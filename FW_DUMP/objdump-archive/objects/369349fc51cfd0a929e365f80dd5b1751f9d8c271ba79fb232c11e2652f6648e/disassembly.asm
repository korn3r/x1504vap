
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/369349fc51cfd0a929e365f80dd5b1751f9d8c271ba79fb232c11e2652f6648e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	4c 89 c0             	mov    rax,r8
     284:	48 89 cf             	mov    rdi,rcx
     287:	48 87 ca             	xchg   rdx,rcx
     28a:	f3 aa                	rep stos BYTE PTR [rdi],al
     28c:	48 89 d0             	mov    rax,rdx
     28f:	5f                   	pop    rdi
     290:	c3                   	ret
     291:	cc                   	int3
     292:	cc                   	int3
     293:	cc                   	int3
     294:	cc                   	int3
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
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
     390:	53                   	push   rbx
     391:	89 c8                	mov    eax,ecx
     393:	89 d1                	mov    ecx,edx
     395:	50                   	push   rax
     396:	0f a2                	cpuid
     398:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     39d:	4d 85 d2             	test   r10,r10
     3a0:	74 03                	je     0x3a5
     3a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     3a5:	4c 89 c1             	mov    rcx,r8
     3a8:	e3 02                	jrcxz  0x3ac
     3aa:	89 01                	mov    DWORD PTR [rcx],eax
     3ac:	4c 89 c9             	mov    rcx,r9
     3af:	e3 02                	jrcxz  0x3b3
     3b1:	89 19                	mov    DWORD PTR [rcx],ebx
     3b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     3b8:	e3 02                	jrcxz  0x3bc
     3ba:	89 11                	mov    DWORD PTR [rcx],edx
     3bc:	58                   	pop    rax
     3bd:	5b                   	pop    rbx
     3be:	c3                   	ret
     3bf:	cc                   	int3
     3c0:	53                   	push   rbx
     3c1:	89 c8                	mov    eax,ecx
     3c3:	50                   	push   rax
     3c4:	52                   	push   rdx
     3c5:	0f a2                	cpuid
     3c7:	4d 85 c9             	test   r9,r9
     3ca:	74 03                	je     0x3cf
     3cc:	41 89 09             	mov    DWORD PTR [r9],ecx
     3cf:	59                   	pop    rcx
     3d0:	e3 02                	jrcxz  0x3d4
     3d2:	89 01                	mov    DWORD PTR [rcx],eax
     3d4:	4c 89 c1             	mov    rcx,r8
     3d7:	e3 02                	jrcxz  0x3db
     3d9:	89 19                	mov    DWORD PTR [rcx],ebx
     3db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3e0:	e3 02                	jrcxz  0x3e4
     3e2:	89 11                	mov    DWORD PTR [rcx],edx
     3e4:	58                   	pop    rax
     3e5:	5b                   	pop    rbx
     3e6:	c3                   	ret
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
     434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     439:	57                   	push   rdi
     43a:	48 83 ec 20          	sub    rsp,0x20
     43e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     442:	48 89 05 1f 28 00 00 	mov    QWORD PTR [rip+0x281f],rax        # 0x2c68
     449:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     44d:	48 89 05 1c 28 00 00 	mov    QWORD PTR [rip+0x281c],rax        # 0x2c70
     454:	48 89 15 05 28 00 00 	mov    QWORD PTR [rip+0x2805],rdx        # 0x2c60
     45b:	e8 18 1a 00 00       	call   0x1e78
     460:	48 8d 0d 41 23 00 00 	lea    rcx,[rip+0x2341]        # 0x27a8
     467:	e8 78 1a 00 00       	call   0x1ee4
     46c:	48 85 c0             	test   rax,rax
     46f:	75 56                	jne    0x4c7
     471:	e8 0a ff ff ff       	call   0x380
     476:	48 8b d8             	mov    rbx,rax
     479:	e8 f2 fe ff ff       	call   0x370
     47e:	c1 eb 09             	shr    ebx,0x9
     481:	80 e3 01             	and    bl,0x1
     484:	ba 08 18 00 00       	mov    edx,0x1808
     489:	ed                   	in     eax,dx
     48a:	8b f8                	mov    edi,eax
     48c:	81 e7 ff ff ff 00    	and    edi,0xffffff
     492:	e8 b9 fe ff ff       	call   0x350
     497:	ba 08 18 00 00       	mov    edx,0x1808
     49c:	ed                   	in     eax,dx
     49d:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4a3:	2b c8                	sub    ecx,eax
     4a5:	0f ba e1 17          	bt     ecx,0x17
     4a9:	72 07                	jb     0x4b2
     4ab:	e8 90 fe ff ff       	call   0x340
     4b0:	eb e5                	jmp    0x497
     4b2:	e8 99 fe ff ff       	call   0x350
     4b7:	84 db                	test   bl,bl
     4b9:	74 07                	je     0x4c2
     4bb:	e8 a0 fe ff ff       	call   0x360
     4c0:	eb 05                	jmp    0x4c7
     4c2:	e8 a9 fe ff ff       	call   0x370
     4c7:	e8 bc 08 00 00       	call   0xd88
     4cc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4d1:	48 83 c4 20          	add    rsp,0x20
     4d5:	5f                   	pop    rdi
     4d6:	c3                   	ret
     4d7:	cc                   	int3
     4d8:	40 55                	rex push rbp
     4da:	53                   	push   rbx
     4db:	57                   	push   rdi
     4dc:	48 8b ec             	mov    rbp,rsp
     4df:	48 83 ec 70          	sub    rsp,0x70
     4e3:	48 8b 05 7e 27 00 00 	mov    rax,QWORD PTR [rip+0x277e]        # 0x2c68
     4ea:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ee:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     4f3:	48 8d 0d 26 22 00 00 	lea    rcx,[rip+0x2226]        # 0x2720
     4fa:	33 d2                	xor    edx,edx
     4fc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     502:	48 85 c0             	test   rax,rax
     505:	74 0f                	je     0x516
     507:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     50e:	00 00 80 
     511:	e9 75 01 00 00       	jmp    0x68b
     516:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     51a:	45 33 c0             	xor    r8d,r8d
     51d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     522:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     526:	48 8b 05 3b 27 00 00 	mov    rax,QWORD PTR [rip+0x273b]        # 0x2c68
     52d:	48 8d 15 bc 21 00 00 	lea    rdx,[rip+0x21bc]        # 0x26f0
     534:	41 8d 48 02          	lea    ecx,[r8+0x2]
     538:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     53e:	33 ff                	xor    edi,edi
     540:	48 8b d8             	mov    rbx,rax
     543:	48 39 7d d8          	cmp    QWORD PTR [rbp-0x28],rdi
     547:	76 6d                	jbe    0x5b6
     549:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     54d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     551:	48 8b 05 10 27 00 00 	mov    rax,QWORD PTR [rip+0x2710]        # 0x2c68
     558:	48 8d 15 91 21 00 00 	lea    rdx,[rip+0x2191]        # 0x26f0
     55f:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     563:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     569:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     56e:	48 8d 45 28          	lea    rax,[rbp+0x28]
     572:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
     576:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     57a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     57f:	48 8d 15 fa 21 00 00 	lea    rdx,[rip+0x21fa]        # 0x2780
     586:	48 8d 45 30          	lea    rax,[rbp+0x30]
     58a:	45 33 c0             	xor    r8d,r8d
     58d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     592:	48 8d 45 20          	lea    rax,[rbp+0x20]
     596:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     59b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     59f:	48 8b c8             	mov    rcx,rax
     5a2:	ff 50 10             	call   QWORD PTR [rax+0x10]
     5a5:	48 8b d8             	mov    rbx,rax
     5a8:	48 85 c0             	test   rax,rax
     5ab:	74 09                	je     0x5b6
     5ad:	48 ff c7             	inc    rdi
     5b0:	48 3b 7d d8          	cmp    rdi,QWORD PTR [rbp-0x28]
     5b4:	72 93                	jb     0x549
     5b6:	48 8b 05 ab 26 00 00 	mov    rax,QWORD PTR [rip+0x26ab]        # 0x2c68
     5bd:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     5c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5c4:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     5c8:	48 85 c0             	test   rax,rax
     5cb:	0f 84 36 ff ff ff    	je     0x507
     5d1:	33 ff                	xor    edi,edi
     5d3:	48 21 7d d0          	and    QWORD PTR [rbp-0x30],rdi
     5d7:	48 85 db             	test   rbx,rbx
     5da:	0f 85 a8 00 00 00    	jne    0x688
     5e0:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     5e4:	4c 8b cf             	mov    r9,rdi
     5e7:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     5ec:	48 8d 15 8d 21 00 00 	lea    rdx,[rip+0x218d]        # 0x2780
     5f3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     5f7:	41 b0 19             	mov    r8b,0x19
     5fa:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     5ff:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     603:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     608:	48 8b c8             	mov    rcx,rax
     60b:	ff 50 18             	call   QWORD PTR [rax+0x18]
     60e:	48 8b d8             	mov    rbx,rax
     611:	48 85 c0             	test   rax,rax
     614:	78 3b                	js     0x651
     616:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
     61a:	48 b8 44 54 62 74 53 	movabs rax,0x7464735374625444
     621:	73 64 74 
     624:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
     628:	75 1f                	jne    0x649
     62a:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
     62d:	48 8b ca             	mov    rcx,rdx
     630:	48 03 c2             	add    rax,rdx
     633:	48 3b d0             	cmp    rdx,rax
     636:	77 11                	ja     0x649
     638:	81 79 03 44 54 4e 56 	cmp    DWORD PTR [rcx+0x3],0x564e5444
     63f:	74 1b                	je     0x65c
     641:	48 ff c1             	inc    rcx
     644:	48 3b c8             	cmp    rcx,rax
     647:	76 ef                	jbe    0x638
     649:	48 ff c7             	inc    rdi
     64c:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     651:	48 85 db             	test   rbx,rbx
     654:	75 32                	jne    0x688
     656:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     65a:	eb 84                	jmp    0x5e0
     65c:	8b 05 26 26 00 00    	mov    eax,DWORD PTR [rip+0x2626]        # 0x2c88
     662:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     666:	89 41 09             	mov    DWORD PTR [rcx+0x9],eax
     669:	b8 2e 00 00 00       	mov    eax,0x2e
     66e:	66 89 41 0e          	mov    WORD PTR [rcx+0xe],ax
     672:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     676:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     67b:	48 8b c8             	mov    rcx,rax
     67e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     682:	ff 10                	call   QWORD PTR [rax]
     684:	33 c0                	xor    eax,eax
     686:	eb 03                	jmp    0x68b
     688:	48 8b c3             	mov    rax,rbx
     68b:	48 83 c4 70          	add    rsp,0x70
     68f:	5f                   	pop    rdi
     690:	5b                   	pop    rbx
     691:	5d                   	pop    rbp
     692:	c3                   	ret
     693:	cc                   	int3
     694:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     699:	55                   	push   rbp
     69a:	56                   	push   rsi
     69b:	57                   	push   rdi
     69c:	48 83 ec 20          	sub    rsp,0x20
     6a0:	48 8b e9             	mov    rbp,rcx
     6a3:	33 db                	xor    ebx,ebx
     6a5:	48 21 5c 24 58       	and    QWORD PTR [rsp+0x58],rbx
     6aa:	48 8d 0d 5f 20 00 00 	lea    rcx,[rip+0x205f]        # 0x2710
     6b1:	48 21 5c 24 50       	and    QWORD PTR [rsp+0x50],rbx
     6b6:	e8 29 18 00 00       	call   0x1ee4
     6bb:	48 85 c0             	test   rax,rax
     6be:	74 5e                	je     0x71e
     6c0:	48 8d 78 22          	lea    rdi,[rax+0x22]
     6c4:	8d 73 02             	lea    esi,[rbx+0x2]
     6c7:	80 7f fe 01          	cmp    BYTE PTR [rdi-0x2],0x1
     6cb:	75 47                	jne    0x714
     6cd:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
     6d0:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     6d5:	8a 4f ff             	mov    cl,BYTE PTR [rdi-0x1]
     6d8:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     6dd:	ff c8                	dec    eax
     6df:	48 63 d0             	movsxd rdx,eax
     6e2:	e8 ad 1b 00 00       	call   0x2294
     6e7:	48 85 c0             	test   rax,rax
     6ea:	78 28                	js     0x714
     6ec:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
     6f0:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
     6f4:	83 e1 07             	and    ecx,0x7
     6f7:	c1 e1 05             	shl    ecx,0x5
     6fa:	83 e0 1f             	and    eax,0x1f
     6fd:	0b c8                	or     ecx,eax
     6ff:	8b c3                	mov    eax,ebx
     701:	c1 e1 10             	shl    ecx,0x10
     704:	25 ff ff 00 ff       	and    eax,0xff00ffff
     709:	8b d9                	mov    ebx,ecx
     70b:	0b d8                	or     ebx,eax
     70d:	8b cb                	mov    ecx,ebx
     70f:	e8 f8 18 00 00       	call   0x200c
     714:	48 83 c7 20          	add    rdi,0x20
     718:	48 83 ee 01          	sub    rsi,0x1
     71c:	75 a9                	jne    0x6c7
     71e:	48 8b 05 43 25 00 00 	mov    rax,QWORD PTR [rip+0x2543]        # 0x2c68
     725:	48 8b cd             	mov    rcx,rbp
     728:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     72d:	48 83 c4 20          	add    rsp,0x20
     731:	5f                   	pop    rdi
     732:	5e                   	pop    rsi
     733:	5d                   	pop    rbp
     734:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     738:	48 83 ec 28          	sub    rsp,0x28
     73c:	48 8b 05 25 25 00 00 	mov    rax,QWORD PTR [rip+0x2525]        # 0x2c68
     743:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     748:	33 d2                	xor    edx,edx
     74a:	48 8d 0d 3f 20 00 00 	lea    rcx,[rip+0x203f]        # 0x2790
     751:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     757:	48 8b 05 2a 25 00 00 	mov    rax,QWORD PTR [rip+0x252a]        # 0x2c88
     75e:	41 b8 01 00 00 00    	mov    r8d,0x1
     764:	48 8b 15 e5 24 00 00 	mov    rdx,QWORD PTR [rip+0x24e5]        # 0x2c50
     76b:	c6 40 02 00          	mov    BYTE PTR [rax+0x2],0x0
     76f:	44 38 42 20          	cmp    BYTE PTR [rdx+0x20],r8b
     773:	74 0a                	je     0x77f
     775:	44 38 42 40          	cmp    BYTE PTR [rdx+0x40],r8b
     779:	74 04                	je     0x77f
     77b:	33 c9                	xor    ecx,ecx
     77d:	eb 03                	jmp    0x782
     77f:	41 8b c8             	mov    ecx,r8d
     782:	48 8b 05 ff 24 00 00 	mov    rax,QWORD PTR [rip+0x24ff]        # 0x2c88
     789:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
     78c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     791:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
     794:	48 8b 05 ed 24 00 00 	mov    rax,QWORD PTR [rip+0x24ed]        # 0x2c88
     79b:	41 22 c8             	and    cl,r8b
     79e:	88 48 05             	mov    BYTE PTR [rax+0x5],cl
     7a1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     7a6:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     7a9:	48 8b 05 d8 24 00 00 	mov    rax,QWORD PTR [rip+0x24d8]        # 0x2c88
     7b0:	d1 e9                	shr    ecx,1
     7b2:	41 22 c8             	and    cl,r8b
     7b5:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
     7b8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     7bd:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     7c0:	48 8b 05 c1 24 00 00 	mov    rax,QWORD PTR [rip+0x24c1]        # 0x2c88
     7c7:	c1 e9 02             	shr    ecx,0x2
     7ca:	41 22 c8             	and    cl,r8b
     7cd:	88 48 23             	mov    BYTE PTR [rax+0x23],cl
     7d0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     7d5:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
     7d8:	48 8b 05 a9 24 00 00 	mov    rax,QWORD PTR [rip+0x24a9]        # 0x2c88
     7df:	c1 e9 11             	shr    ecx,0x11
     7e2:	41 22 c8             	and    cl,r8b
     7e5:	88 48 2d             	mov    BYTE PTR [rax+0x2d],cl
     7e8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     7ed:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     7f0:	48 8b 05 91 24 00 00 	mov    rax,QWORD PTR [rip+0x2491]        # 0x2c88
     7f7:	c1 e9 03             	shr    ecx,0x3
     7fa:	66 89 48 24          	mov    WORD PTR [rax+0x24],cx
     7fe:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     803:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     806:	48 8b 05 7b 24 00 00 	mov    rax,QWORD PTR [rip+0x247b]        # 0x2c88
     80d:	c1 e9 13             	shr    ecx,0x13
     810:	41 22 c8             	and    cl,r8b
     813:	88 48 26             	mov    BYTE PTR [rax+0x26],cl
     816:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     81b:	0f b7 48 08          	movzx  ecx,WORD PTR [rax+0x8]
     81f:	48 8b 05 62 24 00 00 	mov    rax,QWORD PTR [rip+0x2462]        # 0x2c88
     826:	66 89 48 27          	mov    WORD PTR [rax+0x27],cx
     82a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     82f:	8a 48 0a             	mov    cl,BYTE PTR [rax+0xa]
     832:	48 8b 05 4f 24 00 00 	mov    rax,QWORD PTR [rip+0x244f]        # 0x2c88
     839:	41 22 c8             	and    cl,r8b
     83c:	88 48 29             	mov    BYTE PTR [rax+0x29],cl
     83f:	8a 4a 22             	mov    cl,BYTE PTR [rdx+0x22]
     842:	48 8b 05 3f 24 00 00 	mov    rax,QWORD PTR [rip+0x243f]        # 0x2c88
     849:	88 48 10             	mov    BYTE PTR [rax+0x10],cl
     84c:	8a 4a 21             	mov    cl,BYTE PTR [rdx+0x21]
     84f:	48 8b 05 32 24 00 00 	mov    rax,QWORD PTR [rip+0x2432]        # 0x2c88
     856:	88 48 11             	mov    BYTE PTR [rax+0x11],cl
     859:	48 8b 05 28 24 00 00 	mov    rax,QWORD PTR [rip+0x2428]        # 0x2c88
     860:	8a 4a 20             	mov    cl,BYTE PTR [rdx+0x20]
     863:	88 48 14             	mov    BYTE PTR [rax+0x14],cl
     866:	48 8b 05 1b 24 00 00 	mov    rax,QWORD PTR [rip+0x241b]        # 0x2c88
     86d:	8b 4a 23             	mov    ecx,DWORD PTR [rdx+0x23]
     870:	89 48 06             	mov    DWORD PTR [rax+0x6],ecx
     873:	8b 4a 2f             	mov    ecx,DWORD PTR [rdx+0x2f]
     876:	48 8b 05 0b 24 00 00 	mov    rax,QWORD PTR [rip+0x240b]        # 0x2c88
     87d:	89 48 0a             	mov    DWORD PTR [rax+0xa],ecx
     880:	8a 4a 33             	mov    cl,BYTE PTR [rdx+0x33]
     883:	48 8b 05 fe 23 00 00 	mov    rax,QWORD PTR [rip+0x23fe]        # 0x2c88
     88a:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
     88d:	8a 4a 42             	mov    cl,BYTE PTR [rdx+0x42]
     890:	48 8b 05 f1 23 00 00 	mov    rax,QWORD PTR [rip+0x23f1]        # 0x2c88
     897:	88 48 12             	mov    BYTE PTR [rax+0x12],cl
     89a:	8a 4a 41             	mov    cl,BYTE PTR [rdx+0x41]
     89d:	48 8b 05 e4 23 00 00 	mov    rax,QWORD PTR [rip+0x23e4]        # 0x2c88
     8a4:	88 48 13             	mov    BYTE PTR [rax+0x13],cl
     8a7:	48 8b 05 da 23 00 00 	mov    rax,QWORD PTR [rip+0x23da]        # 0x2c88
     8ae:	8a 4a 40             	mov    cl,BYTE PTR [rdx+0x40]
     8b1:	88 48 15             	mov    BYTE PTR [rax+0x15],cl
     8b4:	48 8b 05 cd 23 00 00 	mov    rax,QWORD PTR [rip+0x23cd]        # 0x2c88
     8bb:	8b 4a 43             	mov    ecx,DWORD PTR [rdx+0x43]
     8be:	89 48 16             	mov    DWORD PTR [rax+0x16],ecx
     8c1:	48 8b 05 c0 23 00 00 	mov    rax,QWORD PTR [rip+0x23c0]        # 0x2c88
     8c8:	8b 4a 4f             	mov    ecx,DWORD PTR [rdx+0x4f]
     8cb:	89 48 1a             	mov    DWORD PTR [rax+0x1a],ecx
     8ce:	48 8b 05 b3 23 00 00 	mov    rax,QWORD PTR [rip+0x23b3]        # 0x2c88
     8d5:	8a 4a 53             	mov    cl,BYTE PTR [rdx+0x53]
     8d8:	88 48 1e             	mov    BYTE PTR [rax+0x1e],cl
     8db:	48 8b 05 a6 23 00 00 	mov    rax,QWORD PTR [rip+0x23a6]        # 0x2c88
     8e2:	8a 4a 1b             	mov    cl,BYTE PTR [rdx+0x1b]
     8e5:	88 48 1f             	mov    BYTE PTR [rax+0x1f],cl
     8e8:	48 8b 05 99 23 00 00 	mov    rax,QWORD PTR [rip+0x2399]        # 0x2c88
     8ef:	c6 40 2b 00          	mov    BYTE PTR [rax+0x2b],0x0
     8f3:	e8 10 07 00 00       	call   0x1008
     8f8:	b9 3f 00 00 00       	mov    ecx,0x3f
     8fd:	ff 50 08             	call   QWORD PTR [rax+0x8]
     900:	48 8b 0d 81 23 00 00 	mov    rcx,QWORD PTR [rip+0x2381]        # 0x2c88
     907:	88 41 2c             	mov    BYTE PTR [rcx+0x2c],al
     90a:	48 83 c4 28          	add    rsp,0x28
     90e:	c3                   	ret
     90f:	cc                   	int3
     910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     915:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     91a:	56                   	push   rsi
     91b:	57                   	push   rdi
     91c:	41 56                	push   r14
     91e:	48 83 ec 20          	sub    rsp,0x20
     922:	48 8b 05 5f 23 00 00 	mov    rax,QWORD PTR [rip+0x235f]        # 0x2c88
     929:	40 32 f6             	xor    sil,sil
     92c:	48 83 3d 1c 23 00 00 	cmp    QWORD PTR [rip+0x231c],0x0        # 0x2c50
     933:	00 
     934:	c6 40 2a 03          	mov    BYTE PTR [rax+0x2a],0x3
     938:	0f 84 14 02 00 00    	je     0xb52
     93e:	40 38 35 13 23 00 00 	cmp    BYTE PTR [rip+0x2313],sil        # 0x2c58
     945:	0f 84 07 02 00 00    	je     0xb52
     94b:	32 db                	xor    bl,bl
     94d:	bd 00 00 00 10       	mov    ebp,0x10000000
     952:	33 ff                	xor    edi,edi
     954:	41 be 00 00 00 c0    	mov    r14d,0xc0000000
     95a:	48 8b 0d ef 22 00 00 	mov    rcx,QWORD PTR [rip+0x22ef]        # 0x2c50
     961:	80 7c 0f 20 01       	cmp    BYTE PTR [rdi+rcx*1+0x20],0x1
     966:	0f 85 d7 01 00 00    	jne    0xb43
     96c:	0f b6 44 0f 22       	movzx  eax,BYTE PTR [rdi+rcx*1+0x22]
     971:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     976:	8a 4c 0f 21          	mov    cl,BYTE PTR [rdi+rcx*1+0x21]
     97a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     97f:	ff c8                	dec    eax
     981:	48 63 d0             	movsxd rdx,eax
     984:	e8 0b 19 00 00       	call   0x2294
     989:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
     98d:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
     991:	83 e1 1f             	and    ecx,0x1f
     994:	c1 e1 03             	shl    ecx,0x3
     997:	83 e0 07             	and    eax,0x7
     99a:	0b c8                	or     ecx,eax
     99c:	c1 e1 0c             	shl    ecx,0xc
     99f:	8b c1                	mov    eax,ecx
     9a1:	8b d1                	mov    edx,ecx
     9a3:	48 83 c8 19          	or     rax,0x19
     9a7:	48 8b c8             	mov    rcx,rax
     9aa:	48 83 ca 1a          	or     rdx,0x1a
     9ae:	48 c1 e9 04          	shr    rcx,0x4
     9b2:	48 23 cd             	and    rcx,rbp
     9b5:	8b c0                	mov    eax,eax
     9b7:	48 0b c8             	or     rcx,rax
     9ba:	8b c2                	mov    eax,edx
     9bc:	46 8a 04 31          	mov    r8b,BYTE PTR [rcx+r14*1]
     9c0:	48 8b ca             	mov    rcx,rdx
     9c3:	48 c1 e9 04          	shr    rcx,0x4
     9c7:	48 23 cd             	and    rcx,rbp
     9ca:	48 0b c8             	or     rcx,rax
     9cd:	49 03 ce             	add    rcx,r14
     9d0:	41 8d 40 01          	lea    eax,[r8+0x1]
     9d4:	44 8a 09             	mov    r9b,BYTE PTR [rcx]
     9d7:	41 8a c8             	mov    cl,r8b
     9da:	a8 fe                	test   al,0xfe
     9dc:	75 53                	jne    0xa31
     9de:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     9e3:	40 b6 01             	mov    sil,0x1
     9e6:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     9eb:	83 e0 07             	and    eax,0x7
     9ee:	83 e2 1f             	and    edx,0x1f
     9f1:	48 c1 e2 03          	shl    rdx,0x3
     9f5:	48 0b d0             	or     rdx,rax
     9f8:	48 c1 e2 0c          	shl    rdx,0xc
     9fc:	48 8b c2             	mov    rax,rdx
     9ff:	48 83 ca 1a          	or     rdx,0x1a
     a03:	48 83 c8 19          	or     rax,0x19
     a07:	48 8b c8             	mov    rcx,rax
     a0a:	8b c0                	mov    eax,eax
     a0c:	48 c1 e9 04          	shr    rcx,0x4
     a10:	48 23 cd             	and    rcx,rbp
     a13:	48 0b c8             	or     rcx,rax
     a16:	8b c2                	mov    eax,edx
     a18:	42 c6 04 31 3f       	mov    BYTE PTR [rcx+r14*1],0x3f
     a1d:	48 8b ca             	mov    rcx,rdx
     a20:	48 c1 e9 04          	shr    rcx,0x4
     a24:	48 23 cd             	and    rcx,rbp
     a27:	48 0b c8             	or     rcx,rax
     a2a:	42 c6 04 31 3f       	mov    BYTE PTR [rcx+r14*1],0x3f
     a2f:	b1 3f                	mov    cl,0x3f
     a31:	0f b6 c1             	movzx  eax,cl
     a34:	48 c1 e0 14          	shl    rax,0x14
     a38:	48 83 c8 02          	or     rax,0x2
     a3c:	48 8b c8             	mov    rcx,rax
     a3f:	8b c0                	mov    eax,eax
     a41:	48 c1 e9 04          	shr    rcx,0x4
     a45:	48 23 cd             	and    rcx,rbp
     a48:	48 0b c8             	or     rcx,rax
     a4b:	42 0f b7 14 31       	movzx  edx,WORD PTR [rcx+r14*1]
     a50:	0f b6 cb             	movzx  ecx,bl
     a53:	84 db                	test   bl,bl
     a55:	74 51                	je     0xaa8
     a57:	83 f9 01             	cmp    ecx,0x1
     a5a:	0f 85 8e 00 00 00    	jne    0xaee
     a60:	0f b7 ca             	movzx  ecx,dx
     a63:	81 e9 33 11 00 00    	sub    ecx,0x1133
     a69:	74 2f                	je     0xa9a
     a6b:	83 e9 03             	sub    ecx,0x3
     a6e:	74 2a                	je     0xa9a
     a70:	81 e9 40 04 00 00    	sub    ecx,0x440
     a76:	74 22                	je     0xa9a
     a78:	83 e9 02             	sub    ecx,0x2
     a7b:	74 1d                	je     0xa9a
     a7d:	83 e9 48             	sub    ecx,0x48
     a80:	74 18                	je     0xa9a
     a82:	83 e9 13             	sub    ecx,0x13
     a85:	74 13                	je     0xa9a
     a87:	83 e9 07             	sub    ecx,0x7
     a8a:	74 0e                	je     0xa9a
     a8c:	83 e9 0d             	sub    ecx,0xd
     a8f:	74 09                	je     0xa9a
     a91:	83 e9 03             	sub    ecx,0x3
     a94:	74 04                	je     0xa9a
     a96:	32 c9                	xor    cl,cl
     a98:	eb 02                	jmp    0xa9c
     a9a:	b1 01                	mov    cl,0x1
     a9c:	48 8b 05 e5 21 00 00 	mov    rax,QWORD PTR [rip+0x21e5]        # 0x2c88
     aa3:	88 48 15             	mov    BYTE PTR [rax+0x15],cl
     aa6:	eb 46                	jmp    0xaee
     aa8:	0f b7 ca             	movzx  ecx,dx
     aab:	81 e9 33 11 00 00    	sub    ecx,0x1133
     ab1:	74 2f                	je     0xae2
     ab3:	83 e9 03             	sub    ecx,0x3
     ab6:	74 2a                	je     0xae2
     ab8:	81 e9 40 04 00 00    	sub    ecx,0x440
     abe:	74 22                	je     0xae2
     ac0:	83 e9 02             	sub    ecx,0x2
     ac3:	74 1d                	je     0xae2
     ac5:	83 e9 48             	sub    ecx,0x48
     ac8:	74 18                	je     0xae2
     aca:	83 e9 13             	sub    ecx,0x13
     acd:	74 13                	je     0xae2
     acf:	83 e9 07             	sub    ecx,0x7
     ad2:	74 0e                	je     0xae2
     ad4:	83 e9 0d             	sub    ecx,0xd
     ad7:	74 09                	je     0xae2
     ad9:	83 e9 03             	sub    ecx,0x3
     adc:	74 04                	je     0xae2
     ade:	32 c9                	xor    cl,cl
     ae0:	eb 02                	jmp    0xae4
     ae2:	b1 01                	mov    cl,0x1
     ae4:	48 8b 05 9d 21 00 00 	mov    rax,QWORD PTR [rip+0x219d]        # 0x2c88
     aeb:	88 48 14             	mov    BYTE PTR [rax+0x14],cl
     aee:	40 80 fe 01          	cmp    sil,0x1
     af2:	75 4f                	jne    0xb43
     af4:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     af9:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     afe:	83 e0 07             	and    eax,0x7
     b01:	83 e2 1f             	and    edx,0x1f
     b04:	48 c1 e2 03          	shl    rdx,0x3
     b08:	48 0b d0             	or     rdx,rax
     b0b:	48 c1 e2 0c          	shl    rdx,0xc
     b0f:	48 8b c2             	mov    rax,rdx
     b12:	48 83 ca 1a          	or     rdx,0x1a
     b16:	48 83 c8 19          	or     rax,0x19
     b1a:	48 8b c8             	mov    rcx,rax
     b1d:	8b c0                	mov    eax,eax
     b1f:	48 c1 e9 04          	shr    rcx,0x4
     b23:	48 23 cd             	and    rcx,rbp
     b26:	48 0b c8             	or     rcx,rax
     b29:	8b c2                	mov    eax,edx
     b2b:	46 88 04 31          	mov    BYTE PTR [rcx+r14*1],r8b
     b2f:	48 8b ca             	mov    rcx,rdx
     b32:	48 c1 e9 04          	shr    rcx,0x4
     b36:	48 23 cd             	and    rcx,rbp
     b39:	48 0b c8             	or     rcx,rax
     b3c:	40 32 f6             	xor    sil,sil
     b3f:	46 88 0c 31          	mov    BYTE PTR [rcx+r14*1],r9b
     b43:	fe c3                	inc    bl
     b45:	48 83 c7 20          	add    rdi,0x20
     b49:	80 fb 02             	cmp    bl,0x2
     b4c:	0f 82 08 fe ff ff    	jb     0x95a
     b52:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b57:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     b5c:	48 83 c4 20          	add    rsp,0x20
     b60:	41 5e                	pop    r14
     b62:	5f                   	pop    rdi
     b63:	5e                   	pop    rsi
     b64:	c3                   	ret
     b65:	cc                   	int3
     b66:	cc                   	int3
     b67:	cc                   	int3
     b68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b6d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b72:	55                   	push   rbp
     b73:	57                   	push   rdi
     b74:	41 54                	push   r12
     b76:	41 56                	push   r14
     b78:	41 57                	push   r15
     b7a:	48 8b ec             	mov    rbp,rsp
     b7d:	48 83 ec 70          	sub    rsp,0x70
     b81:	45 33 ff             	xor    r15d,r15d
     b84:	4c 39 3d c5 20 00 00 	cmp    QWORD PTR [rip+0x20c5],r15        # 0x2c50
     b8b:	41 8a f7             	mov    sil,r15b
     b8e:	66 44 89 7d 40       	mov    WORD PTR [rbp+0x40],r15w
     b93:	0f 84 d3 01 00 00    	je     0xd6c
     b99:	45 8b f7             	mov    r14d,r15d
     b9c:	48 8d 7d d4          	lea    rdi,[rbp-0x2c]
     ba0:	41 8b df             	mov    ebx,r15d
     ba3:	45 8d 67 01          	lea    r12d,[r15+0x1]
     ba7:	48 8b 0d a2 20 00 00 	mov    rcx,QWORD PTR [rip+0x20a2]        # 0x2c50
     bae:	44 38 64 0b 20       	cmp    BYTE PTR [rbx+rcx*1+0x20],r12b
     bb3:	75 33                	jne    0xbe8
     bb5:	0f b6 44 0b 22       	movzx  eax,BYTE PTR [rbx+rcx*1+0x22]
     bba:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     bbe:	8a 4c 0b 21          	mov    cl,BYTE PTR [rbx+rcx*1+0x21]
     bc2:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     bc6:	41 2b c4             	sub    eax,r12d
     bc9:	48 63 d0             	movsxd rdx,eax
     bcc:	e8 c3 16 00 00       	call   0x2294
     bd1:	48 85 c0             	test   rax,rax
     bd4:	78 12                	js     0xbe8
     bd6:	8a 45 48             	mov    al,BYTE PTR [rbp+0x48]
     bd9:	4d 03 f4             	add    r14,r12
     bdc:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
     bdf:	8a 45 c8             	mov    al,BYTE PTR [rbp-0x38]
     be2:	88 07                	mov    BYTE PTR [rdi],al
     be4:	48 83 c7 06          	add    rdi,0x6
     be8:	48 83 c3 20          	add    rbx,0x20
     bec:	48 83 fb 40          	cmp    rbx,0x40
     bf0:	72 b5                	jb     0xba7
     bf2:	48 8d 45 40          	lea    rax,[rbp+0x40]
     bf6:	48 c7 45 c0 02 00 00 	mov    QWORD PTR [rbp-0x40],0x2
     bfd:	00 
     bfe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c03:	48 8d 3d b6 1a 00 00 	lea    rdi,[rip+0x1ab6]        # 0x26c0
     c0a:	48 8b 05 5f 20 00 00 	mov    rax,QWORD PTR [rip+0x205f]        # 0x2c70
     c11:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
     c15:	45 33 c0             	xor    r8d,r8d
     c18:	48 8d 0d c1 1b 00 00 	lea    rcx,[rip+0x1bc1]        # 0x27e0
     c1f:	48 8b d7             	mov    rdx,rdi
     c22:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c25:	48 85 c0             	test   rax,rax
     c28:	0f 88 3e 01 00 00    	js     0xd6c
     c2e:	44 0f b7 4d 40       	movzx  r9d,WORD PTR [rbp+0x40]
     c33:	4c 8d 05 be 1b 00 00 	lea    r8,[rip+0x1bbe]        # 0x27f8
     c3a:	ba 20 00 00 00       	mov    edx,0x20
     c3f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     c43:	e8 fc 03 00 00       	call   0x1044
     c48:	48 8b 05 21 20 00 00 	mov    rax,QWORD PTR [rip+0x2021]        # 0x2c70
     c4f:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     c53:	45 33 c0             	xor    r8d,r8d
     c56:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
     c5a:	48 8b d7             	mov    rdx,rdi
     c5d:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
     c61:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     c65:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     c6a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c6d:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     c74:	00 00 80 
     c77:	48 3b c1             	cmp    rax,rcx
     c7a:	0f 85 ec 00 00 00    	jne    0xd6c
     c80:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     c84:	e8 6f 11 00 00       	call   0x1df8
     c89:	48 8b d8             	mov    rbx,rax
     c8c:	48 85 c0             	test   rax,rax
     c8f:	0f 84 d7 00 00 00    	je     0xd6c
     c95:	4c 8b 15 d4 1f 00 00 	mov    r10,QWORD PTR [rip+0x1fd4]        # 0x2c70
     c9c:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     ca0:	45 33 c0             	xor    r8d,r8d
     ca3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ca8:	48 8b d7             	mov    rdx,rdi
     cab:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     caf:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     cb3:	48 85 c0             	test   rax,rax
     cb6:	79 10                	jns    0xcc8
     cb8:	48 8b 05 a9 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fa9]        # 0x2c68
     cbf:	48 8b cb             	mov    rcx,rbx
     cc2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cc5:	49 8b df             	mov    rbx,r15
     cc8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     ccc:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     cd0:	48 85 db             	test   rbx,rbx
     cd3:	0f 84 93 00 00 00    	je     0xd6c
     cd9:	48 85 c0             	test   rax,rax
     cdc:	0f 84 8a 00 00 00    	je     0xd6c
     ce2:	48 83 c3 06          	add    rbx,0x6
     ce6:	49 8b c7             	mov    rax,r15
     ce9:	48 8b cb             	mov    rcx,rbx
     cec:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
     cf0:	74 0d                	je     0xcff
     cf2:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     cf6:	49 03 c4             	add    rax,r12
     cf9:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
     cfd:	75 f3                	jne    0xcf2
     cff:	48 8d 48 01          	lea    rcx,[rax+0x1]
     d03:	48 8d 0c 4b          	lea    rcx,[rbx+rcx*2]
     d07:	4d 85 f6             	test   r14,r14
     d0a:	74 60                	je     0xd6c
     d0c:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     d0f:	75 06                	jne    0xd17
     d11:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     d15:	74 45                	je     0xd5c
     d17:	40 84 f6             	test   sil,sil
     d1a:	75 40                	jne    0xd5c
     d1c:	44 38 21             	cmp    BYTE PTR [rcx],r12b
     d1f:	75 32                	jne    0xd53
     d21:	44 38 61 01          	cmp    BYTE PTR [rcx+0x1],r12b
     d25:	75 2c                	jne    0xd53
     d27:	4d 85 f6             	test   r14,r14
     d2a:	74 27                	je     0xd53
     d2c:	44 8a 49 05          	mov    r9b,BYTE PTR [rcx+0x5]
     d30:	48 8d 55 d4          	lea    rdx,[rbp-0x2c]
     d34:	4d 8b c6             	mov    r8,r14
     d37:	44 38 4a 01          	cmp    BYTE PTR [rdx+0x1],r9b
     d3b:	75 0d                	jne    0xd4a
     d3d:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
     d40:	38 02                	cmp    BYTE PTR [rdx],al
     d42:	40 0f b6 f6          	movzx  esi,sil
     d46:	41 0f 44 f4          	cmove  esi,r12d
     d4a:	48 83 c2 06          	add    rdx,0x6
     d4e:	4d 2b c4             	sub    r8,r12
     d51:	75 e4                	jne    0xd37
     d53:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     d57:	48 03 c8             	add    rcx,rax
     d5a:	eb b0                	jmp    0xd0c
     d5c:	41 3a f4             	cmp    sil,r12b
     d5f:	75 0b                	jne    0xd6c
     d61:	48 8b 05 20 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f20]        # 0x2c88
     d68:	44 88 60 2b          	mov    BYTE PTR [rax+0x2b],r12b
     d6c:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     d71:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     d75:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     d79:	49 8b e3             	mov    rsp,r11
     d7c:	41 5f                	pop    r15
     d7e:	41 5e                	pop    r14
     d80:	41 5c                	pop    r12
     d82:	5f                   	pop    rdi
     d83:	5d                   	pop    rbp
     d84:	c3                   	ret
     d85:	cc                   	int3
     d86:	cc                   	int3
     d87:	cc                   	int3
     d88:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     d8d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     d92:	55                   	push   rbp
     d93:	53                   	push   rbx
     d94:	56                   	push   rsi
     d95:	57                   	push   rdi
     d96:	41 56                	push   r14
     d98:	48 8b ec             	mov    rbp,rsp
     d9b:	48 83 ec 50          	sub    rsp,0x50
     d9f:	33 f6                	xor    esi,esi
     da1:	48 8d 0d 68 19 00 00 	lea    rcx,[rip+0x1968]        # 0x2710
     da8:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
     dac:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
     db0:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
     db4:	48 89 75 48          	mov    QWORD PTR [rbp+0x48],rsi
     db8:	e8 27 11 00 00       	call   0x1ee4
     dbd:	48 89 05 8c 1e 00 00 	mov    QWORD PTR [rip+0x1e8c],rax        # 0x2c50
     dc4:	48 85 c0             	test   rax,rax
     dc7:	75 0f                	jne    0xdd8
     dc9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     dd0:	00 00 80 
     dd3:	e9 22 02 00 00       	jmp    0xffa
     dd8:	41 be 01 00 00 00    	mov    r14d,0x1
     dde:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     de2:	b8 ff ff ff ff       	mov    eax,0xffffffff
     de7:	45 8b c6             	mov    r8d,r14d
     dea:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     dee:	41 8b ce             	mov    ecx,r14d
     df1:	48 8b 05 70 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e70]        # 0x2c68
     df8:	41 8d 56 09          	lea    edx,[r14+0x9]
     dfc:	ff 50 28             	call   QWORD PTR [rax+0x28]
     dff:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     e03:	41 8d 56 2d          	lea    edx,[r14+0x2d]
     e07:	45 33 c0             	xor    r8d,r8d
     e0a:	48 89 0d 77 1e 00 00 	mov    QWORD PTR [rip+0x1e77],rcx        # 0x2c88
     e11:	e8 6a f4 ff ff       	call   0x280
     e16:	e8 bd f6 ff ff       	call   0x4d8
     e1b:	e8 18 f9 ff ff       	call   0x738
     e20:	48 8b 05 41 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e41]        # 0x2c68
     e27:	4c 8d 05 5a 1e 00 00 	lea    r8,[rip+0x1e5a]        # 0x2c88
     e2e:	45 33 c9             	xor    r9d,r9d
     e31:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
     e35:	48 8d 15 f4 18 00 00 	lea    rdx,[rip+0x18f4]        # 0x2730
     e3c:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     e40:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e46:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     e4a:	45 33 c9             	xor    r9d,r9d
     e4d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e52:	4c 8d 05 b7 fa ff ff 	lea    r8,[rip+0xfffffffffffffab7]        # 0x910
     e59:	48 8d 05 10 19 00 00 	lea    rax,[rip+0x1910]        # 0x2770
     e60:	b9 00 02 00 00       	mov    ecx,0x200
     e65:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e6a:	41 8d 56 07          	lea    edx,[r14+0x7]
     e6e:	48 8b 05 f3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df3]        # 0x2c68
     e75:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     e7b:	bb c3 0c 00 00       	mov    ebx,0xcc3
     e80:	8b d3                	mov    edx,ebx
     e82:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
     e86:	e8 6d 0f 00 00       	call   0x1df8
     e8b:	48 85 c0             	test   rax,rax
     e8e:	0f 84 59 01 00 00    	je     0xfed
     e94:	8b d3                	mov    edx,ebx
     e96:	48 8b c8             	mov    rcx,rax
     e99:	e8 42 f4 ff ff       	call   0x2e0
     e9e:	48 8b d8             	mov    rbx,rax
     ea1:	48 85 c0             	test   rax,rax
     ea4:	0f 84 43 01 00 00    	je     0xfed
     eaa:	4c 8b 15 bf 1d 00 00 	mov    r10,QWORD PTR [rip+0x1dbf]        # 0x2c70
     eb1:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     eb5:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     eb9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ebe:	48 8d 15 3b 18 00 00 	lea    rdx,[rip+0x183b]        # 0x2700
     ec5:	48 8d 0d 44 19 00 00 	lea    rcx,[rip+0x1944]        # 0x2810
     ecc:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     ed0:	48 8b f8             	mov    rdi,rax
     ed3:	48 85 c0             	test   rax,rax
     ed6:	0f 88 1b 01 00 00    	js     0xff7
     edc:	40 38 b3 00 07 00 00 	cmp    BYTE PTR [rbx+0x700],sil
     ee3:	74 2d                	je     0xf12
     ee5:	40 38 b3 9a 07 00 00 	cmp    BYTE PTR [rbx+0x79a],sil
     eec:	74 24                	je     0xf12
     eee:	40 38 b3 9e 09 00 00 	cmp    BYTE PTR [rbx+0x99e],sil
     ef5:	74 1b                	je     0xf12
     ef7:	40 38 73 50          	cmp    BYTE PTR [rbx+0x50],sil
     efb:	74 15                	je     0xf12
     efd:	0f b6 05 54 1d 00 00 	movzx  eax,BYTE PTR [rip+0x1d54]        # 0x2c58
     f04:	40 38 73 3c          	cmp    BYTE PTR [rbx+0x3c],sil
     f08:	41 0f 45 c6          	cmovne eax,r14d
     f0c:	88 05 46 1d 00 00    	mov    BYTE PTR [rip+0x1d46],al        # 0x2c58
     f12:	40 38 b3 9e 07 00 00 	cmp    BYTE PTR [rbx+0x79e],sil
     f19:	74 35                	je     0xf50
     f1b:	48 8d 45 f8          	lea    rax,[rbp-0x8]
     f1f:	45 33 c9             	xor    r9d,r9d
     f22:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f27:	4c 8d 05 3a fc ff ff 	lea    r8,[rip+0xfffffffffffffc3a]        # 0xb68
     f2e:	48 8d 05 9b 17 00 00 	lea    rax,[rip+0x179b]        # 0x26d0
     f35:	b9 00 02 00 00       	mov    ecx,0x200
     f3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f3f:	48 8b 05 22 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d22]        # 0x2c68
     f46:	41 8d 51 10          	lea    edx,[r9+0x10]
     f4a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f50:	48 8b 05 11 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d11]        # 0x2c68
     f57:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     f5b:	33 d2                	xor    edx,edx
     f5d:	48 8d 0d 2c 18 00 00 	lea    rcx,[rip+0x182c]        # 0x2790
     f64:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f6a:	48 8b f8             	mov    rdi,rax
     f6d:	48 85 c0             	test   rax,rax
     f70:	0f 88 81 00 00 00    	js     0xff7
     f76:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     f7a:	44 38 30             	cmp    BYTE PTR [rax],r14b
     f7d:	75 78                	jne    0xff7
     f7f:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     f83:	45 33 c9             	xor    r9d,r9d
     f86:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f8b:	4c 8d 05 02 f7 ff ff 	lea    r8,[rip+0xfffffffffffff702]        # 0x694
     f92:	48 8d 05 b7 17 00 00 	lea    rax,[rip+0x17b7]        # 0x2750
     f99:	b9 00 02 00 00       	mov    ecx,0x200
     f9e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa3:	48 8b 05 be 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cbe]        # 0x2c68
     faa:	41 8d 51 08          	lea    edx,[r9+0x8]
     fae:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     fb4:	48 8b f8             	mov    rdi,rax
     fb7:	48 85 c0             	test   rax,rax
     fba:	48 8b 05 a7 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca7]        # 0x2c68
     fc1:	79 09                	jns    0xfcc
     fc3:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     fc7:	ff 50 70             	call   QWORD PTR [rax+0x70]
     fca:	eb 2b                	jmp    0xff7
     fcc:	45 33 c9             	xor    r9d,r9d
     fcf:	48 89 75 38          	mov    QWORD PTR [rbp+0x38],rsi
     fd3:	4c 8d 05 c6 17 00 00 	lea    r8,[rip+0x17c6]        # 0x27a0
     fda:	48 8d 15 7f 17 00 00 	lea    rdx,[rip+0x177f]        # 0x2760
     fe1:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     fe5:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     feb:	eb 0a                	jmp    0xff7
     fed:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     ff4:	00 00 80 
     ff7:	48 8b c7             	mov    rax,rdi
     ffa:	48 83 c4 50          	add    rsp,0x50
     ffe:	41 5e                	pop    r14
    1000:	5f                   	pop    rdi
    1001:	5e                   	pop    rsi
    1002:	5b                   	pop    rbx
    1003:	5d                   	pop    rbp
    1004:	c3                   	ret
    1005:	cc                   	int3
    1006:	cc                   	int3
    1007:	cc                   	int3
    1008:	48 83 ec 28          	sub    rsp,0x28
    100c:	48 8b 05 65 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c65]        # 0x2c78
    1013:	48 85 c0             	test   rax,rax
    1016:	75 24                	jne    0x103c
    1018:	48 8b 05 49 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c49]        # 0x2c68
    101f:	4c 8d 05 52 1c 00 00 	lea    r8,[rip+0x1c52]        # 0x2c78
    1026:	33 d2                	xor    edx,edx
    1028:	48 8d 0d b1 16 00 00 	lea    rcx,[rip+0x16b1]        # 0x26e0
    102f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1035:	48 8b 05 3c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3c]        # 0x2c78
    103c:	48 83 c4 28          	add    rsp,0x28
    1040:	c3                   	ret
    1041:	cc                   	int3
    1042:	cc                   	int3
    1043:	cc                   	int3
    1044:	4c 8b dc             	mov    r11,rsp
    1047:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    104b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    104f:	48 83 ec 38          	sub    rsp,0x38
    1053:	49 8d 43 20          	lea    rax,[r11+0x20]
    1057:	48 d1 ea             	shr    rdx,1
    105a:	4d 8b c8             	mov    r9,r8
    105d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1061:	41 b8 40 01 00 00    	mov    r8d,0x140
    1067:	e8 3c 00 00 00       	call   0x10a8
    106c:	48 83 c4 38          	add    rsp,0x38
    1070:	c3                   	ret
    1071:	cc                   	int3
    1072:	cc                   	int3
    1073:	cc                   	int3
    1074:	45 33 d2             	xor    r10d,r10d
    1077:	4d 85 c0             	test   r8,r8
    107a:	7e 27                	jle    0x10a3
    107c:	48 3b ca             	cmp    rcx,rdx
    107f:	73 22                	jae    0x10a3
    1081:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1087:	44 88 09             	mov    BYTE PTR [rcx],r9b
    108a:	74 0a                	je     0x1096
    108c:	49 8b c1             	mov    rax,r9
    108f:	48 c1 e8 08          	shr    rax,0x8
    1093:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1096:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    109b:	49 ff c2             	inc    r10
    109e:	4d 3b d0             	cmp    r10,r8
    10a1:	7c d9                	jl     0x107c
    10a3:	48 8b c1             	mov    rax,rcx
    10a6:	c3                   	ret
    10a7:	cc                   	int3
    10a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10ad:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    10b2:	55                   	push   rbp
    10b3:	56                   	push   rsi
    10b4:	57                   	push   rdi
    10b5:	41 54                	push   r12
    10b7:	41 55                	push   r13
    10b9:	41 56                	push   r14
    10bb:	41 57                	push   r15
    10bd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    10c2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    10c9:	33 db                	xor    ebx,ebx
    10cb:	4d 8b e9             	mov    r13,r9
    10ce:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    10d2:	4d 8b f0             	mov    r14,r8
    10d5:	4c 8b d2             	mov    r10,rdx
    10d8:	4c 8b e1             	mov    r12,rcx
    10db:	48 85 d2             	test   rdx,rdx
    10de:	74 15                	je     0x10f5
    10e0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    10e7:	75 15                	jne    0x10fe
    10e9:	48 85 c9             	test   rcx,rcx
    10ec:	75 10                	jne    0x10fe
    10ee:	33 c0                	xor    eax,eax
    10f0:	e9 c2 0c 00 00       	jmp    0x1db7
    10f5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    10fc:	74 05                	je     0x1103
    10fe:	4d 85 ed             	test   r13,r13
    1101:	74 eb                	je     0x10ee
    1103:	bf 01 00 00 00       	mov    edi,0x1
    1108:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    110e:	8d 77 01             	lea    esi,[rdi+0x1]
    1111:	41 f6 c6 40          	test   r14b,0x40
    1115:	74 0a                	je     0x1121
    1117:	4d 3b d1             	cmp    r10,r9
    111a:	77 d2                	ja     0x10ee
    111c:	44 8b de             	mov    r11d,esi
    111f:	eb 08                	jmp    0x1129
    1121:	4d 3b d1             	cmp    r10,r9
    1124:	77 c8                	ja     0x10ee
    1126:	44 8b df             	mov    r11d,edi
    1129:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    112d:	49 8b cd             	mov    rcx,r13
    1130:	49 0f ba e6 08       	bt     r14,0x8
    1135:	73 15                	jae    0x114c
    1137:	e8 ec 0c 00 00       	call   0x1e28
    113c:	49 3b c1             	cmp    rax,r9
    113f:	77 ad                	ja     0x10ee
    1141:	b8 ff ff 00 00       	mov    eax,0xffff
    1146:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    114a:	eb 15                	jmp    0x1161
    114c:	e8 03 0d 00 00       	call   0x1e54
    1151:	49 3b c1             	cmp    rax,r9
    1154:	77 98                	ja     0x10ee
    1156:	48 8b f7             	mov    rsi,rdi
    1159:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1160:	00 
    1161:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1165:	4d 85 c0             	test   r8,r8
    1168:	74 0e                	je     0x1178
    116a:	49 8b c2             	mov    rax,r10
    116d:	48 f7 d8             	neg    rax
    1170:	48 1b c9             	sbb    rcx,rcx
    1173:	4c 23 e1             	and    r12,rcx
    1176:	eb 09                	jmp    0x1181
    1178:	4d 85 d2             	test   r10,r10
    117b:	0f 84 6d ff ff ff    	je     0x10ee
    1181:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1185:	45 33 ff             	xor    r15d,r15d
    1188:	45 33 c9             	xor    r9d,r9d
    118b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    118f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1193:	4d 85 e4             	test   r12,r12
    1196:	74 16                	je     0x11ae
    1198:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    119c:	41 8b c3             	mov    eax,r11d
    119f:	4c 0f af c8          	imul   r9,rax
    11a3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    11a7:	4d 03 cc             	add    r9,r12
    11aa:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    11ae:	48 3b f7             	cmp    rsi,rdi
    11b1:	75 04                	jne    0x11b7
    11b3:	33 c0                	xor    eax,eax
    11b5:	eb 08                	jmp    0x11bf
    11b7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    11bc:	c1 e0 08             	shl    eax,0x8
    11bf:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    11c4:	48 98                	cdqe
    11c6:	e9 95 0b 00 00       	jmp    0x1d60
    11cb:	49 8b d5             	mov    rdx,r13
    11ce:	4d 8b c5             	mov    r8,r13
    11d1:	4d 85 e4             	test   r12,r12
    11d4:	74 09                	je     0x11df
    11d6:	4d 3b e1             	cmp    r12,r9
    11d9:	0f 83 95 0b 00 00    	jae    0x1d74
    11df:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    11e4:	45 33 db             	xor    r11d,r11d
    11e7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    11eb:	32 c0                	xor    al,al
    11ed:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    11f4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    11f8:	4c 8b ff             	mov    r15,rdi
    11fb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    11ff:	40 32 ff             	xor    dil,dil
    1202:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1205:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1208:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    120f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1213:	48 83 f9 0a          	cmp    rcx,0xa
    1217:	0f 84 4d 07 00 00    	je     0x196a
    121d:	48 83 f9 0d          	cmp    rcx,0xd
    1221:	0f 84 66 02 00 00    	je     0x148d
    1227:	48 83 f9 25          	cmp    rcx,0x25
    122b:	74 12                	je     0x123f
    122d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1231:	49 0f ba ee 0a       	bts    r14,0xa
    1236:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    123a:	e9 65 07 00 00       	jmp    0x19a4
    123f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1246:	41 b8 00 08 00 00    	mov    r8d,0x800
    124c:	49 8b d5             	mov    rdx,r13
    124f:	4c 03 ee             	add    r13,rsi
    1252:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1256:	48 83 fe 01          	cmp    rsi,0x1
    125a:	75 04                	jne    0x1260
    125c:	33 c0                	xor    eax,eax
    125e:	eb 08                	jmp    0x1268
    1260:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1265:	c1 e0 08             	shl    eax,0x8
    1268:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    126d:	48 98                	cdqe
    126f:	48 0b c8             	or     rcx,rax
    1272:	49 23 ca             	and    rcx,r10
    1275:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1279:	48 83 f9 2d          	cmp    rcx,0x2d
    127d:	0f 87 b6 00 00 00    	ja     0x1339
    1283:	0f 84 a7 00 00 00    	je     0x1330
    1289:	48 8b c1             	mov    rax,rcx
    128c:	48 85 c9             	test   rcx,rcx
    128f:	0f 84 63 01 00 00    	je     0x13f8
    1295:	48 83 e8 20          	sub    rax,0x20
    1299:	0f 84 88 00 00 00    	je     0x1327
    129f:	48 83 e8 0a          	sub    rax,0xa
    12a3:	74 22                	je     0x12c7
    12a5:	48 83 e8 01          	sub    rax,0x1
    12a9:	74 13                	je     0x12be
    12ab:	48 83 f8 01          	cmp    rax,0x1
    12af:	0f 85 51 01 00 00    	jne    0x1406
    12b5:	49 83 ce 08          	or     r14,0x8
    12b9:	e9 31 01 00 00       	jmp    0x13ef
    12be:	49 83 ce 02          	or     r14,0x2
    12c2:	e9 28 01 00 00       	jmp    0x13ef
    12c7:	4d 85 f0             	test   r8,r14
    12ca:	75 32                	jne    0x12fe
    12cc:	49 0f ba ee 09       	bts    r14,0x9
    12d1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    12d5:	48 85 db             	test   rbx,rbx
    12d8:	75 10                	jne    0x12ea
    12da:	49 8b 01             	mov    rax,QWORD PTR [r9]
    12dd:	49 83 c1 08          	add    r9,0x8
    12e1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    12e8:	eb 0b                	jmp    0x12f5
    12ea:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    12ed:	48 83 c3 08          	add    rbx,0x8
    12f1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    12f5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    12f9:	e9 4e ff ff ff       	jmp    0x124c
    12fe:	48 85 db             	test   rbx,rbx
    1301:	75 10                	jne    0x1313
    1303:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1306:	49 83 c1 08          	add    r9,0x8
    130a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1311:	eb 0b                	jmp    0x131e
    1313:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1316:	48 83 c3 08          	add    rbx,0x8
    131a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    131e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1322:	e9 25 ff ff ff       	jmp    0x124c
    1327:	49 83 ce 04          	or     r14,0x4
    132b:	e9 bf 00 00 00       	jmp    0x13ef
    1330:	49 83 ce 01          	or     r14,0x1
    1334:	e9 b6 00 00 00       	jmp    0x13ef
    1339:	48 83 f9 2e          	cmp    rcx,0x2e
    133d:	0f 84 a9 00 00 00    	je     0x13ec
    1343:	48 83 f9 30          	cmp    rcx,0x30
    1347:	74 25                	je     0x136e
    1349:	0f 86 b7 00 00 00    	jbe    0x1406
    134f:	48 83 f9 39          	cmp    rcx,0x39
    1353:	76 26                	jbe    0x137b
    1355:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1359:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    135f:	0f 85 a1 00 00 00    	jne    0x1406
    1365:	49 83 ce 10          	or     r14,0x10
    1369:	e9 81 00 00 00       	jmp    0x13ef
    136e:	4d 85 f0             	test   r8,r14
    1371:	75 08                	jne    0x137b
    1373:	49 83 ce 20          	or     r14,0x20
    1377:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    137b:	45 33 db             	xor    r11d,r11d
    137e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1382:	48 83 f9 30          	cmp    rcx,0x30
    1386:	72 3e                	jb     0x13c6
    1388:	48 83 f9 39          	cmp    rcx,0x39
    138c:	77 34                	ja     0x13c2
    138e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1392:	4c 03 ee             	add    r13,rsi
    1395:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1399:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    139d:	48 83 fe 01          	cmp    rsi,0x1
    13a1:	75 04                	jne    0x13a7
    13a3:	33 c0                	xor    eax,eax
    13a5:	eb 08                	jmp    0x13af
    13a7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    13ac:	c1 e0 08             	shl    eax,0x8
    13af:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    13b4:	48 98                	cdqe
    13b6:	48 0b c8             	or     rcx,rax
    13b9:	49 23 ca             	and    rcx,r10
    13bc:	48 83 f9 30          	cmp    rcx,0x30
    13c0:	73 c6                	jae    0x1388
    13c2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13c6:	4c 2b ee             	sub    r13,rsi
    13c9:	4d 85 f0             	test   r8,r14
    13cc:	75 12                	jne    0x13e0
    13ce:	49 0f ba ee 09       	bts    r14,0x9
    13d3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    13d7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    13db:	e9 6c fe ff ff       	jmp    0x124c
    13e0:	4d 8b fb             	mov    r15,r11
    13e3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    13e7:	e9 60 fe ff ff       	jmp    0x124c
    13ec:	4d 0b f0             	or     r14,r8
    13ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    13f3:	e9 54 fe ff ff       	jmp    0x124c
    13f8:	45 33 ff             	xor    r15d,r15d
    13fb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    13ff:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1403:	4c 8b ea             	mov    r13,rdx
    1406:	49 8b d5             	mov    rdx,r13
    1409:	4d 8b c5             	mov    r8,r13
    140c:	48 83 f9 67          	cmp    rcx,0x67
    1410:	0f 87 c5 01 00 00    	ja     0x15db
    1416:	0f 84 fa 00 00 00    	je     0x1516
    141c:	48 83 e9 0a          	sub    rcx,0xa
    1420:	0f 84 a8 00 00 00    	je     0x14ce
    1426:	48 83 e9 03          	sub    rcx,0x3
    142a:	74 61                	je     0x148d
    142c:	48 83 e9 46          	sub    rcx,0x46
    1430:	0f 84 66 02 00 00    	je     0x169c
    1436:	48 83 e9 05          	sub    rcx,0x5
    143a:	0f 84 52 03 00 00    	je     0x1792
    1440:	48 83 e9 09          	sub    rcx,0x9
    1444:	0f 84 5b 02 00 00    	je     0x16a5
    144a:	48 83 e9 02          	sub    rcx,0x2
    144e:	74 0f                	je     0x145f
    1450:	48 83 f9 01          	cmp    rcx,0x1
    1454:	0f 84 4f 03 00 00    	je     0x17a9
    145a:	e9 ce fd ff ff       	jmp    0x122d
    145f:	48 85 db             	test   rbx,rbx
    1462:	75 11                	jne    0x1475
    1464:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1468:	49 83 c1 08          	add    r9,0x8
    146c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1473:	eb 0b                	jmp    0x1480
    1475:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1478:	48 83 c3 08          	add    rbx,0x8
    147c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1480:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1484:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1488:	e9 a4 fd ff ff       	jmp    0x1231
    148d:	4c 03 ee             	add    r13,rsi
    1490:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1494:	48 83 fe 01          	cmp    rsi,0x1
    1498:	75 04                	jne    0x149e
    149a:	33 c0                	xor    eax,eax
    149c:	eb 08                	jmp    0x14a6
    149e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14a3:	c1 e0 08             	shl    eax,0x8
    14a6:	48 63 c8             	movsxd rcx,eax
    14a9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    14ae:	48 0b c8             	or     rcx,rax
    14b1:	49 23 ca             	and    rcx,r10
    14b4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    14b8:	48 83 f9 0a          	cmp    rcx,0xa
    14bc:	0f 85 98 04 00 00    	jne    0x195a
    14c2:	48 8d 1d e3 13 00 00 	lea    rbx,[rip+0x13e3]        # 0x28ac
    14c9:	e9 d6 04 00 00       	jmp    0x19a4
    14ce:	4c 03 ee             	add    r13,rsi
    14d1:	48 8d 1d d4 13 00 00 	lea    rbx,[rip+0x13d4]        # 0x28ac
    14d8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    14dc:	48 83 fe 01          	cmp    rsi,0x1
    14e0:	75 04                	jne    0x14e6
    14e2:	33 c0                	xor    eax,eax
    14e4:	eb 08                	jmp    0x14ee
    14e6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14eb:	c1 e0 08             	shl    eax,0x8
    14ee:	48 63 c8             	movsxd rcx,eax
    14f1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    14f6:	48 0b c8             	or     rcx,rax
    14f9:	49 23 ca             	and    rcx,r10
    14fc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1500:	48 83 f9 0d          	cmp    rcx,0xd
    1504:	0f 84 9a 04 00 00    	je     0x19a4
    150a:	4c 8b ea             	mov    r13,rdx
    150d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1511:	e9 8e 04 00 00       	jmp    0x19a4
    1516:	48 85 db             	test   rbx,rbx
    1519:	75 10                	jne    0x152b
    151b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    151e:	49 83 c1 08          	add    r9,0x8
    1522:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1529:	eb 0b                	jmp    0x1536
    152b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    152e:	48 83 c3 08          	add    rbx,0x8
    1532:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1536:	4d 85 ff             	test   r15,r15
    1539:	75 0c                	jne    0x1547
    153b:	48 8d 1d ee 12 00 00 	lea    rbx,[rip+0x12ee]        # 0x2830
    1542:	e9 8b 00 00 00       	jmp    0x15d2
    1547:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    154c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1551:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1556:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    155b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1560:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1565:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    156a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    156f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1574:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1579:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    157d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1580:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1584:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1588:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    158c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    1591:	45 33 c0             	xor    r8d,r8d
    1594:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1599:	4c 8d 0d a0 12 00 00 	lea    r9,[rip+0x12a0]        # 0x2840
    15a0:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    15a5:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    15aa:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    15ae:	41 8d 50 26          	lea    edx,[r8+0x26]
    15b2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    15b6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    15ba:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    15be:	e8 11 08 00 00       	call   0x1dd4
    15c3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    15c7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    15cb:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    15d2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    15d6:	e9 c9 03 00 00       	jmp    0x19a4
    15db:	48 83 e9 70          	sub    rcx,0x70
    15df:	0f 84 a5 01 00 00    	je     0x178a
    15e5:	48 83 e9 02          	sub    rcx,0x2
    15e9:	0f 84 02 01 00 00    	je     0x16f1
    15ef:	48 83 e9 01          	sub    rcx,0x1
    15f3:	0f 84 a3 00 00 00    	je     0x169c
    15f9:	48 83 e9 01          	sub    rcx,0x1
    15fd:	74 19                	je     0x1618
    15ff:	48 83 e9 01          	sub    rcx,0x1
    1603:	0f 84 92 01 00 00    	je     0x179b
    1609:	48 83 f9 03          	cmp    rcx,0x3
    160d:	0f 84 83 01 00 00    	je     0x1796
    1613:	e9 15 fc ff ff       	jmp    0x122d
    1618:	48 85 db             	test   rbx,rbx
    161b:	75 11                	jne    0x162e
    161d:	49 83 c1 08          	add    r9,0x8
    1621:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1628:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    162c:	eb 0b                	jmp    0x1639
    162e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1631:	48 83 c3 08          	add    rbx,0x8
    1635:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1639:	4d 85 c9             	test   r9,r9
    163c:	75 0c                	jne    0x164a
    163e:	48 8d 1d 33 12 00 00 	lea    rbx,[rip+0x1233]        # 0x2878
    1645:	e9 5a 03 00 00       	jmp    0x19a4
    164a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    164f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1653:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1658:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    165d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1662:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1666:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    166a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    166e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1672:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1677:	45 33 c0             	xor    r8d,r8d
    167a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    167f:	4c 8d 0d 02 12 00 00 	lea    r9,[rip+0x1202]        # 0x2888
    1686:	41 8d 50 26          	lea    edx,[r8+0x26]
    168a:	e8 45 07 00 00       	call   0x1dd4
    168f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1693:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1697:	e9 08 03 00 00       	jmp    0x19a4
    169c:	49 0f ba ee 0a       	bts    r14,0xa
    16a1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16a5:	48 85 db             	test   rbx,rbx
    16a8:	75 10                	jne    0x16ba
    16aa:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    16ad:	49 83 c1 08          	add    r9,0x8
    16b1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    16b8:	eb 0c                	jmp    0x16c6
    16ba:	48 83 c3 08          	add    rbx,0x8
    16be:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    16c2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    16c6:	48 85 db             	test   rbx,rbx
    16c9:	75 10                	jne    0x16db
    16cb:	49 0f ba f6 0a       	btr    r14,0xa
    16d0:	48 8d 1d 49 11 00 00 	lea    rbx,[rip+0x1149]        # 0x2820
    16d7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16db:	49 8b c6             	mov    rax,r14
    16de:	25 00 08 00 00       	and    eax,0x800
    16e3:	48 f7 d8             	neg    rax
    16e6:	48 1b c0             	sbb    rax,rax
    16e9:	4c 23 f8             	and    r15,rax
    16ec:	e9 b3 02 00 00       	jmp    0x19a4
    16f1:	48 85 db             	test   rbx,rbx
    16f4:	75 10                	jne    0x1706
    16f6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    16f9:	49 83 c1 08          	add    r9,0x8
    16fd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1704:	eb 0b                	jmp    0x1711
    1706:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1709:	48 83 c3 08          	add    rbx,0x8
    170d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1711:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1715:	48 85 c9             	test   rcx,rcx
    1718:	79 2e                	jns    0x1748
    171a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1721:	ff ff 7f 
    1724:	48 8b d1             	mov    rdx,rcx
    1727:	48 23 d0             	and    rdx,rax
    172a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    172e:	48 83 f8 20          	cmp    rax,0x20
    1732:	77 35                	ja     0x1769
    1734:	48 6b c2 15          	imul   rax,rdx,0x15
    1738:	48 8d 15 c1 e8 ff ff 	lea    rdx,[rip+0xffffffffffffe8c1]        # 0x0
    173f:	48 8d 9a 4b 29 00 00 	lea    rbx,[rdx+0x294b]
    1746:	eb 11                	jmp    0x1759
    1748:	48 83 f9 05          	cmp    rcx,0x5
    174c:	77 1b                	ja     0x1769
    174e:	48 6b d9 19          	imul   rbx,rcx,0x19
    1752:	48 8d 05 67 11 00 00 	lea    rax,[rip+0x1167]        # 0x28c0
    1759:	48 03 d8             	add    rbx,rax
    175c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1760:	48 3b d8             	cmp    rbx,rax
    1763:	0f 85 3b 02 00 00    	jne    0x19a4
    1769:	45 33 c0             	xor    r8d,r8d
    176c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1771:	4c 8d 0d 2c 11 00 00 	lea    r9,[rip+0x112c]        # 0x28a4
    1778:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    177c:	41 8d 50 26          	lea    edx,[r8+0x26]
    1780:	e8 4f 06 00 00       	call   0x1dd4
    1785:	e9 09 ff ff ff       	jmp    0x1693
    178a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    178e:	49 83 ce 10          	or     r14,0x10
    1792:	49 83 ce 20          	or     r14,0x20
    1796:	49 0f ba ee 07       	bts    r14,0x7
    179b:	45 84 f6             	test   r14b,r14b
    179e:	78 09                	js     0x17a9
    17a0:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    17a4:	49 0f ba ee 0e       	bts    r14,0xe
    17a9:	49 8b d6             	mov    rdx,r14
    17ac:	83 e2 10             	and    edx,0x10
    17af:	75 1e                	jne    0x17cf
    17b1:	48 85 db             	test   rbx,rbx
    17b4:	75 10                	jne    0x17c6
    17b6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    17b9:	49 83 c1 08          	add    r9,0x8
    17bd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    17c4:	eb 29                	jmp    0x17ef
    17c6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    17c9:	48 83 c3 08          	add    rbx,0x8
    17cd:	eb 1c                	jmp    0x17eb
    17cf:	48 85 db             	test   rbx,rbx
    17d2:	75 10                	jne    0x17e4
    17d4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17d7:	49 83 c1 08          	add    r9,0x8
    17db:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    17e2:	eb 0b                	jmp    0x17ef
    17e4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    17e7:	48 83 c3 08          	add    rbx,0x8
    17eb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    17ef:	41 8a c6             	mov    al,r14b
    17f2:	c0 e0 03             	shl    al,0x3
    17f5:	24 20                	and    al,0x20
    17f7:	0f b6 f0             	movzx  esi,al
    17fa:	41 f6 c6 02          	test   r14b,0x2
    17fe:	b8 2b 00 00 00       	mov    eax,0x2b
    1803:	0f 45 f0             	cmovne esi,eax
    1806:	49 8b c6             	mov    rax,r14
    1809:	83 e0 08             	and    eax,0x8
    180c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    180f:	41 0f 95 c2          	setne  r10b
    1813:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1817:	45 84 f6             	test   r14b,r14b
    181a:	78 40                	js     0x185c
    181c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1822:	48 85 c0             	test   rax,rax
    1825:	74 08                	je     0x182f
    1827:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    182b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    182f:	48 85 c9             	test   rcx,rcx
    1832:	79 16                	jns    0x184a
    1834:	49 0f ba e6 0e       	bt     r14,0xe
    1839:	72 0f                	jb     0x184a
    183b:	49 83 ce 02          	or     r14,0x2
    183f:	40 b6 2d             	mov    sil,0x2d
    1842:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1845:	48 f7 d9             	neg    rcx
    1848:	eb 2b                	jmp    0x1875
    184a:	49 8b c6             	mov    rax,r14
    184d:	25 10 40 00 00       	and    eax,0x4010
    1852:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1858:	75 1b                	jne    0x1875
    185a:	eb 17                	jmp    0x1873
    185c:	45 32 d2             	xor    r10b,r10b
    185f:	41 b9 10 00 00 00    	mov    r9d,0x10
    1865:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1869:	48 85 d2             	test   rdx,rdx
    186c:	75 07                	jne    0x1875
    186e:	48 85 c9             	test   rcx,rcx
    1871:	79 02                	jns    0x1875
    1873:	8b c9                	mov    ecx,ecx
    1875:	4c 8b c1             	mov    r8,rcx
    1878:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    187c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1880:	45 8b c9             	mov    r9d,r9d
    1883:	48 8d 35 76 e7 ff ff 	lea    rsi,[rip+0xffffffffffffe776]        # 0x0
    188a:	33 d2                	xor    edx,edx
    188c:	49 8b c0             	mov    rax,r8
    188f:	49 f7 f1             	div    r9
    1892:	49 ff c3             	inc    r11
    1895:	4c 8b c0             	mov    r8,rax
    1898:	8b c2                	mov    eax,edx
    189a:	8a 84 30 20 2c 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x2c20]
    18a1:	41 88 03             	mov    BYTE PTR [r11],al
    18a4:	4d 85 c0             	test   r8,r8
    18a7:	75 e1                	jne    0x188a
    18a9:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    18ac:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    18b0:	4c 2b d8             	sub    r11,rax
    18b3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    18b7:	48 85 c9             	test   rcx,rcx
    18ba:	75 10                	jne    0x18cc
    18bc:	49 8b c7             	mov    rax,r15
    18bf:	48 f7 d8             	neg    rax
    18c2:	48 1b c9             	sbb    rcx,rcx
    18c5:	4c 23 d9             	and    r11,rcx
    18c8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    18cc:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    18d3:	aa aa aa 
    18d6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    18da:	49 03 db             	add    rbx,r11
    18dd:	49 8b c0             	mov    rax,r8
    18e0:	49 f7 e3             	mul    r11
    18e3:	49 8b cb             	mov    rcx,r11
    18e6:	48 d1 ea             	shr    rdx,1
    18e9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    18ed:	ba 03 00 00 00       	mov    edx,0x3
    18f2:	48 2b c8             	sub    rcx,rax
    18f5:	48 2b d1             	sub    rdx,rcx
    18f8:	48 85 c9             	test   rcx,rcx
    18fb:	48 0f 44 d1          	cmove  rdx,rcx
    18ff:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1903:	45 84 d2             	test   r10b,r10b
    1906:	74 1d                	je     0x1925
    1908:	4d 85 db             	test   r11,r11
    190b:	74 18                	je     0x1925
    190d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1911:	49 8b c0             	mov    rax,r8
    1914:	48 f7 e1             	mul    rcx
    1917:	48 d1 ea             	shr    rdx,1
    191a:	4c 03 da             	add    r11,rdx
    191d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1921:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1925:	40 84 f6             	test   sil,sil
    1928:	74 0a                	je     0x1934
    192a:	49 ff c3             	inc    r11
    192d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1931:	49 ff c7             	inc    r15
    1934:	49 0f ba ee 0c       	bts    r14,0xc
    1939:	40 b7 01             	mov    dil,0x1
    193c:	49 8b c6             	mov    rax,r14
    193f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1943:	25 21 0a 00 00       	and    eax,0xa21
    1948:	48 3d 20 02 00 00    	cmp    rax,0x220
    194e:	75 54                	jne    0x19a4
    1950:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1954:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1958:	eb 4a                	jmp    0x19a4
    195a:	48 8d 1d 4f 0f 00 00 	lea    rbx,[rip+0xf4f]        # 0x28b0
    1961:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1965:	4d 8b e8             	mov    r13,r8
    1968:	eb 3a                	jmp    0x19a4
    196a:	4c 03 ee             	add    r13,rsi
    196d:	48 8d 1d 38 0f 00 00 	lea    rbx,[rip+0xf38]        # 0x28ac
    1974:	48 83 fe 01          	cmp    rsi,0x1
    1978:	75 04                	jne    0x197e
    197a:	33 c0                	xor    eax,eax
    197c:	eb 08                	jmp    0x1986
    197e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1983:	c1 e0 08             	shl    eax,0x8
    1986:	48 63 c8             	movsxd rcx,eax
    1989:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    198e:	48 0b c8             	or     rcx,rax
    1991:	49 23 ca             	and    rcx,r10
    1994:	48 83 f9 0d          	cmp    rcx,0xd
    1998:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    199c:	4c 0f 45 ea          	cmovne r13,rdx
    19a0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    19a4:	4d 8b ce             	mov    r9,r14
    19a7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    19ae:	41 8b c1             	mov    eax,r9d
    19b1:	48 f7 d8             	neg    rax
    19b4:	41 8b c1             	mov    eax,r9d
    19b7:	48 1b d2             	sbb    rdx,rdx
    19ba:	48 f7 da             	neg    rdx
    19bd:	48 ff c2             	inc    rdx
    19c0:	48 f7 d8             	neg    rax
    19c3:	4d 1b d2             	sbb    r10,r10
    19c6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    19cd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    19d4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    19db:	49 0f ba e6 0c       	bt     r14,0xc
    19e0:	73 08                	jae    0x19ea
    19e2:	48 f7 da             	neg    rdx
    19e5:	48 8b f2             	mov    rsi,rdx
    19e8:	eb 51                	jmp    0x1a3b
    19ea:	45 33 db             	xor    r11d,r11d
    19ed:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    19f1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    19f6:	75 0e                	jne    0x1a06
    19f8:	48 8b f2             	mov    rsi,rdx
    19fb:	4d 85 c9             	test   r9,r9
    19fe:	74 37                	je     0x1a37
    1a00:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1a04:	74 31                	je     0x1a37
    1a06:	4d 3b df             	cmp    r11,r15
    1a09:	72 0a                	jb     0x1a15
    1a0b:	48 8b f2             	mov    rsi,rdx
    1a0e:	49 0f ba e6 0b       	bt     r14,0xb
    1a13:	72 22                	jb     0x1a37
    1a15:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1a19:	48 8b f2             	mov    rsi,rdx
    1a1c:	c1 e0 08             	shl    eax,0x8
    1a1f:	48 63 c8             	movsxd rcx,eax
    1a22:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1a27:	48 0b c8             	or     rcx,rax
    1a2a:	49 85 ca             	test   r10,rcx
    1a2d:	74 08                	je     0x1a37
    1a2f:	49 ff c3             	inc    r11
    1a32:	4c 03 c2             	add    r8,rdx
    1a35:	eb ba                	jmp    0x19f1
    1a37:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1a3b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1a3f:	4d 3b fb             	cmp    r15,r11
    1a42:	4d 0f 42 fb          	cmovb  r15,r11
    1a46:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1a4a:	4d 8b fe             	mov    r15,r14
    1a4d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1a51:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1a58:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1a5c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1a63:	75 48                	jne    0x1aad
    1a65:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1a69:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1a6c:	4d 2b c1             	sub    r8,r9
    1a6f:	49 8b c0             	mov    rax,r8
    1a72:	48 0f af c1          	imul   rax,rcx
    1a76:	4c 03 d0             	add    r10,rax
    1a79:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1a7d:	49 0f ba e6 0d       	bt     r14,0xd
    1a82:	72 29                	jb     0x1aad
    1a84:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1a88:	4d 85 e4             	test   r12,r12
    1a8b:	74 24                	je     0x1ab1
    1a8d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1a92:	41 b9 20 00 00 00    	mov    r9d,0x20
    1a98:	49 8b cc             	mov    rcx,r12
    1a9b:	e8 d4 f5 ff ff       	call   0x1074
    1aa0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1aa4:	4c 8b e0             	mov    r12,rax
    1aa7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1aab:	eb 04                	jmp    0x1ab1
    1aad:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1ab1:	40 84 ff             	test   dil,dil
    1ab4:	0f 84 9d 00 00 00    	je     0x1b57
    1aba:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1abd:	84 c0                	test   al,al
    1abf:	74 49                	je     0x1b0a
    1ac1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1ac4:	4c 03 d2             	add    r10,rdx
    1ac7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1acb:	49 0f ba e6 0d       	bt     r14,0xd
    1ad0:	72 38                	jb     0x1b0a
    1ad2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1ad6:	4d 85 e4             	test   r12,r12
    1ad9:	74 33                	je     0x1b0e
    1adb:	44 0f b6 c0          	movzx  r8d,al
    1adf:	33 c9                	xor    ecx,ecx
    1ae1:	4d 3b e2             	cmp    r12,r10
    1ae4:	73 28                	jae    0x1b0e
    1ae6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1aea:	48 83 fa 01          	cmp    rdx,0x1
    1aee:	74 0c                	je     0x1afc
    1af0:	49 8b c0             	mov    rax,r8
    1af3:	48 c1 e8 08          	shr    rax,0x8
    1af7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1afc:	4c 03 e2             	add    r12,rdx
    1aff:	48 ff c1             	inc    rcx
    1b02:	48 83 f9 01          	cmp    rcx,0x1
    1b06:	7c d9                	jl     0x1ae1
    1b08:	eb 04                	jmp    0x1b0e
    1b0a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1b0e:	4d 8b c1             	mov    r8,r9
    1b11:	49 8b fe             	mov    rdi,r14
    1b14:	4d 2b c3             	sub    r8,r11
    1b17:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1b1b:	49 8b c0             	mov    rax,r8
    1b1e:	49 0f af c3          	imul   rax,r11
    1b22:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1b26:	81 e7 00 20 00 00    	and    edi,0x2000
    1b2c:	0f 85 b1 00 00 00    	jne    0x1be3
    1b32:	4d 85 e4             	test   r12,r12
    1b35:	0f 84 a8 00 00 00    	je     0x1be3
    1b3b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1b3f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1b44:	49 8b d2             	mov    rdx,r10
    1b47:	49 8b cc             	mov    rcx,r12
    1b4a:	e8 25 f5 ff ff       	call   0x1074
    1b4f:	4c 8b e0             	mov    r12,rax
    1b52:	e9 8c 00 00 00       	jmp    0x1be3
    1b57:	4d 8b c1             	mov    r8,r9
    1b5a:	49 8b fe             	mov    rdi,r14
    1b5d:	4d 2b c3             	sub    r8,r11
    1b60:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1b64:	49 8b c0             	mov    rax,r8
    1b67:	49 0f af c3          	imul   rax,r11
    1b6b:	4c 03 d0             	add    r10,rax
    1b6e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1b72:	81 e7 00 20 00 00    	and    edi,0x2000
    1b78:	75 1d                	jne    0x1b97
    1b7a:	4d 85 e4             	test   r12,r12
    1b7d:	74 18                	je     0x1b97
    1b7f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1b83:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1b88:	49 8b cc             	mov    rcx,r12
    1b8b:	e8 e4 f4 ff ff       	call   0x1074
    1b90:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1b94:	4c 8b e0             	mov    r12,rax
    1b97:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1b9a:	84 c0                	test   al,al
    1b9c:	74 45                	je     0x1be3
    1b9e:	4d 03 d3             	add    r10,r11
    1ba1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1ba5:	48 85 ff             	test   rdi,rdi
    1ba8:	75 39                	jne    0x1be3
    1baa:	4d 85 e4             	test   r12,r12
    1bad:	74 34                	je     0x1be3
    1baf:	0f b6 d0             	movzx  edx,al
    1bb2:	33 c9                	xor    ecx,ecx
    1bb4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1bb8:	4c 3b e0             	cmp    r12,rax
    1bbb:	73 26                	jae    0x1be3
    1bbd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1bc1:	49 83 fb 01          	cmp    r11,0x1
    1bc5:	74 10                	je     0x1bd7
    1bc7:	48 8b c2             	mov    rax,rdx
    1bca:	48 c1 e8 08          	shr    rax,0x8
    1bce:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1bd3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1bd7:	4d 03 e3             	add    r12,r11
    1bda:	48 ff c1             	inc    rcx
    1bdd:	48 83 f9 01          	cmp    rcx,0x1
    1be1:	7c d5                	jl     0x1bb8
    1be3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1be6:	45 33 c0             	xor    r8d,r8d
    1be9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1bed:	84 c0                	test   al,al
    1bef:	41 0f 95 c0          	setne  r8b
    1bf3:	4d 3b c2             	cmp    r8,r10
    1bf6:	0f 83 eb 00 00 00    	jae    0x1ce7
    1bfc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1c03:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1c07:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1c0b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1c0f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1c13:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1c16:	75 14                	jne    0x1c2c
    1c18:	48 83 fe 01          	cmp    rsi,0x1
    1c1c:	0f 8e b5 00 00 00    	jle    0x1cd7
    1c22:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1c26:	0f 84 ab 00 00 00    	je     0x1cd7
    1c2c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1c30:	4d 03 eb             	add    r13,r11
    1c33:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1c36:	48 c1 e1 08          	shl    rcx,0x8
    1c3a:	48 0b c8             	or     rcx,rax
    1c3d:	49 23 c9             	and    rcx,r9
    1c40:	48 85 ff             	test   rdi,rdi
    1c43:	75 3a                	jne    0x1c7f
    1c45:	4d 85 e4             	test   r12,r12
    1c48:	74 35                	je     0x1c7f
    1c4a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1c4e:	33 d2                	xor    edx,edx
    1c50:	4c 3b e0             	cmp    r12,rax
    1c53:	73 26                	jae    0x1c7b
    1c55:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1c59:	49 83 fb 01          	cmp    r11,0x1
    1c5d:	74 10                	je     0x1c6f
    1c5f:	48 8b c1             	mov    rax,rcx
    1c62:	48 c1 e8 08          	shr    rax,0x8
    1c66:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1c6b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1c6f:	4d 03 e3             	add    r12,r11
    1c72:	48 ff c2             	inc    rdx
    1c75:	48 83 fa 01          	cmp    rdx,0x1
    1c79:	7c d5                	jl     0x1c50
    1c7b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1c7f:	48 03 de             	add    rbx,rsi
    1c82:	49 ff c0             	inc    r8
    1c85:	45 84 f6             	test   r14b,r14b
    1c88:	74 44                	je     0x1cce
    1c8a:	49 ff c7             	inc    r15
    1c8d:	49 83 ff 03          	cmp    r15,0x3
    1c91:	75 3b                	jne    0x1cce
    1c93:	45 33 ff             	xor    r15d,r15d
    1c96:	49 ff c0             	inc    r8
    1c99:	4d 3b c2             	cmp    r8,r10
    1c9c:	73 39                	jae    0x1cd7
    1c9e:	4d 03 eb             	add    r13,r11
    1ca1:	48 85 ff             	test   rdi,rdi
    1ca4:	75 28                	jne    0x1cce
    1ca6:	4d 85 e4             	test   r12,r12
    1ca9:	74 23                	je     0x1cce
    1cab:	33 c0                	xor    eax,eax
    1cad:	4c 3b e2             	cmp    r12,rdx
    1cb0:	73 1c                	jae    0x1cce
    1cb2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1cb7:	49 83 fb 01          	cmp    r11,0x1
    1cbb:	74 05                	je     0x1cc2
    1cbd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1cc2:	4d 03 e3             	add    r12,r11
    1cc5:	48 ff c0             	inc    rax
    1cc8:	48 83 f8 01          	cmp    rax,0x1
    1ccc:	7c df                	jl     0x1cad
    1cce:	4d 3b c2             	cmp    r8,r10
    1cd1:	0f 82 3c ff ff ff    	jb     0x1c13
    1cd7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1cdb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1cdf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    1ce3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1ce7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1cee:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    1cf2:	75 3b                	jne    0x1d2f
    1cf4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1cf8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1cfc:	48 8b c1             	mov    rax,rcx
    1cff:	49 0f af c3          	imul   rax,r11
    1d03:	4c 03 f8             	add    r15,rax
    1d06:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1d0a:	48 85 ff             	test   rdi,rdi
    1d0d:	75 20                	jne    0x1d2f
    1d0f:	4d 85 e4             	test   r12,r12
    1d12:	74 1b                	je     0x1d2f
    1d14:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d18:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1d1c:	4c 8b c1             	mov    r8,rcx
    1d1f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1d24:	49 8b cc             	mov    rcx,r12
    1d27:	e8 48 f3 ff ff       	call   0x1074
    1d2c:	4c 8b e0             	mov    r12,rax
    1d2f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1d33:	bf 01 00 00 00       	mov    edi,0x1
    1d38:	4c 03 ee             	add    r13,rsi
    1d3b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1d3f:	48 3b f7             	cmp    rsi,rdi
    1d42:	75 04                	jne    0x1d48
    1d44:	33 c0                	xor    eax,eax
    1d46:	eb 08                	jmp    0x1d50
    1d48:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d4d:	c1 e0 08             	shl    eax,0x8
    1d50:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    1d54:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1d58:	48 63 c8             	movsxd rcx,eax
    1d5b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1d60:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1d64:	48 0b c8             	or     rcx,rax
    1d67:	49 23 ca             	and    rcx,r10
    1d6a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1d6e:	0f 85 57 f4 ff ff    	jne    0x11cb
    1d74:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1d77:	33 d2                	xor    edx,edx
    1d79:	49 0f ba e6 0d       	bt     r14,0xd
    1d7e:	73 08                	jae    0x1d88
    1d80:	49 8b c7             	mov    rax,r15
    1d83:	48 f7 f1             	div    rcx
    1d86:	eb 2f                	jmp    0x1db7
    1d88:	49 8b c4             	mov    rax,r12
    1d8b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    1d8f:	49 3b c0             	cmp    rax,r8
    1d92:	73 17                	jae    0x1dab
    1d94:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1d97:	48 3b cf             	cmp    rcx,rdi
    1d9a:	74 04                	je     0x1da0
    1d9c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    1da0:	48 03 c1             	add    rax,rcx
    1da3:	48 03 d7             	add    rdx,rdi
    1da6:	48 3b d7             	cmp    rdx,rdi
    1da9:	7c e4                	jl     0x1d8f
    1dab:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    1daf:	49 8b c4             	mov    rax,r12
    1db2:	48 99                	cqo
    1db4:	48 f7 f9             	idiv   rcx
    1db7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    1dbe:	00 
    1dbf:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1dc6:	41 5f                	pop    r15
    1dc8:	41 5e                	pop    r14
    1dca:	41 5d                	pop    r13
    1dcc:	41 5c                	pop    r12
    1dce:	5f                   	pop    rdi
    1dcf:	5e                   	pop    rsi
    1dd0:	5d                   	pop    rbp
    1dd1:	c3                   	ret
    1dd2:	cc                   	int3
    1dd3:	cc                   	int3
    1dd4:	4c 8b dc             	mov    r11,rsp
    1dd7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1ddb:	48 83 ec 38          	sub    rsp,0x38
    1ddf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1de4:	49 8d 43 28          	lea    rax,[r11+0x28]
    1de8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1dec:	e8 b7 f2 ff ff       	call   0x10a8
    1df1:	48 83 c4 38          	add    rsp,0x38
    1df5:	c3                   	ret
    1df6:	cc                   	int3
    1df7:	cc                   	int3
    1df8:	48 83 ec 28          	sub    rsp,0x28
    1dfc:	48 8b 05 65 0e 00 00 	mov    rax,QWORD PTR [rip+0xe65]        # 0x2c68
    1e03:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1e08:	b9 04 00 00 00       	mov    ecx,0x4
    1e0d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e10:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1e15:	33 d2                	xor    edx,edx
    1e17:	48 85 c0             	test   rax,rax
    1e1a:	48 0f 48 ca          	cmovs  rcx,rdx
    1e1e:	48 8b c1             	mov    rax,rcx
    1e21:	48 83 c4 28          	add    rsp,0x28
    1e25:	c3                   	ret
    1e26:	cc                   	int3
    1e27:	cc                   	int3
    1e28:	33 d2                	xor    edx,edx
    1e2a:	48 85 c9             	test   rcx,rcx
    1e2d:	74 1f                	je     0x1e4e
    1e2f:	8b c2                	mov    eax,edx
    1e31:	66 39 11             	cmp    WORD PTR [rcx],dx
    1e34:	74 1a                	je     0x1e50
    1e36:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1e3c:	73 0a                	jae    0x1e48
    1e3e:	48 ff c0             	inc    rax
    1e41:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1e45:	75 ef                	jne    0x1e36
    1e47:	c3                   	ret
    1e48:	b8 41 42 0f 00       	mov    eax,0xf4241
    1e4d:	c3                   	ret
    1e4e:	33 c0                	xor    eax,eax
    1e50:	c3                   	ret
    1e51:	cc                   	int3
    1e52:	cc                   	int3
    1e53:	cc                   	int3
    1e54:	33 c0                	xor    eax,eax
    1e56:	48 85 c9             	test   rcx,rcx
    1e59:	74 1b                	je     0x1e76
    1e5b:	38 01                	cmp    BYTE PTR [rcx],al
    1e5d:	74 17                	je     0x1e76
    1e5f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1e65:	73 0a                	jae    0x1e71
    1e67:	48 ff c0             	inc    rax
    1e6a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1e6e:	75 ef                	jne    0x1e5f
    1e70:	c3                   	ret
    1e71:	b8 41 42 0f 00       	mov    eax,0xf4241
    1e76:	c3                   	ret
    1e77:	cc                   	int3
    1e78:	48 8b 0d 01 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe01]        # 0x2c80
    1e7f:	33 c0                	xor    eax,eax
    1e81:	48 85 c9             	test   rcx,rcx
    1e84:	75 57                	jne    0x1edd
    1e86:	48 8b 15 d3 0d 00 00 	mov    rdx,QWORD PTR [rip+0xdd3]        # 0x2c60
    1e8d:	8b c8                	mov    ecx,eax
    1e8f:	48 89 05 ea 0d 00 00 	mov    QWORD PTR [rip+0xdea],rax        # 0x2c80
    1e96:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1e9a:	4d 85 c0             	test   r8,r8
    1e9d:	74 3e                	je     0x1edd
    1e9f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1ea3:	4c 8b 15 9e 08 00 00 	mov    r10,QWORD PTR [rip+0x89e]        # 0x2748
    1eaa:	49 8b d1             	mov    rdx,r9
    1ead:	4c 8b 1d 8c 08 00 00 	mov    r11,QWORD PTR [rip+0x88c]        # 0x2740
    1eb4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1eb7:	75 06                	jne    0x1ebf
    1eb9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1ebd:	74 0e                	je     0x1ecd
    1ebf:	48 ff c0             	inc    rax
    1ec2:	48 83 c2 18          	add    rdx,0x18
    1ec6:	49 3b c0             	cmp    rax,r8
    1ec9:	73 12                	jae    0x1edd
    1ecb:	eb e7                	jmp    0x1eb4
    1ecd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1ed1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1ed6:	48 89 0d a3 0d 00 00 	mov    QWORD PTR [rip+0xda3],rcx        # 0x2c80
    1edd:	48 8b c1             	mov    rax,rcx
    1ee0:	c3                   	ret
    1ee1:	cc                   	int3
    1ee2:	cc                   	int3
    1ee3:	cc                   	int3
    1ee4:	40 53                	rex push rbx
    1ee6:	48 83 ec 20          	sub    rsp,0x20
    1eea:	48 8b d9             	mov    rbx,rcx
    1eed:	e8 86 ff ff ff       	call   0x1e78
    1ef2:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1ef8:	eb 0d                	jmp    0x1f07
    1efa:	66 83 fa 04          	cmp    dx,0x4
    1efe:	74 12                	je     0x1f12
    1f00:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1f04:	48 03 c1             	add    rax,rcx
    1f07:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1f0a:	66 41 3b d0          	cmp    dx,r8w
    1f0e:	75 ea                	jne    0x1efa
    1f10:	33 c0                	xor    eax,eax
    1f12:	48 85 c0             	test   rax,rax
    1f15:	74 13                	je     0x1f2a
    1f17:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1f1b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1f1e:	75 e0                	jne    0x1f00
    1f20:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1f24:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1f28:	75 d6                	jne    0x1f00
    1f2a:	48 83 c4 20          	add    rsp,0x20
    1f2e:	5b                   	pop    rbx
    1f2f:	c3                   	ret
    1f30:	44 8b c1             	mov    r8d,ecx
    1f33:	49 c1 e8 08          	shr    r8,0x8
    1f37:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
    1f3e:	8b d1                	mov    edx,ecx
    1f40:	84 c9                	test   cl,cl
    1f42:	74 27                	je     0x1f6b
    1f44:	8b c1                	mov    eax,ecx
    1f46:	81 e1 00 ff 00 00    	and    ecx,0xff00
    1f4c:	25 00 00 1f 00       	and    eax,0x1f0000
    1f51:	c1 e1 0c             	shl    ecx,0xc
    1f54:	4c 0b c0             	or     r8,rax
    1f57:	8b c1                	mov    eax,ecx
    1f59:	49 d1 e8             	shr    r8,1
    1f5c:	4c 0b c0             	or     r8,rax
    1f5f:	0f b6 c2             	movzx  eax,dl
    1f62:	48 c1 e0 20          	shl    rax,0x20
    1f66:	4c 0b c0             	or     r8,rax
    1f69:	eb 1a                	jmp    0x1f85
    1f6b:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    1f71:	81 e1 00 ff 00 00    	and    ecx,0xff00
    1f77:	4c 0b c2             	or     r8,rdx
    1f7a:	c1 e1 0c             	shl    ecx,0xc
    1f7d:	49 d1 e8             	shr    r8,1
    1f80:	8b d1                	mov    edx,ecx
    1f82:	4c 0b c2             	or     r8,rdx
    1f85:	49 8b c0             	mov    rax,r8
    1f88:	c3                   	ret
    1f89:	cc                   	int3
    1f8a:	cc                   	int3
    1f8b:	cc                   	int3
    1f8c:	8b c1                	mov    eax,ecx
    1f8e:	25 00 00 1f 00       	and    eax,0x1f0000
    1f93:	44 8b c1             	mov    r8d,ecx
    1f96:	49 c1 e8 08          	shr    r8,0x8
    1f9a:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
    1fa1:	4c 0b c0             	or     r8,rax
    1fa4:	49 d1 e8             	shr    r8,1
    1fa7:	84 c9                	test   cl,cl
    1fa9:	74 19                	je     0x1fc4
    1fab:	8b d1                	mov    edx,ecx
    1fad:	81 e1 00 ff 00 00    	and    ecx,0xff00
    1fb3:	c1 e1 0c             	shl    ecx,0xc
    1fb6:	8b c1                	mov    eax,ecx
    1fb8:	4c 0b c0             	or     r8,rax
    1fbb:	0f b6 c2             	movzx  eax,dl
    1fbe:	48 c1 e0 20          	shl    rax,0x20
    1fc2:	eb 0b                	jmp    0x1fcf
    1fc4:	81 e1 00 ff 00 00    	and    ecx,0xff00
    1fca:	c1 e1 0c             	shl    ecx,0xc
    1fcd:	8b c1                	mov    eax,ecx
    1fcf:	4c 0b c0             	or     r8,rax
    1fd2:	49 83 c8 04          	or     r8,0x4
    1fd6:	41 8b c0             	mov    eax,r8d
    1fd9:	49 8b c8             	mov    rcx,r8
    1fdc:	48 c1 e9 04          	shr    rcx,0x4
    1fe0:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    1fe6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1fec:	48 0b c8             	or     rcx,rax
    1fef:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    1ff4:	a8 04                	test   al,0x4
    1ff6:	74 12                	je     0x200a
    1ff8:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    1ffd:	ba fb ff 00 00       	mov    edx,0xfffb
    2002:	66 23 c2             	and    ax,dx
    2005:	66 42 89 04 01       	mov    WORD PTR [rcx+r8*1],ax
    200a:	c3                   	ret
    200b:	cc                   	int3
    200c:	48 8b c4             	mov    rax,rsp
    200f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2013:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2017:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    201b:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    201e:	57                   	push   rdi
    201f:	48 83 ec 20          	sub    rsp,0x20
    2023:	e8 08 ff ff ff       	call   0x1f30
    2028:	48 8b d0             	mov    rdx,rax
    202b:	8b c8                	mov    ecx,eax
    202d:	48 c1 ea 04          	shr    rdx,0x4
    2031:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    2037:	49 23 d2             	and    rdx,r10
    203a:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2040:	48 0b d1             	or     rdx,rcx
    2043:	4c 8b c8             	mov    r9,rax
    2046:	33 ed                	xor    ebp,ebp
    2048:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
    204c:	85 c0                	test   eax,eax
    204e:	0f 84 2b 02 00 00    	je     0x227f
    2054:	3d ff 00 00 00       	cmp    eax,0xff
    2059:	0f 84 20 02 00 00    	je     0x227f
    205f:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2063:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    2069:	73 04                	jae    0x206f
    206b:	8b fd                	mov    edi,ebp
    206d:	eb 4e                	jmp    0x20bd
    206f:	48 c1 e9 18          	shr    rcx,0x18
    2073:	48 83 c1 02          	add    rcx,0x2
    2077:	49 03 c9             	add    rcx,r9
    207a:	8b c1                	mov    eax,ecx
    207c:	48 8b d1             	mov    rdx,rcx
    207f:	48 c1 ea 04          	shr    rdx,0x4
    2083:	49 23 d2             	and    rdx,r10
    2086:	48 0b d0             	or     rdx,rax
    2089:	42 0f b7 04 1a       	movzx  eax,WORD PTR [rdx+r11*1]
    208e:	c0 e8 04             	shr    al,0x4
    2091:	24 0f                	and    al,0xf
    2093:	3c 05                	cmp    al,0x5
    2095:	75 07                	jne    0x209e
    2097:	bf 02 00 00 00       	mov    edi,0x2
    209c:	eb 1b                	jmp    0x20b9
    209e:	2c 04                	sub    al,0x4
    20a0:	a8 fd                	test   al,0xfd
    20a2:	74 10                	je     0x20b4
    20a4:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    20a8:	bf 01 00 00 00       	mov    edi,0x1
    20ad:	e8 da fe ff ff       	call   0x1f8c
    20b2:	eb 05                	jmp    0x20b9
    20b4:	bf 03 00 00 00       	mov    edi,0x3
    20b9:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    20bd:	44 0f b6 c9          	movzx  r9d,cl
    20c1:	41 81 c9 00 00 ff 00 	or     r9d,0xff0000
    20c8:	e8 63 fe ff ff       	call   0x1f30
    20cd:	48 8d 48 0b          	lea    rcx,[rax+0xb]
    20d1:	48 8b d1             	mov    rdx,rcx
    20d4:	8b c9                	mov    ecx,ecx
    20d6:	48 c1 ea 04          	shr    rdx,0x4
    20da:	49 23 d2             	and    rdx,r10
    20dd:	48 0b d1             	or     rdx,rcx
    20e0:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    20e4:	80 f9 06             	cmp    cl,0x6
    20e7:	0f 85 84 01 00 00    	jne    0x2271
    20ed:	48 83 c0 18          	add    rax,0x18
    20f1:	48 8b c8             	mov    rcx,rax
    20f4:	8b c0                	mov    eax,eax
    20f6:	48 c1 e9 04          	shr    rcx,0x4
    20fa:	49 23 ca             	and    rcx,r10
    20fd:	48 0b c8             	or     rcx,rax
    2100:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    2104:	c1 e8 08             	shr    eax,0x8
    2107:	0f b6 d8             	movzx  ebx,al
    210a:	c1 e3 08             	shl    ebx,0x8
    210d:	41 0b d9             	or     ebx,r9d
    2110:	84 c0                	test   al,al
    2112:	0f 84 59 01 00 00    	je     0x2271
    2118:	8b f7                	mov    esi,edi
    211a:	48 83 fe 01          	cmp    rsi,0x1
    211e:	0f 84 4d 01 00 00    	je     0x2271
    2124:	8b d3                	mov    edx,ebx
    2126:	81 e2 00 ff 00 00    	and    edx,0xff00
    212c:	c1 e2 0c             	shl    edx,0xc
    212f:	84 db                	test   bl,bl
    2131:	74 1a                	je     0x214d
    2133:	8b cb                	mov    ecx,ebx
    2135:	48 d1 e9             	shr    rcx,1
    2138:	0f b6 c3             	movzx  eax,bl
    213b:	81 e1 00 80 0f 00    	and    ecx,0xf8000
    2141:	48 c1 e0 20          	shl    rax,0x20
    2145:	48 0b d0             	or     rdx,rax
    2148:	48 0b d1             	or     rdx,rcx
    214b:	eb 0d                	jmp    0x215a
    214d:	8b c3                	mov    eax,ebx
    214f:	48 d1 e8             	shr    rax,1
    2152:	25 00 80 0f 00       	and    eax,0xf8000
    2157:	48 0b d0             	or     rdx,rax
    215a:	8b c3                	mov    eax,ebx
    215c:	25 00 00 1f 00       	and    eax,0x1f0000
    2161:	3d 00 00 1f 00       	cmp    eax,0x1f0000
    2166:	75 19                	jne    0x2181
    2168:	8b c3                	mov    eax,ebx
    216a:	25 00 00 e0 00       	and    eax,0xe00000
    216f:	3d 00 00 e0 00       	cmp    eax,0xe00000
    2174:	75 0b                	jne    0x2181
    2176:	81 e3 ff ff 00 ff    	and    ebx,0xff00ffff
    217c:	e9 82 00 00 00       	jmp    0x2203
    2181:	8b c3                	mov    eax,ebx
    2183:	c1 e8 15             	shr    eax,0x15
    2186:	83 e0 07             	and    eax,0x7
    2189:	83 f8 07             	cmp    eax,0x7
    218c:	74 3a                	je     0x21c8
    218e:	85 c0                	test   eax,eax
    2190:	75 1f                	jne    0x21b1
    2192:	48 8d 42 0e          	lea    rax,[rdx+0xe]
    2196:	48 8b c8             	mov    rcx,rax
    2199:	8b c0                	mov    eax,eax
    219b:	48 c1 e9 04          	shr    rcx,0x4
    219f:	49 23 ca             	and    rcx,r10
    21a2:	48 0b c8             	or     rcx,rax
    21a5:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    21a9:	3c ff                	cmp    al,0xff
    21ab:	74 1b                	je     0x21c8
    21ad:	84 c0                	test   al,al
    21af:	79 17                	jns    0x21c8
    21b1:	8b c3                	mov    eax,ebx
    21b3:	25 00 00 e0 ff       	and    eax,0xffe00000
    21b8:	05 00 00 20 00       	add    eax,0x200000
    21bd:	33 c3                	xor    eax,ebx
    21bf:	25 00 00 e0 00       	and    eax,0xe00000
    21c4:	33 d8                	xor    ebx,eax
    21c6:	eb 3b                	jmp    0x2203
    21c8:	48 83 fe 02          	cmp    rsi,0x2
    21cc:	b9 1f 00 00 00       	mov    ecx,0x1f
    21d1:	8b c3                	mov    eax,ebx
    21d3:	0f 45 cd             	cmovne ecx,ebp
    21d6:	c1 e8 10             	shr    eax,0x10
    21d9:	83 e0 1f             	and    eax,0x1f
    21dc:	3b c1                	cmp    eax,ecx
    21de:	0f 84 8d 00 00 00    	je     0x2271
    21e4:	8b cb                	mov    ecx,ebx
    21e6:	8b c3                	mov    eax,ebx
    21e8:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    21ee:	25 ff ff 00 ff       	and    eax,0xff00ffff
    21f3:	81 c1 00 00 01 00    	add    ecx,0x10000
    21f9:	81 e1 00 00 1f 00    	and    ecx,0x1f0000
    21ff:	8b d9                	mov    ebx,ecx
    2201:	0b d8                	or     ebx,eax
    2203:	8b cb                	mov    ecx,ebx
    2205:	e8 26 fd ff ff       	call   0x1f30
    220a:	8b c8                	mov    ecx,eax
    220c:	48 8b d0             	mov    rdx,rax
    220f:	48 c1 ea 04          	shr    rdx,0x4
    2213:	49 23 d2             	and    rdx,r10
    2216:	48 0b d1             	or     rdx,rcx
    2219:	42 0f b7 0c 1a       	movzx  ecx,WORD PTR [rdx+r11*1]
    221e:	ba ff ff 00 00       	mov    edx,0xffff
    2223:	66 3b ca             	cmp    cx,dx
    2226:	0f 84 ee fe ff ff    	je     0x211a
    222c:	48 8b c8             	mov    rcx,rax
    222f:	e8 2c 01 00 00       	call   0x2360
    2234:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    223a:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2240:	84 c0                	test   al,al
    2242:	0f 84 d2 fe ff ff    	je     0x211a
    2248:	0f b6 c8             	movzx  ecx,al
    224b:	8b c3                	mov    eax,ebx
    224d:	c1 e1 18             	shl    ecx,0x18
    2250:	25 ff ff ff 00       	and    eax,0xffffff
    2255:	8b d9                	mov    ebx,ecx
    2257:	0b d8                	or     ebx,eax
    2259:	8b cb                	mov    ecx,ebx
    225b:	e8 ac fd ff ff       	call   0x200c
    2260:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    2266:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    226c:	e9 a9 fe ff ff       	jmp    0x211a
    2271:	83 ff 01             	cmp    edi,0x1
    2274:	74 09                	je     0x227f
    2276:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    227a:	e8 0d fd ff ff       	call   0x1f8c
    227f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2284:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    2289:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    228e:	48 83 c4 20          	add    rsp,0x20
    2292:	5f                   	pop    rdi
    2293:	c3                   	ret
    2294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2299:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    229e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22a3:	57                   	push   rdi
    22a4:	41 56                	push   r14
    22a6:	41 57                	push   r15
    22a8:	48 83 ec 20          	sub    rsp,0x20
    22ac:	49 8b e9             	mov    rbp,r9
    22af:	4d 8b f0             	mov    r14,r8
    22b2:	48 8b da             	mov    rbx,rdx
    22b5:	40 8a f1             	mov    sil,cl
    22b8:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    22bf:	00 00 80 
    22c2:	41 bf 03 00 00 00    	mov    r15d,0x3
    22c8:	80 f9 02             	cmp    cl,0x2
    22cb:	75 36                	jne    0x2303
    22cd:	e8 ca 02 00 00       	call   0x259c
    22d2:	44 0f b6 d0          	movzx  r10d,al
    22d6:	84 c0                	test   al,al
    22d8:	74 10                	je     0x22ea
    22da:	41 83 ea 01          	sub    r10d,0x1
    22de:	74 0a                	je     0x22ea
    22e0:	41 8d 47 fe          	lea    eax,[r15-0x2]
    22e4:	41 83 fa 01          	cmp    r10d,0x1
    22e8:	74 03                	je     0x22ed
    22ea:	49 8b c7             	mov    rax,r15
    22ed:	48 3b d8             	cmp    rbx,rax
    22f0:	73 49                	jae    0x233b
    22f2:	4c 8b c5             	mov    r8,rbp
    22f5:	49 8b d6             	mov    rdx,r14
    22f8:	48 8b cb             	mov    rcx,rbx
    22fb:	e8 2c 01 00 00       	call   0x242c
    2300:	48 8b f8             	mov    rdi,rax
    2303:	40 80 fe 01          	cmp    sil,0x1
    2307:	75 32                	jne    0x233b
    2309:	e8 c2 01 00 00       	call   0x24d0
    230e:	0f b6 d0             	movzx  edx,al
    2311:	41 2b d7             	sub    edx,r15d
    2314:	74 0a                	je     0x2320
    2316:	83 ea 01             	sub    edx,0x1
    2319:	74 3c                	je     0x2357
    231b:	83 fa 01             	cmp    edx,0x1
    231e:	75 1b                	jne    0x233b
    2320:	b8 0c 00 00 00       	mov    eax,0xc
    2325:	48 3b d8             	cmp    rbx,rax
    2328:	73 11                	jae    0x233b
    232a:	4c 8b c5             	mov    r8,rbp
    232d:	49 8b d6             	mov    rdx,r14
    2330:	48 8b cb             	mov    rcx,rbx
    2333:	e8 d4 01 00 00       	call   0x250c
    2338:	48 8b f8             	mov    rdi,rax
    233b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2340:	48 8b c7             	mov    rax,rdi
    2343:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2348:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    234d:	48 83 c4 20          	add    rsp,0x20
    2351:	41 5f                	pop    r15
    2353:	41 5e                	pop    r14
    2355:	5f                   	pop    rdi
    2356:	c3                   	ret
    2357:	b8 1c 00 00 00       	mov    eax,0x1c
    235c:	eb c7                	jmp    0x2325
    235e:	cc                   	int3
    235f:	cc                   	int3
    2360:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2365:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    236a:	48 8d 41 06          	lea    rax,[rcx+0x6]
    236e:	bb 00 00 00 10       	mov    ebx,0x10000000
    2373:	48 8b d0             	mov    rdx,rax
    2376:	bf 00 00 00 c0       	mov    edi,0xc0000000
    237b:	48 c1 ea 04          	shr    rdx,0x4
    237f:	4c 8b d9             	mov    r11,rcx
    2382:	48 23 d3             	and    rdx,rbx
    2385:	8b c0                	mov    eax,eax
    2387:	48 0b d0             	or     rdx,rax
    238a:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    238d:	a8 10                	test   al,0x10
    238f:	74 7b                	je     0x240c
    2391:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    2395:	45 33 c9             	xor    r9d,r9d
    2398:	48 8b c8             	mov    rcx,rax
    239b:	45 8a d1             	mov    r10b,r9b
    239e:	48 c1 e9 04          	shr    rcx,0x4
    23a2:	48 23 cb             	and    rcx,rbx
    23a5:	8b c0                	mov    eax,eax
    23a7:	48 0b c8             	or     rcx,rax
    23aa:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    23ad:	41 8d 49 14          	lea    ecx,[r9+0x14]
    23b1:	24 7f                	and    al,0x7f
    23b3:	8d 51 20             	lea    edx,[rcx+0x20]
    23b6:	3c 02                	cmp    al,0x2
    23b8:	0f 45 ca             	cmovne ecx,edx
    23bb:	49 03 cb             	add    rcx,r11
    23be:	48 8b d1             	mov    rdx,rcx
    23c1:	8b c1                	mov    eax,ecx
    23c3:	48 c1 ea 04          	shr    rdx,0x4
    23c7:	48 23 d3             	and    rdx,rbx
    23ca:	48 0b d0             	or     rdx,rax
    23cd:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    23d1:	41 80 e0 fc          	and    r8b,0xfc
    23d5:	74 35                	je     0x240c
    23d7:	41 80 fa ff          	cmp    r10b,0xff
    23db:	74 2f                	je     0x240c
    23dd:	41 0f b6 c0          	movzx  eax,r8b
    23e1:	49 03 c3             	add    rax,r11
    23e4:	48 8b c8             	mov    rcx,rax
    23e7:	8b c0                	mov    eax,eax
    23e9:	48 c1 e9 04          	shr    rcx,0x4
    23ed:	48 23 cb             	and    rcx,rbx
    23f0:	48 0b c8             	or     rcx,rax
    23f3:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    23f8:	41 80 fa 10          	cmp    r10b,0x10
    23fc:	74 1b                	je     0x2419
    23fe:	45 0f b7 c2          	movzx  r8d,r10w
    2402:	66 41 c1 e8 08       	shr    r8w,0x8
    2407:	45 84 c0             	test   r8b,r8b
    240a:	75 cb                	jne    0x23d7
    240c:	32 c0                	xor    al,al
    240e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2413:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    2418:	c3                   	ret
    2419:	41 80 f8 3f          	cmp    r8b,0x3f
    241d:	41 0f b6 c8          	movzx  ecx,r8b
    2421:	44 0f 47 c9          	cmova  r9d,ecx
    2425:	41 8a c1             	mov    al,r9b
    2428:	eb e4                	jmp    0x240e
    242a:	cc                   	int3
    242b:	cc                   	int3
    242c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2431:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2436:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    243b:	57                   	push   rdi
    243c:	48 83 ec 20          	sub    rsp,0x20
    2440:	49 8b f8             	mov    rdi,r8
    2443:	48 8b f2             	mov    rsi,rdx
    2446:	48 8b d9             	mov    rbx,rcx
    2449:	e8 4e 01 00 00       	call   0x259c
    244e:	33 d2                	xor    edx,edx
    2450:	0f b6 c8             	movzx  ecx,al
    2453:	bd 01 00 00 00       	mov    ebp,0x1
    2458:	84 c0                	test   al,al
    245a:	74 0a                	je     0x2466
    245c:	2b cd                	sub    ecx,ebp
    245e:	74 06                	je     0x2466
    2460:	8b c5                	mov    eax,ebp
    2462:	3b cd                	cmp    ecx,ebp
    2464:	74 05                	je     0x246b
    2466:	b8 03 00 00 00       	mov    eax,0x3
    246b:	48 3b d8             	cmp    rbx,rax
    246e:	76 0c                	jbe    0x247c
    2470:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2477:	00 00 80 
    247a:	eb 3e                	jmp    0x24ba
    247c:	48 85 db             	test   rbx,rbx
    247f:	74 2d                	je     0x24ae
    2481:	48 2b dd             	sub    rbx,rbp
    2484:	74 20                	je     0x24a6
    2486:	48 3b dd             	cmp    rbx,rbp
    2489:	75 23                	jne    0x24ae
    248b:	e8 0c 01 00 00       	call   0x259c
    2490:	40 3a c5             	cmp    al,bpl
    2493:	75 08                	jne    0x249d
    2495:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    2498:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    249b:	eb 1b                	jmp    0x24b8
    249d:	48 c7 07 02 00 00 00 	mov    QWORD PTR [rdi],0x2
    24a4:	eb 0b                	jmp    0x24b1
    24a6:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    24a9:	48 89 17             	mov    QWORD PTR [rdi],rdx
    24ac:	eb 0a                	jmp    0x24b8
    24ae:	48 89 17             	mov    QWORD PTR [rdi],rdx
    24b1:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    24b8:	33 c0                	xor    eax,eax
    24ba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24bf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    24c4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    24c9:	48 83 c4 20          	add    rsp,0x20
    24cd:	5f                   	pop    rdi
    24ce:	c3                   	ret
    24cf:	cc                   	int3
    24d0:	8a 05 e2 02 00 00    	mov    al,BYTE PTR [rip+0x2e2]        # 0x27b8
    24d6:	3c ff                	cmp    al,0xff
    24d8:	75 2f                	jne    0x2509
    24da:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    24df:	0f b7 00             	movzx  eax,WORD PTR [rax]
    24e2:	25 e0 ff 00 00       	and    eax,0xffe0
    24e7:	3d 80 51 00 00       	cmp    eax,0x5180
    24ec:	74 13                	je     0x2501
    24ee:	05 00 86 ff ff       	add    eax,0xffff8600
    24f3:	0f ba f0 07          	btr    eax,0x7
    24f7:	f7 d8                	neg    eax
    24f9:	1a c0                	sbb    al,al
    24fb:	24 fb                	and    al,0xfb
    24fd:	04 04                	add    al,0x4
    24ff:	eb 02                	jmp    0x2503
    2501:	b0 05                	mov    al,0x5
    2503:	88 05 af 02 00 00    	mov    BYTE PTR [rip+0x2af],al        # 0x27b8
    2509:	c3                   	ret
    250a:	cc                   	int3
    250b:	cc                   	int3
    250c:	48 83 ec 28          	sub    rsp,0x28
    2510:	4c 8b d1             	mov    r10,rcx
    2513:	e8 b8 ff ff ff       	call   0x24d0
    2518:	44 0f b6 c8          	movzx  r9d,al
    251c:	41 83 e9 03          	sub    r9d,0x3
    2520:	74 0c                	je     0x252e
    2522:	41 83 e9 01          	sub    r9d,0x1
    2526:	74 1c                	je     0x2544
    2528:	41 83 f9 01          	cmp    r9d,0x1
    252c:	75 0a                	jne    0x2538
    252e:	b8 0c 00 00 00       	mov    eax,0xc
    2533:	4c 3b d0             	cmp    r10,rax
    2536:	72 13                	jb     0x254b
    2538:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    253f:	00 00 80 
    2542:	eb 53                	jmp    0x2597
    2544:	b8 1c 00 00 00       	mov    eax,0x1c
    2549:	eb e8                	jmp    0x2533
    254b:	49 8b c2             	mov    rax,r10
    254e:	48 c1 e8 02          	shr    rax,0x2
    2552:	48 83 f8 06          	cmp    rax,0x6
    2556:	73 e0                	jae    0x2538
    2558:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    255c:	4c 8d 0d 5d 02 00 00 	lea    r9,[rip+0x25d]        # 0x27c0
    2563:	42 0f b6 44 09 02    	movzx  eax,BYTE PTR [rcx+r9*1+0x2]
    2569:	4c 2b d0             	sub    r10,rax
    256c:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    2571:	48 89 02             	mov    QWORD PTR [rdx],rax
    2574:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    257a:	41 8a ca             	mov    cl,r10b
    257d:	48 0d 00 fd 00 00    	or     rax,0xfd00
    2583:	c0 e1 02             	shl    cl,0x2
    2586:	48 c1 e0 10          	shl    rax,0x10
    258a:	8b 10                	mov    edx,DWORD PTR [rax]
    258c:	48 d3 ea             	shr    rdx,cl
    258f:	83 e2 07             	and    edx,0x7
    2592:	49 89 10             	mov    QWORD PTR [r8],rdx
    2595:	33 c0                	xor    eax,eax
    2597:	48 83 c4 28          	add    rsp,0x28
    259b:	c3                   	ret
    259c:	48 83 ec 38          	sub    rsp,0x38
    25a0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    25a6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    25ab:	45 33 c9             	xor    r9d,r9d
    25ae:	45 33 c0             	xor    r8d,r8d
    25b1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    25b5:	e8 06 de ff ff       	call   0x3c0
    25ba:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    25be:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    25c3:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    25c8:	ba 04 00 00 00       	mov    edx,0x4
    25cd:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    25d0:	2d a0 06 09 00       	sub    eax,0x906a0
    25d5:	74 59                	je     0x2630
    25d7:	2d 00 00 02 00       	sub    eax,0x20000
    25dc:	74 24                	je     0x2602
    25de:	83 f8 40             	cmp    eax,0x40
    25e1:	75 18                	jne    0x25fb
    25e3:	0f b7 c1             	movzx  eax,cx
    25e6:	3d 14 46 00 00       	cmp    eax,0x4614
    25eb:	74 0c                	je     0x25f9
    25ed:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    25f2:	a9 fa ff ff ff       	test   eax,0xfffffffa
    25f7:	75 02                	jne    0x25fb
    25f9:	b2 02                	mov    dl,0x2
    25fb:	8a c2                	mov    al,dl
    25fd:	48 83 c4 38          	add    rsp,0x38
    2601:	c3                   	ret
    2602:	0f b7 c1             	movzx  eax,cx
    2605:	3d 06 a7 00 00       	cmp    eax,0xa706
    260a:	72 ef                	jb     0x25fb
    260c:	3d 0b a7 00 00       	cmp    eax,0xa70b
    2611:	0f 86 a0 00 00 00    	jbe    0x26b7
    2617:	05 eb 58 ff ff       	add    eax,0xffff58eb
    261c:	83 f8 07             	cmp    eax,0x7
    261f:	77 da                	ja     0x25fb
    2621:	b9 c3 00 00 00       	mov    ecx,0xc3
    2626:	0f a3 c1             	bt     ecx,eax
    2629:	73 d0                	jae    0x25fb
    262b:	e9 87 00 00 00       	jmp    0x26b7
    2630:	0f b7 c9             	movzx  ecx,cx
    2633:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    2639:	77 50                	ja     0x268b
    263b:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    2641:	a9 df ff ff ff       	test   eax,0xffffffdf
    2646:	74 6f                	je     0x26b7
    2648:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    264e:	74 a9                	je     0x25f9
    2650:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    2656:	74 5f                	je     0x26b7
    2658:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    265e:	83 f8 0d             	cmp    eax,0xd
    2661:	77 0c                	ja     0x266f
    2663:	41 b8 01 24 00 00    	mov    r8d,0x2401
    2669:	41 0f a3 c0          	bt     r8d,eax
    266d:	72 8a                	jb     0x25f9
    266f:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    2675:	74 40                	je     0x26b7
    2677:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    267d:	83 f8 02             	cmp    eax,0x2
    2680:	0f 86 73 ff ff ff    	jbe    0x25f9
    2686:	e9 70 ff ff ff       	jmp    0x25fb
    268b:	81 e9 22 46 00 00    	sub    ecx,0x4622
    2691:	0f 84 62 ff ff ff    	je     0x25f9
    2697:	83 e9 07             	sub    ecx,0x7
    269a:	74 1b                	je     0x26b7
    269c:	83 e9 18             	sub    ecx,0x18
    269f:	74 16                	je     0x26b7
    26a1:	2b ca                	sub    ecx,edx
    26a3:	74 12                	je     0x26b7
    26a5:	2b ca                	sub    ecx,edx
    26a7:	74 0e                	je     0x26b7
    26a9:	83 e9 10             	sub    ecx,0x10
    26ac:	74 09                	je     0x26b7
    26ae:	83 f9 08             	cmp    ecx,0x8
    26b1:	0f 85 44 ff ff ff    	jne    0x25fb
    26b7:	32 d2                	xor    dl,dl
    26b9:	e9 3d ff ff ff       	jmp    0x25fb

