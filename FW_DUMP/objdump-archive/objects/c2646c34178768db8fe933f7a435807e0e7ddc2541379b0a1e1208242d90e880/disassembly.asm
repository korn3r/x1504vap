
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c2646c34178768db8fe933f7a435807e0e7ddc2541379b0a1e1208242d90e880/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
     30c:	48 89 d0             	mov    rax,rdx
     30f:	5f                   	pop    rdi
     310:	c3                   	ret
     311:	cc                   	int3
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
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
     331:	c3                   	ret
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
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
     3b0:	56                   	push   rsi
     3b1:	57                   	push   rdi
     3b2:	48 89 ce             	mov    rsi,rcx
     3b5:	48 89 d7             	mov    rdi,rdx
     3b8:	4c 89 c1             	mov    rcx,r8
     3bb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     3bd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3c2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3c7:	48 29 d0             	sub    rax,rdx
     3ca:	5f                   	pop    rdi
     3cb:	5e                   	pop    rsi
     3cc:	c3                   	ret
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	40 53                	rex push rbx
     3d2:	48 83 ec 20          	sub    rsp,0x20
     3d6:	48 8b da             	mov    rbx,rdx
     3d9:	e8 3a 00 00 00       	call   0x418
     3de:	48 8b d3             	mov    rdx,rbx
     3e1:	e8 aa 01 00 00       	call   0x590
     3e6:	48 8b d8             	mov    rbx,rax
     3e9:	48 85 c0             	test   rax,rax
     3ec:	79 20                	jns    0x40e
     3ee:	48 83 3d 62 10 00 00 	cmp    QWORD PTR [rip+0x1062],0x0        # 0x1458
     3f5:	00 
     3f6:	74 16                	je     0x40e
     3f8:	e8 bf 03 00 00       	call   0x7bc
     3fd:	48 8b 15 34 10 00 00 	mov    rdx,QWORD PTR [rip+0x1034]        # 0x1438
     404:	48 8b 0d 4d 10 00 00 	mov    rcx,QWORD PTR [rip+0x104d]        # 0x1458
     40b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     40e:	48 8b c3             	mov    rax,rbx
     411:	48 83 c4 20          	add    rsp,0x20
     415:	5b                   	pop    rbx
     416:	c3                   	ret
     417:	cc                   	int3
     418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     41d:	57                   	push   rdi
     41e:	48 83 ec 30          	sub    rsp,0x30
     422:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     426:	48 89 05 0b 10 00 00 	mov    QWORD PTR [rip+0x100b],rax        # 0x1438
     42d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     431:	48 89 05 10 10 00 00 	mov    QWORD PTR [rip+0x1010],rax        # 0x1448
     438:	48 89 0d 01 10 00 00 	mov    QWORD PTR [rip+0x1001],rcx        # 0x1440
     43f:	48 89 15 ea 0f 00 00 	mov    QWORD PTR [rip+0xfea],rdx        # 0x1430
     446:	e8 05 03 00 00       	call   0x750
     44b:	e8 00 03 00 00       	call   0x750
     450:	48 8b 15 c9 0d 00 00 	mov    rdx,QWORD PTR [rip+0xdc9]        # 0x1220
     457:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     45d:	4c 8b 05 b4 0d 00 00 	mov    r8,QWORD PTR [rip+0xdb4]        # 0x1218
     464:	eb 0d                	jmp    0x473
     466:	66 83 f9 04          	cmp    cx,0x4
     46a:	74 12                	je     0x47e
     46c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     470:	48 03 c1             	add    rax,rcx
     473:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     476:	66 41 3b c9          	cmp    cx,r9w
     47a:	75 ea                	jne    0x466
     47c:	33 c0                	xor    eax,eax
     47e:	48 85 c0             	test   rax,rax
     481:	74 0e                	je     0x491
     483:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     487:	75 e3                	jne    0x46c
     489:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     48d:	74 58                	je     0x4e7
     48f:	eb db                	jmp    0x46c
     491:	e8 0a ff ff ff       	call   0x3a0
     496:	48 8b d8             	mov    rbx,rax
     499:	e8 f2 fe ff ff       	call   0x390
     49e:	c1 eb 09             	shr    ebx,0x9
     4a1:	80 e3 01             	and    bl,0x1
     4a4:	ba 08 18 00 00       	mov    edx,0x1808
     4a9:	ed                   	in     eax,dx
     4aa:	8b f8                	mov    edi,eax
     4ac:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4b2:	e8 b9 fe ff ff       	call   0x370
     4b7:	ba 08 18 00 00       	mov    edx,0x1808
     4bc:	ed                   	in     eax,dx
     4bd:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4c3:	2b c8                	sub    ecx,eax
     4c5:	0f ba e1 17          	bt     ecx,0x17
     4c9:	72 07                	jb     0x4d2
     4cb:	e8 90 fe ff ff       	call   0x360
     4d0:	eb e5                	jmp    0x4b7
     4d2:	e8 99 fe ff ff       	call   0x370
     4d7:	84 db                	test   bl,bl
     4d9:	74 07                	je     0x4e2
     4db:	e8 a0 fe ff ff       	call   0x380
     4e0:	eb 05                	jmp    0x4e7
     4e2:	e8 a9 fe ff ff       	call   0x390
     4e7:	48 8b 15 6a 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf6a]        # 0x1458
     4ee:	b8 00 00 01 00       	mov    eax,0x10000
     4f3:	48 89 05 66 0f 00 00 	mov    QWORD PTR [rip+0xf66],rax        # 0x1460
     4fa:	48 85 d2             	test   rdx,rdx
     4fd:	75 22                	jne    0x521
     4ff:	e8 5c 08 00 00       	call   0xd60
     504:	48 89 05 4d 0f 00 00 	mov    QWORD PTR [rip+0xf4d],rax        # 0x1458
     50b:	48 8b d0             	mov    rdx,rax
     50e:	48 83 f8 01          	cmp    rax,0x1
     512:	72 30                	jb     0x544
     514:	48 8b 05 45 0f 00 00 	mov    rax,QWORD PTR [rip+0xf45]        # 0x1460
     51b:	48 83 f8 38          	cmp    rax,0x38
     51f:	72 23                	jb     0x544
     521:	48 83 c0 d8          	add    rax,0xffffffffffffffd8
     525:	48 8d 4a 28          	lea    rcx,[rdx+0x28]
     529:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     52d:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
     531:	48 03 c1             	add    rax,rcx
     534:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     537:	48 83 62 10 00       	and    QWORD PTR [rdx+0x10],0x0
     53c:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
     540:	48 89 4a 20          	mov    QWORD PTR [rdx+0x20],rcx
     544:	48 8b 05 fd 0e 00 00 	mov    rax,QWORD PTR [rip+0xefd]        # 0x1448
     54b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     550:	33 d2                	xor    edx,edx
     552:	ff 50 18             	call   QWORD PTR [rax+0x18]
     555:	41 b8 10 00 00 00    	mov    r8d,0x10
     55b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     560:	48 8d 0d c1 0c 00 00 	lea    rcx,[rip+0xcc1]        # 0x1228
     567:	e8 34 fd ff ff       	call   0x2a0
     56c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     571:	48 83 c4 30          	add    rsp,0x30
     575:	5f                   	pop    rdi
     576:	c3                   	ret
     577:	cc                   	int3
     578:	48 8b 05 e9 0e 00 00 	mov    rax,QWORD PTR [rip+0xee9]        # 0x1468
     57f:	45 33 c9             	xor    r9d,r9d
     582:	45 33 c0             	xor    r8d,r8d
     585:	33 d2                	xor    edx,edx
     587:	33 c9                	xor    ecx,ecx
     589:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     58d:	cc                   	int3
     58e:	cc                   	int3
     58f:	cc                   	int3
     590:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     595:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     59a:	55                   	push   rbp
     59b:	48 8b ec             	mov    rbp,rsp
     59e:	48 83 ec 50          	sub    rsp,0x50
     5a2:	48 83 3d ce 0e 00 00 	cmp    QWORD PTR [rip+0xece],0x0        # 0x1478
     5a9:	00 
     5aa:	48 8b da             	mov    rbx,rdx
     5ad:	75 1f                	jne    0x5ce
     5af:	48 89 15 c2 0e 00 00 	mov    QWORD PTR [rip+0xec2],rdx        # 0x1478
     5b6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     5ba:	48 89 05 af 0e 00 00 	mov    QWORD PTR [rip+0xeaf],rax        # 0x1470
     5c1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5c5:	48 89 05 9c 0e 00 00 	mov    QWORD PTR [rip+0xe9c],rax        # 0x1468
     5cc:	eb 07                	jmp    0x5d5
     5ce:	48 8b 05 93 0e 00 00 	mov    rax,QWORD PTR [rip+0xe93]        # 0x1468
     5d5:	48 8d 0d 34 0c 00 00 	lea    rcx,[rip+0xc34]        # 0x1210
     5dc:	48 c7 45 e0 07 00 00 	mov    QWORD PTR [rbp-0x20],0x7
     5e3:	00 
     5e4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     5e9:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     5ed:	48 8d 0d 4c 0c 00 00 	lea    rcx,[rip+0xc4c]        # 0x1240
     5f4:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     5f8:	48 8d 15 f1 0b 00 00 	lea    rdx,[rip+0xbf1]        # 0x11f0
     5ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
     602:	48 8b cb             	mov    rcx,rbx
     605:	e8 0a 02 00 00       	call   0x814
     60a:	48 85 c0             	test   rax,rax
     60d:	74 14                	je     0x623
     60f:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
     613:	0f 84 1f 01 00 00    	je     0x738
     619:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
     61d:	0f 84 15 01 00 00    	je     0x738
     623:	b9 04 00 00 00       	mov    ecx,0x4
     628:	e8 9b 02 00 00       	call   0x8c8
     62d:	bb 01 00 00 00       	mov    ebx,0x1
     632:	38 1d da 0b 00 00    	cmp    BYTE PTR [rip+0xbda],bl        # 0x1212
     638:	0f 85 fa 00 00 00    	jne    0x738
     63e:	48 8d 45 10          	lea    rax,[rbp+0x10]
     642:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     646:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     64b:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     64f:	48 8b 05 12 0e 00 00 	mov    rax,QWORD PTR [rip+0xe12]        # 0x1468
     656:	48 8d 15 d3 0a 00 00 	lea    rdx,[rip+0xad3]        # 0x1130
     65d:	45 33 c0             	xor    r8d,r8d
     660:	48 8d 0d f9 0b 00 00 	lea    rcx,[rip+0xbf9]        # 0x1260
     667:	ff 50 48             	call   QWORD PTR [rax+0x48]
     66a:	48 85 c0             	test   rax,rax
     66d:	0f 88 c5 00 00 00    	js     0x738
     673:	38 5d 10             	cmp    BYTE PTR [rbp+0x10],bl
     676:	0f 85 bc 00 00 00    	jne    0x738
     67c:	8b cb                	mov    ecx,ebx
     67e:	e8 45 02 00 00       	call   0x8c8
     683:	8d 4b 01             	lea    ecx,[rbx+0x1]
     686:	e8 3d 02 00 00       	call   0x8c8
     68b:	48 8d 45 10          	lea    rax,[rbp+0x10]
     68f:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     693:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     698:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     69c:	48 8b 05 c5 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc5]        # 0x1468
     6a3:	48 8d 15 86 0a 00 00 	lea    rdx,[rip+0xa86]        # 0x1130
     6aa:	45 33 c0             	xor    r8d,r8d
     6ad:	48 8d 0d ac 0b 00 00 	lea    rcx,[rip+0xbac]        # 0x1260
     6b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6b7:	80 7d 10 00          	cmp    BYTE PTR [rbp+0x10],0x0
     6bb:	75 7b                	jne    0x738
     6bd:	48 8d 45 20          	lea    rax,[rbp+0x20]
     6c1:	88 5d 20             	mov    BYTE PTR [rbp+0x20],bl
     6c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c9:	44 8d 43 05          	lea    r8d,[rbx+0x5]
     6cd:	48 8b 05 94 0d 00 00 	mov    rax,QWORD PTR [rip+0xd94]        # 0x1468
     6d4:	48 8d 15 55 0a 00 00 	lea    rdx,[rip+0xa55]        # 0x1130
     6db:	44 8b cb             	mov    r9d,ebx
     6de:	48 8d 0d 93 0b 00 00 	lea    rcx,[rip+0xb93]        # 0x1278
     6e5:	ff 50 58             	call   QWORD PTR [rax+0x58]
     6e8:	38 1d 22 0b 00 00    	cmp    BYTE PTR [rip+0xb22],bl        # 0x1210
     6ee:	75 48                	jne    0x738
     6f0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     6f4:	45 33 c9             	xor    r9d,r9d
     6f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6fc:	4c 8d 05 75 fe ff ff 	lea    r8,[rip+0xfffffffffffffe75]        # 0x578
     703:	48 8b 05 66 0d 00 00 	mov    rax,QWORD PTR [rip+0xd66]        # 0x1470
     70a:	8d 53 07             	lea    edx,[rbx+0x7]
     70d:	b9 00 02 00 00       	mov    ecx,0x200
     712:	ff 50 50             	call   QWORD PTR [rax+0x50]
     715:	48 85 c0             	test   rax,rax
     718:	78 28                	js     0x742
     71a:	48 8b 05 4f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd4f]        # 0x1470
     721:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     725:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
     729:	48 8d 0d 30 0a 00 00 	lea    rcx,[rip+0xa30]        # 0x1160
     730:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     736:	eb 0a                	jmp    0x742
     738:	48 b8 01 00 00 00 00 	movabs rax,0xa000000000000001
     73f:	00 00 a0 
     742:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     747:	48 83 c4 50          	add    rsp,0x50
     74b:	5d                   	pop    rbp
     74c:	c3                   	ret
     74d:	cc                   	int3
     74e:	cc                   	int3
     74f:	cc                   	int3
     750:	48 8b 0d f9 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcf9]        # 0x1450
     757:	33 c0                	xor    eax,eax
     759:	48 85 c9             	test   rcx,rcx
     75c:	75 57                	jne    0x7b5
     75e:	48 8b 15 cb 0c 00 00 	mov    rdx,QWORD PTR [rip+0xccb]        # 0x1430
     765:	8b c8                	mov    ecx,eax
     767:	48 89 05 e2 0c 00 00 	mov    QWORD PTR [rip+0xce2],rax        # 0x1450
     76e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     772:	4d 85 c0             	test   r8,r8
     775:	74 3e                	je     0x7b5
     777:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     77b:	4c 8b 15 56 0a 00 00 	mov    r10,QWORD PTR [rip+0xa56]        # 0x11d8
     782:	49 8b d1             	mov    rdx,r9
     785:	4c 8b 1d 44 0a 00 00 	mov    r11,QWORD PTR [rip+0xa44]        # 0x11d0
     78c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     78f:	75 06                	jne    0x797
     791:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     795:	74 0e                	je     0x7a5
     797:	48 ff c0             	inc    rax
     79a:	48 83 c2 18          	add    rdx,0x18
     79e:	49 3b c0             	cmp    rax,r8
     7a1:	73 12                	jae    0x7b5
     7a3:	eb e7                	jmp    0x78c
     7a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
     7a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     7ae:	48 89 0d 9b 0c 00 00 	mov    QWORD PTR [rip+0xc9b],rcx        # 0x1450
     7b5:	48 8b c1             	mov    rax,rcx
     7b8:	c3                   	ret
     7b9:	cc                   	int3
     7ba:	cc                   	int3
     7bb:	cc                   	int3
     7bc:	40 53                	rex push rbx
     7be:	48 83 ec 20          	sub    rsp,0x20
     7c2:	48 8b 1d 8f 0c 00 00 	mov    rbx,QWORD PTR [rip+0xc8f]        # 0x1458
     7c9:	48 85 db             	test   rbx,rbx
     7cc:	74 3d                	je     0x80b
     7ce:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
     7d2:	48 85 d2             	test   rdx,rdx
     7d5:	74 0b                	je     0x7e2
     7d7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     7da:	45 33 c0             	xor    r8d,r8d
     7dd:	e8 1e fb ff ff       	call   0x300
     7e2:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     7e6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     7e9:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
     7ed:	48 89 01             	mov    QWORD PTR [rcx],rax
     7f0:	33 c9                	xor    ecx,ecx
     7f2:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     7f6:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
     7fb:	48 ff c1             	inc    rcx
     7fe:	48 83 f9 02          	cmp    rcx,0x2
     802:	7c ee                	jl     0x7f2
     804:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     807:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     80b:	48 83 c4 20          	add    rsp,0x20
     80f:	5b                   	pop    rbx
     810:	c3                   	ret
     811:	cc                   	int3
     812:	cc                   	int3
     813:	cc                   	int3
     814:	40 53                	rex push rbx
     816:	48 83 ec 20          	sub    rsp,0x20
     81a:	48 8b 59 68          	mov    rbx,QWORD PTR [rcx+0x68]
     81e:	4c 8b 59 70          	mov    r11,QWORD PTR [rcx+0x70]
     822:	48 85 db             	test   rbx,rbx
     825:	74 17                	je     0x83e
     827:	49 8b cb             	mov    rcx,r11
     82a:	e8 1d 00 00 00       	call   0x84c
     82f:	48 85 c0             	test   rax,rax
     832:	74 12                	je     0x846
     834:	49 83 c3 18          	add    r11,0x18
     838:	48 83 eb 01          	sub    rbx,0x1
     83c:	75 e9                	jne    0x827
     83e:	33 c0                	xor    eax,eax
     840:	48 83 c4 20          	add    rsp,0x20
     844:	5b                   	pop    rbx
     845:	c3                   	ret
     846:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
     84a:	eb f4                	jmp    0x840
     84c:	4c 8b d1             	mov    r10,rcx
     84f:	48 8d 15 aa 09 00 00 	lea    rdx,[rip+0x9aa]        # 0x1200
     856:	4c 8d 49 10          	lea    r9,[rcx+0x10]
     85a:	41 83 e2 07          	and    r10d,0x7
     85e:	74 28                	je     0x888
     860:	48 8b c2             	mov    rax,rdx
     863:	83 e0 07             	and    eax,0x7
     866:	4c 3b d0             	cmp    r10,rax
     869:	75 1d                	jne    0x888
     86b:	41 b8 08 00 00 00    	mov    r8d,0x8
     871:	4d 2b c2             	sub    r8,r10
     874:	74 12                	je     0x888
     876:	8a 02                	mov    al,BYTE PTR [rdx]
     878:	38 01                	cmp    BYTE PTR [rcx],al
     87a:	75 0c                	jne    0x888
     87c:	48 ff c1             	inc    rcx
     87f:	48 ff c2             	inc    rdx
     882:	49 83 e8 01          	sub    r8,0x1
     886:	75 ee                	jne    0x876
     888:	4d 8d 41 f8          	lea    r8,[r9-0x8]
     88c:	eb 10                	jmp    0x89e
     88e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     891:	48 39 01             	cmp    QWORD PTR [rcx],rax
     894:	75 1b                	jne    0x8b1
     896:	48 83 c1 08          	add    rcx,0x8
     89a:	48 83 c2 08          	add    rdx,0x8
     89e:	49 3b c8             	cmp    rcx,r8
     8a1:	76 eb                	jbe    0x88e
     8a3:	eb 0c                	jmp    0x8b1
     8a5:	8a 02                	mov    al,BYTE PTR [rdx]
     8a7:	38 01                	cmp    BYTE PTR [rcx],al
     8a9:	75 0e                	jne    0x8b9
     8ab:	48 ff c1             	inc    rcx
     8ae:	48 ff c2             	inc    rdx
     8b1:	49 3b c9             	cmp    rcx,r9
     8b4:	72 ef                	jb     0x8a5
     8b6:	33 c0                	xor    eax,eax
     8b8:	c3                   	ret
     8b9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     8bc:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     8bf:	2b c8                	sub    ecx,eax
     8c1:	48 63 c1             	movsxd rax,ecx
     8c4:	c3                   	ret
     8c5:	cc                   	int3
     8c6:	cc                   	int3
     8c7:	cc                   	int3
     8c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8cd:	55                   	push   rbp
     8ce:	56                   	push   rsi
     8cf:	57                   	push   rdi
     8d0:	41 54                	push   r12
     8d2:	41 55                	push   r13
     8d4:	41 56                	push   r14
     8d6:	41 57                	push   r15
     8d8:	48 83 ec 30          	sub    rsp,0x30
     8dc:	44 0f b7 f9          	movzx  r15d,cx
     8e0:	f6 c1 07             	test   cl,0x7
     8e3:	75 0f                	jne    0x8f4
     8e5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8ec:	00 00 80 
     8ef:	e9 c3 01 00 00       	jmp    0xab7
     8f4:	45 33 e4             	xor    r12d,r12d
     8f7:	4c 8d 2d 02 f7 ff ff 	lea    r13,[rip+0xfffffffffffff702]        # 0x0
     8fe:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     905:	00 00 80 
     908:	41 8b dc             	mov    ebx,r12d
     90b:	48 8b e9             	mov    rbp,rcx
     90e:	45 8a f4             	mov    r14b,r12b
     911:	41 0f b6 c6          	movzx  eax,r14b
     915:	49 8b bc c5 e0 12 00 	mov    rdi,QWORD PTR [r13+rax*8+0x12e0]
     91c:	00 
     91d:	48 85 ff             	test   rdi,rdi
     920:	0f 84 87 01 00 00    	je     0xaad
     926:	48 8b 05 b3 09 00 00 	mov    rax,QWORD PTR [rip+0x9b3]        # 0x12e0
     92d:	49 8b dc             	mov    rbx,r12
     930:	41 8a f4             	mov    sil,r12b
     933:	48 85 c0             	test   rax,rax
     936:	0f 84 4e 01 00 00    	je     0xa8a
     93c:	4d 8b c4             	mov    r8,r12
     93f:	48 8b d7             	mov    rdx,rdi
     942:	eb 0d                	jmp    0x951
     944:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     947:	75 10                	jne    0x959
     949:	48 83 c0 02          	add    rax,0x2
     94d:	48 83 c2 02          	add    rdx,0x2
     951:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     954:	66 85 c9             	test   cx,cx
     957:	75 eb                	jne    0x944
     959:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     95c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     95f:	2b c8                	sub    ecx,eax
     961:	74 49                	je     0x9ac
     963:	4b 8b 84 28 a0 12 00 	mov    rax,QWORD PTR [r8+r13*1+0x12a0]
     96a:	00 
     96b:	48 8b d7             	mov    rdx,rdi
     96e:	eb 0d                	jmp    0x97d
     970:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     973:	75 10                	jne    0x985
     975:	48 83 c0 02          	add    rax,0x2
     979:	48 83 c2 02          	add    rdx,0x2
     97d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     980:	66 85 c9             	test   cx,cx
     983:	75 eb                	jne    0x970
     985:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     988:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     98b:	2b c8                	sub    ecx,eax
     98d:	74 1d                	je     0x9ac
     98f:	40 fe c6             	inc    sil
     992:	44 0f b6 c6          	movzx  r8d,sil
     996:	49 c1 e0 03          	shl    r8,0x3
     99a:	4b 8b 84 28 e0 12 00 	mov    rax,QWORD PTR [r8+r13*1+0x12e0]
     9a1:	00 
     9a2:	48 85 c0             	test   rax,rax
     9a5:	75 98                	jne    0x93f
     9a7:	e9 d4 00 00 00       	jmp    0xa80
     9ac:	4c 89 64 24 78       	mov    QWORD PTR [rsp+0x78],r12
     9b1:	4d 8b c4             	mov    r8,r12
     9b4:	4c 89 a4 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r12
     9bb:	00 
     9bc:	4d 8b d4             	mov    r10,r12
     9bf:	41 f6 c7 06          	test   r15b,0x6
     9c3:	74 3c                	je     0xa01
     9c5:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     9cc:	00 
     9cd:	40 0f b6 ce          	movzx  ecx,sil
     9d1:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     9d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9db:	49 8b 8c cd 18 13 00 	mov    rcx,QWORD PTR [r13+rcx*8+0x1318]
     9e2:	00 
     9e3:	e8 74 04 00 00       	call   0xe5c
     9e8:	48 8b d8             	mov    rbx,rax
     9eb:	48 85 c0             	test   rax,rax
     9ee:	0f 88 8c 00 00 00    	js     0xa80
     9f4:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
     9f9:	4c 8b 94 24 80 00 00 	mov    r10,QWORD PTR [rsp+0x80]
     a00:	00 
     a01:	40 80 fe 04          	cmp    sil,0x4
     a05:	73 34                	jae    0xa3b
     a07:	40 0f b6 c6          	movzx  eax,sil
     a0b:	49 8b 8c c5 e0 12 00 	mov    rcx,QWORD PTR [r13+rax*8+0x12e0]
     a12:	00 
     a13:	eb 0d                	jmp    0xa22
     a15:	66 3b 07             	cmp    ax,WORD PTR [rdi]
     a18:	75 10                	jne    0xa2a
     a1a:	48 83 c1 02          	add    rcx,0x2
     a1e:	48 83 c7 02          	add    rdi,0x2
     a22:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     a25:	66 85 c0             	test   ax,ax
     a28:	75 eb                	jne    0xa15
     a2a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     a2d:	4c 8d 0d 1c 07 00 00 	lea    r9,[rip+0x71c]        # 0x1150
     a34:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     a37:	3b c8                	cmp    ecx,eax
     a39:	74 07                	je     0xa42
     a3b:	4c 8d 0d ee 06 00 00 	lea    r9,[rip+0x6ee]        # 0x1130
     a42:	40 0f b6 d6          	movzx  edx,sil
     a46:	41 0f b7 cf          	movzx  ecx,r15w
     a4a:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
     a4f:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     a54:	4d 8b 84 d5 a0 12 00 	mov    r8,QWORD PTR [r13+rdx*8+0x12a0]
     a5b:	00 
     a5c:	49 8b 94 d5 e0 12 00 	mov    rdx,QWORD PTR [r13+rdx*8+0x12e0]
     a63:	00 
     a64:	e8 63 00 00 00       	call   0xacc
     a69:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     a6e:	48 8b d8             	mov    rbx,rax
     a71:	48 85 c9             	test   rcx,rcx
     a74:	74 0a                	je     0xa80
     a76:	48 8b 05 bb 09 00 00 	mov    rax,QWORD PTR [rip+0x9bb]        # 0x1438
     a7d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a80:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     a87:	00 00 80 
     a8a:	48 85 db             	test   rbx,rbx
     a8d:	79 0f                	jns    0xa9e
     a8f:	48 3b d9             	cmp    rbx,rcx
     a92:	49 8b c4             	mov    rax,r12
     a95:	48 0f 45 c3          	cmovne rax,rbx
     a99:	48 8b d8             	mov    rbx,rax
     a9c:	eb 03                	jmp    0xaa1
     a9e:	48 8b eb             	mov    rbp,rbx
     aa1:	41 fe c6             	inc    r14b
     aa4:	48 85 db             	test   rbx,rbx
     aa7:	0f 89 64 fe ff ff    	jns    0x911
     aad:	48 85 ed             	test   rbp,rbp
     ab0:	48 0f 48 dd          	cmovs  rbx,rbp
     ab4:	48 8b c3             	mov    rax,rbx
     ab7:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     abc:	48 83 c4 30          	add    rsp,0x30
     ac0:	41 5f                	pop    r15
     ac2:	41 5e                	pop    r14
     ac4:	41 5d                	pop    r13
     ac6:	41 5c                	pop    r12
     ac8:	5f                   	pop    rdi
     ac9:	5e                   	pop    rsi
     aca:	5d                   	pop    rbp
     acb:	c3                   	ret
     acc:	48 8b c4             	mov    rax,rsp
     acf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ad3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     ad7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     adb:	57                   	push   rdi
     adc:	41 54                	push   r12
     ade:	41 55                	push   r13
     ae0:	41 56                	push   r14
     ae2:	41 57                	push   r15
     ae4:	48 83 ec 60          	sub    rsp,0x60
     ae8:	45 33 e4             	xor    r12d,r12d
     aeb:	49 8b f1             	mov    rsi,r9
     aee:	4d 8b d0             	mov    r10,r8
     af1:	48 8b ea             	mov    rbp,rdx
     af4:	0f b7 f9             	movzx  edi,cx
     af7:	48 85 d2             	test   rdx,rdx
     afa:	0f 84 9e 01 00 00    	je     0xc9e
     b00:	4d 85 c9             	test   r9,r9
     b03:	0f 84 95 01 00 00    	je     0xc9e
     b09:	4c 8b 48 30          	mov    r9,QWORD PTR [rax+0x30]
     b0d:	4c 8b bc 24 b0 00 00 	mov    r15,QWORD PTR [rsp+0xb0]
     b14:	00 
     b15:	66 83 f9 01          	cmp    cx,0x1
     b19:	74 21                	je     0xb3c
     b1b:	4d 85 ff             	test   r15,r15
     b1e:	0f 84 7a 01 00 00    	je     0xc9e
     b24:	4d 85 c9             	test   r9,r9
     b27:	0f 84 71 01 00 00    	je     0xc9e
     b2d:	40 f6 c7 04          	test   dil,0x4
     b31:	74 09                	je     0xb3c
     b33:	4d 85 c0             	test   r8,r8
     b36:	0f 84 62 01 00 00    	je     0xc9e
     b3c:	41 be 06 00 00 00    	mov    r14d,0x6
     b42:	40 f6 c7 04          	test   dil,0x4
     b46:	74 30                	je     0xb78
     b48:	41 8b 4f 10          	mov    ecx,DWORD PTR [r15+0x10]
     b4c:	48 8d 15 dd 05 00 00 	lea    rdx,[rip+0x5dd]        # 0x1130
     b53:	48 83 c1 10          	add    rcx,0x10
     b57:	45 8b c6             	mov    r8d,r14d
     b5a:	4c 2b c9             	sub    r9,rcx
     b5d:	4a 8d 04 39          	lea    rax,[rcx+r15*1]
     b61:	49 8b ca             	mov    rcx,r10
     b64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b69:	48 8b 05 f8 08 00 00 	mov    rax,QWORD PTR [rip+0x8f8]        # 0x1468
     b70:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b73:	e9 30 01 00 00       	jmp    0xca8
     b78:	48 8b 05 e9 08 00 00 	mov    rax,QWORD PTR [rip+0x8e9]        # 0x1468
     b7f:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
     b86:	00 
     b87:	45 33 c0             	xor    r8d,r8d
     b8a:	4c 89 a4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r12
     b91:	00 
     b92:	48 8b d6             	mov    rdx,rsi
     b95:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     b9a:	48 8b cd             	mov    rcx,rbp
     b9d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ba0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     ba7:	00 00 80 
     baa:	48 3b c1             	cmp    rax,rcx
     bad:	75 40                	jne    0xbef
     baf:	40 f6 c7 01          	test   dil,0x1
     bb3:	74 3a                	je     0xbef
     bb5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     bba:	e8 09 01 00 00       	call   0xcc8
     bbf:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     bc4:	41 be 27 00 00 00    	mov    r14d,0x27
     bca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bcf:	45 8b c6             	mov    r8d,r14d
     bd2:	48 8b 05 8f 08 00 00 	mov    rax,QWORD PTR [rip+0x88f]        # 0x1468
     bd9:	48 8b d6             	mov    rdx,rsi
     bdc:	48 8b cd             	mov    rcx,rbp
     bdf:	45 8d 4e 01          	lea    r9d,[r14+0x1]
     be3:	ff 50 58             	call   QWORD PTR [rax+0x58]
     be6:	48 85 c0             	test   rax,rax
     be9:	0f 88 b9 00 00 00    	js     0xca8
     bef:	49 bd 0e 00 00 00 00 	movabs r13,0x800000000000000e
     bf6:	00 00 80 
     bf9:	49 8b dc             	mov    rbx,r12
     bfc:	49 3b c5             	cmp    rax,r13
     bff:	48 0f 45 d8          	cmovne rbx,rax
     c03:	40 f6 c7 02          	test   dil,0x2
     c07:	0f 84 8c 00 00 00    	je     0xc99
     c0d:	48 8b 05 54 08 00 00 	mov    rax,QWORD PTR [rip+0x854]        # 0x1468
     c14:	41 83 ce 21          	or     r14d,0x21
     c18:	4c 8b 8c 24 b8 00 00 	mov    r9,QWORD PTR [rsp+0xb8]
     c1f:	00 
     c20:	45 8b c6             	mov    r8d,r14d
     c23:	41 83 c8 40          	or     r8d,0x40
     c27:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     c2c:	66 83 e7 08          	and    di,0x8
     c30:	48 8b d6             	mov    rdx,rsi
     c33:	48 8b cd             	mov    rcx,rbp
     c36:	45 0f 44 c6          	cmove  r8d,r14d
     c3a:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c3d:	48 8b d8             	mov    rbx,rax
     c40:	49 3b c5             	cmp    rax,r13
     c43:	75 04                	jne    0xc49
     c45:	33 c0                	xor    eax,eax
     c47:	eb 5f                	jmp    0xca8
     c49:	48 85 db             	test   rbx,rbx
     c4c:	78 5a                	js     0xca8
     c4e:	48 8b 05 13 08 00 00 	mov    rax,QWORD PTR [rip+0x813]        # 0x1468
     c55:	4c 8d 8c 24 b8 00 00 	lea    r9,[rsp+0xb8]
     c5c:	00 
     c5d:	45 33 c0             	xor    r8d,r8d
     c60:	4c 89 a4 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],r12
     c67:	00 
     c68:	48 8b d6             	mov    rdx,rsi
     c6b:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     c70:	48 8b cd             	mov    rcx,rbp
     c73:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c76:	66 85 ff             	test   di,di
     c79:	74 1e                	je     0xc99
     c7b:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
     c82:	00 
     c83:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     c8a:	00 00 80 
     c8d:	48 39 84 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],rax
     c94:	00 
     c95:	48 0f 44 d9          	cmove  rbx,rcx
     c99:	48 8b c3             	mov    rax,rbx
     c9c:	eb 0a                	jmp    0xca8
     c9e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ca5:	00 00 80 
     ca8:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     cad:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     cb1:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     cb5:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     cb9:	49 8b e3             	mov    rsp,r11
     cbc:	41 5f                	pop    r15
     cbe:	41 5e                	pop    r14
     cc0:	41 5d                	pop    r13
     cc2:	41 5c                	pop    r12
     cc4:	5f                   	pop    rdi
     cc5:	c3                   	ret
     cc6:	cc                   	int3
     cc7:	cc                   	int3
     cc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ccd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     cd2:	55                   	push   rbp
     cd3:	48 8b ec             	mov    rbp,rsp
     cd6:	48 83 ec 30          	sub    rsp,0x30
     cda:	48 8b 05 87 07 00 00 	mov    rax,QWORD PTR [rip+0x787]        # 0x1468
     ce1:	33 ff                	xor    edi,edi
     ce3:	c7 45 f0 ea 07 06 1a 	mov    DWORD PTR [rbp-0x10],0x1a0607ea
     cea:	48 8b d9             	mov    rbx,rcx
     ced:	48 c7 45 f4 09 36 3a 	mov    QWORD PTR [rbp-0xc],0x3a3609
     cf4:	00 
     cf5:	89 7d fc             	mov    DWORD PTR [rbp-0x4],edi
     cf8:	48 85 c0             	test   rax,rax
     cfb:	74 11                	je     0xd0e
     cfd:	33 d2                	xor    edx,edx
     cff:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     d03:	ff 50 18             	call   QWORD PTR [rax+0x18]
     d06:	40 88 7d f7          	mov    BYTE PTR [rbp-0x9],dil
     d0a:	48 89 7d f8          	mov    QWORD PTR [rbp-0x8],rdi
     d0e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     d12:	48 3b d8             	cmp    rbx,rax
     d15:	74 12                	je     0xd29
     d17:	41 b8 10 00 00 00    	mov    r8d,0x10
     d1d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     d21:	48 8b cb             	mov    rcx,rbx
     d24:	e8 77 f5 ff ff       	call   0x2a0
     d29:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     d2e:	c7 43 10 18 00 00 00 	mov    DWORD PTR [rbx+0x10],0x18
     d35:	c7 43 14 00 02 f1 0e 	mov    DWORD PTR [rbx+0x14],0xef10200
     d3c:	48 8b 05 4d 04 00 00 	mov    rax,QWORD PTR [rip+0x44d]        # 0x1190
     d43:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     d47:	48 8b 05 4a 04 00 00 	mov    rax,QWORD PTR [rip+0x44a]        # 0x1198
     d4e:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     d52:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d57:	48 83 c4 30          	add    rsp,0x30
     d5b:	5d                   	pop    rbp
     d5c:	c3                   	ret
     d5d:	cc                   	int3
     d5e:	cc                   	int3
     d5f:	cc                   	int3
     d60:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     d65:	48 83 ec 28          	sub    rsp,0x28
     d69:	48 8b 05 c8 06 00 00 	mov    rax,QWORD PTR [rip+0x6c8]        # 0x1438
     d70:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     d75:	ba 00 00 01 00       	mov    edx,0x10000
     d7a:	b9 06 00 00 00       	mov    ecx,0x6
     d7f:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d82:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     d87:	33 d2                	xor    edx,edx
     d89:	48 85 c0             	test   rax,rax
     d8c:	48 0f 48 ca          	cmovs  rcx,rdx
     d90:	48 8b c1             	mov    rax,rcx
     d93:	48 83 c4 28          	add    rsp,0x28
     d97:	c3                   	ret
     d98:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     d9d:	48 83 ec 28          	sub    rsp,0x28
     da1:	48 8b 05 90 06 00 00 	mov    rax,QWORD PTR [rip+0x690]        # 0x1438
     da8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     dad:	48 8b 0d 8c 06 00 00 	mov    rcx,QWORD PTR [rip+0x68c]        # 0x1440
     db4:	48 8d 15 65 03 00 00 	lea    rdx,[rip+0x365]        # 0x1120
     dbb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     dc1:	48 85 c0             	test   rax,rax
     dc4:	79 04                	jns    0xdca
     dc6:	33 c0                	xor    eax,eax
     dc8:	eb 09                	jmp    0xdd3
     dca:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     dcf:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
     dd3:	48 83 c4 28          	add    rsp,0x28
     dd7:	c3                   	ret
     dd8:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     ddd:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
     de2:	53                   	push   rbx
     de3:	48 83 ec 40          	sub    rsp,0x40
     de7:	48 8b da             	mov    rbx,rdx
     dea:	48 85 c9             	test   rcx,rcx
     ded:	75 0c                	jne    0xdfb
     def:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     df6:	00 00 80 
     df9:	eb 58                	jmp    0xe53
     dfb:	48 8b 05 36 06 00 00 	mov    rax,QWORD PTR [rip+0x636]        # 0x1438
     e02:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     e07:	48 8d 15 a2 03 00 00 	lea    rdx,[rip+0x3a2]        # 0x11b0
     e0e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     e14:	48 85 c0             	test   rax,rax
     e17:	78 d6                	js     0xdef
     e19:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     e1e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     e23:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     e28:	45 33 c9             	xor    r9d,r9d
     e2b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
     e30:	41 b0 19             	mov    r8b,0x19
     e33:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e38:	48 8b d3             	mov    rdx,rbx
     e3b:	48 83 21 00          	and    QWORD PTR [rcx],0x0
     e3f:	48 83 20 00          	and    QWORD PTR [rax],0x0
     e43:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     e48:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     e4d:	48 8b c8             	mov    rcx,rax
     e50:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e53:	48 83 c4 40          	add    rsp,0x40
     e57:	5b                   	pop    rbx
     e58:	c3                   	ret
     e59:	cc                   	int3
     e5a:	cc                   	int3
     e5b:	cc                   	int3
     e5c:	48 8b c4             	mov    rax,rsp
     e5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     e67:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     e6b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     e6f:	57                   	push   rdi
     e70:	41 56                	push   r14
     e72:	41 57                	push   r15
     e74:	48 83 ec 40          	sub    rsp,0x40
     e78:	49 8b e9             	mov    rbp,r9
     e7b:	4c 8b f1             	mov    r14,rcx
     e7e:	e8 15 ff ff ff       	call   0xd98
     e83:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
     e8a:	00 
     e8b:	49 8b d6             	mov    rdx,r14
     e8e:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     e93:	48 8b c8             	mov    rcx,rax
     e96:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     e9b:	48 8b f0             	mov    rsi,rax
     e9e:	e8 35 ff ff ff       	call   0xdd8
     ea3:	48 85 c0             	test   rax,rax
     ea6:	78 07                	js     0xeaf
     ea8:	33 c0                	xor    eax,eax
     eaa:	e9 a1 00 00 00       	jmp    0xf50
     eaf:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
     eb5:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     eba:	45 33 c0             	xor    r8d,r8d
     ebd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ec2:	48 8b 05 6f 05 00 00 	mov    rax,QWORD PTR [rip+0x56f]        # 0x1438
     ec9:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     ece:	48 8d 15 db 02 00 00 	lea    rdx,[rip+0x2db]        # 0x11b0
     ed5:	41 8d 48 02          	lea    ecx,[r8+0x2]
     ed9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     edf:	48 8b d8             	mov    rbx,rax
     ee2:	48 85 c0             	test   rax,rax
     ee5:	78 52                	js     0xf39
     ee7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     eec:	33 ff                	xor    edi,edi
     eee:	48 85 c0             	test   rax,rax
     ef1:	74 35                	je     0xf28
     ef3:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     ef8:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     efc:	48 3b ce             	cmp    rcx,rsi
     eff:	74 1f                	je     0xf20
     f01:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     f06:	49 8b d6             	mov    rdx,r14
     f09:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     f0e:	e8 c5 fe ff ff       	call   0xdd8
     f13:	48 8b d8             	mov    rbx,rax
     f16:	48 85 c0             	test   rax,rax
     f19:	79 1e                	jns    0xf39
     f1b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     f20:	48 ff c7             	inc    rdi
     f23:	48 3b f8             	cmp    rdi,rax
     f26:	72 cb                	jb     0xef3
     f28:	48 3b f8             	cmp    rdi,rax
     f2b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     f32:	00 00 80 
     f35:	48 0f 44 d9          	cmove  rbx,rcx
     f39:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     f3e:	48 85 c9             	test   rcx,rcx
     f41:	74 0a                	je     0xf4d
     f43:	48 8b 05 ee 04 00 00 	mov    rax,QWORD PTR [rip+0x4ee]        # 0x1438
     f4a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f4d:	48 8b c3             	mov    rax,rbx
     f50:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     f55:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     f5a:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     f5f:	48 83 c4 40          	add    rsp,0x40
     f63:	41 5f                	pop    r15
     f65:	41 5e                	pop    r14
     f67:	5f                   	pop    rdi
     f68:	c3                   	ret
     f69:	cc                   	int3
     f6a:	cc                   	int3
     f6b:	cc                   	int3
     f6c:	cc                   	int3
     f6d:	cc                   	int3
     f6e:	cc                   	int3
     f6f:	cc                   	int3
     f70:	0f 31                	rdtsc
     f72:	48 c1 e2 20          	shl    rdx,0x20
     f76:	48 0b c2             	or     rax,rdx
     f79:	c3                   	ret
     f7a:	cc                   	int3
     f7b:	cc                   	int3
     f7c:	cc                   	int3
     f7d:	cc                   	int3
     f7e:	cc                   	int3
     f7f:	cc                   	int3
     f80:	53                   	push   rbx
     f81:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
     f86:	4d 8b d1             	mov    r10,r9
     f89:	4d 8b c8             	mov    r9,r8
     f8c:	4c 8b c2             	mov    r8,rdx
     f8f:	8b c1                	mov    eax,ecx
     f91:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
     f94:	0f a2                	cpuid
     f96:	4d 0b c0             	or     r8,r8
     f99:	74 03                	je     0xf9e
     f9b:	41 89 00             	mov    DWORD PTR [r8],eax
     f9e:	4d 0b c9             	or     r9,r9
     fa1:	74 03                	je     0xfa6
     fa3:	41 89 19             	mov    DWORD PTR [r9],ebx
     fa6:	4d 0b d2             	or     r10,r10
     fa9:	74 03                	je     0xfae
     fab:	41 89 0a             	mov    DWORD PTR [r10],ecx
     fae:	4d 0b db             	or     r11,r11
     fb1:	74 03                	je     0xfb6
     fb3:	41 89 13             	mov    DWORD PTR [r11],edx
     fb6:	5b                   	pop    rbx
     fb7:	c3                   	ret
     fb8:	cc                   	int3
     fb9:	cc                   	int3
     fba:	cc                   	int3
     fbb:	cc                   	int3
     fbc:	cc                   	int3
     fbd:	cc                   	int3
     fbe:	cc                   	int3
     fbf:	cc                   	int3
     fc0:	57                   	push   rdi
     fc1:	53                   	push   rbx
     fc2:	51                   	push   rcx
     fc3:	48 8b f9             	mov    rdi,rcx
     fc6:	48 8b ca             	mov    rcx,rdx
     fc9:	49 8b c0             	mov    rax,r8
     fcc:	8a e0                	mov    ah,al
     fce:	66 8b d8             	mov    bx,ax
     fd1:	48 c1 e0 10          	shl    rax,0x10
     fd5:	66 8b c3             	mov    ax,bx
     fd8:	48 83 f9 04          	cmp    rcx,0x4
     fdc:	72 2b                	jb     0x1009
     fde:	48 8b d7             	mov    rdx,rdi
     fe1:	48 83 e2 03          	and    rdx,0x3
     fe5:	74 12                	je     0xff9
     fe7:	48 f7 da             	neg    rdx
     fea:	48 83 c2 04          	add    rdx,0x4
     fee:	48 87 ca             	xchg   rdx,rcx
     ff1:	48 2b d1             	sub    rdx,rcx
     ff4:	f3 aa                	rep stos BYTE PTR [rdi],al
     ff6:	48 8b ca             	mov    rcx,rdx
     ff9:	48 8b d1             	mov    rdx,rcx
     ffc:	48 c1 e9 02          	shr    rcx,0x2
    1000:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1002:	48 83 e2 03          	and    rdx,0x3
    1006:	48 8b ca             	mov    rcx,rdx
    1009:	f3 aa                	rep stos BYTE PTR [rdi],al
    100b:	58                   	pop    rax
    100c:	5b                   	pop    rbx
    100d:	5f                   	pop    rdi
    100e:	c3                   	ret
    100f:	cc                   	int3
    1010:	57                   	push   rdi
    1011:	56                   	push   rsi
    1012:	53                   	push   rbx
    1013:	66 9c                	pushfw
    1015:	51                   	push   rcx
    1016:	48 8b f2             	mov    rsi,rdx
    1019:	48 8b f9             	mov    rdi,rcx
    101c:	49 8b c8             	mov    rcx,r8
    101f:	b2 00                	mov    dl,0x0
    1021:	48 8b c6             	mov    rax,rsi
    1024:	48 2b c7             	sub    rax,rdi
    1027:	73 16                	jae    0x103f
    1029:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    102d:	48 f7 d8             	neg    rax
    1030:	48 3b df             	cmp    rbx,rdi
    1033:	72 0a                	jb     0x103f
    1035:	48 8b f3             	mov    rsi,rbx
    1038:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    103c:	b2 01                	mov    dl,0x1
    103e:	fd                   	std
    103f:	48 83 f9 08          	cmp    rcx,0x8
    1043:	72 68                	jb     0x10ad
    1045:	48 83 f8 08          	cmp    rax,0x8
    1049:	72 62                	jb     0x10ad
    104b:	48 8b c6             	mov    rax,rsi
    104e:	48 8b df             	mov    rbx,rdi
    1051:	48 83 e0 07          	and    rax,0x7
    1055:	48 83 e3 07          	and    rbx,0x7
    1059:	84 d2                	test   dl,dl
    105b:	74 06                	je     0x1063
    105d:	48 ff ce             	dec    rsi
    1060:	48 ff cf             	dec    rdi
    1063:	48 3b c3             	cmp    rax,rbx
    1066:	75 1a                	jne    0x1082
    1068:	48 85 c0             	test   rax,rax
    106b:	74 15                	je     0x1082
    106d:	84 d2                	test   dl,dl
    106f:	75 07                	jne    0x1078
    1071:	48 f7 d8             	neg    rax
    1074:	48 83 c0 08          	add    rax,0x8
    1078:	48 91                	xchg   rcx,rax
    107a:	48 2b c1             	sub    rax,rcx
    107d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    107f:	48 8b c8             	mov    rcx,rax
    1082:	84 d2                	test   dl,dl
    1084:	74 08                	je     0x108e
    1086:	48 83 ee 07          	sub    rsi,0x7
    108a:	48 83 ef 07          	sub    rdi,0x7
    108e:	48 8b c1             	mov    rax,rcx
    1091:	48 c1 e9 03          	shr    rcx,0x3
    1095:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1098:	48 83 e0 07          	and    rax,0x7
    109c:	74 1b                	je     0x10b9
    109e:	84 d2                	test   dl,dl
    10a0:	74 08                	je     0x10aa
    10a2:	48 83 c6 08          	add    rsi,0x8
    10a6:	48 83 c7 08          	add    rdi,0x8
    10aa:	48 8b c8             	mov    rcx,rax
    10ad:	84 d2                	test   dl,dl
    10af:	74 06                	je     0x10b7
    10b1:	48 ff ce             	dec    rsi
    10b4:	48 ff cf             	dec    rdi
    10b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    10b9:	58                   	pop    rax
    10ba:	66 9d                	popfw
    10bc:	5b                   	pop    rbx
    10bd:	5e                   	pop    rsi
    10be:	5f                   	pop    rdi
    10bf:	c3                   	ret
    10c0:	57                   	push   rdi
    10c1:	53                   	push   rbx
    10c2:	51                   	push   rcx
    10c3:	48 8b f9             	mov    rdi,rcx
    10c6:	48 8b c2             	mov    rax,rdx
    10c9:	49 8b c8             	mov    rcx,r8
    10cc:	8a e0                	mov    ah,al
    10ce:	66 8b d8             	mov    bx,ax
    10d1:	48 c1 e0 10          	shl    rax,0x10
    10d5:	66 8b c3             	mov    ax,bx
    10d8:	48 83 f9 04          	cmp    rcx,0x4
    10dc:	72 2b                	jb     0x1109
    10de:	48 8b d7             	mov    rdx,rdi
    10e1:	48 83 e2 03          	and    rdx,0x3
    10e5:	74 12                	je     0x10f9
    10e7:	48 f7 da             	neg    rdx
    10ea:	48 83 c2 04          	add    rdx,0x4
    10ee:	48 87 ca             	xchg   rdx,rcx
    10f1:	48 2b d1             	sub    rdx,rcx
    10f4:	f3 aa                	rep stos BYTE PTR [rdi],al
    10f6:	48 8b ca             	mov    rcx,rdx
    10f9:	48 8b d1             	mov    rdx,rcx
    10fc:	48 c1 e9 02          	shr    rcx,0x2
    1100:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1102:	48 83 e2 03          	and    rdx,0x3
    1106:	48 8b ca             	mov    rcx,rdx
    1109:	f3 aa                	rep stos BYTE PTR [rdi],al
    110b:	58                   	pop    rax
    110c:	5b                   	pop    rbx
    110d:	5f                   	pop    rdi
    110e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001120 <.data>:
    1120:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    1127:	11 8e 
    1129:	3f                   	(bad)
    112a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1130:	61                   	(bad)
    1131:	df e4                	(bad)
    1133:	8b ca                	mov    ecx,edx
    1135:	93                   	xchg   ebx,eax
    1136:	d2 11                	rcl    BYTE PTR [rcx],cl
    1138:	aa                   	stos   BYTE PTR [rdi],al
    1139:	0d 00 e0 98 03       	or     eax,0x398e000
    113e:	2b 8c 3d e4 7c 5f 5a 	sub    ecx,DWORD PTR [rbp+rdi*1+0x5a5f7ce4]
    1145:	56                   	push   rsi
    1146:	20 44 b4 f8          	and    BYTE PTR [rsp+rsi*4-0x8],al
    114a:	22 ec                	and    ch,ah
    114c:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    114d:	24 57                	and    al,0x57
    114f:	55                   	push   rbp
    1150:	cb                   	retf
    1151:	b2 19                	mov    dl,0x19
    1153:	d7                   	xlat   BYTE PTR [rbx]
    1154:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca356f0
    115a:	da d0                	fcmovbe st,st(0)
    115c:	0e                   	(bad)
    115d:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    1160:	64 89 ff             	fs mov edi,edi
    1163:	60                   	(bad)
    1164:	06                   	(bad)
    1165:	e9 d0 41 af ed       	jmp    0xffffffffedaf533a
    116a:	f2 41 e9 74 e0 8e e9 	bnd rex.B jmp 0xffffffffe98ef1e5
    1171:	05 7a 9d 40 f7       	add    eax,0xf7409d7a
    1176:	c3                   	ret
    1177:	44 85 8b 75 58 6a 8f 	test   DWORD PTR [rbx-0x7095a78b],r9d
    117e:	9c                   	pushf
    117f:	8e 3f                	mov    ?,WORD PTR [rdi]
    1181:	8a 0f                	mov    cl,BYTE PTR [rdi]
    1183:	cc                   	int3
    1184:	ea                   	(bad)
    1185:	3d 76 43 96 79       	cmp    eax,0x79964376
    118a:	54                   	push   rsp
    118b:	26 ba 0a 90 7e 9d    	es mov edx,0x9d7e900a
    1191:	d2 af 4a df 68 ee    	shr    BYTE PTR [rdi-0x119720b6],cl
    1197:	49 8a a9 34 7d 37 56 	rex.WB mov bpl,BYTE PTR [r9+0x56377d34]
    119e:	65 a7                	cmps   DWORD PTR gs:[rsi],DWORD PTR [rdi]
    11a0:	bf fb 46 c2 5c       	mov    edi,0x5cc246fb
    11a5:	f7 f7                	div    edi
    11a7:	43 88 a6 b5 fd 0c f1 	rex.XB mov BYTE PTR [r14-0xef3024b],spl
    11ae:	db 7f b6             	fstp   TBYTE PTR [rdi-0x4a]
    11b1:	73 0e                	jae    0x11c1
    11b3:	22 db                	and    bl,bl
    11b5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    11b8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18677
    11be:	61                   	(bad)
    11bf:	9a                   	(bad)
    11c0:	65 50                	gs push rax
    11c2:	f9                   	stc
    11c3:	fb                   	sti
    11c4:	7f 42                	jg     0x1208
    11c6:	b3 47                	mov    bl,0x47
    11c8:	80 77 d1 3c          	xor    BYTE PTR [rdi-0x2f],0x3c
    11cc:	60                   	(bad)
    11cd:	71 09                	jno    0x11d8
    11cf:	98                   	cwde
    11d0:	4c                   	rex.WR
    11d1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    11d5:	93                   	xchg   ebx,eax
    11d6:	d4                   	(bad)
    11d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    11dd:	3f                   	(bad)
    11de:	c1 4d 69 de          	ror    DWORD PTR [rbp+0x69],0xde
    11e2:	e7 9f                	out    0x9f,eax
    11e4:	ea                   	(bad)
    11e5:	0a 0a                	or     cl,BYTE PTR [rdx]
    11e7:	47 b5 0a             	rex.RXB mov r13b,0xa
    11ea:	13 98 13 64 91 89    	adc    ebx,DWORD PTR [rax-0x766e9bed]
    11f0:	4a 10 59 7b          	rex.WX adc BYTE PTR [rcx+0x7b],bl
    11f4:	0d c0 58 41 87       	or     eax,0x874158c0
    11f9:	ff f0                	push   rax
    11fb:	4d 63 96 a9 15 4c f2 	movsxd r10,DWORD PTR [r14-0xdb3ea57]
    1202:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    1205:	93                   	xchg   ebx,eax
    1206:	d4                   	(bad)
    1207:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    120d:	3f                   	(bad)
    120e:	c1 4d 01 01          	ror    DWORD PTR [rbp+0x1],0x1
    1212:	00 00                	add    BYTE PTR [rax],al
    1214:	00 00                	add    BYTE PTR [rax],al
    1216:	00 00                	add    BYTE PTR [rax],al
    1218:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    121c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1223:	6b 4b 
    1225:	48 bf aa ea 07 06 1a 	movabs rdi,0x3a36091a0607eaaa
    122c:	09 36 3a 
	...
    123f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1242:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    1246:	75 00                	jne    0x1248
    1248:	72 00                	jb     0x124a
    124a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    124e:	6f                   	outs   dx,DWORD PTR [rsi]
    124f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1252:	74 00                	je     0x1254
    1254:	53                   	push   rbx
    1255:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1258:	74 00                	je     0x125a
    125a:	75 00                	jne    0x125c
    125c:	70 00                	jo     0x125e
    125e:	00 00                	add    BYTE PTR [rax],al
    1260:	53                   	push   rbx
    1261:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1264:	74 00                	je     0x1266
    1266:	75 00                	jne    0x1268
    1268:	70 00                	jo     0x126a
    126a:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    126e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    1272:	00 00                	add    BYTE PTR [rax],al
    1274:	00 00                	add    BYTE PTR [rax],al
    1276:	00 00                	add    BYTE PTR [rax],al
    1278:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    127c:	70 00                	jo     0x127e
    127e:	6c                   	ins    BYTE PTR [rdi],dx
    127f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1282:	79 00                	jns    0x1284
    1284:	65 00 64 00 4d       	add    BYTE PTR gs:[rax+rax*1+0x4d],ah
    1289:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    128c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...
    12a0:	80 13 00             	adc    BYTE PTR [rbx],0x0
    12a3:	00 00                	add    BYTE PTR [rax],al
    12a5:	00 00                	add    BYTE PTR [rax],al
    12a7:	00 98 13 00 00 00    	add    BYTE PTR [rax+0x13],bl
    12ad:	00 00                	add    BYTE PTR [rax],al
    12af:	00 b0 13 00 00 00    	add    BYTE PTR [rax+0x13],dh
    12b5:	00 00                	add    BYTE PTR [rax],al
    12b7:	00 c8                	add    al,cl
    12b9:	13 00                	adc    eax,DWORD PTR [rax]
    12bb:	00 00                	add    BYTE PTR [rax],al
    12bd:	00 00                	add    BYTE PTR [rax],al
    12bf:	00 e0                	add    al,ah
    12c1:	13 00                	adc    eax,DWORD PTR [rax]
    12c3:	00 00                	add    BYTE PTR [rax],al
    12c5:	00 00                	add    BYTE PTR [rax],al
    12c7:	00 f8                	add    al,bh
    12c9:	13 00                	adc    eax,DWORD PTR [rax]
	...
    12df:	00 50 13             	add    BYTE PTR [rax+0x13],dl
    12e2:	00 00                	add    BYTE PTR [rax],al
    12e4:	00 00                	add    BYTE PTR [rax],al
    12e6:	00 00                	add    BYTE PTR [rax],al
    12e8:	58                   	pop    rax
    12e9:	13 00                	adc    eax,DWORD PTR [rax]
    12eb:	00 00                	add    BYTE PTR [rax],al
    12ed:	00 00                	add    BYTE PTR [rax],al
    12ef:	00 60 13             	add    BYTE PTR [rax+0x13],ah
    12f2:	00 00                	add    BYTE PTR [rax],al
    12f4:	00 00                	add    BYTE PTR [rax],al
    12f6:	00 00                	add    BYTE PTR [rax],al
    12f8:	68 13 00 00 00       	push   0x13
    12fd:	00 00                	add    BYTE PTR [rax],al
    12ff:	00 70 13             	add    BYTE PTR [rax+0x13],dh
    1302:	00 00                	add    BYTE PTR [rax],al
    1304:	00 00                	add    BYTE PTR [rax],al
    1306:	00 00                	add    BYTE PTR [rax],al
    1308:	78 13                	js     0x131d
	...
    1316:	00 00                	add    BYTE PTR [rax],al
    1318:	70 11                	jo     0x132b
    131a:	00 00                	add    BYTE PTR [rax],al
    131c:	00 00                	add    BYTE PTR [rax],al
    131e:	00 00                	add    BYTE PTR [rax],al
    1320:	a0 11 00 00 00 00 00 	movabs al,ds:0x4000000000000011
    1327:	00 40 
    1329:	11 00                	adc    DWORD PTR [rax],eax
    132b:	00 00                	add    BYTE PTR [rax],al
    132d:	00 00                	add    BYTE PTR [rax],al
    132f:	00 c0                	add    al,al
    1331:	11 00                	adc    DWORD PTR [rax],eax
    1333:	00 00                	add    BYTE PTR [rax],al
    1335:	00 00                	add    BYTE PTR [rax],al
    1337:	00 e0                	add    al,ah
    1339:	11 00                	adc    DWORD PTR [rax],eax
    133b:	00 00                	add    BYTE PTR [rax],al
    133d:	00 00                	add    BYTE PTR [rax],al
    133f:	00 80 11 00 00 00    	add    BYTE PTR [rax+0x11],al
	...
    134d:	00 00                	add    BYTE PTR [rax],al
    134f:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    1353:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    1356:	00 00                	add    BYTE PTR [rax],al
    1358:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    135c:	74 00                	je     0x135e
    135e:	00 00                	add    BYTE PTR [rax],al
    1360:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    1364:	72 00                	jb     0x1366
    1366:	00 00                	add    BYTE PTR [rax],al
    1368:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    136c:	00 00                	add    BYTE PTR [rax],al
    136e:	00 00                	add    BYTE PTR [rax],al
    1370:	4b 00 45 00          	rex.WXB add BYTE PTR [r13+0x0],al
    1374:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1377:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    137a:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    137d:	00 00                	add    BYTE PTR [rax],al
    137f:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    1383:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    1386:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    138a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    138e:	75 00                	jne    0x1390
    1390:	6c                   	ins    BYTE PTR [rdi],dx
    1391:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    1395:	00 00                	add    BYTE PTR [rax],al
    1397:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    139b:	00 74 00 44          	add    BYTE PTR [rax+rax*1+0x44],dh
    139f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    13a2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    13a6:	75 00                	jne    0x13a8
    13a8:	6c                   	ins    BYTE PTR [rdi],dx
    13a9:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    13ad:	00 00                	add    BYTE PTR [rax],al
    13af:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    13b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    13b6:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    13ba:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    13be:	75 00                	jne    0x13c0
    13c0:	6c                   	ins    BYTE PTR [rdi],dx
    13c1:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    13c5:	00 00                	add    BYTE PTR [rax],al
    13c7:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    13cb:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    13cf:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    13d2:	61                   	(bad)
    13d3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    13d6:	6c                   	ins    BYTE PTR [rdi],dx
    13d7:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    13db:	00 00                	add    BYTE PTR [rax],al
    13dd:	00 00                	add    BYTE PTR [rax],al
    13df:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    13e2:	45 00 4b 00          	add    BYTE PTR [r11+0x0],r9b
    13e6:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    13ea:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    13ee:	75 00                	jne    0x13f0
    13f0:	6c                   	ins    BYTE PTR [rdi],dx
    13f1:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    13f5:	00 00                	add    BYTE PTR [rax],al
    13f7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    13fa:	4b 00 44 00 65       	rex.WXB add BYTE PTR [r8+r8*1+0x65],al
    13ff:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    1402:	61                   	(bad)
    1403:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1406:	6c                   	ins    BYTE PTR [rdi],dx
    1407:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
	...

Дизассемблирование раздела :

0000000000001520 <>:
	...

Дизассемблирование раздела .xdata:

00000000000015c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001660 <.reloc>:
    1660:	00 10                	add    BYTE PTR [rax],dl
    1662:	00 00                	add    BYTE PTR [rax],al
    1664:	2c 00                	sub    al,0x0
    1666:	00 00                	add    BYTE PTR [rax],al
    1668:	a0 a2 a8 a2 b0 a2 b8 	movabs al,ds:0xc0a2b8a2b0a2a8a2
    166f:	a2 c0 
    1671:	a2 c8 a2 e0 a2 e8 a2 	movabs ds:0xa2f0a2e8a2e0a2c8,al
    1678:	f0 a2 
    167a:	f8                   	clc
    167b:	a2 00 a3 08 a3 18 a3 	movabs ds:0xa320a318a308a300,al
    1682:	20 a3 
    1684:	28 a3 30 a3 38 a3    	sub    BYTE PTR [rbx-0x5cc75cd0],ah
    168a:	40                   	rex
    168b:	a3                   	.byte 0xa3
