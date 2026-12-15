
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/413de7c69ea9d427df543d5f427776b58524ff134bb9cf0cf848aaf776d5cc63/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	57                   	push   rdi
     261:	51                   	push   rcx
     262:	48 31 c0             	xor    rax,rax
     265:	48 89 cf             	mov    rdi,rcx
     268:	48 89 d1             	mov    rcx,rdx
     26b:	48 c1 e9 03          	shr    rcx,0x3
     26f:	48 83 e2 07          	and    rdx,0x7
     273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR [rdi],al
     27a:	58                   	pop    rax
     27b:	5f                   	pop    rdi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	53                   	push   rbx
     281:	89 c8                	mov    eax,ecx
     283:	89 d1                	mov    ecx,edx
     285:	50                   	push   rax
     286:	0f a2                	cpuid
     288:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     28d:	4d 85 d2             	test   r10,r10
     290:	74 03                	je     0x295
     292:	41 89 0a             	mov    DWORD PTR [r10],ecx
     295:	4c 89 c1             	mov    rcx,r8
     298:	e3 02                	jrcxz  0x29c
     29a:	89 01                	mov    DWORD PTR [rcx],eax
     29c:	4c 89 c9             	mov    rcx,r9
     29f:	e3 02                	jrcxz  0x2a3
     2a1:	89 19                	mov    DWORD PTR [rcx],ebx
     2a3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     2a8:	e3 02                	jrcxz  0x2ac
     2aa:	89 11                	mov    DWORD PTR [rcx],edx
     2ac:	58                   	pop    rax
     2ad:	5b                   	pop    rbx
     2ae:	c3                   	ret
     2af:	cc                   	int3
     2b0:	53                   	push   rbx
     2b1:	89 c8                	mov    eax,ecx
     2b3:	50                   	push   rax
     2b4:	52                   	push   rdx
     2b5:	0f a2                	cpuid
     2b7:	4d 85 c9             	test   r9,r9
     2ba:	74 03                	je     0x2bf
     2bc:	41 89 09             	mov    DWORD PTR [r9],ecx
     2bf:	59                   	pop    rcx
     2c0:	e3 02                	jrcxz  0x2c4
     2c2:	89 01                	mov    DWORD PTR [rcx],eax
     2c4:	4c 89 c1             	mov    rcx,r8
     2c7:	e3 02                	jrcxz  0x2cb
     2c9:	89 19                	mov    DWORD PTR [rcx],ebx
     2cb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2d0:	e3 02                	jrcxz  0x2d4
     2d2:	89 11                	mov    DWORD PTR [rcx],edx
     2d4:	58                   	pop    rax
     2d5:	5b                   	pop    rbx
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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 d6             	mov    rsi,rdx
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ed:	48 39 fe             	cmp    rsi,rdi
     2f0:	48 89 f8             	mov    rax,rdi
     2f3:	73 05                	jae    0x2fa
     2f5:	49 39 f9             	cmp    r9,rdi
     2f8:	73 10                	jae    0x30a
     2fa:	4c 89 c1             	mov    rcx,r8
     2fd:	49 83 e0 07          	and    r8,0x7
     301:	48 c1 e9 03          	shr    rcx,0x3
     305:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     308:	eb 09                	jmp    0x313
     30a:	4c 89 ce             	mov    rsi,r9
     30d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     312:	fd                   	std
     313:	4c 89 c1             	mov    rcx,r8
     316:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     318:	fc                   	cld
     319:	5f                   	pop    rdi
     31a:	5e                   	pop    rsi
     31b:	c3                   	ret
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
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
     370:	0f 20 c0             	mov    rax,cr0
     373:	c3                   	ret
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
     380:	0f 22 c1             	mov    cr0,rcx
     383:	48 89 c8             	mov    rax,rcx
     386:	c3                   	ret
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	0f 22 e1             	mov    cr4,rcx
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
     3a0:	0f 20 e0             	mov    rax,cr4
     3a3:	c3                   	ret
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
     414:	40 53                	rex push rbx
     416:	48 83 ec 30          	sub    rsp,0x30
     41a:	e8 4d 00 00 00       	call   0x46c
     41f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     424:	45 33 c9             	xor    r9d,r9d
     427:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     42c:	4c 8d 05 1d 06 00 00 	lea    r8,[rip+0x61d]        # 0xa50
     433:	48 8d 05 16 10 00 00 	lea    rax,[rip+0x1016]        # 0x1450
     43a:	b9 00 02 00 00       	mov    ecx,0x200
     43f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     444:	48 8b 05 ad 13 00 00 	mov    rax,QWORD PTR [rip+0x13ad]        # 0x17f8
     44b:	41 8d 51 08          	lea    edx,[r9+0x8]
     44f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     455:	48 8b d8             	mov    rbx,rax
     458:	48 85 c0             	test   rax,rax
     45b:	79 05                	jns    0x462
     45d:	e8 56 01 00 00       	call   0x5b8
     462:	48 8b c3             	mov    rax,rbx
     465:	48 83 c4 30          	add    rsp,0x30
     469:	5b                   	pop    rbx
     46a:	c3                   	ret
     46b:	cc                   	int3
     46c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     471:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     476:	57                   	push   rdi
     477:	48 83 ec 30          	sub    rsp,0x30
     47b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47f:	48 89 05 72 13 00 00 	mov    QWORD PTR [rip+0x1372],rax        # 0x17f8
     486:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     48a:	48 89 05 6f 13 00 00 	mov    QWORD PTR [rip+0x136f],rax        # 0x1800
     491:	48 89 15 58 13 00 00 	mov    QWORD PTR [rip+0x1358],rdx        # 0x17f0
     498:	e8 17 0a 00 00       	call   0xeb4
     49d:	48 8d 0d 74 12 00 00 	lea    rcx,[rip+0x1274]        # 0x1718
     4a4:	e8 77 0a 00 00       	call   0xf20
     4a9:	48 85 c0             	test   rax,rax
     4ac:	75 56                	jne    0x504
     4ae:	e8 ad fe ff ff       	call   0x360
     4b3:	48 8b d8             	mov    rbx,rax
     4b6:	e8 95 fe ff ff       	call   0x350
     4bb:	c1 eb 09             	shr    ebx,0x9
     4be:	80 e3 01             	and    bl,0x1
     4c1:	ba 08 18 00 00       	mov    edx,0x1808
     4c6:	ed                   	in     eax,dx
     4c7:	8b f8                	mov    edi,eax
     4c9:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4cf:	e8 5c fe ff ff       	call   0x330
     4d4:	ba 08 18 00 00       	mov    edx,0x1808
     4d9:	ed                   	in     eax,dx
     4da:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4e0:	2b c8                	sub    ecx,eax
     4e2:	0f ba e1 17          	bt     ecx,0x17
     4e6:	72 07                	jb     0x4ef
     4e8:	e8 33 fe ff ff       	call   0x320
     4ed:	eb e5                	jmp    0x4d4
     4ef:	e8 3c fe ff ff       	call   0x330
     4f4:	84 db                	test   bl,bl
     4f6:	74 07                	je     0x4ff
     4f8:	e8 43 fe ff ff       	call   0x340
     4fd:	eb 05                	jmp    0x504
     4ff:	e8 4c fe ff ff       	call   0x350
     504:	48 8b 05 ed 12 00 00 	mov    rax,QWORD PTR [rip+0x12ed]        # 0x17f8
     50b:	4c 8d 05 06 13 00 00 	lea    r8,[rip+0x1306]        # 0x1818
     512:	33 d2                	xor    edx,edx
     514:	48 8d 0d b5 0e 00 00 	lea    rcx,[rip+0xeb5]        # 0x13d0
     51b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     521:	45 33 c9             	xor    r9d,r9d
     524:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     529:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     52e:	4c 8d 05 3f 0c 00 00 	lea    r8,[rip+0xc3f]        # 0x1174
     535:	48 8b 05 bc 12 00 00 	mov    rax,QWORD PTR [rip+0x12bc]        # 0x17f8
     53c:	bb 00 02 00 00       	mov    ebx,0x200
     541:	8b cb                	mov    ecx,ebx
     543:	41 8d 79 08          	lea    edi,[r9+0x8]
     547:	8b d7                	mov    edx,edi
     549:	ff 50 50             	call   QWORD PTR [rax+0x50]
     54c:	48 8b 05 a5 12 00 00 	mov    rax,QWORD PTR [rip+0x12a5]        # 0x17f8
     553:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     558:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     55d:	48 8d 0d 2c 0e 00 00 	lea    rcx,[rip+0xe2c]        # 0x1390
     564:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     56a:	48 8b 05 87 12 00 00 	mov    rax,QWORD PTR [rip+0x1287]        # 0x17f8
     571:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     576:	ff 50 68             	call   QWORD PTR [rax+0x68]
     579:	48 8d 05 a0 12 00 00 	lea    rax,[rip+0x12a0]        # 0x1820
     580:	45 33 c9             	xor    r9d,r9d
     583:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     588:	4c 8d 05 85 0c 00 00 	lea    r8,[rip+0xc85]        # 0x1214
     58f:	48 8d 05 5a 0e 00 00 	lea    rax,[rip+0xe5a]        # 0x13f0
     596:	8b d7                	mov    edx,edi
     598:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     59d:	8b cb                	mov    ecx,ebx
     59f:	48 8b 05 52 12 00 00 	mov    rax,QWORD PTR [rip+0x1252]        # 0x17f8
     5a6:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     5ac:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     5b1:	48 83 c4 30          	add    rsp,0x30
     5b5:	5f                   	pop    rdi
     5b6:	c3                   	ret
     5b7:	cc                   	int3
     5b8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5bd:	48 83 ec 28          	sub    rsp,0x28
     5c1:	48 8b 05 30 12 00 00 	mov    rax,QWORD PTR [rip+0x1230]        # 0x17f8
     5c8:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     5cd:	48 8b 0d 5c 12 00 00 	mov    rcx,QWORD PTR [rip+0x125c]        # 0x1830
     5d4:	48 8d 15 95 0d 00 00 	lea    rdx,[rip+0xd95]        # 0x1370
     5db:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5e1:	48 85 c0             	test   rax,rax
     5e4:	78 20                	js     0x606
     5e6:	48 8b 05 0b 12 00 00 	mov    rax,QWORD PTR [rip+0x120b]        # 0x17f8
     5ed:	48 8d 15 7c 0d 00 00 	lea    rdx,[rip+0xd7c]        # 0x1370
     5f4:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     5f9:	48 8b 0d 30 12 00 00 	mov    rcx,QWORD PTR [rip+0x1230]        # 0x1830
     600:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     606:	48 8b 05 eb 11 00 00 	mov    rax,QWORD PTR [rip+0x11eb]        # 0x17f8
     60d:	48 8b 0d 0c 12 00 00 	mov    rcx,QWORD PTR [rip+0x120c]        # 0x1820
     614:	ff 50 68             	call   QWORD PTR [rax+0x68]
     617:	48 8b 05 da 11 00 00 	mov    rax,QWORD PTR [rip+0x11da]        # 0x17f8
     61e:	48 8b 0d fb 11 00 00 	mov    rcx,QWORD PTR [rip+0x11fb]        # 0x1820
     625:	ff 50 70             	call   QWORD PTR [rax+0x70]
     628:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     62d:	48 85 c9             	test   rcx,rcx
     630:	74 0a                	je     0x63c
     632:	48 8b 05 bf 11 00 00 	mov    rax,QWORD PTR [rip+0x11bf]        # 0x17f8
     639:	ff 50 48             	call   QWORD PTR [rax+0x48]
     63c:	48 8b 0d e5 11 00 00 	mov    rcx,QWORD PTR [rip+0x11e5]        # 0x1828
     643:	48 85 c9             	test   rcx,rcx
     646:	74 0a                	je     0x652
     648:	48 8b 05 a9 11 00 00 	mov    rax,QWORD PTR [rip+0x11a9]        # 0x17f8
     64f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     652:	48 83 c4 28          	add    rsp,0x28
     656:	c3                   	ret
     657:	cc                   	int3
     658:	40 55                	rex push rbp
     65a:	53                   	push   rbx
     65b:	56                   	push   rsi
     65c:	57                   	push   rdi
     65d:	48 8b ec             	mov    rbp,rsp
     660:	48 83 ec 48          	sub    rsp,0x48
     664:	48 8d 45 30          	lea    rax,[rbp+0x30]
     668:	33 f6                	xor    esi,esi
     66a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     66f:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     673:	48 8b 05 7e 11 00 00 	mov    rax,QWORD PTR [rip+0x117e]        # 0x17f8
     67a:	48 8d 15 1f 0d 00 00 	lea    rdx,[rip+0xd1f]        # 0x13a0
     681:	45 33 c0             	xor    r8d,r8d
     684:	40 8a fe             	mov    dil,sil
     687:	8d 4e 02             	lea    ecx,[rsi+0x2]
     68a:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     690:	48 85 c0             	test   rax,rax
     693:	0f 88 af 00 00 00    	js     0x748
     699:	8b de                	mov    ebx,esi
     69b:	48 39 75 28          	cmp    QWORD PTR [rbp+0x28],rsi
     69f:	0f 86 a3 00 00 00    	jbe    0x748
     6a5:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     6a9:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     6ad:	48 8b 05 44 11 00 00 	mov    rax,QWORD PTR [rip+0x1144]        # 0x17f8
     6b4:	48 8d 15 e5 0c 00 00 	lea    rdx,[rip+0xce5]        # 0x13a0
     6bb:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     6bf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6c5:	48 85 c0             	test   rax,rax
     6c8:	78 68                	js     0x732
     6ca:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     6ce:	48 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [rax+0x98]
     6d5:	48 85 c9             	test   rcx,rcx
     6d8:	74 58                	je     0x732
     6da:	0f b7 41 18          	movzx  eax,WORD PTR [rcx+0x18]
     6de:	ba 55 aa 00 00       	mov    edx,0xaa55
     6e3:	48 03 c1             	add    rax,rcx
     6e6:	66 39 11             	cmp    WORD PTR [rcx],dx
     6e9:	75 47                	jne    0x732
     6eb:	40 38 70 0d          	cmp    BYTE PTR [rax+0xd],sil
     6ef:	75 41                	jne    0x732
     6f1:	80 78 0e 04          	cmp    BYTE PTR [rax+0xe],0x4
     6f5:	75 3b                	jne    0x732
     6f7:	80 78 0f 01          	cmp    BYTE PTR [rax+0xf],0x1
     6fb:	75 35                	jne    0x732
     6fd:	48 89 35 ac 0f 00 00 	mov    QWORD PTR [rip+0xfac],rsi        # 0x16b0
     704:	40 b7 01             	mov    dil,0x1
     707:	0f b7 50 12          	movzx  edx,WORD PTR [rax+0x12]
     70b:	48 81 e2 00 ff ff ff 	and    rdx,0xffffffffffffff00
     712:	48 c1 e2 18          	shl    rdx,0x18
     716:	48 89 15 93 0f 00 00 	mov    QWORD PTR [rip+0xf93],rdx        # 0x16b0
     71d:	0f b7 40 12          	movzx  eax,WORD PTR [rax+0x12]
     721:	0f b6 c8             	movzx  ecx,al
     724:	48 c1 e1 18          	shl    rcx,0x18
     728:	48 0b d1             	or     rdx,rcx
     72b:	48 89 15 7e 0f 00 00 	mov    QWORD PTR [rip+0xf7e],rdx        # 0x16b0
     732:	48 ff c3             	inc    rbx
     735:	48 3b 5d 28          	cmp    rbx,QWORD PTR [rbp+0x28]
     739:	0f 82 66 ff ff ff    	jb     0x6a5
     73f:	40 84 ff             	test   dil,dil
     742:	0f 85 2f 01 00 00    	jne    0x877
     748:	48 8d 45 30          	lea    rax,[rbp+0x30]
     74c:	45 33 c0             	xor    r8d,r8d
     74f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     754:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     758:	48 8b 05 99 10 00 00 	mov    rax,QWORD PTR [rip+0x1099]        # 0x17f8
     75f:	48 8d 15 da 0b 00 00 	lea    rdx,[rip+0xbda]        # 0x1340
     766:	41 8d 48 02          	lea    ecx,[r8+0x2]
     76a:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     770:	48 85 c0             	test   rax,rax
     773:	0f 88 fe 00 00 00    	js     0x877
     779:	48 8b de             	mov    rbx,rsi
     77c:	48 39 75 28          	cmp    QWORD PTR [rbp+0x28],rsi
     780:	0f 86 f1 00 00 00    	jbe    0x877
     786:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     78a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     78e:	48 8b 05 63 10 00 00 	mov    rax,QWORD PTR [rip+0x1063]        # 0x17f8
     795:	48 8d 15 c4 0b 00 00 	lea    rdx,[rip+0xbc4]        # 0x1360
     79c:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     7a0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     7a6:	48 85 c0             	test   rax,rax
     7a9:	0f 88 bb 00 00 00    	js     0x86a
     7af:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     7b3:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     7b7:	48 8d 15 a6 0f 00 00 	lea    rdx,[rip+0xfa6]        # 0x1764
     7be:	48 8b c8             	mov    rcx,rax
     7c1:	ff 10                	call   QWORD PTR [rax]
     7c3:	48 85 c0             	test   rax,rax
     7c6:	0f 88 9e 00 00 00    	js     0x86a
     7cc:	48 8d 05 9d 0f 00 00 	lea    rax,[rip+0xf9d]        # 0x1770
     7d3:	4c 8b c6             	mov    r8,rsi
     7d6:	48 8d 40 02          	lea    rax,[rax+0x2]
     7da:	49 ff c0             	inc    r8
     7dd:	66 39 30             	cmp    WORD PTR [rax],si
     7e0:	75 f4                	jne    0x7d6
     7e2:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     7e6:	48 8d 15 83 0f 00 00 	lea    rdx,[rip+0xf83]        # 0x1770
     7ed:	e8 4a 06 00 00       	call   0xe3c
     7f2:	48 85 c0             	test   rax,rax
     7f5:	74 2b                	je     0x822
     7f7:	48 8d 05 92 0f 00 00 	lea    rax,[rip+0xf92]        # 0x1790
     7fe:	4c 8b c6             	mov    r8,rsi
     801:	48 8d 40 02          	lea    rax,[rax+0x2]
     805:	49 ff c0             	inc    r8
     808:	66 39 30             	cmp    WORD PTR [rax],si
     80b:	75 f4                	jne    0x801
     80d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     811:	48 8d 15 78 0f 00 00 	lea    rdx,[rip+0xf78]        # 0x1790
     818:	e8 1f 06 00 00       	call   0xe3c
     81d:	48 85 c0             	test   rax,rax
     820:	75 48                	jne    0x86a
     822:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     826:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     82a:	48 8b 05 c7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfc7]        # 0x17f8
     831:	48 8d 15 08 0b 00 00 	lea    rdx,[rip+0xb08]        # 0x1340
     838:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     83c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     842:	48 85 c0             	test   rax,rax
     845:	78 23                	js     0x86a
     847:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     84b:	48 85 c0             	test   rax,rax
     84e:	74 1a                	je     0x86a
     850:	0f b6 48 06          	movzx  ecx,BYTE PTR [rax+0x6]
     854:	0f b6 40 04          	movzx  eax,BYTE PTR [rax+0x4]
     858:	48 c1 e1 08          	shl    rcx,0x8
     85c:	48 0b c8             	or     rcx,rax
     85f:	48 c1 e1 18          	shl    rcx,0x18
     863:	48 89 0d 46 0e 00 00 	mov    QWORD PTR [rip+0xe46],rcx        # 0x16b0
     86a:	48 ff c3             	inc    rbx
     86d:	48 3b 5d 28          	cmp    rbx,QWORD PTR [rbp+0x28]
     871:	0f 82 0f ff ff ff    	jb     0x786
     877:	48 83 c4 48          	add    rsp,0x48
     87b:	5f                   	pop    rdi
     87c:	5e                   	pop    rsi
     87d:	5b                   	pop    rbx
     87e:	5d                   	pop    rbp
     87f:	c3                   	ret
     880:	4c 8b dc             	mov    r11,rsp
     883:	57                   	push   rdi
     884:	48 81 ec b0 05 00 00 	sub    rsp,0x5b0
     88b:	48 83 25 7d 0c 00 00 	and    QWORD PTR [rip+0xc7d],0x0        # 0x1510
     892:	00 
     893:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     898:	ba 78 05 00 00       	mov    edx,0x578
     89d:	bf 08 00 00 c0       	mov    edi,0xc0000008
     8a2:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
     8a5:	48 09 05 64 0c 00 00 	or     QWORD PTR [rip+0xc64],rax        # 0x1510
     8ac:	49 89 53 08          	mov    QWORD PTR [r11+0x8],rdx
     8b0:	e8 ab f9 ff ff       	call   0x260
     8b5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     8ba:	45 33 c0             	xor    r8d,r8d
     8bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8c2:	4c 8d 8c 24 c0 05 00 	lea    r9,[rsp+0x5c0]
     8c9:	00 
     8ca:	48 8b 05 2f 0f 00 00 	mov    rax,QWORD PTR [rip+0xf2f]        # 0x1800
     8d1:	48 8d 15 68 0b 00 00 	lea    rdx,[rip+0xb68]        # 0x1440
     8d8:	48 8d 0d d1 0e 00 00 	lea    rcx,[rip+0xed1]        # 0x17b0
     8df:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8e2:	80 bc 24 87 02 00 00 	cmp    BYTE PTR [rsp+0x287],0x1
     8e9:	01 
     8ea:	b8 17 00 00 00       	mov    eax,0x17
     8ef:	8d 48 52             	lea    ecx,[rax+0x52]
     8f2:	0f 44 c1             	cmove  eax,ecx
     8f5:	48 8d 0d 14 0b 00 00 	lea    rcx,[rip+0xb14]        # 0x1410
     8fc:	a2 08 00 00 c0 00 00 	movabs ds:0xc0000008,al
     903:	00 00 
     905:	e8 16 06 00 00       	call   0xf20
     90a:	48 85 c0             	test   rax,rax
     90d:	74 0f                	je     0x91e
     90f:	48 8d 50 18          	lea    rdx,[rax+0x18]
     913:	48 85 d2             	test   rdx,rdx
     916:	74 06                	je     0x91e
     918:	48 83 c2 09          	add    rdx,0x9
     91c:	eb 07                	jmp    0x925
     91e:	48 8d 15 9b 0e 00 00 	lea    rdx,[rip+0xe9b]        # 0x17c0
     925:	48 83 25 8f 0b 00 00 	and    QWORD PTR [rip+0xb8f],0x0        # 0x14bc
     92c:	00 
     92d:	48 b8 20 00 26 00 08 	movabs rax,0x800260020
     934:	00 00 00 
     937:	48 89 05 62 0b 00 00 	mov    QWORD PTR [rip+0xb62],rax        # 0x14a0
     93e:	48 89 05 93 0b 00 00 	mov    QWORD PTR [rip+0xb93],rax        # 0x14d8
     945:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
     949:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
     94c:	48 c1 e1 08          	shl    rcx,0x8
     950:	48 0b c8             	or     rcx,rax
     953:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     957:	48 c1 e1 08          	shl    rcx,0x8
     95b:	48 0b c8             	or     rcx,rax
     95e:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
     962:	48 83 25 c2 0b 00 00 	and    QWORD PTR [rip+0xbc2],0x0        # 0x152c
     969:	00 
     96a:	48 c1 e1 10          	shl    rcx,0x10
     96e:	48 0b c8             	or     rcx,rax
     971:	48 89 0d 44 0b 00 00 	mov    QWORD PTR [rip+0xb44],rcx        # 0x14bc
     978:	48 8d 0d 61 0a 00 00 	lea    rcx,[rip+0xa61]        # 0x13e0
     97f:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
     982:	48 09 05 a3 0b 00 00 	or     QWORD PTR [rip+0xba3],rax        # 0x152c
     989:	e8 92 05 00 00       	call   0xf20
     98e:	4c 8b d0             	mov    r10,rax
     991:	48 85 c0             	test   rax,rax
     994:	0f 84 aa 00 00 00    	je     0xa44
     99a:	48 83 25 c2 0b 00 00 	and    QWORD PTR [rip+0xbc2],0x0        # 0x1564
     9a1:	00 
     9a2:	44 8b 48 1c          	mov    r9d,DWORD PTR [rax+0x1c]
     9a6:	41 8b d1             	mov    edx,r9d
     9a9:	41 8b c9             	mov    ecx,r9d
     9ac:	c1 ea 18             	shr    edx,0x18
     9af:	c1 e9 0c             	shr    ecx,0xc
     9b2:	0f b6 c1             	movzx  eax,cl
     9b5:	44 0f b6 c2          	movzx  r8d,dl
     9b9:	49 c1 e0 08          	shl    r8,0x8
     9bd:	4c 0b c0             	or     r8,rax
     9c0:	41 c1 e9 08          	shr    r9d,0x8
     9c4:	49 c1 e0 08          	shl    r8,0x8
     9c8:	41 80 e1 0f          	and    r9b,0xf
     9cc:	41 0f b6 c1          	movzx  eax,r9b
     9d0:	4c 0b c0             	or     r8,rax
     9d3:	41 0f b6 42 1c       	movzx  eax,BYTE PTR [r10+0x1c]
     9d8:	48 83 25 a0 0b 00 00 	and    QWORD PTR [rip+0xba0],0x0        # 0x1580
     9df:	00 
     9e0:	49 c1 e0 10          	shl    r8,0x10
     9e4:	4c 0b c0             	or     r8,rax
     9e7:	4c 89 05 76 0b 00 00 	mov    QWORD PTR [rip+0xb76],r8        # 0x1564
     9ee:	41 0f b7 42 3c       	movzx  eax,WORD PTR [r10+0x3c]
     9f3:	48 83 25 a1 0b 00 00 	and    QWORD PTR [rip+0xba1],0x0        # 0x159c
     9fa:	00 
     9fb:	48 89 05 7e 0b 00 00 	mov    QWORD PTR [rip+0xb7e],rax        # 0x1580
     a02:	48 b8 15 ae 47 e1 7a 	movabs rax,0x47ae147ae147ae15
     a09:	14 ae 47 
     a0c:	45 0f b7 42 24       	movzx  r8d,WORD PTR [r10+0x24]
     a11:	49 f7 e0             	mul    r8
     a14:	41 8b c8             	mov    ecx,r8d
     a17:	48 2b ca             	sub    rcx,rdx
     a1a:	48 d1 e9             	shr    rcx,1
     a1d:	48 03 ca             	add    rcx,rdx
     a20:	48 c1 e9 06          	shr    rcx,0x6
     a24:	48 6b c1 64          	imul   rax,rcx,0x64
     a28:	0f b6 c9             	movzx  ecx,cl
     a2b:	4c 2b c0             	sub    r8,rax
     a2e:	48 c1 e1 08          	shl    rcx,0x8
     a32:	41 0f b6 c0          	movzx  eax,r8b
     a36:	48 0b c8             	or     rcx,rax
     a39:	48 c1 e1 18          	shl    rcx,0x18
     a3d:	48 89 0d 58 0b 00 00 	mov    QWORD PTR [rip+0xb58],rcx        # 0x159c
     a44:	48 81 c4 b0 05 00 00 	add    rsp,0x5b0
     a4b:	5f                   	pop    rdi
     a4c:	c3                   	ret
     a4d:	cc                   	int3
     a4e:	cc                   	int3
     a4f:	cc                   	int3
     a50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a5a:	55                   	push   rbp
     a5b:	57                   	push   rdi
     a5c:	41 57                	push   r15
     a5e:	48 8d ac 24 60 f8 ff 	lea    rbp,[rsp-0x7a0]
     a65:	ff 
     a66:	48 81 ec a0 08 00 00 	sub    rsp,0x8a0
     a6d:	48 8d 0d fc 09 00 00 	lea    rcx,[rip+0x9fc]        # 0x1470
     a74:	e8 a7 04 00 00       	call   0xf20
     a79:	33 ff                	xor    edi,edi
     a7b:	bb 49 4e 54 43       	mov    ebx,0x43544e49
     a80:	48 85 c0             	test   rax,rax
     a83:	74 40                	je     0xac5
     a85:	48 8b 88 08 03 00 00 	mov    rcx,QWORD PTR [rax+0x308]
     a8c:	48 85 c9             	test   rcx,rcx
     a8f:	74 34                	je     0xac5
     a91:	0f b6 41 04          	movzx  eax,BYTE PTR [rcx+0x4]
     a95:	44 8b c3             	mov    r8d,ebx
     a98:	0f b6 51 06          	movzx  edx,BYTE PTR [rcx+0x6]
     a9c:	0f 10 05 9d 0c 00 00 	movups xmm0,XMMWORD PTR [rip+0xc9d]        # 0x1740
     aa3:	48 c1 e2 08          	shl    rdx,0x8
     aa7:	48 0b d0             	or     rdx,rax
     aaa:	0f b7 41 3a          	movzx  eax,WORD PTR [rcx+0x3a]
     aae:	48 c1 e2 18          	shl    rdx,0x18
     ab2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     ab7:	48 0b d0             	or     rdx,rax
     aba:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
     ac0:	e8 e3 05 00 00       	call   0x10a8
     ac5:	48 8d 0d b4 08 00 00 	lea    rcx,[rip+0x8b4]        # 0x1380
     acc:	e8 4f 04 00 00       	call   0xf20
     ad1:	48 85 c0             	test   rax,rax
     ad4:	74 3f                	je     0xb15
     ad6:	0f b6 48 18          	movzx  ecx,BYTE PTR [rax+0x18]
     ada:	44 8b c3             	mov    r8d,ebx
     add:	0f b6 50 2a          	movzx  edx,BYTE PTR [rax+0x2a]
     ae1:	0f 10 05 48 0c 00 00 	movups xmm0,XMMWORD PTR [rip+0xc48]        # 0x1730
     ae8:	48 c1 e1 08          	shl    rcx,0x8
     aec:	48 0b d1             	or     rdx,rcx
     aef:	0f b6 48 1c          	movzx  ecx,BYTE PTR [rax+0x1c]
     af3:	0f b6 40 1d          	movzx  eax,BYTE PTR [rax+0x1d]
     af7:	48 c1 e2 08          	shl    rdx,0x8
     afb:	48 0b d1             	or     rdx,rcx
     afe:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     b03:	48 c1 e2 10          	shl    rdx,0x10
     b07:	48 0b d0             	or     rdx,rax
     b0a:	f3 0f 7f 44 24 40    	movdqu XMMWORD PTR [rsp+0x40],xmm0
     b10:	e8 93 05 00 00       	call   0x10a8
     b15:	ba 0f 08 00 00       	mov    edx,0x80f
     b1a:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
     b1e:	49 bf 20 00 26 00 08 	movabs r15,0x800260020
     b25:	00 00 00 
     b28:	48 89 95 d8 07 00 00 	mov    QWORD PTR [rbp+0x7d8],rdx
     b2f:	4c 89 3d 0a 0b 00 00 	mov    QWORD PTR [rip+0xb0a],r15        # 0x1640
     b36:	e8 25 f7 ff ff       	call   0x260
     b3b:	48 8d 45 90          	lea    rax,[rbp-0x70]
     b3f:	45 33 c0             	xor    r8d,r8d
     b42:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b47:	4c 8d 8d d8 07 00 00 	lea    r9,[rbp+0x7d8]
     b4e:	48 8b 05 ab 0c 00 00 	mov    rax,QWORD PTR [rip+0xcab]        # 0x1800
     b55:	48 8d 15 d4 08 00 00 	lea    rdx,[rip+0x8d4]        # 0x1430
     b5c:	48 8d 0d ed 0b 00 00 	lea    rcx,[rip+0xbed]        # 0x1750
     b63:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b66:	48 8d 0d b3 08 00 00 	lea    rcx,[rip+0x8b3]        # 0x1420
     b6d:	e8 ae 03 00 00       	call   0xf20
     b72:	66 89 3d 1b 0b 00 00 	mov    WORD PTR [rip+0xb1b],di        # 0x1694
     b79:	0f b6 48 2d          	movzx  ecx,BYTE PTR [rax+0x2d]
     b7d:	48 09 0d 10 0b 00 00 	or     QWORD PTR [rip+0xb10],rcx        # 0x1694
     b84:	66 89 3d 09 0b 00 00 	mov    WORD PTR [rip+0xb09],di        # 0x1694
     b8b:	8b 48 2d             	mov    ecx,DWORD PTR [rax+0x2d]
     b8e:	0f ba e1 10          	bt     ecx,0x10
     b92:	73 0c                	jae    0xba0
     b94:	40 38 7d a2          	cmp    BYTE PTR [rbp-0x5e],dil
     b98:	74 06                	je     0xba0
     b9a:	0f b6 40 2e          	movzx  eax,BYTE PTR [rax+0x2e]
     b9e:	eb 03                	jmp    0xba3
     ba0:	0f b6 c1             	movzx  eax,cl
     ba3:	48 09 05 ea 0a 00 00 	or     QWORD PTR [rip+0xaea],rax        # 0x1694
     baa:	e8 a9 fa ff ff       	call   0x658
     baf:	40 8a df             	mov    bl,dil
     bb2:	48 8d 35 47 f4 ff ff 	lea    rsi,[rip+0xfffffffffffff447]        # 0x0
     bb9:	0f b6 c3             	movzx  eax,bl
     bbc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     bc1:	48 6b d0 1c          	imul   rdx,rax,0x1c
     bc5:	0f 10 84 32 30 16 00 	movups xmm0,XMMWORD PTR [rdx+rsi*1+0x1630]
     bcc:	00 
     bcd:	44 8b 84 32 48 16 00 	mov    r8d,DWORD PTR [rdx+rsi*1+0x1648]
     bd4:	00 
     bd5:	48 8b 94 32 40 16 00 	mov    rdx,QWORD PTR [rdx+rsi*1+0x1640]
     bdc:	00 
     bdd:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
     be3:	e8 c0 04 00 00       	call   0x10a8
     be8:	48 85 c0             	test   rax,rax
     beb:	78 07                	js     0xbf4
     bed:	fe c3                	inc    bl
     bef:	80 fb 06             	cmp    bl,0x6
     bf2:	72 c5                	jb     0xbb9
     bf4:	e8 87 fc ff ff       	call   0x880
     bf9:	b8 08 00 00 c0       	mov    eax,0xc0000008
     bfe:	8a 00                	mov    al,BYTE PTR [rax]
     c00:	88 85 d0 07 00 00    	mov    BYTE PTR [rbp+0x7d0],al
     c06:	e8 6d 02 00 00       	call   0xe78
     c0b:	ba 02 00 20 00       	mov    edx,0x200002
     c10:	48 8d 0d 69 08 00 00 	lea    rcx,[rip+0x869]        # 0x1480
     c17:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c1a:	45 33 c0             	xor    r8d,r8d
     c1d:	48 8d 8d d0 07 00 00 	lea    rcx,[rbp+0x7d0]
     c24:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     c29:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     c30:	00 00 
     c32:	4c 8d 48 08          	lea    r9,[rax+0x8]
     c36:	48 8b 05 db 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdb]        # 0x1818
     c3d:	41 8d 50 02          	lea    edx,[r8+0x2]
     c41:	48 8b c8             	mov    rcx,rax
     c44:	ff 10                	call   QWORD PTR [rax]
     c46:	48 81 0d f7 08 00 00 	or     QWORD PTR [rip+0x8f7],0xffff        # 0x1548
     c4d:	ff ff 00 00 
     c51:	40 8a df             	mov    bl,dil
     c54:	0f b6 c3             	movzx  eax,bl
     c57:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     c5c:	48 6b d0 1c          	imul   rdx,rax,0x1c
     c60:	0f 10 84 32 90 14 00 	movups xmm0,XMMWORD PTR [rdx+rsi*1+0x1490]
     c67:	00 
     c68:	44 8b 84 32 a8 14 00 	mov    r8d,DWORD PTR [rdx+rsi*1+0x14a8]
     c6f:	00 
     c70:	48 8b 94 32 a0 14 00 	mov    rdx,QWORD PTR [rdx+rsi*1+0x14a0]
     c77:	00 
     c78:	f3 0f 7f 44 24 60    	movdqu XMMWORD PTR [rsp+0x60],xmm0
     c7e:	e8 25 04 00 00       	call   0x10a8
     c83:	48 85 c0             	test   rax,rax
     c86:	78 07                	js     0xc8f
     c88:	fe c3                	inc    bl
     c8a:	80 fb 0b             	cmp    bl,0xb
     c8d:	72 c5                	jb     0xc54
     c8f:	33 c0                	xor    eax,eax
     c91:	4c 89 3d 48 09 00 00 	mov    QWORD PTR [rip+0x948],r15        # 0x15e0
     c98:	bb 8b 00 00 00       	mov    ebx,0x8b
     c9d:	33 d2                	xor    edx,edx
     c9f:	8b cb                	mov    ecx,ebx
     ca1:	0f 30                	wrmsr
     ca3:	45 33 c9             	xor    r9d,r9d
     ca6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     cab:	45 33 c0             	xor    r8d,r8d
     cae:	8d 48 01             	lea    ecx,[rax+0x1]
     cb1:	e8 fa f5 ff ff       	call   0x2b0
     cb6:	8b cb                	mov    ecx,ebx
     cb8:	0f 32                	rdmsr
     cba:	48 c1 e2 20          	shl    rdx,0x20
     cbe:	48 0b c2             	or     rax,rdx
     cc1:	4c 8b c8             	mov    r9,rax
     cc4:	49 c1 e9 20          	shr    r9,0x20
     cc8:	41 8b c9             	mov    ecx,r9d
     ccb:	41 8b c1             	mov    eax,r9d
     cce:	c1 e9 18             	shr    ecx,0x18
     cd1:	44 0f b6 c1          	movzx  r8d,cl
     cd5:	41 8b c9             	mov    ecx,r9d
     cd8:	49 c1 e0 08          	shl    r8,0x8
     cdc:	c1 e9 10             	shr    ecx,0x10
     cdf:	0f b6 d1             	movzx  edx,cl
     ce2:	4c 0b c2             	or     r8,rdx
     ce5:	c1 e8 08             	shr    eax,0x8
     ce8:	49 c1 e0 08          	shl    r8,0x8
     cec:	0f b6 c8             	movzx  ecx,al
     cef:	4c 0b c1             	or     r8,rcx
     cf2:	41 0f b6 c1          	movzx  eax,r9b
     cf6:	49 c1 e0 10          	shl    r8,0x10
     cfa:	48 8d 0d 5f 07 00 00 	lea    rcx,[rip+0x75f]        # 0x1460
     d01:	4c 0b c0             	or     r8,rax
     d04:	4c 89 05 f1 08 00 00 	mov    QWORD PTR [rip+0x8f1],r8        # 0x15fc
     d0b:	e8 10 02 00 00       	call   0xf20
     d10:	48 8b d0             	mov    rdx,rax
     d13:	48 85 c0             	test   rax,rax
     d16:	74 47                	je     0xd5f
     d18:	40 38 b8 a4 00 00 00 	cmp    BYTE PTR [rax+0xa4],dil
     d1f:	75 09                	jne    0xd2a
     d21:	40 38 b8 a5 00 00 00 	cmp    BYTE PTR [rax+0xa5],dil
     d28:	74 35                	je     0xd5f
     d2a:	48 89 3d e7 08 00 00 	mov    QWORD PTR [rip+0x8e7],rdi        # 0x1618
     d31:	0f b6 88 a4 00 00 00 	movzx  ecx,BYTE PTR [rax+0xa4]
     d38:	0f b6 80 a5 00 00 00 	movzx  eax,BYTE PTR [rax+0xa5]
     d3f:	48 c1 e1 08          	shl    rcx,0x8
     d43:	48 0b c8             	or     rcx,rax
     d46:	0f b6 82 a6 00 00 00 	movzx  eax,BYTE PTR [rdx+0xa6]
     d4d:	48 c1 e1 08          	shl    rcx,0x8
     d51:	48 0b c8             	or     rcx,rax
     d54:	48 c1 e1 10          	shl    rcx,0x10
     d58:	48 89 0d b9 08 00 00 	mov    QWORD PTR [rip+0x8b9],rcx        # 0x1618
     d5f:	40 8a df             	mov    bl,dil
     d62:	0f b6 c3             	movzx  eax,bl
     d65:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     d6a:	48 6b d0 1c          	imul   rdx,rax,0x1c
     d6e:	0f 10 84 32 d0 15 00 	movups xmm0,XMMWORD PTR [rdx+rsi*1+0x15d0]
     d75:	00 
     d76:	44 8b 84 32 e8 15 00 	mov    r8d,DWORD PTR [rdx+rsi*1+0x15e8]
     d7d:	00 
     d7e:	48 8b 94 32 e0 15 00 	mov    rdx,QWORD PTR [rdx+rsi*1+0x15e0]
     d85:	00 
     d86:	f3 0f 7f 44 24 70    	movdqu XMMWORD PTR [rsp+0x70],xmm0
     d8c:	e8 17 03 00 00       	call   0x10a8
     d91:	48 85 c0             	test   rax,rax
     d94:	78 07                	js     0xd9d
     d96:	fe c3                	inc    bl
     d98:	80 fb 03             	cmp    bl,0x3
     d9b:	72 c5                	jb     0xd62
     d9d:	48 8d 0d ac 05 00 00 	lea    rcx,[rip+0x5ac]        # 0x1350
     da4:	4c 89 3d 45 09 00 00 	mov    QWORD PTR [rip+0x945],r15        # 0x16f0
     dab:	e8 70 01 00 00       	call   0xf20
     db0:	48 85 c0             	test   rax,rax
     db3:	74 33                	je     0xde8
     db5:	48 89 3d 50 09 00 00 	mov    QWORD PTR [rip+0x950],rdi        # 0x170c
     dbc:	0f b7 48 1e          	movzx  ecx,WORD PTR [rax+0x1e]
     dc0:	0f b7 50 1c          	movzx  edx,WORD PTR [rax+0x1c]
     dc4:	48 c1 e2 08          	shl    rdx,0x8
     dc8:	48 0b d1             	or     rdx,rcx
     dcb:	0f b7 48 20          	movzx  ecx,WORD PTR [rax+0x20]
     dcf:	0f b7 40 22          	movzx  eax,WORD PTR [rax+0x22]
     dd3:	48 c1 e2 08          	shl    rdx,0x8
     dd7:	48 0b d1             	or     rdx,rcx
     dda:	48 c1 e2 10          	shl    rdx,0x10
     dde:	48 0b d0             	or     rdx,rax
     de1:	48 89 15 24 09 00 00 	mov    QWORD PTR [rip+0x924],rdx        # 0x170c
     de8:	40 8a df             	mov    bl,dil
     deb:	0f b6 c3             	movzx  eax,bl
     dee:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
     df2:	48 6b d0 1c          	imul   rdx,rax,0x1c
     df6:	0f 10 84 32 e0 16 00 	movups xmm0,XMMWORD PTR [rdx+rsi*1+0x16e0]
     dfd:	00 
     dfe:	44 8b 84 32 f8 16 00 	mov    r8d,DWORD PTR [rdx+rsi*1+0x16f8]
     e05:	00 
     e06:	48 8b 94 32 f0 16 00 	mov    rdx,QWORD PTR [rdx+rsi*1+0x16f0]
     e0d:	00 
     e0e:	f3 0f 7f 45 80       	movdqu XMMWORD PTR [rbp-0x80],xmm0
     e13:	e8 90 02 00 00       	call   0x10a8
     e18:	48 85 c0             	test   rax,rax
     e1b:	78 07                	js     0xe24
     e1d:	fe c3                	inc    bl
     e1f:	80 fb 02             	cmp    bl,0x2
     e22:	72 c7                	jb     0xdeb
     e24:	4c 8d 9c 24 a0 08 00 	lea    r11,[rsp+0x8a0]
     e2b:	00 
     e2c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     e30:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     e34:	49 8b e3             	mov    rsp,r11
     e37:	41 5f                	pop    r15
     e39:	5f                   	pop    rdi
     e3a:	5d                   	pop    rbp
     e3b:	c3                   	ret
     e3c:	45 33 c9             	xor    r9d,r9d
     e3f:	4d 85 c0             	test   r8,r8
     e42:	75 1f                	jne    0xe63
     e44:	33 c0                	xor    eax,eax
     e46:	c3                   	ret
     e47:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
     e4b:	74 1e                	je     0xe6b
     e4d:	66 3b 02             	cmp    ax,WORD PTR [rdx]
     e50:	75 19                	jne    0xe6b
     e52:	49 83 f8 01          	cmp    r8,0x1
     e56:	76 13                	jbe    0xe6b
     e58:	48 83 c1 02          	add    rcx,0x2
     e5c:	48 83 c2 02          	add    rdx,0x2
     e60:	49 ff c8             	dec    r8
     e63:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     e66:	66 85 c0             	test   ax,ax
     e69:	75 dc                	jne    0xe47
     e6b:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     e6e:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     e71:	2b c8                	sub    ecx,eax
     e73:	48 63 c1             	movsxd rax,ecx
     e76:	c3                   	ret
     e77:	cc                   	int3
     e78:	48 83 ec 28          	sub    rsp,0x28
     e7c:	48 8b 05 85 09 00 00 	mov    rax,QWORD PTR [rip+0x985]        # 0x1808
     e83:	48 85 c0             	test   rax,rax
     e86:	75 24                	jne    0xeac
     e88:	48 8b 05 69 09 00 00 	mov    rax,QWORD PTR [rip+0x969]        # 0x17f8
     e8f:	4c 8d 05 72 09 00 00 	lea    r8,[rip+0x972]        # 0x1808
     e96:	33 d2                	xor    edx,edx
     e98:	48 8d 0d 21 05 00 00 	lea    rcx,[rip+0x521]        # 0x13c0
     e9f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ea5:	48 8b 05 5c 09 00 00 	mov    rax,QWORD PTR [rip+0x95c]        # 0x1808
     eac:	48 83 c4 28          	add    rsp,0x28
     eb0:	c3                   	ret
     eb1:	cc                   	int3
     eb2:	cc                   	int3
     eb3:	cc                   	int3
     eb4:	48 8b 0d 55 09 00 00 	mov    rcx,QWORD PTR [rip+0x955]        # 0x1810
     ebb:	33 c0                	xor    eax,eax
     ebd:	48 85 c9             	test   rcx,rcx
     ec0:	75 57                	jne    0xf19
     ec2:	48 8b 15 27 09 00 00 	mov    rdx,QWORD PTR [rip+0x927]        # 0x17f0
     ec9:	8b c8                	mov    ecx,eax
     ecb:	48 89 05 3e 09 00 00 	mov    QWORD PTR [rip+0x93e],rax        # 0x1810
     ed2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     ed6:	4d 85 c0             	test   r8,r8
     ed9:	74 3e                	je     0xf19
     edb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     edf:	4c 8b 15 22 05 00 00 	mov    r10,QWORD PTR [rip+0x522]        # 0x1408
     ee6:	49 8b d1             	mov    rdx,r9
     ee9:	4c 8b 1d 10 05 00 00 	mov    r11,QWORD PTR [rip+0x510]        # 0x1400
     ef0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     ef3:	75 06                	jne    0xefb
     ef5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     ef9:	74 0e                	je     0xf09
     efb:	48 ff c0             	inc    rax
     efe:	48 83 c2 18          	add    rdx,0x18
     f02:	49 3b c0             	cmp    rax,r8
     f05:	73 12                	jae    0xf19
     f07:	eb e7                	jmp    0xef0
     f09:	48 8d 04 40          	lea    rax,[rax+rax*2]
     f0d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     f12:	48 89 0d f7 08 00 00 	mov    QWORD PTR [rip+0x8f7],rcx        # 0x1810
     f19:	48 8b c1             	mov    rax,rcx
     f1c:	c3                   	ret
     f1d:	cc                   	int3
     f1e:	cc                   	int3
     f1f:	cc                   	int3
     f20:	40 53                	rex push rbx
     f22:	48 83 ec 20          	sub    rsp,0x20
     f26:	48 8b d9             	mov    rbx,rcx
     f29:	e8 86 ff ff ff       	call   0xeb4
     f2e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     f34:	eb 0d                	jmp    0xf43
     f36:	66 83 fa 04          	cmp    dx,0x4
     f3a:	74 12                	je     0xf4e
     f3c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     f40:	48 03 c1             	add    rax,rcx
     f43:	0f b7 10             	movzx  edx,WORD PTR [rax]
     f46:	66 41 3b d0          	cmp    dx,r8w
     f4a:	75 ea                	jne    0xf36
     f4c:	33 c0                	xor    eax,eax
     f4e:	48 85 c0             	test   rax,rax
     f51:	74 13                	je     0xf66
     f53:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     f57:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     f5a:	75 e0                	jne    0xf3c
     f5c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     f60:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     f64:	75 d6                	jne    0xf3c
     f66:	48 83 c4 20          	add    rsp,0x20
     f6a:	5b                   	pop    rbx
     f6b:	c3                   	ret
     f6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f71:	57                   	push   rdi
     f72:	48 83 ec 20          	sub    rsp,0x20
     f76:	49 8b d8             	mov    rbx,r8
     f79:	48 8b fa             	mov    rdi,rdx
     f7c:	48 85 c9             	test   rcx,rcx
     f7f:	74 2e                	je     0xfaf
     f81:	48 85 d2             	test   rdx,rdx
     f84:	74 29                	je     0xfaf
     f86:	48 85 db             	test   rbx,rbx
     f89:	74 24                	je     0xfaf
     f8b:	e8 e4 02 00 00       	call   0x1274
     f90:	48 89 07             	mov    QWORD PTR [rdi],rax
     f93:	48 85 c0             	test   rax,rax
     f96:	75 0c                	jne    0xfa4
     f98:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     f9f:	00 00 80 
     fa2:	eb 15                	jmp    0xfb9
     fa4:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
     fab:	33 c0                	xor    eax,eax
     fad:	eb 0a                	jmp    0xfb9
     faf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fb6:	00 00 80 
     fb9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fbe:	48 83 c4 20          	add    rsp,0x20
     fc2:	5f                   	pop    rdi
     fc3:	c3                   	ret
     fc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fc9:	57                   	push   rdi
     fca:	48 83 ec 20          	sub    rsp,0x20
     fce:	49 8b d9             	mov    rbx,r9
     fd1:	49 8b f8             	mov    rdi,r8
     fd4:	48 85 c9             	test   rcx,rcx
     fd7:	74 7b                	je     0x1054
     fd9:	4d 85 c0             	test   r8,r8
     fdc:	74 76                	je     0x1054
     fde:	48 85 db             	test   rbx,rbx
     fe1:	74 71                	je     0x1054
     fe3:	48 8b 05 c6 03 00 00 	mov    rax,QWORD PTR [rip+0x3c6]        # 0x13b0
     fea:	48 39 02             	cmp    QWORD PTR [rdx],rax
     fed:	75 59                	jne    0x1048
     fef:	48 8b 05 c2 03 00 00 	mov    rax,QWORD PTR [rip+0x3c2]        # 0x13b8
     ff6:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
     ffa:	75 4c                	jne    0x1048
     ffc:	48 8b 05 25 08 00 00 	mov    rax,QWORD PTR [rip+0x825]        # 0x1828
    1003:	48 6b 48 08 1c       	imul   rcx,QWORD PTR [rax+0x8],0x1c
    1008:	48 83 c1 10          	add    rcx,0x10
    100c:	49 89 09             	mov    QWORD PTR [r9],rcx
    100f:	e8 34 02 00 00       	call   0x1248
    1014:	48 89 07             	mov    QWORD PTR [rdi],rax
    1017:	48 85 c0             	test   rax,rax
    101a:	75 0c                	jne    0x1028
    101c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1023:	00 00 80 
    1026:	eb 36                	jmp    0x105e
    1028:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    102b:	48 8b 15 f6 07 00 00 	mov    rdx,QWORD PTR [rip+0x7f6]        # 0x1828
    1032:	4d 85 c0             	test   r8,r8
    1035:	74 0d                	je     0x1044
    1037:	48 3b c2             	cmp    rax,rdx
    103a:	74 08                	je     0x1044
    103c:	48 8b c8             	mov    rcx,rax
    103f:	e8 9c f2 ff ff       	call   0x2e0
    1044:	33 c0                	xor    eax,eax
    1046:	eb 16                	jmp    0x105e
    1048:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    104f:	00 00 80 
    1052:	eb 0a                	jmp    0x105e
    1054:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    105b:	00 00 80 
    105e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1063:	48 83 c4 20          	add    rsp,0x20
    1067:	5f                   	pop    rdi
    1068:	c3                   	ret
    1069:	cc                   	int3
    106a:	cc                   	int3
    106b:	cc                   	int3
    106c:	48 85 c9             	test   rcx,rcx
    106f:	74 2c                	je     0x109d
    1071:	4d 85 c0             	test   r8,r8
    1074:	74 27                	je     0x109d
    1076:	48 8b 05 33 03 00 00 	mov    rax,QWORD PTR [rip+0x333]        # 0x13b0
    107d:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1080:	75 10                	jne    0x1092
    1082:	48 8b 05 2f 03 00 00 	mov    rax,QWORD PTR [rip+0x32f]        # 0x13b8
    1089:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    108d:	75 03                	jne    0x1092
    108f:	33 c0                	xor    eax,eax
    1091:	c3                   	ret
    1092:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1099:	00 00 80 
    109c:	c3                   	ret
    109d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10a4:	00 00 80 
    10a7:	c3                   	ret
    10a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    10b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    10b7:	57                   	push   rdi
    10b8:	48 83 ec 20          	sub    rsp,0x20
    10bc:	4c 8b 0d 65 07 00 00 	mov    r9,QWORD PTR [rip+0x765]        # 0x1828
    10c3:	41 8b f0             	mov    esi,r8d
    10c6:	48 8b ea             	mov    rbp,rdx
    10c9:	48 8b f9             	mov    rdi,rcx
    10cc:	4d 85 c9             	test   r9,r9
    10cf:	75 2e                	jne    0x10ff
    10d1:	33 db                	xor    ebx,ebx
    10d3:	8d 4b 2c             	lea    ecx,[rbx+0x2c]
    10d6:	e8 6d 01 00 00       	call   0x1248
    10db:	48 89 05 46 07 00 00 	mov    QWORD PTR [rip+0x746],rax        # 0x1828
    10e2:	4c 8b c8             	mov    r9,rax
    10e5:	48 85 c0             	test   rax,rax
    10e8:	75 0c                	jne    0x10f6
    10ea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    10f1:	00 00 80 
    10f4:	eb 67                	jmp    0x115d
    10f6:	48 c7 00 01 00 00 00 	mov    QWORD PTR [rax],0x1
    10fd:	eb 24                	jmp    0x1123
    10ff:	49 8b 59 08          	mov    rbx,QWORD PTR [r9+0x8]
    1103:	48 6b d3 1c          	imul   rdx,rbx,0x1c
    1107:	4c 8d 42 2c          	lea    r8,[rdx+0x2c]
    110b:	48 83 c2 10          	add    rdx,0x10
    110f:	e8 94 01 00 00       	call   0x12a8
    1114:	48 89 05 0d 07 00 00 	mov    QWORD PTR [rip+0x70d],rax        # 0x1828
    111b:	4c 8b c8             	mov    r9,rax
    111e:	48 85 c0             	test   rax,rax
    1121:	74 c7                	je     0x10ea
    1123:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1126:	48 6b cb 1c          	imul   rcx,rbx,0x1c
    112a:	4a 89 44 09 10       	mov    QWORD PTR [rcx+r9*1+0x10],rax
    112f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1133:	4a 89 44 09 18       	mov    QWORD PTR [rcx+r9*1+0x18],rax
    1138:	48 8d 43 01          	lea    rax,[rbx+0x1]
    113c:	4a 89 6c 09 20       	mov    QWORD PTR [rcx+r9*1+0x20],rbp
    1141:	42 89 74 09 28       	mov    DWORD PTR [rcx+r9*1+0x28],esi
    1146:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    114a:	48 8b 05 a7 06 00 00 	mov    rax,QWORD PTR [rip+0x6a7]        # 0x17f8
    1151:	48 8b 0d c8 06 00 00 	mov    rcx,QWORD PTR [rip+0x6c8]        # 0x1820
    1158:	ff 50 68             	call   QWORD PTR [rax+0x68]
    115b:	33 c0                	xor    eax,eax
    115d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1162:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1167:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    116c:	48 83 c4 20          	add    rsp,0x20
    1170:	5f                   	pop    rdi
    1171:	c3                   	ret
    1172:	cc                   	int3
    1173:	cc                   	int3
    1174:	40 53                	rex push rbx
    1176:	48 83 ec 20          	sub    rsp,0x20
    117a:	48 8b 05 77 06 00 00 	mov    rax,QWORD PTR [rip+0x677]        # 0x17f8
    1181:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1186:	48 8b d9             	mov    rbx,rcx
    1189:	33 d2                	xor    edx,edx
    118b:	48 8d 0d fe 01 00 00 	lea    rcx,[rip+0x1fe]        # 0x1390
    1192:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1198:	48 85 c0             	test   rax,rax
    119b:	75 6e                	jne    0x120b
    119d:	48 8b 05 54 06 00 00 	mov    rax,QWORD PTR [rip+0x654]        # 0x17f8
    11a4:	48 8b cb             	mov    rcx,rbx
    11a7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    11aa:	bb 18 00 00 00       	mov    ebx,0x18
    11af:	8b d3                	mov    edx,ebx
    11b1:	e8 62 00 00 00       	call   0x1218
    11b6:	48 85 c0             	test   rax,rax
    11b9:	74 50                	je     0x120b
    11bb:	8b d3                	mov    edx,ebx
    11bd:	48 8b c8             	mov    rcx,rax
    11c0:	e8 9b f0 ff ff       	call   0x260
    11c5:	48 85 c0             	test   rax,rax
    11c8:	74 41                	je     0x120b
    11ca:	48 8d 0d f3 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf3]        # 0xfc4
    11d1:	4c 8b c0             	mov    r8,rax
    11d4:	48 89 08             	mov    QWORD PTR [rax],rcx
    11d7:	48 8d 15 92 01 00 00 	lea    rdx,[rip+0x192]        # 0x1370
    11de:	48 8d 0d 87 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe87]        # 0x106c
    11e5:	45 33 c9             	xor    r9d,r9d
    11e8:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    11ec:	48 8d 0d 79 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd79]        # 0xf6c
    11f3:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    11f7:	48 8d 0d 32 06 00 00 	lea    rcx,[rip+0x632]        # 0x1830
    11fe:	48 8b 05 f3 05 00 00 	mov    rax,QWORD PTR [rip+0x5f3]        # 0x17f8
    1205:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    120b:	48 83 c4 20          	add    rsp,0x20
    120f:	5b                   	pop    rbx
    1210:	c3                   	ret
    1211:	cc                   	int3
    1212:	cc                   	int3
    1213:	cc                   	int3
    1214:	c2 00 00             	ret    0x0
    1217:	cc                   	int3
    1218:	48 83 ec 28          	sub    rsp,0x28
    121c:	48 8b 05 d5 05 00 00 	mov    rax,QWORD PTR [rip+0x5d5]        # 0x17f8
    1223:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1228:	b9 04 00 00 00       	mov    ecx,0x4
    122d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1230:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1235:	33 d2                	xor    edx,edx
    1237:	48 85 c0             	test   rax,rax
    123a:	48 0f 48 ca          	cmovs  rcx,rdx
    123e:	48 8b c1             	mov    rax,rcx
    1241:	48 83 c4 28          	add    rsp,0x28
    1245:	c3                   	ret
    1246:	cc                   	int3
    1247:	cc                   	int3
    1248:	40 53                	rex push rbx
    124a:	48 83 ec 20          	sub    rsp,0x20
    124e:	48 8b d1             	mov    rdx,rcx
    1251:	48 8b d9             	mov    rbx,rcx
    1254:	e8 bf ff ff ff       	call   0x1218
    1259:	48 85 c0             	test   rax,rax
    125c:	74 10                	je     0x126e
    125e:	48 85 db             	test   rbx,rbx
    1261:	74 0b                	je     0x126e
    1263:	48 8b d3             	mov    rdx,rbx
    1266:	48 8b c8             	mov    rcx,rax
    1269:	e8 f2 ef ff ff       	call   0x260
    126e:	48 83 c4 20          	add    rsp,0x20
    1272:	5b                   	pop    rbx
    1273:	c3                   	ret
    1274:	48 83 ec 28          	sub    rsp,0x28
    1278:	ba 10 00 00 00       	mov    edx,0x10
    127d:	e8 96 ff ff ff       	call   0x1218
    1282:	48 85 c0             	test   rax,rax
    1285:	74 1a                	je     0x12a1
    1287:	48 8d 15 22 01 00 00 	lea    rdx,[rip+0x122]        # 0x13b0
    128e:	48 3b c2             	cmp    rax,rdx
    1291:	74 0e                	je     0x12a1
    1293:	41 b8 10 00 00 00    	mov    r8d,0x10
    1299:	48 8b c8             	mov    rcx,rax
    129c:	e8 3f f0 ff ff       	call   0x2e0
    12a1:	48 83 c4 28          	add    rsp,0x28
    12a5:	c3                   	ret
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    12b7:	57                   	push   rdi
    12b8:	48 83 ec 20          	sub    rsp,0x20
    12bc:	48 8b ea             	mov    rbp,rdx
    12bf:	49 8b f1             	mov    rsi,r9
    12c2:	49 8b d0             	mov    rdx,r8
    12c5:	49 8b f8             	mov    rdi,r8
    12c8:	e8 4b ff ff ff       	call   0x1218
    12cd:	48 8b d8             	mov    rbx,rax
    12d0:	48 85 c0             	test   rax,rax
    12d3:	74 49                	je     0x131e
    12d5:	48 85 ff             	test   rdi,rdi
    12d8:	74 0e                	je     0x12e8
    12da:	48 8b d7             	mov    rdx,rdi
    12dd:	48 8b c8             	mov    rcx,rax
    12e0:	e8 7b ef ff ff       	call   0x260
    12e5:	48 8b d8             	mov    rbx,rax
    12e8:	48 85 db             	test   rbx,rbx
    12eb:	74 31                	je     0x131e
    12ed:	48 85 f6             	test   rsi,rsi
    12f0:	74 2c                	je     0x131e
    12f2:	48 3b ef             	cmp    rbp,rdi
    12f5:	48 0f 42 fd          	cmovb  rdi,rbp
    12f9:	48 85 ff             	test   rdi,rdi
    12fc:	74 13                	je     0x1311
    12fe:	48 3b de             	cmp    rbx,rsi
    1301:	74 0e                	je     0x1311
    1303:	4c 8b c7             	mov    r8,rdi
    1306:	48 8b d6             	mov    rdx,rsi
    1309:	48 8b cb             	mov    rcx,rbx
    130c:	e8 cf ef ff ff       	call   0x2e0
    1311:	48 8b 05 e0 04 00 00 	mov    rax,QWORD PTR [rip+0x4e0]        # 0x17f8
    1318:	48 8b ce             	mov    rcx,rsi
    131b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    131e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1323:	48 8b c3             	mov    rax,rbx
    1326:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    132b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1330:	48 83 c4 20          	add    rsp,0x20
    1334:	5f                   	pop    rdi
    1335:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001340 <.data>:
    1340:	61                   	(bad)
    1341:	87 19                	xchg   DWORD PTR [rcx],ebx
    1343:	5c                   	pop    rsp
    1344:	a8 16                	test   al,0x16
    1346:	69 4e 97 2c 89 d6 79 	imul   ecx,DWORD PTR [rsi-0x69],0x79d6892c
    134d:	54                   	push   rsp
    134e:	f8                   	clc
    134f:	1d c8 52 2c 99       	sbb    eax,0x992c52c8
    1354:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    135b:	57                   	push   rdi
    135c:	16                   	(bad)
    135d:	0e                   	(bad)
    135e:	9e                   	sahf
    135f:	f7 ff                	idiv   edi
    1361:	5c                   	pop    rsp
    1362:	7a 6a                	jp     0x13ce
    1364:	d9 e8                	fld1
    1366:	70 4f                	jo     0x13b7
    1368:	ba da 75 ab 30       	mov    edx,0x30ab75da
    136d:	25 ce 14 03 14       	and    eax,0x140314ce
    1372:	dd e5                	fucom  st(5)
    1374:	22 d6                	and    dl,dh
    1376:	4e c2 84 88          	rex.WRX ret 0x8884
    137a:	c7                   	(bad)
    137b:	1b 17                	sbb    edx,DWORD PTR [rdi]
    137d:	f5                   	cmc
    137e:	e8 02 25 0f 7e       	call   0x7e0f3885
    1383:	06                   	(bad)
    1384:	4f 37                	rex.WRXB (bad)
    1386:	c2 47 17             	ret    0x1747
    1389:	92                   	xchg   edx,eax
    138a:	86 dc                	xchg   ah,bl
    138c:	db c4                	fcmovnb st,st(4)
    138e:	8a c9                	mov    cl,cl
    1390:	21 fd                	and    ebp,edi
    1392:	c9                   	leave
    1393:	db d8                	fcmovnu st,st(0)
    1395:	fa                   	cli
    1396:	b0 45                	mov    al,0x45
    1398:	9e                   	sahf
    1399:	78 27                	js     0x13c2
    139b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    13a0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    13a6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    13a7:	4c 9e                	rex.WR sahf
    13a9:	ec                   	in     al,dx
    13aa:	b2 3e                	mov    dl,0x3e
    13ac:	3f                   	(bad)
    13ad:	50                   	push   rax
    13ae:	02 9a a3 18 a0 3f    	add    bl,BYTE PTR [rdx+0x3fa018a3]
    13b4:	ae                   	scas   al,BYTE PTR [rdi]
    13b5:	cd f9                	int    0xf9
    13b7:	a0 a0 1f e5 aa 33 1b 	movabs al,ds:0xc3bf1b33aae51fa0
    13be:	bf c3 
    13c0:	f6 f0                	div    al
    13c2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    13c9:	e0 de 
    13cb:	c5 12 34             	(bad)
    13ce:	2f                   	(bad)
    13cf:	34 f6                	xor    al,0xf6
    13d1:	ca 57 e8             	retf   0xe857
    13d4:	46 c0 dc 45          	rex.RX rcr spl,0x45
    13d8:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    13dd:	fb                   	sti
    13de:	a8 87                	test   al,0x87
    13e0:	ce                   	(bad)
    13e1:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
    13e4:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
    13e7:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    13ea:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    13f0:	19 83 9f 9d b9 31    	sbb    DWORD PTR [rbx+0x31b99d9f],eax
    13f6:	28 13                	sub    BYTE PTR [rbx],dl
    13f8:	db 8f 69 8d b2 15    	fisttp DWORD PTR [rdi+0x15b28d69]
    13fe:	c6                   	(bad)
    13ff:	7c 4c                	jl     0x144d
    1401:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1405:	93                   	xchg   ebx,eax
    1406:	d4                   	(bad)
    1407:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    140d:	3f                   	(bad)
    140e:	c1 4d d4 71          	ror    DWORD PTR [rbp-0x2c],0x71
    1412:	20 9b 54 b0 0c 4e    	and    BYTE PTR [rbx+0x4e0cb054],bl
    1418:	8d 09                	lea    ecx,[rcx]
    141a:	11 cf                	adc    edi,ecx
    141c:	8b 9f 03 23 18 5e    	mov    ebx,DWORD PTR [rdi+0x5e182303]
    1422:	fd                   	std
    1423:	99                   	cdq
    1424:	62 e2 6a 4e 82       	(bad)
    1429:	66 77 d0             	data16 ja 0x13fc
    142c:	36 5f                	ss pop rdi
    142e:	d6                   	udb
    142f:	3e f1                	ds int1
    1431:	b7 70                	mov    bh,0x70
    1433:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d4957e6
    1439:	c3                   	ret
    143a:	40                   	rex
    143b:	64 72 84             	fs jb  0x13c2
    143e:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [rsp+rcx*4-0x7c8d3a1e]
    1445:	77 a1                	ja     0x13e8
    1447:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    144b:	d7                   	xlat   BYTE PTR [rbx]
    144c:	3f                   	(bad)
    144d:	cc                   	int3
    144e:	af                   	scas   eax,DWORD PTR [rdi]
    144f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1450:	7a 96                	jp     0x13e8
    1452:	ce                   	(bad)
    1453:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    1456:	fc                   	cld
    1457:	4f 9e                	rex.WRXB sahf
    1459:	e7 81                	out    0x81,eax
    145b:	0c f0                	or     al,0xf0
    145d:	47 08 80 3f 88 86 29 	rex.RXB or BYTE PTR [r8+0x2986883f],r8b
    1464:	e0 88                	loopne 0x13ee
    1466:	d0 48 4b             	ror    BYTE PTR [rax+0x4b],1
    1469:	82                   	(bad)
    146a:	20 c2                	and    dl,al
    146c:	69 48 dd ac 2d c4 f0 	imul   ecx,DWORD PTR [rax-0x23],0xf0c42dac
    1473:	66 0e                	data16 (bad)
    1475:	0d 23 4c 93 c0       	or     eax,0xc0934c23
    147a:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
    147f:	21 c1                	and    ecx,eax
    1481:	97                   	xchg   edi,eax
    1482:	7c 97                	jl     0x141b
    1484:	e1 47                	loope  0x14cd
    1486:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    148a:	43                   	rex.XB
    148b:	66 99                	cwd
    148d:	cb                   	retf
    148e:	e4 5b                	in     al,0x5b
    1490:	9d                   	popf
    1491:	af                   	scas   eax,DWORD PTR [rdi]
    1492:	d8 38                	fdivr  DWORD PTR [rax]
    1494:	3d 0f 48 4e a3       	cmp    eax,0xa34e480f
    1499:	6b fa fd             	imul   edi,edx,0xfffffffd
    149c:	68 61 48 a0 ff       	push   0xffffffffffa04861
    14a1:	ff                   	(bad)
    14a2:	ff                   	(bad)
    14a3:	ff                   	(bad)
    14a4:	ff 00                	inc    DWORD PTR [rax]
    14a6:	00 00                	add    BYTE PTR [rax],al
    14a8:	49                   	rex.WB
    14a9:	4e 54                	rex.WRX push rsp
    14ab:	43 e6 6e             	rex.XB out 0x6e,al
    14ae:	25 73 90 a9 13       	and    eax,0x13a99073
    14b3:	4b 8a ba 76 e2 2c 3e 	rex.WXB mov dil,BYTE PTR [r10+0x3e2ce276]
    14ba:	99                   	cdq
    14bb:	3c ff                	cmp    al,0xff
    14bd:	ff                   	(bad)
    14be:	ff                   	(bad)
    14bf:	ff                   	(bad)
    14c0:	ff 00                	inc    DWORD PTR [rax]
    14c2:	00 00                	add    BYTE PTR [rax],al
    14c4:	49                   	rex.WB
    14c5:	4e 54                	rex.WRX push rsp
    14c7:	43 12 5b 2b          	rex.XB adc bl,BYTE PTR [r11+0x2b]
    14cb:	fa                   	cli
    14cc:	24 31                	and    al,0x31
    14ce:	de 43 84             	fiadd  WORD PTR [rbx-0x7c]
    14d1:	e6 c4                	out    0xc4,al
    14d3:	11 4e 88             	adc    DWORD PTR [rsi-0x78],ecx
    14d6:	1f                   	(bad)
    14d7:	43 ff                	rex.XB (bad)
    14d9:	ff                   	(bad)
    14da:	ff                   	(bad)
    14db:	ff                   	(bad)
    14dc:	ff 00                	inc    DWORD PTR [rax]
    14de:	00 00                	add    BYTE PTR [rax],al
    14e0:	49                   	rex.WB
    14e1:	4e 54                	rex.WRX push rsp
    14e3:	43 e7 63             	rex.XB out 0x63,eax
    14e6:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    14e7:	47 6d                	rex.RXB ins DWORD PTR [rdi],dx
    14e9:	19 77 45             	sbb    DWORD PTR [rdi+0x45],esi
    14ec:	b5 36                	mov    ch,0x36
    14ee:	3b 9a 85 b7 38 4b    	cmp    ebx,DWORD PTR [rdx+0x4b38b785]
    14f4:	ff                   	(bad)
    14f5:	ff                   	(bad)
    14f6:	ff                   	(bad)
    14f7:	ff                   	(bad)
    14f8:	ff 00                	inc    DWORD PTR [rax]
    14fa:	00 00                	add    BYTE PTR [rax],al
    14fc:	49                   	rex.WB
    14fd:	4e 54                	rex.WRX push rsp
    14ff:	43 21 e0             	rex.XB and r8d,esp
    1502:	3c 3d                	cmp    al,0x3d
    1504:	65 ce                	gs (bad)
    1506:	f5                   	cmc
    1507:	a2 a2 f5 00 8b 2b bb 	movabs ds:0xa20cbb2b8b00f5a2,al
    150e:	0c a2 
    1510:	ff                   	(bad)
    1511:	ff                   	(bad)
    1512:	ff                   	(bad)
    1513:	ff                   	(bad)
    1514:	ff 00                	inc    DWORD PTR [rax]
    1516:	00 00                	add    BYTE PTR [rax],al
    1518:	49                   	rex.WB
    1519:	4e 54                	rex.WRX push rsp
    151b:	43 3c ff             	rex.XB cmp al,0xff
    151e:	a3 84 65 ce 8d 44 81 	movabs ds:0x1ac481448dce6584,eax
    1525:	c4 1a 
    1527:	62                   	(bad)
    1528:	a8 a9                	test   al,0xa9
    152a:	c3                   	ret
    152b:	6e                   	outs   dx,BYTE PTR [rsi]
    152c:	ff                   	(bad)
    152d:	ff                   	(bad)
    152e:	ff                   	(bad)
    152f:	ff                   	(bad)
    1530:	ff 00                	inc    DWORD PTR [rax]
    1532:	00 00                	add    BYTE PTR [rax],al
    1534:	49                   	rex.WB
    1535:	4e 54                	rex.WRX push rsp
    1537:	43                   	rex.XB
    1538:	3e 15 50 fa 27 66    	ds adc eax,0x6627fa50
    153e:	14 47                	adc    al,0x47
    1540:	92                   	xchg   edx,eax
    1541:	20 b8 c7 1d ab 42    	and    BYTE PTR [rax+0x42ab1dc7],bh
    1547:	9a                   	(bad)
    1548:	ff                   	(bad)
    1549:	ff                   	(bad)
    154a:	ff                   	(bad)
    154b:	ff                   	(bad)
    154c:	ff 00                	inc    DWORD PTR [rax]
    154e:	00 00                	add    BYTE PTR [rax],al
    1550:	49                   	rex.WB
    1551:	4e 54                	rex.WRX push rsp
    1553:	43 8d 51 69          	rex.XB lea edx,[r9+0x69]
    1557:	01 80 04 76 56 a9    	add    DWORD PTR [rax-0x56a989fc],eax
    155d:	c1 5a 89 03          	rcr    DWORD PTR [rdx-0x77],0x3
    1561:	c4                   	(bad)
    1562:	99                   	cdq
    1563:	2b ff                	sub    edi,edi
    1565:	ff                   	(bad)
    1566:	ff                   	(bad)
    1567:	ff                   	(bad)
    1568:	ff 00                	inc    DWORD PTR [rax]
    156a:	00 00                	add    BYTE PTR [rax],al
    156c:	49                   	rex.WB
    156d:	4e 54                	rex.WRX push rsp
    156f:	43 cf                	rex.XB iret
    1571:	df 94 00 7b d9 a2 51 	fist   WORD PTR [rax+rax*1+0x51a2d97b]
    1578:	8f 85 ec 24 82 bd    	pop    QWORD PTR [rbp-0x427ddb14]
    157e:	62 96 ff ff ff       	(bad) {k7}{z},{rz-bad}
    1583:	ff                   	(bad)
    1584:	ff 00                	inc    DWORD PTR [rax]
    1586:	00 00                	add    BYTE PTR [rax],al
    1588:	49                   	rex.WB
    1589:	4e 54                	rex.WRX push rsp
    158b:	43 fd                	rex.XB std
    158d:	d6                   	udb
    158e:	ad                   	lods   eax,DWORD PTR [rsi]
    158f:	d1 56 b0             	rcl    DWORD PTR [rsi-0x50],1
    1592:	86 54 ad 96          	xchg   BYTE PTR [rbp+rbp*4-0x6a],dl
    1596:	51                   	push   rcx
    1597:	63 d1                	movsxd edx,ecx
    1599:	b9 cc dc ff ff       	mov    ecx,0xffffdccc
    159e:	ff                   	(bad)
    159f:	ff                   	(bad)
    15a0:	ff 00                	inc    DWORD PTR [rax]
    15a2:	00 00                	add    BYTE PTR [rax],al
    15a4:	49                   	rex.WB
    15a5:	4e 54                	rex.WRX push rsp
    15a7:	43 30 aa 90 8f 59 b9 	rex.XB xor BYTE PTR [r10-0x46a67070],bpl
    15ae:	db 57 98             	fist   DWORD PTR [rdi-0x68]
    15b1:	ed                   	in     eax,dx
    15b2:	ae                   	scas   al,BYTE PTR [rdi]
    15b3:	da 14 bb             	ficom  DWORD PTR [rbx+rdi*4]
    15b6:	4f 7f ff             	rex.WRXB jg 0x15b8
    15b9:	ff                   	(bad)
    15ba:	ff                   	(bad)
    15bb:	ff                   	(bad)
    15bc:	ff 00                	inc    DWORD PTR [rax]
    15be:	00 00                	add    BYTE PTR [rax],al
    15c0:	49                   	rex.WB
    15c1:	4e 54                	rex.WRX push rsp
    15c3:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...
    15ce:	00 00                	add    BYTE PTR [rax],al
    15d0:	b9 78 77 87 22       	mov    ecx,0x22877778
    15d5:	cf                   	iret
    15d6:	6a 47                	push   0x47
    15d8:	97                   	xchg   edi,eax
    15d9:	a1 27 53 0d 9a fe 42 	movabs eax,ds:0xffff42fe9a0d5327
    15e0:	ff ff 
    15e2:	ff                   	(bad)
    15e3:	ff                   	(bad)
    15e4:	ff 00                	inc    DWORD PTR [rax]
    15e6:	00 00                	add    BYTE PTR [rax],al
    15e8:	49                   	rex.WB
    15e9:	4e 54                	rex.WRX push rsp
    15eb:	43                   	rex.XB
    15ec:	f3 fe                	repz (bad)
    15ee:	72 da                	jb     0x15ca
    15f0:	2b 78 38             	sub    edi,DWORD PTR [rax+0x38]
    15f3:	4c 85 40 2c          	test   QWORD PTR [rax+0x2c],r8
    15f7:	90                   	nop
    15f8:	21 7c 16 73          	and    DWORD PTR [rsi+rdx*1+0x73],edi
    15fc:	ff                   	(bad)
    15fd:	ff                   	(bad)
    15fe:	ff                   	(bad)
    15ff:	ff                   	(bad)
    1600:	ff 00                	inc    DWORD PTR [rax]
    1602:	00 00                	add    BYTE PTR [rax],al
    1604:	49                   	rex.WB
    1605:	4e 54                	rex.WRX push rsp
    1607:	43 ac                	rex.XB lods al,BYTE PTR [rsi]
    1609:	3d 64 ec b9 ab       	cmp    eax,0xabb9ec64
    160e:	5f                   	pop    rdi
    160f:	46 83 a6 a8 57 e1 d0 	rex.RX and DWORD PTR [rsi-0x2f1ea858],0x3b
    1616:	3b 
    1617:	a2 ff ff ff ff ff 00 	movabs ds:0xffffffffff,al
    161e:	00 00 
    1620:	49                   	rex.WB
    1621:	4e 54                	rex.WRX push rsp
    1623:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...
    162e:	00 00                	add    BYTE PTR [rax],al
    1630:	3e a6                	ds cmps BYTE PTR [rsi],BYTE PTR [rdi]
    1632:	c1 64 2d ba de       	shl    DWORD PTR [rbp+rbp*1-0x46],0xde
    1637:	41 96                	xchg   r14d,eax
    1639:	55                   	push   rbp
    163a:	2f                   	(bad)
    163b:	70 fe                	jo     0x163b
    163d:	61                   	(bad)
    163e:	8f 00                	pop    QWORD PTR [rax]
    1640:	ff                   	(bad)
    1641:	ff                   	(bad)
    1642:	ff                   	(bad)
    1643:	ff                   	(bad)
    1644:	ff 00                	inc    DWORD PTR [rax]
    1646:	00 00                	add    BYTE PTR [rax],al
    1648:	49                   	rex.WB
    1649:	4e 54                	rex.WRX push rsp
    164b:	43 ed                	rex.XB in eax,dx
    164d:	cb                   	retf
    164e:	99                   	cdq
    164f:	21 3e                	and    DWORD PTR [rsi],edi
    1651:	4d ef                	rex.WRB out dx,eax
    1653:	45 85 d1             	test   r9d,r10d
    1656:	e1 ba                	loope  0x1612
    1658:	d5 a3 70 a9 ff ff ff 	{rex2 0xa3} pshufw mm5,QWORD PTR [r9-0x1],0xff
    165f:	ff ff 
    1661:	00 00                	add    BYTE PTR [rax],al
    1663:	00 49 4e             	add    BYTE PTR [rcx+0x4e],cl
    1666:	54                   	push   rsp
    1667:	43 61                	rex.XB (bad)
    1669:	73 3f                	jae    0x16aa
    166b:	a8 fa                	test   al,0xfa
    166d:	fe                   	(bad)
    166e:	d6                   	udb
    166f:	42 8b 32             	rex.X mov esi,DWORD PTR [rdx]
    1672:	95                   	xchg   ebp,eax
    1673:	f2 98                	repnz cwde
    1675:	9b                   	fwait
    1676:	f6 d4                	not    ah
    1678:	ff                   	(bad)
    1679:	ff                   	(bad)
    167a:	ff                   	(bad)
    167b:	ff                   	(bad)
    167c:	ff 00                	inc    DWORD PTR [rax]
    167e:	00 00                	add    BYTE PTR [rax],al
    1680:	49                   	rex.WB
    1681:	4e 54                	rex.WRX push rsp
    1683:	43 16                	rex.XB (bad)
    1685:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1686:	4c d8 d3             	rex.WR fcom st(3)
    1689:	7e 4b                	jle    0x16d6
    168b:	4c b1 d5             	rex.WR mov cl,0xd5
    168e:	2b 8c 27 4a 19 f1 ff 	sub    ecx,DWORD PTR [rdi+riz*1-0xee6b6]
    1695:	ff                   	(bad)
    1696:	ff                   	(bad)
    1697:	ff                   	(bad)
    1698:	ff 00                	inc    DWORD PTR [rax]
    169a:	00 00                	add    BYTE PTR [rax],al
    169c:	49                   	rex.WB
    169d:	4e 54                	rex.WRX push rsp
    169f:	43 bf 95 b0 e9 e2    	rex.XB mov r15d,0xe2e9b095
    16a5:	de c9                	fmulp  st(1),st
    16a7:	4a 87 78 9e          	rex.WX xchg QWORD PTR [rax-0x62],rdi
    16ab:	41 fb                	rex.B sti
    16ad:	86 c4                	xchg   ah,al
    16af:	36 ff                	ss (bad)
    16b1:	ff                   	(bad)
    16b2:	ff                   	(bad)
    16b3:	ff                   	(bad)
    16b4:	ff 00                	inc    DWORD PTR [rax]
    16b6:	00 00                	add    BYTE PTR [rax],al
    16b8:	49                   	rex.WB
    16b9:	4e 54                	rex.WRX push rsp
    16bb:	43                   	rex.XB
    16bc:	67 dd 85 e3 03 8f 72 	fld    QWORD PTR [ebp+0x728f03e3]
    16c3:	48 ab                	stos   QWORD PTR [rdi],rax
    16c5:	47 3c a1             	rex.RXB cmp al,0xa1
    16c8:	14 be                	adc    al,0xbe
    16ca:	1e                   	(bad)
    16cb:	52                   	push   rdx
    16cc:	00 00                	add    BYTE PTR [rax],al
    16ce:	00 00                	add    BYTE PTR [rax],al
    16d0:	04 00                	add    al,0x0
    16d2:	00 00                	add    BYTE PTR [rax],al
    16d4:	49                   	rex.WB
    16d5:	4e 54                	rex.WRX push rsp
    16d7:	43 00 00             	rex.XB add BYTE PTR [r8],al
    16da:	00 00                	add    BYTE PTR [rax],al
    16dc:	00 00                	add    BYTE PTR [rax],al
    16de:	00 00                	add    BYTE PTR [rax],al
    16e0:	60                   	(bad)
    16e1:	c4                   	(bad)
    16e2:	58                   	pop    rax
    16e3:	68 ba 15 ab 4e       	push   0x4eab15ba
    16e8:	b6 7c                	mov    dh,0x7c
    16ea:	00 53 ff             	add    BYTE PTR [rbx-0x1],dl
    16ed:	cd ed                	int    0xed
    16ef:	54                   	push   rsp
    16f0:	ff                   	(bad)
    16f1:	ff                   	(bad)
    16f2:	ff                   	(bad)
    16f3:	ff                   	(bad)
    16f4:	ff 00                	inc    DWORD PTR [rax]
    16f6:	00 00                	add    BYTE PTR [rax],al
    16f8:	49                   	rex.WB
    16f9:	4e 54                	rex.WRX push rsp
    16fb:	43 5d                	rex.XB pop r13
    16fd:	a2 2b a6 fc ff c6 4a 	movabs ds:0xea94ac6fffca62b,al
    1704:	a9 0e 
    1706:	24 57                	and    al,0x57
    1708:	ac                   	lods   al,BYTE PTR [rsi]
    1709:	0e                   	(bad)
    170a:	47 7e ff             	rex.RXB jle 0x170c
    170d:	ff                   	(bad)
    170e:	ff                   	(bad)
    170f:	ff                   	(bad)
    1710:	ff 00                	inc    DWORD PTR [rax]
    1712:	00 00                	add    BYTE PTR [rax],al
    1714:	49                   	rex.WB
    1715:	4e 54                	rex.WRX push rsp
    1717:	43 f6 54 ca 3f       	not    BYTE PTR [r10+r9*8+0x3f]
    171c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1723:	6b 4b 
    1725:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    172c:	00 00 00 
    172f:	00 fd                	add    ch,bh
    1731:	7c 09                	jl     0x173c
    1733:	27                   	(bad)
    1734:	e5 46                	in     eax,0x46
    1736:	39 4e b8             	cmp    DWORD PTR [rsi-0x48],ecx
    1739:	e4 33                	in     al,0x33
    173b:	e4 39                	in     al,0x39
    173d:	a1 3e af 55 03 4f dc 	movabs eax,ds:0x5297dc4f0355af3e
    1744:	97 52 
    1746:	db 4e b4             	fisttp DWORD PTR [rsi-0x4c]
    1749:	d7                   	xlat   BYTE PTR [rbx]
    174a:	9b                   	fwait
    174b:	83 61 51 36          	and    DWORD PTR [rcx+0x51],0x36
    174f:	e4 50                	in     al,0x50
    1751:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1754:	68 00 53 00 65       	push   0x65005300
    1759:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    175d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1760:	00 00                	add    BYTE PTR [rax],al
    1762:	00 00                	add    BYTE PTR [rax],al
    1764:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1766:	2d 55 53 00 00       	sub    eax,0x5355
    176b:	00 00                	add    BYTE PTR [rax],al
    176d:	00 00                	add    BYTE PTR [rax],al
    176f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1772:	6e                   	outs   dx,BYTE PTR [rsi]
    1773:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1777:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    177b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    177e:	53                   	push   rbx
    177f:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
	...
    178f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1792:	6e                   	outs   dx,BYTE PTR [rsi]
    1793:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1797:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    179b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    179e:	29 00                	sub    DWORD PTR [rax],eax
    17a0:	20 00                	and    BYTE PTR [rax],al
    17a2:	52                   	push   rdx
    17a3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    17a6:	54                   	push   rsp
	...
    17af:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    17b2:	61                   	(bad)
    17b3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    17b6:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    17bb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

00000000000018e0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000019a0 <.xdata>:
	...