Дизассемблирование раздела .data:

00000000000026c0 <.data>:
    26c0:	61                   	(bad)
    26c1:	df e4                	(bad)
    26c3:	8b ca                	mov    ecx,edx
    26c5:	93                   	xchg   ebx,eax
    26c6:	d2 11                	rcl    BYTE PTR [rcx],cl
    26c8:	aa                   	stos   BYTE PTR [rdi],al
    26c9:	0d 00 e0 98 03       	or     eax,0x398e000
    26ce:	2b 8c b3 8f e8 7c d7 	sub    ecx,DWORD PTR [rbx+rsi*4-0x28831771]
    26d5:	4b 79 46             	rex.WXB jns 0x271e
    26d8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    26de:	0d 2b 06 40 b3       	or     eax,0xb340062b
    26e3:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    26e6:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    26e9:	90                   	nop
    26ea:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    26ee:	0e                   	(bad)
    26ef:	f7 b6 73 0e 22 db    	div    DWORD PTR [rsi-0x24ddf18d]
    26f5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    26f8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b19bb7
    26fe:	61                   	(bad)
    26ff:	9a                   	(bad)
    2700:	43 d6                	rex.XB udb
    2702:	87 ec                	xchg   esp,ebp
    2704:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2705:	eb b5                	jmp    0x26bc
    2707:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xa1a90db2363e3fe5
    270e:	0d a9 a1 
    2711:	28 d6                	sub    dh,dl
    2713:	c2 7a dd             	ret    0xdd7a
    2716:	65 48 a8 ec          	gs rex.W test al,0xec
    271a:	89 61 f3             	mov    DWORD PTR [rcx-0xd],esp
    271d:	57                   	push   rdi
    271e:	f8                   	clc
    271f:	63 dd                	movsxd ebx,ebp
    2721:	6b e0 ff             	imul   esp,eax,0xffffffff
    2724:	07                   	(bad)
    2725:	61                   	(bad)
    2726:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2727:	46 7b b2             	rex.RX jnp 0x26dc
    272a:	5a                   	pop    rdx
    272b:	9c                   	pushf
    272c:	7e c5                	jle    0x26f3
    272e:	27                   	(bad)
    272f:	5c                   	pop    rsp
    2730:	4c 8b 77 d7          	mov    r14,QWORD PTR [rdi-0x29]
    2734:	b5 85                	mov    ch,0x85
    2736:	9b                   	fwait
    2737:	47 a8 83             	rex.RXB test al,0x83
    273a:	80 bd 23 eb 1c 48 4c 	cmp    BYTE PTR [rbp+0x481ceb23],0x4c
    2741:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2745:	93                   	xchg   ebx,eax
    2746:	d4                   	(bad)
    2747:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    274d:	3f                   	(bad)
    274e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    2752:	ab                   	stos   DWORD PTR [rdi],eax
    2753:	27                   	(bad)
    2754:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2759:	48 74 8f             	rex.W je 0x26eb
    275c:	37                   	(bad)
    275d:	ba a2 df 04 77       	mov    edx,0x7704dfa2
    2762:	62 29 78 f1 2c       	(bad) {k1}{z}
    2767:	44 8e 1b             	rex.R mov ds,WORD PTR [rbx]
    276a:	fc                   	cld
    276b:	29 94 3a 46 59 7a 96 	sub    DWORD PTR [rdx+rdi*1-0x6985a6ba],edx
    2772:	ce                   	(bad)
    2773:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2776:	fc                   	cld
    2777:	4f 9e                	rex.WRXB sahf
    2779:	e7 81                	out    0x81,eax
    277b:	0c f0                	or     al,0xf0
    277d:	47 08 80 5f 76 0d 18 	rex.RXB or BYTE PTR [r8+0x180d765f],r8b
    2784:	89 c4                	mov    esp,eax
    2786:	7a 4f                	jp     0x27d7
    2788:	8a 3f                	mov    bh,BYTE PTR [rdi]
    278a:	59                   	pop    rcx
    278b:	60                   	(bad)
    278c:	18 49 9e             	sbb    BYTE PTR [rcx-0x62],cl
    278f:	af                   	scas   eax,DWORD PTR [rdi]
    2790:	bd ed 4a 71 f6       	mov    ebp,0xf6714aed
    2795:	fb                   	sti
    2796:	f9                   	stc
    2797:	4c b5 c7             	rex.WR mov bpl,0xc7
    279a:	b9 3a bd 21 e0       	mov    ecx,0xe021bd3a
    279f:	cd 94                	int    0x94
    27a1:	06                   	(bad)
    27a2:	00 00                	add    BYTE PTR [rax],al
    27a4:	00 00                	add    BYTE PTR [rax],al
    27a6:	00 00                	add    BYTE PTR [rax],al
    27a8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    27ac:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    27b3:	6b 4b 
    27b5:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    27bc:	00 00 00 
    27bf:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    27c2:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    27c5:	04 1d                	add    al,0x1d
    27c7:	82                   	(bad)
    27c8:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b3451
    27ce:	10 1b                	adc    BYTE PTR [rbx],bl
    27d0:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
	...
    27df:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    27e2:	6f                   	outs   dx,DWORD PTR [rsi]
    27e3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    27e6:	74 00                	je     0x27e8
    27e8:	43 00 75 00          	rex.XB add BYTE PTR [r13+0x0],sil
    27ec:	72 00                	jb     0x27ee
    27ee:	72 00                	jb     0x27f0
    27f0:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    27f4:	74 00                	je     0x27f6
    27f6:	00 00                	add    BYTE PTR [rax],al
    27f8:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    27fc:	6f                   	outs   dx,DWORD PTR [rsi]
    27fd:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    2801:	00 30                	add    BYTE PTR [rax],dh
    2803:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    2806:	58                   	pop    rax
	...
    280f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2812:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    2817:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    281a:	00 00                	add    BYTE PTR [rax],al
    281c:	00 00                	add    BYTE PTR [rax],al
    281e:	00 00                	add    BYTE PTR [rax],al
    2820:	3c 6e                	cmp    al,0x6e
    2822:	75 6c                	jne    0x2890
    2824:	6c                   	ins    BYTE PTR [rdi],dx
    2825:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    2828:	72 69                	jb     0x2893
    282a:	6e                   	outs   dx,BYTE PTR [rsi]
    282b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    282f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2832:	75 6c                	jne    0x28a0
    2834:	6c                   	ins    BYTE PTR [rdi],dx
    2835:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    2838:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    283f:	00 
    2840:	25 30 38 78 2d       	and    eax,0x2d783830
    2845:	25 30 34 78 2d       	and    eax,0x2d783430
    284a:	25 30 34 78 2d       	and    eax,0x2d783430
    284f:	25 30 32 78 25       	and    eax,0x25783230
    2854:	30 32                	xor    BYTE PTR [rdx],dh
    2856:	78 2d                	js     0x2885
    2858:	25 30 32 78 25       	and    eax,0x25783230
    285d:	30 32                	xor    BYTE PTR [rdx],dh
    285f:	78 25                	js     0x2886
    2861:	30 32                	xor    BYTE PTR [rdx],dh
    2863:	78 25                	js     0x288a
    2865:	30 32                	xor    BYTE PTR [rdx],dh
    2867:	78 25                	js     0x288e
    2869:	30 32                	xor    BYTE PTR [rdx],dh
    286b:	78 25                	js     0x2892
    286d:	30 32                	xor    BYTE PTR [rdx],dh
    286f:	78 00                	js     0x2871
    2871:	00 00                	add    BYTE PTR [rax],al
    2873:	00 00                	add    BYTE PTR [rax],al
    2875:	00 00                	add    BYTE PTR [rax],al
    2877:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    287a:	75 6c                	jne    0x28e8
    287c:	6c                   	ins    BYTE PTR [rdi],dx
    287d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    2881:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    2885:	00 00                	add    BYTE PTR [rax],al
    2887:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f645abd
    288d:	25 30 32 64 2f       	and    eax,0x2f643230
    2892:	25 30 34 64 20       	and    eax,0x20643430
    2897:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a645acd
    289d:	25 30 32 64 00       	and    eax,0x643230
    28a2:	00 00                	add    BYTE PTR [rax],al
    28a4:	25 30 38 58 00       	and    eax,0x583830
    28a9:	00 00                	add    BYTE PTR [rax],al
    28ab:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0028bb
	...
    28bd:	00 00                	add    BYTE PTR [rax],al
    28bf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    28c2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    28c5:	73 73                	jae    0x293a
	...
    28d7:	00 00                	add    BYTE PTR [rax],al
    28d9:	57                   	push   rdi
    28da:	61                   	(bad)
    28db:	72 6e                	jb     0x294b
    28dd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    28e4:	6e                   	outs   dx,BYTE PTR [rsi]
    28e5:	6f                   	outs   dx,DWORD PTR [rsi]
    28e6:	77 6e                	ja     0x2956
    28e8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    28eb:	79 70                	jns    0x295d
    28ed:	68 00 00 00 00       	push   0x0
    28f2:	57                   	push   rdi
    28f3:	61                   	(bad)
    28f4:	72 6e                	jb     0x2964
    28f6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    28fd:	65 74 65             	gs je  0x2965
    2900:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    2903:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    290a:	00 
    290b:	57                   	push   rdi
    290c:	61                   	(bad)
    290d:	72 6e                	jb     0x297d
    290f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    2916:	74 65                	je     0x297d
    2918:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    291b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    2922:	00 
    2923:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    2926:	72 6e                	jb     0x2996
    2928:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    292f:	66 65 72 20          	data16 gs jb 0x2953
    2933:	54                   	push   rsp
    2934:	6f                   	outs   dx,DWORD PTR [rsi]
    2935:	6f                   	outs   dx,DWORD PTR [rsi]
    2936:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2939:	61                   	(bad)
    293a:	6c                   	ins    BYTE PTR [rdi],dx
    293b:	6c                   	ins    BYTE PTR [rdi],dx
    293c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    293f:	72 6e                	jb     0x29af
    2941:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    2948:	6c                   	ins    BYTE PTR [rdi],dx
    2949:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    294e:	61                   	(bad)
	...
    295f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    2963:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    2967:	72 6f                	jb     0x29d8
    2969:	72 00                	jb     0x296b
	...
    2973:	00 00                	add    BYTE PTR [rax],al
    2975:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2977:	76 61                	jbe    0x29da
    2979:	6c                   	ins    BYTE PTR [rdi],dx
    297a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    2981:	6d 
    2982:	65 74 65             	gs je  0x29ea
    2985:	72 00                	jb     0x2987
    2987:	00 00                	add    BYTE PTR [rax],al
    2989:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    298c:	73 75                	jae    0x2a03
    298e:	70 70                	jo     0x2a00
    2990:	6f                   	outs   dx,DWORD PTR [rsi]
    2991:	72 74                	jb     0x2a07
    2993:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    299f:	42 61                	rex.X (bad)
    29a1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    29a5:	66 66 65 72 20       	data16 data16 gs jb 0x29ca
    29aa:	53                   	push   rbx
    29ab:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    29b2:	00 00                	add    BYTE PTR [rax],al
    29b4:	42 75 66             	rex.X jne 0x2a1d
    29b7:	66 65 72 20          	data16 gs jb 0x29db
    29bb:	54                   	push   rsp
    29bc:	6f                   	outs   dx,DWORD PTR [rsi]
    29bd:	6f                   	outs   dx,DWORD PTR [rsi]
    29be:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    29c1:	61                   	(bad)
    29c2:	6c                   	ins    BYTE PTR [rdi],dx
    29c3:	6c                   	ins    BYTE PTR [rdi],dx
    29c4:	00 00                	add    BYTE PTR [rax],al
    29c6:	00 00                	add    BYTE PTR [rax],al
    29c8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    29cb:	74 20                	je     0x29ed
    29cd:	52                   	push   rdx
    29ce:	65 61                	gs (bad)
    29d0:	64 79 00             	fs jns 0x29d3
	...
    29db:	00 00                	add    BYTE PTR [rax],al
    29dd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    29e1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    29e8:	6f                   	outs   dx,DWORD PTR [rsi]
    29e9:	72 00                	jb     0x29eb
	...
    29f3:	57                   	push   rdi
    29f4:	72 69                	jb     0x2a5f
    29f6:	74 65                	je     0x2a5d
    29f8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    29fb:	6f                   	outs   dx,DWORD PTR [rsi]
    29fc:	74 65                	je     0x2a63
    29fe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    2a02:	00 00                	add    BYTE PTR [rax],al
    2a04:	00 00                	add    BYTE PTR [rax],al
    2a06:	00 00                	add    BYTE PTR [rax],al
    2a08:	4f 75 74             	rex.WRXB jne 0x2a7f
    2a0b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    2a0e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2a11:	73 6f                	jae    0x2a82
    2a13:	75 72                	jne    0x2a87
    2a15:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    2a18:	00 00                	add    BYTE PTR [rax],al
    2a1a:	00 00                	add    BYTE PTR [rax],al
    2a1c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    2a1f:	6c                   	ins    BYTE PTR [rdi],dx
    2a20:	75 6d                	jne    0x2a8f
    2a22:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    2a26:	72 72                	jb     0x2a9a
    2a28:	75 70                	jne    0x2a9a
    2a2a:	74 00                	je     0x2a2c
    2a2c:	00 00                	add    BYTE PTR [rax],al
    2a2e:	00 00                	add    BYTE PTR [rax],al
    2a30:	00 00                	add    BYTE PTR [rax],al
    2a32:	56                   	push   rsi
    2a33:	6f                   	outs   dx,DWORD PTR [rsi]
    2a34:	6c                   	ins    BYTE PTR [rdi],dx
    2a35:	75 6d                	jne    0x2aa4
    2a37:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    2a3b:	6c                   	ins    BYTE PTR [rdi],dx
    2a3c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    2a45:	00 00                	add    BYTE PTR [rax],al
    2a47:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2a49:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    2a4c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2a53:	00 
	...
    2a5c:	4d                   	rex.WRB
    2a5d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    2a64:	61 6e 
    2a66:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    2a6b:	00 00                	add    BYTE PTR [rax],al
    2a6d:	00 00                	add    BYTE PTR [rax],al
    2a6f:	00 00                	add    BYTE PTR [rax],al
    2a71:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2a73:	74 20                	je     0x2a95
    2a75:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    2a77:	75 6e                	jne    0x2ae7
    2a79:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2a84:	00 00                	add    BYTE PTR [rax],al
    2a86:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    2a8a:	73 73                	jae    0x2aff
    2a8c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    2a90:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    2a97:	00 00                	add    BYTE PTR [rax],al
    2a99:	00 00                	add    BYTE PTR [rax],al
    2a9b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2a9d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2aa0:	73 70                	jae    0x2b12
    2aa2:	6f                   	outs   dx,DWORD PTR [rsi]
    2aa3:	6e                   	outs   dx,BYTE PTR [rsi]
    2aa4:	73 65                	jae    0x2b0b
	...
    2aae:	00 00                	add    BYTE PTR [rax],al
    2ab0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2ab2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    2ab5:	70 70                	jo     0x2b27
    2ab7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    2abe:	00 00                	add    BYTE PTR [rax],al
    2ac0:	00 00                	add    BYTE PTR [rax],al
    2ac2:	00 00                	add    BYTE PTR [rax],al
    2ac4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    2ac8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    2acc:	74 00                	je     0x2ace
	...
    2ada:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2adc:	74 20                	je     0x2afe
    2ade:	73 74                	jae    0x2b54
    2ae0:	61                   	(bad)
    2ae1:	72 74                	jb     0x2b57
    2ae3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    2aef:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    2af1:	72 65                	jb     0x2b58
    2af3:	61                   	(bad)
    2af4:	64 79 20             	fs jns 0x2b17
    2af7:	73 74                	jae    0x2b6d
    2af9:	61                   	(bad)
    2afa:	72 74                	jb     0x2b70
    2afc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    2b00:	00 00                	add    BYTE PTR [rax],al
    2b02:	00 00                	add    BYTE PTR [rax],al
    2b04:	41 62 6f 72 74 65    	(bad)
    2b0a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2b19:	49                   	rex.WB
    2b1a:	43                   	rex.XB
    2b1b:	4d 50                	rex.WRB push r8
    2b1d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2b20:	72 6f                	jb     0x2b91
    2b22:	72 00                	jb     0x2b24
	...
    2b2c:	00 00                	add    BYTE PTR [rax],al
    2b2e:	54                   	push   rsp
    2b2f:	46 54                	rex.RX push rsp
    2b31:	50                   	push   rax
    2b32:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2b35:	72 6f                	jb     0x2ba6
    2b37:	72 00                	jb     0x2b39
	...
    2b41:	00 00                	add    BYTE PTR [rax],al
    2b43:	50                   	push   rax
    2b44:	72 6f                	jb     0x2bb5
    2b46:	74 6f                	je     0x2bb7
    2b48:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    2b4b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2b4e:	72 6f                	jb     0x2bbf
    2b50:	72 00                	jb     0x2b52
    2b52:	00 00                	add    BYTE PTR [rax],al
    2b54:	00 00                	add    BYTE PTR [rax],al
    2b56:	00 00                	add    BYTE PTR [rax],al
    2b58:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2b5a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    2b5d:	70 61                	jo     0x2bc0
    2b5f:	74 69                	je     0x2bca
    2b61:	62 6c 65 20 56       	(bad)
    2b66:	65 72 73             	gs jb  0x2bdc
    2b69:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    2b70:	75 72                	jne    0x2be4
    2b72:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    2b79:	6c 
    2b7a:	61                   	(bad)
    2b7b:	74 69                	je     0x2be6
    2b7d:	6f                   	outs   dx,DWORD PTR [rsi]
    2b7e:	6e                   	outs   dx,BYTE PTR [rsi]
    2b7f:	00 00                	add    BYTE PTR [rax],al
    2b81:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    2b84:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    2b88:	72 6f                	jb     0x2bf9
    2b8a:	72 00                	jb     0x2b8c
	...
    2b94:	00 00                	add    BYTE PTR [rax],al
    2b96:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    2b99:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    2b9d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    2ba0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2ba7:	00 
    2ba8:	00 00                	add    BYTE PTR [rax],al
    2baa:	00 00                	add    BYTE PTR [rax],al
    2bac:	52                   	push   rdx
    2bad:	65 73 65             	gs jae 0x2c15
    2bb0:	72 76                	jb     0x2c28
    2bb2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    2bb6:	32 39                	xor    bh,BYTE PTR [rcx]
    2bb8:	29 00                	sub    DWORD PTR [rax],eax
    2bba:	00 00                	add    BYTE PTR [rax],al
    2bbc:	00 00                	add    BYTE PTR [rax],al
    2bbe:	00 00                	add    BYTE PTR [rax],al
    2bc0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    2bc3:	73 65                	jae    0x2c2a
    2bc5:	72 76                	jb     0x2c3d
    2bc7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    2bcb:	33 30                	xor    esi,DWORD PTR [rax]
    2bcd:	29 00                	sub    DWORD PTR [rax],eax
    2bcf:	00 00                	add    BYTE PTR [rax],al
    2bd1:	00 00                	add    BYTE PTR [rax],al
    2bd3:	00 00                	add    BYTE PTR [rax],al
    2bd5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    2bd8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    2bdc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    2bdf:	6c                   	ins    BYTE PTR [rdi],dx
    2be0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    2beb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2bed:	76 61                	jbe    0x2c50
    2bef:	6c                   	ins    BYTE PTR [rdi],dx
    2bf0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    2bf7:	75 
    2bf8:	61                   	(bad)
    2bf9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    2bfd:	00 00                	add    BYTE PTR [rax],al
    2bff:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    2c02:	6d                   	ins    DWORD PTR [rdi],dx
    2c03:	70 72                	jo     0x2c77
    2c05:	6f                   	outs   dx,DWORD PTR [rsi]
    2c06:	6d                   	ins    DWORD PTR [rdi],dx
    2c07:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    2c0e:	74 61                	je     0x2c71
	...
    2c20:	30 31                	xor    BYTE PTR [rcx],dh
    2c22:	32 33                	xor    dh,BYTE PTR [rbx]
    2c24:	34 35                	xor    al,0x35
    2c26:	36 37                	ss (bad)
    2c28:	38 39                	cmp    BYTE PTR [rcx],bh
    2c2a:	41                   	rex.B
    2c2b:	42                   	rex.X
    2c2c:	43                   	rex.XB
    2c2d:	44                   	rex.R
    2c2e:	45                   	rex.RB
    2c2f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000002d20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002e20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002f20 <.reloc>:
    2f20:	00 20                	add    BYTE PTR [rax],ah
    2f22:	00 00                	add    BYTE PTR [rax],al
    2f24:	0c 00                	or     al,0x0
    2f26:	00 00                	add    BYTE PTR [rax],al
    2f28:	a0                   	.byte 0xa0
    2f29:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
	...
