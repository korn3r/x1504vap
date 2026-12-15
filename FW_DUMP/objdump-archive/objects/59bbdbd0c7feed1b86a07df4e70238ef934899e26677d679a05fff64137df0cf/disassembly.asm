
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/59bbdbd0c7feed1b86a07df4e70238ef934899e26677d679a05fff64137df0cf/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	0f 31                	rdtsc
     282:	48 c1 e2 20          	shl    rdx,0x20
     286:	48 09 d0             	or     rax,rdx
     289:	c3                   	ret
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	56                   	push   rsi
     291:	57                   	push   rdi
     292:	48 89 d6             	mov    rsi,rdx
     295:	48 89 cf             	mov    rdi,rcx
     298:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     29d:	48 39 fe             	cmp    rsi,rdi
     2a0:	48 89 f8             	mov    rax,rdi
     2a3:	73 05                	jae    0x2aa
     2a5:	49 39 f9             	cmp    r9,rdi
     2a8:	73 10                	jae    0x2ba
     2aa:	4c 89 c1             	mov    rcx,r8
     2ad:	49 83 e0 07          	and    r8,0x7
     2b1:	48 c1 e9 03          	shr    rcx,0x3
     2b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2b8:	eb 09                	jmp    0x2c3
     2ba:	4c 89 ce             	mov    rsi,r9
     2bd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2c2:	fd                   	std
     2c3:	4c 89 c1             	mov    rcx,r8
     2c6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2c8:	fc                   	cld
     2c9:	5f                   	pop    rdi
     2ca:	5e                   	pop    rsi
     2cb:	c3                   	ret
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	57                   	push   rdi
     2d1:	51                   	push   rcx
     2d2:	48 31 c0             	xor    rax,rax
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	48 89 d1             	mov    rcx,rdx
     2db:	48 c1 e9 03          	shr    rcx,0x3
     2df:	48 83 e2 07          	and    rdx,0x7
     2e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2e6:	89 d1                	mov    ecx,edx
     2e8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ea:	58                   	pop    rax
     2eb:	5f                   	pop    rdi
     2ec:	c3                   	ret
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	57                   	push   rdi
     2f1:	4c 89 c0             	mov    rax,r8
     2f4:	48 89 cf             	mov    rdi,rcx
     2f7:	48 87 ca             	xchg   rdx,rcx
     2fa:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fc:	48 89 d0             	mov    rax,rdx
     2ff:	5f                   	pop    rdi
     300:	c3                   	ret
     301:	cc                   	int3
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
     310:	57                   	push   rdi
     311:	48 89 cf             	mov    rdi,rcx
     314:	4c 89 c0             	mov    rax,r8
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     31d:	48 89 d0             	mov    rax,rdx
     320:	5f                   	pop    rdi
     321:	c3                   	ret
     322:	cc                   	int3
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
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     33c:	48 89 d0             	mov    rax,rdx
     33f:	5f                   	pop    rdi
     340:	c3                   	ret
     341:	cc                   	int3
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
     350:	f3 90                	pause
     352:	c3                   	ret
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
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	50                   	push   rax
     364:	52                   	push   rdx
     365:	0f a2                	cpuid
     367:	4d 85 c9             	test   r9,r9
     36a:	74 03                	je     0x36f
     36c:	41 89 09             	mov    DWORD PTR [r9],ecx
     36f:	59                   	pop    rcx
     370:	e3 02                	jrcxz  0x374
     372:	89 01                	mov    DWORD PTR [rcx],eax
     374:	4c 89 c1             	mov    rcx,r8
     377:	e3 02                	jrcxz  0x37b
     379:	89 19                	mov    DWORD PTR [rcx],ebx
     37b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     380:	e3 02                	jrcxz  0x384
     382:	89 11                	mov    DWORD PTR [rcx],edx
     384:	58                   	pop    rax
     385:	5b                   	pop    rbx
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
     390:	fb                   	sti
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
     3a0:	fa                   	cli
     3a1:	c3                   	ret
     3a2:	cc                   	int3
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
     3c0:	0f c7 f0             	rdrand eax
     3c3:	72 04                	jb     0x3c9
     3c5:	48 31 c0             	xor    rax,rax
     3c8:	c3                   	ret
     3c9:	66 89 01             	mov    WORD PTR [rcx],ax
     3cc:	b8 01 00 00 00       	mov    eax,0x1
     3d1:	c3                   	ret
     3d2:	0f c7 f0             	rdrand eax
     3d5:	72 04                	jb     0x3db
     3d7:	48 31 c0             	xor    rax,rax
     3da:	c3                   	ret
     3db:	89 01                	mov    DWORD PTR [rcx],eax
     3dd:	b8 01 00 00 00       	mov    eax,0x1
     3e2:	c3                   	ret
     3e3:	48 0f c7 f0          	rdrand rax
     3e7:	72 04                	jb     0x3ed
     3e9:	48 31 c0             	xor    rax,rax
     3ec:	c3                   	ret
     3ed:	48 89 01             	mov    QWORD PTR [rcx],rax
     3f0:	b8 01 00 00 00       	mov    eax,0x1
     3f5:	c3                   	ret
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
     400:	53                   	push   rbx
     401:	89 c8                	mov    eax,ecx
     403:	89 d1                	mov    ecx,edx
     405:	50                   	push   rax
     406:	0f a2                	cpuid
     408:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     40d:	4d 85 d2             	test   r10,r10
     410:	74 03                	je     0x415
     412:	41 89 0a             	mov    DWORD PTR [r10],ecx
     415:	4c 89 c1             	mov    rcx,r8
     418:	e3 02                	jrcxz  0x41c
     41a:	89 01                	mov    DWORD PTR [rcx],eax
     41c:	4c 89 c9             	mov    rcx,r9
     41f:	e3 02                	jrcxz  0x423
     421:	89 19                	mov    DWORD PTR [rcx],ebx
     423:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     428:	e3 02                	jrcxz  0x42c
     42a:	89 11                	mov    DWORD PTR [rcx],edx
     42c:	58                   	pop    rax
     42d:	5b                   	pop    rbx
     42e:	c3                   	ret
     42f:	cc                   	int3
     430:	0f 20 c0             	mov    rax,cr0
     433:	c3                   	ret
     434:	cc                   	int3
     435:	cc                   	int3
     436:	cc                   	int3
     437:	cc                   	int3
     438:	cc                   	int3
     439:	cc                   	int3
     43a:	cc                   	int3
     43b:	cc                   	int3
     43c:	cc                   	int3
     43d:	cc                   	int3
     43e:	cc                   	int3
     43f:	cc                   	int3
     440:	0f 22 c1             	mov    cr0,rcx
     443:	48 89 c8             	mov    rax,rcx
     446:	c3                   	ret
     447:	cc                   	int3
     448:	cc                   	int3
     449:	cc                   	int3
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	cc                   	int3
     44d:	cc                   	int3
     44e:	cc                   	int3
     44f:	cc                   	int3
     450:	0f 22 e1             	mov    cr4,rcx
     453:	48 89 c8             	mov    rax,rcx
     456:	c3                   	ret
     457:	cc                   	int3
     458:	cc                   	int3
     459:	cc                   	int3
     45a:	cc                   	int3
     45b:	cc                   	int3
     45c:	cc                   	int3
     45d:	cc                   	int3
     45e:	cc                   	int3
     45f:	cc                   	int3
     460:	0f 20 e0             	mov    rax,cr4
     463:	c3                   	ret
     464:	cc                   	int3
     465:	cc                   	int3
     466:	cc                   	int3
     467:	cc                   	int3
     468:	cc                   	int3
     469:	cc                   	int3
     46a:	cc                   	int3
     46b:	cc                   	int3
     46c:	cc                   	int3
     46d:	cc                   	int3
     46e:	cc                   	int3
     46f:	cc                   	int3
     470:	0f 09                	wbinvd
     472:	c3                   	ret
     473:	cc                   	int3
     474:	cc                   	int3
     475:	cc                   	int3
     476:	cc                   	int3
     477:	cc                   	int3
     478:	cc                   	int3
     479:	cc                   	int3
     47a:	cc                   	int3
     47b:	cc                   	int3
     47c:	cc                   	int3
     47d:	cc                   	int3
     47e:	cc                   	int3
     47f:	cc                   	int3
     480:	48 83 ec 28          	sub    rsp,0x28
     484:	e8 0b 00 00 00       	call   0x494
     489:	e8 66 01 00 00       	call   0x5f4
     48e:	48 83 c4 28          	add    rsp,0x28
     492:	c3                   	ret
     493:	cc                   	int3
     494:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     499:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     49e:	57                   	push   rdi
     49f:	48 83 ec 30          	sub    rsp,0x30
     4a3:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4a7:	48 89 05 fa 63 00 00 	mov    QWORD PTR [rip+0x63fa],rax        # 0x68a8
     4ae:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     4b2:	48 89 05 f7 63 00 00 	mov    QWORD PTR [rip+0x63f7],rax        # 0x68b0
     4b9:	48 89 15 e0 63 00 00 	mov    QWORD PTR [rip+0x63e0],rdx        # 0x68a0
     4c0:	e8 eb 1b 00 00       	call   0x20b0
     4c5:	e8 e6 1b 00 00       	call   0x20b0
     4ca:	48 8b d0             	mov    rdx,rax
     4cd:	48 8d 0d ec 5c 00 00 	lea    rcx,[rip+0x5cec]        # 0x61c0
     4d4:	e8 07 1c 00 00       	call   0x20e0
     4d9:	48 85 c0             	test   rax,rax
     4dc:	75 56                	jne    0x534
     4de:	e8 cd fe ff ff       	call   0x3b0
     4e3:	48 8b d8             	mov    rbx,rax
     4e6:	e8 b5 fe ff ff       	call   0x3a0
     4eb:	c1 eb 09             	shr    ebx,0x9
     4ee:	80 e3 01             	and    bl,0x1
     4f1:	ba 08 18 00 00       	mov    edx,0x1808
     4f6:	ed                   	in     eax,dx
     4f7:	8b f8                	mov    edi,eax
     4f9:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4ff:	e8 7c fd ff ff       	call   0x280
     504:	ba 08 18 00 00       	mov    edx,0x1808
     509:	ed                   	in     eax,dx
     50a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     510:	2b c8                	sub    ecx,eax
     512:	0f ba e1 17          	bt     ecx,0x17
     516:	72 07                	jb     0x51f
     518:	e8 33 fe ff ff       	call   0x350
     51d:	eb e5                	jmp    0x504
     51f:	e8 5c fd ff ff       	call   0x280
     524:	84 db                	test   bl,bl
     526:	74 07                	je     0x52f
     528:	e8 63 fe ff ff       	call   0x390
     52d:	eb 05                	jmp    0x534
     52f:	e8 6c fe ff ff       	call   0x3a0
     534:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     53a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     53f:	33 d2                	xor    edx,edx
     541:	45 33 c0             	xor    r8d,r8d
     544:	8d 4a 01             	lea    ecx,[rdx+0x1]
     547:	e8 14 fe ff ff       	call   0x360
     54c:	48 8b 05 55 63 00 00 	mov    rax,QWORD PTR [rip+0x6355]        # 0x68a8
     553:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     558:	33 d2                	xor    edx,edx
     55a:	48 8d 0d d7 5b 00 00 	lea    rcx,[rip+0x5bd7]        # 0x6138
     561:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     567:	c6 05 5a 63 00 00 00 	mov    BYTE PTR [rip+0x635a],0x0        # 0x68c8
     56e:	48 85 c0             	test   rax,rax
     571:	78 47                	js     0x5ba
     573:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     578:	48 8d 15 49 63 00 00 	lea    rdx,[rip+0x6349]        # 0x68c8
     57f:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     585:	48 8b c8             	mov    rcx,rax
     588:	ff 10                	call   QWORD PTR [rax]
     58a:	80 3d 37 63 00 00 00 	cmp    BYTE PTR [rip+0x6337],0x0        # 0x68c8
     591:	74 27                	je     0x5ba
     593:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     598:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     59d:	48 8b c8             	mov    rcx,rax
     5a0:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5a3:	48 8b 0d 26 63 00 00 	mov    rcx,QWORD PTR [rip+0x6326]        # 0x68d0
     5aa:	48 85 c0             	test   rax,rax
     5ad:	48 0f 49 4c 24 50    	cmovns rcx,QWORD PTR [rsp+0x50]
     5b3:	48 89 0d 16 63 00 00 	mov    QWORD PTR [rip+0x6316],rcx        # 0x68d0
     5ba:	48 8b 05 e7 62 00 00 	mov    rax,QWORD PTR [rip+0x62e7]        # 0x68a8
     5c1:	4c 8d 05 10 63 00 00 	lea    r8,[rip+0x6310]        # 0x68d8
     5c8:	33 d2                	xor    edx,edx
     5ca:	48 8d 0d 9f 5a 00 00 	lea    rcx,[rip+0x5a9f]        # 0x6070
     5d1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5d7:	48 8d 15 1a 63 00 00 	lea    rdx,[rip+0x631a]        # 0x68f8
     5de:	48 8d 0d 73 5b 00 00 	lea    rcx,[rip+0x5b73]        # 0x6158
     5e5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     5ea:	48 83 c4 30          	add    rsp,0x30
     5ee:	5f                   	pop    rdi
     5ef:	e9 14 1a 00 00       	jmp    0x2008
     5f4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5f9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5fe:	55                   	push   rbp
     5ff:	53                   	push   rbx
     600:	57                   	push   rdi
     601:	48 8b ec             	mov    rbp,rsp
     604:	48 83 ec 40          	sub    rsp,0x40
     608:	b9 04 0e 00 00       	mov    ecx,0xe04
     60d:	e8 72 1c 00 00       	call   0x2284
     612:	ba 78 00 00 00       	mov    edx,0x78
     617:	c6 05 83 64 00 00 00 	mov    BYTE PTR [rip+0x6483],0x0        # 0x6aa1
     61e:	e8 95 19 00 00       	call   0x1fb8
     623:	48 89 05 7e 64 00 00 	mov    QWORD PTR [rip+0x647e],rax        # 0x6aa8
     62a:	48 85 c0             	test   rax,rax
     62d:	75 0a                	jne    0x639
     62f:	b9 84 0e 00 00       	mov    ecx,0xe84
     634:	e9 aa 00 00 00       	jmp    0x6e3
     639:	48 8d 0d 54 34 00 00 	lea    rcx,[rip+0x3454]        # 0x3a94
     640:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     644:	48 8d 0d c5 32 00 00 	lea    rcx,[rip+0x32c5]        # 0x3910
     64b:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     64f:	48 8d 0d 42 2e 00 00 	lea    rcx,[rip+0x2e42]        # 0x3498
     656:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     65a:	48 8d 0d e3 2f 00 00 	lea    rcx,[rip+0x2fe3]        # 0x3644
     661:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     665:	48 8d 0d d4 29 00 00 	lea    rcx,[rip+0x29d4]        # 0x3040
     66c:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
     670:	48 8d 0d f1 2a 00 00 	lea    rcx,[rip+0x2af1]        # 0x3168
     677:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
     67b:	48 8d 0d 7a 33 00 00 	lea    rcx,[rip+0x337a]        # 0x39fc
     682:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
     686:	48 8d 0d db 34 00 00 	lea    rcx,[rip+0x34db]        # 0x3b68
     68d:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     691:	48 8d 0d a4 35 00 00 	lea    rcx,[rip+0x35a4]        # 0x3c3c
     698:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
     69c:	33 c9                	xor    ecx,ecx
     69e:	e8 9d 29 00 00       	call   0x3040
     6a3:	48 85 c0             	test   rax,rax
     6a6:	79 07                	jns    0x6af
     6a8:	b9 a4 0e 00 00       	mov    ecx,0xea4
     6ad:	eb 34                	jmp    0x6e3
     6af:	48 8b 0d f2 63 00 00 	mov    rcx,QWORD PTR [rip+0x63f2]        # 0x6aa8
     6b6:	48 8d 15 23 59 00 00 	lea    rdx,[rip+0x5923]        # 0x5fe0
     6bd:	48 8b 05 e4 61 00 00 	mov    rax,QWORD PTR [rip+0x61e4]        # 0x68a8
     6c4:	45 33 c9             	xor    r9d,r9d
     6c7:	4c 8d 41 20          	lea    r8,[rcx+0x20]
     6cb:	48 83 c1 08          	add    rcx,0x8
     6cf:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6d5:	48 85 c0             	test   rax,rax
     6d8:	0f 89 95 00 00 00    	jns    0x773
     6de:	b9 c4 0e 00 00       	mov    ecx,0xec4
     6e3:	e8 9c 1b 00 00       	call   0x2284
     6e8:	48 8b 05 b9 61 00 00 	mov    rax,QWORD PTR [rip+0x61b9]        # 0x68a8
     6ef:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     6f3:	33 d2                	xor    edx,edx
     6f5:	48 8d 0d 54 59 00 00 	lea    rcx,[rip+0x5954]        # 0x6050
     6fc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     702:	c6 05 98 63 00 00 01 	mov    BYTE PTR [rip+0x6398],0x1        # 0x6aa1
     709:	48 8b d8             	mov    rbx,rax
     70c:	48 85 c0             	test   rax,rax
     70f:	78 10                	js     0x721
     711:	48 8d 15 89 63 00 00 	lea    rdx,[rip+0x6389]        # 0x6aa1
     718:	33 c9                	xor    ecx,ecx
     71a:	e8 e5 0d 00 00       	call   0x1504
     71f:	eb 4a                	jmp    0x76b
     721:	48 8d 45 20          	lea    rax,[rbp+0x20]
     725:	ba 08 00 00 00       	mov    edx,0x8
     72a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     72f:	4c 8d 0d 6b 63 00 00 	lea    r9,[rip+0x636b]        # 0x6aa1
     736:	48 8b 05 6b 61 00 00 	mov    rax,QWORD PTR [rip+0x616b]        # 0x68a8
     73d:	4c 8d 05 c0 0d 00 00 	lea    r8,[rip+0xdc0]        # 0x1504
     744:	b9 00 02 00 00       	mov    ecx,0x200
     749:	ff 50 50             	call   QWORD PTR [rax+0x50]
     74c:	48 8b 05 55 61 00 00 	mov    rax,QWORD PTR [rip+0x6155]        # 0x68a8
     753:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     757:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     75b:	48 8d 0d ee 58 00 00 	lea    rcx,[rip+0x58ee]        # 0x6050
     762:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     768:	48 8b d8             	mov    rbx,rax
     76b:	48 8b c3             	mov    rax,rbx
     76e:	e9 3a 01 00 00       	jmp    0x8ad
     773:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     777:	e8 ec 33 00 00       	call   0x3b68
     77c:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     780:	e8 b7 34 00 00       	call   0x3c3c
     785:	e8 a6 0c 00 00       	call   0x1430
     78a:	e8 21 19 00 00       	call   0x20b0
     78f:	48 8b d0             	mov    rdx,rax
     792:	48 8d 0d 77 58 00 00 	lea    rcx,[rip+0x5877]        # 0x6010
     799:	e8 42 19 00 00       	call   0x20e0
     79e:	48 85 c0             	test   rax,rax
     7a1:	74 13                	je     0x7b6
     7a3:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
     7a6:	48 8b 05 fb 62 00 00 	mov    rax,QWORD PTR [rip+0x62fb]        # 0x6aa8
     7ad:	c1 e9 08             	shr    ecx,0x8
     7b0:	80 e1 0f             	and    cl,0xf
     7b3:	88 48 70             	mov    BYTE PTR [rax+0x70],cl
     7b6:	48 8d 45 20          	lea    rax,[rbp+0x20]
     7ba:	45 33 c9             	xor    r9d,r9d
     7bd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     7c2:	4c 8d 05 b7 02 00 00 	lea    r8,[rip+0x2b7]        # 0xa80
     7c9:	48 8d 05 48 59 00 00 	lea    rax,[rip+0x5948]        # 0x6118
     7d0:	b9 00 02 00 00       	mov    ecx,0x200
     7d5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7da:	48 8b 05 c7 60 00 00 	mov    rax,QWORD PTR [rip+0x60c7]        # 0x68a8
     7e1:	41 8d 59 08          	lea    ebx,[r9+0x8]
     7e5:	8b d3                	mov    edx,ebx
     7e7:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     7ed:	48 8b 05 ac 60 00 00 	mov    rax,QWORD PTR [rip+0x60ac]        # 0x68a0
     7f4:	bf 00 00 02 00       	mov    edi,0x20000
     7f9:	c6 05 a1 62 00 00 00 	mov    BYTE PTR [rip+0x62a1],0x0        # 0x6aa1
     800:	39 78 08             	cmp    DWORD PTR [rax+0x8],edi
     803:	72 26                	jb     0x82b
     805:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     809:	4c 8d 05 91 62 00 00 	lea    r8,[rip+0x6291]        # 0x6aa1
     810:	48 8d 15 ed 0c 00 00 	lea    rdx,[rip+0xced]        # 0x1504
     817:	8d 4b 08             	lea    ecx,[rbx+0x8]
     81a:	e8 4d 18 00 00       	call   0x206c
     81f:	48 8b 05 7a 60 00 00 	mov    rax,QWORD PTR [rip+0x607a]        # 0x68a0
     826:	39 78 08             	cmp    DWORD PTR [rax+0x8],edi
     829:	73 0c                	jae    0x837
     82b:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     832:	00 00 80 
     835:	eb 19                	jmp    0x850
     837:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     83b:	45 33 c0             	xor    r8d,r8d
     83e:	48 8d 15 17 04 00 00 	lea    rdx,[rip+0x417]        # 0xc5c
     845:	48 8b cb             	mov    rcx,rbx
     848:	e8 1f 18 00 00       	call   0x206c
     84d:	48 8b f8             	mov    rdi,rax
     850:	b9 24 0e 00 00       	mov    ecx,0xe24
     855:	e8 2a 1a 00 00       	call   0x2284
     85a:	4c 8b 15 47 60 00 00 	mov    r10,QWORD PTR [rip+0x6047]        # 0x68a8
     861:	48 8d 45 28          	lea    rax,[rbp+0x28]
     865:	45 33 c9             	xor    r9d,r9d
     868:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     86d:	4c 8d 05 bc 01 00 00 	lea    r8,[rip+0x1bc]        # 0xa30
     874:	48 8b d3             	mov    rdx,rbx
     877:	b9 00 02 00 00       	mov    ecx,0x200
     87c:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     880:	48 8b 05 21 60 00 00 	mov    rax,QWORD PTR [rip+0x6021]        # 0x68a8
     887:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     88b:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     88f:	48 8d 0d b2 58 00 00 	lea    rcx,[rip+0x58b2]        # 0x6148
     896:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     89c:	48 8b 05 05 60 00 00 	mov    rax,QWORD PTR [rip+0x6005]        # 0x68a8
     8a3:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     8a7:	ff 50 68             	call   QWORD PTR [rax+0x68]
     8aa:	48 8b c7             	mov    rax,rdi
     8ad:	48 83 c4 40          	add    rsp,0x40
     8b1:	5f                   	pop    rdi
     8b2:	5b                   	pop    rbx
     8b3:	5d                   	pop    rbp
     8b4:	c3                   	ret
     8b5:	cc                   	int3
     8b6:	cc                   	int3
     8b7:	cc                   	int3
     8b8:	40 53                	rex push rbx
     8ba:	55                   	push   rbp
     8bb:	56                   	push   rsi
     8bc:	57                   	push   rdi
     8bd:	48 83 ec 38          	sub    rsp,0x38
     8c1:	8a 5c 24 60          	mov    bl,BYTE PTR [rsp+0x60]
     8c5:	40 b7 c8             	mov    dil,0xc8
     8c8:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
     8cf:	00 00 80 
     8d2:	be 01 00 00 00       	mov    esi,0x1
     8d7:	48 8b 05 ca 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fca]        # 0x68a8
     8de:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     8e3:	33 d2                	xor    edx,edx
     8e5:	48 8d 0d f4 56 00 00 	lea    rcx,[rip+0x56f4]        # 0x5fe0
     8ec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8f2:	48 8b d0             	mov    rdx,rax
     8f5:	48 85 c0             	test   rax,rax
     8f8:	78 78                	js     0x972
     8fa:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     8ff:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     904:	ff 50 40             	call   QWORD PTR [rax+0x40]
     907:	48 85 c0             	test   rax,rax
     90a:	78 63                	js     0x96f
     90c:	83 7c 24 68 00       	cmp    DWORD PTR [rsp+0x68],0x0
     911:	75 5c                	jne    0x96f
     913:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     918:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     91d:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     922:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     927:	41 b8 04 00 00 00    	mov    r8d,0x4
     92d:	c7 44 24 60 ff 0e 00 	mov    DWORD PTR [rsp+0x60],0xeff
     934:	00 
     935:	33 c9                	xor    ecx,ecx
     937:	c7 44 24 70 04 00 00 	mov    DWORD PTR [rsp+0x70],0x4
     93e:	00 
     93f:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     944:	ff 10                	call   QWORD PTR [rax]
     946:	48 8b d0             	mov    rdx,rax
     949:	48 85 c0             	test   rax,rax
     94c:	78 24                	js     0x972
     94e:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
     952:	8b c8                	mov    ecx,eax
     954:	81 e1 00 7f 00 00    	and    ecx,0x7f00
     95a:	81 f9 00 0e 00 00    	cmp    ecx,0xe00
     960:	75 10                	jne    0x972
     962:	0f ba e0 0f          	bt     eax,0xf
     966:	73 0a                	jae    0x972
     968:	8b d8                	mov    ebx,eax
     96a:	c1 eb 18             	shr    ebx,0x18
     96d:	eb 03                	jmp    0x972
     96f:	48 8b d5             	mov    rdx,rbp
     972:	48 85 d2             	test   rdx,rdx
     975:	78 38                	js     0x9af
     977:	40 3a de             	cmp    bl,sil
     97a:	75 25                	jne    0x9a1
     97c:	b9 40 42 0f 00       	mov    ecx,0xf4240
     981:	e8 f6 17 00 00       	call   0x217c
     986:	40 8a c7             	mov    al,dil
     989:	40 80 c7 ff          	add    dil,0xff
     98d:	84 c0                	test   al,al
     98f:	0f 85 42 ff ff ff    	jne    0x8d7
     995:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     99c:	00 00 80 
     99f:	eb 11                	jmp    0x9b2
     9a1:	80 eb 02             	sub    bl,0x2
     9a4:	40 3a f3             	cmp    sil,bl
     9a7:	48 1b c0             	sbb    rax,rax
     9aa:	48 23 c5             	and    rax,rbp
     9ad:	eb 03                	jmp    0x9b2
     9af:	48 8b c2             	mov    rax,rdx
     9b2:	48 83 c4 38          	add    rsp,0x38
     9b6:	5f                   	pop    rdi
     9b7:	5e                   	pop    rsi
     9b8:	5d                   	pop    rbp
     9b9:	5b                   	pop    rbx
     9ba:	c3                   	ret
     9bb:	cc                   	int3
     9bc:	48 83 ec 28          	sub    rsp,0x28
     9c0:	83 f9 03             	cmp    ecx,0x3
     9c3:	75 64                	jne    0xa29
     9c5:	4d 85 c9             	test   r9,r9
     9c8:	74 5f                	je     0xa29
     9ca:	48 8b 05 27 57 00 00 	mov    rax,QWORD PTR [rip+0x5727]        # 0x60f8
     9d1:	4b 39 44 08 f0       	cmp    QWORD PTR [r8+r9*1-0x10],rax
     9d6:	75 51                	jne    0xa29
     9d8:	48 8b 05 21 57 00 00 	mov    rax,QWORD PTR [rip+0x5721]        # 0x6100
     9df:	4b 39 44 08 f8       	cmp    QWORD PTR [r8+r9*1-0x8],rax
     9e4:	75 43                	jne    0xa29
     9e6:	41 b0 01             	mov    r8b,0x1
     9e9:	33 d2                	xor    edx,edx
     9eb:	b1 cb                	mov    cl,0xcb
     9ed:	e8 ee 38 00 00       	call   0x42e0
     9f2:	b8 48 10 00 fe       	mov    eax,0xfe001048
     9f7:	b2 01                	mov    dl,0x1
     9f9:	8b 00                	mov    eax,DWORD PTR [rax]
     9fb:	0f ba e8 14          	bts    eax,0x14
     9ff:	a3 48 10 00 fe 00 00 	movabs ds:0xfe001048,eax
     a06:	00 00 
     a08:	e8 17 20 00 00       	call   0x2a24
     a0d:	48 85 c0             	test   rax,rax
     a10:	79 05                	jns    0xa17
     a12:	e8 a1 fe ff ff       	call   0x8b8
     a17:	b9 40 42 0f 00       	mov    ecx,0xf4240
     a1c:	e8 5b 17 00 00       	call   0x217c
     a21:	ba f9 0c 00 00       	mov    edx,0xcf9
     a26:	b0 0e                	mov    al,0xe
     a28:	ee                   	out    dx,al
     a29:	48 83 c4 28          	add    rsp,0x28
     a2d:	c3                   	ret
     a2e:	cc                   	int3
     a2f:	cc                   	int3
     a30:	40 53                	rex push rbx
     a32:	48 83 ec 20          	sub    rsp,0x20
     a36:	48 8b 05 6b 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e6b]        # 0x68a8
     a3d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a42:	48 8b d9             	mov    rbx,rcx
     a45:	33 d2                	xor    edx,edx
     a47:	48 8d 0d fa 56 00 00 	lea    rcx,[rip+0x56fa]        # 0x6148
     a4e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a54:	48 85 c0             	test   rax,rax
     a57:	78 1e                	js     0xa77
     a59:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     a5e:	48 8d 15 57 ff ff ff 	lea    rdx,[rip+0xffffffffffffff57]        # 0x9bc
     a65:	48 8b c8             	mov    rcx,rax
     a68:	ff 10                	call   QWORD PTR [rax]
     a6a:	48 8b 05 37 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e37]        # 0x68a8
     a71:	48 8b cb             	mov    rcx,rbx
     a74:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a77:	48 83 c4 20          	add    rsp,0x20
     a7b:	5b                   	pop    rbx
     a7c:	c3                   	ret
     a7d:	cc                   	int3
     a7e:	cc                   	int3
     a7f:	cc                   	int3
     a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a8a:	55                   	push   rbp
     a8b:	57                   	push   rdi
     a8c:	41 54                	push   r12
     a8e:	41 55                	push   r13
     a90:	41 56                	push   r14
     a92:	48 8b ec             	mov    rbp,rsp
     a95:	48 83 ec 60          	sub    rsp,0x60
     a99:	48 8b 05 08 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e08]        # 0x68a8
     aa0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     aa4:	4c 8b f1             	mov    r14,rcx
     aa7:	33 d2                	xor    edx,edx
     aa9:	48 8d 0d 30 55 00 00 	lea    rcx,[rip+0x5530]        # 0x5fe0
     ab0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ab6:	48 85 c0             	test   rax,rax
     ab9:	0f 88 84 01 00 00    	js     0xc43
     abf:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     ac3:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     ac7:	ff 50 40             	call   QWORD PTR [rax+0x40]
     aca:	bf 40 00 0b c0       	mov    edi,0xc00b0040
     acf:	8b 37                	mov    esi,DWORD PTR [rdi]
     ad1:	e8 da 15 00 00       	call   0x20b0
     ad6:	48 8b d0             	mov    rdx,rax
     ad9:	48 8d 0d b8 56 00 00 	lea    rcx,[rip+0x56b8]        # 0x6198
     ae0:	e8 fb 15 00 00       	call   0x20e0
     ae5:	48 85 c0             	test   rax,rax
     ae8:	0f 84 c2 00 00 00    	je     0xbb0
     aee:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     af1:	85 c0                	test   eax,eax
     af3:	0f 85 be 00 00 00    	jne    0xbb7
     af9:	41 bc 02 00 0b c0    	mov    r12d,0xc00b0002
     aff:	41 bd ff ff 00 00    	mov    r13d,0xffff
     b05:	bb 1e 00 00 00       	mov    ebx,0x1e
     b0a:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
     b0f:	66 41 3b c5          	cmp    ax,r13w
     b13:	74 2d                	je     0xb42
     b15:	8b fb                	mov    edi,ebx
     b17:	41 bc 40 00 0b c0    	mov    r12d,0xc00b0040
     b1d:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
     b21:	0f ba e0 09          	bt     eax,0x9
     b25:	72 10                	jb     0xb37
     b27:	b9 40 42 0f 00       	mov    ecx,0xf4240
     b2c:	e8 4b 16 00 00       	call   0x217c
     b31:	48 83 ef 01          	sub    rdi,0x1
     b35:	75 e6                	jne    0xb1d
     b37:	bf 40 00 0b c0       	mov    edi,0xc00b0040
     b3c:	41 bc 02 00 0b c0    	mov    r12d,0xc00b0002
     b42:	8b c6                	mov    eax,esi
     b44:	24 0f                	and    al,0xf
     b46:	3c 02                	cmp    al,0x2
     b48:	75 30                	jne    0xb7a
     b4a:	b2 03                	mov    dl,0x3
     b4c:	e8 d3 1e 00 00       	call   0x2a24
     b51:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
     b56:	66 41 3b c5          	cmp    ax,r13w
     b5a:	74 1e                	je     0xb7a
     b5c:	8b 07                	mov    eax,DWORD PTR [rdi]
     b5e:	25 00 00 0f 00       	and    eax,0xf0000
     b63:	3d 00 00 02 00       	cmp    eax,0x20000
     b68:	74 46                	je     0xbb0
     b6a:	b9 40 42 0f 00       	mov    ecx,0xf4240
     b6f:	e8 08 16 00 00       	call   0x217c
     b74:	48 83 eb 01          	sub    rbx,0x1
     b78:	75 e2                	jne    0xb5c
     b7a:	41 b8 10 00 00 00    	mov    r8d,0x10
     b80:	48 8d 15 71 55 00 00 	lea    rdx,[rip+0x5571]        # 0x60f8
     b87:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
     b8b:	e8 00 f7 ff ff       	call   0x290
     b90:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     b94:	e8 bf 10 00 00       	call   0x1c58
     b99:	48 8b 05 10 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d10]        # 0x68b0
     ba0:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     ba4:	33 d2                	xor    edx,edx
     ba6:	8d 4a 03             	lea    ecx,[rdx+0x3]
     ba9:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     bad:	ff 50 68             	call   QWORD PTR [rax+0x68]
     bb0:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     bb3:	85 c0                	test   eax,eax
     bb5:	74 05                	je     0xbbc
     bb7:	83 f8 03             	cmp    eax,0x3
     bba:	75 1e                	jne    0xbda
     bbc:	40 f6 c6 10          	test   sil,0x10
     bc0:	75 18                	jne    0xbda
     bc2:	ba 48 10 00 fe       	mov    edx,0xfe001048
     bc7:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     bcb:	8b 02                	mov    eax,DWORD PTR [rdx]
     bcd:	0f ba f0 14          	btr    eax,0x14
     bd1:	0f ba e8 1f          	bts    eax,0x1f
     bd5:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
     bd8:	eb 12                	jmp    0xbec
     bda:	ba 48 10 00 fe       	mov    edx,0xfe001048
     bdf:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
     be3:	8b 02                	mov    eax,DWORD PTR [rdx]
     be5:	0f ba f0 14          	btr    eax,0x14
     be9:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
     bec:	e8 5f 19 00 00       	call   0x2550
     bf1:	e8 1a 1a 00 00       	call   0x2610
     bf6:	48 85 c0             	test   rax,rax
     bf9:	78 17                	js     0xc12
     bfb:	48 8b 05 de 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cde]        # 0x68e0
     c02:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
     c05:	c1 e9 02             	shr    ecx,0x2
     c08:	80 e1 01             	and    cl,0x1
     c0b:	74 05                	je     0xc12
     c0d:	e8 92 1f 00 00       	call   0x2ba4
     c12:	48 8b 05 8f 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c8f]        # 0x68a8
     c19:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     c1d:	33 d2                	xor    edx,edx
     c1f:	48 8d 0d 82 55 00 00 	lea    rcx,[rip+0x5582]        # 0x61a8
     c26:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c2c:	48 85 c0             	test   rax,rax
     c2f:	49 8b ce             	mov    rcx,r14
     c32:	48 8b 05 6f 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c6f]        # 0x68a8
     c39:	0f 99 05 60 5e 00 00 	setns  BYTE PTR [rip+0x5e60]        # 0x6aa0
     c40:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c43:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     c48:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     c4c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     c50:	49 8b e3             	mov    rsp,r11
     c53:	41 5e                	pop    r14
     c55:	41 5d                	pop    r13
     c57:	41 5c                	pop    r12
     c59:	5f                   	pop    rdi
     c5a:	5d                   	pop    rbp
     c5b:	c3                   	ret
     c5c:	40 53                	rex push rbx
     c5e:	48 83 ec 20          	sub    rsp,0x20
     c62:	80 3d 37 5e 00 00 00 	cmp    BYTE PTR [rip+0x5e37],0x0        # 0x6aa0
     c69:	48 8b d9             	mov    rbx,rcx
     c6c:	75 05                	jne    0xc73
     c6e:	e8 31 0e 00 00       	call   0x1aa4
     c73:	48 8b 05 2e 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c2e]        # 0x68a8
     c7a:	48 8b cb             	mov    rcx,rbx
     c7d:	48 83 c4 20          	add    rsp,0x20
     c81:	5b                   	pop    rbx
     c82:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     c86:	cc                   	int3
     c87:	cc                   	int3
     c88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c8d:	57                   	push   rdi
     c8e:	48 83 ec 20          	sub    rsp,0x20
     c92:	44 8b 15 f7 5d 00 00 	mov    r10d,DWORD PTR [rip+0x5df7]        # 0x6a90
     c99:	33 d2                	xor    edx,edx
     c9b:	8b d9                	mov    ebx,ecx
     c9d:	45 85 d2             	test   r10d,r10d
     ca0:	74 1c                	je     0xcbe
     ca2:	4c 8b 0d ef 5d 00 00 	mov    r9,QWORD PTR [rip+0x5def]        # 0x6a98
     ca9:	4d 8b c1             	mov    r8,r9
     cac:	49 8b 00             	mov    rax,QWORD PTR [r8]
     caf:	39 18                	cmp    DWORD PTR [rax],ebx
     cb1:	74 24                	je     0xcd7
     cb3:	ff c2                	inc    edx
     cb5:	49 83 c0 08          	add    r8,0x8
     cb9:	41 3b d2             	cmp    edx,r10d
     cbc:	72 ee                	jb     0xcac
     cbe:	ba 18 00 00 00       	mov    edx,0x18
     cc3:	e8 f0 12 00 00       	call   0x1fb8
     cc8:	48 8b f8             	mov    rdi,rax
     ccb:	48 85 c0             	test   rax,rax
     cce:	75 10                	jne    0xce0
     cd0:	33 c0                	xor    eax,eax
     cd2:	e9 93 00 00 00       	jmp    0xd6a
     cd7:	49 8b 04 d1          	mov    rax,QWORD PTR [r9+rdx*8]
     cdb:	e9 8a 00 00 00       	jmp    0xd6a
     ce0:	8b 15 aa 5d 00 00    	mov    edx,DWORD PTR [rip+0x5daa]        # 0x6a90
     ce6:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
     cea:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     cee:	ff c2                	inc    edx
     cf0:	89 18                	mov    DWORD PTR [rax],ebx
     cf2:	48 c1 e2 03          	shl    rdx,0x3
     cf6:	e8 bd 12 00 00       	call   0x1fb8
     cfb:	48 8b d8             	mov    rbx,rax
     cfe:	48 85 c0             	test   rax,rax
     d01:	74 cd                	je     0xcd0
     d03:	8b 0d 87 5d 00 00    	mov    ecx,DWORD PTR [rip+0x5d87]        # 0x6a90
     d09:	48 8b 15 88 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d88]        # 0x6a98
     d10:	44 8b c1             	mov    r8d,ecx
     d13:	49 c1 e0 03          	shl    r8,0x3
     d17:	4d 85 c0             	test   r8,r8
     d1a:	74 1a                	je     0xd36
     d1c:	48 3b c2             	cmp    rax,rdx
     d1f:	74 15                	je     0xd36
     d21:	48 8b c8             	mov    rcx,rax
     d24:	e8 67 f5 ff ff       	call   0x290
     d29:	48 8b 15 68 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d68]        # 0x6a98
     d30:	8b 0d 5a 5d 00 00    	mov    ecx,DWORD PTR [rip+0x5d5a]        # 0x6a90
     d36:	8b c1                	mov    eax,ecx
     d38:	48 89 3c c3          	mov    QWORD PTR [rbx+rax*8],rdi
     d3c:	48 85 d2             	test   rdx,rdx
     d3f:	74 13                	je     0xd54
     d41:	48 8b 05 60 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b60]        # 0x68a8
     d48:	48 8b ca             	mov    rcx,rdx
     d4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d4e:	8b 0d 3c 5d 00 00    	mov    ecx,DWORD PTR [rip+0x5d3c]        # 0x6a90
     d54:	ff c1                	inc    ecx
     d56:	48 89 1d 3b 5d 00 00 	mov    QWORD PTR [rip+0x5d3b],rbx        # 0x6a98
     d5d:	89 0d 2d 5d 00 00    	mov    DWORD PTR [rip+0x5d2d],ecx        # 0x6a90
     d63:	8d 41 ff             	lea    eax,[rcx-0x1]
     d66:	48 8b 04 c3          	mov    rax,QWORD PTR [rbx+rax*8]
     d6a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d6f:	48 83 c4 20          	add    rsp,0x20
     d73:	5f                   	pop    rdi
     d74:	c3                   	ret
     d75:	cc                   	int3
     d76:	cc                   	int3
     d77:	cc                   	int3
     d78:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d7d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     d82:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     d87:	55                   	push   rbp
     d88:	41 54                	push   r12
     d8a:	41 55                	push   r13
     d8c:	41 56                	push   r14
     d8e:	41 57                	push   r15
     d90:	48 8b ec             	mov    rbp,rsp
     d93:	48 83 ec 40          	sub    rsp,0x40
     d97:	33 db                	xor    ebx,ebx
     d99:	4d 8b f9             	mov    r15,r9
     d9c:	4d 8b e8             	mov    r13,r8
     d9f:	48 8b f9             	mov    rdi,rcx
     da2:	44 8b d3             	mov    r10d,ebx
     da5:	39 59 08             	cmp    DWORD PTR [rcx+0x8],ebx
     da8:	76 28                	jbe    0xdd2
     daa:	4c 8b 59 10          	mov    r11,QWORD PTR [rcx+0x10]
     dae:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
     db1:	41 8b c2             	mov    eax,r10d
     db4:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     db8:	4d 39 0c 8b          	cmp    QWORD PTR [r11+rcx*4],r9
     dbc:	75 0b                	jne    0xdc9
     dbe:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
     dc2:	49 39 44 8b 08       	cmp    QWORD PTR [r11+rcx*4+0x8],rax
     dc7:	74 31                	je     0xdfa
     dc9:	41 ff c2             	inc    r10d
     dcc:	44 3b 57 08          	cmp    r10d,DWORD PTR [rdi+0x8]
     dd0:	72 df                	jb     0xdb1
     dd2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     dd9:	00 00 80 
     ddc:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     de1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     de5:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     de9:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     ded:	49 8b e3             	mov    rsp,r11
     df0:	41 5f                	pop    r15
     df2:	41 5e                	pop    r14
     df4:	41 5d                	pop    r13
     df6:	41 5c                	pop    r12
     df8:	5d                   	pop    rbp
     df9:	c3                   	ret
     dfa:	41 8b c2             	mov    eax,r10d
     dfd:	48 8d 34 80          	lea    rsi,[rax+rax*4]
     e01:	45 8a 74 b3 10       	mov    r14b,BYTE PTR [r11+rsi*4+0x10]
     e06:	45 88 37             	mov    BYTE PTR [r15],r14b
     e09:	41 38 5c b3 11       	cmp    BYTE PTR [r11+rsi*4+0x11],bl
     e0e:	0f 85 bb 00 00 00    	jne    0xecf
     e14:	44 8b 27             	mov    r12d,DWORD PTR [rdi]
     e17:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     e1b:	ba 04 00 00 00       	mov    edx,0x4
     e20:	e8 ab f4 ff ff       	call   0x2d0
     e25:	48 8b 05 7c 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a7c]        # 0x68a8
     e2c:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     e30:	33 d2                	xor    edx,edx
     e32:	c6 45 30 06          	mov    BYTE PTR [rbp+0x30],0x6
     e36:	48 8d 0d a3 51 00 00 	lea    rcx,[rip+0x51a3]        # 0x5fe0
     e3d:	44 88 75 31          	mov    BYTE PTR [rbp+0x31],r14b
     e41:	44 88 75 32          	mov    BYTE PTR [rbp+0x32],r14b
     e45:	c7 45 f0 04 00 00 00 	mov    DWORD PTR [rbp-0x10],0x4
     e4c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e52:	48 8b c8             	mov    rcx,rax
     e55:	48 85 c0             	test   rax,rax
     e58:	78 4f                	js     0xea9
     e5a:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     e5e:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     e62:	44 8b 45 f0          	mov    r8d,DWORD PTR [rbp-0x10]
     e66:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     e6a:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
     e6e:	41 8b cc             	mov    ecx,r12d
     e71:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
     e75:	ff 10                	call   QWORD PTR [rax]
     e77:	48 8b c8             	mov    rcx,rax
     e7a:	48 85 c0             	test   rax,rax
     e7d:	78 2a                	js     0xea9
     e7f:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
     e82:	24 7f                	and    al,0x7f
     e84:	3c 06                	cmp    al,0x6
     e86:	75 17                	jne    0xe9f
     e88:	f6 45 30 80          	test   BYTE PTR [rbp+0x30],0x80
     e8c:	74 11                	je     0xe9f
     e8e:	38 5d 33             	cmp    BYTE PTR [rbp+0x33],bl
     e91:	74 16                	je     0xea9
     e93:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
     e9a:	00 00 80 
     e9d:	eb 0f                	jmp    0xeae
     e9f:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
     ea6:	00 00 80 
     ea9:	48 85 c9             	test   rcx,rcx
     eac:	79 05                	jns    0xeb3
     eae:	48 8b d9             	mov    rbx,rcx
     eb1:	eb 11                	jmp    0xec4
     eb3:	45 8a c6             	mov    r8b,r14b
     eb6:	41 8a d6             	mov    dl,r14b
     eb9:	41 8b cc             	mov    ecx,r12d
     ebc:	e8 a3 1a 00 00       	call   0x2964
     ec1:	48 8b d8             	mov    rbx,rax
     ec4:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
     ec8:	41 8a 0f             	mov    cl,BYTE PTR [r15]
     ecb:	88 4c b2 11          	mov    BYTE PTR [rdx+rsi*4+0x11],cl
     ecf:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     ed3:	48 8b c3             	mov    rax,rbx
     ed6:	8a 54 b1 11          	mov    dl,BYTE PTR [rcx+rsi*4+0x11]
     eda:	41 88 55 00          	mov    BYTE PTR [r13+0x0],dl
     ede:	e9 f9 fe ff ff       	jmp    0xddc
     ee3:	cc                   	int3
     ee4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ee9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     eee:	56                   	push   rsi
     eef:	57                   	push   rdi
     ef0:	41 56                	push   r14
     ef2:	48 83 ec 40          	sub    rsp,0x40
     ef6:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
     efa:	48 8b d9             	mov    rbx,rcx
     efd:	74 0f                	je     0xf0e
     eff:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     f06:	00 00 80 
     f09:	e9 1b 01 00 00       	jmp    0x1029
     f0e:	48 8b 05 93 59 00 00 	mov    rax,QWORD PTR [rip+0x5993]        # 0x68a8
     f15:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     f1a:	c7 41 04 02 00 00 00 	mov    DWORD PTR [rcx+0x4],0x2
     f21:	33 d2                	xor    edx,edx
     f23:	48 8d 0d b6 50 00 00 	lea    rcx,[rip+0x50b6]        # 0x5fe0
     f2a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f30:	48 85 c0             	test   rax,rax
     f33:	0f 88 f0 00 00 00    	js     0x1029
     f39:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     f3b:	e8 f4 17 00 00       	call   0x2734
     f40:	48 85 c0             	test   rax,rax
     f43:	0f 88 e0 00 00 00    	js     0x1029
     f49:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     f4b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     f50:	e8 8f 18 00 00       	call   0x27e4
     f55:	48 85 c0             	test   rax,rax
     f58:	0f 88 cb 00 00 00    	js     0x1029
     f5e:	45 33 c9             	xor    r9d,r9d
     f61:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     f66:	45 8d 51 20          	lea    r10d,[r9+0x20]
     f6a:	45 0f b6 18          	movzx  r11d,BYTE PTR [r8]
     f6e:	32 c9                	xor    cl,cl
     f70:	41 8d 41 01          	lea    eax,[r9+0x1]
     f74:	ba 01 00 00 00       	mov    edx,0x1
     f79:	d3 e2                	shl    edx,cl
     f7b:	fe c1                	inc    cl
     f7d:	41 23 d3             	and    edx,r11d
     f80:	41 0f 44 c1          	cmove  eax,r9d
     f84:	44 8b c8             	mov    r9d,eax
     f87:	80 f9 08             	cmp    cl,0x8
     f8a:	72 e4                	jb     0xf70
     f8c:	49 ff c0             	inc    r8
     f8f:	49 83 ea 01          	sub    r10,0x1
     f93:	75 d5                	jne    0xf6a
     f95:	48 8d 14 80          	lea    rdx,[rax+rax*4]
     f99:	44 89 4b 08          	mov    DWORD PTR [rbx+0x8],r9d
     f9d:	48 c1 e2 02          	shl    rdx,0x2
     fa1:	e8 12 10 00 00       	call   0x1fb8
     fa6:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     faa:	48 85 c0             	test   rax,rax
     fad:	75 0c                	jne    0xfbb
     faf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     fb6:	00 00 80 
     fb9:	eb 6e                	jmp    0x1029
     fbb:	33 ed                	xor    ebp,ebp
     fbd:	40 32 ff             	xor    dil,dil
     fc0:	33 f6                	xor    esi,esi
     fc2:	48 8b c6             	mov    rax,rsi
     fc5:	40 0f b6 cf          	movzx  ecx,dil
     fc9:	83 e1 07             	and    ecx,0x7
     fcc:	48 c1 e8 03          	shr    rax,0x3
     fd0:	ba 01 00 00 00       	mov    edx,0x1
     fd5:	d3 e2                	shl    edx,cl
     fd7:	84 54 04 20          	test   BYTE PTR [rsp+rax*1+0x20],dl
     fdb:	74 37                	je     0x1014
     fdd:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     fe1:	4c 8d 34 ad 00 00 00 	lea    r14,[rbp*4+0x0]
     fe8:	00 
     fe9:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     feb:	4c 03 f5             	add    r14,rbp
     fee:	40 8a d7             	mov    dl,dil
     ff1:	4e 8d 04 b0          	lea    r8,[rax+r14*4]
     ff5:	e8 b6 18 00 00       	call   0x28b0
     ffa:	48 85 c0             	test   rax,rax
     ffd:	78 15                	js     0x1014
     fff:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1003:	ff c5                	inc    ebp
    1005:	42 88 7c b0 10       	mov    BYTE PTR [rax+r14*4+0x10],dil
    100a:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    100e:	42 c6 44 b0 11 00    	mov    BYTE PTR [rax+r14*4+0x11],0x0
    1014:	40 fe c7             	inc    dil
    1017:	48 ff c6             	inc    rsi
    101a:	40 80 ff ff          	cmp    dil,0xff
    101e:	72 a2                	jb     0xfc2
    1020:	c7 43 04 01 00 00 00 	mov    DWORD PTR [rbx+0x4],0x1
    1027:	33 c0                	xor    eax,eax
    1029:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    102e:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1033:	48 83 c4 40          	add    rsp,0x40
    1037:	41 5e                	pop    r14
    1039:	5f                   	pop    rdi
    103a:	5e                   	pop    rsi
    103b:	c3                   	ret
    103c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1041:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1046:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    104b:	55                   	push   rbp
    104c:	41 54                	push   r12
    104e:	41 55                	push   r13
    1050:	41 56                	push   r14
    1052:	41 57                	push   r15
    1054:	48 8b ec             	mov    rbp,rsp
    1057:	48 83 ec 50          	sub    rsp,0x50
    105b:	4d 8b e9             	mov    r13,r9
    105e:	45 8b e0             	mov    r12d,r8d
    1061:	4c 8b fa             	mov    r15,rdx
    1064:	8b f9                	mov    edi,ecx
    1066:	e8 1d fc ff ff       	call   0xc88
    106b:	48 8b d8             	mov    rbx,rax
    106e:	48 85 c0             	test   rax,rax
    1071:	75 0f                	jne    0x1082
    1073:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    107a:	00 00 80 
    107d:	e9 3e 01 00 00       	jmp    0x11c0
    1082:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
    1086:	0f 85 52 01 00 00    	jne    0x11de
    108c:	48 8b cb             	mov    rcx,rbx
    108f:	e8 50 fe ff ff       	call   0xee4
    1094:	48 85 c0             	test   rax,rax
    1097:	0f 88 23 01 00 00    	js     0x11c0
    109d:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    10a1:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    10a5:	4c 8d 45 e1          	lea    r8,[rbp-0x1f]
    10a9:	48 8b cb             	mov    rcx,rbx
    10ac:	e8 c7 fc ff ff       	call   0xd78
    10b1:	48 85 c0             	test   rax,rax
    10b4:	0f 88 06 01 00 00    	js     0x11c0
    10ba:	48 8b 05 e7 57 00 00 	mov    rax,QWORD PTR [rip+0x57e7]        # 0x68a8
    10c1:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    10c5:	33 d2                	xor    edx,edx
    10c7:	48 8d 0d 12 4f 00 00 	lea    rcx,[rip+0x4f12]        # 0x5fe0
    10ce:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10d4:	48 85 c0             	test   rax,rax
    10d7:	0f 88 e3 00 00 00    	js     0x11c0
    10dd:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    10e1:	45 8b c4             	mov    r8d,r12d
    10e4:	44 8a 75 e1          	mov    r14b,BYTE PTR [rbp-0x1f]
    10e8:	49 8b d7             	mov    rdx,r15
    10eb:	40 8a 75 e0          	mov    sil,BYTE PTR [rbp-0x20]
    10ef:	45 8a ce             	mov    r9b,r14b
    10f2:	8b cf                	mov    ecx,edi
    10f4:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    10f9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    10fc:	48 85 c0             	test   rax,rax
    10ff:	0f 88 bb 00 00 00    	js     0x11c0
    1105:	48 8b 05 9c 57 00 00 	mov    rax,QWORD PTR [rip+0x579c]        # 0x68a8
    110c:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1110:	33 d2                	xor    edx,edx
    1112:	48 8d 0d c7 4e 00 00 	lea    rcx,[rip+0x4ec7]        # 0x5fe0
    1119:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    111f:	48 85 c0             	test   rax,rax
    1122:	0f 88 98 00 00 00    	js     0x11c0
    1128:	bb 08 00 00 00       	mov    ebx,0x8
    112d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1131:	8b d3                	mov    edx,ebx
    1133:	e8 98 f1 ff ff       	call   0x2d0
    1138:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    113b:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    113f:	24 88                	and    al,0x88
    1141:	44 88 75 ea          	mov    BYTE PTR [rbp-0x16],r14b
    1145:	0a c3                	or     al,bl
    1147:	40 88 75 e9          	mov    BYTE PTR [rbp-0x17],sil
    114b:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    114e:	45 33 c9             	xor    r9d,r9d
    1151:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1155:	44 8b c3             	mov    r8d,ebx
    1158:	8b cf                	mov    ecx,edi
    115a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    115f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1162:	48 85 c0             	test   rax,rax
    1165:	78 59                	js     0x11c0
    1167:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    116b:	4c 8d 4d e4          	lea    r9,[rbp-0x1c]
    116f:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    1172:	8d 53 f9             	lea    edx,[rbx-0x7]
    1175:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1179:	4d 8b c7             	mov    r8,r15
    117c:	8b cf                	mov    ecx,edi
    117e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1181:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    1184:	48 8b d8             	mov    rbx,rax
    1187:	41 89 4d 00          	mov    DWORD PTR [r13+0x0],ecx
    118b:	48 85 c0             	test   rax,rax
    118e:	79 0f                	jns    0x119f
    1190:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1197:	00 00 80 
    119a:	48 3b d8             	cmp    rbx,rax
    119d:	75 1e                	jne    0x11bd
    119f:	44 8a c6             	mov    r8b,sil
    11a2:	41 8a d6             	mov    dl,r14b
    11a5:	8b cf                	mov    ecx,edi
    11a7:	e8 b8 17 00 00       	call   0x2964
    11ac:	48 85 c0             	test   rax,rax
    11af:	48 b9 18 00 00 00 00 	movabs rcx,0x8000000000000018
    11b6:	00 00 80 
    11b9:	48 0f 48 d9          	cmovs  rbx,rcx
    11bd:	48 8b c3             	mov    rax,rbx
    11c0:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    11c5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    11c9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    11cd:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    11d1:	49 8b e3             	mov    rsp,r11
    11d4:	41 5f                	pop    r15
    11d6:	41 5e                	pop    r14
    11d8:	41 5d                	pop    r13
    11da:	41 5c                	pop    r12
    11dc:	5d                   	pop    rbp
    11dd:	c3                   	ret
    11de:	83 78 04 02          	cmp    DWORD PTR [rax+0x4],0x2
    11e2:	0f 85 b5 fe ff ff    	jne    0x109d
    11e8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11ef:	00 00 80 
    11f2:	eb cc                	jmp    0x11c0
    11f4:	48 8b c4             	mov    rax,rsp
    11f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    11fb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    11ff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1203:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1207:	41 56                	push   r14
    1209:	48 83 ec 40          	sub    rsp,0x40
    120d:	49 8b f1             	mov    rsi,r9
    1210:	41 8b e8             	mov    ebp,r8d
    1213:	4c 8b f2             	mov    r14,rdx
    1216:	8b f9                	mov    edi,ecx
    1218:	e8 6b fa ff ff       	call   0xc88
    121d:	48 8b d8             	mov    rbx,rax
    1220:	48 85 c0             	test   rax,rax
    1223:	75 0f                	jne    0x1234
    1225:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    122c:	00 00 80 
    122f:	e9 81 00 00 00       	jmp    0x12b5
    1234:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
    1238:	0f 85 92 00 00 00    	jne    0x12d0
    123e:	48 8b cb             	mov    rcx,rbx
    1241:	e8 9e fc ff ff       	call   0xee4
    1246:	48 85 c0             	test   rax,rax
    1249:	78 6a                	js     0x12b5
    124b:	4c 8d 4c 24 31       	lea    r9,[rsp+0x31]
    1250:	48 8b d6             	mov    rdx,rsi
    1253:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1258:	48 8b cb             	mov    rcx,rbx
    125b:	e8 18 fb ff ff       	call   0xd78
    1260:	48 85 c0             	test   rax,rax
    1263:	78 50                	js     0x12b5
    1265:	48 8b 05 3c 56 00 00 	mov    rax,QWORD PTR [rip+0x563c]        # 0x68a8
    126c:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1271:	33 d2                	xor    edx,edx
    1273:	48 8d 0d 66 4d 00 00 	lea    rcx,[rip+0x4d66]        # 0x5fe0
    127a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1280:	48 85 c0             	test   rax,rax
    1283:	78 30                	js     0x12b5
    1285:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    128a:	44 8b c5             	mov    r8d,ebp
    128d:	8a 5c 24 31          	mov    bl,BYTE PTR [rsp+0x31]
    1291:	49 8b d6             	mov    rdx,r14
    1294:	44 8a 4c 24 30       	mov    r9b,BYTE PTR [rsp+0x30]
    1299:	8b cf                	mov    ecx,edi
    129b:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    129f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    12a2:	48 85 c0             	test   rax,rax
    12a5:	78 0e                	js     0x12b5
    12a7:	8a 54 24 30          	mov    dl,BYTE PTR [rsp+0x30]
    12ab:	44 8a c3             	mov    r8b,bl
    12ae:	8b cf                	mov    ecx,edi
    12b0:	e8 af 16 00 00       	call   0x2964
    12b5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    12ba:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    12bf:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    12c4:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    12c9:	48 83 c4 40          	add    rsp,0x40
    12cd:	41 5e                	pop    r14
    12cf:	c3                   	ret
    12d0:	83 78 04 02          	cmp    DWORD PTR [rax+0x4],0x2
    12d4:	0f 85 71 ff ff ff    	jne    0x124b
    12da:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12e1:	00 00 80 
    12e4:	eb cf                	jmp    0x12b5
    12e6:	cc                   	int3
    12e7:	cc                   	int3
    12e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ed:	55                   	push   rbp
    12ee:	56                   	push   rsi
    12ef:	57                   	push   rdi
    12f0:	41 56                	push   r14
    12f2:	41 57                	push   r15
    12f4:	48 83 ec 40          	sub    rsp,0x40
    12f8:	33 f6                	xor    esi,esi
    12fa:	39 35 90 57 00 00    	cmp    DWORD PTR [rip+0x5790],esi        # 0x6a90
    1300:	0f 86 03 01 00 00    	jbe    0x1409
    1306:	48 8b 05 8b 57 00 00 	mov    rax,QWORD PTR [rip+0x578b]        # 0x6a98
    130d:	48 8b 3c f0          	mov    rdi,QWORD PTR [rax+rsi*8]
    1311:	83 7f 04 01          	cmp    DWORD PTR [rdi+0x4],0x1
    1315:	0f 85 cc 00 00 00    	jne    0x13e7
    131b:	33 ed                	xor    ebp,ebp
    131d:	39 6f 08             	cmp    DWORD PTR [rdi+0x8],ebp
    1320:	0f 86 af 00 00 00    	jbe    0x13d5
    1326:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    132a:	48 8d 0c ad 00 00 00 	lea    rcx,[rbp*4+0x0]
    1331:	00 
    1332:	48 03 cd             	add    rcx,rbp
    1335:	44 8a 74 88 11       	mov    r14b,BYTE PTR [rax+rcx*4+0x11]
    133a:	45 84 f6             	test   r14b,r14b
    133d:	0f 84 87 00 00 00    	je     0x13ca
    1343:	8a 5c 88 10          	mov    bl,BYTE PTR [rax+rcx*4+0x10]
    1347:	ba 04 00 00 00       	mov    edx,0x4
    134c:	44 8b 3f             	mov    r15d,DWORD PTR [rdi]
    134f:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1356:	00 
    1357:	e8 74 ef ff ff       	call   0x2d0
    135c:	48 8b 05 45 55 00 00 	mov    rax,QWORD PTR [rip+0x5545]        # 0x68a8
    1363:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1368:	33 d2                	xor    edx,edx
    136a:	88 9c 24 81 00 00 00 	mov    BYTE PTR [rsp+0x81],bl
    1371:	48 8d 0d 68 4c 00 00 	lea    rcx,[rip+0x4c68]        # 0x5fe0
    1378:	44 88 b4 24 82 00 00 	mov    BYTE PTR [rsp+0x82],r14b
    137f:	00 
    1380:	c6 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],0x7
    1387:	07 
    1388:	c7 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],0x4
    138f:	04 00 00 00 
    1393:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1399:	48 85 c0             	test   rax,rax
    139c:	78 2c                	js     0x13ca
    139e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    13a3:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    13aa:	00 
    13ab:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
    13b2:	00 
    13b3:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    13ba:	00 
    13bb:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    13c0:	41 8b cf             	mov    ecx,r15d
    13c3:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    13c8:	ff 10                	call   QWORD PTR [rax]
    13ca:	ff c5                	inc    ebp
    13cc:	3b 6f 08             	cmp    ebp,DWORD PTR [rdi+0x8]
    13cf:	0f 82 51 ff ff ff    	jb     0x1326
    13d5:	48 8b 05 cc 54 00 00 	mov    rax,QWORD PTR [rip+0x54cc]        # 0x68a8
    13dc:	83 67 08 00          	and    DWORD PTR [rdi+0x8],0x0
    13e0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    13e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13e7:	48 8b 05 ba 54 00 00 	mov    rax,QWORD PTR [rip+0x54ba]        # 0x68a8
    13ee:	48 8b cf             	mov    rcx,rdi
    13f1:	c7 47 04 02 00 00 00 	mov    DWORD PTR [rdi+0x4],0x2
    13f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13fb:	ff c6                	inc    esi
    13fd:	3b 35 8d 56 00 00    	cmp    esi,DWORD PTR [rip+0x568d]        # 0x6a90
    1403:	0f 82 fd fe ff ff    	jb     0x1306
    1409:	48 8b 0d 88 56 00 00 	mov    rcx,QWORD PTR [rip+0x5688]        # 0x6a98
    1410:	48 85 c9             	test   rcx,rcx
    1413:	74 0a                	je     0x141f
    1415:	48 8b 05 8c 54 00 00 	mov    rax,QWORD PTR [rip+0x548c]        # 0x68a8
    141c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    141f:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1424:	48 83 c4 40          	add    rsp,0x40
    1428:	41 5f                	pop    r15
    142a:	41 5e                	pop    r14
    142c:	5f                   	pop    rdi
    142d:	5e                   	pop    rsi
    142e:	5d                   	pop    rbp
    142f:	c3                   	ret
    1430:	40 53                	rex push rbx
    1432:	48 83 ec 30          	sub    rsp,0x30
    1436:	33 c9                	xor    ecx,ecx
    1438:	48 8d 05 fd fb ff ff 	lea    rax,[rip+0xfffffffffffffbfd]        # 0x103c
    143f:	48 89 05 3a 56 00 00 	mov    QWORD PTR [rip+0x563a],rax        # 0x6a80
    1446:	4c 8d 05 33 56 00 00 	lea    r8,[rip+0x5633]        # 0x6a80
    144d:	48 8d 05 a0 fd ff ff 	lea    rax,[rip+0xfffffffffffffda0]        # 0x11f4
    1454:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1459:	48 89 05 28 56 00 00 	mov    QWORD PTR [rip+0x5628],rax        # 0x6a88
    1460:	48 8d 15 19 4c 00 00 	lea    rdx,[rip+0x4c19]        # 0x6080
    1467:	48 8b 05 3a 54 00 00 	mov    rax,QWORD PTR [rip+0x543a]        # 0x68a8
    146e:	45 33 c9             	xor    r9d,r9d
    1471:	89 0d 19 56 00 00    	mov    DWORD PTR [rip+0x5619],ecx        # 0x6a90
    1477:	48 89 0d 1a 56 00 00 	mov    QWORD PTR [rip+0x561a],rcx        # 0x6a98
    147e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1483:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1489:	4c 8b 15 18 54 00 00 	mov    r10,QWORD PTR [rip+0x5418]        # 0x68a8
    1490:	4c 8d 05 51 fe ff ff 	lea    r8,[rip+0xfffffffffffffe51]        # 0x12e8
    1497:	48 8b d8             	mov    rbx,rax
    149a:	45 33 c9             	xor    r9d,r9d
    149d:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    14a2:	b9 00 02 00 00       	mov    ecx,0x200
    14a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14ac:	48 8d 05 55 4c 00 00 	lea    rax,[rip+0x4c55]        # 0x6108
    14b3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14b8:	41 8d 51 10          	lea    edx,[r9+0x10]
    14bc:	41 ff 92 70 01 00 00 	call   QWORD PTR [r10+0x170]
    14c3:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    14c8:	45 33 c9             	xor    r9d,r9d
    14cb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14d0:	4c 8d 05 11 fe ff ff 	lea    r8,[rip+0xfffffffffffffe11]        # 0x12e8
    14d7:	48 8d 05 42 4b 00 00 	lea    rax,[rip+0x4b42]        # 0x6020
    14de:	b9 00 02 00 00       	mov    ecx,0x200
    14e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14e8:	48 8b 05 b9 53 00 00 	mov    rax,QWORD PTR [rip+0x53b9]        # 0x68a8
    14ef:	41 8d 51 10          	lea    edx,[r9+0x10]
    14f3:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    14f9:	48 8b c3             	mov    rax,rbx
    14fc:	48 83 c4 30          	add    rsp,0x30
    1500:	5b                   	pop    rbx
    1501:	c3                   	ret
    1502:	cc                   	int3
    1503:	cc                   	int3
    1504:	4c 8b dc             	mov    r11,rsp
    1507:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    150b:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    150f:	53                   	push   rbx
    1510:	55                   	push   rbp
    1511:	56                   	push   rsi
    1512:	57                   	push   rdi
    1513:	41 54                	push   r12
    1515:	41 55                	push   r13
    1517:	41 56                	push   r14
    1519:	41 57                	push   r15
    151b:	48 83 ec 28          	sub    rsp,0x28
    151f:	8a 05 9b 4b 00 00    	mov    al,BYTE PTR [rip+0x4b9b]        # 0x60c0
    1525:	45 33 f6             	xor    r14d,r14d
    1528:	33 ff                	xor    edi,edi
    152a:	4c 89 b4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r14
    1531:	00 
    1532:	33 f6                	xor    esi,esi
    1534:	48 8b da             	mov    rbx,rdx
    1537:	4c 8b e1             	mov    r12,rcx
    153a:	3c 7f                	cmp    al,0x7f
    153c:	0f 86 f4 02 00 00    	jbe    0x1836
    1542:	48 8b 05 5f 53 00 00 	mov    rax,QWORD PTR [rip+0x535f]        # 0x68a8
    1549:	4d 8d 43 18          	lea    r8,[r11+0x18]
    154d:	33 d2                	xor    edx,edx
    154f:	48 8d 0d fa 4a 00 00 	lea    rcx,[rip+0x4afa]        # 0x6050
    1556:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    155c:	48 39 b4 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rsi
    1563:	00 
    1564:	0f 84 cc 02 00 00    	je     0x1836
    156a:	e8 41 0b 00 00       	call   0x20b0
    156f:	48 8b d0             	mov    rdx,rax
    1572:	48 8d 0d e7 4a 00 00 	lea    rcx,[rip+0x4ae7]        # 0x6060
    1579:	e8 62 0b 00 00       	call   0x20e0
    157e:	48 8d 2d 2b 4e 00 00 	lea    rbp,[rip+0x4e2b]        # 0x63b0
    1585:	48 8b d8             	mov    rbx,rax
    1588:	48 85 c0             	test   rax,rax
    158b:	75 42                	jne    0x15cf
    158d:	ba a8 00 00 00       	mov    edx,0xa8
    1592:	e8 21 0a 00 00       	call   0x1fb8
    1597:	48 8b d8             	mov    rbx,rax
    159a:	48 85 c0             	test   rax,rax
    159d:	0f 84 8e 02 00 00    	je     0x1831
    15a3:	48 8b cd             	mov    rcx,rbp
    15a6:	48 8d 50 1c          	lea    rdx,[rax+0x1c]
    15aa:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    15ae:	8b 01                	mov    eax,DWORD PTR [rcx]
    15b0:	48 8d 49 0c          	lea    rcx,[rcx+0xc]
    15b4:	89 02                	mov    DWORD PTR [rdx],eax
    15b6:	48 8d 52 1c          	lea    rdx,[rdx+0x1c]
    15ba:	49 83 e8 01          	sub    r8,0x1
    15be:	75 ee                	jne    0x15ae
    15c0:	c6 43 19 04          	mov    BYTE PTR [rbx+0x19],0x4
    15c4:	4c 8b f3             	mov    r14,rbx
    15c7:	48 89 9c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rbx
    15ce:	00 
    15cf:	33 c0                	xor    eax,eax
    15d1:	4c 8d 3d 28 ea ff ff 	lea    r15,[rip+0xffffffffffffea28]        # 0x0
    15d8:	48 ff c0             	inc    rax
    15db:	42 38 b4 38 d4 62 00 	cmp    BYTE PTR [rax+r15*1+0x62d4],sil
    15e2:	00 
    15e3:	75 f3                	jne    0x15d8
    15e5:	48 8d 68 0a          	lea    rbp,[rax+0xa]
    15e9:	48 8b d5             	mov    rdx,rbp
    15ec:	e8 c7 09 00 00       	call   0x1fb8
    15f1:	48 8b f0             	mov    rsi,rax
    15f4:	48 85 c0             	test   rax,rax
    15f7:	0f 84 34 02 00 00    	je     0x1831
    15fd:	c7 00 0e 08 fe ff    	mov    DWORD PTR [rax],0xfffe080e
    1603:	4c 8d 05 ae 4b 00 00 	lea    r8,[rip+0x4bae]        # 0x61b8
    160a:	c6 40 04 01          	mov    BYTE PTR [rax+0x4],0x1
    160e:	41 bd fe ff 00 00    	mov    r13d,0xfffe
    1614:	8a 05 a6 4a 00 00    	mov    al,BYTE PTR [rip+0x4aa6]        # 0x60c0
    161a:	88 46 05             	mov    BYTE PTR [rsi+0x5],al
    161d:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    1621:	48 2b e8             	sub    rbp,rax
    1624:	48 8b d5             	mov    rdx,rbp
    1627:	48 8d 0c 30          	lea    rcx,[rax+rsi*1]
    162b:	e8 e4 06 00 00       	call   0x1d14
    1630:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1637:	00 
    1638:	4c 8d 46 02          	lea    r8,[rsi+0x2]
    163c:	4c 8b ce             	mov    r9,rsi
    163f:	33 d2                	xor    edx,edx
    1641:	48 8b c8             	mov    rcx,rax
    1644:	ff 10                	call   QWORD PTR [rax]
    1646:	48 85 c0             	test   rax,rax
    1649:	0f 88 e2 01 00 00    	js     0x1831
    164f:	45 33 c0             	xor    r8d,r8d
    1652:	49 ff c0             	inc    r8
    1655:	43 38 bc 38 dc 62 00 	cmp    BYTE PTR [r8+r15*1+0x62dc],dil
    165c:	00 
    165d:	75 f3                	jne    0x1652
    165f:	0f b6 53 19          	movzx  edx,BYTE PTR [rbx+0x19]
    1663:	4d 8d 78 01          	lea    r15,[r8+0x1]
    1667:	4c 0f af fa          	imul   r15,rdx
    166b:	8d 42 ff             	lea    eax,[rdx-0x1]
    166e:	48 98                	cdqe
    1670:	48 6b c8 19          	imul   rcx,rax,0x19
    1674:	48 83 c1 20          	add    rcx,0x20
    1678:	4c 03 f9             	add    r15,rcx
    167b:	49 8b d7             	mov    rdx,r15
    167e:	e8 35 09 00 00       	call   0x1fb8
    1683:	48 8b f8             	mov    rdi,rax
    1686:	48 85 c0             	test   rax,rax
    1689:	0f 84 a2 01 00 00    	je     0x1831
    168f:	8a 0d 2b 4a 00 00    	mov    cl,BYTE PTR [rip+0x4a2b]        # 0x60c0
    1695:	88 08                	mov    BYTE PTR [rax],cl
    1697:	0f b6 4b 19          	movzx  ecx,BYTE PTR [rbx+0x19]
    169b:	66 44 89 68 02       	mov    WORD PTR [rax+0x2],r13w
    16a0:	45 32 ed             	xor    r13b,r13b
    16a3:	6b d1 19             	imul   edx,ecx,0x19
    16a6:	c6 40 04 01          	mov    BYTE PTR [rax+0x4],0x1
    16aa:	80 c2 06             	add    dl,0x6
    16ad:	0f b6 ea             	movzx  ebp,dl
    16b0:	40 88 68 01          	mov    BYTE PTR [rax+0x1],bpl
    16b4:	48 03 ef             	add    rbp,rdi
    16b7:	8a 43 19             	mov    al,BYTE PTR [rbx+0x19]
    16ba:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    16bd:	44 38 6b 19          	cmp    BYTE PTR [rbx+0x19],r13b
    16c1:	0f 86 54 01 00 00    	jbe    0x181b
    16c7:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    16cd:	4c 8d 35 0c 4d 00 00 	lea    r14,[rip+0x4d0c]        # 0x63e0
    16d4:	41 0f b6 c5          	movzx  eax,r13b
    16d8:	41 fe c5             	inc    r13b
    16db:	48 6b d0 19          	imul   rdx,rax,0x19
    16df:	4c 6b c0 1c          	imul   r8,rax,0x1c
    16e3:	44 88 6c 3a 06       	mov    BYTE PTR [rdx+rdi*1+0x6],r13b
    16e8:	46 8b 64 03 1c       	mov    r12d,DWORD PTR [rbx+r8*1+0x1c]
    16ed:	41 8b c4             	mov    eax,r12d
    16f0:	83 e0 07             	and    eax,0x7
    16f3:	0d b0 00 00 00       	or     eax,0xb0
    16f8:	c1 e0 0c             	shl    eax,0xc
    16fb:	44 8b d0             	mov    r10d,eax
    16fe:	48 83 c0 02          	add    rax,0x2
    1702:	48 8b c8             	mov    rcx,rax
    1705:	8b c0                	mov    eax,eax
    1707:	48 c1 e9 04          	shr    rcx,0x4
    170b:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1711:	48 0b c8             	or     rcx,rax
    1714:	42 0f b7 04 19       	movzx  eax,WORD PTR [rcx+r11*1]
    1719:	b9 ff ff 00 00       	mov    ecx,0xffff
    171e:	66 3b c1             	cmp    ax,cx
    1721:	74 3c                	je     0x175f
    1723:	49 2b d6             	sub    rdx,r14
    1726:	4d 8b c6             	mov    r8,r14
    1729:	4c 8d 0c 3a          	lea    r9,[rdx+rdi*1]
    172d:	ba 06 00 00 00       	mov    edx,0x6
    1732:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1735:	4d 8d 40 04          	lea    r8,[r8+0x4]
    1739:	49 03 c2             	add    rax,r10
    173c:	48 8b c8             	mov    rcx,rax
    173f:	8b c0                	mov    eax,eax
    1741:	48 c1 e9 04          	shr    rcx,0x4
    1745:	81 e1 00 00 00 10    	and    ecx,0x10000000
    174b:	48 0b c8             	or     rcx,rax
    174e:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    1752:	43 89 44 01 03       	mov    DWORD PTR [r9+r8*1+0x3],eax
    1757:	48 83 ea 01          	sub    rdx,0x1
    175b:	75 d5                	jne    0x1732
    175d:	eb 21                	jmp    0x1780
    175f:	48 8d 43 20          	lea    rax,[rbx+0x20]
    1763:	48 8d 4f 07          	lea    rcx,[rdi+0x7]
    1767:	49 03 c0             	add    rax,r8
    176a:	48 03 ca             	add    rcx,rdx
    176d:	48 3b c8             	cmp    rcx,rax
    1770:	74 0e                	je     0x1780
    1772:	41 b8 18 00 00 00    	mov    r8d,0x18
    1778:	48 8b d0             	mov    rdx,rax
    177b:	e8 10 eb ff ff       	call   0x290
    1780:	32 d2                	xor    dl,dl
    1782:	4c 8d 05 27 4c 00 00 	lea    r8,[rip+0x4c27]        # 0x63b0
    1789:	0f b6 c2             	movzx  eax,dl
    178c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1790:	45 39 24 88          	cmp    DWORD PTR [r8+rcx*4],r12d
    1794:	74 09                	je     0x179f
    1796:	fe c2                	inc    dl
    1798:	80 fa 04             	cmp    dl,0x4
    179b:	72 ec                	jb     0x1789
    179d:	eb 5f                	jmp    0x17fe
    179f:	0f b6 c2             	movzx  eax,dl
    17a2:	48 8b cd             	mov    rcx,rbp
    17a5:	49 8b d7             	mov    rdx,r15
    17a8:	4c 8d 1c 40          	lea    r11,[rax+rax*2]
    17ac:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    17b0:	4f 8b 44 98 04       	mov    r8,QWORD PTR [r8+r11*4+0x4]
    17b5:	48 2b d0             	sub    rdx,rax
    17b8:	e8 57 05 00 00       	call   0x1d14
    17bd:	45 33 c0             	xor    r8d,r8d
    17c0:	48 8d 15 e9 4b 00 00 	lea    rdx,[rip+0x4be9]        # 0x63b0
    17c7:	4a 8b 54 9a 04       	mov    rdx,QWORD PTR [rdx+r11*4+0x4]
    17cc:	41 8b c0             	mov    eax,r8d
    17cf:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    17d2:	74 09                	je     0x17dd
    17d4:	48 ff c0             	inc    rax
    17d7:	44 38 04 10          	cmp    BYTE PTR [rax+rdx*1],r8b
    17db:	75 f7                	jne    0x17d4
    17dd:	48 ff c5             	inc    rbp
    17e0:	49 8b c8             	mov    rcx,r8
    17e3:	48 03 e8             	add    rbp,rax
    17e6:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    17e9:	74 09                	je     0x17f4
    17eb:	48 ff c1             	inc    rcx
    17ee:	44 38 04 11          	cmp    BYTE PTR [rcx+rdx*1],r8b
    17f2:	75 f7                	jne    0x17eb
    17f4:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    17f8:	48 2b c1             	sub    rax,rcx
    17fb:	4c 03 f8             	add    r15,rax
    17fe:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1804:	44 3a 6b 19          	cmp    r13b,BYTE PTR [rbx+0x19]
    1808:	0f 82 c6 fe ff ff    	jb     0x16d4
    180e:	4c 8b b4 24 88 00 00 	mov    r14,QWORD PTR [rsp+0x88]
    1815:	00 
    1816:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    181b:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1822:	00 
    1823:	4c 8d 47 02          	lea    r8,[rdi+0x2]
    1827:	4c 8b cf             	mov    r9,rdi
    182a:	33 d2                	xor    edx,edx
    182c:	48 8b c8             	mov    rcx,rax
    182f:	ff 10                	call   QWORD PTR [rax]
    1831:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1836:	4d 85 e4             	test   r12,r12
    1839:	74 0d                	je     0x1848
    183b:	48 8b 05 66 50 00 00 	mov    rax,QWORD PTR [rip+0x5066]        # 0x68a8
    1842:	49 8b cc             	mov    rcx,r12
    1845:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1848:	48 85 db             	test   rbx,rbx
    184b:	74 34                	je     0x1881
    184d:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    1850:	75 2f                	jne    0x1881
    1852:	33 c9                	xor    ecx,ecx
    1854:	e8 bb 0b 00 00       	call   0x2414
    1859:	b9 01 00 00 00       	mov    ecx,0x1
    185e:	e8 b1 0b 00 00       	call   0x2414
    1863:	b9 04 00 00 00       	mov    ecx,0x4
    1868:	e8 a7 0b 00 00       	call   0x2414
    186d:	b9 02 00 00 00       	mov    ecx,0x2
    1872:	e8 9d 0b 00 00       	call   0x2414
    1877:	b9 03 00 00 00       	mov    ecx,0x3
    187c:	e8 93 0b 00 00       	call   0x2414
    1881:	4d 85 f6             	test   r14,r14
    1884:	74 0d                	je     0x1893
    1886:	48 8b 05 1b 50 00 00 	mov    rax,QWORD PTR [rip+0x501b]        # 0x68a8
    188d:	49 8b ce             	mov    rcx,r14
    1890:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1893:	48 85 ff             	test   rdi,rdi
    1896:	74 0d                	je     0x18a5
    1898:	48 8b 05 09 50 00 00 	mov    rax,QWORD PTR [rip+0x5009]        # 0x68a8
    189f:	48 8b cf             	mov    rcx,rdi
    18a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18a5:	48 85 f6             	test   rsi,rsi
    18a8:	74 0d                	je     0x18b7
    18aa:	48 8b 05 f7 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ff7]        # 0x68a8
    18b1:	48 8b ce             	mov    rcx,rsi
    18b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18b7:	48 83 c4 28          	add    rsp,0x28
    18bb:	41 5f                	pop    r15
    18bd:	41 5e                	pop    r14
    18bf:	41 5d                	pop    r13
    18c1:	41 5c                	pop    r12
    18c3:	5f                   	pop    rdi
    18c4:	5e                   	pop    rsi
    18c5:	5d                   	pop    rbp
    18c6:	5b                   	pop    rbx
    18c7:	c3                   	ret
    18c8:	48 8b 05 d9 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fd9]        # 0x68a8
    18cf:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    18d3:	cc                   	int3
    18d4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    18d9:	55                   	push   rbp
    18da:	56                   	push   rsi
    18db:	57                   	push   rdi
    18dc:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    18e1:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    18e8:	48 8d 15 f9 49 00 00 	lea    rdx,[rip+0x49f9]        # 0x62e8
    18ef:	b9 05 0e 00 00       	mov    ecx,0xe05
    18f4:	33 f6                	xor    esi,esi
    18f6:	e8 b1 09 00 00       	call   0x22ac
    18fb:	32 db                	xor    bl,bl
    18fd:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    1902:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    1906:	41 b8 04 00 00 00    	mov    r8d,0x4
    190c:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    1911:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1915:	c7 45 6f ff 0c 00 00 	mov    DWORD PTR [rbp+0x6f],0xcff
    191c:	33 c9                	xor    ecx,ecx
    191e:	c7 45 67 08 00 00 00 	mov    DWORD PTR [rbp+0x67],0x8
    1925:	e8 e6 1f 00 00       	call   0x3910
    192a:	48 8b f8             	mov    rdi,rax
    192d:	48 85 c0             	test   rax,rax
    1930:	79 6e                	jns    0x19a0
    1932:	fe c3                	inc    bl
    1934:	80 fb 03             	cmp    bl,0x3
    1937:	72 c4                	jb     0x18fd
    1939:	48 21 74 24 20       	and    QWORD PTR [rsp+0x20],rsi
    193e:	4c 8d 0d 33 48 00 00 	lea    r9,[rip+0x4833]        # 0x6178
    1945:	8b d7                	mov    edx,edi
    1947:	b9 02 00 00 00       	mov    ecx,0x2
    194c:	83 e2 1f             	and    edx,0x1f
    194f:	81 ca 00 8a 00 03    	or     edx,0x3008a00
    1955:	e8 4e 04 00 00       	call   0x1da8
    195a:	ba 04 00 00 00       	mov    edx,0x4
    195f:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1963:	e8 68 e9 ff ff       	call   0x2d0
    1968:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    196c:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    1971:	41 b8 04 00 00 00    	mov    r8d,0x4
    1977:	c6 45 67 0c          	mov    BYTE PTR [rbp+0x67],0xc
    197b:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    197f:	c7 45 6f 04 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x4
    1986:	33 c9                	xor    ecx,ecx
    1988:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    198d:	e8 7e 1f 00 00       	call   0x3910
    1992:	48 8d 15 87 49 00 00 	lea    rdx,[rip+0x4987]        # 0x6320
    1999:	b9 85 0e 00 00       	mov    ecx,0xe85
    199e:	eb 0f                	jmp    0x19af
    19a0:	8b 75 73             	mov    esi,DWORD PTR [rbp+0x73]
    19a3:	48 8d 15 56 49 00 00 	lea    rdx,[rip+0x4956]        # 0x6300
    19aa:	b9 25 0e 00 00       	mov    ecx,0xe25
    19af:	e8 f8 08 00 00       	call   0x22ac
    19b4:	48 8b 05 ed 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eed]        # 0x68a8
    19bb:	48 8d 15 c6 47 00 00 	lea    rdx,[rip+0x47c6]        # 0x6188
    19c2:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    19c7:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    19cb:	45 33 c9             	xor    r9d,r9d
    19ce:	45 33 c0             	xor    r8d,r8d
    19d1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    19d7:	48 85 ff             	test   rdi,rdi
    19da:	79 50                	jns    0x1a2c
    19dc:	e8 2f 0c 00 00       	call   0x2610
    19e1:	48 85 c0             	test   rax,rax
    19e4:	78 14                	js     0x19fa
    19e6:	48 8b 05 f3 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ef3]        # 0x68e0
    19ed:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
    19f1:	48 85 d2             	test   rdx,rdx
    19f4:	74 04                	je     0x19fa
    19f6:	33 c9                	xor    ecx,ecx
    19f8:	ff d2                	call   rdx
    19fa:	0f 10 05 9f 48 00 00 	movups xmm0,XMMWORD PTR [rip+0x489f]        # 0x62a0
    1a01:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    1a05:	48 89 7d 17          	mov    QWORD PTR [rbp+0x17],rdi
    1a09:	0f 10 0d a0 48 00 00 	movups xmm1,XMMWORD PTR [rip+0x48a0]        # 0x62b0
    1a10:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    1a14:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1a19:	f3 0f 7f 45 f7       	movdqu XMMWORD PTR [rbp-0x9],xmm0
    1a1e:	f3 0f 7f 4d 07       	movdqu XMMWORD PTR [rbp+0x7],xmm1
    1a23:	e8 30 04 00 00       	call   0x1e58
    1a28:	b0 01                	mov    al,0x1
    1a2a:	eb 63                	jmp    0x1a8f
    1a2c:	83 fe 01             	cmp    esi,0x1
    1a2f:	75 5c                	jne    0x1a8d
    1a31:	48 8b 05 70 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e70]        # 0x68a8
    1a38:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    1a3c:	33 d2                	xor    edx,edx
    1a3e:	48 8d 0d e3 46 00 00 	lea    rcx,[rip+0x46e3]        # 0x6128
    1a45:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a4b:	48 85 c0             	test   rax,rax
    1a4e:	78 07                	js     0x1a57
    1a50:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1a54:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a57:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a5d:	48 8d 15 94 46 00 00 	lea    rdx,[rip+0x4694]        # 0x60f8
    1a64:	48 8d 4d 33          	lea    rcx,[rbp+0x33]
    1a68:	e8 23 e8 ff ff       	call   0x290
    1a6d:	48 8d 4d 1f          	lea    rcx,[rbp+0x1f]
    1a71:	e8 e2 01 00 00       	call   0x1c58
    1a76:	48 8b 05 33 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e33]        # 0x68b0
    1a7d:	4c 8d 4d 1f          	lea    r9,[rbp+0x1f]
    1a81:	33 d2                	xor    edx,edx
    1a83:	8d 4a 03             	lea    ecx,[rdx+0x3]
    1a86:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    1a8a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1a8d:	32 c0                	xor    al,al
    1a8f:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    1a96:	00 
    1a97:	48 81 c4 90 00 00 00 	add    rsp,0x90
    1a9e:	5f                   	pop    rdi
    1a9f:	5e                   	pop    rsi
    1aa0:	5d                   	pop    rbp
    1aa1:	c3                   	ret
    1aa2:	cc                   	int3
    1aa3:	cc                   	int3
    1aa4:	40 55                	rex push rbp
    1aa6:	53                   	push   rbx
    1aa7:	48 8b ec             	mov    rbp,rsp
    1aaa:	48 83 ec 58          	sub    rsp,0x58
    1aae:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1ab2:	45 33 c0             	xor    r8d,r8d
    1ab5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1aba:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1abe:	48 8b 05 e3 4d 00 00 	mov    rax,QWORD PTR [rip+0x4de3]        # 0x68a8
    1ac5:	48 8d 15 fc 45 00 00 	lea    rdx,[rip+0x45fc]        # 0x60c8
    1acc:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1ad0:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1ad6:	48 85 c0             	test   rax,rax
    1ad9:	78 3d                	js     0x1b18
    1adb:	33 db                	xor    ebx,ebx
    1add:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    1ae1:	76 35                	jbe    0x1b18
    1ae3:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1ae7:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1aeb:	48 8b 05 b6 4d 00 00 	mov    rax,QWORD PTR [rip+0x4db6]        # 0x68a8
    1af2:	48 8d 15 cf 45 00 00 	lea    rdx,[rip+0x45cf]        # 0x60c8
    1af9:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1afd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1b03:	48 85 c0             	test   rax,rax
    1b06:	78 07                	js     0x1b0f
    1b08:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1b0c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b0f:	48 ff c3             	inc    rbx
    1b12:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    1b16:	72 cb                	jb     0x1ae3
    1b18:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    1b1c:	45 33 c9             	xor    r9d,r9d
    1b1f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b24:	4c 8d 05 9d fd ff ff 	lea    r8,[rip+0xfffffffffffffd9d]        # 0x18c8
    1b2b:	48 8d 05 fe 44 00 00 	lea    rax,[rip+0x44fe]        # 0x6030
    1b32:	b9 00 02 00 00       	mov    ecx,0x200
    1b37:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b3c:	48 8b 05 65 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d65]        # 0x68a8
    1b43:	41 8d 51 08          	lea    edx,[r9+0x8]
    1b47:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1b4d:	48 85 c0             	test   rax,rax
    1b50:	78 0e                	js     0x1b60
    1b52:	48 8b 05 4f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4f]        # 0x68a8
    1b59:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1b5d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b60:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1b64:	e8 ff 1f 00 00       	call   0x3b68
    1b69:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    1b6c:	25 7f fe ff ff       	and    eax,0xfffffe7f
    1b71:	83 f8 06             	cmp    eax,0x6
    1b74:	75 21                	jne    0x1b97
    1b76:	e8 95 0a 00 00       	call   0x2610
    1b7b:	48 85 c0             	test   rax,rax
    1b7e:	78 17                	js     0x1b97
    1b80:	48 8b 05 59 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d59]        # 0x68e0
    1b87:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
    1b8b:	48 85 d2             	test   rdx,rdx
    1b8e:	74 07                	je     0x1b97
    1b90:	b9 06 00 00 00       	mov    ecx,0x6
    1b95:	ff d2                	call   rdx
    1b97:	32 db                	xor    bl,bl
    1b99:	e8 f2 10 00 00       	call   0x2c90
    1b9e:	85 c0                	test   eax,eax
    1ba0:	78 5d                	js     0x1bff
    1ba2:	83 f8 02             	cmp    eax,0x2
    1ba5:	7e 0c                	jle    0x1bb3
    1ba7:	83 c0 fc             	add    eax,0xfffffffc
    1baa:	83 f8 03             	cmp    eax,0x3
    1bad:	77 50                	ja     0x1bff
    1baf:	b3 01                	mov    bl,0x1
    1bb1:	eb 45                	jmp    0x1bf8
    1bb3:	e8 10 0a 00 00       	call   0x25c8
    1bb8:	48 85 c0             	test   rax,rax
    1bbb:	78 30                	js     0x1bed
    1bbd:	48 8b 05 2c 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d2c]        # 0x68f0
    1bc4:	8a 48 1c             	mov    cl,BYTE PTR [rax+0x1c]
    1bc7:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    1bcc:	80 e1 03             	and    cl,0x3
    1bcf:	80 f9 02             	cmp    cl,0x2
    1bd2:	8b 00                	mov    eax,DWORD PTR [rax]
    1bd4:	0f 94 c1             	sete   cl
    1bd7:	83 f8 ff             	cmp    eax,0xffffffff
    1bda:	75 0d                	jne    0x1be9
    1bdc:	48 8b 05 0d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0d]        # 0x68f0
    1be3:	83 60 1c fc          	and    DWORD PTR [rax+0x1c],0xfffffffc
    1be7:	32 c9                	xor    cl,cl
    1be9:	84 c9                	test   cl,cl
    1beb:	74 12                	je     0x1bff
    1bed:	e8 e2 fc ff ff       	call   0x18d4
    1bf2:	8a d8                	mov    bl,al
    1bf4:	84 c0                	test   al,al
    1bf6:	74 07                	je     0x1bff
    1bf8:	33 c9                	xor    ecx,ecx
    1bfa:	e8 ed 06 00 00       	call   0x22ec
    1bff:	ba 10 00 00 00       	mov    edx,0x10
    1c04:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1c08:	e8 c3 e6 ff ff       	call   0x2d0
    1c0d:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1c11:	44 8a c3             	mov    r8b,bl
    1c14:	b9 00 00 00 fe       	mov    ecx,0xfe000000
    1c19:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c1e:	e8 e5 02 00 00       	call   0x1f08
    1c23:	48 83 c4 58          	add    rsp,0x58
    1c27:	5b                   	pop    rbx
    1c28:	5d                   	pop    rbp
    1c29:	c3                   	ret
    1c2a:	cc                   	int3
    1c2b:	cc                   	int3
    1c2c:	45 33 c9             	xor    r9d,r9d
    1c2f:	48 85 c9             	test   rcx,rcx
    1c32:	74 21                	je     0x1c55
    1c34:	41 8b c1             	mov    eax,r9d
    1c37:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    1c3b:	74 1a                	je     0x1c57
    1c3d:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1c41:	49 3b c0             	cmp    rax,r8
    1c44:	73 0b                	jae    0x1c51
    1c46:	48 ff c0             	inc    rax
    1c49:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    1c4e:	75 f1                	jne    0x1c41
    1c50:	c3                   	ret
    1c51:	48 8b c2             	mov    rax,rdx
    1c54:	c3                   	ret
    1c55:	33 c0                	xor    eax,eax
    1c57:	c3                   	ret
    1c58:	48 83 ec 28          	sub    rsp,0x28
    1c5c:	45 33 db             	xor    r11d,r11d
    1c5f:	4c 8b d1             	mov    r10,rcx
    1c62:	48 85 c9             	test   rcx,rcx
    1c65:	75 0c                	jne    0x1c73
    1c67:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c6e:	00 00 80 
    1c71:	eb 6d                	jmp    0x1ce0
    1c73:	ba 0a 00 00 00       	mov    edx,0xa
    1c78:	48 8d 0d 41 46 00 00 	lea    rcx,[rip+0x4641]        # 0x62c0
    1c7f:	e8 a8 ff ff ff       	call   0x1c2c
    1c84:	48 3b c2             	cmp    rax,rdx
    1c87:	72 0c                	jb     0x1c95
    1c89:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1c90:	00 00 80 
    1c93:	eb 4b                	jmp    0x1ce0
    1c95:	49 3b ca             	cmp    rcx,r10
    1c98:	77 11                	ja     0x1cab
    1c9a:	48 ff c0             	inc    rax
    1c9d:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1ca1:	4c 3b d0             	cmp    r10,rax
    1ca4:	72 0e                	jb     0x1cb4
    1ca6:	49 3b ca             	cmp    rcx,r10
    1ca9:	72 15                	jb     0x1cc0
    1cab:	49 8d 42 14          	lea    rax,[r10+0x14]
    1caf:	48 3b c8             	cmp    rcx,rax
    1cb2:	73 0c                	jae    0x1cc0
    1cb4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1cbb:	00 00 80 
    1cbe:	eb 20                	jmp    0x1ce0
    1cc0:	b8 50 00 00 00       	mov    eax,0x50
    1cc5:	49 2b ca             	sub    rcx,r10
    1cc8:	66 41 89 02          	mov    WORD PTR [r10],ax
    1ccc:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1cd0:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    1cd5:	66 85 c0             	test   ax,ax
    1cd8:	75 ee                	jne    0x1cc8
    1cda:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    1cde:	33 c0                	xor    eax,eax
    1ce0:	48 83 c4 28          	add    rsp,0x28
    1ce4:	c3                   	ret
    1ce5:	cc                   	int3
    1ce6:	cc                   	int3
    1ce7:	cc                   	int3
    1ce8:	48 85 c9             	test   rcx,rcx
    1ceb:	74 22                	je     0x1d0f
    1ced:	48 85 d2             	test   rdx,rdx
    1cf0:	74 1d                	je     0x1d0f
    1cf2:	33 c0                	xor    eax,eax
    1cf4:	38 01                	cmp    BYTE PTR [rcx],al
    1cf6:	74 19                	je     0x1d11
    1cf8:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1cfc:	49 3b c0             	cmp    rax,r8
    1cff:	73 0a                	jae    0x1d0b
    1d01:	48 ff c0             	inc    rax
    1d04:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1d08:	75 f2                	jne    0x1cfc
    1d0a:	c3                   	ret
    1d0b:	48 8b c2             	mov    rax,rdx
    1d0e:	c3                   	ret
    1d0f:	33 c0                	xor    eax,eax
    1d11:	c3                   	ret
    1d12:	cc                   	int3
    1d13:	cc                   	int3
    1d14:	48 83 ec 28          	sub    rsp,0x28
    1d18:	4d 8b d0             	mov    r10,r8
    1d1b:	4c 8b c9             	mov    r9,rcx
    1d1e:	48 85 c9             	test   rcx,rcx
    1d21:	75 0c                	jne    0x1d2f
    1d23:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d2a:	00 00 80 
    1d2d:	eb 74                	jmp    0x1da3
    1d2f:	4d 85 d2             	test   r10,r10
    1d32:	74 ef                	je     0x1d23
    1d34:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    1d3b:	77 e6                	ja     0x1d23
    1d3d:	48 85 d2             	test   rdx,rdx
    1d40:	74 e1                	je     0x1d23
    1d42:	49 8b ca             	mov    rcx,r10
    1d45:	e8 9e ff ff ff       	call   0x1ce8
    1d4a:	48 3b d0             	cmp    rdx,rax
    1d4d:	77 0c                	ja     0x1d5b
    1d4f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d56:	00 00 80 
    1d59:	eb 48                	jmp    0x1da3
    1d5b:	4d 3b d1             	cmp    r10,r9
    1d5e:	77 10                	ja     0x1d70
    1d60:	48 ff c0             	inc    rax
    1d63:	49 03 c2             	add    rax,r10
    1d66:	4c 3b c8             	cmp    r9,rax
    1d69:	72 0e                	jb     0x1d79
    1d6b:	4d 3b d1             	cmp    r10,r9
    1d6e:	72 15                	jb     0x1d85
    1d70:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    1d74:	4c 3b d0             	cmp    r10,rax
    1d77:	73 0c                	jae    0x1d85
    1d79:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1d80:	00 00 80 
    1d83:	eb 1e                	jmp    0x1da3
    1d85:	41 8a 02             	mov    al,BYTE PTR [r10]
    1d88:	84 c0                	test   al,al
    1d8a:	74 11                	je     0x1d9d
    1d8c:	4d 2b d1             	sub    r10,r9
    1d8f:	41 88 01             	mov    BYTE PTR [r9],al
    1d92:	49 ff c1             	inc    r9
    1d95:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    1d99:	84 c0                	test   al,al
    1d9b:	75 f2                	jne    0x1d8f
    1d9d:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    1da1:	33 c0                	xor    eax,eax
    1da3:	48 83 c4 28          	add    rsp,0x28
    1da7:	c3                   	ret
    1da8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1dad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1db2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1db7:	57                   	push   rdi
    1db8:	48 83 ec 30          	sub    rsp,0x30
    1dbc:	0f b6 c1             	movzx  eax,cl
    1dbf:	49 8b f9             	mov    rdi,r9
    1dc2:	ff c8                	dec    eax
    1dc4:	8b f2                	mov    esi,edx
    1dc6:	8b d9                	mov    ebx,ecx
    1dc8:	83 f8 02             	cmp    eax,0x2
    1dcb:	77 6c                	ja     0x1e39
    1dcd:	4c 8b 15 e4 4a 00 00 	mov    r10,QWORD PTR [rip+0x4ae4]        # 0x68b8
    1dd4:	33 ed                	xor    ebp,ebp
    1dd6:	4d 85 d2             	test   r10,r10
    1dd9:	75 45                	jne    0x1e20
    1ddb:	48 8b 05 c6 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ac6]        # 0x68a8
    1de2:	48 85 c0             	test   rax,rax
    1de5:	74 52                	je     0x1e39
    1de7:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1dee:	4d 85 c9             	test   r9,r9
    1df1:	74 46                	je     0x1e39
    1df3:	4c 8d 05 be 4a 00 00 	lea    r8,[rip+0x4abe]        # 0x68b8
    1dfa:	33 d2                	xor    edx,edx
    1dfc:	48 8d 0d cd 41 00 00 	lea    rcx,[rip+0x41cd]        # 0x5fd0
    1e03:	41 ff d1             	call   r9
    1e06:	4c 8b 15 ab 4a 00 00 	mov    r10,QWORD PTR [rip+0x4aab]        # 0x68b8
    1e0d:	48 85 c0             	test   rax,rax
    1e10:	4c 0f 48 d5          	cmovs  r10,rbp
    1e14:	4c 89 15 9d 4a 00 00 	mov    QWORD PTR [rip+0x4a9d],r10        # 0x68b8
    1e1b:	4d 85 d2             	test   r10,r10
    1e1e:	74 19                	je     0x1e39
    1e20:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1e25:	4c 8b cf             	mov    r9,rdi
    1e28:	45 33 c0             	xor    r8d,r8d
    1e2b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e30:	8b d6                	mov    edx,esi
    1e32:	8b cb                	mov    ecx,ebx
    1e34:	41 ff 12             	call   QWORD PTR [r10]
    1e37:	eb 0a                	jmp    0x1e43
    1e39:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1e40:	00 00 80 
    1e43:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e48:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e4d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e52:	48 83 c4 30          	add    rsp,0x30
    1e56:	5f                   	pop    rdi
    1e57:	c3                   	ret
    1e58:	48 8b c4             	mov    rax,rsp
    1e5b:	53                   	push   rbx
    1e5c:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    1e63:	48 8b 94 24 78 02 00 	mov    rdx,QWORD PTR [rsp+0x278]
    1e6a:	00 
    1e6b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1e70:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1e74:	49 8b d9             	mov    rbx,r9
    1e77:	48 8b 05 ea 42 00 00 	mov    rax,QWORD PTR [rip+0x42ea]        # 0x6168
    1e7e:	41 b8 18 00 00 00    	mov    r8d,0x18
    1e84:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
    1e89:	48 8b 05 e0 42 00 00 	mov    rax,QWORD PTR [rip+0x42e0]        # 0x6170
    1e90:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
    1e95:	c7 44 24 30 14 00 18 	mov    DWORD PTR [rsp+0x30],0x180014
    1e9c:	00 
    1e9d:	48 85 d2             	test   rdx,rdx
    1ea0:	74 1c                	je     0x1ebe
    1ea2:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1ea7:	48 3b c2             	cmp    rax,rdx
    1eaa:	74 12                	je     0x1ebe
    1eac:	48 8d 4c 24 44       	lea    rcx,[rsp+0x44]
    1eb1:	e8 da e3 ff ff       	call   0x290
    1eb6:	48 8b 8c 24 70 02 00 	mov    rcx,QWORD PTR [rsp+0x270]
    1ebd:	00 
    1ebe:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ec3:	4c 8d 0d ae 42 00 00 	lea    r9,[rip+0x42ae]        # 0x6178
    1eca:	48 85 db             	test   rbx,rbx
    1ecd:	b9 02 00 00 90       	mov    ecx,0x90000002
    1ed2:	4c 0f 45 cb          	cmovne r9,rbx
    1ed6:	33 d2                	xor    edx,edx
    1ed8:	e8 cb fe ff ff       	call   0x1da8
    1edd:	48 8b 8c 24 70 02 00 	mov    rcx,QWORD PTR [rsp+0x270]
    1ee4:	00 
    1ee5:	48 8b d8             	mov    rbx,rax
    1ee8:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1eed:	48 3b c8             	cmp    rcx,rax
    1ef0:	74 0a                	je     0x1efc
    1ef2:	48 8b 15 af 49 00 00 	mov    rdx,QWORD PTR [rip+0x49af]        # 0x68a8
    1ef9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1efc:	48 8b c3             	mov    rax,rbx
    1eff:	48 81 c4 40 02 00 00 	add    rsp,0x240
    1f06:	5b                   	pop    rbx
    1f07:	c3                   	ret
    1f08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f0d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1f12:	57                   	push   rdi
    1f13:	48 83 ec 20          	sub    rsp,0x20
    1f17:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
    1f1c:	44 8b d9             	mov    r11d,ecx
    1f1f:	41 0f b6 c8          	movzx  ecx,r8b
    1f23:	c1 e1 0c             	shl    ecx,0xc
    1f26:	45 8b 0a             	mov    r9d,DWORD PTR [r10]
    1f29:	81 c9 a9 00 00 00    	or     ecx,0xa9
    1f2f:	41 8d 83 80 00 00 00 	lea    eax,[r11+0x80]
    1f36:	33 db                	xor    ebx,ebx
    1f38:	44 89 08             	mov    DWORD PTR [rax],r9d
    1f3b:	41 8d 73 04          	lea    esi,[r11+0x4]
    1f3f:	45 8b 4a 04          	mov    r9d,DWORD PTR [r10+0x4]
    1f43:	41 8d 83 84 00 00 00 	lea    eax,[r11+0x84]
    1f4a:	44 89 08             	mov    DWORD PTR [rax],r9d
    1f4d:	8b fb                	mov    edi,ebx
    1f4f:	45 8b 4a 08          	mov    r9d,DWORD PTR [r10+0x8]
    1f53:	41 8d 83 88 00 00 00 	lea    eax,[r11+0x88]
    1f5a:	44 89 08             	mov    DWORD PTR [rax],r9d
    1f5d:	41 8d 83 8c 00 00 00 	lea    eax,[r11+0x8c]
    1f64:	41 8b 52 0c          	mov    edx,DWORD PTR [r10+0xc]
    1f68:	89 10                	mov    DWORD PTR [rax],edx
    1f6a:	41 89 0b             	mov    DWORD PTR [r11],ecx
    1f6d:	8b 06                	mov    eax,DWORD PTR [rsi]
    1f6f:	a8 01                	test   al,0x1
    1f71:	74 22                	je     0x1f95
    1f73:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
    1f7a:	77 0f                	ja     0x1f8b
    1f7c:	b9 0a 00 00 00       	mov    ecx,0xa
    1f81:	e8 f6 01 00 00       	call   0x217c
    1f86:	48 ff c7             	inc    rdi
    1f89:	eb e2                	jmp    0x1f6d
    1f8b:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    1f92:	00 00 80 
    1f95:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1f9a:	a8 02                	test   al,0x2
    1f9c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1fa3:	00 00 80 
    1fa6:	48 0f 45 d8          	cmovne rbx,rax
    1faa:	48 8b c3             	mov    rax,rbx
    1fad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fb2:	48 83 c4 20          	add    rsp,0x20
    1fb6:	5f                   	pop    rdi
    1fb7:	c3                   	ret
    1fb8:	40 53                	rex push rbx
    1fba:	48 83 ec 20          	sub    rsp,0x20
    1fbe:	48 8b 05 e3 48 00 00 	mov    rax,QWORD PTR [rip+0x48e3]        # 0x68a8
    1fc5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1fca:	b9 04 00 00 00       	mov    ecx,0x4
    1fcf:	48 8b da             	mov    rbx,rdx
    1fd2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1fd5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1fda:	33 d2                	xor    edx,edx
    1fdc:	48 85 c0             	test   rax,rax
    1fdf:	48 0f 48 ca          	cmovs  rcx,rdx
    1fe3:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1fe8:	48 85 c9             	test   rcx,rcx
    1feb:	74 10                	je     0x1ffd
    1fed:	48 85 db             	test   rbx,rbx
    1ff0:	74 0b                	je     0x1ffd
    1ff2:	48 8b d3             	mov    rdx,rbx
    1ff5:	e8 d6 e2 ff ff       	call   0x2d0
    1ffa:	48 8b c8             	mov    rcx,rax
    1ffd:	48 8b c1             	mov    rax,rcx
    2000:	48 83 c4 20          	add    rsp,0x20
    2004:	5b                   	pop    rbx
    2005:	c3                   	ret
    2006:	cc                   	int3
    2007:	cc                   	int3
    2008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    200d:	48 8b 05 8c 48 00 00 	mov    rax,QWORD PTR [rip+0x488c]        # 0x68a0
    2014:	45 33 c0             	xor    r8d,r8d
    2017:	4c 89 02             	mov    QWORD PTR [rdx],r8
    201a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    201e:	4d 85 d2             	test   r10,r10
    2021:	74 25                	je     0x2048
    2023:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2027:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    202a:	4d 8b cb             	mov    r9,r11
    202d:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2030:	75 0a                	jne    0x203c
    2032:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2036:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    203a:	74 1c                	je     0x2058
    203c:	49 ff c0             	inc    r8
    203f:	49 83 c1 18          	add    r9,0x18
    2043:	4d 3b c2             	cmp    r8,r10
    2046:	72 e5                	jb     0x202d
    2048:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    204f:	00 00 80 
    2052:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2057:	c3                   	ret
    2058:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    205c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2061:	33 c0                	xor    eax,eax
    2063:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2066:	eb ea                	jmp    0x2052
    2068:	c2 00 00             	ret    0x0
    206b:	cc                   	int3
    206c:	48 83 ec 38          	sub    rsp,0x38
    2070:	49 8b c0             	mov    rax,r8
    2073:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    2078:	48 85 d2             	test   rdx,rdx
    207b:	4c 8d 05 e6 ff ff ff 	lea    r8,[rip+0xffffffffffffffe6]        # 0x2068
    2082:	4c 8b c8             	mov    r9,rax
    2085:	48 8b 05 1c 48 00 00 	mov    rax,QWORD PTR [rip+0x481c]        # 0x68a8
    208c:	4c 0f 45 c2          	cmovne r8,rdx
    2090:	48 8d 15 69 3f 00 00 	lea    rdx,[rip+0x3f69]        # 0x6000
    2097:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    209c:	48 8b d1             	mov    rdx,rcx
    209f:	b9 00 02 00 00       	mov    ecx,0x200
    20a4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    20aa:	48 83 c4 38          	add    rsp,0x38
    20ae:	c3                   	ret
    20af:	cc                   	int3
    20b0:	48 83 ec 28          	sub    rsp,0x28
    20b4:	48 8b 05 05 48 00 00 	mov    rax,QWORD PTR [rip+0x4805]        # 0x68c0
    20bb:	48 85 c0             	test   rax,rax
    20be:	75 1a                	jne    0x20da
    20c0:	48 8d 15 f9 47 00 00 	lea    rdx,[rip+0x47f9]        # 0x68c0
    20c7:	48 8d 0d 0a 40 00 00 	lea    rcx,[rip+0x400a]        # 0x60d8
    20ce:	e8 35 ff ff ff       	call   0x2008
    20d3:	48 8b 05 e6 47 00 00 	mov    rax,QWORD PTR [rip+0x47e6]        # 0x68c0
    20da:	48 83 c4 28          	add    rsp,0x28
    20de:	c3                   	ret
    20df:	cc                   	int3
    20e0:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    20e6:	eb 0d                	jmp    0x20f5
    20e8:	66 83 f8 04          	cmp    ax,0x4
    20ec:	74 12                	je     0x2100
    20ee:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    20f2:	48 03 d0             	add    rdx,rax
    20f5:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    20f8:	66 41 3b c0          	cmp    ax,r8w
    20fc:	75 ea                	jne    0x20e8
    20fe:	33 d2                	xor    edx,edx
    2100:	48 85 d2             	test   rdx,rdx
    2103:	74 13                	je     0x2118
    2105:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2109:	48 39 01             	cmp    QWORD PTR [rcx],rax
    210c:	75 e0                	jne    0x20ee
    210e:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2112:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2116:	75 d6                	jne    0x20ee
    2118:	48 8b c2             	mov    rax,rdx
    211b:	c3                   	ret
    211c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2121:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2126:	57                   	push   rdi
    2127:	48 83 ec 20          	sub    rsp,0x20
    212b:	8b d9                	mov    ebx,ecx
    212d:	8b f9                	mov    edi,ecx
    212f:	c1 eb 16             	shr    ebx,0x16
    2132:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2138:	ba 08 18 00 00       	mov    edx,0x1808
    213d:	ed                   	in     eax,dx
    213e:	8b f0                	mov    esi,eax
    2140:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2146:	03 f7                	add    esi,edi
    2148:	bf 00 00 40 00       	mov    edi,0x400000
    214d:	ba 08 18 00 00       	mov    edx,0x1808
    2152:	ed                   	in     eax,dx
    2153:	8b ce                	mov    ecx,esi
    2155:	2b c8                	sub    ecx,eax
    2157:	0f ba e1 17          	bt     ecx,0x17
    215b:	72 07                	jb     0x2164
    215d:	e8 ee e1 ff ff       	call   0x350
    2162:	eb e9                	jmp    0x214d
    2164:	8b c3                	mov    eax,ebx
    2166:	ff cb                	dec    ebx
    2168:	85 c0                	test   eax,eax
    216a:	75 cc                	jne    0x2138
    216c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2171:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2176:	48 83 c4 20          	add    rsp,0x20
    217a:	5f                   	pop    rdi
    217b:	c3                   	ret
    217c:	40 53                	rex push rbx
    217e:	48 83 ec 20          	sub    rsp,0x20
    2182:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    2189:	48 8b d9             	mov    rbx,rcx
    218c:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    2193:	de 1b 43 
    2196:	48 f7 e2             	mul    rdx
    2199:	48 c1 ea 12          	shr    rdx,0x12
    219d:	8b ca                	mov    ecx,edx
    219f:	e8 78 ff ff ff       	call   0x211c
    21a4:	48 8b c3             	mov    rax,rbx
    21a7:	48 83 c4 20          	add    rsp,0x20
    21ab:	5b                   	pop    rbx
    21ac:	c3                   	ret
    21ad:	cc                   	int3
    21ae:	cc                   	int3
    21af:	cc                   	int3
    21b0:	48 8b c4             	mov    rax,rsp
    21b3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    21b7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    21bb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    21bf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    21c3:	53                   	push   rbx
    21c4:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    21cb:	48 8d 40 10          	lea    rax,[rax+0x10]
    21cf:	4c 8b c9             	mov    r9,rcx
    21d2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    21d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21dc:	45 33 c0             	xor    r8d,r8d
    21df:	ba 00 01 00 00       	mov    edx,0x100
    21e4:	e8 bb 2a 00 00       	call   0x4ca4
    21e9:	e8 c2 e1 ff ff       	call   0x3b0
    21ee:	48 8b d8             	mov    rbx,rax
    21f1:	c1 eb 09             	shr    ebx,0x9
    21f4:	e8 a7 e1 ff ff       	call   0x3a0
    21f9:	ba 72 00 00 00       	mov    edx,0x72
    21fe:	b0 03                	mov    al,0x3
    2200:	ee                   	out    dx,al
    2201:	ba 73 00 00 00       	mov    edx,0x73
    2206:	ec                   	in     al,dx
    2207:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    220b:	80 e3 01             	and    bl,0x1
    220e:	74 05                	je     0x2215
    2210:	e8 7b e1 ff ff       	call   0x390
    2215:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2219:	3c 01                	cmp    al,0x1
    221b:	75 5c                	jne    0x2279
    221d:	33 db                	xor    ebx,ebx
    221f:	38 5c 24 40          	cmp    BYTE PTR [rsp+0x40],bl
    2223:	74 54                	je     0x2279
    2225:	48 ff c3             	inc    rbx
    2228:	80 7c 1c 40 00       	cmp    BYTE PTR [rsp+rbx*1+0x40],0x0
    222d:	75 f6                	jne    0x2225
    222f:	48 85 db             	test   rbx,rbx
    2232:	74 45                	je     0x2279
    2234:	33 d2                	xor    edx,edx
    2236:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    223b:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    223e:	80 f9 ff             	cmp    cl,0xff
    2241:	0f 45 d1             	cmovne edx,ecx
    2244:	74 33                	je     0x2279
    2246:	f6 c2 01             	test   dl,0x1
    2249:	74 2e                	je     0x2279
    224b:	d0 ea                	shr    dl,1
    224d:	80 e2 03             	and    dl,0x3
    2250:	80 ea 02             	sub    dl,0x2
    2253:	80 fa 01             	cmp    dl,0x1
    2256:	77 21                	ja     0x2279
    2258:	e8 47 38 00 00       	call   0x5aa4
    225d:	48 85 c0             	test   rax,rax
    2260:	74 17                	je     0x2279
    2262:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2267:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    226c:	48 8b c8             	mov    rcx,rax
    226f:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    2274:	e8 4b 39 00 00       	call   0x5bc4
    2279:	48 81 c4 40 01 00 00 	add    rsp,0x140
    2280:	5b                   	pop    rbx
    2281:	c3                   	ret
    2282:	cc                   	int3
    2283:	cc                   	int3
    2284:	40 53                	rex push rbx
    2286:	48 83 ec 20          	sub    rsp,0x20
    228a:	8b d9                	mov    ebx,ecx
    228c:	ba 80 00 00 00       	mov    edx,0x80
    2291:	0f b7 c1             	movzx  eax,cx
    2294:	66 ef                	out    dx,ax
    2296:	8b d1                	mov    edx,ecx
    2298:	48 8d 0d d9 40 00 00 	lea    rcx,[rip+0x40d9]        # 0x6378
    229f:	e8 0c ff ff ff       	call   0x21b0
    22a4:	8b c3                	mov    eax,ebx
    22a6:	48 83 c4 20          	add    rsp,0x20
    22aa:	5b                   	pop    rbx
    22ab:	c3                   	ret
    22ac:	40 53                	rex push rbx
    22ae:	48 83 ec 20          	sub    rsp,0x20
    22b2:	4c 8b c2             	mov    r8,rdx
    22b5:	8b d9                	mov    ebx,ecx
    22b7:	ba 80 00 00 00       	mov    edx,0x80
    22bc:	0f b7 c1             	movzx  eax,cx
    22bf:	66 ef                	out    dx,ax
    22c1:	8b d1                	mov    edx,ecx
    22c3:	4d 85 c0             	test   r8,r8
    22c6:	75 0e                	jne    0x22d6
    22c8:	48 8d 0d a9 40 00 00 	lea    rcx,[rip+0x40a9]        # 0x6378
    22cf:	e8 dc fe ff ff       	call   0x21b0
    22d4:	eb 0c                	jmp    0x22e2
    22d6:	48 8d 0d b3 40 00 00 	lea    rcx,[rip+0x40b3]        # 0x6390
    22dd:	e8 ce fe ff ff       	call   0x21b0
    22e2:	8b c3                	mov    eax,ebx
    22e4:	48 83 c4 20          	add    rsp,0x20
    22e8:	5b                   	pop    rbx
    22e9:	c3                   	ret
    22ea:	cc                   	int3
    22eb:	cc                   	int3
    22ec:	83 e1 07             	and    ecx,0x7
    22ef:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    22f5:	81 c9 b0 00 00 00    	or     ecx,0xb0
    22fb:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    2301:	c1 e1 0c             	shl    ecx,0xc
    2304:	44 8b c1             	mov    r8d,ecx
    2307:	48 8d 41 02          	lea    rax,[rcx+0x2]
    230b:	48 8b c8             	mov    rcx,rax
    230e:	8b c0                	mov    eax,eax
    2310:	48 c1 e9 04          	shr    rcx,0x4
    2314:	49 23 ca             	and    rcx,r10
    2317:	48 0b c8             	or     rcx,rax
    231a:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    231f:	b9 ff ff 00 00       	mov    ecx,0xffff
    2324:	66 3b c1             	cmp    ax,cx
    2327:	0f 84 e5 00 00 00    	je     0x2412
    232d:	49 8d 80 a0 00 00 00 	lea    rax,[r8+0xa0]
    2334:	48 8b c8             	mov    rcx,rax
    2337:	8b c0                	mov    eax,eax
    2339:	48 c1 e9 04          	shr    rcx,0x4
    233d:	49 23 ca             	and    rcx,r10
    2340:	48 0b c8             	or     rcx,rax
    2343:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    2347:	a8 03                	test   al,0x3
    2349:	0f 85 c3 00 00 00    	jne    0x2412
    234f:	49 8d 50 10          	lea    rdx,[r8+0x10]
    2353:	41 bb f0 ff ff ff    	mov    r11d,0xfffffff0
    2359:	8b c2                	mov    eax,edx
    235b:	48 8b ca             	mov    rcx,rdx
    235e:	48 c1 e9 04          	shr    rcx,0x4
    2362:	49 23 ca             	and    rcx,r10
    2365:	48 0b c8             	or     rcx,rax
    2368:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    236c:	48 8b ca             	mov    rcx,rdx
    236f:	83 64 24 14 00       	and    DWORD PTR [rsp+0x14],0x0
    2374:	41 23 c3             	and    eax,r11d
    2377:	48 c1 e9 04          	shr    rcx,0x4
    237b:	89 44 24 10          	mov    DWORD PTR [rsp+0x10],eax
    237f:	49 23 ca             	and    rcx,r10
    2382:	8b c2                	mov    eax,edx
    2384:	48 0b c8             	or     rcx,rax
    2387:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    238b:	24 06                	and    al,0x6
    238d:	3c 04                	cmp    al,0x4
    238f:	75 1b                	jne    0x23ac
    2391:	49 8d 40 14          	lea    rax,[r8+0x14]
    2395:	48 8b c8             	mov    rcx,rax
    2398:	8b c0                	mov    eax,eax
    239a:	48 c1 e9 04          	shr    rcx,0x4
    239e:	49 23 ca             	and    rcx,r10
    23a1:	48 0b c8             	or     rcx,rax
    23a4:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    23a8:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
    23ac:	49 83 c0 04          	add    r8,0x4
    23b0:	41 8b c0             	mov    eax,r8d
    23b3:	49 8b c8             	mov    rcx,r8
    23b6:	48 c1 e9 04          	shr    rcx,0x4
    23ba:	49 23 ca             	and    rcx,r10
    23bd:	48 0b c8             	or     rcx,rax
    23c0:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    23c4:	0c 02                	or     al,0x2
    23c6:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    23ca:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
    23ce:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    23d2:	85 c9                	test   ecx,ecx
    23d4:	75 04                	jne    0x23da
    23d6:	85 c0                	test   eax,eax
    23d8:	74 1e                	je     0x23f8
    23da:	41 3b cb             	cmp    ecx,r11d
    23dd:	75 05                	jne    0x23e4
    23df:	83 f8 ff             	cmp    eax,0xffffffff
    23e2:	74 14                	je     0x23f8
    23e4:	48 8b 4c 24 10       	mov    rcx,QWORD PTR [rsp+0x10]
    23e9:	8b 81 00 08 00 00    	mov    eax,DWORD PTR [rcx+0x800]
    23ef:	83 c8 04             	or     eax,0x4
    23f2:	89 81 00 08 00 00    	mov    DWORD PTR [rcx+0x800],eax
    23f8:	41 8b c0             	mov    eax,r8d
    23fb:	49 8b c8             	mov    rcx,r8
    23fe:	48 c1 e9 04          	shr    rcx,0x4
    2402:	49 23 ca             	and    rcx,r10
    2405:	48 0b c8             	or     rcx,rax
    2408:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    240c:	24 fd                	and    al,0xfd
    240e:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    2412:	c3                   	ret
    2413:	cc                   	int3
    2414:	40 55                	rex push rbp
    2416:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    241b:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2422:	85 c9                	test   ecx,ecx
    2424:	0f 84 ee 00 00 00    	je     0x2518
    242a:	83 e9 01             	sub    ecx,0x1
    242d:	0f 84 b9 00 00 00    	je     0x24ec
    2433:	83 e9 01             	sub    ecx,0x1
    2436:	74 7c                	je     0x24b4
    2438:	83 e9 01             	sub    ecx,0x1
    243b:	74 3c                	je     0x2479
    243d:	83 f9 01             	cmp    ecx,0x1
    2440:	0f 85 fe 00 00 00    	jne    0x2544
    2446:	b9 04 00 00 00       	mov    ecx,0x4
    244b:	e8 9c fe ff ff       	call   0x22ec
    2450:	b2 03                	mov    dl,0x3
    2452:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    2456:	e8 d9 1e 00 00       	call   0x4334
    245b:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    245e:	66 48 0f 7e c0       	movq   rax,xmm0
    2463:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    2467:	48 85 c0             	test   rax,rax
    246a:	0f 84 d4 00 00 00    	je     0x2544
    2470:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    2474:	e9 c6 00 00 00       	jmp    0x253f
    2479:	b8 03 00 00 00       	mov    eax,0x3
    247e:	a3 54 30 0b c0 00 00 	movabs ds:0xc00b3054,eax
    2485:	00 00 
    2487:	48 8d 05 f2 3d 00 00 	lea    rax,[rip+0x3df2]        # 0x6280
    248e:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    2492:	e8 d5 35 00 00       	call   0x5a6c
    2497:	84 c0                	test   al,al
    2499:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    249d:	b8 80 06 00 00       	mov    eax,0x680
    24a2:	66 89 45 cf          	mov    WORD PTR [rbp-0x31],ax
    24a6:	0f 28 45 c7          	movaps xmm0,XMMWORD PTR [rbp-0x39]
    24aa:	66 0f 7f 45 d7       	movdqa XMMWORD PTR [rbp-0x29],xmm0
    24af:	e9 8b 00 00 00       	jmp    0x253f
    24b4:	b8 03 00 00 00       	mov    eax,0x3
    24b9:	a3 54 20 0b c0 00 00 	movabs ds:0xc00b2054,eax
    24c0:	00 00 
    24c2:	48 8d 05 b7 3d 00 00 	lea    rax,[rip+0x3db7]        # 0x6280
    24c9:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    24cd:	e8 9a 35 00 00       	call   0x5a6c
    24d2:	84 c0                	test   al,al
    24d4:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    24d8:	b8 00 06 00 00       	mov    eax,0x600
    24dd:	66 89 45 cf          	mov    WORD PTR [rbp-0x31],ax
    24e1:	0f 28 45 c7          	movaps xmm0,XMMWORD PTR [rbp-0x39]
    24e5:	66 0f 7f 45 e7       	movdqa XMMWORD PTR [rbp-0x19],xmm0
    24ea:	eb 53                	jmp    0x253f
    24ec:	b9 01 00 00 00       	mov    ecx,0x1
    24f1:	e8 f6 fd ff ff       	call   0x22ec
    24f6:	b2 02                	mov    dl,0x2
    24f8:	48 8d 4d 37          	lea    rcx,[rbp+0x37]
    24fc:	e8 33 1e 00 00       	call   0x4334
    2501:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    2504:	66 48 0f 7e c0       	movq   rax,xmm0
    2509:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
    250d:	48 85 c0             	test   rax,rax
    2510:	74 32                	je     0x2544
    2512:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    2516:	eb 27                	jmp    0x253f
    2518:	33 c9                	xor    ecx,ecx
    251a:	e8 cd fd ff ff       	call   0x22ec
    251f:	b2 01                	mov    dl,0x1
    2521:	48 8d 4d 47          	lea    rcx,[rbp+0x47]
    2525:	e8 0a 1e 00 00       	call   0x4334
    252a:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    252d:	66 48 0f 7e c0       	movq   rax,xmm0
    2532:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    2536:	48 85 c0             	test   rax,rax
    2539:	74 09                	je     0x2544
    253b:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    253f:	e8 68 1e 00 00       	call   0x43ac
    2544:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    254b:	5d                   	pop    rbp
    254c:	c3                   	ret
    254d:	cc                   	int3
    254e:	cc                   	int3
    254f:	cc                   	int3
    2550:	48 83 ec 38          	sub    rsp,0x38
    2554:	48 8b 05 7d 43 00 00 	mov    rax,QWORD PTR [rip+0x437d]        # 0x68d8
    255b:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    2560:	48 8b c8             	mov    rcx,rax
    2563:	4c 8b ca             	mov    r9,rdx
    2566:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    256d:	00 00 
    256f:	ba 02 00 00 00       	mov    edx,0x2
    2574:	44 8b c2             	mov    r8d,edx
    2577:	ff 10                	call   QWORD PTR [rax]
    2579:	48 83 c4 38          	add    rsp,0x38
    257d:	c3                   	ret
    257e:	cc                   	int3
    257f:	cc                   	int3
    2580:	48 83 ec 28          	sub    rsp,0x28
    2584:	48 83 3d 5c 43 00 00 	cmp    QWORD PTR [rip+0x435c],0x0        # 0x68e8
    258b:	00 
    258c:	74 04                	je     0x2592
    258e:	33 c0                	xor    eax,eax
    2590:	eb 30                	jmp    0x25c2
    2592:	e8 19 fb ff ff       	call   0x20b0
    2597:	48 8b d0             	mov    rdx,rax
    259a:	48 8d 0d 0f 3b 00 00 	lea    rcx,[rip+0x3b0f]        # 0x60b0
    25a1:	e8 3a fb ff ff       	call   0x20e0
    25a6:	48 85 c0             	test   rax,rax
    25a9:	74 0d                	je     0x25b8
    25ab:	48 83 c0 18          	add    rax,0x18
    25af:	48 89 05 32 43 00 00 	mov    QWORD PTR [rip+0x4332],rax        # 0x68e8
    25b6:	eb d6                	jmp    0x258e
    25b8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    25bf:	00 00 80 
    25c2:	48 83 c4 28          	add    rsp,0x28
    25c6:	c3                   	ret
    25c7:	cc                   	int3
    25c8:	48 83 ec 28          	sub    rsp,0x28
    25cc:	48 83 3d 1c 43 00 00 	cmp    QWORD PTR [rip+0x431c],0x0        # 0x68f0
    25d3:	00 
    25d4:	74 04                	je     0x25da
    25d6:	33 c0                	xor    eax,eax
    25d8:	eb 30                	jmp    0x260a
    25da:	e8 d1 fa ff ff       	call   0x20b0
    25df:	48 8b d0             	mov    rdx,rax
    25e2:	48 8d 0d d7 39 00 00 	lea    rcx,[rip+0x39d7]        # 0x5fc0
    25e9:	e8 f2 fa ff ff       	call   0x20e0
    25ee:	48 85 c0             	test   rax,rax
    25f1:	74 0d                	je     0x2600
    25f3:	48 83 c0 18          	add    rax,0x18
    25f7:	48 89 05 f2 42 00 00 	mov    QWORD PTR [rip+0x42f2],rax        # 0x68f0
    25fe:	eb d6                	jmp    0x25d6
    2600:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2607:	00 00 80 
    260a:	48 83 c4 28          	add    rsp,0x28
    260e:	c3                   	ret
    260f:	cc                   	int3
    2610:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2615:	57                   	push   rdi
    2616:	48 83 ec 20          	sub    rsp,0x20
    261a:	33 db                	xor    ebx,ebx
    261c:	48 39 1d bd 42 00 00 	cmp    QWORD PTR [rip+0x42bd],rbx        # 0x68e0
    2623:	74 07                	je     0x262c
    2625:	33 c0                	xor    eax,eax
    2627:	e9 a2 00 00 00       	jmp    0x26ce
    262c:	48 8b 05 75 42 00 00 	mov    rax,QWORD PTR [rip+0x4275]        # 0x68a8
    2633:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2638:	33 d2                	xor    edx,edx
    263a:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    263f:	48 8d 0d a2 3a 00 00 	lea    rcx,[rip+0x3aa2]        # 0x60e8
    2646:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    264c:	48 85 c0             	test   rax,rax
    264f:	78 73                	js     0x26c4
    2651:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2656:	48 85 c9             	test   rcx,rcx
    2659:	74 69                	je     0x26c4
    265b:	44 8b c3             	mov    r8d,ebx
    265e:	44 0f b7 cb          	movzx  r9d,bx
    2662:	66 3b 59 1e          	cmp    bx,WORD PTR [rcx+0x1e]
    2666:	73 44                	jae    0x26ac
    2668:	44 0f b7 51 02       	movzx  r10d,WORD PTR [rcx+0x2]
    266d:	4c 8b 1d d4 39 00 00 	mov    r11,QWORD PTR [rip+0x39d4]        # 0x6048
    2674:	48 8b 3d c5 39 00 00 	mov    rdi,QWORD PTR [rip+0x39c5]        # 0x6040
    267b:	41 8d 40 24          	lea    eax,[r8+0x24]
    267f:	41 3b c2             	cmp    eax,r10d
    2682:	77 28                	ja     0x26ac
    2684:	41 8b c0             	mov    eax,r8d
    2687:	48 8d 51 24          	lea    rdx,[rcx+0x24]
    268b:	48 03 d0             	add    rdx,rax
    268e:	48 39 7a 08          	cmp    QWORD PTR [rdx+0x8],rdi
    2692:	75 06                	jne    0x269a
    2694:	4c 39 5a 10          	cmp    QWORD PTR [rdx+0x10],r11
    2698:	74 21                	je     0x26bb
    269a:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    269e:	66 41 ff c1          	inc    r9w
    26a2:	44 03 c0             	add    r8d,eax
    26a5:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    26aa:	72 cf                	jb     0x267b
    26ac:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    26b3:	00 00 80 
    26b6:	48 8b c3             	mov    rax,rbx
    26b9:	eb 13                	jmp    0x26ce
    26bb:	48 89 15 1e 42 00 00 	mov    QWORD PTR [rip+0x421e],rdx        # 0x68e0
    26c2:	eb f2                	jmp    0x26b6
    26c4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    26cb:	00 00 80 
    26ce:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    26d3:	48 83 c4 20          	add    rsp,0x20
    26d7:	5f                   	pop    rdi
    26d8:	c3                   	ret
    26d9:	cc                   	int3
    26da:	cc                   	int3
    26db:	cc                   	int3
    26dc:	40 53                	rex push rbx
    26de:	48 83 ec 20          	sub    rsp,0x20
    26e2:	e8 c9 f9 ff ff       	call   0x20b0
    26e7:	48 8b d0             	mov    rdx,rax
    26ea:	48 8d 0d af 39 00 00 	lea    rcx,[rip+0x39af]        # 0x60a0
    26f1:	e8 ea f9 ff ff       	call   0x20e0
    26f6:	48 85 c0             	test   rax,rax
    26f9:	0f 95 c3             	setne  bl
    26fc:	48 85 c0             	test   rax,rax
    26ff:	75 2a                	jne    0x272b
    2701:	4c 8b 0d a0 41 00 00 	mov    r9,QWORD PTR [rip+0x41a0]        # 0x68a8
    2708:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    270d:	33 d2                	xor    edx,edx
    270f:	48 8d 0d 72 3a 00 00 	lea    rcx,[rip+0x3a72]        # 0x6188
    2716:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    271d:	0f b6 db             	movzx  ebx,bl
    2720:	b9 01 00 00 00       	mov    ecx,0x1
    2725:	48 85 c0             	test   rax,rax
    2728:	0f 49 d9             	cmovns ebx,ecx
    272b:	8a c3                	mov    al,bl
    272d:	48 83 c4 20          	add    rsp,0x20
    2731:	5b                   	pop    rbx
    2732:	c3                   	ret
    2733:	cc                   	int3
    2734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2739:	55                   	push   rbp
    273a:	48 8b ec             	mov    rbp,rsp
    273d:	48 83 ec 30          	sub    rsp,0x30
    2741:	8b d9                	mov    ebx,ecx
    2743:	ba 04 00 00 00       	mov    edx,0x4
    2748:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    274c:	e8 7f db ff ff       	call   0x2d0
    2751:	48 8b 05 50 41 00 00 	mov    rax,QWORD PTR [rip+0x4150]        # 0x68a8
    2758:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    275c:	33 d2                	xor    edx,edx
    275e:	c6 45 18 01          	mov    BYTE PTR [rbp+0x18],0x1
    2762:	48 8d 0d 77 38 00 00 	lea    rcx,[rip+0x3877]        # 0x5fe0
    2769:	66 c7 45 1a 02 02    	mov    WORD PTR [rbp+0x1a],0x202
    276f:	c7 45 20 04 00 00 00 	mov    DWORD PTR [rbp+0x20],0x4
    2776:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    277c:	48 85 c0             	test   rax,rax
    277f:	78 56                	js     0x27d7
    2781:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2785:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    2789:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
    278d:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    2791:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    2796:	8b cb                	mov    ecx,ebx
    2798:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    279d:	ff 10                	call   QWORD PTR [rax]
    279f:	48 8b c8             	mov    rcx,rax
    27a2:	48 85 c0             	test   rax,rax
    27a5:	78 30                	js     0x27d7
    27a7:	8a 45 18             	mov    al,BYTE PTR [rbp+0x18]
    27aa:	24 7f                	and    al,0x7f
    27ac:	3c 01                	cmp    al,0x1
    27ae:	75 1d                	jne    0x27cd
    27b0:	f6 45 18 80          	test   BYTE PTR [rbp+0x18],0x80
    27b4:	74 17                	je     0x27cd
    27b6:	80 7d 19 01          	cmp    BYTE PTR [rbp+0x19],0x1
    27ba:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    27c1:	00 00 80 
    27c4:	48 0f 45 c8          	cmovne rcx,rax
    27c8:	48 8b c1             	mov    rax,rcx
    27cb:	eb 0a                	jmp    0x27d7
    27cd:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    27d4:	00 00 80 
    27d7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27dc:	48 83 c4 30          	add    rsp,0x30
    27e0:	5d                   	pop    rbp
    27e1:	c3                   	ret
    27e2:	cc                   	int3
    27e3:	cc                   	int3
    27e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27e9:	57                   	push   rdi
    27ea:	48 83 ec 60          	sub    rsp,0x60
    27ee:	48 8b fa             	mov    rdi,rdx
    27f1:	8b d9                	mov    ebx,ecx
    27f3:	ba 24 00 00 00       	mov    edx,0x24
    27f8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    27fd:	e8 ce da ff ff       	call   0x2d0
    2802:	48 8b 05 9f 40 00 00 	mov    rax,QWORD PTR [rip+0x409f]        # 0x68a8
    2809:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    2810:	00 
    2811:	33 d2                	xor    edx,edx
    2813:	c6 44 24 30 04       	mov    BYTE PTR [rsp+0x30],0x4
    2818:	48 8d 0d c1 37 00 00 	lea    rcx,[rip+0x37c1]        # 0x5fe0
    281f:	c7 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],0x24
    2826:	24 00 00 00 
    282a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2830:	48 85 c0             	test   rax,rax
    2833:	78 6e                	js     0x28a3
    2835:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    283c:	00 
    283d:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    2844:	00 
    2845:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    284a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    284f:	41 b8 04 00 00 00    	mov    r8d,0x4
    2855:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    285a:	8b cb                	mov    ecx,ebx
    285c:	ff 10                	call   QWORD PTR [rax]
    285e:	48 8b d8             	mov    rbx,rax
    2861:	48 85 c0             	test   rax,rax
    2864:	78 3d                	js     0x28a3
    2866:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    286a:	24 7f                	and    al,0x7f
    286c:	3c 04                	cmp    al,0x4
    286e:	75 29                	jne    0x2899
    2870:	f6 44 24 30 80       	test   BYTE PTR [rsp+0x30],0x80
    2875:	74 22                	je     0x2899
    2877:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    287c:	48 3b f8             	cmp    rdi,rax
    287f:	74 13                	je     0x2894
    2881:	41 b8 20 00 00 00    	mov    r8d,0x20
    2887:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    288c:	48 8b cf             	mov    rcx,rdi
    288f:	e8 fc d9 ff ff       	call   0x290
    2894:	48 8b c3             	mov    rax,rbx
    2897:	eb 0a                	jmp    0x28a3
    2899:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    28a0:	00 00 80 
    28a3:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    28a8:	48 83 c4 60          	add    rsp,0x60
    28ac:	5f                   	pop    rdi
    28ad:	c3                   	ret
    28ae:	cc                   	int3
    28af:	cc                   	int3
    28b0:	48 8b c4             	mov    rax,rsp
    28b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    28b7:	57                   	push   rdi
    28b8:	48 83 ec 50          	sub    rsp,0x50
    28bc:	88 50 d9             	mov    BYTE PTR [rax-0x27],dl
    28bf:	49 8b d8             	mov    rbx,r8
    28c2:	4c 8d 40 20          	lea    r8,[rax+0x20]
    28c6:	c6 40 d8 05          	mov    BYTE PTR [rax-0x28],0x5
    28ca:	c7 40 10 20 00 00 00 	mov    DWORD PTR [rax+0x10],0x20
    28d1:	8b f9                	mov    edi,ecx
    28d3:	48 8b 05 ce 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fce]        # 0x68a8
    28da:	48 8d 0d ff 36 00 00 	lea    rcx,[rip+0x36ff]        # 0x5fe0
    28e1:	33 d2                	xor    edx,edx
    28e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    28e9:	48 85 c0             	test   rax,rax
    28ec:	78 6b                	js     0x2959
    28ee:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    28f3:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    28f8:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    28fd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2902:	41 b8 04 00 00 00    	mov    r8d,0x4
    2908:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    290d:	8b cf                	mov    ecx,edi
    290f:	ff 10                	call   QWORD PTR [rax]
    2911:	48 85 c0             	test   rax,rax
    2914:	78 43                	js     0x2959
    2916:	80 7c 24 32 00       	cmp    BYTE PTR [rsp+0x32],0x0
    291b:	75 32                	jne    0x294f
    291d:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2921:	24 7f                	and    al,0x7f
    2923:	3c 05                	cmp    al,0x5
    2925:	75 28                	jne    0x294f
    2927:	f6 44 24 30 80       	test   BYTE PTR [rsp+0x30],0x80
    292c:	74 21                	je     0x294f
    292e:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    2933:	48 3b d8             	cmp    rbx,rax
    2936:	74 13                	je     0x294b
    2938:	41 b8 10 00 00 00    	mov    r8d,0x10
    293e:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    2943:	48 8b cb             	mov    rcx,rbx
    2946:	e8 45 d9 ff ff       	call   0x290
    294b:	33 c0                	xor    eax,eax
    294d:	eb 0a                	jmp    0x2959
    294f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    2956:	00 00 80 
    2959:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    295e:	48 83 c4 50          	add    rsp,0x50
    2962:	5f                   	pop    rdi
    2963:	c3                   	ret
    2964:	48 8b c4             	mov    rax,rsp
    2967:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    296b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    296f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2973:	57                   	push   rdi
    2974:	48 83 ec 30          	sub    rsp,0x30
    2978:	41 8a f8             	mov    dil,r8b
    297b:	40 8a f2             	mov    sil,dl
    297e:	4c 8d 40 f0          	lea    r8,[rax-0x10]
    2982:	8b e9                	mov    ebp,ecx
    2984:	48 8b 05 1d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f1d]        # 0x68a8
    298b:	48 8d 0d 4e 36 00 00 	lea    rcx,[rip+0x364e]        # 0x5fe0
    2992:	33 d2                	xor    edx,edx
    2994:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    299a:	48 85 c0             	test   rax,rax
    299d:	78 6d                	js     0x2a0c
    299f:	bb e8 03 00 00       	mov    ebx,0x3e8
    29a4:	85 db                	test   ebx,ebx
    29a6:	74 64                	je     0x2a0c
    29a8:	b9 e8 03 00 00       	mov    ecx,0x3e8
    29ad:	e8 ca f7 ff ff       	call   0x217c
    29b2:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    29b7:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    29bc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    29c1:	c7 44 24 58 08 00 00 	mov    DWORD PTR [rsp+0x58],0x8
    29c8:	00 
    29c9:	33 d2                	xor    edx,edx
    29cb:	8b cd                	mov    ecx,ebp
    29cd:	ff cb                	dec    ebx
    29cf:	ff 50 08             	call   QWORD PTR [rax+0x8]
    29d2:	48 b9 10 00 00 00 00 	movabs rcx,0x8000000000000010
    29d9:	00 00 80 
    29dc:	48 3b c1             	cmp    rax,rcx
    29df:	74 c3                	je     0x29a4
    29e1:	48 85 c0             	test   rax,rax
    29e4:	78 26                	js     0x2a0c
    29e6:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    29ea:	24 7f                	and    al,0x7f
    29ec:	3c 08                	cmp    al,0x8
    29ee:	75 12                	jne    0x2a02
    29f0:	40 38 74 24 22       	cmp    BYTE PTR [rsp+0x22],sil
    29f5:	75 0b                	jne    0x2a02
    29f7:	40 38 7c 24 21       	cmp    BYTE PTR [rsp+0x21],dil
    29fc:	75 04                	jne    0x2a02
    29fe:	33 c0                	xor    eax,eax
    2a00:	eb 0a                	jmp    0x2a0c
    2a02:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2a09:	00 00 80 
    2a0c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a11:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a16:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a1b:	48 83 c4 30          	add    rsp,0x30
    2a1f:	5f                   	pop    rdi
    2a20:	c3                   	ret
    2a21:	cc                   	int3
    2a22:	cc                   	int3
    2a23:	cc                   	int3
    2a24:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2a28:	55                   	push   rbp
    2a29:	53                   	push   rbx
    2a2a:	57                   	push   rdi
    2a2b:	48 8b ec             	mov    rbp,rsp
    2a2e:	48 83 ec 40          	sub    rsp,0x40
    2a32:	0f b6 fa             	movzx  edi,dl
    2a35:	8b cf                	mov    ecx,edi
    2a37:	83 e9 01             	sub    ecx,0x1
    2a3a:	74 0e                	je     0x2a4a
    2a3c:	83 e9 01             	sub    ecx,0x1
    2a3f:	74 09                	je     0x2a4a
    2a41:	83 f9 01             	cmp    ecx,0x1
    2a44:	0f 85 48 01 00 00    	jne    0x2b92
    2a4a:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    2a4f:	8b 00                	mov    eax,DWORD PTR [rax]
    2a51:	83 f8 ff             	cmp    eax,0xffffffff
    2a54:	0f 84 38 01 00 00    	je     0x2b92
    2a5a:	b9 06 0e 00 00       	mov    ecx,0xe06
    2a5f:	e8 20 f8 ff ff       	call   0x2284
    2a64:	e8 73 fc ff ff       	call   0x26dc
    2a69:	84 c0                	test   al,al
    2a6b:	0f 85 17 01 00 00    	jne    0x2b88
    2a71:	48 8b 05 30 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e30]        # 0x68a8
    2a78:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2a7c:	33 d2                	xor    edx,edx
    2a7e:	48 8d 0d 6b 35 00 00 	lea    rcx,[rip+0x356b]        # 0x5ff0
    2a85:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a8b:	48 85 c0             	test   rax,rax
    2a8e:	78 06                	js     0x2a96
    2a90:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    2a94:	ff 10                	call   QWORD PTR [rax]
    2a96:	48 8b 05 0b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e0b]        # 0x68a8
    2a9d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2aa1:	33 d2                	xor    edx,edx
    2aa3:	48 8d 0d 36 35 00 00 	lea    rcx,[rip+0x3536]        # 0x5fe0
    2aaa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2ab0:	48 8b d8             	mov    rbx,rax
    2ab3:	48 85 c0             	test   rax,rax
    2ab6:	79 12                	jns    0x2aca
    2ab8:	b9 a6 0e 00 00       	mov    ecx,0xea6
    2abd:	e8 c2 f7 ff ff       	call   0x2284
    2ac2:	48 8b c3             	mov    rax,rbx
    2ac5:	e9 d2 00 00 00       	jmp    0x2b9c
    2aca:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2ace:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2ad2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ad5:	48 85 c0             	test   rax,rax
    2ad8:	0f 88 aa 00 00 00    	js     0x2b88
    2ade:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2ae1:	83 f8 07             	cmp    eax,0x7
    2ae4:	0f 87 9e 00 00 00    	ja     0x2b88
    2aea:	b9 89 00 00 00       	mov    ecx,0x89
    2aef:	0f a3 c1             	bt     ecx,eax
    2af2:	0f 83 90 00 00 00    	jae    0x2b88
    2af8:	48 8b 05 a9 3d 00 00 	mov    rax,QWORD PTR [rip+0x3da9]        # 0x68a8
    2aff:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    2b03:	33 d2                	xor    edx,edx
    2b05:	c7 45 30 00 0b 00 00 	mov    DWORD PTR [rbp+0x30],0xb00
    2b0c:	48 8d 0d 15 36 00 00 	lea    rcx,[rip+0x3615]        # 0x6128
    2b13:	c6 45 34 02          	mov    BYTE PTR [rbp+0x34],0x2
    2b17:	40 88 7d 35          	mov    BYTE PTR [rbp+0x35],dil
    2b1b:	c7 45 28 04 00 00 00 	mov    DWORD PTR [rbp+0x28],0x4
    2b22:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2b28:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    2b2c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b2f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2b33:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    2b37:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    2b3c:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2b40:	41 b8 06 00 00 00    	mov    r8d,0x6
    2b46:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2b4b:	33 c9                	xor    ecx,ecx
    2b4d:	ff 10                	call   QWORD PTR [rax]
    2b4f:	48 8b d8             	mov    rbx,rax
    2b52:	48 85 c0             	test   rax,rax
    2b55:	79 0a                	jns    0x2b61
    2b57:	b9 c6 0e 00 00       	mov    ecx,0xec6
    2b5c:	e9 5c ff ff ff       	jmp    0x2abd
    2b61:	f7 45 30 00 00 00 ff 	test   DWORD PTR [rbp+0x30],0xff000000
    2b68:	74 14                	je     0x2b7e
    2b6a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2b71:	00 00 80 
    2b74:	b9 e6 0e 00 00       	mov    ecx,0xee6
    2b79:	e9 3f ff ff ff       	jmp    0x2abd
    2b7e:	b9 26 0e 00 00       	mov    ecx,0xe26
    2b83:	e9 35 ff ff ff       	jmp    0x2abd
    2b88:	b9 86 0e 00 00       	mov    ecx,0xe86
    2b8d:	e8 f2 f6 ff ff       	call   0x2284
    2b92:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2b99:	00 00 80 
    2b9c:	48 83 c4 40          	add    rsp,0x40
    2ba0:	5f                   	pop    rdi
    2ba1:	5b                   	pop    rbx
    2ba2:	5d                   	pop    rbp
    2ba3:	c3                   	ret
    2ba4:	40 53                	rex push rbx
    2ba6:	48 83 ec 30          	sub    rsp,0x30
    2baa:	48 8b 05 f7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cf7]        # 0x68a8
    2bb1:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2bb6:	33 d2                	xor    edx,edx
    2bb8:	48 8d 0d 21 34 00 00 	lea    rcx,[rip+0x3421]        # 0x5fe0
    2bbf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2bc5:	48 85 c0             	test   rax,rax
    2bc8:	0f 88 bb 00 00 00    	js     0x2c89
    2bce:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2bd3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2bd8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2bdb:	48 85 c0             	test   rax,rax
    2bde:	0f 88 9b 00 00 00    	js     0x2c7f
    2be4:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
    2be9:	0f 85 90 00 00 00    	jne    0x2c7f
    2bef:	e8 e8 fa ff ff       	call   0x26dc
    2bf4:	84 c0                	test   al,al
    2bf6:	0f 85 83 00 00 00    	jne    0x2c7f
    2bfc:	38 05 c6 3c 00 00    	cmp    BYTE PTR [rip+0x3cc6],al        # 0x68c8
    2c02:	b3 09                	mov    bl,0x9
    2c04:	74 07                	je     0x2c0d
    2c06:	ba 0a 00 00 00       	mov    edx,0xa
    2c0b:	eb 3f                	jmp    0x2c4c
    2c0d:	e8 9e f4 ff ff       	call   0x20b0
    2c12:	48 8b d0             	mov    rdx,rax
    2c15:	48 8d 0d 74 34 00 00 	lea    rcx,[rip+0x3474]        # 0x6090
    2c1c:	e8 bf f4 ff ff       	call   0x20e0
    2c21:	ba 0a 00 00 00       	mov    edx,0xa
    2c26:	48 85 c0             	test   rax,rax
    2c29:	74 21                	je     0x2c4c
    2c2b:	66 83 78 18 01       	cmp    WORD PTR [rax+0x18],0x1
    2c30:	75 0c                	jne    0x2c3e
    2c32:	b9 40 00 0b c0       	mov    ecx,0xc00b0040
    2c37:	8b 09                	mov    ecx,DWORD PTR [rcx]
    2c39:	83 f9 ff             	cmp    ecx,0xffffffff
    2c3c:	74 0c                	je     0x2c4a
    2c3e:	66 83 78 18 03       	cmp    WORD PTR [rax+0x18],0x3
    2c43:	72 07                	jb     0x2c4c
    2c45:	ba ff 00 00 00       	mov    edx,0xff
    2c4a:	b3 07                	mov    bl,0x7
    2c4c:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2c51:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2c56:	81 ca 00 05 00 00    	or     edx,0x500
    2c5c:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    2c60:	89 54 24 50          	mov    DWORD PTR [rsp+0x50],edx
    2c64:	41 b8 04 00 00 00    	mov    r8d,0x4
    2c6a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2c6f:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    2c74:	33 c9                	xor    ecx,ecx
    2c76:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2c7b:	ff 10                	call   QWORD PTR [rax]
    2c7d:	eb 0a                	jmp    0x2c89
    2c7f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c86:	00 00 80 
    2c89:	48 83 c4 30          	add    rsp,0x30
    2c8d:	5b                   	pop    rbx
    2c8e:	c3                   	ret
    2c8f:	cc                   	int3
    2c90:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    2c95:	8b 10                	mov    edx,DWORD PTR [rax]
    2c97:	b8 64 00 0b c0       	mov    eax,0xc00b0064
    2c9c:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    2c9f:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2ca4:	8b 00                	mov    eax,DWORD PTR [rax]
    2ca6:	25 00 f0 ff ff       	and    eax,0xfffff000
    2cab:	83 c0 04             	add    eax,0x4
    2cae:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2cb1:	66 c1 e9 0d          	shr    cx,0xd
    2cb5:	f6 d1                	not    cl
    2cb7:	f6 c1 01             	test   cl,0x1
    2cba:	74 06                	je     0x2cc2
    2cbc:	b8 06 00 00 00       	mov    eax,0x6
    2cc1:	c3                   	ret
    2cc2:	41 0f ba e0 09       	bt     r8d,0x9
    2cc7:	73 06                	jae    0x2ccf
    2cc9:	b8 09 00 00 00       	mov    eax,0x9
    2cce:	c3                   	ret
    2ccf:	8b c2                	mov    eax,edx
    2cd1:	c1 e8 10             	shr    eax,0x10
    2cd4:	83 e0 0f             	and    eax,0xf
    2cd7:	83 f8 02             	cmp    eax,0x2
    2cda:	75 06                	jne    0x2ce2
    2cdc:	b8 07 00 00 00       	mov    eax,0x7
    2ce1:	c3                   	ret
    2ce2:	83 f8 07             	cmp    eax,0x7
    2ce5:	75 06                	jne    0x2ced
    2ce7:	b8 08 00 00 00       	mov    eax,0x8
    2cec:	c3                   	ret
    2ced:	83 f8 04             	cmp    eax,0x4
    2cf0:	74 ca                	je     0x2cbc
    2cf2:	83 f8 03             	cmp    eax,0x3
    2cf5:	75 06                	jne    0x2cfd
    2cf7:	b8 05 00 00 00       	mov    eax,0x5
    2cfc:	c3                   	ret
    2cfd:	8b ca                	mov    ecx,edx
    2cff:	81 e1 00 00 0f 00    	and    ecx,0xf0000
    2d05:	81 f9 00 00 05 00    	cmp    ecx,0x50000
    2d0b:	75 06                	jne    0x2d13
    2d0d:	b8 04 00 00 00       	mov    eax,0x4
    2d12:	c3                   	ret
    2d13:	44 8b c2             	mov    r8d,edx
    2d16:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    2d1d:	41 81 f8 00 30 00 00 	cmp    r8d,0x3000
    2d24:	75 06                	jne    0x2d2c
    2d26:	b8 03 00 00 00       	mov    eax,0x3
    2d2b:	c3                   	ret
    2d2c:	8b ca                	mov    ecx,edx
    2d2e:	80 e1 0f             	and    cl,0xf
    2d31:	80 f9 02             	cmp    cl,0x2
    2d34:	75 06                	jne    0x2d3c
    2d36:	b8 02 00 00 00       	mov    eax,0x2
    2d3b:	c3                   	ret
    2d3c:	f6 c2 20             	test   dl,0x20
    2d3f:	75 08                	jne    0x2d49
    2d41:	45 85 c0             	test   r8d,r8d
    2d44:	75 03                	jne    0x2d49
    2d46:	33 c0                	xor    eax,eax
    2d48:	c3                   	ret
    2d49:	b8 01 00 00 00       	mov    eax,0x1
    2d4e:	c3                   	ret
    2d4f:	cc                   	int3
    2d50:	48 83 ec 28          	sub    rsp,0x28
    2d54:	45 8a d0             	mov    r10b,r8b
    2d57:	44 8a da             	mov    r11b,dl
    2d5a:	85 c9                	test   ecx,ecx
    2d5c:	0f 85 d1 01 00 00    	jne    0x2f33
    2d62:	e8 29 ff ff ff       	call   0x2c90
    2d67:	85 c0                	test   eax,eax
    2d69:	0f 84 c4 01 00 00    	je     0x2f33
    2d6f:	83 e8 01             	sub    eax,0x1
    2d72:	74 4c                	je     0x2dc0
    2d74:	83 e8 01             	sub    eax,0x1
    2d77:	74 40                	je     0x2db9
    2d79:	83 e8 02             	sub    eax,0x2
    2d7c:	74 34                	je     0x2db2
    2d7e:	83 e8 01             	sub    eax,0x1
    2d81:	74 28                	je     0x2dab
    2d83:	83 e8 01             	sub    eax,0x1
    2d86:	74 1c                	je     0x2da4
    2d88:	83 e8 01             	sub    eax,0x1
    2d8b:	74 10                	je     0x2d9d
    2d8d:	83 f8 01             	cmp    eax,0x1
    2d90:	74 04                	je     0x2d96
    2d92:	33 c0                	xor    eax,eax
    2d94:	eb 2f                	jmp    0x2dc5
    2d96:	b8 11 a4 00 00       	mov    eax,0xa411
    2d9b:	eb 28                	jmp    0x2dc5
    2d9d:	b8 01 e0 00 00       	mov    eax,0xe001
    2da2:	eb 21                	jmp    0x2dc5
    2da4:	b8 01 30 00 00       	mov    eax,0x3001
    2da9:	eb 1a                	jmp    0x2dc5
    2dab:	b8 19 30 00 00       	mov    eax,0x3019
    2db0:	eb 13                	jmp    0x2dc5
    2db2:	b8 05 20 00 00       	mov    eax,0x2005
    2db7:	eb 0c                	jmp    0x2dc5
    2db9:	b8 80 8b 00 00       	mov    eax,0x8b80
    2dbe:	eb 05                	jmp    0x2dc5
    2dc0:	b8 01 00 00 00       	mov    eax,0x1
    2dc5:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    2dc8:	41 b8 00 0c 00 00    	mov    r8d,0xc00
    2dce:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    2dd4:	41 3b c8             	cmp    ecx,r8d
    2dd7:	75 0a                	jne    0x2de3
    2dd9:	41 80 39 ff          	cmp    BYTE PTR [r9],0xff
    2ddd:	0f 84 50 01 00 00    	je     0x2f33
    2de3:	b2 f0                	mov    dl,0xf0
    2de5:	81 f9 00 20 00 00    	cmp    ecx,0x2000
    2deb:	75 09                	jne    0x2df6
    2ded:	41 38 11             	cmp    BYTE PTR [r9],dl
    2df0:	0f 84 3d 01 00 00    	je     0x2f33
    2df6:	a8 01                	test   al,0x1
    2df8:	74 1a                	je     0x2e14
    2dfa:	41 38 11             	cmp    BYTE PTR [r9],dl
    2dfd:	75 15                	jne    0x2e14
    2dff:	81 f9 00 01 00 00    	cmp    ecx,0x100
    2e05:	0f 84 28 01 00 00    	je     0x2f33
    2e0b:	41 3b c8             	cmp    ecx,r8d
    2e0e:	0f 84 1f 01 00 00    	je     0x2f33
    2e14:	a8 04                	test   al,0x4
    2e16:	74 11                	je     0x2e29
    2e18:	81 f9 00 04 00 00    	cmp    ecx,0x400
    2e1e:	75 09                	jne    0x2e29
    2e20:	41 38 11             	cmp    BYTE PTR [r9],dl
    2e23:	0f 84 0a 01 00 00    	je     0x2f33
    2e29:	a8 08                	test   al,0x8
    2e2b:	74 11                	je     0x2e3e
    2e2d:	81 f9 00 03 00 00    	cmp    ecx,0x300
    2e33:	75 09                	jne    0x2e3e
    2e35:	41 38 11             	cmp    BYTE PTR [r9],dl
    2e38:	0f 84 f5 00 00 00    	je     0x2f33
    2e3e:	a8 10                	test   al,0x10
    2e40:	74 12                	je     0x2e54
    2e42:	81 f9 00 0b 00 00    	cmp    ecx,0xb00
    2e48:	75 0a                	jne    0x2e54
    2e4a:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    2e4e:	0f 84 df 00 00 00    	je     0x2f33
    2e54:	84 c0                	test   al,al
    2e56:	79 0e                	jns    0x2e66
    2e58:	45 84 db             	test   r11b,r11b
    2e5b:	75 09                	jne    0x2e66
    2e5d:	45 84 d2             	test   r10b,r10b
    2e60:	0f 84 cd 00 00 00    	je     0x2f33
    2e66:	0f ba e0 0c          	bt     eax,0xc
    2e6a:	73 11                	jae    0x2e7d
    2e6c:	81 f9 00 1b 00 00    	cmp    ecx,0x1b00
    2e72:	75 09                	jne    0x2e7d
    2e74:	41 38 11             	cmp    BYTE PTR [r9],dl
    2e77:	0f 84 b6 00 00 00    	je     0x2f33
    2e7d:	41 b8 00 02 00 00    	mov    r8d,0x200
    2e83:	41 85 c0             	test   r8d,eax
    2e86:	74 10                	je     0x2e98
    2e88:	41 80 fa 07          	cmp    r10b,0x7
    2e8c:	75 0a                	jne    0x2e98
    2e8e:	41 80 39 0a          	cmp    BYTE PTR [r9],0xa
    2e92:	0f 85 9b 00 00 00    	jne    0x2f33
    2e98:	0f ba e0 0a          	bt     eax,0xa
    2e9c:	73 1c                	jae    0x2eba
    2e9e:	81 f9 00 1e 00 00    	cmp    ecx,0x1e00
    2ea4:	75 09                	jne    0x2eaf
    2ea6:	41 38 11             	cmp    BYTE PTR [r9],dl
    2ea9:	0f 84 84 00 00 00    	je     0x2f33
    2eaf:	41 3b c8             	cmp    ecx,r8d
    2eb2:	75 06                	jne    0x2eba
    2eb4:	41 80 39 f2          	cmp    BYTE PTR [r9],0xf2
    2eb8:	74 79                	je     0x2f33
    2eba:	0f ba e0 08          	bt     eax,0x8
    2ebe:	73 0b                	jae    0x2ecb
    2ec0:	45 84 db             	test   r11b,r11b
    2ec3:	74 06                	je     0x2ecb
    2ec5:	41 80 fa 1f          	cmp    r10b,0x1f
    2ec9:	77 68                	ja     0x2f33
    2ecb:	41 b8 00 05 00 00    	mov    r8d,0x500
    2ed1:	0f ba e0 0b          	bt     eax,0xb
    2ed5:	73 22                	jae    0x2ef9
    2ed7:	41 80 fa 09          	cmp    r10b,0x9
    2edb:	75 0b                	jne    0x2ee8
    2edd:	41 80 39 0a          	cmp    BYTE PTR [r9],0xa
    2ee1:	75 16                	jne    0x2ef9
    2ee3:	41 3b c8             	cmp    ecx,r8d
    2ee6:	74 4b                	je     0x2f33
    2ee8:	41 80 fa 07          	cmp    r10b,0x7
    2eec:	75 0b                	jne    0x2ef9
    2eee:	41 80 39 ff          	cmp    BYTE PTR [r9],0xff
    2ef2:	75 05                	jne    0x2ef9
    2ef4:	41 3b c8             	cmp    ecx,r8d
    2ef7:	74 3a                	je     0x2f33
    2ef9:	0f ba e0 0d          	bt     eax,0xd
    2efd:	73 0d                	jae    0x2f0c
    2eff:	81 f9 00 21 00 00    	cmp    ecx,0x2100
    2f05:	75 05                	jne    0x2f0c
    2f07:	41 38 11             	cmp    BYTE PTR [r9],dl
    2f0a:	74 27                	je     0x2f33
    2f0c:	0f ba e0 0e          	bt     eax,0xe
    2f10:	73 0a                	jae    0x2f1c
    2f12:	41 3b c8             	cmp    ecx,r8d
    2f15:	75 05                	jne    0x2f1c
    2f17:	41 38 11             	cmp    BYTE PTR [r9],dl
    2f1a:	74 17                	je     0x2f33
    2f1c:	0f ba e0 0f          	bt     eax,0xf
    2f20:	73 0d                	jae    0x2f2f
    2f22:	81 f9 00 23 00 00    	cmp    ecx,0x2300
    2f28:	75 05                	jne    0x2f2f
    2f2a:	41 38 11             	cmp    BYTE PTR [r9],dl
    2f2d:	74 04                	je     0x2f33
    2f2f:	32 c0                	xor    al,al
    2f31:	eb 02                	jmp    0x2f35
    2f33:	b0 01                	mov    al,0x1
    2f35:	48 83 c4 28          	add    rsp,0x28
    2f39:	c3                   	ret
    2f3a:	cc                   	int3
    2f3b:	cc                   	int3
    2f3c:	83 e1 07             	and    ecx,0x7
    2f3f:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    2f45:	81 c9 b0 00 00 00    	or     ecx,0xb0
    2f4b:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2f51:	c1 e1 0c             	shl    ecx,0xc
    2f54:	44 8b c9             	mov    r9d,ecx
    2f57:	48 8d 41 02          	lea    rax,[rcx+0x2]
    2f5b:	48 8b c8             	mov    rcx,rax
    2f5e:	8b c0                	mov    eax,eax
    2f60:	48 c1 e9 04          	shr    rcx,0x4
    2f64:	49 23 cb             	and    rcx,r11
    2f67:	48 0b c8             	or     rcx,rax
    2f6a:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    2f6f:	b9 ff ff 00 00       	mov    ecx,0xffff
    2f74:	66 3b c1             	cmp    ax,cx
    2f77:	75 03                	jne    0x2f7c
    2f79:	33 c0                	xor    eax,eax
    2f7b:	c3                   	ret
    2f7c:	49 8d 51 10          	lea    rdx,[r9+0x10]
    2f80:	8b c2                	mov    eax,edx
    2f82:	48 8b ca             	mov    rcx,rdx
    2f85:	48 c1 e9 04          	shr    rcx,0x4
    2f89:	49 23 cb             	and    rcx,r11
    2f8c:	48 0b c8             	or     rcx,rax
    2f8f:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    2f94:	46 8b 04 11          	mov    r8d,DWORD PTR [rcx+r10*1]
    2f98:	48 8b ca             	mov    rcx,rdx
    2f9b:	4c 23 c0             	and    r8,rax
    2f9e:	48 c1 e9 04          	shr    rcx,0x4
    2fa2:	49 23 cb             	and    rcx,r11
    2fa5:	8b c2                	mov    eax,edx
    2fa7:	48 0b c8             	or     rcx,rax
    2faa:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
    2fae:	24 06                	and    al,0x6
    2fb0:	3c 04                	cmp    al,0x4
    2fb2:	75 1e                	jne    0x2fd2
    2fb4:	49 8d 41 14          	lea    rax,[r9+0x14]
    2fb8:	48 8b c8             	mov    rcx,rax
    2fbb:	8b c0                	mov    eax,eax
    2fbd:	48 c1 e9 04          	shr    rcx,0x4
    2fc1:	49 23 cb             	and    rcx,r11
    2fc4:	48 0b c8             	or     rcx,rax
    2fc7:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    2fcb:	48 c1 e1 20          	shl    rcx,0x20
    2fcf:	4c 03 c1             	add    r8,rcx
    2fd2:	4d 85 c0             	test   r8,r8
    2fd5:	74 a2                	je     0x2f79
    2fd7:	49 8d 49 04          	lea    rcx,[r9+0x4]
    2fdb:	49 8b c0             	mov    rax,r8
    2fde:	48 8b d1             	mov    rdx,rcx
    2fe1:	8b c9                	mov    ecx,ecx
    2fe3:	48 c1 ea 04          	shr    rdx,0x4
    2fe7:	49 23 d3             	and    rdx,r11
    2fea:	48 0b d1             	or     rdx,rcx
    2fed:	42 8a 0c 12          	mov    cl,BYTE PTR [rdx+r10*1]
    2ff1:	80 c9 02             	or     cl,0x2
    2ff4:	42 88 0c 12          	mov    BYTE PTR [rdx+r10*1],cl
    2ff8:	c3                   	ret
    2ff9:	cc                   	int3
    2ffa:	cc                   	int3
    2ffb:	cc                   	int3
    2ffc:	48 83 ec 28          	sub    rsp,0x28
    3000:	4c 8b d1             	mov    r10,rcx
    3003:	44 8b c2             	mov    r8d,edx
    3006:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    300b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3010:	e8 f7 0c 00 00       	call   0x3d0c
    3015:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    3019:	a8 10                	test   al,0x10
    301b:	75 15                	jne    0x3032
    301d:	a8 08                	test   al,0x8
    301f:	75 18                	jne    0x3039
    3021:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3025:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    3029:	e8 1a 0d 00 00       	call   0x3d48
    302e:	84 c0                	test   al,al
    3030:	74 e3                	je     0x3015
    3032:	32 c0                	xor    al,al
    3034:	48 83 c4 28          	add    rsp,0x28
    3038:	c3                   	ret
    3039:	b0 01                	mov    al,0x1
    303b:	eb f7                	jmp    0x3034
    303d:	cc                   	int3
    303e:	cc                   	int3
    303f:	cc                   	int3
    3040:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3045:	57                   	push   rdi
    3046:	48 83 ec 30          	sub    rsp,0x30
    304a:	8b f9                	mov    edi,ecx
    304c:	e8 eb fe ff ff       	call   0x2f3c
    3051:	48 8b d8             	mov    rbx,rax
    3054:	48 85 c0             	test   rax,rax
    3057:	0f 84 d8 00 00 00    	je     0x3135
    305d:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3060:	44 8b c7             	mov    r8d,edi
    3063:	41 83 e0 07          	and    r8d,0x7
    3067:	41 81 c8 b0 00 00 00 	or     r8d,0xb0
    306e:	41 c1 e0 0c          	shl    r8d,0xc
    3072:	a8 08                	test   al,0x8
    3074:	74 07                	je     0x307d
    3076:	33 c0                	xor    eax,eax
    3078:	e9 de 00 00 00       	jmp    0x315b
    307d:	49 8d 40 40          	lea    rax,[r8+0x40]
    3081:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    3087:	48 8b c8             	mov    rcx,rax
    308a:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    3090:	48 c1 e9 04          	shr    rcx,0x4
    3094:	49 23 ca             	and    rcx,r10
    3097:	8b c0                	mov    eax,eax
    3099:	48 0b c8             	or     rcx,rax
    309c:	42 8b 14 09          	mov    edx,DWORD PTR [rcx+r9*1]
    30a0:	8d 42 ff             	lea    eax,[rdx-0x1]
    30a3:	83 f8 fd             	cmp    eax,0xfffffffd
    30a6:	0f 87 89 00 00 00    	ja     0x3135
    30ac:	f6 c2 20             	test   dl,0x20
    30af:	0f 85 9c 00 00 00    	jne    0x3151
    30b5:	49 8d 80 a0 00 00 00 	lea    rax,[r8+0xa0]
    30bc:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    30c1:	48 8b c8             	mov    rcx,rax
    30c4:	8b c0                	mov    eax,eax
    30c6:	48 c1 e9 04          	shr    rcx,0x4
    30ca:	49 23 ca             	and    rcx,r10
    30cd:	48 0b c8             	or     rcx,rax
    30d0:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    30d4:	24 fc                	and    al,0xfc
    30d6:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    30da:	48 8b cb             	mov    rcx,rbx
    30dd:	e8 1a ff ff ff       	call   0x2ffc
    30e2:	84 c0                	test   al,al
    30e4:	75 36                	jne    0x311c
    30e6:	8b cf                	mov    ecx,edi
    30e8:	e8 a7 09 00 00       	call   0x3a94
    30ed:	48 8b f8             	mov    rdi,rax
    30f0:	48 85 c0             	test   rax,rax
    30f3:	79 27                	jns    0x311c
    30f5:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    30fb:	4c 8d 0d 76 30 00 00 	lea    r9,[rip+0x3076]        # 0x6178
    3102:	8b d7                	mov    edx,edi
    3104:	b9 02 00 00 00       	mov    ecx,0x2
    3109:	83 e2 1f             	and    edx,0x1f
    310c:	81 ca 00 84 00 03    	or     edx,0x3008400
    3112:	e8 91 ec ff ff       	call   0x1da8
    3117:	48 8b c7             	mov    rax,rdi
    311a:	eb 3f                	jmp    0x315b
    311c:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    311f:	a8 08                	test   al,0x8
    3121:	0f 85 4f ff ff ff    	jne    0x3076
    3127:	83 e0 ef             	and    eax,0xffffffef
    312a:	83 c8 0c             	or     eax,0xc
    312d:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    3130:	e9 41 ff ff ff       	jmp    0x3076
    3135:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    313b:	4c 8d 0d 36 30 00 00 	lea    r9,[rip+0x3036]        # 0x6178
    3142:	ba 07 84 00 03       	mov    edx,0x3008407
    3147:	b9 02 00 00 00       	mov    ecx,0x2
    314c:	e8 57 ec ff ff       	call   0x1da8
    3151:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3158:	00 00 80 
    315b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3160:	48 83 c4 30          	add    rsp,0x30
    3164:	5f                   	pop    rdi
    3165:	c3                   	ret
    3166:	cc                   	int3
    3167:	cc                   	int3
    3168:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    316d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3172:	57                   	push   rdi
    3173:	48 83 ec 30          	sub    rsp,0x30
    3177:	8b f9                	mov    edi,ecx
    3179:	e8 be fd ff ff       	call   0x2f3c
    317e:	48 8b f0             	mov    rsi,rax
    3181:	48 85 c0             	test   rax,rax
    3184:	75 0c                	jne    0x3192
    3186:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    318d:	00 00 80 
    3190:	eb 73                	jmp    0x3205
    3192:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    3197:	8b cf                	mov    ecx,edi
    3199:	33 db                	xor    ebx,ebx
    319b:	e8 5c 08 00 00       	call   0x39fc
    31a0:	48 85 c0             	test   rax,rax
    31a3:	74 25                	je     0x31ca
    31a5:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    31aa:	4c 8d 0d c7 2f 00 00 	lea    r9,[rip+0x2fc7]        # 0x6178
    31b1:	ba 00 88 00 03       	mov    edx,0x3008800
    31b6:	8d 4b 02             	lea    ecx,[rbx+0x2]
    31b9:	e8 ea eb ff ff       	call   0x1da8
    31be:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    31c5:	00 00 80 
    31c8:	eb 3b                	jmp    0x3205
    31ca:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    31cd:	a8 08                	test   al,0x8
    31cf:	75 31                	jne    0x3202
    31d1:	8b cf                	mov    ecx,edi
    31d3:	e8 bc 08 00 00       	call   0x3a94
    31d8:	48 8b d8             	mov    rbx,rax
    31db:	48 85 c0             	test   rax,rax
    31de:	79 22                	jns    0x3202
    31e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    31e6:	4c 8d 0d 8b 2f 00 00 	lea    r9,[rip+0x2f8b]        # 0x6178
    31ed:	8b d0                	mov    edx,eax
    31ef:	b9 02 00 00 00       	mov    ecx,0x2
    31f4:	83 e2 1f             	and    edx,0x1f
    31f7:	81 ca 00 88 00 03    	or     edx,0x3008800
    31fd:	e8 a6 eb ff ff       	call   0x1da8
    3202:	48 8b c3             	mov    rax,rbx
    3205:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    320a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    320f:	48 83 c4 30          	add    rsp,0x30
    3213:	5f                   	pop    rdi
    3214:	c3                   	ret
    3215:	cc                   	int3
    3216:	cc                   	int3
    3217:	cc                   	int3
    3218:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    321d:	55                   	push   rbp
    321e:	56                   	push   rsi
    321f:	57                   	push   rdi
    3220:	41 54                	push   r12
    3222:	41 55                	push   r13
    3224:	41 56                	push   r14
    3226:	41 57                	push   r15
    3228:	48 83 ec 20          	sub    rsp,0x20
    322c:	44 8b 51 0c          	mov    r10d,DWORD PTR [rcx+0xc]
    3230:	41 83 ce ff          	or     r14d,0xffffffff
    3234:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    323b:	00 
    323c:	45 8b da             	mov    r11d,r10d
    323f:	41 c1 eb 10          	shr    r11d,0x10
    3243:	41 8b c2             	mov    eax,r10d
    3246:	c1 e8 08             	shr    eax,0x8
    3249:	4d 8b f9             	mov    r15,r9
    324c:	44 2a d8             	sub    r11b,al
    324f:	4d 8b e8             	mov    r13,r8
    3252:	41 83 24 24 00       	and    DWORD PTR [r12],0x0
    3257:	41 8b c2             	mov    eax,r10d
    325a:	c1 e8 18             	shr    eax,0x18
    325d:	48 8b f9             	mov    rdi,rcx
    3260:	44 3a d8             	cmp    r11b,al
    3263:	41 0f b6 db          	movzx  ebx,r11b
    3267:	41 0f 47 de          	cmova  ebx,r14d
    326b:	85 d2                	test   edx,edx
    326d:	74 6d                	je     0x32dc
    326f:	44 8b c2             	mov    r8d,edx
    3272:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    3279:	00 
    327a:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    327f:	e8 88 0a 00 00       	call   0x3d0c
    3284:	85 db                	test   ebx,ebx
    3286:	75 64                	jne    0x32ec
    3288:	e8 f3 f2 ff ff       	call   0x2580
    328d:	48 85 c0             	test   rax,rax
    3290:	78 0d                	js     0x329f
    3292:	48 8b 05 4f 36 00 00 	mov    rax,QWORD PTR [rip+0x364f]        # 0x68e8
    3299:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    329d:	74 18                	je     0x32b7
    329f:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    32a3:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    32aa:	e8 99 0a 00 00       	call   0x3d48
    32af:	84 c0                	test   al,al
    32b1:	0f 85 c0 01 00 00    	jne    0x3477
    32b7:	44 8b 57 0c          	mov    r10d,DWORD PTR [rdi+0xc]
    32bb:	41 8b ca             	mov    ecx,r10d
    32be:	c1 e9 10             	shr    ecx,0x10
    32c1:	41 8b c2             	mov    eax,r10d
    32c4:	c1 e8 08             	shr    eax,0x8
    32c7:	2a c8                	sub    cl,al
    32c9:	41 8b c2             	mov    eax,r10d
    32cc:	c1 e8 18             	shr    eax,0x18
    32cf:	3a c8                	cmp    cl,al
    32d1:	0f b6 d9             	movzx  ebx,cl
    32d4:	41 0f 47 de          	cmova  ebx,r14d
    32d8:	85 db                	test   ebx,ebx
    32da:	74 ac                	je     0x3288
    32dc:	85 db                	test   ebx,ebx
    32de:	75 0c                	jne    0x32ec
    32e0:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    32e7:	00 00 80 
    32ea:	eb 2f                	jmp    0x331b
    32ec:	41 3b de             	cmp    ebx,r14d
    32ef:	74 20                	je     0x3311
    32f1:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    32f4:	bd ff 01 00 00       	mov    ebp,0x1ff
    32f9:	41 89 5d 00          	mov    DWORD PTR [r13+0x0],ebx
    32fd:	c1 eb 10             	shr    ebx,0x10
    3300:	23 dd                	and    ebx,ebp
    3302:	41 c1 ea 18          	shr    r10d,0x18
    3306:	83 c3 03             	add    ebx,0x3
    3309:	c1 eb 02             	shr    ebx,0x2
    330c:	41 3b da             	cmp    ebx,r10d
    330f:	76 1a                	jbe    0x332b
    3311:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3318:	00 00 80 
    331b:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    3322:	00 
    3323:	83 21 00             	and    DWORD PTR [rcx],0x0
    3326:	e9 56 01 00 00       	jmp    0x3481
    332b:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    3331:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3336:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    333d:	00 
    333e:	e8 c9 09 00 00       	call   0x3d0c
    3343:	8b 77 0c             	mov    esi,DWORD PTR [rdi+0xc]
    3346:	e8 35 f2 ff ff       	call   0x2580
    334b:	48 85 c0             	test   rax,rax
    334e:	78 0d                	js     0x335d
    3350:	48 8b 05 91 35 00 00 	mov    rax,QWORD PTR [rip+0x3591]        # 0x68e8
    3357:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    335b:	74 18                	je     0x3375
    335d:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    3361:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3368:	e8 db 09 00 00       	call   0x3d48
    336d:	84 c0                	test   al,al
    336f:	0f 85 02 01 00 00    	jne    0x3477
    3375:	8b ce                	mov    ecx,esi
    3377:	8b c6                	mov    eax,esi
    3379:	c1 e8 08             	shr    eax,0x8
    337c:	c1 e9 10             	shr    ecx,0x10
    337f:	2a c8                	sub    cl,al
    3381:	c1 ee 18             	shr    esi,0x18
    3384:	40 3a ce             	cmp    cl,sil
    3387:	0f b6 c1             	movzx  eax,cl
    338a:	41 0f 47 c6          	cmova  eax,r14d
    338e:	3b c3                	cmp    eax,ebx
    3390:	72 b1                	jb     0x3343
    3392:	41 0f b7 45 02       	movzx  eax,WORD PTR [r13+0x2]
    3397:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
    339e:	00 
    339f:	23 c5                	and    eax,ebp
    33a1:	39 06                	cmp    DWORD PTR [rsi],eax
    33a3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    33aa:	00 00 80 
    33ad:	48 1b ed             	sbb    rbp,rbp
    33b0:	45 33 f6             	xor    r14d,r14d
    33b3:	48 23 e8             	and    rbp,rax
    33b6:	85 db                	test   ebx,ebx
    33b8:	74 5d                	je     0x3417
    33ba:	41 8d 56 04          	lea    edx,[r14+0x4]
    33be:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    33c1:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    33c5:	39 16                	cmp    DWORD PTR [rsi],edx
    33c7:	76 05                	jbe    0x33ce
    33c9:	4c 8b c2             	mov    r8,rdx
    33cc:	eb 08                	jmp    0x33d6
    33ce:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    33d1:	4d 85 c0             	test   r8,r8
    33d4:	74 1c                	je     0x33f2
    33d6:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    33db:	4c 3b f8             	cmp    r15,rax
    33de:	74 12                	je     0x33f2
    33e0:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    33e5:	49 8b cf             	mov    rcx,r15
    33e8:	e8 a3 ce ff ff       	call   0x290
    33ed:	ba 04 00 00 00       	mov    edx,0x4
    33f2:	8b 06                	mov    eax,DWORD PTR [rsi]
    33f4:	48 8b ca             	mov    rcx,rdx
    33f7:	3b c2                	cmp    eax,edx
    33f9:	77 02                	ja     0x33fd
    33fb:	8b c8                	mov    ecx,eax
    33fd:	44 03 f1             	add    r14d,ecx
    3400:	48 8b ca             	mov    rcx,rdx
    3403:	3b c2                	cmp    eax,edx
    3405:	77 03                	ja     0x340a
    3407:	48 8b c8             	mov    rcx,rax
    340a:	2b c1                	sub    eax,ecx
    340c:	4c 03 fa             	add    r15,rdx
    340f:	89 06                	mov    DWORD PTR [rsi],eax
    3411:	48 83 eb 01          	sub    rbx,0x1
    3415:	75 a7                	jne    0x33be
    3417:	41 0f b7 45 02       	movzx  eax,WORD PTR [r13+0x2]
    341c:	25 ff 01 00 00       	and    eax,0x1ff
    3421:	44 89 36             	mov    DWORD PTR [rsi],r14d
    3424:	41 89 04 24          	mov    DWORD PTR [r12],eax
    3428:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    342b:	a8 08                	test   al,0x8
    342d:	75 14                	jne    0x3443
    342f:	83 26 00             	and    DWORD PTR [rsi],0x0
    3432:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3439:	00 00 80 
    343c:	41 83 24 24 00       	and    DWORD PTR [r12],0x0
    3441:	eb 3e                	jmp    0x3481
    3443:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    3446:	8b ca                	mov    ecx,edx
    3448:	c1 e9 10             	shr    ecx,0x10
    344b:	8b c2                	mov    eax,edx
    344d:	c1 e8 08             	shr    eax,0x8
    3450:	2a c8                	sub    cl,al
    3452:	c1 ea 18             	shr    edx,0x18
    3455:	3a ca                	cmp    cl,dl
    3457:	0f b6 c1             	movzx  eax,cl
    345a:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    345f:	0f 47 c1             	cmova  eax,ecx
    3462:	85 c0                	test   eax,eax
    3464:	75 0c                	jne    0x3472
    3466:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    3469:	83 c9 06             	or     ecx,0x6
    346c:	89 4f 04             	mov    DWORD PTR [rdi+0x4],ecx
    346f:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    3472:	48 8b c5             	mov    rax,rbp
    3475:	eb 0a                	jmp    0x3481
    3477:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    347e:	00 00 80 
    3481:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3486:	48 83 c4 20          	add    rsp,0x20
    348a:	41 5f                	pop    r15
    348c:	41 5e                	pop    r14
    348e:	41 5d                	pop    r13
    3490:	41 5c                	pop    r12
    3492:	5f                   	pop    rdi
    3493:	5e                   	pop    rsi
    3494:	5d                   	pop    rbp
    3495:	c3                   	ret
    3496:	cc                   	int3
    3497:	cc                   	int3
    3498:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    349d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    34a2:	56                   	push   rsi
    34a3:	57                   	push   rdi
    34a4:	41 54                	push   r12
    34a6:	41 56                	push   r14
    34a8:	41 57                	push   r15
    34aa:	48 83 ec 40          	sub    rsp,0x40
    34ae:	49 8b f1             	mov    rsi,r9
    34b1:	4d 8b e0             	mov    r12,r8
    34b4:	44 8b f2             	mov    r14d,edx
    34b7:	8b e9                	mov    ebp,ecx
    34b9:	83 f9 08             	cmp    ecx,0x8
    34bc:	75 13                	jne    0x34d1
    34be:	4d 8b c1             	mov    r8,r9
    34c1:	49 8b d4             	mov    rdx,r12
    34c4:	41 8b ce             	mov    ecx,r14d
    34c7:	e8 38 0b 00 00       	call   0x4004
    34cc:	e9 34 01 00 00       	jmp    0x3605
    34d1:	41 8b 01             	mov    eax,DWORD PTR [r9]
    34d4:	33 ff                	xor    edi,edi
    34d6:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    34db:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    34df:	e8 58 fa ff ff       	call   0x2f3c
    34e4:	4c 8b f8             	mov    r15,rax
    34e7:	48 85 c0             	test   rax,rax
    34ea:	75 28                	jne    0x3514
    34ec:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    34f1:	4c 8d 0d 80 2c 00 00 	lea    r9,[rip+0x2c80]        # 0x6178
    34f8:	ba 07 82 00 03       	mov    edx,0x3008207
    34fd:	8d 4f 02             	lea    ecx,[rdi+0x2]
    3500:	e8 a3 e8 ff ff       	call   0x1da8
    3505:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    350c:	00 00 80 
    350f:	e9 f1 00 00 00       	jmp    0x3605
    3514:	41 8b c6             	mov    eax,r14d
    3517:	49 8b cf             	mov    rcx,r15
    351a:	f7 d8                	neg    eax
    351c:	41 8b c6             	mov    eax,r14d
    351f:	45 1b db             	sbb    r11d,r11d
    3522:	41 81 e3 40 4b 4c 00 	and    r11d,0x4c4b40
    3529:	f7 d8                	neg    eax
    352b:	1b d2                	sbb    edx,edx
    352d:	81 e2 c0 e1 e4 00    	and    edx,0xe4e1c0
    3533:	e8 c4 fa ff ff       	call   0x2ffc
    3538:	84 c0                	test   al,al
    353a:	75 31                	jne    0x356d
    353c:	8b cd                	mov    ecx,ebp
    353e:	e8 51 05 00 00       	call   0x3a94
    3543:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    3548:	4c 8d 0d 29 2c 00 00 	lea    r9,[rip+0x2c29]        # 0x6178
    354f:	ba 06 82 00 03       	mov    edx,0x3008206
    3554:	b9 02 00 00 00       	mov    ecx,0x2
    3559:	e8 4a e8 ff ff       	call   0x1da8
    355e:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3565:	00 00 80 
    3568:	e9 98 00 00 00       	jmp    0x3605
    356d:	8b c7                	mov    eax,edi
    356f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3574:	48 c1 e8 02          	shr    rax,0x2
    3578:	41 8b d3             	mov    edx,r11d
    357b:	49 8b cf             	mov    rcx,r15
    357e:	4d 8d 0c 84          	lea    r9,[r12+rax*4]
    3582:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    3587:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    358c:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    3591:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3596:	e8 7d fc ff ff       	call   0x3218
    359b:	48 8b d8             	mov    rbx,rax
    359e:	48 85 c0             	test   rax,rax
    35a1:	79 0f                	jns    0x35b2
    35a3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    35aa:	00 00 80 
    35ad:	48 3b d8             	cmp    rbx,rax
    35b0:	75 6c                	jne    0x361e
    35b2:	03 7c 24 34          	add    edi,DWORD PTR [rsp+0x34]
    35b6:	8b 06                	mov    eax,DWORD PTR [rsi]
    35b8:	3b f8                	cmp    edi,eax
    35ba:	73 08                	jae    0x35c4
    35bc:	2b c7                	sub    eax,edi
    35be:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    35c2:	eb 05                	jmp    0x35c9
    35c4:	83 64 24 70 00       	and    DWORD PTR [rsp+0x70],0x0
    35c9:	f7 44 24 30 00 00 00 	test   DWORD PTR [rsp+0x30],0x80000000
    35d0:	80 
    35d1:	41 bb 40 4b 4c 00    	mov    r11d,0x4c4b40
    35d7:	74 94                	je     0x356d
    35d9:	89 3e                	mov    DWORD PTR [rsi],edi
    35db:	48 85 db             	test   rbx,rbx
    35de:	79 22                	jns    0x3602
    35e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    35e6:	4c 8d 0d 8b 2b 00 00 	lea    r9,[rip+0x2b8b]        # 0x6178
    35ed:	8b d3                	mov    edx,ebx
    35ef:	b9 02 00 00 00       	mov    ecx,0x2
    35f4:	83 e2 1f             	and    edx,0x1f
    35f7:	81 ca 00 82 00 03    	or     edx,0x3008200
    35fd:	e8 a6 e7 ff ff       	call   0x1da8
    3602:	48 8b c3             	mov    rax,rbx
    3605:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    360a:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    360e:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    3612:	49 8b e3             	mov    rsp,r11
    3615:	41 5f                	pop    r15
    3617:	41 5e                	pop    r14
    3619:	41 5c                	pop    r12
    361b:	5f                   	pop    rdi
    361c:	5e                   	pop    rsi
    361d:	c3                   	ret
    361e:	49 bf 10 00 00 00 00 	movabs r15,0x8000000000000010
    3625:	00 00 80 
    3628:	49 3b df             	cmp    rbx,r15
    362b:	74 07                	je     0x3634
    362d:	8b cd                	mov    ecx,ebp
    362f:	e8 60 04 00 00       	call   0x3a94
    3634:	89 3e                	mov    DWORD PTR [rsi],edi
    3636:	49 3b df             	cmp    rbx,r15
    3639:	75 a5                	jne    0x35e0
    363b:	45 85 f6             	test   r14d,r14d
    363e:	74 c2                	je     0x3602
    3640:	eb 9e                	jmp    0x35e0
    3642:	cc                   	int3
    3643:	cc                   	int3
    3644:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3649:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    364e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3653:	57                   	push   rdi
    3654:	41 54                	push   r12
    3656:	41 55                	push   r13
    3658:	41 56                	push   r14
    365a:	41 57                	push   r15
    365c:	48 83 ec 40          	sub    rsp,0x40
    3660:	41 8a d9             	mov    bl,r9b
    3663:	45 8b f0             	mov    r14d,r8d
    3666:	4c 8b fa             	mov    r15,rdx
    3669:	8b f1                	mov    esi,ecx
    366b:	83 f9 08             	cmp    ecx,0x8
    366e:	75 1b                	jne    0x368b
    3670:	44 8a 8c 24 90 00 00 	mov    r9b,BYTE PTR [rsp+0x90]
    3677:	00 
    3678:	44 8a c3             	mov    r8b,bl
    367b:	41 8b d6             	mov    edx,r14d
    367e:	49 8b cf             	mov    rcx,r15
    3681:	e8 d2 0a 00 00       	call   0x4158
    3686:	e9 65 02 00 00       	jmp    0x38f0
    368b:	e8 ac f8 ff ff       	call   0x2f3c
    3690:	45 33 e4             	xor    r12d,r12d
    3693:	48 8b f8             	mov    rdi,rax
    3696:	48 85 c0             	test   rax,rax
    3699:	75 28                	jne    0x36c3
    369b:	4c 8d 0d d6 2a 00 00 	lea    r9,[rip+0x2ad6]        # 0x6178
    36a2:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    36a7:	ba 07 83 00 03       	mov    edx,0x3008307
    36ac:	8d 48 02             	lea    ecx,[rax+0x2]
    36af:	e8 f4 e6 ff ff       	call   0x1da8
    36b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    36bb:	00 00 80 
    36be:	e9 2d 02 00 00       	jmp    0x38f0
    36c3:	e8 b8 ee ff ff       	call   0x2580
    36c8:	48 85 c0             	test   rax,rax
    36cb:	78 0d                	js     0x36da
    36cd:	48 8b 05 14 32 00 00 	mov    rax,QWORD PTR [rip+0x3214]        # 0x68e8
    36d4:	f6 40 1c 20          	test   BYTE PTR [rax+0x1c],0x20
    36d8:	75 42                	jne    0x371c
    36da:	44 8a 84 24 90 00 00 	mov    r8b,BYTE PTR [rsp+0x90]
    36e1:	00 
    36e2:	4d 8b cf             	mov    r9,r15
    36e5:	8a d3                	mov    dl,bl
    36e7:	8b ce                	mov    ecx,esi
    36e9:	e8 62 f6 ff ff       	call   0x2d50
    36ee:	84 c0                	test   al,al
    36f0:	75 2a                	jne    0x371c
    36f2:	4c 8d 0d 7f 2a 00 00 	lea    r9,[rip+0x2a7f]        # 0x6178
    36f9:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    36fe:	ba 03 83 00 03       	mov    edx,0x3008303
    3703:	b9 02 00 00 00       	mov    ecx,0x2
    3708:	e8 9b e6 ff ff       	call   0x1da8
    370d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3714:	00 00 80 
    3717:	e9 d4 01 00 00       	jmp    0x38f0
    371c:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    3721:	48 8b cf             	mov    rcx,rdi
    3724:	e8 d3 f8 ff ff       	call   0x2ffc
    3729:	84 c0                	test   al,al
    372b:	75 36                	jne    0x3763
    372d:	8b ce                	mov    ecx,esi
    372f:	e8 60 03 00 00       	call   0x3a94
    3734:	48 85 c0             	test   rax,rax
    3737:	79 2a                	jns    0x3763
    3739:	4c 8d 0d 38 2a 00 00 	lea    r9,[rip+0x2a38]        # 0x6178
    3740:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3745:	ba 06 83 00 03       	mov    edx,0x3008306
    374a:	b9 02 00 00 00       	mov    ecx,0x2
    374f:	e8 54 e6 ff ff       	call   0x1da8
    3754:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    375b:	00 00 80 
    375e:	e9 8d 01 00 00       	jmp    0x38f0
    3763:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    3766:	41 8b ee             	mov    ebp,r14d
    3769:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
    3770:	00 
    3771:	0f b6 db             	movzx  ebx,bl
    3774:	c1 e9 18             	shr    ecx,0x18
    3777:	c1 e3 08             	shl    ebx,0x8
    377a:	c1 e1 02             	shl    ecx,0x2
    377d:	0b d8                	or     ebx,eax
    377f:	45 85 f6             	test   r14d,r14d
    3782:	0f 84 66 01 00 00    	je     0x38ee
    3788:	44 8b e1             	mov    r12d,ecx
    378b:	83 c1 fc             	add    ecx,0xfffffffc
    378e:	49 83 c4 fc          	add    r12,0xfffffffffffffffc
    3792:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3796:	41 83 cb ff          	or     r11d,0xffffffff
    379a:	8b c5                	mov    eax,ebp
    379c:	49 3b c4             	cmp    rax,r12
    379f:	77 04                	ja     0x37a5
    37a1:	0f ba eb 1f          	bts    ebx,0x1f
    37a5:	4c 3b e0             	cmp    r12,rax
    37a8:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    37ad:	44 8b d5             	mov    r10d,ebp
    37b0:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    37b6:	44 0f 42 d1          	cmovb  r10d,ecx
    37ba:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    37bf:	41 8b c2             	mov    eax,r10d
    37c2:	44 89 54 24 34       	mov    DWORD PTR [rsp+0x34],r10d
    37c7:	c1 e0 10             	shl    eax,0x10
    37ca:	33 c3                	xor    eax,ebx
    37cc:	25 00 00 ff 01       	and    eax,0x1ff0000
    37d1:	33 d8                	xor    ebx,eax
    37d3:	e8 34 05 00 00       	call   0x3d0c
    37d8:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    37db:	44 8b eb             	mov    r13d,ebx
    37de:	41 c1 ed 10          	shr    r13d,0x10
    37e2:	8b ca                	mov    ecx,edx
    37e4:	41 81 e5 ff 01 00 00 	and    r13d,0x1ff
    37eb:	c1 e9 10             	shr    ecx,0x10
    37ee:	8b c2                	mov    eax,edx
    37f0:	41 83 c5 03          	add    r13d,0x3
    37f4:	c1 e8 08             	shr    eax,0x8
    37f7:	2a c8                	sub    cl,al
    37f9:	41 c1 ed 02          	shr    r13d,0x2
    37fd:	c1 ea 18             	shr    edx,0x18
    3800:	3a ca                	cmp    cl,dl
    3802:	0f b6 c1             	movzx  eax,cl
    3805:	41 0f 47 c3          	cmova  eax,r11d
    3809:	45 8d 45 01          	lea    r8d,[r13+0x1]
    380d:	2b d0                	sub    edx,eax
    380f:	44 3b c2             	cmp    r8d,edx
    3812:	76 58                	jbe    0x386c
    3814:	e8 67 ed ff ff       	call   0x2580
    3819:	48 85 c0             	test   rax,rax
    381c:	78 0d                	js     0x382b
    381e:	48 8b 05 c3 30 00 00 	mov    rax,QWORD PTR [rip+0x30c3]        # 0x68e8
    3825:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    3829:	74 11                	je     0x383c
    382b:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    382f:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3833:	e8 10 05 00 00       	call   0x3d48
    3838:	84 c0                	test   al,al
    383a:	75 6e                	jne    0x38aa
    383c:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    383f:	41 bb ff ff ff ff    	mov    r11d,0xffffffff
    3845:	8b ca                	mov    ecx,edx
    3847:	8b c2                	mov    eax,edx
    3849:	c1 e8 08             	shr    eax,0x8
    384c:	c1 e9 10             	shr    ecx,0x10
    384f:	2a c8                	sub    cl,al
    3851:	c1 ea 18             	shr    edx,0x18
    3854:	3a ca                	cmp    cl,dl
    3856:	0f b6 c1             	movzx  eax,cl
    3859:	41 0f 47 c3          	cmova  eax,r11d
    385d:	2b d0                	sub    edx,eax
    385f:	41 8d 45 01          	lea    eax,[r13+0x1]
    3863:	3b c2                	cmp    eax,edx
    3865:	77 ad                	ja     0x3814
    3867:	44 8b 54 24 34       	mov    r10d,DWORD PTR [rsp+0x34]
    386c:	89 1f                	mov    DWORD PTR [rdi],ebx
    386e:	45 85 ed             	test   r13d,r13d
    3871:	74 19                	je     0x388c
    3873:	41 8b ce             	mov    ecx,r14d
    3876:	41 8b d5             	mov    edx,r13d
    3879:	2b cd                	sub    ecx,ebp
    387b:	49 03 cf             	add    rcx,r15
    387e:	8b 01                	mov    eax,DWORD PTR [rcx]
    3880:	48 8d 49 04          	lea    rcx,[rcx+0x4]
    3884:	89 07                	mov    DWORD PTR [rdi],eax
    3886:	48 83 ea 01          	sub    rdx,0x1
    388a:	75 f2                	jne    0x387e
    388c:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    388f:	83 c8 04             	or     eax,0x4
    3892:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    3895:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    3898:	a8 08                	test   al,0x8
    389a:	74 1a                	je     0x38b6
    389c:	41 2b ea             	sub    ebp,r10d
    389f:	74 4d                	je     0x38ee
    38a1:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    38a5:	e9 f0 fe ff ff       	jmp    0x379a
    38aa:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    38b1:	00 00 80 
    38b4:	eb 0a                	jmp    0x38c0
    38b6:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    38bd:	00 00 80 
    38c0:	8b ce                	mov    ecx,esi
    38c2:	e8 cd 01 00 00       	call   0x3a94
    38c7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    38cd:	4c 8d 0d a4 28 00 00 	lea    r9,[rip+0x28a4]        # 0x6178
    38d4:	8b d3                	mov    edx,ebx
    38d6:	b9 02 00 00 00       	mov    ecx,0x2
    38db:	83 e2 1f             	and    edx,0x1f
    38de:	81 ca 00 83 00 03    	or     edx,0x3008300
    38e4:	e8 bf e4 ff ff       	call   0x1da8
    38e9:	48 8b c3             	mov    rax,rbx
    38ec:	eb 02                	jmp    0x38f0
    38ee:	33 c0                	xor    eax,eax
    38f0:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    38f5:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    38f9:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    38fd:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    3901:	49 8b e3             	mov    rsp,r11
    3904:	41 5f                	pop    r15
    3906:	41 5e                	pop    r14
    3908:	41 5d                	pop    r13
    390a:	41 5c                	pop    r12
    390c:	5f                   	pop    rdi
    390d:	c3                   	ret
    390e:	cc                   	int3
    390f:	cc                   	int3
    3910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3915:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    391a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    391f:	57                   	push   rdi
    3920:	48 83 ec 30          	sub    rsp,0x30
    3924:	49 8b f1             	mov    rsi,r9
    3927:	45 8b d0             	mov    r10d,r8d
    392a:	48 8b da             	mov    rbx,rdx
    392d:	8b f9                	mov    edi,ecx
    392f:	83 f9 08             	cmp    ecx,0x8
    3932:	75 31                	jne    0x3965
    3934:	44 8a 4c 24 68       	mov    r9b,BYTE PTR [rsp+0x68]
    3939:	41 8b d2             	mov    edx,r10d
    393c:	44 8a 44 24 60       	mov    r8b,BYTE PTR [rsp+0x60]
    3941:	48 8b cb             	mov    rcx,rbx
    3944:	e8 0f 08 00 00       	call   0x4158
    3949:	48 85 c0             	test   rax,rax
    394c:	0f 88 93 00 00 00    	js     0x39e5
    3952:	4c 8b c6             	mov    r8,rsi
    3955:	8d 4f f9             	lea    ecx,[rdi-0x7]
    3958:	48 8b d3             	mov    rdx,rbx
    395b:	e8 a4 06 00 00       	call   0x4004
    3960:	e9 80 00 00 00       	jmp    0x39e5
    3965:	8a 44 24 68          	mov    al,BYTE PTR [rsp+0x68]
    3969:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
    396e:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3972:	e8 cd fc ff ff       	call   0x3644
    3977:	48 8b e8             	mov    rbp,rax
    397a:	48 85 c0             	test   rax,rax
    397d:	79 27                	jns    0x39a6
    397f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3985:	4c 8d 0d ec 27 00 00 	lea    r9,[rip+0x27ec]        # 0x6178
    398c:	8b d5                	mov    edx,ebp
    398e:	b9 02 00 00 00       	mov    ecx,0x2
    3993:	83 e2 1f             	and    edx,0x1f
    3996:	81 ca 00 81 00 03    	or     edx,0x3008100
    399c:	e8 07 e4 ff ff       	call   0x1da8
    39a1:	48 8b c5             	mov    rax,rbp
    39a4:	eb 3f                	jmp    0x39e5
    39a6:	4c 8b ce             	mov    r9,rsi
    39a9:	4c 8b c3             	mov    r8,rbx
    39ac:	ba 01 00 00 00       	mov    edx,0x1
    39b1:	8b cf                	mov    ecx,edi
    39b3:	e8 e0 fa ff ff       	call   0x3498
    39b8:	48 8b d8             	mov    rbx,rax
    39bb:	48 85 c0             	test   rax,rax
    39be:	79 22                	jns    0x39e2
    39c0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    39c6:	4c 8d 0d ab 27 00 00 	lea    r9,[rip+0x27ab]        # 0x6178
    39cd:	8b d3                	mov    edx,ebx
    39cf:	b9 02 00 00 00       	mov    ecx,0x2
    39d4:	83 e2 1f             	and    edx,0x1f
    39d7:	81 ca 00 81 00 03    	or     edx,0x3008100
    39dd:	e8 c6 e3 ff ff       	call   0x1da8
    39e2:	48 8b c3             	mov    rax,rbx
    39e5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    39ea:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    39ef:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    39f4:	48 83 c4 30          	add    rsp,0x30
    39f8:	5f                   	pop    rdi
    39f9:	c3                   	ret
    39fa:	cc                   	int3
    39fb:	cc                   	int3
    39fc:	40 53                	rex push rbx
    39fe:	48 83 ec 30          	sub    rsp,0x30
    3a02:	8b da                	mov    ebx,edx
    3a04:	e8 33 f5 ff ff       	call   0x2f3c
    3a09:	4c 8b d0             	mov    r10,rax
    3a0c:	48 85 c0             	test   rax,rax
    3a0f:	75 25                	jne    0x3a36
    3a11:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    3a16:	4c 8d 0d 5b 27 00 00 	lea    r9,[rip+0x275b]        # 0x6178
    3a1d:	ba 07 89 00 03       	mov    edx,0x3008907
    3a22:	8d 48 02             	lea    ecx,[rax+0x2]
    3a25:	e8 7e e3 ff ff       	call   0x1da8
    3a2a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a31:	00 00 80 
    3a34:	eb 2f                	jmp    0x3a65
    3a36:	44 8b c3             	mov    r8d,ebx
    3a39:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3a3e:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    3a43:	e8 c4 02 00 00       	call   0x3d0c
    3a48:	eb 11                	jmp    0x3a5b
    3a4a:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
    3a4e:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    3a52:	e8 f1 02 00 00       	call   0x3d48
    3a57:	84 c0                	test   al,al
    3a59:	75 10                	jne    0x3a6b
    3a5b:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    3a5f:	a8 08                	test   al,0x8
    3a61:	75 e7                	jne    0x3a4a
    3a63:	33 c0                	xor    eax,eax
    3a65:	48 83 c4 30          	add    rsp,0x30
    3a69:	5b                   	pop    rbx
    3a6a:	c3                   	ret
    3a6b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3a71:	4c 8d 0d 00 27 00 00 	lea    r9,[rip+0x2700]        # 0x6178
    3a78:	ba 12 89 00 03       	mov    edx,0x3008912
    3a7d:	b9 02 00 00 00       	mov    ecx,0x2
    3a82:	e8 21 e3 ff ff       	call   0x1da8
    3a87:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3a8e:	00 00 80 
    3a91:	eb d2                	jmp    0x3a65
    3a93:	cc                   	int3
    3a94:	48 83 ec 38          	sub    rsp,0x38
    3a98:	e8 9f f4 ff ff       	call   0x2f3c
    3a9d:	45 33 db             	xor    r11d,r11d
    3aa0:	4c 8b d0             	mov    r10,rax
    3aa3:	48 85 c0             	test   rax,rax
    3aa6:	75 28                	jne    0x3ad0
    3aa8:	4c 8d 0d c9 26 00 00 	lea    r9,[rip+0x26c9]        # 0x6178
    3aaf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3ab4:	ba 07 87 00 03       	mov    edx,0x3008707
    3ab9:	8d 48 02             	lea    ecx,[rax+0x2]
    3abc:	e8 e7 e2 ff ff       	call   0x1da8
    3ac1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3ac8:	00 00 80 
    3acb:	e9 90 00 00 00       	jmp    0x3b60
    3ad0:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3ad3:	a8 10                	test   al,0x10
    3ad5:	75 07                	jne    0x3ade
    3ad7:	83 c8 14             	or     eax,0x14
    3ada:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    3ade:	41 b8 c0 e1 e4 00    	mov    r8d,0xe4e1c0
    3ae4:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3ae9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3aee:	e8 19 02 00 00       	call   0x3d0c
    3af3:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    3af7:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3afb:	e8 48 02 00 00       	call   0x3d48
    3b00:	84 c0                	test   al,al
    3b02:	75 37                	jne    0x3b3b
    3b04:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    3b08:	a8 08                	test   al,0x8
    3b0a:	75 e7                	jne    0x3af3
    3b0c:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    3b10:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    3b14:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3b18:	e8 2b 02 00 00       	call   0x3d48
    3b1d:	84 c0                	test   al,al
    3b1f:	75 1a                	jne    0x3b3b
    3b21:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    3b25:	a8 08                	test   al,0x8
    3b27:	74 e7                	je     0x3b10
    3b29:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    3b2d:	83 e0 ef             	and    eax,0xffffffef
    3b30:	83 c8 0c             	or     eax,0xc
    3b33:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    3b37:	33 c0                	xor    eax,eax
    3b39:	eb 25                	jmp    0x3b60
    3b3b:	4c 8d 0d 36 26 00 00 	lea    r9,[rip+0x2636]        # 0x6178
    3b42:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3b47:	ba 12 87 00 03       	mov    edx,0x3008712
    3b4c:	b9 02 00 00 00       	mov    ecx,0x2
    3b51:	e8 52 e2 ff ff       	call   0x1da8
    3b56:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3b5d:	00 00 80 
    3b60:	48 83 c4 38          	add    rsp,0x38
    3b64:	c3                   	ret
    3b65:	cc                   	int3
    3b66:	cc                   	int3
    3b67:	cc                   	int3
    3b68:	40 53                	rex push rbx
    3b6a:	48 83 ec 30          	sub    rsp,0x30
    3b6e:	48 8b d9             	mov    rbx,rcx
    3b71:	48 85 c9             	test   rcx,rcx
    3b74:	75 0f                	jne    0x3b85
    3b76:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b7d:	00 00 80 
    3b80:	e9 ae 00 00 00       	jmp    0x3c33
    3b85:	b8 02 00 0b c0       	mov    eax,0xc00b0002
    3b8a:	b9 ff ff 00 00       	mov    ecx,0xffff
    3b8f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3b92:	66 3b c1             	cmp    ax,cx
    3b95:	75 2f                	jne    0x3bc6
    3b97:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3b9d:	4c 8d 0d d4 25 00 00 	lea    r9,[rip+0x25d4]        # 0x6178
    3ba4:	ba 0e 85 00 03       	mov    edx,0x300850e
    3ba9:	b9 02 00 00 00       	mov    ecx,0x2
    3bae:	e8 f5 e1 ff ff       	call   0x1da8
    3bb3:	ba 0f 00 00 00       	mov    edx,0xf
    3bb8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3bbf:	00 00 80 
    3bc2:	89 13                	mov    DWORD PTR [rbx],edx
    3bc4:	eb 6d                	jmp    0x3c33
    3bc6:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    3bcb:	ba 0f 00 00 00       	mov    edx,0xf
    3bd0:	8b 08                	mov    ecx,DWORD PTR [rax]
    3bd2:	8b c1                	mov    eax,ecx
    3bd4:	23 c2                	and    eax,edx
    3bd6:	83 f8 05             	cmp    eax,0x5
    3bd9:	75 0d                	jne    0x3be8
    3bdb:	f7 c1 00 f0 00 00    	test   ecx,0xf000
    3be1:	75 0e                	jne    0x3bf1
    3be3:	83 23 00             	and    DWORD PTR [rbx],0x0
    3be6:	eb 2a                	jmp    0x3c12
    3be8:	83 f8 02             	cmp    eax,0x2
    3beb:	75 04                	jne    0x3bf1
    3bed:	89 03                	mov    DWORD PTR [rbx],eax
    3bef:	eb 21                	jmp    0x3c12
    3bf1:	83 f8 01             	cmp    eax,0x1
    3bf4:	75 04                	jne    0x3bfa
    3bf6:	89 03                	mov    DWORD PTR [rbx],eax
    3bf8:	eb 18                	jmp    0x3c12
    3bfa:	83 f8 06             	cmp    eax,0x6
    3bfd:	75 04                	jne    0x3c03
    3bff:	89 03                	mov    DWORD PTR [rbx],eax
    3c01:	eb 0f                	jmp    0x3c12
    3c03:	41 b8 07 00 00 00    	mov    r8d,0x7
    3c09:	41 3b c0             	cmp    eax,r8d
    3c0c:	41 0f 44 d0          	cmove  edx,r8d
    3c10:	89 13                	mov    DWORD PTR [rbx],edx
    3c12:	b8 00 02 00 00       	mov    eax,0x200
    3c17:	0f ba e1 0b          	bt     ecx,0xb
    3c1b:	73 02                	jae    0x3c1f
    3c1d:	09 03                	or     DWORD PTR [rbx],eax
    3c1f:	85 c8                	test   eax,ecx
    3c21:	74 04                	je     0x3c27
    3c23:	0f ba 2b 07          	bts    DWORD PTR [rbx],0x7
    3c27:	0f ba e1 18          	bt     ecx,0x18
    3c2b:	73 04                	jae    0x3c31
    3c2d:	0f ba 2b 08          	bts    DWORD PTR [rbx],0x8
    3c31:	33 c0                	xor    eax,eax
    3c33:	48 83 c4 30          	add    rsp,0x30
    3c37:	5b                   	pop    rbx
    3c38:	c3                   	ret
    3c39:	cc                   	int3
    3c3a:	cc                   	int3
    3c3b:	cc                   	int3
    3c3c:	40 53                	rex push rbx
    3c3e:	48 83 ec 30          	sub    rsp,0x30
    3c42:	48 8b d9             	mov    rbx,rcx
    3c45:	48 85 c9             	test   rcx,rcx
    3c48:	75 0f                	jne    0x3c59
    3c4a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3c51:	00 00 80 
    3c54:	e9 ab 00 00 00       	jmp    0x3d04
    3c59:	b8 02 00 0b c0       	mov    eax,0xc00b0002
    3c5e:	b9 ff ff 00 00       	mov    ecx,0xffff
    3c63:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3c66:	66 3b c1             	cmp    ax,cx
    3c69:	75 2e                	jne    0x3c99
    3c6b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3c71:	4c 8d 0d 00 25 00 00 	lea    r9,[rip+0x2500]        # 0x6178
    3c78:	ba 0e 86 00 03       	mov    edx,0x300860e
    3c7d:	b9 02 00 00 00       	mov    ecx,0x2
    3c82:	e8 21 e1 ff ff       	call   0x1da8
    3c87:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3c8e:	00 00 80 
    3c91:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    3c97:	eb 6b                	jmp    0x3d04
    3c99:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3c9e:	ba 04 00 00 00       	mov    edx,0x4
    3ca3:	8b 00                	mov    eax,DWORD PTR [rax]
    3ca5:	25 00 f0 ff ff       	and    eax,0xfffff000
    3caa:	03 c2                	add    eax,edx
    3cac:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    3caf:	66 c1 e9 0d          	shr    cx,0xd
    3cb3:	f6 d1                	not    cl
    3cb5:	f6 c1 01             	test   cl,0x1
    3cb8:	75 29                	jne    0x3ce3
    3cba:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    3cbf:	8b 00                	mov    eax,DWORD PTR [rax]
    3cc1:	c1 e8 10             	shr    eax,0x10
    3cc4:	83 e0 0f             	and    eax,0xf
    3cc7:	74 36                	je     0x3cff
    3cc9:	83 f8 02             	cmp    eax,0x2
    3ccc:	74 29                	je     0x3cf7
    3cce:	83 f8 03             	cmp    eax,0x3
    3cd1:	74 1c                	je     0x3cef
    3cd3:	76 12                	jbe    0x3ce7
    3cd5:	83 f8 05             	cmp    eax,0x5
    3cd8:	76 09                	jbe    0x3ce3
    3cda:	83 f8 07             	cmp    eax,0x7
    3cdd:	75 08                	jne    0x3ce7
    3cdf:	89 03                	mov    DWORD PTR [rbx],eax
    3ce1:	eb 1f                	jmp    0x3d02
    3ce3:	89 13                	mov    DWORD PTR [rbx],edx
    3ce5:	eb 1b                	jmp    0x3d02
    3ce7:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    3ced:	eb 13                	jmp    0x3d02
    3cef:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    3cf5:	eb 0b                	jmp    0x3d02
    3cf7:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    3cfd:	eb 03                	jmp    0x3d02
    3cff:	83 23 00             	and    DWORD PTR [rbx],0x0
    3d02:	33 c0                	xor    eax,eax
    3d04:	48 83 c4 30          	add    rsp,0x30
    3d08:	5b                   	pop    rbx
    3d09:	c3                   	ret
    3d0a:	cc                   	int3
    3d0b:	cc                   	int3
    3d0c:	8b 05 ee 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bee]        # 0x6900
    3d12:	4c 8b c9             	mov    r9,rcx
    3d15:	85 c0                	test   eax,eax
    3d17:	75 0b                	jne    0x3d24
    3d19:	b8 00 00 d0 fe       	mov    eax,0xfed00000
    3d1e:	89 05 dc 2b 00 00    	mov    DWORD PTR [rip+0x2bdc],eax        # 0x6900
    3d24:	8b c8                	mov    ecx,eax
    3d26:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    3d2a:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3d2d:	83 c8 01             	or     eax,0x1
    3d30:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    3d33:	43 8d 04 40          	lea    eax,[r8+r8*2]
    3d37:	8b 89 f0 00 00 00    	mov    ecx,DWORD PTR [rcx+0xf0]
    3d3d:	41 89 09             	mov    DWORD PTR [r9],ecx
    3d40:	8d 0c c1             	lea    ecx,[rcx+rax*8]
    3d43:	89 0a                	mov    DWORD PTR [rdx],ecx
    3d45:	c3                   	ret
    3d46:	cc                   	int3
    3d47:	cc                   	int3
    3d48:	8b 05 b2 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bb2]        # 0x6900
    3d4e:	85 c0                	test   eax,eax
    3d50:	75 0b                	jne    0x3d5d
    3d52:	b8 00 00 d0 fe       	mov    eax,0xfed00000
    3d57:	89 05 a3 2b 00 00    	mov    DWORD PTR [rip+0x2ba3],eax        # 0x6900
    3d5d:	48 05 f0 00 00 00    	add    rax,0xf0
    3d63:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    3d66:	3b ca                	cmp    ecx,edx
    3d68:	73 0f                	jae    0x3d79
    3d6a:	41 3b d0             	cmp    edx,r8d
    3d6d:	77 03                	ja     0x3d72
    3d6f:	b0 01                	mov    al,0x1
    3d71:	c3                   	ret
    3d72:	44 3b c1             	cmp    r8d,ecx
    3d75:	72 f8                	jb     0x3d6f
    3d77:	3b ca                	cmp    ecx,edx
    3d79:	76 0a                	jbe    0x3d85
    3d7b:	44 3b c1             	cmp    r8d,ecx
    3d7e:	73 05                	jae    0x3d85
    3d80:	44 3b c2             	cmp    r8d,edx
    3d83:	77 ea                	ja     0x3d6f
    3d85:	3b ca                	cmp    ecx,edx
    3d87:	0f 94 c0             	sete   al
    3d8a:	c3                   	ret
    3d8b:	cc                   	int3
    3d8c:	40 53                	rex push rbx
    3d8e:	48 83 ec 20          	sub    rsp,0x20
    3d92:	33 db                	xor    ebx,ebx
    3d94:	8b 05 de 2c 00 00    	mov    eax,DWORD PTR [rip+0x2cde]        # 0x6a78
    3d9a:	83 c0 48             	add    eax,0x48
    3d9d:	8b 00                	mov    eax,DWORD PTR [rax]
    3d9f:	3d 00 00 00 80       	cmp    eax,0x80000000
    3da4:	72 20                	jb     0x3dc6
    3da6:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3dab:	e8 cc e3 ff ff       	call   0x217c
    3db0:	ff c3                	inc    ebx
    3db2:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    3db8:	72 da                	jb     0x3d94
    3dba:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3dc1:	00 00 80 
    3dc4:	eb 02                	jmp    0x3dc8
    3dc6:	33 c0                	xor    eax,eax
    3dc8:	48 83 c4 20          	add    rsp,0x20
    3dcc:	5b                   	pop    rbx
    3dcd:	c3                   	ret
    3dce:	cc                   	int3
    3dcf:	cc                   	int3
    3dd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3dd5:	57                   	push   rdi
    3dd6:	48 83 ec 20          	sub    rsp,0x20
    3dda:	8b f9                	mov    edi,ecx
    3ddc:	33 db                	xor    ebx,ebx
    3dde:	8b 05 94 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c94]        # 0x6a78
    3de4:	83 c0 54             	add    eax,0x54
    3de7:	8b 00                	mov    eax,DWORD PTR [rax]
    3de9:	3d 00 00 00 80       	cmp    eax,0x80000000
    3dee:	73 1c                	jae    0x3e0c
    3df0:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3df5:	e8 82 e3 ff ff       	call   0x217c
    3dfa:	ff c3                	inc    ebx
    3dfc:	3b df                	cmp    ebx,edi
    3dfe:	72 de                	jb     0x3dde
    3e00:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3e07:	00 00 80 
    3e0a:	eb 02                	jmp    0x3e0e
    3e0c:	33 c0                	xor    eax,eax
    3e0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e13:	48 83 c4 20          	add    rsp,0x20
    3e17:	5f                   	pop    rdi
    3e18:	c3                   	ret
    3e19:	cc                   	int3
    3e1a:	cc                   	int3
    3e1b:	cc                   	int3
    3e1c:	48 83 ec 28          	sub    rsp,0x28
    3e20:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3e25:	e8 a6 ff ff ff       	call   0x3dd0
    3e2a:	48 85 c0             	test   rax,rax
    3e2d:	78 38                	js     0x3e67
    3e2f:	8b 05 43 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c43]        # 0x6a78
    3e35:	83 c0 54             	add    eax,0x54
    3e38:	8b 00                	mov    eax,DWORD PTR [rax]
    3e3a:	25 00 3c 00 00       	and    eax,0x3c00
    3e3f:	3d 00 0c 00 00       	cmp    eax,0xc00
    3e44:	75 17                	jne    0x3e5d
    3e46:	8b 05 2c 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c2c]        # 0x6a78
    3e4c:	83 c0 54             	add    eax,0x54
    3e4f:	8b c8                	mov    ecx,eax
    3e51:	8b 00                	mov    eax,DWORD PTR [rax]
    3e53:	0f ba f0 1f          	btr    eax,0x1f
    3e57:	89 01                	mov    DWORD PTR [rcx],eax
    3e59:	33 c0                	xor    eax,eax
    3e5b:	eb 0a                	jmp    0x3e67
    3e5d:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    3e64:	00 00 80 
    3e67:	48 83 c4 28          	add    rsp,0x28
    3e6b:	c3                   	ret
    3e6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e71:	57                   	push   rdi
    3e72:	48 83 ec 20          	sub    rsp,0x20
    3e76:	b8 02 00 09 c0       	mov    eax,0xc0090002
    3e7b:	b9 ff ff 00 00       	mov    ecx,0xffff
    3e80:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3e83:	66 3b c1             	cmp    ax,cx
    3e86:	75 0f                	jne    0x3e97
    3e88:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3e8f:	00 00 80 
    3e92:	e9 61 01 00 00       	jmp    0x3ff8
    3e97:	b8 10 00 09 c0       	mov    eax,0xc0090010
    3e9c:	8b 00                	mov    eax,DWORD PTR [rax]
    3e9e:	25 00 f0 ff ff       	and    eax,0xfffff000
    3ea3:	89 05 cf 2b 00 00    	mov    DWORD PTR [rip+0x2bcf],eax        # 0x6a78
    3ea9:	05 00 10 00 00       	add    eax,0x1000
    3eae:	a9 ff ef ff ff       	test   eax,0xffffefff
    3eb3:	0f 84 35 01 00 00    	je     0x3fee
    3eb9:	b8 04 00 09 c0       	mov    eax,0xc0090004
    3ebe:	bf 00 f0 00 00       	mov    edi,0xf000
    3ec3:	8b 00                	mov    eax,DWORD PTR [rax]
    3ec5:	83 c8 02             	or     eax,0x2
    3ec8:	a3 04 00 09 c0 00 00 	movabs ds:0xc0090004,eax
    3ecf:	00 00 
    3ed1:	8b 05 a1 2b 00 00    	mov    eax,DWORD PTR [rip+0x2ba1]        # 0x6a78
    3ed7:	83 c0 34             	add    eax,0x34
    3eda:	8b 00                	mov    eax,DWORD PTR [rax]
    3edc:	23 c7                	and    eax,edi
    3ede:	3b c7                	cmp    eax,edi
    3ee0:	75 07                	jne    0x3ee9
    3ee2:	33 c0                	xor    eax,eax
    3ee4:	e9 0f 01 00 00       	jmp    0x3ff8
    3ee9:	8b 05 89 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b89]        # 0x6a78
    3eef:	bb 01 00 00 00       	mov    ebx,0x1
    3ef4:	83 c0 38             	add    eax,0x38
    3ef7:	8b c8                	mov    ecx,eax
    3ef9:	8b 00                	mov    eax,DWORD PTR [rax]
    3efb:	8b 15 77 2b 00 00    	mov    edx,DWORD PTR [rip+0x2b77]        # 0x6a78
    3f01:	0f ba e8 07          	bts    eax,0x7
    3f05:	89 01                	mov    DWORD PTR [rcx],eax
    3f07:	8d 82 6c 03 00 00    	lea    eax,[rdx+0x36c]
    3f0d:	c7 00 00 36 6e 01    	mov    DWORD PTR [rax],0x16e3600
    3f13:	8d 82 68 03 00 00    	lea    eax,[rdx+0x368]
    3f19:	8b c8                	mov    ecx,eax
    3f1b:	8b 00                	mov    eax,DWORD PTR [rax]
    3f1d:	0b c3                	or     eax,ebx
    3f1f:	89 01                	mov    DWORD PTR [rcx],eax
    3f21:	8b 05 51 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b51]        # 0x6a78
    3f27:	83 c0 38             	add    eax,0x38
    3f2a:	8b c8                	mov    ecx,eax
    3f2c:	8b 00                	mov    eax,DWORD PTR [rax]
    3f2e:	8b 15 44 2b 00 00    	mov    edx,DWORD PTR [rip+0x2b44]        # 0x6a78
    3f34:	83 c8 02             	or     eax,0x2
    3f37:	89 01                	mov    DWORD PTR [rcx],eax
    3f39:	8d 82 e0 00 00 00    	lea    eax,[rdx+0xe0]
    3f3f:	89 18                	mov    DWORD PTR [rax],ebx
    3f41:	8d 42 48             	lea    eax,[rdx+0x48]
    3f44:	c7 00 04 0c 03 80    	mov    DWORD PTR [rax],0x80030c04
    3f4a:	e8 3d fe ff ff       	call   0x3d8c
    3f4f:	48 85 c0             	test   rax,rax
    3f52:	0f 88 a0 00 00 00    	js     0x3ff8
    3f58:	e8 bf fe ff ff       	call   0x3e1c
    3f5d:	48 85 c0             	test   rax,rax
    3f60:	0f 88 92 00 00 00    	js     0x3ff8
    3f66:	e8 b1 fe ff ff       	call   0x3e1c
    3f6b:	48 85 c0             	test   rax,rax
    3f6e:	0f 88 84 00 00 00    	js     0x3ff8
    3f74:	8b 15 fe 2a 00 00    	mov    edx,DWORD PTR [rip+0x2afe]        # 0x6a78
    3f7a:	8d 82 e0 00 00 00    	lea    eax,[rdx+0xe0]
    3f80:	89 18                	mov    DWORD PTR [rax],ebx
    3f82:	8d 42 48             	lea    eax,[rdx+0x48]
    3f85:	c7 00 04 0c 03 80    	mov    DWORD PTR [rax],0x80030c04
    3f8b:	e8 fc fd ff ff       	call   0x3d8c
    3f90:	48 85 c0             	test   rax,rax
    3f93:	78 63                	js     0x3ff8
    3f95:	e8 82 fe ff ff       	call   0x3e1c
    3f9a:	48 85 c0             	test   rax,rax
    3f9d:	78 59                	js     0x3ff8
    3f9f:	e8 78 fe ff ff       	call   0x3e1c
    3fa4:	48 85 c0             	test   rax,rax
    3fa7:	78 4f                	js     0x3ff8
    3fa9:	bb e8 03 00 00       	mov    ebx,0x3e8
    3fae:	8b 05 c4 2a 00 00    	mov    eax,DWORD PTR [rip+0x2ac4]        # 0x6a78
    3fb4:	83 c0 34             	add    eax,0x34
    3fb7:	8b 00                	mov    eax,DWORD PTR [rax]
    3fb9:	23 c7                	and    eax,edi
    3fbb:	3b c7                	cmp    eax,edi
    3fbd:	74 17                	je     0x3fd6
    3fbf:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3fc4:	e8 b3 e1 ff ff       	call   0x217c
    3fc9:	8b c3                	mov    eax,ebx
    3fcb:	ff cb                	dec    ebx
    3fcd:	85 c0                	test   eax,eax
    3fcf:	75 dd                	jne    0x3fae
    3fd1:	e9 b2 fe ff ff       	jmp    0x3e88
    3fd6:	8b 05 9c 2a 00 00    	mov    eax,DWORD PTR [rip+0x2a9c]        # 0x6a78
    3fdc:	83 c0 54             	add    eax,0x54
    3fdf:	8b c8                	mov    ecx,eax
    3fe1:	8b 00                	mov    eax,DWORD PTR [rax]
    3fe3:	0f ba f0 1f          	btr    eax,0x1f
    3fe7:	89 01                	mov    DWORD PTR [rcx],eax
    3fe9:	e9 f4 fe ff ff       	jmp    0x3ee2
    3fee:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3ff5:	00 00 80 
    3ff8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ffd:	48 83 c4 20          	add    rsp,0x20
    4001:	5f                   	pop    rdi
    4002:	c3                   	ret
    4003:	cc                   	int3
    4004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4009:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    400e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4013:	57                   	push   rdi
    4014:	41 54                	push   r12
    4016:	41 55                	push   r13
    4018:	41 56                	push   r14
    401a:	41 57                	push   r15
    401c:	48 83 ec 20          	sub    rsp,0x20
    4020:	49 8b d8             	mov    rbx,r8
    4023:	4c 8b f2             	mov    r14,rdx
    4026:	8b f9                	mov    edi,ecx
    4028:	41 b4 01             	mov    r12b,0x1
    402b:	e8 3c fe ff ff       	call   0x3e6c
    4030:	48 85 c0             	test   rax,rax
    4033:	0f 88 02 01 00 00    	js     0x413b
    4039:	8b 03                	mov    eax,DWORD PTR [rbx]
    403b:	45 33 ff             	xor    r15d,r15d
    403e:	33 ed                	xor    ebp,ebp
    4040:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    4044:	f7 df                	neg    edi
    4046:	b9 e8 03 00 00       	mov    ecx,0x3e8
    404b:	1b ff                	sbb    edi,edi
    404d:	23 f9                	and    edi,ecx
    404f:	45 84 e4             	test   r12b,r12b
    4052:	0f 44 f9             	cmove  edi,ecx
    4055:	41 b4 01             	mov    r12b,0x1
    4058:	41 2b c7             	sub    eax,r15d
    405b:	8b cf                	mov    ecx,edi
    405d:	89 03                	mov    DWORD PTR [rbx],eax
    405f:	45 33 ed             	xor    r13d,r13d
    4062:	e8 69 fd ff ff       	call   0x3dd0
    4067:	48 8b f0             	mov    rsi,rax
    406a:	48 85 c0             	test   rax,rax
    406d:	79 12                	jns    0x4081
    406f:	44 21 2b             	and    DWORD PTR [rbx],r13d
    4072:	48 be 12 00 00 00 00 	movabs rsi,0x8000000000000012
    4079:	00 00 80 
    407c:	e9 91 00 00 00       	jmp    0x4112
    4081:	8b 05 f1 29 00 00    	mov    eax,DWORD PTR [rip+0x29f1]        # 0x6a78
    4087:	83 c0 54             	add    eax,0x54
    408a:	8b 00                	mov    eax,DWORD PTR [rax]
    408c:	25 00 3c 00 00       	and    eax,0x3c00
    4091:	3d 00 04 00 00       	cmp    eax,0x400
    4096:	74 0f                	je     0x40a7
    4098:	44 21 2b             	and    DWORD PTR [rbx],r13d
    409b:	48 be 18 00 00 00 00 	movabs rsi,0x8000000000000018
    40a2:	00 00 80 
    40a5:	eb 6b                	jmp    0x4112
    40a7:	8b 05 cb 29 00 00    	mov    eax,DWORD PTR [rip+0x29cb]        # 0x6a78
    40ad:	83 c0 60             	add    eax,0x60
    40b0:	44 8b 28             	mov    r13d,DWORD PTR [rax]
    40b3:	41 81 fd 00 00 00 80 	cmp    r13d,0x80000000
    40ba:	8b 0d b8 29 00 00    	mov    ecx,DWORD PTR [rip+0x29b8]        # 0x6a78
    40c0:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    40c7:	00 00 80 
    40ca:	41 0f 93 c4          	setae  r12b
    40ce:	41 c1 ed 10          	shr    r13d,0x10
    40d2:	41 81 e5 ff 01 00 00 	and    r13d,0x1ff
    40d9:	44 3b 2b             	cmp    r13d,DWORD PTR [rbx]
    40dc:	8d 51 64             	lea    edx,[rcx+0x64]
    40df:	48 0f 47 f0          	cmova  rsi,rax
    40e3:	44 39 2b             	cmp    DWORD PTR [rbx],r13d
    40e6:	41 8b c5             	mov    eax,r13d
    40e9:	0f 42 03             	cmovb  eax,DWORD PTR [rbx]
    40ec:	44 8b c0             	mov    r8d,eax
    40ef:	44 89 03             	mov    DWORD PTR [rbx],r8d
    40f2:	85 c0                	test   eax,eax
    40f4:	74 13                	je     0x4109
    40f6:	4c 3b f2             	cmp    r14,rdx
    40f9:	74 0e                	je     0x4109
    40fb:	49 8b ce             	mov    rcx,r14
    40fe:	e8 8d c1 ff ff       	call   0x290
    4103:	8b 0d 6f 29 00 00    	mov    ecx,DWORD PTR [rip+0x296f]        # 0x6a78
    4109:	8d 41 54             	lea    eax,[rcx+0x54]
    410c:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    4112:	8b 13                	mov    edx,DWORD PTR [rbx]
    4114:	41 03 ed             	add    ebp,r13d
    4117:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    411b:	8b ca                	mov    ecx,edx
    411d:	48 c1 e9 02          	shr    rcx,0x2
    4121:	44 03 fa             	add    r15d,edx
    4124:	4d 8d 34 8e          	lea    r14,[r14+rcx*4]
    4128:	b9 e8 03 00 00       	mov    ecx,0x3e8
    412d:	45 84 e4             	test   r12b,r12b
    4130:	0f 84 1c ff ff ff    	je     0x4052
    4136:	89 2b                	mov    DWORD PTR [rbx],ebp
    4138:	48 8b c6             	mov    rax,rsi
    413b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4140:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4145:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    414a:	48 83 c4 20          	add    rsp,0x20
    414e:	41 5f                	pop    r15
    4150:	41 5e                	pop    r14
    4152:	41 5d                	pop    r13
    4154:	41 5c                	pop    r12
    4156:	5f                   	pop    rdi
    4157:	c3                   	ret
    4158:	48 8b c4             	mov    rax,rsp
    415b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    415f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4163:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4167:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    416b:	41 56                	push   r14
    416d:	48 83 ec 20          	sub    rsp,0x20
    4171:	41 8a e9             	mov    bpl,r9b
    4174:	8b f2                	mov    esi,edx
    4176:	45 8a f0             	mov    r14b,r8b
    4179:	48 8b f9             	mov    rdi,rcx
    417c:	e8 eb fc ff ff       	call   0x3e6c
    4181:	48 85 c0             	test   rax,rax
    4184:	79 0f                	jns    0x4195
    4186:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    418d:	00 00 80 
    4190:	e9 ed 00 00 00       	jmp    0x4282
    4195:	83 fe 7c             	cmp    esi,0x7c
    4198:	76 0f                	jbe    0x41a9
    419a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    41a1:	00 00 80 
    41a4:	e9 d9 00 00 00       	jmp    0x4282
    41a9:	e8 de fb ff ff       	call   0x3d8c
    41ae:	48 85 c0             	test   rax,rax
    41b1:	0f 88 cb 00 00 00    	js     0x4282
    41b7:	44 8b 0d ba 28 00 00 	mov    r9d,DWORD PTR [rip+0x28ba]        # 0x6a78
    41be:	8d 5e 04             	lea    ebx,[rsi+0x4]
    41c1:	41 0f b6 ce          	movzx  ecx,r14b
    41c5:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    41cb:	8b c6                	mov    eax,esi
    41cd:	81 cb 00 04 00 80    	or     ebx,0x80000400
    41d3:	25 ff 01 00 00       	and    eax,0x1ff
    41d8:	4c 8b c6             	mov    r8,rsi
    41db:	0d 00 80 ff ff       	or     eax,0xffff8000
    41e0:	c1 e0 08             	shl    eax,0x8
    41e3:	0b c1                	or     eax,ecx
    41e5:	40 0f b6 cd          	movzx  ecx,bpl
    41e9:	c1 e0 08             	shl    eax,0x8
    41ec:	0b c1                	or     eax,ecx
    41ee:	41 8d 89 e0 00 00 00 	lea    ecx,[r9+0xe0]
    41f5:	89 01                	mov    DWORD PTR [rcx],eax
    41f7:	41 8d 89 e4 00 00 00 	lea    ecx,[r9+0xe4]
    41fe:	85 f6                	test   esi,esi
    4200:	74 14                	je     0x4216
    4202:	48 3b cf             	cmp    rcx,rdi
    4205:	74 0f                	je     0x4216
    4207:	48 8b d7             	mov    rdx,rdi
    420a:	e8 81 c0 ff ff       	call   0x290
    420f:	44 8b 0d 62 28 00 00 	mov    r9d,DWORD PTR [rip+0x2862]        # 0x6a78
    4216:	41 8d 41 48          	lea    eax,[r9+0x48]
    421a:	89 18                	mov    DWORD PTR [rax],ebx
    421c:	e8 6b fb ff ff       	call   0x3d8c
    4221:	48 85 c0             	test   rax,rax
    4224:	78 5c                	js     0x4282
    4226:	b9 e8 03 00 00       	mov    ecx,0x3e8
    422b:	e8 a0 fb ff ff       	call   0x3dd0
    4230:	48 85 c0             	test   rax,rax
    4233:	78 4d                	js     0x4282
    4235:	8b 05 3d 28 00 00    	mov    eax,DWORD PTR [rip+0x283d]        # 0x6a78
    423b:	83 c0 54             	add    eax,0x54
    423e:	8b 10                	mov    edx,DWORD PTR [rax]
    4240:	8b c2                	mov    eax,edx
    4242:	25 00 3c 00 00       	and    eax,0x3c00
    4247:	3d 00 0c 00 00       	cmp    eax,0xc00
    424c:	75 23                	jne    0x4271
    424e:	81 e2 00 00 0f 00    	and    edx,0xf0000
    4254:	81 fa 00 00 02 00    	cmp    edx,0x20000
    425a:	75 15                	jne    0x4271
    425c:	8b 05 16 28 00 00    	mov    eax,DWORD PTR [rip+0x2816]        # 0x6a78
    4262:	83 c0 54             	add    eax,0x54
    4265:	8b c8                	mov    ecx,eax
    4267:	8b 00                	mov    eax,DWORD PTR [rax]
    4269:	0f ba f0 1f          	btr    eax,0x1f
    426d:	89 01                	mov    DWORD PTR [rcx],eax
    426f:	eb 0f                	jmp    0x4280
    4271:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    4278:	00 00 80 
    427b:	48 85 c0             	test   rax,rax
    427e:	78 02                	js     0x4282
    4280:	33 c0                	xor    eax,eax
    4282:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4287:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    428c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4291:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4296:	48 83 c4 20          	add    rsp,0x20
    429a:	41 5e                	pop    r14
    429c:	c3                   	ret
    429d:	cc                   	int3
    429e:	cc                   	int3
    429f:	cc                   	int3
    42a0:	48 83 ec 38          	sub    rsp,0x38
    42a4:	33 d2                	xor    edx,edx
    42a6:	b9 ed 00 00 00       	mov    ecx,0xed
    42ab:	e8 f0 1c 00 00       	call   0x5fa0
    42b0:	b9 5d 02 00 00       	mov    ecx,0x25d
    42b5:	e8 de 1c 00 00       	call   0x5f98
    42ba:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    42be:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    42c3:	0f b6 c0             	movzx  eax,al
    42c6:	83 e0 02             	and    eax,0x2
    42c9:	85 c0                	test   eax,eax
    42cb:	75 d7                	jne    0x42a4
    42cd:	48 83 c4 38          	add    rsp,0x38
    42d1:	c3                   	ret
    42d2:	cc                   	int3
    42d3:	cc                   	int3
    42d4:	cc                   	int3
    42d5:	cc                   	int3
    42d6:	cc                   	int3
    42d7:	cc                   	int3
    42d8:	cc                   	int3
    42d9:	cc                   	int3
    42da:	cc                   	int3
    42db:	cc                   	int3
    42dc:	cc                   	int3
    42dd:	cc                   	int3
    42de:	cc                   	int3
    42df:	cc                   	int3
    42e0:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    42e5:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    42e9:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    42ed:	48 83 ec 28          	sub    rsp,0x28
    42f1:	e8 aa ff ff ff       	call   0x42a0
    42f6:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    42fb:	b9 5d 02 00 00       	mov    ecx,0x25d
    4300:	e8 9b 1c 00 00       	call   0x5fa0
    4305:	e8 96 ff ff ff       	call   0x42a0
    430a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    430f:	b9 5c 02 00 00       	mov    ecx,0x25c
    4314:	e8 87 1c 00 00       	call   0x5fa0
    4319:	e8 82 ff ff ff       	call   0x42a0
    431e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    4323:	b9 5c 02 00 00       	mov    ecx,0x25c
    4328:	e8 73 1c 00 00       	call   0x5fa0
    432d:	33 c0                	xor    eax,eax
    432f:	48 83 c4 28          	add    rsp,0x28
    4333:	c3                   	ret
    4334:	48 83 ec 38          	sub    rsp,0x38
    4338:	8d 42 ff             	lea    eax,[rdx-0x1]
    433b:	4c 8b c1             	mov    r8,rcx
    433e:	3c 03                	cmp    al,0x3
    4340:	77 49                	ja     0x438b
    4342:	48 8d 05 37 1f 00 00 	lea    rax,[rip+0x1f37]        # 0x6280
    4349:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    434e:	e8 19 17 00 00       	call   0x5a6c
    4353:	84 c0                	test   al,al
    4355:	0f b6 c2             	movzx  eax,dl
    4358:	74 16                	je     0x4370
    435a:	ff c8                	dec    eax
    435c:	48 63 c8             	movsxd rcx,eax
    435f:	48 8d 05 9a bc ff ff 	lea    rax,[rip+0xffffffffffffbc9a]        # 0x0
    4366:	0f b7 84 48 10 64 00 	movzx  eax,WORD PTR [rax+rcx*2+0x6410]
    436d:	00 
    436e:	eb 14                	jmp    0x4384
    4370:	ff c8                	dec    eax
    4372:	48 63 c8             	movsxd rcx,eax
    4375:	48 8d 05 84 bc ff ff 	lea    rax,[rip+0xffffffffffffbc84]        # 0x0
    437c:	0f b7 84 48 10 64 00 	movzx  eax,WORD PTR [rax+rcx*2+0x6410]
    4383:	00 
    4384:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    4389:	eb 0c                	jmp    0x4397
    438b:	33 c9                	xor    ecx,ecx
    438d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4392:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    4397:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    439c:	49 8b c0             	mov    rax,r8
    439f:	f3 41 0f 7f 00       	movdqu XMMWORD PTR [r8],xmm0
    43a4:	48 83 c4 38          	add    rsp,0x38
    43a8:	c3                   	ret
    43a9:	cc                   	int3
    43aa:	cc                   	int3
    43ab:	cc                   	int3
    43ac:	48 83 ec 28          	sub    rsp,0x28
    43b0:	66 83 79 08 00       	cmp    WORD PTR [rcx+0x8],0x0
    43b5:	74 1e                	je     0x43d5
    43b7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    43ba:	41 b9 00 01 00 00    	mov    r9d,0x100
    43c0:	0f b7 51 08          	movzx  edx,WORD PTR [rcx+0x8]
    43c4:	41 83 c8 ff          	or     r8d,0xffffffff
    43c8:	83 c2 1c             	add    edx,0x1c
    43cb:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    43ce:	49 8b ca             	mov    rcx,r10
    43d1:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
    43d5:	48 83 c4 28          	add    rsp,0x28
    43d9:	c3                   	ret
    43da:	cc                   	int3
    43db:	cc                   	int3
    43dc:	48 8b c4             	mov    rax,rsp
    43df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    43e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    43e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    43eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    43ef:	41 54                	push   r12
    43f1:	41 56                	push   r14
    43f3:	41 57                	push   r15
    43f5:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    43f9:	41 8b d9             	mov    ebx,r9d
    43fc:	49 8b f8             	mov    rdi,r8
    43ff:	40 8a f2             	mov    sil,dl
    4402:	4c 8b d1             	mov    r10,rcx
    4405:	83 f8 12             	cmp    eax,0x12
    4408:	77 0a                	ja     0x4414
    440a:	b9 0c ff 07 00       	mov    ecx,0x7ff0c
    440f:	0f a3 c1             	bt     ecx,eax
    4412:	72 05                	jb     0x4419
    4414:	83 f8 14             	cmp    eax,0x14
    4417:	7c 0f                	jl     0x4428
    4419:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4420:	00 00 80 
    4423:	e9 1f 02 00 00       	jmp    0x4647
    4428:	41 8b c2             	mov    eax,r10d
    442b:	49 8b ca             	mov    rcx,r10
    442e:	48 c1 e9 04          	shr    rcx,0x4
    4432:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    4438:	49 23 cf             	and    rcx,r15
    443b:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    4440:	48 0b c8             	or     rcx,rax
    4443:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    4447:	b9 ff ff 00 00       	mov    ecx,0xffff
    444c:	66 3b c1             	cmp    ax,cx
    444f:	75 0f                	jne    0x4460
    4451:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4458:	00 00 80 
    445b:	e9 e7 01 00 00       	jmp    0x4647
    4460:	4d 8d 8a d8 00 00 00 	lea    r9,[r10+0xd8]
    4467:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    446d:	49 8b d1             	mov    rdx,r9
    4470:	45 8b c1             	mov    r8d,r9d
    4473:	48 c1 ea 04          	shr    rdx,0x4
    4477:	41 8b cb             	mov    ecx,r11d
    447a:	41 bc 01 00 00 00    	mov    r12d,0x1
    4480:	48 8b c2             	mov    rax,rdx
    4483:	49 23 c7             	and    rax,r15
    4486:	49 0b c0             	or     rax,r8
    4489:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    448d:	41 84 c4             	test   r12b,al
    4490:	74 07                	je     0x4499
    4492:	41 2b cc             	sub    ecx,r12d
    4495:	85 c9                	test   ecx,ecx
    4497:	7f e7                	jg     0x4480
    4499:	85 c9                	test   ecx,ecx
    449b:	75 0f                	jne    0x44ac
    449d:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    44a4:	00 00 80 
    44a7:	e9 9b 01 00 00       	jmp    0x4647
    44ac:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    44b1:	49 8d 92 d0 00 00 00 	lea    rdx,[r10+0xd0]
    44b8:	48 8b ca             	mov    rcx,rdx
    44bb:	0f b7 c7             	movzx  eax,di
    44be:	48 c1 e9 04          	shr    rcx,0x4
    44c2:	49 23 cf             	and    rcx,r15
    44c5:	48 c1 ef 10          	shr    rdi,0x10
    44c9:	44 0f b6 c6          	movzx  r8d,sil
    44cd:	41 c1 e0 18          	shl    r8d,0x18
    44d1:	44 0b c0             	or     r8d,eax
    44d4:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    44d8:	8b c2                	mov    eax,edx
    44da:	0f b7 d3             	movzx  edx,bx
    44dd:	48 0b c8             	or     rcx,rax
    44e0:	66 03 d2             	add    dx,dx
    44e3:	49 8d 82 dc 00 00 00 	lea    rax,[r10+0xdc]
    44ea:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    44ee:	48 8b c8             	mov    rcx,rax
    44f1:	48 c1 e9 04          	shr    rcx,0x4
    44f5:	4d 8b c1             	mov    r8,r9
    44f8:	49 23 cf             	and    rcx,r15
    44fb:	8b c0                	mov    eax,eax
    44fd:	48 0b c8             	or     rcx,rax
    4500:	49 c1 e8 04          	shr    r8,0x4
    4504:	41 8b c1             	mov    eax,r9d
    4507:	4d 23 c7             	and    r8,r15
    450a:	4c 0b c0             	or     r8,rax
    450d:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    4512:	66 0b d0             	or     dx,ax
    4515:	49 8d 82 da 00 00 00 	lea    rax,[r10+0xda]
    451c:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    451f:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    4524:	41 0f b7 0c 28       	movzx  ecx,WORD PTR [r8+rbp*1]
    4529:	66 83 e1 7f          	and    cx,0x7f
    452d:	66 c1 e2 07          	shl    dx,0x7
    4531:	66 0b d1             	or     dx,cx
    4534:	b9 ff 00 00 00       	mov    ecx,0xff
    4539:	66 41 89 14 28       	mov    WORD PTR [r8+rbp*1],dx
    453e:	0f b7 54 24 48       	movzx  edx,WORD PTR [rsp+0x48]
    4543:	66 23 d1             	and    dx,cx
    4546:	b9 00 f0 00 00       	mov    ecx,0xf000
    454b:	66 0b d1             	or     dx,cx
    454e:	48 8b c8             	mov    rcx,rax
    4551:	48 c1 e9 04          	shr    rcx,0x4
    4555:	49 23 cf             	and    rcx,r15
    4558:	8b c0                	mov    eax,eax
    455a:	48 0b c8             	or     rcx,rax
    455d:	66 89 14 29          	mov    WORD PTR [rcx+rbp*1],dx
    4561:	8b cb                	mov    ecx,ebx
    4563:	41 2b cc             	sub    ecx,r12d
    4566:	74 2f                	je     0x4597
    4568:	83 e9 04             	sub    ecx,0x4
    456b:	74 2a                	je     0x4597
    456d:	83 e9 02             	sub    ecx,0x2
    4570:	74 25                	je     0x4597
    4572:	83 f9 0c             	cmp    ecx,0xc
    4575:	74 20                	je     0x4597
    4577:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    457e:	49 8b c8             	mov    rcx,r8
    4581:	41 8b c0             	mov    eax,r8d
    4584:	48 c1 e9 04          	shr    rcx,0x4
    4588:	49 23 cf             	and    rcx,r15
    458b:	48 0b c8             	or     rcx,rax
    458e:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    4595:	eb 1c                	jmp    0x45b3
    4597:	8b 17                	mov    edx,DWORD PTR [rdi]
    4599:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    45a0:	49 8b c8             	mov    rcx,r8
    45a3:	41 8b c0             	mov    eax,r8d
    45a6:	48 c1 e9 04          	shr    rcx,0x4
    45aa:	49 23 cf             	and    rcx,r15
    45ad:	48 0b c8             	or     rcx,rax
    45b0:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    45b3:	41 8b c1             	mov    eax,r9d
    45b6:	49 8b c9             	mov    rcx,r9
    45b9:	48 c1 e9 04          	shr    rcx,0x4
    45bd:	49 8b d1             	mov    rdx,r9
    45c0:	49 23 cf             	and    rcx,r15
    45c3:	45 8b d1             	mov    r10d,r9d
    45c6:	48 0b c8             	or     rcx,rax
    45c9:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    45cd:	66 41 0b c4          	or     ax,r12w
    45d1:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    45d5:	48 c1 ea 04          	shr    rdx,0x4
    45d9:	48 8b c2             	mov    rax,rdx
    45dc:	49 23 c7             	and    rax,r15
    45df:	49 0b c2             	or     rax,r10
    45e2:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    45e6:	41 84 cc             	test   r12b,cl
    45e9:	74 08                	je     0x45f3
    45eb:	45 2b dc             	sub    r11d,r12d
    45ee:	45 85 db             	test   r11d,r11d
    45f1:	7f e6                	jg     0x45d9
    45f3:	45 85 db             	test   r11d,r11d
    45f6:	0f 84 a1 fe ff ff    	je     0x449d
    45fc:	d0 e9                	shr    cl,1
    45fe:	80 e1 03             	and    cl,0x3
    4601:	41 88 0e             	mov    BYTE PTR [r14],cl
    4604:	75 26                	jne    0x462c
    4606:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    460c:	75 1a                	jne    0x4628
    460e:	83 fb 02             	cmp    ebx,0x2
    4611:	74 15                	je     0x4628
    4613:	41 8b c0             	mov    eax,r8d
    4616:	49 8b c8             	mov    rcx,r8
    4619:	48 c1 e9 04          	shr    rcx,0x4
    461d:	49 23 cf             	and    rcx,r15
    4620:	48 0b c8             	or     rcx,rax
    4623:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    4626:	89 07                	mov    DWORD PTR [rdi],eax
    4628:	33 c0                	xor    eax,eax
    462a:	eb 1b                	jmp    0x4647
    462c:	80 f9 02             	cmp    cl,0x2
    462f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4636:	00 00 80 
    4639:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    4640:	00 00 80 
    4643:	48 0f 44 c2          	cmove  rax,rdx
    4647:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    464c:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    4651:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    4656:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    465b:	41 5f                	pop    r15
    465d:	41 5e                	pop    r14
    465f:	41 5c                	pop    r12
    4661:	c3                   	ret
    4662:	cc                   	int3
    4663:	cc                   	int3
    4664:	40 53                	rex push rbx
    4666:	48 83 ec 20          	sub    rsp,0x20
    466a:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    466e:	4c 8b c9             	mov    r9,rcx
    4671:	45 85 c0             	test   r8d,r8d
    4674:	74 1f                	je     0x4695
    4676:	41 83 f8 01          	cmp    r8d,0x1
    467a:	74 04                	je     0x4680
    467c:	b0 ff                	mov    al,0xff
    467e:	eb 3d                	jmp    0x46bd
    4680:	8b da                	mov    ebx,edx
    4682:	83 e3 03             	and    ebx,0x3
    4685:	2b d3                	sub    edx,ebx
    4687:	e8 6c 03 00 00       	call   0x49f8
    468c:	8b cb                	mov    ecx,ebx
    468e:	c1 e1 03             	shl    ecx,0x3
    4691:	d3 e8                	shr    eax,cl
    4693:	eb 28                	jmp    0x46bd
    4695:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    4699:	8b c2                	mov    eax,edx
    469b:	25 00 00 0f 00       	and    eax,0xf0000
    46a0:	48 c1 e1 10          	shl    rcx,0x10
    46a4:	c1 e0 08             	shl    eax,0x8
    46a7:	48 0b c8             	or     rcx,rax
    46aa:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    46b1:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    46b5:	0f b7 c2             	movzx  eax,dx
    46b8:	48 0b c8             	or     rcx,rax
    46bb:	8a 01                	mov    al,BYTE PTR [rcx]
    46bd:	48 83 c4 20          	add    rsp,0x20
    46c1:	5b                   	pop    rbx
    46c2:	c3                   	ret
    46c3:	cc                   	int3
    46c4:	40 53                	rex push rbx
    46c6:	48 83 ec 20          	sub    rsp,0x20
    46ca:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    46ce:	41 8a d8             	mov    bl,r8b
    46d1:	4c 8b d1             	mov    r10,rcx
    46d4:	45 85 c9             	test   r9d,r9d
    46d7:	74 38                	je     0x4711
    46d9:	41 83 f9 01          	cmp    r9d,0x1
    46dd:	74 07                	je     0x46e6
    46df:	b8 ff 00 00 00       	mov    eax,0xff
    46e4:	eb 73                	jmp    0x4759
    46e6:	8b c2                	mov    eax,edx
    46e8:	44 0f b6 cb          	movzx  r9d,bl
    46ec:	83 e0 03             	and    eax,0x3
    46ef:	41 b8 ff 00 00 00    	mov    r8d,0xff
    46f5:	8b c8                	mov    ecx,eax
    46f7:	2b d0                	sub    edx,eax
    46f9:	c1 e1 03             	shl    ecx,0x3
    46fc:	41 d3 e0             	shl    r8d,cl
    46ff:	41 d3 e1             	shl    r9d,cl
    4702:	41 f7 d0             	not    r8d
    4705:	49 8b ca             	mov    rcx,r10
    4708:	e8 17 05 00 00       	call   0x4c24
    470d:	8a c3                	mov    al,bl
    470f:	eb 48                	jmp    0x4759
    4711:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    4715:	44 8b c2             	mov    r8d,edx
    4718:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    471f:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    4726:	48 c1 e1 10          	shl    rcx,0x10
    472a:	0f b7 d2             	movzx  edx,dx
    472d:	41 c1 e0 08          	shl    r8d,0x8
    4731:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4735:	48 0b ca             	or     rcx,rdx
    4738:	49 0b c8             	or     rcx,r8
    473b:	88 19                	mov    BYTE PTR [rcx],bl
    473d:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    4744:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    4749:	48 c1 e1 10          	shl    rcx,0x10
    474d:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4751:	48 0b ca             	or     rcx,rdx
    4754:	49 0b c8             	or     rcx,r8
    4757:	8a 01                	mov    al,BYTE PTR [rcx]
    4759:	48 83 c4 20          	add    rsp,0x20
    475d:	5b                   	pop    rbx
    475e:	c3                   	ret
    475f:	cc                   	int3
    4760:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4765:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    476a:	57                   	push   rdi
    476b:	48 83 ec 20          	sub    rsp,0x20
    476f:	41 8a d8             	mov    bl,r8b
    4772:	8b fa                	mov    edi,edx
    4774:	48 8b f1             	mov    rsi,rcx
    4777:	e8 e8 fe ff ff       	call   0x4664
    477c:	0a c3                	or     al,bl
    477e:	8b d7                	mov    edx,edi
    4780:	44 8a c0             	mov    r8b,al
    4783:	48 8b ce             	mov    rcx,rsi
    4786:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    478b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4790:	48 83 c4 20          	add    rsp,0x20
    4794:	5f                   	pop    rdi
    4795:	e9 2a ff ff ff       	jmp    0x46c4
    479a:	cc                   	int3
    479b:	cc                   	int3
    479c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    47a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    47a6:	57                   	push   rdi
    47a7:	48 83 ec 20          	sub    rsp,0x20
    47ab:	41 8a d8             	mov    bl,r8b
    47ae:	8b fa                	mov    edi,edx
    47b0:	48 8b f1             	mov    rsi,rcx
    47b3:	e8 ac fe ff ff       	call   0x4664
    47b8:	22 c3                	and    al,bl
    47ba:	8b d7                	mov    edx,edi
    47bc:	44 8a c0             	mov    r8b,al
    47bf:	48 8b ce             	mov    rcx,rsi
    47c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    47c7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    47cc:	48 83 c4 20          	add    rsp,0x20
    47d0:	5f                   	pop    rdi
    47d1:	e9 ee fe ff ff       	jmp    0x46c4
    47d6:	cc                   	int3
    47d7:	cc                   	int3
    47d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    47dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    47e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    47e7:	57                   	push   rdi
    47e8:	48 83 ec 20          	sub    rsp,0x20
    47ec:	41 8a f9             	mov    dil,r9b
    47ef:	41 8a d8             	mov    bl,r8b
    47f2:	8b f2                	mov    esi,edx
    47f4:	48 8b e9             	mov    rbp,rcx
    47f7:	e8 68 fe ff ff       	call   0x4664
    47fc:	22 c3                	and    al,bl
    47fe:	8b d6                	mov    edx,esi
    4800:	40 0a c7             	or     al,dil
    4803:	48 8b cd             	mov    rcx,rbp
    4806:	44 8a c0             	mov    r8b,al
    4809:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    480e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4813:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4818:	48 83 c4 20          	add    rsp,0x20
    481c:	5f                   	pop    rdi
    481d:	e9 a2 fe ff ff       	jmp    0x46c4
    4822:	cc                   	int3
    4823:	cc                   	int3
    4824:	40 53                	rex push rbx
    4826:	48 83 ec 20          	sub    rsp,0x20
    482a:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    482e:	4c 8b c9             	mov    r9,rcx
    4831:	45 85 c0             	test   r8d,r8d
    4834:	74 22                	je     0x4858
    4836:	41 83 f8 01          	cmp    r8d,0x1
    483a:	74 07                	je     0x4843
    483c:	b8 ff ff 00 00       	mov    eax,0xffff
    4841:	eb 3e                	jmp    0x4881
    4843:	8b da                	mov    ebx,edx
    4845:	83 e3 03             	and    ebx,0x3
    4848:	2b d3                	sub    edx,ebx
    484a:	e8 a9 01 00 00       	call   0x49f8
    484f:	8b cb                	mov    ecx,ebx
    4851:	c1 e1 03             	shl    ecx,0x3
    4854:	d3 e8                	shr    eax,cl
    4856:	eb 29                	jmp    0x4881
    4858:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    485c:	8b c2                	mov    eax,edx
    485e:	25 00 00 0f 00       	and    eax,0xf0000
    4863:	48 c1 e1 10          	shl    rcx,0x10
    4867:	c1 e0 08             	shl    eax,0x8
    486a:	48 0b c8             	or     rcx,rax
    486d:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    4874:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4878:	0f b7 c2             	movzx  eax,dx
    487b:	48 0b c8             	or     rcx,rax
    487e:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    4881:	48 83 c4 20          	add    rsp,0x20
    4885:	5b                   	pop    rbx
    4886:	c3                   	ret
    4887:	cc                   	int3
    4888:	40 53                	rex push rbx
    488a:	48 83 ec 20          	sub    rsp,0x20
    488e:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    4892:	41 0f b7 d8          	movzx  ebx,r8w
    4896:	4c 8b d1             	mov    r10,rcx
    4899:	45 85 c9             	test   r9d,r9d
    489c:	74 39                	je     0x48d7
    489e:	41 83 f9 01          	cmp    r9d,0x1
    48a2:	74 07                	je     0x48ab
    48a4:	b8 ff ff 00 00       	mov    eax,0xffff
    48a9:	eb 76                	jmp    0x4921
    48ab:	8b c2                	mov    eax,edx
    48ad:	44 0f b7 cb          	movzx  r9d,bx
    48b1:	83 e0 03             	and    eax,0x3
    48b4:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    48ba:	8b c8                	mov    ecx,eax
    48bc:	2b d0                	sub    edx,eax
    48be:	c1 e1 03             	shl    ecx,0x3
    48c1:	41 d3 e0             	shl    r8d,cl
    48c4:	41 d3 e1             	shl    r9d,cl
    48c7:	41 f7 d0             	not    r8d
    48ca:	49 8b ca             	mov    rcx,r10
    48cd:	e8 52 03 00 00       	call   0x4c24
    48d2:	0f b7 c3             	movzx  eax,bx
    48d5:	eb 4a                	jmp    0x4921
    48d7:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    48db:	44 8b c2             	mov    r8d,edx
    48de:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    48e5:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    48ec:	48 c1 e1 10          	shl    rcx,0x10
    48f0:	0f b7 d2             	movzx  edx,dx
    48f3:	41 c1 e0 08          	shl    r8d,0x8
    48f7:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    48fb:	48 0b ca             	or     rcx,rdx
    48fe:	49 0b c8             	or     rcx,r8
    4901:	66 89 19             	mov    WORD PTR [rcx],bx
    4904:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    490b:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    4910:	48 c1 e1 10          	shl    rcx,0x10
    4914:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4918:	48 0b ca             	or     rcx,rdx
    491b:	49 0b c8             	or     rcx,r8
    491e:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    4921:	48 83 c4 20          	add    rsp,0x20
    4925:	5b                   	pop    rbx
    4926:	c3                   	ret
    4927:	cc                   	int3
    4928:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    492d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4932:	57                   	push   rdi
    4933:	48 83 ec 20          	sub    rsp,0x20
    4937:	41 0f b7 d8          	movzx  ebx,r8w
    493b:	8b fa                	mov    edi,edx
    493d:	48 8b f1             	mov    rsi,rcx
    4940:	e8 df fe ff ff       	call   0x4824
    4945:	66 0b c3             	or     ax,bx
    4948:	8b d7                	mov    edx,edi
    494a:	44 0f b7 c0          	movzx  r8d,ax
    494e:	48 8b ce             	mov    rcx,rsi
    4951:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4956:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    495b:	48 83 c4 20          	add    rsp,0x20
    495f:	5f                   	pop    rdi
    4960:	e9 23 ff ff ff       	jmp    0x4888
    4965:	cc                   	int3
    4966:	cc                   	int3
    4967:	cc                   	int3
    4968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    496d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4972:	57                   	push   rdi
    4973:	48 83 ec 20          	sub    rsp,0x20
    4977:	41 0f b7 d8          	movzx  ebx,r8w
    497b:	8b fa                	mov    edi,edx
    497d:	48 8b f1             	mov    rsi,rcx
    4980:	e8 9f fe ff ff       	call   0x4824
    4985:	66 23 c3             	and    ax,bx
    4988:	8b d7                	mov    edx,edi
    498a:	44 0f b7 c0          	movzx  r8d,ax
    498e:	48 8b ce             	mov    rcx,rsi
    4991:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4996:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    499b:	48 83 c4 20          	add    rsp,0x20
    499f:	5f                   	pop    rdi
    49a0:	e9 e3 fe ff ff       	jmp    0x4888
    49a5:	cc                   	int3
    49a6:	cc                   	int3
    49a7:	cc                   	int3
    49a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    49b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    49b7:	57                   	push   rdi
    49b8:	48 83 ec 20          	sub    rsp,0x20
    49bc:	41 0f b7 f9          	movzx  edi,r9w
    49c0:	41 0f b7 d8          	movzx  ebx,r8w
    49c4:	8b f2                	mov    esi,edx
    49c6:	48 8b e9             	mov    rbp,rcx
    49c9:	e8 56 fe ff ff       	call   0x4824
    49ce:	66 23 c3             	and    ax,bx
    49d1:	8b d6                	mov    edx,esi
    49d3:	66 0b c7             	or     ax,di
    49d6:	48 8b cd             	mov    rcx,rbp
    49d9:	44 0f b7 c0          	movzx  r8d,ax
    49dd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    49e2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    49e7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    49ec:	48 83 c4 20          	add    rsp,0x20
    49f0:	5f                   	pop    rdi
    49f1:	e9 92 fe ff ff       	jmp    0x4888
    49f6:	cc                   	int3
    49f7:	cc                   	int3
    49f8:	48 83 ec 58          	sub    rsp,0x58
    49fc:	4c 8b d9             	mov    r11,rcx
    49ff:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    4a02:	85 c9                	test   ecx,ecx
    4a04:	0f 84 80 00 00 00    	je     0x4a8a
    4a0a:	83 f9 01             	cmp    ecx,0x1
    4a0d:	74 08                	je     0x4a17
    4a0f:	83 c8 ff             	or     eax,0xffffffff
    4a12:	e9 9c 00 00 00       	jmp    0x4ab3
    4a17:	41 8b 8b 80 00 00 00 	mov    ecx,DWORD PTR [r11+0x80]
    4a1e:	85 c9                	test   ecx,ecx
    4a20:	74 15                	je     0x4a37
    4a22:	83 f9 01             	cmp    ecx,0x1
    4a25:	74 08                	je     0x4a2f
    4a27:	41 b9 06 00 00 00    	mov    r9d,0x6
    4a2d:	eb 0b                	jmp    0x4a3a
    4a2f:	41 b9 04 00 00 00    	mov    r9d,0x4
    4a35:	eb 03                	jmp    0x4a3a
    4a37:	45 33 c9             	xor    r9d,r9d
    4a3a:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    4a41:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4a46:	45 0f b7 53 7e       	movzx  r10d,WORD PTR [r11+0x7e]
    4a4b:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    4a50:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    4a55:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4a5a:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    4a5f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a62:	44 8b c2             	mov    r8d,edx
    4a65:	41 8a 53 7c          	mov    dl,BYTE PTR [r11+0x7c]
    4a69:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    4a6f:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    4a74:	e8 63 f9 ff ff       	call   0x43dc
    4a79:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    4a7d:	83 ca ff             	or     edx,0xffffffff
    4a80:	48 85 c0             	test   rax,rax
    4a83:	0f 48 ca             	cmovs  ecx,edx
    4a86:	8b c1                	mov    eax,ecx
    4a88:	eb 29                	jmp    0x4ab3
    4a8a:	41 0f b6 4b 7c       	movzx  ecx,BYTE PTR [r11+0x7c]
    4a8f:	8b c2                	mov    eax,edx
    4a91:	25 00 00 0f 00       	and    eax,0xf0000
    4a96:	48 c1 e1 10          	shl    rcx,0x10
    4a9a:	c1 e0 08             	shl    eax,0x8
    4a9d:	48 0b c8             	or     rcx,rax
    4aa0:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    4aa7:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4aab:	0f b7 c2             	movzx  eax,dx
    4aae:	48 0b c8             	or     rcx,rax
    4ab1:	8b 01                	mov    eax,DWORD PTR [rcx]
    4ab3:	48 83 c4 58          	add    rsp,0x58
    4ab7:	c3                   	ret
    4ab8:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    4abd:	53                   	push   rbx
    4abe:	48 83 ec 50          	sub    rsp,0x50
    4ac2:	48 8b d9             	mov    rbx,rcx
    4ac5:	45 8b c8             	mov    r9d,r8d
    4ac8:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    4acb:	85 c9                	test   ecx,ecx
    4acd:	0f 84 88 00 00 00    	je     0x4b5b
    4ad3:	83 f9 01             	cmp    ecx,0x1
    4ad6:	74 08                	je     0x4ae0
    4ad8:	83 c8 ff             	or     eax,0xffffffff
    4adb:	e9 c3 00 00 00       	jmp    0x4ba3
    4ae0:	8b 8b 80 00 00 00    	mov    ecx,DWORD PTR [rbx+0x80]
    4ae6:	85 c9                	test   ecx,ecx
    4ae8:	74 15                	je     0x4aff
    4aea:	83 f9 01             	cmp    ecx,0x1
    4aed:	74 08                	je     0x4af7
    4aef:	41 b9 07 00 00 00    	mov    r9d,0x7
    4af5:	eb 0e                	jmp    0x4b05
    4af7:	41 b9 05 00 00 00    	mov    r9d,0x5
    4afd:	eb 06                	jmp    0x4b05
    4aff:	41 b9 01 00 00 00    	mov    r9d,0x1
    4b05:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4b0c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4b11:	44 0f b7 53 7e       	movzx  r10d,WORD PTR [rbx+0x7e]
    4b16:	44 8a 9b 84 00 00 00 	mov    r11b,BYTE PTR [rbx+0x84]
    4b1d:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    4b22:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    4b27:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4b2c:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    4b31:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4b34:	44 8b c2             	mov    r8d,edx
    4b37:	8a 53 7c             	mov    dl,BYTE PTR [rbx+0x7c]
    4b3a:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    4b40:	44 88 5c 24 20       	mov    BYTE PTR [rsp+0x20],r11b
    4b45:	e8 92 f8 ff ff       	call   0x43dc
    4b4a:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    4b4e:	83 ca ff             	or     edx,0xffffffff
    4b51:	48 85 c0             	test   rax,rax
    4b54:	0f 48 ca             	cmovs  ecx,edx
    4b57:	8b c1                	mov    eax,ecx
    4b59:	eb 48                	jmp    0x4ba3
    4b5b:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4b62:	44 8b c2             	mov    r8d,edx
    4b65:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    4b69:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    4b70:	48 c1 e1 10          	shl    rcx,0x10
    4b74:	0f b7 d2             	movzx  edx,dx
    4b77:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4b7b:	48 0b ca             	or     rcx,rdx
    4b7e:	41 c1 e0 08          	shl    r8d,0x8
    4b82:	49 0b c8             	or     rcx,r8
    4b85:	44 89 09             	mov    DWORD PTR [rcx],r9d
    4b88:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4b8f:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    4b93:	48 c1 e1 10          	shl    rcx,0x10
    4b97:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    4b9b:	48 0b ca             	or     rcx,rdx
    4b9e:	49 0b c8             	or     rcx,r8
    4ba1:	8b 01                	mov    eax,DWORD PTR [rcx]
    4ba3:	48 83 c4 50          	add    rsp,0x50
    4ba7:	5b                   	pop    rbx
    4ba8:	c3                   	ret
    4ba9:	cc                   	int3
    4baa:	cc                   	int3
    4bab:	cc                   	int3
    4bac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bb1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4bb6:	57                   	push   rdi
    4bb7:	48 83 ec 20          	sub    rsp,0x20
    4bbb:	41 8b d8             	mov    ebx,r8d
    4bbe:	8b fa                	mov    edi,edx
    4bc0:	48 8b f1             	mov    rsi,rcx
    4bc3:	e8 30 fe ff ff       	call   0x49f8
    4bc8:	0b c3                	or     eax,ebx
    4bca:	8b d7                	mov    edx,edi
    4bcc:	44 8b c0             	mov    r8d,eax
    4bcf:	48 8b ce             	mov    rcx,rsi
    4bd2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4bd7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4bdc:	48 83 c4 20          	add    rsp,0x20
    4be0:	5f                   	pop    rdi
    4be1:	e9 d2 fe ff ff       	jmp    0x4ab8
    4be6:	cc                   	int3
    4be7:	cc                   	int3
    4be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4bf2:	57                   	push   rdi
    4bf3:	48 83 ec 20          	sub    rsp,0x20
    4bf7:	41 8b d8             	mov    ebx,r8d
    4bfa:	8b fa                	mov    edi,edx
    4bfc:	48 8b f1             	mov    rsi,rcx
    4bff:	e8 f4 fd ff ff       	call   0x49f8
    4c04:	23 c3                	and    eax,ebx
    4c06:	8b d7                	mov    edx,edi
    4c08:	44 8b c0             	mov    r8d,eax
    4c0b:	48 8b ce             	mov    rcx,rsi
    4c0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c13:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4c18:	48 83 c4 20          	add    rsp,0x20
    4c1c:	5f                   	pop    rdi
    4c1d:	e9 96 fe ff ff       	jmp    0x4ab8
    4c22:	cc                   	int3
    4c23:	cc                   	int3
    4c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4c2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4c33:	57                   	push   rdi
    4c34:	48 83 ec 20          	sub    rsp,0x20
    4c38:	41 8b f9             	mov    edi,r9d
    4c3b:	41 8b d8             	mov    ebx,r8d
    4c3e:	8b f2                	mov    esi,edx
    4c40:	48 8b e9             	mov    rbp,rcx
    4c43:	e8 b0 fd ff ff       	call   0x49f8
    4c48:	23 c3                	and    eax,ebx
    4c4a:	8b d6                	mov    edx,esi
    4c4c:	0b c7                	or     eax,edi
    4c4e:	48 8b cd             	mov    rcx,rbp
    4c51:	44 8b c0             	mov    r8d,eax
    4c54:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c59:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4c5e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4c63:	48 83 c4 20          	add    rsp,0x20
    4c67:	5f                   	pop    rdi
    4c68:	e9 4b fe ff ff       	jmp    0x4ab8
    4c6d:	cc                   	int3
    4c6e:	cc                   	int3
    4c6f:	cc                   	int3
    4c70:	45 33 d2             	xor    r10d,r10d
    4c73:	4d 85 c0             	test   r8,r8
    4c76:	7e 27                	jle    0x4c9f
    4c78:	48 3b ca             	cmp    rcx,rdx
    4c7b:	73 22                	jae    0x4c9f
    4c7d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    4c83:	44 88 09             	mov    BYTE PTR [rcx],r9b
    4c86:	74 0a                	je     0x4c92
    4c88:	49 8b c1             	mov    rax,r9
    4c8b:	48 c1 e8 08          	shr    rax,0x8
    4c8f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    4c92:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    4c97:	49 ff c2             	inc    r10
    4c9a:	4d 3b d0             	cmp    r10,r8
    4c9d:	7c d9                	jl     0x4c78
    4c9f:	48 8b c1             	mov    rax,rcx
    4ca2:	c3                   	ret
    4ca3:	cc                   	int3
    4ca4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ca9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4cae:	55                   	push   rbp
    4caf:	56                   	push   rsi
    4cb0:	57                   	push   rdi
    4cb1:	41 54                	push   r12
    4cb3:	41 55                	push   r13
    4cb5:	41 56                	push   r14
    4cb7:	41 57                	push   r15
    4cb9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4cbe:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4cc5:	4d 8b e9             	mov    r13,r9
    4cc8:	4d 8b f0             	mov    r14,r8
    4ccb:	45 33 c9             	xor    r9d,r9d
    4cce:	4c 8b da             	mov    r11,rdx
    4cd1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4cd5:	4c 8b e1             	mov    r12,rcx
    4cd8:	4d 8b d0             	mov    r10,r8
    4cdb:	48 85 d2             	test   rdx,rdx
    4cde:	74 15                	je     0x4cf5
    4ce0:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4ce7:	75 15                	jne    0x4cfe
    4ce9:	48 85 c9             	test   rcx,rcx
    4cec:	75 10                	jne    0x4cfe
    4cee:	33 c0                	xor    eax,eax
    4cf0:	e9 fc 0c 00 00       	jmp    0x59f1
    4cf5:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4cfc:	74 05                	je     0x4d03
    4cfe:	4d 85 ed             	test   r13,r13
    4d01:	74 eb                	je     0x4cee
    4d03:	be 02 00 00 00       	mov    esi,0x2
    4d08:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4d0d:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4d11:	41 f6 c6 40          	test   r14b,0x40
    4d15:	74 09                	je     0x4d20
    4d17:	4c 3b db             	cmp    r11,rbx
    4d1a:	77 d2                	ja     0x4cee
    4d1c:	8b fe                	mov    edi,esi
    4d1e:	eb 08                	jmp    0x4d28
    4d20:	4c 3b db             	cmp    r11,rbx
    4d23:	77 c9                	ja     0x4cee
    4d25:	41 8b ff             	mov    edi,r15d
    4d28:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    4d2b:	ba 41 42 0f 00       	mov    edx,0xf4241
    4d30:	49 8b cd             	mov    rcx,r13
    4d33:	49 0f ba e6 08       	bt     r14,0x8
    4d38:	73 15                	jae    0x4d4f
    4d3a:	e8 ed ce ff ff       	call   0x1c2c
    4d3f:	48 3b c3             	cmp    rax,rbx
    4d42:	77 aa                	ja     0x4cee
    4d44:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4d48:	ba ff ff 00 00       	mov    edx,0xffff
    4d4d:	eb 12                	jmp    0x4d61
    4d4f:	e8 94 cf ff ff       	call   0x1ce8
    4d54:	48 3b c3             	cmp    rax,rbx
    4d57:	77 95                	ja     0x4cee
    4d59:	49 8b f7             	mov    rsi,r15
    4d5c:	ba ff 00 00 00       	mov    edx,0xff
    4d61:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4d65:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    4d69:	4d 85 d2             	test   r10,r10
    4d6c:	74 0e                	je     0x4d7c
    4d6e:	49 8b c3             	mov    rax,r11
    4d71:	48 f7 d8             	neg    rax
    4d74:	48 1b c9             	sbb    rcx,rcx
    4d77:	4c 23 e1             	and    r12,rcx
    4d7a:	eb 09                	jmp    0x4d85
    4d7c:	4d 85 db             	test   r11,r11
    4d7f:	0f 84 69 ff ff ff    	je     0x4cee
    4d85:	33 db                	xor    ebx,ebx
    4d87:	45 33 d2             	xor    r10d,r10d
    4d8a:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4d8e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4d92:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4d96:	4d 85 e4             	test   r12,r12
    4d99:	74 15                	je     0x4db0
    4d9b:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    4d9f:	8b c7                	mov    eax,edi
    4da1:	4c 0f af d0          	imul   r10,rax
    4da5:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    4da9:	4d 03 d4             	add    r10,r12
    4dac:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4db0:	49 3b f7             	cmp    rsi,r15
    4db3:	75 04                	jne    0x4db9
    4db5:	33 c0                	xor    eax,eax
    4db7:	eb 08                	jmp    0x4dc1
    4db9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4dbe:	c1 e0 08             	shl    eax,0x8
    4dc1:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4dc6:	48 98                	cdqe
    4dc8:	48 0b c8             	or     rcx,rax
    4dcb:	48 23 ca             	and    rcx,rdx
    4dce:	e9 d1 0b 00 00       	jmp    0x59a4
    4dd3:	49 8b d5             	mov    rdx,r13
    4dd6:	4d 8b c5             	mov    r8,r13
    4dd9:	4d 85 e4             	test   r12,r12
    4ddc:	74 09                	je     0x4de7
    4dde:	4d 3b e2             	cmp    r12,r10
    4de1:	0f 83 c7 0b 00 00    	jae    0x59ae
    4de7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4dec:	45 33 db             	xor    r11d,r11d
    4def:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    4df3:	32 c0                	xor    al,al
    4df5:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4dfc:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4e00:	40 32 ff             	xor    dil,dil
    4e03:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4e07:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    4e0a:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4e0d:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4e14:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4e18:	48 83 f9 0a          	cmp    rcx,0xa
    4e1c:	0f 84 83 07 00 00    	je     0x55a5
    4e22:	48 83 f9 0d          	cmp    rcx,0xd
    4e26:	0f 84 3c 07 00 00    	je     0x5568
    4e2c:	48 83 f9 25          	cmp    rcx,0x25
    4e30:	74 12                	je     0x4e44
    4e32:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    4e36:	49 0f ba ee 0a       	bts    r14,0xa
    4e3b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4e3f:	e9 9c 07 00 00       	jmp    0x55e0
    4e44:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    4e4b:	41 b8 00 08 00 00    	mov    r8d,0x800
    4e51:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    4e55:	49 8b d5             	mov    rdx,r13
    4e58:	4c 03 ee             	add    r13,rsi
    4e5b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4e5f:	48 83 fe 01          	cmp    rsi,0x1
    4e63:	75 04                	jne    0x4e69
    4e65:	33 c0                	xor    eax,eax
    4e67:	eb 08                	jmp    0x4e71
    4e69:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4e6e:	c1 e0 08             	shl    eax,0x8
    4e71:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4e76:	48 98                	cdqe
    4e78:	48 0b c8             	or     rcx,rax
    4e7b:	48 23 cb             	and    rcx,rbx
    4e7e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4e82:	48 83 f9 2d          	cmp    rcx,0x2d
    4e86:	0f 87 b6 00 00 00    	ja     0x4f42
    4e8c:	0f 84 a7 00 00 00    	je     0x4f39
    4e92:	48 8b c1             	mov    rax,rcx
    4e95:	48 85 c9             	test   rcx,rcx
    4e98:	0f 84 63 01 00 00    	je     0x5001
    4e9e:	48 83 e8 20          	sub    rax,0x20
    4ea2:	0f 84 88 00 00 00    	je     0x4f30
    4ea8:	48 83 e8 0a          	sub    rax,0xa
    4eac:	74 22                	je     0x4ed0
    4eae:	48 83 e8 01          	sub    rax,0x1
    4eb2:	74 13                	je     0x4ec7
    4eb4:	48 83 f8 01          	cmp    rax,0x1
    4eb8:	0f 85 51 01 00 00    	jne    0x500f
    4ebe:	49 83 ce 08          	or     r14,0x8
    4ec2:	e9 31 01 00 00       	jmp    0x4ff8
    4ec7:	49 83 ce 02          	or     r14,0x2
    4ecb:	e9 28 01 00 00       	jmp    0x4ff8
    4ed0:	4d 85 f0             	test   r8,r14
    4ed3:	75 32                	jne    0x4f07
    4ed5:	49 0f ba ee 09       	bts    r14,0x9
    4eda:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4ede:	4d 85 c9             	test   r9,r9
    4ee1:	75 10                	jne    0x4ef3
    4ee3:	49 8b 02             	mov    rax,QWORD PTR [r10]
    4ee6:	49 83 c2 08          	add    r10,0x8
    4eea:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4ef1:	eb 0b                	jmp    0x4efe
    4ef3:	49 8b 01             	mov    rax,QWORD PTR [r9]
    4ef6:	49 83 c1 08          	add    r9,0x8
    4efa:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4efe:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4f02:	e9 4e ff ff ff       	jmp    0x4e55
    4f07:	4d 85 c9             	test   r9,r9
    4f0a:	75 10                	jne    0x4f1c
    4f0c:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4f0f:	49 83 c2 08          	add    r10,0x8
    4f13:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4f1a:	eb 0b                	jmp    0x4f27
    4f1c:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4f1f:	49 83 c1 08          	add    r9,0x8
    4f23:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4f27:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4f2b:	e9 25 ff ff ff       	jmp    0x4e55
    4f30:	49 83 ce 04          	or     r14,0x4
    4f34:	e9 bf 00 00 00       	jmp    0x4ff8
    4f39:	49 83 ce 01          	or     r14,0x1
    4f3d:	e9 b6 00 00 00       	jmp    0x4ff8
    4f42:	48 83 f9 2e          	cmp    rcx,0x2e
    4f46:	0f 84 a9 00 00 00    	je     0x4ff5
    4f4c:	48 83 f9 30          	cmp    rcx,0x30
    4f50:	74 25                	je     0x4f77
    4f52:	0f 86 b7 00 00 00    	jbe    0x500f
    4f58:	48 83 f9 39          	cmp    rcx,0x39
    4f5c:	76 26                	jbe    0x4f84
    4f5e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    4f62:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    4f68:	0f 85 a1 00 00 00    	jne    0x500f
    4f6e:	49 83 ce 10          	or     r14,0x10
    4f72:	e9 81 00 00 00       	jmp    0x4ff8
    4f77:	4d 85 f0             	test   r8,r14
    4f7a:	75 08                	jne    0x4f84
    4f7c:	49 83 ce 20          	or     r14,0x20
    4f80:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4f84:	45 33 db             	xor    r11d,r11d
    4f87:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4f8b:	48 83 f9 30          	cmp    rcx,0x30
    4f8f:	72 3e                	jb     0x4fcf
    4f91:	48 83 f9 39          	cmp    rcx,0x39
    4f95:	77 34                	ja     0x4fcb
    4f97:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    4f9b:	4c 03 ee             	add    r13,rsi
    4f9e:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    4fa2:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    4fa6:	48 83 fe 01          	cmp    rsi,0x1
    4faa:	75 04                	jne    0x4fb0
    4fac:	33 c0                	xor    eax,eax
    4fae:	eb 08                	jmp    0x4fb8
    4fb0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4fb5:	c1 e0 08             	shl    eax,0x8
    4fb8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4fbd:	48 98                	cdqe
    4fbf:	48 0b c8             	or     rcx,rax
    4fc2:	48 23 cb             	and    rcx,rbx
    4fc5:	48 83 f9 30          	cmp    rcx,0x30
    4fc9:	73 c6                	jae    0x4f91
    4fcb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4fcf:	4c 2b ee             	sub    r13,rsi
    4fd2:	4d 85 f0             	test   r8,r14
    4fd5:	75 12                	jne    0x4fe9
    4fd7:	49 0f ba ee 09       	bts    r14,0x9
    4fdc:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4fe0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4fe4:	e9 6c fe ff ff       	jmp    0x4e55
    4fe9:	4d 8b fb             	mov    r15,r11
    4fec:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4ff0:	e9 60 fe ff ff       	jmp    0x4e55
    4ff5:	4d 0b f0             	or     r14,r8
    4ff8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4ffc:	e9 54 fe ff ff       	jmp    0x4e55
    5001:	45 33 ff             	xor    r15d,r15d
    5004:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5008:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    500c:	4c 8b ea             	mov    r13,rdx
    500f:	49 8b d5             	mov    rdx,r13
    5012:	4d 8b c5             	mov    r8,r13
    5015:	48 83 f9 67          	cmp    rcx,0x67
    5019:	0f 87 c7 01 00 00    	ja     0x51e6
    501f:	0f 84 fc 00 00 00    	je     0x5121
    5025:	48 83 e9 0a          	sub    rcx,0xa
    5029:	0f 84 a9 00 00 00    	je     0x50d8
    502f:	48 83 e9 03          	sub    rcx,0x3
    5033:	74 62                	je     0x5097
    5035:	48 83 e9 46          	sub    rcx,0x46
    5039:	0f 84 68 02 00 00    	je     0x52a7
    503f:	48 83 e9 05          	sub    rcx,0x5
    5043:	0f 84 53 03 00 00    	je     0x539c
    5049:	48 83 e9 09          	sub    rcx,0x9
    504d:	0f 84 5d 02 00 00    	je     0x52b0
    5053:	48 83 e9 02          	sub    rcx,0x2
    5057:	74 0f                	je     0x5068
    5059:	48 83 f9 01          	cmp    rcx,0x1
    505d:	0f 84 50 03 00 00    	je     0x53b3
    5063:	e9 ca fd ff ff       	jmp    0x4e32
    5068:	4d 85 c9             	test   r9,r9
    506b:	75 11                	jne    0x507e
    506d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5071:	49 83 c2 08          	add    r10,0x8
    5075:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    507c:	eb 0c                	jmp    0x508a
    507e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    5082:	49 83 c1 08          	add    r9,0x8
    5086:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    508a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    508e:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    5092:	e9 9f fd ff ff       	jmp    0x4e36
    5097:	4c 03 ee             	add    r13,rsi
    509a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    509e:	48 83 fe 01          	cmp    rsi,0x1
    50a2:	75 04                	jne    0x50a8
    50a4:	33 c0                	xor    eax,eax
    50a6:	eb 08                	jmp    0x50b0
    50a8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    50ad:	c1 e0 08             	shl    eax,0x8
    50b0:	48 63 c8             	movsxd rcx,eax
    50b3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    50b8:	48 0b c8             	or     rcx,rax
    50bb:	48 23 cb             	and    rcx,rbx
    50be:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    50c2:	48 83 f9 0a          	cmp    rcx,0xa
    50c6:	0f 85 c9 04 00 00    	jne    0x5595
    50cc:	48 8d 1d d1 13 00 00 	lea    rbx,[rip+0x13d1]        # 0x64a4
    50d3:	e9 08 05 00 00       	jmp    0x55e0
    50d8:	4c 03 ee             	add    r13,rsi
    50db:	48 8d 1d c2 13 00 00 	lea    rbx,[rip+0x13c2]        # 0x64a4
    50e2:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    50e6:	48 83 fe 01          	cmp    rsi,0x1
    50ea:	75 04                	jne    0x50f0
    50ec:	33 c0                	xor    eax,eax
    50ee:	eb 08                	jmp    0x50f8
    50f0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    50f5:	c1 e0 08             	shl    eax,0x8
    50f8:	48 63 c8             	movsxd rcx,eax
    50fb:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5100:	48 0b c8             	or     rcx,rax
    5103:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    5107:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    510b:	48 83 f9 0d          	cmp    rcx,0xd
    510f:	0f 84 cb 04 00 00    	je     0x55e0
    5115:	4c 8b ea             	mov    r13,rdx
    5118:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    511c:	e9 bf 04 00 00       	jmp    0x55e0
    5121:	4d 85 c9             	test   r9,r9
    5124:	75 10                	jne    0x5136
    5126:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    5129:	49 83 c2 08          	add    r10,0x8
    512d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5134:	eb 0b                	jmp    0x5141
    5136:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    5139:	49 83 c1 08          	add    r9,0x8
    513d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5141:	4d 85 ff             	test   r15,r15
    5144:	75 0c                	jne    0x5152
    5146:	48 8d 1d db 12 00 00 	lea    rbx,[rip+0x12db]        # 0x6428
    514d:	e9 8b 00 00 00       	jmp    0x51dd
    5152:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    5157:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    515c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    5161:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    5166:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    516b:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    5170:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    5175:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    517a:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    517f:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    5184:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    5188:	41 8b 07             	mov    eax,DWORD PTR [r15]
    518b:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    518f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5193:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    5197:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    519c:	45 33 c0             	xor    r8d,r8d
    519f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    51a4:	4c 8d 0d 8d 12 00 00 	lea    r9,[rip+0x128d]        # 0x6438
    51ab:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    51b0:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    51b5:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    51b9:	41 8d 50 26          	lea    edx,[r8+0x26]
    51bd:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    51c1:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    51c5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    51c9:	e8 3e 08 00 00       	call   0x5a0c
    51ce:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    51d2:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    51d6:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    51dd:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    51e1:	e9 fa 03 00 00       	jmp    0x55e0
    51e6:	48 83 e9 70          	sub    rcx,0x70
    51ea:	0f 84 a4 01 00 00    	je     0x5394
    51f0:	48 83 e9 02          	sub    rcx,0x2
    51f4:	0f 84 01 01 00 00    	je     0x52fb
    51fa:	48 83 e9 01          	sub    rcx,0x1
    51fe:	0f 84 a3 00 00 00    	je     0x52a7
    5204:	48 83 e9 01          	sub    rcx,0x1
    5208:	74 19                	je     0x5223
    520a:	48 83 e9 01          	sub    rcx,0x1
    520e:	0f 84 91 01 00 00    	je     0x53a5
    5214:	48 83 f9 03          	cmp    rcx,0x3
    5218:	0f 84 82 01 00 00    	je     0x53a0
    521e:	e9 0f fc ff ff       	jmp    0x4e32
    5223:	4d 85 c9             	test   r9,r9
    5226:	75 10                	jne    0x5238
    5228:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    522b:	49 83 c2 08          	add    r10,0x8
    522f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5236:	eb 0c                	jmp    0x5244
    5238:	49 83 c1 08          	add    r9,0x8
    523c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5240:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    5244:	4d 85 c9             	test   r9,r9
    5247:	75 0c                	jne    0x5255
    5249:	48 8d 1d 20 12 00 00 	lea    rbx,[rip+0x1220]        # 0x6470
    5250:	e9 8b 03 00 00       	jmp    0x55e0
    5255:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    525a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    525e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    5263:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    5268:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    526d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    5271:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    5275:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5279:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    527d:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    5282:	45 33 c0             	xor    r8d,r8d
    5285:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    528a:	4c 8d 0d ef 11 00 00 	lea    r9,[rip+0x11ef]        # 0x6480
    5291:	41 8d 50 26          	lea    edx,[r8+0x26]
    5295:	e8 72 07 00 00       	call   0x5a0c
    529a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    529e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    52a2:	e9 39 03 00 00       	jmp    0x55e0
    52a7:	49 0f ba ee 0a       	bts    r14,0xa
    52ac:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    52b0:	4d 85 c9             	test   r9,r9
    52b3:	75 10                	jne    0x52c5
    52b5:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    52b8:	49 83 c2 08          	add    r10,0x8
    52bc:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    52c3:	eb 0b                	jmp    0x52d0
    52c5:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    52c8:	49 83 c1 08          	add    r9,0x8
    52cc:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    52d0:	48 85 db             	test   rbx,rbx
    52d3:	75 10                	jne    0x52e5
    52d5:	49 0f ba f6 0a       	btr    r14,0xa
    52da:	48 8d 1d 37 11 00 00 	lea    rbx,[rip+0x1137]        # 0x6418
    52e1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    52e5:	49 8b c6             	mov    rax,r14
    52e8:	25 00 08 00 00       	and    eax,0x800
    52ed:	48 f7 d8             	neg    rax
    52f0:	48 1b c0             	sbb    rax,rax
    52f3:	4c 23 f8             	and    r15,rax
    52f6:	e9 e5 02 00 00       	jmp    0x55e0
    52fb:	4d 85 c9             	test   r9,r9
    52fe:	75 10                	jne    0x5310
    5300:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    5303:	49 83 c2 08          	add    r10,0x8
    5307:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    530e:	eb 0b                	jmp    0x531b
    5310:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    5313:	49 83 c1 08          	add    r9,0x8
    5317:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    531b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    531f:	48 85 c9             	test   rcx,rcx
    5322:	79 2e                	jns    0x5352
    5324:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    532b:	ff ff 7f 
    532e:	48 8b d1             	mov    rdx,rcx
    5331:	48 23 d0             	and    rdx,rax
    5334:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    5338:	48 83 f8 20          	cmp    rax,0x20
    533c:	77 35                	ja     0x5373
    533e:	48 6b c2 15          	imul   rax,rdx,0x15
    5342:	48 8d 15 b7 ac ff ff 	lea    rdx,[rip+0xffffffffffffacb7]        # 0x0
    5349:	48 8d 9a 3b 65 00 00 	lea    rbx,[rdx+0x653b]
    5350:	eb 11                	jmp    0x5363
    5352:	48 83 f9 05          	cmp    rcx,0x5
    5356:	77 1b                	ja     0x5373
    5358:	48 6b d9 19          	imul   rbx,rcx,0x19
    535c:	48 8d 05 4d 11 00 00 	lea    rax,[rip+0x114d]        # 0x64b0
    5363:	48 03 d8             	add    rbx,rax
    5366:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    536a:	48 3b d8             	cmp    rbx,rax
    536d:	0f 85 6d 02 00 00    	jne    0x55e0
    5373:	45 33 c0             	xor    r8d,r8d
    5376:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    537b:	4c 8d 0d 1a 11 00 00 	lea    r9,[rip+0x111a]        # 0x649c
    5382:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5386:	41 8d 50 26          	lea    edx,[r8+0x26]
    538a:	e8 7d 06 00 00       	call   0x5a0c
    538f:	e9 0a ff ff ff       	jmp    0x529e
    5394:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    5398:	49 83 ce 10          	or     r14,0x10
    539c:	49 83 ce 20          	or     r14,0x20
    53a0:	49 0f ba ee 07       	bts    r14,0x7
    53a5:	45 84 f6             	test   r14b,r14b
    53a8:	78 09                	js     0x53b3
    53aa:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    53ae:	49 0f ba ee 0e       	bts    r14,0xe
    53b3:	49 8b d6             	mov    rdx,r14
    53b6:	83 e2 10             	and    edx,0x10
    53b9:	75 1e                	jne    0x53d9
    53bb:	4d 85 c9             	test   r9,r9
    53be:	75 10                	jne    0x53d0
    53c0:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    53c3:	49 83 c2 08          	add    r10,0x8
    53c7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    53ce:	eb 29                	jmp    0x53f9
    53d0:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    53d3:	49 83 c1 08          	add    r9,0x8
    53d7:	eb 1c                	jmp    0x53f5
    53d9:	4d 85 c9             	test   r9,r9
    53dc:	75 10                	jne    0x53ee
    53de:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    53e1:	49 83 c2 08          	add    r10,0x8
    53e5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    53ec:	eb 0b                	jmp    0x53f9
    53ee:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    53f1:	49 83 c1 08          	add    r9,0x8
    53f5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    53f9:	41 8a c6             	mov    al,r14b
    53fc:	c0 e0 03             	shl    al,0x3
    53ff:	24 20                	and    al,0x20
    5401:	0f b6 f0             	movzx  esi,al
    5404:	41 f6 c6 02          	test   r14b,0x2
    5408:	b8 2b 00 00 00       	mov    eax,0x2b
    540d:	0f 45 f0             	cmovne esi,eax
    5410:	49 8b c6             	mov    rax,r14
    5413:	83 e0 08             	and    eax,0x8
    5416:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    5419:	41 0f 95 c2          	setne  r10b
    541d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    5421:	45 84 f6             	test   r14b,r14b
    5424:	78 40                	js     0x5466
    5426:	41 b9 0a 00 00 00    	mov    r9d,0xa
    542c:	48 85 c0             	test   rax,rax
    542f:	74 08                	je     0x5439
    5431:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    5435:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    5439:	48 85 c9             	test   rcx,rcx
    543c:	79 16                	jns    0x5454
    543e:	49 0f ba e6 0e       	bt     r14,0xe
    5443:	72 0f                	jb     0x5454
    5445:	49 83 ce 02          	or     r14,0x2
    5449:	40 b6 2d             	mov    sil,0x2d
    544c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    544f:	48 f7 d9             	neg    rcx
    5452:	eb 2b                	jmp    0x547f
    5454:	49 8b c6             	mov    rax,r14
    5457:	25 10 40 00 00       	and    eax,0x4010
    545c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    5462:	75 1b                	jne    0x547f
    5464:	eb 17                	jmp    0x547d
    5466:	45 32 d2             	xor    r10b,r10b
    5469:	41 b9 10 00 00 00    	mov    r9d,0x10
    546f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    5473:	48 85 d2             	test   rdx,rdx
    5476:	75 07                	jne    0x547f
    5478:	48 85 c9             	test   rcx,rcx
    547b:	79 02                	jns    0x547f
    547d:	8b c9                	mov    ecx,ecx
    547f:	4c 8b c1             	mov    r8,rcx
    5482:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    5486:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    548a:	45 8b c9             	mov    r9d,r9d
    548d:	48 8d 35 6c ab ff ff 	lea    rsi,[rip+0xffffffffffffab6c]        # 0x0
    5494:	33 d2                	xor    edx,edx
    5496:	49 8b c0             	mov    rax,r8
    5499:	49 f7 f1             	div    r9
    549c:	49 ff c3             	inc    r11
    549f:	4c 8b c0             	mov    r8,rax
    54a2:	8b c2                	mov    eax,edx
    54a4:	8a 84 30 10 68 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6810]
    54ab:	41 88 03             	mov    BYTE PTR [r11],al
    54ae:	4d 85 c0             	test   r8,r8
    54b1:	75 e1                	jne    0x5494
    54b3:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    54b6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    54ba:	4c 2b d8             	sub    r11,rax
    54bd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    54c1:	48 85 c9             	test   rcx,rcx
    54c4:	75 10                	jne    0x54d6
    54c6:	49 8b c7             	mov    rax,r15
    54c9:	48 f7 d8             	neg    rax
    54cc:	48 1b c9             	sbb    rcx,rcx
    54cf:	4c 23 d9             	and    r11,rcx
    54d2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    54d6:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    54dd:	aa aa aa 
    54e0:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    54e4:	49 03 db             	add    rbx,r11
    54e7:	49 8b c0             	mov    rax,r8
    54ea:	49 f7 e3             	mul    r11
    54ed:	49 8b cb             	mov    rcx,r11
    54f0:	48 d1 ea             	shr    rdx,1
    54f3:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    54f7:	ba 03 00 00 00       	mov    edx,0x3
    54fc:	48 2b c8             	sub    rcx,rax
    54ff:	48 2b d1             	sub    rdx,rcx
    5502:	48 85 c9             	test   rcx,rcx
    5505:	48 0f 44 d1          	cmove  rdx,rcx
    5509:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    550d:	45 84 d2             	test   r10b,r10b
    5510:	74 1d                	je     0x552f
    5512:	4d 85 db             	test   r11,r11
    5515:	74 18                	je     0x552f
    5517:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    551b:	49 8b c0             	mov    rax,r8
    551e:	48 f7 e1             	mul    rcx
    5521:	48 d1 ea             	shr    rdx,1
    5524:	4c 03 da             	add    r11,rdx
    5527:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    552b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    552f:	40 84 f6             	test   sil,sil
    5532:	74 0a                	je     0x553e
    5534:	49 ff c3             	inc    r11
    5537:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    553b:	49 ff c7             	inc    r15
    553e:	49 0f ba ee 0c       	bts    r14,0xc
    5543:	40 b7 01             	mov    dil,0x1
    5546:	49 8b c6             	mov    rax,r14
    5549:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    554d:	25 21 0a 00 00       	and    eax,0xa21
    5552:	48 3d 20 02 00 00    	cmp    rax,0x220
    5558:	0f 85 82 00 00 00    	jne    0x55e0
    555e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    5562:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    5566:	eb 78                	jmp    0x55e0
    5568:	4c 03 ee             	add    r13,rsi
    556b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    556f:	48 83 fe 01          	cmp    rsi,0x1
    5573:	75 04                	jne    0x5579
    5575:	33 c0                	xor    eax,eax
    5577:	eb 08                	jmp    0x5581
    5579:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    557e:	c1 e0 08             	shl    eax,0x8
    5581:	48 63 c8             	movsxd rcx,eax
    5584:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5589:	48 0b c8             	or     rcx,rax
    558c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    5590:	e9 29 fb ff ff       	jmp    0x50be
    5595:	48 8d 1d 0c 0f 00 00 	lea    rbx,[rip+0xf0c]        # 0x64a8
    559c:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    55a0:	4d 8b e8             	mov    r13,r8
    55a3:	eb 3b                	jmp    0x55e0
    55a5:	4c 03 ee             	add    r13,rsi
    55a8:	48 8d 1d f5 0e 00 00 	lea    rbx,[rip+0xef5]        # 0x64a4
    55af:	48 83 fe 01          	cmp    rsi,0x1
    55b3:	75 04                	jne    0x55b9
    55b5:	33 c0                	xor    eax,eax
    55b7:	eb 08                	jmp    0x55c1
    55b9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    55be:	c1 e0 08             	shl    eax,0x8
    55c1:	48 63 c8             	movsxd rcx,eax
    55c4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    55c9:	48 0b c8             	or     rcx,rax
    55cc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    55d0:	48 83 f9 0d          	cmp    rcx,0xd
    55d4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    55d8:	4c 0f 45 ea          	cmovne r13,rdx
    55dc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    55e0:	4d 8b ce             	mov    r9,r14
    55e3:	41 81 e1 00 04 00 00 	and    r9d,0x400
    55ea:	41 8b c1             	mov    eax,r9d
    55ed:	48 f7 d8             	neg    rax
    55f0:	41 8b c1             	mov    eax,r9d
    55f3:	48 1b d2             	sbb    rdx,rdx
    55f6:	48 f7 da             	neg    rdx
    55f9:	48 ff c2             	inc    rdx
    55fc:	48 f7 d8             	neg    rax
    55ff:	4d 1b d2             	sbb    r10,r10
    5602:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    5609:	49 81 c2 ff 00 00 00 	add    r10,0xff
    5610:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    5617:	49 0f ba e6 0c       	bt     r14,0xc
    561c:	73 08                	jae    0x5626
    561e:	48 f7 da             	neg    rdx
    5621:	48 8b f2             	mov    rsi,rdx
    5624:	eb 51                	jmp    0x5677
    5626:	45 33 db             	xor    r11d,r11d
    5629:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    562d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    5632:	75 0e                	jne    0x5642
    5634:	48 8b f2             	mov    rsi,rdx
    5637:	4d 85 c9             	test   r9,r9
    563a:	74 37                	je     0x5673
    563c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    5640:	74 31                	je     0x5673
    5642:	4d 3b df             	cmp    r11,r15
    5645:	72 0a                	jb     0x5651
    5647:	48 8b f2             	mov    rsi,rdx
    564a:	49 0f ba e6 0b       	bt     r14,0xb
    564f:	72 22                	jb     0x5673
    5651:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    5655:	48 8b f2             	mov    rsi,rdx
    5658:	c1 e0 08             	shl    eax,0x8
    565b:	48 63 c8             	movsxd rcx,eax
    565e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    5663:	48 0b c8             	or     rcx,rax
    5666:	49 85 ca             	test   r10,rcx
    5669:	74 08                	je     0x5673
    566b:	49 ff c3             	inc    r11
    566e:	4c 03 c2             	add    r8,rdx
    5671:	eb ba                	jmp    0x562d
    5673:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5677:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    567b:	4d 3b fb             	cmp    r15,r11
    567e:	4d 0f 42 fb          	cmovb  r15,r11
    5682:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5686:	4d 8b fe             	mov    r15,r14
    5689:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    568d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    5694:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    5698:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    569f:	75 48                	jne    0x56e9
    56a1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    56a5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    56a8:	4d 2b c1             	sub    r8,r9
    56ab:	49 8b c0             	mov    rax,r8
    56ae:	48 0f af c1          	imul   rax,rcx
    56b2:	4c 03 d0             	add    r10,rax
    56b5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    56b9:	49 0f ba e6 0d       	bt     r14,0xd
    56be:	72 29                	jb     0x56e9
    56c0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    56c4:	4d 85 e4             	test   r12,r12
    56c7:	74 24                	je     0x56ed
    56c9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    56ce:	41 b9 20 00 00 00    	mov    r9d,0x20
    56d4:	49 8b cc             	mov    rcx,r12
    56d7:	e8 94 f5 ff ff       	call   0x4c70
    56dc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    56e0:	4c 8b e0             	mov    r12,rax
    56e3:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    56e7:	eb 04                	jmp    0x56ed
    56e9:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    56ed:	40 84 ff             	test   dil,dil
    56f0:	0f 84 9d 00 00 00    	je     0x5793
    56f6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    56f9:	84 c0                	test   al,al
    56fb:	74 49                	je     0x5746
    56fd:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    5700:	4c 03 d2             	add    r10,rdx
    5703:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5707:	49 0f ba e6 0d       	bt     r14,0xd
    570c:	72 38                	jb     0x5746
    570e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5712:	4d 85 e4             	test   r12,r12
    5715:	74 33                	je     0x574a
    5717:	44 0f b6 c0          	movzx  r8d,al
    571b:	33 c9                	xor    ecx,ecx
    571d:	4d 3b e2             	cmp    r12,r10
    5720:	73 28                	jae    0x574a
    5722:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    5726:	48 83 fa 01          	cmp    rdx,0x1
    572a:	74 0c                	je     0x5738
    572c:	49 8b c0             	mov    rax,r8
    572f:	48 c1 e8 08          	shr    rax,0x8
    5733:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5738:	4c 03 e2             	add    r12,rdx
    573b:	48 ff c1             	inc    rcx
    573e:	48 83 f9 01          	cmp    rcx,0x1
    5742:	7c d9                	jl     0x571d
    5744:	eb 04                	jmp    0x574a
    5746:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    574a:	4d 8b c1             	mov    r8,r9
    574d:	49 8b fe             	mov    rdi,r14
    5750:	4d 2b c3             	sub    r8,r11
    5753:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    5757:	49 8b c0             	mov    rax,r8
    575a:	49 0f af c3          	imul   rax,r11
    575e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    5762:	81 e7 00 20 00 00    	and    edi,0x2000
    5768:	0f 85 b1 00 00 00    	jne    0x581f
    576e:	4d 85 e4             	test   r12,r12
    5771:	0f 84 a8 00 00 00    	je     0x581f
    5777:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    577b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5780:	49 8b d2             	mov    rdx,r10
    5783:	49 8b cc             	mov    rcx,r12
    5786:	e8 e5 f4 ff ff       	call   0x4c70
    578b:	4c 8b e0             	mov    r12,rax
    578e:	e9 8c 00 00 00       	jmp    0x581f
    5793:	4d 8b c1             	mov    r8,r9
    5796:	49 8b fe             	mov    rdi,r14
    5799:	4d 2b c3             	sub    r8,r11
    579c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    57a0:	49 8b c0             	mov    rax,r8
    57a3:	49 0f af c3          	imul   rax,r11
    57a7:	4c 03 d0             	add    r10,rax
    57aa:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    57ae:	81 e7 00 20 00 00    	and    edi,0x2000
    57b4:	75 1d                	jne    0x57d3
    57b6:	4d 85 e4             	test   r12,r12
    57b9:	74 18                	je     0x57d3
    57bb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    57bf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    57c4:	49 8b cc             	mov    rcx,r12
    57c7:	e8 a4 f4 ff ff       	call   0x4c70
    57cc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    57d0:	4c 8b e0             	mov    r12,rax
    57d3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    57d6:	84 c0                	test   al,al
    57d8:	74 45                	je     0x581f
    57da:	4d 03 d3             	add    r10,r11
    57dd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    57e1:	48 85 ff             	test   rdi,rdi
    57e4:	75 39                	jne    0x581f
    57e6:	4d 85 e4             	test   r12,r12
    57e9:	74 34                	je     0x581f
    57eb:	0f b6 d0             	movzx  edx,al
    57ee:	33 c9                	xor    ecx,ecx
    57f0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    57f4:	4c 3b e0             	cmp    r12,rax
    57f7:	73 26                	jae    0x581f
    57f9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    57fd:	49 83 fb 01          	cmp    r11,0x1
    5801:	74 10                	je     0x5813
    5803:	48 8b c2             	mov    rax,rdx
    5806:	48 c1 e8 08          	shr    rax,0x8
    580a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    580f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5813:	4d 03 e3             	add    r12,r11
    5816:	48 ff c1             	inc    rcx
    5819:	48 83 f9 01          	cmp    rcx,0x1
    581d:	7c d5                	jl     0x57f4
    581f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5822:	45 33 c0             	xor    r8d,r8d
    5825:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    5829:	84 c0                	test   al,al
    582b:	41 0f 95 c0          	setne  r8b
    582f:	4d 3b c2             	cmp    r8,r10
    5832:	0f 83 eb 00 00 00    	jae    0x5923
    5838:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    583f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5843:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    5847:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    584b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    584f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5852:	75 14                	jne    0x5868
    5854:	48 83 fe 01          	cmp    rsi,0x1
    5858:	0f 8e b5 00 00 00    	jle    0x5913
    585e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    5862:	0f 84 ab 00 00 00    	je     0x5913
    5868:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    586c:	4d 03 eb             	add    r13,r11
    586f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5872:	48 c1 e1 08          	shl    rcx,0x8
    5876:	48 0b c8             	or     rcx,rax
    5879:	49 23 c9             	and    rcx,r9
    587c:	48 85 ff             	test   rdi,rdi
    587f:	75 3a                	jne    0x58bb
    5881:	4d 85 e4             	test   r12,r12
    5884:	74 35                	je     0x58bb
    5886:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    588a:	33 d2                	xor    edx,edx
    588c:	4c 3b e0             	cmp    r12,rax
    588f:	73 26                	jae    0x58b7
    5891:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5895:	49 83 fb 01          	cmp    r11,0x1
    5899:	74 10                	je     0x58ab
    589b:	48 8b c1             	mov    rax,rcx
    589e:	48 c1 e8 08          	shr    rax,0x8
    58a2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    58a7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    58ab:	4d 03 e3             	add    r12,r11
    58ae:	48 ff c2             	inc    rdx
    58b1:	48 83 fa 01          	cmp    rdx,0x1
    58b5:	7c d5                	jl     0x588c
    58b7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    58bb:	48 03 de             	add    rbx,rsi
    58be:	49 ff c0             	inc    r8
    58c1:	45 84 f6             	test   r14b,r14b
    58c4:	74 44                	je     0x590a
    58c6:	49 ff c7             	inc    r15
    58c9:	49 83 ff 03          	cmp    r15,0x3
    58cd:	75 3b                	jne    0x590a
    58cf:	45 33 ff             	xor    r15d,r15d
    58d2:	49 ff c0             	inc    r8
    58d5:	4d 3b c2             	cmp    r8,r10
    58d8:	73 39                	jae    0x5913
    58da:	4d 03 eb             	add    r13,r11
    58dd:	48 85 ff             	test   rdi,rdi
    58e0:	75 28                	jne    0x590a
    58e2:	4d 85 e4             	test   r12,r12
    58e5:	74 23                	je     0x590a
    58e7:	33 c0                	xor    eax,eax
    58e9:	4c 3b e2             	cmp    r12,rdx
    58ec:	73 1c                	jae    0x590a
    58ee:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    58f3:	49 83 fb 01          	cmp    r11,0x1
    58f7:	74 05                	je     0x58fe
    58f9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    58fe:	4d 03 e3             	add    r12,r11
    5901:	48 ff c0             	inc    rax
    5904:	48 83 f8 01          	cmp    rax,0x1
    5908:	7c df                	jl     0x58e9
    590a:	4d 3b c2             	cmp    r8,r10
    590d:	0f 82 3c ff ff ff    	jb     0x584f
    5913:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    5917:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    591b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    591f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5923:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    5927:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    592e:	75 3b                	jne    0x596b
    5930:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5934:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    5938:	48 8b c1             	mov    rax,rcx
    593b:	49 0f af c3          	imul   rax,r11
    593f:	48 03 d8             	add    rbx,rax
    5942:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    5946:	48 85 ff             	test   rdi,rdi
    5949:	75 20                	jne    0x596b
    594b:	4d 85 e4             	test   r12,r12
    594e:	74 1b                	je     0x596b
    5950:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5954:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5958:	4c 8b c1             	mov    r8,rcx
    595b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5960:	49 8b cc             	mov    rcx,r12
    5963:	e8 08 f3 ff ff       	call   0x4c70
    5968:	4c 8b e0             	mov    r12,rax
    596b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    596f:	41 bf 01 00 00 00    	mov    r15d,0x1
    5975:	4c 03 ee             	add    r13,rsi
    5978:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    597c:	49 3b f7             	cmp    rsi,r15
    597f:	75 04                	jne    0x5985
    5981:	33 c0                	xor    eax,eax
    5983:	eb 08                	jmp    0x598d
    5985:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    598a:	c1 e0 08             	shl    eax,0x8
    598d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    5991:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5995:	48 63 c8             	movsxd rcx,eax
    5998:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    599d:	48 0b c8             	or     rcx,rax
    59a0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    59a4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    59a8:	0f 85 25 f4 ff ff    	jne    0x4dd3
    59ae:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    59b1:	33 d2                	xor    edx,edx
    59b3:	49 0f ba e6 0d       	bt     r14,0xd
    59b8:	73 08                	jae    0x59c2
    59ba:	48 8b c3             	mov    rax,rbx
    59bd:	48 f7 f1             	div    rcx
    59c0:	eb 2f                	jmp    0x59f1
    59c2:	49 8b c4             	mov    rax,r12
    59c5:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    59c9:	49 3b c0             	cmp    rax,r8
    59cc:	73 17                	jae    0x59e5
    59ce:	c6 00 00             	mov    BYTE PTR [rax],0x0
    59d1:	49 3b cf             	cmp    rcx,r15
    59d4:	74 04                	je     0x59da
    59d6:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    59da:	48 03 c1             	add    rax,rcx
    59dd:	49 03 d7             	add    rdx,r15
    59e0:	49 3b d7             	cmp    rdx,r15
    59e3:	7c e4                	jl     0x59c9
    59e5:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    59e9:	49 8b c4             	mov    rax,r12
    59ec:	48 99                	cqo
    59ee:	48 f7 f9             	idiv   rcx
    59f1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    59f8:	00 
    59f9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5a00:	41 5f                	pop    r15
    5a02:	41 5e                	pop    r14
    5a04:	41 5d                	pop    r13
    5a06:	41 5c                	pop    r12
    5a08:	5f                   	pop    rdi
    5a09:	5e                   	pop    rsi
    5a0a:	5d                   	pop    rbp
    5a0b:	c3                   	ret
    5a0c:	4c 8b dc             	mov    r11,rsp
    5a0f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5a13:	48 83 ec 38          	sub    rsp,0x38
    5a17:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5a1c:	49 8d 43 28          	lea    rax,[r11+0x28]
    5a20:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5a24:	e8 7b f2 ff ff       	call   0x4ca4
    5a29:	48 83 c4 38          	add    rsp,0x38
    5a2d:	c3                   	ret
    5a2e:	cc                   	int3
    5a2f:	cc                   	int3
    5a30:	8a 05 5a 08 00 00    	mov    al,BYTE PTR [rip+0x85a]        # 0x6290
    5a36:	3c ff                	cmp    al,0xff
    5a38:	75 2f                	jne    0x5a69
    5a3a:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    5a3f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5a42:	25 e0 ff 00 00       	and    eax,0xffe0
    5a47:	3d 80 51 00 00       	cmp    eax,0x5180
    5a4c:	74 13                	je     0x5a61
    5a4e:	05 00 86 ff ff       	add    eax,0xffff8600
    5a53:	0f ba f0 07          	btr    eax,0x7
    5a57:	f7 d8                	neg    eax
    5a59:	1a c0                	sbb    al,al
    5a5b:	24 fb                	and    al,0xfb
    5a5d:	04 04                	add    al,0x4
    5a5f:	eb 02                	jmp    0x5a63
    5a61:	b0 05                	mov    al,0x5
    5a63:	88 05 27 08 00 00    	mov    BYTE PTR [rip+0x827],al        # 0x6290
    5a69:	c3                   	ret
    5a6a:	cc                   	int3
    5a6b:	cc                   	int3
    5a6c:	48 83 ec 28          	sub    rsp,0x28
    5a70:	e8 bb ff ff ff       	call   0x5a30
    5a75:	3c 02                	cmp    al,0x2
    5a77:	74 1f                	je     0x5a98
    5a79:	e8 b2 ff ff ff       	call   0x5a30
    5a7e:	3c 05                	cmp    al,0x5
    5a80:	74 16                	je     0x5a98
    5a82:	e8 a9 ff ff ff       	call   0x5a30
    5a87:	3c 06                	cmp    al,0x6
    5a89:	74 0d                	je     0x5a98
    5a8b:	e8 a0 ff ff ff       	call   0x5a30
    5a90:	3c 03                	cmp    al,0x3
    5a92:	74 04                	je     0x5a98
    5a94:	33 c0                	xor    eax,eax
    5a96:	eb 05                	jmp    0x5a9d
    5a98:	b8 01 00 00 00       	mov    eax,0x1
    5a9d:	48 83 c4 28          	add    rsp,0x28
    5aa1:	c3                   	ret
    5aa2:	cc                   	int3
    5aa3:	cc                   	int3
    5aa4:	48 8b c4             	mov    rax,rsp
    5aa7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5aab:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    5aaf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5ab3:	57                   	push   rdi
    5ab4:	48 83 ec 30          	sub    rsp,0x30
    5ab8:	48 8b 1d 49 0e 00 00 	mov    rbx,QWORD PTR [rip+0xe49]        # 0x6908
    5abf:	33 ed                	xor    ebp,ebp
    5ac1:	48 85 db             	test   rbx,rbx
    5ac4:	0f 85 d8 00 00 00    	jne    0x5ba2
    5aca:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    5ad1:	4c 8d 40 08          	lea    r8,[rax+0x8]
    5ad5:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    5adc:	8d 53 68             	lea    edx,[rbx+0x68]
    5adf:	48 8b 05 c2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc2]        # 0x68a8
    5ae6:	8d 5d 06             	lea    ebx,[rbp+0x6]
    5ae9:	8b cb                	mov    ecx,ebx
    5aeb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5aee:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5af3:	48 85 c0             	test   rax,rax
    5af6:	48 0f 48 f5          	cmovs  rsi,rbp
    5afa:	48 8b ce             	mov    rcx,rsi
    5afd:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    5b02:	e8 f1 01 00 00       	call   0x5cf8
    5b07:	48 8b 05 9a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9a]        # 0x68a8
    5b0e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5b13:	8d 55 78             	lea    edx,[rbp+0x78]
    5b16:	8b cb                	mov    ecx,ebx
    5b18:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5b1b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5b20:	48 85 c0             	test   rax,rax
    5b23:	48 0f 48 dd          	cmovs  rbx,rbp
    5b27:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    5b2c:	48 85 db             	test   rbx,rbx
    5b2f:	75 09                	jne    0x5b3a
    5b31:	48 8d 1d d8 0d 00 00 	lea    rbx,[rip+0xdd8]        # 0x6910
    5b38:	eb 45                	jmp    0x5b7f
    5b3a:	48 85 f6             	test   rsi,rsi
    5b3d:	48 8d 3d cc 0e 00 00 	lea    rdi,[rip+0xecc]        # 0x6a10
    5b44:	48 8d 15 45 0e 00 00 	lea    rdx,[rip+0xe45]        # 0x6990
    5b4b:	48 0f 45 fe          	cmovne rdi,rsi
    5b4f:	48 3b da             	cmp    rbx,rdx
    5b52:	74 0e                	je     0x5b62
    5b54:	41 b8 78 00 00 00    	mov    r8d,0x78
    5b5a:	48 8b cb             	mov    rcx,rbx
    5b5d:	e8 2e a7 ff ff       	call   0x290
    5b62:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    5b66:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    5b69:	89 6b 20             	mov    DWORD PTR [rbx+0x20],ebp
    5b6c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5b70:	48 85 c0             	test   rax,rax
    5b73:	74 0a                	je     0x5b7f
    5b75:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5b7a:	48 8b cb             	mov    rcx,rbx
    5b7d:	ff d0                	call   rax
    5b7f:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    5b82:	25 ff 0f ff ff       	and    eax,0xffff0fff
    5b87:	48 89 1d 7a 0d 00 00 	mov    QWORD PTR [rip+0xd7a],rbx        # 0x6908
    5b8e:	0d 00 00 ff 00       	or     eax,0xff0000
    5b93:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    5b96:	0f 10 05 db 05 00 00 	movups xmm0,XMMWORD PTR [rip+0x5db]        # 0x6178
    5b9d:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    5ba2:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    5ba6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5bab:	48 f7 d8             	neg    rax
    5bae:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5bb3:	48 1b c0             	sbb    rax,rax
    5bb6:	48 23 c3             	and    rax,rbx
    5bb9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5bbe:	48 83 c4 30          	add    rsp,0x30
    5bc2:	5f                   	pop    rdi
    5bc3:	c3                   	ret
    5bc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bc9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    5bce:	55                   	push   rbp
    5bcf:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    5bd4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5bdb:	48 8d 05 2e 0d 00 00 	lea    rax,[rip+0xd2e]        # 0x6910
    5be2:	48 8b f9             	mov    rdi,rcx
    5be5:	48 3b c1             	cmp    rax,rcx
    5be8:	0f 84 f3 00 00 00    	je     0x5ce1
    5bee:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    5bf1:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    5bf5:	25 80 ff ff 00       	and    eax,0xffff80
    5bfa:	b9 00 00 ff 00       	mov    ecx,0xff0000
    5bff:	0d 42 00 00 01       	or     eax,0x1000042
    5c04:	8b d0                	mov    edx,eax
    5c06:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    5c09:	23 d1                	and    edx,ecx
    5c0b:	3b d1                	cmp    edx,ecx
    5c0d:	75 16                	jne    0x5c25
    5c0f:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    5c13:	8b 0d 07 0c 00 00    	mov    ecx,DWORD PTR [rip+0xc07]        # 0x6820
    5c19:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    5c1d:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    5c20:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    5c25:	84 c0                	test   al,al
    5c27:	79 17                	jns    0x5c40
    5c29:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    5c2c:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    5c2f:	ff c1                	inc    ecx
    5c31:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    5c34:	8b 0d ea 0b 00 00    	mov    ecx,DWORD PTR [rip+0xbea]        # 0x6824
    5c3a:	89 0b                	mov    DWORD PTR [rbx],ecx
    5c3c:	48 83 c3 04          	add    rbx,0x4
    5c40:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    5c44:	45 33 d2             	xor    r10d,r10d
    5c47:	66 44 3b d2          	cmp    r10w,dx
    5c4b:	74 2d                	je     0x5c7a
    5c4d:	0f ba e8 09          	bts    eax,0x9
    5c51:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    5c55:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    5c58:	8b 05 d6 0b 00 00    	mov    eax,DWORD PTR [rip+0xbd6]        # 0x6834
    5c5e:	89 03                	mov    DWORD PTR [rbx],eax
    5c60:	48 83 c3 04          	add    rbx,0x4
    5c64:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    5c68:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    5c6c:	8b 05 ca 0b 00 00    	mov    eax,DWORD PTR [rip+0xbca]        # 0x683c
    5c72:	89 03                	mov    DWORD PTR [rbx],eax
    5c74:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    5c78:	eb 4d                	jmp    0x5cc7
    5c7a:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    5c7e:	41 b8 18 00 00 00    	mov    r8d,0x18
    5c84:	0f b7 c2             	movzx  eax,dx
    5c87:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    5c8b:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    5c8f:	84 c9                	test   cl,cl
    5c91:	74 09                	je     0x5c9c
    5c93:	66 ff c2             	inc    dx
    5c96:	66 41 3b d0          	cmp    dx,r8w
    5c9a:	72 e8                	jb     0x5c84
    5c9c:	66 41 3b d0          	cmp    dx,r8w
    5ca0:	73 1d                	jae    0x5cbf
    5ca2:	0f b7 c2             	movzx  eax,dx
    5ca5:	44 2b c0             	sub    r8d,eax
    5ca8:	4d 63 c8             	movsxd r9,r8d
    5cab:	74 12                	je     0x5cbf
    5cad:	0f b7 c2             	movzx  eax,dx
    5cb0:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    5cb4:	48 03 c8             	add    rcx,rax
    5cb7:	49 8b d1             	mov    rdx,r9
    5cba:	e8 11 a6 ff ff       	call   0x2d0
    5cbf:	8b 05 73 0b 00 00    	mov    eax,DWORD PTR [rip+0xb73]        # 0x6838
    5cc5:	89 03                	mov    DWORD PTR [rbx],eax
    5cc7:	8b 05 93 0b 00 00    	mov    eax,DWORD PTR [rip+0xb93]        # 0x6860
    5ccd:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    5cd1:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    5cd4:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    5cd8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5cdb:	48 8b cf             	mov    rcx,rdi
    5cde:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5ce1:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5ce8:	00 
    5ce9:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5ced:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    5cf1:	49 8b e3             	mov    rsp,r11
    5cf4:	5d                   	pop    rbp
    5cf5:	c3                   	ret
    5cf6:	cc                   	int3
    5cf7:	cc                   	int3
    5cf8:	40 53                	rex push rbx
    5cfa:	48 83 ec 20          	sub    rsp,0x20
    5cfe:	48 85 c9             	test   rcx,rcx
    5d01:	48 8d 1d 08 0d 00 00 	lea    rbx,[rip+0xd08]        # 0x6a10
    5d08:	48 8d 15 81 0c 00 00 	lea    rdx,[rip+0xc81]        # 0x6990
    5d0f:	48 0f 45 d9          	cmovne rbx,rcx
    5d13:	48 3b da             	cmp    rbx,rdx
    5d16:	74 0e                	je     0x5d26
    5d18:	41 b8 68 00 00 00    	mov    r8d,0x68
    5d1e:	48 8b cb             	mov    rcx,rbx
    5d21:	e8 6a a5 ff ff       	call   0x290
    5d26:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    5d2a:	48 8d 05 fb 00 00 00 	lea    rax,[rip+0xfb]        # 0x5e2c
    5d31:	33 d2                	xor    edx,edx
    5d33:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    5d37:	48 8b cb             	mov    rcx,rbx
    5d3a:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    5d40:	48 83 c4 20          	add    rsp,0x20
    5d44:	5b                   	pop    rbx
    5d45:	e9 2a 00 00 00       	jmp    0x5d74
    5d4a:	cc                   	int3
    5d4b:	cc                   	int3
    5d4c:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    5d50:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    5d53:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    5d57:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    5d5a:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    5d5d:	41 c1 e0 07          	shl    r8d,0x7
    5d61:	41 03 c0             	add    eax,r8d
    5d64:	c1 e0 06             	shl    eax,0x6
    5d67:	2d 00 00 e2 01       	sub    eax,0x1e20000
    5d6c:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    5d70:	c3                   	ret
    5d71:	cc                   	int3
    5d72:	cc                   	int3
    5d73:	cc                   	int3
    5d74:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x5d4c
    5d7b:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    5d7f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5d83:	48 8d 05 de c2 ff ff 	lea    rax,[rip+0xffffffffffffc2de]        # 0x2068
    5d8a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    5d8e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x5df0
    5d95:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    5d99:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x5de8
    5da0:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    5da4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x5df8
    5dab:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    5daf:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x5e00
    5db6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    5dba:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x5e08
    5dc1:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    5dc5:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x5e10
    5dcc:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    5dd0:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x5e24
    5dd7:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    5ddb:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x5e18
    5de2:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    5de6:	c3                   	ret
    5de7:	cc                   	int3
    5de8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5dec:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    5def:	c3                   	ret
    5df0:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5df4:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    5df7:	c3                   	ret
    5df8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5dfc:	88 10                	mov    BYTE PTR [rax],dl
    5dfe:	c3                   	ret
    5dff:	cc                   	int3
    5e00:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5e04:	66 89 10             	mov    WORD PTR [rax],dx
    5e07:	c3                   	ret
    5e08:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5e0c:	89 10                	mov    DWORD PTR [rax],edx
    5e0e:	c3                   	ret
    5e0f:	cc                   	int3
    5e10:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5e14:	48 89 10             	mov    QWORD PTR [rax],rdx
    5e17:	c3                   	ret
    5e18:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5e1c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    5e23:	c3                   	ret
    5e24:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    5e28:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    5e2b:	c3                   	ret
    5e2c:	48 8b c4             	mov    rax,rsp
    5e2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5e33:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5e37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5e3b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5e3f:	41 54                	push   r12
    5e41:	41 56                	push   r14
    5e43:	41 57                	push   r15
    5e45:	48 83 ec 20          	sub    rsp,0x20
    5e49:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5e4c:	4c 8b f2             	mov    r14,rdx
    5e4f:	41 8b 10             	mov    edx,DWORD PTR [r8]
    5e52:	4d 8b f8             	mov    r15,r8
    5e55:	48 8b f9             	mov    rdi,rcx
    5e58:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5e5b:	41 8a 06             	mov    al,BYTE PTR [r14]
    5e5e:	3c ff                	cmp    al,0xff
    5e60:	0f 84 09 01 00 00    	je     0x5f6f
    5e66:	41 83 cc ff          	or     r12d,0xffffffff
    5e6a:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    5e6f:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    5e74:	49 03 df             	add    rbx,r15
    5e77:	0f b6 c8             	movzx  ecx,al
    5e7a:	83 e9 01             	sub    ecx,0x1
    5e7d:	0f 84 ca 00 00 00    	je     0x5f4d
    5e83:	83 e9 01             	sub    ecx,0x1
    5e86:	0f 84 aa 00 00 00    	je     0x5f36
    5e8c:	83 e9 02             	sub    ecx,0x2
    5e8f:	0f 84 8b 00 00 00    	je     0x5f20
    5e95:	83 e9 04             	sub    ecx,0x4
    5e98:	74 6f                	je     0x5f09
    5e9a:	83 f9 08             	cmp    ecx,0x8
    5e9d:	0f 85 bd 00 00 00    	jne    0x5f60
    5ea3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5ea6:	3b f1                	cmp    esi,ecx
    5ea8:	72 1f                	jb     0x5ec9
    5eaa:	8b ee                	mov    ebp,esi
    5eac:	48 c1 ed 03          	shr    rbp,0x3
    5eb0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5eb3:	48 8b cf             	mov    rcx,rdi
    5eb6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5eb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ebc:	48 83 c3 08          	add    rbx,0x8
    5ec0:	83 c6 f8             	add    esi,0xfffffff8
    5ec3:	48 83 ed 01          	sub    rbp,0x1
    5ec7:	75 e7                	jne    0x5eb0
    5ec9:	83 fe 04             	cmp    esi,0x4
    5ecc:	72 12                	jb     0x5ee0
    5ece:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5ed1:	48 8b cf             	mov    rcx,rdi
    5ed4:	8b 13                	mov    edx,DWORD PTR [rbx]
    5ed6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5ed9:	48 83 c3 04          	add    rbx,0x4
    5edd:	83 c6 fc             	add    esi,0xfffffffc
    5ee0:	83 fe 02             	cmp    esi,0x2
    5ee3:	72 13                	jb     0x5ef8
    5ee5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5ee8:	48 8b cf             	mov    rcx,rdi
    5eeb:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    5eee:	ff 50 38             	call   QWORD PTR [rax+0x38]
    5ef1:	48 83 c3 02          	add    rbx,0x2
    5ef5:	83 c6 fe             	add    esi,0xfffffffe
    5ef8:	85 f6                	test   esi,esi
    5efa:	74 64                	je     0x5f60
    5efc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5eff:	48 8b cf             	mov    rcx,rdi
    5f02:	8a 13                	mov    dl,BYTE PTR [rbx]
    5f04:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5f07:	eb 57                	jmp    0x5f60
    5f09:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5f0c:	48 8b cf             	mov    rcx,rdi
    5f0f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5f12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f15:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    5f19:	41 03 f4             	add    esi,r12d
    5f1c:	75 eb                	jne    0x5f09
    5f1e:	eb 40                	jmp    0x5f60
    5f20:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5f23:	48 8b cf             	mov    rcx,rdi
    5f26:	8b 13                	mov    edx,DWORD PTR [rbx]
    5f28:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5f2b:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    5f2f:	41 03 f4             	add    esi,r12d
    5f32:	75 ec                	jne    0x5f20
    5f34:	eb 2a                	jmp    0x5f60
    5f36:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5f39:	48 8b cf             	mov    rcx,rdi
    5f3c:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    5f3f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    5f42:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    5f46:	41 03 f4             	add    esi,r12d
    5f49:	75 eb                	jne    0x5f36
    5f4b:	eb 13                	jmp    0x5f60
    5f4d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5f50:	48 8b cf             	mov    rcx,rdi
    5f53:	8a 13                	mov    dl,BYTE PTR [rbx]
    5f55:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5f58:	48 ff c3             	inc    rbx
    5f5b:	41 03 f4             	add    esi,r12d
    5f5e:	75 ed                	jne    0x5f4d
    5f60:	49 83 c6 04          	add    r14,0x4
    5f64:	41 8a 06             	mov    al,BYTE PTR [r14]
    5f67:	3c ff                	cmp    al,0xff
    5f69:	0f 85 fb fe ff ff    	jne    0x5e6a
    5f6f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5f72:	48 8b cf             	mov    rcx,rdi
    5f75:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5f7a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5f7f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5f84:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5f89:	48 83 c4 20          	add    rsp,0x20
    5f8d:	41 5f                	pop    r15
    5f8f:	41 5e                	pop    r14
    5f91:	41 5c                	pop    r12
    5f93:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    5f97:	cc                   	int3
    5f98:	0f b7 d1             	movzx  edx,cx
    5f9b:	ec                   	in     al,dx
    5f9c:	c3                   	ret
    5f9d:	cc                   	int3
    5f9e:	cc                   	int3
    5f9f:	cc                   	int3
    5fa0:	8a c2                	mov    al,dl
    5fa2:	0f b7 d1             	movzx  edx,cx
    5fa5:	ee                   	out    dx,al
    5fa6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005fc0 <.data>:
    5fc0:	17                   	(bad)
    5fc1:	cf                   	iret
    5fc2:	41 03 8f bc 20 4a ac 	add    ecx,DWORD PTR [r15-0x53b5df44]
    5fc9:	28 6c 3c 32          	sub    BYTE PTR [rsp+rdi*1+0x32],ch
    5fcd:	4c d4                	rex.WR (bad)
    5fcf:	17                   	(bad)
    5fd0:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    5fd6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5fd7:	48 b3 df             	rex.W mov bl,0xdf
    5fda:	98                   	cwde
    5fdb:	3c 00                	cmp    al,0x0
    5fdd:	60                   	(bad)
    5fde:	24 f0                	and    al,0xf0
    5fe0:	80 c8 7b             	or     al,0x7b
    5fe3:	3c f8                	cmp    al,0xf8
    5fe5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    5fec:	3e 
    5fed:	d2 82 99 6e 47 52    	rol    BYTE PTR [rdx+0x52476e99],cl
    5ff3:	bc 7e f6 01 43       	mov    esp,0x4301f67e
    5ff8:	b2 62                	mov    dl,0x62
    5ffa:	36 9c                	ss pushf
    5ffc:	48 78 aa             	rex.W js 0x5fa9
    5fff:	c2 b3 8f             	ret    0x8fb3
    6002:	e8 7c d7 4b 79       	call   0x794c3783
    6007:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    600e:	0d 2b c8 52 2c       	or     eax,0x2c52c82b
    6013:	99                   	cdq
    6014:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    601b:	57                   	push   rdi
    601c:	16                   	(bad)
    601d:	0e                   	(bad)
    601e:	9e                   	sahf
    601f:	f7 01 12 57 2a 66    	test   DWORD PTR [rcx],0x662a5712
    6025:	49 f6 47 8b 86       	rex.WB test BYTE PTR [r15-0x75],0x86
    602a:	f3 1e                	repz (bad)
    602c:	41                   	rex.B
    602d:	f3 2f                	repz (bad)
    602f:	10 71 f1             	adc    BYTE PTR [rcx-0xf],dh
    6032:	fd                   	std
    6033:	03 67 1d             	add    esp,DWORD PTR [rdi+0x1d]
    6036:	ce                   	(bad)
    6037:	4a a9 04 3e 36 d3    	rex.WX test rax,0xffffffffd3363e04
    603d:	38 fa                	cmp    dl,bh
    603f:	74 cc                	je     0x600d
    6041:	ba 08 ad 06 49       	mov    edx,0x4906ad08
    6046:	9b                   	fwait
    6047:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0xf6f8db132ca581d1
    604e:	db f8 f6 
    6051:	3f                   	(bad)
    6052:	58                   	pop    rax
    6053:	03 36                	add    esi,DWORD PTR [rsi]
    6055:	cb                   	retf
    6056:	40                   	rex
    6057:	49 94                	xchg   r12,rax
    6059:	7e b9                	jle    0x6014
    605b:	b3 9f                	mov    bl,0x9f
    605d:	4a fa                	rex.WX cli
    605f:	f7 62 5e             	mul    DWORD PTR [rdx+0x5e]
    6062:	88 52 4d             	mov    BYTE PTR [rdx+0x4d],dl
    6065:	4c                   	rex.WR
    6066:	46 95                	rex.RX xchg ebp,eax
    6068:	2d ba 2a 84 89       	sub    eax,0x89842aba
    606d:	ee                   	out    dx,al
    606e:	a8 a3                	test   al,0xa3
    6070:	f6 ca 57             	test   dl,0x57
    6073:	e8 46 c0 dc 45       	call   0x45dd20be
    6078:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    607d:	fb                   	sti
    607e:	a8 87                	test   al,0x87
    6080:	27                   	(bad)
    6081:	d1 98 14 3c 12 52    	rcr    DWORD PTR [rax+0x52123c14],1
    6087:	4e 84 00             	rex.WRX test BYTE PTR [rax],r8b
    608a:	cc                   	int3
    608b:	3c 9f                	cmp    al,0x9f
    608d:	79 c4                	jns    0x6053
    608f:	0e                   	(bad)
    6090:	cb                   	retf
    6091:	fb                   	sti
    6092:	97                   	xchg   edi,eax
    6093:	d5 b7 12 f6          	{rex2 0xb7} movhlps xmm14,xmm30
    6097:	44 86 61 8c          	xchg   BYTE PTR [rcx-0x74],r12b
    609b:	89 7a 67             	mov    DWORD PTR [rdx+0x67],edi
    609e:	80 68 af 23          	sub    BYTE PTR [rax-0x51],0x23
    60a2:	73 24                	jae    0x60c8
    60a4:	f1                   	int1
    60a5:	c8 8c 4b 90          	enter  0x4b8c,0x90
    60a9:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [rdx+0x6db7a74b],ebp
    60af:	6a a5                	push   0xffffffffffffffa5
    60b1:	74 de                	je     0x6091
    60b3:	e6 1b                	out    0x1b,al
    60b5:	02 78 4f             	add    bh,BYTE PTR [rax+0x4f]
    60b8:	a3 cd 34 d6 7e e4 82 	movabs ds:0xdbbf82e47ed634cd,eax
    60bf:	bf db 
    60c1:	00 00                	add    BYTE PTR [rax],al
    60c3:	00 00                	add    BYTE PTR [rax],al
    60c5:	00 00                	add    BYTE PTR [rax],al
    60c7:	00 0b                	add    BYTE PTR [rbx],cl
    60c9:	5c                   	pop    rsp
    60ca:	9d                   	popf
    60cb:	cc                   	int3
    60cc:	10 90 f1 45 99 3c    	adc    BYTE PTR [rax+0x3c9945f1],dl
    60d2:	83 27 67             	and    DWORD PTR [rdi],0x67
    60d5:	f1                   	int1
    60d6:	67 77 4c             	addr32 ja 0x6125
    60d9:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    60dd:	93                   	xchg   ebx,eax
    60de:	d4                   	(bad)
    60df:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    60e5:	3f                   	(bad)
    60e6:	c1 4d 52 dc          	ror    DWORD PTR [rbp+0x52],0xdc
    60ea:	b5 a0                	mov    ch,0xa0
    60ec:	34 4f                	xor    al,0x4f
    60ee:	90                   	nop
    60ef:	39 d4                	cmp    esp,edx
    60f1:	91                   	xchg   ecx,eax
    60f2:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
    60f8:	4c 1b b3 9d ef f5 bb 	sbb    r14,QWORD PTR [rbx-0x440a1063]
    60ff:	48 94                	xchg   rsp,rax
    6101:	2b 18                	sub    ebx,DWORD PTR [rax]
    6103:	1f                   	(bad)
    6104:	7e 3a                	jle    0x6140
    6106:	3e 40 55             	ds rex push rbp
    6109:	f0 ab                	lock stos DWORD PTR [rdi],eax
    610b:	27                   	(bad)
    610c:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    6111:	48 74 8f             	rex.W je 0x60a3
    6114:	37                   	(bad)
    6115:	ba a2 df 7a 96       	mov    edx,0x967adfa2
    611a:	ce                   	(bad)
    611b:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    611e:	fc                   	cld
    611f:	4f 9e                	rex.WRXB sahf
    6121:	e7 81                	out    0x81,eax
    6123:	0c f0                	or     al,0xf0
    6125:	47 08 80 12 8d 2b b4 	rex.RXB or BYTE PTR [r8-0x4bd472ee],r8b
    612c:	cb                   	retf
    612d:	2a 9a 49 a9 20 dd    	sub    bl,BYTE PTR [rdx-0x22df56b7]
    6133:	5b                   	pop    rbx
    6134:	e6 cf                	out    0xcf,al
    6136:	09 b1 b7 bf cc f4    	or     DWORD PTR [rcx-0xb334049],esi
    613c:	e0 f6                	loopne 0x6134
    613e:	fd                   	std
    613f:	47 9d                	rex.RXB popf
    6141:	d4                   	(bad)
    6142:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6148:	0b ba f6 2d 92 70    	or     edi,DWORD PTR [rdx+0x70922df6]
    614e:	0d 44 bd 04 fb       	or     eax,0xfb04bd44
    6153:	09 1e                	or     DWORD PTR [rsi],ebx
    6155:	c3                   	ret
    6156:	f3 c1 ba 34 ad 05 02 	repz sar DWORD PTR [rdx+0x205ad34],0x6f
    615d:	6f 
    615e:	14 42                	adc    al,0x42
    6160:	95                   	xchg   ebp,eax
    6161:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xf3ff76f0b92b8e39
    6168:	f0 76 ff f3 
    616c:	ef                   	out    dx,eax
    616d:	23 5b 4e             	and    ebx,DWORD PTR [rbx+0x4e]
    6170:	bc 64 03 9b a0       	mov    esp,0xa09b0364
    6175:	4e 83 e5 44          	rex.WRX and rbp,0x44
    6179:	66 e7 55             	out    0x55,ax
    617c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    617d:	78 82                	js     0x6101
    617f:	4a a9 00 71 26 a5    	rex.WX test rax,0xffffffffa5267100
    6185:	79 88                	jns    0x610f
    6187:	92                   	xchg   edx,eax
    6188:	87 33                	xchg   DWORD PTR [rbx],esi
    618a:	9b                   	fwait
    618b:	8d                   	lea    ebx,(bad)
    618c:	db 73 6f             	(bad) [rbx+0x6f]
    618f:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
    6196:	64 09 c1             	fs or  ecx,eax
    6199:	2e 67 5f             	cs addr32 pop rdi
    619c:	f6 a8 d3 47 9c d0    	imul   BYTE PTR [rax-0x2f63b82d]
    61a2:	92                   	xchg   edx,eax
    61a3:	e9 e9 e0 b3 84       	jmp    0xffffffff84b44291
    61a8:	92                   	xchg   edx,eax
    61a9:	ba cd ce c6 76       	mov    edx,0x76c6cecd
    61ae:	63 40 aa             	movsxd eax,DWORD PTR [rax-0x56]
    61b1:	6b 19 fc             	imul   ebx,DWORD PTR [rcx],0xfffffffc
    61b4:	60                   	(bad)
    61b5:	5c                   	pop    rsp
    61b6:	70 ff                	jo     0x61b7
    61b8:	24 4d                	and    al,0x4d
    61ba:	45                   	rex.RB
    61bb:	49 00 00             	rex.WB add BYTE PTR [r8],al
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    61c4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    61cb:	6b 4b 
    61cd:	48 bf aa 00 90 0f 00 	movabs rdi,0xf9000aa
    61d4:	00 00 00 
    61d7:	00 00                	add    BYTE PTR [rax],al
    61d9:	00 00                	add    BYTE PTR [rax],al
    61db:	fd                   	std
	...
    61f0:	64 46 00 00          	rex.RX add BYTE PTR fs:[rax],r8b
    61f4:	00 00                	add    BYTE PTR [rax],al
    61f6:	00 00                	add    BYTE PTR [rax],al
    61f8:	c4                   	(bad)
    61f9:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    61fc:	00 00                	add    BYTE PTR [rax],al
    61fe:	00 00                	add    BYTE PTR [rax],al
    6200:	60                   	(bad)
    6201:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	9c                   	pushf
    6209:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    620c:	00 00                	add    BYTE PTR [rax],al
    620e:	00 00                	add    BYTE PTR [rax],al
    6210:	d8 47 00             	fadd   DWORD PTR [rdi+0x0]
    6213:	00 00                	add    BYTE PTR [rax],al
    6215:	00 00                	add    BYTE PTR [rax],al
    6217:	00 24 48             	add    BYTE PTR [rax+rcx*2],ah
    621a:	00 00                	add    BYTE PTR [rax],al
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	88 48 00             	mov    BYTE PTR [rax+0x0],cl
    6223:	00 00                	add    BYTE PTR [rax],al
    6225:	00 00                	add    BYTE PTR [rax],al
    6227:	00 28                	add    BYTE PTR [rax],ch
    6229:	49 00 00             	rex.WB add BYTE PTR [r8],al
    622c:	00 00                	add    BYTE PTR [rax],al
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	68 49 00 00 00       	push   0x49
    6235:	00 00                	add    BYTE PTR [rax],al
    6237:	00 a8 49 00 00 00    	add    BYTE PTR [rax+0x49],ch
    623d:	00 00                	add    BYTE PTR [rax],al
    623f:	00 f8                	add    al,bh
    6241:	49 00 00             	rex.WB add BYTE PTR [r8],al
    6244:	00 00                	add    BYTE PTR [rax],al
    6246:	00 00                	add    BYTE PTR [rax],al
    6248:	b8 4a 00 00 00       	mov    eax,0x4a
    624d:	00 00                	add    BYTE PTR [rax],al
    624f:	00 ac 4b 00 00 00 00 	add    BYTE PTR [rbx+rcx*2+0x0],ch
    6256:	00 00                	add    BYTE PTR [rax],al
    6258:	e8 4b 00 00 00       	call   0x62a8
    625d:	00 00                	add    BYTE PTR [rax],al
    625f:	00 24 4c             	add    BYTE PTR [rsp+rcx*2],ah
	...
    626a:	00 00                	add    BYTE PTR [rax],al
    626c:	ba 00 00 00 02       	mov    edx,0x2000000
    6271:	00 00                	add    BYTE PTR [rax],al
    6273:	00 00                	add    BYTE PTR [rax],al
    6275:	00 00                	add    BYTE PTR [rax],al
    6277:	00 d0                	add    al,dl
    6279:	61                   	(bad)
    627a:	00 00                	add    BYTE PTR [rax],al
    627c:	00 00                	add    BYTE PTR [rax],al
    627e:	00 00                	add    BYTE PTR [rax],al
    6280:	f0 61                	lock (bad)
	...
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	ff 00                	inc    DWORD PTR [rax]
	...
    629e:	00 00                	add    BYTE PTR [rax],al
    62a0:	e9 c7 4d 1f ca       	jmp    0xffffffffca1fb06c
    62a5:	26 36 43 8c e3       	es ss rex.XB mov r11d,fs
    62aa:	39 31                	cmp    DWORD PTR [rcx],esi
    62ac:	03 b5 f3 d7 c4 85    	add    esi,DWORD PTR [rbp-0x7a3b280d]
    62b2:	85 94 a4 76 bb 45 be 	test   DWORD PTR [rsp+riz*4-0x41ba448a],edx
    62b9:	6c                   	ins    BYTE PTR [rdi],dx
    62ba:	39 61 c3             	cmp    DWORD PTR [rcx-0x3d],esp
    62bd:	ab                   	stos   DWORD PTR [rdi],eax
    62be:	de 15 50 00 43 00    	ficom  WORD PTR [rip+0x430050]        # 0x436314
    62c4:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
    62c8:	52                   	push   rdx
    62c9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    62cc:	53                   	push   rbx
    62cd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    62d0:	54                   	push   rsp
    62d1:	00 00                	add    BYTE PTR [rax],al
    62d3:	00 24 4d 45 49 00 00 	add    BYTE PTR [rcx*2+0x4945],ah
    62da:	00 00                	add    BYTE PTR [rax],al
    62dc:	4d                   	rex.WRB
    62dd:	45                   	rex.RB
    62de:	49 31 00             	xor    QWORD PTR [r8],rax
    62e1:	00 00                	add    BYTE PTR [rax],al
    62e3:	00 00                	add    BYTE PTR [rax],al
    62e5:	00 00                	add    BYTE PTR [rax],al
    62e7:	00 4d 45             	add    BYTE PTR [rbp+0x45],cl
    62ea:	2d 42 49 4f 53       	sub    eax,0x534f4942
    62ef:	3a 20                	cmp    ah,BYTE PTR [rax]
    62f1:	45                   	rex.RB
    62f2:	4f 50                	rex.WRXB push r8
    62f4:	20 45 6e             	and    BYTE PTR [rbp+0x6e],al
    62f7:	74 72                	je     0x636b
    62f9:	79 2e                	jns    0x6329
    62fb:	00 00                	add    BYTE PTR [rax],al
    62fd:	00 00                	add    BYTE PTR [rax],al
    62ff:	00 4d 45             	add    BYTE PTR [rbp+0x45],cl
    6302:	2d 42 49 4f 53       	sub    eax,0x534f4942
    6307:	3a 20                	cmp    ah,BYTE PTR [rax]
    6309:	45                   	rex.RB
    630a:	4f 50                	rex.WRXB push r8
    630c:	20 45 78             	and    BYTE PTR [rbp+0x78],al
    630f:	69 74 20 2d 20 53 75 	imul   esi,DWORD PTR [rax+riz*1+0x2d],0x63755320
    6316:	63 
    6317:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    631a:	73 2e                	jae    0x634a
    631c:	00 00                	add    BYTE PTR [rax],al
    631e:	00 00                	add    BYTE PTR [rax],al
    6320:	4d                   	rex.WRB
    6321:	45 2d 42 49 4f 53    	rex.RB sub eax,0x534f4942
    6327:	3a 20                	cmp    ah,BYTE PTR [rax]
    6329:	45                   	rex.RB
    632a:	4f 50                	rex.WRXB push r8
    632c:	20 45 78             	and    BYTE PTR [rbp+0x78],al
    632f:	69 74 20 2d 20 45 72 	imul   esi,DWORD PTR [rax+riz*1+0x2d],0x72724520
    6336:	72 
    6337:	6f                   	outs   dx,DWORD PTR [rsi]
    6338:	72 20                	jb     0x635a
    633a:	62 79 20 73 65       	(bad)
    633f:	6e                   	outs   dx,BYTE PTR [rsi]
    6340:	64 69 6e 67 20 45 4f 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x504f4520
    6347:	50 
    6348:	20 6d 65             	and    BYTE PTR [rbp+0x65],ch
    634b:	73 73                	jae    0x63c0
    634d:	61                   	(bad)
    634e:	67 65 2e 20 46 6f    	gs and BYTE PTR gs:[esi+0x6f],al
    6354:	72 63                	jb     0x63b9
    6356:	69 6e 67 20 48 45 43 	imul   ebp,DWORD PTR [rsi+0x67],0x43454820
    635d:	49 20 69 6e          	rex.WB and BYTE PTR [r9+0x6e],bpl
    6361:	74 65                	je     0x63c8
    6363:	72 66                	jb     0x63cb
    6365:	61                   	(bad)
    6366:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    6369:	63 6c 6f 73          	movsxd ebp,DWORD PTR [rdi+rbp*2+0x73]
    636d:	75 72                	jne    0x63e1
    636f:	65 2e 00 00          	gs add BYTE PTR gs:[rax],al
    6373:	00 00                	add    BYTE PTR [rax],al
    6375:	00 00                	add    BYTE PTR [rax],al
    6377:	00 50 4f             	add    BYTE PTR [rax+0x4f],dl
    637a:	53                   	push   rbx
    637b:	54                   	push   rsp
    637c:	43                   	rex.XB
    637d:	4f                   	rex.WRXB
    637e:	44                   	rex.R
    637f:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x30259fa6
    6386:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    6389:	0a 00                	or     al,BYTE PTR [rax]
    638b:	00 00                	add    BYTE PTR [rax],al
    638d:	00 00                	add    BYTE PTR [rax],al
    638f:	00 50 4f             	add    BYTE PTR [rax+0x4f],dl
    6392:	53                   	push   rbx
    6393:	54                   	push   rsp
    6394:	43                   	rex.XB
    6395:	4f                   	rex.WRXB
    6396:	44                   	rex.R
    6397:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x30259fbe
    639e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    63a1:	20 2d 20 25 61 0a    	and    BYTE PTR [rip+0xa612520],ch        # 0xa6188c7
	...
    63b3:	00 dc                	add    ah,bl
    63b5:	62                   	(bad)
    63b6:	00 00                	add    BYTE PTR [rax],al
    63b8:	00 00                	add    BYTE PTR [rax],al
    63ba:	00 00                	add    BYTE PTR [rax],al
    63bc:	01 00                	add    DWORD PTR [rax],eax
    63be:	00 00                	add    BYTE PTR [rax],al
    63c0:	f8                   	clc
    63c1:	63 00                	movsxd eax,DWORD PTR [rax]
    63c3:	00 00                	add    BYTE PTR [rax],al
    63c5:	00 00                	add    BYTE PTR [rax],al
    63c7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    63ca:	00 00                	add    BYTE PTR [rax],al
    63cc:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    63d0:	00 00                	add    BYTE PTR [rax],al
    63d2:	00 00                	add    BYTE PTR [rax],al
    63d4:	05 00 00 00 08       	add    eax,0x8000000
    63d9:	64 00 00             	add    BYTE PTR fs:[rax],al
    63dc:	00 00                	add    BYTE PTR [rax],al
    63de:	00 00                	add    BYTE PTR [rax],al
    63e0:	40 00 00             	rex add BYTE PTR [rax],al
    63e3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    63e6:	00 00                	add    BYTE PTR [rax],al
    63e8:	60                   	(bad)
    63e9:	00 00                	add    BYTE PTR [rax],al
    63eb:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    63ef:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    63f2:	00 00                	add    BYTE PTR [rax],al
    63f4:	6c                   	ins    BYTE PTR [rdi],dx
    63f5:	00 00                	add    BYTE PTR [rax],al
    63f7:	00 4d 45             	add    BYTE PTR [rbp+0x45],cl
    63fa:	49 32 00             	rex.WB xor al,BYTE PTR [r8]
    63fd:	00 00                	add    BYTE PTR [rax],al
    63ff:	00 4d 45             	add    BYTE PTR [rbp+0x45],cl
    6402:	49 33 00             	xor    rax,QWORD PTR [r8]
    6405:	00 00                	add    BYTE PTR [rax],al
    6407:	00 4d 45             	add    BYTE PTR [rbp+0x45],cl
    640a:	49 34 00             	rex.WB xor al,0x0
    640d:	00 00                	add    BYTE PTR [rax],al
    640f:	00 80 01 00 02 80    	add    BYTE PTR [rax-0x7ffdffff],al
    6415:	02 00                	add    al,BYTE PTR [rax]
    6417:	03 3c 6e             	add    edi,DWORD PTR [rsi+rbp*2]
    641a:	75 6c                	jne    0x6488
    641c:	6c                   	ins    BYTE PTR [rdi],dx
    641d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6420:	72 69                	jb     0x648b
    6422:	6e                   	outs   dx,BYTE PTR [rsi]
    6423:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6427:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    642a:	75 6c                	jne    0x6498
    642c:	6c                   	ins    BYTE PTR [rdi],dx
    642d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6430:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6437:	00 
    6438:	25 30 38 78 2d       	and    eax,0x2d783830
    643d:	25 30 34 78 2d       	and    eax,0x2d783430
    6442:	25 30 34 78 2d       	and    eax,0x2d783430
    6447:	25 30 32 78 25       	and    eax,0x25783230
    644c:	30 32                	xor    BYTE PTR [rdx],dh
    644e:	78 2d                	js     0x647d
    6450:	25 30 32 78 25       	and    eax,0x25783230
    6455:	30 32                	xor    BYTE PTR [rdx],dh
    6457:	78 25                	js     0x647e
    6459:	30 32                	xor    BYTE PTR [rdx],dh
    645b:	78 25                	js     0x6482
    645d:	30 32                	xor    BYTE PTR [rdx],dh
    645f:	78 25                	js     0x6486
    6461:	30 32                	xor    BYTE PTR [rdx],dh
    6463:	78 25                	js     0x648a
    6465:	30 32                	xor    BYTE PTR [rdx],dh
    6467:	78 00                	js     0x6469
    6469:	00 00                	add    BYTE PTR [rax],al
    646b:	00 00                	add    BYTE PTR [rax],al
    646d:	00 00                	add    BYTE PTR [rax],al
    646f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6472:	75 6c                	jne    0x64e0
    6474:	6c                   	ins    BYTE PTR [rdi],dx
    6475:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6479:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    647d:	00 00                	add    BYTE PTR [rax],al
    647f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6496b5
    6485:	25 30 32 64 2f       	and    eax,0x2f643230
    648a:	25 30 34 64 20       	and    eax,0x20643430
    648f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6496c5
    6495:	25 30 32 64 00       	and    eax,0x643230
    649a:	00 00                	add    BYTE PTR [rax],al
    649c:	25 30 38 58 00       	and    eax,0x583830
    64a1:	00 00                	add    BYTE PTR [rax],al
    64a3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0064b3
    64a9:	00 00                	add    BYTE PTR [rax],al
    64ab:	00 00                	add    BYTE PTR [rax],al
    64ad:	00 00                	add    BYTE PTR [rax],al
    64af:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    64b2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    64b5:	73 73                	jae    0x652a
	...
    64c7:	00 00                	add    BYTE PTR [rax],al
    64c9:	57                   	push   rdi
    64ca:	61                   	(bad)
    64cb:	72 6e                	jb     0x653b
    64cd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    64d4:	6e                   	outs   dx,BYTE PTR [rsi]
    64d5:	6f                   	outs   dx,DWORD PTR [rsi]
    64d6:	77 6e                	ja     0x6546
    64d8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    64db:	79 70                	jns    0x654d
    64dd:	68 00 00 00 00       	push   0x0
    64e2:	57                   	push   rdi
    64e3:	61                   	(bad)
    64e4:	72 6e                	jb     0x6554
    64e6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    64ed:	65 74 65             	gs je  0x6555
    64f0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    64f3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    64fa:	00 
    64fb:	57                   	push   rdi
    64fc:	61                   	(bad)
    64fd:	72 6e                	jb     0x656d
    64ff:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6506:	74 65                	je     0x656d
    6508:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    650b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6512:	00 
    6513:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6516:	72 6e                	jb     0x6586
    6518:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    651f:	66 65 72 20          	data16 gs jb 0x6543
    6523:	54                   	push   rsp
    6524:	6f                   	outs   dx,DWORD PTR [rsi]
    6525:	6f                   	outs   dx,DWORD PTR [rsi]
    6526:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6529:	61                   	(bad)
    652a:	6c                   	ins    BYTE PTR [rdi],dx
    652b:	6c                   	ins    BYTE PTR [rdi],dx
    652c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    652f:	72 6e                	jb     0x659f
    6531:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6538:	6c                   	ins    BYTE PTR [rdi],dx
    6539:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    653e:	61                   	(bad)
	...
    654f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6553:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6557:	72 6f                	jb     0x65c8
    6559:	72 00                	jb     0x655b
	...
    6563:	00 00                	add    BYTE PTR [rax],al
    6565:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6567:	76 61                	jbe    0x65ca
    6569:	6c                   	ins    BYTE PTR [rdi],dx
    656a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6571:	6d 
    6572:	65 74 65             	gs je  0x65da
    6575:	72 00                	jb     0x6577
    6577:	00 00                	add    BYTE PTR [rax],al
    6579:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    657c:	73 75                	jae    0x65f3
    657e:	70 70                	jo     0x65f0
    6580:	6f                   	outs   dx,DWORD PTR [rsi]
    6581:	72 74                	jb     0x65f7
    6583:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    658f:	42 61                	rex.X (bad)
    6591:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6595:	66 66 65 72 20       	data16 data16 gs jb 0x65ba
    659a:	53                   	push   rbx
    659b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    65a2:	00 00                	add    BYTE PTR [rax],al
    65a4:	42 75 66             	rex.X jne 0x660d
    65a7:	66 65 72 20          	data16 gs jb 0x65cb
    65ab:	54                   	push   rsp
    65ac:	6f                   	outs   dx,DWORD PTR [rsi]
    65ad:	6f                   	outs   dx,DWORD PTR [rsi]
    65ae:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    65b1:	61                   	(bad)
    65b2:	6c                   	ins    BYTE PTR [rdi],dx
    65b3:	6c                   	ins    BYTE PTR [rdi],dx
    65b4:	00 00                	add    BYTE PTR [rax],al
    65b6:	00 00                	add    BYTE PTR [rax],al
    65b8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    65bb:	74 20                	je     0x65dd
    65bd:	52                   	push   rdx
    65be:	65 61                	gs (bad)
    65c0:	64 79 00             	fs jns 0x65c3
	...
    65cb:	00 00                	add    BYTE PTR [rax],al
    65cd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    65d1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    65d8:	6f                   	outs   dx,DWORD PTR [rsi]
    65d9:	72 00                	jb     0x65db
	...
    65e3:	57                   	push   rdi
    65e4:	72 69                	jb     0x664f
    65e6:	74 65                	je     0x664d
    65e8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    65eb:	6f                   	outs   dx,DWORD PTR [rsi]
    65ec:	74 65                	je     0x6653
    65ee:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    65f2:	00 00                	add    BYTE PTR [rax],al
    65f4:	00 00                	add    BYTE PTR [rax],al
    65f6:	00 00                	add    BYTE PTR [rax],al
    65f8:	4f 75 74             	rex.WRXB jne 0x666f
    65fb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    65fe:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6601:	73 6f                	jae    0x6672
    6603:	75 72                	jne    0x6677
    6605:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6608:	00 00                	add    BYTE PTR [rax],al
    660a:	00 00                	add    BYTE PTR [rax],al
    660c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    660f:	6c                   	ins    BYTE PTR [rdi],dx
    6610:	75 6d                	jne    0x667f
    6612:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6616:	72 72                	jb     0x668a
    6618:	75 70                	jne    0x668a
    661a:	74 00                	je     0x661c
    661c:	00 00                	add    BYTE PTR [rax],al
    661e:	00 00                	add    BYTE PTR [rax],al
    6620:	00 00                	add    BYTE PTR [rax],al
    6622:	56                   	push   rsi
    6623:	6f                   	outs   dx,DWORD PTR [rsi]
    6624:	6c                   	ins    BYTE PTR [rdi],dx
    6625:	75 6d                	jne    0x6694
    6627:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    662b:	6c                   	ins    BYTE PTR [rdi],dx
    662c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6635:	00 00                	add    BYTE PTR [rax],al
    6637:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6639:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    663c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6643:	00 
	...
    664c:	4d                   	rex.WRB
    664d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6654:	61 6e 
    6656:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    665b:	00 00                	add    BYTE PTR [rax],al
    665d:	00 00                	add    BYTE PTR [rax],al
    665f:	00 00                	add    BYTE PTR [rax],al
    6661:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6663:	74 20                	je     0x6685
    6665:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6667:	75 6e                	jne    0x66d7
    6669:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6674:	00 00                	add    BYTE PTR [rax],al
    6676:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    667a:	73 73                	jae    0x66ef
    667c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6680:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6687:	00 00                	add    BYTE PTR [rax],al
    6689:	00 00                	add    BYTE PTR [rax],al
    668b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    668d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6690:	73 70                	jae    0x6702
    6692:	6f                   	outs   dx,DWORD PTR [rsi]
    6693:	6e                   	outs   dx,BYTE PTR [rsi]
    6694:	73 65                	jae    0x66fb
	...
    669e:	00 00                	add    BYTE PTR [rax],al
    66a0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    66a2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    66a5:	70 70                	jo     0x6717
    66a7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    66ae:	00 00                	add    BYTE PTR [rax],al
    66b0:	00 00                	add    BYTE PTR [rax],al
    66b2:	00 00                	add    BYTE PTR [rax],al
    66b4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    66b8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    66bc:	74 00                	je     0x66be
	...
    66ca:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    66cc:	74 20                	je     0x66ee
    66ce:	73 74                	jae    0x6744
    66d0:	61                   	(bad)
    66d1:	72 74                	jb     0x6747
    66d3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    66df:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    66e1:	72 65                	jb     0x6748
    66e3:	61                   	(bad)
    66e4:	64 79 20             	fs jns 0x6707
    66e7:	73 74                	jae    0x675d
    66e9:	61                   	(bad)
    66ea:	72 74                	jb     0x6760
    66ec:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    66f0:	00 00                	add    BYTE PTR [rax],al
    66f2:	00 00                	add    BYTE PTR [rax],al
    66f4:	41 62 6f 72 74 65    	(bad)
    66fa:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6709:	49                   	rex.WB
    670a:	43                   	rex.XB
    670b:	4d 50                	rex.WRB push r8
    670d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6710:	72 6f                	jb     0x6781
    6712:	72 00                	jb     0x6714
	...
    671c:	00 00                	add    BYTE PTR [rax],al
    671e:	54                   	push   rsp
    671f:	46 54                	rex.RX push rsp
    6721:	50                   	push   rax
    6722:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6725:	72 6f                	jb     0x6796
    6727:	72 00                	jb     0x6729
	...
    6731:	00 00                	add    BYTE PTR [rax],al
    6733:	50                   	push   rax
    6734:	72 6f                	jb     0x67a5
    6736:	74 6f                	je     0x67a7
    6738:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    673b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    673e:	72 6f                	jb     0x67af
    6740:	72 00                	jb     0x6742
    6742:	00 00                	add    BYTE PTR [rax],al
    6744:	00 00                	add    BYTE PTR [rax],al
    6746:	00 00                	add    BYTE PTR [rax],al
    6748:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    674a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    674d:	70 61                	jo     0x67b0
    674f:	74 69                	je     0x67ba
    6751:	62 6c 65 20 56       	(bad)
    6756:	65 72 73             	gs jb  0x67cc
    6759:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6760:	75 72                	jne    0x67d4
    6762:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6769:	6c 
    676a:	61                   	(bad)
    676b:	74 69                	je     0x67d6
    676d:	6f                   	outs   dx,DWORD PTR [rsi]
    676e:	6e                   	outs   dx,BYTE PTR [rsi]
    676f:	00 00                	add    BYTE PTR [rax],al
    6771:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6774:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6778:	72 6f                	jb     0x67e9
    677a:	72 00                	jb     0x677c
	...
    6784:	00 00                	add    BYTE PTR [rax],al
    6786:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6789:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    678d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6790:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6797:	00 
    6798:	00 00                	add    BYTE PTR [rax],al
    679a:	00 00                	add    BYTE PTR [rax],al
    679c:	52                   	push   rdx
    679d:	65 73 65             	gs jae 0x6805
    67a0:	72 76                	jb     0x6818
    67a2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    67a6:	32 39                	xor    bh,BYTE PTR [rcx]
    67a8:	29 00                	sub    DWORD PTR [rax],eax
    67aa:	00 00                	add    BYTE PTR [rax],al
    67ac:	00 00                	add    BYTE PTR [rax],al
    67ae:	00 00                	add    BYTE PTR [rax],al
    67b0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    67b3:	73 65                	jae    0x681a
    67b5:	72 76                	jb     0x682d
    67b7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    67bb:	33 30                	xor    esi,DWORD PTR [rax]
    67bd:	29 00                	sub    DWORD PTR [rax],eax
    67bf:	00 00                	add    BYTE PTR [rax],al
    67c1:	00 00                	add    BYTE PTR [rax],al
    67c3:	00 00                	add    BYTE PTR [rax],al
    67c5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    67c8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    67cc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    67cf:	6c                   	ins    BYTE PTR [rdi],dx
    67d0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    67db:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    67dd:	76 61                	jbe    0x6840
    67df:	6c                   	ins    BYTE PTR [rdi],dx
    67e0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    67e7:	75 
    67e8:	61                   	(bad)
    67e9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    67ed:	00 00                	add    BYTE PTR [rax],al
    67ef:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    67f2:	6d                   	ins    DWORD PTR [rdi],dx
    67f3:	70 72                	jo     0x6867
    67f5:	6f                   	outs   dx,DWORD PTR [rsi]
    67f6:	6d                   	ins    DWORD PTR [rdi],dx
    67f7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    67fe:	74 61                	je     0x6861
	...
    6810:	30 31                	xor    BYTE PTR [rcx],dh
    6812:	32 33                	xor    dh,BYTE PTR [rbx]
    6814:	34 35                	xor    al,0x35
    6816:	36 37                	ss (bad)
    6818:	38 39                	cmp    BYTE PTR [rcx],bh
    681a:	41                   	rex.B
    681b:	42                   	rex.X
    681c:	43                   	rex.XB
    681d:	44                   	rex.R
    681e:	45                   	rex.RB
    681f:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    6823:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    6826:	01 00                	add    DWORD PTR [rax],eax
    6828:	01 18                	add    DWORD PTR [rax],ebx
    682a:	01 00                	add    DWORD PTR [rax],eax
    682c:	04 20                	add    al,0x20
    682e:	01 00                	add    DWORD PTR [rax],eax
    6830:	08 20                	or     BYTE PTR [rax],ah
    6832:	01 00                	add    DWORD PTR [rax],eax
    6834:	02 28                	add    ch,BYTE PTR [rax]
    6836:	01 00                	add    DWORD PTR [rax],eax
    6838:	08 30                	or     BYTE PTR [rax],dh
    683a:	03 00                	add    eax,DWORD PTR [rax]
    683c:	10 30                	adc    BYTE PTR [rax],dh
    683e:	00 00                	add    BYTE PTR [rax],al
    6840:	04 48                	add    al,0x48
    6842:	01 00                	add    DWORD PTR [rax],eax
    6844:	04 30                	add    al,0x30
    6846:	01 00                	add    DWORD PTR [rax],eax
    6848:	08 30                	or     BYTE PTR [rax],dh
    684a:	01 00                	add    DWORD PTR [rax],eax
    684c:	10 38                	adc    BYTE PTR [rax],bh
    684e:	00 00                	add    BYTE PTR [rax],al
    6850:	08 30                	or     BYTE PTR [rax],dh
    6852:	01 00                	add    DWORD PTR [rax],eax
    6854:	08 38                	or     BYTE PTR [rax],bh
    6856:	01 00                	add    DWORD PTR [rax],eax
    6858:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    685b:	00 08                	add    BYTE PTR [rax],cl
    685d:	30 02                	xor    BYTE PTR [rdx],al
    685f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000006b40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006f80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007280 <.reloc>:
    7280:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    7283:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    7286:	00 00                	add    BYTE PTR [rax],al
    7288:	f0 a1 f8 a1 00 a2 08 	lock movabs eax,ds:0xa210a208a200a1f8
    728f:	a2 10 a2 
    7292:	18 a2 20 a2 28 a2    	sbb    BYTE PTR [rdx-0x5dd75de0],ah
    7298:	30 a2 38 a2 40 a2    	xor    BYTE PTR [rdx-0x5dbf5dc8],ah
    729e:	48 a2 50 a2 58 a2 60 	rex.W movabs ds:0xa278a260a258a250,al
    72a5:	a2 78 a2 
    72a8:	80 a2 b4 a3 c0 a3 cc 	and    BYTE PTR [rdx-0x5c3f5c4c],0xcc
    72af:	a3                   	.byte 0xa3
    72b0:	d8                   	.byte 0xd8
    72b1:	a3                   	.byte 0xa3
	...
