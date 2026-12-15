
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/76d05d37f8aea0c9347f9e24fdef82f70e1d092e10e3e7d556a18f99fd135f86/input.bin:     формат файла pei-x86-64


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
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 ce             	mov    rsi,rcx
     2c5:	48 89 d7             	mov    rdi,rdx
     2c8:	4c 89 c1             	mov    rcx,r8
     2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2d7:	48 29 d0             	sub    rax,rdx
     2da:	5f                   	pop    rdi
     2db:	5e                   	pop    rsi
     2dc:	c3                   	ret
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
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	53                   	push   rbx
     321:	89 c8                	mov    eax,ecx
     323:	50                   	push   rax
     324:	52                   	push   rdx
     325:	0f a2                	cpuid
     327:	4d 85 c9             	test   r9,r9
     32a:	74 03                	je     0x32f
     32c:	41 89 09             	mov    DWORD PTR [r9],ecx
     32f:	59                   	pop    rcx
     330:	e3 02                	jrcxz  0x334
     332:	89 01                	mov    DWORD PTR [rcx],eax
     334:	4c 89 c1             	mov    rcx,r8
     337:	e3 02                	jrcxz  0x33b
     339:	89 19                	mov    DWORD PTR [rcx],ebx
     33b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     340:	e3 02                	jrcxz  0x344
     342:	89 11                	mov    DWORD PTR [rcx],edx
     344:	58                   	pop    rax
     345:	5b                   	pop    rbx
     346:	c3                   	ret
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	fb                   	sti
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
     360:	fa                   	cli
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
     370:	0f c7 f0             	rdrand eax
     373:	72 04                	jb     0x379
     375:	48 31 c0             	xor    rax,rax
     378:	c3                   	ret
     379:	66 89 01             	mov    WORD PTR [rcx],ax
     37c:	b8 01 00 00 00       	mov    eax,0x1
     381:	c3                   	ret
     382:	0f c7 f0             	rdrand eax
     385:	72 04                	jb     0x38b
     387:	48 31 c0             	xor    rax,rax
     38a:	c3                   	ret
     38b:	89 01                	mov    DWORD PTR [rcx],eax
     38d:	b8 01 00 00 00       	mov    eax,0x1
     392:	c3                   	ret
     393:	48 0f c7 f0          	rdrand rax
     397:	72 04                	jb     0x39d
     399:	48 31 c0             	xor    rax,rax
     39c:	c3                   	ret
     39d:	48 89 01             	mov    QWORD PTR [rcx],rax
     3a0:	b8 01 00 00 00       	mov    eax,0x1
     3a5:	c3                   	ret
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
     3b0:	9c                   	pushf
     3b1:	58                   	pop    rax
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
     414:	40 53                	rex push rbx
     416:	48 83 ec 20          	sub    rsp,0x20
     41a:	48 8b d9             	mov    rbx,rcx
     41d:	e8 32 00 00 00       	call   0x454
     422:	48 8b cb             	mov    rcx,rbx
     425:	e8 76 08 00 00       	call   0xca0
     42a:	48 8b d8             	mov    rbx,rax
     42d:	48 85 c0             	test   rax,rax
     430:	79 16                	jns    0x448
     432:	48 8b 0d b7 c7 00 00 	mov    rcx,QWORD PTR [rip+0xc7b7]        # 0xcbf0
     439:	48 85 c9             	test   rcx,rcx
     43c:	74 0a                	je     0x448
     43e:	48 8b 15 4b c7 00 00 	mov    rdx,QWORD PTR [rip+0xc74b]        # 0xcb90
     445:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     448:	48 8b c3             	mov    rax,rbx
     44b:	48 83 c4 20          	add    rsp,0x20
     44f:	5b                   	pop    rbx
     450:	c3                   	ret
     451:	cc                   	int3
     452:	cc                   	int3
     453:	cc                   	int3
     454:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     459:	57                   	push   rdi
     45a:	48 83 ec 30          	sub    rsp,0x30
     45e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     462:	48 89 05 27 c7 00 00 	mov    QWORD PTR [rip+0xc727],rax        # 0xcb90
     469:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     46d:	48 89 05 2c c7 00 00 	mov    QWORD PTR [rip+0xc72c],rax        # 0xcba0
     474:	48 89 0d 1d c7 00 00 	mov    QWORD PTR [rip+0xc71d],rcx        # 0xcb98
     47b:	48 89 15 06 c7 00 00 	mov    QWORD PTR [rip+0xc706],rdx        # 0xcb88
     482:	e8 f5 50 00 00       	call   0x557c
     487:	48 8d 0d c2 a5 00 00 	lea    rcx,[rip+0xa5c2]        # 0xaa50
     48e:	e8 19 51 00 00       	call   0x55ac
     493:	48 85 c0             	test   rax,rax
     496:	75 56                	jne    0x4ee
     498:	e8 13 ff ff ff       	call   0x3b0
     49d:	48 8b d8             	mov    rbx,rax
     4a0:	e8 bb fe ff ff       	call   0x360
     4a5:	c1 eb 09             	shr    ebx,0x9
     4a8:	80 e3 01             	and    bl,0x1
     4ab:	ba 08 18 00 00       	mov    edx,0x1808
     4b0:	ed                   	in     eax,dx
     4b1:	8b f8                	mov    edi,eax
     4b3:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4b9:	e8 52 fe ff ff       	call   0x310
     4be:	ba 08 18 00 00       	mov    edx,0x1808
     4c3:	ed                   	in     eax,dx
     4c4:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ca:	2b c8                	sub    ecx,eax
     4cc:	0f ba e1 17          	bt     ecx,0x17
     4d0:	72 07                	jb     0x4d9
     4d2:	e8 29 fe ff ff       	call   0x300
     4d7:	eb e5                	jmp    0x4be
     4d9:	e8 32 fe ff ff       	call   0x310
     4de:	84 db                	test   bl,bl
     4e0:	74 07                	je     0x4e9
     4e2:	e8 69 fe ff ff       	call   0x350
     4e7:	eb 05                	jmp    0x4ee
     4e9:	e8 72 fe ff ff       	call   0x360
     4ee:	48 8b 05 9b c6 00 00 	mov    rax,QWORD PTR [rip+0xc69b]        # 0xcb90
     4f5:	4c 8d 05 b4 c6 00 00 	lea    r8,[rip+0xc6b4]        # 0xcbb0
     4fc:	33 d2                	xor    edx,edx
     4fe:	48 8d 0d db a2 00 00 	lea    rcx,[rip+0xa2db]        # 0xa7e0
     505:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     50b:	48 8b 05 7e c6 00 00 	mov    rax,QWORD PTR [rip+0xc67e]        # 0xcb90
     512:	4c 8d 05 b7 c6 00 00 	lea    r8,[rip+0xc6b7]        # 0xcbd0
     519:	33 d2                	xor    edx,edx
     51b:	48 8d 0d 9e a2 00 00 	lea    rcx,[rip+0xa29e]        # 0xa7c0
     522:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     528:	48 8b 05 61 c6 00 00 	mov    rax,QWORD PTR [rip+0xc661]        # 0xcb90
     52f:	4c 8d 05 8a c6 00 00 	lea    r8,[rip+0xc68a]        # 0xcbc0
     536:	33 d2                	xor    edx,edx
     538:	48 8d 0d 21 a2 00 00 	lea    rcx,[rip+0xa221]        # 0xa760
     53f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     545:	48 8b 05 44 c6 00 00 	mov    rax,QWORD PTR [rip+0xc644]        # 0xcb90
     54c:	4c 8d 05 65 c6 00 00 	lea    r8,[rip+0xc665]        # 0xcbb8
     553:	33 d2                	xor    edx,edx
     555:	48 8d 0d e4 a3 00 00 	lea    rcx,[rip+0xa3e4]        # 0xa940
     55c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     562:	48 8b 05 27 c6 00 00 	mov    rax,QWORD PTR [rip+0xc627]        # 0xcb90
     569:	4c 8d 05 58 c6 00 00 	lea    r8,[rip+0xc658]        # 0xcbc8
     570:	33 d2                	xor    edx,edx
     572:	48 8d 0d 37 a2 00 00 	lea    rcx,[rip+0xa237]        # 0xa7b0
     579:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     57f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     585:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     58a:	33 d2                	xor    edx,edx
     58c:	45 33 c0             	xor    r8d,r8d
     58f:	8d 4a 01             	lea    ecx,[rdx+0x1]
     592:	e8 89 fd ff ff       	call   0x320
     597:	48 8d 15 3a c6 00 00 	lea    rdx,[rip+0xc63a]        # 0xcbd8
     59e:	48 8d 0d 1b a3 00 00 	lea    rcx,[rip+0xa31b]        # 0xa8c0
     5a5:	e8 da 4c 00 00       	call   0x5284
     5aa:	48 8b 05 df c5 00 00 	mov    rax,QWORD PTR [rip+0xc5df]        # 0xcb90
     5b1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     5b6:	33 d2                	xor    edx,edx
     5b8:	48 8d 0d f1 a2 00 00 	lea    rcx,[rip+0xa2f1]        # 0xa8b0
     5bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5c5:	c6 05 14 c6 00 00 00 	mov    BYTE PTR [rip+0xc614],0x0        # 0xcbe0
     5cc:	48 85 c0             	test   rax,rax
     5cf:	78 30                	js     0x601
     5d1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5d6:	48 8d 15 03 c6 00 00 	lea    rdx,[rip+0xc603]        # 0xcbe0
     5dd:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     5e3:	48 8b c8             	mov    rcx,rax
     5e6:	ff 10                	call   QWORD PTR [rax]
     5e8:	80 3d f1 c5 00 00 00 	cmp    BYTE PTR [rip+0xc5f1],0x0        # 0xcbe0
     5ef:	74 10                	je     0x601
     5f1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5f6:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     5fb:	48 8b c8             	mov    rcx,rax
     5fe:	ff 50 08             	call   QWORD PTR [rax+0x8]
     601:	48 8d 0d 78 a2 00 00 	lea    rcx,[rip+0xa278]        # 0xa880
     608:	e8 9f 4f 00 00       	call   0x55ac
     60d:	48 83 3d d3 c5 00 00 	cmp    QWORD PTR [rip+0xc5d3],0x0        # 0xcbe8
     614:	00 
     615:	75 74                	jne    0x68b
     617:	48 8b 05 72 c5 00 00 	mov    rax,QWORD PTR [rip+0xc572]        # 0xcb90
     61e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     623:	33 d2                	xor    edx,edx
     625:	48 8d 0d 24 a2 00 00 	lea    rcx,[rip+0xa224]        # 0xa850
     62c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     632:	48 85 c0             	test   rax,rax
     635:	79 4b                	jns    0x682
     637:	48 8d 05 b2 c5 00 00 	lea    rax,[rip+0xc5b2]        # 0xcbf0
     63e:	45 33 c9             	xor    r9d,r9d
     641:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     646:	4c 8d 05 3b 50 00 00 	lea    r8,[rip+0x503b]        # 0x5688
     64d:	48 8b 05 3c c5 00 00 	mov    rax,QWORD PTR [rip+0xc53c]        # 0xcb90
     654:	b9 00 02 00 00       	mov    ecx,0x200
     659:	41 8d 51 08          	lea    edx,[r9+0x8]
     65d:	ff 50 50             	call   QWORD PTR [rax+0x50]
     660:	48 8b 05 29 c5 00 00 	mov    rax,QWORD PTR [rip+0xc529]        # 0xcb90
     667:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     66c:	48 8b 15 7d c5 00 00 	mov    rdx,QWORD PTR [rip+0xc57d]        # 0xcbf0
     673:	48 8d 0d d6 a1 00 00 	lea    rcx,[rip+0xa1d6]        # 0xa850
     67a:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     680:	eb 09                	jmp    0x68b
     682:	33 d2                	xor    edx,edx
     684:	33 c9                	xor    ecx,ecx
     686:	e8 fd 4f 00 00       	call   0x5688
     68b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     690:	48 83 c4 30          	add    rsp,0x30
     694:	5f                   	pop    rdi
     695:	c3                   	ret
     696:	cc                   	int3
     697:	cc                   	int3
     698:	48 83 ec 28          	sub    rsp,0x28
     69c:	b8 00 00 0a c0       	mov    eax,0xc00a0000
     6a1:	8b 00                	mov    eax,DWORD PTR [rax]
     6a3:	83 f8 ff             	cmp    eax,0xffffffff
     6a6:	75 07                	jne    0x6af
     6a8:	32 c0                	xor    al,al
     6aa:	e9 94 00 00 00       	jmp    0x743
     6af:	b8 04 00 0a c0       	mov    eax,0xc00a0004
     6b4:	b9 10 00 0a c0       	mov    ecx,0xc00a0010
     6b9:	44 8a 08             	mov    r9b,BYTE PTR [rax]
     6bc:	b8 00 00 ff ff       	mov    eax,0xffff0000
     6c1:	8b 11                	mov    edx,DWORD PTR [rcx]
     6c3:	48 23 d0             	and    rdx,rax
     6c6:	8b 01                	mov    eax,DWORD PTR [rcx]
     6c8:	24 06                	and    al,0x6
     6ca:	3c 04                	cmp    al,0x4
     6cc:	75 10                	jne    0x6de
     6ce:	b8 14 00 0a c0       	mov    eax,0xc00a0014
     6d3:	8b 00                	mov    eax,DWORD PTR [rax]
     6d5:	8b c8                	mov    ecx,eax
     6d7:	48 c1 e1 20          	shl    rcx,0x20
     6db:	48 03 d1             	add    rdx,rcx
     6de:	48 85 d2             	test   rdx,rdx
     6e1:	74 c5                	je     0x6a8
     6e3:	45 8a c1             	mov    r8b,r9b
     6e6:	41 80 e0 02          	and    r8b,0x2
     6ea:	75 0e                	jne    0x6fa
     6ec:	41 8a c1             	mov    al,r9b
     6ef:	0c 02                	or     al,0x2
     6f1:	a2 04 00 0a c0 00 00 	movabs ds:0xc00a0004,al
     6f8:	00 00 
     6fa:	e8 a5 1a 00 00       	call   0x21a4
     6ff:	0f b6 c8             	movzx  ecx,al
     702:	83 e9 03             	sub    ecx,0x3
     705:	74 18                	je     0x71f
     707:	83 e9 01             	sub    ecx,0x1
     70a:	74 0c                	je     0x718
     70c:	83 f9 01             	cmp    ecx,0x1
     70f:	74 0e                	je     0x71f
     711:	b8 80 04 00 00       	mov    eax,0x480
     716:	eb 0c                	jmp    0x724
     718:	b8 60 05 00 00       	mov    eax,0x560
     71d:	eb 05                	jmp    0x724
     71f:	b8 20 05 00 00       	mov    eax,0x520
     724:	8b 0c 10             	mov    ecx,DWORD PTR [rax+rdx*1]
     727:	83 e1 03             	and    ecx,0x3
     72a:	80 f9 03             	cmp    cl,0x3
     72d:	0f 94 c1             	sete   cl
     730:	45 84 c0             	test   r8b,r8b
     733:	75 0c                	jne    0x741
     735:	41 8a c1             	mov    al,r9b
     738:	a2 04 00 0a c0 00 00 	movabs ds:0xc00a0004,al
     73f:	00 00 
     741:	8a c1                	mov    al,cl
     743:	48 83 c4 28          	add    rsp,0x28
     747:	c3                   	ret
     748:	40 53                	rex push rbx
     74a:	48 83 ec 20          	sub    rsp,0x20
     74e:	48 8b 05 3b c4 00 00 	mov    rax,QWORD PTR [rip+0xc43b]        # 0xcb90
     755:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     75a:	33 d2                	xor    edx,edx
     75c:	48 8d 0d 7d a1 00 00 	lea    rcx,[rip+0xa17d]        # 0xa8e0
     763:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     769:	33 db                	xor    ebx,ebx
     76b:	48 85 c0             	test   rax,rax
     76e:	79 04                	jns    0x774
     770:	32 c0                	xor    al,al
     772:	eb 45                	jmp    0x7b9
     774:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     779:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     77e:	e8 a9 19 00 00       	call   0x212c
     783:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     788:	41 f6 40 1c 40       	test   BYTE PTR [r8+0x1c],0x40
     78d:	75 e1                	jne    0x770
     78f:	ba 04 00 00 00       	mov    edx,0x4
     794:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     799:	e8 42 fb ff ff       	call   0x2e0
     79e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     7a3:	e8 ac 8f 00 00       	call   0x9754
     7a8:	48 85 c0             	test   rax,rax
     7ab:	78 0a                	js     0x7b7
     7ad:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
     7b1:	d1 e8                	shr    eax,1
     7b3:	24 01                	and    al,0x1
     7b5:	8a d8                	mov    bl,al
     7b7:	8a c3                	mov    al,bl
     7b9:	48 83 c4 20          	add    rsp,0x20
     7bd:	5b                   	pop    rbx
     7be:	c3                   	ret
     7bf:	cc                   	int3
     7c0:	48 83 ec 28          	sub    rsp,0x28
     7c4:	48 8b 05 c5 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3c5]        # 0xcb90
     7cb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     7d0:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     7d6:	48 8d 0d 23 9e 00 00 	lea    rcx,[rip+0x9e23]        # 0xa600
     7dd:	33 d2                	xor    edx,edx
     7df:	c7 44 24 30 03 00 00 	mov    DWORD PTR [rsp+0x30],0x3
     7e6:	00 
     7e7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7ed:	48 85 c0             	test   rax,rax
     7f0:	78 26                	js     0x818
     7f2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     7f7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     7fc:	ff 50 40             	call   QWORD PTR [rax+0x40]
     7ff:	48 85 c0             	test   rax,rax
     802:	78 14                	js     0x818
     804:	80 3d 15 c4 00 00 03 	cmp    BYTE PTR [rip+0xc415],0x3        # 0xcc20
     80b:	74 0b                	je     0x818
     80d:	83 7c 24 30 00       	cmp    DWORD PTR [rsp+0x30],0x0
     812:	75 04                	jne    0x818
     814:	b0 01                	mov    al,0x1
     816:	eb 02                	jmp    0x81a
     818:	32 c0                	xor    al,al
     81a:	48 83 c4 28          	add    rsp,0x28
     81e:	c3                   	ret
     81f:	cc                   	int3
     820:	40 53                	rex push rbx
     822:	48 83 ec 20          	sub    rsp,0x20
     826:	48 8d 05 23 a3 00 00 	lea    rax,[rip+0xa323]        # 0xab50
     82d:	48 8b d9             	mov    rbx,rcx
     830:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     835:	48 85 c9             	test   rcx,rcx
     838:	75 0f                	jne    0x849
     83a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     841:	00 00 80 
     844:	e9 84 00 00 00       	jmp    0x8cd
     849:	48 83 21 00          	and    QWORD PTR [rcx],0x0
     84d:	e8 da 4d 00 00       	call   0x562c
     852:	84 c0                	test   al,al
     854:	75 6d                	jne    0x8c3
     856:	b1 20                	mov    cl,0x20
     858:	e8 9b 4d 00 00       	call   0x55f8
     85d:	84 c0                	test   al,al
     85f:	75 62                	jne    0x8c3
     861:	e8 5a ff ff ff       	call   0x7c0
     866:	84 c0                	test   al,al
     868:	74 59                	je     0x8c3
     86a:	48 8d 0d ff 9d 00 00 	lea    rcx,[rip+0x9dff]        # 0xa670
     871:	e8 36 4d 00 00       	call   0x55ac
     876:	48 85 c0             	test   rax,rax
     879:	74 48                	je     0x8c3
     87b:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
     87f:	74 42                	je     0x8c3
     881:	e8 c2 fe ff ff       	call   0x748
     886:	48 8b 15 f3 c2 00 00 	mov    rdx,QWORD PTR [rip+0xc2f3]        # 0xcb80
     88d:	33 c9                	xor    ecx,ecx
     88f:	84 c0                	test   al,al
     891:	0f 95 c1             	setne  cl
     894:	48 3b d1             	cmp    rdx,rcx
     897:	73 16                	jae    0x8af
     899:	48 8b 44 d4 30       	mov    rax,QWORD PTR [rsp+rdx*8+0x30]
     89e:	48 ff c2             	inc    rdx
     8a1:	48 89 03             	mov    QWORD PTR [rbx],rax
     8a4:	33 c0                	xor    eax,eax
     8a6:	48 89 15 d3 c2 00 00 	mov    QWORD PTR [rip+0xc2d3],rdx        # 0xcb80
     8ad:	eb 1e                	jmp    0x8cd
     8af:	48 83 25 c9 c2 00 00 	and    QWORD PTR [rip+0xc2c9],0x0        # 0xcb80
     8b6:	00 
     8b7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     8be:	00 00 80 
     8c1:	eb 0a                	jmp    0x8cd
     8c3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     8ca:	00 00 80 
     8cd:	48 83 c4 20          	add    rsp,0x20
     8d1:	5b                   	pop    rbx
     8d2:	c3                   	ret
     8d3:	cc                   	int3
     8d4:	40 53                	rex push rbx
     8d6:	48 83 ec 20          	sub    rsp,0x20
     8da:	48 83 3d 96 c2 00 00 	cmp    QWORD PTR [rip+0xc296],0x0        # 0xcb78
     8e1:	00 
     8e2:	48 8b d9             	mov    rbx,rcx
     8e5:	0f 85 ce 00 00 00    	jne    0x9b9
     8eb:	48 83 3d 7d c2 00 00 	cmp    QWORD PTR [rip+0xc27d],0x0        # 0xcb70
     8f2:	00 
     8f3:	0f 85 c0 00 00 00    	jne    0x9b9
     8f9:	e8 2e 4d 00 00       	call   0x562c
     8fe:	84 c0                	test   al,al
     900:	0f 85 b3 00 00 00    	jne    0x9b9
     906:	b1 20                	mov    cl,0x20
     908:	e8 eb 4c 00 00       	call   0x55f8
     90d:	84 c0                	test   al,al
     90f:	0f 85 a4 00 00 00    	jne    0x9b9
     915:	e8 a6 fe ff ff       	call   0x7c0
     91a:	84 c0                	test   al,al
     91c:	0f 84 97 00 00 00    	je     0x9b9
     922:	48 8d 0d 47 9d 00 00 	lea    rcx,[rip+0x9d47]        # 0xa670
     929:	e8 7e 4c 00 00       	call   0x55ac
     92e:	48 85 c0             	test   rax,rax
     931:	0f 84 82 00 00 00    	je     0x9b9
     937:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
     93b:	74 7c                	je     0x9b9
     93d:	e8 06 fe ff ff       	call   0x748
     942:	3c 01                	cmp    al,0x1
     944:	75 73                	jne    0x9b9
     946:	66 83 3b 0b          	cmp    WORD PTR [rbx],0xb
     94a:	75 6d                	jne    0x9b9
     94c:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     94f:	f6 c2 0c             	test   dl,0xc
     952:	0f 95 c1             	setne  cl
     955:	0f ba e2 1f          	bt     edx,0x1f
     959:	0f 92 c0             	setb   al
     95c:	84 c8                	test   al,cl
     95e:	74 59                	je     0x9b9
     960:	f6 c2 30             	test   dl,0x30
     963:	0f 95 c1             	setne  cl
     966:	0f ba e2 1f          	bt     edx,0x1f
     96a:	0f 92 c0             	setb   al
     96d:	84 c8                	test   al,cl
     96f:	74 48                	je     0x9b9
     971:	48 8b 05 18 c2 00 00 	mov    rax,QWORD PTR [rip+0xc218]        # 0xcb90
     978:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     97d:	33 d2                	xor    edx,edx
     97f:	48 8d 0d 5a 9f 00 00 	lea    rcx,[rip+0x9f5a]        # 0xa8e0
     986:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     98c:	48 85 c0             	test   rax,rax
     98f:	78 19                	js     0x9aa
     991:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     996:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     99b:	e8 8c 17 00 00       	call   0x212c
     9a0:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     9a5:	41 83 48 1c 21       	or     DWORD PTR [r8+0x1c],0x21
     9aa:	48 c7 05 bb c1 00 00 	mov    QWORD PTR [rip+0xc1bb],0x1        # 0xcb70
     9b1:	01 00 00 00 
     9b5:	33 c0                	xor    eax,eax
     9b7:	eb 0a                	jmp    0x9c3
     9b9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     9c0:	00 00 80 
     9c3:	48 83 c4 20          	add    rsp,0x20
     9c7:	5b                   	pop    rbx
     9c8:	c3                   	ret
     9c9:	cc                   	int3
     9ca:	cc                   	int3
     9cb:	cc                   	int3
     9cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     9d6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     9db:	55                   	push   rbp
     9dc:	48 8b ec             	mov    rbp,rsp
     9df:	48 83 ec 50          	sub    rsp,0x50
     9e3:	33 f6                	xor    esi,esi
     9e5:	c7 45 d0 0b 00 00 00 	mov    DWORD PTR [rbp-0x30],0xb
     9ec:	48 89 31             	mov    QWORD PTR [rcx],rsi
     9ef:	48 8b fa             	mov    rdi,rdx
     9f2:	48 89 32             	mov    QWORD PTR [rdx],rsi
     9f5:	48 8b d9             	mov    rbx,rcx
     9f8:	c7 45 d4 14 00 00 80 	mov    DWORD PTR [rbp-0x2c],0x80000014
     9ff:	40 88 75 d8          	mov    BYTE PTR [rbp-0x28],sil
     a03:	c7 45 dc 0b 00 00 00 	mov    DWORD PTR [rbp-0x24],0xb
     a0a:	c7 45 e0 24 00 00 80 	mov    DWORD PTR [rbp-0x20],0x80000024
     a11:	40 88 75 e4          	mov    BYTE PTR [rbp-0x1c],sil
     a15:	c7 45 e8 0b 00 00 00 	mov    DWORD PTR [rbp-0x18],0xb
     a1c:	c7 45 ec 18 00 00 80 	mov    DWORD PTR [rbp-0x14],0x80000018
     a23:	40 88 75 f0          	mov    BYTE PTR [rbp-0x10],sil
     a27:	c7 45 f4 0b 00 00 00 	mov    DWORD PTR [rbp-0xc],0xb
     a2e:	c7 45 f8 28 00 00 80 	mov    DWORD PTR [rbp-0x8],0x80000028
     a35:	40 88 75 fc          	mov    BYTE PTR [rbp-0x4],sil
     a39:	e8 82 fd ff ff       	call   0x7c0
     a3e:	84 c0                	test   al,al
     a40:	74 75                	je     0xab7
     a42:	e8 89 08 00 00       	call   0x12d0
     a47:	84 c0                	test   al,al
     a49:	75 6c                	jne    0xab7
     a4b:	48 8d 0d 1e 9c 00 00 	lea    rcx,[rip+0x9c1e]        # 0xa670
     a52:	e8 55 4b 00 00       	call   0x55ac
     a57:	48 85 c0             	test   rax,rax
     a5a:	74 5b                	je     0xab7
     a5c:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
     a60:	74 55                	je     0xab7
     a62:	e8 e1 fc ff ff       	call   0x748
     a67:	84 c0                	test   al,al
     a69:	74 4c                	je     0xab7
     a6b:	8d 4e 30             	lea    ecx,[rsi+0x30]
     a6e:	48 c7 03 04 00 00 00 	mov    QWORD PTR [rbx],0x4
     a75:	e8 d2 17 00 00       	call   0x224c
     a7a:	48 89 07             	mov    QWORD PTR [rdi],rax
     a7d:	48 8b c8             	mov    rcx,rax
     a80:	48 85 c0             	test   rax,rax
     a83:	75 0c                	jne    0xa91
     a85:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a8c:	00 00 80 
     a8f:	eb 30                	jmp    0xac1
     a91:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     a94:	4c 8d 04 40          	lea    r8,[rax+rax*2]
     a98:	49 c1 e0 02          	shl    r8,0x2
     a9c:	4d 85 c0             	test   r8,r8
     a9f:	74 12                	je     0xab3
     aa1:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     aa5:	48 3b c8             	cmp    rcx,rax
     aa8:	74 09                	je     0xab3
     aaa:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     aae:	e8 cd f7 ff ff       	call   0x280
     ab3:	33 c0                	xor    eax,eax
     ab5:	eb 0a                	jmp    0xac1
     ab7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     abe:	00 00 80 
     ac1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ac6:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     acb:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
     ad0:	48 83 c4 50          	add    rsp,0x50
     ad4:	5d                   	pop    rbp
     ad5:	c3                   	ret
     ad6:	cc                   	int3
     ad7:	cc                   	int3
     ad8:	b9 02 00 00 00       	mov    ecx,0x2
     add:	e9 1e 07 00 00       	jmp    0x1200
     ae2:	cc                   	int3
     ae3:	cc                   	int3
     ae4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     aeb:	00 00 80 
     aee:	c3                   	ret
     aef:	cc                   	int3
     af0:	40 55                	rex push rbp
     af2:	53                   	push   rbx
     af3:	57                   	push   rdi
     af4:	48 8b ec             	mov    rbp,rsp
     af7:	48 83 ec 40          	sub    rsp,0x40
     afb:	48 8d 45 28          	lea    rax,[rbp+0x28]
     aff:	45 33 c0             	xor    r8d,r8d
     b02:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b07:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     b0b:	48 8b 05 7e c0 00 00 	mov    rax,QWORD PTR [rip+0xc07e]        # 0xcb90
     b12:	48 8d 15 87 9d 00 00 	lea    rdx,[rip+0x9d87]        # 0xa8a0
     b19:	41 8d 48 02          	lea    ecx,[r8+0x2]
     b1d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     b23:	48 85 c0             	test   rax,rax
     b26:	0f 88 69 01 00 00    	js     0xc95
     b2c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     b30:	48 85 c0             	test   rax,rax
     b33:	0f 84 5c 01 00 00    	je     0xc95
     b39:	33 ff                	xor    edi,edi
     b3b:	48 85 c0             	test   rax,rax
     b3e:	0f 84 51 01 00 00    	je     0xc95
     b44:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     b48:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     b4c:	48 8b 05 3d c0 00 00 	mov    rax,QWORD PTR [rip+0xc03d]        # 0xcb90
     b53:	48 8d 15 46 9d 00 00 	lea    rdx,[rip+0x9d46]        # 0xa8a0
     b5a:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     b5e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b64:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     b68:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     b6c:	48 8b 05 1d c0 00 00 	mov    rax,QWORD PTR [rip+0xc01d]        # 0xcb90
     b73:	48 8d 15 b6 9b 00 00 	lea    rdx,[rip+0x9bb6]        # 0xa730
     b7a:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     b7e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b84:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     b89:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
     b8d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     b90:	75 0a                	jne    0xb9c
     b92:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     b96:	0f 84 ec 00 00 00    	je     0xc88
     b9c:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
     b9f:	0f 85 d7 00 00 00    	jne    0xc7c
     ba5:	80 7b 01 05          	cmp    BYTE PTR [rbx+0x1],0x5
     ba9:	0f 85 cd 00 00 00    	jne    0xc7c
     baf:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
     bb2:	2c 0b                	sub    al,0xb
     bb4:	a8 fb                	test   al,0xfb
     bb6:	0f 85 c0 00 00 00    	jne    0xc7c
     bbc:	80 7b 05 01          	cmp    BYTE PTR [rbx+0x5],0x1
     bc0:	0f 87 b6 00 00 00    	ja     0xc7c
     bc6:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     bca:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     bce:	48 8b 05 bb bf 00 00 	mov    rax,QWORD PTR [rip+0xbfbb]        # 0xcb90
     bd5:	48 8d 15 34 9a 00 00 	lea    rdx,[rip+0x9a34]        # 0xa610
     bdc:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     be0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     be6:	48 85 c0             	test   rax,rax
     be9:	0f 89 8d 00 00 00    	jns    0xc7c
     bef:	48 8b 05 9a bf 00 00 	mov    rax,QWORD PTR [rip+0xbf9a]        # 0xcb90
     bf6:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     bfa:	ba 30 00 00 00       	mov    edx,0x30
     bff:	8d 4a d4             	lea    ecx,[rdx-0x2c]
     c02:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c05:	48 85 c0             	test   rax,rax
     c08:	0f 88 87 00 00 00    	js     0xc95
     c0e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     c12:	48 8d 0d cb fe ff ff 	lea    rcx,[rip+0xfffffffffffffecb]        # 0xae4
     c19:	0f 10 05 20 9f 00 00 	movups xmm0,XMMWORD PTR [rip+0x9f20]        # 0xab40
     c20:	45 33 c0             	xor    r8d,r8d
     c23:	48 8d 15 e6 99 00 00 	lea    rdx,[rip+0x99e6]        # 0xa610
     c2a:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     c2e:	48 8d 0d af fe ff ff 	lea    rcx,[rip+0xfffffffffffffeaf]        # 0xae4
     c35:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     c39:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     c3d:	48 8d 0d a0 fe ff ff 	lea    rcx,[rip+0xfffffffffffffea0]        # 0xae4
     c44:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     c48:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     c4c:	48 8d 0d 91 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe91]        # 0xae4
     c53:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     c57:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     c5b:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     c5f:	f3 0f 7f 00          	movdqu XMMWORD PTR [rax],xmm0
     c63:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     c67:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
     c6b:	48 8d 0c f8          	lea    rcx,[rax+rdi*8]
     c6f:	48 8b 05 1a bf 00 00 	mov    rax,QWORD PTR [rip+0xbf1a]        # 0xcb90
     c76:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     c7c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     c80:	48 03 d8             	add    rbx,rax
     c83:	e9 05 ff ff ff       	jmp    0xb8d
     c88:	48 ff c7             	inc    rdi
     c8b:	48 3b 7d 30          	cmp    rdi,QWORD PTR [rbp+0x30]
     c8f:	0f 82 af fe ff ff    	jb     0xb44
     c95:	48 83 c4 40          	add    rsp,0x40
     c99:	5f                   	pop    rdi
     c9a:	5b                   	pop    rbx
     c9b:	5d                   	pop    rbp
     c9c:	c3                   	ret
     c9d:	cc                   	int3
     c9e:	cc                   	int3
     c9f:	cc                   	int3
     ca0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     ca5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     caa:	55                   	push   rbp
     cab:	53                   	push   rbx
     cac:	56                   	push   rsi
     cad:	57                   	push   rdi
     cae:	41 56                	push   r14
     cb0:	41 57                	push   r15
     cb2:	48 8d ac 24 98 f3 ff 	lea    rbp,[rsp-0xc68]
     cb9:	ff 
     cba:	48 81 ec 68 0d 00 00 	sub    rsp,0xd68
     cc1:	41 be 01 00 00 00    	mov    r14d,0x1
     cc7:	c6 05 52 bf 00 00 03 	mov    BYTE PTR [rip+0xbf52],0x3        # 0xcc20
     cce:	b1 02                	mov    cl,0x2
     cd0:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
     cd5:	e8 1e 49 00 00       	call   0x55f8
     cda:	41 8a ce             	mov    cl,r14b
     cdd:	40 8a f8             	mov    dil,al
     ce0:	e8 13 49 00 00       	call   0x55f8
     ce5:	4c 8b 15 b4 be 00 00 	mov    r10,QWORD PTR [rip+0xbeb4]        # 0xcba0
     cec:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     cf1:	8a d8                	mov    bl,al
     cf3:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     cf8:	48 8d 85 b0 0c 00 00 	lea    rax,[rbp+0xcb0]
     cff:	48 8d 15 3a 99 00 00 	lea    rdx,[rip+0x993a]        # 0xa640
     d06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d0b:	48 8d 0d e6 9e 00 00 	lea    rcx,[rip+0x9ee6]        # 0xabf8
     d12:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     d16:	48 8d 85 a8 0c 00 00 	lea    rax,[rbp+0xca8]
     d1d:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
     d22:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d27:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     d2c:	48 8b 05 6d be 00 00 	mov    rax,QWORD PTR [rip+0xbe6d]        # 0xcba0
     d33:	48 8d 15 96 98 00 00 	lea    rdx,[rip+0x9896]        # 0xa5d0
     d3a:	45 33 c0             	xor    r8d,r8d
     d3d:	48 8d 0d a4 bd 00 00 	lea    rcx,[rip+0xbda4]        # 0xcae8
     d44:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d47:	33 f6                	xor    esi,esi
     d49:	48 85 c0             	test   rax,rax
     d4c:	0f 88 01 01 00 00    	js     0xe53
     d52:	8a 85 a8 0c 00 00    	mov    al,BYTE PTR [rbp+0xca8]
     d58:	4c 8d 3d d9 9c 00 00 	lea    r15,[rip+0x9cd9]        # 0xaa38
     d5f:	88 85 b0 0c 00 00    	mov    BYTE PTR [rbp+0xcb0],al
     d65:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     d6a:	48 8d 85 b8 0c 00 00 	lea    rax,[rbp+0xcb8]
     d71:	45 33 c0             	xor    r8d,r8d
     d74:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d79:	48 8d 0d a0 9e 00 00 	lea    rcx,[rip+0x9ea0]        # 0xac20
     d80:	48 8b 05 19 be 00 00 	mov    rax,QWORD PTR [rip+0xbe19]        # 0xcba0
     d87:	49 8b d7             	mov    rdx,r15
     d8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d8d:	48 85 c0             	test   rax,rax
     d90:	75 5d                	jne    0xdef
     d92:	44 38 b5 b8 0c 00 00 	cmp    BYTE PTR [rbp+0xcb8],r14b
     d99:	75 54                	jne    0xdef
     d9b:	40 38 b5 b0 0c 00 00 	cmp    BYTE PTR [rbp+0xcb0],sil
     da2:	75 4b                	jne    0xdef
     da4:	84 db                	test   bl,bl
     da6:	74 05                	je     0xdad
     da8:	40 84 ff             	test   dil,dil
     dab:	74 42                	je     0xdef
     dad:	41 8a ce             	mov    cl,r14b
     db0:	44 88 b5 b0 0c 00 00 	mov    BYTE PTR [rbp+0xcb0],r14b
     db7:	e8 74 8b 00 00       	call   0x9930
     dbc:	48 8b 05 dd bd 00 00 	mov    rax,QWORD PTR [rip+0xbddd]        # 0xcba0
     dc3:	48 8d 0d 56 9e 00 00 	lea    rcx,[rip+0x9e56]        # 0xac20
     dca:	45 33 c9             	xor    r9d,r9d
     dcd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     dd2:	45 33 c0             	xor    r8d,r8d
     dd5:	49 8b d7             	mov    rdx,r15
     dd8:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ddb:	48 8b 05 be bd 00 00 	mov    rax,QWORD PTR [rip+0xbdbe]        # 0xcba0
     de2:	45 33 c9             	xor    r9d,r9d
     de5:	45 33 c0             	xor    r8d,r8d
     de8:	33 d2                	xor    edx,edx
     dea:	33 c9                	xor    ecx,ecx
     dec:	ff 50 68             	call   QWORD PTR [rax+0x68]
     def:	84 db                	test   bl,bl
     df1:	74 60                	je     0xe53
     df3:	44 38 b5 b0 0c 00 00 	cmp    BYTE PTR [rbp+0xcb0],r14b
     dfa:	75 57                	jne    0xe53
     dfc:	40 84 ff             	test   dil,dil
     dff:	75 52                	jne    0xe53
     e01:	33 c9                	xor    ecx,ecx
     e03:	40 88 b5 b0 0c 00 00 	mov    BYTE PTR [rbp+0xcb0],sil
     e0a:	44 88 b5 b8 0c 00 00 	mov    BYTE PTR [rbp+0xcb8],r14b
     e11:	e8 1a 8b 00 00       	call   0x9930
     e16:	48 8d 85 b8 0c 00 00 	lea    rax,[rbp+0xcb8]
     e1d:	4d 8b ce             	mov    r9,r14
     e20:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e25:	48 8d 0d f4 9d 00 00 	lea    rcx,[rip+0x9df4]        # 0xac20
     e2c:	48 8b 05 6d bd 00 00 	mov    rax,QWORD PTR [rip+0xbd6d]        # 0xcba0
     e33:	41 b8 03 00 00 00    	mov    r8d,0x3
     e39:	49 8b d7             	mov    rdx,r15
     e3c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e3f:	48 8b 05 5a bd 00 00 	mov    rax,QWORD PTR [rip+0xbd5a]        # 0xcba0
     e46:	45 33 c9             	xor    r9d,r9d
     e49:	45 33 c0             	xor    r8d,r8d
     e4c:	33 d2                	xor    edx,edx
     e4e:	33 c9                	xor    ecx,ecx
     e50:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e53:	48 8d 0d 16 98 00 00 	lea    rcx,[rip+0x9816]        # 0xa670
     e5a:	e8 4d 47 00 00       	call   0x55ac
     e5f:	48 85 c0             	test   rax,rax
     e62:	74 0e                	je     0xe72
     e64:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     e67:	c1 e8 08             	shr    eax,0x8
     e6a:	24 0f                	and    al,0xf
     e6c:	88 05 ae bd 00 00    	mov    BYTE PTR [rip+0xbdae],al        # 0xcc20
     e72:	48 8b 05 17 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd17]        # 0xcb90
     e79:	4c 8d 05 20 9b 00 00 	lea    r8,[rip+0x9b20]        # 0xa9a0
     e80:	45 33 c9             	xor    r9d,r9d
     e83:	48 8d 15 56 98 00 00 	lea    rdx,[rip+0x9856]        # 0xa6e0
     e8a:	48 8d 8d a0 0c 00 00 	lea    rcx,[rbp+0xca0]
     e91:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e97:	e8 90 47 00 00       	call   0x562c
     e9c:	40 8a f8             	mov    dil,al
     e9f:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
     ea6:	ec 
     ea7:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     eac:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
     eb3:	4b 
     eb4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb9:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     ebe:	48 8b 05 db bc 00 00 	mov    rax,QWORD PTR [rip+0xbcdb]        # 0xcba0
     ec5:	4c 8d 85 b0 0c 00 00 	lea    r8,[rbp+0xcb0]
     ecc:	41 bf 08 00 00 00    	mov    r15d,0x8
     ed2:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
     ed9:	3e 
     eda:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     edf:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
     ee6:	a9 
     ee7:	48 8d 0d d2 9c 00 00 	lea    rcx,[rip+0x9cd2]        # 0xabc0
     eee:	89 b5 a8 0c 00 00    	mov    DWORD PTR [rbp+0xca8],esi
     ef4:	c7 44 24 48 8a f5 0b 	mov    DWORD PTR [rsp+0x48],0x560bf58a
     efb:	56 
     efc:	c7 44 24 4c 0d 1e 7e 	mov    DWORD PTR [rsp+0x4c],0x4d7e1e0d
     f03:	4d 
     f04:	c7 44 24 50 95 3f 29 	mov    DWORD PTR [rsp+0x50],0x80293f95
     f0b:	80 
     f0c:	c7 44 24 54 a2 61 e0 	mov    DWORD PTR [rsp+0x54],0x31e061a2
     f13:	31 
     f14:	89 b5 b0 0c 00 00    	mov    DWORD PTR [rbp+0xcb0],esi
     f1a:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
     f1f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f22:	41 8b de             	mov    ebx,r14d
     f25:	48 85 c0             	test   rax,rax
     f28:	78 2b                	js     0xf55
     f2a:	8b ce                	mov    ecx,esi
     f2c:	48 8d 44 24 5b       	lea    rax,[rsp+0x5b]
     f31:	80 78 ff 16          	cmp    BYTE PTR [rax-0x1],0x16
     f35:	75 05                	jne    0xf3c
     f37:	80 38 03             	cmp    BYTE PTR [rax],0x3
     f3a:	74 0d                	je     0xf49
     f3c:	41 03 ce             	add    ecx,r14d
     f3f:	49 03 c6             	add    rax,r14
     f42:	41 3b ce             	cmp    ecx,r14d
     f45:	73 0e                	jae    0xf55
     f47:	eb e8                	jmp    0xf31
     f49:	8d 59 01             	lea    ebx,[rcx+0x1]
     f4c:	83 fb 02             	cmp    ebx,0x2
     f4f:	0f 83 89 00 00 00    	jae    0xfde
     f55:	48 8d 45 90          	lea    rax,[rbp-0x70]
     f59:	48 c7 85 b8 0c 00 00 	mov    QWORD PTR [rbp+0xcb8],0xcc3
     f60:	c3 0c 00 00 
     f64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f69:	4c 8d 8d b8 0c 00 00 	lea    r9,[rbp+0xcb8]
     f70:	48 8b 05 29 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc29]        # 0xcba0
     f77:	4c 8d 85 a8 0c 00 00 	lea    r8,[rbp+0xca8]
     f7e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     f83:	48 8d 0d 5e 9c 00 00 	lea    rcx,[rip+0x9c5e]        # 0xabe8
     f8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f8d:	48 85 c0             	test   rax,rax
     f90:	78 4c                	js     0xfde
     f92:	8b c3                	mov    eax,ebx
     f94:	40 84 ff             	test   dil,dil
     f97:	74 10                	je     0xfa9
     f99:	44 88 b4 05 fc 0b 00 	mov    BYTE PTR [rbp+rax*1+0xbfc],r14b
     fa0:	00 
     fa1:	88 9d 12 0c 00 00    	mov    BYTE PTR [rbp+0xc12],bl
     fa7:	eb 08                	jmp    0xfb1
     fa9:	40 88 b4 05 fc 0b 00 	mov    BYTE PTR [rbp+rax*1+0xbfc],sil
     fb0:	00 
     fb1:	4c 8b 8d b8 0c 00 00 	mov    r9,QWORD PTR [rbp+0xcb8]
     fb8:	48 8d 45 90          	lea    rax,[rbp-0x70]
     fbc:	44 8b 85 a8 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xca8]
     fc3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     fc8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fcd:	48 8d 0d 14 9c 00 00 	lea    rcx,[rip+0x9c14]        # 0xabe8
     fd4:	48 8b 05 c5 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbc5]        # 0xcba0
     fdb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     fde:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     fe3:	bb 00 02 00 00       	mov    ebx,0x200
     fe8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fed:	4c 8d 05 e4 fa ff ff 	lea    r8,[rip+0xfffffffffffffae4]        # 0xad8
     ff4:	48 8b 05 95 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb95]        # 0xcb90
     ffb:	45 33 c9             	xor    r9d,r9d
     ffe:	49 8b d7             	mov    rdx,r15
    1001:	8b cb                	mov    ecx,ebx
    1003:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1006:	48 85 c0             	test   rax,rax
    1009:	78 1e                	js     0x1029
    100b:	48 8b 05 7e bb 00 00 	mov    rax,QWORD PTR [rip+0xbb7e]        # 0xcb90
    1012:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1017:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    101c:	48 8d 0d 3d 96 00 00 	lea    rcx,[rip+0x963d]        # 0xa660
    1023:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1029:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    102e:	45 33 c9             	xor    r9d,r9d
    1031:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1036:	4c 8d 05 9b fa ff ff 	lea    r8,[rip+0xfffffffffffffa9b]        # 0xad8
    103d:	48 8b 05 4c bb 00 00 	mov    rax,QWORD PTR [rip+0xbb4c]        # 0xcb90
    1044:	49 8b d7             	mov    rdx,r15
    1047:	8b cb                	mov    ecx,ebx
    1049:	ff 50 50             	call   QWORD PTR [rax+0x50]
    104c:	4c 8b c0             	mov    r8,rax
    104f:	48 85 c0             	test   rax,rax
    1052:	78 20                	js     0x1074
    1054:	48 8b 05 35 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb35]        # 0xcb90
    105b:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    105f:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1064:	48 8d 0d 25 97 00 00 	lea    rcx,[rip+0x9725]        # 0xa790
    106b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1071:	4c 8b c0             	mov    r8,rax
    1074:	41 8a ce             	mov    cl,r14b
    1077:	e8 7c 45 00 00       	call   0x55f8
    107c:	84 c0                	test   al,al
    107e:	0f 84 3f 01 00 00    	je     0x11c3
    1084:	48 8d 85 b8 0c 00 00 	lea    rax,[rbp+0xcb8]
    108b:	45 33 c0             	xor    r8d,r8d
    108e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1093:	48 8d 3d 66 97 00 00 	lea    rdi,[rip+0x9766]        # 0xa800
    109a:	48 8b 05 ef ba 00 00 	mov    rax,QWORD PTR [rip+0xbaef]        # 0xcb90
    10a1:	4c 8d 8d a8 0c 00 00 	lea    r9,[rbp+0xca8]
    10a8:	48 8b d7             	mov    rdx,rdi
    10ab:	41 8d 48 02          	lea    ecx,[r8+0x2]
    10af:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    10b5:	48 8b 95 a8 0c 00 00 	mov    rdx,QWORD PTR [rbp+0xca8]
    10bc:	4c 8d 85 b0 0c 00 00 	lea    r8,[rbp+0xcb0]
    10c3:	48 85 c0             	test   rax,rax
    10c6:	b9 04 00 00 00       	mov    ecx,0x4
    10cb:	48 8b 05 be ba 00 00 	mov    rax,QWORD PTR [rip+0xbabe]        # 0xcb90
    10d2:	48 0f 48 d6          	cmovs  rdx,rsi
    10d6:	48 89 95 a8 0c 00 00 	mov    QWORD PTR [rbp+0xca8],rdx
    10dd:	48 8d 14 d5 08 00 00 	lea    rdx,[rdx*8+0x8]
    10e4:	00 
    10e5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    10e8:	4c 8b c0             	mov    r8,rax
    10eb:	48 85 c0             	test   rax,rax
    10ee:	78 76                	js     0x1166
    10f0:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
    10f7:	48 85 c0             	test   rax,rax
    10fa:	74 6a                	je     0x1166
    10fc:	48 8b de             	mov    rbx,rsi
    10ff:	4c 8b 85 b0 0c 00 00 	mov    r8,QWORD PTR [rbp+0xcb0]
    1106:	48 8b d7             	mov    rdx,rdi
    1109:	48 8b 8d b8 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xcb8]
    1110:	4d 03 c7             	add    r8,r15
    1113:	48 8b 05 76 ba 00 00 	mov    rax,QWORD PTR [rip+0xba76]        # 0xcb90
    111a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    111e:	4d 8d 04 d8          	lea    r8,[r8+rbx*8]
    1122:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1128:	4c 8b c0             	mov    r8,rax
    112b:	48 85 c0             	test   rax,rax
    112e:	78 2a                	js     0x115a
    1130:	4c 8b 85 b0 0c 00 00 	mov    r8,QWORD PTR [rbp+0xcb0]
    1137:	48 8b d7             	mov    rdx,rdi
    113a:	48 8b 8d b8 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xcb8]
    1141:	48 8b 05 48 ba 00 00 	mov    rax,QWORD PTR [rip+0xba48]        # 0xcb90
    1148:	4d 8b 44 d8 08       	mov    r8,QWORD PTR [r8+rbx*8+0x8]
    114d:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1151:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1157:	4c 8b c0             	mov    r8,rax
    115a:	49 03 de             	add    rbx,r14
    115d:	48 3b 9d a8 0c 00 00 	cmp    rbx,QWORD PTR [rbp+0xca8]
    1164:	72 99                	jb     0x10ff
    1166:	48 8b 85 b0 0c 00 00 	mov    rax,QWORD PTR [rbp+0xcb0]
    116d:	48 8d 0d dc 97 00 00 	lea    rcx,[rip+0x97dc]        # 0xa950
    1174:	48 8b de             	mov    rbx,rsi
    1177:	48 89 08             	mov    QWORD PTR [rax],rcx
    117a:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
    1181:	49 03 c6             	add    rax,r14
    1184:	74 3d                	je     0x11c3
    1186:	4c 8b 8d b0 0c 00 00 	mov    r9,QWORD PTR [rbp+0xcb0]
    118d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1192:	48 8b 05 f7 b9 00 00 	mov    rax,QWORD PTR [rip+0xb9f7]        # 0xcb90
    1199:	45 33 c0             	xor    r8d,r8d
    119c:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    11a1:	48 8b d7             	mov    rdx,rdi
    11a4:	4d 8b 0c d9          	mov    r9,QWORD PTR [r9+rbx*8]
    11a8:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    11ae:	4c 8b c0             	mov    r8,rax
    11b1:	49 03 de             	add    rbx,r14
    11b4:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
    11bb:	48 ff c0             	inc    rax
    11be:	48 3b d8             	cmp    rbx,rax
    11c1:	72 c3                	jb     0x1186
    11c3:	49 8b c0             	mov    rax,r8
    11c6:	48 81 c4 68 0d 00 00 	add    rsp,0xd68
    11cd:	41 5f                	pop    r15
    11cf:	41 5e                	pop    r14
    11d1:	5f                   	pop    rdi
    11d2:	5e                   	pop    rsi
    11d3:	5b                   	pop    rbx
    11d4:	5d                   	pop    rbp
    11d5:	c3                   	ret
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	48 8b 0d 09 ba 00 00 	mov    rcx,QWORD PTR [rip+0xba09]        # 0xcbe8
    11df:	33 c0                	xor    eax,eax
    11e1:	48 85 c9             	test   rcx,rcx
    11e4:	74 06                	je     0x11ec
    11e6:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    11e9:	0f 94 c0             	sete   al
    11ec:	c3                   	ret
    11ed:	cc                   	int3
    11ee:	cc                   	int3
    11ef:	cc                   	int3
    11f0:	48 8d 05 69 97 00 00 	lea    rax,[rip+0x9769]        # 0xa960
    11f7:	48 89 01             	mov    QWORD PTR [rcx],rax
    11fa:	b0 01                	mov    al,0x1
    11fc:	c3                   	ret
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	40 53                	rex push rbx
    1202:	48 83 ec 40          	sub    rsp,0x40
    1206:	48 8b d9             	mov    rbx,rcx
    1209:	48 8d 0d 10 94 00 00 	lea    rcx,[rip+0x9410]        # 0xa620
    1210:	e8 97 43 00 00       	call   0x55ac
    1215:	48 85 c0             	test   rax,rax
    1218:	0f 84 aa 00 00 00    	je     0x12c8
    121e:	f6 40 34 02          	test   BYTE PTR [rax+0x34],0x2
    1222:	0f 84 a0 00 00 00    	je     0x12c8
    1228:	48 83 fb 01          	cmp    rbx,0x1
    122c:	75 0e                	jne    0x123c
    122e:	33 c9                	xor    ecx,ecx
    1230:	e8 ff 85 00 00       	call   0x9834
    1235:	b0 01                	mov    al,0x1
    1237:	e9 8e 00 00 00       	jmp    0x12ca
    123c:	48 83 fb 03          	cmp    rbx,0x3
    1240:	75 04                	jne    0x1246
    1242:	b1 01                	mov    cl,0x1
    1244:	eb ea                	jmp    0x1230
    1246:	48 83 fb 02          	cmp    rbx,0x2
    124a:	75 7c                	jne    0x12c8
    124c:	48 8b 05 3d b9 00 00 	mov    rax,QWORD PTR [rip+0xb93d]        # 0xcb90
    1253:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1258:	33 d2                	xor    edx,edx
    125a:	48 8d 0d 9f 93 00 00 	lea    rcx,[rip+0x939f]        # 0xa600
    1261:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1267:	48 85 c0             	test   rax,rax
    126a:	78 c9                	js     0x1235
    126c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1271:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1276:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1279:	48 85 c0             	test   rax,rax
    127c:	78 b7                	js     0x1235
    127e:	83 7c 24 58 00       	cmp    DWORD PTR [rsp+0x58],0x0
    1283:	75 b0                	jne    0x1235
    1285:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    128a:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    128f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1292:	48 85 c0             	test   rax,rax
    1295:	78 9e                	js     0x1235
    1297:	f7 44 24 60 7f fe ff 	test   DWORD PTR [rsp+0x60],0xfffffe7f
    129e:	ff 
    129f:	75 94                	jne    0x1235
    12a1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    12a6:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    12aa:	41 b1 01             	mov    r9b,0x1
    12ad:	c7 44 24 68 02 02 14 	mov    DWORD PTR [rsp+0x68],0x10140202
    12b4:	10 
    12b5:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    12ba:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    12be:	33 c9                	xor    ecx,ecx
    12c0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    12c3:	e9 6d ff ff ff       	jmp    0x1235
    12c8:	32 c0                	xor    al,al
    12ca:	48 83 c4 40          	add    rsp,0x40
    12ce:	5b                   	pop    rbx
    12cf:	c3                   	ret
    12d0:	48 8b 15 11 b9 00 00 	mov    rdx,QWORD PTR [rip+0xb911]        # 0xcbe8
    12d7:	33 c9                	xor    ecx,ecx
    12d9:	48 85 d2             	test   rdx,rdx
    12dc:	74 13                	je     0x12f1
    12de:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    12e1:	0f 94 c0             	sete   al
    12e4:	84 c0                	test   al,al
    12e6:	74 09                	je     0x12f1
    12e8:	8a 4a 09             	mov    cl,BYTE PTR [rdx+0x9]
    12eb:	c0 e9 05             	shr    cl,0x5
    12ee:	80 e1 01             	and    cl,0x1
    12f1:	8a c1                	mov    al,cl
    12f3:	c3                   	ret
    12f4:	48 83 ec 28          	sub    rsp,0x28
    12f8:	48 8b 0d e9 b8 00 00 	mov    rcx,QWORD PTR [rip+0xb8e9]        # 0xcbe8
    12ff:	33 d2                	xor    edx,edx
    1301:	48 85 c9             	test   rcx,rcx
    1304:	74 22                	je     0x1328
    1306:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1309:	0f 94 c0             	sete   al
    130c:	84 c0                	test   al,al
    130e:	74 18                	je     0x1328
    1310:	81 79 02 00 00 01 57 	cmp    DWORD PTR [rcx+0x2],0x57010000
    1317:	75 0f                	jne    0x1328
    1319:	80 79 06 c1          	cmp    BYTE PTR [rcx+0x6],0xc1
    131d:	75 09                	jne    0x1328
    131f:	b1 40                	mov    cl,0x40
    1321:	e8 d2 42 00 00       	call   0x55f8
    1326:	8a d0                	mov    dl,al
    1328:	8a c2                	mov    al,dl
    132a:	48 83 c4 28          	add    rsp,0x28
    132e:	c3                   	ret
    132f:	cc                   	int3
    1330:	e9 f7 42 00 00       	jmp    0x562c
    1335:	cc                   	int3
    1336:	cc                   	int3
    1337:	cc                   	int3
    1338:	b1 01                	mov    cl,0x1
    133a:	e9 b9 42 00 00       	jmp    0x55f8
    133f:	cc                   	int3
    1340:	b1 10                	mov    cl,0x10
    1342:	e9 b1 42 00 00       	jmp    0x55f8
    1347:	cc                   	int3
    1348:	b1 08                	mov    cl,0x8
    134a:	e9 a9 42 00 00       	jmp    0x55f8
    134f:	cc                   	int3
    1350:	e9 eb 08 00 00       	jmp    0x1c40
    1355:	cc                   	int3
    1356:	cc                   	int3
    1357:	cc                   	int3
    1358:	48 83 ec 28          	sub    rsp,0x28
    135c:	b1 20                	mov    cl,0x20
    135e:	e8 95 42 00 00       	call   0x55f8
    1363:	45 33 d2             	xor    r10d,r10d
    1366:	84 c0                	test   al,al
    1368:	75 09                	jne    0x1373
    136a:	e8 29 f3 ff ff       	call   0x698
    136f:	84 c0                	test   al,al
    1371:	74 06                	je     0x1379
    1373:	41 ba 01 00 00 00    	mov    r10d,0x1
    1379:	41 8a c2             	mov    al,r10b
    137c:	48 83 c4 28          	add    rsp,0x28
    1380:	c3                   	ret
    1381:	cc                   	int3
    1382:	cc                   	int3
    1383:	cc                   	int3
    1384:	48 83 ec 28          	sub    rsp,0x28
    1388:	48 8b 0d 59 b8 00 00 	mov    rcx,QWORD PTR [rip+0xb859]        # 0xcbe8
    138f:	33 d2                	xor    edx,edx
    1391:	48 85 c9             	test   rcx,rcx
    1394:	74 22                	je     0x13b8
    1396:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1399:	0f 94 c0             	sete   al
    139c:	84 c0                	test   al,al
    139e:	74 18                	je     0x13b8
    13a0:	81 79 02 00 00 01 57 	cmp    DWORD PTR [rcx+0x2],0x57010000
    13a7:	75 0f                	jne    0x13b8
    13a9:	80 79 06 c1          	cmp    BYTE PTR [rcx+0x6],0xc1
    13ad:	75 09                	jne    0x13b8
    13af:	b1 80                	mov    cl,0x80
    13b1:	e8 42 42 00 00       	call   0x55f8
    13b6:	8a d0                	mov    dl,al
    13b8:	8a c2                	mov    al,dl
    13ba:	48 83 c4 28          	add    rsp,0x28
    13be:	c3                   	ret
    13bf:	cc                   	int3
    13c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    13ca:	57                   	push   rdi
    13cb:	48 83 ec 20          	sub    rsp,0x20
    13cf:	48 8b da             	mov    rbx,rdx
    13d2:	48 8b f9             	mov    rdi,rcx
    13d5:	48 85 c9             	test   rcx,rcx
    13d8:	74 44                	je     0x141e
    13da:	48 85 d2             	test   rdx,rdx
    13dd:	74 3f                	je     0x141e
    13df:	e8 b4 10 00 00       	call   0x2498
    13e4:	48 8b cb             	mov    rcx,rbx
    13e7:	48 8d 70 fc          	lea    rsi,[rax-0x4]
    13eb:	e8 a8 10 00 00       	call   0x2498
    13f0:	48 83 e8 04          	sub    rax,0x4
    13f4:	48 3b f0             	cmp    rsi,rax
    13f7:	77 25                	ja     0x141e
    13f9:	48 85 f6             	test   rsi,rsi
    13fc:	74 15                	je     0x1413
    13fe:	48 3b df             	cmp    rbx,rdi
    1401:	74 10                	je     0x1413
    1403:	4c 8b c6             	mov    r8,rsi
    1406:	48 8b d7             	mov    rdx,rdi
    1409:	48 8b cb             	mov    rcx,rbx
    140c:	e8 af ee ff ff       	call   0x2c0
    1411:	eb 02                	jmp    0x1415
    1413:	33 c0                	xor    eax,eax
    1415:	48 85 c0             	test   rax,rax
    1418:	75 04                	jne    0x141e
    141a:	b0 01                	mov    al,0x1
    141c:	eb 02                	jmp    0x1420
    141e:	32 c0                	xor    al,al
    1420:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1425:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    142a:	48 83 c4 20          	add    rsp,0x20
    142e:	5f                   	pop    rdi
    142f:	c3                   	ret
    1430:	48 8b c4             	mov    rax,rsp
    1433:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1437:	66 44 89 48 20       	mov    WORD PTR [rax+0x20],r9w
    143c:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    1441:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1445:	55                   	push   rbp
    1446:	56                   	push   rsi
    1447:	57                   	push   rdi
    1448:	41 54                	push   r12
    144a:	41 55                	push   r13
    144c:	41 56                	push   r14
    144e:	41 57                	push   r15
    1450:	48 83 ec 60          	sub    rsp,0x60
    1454:	41 0f b7 c0          	movzx  eax,r8w
    1458:	33 ed                	xor    ebp,ebp
    145a:	41 b8 01 00 00 00    	mov    r8d,0x1
    1460:	4c 8b d1             	mov    r10,rcx
    1463:	4c 89 44 24 50       	mov    QWORD PTR [rsp+0x50],r8
    1468:	8d 4d 04             	lea    ecx,[rbp+0x4]
    146b:	45 8d 58 01          	lea    r11d,[r8+0x1]
    146f:	49 3b c0             	cmp    rax,r8
    1472:	74 24                	je     0x1498
    1474:	76 27                	jbe    0x149d
    1476:	48 83 f8 03          	cmp    rax,0x3
    147a:	76 17                	jbe    0x1493
    147c:	48 3b c1             	cmp    rax,rcx
    147f:	74 0b                	je     0x148c
    1481:	48 83 f8 05          	cmp    rax,0x5
    1485:	75 16                	jne    0x149d
    1487:	41 8b eb             	mov    ebp,r11d
    148a:	eb 11                	jmp    0x149d
    148c:	bd 06 00 00 00       	mov    ebp,0x6
    1491:	eb 0a                	jmp    0x149d
    1493:	49 8b e8             	mov    rbp,r8
    1496:	eb 05                	jmp    0x149d
    1498:	bd 0b 00 00 00       	mov    ebp,0xb
    149d:	48 8b 05 44 b7 00 00 	mov    rax,QWORD PTR [rip+0xb744]        # 0xcbe8
    14a4:	45 33 f6             	xor    r14d,r14d
    14a7:	48 83 ce ff          	or     rsi,0xffffffffffffffff
    14ab:	45 32 e4             	xor    r12b,r12b
    14ae:	48 83 fd 0b          	cmp    rbp,0xb
    14b2:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    14b7:	41 0f 95 c6          	setne  r14b
    14bb:	49 83 c6 03          	add    r14,0x3
    14bf:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    14c4:	48 85 c0             	test   rax,rax
    14c7:	74 05                	je     0x14ce
    14c9:	8a 40 07             	mov    al,BYTE PTR [rax+0x7]
    14cc:	24 03                	and    al,0x3
    14ce:	88 05 5b 95 00 00    	mov    BYTE PTR [rip+0x955b],al        # 0xaa2f
    14d4:	e8 cb 0c 00 00       	call   0x21a4
    14d9:	0f b6 c8             	movzx  ecx,al
    14dc:	83 e9 03             	sub    ecx,0x3
    14df:	74 12                	je     0x14f3
    14e1:	41 2b c8             	sub    ecx,r8d
    14e4:	74 09                	je     0x14ef
    14e6:	41 3b c8             	cmp    ecx,r8d
    14e9:	74 08                	je     0x14f3
    14eb:	32 c0                	xor    al,al
    14ed:	eb 06                	jmp    0x14f5
    14ef:	b0 0e                	mov    al,0xe
    14f1:	eb 02                	jmp    0x14f5
    14f3:	b0 0a                	mov    al,0xa
    14f5:	41 02 c0             	add    al,r8b
    14f8:	45 33 ff             	xor    r15d,r15d
    14fb:	88 05 2d 95 00 00    	mov    BYTE PTR [rip+0x952d],al        # 0xaa2e
    1501:	48 85 d2             	test   rdx,rdx
    1504:	0f 84 bb 01 00 00    	je     0x16c5
    150a:	4d 8d 6a 18          	lea    r13,[r10+0x18]
    150e:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    1515:	00 
    1516:	75 11                	jne    0x1529
    1518:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    151c:	e8 cf 0f 00 00       	call   0x24f0
    1521:	48 8b f8             	mov    rdi,rax
    1524:	e9 97 00 00 00       	jmp    0x15c0
    1529:	4d 8b 75 00          	mov    r14,QWORD PTR [r13+0x0]
    152d:	48 8d 05 9c 91 00 00 	lea    rax,[rip+0x919c]        # 0xa6d0
    1534:	33 ff                	xor    edi,edi
    1536:	48 8d 15 93 92 00 00 	lea    rdx,[rip+0x9293]        # 0xa7d0
    153d:	48 83 fd 0b          	cmp    rbp,0xb
    1541:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1546:	41 8b cb             	mov    ecx,r11d
    1549:	48 0f 44 d0          	cmove  rdx,rax
    154d:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1552:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1557:	45 33 c0             	xor    r8d,r8d
    155a:	48 8b 05 2f b6 00 00 	mov    rax,QWORD PTR [rip+0xb62f]        # 0xcb90
    1561:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1567:	48 85 c0             	test   rax,rax
    156a:	78 4f                	js     0x15bb
    156c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1571:	48 85 c9             	test   rcx,rcx
    1574:	74 45                	je     0x15bb
    1576:	33 db                	xor    ebx,ebx
    1578:	48 39 5c 24 38       	cmp    QWORD PTR [rsp+0x38],rbx
    157d:	76 3c                	jbe    0x15bb
    157f:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1583:	e8 10 14 00 00       	call   0x2998
    1588:	48 8b d0             	mov    rdx,rax
    158b:	49 8b ce             	mov    rcx,r14
    158e:	48 8b f0             	mov    rsi,rax
    1591:	e8 2a fe ff ff       	call   0x13c0
    1596:	84 c0                	test   al,al
    1598:	75 11                	jne    0x15ab
    159a:	48 ff c3             	inc    rbx
    159d:	48 3b 5c 24 38       	cmp    rbx,QWORD PTR [rsp+0x38]
    15a2:	73 12                	jae    0x15b6
    15a4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    15a9:	eb d4                	jmp    0x157f
    15ab:	48 8b ce             	mov    rcx,rsi
    15ae:	e8 3d 0f 00 00       	call   0x24f0
    15b3:	48 8b f8             	mov    rdi,rax
    15b6:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    15bb:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    15c0:	48 85 ff             	test   rdi,rdi
    15c3:	0f 84 e1 00 00 00    	je     0x16aa
    15c9:	48 8b df             	mov    rbx,rdi
    15cc:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    15cf:	75 0a                	jne    0x15db
    15d1:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    15d5:	0f 84 bc 00 00 00    	je     0x1697
    15db:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    15e2:	00 
    15e3:	74 13                	je     0x15f8
    15e5:	48 8b d7             	mov    rdx,rdi
    15e8:	48 8d 0d 29 94 00 00 	lea    rcx,[rip+0x9429]        # 0xaa18
    15ef:	e8 cc fd ff ff       	call   0x13c0
    15f4:	84 c0                	test   al,al
    15f6:	eb 41                	jmp    0x1639
    15f8:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    15fb:	49 3b c6             	cmp    rax,r14
    15fe:	75 40                	jne    0x1640
    1600:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    1604:	48 3b c5             	cmp    rax,rbp
    1607:	75 37                	jne    0x1640
    1609:	b8 04 00 00 00       	mov    eax,0x4
    160e:	66 39 84 24 b0 00 00 	cmp    WORD PTR [rsp+0xb0],ax
    1615:	00 
    1616:	75 23                	jne    0x163b
    1618:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    161c:	48 8d 05 fd 94 00 00 	lea    rax,[rip+0x94fd]        # 0xab20
    1623:	48 3b c8             	cmp    rcx,rax
    1626:	74 2d                	je     0x1655
    1628:	41 b8 10 00 00 00    	mov    r8d,0x10
    162e:	48 8b d0             	mov    rdx,rax
    1631:	e8 8a ec ff ff       	call   0x2c0
    1636:	48 85 c0             	test   rax,rax
    1639:	74 1a                	je     0x1655
    163b:	41 b4 01             	mov    r12b,0x1
    163e:	eb 15                	jmp    0x1655
    1640:	b8 02 00 00 00       	mov    eax,0x2
    1645:	66 39 84 24 b0 00 00 	cmp    WORD PTR [rsp+0xb0],ax
    164c:	00 
    164d:	75 06                	jne    0x1655
    164f:	80 7b 01 05          	cmp    BYTE PTR [rbx+0x1],0x5
    1653:	74 42                	je     0x1697
    1655:	45 84 e4             	test   r12b,r12b
    1658:	75 0c                	jne    0x1666
    165a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    165e:	48 03 d8             	add    rbx,rax
    1661:	e9 66 ff ff ff       	jmp    0x15cc
    1666:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    166d:	00 
    166e:	75 1f                	jne    0x168f
    1670:	0f b7 84 24 b8 00 00 	movzx  eax,WORD PTR [rsp+0xb8]
    1677:	00 
    1678:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    167d:	48 3b c8             	cmp    rcx,rax
    1680:	73 0d                	jae    0x168f
    1682:	48 ff c1             	inc    rcx
    1685:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    168a:	45 32 e4             	xor    r12b,r12b
    168d:	eb 08                	jmp    0x1697
    168f:	49 8b f7             	mov    rsi,r15
    1692:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    1697:	48 8b 15 f2 b4 00 00 	mov    rdx,QWORD PTR [rip+0xb4f2]        # 0xcb90
    169e:	48 8b cf             	mov    rcx,rdi
    16a1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    16a4:	48 83 fe ff          	cmp    rsi,0xffffffffffffffff
    16a8:	75 1b                	jne    0x16c5
    16aa:	49 ff c7             	inc    r15
    16ad:	49 83 c5 58          	add    r13,0x58
    16b1:	41 bb 02 00 00 00    	mov    r11d,0x2
    16b7:	4c 3b bc 24 a8 00 00 	cmp    r15,QWORD PTR [rsp+0xa8]
    16be:	00 
    16bf:	0f 82 49 fe ff ff    	jb     0x150e
    16c5:	48 8b c6             	mov    rax,rsi
    16c8:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    16cf:	00 
    16d0:	48 83 c4 60          	add    rsp,0x60
    16d4:	41 5f                	pop    r15
    16d6:	41 5e                	pop    r14
    16d8:	41 5d                	pop    r13
    16da:	41 5c                	pop    r12
    16dc:	5f                   	pop    rdi
    16dd:	5e                   	pop    rsi
    16de:	5d                   	pop    rbp
    16df:	c3                   	ret
    16e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16ea:	57                   	push   rdi
    16eb:	48 83 ec 30          	sub    rsp,0x30
    16ef:	4c 8b 05 f2 b4 00 00 	mov    r8,QWORD PTR [rip+0xb4f2]        # 0xcbe8
    16f6:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    16fa:	48 8b fa             	mov    rdi,rdx
    16fd:	48 8b f1             	mov    rsi,rcx
    1700:	4d 85 c0             	test   r8,r8
    1703:	75 04                	jne    0x1709
    1705:	32 db                	xor    bl,bl
    1707:	eb 04                	jmp    0x170d
    1709:	41 8a 58 06          	mov    bl,BYTE PTR [r8+0x6]
    170d:	b1 01                	mov    cl,0x1
    170f:	e8 e4 3e 00 00       	call   0x55f8
    1714:	84 c0                	test   al,al
    1716:	74 0d                	je     0x1725
    1718:	45 33 c9             	xor    r9d,r9d
    171b:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    171f:	45 8d 41 05          	lea    r8d,[r9+0x5]
    1723:	eb 6c                	jmp    0x1791
    1725:	4d 85 c0             	test   r8,r8
    1728:	75 06                	jne    0x1730
    172a:	32 c0                	xor    al,al
    172c:	32 c9                	xor    cl,cl
    172e:	eb 1d                	jmp    0x174d
    1730:	41 80 38 16          	cmp    BYTE PTR [r8],0x16
    1734:	0f 94 c0             	sete   al
    1737:	84 c0                	test   al,al
    1739:	74 0a                	je     0x1745
    173b:	41 81 78 02 00 00 11 	cmp    DWORD PTR [r8+0x2],0xbe110000
    1742:	be 
    1743:	74 5a                	je     0x179f
    1745:	41 8a 40 07          	mov    al,BYTE PTR [r8+0x7]
    1749:	41 8a 48 08          	mov    cl,BYTE PTR [r8+0x8]
    174d:	80 fb 01             	cmp    bl,0x1
    1750:	74 1c                	je     0x176e
    1752:	76 4b                	jbe    0x179f
    1754:	80 fb 03             	cmp    bl,0x3
    1757:	76 0a                	jbe    0x1763
    1759:	80 fb 04             	cmp    bl,0x4
    175c:	74 10                	je     0x176e
    175e:	80 fb 05             	cmp    bl,0x5
    1761:	75 3c                	jne    0x179f
    1763:	44 0f b6 c8          	movzx  r9d,al
    1767:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    176c:	eb 1f                	jmp    0x178d
    176e:	84 c0                	test   al,al
    1770:	75 2d                	jne    0x179f
    1772:	84 c9                	test   cl,cl
    1774:	75 29                	jne    0x179f
    1776:	e8 c5 7e 00 00       	call   0x9640
    177b:	e8 84 67 00 00       	call   0x7f04
    1780:	e8 bb 7e 00 00       	call   0x9640
    1785:	45 33 c9             	xor    r9d,r9d
    1788:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    178d:	44 0f b6 c3          	movzx  r8d,bl
    1791:	48 8b d7             	mov    rdx,rdi
    1794:	48 8b ce             	mov    rcx,rsi
    1797:	e8 94 fc ff ff       	call   0x1430
    179c:	4c 8b c8             	mov    r9,rax
    179f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17a4:	49 8b c1             	mov    rax,r9
    17a7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    17ac:	48 83 c4 30          	add    rsp,0x30
    17b0:	5f                   	pop    rdi
    17b1:	c3                   	ret
    17b2:	cc                   	int3
    17b3:	cc                   	int3
    17b4:	48 8b c4             	mov    rax,rsp
    17b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    17bf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    17c3:	55                   	push   rbp
    17c4:	48 8b ec             	mov    rbp,rsp
    17c7:	48 83 ec 40          	sub    rsp,0x40
    17cb:	33 db                	xor    ebx,ebx
    17cd:	c7 45 f0 db 74 60 a5 	mov    DWORD PTR [rbp-0x10],0xa56074db
    17d4:	48 89 58 d8          	mov    QWORD PTR [rax-0x28],rbx
    17d8:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    17dc:	48 8b 05 bd b3 00 00 	mov    rax,QWORD PTR [rip+0xb3bd]        # 0xcba0
    17e3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    17e7:	0f b7 f1             	movzx  esi,cx
    17ea:	c7 45 f4 fe 65 f7 45 	mov    DWORD PTR [rbp-0xc],0x45f765fe
    17f1:	45 33 c0             	xor    r8d,r8d
    17f4:	c7 45 f8 bd 21 2d 2b 	mov    DWORD PTR [rbp-0x8],0x2b2d21bd
    17fb:	48 8d 0d 46 94 00 00 	lea    rcx,[rip+0x9446]        # 0xac48
    1802:	c7 45 fc dd 8e 96 52 	mov    DWORD PTR [rbp-0x4],0x52968edd
    1809:	48 89 5d 18          	mov    QWORD PTR [rbp+0x18],rbx
    180d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1810:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    1817:	00 00 80 
    181a:	48 3b c2             	cmp    rax,rdx
    181d:	75 5e                	jne    0x187d
    181f:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1823:	e8 24 0a 00 00       	call   0x224c
    1828:	48 8b f8             	mov    rdi,rax
    182b:	48 85 c0             	test   rax,rax
    182e:	74 4d                	je     0x187d
    1830:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1835:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1839:	48 8b 05 60 b3 00 00 	mov    rax,QWORD PTR [rip+0xb360]        # 0xcba0
    1840:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1844:	45 33 c0             	xor    r8d,r8d
    1847:	48 8d 0d fa 93 00 00 	lea    rcx,[rip+0x93fa]        # 0xac48
    184e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1851:	48 85 c0             	test   rax,rax
    1854:	78 27                	js     0x187d
    1856:	8b d3                	mov    edx,ebx
    1858:	48 39 5d 18          	cmp    QWORD PTR [rbp+0x18],rbx
    185c:	76 1f                	jbe    0x187d
    185e:	0f b7 c6             	movzx  eax,si
    1861:	39 04 17             	cmp    DWORD PTR [rdi+rdx*1],eax
    1864:	75 05                	jne    0x186b
    1866:	0f b7 5c 17 06       	movzx  ebx,WORD PTR [rdi+rdx*1+0x6]
    186b:	0f b7 4c 17 04       	movzx  ecx,WORD PTR [rdi+rdx*1+0x4]
    1870:	48 83 c2 04          	add    rdx,0x4
    1874:	48 03 d1             	add    rdx,rcx
    1877:	48 3b 55 18          	cmp    rdx,QWORD PTR [rbp+0x18]
    187b:	72 e4                	jb     0x1861
    187d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1882:	48 8b c3             	mov    rax,rbx
    1885:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    188a:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    188f:	48 83 c4 40          	add    rsp,0x40
    1893:	5d                   	pop    rbp
    1894:	c3                   	ret
    1895:	cc                   	int3
    1896:	cc                   	int3
    1897:	cc                   	int3
    1898:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    189d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    18a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    18a7:	57                   	push   rdi
    18a8:	41 54                	push   r12
    18aa:	41 55                	push   r13
    18ac:	41 56                	push   r14
    18ae:	41 57                	push   r15
    18b0:	48 83 ec 20          	sub    rsp,0x20
    18b4:	48 8b 05 2d b3 00 00 	mov    rax,QWORD PTR [rip+0xb32d]        # 0xcbe8
    18bb:	45 33 ed             	xor    r13d,r13d
    18be:	4c 8b f2             	mov    r14,rdx
    18c1:	48 8b f1             	mov    rsi,rcx
    18c4:	49 bc 0e 00 00 00 00 	movabs r12,0x800000000000000e
    18cb:	00 00 80 
    18ce:	48 85 c0             	test   rax,rax
    18d1:	75 05                	jne    0x18d8
    18d3:	41 8a c5             	mov    al,r13b
    18d6:	eb 05                	jmp    0x18dd
    18d8:	8a 40 07             	mov    al,BYTE PTR [rax+0x7]
    18db:	24 03                	and    al,0x3
    18dd:	88 05 4c 91 00 00    	mov    BYTE PTR [rip+0x914c],al        # 0xaa2f
    18e3:	e8 bc 08 00 00       	call   0x21a4
    18e8:	0f b6 c8             	movzx  ecx,al
    18eb:	83 e9 03             	sub    ecx,0x3
    18ee:	74 13                	je     0x1903
    18f0:	83 e9 01             	sub    ecx,0x1
    18f3:	74 0a                	je     0x18ff
    18f5:	83 f9 01             	cmp    ecx,0x1
    18f8:	74 09                	je     0x1903
    18fa:	41 8a c5             	mov    al,r13b
    18fd:	eb 06                	jmp    0x1905
    18ff:	b0 0e                	mov    al,0xe
    1901:	eb 02                	jmp    0x1905
    1903:	b0 0a                	mov    al,0xa
    1905:	0f b7 7c 24 70       	movzx  edi,WORD PTR [rsp+0x70]
    190a:	fe c0                	inc    al
    190c:	4c 8b 7c 24 78       	mov    r15,QWORD PTR [rsp+0x78]
    1911:	88 05 17 91 00 00    	mov    BYTE PTR [rip+0x9117],al        # 0xaa2e
    1917:	48 85 ff             	test   rdi,rdi
    191a:	74 21                	je     0x193d
    191c:	49 8b c7             	mov    rax,r15
    191f:	8b cf                	mov    ecx,edi
    1921:	ba ff ff 00 00       	mov    edx,0xffff
    1926:	66 39 10             	cmp    WORD PTR [rax],dx
    1929:	74 08                	je     0x1933
    192b:	ba fc ff 00 00       	mov    edx,0xfffc
    1930:	66 89 10             	mov    WORD PTR [rax],dx
    1933:	48 83 c0 45          	add    rax,0x45
    1937:	48 83 e9 01          	sub    rcx,0x1
    193b:	75 e4                	jne    0x1921
    193d:	4d 85 f6             	test   r14,r14
    1940:	74 5e                	je     0x19a0
    1942:	48 83 c6 18          	add    rsi,0x18
    1946:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1949:	80 38 05             	cmp    BYTE PTR [rax],0x5
    194c:	75 48                	jne    0x1996
    194e:	80 78 01 01          	cmp    BYTE PTR [rax+0x1],0x1
    1952:	75 42                	jne    0x1996
    1954:	48 85 ff             	test   rdi,rdi
    1957:	74 3d                	je     0x1996
    1959:	49 8d 5f 3d          	lea    rbx,[r15+0x3d]
    195d:	48 8b ef             	mov    rbp,rdi
    1960:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    1963:	8b 03                	mov    eax,DWORD PTR [rbx]
    1965:	48 c1 e1 20          	shl    rcx,0x20
    1969:	48 0b c8             	or     rcx,rax
    196c:	e8 27 10 00 00       	call   0x2998
    1971:	48 8b d0             	mov    rdx,rax
    1974:	48 8d 0d 9d 90 00 00 	lea    rcx,[rip+0x909d]        # 0xaa18
    197b:	e8 40 fa ff ff       	call   0x13c0
    1980:	84 c0                	test   al,al
    1982:	74 08                	je     0x198c
    1984:	66 44 89 6b c3       	mov    WORD PTR [rbx-0x3d],r13w
    1989:	4d 8b e5             	mov    r12,r13
    198c:	48 83 c3 45          	add    rbx,0x45
    1990:	48 83 ed 01          	sub    rbp,0x1
    1994:	75 ca                	jne    0x1960
    1996:	48 83 c6 58          	add    rsi,0x58
    199a:	49 83 ee 01          	sub    r14,0x1
    199e:	75 a6                	jne    0x1946
    19a0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19a5:	49 8b c4             	mov    rax,r12
    19a8:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    19ad:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    19b2:	48 83 c4 20          	add    rsp,0x20
    19b6:	41 5f                	pop    r15
    19b8:	41 5e                	pop    r14
    19ba:	41 5d                	pop    r13
    19bc:	41 5c                	pop    r12
    19be:	5f                   	pop    rdi
    19bf:	c3                   	ret
    19c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19ca:	55                   	push   rbp
    19cb:	57                   	push   rdi
    19cc:	41 54                	push   r12
    19ce:	41 56                	push   r14
    19d0:	41 57                	push   r15
    19d2:	48 8b ec             	mov    rbp,rsp
    19d5:	48 83 ec 60          	sub    rsp,0x60
    19d9:	48 8b 05 b0 b1 00 00 	mov    rax,QWORD PTR [rip+0xb1b0]        # 0xcb90
    19e0:	45 33 ff             	xor    r15d,r15d
    19e3:	41 0f b7 f8          	movzx  edi,r8w
    19e7:	66 44 89 7d d0       	mov    WORD PTR [rbp-0x30],r15w
    19ec:	48 8b da             	mov    rbx,rdx
    19ef:	66 44 89 7d 48       	mov    WORD PTR [rbp+0x48],r15w
    19f4:	4c 8b f1             	mov    r14,rcx
    19f7:	4c 89 7d e0          	mov    QWORD PTR [rbp-0x20],r15
    19fb:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    19ff:	33 d2                	xor    edx,edx
    1a01:	48 8d 0d 08 8d 00 00 	lea    rcx,[rip+0x8d08]        # 0xa710
    1a08:	41 0f b7 f1          	movzx  esi,r9w
    1a0c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a12:	48 85 c0             	test   rax,rax
    1a15:	79 07                	jns    0x1a1e
    1a17:	33 c0                	xor    eax,eax
    1a19:	e9 14 01 00 00       	jmp    0x1b32
    1a1e:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    1a22:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a27:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1a2b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1a2f:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1a33:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1a37:	48 8b c8             	mov    rcx,rax
    1a3a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1a3d:	48 85 c0             	test   rax,rax
    1a40:	78 d5                	js     0x1a17
    1a42:	41 bc 01 00 00 00    	mov    r12d,0x1
    1a48:	44 38 7d 50          	cmp    BYTE PTR [rbp+0x50],r15b
    1a4c:	74 22                	je     0x1a70
    1a4e:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1a52:	48 8b d3             	mov    rdx,rbx
    1a55:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1a5a:	49 8b ce             	mov    rcx,r14
    1a5d:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    1a61:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1a66:	e8 2d fe ff ff       	call   0x1898
    1a6b:	48 8b c8             	mov    rcx,rax
    1a6e:	eb 6b                	jmp    0x1adb
    1a70:	48 8b 5d d8          	mov    rbx,QWORD PTR [rbp-0x28]
    1a74:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1a7b:	00 00 80 
    1a7e:	45 0f b7 c4          	movzx  r8d,r12w
    1a82:	66 85 f6             	test   si,si
    1a85:	74 40                	je     0x1ac7
    1a87:	0f b7 55 48          	movzx  edx,WORD PTR [rbp+0x48]
    1a8b:	48 85 d2             	test   rdx,rdx
    1a8e:	74 4b                	je     0x1adb
    1a90:	b8 ff ff 00 00       	mov    eax,0xffff
    1a95:	66 39 03             	cmp    WORD PTR [rbx],ax
    1a98:	74 22                	je     0x1abc
    1a9a:	b8 fc ff 00 00       	mov    eax,0xfffc
    1a9f:	66 89 03             	mov    WORD PTR [rbx],ax
    1aa2:	66 39 7b 14          	cmp    WORD PTR [rbx+0x14],di
    1aa6:	75 14                	jne    0x1abc
    1aa8:	41 0f b7 c0          	movzx  eax,r8w
    1aac:	66 45 03 c4          	add    r8w,r12w
    1ab0:	66 3b c6             	cmp    ax,si
    1ab3:	75 07                	jne    0x1abc
    1ab5:	66 44 89 3b          	mov    WORD PTR [rbx],r15w
    1ab9:	49 8b cf             	mov    rcx,r15
    1abc:	48 83 c3 45          	add    rbx,0x45
    1ac0:	49 2b d4             	sub    rdx,r12
    1ac3:	75 cb                	jne    0x1a90
    1ac5:	eb 14                	jmp    0x1adb
    1ac7:	0f b7 cf             	movzx  ecx,di
    1aca:	e8 e5 fc ff ff       	call   0x17b4
    1acf:	48 6b c8 45          	imul   rcx,rax,0x45
    1ad3:	66 44 89 3c 19       	mov    WORD PTR [rcx+rbx*1],r15w
    1ad8:	49 8b cf             	mov    rcx,r15
    1adb:	48 85 c9             	test   rcx,rcx
    1ade:	79 1b                	jns    0x1afb
    1ae0:	48 8b 05 a1 b0 00 00 	mov    rax,QWORD PTR [rip+0xb0a1]        # 0xcb88
    1ae7:	48 8d 15 82 91 00 00 	lea    rdx,[rip+0x9182]        # 0xac70
    1aee:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    1af2:	49 8b c8             	mov    rcx,r8
    1af5:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1af9:	eb fe                	jmp    0x1af9
    1afb:	b9 04 00 00 00       	mov    ecx,0x4
    1b00:	e8 47 07 00 00       	call   0x224c
    1b05:	48 85 c0             	test   rax,rax
    1b08:	0f 84 09 ff ff ff    	je     0x1a17
    1b0e:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1b12:	c7 45 f0 05 01 09 00 	mov    DWORD PTR [rbp-0x10],0x90105
    1b19:	48 8d 0d 14 8f 00 00 	lea    rcx,[rip+0x8f14]        # 0xaa34
    1b20:	66 89 7d f4          	mov    WORD PTR [rbp-0xc],di
    1b24:	66 44 89 7d f6       	mov    WORD PTR [rbp-0xa],r15w
    1b29:	44 88 7d f8          	mov    BYTE PTR [rbp-0x8],r15b
    1b2d:	e8 c6 0a 00 00       	call   0x25f8
    1b32:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1b37:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1b3b:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1b3f:	49 8b e3             	mov    rsp,r11
    1b42:	41 5f                	pop    r15
    1b44:	41 5e                	pop    r14
    1b46:	41 5c                	pop    r12
    1b48:	5f                   	pop    rdi
    1b49:	5d                   	pop    rbp
    1b4a:	c3                   	ret
    1b4b:	cc                   	int3
    1b4c:	40 55                	rex push rbp
    1b4e:	53                   	push   rbx
    1b4f:	48 8b ec             	mov    rbp,rsp
    1b52:	48 83 ec 58          	sub    rsp,0x58
    1b56:	48 8d 45 20          	lea    rax,[rbp+0x20]
    1b5a:	45 33 c0             	xor    r8d,r8d
    1b5d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b62:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    1b66:	48 8b 05 23 b0 00 00 	mov    rax,QWORD PTR [rip+0xb023]        # 0xcb90
    1b6d:	48 8d 15 dc 8b 00 00 	lea    rdx,[rip+0x8bdc]        # 0xa750
    1b74:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1b78:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1b7e:	33 db                	xor    ebx,ebx
    1b80:	48 39 5d 28          	cmp    QWORD PTR [rbp+0x28],rbx
    1b84:	0f 86 84 00 00 00    	jbe    0x1c0e
    1b8a:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1b8e:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1b92:	48 8b 05 f7 af 00 00 	mov    rax,QWORD PTR [rip+0xaff7]        # 0xcb90
    1b99:	48 8d 15 b0 8b 00 00 	lea    rdx,[rip+0x8bb0]        # 0xa750
    1ba0:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1ba4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1baa:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    1baf:	48 8d 45 18          	lea    rax,[rbp+0x18]
    1bb3:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1bb8:	48 8d 15 61 8f 00 00 	lea    rdx,[rip+0x8f61]        # 0xab20
    1bbf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1bc4:	45 33 c9             	xor    r9d,r9d
    1bc7:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1bcb:	41 b0 10             	mov    r8b,0x10
    1bce:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1bd3:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1bd7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bdc:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1be0:	48 8b c8             	mov    rcx,rax
    1be3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1be6:	48 85 c0             	test   rax,rax
    1be9:	79 23                	jns    0x1c0e
    1beb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1bef:	48 ff c3             	inc    rbx
    1bf2:	48 3b d8             	cmp    rbx,rax
    1bf5:	72 93                	jb     0x1b8a
    1bf7:	48 85 c0             	test   rax,rax
    1bfa:	74 0e                	je     0x1c0a
    1bfc:	48 8b 05 8d af 00 00 	mov    rax,QWORD PTR [rip+0xaf8d]        # 0xcb90
    1c03:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1c07:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c0a:	33 c0                	xor    eax,eax
    1c0c:	eb 28                	jmp    0x1c36
    1c0e:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1c12:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1c16:	e8 7d 0d 00 00       	call   0x2998
    1c1b:	48 83 7d 28 00       	cmp    QWORD PTR [rbp+0x28],0x0
    1c20:	48 8b d8             	mov    rbx,rax
    1c23:	74 0e                	je     0x1c33
    1c25:	48 8b 15 64 af 00 00 	mov    rdx,QWORD PTR [rip+0xaf64]        # 0xcb90
    1c2c:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1c30:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1c33:	48 8b c3             	mov    rax,rbx
    1c36:	48 83 c4 58          	add    rsp,0x58
    1c3a:	5b                   	pop    rbx
    1c3b:	5d                   	pop    rbp
    1c3c:	c3                   	ret
    1c3d:	cc                   	int3
    1c3e:	cc                   	int3
    1c3f:	cc                   	int3
    1c40:	40 55                	rex push rbp
    1c42:	53                   	push   rbx
    1c43:	56                   	push   rsi
    1c44:	57                   	push   rdi
    1c45:	41 54                	push   r12
    1c47:	41 56                	push   r14
    1c49:	41 57                	push   r15
    1c4b:	48 8b ec             	mov    rbp,rsp
    1c4e:	48 83 ec 40          	sub    rsp,0x40
    1c52:	48 8b 05 8f af 00 00 	mov    rax,QWORD PTR [rip+0xaf8f]        # 0xcbe8
    1c59:	45 33 ff             	xor    r15d,r15d
    1c5c:	44 89 7d 40          	mov    DWORD PTR [rbp+0x40],r15d
    1c60:	45 8b f7             	mov    r14d,r15d
    1c63:	48 85 c0             	test   rax,rax
    1c66:	0f 84 e5 03 00 00    	je     0x2051
    1c6c:	80 38 16             	cmp    BYTE PTR [rax],0x16
    1c6f:	0f 94 c0             	sete   al
    1c72:	84 c0                	test   al,al
    1c74:	0f 84 d7 03 00 00    	je     0x2051
    1c7a:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1c7e:	e8 45 5f 00 00       	call   0x7bc8
    1c83:	4c 8b e0             	mov    r12,rax
    1c86:	48 85 c0             	test   rax,rax
    1c89:	75 0f                	jne    0x1c9a
    1c8b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c92:	00 00 80 
    1c95:	e9 c1 03 00 00       	jmp    0x205b
    1c9a:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1c9e:	49 8b cc             	mov    rcx,r12
    1ca1:	e8 3a fa ff ff       	call   0x16e0
    1ca6:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    1caa:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    1cb1:	00 00 80 
    1cb4:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    1cb8:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    1cbc:	eb 03                	jmp    0x1cc1
    1cbe:	45 33 ff             	xor    r15d,r15d
    1cc1:	66 83 7d 40 17       	cmp    WORD PTR [rbp+0x40],0x17
    1cc6:	75 0b                	jne    0x1cd3
    1cc8:	66 44 39 7d 42       	cmp    WORD PTR [rbp+0x42],r15w
    1ccd:	0f 84 27 03 00 00    	je     0x1ffa
    1cd3:	48 6b d8 58          	imul   rbx,rax,0x58
    1cd7:	49 03 dc             	add    rbx,r12
    1cda:	48 8b cb             	mov    rcx,rbx
    1cdd:	e8 6e 51 00 00       	call   0x6e50
    1ce2:	b1 01                	mov    cl,0x1
    1ce4:	e8 0f 39 00 00       	call   0x55f8
    1ce9:	84 c0                	test   al,al
    1ceb:	74 5d                	je     0x1d4a
    1ced:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1cf4:	00 00 80 
    1cf7:	48 39 4b 40          	cmp    QWORD PTR [rbx+0x40],rcx
    1cfb:	0f 84 24 03 00 00    	je     0x2025
    1d01:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
    1d08:	00 00 80 
    1d0b:	48 39 4b 40          	cmp    QWORD PTR [rbx+0x40],rcx
    1d0f:	0f 84 10 03 00 00    	je     0x2025
    1d15:	84 c0                	test   al,al
    1d17:	74 31                	je     0x1d4a
    1d19:	48 8b 05 c8 ae 00 00 	mov    rax,QWORD PTR [rip+0xaec8]        # 0xcbe8
    1d20:	48 85 c0             	test   rax,rax
    1d23:	75 05                	jne    0x1d2a
    1d25:	41 8a c7             	mov    al,r15b
    1d28:	eb 05                	jmp    0x1d2f
    1d2a:	8a 40 07             	mov    al,BYTE PTR [rax+0x7]
    1d2d:	24 03                	and    al,0x3
    1d2f:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1d33:	41 b8 03 00 00 00    	mov    r8d,0x3
    1d39:	44 0f b6 c8          	movzx  r9d,al
    1d3d:	49 8b cc             	mov    rcx,r12
    1d40:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1d45:	e9 b6 01 00 00       	jmp    0x1f00
    1d4a:	48 8b 05 97 ae 00 00 	mov    rax,QWORD PTR [rip+0xae97]        # 0xcbe8
    1d51:	48 85 c0             	test   rax,rax
    1d54:	75 08                	jne    0x1d5e
    1d56:	41 8a cf             	mov    cl,r15b
    1d59:	41 8a d7             	mov    dl,r15b
    1d5c:	eb 06                	jmp    0x1d64
    1d5e:	8a 48 07             	mov    cl,BYTE PTR [rax+0x7]
    1d61:	8a 50 08             	mov    dl,BYTE PTR [rax+0x8]
    1d64:	8a 40 06             	mov    al,BYTE PTR [rax+0x6]
    1d67:	84 c0                	test   al,al
    1d69:	74 4e                	je     0x1db9
    1d6b:	3c 01                	cmp    al,0x1
    1d6d:	0f 84 70 01 00 00    	je     0x1ee3
    1d73:	0f 86 94 01 00 00    	jbe    0x1f0d
    1d79:	3c 03                	cmp    al,0x3
    1d7b:	0f 86 56 01 00 00    	jbe    0x1ed7
    1d81:	3c 04                	cmp    al,0x4
    1d83:	74 17                	je     0x1d9c
    1d85:	3c 05                	cmp    al,0x5
    1d87:	0f 85 80 01 00 00    	jne    0x1f0d
    1d8d:	44 0f b6 c9          	movzx  r9d,cl
    1d91:	41 b8 03 00 00 00    	mov    r8d,0x3
    1d97:	e9 5b 01 00 00       	jmp    0x1ef7
    1d9c:	84 c9                	test   cl,cl
    1d9e:	0f 85 69 01 00 00    	jne    0x1f0d
    1da4:	84 d2                	test   dl,dl
    1da6:	0f 85 61 01 00 00    	jne    0x1f0d
    1dac:	e8 9b fd ff ff       	call   0x1b4c
    1db1:	48 8b f8             	mov    rdi,rax
    1db4:	e8 4b 61 00 00       	call   0x7f04
    1db9:	49 8b c7             	mov    rax,r15
    1dbc:	48 85 ff             	test   rdi,rdi
    1dbf:	0f 84 87 02 00 00    	je     0x204c
    1dc5:	48 85 c0             	test   rax,rax
    1dc8:	0f 88 7e 02 00 00    	js     0x204c
    1dce:	b9 58 00 00 00       	mov    ecx,0x58
    1dd3:	e8 74 04 00 00       	call   0x224c
    1dd8:	48 8b d8             	mov    rbx,rax
    1ddb:	48 85 c0             	test   rax,rax
    1dde:	0f 84 5c 02 00 00    	je     0x2040
    1de4:	48 8b cf             	mov    rcx,rdi
    1de7:	48 c7 00 42 64 43 4f 	mov    QWORD PTR [rax],0x4f436442
    1dee:	e8 a5 06 00 00       	call   0x2498
    1df3:	48 8b c8             	mov    rcx,rax
    1df6:	e8 51 04 00 00       	call   0x224c
    1dfb:	48 8b cf             	mov    rcx,rdi
    1dfe:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1e02:	4c 8b f0             	mov    r14,rax
    1e05:	e8 8e 06 00 00       	call   0x2498
    1e0a:	48 85 c0             	test   rax,rax
    1e0d:	74 13                	je     0x1e22
    1e0f:	4c 3b f7             	cmp    r14,rdi
    1e12:	74 0e                	je     0x1e22
    1e14:	4c 8b c0             	mov    r8,rax
    1e17:	48 8b d7             	mov    rdx,rdi
    1e1a:	49 8b ce             	mov    rcx,r14
    1e1d:	e8 5e e4 ff ff       	call   0x280
    1e22:	4c 8d 35 ef 8e 00 00 	lea    r14,[rip+0x8eef]        # 0xad18
    1e29:	c7 43 34 01 00 00 00 	mov    DWORD PTR [rbx+0x34],0x1
    1e30:	49 8b c6             	mov    rax,r14
    1e33:	49 8b cf             	mov    rcx,r15
    1e36:	48 8d 40 02          	lea    rax,[rax+0x2]
    1e3a:	48 ff c1             	inc    rcx
    1e3d:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    1e41:	75 f3                	jne    0x1e36
    1e43:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    1e4a:	00 
    1e4b:	e8 fc 03 00 00       	call   0x224c
    1e50:	4c 8b c8             	mov    r9,rax
    1e53:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    1e57:	49 8b c6             	mov    rax,r14
    1e5a:	49 8b cf             	mov    rcx,r15
    1e5d:	48 8d 40 02          	lea    rax,[rax+0x2]
    1e61:	48 ff c1             	inc    rcx
    1e64:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    1e68:	75 f3                	jne    0x1e5d
    1e6a:	4c 8d 04 4d 02 00 00 	lea    r8,[rcx*2+0x2]
    1e71:	00 
    1e72:	4d 85 c0             	test   r8,r8
    1e75:	74 10                	je     0x1e87
    1e77:	4d 3b ce             	cmp    r9,r14
    1e7a:	74 0b                	je     0x1e87
    1e7c:	49 8b d6             	mov    rdx,r14
    1e7f:	49 8b c9             	mov    rcx,r9
    1e82:	e8 f9 e3 ff ff       	call   0x280
    1e87:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1e8b:	33 d2                	xor    edx,edx
    1e8d:	e8 8a 36 00 00       	call   0x551c
    1e92:	48 85 c0             	test   rax,rax
    1e95:	78 1c                	js     0x1eb3
    1e97:	48 8b 05 f2 ac 00 00 	mov    rax,QWORD PTR [rip+0xacf2]        # 0xcb90
    1e9e:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1ea2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1ea5:	48 8b 05 e4 ac 00 00 	mov    rax,QWORD PTR [rip+0xace4]        # 0xcb90
    1eac:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1eb0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1eb3:	48 8b 05 d6 ac 00 00 	mov    rax,QWORD PTR [rip+0xacd6]        # 0xcb90
    1eba:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1ebe:	33 d2                	xor    edx,edx
    1ec0:	48 8d 0d 49 88 00 00 	lea    rcx,[rip+0x8849]        # 0xa710
    1ec7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ecd:	48 85 c0             	test   rax,rax
    1ed0:	79 43                	jns    0x1f15
    1ed2:	4c 8b f6             	mov    r14,rsi
    1ed5:	eb 57                	jmp    0x1f2e
    1ed7:	44 0f b6 c9          	movzx  r9d,cl
    1edb:	41 b8 02 00 00 00    	mov    r8d,0x2
    1ee1:	eb 14                	jmp    0x1ef7
    1ee3:	84 c9                	test   cl,cl
    1ee5:	75 26                	jne    0x1f0d
    1ee7:	84 d2                	test   dl,dl
    1ee9:	75 22                	jne    0x1f0d
    1eeb:	e8 14 60 00 00       	call   0x7f04
    1ef0:	45 33 c9             	xor    r9d,r9d
    1ef3:	45 8d 41 06          	lea    r8d,[r9+0x6]
    1ef7:	33 d2                	xor    edx,edx
    1ef9:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1efe:	33 c9                	xor    ecx,ecx
    1f00:	e8 bb fa ff ff       	call   0x19c0
    1f05:	48 8b f8             	mov    rdi,rax
    1f08:	e9 ac fe ff ff       	jmp    0x1db9
    1f0d:	48 8b c6             	mov    rax,rsi
    1f10:	e9 a7 fe ff ff       	jmp    0x1dbc
    1f15:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1f19:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    1f1d:	48 8b c8             	mov    rcx,rax
    1f20:	44 8b 43 48          	mov    r8d,DWORD PTR [rbx+0x48]
    1f24:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    1f28:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1f2b:	4c 8b f0             	mov    r14,rax
    1f2e:	48 8b 0d 53 ac 00 00 	mov    rcx,QWORD PTR [rip+0xac53]        # 0xcb88
    1f35:	48 8b 51 40          	mov    rdx,QWORD PTR [rcx+0x40]
    1f39:	48 8b ca             	mov    rcx,rdx
    1f3c:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    1f3f:	48 8b 0d 42 ac 00 00 	mov    rcx,QWORD PTR [rip+0xac42]        # 0xcb88
    1f46:	48 8d 15 e3 8d 00 00 	lea    rdx,[rip+0x8de3]        # 0xad30
    1f4d:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    1f51:	49 8b c8             	mov    rcx,r8
    1f54:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1f58:	48 8b 05 31 ac 00 00 	mov    rax,QWORD PTR [rip+0xac31]        # 0xcb90
    1f5f:	b9 1f 00 00 00       	mov    ecx,0x1f
    1f64:	83 65 40 00          	and    DWORD PTR [rbp+0x40],0x0
    1f68:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1f6b:	48 8b 15 1e ac 00 00 	mov    rdx,QWORD PTR [rip+0xac1e]        # 0xcb90
    1f72:	b9 04 00 00 00       	mov    ecx,0x4
    1f77:	4c 8b f8             	mov    r15,rax
    1f7a:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1f7d:	33 c0                	xor    eax,eax
    1f7f:	66 39 45 40          	cmp    WORD PTR [rbp+0x40],ax
    1f83:	75 07                	jne    0x1f8c
    1f85:	66 83 7d 42 0d       	cmp    WORD PTR [rbp+0x42],0xd
    1f8a:	74 4a                	je     0x1fd6
    1f8c:	48 8b 0d f5 ab 00 00 	mov    rcx,QWORD PTR [rip+0xabf5]        # 0xcb88
    1f93:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1f97:	48 8b 05 f2 ab 00 00 	mov    rax,QWORD PTR [rip+0xabf2]        # 0xcb90
    1f9e:	48 8b 51 30          	mov    rdx,QWORD PTR [rcx+0x30]
    1fa2:	b9 01 00 00 00       	mov    ecx,0x1
    1fa7:	48 83 c2 10          	add    rdx,0x10
    1fab:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1fae:	48 8b 05 d3 ab 00 00 	mov    rax,QWORD PTR [rip+0xabd3]        # 0xcb88
    1fb5:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1fb9:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    1fbd:	49 8b c8             	mov    rcx,r8
    1fc0:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1fc4:	66 83 7d 40 17       	cmp    WORD PTR [rbp+0x40],0x17
    1fc9:	b8 00 00 00 00       	mov    eax,0x0
    1fce:	75 af                	jne    0x1f7f
    1fd0:	66 39 45 42          	cmp    WORD PTR [rbp+0x42],ax
    1fd4:	75 a9                	jne    0x1f7f
    1fd6:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1fda:	49 83 ff 04          	cmp    r15,0x4
    1fde:	0f 86 da fc ff ff    	jbe    0x1cbe
    1fe4:	48 8b 05 a5 ab 00 00 	mov    rax,QWORD PTR [rip+0xaba5]        # 0xcb90
    1feb:	49 8b cf             	mov    rcx,r15
    1fee:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ff1:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1ff5:	e9 c4 fc ff ff       	jmp    0x1cbe
    1ffa:	48 8b 05 8f ab 00 00 	mov    rax,QWORD PTR [rip+0xab8f]        # 0xcb90
    2001:	48 8b cf             	mov    rcx,rdi
    2004:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2007:	48 8b 05 82 ab 00 00 	mov    rax,QWORD PTR [rip+0xab82]        # 0xcb90
    200e:	48 8b cb             	mov    rcx,rbx
    2011:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2014:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    2018:	49 8b cc             	mov    rcx,r12
    201b:	e8 18 5d 00 00       	call   0x7d38
    2020:	49 8b c6             	mov    rax,r14
    2023:	eb 36                	jmp    0x205b
    2025:	48 8b 05 5c ab 00 00 	mov    rax,QWORD PTR [rip+0xab5c]        # 0xcb88
    202c:	48 8d 15 9d 8c 00 00 	lea    rdx,[rip+0x8c9d]        # 0xacd0
    2033:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2037:	49 8b c8             	mov    rcx,r8
    203a:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    203e:	eb fe                	jmp    0x203e
    2040:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2047:	00 00 80 
    204a:	eb 0f                	jmp    0x205b
    204c:	48 8b c6             	mov    rax,rsi
    204f:	eb 0a                	jmp    0x205b
    2051:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2058:	00 00 80 
    205b:	48 83 c4 40          	add    rsp,0x40
    205f:	41 5f                	pop    r15
    2061:	41 5e                	pop    r14
    2063:	41 5c                	pop    r12
    2065:	5f                   	pop    rdi
    2066:	5e                   	pop    rsi
    2067:	5b                   	pop    rbx
    2068:	5d                   	pop    rbp
    2069:	c3                   	ret
    206a:	cc                   	int3
    206b:	cc                   	int3
    206c:	45 33 c9             	xor    r9d,r9d
    206f:	4d 85 c0             	test   r8,r8
    2072:	75 1f                	jne    0x2093
    2074:	33 c0                	xor    eax,eax
    2076:	c3                   	ret
    2077:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    207b:	74 1e                	je     0x209b
    207d:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    2080:	75 19                	jne    0x209b
    2082:	49 83 f8 01          	cmp    r8,0x1
    2086:	76 13                	jbe    0x209b
    2088:	48 83 c1 02          	add    rcx,0x2
    208c:	48 83 c2 02          	add    rdx,0x2
    2090:	49 ff c8             	dec    r8
    2093:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2096:	66 85 c0             	test   ax,ax
    2099:	75 dc                	jne    0x2077
    209b:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    209e:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    20a1:	2b c8                	sub    ecx,eax
    20a3:	48 63 c1             	movsxd rax,ecx
    20a6:	c3                   	ret
    20a7:	cc                   	int3
    20a8:	4d 85 c0             	test   r8,r8
    20ab:	75 1b                	jne    0x20c8
    20ad:	33 c0                	xor    eax,eax
    20af:	c3                   	ret
    20b0:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    20b3:	74 19                	je     0x20ce
    20b5:	3a 02                	cmp    al,BYTE PTR [rdx]
    20b7:	75 15                	jne    0x20ce
    20b9:	49 83 f8 01          	cmp    r8,0x1
    20bd:	76 0f                	jbe    0x20ce
    20bf:	48 ff c1             	inc    rcx
    20c2:	48 ff c2             	inc    rdx
    20c5:	49 ff c8             	dec    r8
    20c8:	8a 01                	mov    al,BYTE PTR [rcx]
    20ca:	84 c0                	test   al,al
    20cc:	75 e2                	jne    0x20b0
    20ce:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    20d1:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    20d4:	2b c8                	sub    ecx,eax
    20d6:	48 63 c1             	movsxd rax,ecx
    20d9:	c3                   	ret
    20da:	cc                   	int3
    20db:	cc                   	int3
    20dc:	45 33 c9             	xor    r9d,r9d
    20df:	48 85 c9             	test   rcx,rcx
    20e2:	74 21                	je     0x2105
    20e4:	41 8b c1             	mov    eax,r9d
    20e7:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    20eb:	74 1a                	je     0x2107
    20ed:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    20f1:	49 3b c0             	cmp    rax,r8
    20f4:	73 0b                	jae    0x2101
    20f6:	48 ff c0             	inc    rax
    20f9:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    20fe:	75 f1                	jne    0x20f1
    2100:	c3                   	ret
    2101:	48 8b c2             	mov    rax,rdx
    2104:	c3                   	ret
    2105:	33 c0                	xor    eax,eax
    2107:	c3                   	ret
    2108:	33 c0                	xor    eax,eax
    210a:	48 85 c9             	test   rcx,rcx
    210d:	74 1b                	je     0x212a
    210f:	38 01                	cmp    BYTE PTR [rcx],al
    2111:	74 17                	je     0x212a
    2113:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2119:	73 0a                	jae    0x2125
    211b:	48 ff c0             	inc    rax
    211e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2122:	75 ef                	jne    0x2113
    2124:	c3                   	ret
    2125:	b8 41 42 0f 00       	mov    eax,0xf4241
    212a:	c3                   	ret
    212b:	cc                   	int3
    212c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2131:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2136:	33 d2                	xor    edx,edx
    2138:	4c 8b c9             	mov    r9,rcx
    213b:	44 0f b7 d2          	movzx  r10d,dx
    213f:	66 3b 51 1e          	cmp    dx,WORD PTR [rcx+0x1e]
    2143:	73 41                	jae    0x2186
    2145:	44 0f b7 59 02       	movzx  r11d,WORD PTR [rcx+0x2]
    214a:	48 8b 1d 77 84 00 00 	mov    rbx,QWORD PTR [rip+0x8477]        # 0xa5c8
    2151:	48 8b 3d 68 84 00 00 	mov    rdi,QWORD PTR [rip+0x8468]        # 0xa5c0
    2158:	8d 42 24             	lea    eax,[rdx+0x24]
    215b:	41 3b c3             	cmp    eax,r11d
    215e:	77 26                	ja     0x2186
    2160:	8b c2                	mov    eax,edx
    2162:	49 8d 49 24          	lea    rcx,[r9+0x24]
    2166:	48 03 c8             	add    rcx,rax
    2169:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    216d:	75 06                	jne    0x2175
    216f:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    2173:	74 26                	je     0x219b
    2175:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    2179:	66 41 ff c2          	inc    r10w
    217d:	03 d0                	add    edx,eax
    217f:	66 45 3b 51 1e       	cmp    r10w,WORD PTR [r9+0x1e]
    2184:	72 d2                	jb     0x2158
    2186:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    218d:	00 00 80 
    2190:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2195:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    219a:	c3                   	ret
    219b:	49 89 08             	mov    QWORD PTR [r8],rcx
    219e:	33 c0                	xor    eax,eax
    21a0:	eb ee                	jmp    0x2190
    21a2:	cc                   	int3
    21a3:	cc                   	int3
    21a4:	8a 05 9e 88 00 00    	mov    al,BYTE PTR [rip+0x889e]        # 0xaa48
    21aa:	3c ff                	cmp    al,0xff
    21ac:	75 2f                	jne    0x21dd
    21ae:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    21b3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    21b6:	25 e0 ff 00 00       	and    eax,0xffe0
    21bb:	3d 80 51 00 00       	cmp    eax,0x5180
    21c0:	74 13                	je     0x21d5
    21c2:	05 00 86 ff ff       	add    eax,0xffff8600
    21c7:	0f ba f0 07          	btr    eax,0x7
    21cb:	f7 d8                	neg    eax
    21cd:	1a c0                	sbb    al,al
    21cf:	24 fb                	and    al,0xfb
    21d1:	04 04                	add    al,0x4
    21d3:	eb 02                	jmp    0x21d7
    21d5:	b0 05                	mov    al,0x5
    21d7:	88 05 6b 88 00 00    	mov    BYTE PTR [rip+0x886b],al        # 0xaa48
    21dd:	c3                   	ret
    21de:	cc                   	int3
    21df:	cc                   	int3
    21e0:	40 53                	rex push rbx
    21e2:	48 83 ec 20          	sub    rsp,0x20
    21e6:	33 db                	xor    ebx,ebx
    21e8:	48 85 d2             	test   rdx,rdx
    21eb:	75 04                	jne    0x21f1
    21ed:	33 c0                	xor    eax,eax
    21ef:	eb 25                	jmp    0x2216
    21f1:	48 8b 05 98 a9 00 00 	mov    rax,QWORD PTR [rip+0xa998]        # 0xcb90
    21f8:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    21fd:	4c 8b c2             	mov    r8,rdx
    2200:	33 c9                	xor    ecx,ecx
    2202:	33 d2                	xor    edx,edx
    2204:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2207:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    220c:	48 85 c0             	test   rax,rax
    220f:	48 0f 48 cb          	cmovs  rcx,rbx
    2213:	48 8b c1             	mov    rax,rcx
    2216:	48 83 c4 20          	add    rsp,0x20
    221a:	5b                   	pop    rbx
    221b:	c3                   	ret
    221c:	48 83 ec 28          	sub    rsp,0x28
    2220:	48 8b 05 69 a9 00 00 	mov    rax,QWORD PTR [rip+0xa969]        # 0xcb90
    2227:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    222c:	b9 04 00 00 00       	mov    ecx,0x4
    2231:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2234:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2239:	33 d2                	xor    edx,edx
    223b:	48 85 c0             	test   rax,rax
    223e:	48 0f 48 ca          	cmovs  rcx,rdx
    2242:	48 8b c1             	mov    rax,rcx
    2245:	48 83 c4 28          	add    rsp,0x28
    2249:	c3                   	ret
    224a:	cc                   	int3
    224b:	cc                   	int3
    224c:	40 53                	rex push rbx
    224e:	48 83 ec 20          	sub    rsp,0x20
    2252:	48 8b d1             	mov    rdx,rcx
    2255:	48 8b d9             	mov    rbx,rcx
    2258:	e8 bf ff ff ff       	call   0x221c
    225d:	48 85 c0             	test   rax,rax
    2260:	74 10                	je     0x2272
    2262:	48 85 db             	test   rbx,rbx
    2265:	74 0b                	je     0x2272
    2267:	48 8b d3             	mov    rdx,rbx
    226a:	48 8b c8             	mov    rcx,rax
    226d:	e8 6e e0 ff ff       	call   0x2e0
    2272:	48 83 c4 20          	add    rsp,0x20
    2276:	5b                   	pop    rbx
    2277:	c3                   	ret
    2278:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    227d:	57                   	push   rdi
    227e:	48 83 ec 20          	sub    rsp,0x20
    2282:	49 8b f8             	mov    rdi,r8
    2285:	48 8b da             	mov    rbx,rdx
    2288:	e8 8f ff ff ff       	call   0x221c
    228d:	48 85 c0             	test   rax,rax
    2290:	74 18                	je     0x22aa
    2292:	48 85 db             	test   rbx,rbx
    2295:	74 13                	je     0x22aa
    2297:	48 3b c7             	cmp    rax,rdi
    229a:	74 0e                	je     0x22aa
    229c:	4c 8b c3             	mov    r8,rbx
    229f:	48 8b d7             	mov    rdx,rdi
    22a2:	48 8b c8             	mov    rcx,rax
    22a5:	e8 d6 df ff ff       	call   0x280
    22aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22af:	48 83 c4 20          	add    rsp,0x20
    22b3:	5f                   	pop    rdi
    22b4:	c3                   	ret
    22b5:	cc                   	int3
    22b6:	cc                   	int3
    22b7:	cc                   	int3
    22b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    22c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22c7:	57                   	push   rdi
    22c8:	48 83 ec 20          	sub    rsp,0x20
    22cc:	48 8b ea             	mov    rbp,rdx
    22cf:	49 8b f1             	mov    rsi,r9
    22d2:	49 8b d0             	mov    rdx,r8
    22d5:	49 8b f8             	mov    rdi,r8
    22d8:	e8 3f ff ff ff       	call   0x221c
    22dd:	48 8b d8             	mov    rbx,rax
    22e0:	48 85 c0             	test   rax,rax
    22e3:	74 49                	je     0x232e
    22e5:	48 85 ff             	test   rdi,rdi
    22e8:	74 0e                	je     0x22f8
    22ea:	48 8b d7             	mov    rdx,rdi
    22ed:	48 8b c8             	mov    rcx,rax
    22f0:	e8 eb df ff ff       	call   0x2e0
    22f5:	48 8b d8             	mov    rbx,rax
    22f8:	48 85 db             	test   rbx,rbx
    22fb:	74 31                	je     0x232e
    22fd:	48 85 f6             	test   rsi,rsi
    2300:	74 2c                	je     0x232e
    2302:	48 3b ef             	cmp    rbp,rdi
    2305:	48 0f 42 fd          	cmovb  rdi,rbp
    2309:	48 85 ff             	test   rdi,rdi
    230c:	74 13                	je     0x2321
    230e:	48 3b de             	cmp    rbx,rsi
    2311:	74 0e                	je     0x2321
    2313:	4c 8b c7             	mov    r8,rdi
    2316:	48 8b d6             	mov    rdx,rsi
    2319:	48 8b cb             	mov    rcx,rbx
    231c:	e8 5f df ff ff       	call   0x280
    2321:	48 8b 05 68 a8 00 00 	mov    rax,QWORD PTR [rip+0xa868]        # 0xcb90
    2328:	48 8b ce             	mov    rcx,rsi
    232b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    232e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2333:	48 8b c3             	mov    rax,rbx
    2336:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    233b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2340:	48 83 c4 20          	add    rsp,0x20
    2344:	5f                   	pop    rdi
    2345:	c3                   	ret
    2346:	cc                   	int3
    2347:	cc                   	int3
    2348:	45 33 db             	xor    r11d,r11d
    234b:	48 85 c9             	test   rcx,rcx
    234e:	74 68                	je     0x23b8
    2350:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2354:	48 83 f8 02          	cmp    rax,0x2
    2358:	76 5e                	jbe    0x23b8
    235a:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    235e:	45 8d 53 04          	lea    r10d,[r11+0x4]
    2362:	48 85 d2             	test   rdx,rdx
    2365:	45 8b c3             	mov    r8d,r11d
    2368:	4c 0f 45 ca          	cmovne r9,rdx
    236c:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    236f:	75 06                	jne    0x2377
    2371:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2375:	74 38                	je     0x23af
    2377:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    237b:	49 3b d2             	cmp    rdx,r10
    237e:	72 38                	jb     0x23b8
    2380:	49 8b c0             	mov    rax,r8
    2383:	48 f7 d0             	not    rax
    2386:	48 3b d0             	cmp    rdx,rax
    2389:	77 2d                	ja     0x23b8
    238b:	4c 03 c2             	add    r8,rdx
    238e:	49 8d 41 fc          	lea    rax,[r9-0x4]
    2392:	4c 3b c0             	cmp    r8,rax
    2395:	77 21                	ja     0x23b8
    2397:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    239a:	75 0e                	jne    0x23aa
    239c:	44 38 51 01          	cmp    BYTE PTR [rcx+0x1],r10b
    23a0:	75 08                	jne    0x23aa
    23a2:	66 44 39 5c 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r11w
    23a8:	75 0e                	jne    0x23b8
    23aa:	48 03 ca             	add    rcx,rdx
    23ad:	eb bd                	jmp    0x236c
    23af:	66 44 39 51 02       	cmp    WORD PTR [rcx+0x2],r10w
    23b4:	0f 94 c0             	sete   al
    23b7:	c3                   	ret
    23b8:	32 c0                	xor    al,al
    23ba:	c3                   	ret
    23bb:	cc                   	int3
    23bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    23c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    23cb:	57                   	push   rdi
    23cc:	41 56                	push   r14
    23ce:	41 57                	push   r15
    23d0:	48 83 ec 20          	sub    rsp,0x20
    23d4:	33 db                	xor    ebx,ebx
    23d6:	4c 8d 3d 43 a4 00 00 	lea    r15,[rip+0xa443]        # 0xc820
    23dd:	49 8b c7             	mov    rax,r15
    23e0:	8b f3                	mov    esi,ebx
    23e2:	48 8b e9             	mov    rbp,rcx
    23e5:	48 8d 40 02          	lea    rax,[rax+0x2]
    23e9:	48 ff c6             	inc    rsi
    23ec:	66 39 18             	cmp    WORD PTR [rax],bx
    23ef:	75 f4                	jne    0x23e5
    23f1:	48 8d 34 75 02 00 00 	lea    rsi,[rsi*2+0x2]
    23f8:	00 
    23f9:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    23fd:	e8 1a fe ff ff       	call   0x221c
    2402:	48 8b f8             	mov    rdi,rax
    2405:	48 85 c0             	test   rax,rax
    2408:	74 71                	je     0x247b
    240a:	66 c7 00 04 04       	mov    WORD PTR [rax],0x404
    240f:	41 be 04 00 00 00    	mov    r14d,0x4
    2415:	48 8d 48 04          	lea    rcx,[rax+0x4]
    2419:	48 85 f6             	test   rsi,rsi
    241c:	74 10                	je     0x242e
    241e:	49 3b cf             	cmp    rcx,r15
    2421:	74 0b                	je     0x242e
    2423:	4c 8b c6             	mov    r8,rsi
    2426:	49 8b d7             	mov    rdx,r15
    2429:	e8 52 de ff ff       	call   0x280
    242e:	66 41 03 f6          	add    si,r14w
    2432:	48 8d 15 9b 89 00 00 	lea    rdx,[rip+0x899b]        # 0xadd4
    2439:	0f b7 ce             	movzx  ecx,si
    243c:	66 89 4f 02          	mov    WORD PTR [rdi+0x2],cx
    2440:	48 03 cf             	add    rcx,rdi
    2443:	48 3b ca             	cmp    rcx,rdx
    2446:	74 08                	je     0x2450
    2448:	4d 8b c6             	mov    r8,r14
    244b:	e8 30 de ff ff       	call   0x280
    2450:	48 85 ed             	test   rbp,rbp
    2453:	74 0b                	je     0x2460
    2455:	48 8b cd             	mov    rcx,rbp
    2458:	e8 3b 05 00 00       	call   0x2998
    245d:	48 8b d8             	mov    rbx,rax
    2460:	48 8b d7             	mov    rdx,rdi
    2463:	48 8b cb             	mov    rcx,rbx
    2466:	e8 ad 00 00 00       	call   0x2518
    246b:	48 8b d8             	mov    rbx,rax
    246e:	48 8b cf             	mov    rcx,rdi
    2471:	48 8b 05 18 a7 00 00 	mov    rax,QWORD PTR [rip+0xa718]        # 0xcb90
    2478:	ff 50 48             	call   QWORD PTR [rax+0x48]
    247b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2480:	48 8b c3             	mov    rax,rbx
    2483:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2488:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    248d:	48 83 c4 20          	add    rsp,0x20
    2491:	41 5f                	pop    r15
    2493:	41 5e                	pop    r14
    2495:	5f                   	pop    rdi
    2496:	c3                   	ret
    2497:	cc                   	int3
    2498:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    249d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    24a2:	57                   	push   rdi
    24a3:	48 83 ec 20          	sub    rsp,0x20
    24a7:	33 db                	xor    ebx,ebx
    24a9:	48 8b f1             	mov    rsi,rcx
    24ac:	48 8b f9             	mov    rdi,rcx
    24af:	48 85 c9             	test   rcx,rcx
    24b2:	74 29                	je     0x24dd
    24b4:	33 d2                	xor    edx,edx
    24b6:	e8 8d fe ff ff       	call   0x2348
    24bb:	84 c0                	test   al,al
    24bd:	74 1e                	je     0x24dd
    24bf:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    24c2:	75 06                	jne    0x24ca
    24c4:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    24c8:	74 09                	je     0x24d3
    24ca:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    24ce:	48 03 f8             	add    rdi,rax
    24d1:	eb ec                	jmp    0x24bf
    24d3:	0f b7 5f 02          	movzx  ebx,WORD PTR [rdi+0x2]
    24d7:	48 2b de             	sub    rbx,rsi
    24da:	48 03 df             	add    rbx,rdi
    24dd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    24e2:	48 8b c3             	mov    rax,rbx
    24e5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24ea:	48 83 c4 20          	add    rsp,0x20
    24ee:	5f                   	pop    rdi
    24ef:	c3                   	ret
    24f0:	40 53                	rex push rbx
    24f2:	48 83 ec 20          	sub    rsp,0x20
    24f6:	48 8b d9             	mov    rbx,rcx
    24f9:	e8 9a ff ff ff       	call   0x2498
    24fe:	48 8b d0             	mov    rdx,rax
    2501:	33 c0                	xor    eax,eax
    2503:	48 85 d2             	test   rdx,rdx
    2506:	74 08                	je     0x2510
    2508:	4c 8b c3             	mov    r8,rbx
    250b:	e8 68 fd ff ff       	call   0x2278
    2510:	48 83 c4 20          	add    rsp,0x20
    2514:	5b                   	pop    rbx
    2515:	c3                   	ret
    2516:	cc                   	int3
    2517:	cc                   	int3
    2518:	48 8b c4             	mov    rax,rsp
    251b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    251f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2523:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2527:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    252b:	41 56                	push   r14
    252d:	48 83 ec 20          	sub    rsp,0x20
    2531:	48 8b fa             	mov    rdi,rdx
    2534:	48 8b f1             	mov    rsi,rcx
    2537:	48 85 c9             	test   rcx,rcx
    253a:	75 1b                	jne    0x2557
    253c:	48 85 d2             	test   rdx,rdx
    253f:	48 8d 0d 8e 88 00 00 	lea    rcx,[rip+0x888e]        # 0xadd4
    2546:	48 0f 45 ca          	cmovne rcx,rdx
    254a:	e8 a1 ff ff ff       	call   0x24f0
    254f:	48 8b d8             	mov    rbx,rax
    2552:	e9 83 00 00 00       	jmp    0x25da
    2557:	48 85 ff             	test   rdi,rdi
    255a:	74 ee                	je     0x254a
    255c:	33 d2                	xor    edx,edx
    255e:	e8 e5 fd ff ff       	call   0x2348
    2563:	84 c0                	test   al,al
    2565:	74 71                	je     0x25d8
    2567:	33 d2                	xor    edx,edx
    2569:	48 8b cf             	mov    rcx,rdi
    256c:	e8 d7 fd ff ff       	call   0x2348
    2571:	84 c0                	test   al,al
    2573:	74 63                	je     0x25d8
    2575:	48 8b ce             	mov    rcx,rsi
    2578:	e8 1b ff ff ff       	call   0x2498
    257d:	48 8b cf             	mov    rcx,rdi
    2580:	48 8b e8             	mov    rbp,rax
    2583:	e8 10 ff ff ff       	call   0x2498
    2588:	4c 8b f0             	mov    r14,rax
    258b:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    258f:	48 03 d5             	add    rdx,rbp
    2592:	e8 85 fc ff ff       	call   0x221c
    2597:	48 8b d8             	mov    rbx,rax
    259a:	48 85 c0             	test   rax,rax
    259d:	74 3b                	je     0x25da
    259f:	48 85 ed             	test   rbp,rbp
    25a2:	74 16                	je     0x25ba
    25a4:	48 3b c6             	cmp    rax,rsi
    25a7:	74 11                	je     0x25ba
    25a9:	4c 8b c5             	mov    r8,rbp
    25ac:	48 8b d6             	mov    rdx,rsi
    25af:	48 8b c8             	mov    rcx,rax
    25b2:	e8 c9 dc ff ff       	call   0x280
    25b7:	48 8b d8             	mov    rbx,rax
    25ba:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
    25be:	48 03 cb             	add    rcx,rbx
    25c1:	4d 85 f6             	test   r14,r14
    25c4:	74 14                	je     0x25da
    25c6:	48 3b cf             	cmp    rcx,rdi
    25c9:	74 0f                	je     0x25da
    25cb:	4d 8b c6             	mov    r8,r14
    25ce:	48 8b d7             	mov    rdx,rdi
    25d1:	e8 aa dc ff ff       	call   0x280
    25d6:	eb 02                	jmp    0x25da
    25d8:	33 db                	xor    ebx,ebx
    25da:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    25df:	48 8b c3             	mov    rax,rbx
    25e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    25e7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    25ec:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    25f1:	48 83 c4 20          	add    rsp,0x20
    25f5:	41 5e                	pop    r14
    25f7:	c3                   	ret
    25f8:	48 8b c4             	mov    rax,rsp
    25fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25ff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2603:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2607:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    260b:	41 56                	push   r14
    260d:	48 83 ec 20          	sub    rsp,0x20
    2611:	33 db                	xor    ebx,ebx
    2613:	48 8b f2             	mov    rsi,rdx
    2616:	4c 8b f1             	mov    r14,rcx
    2619:	48 85 d2             	test   rdx,rdx
    261c:	75 18                	jne    0x2636
    261e:	4d 85 f6             	test   r14,r14
    2621:	48 8d 0d ac 87 00 00 	lea    rcx,[rip+0x87ac]        # 0xadd4
    2628:	49 0f 45 ce          	cmovne rcx,r14
    262c:	e8 bf fe ff ff       	call   0x24f0
    2631:	48 8b d8             	mov    rbx,rax
    2634:	eb 69                	jmp    0x269f
    2636:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    263a:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    263e:	e8 d9 fb ff ff       	call   0x221c
    2643:	48 8b f8             	mov    rdi,rax
    2646:	48 85 c0             	test   rax,rax
    2649:	74 54                	je     0x269f
    264b:	48 85 ed             	test   rbp,rbp
    264e:	74 16                	je     0x2666
    2650:	48 3b c6             	cmp    rax,rsi
    2653:	74 11                	je     0x2666
    2655:	44 8b c5             	mov    r8d,ebp
    2658:	48 8b d6             	mov    rdx,rsi
    265b:	48 8b c8             	mov    rcx,rax
    265e:	e8 1d dc ff ff       	call   0x280
    2663:	48 8b f8             	mov    rdi,rax
    2666:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    266a:	48 8d 15 63 87 00 00 	lea    rdx,[rip+0x8763]        # 0xadd4
    2671:	48 03 cf             	add    rcx,rdi
    2674:	48 3b ca             	cmp    rcx,rdx
    2677:	74 0b                	je     0x2684
    2679:	41 b8 04 00 00 00    	mov    r8d,0x4
    267f:	e8 fc db ff ff       	call   0x280
    2684:	48 8b d7             	mov    rdx,rdi
    2687:	49 8b ce             	mov    rcx,r14
    268a:	e8 89 fe ff ff       	call   0x2518
    268f:	48 8b d8             	mov    rbx,rax
    2692:	48 8b cf             	mov    rcx,rdi
    2695:	48 8b 05 f4 a4 00 00 	mov    rax,QWORD PTR [rip+0xa4f4]        # 0xcb90
    269c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    269f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    26a4:	48 8b c3             	mov    rax,rbx
    26a7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26ac:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    26b1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    26b6:	48 83 c4 20          	add    rsp,0x20
    26ba:	41 5e                	pop    r14
    26bc:	c3                   	ret
    26bd:	cc                   	int3
    26be:	cc                   	int3
    26bf:	cc                   	int3
    26c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26c5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    26ca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    26cf:	57                   	push   rdi
    26d0:	41 56                	push   r14
    26d2:	41 57                	push   r15
    26d4:	48 83 ec 20          	sub    rsp,0x20
    26d8:	33 db                	xor    ebx,ebx
    26da:	48 8b fa             	mov    rdi,rdx
    26dd:	48 8b e9             	mov    rbp,rcx
    26e0:	48 85 c9             	test   rcx,rcx
    26e3:	75 10                	jne    0x26f5
    26e5:	48 8b ca             	mov    rcx,rdx
    26e8:	e8 03 fe ff ff       	call   0x24f0
    26ed:	48 8b d8             	mov    rbx,rax
    26f0:	e9 b0 00 00 00       	jmp    0x27a5
    26f5:	48 85 ff             	test   rdi,rdi
    26f8:	0f 84 a7 00 00 00    	je     0x27a5
    26fe:	33 d2                	xor    edx,edx
    2700:	e8 43 fc ff ff       	call   0x2348
    2705:	84 c0                	test   al,al
    2707:	0f 84 98 00 00 00    	je     0x27a5
    270d:	33 d2                	xor    edx,edx
    270f:	48 8b cf             	mov    rcx,rdi
    2712:	e8 31 fc ff ff       	call   0x2348
    2717:	84 c0                	test   al,al
    2719:	0f 84 86 00 00 00    	je     0x27a5
    271f:	48 8b cd             	mov    rcx,rbp
    2722:	e8 71 fd ff ff       	call   0x2498
    2727:	48 8b cf             	mov    rcx,rdi
    272a:	4c 8b f0             	mov    r14,rax
    272d:	e8 66 fd ff ff       	call   0x2498
    2732:	4c 8b f8             	mov    r15,rax
    2735:	4a 8d 14 30          	lea    rdx,[rax+r14*1]
    2739:	e8 de fa ff ff       	call   0x221c
    273e:	48 8b f0             	mov    rsi,rax
    2741:	48 85 c0             	test   rax,rax
    2744:	74 5c                	je     0x27a2
    2746:	4d 85 f6             	test   r14,r14
    2749:	75 05                	jne    0x2750
    274b:	4c 8b ce             	mov    r9,rsi
    274e:	eb 16                	jmp    0x2766
    2750:	48 3b f5             	cmp    rsi,rbp
    2753:	74 f6                	je     0x274b
    2755:	4d 8b c6             	mov    r8,r14
    2758:	48 8b d5             	mov    rdx,rbp
    275b:	48 8b ce             	mov    rcx,rsi
    275e:	e8 1d db ff ff       	call   0x280
    2763:	4c 8b c8             	mov    r9,rax
    2766:	41 80 39 7f          	cmp    BYTE PTR [r9],0x7f
    276a:	75 07                	jne    0x2773
    276c:	41 80 79 01 ff       	cmp    BYTE PTR [r9+0x1],0xff
    2771:	74 0a                	je     0x277d
    2773:	41 0f b7 49 02       	movzx  ecx,WORD PTR [r9+0x2]
    2778:	4c 03 c9             	add    r9,rcx
    277b:	eb e9                	jmp    0x2766
    277d:	41 c6 41 01 01       	mov    BYTE PTR [r9+0x1],0x1
    2782:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    2787:	4c 03 c8             	add    r9,rax
    278a:	4d 85 ff             	test   r15,r15
    278d:	74 13                	je     0x27a2
    278f:	4c 3b cf             	cmp    r9,rdi
    2792:	74 0e                	je     0x27a2
    2794:	4d 8b c7             	mov    r8,r15
    2797:	48 8b d7             	mov    rdx,rdi
    279a:	49 8b c9             	mov    rcx,r9
    279d:	e8 de da ff ff       	call   0x280
    27a2:	48 8b de             	mov    rbx,rsi
    27a5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    27aa:	48 8b c3             	mov    rax,rbx
    27ad:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27b2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    27b7:	48 83 c4 20          	add    rsp,0x20
    27bb:	41 5f                	pop    r15
    27bd:	41 5e                	pop    r14
    27bf:	5f                   	pop    rdi
    27c0:	c3                   	ret
    27c1:	cc                   	int3
    27c2:	cc                   	int3
    27c3:	cc                   	int3
    27c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27ce:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    27d3:	41 56                	push   r14
    27d5:	48 83 ec 20          	sub    rsp,0x20
    27d9:	33 ff                	xor    edi,edi
    27db:	48 8b da             	mov    rbx,rdx
    27de:	4c 8b f1             	mov    r14,rcx
    27e1:	48 85 c9             	test   rcx,rcx
    27e4:	74 5f                	je     0x2845
    27e6:	48 39 39             	cmp    QWORD PTR [rcx],rdi
    27e9:	74 5a                	je     0x2845
    27eb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    27ee:	33 d2                	xor    edx,edx
    27f0:	e8 53 fb ff ff       	call   0x2348
    27f5:	84 c0                	test   al,al
    27f7:	74 4f                	je     0x2848
    27f9:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    27fc:	eb 07                	jmp    0x2805
    27fe:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    2802:	48 03 f0             	add    rsi,rax
    2805:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
    2808:	75 f4                	jne    0x27fe
    280a:	48 8b c6             	mov    rax,rsi
    280d:	49 2b 06             	sub    rax,QWORD PTR [r14]
    2810:	48 83 c0 04          	add    rax,0x4
    2814:	48 89 03             	mov    QWORD PTR [rbx],rax
    2817:	8a 5e 01             	mov    bl,BYTE PTR [rsi+0x1]
    281a:	c6 46 01 ff          	mov    BYTE PTR [rsi+0x1],0xff
    281e:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    2821:	e8 ca fc ff ff       	call   0x24f0
    2826:	88 5e 01             	mov    BYTE PTR [rsi+0x1],bl
    2829:	48 8b c8             	mov    rcx,rax
    282c:	80 fb ff             	cmp    bl,0xff
    282f:	75 05                	jne    0x2836
    2831:	49 89 3e             	mov    QWORD PTR [r14],rdi
    2834:	eb 0a                	jmp    0x2840
    2836:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    283a:	48 03 c6             	add    rax,rsi
    283d:	49 89 06             	mov    QWORD PTR [r14],rax
    2840:	48 8b f9             	mov    rdi,rcx
    2843:	eb 03                	jmp    0x2848
    2845:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    2848:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    284d:	48 8b c7             	mov    rax,rdi
    2850:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2855:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    285a:	48 83 c4 20          	add    rsp,0x20
    285e:	41 5e                	pop    r14
    2860:	c3                   	ret
    2861:	cc                   	int3
    2862:	cc                   	int3
    2863:	cc                   	int3
    2864:	48 8b c4             	mov    rax,rsp
    2867:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    286b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    286f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2873:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2877:	41 56                	push   r14
    2879:	48 83 ec 40          	sub    rsp,0x40
    287d:	33 ff                	xor    edi,edi
    287f:	48 8b f1             	mov    rsi,rcx
    2882:	48 85 c9             	test   rcx,rcx
    2885:	0f 84 ee 00 00 00    	je     0x2979
    288b:	8d 57 18             	lea    edx,[rdi+0x18]
    288e:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    2892:	e8 49 da ff ff       	call   0x2e0
    2897:	4c 8d 35 32 98 00 00 	lea    r14,[rip+0x9832]        # 0xc0d0
    289e:	8a 16                	mov    dl,BYTE PTR [rsi]
    28a0:	80 fa 7f             	cmp    dl,0x7f
    28a3:	75 0a                	jne    0x28af
    28a5:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    28a9:	0f 84 af 00 00 00    	je     0x295e
    28af:	48 8d 05 c2 01 00 00 	lea    rax,[rip+0x1c2]        # 0x2a78
    28b6:	48 8b cf             	mov    rcx,rdi
    28b9:	48 8d 2d 00 1b 00 00 	lea    rbp,[rip+0x1b00]        # 0x43c0
    28c0:	48 85 c0             	test   rax,rax
    28c3:	74 2e                	je     0x28f3
    28c5:	48 8b c7             	mov    rax,rdi
    28c8:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
    28cc:	75 0a                	jne    0x28d8
    28ce:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
    28d3:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    28d6:	74 13                	je     0x28eb
    28d8:	48 ff c1             	inc    rcx
    28db:	48 8b c1             	mov    rax,rcx
    28de:	48 c1 e0 04          	shl    rax,0x4
    28e2:	4a 39 7c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rdi
    28e7:	74 0a                	je     0x28f3
    28e9:	eb dd                	jmp    0x28c8
    28eb:	48 03 c9             	add    rcx,rcx
    28ee:	49 8b 6c ce 08       	mov    rbp,QWORD PTR [r14+rcx*8+0x8]
    28f3:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    28f8:	48 85 c9             	test   rcx,rcx
    28fb:	74 29                	je     0x2926
    28fd:	48 8d 05 b0 1a 00 00 	lea    rax,[rip+0x1ab0]        # 0x43b4
    2904:	48 3b e8             	cmp    rbp,rax
    2907:	74 1d                	je     0x2926
    2909:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    290e:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
    2913:	74 11                	je     0x2926
    2915:	48 8d 15 48 97 00 00 	lea    rdx,[rip+0x9748]        # 0xc064
    291c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2921:	e8 a6 00 00 00       	call   0x29cc
    2926:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    292a:	4c 8b c6             	mov    r8,rsi
    292d:	e8 46 f9 ff ff       	call   0x2278
    2932:	45 33 c9             	xor    r9d,r9d
    2935:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    293a:	45 33 c0             	xor    r8d,r8d
    293d:	48 8b d0             	mov    rdx,rax
    2940:	48 8b d8             	mov    rbx,rax
    2943:	ff d5                	call   rbp
    2945:	48 8b 05 44 a2 00 00 	mov    rax,QWORD PTR [rip+0xa244]        # 0xcb90
    294c:	48 8b cb             	mov    rcx,rbx
    294f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2952:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    2956:	48 03 f0             	add    rsi,rax
    2959:	e9 40 ff ff ff       	jmp    0x289e
    295e:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
    2963:	75 0f                	jne    0x2974
    2965:	b9 02 00 00 00       	mov    ecx,0x2
    296a:	e8 dd f8 ff ff       	call   0x224c
    296f:	48 8b f8             	mov    rdi,rax
    2972:	eb 05                	jmp    0x2979
    2974:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    2979:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    297e:	48 8b c7             	mov    rax,rdi
    2981:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2986:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    298b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2990:	48 83 c4 40          	add    rsp,0x40
    2994:	41 5e                	pop    r14
    2996:	c3                   	ret
    2997:	cc                   	int3
    2998:	48 83 ec 28          	sub    rsp,0x28
    299c:	48 8b 05 ed a1 00 00 	mov    rax,QWORD PTR [rip+0xa1ed]        # 0xcb90
    29a3:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    29a8:	48 8d 15 81 7d 00 00 	lea    rdx,[rip+0x7d81]        # 0xa730
    29af:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    29b5:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    29ba:	33 d2                	xor    edx,edx
    29bc:	48 85 c0             	test   rax,rax
    29bf:	48 0f 48 ca          	cmovs  rcx,rdx
    29c3:	48 8b c1             	mov    rax,rcx
    29c6:	48 83 c4 28          	add    rsp,0x28
    29ca:	c3                   	ret
    29cb:	cc                   	int3
    29cc:	4c 8b dc             	mov    r11,rsp
    29cf:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    29d3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    29d7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    29db:	53                   	push   rbx
    29dc:	56                   	push   rsi
    29dd:	57                   	push   rdi
    29de:	48 83 ec 30          	sub    rsp,0x30
    29e2:	48 8b f2             	mov    rsi,rdx
    29e5:	49 8d 43 18          	lea    rax,[r11+0x18]
    29e9:	48 8b d9             	mov    rbx,rcx
    29ec:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    29f0:	4c 8b ca             	mov    r9,rdx
    29f3:	33 c9                	xor    ecx,ecx
    29f5:	33 d2                	xor    edx,edx
    29f7:	41 b8 40 21 00 00    	mov    r8d,0x2140
    29fd:	e8 f6 1a 00 00       	call   0x44f8
    2a02:	48 8b f8             	mov    rdi,rax
    2a05:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2a09:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    2a0d:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2a14:	00 
    2a15:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    2a19:	76 1e                	jbe    0x2a39
    2a1b:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2a1e:	4c 8d 40 02          	lea    r8,[rax+0x2]
    2a22:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    2a26:	4d 03 c0             	add    r8,r8
    2a29:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    2a2d:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    2a31:	e8 82 f8 ff ff       	call   0x22b8
    2a36:	48 89 03             	mov    QWORD PTR [rbx],rax
    2a39:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2a3d:	4c 8b ce             	mov    r9,rsi
    2a40:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    2a44:	41 b8 40 01 00 00    	mov    r8d,0x140
    2a4a:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    2a4e:	48 2b d1             	sub    rdx,rcx
    2a51:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2a56:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    2a59:	48 d1 ea             	shr    rdx,1
    2a5c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a61:	e8 92 1a 00 00       	call   0x44f8
    2a66:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    2a6a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2a6d:	48 83 c4 30          	add    rsp,0x30
    2a71:	5f                   	pop    rdi
    2a72:	5e                   	pop    rsi
    2a73:	5b                   	pop    rbx
    2a74:	c3                   	ret
    2a75:	cc                   	int3
    2a76:	cc                   	int3
    2a77:	cc                   	int3
    2a78:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    2a7d:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    2a82:	48 8d 15 8f 86 00 00 	lea    rdx,[rip+0x868f]        # 0xb118
    2a89:	e9 3e ff ff ff       	jmp    0x29cc
    2a8e:	cc                   	int3
    2a8f:	cc                   	int3
    2a90:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2a95:	48 8d 15 9c 86 00 00 	lea    rdx,[rip+0x869c]        # 0xb138
    2a9c:	e9 2b ff ff ff       	jmp    0x29cc
    2aa1:	cc                   	int3
    2aa2:	cc                   	int3
    2aa3:	cc                   	int3
    2aa4:	48 83 ec 38          	sub    rsp,0x38
    2aa8:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2aac:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    2ab0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2ab4:	48 8d 15 9d 86 00 00 	lea    rdx,[rip+0x869d]        # 0xb158
    2abb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ac0:	e8 07 ff ff ff       	call   0x29cc
    2ac5:	48 83 c4 38          	add    rsp,0x38
    2ac9:	c3                   	ret
    2aca:	cc                   	int3
    2acb:	cc                   	int3
    2acc:	48 8b c4             	mov    rax,rsp
    2acf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2ad3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2ad7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2adb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2adf:	41 56                	push   r14
    2ae1:	48 83 ec 30          	sub    rsp,0x30
    2ae5:	48 8b f9             	mov    rdi,rcx
    2ae8:	33 f6                	xor    esi,esi
    2aea:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    2aed:	48 8b da             	mov    rbx,rdx
    2af0:	83 e9 01             	sub    ecx,0x1
    2af3:	0f 84 77 02 00 00    	je     0x2d70
    2af9:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    2afd:	41 2b ce             	sub    ecx,r14d
    2b00:	74 1d                	je     0x2b1f
    2b02:	83 f9 01             	cmp    ecx,0x1
    2b05:	74 0c                	je     0x2b13
    2b07:	4c 8d 05 ea 87 00 00 	lea    r8,[rip+0x87ea]        # 0xb2f8
    2b0e:	e9 64 02 00 00       	jmp    0x2d77
    2b13:	4c 8d 05 de 85 00 00 	lea    r8,[rip+0x85de]        # 0xb0f8
    2b1a:	e9 58 02 00 00       	jmp    0x2d77
    2b1f:	4c 8d 05 82 84 00 00 	lea    r8,[rip+0x8482]        # 0xafa8
    2b26:	45 84 c9             	test   r9b,r9b
    2b29:	0f 84 48 02 00 00    	je     0x2d77
    2b2f:	48 8b 05 ea 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dea]        # 0xa920
    2b36:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2b3a:	75 19                	jne    0x2b55
    2b3c:	48 8b 05 e5 7d 00 00 	mov    rax,QWORD PTR [rip+0x7de5]        # 0xa928
    2b43:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2b47:	75 0c                	jne    0x2b55
    2b49:	48 8d 15 50 86 00 00 	lea    rdx,[rip+0x8650]        # 0xb1a0
    2b50:	e9 7d 02 00 00       	jmp    0x2dd2
    2b55:	48 8b 05 c4 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bc4]        # 0xa720
    2b5c:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2b60:	75 19                	jne    0x2b7b
    2b62:	48 8b 05 bf 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bbf]        # 0xa728
    2b69:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2b6d:	75 0c                	jne    0x2b7b
    2b6f:	48 8d 15 42 86 00 00 	lea    rdx,[rip+0x8642]        # 0xb1b8
    2b76:	e9 57 02 00 00       	jmp    0x2dd2
    2b7b:	48 8b 05 6e 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c6e]        # 0xa7f0
    2b82:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2b86:	75 19                	jne    0x2ba1
    2b88:	48 8b 05 69 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c69]        # 0xa7f8
    2b8f:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2b93:	75 0c                	jne    0x2ba1
    2b95:	48 8d 15 34 86 00 00 	lea    rdx,[rip+0x8634]        # 0xb1d0
    2b9c:	e9 31 02 00 00       	jmp    0x2dd2
    2ba1:	48 8b 05 18 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b18]        # 0xa6c0
    2ba8:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2bac:	75 19                	jne    0x2bc7
    2bae:	48 8b 05 13 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b13]        # 0xa6c8
    2bb5:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2bb9:	75 0c                	jne    0x2bc7
    2bbb:	48 8d 15 2e 86 00 00 	lea    rdx,[rip+0x862e]        # 0xb1f0
    2bc2:	e9 0b 02 00 00       	jmp    0x2dd2
    2bc7:	48 8b 05 32 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b32]        # 0xa700
    2bce:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2bd2:	75 50                	jne    0x2c24
    2bd4:	48 8b 05 2d 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b2d]        # 0xa708
    2bdb:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2bdf:	75 43                	jne    0x2c24
    2be1:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    2be4:	83 e0 03             	and    eax,0x3
    2be7:	74 20                	je     0x2c09
    2be9:	83 e8 01             	sub    eax,0x1
    2bec:	74 12                	je     0x2c00
    2bee:	83 f8 01             	cmp    eax,0x1
    2bf1:	0f 85 e3 01 00 00    	jne    0x2dda
    2bf7:	4c 8d 05 22 82 00 00 	lea    r8,[rip+0x8222]        # 0xae20
    2bfe:	eb 10                	jmp    0x2c10
    2c00:	4c 8d 05 29 82 00 00 	lea    r8,[rip+0x8229]        # 0xae30
    2c07:	eb 07                	jmp    0x2c10
    2c09:	4c 8d 05 d8 82 00 00 	lea    r8,[rip+0x82d8]        # 0xaee8
    2c10:	48 8d 15 f1 85 00 00 	lea    rdx,[rip+0x85f1]        # 0xb208
    2c17:	48 8b cf             	mov    rcx,rdi
    2c1a:	e8 ad fd ff ff       	call   0x29cc
    2c1f:	e9 b6 01 00 00       	jmp    0x2dda
    2c24:	48 8b 05 a5 7c 00 00 	mov    rax,QWORD PTR [rip+0x7ca5]        # 0xa8d0
    2c2b:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2c2f:	0f 85 18 01 00 00    	jne    0x2d4d
    2c35:	48 8b 05 9c 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c9c]        # 0xa8d8
    2c3c:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2c40:	0f 85 07 01 00 00    	jne    0x2d4d
    2c46:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    2c4a:	48 8b cf             	mov    rcx,rdi
    2c4d:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    2c51:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    2c55:	48 8d 15 d4 85 00 00 	lea    rdx,[rip+0x85d4]        # 0xb230
    2c5c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2c60:	e8 67 fd ff ff       	call   0x29cc
    2c65:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    2c69:	40 f6 c6 8f          	test   sil,0x8f
    2c6d:	75 14                	jne    0x2c83
    2c6f:	48 8d 15 ea 85 00 00 	lea    rdx,[rip+0x85ea]        # 0xb260
    2c76:	48 8b cf             	mov    rcx,rdi
    2c79:	e8 4e fd ff ff       	call   0x29cc
    2c7e:	e9 b2 00 00 00       	jmp    0x2d35
    2c83:	0f b7 ee             	movzx  ebp,si
    2c86:	66 83 e5 0f          	and    bp,0xf
    2c8a:	66 41 3b ee          	cmp    bp,r14w
    2c8e:	0f 87 8e 00 00 00    	ja     0x2d22
    2c94:	40 84 f6             	test   sil,sil
    2c97:	0f 88 85 00 00 00    	js     0x2d22
    2c9d:	40 f6 c6 40          	test   sil,0x40
    2ca1:	48 8d 0d e8 81 00 00 	lea    rcx,[rip+0x81e8]        # 0xae90
    2ca8:	48 8d 05 f9 81 00 00 	lea    rax,[rip+0x81f9]        # 0xaea8
    2caf:	48 0f 45 c1          	cmovne rax,rcx
    2cb3:	4c 8d 0d be 81 00 00 	lea    r9,[rip+0x81be]        # 0xae78
    2cba:	40 f6 c6 20          	test   sil,0x20
    2cbe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2cc3:	48 8d 0d 96 81 00 00 	lea    rcx,[rip+0x8196]        # 0xae60
    2cca:	4c 0f 45 c9          	cmovne r9,rcx
    2cce:	4c 8d 05 83 81 00 00 	lea    r8,[rip+0x8183]        # 0xae58
    2cd5:	48 8d 0d 6c 81 00 00 	lea    rcx,[rip+0x816c]        # 0xae48
    2cdc:	40 f6 c6 10          	test   sil,0x10
    2ce0:	48 8d 15 a1 85 00 00 	lea    rdx,[rip+0x85a1]        # 0xb288
    2ce7:	4c 0f 45 c1          	cmovne r8,rcx
    2ceb:	48 8b cf             	mov    rcx,rdi
    2cee:	e8 d9 fc ff ff       	call   0x29cc
    2cf3:	41 be 01 00 00 00    	mov    r14d,0x1
    2cf9:	48 8b cf             	mov    rcx,rdi
    2cfc:	66 41 3b ee          	cmp    bp,r14w
    2d00:	75 0c                	jne    0x2d0e
    2d02:	48 8d 15 93 85 00 00 	lea    rdx,[rip+0x8593]        # 0xb29c
    2d09:	e9 6b ff ff ff       	jmp    0x2c79
    2d0e:	44 0f b7 c6          	movzx  r8d,si
    2d12:	48 8d 15 8f 85 00 00 	lea    rdx,[rip+0x858f]        # 0xb2a8
    2d19:	41 c1 e8 08          	shr    r8d,0x8
    2d1d:	45 03 c6             	add    r8d,r14d
    2d20:	eb 0e                	jmp    0x2d30
    2d22:	44 0f b7 c6          	movzx  r8d,si
    2d26:	48 8d 15 8b 85 00 00 	lea    rdx,[rip+0x858b]        # 0xb2b8
    2d2d:	48 8b cf             	mov    rcx,rdi
    2d30:	e8 97 fc ff ff       	call   0x29cc
    2d35:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    2d39:	48 8d 15 90 85 00 00 	lea    rdx,[rip+0x8590]        # 0xb2d0
    2d40:	48 8b cf             	mov    rcx,rdi
    2d43:	e8 84 fc ff ff       	call   0x29cc
    2d48:	e9 8d 00 00 00       	jmp    0x2dda
    2d4d:	48 8b 05 cc 7a 00 00 	mov    rax,QWORD PTR [rip+0x7acc]        # 0xa820
    2d54:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2d58:	75 1d                	jne    0x2d77
    2d5a:	48 8b 05 c7 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ac7]        # 0xa828
    2d61:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2d65:	75 10                	jne    0x2d77
    2d67:	48 8d 15 72 85 00 00 	lea    rdx,[rip+0x8572]        # 0xb2e0
    2d6e:	eb 62                	jmp    0x2dd2
    2d70:	4c 8d 05 21 84 00 00 	lea    r8,[rip+0x8421]        # 0xb198
    2d77:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    2d7b:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    2d7f:	48 8d 15 7a 85 00 00 	lea    rdx,[rip+0x857a]        # 0xb300
    2d86:	48 8b cf             	mov    rcx,rdi
    2d89:	e8 3e fc ff ff       	call   0x29cc
    2d8e:	48 83 ed 14          	sub    rbp,0x14
    2d92:	74 37                	je     0x2dcb
    2d94:	48 8d 15 79 85 00 00 	lea    rdx,[rip+0x8579]        # 0xb314
    2d9b:	48 8b cf             	mov    rcx,rdi
    2d9e:	e8 29 fc ff ff       	call   0x29cc
    2da3:	48 85 ed             	test   rbp,rbp
    2da6:	74 23                	je     0x2dcb
    2da8:	41 be 01 00 00 00    	mov    r14d,0x1
    2dae:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    2db4:	48 8d 15 5d 85 00 00 	lea    rdx,[rip+0x855d]        # 0xb318
    2dbb:	48 8b cf             	mov    rcx,rdi
    2dbe:	e8 09 fc ff ff       	call   0x29cc
    2dc3:	49 03 f6             	add    rsi,r14
    2dc6:	48 3b f5             	cmp    rsi,rbp
    2dc9:	72 e3                	jb     0x2dae
    2dcb:	48 8d 15 52 85 00 00 	lea    rdx,[rip+0x8552]        # 0xb324
    2dd2:	48 8b cf             	mov    rcx,rdi
    2dd5:	e8 f2 fb ff ff       	call   0x29cc
    2dda:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2ddf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2de4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2de9:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2dee:	48 83 c4 30          	add    rsp,0x30
    2df2:	41 5e                	pop    r14
    2df4:	c3                   	ret
    2df5:	cc                   	int3
    2df6:	cc                   	int3
    2df7:	cc                   	int3
    2df8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2dfc:	48 8d 15 25 85 00 00 	lea    rdx,[rip+0x8525]        # 0xb328
    2e03:	e9 c4 fb ff ff       	jmp    0x29cc
    2e08:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2e0d:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    2e11:	48 8d 15 28 85 00 00 	lea    rdx,[rip+0x8528]        # 0xb340
    2e18:	e9 af fb ff ff       	jmp    0x29cc
    2e1d:	cc                   	int3
    2e1e:	cc                   	int3
    2e1f:	cc                   	int3
    2e20:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2e24:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    2e2a:	0f 85 8f 00 00 00    	jne    0x2ebf
    2e30:	41 c1 e8 10          	shr    r8d,0x10
    2e34:	41 8b c0             	mov    eax,r8d
    2e37:	2d 01 03 00 00       	sub    eax,0x301
    2e3c:	74 71                	je     0x2eaf
    2e3e:	41 b9 00 01 00 00    	mov    r9d,0x100
    2e44:	41 2b c1             	sub    eax,r9d
    2e47:	74 59                	je     0x2ea2
    2e49:	41 2b c1             	sub    eax,r9d
    2e4c:	74 47                	je     0x2e95
    2e4e:	2d 03 01 00 00       	sub    eax,0x103
    2e53:	74 33                	je     0x2e88
    2e55:	2d ff 03 00 00       	sub    eax,0x3ff
    2e5a:	74 1f                	je     0x2e7b
    2e5c:	83 f8 05             	cmp    eax,0x5
    2e5f:	74 0d                	je     0x2e6e
    2e61:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    2e65:	48 8d 15 bc 85 00 00 	lea    rdx,[rip+0x85bc]        # 0xb428
    2e6c:	eb 5c                	jmp    0x2eca
    2e6e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2e72:	48 8d 15 07 85 00 00 	lea    rdx,[rip+0x8507]        # 0xb380
    2e79:	eb 3f                	jmp    0x2eba
    2e7b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2e7f:	48 8d 15 da 84 00 00 	lea    rdx,[rip+0x84da]        # 0xb360
    2e86:	eb 32                	jmp    0x2eba
    2e88:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2e8c:	48 8d 15 0d 85 00 00 	lea    rdx,[rip+0x850d]        # 0xb3a0
    2e93:	eb 25                	jmp    0x2eba
    2e95:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2e99:	48 8d 15 40 85 00 00 	lea    rdx,[rip+0x8540]        # 0xb3e0
    2ea0:	eb 18                	jmp    0x2eba
    2ea2:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2ea6:	48 8d 15 53 85 00 00 	lea    rdx,[rip+0x8553]        # 0xb400
    2ead:	eb 0b                	jmp    0x2eba
    2eaf:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2eb3:	48 8d 15 06 85 00 00 	lea    rdx,[rip+0x8506]        # 0xb3c0
    2eba:	e9 0d fb ff ff       	jmp    0x29cc
    2ebf:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    2ec3:	48 8d 15 86 85 00 00 	lea    rdx,[rip+0x8586]        # 0xb450
    2eca:	e9 fd fa ff ff       	jmp    0x29cc
    2ecf:	cc                   	int3
    2ed0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ed5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2eda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2edf:	57                   	push   rdi
    2ee0:	41 56                	push   r14
    2ee2:	41 57                	push   r15
    2ee4:	48 83 ec 70          	sub    rsp,0x70
    2ee8:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    2eec:	48 8b fa             	mov    rdi,rdx
    2eef:	33 d2                	xor    edx,edx
    2ef1:	45 8a f8             	mov    r15b,r8b
    2ef4:	48 8b d9             	mov    rbx,rcx
    2ef7:	8b c2                	mov    eax,edx
    2ef9:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    2efc:	74 08                	je     0x2f06
    2efe:	48 ff c0             	inc    rax
    2f01:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    2f04:	75 f8                	jne    0x2efe
    2f06:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    2f0a:	48 03 f0             	add    rsi,rax
    2f0d:	48 8b c2             	mov    rax,rdx
    2f10:	38 16                	cmp    BYTE PTR [rsi],dl
    2f12:	74 08                	je     0x2f1c
    2f14:	48 ff c0             	inc    rax
    2f17:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    2f1a:	75 f8                	jne    0x2f14
    2f1c:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    2f20:	4c 03 f0             	add    r14,rax
    2f23:	45 84 ff             	test   r15b,r15b
    2f26:	74 78                	je     0x2fa0
    2f28:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    2f2c:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    2f32:	41 3b c1             	cmp    eax,r9d
    2f35:	74 48                	je     0x2f7f
    2f37:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    2f3b:	45 8d 41 05          	lea    r8d,[r9+0x5]
    2f3f:	41 3b c9             	cmp    ecx,r9d
    2f42:	75 05                	jne    0x2f49
    2f44:	41 3b c0             	cmp    eax,r8d
    2f47:	75 36                	jne    0x2f7f
    2f49:	41 3b c0             	cmp    eax,r8d
    2f4c:	74 05                	je     0x2f53
    2f4e:	41 3b c8             	cmp    ecx,r8d
    2f51:	75 4d                	jne    0x2fa0
    2f53:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    2f57:	48 8b cb             	mov    rcx,rbx
    2f5a:	45 85 c0             	test   r8d,r8d
    2f5d:	75 14                	jne    0x2f73
    2f5f:	48 8d 15 2a 85 00 00 	lea    rdx,[rip+0x852a]        # 0xb490
    2f66:	4c 8b c6             	mov    r8,rsi
    2f69:	e8 5e fa ff ff       	call   0x29cc
    2f6e:	e9 b7 01 00 00       	jmp    0x312a
    2f73:	48 8d 15 06 84 00 00 	lea    rdx,[rip+0x8406]        # 0xb380
    2f7a:	e9 78 01 00 00       	jmp    0x30f7
    2f7f:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    2f83:	48 8b cb             	mov    rcx,rbx
    2f86:	45 85 c0             	test   r8d,r8d
    2f89:	75 09                	jne    0x2f94
    2f8b:	48 8d 15 e6 84 00 00 	lea    rdx,[rip+0x84e6]        # 0xb478
    2f92:	eb d2                	jmp    0x2f66
    2f94:	48 8d 15 c5 83 00 00 	lea    rdx,[rip+0x83c5]        # 0xb360
    2f9b:	e9 57 01 00 00       	jmp    0x30f7
    2fa0:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    2fa4:	4c 8d 05 05 85 00 00 	lea    r8,[rip+0x8505]        # 0xb4b0
    2fab:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    2faf:	41 8b d1             	mov    edx,r9d
    2fb2:	41 8b c1             	mov    eax,r9d
    2fb5:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    2fb9:	83 e2 1f             	and    edx,0x1f
    2fbc:	c1 e8 05             	shr    eax,0x5
    2fbf:	41 c1 e9 0a          	shr    r9d,0xa
    2fc3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2fc8:	83 c2 40             	add    edx,0x40
    2fcb:	83 e0 1f             	and    eax,0x1f
    2fce:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    2fd2:	41 83 e1 1f          	and    r9d,0x1f
    2fd6:	83 c0 40             	add    eax,0x40
    2fd9:	ba 16 00 00 00       	mov    edx,0x16
    2fde:	41 83 c1 40          	add    r9d,0x40
    2fe2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2fe6:	e8 a9 14 00 00       	call   0x4494
    2feb:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    2fef:	4c 8d 05 ba 84 00 00 	lea    r8,[rip+0x84ba]        # 0xb4b0
    2ff6:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    2ffa:	41 8b c1             	mov    eax,r9d
    2ffd:	45 8b d1             	mov    r10d,r9d
    3000:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3004:	c1 e8 05             	shr    eax,0x5
    3007:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    300c:	41 c1 e9 0a          	shr    r9d,0xa
    3010:	41 83 e2 1f          	and    r10d,0x1f
    3014:	83 e0 1f             	and    eax,0x1f
    3017:	41 83 c2 40          	add    r10d,0x40
    301b:	41 83 e1 1f          	and    r9d,0x1f
    301f:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    3024:	83 c0 40             	add    eax,0x40
    3027:	41 83 c1 40          	add    r9d,0x40
    302b:	ba 16 00 00 00       	mov    edx,0x16
    3030:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3034:	e8 5b 14 00 00       	call   0x4494
    3039:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    303d:	75 48                	jne    0x3087
    303f:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    3043:	75 42                	jne    0x3087
    3045:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    3048:	74 3d                	je     0x3087
    304a:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    304e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3053:	48 8b cb             	mov    rcx,rbx
    3056:	75 14                	jne    0x306c
    3058:	4c 8b ce             	mov    r9,rsi
    305b:	48 8d 15 66 84 00 00 	lea    rdx,[rip+0x8466]        # 0xb4c8
    3062:	e8 65 f9 ff ff       	call   0x29cc
    3067:	e9 be 00 00 00       	jmp    0x312a
    306c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3071:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3076:	48 8d 15 73 84 00 00 	lea    rdx,[rip+0x8473]        # 0xb4f0
    307d:	e8 4a f9 ff ff       	call   0x29cc
    3082:	e9 a3 00 00 00       	jmp    0x312a
    3087:	48 8b cb             	mov    rcx,rbx
    308a:	45 84 ff             	test   r15b,r15b
    308d:	74 6f                	je     0x30fe
    308f:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    3093:	75 0c                	jne    0x30a1
    3095:	4c 8b c5             	mov    r8,rbp
    3098:	48 8d 15 79 84 00 00 	lea    rdx,[rip+0x8479]        # 0xb518
    309f:	eb 0c                	jmp    0x30ad
    30a1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    30a6:	48 8d 15 83 84 00 00 	lea    rdx,[rip+0x8483]        # 0xb530
    30ad:	e8 1a f9 ff ff       	call   0x29cc
    30b2:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    30b6:	48 8b cb             	mov    rcx,rbx
    30b9:	75 0c                	jne    0x30c7
    30bb:	4d 8b c6             	mov    r8,r14
    30be:	48 8d 15 83 84 00 00 	lea    rdx,[rip+0x8483]        # 0xb548
    30c5:	eb 0c                	jmp    0x30d3
    30c7:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    30cc:	48 8d 15 7d 84 00 00 	lea    rdx,[rip+0x847d]        # 0xb550
    30d3:	e8 f4 f8 ff ff       	call   0x29cc
    30d8:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    30dc:	48 8b cb             	mov    rcx,rbx
    30df:	45 85 c0             	test   r8d,r8d
    30e2:	75 0c                	jne    0x30f0
    30e4:	48 8d 15 6d 84 00 00 	lea    rdx,[rip+0x846d]        # 0xb558
    30eb:	e9 76 fe ff ff       	jmp    0x2f66
    30f0:	48 8d 15 d9 81 00 00 	lea    rdx,[rip+0x81d9]        # 0xb2d0
    30f7:	e8 d0 f8 ff ff       	call   0x29cc
    30fc:	eb 2c                	jmp    0x312a
    30fe:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    3101:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3106:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    310b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3110:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    3115:	48 8d 15 44 84 00 00 	lea    rdx,[rip+0x8444]        # 0xb560
    311c:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    3121:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3125:	e8 a2 f8 ff ff       	call   0x29cc
    312a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    312f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3133:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    3137:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    313b:	49 8b e3             	mov    rsp,r11
    313e:	41 5f                	pop    r15
    3140:	41 5e                	pop    r14
    3142:	5f                   	pop    rdi
    3143:	c3                   	ret
    3144:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3149:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    314e:	57                   	push   rdi
    314f:	48 83 ec 20          	sub    rsp,0x20
    3153:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    3157:	48 8b da             	mov    rbx,rdx
    315a:	83 e8 08             	sub    eax,0x8
    315d:	48 8b f1             	mov    rsi,rcx
    3160:	99                   	cdq
    3161:	83 e2 03             	and    edx,0x3
    3164:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    3168:	8d 3c 02             	lea    edi,[rdx+rax*1]
    316b:	48 8d 15 26 84 00 00 	lea    rdx,[rip+0x8426]        # 0xb598
    3172:	c1 ff 02             	sar    edi,0x2
    3175:	e8 52 f8 ff ff       	call   0x29cc
    317a:	33 c0                	xor    eax,eax
    317c:	66 3b c7             	cmp    ax,di
    317f:	73 23                	jae    0x31a4
    3181:	48 83 c3 08          	add    rbx,0x8
    3185:	0f b7 ff             	movzx  edi,di
    3188:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    318b:	48 8d 15 26 84 00 00 	lea    rdx,[rip+0x8426]        # 0xb5b8
    3192:	48 8b ce             	mov    rcx,rsi
    3195:	e8 32 f8 ff ff       	call   0x29cc
    319a:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    319e:	48 83 ef 01          	sub    rdi,0x1
    31a2:	75 e4                	jne    0x3188
    31a4:	48 8d 15 79 81 00 00 	lea    rdx,[rip+0x8179]        # 0xb324
    31ab:	48 8b ce             	mov    rcx,rsi
    31ae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31b3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    31b8:	48 83 c4 20          	add    rsp,0x20
    31bc:	5f                   	pop    rdi
    31bd:	e9 0a f8 ff ff       	jmp    0x29cc
    31c2:	cc                   	int3
    31c3:	cc                   	int3
    31c4:	48 83 ec 38          	sub    rsp,0x38
    31c8:	45 84 c0             	test   r8b,r8b
    31cb:	74 15                	je     0x31e2
    31cd:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    31d2:	48 8d 15 ef 83 00 00 	lea    rdx,[rip+0x83ef]        # 0xb5c8
    31d9:	48 83 c4 38          	add    rsp,0x38
    31dd:	e9 ea f7 ff ff       	jmp    0x29cc
    31e2:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    31e6:	4c 8d 05 23 7c 00 00 	lea    r8,[rip+0x7c23]        # 0xae10
    31ed:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    31f1:	4c 8d 15 f0 7b 00 00 	lea    r10,[rip+0x7bf0]        # 0xade8
    31f8:	4c 8d 0d 01 7c 00 00 	lea    r9,[rip+0x7c01]        # 0xae00
    31ff:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3203:	4d 0f 44 c8          	cmove  r9,r8
    3207:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    320b:	4c 8d 05 c6 7b 00 00 	lea    r8,[rip+0x7bc6]        # 0xadd8
    3212:	4d 0f 44 c2          	cmove  r8,r10
    3216:	48 8d 15 c3 83 00 00 	lea    rdx,[rip+0x83c3]        # 0xb5e0
    321d:	e8 aa f7 ff ff       	call   0x29cc
    3222:	48 83 c4 38          	add    rsp,0x38
    3226:	c3                   	ret
    3227:	cc                   	int3
    3228:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    322d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    3232:	48 8d 15 c7 83 00 00 	lea    rdx,[rip+0x83c7]        # 0xb600
    3239:	e9 8e f7 ff ff       	jmp    0x29cc
    323e:	cc                   	int3
    323f:	cc                   	int3
    3240:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    3244:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    3248:	48 8d 15 d1 83 00 00 	lea    rdx,[rip+0x83d1]        # 0xb620
    324f:	e9 78 f7 ff ff       	jmp    0x29cc
    3254:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3259:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    325e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3263:	57                   	push   rdi
    3264:	48 83 ec 20          	sub    rsp,0x20
    3268:	48 8b ea             	mov    rbp,rdx
    326b:	48 8b d9             	mov    rbx,rcx
    326e:	48 8d 15 d3 83 00 00 	lea    rdx,[rip+0x83d3]        # 0xb648
    3275:	e8 52 f7 ff ff       	call   0x29cc
    327a:	33 ff                	xor    edi,edi
    327c:	8b f7                	mov    esi,edi
    327e:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    3284:	48 8d 15 8d 80 00 00 	lea    rdx,[rip+0x808d]        # 0xb318
    328b:	48 8b cb             	mov    rcx,rbx
    328e:	e8 39 f7 ff ff       	call   0x29cc
    3293:	48 ff c6             	inc    rsi
    3296:	48 83 fe 08          	cmp    rsi,0x8
    329a:	72 e2                	jb     0x327e
    329c:	48 8d 15 bd 83 00 00 	lea    rdx,[rip+0x83bd]        # 0xb660
    32a3:	48 8b cb             	mov    rcx,rbx
    32a6:	e8 21 f7 ff ff       	call   0x29cc
    32ab:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    32b1:	48 8d 15 60 80 00 00 	lea    rdx,[rip+0x8060]        # 0xb318
    32b8:	48 8b cb             	mov    rcx,rbx
    32bb:	e8 0c f7 ff ff       	call   0x29cc
    32c0:	48 ff c7             	inc    rdi
    32c3:	48 83 ff 08          	cmp    rdi,0x8
    32c7:	72 e2                	jb     0x32ab
    32c9:	48 8d 15 54 80 00 00 	lea    rdx,[rip+0x8054]        # 0xb324
    32d0:	48 8b cb             	mov    rcx,rbx
    32d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32d8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    32dd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    32e2:	48 83 c4 20          	add    rsp,0x20
    32e6:	5f                   	pop    rdi
    32e7:	e9 e0 f6 ff ff       	jmp    0x29cc
    32ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    32f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    32fb:	57                   	push   rdi
    32fc:	48 83 ec 30          	sub    rsp,0x30
    3300:	48 8b f2             	mov    rsi,rdx
    3303:	48 8b d9             	mov    rbx,rcx
    3306:	48 8d 15 5b 83 00 00 	lea    rdx,[rip+0x835b]        # 0xb668
    330d:	e8 ba f6 ff ff       	call   0x29cc
    3312:	33 ff                	xor    edi,edi
    3314:	8b ef                	mov    ebp,edi
    3316:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    331c:	48 8d 15 f5 7f 00 00 	lea    rdx,[rip+0x7ff5]        # 0xb318
    3323:	48 8b cb             	mov    rcx,rbx
    3326:	e8 a1 f6 ff ff       	call   0x29cc
    332b:	48 ff c5             	inc    rbp
    332e:	48 83 fd 08          	cmp    rbp,0x8
    3332:	72 e2                	jb     0x3316
    3334:	48 8d 15 25 83 00 00 	lea    rdx,[rip+0x8325]        # 0xb660
    333b:	48 8b cb             	mov    rcx,rbx
    333e:	e8 89 f6 ff ff       	call   0x29cc
    3343:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    3349:	48 8d 15 c8 7f 00 00 	lea    rdx,[rip+0x7fc8]        # 0xb318
    3350:	48 8b cb             	mov    rcx,rbx
    3353:	e8 74 f6 ff ff       	call   0x29cc
    3358:	48 ff c7             	inc    rdi
    335b:	48 83 ff 08          	cmp    rdi,0x8
    335f:	72 e2                	jb     0x3343
    3361:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    3366:	48 8d 15 13 83 00 00 	lea    rdx,[rip+0x8313]        # 0xb680
    336d:	48 8b cb             	mov    rcx,rbx
    3370:	e8 57 f6 ff ff       	call   0x29cc
    3375:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    3379:	f6 c1 8f             	test   cl,0x8f
    337c:	75 14                	jne    0x3392
    337e:	48 8d 15 0b 83 00 00 	lea    rdx,[rip+0x830b]        # 0xb690
    3385:	48 8b cb             	mov    rcx,rbx
    3388:	e8 3f f6 ff ff       	call   0x29cc
    338d:	e9 a7 00 00 00       	jmp    0x3439
    3392:	8a c1                	mov    al,cl
    3394:	24 0f                	and    al,0xf
    3396:	3c 02                	cmp    al,0x2
    3398:	0f 87 88 00 00 00    	ja     0x3426
    339e:	84 c9                	test   cl,cl
    33a0:	0f 88 80 00 00 00    	js     0x3426
    33a6:	f6 c1 40             	test   cl,0x40
    33a9:	48 8d 15 e0 7a 00 00 	lea    rdx,[rip+0x7ae0]        # 0xae90
    33b0:	48 8d 05 f1 7a 00 00 	lea    rax,[rip+0x7af1]        # 0xaea8
    33b7:	48 0f 45 c2          	cmovne rax,rdx
    33bb:	4c 8d 0d b6 7a 00 00 	lea    r9,[rip+0x7ab6]        # 0xae78
    33c2:	f6 c1 20             	test   cl,0x20
    33c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    33ca:	48 8d 15 8f 7a 00 00 	lea    rdx,[rip+0x7a8f]        # 0xae60
    33d1:	4c 0f 45 ca          	cmovne r9,rdx
    33d5:	4c 8d 05 7c 7a 00 00 	lea    r8,[rip+0x7a7c]        # 0xae58
    33dc:	f6 c1 10             	test   cl,0x10
    33df:	48 8d 15 a2 7e 00 00 	lea    rdx,[rip+0x7ea2]        # 0xb288
    33e6:	48 8d 0d 5b 7a 00 00 	lea    rcx,[rip+0x7a5b]        # 0xae48
    33ed:	4c 0f 45 c1          	cmovne r8,rcx
    33f1:	48 8b cb             	mov    rcx,rbx
    33f4:	e8 d3 f5 ff ff       	call   0x29cc
    33f9:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    33fc:	48 8b cb             	mov    rcx,rbx
    33ff:	24 0f                	and    al,0xf
    3401:	3c 01                	cmp    al,0x1
    3403:	75 0c                	jne    0x3411
    3405:	48 8d 15 a8 82 00 00 	lea    rdx,[rip+0x82a8]        # 0xb6b4
    340c:	e9 77 ff ff ff       	jmp    0x3388
    3411:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    3416:	48 8d 15 9b 82 00 00 	lea    rdx,[rip+0x829b]        # 0xb6b8
    341d:	41 c1 e8 08          	shr    r8d,0x8
    3421:	41 ff c0             	inc    r8d
    3424:	eb 0e                	jmp    0x3434
    3426:	44 0f b7 c1          	movzx  r8d,cx
    342a:	48 8d 15 97 82 00 00 	lea    rdx,[rip+0x8297]        # 0xb6c8
    3431:	48 8b cb             	mov    rcx,rbx
    3434:	e8 93 f5 ff ff       	call   0x29cc
    3439:	48 8d 15 e4 7e 00 00 	lea    rdx,[rip+0x7ee4]        # 0xb324
    3440:	48 8b cb             	mov    rcx,rbx
    3443:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3448:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    344d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3452:	48 83 c4 30          	add    rsp,0x30
    3456:	5f                   	pop    rdi
    3457:	e9 70 f5 ff ff       	jmp    0x29cc
    345c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3461:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3466:	57                   	push   rdi
    3467:	48 83 ec 60          	sub    rsp,0x60
    346b:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    3470:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    3474:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    3479:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    347e:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    3482:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    3486:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    348a:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    348f:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    3493:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    3498:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    349c:	48 8d 15 3d 82 00 00 	lea    rdx,[rip+0x823d]        # 0xb6e0
    34a3:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    34a8:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    34ad:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    34b1:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    34b5:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    34b9:	e8 0e f5 ff ff       	call   0x29cc
    34be:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    34c3:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    34c8:	48 83 c4 60          	add    rsp,0x60
    34cc:	5f                   	pop    rdi
    34cd:	c3                   	ret
    34ce:	cc                   	int3
    34cf:	cc                   	int3
    34d0:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    34d5:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    34da:	48 8d 15 67 82 00 00 	lea    rdx,[rip+0x8267]        # 0xb748
    34e1:	e9 e6 f4 ff ff       	jmp    0x29cc
    34e6:	cc                   	int3
    34e7:	cc                   	int3
    34e8:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    34ed:	48 8d 15 74 82 00 00 	lea    rdx,[rip+0x8274]        # 0xb768
    34f4:	e9 d3 f4 ff ff       	jmp    0x29cc
    34f9:	cc                   	int3
    34fa:	cc                   	int3
    34fb:	cc                   	int3
    34fc:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3501:	48 8d 15 78 82 00 00 	lea    rdx,[rip+0x8278]        # 0xb780
    3508:	e9 bf f4 ff ff       	jmp    0x29cc
    350d:	cc                   	int3
    350e:	cc                   	int3
    350f:	cc                   	int3
    3510:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    3514:	48 8d 15 7d 82 00 00 	lea    rdx,[rip+0x827d]        # 0xb798
    351b:	e9 ac f4 ff ff       	jmp    0x29cc
    3520:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3525:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    352a:	48 8d 15 87 82 00 00 	lea    rdx,[rip+0x8287]        # 0xb7b8
    3531:	e9 96 f4 ff ff       	jmp    0x29cc
    3536:	cc                   	int3
    3537:	cc                   	int3
    3538:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    353d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3542:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3547:	57                   	push   rdi
    3548:	48 83 ec 30          	sub    rsp,0x30
    354c:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    3551:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    3555:	49 83 e9 0a          	sub    r9,0xa
    3559:	48 8b f1             	mov    rsi,rcx
    355c:	49 d1 e9             	shr    r9,1
    355f:	b9 01 00 00 00       	mov    ecx,0x1
    3564:	48 8b fa             	mov    rdi,rdx
    3567:	66 44 3b c9          	cmp    r9w,cx
    356b:	72 2d                	jb     0x359a
    356d:	41 0f b7 c1          	movzx  eax,r9w
    3571:	33 ed                	xor    ebp,ebp
    3573:	2b c1                	sub    eax,ecx
    3575:	48 63 d0             	movsxd rdx,eax
    3578:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    357d:	74 1b                	je     0x359a
    357f:	41 0f b7 d9          	movzx  ebx,r9w
    3583:	4d 8b c2             	mov    r8,r10
    3586:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    358d:	00 
    358e:	e8 e5 ec ff ff       	call   0x2278
    3593:	4c 8b d0             	mov    r10,rax
    3596:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    359a:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    359e:	48 8d 15 33 82 00 00 	lea    rdx,[rip+0x8233]        # 0xb7d8
    35a5:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    35aa:	48 8b ce             	mov    rcx,rsi
    35ad:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    35b2:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    35b7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    35bb:	e8 0c f4 ff ff       	call   0x29cc
    35c0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    35c5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    35ca:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    35cf:	48 83 c4 30          	add    rsp,0x30
    35d3:	5f                   	pop    rdi
    35d4:	c3                   	ret
    35d5:	cc                   	int3
    35d6:	cc                   	int3
    35d7:	cc                   	int3
    35d8:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    35dd:	48 8d 15 34 82 00 00 	lea    rdx,[rip+0x8234]        # 0xb818
    35e4:	e9 e3 f3 ff ff       	jmp    0x29cc
    35e9:	cc                   	int3
    35ea:	cc                   	int3
    35eb:	cc                   	int3
    35ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35f1:	57                   	push   rdi
    35f2:	48 83 ec 40          	sub    rsp,0x40
    35f6:	48 8b fa             	mov    rdi,rdx
    35f9:	48 8b d9             	mov    rbx,rcx
    35fc:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    3600:	83 fa 09             	cmp    edx,0x9
    3603:	77 7a                	ja     0x367f
    3605:	74 6c                	je     0x3673
    3607:	8b ca                	mov    ecx,edx
    3609:	83 e9 01             	sub    ecx,0x1
    360c:	74 59                	je     0x3667
    360e:	83 e9 01             	sub    ecx,0x1
    3611:	74 48                	je     0x365b
    3613:	83 e9 01             	sub    ecx,0x1
    3616:	74 37                	je     0x364f
    3618:	83 e9 03             	sub    ecx,0x3
    361b:	74 26                	je     0x3643
    361d:	83 e9 01             	sub    ecx,0x1
    3620:	74 15                	je     0x3637
    3622:	83 f9 01             	cmp    ecx,0x1
    3625:	0f 85 82 00 00 00    	jne    0x36ad
    362b:	48 8d 15 f6 79 00 00 	lea    rdx,[rip+0x79f6]        # 0xb028
    3632:	e9 1c 01 00 00       	jmp    0x3753
    3637:	48 8d 15 d2 79 00 00 	lea    rdx,[rip+0x79d2]        # 0xb010
    363e:	e9 10 01 00 00       	jmp    0x3753
    3643:	48 8d 15 ae 79 00 00 	lea    rdx,[rip+0x79ae]        # 0xaff8
    364a:	e9 04 01 00 00       	jmp    0x3753
    364f:	48 8d 15 92 79 00 00 	lea    rdx,[rip+0x7992]        # 0xafe8
    3656:	e9 f8 00 00 00       	jmp    0x3753
    365b:	48 8d 15 66 79 00 00 	lea    rdx,[rip+0x7966]        # 0xafc8
    3662:	e9 ec 00 00 00       	jmp    0x3753
    3667:	48 8d 15 42 79 00 00 	lea    rdx,[rip+0x7942]        # 0xafb0
    366e:	e9 e0 00 00 00       	jmp    0x3753
    3673:	48 8d 15 ce 79 00 00 	lea    rdx,[rip+0x79ce]        # 0xb048
    367a:	e9 d7 00 00 00       	jmp    0x3756
    367f:	8b ca                	mov    ecx,edx
    3681:	83 e9 0a             	sub    ecx,0xa
    3684:	0f 84 c2 00 00 00    	je     0x374c
    368a:	83 e9 01             	sub    ecx,0x1
    368d:	0f 84 b0 00 00 00    	je     0x3743
    3693:	83 e9 03             	sub    ecx,0x3
    3696:	0f 84 9e 00 00 00    	je     0x373a
    369c:	81 e9 ce 00 00 00    	sub    ecx,0xce
    36a2:	0f 84 89 00 00 00    	je     0x3731
    36a8:	83 f9 04             	cmp    ecx,0x4
    36ab:	74 7b                	je     0x3728
    36ad:	80 fa fe             	cmp    dl,0xfe
    36b0:	75 47                	jne    0x36f9
    36b2:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    36b5:	3c 01                	cmp    al,0x1
    36b7:	75 26                	jne    0x36df
    36b9:	48 8d 15 a0 81 00 00 	lea    rdx,[rip+0x81a0]        # 0xb860
    36c0:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    36c4:	48 8b cb             	mov    rcx,rbx
    36c7:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    36cc:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    36d1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    36d5:	e8 f2 f2 ff ff       	call   0x29cc
    36da:	e9 a5 00 00 00       	jmp    0x3784
    36df:	3c 02                	cmp    al,0x2
    36e1:	75 09                	jne    0x36ec
    36e3:	48 8d 15 c6 81 00 00 	lea    rdx,[rip+0x81c6]        # 0xb8b0
    36ea:	eb d4                	jmp    0x36c0
    36ec:	3c 03                	cmp    al,0x3
    36ee:	75 09                	jne    0x36f9
    36f0:	48 8d 15 f9 81 00 00 	lea    rdx,[rip+0x81f9]        # 0xb8f0
    36f7:	eb c7                	jmp    0x36c0
    36f9:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    36fd:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3701:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3706:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    370b:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    370f:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3713:	48 8b cb             	mov    rcx,rbx
    3716:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    371a:	48 8d 15 1f 82 00 00 	lea    rdx,[rip+0x821f]        # 0xb940
    3721:	e8 a6 f2 ff ff       	call   0x29cc
    3726:	eb 5c                	jmp    0x3784
    3728:	48 8d 15 99 79 00 00 	lea    rdx,[rip+0x7999]        # 0xb0c8
    372f:	eb 22                	jmp    0x3753
    3731:	48 8d 15 70 79 00 00 	lea    rdx,[rip+0x7970]        # 0xb0a8
    3738:	eb 19                	jmp    0x3753
    373a:	48 8d 15 4f 79 00 00 	lea    rdx,[rip+0x794f]        # 0xb090
    3741:	eb 10                	jmp    0x3753
    3743:	48 8d 15 26 79 00 00 	lea    rdx,[rip+0x7926]        # 0xb070
    374a:	eb 07                	jmp    0x3753
    374c:	48 8d 15 05 79 00 00 	lea    rdx,[rip+0x7905]        # 0xb058
    3753:	48 8b cb             	mov    rcx,rbx
    3756:	e8 71 f2 ff ff       	call   0x29cc
    375b:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    375f:	48 8d 15 ca 80 00 00 	lea    rdx,[rip+0x80ca]        # 0xb830
    3766:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    376a:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    376f:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3774:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3778:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    377c:	48 8b cb             	mov    rcx,rbx
    377f:	e8 48 f2 ff ff       	call   0x29cc
    3784:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3789:	48 83 c4 40          	add    rsp,0x40
    378d:	5f                   	pop    rdi
    378e:	c3                   	ret
    378f:	cc                   	int3
    3790:	48 83 ec 38          	sub    rsp,0x38
    3794:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    3798:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    379d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    37a2:	48 8d 15 df 81 00 00 	lea    rdx,[rip+0x81df]        # 0xb988
    37a9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    37ad:	e8 1a f2 ff ff       	call   0x29cc
    37b2:	48 83 c4 38          	add    rsp,0x38
    37b6:	c3                   	ret
    37b7:	cc                   	int3
    37b8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    37bc:	48 8d 15 f5 81 00 00 	lea    rdx,[rip+0x81f5]        # 0xb9b8
    37c3:	e9 04 f2 ff ff       	jmp    0x29cc
    37c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    37d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    37d7:	57                   	push   rdi
    37d8:	48 83 ec 20          	sub    rsp,0x20
    37dc:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    37e0:	bd 20 00 00 00       	mov    ebp,0x20
    37e5:	48 8b fa             	mov    rdi,rdx
    37e8:	48 8b f1             	mov    rsi,rcx
    37eb:	48 8d 15 de 81 00 00 	lea    rdx,[rip+0x81de]        # 0xb9d0
    37f2:	8d 45 e6             	lea    eax,[rbp-0x1a]
    37f5:	0f 46 e8             	cmovbe ebp,eax
    37f8:	e8 cf f1 ff ff       	call   0x29cc
    37fd:	33 db                	xor    ebx,ebx
    37ff:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    3805:	48 8d 15 0c 7b 00 00 	lea    rdx,[rip+0x7b0c]        # 0xb318
    380c:	48 8b ce             	mov    rcx,rsi
    380f:	e8 b8 f1 ff ff       	call   0x29cc
    3814:	48 ff c3             	inc    rbx
    3817:	48 3b dd             	cmp    rbx,rbp
    381a:	72 e3                	jb     0x37ff
    381c:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    3821:	48 8d 15 b8 81 00 00 	lea    rdx,[rip+0x81b8]        # 0xb9e0
    3828:	48 8b ce             	mov    rcx,rsi
    382b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3830:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3835:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    383a:	48 83 c4 20          	add    rsp,0x20
    383e:	5f                   	pop    rdi
    383f:	e9 88 f1 ff ff       	jmp    0x29cc
    3844:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3849:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    384e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3853:	55                   	push   rbp
    3854:	56                   	push   rsi
    3855:	57                   	push   rdi
    3856:	41 54                	push   r12
    3858:	41 55                	push   r13
    385a:	41 56                	push   r14
    385c:	41 57                	push   r15
    385e:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    3865:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    3869:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    386d:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    3872:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    3877:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    387b:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    387f:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    3883:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    3887:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    388c:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    3891:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    3896:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    389b:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    38a0:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    38a4:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    38ab:	00 
    38ac:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    38b3:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    38ba:	00 
    38bb:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    38c0:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    38c4:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    38c8:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    38cc:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    38d0:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    38d4:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    38d9:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    38de:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    38e3:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    38e8:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    38ec:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    38f3:	00 
    38f4:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    38f8:	48 8d 15 11 81 00 00 	lea    rdx,[rip+0x8111]        # 0xba10
    38ff:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    3903:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    390a:	00 
    390b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    390f:	e8 b8 f0 ff ff       	call   0x29cc
    3914:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    391b:	00 
    391c:	48 81 c4 90 00 00 00 	add    rsp,0x90
    3923:	41 5f                	pop    r15
    3925:	41 5e                	pop    r14
    3927:	41 5d                	pop    r13
    3929:	41 5c                	pop    r12
    392b:	5f                   	pop    rdi
    392c:	5e                   	pop    rsi
    392d:	5d                   	pop    rbp
    392e:	c3                   	ret
    392f:	cc                   	int3
    3930:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3935:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    393a:	57                   	push   rdi
    393b:	48 83 ec 30          	sub    rsp,0x30
    393f:	48 8b f2             	mov    rsi,rdx
    3942:	41 8a d8             	mov    bl,r8b
    3945:	48 8d 15 54 81 00 00 	lea    rdx,[rip+0x8154]        # 0xbaa0
    394c:	48 8b f9             	mov    rdi,rcx
    394f:	e8 78 f0 ff ff       	call   0x29cc
    3954:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    3958:	48 8d 15 91 80 00 00 	lea    rdx,[rip+0x8091]        # 0xb9f0
    395f:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    3964:	48 8b cf             	mov    rcx,rdi
    3967:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    396c:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    3971:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3975:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    397a:	e8 4d f0 ff ff       	call   0x29cc
    397f:	48 8b cf             	mov    rcx,rdi
    3982:	84 db                	test   bl,bl
    3984:	0f 85 08 01 00 00    	jne    0x3a92
    398a:	48 8d 1d 83 79 00 00 	lea    rbx,[rip+0x7983]        # 0xb314
    3991:	48 8b d3             	mov    rdx,rbx
    3994:	e8 33 f0 ff ff       	call   0x29cc
    3999:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    399e:	48 8b cf             	mov    rcx,rdi
    39a1:	75 09                	jne    0x39ac
    39a3:	48 8d 15 16 75 00 00 	lea    rdx,[rip+0x7516]        # 0xaec0
    39aa:	eb 0e                	jmp    0x39ba
    39ac:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    39b1:	75 0e                	jne    0x39c1
    39b3:	48 8d 15 fe 74 00 00 	lea    rdx,[rip+0x74fe]        # 0xaeb8
    39ba:	e8 0d f0 ff ff       	call   0x29cc
    39bf:	eb 11                	jmp    0x39d2
    39c1:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    39c6:	48 8d 15 eb 7c 00 00 	lea    rdx,[rip+0x7ceb]        # 0xb6b8
    39cd:	e8 fa ef ff ff       	call   0x29cc
    39d2:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    39d6:	48 8d 05 eb 74 00 00 	lea    rax,[rip+0x74eb]        # 0xaec8
    39dd:	4c 8d 05 cc 80 00 00 	lea    r8,[rip+0x80cc]        # 0xbab0
    39e4:	48 8b cf             	mov    rcx,rdi
    39e7:	4c 0f 45 c0          	cmovne r8,rax
    39eb:	48 8d 15 ce 80 00 00 	lea    rdx,[rip+0x80ce]        # 0xbac0
    39f2:	e8 d5 ef ff ff       	call   0x29cc
    39f7:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    39fb:	48 8d 15 ee 7f 00 00 	lea    rdx,[rip+0x7fee]        # 0xb9f0
    3a02:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    3a06:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    3a0b:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    3a10:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3a14:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3a18:	48 8b cf             	mov    rcx,rdi
    3a1b:	e8 ac ef ff ff       	call   0x29cc
    3a20:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    3a25:	75 68                	jne    0x3a8f
    3a27:	48 8b d3             	mov    rdx,rbx
    3a2a:	48 8b cf             	mov    rcx,rdi
    3a2d:	e8 9a ef ff ff       	call   0x29cc
    3a32:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    3a36:	48 8d 15 b3 7f 00 00 	lea    rdx,[rip+0x7fb3]        # 0xb9f0
    3a3d:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    3a41:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    3a46:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    3a4b:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3a4f:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3a53:	48 8b cf             	mov    rcx,rdi
    3a56:	e8 71 ef ff ff       	call   0x29cc
    3a5b:	48 8b d3             	mov    rdx,rbx
    3a5e:	48 8b cf             	mov    rcx,rdi
    3a61:	e8 66 ef ff ff       	call   0x29cc
    3a66:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    3a6a:	48 8d 15 7f 7f 00 00 	lea    rdx,[rip+0x7f7f]        # 0xb9f0
    3a71:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    3a75:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    3a7a:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    3a7f:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3a83:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3a87:	48 8b cf             	mov    rcx,rdi
    3a8a:	e8 3d ef ff ff       	call   0x29cc
    3a8f:	48 8b cf             	mov    rcx,rdi
    3a92:	48 8d 15 8b 78 00 00 	lea    rdx,[rip+0x788b]        # 0xb324
    3a99:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3a9e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3aa3:	48 83 c4 30          	add    rsp,0x30
    3aa7:	5f                   	pop    rdi
    3aa8:	e9 1f ef ff ff       	jmp    0x29cc
    3aad:	cc                   	int3
    3aae:	cc                   	int3
    3aaf:	cc                   	int3
    3ab0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ab5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3aba:	57                   	push   rdi
    3abb:	48 83 ec 20          	sub    rsp,0x20
    3abf:	48 8b f2             	mov    rsi,rdx
    3ac2:	41 8a d8             	mov    bl,r8b
    3ac5:	48 8d 15 04 80 00 00 	lea    rdx,[rip+0x8004]        # 0xbad0
    3acc:	48 8b f9             	mov    rdi,rcx
    3acf:	e8 f8 ee ff ff       	call   0x29cc
    3ad4:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    3ad8:	48 8b cf             	mov    rcx,rdi
    3adb:	e8 64 fd ff ff       	call   0x3844
    3ae0:	48 8b cf             	mov    rcx,rdi
    3ae3:	84 db                	test   bl,bl
    3ae5:	0f 85 ac 00 00 00    	jne    0x3b97
    3aeb:	48 8d 15 22 78 00 00 	lea    rdx,[rip+0x7822]        # 0xb314
    3af2:	e8 d5 ee ff ff       	call   0x29cc
    3af7:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    3afc:	48 8b cf             	mov    rcx,rdi
    3aff:	75 09                	jne    0x3b0a
    3b01:	48 8d 15 b8 73 00 00 	lea    rdx,[rip+0x73b8]        # 0xaec0
    3b08:	eb 0e                	jmp    0x3b18
    3b0a:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    3b0f:	75 0e                	jne    0x3b1f
    3b11:	48 8d 15 a0 73 00 00 	lea    rdx,[rip+0x73a0]        # 0xaeb8
    3b18:	e8 af ee ff ff       	call   0x29cc
    3b1d:	eb 11                	jmp    0x3b30
    3b1f:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    3b24:	48 8d 15 8d 7b 00 00 	lea    rdx,[rip+0x7b8d]        # 0xb6b8
    3b2b:	e8 9c ee ff ff       	call   0x29cc
    3b30:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    3b34:	85 c9                	test   ecx,ecx
    3b36:	74 1a                	je     0x3b52
    3b38:	83 f9 01             	cmp    ecx,0x1
    3b3b:	48 8b cf             	mov    rcx,rdi
    3b3e:	74 09                	je     0x3b49
    3b40:	48 8d 15 e9 7f 00 00 	lea    rdx,[rip+0x7fe9]        # 0xbb30
    3b47:	eb 13                	jmp    0x3b5c
    3b49:	48 8d 15 a8 7f 00 00 	lea    rdx,[rip+0x7fa8]        # 0xbaf8
    3b50:	eb 0a                	jmp    0x3b5c
    3b52:	48 8d 15 87 7f 00 00 	lea    rdx,[rip+0x7f87]        # 0xbae0
    3b59:	48 8b cf             	mov    rcx,rdi
    3b5c:	e8 6b ee ff ff       	call   0x29cc
    3b61:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    3b65:	48 8b cf             	mov    rcx,rdi
    3b68:	e8 d7 fc ff ff       	call   0x3844
    3b6d:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    3b72:	75 20                	jne    0x3b94
    3b74:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    3b79:	48 8d 15 00 7b 00 00 	lea    rdx,[rip+0x7b00]        # 0xb680
    3b80:	48 8b cf             	mov    rcx,rdi
    3b83:	e8 44 ee ff ff       	call   0x29cc
    3b88:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    3b8c:	48 8b cf             	mov    rcx,rdi
    3b8f:	e8 b0 fc ff ff       	call   0x3844
    3b94:	48 8b cf             	mov    rcx,rdi
    3b97:	48 8d 15 86 77 00 00 	lea    rdx,[rip+0x7786]        # 0xb324
    3b9e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ba3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3ba8:	48 83 c4 20          	add    rsp,0x20
    3bac:	5f                   	pop    rdi
    3bad:	e9 1a ee ff ff       	jmp    0x29cc
    3bb2:	cc                   	int3
    3bb3:	cc                   	int3
    3bb4:	48 83 ec 48          	sub    rsp,0x48
    3bb8:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    3bbc:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    3bc0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3bc4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3bc9:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    3bcd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3bd2:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    3bd6:	48 8d 15 83 7f 00 00 	lea    rdx,[rip+0x7f83]        # 0xbb60
    3bdd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3be2:	e8 e5 ed ff ff       	call   0x29cc
    3be7:	48 83 c4 48          	add    rsp,0x48
    3beb:	c3                   	ret
    3bec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bf1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3bf6:	57                   	push   rdi
    3bf7:	48 83 ec 20          	sub    rsp,0x20
    3bfb:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    3c00:	48 8b f2             	mov    rsi,rdx
    3c03:	48 8b d9             	mov    rbx,rcx
    3c06:	45 85 c0             	test   r8d,r8d
    3c09:	74 48                	je     0x3c53
    3c0b:	41 83 e8 01          	sub    r8d,0x1
    3c0f:	74 3b                	je     0x3c4c
    3c11:	41 83 e8 01          	sub    r8d,0x1
    3c15:	74 2e                	je     0x3c45
    3c17:	41 83 e8 01          	sub    r8d,0x1
    3c1b:	74 21                	je     0x3c3e
    3c1d:	41 83 e8 01          	sub    r8d,0x1
    3c21:	74 14                	je     0x3c37
    3c23:	41 83 f8 01          	cmp    r8d,0x1
    3c27:	74 07                	je     0x3c30
    3c29:	bf 78 00 00 00       	mov    edi,0x78
    3c2e:	eb 28                	jmp    0x3c58
    3c30:	bf 53 00 00 00       	mov    edi,0x53
    3c35:	eb 21                	jmp    0x3c58
    3c37:	bf 4d 00 00 00       	mov    edi,0x4d
    3c3c:	eb 1a                	jmp    0x3c58
    3c3e:	bf 4f 00 00 00       	mov    edi,0x4f
    3c43:	eb 13                	jmp    0x3c58
    3c45:	bf 45 00 00 00       	mov    edi,0x45
    3c4a:	eb 0c                	jmp    0x3c58
    3c4c:	bf 4e 00 00 00       	mov    edi,0x4e
    3c51:	eb 05                	jmp    0x3c58
    3c53:	bf 44 00 00 00       	mov    edi,0x44
    3c58:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    3c5c:	4d 85 c0             	test   r8,r8
    3c5f:	75 0e                	jne    0x3c6f
    3c61:	48 8d 15 48 7f 00 00 	lea    rdx,[rip+0x7f48]        # 0xbbb0
    3c68:	e8 5f ed ff ff       	call   0x29cc
    3c6d:	eb 0c                	jmp    0x3c7b
    3c6f:	48 8d 15 5a 7f 00 00 	lea    rdx,[rip+0x7f5a]        # 0xbbd0
    3c76:	e8 51 ed ff ff       	call   0x29cc
    3c7b:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    3c7e:	48 8b cb             	mov    rcx,rbx
    3c81:	84 c0                	test   al,al
    3c83:	75 0e                	jne    0x3c93
    3c85:	48 8d 15 5c 7f 00 00 	lea    rdx,[rip+0x7f5c]        # 0xbbe8
    3c8c:	e8 3b ed ff ff       	call   0x29cc
    3c91:	eb 10                	jmp    0x3ca3
    3c93:	44 0f b6 c0          	movzx  r8d,al
    3c97:	48 8d 15 62 7f 00 00 	lea    rdx,[rip+0x7f62]        # 0xbc00
    3c9e:	e8 29 ed ff ff       	call   0x29cc
    3ca3:	44 8b c7             	mov    r8d,edi
    3ca6:	48 8d 15 5b 7f 00 00 	lea    rdx,[rip+0x7f5b]        # 0xbc08
    3cad:	48 8b cb             	mov    rcx,rbx
    3cb0:	e8 17 ed ff ff       	call   0x29cc
    3cb5:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    3cb9:	85 c9                	test   ecx,ecx
    3cbb:	74 36                	je     0x3cf3
    3cbd:	83 e9 01             	sub    ecx,0x1
    3cc0:	74 28                	je     0x3cea
    3cc2:	83 e9 01             	sub    ecx,0x1
    3cc5:	74 1a                	je     0x3ce1
    3cc7:	83 f9 01             	cmp    ecx,0x1
    3cca:	48 8b cb             	mov    rcx,rbx
    3ccd:	74 09                	je     0x3cd8
    3ccf:	48 8d 15 5e 7f 00 00 	lea    rdx,[rip+0x7f5e]        # 0xbc34
    3cd6:	eb 25                	jmp    0x3cfd
    3cd8:	48 8d 15 4d 7f 00 00 	lea    rdx,[rip+0x7f4d]        # 0xbc2c
    3cdf:	eb 1c                	jmp    0x3cfd
    3ce1:	48 8d 15 38 7f 00 00 	lea    rdx,[rip+0x7f38]        # 0xbc20
    3ce8:	eb 10                	jmp    0x3cfa
    3cea:	48 8d 15 27 7f 00 00 	lea    rdx,[rip+0x7f27]        # 0xbc18
    3cf1:	eb 07                	jmp    0x3cfa
    3cf3:	48 8d 15 16 7f 00 00 	lea    rdx,[rip+0x7f16]        # 0xbc10
    3cfa:	48 8b cb             	mov    rcx,rbx
    3cfd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d02:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3d07:	48 83 c4 20          	add    rsp,0x20
    3d0b:	5f                   	pop    rdi
    3d0c:	e9 bb ec ff ff       	jmp    0x29cc
    3d11:	cc                   	int3
    3d12:	cc                   	int3
    3d13:	cc                   	int3
    3d14:	48 8b c4             	mov    rax,rsp
    3d17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3d1b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3d1f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3d23:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3d27:	41 56                	push   r14
    3d29:	48 83 ec 20          	sub    rsp,0x20
    3d2d:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    3d32:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    3d36:	48 8b f2             	mov    rsi,rdx
    3d39:	48 8b d9             	mov    rbx,rcx
    3d3c:	48 8d 15 fd 7e 00 00 	lea    rdx,[rip+0x7efd]        # 0xbc40
    3d43:	e8 84 ec ff ff       	call   0x29cc
    3d48:	45 33 f6             	xor    r14d,r14d
    3d4b:	41 8b fe             	mov    edi,r14d
    3d4e:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    3d54:	48 8d 15 bd 75 00 00 	lea    rdx,[rip+0x75bd]        # 0xb318
    3d5b:	48 8b cb             	mov    rcx,rbx
    3d5e:	e8 69 ec ff ff       	call   0x29cc
    3d63:	48 ff c7             	inc    rdi
    3d66:	48 83 ff 08          	cmp    rdi,0x8
    3d6a:	72 e2                	jb     0x3d4e
    3d6c:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    3d70:	48 8d 2d 61 71 00 00 	lea    rbp,[rip+0x7161]        # 0xaed8
    3d77:	40 f6 c7 02          	test   dil,0x2
    3d7b:	4c 8d 05 66 71 00 00 	lea    r8,[rip+0x7166]        # 0xaee8
    3d82:	48 8d 15 37 7d 00 00 	lea    rdx,[rip+0x7d37]        # 0xbac0
    3d89:	48 8b cb             	mov    rcx,rbx
    3d8c:	4c 0f 45 c5          	cmovne r8,rbp
    3d90:	e8 37 ec ff ff       	call   0x29cc
    3d95:	40 f6 c7 08          	test   dil,0x8
    3d99:	4c 8d 05 48 71 00 00 	lea    r8,[rip+0x7148]        # 0xaee8
    3da0:	48 8b cb             	mov    rcx,rbx
    3da3:	4c 0f 45 c5          	cmovne r8,rbp
    3da7:	48 8d 2d a2 77 00 00 	lea    rbp,[rip+0x77a2]        # 0xb550
    3dae:	48 8b d5             	mov    rdx,rbp
    3db1:	e8 16 ec ff ff       	call   0x29cc
    3db6:	b8 00 08 00 00       	mov    eax,0x800
    3dbb:	66 85 f8             	test   ax,di
    3dbe:	74 09                	je     0x3dc9
    3dc0:	4c 8d 05 21 71 00 00 	lea    r8,[rip+0x7121]        # 0xaee8
    3dc7:	eb 18                	jmp    0x3de1
    3dc9:	b8 00 10 00 00       	mov    eax,0x1000
    3dce:	4c 8d 05 23 71 00 00 	lea    r8,[rip+0x7123]        # 0xaef8
    3dd5:	66 85 f8             	test   ax,di
    3dd8:	75 07                	jne    0x3de1
    3dda:	4c 8d 05 87 7e 00 00 	lea    r8,[rip+0x7e87]        # 0xbc68
    3de1:	48 8b d5             	mov    rdx,rbp
    3de4:	48 8b cb             	mov    rcx,rbx
    3de7:	e8 e0 eb ff ff       	call   0x29cc
    3dec:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    3df1:	48 8d 05 c8 70 00 00 	lea    rax,[rip+0x70c8]        # 0xaec0
    3df8:	4c 8d 05 79 7e 00 00 	lea    r8,[rip+0x7e79]        # 0xbc78
    3dff:	48 8b cb             	mov    rcx,rbx
    3e02:	4c 0f 44 c0          	cmove  r8,rax
    3e06:	48 8d 15 83 7e 00 00 	lea    rdx,[rip+0x7e83]        # 0xbc90
    3e0d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e12:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3e17:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3e1c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3e21:	48 83 c4 20          	add    rsp,0x20
    3e25:	41 5e                	pop    r14
    3e27:	e9 a0 eb ff ff       	jmp    0x29cc
    3e2c:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    3e31:	48 8d 15 60 7e 00 00 	lea    rdx,[rip+0x7e60]        # 0xbc98
    3e38:	e9 8f eb ff ff       	jmp    0x29cc
    3e3d:	cc                   	int3
    3e3e:	cc                   	int3
    3e3f:	cc                   	int3
    3e40:	40 53                	rex push rbx
    3e42:	48 83 ec 40          	sub    rsp,0x40
    3e46:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    3e4a:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    3e4f:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    3e54:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    3e58:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3e5d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3e62:	48 8d 15 47 7e 00 00 	lea    rdx,[rip+0x7e47]        # 0xbcb0
    3e69:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    3e6d:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    3e72:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    3e77:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    3e7b:	e8 4c eb ff ff       	call   0x29cc
    3e80:	48 83 c4 40          	add    rsp,0x40
    3e84:	5b                   	pop    rbx
    3e85:	c3                   	ret
    3e86:	cc                   	int3
    3e87:	cc                   	int3
    3e88:	40 53                	rex push rbx
    3e8a:	48 83 ec 50          	sub    rsp,0x50
    3e8e:	48 83 c2 04          	add    rdx,0x4
    3e92:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    3e97:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3e9c:	48 8b d9             	mov    rbx,rcx
    3e9f:	48 3b c2             	cmp    rax,rdx
    3ea2:	74 10                	je     0x3eb4
    3ea4:	41 b8 20 00 00 00    	mov    r8d,0x20
    3eaa:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3eaf:	e8 cc c3 ff ff       	call   0x280
    3eb4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3eb9:	48 8b cb             	mov    rcx,rbx
    3ebc:	48 8d 15 35 7e 00 00 	lea    rdx,[rip+0x7e35]        # 0xbcf8
    3ec3:	e8 04 eb ff ff       	call   0x29cc
    3ec8:	48 83 c4 50          	add    rsp,0x50
    3ecc:	5b                   	pop    rbx
    3ecd:	c3                   	ret
    3ece:	cc                   	int3
    3ecf:	cc                   	int3
    3ed0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ed5:	57                   	push   rdi
    3ed6:	48 83 ec 50          	sub    rsp,0x50
    3eda:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    3ede:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    3ee3:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    3ee8:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    3eec:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    3ef0:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3ef5:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3efa:	48 8d 15 0f 7e 00 00 	lea    rdx,[rip+0x7e0f]        # 0xbd10
    3f01:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3f05:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    3f0a:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    3f0f:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    3f13:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    3f17:	e8 b0 ea ff ff       	call   0x29cc
    3f1c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3f21:	48 83 c4 50          	add    rsp,0x50
    3f25:	5f                   	pop    rdi
    3f26:	c3                   	ret
    3f27:	cc                   	int3
    3f28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f2d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3f32:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3f37:	57                   	push   rdi
    3f38:	41 56                	push   r14
    3f3a:	41 57                	push   r15
    3f3c:	48 83 ec 30          	sub    rsp,0x30
    3f40:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    3f44:	4c 8b f2             	mov    r14,rdx
    3f47:	83 ef 05             	sub    edi,0x5
    3f4a:	48 8d 15 1f 7e 00 00 	lea    rdx,[rip+0x7e1f]        # 0xbd70
    3f51:	c1 ef 04             	shr    edi,0x4
    3f54:	48 8b e9             	mov    rbp,rcx
    3f57:	e8 70 ea ff ff       	call   0x29cc
    3f5c:	33 db                	xor    ebx,ebx
    3f5e:	85 ff                	test   edi,edi
    3f60:	74 6c                	je     0x3fce
    3f62:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    3f66:	49 8d 76 07          	lea    rsi,[r14+0x7]
    3f6a:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    3f6f:	75 2a                	jne    0x3f9b
    3f71:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    3f74:	48 8d 15 75 7a 00 00 	lea    rdx,[rip+0x7a75]        # 0xb9f0
    3f7b:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    3f7f:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    3f84:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    3f89:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3f8d:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3f91:	48 8b cd             	mov    rcx,rbp
    3f94:	e8 33 ea ff ff       	call   0x29cc
    3f99:	eb 15                	jmp    0x3fb0
    3f9b:	8b c3                	mov    eax,ebx
    3f9d:	49 8d 56 05          	lea    rdx,[r14+0x5]
    3fa1:	48 c1 e0 04          	shl    rax,0x4
    3fa5:	48 8b cd             	mov    rcx,rbp
    3fa8:	48 03 d0             	add    rdx,rax
    3fab:	e8 94 f8 ff ff       	call   0x3844
    3fb0:	41 3b df             	cmp    ebx,r15d
    3fb3:	73 0f                	jae    0x3fc4
    3fb5:	48 8d 15 58 73 00 00 	lea    rdx,[rip+0x7358]        # 0xb314
    3fbc:	48 8b cd             	mov    rcx,rbp
    3fbf:	e8 08 ea ff ff       	call   0x29cc
    3fc4:	ff c3                	inc    ebx
    3fc6:	48 83 c6 10          	add    rsi,0x10
    3fca:	3b df                	cmp    ebx,edi
    3fcc:	72 9c                	jb     0x3f6a
    3fce:	48 8d 15 4f 73 00 00 	lea    rdx,[rip+0x734f]        # 0xb324
    3fd5:	48 8b cd             	mov    rcx,rbp
    3fd8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3fdd:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3fe2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3fe7:	48 83 c4 30          	add    rsp,0x30
    3feb:	41 5f                	pop    r15
    3fed:	41 5e                	pop    r14
    3fef:	5f                   	pop    rdi
    3ff0:	e9 d7 e9 ff ff       	jmp    0x29cc
    3ff5:	cc                   	int3
    3ff6:	cc                   	int3
    3ff7:	cc                   	int3
    3ff8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ffd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4002:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4007:	57                   	push   rdi
    4008:	48 83 ec 20          	sub    rsp,0x20
    400c:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    4010:	48 8b da             	mov    rbx,rdx
    4013:	48 83 ee 04          	sub    rsi,0x4
    4017:	48 8b e9             	mov    rbp,rcx
    401a:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    401e:	e8 f9 e1 ff ff       	call   0x221c
    4023:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    4027:	48 8b f8             	mov    rdi,rax
    402a:	48 85 f6             	test   rsi,rsi
    402d:	74 10                	je     0x403f
    402f:	48 3b c2             	cmp    rax,rdx
    4032:	74 0b                	je     0x403f
    4034:	4c 8b c6             	mov    r8,rsi
    4037:	48 8b c8             	mov    rcx,rax
    403a:	e8 41 c2 ff ff       	call   0x280
    403f:	4c 8b c7             	mov    r8,rdi
    4042:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    4046:	48 8d 15 33 7d 00 00 	lea    rdx,[rip+0x7d33]        # 0xbd80
    404d:	48 8b cd             	mov    rcx,rbp
    4050:	e8 77 e9 ff ff       	call   0x29cc
    4055:	48 8b 05 34 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b34]        # 0xcb90
    405c:	48 8b cf             	mov    rcx,rdi
    405f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4064:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4069:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    406e:	48 83 c4 20          	add    rsp,0x20
    4072:	5f                   	pop    rdi
    4073:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4077:	cc                   	int3
    4078:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    407d:	57                   	push   rdi
    407e:	48 83 ec 30          	sub    rsp,0x30
    4082:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    4087:	48 8b da             	mov    rbx,rdx
    408a:	41 8b d1             	mov    edx,r9d
    408d:	48 8b f9             	mov    rdi,rcx
    4090:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    4094:	83 ea 01             	sub    edx,0x1
    4097:	74 2c                	je     0x40c5
    4099:	83 fa 01             	cmp    edx,0x1
    409c:	74 0e                	je     0x40ac
    409e:	48 8d 15 33 7d 00 00 	lea    rdx,[rip+0x7d33]        # 0xbdd8
    40a5:	e8 22 e9 ff ff       	call   0x29cc
    40aa:	eb 33                	jmp    0x40df
    40ac:	48 8d 43 18          	lea    rax,[rbx+0x18]
    40b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40b5:	4c 8d 0d 5c 6e 00 00 	lea    r9,[rip+0x6e5c]        # 0xaf18
    40bc:	48 8d 15 f5 7c 00 00 	lea    rdx,[rip+0x7cf5]        # 0xbdb8
    40c3:	eb 15                	jmp    0x40da
    40c5:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    40c8:	4c 8d 0d 41 6e 00 00 	lea    r9,[rip+0x6e41]        # 0xaf10
    40cf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    40d3:	48 8d 15 b6 7c 00 00 	lea    rdx,[rip+0x7cb6]        # 0xbd90
    40da:	e8 ed e8 ff ff       	call   0x29cc
    40df:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    40e3:	48 8d 15 06 7d 00 00 	lea    rdx,[rip+0x7d06]        # 0xbdf0
    40ea:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    40ee:	48 8b cf             	mov    rcx,rdi
    40f1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    40f6:	48 83 c4 30          	add    rsp,0x30
    40fa:	5f                   	pop    rdi
    40fb:	e9 cc e8 ff ff       	jmp    0x29cc
    4100:	48 83 ec 38          	sub    rsp,0x38
    4104:	45 84 c0             	test   r8b,r8b
    4107:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    410b:	74 10                	je     0x411d
    410d:	48 8d 15 fc 7c 00 00 	lea    rdx,[rip+0x7cfc]        # 0xbe10
    4114:	48 83 c4 38          	add    rsp,0x38
    4118:	e9 af e8 ff ff       	jmp    0x29cc
    411d:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    4121:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    4125:	48 8d 15 fc 7c 00 00 	lea    rdx,[rip+0x7cfc]        # 0xbe28
    412c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4131:	e8 96 e8 ff ff       	call   0x29cc
    4136:	48 83 c4 38          	add    rsp,0x38
    413a:	c3                   	ret
    413b:	cc                   	int3
    413c:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4140:	48 8d 15 11 7d 00 00 	lea    rdx,[rip+0x7d11]        # 0xbe58
    4147:	e9 80 e8 ff ff       	jmp    0x29cc
    414c:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4150:	48 8d 15 09 7d 00 00 	lea    rdx,[rip+0x7d09]        # 0xbe60
    4157:	e9 70 e8 ff ff       	jmp    0x29cc
    415c:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4160:	48 8d 15 11 7d 00 00 	lea    rdx,[rip+0x7d11]        # 0xbe78
    4167:	e9 60 e8 ff ff       	jmp    0x29cc
    416c:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4170:	48 8d 15 11 7d 00 00 	lea    rdx,[rip+0x7d11]        # 0xbe88
    4177:	e9 50 e8 ff ff       	jmp    0x29cc
    417c:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    4180:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    4184:	48 8d 15 15 7d 00 00 	lea    rdx,[rip+0x7d15]        # 0xbea0
    418b:	e9 3c e8 ff ff       	jmp    0x29cc
    4190:	48 83 ec 38          	sub    rsp,0x38
    4194:	48 8b 05 d5 66 00 00 	mov    rax,QWORD PTR [rip+0x66d5]        # 0xa870
    419b:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    419f:	4c 8b d9             	mov    r11,rcx
    41a2:	49 39 02             	cmp    QWORD PTR [r10],rax
    41a5:	75 38                	jne    0x41df
    41a7:	48 8b 05 ca 66 00 00 	mov    rax,QWORD PTR [rip+0x66ca]        # 0xa878
    41ae:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    41b2:	75 2b                	jne    0x41df
    41b4:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    41b7:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    41bb:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    41c0:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    41c4:	49 c1 e1 20          	shl    r9,0x20
    41c8:	4c 0b c8             	or     r9,rax
    41cb:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    41d0:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    41d3:	48 8d 15 ee 7c 00 00 	lea    rdx,[rip+0x7cee]        # 0xbec8
    41da:	e9 b6 00 00 00       	jmp    0x4295
    41df:	48 8b 05 fa 63 00 00 	mov    rax,QWORD PTR [rip+0x63fa]        # 0xa5e0
    41e6:	49 39 02             	cmp    QWORD PTR [r10],rax
    41e9:	75 2f                	jne    0x421a
    41eb:	48 8b 05 f6 63 00 00 	mov    rax,QWORD PTR [rip+0x63f6]        # 0xa5e8
    41f2:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    41f6:	75 22                	jne    0x421a
    41f8:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    41fb:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    41ff:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4203:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4207:	49 c1 e1 20          	shl    r9,0x20
    420b:	4c 0b c8             	or     r9,rax
    420e:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4211:	48 8d 15 e8 7c 00 00 	lea    rdx,[rip+0x7ce8]        # 0xbf00
    4218:	eb 74                	jmp    0x428e
    421a:	48 8b 05 6f 64 00 00 	mov    rax,QWORD PTR [rip+0x646f]        # 0xa690
    4221:	49 39 02             	cmp    QWORD PTR [r10],rax
    4224:	75 2f                	jne    0x4255
    4226:	48 8b 05 6b 64 00 00 	mov    rax,QWORD PTR [rip+0x646b]        # 0xa698
    422d:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    4231:	75 22                	jne    0x4255
    4233:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4236:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    423a:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    423e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4242:	49 c1 e1 20          	shl    r9,0x20
    4246:	4c 0b c8             	or     r9,rax
    4249:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    424c:	48 8d 15 ed 7c 00 00 	lea    rdx,[rip+0x7ced]        # 0xbf40
    4253:	eb 39                	jmp    0x428e
    4255:	48 8b 05 94 66 00 00 	mov    rax,QWORD PTR [rip+0x6694]        # 0xa8f0
    425c:	49 39 02             	cmp    QWORD PTR [r10],rax
    425f:	75 42                	jne    0x42a3
    4261:	48 8b 05 90 66 00 00 	mov    rax,QWORD PTR [rip+0x6690]        # 0xa8f8
    4268:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    426c:	75 35                	jne    0x42a3
    426e:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4271:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    4275:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4279:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    427d:	49 c1 e1 20          	shl    r9,0x20
    4281:	4c 0b c8             	or     r9,rax
    4284:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4287:	48 8d 15 02 7d 00 00 	lea    rdx,[rip+0x7d02]        # 0xbf90
    428e:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4292:	49 8b cb             	mov    rcx,r11
    4295:	49 c1 e0 20          	shl    r8,0x20
    4299:	4c 0b c0             	or     r8,rax
    429c:	e8 2b e7 ff ff       	call   0x29cc
    42a1:	eb 38                	jmp    0x42db
    42a3:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    42a6:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    42aa:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    42ae:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    42b2:	49 c1 e1 20          	shl    r9,0x20
    42b6:	4c 0b c8             	or     r9,rax
    42b9:	49 c1 e0 20          	shl    r8,0x20
    42bd:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    42c0:	48 8d 15 11 7d 00 00 	lea    rdx,[rip+0x7d11]        # 0xbfd8
    42c7:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    42cc:	4c 0b c0             	or     r8,rax
    42cf:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    42d3:	49 8b cb             	mov    rcx,r11
    42d6:	e8 f1 e6 ff ff       	call   0x29cc
    42db:	48 83 c4 38          	add    rsp,0x38
    42df:	c3                   	ret
    42e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    42ea:	57                   	push   rdi
    42eb:	48 83 ec 20          	sub    rsp,0x20
    42ef:	41 8a f0             	mov    sil,r8b
    42f2:	48 8b fa             	mov    rdi,rdx
    42f5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    42fa:	48 8b d9             	mov    rbx,rcx
    42fd:	45 8b c8             	mov    r9d,r8d
    4300:	41 83 e9 01          	sub    r9d,0x1
    4304:	74 5d                	je     0x4363
    4306:	41 83 e9 01          	sub    r9d,0x1
    430a:	74 4e                	je     0x435a
    430c:	41 83 e9 01          	sub    r9d,0x1
    4310:	74 3f                	je     0x4351
    4312:	41 83 e9 01          	sub    r9d,0x1
    4316:	74 30                	je     0x4348
    4318:	41 83 e9 01          	sub    r9d,0x1
    431c:	74 21                	je     0x433f
    431e:	41 83 f9 01          	cmp    r9d,0x1
    4322:	74 12                	je     0x4336
    4324:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4328:	48 8d 15 f9 7c 00 00 	lea    rdx,[rip+0x7cf9]        # 0xc028
    432f:	e8 98 e6 ff ff       	call   0x29cc
    4334:	eb 44                	jmp    0x437a
    4336:	4c 8d 05 23 6c 00 00 	lea    r8,[rip+0x6c23]        # 0xaf60
    433d:	eb 2b                	jmp    0x436a
    433f:	4c 8d 05 12 6c 00 00 	lea    r8,[rip+0x6c12]        # 0xaf58
    4346:	eb 22                	jmp    0x436a
    4348:	4c 8d 05 f9 6b 00 00 	lea    r8,[rip+0x6bf9]        # 0xaf48
    434f:	eb 19                	jmp    0x436a
    4351:	4c 8d 05 e0 6b 00 00 	lea    r8,[rip+0x6be0]        # 0xaf38
    4358:	eb 10                	jmp    0x436a
    435a:	4c 8d 05 cf 6b 00 00 	lea    r8,[rip+0x6bcf]        # 0xaf30
    4361:	eb 07                	jmp    0x436a
    4363:	4c 8d 05 b6 6b 00 00 	lea    r8,[rip+0x6bb6]        # 0xaf20
    436a:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    436e:	48 8d 15 9b 7c 00 00 	lea    rdx,[rip+0x7c9b]        # 0xc010
    4375:	e8 52 e6 ff ff       	call   0x29cc
    437a:	48 8b cb             	mov    rcx,rbx
    437d:	40 84 f6             	test   sil,sil
    4380:	74 0e                	je     0x4390
    4382:	48 8d 15 9b 6f 00 00 	lea    rdx,[rip+0x6f9b]        # 0xb324
    4389:	e8 3e e6 ff ff       	call   0x29cc
    438e:	eb 11                	jmp    0x43a1
    4390:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    4395:	48 8d 15 44 76 00 00 	lea    rdx,[rip+0x7644]        # 0xb9e0
    439c:	e8 2b e6 ff ff       	call   0x29cc
    43a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43a6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    43ab:	48 83 c4 20          	add    rsp,0x20
    43af:	5f                   	pop    rdi
    43b0:	c3                   	ret
    43b1:	cc                   	int3
    43b2:	cc                   	int3
    43b3:	cc                   	int3
    43b4:	48 8d 15 59 6f 00 00 	lea    rdx,[rip+0x6f59]        # 0xb314
    43bb:	e9 0c e6 ff ff       	jmp    0x29cc
    43c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    43ca:	57                   	push   rdi
    43cb:	48 83 ec 20          	sub    rsp,0x20
    43cf:	33 c0                	xor    eax,eax
    43d1:	4c 8d 05 98 7c 00 00 	lea    r8,[rip+0x7c98]        # 0xc070
    43d8:	48 39 05 99 7c 00 00 	cmp    QWORD PTR [rip+0x7c99],rax        # 0xc078
    43df:	48 8b da             	mov    rbx,rdx
    43e2:	48 8b f1             	mov    rsi,rcx
    43e5:	74 1c                	je     0x4403
    43e7:	8a 12                	mov    dl,BYTE PTR [rdx]
    43e9:	33 c9                	xor    ecx,ecx
    43eb:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    43ef:	74 12                	je     0x4403
    43f1:	48 ff c0             	inc    rax
    43f4:	48 8b c8             	mov    rcx,rax
    43f7:	48 c1 e1 04          	shl    rcx,0x4
    43fb:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    4401:	75 e8                	jne    0x43eb
    4403:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    4408:	48 03 c0             	add    rax,rax
    440b:	48 8b ce             	mov    rcx,rsi
    440e:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    4413:	4d 85 c0             	test   r8,r8
    4416:	75 12                	jne    0x442a
    4418:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    441c:	48 8d 15 1d 7c 00 00 	lea    rdx,[rip+0x7c1d]        # 0xc040
    4423:	e8 a4 e5 ff ff       	call   0x29cc
    4428:	eb 0c                	jmp    0x4436
    442a:	48 8d 15 27 7c 00 00 	lea    rdx,[rip+0x7c27]        # 0xc058
    4431:	e8 96 e5 ff ff       	call   0x29cc
    4436:	bf 04 00 00 00       	mov    edi,0x4
    443b:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    443f:	73 35                	jae    0x4476
    4441:	48 8d 15 cc 6e 00 00 	lea    rdx,[rip+0x6ecc]        # 0xb314
    4448:	48 8b ce             	mov    rcx,rsi
    444b:	e8 7c e5 ff ff       	call   0x29cc
    4450:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    4454:	73 20                	jae    0x4476
    4456:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    445b:	48 8d 15 b6 6e 00 00 	lea    rdx,[rip+0x6eb6]        # 0xb318
    4462:	48 8b ce             	mov    rcx,rsi
    4465:	e8 62 e5 ff ff       	call   0x29cc
    446a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    446e:	48 ff c7             	inc    rdi
    4471:	48 3b f8             	cmp    rdi,rax
    4474:	72 e0                	jb     0x4456
    4476:	48 8d 15 a7 6e 00 00 	lea    rdx,[rip+0x6ea7]        # 0xb324
    447d:	48 8b ce             	mov    rcx,rsi
    4480:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4485:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    448a:	48 83 c4 20          	add    rsp,0x20
    448e:	5f                   	pop    rdi
    448f:	e9 38 e5 ff ff       	jmp    0x29cc
    4494:	4c 8b dc             	mov    r11,rsp
    4497:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    449b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    449f:	48 83 ec 38          	sub    rsp,0x38
    44a3:	49 8d 43 20          	lea    rax,[r11+0x20]
    44a7:	48 d1 ea             	shr    rdx,1
    44aa:	4d 8b c8             	mov    r9,r8
    44ad:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    44b1:	41 b8 40 01 00 00    	mov    r8d,0x140
    44b7:	e8 3c 00 00 00       	call   0x44f8
    44bc:	48 83 c4 38          	add    rsp,0x38
    44c0:	c3                   	ret
    44c1:	cc                   	int3
    44c2:	cc                   	int3
    44c3:	cc                   	int3
    44c4:	45 33 d2             	xor    r10d,r10d
    44c7:	4d 85 c0             	test   r8,r8
    44ca:	7e 27                	jle    0x44f3
    44cc:	48 3b ca             	cmp    rcx,rdx
    44cf:	73 22                	jae    0x44f3
    44d1:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    44d7:	44 88 09             	mov    BYTE PTR [rcx],r9b
    44da:	74 0a                	je     0x44e6
    44dc:	49 8b c1             	mov    rax,r9
    44df:	48 c1 e8 08          	shr    rax,0x8
    44e3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    44e6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    44eb:	49 ff c2             	inc    r10
    44ee:	4d 3b d0             	cmp    r10,r8
    44f1:	7c d9                	jl     0x44cc
    44f3:	48 8b c1             	mov    rax,rcx
    44f6:	c3                   	ret
    44f7:	cc                   	int3
    44f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44fd:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4502:	55                   	push   rbp
    4503:	56                   	push   rsi
    4504:	57                   	push   rdi
    4505:	41 54                	push   r12
    4507:	41 55                	push   r13
    4509:	41 56                	push   r14
    450b:	41 57                	push   r15
    450d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4512:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4519:	4d 8b e9             	mov    r13,r9
    451c:	4d 8b f0             	mov    r14,r8
    451f:	45 33 c9             	xor    r9d,r9d
    4522:	4c 8b da             	mov    r11,rdx
    4525:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4529:	4c 8b e1             	mov    r12,rcx
    452c:	4d 8b d0             	mov    r10,r8
    452f:	48 85 d2             	test   rdx,rdx
    4532:	74 15                	je     0x4549
    4534:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    453b:	75 15                	jne    0x4552
    453d:	48 85 c9             	test   rcx,rcx
    4540:	75 10                	jne    0x4552
    4542:	33 c0                	xor    eax,eax
    4544:	e9 fc 0c 00 00       	jmp    0x5245
    4549:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4550:	74 05                	je     0x4557
    4552:	4d 85 ed             	test   r13,r13
    4555:	74 eb                	je     0x4542
    4557:	be 02 00 00 00       	mov    esi,0x2
    455c:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4561:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4565:	41 f6 c6 40          	test   r14b,0x40
    4569:	74 09                	je     0x4574
    456b:	4c 3b db             	cmp    r11,rbx
    456e:	77 d2                	ja     0x4542
    4570:	8b fe                	mov    edi,esi
    4572:	eb 08                	jmp    0x457c
    4574:	4c 3b db             	cmp    r11,rbx
    4577:	77 c9                	ja     0x4542
    4579:	41 8b ff             	mov    edi,r15d
    457c:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    457f:	49 8b cd             	mov    rcx,r13
    4582:	49 0f ba e6 08       	bt     r14,0x8
    4587:	73 1a                	jae    0x45a3
    4589:	ba 41 42 0f 00       	mov    edx,0xf4241
    458e:	e8 49 db ff ff       	call   0x20dc
    4593:	48 3b c3             	cmp    rax,rbx
    4596:	77 aa                	ja     0x4542
    4598:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    459c:	ba ff ff 00 00       	mov    edx,0xffff
    45a1:	eb 12                	jmp    0x45b5
    45a3:	e8 60 db ff ff       	call   0x2108
    45a8:	48 3b c3             	cmp    rax,rbx
    45ab:	77 95                	ja     0x4542
    45ad:	49 8b f7             	mov    rsi,r15
    45b0:	ba ff 00 00 00       	mov    edx,0xff
    45b5:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    45b9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    45bd:	4d 85 d2             	test   r10,r10
    45c0:	74 0e                	je     0x45d0
    45c2:	49 8b c3             	mov    rax,r11
    45c5:	48 f7 d8             	neg    rax
    45c8:	48 1b c9             	sbb    rcx,rcx
    45cb:	4c 23 e1             	and    r12,rcx
    45ce:	eb 09                	jmp    0x45d9
    45d0:	4d 85 db             	test   r11,r11
    45d3:	0f 84 69 ff ff ff    	je     0x4542
    45d9:	33 db                	xor    ebx,ebx
    45db:	45 33 d2             	xor    r10d,r10d
    45de:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    45e2:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    45e6:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    45ea:	4d 85 e4             	test   r12,r12
    45ed:	74 15                	je     0x4604
    45ef:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    45f3:	8b c7                	mov    eax,edi
    45f5:	4c 0f af d0          	imul   r10,rax
    45f9:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    45fd:	4d 03 d4             	add    r10,r12
    4600:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4604:	49 3b f7             	cmp    rsi,r15
    4607:	75 04                	jne    0x460d
    4609:	33 c0                	xor    eax,eax
    460b:	eb 08                	jmp    0x4615
    460d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4612:	c1 e0 08             	shl    eax,0x8
    4615:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    461a:	48 98                	cdqe
    461c:	48 0b c8             	or     rcx,rax
    461f:	48 23 ca             	and    rcx,rdx
    4622:	e9 d1 0b 00 00       	jmp    0x51f8
    4627:	49 8b d5             	mov    rdx,r13
    462a:	4d 8b c5             	mov    r8,r13
    462d:	4d 85 e4             	test   r12,r12
    4630:	74 09                	je     0x463b
    4632:	4d 3b e2             	cmp    r12,r10
    4635:	0f 83 c7 0b 00 00    	jae    0x5202
    463b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4640:	45 33 db             	xor    r11d,r11d
    4643:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    4647:	32 c0                	xor    al,al
    4649:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4650:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4654:	40 32 ff             	xor    dil,dil
    4657:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    465b:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    465e:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4661:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4668:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    466c:	48 83 f9 0a          	cmp    rcx,0xa
    4670:	0f 84 83 07 00 00    	je     0x4df9
    4676:	48 83 f9 0d          	cmp    rcx,0xd
    467a:	0f 84 3c 07 00 00    	je     0x4dbc
    4680:	48 83 f9 25          	cmp    rcx,0x25
    4684:	74 12                	je     0x4698
    4686:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    468a:	49 0f ba ee 0a       	bts    r14,0xa
    468f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4693:	e9 9c 07 00 00       	jmp    0x4e34
    4698:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    469f:	41 b8 00 08 00 00    	mov    r8d,0x800
    46a5:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    46a9:	49 8b d5             	mov    rdx,r13
    46ac:	4c 03 ee             	add    r13,rsi
    46af:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    46b3:	48 83 fe 01          	cmp    rsi,0x1
    46b7:	75 04                	jne    0x46bd
    46b9:	33 c0                	xor    eax,eax
    46bb:	eb 08                	jmp    0x46c5
    46bd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    46c2:	c1 e0 08             	shl    eax,0x8
    46c5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    46ca:	48 98                	cdqe
    46cc:	48 0b c8             	or     rcx,rax
    46cf:	48 23 cb             	and    rcx,rbx
    46d2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    46d6:	48 83 f9 2d          	cmp    rcx,0x2d
    46da:	0f 87 b6 00 00 00    	ja     0x4796
    46e0:	0f 84 a7 00 00 00    	je     0x478d
    46e6:	48 8b c1             	mov    rax,rcx
    46e9:	48 85 c9             	test   rcx,rcx
    46ec:	0f 84 63 01 00 00    	je     0x4855
    46f2:	48 83 e8 20          	sub    rax,0x20
    46f6:	0f 84 88 00 00 00    	je     0x4784
    46fc:	48 83 e8 0a          	sub    rax,0xa
    4700:	74 22                	je     0x4724
    4702:	48 83 e8 01          	sub    rax,0x1
    4706:	74 13                	je     0x471b
    4708:	48 83 f8 01          	cmp    rax,0x1
    470c:	0f 85 51 01 00 00    	jne    0x4863
    4712:	49 83 ce 08          	or     r14,0x8
    4716:	e9 31 01 00 00       	jmp    0x484c
    471b:	49 83 ce 02          	or     r14,0x2
    471f:	e9 28 01 00 00       	jmp    0x484c
    4724:	4d 85 f0             	test   r8,r14
    4727:	75 32                	jne    0x475b
    4729:	49 0f ba ee 09       	bts    r14,0x9
    472e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4732:	4d 85 c9             	test   r9,r9
    4735:	75 10                	jne    0x4747
    4737:	49 8b 02             	mov    rax,QWORD PTR [r10]
    473a:	49 83 c2 08          	add    r10,0x8
    473e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4745:	eb 0b                	jmp    0x4752
    4747:	49 8b 01             	mov    rax,QWORD PTR [r9]
    474a:	49 83 c1 08          	add    r9,0x8
    474e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4752:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4756:	e9 4e ff ff ff       	jmp    0x46a9
    475b:	4d 85 c9             	test   r9,r9
    475e:	75 10                	jne    0x4770
    4760:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4763:	49 83 c2 08          	add    r10,0x8
    4767:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    476e:	eb 0b                	jmp    0x477b
    4770:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4773:	49 83 c1 08          	add    r9,0x8
    4777:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    477b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    477f:	e9 25 ff ff ff       	jmp    0x46a9
    4784:	49 83 ce 04          	or     r14,0x4
    4788:	e9 bf 00 00 00       	jmp    0x484c
    478d:	49 83 ce 01          	or     r14,0x1
    4791:	e9 b6 00 00 00       	jmp    0x484c
    4796:	48 83 f9 2e          	cmp    rcx,0x2e
    479a:	0f 84 a9 00 00 00    	je     0x4849
    47a0:	48 83 f9 30          	cmp    rcx,0x30
    47a4:	74 25                	je     0x47cb
    47a6:	0f 86 b7 00 00 00    	jbe    0x4863
    47ac:	48 83 f9 39          	cmp    rcx,0x39
    47b0:	76 26                	jbe    0x47d8
    47b2:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    47b6:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    47bc:	0f 85 a1 00 00 00    	jne    0x4863
    47c2:	49 83 ce 10          	or     r14,0x10
    47c6:	e9 81 00 00 00       	jmp    0x484c
    47cb:	4d 85 f0             	test   r8,r14
    47ce:	75 08                	jne    0x47d8
    47d0:	49 83 ce 20          	or     r14,0x20
    47d4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    47d8:	45 33 db             	xor    r11d,r11d
    47db:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    47df:	48 83 f9 30          	cmp    rcx,0x30
    47e3:	72 3e                	jb     0x4823
    47e5:	48 83 f9 39          	cmp    rcx,0x39
    47e9:	77 34                	ja     0x481f
    47eb:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    47ef:	4c 03 ee             	add    r13,rsi
    47f2:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    47f6:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    47fa:	48 83 fe 01          	cmp    rsi,0x1
    47fe:	75 04                	jne    0x4804
    4800:	33 c0                	xor    eax,eax
    4802:	eb 08                	jmp    0x480c
    4804:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4809:	c1 e0 08             	shl    eax,0x8
    480c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4811:	48 98                	cdqe
    4813:	48 0b c8             	or     rcx,rax
    4816:	48 23 cb             	and    rcx,rbx
    4819:	48 83 f9 30          	cmp    rcx,0x30
    481d:	73 c6                	jae    0x47e5
    481f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4823:	4c 2b ee             	sub    r13,rsi
    4826:	4d 85 f0             	test   r8,r14
    4829:	75 12                	jne    0x483d
    482b:	49 0f ba ee 09       	bts    r14,0x9
    4830:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4834:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4838:	e9 6c fe ff ff       	jmp    0x46a9
    483d:	4d 8b fb             	mov    r15,r11
    4840:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4844:	e9 60 fe ff ff       	jmp    0x46a9
    4849:	4d 0b f0             	or     r14,r8
    484c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4850:	e9 54 fe ff ff       	jmp    0x46a9
    4855:	45 33 ff             	xor    r15d,r15d
    4858:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    485c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4860:	4c 8b ea             	mov    r13,rdx
    4863:	49 8b d5             	mov    rdx,r13
    4866:	4d 8b c5             	mov    r8,r13
    4869:	48 83 f9 67          	cmp    rcx,0x67
    486d:	0f 87 c7 01 00 00    	ja     0x4a3a
    4873:	0f 84 fc 00 00 00    	je     0x4975
    4879:	48 83 e9 0a          	sub    rcx,0xa
    487d:	0f 84 a9 00 00 00    	je     0x492c
    4883:	48 83 e9 03          	sub    rcx,0x3
    4887:	74 62                	je     0x48eb
    4889:	48 83 e9 46          	sub    rcx,0x46
    488d:	0f 84 68 02 00 00    	je     0x4afb
    4893:	48 83 e9 05          	sub    rcx,0x5
    4897:	0f 84 53 03 00 00    	je     0x4bf0
    489d:	48 83 e9 09          	sub    rcx,0x9
    48a1:	0f 84 5d 02 00 00    	je     0x4b04
    48a7:	48 83 e9 02          	sub    rcx,0x2
    48ab:	74 0f                	je     0x48bc
    48ad:	48 83 f9 01          	cmp    rcx,0x1
    48b1:	0f 84 50 03 00 00    	je     0x4c07
    48b7:	e9 ca fd ff ff       	jmp    0x4686
    48bc:	4d 85 c9             	test   r9,r9
    48bf:	75 11                	jne    0x48d2
    48c1:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    48c5:	49 83 c2 08          	add    r10,0x8
    48c9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    48d0:	eb 0c                	jmp    0x48de
    48d2:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    48d6:	49 83 c1 08          	add    r9,0x8
    48da:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    48de:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    48e2:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    48e6:	e9 9f fd ff ff       	jmp    0x468a
    48eb:	4c 03 ee             	add    r13,rsi
    48ee:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    48f2:	48 83 fe 01          	cmp    rsi,0x1
    48f6:	75 04                	jne    0x48fc
    48f8:	33 c0                	xor    eax,eax
    48fa:	eb 08                	jmp    0x4904
    48fc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4901:	c1 e0 08             	shl    eax,0x8
    4904:	48 63 c8             	movsxd rcx,eax
    4907:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    490c:	48 0b c8             	or     rcx,rax
    490f:	48 23 cb             	and    rcx,rbx
    4912:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4916:	48 83 f9 0a          	cmp    rcx,0xa
    491a:	0f 85 c9 04 00 00    	jne    0x4de9
    4920:	48 8d 1d 55 7b 00 00 	lea    rbx,[rip+0x7b55]        # 0xc47c
    4927:	e9 08 05 00 00       	jmp    0x4e34
    492c:	4c 03 ee             	add    r13,rsi
    492f:	48 8d 1d 46 7b 00 00 	lea    rbx,[rip+0x7b46]        # 0xc47c
    4936:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    493a:	48 83 fe 01          	cmp    rsi,0x1
    493e:	75 04                	jne    0x4944
    4940:	33 c0                	xor    eax,eax
    4942:	eb 08                	jmp    0x494c
    4944:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4949:	c1 e0 08             	shl    eax,0x8
    494c:	48 63 c8             	movsxd rcx,eax
    494f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4954:	48 0b c8             	or     rcx,rax
    4957:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    495b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    495f:	48 83 f9 0d          	cmp    rcx,0xd
    4963:	0f 84 cb 04 00 00    	je     0x4e34
    4969:	4c 8b ea             	mov    r13,rdx
    496c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4970:	e9 bf 04 00 00       	jmp    0x4e34
    4975:	4d 85 c9             	test   r9,r9
    4978:	75 10                	jne    0x498a
    497a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    497d:	49 83 c2 08          	add    r10,0x8
    4981:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4988:	eb 0b                	jmp    0x4995
    498a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    498d:	49 83 c1 08          	add    r9,0x8
    4991:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4995:	4d 85 ff             	test   r15,r15
    4998:	75 0c                	jne    0x49a6
    499a:	48 8d 1d 5f 7a 00 00 	lea    rbx,[rip+0x7a5f]        # 0xc400
    49a1:	e9 8b 00 00 00       	jmp    0x4a31
    49a6:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    49ab:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    49b0:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    49b5:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    49ba:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    49bf:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    49c4:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    49c9:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    49ce:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    49d3:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    49d8:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    49dc:	41 8b 07             	mov    eax,DWORD PTR [r15]
    49df:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    49e3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    49e7:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    49eb:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    49f0:	45 33 c0             	xor    r8d,r8d
    49f3:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    49f8:	4c 8d 0d 11 7a 00 00 	lea    r9,[rip+0x7a11]        # 0xc410
    49ff:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4a04:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    4a09:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    4a0d:	41 8d 50 26          	lea    edx,[r8+0x26]
    4a11:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4a15:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4a19:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4a1d:	e8 3e 08 00 00       	call   0x5260
    4a22:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4a26:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4a2a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4a31:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4a35:	e9 fa 03 00 00       	jmp    0x4e34
    4a3a:	48 83 e9 70          	sub    rcx,0x70
    4a3e:	0f 84 a4 01 00 00    	je     0x4be8
    4a44:	48 83 e9 02          	sub    rcx,0x2
    4a48:	0f 84 01 01 00 00    	je     0x4b4f
    4a4e:	48 83 e9 01          	sub    rcx,0x1
    4a52:	0f 84 a3 00 00 00    	je     0x4afb
    4a58:	48 83 e9 01          	sub    rcx,0x1
    4a5c:	74 19                	je     0x4a77
    4a5e:	48 83 e9 01          	sub    rcx,0x1
    4a62:	0f 84 91 01 00 00    	je     0x4bf9
    4a68:	48 83 f9 03          	cmp    rcx,0x3
    4a6c:	0f 84 82 01 00 00    	je     0x4bf4
    4a72:	e9 0f fc ff ff       	jmp    0x4686
    4a77:	4d 85 c9             	test   r9,r9
    4a7a:	75 10                	jne    0x4a8c
    4a7c:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    4a7f:	49 83 c2 08          	add    r10,0x8
    4a83:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4a8a:	eb 0c                	jmp    0x4a98
    4a8c:	49 83 c1 08          	add    r9,0x8
    4a90:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4a94:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4a98:	4d 85 c9             	test   r9,r9
    4a9b:	75 0c                	jne    0x4aa9
    4a9d:	48 8d 1d a4 79 00 00 	lea    rbx,[rip+0x79a4]        # 0xc448
    4aa4:	e9 8b 03 00 00       	jmp    0x4e34
    4aa9:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4aae:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4ab2:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4ab7:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4abc:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4ac1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4ac5:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    4ac9:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4acd:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4ad1:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4ad6:	45 33 c0             	xor    r8d,r8d
    4ad9:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4ade:	4c 8d 0d 73 79 00 00 	lea    r9,[rip+0x7973]        # 0xc458
    4ae5:	41 8d 50 26          	lea    edx,[r8+0x26]
    4ae9:	e8 72 07 00 00       	call   0x5260
    4aee:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4af2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4af6:	e9 39 03 00 00       	jmp    0x4e34
    4afb:	49 0f ba ee 0a       	bts    r14,0xa
    4b00:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4b04:	4d 85 c9             	test   r9,r9
    4b07:	75 10                	jne    0x4b19
    4b09:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    4b0c:	49 83 c2 08          	add    r10,0x8
    4b10:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4b17:	eb 0b                	jmp    0x4b24
    4b19:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4b1c:	49 83 c1 08          	add    r9,0x8
    4b20:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4b24:	48 85 db             	test   rbx,rbx
    4b27:	75 10                	jne    0x4b39
    4b29:	49 0f ba f6 0a       	btr    r14,0xa
    4b2e:	48 8d 1d bb 78 00 00 	lea    rbx,[rip+0x78bb]        # 0xc3f0
    4b35:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4b39:	49 8b c6             	mov    rax,r14
    4b3c:	25 00 08 00 00       	and    eax,0x800
    4b41:	48 f7 d8             	neg    rax
    4b44:	48 1b c0             	sbb    rax,rax
    4b47:	4c 23 f8             	and    r15,rax
    4b4a:	e9 e5 02 00 00       	jmp    0x4e34
    4b4f:	4d 85 c9             	test   r9,r9
    4b52:	75 10                	jne    0x4b64
    4b54:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4b57:	49 83 c2 08          	add    r10,0x8
    4b5b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4b62:	eb 0b                	jmp    0x4b6f
    4b64:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4b67:	49 83 c1 08          	add    r9,0x8
    4b6b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4b6f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4b73:	48 85 c9             	test   rcx,rcx
    4b76:	79 2e                	jns    0x4ba6
    4b78:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    4b7f:	ff ff 7f 
    4b82:	48 8b d1             	mov    rdx,rcx
    4b85:	48 23 d0             	and    rdx,rax
    4b88:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4b8c:	48 83 f8 20          	cmp    rax,0x20
    4b90:	77 35                	ja     0x4bc7
    4b92:	48 6b c2 15          	imul   rax,rdx,0x15
    4b96:	48 8d 15 63 b4 ff ff 	lea    rdx,[rip+0xffffffffffffb463]        # 0x0
    4b9d:	48 8d 9a 1b c5 00 00 	lea    rbx,[rdx+0xc51b]
    4ba4:	eb 11                	jmp    0x4bb7
    4ba6:	48 83 f9 05          	cmp    rcx,0x5
    4baa:	77 1b                	ja     0x4bc7
    4bac:	48 6b d9 19          	imul   rbx,rcx,0x19
    4bb0:	48 8d 05 d9 78 00 00 	lea    rax,[rip+0x78d9]        # 0xc490
    4bb7:	48 03 d8             	add    rbx,rax
    4bba:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4bbe:	48 3b d8             	cmp    rbx,rax
    4bc1:	0f 85 6d 02 00 00    	jne    0x4e34
    4bc7:	45 33 c0             	xor    r8d,r8d
    4bca:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4bcf:	4c 8d 0d 9e 78 00 00 	lea    r9,[rip+0x789e]        # 0xc474
    4bd6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4bda:	41 8d 50 26          	lea    edx,[r8+0x26]
    4bde:	e8 7d 06 00 00       	call   0x5260
    4be3:	e9 0a ff ff ff       	jmp    0x4af2
    4be8:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4bec:	49 83 ce 10          	or     r14,0x10
    4bf0:	49 83 ce 20          	or     r14,0x20
    4bf4:	49 0f ba ee 07       	bts    r14,0x7
    4bf9:	45 84 f6             	test   r14b,r14b
    4bfc:	78 09                	js     0x4c07
    4bfe:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4c02:	49 0f ba ee 0e       	bts    r14,0xe
    4c07:	49 8b d6             	mov    rdx,r14
    4c0a:	83 e2 10             	and    edx,0x10
    4c0d:	75 1e                	jne    0x4c2d
    4c0f:	4d 85 c9             	test   r9,r9
    4c12:	75 10                	jne    0x4c24
    4c14:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    4c17:	49 83 c2 08          	add    r10,0x8
    4c1b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4c22:	eb 29                	jmp    0x4c4d
    4c24:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4c27:	49 83 c1 08          	add    r9,0x8
    4c2b:	eb 1c                	jmp    0x4c49
    4c2d:	4d 85 c9             	test   r9,r9
    4c30:	75 10                	jne    0x4c42
    4c32:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4c35:	49 83 c2 08          	add    r10,0x8
    4c39:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4c40:	eb 0b                	jmp    0x4c4d
    4c42:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4c45:	49 83 c1 08          	add    r9,0x8
    4c49:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4c4d:	41 8a c6             	mov    al,r14b
    4c50:	c0 e0 03             	shl    al,0x3
    4c53:	24 20                	and    al,0x20
    4c55:	0f b6 f0             	movzx  esi,al
    4c58:	41 f6 c6 02          	test   r14b,0x2
    4c5c:	b8 2b 00 00 00       	mov    eax,0x2b
    4c61:	0f 45 f0             	cmovne esi,eax
    4c64:	49 8b c6             	mov    rax,r14
    4c67:	83 e0 08             	and    eax,0x8
    4c6a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4c6d:	41 0f 95 c2          	setne  r10b
    4c71:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4c75:	45 84 f6             	test   r14b,r14b
    4c78:	78 40                	js     0x4cba
    4c7a:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4c80:	48 85 c0             	test   rax,rax
    4c83:	74 08                	je     0x4c8d
    4c85:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4c89:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4c8d:	48 85 c9             	test   rcx,rcx
    4c90:	79 16                	jns    0x4ca8
    4c92:	49 0f ba e6 0e       	bt     r14,0xe
    4c97:	72 0f                	jb     0x4ca8
    4c99:	49 83 ce 02          	or     r14,0x2
    4c9d:	40 b6 2d             	mov    sil,0x2d
    4ca0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4ca3:	48 f7 d9             	neg    rcx
    4ca6:	eb 2b                	jmp    0x4cd3
    4ca8:	49 8b c6             	mov    rax,r14
    4cab:	25 10 40 00 00       	and    eax,0x4010
    4cb0:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4cb6:	75 1b                	jne    0x4cd3
    4cb8:	eb 17                	jmp    0x4cd1
    4cba:	45 32 d2             	xor    r10b,r10b
    4cbd:	41 b9 10 00 00 00    	mov    r9d,0x10
    4cc3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4cc7:	48 85 d2             	test   rdx,rdx
    4cca:	75 07                	jne    0x4cd3
    4ccc:	48 85 c9             	test   rcx,rcx
    4ccf:	79 02                	jns    0x4cd3
    4cd1:	8b c9                	mov    ecx,ecx
    4cd3:	4c 8b c1             	mov    r8,rcx
    4cd6:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4cda:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4cde:	45 8b c9             	mov    r9d,r9d
    4ce1:	48 8d 35 18 b3 ff ff 	lea    rsi,[rip+0xffffffffffffb318]        # 0x0
    4ce8:	33 d2                	xor    edx,edx
    4cea:	49 8b c0             	mov    rax,r8
    4ced:	49 f7 f1             	div    r9
    4cf0:	49 ff c3             	inc    r11
    4cf3:	4c 8b c0             	mov    r8,rax
    4cf6:	8b c2                	mov    eax,edx
    4cf8:	8a 84 30 f0 c7 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xc7f0]
    4cff:	41 88 03             	mov    BYTE PTR [r11],al
    4d02:	4d 85 c0             	test   r8,r8
    4d05:	75 e1                	jne    0x4ce8
    4d07:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4d0a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4d0e:	4c 2b d8             	sub    r11,rax
    4d11:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d15:	48 85 c9             	test   rcx,rcx
    4d18:	75 10                	jne    0x4d2a
    4d1a:	49 8b c7             	mov    rax,r15
    4d1d:	48 f7 d8             	neg    rax
    4d20:	48 1b c9             	sbb    rcx,rcx
    4d23:	4c 23 d9             	and    r11,rcx
    4d26:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d2a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4d31:	aa aa aa 
    4d34:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4d38:	49 03 db             	add    rbx,r11
    4d3b:	49 8b c0             	mov    rax,r8
    4d3e:	49 f7 e3             	mul    r11
    4d41:	49 8b cb             	mov    rcx,r11
    4d44:	48 d1 ea             	shr    rdx,1
    4d47:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4d4b:	ba 03 00 00 00       	mov    edx,0x3
    4d50:	48 2b c8             	sub    rcx,rax
    4d53:	48 2b d1             	sub    rdx,rcx
    4d56:	48 85 c9             	test   rcx,rcx
    4d59:	48 0f 44 d1          	cmove  rdx,rcx
    4d5d:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4d61:	45 84 d2             	test   r10b,r10b
    4d64:	74 1d                	je     0x4d83
    4d66:	4d 85 db             	test   r11,r11
    4d69:	74 18                	je     0x4d83
    4d6b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4d6f:	49 8b c0             	mov    rax,r8
    4d72:	48 f7 e1             	mul    rcx
    4d75:	48 d1 ea             	shr    rdx,1
    4d78:	4c 03 da             	add    r11,rdx
    4d7b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4d7f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d83:	40 84 f6             	test   sil,sil
    4d86:	74 0a                	je     0x4d92
    4d88:	49 ff c3             	inc    r11
    4d8b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d8f:	49 ff c7             	inc    r15
    4d92:	49 0f ba ee 0c       	bts    r14,0xc
    4d97:	40 b7 01             	mov    dil,0x1
    4d9a:	49 8b c6             	mov    rax,r14
    4d9d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4da1:	25 21 0a 00 00       	and    eax,0xa21
    4da6:	48 3d 20 02 00 00    	cmp    rax,0x220
    4dac:	0f 85 82 00 00 00    	jne    0x4e34
    4db2:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4db6:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4dba:	eb 78                	jmp    0x4e34
    4dbc:	4c 03 ee             	add    r13,rsi
    4dbf:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4dc3:	48 83 fe 01          	cmp    rsi,0x1
    4dc7:	75 04                	jne    0x4dcd
    4dc9:	33 c0                	xor    eax,eax
    4dcb:	eb 08                	jmp    0x4dd5
    4dcd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4dd2:	c1 e0 08             	shl    eax,0x8
    4dd5:	48 63 c8             	movsxd rcx,eax
    4dd8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4ddd:	48 0b c8             	or     rcx,rax
    4de0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4de4:	e9 29 fb ff ff       	jmp    0x4912
    4de9:	48 8d 1d 90 76 00 00 	lea    rbx,[rip+0x7690]        # 0xc480
    4df0:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4df4:	4d 8b e8             	mov    r13,r8
    4df7:	eb 3b                	jmp    0x4e34
    4df9:	4c 03 ee             	add    r13,rsi
    4dfc:	48 8d 1d 79 76 00 00 	lea    rbx,[rip+0x7679]        # 0xc47c
    4e03:	48 83 fe 01          	cmp    rsi,0x1
    4e07:	75 04                	jne    0x4e0d
    4e09:	33 c0                	xor    eax,eax
    4e0b:	eb 08                	jmp    0x4e15
    4e0d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4e12:	c1 e0 08             	shl    eax,0x8
    4e15:	48 63 c8             	movsxd rcx,eax
    4e18:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4e1d:	48 0b c8             	or     rcx,rax
    4e20:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4e24:	48 83 f9 0d          	cmp    rcx,0xd
    4e28:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4e2c:	4c 0f 45 ea          	cmovne r13,rdx
    4e30:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4e34:	4d 8b ce             	mov    r9,r14
    4e37:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4e3e:	41 8b c1             	mov    eax,r9d
    4e41:	48 f7 d8             	neg    rax
    4e44:	41 8b c1             	mov    eax,r9d
    4e47:	48 1b d2             	sbb    rdx,rdx
    4e4a:	48 f7 da             	neg    rdx
    4e4d:	48 ff c2             	inc    rdx
    4e50:	48 f7 d8             	neg    rax
    4e53:	4d 1b d2             	sbb    r10,r10
    4e56:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4e5d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4e64:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4e6b:	49 0f ba e6 0c       	bt     r14,0xc
    4e70:	73 08                	jae    0x4e7a
    4e72:	48 f7 da             	neg    rdx
    4e75:	48 8b f2             	mov    rsi,rdx
    4e78:	eb 51                	jmp    0x4ecb
    4e7a:	45 33 db             	xor    r11d,r11d
    4e7d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4e81:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4e86:	75 0e                	jne    0x4e96
    4e88:	48 8b f2             	mov    rsi,rdx
    4e8b:	4d 85 c9             	test   r9,r9
    4e8e:	74 37                	je     0x4ec7
    4e90:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4e94:	74 31                	je     0x4ec7
    4e96:	4d 3b df             	cmp    r11,r15
    4e99:	72 0a                	jb     0x4ea5
    4e9b:	48 8b f2             	mov    rsi,rdx
    4e9e:	49 0f ba e6 0b       	bt     r14,0xb
    4ea3:	72 22                	jb     0x4ec7
    4ea5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4ea9:	48 8b f2             	mov    rsi,rdx
    4eac:	c1 e0 08             	shl    eax,0x8
    4eaf:	48 63 c8             	movsxd rcx,eax
    4eb2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4eb7:	48 0b c8             	or     rcx,rax
    4eba:	49 85 ca             	test   r10,rcx
    4ebd:	74 08                	je     0x4ec7
    4ebf:	49 ff c3             	inc    r11
    4ec2:	4c 03 c2             	add    r8,rdx
    4ec5:	eb ba                	jmp    0x4e81
    4ec7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4ecb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4ecf:	4d 3b fb             	cmp    r15,r11
    4ed2:	4d 0f 42 fb          	cmovb  r15,r11
    4ed6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4eda:	4d 8b fe             	mov    r15,r14
    4edd:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4ee1:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4ee8:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4eec:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4ef3:	75 48                	jne    0x4f3d
    4ef5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4ef9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4efc:	4d 2b c1             	sub    r8,r9
    4eff:	49 8b c0             	mov    rax,r8
    4f02:	48 0f af c1          	imul   rax,rcx
    4f06:	4c 03 d0             	add    r10,rax
    4f09:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4f0d:	49 0f ba e6 0d       	bt     r14,0xd
    4f12:	72 29                	jb     0x4f3d
    4f14:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4f18:	4d 85 e4             	test   r12,r12
    4f1b:	74 24                	je     0x4f41
    4f1d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4f22:	41 b9 20 00 00 00    	mov    r9d,0x20
    4f28:	49 8b cc             	mov    rcx,r12
    4f2b:	e8 94 f5 ff ff       	call   0x44c4
    4f30:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4f34:	4c 8b e0             	mov    r12,rax
    4f37:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4f3b:	eb 04                	jmp    0x4f41
    4f3d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4f41:	40 84 ff             	test   dil,dil
    4f44:	0f 84 9d 00 00 00    	je     0x4fe7
    4f4a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4f4d:	84 c0                	test   al,al
    4f4f:	74 49                	je     0x4f9a
    4f51:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4f54:	4c 03 d2             	add    r10,rdx
    4f57:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4f5b:	49 0f ba e6 0d       	bt     r14,0xd
    4f60:	72 38                	jb     0x4f9a
    4f62:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4f66:	4d 85 e4             	test   r12,r12
    4f69:	74 33                	je     0x4f9e
    4f6b:	44 0f b6 c0          	movzx  r8d,al
    4f6f:	33 c9                	xor    ecx,ecx
    4f71:	4d 3b e2             	cmp    r12,r10
    4f74:	73 28                	jae    0x4f9e
    4f76:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4f7a:	48 83 fa 01          	cmp    rdx,0x1
    4f7e:	74 0c                	je     0x4f8c
    4f80:	49 8b c0             	mov    rax,r8
    4f83:	48 c1 e8 08          	shr    rax,0x8
    4f87:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4f8c:	4c 03 e2             	add    r12,rdx
    4f8f:	48 ff c1             	inc    rcx
    4f92:	48 83 f9 01          	cmp    rcx,0x1
    4f96:	7c d9                	jl     0x4f71
    4f98:	eb 04                	jmp    0x4f9e
    4f9a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4f9e:	4d 8b c1             	mov    r8,r9
    4fa1:	49 8b fe             	mov    rdi,r14
    4fa4:	4d 2b c3             	sub    r8,r11
    4fa7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4fab:	49 8b c0             	mov    rax,r8
    4fae:	49 0f af c3          	imul   rax,r11
    4fb2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4fb6:	81 e7 00 20 00 00    	and    edi,0x2000
    4fbc:	0f 85 b1 00 00 00    	jne    0x5073
    4fc2:	4d 85 e4             	test   r12,r12
    4fc5:	0f 84 a8 00 00 00    	je     0x5073
    4fcb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4fcf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4fd4:	49 8b d2             	mov    rdx,r10
    4fd7:	49 8b cc             	mov    rcx,r12
    4fda:	e8 e5 f4 ff ff       	call   0x44c4
    4fdf:	4c 8b e0             	mov    r12,rax
    4fe2:	e9 8c 00 00 00       	jmp    0x5073
    4fe7:	4d 8b c1             	mov    r8,r9
    4fea:	49 8b fe             	mov    rdi,r14
    4fed:	4d 2b c3             	sub    r8,r11
    4ff0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4ff4:	49 8b c0             	mov    rax,r8
    4ff7:	49 0f af c3          	imul   rax,r11
    4ffb:	4c 03 d0             	add    r10,rax
    4ffe:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5002:	81 e7 00 20 00 00    	and    edi,0x2000
    5008:	75 1d                	jne    0x5027
    500a:	4d 85 e4             	test   r12,r12
    500d:	74 18                	je     0x5027
    500f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5013:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5018:	49 8b cc             	mov    rcx,r12
    501b:	e8 a4 f4 ff ff       	call   0x44c4
    5020:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5024:	4c 8b e0             	mov    r12,rax
    5027:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    502a:	84 c0                	test   al,al
    502c:	74 45                	je     0x5073
    502e:	4d 03 d3             	add    r10,r11
    5031:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5035:	48 85 ff             	test   rdi,rdi
    5038:	75 39                	jne    0x5073
    503a:	4d 85 e4             	test   r12,r12
    503d:	74 34                	je     0x5073
    503f:	0f b6 d0             	movzx  edx,al
    5042:	33 c9                	xor    ecx,ecx
    5044:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5048:	4c 3b e0             	cmp    r12,rax
    504b:	73 26                	jae    0x5073
    504d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    5051:	49 83 fb 01          	cmp    r11,0x1
    5055:	74 10                	je     0x5067
    5057:	48 8b c2             	mov    rax,rdx
    505a:	48 c1 e8 08          	shr    rax,0x8
    505e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5063:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5067:	4d 03 e3             	add    r12,r11
    506a:	48 ff c1             	inc    rcx
    506d:	48 83 f9 01          	cmp    rcx,0x1
    5071:	7c d5                	jl     0x5048
    5073:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5076:	45 33 c0             	xor    r8d,r8d
    5079:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    507d:	84 c0                	test   al,al
    507f:	41 0f 95 c0          	setne  r8b
    5083:	4d 3b c2             	cmp    r8,r10
    5086:	0f 83 eb 00 00 00    	jae    0x5177
    508c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    5093:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5097:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    509b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    509f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    50a3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    50a6:	75 14                	jne    0x50bc
    50a8:	48 83 fe 01          	cmp    rsi,0x1
    50ac:	0f 8e b5 00 00 00    	jle    0x5167
    50b2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    50b6:	0f 84 ab 00 00 00    	je     0x5167
    50bc:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    50c0:	4d 03 eb             	add    r13,r11
    50c3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    50c6:	48 c1 e1 08          	shl    rcx,0x8
    50ca:	48 0b c8             	or     rcx,rax
    50cd:	49 23 c9             	and    rcx,r9
    50d0:	48 85 ff             	test   rdi,rdi
    50d3:	75 3a                	jne    0x510f
    50d5:	4d 85 e4             	test   r12,r12
    50d8:	74 35                	je     0x510f
    50da:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    50de:	33 d2                	xor    edx,edx
    50e0:	4c 3b e0             	cmp    r12,rax
    50e3:	73 26                	jae    0x510b
    50e5:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    50e9:	49 83 fb 01          	cmp    r11,0x1
    50ed:	74 10                	je     0x50ff
    50ef:	48 8b c1             	mov    rax,rcx
    50f2:	48 c1 e8 08          	shr    rax,0x8
    50f6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    50fb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    50ff:	4d 03 e3             	add    r12,r11
    5102:	48 ff c2             	inc    rdx
    5105:	48 83 fa 01          	cmp    rdx,0x1
    5109:	7c d5                	jl     0x50e0
    510b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    510f:	48 03 de             	add    rbx,rsi
    5112:	49 ff c0             	inc    r8
    5115:	45 84 f6             	test   r14b,r14b
    5118:	74 44                	je     0x515e
    511a:	49 ff c7             	inc    r15
    511d:	49 83 ff 03          	cmp    r15,0x3
    5121:	75 3b                	jne    0x515e
    5123:	45 33 ff             	xor    r15d,r15d
    5126:	49 ff c0             	inc    r8
    5129:	4d 3b c2             	cmp    r8,r10
    512c:	73 39                	jae    0x5167
    512e:	4d 03 eb             	add    r13,r11
    5131:	48 85 ff             	test   rdi,rdi
    5134:	75 28                	jne    0x515e
    5136:	4d 85 e4             	test   r12,r12
    5139:	74 23                	je     0x515e
    513b:	33 c0                	xor    eax,eax
    513d:	4c 3b e2             	cmp    r12,rdx
    5140:	73 1c                	jae    0x515e
    5142:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    5147:	49 83 fb 01          	cmp    r11,0x1
    514b:	74 05                	je     0x5152
    514d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    5152:	4d 03 e3             	add    r12,r11
    5155:	48 ff c0             	inc    rax
    5158:	48 83 f8 01          	cmp    rax,0x1
    515c:	7c df                	jl     0x513d
    515e:	4d 3b c2             	cmp    r8,r10
    5161:	0f 82 3c ff ff ff    	jb     0x50a3
    5167:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    516b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    516f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    5173:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5177:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    517b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    5182:	75 3b                	jne    0x51bf
    5184:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5188:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    518c:	48 8b c1             	mov    rax,rcx
    518f:	49 0f af c3          	imul   rax,r11
    5193:	48 03 d8             	add    rbx,rax
    5196:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    519a:	48 85 ff             	test   rdi,rdi
    519d:	75 20                	jne    0x51bf
    519f:	4d 85 e4             	test   r12,r12
    51a2:	74 1b                	je     0x51bf
    51a4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    51a8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    51ac:	4c 8b c1             	mov    r8,rcx
    51af:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    51b4:	49 8b cc             	mov    rcx,r12
    51b7:	e8 08 f3 ff ff       	call   0x44c4
    51bc:	4c 8b e0             	mov    r12,rax
    51bf:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    51c3:	41 bf 01 00 00 00    	mov    r15d,0x1
    51c9:	4c 03 ee             	add    r13,rsi
    51cc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    51d0:	49 3b f7             	cmp    rsi,r15
    51d3:	75 04                	jne    0x51d9
    51d5:	33 c0                	xor    eax,eax
    51d7:	eb 08                	jmp    0x51e1
    51d9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    51de:	c1 e0 08             	shl    eax,0x8
    51e1:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    51e5:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    51e9:	48 63 c8             	movsxd rcx,eax
    51ec:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    51f1:	48 0b c8             	or     rcx,rax
    51f4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    51f8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    51fc:	0f 85 25 f4 ff ff    	jne    0x4627
    5202:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5205:	33 d2                	xor    edx,edx
    5207:	49 0f ba e6 0d       	bt     r14,0xd
    520c:	73 08                	jae    0x5216
    520e:	48 8b c3             	mov    rax,rbx
    5211:	48 f7 f1             	div    rcx
    5214:	eb 2f                	jmp    0x5245
    5216:	49 8b c4             	mov    rax,r12
    5219:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    521d:	49 3b c0             	cmp    rax,r8
    5220:	73 17                	jae    0x5239
    5222:	c6 00 00             	mov    BYTE PTR [rax],0x0
    5225:	49 3b cf             	cmp    rcx,r15
    5228:	74 04                	je     0x522e
    522a:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    522e:	48 03 c1             	add    rax,rcx
    5231:	49 03 d7             	add    rdx,r15
    5234:	49 3b d7             	cmp    rdx,r15
    5237:	7c e4                	jl     0x521d
    5239:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    523d:	49 8b c4             	mov    rax,r12
    5240:	48 99                	cqo
    5242:	48 f7 f9             	idiv   rcx
    5245:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    524c:	00 
    524d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5254:	41 5f                	pop    r15
    5256:	41 5e                	pop    r14
    5258:	41 5d                	pop    r13
    525a:	41 5c                	pop    r12
    525c:	5f                   	pop    rdi
    525d:	5e                   	pop    rsi
    525e:	5d                   	pop    rbp
    525f:	c3                   	ret
    5260:	4c 8b dc             	mov    r11,rsp
    5263:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5267:	48 83 ec 38          	sub    rsp,0x38
    526b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5270:	49 8d 43 28          	lea    rax,[r11+0x28]
    5274:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5278:	e8 7b f2 ff ff       	call   0x44f8
    527d:	48 83 c4 38          	add    rsp,0x38
    5281:	c3                   	ret
    5282:	cc                   	int3
    5283:	cc                   	int3
    5284:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5289:	48 8b 05 f8 78 00 00 	mov    rax,QWORD PTR [rip+0x78f8]        # 0xcb88
    5290:	45 33 c0             	xor    r8d,r8d
    5293:	4c 89 02             	mov    QWORD PTR [rdx],r8
    5296:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    529a:	4d 85 d2             	test   r10,r10
    529d:	74 25                	je     0x52c4
    529f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    52a3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    52a6:	4d 8b cb             	mov    r9,r11
    52a9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    52ac:	75 0a                	jne    0x52b8
    52ae:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    52b2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    52b6:	74 1c                	je     0x52d4
    52b8:	49 ff c0             	inc    r8
    52bb:	49 83 c1 18          	add    r9,0x18
    52bf:	4d 3b c2             	cmp    r8,r10
    52c2:	72 e5                	jb     0x52a9
    52c4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    52cb:	00 00 80 
    52ce:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    52d3:	c3                   	ret
    52d4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    52d8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    52dd:	33 c0                	xor    eax,eax
    52df:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    52e2:	eb ea                	jmp    0x52ce
    52e4:	c2 00 00             	ret    0x0
    52e7:	cc                   	int3
    52e8:	48 83 ec 28          	sub    rsp,0x28
    52ec:	48 8b 05 9d 78 00 00 	mov    rax,QWORD PTR [rip+0x789d]        # 0xcb90
    52f3:	48 8b 0d ee 57 00 00 	mov    rcx,QWORD PTR [rip+0x57ee]        # 0xaae8
    52fa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    52fd:	48 89 05 ec 57 00 00 	mov    QWORD PTR [rip+0x57ec],rax        # 0xaaf0
    5304:	c7 05 ea 57 00 00 02 	mov    DWORD PTR [rip+0x57ea],0x2        # 0xaaf8
    530b:	00 00 00 
    530e:	48 83 c4 28          	add    rsp,0x28
    5312:	c3                   	ret
    5313:	cc                   	int3
    5314:	48 8b c4             	mov    rax,rsp
    5317:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    531b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    531f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5323:	57                   	push   rdi
    5324:	48 83 ec 30          	sub    rsp,0x30
    5328:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    532d:	49 8b d9             	mov    rbx,r9
    5330:	49 83 20 00          	and    QWORD PTR [r8],0x0
    5334:	49 8b f8             	mov    rdi,r8
    5337:	48 8b f2             	mov    rsi,rdx
    533a:	48 8b e9             	mov    rbp,rcx
    533d:	4d 85 c9             	test   r9,r9
    5340:	74 04                	je     0x5346
    5342:	49 83 21 00          	and    QWORD PTR [r9],0x0
    5346:	48 8b 05 53 78 00 00 	mov    rax,QWORD PTR [rip+0x7853]        # 0xcba0
    534d:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    5352:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5358:	45 33 c0             	xor    r8d,r8d
    535b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    535e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5365:	00 00 80 
    5368:	48 3b c1             	cmp    rax,rcx
    536b:	75 64                	jne    0x53d1
    536d:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    5372:	e8 a5 ce ff ff       	call   0x221c
    5377:	48 89 07             	mov    QWORD PTR [rdi],rax
    537a:	48 85 c0             	test   rax,rax
    537d:	75 0c                	jne    0x538b
    537f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5386:	00 00 80 
    5389:	eb 46                	jmp    0x53d1
    538b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5390:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    5395:	48 8b 05 04 78 00 00 	mov    rax,QWORD PTR [rip+0x7804]        # 0xcba0
    539c:	45 33 c0             	xor    r8d,r8d
    539f:	48 8b d6             	mov    rdx,rsi
    53a2:	48 8b cd             	mov    rcx,rbp
    53a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53a8:	48 8b f0             	mov    rsi,rax
    53ab:	48 85 c0             	test   rax,rax
    53ae:	79 11                	jns    0x53c1
    53b0:	48 8b 15 d9 77 00 00 	mov    rdx,QWORD PTR [rip+0x77d9]        # 0xcb90
    53b7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    53ba:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    53bd:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    53c1:	48 85 db             	test   rbx,rbx
    53c4:	74 08                	je     0x53ce
    53c6:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    53cb:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    53ce:	48 8b c6             	mov    rax,rsi
    53d1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    53d6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    53db:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    53e0:	48 83 c4 30          	add    rsp,0x30
    53e4:	5f                   	pop    rdi
    53e5:	c3                   	ret
    53e6:	cc                   	int3
    53e7:	cc                   	int3
    53e8:	48 8b c4             	mov    rax,rsp
    53eb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    53ef:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    53f3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    53f7:	53                   	push   rbx
    53f8:	55                   	push   rbp
    53f9:	56                   	push   rsi
    53fa:	57                   	push   rdi
    53fb:	48 83 ec 28          	sub    rsp,0x28
    53ff:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    5403:	4c 8b da             	mov    r11,rdx
    5406:	48 8b e9             	mov    rbp,rcx
    5409:	4d 85 d2             	test   r10,r10
    540c:	0f 84 d6 00 00 00    	je     0x54e8
    5412:	48 8d 70 18          	lea    rsi,[rax+0x18]
    5416:	41 8a 02             	mov    al,BYTE PTR [r10]
    5419:	33 c9                	xor    ecx,ecx
    541b:	bf 03 00 00 00       	mov    edi,0x3
    5420:	84 c0                	test   al,al
    5422:	74 14                	je     0x5438
    5424:	48 ff c1             	inc    rcx
    5427:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    542c:	75 f6                	jne    0x5424
    542e:	48 3b cf             	cmp    rcx,rdi
    5431:	76 05                	jbe    0x5438
    5433:	4c 8b cf             	mov    r9,rdi
    5436:	eb 11                	jmp    0x5449
    5438:	45 33 c9             	xor    r9d,r9d
    543b:	84 c0                	test   al,al
    543d:	74 0a                	je     0x5449
    543f:	49 ff c1             	inc    r9
    5442:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    5447:	75 f6                	jne    0x543f
    5449:	4d 85 db             	test   r11,r11
    544c:	0f 85 81 00 00 00    	jne    0x54d3
    5452:	45 33 c9             	xor    r9d,r9d
    5455:	84 c0                	test   al,al
    5457:	74 7f                	je     0x54d8
    5459:	3c 3b                	cmp    al,0x3b
    545b:	74 76                	je     0x54d3
    545d:	49 ff c1             	inc    r9
    5460:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5464:	84 c0                	test   al,al
    5466:	75 f1                	jne    0x5459
    5468:	eb 69                	jmp    0x54d3
    546a:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    546e:	48 8b dd             	mov    rbx,rbp
    5471:	74 48                	je     0x54bb
    5473:	4d 85 db             	test   r11,r11
    5476:	75 28                	jne    0x54a0
    5478:	eb 07                	jmp    0x5481
    547a:	3c 3b                	cmp    al,0x3b
    547c:	75 09                	jne    0x5487
    547e:	48 ff c3             	inc    rbx
    5481:	8a 03                	mov    al,BYTE PTR [rbx]
    5483:	84 c0                	test   al,al
    5485:	75 f3                	jne    0x547a
    5487:	8a 03                	mov    al,BYTE PTR [rbx]
    5489:	33 ff                	xor    edi,edi
    548b:	eb 0a                	jmp    0x5497
    548d:	3c 3b                	cmp    al,0x3b
    548f:	74 0a                	je     0x549b
    5491:	48 ff c7             	inc    rdi
    5494:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    5497:	84 c0                	test   al,al
    5499:	75 f2                	jne    0x548d
    549b:	4c 3b cf             	cmp    r9,rdi
    549e:	77 13                	ja     0x54b3
    54a0:	4d 8b c1             	mov    r8,r9
    54a3:	49 8b d2             	mov    rdx,r10
    54a6:	48 8b cb             	mov    rcx,rbx
    54a9:	e8 fa cb ff ff       	call   0x20a8
    54ae:	48 85 c0             	test   rax,rax
    54b1:	74 40                	je     0x54f3
    54b3:	48 03 df             	add    rbx,rdi
    54b6:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    54b9:	75 b8                	jne    0x5473
    54bb:	4d 85 db             	test   r11,r11
    54be:	75 18                	jne    0x54d8
    54c0:	49 83 e9 01          	sub    r9,0x1
    54c4:	74 12                	je     0x54d8
    54c6:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    54cb:	74 06                	je     0x54d3
    54cd:	49 83 e9 01          	sub    r9,0x1
    54d1:	75 f3                	jne    0x54c6
    54d3:	4d 85 c9             	test   r9,r9
    54d6:	75 92                	jne    0x546a
    54d8:	48 83 c6 08          	add    rsi,0x8
    54dc:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    54df:	4d 85 d2             	test   r10,r10
    54e2:	0f 85 2e ff ff ff    	jne    0x5416
    54e8:	33 c0                	xor    eax,eax
    54ea:	48 83 c4 28          	add    rsp,0x28
    54ee:	5f                   	pop    rdi
    54ef:	5e                   	pop    rsi
    54f0:	5d                   	pop    rbp
    54f1:	5b                   	pop    rbx
    54f2:	c3                   	ret
    54f3:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    54f7:	e8 50 cd ff ff       	call   0x224c
    54fc:	48 85 c0             	test   rax,rax
    54ff:	74 e7                	je     0x54e8
    5501:	48 85 ff             	test   rdi,rdi
    5504:	74 e4                	je     0x54ea
    5506:	48 3b c3             	cmp    rax,rbx
    5509:	74 df                	je     0x54ea
    550b:	4c 8b c7             	mov    r8,rdi
    550e:	48 8b d3             	mov    rdx,rbx
    5511:	48 8b c8             	mov    rcx,rax
    5514:	e8 67 ad ff ff       	call   0x280
    5519:	eb cf                	jmp    0x54ea
    551b:	cc                   	int3
    551c:	48 83 ec 38          	sub    rsp,0x38
    5520:	48 8b 05 61 76 00 00 	mov    rax,QWORD PTR [rip+0x7661]        # 0xcb88
    5527:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    552e:	73 0c                	jae    0x553c
    5530:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5537:	00 00 80 
    553a:	eb 38                	jmp    0x5574
    553c:	48 85 d2             	test   rdx,rdx
    553f:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    5544:	48 8d 05 05 51 00 00 	lea    rax,[rip+0x5105]        # 0xa650
    554b:	b9 00 02 00 00       	mov    ecx,0x200
    5550:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5555:	4c 8d 05 88 fd ff ff 	lea    r8,[rip+0xfffffffffffffd88]        # 0x52e4
    555c:	48 8b 05 2d 76 00 00 	mov    rax,QWORD PTR [rip+0x762d]        # 0xcb90
    5563:	4c 0f 45 c2          	cmovne r8,rdx
    5567:	45 33 c9             	xor    r9d,r9d
    556a:	41 8d 51 08          	lea    edx,[r9+0x8]
    556e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    5574:	48 83 c4 38          	add    rsp,0x38
    5578:	c3                   	ret
    5579:	cc                   	int3
    557a:	cc                   	int3
    557b:	cc                   	int3
    557c:	48 83 ec 28          	sub    rsp,0x28
    5580:	48 8b 05 21 76 00 00 	mov    rax,QWORD PTR [rip+0x7621]        # 0xcba8
    5587:	48 85 c0             	test   rax,rax
    558a:	75 1a                	jne    0x55a6
    558c:	48 8d 15 15 76 00 00 	lea    rdx,[rip+0x7615]        # 0xcba8
    5593:	48 8d 0d 76 52 00 00 	lea    rcx,[rip+0x5276]        # 0xa810
    559a:	e8 e5 fc ff ff       	call   0x5284
    559f:	48 8b 05 02 76 00 00 	mov    rax,QWORD PTR [rip+0x7602]        # 0xcba8
    55a6:	48 83 c4 28          	add    rsp,0x28
    55aa:	c3                   	ret
    55ab:	cc                   	int3
    55ac:	40 53                	rex push rbx
    55ae:	48 83 ec 20          	sub    rsp,0x20
    55b2:	48 8b d9             	mov    rbx,rcx
    55b5:	e8 c2 ff ff ff       	call   0x557c
    55ba:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    55c0:	eb 0d                	jmp    0x55cf
    55c2:	66 83 fa 04          	cmp    dx,0x4
    55c6:	74 12                	je     0x55da
    55c8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    55cc:	48 03 c1             	add    rax,rcx
    55cf:	0f b7 10             	movzx  edx,WORD PTR [rax]
    55d2:	66 41 3b d0          	cmp    dx,r8w
    55d6:	75 ea                	jne    0x55c2
    55d8:	33 c0                	xor    eax,eax
    55da:	48 85 c0             	test   rax,rax
    55dd:	74 13                	je     0x55f2
    55df:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    55e3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    55e6:	75 e0                	jne    0x55c8
    55e8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    55ec:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    55f0:	75 d6                	jne    0x55c8
    55f2:	48 83 c4 20          	add    rsp,0x20
    55f6:	5b                   	pop    rbx
    55f7:	c3                   	ret
    55f8:	48 8b 15 e9 75 00 00 	mov    rdx,QWORD PTR [rip+0x75e9]        # 0xcbe8
    55ff:	48 85 d2             	test   rdx,rdx
    5602:	74 25                	je     0x5629
    5604:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    5607:	0f 94 c0             	sete   al
    560a:	84 c0                	test   al,al
    560c:	74 1b                	je     0x5629
    560e:	81 7a 02 00 00 01 57 	cmp    DWORD PTR [rdx+0x2],0x57010000
    5615:	75 12                	jne    0x5629
    5617:	80 7a 06 c1          	cmp    BYTE PTR [rdx+0x6],0xc1
    561b:	75 0c                	jne    0x5629
    561d:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    5620:	22 c1                	and    al,cl
    5622:	3a c1                	cmp    al,cl
    5624:	75 03                	jne    0x5629
    5626:	b0 01                	mov    al,0x1
    5628:	c3                   	ret
    5629:	32 c0                	xor    al,al
    562b:	c3                   	ret
    562c:	48 83 ec 28          	sub    rsp,0x28
    5630:	48 8d 0d e9 4f 00 00 	lea    rcx,[rip+0x4fe9]        # 0xa620
    5637:	e8 70 ff ff ff       	call   0x55ac
    563c:	33 c9                	xor    ecx,ecx
    563e:	48 85 c0             	test   rax,rax
    5641:	74 3b                	je     0x567e
    5643:	48 83 c0 18          	add    rax,0x18
    5647:	74 35                	je     0x567e
    5649:	f6 40 1c 10          	test   BYTE PTR [rax+0x1c],0x10
    564d:	74 2f                	je     0x567e
    564f:	48 8b 15 92 75 00 00 	mov    rdx,QWORD PTR [rip+0x7592]        # 0xcbe8
    5656:	48 85 d2             	test   rdx,rdx
    5659:	74 1f                	je     0x567a
    565b:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    565e:	0f 94 c0             	sete   al
    5661:	84 c0                	test   al,al
    5663:	74 15                	je     0x567a
    5665:	81 7a 02 00 00 01 57 	cmp    DWORD PTR [rdx+0x2],0x57010000
    566c:	75 0c                	jne    0x567a
    566e:	80 7a 06 c1          	cmp    BYTE PTR [rdx+0x6],0xc1
    5672:	75 06                	jne    0x567a
    5674:	8a 4a 0b             	mov    cl,BYTE PTR [rdx+0xb]
    5677:	80 e1 01             	and    cl,0x1
    567a:	8a c1                	mov    al,cl
    567c:	eb 02                	jmp    0x5680
    567e:	32 c0                	xor    al,al
    5680:	48 83 c4 28          	add    rsp,0x28
    5684:	c3                   	ret
    5685:	cc                   	int3
    5686:	cc                   	int3
    5687:	cc                   	int3
    5688:	48 83 ec 28          	sub    rsp,0x28
    568c:	48 8b 05 fd 74 00 00 	mov    rax,QWORD PTR [rip+0x74fd]        # 0xcb90
    5693:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5698:	33 d2                	xor    edx,edx
    569a:	48 8d 0d af 51 00 00 	lea    rcx,[rip+0x51af]        # 0xa850
    56a1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    56a7:	48 85 c0             	test   rax,rax
    56aa:	78 2e                	js     0x56da
    56ac:	b9 0d 00 00 00       	mov    ecx,0xd
    56b1:	e8 96 cb ff ff       	call   0x224c
    56b6:	48 89 05 2b 75 00 00 	mov    QWORD PTR [rip+0x752b],rax        # 0xcbe8
    56bd:	48 85 c0             	test   rax,rax
    56c0:	74 18                	je     0x56da
    56c2:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    56c7:	48 3b c2             	cmp    rax,rdx
    56ca:	74 0e                	je     0x56da
    56cc:	41 b8 0d 00 00 00    	mov    r8d,0xd
    56d2:	48 8b c8             	mov    rcx,rax
    56d5:	e8 a6 ab ff ff       	call   0x280
    56da:	48 83 c4 28          	add    rsp,0x28
    56de:	c3                   	ret
    56df:	cc                   	int3
    56e0:	4c 8b dc             	mov    r11,rsp
    56e3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    56e7:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    56eb:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    56ef:	57                   	push   rdi
    56f0:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    56f7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    56fa:	bd 00 00 01 00       	mov    ebp,0x10000
    56ff:	48 8b d9             	mov    rbx,rcx
    5702:	8b fd                	mov    edi,ebp
    5704:	48 3b c5             	cmp    rax,rbp
    5707:	0f 84 f2 00 00 00    	je     0x57ff
    570d:	4c 63 49 08          	movsxd r9,DWORD PTR [rcx+0x8]
    5711:	4c 8d 05 e8 70 00 00 	lea    r8,[rip+0x70e8]        # 0xc800
    5718:	48 8d 0d 51 71 00 00 	lea    rcx,[rip+0x7151]        # 0xc870
    571f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5724:	ba 2a 00 00 00       	mov    edx,0x2a
    5729:	4e 8b 0c c9          	mov    r9,QWORD PTR [rcx+r9*8]
    572d:	49 8d 4b c8          	lea    rcx,[r11-0x38]
    5731:	e8 5e ed ff ff       	call   0x4494
    5736:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    573b:	48 8d 15 8e 4e 00 00 	lea    rdx,[rip+0x4e8e]        # 0xa5d0
    5742:	48 8d 8c 24 90 00 00 	lea    rcx,[rsp+0x90]
    5749:	00 
    574a:	e8 3d 23 00 00       	call   0x7a8c
    574f:	33 f6                	xor    esi,esi
    5751:	48 85 c0             	test   rax,rax
    5754:	0f 88 a5 00 00 00    	js     0x57ff
    575a:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    575e:	39 43 0c             	cmp    DWORD PTR [rbx+0xc],eax
    5761:	0f 85 89 00 00 00    	jne    0x57f0
    5767:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    576c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    5770:	eb 0d                	jmp    0x577f
    5772:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    5775:	75 10                	jne    0x5787
    5777:	48 83 c0 02          	add    rax,0x2
    577b:	48 83 c2 02          	add    rdx,0x2
    577f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    5782:	66 85 c9             	test   cx,cx
    5785:	75 eb                	jne    0x5772
    5787:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    578a:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    578d:	3b c8                	cmp    ecx,eax
    578f:	75 5f                	jne    0x57f0
    5791:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5795:	e8 fe cc ff ff       	call   0x2498
    579a:	48 85 c0             	test   rax,rax
    579d:	74 19                	je     0x57b8
    579f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    57a4:	48 39 53 18          	cmp    QWORD PTR [rbx+0x18],rdx
    57a8:	74 0e                	je     0x57b8
    57aa:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    57ae:	4c 8b c0             	mov    r8,rax
    57b1:	e8 0a ab ff ff       	call   0x2c0
    57b6:	eb 03                	jmp    0x57bb
    57b8:	48 8b c6             	mov    rax,rsi
    57bb:	48 85 c0             	test   rax,rax
    57be:	75 30                	jne    0x57f0
    57c0:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    57c3:	3b 44 24 58          	cmp    eax,DWORD PTR [rsp+0x58]
    57c7:	75 27                	jne    0x57f0
    57c9:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    57cd:	44 8b c0             	mov    r8d,eax
    57d0:	85 c0                	test   eax,eax
    57d2:	74 11                	je     0x57e5
    57d4:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    57d9:	48 3b ca             	cmp    rcx,rdx
    57dc:	74 07                	je     0x57e5
    57de:	e8 dd aa ff ff       	call   0x2c0
    57e3:	eb 03                	jmp    0x57e8
    57e5:	48 8b c6             	mov    rax,rsi
    57e8:	48 85 c0             	test   rax,rax
    57eb:	75 03                	jne    0x57f0
    57ed:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    57f0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    57f5:	e8 e2 24 00 00       	call   0x7cdc
    57fa:	48 3b fd             	cmp    rdi,rbp
    57fd:	75 41                	jne    0x5840
    57ff:	48 8d 8c 24 d0 00 00 	lea    rcx,[rsp+0xd0]
    5806:	00 
    5807:	e8 bc 23 00 00       	call   0x7bc8
    580c:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    5813:	00 
    5814:	48 8b d0             	mov    rdx,rax
    5817:	48 8b cb             	mov    rcx,rbx
    581a:	48 8b f0             	mov    rsi,rax
    581d:	e8 72 1e 00 00       	call   0x7694
    5822:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    5826:	74 08                	je     0x5830
    5828:	48 6b c0 58          	imul   rax,rax,0x58
    582c:	48 8b 3c 30          	mov    rdi,QWORD PTR [rax+rsi*1]
    5830:	48 8b 94 24 d0 00 00 	mov    rdx,QWORD PTR [rsp+0xd0]
    5837:	00 
    5838:	48 8b ce             	mov    rcx,rsi
    583b:	e8 f8 24 00 00       	call   0x7d38
    5840:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    5847:	00 
    5848:	48 8b c7             	mov    rax,rdi
    584b:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    584f:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    5853:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5857:	49 8b e3             	mov    rsp,r11
    585a:	5f                   	pop    rdi
    585b:	c3                   	ret
    585c:	40 55                	rex push rbp
    585e:	53                   	push   rbx
    585f:	56                   	push   rsi
    5860:	57                   	push   rdi
    5861:	48 8b ec             	mov    rbp,rsp
    5864:	48 83 ec 48          	sub    rsp,0x48
    5868:	48 8b 05 21 73 00 00 	mov    rax,QWORD PTR [rip+0x7321]        # 0xcb90
    586f:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    5873:	48 8b d9             	mov    rbx,rcx
    5876:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    587a:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    587e:	48 8d 0d cb 4e 00 00 	lea    rcx,[rip+0x4ecb]        # 0xa750
    5885:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    588b:	48 85 c0             	test   rax,rax
    588e:	78 0d                	js     0x589d
    5890:	48 8b cb             	mov    rcx,rbx
    5893:	e8 58 cc ff ff       	call   0x24f0
    5898:	e9 27 01 00 00       	jmp    0x59c4
    589d:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    58a0:	0f 85 1c 01 00 00    	jne    0x59c2
    58a6:	80 7b 01 03          	cmp    BYTE PTR [rbx+0x1],0x3
    58aa:	0f 85 12 01 00 00    	jne    0x59c2
    58b0:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    58b4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    58b8:	48 8b 0d d9 72 00 00 	mov    rcx,QWORD PTR [rip+0x72d9]        # 0xcb98
    58bf:	48 8d 15 ba 4c 00 00 	lea    rdx,[rip+0x4cba]        # 0xa580
    58c6:	48 03 c3             	add    rax,rbx
    58c9:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    58cd:	48 8b 05 bc 72 00 00 	mov    rax,QWORD PTR [rip+0x72bc]        # 0xcb90
    58d4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    58da:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    58de:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    58e2:	e8 b1 d0 ff ff       	call   0x2998
    58e7:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    58eb:	48 8b c8             	mov    rcx,rax
    58ee:	e8 05 cd ff ff       	call   0x25f8
    58f3:	48 8b c8             	mov    rcx,rax
    58f6:	48 8b d8             	mov    rbx,rax
    58f9:	e8 5e ff ff ff       	call   0x585c
    58fe:	48 8b 15 8b 72 00 00 	mov    rdx,QWORD PTR [rip+0x728b]        # 0xcb90
    5905:	48 8b cb             	mov    rcx,rbx
    5908:	48 8b f0             	mov    rsi,rax
    590b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    590e:	48 85 f6             	test   rsi,rsi
    5911:	74 08                	je     0x591b
    5913:	48 8b c6             	mov    rax,rsi
    5916:	e9 a9 00 00 00       	jmp    0x59c4
    591b:	48 8d 45 30          	lea    rax,[rbp+0x30]
    591f:	45 33 c0             	xor    r8d,r8d
    5922:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5927:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    592b:	48 8b 05 5e 72 00 00 	mov    rax,QWORD PTR [rip+0x725e]        # 0xcb90
    5932:	48 8d 15 17 4e 00 00 	lea    rdx,[rip+0x4e17]        # 0xa750
    5939:	41 8d 48 02          	lea    ecx,[r8+0x2]
    593d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5943:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    5947:	33 ff                	xor    edi,edi
    5949:	48 85 d2             	test   rdx,rdx
    594c:	74 58                	je     0x59a6
    594e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5952:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5956:	4c 8b 04 f9          	mov    r8,QWORD PTR [rcx+rdi*8]
    595a:	4c 3b 40 18          	cmp    r8,QWORD PTR [rax+0x18]
    595e:	74 3c                	je     0x599c
    5960:	49 8b c8             	mov    rcx,r8
    5963:	e8 30 d0 ff ff       	call   0x2998
    5968:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    596c:	48 8b c8             	mov    rcx,rax
    596f:	e8 84 cc ff ff       	call   0x25f8
    5974:	48 8b c8             	mov    rcx,rax
    5977:	48 8b d8             	mov    rbx,rax
    597a:	e8 dd fe ff ff       	call   0x585c
    597f:	48 8b f0             	mov    rsi,rax
    5982:	48 8b cb             	mov    rcx,rbx
    5985:	48 8b 05 04 72 00 00 	mov    rax,QWORD PTR [rip+0x7204]        # 0xcb90
    598c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    598f:	48 85 f6             	test   rsi,rsi
    5992:	75 12                	jne    0x59a6
    5994:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5998:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    599c:	48 ff c7             	inc    rdi
    599f:	48 3b fa             	cmp    rdi,rdx
    59a2:	72 ae                	jb     0x5952
    59a4:	eb 04                	jmp    0x59aa
    59a6:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    59aa:	48 85 c9             	test   rcx,rcx
    59ad:	0f 84 60 ff ff ff    	je     0x5913
    59b3:	48 8b 05 d6 71 00 00 	mov    rax,QWORD PTR [rip+0x71d6]        # 0xcb90
    59ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59bd:	e9 51 ff ff ff       	jmp    0x5913
    59c2:	33 c0                	xor    eax,eax
    59c4:	48 83 c4 48          	add    rsp,0x48
    59c8:	5f                   	pop    rdi
    59c9:	5e                   	pop    rsi
    59ca:	5b                   	pop    rbx
    59cb:	5d                   	pop    rbp
    59cc:	c3                   	ret
    59cd:	cc                   	int3
    59ce:	cc                   	int3
    59cf:	cc                   	int3
    59d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59d5:	57                   	push   rdi
    59d6:	48 83 ec 50          	sub    rsp,0x50
    59da:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    59dd:	48 8b da             	mov    rbx,rdx
    59e0:	48 8b f9             	mov    rdi,rcx
    59e3:	0f 85 90 00 00 00    	jne    0x5a79
    59e9:	80 7a 01 0f          	cmp    BYTE PTR [rdx+0x1],0xf
    59ed:	0f 85 86 00 00 00    	jne    0x5a79
    59f3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    59f8:	ff 51 30             	call   QWORD PTR [rcx+0x30]
    59fb:	48 85 c0             	test   rax,rax
    59fe:	78 79                	js     0x5a79
    5a00:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    5a04:	b9 ff ff 00 00       	mov    ecx,0xffff
    5a09:	66 3b c1             	cmp    ax,cx
    5a0c:	74 07                	je     0x5a15
    5a0e:	66 3b 44 24 38       	cmp    ax,WORD PTR [rsp+0x38]
    5a13:	75 64                	jne    0x5a79
    5a15:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    5a19:	66 3b c1             	cmp    ax,cx
    5a1c:	74 07                	je     0x5a25
    5a1e:	66 3b 44 24 3a       	cmp    ax,WORD PTR [rsp+0x3a]
    5a23:	75 54                	jne    0x5a79
    5a25:	8a 44 24 34          	mov    al,BYTE PTR [rsp+0x34]
    5a29:	8a 54 24 35          	mov    dl,BYTE PTR [rsp+0x35]
    5a2d:	8a 4c 24 36          	mov    cl,BYTE PTR [rsp+0x36]
    5a31:	84 c0                	test   al,al
    5a33:	75 1c                	jne    0x5a51
    5a35:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5a3a:	48 8b cf             	mov    rcx,rdi
    5a3d:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    5a40:	48 85 c0             	test   rax,rax
    5a43:	78 34                	js     0x5a79
    5a45:	8a 44 24 25          	mov    al,BYTE PTR [rsp+0x25]
    5a49:	8a 54 24 26          	mov    dl,BYTE PTR [rsp+0x26]
    5a4d:	8a 4c 24 27          	mov    cl,BYTE PTR [rsp+0x27]
    5a51:	41 b0 ff             	mov    r8b,0xff
    5a54:	44 38 43 08          	cmp    BYTE PTR [rbx+0x8],r8b
    5a58:	74 05                	je     0x5a5f
    5a5a:	38 43 08             	cmp    BYTE PTR [rbx+0x8],al
    5a5d:	75 1a                	jne    0x5a79
    5a5f:	44 38 43 09          	cmp    BYTE PTR [rbx+0x9],r8b
    5a63:	74 05                	je     0x5a6a
    5a65:	38 53 09             	cmp    BYTE PTR [rbx+0x9],dl
    5a68:	75 0f                	jne    0x5a79
    5a6a:	44 38 43 0a          	cmp    BYTE PTR [rbx+0xa],r8b
    5a6e:	74 05                	je     0x5a75
    5a70:	38 4b 0a             	cmp    BYTE PTR [rbx+0xa],cl
    5a73:	75 04                	jne    0x5a79
    5a75:	b0 01                	mov    al,0x1
    5a77:	eb 02                	jmp    0x5a7b
    5a79:	32 c0                	xor    al,al
    5a7b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5a80:	48 83 c4 50          	add    rsp,0x50
    5a84:	5f                   	pop    rdi
    5a85:	c3                   	ret
    5a86:	cc                   	int3
    5a87:	cc                   	int3
    5a88:	40 55                	rex push rbp
    5a8a:	53                   	push   rbx
    5a8b:	56                   	push   rsi
    5a8c:	57                   	push   rdi
    5a8d:	41 54                	push   r12
    5a8f:	41 56                	push   r14
    5a91:	41 57                	push   r15
    5a93:	48 8b ec             	mov    rbp,rsp
    5a96:	48 83 ec 50          	sub    rsp,0x50
    5a9a:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    5a9d:	48 8b da             	mov    rbx,rdx
    5aa0:	48 8b f9             	mov    rdi,rcx
    5aa3:	0f 85 7a 01 00 00    	jne    0x5c23
    5aa9:	80 7a 01 10          	cmp    BYTE PTR [rdx+0x1],0x10
    5aad:	0f 85 70 01 00 00    	jne    0x5c23
    5ab3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    5ab7:	ff 51 30             	call   QWORD PTR [rcx+0x30]
    5aba:	45 33 ff             	xor    r15d,r15d
    5abd:	48 85 c0             	test   rax,rax
    5ac0:	0f 88 5d 01 00 00    	js     0x5c23
    5ac6:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    5aca:	66 39 45 e8          	cmp    WORD PTR [rbp-0x18],ax
    5ace:	0f 85 4f 01 00 00    	jne    0x5c23
    5ad4:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    5ad8:	66 39 45 ea          	cmp    WORD PTR [rbp-0x16],ax
    5adc:	0f 85 41 01 00 00    	jne    0x5c23
    5ae2:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5ae6:	48 8b cf             	mov    rcx,rdi
    5ae9:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    5aec:	48 85 c0             	test   rax,rax
    5aef:	0f 88 2e 01 00 00    	js     0x5c23
    5af5:	0f b6 45 d2          	movzx  eax,BYTE PTR [rbp-0x2e]
    5af9:	66 3b 43 04          	cmp    ax,WORD PTR [rbx+0x4]
    5afd:	0f 85 20 01 00 00    	jne    0x5c23
    5b03:	44 38 7d f0          	cmp    BYTE PTR [rbp-0x10],r15b
    5b07:	0f 84 16 01 00 00    	je     0x5c23
    5b0d:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5b11:	66 44 89 7d 48       	mov    WORD PTR [rbp+0x48],r15w
    5b16:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    5b1a:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
    5b1e:	48 8b cf             	mov    rcx,rdi
    5b21:	ff 57 58             	call   QWORD PTR [rdi+0x58]
    5b24:	48 85 c0             	test   rax,rax
    5b27:	0f 88 f6 00 00 00    	js     0x5c23
    5b2d:	0f b7 55 48          	movzx  edx,WORD PTR [rbp+0x48]
    5b31:	66 85 d2             	test   dx,dx
    5b34:	0f 84 e9 00 00 00    	je     0x5c23
    5b3a:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5b3e:	48 85 c9             	test   rcx,rcx
    5b41:	0f 84 dc 00 00 00    	je     0x5c23
    5b47:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    5b4b:	4c 8d 73 0a          	lea    r14,[rbx+0xa]
    5b4f:	48 83 e8 0a          	sub    rax,0xa
    5b53:	41 0f b7 df          	movzx  ebx,r15w
    5b57:	48 d1 e8             	shr    rax,1
    5b5a:	66 45 39 7c 46 fe    	cmp    WORD PTR [r14+rax*2-0x2],r15w
    5b60:	48 8d 70 ff          	lea    rsi,[rax-0x1]
    5b64:	48 0f 45 f0          	cmovne rsi,rax
    5b68:	b8 fe ff 00 00       	mov    eax,0xfffe
    5b6d:	66 23 d0             	and    dx,ax
    5b70:	66 44 3b fa          	cmp    r15w,dx
    5b74:	0f 83 a9 00 00 00    	jae    0x5c23
    5b7a:	45 8d 67 01          	lea    r12d,[r15+0x1]
    5b7e:	44 8a 45 f0          	mov    r8b,BYTE PTR [rbp-0x10]
    5b82:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    5b86:	0f b7 c3             	movzx  eax,bx
    5b89:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
    5b8d:	0f b7 14 41          	movzx  edx,WORD PTR [rcx+rax*2]
    5b91:	48 8b cf             	mov    rcx,rdi
    5b94:	ff 57 50             	call   QWORD PTR [rdi+0x50]
    5b97:	48 85 c0             	test   rax,rax
    5b9a:	78 5f                	js     0x5bfb
    5b9c:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5ba0:	48 85 c9             	test   rcx,rcx
    5ba3:	74 56                	je     0x5bfb
    5ba5:	48 8b d1             	mov    rdx,rcx
    5ba8:	49 8b c7             	mov    rax,r15
    5bab:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    5baf:	74 0d                	je     0x5bbe
    5bb1:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    5bb5:	49 03 c4             	add    rax,r12
    5bb8:	66 44 39 3a          	cmp    WORD PTR [rdx],r15w
    5bbc:	75 f3                	jne    0x5bb1
    5bbe:	48 3b c6             	cmp    rax,rsi
    5bc1:	72 2e                	jb     0x5bf1
    5bc3:	48 2b c6             	sub    rax,rsi
    5bc6:	4c 8d 04 36          	lea    r8,[rsi+rsi*1]
    5bca:	4c 8d 0c 41          	lea    r9,[rcx+rax*2]
    5bce:	4d 85 c0             	test   r8,r8
    5bd1:	74 16                	je     0x5be9
    5bd3:	4d 3b ce             	cmp    r9,r14
    5bd6:	74 11                	je     0x5be9
    5bd8:	49 8b d6             	mov    rdx,r14
    5bdb:	49 8b c9             	mov    rcx,r9
    5bde:	e8 dd a6 ff ff       	call   0x2c0
    5be3:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5be7:	eb 03                	jmp    0x5bec
    5be9:	49 8b c7             	mov    rax,r15
    5bec:	48 85 c0             	test   rax,rax
    5bef:	74 23                	je     0x5c14
    5bf1:	48 8b 05 98 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f98]        # 0xcb90
    5bf8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bfb:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    5bff:	66 41 03 dc          	add    bx,r12w
    5c03:	66 d1 e8             	shr    ax,1
    5c06:	66 3b d8             	cmp    bx,ax
    5c09:	73 18                	jae    0x5c23
    5c0b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5c0f:	e9 6a ff ff ff       	jmp    0x5b7e
    5c14:	48 8b 15 75 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f75]        # 0xcb90
    5c1b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5c1e:	41 8a c4             	mov    al,r12b
    5c21:	eb 02                	jmp    0x5c25
    5c23:	32 c0                	xor    al,al
    5c25:	48 83 c4 50          	add    rsp,0x50
    5c29:	41 5f                	pop    r15
    5c2b:	41 5e                	pop    r14
    5c2d:	41 5c                	pop    r12
    5c2f:	5f                   	pop    rdi
    5c30:	5e                   	pop    rsi
    5c31:	5b                   	pop    rbx
    5c32:	5d                   	pop    rbp
    5c33:	c3                   	ret
    5c34:	40 55                	rex push rbp
    5c36:	53                   	push   rbx
    5c37:	56                   	push   rsi
    5c38:	57                   	push   rdi
    5c39:	41 54                	push   r12
    5c3b:	41 55                	push   r13
    5c3d:	41 56                	push   r14
    5c3f:	41 57                	push   r15
    5c41:	48 8b ec             	mov    rbp,rsp
    5c44:	48 83 ec 38          	sub    rsp,0x38
    5c48:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    5c4d:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    5c51:	4d 8b f0             	mov    r14,r8
    5c54:	33 ff                	xor    edi,edi
    5c56:	48 85 d2             	test   rdx,rdx
    5c59:	4c 8b ea             	mov    r13,rdx
    5c5c:	4c 8b f9             	mov    r15,rcx
    5c5f:	48 8d 15 3a 4b 00 00 	lea    rdx,[rip+0x4b3a]        # 0xa7a0
    5c66:	41 0f 94 c4          	sete   r12b
    5c6a:	49 03 c0             	add    rax,r8
    5c6d:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    5c71:	4c 2b f1             	sub    r14,rcx
    5c74:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5c78:	45 33 c0             	xor    r8d,r8d
    5c7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5c80:	8d 4f 02             	lea    ecx,[rdi+0x2]
    5c83:	48 8b 05 06 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f06]        # 0xcb90
    5c8a:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5c90:	48 85 c0             	test   rax,rax
    5c93:	79 0e                	jns    0x5ca3
    5c95:	33 c0                	xor    eax,eax
    5c97:	33 db                	xor    ebx,ebx
    5c99:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    5c9d:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    5ca1:	eb 08                	jmp    0x5cab
    5ca3:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5ca7:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    5cab:	33 f6                	xor    esi,esi
    5cad:	48 85 c0             	test   rax,rax
    5cb0:	0f 84 c1 00 00 00    	je     0x5d77
    5cb6:	48 8b 05 d3 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ed3]        # 0xcb90
    5cbd:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    5cc1:	48 8b 0c f3          	mov    rcx,QWORD PTR [rbx+rsi*8]
    5cc5:	48 8d 15 d4 4a 00 00 	lea    rdx,[rip+0x4ad4]        # 0xa7a0
    5ccc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5cd2:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5cd6:	48 8b d8             	mov    rbx,rax
    5cd9:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    5cdd:	e8 b6 cc ff ff       	call   0x2998
    5ce2:	48 85 db             	test   rbx,rbx
    5ce5:	78 4f                	js     0x5d36
    5ce7:	48 85 c0             	test   rax,rax
    5cea:	74 4a                	je     0x5d36
    5cec:	4d 85 f6             	test   r14,r14
    5cef:	74 15                	je     0x5d06
    5cf1:	49 3b c7             	cmp    rax,r15
    5cf4:	74 10                	je     0x5d06
    5cf6:	4d 8b c6             	mov    r8,r14
    5cf9:	49 8b d7             	mov    rdx,r15
    5cfc:	48 8b c8             	mov    rcx,rax
    5cff:	e8 bc a5 ff ff       	call   0x2c0
    5d04:	eb 02                	jmp    0x5d08
    5d06:	33 c0                	xor    eax,eax
    5d08:	48 85 c0             	test   rax,rax
    5d0b:	75 29                	jne    0x5d36
    5d0d:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5d11:	4b 8d 1c 3e          	lea    rbx,[r14+r15*1]
    5d15:	48 8b d3             	mov    rdx,rbx
    5d18:	e8 b3 fc ff ff       	call   0x59d0
    5d1d:	84 c0                	test   al,al
    5d1f:	75 10                	jne    0x5d31
    5d21:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5d25:	48 8b d3             	mov    rdx,rbx
    5d28:	e8 5b fd ff ff       	call   0x5a88
    5d2d:	84 c0                	test   al,al
    5d2f:	74 05                	je     0x5d36
    5d31:	48 ff c6             	inc    rsi
    5d34:	eb 30                	jmp    0x5d66
    5d36:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5d3a:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    5d3e:	48 ff c8             	dec    rax
    5d41:	4c 8b c0             	mov    r8,rax
    5d44:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    5d48:	4c 2b c6             	sub    r8,rsi
    5d4b:	49 c1 e0 03          	shl    r8,0x3
    5d4f:	48 8d 0c f3          	lea    rcx,[rbx+rsi*8]
    5d53:	48 8d 51 08          	lea    rdx,[rcx+0x8]
    5d57:	4d 85 c0             	test   r8,r8
    5d5a:	74 12                	je     0x5d6e
    5d5c:	48 3b ca             	cmp    rcx,rdx
    5d5f:	74 0d                	je     0x5d6e
    5d61:	e8 1a a5 ff ff       	call   0x280
    5d66:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    5d6a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5d6e:	48 3b f0             	cmp    rsi,rax
    5d71:	0f 82 3f ff ff ff    	jb     0x5cb6
    5d77:	33 f6                	xor    esi,esi
    5d79:	48 85 c0             	test   rax,rax
    5d7c:	0f 84 8b 00 00 00    	je     0x5e0d
    5d82:	4c 8b 7d 60          	mov    r15,QWORD PTR [rbp+0x60]
    5d86:	48 8b 0c f3          	mov    rcx,QWORD PTR [rbx+rsi*8]
    5d8a:	e8 09 cc ff ff       	call   0x2998
    5d8f:	48 8b c8             	mov    rcx,rax
    5d92:	49 8b d7             	mov    rdx,r15
    5d95:	e8 7e c7 ff ff       	call   0x2518
    5d9a:	4c 8b f0             	mov    r14,rax
    5d9d:	48 85 c0             	test   rax,rax
    5da0:	74 5e                	je     0x5e00
    5da2:	33 d2                	xor    edx,edx
    5da4:	48 8b c8             	mov    rcx,rax
    5da7:	e8 e0 0d 00 00       	call   0x6b8c
    5dac:	48 8b 15 dd 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6ddd]        # 0xcb90
    5db3:	49 8b ce             	mov    rcx,r14
    5db6:	48 8b f8             	mov    rdi,rax
    5db9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5dbc:	48 85 ff             	test   rdi,rdi
    5dbf:	74 3f                	je     0x5e00
    5dc1:	45 84 e4             	test   r12b,r12b
    5dc4:	75 47                	jne    0x5e0d
    5dc6:	48 8b cf             	mov    rcx,rdi
    5dc9:	e8 ca c6 ff ff       	call   0x2498
    5dce:	48 85 c0             	test   rax,rax
    5dd1:	74 15                	je     0x5de8
    5dd3:	49 3b fd             	cmp    rdi,r13
    5dd6:	74 10                	je     0x5de8
    5dd8:	4c 8b c0             	mov    r8,rax
    5ddb:	49 8b d5             	mov    rdx,r13
    5dde:	48 8b cf             	mov    rcx,rdi
    5de1:	e8 da a4 ff ff       	call   0x2c0
    5de6:	eb 02                	jmp    0x5dea
    5de8:	33 c0                	xor    eax,eax
    5dea:	48 85 c0             	test   rax,rax
    5ded:	48 8b cf             	mov    rcx,rdi
    5df0:	48 8b 05 99 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d99]        # 0xcb90
    5df7:	41 0f 94 c4          	sete   r12b
    5dfb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dfe:	33 ff                	xor    edi,edi
    5e00:	48 ff c6             	inc    rsi
    5e03:	48 3b 75 48          	cmp    rsi,QWORD PTR [rbp+0x48]
    5e07:	0f 82 79 ff ff ff    	jb     0x5d86
    5e0d:	48 85 db             	test   rbx,rbx
    5e10:	74 0d                	je     0x5e1f
    5e12:	48 8b 05 77 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d77]        # 0xcb90
    5e19:	48 8b cb             	mov    rcx,rbx
    5e1c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e1f:	48 8b c7             	mov    rax,rdi
    5e22:	48 83 c4 38          	add    rsp,0x38
    5e26:	41 5f                	pop    r15
    5e28:	41 5e                	pop    r14
    5e2a:	41 5d                	pop    r13
    5e2c:	41 5c                	pop    r12
    5e2e:	5f                   	pop    rdi
    5e2f:	5e                   	pop    rsi
    5e30:	5b                   	pop    rbx
    5e31:	5d                   	pop    rbp
    5e32:	c3                   	ret
    5e33:	cc                   	int3
    5e34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5e39:	55                   	push   rbp
    5e3a:	56                   	push   rsi
    5e3b:	57                   	push   rdi
    5e3c:	41 54                	push   r12
    5e3e:	41 55                	push   r13
    5e40:	41 56                	push   r14
    5e42:	41 57                	push   r15
    5e44:	48 8b ec             	mov    rbp,rsp
    5e47:	48 83 ec 30          	sub    rsp,0x30
    5e4b:	4c 8b f2             	mov    r14,rdx
    5e4e:	4c 8b e1             	mov    r12,rcx
    5e51:	e8 ea 37 00 00       	call   0x9640
    5e56:	e8 a9 20 00 00       	call   0x7f04
    5e5b:	e8 e0 37 00 00       	call   0x9640
    5e60:	48 8d 45 48          	lea    rax,[rbp+0x48]
    5e64:	45 33 c0             	xor    r8d,r8d
    5e67:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e6c:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    5e70:	48 8b 05 19 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d19]        # 0xcb90
    5e77:	48 8d 15 52 49 00 00 	lea    rdx,[rip+0x4952]        # 0xa7d0
    5e7e:	41 8d 48 02          	lea    ecx,[r8+0x2]
    5e82:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5e88:	45 33 ed             	xor    r13d,r13d
    5e8b:	48 85 c0             	test   rax,rax
    5e8e:	79 08                	jns    0x5e98
    5e90:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    5e94:	4c 89 6d 48          	mov    QWORD PTR [rbp+0x48],r13
    5e98:	4d 85 f6             	test   r14,r14
    5e9b:	49 8b dd             	mov    rbx,r13
    5e9e:	49 8b fd             	mov    rdi,r13
    5ea1:	41 0f 94 c7          	sete   r15b
    5ea5:	49 8b f5             	mov    rsi,r13
    5ea8:	4c 39 6d 50          	cmp    QWORD PTR [rbp+0x50],r13
    5eac:	0f 86 d5 00 00 00    	jbe    0x5f87
    5eb2:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5eb6:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    5eba:	48 8b 05 cf 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ccf]        # 0xcb90
    5ec1:	48 8d 15 d8 49 00 00 	lea    rdx,[rip+0x49d8]        # 0xa8a0
    5ec8:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    5ecc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5ed2:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5ed6:	48 85 c0             	test   rax,rax
    5ed9:	49 0f 48 cd          	cmovs  rcx,r13
    5edd:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
    5ee1:	48 85 ff             	test   rdi,rdi
    5ee4:	75 13                	jne    0x5ef9
    5ee6:	48 85 c9             	test   rcx,rcx
    5ee9:	0f 84 86 00 00 00    	je     0x5f75
    5eef:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5ef3:	44 38 68 04          	cmp    BYTE PTR [rax+0x4],r13b
    5ef7:	75 20                	jne    0x5f19
    5ef9:	48 83 ff 01          	cmp    rdi,0x1
    5efd:	75 0f                	jne    0x5f0e
    5eff:	48 85 c9             	test   rcx,rcx
    5f02:	74 71                	je     0x5f75
    5f04:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5f08:	44 38 68 04          	cmp    BYTE PTR [rax+0x4],r13b
    5f0c:	74 0b                	je     0x5f19
    5f0e:	48 83 ff 02          	cmp    rdi,0x2
    5f12:	75 61                	jne    0x5f75
    5f14:	48 85 c9             	test   rcx,rcx
    5f17:	75 5c                	jne    0x5f75
    5f19:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5f1d:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    5f21:	e8 72 ca ff ff       	call   0x2998
    5f26:	48 8b c8             	mov    rcx,rax
    5f29:	49 8b d4             	mov    rdx,r12
    5f2c:	e8 e7 c5 ff ff       	call   0x2518
    5f31:	48 8b d8             	mov    rbx,rax
    5f34:	45 84 ff             	test   r15b,r15b
    5f37:	75 49                	jne    0x5f82
    5f39:	48 8b c8             	mov    rcx,rax
    5f3c:	e8 57 c5 ff ff       	call   0x2498
    5f41:	48 85 c0             	test   rax,rax
    5f44:	74 15                	je     0x5f5b
    5f46:	49 3b de             	cmp    rbx,r14
    5f49:	74 10                	je     0x5f5b
    5f4b:	4c 8b c0             	mov    r8,rax
    5f4e:	49 8b d6             	mov    rdx,r14
    5f51:	48 8b cb             	mov    rcx,rbx
    5f54:	e8 67 a3 ff ff       	call   0x2c0
    5f59:	eb 03                	jmp    0x5f5e
    5f5b:	49 8b c5             	mov    rax,r13
    5f5e:	48 85 c0             	test   rax,rax
    5f61:	48 8b cb             	mov    rcx,rbx
    5f64:	48 8b 05 25 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c25]        # 0xcb90
    5f6b:	41 0f 94 c7          	sete   r15b
    5f6f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f72:	49 8b dd             	mov    rbx,r13
    5f75:	48 ff c6             	inc    rsi
    5f78:	48 3b 75 50          	cmp    rsi,QWORD PTR [rbp+0x50]
    5f7c:	0f 82 30 ff ff ff    	jb     0x5eb2
    5f82:	48 85 db             	test   rbx,rbx
    5f85:	75 0d                	jne    0x5f94
    5f87:	48 ff c7             	inc    rdi
    5f8a:	48 83 ff 03          	cmp    rdi,0x3
    5f8e:	0f 82 11 ff ff ff    	jb     0x5ea5
    5f94:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5f98:	48 85 c9             	test   rcx,rcx
    5f9b:	74 0a                	je     0x5fa7
    5f9d:	48 8b 05 ec 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bec]        # 0xcb90
    5fa4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fa7:	48 8b c3             	mov    rax,rbx
    5faa:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5faf:	48 83 c4 30          	add    rsp,0x30
    5fb3:	41 5f                	pop    r15
    5fb5:	41 5e                	pop    r14
    5fb7:	41 5d                	pop    r13
    5fb9:	41 5c                	pop    r12
    5fbb:	5f                   	pop    rdi
    5fbc:	5e                   	pop    rsi
    5fbd:	5d                   	pop    rbp
    5fbe:	c3                   	ret
    5fbf:	cc                   	int3
    5fc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fc5:	55                   	push   rbp
    5fc6:	56                   	push   rsi
    5fc7:	57                   	push   rdi
    5fc8:	41 56                	push   r14
    5fca:	41 57                	push   r15
    5fcc:	48 83 ec 30          	sub    rsp,0x30
    5fd0:	4c 8b f2             	mov    r14,rdx
    5fd3:	4c 8b f9             	mov    r15,rcx
    5fd6:	e8 65 36 00 00       	call   0x9640
    5fdb:	e8 24 1f 00 00       	call   0x7f04
    5fe0:	e8 5b 36 00 00       	call   0x9640
    5fe5:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5fea:	45 33 c0             	xor    r8d,r8d
    5fed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ff2:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    5ff7:	48 8b 05 92 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b92]        # 0xcb90
    5ffe:	48 8d 15 cb 46 00 00 	lea    rdx,[rip+0x46cb]        # 0xa6d0
    6005:	41 8d 48 02          	lea    ecx,[r8+0x2]
    6009:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    600f:	48 85 c0             	test   rax,rax
    6012:	79 10                	jns    0x6024
    6014:	33 c0                	xor    eax,eax
    6016:	33 c9                	xor    ecx,ecx
    6018:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    601d:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    6022:	eb 0a                	jmp    0x602e
    6024:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    6029:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    602e:	33 db                	xor    ebx,ebx
    6030:	4d 85 f6             	test   r14,r14
    6033:	40 0f 94 c5          	sete   bpl
    6037:	33 ff                	xor    edi,edi
    6039:	48 85 c0             	test   rax,rax
    603c:	0f 84 91 00 00 00    	je     0x60d3
    6042:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    6046:	49 8b d7             	mov    rdx,r15
    6049:	e8 62 08 00 00       	call   0x68b0
    604e:	48 8b d8             	mov    rbx,rax
    6051:	48 85 c0             	test   rax,rax
    6054:	74 64                	je     0x60ba
    6056:	40 84 ed             	test   bpl,bpl
    6059:	75 73                	jne    0x60ce
    605b:	48 8b c8             	mov    rcx,rax
    605e:	e8 35 c4 ff ff       	call   0x2498
    6063:	48 85 c0             	test   rax,rax
    6066:	74 15                	je     0x607d
    6068:	49 3b de             	cmp    rbx,r14
    606b:	74 10                	je     0x607d
    606d:	4c 8b c0             	mov    r8,rax
    6070:	49 8b d6             	mov    rdx,r14
    6073:	48 8b cb             	mov    rcx,rbx
    6076:	e8 45 a2 ff ff       	call   0x2c0
    607b:	eb 02                	jmp    0x607f
    607d:	33 c0                	xor    eax,eax
    607f:	48 85 c0             	test   rax,rax
    6082:	48 8b cb             	mov    rcx,rbx
    6085:	40 0f 94 c5          	sete   bpl
    6089:	e8 de 06 00 00       	call   0x676c
    608e:	48 8b f0             	mov    rsi,rax
    6091:	48 85 c0             	test   rax,rax
    6094:	74 15                	je     0x60ab
    6096:	48 8b c8             	mov    rcx,rax
    6099:	e8 5e 07 00 00       	call   0x67fc
    609e:	48 8b 05 eb 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aeb]        # 0xcb90
    60a5:	48 8b ce             	mov    rcx,rsi
    60a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60ab:	48 8b 05 de 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ade]        # 0xcb90
    60b2:	48 8b cb             	mov    rcx,rbx
    60b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60b8:	33 db                	xor    ebx,ebx
    60ba:	48 ff c7             	inc    rdi
    60bd:	48 3b 7c 24 70       	cmp    rdi,QWORD PTR [rsp+0x70]
    60c2:	73 0a                	jae    0x60ce
    60c4:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    60c9:	e9 74 ff ff ff       	jmp    0x6042
    60ce:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    60d3:	48 85 c9             	test   rcx,rcx
    60d6:	74 0a                	je     0x60e2
    60d8:	48 8b 05 b1 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ab1]        # 0xcb90
    60df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60e2:	48 8b c3             	mov    rax,rbx
    60e5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    60ea:	48 83 c4 30          	add    rsp,0x30
    60ee:	41 5f                	pop    r15
    60f0:	41 5e                	pop    r14
    60f2:	5f                   	pop    rdi
    60f3:	5e                   	pop    rsi
    60f4:	5d                   	pop    rbp
    60f5:	c3                   	ret
    60f6:	cc                   	int3
    60f7:	cc                   	int3
    60f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6102:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6107:	57                   	push   rdi
    6108:	48 83 ec 20          	sub    rsp,0x20
    610c:	48 8b f1             	mov    rsi,rcx
    610f:	48 8b ea             	mov    rbp,rdx
    6112:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    6115:	e8 f2 24 00 00       	call   0x860c
    611a:	33 ff                	xor    edi,edi
    611c:	84 c0                	test   al,al
    611e:	74 1e                	je     0x613e
    6120:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    6123:	48 8b d5             	mov    rdx,rbp
    6126:	48 8b cb             	mov    rcx,rbx
    6129:	e8 ee 23 00 00       	call   0x851c
    612e:	48 89 06             	mov    QWORD PTR [rsi],rax
    6131:	48 8b cb             	mov    rcx,rbx
    6134:	48 8b 05 55 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a55]        # 0xcb90
    613b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    613e:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    6141:	48 8b cd             	mov    rcx,rbp
    6144:	48 85 db             	test   rbx,rbx
    6147:	75 0a                	jne    0x6153
    6149:	e8 a2 c3 ff ff       	call   0x24f0
    614e:	48 89 06             	mov    QWORD PTR [rsi],rax
    6151:	eb 59                	jmp    0x61ac
    6153:	48 8b d3             	mov    rdx,rbx
    6156:	e8 65 c5 ff ff       	call   0x26c0
    615b:	48 89 06             	mov    QWORD PTR [rsi],rax
    615e:	48 85 db             	test   rbx,rbx
    6161:	74 0d                	je     0x6170
    6163:	48 8b 05 26 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a26]        # 0xcb90
    616a:	48 8b cb             	mov    rcx,rbx
    616d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6170:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    6173:	b2 7f                	mov    dl,0x7f
    6175:	8a 01                	mov    al,BYTE PTR [rcx]
    6177:	3a c2                	cmp    al,dl
    6179:	75 06                	jne    0x6181
    617b:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    617f:	74 2b                	je     0x61ac
    6181:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    6185:	48 03 c8             	add    rcx,rax
    6188:	8a 01                	mov    al,BYTE PTR [rcx]
    618a:	3a c2                	cmp    al,dl
    618c:	75 f3                	jne    0x6181
    618e:	48 ff c7             	inc    rdi
    6191:	48 83 ff 0c          	cmp    rdi,0xc
    6195:	75 e0                	jne    0x6177
    6197:	48 8d 15 36 4c 00 00 	lea    rdx,[rip+0x4c36]        # 0xadd4
    619e:	48 3b ca             	cmp    rcx,rdx
    61a1:	74 09                	je     0x61ac
    61a3:	44 8d 47 f8          	lea    r8d,[rdi-0x8]
    61a7:	e8 d4 a0 ff ff       	call   0x280
    61ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    61b1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    61b6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    61bb:	48 83 c4 20          	add    rsp,0x20
    61bf:	5f                   	pop    rdi
    61c0:	c3                   	ret
    61c1:	cc                   	int3
    61c2:	cc                   	int3
    61c3:	cc                   	int3
    61c4:	40 55                	rex push rbp
    61c6:	53                   	push   rbx
    61c7:	56                   	push   rsi
    61c8:	57                   	push   rdi
    61c9:	41 54                	push   r12
    61cb:	41 56                	push   r14
    61cd:	41 57                	push   r15
    61cf:	48 8b ec             	mov    rbp,rsp
    61d2:	48 83 ec 40          	sub    rsp,0x40
    61d6:	4c 8b e1             	mov    r12,rcx
    61d9:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    61dd:	48 8d 0d 2c 66 00 00 	lea    rcx,[rip+0x662c]        # 0xc810
    61e4:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    61e8:	48 8d 15 71 48 00 00 	lea    rdx,[rip+0x4871]        # 0xaa60
    61ef:	e8 20 f1 ff ff       	call   0x5314
    61f4:	48 8b 7d 48          	mov    rdi,QWORD PTR [rbp+0x48]
    61f8:	48 85 ff             	test   rdi,rdi
    61fb:	74 46                	je     0x6243
    61fd:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    6201:	48 8b cf             	mov    rcx,rdi
    6204:	e8 3f c1 ff ff       	call   0x2348
    6209:	84 c0                	test   al,al
    620b:	75 36                	jne    0x6243
    620d:	48 8b 05 7c 69 00 00 	mov    rax,QWORD PTR [rip+0x697c]        # 0xcb90
    6214:	48 8b cf             	mov    rcx,rdi
    6217:	ff 50 48             	call   QWORD PTR [rax+0x48]
    621a:	48 8b 05 7f 69 00 00 	mov    rax,QWORD PTR [rip+0x697f]        # 0xcba0
    6221:	48 8d 15 38 48 00 00 	lea    rdx,[rip+0x4838]        # 0xaa60
    6228:	33 ff                	xor    edi,edi
    622a:	48 8d 0d df 65 00 00 	lea    rcx,[rip+0x65df]        # 0xc810
    6231:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    6236:	45 33 c9             	xor    r9d,r9d
    6239:	45 33 c0             	xor    r8d,r8d
    623c:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    6240:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6243:	45 33 f6             	xor    r14d,r14d
    6246:	48 85 ff             	test   rdi,rdi
    6249:	74 7f                	je     0x62ca
    624b:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    624f:	45 32 ff             	xor    r15b,r15b
    6252:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    6256:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    625a:	e8 65 c5 ff ff       	call   0x27c4
    625f:	49 8b d4             	mov    rdx,r12
    6262:	48 8b c8             	mov    rcx,rax
    6265:	48 8b f0             	mov    rsi,rax
    6268:	e8 bf 0f 00 00       	call   0x722c
    626d:	84 c0                	test   al,al
    626f:	74 42                	je     0x62b3
    6271:	33 d2                	xor    edx,edx
    6273:	48 8b ce             	mov    rcx,rsi
    6276:	e8 11 1d 00 00       	call   0x7f8c
    627b:	48 85 c0             	test   rax,rax
    627e:	78 33                	js     0x62b3
    6280:	41 0f b7 54 24 02    	movzx  edx,WORD PTR [r12+0x2]
    6286:	48 8b ce             	mov    rcx,rsi
    6289:	49 03 d4             	add    rdx,r12
    628c:	e8 87 c2 ff ff       	call   0x2518
    6291:	33 d2                	xor    edx,edx
    6293:	48 8b c8             	mov    rcx,rax
    6296:	48 8b d8             	mov    rbx,rax
    6299:	e8 ee 08 00 00       	call   0x6b8c
    629e:	48 8b 15 eb 68 00 00 	mov    rdx,QWORD PTR [rip+0x68eb]        # 0xcb90
    62a5:	48 8b cb             	mov    rcx,rbx
    62a8:	4c 8b f0             	mov    r14,rax
    62ab:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    62ae:	4d 85 f6             	test   r14,r14
    62b1:	75 5f                	jne    0x6312
    62b3:	48 8b 15 d6 68 00 00 	mov    rdx,QWORD PTR [rip+0x68d6]        # 0xcb90
    62ba:	48 8b ce             	mov    rcx,rsi
    62bd:	41 b7 01             	mov    r15b,0x1
    62c0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    62c3:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    62c8:	75 88                	jne    0x6252
    62ca:	e8 71 33 00 00       	call   0x9640
    62cf:	e8 30 1c 00 00       	call   0x7f04
    62d4:	e8 67 33 00 00       	call   0x9640
    62d9:	48 8d 45 58          	lea    rax,[rbp+0x58]
    62dd:	45 33 c0             	xor    r8d,r8d
    62e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    62e5:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    62e9:	48 8b 05 a0 68 00 00 	mov    rax,QWORD PTR [rip+0x68a0]        # 0xcb90
    62f0:	48 8d 15 a9 45 00 00 	lea    rdx,[rip+0x45a9]        # 0xa8a0
    62f7:	41 8d 48 02          	lea    ecx,[r8+0x2]
    62fb:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    6301:	48 85 c0             	test   rax,rax
    6304:	79 64                	jns    0x636a
    6306:	33 c0                	xor    eax,eax
    6308:	48 21 45 58          	and    QWORD PTR [rbp+0x58],rax
    630c:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    6310:	eb 5c                	jmp    0x636e
    6312:	45 84 ff             	test   r15b,r15b
    6315:	74 3e                	je     0x6355
    6317:	48 8b d6             	mov    rdx,rsi
    631a:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    631e:	e8 d5 fd ff ff       	call   0x60f8
    6323:	48 8b 7d 48          	mov    rdi,QWORD PTR [rbp+0x48]
    6327:	48 8b cf             	mov    rcx,rdi
    632a:	e8 69 c1 ff ff       	call   0x2498
    632f:	4c 8b c8             	mov    r9,rax
    6332:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6337:	48 8b 05 62 68 00 00 	mov    rax,QWORD PTR [rip+0x6862]        # 0xcba0
    633e:	48 8d 15 1b 47 00 00 	lea    rdx,[rip+0x471b]        # 0xaa60
    6345:	41 b8 03 00 00 00    	mov    r8d,0x3
    634b:	48 8d 0d be 64 00 00 	lea    rcx,[rip+0x64be]        # 0xc810
    6352:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6355:	48 8b 05 34 68 00 00 	mov    rax,QWORD PTR [rip+0x6834]        # 0xcb90
    635c:	48 8b ce             	mov    rcx,rsi
    635f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6362:	48 8b cf             	mov    rcx,rdi
    6365:	e9 ca 00 00 00       	jmp    0x6434
    636a:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    636e:	33 f6                	xor    esi,esi
    6370:	48 85 c0             	test   rax,rax
    6373:	0f 84 a0 00 00 00    	je     0x6419
    6379:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    637d:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    6381:	e8 12 c6 ff ff       	call   0x2998
    6386:	4c 8b f8             	mov    r15,rax
    6389:	48 85 c0             	test   rax,rax
    638c:	74 42                	je     0x63d0
    638e:	49 8b d4             	mov    rdx,r12
    6391:	48 8b c8             	mov    rcx,rax
    6394:	e8 93 0e 00 00       	call   0x722c
    6399:	84 c0                	test   al,al
    639b:	74 33                	je     0x63d0
    639d:	41 0f b7 54 24 02    	movzx  edx,WORD PTR [r12+0x2]
    63a3:	49 8b cf             	mov    rcx,r15
    63a6:	49 03 d4             	add    rdx,r12
    63a9:	e8 6a c1 ff ff       	call   0x2518
    63ae:	33 d2                	xor    edx,edx
    63b0:	48 8b c8             	mov    rcx,rax
    63b3:	48 8b d8             	mov    rbx,rax
    63b6:	e8 d1 07 00 00       	call   0x6b8c
    63bb:	4c 8b f0             	mov    r14,rax
    63be:	48 8b cb             	mov    rcx,rbx
    63c1:	48 8b 05 c8 67 00 00 	mov    rax,QWORD PTR [rip+0x67c8]        # 0xcb90
    63c8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    63cb:	4d 85 f6             	test   r14,r14
    63ce:	75 0b                	jne    0x63db
    63d0:	48 ff c6             	inc    rsi
    63d3:	48 3b 75 50          	cmp    rsi,QWORD PTR [rbp+0x50]
    63d7:	73 40                	jae    0x6419
    63d9:	eb 9e                	jmp    0x6379
    63db:	49 8b d7             	mov    rdx,r15
    63de:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    63e2:	e8 11 fd ff ff       	call   0x60f8
    63e7:	48 8b 7d 48          	mov    rdi,QWORD PTR [rbp+0x48]
    63eb:	48 8b cf             	mov    rcx,rdi
    63ee:	e8 a5 c0 ff ff       	call   0x2498
    63f3:	4c 8b c8             	mov    r9,rax
    63f6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    63fb:	48 8b 05 9e 67 00 00 	mov    rax,QWORD PTR [rip+0x679e]        # 0xcba0
    6402:	48 8d 15 57 46 00 00 	lea    rdx,[rip+0x4657]        # 0xaa60
    6409:	41 b8 03 00 00 00    	mov    r8d,0x3
    640f:	48 8d 0d fa 63 00 00 	lea    rcx,[rip+0x63fa]        # 0xc810
    6416:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6419:	48 85 ff             	test   rdi,rdi
    641c:	74 0d                	je     0x642b
    641e:	48 8b 05 6b 67 00 00 	mov    rax,QWORD PTR [rip+0x676b]        # 0xcb90
    6425:	48 8b cf             	mov    rcx,rdi
    6428:	ff 50 48             	call   QWORD PTR [rax+0x48]
    642b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    642f:	48 85 c9             	test   rcx,rcx
    6432:	74 0a                	je     0x643e
    6434:	48 8b 05 55 67 00 00 	mov    rax,QWORD PTR [rip+0x6755]        # 0xcb90
    643b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    643e:	49 8b c6             	mov    rax,r14
    6441:	48 83 c4 40          	add    rsp,0x40
    6445:	41 5f                	pop    r15
    6447:	41 5e                	pop    r14
    6449:	41 5c                	pop    r12
    644b:	5f                   	pop    rdi
    644c:	5e                   	pop    rsi
    644d:	5b                   	pop    rbx
    644e:	5d                   	pop    rbp
    644f:	c3                   	ret
    6450:	40 55                	rex push rbp
    6452:	53                   	push   rbx
    6453:	56                   	push   rsi
    6454:	57                   	push   rdi
    6455:	41 54                	push   r12
    6457:	41 56                	push   r14
    6459:	41 57                	push   r15
    645b:	48 8b ec             	mov    rbp,rsp
    645e:	48 83 ec 40          	sub    rsp,0x40
    6462:	48 8b 05 27 67 00 00 	mov    rax,QWORD PTR [rip+0x6727]        # 0xcb90
    6469:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    646d:	48 85 d2             	test   rdx,rdx
    6470:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    6474:	48 8b f2             	mov    rsi,rdx
    6477:	4c 8b f9             	mov    r15,rcx
    647a:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    647e:	41 0f 94 c4          	sete   r12b
    6482:	48 8d 0d 47 43 00 00 	lea    rcx,[rip+0x4347]        # 0xa7d0
    6489:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    648f:	48 85 c0             	test   rax,rax
    6492:	78 26                	js     0x64ba
    6494:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    6498:	e8 1f bf ff ff       	call   0x23bc
    649d:	48 85 f6             	test   rsi,rsi
    64a0:	0f 84 a6 01 00 00    	je     0x664c
    64a6:	48 8b c8             	mov    rcx,rax
    64a9:	48 8b 05 e0 66 00 00 	mov    rax,QWORD PTR [rip+0x66e0]        # 0xcb90
    64b0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64b3:	33 c0                	xor    eax,eax
    64b5:	e9 92 01 00 00       	jmp    0x664c
    64ba:	48 8b 05 cf 66 00 00 	mov    rax,QWORD PTR [rip+0x66cf]        # 0xcb90
    64c1:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    64c5:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    64c9:	48 8d 0d d0 43 00 00 	lea    rcx,[rip+0x43d0]        # 0xa8a0
    64d0:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    64d6:	48 8b 05 b3 66 00 00 	mov    rax,QWORD PTR [rip+0x66b3]        # 0xcb90
    64dd:	41 b1 01             	mov    r9b,0x1
    64e0:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    64e4:	45 33 c0             	xor    r8d,r8d
    64e7:	33 d2                	xor    edx,edx
    64e9:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    64ef:	48 8b 05 9a 66 00 00 	mov    rax,QWORD PTR [rip+0x669a]        # 0xcb90
    64f6:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    64fa:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    64fe:	48 8d 15 9b 43 00 00 	lea    rdx,[rip+0x439b]        # 0xa8a0
    6505:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    650b:	48 85 c0             	test   rax,rax
    650e:	78 a3                	js     0x64b3
    6510:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    6514:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    6518:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    651b:	e8 fc bc ff ff       	call   0x221c
    6520:	48 8b d8             	mov    rbx,rax
    6523:	48 85 c0             	test   rax,rax
    6526:	74 2a                	je     0x6552
    6528:	4c 8b 55 58          	mov    r10,QWORD PTR [rbp+0x58]
    652c:	45 33 c0             	xor    r8d,r8d
    652f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6534:	49 8b 4a 08          	mov    rcx,QWORD PTR [r10+0x8]
    6538:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    653c:	8b 11                	mov    edx,DWORD PTR [rcx]
    653e:	49 8b ca             	mov    rcx,r10
    6541:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    6545:	48 8b 05 44 66 00 00 	mov    rax,QWORD PTR [rip+0x6644]        # 0xcb90
    654c:	48 8b cb             	mov    rcx,rbx
    654f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6552:	49 8b cf             	mov    rcx,r15
    6555:	33 db                	xor    ebx,ebx
    6557:	e8 3c bf ff ff       	call   0x2498
    655c:	4c 8b 15 2d 66 00 00 	mov    r10,QWORD PTR [rip+0x662d]        # 0xcb90
    6563:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    6567:	45 33 c0             	xor    r8d,r8d
    656a:	48 8d 15 5f 42 00 00 	lea    rdx,[rip+0x425f]        # 0xa7d0
    6571:	8d 4b 02             	lea    ecx,[rbx+0x2]
    6574:	4c 8d 70 fc          	lea    r14,[rax-0x4]
    6578:	48 8d 45 50          	lea    rax,[rbp+0x50]
    657c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6581:	41 ff 92 38 01 00 00 	call   QWORD PTR [r10+0x138]
    6588:	33 ff                	xor    edi,edi
    658a:	48 39 5d f0          	cmp    QWORD PTR [rbp-0x10],rbx
    658e:	0f 86 a2 00 00 00    	jbe    0x6636
    6594:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    6598:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    659c:	e8 f7 c3 ff ff       	call   0x2998
    65a1:	48 8b c8             	mov    rcx,rax
    65a4:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    65a8:	48 8b d8             	mov    rbx,rax
    65ab:	e8 e8 be ff ff       	call   0x2498
    65b0:	48 83 e8 04          	sub    rax,0x4
    65b4:	4c 3b f0             	cmp    r14,rax
    65b7:	77 6e                	ja     0x6627
    65b9:	4d 85 f6             	test   r14,r14
    65bc:	74 15                	je     0x65d3
    65be:	49 3b df             	cmp    rbx,r15
    65c1:	74 10                	je     0x65d3
    65c3:	4d 8b c6             	mov    r8,r14
    65c6:	49 8b d7             	mov    rdx,r15
    65c9:	48 8b cb             	mov    rcx,rbx
    65cc:	e8 ef 9c ff ff       	call   0x2c0
    65d1:	eb 02                	jmp    0x65d5
    65d3:	33 c0                	xor    eax,eax
    65d5:	48 85 c0             	test   rax,rax
    65d8:	75 4d                	jne    0x6627
    65da:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    65de:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    65e2:	e8 d5 bd ff ff       	call   0x23bc
    65e7:	48 8b d8             	mov    rbx,rax
    65ea:	45 84 e4             	test   r12b,r12b
    65ed:	75 47                	jne    0x6636
    65ef:	48 8b c8             	mov    rcx,rax
    65f2:	e8 a1 be ff ff       	call   0x2498
    65f7:	48 85 c0             	test   rax,rax
    65fa:	74 15                	je     0x6611
    65fc:	48 3b de             	cmp    rbx,rsi
    65ff:	74 10                	je     0x6611
    6601:	4c 8b c0             	mov    r8,rax
    6604:	48 8b d6             	mov    rdx,rsi
    6607:	48 8b cb             	mov    rcx,rbx
    660a:	e8 b1 9c ff ff       	call   0x2c0
    660f:	eb 02                	jmp    0x6613
    6611:	33 c0                	xor    eax,eax
    6613:	48 85 c0             	test   rax,rax
    6616:	48 8b cb             	mov    rcx,rbx
    6619:	48 8b 05 70 65 00 00 	mov    rax,QWORD PTR [rip+0x6570]        # 0xcb90
    6620:	41 0f 94 c4          	sete   r12b
    6624:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6627:	48 ff c7             	inc    rdi
    662a:	33 db                	xor    ebx,ebx
    662c:	48 3b 7d f0          	cmp    rdi,QWORD PTR [rbp-0x10]
    6630:	0f 82 5e ff ff ff    	jb     0x6594
    6636:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    663a:	48 85 c9             	test   rcx,rcx
    663d:	74 0a                	je     0x6649
    663f:	48 8b 05 4a 65 00 00 	mov    rax,QWORD PTR [rip+0x654a]        # 0xcb90
    6646:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6649:	48 8b c3             	mov    rax,rbx
    664c:	48 83 c4 40          	add    rsp,0x40
    6650:	41 5f                	pop    r15
    6652:	41 5e                	pop    r14
    6654:	41 5c                	pop    r12
    6656:	5f                   	pop    rdi
    6657:	5e                   	pop    rsi
    6658:	5b                   	pop    rbx
    6659:	5d                   	pop    rbp
    665a:	c3                   	ret
    665b:	cc                   	int3
    665c:	40 55                	rex push rbp
    665e:	53                   	push   rbx
    665f:	56                   	push   rsi
    6660:	57                   	push   rdi
    6661:	41 56                	push   r14
    6663:	48 8b ec             	mov    rbp,rsp
    6666:	48 83 ec 40          	sub    rsp,0x40
    666a:	48 8d 45 38          	lea    rax,[rbp+0x38]
    666e:	45 33 c0             	xor    r8d,r8d
    6671:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6676:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    667a:	48 8b 05 0f 65 00 00 	mov    rax,QWORD PTR [rip+0x650f]        # 0xcb90
    6681:	48 8b f2             	mov    rsi,rdx
    6684:	48 8b f9             	mov    rdi,rcx
    6687:	48 8d 15 12 42 00 00 	lea    rdx,[rip+0x4212]        # 0xa8a0
    668e:	41 8d 48 02          	lea    ecx,[r8+0x2]
    6692:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    6698:	45 33 f6             	xor    r14d,r14d
    669b:	48 85 c0             	test   rax,rax
    669e:	79 0d                	jns    0x66ad
    66a0:	41 8b c6             	mov    eax,r14d
    66a3:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    66a7:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    66ab:	eb 04                	jmp    0x66b1
    66ad:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    66b1:	49 8b ce             	mov    rcx,r14
    66b4:	49 8b de             	mov    rbx,r14
    66b7:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    66bb:	4c 39 75 48          	cmp    QWORD PTR [rbp+0x48],r14
    66bf:	76 61                	jbe    0x6722
    66c1:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    66c5:	e8 ce c2 ff ff       	call   0x2998
    66ca:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    66ce:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    66d2:	48 8b 05 b7 64 00 00 	mov    rax,QWORD PTR [rip+0x64b7]        # 0xcb90
    66d9:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    66dd:	48 8d 0d ec 3f 00 00 	lea    rcx,[rip+0x3fec]        # 0xa6d0
    66e4:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    66ea:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    66ee:	48 85 c0             	test   rax,rax
    66f1:	78 14                	js     0x6707
    66f3:	48 3b cf             	cmp    rcx,rdi
    66f6:	75 0f                	jne    0x6707
    66f8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    66fc:	80 38 04             	cmp    BYTE PTR [rax],0x4
    66ff:	75 06                	jne    0x6707
    6701:	80 78 01 09          	cmp    BYTE PTR [rax+0x1],0x9
    6705:	74 0f                	je     0x6716
    6707:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    670b:	48 ff c3             	inc    rbx
    670e:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
    6712:	73 0e                	jae    0x6722
    6714:	eb ab                	jmp    0x66c1
    6716:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    671a:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    671e:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    6722:	48 85 c0             	test   rax,rax
    6725:	74 11                	je     0x6738
    6727:	48 8b c8             	mov    rcx,rax
    672a:	48 8b 05 5f 64 00 00 	mov    rax,QWORD PTR [rip+0x645f]        # 0xcb90
    6731:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6734:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    6738:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
    673c:	49 0f 44 ce          	cmove  rcx,r14
    6740:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    6744:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    6747:	48 85 c9             	test   rcx,rcx
    674a:	74 11                	je     0x675d
    674c:	e8 47 c2 ff ff       	call   0x2998
    6751:	48 8b c8             	mov    rcx,rax
    6754:	33 d2                	xor    edx,edx
    6756:	e8 f5 fc ff ff       	call   0x6450
    675b:	eb 02                	jmp    0x675f
    675d:	33 c0                	xor    eax,eax
    675f:	48 83 c4 40          	add    rsp,0x40
    6763:	41 5e                	pop    r14
    6765:	5f                   	pop    rdi
    6766:	5e                   	pop    rsi
    6767:	5b                   	pop    rbx
    6768:	5d                   	pop    rbp
    6769:	c3                   	ret
    676a:	cc                   	int3
    676b:	cc                   	int3
    676c:	48 8b c4             	mov    rax,rsp
    676f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    6773:	57                   	push   rdi
    6774:	48 83 ec 20          	sub    rsp,0x20
    6778:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    677c:	4c 8d 40 10          	lea    r8,[rax+0x10]
    6780:	48 8d 50 08          	lea    rdx,[rax+0x8]
    6784:	48 8b d9             	mov    rbx,rcx
    6787:	48 8b 05 02 64 00 00 	mov    rax,QWORD PTR [rip+0x6402]        # 0xcb90
    678e:	48 8d 0d 3b 3f 00 00 	lea    rcx,[rip+0x3f3b]        # 0xa6d0
    6795:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    679b:	48 85 c0             	test   rax,rax
    679e:	78 4e                	js     0x67ee
    67a0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    67a5:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    67a8:	75 44                	jne    0x67ee
    67aa:	80 7a 01 09          	cmp    BYTE PTR [rdx+0x1],0x9
    67ae:	75 3e                	jne    0x67ee
    67b0:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    67b4:	48 8b cb             	mov    rcx,rbx
    67b7:	48 03 d0             	add    rdx,rax
    67ba:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    67bf:	e8 2c bd ff ff       	call   0x24f0
    67c4:	48 8b c8             	mov    rcx,rax
    67c7:	48 8d 15 06 46 00 00 	lea    rdx,[rip+0x4606]        # 0xadd4
    67ce:	48 2b cb             	sub    rcx,rbx
    67d1:	48 8b f8             	mov    rdi,rax
    67d4:	48 03 4c 24 30       	add    rcx,QWORD PTR [rsp+0x30]
    67d9:	48 3b ca             	cmp    rcx,rdx
    67dc:	74 0b                	je     0x67e9
    67de:	41 b8 04 00 00 00    	mov    r8d,0x4
    67e4:	e8 97 9a ff ff       	call   0x280
    67e9:	48 8b c7             	mov    rax,rdi
    67ec:	eb 02                	jmp    0x67f0
    67ee:	33 c0                	xor    eax,eax
    67f0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    67f5:	48 83 c4 20          	add    rsp,0x20
    67f9:	5f                   	pop    rdi
    67fa:	c3                   	ret
    67fb:	cc                   	int3
    67fc:	48 8b c4             	mov    rax,rsp
    67ff:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    6803:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6807:	57                   	push   rdi
    6808:	48 83 ec 20          	sub    rsp,0x20
    680c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6810:	4c 8d 40 10          	lea    r8,[rax+0x10]
    6814:	48 8d 50 08          	lea    rdx,[rax+0x8]
    6818:	48 8b f9             	mov    rdi,rcx
    681b:	48 8b 05 6e 63 00 00 	mov    rax,QWORD PTR [rip+0x636e]        # 0xcb90
    6822:	48 8d 0d a7 3e 00 00 	lea    rcx,[rip+0x3ea7]        # 0xa6d0
    6829:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    682f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6834:	bb 00 00 00 00       	mov    ebx,0x0
    6839:	48 8b 70 04          	mov    rsi,QWORD PTR [rax+0x4]
    683d:	48 8b 50 0c          	mov    rdx,QWORD PTR [rax+0xc]
    6841:	48 8b 05 b8 63 00 00 	mov    rax,QWORD PTR [rip+0x63b8]        # 0xcc00
    6848:	48 2b d6             	sub    rdx,rsi
    684b:	48 ff c2             	inc    rdx
    684e:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    6855:	0f 95 c3             	setne  bl
    6858:	48 c1 ea 0c          	shr    rdx,0xc
    685c:	48 03 da             	add    rbx,rdx
    685f:	48 85 c0             	test   rax,rax
    6862:	75 24                	jne    0x6888
    6864:	48 8b 05 25 63 00 00 	mov    rax,QWORD PTR [rip+0x6325]        # 0xcb90
    686b:	4c 8d 05 8e 63 00 00 	lea    r8,[rip+0x638e]        # 0xcc00
    6872:	33 d2                	xor    edx,edx
    6874:	48 8d 0d b5 3d 00 00 	lea    rcx,[rip+0x3db5]        # 0xa630
    687b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6881:	48 8b 05 78 63 00 00 	mov    rax,QWORD PTR [rip+0x6378]        # 0xcc00
    6888:	48 8b cf             	mov    rcx,rdi
    688b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    688e:	48 8b 05 fb 62 00 00 	mov    rax,QWORD PTR [rip+0x62fb]        # 0xcb90
    6895:	48 8b d3             	mov    rdx,rbx
    6898:	48 8b ce             	mov    rcx,rsi
    689b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    68a0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    68a5:	48 83 c4 20          	add    rsp,0x20
    68a9:	5f                   	pop    rdi
    68aa:	48 ff 60 30          	rex.W jmp QWORD PTR [rax+0x30]
    68ae:	cc                   	int3
    68af:	cc                   	int3
    68b0:	48 8b c4             	mov    rax,rsp
    68b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    68b7:	55                   	push   rbp
    68b8:	56                   	push   rsi
    68b9:	57                   	push   rdi
    68ba:	48 83 ec 40          	sub    rsp,0x40
    68be:	4c 8b 0d d3 62 00 00 	mov    r9,QWORD PTR [rip+0x62d3]        # 0xcb98
    68c5:	4c 8d 40 20          	lea    r8,[rax+0x20]
    68c9:	c7 40 d0 02 00 00 00 	mov    DWORD PTR [rax-0x30],0x2
    68d0:	48 8b ea             	mov    rbp,rdx
    68d3:	33 db                	xor    ebx,ebx
    68d5:	48 8d 15 f4 3d 00 00 	lea    rdx,[rip+0x3df4]        # 0xa6d0
    68dc:	48 89 58 c8          	mov    QWORD PTR [rax-0x38],rbx
    68e0:	48 8b f9             	mov    rdi,rcx
    68e3:	48 8b 05 a6 62 00 00 	mov    rax,QWORD PTR [rip+0x62a6]        # 0xcb90
    68ea:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    68f0:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    68f5:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    68fa:	41 b0 01             	mov    r8b,0x1
    68fd:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    6902:	48 8b d5             	mov    rdx,rbp
    6905:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    690a:	48 8b c8             	mov    rcx,rax
    690d:	ff 10                	call   QWORD PTR [rax]
    690f:	48 83 f8 06          	cmp    rax,0x6
    6913:	74 2b                	je     0x6940
    6915:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    691c:	00 00 80 
    691f:	48 3b c1             	cmp    rax,rcx
    6922:	74 07                	je     0x692b
    6924:	33 c0                	xor    eax,eax
    6926:	e9 ab 00 00 00       	jmp    0x69d6
    692b:	48 8b cf             	mov    rcx,rdi
    692e:	e8 65 c0 ff ff       	call   0x2998
    6933:	48 8b c8             	mov    rcx,rax
    6936:	e8 b5 bb ff ff       	call   0x24f0
    693b:	e9 96 00 00 00       	jmp    0x69d6
    6940:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6945:	48 8b d3             	mov    rdx,rbx
    6948:	48 a9 ff 0f 00 00    	test   rax,0xfff
    694e:	0f 95 c2             	setne  dl
    6951:	48 c1 e8 0c          	shr    rax,0xc
    6955:	48 03 d0             	add    rdx,rax
    6958:	e8 83 b8 ff ff       	call   0x21e0
    695d:	48 8b f0             	mov    rsi,rax
    6960:	48 85 c0             	test   rax,rax
    6963:	74 bf                	je     0x6924
    6965:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    696a:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    696f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    6974:	41 b0 01             	mov    r8b,0x1
    6977:	48 8b d5             	mov    rdx,rbp
    697a:	48 8b c8             	mov    rcx,rax
    697d:	ff 10                	call   QWORD PTR [rax]
    697f:	48 85 c0             	test   rax,rax
    6982:	79 28                	jns    0x69ac
    6984:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6989:	48 8b ce             	mov    rcx,rsi
    698c:	48 a9 ff 0f 00 00    	test   rax,0xfff
    6992:	0f 95 c3             	setne  bl
    6995:	48 c1 e8 0c          	shr    rax,0xc
    6999:	48 8d 14 18          	lea    rdx,[rax+rbx*1]
    699d:	48 8b 05 ec 61 00 00 	mov    rax,QWORD PTR [rip+0x61ec]        # 0xcb90
    69a4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    69a7:	e9 78 ff ff ff       	jmp    0x6924
    69ac:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    69b1:	48 8b cf             	mov    rcx,rdi
    69b4:	e8 a3 fc ff ff       	call   0x665c
    69b9:	48 8b f8             	mov    rdi,rax
    69bc:	48 85 c0             	test   rax,rax
    69bf:	75 12                	jne    0x69d3
    69c1:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    69c6:	e8 cd bf ff ff       	call   0x2998
    69cb:	48 8b c8             	mov    rcx,rax
    69ce:	e8 29 fe ff ff       	call   0x67fc
    69d3:	48 8b c7             	mov    rax,rdi
    69d6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    69db:	48 83 c4 40          	add    rsp,0x40
    69df:	5f                   	pop    rdi
    69e0:	5e                   	pop    rsi
    69e1:	5d                   	pop    rbp
    69e2:	c3                   	ret
    69e3:	cc                   	int3
    69e4:	40 55                	rex push rbp
    69e6:	53                   	push   rbx
    69e7:	56                   	push   rsi
    69e8:	57                   	push   rdi
    69e9:	41 56                	push   r14
    69eb:	48 8b ec             	mov    rbp,rsp
    69ee:	48 83 ec 30          	sub    rsp,0x30
    69f2:	48 8b 05 97 61 00 00 	mov    rax,QWORD PTR [rip+0x6197]        # 0xcb90
    69f9:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    69fd:	4c 8b f1             	mov    r14,rcx
    6a00:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    6a04:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    6a08:	48 8d 0d c1 3c 00 00 	lea    rcx,[rip+0x3cc1]        # 0xa6d0
    6a0f:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6a15:	48 85 c0             	test   rax,rax
    6a18:	78 17                	js     0x6a31
    6a1a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    6a1e:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    6a21:	75 0e                	jne    0x6a31
    6a23:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    6a27:	75 08                	jne    0x6a31
    6a29:	4c 8b f0             	mov    r14,rax
    6a2c:	e9 37 01 00 00       	jmp    0x6b68
    6a31:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    6a36:	48 8d 45 30          	lea    rax,[rbp+0x30]
    6a3a:	45 33 c0             	xor    r8d,r8d
    6a3d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6a42:	48 8b 05 47 61 00 00 	mov    rax,QWORD PTR [rip+0x6147]        # 0xcb90
    6a49:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    6a4d:	48 8d 15 7c 3c 00 00 	lea    rdx,[rip+0x3c7c]        # 0xa6d0
    6a54:	41 8d 48 02          	lea    ecx,[r8+0x2]
    6a58:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    6a5e:	48 85 c0             	test   rax,rax
    6a61:	79 0e                	jns    0x6a71
    6a63:	33 c9                	xor    ecx,ecx
    6a65:	33 c0                	xor    eax,eax
    6a67:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    6a6b:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    6a6f:	eb 08                	jmp    0x6a79
    6a71:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    6a75:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    6a79:	33 f6                	xor    esi,esi
    6a7b:	48 85 c0             	test   rax,rax
    6a7e:	0f 84 d5 00 00 00    	je     0x6b59
    6a84:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    6a88:	49 8b de             	mov    rbx,r14
    6a8b:	e8 08 bf ff ff       	call   0x2998
    6a90:	48 8b f8             	mov    rdi,rax
    6a93:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    6a96:	75 0a                	jne    0x6aa2
    6a98:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    6a9c:	0f 84 83 00 00 00    	je     0x6b25
    6aa2:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    6aa5:	75 06                	jne    0x6aad
    6aa7:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    6aab:	74 78                	je     0x6b25
    6aad:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
    6ab2:	4d 85 c0             	test   r8,r8
    6ab5:	74 12                	je     0x6ac9
    6ab7:	48 3b fb             	cmp    rdi,rbx
    6aba:	74 0d                	je     0x6ac9
    6abc:	48 8b d3             	mov    rdx,rbx
    6abf:	48 8b cf             	mov    rcx,rdi
    6ac2:	e8 f9 97 ff ff       	call   0x2c0
    6ac7:	eb 02                	jmp    0x6acb
    6ac9:	33 c0                	xor    eax,eax
    6acb:	48 85 c0             	test   rax,rax
    6ace:	74 42                	je     0x6b12
    6ad0:	80 3f 03             	cmp    BYTE PTR [rdi],0x3
    6ad3:	75 66                	jne    0x6b3b
    6ad5:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    6ad8:	75 61                	jne    0x6b3b
    6ada:	80 7f 01 1f          	cmp    BYTE PTR [rdi+0x1],0x1f
    6ade:	75 07                	jne    0x6ae7
    6ae0:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    6ae4:	48 03 f8             	add    rdi,rax
    6ae7:	80 7b 01 1f          	cmp    BYTE PTR [rbx+0x1],0x1f
    6aeb:	75 07                	jne    0x6af4
    6aed:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    6af1:	48 03 d8             	add    rbx,rax
    6af4:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    6af7:	3c 0c                	cmp    al,0xc
    6af9:	75 05                	jne    0x6b00
    6afb:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
    6afe:	74 12                	je     0x6b12
    6b00:	3c 0d                	cmp    al,0xd
    6b02:	75 05                	jne    0x6b09
    6b04:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
    6b07:	74 09                	je     0x6b12
    6b09:	3c 18                	cmp    al,0x18
    6b0b:	75 2e                	jne    0x6b3b
    6b0d:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
    6b10:	75 29                	jne    0x6b3b
    6b12:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    6b16:	48 03 f8             	add    rdi,rax
    6b19:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    6b1d:	48 03 d8             	add    rbx,rax
    6b20:	e9 6e ff ff ff       	jmp    0x6a93
    6b25:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    6b28:	75 11                	jne    0x6b3b
    6b2a:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    6b2e:	75 0b                	jne    0x6b3b
    6b30:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    6b33:	75 06                	jne    0x6b3b
    6b35:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    6b39:	74 12                	je     0x6b4d
    6b3b:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    6b3f:	48 ff c6             	inc    rsi
    6b42:	48 3b 75 40          	cmp    rsi,QWORD PTR [rbp+0x40]
    6b46:	73 11                	jae    0x6b59
    6b48:	e9 37 ff ff ff       	jmp    0x6a84
    6b4d:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    6b51:	48 8b 04 f1          	mov    rax,QWORD PTR [rcx+rsi*8]
    6b55:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    6b59:	48 85 c9             	test   rcx,rcx
    6b5c:	74 0a                	je     0x6b68
    6b5e:	48 8b 05 2b 60 00 00 	mov    rax,QWORD PTR [rip+0x602b]        # 0xcb90
    6b65:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6b68:	48 83 7d 38 00       	cmp    QWORD PTR [rbp+0x38],0x0
    6b6d:	75 04                	jne    0x6b73
    6b6f:	33 c0                	xor    eax,eax
    6b71:	eb 0c                	jmp    0x6b7f
    6b73:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    6b77:	49 8b d6             	mov    rdx,r14
    6b7a:	e8 31 fd ff ff       	call   0x68b0
    6b7f:	48 83 c4 30          	add    rsp,0x30
    6b83:	41 5e                	pop    r14
    6b85:	5f                   	pop    rdi
    6b86:	5e                   	pop    rsi
    6b87:	5b                   	pop    rbx
    6b88:	5d                   	pop    rbp
    6b89:	c3                   	ret
    6b8a:	cc                   	int3
    6b8b:	cc                   	int3
    6b8c:	40 55                	rex push rbp
    6b8e:	53                   	push   rbx
    6b8f:	57                   	push   rdi
    6b90:	48 8b ec             	mov    rbp,rsp
    6b93:	48 83 ec 30          	sub    rsp,0x30
    6b97:	48 8b 05 f2 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ff2]        # 0xcb90
    6b9e:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    6ba2:	48 8b fa             	mov    rdi,rdx
    6ba5:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
    6ba9:	48 8b d9             	mov    rbx,rcx
    6bac:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6bb0:	48 8d 0d 19 3c 00 00 	lea    rcx,[rip+0x3c19]        # 0xa7d0
    6bb7:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6bbd:	48 85 c0             	test   rax,rax
    6bc0:	79 21                	jns    0x6be3
    6bc2:	48 8b 05 c7 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc7]        # 0xcb90
    6bc9:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    6bcd:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6bd1:	48 8d 0d c8 3c 00 00 	lea    rcx,[rip+0x3cc8]        # 0xa8a0
    6bd8:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6bde:	48 85 c0             	test   rax,rax
    6be1:	78 1f                	js     0x6c02
    6be3:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    6be7:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    6bea:	75 16                	jne    0x6c02
    6bec:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    6bf0:	75 10                	jne    0x6c02
    6bf2:	48 8b d7             	mov    rdx,rdi
    6bf5:	48 8b cb             	mov    rcx,rbx
    6bf8:	e8 53 f8 ff ff       	call   0x6450
    6bfd:	e9 73 01 00 00       	jmp    0x6d75
    6c02:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    6c05:	75 34                	jne    0x6c3b
    6c07:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    6c0a:	3c 01                	cmp    al,0x1
    6c0c:	75 19                	jne    0x6c27
    6c0e:	48 85 ff             	test   rdi,rdi
    6c11:	75 0d                	jne    0x6c20
    6c13:	48 8b cb             	mov    rcx,rbx
    6c16:	e8 a9 f5 ff ff       	call   0x61c4
    6c1b:	e9 55 01 00 00       	jmp    0x6d75
    6c20:	33 c0                	xor    eax,eax
    6c22:	e9 4e 01 00 00       	jmp    0x6d75
    6c27:	3c 04                	cmp    al,0x4
    6c29:	75 10                	jne    0x6c3b
    6c2b:	48 8b d7             	mov    rdx,rdi
    6c2e:	48 8b cb             	mov    rcx,rbx
    6c31:	e8 fe f1 ff ff       	call   0x5e34
    6c36:	e9 3a 01 00 00       	jmp    0x6d75
    6c3b:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    6c3e:	75 16                	jne    0x6c56
    6c40:	80 7b 01 18          	cmp    BYTE PTR [rbx+0x1],0x18
    6c44:	75 10                	jne    0x6c56
    6c46:	48 8b d7             	mov    rdx,rdi
    6c49:	48 8b cb             	mov    rcx,rbx
    6c4c:	e8 6f f3 ff ff       	call   0x5fc0
    6c51:	e9 1f 01 00 00       	jmp    0x6d75
    6c56:	48 8b 05 33 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f33]        # 0xcb90
    6c5d:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    6c61:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6c65:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    6c69:	48 8d 0d 30 3b 00 00 	lea    rcx,[rip+0x3b30]        # 0xa7a0
    6c70:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6c76:	48 85 c0             	test   rax,rax
    6c79:	79 60                	jns    0x6cdb
    6c7b:	4c 8b c3             	mov    r8,rbx
    6c7e:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    6c82:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
    6c86:	75 07                	jne    0x6c8f
    6c88:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
    6c8d:	74 1e                	je     0x6cad
    6c8f:	41 80 38 03          	cmp    BYTE PTR [r8],0x3
    6c93:	75 0a                	jne    0x6c9f
    6c95:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    6c99:	2c 0f                	sub    al,0xf
    6c9b:	3c 01                	cmp    al,0x1
    6c9d:	76 0e                	jbe    0x6cad
    6c9f:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    6ca4:	4c 03 c0             	add    r8,rax
    6ca7:	4c 89 45 20          	mov    QWORD PTR [rbp+0x20],r8
    6cab:	eb d5                	jmp    0x6c82
    6cad:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
    6cb1:	75 07                	jne    0x6cba
    6cb3:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
    6cb8:	74 21                	je     0x6cdb
    6cba:	49 3b d8             	cmp    rbx,r8
    6cbd:	75 0c                	jne    0x6ccb
    6cbf:	48 8b cb             	mov    rcx,rbx
    6cc2:	e8 e5 13 00 00       	call   0x80ac
    6cc7:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    6ccb:	48 8b d7             	mov    rdx,rdi
    6cce:	48 8b cb             	mov    rcx,rbx
    6cd1:	e8 5e ef ff ff       	call   0x5c34
    6cd6:	e9 9a 00 00 00       	jmp    0x6d75
    6cdb:	48 85 ff             	test   rdi,rdi
    6cde:	0f 85 3c ff ff ff    	jne    0x6c20
    6ce4:	48 8b 05 a5 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ea5]        # 0xcb90
    6ceb:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    6cef:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    6cf3:	48 89 5d 38          	mov    QWORD PTR [rbp+0x38],rbx
    6cf7:	48 8d 0d 52 3a 00 00 	lea    rcx,[rip+0x3a52]        # 0xa750
    6cfe:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6d04:	48 85 c0             	test   rax,rax
    6d07:	79 64                	jns    0x6d6d
    6d09:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    6d0c:	75 29                	jne    0x6d37
    6d0e:	80 7b 01 03          	cmp    BYTE PTR [rbx+0x1],0x3
    6d12:	75 23                	jne    0x6d37
    6d14:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    6d18:	48 03 c3             	add    rax,rbx
    6d1b:	80 38 04             	cmp    BYTE PTR [rax],0x4
    6d1e:	75 17                	jne    0x6d37
    6d20:	80 78 01 06          	cmp    BYTE PTR [rax+0x1],0x6
    6d24:	75 11                	jne    0x6d37
    6d26:	0f b7 50 02          	movzx  edx,WORD PTR [rax+0x2]
    6d2a:	80 3c 02 7f          	cmp    BYTE PTR [rdx+rax*1],0x7f
    6d2e:	75 07                	jne    0x6d37
    6d30:	80 7c 02 01 ff       	cmp    BYTE PTR [rdx+rax*1+0x1],0xff
    6d35:	74 36                	je     0x6d6d
    6d37:	48 8b 05 52 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e52]        # 0xcb90
    6d3e:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    6d42:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6d46:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    6d4a:	48 8d 0d 7f 3a 00 00 	lea    rcx,[rip+0x3a7f]        # 0xa7d0
    6d51:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6d57:	48 8b cb             	mov    rcx,rbx
    6d5a:	48 85 c0             	test   rax,rax
    6d5d:	78 07                	js     0x6d66
    6d5f:	e8 8c b7 ff ff       	call   0x24f0
    6d64:	eb 0f                	jmp    0x6d75
    6d66:	e8 79 fc ff ff       	call   0x69e4
    6d6b:	eb 08                	jmp    0x6d75
    6d6d:	48 8b cb             	mov    rcx,rbx
    6d70:	e8 e7 ea ff ff       	call   0x585c
    6d75:	48 83 c4 30          	add    rsp,0x30
    6d79:	5f                   	pop    rdi
    6d7a:	5b                   	pop    rbx
    6d7b:	5d                   	pop    rbp
    6d7c:	c3                   	ret
    6d7d:	cc                   	int3
    6d7e:	cc                   	int3
    6d7f:	cc                   	int3
    6d80:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6d85:	48 83 ec 28          	sub    rsp,0x28
    6d89:	48 8b 05 00 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e00]        # 0xcb90
    6d90:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6d95:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6d9a:	48 8d 0d af 39 00 00 	lea    rcx,[rip+0x39af]        # 0xa750
    6da1:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6da7:	33 c9                	xor    ecx,ecx
    6da9:	48 85 c0             	test   rax,rax
    6dac:	78 3d                	js     0x6deb
    6dae:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    6db3:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    6db6:	75 0c                	jne    0x6dc4
    6db8:	80 7a 01 06          	cmp    BYTE PTR [rdx+0x1],0x6
    6dbc:	75 06                	jne    0x6dc4
    6dbe:	48 83 c2 04          	add    rdx,0x4
    6dc2:	eb 03                	jmp    0x6dc7
    6dc4:	48 8b d1             	mov    rdx,rcx
    6dc7:	48 85 d2             	test   rdx,rdx
    6dca:	74 1f                	je     0x6deb
    6dcc:	48 8b 05 5d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d5d]        # 0xab30
    6dd3:	48 39 02             	cmp    QWORD PTR [rdx],rax
    6dd6:	75 0f                	jne    0x6de7
    6dd8:	48 8b 05 59 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d59]        # 0xab38
    6ddf:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    6de3:	75 02                	jne    0x6de7
    6de5:	b1 01                	mov    cl,0x1
    6de7:	8a c1                	mov    al,cl
    6de9:	eb 02                	jmp    0x6ded
    6deb:	32 c0                	xor    al,al
    6ded:	48 83 c4 28          	add    rsp,0x28
    6df1:	c3                   	ret
    6df2:	cc                   	int3
    6df3:	cc                   	int3
    6df4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6df9:	57                   	push   rdi
    6dfa:	48 83 ec 60          	sub    rsp,0x60
    6dfe:	48 8b da             	mov    rbx,rdx
    6e01:	8b f9                	mov    edi,ecx
    6e03:	ba 20 00 00 00       	mov    edx,0x20
    6e08:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6e0d:	e8 ce 94 ff ff       	call   0x2e0
    6e12:	48 8d 44 24 54       	lea    rax,[rsp+0x54]
    6e17:	48 c7 44 24 30 0c 00 	mov    QWORD PTR [rsp+0x30],0xc
    6e1e:	00 00 
    6e20:	81 cf 00 00 05 03    	or     edi,0x3050000
    6e26:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6e2b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6e31:	8b d7                	mov    edx,edi
    6e33:	b9 02 00 00 40       	mov    ecx,0x40000002
    6e38:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
    6e3d:	e8 7a 2c 00 00       	call   0x9abc
    6e42:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    6e47:	48 83 c4 60          	add    rsp,0x60
    6e4b:	5f                   	pop    rdi
    6e4c:	c3                   	ret
    6e4d:	cc                   	int3
    6e4e:	cc                   	int3
    6e4f:	cc                   	int3
    6e50:	48 85 c9             	test   rcx,rcx
    6e53:	0f 84 d1 03 00 00    	je     0x722a
    6e59:	55                   	push   rbp
    6e5a:	53                   	push   rbx
    6e5b:	56                   	push   rsi
    6e5c:	57                   	push   rdi
    6e5d:	41 57                	push   r15
    6e5f:	48 8b ec             	mov    rbp,rsp
    6e62:	48 83 ec 40          	sub    rsp,0x40
    6e66:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    6e6b:	48 8b f9             	mov    rdi,rcx
    6e6e:	0f 84 9e 03 00 00    	je     0x7212
    6e74:	83 79 08 02          	cmp    DWORD PTR [rcx+0x8],0x2
    6e78:	0f 85 94 03 00 00    	jne    0x7212
    6e7e:	e8 5d e8 ff ff       	call   0x56e0
    6e83:	48 8b f0             	mov    rsi,rax
    6e86:	48 3d 00 00 01 00    	cmp    rax,0x10000
    6e8c:	75 31                	jne    0x6ebf
    6e8e:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6e92:	e8 15 04 00 00       	call   0x72ac
    6e97:	48 85 c0             	test   rax,rax
    6e9a:	78 1a                	js     0x6eb6
    6e9c:	0f b7 75 30          	movzx  esi,WORD PTR [rbp+0x30]
    6ea0:	48 8b cf             	mov    rcx,rdi
    6ea3:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    6ea6:	48 89 37             	mov    QWORD PTR [rdi],rsi
    6ea9:	e8 f2 04 00 00       	call   0x73a0
    6eae:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    6eb1:	48 85 c0             	test   rax,rax
    6eb4:	79 09                	jns    0x6ebf
    6eb6:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    6eba:	e9 61 03 00 00       	jmp    0x7220
    6ebf:	41 b9 02 00 00 00    	mov    r9d,0x2
    6ec5:	66 89 75 30          	mov    WORD PTR [rbp+0x30],si
    6ec9:	48 8d 45 30          	lea    rax,[rbp+0x30]
    6ecd:	48 8d 15 fc 36 00 00 	lea    rdx,[rip+0x36fc]        # 0xa5d0
    6ed4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6ed9:	48 8d 0d 70 59 00 00 	lea    rcx,[rip+0x5970]        # 0xc850
    6ee0:	45 8d 41 04          	lea    r8d,[r9+0x4]
    6ee4:	e8 9b 19 00 00       	call   0x8884
    6ee9:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    6eed:	e8 8e fe ff ff       	call   0x6d80
    6ef2:	84 c0                	test   al,al
    6ef4:	74 0b                	je     0x6f01
    6ef6:	33 d2                	xor    edx,edx
    6ef8:	33 c9                	xor    ecx,ecx
    6efa:	e8 e5 14 00 00       	call   0x83e4
    6eff:	eb 54                	jmp    0x6f55
    6f01:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    6f05:	48 8d 15 d8 e3 ff ff 	lea    rdx,[rip+0xffffffffffffe3d8]        # 0x52e4
    6f0c:	e8 0b e6 ff ff       	call   0x551c
    6f11:	48 85 c0             	test   rax,rax
    6f14:	78 1c                	js     0x6f32
    6f16:	48 8b 05 73 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c73]        # 0xcb90
    6f1d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    6f21:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6f24:	48 8b 05 65 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c65]        # 0xcb90
    6f2b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    6f2f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6f32:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6f38:	4c 8d 0d c1 39 00 00 	lea    r9,[rip+0x39c1]        # 0xa900
    6f3f:	ba 01 10 05 03       	mov    edx,0x3051001
    6f44:	b9 01 00 00 00       	mov    ecx,0x1
    6f49:	e8 be 2a 00 00       	call   0x9a0c
    6f4e:	33 c9                	xor    ecx,ecx
    6f50:	e8 ff 1f 00 00       	call   0x8f54
    6f55:	f7 47 0c 00 1f 00 00 	test   DWORD PTR [rdi+0xc],0x1f00
    6f5c:	0f 94 c1             	sete   cl
    6f5f:	e8 24 17 00 00       	call   0x8688
    6f64:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    6f68:	33 c9                	xor    ecx,ecx
    6f6a:	33 db                	xor    ebx,ebx
    6f6c:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    6f70:	80 38 05             	cmp    BYTE PTR [rax],0x5
    6f73:	0f 84 07 01 00 00    	je     0x7080
    6f79:	48 21 4d 38          	and    QWORD PTR [rbp+0x38],rcx
    6f7d:	33 d2                	xor    edx,edx
    6f7f:	48 8b c8             	mov    rcx,rax
    6f82:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    6f89:	00 00 80 
    6f8c:	e8 fb 0f 00 00       	call   0x7f8c
    6f91:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    6f95:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    6f99:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    6f9d:	e8 f6 0d 00 00       	call   0x7d98
    6fa2:	4c 8b f8             	mov    r15,rax
    6fa5:	48 85 c0             	test   rax,rax
    6fa8:	74 68                	je     0x7012
    6faa:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    6fae:	e8 b9 f7 ff ff       	call   0x676c
    6fb3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6fb9:	4c 8d 0d 40 39 00 00 	lea    r9,[rip+0x3940]        # 0xa900
    6fc0:	ba 01 00 09 03       	mov    edx,0x3090001
    6fc5:	b9 01 00 00 00       	mov    ecx,0x1
    6fca:	48 8b d8             	mov    rbx,rax
    6fcd:	e8 3a 2a 00 00       	call   0x9a0c
    6fd2:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    6fd6:	48 8d 45 40          	lea    rax,[rbp+0x40]
    6fda:	4c 8b 15 af 5b 00 00 	mov    r10,QWORD PTR [rip+0x5baf]        # 0xcb90
    6fe1:	4d 8b cf             	mov    r9,r15
    6fe4:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    6fe8:	48 8b 15 a9 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5ba9]        # 0xcb98
    6fef:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6ff4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6ff9:	b1 01                	mov    cl,0x1
    6ffb:	41 ff 92 c8 00 00 00 	call   QWORD PTR [r10+0xc8]
    7002:	48 8b 15 87 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5b87]        # 0xcb90
    7009:	49 8b cf             	mov    rcx,r15
    700c:	48 8b f0             	mov    rsi,rax
    700f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7012:	48 83 7d 38 00       	cmp    QWORD PTR [rbp+0x38],0x0
    7017:	74 0e                	je     0x7027
    7019:	48 8b 15 70 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5b70]        # 0xcb90
    7020:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    7024:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7027:	48 85 f6             	test   rsi,rsi
    702a:	79 50                	jns    0x707c
    702c:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    7033:	00 00 80 
    7036:	48 3b f0             	cmp    rsi,rax
    7039:	75 11                	jne    0x704c
    703b:	48 8b 05 4e 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b4e]        # 0xcb90
    7042:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    7046:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    704c:	48 85 db             	test   rbx,rbx
    704f:	74 15                	je     0x7066
    7051:	48 8b cb             	mov    rcx,rbx
    7054:	e8 a3 f7 ff ff       	call   0x67fc
    7059:	48 8b 05 30 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b30]        # 0xcb90
    7060:	48 8b cb             	mov    rcx,rbx
    7063:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7066:	48 8b d6             	mov    rdx,rsi
    7069:	b9 02 10 00 00       	mov    ecx,0x1002
    706e:	e8 81 fd ff ff       	call   0x6df4
    7073:	48 89 77 40          	mov    QWORD PTR [rdi+0x40],rsi
    7077:	e9 a4 01 00 00       	jmp    0x7220
    707c:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    7080:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    7084:	80 38 05             	cmp    BYTE PTR [rax],0x5
    7087:	75 2b                	jne    0x70b4
    7089:	80 78 01 01          	cmp    BYTE PTR [rax+0x1],0x1
    708d:	75 25                	jne    0x70b4
    708f:	48 8b 05 62 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b62]        # 0xcbf8
    7096:	48 85 c0             	test   rax,rax
    7099:	74 0a                	je     0x70a5
    709b:	48 8b cf             	mov    rcx,rdi
    709e:	ff d0                	call   rax
    70a0:	e9 7b 01 00 00       	jmp    0x7220
    70a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    70ac:	00 00 80 
    70af:	e9 02 fe ff ff       	jmp    0x6eb6
    70b4:	48 8b 05 d5 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ad5]        # 0xcb90
    70bb:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    70bf:	48 8d 15 ba 34 00 00 	lea    rdx,[rip+0x34ba]        # 0xa580
    70c6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    70cc:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    70cf:	83 fa 10             	cmp    edx,0x10
    70d2:	75 1d                	jne    0x70f1
    70d4:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    70d8:	48 8b 05 91 39 00 00 	mov    rax,QWORD PTR [rip+0x3991]        # 0xaa70
    70df:	48 39 01             	cmp    QWORD PTR [rcx],rax
    70e2:	75 0d                	jne    0x70f1
    70e4:	48 8b 05 8d 39 00 00 	mov    rax,QWORD PTR [rip+0x398d]        # 0xaa78
    70eb:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    70ef:	74 13                	je     0x7104
    70f1:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    70f5:	89 50 30             	mov    DWORD PTR [rax+0x30],edx
    70f8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    70fc:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    7100:	48 89 50 38          	mov    QWORD PTR [rax+0x38],rdx
    7104:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    7108:	45 33 c9             	xor    r9d,r9d
    710b:	45 33 c0             	xor    r8d,r8d
    710e:	33 d2                	xor    edx,edx
    7110:	b9 2c 01 00 00       	mov    ecx,0x12c
    7115:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    711a:	48 8b 05 6f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a6f]        # 0xcb90
    7121:	ff 90 00 01 00 00    	call   QWORD PTR [rax+0x100]
    7127:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    712d:	4c 8d 0d cc 37 00 00 	lea    r9,[rip+0x37cc]        # 0xa900
    7134:	ba 02 00 09 03       	mov    edx,0x3090002
    7139:	b9 01 00 00 00       	mov    ecx,0x1
    713e:	e8 c9 28 00 00       	call   0x9a0c
    7143:	48 8b 05 46 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a46]        # 0xcb90
    714a:	4c 8d 47 48          	lea    r8,[rdi+0x48]
    714e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    7152:	48 8d 57 50          	lea    rdx,[rdi+0x50]
    7156:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    715c:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    7160:	48 8b f0             	mov    rsi,rax
    7163:	48 85 db             	test   rbx,rbx
    7166:	74 15                	je     0x717d
    7168:	48 8b cb             	mov    rcx,rbx
    716b:	e8 8c f6 ff ff       	call   0x67fc
    7170:	48 8b 15 19 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5a19]        # 0xcb90
    7177:	48 8b cb             	mov    rcx,rbx
    717a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    717d:	48 85 f6             	test   rsi,rsi
    7180:	79 0d                	jns    0x718f
    7182:	48 8b d6             	mov    rdx,rsi
    7185:	b9 03 10 00 00       	mov    ecx,0x1003
    718a:	e8 65 fc ff ff       	call   0x6df4
    718f:	48 8b 05 fa 59 00 00 	mov    rax,QWORD PTR [rip+0x59fa]        # 0xcb90
    7196:	45 33 c9             	xor    r9d,r9d
    7199:	45 33 c0             	xor    r8d,r8d
    719c:	33 d2                	xor    edx,edx
    719e:	33 c9                	xor    ecx,ecx
    71a0:	ff 90 00 01 00 00    	call   QWORD PTR [rax+0x100]
    71a6:	48 8b 05 e3 59 00 00 	mov    rax,QWORD PTR [rip+0x59e3]        # 0xcb90
    71ad:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    71b1:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    71b6:	48 8d 0d 83 36 00 00 	lea    rcx,[rip+0x3683]        # 0xa840
    71bd:	33 d2                	xor    edx,edx
    71bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    71c5:	48 85 c0             	test   rax,rax
    71c8:	78 22                	js     0x71ec
    71ca:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    71ce:	48 85 c0             	test   rax,rax
    71d1:	74 19                	je     0x71ec
    71d3:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    71d9:	45 33 c9             	xor    r9d,r9d
    71dc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    71e2:	45 33 c0             	xor    r8d,r8d
    71e5:	33 d2                	xor    edx,edx
    71e7:	48 8b c8             	mov    rcx,rax
    71ea:	ff 10                	call   QWORD PTR [rax]
    71ec:	48 8b 05 ad 59 00 00 	mov    rax,QWORD PTR [rip+0x59ad]        # 0xcba0
    71f3:	48 8d 15 d6 33 00 00 	lea    rdx,[rip+0x33d6]        # 0xa5d0
    71fa:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7200:	48 8d 0d 49 56 00 00 	lea    rcx,[rip+0x5649]        # 0xc850
    7207:	45 33 c9             	xor    r9d,r9d
    720a:	45 33 c0             	xor    r8d,r8d
    720d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    7210:	eb 0e                	jmp    0x7220
    7212:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7219:	00 00 80 
    721c:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    7220:	48 83 c4 40          	add    rsp,0x40
    7224:	41 5f                	pop    r15
    7226:	5f                   	pop    rdi
    7227:	5e                   	pop    rsi
    7228:	5b                   	pop    rbx
    7229:	5d                   	pop    rbp
    722a:	c3                   	ret
    722b:	cc                   	int3
    722c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7231:	57                   	push   rdi
    7232:	48 83 ec 20          	sub    rsp,0x20
    7236:	48 8b fa             	mov    rdi,rdx
    7239:	48 8b d9             	mov    rbx,rcx
    723c:	48 85 c9             	test   rcx,rcx
    723f:	74 5d                	je     0x729e
    7241:	48 85 d2             	test   rdx,rdx
    7244:	74 58                	je     0x729e
    7246:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    7249:	75 06                	jne    0x7251
    724b:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    724f:	74 4d                	je     0x729e
    7251:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    7254:	75 3b                	jne    0x7291
    7256:	80 7b 01 01          	cmp    BYTE PTR [rbx+0x1],0x1
    725a:	75 35                	jne    0x7291
    725c:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    725f:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
    7262:	75 2d                	jne    0x7291
    7264:	8a 47 28             	mov    al,BYTE PTR [rdi+0x28]
    7267:	38 43 28             	cmp    BYTE PTR [rbx+0x28],al
    726a:	75 25                	jne    0x7291
    726c:	8a 47 29             	mov    al,BYTE PTR [rdi+0x29]
    726f:	38 43 29             	cmp    BYTE PTR [rbx+0x29],al
    7272:	75 1d                	jne    0x7291
    7274:	48 8d 57 18          	lea    rdx,[rdi+0x18]
    7278:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    727c:	48 3b ca             	cmp    rcx,rdx
    727f:	74 19                	je     0x729a
    7281:	41 b8 10 00 00 00    	mov    r8d,0x10
    7287:	e8 34 90 ff ff       	call   0x2c0
    728c:	48 85 c0             	test   rax,rax
    728f:	74 09                	je     0x729a
    7291:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    7295:	48 03 d8             	add    rbx,rax
    7298:	eb ac                	jmp    0x7246
    729a:	b0 01                	mov    al,0x1
    729c:	eb 02                	jmp    0x72a0
    729e:	32 c0                	xor    al,al
    72a0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    72a5:	48 83 c4 20          	add    rsp,0x20
    72a9:	5f                   	pop    rdi
    72aa:	c3                   	ret
    72ab:	cc                   	int3
    72ac:	48 8b c4             	mov    rax,rsp
    72af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    72b3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    72b7:	57                   	push   rdi
    72b8:	48 83 ec 30          	sub    rsp,0x30
    72bc:	48 8b 0d 9d 56 00 00 	mov    rcx,QWORD PTR [rip+0x569d]        # 0xc960
    72c3:	4c 8d 48 20          	lea    r9,[rax+0x20]
    72c7:	48 8b f2             	mov    rsi,rdx
    72ca:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    72ce:	48 8d 15 fb 32 00 00 	lea    rdx,[rip+0x32fb]        # 0xa5d0
    72d5:	e8 3a e0 ff ff       	call   0x5314
    72da:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    72e0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    72e5:	45 33 c9             	xor    r9d,r9d
    72e8:	48 8d 15 e1 32 00 00 	lea    rdx,[rip+0x32e1]        # 0xa5d0
    72ef:	48 8d 0d 42 56 00 00 	lea    rcx,[rip+0x5642]        # 0xc938
    72f6:	e8 19 e0 ff ff       	call   0x5314
    72fb:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    7300:	45 33 c9             	xor    r9d,r9d
    7303:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    7308:	33 db                	xor    ebx,ebx
    730a:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
    730f:	48 d1 ea             	shr    rdx,1
    7312:	48 85 ff             	test   rdi,rdi
    7315:	41 0f 95 c1          	setne  r9b
    7319:	4c 03 ca             	add    r9,rdx
    731c:	74 33                	je     0x7351
    731e:	33 c9                	xor    ecx,ecx
    7320:	48 85 d2             	test   rdx,rdx
    7323:	74 12                	je     0x7337
    7325:	41 0f b7 04 48       	movzx  eax,WORD PTR [r8+rcx*2]
    732a:	48 3b d8             	cmp    rbx,rax
    732d:	74 08                	je     0x7337
    732f:	48 ff c1             	inc    rcx
    7332:	48 3b ca             	cmp    rcx,rdx
    7335:	72 ee                	jb     0x7325
    7337:	48 3b ca             	cmp    rcx,rdx
    733a:	75 0d                	jne    0x7349
    733c:	48 85 ff             	test   rdi,rdi
    733f:	74 10                	je     0x7351
    7341:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    7344:	48 3b d8             	cmp    rbx,rax
    7347:	75 08                	jne    0x7351
    7349:	48 ff c3             	inc    rbx
    734c:	49 3b d9             	cmp    rbx,r9
    734f:	72 cd                	jb     0x731e
    7351:	4d 85 c0             	test   r8,r8
    7354:	74 0d                	je     0x7363
    7356:	48 8b 05 33 58 00 00 	mov    rax,QWORD PTR [rip+0x5833]        # 0xcb90
    735d:	49 8b c8             	mov    rcx,r8
    7360:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7363:	48 85 ff             	test   rdi,rdi
    7366:	74 0d                	je     0x7375
    7368:	48 8b 05 21 58 00 00 	mov    rax,QWORD PTR [rip+0x5821]        # 0xcb90
    736f:	48 8b cf             	mov    rcx,rdi
    7372:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7375:	48 81 fb 00 00 01 00 	cmp    rbx,0x10000
    737c:	75 0c                	jne    0x738a
    737e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7385:	00 00 80 
    7388:	eb 05                	jmp    0x738f
    738a:	66 89 1e             	mov    WORD PTR [rsi],bx
    738d:	33 c0                	xor    eax,eax
    738f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7394:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7399:	48 83 c4 30          	add    rsp,0x30
    739d:	5f                   	pop    rdi
    739e:	c3                   	ret
    739f:	cc                   	int3
    73a0:	48 8b c4             	mov    rax,rsp
    73a3:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    73a7:	55                   	push   rbp
    73a8:	56                   	push   rsi
    73a9:	57                   	push   rdi
    73aa:	41 56                	push   r14
    73ac:	41 57                	push   r15
    73ae:	48 83 ec 60          	sub    rsp,0x60
    73b2:	48 81 39 00 00 01 00 	cmp    QWORD PTR [rcx],0x10000
    73b9:	48 8b d9             	mov    rbx,rcx
    73bc:	0f 84 c1 01 00 00    	je     0x7583
    73c2:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    73c6:	45 33 ff             	xor    r15d,r15d
    73c9:	48 85 c9             	test   rcx,rcx
    73cc:	0f 84 b1 01 00 00    	je     0x7583
    73d2:	83 7b 08 04          	cmp    DWORD PTR [rbx+0x8],0x4
    73d6:	0f 83 a7 01 00 00    	jae    0x7583
    73dc:	4c 39 7b 10          	cmp    QWORD PTR [rbx+0x10],r15
    73e0:	48 8d 78 08          	lea    rdi,[rax+0x8]
    73e4:	66 44 89 78 08       	mov    WORD PTR [rax+0x8],r15w
    73e9:	41 8b f7             	mov    esi,r15d
    73ec:	48 0f 45 7b 10       	cmovne rdi,QWORD PTR [rbx+0x10]
    73f1:	48 8b c7             	mov    rax,rdi
    73f4:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    73f8:	74 0d                	je     0x7407
    73fa:	48 8d 40 02          	lea    rax,[rax+0x2]
    73fe:	48 ff c6             	inc    rsi
    7401:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    7405:	75 f3                	jne    0x73fa
    7407:	e8 8c b0 ff ff       	call   0x2498
    740c:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    7410:	48 8d 2c 70          	lea    rbp,[rax+rsi*2]
    7414:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    7417:	48 03 e8             	add    rbp,rax
    741a:	48 8b d5             	mov    rdx,rbp
    741d:	e8 fa ad ff ff       	call   0x221c
    7422:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    7425:	4c 8b f0             	mov    r14,rax
    7428:	89 08                	mov    DWORD PTR [rax],ecx
    742a:	48 8d 70 04          	lea    rsi,[rax+0x4]
    742e:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    7432:	e8 61 b0 ff ff       	call   0x2498
    7437:	66 89 06             	mov    WORD PTR [rsi],ax
    743a:	48 8b cf             	mov    rcx,rdi
    743d:	48 83 c6 02          	add    rsi,0x2
    7441:	49 8b d7             	mov    rdx,r15
    7444:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    7448:	74 0d                	je     0x7457
    744a:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    744e:	48 ff c2             	inc    rdx
    7451:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    7455:	75 f3                	jne    0x744a
    7457:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    745e:	00 
    745f:	4d 85 c0             	test   r8,r8
    7462:	74 10                	je     0x7474
    7464:	48 3b f7             	cmp    rsi,rdi
    7467:	74 0b                	je     0x7474
    7469:	48 8b d7             	mov    rdx,rdi
    746c:	48 8b ce             	mov    rcx,rsi
    746f:	e8 0c 8e ff ff       	call   0x280
    7474:	49 8b c7             	mov    rax,r15
    7477:	eb 07                	jmp    0x7480
    7479:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    747d:	48 ff c0             	inc    rax
    7480:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    7484:	75 f3                	jne    0x7479
    7486:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    748a:	48 8d 40 01          	lea    rax,[rax+0x1]
    748e:	48 8d 3c 46          	lea    rdi,[rsi+rax*2]
    7492:	e8 01 b0 ff ff       	call   0x2498
    7497:	48 85 c0             	test   rax,rax
    749a:	74 15                	je     0x74b1
    749c:	48 3b 7b 18          	cmp    rdi,QWORD PTR [rbx+0x18]
    74a0:	74 0f                	je     0x74b1
    74a2:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    74a6:	4c 8b c0             	mov    r8,rax
    74a9:	48 8b cf             	mov    rcx,rdi
    74ac:	e8 cf 8d ff ff       	call   0x280
    74b1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    74b5:	e8 de af ff ff       	call   0x2498
    74ba:	44 8b 43 28          	mov    r8d,DWORD PTR [rbx+0x28]
    74be:	48 03 f8             	add    rdi,rax
    74c1:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    74c5:	4d 85 c0             	test   r8,r8
    74c8:	74 0d                	je     0x74d7
    74ca:	48 3b fa             	cmp    rdi,rdx
    74cd:	74 08                	je     0x74d7
    74cf:	48 8b cf             	mov    rcx,rdi
    74d2:	e8 a9 8d ff ff       	call   0x280
    74d7:	4c 63 4b 08          	movsxd r9,DWORD PTR [rbx+0x8]
    74db:	48 8d 0d 8e 53 00 00 	lea    rcx,[rip+0x538e]        # 0xc870
    74e2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    74e5:	4c 8d 05 14 53 00 00 	lea    r8,[rip+0x5314]        # 0xc800
    74ec:	ba 2a 00 00 00       	mov    edx,0x2a
    74f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    74f6:	4e 8b 0c c9          	mov    r9,QWORD PTR [rcx+r9*8]
    74fa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    74ff:	e8 90 cf ff ff       	call   0x4494
    7504:	83 7b 08 03          	cmp    DWORD PTR [rbx+0x8],0x3
    7508:	41 b8 07 00 00 00    	mov    r8d,0x7
    750e:	75 40                	jne    0x7550
    7510:	48 8b 05 79 56 00 00 	mov    rax,QWORD PTR [rip+0x5679]        # 0xcb90
    7517:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    751e:	00 
    751f:	33 d2                	xor    edx,edx
    7521:	48 8d 0d 08 34 00 00 	lea    rcx,[rip+0x3408]        # 0xa930
    7528:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    752e:	48 85 c0             	test   rax,rax
    7531:	78 17                	js     0x754a
    7533:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    753a:	00 
    753b:	48 85 c9             	test   rcx,rcx
    753e:	74 0a                	je     0x754a
    7540:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    7545:	e8 3a 2c 00 00       	call   0xa184
    754a:	41 b8 06 00 00 00    	mov    r8d,0x6
    7550:	48 8b 05 49 56 00 00 	mov    rax,QWORD PTR [rip+0x5649]        # 0xcba0
    7557:	48 8d 15 72 30 00 00 	lea    rdx,[rip+0x3072]        # 0xa5d0
    755e:	4c 8b cd             	mov    r9,rbp
    7561:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    7566:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    756b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    756e:	48 8b 15 1b 56 00 00 	mov    rdx,QWORD PTR [rip+0x561b]        # 0xcb90
    7575:	49 8b ce             	mov    rcx,r14
    7578:	48 8b d8             	mov    rbx,rax
    757b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    757e:	48 8b c3             	mov    rax,rbx
    7581:	eb 0a                	jmp    0x758d
    7583:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    758a:	00 00 80 
    758d:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    7594:	00 
    7595:	48 83 c4 60          	add    rsp,0x60
    7599:	41 5f                	pop    r15
    759b:	41 5e                	pop    r14
    759d:	5f                   	pop    rdi
    759e:	5e                   	pop    rsi
    759f:	5d                   	pop    rbp
    75a0:	c3                   	ret
    75a1:	cc                   	int3
    75a2:	cc                   	int3
    75a3:	cc                   	int3
    75a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    75a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    75ae:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    75b3:	41 54                	push   r12
    75b5:	41 55                	push   r13
    75b7:	41 56                	push   r14
    75b9:	48 83 ec 20          	sub    rsp,0x20
    75bd:	33 c0                	xor    eax,eax
    75bf:	45 8b e1             	mov    r12d,r9d
    75c2:	45 8b f0             	mov    r14d,r8d
    75c5:	4c 8b ea             	mov    r13,rdx
    75c8:	48 8b d9             	mov    rbx,rcx
    75cb:	48 85 c9             	test   rcx,rcx
    75ce:	74 20                	je     0x75f0
    75d0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    75d5:	48 85 f6             	test   rsi,rsi
    75d8:	74 16                	je     0x75f0
    75da:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    75df:	74 0f                	je     0x75f0
    75e1:	8b 7c 24 78          	mov    edi,DWORD PTR [rsp+0x78]
    75e5:	48 39 44 24 70       	cmp    QWORD PTR [rsp+0x70],rax
    75ea:	74 28                	je     0x7614
    75ec:	85 ff                	test   edi,edi
    75ee:	75 28                	jne    0x7618
    75f0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    75f7:	00 00 80 
    75fa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    75ff:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7604:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    7609:	48 83 c4 20          	add    rsp,0x20
    760d:	41 5e                	pop    r14
    760f:	41 5d                	pop    r13
    7611:	41 5c                	pop    r12
    7613:	c3                   	ret
    7614:	85 ff                	test   edi,edi
    7616:	75 d8                	jne    0x75f0
    7618:	41 83 fe 04          	cmp    r14d,0x4
    761c:	73 d2                	jae    0x75f0
    761e:	ba 58 00 00 00       	mov    edx,0x58
    7623:	e8 b8 8c ff ff       	call   0x2e0
    7628:	44 89 73 08          	mov    DWORD PTR [rbx+0x8],r14d
    762c:	48 8b c6             	mov    rax,rsi
    762f:	45 33 f6             	xor    r14d,r14d
    7632:	4c 89 2b             	mov    QWORD PTR [rbx],r13
    7635:	44 89 63 0c          	mov    DWORD PTR [rbx+0xc],r12d
    7639:	41 8b d6             	mov    edx,r14d
    763c:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    7640:	74 0d                	je     0x764f
    7642:	48 8d 40 02          	lea    rax,[rax+0x2]
    7646:	48 ff c2             	inc    rdx
    7649:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    764d:	75 f3                	jne    0x7642
    764f:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    7656:	00 
    7657:	4c 8b c6             	mov    r8,rsi
    765a:	e8 19 ac ff ff       	call   0x2278
    765f:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    7664:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    7668:	e8 83 ae ff ff       	call   0x24f0
    766d:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    7671:	4c 39 74 24 70       	cmp    QWORD PTR [rsp+0x70],r14
    7676:	74 13                	je     0x768b
    7678:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    767d:	8b d7                	mov    edx,edi
    767f:	e8 f4 ab ff ff       	call   0x2278
    7684:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    7688:	89 7b 28             	mov    DWORD PTR [rbx+0x28],edi
    768b:	33 c0                	xor    eax,eax
    768d:	e9 68 ff ff ff       	jmp    0x75fa
    7692:	cc                   	int3
    7693:	cc                   	int3
    7694:	48 8b c4             	mov    rax,rsp
    7697:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    769b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    769f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    76a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    76a7:	41 56                	push   r14
    76a9:	48 83 ec 20          	sub    rsp,0x20
    76ad:	45 33 f6             	xor    r14d,r14d
    76b0:	49 8b e8             	mov    rbp,r8
    76b3:	48 8b f9             	mov    rdi,rcx
    76b6:	41 8b f6             	mov    esi,r14d
    76b9:	4d 85 c0             	test   r8,r8
    76bc:	0f 84 ad 00 00 00    	je     0x776f
    76c2:	48 8d 5a 0c          	lea    rbx,[rdx+0xc]
    76c6:	8b 43 fc             	mov    eax,DWORD PTR [rbx-0x4]
    76c9:	39 47 08             	cmp    DWORD PTR [rdi+0x8],eax
    76cc:	0f 85 8d 00 00 00    	jne    0x775f
    76d2:	8b 03                	mov    eax,DWORD PTR [rbx]
    76d4:	39 47 0c             	cmp    DWORD PTR [rdi+0xc],eax
    76d7:	0f 85 82 00 00 00    	jne    0x775f
    76dd:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
    76e1:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    76e5:	eb 0d                	jmp    0x76f4
    76e7:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    76ea:	75 10                	jne    0x76fc
    76ec:	48 83 c0 02          	add    rax,0x2
    76f0:	48 83 c2 02          	add    rdx,0x2
    76f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    76f7:	66 85 c9             	test   cx,cx
    76fa:	75 eb                	jne    0x76e7
    76fc:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    76ff:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    7702:	2b c8                	sub    ecx,eax
    7704:	75 59                	jne    0x775f
    7706:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    770a:	e8 89 ad ff ff       	call   0x2498
    770f:	48 8b 53 0c          	mov    rdx,QWORD PTR [rbx+0xc]
    7713:	48 85 c0             	test   rax,rax
    7716:	74 14                	je     0x772c
    7718:	48 39 57 18          	cmp    QWORD PTR [rdi+0x18],rdx
    771c:	74 0e                	je     0x772c
    771e:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    7722:	4c 8b c0             	mov    r8,rax
    7725:	e8 96 8b ff ff       	call   0x2c0
    772a:	eb 03                	jmp    0x772f
    772c:	49 8b c6             	mov    rax,r14
    772f:	48 85 c0             	test   rax,rax
    7732:	75 2b                	jne    0x775f
    7734:	8b 47 28             	mov    eax,DWORD PTR [rdi+0x28]
    7737:	3b 43 1c             	cmp    eax,DWORD PTR [rbx+0x1c]
    773a:	75 23                	jne    0x775f
    773c:	48 8b 53 14          	mov    rdx,QWORD PTR [rbx+0x14]
    7740:	44 8b c0             	mov    r8d,eax
    7743:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    7747:	85 c0                	test   eax,eax
    7749:	74 0c                	je     0x7757
    774b:	48 3b ca             	cmp    rcx,rdx
    774e:	74 07                	je     0x7757
    7750:	e8 6b 8b ff ff       	call   0x2c0
    7755:	eb 03                	jmp    0x775a
    7757:	49 8b c6             	mov    rax,r14
    775a:	48 85 c0             	test   rax,rax
    775d:	74 2f                	je     0x778e
    775f:	48 ff c6             	inc    rsi
    7762:	48 83 c3 58          	add    rbx,0x58
    7766:	48 3b f5             	cmp    rsi,rbp
    7769:	0f 82 57 ff ff ff    	jb     0x76c6
    776f:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    7773:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7778:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    777d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7782:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7787:	48 83 c4 20          	add    rsp,0x20
    778b:	41 5e                	pop    r14
    778d:	c3                   	ret
    778e:	48 8b c6             	mov    rax,rsi
    7791:	eb e0                	jmp    0x7773
    7793:	cc                   	int3
    7794:	48 8b c4             	mov    rax,rsp
    7797:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    779b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    779f:	57                   	push   rdi
    77a0:	48 83 ec 60          	sub    rsp,0x60
    77a4:	48 8b f9             	mov    rdi,rcx
    77a7:	48 81 f9 00 00 01 00 	cmp    rcx,0x10000
    77ae:	0f 83 e6 00 00 00    	jae    0x789a
    77b4:	48 8b 0d a5 51 00 00 	mov    rcx,QWORD PTR [rip+0x51a5]        # 0xc960
    77bb:	4c 8d 48 18          	lea    r9,[rax+0x18]
    77bf:	4c 8d 40 20          	lea    r8,[rax+0x20]
    77c3:	48 8d 15 06 2e 00 00 	lea    rdx,[rip+0x2e06]        # 0xa5d0
    77ca:	e8 45 db ff ff       	call   0x5314
    77cf:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
    77d6:	00 
    77d7:	33 d2                	xor    edx,edx
    77d9:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    77e0:	00 
    77e1:	48 8b ce             	mov    rcx,rsi
    77e4:	48 d1 e9             	shr    rcx,1
    77e7:	74 59                	je     0x7842
    77e9:	0f b7 04 53          	movzx  eax,WORD PTR [rbx+rdx*2]
    77ed:	48 3b c7             	cmp    rax,rdi
    77f0:	74 0a                	je     0x77fc
    77f2:	48 ff c2             	inc    rdx
    77f5:	48 3b d1             	cmp    rdx,rcx
    77f8:	72 ef                	jb     0x77e9
    77fa:	eb 46                	jmp    0x7842
    77fc:	48 8d 04 12          	lea    rax,[rdx+rdx*1]
    7800:	4c 8d 46 fe          	lea    r8,[rsi-0x2]
    7804:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    7808:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    780c:	4c 2b c0             	sub    r8,rax
    780f:	74 0a                	je     0x781b
    7811:	48 3b ca             	cmp    rcx,rdx
    7814:	74 05                	je     0x781b
    7816:	e8 65 8a ff ff       	call   0x280
    781b:	48 8b 05 7e 53 00 00 	mov    rax,QWORD PTR [rip+0x537e]        # 0xcba0
    7822:	4c 8d 4e fe          	lea    r9,[rsi-0x2]
    7826:	48 8b 0d 33 51 00 00 	mov    rcx,QWORD PTR [rip+0x5133]        # 0xc960
    782d:	48 8d 15 9c 2d 00 00 	lea    rdx,[rip+0x2d9c]        # 0xa5d0
    7834:	41 b8 07 00 00 00    	mov    r8d,0x7
    783a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    783f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    7842:	48 85 db             	test   rbx,rbx
    7845:	74 0d                	je     0x7854
    7847:	48 8b 05 42 53 00 00 	mov    rax,QWORD PTR [rip+0x5342]        # 0xcb90
    784e:	48 8b cb             	mov    rcx,rbx
    7851:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7854:	4c 8b 0d 25 50 00 00 	mov    r9,QWORD PTR [rip+0x5025]        # 0xc880
    785b:	4c 8d 05 9e 4f 00 00 	lea    r8,[rip+0x4f9e]        # 0xc800
    7862:	ba 2a 00 00 00       	mov    edx,0x2a
    7867:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    786c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    7871:	e8 1e cc ff ff       	call   0x4494
    7876:	48 8b 05 23 53 00 00 	mov    rax,QWORD PTR [rip+0x5323]        # 0xcba0
    787d:	48 8d 15 4c 2d 00 00 	lea    rdx,[rip+0x2d4c]        # 0xa5d0
    7884:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    788a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    788f:	45 33 c9             	xor    r9d,r9d
    7892:	45 33 c0             	xor    r8d,r8d
    7895:	ff 50 58             	call   QWORD PTR [rax+0x58]
    7898:	eb 0a                	jmp    0x78a4
    789a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    78a1:	00 00 80 
    78a4:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    78a9:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    78ae:	48 83 c4 60          	add    rsp,0x60
    78b2:	5f                   	pop    rdi
    78b3:	c3                   	ret
    78b4:	4c 8b c2             	mov    r8,rdx
    78b7:	48 83 fa 06          	cmp    rdx,0x6
    78bb:	0f 86 a5 00 00 00    	jbe    0x7966
    78c1:	44 0f b7 51 04       	movzx  r10d,WORD PTR [rcx+0x4]
    78c6:	4c 8d 4a fa          	lea    r9,[rdx-0x6]
    78ca:	48 83 c1 06          	add    rcx,0x6
    78ce:	45 33 db             	xor    r11d,r11d
    78d1:	48 8b c1             	mov    rax,rcx
    78d4:	41 8b d3             	mov    edx,r11d
    78d7:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    78db:	74 13                	je     0x78f0
    78dd:	4c 3b ca             	cmp    r9,rdx
    78e0:	74 0e                	je     0x78f0
    78e2:	48 83 c0 02          	add    rax,0x2
    78e6:	48 83 c2 02          	add    rdx,0x2
    78ea:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    78ee:	75 ed                	jne    0x78dd
    78f0:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    78f4:	74 0a                	je     0x7900
    78f6:	4c 3b ca             	cmp    r9,rdx
    78f9:	75 05                	jne    0x7900
    78fb:	49 8b d3             	mov    rdx,r11
    78fe:	eb 04                	jmp    0x7904
    7900:	48 83 c2 02          	add    rdx,0x2
    7904:	66 45 85 d2          	test   r10w,r10w
    7908:	74 5c                	je     0x7966
    790a:	48 85 d2             	test   rdx,rdx
    790d:	74 57                	je     0x7966
    790f:	45 0f b7 ca          	movzx  r9d,r10w
    7913:	49 8d 41 06          	lea    rax,[r9+0x6]
    7917:	48 03 c2             	add    rax,rdx
    791a:	49 3b c0             	cmp    rax,r8
    791d:	77 47                	ja     0x7966
    791f:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    7923:	49 8b cb             	mov    rcx,r11
    7926:	48 85 c0             	test   rax,rax
    7929:	74 34                	je     0x795f
    792b:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    792e:	75 06                	jne    0x7936
    7930:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    7934:	74 16                	je     0x794c
    7936:	0f b7 50 02          	movzx  edx,WORD PTR [rax+0x2]
    793a:	48 85 d2             	test   rdx,rdx
    793d:	74 1d                	je     0x795c
    793f:	48 03 ca             	add    rcx,rdx
    7942:	49 3b c9             	cmp    rcx,r9
    7945:	77 15                	ja     0x795c
    7947:	48 03 c2             	add    rax,rdx
    794a:	eb df                	jmp    0x792b
    794c:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    7950:	48 03 c8             	add    rcx,rax
    7953:	49 3b c9             	cmp    rcx,r9
    7956:	49 0f 47 cb          	cmova  rcx,r11
    795a:	eb 03                	jmp    0x795f
    795c:	49 8b cb             	mov    rcx,r11
    795f:	48 85 c9             	test   rcx,rcx
    7962:	0f 95 c0             	setne  al
    7965:	c3                   	ret
    7966:	32 c0                	xor    al,al
    7968:	c3                   	ret
    7969:	cc                   	int3
    796a:	cc                   	int3
    796b:	cc                   	int3
    796c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7971:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7976:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    797b:	57                   	push   rdi
    797c:	41 56                	push   r14
    797e:	41 57                	push   r15
    7980:	48 83 ec 20          	sub    rsp,0x20
    7984:	33 ed                	xor    ebp,ebp
    7986:	4d 8b f0             	mov    r14,r8
    7989:	4c 8b fa             	mov    r15,rdx
    798c:	48 8b f1             	mov    rsi,rcx
    798f:	48 8b c1             	mov    rax,rcx
    7992:	44 8b d5             	mov    r10d,ebp
    7995:	66 39 29             	cmp    WORD PTR [rcx],bp
    7998:	0f 84 d2 00 00 00    	je     0x7a70
    799e:	48 83 c0 02          	add    rax,0x2
    79a2:	49 ff c2             	inc    r10
    79a5:	66 39 28             	cmp    WORD PTR [rax],bp
    79a8:	75 f4                	jne    0x799e
    79aa:	49 83 fa 04          	cmp    r10,0x4
    79ae:	0f 86 bc 00 00 00    	jbe    0x7a70
    79b4:	8b dd                	mov    ebx,ebp
    79b6:	4d 8d 5a fc          	lea    r11,[r10-0x4]
    79ba:	48 8d 3d af 4e 00 00 	lea    rdi,[rip+0x4eaf]        # 0xc870
    79c1:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    79c4:	48 8b cd             	mov    rcx,rbp
    79c7:	48 8b d0             	mov    rdx,rax
    79ca:	eb 07                	jmp    0x79d3
    79cc:	48 8d 40 02          	lea    rax,[rax+0x2]
    79d0:	48 ff c1             	inc    rcx
    79d3:	66 39 28             	cmp    WORD PTR [rax],bp
    79d6:	75 f4                	jne    0x79cc
    79d8:	4c 3b d9             	cmp    r11,rcx
    79db:	75 10                	jne    0x79ed
    79dd:	4d 8b c3             	mov    r8,r11
    79e0:	48 8b ce             	mov    rcx,rsi
    79e3:	e8 84 a6 ff ff       	call   0x206c
    79e8:	48 85 c0             	test   rax,rax
    79eb:	74 0f                	je     0x79fc
    79ed:	ff c3                	inc    ebx
    79ef:	48 83 c7 08          	add    rdi,0x8
    79f3:	48 63 c3             	movsxd rax,ebx
    79f6:	48 83 f8 04          	cmp    rax,0x4
    79fa:	72 c5                	jb     0x79c1
    79fc:	83 fb 04             	cmp    ebx,0x4
    79ff:	74 6f                	je     0x7a70
    7a01:	0f b7 cd             	movzx  ecx,bp
    7a04:	4d 3b da             	cmp    r11,r10
    7a07:	73 50                	jae    0x7a59
    7a09:	41 b8 30 00 00 00    	mov    r8d,0x30
    7a0f:	42 0f b7 14 5e       	movzx  edx,WORD PTR [rsi+r11*2]
    7a14:	0f b7 c2             	movzx  eax,dx
    7a17:	66 41 2b c0          	sub    ax,r8w
    7a1b:	66 83 f8 09          	cmp    ax,0x9
    7a1f:	77 0b                	ja     0x7a2c
    7a21:	0f b7 c2             	movzx  eax,dx
    7a24:	41 2b c0             	sub    eax,r8d
    7a27:	48 63 d0             	movsxd rdx,eax
    7a2a:	eb 15                	jmp    0x7a41
    7a2c:	8d 42 bf             	lea    eax,[rdx-0x41]
    7a2f:	66 83 f8 05          	cmp    ax,0x5
    7a33:	77 08                	ja     0x7a3d
    7a35:	0f b7 c2             	movzx  eax,dx
    7a38:	83 e8 37             	sub    eax,0x37
    7a3b:	eb ea                	jmp    0x7a27
    7a3d:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    7a41:	48 83 fa ff          	cmp    rdx,0xffffffffffffffff
    7a45:	74 0f                	je     0x7a56
    7a47:	66 c1 e1 04          	shl    cx,0x4
    7a4b:	49 ff c3             	inc    r11
    7a4e:	66 03 ca             	add    cx,dx
    7a51:	4d 3b da             	cmp    r11,r10
    7a54:	72 b9                	jb     0x7a0f
    7a56:	4d 3b da             	cmp    r11,r10
    7a59:	75 15                	jne    0x7a70
    7a5b:	4d 85 ff             	test   r15,r15
    7a5e:	74 03                	je     0x7a63
    7a60:	41 89 1f             	mov    DWORD PTR [r15],ebx
    7a63:	4d 85 f6             	test   r14,r14
    7a66:	74 04                	je     0x7a6c
    7a68:	66 41 89 0e          	mov    WORD PTR [r14],cx
    7a6c:	b0 01                	mov    al,0x1
    7a6e:	eb 02                	jmp    0x7a72
    7a70:	32 c0                	xor    al,al
    7a72:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7a77:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7a7c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7a81:	48 83 c4 20          	add    rsp,0x20
    7a85:	41 5f                	pop    r15
    7a87:	41 5e                	pop    r14
    7a89:	5f                   	pop    rdi
    7a8a:	c3                   	ret
    7a8b:	cc                   	int3
    7a8c:	48 8b c4             	mov    rax,rsp
    7a8f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    7a93:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    7a97:	56                   	push   rsi
    7a98:	57                   	push   rdi
    7a99:	41 56                	push   r14
    7a9b:	48 83 ec 50          	sub    rsp,0x50
    7a9f:	33 ed                	xor    ebp,ebp
    7aa1:	49 8b f0             	mov    rsi,r8
    7aa4:	4c 8b f2             	mov    r14,rdx
    7aa7:	48 8b d9             	mov    rbx,rcx
    7aaa:	48 85 c9             	test   rcx,rcx
    7aad:	74 62                	je     0x7b11
    7aaf:	4d 85 c0             	test   r8,r8
    7ab2:	74 5d                	je     0x7b11
    7ab4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    7ab8:	48 8d 50 20          	lea    rdx,[rax+0x20]
    7abc:	e8 ab fe ff ff       	call   0x796c
    7ac1:	84 c0                	test   al,al
    7ac3:	74 4c                	je     0x7b11
    7ac5:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    7aca:	49 8b d6             	mov    rdx,r14
    7acd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7ad2:	48 8b cb             	mov    rcx,rbx
    7ad5:	e8 3a d8 ff ff       	call   0x5314
    7ada:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    7adf:	48 85 ff             	test   rdi,rdi
    7ae2:	75 0c                	jne    0x7af0
    7ae4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7aeb:	00 00 80 
    7aee:	eb 2b                	jmp    0x7b1b
    7af0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    7af5:	48 8b cf             	mov    rcx,rdi
    7af8:	48 8b d3             	mov    rdx,rbx
    7afb:	e8 b4 fd ff ff       	call   0x78b4
    7b00:	84 c0                	test   al,al
    7b02:	75 2c                	jne    0x7b30
    7b04:	48 8b 05 85 50 00 00 	mov    rax,QWORD PTR [rip+0x5085]        # 0xcb90
    7b0b:	48 8b cf             	mov    rcx,rdi
    7b0e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7b11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7b18:	00 00 80 
    7b1b:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    7b20:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    7b24:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    7b28:	49 8b e3             	mov    rsp,r11
    7b2b:	41 5e                	pop    r14
    7b2d:	5f                   	pop    rdi
    7b2e:	5e                   	pop    rsi
    7b2f:	c3                   	ret
    7b30:	4c 8d 57 04          	lea    r10,[rdi+0x4]
    7b34:	48 8b cd             	mov    rcx,rbp
    7b37:	45 0f b7 0a          	movzx  r9d,WORD PTR [r10]
    7b3b:	49 83 c2 02          	add    r10,0x2
    7b3f:	49 8b c2             	mov    rax,r10
    7b42:	66 41 39 2a          	cmp    WORD PTR [r10],bp
    7b46:	74 0c                	je     0x7b54
    7b48:	48 8d 40 02          	lea    rax,[rax+0x2]
    7b4c:	48 ff c1             	inc    rcx
    7b4f:	66 39 28             	cmp    WORD PTR [rax],bp
    7b52:	75 f4                	jne    0x7b48
    7b54:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    7b58:	41 0f b7 c1          	movzx  eax,r9w
    7b5c:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    7b5f:	49 8d 14 4a          	lea    rdx,[r10+rcx*2]
    7b63:	4c 8b c2             	mov    r8,rdx
    7b66:	48 03 d0             	add    rdx,rax
    7b69:	2b da                	sub    ebx,edx
    7b6b:	03 df                	add    ebx,edi
    7b6d:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    7b71:	8b c3                	mov    eax,ebx
    7b73:	f7 d8                	neg    eax
    7b75:	48 1b c9             	sbb    rcx,rcx
    7b78:	48 23 ca             	and    rcx,rdx
    7b7b:	0f b7 54 24 70       	movzx  edx,WORD PTR [rsp+0x70]
    7b80:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    7b85:	48 8b ce             	mov    rcx,rsi
    7b88:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    7b8d:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
    7b94:	00 
    7b95:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    7b9a:	e8 05 fa ff ff       	call   0x75a4
    7b9f:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    7ba2:	48 8b d8             	mov    rbx,rax
    7ba5:	48 8b 15 e4 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4fe4]        # 0xcb90
    7bac:	48 89 4e 2c          	mov    QWORD PTR [rsi+0x2c],rcx
    7bb0:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    7bb4:	48 89 4e 34          	mov    QWORD PTR [rsi+0x34],rcx
    7bb8:	48 8b cf             	mov    rcx,rdi
    7bbb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7bbe:	48 8b c3             	mov    rax,rbx
    7bc1:	e9 55 ff ff ff       	jmp    0x7b1b
    7bc6:	cc                   	int3
    7bc7:	cc                   	int3
    7bc8:	48 8b c4             	mov    rax,rsp
    7bcb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    7bcf:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    7bd3:	56                   	push   rsi
    7bd4:	57                   	push   rdi
    7bd5:	41 54                	push   r12
    7bd7:	41 56                	push   r14
    7bd9:	41 57                	push   r15
    7bdb:	48 83 ec 60          	sub    rsp,0x60
    7bdf:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    7be3:	4c 8d 48 18          	lea    r9,[rax+0x18]
    7be7:	48 8b d9             	mov    rbx,rcx
    7bea:	4c 8d 40 08          	lea    r8,[rax+0x8]
    7bee:	48 8b 0d 6b 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d6b]        # 0xc960
    7bf5:	48 8d 15 d4 29 00 00 	lea    rdx,[rip+0x29d4]        # 0xa5d0
    7bfc:	e8 13 d7 ff ff       	call   0x5314
    7c01:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    7c08:	00 
    7c09:	4d 85 ff             	test   r15,r15
    7c0c:	75 07                	jne    0x7c15
    7c0e:	33 c0                	xor    eax,eax
    7c10:	e9 ab 00 00 00       	jmp    0x7cc0
    7c15:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    7c1c:	00 
    7c1d:	48 d1 e8             	shr    rax,1
    7c20:	48 6b d0 58          	imul   rdx,rax,0x58
    7c24:	48 89 03             	mov    QWORD PTR [rbx],rax
    7c27:	e8 f0 a5 ff ff       	call   0x221c
    7c2c:	33 ff                	xor    edi,edi
    7c2e:	33 ed                	xor    ebp,ebp
    7c30:	48 8b f0             	mov    rsi,rax
    7c33:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    7c36:	76 5d                	jbe    0x7c95
    7c38:	4c 8b f0             	mov    r14,rax
    7c3b:	45 0f b7 24 6f       	movzx  r12d,WORD PTR [r15+rbp*2]
    7c40:	4c 8d 05 b9 4b 00 00 	lea    r8,[rip+0x4bb9]        # 0xc800
    7c47:	4c 8b 0d 32 4c 00 00 	mov    r9,QWORD PTR [rip+0x4c32]        # 0xc880
    7c4e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    7c53:	ba 2a 00 00 00       	mov    edx,0x2a
    7c58:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    7c5d:	e8 32 c8 ff ff       	call   0x4494
    7c62:	4d 8b c6             	mov    r8,r14
    7c65:	48 8d 15 64 29 00 00 	lea    rdx,[rip+0x2964]        # 0xa5d0
    7c6c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    7c71:	e8 16 fe ff ff       	call   0x7a8c
    7c76:	48 85 c0             	test   rax,rax
    7c79:	79 0b                	jns    0x7c86
    7c7b:	41 0f b7 cc          	movzx  ecx,r12w
    7c7f:	e8 10 fb ff ff       	call   0x7794
    7c84:	eb 07                	jmp    0x7c8d
    7c86:	48 ff c7             	inc    rdi
    7c89:	49 83 c6 58          	add    r14,0x58
    7c8d:	48 ff c5             	inc    rbp
    7c90:	48 3b 2b             	cmp    rbp,QWORD PTR [rbx]
    7c93:	72 a6                	jb     0x7c3b
    7c95:	48 8b 05 f4 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ef4]        # 0xcb90
    7c9c:	49 8b cf             	mov    rcx,r15
    7c9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7ca2:	48 3b 3b             	cmp    rdi,QWORD PTR [rbx]
    7ca5:	73 16                	jae    0x7cbd
    7ca7:	48 6b 13 58          	imul   rdx,QWORD PTR [rbx],0x58
    7cab:	4c 6b c7 58          	imul   r8,rdi,0x58
    7caf:	4c 8b ce             	mov    r9,rsi
    7cb2:	e8 01 a6 ff ff       	call   0x22b8
    7cb7:	48 8b f0             	mov    rsi,rax
    7cba:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    7cbd:	48 8b c6             	mov    rax,rsi
    7cc0:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    7cc5:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    7cc9:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
    7ccd:	49 8b e3             	mov    rsp,r11
    7cd0:	41 5f                	pop    r15
    7cd2:	41 5e                	pop    r14
    7cd4:	41 5c                	pop    r12
    7cd6:	5f                   	pop    rdi
    7cd7:	5e                   	pop    rsi
    7cd8:	c3                   	ret
    7cd9:	cc                   	int3
    7cda:	cc                   	int3
    7cdb:	cc                   	int3
    7cdc:	40 53                	rex push rbx
    7cde:	48 83 ec 20          	sub    rsp,0x20
    7ce2:	48 8b d9             	mov    rbx,rcx
    7ce5:	48 85 c9             	test   rcx,rcx
    7ce8:	75 0c                	jne    0x7cf6
    7cea:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7cf1:	00 00 80 
    7cf4:	eb 3b                	jmp    0x7d31
    7cf6:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    7cfa:	48 85 c9             	test   rcx,rcx
    7cfd:	74 0a                	je     0x7d09
    7cff:	48 8b 05 8a 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e8a]        # 0xcb90
    7d06:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d09:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    7d0d:	48 85 c9             	test   rcx,rcx
    7d10:	74 0a                	je     0x7d1c
    7d12:	48 8b 05 77 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e77]        # 0xcb90
    7d19:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d1c:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    7d20:	48 85 c9             	test   rcx,rcx
    7d23:	74 0a                	je     0x7d2f
    7d25:	48 8b 05 64 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e64]        # 0xcb90
    7d2c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d2f:	33 c0                	xor    eax,eax
    7d31:	48 83 c4 20          	add    rsp,0x20
    7d35:	5b                   	pop    rbx
    7d36:	c3                   	ret
    7d37:	cc                   	int3
    7d38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7d3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7d42:	57                   	push   rdi
    7d43:	48 83 ec 20          	sub    rsp,0x20
    7d47:	48 8b fa             	mov    rdi,rdx
    7d4a:	48 8b f1             	mov    rsi,rcx
    7d4d:	48 85 c9             	test   rcx,rcx
    7d50:	75 0c                	jne    0x7d5e
    7d52:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7d59:	00 00 80 
    7d5c:	eb 29                	jmp    0x7d87
    7d5e:	48 85 d2             	test   rdx,rdx
    7d61:	74 15                	je     0x7d78
    7d63:	48 8b de             	mov    rbx,rsi
    7d66:	48 8b cb             	mov    rcx,rbx
    7d69:	e8 6e ff ff ff       	call   0x7cdc
    7d6e:	48 83 c3 58          	add    rbx,0x58
    7d72:	48 83 ef 01          	sub    rdi,0x1
    7d76:	75 ee                	jne    0x7d66
    7d78:	48 8b 05 11 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e11]        # 0xcb90
    7d7f:	48 8b ce             	mov    rcx,rsi
    7d82:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d85:	33 c0                	xor    eax,eax
    7d87:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7d8c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7d91:	48 83 c4 20          	add    rsp,0x20
    7d95:	5f                   	pop    rdi
    7d96:	c3                   	ret
    7d97:	cc                   	int3
    7d98:	48 8b c4             	mov    rax,rsp
    7d9b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    7d9f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    7da3:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    7da6:	56                   	push   rsi
    7da7:	57                   	push   rdi
    7da8:	41 54                	push   r12
    7daa:	41 56                	push   r14
    7dac:	41 57                	push   r15
    7dae:	48 83 ec 20          	sub    rsp,0x20
    7db2:	49 8b 30             	mov    rsi,QWORD PTR [r8]
    7db5:	33 ff                	xor    edi,edi
    7db7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    7dbb:	33 db                	xor    ebx,ebx
    7dbd:	4d 8b e1             	mov    r12,r9
    7dc0:	4d 8b f0             	mov    r14,r8
    7dc3:	4c 8b fa             	mov    r15,rdx
    7dc6:	48 8b d6             	mov    rdx,rsi
    7dc9:	49 8b cf             	mov    rcx,r15
    7dcc:	48 8b ee             	mov    rbp,rsi
    7dcf:	e8 b8 ed ff ff       	call   0x6b8c
    7dd4:	48 8b f0             	mov    rsi,rax
    7dd7:	48 85 ed             	test   rbp,rbp
    7dda:	74 12                	je     0x7dee
    7ddc:	49 3b 2e             	cmp    rbp,QWORD PTR [r14]
    7ddf:	74 0d                	je     0x7dee
    7de1:	48 8b 05 a8 4d 00 00 	mov    rax,QWORD PTR [rip+0x4da8]        # 0xcb90
    7de8:	48 8b cd             	mov    rcx,rbp
    7deb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7dee:	48 85 f6             	test   rsi,rsi
    7df1:	0f 84 ad 00 00 00    	je     0x7ea4
    7df7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    7dfc:	48 8b ce             	mov    rcx,rsi
    7dff:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    7e04:	e8 3b 1f 00 00       	call   0x9d44
    7e09:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    7e0e:	48 8b d8             	mov    rbx,rax
    7e11:	48 85 c0             	test   rax,rax
    7e14:	74 b0                	je     0x7dc6
    7e16:	48 85 ff             	test   rdi,rdi
    7e19:	74 4c                	je     0x7e67
    7e1b:	48 83 ff 40          	cmp    rdi,0x40
    7e1f:	72 46                	jb     0x7e67
    7e21:	8b 48 3c             	mov    ecx,DWORD PTR [rax+0x3c]
    7e24:	48 3b f9             	cmp    rdi,rcx
    7e27:	76 3e                	jbe    0x7e67
    7e29:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    7e2e:	66 39 03             	cmp    WORD PTR [rbx],ax
    7e31:	75 34                	jne    0x7e67
    7e33:	48 8d 81 08 01 00 00 	lea    rax,[rcx+0x108]
    7e3a:	48 3b f8             	cmp    rdi,rax
    7e3d:	72 28                	jb     0x7e67
    7e3f:	81 3c 19 50 45 00 00 	cmp    DWORD PTR [rcx+rbx*1],0x4550
    7e46:	75 1f                	jne    0x7e67
    7e48:	0f b7 44 19 18       	movzx  eax,WORD PTR [rcx+rbx*1+0x18]
    7e4d:	ba 0b 01 00 00       	mov    edx,0x10b
    7e52:	66 2b c2             	sub    ax,dx
    7e55:	ba ff fe 00 00       	mov    edx,0xfeff
    7e5a:	66 85 c2             	test   dx,ax
    7e5d:	75 08                	jne    0x7e67
    7e5f:	66 83 7c 19 5c 0a    	cmp    WORD PTR [rcx+rbx*1+0x5c],0xa
    7e65:	74 34                	je     0x7e9b
    7e67:	49 8b cf             	mov    rcx,r15
    7e6a:	e8 fd e8 ff ff       	call   0x676c
    7e6f:	48 8b e8             	mov    rbp,rax
    7e72:	48 85 c0             	test   rax,rax
    7e75:	74 15                	je     0x7e8c
    7e77:	48 8b c8             	mov    rcx,rax
    7e7a:	e8 7d e9 ff ff       	call   0x67fc
    7e7f:	48 8b 05 0a 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0a]        # 0xcb90
    7e86:	48 8b cd             	mov    rcx,rbp
    7e89:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7e8c:	48 8b 05 fd 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cfd]        # 0xcb90
    7e93:	48 8b cb             	mov    rcx,rbx
    7e96:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7e99:	33 db                	xor    ebx,ebx
    7e9b:	48 85 db             	test   rbx,rbx
    7e9e:	0f 84 22 ff ff ff    	je     0x7dc6
    7ea4:	48 85 db             	test   rbx,rbx
    7ea7:	75 04                	jne    0x7ead
    7ea9:	33 f6                	xor    esi,esi
    7eab:	33 ff                	xor    edi,edi
    7ead:	49 8b cf             	mov    rcx,r15
    7eb0:	e8 af a9 ff ff       	call   0x2864
    7eb5:	48 85 c0             	test   rax,rax
    7eb8:	74 0d                	je     0x7ec7
    7eba:	48 8b c8             	mov    rcx,rax
    7ebd:	48 8b 05 cc 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ccc]        # 0xcb90
    7ec4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7ec7:	48 8b ce             	mov    rcx,rsi
    7eca:	e8 95 a9 ff ff       	call   0x2864
    7ecf:	48 85 c0             	test   rax,rax
    7ed2:	74 0d                	je     0x7ee1
    7ed4:	48 8b c8             	mov    rcx,rax
    7ed7:	48 8b 05 b2 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb2]        # 0xcb90
    7ede:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7ee1:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    7ee6:	48 8b c3             	mov    rax,rbx
    7ee9:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    7eee:	49 89 36             	mov    QWORD PTR [r14],rsi
    7ef1:	49 89 3c 24          	mov    QWORD PTR [r12],rdi
    7ef5:	48 83 c4 20          	add    rsp,0x20
    7ef9:	41 5f                	pop    r15
    7efb:	41 5e                	pop    r14
    7efd:	41 5c                	pop    r12
    7eff:	5f                   	pop    rdi
    7f00:	5e                   	pop    rsi
    7f01:	c3                   	ret
    7f02:	cc                   	int3
    7f03:	cc                   	int3
    7f04:	40 53                	rex push rbx
    7f06:	48 83 ec 30          	sub    rsp,0x30
    7f0a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    7f0f:	45 33 c0             	xor    r8d,r8d
    7f12:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7f17:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    7f1c:	48 8b 05 6d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c6d]        # 0xcb90
    7f23:	33 d2                	xor    edx,edx
    7f25:	33 c9                	xor    ecx,ecx
    7f27:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    7f2d:	33 db                	xor    ebx,ebx
    7f2f:	48 39 5c 24 40       	cmp    QWORD PTR [rsp+0x40],rbx
    7f34:	76 28                	jbe    0x7f5e
    7f36:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7f3b:	41 b1 01             	mov    r9b,0x1
    7f3e:	48 8b 05 4b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c4b]        # 0xcb90
    7f45:	45 33 c0             	xor    r8d,r8d
    7f48:	33 d2                	xor    edx,edx
    7f4a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    7f4e:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    7f54:	48 ff c3             	inc    rbx
    7f57:	48 3b 5c 24 40       	cmp    rbx,QWORD PTR [rsp+0x40]
    7f5c:	72 d8                	jb     0x7f36
    7f5e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7f63:	48 85 c9             	test   rcx,rcx
    7f66:	74 0a                	je     0x7f72
    7f68:	48 8b 05 21 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c21]        # 0xcb90
    7f6f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7f72:	48 8b 05 5f 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c5f]        # 0xcbd8
    7f79:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    7f7f:	48 85 c0             	test   rax,rax
    7f82:	79 86                	jns    0x7f0a
    7f84:	48 83 c4 30          	add    rsp,0x30
    7f88:	5b                   	pop    rbx
    7f89:	c3                   	ret
    7f8a:	cc                   	int3
    7f8b:	cc                   	int3
    7f8c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7f91:	55                   	push   rbp
    7f92:	56                   	push   rsi
    7f93:	57                   	push   rdi
    7f94:	41 56                	push   r14
    7f96:	41 57                	push   r15
    7f98:	48 83 ec 20          	sub    rsp,0x20
    7f9c:	45 33 f6             	xor    r14d,r14d
    7f9f:	48 8b f2             	mov    rsi,rdx
    7fa2:	48 8b d9             	mov    rbx,rcx
    7fa5:	48 85 c9             	test   rcx,rcx
    7fa8:	75 0f                	jne    0x7fb9
    7faa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7fb1:	00 00 80 
    7fb4:	e9 df 00 00 00       	jmp    0x8098
    7fb9:	48 8b 05 d0 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bd0]        # 0xcb90
    7fc0:	b9 1f 00 00 00       	mov    ecx,0x1f
    7fc5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7fc8:	48 8b 15 c1 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4bc1]        # 0xcb90
    7fcf:	48 8b c8             	mov    rcx,rax
    7fd2:	48 8b f8             	mov    rdi,rax
    7fd5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    7fd8:	49 8b ee             	mov    rbp,r14
    7fdb:	49 bf 0e 00 00 00 00 	movabs r15,0x800000000000000e
    7fe2:	00 00 80 
    7fe5:	4c 8b 0d a4 4b 00 00 	mov    r9,QWORD PTR [rip+0x4ba4]        # 0xcb90
    7fec:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    7ff1:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    7ff6:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    7ffb:	48 8d 0d 2e 27 00 00 	lea    rcx,[rip+0x272e]        # 0xa730
    8002:	41 ff 91 b8 00 00 00 	call   QWORD PTR [r9+0xb8]
    8009:	48 8b c8             	mov    rcx,rax
    800c:	48 85 c0             	test   rax,rax
    800f:	0f 88 80 00 00 00    	js     0x8095
    8015:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    801a:	48 3b c5             	cmp    rax,rbp
    801d:	75 20                	jne    0x803f
    801f:	48 83 ff 04          	cmp    rdi,0x4
    8023:	75 17                	jne    0x803c
    8025:	48 8b 05 ac 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bac]        # 0xcbd8
    802c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    8032:	48 8b c8             	mov    rcx,rax
    8035:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    803a:	eb 03                	jmp    0x803f
    803c:	49 8b cf             	mov    rcx,r15
    803f:	48 85 c9             	test   rcx,rcx
    8042:	78 51                	js     0x8095
    8044:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    8049:	48 8b e8             	mov    rbp,rax
    804c:	48 8b c8             	mov    rcx,rax
    804f:	45 33 c9             	xor    r9d,r9d
    8052:	48 8b 05 37 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b37]        # 0xcb90
    8059:	33 d2                	xor    edx,edx
    805b:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    8061:	49 3b c7             	cmp    rax,r15
    8064:	48 8b c8             	mov    rcx,rax
    8067:	49 0f 44 ce          	cmove  rcx,r14
    806b:	48 85 f6             	test   rsi,rsi
    806e:	74 08                	je     0x8078
    8070:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    8075:	48 89 06             	mov    QWORD PTR [rsi],rax
    8078:	48 85 c9             	test   rcx,rcx
    807b:	78 18                	js     0x8095
    807d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    8082:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    8085:	0f 85 5a ff ff ff    	jne    0x7fe5
    808b:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    808f:	0f 85 50 ff ff ff    	jne    0x7fe5
    8095:	48 8b c1             	mov    rax,rcx
    8098:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    809d:	48 83 c4 20          	add    rsp,0x20
    80a1:	41 5f                	pop    r15
    80a3:	41 5e                	pop    r14
    80a5:	5f                   	pop    rdi
    80a6:	5e                   	pop    rsi
    80a7:	5d                   	pop    rbp
    80a8:	c3                   	ret
    80a9:	cc                   	int3
    80aa:	cc                   	int3
    80ab:	cc                   	int3
    80ac:	40 55                	rex push rbp
    80ae:	53                   	push   rbx
    80af:	56                   	push   rsi
    80b0:	57                   	push   rdi
    80b1:	41 56                	push   r14
    80b3:	48 8b ec             	mov    rbp,rsp
    80b6:	48 83 ec 30          	sub    rsp,0x30
    80ba:	48 8b d9             	mov    rbx,rcx
    80bd:	48 85 c9             	test   rcx,rcx
    80c0:	0f 84 10 01 00 00    	je     0x81d6
    80c6:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    80c9:	0f 85 07 01 00 00    	jne    0x81d6
    80cf:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    80d2:	41 be 01 00 00 00    	mov    r14d,0x1
    80d8:	2c 0f                	sub    al,0xf
    80da:	41 3a c6             	cmp    al,r14b
    80dd:	0f 87 f3 00 00 00    	ja     0x81d6
    80e3:	48 8d 45 38          	lea    rax,[rbp+0x38]
    80e7:	45 33 c0             	xor    r8d,r8d
    80ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    80ef:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    80f3:	48 8b 05 96 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a96]        # 0xcb90
    80fa:	48 8d 15 3f 26 00 00 	lea    rdx,[rip+0x263f]        # 0xa740
    8101:	41 8d 4e 01          	lea    ecx,[r14+0x1]
    8105:	40 32 f6             	xor    sil,sil
    8108:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    810e:	48 85 c0             	test   rax,rax
    8111:	0f 88 a7 00 00 00    	js     0x81be
    8117:	33 ff                	xor    edi,edi
    8119:	48 39 7d 40          	cmp    QWORD PTR [rbp+0x40],rdi
    811d:	0f 86 88 00 00 00    	jbe    0x81ab
    8123:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    8127:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    812b:	48 8b 05 5e 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5e]        # 0xcb90
    8132:	48 8d 15 07 26 00 00 	lea    rdx,[rip+0x2607]        # 0xa740
    8139:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    813d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8143:	48 85 c0             	test   rax,rax
    8146:	78 56                	js     0x819e
    8148:	33 d2                	xor    edx,edx
    814a:	48 8d 45 30          	lea    rax,[rbp+0x30]
    814e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8153:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    8157:	48 8b c8             	mov    rcx,rax
    815a:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    815e:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    8162:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8165:	48 85 c0             	test   rax,rax
    8168:	78 34                	js     0x819e
    816a:	80 7d 32 0c          	cmp    BYTE PTR [rbp+0x32],0xc
    816e:	75 2e                	jne    0x819e
    8170:	80 7d 31 03          	cmp    BYTE PTR [rbp+0x31],0x3
    8174:	75 28                	jne    0x819e
    8176:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    817a:	45 33 c9             	xor    r9d,r9d
    817d:	48 8b 05 0c 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a0c]        # 0xcb90
    8184:	4c 8b c3             	mov    r8,rbx
    8187:	33 d2                	xor    edx,edx
    8189:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    818d:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    8193:	48 85 c0             	test   rax,rax
    8196:	40 0f b6 f6          	movzx  esi,sil
    819a:	41 0f 49 f6          	cmovns esi,r14d
    819e:	49 03 fe             	add    rdi,r14
    81a1:	48 3b 7d 40          	cmp    rdi,QWORD PTR [rbp+0x40]
    81a5:	0f 82 78 ff ff ff    	jb     0x8123
    81ab:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    81af:	48 85 c9             	test   rcx,rcx
    81b2:	74 0a                	je     0x81be
    81b4:	48 8b 05 d5 49 00 00 	mov    rax,QWORD PTR [rip+0x49d5]        # 0xcb90
    81bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    81be:	40 f6 de             	neg    sil
    81c1:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    81c8:	00 00 80 
    81cb:	48 1b c0             	sbb    rax,rax
    81ce:	48 f7 d0             	not    rax
    81d1:	48 23 c1             	and    rax,rcx
    81d4:	eb 0a                	jmp    0x81e0
    81d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    81dd:	00 00 80 
    81e0:	48 83 c4 30          	add    rsp,0x30
    81e4:	41 5e                	pop    r14
    81e6:	5f                   	pop    rdi
    81e7:	5e                   	pop    rsi
    81e8:	5b                   	pop    rbx
    81e9:	5d                   	pop    rbp
    81ea:	c3                   	ret
    81eb:	cc                   	int3
    81ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    81f1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    81f6:	41 57                	push   r15
    81f8:	48 83 ec 60          	sub    rsp,0x60
    81fc:	48 81 3d 89 28 00 00 	cmp    QWORD PTR [rip+0x2889],0x10000        # 0xaa90
    8203:	00 00 01 00 
    8207:	48 8b f9             	mov    rdi,rcx
    820a:	0f 85 fa 00 00 00    	jne    0x830a
    8210:	e8 d3 d0 ff ff       	call   0x52e8
    8215:	48 8b 1d 64 28 00 00 	mov    rbx,QWORD PTR [rip+0x2864]        # 0xaa80
    821c:	4c 8d 3d 5d 28 00 00 	lea    r15,[rip+0x285d]        # 0xaa80
    8223:	e9 be 00 00 00       	jmp    0x82e6
    8228:	0f b6 4b 15          	movzx  ecx,BYTE PTR [rbx+0x15]
    822c:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    8230:	0f b7 44 93 18       	movzx  eax,WORD PTR [rbx+rdx*4+0x18]
    8235:	66 39 07             	cmp    WORD PTR [rdi],ax
    8238:	0f 85 a1 00 00 00    	jne    0x82df
    823e:	0f b7 44 93 1a       	movzx  eax,WORD PTR [rbx+rdx*4+0x1a]
    8243:	66 39 47 02          	cmp    WORD PTR [rdi+0x2],ax
    8247:	0f 85 92 00 00 00    	jne    0x82df
    824d:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    8251:	45 85 c0             	test   r8d,r8d
    8254:	79 0c                	jns    0x8262
    8256:	33 c0                	xor    eax,eax
    8258:	44 3b 44 93 1c       	cmp    r8d,DWORD PTR [rbx+rdx*4+0x1c]
    825d:	0f 94 c0             	sete   al
    8260:	eb 05                	jmp    0x8267
    8262:	b8 01 00 00 00       	mov    eax,0x1
    8267:	85 c0                	test   eax,eax
    8269:	74 74                	je     0x82df
    826b:	fe c1                	inc    cl
    826d:	88 4b 15             	mov    BYTE PTR [rbx+0x15],cl
    8270:	3a 4b 14             	cmp    cl,BYTE PTR [rbx+0x14]
    8273:	75 6e                	jne    0x82e3
    8275:	48 8b 05 14 49 00 00 	mov    rax,QWORD PTR [rip+0x4914]        # 0xcb90
    827c:	c6 43 15 00          	mov    BYTE PTR [rbx+0x15],0x0
    8280:	48 8b 0d 81 49 00 00 	mov    rcx,QWORD PTR [rip+0x4981]        # 0xcc08
    8287:	ff 50 68             	call   QWORD PTR [rax+0x68]
    828a:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
    828e:	75 53                	jne    0x82e3
    8290:	0f b7 43 12          	movzx  eax,WORD PTR [rbx+0x12]
    8294:	4c 8d 05 65 45 00 00 	lea    r8,[rip+0x4565]        # 0xc800
    829b:	4c 8b 0d de 45 00 00 	mov    r9,QWORD PTR [rip+0x45de]        # 0xc880
    82a2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    82a7:	ba 2a 00 00 00       	mov    edx,0x2a
    82ac:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    82b0:	e8 df c1 ff ff       	call   0x4494
    82b5:	4c 8d 05 d4 27 00 00 	lea    r8,[rip+0x27d4]        # 0xaa90
    82bc:	48 8d 15 0d 23 00 00 	lea    rdx,[rip+0x230d]        # 0xa5d0
    82c3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    82c8:	e8 bf f7 ff ff       	call   0x7a8c
    82cd:	48 85 c0             	test   rax,rax
    82d0:	79 11                	jns    0x82e3
    82d2:	48 c7 05 b3 27 00 00 	mov    QWORD PTR [rip+0x27b3],0x10000        # 0xaa90
    82d9:	00 00 01 00 
    82dd:	eb 04                	jmp    0x82e3
    82df:	c6 43 15 00          	mov    BYTE PTR [rbx+0x15],0x0
    82e3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    82e6:	49 3b df             	cmp    rbx,r15
    82e9:	0f 85 39 ff ff ff    	jne    0x8228
    82ef:	48 8b 05 9a 48 00 00 	mov    rax,QWORD PTR [rip+0x489a]        # 0xcb90
    82f6:	48 8b 0d f3 27 00 00 	mov    rcx,QWORD PTR [rip+0x27f3]        # 0xaaf0
    82fd:	c7 05 f1 27 00 00 01 	mov    DWORD PTR [rip+0x27f1],0x1        # 0xaaf8
    8304:	00 00 00 
    8307:	ff 50 20             	call   QWORD PTR [rax+0x20]
    830a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    830f:	33 c0                	xor    eax,eax
    8311:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    8316:	48 83 c4 60          	add    rsp,0x60
    831a:	41 5f                	pop    r15
    831c:	c3                   	ret
    831d:	cc                   	int3
    831e:	cc                   	int3
    831f:	cc                   	int3
    8320:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8325:	57                   	push   rdi
    8326:	48 83 ec 30          	sub    rsp,0x30
    832a:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    832e:	48 8d 15 3b 24 00 00 	lea    rdx,[rip+0x243b]        # 0xa770
    8335:	48 8b 05 4c 48 00 00 	mov    rax,QWORD PTR [rip+0x484c]        # 0xcb88
    833c:	48 8b d9             	mov    rbx,rcx
    833f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    8345:	45 33 c0             	xor    r8d,r8d
    8348:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    834c:	48 85 c9             	test   rcx,rcx
    834f:	74 64                	je     0x83b5
    8351:	48 8b 05 38 48 00 00 	mov    rax,QWORD PTR [rip+0x4838]        # 0xcb90
    8358:	4c 8b 0d 39 48 00 00 	mov    r9,QWORD PTR [rip+0x4839]        # 0xcb98
    835f:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    8366:	00 
    8367:	4c 21 44 24 20       	and    QWORD PTR [rsp+0x20],r8
    836c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    8372:	48 85 c0             	test   rax,rax
    8375:	78 5d                	js     0x83d4
    8377:	48 8b 3d 0a 48 00 00 	mov    rdi,QWORD PTR [rip+0x480a]        # 0xcb88
    837e:	ba 08 00 00 00       	mov    edx,0x8
    8383:	48 83 c7 28          	add    rdi,0x28
    8387:	e8 90 9e ff ff       	call   0x221c
    838c:	48 85 c0             	test   rax,rax
    838f:	74 48                	je     0x83d9
    8391:	48 3b c7             	cmp    rax,rdi
    8394:	74 11                	je     0x83a7
    8396:	41 b8 08 00 00 00    	mov    r8d,0x8
    839c:	48 8b d7             	mov    rdx,rdi
    839f:	48 8b c8             	mov    rcx,rax
    83a2:	e8 d9 7e ff ff       	call   0x280
    83a7:	48 85 c0             	test   rax,rax
    83aa:	74 2d                	je     0x83d9
    83ac:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
    83b3:	eb 24                	jmp    0x83d9
    83b5:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    83ba:	4c 8b cb             	mov    r9,rbx
    83bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    83c2:	b9 02 00 00 00       	mov    ecx,0x2
    83c7:	48 8b 05 c2 47 00 00 	mov    rax,QWORD PTR [rip+0x47c2]        # 0xcb90
    83ce:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    83d4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    83d9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    83de:	48 83 c4 30          	add    rsp,0x30
    83e2:	5f                   	pop    rdi
    83e3:	c3                   	ret
    83e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    83e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    83ee:	56                   	push   rsi
    83ef:	57                   	push   rdi
    83f0:	41 54                	push   r12
    83f2:	41 56                	push   r14
    83f4:	41 57                	push   r15
    83f6:	48 83 ec 30          	sub    rsp,0x30
    83fa:	48 8b 05 8f 47 00 00 	mov    rax,QWORD PTR [rip+0x478f]        # 0xcb90
    8401:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8404:	e8 df ce ff ff       	call   0x52e8
    8409:	48 8b 1d 70 26 00 00 	mov    rbx,QWORD PTR [rip+0x2670]        # 0xaa80
    8410:	4c 8d 25 69 26 00 00 	lea    r12,[rip+0x2669]        # 0xaa80
    8417:	e9 c5 00 00 00       	jmp    0x84e1
    841c:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    8421:	48 8d 73 f8          	lea    rsi,[rbx-0x8]
    8425:	e8 f6 fe ff ff       	call   0x8320
    842a:	33 ff                	xor    edi,edi
    842c:	4c 8b f0             	mov    r14,rax
    842f:	48 39 7c 24 78       	cmp    QWORD PTR [rsp+0x78],rdi
    8434:	76 74                	jbe    0x84aa
    8436:	4c 8b 0d 53 47 00 00 	mov    r9,QWORD PTR [rip+0x4753]        # 0xcb90
    843d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    8442:	49 8b 0c fe          	mov    rcx,QWORD PTR [r14+rdi*8]
    8446:	48 8d 15 23 23 00 00 	lea    rdx,[rip+0x2323]        # 0xa770
    844d:	41 ff 91 98 00 00 00 	call   QWORD PTR [r9+0x98]
    8454:	45 33 ff             	xor    r15d,r15d
    8457:	44 38 7e 1c          	cmp    BYTE PTR [rsi+0x1c],r15b
    845b:	76 43                	jbe    0x84a0
    845d:	48 8d 6e 20          	lea    rbp,[rsi+0x20]
    8461:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    8466:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    846b:	4c 8d 05 7a fd ff ff 	lea    r8,[rip+0xfffffffffffffd7a]        # 0x81ec
    8472:	48 8b d5             	mov    rdx,rbp
    8475:	48 8b c8             	mov    rcx,rax
    8478:	ff 50 20             	call   QWORD PTR [rax+0x20]
    847b:	48 85 c0             	test   rax,rax
    847e:	78 10                	js     0x8490
    8480:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    8485:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    848a:	48 8b c8             	mov    rcx,rax
    848d:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8490:	0f b6 46 1c          	movzx  eax,BYTE PTR [rsi+0x1c]
    8494:	49 ff c7             	inc    r15
    8497:	48 83 c5 0c          	add    rbp,0xc
    849b:	4c 3b f8             	cmp    r15,rax
    849e:	72 c1                	jb     0x8461
    84a0:	48 ff c7             	inc    rdi
    84a3:	48 3b 7c 24 78       	cmp    rdi,QWORD PTR [rsp+0x78]
    84a8:	72 8c                	jb     0x8436
    84aa:	4d 85 f6             	test   r14,r14
    84ad:	74 0d                	je     0x84bc
    84af:	48 8b 05 da 46 00 00 	mov    rax,QWORD PTR [rip+0x46da]        # 0xcb90
    84b6:	49 8b ce             	mov    rcx,r14
    84b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    84bc:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    84bf:	48 8b ce             	mov    rcx,rsi
    84c2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    84c6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    84ca:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    84cd:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    84d1:	48 89 02             	mov    QWORD PTR [rdx],rax
    84d4:	48 8b 05 b5 46 00 00 	mov    rax,QWORD PTR [rip+0x46b5]        # 0xcb90
    84db:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    84de:	ff 50 48             	call   QWORD PTR [rax+0x48]
    84e1:	49 3b dc             	cmp    rbx,r12
    84e4:	0f 85 32 ff ff ff    	jne    0x841c
    84ea:	48 8b 05 9f 46 00 00 	mov    rax,QWORD PTR [rip+0x469f]        # 0xcb90
    84f1:	48 8b 0d f8 25 00 00 	mov    rcx,QWORD PTR [rip+0x25f8]        # 0xaaf0
    84f8:	c7 05 f6 25 00 00 01 	mov    DWORD PTR [rip+0x25f6],0x1        # 0xaaf8
    84ff:	00 00 00 
    8502:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    8507:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    850c:	48 83 c4 30          	add    rsp,0x30
    8510:	41 5f                	pop    r15
    8512:	41 5e                	pop    r14
    8514:	41 5c                	pop    r12
    8516:	5f                   	pop    rdi
    8517:	5e                   	pop    rsi
    8518:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    851c:	48 8b c4             	mov    rax,rsp
    851f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8523:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    8527:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    852b:	56                   	push   rsi
    852c:	57                   	push   rdi
    852d:	41 56                	push   r14
    852f:	48 83 ec 20          	sub    rsp,0x20
    8533:	33 f6                	xor    esi,esi
    8535:	48 8b da             	mov    rbx,rdx
    8538:	48 85 c9             	test   rcx,rcx
    853b:	0f 84 b5 00 00 00    	je     0x85f6
    8541:	48 85 d2             	test   rdx,rdx
    8544:	0f 84 ac 00 00 00    	je     0x85f6
    854a:	48 8d 50 18          	lea    rdx,[rax+0x18]
    854e:	48 8d 48 08          	lea    rcx,[rax+0x8]
    8552:	e8 6d a2 ff ff       	call   0x27c4
    8557:	48 8b cb             	mov    rcx,rbx
    855a:	48 8b f8             	mov    rdi,rax
    855d:	e8 36 9f ff ff       	call   0x2498
    8562:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    8567:	48 83 e9 04          	sub    rcx,0x4
    856b:	48 85 ff             	test   rdi,rdi
    856e:	4c 8d 70 fc          	lea    r14,[rax-0x4]
    8572:	eb 76                	jmp    0x85ea
    8574:	4c 3b f1             	cmp    r14,rcx
    8577:	49 0f 42 ce          	cmovb  rcx,r14
    857b:	48 85 c9             	test   rcx,rcx
    857e:	74 15                	je     0x8595
    8580:	48 3b fb             	cmp    rdi,rbx
    8583:	74 10                	je     0x8595
    8585:	4c 8b c1             	mov    r8,rcx
    8588:	48 8b d3             	mov    rdx,rbx
    858b:	48 8b cf             	mov    rcx,rdi
    858e:	e8 2d 7d ff ff       	call   0x2c0
    8593:	eb 02                	jmp    0x8597
    8595:	33 c0                	xor    eax,eax
    8597:	48 85 c0             	test   rax,rax
    859a:	74 23                	je     0x85bf
    859c:	48 8b d7             	mov    rdx,rdi
    859f:	48 8b ce             	mov    rcx,rsi
    85a2:	48 8b ee             	mov    rbp,rsi
    85a5:	e8 16 a1 ff ff       	call   0x26c0
    85aa:	48 8b f0             	mov    rsi,rax
    85ad:	48 85 ed             	test   rbp,rbp
    85b0:	74 0d                	je     0x85bf
    85b2:	48 8b 05 d7 45 00 00 	mov    rax,QWORD PTR [rip+0x45d7]        # 0xcb90
    85b9:	48 8b cd             	mov    rcx,rbp
    85bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    85bf:	48 8b 05 ca 45 00 00 	mov    rax,QWORD PTR [rip+0x45ca]        # 0xcb90
    85c6:	48 8b cf             	mov    rcx,rdi
    85c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    85cc:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    85d1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    85d6:	e8 e9 a1 ff ff       	call   0x27c4
    85db:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    85e0:	48 8b f8             	mov    rdi,rax
    85e3:	48 83 e9 04          	sub    rcx,0x4
    85e7:	48 85 c0             	test   rax,rax
    85ea:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    85ef:	75 83                	jne    0x8574
    85f1:	48 8b c6             	mov    rax,rsi
    85f4:	eb 03                	jmp    0x85f9
    85f6:	48 8b c1             	mov    rax,rcx
    85f9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    85fe:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    8603:	48 83 c4 20          	add    rsp,0x20
    8607:	41 5e                	pop    r14
    8609:	5f                   	pop    rdi
    860a:	5e                   	pop    rsi
    860b:	c3                   	ret
    860c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8611:	57                   	push   rdi
    8612:	48 83 ec 20          	sub    rsp,0x20
    8616:	48 8b fa             	mov    rdi,rdx
    8619:	48 85 c9             	test   rcx,rcx
    861c:	74 53                	je     0x8671
    861e:	48 85 d2             	test   rdx,rdx
    8621:	74 4e                	je     0x8671
    8623:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    8628:	eb 30                	jmp    0x865a
    862a:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    862f:	4d 85 c0             	test   r8,r8
    8632:	74 12                	je     0x8646
    8634:	48 3b fb             	cmp    rdi,rbx
    8637:	74 0d                	je     0x8646
    8639:	48 8b d3             	mov    rdx,rbx
    863c:	48 8b cf             	mov    rcx,rdi
    863f:	e8 7c 7c ff ff       	call   0x2c0
    8644:	eb 02                	jmp    0x8648
    8646:	33 c0                	xor    eax,eax
    8648:	48 85 c0             	test   rax,rax
    864b:	48 8b cb             	mov    rcx,rbx
    864e:	48 8b 05 3b 45 00 00 	mov    rax,QWORD PTR [rip+0x453b]        # 0xcb90
    8655:	74 27                	je     0x867e
    8657:	ff 50 48             	call   QWORD PTR [rax+0x48]
    865a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    865f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8664:	e8 5b a1 ff ff       	call   0x27c4
    8669:	48 8b d8             	mov    rbx,rax
    866c:	48 85 c0             	test   rax,rax
    866f:	75 b9                	jne    0x862a
    8671:	32 c0                	xor    al,al
    8673:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    8678:	48 83 c4 20          	add    rsp,0x20
    867c:	5f                   	pop    rdi
    867d:	c3                   	ret
    867e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8681:	b0 01                	mov    al,0x1
    8683:	eb ee                	jmp    0x8673
    8685:	cc                   	int3
    8686:	cc                   	int3
    8687:	cc                   	int3
    8688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    868d:	55                   	push   rbp
    868e:	56                   	push   rsi
    868f:	57                   	push   rdi
    8690:	41 54                	push   r12
    8692:	41 55                	push   r13
    8694:	41 56                	push   r14
    8696:	41 57                	push   r15
    8698:	48 83 ec 30          	sub    rsp,0x30
    869c:	44 8a e1             	mov    r12b,cl
    869f:	45 32 ff             	xor    r15b,r15b
    86a2:	40 32 ed             	xor    bpl,bpl
    86a5:	45 32 f6             	xor    r14b,r14b
    86a8:	e8 cf ce ff ff       	call   0x557c
    86ad:	8b 70 0c             	mov    esi,DWORD PTR [rax+0xc]
    86b0:	83 fe 20             	cmp    esi,0x20
    86b3:	0f 84 b5 01 00 00    	je     0x886e
    86b9:	b8 04 00 00 00       	mov    eax,0x4
    86be:	48 8d 1d eb 1e 00 00 	lea    rbx,[rip+0x1eeb]        # 0xa5b0
    86c5:	44 8d 68 fd          	lea    r13d,[rax-0x3]
    86c9:	3b f0                	cmp    esi,eax
    86cb:	74 3d                	je     0x870a
    86cd:	48 8b 05 cc 44 00 00 	mov    rax,QWORD PTR [rip+0x44cc]        # 0xcba0
    86d4:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    86d9:	48 83 64 24 78 00    	and    QWORD PTR [rsp+0x78],0x0
    86df:	48 8d 0d 8a 42 00 00 	lea    rcx,[rip+0x428a]        # 0xc970
    86e6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    86ec:	45 33 c0             	xor    r8d,r8d
    86ef:	48 8b d3             	mov    rdx,rbx
    86f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    86f5:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    86fc:	00 00 80 
    86ff:	45 0f b6 f6          	movzx  r14d,r14b
    8703:	48 3b c1             	cmp    rax,rcx
    8706:	45 0f 44 f5          	cmove  r14d,r13d
    870a:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    8711:	00 
    8712:	48 8b cb             	mov    rcx,rbx
    8715:	e8 6a cb ff ff       	call   0x5284
    871a:	48 85 c0             	test   rax,rax
    871d:	0f 88 4b 01 00 00    	js     0x886e
    8723:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    872a:	00 
    872b:	48 85 ff             	test   rdi,rdi
    872e:	0f 84 3a 01 00 00    	je     0x886e
    8734:	48 8b cb             	mov    rcx,rbx
    8737:	e8 70 ce ff ff       	call   0x55ac
    873c:	48 85 c0             	test   rax,rax
    873f:	0f 84 29 01 00 00    	je     0x886e
    8745:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    8749:	4c 8d 40 18          	lea    r8,[rax+0x18]
    874d:	66 83 e9 18          	sub    cx,0x18
    8751:	0f b7 d1             	movzx  edx,cx
    8754:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
    8759:	e8 1a 9b ff ff       	call   0x2278
    875e:	48 8b d8             	mov    rbx,rax
    8761:	48 85 c0             	test   rax,rax
    8764:	0f 84 04 01 00 00    	je     0x886e
    876a:	45 33 d2             	xor    r10d,r10d
    876d:	83 38 0f             	cmp    DWORD PTR [rax],0xf
    8770:	0f 84 89 00 00 00    	je     0x87ff
    8776:	4c 8b c0             	mov    r8,rax
    8779:	45 8d 5a 04          	lea    r11d,[r10+0x4]
    877d:	8b 07                	mov    eax,DWORD PTR [rdi]
    877f:	33 c9                	xor    ecx,ecx
    8781:	eb 0b                	jmp    0x878e
    8783:	41 39 00             	cmp    DWORD PTR [r8],eax
    8786:	74 0b                	je     0x8793
    8788:	49 03 cd             	add    rcx,r13
    878b:	8b 04 cf             	mov    eax,DWORD PTR [rdi+rcx*8]
    878e:	83 f8 0f             	cmp    eax,0xf
    8791:	75 f0                	jne    0x8783
    8793:	83 3c cf 0f          	cmp    DWORD PTR [rdi+rcx*8],0xf
    8797:	74 54                	je     0x87ed
    8799:	8b 54 cf 04          	mov    edx,DWORD PTR [rdi+rcx*8+0x4]
    879d:	8b c2                	mov    eax,edx
    879f:	45 8b 48 04          	mov    r9d,DWORD PTR [r8+0x4]
    87a3:	41 8b c9             	mov    ecx,r9d
    87a6:	d1 e8                	shr    eax,1
    87a8:	03 c2                	add    eax,edx
    87aa:	41 3b c1             	cmp    eax,r9d
    87ad:	73 07                	jae    0x87b6
    87af:	41 3b f3             	cmp    esi,r11d
    87b2:	75 0e                	jne    0x87c2
    87b4:	eb 05                	jmp    0x87bb
    87b6:	41 3b d1             	cmp    edx,r9d
    87b9:	76 07                	jbe    0x87c2
    87bb:	8b ca                	mov    ecx,edx
    87bd:	c1 e9 02             	shr    ecx,0x2
    87c0:	03 ca                	add    ecx,edx
    87c2:	8d 41 ff             	lea    eax,[rcx-0x1]
    87c5:	83 f8 02             	cmp    eax,0x2
    87c8:	41 0f 46 cb          	cmovbe ecx,r11d
    87cc:	41 3b c9             	cmp    ecx,r9d
    87cf:	74 1c                	je     0x87ed
    87d1:	41 8b 00             	mov    eax,DWORD PTR [r8]
    87d4:	41 8a ed             	mov    bpl,r13b
    87d7:	41 89 48 04          	mov    DWORD PTR [r8+0x4],ecx
    87db:	83 f8 0a             	cmp    eax,0xa
    87de:	77 0d                	ja     0x87ed
    87e0:	b9 61 06 00 00       	mov    ecx,0x661
    87e5:	0f a3 c1             	bt     ecx,eax
    87e8:	73 03                	jae    0x87ed
    87ea:	45 8a fd             	mov    r15b,r13b
    87ed:	4d 03 d5             	add    r10,r13
    87f0:	4e 8d 04 d3          	lea    r8,[rbx+r10*8]
    87f4:	41 83 38 0f          	cmp    DWORD PTR [r8],0xf
    87f8:	75 83                	jne    0x877d
    87fa:	40 84 ed             	test   bpl,bpl
    87fd:	75 05                	jne    0x8804
    87ff:	45 84 f6             	test   r14b,r14b
    8802:	75 5d                	jne    0x8861
    8804:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    8809:	48 8d 15 a0 1d 00 00 	lea    rdx,[rip+0x1da0]        # 0xa5b0
    8810:	41 b8 03 00 00 00    	mov    r8d,0x3
    8816:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    881b:	48 8d 0d 4e 41 00 00 	lea    rcx,[rip+0x414e]        # 0xc970
    8822:	e8 5d 00 00 00       	call   0x8884
    8827:	48 85 c0             	test   rax,rax
    882a:	78 35                	js     0x8861
    882c:	40 84 ed             	test   bpl,bpl
    882f:	74 30                	je     0x8861
    8831:	45 84 e4             	test   r12b,r12b
    8834:	74 2b                	je     0x8861
    8836:	e8 15 14 00 00       	call   0x9c50
    883b:	b9 4a 02 00 00       	mov    ecx,0x24a
    8840:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8843:	84 c0                	test   al,al
    8845:	74 1a                	je     0x8861
    8847:	45 84 ff             	test   r15b,r15b
    884a:	74 15                	je     0x8861
    884c:	48 8b 05 4d 43 00 00 	mov    rax,QWORD PTR [rip+0x434d]        # 0xcba0
    8853:	45 33 c9             	xor    r9d,r9d
    8856:	45 33 c0             	xor    r8d,r8d
    8859:	33 d2                	xor    edx,edx
    885b:	41 8b cd             	mov    ecx,r13d
    885e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    8861:	48 8b 05 28 43 00 00 	mov    rax,QWORD PTR [rip+0x4328]        # 0xcb90
    8868:	48 8b cb             	mov    rcx,rbx
    886b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    886e:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    8873:	48 83 c4 30          	add    rsp,0x30
    8877:	41 5f                	pop    r15
    8879:	41 5e                	pop    r14
    887b:	41 5d                	pop    r13
    887d:	41 5c                	pop    r12
    887f:	5f                   	pop    rdi
    8880:	5e                   	pop    rsi
    8881:	5d                   	pop    rbp
    8882:	c3                   	ret
    8883:	cc                   	int3
    8884:	48 8b c4             	mov    rax,rsp
    8887:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    888b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    888f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    8893:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    8897:	57                   	push   rdi
    8898:	41 54                	push   r12
    889a:	41 55                	push   r13
    889c:	41 56                	push   r14
    889e:	41 57                	push   r15
    88a0:	48 83 ec 40          	sub    rsp,0x40
    88a4:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    88ab:	00 
    88ac:	49 8b e9             	mov    rbp,r9
    88af:	4c 89 78 b8          	mov    QWORD PTR [rax-0x48],r15
    88b3:	4c 8b ea             	mov    r13,rdx
    88b6:	48 8b 05 e3 42 00 00 	mov    rax,QWORD PTR [rip+0x42e3]        # 0xcba0
    88bd:	48 8b f1             	mov    rsi,rcx
    88c0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    88c3:	4c 8b f0             	mov    r14,rax
    88c6:	33 c0                	xor    eax,eax
    88c8:	4d 85 f6             	test   r14,r14
    88cb:	0f 89 c5 00 00 00    	jns    0x8996
    88d1:	48 8b ce             	mov    rcx,rsi
    88d4:	8b f8                	mov    edi,eax
    88d6:	66 39 06             	cmp    WORD PTR [rsi],ax
    88d9:	74 0c                	je     0x88e7
    88db:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    88df:	48 ff c7             	inc    rdi
    88e2:	66 39 01             	cmp    WORD PTR [rcx],ax
    88e5:	75 f4                	jne    0x88db
    88e7:	48 8d 3c 7d 02 00 00 	lea    rdi,[rdi*2+0x2]
    88ee:	00 
    88ef:	4c 8d 65 30          	lea    r12,[rbp+0x30]
    88f3:	4c 03 e7             	add    r12,rdi
    88f6:	49 8b d4             	mov    rdx,r12
    88f9:	e8 1e 99 ff ff       	call   0x221c
    88fe:	48 8b d8             	mov    rbx,rax
    8901:	48 85 c0             	test   rax,rax
    8904:	0f 84 8c 00 00 00    	je     0x8996
    890a:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    890e:	48 89 08             	mov    QWORD PTR [rax],rcx
    8911:	49 8b 4d 08          	mov    rcx,QWORD PTR [r13+0x8]
    8915:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    8919:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    891d:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    8921:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    8925:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8929:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    8930:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    8933:	48 85 ff             	test   rdi,rdi
    8936:	74 10                	je     0x8948
    8938:	48 3b ce             	cmp    rcx,rsi
    893b:	74 0b                	je     0x8948
    893d:	4c 8b c7             	mov    r8,rdi
    8940:	48 8b d6             	mov    rdx,rsi
    8943:	e8 38 79 ff ff       	call   0x280
    8948:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    894c:	48 03 cb             	add    rcx,rbx
    894f:	48 85 ed             	test   rbp,rbp
    8952:	74 10                	je     0x8964
    8954:	49 3b cf             	cmp    rcx,r15
    8957:	74 0b                	je     0x8964
    8959:	4c 8b c5             	mov    r8,rbp
    895c:	49 8b d7             	mov    rdx,r15
    895f:	e8 1c 79 ff ff       	call   0x280
    8964:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    8969:	48 8d 05 c0 1e 00 00 	lea    rax,[rip+0x1ec0]        # 0xa830
    8970:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    8975:	ba 02 80 05 03       	mov    edx,0x3058002
    897a:	b9 02 00 00 00       	mov    ecx,0x2
    897f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8984:	e8 33 11 00 00       	call   0x9abc
    8989:	48 8b 05 00 42 00 00 	mov    rax,QWORD PTR [rip+0x4200]        # 0xcb90
    8990:	48 8b cb             	mov    rcx,rbx
    8993:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8996:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    899b:	49 8b c6             	mov    rax,r14
    899e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    89a2:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    89a6:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    89aa:	49 8b e3             	mov    rsp,r11
    89ad:	41 5f                	pop    r15
    89af:	41 5e                	pop    r14
    89b1:	41 5d                	pop    r13
    89b3:	41 5c                	pop    r12
    89b5:	5f                   	pop    rdi
    89b6:	c3                   	ret
    89b7:	cc                   	int3
    89b8:	48 8b c4             	mov    rax,rsp
    89bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    89bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    89c3:	56                   	push   rsi
    89c4:	57                   	push   rdi
    89c5:	41 56                	push   r14
    89c7:	48 83 ec 40          	sub    rsp,0x40
    89cb:	45 33 f6             	xor    r14d,r14d
    89ce:	49 8b f8             	mov    rdi,r8
    89d1:	4c 89 70 d8          	mov    QWORD PTR [rax-0x28],r14
    89d5:	4c 8d 40 20          	lea    r8,[rax+0x20]
    89d9:	48 8b 05 b0 41 00 00 	mov    rax,QWORD PTR [rip+0x41b0]        # 0xcb90
    89e0:	48 8b da             	mov    rbx,rdx
    89e3:	48 8d 15 96 1c 00 00 	lea    rdx,[rip+0x1c96]        # 0xa680
    89ea:	48 8b e9             	mov    rbp,rcx
    89ed:	41 8a f6             	mov    sil,r14b
    89f0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    89f6:	48 85 c0             	test   rax,rax
    89f9:	79 28                	jns    0x8a23
    89fb:	48 8b 05 8e 41 00 00 	mov    rax,QWORD PTR [rip+0x418e]        # 0xcb90
    8a02:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    8a07:	48 8d 15 82 1e 00 00 	lea    rdx,[rip+0x1e82]        # 0xa890
    8a0e:	48 8b cd             	mov    rcx,rbp
    8a11:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8a17:	48 85 c0             	test   rax,rax
    8a1a:	0f 88 d0 00 00 00    	js     0x8af0
    8a20:	40 b6 01             	mov    sil,0x1
    8a23:	48 8d 05 76 3f 00 00 	lea    rax,[rip+0x3f76]        # 0xc9a0
    8a2a:	40 84 f6             	test   sil,sil
    8a2d:	48 8d 0d 7c 3f 00 00 	lea    rcx,[rip+0x3f7c]        # 0xc9b0
    8a34:	48 0f 45 c8          	cmovne rcx,rax
    8a38:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    8a3d:	45 33 c9             	xor    r9d,r9d
    8a40:	48 8d 15 89 1b 00 00 	lea    rdx,[rip+0x1b89]        # 0xa5d0
    8a47:	e8 c8 c8 ff ff       	call   0x5314
    8a4c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8a51:	48 8d 05 74 3f 00 00 	lea    rax,[rip+0x3f74]        # 0xc9cc
    8a58:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    8a5d:	4c 8d 0d 6c 3f 00 00 	lea    r9,[rip+0x3f6c]        # 0xc9d0
    8a64:	40 84 f6             	test   sil,sil
    8a67:	40 0f b6 d6          	movzx  edx,sil
    8a6b:	4c 8d 05 64 3f 00 00 	lea    r8,[rip+0x3f64]        # 0xc9d6
    8a72:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    8a77:	4c 0f 45 c8          	cmovne r9,rax
    8a7b:	48 85 ed             	test   rbp,rbp
    8a7e:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    8a82:	4c 0f 45 c5          	cmovne r8,rbp
    8a86:	e8 5d c9 ff ff       	call   0x53e8
    8a8b:	48 8b f0             	mov    rsi,rax
    8a8e:	48 85 ed             	test   rbp,rbp
    8a91:	74 0d                	je     0x8aa0
    8a93:	48 8b 15 f6 40 00 00 	mov    rdx,QWORD PTR [rip+0x40f6]        # 0xcb90
    8a9a:	48 8b cd             	mov    rcx,rbp
    8a9d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8aa0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    8aa5:	4c 8b ce             	mov    r9,rsi
    8aa8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8aad:	4c 8b c7             	mov    r8,rdi
    8ab0:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    8ab5:	48 8b d3             	mov    rdx,rbx
    8ab8:	48 8b c8             	mov    rcx,rax
    8abb:	ff 50 08             	call   QWORD PTR [rax+0x8]
    8abe:	48 85 c0             	test   rax,rax
    8ac1:	78 2d                	js     0x8af0
    8ac3:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    8ac8:	49 8b d6             	mov    rdx,r14
    8acb:	49 8b c0             	mov    rax,r8
    8ace:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    8ad2:	74 0d                	je     0x8ae1
    8ad4:	48 8d 40 02          	lea    rax,[rax+0x2]
    8ad8:	48 ff c2             	inc    rdx
    8adb:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    8adf:	75 f3                	jne    0x8ad4
    8ae1:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    8ae8:	00 
    8ae9:	e8 8a 97 ff ff       	call   0x2278
    8aee:	eb 17                	jmp    0x8b07
    8af0:	48 85 ff             	test   rdi,rdi
    8af3:	48 0f 45 df          	cmovne rbx,rdi
    8af7:	48 8b cb             	mov    rcx,rbx
    8afa:	e8 99 9e ff ff       	call   0x2998
    8aff:	48 8b c8             	mov    rcx,rax
    8b02:	e8 5d 9d ff ff       	call   0x2864
    8b07:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    8b0c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    8b11:	48 83 c4 40          	add    rsp,0x40
    8b15:	41 5e                	pop    r14
    8b17:	5f                   	pop    rdi
    8b18:	5e                   	pop    rsi
    8b19:	c3                   	ret
    8b1a:	cc                   	int3
    8b1b:	cc                   	int3
    8b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8b26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8b2b:	57                   	push   rdi
    8b2c:	48 83 ec 20          	sub    rsp,0x20
    8b30:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    8b34:	48 8b d9             	mov    rbx,rcx
    8b37:	48 85 c0             	test   rax,rax
    8b3a:	0f 84 9a 00 00 00    	je     0x8bda
    8b40:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    8b44:	0f 84 90 00 00 00    	je     0x8bda
    8b4a:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
    8b4e:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    8b52:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    8b56:	e8 5d fe ff ff       	call   0x89b8
    8b5b:	48 8b d0             	mov    rdx,rax
    8b5e:	48 8d 0d 73 3e 00 00 	lea    rcx,[rip+0x3e73]        # 0xc9d8
    8b65:	48 8b f0             	mov    rsi,rax
    8b68:	e8 a7 11 00 00       	call   0x9d14
    8b6d:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    8b71:	33 ff                	xor    edi,edi
    8b73:	48 39 39             	cmp    QWORD PTR [rcx],rdi
    8b76:	74 50                	je     0x8bc8
    8b78:	45 33 c0             	xor    r8d,r8d
    8b7b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    8b7f:	41 0f b7 54 08 08    	movzx  edx,WORD PTR [r8+rcx*1+0x8]
    8b85:	49 8b 0c 08          	mov    rcx,QWORD PTR [r8+rcx*1]
    8b89:	e8 f6 16 00 00       	call   0xa284
    8b8e:	48 8b e8             	mov    rbp,rax
    8b91:	48 85 c0             	test   rax,rax
    8b94:	74 1c                	je     0x8bb2
    8b96:	48 8b d0             	mov    rdx,rax
    8b99:	48 8d 0d 58 3e 00 00 	lea    rcx,[rip+0x3e58]        # 0xc9f8
    8ba0:	e8 6f 11 00 00       	call   0x9d14
    8ba5:	48 8b 05 e4 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fe4]        # 0xcb90
    8bac:	48 8b cd             	mov    rcx,rbp
    8baf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8bb2:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    8bb6:	48 ff c7             	inc    rdi
    8bb9:	4c 8d 04 7f          	lea    r8,[rdi+rdi*2]
    8bbd:	49 c1 e0 03          	shl    r8,0x3
    8bc1:	49 83 3c 00 00       	cmp    QWORD PTR [r8+rax*1],0x0
    8bc6:	75 b3                	jne    0x8b7b
    8bc8:	48 85 f6             	test   rsi,rsi
    8bcb:	74 0d                	je     0x8bda
    8bcd:	48 8b 05 bc 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fbc]        # 0xcb90
    8bd4:	48 8b ce             	mov    rcx,rsi
    8bd7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8bda:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8bdf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8be4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8be9:	48 83 c4 20          	add    rsp,0x20
    8bed:	5f                   	pop    rdi
    8bee:	c3                   	ret
    8bef:	cc                   	int3
    8bf0:	48 83 ec 28          	sub    rsp,0x28
    8bf4:	4c 8b c2             	mov    r8,rdx
    8bf7:	48 8b d1             	mov    rdx,rcx
    8bfa:	48 8d 0d 07 3e 00 00 	lea    rcx,[rip+0x3e07]        # 0xca08
    8c01:	e8 0e 11 00 00       	call   0x9d14
    8c06:	33 c0                	xor    eax,eax
    8c08:	48 83 c4 28          	add    rsp,0x28
    8c0c:	c3                   	ret
    8c0d:	cc                   	int3
    8c0e:	cc                   	int3
    8c0f:	cc                   	int3
    8c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8c15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8c1a:	55                   	push   rbp
    8c1b:	57                   	push   rdi
    8c1c:	41 54                	push   r12
    8c1e:	41 56                	push   r14
    8c20:	41 57                	push   r15
    8c22:	48 8b ec             	mov    rbp,rsp
    8c25:	48 83 ec 50          	sub    rsp,0x50
    8c29:	48 8b 05 60 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f60]        # 0xcb90
    8c30:	4d 8b f0             	mov    r14,r8
    8c33:	48 8b fa             	mov    rdi,rdx
    8c36:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    8c3a:	4c 8b f9             	mov    r15,rcx
    8c3d:	48 8d 15 5c 19 00 00 	lea    rdx,[rip+0x195c]        # 0xa5a0
    8c44:	49 8b ce             	mov    rcx,r14
    8c47:	49 8b f1             	mov    rsi,r9
    8c4a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8c50:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8c54:	48 85 f6             	test   rsi,rsi
    8c57:	75 71                	jne    0x8cca
    8c59:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    8c5d:	45 33 c0             	xor    r8d,r8d
    8c60:	48 21 74 24 28       	and    QWORD PTR [rsp+0x28],rsi
    8c65:	33 d2                	xor    edx,edx
    8c67:	48 21 74 24 20       	and    QWORD PTR [rsp+0x20],rsi
    8c6c:	48 8b c8             	mov    rcx,rax
    8c6f:	ff 10                	call   QWORD PTR [rax]
    8c71:	48 85 c0             	test   rax,rax
    8c74:	0f 88 de 00 00 00    	js     0x8d58
    8c7a:	39 75 48             	cmp    DWORD PTR [rbp+0x48],esi
    8c7d:	0f 85 d5 00 00 00    	jne    0x8d58
    8c83:	48 6b 17 38          	imul   rdx,QWORD PTR [rdi],0x38
    8c87:	4d 8b 0f             	mov    r9,QWORD PTR [r15]
    8c8a:	4c 8d 42 38          	lea    r8,[rdx+0x38]
    8c8e:	e8 25 96 ff ff       	call   0x22b8
    8c93:	4c 8b c0             	mov    r8,rax
    8c96:	49 89 07             	mov    QWORD PTR [r15],rax
    8c99:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8c9c:	48 6b d0 38          	imul   rdx,rax,0x38
    8ca0:	48 ff c0             	inc    rax
    8ca3:	48 89 07             	mov    QWORD PTR [rdi],rax
    8ca6:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    8cad:	00 00 80 
    8cb0:	4e 89 74 02 08       	mov    QWORD PTR [rdx+r8*1+0x8],r14
    8cb5:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8cb9:	4a 89 0c 02          	mov    QWORD PTR [rdx+r8*1],rcx
    8cbd:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    8cc0:	42 89 4c 02 30       	mov    DWORD PTR [rdx+r8*1+0x30],ecx
    8cc5:	e9 8e 00 00 00       	jmp    0x8d58
    8cca:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    8cce:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    8cd2:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    8cd7:	4d 8b c4             	mov    r8,r12
    8cda:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    8cdf:	48 8b d6             	mov    rdx,rsi
    8ce2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8ce7:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    8ceb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8cf0:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    8cf4:	48 8b c8             	mov    rcx,rax
    8cf7:	ff 10                	call   QWORD PTR [rax]
    8cf9:	48 8b d8             	mov    rbx,rax
    8cfc:	48 85 c0             	test   rax,rax
    8cff:	78 54                	js     0x8d55
    8d01:	48 6b 17 38          	imul   rdx,QWORD PTR [rdi],0x38
    8d05:	4d 8b 0f             	mov    r9,QWORD PTR [r15]
    8d08:	4c 8d 42 38          	lea    r8,[rdx+0x38]
    8d0c:	e8 a7 95 ff ff       	call   0x22b8
    8d11:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8d15:	4c 8b c0             	mov    r8,rax
    8d18:	49 89 07             	mov    QWORD PTR [r15],rax
    8d1b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8d1e:	48 6b d0 38          	imul   rdx,rax,0x38
    8d22:	48 ff c0             	inc    rax
    8d25:	48 89 07             	mov    QWORD PTR [rdi],rax
    8d28:	4a 89 0c 02          	mov    QWORD PTR [rdx+r8*1],rcx
    8d2c:	4e 89 74 02 08       	mov    QWORD PTR [rdx+r8*1+0x8],r14
    8d31:	4a 89 74 02 10       	mov    QWORD PTR [rdx+r8*1+0x10],rsi
    8d36:	4e 89 64 02 18       	mov    QWORD PTR [rdx+r8*1+0x18],r12
    8d3b:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    8d3f:	4a 89 4c 02 28       	mov    QWORD PTR [rdx+r8*1+0x28],rcx
    8d44:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    8d48:	4a 89 4c 02 20       	mov    QWORD PTR [rdx+r8*1+0x20],rcx
    8d4d:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    8d50:	42 89 4c 02 30       	mov    DWORD PTR [rdx+r8*1+0x30],ecx
    8d55:	48 8b c3             	mov    rax,rbx
    8d58:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    8d5d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8d61:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8d65:	49 8b e3             	mov    rsp,r11
    8d68:	41 5f                	pop    r15
    8d6a:	41 5e                	pop    r14
    8d6c:	41 5c                	pop    r12
    8d6e:	5f                   	pop    rdi
    8d6f:	5d                   	pop    rbp
    8d70:	c3                   	ret
    8d71:	cc                   	int3
    8d72:	cc                   	int3
    8d73:	cc                   	int3
    8d74:	40 55                	rex push rbp
    8d76:	53                   	push   rbx
    8d77:	56                   	push   rsi
    8d78:	57                   	push   rdi
    8d79:	41 56                	push   r14
    8d7b:	48 8b ec             	mov    rbp,rsp
    8d7e:	48 83 ec 40          	sub    rsp,0x40
    8d82:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    8d86:	48 8d 45 40          	lea    rax,[rbp+0x40]
    8d8a:	33 ff                	xor    edi,edi
    8d8c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8d91:	48 8b 05 f8 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df8]        # 0xcb90
    8d98:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    8d9c:	48 21 7d 38          	and    QWORD PTR [rbp+0x38],rdi
    8da0:	48 8d 15 f9 17 00 00 	lea    rdx,[rip+0x17f9]        # 0xa5a0
    8da7:	48 21 7d 40          	and    QWORD PTR [rbp+0x40],rdi
    8dab:	4c 8b f1             	mov    r14,rcx
    8dae:	48 21 7d f0          	and    QWORD PTR [rbp-0x10],rdi
    8db2:	8d 4f 02             	lea    ecx,[rdi+0x2]
    8db5:	48 21 7d 30          	and    QWORD PTR [rbp+0x30],rdi
    8db9:	45 33 c0             	xor    r8d,r8d
    8dbc:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    8dc0:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    8dc6:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    8dcd:	00 00 80 
    8dd0:	48 3b c1             	cmp    rax,rcx
    8dd3:	0f 84 15 01 00 00    	je     0x8eee
    8dd9:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    8ddd:	48 85 c0             	test   rax,rax
    8de0:	0f 84 08 01 00 00    	je     0x8eee
    8de6:	33 db                	xor    ebx,ebx
    8de8:	48 85 c0             	test   rax,rax
    8deb:	0f 84 d2 00 00 00    	je     0x8ec3
    8df1:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    8df5:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    8df9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8dff:	45 33 c9             	xor    r9d,r9d
    8e02:	49 8b d6             	mov    rdx,r14
    8e05:	4d 8b 04 d8          	mov    r8,QWORD PTR [r8+rbx*8]
    8e09:	e8 02 fe ff ff       	call   0x8c10
    8e0e:	48 85 c0             	test   rax,rax
    8e11:	0f 88 9b 00 00 00    	js     0x8eb2
    8e17:	48 83 7d 38 00       	cmp    QWORD PTR [rbp+0x38],0x0
    8e1c:	75 21                	jne    0x8e3f
    8e1e:	48 8d 45 38          	lea    rax,[rbp+0x38]
    8e22:	45 33 c0             	xor    r8d,r8d
    8e25:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8e2a:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    8e2e:	48 8b 05 5b 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d5b]        # 0xcb90
    8e35:	33 d2                	xor    edx,edx
    8e37:	33 c9                	xor    ecx,ecx
    8e39:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    8e3f:	33 ff                	xor    edi,edi
    8e41:	48 39 7d 30          	cmp    QWORD PTR [rbp+0x30],rdi
    8e45:	76 6b                	jbe    0x8eb2
    8e47:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    8e4b:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    8e4f:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    8e53:	49 8b d6             	mov    rdx,r14
    8e56:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8e5c:	4d 8b 0c f9          	mov    r9,QWORD PTR [r9+rdi*8]
    8e60:	4d 8b 04 d8          	mov    r8,QWORD PTR [r8+rbx*8]
    8e64:	e8 a7 fd ff ff       	call   0x8c10
    8e69:	48 85 c0             	test   rax,rax
    8e6c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    8e70:	78 38                	js     0x8eaa
    8e72:	33 f6                	xor    esi,esi
    8e74:	48 85 c0             	test   rax,rax
    8e77:	74 31                	je     0x8eaa
    8e79:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    8e7d:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    8e81:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    8e85:	49 8b d6             	mov    rdx,r14
    8e88:	49 8b 04 f1          	mov    rax,QWORD PTR [r9+rsi*8]
    8e8c:	4d 8b 0c f9          	mov    r9,QWORD PTR [r9+rdi*8]
    8e90:	4d 8b 04 d8          	mov    r8,QWORD PTR [r8+rbx*8]
    8e94:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8e99:	e8 72 fd ff ff       	call   0x8c10
    8e9e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    8ea2:	48 ff c6             	inc    rsi
    8ea5:	48 3b f0             	cmp    rsi,rax
    8ea8:	72 cf                	jb     0x8e79
    8eaa:	48 ff c7             	inc    rdi
    8ead:	48 3b f8             	cmp    rdi,rax
    8eb0:	72 95                	jb     0x8e47
    8eb2:	48 ff c3             	inc    rbx
    8eb5:	48 3b 5d f0          	cmp    rbx,QWORD PTR [rbp-0x10]
    8eb9:	0f 82 32 ff ff ff    	jb     0x8df1
    8ebf:	48 8b 7d 48          	mov    rdi,QWORD PTR [rbp+0x48]
    8ec3:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    8ec7:	48 85 c9             	test   rcx,rcx
    8eca:	74 0a                	je     0x8ed6
    8ecc:	48 8b 15 bd 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cbd]        # 0xcb90
    8ed3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8ed6:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    8eda:	48 85 c9             	test   rcx,rcx
    8edd:	74 0a                	je     0x8ee9
    8edf:	48 8b 15 aa 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3caa]        # 0xcb90
    8ee6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8ee9:	48 8b c7             	mov    rax,rdi
    8eec:	eb 02                	jmp    0x8ef0
    8eee:	33 c0                	xor    eax,eax
    8ef0:	48 83 c4 40          	add    rsp,0x40
    8ef4:	41 5e                	pop    r14
    8ef6:	5f                   	pop    rdi
    8ef7:	5e                   	pop    rsi
    8ef8:	5b                   	pop    rbx
    8ef9:	5d                   	pop    rbp
    8efa:	c3                   	ret
    8efb:	cc                   	int3
    8efc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8f01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8f06:	57                   	push   rdi
    8f07:	48 83 ec 20          	sub    rsp,0x20
    8f0b:	48 8b fa             	mov    rdi,rdx
    8f0e:	48 8b f1             	mov    rsi,rcx
    8f11:	48 85 d2             	test   rdx,rdx
    8f14:	74 20                	je     0x8f36
    8f16:	48 8d 59 20          	lea    rbx,[rcx+0x20]
    8f1a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    8f1d:	48 85 c9             	test   rcx,rcx
    8f20:	74 0a                	je     0x8f2c
    8f22:	48 8b 05 67 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c67]        # 0xcb90
    8f29:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8f2c:	48 83 c3 38          	add    rbx,0x38
    8f30:	48 83 ef 01          	sub    rdi,0x1
    8f34:	75 e4                	jne    0x8f1a
    8f36:	48 8b 05 53 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c53]        # 0xcb90
    8f3d:	48 8b ce             	mov    rcx,rsi
    8f40:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8f45:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8f4a:	48 83 c4 20          	add    rsp,0x20
    8f4e:	5f                   	pop    rdi
    8f4f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    8f53:	cc                   	int3
    8f54:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    8f59:	53                   	push   rbx
    8f5a:	55                   	push   rbp
    8f5b:	56                   	push   rsi
    8f5c:	57                   	push   rdi
    8f5d:	48 83 ec 68          	sub    rsp,0x68
    8f61:	33 f6                	xor    esi,esi
    8f63:	48 39 35 a6 1b 00 00 	cmp    QWORD PTR [rip+0x1ba6],rsi        # 0xab10
    8f6a:	75 0d                	jne    0x8f79
    8f6c:	48 39 35 a5 1b 00 00 	cmp    QWORD PTR [rip+0x1ba5],rsi        # 0xab18
    8f73:	0f 84 69 02 00 00    	je     0x91e2
    8f79:	48 8b 05 10 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c10]        # 0xcb90
    8f80:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    8f85:	33 d2                	xor    edx,edx
    8f87:	48 8d 0d d2 18 00 00 	lea    rcx,[rip+0x18d2]        # 0xa860
    8f8e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8f94:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8f99:	40 88 b4 24 98 00 00 	mov    BYTE PTR [rsp+0x98],sil
    8fa0:	00 
    8fa1:	40 8a fe             	mov    dil,sil
    8fa4:	40 8a de             	mov    bl,sil
    8fa7:	e8 c8 fd ff ff       	call   0x8d74
    8fac:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    8fb1:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8fb6:	48 85 ed             	test   rbp,rbp
    8fb9:	0f 84 20 01 00 00    	je     0x90df
    8fbf:	48 8b f5             	mov    rsi,rbp
    8fc2:	48 8d 78 18          	lea    rdi,[rax+0x18]
    8fc6:	33 ed                	xor    ebp,ebp
    8fc8:	8d 45 01             	lea    eax,[rbp+0x1]
    8fcb:	83 7f 18 02          	cmp    DWORD PTR [rdi+0x18],0x2
    8fcf:	0f b6 db             	movzx  ebx,bl
    8fd2:	0f 44 d8             	cmove  ebx,eax
    8fd5:	39 47 18             	cmp    DWORD PTR [rdi+0x18],eax
    8fd8:	75 72                	jne    0x904c
    8fda:	48 8d 4f e8          	lea    rcx,[rdi-0x18]
    8fde:	88 84 24 98 00 00 00 	mov    BYTE PTR [rsp+0x98],al
    8fe5:	e8 32 fb ff ff       	call   0x8b1c
    8fea:	48 8b 47 e8          	mov    rax,QWORD PTR [rdi-0x18]
    8fee:	4c 8d 0d fb fb ff ff 	lea    r9,[rip+0xfffffffffffffbfb]        # 0x8bf0
    8ff5:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    8ff8:	48 8b c8             	mov    rcx,rax
    8ffb:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    8fff:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9002:	48 85 c0             	test   rax,rax
    9005:	78 40                	js     0x9047
    9007:	84 db                	test   bl,bl
    9009:	75 3c                	jne    0x9047
    900b:	48 8b 47 e8          	mov    rax,QWORD PTR [rdi-0x18]
    900f:	4c 8d 8c 24 a8 00 00 	lea    r9,[rsp+0xa8]
    9016:	00 
    9017:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    901a:	48 8b c8             	mov    rcx,rax
    901d:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    9021:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    9026:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    902b:	ff 10                	call   QWORD PTR [rax]
    902d:	48 85 c0             	test   rax,rax
    9030:	78 15                	js     0x9047
    9032:	83 bc 24 a8 00 00 00 	cmp    DWORD PTR [rsp+0xa8],0x2
    9039:	02 
    903a:	0f b6 c3             	movzx  eax,bl
    903d:	bb 01 00 00 00       	mov    ebx,0x1
    9042:	0f 44 c3             	cmove  eax,ebx
    9045:	8a d8                	mov    bl,al
    9047:	b8 01 00 00 00       	mov    eax,0x1
    904c:	48 83 c7 38          	add    rdi,0x38
    9050:	48 2b f0             	sub    rsi,rax
    9053:	0f 85 72 ff ff ff    	jne    0x8fcb
    9059:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    905e:	89 9c 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],ebx
    9065:	84 db                	test   bl,bl
    9067:	74 6e                	je     0x90d7
    9069:	e8 f2 13 00 00       	call   0xa460
    906e:	48 8b f8             	mov    rdi,rax
    9071:	48 85 c0             	test   rax,rax
    9074:	74 61                	je     0x90d7
    9076:	33 c0                	xor    eax,eax
    9078:	48 39 07             	cmp    QWORD PTR [rdi],rax
    907b:	74 4b                	je     0x90c8
    907d:	48 8b c7             	mov    rax,rdi
    9080:	8d 5e 01             	lea    ebx,[rsi+0x1]
    9083:	33 ed                	xor    ebp,ebp
    9085:	48 8b d0             	mov    rdx,rax
    9088:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
    908d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    9092:	4c 8d 0d 77 1a 00 00 	lea    r9,[rip+0x1a77]        # 0xab10
    9099:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    909e:	4c 8b c3             	mov    r8,rbx
    90a1:	48 8b c8             	mov    rcx,rax
    90a4:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    90a9:	ff 10                	call   QWORD PTR [rax]
    90ab:	48 85 c0             	test   rax,rax
    90ae:	79 0c                	jns    0x90bc
    90b0:	48 03 f3             	add    rsi,rbx
    90b3:	48 8d 04 f7          	lea    rax,[rdi+rsi*8]
    90b7:	48 39 28             	cmp    QWORD PTR [rax],rbp
    90ba:	75 c9                	jne    0x9085
    90bc:	8b 9c 24 a0 00 00 00 	mov    ebx,DWORD PTR [rsp+0xa0]
    90c3:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    90c8:	48 8b 05 c1 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ac1]        # 0xcb90
    90cf:	48 8b cf             	mov    rcx,rdi
    90d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    90d5:	33 f6                	xor    esi,esi
    90d7:	40 8a bc 24 98 00 00 	mov    dil,BYTE PTR [rsp+0x98]
    90de:	00 
    90df:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    90e4:	48 8b d5             	mov    rdx,rbp
    90e7:	e8 10 fe ff ff       	call   0x8efc
    90ec:	40 84 ff             	test   dil,dil
    90ef:	0f 85 9f fe ff ff    	jne    0x8f94
    90f5:	84 db                	test   bl,bl
    90f7:	0f 85 97 fe ff ff    	jne    0x8f94
    90fd:	40 8a de             	mov    bl,sil
    9100:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9105:	88 9c 24 98 00 00 00 	mov    BYTE PTR [rsp+0x98],bl
    910c:	40 8a fe             	mov    dil,sil
    910f:	e8 60 fc ff ff       	call   0x8d74
    9114:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9119:	48 8b e8             	mov    rbp,rax
    911c:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    9121:	48 85 f6             	test   rsi,rsi
    9124:	74 7c                	je     0x91a2
    9126:	48 8d 58 30          	lea    rbx,[rax+0x30]
    912a:	bd 01 00 00 00       	mov    ebp,0x1
    912f:	48 8d 4b d0          	lea    rcx,[rbx-0x30]
    9133:	e8 e4 f9 ff ff       	call   0x8b1c
    9138:	83 3b 04             	cmp    DWORD PTR [rbx],0x4
    913b:	75 41                	jne    0x917e
    913d:	48 8b 05 4c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a4c]        # 0xcb90
    9144:	45 33 c0             	xor    r8d,r8d
    9147:	48 8b 4b e0          	mov    rcx,QWORD PTR [rbx-0x20]
    914b:	33 d2                	xor    edx,edx
    914d:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    9153:	48 85 c0             	test   rax,rax
    9156:	79 05                	jns    0x915d
    9158:	40 8a fd             	mov    dil,bpl
    915b:	eb 21                	jmp    0x917e
    915d:	48 8b 05 2c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a2c]        # 0xcb90
    9164:	44 8a cd             	mov    r9b,bpl
    9167:	48 8b 4b e0          	mov    rcx,QWORD PTR [rbx-0x20]
    916b:	45 33 c0             	xor    r8d,r8d
    916e:	33 d2                	xor    edx,edx
    9170:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    9176:	40 88 ac 24 98 00 00 	mov    BYTE PTR [rsp+0x98],bpl
    917d:	00 
    917e:	83 3b 05             	cmp    DWORD PTR [rbx],0x5
    9181:	40 0f b6 ff          	movzx  edi,dil
    9185:	0f 44 fd             	cmove  edi,ebp
    9188:	48 83 c3 38          	add    rbx,0x38
    918c:	48 2b f5             	sub    rsi,rbp
    918f:	75 9e                	jne    0x912f
    9191:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9196:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    919b:	8a 9c 24 98 00 00 00 	mov    bl,BYTE PTR [rsp+0x98]
    91a2:	48 8b d6             	mov    rdx,rsi
    91a5:	48 8b cd             	mov    rcx,rbp
    91a8:	e8 4f fd ff ff       	call   0x8efc
    91ad:	84 db                	test   bl,bl
    91af:	74 17                	je     0x91c8
    91b1:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    91b8:	00 
    91b9:	48 83 f8 0a          	cmp    rax,0xa
    91bd:	73 09                	jae    0x91c8
    91bf:	48 8d 48 01          	lea    rcx,[rax+0x1]
    91c3:	e8 8c fd ff ff       	call   0x8f54
    91c8:	40 84 ff             	test   dil,dil
    91cb:	74 15                	je     0x91e2
    91cd:	48 8b 05 cc 39 00 00 	mov    rax,QWORD PTR [rip+0x39cc]        # 0xcba0
    91d4:	33 d2                	xor    edx,edx
    91d6:	45 33 c9             	xor    r9d,r9d
    91d9:	45 33 c0             	xor    r8d,r8d
    91dc:	8d 4a 01             	lea    ecx,[rdx+0x1]
    91df:	ff 50 68             	call   QWORD PTR [rax+0x68]
    91e2:	48 83 c4 68          	add    rsp,0x68
    91e6:	5f                   	pop    rdi
    91e7:	5e                   	pop    rsi
    91e8:	5d                   	pop    rbp
    91e9:	5b                   	pop    rbx
    91ea:	c3                   	ret
    91eb:	cc                   	int3
    91ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    91f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    91f6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    91fb:	55                   	push   rbp
    91fc:	41 54                	push   r12
    91fe:	41 55                	push   r13
    9200:	41 56                	push   r14
    9202:	41 57                	push   r15
    9204:	48 8b ec             	mov    rbp,rsp
    9207:	48 83 ec 40          	sub    rsp,0x40
    920b:	33 ff                	xor    edi,edi
    920d:	4d 8b f9             	mov    r15,r9
    9210:	4d 8b e8             	mov    r13,r8
    9213:	48 8b f2             	mov    rsi,rdx
    9216:	48 8b d9             	mov    rbx,rcx
    9219:	49 39 38             	cmp    QWORD PTR [r8],rdi
    921c:	74 2a                	je     0x9248
    921e:	48 8b 05 6b 39 00 00 	mov    rax,QWORD PTR [rip+0x396b]        # 0xcb90
    9225:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    9229:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    922d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    9233:	48 85 c0             	test   rax,rax
    9236:	75 10                	jne    0x9248
    9238:	49 8b 07             	mov    rax,QWORD PTR [r15]
    923b:	48 39 45 40          	cmp    QWORD PTR [rbp+0x40],rax
    923f:	75 07                	jne    0x9248
    9241:	32 c0                	xor    al,al
    9243:	e9 dc 00 00 00       	jmp    0x9324
    9248:	45 33 c9             	xor    r9d,r9d
    924b:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    924f:	48 8d 15 7a 13 00 00 	lea    rdx,[rip+0x137a]        # 0xa5d0
    9256:	48 8b cb             	mov    rcx,rbx
    9259:	e8 b6 c0 ff ff       	call   0x5314
    925e:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    9262:	4d 85 e4             	test   r12,r12
    9265:	74 da                	je     0x9241
    9267:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    926b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    926f:	e8 50 95 ff ff       	call   0x27c4
    9274:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    9278:	4c 8b f0             	mov    r14,rax
    927b:	48 85 c0             	test   rax,rax
    927e:	0f 84 90 00 00 00    	je     0x9314
    9284:	48 8b 05 05 39 00 00 	mov    rax,QWORD PTR [rip+0x3905]        # 0xcb90
    928b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    928f:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    9293:	48 8b ce             	mov    rcx,rsi
    9296:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    929c:	48 8b 15 ed 38 00 00 	mov    rdx,QWORD PTR [rip+0x38ed]        # 0xcb90
    92a3:	49 8b ce             	mov    rcx,r14
    92a6:	48 8b d8             	mov    rbx,rax
    92a9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    92ac:	48 85 db             	test   rbx,rbx
    92af:	78 1d                	js     0x92ce
    92b1:	48 8b 05 d8 38 00 00 	mov    rax,QWORD PTR [rip+0x38d8]        # 0xcb90
    92b8:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    92bc:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    92c0:	48 8b d6             	mov    rdx,rsi
    92c3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    92c9:	48 85 c0             	test   rax,rax
    92cc:	79 08                	jns    0x92d6
    92ce:	48 39 7d e8          	cmp    QWORD PTR [rbp-0x18],rdi
    92d2:	74 40                	je     0x9314
    92d4:	eb 91                	jmp    0x9267
    92d6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    92da:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    92de:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    92e2:	4d 89 07             	mov    QWORD PTR [r15],r8
    92e5:	48 8b 05 c4 13 00 00 	mov    rax,QWORD PTR [rip+0x13c4]        # 0xa6b0
    92ec:	48 39 06             	cmp    QWORD PTR [rsi],rax
    92ef:	75 20                	jne    0x9311
    92f1:	48 8b 05 c0 13 00 00 	mov    rax,QWORD PTR [rip+0x13c0]        # 0xa6b8
    92f8:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
    92fc:	75 13                	jne    0x9311
    92fe:	49 8b 40 48          	mov    rax,QWORD PTR [r8+0x48]
    9302:	83 78 04 ff          	cmp    DWORD PTR [rax+0x4],0xffffffff
    9306:	75 09                	jne    0x9311
    9308:	33 d2                	xor    edx,edx
    930a:	49 8b c8             	mov    rcx,r8
    930d:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    9311:	40 b7 01             	mov    dil,0x1
    9314:	48 8b 15 75 38 00 00 	mov    rdx,QWORD PTR [rip+0x3875]        # 0xcb90
    931b:	49 8b cc             	mov    rcx,r12
    931e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9321:	40 8a c7             	mov    al,dil
    9324:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    9329:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    932d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    9331:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    9335:	49 8b e3             	mov    rsp,r11
    9338:	41 5f                	pop    r15
    933a:	41 5e                	pop    r14
    933c:	41 5d                	pop    r13
    933e:	41 5c                	pop    r12
    9340:	5d                   	pop    rbp
    9341:	c3                   	ret
    9342:	cc                   	int3
    9343:	cc                   	int3
    9344:	48 8b c4             	mov    rax,rsp
    9347:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    934b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    934f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9353:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    9357:	57                   	push   rdi
    9358:	41 56                	push   r14
    935a:	41 57                	push   r15
    935c:	48 83 ec 30          	sub    rsp,0x30
    9360:	48 63 e9             	movsxd rbp,ecx
    9363:	49 8b f0             	mov    rsi,r8
    9366:	83 fd 06             	cmp    ebp,0x6
    9369:	72 0f                	jb     0x937a
    936b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9372:	00 00 80 
    9375:	e9 c5 00 00 00       	jmp    0x943f
    937a:	48 85 f6             	test   rsi,rsi
    937d:	75 0f                	jne    0x938e
    937f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9386:	00 00 80 
    9389:	e9 b1 00 00 00       	jmp    0x943f
    938e:	4c 8d 3d 23 37 00 00 	lea    r15,[rip+0x3723]        # 0xcab8
    9395:	45 33 c9             	xor    r9d,r9d
    9398:	49 8b 0c ef          	mov    rcx,QWORD PTR [r15+rbp*8]
    939c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    93a1:	48 8d 15 28 12 00 00 	lea    rdx,[rip+0x1228]        # 0xa5d0
    93a8:	e8 67 bf ff ff       	call   0x5314
    93ad:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    93b2:	48 8b fb             	mov    rdi,rbx
    93b5:	48 85 db             	test   rbx,rbx
    93b8:	74 0e                	je     0x93c8
    93ba:	48 8b d6             	mov    rdx,rsi
    93bd:	48 8b cb             	mov    rcx,rbx
    93c0:	e8 57 f1 ff ff       	call   0x851c
    93c5:	48 8b f8             	mov    rdi,rax
    93c8:	48 8b cf             	mov    rcx,rdi
    93cb:	e8 c8 90 ff ff       	call   0x2498
    93d0:	4c 8b 15 c9 37 00 00 	mov    r10,QWORD PTR [rip+0x37c9]        # 0xcba0
    93d7:	48 8d 15 f2 11 00 00 	lea    rdx,[rip+0x11f2]        # 0xa5d0
    93de:	49 8b 0c ef          	mov    rcx,QWORD PTR [r15+rbp*8]
    93e2:	45 33 c0             	xor    r8d,r8d
    93e5:	83 fd 03             	cmp    ebp,0x3
    93e8:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    93ed:	4c 8b c8             	mov    r9,rax
    93f0:	41 0f 9c c0          	setl   r8b
    93f4:	41 83 c0 06          	add    r8d,0x6
    93f8:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    93fc:	48 8b f0             	mov    rsi,rax
    93ff:	48 3b df             	cmp    rbx,rdi
    9402:	75 14                	jne    0x9418
    9404:	48 85 db             	test   rbx,rbx
    9407:	74 33                	je     0x943c
    9409:	48 8b 15 80 37 00 00 	mov    rdx,QWORD PTR [rip+0x3780]        # 0xcb90
    9410:	48 8b cb             	mov    rcx,rbx
    9413:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9416:	eb 24                	jmp    0x943c
    9418:	48 85 db             	test   rbx,rbx
    941b:	74 0d                	je     0x942a
    941d:	48 8b 05 6c 37 00 00 	mov    rax,QWORD PTR [rip+0x376c]        # 0xcb90
    9424:	48 8b cb             	mov    rcx,rbx
    9427:	ff 50 48             	call   QWORD PTR [rax+0x48]
    942a:	48 85 ff             	test   rdi,rdi
    942d:	74 0d                	je     0x943c
    942f:	48 8b 05 5a 37 00 00 	mov    rax,QWORD PTR [rip+0x375a]        # 0xcb90
    9436:	48 8b cf             	mov    rcx,rdi
    9439:	ff 50 48             	call   QWORD PTR [rax+0x48]
    943c:	48 8b c6             	mov    rax,rsi
    943f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9444:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    9449:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    944e:	48 83 c4 30          	add    rsp,0x30
    9452:	41 5f                	pop    r15
    9454:	41 5e                	pop    r14
    9456:	5f                   	pop    rdi
    9457:	c3                   	ret
    9458:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    945d:	55                   	push   rbp
    945e:	56                   	push   rsi
    945f:	57                   	push   rdi
    9460:	41 54                	push   r12
    9462:	41 56                	push   r14
    9464:	48 83 ec 20          	sub    rsp,0x20
    9468:	4c 63 f1             	movsxd r14,ecx
    946b:	41 83 fe 02          	cmp    r14d,0x2
    946f:	76 0f                	jbe    0x9480
    9471:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9478:	00 00 80 
    947b:	e9 ad 01 00 00       	jmp    0x962d
    9480:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    9486:	48 8d 05 2b 36 00 00 	lea    rax,[rip+0x362b]        # 0xcab8
    948d:	4a 8b 0c f0          	mov    rcx,QWORD PTR [rax+r14*8]
    9491:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    9496:	45 33 c9             	xor    r9d,r9d
    9499:	48 8d 15 30 11 00 00 	lea    rdx,[rip+0x1130]        # 0xa5d0
    94a0:	40 32 ed             	xor    bpl,bpl
    94a3:	e8 6c be ff ff       	call   0x5314
    94a8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    94ad:	48 85 f6             	test   rsi,rsi
    94b0:	0f 84 6d 01 00 00    	je     0x9623
    94b6:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
    94bb:	4c 8d 25 12 19 00 00 	lea    r12,[rip+0x1912]        # 0xadd4
    94c2:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    94c7:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    94cc:	e8 f3 92 ff ff       	call   0x27c4
    94d1:	48 8b d8             	mov    rbx,rax
    94d4:	48 85 c0             	test   rax,rax
    94d7:	0f 84 39 01 00 00    	je     0x9616
    94dd:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    94e0:	48 8b c8             	mov    rcx,rax
    94e3:	74 0c                	je     0x94f1
    94e5:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    94e9:	48 03 ca             	add    rcx,rdx
    94ec:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    94ef:	75 f4                	jne    0x94e5
    94f1:	49 3b cc             	cmp    rcx,r12
    94f4:	74 0e                	je     0x9504
    94f6:	41 b8 04 00 00 00    	mov    r8d,0x4
    94fc:	49 8b d4             	mov    rdx,r12
    94ff:	e8 7c 6d ff ff       	call   0x280
    9504:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    9507:	75 22                	jne    0x952b
    9509:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    950c:	2c 0f                	sub    al,0xf
    950e:	3c 01                	cmp    al,0x1
    9510:	77 19                	ja     0x952b
    9512:	48 8b cb             	mov    rcx,rbx
    9515:	e8 92 eb ff ff       	call   0x80ac
    951a:	48 85 c0             	test   rax,rax
    951d:	0f 88 b5 00 00 00    	js     0x95d8
    9523:	40 b5 01             	mov    bpl,0x1
    9526:	e9 ad 00 00 00       	jmp    0x95d8
    952b:	48 8b cb             	mov    rcx,rbx
    952e:	8a 01                	mov    al,BYTE PTR [rcx]
    9530:	3c 7f                	cmp    al,0x7f
    9532:	75 06                	jne    0x953a
    9534:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    9538:	74 2e                	je     0x9568
    953a:	3c 02                	cmp    al,0x2
    953c:	75 06                	jne    0x9544
    953e:	80 79 01 03          	cmp    BYTE PTR [rcx+0x1],0x3
    9542:	74 24                	je     0x9568
    9544:	3c 01                	cmp    al,0x1
    9546:	75 17                	jne    0x955f
    9548:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    954c:	75 11                	jne    0x955f
    954e:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9552:	80 3c 08 02          	cmp    BYTE PTR [rax+rcx*1],0x2
    9556:	75 07                	jne    0x955f
    9558:	80 7c 08 01 03       	cmp    BYTE PTR [rax+rcx*1+0x1],0x3
    955d:	74 09                	je     0x9568
    955f:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9563:	48 03 c8             	add    rcx,rax
    9566:	eb c6                	jmp    0x952e
    9568:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    956b:	75 15                	jne    0x9582
    956d:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    9571:	75 0f                	jne    0x9582
    9573:	33 d2                	xor    edx,edx
    9575:	48 8b cb             	mov    rcx,rbx
    9578:	e8 0f ea ff ff       	call   0x7f8c
    957d:	48 8b f8             	mov    rdi,rax
    9580:	eb 42                	jmp    0x95c4
    9582:	49 3b cc             	cmp    rcx,r12
    9585:	74 0e                	je     0x9595
    9587:	41 b8 04 00 00 00    	mov    r8d,0x4
    958d:	49 8b d4             	mov    rdx,r12
    9590:	e8 eb 6c ff ff       	call   0x280
    9595:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    959a:	48 8b cb             	mov    rcx,rbx
    959d:	e8 ea e9 ff ff       	call   0x7f8c
    95a2:	48 8b f8             	mov    rdi,rax
    95a5:	48 85 c0             	test   rax,rax
    95a8:	78 23                	js     0x95cd
    95aa:	48 8b 05 df 35 00 00 	mov    rax,QWORD PTR [rip+0x35df]        # 0xcb90
    95b1:	41 b1 01             	mov    r9b,0x1
    95b4:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    95b9:	45 33 c0             	xor    r8d,r8d
    95bc:	33 d2                	xor    edx,edx
    95be:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    95c4:	48 85 ff             	test   rdi,rdi
    95c7:	0f 89 56 ff ff ff    	jns    0x9523
    95cd:	4c 8b c3             	mov    r8,rbx
    95d0:	41 8b ce             	mov    ecx,r14d
    95d3:	e8 6c fd ff ff       	call   0x9344
    95d8:	48 8b 05 b1 35 00 00 	mov    rax,QWORD PTR [rip+0x35b1]        # 0xcb90
    95df:	48 8b cb             	mov    rcx,rbx
    95e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    95e5:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    95eb:	0f 85 d1 fe ff ff    	jne    0x94c2
    95f1:	48 8b 05 98 35 00 00 	mov    rax,QWORD PTR [rip+0x3598]        # 0xcb90
    95f8:	48 8b ce             	mov    rcx,rsi
    95fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    95fe:	40 f6 dd             	neg    bpl
    9601:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    9608:	00 00 80 
    960b:	48 1b c0             	sbb    rax,rax
    960e:	48 f7 d0             	not    rax
    9611:	48 23 c1             	and    rax,rcx
    9614:	eb 17                	jmp    0x962d
    9616:	48 8b 05 73 35 00 00 	mov    rax,QWORD PTR [rip+0x3573]        # 0xcb90
    961d:	48 8b ce             	mov    rcx,rsi
    9620:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9623:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    962a:	00 00 80 
    962d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9632:	48 83 c4 20          	add    rsp,0x20
    9636:	41 5e                	pop    r14
    9638:	41 5c                	pop    r12
    963a:	5f                   	pop    rdi
    963b:	5e                   	pop    rsi
    963c:	5d                   	pop    rbp
    963d:	c3                   	ret
    963e:	cc                   	int3
    963f:	cc                   	int3
    9640:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9645:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    964a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    964f:	57                   	push   rdi
    9650:	48 83 ec 20          	sub    rsp,0x20
    9654:	33 ed                	xor    ebp,ebp
    9656:	8d 75 01             	lea    esi,[rbp+0x1]
    9659:	8b ce                	mov    ecx,esi
    965b:	e8 f8 fd ff ff       	call   0x9458
    9660:	48 85 c0             	test   rax,rax
    9663:	40 0f b6 dd          	movzx  ebx,bpl
    9667:	0f 49 de             	cmovns ebx,esi
    966a:	33 c9                	xor    ecx,ecx
    966c:	e8 e7 fd ff ff       	call   0x9458
    9671:	48 85 c0             	test   rax,rax
    9674:	8d 4d 02             	lea    ecx,[rbp+0x2]
    9677:	0f 49 de             	cmovns ebx,esi
    967a:	e8 d9 fd ff ff       	call   0x9458
    967f:	4c 8b 05 02 35 00 00 	mov    r8,QWORD PTR [rip+0x3502]        # 0xcb88
    9686:	48 8d 15 f3 10 00 00 	lea    rdx,[rip+0x10f3]        # 0xa780
    968d:	48 85 c0             	test   rax,rax
    9690:	0f b6 fb             	movzx  edi,bl
    9693:	48 8d 0d a6 33 00 00 	lea    rcx,[rip+0x33a6]        # 0xca40
    969a:	0f 49 fe             	cmovns edi,esi
    969d:	4d 8d 48 30          	lea    r9,[r8+0x30]
    96a1:	49 83 c0 28          	add    r8,0x28
    96a5:	e8 42 fb ff ff       	call   0x91ec
    96aa:	4c 8b 05 d7 34 00 00 	mov    r8,QWORD PTR [rip+0x34d7]        # 0xcb88
    96b1:	48 8d 15 f8 0f 00 00 	lea    rdx,[rip+0xff8]        # 0xa6b0
    96b8:	84 c0                	test   al,al
    96ba:	40 0f b6 dd          	movzx  ebx,bpl
    96be:	48 8d 0d 8b 33 00 00 	lea    rcx,[rip+0x338b]        # 0xca50
    96c5:	0f 45 de             	cmovne ebx,esi
    96c8:	4d 8d 48 40          	lea    r9,[r8+0x40]
    96cc:	49 83 c0 38          	add    r8,0x38
    96d0:	e8 17 fb ff ff       	call   0x91ec
    96d5:	4c 8b 05 ac 34 00 00 	mov    r8,QWORD PTR [rip+0x34ac]        # 0xcb88
    96dc:	48 8d 15 cd 0f 00 00 	lea    rdx,[rip+0xfcd]        # 0xa6b0
    96e3:	84 c0                	test   al,al
    96e5:	48 8d 0d 74 33 00 00 	lea    rcx,[rip+0x3374]        # 0xca60
    96ec:	0f 45 de             	cmovne ebx,esi
    96ef:	4d 8d 48 50          	lea    r9,[r8+0x50]
    96f3:	49 83 c0 48          	add    r8,0x48
    96f7:	e8 f0 fa ff ff       	call   0x91ec
    96fc:	84 c0                	test   al,al
    96fe:	0f b6 cb             	movzx  ecx,bl
    9701:	0f 45 ce             	cmovne ecx,esi
    9704:	84 c9                	test   cl,cl
    9706:	74 1e                	je     0x9726
    9708:	48 8b 0d 79 34 00 00 	mov    rcx,QWORD PTR [rip+0x3479]        # 0xcb88
    970f:	48 8b 05 7a 34 00 00 	mov    rax,QWORD PTR [rip+0x347a]        # 0xcb90
    9716:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    9719:	4c 8d 41 10          	lea    r8,[rcx+0x10]
    971d:	41 89 28             	mov    DWORD PTR [r8],ebp
    9720:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    9726:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    972b:	40 f6 df             	neg    dil
    972e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9733:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    973a:	00 00 80 
    973d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9742:	48 1b c0             	sbb    rax,rax
    9745:	48 f7 d0             	not    rax
    9748:	48 23 c1             	and    rax,rcx
    974b:	48 83 c4 20          	add    rsp,0x20
    974f:	5f                   	pop    rdi
    9750:	c3                   	ret
    9751:	cc                   	int3
    9752:	cc                   	int3
    9753:	cc                   	int3
    9754:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    9759:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    975d:	55                   	push   rbp
    975e:	48 8b ec             	mov    rbp,rsp
    9761:	48 83 ec 40          	sub    rsp,0x40
    9765:	48 8b da             	mov    rbx,rdx
    9768:	48 85 d2             	test   rdx,rdx
    976b:	75 0f                	jne    0x977c
    976d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9774:	00 00 80 
    9777:	e9 ab 00 00 00       	jmp    0x9827
    977c:	48 8b 05 0d 34 00 00 	mov    rax,QWORD PTR [rip+0x340d]        # 0xcb90
    9783:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    9787:	33 d2                	xor    edx,edx
    9789:	48 8d 0d 70 0e 00 00 	lea    rcx,[rip+0xe70]        # 0xa600
    9790:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    9796:	48 85 c0             	test   rax,rax
    9799:	0f 88 88 00 00 00    	js     0x9827
    979f:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    97a3:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    97a7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    97aa:	48 85 c0             	test   rax,rax
    97ad:	78 6e                	js     0x981d
    97af:	83 7d 10 00          	cmp    DWORD PTR [rbp+0x10],0x0
    97b3:	75 68                	jne    0x981d
    97b5:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    97b9:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    97bd:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    97c2:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    97c6:	41 b8 08 00 00 00    	mov    r8d,0x8
    97cc:	c7 45 f0 03 02 00 00 	mov    DWORD PTR [rbp-0x10],0x203
    97d3:	33 c9                	xor    ecx,ecx
    97d5:	c7 45 f4 05 00 03 00 	mov    DWORD PTR [rbp-0xc],0x30005
    97dc:	c7 45 18 0d 00 00 00 	mov    DWORD PTR [rbp+0x18],0xd
    97e3:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    97e8:	ff 10                	call   QWORD PTR [rax]
    97ea:	4c 8b c0             	mov    r8,rax
    97ed:	48 85 c0             	test   rax,rax
    97f0:	78 26                	js     0x9818
    97f2:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    97f5:	8b ca                	mov    ecx,edx
    97f7:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    97fd:	81 f9 00 02 00 00    	cmp    ecx,0x200
    9803:	75 13                	jne    0x9818
    9805:	0f ba e2 0f          	bt     edx,0xf
    9809:	73 0d                	jae    0x9818
    980b:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    9811:	75 05                	jne    0x9818
    9813:	8b 45 f9             	mov    eax,DWORD PTR [rbp-0x7]
    9816:	89 03                	mov    DWORD PTR [rbx],eax
    9818:	49 8b c0             	mov    rax,r8
    981b:	eb 0a                	jmp    0x9827
    981d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9824:	00 00 80 
    9827:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    982c:	48 83 c4 40          	add    rsp,0x40
    9830:	5d                   	pop    rbp
    9831:	c3                   	ret
    9832:	cc                   	int3
    9833:	cc                   	int3
    9834:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9839:	55                   	push   rbp
    983a:	56                   	push   rsi
    983b:	57                   	push   rdi
    983c:	48 8b ec             	mov    rbp,rsp
    983f:	48 83 ec 50          	sub    rsp,0x50
    9843:	40 8a f9             	mov    dil,cl
    9846:	48 8d 0d d3 0d 00 00 	lea    rcx,[rip+0xdd3]        # 0xa620
    984d:	e8 5a bd ff ff       	call   0x55ac
    9852:	33 f6                	xor    esi,esi
    9854:	48 85 c0             	test   rax,rax
    9857:	0f 84 c3 00 00 00    	je     0x9920
    985d:	40 84 ff             	test   dil,dil
    9860:	75 06                	jne    0x9868
    9862:	0f b7 58 3a          	movzx  ebx,WORD PTR [rax+0x3a]
    9866:	eb 04                	jmp    0x986c
    9868:	0f b7 58 38          	movzx  ebx,WORD PTR [rax+0x38]
    986c:	66 85 db             	test   bx,bx
    986f:	0f 84 ab 00 00 00    	je     0x9920
    9875:	48 8b 05 14 33 00 00 	mov    rax,QWORD PTR [rip+0x3314]        # 0xcb90
    987c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    9880:	33 d2                	xor    edx,edx
    9882:	48 8d 0d 77 0d 00 00 	lea    rcx,[rip+0xd77]        # 0xa600
    9889:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    988f:	48 85 c0             	test   rax,rax
    9892:	0f 88 88 00 00 00    	js     0x9920
    9898:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    989c:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    98a0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    98a3:	48 85 c0             	test   rax,rax
    98a6:	78 78                	js     0x9920
    98a8:	39 75 28             	cmp    DWORD PTR [rbp+0x28],esi
    98ab:	75 73                	jne    0x9920
    98ad:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    98b1:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    98b5:	ff 50 38             	call   QWORD PTR [rax+0x38]
    98b8:	48 85 c0             	test   rax,rax
    98bb:	78 63                	js     0x9920
    98bd:	f7 45 30 7f fe ff ff 	test   DWORD PTR [rbp+0x30],0xfffffe7f
    98c4:	75 5a                	jne    0x9920
    98c6:	c7 45 e0 02 12 13 10 	mov    DWORD PTR [rbp-0x20],0x10131202
    98cd:	66 c7 45 e6 23 6f    	mov    WORD PTR [rbp-0x1a],0x6f23
    98d3:	40 88 75 e8          	mov    BYTE PTR [rbp-0x18],sil
    98d7:	c7 45 ea 10 ff ff 00 	mov    DWORD PTR [rbp-0x16],0xffff10
    98de:	66 c7 45 ee 00 40    	mov    WORD PTR [rbp-0x12],0x4000
    98e4:	40 84 ff             	test   dil,dil
    98e7:	75 0a                	jne    0x98f3
    98e9:	40 88 75 e9          	mov    BYTE PTR [rbp-0x17],sil
    98ed:	c6 45 f0 02          	mov    BYTE PTR [rbp-0x10],0x2
    98f1:	eb 08                	jmp    0x98fb
    98f3:	c6 45 e9 48          	mov    BYTE PTR [rbp-0x17],0x48
    98f7:	c6 45 f0 04          	mov    BYTE PTR [rbp-0x10],0x4
    98fb:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    98ff:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    9903:	88 5d e4             	mov    BYTE PTR [rbp-0x1c],bl
    9906:	41 b1 01             	mov    r9b,0x1
    9909:	66 c1 eb 08          	shr    bx,0x8
    990d:	41 b8 14 00 00 00    	mov    r8d,0x14
    9913:	33 c9                	xor    ecx,ecx
    9915:	88 5d e5             	mov    BYTE PTR [rbp-0x1b],bl
    9918:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    991d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    9920:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    9925:	48 83 c4 50          	add    rsp,0x50
    9929:	5f                   	pop    rdi
    992a:	5e                   	pop    rsi
    992b:	5d                   	pop    rbp
    992c:	c3                   	ret
    992d:	cc                   	int3
    992e:	cc                   	int3
    992f:	cc                   	int3
    9930:	4c 8b dc             	mov    r11,rsp
    9933:	53                   	push   rbx
    9934:	48 83 ec 40          	sub    rsp,0x40
    9938:	49 8d 43 20          	lea    rax,[r11+0x20]
    993c:	49 c7 43 e8 07 00 00 	mov    QWORD PTR [r11-0x18],0x7
    9943:	00 
    9944:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    9948:	4d 8d 4b e8          	lea    r9,[r11-0x18]
    994c:	48 8b 05 4d 32 00 00 	mov    rax,QWORD PTR [rip+0x324d]        # 0xcba0
    9953:	4d 8d 43 18          	lea    r8,[r11+0x18]
    9957:	8a d9                	mov    bl,cl
    9959:	48 8d 15 a0 11 00 00 	lea    rdx,[rip+0x11a0]        # 0xab00
    9960:	48 8d 0d 99 31 00 00 	lea    rcx,[rip+0x3199]        # 0xcb00
    9967:	ff 50 48             	call   QWORD PTR [rax+0x48]
    996a:	48 85 c0             	test   rax,rax
    996d:	79 0f                	jns    0x997e
    996f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9976:	00 00 80 
    9979:	e9 85 00 00 00       	jmp    0x9a03
    997e:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    9983:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
    9988:	41 b9 01 00 00 00    	mov    r9d,0x1
    998e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9993:	48 8b 05 06 32 00 00 	mov    rax,QWORD PTR [rip+0x3206]        # 0xcba0
    999a:	48 8d 15 6f 0f 00 00 	lea    rdx,[rip+0xf6f]        # 0xa910
    99a1:	48 8d 0d 78 31 00 00 	lea    rcx,[rip+0x3178]        # 0xcb20
    99a8:	45 8d 41 01          	lea    r8d,[r9+0x1]
    99ac:	ff 50 58             	call   QWORD PTR [rax+0x58]
    99af:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    99b4:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    99b9:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    99be:	48 8d 15 3b 11 00 00 	lea    rdx,[rip+0x113b]        # 0xab00
    99c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    99ca:	48 8d 0d 2f 31 00 00 	lea    rcx,[rip+0x312f]        # 0xcb00
    99d1:	48 8b 05 c8 31 00 00 	mov    rax,QWORD PTR [rip+0x31c8]        # 0xcba0
    99d8:	88 5c 24 68          	mov    BYTE PTR [rsp+0x68],bl
    99dc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    99df:	48 8b 05 ba 31 00 00 	mov    rax,QWORD PTR [rip+0x31ba]        # 0xcba0
    99e6:	48 8d 15 23 0f 00 00 	lea    rdx,[rip+0xf23]        # 0xa910
    99ed:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    99f3:	48 8d 0d 26 31 00 00 	lea    rcx,[rip+0x3126]        # 0xcb20
    99fa:	45 33 c9             	xor    r9d,r9d
    99fd:	45 33 c0             	xor    r8d,r8d
    9a00:	ff 50 58             	call   QWORD PTR [rax+0x58]
    9a03:	48 83 c4 40          	add    rsp,0x40
    9a07:	5b                   	pop    rbx
    9a08:	c3                   	ret
    9a09:	cc                   	int3
    9a0a:	cc                   	int3
    9a0b:	cc                   	int3
    9a0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9a11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9a16:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9a1b:	57                   	push   rdi
    9a1c:	48 83 ec 30          	sub    rsp,0x30
    9a20:	0f b6 c1             	movzx  eax,cl
    9a23:	49 8b f9             	mov    rdi,r9
    9a26:	ff c8                	dec    eax
    9a28:	8b f2                	mov    esi,edx
    9a2a:	8b d9                	mov    ebx,ecx
    9a2c:	83 f8 02             	cmp    eax,0x2
    9a2f:	77 6c                	ja     0x9a9d
    9a31:	4c 8b 15 d8 31 00 00 	mov    r10,QWORD PTR [rip+0x31d8]        # 0xcc10
    9a38:	33 ed                	xor    ebp,ebp
    9a3a:	4d 85 d2             	test   r10,r10
    9a3d:	75 45                	jne    0x9a84
    9a3f:	48 8b 05 4a 31 00 00 	mov    rax,QWORD PTR [rip+0x314a]        # 0xcb90
    9a46:	48 85 c0             	test   rax,rax
    9a49:	74 52                	je     0x9a9d
    9a4b:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    9a52:	4d 85 c9             	test   r9,r9
    9a55:	74 46                	je     0x9a9d
    9a57:	4c 8d 05 b2 31 00 00 	lea    r8,[rip+0x31b2]        # 0xcc10
    9a5e:	33 d2                	xor    edx,edx
    9a60:	48 8d 0d 89 0b 00 00 	lea    rcx,[rip+0xb89]        # 0xa5f0
    9a67:	41 ff d1             	call   r9
    9a6a:	4c 8b 15 9f 31 00 00 	mov    r10,QWORD PTR [rip+0x319f]        # 0xcc10
    9a71:	48 85 c0             	test   rax,rax
    9a74:	4c 0f 48 d5          	cmovs  r10,rbp
    9a78:	4c 89 15 91 31 00 00 	mov    QWORD PTR [rip+0x3191],r10        # 0xcc10
    9a7f:	4d 85 d2             	test   r10,r10
    9a82:	74 19                	je     0x9a9d
    9a84:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    9a89:	4c 8b cf             	mov    r9,rdi
    9a8c:	45 33 c0             	xor    r8d,r8d
    9a8f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9a94:	8b d6                	mov    edx,esi
    9a96:	8b cb                	mov    ecx,ebx
    9a98:	41 ff 12             	call   QWORD PTR [r10]
    9a9b:	eb 0a                	jmp    0x9aa7
    9a9d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9aa4:	00 00 80 
    9aa7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9aac:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9ab1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9ab6:	48 83 c4 30          	add    rsp,0x30
    9aba:	5f                   	pop    rdi
    9abb:	c3                   	ret
    9abc:	4c 8b dc             	mov    r11,rsp
    9abf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    9ac3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    9ac7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    9acb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    9acf:	57                   	push   rdi
    9ad0:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    9ad7:	48 8b bc 24 80 02 00 	mov    rdi,QWORD PTR [rsp+0x280]
    9ade:	00 
    9adf:	8b f2                	mov    esi,edx
    9ae1:	8b e9                	mov    ebp,ecx
    9ae3:	48 81 ff ec 01 00 00 	cmp    rdi,0x1ec
    9aea:	77 0e                	ja     0x9afa
    9aec:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9af1:	49 89 43 20          	mov    QWORD PTR [r11+0x20],rax
    9af5:	e9 84 00 00 00       	jmp    0x9b7e
    9afa:	48 8b 05 8f 30 00 00 	mov    rax,QWORD PTR [rip+0x308f]        # 0xcb90
    9b01:	48 85 c0             	test   rax,rax
    9b04:	0f 84 21 01 00 00    	je     0x9c2b
    9b0a:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
    9b0f:	0f 84 16 01 00 00    	je     0x9c2b
    9b15:	48 83 78 48 00       	cmp    QWORD PTR [rax+0x48],0x0
    9b1a:	0f 84 0b 01 00 00    	je     0x9c2b
    9b20:	b9 1f 00 00 00       	mov    ecx,0x1f
    9b25:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9b28:	48 8b 15 61 30 00 00 	mov    rdx,QWORD PTR [rip+0x3061]        # 0xcb90
    9b2f:	48 8b c8             	mov    rcx,rax
    9b32:	48 8b d8             	mov    rbx,rax
    9b35:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    9b38:	48 83 fb 10          	cmp    rbx,0x10
    9b3c:	76 0f                	jbe    0x9b4d
    9b3e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9b45:	00 00 80 
    9b48:	e9 e8 00 00 00       	jmp    0x9c35
    9b4d:	48 8b 05 3c 30 00 00 	mov    rax,QWORD PTR [rip+0x303c]        # 0xcb90
    9b54:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    9b58:	48 83 a4 24 68 02 00 	and    QWORD PTR [rsp+0x268],0x0
    9b5f:	00 00 
    9b61:	4c 8d 84 24 68 02 00 	lea    r8,[rsp+0x268]
    9b68:	00 
    9b69:	b9 04 00 00 00       	mov    ecx,0x4
    9b6e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9b71:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    9b78:	00 
    9b79:	48 85 c0             	test   rax,rax
    9b7c:	74 c0                	je     0x9b3e
    9b7e:	b9 14 00 00 00       	mov    ecx,0x14
    9b83:	48 8d 15 06 0a 00 00 	lea    rdx,[rip+0xa06]        # 0xa590
    9b8a:	66 89 08             	mov    WORD PTR [rax],cx
    9b8d:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    9b94:	00 
    9b95:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    9b99:	48 8b 84 24 70 02 00 	mov    rax,QWORD PTR [rsp+0x270]
    9ba0:	00 
    9ba1:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    9ba8:	00 
    9ba9:	48 85 c0             	test   rax,rax
    9bac:	48 0f 45 d0          	cmovne rdx,rax
    9bb0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    9bb3:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    9bb7:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    9bbb:	48 8b 94 24 78 02 00 	mov    rdx,QWORD PTR [rsp+0x278]
    9bc2:	00 
    9bc3:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    9bc7:	48 85 d2             	test   rdx,rdx
    9bca:	74 1e                	je     0x9bea
    9bcc:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    9bd3:	00 
    9bd4:	48 83 c1 14          	add    rcx,0x14
    9bd8:	48 85 ff             	test   rdi,rdi
    9bdb:	74 0d                	je     0x9bea
    9bdd:	48 3b ca             	cmp    rcx,rdx
    9be0:	74 08                	je     0x9bea
    9be2:	4c 8b c7             	mov    r8,rdi
    9be5:	e8 96 66 ff ff       	call   0x280
    9bea:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    9bf1:	00 
    9bf2:	4c 8d 0d 07 0d 00 00 	lea    r9,[rip+0xd07]        # 0xa900
    9bf9:	8b d6                	mov    edx,esi
    9bfb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9c00:	8b cd                	mov    ecx,ebp
    9c02:	e8 05 fe ff ff       	call   0x9a0c
    9c07:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    9c0e:	00 
    9c0f:	48 8b d8             	mov    rbx,rax
    9c12:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9c17:	48 3b c8             	cmp    rcx,rax
    9c1a:	74 0a                	je     0x9c26
    9c1c:	48 8b 15 6d 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f6d]        # 0xcb90
    9c23:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9c26:	48 8b c3             	mov    rax,rbx
    9c29:	eb 0a                	jmp    0x9c35
    9c2b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9c32:	00 00 80 
    9c35:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    9c3c:	00 
    9c3d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9c41:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    9c45:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    9c49:	49 8b e3             	mov    rsp,r11
    9c4c:	5f                   	pop    rdi
    9c4d:	c3                   	ret
    9c4e:	cc                   	int3
    9c4f:	cc                   	int3
    9c50:	48 83 ec 28          	sub    rsp,0x28
    9c54:	48 8b 05 bd 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fbd]        # 0xcc18
    9c5b:	48 85 c0             	test   rax,rax
    9c5e:	75 24                	jne    0x9c84
    9c60:	48 8b 05 29 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f29]        # 0xcb90
    9c67:	4c 8d 05 aa 2f 00 00 	lea    r8,[rip+0x2faa]        # 0xcc18
    9c6e:	33 d2                	xor    edx,edx
    9c70:	48 8d 0d 29 0a 00 00 	lea    rcx,[rip+0xa29]        # 0xa6a0
    9c77:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    9c7d:	48 8b 05 94 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f94]        # 0xcc18
    9c84:	48 83 c4 28          	add    rsp,0x28
    9c88:	c3                   	ret
    9c89:	cc                   	int3
    9c8a:	cc                   	int3
    9c8b:	cc                   	int3
    9c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9c91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9c96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9c9b:	57                   	push   rdi
    9c9c:	48 83 ec 30          	sub    rsp,0x30
    9ca0:	48 8b ea             	mov    rbp,rdx
    9ca3:	49 8b f8             	mov    rdi,r8
    9ca6:	ba 82 02 00 00       	mov    edx,0x282
    9cab:	48 8b d9             	mov    rbx,rcx
    9cae:	e8 69 85 ff ff       	call   0x221c
    9cb3:	ba 41 01 00 00       	mov    edx,0x141
    9cb8:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9cbd:	4c 8b cb             	mov    r9,rbx
    9cc0:	48 8b c8             	mov    rcx,rax
    9cc3:	48 8b f0             	mov    rsi,rax
    9cc6:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    9cca:	e8 29 a8 ff ff       	call   0x44f8
    9ccf:	33 ff                	xor    edi,edi
    9cd1:	48 8b d8             	mov    rbx,rax
    9cd4:	48 85 ed             	test   rbp,rbp
    9cd7:	74 15                	je     0x9cee
    9cd9:	48 85 c0             	test   rax,rax
    9cdc:	74 10                	je     0x9cee
    9cde:	48 8b d6             	mov    rdx,rsi
    9ce1:	48 8b cd             	mov    rcx,rbp
    9ce4:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    9ce7:	48 85 c0             	test   rax,rax
    9cea:	48 0f 48 df          	cmovs  rbx,rdi
    9cee:	48 8b 05 9b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e9b]        # 0xcb90
    9cf5:	48 8b ce             	mov    rcx,rsi
    9cf8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9cfb:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9d00:	48 8b c3             	mov    rax,rbx
    9d03:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9d08:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9d0d:	48 83 c4 30          	add    rsp,0x30
    9d11:	5f                   	pop    rdi
    9d12:	c3                   	ret
    9d13:	cc                   	int3
    9d14:	48 8b c4             	mov    rax,rsp
    9d17:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    9d1b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    9d1f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    9d23:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    9d27:	48 83 ec 28          	sub    rsp,0x28
    9d2b:	48 8b 15 56 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e56]        # 0xcb88
    9d32:	4c 8d 40 10          	lea    r8,[rax+0x10]
    9d36:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    9d3a:	e8 4d ff ff ff       	call   0x9c8c
    9d3f:	48 83 c4 28          	add    rsp,0x28
    9d43:	c3                   	ret
    9d44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9d49:	55                   	push   rbp
    9d4a:	56                   	push   rsi
    9d4b:	57                   	push   rdi
    9d4c:	41 54                	push   r12
    9d4e:	41 55                	push   r13
    9d50:	41 56                	push   r14
    9d52:	41 57                	push   r15
    9d54:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    9d59:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    9d60:	45 33 e4             	xor    r12d,r12d
    9d63:	49 8b d8             	mov    rbx,r8
    9d66:	4c 8b fa             	mov    r15,rdx
    9d69:	48 85 d2             	test   rdx,rdx
    9d6c:	0f 84 f4 03 00 00    	je     0xa166
    9d72:	48 85 db             	test   rbx,rbx
    9d75:	0f 84 eb 03 00 00    	je     0xa166
    9d7b:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    9d7f:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    9d83:	4c 89 65 ef          	mov    QWORD PTR [rbp-0x11],r12
    9d87:	45 89 20             	mov    DWORD PTR [r8],r12d
    9d8a:	e8 61 87 ff ff       	call   0x24f0
    9d8f:	4c 8b f0             	mov    r14,rax
    9d92:	48 85 c0             	test   rax,rax
    9d95:	0f 84 cb 03 00 00    	je     0xa166
    9d9b:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    9d9f:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    9da3:	48 8b 05 e6 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de6]        # 0xcb90
    9daa:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    9dae:	48 8d 0d 9b 09 00 00 	lea    rcx,[rip+0x99b]        # 0xa750
    9db5:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    9dbb:	48 85 c0             	test   rax,rax
    9dbe:	0f 88 ca 00 00 00    	js     0x9e8e
    9dc4:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    9dc8:	80 38 04             	cmp    BYTE PTR [rax],0x4
    9dcb:	75 0a                	jne    0x9dd7
    9dcd:	80 78 01 06          	cmp    BYTE PTR [rax+0x1],0x6
    9dd1:	48 8d 78 04          	lea    rdi,[rax+0x4]
    9dd5:	74 03                	je     0x9dda
    9dd7:	49 8b fc             	mov    rdi,r12
    9dda:	48 85 ff             	test   rdi,rdi
    9ddd:	0f 84 ab 00 00 00    	je     0x9e8e
    9de3:	48 8b 05 a6 2d 00 00 	mov    rax,QWORD PTR [rip+0x2da6]        # 0xcb90
    9dea:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    9dee:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    9df2:	48 8d 15 57 09 00 00 	lea    rdx,[rip+0x957]        # 0xa750
    9df9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    9dff:	48 85 c0             	test   rax,rax
    9e02:	0f 88 86 00 00 00    	js     0x9e8e
    9e08:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    9e0c:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    9e11:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9e16:	45 33 c9             	xor    r9d,r9d
    9e19:	48 8d 45 df          	lea    rax,[rbp-0x21]
    9e1d:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    9e21:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9e26:	41 b0 10             	mov    r8b,0x10
    9e29:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    9e2d:	48 8b d7             	mov    rdx,rdi
    9e30:	48 8b c8             	mov    rcx,rax
    9e33:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9e36:	48 85 c0             	test   rax,rax
    9e39:	0f 89 f1 02 00 00    	jns    0xa130
    9e3f:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    9e43:	48 85 c9             	test   rcx,rcx
    9e46:	74 0d                	je     0x9e55
    9e48:	48 8b 05 41 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d41]        # 0xcb90
    9e4f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9e52:	44 89 23             	mov    DWORD PTR [rbx],r12d
    9e55:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    9e59:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    9e5e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9e63:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    9e67:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    9e6b:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    9e6f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9e74:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    9e78:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    9e7c:	48 8b d7             	mov    rdx,rdi
    9e7f:	48 8b c8             	mov    rcx,rax
    9e82:	ff 50 10             	call   QWORD PTR [rax+0x10]
    9e85:	48 85 c0             	test   rax,rax
    9e88:	0f 89 a2 02 00 00    	jns    0xa130
    9e8e:	48 8b 05 fb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cfb]        # 0xcb90
    9e95:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    9e99:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    9e9d:	4c 89 75 d7          	mov    QWORD PTR [rbp-0x29],r14
    9ea1:	48 8d 0d 28 09 00 00 	lea    rcx,[rip+0x928]        # 0xa7d0
    9ea8:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    9eae:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    9eb5:	00 00 80 
    9eb8:	48 85 c0             	test   rax,rax
    9ebb:	0f 88 cf 01 00 00    	js     0xa090
    9ec1:	48 8b 05 c8 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc8]        # 0xcb90
    9ec8:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    9ecc:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    9ed0:	48 8d 15 f9 08 00 00 	lea    rdx,[rip+0x8f9]        # 0xa7d0
    9ed7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    9edd:	48 85 c0             	test   rax,rax
    9ee0:	0f 88 aa 01 00 00    	js     0xa090
    9ee6:	48 8b 45 17          	mov    rax,QWORD PTR [rbp+0x17]
    9eea:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    9eee:	48 8b c8             	mov    rcx,rax
    9ef1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9ef4:	48 8b f8             	mov    rdi,rax
    9ef7:	48 85 c0             	test   rax,rax
    9efa:	0f 88 90 01 00 00    	js     0xa090
    9f00:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    9f04:	e8 e7 85 ff ff       	call   0x24f0
    9f09:	48 8b f0             	mov    rsi,rax
    9f0c:	49 bd 09 00 00 00 00 	movabs r13,0x8000000000000009
    9f13:	00 00 80 
    9f16:	48 85 c0             	test   rax,rax
    9f19:	75 0d                	jne    0x9f28
    9f1b:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    9f1f:	48 8b ca             	mov    rcx,rdx
    9f22:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    9f25:	49 8b fd             	mov    rdi,r13
    9f28:	48 8b ce             	mov    rcx,rsi
    9f2b:	48 89 4d d7          	mov    QWORD PTR [rbp-0x29],rcx
    9f2f:	48 85 ff             	test   rdi,rdi
    9f32:	0f 88 2e 01 00 00    	js     0xa066
    9f38:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    9f3b:	75 06                	jne    0x9f43
    9f3d:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    9f41:	74 59                	je     0x9f9c
    9f43:	80 39 04             	cmp    BYTE PTR [rcx],0x4
    9f46:	75 4a                	jne    0x9f92
    9f48:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
    9f4c:	75 44                	jne    0x9f92
    9f4e:	48 8b 5d e7          	mov    rbx,QWORD PTR [rbp-0x19]
    9f52:	4c 8d 41 04          	lea    r8,[rcx+0x4]
    9f56:	41 b9 01 00 00 00    	mov    r9d,0x1
    9f5c:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    9f60:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    9f64:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    9f69:	48 8b cb             	mov    rcx,rbx
    9f6c:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    9f6f:	48 8b cb             	mov    rcx,rbx
    9f72:	48 8b f8             	mov    rdi,rax
    9f75:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    9f78:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    9f7c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9f80:	48 03 c8             	add    rcx,rax
    9f83:	48 89 4d d7          	mov    QWORD PTR [rbp-0x29],rcx
    9f87:	48 85 ff             	test   rdi,rdi
    9f8a:	0f 88 cc 00 00 00    	js     0xa05c
    9f90:	eb a6                	jmp    0x9f38
    9f92:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    9f99:	00 00 80 
    9f9c:	48 85 ff             	test   rdi,rdi
    9f9f:	0f 88 b7 00 00 00    	js     0xa05c
    9fa5:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    9fa9:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    9fad:	45 33 c9             	xor    r9d,r9d
    9fb0:	4c 89 65 ff          	mov    QWORD PTR [rbp-0x1],r12
    9fb4:	48 8d 15 35 07 00 00 	lea    rdx,[rip+0x735]        # 0xa6f0
    9fbb:	48 8b c8             	mov    rcx,rax
    9fbe:	49 8b dc             	mov    rbx,r12
    9fc1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9fc4:	48 8b f8             	mov    rdi,rax
    9fc7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9fce:	00 00 80 
    9fd1:	48 3b f8             	cmp    rdi,rax
    9fd4:	75 31                	jne    0xa007
    9fd6:	48 8b 55 ff          	mov    rdx,QWORD PTR [rbp-0x1]
    9fda:	e8 3d 82 ff ff       	call   0x221c
    9fdf:	48 8b d8             	mov    rbx,rax
    9fe2:	48 85 c0             	test   rax,rax
    9fe5:	75 05                	jne    0x9fec
    9fe7:	49 8b fd             	mov    rdi,r13
    9fea:	eb 70                	jmp    0xa05c
    9fec:	4c 8b c8             	mov    r9,rax
    9fef:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    9ff3:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    9ff7:	48 8d 15 f2 06 00 00 	lea    rdx,[rip+0x6f2]        # 0xa6f0
    9ffe:	48 8b c8             	mov    rcx,rax
    a001:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a004:	48 8b f8             	mov    rdi,rax
    a007:	48 85 ff             	test   rdi,rdi
    a00a:	78 3e                	js     0xa04a
    a00c:	48 85 db             	test   rbx,rbx
    a00f:	74 4b                	je     0xa05c
    a011:	f6 43 48 10          	test   BYTE PTR [rbx+0x48],0x10
    a015:	75 33                	jne    0xa04a
    a017:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    a01b:	e8 fc 81 ff ff       	call   0x221c
    a020:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    a024:	4c 8b c0             	mov    r8,rax
    a027:	48 85 c0             	test   rax,rax
    a02a:	75 05                	jne    0xa031
    a02c:	49 8b fd             	mov    rdi,r13
    a02f:	eb 19                	jmp    0xa04a
    a031:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    a035:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    a039:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    a03d:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    a041:	48 8b c8             	mov    rcx,rax
    a044:	ff 50 20             	call   QWORD PTR [rax+0x20]
    a047:	48 8b f8             	mov    rdi,rax
    a04a:	48 85 db             	test   rbx,rbx
    a04d:	74 0d                	je     0xa05c
    a04f:	48 8b 05 3a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b3a]        # 0xcb90
    a056:	48 8b cb             	mov    rcx,rbx
    a059:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a05c:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    a063:	00 00 80 
    a066:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    a06a:	48 85 c0             	test   rax,rax
    a06d:	74 06                	je     0xa075
    a06f:	48 8b c8             	mov    rcx,rax
    a072:	ff 50 10             	call   QWORD PTR [rax+0x10]
    a075:	48 85 f6             	test   rsi,rsi
    a078:	74 0d                	je     0xa087
    a07a:	48 8b 05 0f 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0f]        # 0xcb90
    a081:	48 8b ce             	mov    rcx,rsi
    a084:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a087:	48 85 ff             	test   rdi,rdi
    a08a:	0f 89 a0 00 00 00    	jns    0xa130
    a090:	48 8b 05 f9 2a 00 00 	mov    rax,QWORD PTR [rip+0x2af9]        # 0xcb90
    a097:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    a09b:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    a09f:	4c 89 75 d7          	mov    QWORD PTR [rbp-0x29],r14
    a0a3:	48 8d 0d 26 06 00 00 	lea    rcx,[rip+0x626]        # 0xa6d0
    a0aa:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    a0b0:	48 85 c0             	test   rax,rax
    a0b3:	0f 88 80 00 00 00    	js     0xa139
    a0b9:	48 8b 05 d0 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad0]        # 0xcb90
    a0c0:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    a0c4:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    a0c8:	48 8d 15 01 06 00 00 	lea    rdx,[rip+0x601]        # 0xa6d0
    a0cf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    a0d5:	48 85 c0             	test   rax,rax
    a0d8:	78 5f                	js     0xa139
    a0da:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    a0de:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    a0e2:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    a0e6:	41 b0 01             	mov    r8b,0x1
    a0e9:	48 8b c8             	mov    rcx,rax
    a0ec:	4c 89 65 ef          	mov    QWORD PTR [rbp-0x11],r12
    a0f0:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    a0f4:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    a0f9:	ff 10                	call   QWORD PTR [rax]
    a0fb:	48 3b c3             	cmp    rax,rbx
    a0fe:	75 2b                	jne    0xa12b
    a100:	48 8b 55 ef          	mov    rdx,QWORD PTR [rbp-0x11]
    a104:	e8 13 81 ff ff       	call   0x221c
    a109:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    a10d:	48 85 c0             	test   rax,rax
    a110:	74 3e                	je     0xa150
    a112:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    a116:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    a11a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a11f:	41 b0 01             	mov    r8b,0x1
    a122:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    a126:	48 8b c8             	mov    rcx,rax
    a129:	ff 10                	call   QWORD PTR [rax]
    a12b:	48 85 c0             	test   rax,rax
    a12e:	78 09                	js     0xa139
    a130:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    a134:	49 89 07             	mov    QWORD PTR [r15],rax
    a137:	eb 1a                	jmp    0xa153
    a139:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    a13d:	48 85 c9             	test   rcx,rcx
    a140:	74 0e                	je     0xa150
    a142:	48 8b 05 47 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a47]        # 0xcb90
    a149:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a14c:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    a150:	4d 89 27             	mov    QWORD PTR [r15],r12
    a153:	48 8b 05 36 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a36]        # 0xcb90
    a15a:	49 8b ce             	mov    rcx,r14
    a15d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a160:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    a164:	eb 02                	jmp    0xa168
    a166:	33 c0                	xor    eax,eax
    a168:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    a16f:	00 
    a170:	48 81 c4 90 00 00 00 	add    rsp,0x90
    a177:	41 5f                	pop    r15
    a179:	41 5e                	pop    r14
    a17b:	41 5d                	pop    r13
    a17d:	41 5c                	pop    r12
    a17f:	5f                   	pop    rdi
    a180:	5e                   	pop    rsi
    a181:	5d                   	pop    rbp
    a182:	c3                   	ret
    a183:	cc                   	int3
    a184:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a189:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a18e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a193:	57                   	push   rdi
    a194:	41 54                	push   r12
    a196:	41 56                	push   r14
    a198:	48 83 ec 20          	sub    rsp,0x20
    a19c:	33 f6                	xor    esi,esi
    a19e:	48 8b fa             	mov    rdi,rdx
    a1a1:	4c 8b f1             	mov    r14,rcx
    a1a4:	44 8d 66 2c          	lea    r12d,[rsi+0x2c]
    a1a8:	41 8b ec             	mov    ebp,r12d
    a1ab:	48 85 d2             	test   rdx,rdx
    a1ae:	74 2d                	je     0xa1dd
    a1b0:	ba ff ff 00 00       	mov    edx,0xffff
    a1b5:	48 8b cf             	mov    rcx,rdi
    a1b8:	e8 1f 7f ff ff       	call   0x20dc
    a1bd:	48 8d 34 45 02 00 00 	lea    rsi,[rax*2+0x2]
    a1c4:	00 
    a1c5:	48 8d 6e 2c          	lea    rbp,[rsi+0x2c]
    a1c9:	48 3b ea             	cmp    rbp,rdx
    a1cc:	76 0f                	jbe    0xa1dd
    a1ce:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    a1d5:	00 00 80 
    a1d8:	e9 8a 00 00 00       	jmp    0xa267
    a1dd:	48 8b d5             	mov    rdx,rbp
    a1e0:	e8 37 80 ff ff       	call   0x221c
    a1e5:	48 8b d8             	mov    rbx,rax
    a1e8:	48 85 c0             	test   rax,rax
    a1eb:	75 0c                	jne    0xa1f9
    a1ed:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    a1f4:	00 00 80 
    a1f7:	eb 6e                	jmp    0xa267
    a1f9:	c7 00 00 00 01 00    	mov    DWORD PTR [rax],0x10000
    a1ff:	48 8b 05 ca 03 00 00 	mov    rax,QWORD PTR [rip+0x3ca]        # 0xa5d0
    a206:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    a20a:	48 8b 05 c7 03 00 00 	mov    rax,QWORD PTR [rip+0x3c7]        # 0xa5d8
    a211:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    a215:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    a219:	83 4b 1c ff          	or     DWORD PTR [rbx+0x1c],0xffffffff
    a21d:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    a221:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
    a225:	c6 43 28 01          	mov    BYTE PTR [rbx+0x28],0x1
    a229:	66 89 6b 04          	mov    WORD PTR [rbx+0x4],bp
    a22d:	66 44 89 63 06       	mov    WORD PTR [rbx+0x6],r12w
    a232:	48 85 ff             	test   rdi,rdi
    a235:	74 19                	je     0xa250
    a237:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    a23b:	48 85 f6             	test   rsi,rsi
    a23e:	74 10                	je     0xa250
    a240:	48 3b cf             	cmp    rcx,rdi
    a243:	74 0b                	je     0xa250
    a245:	4c 8b c6             	mov    r8,rsi
    a248:	48 8b d7             	mov    rdx,rdi
    a24b:	e8 30 60 ff ff       	call   0x280
    a250:	48 8b cb             	mov    rcx,rbx
    a253:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    a257:	48 8b 15 32 29 00 00 	mov    rdx,QWORD PTR [rip+0x2932]        # 0xcb90
    a25e:	48 8b cb             	mov    rcx,rbx
    a261:	48 8b f8             	mov    rdi,rax
    a264:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a267:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a26c:	48 8b c7             	mov    rax,rdi
    a26f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a274:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a279:	48 83 c4 20          	add    rsp,0x20
    a27d:	41 5e                	pop    r14
    a27f:	41 5c                	pop    r12
    a281:	5f                   	pop    rdi
    a282:	c3                   	ret
    a283:	cc                   	int3
    a284:	48 8b c4             	mov    rax,rsp
    a287:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a28b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a28f:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    a293:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    a297:	56                   	push   rsi
    a298:	57                   	push   rdi
    a299:	41 54                	push   r12
    a29b:	41 56                	push   r14
    a29d:	41 57                	push   r15
    a29f:	48 83 ec 50          	sub    rsp,0x50
    a2a3:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    a2a8:	44 0f b7 e2          	movzx  r12d,dx
    a2ac:	4c 8b f9             	mov    r15,rcx
    a2af:	33 ff                	xor    edi,edi
    a2b1:	e8 3e 02 00 00       	call   0xa4f4
    a2b6:	4c 8b f0             	mov    r14,rax
    a2b9:	48 85 c0             	test   rax,rax
    a2bc:	0f 84 80 01 00 00    	je     0xa442
    a2c2:	45 33 c9             	xor    r9d,r9d
    a2c5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    a2ca:	48 8d 15 ff 02 00 00 	lea    rdx,[rip+0x2ff]        # 0xa5d0
    a2d1:	48 8d 0d d8 26 00 00 	lea    rcx,[rip+0x26d8]        # 0xc9b0
    a2d8:	e8 37 b0 ff ff       	call   0x5314
    a2dd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    a2e2:	49 8b de             	mov    rbx,r14
    a2e5:	48 85 f6             	test   rsi,rsi
    a2e8:	4c 8d 0d e7 26 00 00 	lea    r9,[rip+0x26e7]        # 0xc9d6
    a2ef:	4c 8d 05 e0 26 00 00 	lea    r8,[rip+0x26e0]        # 0xc9d6
    a2f6:	49 8b ce             	mov    rcx,r14
    a2f9:	4c 0f 45 ce          	cmovne r9,rsi
    a2fd:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    a302:	33 d2                	xor    edx,edx
    a304:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    a309:	e8 da b0 ff ff       	call   0x53e8
    a30e:	48 8b e8             	mov    rbp,rax
    a311:	48 85 c0             	test   rax,rax
    a314:	0f 84 f7 00 00 00    	je     0xa411
    a31a:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    a31f:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    a326:	00 
    a327:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    a32e:	00 
    a32f:	45 0f b7 cc          	movzx  r9d,r12w
    a333:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a338:	4d 8b c7             	mov    r8,r15
    a33b:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    a342:	00 
    a343:	48 8b d5             	mov    rdx,rbp
    a346:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a34b:	48 8b 05 5e 28 00 00 	mov    rax,QWORD PTR [rip+0x285e]        # 0xcbb0
    a352:	48 8b c8             	mov    rcx,rax
    a355:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a358:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    a35f:	00 00 80 
    a362:	48 3b c1             	cmp    rax,rcx
    a365:	74 51                	je     0xa3b8
    a367:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    a36e:	00 00 80 
    a371:	48 3b c1             	cmp    rax,rcx
    a374:	0f 85 97 00 00 00    	jne    0xa411
    a37a:	48 85 f6             	test   rsi,rsi
    a37d:	74 1b                	je     0xa39a
    a37f:	48 8b 05 0a 28 00 00 	mov    rax,QWORD PTR [rip+0x280a]        # 0xcb90
    a386:	48 8b ce             	mov    rcx,rsi
    a389:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a38c:	33 f6                	xor    esi,esi
    a38e:	e9 52 ff ff ff       	jmp    0xa2e5
    a393:	3c 3b                	cmp    al,0x3b
    a395:	74 09                	je     0xa3a0
    a397:	48 ff c3             	inc    rbx
    a39a:	8a 03                	mov    al,BYTE PTR [rbx]
    a39c:	84 c0                	test   al,al
    a39e:	75 f3                	jne    0xa393
    a3a0:	8a 03                	mov    al,BYTE PTR [rbx]
    a3a2:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    a3a6:	33 db                	xor    ebx,ebx
    a3a8:	3c 3b                	cmp    al,0x3b
    a3aa:	48 0f 44 d9          	cmove  rbx,rcx
    a3ae:	48 85 db             	test   rbx,rbx
    a3b1:	74 5e                	je     0xa411
    a3b3:	e9 2d ff ff ff       	jmp    0xa2e5
    a3b8:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    a3bf:	00 
    a3c0:	e8 87 7e ff ff       	call   0x224c
    a3c5:	48 8b f8             	mov    rdi,rax
    a3c8:	48 85 c0             	test   rax,rax
    a3cb:	74 44                	je     0xa411
    a3cd:	4c 8b 15 dc 27 00 00 	mov    r10,QWORD PTR [rip+0x27dc]        # 0xcbb0
    a3d4:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    a3db:	00 
    a3dc:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    a3e2:	45 0f b7 cc          	movzx  r9d,r12w
    a3e6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a3eb:	4d 8b c7             	mov    r8,r15
    a3ee:	48 8b d5             	mov    rdx,rbp
    a3f1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a3f6:	49 8b ca             	mov    rcx,r10
    a3f9:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    a3fd:	48 85 c0             	test   rax,rax
    a400:	79 0f                	jns    0xa411
    a402:	48 8b 05 87 27 00 00 	mov    rax,QWORD PTR [rip+0x2787]        # 0xcb90
    a409:	48 8b cf             	mov    rcx,rdi
    a40c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a40f:	33 ff                	xor    edi,edi
    a411:	48 8b 05 78 27 00 00 	mov    rax,QWORD PTR [rip+0x2778]        # 0xcb90
    a418:	49 8b ce             	mov    rcx,r14
    a41b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a41e:	48 85 f6             	test   rsi,rsi
    a421:	74 0d                	je     0xa430
    a423:	48 8b 05 66 27 00 00 	mov    rax,QWORD PTR [rip+0x2766]        # 0xcb90
    a42a:	48 8b ce             	mov    rcx,rsi
    a42d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a430:	48 85 ed             	test   rbp,rbp
    a433:	74 0d                	je     0xa442
    a435:	48 8b 05 54 27 00 00 	mov    rax,QWORD PTR [rip+0x2754]        # 0xcb90
    a43c:	48 8b cd             	mov    rcx,rbp
    a43f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a442:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    a447:	48 8b c7             	mov    rax,rdi
    a44a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    a44e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    a452:	49 8b e3             	mov    rsp,r11
    a455:	41 5f                	pop    r15
    a457:	41 5e                	pop    r14
    a459:	41 5c                	pop    r12
    a45b:	5f                   	pop    rdi
    a45c:	5e                   	pop    rsi
    a45d:	c3                   	ret
    a45e:	cc                   	int3
    a45f:	cc                   	int3
    a460:	4c 8b dc             	mov    r11,rsp
    a463:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    a467:	53                   	push   rbx
    a468:	48 83 ec 30          	sub    rsp,0x30
    a46c:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
    a471:	49 8d 43 10          	lea    rax,[r11+0x10]
    a475:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    a479:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    a47d:	48 8b 05 4c 27 00 00 	mov    rax,QWORD PTR [rip+0x274c]        # 0xcbd0
    a484:	45 33 c0             	xor    r8d,r8d
    a487:	33 d2                	xor    edx,edx
    a489:	48 8b c8             	mov    rcx,rax
    a48c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a48f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    a496:	00 00 80 
    a499:	48 3b c1             	cmp    rax,rcx
    a49c:	74 04                	je     0xa4a2
    a49e:	33 c0                	xor    eax,eax
    a4a0:	eb 49                	jmp    0xa4eb
    a4a2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a4a7:	48 83 c1 08          	add    rcx,0x8
    a4ab:	e8 9c 7d ff ff       	call   0x224c
    a4b0:	48 8b d8             	mov    rbx,rax
    a4b3:	48 85 c0             	test   rax,rax
    a4b6:	74 e6                	je     0xa49e
    a4b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a4bd:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    a4c2:	48 8b 05 07 27 00 00 	mov    rax,QWORD PTR [rip+0x2707]        # 0xcbd0
    a4c9:	45 33 c0             	xor    r8d,r8d
    a4cc:	33 d2                	xor    edx,edx
    a4ce:	48 8b c8             	mov    rcx,rax
    a4d1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a4d4:	48 85 c0             	test   rax,rax
    a4d7:	79 0f                	jns    0xa4e8
    a4d9:	48 8b 05 b0 26 00 00 	mov    rax,QWORD PTR [rip+0x26b0]        # 0xcb90
    a4e0:	48 8b cb             	mov    rcx,rbx
    a4e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a4e6:	eb b6                	jmp    0xa49e
    a4e8:	48 8b c3             	mov    rax,rbx
    a4eb:	48 83 c4 30          	add    rsp,0x30
    a4ef:	5b                   	pop    rbx
    a4f0:	c3                   	ret
    a4f1:	cc                   	int3
    a4f2:	cc                   	int3
    a4f3:	cc                   	int3
    a4f4:	48 8b c4             	mov    rax,rsp
    a4f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a4fb:	57                   	push   rdi
    a4fc:	48 83 ec 20          	sub    rsp,0x20
    a500:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    a505:	4c 8d 48 18          	lea    r9,[rax+0x18]
    a509:	4c 8d 40 10          	lea    r8,[rax+0x10]
    a50d:	48 8b f9             	mov    rdi,rcx
    a510:	48 8b 05 99 26 00 00 	mov    rax,QWORD PTR [rip+0x2699]        # 0xcbb0
    a517:	48 8b d1             	mov    rdx,rcx
    a51a:	48 8b c8             	mov    rcx,rax
    a51d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a520:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    a527:	00 00 80 
    a52a:	48 3b c1             	cmp    rax,rcx
    a52d:	74 04                	je     0xa533
    a52f:	33 c0                	xor    eax,eax
    a531:	eb 41                	jmp    0xa574
    a533:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a538:	e8 0f 7d ff ff       	call   0x224c
    a53d:	48 8b d8             	mov    rbx,rax
    a540:	48 85 c0             	test   rax,rax
    a543:	74 ea                	je     0xa52f
    a545:	4c 8b c0             	mov    r8,rax
    a548:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    a54d:	48 8b 05 5c 26 00 00 	mov    rax,QWORD PTR [rip+0x265c]        # 0xcbb0
    a554:	48 8b d7             	mov    rdx,rdi
    a557:	48 8b c8             	mov    rcx,rax
    a55a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a55d:	48 85 c0             	test   rax,rax
    a560:	79 0f                	jns    0xa571
    a562:	48 8b 05 27 26 00 00 	mov    rax,QWORD PTR [rip+0x2627]        # 0xcb90
    a569:	48 8b cb             	mov    rcx,rbx
    a56c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a56f:	eb be                	jmp    0xa52f
    a571:	48 8b c3             	mov    rax,rbx
    a574:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a579:	48 83 c4 20          	add    rsp,0x20
    a57d:	5f                   	pop    rdi
    a57e:	c3                   	ret

Дизассемблирование раздела .data:

000000000000a580 <.data>:
    a580:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    a587:	11 8e 
    a589:	3f                   	(bad)
    a58a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a590:	bd 84 59 33 05       	mov    ebp,0x5335984
    a595:	e8 9a 40 b8 f8       	call   0xfffffffff8b8e634
    a59a:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    a59d:	5f                   	pop    rdi
    a59e:	f7 a6 10 42 53 2a    	mul    DWORD PTR [rsi+0x2a534210]
    a5a4:	80 92 d8 41 ae 79 ca 	adc    BYTE PTR [rdx+0x79ae41d8],0xca
    a5ab:	da 01                	fiadd  DWORD PTR [rcx]
    a5ad:	a2 b1 27 9f 04 19 4c 	movabs ds:0x41374c19049f27b1,al
    a5b4:	37 41 
    a5b6:	d3 4d 9c             	ror    DWORD PTR [rbp-0x64],cl
    a5b9:	10 8b 97 a8 3f fd    	adc    BYTE PTR [rbx-0x2c05769],cl
    a5bf:	fa                   	cli
    a5c0:	6b ab 12 3f 4d b0 24 	imul   ebp,DWORD PTR [rbx-0x4fb2c0ee],0x24
    a5c7:	48 bf b6 3e e7 5d 02 	movabs rdi,0x61840b025de73eb6
    a5ce:	0b 84 61 
    a5d1:	df e4                	(bad)
    a5d3:	8b ca                	mov    ecx,edx
    a5d5:	93                   	xchg   ebx,eax
    a5d6:	d2 11                	rcl    BYTE PTR [rcx],cl
    a5d8:	aa                   	stos   BYTE PTR [rdi],al
    a5d9:	0d 00 e0 98 03       	or     eax,0x398e000
    a5de:	2b 8c 30 bd 5a 3d 75 	sub    ecx,DWORD PTR [rax+rsi*1+0x753d5abd]
    a5e5:	41 ce                	rex.B (bad)
    a5e7:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    a5ea:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    a5f0:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    a5f6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a5f7:	48 b3 df             	rex.W mov bl,0xdf
    a5fa:	98                   	cwde
    a5fb:	3c 00                	cmp    al,0x0
    a5fd:	60                   	(bad)
    a5fe:	24 f0                	and    al,0xf0
    a600:	80 c8 7b             	or     al,0x7b
    a603:	3c f8                	cmp    al,0xf8
    a605:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    a60c:	3e 
    a60d:	d2 82 99 7f a6 32    	rol    BYTE PTR [rdx+0x32a67f99],cl
    a613:	d4                   	(bad)
    a614:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    a617:	48 b3 bb             	rex.W mov bl,0xbb
    a61a:	3f                   	(bad)
    a61b:	02 91 84 93 27 cd    	add    dl,BYTE PTR [rcx-0x32d86c7c]
    a621:	b2 3e                	mov    dl,0x3e
    a623:	70 a8                	jo     0xa5cd
    a625:	5c                   	pop    rsp
    a626:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    a629:	a3 0d 2d 57 e6 73 34 	movabs ds:0xa0df3473e6572d0d,eax
    a630:	df a0 
    a632:	38 ab 73 68 a9 44    	cmp    BYTE PTR [rbx+0x44a96873],ch
    a638:	87 e6                	xchg   esi,esp
    a63a:	d4                   	(bad)
    a63b:	eb 56                	jmp    0xa693
    a63d:	14 84                	adc    al,0x84
    a63f:	49 c7                	rex.WB (bad)
    a641:	0b a3 f0 08 af 56    	or     esp,DWORD PTR [rbx+0x56af08f0]
    a647:	45 99                	rex.RB cdq
    a649:	c4                   	(bad)
    a64a:	00 10                	add    BYTE PTR [rax],dl
    a64c:	09 c9                	or     ecx,ecx
    a64e:	3a 44 b3 8f          	cmp    al,BYTE PTR [rbx+rsi*4-0x71]
    a652:	e8 7c d7 4b 79       	call   0x794c7dd3
    a657:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    a65e:	0d 2b ee 2e 20       	or     eax,0x202eee2b
    a663:	71 53                	jno    0xa6b8
    a665:	5f                   	pop    rdi
    a666:	d9 40 ab             	fld    DWORD PTR [rax-0x55]
    a669:	3d 9e 0c 26 d9       	cmp    eax,0xd9260c9e
    a66e:	66 57                	push   di
    a670:	c8 52 2c 99          	enter  0x2c52,0x99
    a674:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    a67b:	57                   	push   rdi
    a67c:	16                   	(bad)
    a67d:	0e                   	(bad)
    a67e:	9e                   	sahf
    a67f:	f7 ff                	idiv   edi
    a681:	5c                   	pop    rsp
    a682:	7a 6a                	jp     0xa6ee
    a684:	d9 e8                	fld1
    a686:	70 4f                	jo     0xa6d7
    a688:	ba da 75 ab 30       	mov    edx,0x30ab75da
    a68d:	25 ce 14 c9 02       	and    eax,0x2c914ce
    a692:	ea                   	(bad)
    a693:	5c                   	pop    rsp
    a694:	07                   	(bad)
    a695:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    a699:	9f                   	lahf
    a69a:	44 96                	rex.R xchg esi,eax
    a69c:	fb                   	sti
    a69d:	e0 96                	loopne 0xa635
    a69f:	f9                   	stc
    a6a0:	06                   	(bad)
    a6a1:	40 b3 11             	rex mov bl,0x11
    a6a4:	5b                   	pop    rbx
    a6a5:	d8 0a                	fmul   DWORD PTR [rdx]
    a6a7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc2f70e3171a5d590,al
    a6ae:	0e f7 c2 
    a6b1:	77 74                	ja     0xa727
    a6b3:	38 c7                	cmp    bh,al
    a6b5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    a6bb:	a0 c9 69 72 3b d6 a0 	movabs al,ds:0xad15a0d63b7269c9
    a6c2:	15 ad 
    a6c4:	ec                   	in     al,dx
    a6c5:	8b cf                	mov    ecx,edi
    a6c7:	4a a0 73 d0 1d e7 7e 	rex.WX movabs al,ds:0x91882d7ee71dd073
    a6ce:	2d 88 91 
    a6d1:	30 ec                	xor    ah,ch
    a6d3:	56                   	push   rsi
    a6d4:	4c 95                	rex.WR xchg rbp,rax
    a6d6:	d2 11                	rcl    BYTE PTR [rcx],cl
    a6d8:	8e 3f                	mov    ?,WORD PTR [rdi]
    a6da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a6e0:	de 83 93 91 ac eb    	fiadd  WORD PTR [rbx-0x14536e6d]
    a6e6:	24 49                	and    al,0x49
    a6e8:	01 94 52 59 e0 0d 65 	add    DWORD PTR [rdx+rdx*2+0x650de059],edx
    a6ef:	7a 92                	jp     0xa683
    a6f1:	6e                   	outs   dx,BYTE PTR [rsi]
    a6f2:	57                   	push   rdi
    a6f3:	09 3f                	or     DWORD PTR [rdi],edi
    a6f5:	6d                   	ins    DWORD PTR [rdi],dx
    a6f6:	d2 11                	rcl    BYTE PTR [rcx],cl
    a6f8:	8e 39                	mov    ?,WORD PTR [rcx]
    a6fa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a700:	9d                   	popf
    a701:	9a                   	(bad)
    a702:	49 37                	rex.WB (bad)
    a704:	2f                   	(bad)
    a705:	54                   	push   rsp
    a706:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    a70a:	35 da 14 20 94       	xor    eax,0x942014da
    a70f:	e4 3d                	in     al,0x3d
    a711:	1e                   	(bad)
    a712:	9a                   	(bad)
    a713:	db cb                	fcmovne st,st(3)
    a715:	45 bb 4a 85 3b e5    	rex.RB mov r11d,0xe53b854a
    a71b:	38 7f db             	cmp    BYTE PTR [rdi-0x25],bh
    a71e:	2e 2d 65 60 a6 df    	cs sub eax,0xdfa66065
    a724:	19 b4 d3 11 9a 2d 00 	sbb    DWORD PTR [rbx+rdx*8+0x2d9a11],esi
    a72b:	90                   	nop
    a72c:	27                   	(bad)
    a72d:	3f                   	(bad)
    a72e:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    a732:	57                   	push   rdi
    a733:	09 3f                	or     DWORD PTR [rdi],edi
    a735:	6d                   	ins    DWORD PTR [rdi],dx
    a736:	d2 11                	rcl    BYTE PTR [rcx],cl
    a738:	8e 39                	mov    ?,WORD PTR [rcx]
    a73a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a740:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    a746:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a747:	4c 9e                	rex.WR sahf
    a749:	ec                   	in     al,dx
    a74a:	b2 3e                	mov    dl,0x3e
    a74c:	3f                   	(bad)
    a74d:	50                   	push   rax
    a74e:	02 9a b6 73 0e 22    	add    bl,BYTE PTR [rdx+0x220e73b6]
    a754:	db 6b 13             	fld    TBYTE PTR [rbx+0x13]
    a757:	44 84 05 b9 74 b1 08 	test   BYTE PTR [rip+0x8b174b9],r8b        # 0x8b21c17
    a75e:	61                   	(bad)
    a75f:	9a                   	(bad)
    a760:	d7                   	xlat   BYTE PTR [rbx]
    a761:	72 7e                	jb     0xa7e1
    a763:	58                   	pop    rax
    a764:	50                   	push   rax
    a765:	cc                   	int3
    a766:	79 4f                	jns    0xa7b7
    a768:	82                   	(bad)
    a769:	09 ca                	or     edx,ecx
    a76b:	29 1f                	sub    DWORD PTR [rdi],ebx
    a76d:	c1 a1 0f 34 75 9e dd 	shl    DWORD PTR [rcx-0x618acbf1],0xdd
    a774:	62 77 98 46 8c       	(bad)
    a779:	14 f5                	adc    al,0xf5
    a77b:	85 17                	test   DWORD PTR [rdi],edx
    a77d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a77e:	25 aa c1 77 74       	and    eax,0x7477c1aa
    a783:	38 c7                	cmp    bh,al
    a785:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    a78b:	a0 c9 69 72 3b 21 ca 	movabs al,ds:0x245dca213b7269c9
    a792:	5d 24 
    a794:	7b fb                	jnp    0xa791
    a796:	d3 11                	rcl    DWORD PTR [rcx],cl
    a798:	8f 01                	pop    QWORD PTR [rcx]
    a79a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a7a0:	d6                   	udb
    a7a1:	68 2f 2b d2 0c       	push   0xcd22b2f
    a7a6:	cf                   	iret
    a7a7:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    a7ae:	5b                   	pop    rbx
    a7af:	75 6a                	jne    0xa81b
    a7b1:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    a7b3:	31 df                	xor    edi,ebx
    a7b5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    a7b9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    a7c0:	72 c1 
    a7c2:	9f                   	lahf
    a7c3:	ef                   	out    dx,eax
    a7c4:	b2 a1                	mov    dl,0xa1
    a7c6:	93                   	xchg   ebx,eax
    a7c7:	46 b3 27             	rex.RX mov bl,0x27
    a7ca:	6d                   	ins    DWORD PTR [rdi],dx
    a7cb:	32 fc                	xor    bh,ah
    a7cd:	41 60                	rex.B (bad)
    a7cf:	42 22 5b 4e          	rex.X and bl,BYTE PTR [rbx+0x4e]
    a7d3:	96                   	xchg   esi,eax
    a7d4:	59                   	pop    rcx
    a7d5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    a7d8:	8e 39                	mov    ?,WORD PTR [rcx]
    a7da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a7e0:	74 69                	je     0xa84b
    a7e2:	d9 0f                	(bad) [rdi]
    a7e4:	aa                   	stos   BYTE PTR [rdi],al
    a7e5:	23 dc                	and    ebx,esp
    a7e7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xb2a325077d198cb
    a7ee:	32 2a 0b 
    a7f1:	c7                   	(bad)
    a7f2:	ae                   	scas   al,BYTE PTR [rdi]
    a7f3:	7b e0                	jnp    0xa7d5
    a7f5:	57                   	push   rdi
    a7f6:	76 4c                	jbe    0xa844
    a7f8:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    a7fe:	83 43 0b 5c          	add    DWORD PTR [rbx+0xb],0x5c
    a802:	9d                   	popf
    a803:	cc                   	int3
    a804:	10 90 f1 45 99 3c    	adc    BYTE PTR [rax+0x3c9945f1],dl
    a80a:	83 27 67             	and    DWORD PTR [rdi],0x67
    a80d:	f1                   	int1
    a80e:	67 77 4c             	addr32 ja 0xa85d
    a811:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    a815:	93                   	xchg   ebx,eax
    a816:	d4                   	(bad)
    a817:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    a81d:	3f                   	(bad)
    a81e:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    a822:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a823:	eb 58                	jmp    0xa87d
    a825:	38 ec                	cmp    ah,ch
    a827:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0xbbd06096ba472681,al
    a82e:	60 d0 bb 
    a831:	6d                   	ins    DWORD PTR [rdi],dx
    a832:	ee                   	out    dx,al
    a833:	f6 7f d6             	idiv   BYTE PTR [rdi-0x2a]
    a836:	a0 4e 8b 96 6a 71 b1 	movabs al,ds:0x849db1716a968b4e
    a83d:	9d 84 
    a83f:	ad                   	lods   eax,DWORD PTR [rsi]
    a840:	d3 2b                	shr    DWORD PTR [rbx],cl
    a842:	ea                   	(bad)
    a843:	cd 25                	int    0x25
    a845:	fc                   	cld
    a846:	1c 4c                	sbb    al,0x4c
    a848:	b9 7c b3 11 86       	mov    ecx,0x8611b37c
    a84d:	06                   	(bad)
    a84e:	49 90                	xchg   r8,rax
    a850:	20 99 de 45 54 cd    	and    BYTE PTR [rcx-0x32abba22],bl
    a856:	6a 44                	push   0x44
    a858:	a0 3c 22 e6 fb b4 51 	movabs al,ds:0x60e451b4fbe6223c
    a85f:	e4 60 
    a861:	c3                   	ret
    a862:	d4                   	(bad)
    a863:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
    a868:	92                   	xchg   edx,eax
    a869:	98                   	cwde
    a86a:	53                   	push   rbx
    a86b:	c1 36 98             	shl    DWORD PTR [rsi],0x98
    a86e:	22 58 5a             	and    bl,BYTE PTR [rax+0x5a]
    a871:	53                   	push   rbx
    a872:	ab                   	stos   DWORD PTR [rdi],eax
    a873:	77 fc                	ja     0xa871
    a875:	45                   	rex.RB
    a876:	4b 62 55 60 f7 b2    	(bad)
    a87c:	81 d1 f9 6e ea 40    	adc    ecx,0x40ea6ef9
    a882:	73 8c                	jae    0xa810
    a884:	8b de                	mov    ebx,esi
    a886:	06                   	(bad)
    a887:	4e a4                	rex.WRX movs BYTE PTR [rdi],BYTE PTR [rsi]
    a889:	78 ec                	js     0xa877
    a88b:	8b 62 d7             	mov    esp,DWORD PTR [rdx-0x29]
    a88e:	0a 8b 2c 77 7a 10    	or     cl,BYTE PTR [rbx+0x107a772c]
    a894:	e1 d5                	loope  0xa86b
    a896:	d4                   	(bad)
    a897:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    a89d:	3f                   	(bad)
    a89e:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    a8a2:	4e 96                	rex.WRX xchg rsi,rax
    a8a4:	59                   	pop    rcx
    a8a5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    a8a8:	8e 39                	mov    ?,WORD PTR [rcx]
    a8aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a8b0:	b7 bf                	mov    bh,0xbf
    a8b2:	cc                   	int3
    a8b3:	f4                   	hlt
    a8b4:	e0 f6                	loopne 0xa8ac
    a8b6:	fd                   	std
    a8b7:	47 9d                	rex.RXB popf
    a8b9:	d4                   	(bad)
    a8ba:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    a8c0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    a8c5:	6f                   	outs   dx,DWORD PTR [rsi]
    a8c6:	14 42                	adc    al,0x42
    a8c8:	95                   	xchg   ebp,eax
    a8c9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd487ddb4b92b8e39
    a8d0:	b4 dd 87 d4 
    a8d4:	8b 00                	mov    eax,DWORD PTR [rax]
    a8d6:	d9 11                	fst    DWORD PTR [rcx]
    a8d8:	af                   	scas   eax,DWORD PTR [rdi]
    a8d9:	dc 00                	fadd   QWORD PTR [rax]
    a8db:	10 83 ff ca 4d 45    	adc    BYTE PTR [rbx+0x454dcaff],al
    a8e1:	e6 25                	out    0x25,al
    a8e3:	67 7f 4a             	addr32 jg 0xa930
    a8e6:	69 99 82 ec d1 87 21 	imul   ebx,DWORD PTR [rcx-0x782e137e],0x575ade21
    a8ed:	de 5a 57 
    a8f0:	88 81 01 08 cd 42    	mov    BYTE PTR [rcx+0x42cd0801],al
    a8f6:	48 bb 10 0f 53 87 d5 	movabs rbx,0x3ded3dd587530f10
    a8fd:	3d ed 3d 
    a900:	0d 90 7c d7 c7       	or     eax,0xc7d77c90
    a905:	a1 c5 41 b9 89 0c 3d 	movabs eax,ds:0xfc373d0c89b941c5
    a90c:	37 fc 
    a90e:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a90f:	32 29                	xor    ch,BYTE PTR [rcx]
    a911:	28 31                	sub    BYTE PTR [rcx],dh
    a913:	40 91                	rex xchg ecx,eax
    a915:	78 bd                	js     0xa8d4
    a917:	4a b2 00             	rex.WX mov dl,0x0
    a91a:	0c 54                	or     al,0x54
    a91c:	1b 06                	sbb    eax,DWORD PTR [rsi]
    a91e:	19 39                	sbb    DWORD PTR [rcx],edi
    a920:	53                   	push   rbx
    a921:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    a925:	f9                   	stc
    a926:	d2 11                	rcl    BYTE PTR [rcx],cl
    a928:	9a                   	(bad)
    a929:	0c 00                	or     al,0x0
    a92b:	90                   	nop
    a92c:	27                   	(bad)
    a92d:	3f                   	(bad)
    a92e:	c1 4d 5c 67          	ror    DWORD PTR [rbp+0x5c],0x67
    a932:	d1 81 f6 86 df 48    	rol    DWORD PTR [rcx+0x48df86f6],1
    a938:	bd 95 9a 6e 4f       	mov    ebp,0x4f6e9a95
    a93d:	09 25 c3 75 47 ca    	or     DWORD PTR [rip+0xffffffffca4775c3],esp        # 0xffffffffca481f06
    a943:	e9 57 86 fc 47       	jmp    0x47fd2f9f
    a948:	97                   	xchg   edi,eax
    a949:	e7 7e                	out    0x7e,eax
    a94b:	d6                   	udb
    a94c:	5a                   	pop    rdx
    a94d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    a950:	01 00                	add    DWORD PTR [rax],eax
    a952:	00 00                	add    BYTE PTR [rax],al
    a954:	00 00                	add    BYTE PTR [rax],al
    a956:	00 00                	add    BYTE PTR [rax],al
    a958:	f0 0a 00             	lock or al,BYTE PTR [rax]
    a95b:	00 00                	add    BYTE PTR [rax],al
    a95d:	00 00                	add    BYTE PTR [rax],al
    a95f:	00 02                	add    BYTE PTR [rdx],al
    a961:	01 0c 00             	add    DWORD PTR [rax+rax*1],ecx
    a964:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    a967:	0a 00                	or     al,BYTE PTR [rax]
    a969:	00 00                	add    BYTE PTR [rax],al
    a96b:	00 01                	add    BYTE PTR [rcx],al
    a96d:	01 06                	add    DWORD PTR [rsi],eax
    a96f:	00 03                	add    BYTE PTR [rbx],al
    a971:	16                   	(bad)
    a972:	03 0e                	add    ecx,DWORD PTR [rsi]
    a974:	13 00                	adc    eax,DWORD PTR [rax]
    a976:	00 00                	add    BYTE PTR [rax],al
    a978:	00 00                	add    BYTE PTR [rax],al
    a97a:	00 c2                	add    dl,al
    a97c:	01 00                	add    DWORD PTR [rax],eax
    a97e:	00 00                	add    BYTE PTR [rax],al
    a980:	00 00                	add    BYTE PTR [rax],al
    a982:	08 01                	or     BYTE PTR [rcx],al
    a984:	01 03                	add    DWORD PTR [rbx],eax
    a986:	0a 14 00             	or     dl,BYTE PTR [rax+rax*1]
    a989:	53                   	push   rbx
    a98a:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    a98e:	f9                   	stc
    a98f:	d2 11                	rcl    BYTE PTR [rcx],cl
    a991:	9a                   	(bad)
    a992:	0c 00                	or     al,0x0
    a994:	90                   	nop
    a995:	27                   	(bad)
    a996:	3f                   	(bad)
    a997:	c1 4d 7f ff          	ror    DWORD PTR [rbp+0x7f],0xff
    a99b:	04 00                	add    al,0x0
    a99d:	00 00                	add    BYTE PTR [rax],al
    a99f:	00 f0                	add    al,dh
    a9a1:	11 00                	adc    DWORD PTR [rax],eax
    a9a3:	00 00                	add    BYTE PTR [rax],al
    a9a5:	00 00                	add    BYTE PTR [rax],al
    a9a7:	00 00                	add    BYTE PTR [rax],al
    a9a9:	12 00                	adc    al,BYTE PTR [rax]
    a9ab:	00 00                	add    BYTE PTR [rax],al
    a9ad:	00 00                	add    BYTE PTR [rax],al
    a9af:	00 d8                	add    al,bl
    a9b1:	11 00                	adc    DWORD PTR [rax],eax
    a9b3:	00 00                	add    BYTE PTR [rax],al
    a9b5:	00 00                	add    BYTE PTR [rax],al
    a9b7:	00 38                	add    BYTE PTR [rax],bh
    a9b9:	13 00                	adc    eax,DWORD PTR [rax]
    a9bb:	00 00                	add    BYTE PTR [rax],al
    a9bd:	00 00                	add    BYTE PTR [rax],al
    a9bf:	00 48 13             	add    BYTE PTR [rax+0x13],cl
    a9c2:	00 00                	add    BYTE PTR [rax],al
    a9c4:	00 00                	add    BYTE PTR [rax],al
    a9c6:	00 00                	add    BYTE PTR [rax],al
    a9c8:	40 13 00             	rex adc eax,DWORD PTR [rax]
    a9cb:	00 00                	add    BYTE PTR [rax],al
    a9cd:	00 00                	add    BYTE PTR [rax],al
    a9cf:	00 58 13             	add    BYTE PTR [rax+0x13],bl
    a9d2:	00 00                	add    BYTE PTR [rax],al
    a9d4:	00 00                	add    BYTE PTR [rax],al
    a9d6:	00 00                	add    BYTE PTR [rax],al
    a9d8:	f4                   	hlt
    a9d9:	12 00                	adc    al,BYTE PTR [rax]
    a9db:	00 00                	add    BYTE PTR [rax],al
    a9dd:	00 00                	add    BYTE PTR [rax],al
    a9df:	00 d0                	add    al,dl
    a9e1:	12 00                	adc    al,BYTE PTR [rax]
    a9e3:	00 00                	add    BYTE PTR [rax],al
    a9e5:	00 00                	add    BYTE PTR [rax],al
    a9e7:	00 30                	add    BYTE PTR [rax],dh
    a9e9:	13 00                	adc    eax,DWORD PTR [rax]
    a9eb:	00 00                	add    BYTE PTR [rax],al
    a9ed:	00 00                	add    BYTE PTR [rax],al
    a9ef:	00 50 13             	add    BYTE PTR [rax+0x13],dl
    a9f2:	00 00                	add    BYTE PTR [rax],al
    a9f4:	00 00                	add    BYTE PTR [rax],al
    a9f6:	00 00                	add    BYTE PTR [rax],al
    a9f8:	20 08                	and    BYTE PTR [rax],cl
    a9fa:	00 00                	add    BYTE PTR [rax],al
    a9fc:	00 00                	add    BYTE PTR [rax],al
    a9fe:	00 00                	add    BYTE PTR [rax],al
    aa00:	d4                   	(bad)
    aa01:	08 00                	or     BYTE PTR [rax],al
    aa03:	00 00                	add    BYTE PTR [rax],al
    aa05:	00 00                	add    BYTE PTR [rax],al
    aa07:	00 cc                	add    ah,cl
    aa09:	09 00                	or     DWORD PTR [rax],eax
    aa0b:	00 00                	add    BYTE PTR [rax],al
    aa0d:	00 00                	add    BYTE PTR [rax],al
    aa0f:	00 84 13 00 00 00 00 	add    BYTE PTR [rbx+rdx*1+0x0],al
    aa16:	00 00                	add    BYTE PTR [rax],al
    aa18:	02 01                	add    al,BYTE PTR [rcx]
    aa1a:	0c 00                	or     al,0x0
    aa1c:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    aa1f:	0a 00                	or     al,BYTE PTR [rax]
    aa21:	00 00                	add    BYTE PTR [rax],al
    aa23:	00 01                	add    BYTE PTR [rcx],al
    aa25:	01 06                	add    DWORD PTR [rsi],eax
    aa27:	00 00                	add    BYTE PTR [rax],al
    aa29:	14 03                	adc    al,0x3
    aa2b:	05 06 00 00 00       	add    eax,0x6
    aa30:	7f ff                	jg     0xaa31
    aa32:	04 00                	add    al,0x0
    aa34:	7f ff                	jg     0xaa35
    aa36:	04 00                	add    al,0x0
    aa38:	6f                   	outs   dx,DWORD PTR [rsi]
    aa39:	3c 8b                	cmp    al,0x8b
    aa3b:	11 d6                	adc    esi,edx
    aa3d:	98                   	cwde
    aa3e:	05 4d 96 b2 90       	add    eax,0x90b2964d
    aa43:	e4 cb                	in     al,0xcb
    aa45:	b7 40                	mov    bh,0x40
    aa47:	34 ff                	xor    al,0xff
    aa49:	00 00                	add    BYTE PTR [rax],al
    aa4b:	00 00                	add    BYTE PTR [rax],al
    aa4d:	00 00                	add    BYTE PTR [rax],al
    aa4f:	00 f6                	add    dh,dh
    aa51:	54                   	push   rsp
    aa52:	ca 3f a2             	retf   0xa23f
    aa55:	e1 20                	loope  0xaa77
    aa57:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xe1aabf484b6b9276
    aa5e:	bf aa e1 
    aa61:	e9 b7 fa dd 39       	jmp    0x39dea51d
    aa66:	2b 4f 84             	sub    ecx,DWORD PTR [rdi-0x7c]
    aa69:	08 e2                	or     dl,ah
    aa6b:	0e                   	(bad)
    aa6c:	90                   	nop
    aa6d:	6c                   	ins    BYTE PTR [rdi],dx
    aa6e:	b6 de                	mov    dh,0xde
    aa70:	4e ac                	rex.WRX lods al,BYTE PTR [rsi]
    aa72:	08 81 11 9f 59 4d    	or     BYTE PTR [rcx+0x4d599f11],al
    aa78:	85 0e                	test   DWORD PTR [rsi],ecx
    aa7a:	e2 1a                	loop   0xaa96
    aa7c:	52                   	push   rdx
    aa7d:	2c 59                	sub    al,0x59
    aa7f:	b2 80                	mov    dl,0x80
    aa81:	aa                   	stos   BYTE PTR [rdi],al
    aa82:	00 00                	add    BYTE PTR [rax],al
    aa84:	00 00                	add    BYTE PTR [rax],al
    aa86:	00 00                	add    BYTE PTR [rax],al
    aa88:	80 aa 00 00 00 00 00 	sub    BYTE PTR [rdx+0x0],0x0
    aa8f:	00 00                	add    BYTE PTR [rax],al
    aa91:	00 01                	add    BYTE PTR [rcx],al
	...
    aae7:	00 10                	add    BYTE PTR [rax],dl
    aae9:	00 00                	add    BYTE PTR [rax],al
    aaeb:	00 00                	add    BYTE PTR [rax],al
    aaed:	00 00                	add    BYTE PTR [rax],al
    aaef:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    aaf2:	00 00                	add    BYTE PTR [rax],al
    aaf4:	00 00                	add    BYTE PTR [rax],al
    aaf6:	00 00                	add    BYTE PTR [rax],al
    aaf8:	01 00                	add    DWORD PTR [rax],eax
    aafa:	00 00                	add    BYTE PTR [rax],al
    aafc:	00 00                	add    BYTE PTR [rax],al
    aafe:	00 00                	add    BYTE PTR [rax],al
    ab00:	4a 10 59 7b          	rex.WX adc BYTE PTR [rcx+0x7b],bl
    ab04:	0d c0 58 41 87       	or     eax,0x874158c0
    ab09:	ff f0                	push   rax
    ab0b:	4d 63 96 a9 15 f4 d9 	movsxd r10,DWORD PTR [r14-0x260bea57]
    ab12:	96                   	xchg   esi,eax
    ab13:	42 fc                	rex.X cld
    ab15:	f6 de                	neg    dh
    ab17:	4d 86 85 8c e2 d7 9d 	rex.WRB xchg BYTE PTR [r13-0x62281d74],r8b
    ab1e:	90                   	nop
    ab1f:	f0 b7 d6             	lock mov bh,0xd6
    ab22:	7a c5                	jp     0xaae9
    ab24:	15 05 a8 40 9d       	adc    eax,0x9d40a805
    ab29:	21 55 16             	and    DWORD PTR [rbp+0x16],edx
    ab2c:	52                   	push   rdx
    ab2d:	85 4e 37             	test   DWORD PTR [rsi+0x37],ecx
    ab30:	dc 5b c2             	fcomp  QWORD PTR [rbx-0x3e]
    ab33:	ee                   	out    dx,al
    ab34:	f2 67 95             	repnz addr32 xchg ebp,eax
    ab37:	4d b1 d5             	rex.WRB mov r9b,0xd5
    ab3a:	f8                   	clc
    ab3b:	1b 20                	sbb    esp,DWORD PTR [rax]
    ab3d:	39 d1                	cmp    ecx,edx
    ab3f:	1d 72 15 87 cb       	sbb    eax,0xcb871572
    ab44:	1a c1                	sbb    al,cl
    ab46:	b5 47                	mov    ch,0x47
    ab48:	b4 92                	mov    ah,0x92
    ab4a:	67 5e                	addr32 pop rsi
    ab4c:	af                   	scas   eax,DWORD PTR [rdi]
    ab4d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ab4e:	77 27                	ja     0xab77
    ab50:	50                   	push   rax
    ab51:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ab54:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ab58:	73 00                	jae    0xab5a
    ab5a:	20 00                	and    BYTE PTR [rax],al
    ab5c:	5b                   	pop    rbx
    ab5d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ab60:	54                   	push   rsp
    ab61:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    ab64:	4c 00 2b             	rex.WR add BYTE PTR [rbx],r13b
    ab67:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    ab6a:	4c 00 54 00 2b       	rex.WR add BYTE PTR [rax+rax*1+0x2b],r10b
    ab6f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    ab72:	31 00                	xor    DWORD PTR [rax],eax
    ab74:	5d                   	pop    rbp
    ab75:	00 20                	add    BYTE PTR [rax],ah
    ab77:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ab7b:	00 20                	add    BYTE PTR [rax],ah
    ab7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ab80:	6e                   	outs   dx,BYTE PTR [rsi]
    ab81:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    ab85:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ab88:	20 00                	and    BYTE PTR [rax],al
    ab8a:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    ab8e:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    ab92:	20 00                	and    BYTE PTR [rax],al
    ab94:	52                   	push   rdx
    ab95:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ab98:	6d                   	ins    DWORD PTR [rdi],dx
    ab99:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ab9c:	74 00                	je     0xab9e
    ab9e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    aba1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    aba4:	73 00                	jae    0xaba6
    aba6:	73 00                	jae    0xaba8
    aba8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    abae:	61                   	(bad)
    abaf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    abb2:	63 00                	movsxd eax,DWORD PTR [rax]
    abb4:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
	...
    abbf:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    abc3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    abc6:	6d                   	ins    DWORD PTR [rdi],dx
    abc7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    abca:	6e                   	outs   dx,BYTE PTR [rsi]
    abcb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    abce:	6c                   	ins    BYTE PTR [rdi],dx
    abcf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    abd2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    abd6:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    abdc:	56                   	push   rsi
    abdd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    abe0:	72 00                	jb     0xabe2
    abe2:	00 00                	add    BYTE PTR [rax],al
    abe4:	00 00                	add    BYTE PTR [rax],al
    abe6:	00 00                	add    BYTE PTR [rax],al
    abe8:	53                   	push   rbx
    abe9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    abec:	74 00                	je     0xabee
    abee:	75 00                	jne    0xabf0
    abf0:	70 00                	jo     0xabf2
    abf2:	00 00                	add    BYTE PTR [rax],al
    abf4:	00 00                	add    BYTE PTR [rax],al
    abf6:	00 00                	add    BYTE PTR [rax],al
    abf8:	53                   	push   rbx
    abf9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    abfc:	63 00                	movsxd eax,DWORD PTR [rax]
    abfe:	75 00                	jne    0xac00
    ac00:	72 00                	jb     0xac02
    ac02:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    ac06:	6f                   	outs   dx,DWORD PTR [rsi]
    ac07:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ac0a:	74 00                	je     0xac0c
    ac0c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    ac10:	61                   	(bad)
    ac11:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ac14:	6c                   	ins    BYTE PTR [rdi],dx
    ac15:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    ac20:	52                   	push   rdx
    ac21:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ac24:	73 00                	jae    0xac26
    ac26:	74 00                	je     0xac28
    ac28:	6f                   	outs   dx,DWORD PTR [rsi]
    ac29:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ac2c:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    ac30:	6f                   	outs   dx,DWORD PTR [rsi]
    ac31:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ac34:	74 00                	je     0xac36
    ac36:	53                   	push   rbx
    ac37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ac3a:	74 00                	je     0xac3c
    ac3c:	74 00                	je     0xac3e
    ac3e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    ac44:	73 00                	jae    0xac46
    ac46:	00 00                	add    BYTE PTR [rax],al
    ac48:	4c 00 65 00          	rex.WR add BYTE PTR [rbp+0x0],r12b
    ac4c:	67 00 61 00          	add    BYTE PTR [ecx+0x0],ah
    ac50:	63 00                	movsxd eax,DWORD PTR [rax]
    ac52:	79 00                	jns    0xac54
    ac54:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    ac58:	76 00                	jbe    0xac5a
    ac5a:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    ac5e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    ac62:	72 00                	jb     0xac64
	...
    ac70:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    ac74:	6e                   	outs   dx,BYTE PTR [rsi]
    ac75:	00 27                	add    BYTE PTR [rdi],ah
    ac77:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    ac7b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    ac7e:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    ac84:	20 00                	and    BYTE PTR [rax],al
    ac86:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    ac8a:	6f                   	outs   dx,DWORD PTR [rsi]
    ac8b:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    ac8f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    ac93:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ac96:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    ac9c:	20 00                	and    BYTE PTR [rax],al
    ac9e:	62                   	(bad)
    ac9f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    aca2:	20 00                	and    BYTE PTR [rax],al
    aca4:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    aca8:	6f                   	outs   dx,DWORD PTR [rsi]
    aca9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    acad:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    acb0:	70 00                	jo     0xacb2
    acb2:	74 00                	je     0xacb4
    acb4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    acba:	20 00                	and    BYTE PTR [rax],al
    acbc:	21 00                	and    DWORD PTR [rax],eax
    acbe:	21 00                	and    DWORD PTR [rax],eax
    acc0:	0d 00 0a 00 00       	or     eax,0xa00
	...
    accd:	00 00                	add    BYTE PTR [rax],al
    accf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    acd2:	53                   	push   rbx
    acd3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    acd6:	52                   	push   rdx
    acd7:	00 20                	add    BYTE PTR [rax],ah
    acd9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    acdc:	6f                   	outs   dx,DWORD PTR [rsi]
    acdd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ace0:	74 00                	je     0xace2
    ace2:	20 00                	and    BYTE PTR [rax],al
    ace4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    ace8:	69 00 6c 00 2c 00    	imul   eax,DWORD PTR [rax],0x2c006c
    acee:	20 00                	and    BYTE PTR [rax],al
    acf0:	73 00                	jae    0xacf2
    acf2:	79 00                	jns    0xacf4
    acf4:	73 00                	jae    0xacf6
    acf6:	74 00                	je     0xacf8
    acf8:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    acfc:	20 00                	and    BYTE PTR [rax],al
    acfe:	68 00 61 00 6c       	push   0x6c006100
    ad03:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    ad07:	00 21                	add    BYTE PTR [rcx],ah
    ad09:	00 21                	add    BYTE PTR [rcx],ah
    ad0b:	00 20                	add    BYTE PTR [rax],ah
    ad0d:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xb713
    ad13:	00 00                	add    BYTE PTR [rax],al
    ad15:	00 00                	add    BYTE PTR [rax],al
    ad17:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    ad1a:	53                   	push   rbx
    ad1b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    ad1e:	20 00                	and    BYTE PTR [rax],al
    ad20:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    ad24:	6f                   	outs   dx,DWORD PTR [rsi]
    ad25:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    ad29:	00 00                	add    BYTE PTR [rax],al
    ad2b:	00 00                	add    BYTE PTR [rax],al
    ad2d:	00 00                	add    BYTE PTR [rax],al
    ad2f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    ad32:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    ad36:	2f                   	(bad)
    ad37:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ad3a:	53                   	push   rbx
    ad3b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    ad3e:	52                   	push   rdx
    ad3f:	00 20                	add    BYTE PTR [rax],ah
    ad41:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ad44:	6f                   	outs   dx,DWORD PTR [rsi]
    ad45:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ad48:	74 00                	je     0xad4a
    ad4a:	20 00                	and    BYTE PTR [rax],al
    ad4c:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    ad50:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    ad56:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    ad59:	00 20                	add    BYTE PTR [rax],ah
    ad5b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ad5e:	72 00                	jb     0xad60
    ad60:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ad64:	73 00                	jae    0xad66
    ad66:	20 00                	and    BYTE PTR [rax],al
    ad68:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    ad6c:	54                   	push   rsp
    ad6d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ad70:	52                   	push   rdx
    ad71:	00 20                	add    BYTE PTR [rax],ah
    ad73:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ad77:	00 20                	add    BYTE PTR [rax],ah
    ad79:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    ad7d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ad80:	20 00                	and    BYTE PTR [rax],al
    ad82:	61                   	(bad)
    ad83:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ad86:	61                   	(bad)
    ad87:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ad8a:	6e                   	outs   dx,BYTE PTR [rsi]
    ad8b:	00 20                	add    BYTE PTR [rax],ah
    ad8d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ad90:	72 00                	jb     0xad92
    ad92:	20 00                	and    BYTE PTR [rax],al
    ad94:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    ad98:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    ad9b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ad9f:	00 20                	add    BYTE PTR [rax],ah
    ada1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ada4:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    ada9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    adac:	6e                   	outs   dx,BYTE PTR [rsi]
    adad:	00 20                	add    BYTE PTR [rax],ah
    adaf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    adb3:	00 20                	add    BYTE PTR [rax],ah
    adb5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    adb8:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    adbc:	75 00                	jne    0xadbe
    adbe:	6c                   	ins    BYTE PTR [rdi],dx
    adbf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    adc2:	72 00                	jb     0xadc4
    adc4:	20 00                	and    BYTE PTR [rax],al
    adc6:	62                   	(bad)
    adc7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    adca:	6f                   	outs   dx,DWORD PTR [rsi]
    adcb:	00 74 00 0d          	add    BYTE PTR [rax+rax*1+0xd],dh
    adcf:	00 0a                	add    BYTE PTR [rdx],cl
    add1:	00 00                	add    BYTE PTR [rax],al
    add3:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    add6:	04 00                	add    al,0x0
    add8:	50                   	push   rax
    add9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    addc:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    ade2:	72 00                	jb     0xade4
    ade4:	79 00                	jns    0xade6
    ade6:	00 00                	add    BYTE PTR [rax],al
    ade8:	53                   	push   rbx
    ade9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    adec:	63 00                	movsxd eax,DWORD PTR [rax]
    adee:	6f                   	outs   dx,DWORD PTR [rsi]
    adef:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    adf2:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    adf6:	72 00                	jb     0xadf8
    adf8:	79 00                	jns    0xadfa
    adfa:	00 00                	add    BYTE PTR [rax],al
    adfc:	00 00                	add    BYTE PTR [rax],al
    adfe:	00 00                	add    BYTE PTR [rax],al
    ae00:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    ae04:	73 00                	jae    0xae06
    ae06:	74 00                	je     0xae08
    ae08:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ae0c:	00 00                	add    BYTE PTR [rax],al
    ae0e:	00 00                	add    BYTE PTR [rax],al
    ae10:	53                   	push   rbx
    ae11:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    ae15:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ae18:	65 00 00             	add    BYTE PTR gs:[rax],al
    ae1b:	00 00                	add    BYTE PTR [rax],al
    ae1d:	00 00                	add    BYTE PTR [rax],al
    ae1f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ae22:	6f                   	outs   dx,DWORD PTR [rsi]
    ae23:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ae26:	58                   	pop    rax
    ae27:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ae2a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    ae2e:	00 00                	add    BYTE PTR [rax],al
    ae30:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    ae34:	72 00                	jb     0xae36
    ae36:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    ae3a:	61                   	(bad)
    ae3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ae3e:	65 00 00             	add    BYTE PTR gs:[rax],al
    ae41:	00 00                	add    BYTE PTR [rax],al
    ae43:	00 00                	add    BYTE PTR [rax],al
    ae45:	00 00                	add    BYTE PTR [rax],al
    ae47:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ae4a:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    ae57:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ae5a:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    ae5e:	00 00                	add    BYTE PTR [rax],al
    ae60:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    ae64:	74 00                	je     0xae66
    ae66:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ae6a:	6e                   	outs   dx,BYTE PTR [rsi]
    ae6b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ae6e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ae77:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    ae7a:	6e                   	outs   dx,BYTE PTR [rsi]
    ae7b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    ae7f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ae82:	6e                   	outs   dx,BYTE PTR [rsi]
    ae83:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ae86:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ae8f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ae92:	78 00                	js     0xae94
    ae94:	70 00                	jo     0xae96
    ae96:	61                   	(bad)
    ae97:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ae9a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    ae9e:	64 00 00             	add    BYTE PTR fs:[rax],al
    aea1:	00 00                	add    BYTE PTR [rax],al
    aea3:	00 00                	add    BYTE PTR [rax],al
    aea5:	00 00                	add    BYTE PTR [rax],al
    aea7:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    aeab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    aeae:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    aeb2:	74 00                	je     0xaeb4
    aeb4:	00 00                	add    BYTE PTR [rax],al
    aeb6:	00 00                	add    BYTE PTR [rax],al
    aeb8:	55                   	push   rbp
    aeb9:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    aebd:	00 00                	add    BYTE PTR [rax],al
    aebf:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    aec3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    aec6:	00 00                	add    BYTE PTR [rax],al
    aec8:	53                   	push   rbx
    aec9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    aecd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    aed1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    aed4:	00 00                	add    BYTE PTR [rax],al
    aed6:	00 00                	add    BYTE PTR [rax],al
    aed8:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    aedc:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    aedf:	00 32                	add    BYTE PTR [rdx],dh
    aee1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    aee4:	00 00                	add    BYTE PTR [rax],al
    aee6:	00 00                	add    BYTE PTR [rax],al
    aee8:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    aeec:	6e                   	outs   dx,BYTE PTR [rsi]
    aeed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    aef8:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    aefc:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    af00:	5f                   	pop    rdi
    af01:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    af04:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    af10:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    af14:	52                   	push   rdx
    af15:	00 00                	add    BYTE PTR [rax],al
    af17:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    af1a:	50                   	push   rax
    af1b:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    af1f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    af22:	6c                   	ins    BYTE PTR [rdi],dx
    af23:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    af26:	70 00                	jo     0xaf28
    af28:	70 00                	jo     0xaf2a
    af2a:	79 00                	jns    0xaf2c
    af2c:	00 00                	add    BYTE PTR [rax],al
    af2e:	00 00                	add    BYTE PTR [rax],al
    af30:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    af35:	00 00                	add    BYTE PTR [rax],al
    af37:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    af3a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    af3e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    af42:	00 00                	add    BYTE PTR [rax],al
    af44:	00 00                	add    BYTE PTR [rax],al
    af46:	00 00                	add    BYTE PTR [rax],al
    af48:	50                   	push   rax
    af49:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    af4c:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    af50:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    af54:	00 00                	add    BYTE PTR [rax],al
    af56:	00 00                	add    BYTE PTR [rax],al
    af58:	55                   	push   rbp
    af59:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    af5c:	42 00 00             	rex.X add BYTE PTR [rax],al
    af5f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    af62:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    af67:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    af6a:	72 00                	jb     0xaf6c
    af6c:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    af6f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    af72:	61                   	(bad)
    af73:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    af76:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    af7a:	61                   	(bad)
    af7b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    af7e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    af82:	61                   	(bad)
    af83:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    af8f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    af92:	63 00                	movsxd eax,DWORD PTR [rax]
    af94:	70 00                	jo     0xaf96
    af96:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    af9c:	74 00                	je     0xaf9e
    af9e:	68 00 00 00 00       	push   0x0
    afa3:	00 00                	add    BYTE PTR [rax],al
    afa5:	00 00                	add    BYTE PTR [rax],al
    afa7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    afaa:	73 00                	jae    0xafac
    afac:	67 00 00             	add    BYTE PTR [eax],al
    afaf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    afb2:	73 00                	jae    0xafb4
    afb4:	62                   	(bad)
    afb5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    afb8:	75 00                	jne    0xafba
    afba:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    afbe:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    afc7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    afca:	73 00                	jae    0xafcc
    afcc:	62                   	(bad)
    afcd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    afd0:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    afd4:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    afd8:	6e                   	outs   dx,BYTE PTR [rsi]
    afd9:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    afdd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    afe0:	6c                   	ins    BYTE PTR [rdi],dx
    afe1:	00 00                	add    BYTE PTR [rax],al
    afe3:	00 00                	add    BYTE PTR [rax],al
    afe5:	00 00                	add    BYTE PTR [rax],al
    afe7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    afea:	73 00                	jae    0xafec
    afec:	62                   	(bad)
    afed:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    aff0:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    aff5:	00 00                	add    BYTE PTR [rax],al
    aff7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    affa:	73 00                	jae    0xaffc
    affc:	62                   	(bad)
    affd:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b000:	6d                   	ins    DWORD PTR [rdi],dx
    b001:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b004:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    b010:	55                   	push   rbp
    b011:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b014:	62                   	(bad)
    b015:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b018:	72 00                	jb     0xb01a
    b01a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    b020:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b024:	00 00                	add    BYTE PTR [rax],al
    b026:	00 00                	add    BYTE PTR [rax],al
    b028:	55                   	push   rbp
    b029:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b02c:	62                   	(bad)
    b02d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b030:	61                   	(bad)
    b031:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b034:	73 00                	jae    0xb036
    b036:	53                   	push   rbx
    b037:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b03b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b03e:	61                   	(bad)
    b03f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b042:	65 00 00             	add    BYTE PTR gs:[rax],al
    b045:	00 00                	add    BYTE PTR [rax],al
    b047:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b04a:	73 00                	jae    0xb04c
    b04c:	62                   	(bad)
    b04d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    b050:	75 00                	jne    0xb052
    b052:	62                   	(bad)
    b053:	00 00                	add    BYTE PTR [rax],al
    b055:	00 00                	add    BYTE PTR [rax],al
    b057:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b05a:	73 00                	jae    0xb05c
    b05c:	62                   	(bad)
    b05d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b060:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    b064:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    b068:	74 00                	je     0xb06a
    b06a:	61                   	(bad)
    b06b:	00 00                	add    BYTE PTR [rax],al
    b06d:	00 00                	add    BYTE PTR [rax],al
    b06f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b072:	73 00                	jae    0xb074
    b074:	62                   	(bad)
    b075:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b078:	6d                   	ins    DWORD PTR [rdi],dx
    b079:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b07c:	72 00                	jb     0xb07e
    b07e:	74 00                	je     0xb080
    b080:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    b084:	72 00                	jb     0xb086
    b086:	64 00 00             	add    BYTE PTR fs:[rax],al
    b089:	00 00                	add    BYTE PTR [rax],al
    b08b:	00 00                	add    BYTE PTR [rax],al
    b08d:	00 00                	add    BYTE PTR [rax],al
    b08f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b092:	73 00                	jae    0xb094
    b094:	62                   	(bad)
    b095:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b098:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    b09e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    b0a7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b0aa:	73 00                	jae    0xb0ac
    b0ac:	62                   	(bad)
    b0ad:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    b0b1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b0b4:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    b0b8:	6f                   	outs   dx,DWORD PTR [rsi]
    b0b9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b0bc:	74 00                	je     0xb0be
    b0be:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    b0c4:	00 00                	add    BYTE PTR [rax],al
    b0c6:	00 00                	add    BYTE PTR [rax],al
    b0c8:	55                   	push   rbp
    b0c9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b0cc:	62                   	(bad)
    b0cd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    b0d0:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    b0d6:	6c                   	ins    BYTE PTR [rdi],dx
    b0d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b0da:	73 00                	jae    0xb0dc
    b0dc:	73 00                	jae    0xb0de
    b0de:	00 00                	add    BYTE PTR [rax],al
    b0e0:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    b0e4:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    b0e8:	61                   	(bad)
    b0e9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b0ec:	61                   	(bad)
    b0ed:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b0f1:	00 00                	add    BYTE PTR [rax],al
    b0f3:	00 00                	add    BYTE PTR [rax],al
    b0f5:	00 00                	add    BYTE PTR [rax],al
    b0f7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b0fa:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    b0ff:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b102:	00 00                	add    BYTE PTR [rax],al
    b104:	00 00                	add    BYTE PTR [rax],al
    b106:	00 00                	add    BYTE PTR [rax],al
    b108:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    b10c:	73 00                	jae    0xb10e
    b10e:	50                   	push   rax
    b10f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b112:	74 00                	je     0xb114
    b114:	68 00 00 00 50       	push   0x50000000
    b119:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b11c:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    b122:	78 00                	js     0xb124
    b124:	25 00 78 00 2c       	and    eax,0x2c007800
    b129:	00 30                	add    BYTE PTR [rax],dh
    b12b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b12e:	25 00 78 00 29       	and    eax,0x29007800
    b133:	00 00                	add    BYTE PTR [rax],al
    b135:	00 00                	add    BYTE PTR [rax],al
    b137:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b13a:	63 00                	movsxd eax,DWORD PTR [rax]
    b13c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    b140:	72 00                	jb     0xb142
    b142:	64 00 28             	add    BYTE PTR fs:[rax],ch
    b145:	00 30                	add    BYTE PTR [rax],dh
    b147:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b14a:	25 00 78 00 29       	and    eax,0x29007800
	...
    b157:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b15a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    b15e:	6f                   	outs   dx,DWORD PTR [rsi]
    b15f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b162:	79 00                	jns    0xb164
    b164:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    b168:	70 00                	jo     0xb16a
    b16a:	70 00                	jo     0xb16c
    b16c:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    b171:	00 30                	add    BYTE PTR [rax],dh
    b173:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b176:	25 00 78 00 2c       	and    eax,0x2c007800
    b17b:	00 30                	add    BYTE PTR [rax],dh
    b17d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b180:	25 00 6c 00 78       	and    eax,0x78006c00
    b185:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b188:	30 00                	xor    BYTE PTR [rax],al
    b18a:	78 00                	js     0xb18c
    b18c:	25 00 6c 00 78       	and    eax,0x78006c00
    b191:	00 29                	add    BYTE PTR [rcx],ch
    b193:	00 00                	add    BYTE PTR [rax],al
    b195:	00 00                	add    BYTE PTR [rax],al
    b197:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    b19a:	77 00                	ja     0xb19c
    b19c:	00 00                	add    BYTE PTR [rax],al
    b19e:	00 00                	add    BYTE PTR [rax],al
    b1a0:	56                   	push   rsi
    b1a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1a4:	6e                   	outs   dx,BYTE PTR [rsi]
    b1a5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b1a8:	63 00                	movsxd eax,DWORD PTR [rax]
    b1aa:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    b1ae:	73 00                	jae    0xb1b0
    b1b0:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    b1b6:	00 00                	add    BYTE PTR [rax],al
    b1b8:	56                   	push   rsi
    b1b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1bc:	6e                   	outs   dx,BYTE PTR [rsi]
    b1bd:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b1c0:	74 00                	je     0xb1c2
    b1c2:	31 00                	xor    DWORD PTR [rax],eax
    b1c4:	30 00                	xor    BYTE PTR [rax],al
    b1c6:	30 00                	xor    BYTE PTR [rax],al
    b1c8:	28 00                	sub    BYTE PTR [rax],al
    b1ca:	29 00                	sub    DWORD PTR [rax],eax
    b1cc:	00 00                	add    BYTE PTR [rax],al
    b1ce:	00 00                	add    BYTE PTR [rax],al
    b1d0:	56                   	push   rsi
    b1d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1d4:	6e                   	outs   dx,BYTE PTR [rsi]
    b1d5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b1d8:	74 00                	je     0xb1da
    b1da:	31 00                	xor    DWORD PTR [rax],eax
    b1dc:	30 00                	xor    BYTE PTR [rax],al
    b1de:	30 00                	xor    BYTE PTR [rax],al
    b1e0:	50                   	push   rax
    b1e1:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    b1e5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b1e8:	28 00                	sub    BYTE PTR [rax],al
    b1ea:	29 00                	sub    DWORD PTR [rax],eax
    b1ec:	00 00                	add    BYTE PTR [rax],al
    b1ee:	00 00                	add    BYTE PTR [rax],al
    b1f0:	56                   	push   rsi
    b1f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1f4:	6e                   	outs   dx,BYTE PTR [rsi]
    b1f5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b1f8:	74 00                	je     0xb1fa
    b1fa:	66 00 38             	data16 add BYTE PTR [rax],bh
    b1fd:	00 28                	add    BYTE PTR [rax],ch
    b1ff:	00 29                	add    BYTE PTR [rcx],ch
    b201:	00 00                	add    BYTE PTR [rax],al
    b203:	00 00                	add    BYTE PTR [rax],al
    b205:	00 00                	add    BYTE PTR [rax],al
    b207:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b20a:	61                   	(bad)
    b20b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b20e:	74 00                	je     0xb210
    b210:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    b215:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b218:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    b21d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    b221:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x29012527
	...
    b22f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b232:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    b236:	28 00                	sub    BYTE PTR [rax],al
    b238:	30 00                	xor    BYTE PTR [rax],al
    b23a:	78 00                	js     0xb23c
    b23c:	25 00 6c 00 78       	and    eax,0x78006c00
    b241:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b244:	30 00                	xor    BYTE PTR [rax],al
    b246:	78 00                	js     0xb248
    b248:	25 00 6c 00 78       	and    eax,0x78006c00
    b24d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b250:	30 00                	xor    BYTE PTR [rax],al
    b252:	78 00                	js     0xb254
    b254:	25 00 78 00 2c       	and    eax,0x2c007800
    b259:	00 00                	add    BYTE PTR [rax],al
    b25b:	00 00                	add    BYTE PTR [rax],al
    b25d:	00 00                	add    BYTE PTR [rax],al
    b25f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b262:	6f                   	outs   dx,DWORD PTR [rsi]
    b263:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    b267:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b26a:	6f                   	outs   dx,DWORD PTR [rsi]
    b26b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    b26f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b272:	79 00                	jns    0xb274
    b274:	2c 00                	sub    al,0x0
    b276:	30 00                	xor    BYTE PTR [rax],al
    b278:	2c 00                	sub    al,0x0
    b27a:	30 00                	xor    BYTE PTR [rax],al
    b27c:	2c 00                	sub    al,0x0
    b27e:	30 00                	xor    BYTE PTR [rax],al
    b280:	2c 00                	sub    al,0x0
    b282:	00 00                	add    BYTE PTR [rax],al
    b284:	00 00                	add    BYTE PTR [rax],al
    b286:	00 00                	add    BYTE PTR [rax],al
    b288:	25 00 73 00 2c       	and    eax,0x2c007300
    b28d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c012593
    b293:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c012599
    b299:	00 00                	add    BYTE PTR [rax],al
    b29b:	00 30                	add    BYTE PTR [rax],dh
    b29d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    b2a8:	30 00                	xor    BYTE PTR [rax],al
    b2aa:	78 00                	js     0xb2ac
    b2ac:	25 00 78 00 2c       	and    eax,0x2c007800
    b2b1:	00 00                	add    BYTE PTR [rax],al
    b2b3:	00 00                	add    BYTE PTR [rax],al
    b2b5:	00 00                	add    BYTE PTR [rax],al
    b2b7:	00 30                	add    BYTE PTR [rax],dh
    b2b9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b2bc:	25 00 78 00 2c       	and    eax,0x2c007800
    b2c1:	00 30                	add    BYTE PTR [rax],dh
    b2c3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b2c6:	30 00                	xor    BYTE PTR [rax],al
    b2c8:	2c 00                	sub    al,0x0
    b2ca:	30 00                	xor    BYTE PTR [rax],al
    b2cc:	2c 00                	sub    al,0x0
    b2ce:	00 00                	add    BYTE PTR [rax],al
    b2d0:	30 00                	xor    BYTE PTR [rax],al
    b2d2:	78 00                	js     0xb2d4
    b2d4:	25 00 78 00 29       	and    eax,0x29007800
    b2d9:	00 00                	add    BYTE PTR [rax],al
    b2db:	00 00                	add    BYTE PTR [rax],al
    b2dd:	00 00                	add    BYTE PTR [rax],al
    b2df:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    b2e3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b2e6:	75 00                	jne    0xb2e8
    b2e8:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    b2ec:	6f                   	outs   dx,DWORD PTR [rsi]
    b2ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b2f0:	74 00                	je     0xb2f2
    b2f2:	28 00                	sub    BYTE PTR [rax],al
    b2f4:	29 00                	sub    DWORD PTR [rax],eax
    b2f6:	00 00                	add    BYTE PTR [rax],al
    b2f8:	3f                   	(bad)
    b2f9:	00 00                	add    BYTE PTR [rax],al
    b2fb:	00 00                	add    BYTE PTR [rax],al
    b2fd:	00 00                	add    BYTE PTR [rax],al
    b2ff:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b302:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    b306:	25 00 73 00 28       	and    eax,0x28007300
    b30b:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0x11a11
    b311:	00 00                	add    BYTE PTR [rax],al
    b313:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b316:	00 00                	add    BYTE PTR [rax],al
    b318:	25 00 30 00 32       	and    eax,0x32003000
    b31d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b320:	00 00                	add    BYTE PTR [rax],al
    b322:	00 00                	add    BYTE PTR [rax],al
    b324:	29 00                	sub    DWORD PTR [rax],eax
    b326:	00 00                	add    BYTE PTR [rax],al
    b328:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    b32d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    b331:	00 30                	add    BYTE PTR [rax],dh
    b333:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b336:	25 00 78 00 29       	and    eax,0x29007800
    b33b:	00 00                	add    BYTE PTR [rax],al
    b33d:	00 00                	add    BYTE PTR [rax],al
    b33f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b342:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    b346:	28 00                	sub    BYTE PTR [rax],al
    b348:	30 00                	xor    BYTE PTR [rax],al
    b34a:	78 00                	js     0xb34c
    b34c:	25 00 78 00 2c       	and    eax,0x2c007800
    b351:	00 30                	add    BYTE PTR [rax],dh
    b353:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b356:	25 00 6c 00 78       	and    eax,0x78006c00
    b35b:	00 29                	add    BYTE PTR [rcx],ch
    b35d:	00 00                	add    BYTE PTR [rax],al
    b35f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b362:	63 00                	movsxd eax,DWORD PTR [rax]
    b364:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    b36a:	6f                   	outs   dx,DWORD PTR [rsi]
    b36b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    b36f:	00 30                	add    BYTE PTR [rax],dh
    b371:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b374:	25 00 78 00 29       	and    eax,0x29007800
    b379:	00 00                	add    BYTE PTR [rax],al
    b37b:	00 00                	add    BYTE PTR [rax],al
    b37d:	00 00                	add    BYTE PTR [rax],al
    b37f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b382:	63 00                	movsxd eax,DWORD PTR [rax]
    b384:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    b38a:	6f                   	outs   dx,DWORD PTR [rsi]
    b38b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b38e:	74 00                	je     0xb390
    b390:	28 00                	sub    BYTE PTR [rax],al
    b392:	30 00                	xor    BYTE PTR [rax],al
    b394:	78 00                	js     0xb396
    b396:	25 00 78 00 29       	and    eax,0x29007800
    b39b:	00 00                	add    BYTE PTR [rax],al
    b39d:	00 00                	add    BYTE PTR [rax],al
    b39f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b3a2:	6c                   	ins    BYTE PTR [rdi],dx
    b3a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b3a6:	70 00                	jo     0xb3a8
    b3a8:	70 00                	jo     0xb3aa
    b3aa:	79 00                	jns    0xb3ac
    b3ac:	28 00                	sub    BYTE PTR [rax],al
    b3ae:	30 00                	xor    BYTE PTR [rax],al
    b3b0:	78 00                	js     0xb3b2
    b3b2:	25 00 78 00 29       	and    eax,0x29007800
	...
    b3bf:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    b3c2:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    b3c6:	62                   	(bad)
    b3c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b3ca:	61                   	(bad)
    b3cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b3ce:	64 00 28             	add    BYTE PTR fs:[rax],ch
    b3d1:	00 30                	add    BYTE PTR [rax],dh
    b3d3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b3d6:	25 00 78 00 29       	and    eax,0x29007800
    b3db:	00 00                	add    BYTE PTR [rax],al
    b3dd:	00 00                	add    BYTE PTR [rax],al
    b3df:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b3e2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b3e6:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    b3ec:	28 00                	sub    BYTE PTR [rax],al
    b3ee:	30 00                	xor    BYTE PTR [rax],al
    b3f0:	78 00                	js     0xb3f2
    b3f2:	25 00 78 00 29       	and    eax,0x29007800
	...
    b3ff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b402:	61                   	(bad)
    b403:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b406:	61                   	(bad)
    b407:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    b40b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b40e:	6c                   	ins    BYTE PTR [rdi],dx
    b40f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b412:	6f                   	outs   dx,DWORD PTR [rsi]
    b413:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b416:	74 00                	je     0xb418
    b418:	28 00                	sub    BYTE PTR [rax],al
    b41a:	30 00                	xor    BYTE PTR [rax],al
    b41c:	78 00                	js     0xb41e
    b41e:	25 00 78 00 29       	and    eax,0x29007800
    b423:	00 00                	add    BYTE PTR [rax],al
    b425:	00 00                	add    BYTE PTR [rax],al
    b427:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b42a:	63 00                	movsxd eax,DWORD PTR [rax]
    b42c:	70 00                	jo     0xb42e
    b42e:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    b434:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    b438:	25 00 30 00 34       	and    eax,0x34003000
    b43d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b440:	2c 00                	sub    al,0x0
    b442:	30 00                	xor    BYTE PTR [rax],al
    b444:	78 00                	js     0xb446
    b446:	25 00 78 00 29       	and    eax,0x29007800
    b44b:	00 00                	add    BYTE PTR [rax],al
    b44d:	00 00                	add    BYTE PTR [rax],al
    b44f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b452:	63 00                	movsxd eax,DWORD PTR [rax]
    b454:	70 00                	jo     0xb456
    b456:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    b45c:	78 00                	js     0xb45e
    b45e:	25 00 30 00 38       	and    eax,0x38003000
    b463:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b466:	2c 00                	sub    al,0x0
    b468:	30 00                	xor    BYTE PTR [rax],al
    b46a:	78 00                	js     0xb46c
    b46c:	25 00 78 00 29       	and    eax,0x29007800
    b471:	00 00                	add    BYTE PTR [rax],al
    b473:	00 00                	add    BYTE PTR [rax],al
    b475:	00 00                	add    BYTE PTR [rax],al
    b477:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b47a:	63 00                	movsxd eax,DWORD PTR [rax]
    b47c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    b482:	6f                   	outs   dx,DWORD PTR [rsi]
    b483:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    b487:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2901158d
    b48d:	00 00                	add    BYTE PTR [rax],al
    b48f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b492:	63 00                	movsxd eax,DWORD PTR [rax]
    b494:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    b49a:	6f                   	outs   dx,DWORD PTR [rsi]
    b49b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b49e:	74 00                	je     0xb4a0
    b4a0:	28 00                	sub    BYTE PTR [rax],al
    b4a2:	25 00 61 00 29       	and    eax,0x29006100
	...
    b4af:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x250117b5
    b4b5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b4b8:	25 00 63 00 25       	and    eax,0x25006300
    b4bd:	00 30                	add    BYTE PTR [rax],dh
    b4bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    b4c2:	58                   	pop    rax
    b4c3:	00 00                	add    BYTE PTR [rax],al
    b4c5:	00 00                	add    BYTE PTR [rax],al
    b4c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b4ca:	63 00                	movsxd eax,DWORD PTR [rax]
    b4cc:	70 00                	jo     0xb4ce
    b4ce:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    b4d4:	70 00                	jo     0xb4d6
    b4d6:	28 00                	sub    BYTE PTR [rax],al
    b4d8:	25 00 73 00 2c       	and    eax,0x2c007300
    b4dd:	00 30                	add    BYTE PTR [rax],dh
    b4df:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b4e2:	25 00 61 00 29       	and    eax,0x29006100
	...
    b4ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b4f2:	63 00                	movsxd eax,DWORD PTR [rax]
    b4f4:	70 00                	jo     0xb4f6
    b4f6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    b4fc:	70 00                	jo     0xb4fe
    b4fe:	28 00                	sub    BYTE PTR [rax],al
    b500:	25 00 73 00 2c       	and    eax,0x2c007300
    b505:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01280b
    b50b:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29011611
    b511:	00 00                	add    BYTE PTR [rax],al
    b513:	00 00                	add    BYTE PTR [rax],al
    b515:	00 00                	add    BYTE PTR [rax],al
    b517:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b51a:	63 00                	movsxd eax,DWORD PTR [rax]
    b51c:	70 00                	jo     0xb51e
    b51e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    b524:	28 00                	sub    BYTE PTR [rax],al
    b526:	25 00 61 00 2c       	and    eax,0x2c006100
    b52b:	00 00                	add    BYTE PTR [rax],al
    b52d:	00 00                	add    BYTE PTR [rax],al
    b52f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b532:	63 00                	movsxd eax,DWORD PTR [rax]
    b534:	70 00                	jo     0xb536
    b536:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    b53c:	28 00                	sub    BYTE PTR [rax],al
    b53e:	25 00 73 00 2c       	and    eax,0x2c007300
    b543:	00 00                	add    BYTE PTR [rax],al
    b545:	00 00                	add    BYTE PTR [rax],al
    b547:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c01164d
    b54d:	00 00                	add    BYTE PTR [rax],al
    b54f:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c012855
    b555:	00 00                	add    BYTE PTR [rax],al
    b557:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2901165d
    b55d:	00 00                	add    BYTE PTR [rax],al
    b55f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b562:	63 00                	movsxd eax,DWORD PTR [rax]
    b564:	70 00                	jo     0xb566
    b566:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    b56c:	28 00                	sub    BYTE PTR [rax],al
    b56e:	25 00 73 00 2c       	and    eax,0x2c007300
    b573:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c012879
    b579:	00 30                	add    BYTE PTR [rax],dh
    b57b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b57e:	25 00 78 00 2c       	and    eax,0x2c007800
    b583:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c011689
    b589:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c01168f
    b58f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29011695
    b595:	00 00                	add    BYTE PTR [rax],al
    b597:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b59a:	63 00                	movsxd eax,DWORD PTR [rax]
    b59c:	70 00                	jo     0xb59e
    b59e:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    b5a4:	72 00                	jb     0xb5a6
    b5a6:	28 00                	sub    BYTE PTR [rax],al
    b5a8:	30 00                	xor    BYTE PTR [rax],al
    b5aa:	78 00                	js     0xb5ac
    b5ac:	25 00 78 00 00       	and    eax,0x7800
    b5b1:	00 00                	add    BYTE PTR [rax],al
    b5b3:	00 00                	add    BYTE PTR [rax],al
    b5b5:	00 00                	add    BYTE PTR [rax],al
    b5b7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b5ba:	30 00                	xor    BYTE PTR [rax],al
    b5bc:	78 00                	js     0xb5be
    b5be:	25 00 78 00 00       	and    eax,0x7800
    b5c3:	00 00                	add    BYTE PTR [rax],al
    b5c5:	00 00                	add    BYTE PTR [rax],al
    b5c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b5ca:	74 00                	je     0xb5cc
    b5cc:	61                   	(bad)
    b5cd:	00 28                	add    BYTE PTR [rax],ch
    b5cf:	00 30                	add    BYTE PTR [rax],dh
    b5d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b5d4:	25 00 78 00 29       	and    eax,0x29007800
    b5d9:	00 00                	add    BYTE PTR [rax],al
    b5db:	00 00                	add    BYTE PTR [rax],al
    b5dd:	00 00                	add    BYTE PTR [rax],al
    b5df:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    b5e2:	74 00                	je     0xb5e4
    b5e4:	61                   	(bad)
    b5e5:	00 28                	add    BYTE PTR [rax],ch
    b5e7:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0128ed
    b5ed:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0128f3
    b5f3:	00 30                	add    BYTE PTR [rax],dh
    b5f5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b5f8:	25 00 78 00 29       	and    eax,0x29007800
    b5fd:	00 00                	add    BYTE PTR [rax],al
    b5ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b602:	63 00                	movsxd eax,DWORD PTR [rax]
    b604:	73 00                	jae    0xb606
    b606:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    b60c:	78 00                	js     0xb60e
    b60e:	25 00 78 00 2c       	and    eax,0x2c007800
    b613:	00 30                	add    BYTE PTR [rax],dh
    b615:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b618:	25 00 78 00 29       	and    eax,0x29007800
    b61d:	00 00                	add    BYTE PTR [rax],al
    b61f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b622:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    b628:	65 00 28             	add    BYTE PTR gs:[rax],ch
    b62b:	00 30                	add    BYTE PTR [rax],dh
    b62d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b630:	25 00 6c 00 78       	and    eax,0x78006c00
    b635:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b638:	30 00                	xor    BYTE PTR [rax],al
    b63a:	78 00                	js     0xb63c
    b63c:	25 00 6c 00 78       	and    eax,0x78006c00
    b641:	00 29                	add    BYTE PTR [rcx],ch
    b643:	00 00                	add    BYTE PTR [rax],al
    b645:	00 00                	add    BYTE PTR [rax],al
    b647:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b64a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    b650:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    b654:	78 00                	js     0xb656
    b656:	28 00                	sub    BYTE PTR [rax],al
    b658:	30 00                	xor    BYTE PTR [rax],al
    b65a:	78 00                	js     0xb65c
    b65c:	00 00                	add    BYTE PTR [rax],al
    b65e:	00 00                	add    BYTE PTR [rax],al
    b660:	2c 00                	sub    al,0x0
    b662:	30 00                	xor    BYTE PTR [rax],al
    b664:	78 00                	js     0xb666
    b666:	00 00                	add    BYTE PTR [rax],al
    b668:	53                   	push   rbx
    b669:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b66c:	73 00                	jae    0xb66e
    b66e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    b672:	28 00                	sub    BYTE PTR [rax],al
    b674:	30 00                	xor    BYTE PTR [rax],al
    b676:	78 00                	js     0xb678
	...
    b680:	2c 00                	sub    al,0x0
    b682:	30 00                	xor    BYTE PTR [rax],al
    b684:	78 00                	js     0xb686
    b686:	25 00 78 00 2c       	and    eax,0x2c007800
    b68b:	00 00                	add    BYTE PTR [rax],al
    b68d:	00 00                	add    BYTE PTR [rax],al
    b68f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b692:	6f                   	outs   dx,DWORD PTR [rsi]
    b693:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    b697:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b69a:	6f                   	outs   dx,DWORD PTR [rsi]
    b69b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    b69f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b6a2:	79 00                	jns    0xb6a4
    b6a4:	2c 00                	sub    al,0x0
    b6a6:	30 00                	xor    BYTE PTR [rax],al
    b6a8:	2c 00                	sub    al,0x0
    b6aa:	30 00                	xor    BYTE PTR [rax],al
    b6ac:	2c 00                	sub    al,0x0
    b6ae:	30 00                	xor    BYTE PTR [rax],al
    b6b0:	00 00                	add    BYTE PTR [rax],al
    b6b2:	00 00                	add    BYTE PTR [rax],al
    b6b4:	30 00                	xor    BYTE PTR [rax],al
    b6b6:	00 00                	add    BYTE PTR [rax],al
    b6b8:	30 00                	xor    BYTE PTR [rax],al
    b6ba:	78 00                	js     0xb6bc
    b6bc:	25 00 78 00 00       	and    eax,0x7800
    b6c1:	00 00                	add    BYTE PTR [rax],al
    b6c3:	00 00                	add    BYTE PTR [rax],al
    b6c5:	00 00                	add    BYTE PTR [rax],al
    b6c7:	00 30                	add    BYTE PTR [rax],dh
    b6c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b6cc:	25 00 78 00 2c       	and    eax,0x2c007800
    b6d1:	00 30                	add    BYTE PTR [rax],dh
    b6d3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b6d6:	30 00                	xor    BYTE PTR [rax],al
    b6d8:	2c 00                	sub    al,0x0
    b6da:	30 00                	xor    BYTE PTR [rax],al
    b6dc:	00 00                	add    BYTE PTR [rax],al
    b6de:	00 00                	add    BYTE PTR [rax],al
    b6e0:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    b6e4:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    b6e8:	28 00                	sub    BYTE PTR [rax],al
    b6ea:	30 00                	xor    BYTE PTR [rax],al
    b6ec:	78 00                	js     0xb6ee
    b6ee:	25 00 78 00 2c       	and    eax,0x2c007800
    b6f3:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200e6f9
    b6f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b6fc:	2d 00 25 00 30       	sub    eax,0x30002500
    b701:	00 32                	add    BYTE PTR [rdx],dh
    b703:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b706:	2d 00 25 00 30       	sub    eax,0x30002500
    b70b:	00 32                	add    BYTE PTR [rdx],dh
    b70d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b710:	2d 00 25 00 30       	sub    eax,0x30002500
    b715:	00 32                	add    BYTE PTR [rdx],dh
    b717:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b71a:	2d 00 25 00 30       	sub    eax,0x30002500
    b71f:	00 32                	add    BYTE PTR [rdx],dh
    b721:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b724:	2d 00 25 00 30       	sub    eax,0x30002500
    b729:	00 32                	add    BYTE PTR [rdx],dh
    b72b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b72e:	2d 00 25 00 30       	sub    eax,0x30002500
    b733:	00 32                	add    BYTE PTR [rdx],dh
    b735:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b738:	2d 00 25 00 30       	sub    eax,0x30002500
    b73d:	00 32                	add    BYTE PTR [rdx],dh
    b73f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b742:	29 00                	sub    DWORD PTR [rax],eax
    b744:	00 00                	add    BYTE PTR [rax],al
    b746:	00 00                	add    BYTE PTR [rax],al
    b748:	55                   	push   rbp
    b749:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b74c:	53                   	push   rbx
    b74d:	00 28                	add    BYTE PTR [rax],ch
    b74f:	00 30                	add    BYTE PTR [rax],dh
    b751:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b754:	25 00 78 00 2c       	and    eax,0x2c007800
    b759:	00 30                	add    BYTE PTR [rax],dh
    b75b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b75e:	25 00 78 00 29       	and    eax,0x29007800
    b763:	00 00                	add    BYTE PTR [rax],al
    b765:	00 00                	add    BYTE PTR [rax],al
    b767:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b76a:	44 00 28             	add    BYTE PTR [rax],r13b
    b76d:	00 30                	add    BYTE PTR [rax],dh
    b76f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b772:	25 00 78 00 29       	and    eax,0x29007800
	...
    b77f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b782:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    b786:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    b789:	00 30                	add    BYTE PTR [rax],dh
    b78b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b78e:	25 00 78 00 29       	and    eax,0x29007800
    b793:	00 00                	add    BYTE PTR [rax],al
    b795:	00 00                	add    BYTE PTR [rax],al
    b797:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b79a:	31 00                	xor    DWORD PTR [rax],eax
    b79c:	33 00                	xor    eax,DWORD PTR [rax]
    b79e:	39 00                	cmp    DWORD PTR [rax],eax
    b7a0:	34 00                	xor    al,0x0
    b7a2:	28 00                	sub    BYTE PTR [rax],al
    b7a4:	25 00 30 00 31       	and    eax,0x31003000
    b7a9:	00 36                	add    BYTE PTR [rsi],dh
    b7ab:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    b7af:	00 29                	add    BYTE PTR [rcx],ch
    b7b1:	00 00                	add    BYTE PTR [rax],al
    b7b3:	00 00                	add    BYTE PTR [rax],al
    b7b5:	00 00                	add    BYTE PTR [rax],al
    b7b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b7ba:	53                   	push   rbx
    b7bb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b7be:	28 00                	sub    BYTE PTR [rax],al
    b7c0:	30 00                	xor    BYTE PTR [rax],al
    b7c2:	78 00                	js     0xb7c4
    b7c4:	25 00 78 00 2c       	and    eax,0x2c007800
    b7c9:	00 30                	add    BYTE PTR [rax],dh
    b7cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b7ce:	25 00 78 00 29       	and    eax,0x29007800
    b7d3:	00 00                	add    BYTE PTR [rax],al
    b7d5:	00 00                	add    BYTE PTR [rax],al
    b7d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b7da:	73 00                	jae    0xb7dc
    b7dc:	62                   	(bad)
    b7dd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    b7e0:	77 00                	ja     0xb7e2
    b7e2:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    b7e8:	30 00                	xor    BYTE PTR [rax],al
    b7ea:	78 00                	js     0xb7ec
    b7ec:	25 00 78 00 2c       	and    eax,0x2c007800
    b7f1:	00 30                	add    BYTE PTR [rax],dh
    b7f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b7f6:	25 00 78 00 2c       	and    eax,0x2c007800
    b7fb:	00 30                	add    BYTE PTR [rax],dh
    b7fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b800:	25 00 78 00 2c       	and    eax,0x2c007800
    b805:	00 22                	add    BYTE PTR [rdx],ah
    b807:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x22012b0d
    b80d:	00 29                	add    BYTE PTR [rcx],ch
	...
    b817:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b81a:	6e                   	outs   dx,BYTE PTR [rsi]
    b81b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b81e:	74 00                	je     0xb820
    b820:	28 00                	sub    BYTE PTR [rax],al
    b822:	30 00                	xor    BYTE PTR [rax],al
    b824:	78 00                	js     0xb826
    b826:	25 00 78 00 29       	and    eax,0x29007800
    b82b:	00 00                	add    BYTE PTR [rax],al
    b82d:	00 00                	add    BYTE PTR [rax],al
    b82f:	00 28                	add    BYTE PTR [rax],ch
    b831:	00 30                	add    BYTE PTR [rax],dh
    b833:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b836:	25 00 78 00 2c       	and    eax,0x2c007800
    b83b:	00 30                	add    BYTE PTR [rax],dh
    b83d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b840:	25 00 78 00 2c       	and    eax,0x2c007800
    b845:	00 30                	add    BYTE PTR [rax],dh
    b847:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b84a:	25 00 78 00 2c       	and    eax,0x2c007800
    b84f:	00 30                	add    BYTE PTR [rax],dh
    b851:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b854:	25 00 78 00 29       	and    eax,0x29007800
    b859:	00 00                	add    BYTE PTR [rax],al
    b85b:	00 00                	add    BYTE PTR [rax],al
    b85d:	00 00                	add    BYTE PTR [rax],al
    b85f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b862:	73 00                	jae    0xb864
    b864:	62                   	(bad)
    b865:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    b869:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b86c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b872:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    b876:	72 00                	jb     0xb878
    b878:	6d                   	ins    DWORD PTR [rdi],dx
    b879:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b87c:	61                   	(bad)
    b87d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b880:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    b884:	70 00                	jo     0xb886
    b886:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    b88a:	74 00                	je     0xb88c
    b88c:	65 00 28             	add    BYTE PTR gs:[rax],ch
    b88f:	00 30                	add    BYTE PTR [rax],dh
    b891:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b894:	25 00 78 00 2c       	and    eax,0x2c007800
    b899:	00 30                	add    BYTE PTR [rax],dh
    b89b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b89e:	25 00 78 00 2c       	and    eax,0x2c007800
    b8a3:	00 30                	add    BYTE PTR [rax],dh
    b8a5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b8a8:	25 00 78 00 29       	and    eax,0x29007800
    b8ad:	00 00                	add    BYTE PTR [rax],al
    b8af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b8b2:	73 00                	jae    0xb8b4
    b8b4:	62                   	(bad)
    b8b5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b8b8:	72 00                	jb     0xb8ba
    b8ba:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    b8be:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    b8c2:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    b8c8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    b8cb:	00 30                	add    BYTE PTR [rax],dh
    b8cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b8d0:	25 00 78 00 2c       	and    eax,0x2c007800
    b8d5:	00 30                	add    BYTE PTR [rax],dh
    b8d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b8da:	25 00 78 00 2c       	and    eax,0x2c007800
    b8df:	00 30                	add    BYTE PTR [rax],dh
    b8e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b8e4:	25 00 78 00 29       	and    eax,0x29007800
    b8e9:	00 00                	add    BYTE PTR [rax],al
    b8eb:	00 00                	add    BYTE PTR [rax],al
    b8ed:	00 00                	add    BYTE PTR [rax],al
    b8ef:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b8f2:	73 00                	jae    0xb8f4
    b8f4:	62                   	(bad)
    b8f5:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    b8f9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b8fc:	74 00                	je     0xb8fe
    b8fe:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    b902:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    b906:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    b90a:	73 00                	jae    0xb90c
    b90c:	75 00                	jne    0xb90e
    b90e:	72 00                	jb     0xb910
    b910:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    b914:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    b918:	74 00                	je     0xb91a
    b91a:	28 00                	sub    BYTE PTR [rax],al
    b91c:	30 00                	xor    BYTE PTR [rax],al
    b91e:	78 00                	js     0xb920
    b920:	25 00 78 00 2c       	and    eax,0x2c007800
    b925:	00 30                	add    BYTE PTR [rax],dh
    b927:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b92a:	25 00 78 00 2c       	and    eax,0x2c007800
    b92f:	00 30                	add    BYTE PTR [rax],dh
    b931:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b934:	25 00 78 00 29       	and    eax,0x29007800
    b939:	00 00                	add    BYTE PTR [rax],al
    b93b:	00 00                	add    BYTE PTR [rax],al
    b93d:	00 00                	add    BYTE PTR [rax],al
    b93f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b942:	73 00                	jae    0xb944
    b944:	62                   	(bad)
    b945:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b948:	6c                   	ins    BYTE PTR [rdi],dx
    b949:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b94c:	73 00                	jae    0xb94e
    b94e:	73 00                	jae    0xb950
    b950:	28 00                	sub    BYTE PTR [rax],al
    b952:	30 00                	xor    BYTE PTR [rax],al
    b954:	78 00                	js     0xb956
    b956:	25 00 78 00 2c       	and    eax,0x2c007800
    b95b:	00 30                	add    BYTE PTR [rax],dh
    b95d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b960:	25 00 78 00 2c       	and    eax,0x2c007800
    b965:	00 30                	add    BYTE PTR [rax],dh
    b967:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b96a:	25 00 78 00 2c       	and    eax,0x2c007800
    b96f:	00 30                	add    BYTE PTR [rax],dh
    b971:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b974:	25 00 78 00 2c       	and    eax,0x2c007800
    b979:	00 30                	add    BYTE PTR [rax],dh
    b97b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b97e:	25 00 78 00 29       	and    eax,0x29007800
    b983:	00 00                	add    BYTE PTR [rax],al
    b985:	00 00                	add    BYTE PTR [rax],al
    b987:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b98a:	61                   	(bad)
    b98b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    b98f:	00 28                	add    BYTE PTR [rax],ch
    b991:	00 30                	add    BYTE PTR [rax],dh
    b993:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b996:	25 00 78 00 2c       	and    eax,0x2c007800
    b99b:	00 30                	add    BYTE PTR [rax],dh
    b99d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b9a0:	25 00 78 00 2c       	and    eax,0x2c007800
    b9a5:	00 30                	add    BYTE PTR [rax],dh
    b9a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b9aa:	25 00 78 00 29       	and    eax,0x29007800
	...
    b9b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b9ba:	32 00                	xor    al,BYTE PTR [rax]
    b9bc:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    b9bf:	00 30                	add    BYTE PTR [rax],dh
    b9c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    b9c4:	25 00 78 00 29       	and    eax,0x29007800
    b9c9:	00 00                	add    BYTE PTR [rax],al
    b9cb:	00 00                	add    BYTE PTR [rax],al
    b9cd:	00 00                	add    BYTE PTR [rax],al
    b9cf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b9d2:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    b9d6:	28 00                	sub    BYTE PTR [rax],al
	...
    b9e0:	2c 00                	sub    al,0x0
    b9e2:	30 00                	xor    BYTE PTR [rax],al
    b9e4:	78 00                	js     0xb9e6
    b9e6:	25 00 78 00 29       	and    eax,0x29007800
    b9eb:	00 00                	add    BYTE PTR [rax],al
    b9ed:	00 00                	add    BYTE PTR [rax],al
    b9ef:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e011df5
    b9f5:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e011dfb
    b9fb:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e011e01
    ba01:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x11e07
	...
    ba0f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200ea15
    ba15:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba18:	25 00 30 00 32       	and    eax,0x32003000
    ba1d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba20:	3a 00                	cmp    al,BYTE PTR [rax]
    ba22:	25 00 30 00 32       	and    eax,0x32003000
    ba27:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba2a:	25 00 30 00 32       	and    eax,0x32003000
    ba2f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba32:	3a 00                	cmp    al,BYTE PTR [rax]
    ba34:	25 00 30 00 32       	and    eax,0x32003000
    ba39:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba3c:	25 00 30 00 32       	and    eax,0x32003000
    ba41:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba44:	3a 00                	cmp    al,BYTE PTR [rax]
    ba46:	25 00 30 00 32       	and    eax,0x32003000
    ba4b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba4e:	25 00 30 00 32       	and    eax,0x32003000
    ba53:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba56:	3a 00                	cmp    al,BYTE PTR [rax]
    ba58:	25 00 30 00 32       	and    eax,0x32003000
    ba5d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba60:	25 00 30 00 32       	and    eax,0x32003000
    ba65:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba68:	3a 00                	cmp    al,BYTE PTR [rax]
    ba6a:	25 00 30 00 32       	and    eax,0x32003000
    ba6f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba72:	25 00 30 00 32       	and    eax,0x32003000
    ba77:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba7a:	3a 00                	cmp    al,BYTE PTR [rax]
    ba7c:	25 00 30 00 32       	and    eax,0x32003000
    ba81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba84:	25 00 30 00 32       	and    eax,0x32003000
    ba89:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba8c:	3a 00                	cmp    al,BYTE PTR [rax]
    ba8e:	25 00 30 00 32       	and    eax,0x32003000
    ba93:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba96:	25 00 30 00 32       	and    eax,0x32003000
    ba9b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ba9e:	00 00                	add    BYTE PTR [rax],al
    baa0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    baa4:	76 00                	jbe    0xbaa6
    baa6:	34 00                	xor    al,0x0
    baa8:	28 00                	sub    BYTE PTR [rax],al
    baaa:	00 00                	add    BYTE PTR [rax],al
    baac:	00 00                	add    BYTE PTR [rax],al
    baae:	00 00                	add    BYTE PTR [rax],al
    bab0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    bab4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    bac0:	2c 00                	sub    al,0x0
    bac2:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    bacf:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bad2:	50                   	push   rax
    bad3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    bad6:	36 00 28             	ss add BYTE PTR [rax],ch
    bad9:	00 00                	add    BYTE PTR [rax],al
    badb:	00 00                	add    BYTE PTR [rax],al
    badd:	00 00                	add    BYTE PTR [rax],al
    badf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bae2:	53                   	push   rbx
    bae3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    bae7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    baeb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    baee:	2c 00                	sub    al,0x0
	...
    baf8:	2c 00                	sub    al,0x0
    bafa:	53                   	push   rbx
    bafb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    baff:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    bb03:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    bb07:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bb0a:	73 00                	jae    0xbb0c
    bb0c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    bb10:	74 00                	je     0xbb12
    bb12:	6f                   	outs   dx,DWORD PTR [rsi]
    bb13:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bb16:	6f                   	outs   dx,DWORD PTR [rsi]
    bb17:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bb1a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    bb1e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    bb22:	72 00                	jb     0xbb24
    bb24:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    bb30:	2c 00                	sub    al,0x0
    bb32:	53                   	push   rbx
    bb33:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    bb37:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    bb3b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bb3e:	75 00                	jne    0xbb40
    bb40:	6c                   	ins    BYTE PTR [rdi],dx
    bb41:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bb44:	75 00                	jne    0xbb46
    bb46:	74 00                	je     0xbb48
    bb48:	6f                   	outs   dx,DWORD PTR [rsi]
    bb49:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bb4c:	6f                   	outs   dx,DWORD PTR [rsi]
    bb4d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bb50:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    bb54:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    bb58:	72 00                	jb     0xbb5a
    bb5a:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    bb5e:	00 00                	add    BYTE PTR [rax],al
    bb60:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    bb64:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    bb68:	6e                   	outs   dx,BYTE PTR [rsi]
    bb69:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bb6c:	62                   	(bad)
    bb6d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bb70:	6e                   	outs   dx,BYTE PTR [rsi]
    bb71:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    bb75:	00 30                	add    BYTE PTR [rax],dh
    bb77:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bb7a:	25 00 78 00 2c       	and    eax,0x2c007800
    bb7f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c012285
    bb85:	00 30                	add    BYTE PTR [rax],dh
    bb87:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bb8a:	25 00 6c 00 78       	and    eax,0x78006c00
    bb8f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bb92:	30 00                	xor    BYTE PTR [rax],al
    bb94:	78 00                	js     0xbb96
    bb96:	25 00 6c 00 78       	and    eax,0x78006c00
    bb9b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bb9e:	30 00                	xor    BYTE PTR [rax],al
    bba0:	78 00                	js     0xbba2
    bba2:	25 00 6c 00 78       	and    eax,0x78006c00
    bba7:	00 29                	add    BYTE PTR [rcx],ch
    bba9:	00 00                	add    BYTE PTR [rax],al
    bbab:	00 00                	add    BYTE PTR [rax],al
    bbad:	00 00                	add    BYTE PTR [rax],al
    bbaf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bbb2:	61                   	(bad)
    bbb3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bbb6:	74 00                	je     0xbbb8
    bbb8:	28 00                	sub    BYTE PTR [rax],al
    bbba:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    bbbe:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    bbc2:	55                   	push   rbp
    bbc3:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    bbc7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bbca:	00 00                	add    BYTE PTR [rax],al
    bbcc:	00 00                	add    BYTE PTR [rax],al
    bbce:	00 00                	add    BYTE PTR [rax],al
    bbd0:	55                   	push   rbp
    bbd1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bbd4:	72 00                	jb     0xbbd6
    bbd6:	74 00                	je     0xbbd8
    bbd8:	28 00                	sub    BYTE PTR [rax],al
    bbda:	25 00 6c 00 64       	and    eax,0x64006c00
    bbdf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bbe2:	00 00                	add    BYTE PTR [rax],al
    bbe4:	00 00                	add    BYTE PTR [rax],al
    bbe6:	00 00                	add    BYTE PTR [rax],al
    bbe8:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    bbec:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    bbf0:	55                   	push   rbp
    bbf1:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    bbf5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    bc00:	25 00 64 00 2c       	and    eax,0x2c006400
    bc05:	00 00                	add    BYTE PTR [rax],al
    bc07:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c011f0d
    bc0d:	00 00                	add    BYTE PTR [rax],al
    bc0f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    bc13:	00 00                	add    BYTE PTR [rax],al
    bc15:	00 00                	add    BYTE PTR [rax],al
    bc17:	00 31                	add    BYTE PTR [rcx],dh
    bc19:	00 29                	add    BYTE PTR [rcx],ch
    bc1b:	00 00                	add    BYTE PTR [rax],al
    bc1d:	00 00                	add    BYTE PTR [rax],al
    bc1f:	00 31                	add    BYTE PTR [rcx],dh
    bc21:	00 2e                	add    BYTE PTR [rsi],ch
    bc23:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0xe529
    bc29:	00 00                	add    BYTE PTR [rax],al
    bc2b:	00 32                	add    BYTE PTR [rdx],dh
    bc2d:	00 29                	add    BYTE PTR [rcx],ch
    bc2f:	00 00                	add    BYTE PTR [rax],al
    bc31:	00 00                	add    BYTE PTR [rax],al
    bc33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc36:	29 00                	sub    DWORD PTR [rax],eax
	...
    bc40:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    bc46:	53                   	push   rbx
    bc47:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bc4a:	28 00                	sub    BYTE PTR [rax],al
    bc4c:	25 00 61 00 2c       	and    eax,0x2c006100
    bc51:	00 30                	add    BYTE PTR [rax],dh
    bc53:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc56:	25 00 78 00 2c       	and    eax,0x2c007800
    bc5b:	00 30                	add    BYTE PTR [rax],dh
    bc5d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    bc68:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    bc6c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    bc70:	5f                   	pop    rdi
    bc71:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bc74:	49 00 00             	rex.WB add BYTE PTR [r8],al
    bc77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bc7a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bc7e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bc82:	76 00                	jbe    0xbc84
    bc84:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    bc89:	00 00                	add    BYTE PTR [rax],al
    bc8b:	00 00                	add    BYTE PTR [rax],al
    bc8d:	00 00                	add    BYTE PTR [rax],al
    bc8f:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x29012f95
    bc95:	00 00                	add    BYTE PTR [rax],al
    bc97:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    bc9a:	6c                   	ins    BYTE PTR [rdi],dx
    bc9b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bc9e:	6e                   	outs   dx,BYTE PTR [rsi]
    bc9f:	00 28                	add    BYTE PTR [rax],ch
    bca1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x290120a7
	...
    bcaf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bcb2:	6c                   	ins    BYTE PTR [rdi],dx
    bcb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bcb6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    bcbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bcbe:	74 00                	je     0xbcc0
    bcc0:	68 00 28 00 25       	push   0x25002800
    bcc5:	00 30                	add    BYTE PTR [rax],dh
    bcc7:	00 32                	add    BYTE PTR [rdx],dh
    bcc9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bccc:	25 00 30 00 32       	and    eax,0x32003000
    bcd1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bcd4:	25 00 30 00 32       	and    eax,0x32003000
    bcd9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bcdc:	25 00 30 00 32       	and    eax,0x32003000
    bce1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bce4:	25 00 30 00 32       	and    eax,0x32003000
    bce9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bcec:	25 00 30 00 32       	and    eax,0x32003000
    bcf1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bcf4:	29 00                	sub    DWORD PTR [rax],eax
    bcf6:	00 00                	add    BYTE PTR [rax],al
    bcf8:	57                   	push   rdi
    bcf9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bcfc:	2d 00 46 00 69       	sub    eax,0x69004600
    bd01:	00 28                	add    BYTE PTR [rax],ch
    bd03:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29011e09
    bd09:	00 00                	add    BYTE PTR [rax],al
    bd0b:	00 00                	add    BYTE PTR [rax],al
    bd0d:	00 00                	add    BYTE PTR [rax],al
    bd0f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bd12:	6c                   	ins    BYTE PTR [rdi],dx
    bd13:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bd16:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    bd1b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bd1e:	74 00                	je     0xbd20
    bd20:	68 00 4c 00 45       	push   0x45004c00
    bd25:	00 28                	add    BYTE PTR [rax],ch
    bd27:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200ed2d
    bd2d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd30:	25 00 30 00 32       	and    eax,0x32003000
    bd35:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd38:	25 00 30 00 32       	and    eax,0x32003000
    bd3d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd40:	25 00 30 00 32       	and    eax,0x32003000
    bd45:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd48:	25 00 30 00 32       	and    eax,0x32003000
    bd4d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd50:	25 00 30 00 32       	and    eax,0x32003000
    bd55:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd58:	2c 00                	sub    al,0x0
    bd5a:	30 00                	xor    BYTE PTR [rax],al
    bd5c:	78 00                	js     0xbd5e
    bd5e:	25 00 30 00 32       	and    eax,0x32003000
    bd63:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bd66:	29 00                	sub    DWORD PTR [rax],eax
	...
    bd70:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    bd74:	73 00                	jae    0xbd76
    bd76:	28 00                	sub    BYTE PTR [rax],al
	...
    bd80:	55                   	push   rbp
    bd81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bd84:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    bd8a:	61                   	(bad)
    bd8b:	00 29                	add    BYTE PTR [rcx],ch
    bd8d:	00 00                	add    BYTE PTR [rax],al
    bd8f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bd92:	44 00 28             	add    BYTE PTR [rax],r13b
    bd95:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c01219b
    bd9b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0130a1
    bda1:	00 30                	add    BYTE PTR [rax],dh
    bda3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bda6:	25 00 30 00 38       	and    eax,0x38003000
    bdab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bdae:	2c 00                	sub    al,0x0
	...
    bdb8:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    bdbd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c0121c3
    bdc3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0130c9
    bdc9:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c0124cf
	...
    bdd7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bdda:	44 00 28             	add    BYTE PTR [rax],r13b
    bddd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c0121e3
    bde3:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c0121e9
    bde9:	00 30                	add    BYTE PTR [rax],dh
    bdeb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bdee:	00 00                	add    BYTE PTR [rax],al
    bdf0:	30 00                	xor    BYTE PTR [rax],al
    bdf2:	78 00                	js     0xbdf4
    bdf4:	25 00 6c 00 78       	and    eax,0x78006c00
    bdf9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bdfc:	30 00                	xor    BYTE PTR [rax],al
    bdfe:	78 00                	js     0xbe00
    be00:	25 00 6c 00 78       	and    eax,0x78006c00
    be05:	00 29                	add    BYTE PTR [rcx],ch
	...
    be0f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    be12:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    be16:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    be1a:	28 00                	sub    BYTE PTR [rax],al
    be1c:	30 00                	xor    BYTE PTR [rax],al
    be1e:	78 00                	js     0xbe20
    be20:	25 00 78 00 29       	and    eax,0x29007800
    be25:	00 00                	add    BYTE PTR [rax],al
    be27:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    be2a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    be2e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    be32:	28 00                	sub    BYTE PTR [rax],al
    be34:	30 00                	xor    BYTE PTR [rax],al
    be36:	78 00                	js     0xbe38
    be38:	25 00 78 00 2c       	and    eax,0x2c007800
    be3d:	00 30                	add    BYTE PTR [rax],dh
    be3f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    be42:	25 00 6c 00 78       	and    eax,0x78006c00
    be47:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    be4a:	30 00                	xor    BYTE PTR [rax],al
    be4c:	78 00                	js     0xbe4e
    be4e:	25 00 6c 00 78       	and    eax,0x78006c00
    be53:	00 29                	add    BYTE PTR [rcx],ch
    be55:	00 00                	add    BYTE PTR [rax],al
    be57:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x1315d
    be5d:	00 00                	add    BYTE PTR [rax],al
    be5f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    be62:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    be67:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    be6a:	28 00                	sub    BYTE PTR [rax],al
    be6c:	25 00 67 00 29       	and    eax,0x29006700
    be71:	00 00                	add    BYTE PTR [rax],al
    be73:	00 00                	add    BYTE PTR [rax],al
    be75:	00 00                	add    BYTE PTR [rax],al
    be77:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    be7a:	76 00                	jbe    0xbe7c
    be7c:	28 00                	sub    BYTE PTR [rax],al
    be7e:	25 00 67 00 29       	and    eax,0x29006700
    be83:	00 00                	add    BYTE PTR [rax],al
    be85:	00 00                	add    BYTE PTR [rax],al
    be87:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    be8a:	76 00                	jbe    0xbe8c
    be8c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    be90:	6c                   	ins    BYTE PTR [rdi],dx
    be91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    be94:	28 00                	sub    BYTE PTR [rax],al
    be96:	25 00 67 00 29       	and    eax,0x29006700
    be9b:	00 00                	add    BYTE PTR [rax],al
    be9d:	00 00                	add    BYTE PTR [rax],al
    be9f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    bea2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    bea6:	73 00                	jae    0xbea8
    bea8:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    bead:	00 30                	add    BYTE PTR [rax],dh
    beaf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    beb2:	25 00 6c 00 78       	and    eax,0x78006c00
    beb7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    beba:	30 00                	xor    BYTE PTR [rax],al
    bebc:	78 00                	js     0xbebe
    bebe:	25 00 6c 00 78       	and    eax,0x78006c00
    bec3:	00 29                	add    BYTE PTR [rcx],ch
    bec5:	00 00                	add    BYTE PTR [rax],al
    bec7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    beca:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    bed0:	75 00                	jne    0xbed2
    bed2:	61                   	(bad)
    bed3:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    bed7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    beda:	73 00                	jae    0xbedc
    bedc:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    bedf:	00 30                	add    BYTE PTR [rax],dh
    bee1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bee4:	25 00 6c 00 78       	and    eax,0x78006c00
    bee9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    beec:	30 00                	xor    BYTE PTR [rax],al
    beee:	78 00                	js     0xbef0
    bef0:	25 00 6c 00 78       	and    eax,0x78006c00
    bef5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bef8:	25 00 64 00 29       	and    eax,0x29006400
    befd:	00 00                	add    BYTE PTR [rax],al
    beff:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    bf02:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    bf08:	75 00                	jne    0xbf0a
    bf0a:	61                   	(bad)
    bf0b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    bf0f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    bf13:	00 30                	add    BYTE PTR [rax],dh
    bf15:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bf18:	25 00 6c 00 78       	and    eax,0x78006c00
    bf1d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bf20:	30 00                	xor    BYTE PTR [rax],al
    bf22:	78 00                	js     0xbf24
    bf24:	25 00 6c 00 78       	and    eax,0x78006c00
    bf29:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bf2c:	25 00 64 00 29       	and    eax,0x29006400
	...
    bf3d:	00 00                	add    BYTE PTR [rax],al
    bf3f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bf42:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bf46:	73 00                	jae    0xbf48
    bf48:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    bf4e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    bf52:	74 00                	je     0xbf54
    bf54:	56                   	push   rsi
    bf55:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bf58:	72 00                	jb     0xbf5a
    bf5a:	74 00                	je     0xbf5c
    bf5c:	75 00                	jne    0xbf5e
    bf5e:	61                   	(bad)
    bf5f:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    bf63:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bf66:	73 00                	jae    0xbf68
    bf68:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    bf6b:	00 30                	add    BYTE PTR [rax],dh
    bf6d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bf70:	25 00 6c 00 78       	and    eax,0x78006c00
    bf75:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bf78:	30 00                	xor    BYTE PTR [rax],al
    bf7a:	78 00                	js     0xbf7c
    bf7c:	25 00 6c 00 78       	and    eax,0x78006c00
    bf81:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bf84:	25 00 64 00 29       	and    eax,0x29006400
    bf89:	00 00                	add    BYTE PTR [rax],al
    bf8b:	00 00                	add    BYTE PTR [rax],al
    bf8d:	00 00                	add    BYTE PTR [rax],al
    bf8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bf92:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bf96:	73 00                	jae    0xbf98
    bf98:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    bf9e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    bfa2:	74 00                	je     0xbfa4
    bfa4:	56                   	push   rsi
    bfa5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bfa8:	72 00                	jb     0xbfaa
    bfaa:	74 00                	je     0xbfac
    bfac:	75 00                	jne    0xbfae
    bfae:	61                   	(bad)
    bfaf:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    bfb3:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    bfb7:	00 30                	add    BYTE PTR [rax],dh
    bfb9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bfbc:	25 00 6c 00 78       	and    eax,0x78006c00
    bfc1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bfc4:	30 00                	xor    BYTE PTR [rax],al
    bfc6:	78 00                	js     0xbfc8
    bfc8:	25 00 6c 00 78       	and    eax,0x78006c00
    bfcd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bfd0:	25 00 64 00 29       	and    eax,0x29006400
    bfd5:	00 00                	add    BYTE PTR [rax],al
    bfd7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bfda:	61                   	(bad)
    bfdb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bfde:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    bfe2:	73 00                	jae    0xbfe4
    bfe4:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    bfe7:	00 30                	add    BYTE PTR [rax],dh
    bfe9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bfec:	25 00 6c 00 78       	and    eax,0x78006c00
    bff1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bff4:	30 00                	xor    BYTE PTR [rax],al
    bff6:	78 00                	js     0xbff8
    bff8:	25 00 6c 00 78       	and    eax,0x78006c00
    bffd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c000:	25 00 64 00 2c       	and    eax,0x2c006400
    c005:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2901270b
    c00b:	00 00                	add    BYTE PTR [rax],al
    c00d:	00 00                	add    BYTE PTR [rax],al
    c00f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c012:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    c016:	28 00                	sub    BYTE PTR [rax],al
    c018:	25 00 73 00 2c       	and    eax,0x2c007300
    c01d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x12123
    c023:	00 00                	add    BYTE PTR [rax],al
    c025:	00 00                	add    BYTE PTR [rax],al
    c027:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c02a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    c02e:	28 00                	sub    BYTE PTR [rax],al
    c030:	30 00                	xor    BYTE PTR [rax],al
    c032:	78 00                	js     0xc034
    c034:	25 00 78 00 2c       	and    eax,0x2c007800
    c039:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x1213f
    c03f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c042:	61                   	(bad)
    c043:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    c047:	00 28                	add    BYTE PTR [rax],ch
    c049:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c01244f
    c04f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x12455
    c055:	00 00                	add    BYTE PTR [rax],al
    c057:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x2801335d
    c05d:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x12463
    c063:	00 2f                	add    BYTE PTR [rdi],ch
	...
    c06d:	00 00                	add    BYTE PTR [rax],al
    c06f:	00 01                	add    BYTE PTR [rcx],al
    c071:	00 00                	add    BYTE PTR [rax],al
    c073:	00 00                	add    BYTE PTR [rax],al
    c075:	00 00                	add    BYTE PTR [rax],al
    c077:	00 70 af             	add    BYTE PTR [rax-0x51],dh
    c07a:	00 00                	add    BYTE PTR [rax],al
    c07c:	00 00                	add    BYTE PTR [rax],al
    c07e:	00 00                	add    BYTE PTR [rax],al
    c080:	02 00                	add    al,BYTE PTR [rax]
    c082:	00 00                	add    BYTE PTR [rax],al
    c084:	00 00                	add    BYTE PTR [rax],al
    c086:	00 00                	add    BYTE PTR [rax],al
    c088:	90                   	nop
    c089:	af                   	scas   eax,DWORD PTR [rdi]
    c08a:	00 00                	add    BYTE PTR [rax],al
    c08c:	00 00                	add    BYTE PTR [rax],al
    c08e:	00 00                	add    BYTE PTR [rax],al
    c090:	03 00                	add    eax,DWORD PTR [rax]
    c092:	00 00                	add    BYTE PTR [rax],al
    c094:	00 00                	add    BYTE PTR [rax],al
    c096:	00 00                	add    BYTE PTR [rax],al
    c098:	a8 af                	test   al,0xaf
    c09a:	00 00                	add    BYTE PTR [rax],al
    c09c:	00 00                	add    BYTE PTR [rax],al
    c09e:	00 00                	add    BYTE PTR [rax],al
    c0a0:	04 00                	add    al,0x0
    c0a2:	00 00                	add    BYTE PTR [rax],al
    c0a4:	00 00                	add    BYTE PTR [rax],al
    c0a6:	00 00                	add    BYTE PTR [rax],al
    c0a8:	e0 b0                	loopne 0xc05a
    c0aa:	00 00                	add    BYTE PTR [rax],al
    c0ac:	00 00                	add    BYTE PTR [rax],al
    c0ae:	00 00                	add    BYTE PTR [rax],al
    c0b0:	05 00 00 00 00       	add    eax,0x0
    c0b5:	00 00                	add    BYTE PTR [rax],al
    c0b7:	00 08                	add    BYTE PTR [rax],cl
    c0b9:	b1 00                	mov    cl,0x0
	...
    c0cf:	00 01                	add    BYTE PTR [rcx],al
    c0d1:	01 00                	add    DWORD PTR [rax],eax
    c0d3:	00 00                	add    BYTE PTR [rax],al
    c0d5:	00 00                	add    BYTE PTR [rax],al
    c0d7:	00 78 2a             	add    BYTE PTR [rax+0x2a],bh
    c0da:	00 00                	add    BYTE PTR [rax],al
    c0dc:	00 00                	add    BYTE PTR [rax],al
    c0de:	00 00                	add    BYTE PTR [rax],al
    c0e0:	01 02                	add    DWORD PTR [rdx],eax
    c0e2:	00 00                	add    BYTE PTR [rax],al
    c0e4:	00 00                	add    BYTE PTR [rax],al
    c0e6:	00 00                	add    BYTE PTR [rax],al
    c0e8:	90                   	nop
    c0e9:	2a 00                	sub    al,BYTE PTR [rax]
    c0eb:	00 00                	add    BYTE PTR [rax],al
    c0ed:	00 00                	add    BYTE PTR [rax],al
    c0ef:	00 01                	add    BYTE PTR [rcx],al
    c0f1:	03 00                	add    eax,DWORD PTR [rax]
    c0f3:	00 00                	add    BYTE PTR [rax],al
    c0f5:	00 00                	add    BYTE PTR [rax],al
    c0f7:	00 a4 2a 00 00 00 00 	add    BYTE PTR [rdx+rbp*1+0x0],ah
    c0fe:	00 00                	add    BYTE PTR [rax],al
    c100:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    c103:	00 00                	add    BYTE PTR [rax],al
    c105:	00 00                	add    BYTE PTR [rax],al
    c107:	00 cc                	add    ah,cl
    c109:	2a 00                	sub    al,BYTE PTR [rax]
    c10b:	00 00                	add    BYTE PTR [rax],al
    c10d:	00 00                	add    BYTE PTR [rax],al
    c10f:	00 01                	add    BYTE PTR [rcx],al
    c111:	05 00 00 00 00       	add    eax,0x0
    c116:	00 00                	add    BYTE PTR [rax],al
    c118:	f8                   	clc
    c119:	2d 00 00 00 00       	sub    eax,0x0
    c11e:	00 00                	add    BYTE PTR [rax],al
    c120:	01 06                	add    DWORD PTR [rsi],eax
    c122:	00 00                	add    BYTE PTR [rax],al
    c124:	00 00                	add    BYTE PTR [rax],al
    c126:	00 00                	add    BYTE PTR [rax],al
    c128:	08 2e                	or     BYTE PTR [rsi],ch
    c12a:	00 00                	add    BYTE PTR [rax],al
    c12c:	00 00                	add    BYTE PTR [rax],al
    c12e:	00 00                	add    BYTE PTR [rax],al
    c130:	02 01                	add    al,BYTE PTR [rcx]
    c132:	00 00                	add    BYTE PTR [rax],al
    c134:	00 00                	add    BYTE PTR [rax],al
    c136:	00 00                	add    BYTE PTR [rax],al
    c138:	20 2e                	and    BYTE PTR [rsi],ch
    c13a:	00 00                	add    BYTE PTR [rax],al
    c13c:	00 00                	add    BYTE PTR [rax],al
    c13e:	00 00                	add    BYTE PTR [rax],al
    c140:	02 02                	add    al,BYTE PTR [rdx]
    c142:	00 00                	add    BYTE PTR [rax],al
    c144:	00 00                	add    BYTE PTR [rax],al
    c146:	00 00                	add    BYTE PTR [rax],al
    c148:	d0 2e                	shr    BYTE PTR [rsi],1
    c14a:	00 00                	add    BYTE PTR [rax],al
    c14c:	00 00                	add    BYTE PTR [rax],al
    c14e:	00 00                	add    BYTE PTR [rax],al
    c150:	02 03                	add    al,BYTE PTR [rbx]
    c152:	00 00                	add    BYTE PTR [rax],al
    c154:	00 00                	add    BYTE PTR [rax],al
    c156:	00 00                	add    BYTE PTR [rax],al
    c158:	44 31 00             	xor    DWORD PTR [rax],r8d
    c15b:	00 00                	add    BYTE PTR [rax],al
    c15d:	00 00                	add    BYTE PTR [rax],al
    c15f:	00 03                	add    BYTE PTR [rbx],al
    c161:	01 00                	add    DWORD PTR [rax],eax
    c163:	00 00                	add    BYTE PTR [rax],al
    c165:	00 00                	add    BYTE PTR [rax],al
    c167:	00 c4                	add    ah,al
    c169:	31 00                	xor    DWORD PTR [rax],eax
    c16b:	00 00                	add    BYTE PTR [rax],al
    c16d:	00 00                	add    BYTE PTR [rax],al
    c16f:	00 03                	add    BYTE PTR [rbx],al
    c171:	02 00                	add    al,BYTE PTR [rax]
    c173:	00 00                	add    BYTE PTR [rax],al
    c175:	00 00                	add    BYTE PTR [rax],al
    c177:	00 28                	add    BYTE PTR [rax],ch
    c179:	32 00                	xor    al,BYTE PTR [rax]
    c17b:	00 00                	add    BYTE PTR [rax],al
    c17d:	00 00                	add    BYTE PTR [rax],al
    c17f:	00 03                	add    BYTE PTR [rbx],al
    c181:	03 00                	add    eax,DWORD PTR [rax]
    c183:	00 00                	add    BYTE PTR [rax],al
    c185:	00 00                	add    BYTE PTR [rax],al
    c187:	00 40 32             	add    BYTE PTR [rax+0x32],al
    c18a:	00 00                	add    BYTE PTR [rax],al
    c18c:	00 00                	add    BYTE PTR [rax],al
    c18e:	00 00                	add    BYTE PTR [rax],al
    c190:	03 15 00 00 00 00    	add    edx,DWORD PTR [rip+0x0]        # 0xc196
    c196:	00 00                	add    BYTE PTR [rax],al
    c198:	54                   	push   rsp
    c199:	32 00                	xor    al,BYTE PTR [rax]
    c19b:	00 00                	add    BYTE PTR [rax],al
    c19d:	00 00                	add    BYTE PTR [rax],al
    c19f:	00 03                	add    BYTE PTR [rbx],al
    c1a1:	16                   	(bad)
    c1a2:	00 00                	add    BYTE PTR [rax],al
    c1a4:	00 00                	add    BYTE PTR [rax],al
    c1a6:	00 00                	add    BYTE PTR [rax],al
    c1a8:	ec                   	in     al,dx
    c1a9:	32 00                	xor    al,BYTE PTR [rax]
    c1ab:	00 00                	add    BYTE PTR [rax],al
    c1ad:	00 00                	add    BYTE PTR [rax],al
    c1af:	00 03                	add    BYTE PTR [rbx],al
    c1b1:	17                   	(bad)
    c1b2:	00 00                	add    BYTE PTR [rax],al
    c1b4:	00 00                	add    BYTE PTR [rax],al
    c1b6:	00 00                	add    BYTE PTR [rax],al
    c1b8:	5c                   	pop    rsp
    c1b9:	34 00                	xor    al,0x0
    c1bb:	00 00                	add    BYTE PTR [rax],al
    c1bd:	00 00                	add    BYTE PTR [rax],al
    c1bf:	00 03                	add    BYTE PTR [rbx],al
    c1c1:	19 00                	sbb    DWORD PTR [rax],eax
    c1c3:	00 00                	add    BYTE PTR [rax],al
    c1c5:	00 00                	add    BYTE PTR [rax],al
    c1c7:	00 d0                	add    al,dl
    c1c9:	34 00                	xor    al,0x0
    c1cb:	00 00                	add    BYTE PTR [rax],al
    c1cd:	00 00                	add    BYTE PTR [rax],al
    c1cf:	00 03                	add    BYTE PTR [rbx],al
    c1d1:	1a 00                	sbb    al,BYTE PTR [rax]
    c1d3:	00 00                	add    BYTE PTR [rax],al
    c1d5:	00 00                	add    BYTE PTR [rax],al
    c1d7:	00 e8                	add    al,ch
    c1d9:	34 00                	xor    al,0x0
    c1db:	00 00                	add    BYTE PTR [rax],al
    c1dd:	00 00                	add    BYTE PTR [rax],al
    c1df:	00 03                	add    BYTE PTR [rbx],al
    c1e1:	1d 00 00 00 00       	sbb    eax,0x0
    c1e6:	00 00                	add    BYTE PTR [rax],al
    c1e8:	fc                   	cld
    c1e9:	34 00                	xor    al,0x0
    c1eb:	00 00                	add    BYTE PTR [rax],al
    c1ed:	00 00                	add    BYTE PTR [rax],al
    c1ef:	00 03                	add    BYTE PTR [rbx],al
    c1f1:	04 00                	add    al,0x0
    c1f3:	00 00                	add    BYTE PTR [rax],al
    c1f5:	00 00                	add    BYTE PTR [rax],al
    c1f7:	00 10                	add    BYTE PTR [rax],dl
    c1f9:	35 00 00 00 00       	xor    eax,0x0
    c1fe:	00 00                	add    BYTE PTR [rax],al
    c200:	03 05 00 00 00 00    	add    eax,DWORD PTR [rip+0x0]        # 0xc206
    c206:	00 00                	add    BYTE PTR [rax],al
    c208:	20 35 00 00 00 00    	and    BYTE PTR [rip+0x0],dh        # 0xc20e
    c20e:	00 00                	add    BYTE PTR [rax],al
    c210:	03 10                	add    edx,DWORD PTR [rax]
    c212:	00 00                	add    BYTE PTR [rax],al
    c214:	00 00                	add    BYTE PTR [rax],al
    c216:	00 00                	add    BYTE PTR [rax],al
    c218:	38 35 00 00 00 00    	cmp    BYTE PTR [rip+0x0],dh        # 0xc21e
    c21e:	00 00                	add    BYTE PTR [rax],al
    c220:	03 11                	add    edx,DWORD PTR [rcx]
    c222:	00 00                	add    BYTE PTR [rax],al
    c224:	00 00                	add    BYTE PTR [rax],al
    c226:	00 00                	add    BYTE PTR [rax],al
    c228:	d8 35 00 00 00 00    	fdiv   DWORD PTR [rip+0x0]        # 0xc22e
    c22e:	00 00                	add    BYTE PTR [rax],al
    c230:	03 0f                	add    ecx,DWORD PTR [rdi]
    c232:	00 00                	add    BYTE PTR [rax],al
    c234:	00 00                	add    BYTE PTR [rax],al
    c236:	00 00                	add    BYTE PTR [rax],al
    c238:	ec                   	in     al,dx
    c239:	35 00 00 00 00       	xor    eax,0x0
    c23e:	00 00                	add    BYTE PTR [rax],al
    c240:	03 12                	add    edx,DWORD PTR [rdx]
    c242:	00 00                	add    BYTE PTR [rax],al
    c244:	00 00                	add    BYTE PTR [rax],al
    c246:	00 00                	add    BYTE PTR [rax],al
    c248:	90                   	nop
    c249:	37                   	(bad)
    c24a:	00 00                	add    BYTE PTR [rax],al
    c24c:	00 00                	add    BYTE PTR [rax],al
    c24e:	00 00                	add    BYTE PTR [rax],al
    c250:	03 06                	add    eax,DWORD PTR [rsi]
    c252:	00 00                	add    BYTE PTR [rax],al
    c254:	00 00                	add    BYTE PTR [rax],al
    c256:	00 00                	add    BYTE PTR [rax],al
    c258:	b8 37 00 00 00       	mov    eax,0x37
    c25d:	00 00                	add    BYTE PTR [rax],al
    c25f:	00 03                	add    BYTE PTR [rbx],al
    c261:	0b 00                	or     eax,DWORD PTR [rax]
    c263:	00 00                	add    BYTE PTR [rax],al
    c265:	00 00                	add    BYTE PTR [rax],al
    c267:	00 c8                	add    al,cl
    c269:	37                   	(bad)
    c26a:	00 00                	add    BYTE PTR [rax],al
    c26c:	00 00                	add    BYTE PTR [rax],al
    c26e:	00 00                	add    BYTE PTR [rax],al
    c270:	03 0c 00             	add    ecx,DWORD PTR [rax+rax*1]
    c273:	00 00                	add    BYTE PTR [rax],al
    c275:	00 00                	add    BYTE PTR [rax],al
    c277:	00 30                	add    BYTE PTR [rax],dh
    c279:	39 00                	cmp    DWORD PTR [rax],eax
    c27b:	00 00                	add    BYTE PTR [rax],al
    c27d:	00 00                	add    BYTE PTR [rax],al
    c27f:	00 03                	add    BYTE PTR [rbx],al
    c281:	0d 00 00 00 00       	or     eax,0x0
    c286:	00 00                	add    BYTE PTR [rax],al
    c288:	b0 3a                	mov    al,0x3a
    c28a:	00 00                	add    BYTE PTR [rax],al
    c28c:	00 00                	add    BYTE PTR [rax],al
    c28e:	00 00                	add    BYTE PTR [rax],al
    c290:	03 09                	add    ecx,DWORD PTR [rcx]
    c292:	00 00                	add    BYTE PTR [rax],al
    c294:	00 00                	add    BYTE PTR [rax],al
    c296:	00 00                	add    BYTE PTR [rax],al
    c298:	b4 3b                	mov    ah,0x3b
    c29a:	00 00                	add    BYTE PTR [rax],al
    c29c:	00 00                	add    BYTE PTR [rax],al
    c29e:	00 00                	add    BYTE PTR [rax],al
    c2a0:	03 0e                	add    ecx,DWORD PTR [rsi]
    c2a2:	00 00                	add    BYTE PTR [rax],al
    c2a4:	00 00                	add    BYTE PTR [rax],al
    c2a6:	00 00                	add    BYTE PTR [rax],al
    c2a8:	ec                   	in     al,dx
    c2a9:	3b 00                	cmp    eax,DWORD PTR [rax]
    c2ab:	00 00                	add    BYTE PTR [rax],al
    c2ad:	00 00                	add    BYTE PTR [rax],al
    c2af:	00 03                	add    BYTE PTR [rbx],al
    c2b1:	0a 00                	or     al,BYTE PTR [rax]
    c2b3:	00 00                	add    BYTE PTR [rax],al
    c2b5:	00 00                	add    BYTE PTR [rax],al
    c2b7:	00 cc                	add    ah,cl
    c2b9:	2a 00                	sub    al,BYTE PTR [rax]
    c2bb:	00 00                	add    BYTE PTR [rax],al
    c2bd:	00 00                	add    BYTE PTR [rax],al
    c2bf:	00 03                	add    BYTE PTR [rbx],al
    c2c1:	13 00                	adc    eax,DWORD PTR [rax]
    c2c3:	00 00                	add    BYTE PTR [rax],al
    c2c5:	00 00                	add    BYTE PTR [rax],al
    c2c7:	00 14 3d 00 00 00 00 	add    BYTE PTR [rdi*1+0x0],dl
    c2ce:	00 00                	add    BYTE PTR [rax],al
    c2d0:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    c2d3:	00 00                	add    BYTE PTR [rax],al
    c2d5:	00 00                	add    BYTE PTR [rax],al
    c2d7:	00 2c 3e             	add    BYTE PTR [rsi+rdi*1],ch
    c2da:	00 00                	add    BYTE PTR [rax],al
    c2dc:	00 00                	add    BYTE PTR [rax],al
    c2de:	00 00                	add    BYTE PTR [rax],al
    c2e0:	03 1f                	add    ebx,DWORD PTR [rdi]
    c2e2:	00 00                	add    BYTE PTR [rax],al
    c2e4:	00 00                	add    BYTE PTR [rax],al
    c2e6:	00 00                	add    BYTE PTR [rax],al
    c2e8:	28 3f                	sub    BYTE PTR [rdi],bh
    c2ea:	00 00                	add    BYTE PTR [rax],al
    c2ec:	00 00                	add    BYTE PTR [rax],al
    c2ee:	00 00                	add    BYTE PTR [rax],al
    c2f0:	03 18                	add    ebx,DWORD PTR [rax]
    c2f2:	00 00                	add    BYTE PTR [rax],al
    c2f4:	00 00                	add    BYTE PTR [rax],al
    c2f6:	00 00                	add    BYTE PTR [rax],al
    c2f8:	f8                   	clc
    c2f9:	3f                   	(bad)
    c2fa:	00 00                	add    BYTE PTR [rax],al
    c2fc:	00 00                	add    BYTE PTR [rax],al
    c2fe:	00 00                	add    BYTE PTR [rax],al
    c300:	03 1b                	add    ebx,DWORD PTR [rbx]
    c302:	00 00                	add    BYTE PTR [rax],al
    c304:	00 00                	add    BYTE PTR [rax],al
    c306:	00 00                	add    BYTE PTR [rax],al
    c308:	40                   	rex
    c309:	3e 00 00             	ds add BYTE PTR [rax],al
    c30c:	00 00                	add    BYTE PTR [rax],al
    c30e:	00 00                	add    BYTE PTR [rax],al
    c310:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    c313:	00 00                	add    BYTE PTR [rax],al
    c315:	00 00                	add    BYTE PTR [rax],al
    c317:	00 88 3e 00 00 00    	add    BYTE PTR [rax+0x3e],cl
    c31d:	00 00                	add    BYTE PTR [rax],al
    c31f:	00 03                	add    BYTE PTR [rbx],al
    c321:	1e                   	(bad)
    c322:	00 00                	add    BYTE PTR [rax],al
    c324:	00 00                	add    BYTE PTR [rax],al
    c326:	00 00                	add    BYTE PTR [rax],al
    c328:	d0 3e                	sar    BYTE PTR [rsi],1
    c32a:	00 00                	add    BYTE PTR [rax],al
    c32c:	00 00                	add    BYTE PTR [rax],al
    c32e:	00 00                	add    BYTE PTR [rax],al
    c330:	04 01                	add    al,0x1
    c332:	00 00                	add    BYTE PTR [rax],al
    c334:	00 00                	add    BYTE PTR [rax],al
    c336:	00 00                	add    BYTE PTR [rax],al
    c338:	78 40                	js     0xc37a
    c33a:	00 00                	add    BYTE PTR [rax],al
    c33c:	00 00                	add    BYTE PTR [rax],al
    c33e:	00 00                	add    BYTE PTR [rax],al
    c340:	04 02                	add    al,0x2
    c342:	00 00                	add    BYTE PTR [rax],al
    c344:	00 00                	add    BYTE PTR [rax],al
    c346:	00 00                	add    BYTE PTR [rax],al
    c348:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c34b:	00 00                	add    BYTE PTR [rax],al
    c34d:	00 00                	add    BYTE PTR [rax],al
    c34f:	00 04 03             	add    BYTE PTR [rbx+rax*1],al
    c352:	00 00                	add    BYTE PTR [rax],al
    c354:	00 00                	add    BYTE PTR [rax],al
    c356:	00 00                	add    BYTE PTR [rax],al
    c358:	cc                   	int3
    c359:	2a 00                	sub    al,BYTE PTR [rax]
    c35b:	00 00                	add    BYTE PTR [rax],al
    c35d:	00 00                	add    BYTE PTR [rax],al
    c35f:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    c366:	00 00                	add    BYTE PTR [rax],al
    c368:	4c                   	rex.WR
    c369:	41 00 00             	add    BYTE PTR [r8],al
    c36c:	00 00                	add    BYTE PTR [rax],al
    c36e:	00 00                	add    BYTE PTR [rax],al
    c370:	04 04                	add    al,0x4
    c372:	00 00                	add    BYTE PTR [rax],al
    c374:	00 00                	add    BYTE PTR [rax],al
    c376:	00 00                	add    BYTE PTR [rax],al
    c378:	3c 41                	cmp    al,0x41
    c37a:	00 00                	add    BYTE PTR [rax],al
    c37c:	00 00                	add    BYTE PTR [rax],al
    c37e:	00 00                	add    BYTE PTR [rax],al
    c380:	04 07                	add    al,0x7
    c382:	00 00                	add    BYTE PTR [rax],al
    c384:	00 00                	add    BYTE PTR [rax],al
    c386:	00 00                	add    BYTE PTR [rax],al
    c388:	5c                   	pop    rsp
    c389:	41 00 00             	add    BYTE PTR [r8],al
    c38c:	00 00                	add    BYTE PTR [rax],al
    c38e:	00 00                	add    BYTE PTR [rax],al
    c390:	04 06                	add    al,0x6
    c392:	00 00                	add    BYTE PTR [rax],al
    c394:	00 00                	add    BYTE PTR [rax],al
    c396:	00 00                	add    BYTE PTR [rax],al
    c398:	6c                   	ins    BYTE PTR [rdi],dx
    c399:	41 00 00             	add    BYTE PTR [r8],al
    c39c:	00 00                	add    BYTE PTR [rax],al
    c39e:	00 00                	add    BYTE PTR [rax],al
    c3a0:	04 08                	add    al,0x8
    c3a2:	00 00                	add    BYTE PTR [rax],al
    c3a4:	00 00                	add    BYTE PTR [rax],al
    c3a6:	00 00                	add    BYTE PTR [rax],al
    c3a8:	7c 41                	jl     0xc3eb
    c3aa:	00 00                	add    BYTE PTR [rax],al
    c3ac:	00 00                	add    BYTE PTR [rax],al
    c3ae:	00 00                	add    BYTE PTR [rax],al
    c3b0:	04 09                	add    al,0x9
    c3b2:	00 00                	add    BYTE PTR [rax],al
    c3b4:	00 00                	add    BYTE PTR [rax],al
    c3b6:	00 00                	add    BYTE PTR [rax],al
    c3b8:	90                   	nop
    c3b9:	41 00 00             	add    BYTE PTR [r8],al
    c3bc:	00 00                	add    BYTE PTR [rax],al
    c3be:	00 00                	add    BYTE PTR [rax],al
    c3c0:	05 01 00 00 00       	add    eax,0x1
    c3c5:	00 00                	add    BYTE PTR [rax],al
    c3c7:	00 e0                	add    al,ah
    c3c9:	42 00 00             	rex.X add BYTE PTR [rax],al
    c3cc:	00 00                	add    BYTE PTR [rax],al
    c3ce:	00 00                	add    BYTE PTR [rax],al
    c3d0:	7f 01                	jg     0xc3d3
    c3d2:	00 00                	add    BYTE PTR [rax],al
    c3d4:	00 00                	add    BYTE PTR [rax],al
    c3d6:	00 00                	add    BYTE PTR [rax],al
    c3d8:	b4 43                	mov    ah,0x43
	...
    c3ee:	00 00                	add    BYTE PTR [rax],al
    c3f0:	3c 6e                	cmp    al,0x6e
    c3f2:	75 6c                	jne    0xc460
    c3f4:	6c                   	ins    BYTE PTR [rdi],dx
    c3f5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    c3f8:	72 69                	jb     0xc463
    c3fa:	6e                   	outs   dx,BYTE PTR [rsi]
    c3fb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    c3ff:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c402:	75 6c                	jne    0xc470
    c404:	6c                   	ins    BYTE PTR [rdi],dx
    c405:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    c408:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    c40f:	00 
    c410:	25 30 38 78 2d       	and    eax,0x2d783830
    c415:	25 30 34 78 2d       	and    eax,0x2d783430
    c41a:	25 30 34 78 2d       	and    eax,0x2d783430
    c41f:	25 30 32 78 25       	and    eax,0x25783230
    c424:	30 32                	xor    BYTE PTR [rdx],dh
    c426:	78 2d                	js     0xc455
    c428:	25 30 32 78 25       	and    eax,0x25783230
    c42d:	30 32                	xor    BYTE PTR [rdx],dh
    c42f:	78 25                	js     0xc456
    c431:	30 32                	xor    BYTE PTR [rdx],dh
    c433:	78 25                	js     0xc45a
    c435:	30 32                	xor    BYTE PTR [rdx],dh
    c437:	78 25                	js     0xc45e
    c439:	30 32                	xor    BYTE PTR [rdx],dh
    c43b:	78 25                	js     0xc462
    c43d:	30 32                	xor    BYTE PTR [rdx],dh
    c43f:	78 00                	js     0xc441
    c441:	00 00                	add    BYTE PTR [rax],al
    c443:	00 00                	add    BYTE PTR [rax],al
    c445:	00 00                	add    BYTE PTR [rax],al
    c447:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c44a:	75 6c                	jne    0xc4b8
    c44c:	6c                   	ins    BYTE PTR [rdi],dx
    c44d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    c451:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    c455:	00 00                	add    BYTE PTR [rax],al
    c457:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64f68d
    c45d:	25 30 32 64 2f       	and    eax,0x2f643230
    c462:	25 30 34 64 20       	and    eax,0x20643430
    c467:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64f69d
    c46d:	25 30 32 64 00       	and    eax,0x643230
    c472:	00 00                	add    BYTE PTR [rax],al
    c474:	25 30 38 58 00       	and    eax,0x583830
    c479:	00 00                	add    BYTE PTR [rax],al
    c47b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00c48b
	...
    c48d:	00 00                	add    BYTE PTR [rax],al
    c48f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    c492:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    c495:	73 73                	jae    0xc50a
	...
    c4a7:	00 00                	add    BYTE PTR [rax],al
    c4a9:	57                   	push   rdi
    c4aa:	61                   	(bad)
    c4ab:	72 6e                	jb     0xc51b
    c4ad:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    c4b4:	6e                   	outs   dx,BYTE PTR [rsi]
    c4b5:	6f                   	outs   dx,DWORD PTR [rsi]
    c4b6:	77 6e                	ja     0xc526
    c4b8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    c4bb:	79 70                	jns    0xc52d
    c4bd:	68 00 00 00 00       	push   0x0
    c4c2:	57                   	push   rdi
    c4c3:	61                   	(bad)
    c4c4:	72 6e                	jb     0xc534
    c4c6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    c4cd:	65 74 65             	gs je  0xc535
    c4d0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c4d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c4da:	00 
    c4db:	57                   	push   rdi
    c4dc:	61                   	(bad)
    c4dd:	72 6e                	jb     0xc54d
    c4df:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    c4e6:	74 65                	je     0xc54d
    c4e8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c4eb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c4f2:	00 
    c4f3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c4f6:	72 6e                	jb     0xc566
    c4f8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    c4ff:	66 65 72 20          	data16 gs jb 0xc523
    c503:	54                   	push   rsp
    c504:	6f                   	outs   dx,DWORD PTR [rsi]
    c505:	6f                   	outs   dx,DWORD PTR [rsi]
    c506:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c509:	61                   	(bad)
    c50a:	6c                   	ins    BYTE PTR [rdi],dx
    c50b:	6c                   	ins    BYTE PTR [rdi],dx
    c50c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c50f:	72 6e                	jb     0xc57f
    c511:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    c518:	6c                   	ins    BYTE PTR [rdi],dx
    c519:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    c51e:	61                   	(bad)
	...
    c52f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    c533:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    c537:	72 6f                	jb     0xc5a8
    c539:	72 00                	jb     0xc53b
	...
    c543:	00 00                	add    BYTE PTR [rax],al
    c545:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c547:	76 61                	jbe    0xc5aa
    c549:	6c                   	ins    BYTE PTR [rdi],dx
    c54a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    c551:	6d 
    c552:	65 74 65             	gs je  0xc5ba
    c555:	72 00                	jb     0xc557
    c557:	00 00                	add    BYTE PTR [rax],al
    c559:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    c55c:	73 75                	jae    0xc5d3
    c55e:	70 70                	jo     0xc5d0
    c560:	6f                   	outs   dx,DWORD PTR [rsi]
    c561:	72 74                	jb     0xc5d7
    c563:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c56f:	42 61                	rex.X (bad)
    c571:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    c575:	66 66 65 72 20       	data16 data16 gs jb 0xc59a
    c57a:	53                   	push   rbx
    c57b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    c582:	00 00                	add    BYTE PTR [rax],al
    c584:	42 75 66             	rex.X jne 0xc5ed
    c587:	66 65 72 20          	data16 gs jb 0xc5ab
    c58b:	54                   	push   rsp
    c58c:	6f                   	outs   dx,DWORD PTR [rsi]
    c58d:	6f                   	outs   dx,DWORD PTR [rsi]
    c58e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c591:	61                   	(bad)
    c592:	6c                   	ins    BYTE PTR [rdi],dx
    c593:	6c                   	ins    BYTE PTR [rdi],dx
    c594:	00 00                	add    BYTE PTR [rax],al
    c596:	00 00                	add    BYTE PTR [rax],al
    c598:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    c59b:	74 20                	je     0xc5bd
    c59d:	52                   	push   rdx
    c59e:	65 61                	gs (bad)
    c5a0:	64 79 00             	fs jns 0xc5a3
	...
    c5ab:	00 00                	add    BYTE PTR [rax],al
    c5ad:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    c5b1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    c5b8:	6f                   	outs   dx,DWORD PTR [rsi]
    c5b9:	72 00                	jb     0xc5bb
	...
    c5c3:	57                   	push   rdi
    c5c4:	72 69                	jb     0xc62f
    c5c6:	74 65                	je     0xc62d
    c5c8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    c5cb:	6f                   	outs   dx,DWORD PTR [rsi]
    c5cc:	74 65                	je     0xc633
    c5ce:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    c5d2:	00 00                	add    BYTE PTR [rax],al
    c5d4:	00 00                	add    BYTE PTR [rax],al
    c5d6:	00 00                	add    BYTE PTR [rax],al
    c5d8:	4f 75 74             	rex.WRXB jne 0xc64f
    c5db:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    c5de:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c5e1:	73 6f                	jae    0xc652
    c5e3:	75 72                	jne    0xc657
    c5e5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    c5e8:	00 00                	add    BYTE PTR [rax],al
    c5ea:	00 00                	add    BYTE PTR [rax],al
    c5ec:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    c5ef:	6c                   	ins    BYTE PTR [rdi],dx
    c5f0:	75 6d                	jne    0xc65f
    c5f2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    c5f6:	72 72                	jb     0xc66a
    c5f8:	75 70                	jne    0xc66a
    c5fa:	74 00                	je     0xc5fc
    c5fc:	00 00                	add    BYTE PTR [rax],al
    c5fe:	00 00                	add    BYTE PTR [rax],al
    c600:	00 00                	add    BYTE PTR [rax],al
    c602:	56                   	push   rsi
    c603:	6f                   	outs   dx,DWORD PTR [rsi]
    c604:	6c                   	ins    BYTE PTR [rdi],dx
    c605:	75 6d                	jne    0xc674
    c607:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    c60b:	6c                   	ins    BYTE PTR [rdi],dx
    c60c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c615:	00 00                	add    BYTE PTR [rax],al
    c617:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c619:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c61c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c623:	00 
	...
    c62c:	4d                   	rex.WRB
    c62d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    c634:	61 6e 
    c636:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    c63b:	00 00                	add    BYTE PTR [rax],al
    c63d:	00 00                	add    BYTE PTR [rax],al
    c63f:	00 00                	add    BYTE PTR [rax],al
    c641:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c643:	74 20                	je     0xc665
    c645:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    c647:	75 6e                	jne    0xc6b7
    c649:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c654:	00 00                	add    BYTE PTR [rax],al
    c656:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    c65a:	73 73                	jae    0xc6cf
    c65c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    c660:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    c667:	00 00                	add    BYTE PTR [rax],al
    c669:	00 00                	add    BYTE PTR [rax],al
    c66b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c66d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c670:	73 70                	jae    0xc6e2
    c672:	6f                   	outs   dx,DWORD PTR [rsi]
    c673:	6e                   	outs   dx,BYTE PTR [rsi]
    c674:	73 65                	jae    0xc6db
	...
    c67e:	00 00                	add    BYTE PTR [rax],al
    c680:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c682:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    c685:	70 70                	jo     0xc6f7
    c687:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    c68e:	00 00                	add    BYTE PTR [rax],al
    c690:	00 00                	add    BYTE PTR [rax],al
    c692:	00 00                	add    BYTE PTR [rax],al
    c694:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    c698:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    c69c:	74 00                	je     0xc69e
	...
    c6aa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c6ac:	74 20                	je     0xc6ce
    c6ae:	73 74                	jae    0xc724
    c6b0:	61                   	(bad)
    c6b1:	72 74                	jb     0xc727
    c6b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c6bf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    c6c1:	72 65                	jb     0xc728
    c6c3:	61                   	(bad)
    c6c4:	64 79 20             	fs jns 0xc6e7
    c6c7:	73 74                	jae    0xc73d
    c6c9:	61                   	(bad)
    c6ca:	72 74                	jb     0xc740
    c6cc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    c6d0:	00 00                	add    BYTE PTR [rax],al
    c6d2:	00 00                	add    BYTE PTR [rax],al
    c6d4:	41 62 6f 72 74 65    	(bad)
    c6da:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c6e9:	49                   	rex.WB
    c6ea:	43                   	rex.XB
    c6eb:	4d 50                	rex.WRB push r8
    c6ed:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c6f0:	72 6f                	jb     0xc761
    c6f2:	72 00                	jb     0xc6f4
	...
    c6fc:	00 00                	add    BYTE PTR [rax],al
    c6fe:	54                   	push   rsp
    c6ff:	46 54                	rex.RX push rsp
    c701:	50                   	push   rax
    c702:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c705:	72 6f                	jb     0xc776
    c707:	72 00                	jb     0xc709
	...
    c711:	00 00                	add    BYTE PTR [rax],al
    c713:	50                   	push   rax
    c714:	72 6f                	jb     0xc785
    c716:	74 6f                	je     0xc787
    c718:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    c71b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c71e:	72 6f                	jb     0xc78f
    c720:	72 00                	jb     0xc722
    c722:	00 00                	add    BYTE PTR [rax],al
    c724:	00 00                	add    BYTE PTR [rax],al
    c726:	00 00                	add    BYTE PTR [rax],al
    c728:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c72a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    c72d:	70 61                	jo     0xc790
    c72f:	74 69                	je     0xc79a
    c731:	62 6c 65 20 56       	(bad)
    c736:	65 72 73             	gs jb  0xc7ac
    c739:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    c740:	75 72                	jne    0xc7b4
    c742:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    c749:	6c 
    c74a:	61                   	(bad)
    c74b:	74 69                	je     0xc7b6
    c74d:	6f                   	outs   dx,DWORD PTR [rsi]
    c74e:	6e                   	outs   dx,BYTE PTR [rsi]
    c74f:	00 00                	add    BYTE PTR [rax],al
    c751:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    c754:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    c758:	72 6f                	jb     0xc7c9
    c75a:	72 00                	jb     0xc75c
	...
    c764:	00 00                	add    BYTE PTR [rax],al
    c766:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    c769:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    c76d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c770:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c777:	00 
    c778:	00 00                	add    BYTE PTR [rax],al
    c77a:	00 00                	add    BYTE PTR [rax],al
    c77c:	52                   	push   rdx
    c77d:	65 73 65             	gs jae 0xc7e5
    c780:	72 76                	jb     0xc7f8
    c782:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    c786:	32 39                	xor    bh,BYTE PTR [rcx]
    c788:	29 00                	sub    DWORD PTR [rax],eax
    c78a:	00 00                	add    BYTE PTR [rax],al
    c78c:	00 00                	add    BYTE PTR [rax],al
    c78e:	00 00                	add    BYTE PTR [rax],al
    c790:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    c793:	73 65                	jae    0xc7fa
    c795:	72 76                	jb     0xc80d
    c797:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    c79b:	33 30                	xor    esi,DWORD PTR [rax]
    c79d:	29 00                	sub    DWORD PTR [rax],eax
    c79f:	00 00                	add    BYTE PTR [rax],al
    c7a1:	00 00                	add    BYTE PTR [rax],al
    c7a3:	00 00                	add    BYTE PTR [rax],al
    c7a5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    c7a8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    c7ac:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    c7af:	6c                   	ins    BYTE PTR [rdi],dx
    c7b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    c7bb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c7bd:	76 61                	jbe    0xc820
    c7bf:	6c                   	ins    BYTE PTR [rdi],dx
    c7c0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    c7c7:	75 
    c7c8:	61                   	(bad)
    c7c9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    c7cd:	00 00                	add    BYTE PTR [rax],al
    c7cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    c7d2:	6d                   	ins    DWORD PTR [rdi],dx
    c7d3:	70 72                	jo     0xc847
    c7d5:	6f                   	outs   dx,DWORD PTR [rsi]
    c7d6:	6d                   	ins    DWORD PTR [rdi],dx
    c7d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    c7de:	74 61                	je     0xc841
	...
    c7f0:	30 31                	xor    BYTE PTR [rcx],dh
    c7f2:	32 33                	xor    dh,BYTE PTR [rbx]
    c7f4:	34 35                	xor    al,0x35
    c7f6:	36 37                	ss (bad)
    c7f8:	38 39                	cmp    BYTE PTR [rcx],bh
    c7fa:	41                   	rex.B
    c7fb:	42                   	rex.X
    c7fc:	43                   	rex.XB
    c7fd:	44                   	rex.R
    c7fe:	45                   	rex.RB
    c7ff:	46 25 00 73 00 25    	rex.RX and eax,0x25007300
    c805:	00 30                	add    BYTE PTR [rax],dh
    c807:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    c80a:	78 00                	js     0xc80c
    c80c:	00 00                	add    BYTE PTR [rax],al
    c80e:	00 00                	add    BYTE PTR [rax],al
    c810:	48 00 44 00 44       	rex.W add BYTE PTR [rax+rax*1+0x44],al
    c815:	00 50 00             	add    BYTE PTR [rax+0x0],dl
	...
    c820:	5c                   	pop    rsp
    c821:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c824:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    c828:	5c                   	pop    rsp
    c829:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c82c:	4f 00 4f 00          	rex.WRXB add BYTE PTR [r15+0x0],r9b
    c830:	54                   	push   rsp
    c831:	00 5c 00 42          	add    BYTE PTR [rax+rax*1+0x42],bl
    c835:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c838:	4f 00 54 00 58       	rex.WRXB add BYTE PTR [r8+r8*1+0x58],r10b
    c83d:	00 36                	add    BYTE PTR [rsi],dh
    c83f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    c842:	2e 00 45 00          	cs add BYTE PTR [rbp+0x0],al
    c846:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    c84a:	00 00                	add    BYTE PTR [rax],al
    c84c:	00 00                	add    BYTE PTR [rax],al
    c84e:	00 00                	add    BYTE PTR [rax],al
    c850:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c854:	6f                   	outs   dx,DWORD PTR [rsi]
    c855:	00 74 00 43          	add    BYTE PTR [rax+rax*1+0x43],dh
    c859:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c85c:	72 00                	jb     0xc85e
    c85e:	72 00                	jb     0xc860
    c860:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c864:	74 00                	je     0xc866
	...
    c86e:	00 00                	add    BYTE PTR [rax],al
    c870:	90                   	nop
    c871:	c8 00 00 00          	enter  0x0,0x0
    c875:	00 00                	add    BYTE PTR [rax],al
    c877:	00 a0 c8 00 00 00    	add    BYTE PTR [rax+0xc8],ah
    c87d:	00 00                	add    BYTE PTR [rax],al
    c87f:	00 b0 c8 00 00 00    	add    BYTE PTR [rax+0xc8],dh
    c885:	00 00                	add    BYTE PTR [rax],al
    c887:	00 c0                	add    al,al
    c889:	c8 00 00 00          	enter  0x0,0x0
    c88d:	00 00                	add    BYTE PTR [rax],al
    c88f:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    c893:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c896:	76 00                	jbe    0xc898
    c898:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c89c:	00 00                	add    BYTE PTR [rax],al
    c89e:	00 00                	add    BYTE PTR [rax],al
    c8a0:	53                   	push   rbx
    c8a1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c8a4:	73 00                	jae    0xc8a6
    c8a6:	50                   	push   rax
    c8a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c8aa:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    c8ae:	00 00                	add    BYTE PTR [rax],al
    c8b0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c8b4:	6f                   	outs   dx,DWORD PTR [rsi]
    c8b5:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    c8b9:	00 00                	add    BYTE PTR [rax],al
    c8bb:	00 00                	add    BYTE PTR [rax],al
    c8bd:	00 00                	add    BYTE PTR [rax],al
    c8bf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c8c2:	6c                   	ins    BYTE PTR [rdi],dx
    c8c3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c8c6:	74 00                	je     0xc8c8
    c8c8:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c8cc:	72 00                	jb     0xc8ce
    c8ce:	6d                   	ins    DWORD PTR [rdi],dx
    c8cf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c8d2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c8d6:	6f                   	outs   dx,DWORD PTR [rsi]
    c8d7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c8da:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c8de:	79 00                	jns    0xc8e0
	...
    c8e8:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    c8ec:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    c8f2:	72 00                	jb     0xc8f4
    c8f4:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    c8f8:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c8fc:	72 00                	jb     0xc8fe
    c8fe:	00 00                	add    BYTE PTR [rax],al
    c900:	53                   	push   rbx
    c901:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c904:	73 00                	jae    0xc906
    c906:	50                   	push   rax
    c907:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c90a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    c90e:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    c912:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c916:	72 00                	jb     0xc918
	...
    c920:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c924:	6f                   	outs   dx,DWORD PTR [rsi]
    c925:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    c929:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c92c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c930:	72 00                	jb     0xc932
    c932:	00 00                	add    BYTE PTR [rax],al
    c934:	00 00                	add    BYTE PTR [rax],al
    c936:	00 00                	add    BYTE PTR [rax],al
    c938:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c93c:	6f                   	outs   dx,DWORD PTR [rsi]
    c93d:	00 74 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],dh
    c941:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c944:	78 00                	js     0xc946
    c946:	74 00                	je     0xc948
	...
    c950:	e8 c8 00 00 00       	call   0xca1d
    c955:	00 00                	add    BYTE PTR [rax],al
    c957:	00 00                	add    BYTE PTR [rax],al
    c959:	c9                   	leave
    c95a:	00 00                	add    BYTE PTR [rax],al
    c95c:	00 00                	add    BYTE PTR [rax],al
    c95e:	00 00                	add    BYTE PTR [rax],al
    c960:	20 c9                	and    cl,cl
	...
    c96e:	00 00                	add    BYTE PTR [rax],al
    c970:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c974:	6d                   	ins    DWORD PTR [rdi],dx
    c975:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c978:	72 00                	jb     0xc97a
    c97a:	79 00                	jns    0xc97c
    c97c:	54                   	push   rsp
    c97d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c980:	70 00                	jo     0xc982
    c982:	65 00 49 00          	add    BYTE PTR gs:[rcx+0x0],cl
    c986:	6e                   	outs   dx,BYTE PTR [rsi]
    c987:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c98a:	6f                   	outs   dx,DWORD PTR [rsi]
    c98b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c98e:	6d                   	ins    DWORD PTR [rdi],dx
    c98f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c992:	74 00                	je     0xc994
    c994:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c99a:	00 00                	add    BYTE PTR [rax],al
    c99c:	00 00                	add    BYTE PTR [rax],al
    c99e:	00 00                	add    BYTE PTR [rax],al
    c9a0:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    c9a4:	6e                   	outs   dx,BYTE PTR [rsi]
    c9a5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
    c9b0:	50                   	push   rax
    c9b1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    c9b5:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    c9b9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c9bc:	72 00                	jb     0xc9be
    c9be:	6d                   	ins    DWORD PTR [rdi],dx
    c9bf:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    c9c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c9c6:	67 00 00             	add    BYTE PTR [eax],al
    c9c9:	00 00                	add    BYTE PTR [rax],al
    c9cb:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    c9ce:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    c9d2:	2d 55 53 00 00       	sub    eax,0x5355
    c9d7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c9da:	6f                   	outs   dx,DWORD PTR [rsi]
    c9db:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c9de:	74 00                	je     0xc9e0
    c9e0:	72 00                	jb     0xc9e2
    c9e2:	6f                   	outs   dx,DWORD PTR [rsi]
    c9e3:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    c9e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c9ea:	72 00                	jb     0xc9ec
    c9ec:	3a 00                	cmp    al,BYTE PTR [rax]
    c9ee:	20 00                	and    BYTE PTR [rax],al
    c9f0:	25 00 73 00 0a       	and    eax,0xa007300
    c9f5:	00 00                	add    BYTE PTR [rax],al
    c9f7:	00 20                	add    BYTE PTR [rax],ah
    c9f9:	00 20                	add    BYTE PTR [rax],ah
    c9fb:	00 25 00 73 00 0a    	add    BYTE PTR [rip+0xa007300],ah        # 0xa013d01
    ca01:	00 00                	add    BYTE PTR [rax],al
    ca03:	00 00                	add    BYTE PTR [rax],al
    ca05:	00 00                	add    BYTE PTR [rax],al
    ca07:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    ca0a:	42 00 44 00 53       	add    BYTE PTR [rax+r8*1+0x53],al
    ca0f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    ca12:	52                   	push   rdx
    ca13:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ca16:	70 00                	jo     0xca18
    ca18:	61                   	(bad)
    ca19:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ca1c:	72 00                	jb     0xca1e
    ca1e:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    ca22:	74 00                	je     0xca24
    ca24:	69 00 66 00 79 00    	imul   eax,DWORD PTR [rax],0x790066
    ca2a:	3a 00                	cmp    al,BYTE PTR [rax]
    ca2c:	20 00                	and    BYTE PTR [rax],al
    ca2e:	25 00 64 00 2f       	and    eax,0x2f006400
    ca33:	00 25 00 64 00 0a    	add    BYTE PTR [rip+0xa006400],ah        # 0xa012e39
    ca39:	00 00                	add    BYTE PTR [rax],al
    ca3b:	00 00                	add    BYTE PTR [rax],al
    ca3d:	00 00                	add    BYTE PTR [rax],al
    ca3f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ca42:	6f                   	outs   dx,DWORD PTR [rsi]
    ca43:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ca46:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    ca4a:	00 00                	add    BYTE PTR [rax],al
    ca4c:	00 00                	add    BYTE PTR [rax],al
    ca4e:	00 00                	add    BYTE PTR [rax],al
    ca50:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    ca54:	6e                   	outs   dx,BYTE PTR [rsi]
    ca55:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    ca58:	75 00                	jne    0xca5a
    ca5a:	74 00                	je     0xca5c
    ca5c:	00 00                	add    BYTE PTR [rax],al
    ca5e:	00 00                	add    BYTE PTR [rax],al
    ca60:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    ca64:	72 00                	jb     0xca66
    ca66:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    ca6a:	74 00                	je     0xca6c
    ca6c:	00 00                	add    BYTE PTR [rax],al
    ca6e:	00 00                	add    BYTE PTR [rax],al
    ca70:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    ca74:	6e                   	outs   dx,BYTE PTR [rsi]
    ca75:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    ca78:	6e                   	outs   dx,BYTE PTR [rsi]
    ca79:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    ca7d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
	...
    ca88:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    ca8c:	6e                   	outs   dx,BYTE PTR [rsi]
    ca8d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    ca90:	75 00                	jne    0xca92
    ca92:	74 00                	je     0xca94
    ca94:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    ca98:	76 00                	jbe    0xca9a
    ca9a:	00 00                	add    BYTE PTR [rax],al
    ca9c:	00 00                	add    BYTE PTR [rax],al
    ca9e:	00 00                	add    BYTE PTR [rax],al
    caa0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    caa4:	72 00                	jb     0xcaa6
    caa6:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    caaa:	74 00                	je     0xcaac
    caac:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    cab0:	76 00                	jbe    0xcab2
    cab2:	00 00                	add    BYTE PTR [rax],al
    cab4:	00 00                	add    BYTE PTR [rax],al
    cab6:	00 00                	add    BYTE PTR [rax],al
    cab8:	40 ca 00 00          	rex retf 0x0
    cabc:	00 00                	add    BYTE PTR [rax],al
    cabe:	00 00                	add    BYTE PTR [rax],al
    cac0:	50                   	push   rax
    cac1:	ca 00 00             	retf   0x0
    cac4:	00 00                	add    BYTE PTR [rax],al
    cac6:	00 00                	add    BYTE PTR [rax],al
    cac8:	60                   	(bad)
    cac9:	ca 00 00             	retf   0x0
    cacc:	00 00                	add    BYTE PTR [rax],al
    cace:	00 00                	add    BYTE PTR [rax],al
    cad0:	70 ca                	jo     0xca9c
    cad2:	00 00                	add    BYTE PTR [rax],al
    cad4:	00 00                	add    BYTE PTR [rax],al
    cad6:	00 00                	add    BYTE PTR [rax],al
    cad8:	88 ca                	mov    dl,cl
    cada:	00 00                	add    BYTE PTR [rax],al
    cadc:	00 00                	add    BYTE PTR [rax],al
    cade:	00 00                	add    BYTE PTR [rax],al
    cae0:	a0 ca 00 00 00 00 00 	movabs al,ds:0x53000000000000ca
    cae7:	00 53 
    cae9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    caec:	63 00                	movsxd eax,DWORD PTR [rax]
    caee:	75 00                	jne    0xcaf0
    caf0:	72 00                	jb     0xcaf2
    caf2:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    caf6:	6f                   	outs   dx,DWORD PTR [rsi]
    caf7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cafa:	74 00                	je     0xcafc
    cafc:	00 00                	add    BYTE PTR [rax],al
    cafe:	00 00                	add    BYTE PTR [rax],al
    cb00:	53                   	push   rbx
    cb01:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cb04:	63 00                	movsxd eax,DWORD PTR [rax]
    cb06:	75 00                	jne    0xcb08
    cb08:	72 00                	jb     0xcb0a
    cb0a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    cb0e:	6f                   	outs   dx,DWORD PTR [rsi]
    cb0f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cb12:	74 00                	je     0xcb14
    cb14:	53                   	push   rbx
    cb15:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cb18:	74 00                	je     0xcb1a
    cb1a:	75 00                	jne    0xcb1c
    cb1c:	70 00                	jo     0xcb1e
    cb1e:	00 00                	add    BYTE PTR [rax],al
    cb20:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    cb24:	69 00 53 00 65 00    	imul   eax,DWORD PTR [rax],0x650053
    cb2a:	63 00                	movsxd eax,DWORD PTR [rax]
    cb2c:	75 00                	jne    0xcb2e
    cb2e:	72 00                	jb     0xcb30
    cb30:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    cb34:	6f                   	outs   dx,DWORD PTR [rsi]
    cb35:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cb38:	74 00                	je     0xcb3a
    cb3a:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    cb3e:	63 00                	movsxd eax,DWORD PTR [rax]
    cb40:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cb44:	73 00                	jae    0xcb46
	...

Дизассемблирование раздела :

000000000000ccc0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000d380 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d980 <.reloc>:
    d980:	00 a0 00 00 2c 00    	add    BYTE PTR [rax+0x2c0000],ah
    d986:	00 00                	add    BYTE PTR [rax],al
    d988:	58                   	pop    rax
    d989:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
    d98e:	b0 a9                	mov    al,0xa9
    d990:	b8 a9 c0 a9 c8       	mov    eax,0xc8a9c0a9
    d995:	a9 d0 a9 d8 a9       	test   eax,0xa9d8a9d0
    d99a:	e0 a9                	loopne 0xd945
    d99c:	e8 a9 f0 a9 f8       	call   0xfffffffff8aaca4a
    d9a1:	a9 00 aa 08 aa       	test   eax,0xaa08aa00
    d9a6:	10 aa 80 aa 88 aa    	adc    BYTE PTR [rdx-0x55775580],ch
    d9ac:	00 c0                	add    al,al
    d9ae:	00 00                	add    BYTE PTR [rax],al
    d9b0:	90                   	nop
    d9b1:	00 00                	add    BYTE PTR [rax],al
    d9b3:	00 78 a0             	add    BYTE PTR [rax-0x60],bh
    d9b6:	88 a0 98 a0 a8 a0    	mov    BYTE PTR [rax-0x5f575f68],ah
    d9bc:	b8 a0 d8 a0 e8       	mov    eax,0xe8a0d8a0
    d9c1:	a0 f8 a0 08 a1 18 a1 	movabs al,ds:0xa128a118a108a0f8
    d9c8:	28 a1 
    d9ca:	38 a1 48 a1 58 a1    	cmp    BYTE PTR [rcx-0x5ea75eb8],ah
    d9d0:	68 a1 78 a1 88       	push   0xffffffff88a178a1
    d9d5:	a1 98 a1 a8 a1 b8 a1 	movabs eax,ds:0xa1c8a1b8a1a8a198
    d9dc:	c8 a1 
    d9de:	d8 a1 e8 a1 f8 a1    	fsub   DWORD PTR [rcx-0x5e075e18]
    d9e4:	08 a2 18 a2 28 a2    	or     BYTE PTR [rdx-0x5dd75de8],ah
    d9ea:	38 a2 48 a2 58 a2    	cmp    BYTE PTR [rdx-0x5da75db8],ah
    d9f0:	68 a2 78 a2 88       	push   0xffffffff88a278a2
    d9f5:	a2 98 a2 a8 a2 b8 a2 	movabs ds:0xa2c8a2b8a2a8a298,al
    d9fc:	c8 a2 
    d9fe:	d8 a2 e8 a2 f8 a2    	fsub   DWORD PTR [rdx-0x5d075d18]
    da04:	08 a3 18 a3 28 a3    	or     BYTE PTR [rbx-0x5cd75ce8],ah
    da0a:	38 a3 48 a3 58 a3    	cmp    BYTE PTR [rbx-0x5ca75cb8],ah
    da10:	68 a3 78 a3 88       	push   0xffffffff88a378a3
    da15:	a3 98 a3 a8 a3 b8 a3 	movabs ds:0xa3c8a3b8a3a8a398,eax
    da1c:	c8 a3 
    da1e:	d8 a3 70 a8 78 a8    	fsub   DWORD PTR [rbx-0x57875790]
    da24:	80 a8 88 a8 50 a9 58 	sub    BYTE PTR [rax-0x56af5778],0x58
    da2b:	a9 60 a9 b8 aa       	test   eax,0xaab8a960
    da30:	c0 aa c8 aa d0 aa d8 	shr    BYTE PTR [rdx-0x552f5538],0xd8
    da37:	aa                   	stos   BYTE PTR [rdi],al
    da38:	e0 aa                	loopne 0xd9e4
	...
