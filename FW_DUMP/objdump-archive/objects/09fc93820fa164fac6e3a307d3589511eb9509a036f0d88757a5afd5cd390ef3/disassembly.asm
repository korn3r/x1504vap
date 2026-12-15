
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/09fc93820fa164fac6e3a307d3589511eb9509a036f0d88757a5afd5cd390ef3/input.bin:     формат файла pei-x86-64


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
     2c1:	4c 89 c0             	mov    rax,r8
     2c4:	48 89 cf             	mov    rdi,rcx
     2c7:	48 87 ca             	xchg   rdx,rcx
     2ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     2cc:	48 89 d0             	mov    rax,rdx
     2cf:	5f                   	pop    rdi
     2d0:	c3                   	ret
     2d1:	cc                   	int3
     2d2:	cc                   	int3
     2d3:	cc                   	int3
     2d4:	cc                   	int3
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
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
     384:	40 53                	rex push rbx
     386:	48 83 ec 20          	sub    rsp,0x20
     38a:	48 8b d9             	mov    rbx,rcx
     38d:	e8 0e 00 00 00       	call   0x3a0
     392:	48 8b cb             	mov    rcx,rbx
     395:	e8 ce 00 00 00       	call   0x468
     39a:	48 83 c4 20          	add    rsp,0x20
     39e:	5b                   	pop    rbx
     39f:	c3                   	ret
     3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a5:	57                   	push   rdi
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ae:	48 89 05 b3 1f 00 00 	mov    QWORD PTR [rip+0x1fb3],rax        # 0x2368
     3b5:	48 89 15 a4 1f 00 00 	mov    QWORD PTR [rip+0x1fa4],rdx        # 0x2360
     3bc:	e8 cb 15 00 00       	call   0x198c
     3c1:	e8 c6 15 00 00       	call   0x198c
     3c6:	48 8b 15 bb 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1abb]        # 0x1e88
     3cd:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3d3:	4c 8b 05 a6 1a 00 00 	mov    r8,QWORD PTR [rip+0x1aa6]        # 0x1e80
     3da:	eb 0d                	jmp    0x3e9
     3dc:	66 83 f9 04          	cmp    cx,0x4
     3e0:	74 12                	je     0x3f4
     3e2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3e6:	48 03 c1             	add    rax,rcx
     3e9:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3ec:	66 41 3b c9          	cmp    cx,r9w
     3f0:	75 ea                	jne    0x3dc
     3f2:	33 c0                	xor    eax,eax
     3f4:	48 85 c0             	test   rax,rax
     3f7:	74 0e                	je     0x407
     3f9:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3fd:	75 e3                	jne    0x3e2
     3ff:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     403:	74 58                	je     0x45d
     405:	eb db                	jmp    0x3e2
     407:	e8 74 ff ff ff       	call   0x380
     40c:	48 8b d8             	mov    rbx,rax
     40f:	e8 5c ff ff ff       	call   0x370
     414:	c1 eb 09             	shr    ebx,0x9
     417:	80 e3 01             	and    bl,0x1
     41a:	ba 08 18 00 00       	mov    edx,0x1808
     41f:	ed                   	in     eax,dx
     420:	8b f8                	mov    edi,eax
     422:	81 e7 ff ff ff 00    	and    edi,0xffffff
     428:	e8 23 ff ff ff       	call   0x350
     42d:	ba 08 18 00 00       	mov    edx,0x1808
     432:	ed                   	in     eax,dx
     433:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     439:	2b c8                	sub    ecx,eax
     43b:	0f ba e1 17          	bt     ecx,0x17
     43f:	72 07                	jb     0x448
     441:	e8 fa fe ff ff       	call   0x340
     446:	eb e5                	jmp    0x42d
     448:	e8 03 ff ff ff       	call   0x350
     44d:	84 db                	test   bl,bl
     44f:	74 07                	je     0x458
     451:	e8 0a ff ff ff       	call   0x360
     456:	eb 05                	jmp    0x45d
     458:	e8 13 ff ff ff       	call   0x370
     45d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     462:	48 83 c4 20          	add    rsp,0x20
     466:	5f                   	pop    rdi
     467:	c3                   	ret
     468:	48 8b c4             	mov    rax,rsp
     46b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     46f:	53                   	push   rbx
     470:	48 83 ec 40          	sub    rsp,0x40
     474:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     479:	4c 8d 40 10          	lea    r8,[rax+0x10]
     47d:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     482:	48 8b d9             	mov    rbx,rcx
     485:	48 8b 05 dc 1e 00 00 	mov    rax,QWORD PTR [rip+0x1edc]        # 0x2368
     48c:	48 8d 0d 0d 19 00 00 	lea    rcx,[rip+0x190d]        # 0x1da0
     493:	33 d2                	xor    edx,edx
     495:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     49b:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     4a0:	48 85 c0             	test   rax,rax
     4a3:	74 62                	je     0x507
     4a5:	41 b8 01 00 00 00    	mov    r8d,0x1
     4ab:	48 8d 0d b2 02 00 00 	lea    rcx,[rip+0x2b2]        # 0x764
     4b2:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
     4b7:	48 8d 15 d2 18 00 00 	lea    rdx,[rip+0x18d2]        # 0x1d90
     4be:	48 8d 0d 33 15 00 00 	lea    rcx,[rip+0x1533]        # 0x19f8
     4c5:	45 8b c8             	mov    r9d,r8d
     4c8:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     4cd:	48 8b c8             	mov    rcx,rax
     4d0:	66 44 89 44 24 28    	mov    WORD PTR [rsp+0x28],r8w
     4d6:	c7 44 24 20 15 00 00 	mov    DWORD PTR [rsp+0x20],0x15
     4dd:	00 
     4de:	ff 10                	call   QWORD PTR [rax]
     4e0:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     4e5:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     4ea:	48 8d 15 9f 18 00 00 	lea    rdx,[rip+0x189f]        # 0x1d90
     4f1:	48 8b c8             	mov    rcx,rax
     4f4:	ff 50 10             	call   QWORD PTR [rax+0x10]
     4f7:	48 85 c0             	test   rax,rax
     4fa:	78 0b                	js     0x507
     4fc:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     501:	48 8b c8             	mov    rcx,rax
     504:	ff 50 40             	call   QWORD PTR [rax+0x40]
     507:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     50d:	48 8d 05 34 19 00 00 	lea    rax,[rip+0x1934]        # 0x1e48
     514:	48 83 25 0c 19 00 00 	and    QWORD PTR [rip+0x190c],0x0        # 0x1e28
     51b:	00 
     51c:	4c 8d 0d ad 18 00 00 	lea    r9,[rip+0x18ad]        # 0x1dd0
     523:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     528:	4c 8d 05 d1 18 00 00 	lea    r8,[rip+0x18d1]        # 0x1e00
     52f:	48 8d 05 4a 18 00 00 	lea    rax,[rip+0x184a]        # 0x1d80
     536:	48 89 1d e3 18 00 00 	mov    QWORD PTR [rip+0x18e3],rbx        # 0x1e20
     53d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     542:	48 8d 15 77 18 00 00 	lea    rdx,[rip+0x1877]        # 0x1dc0
     549:	48 8d 05 e0 18 00 00 	lea    rax,[rip+0x18e0]        # 0x1e30
     550:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     555:	48 8d 0d cc 18 00 00 	lea    rcx,[rip+0x18cc]        # 0x1e28
     55c:	48 8b 05 05 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e05]        # 0x2368
     563:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     569:	48 83 c4 40          	add    rsp,0x40
     56d:	5b                   	pop    rbx
     56e:	c3                   	ret
     56f:	cc                   	int3
     570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     575:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     57a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     57f:	57                   	push   rdi
     580:	48 83 ec 20          	sub    rsp,0x20
     584:	49 8b f9             	mov    rdi,r9
     587:	49 8b e8             	mov    rbp,r8
     58a:	40 8a f2             	mov    sil,dl
     58d:	4d 85 c0             	test   r8,r8
     590:	74 76                	je     0x608
     592:	4d 85 c9             	test   r9,r9
     595:	74 71                	je     0x608
     597:	48 8d 59 40          	lea    rbx,[rcx+0x40]
     59b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     59e:	48 3b c3             	cmp    rax,rbx
     5a1:	74 11                	je     0x5b4
     5a3:	40 38 70 e8          	cmp    BYTE PTR [rax-0x18],sil
     5a7:	75 06                	jne    0x5af
     5a9:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
     5ad:	74 59                	je     0x608
     5af:	48 8b 00             	mov    rax,QWORD PTR [rax]
     5b2:	eb ea                	jmp    0x59e
     5b4:	b9 30 00 00 00       	mov    ecx,0x30
     5b9:	e8 0e 13 00 00       	call   0x18cc
     5be:	48 8b c8             	mov    rcx,rax
     5c1:	48 85 c0             	test   rax,rax
     5c4:	75 0c                	jne    0x5d2
     5c6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     5cd:	00 00 80 
     5d0:	eb 40                	jmp    0x612
     5d2:	48 c7 00 48 49 4e 54 	mov    QWORD PTR [rax],0x544e4948
     5d9:	40 88 70 08          	mov    BYTE PTR [rax+0x8],sil
     5dd:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5e1:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     5e5:	40 0f b6 c6          	movzx  eax,sil
     5e9:	48 89 4c c3 10       	mov    QWORD PTR [rbx+rax*8+0x10],rcx
     5ee:	48 83 c1 20          	add    rcx,0x20
     5f2:	48 89 19             	mov    QWORD PTR [rcx],rbx
     5f5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     5f9:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     5fd:	48 89 08             	mov    QWORD PTR [rax],rcx
     600:	33 c0                	xor    eax,eax
     602:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     606:	eb 0a                	jmp    0x612
     608:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     60f:	00 00 80 
     612:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     617:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     61c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     621:	48 83 c4 20          	add    rsp,0x20
     625:	5f                   	pop    rdi
     626:	c3                   	ret
     627:	cc                   	int3
     628:	48 83 ec 28          	sub    rsp,0x28
     62c:	0f b6 c2             	movzx  eax,dl
     62f:	48 8b 4c c1 50       	mov    rcx,QWORD PTR [rcx+rax*8+0x50]
     634:	48 85 c9             	test   rcx,rcx
     637:	75 0c                	jne    0x645
     639:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     640:	00 00 80 
     643:	eb 23                	jmp    0x668
     645:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
     649:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
     64d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     651:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
     655:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     659:	48 89 02             	mov    QWORD PTR [rdx],rax
     65c:	48 8b 05 05 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d05]        # 0x2368
     663:	ff 50 48             	call   QWORD PTR [rax+0x48]
     666:	33 c0                	xor    eax,eax
     668:	48 83 c4 28          	add    rsp,0x28
     66c:	c3                   	ret
     66d:	cc                   	int3
     66e:	cc                   	int3
     66f:	cc                   	int3
     670:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     675:	55                   	push   rbp
     676:	56                   	push   rsi
     677:	57                   	push   rdi
     678:	41 56                	push   r14
     67a:	41 57                	push   r15
     67c:	48 8b ec             	mov    rbp,rsp
     67f:	48 83 ec 60          	sub    rsp,0x60
     683:	48 8b d9             	mov    rbx,rcx
     686:	4d 8b f0             	mov    r14,r8
     689:	0f b7 89 b4 08 00 00 	movzx  ecx,WORD PTR [rcx+0x8b4]
     690:	4c 8b fa             	mov    r15,rdx
     693:	e8 34 12 00 00       	call   0x18cc
     698:	48 8b f8             	mov    rdi,rax
     69b:	48 85 c0             	test   rax,rax
     69e:	75 0f                	jne    0x6af
     6a0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     6a7:	00 00 80 
     6aa:	e9 a0 00 00 00       	jmp    0x74f
     6af:	0f b7 83 b6 08 00 00 	movzx  eax,WORD PTR [rbx+0x8b6]
     6b6:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     6ba:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
     6be:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     6c2:	66 89 45 30          	mov    WORD PTR [rbp+0x30],ax
     6c6:	45 33 c0             	xor    r8d,r8d
     6c9:	b8 02 00 00 00       	mov    eax,0x2
     6ce:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     6d3:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     6d7:	33 d2                	xor    edx,edx
     6d9:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
     6dc:	48 8d 45 30          	lea    rax,[rbp+0x30]
     6e0:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     6e4:	0f b7 83 b4 08 00 00 	movzx  eax,WORD PTR [rbx+0x8b4]
     6eb:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
     6ee:	48 8b 83 a8 08 00 00 	mov    rax,QWORD PTR [rbx+0x8a8]
     6f5:	48 8b c8             	mov    rcx,rax
     6f8:	48 89 bb d0 08 00 00 	mov    QWORD PTR [rbx+0x8d0],rdi
     6ff:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
     706:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
     70a:	ff 10                	call   QWORD PTR [rax]
     70c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     710:	48 8b f0             	mov    rsi,rax
     713:	48 85 c9             	test   rcx,rcx
     716:	48 0f 48 f1          	cmovs  rsi,rcx
     71a:	48 85 f6             	test   rsi,rsi
     71d:	79 1a                	jns    0x739
     71f:	48 8b 15 42 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1c42]        # 0x2368
     726:	48 8b cf             	mov    rcx,rdi
     729:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     72c:	48 83 a3 d0 08 00 00 	and    QWORD PTR [rbx+0x8d0],0x0
     733:	00 
     734:	48 8b c6             	mov    rax,rsi
     737:	eb 16                	jmp    0x74f
     739:	48 8b 83 d0 08 00 00 	mov    rax,QWORD PTR [rbx+0x8d0]
     740:	49 89 07             	mov    QWORD PTR [r15],rax
     743:	0f b7 83 b4 08 00 00 	movzx  eax,WORD PTR [rbx+0x8b4]
     74a:	49 89 06             	mov    QWORD PTR [r14],rax
     74d:	33 c0                	xor    eax,eax
     74f:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
     756:	00 
     757:	48 83 c4 60          	add    rsp,0x60
     75b:	41 5f                	pop    r15
     75d:	41 5e                	pop    r14
     75f:	5f                   	pop    rdi
     760:	5e                   	pop    rsi
     761:	5d                   	pop    rbp
     762:	c3                   	ret
     763:	cc                   	int3
     764:	33 c0                	xor    eax,eax
     766:	c3                   	ret
     767:	cc                   	int3
     768:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     76d:	55                   	push   rbp
     76e:	56                   	push   rsi
     76f:	57                   	push   rdi
     770:	41 54                	push   r12
     772:	41 55                	push   r13
     774:	41 56                	push   r14
     776:	41 57                	push   r15
     778:	48 8b ec             	mov    rbp,rsp
     77b:	48 83 ec 70          	sub    rsp,0x70
     77f:	32 db                	xor    bl,bl
     781:	4d 8b e1             	mov    r12,r9
     784:	41 8a f0             	mov    sil,r8b
     787:	4c 8b f9             	mov    r15,rcx
     78a:	83 ea 01             	sub    edx,0x1
     78d:	74 12                	je     0x7a1
     78f:	83 ea 01             	sub    edx,0x1
     792:	74 09                	je     0x79d
     794:	83 fa 01             	cmp    edx,0x1
     797:	75 0a                	jne    0x7a3
     799:	b3 03                	mov    bl,0x3
     79b:	eb 06                	jmp    0x7a3
     79d:	b3 02                	mov    bl,0x2
     79f:	eb 02                	jmp    0x7a3
     7a1:	b3 01                	mov    bl,0x1
     7a3:	41 0f b7 87 c0 08 00 	movzx  eax,WORD PTR [r15+0x8c0]
     7aa:	00 
     7ab:	40 84 f6             	test   sil,sil
     7ae:	44 0f b7 75 60       	movzx  r14d,WORD PTR [rbp+0x60]
     7b3:	0f 95 c1             	setne  cl
     7b6:	66 89 45 c0          	mov    WORD PTR [rbp-0x40],ax
     7ba:	88 4d 50             	mov    BYTE PTR [rbp+0x50],cl
     7bd:	44 0f b6 e9          	movzx  r13d,cl
     7c1:	49 8d 4e 02          	lea    rcx,[r14+0x2]
     7c5:	49 03 cd             	add    rcx,r13
     7c8:	e8 ff 10 00 00       	call   0x18cc
     7cd:	48 8b f8             	mov    rdi,rax
     7d0:	48 85 c0             	test   rax,rax
     7d3:	75 0f                	jne    0x7e4
     7d5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7dc:	00 00 80 
     7df:	e9 de 00 00 00       	jmp    0x8c2
     7e4:	40 80 fe 0f          	cmp    sil,0xf
     7e8:	73 28                	jae    0x812
     7ea:	40 0f b6 c6          	movzx  eax,sil
     7ee:	80 cb 20             	or     bl,0x20
     7f1:	0f b6 cb             	movzx  ecx,bl
     7f4:	66 c1 e1 04          	shl    cx,0x4
     7f8:	66 0b c8             	or     cx,ax
     7fb:	41 0f b7 87 c2 08 00 	movzx  eax,WORD PTR [r15+0x8c2]
     802:	00 
     803:	66 89 45 c4          	mov    WORD PTR [rbp-0x3c],ax
     807:	b8 06 00 00 00       	mov    eax,0x6
     80c:	66 89 4d c2          	mov    WORD PTR [rbp-0x3e],cx
     810:	eb 28                	jmp    0x83a
     812:	0f b6 c3             	movzx  eax,bl
     815:	b9 0f 02 00 00       	mov    ecx,0x20f
     81a:	66 c1 e0 04          	shl    ax,0x4
     81e:	66 0b c1             	or     ax,cx
     821:	40 88 75 c4          	mov    BYTE PTR [rbp-0x3c],sil
     825:	66 89 45 c2          	mov    WORD PTR [rbp-0x3e],ax
     829:	41 0f b7 87 c2 08 00 	movzx  eax,WORD PTR [r15+0x8c2]
     830:	00 
     831:	66 89 45 c5          	mov    WORD PTR [rbp-0x3b],ax
     835:	b8 07 00 00 00       	mov    eax,0x7
     83a:	0f b6 4d 50          	movzx  ecx,BYTE PTR [rbp+0x50]
     83e:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     842:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
     846:	45 33 c0             	xor    r8d,r8d
     849:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
     84c:	33 d2                	xor    edx,edx
     84e:	48 8d 45 c0          	lea    rax,[rbp-0x40]
     852:	48 c7 45 d0 02 00 00 	mov    QWORD PTR [rbp-0x30],0x2
     859:	00 
     85a:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     85e:	0f b7 45 60          	movzx  eax,WORD PTR [rbp+0x60]
     862:	83 c0 02             	add    eax,0x2
     865:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
     86c:	03 c8                	add    ecx,eax
     86e:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
     872:	49 8b 87 a8 08 00 00 	mov    rax,QWORD PTR [r15+0x8a8]
     879:	89 4d ec             	mov    DWORD PTR [rbp-0x14],ecx
     87c:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     880:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     885:	48 8b c8             	mov    rcx,rax
     888:	ff 10                	call   QWORD PTR [rax]
     88a:	48 8b d8             	mov    rbx,rax
     88d:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     891:	48 85 c0             	test   rax,rax
     894:	78 2c                	js     0x8c2
     896:	49 8d 55 02          	lea    rdx,[r13+0x2]
     89a:	48 03 d7             	add    rdx,rdi
     89d:	4d 85 f6             	test   r14,r14
     8a0:	74 10                	je     0x8b2
     8a2:	4c 3b e2             	cmp    r12,rdx
     8a5:	74 0b                	je     0x8b2
     8a7:	4d 8b c6             	mov    r8,r14
     8aa:	49 8b cc             	mov    rcx,r12
     8ad:	e8 ce f9 ff ff       	call   0x280
     8b2:	48 8b 05 af 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aaf]        # 0x2368
     8b9:	48 8b cf             	mov    rcx,rdi
     8bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8bf:	48 8b c3             	mov    rax,rbx
     8c2:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
     8c9:	00 
     8ca:	48 83 c4 70          	add    rsp,0x70
     8ce:	41 5f                	pop    r15
     8d0:	41 5e                	pop    r14
     8d2:	41 5d                	pop    r13
     8d4:	41 5c                	pop    r12
     8d6:	5f                   	pop    rdi
     8d7:	5e                   	pop    rsi
     8d8:	5d                   	pop    rbp
     8d9:	c3                   	ret
     8da:	cc                   	int3
     8db:	cc                   	int3
     8dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     8e1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     8e6:	56                   	push   rsi
     8e7:	57                   	push   rdi
     8e8:	41 54                	push   r12
     8ea:	41 56                	push   r14
     8ec:	41 57                	push   r15
     8ee:	48 83 ec 50          	sub    rsp,0x50
     8f2:	40 32 ff             	xor    dil,dil
     8f5:	4d 8b e1             	mov    r12,r9
     8f8:	41 8a e8             	mov    bpl,r8b
     8fb:	4c 8b f9             	mov    r15,rcx
     8fe:	83 ea 01             	sub    edx,0x1
     901:	74 14                	je     0x917
     903:	83 ea 01             	sub    edx,0x1
     906:	74 0a                	je     0x912
     908:	83 fa 01             	cmp    edx,0x1
     90b:	75 0d                	jne    0x91a
     90d:	40 b7 03             	mov    dil,0x3
     910:	eb 08                	jmp    0x91a
     912:	40 b7 02             	mov    dil,0x2
     915:	eb 03                	jmp    0x91a
     917:	40 b7 01             	mov    dil,0x1
     91a:	44 0f b7 b4 24 a0 00 	movzx  r14d,WORD PTR [rsp+0xa0]
     921:	00 00 
     923:	40 84 ed             	test   bpl,bpl
     926:	be 09 00 00 00       	mov    esi,0x9
     92b:	0f 95 c1             	setne  cl
     92e:	40 80 fd 0f          	cmp    bpl,0xf
     932:	88 8c 24 90 00 00 00 	mov    BYTE PTR [rsp+0x90],cl
     939:	48 1b c0             	sbb    rax,rax
     93c:	0f b6 c9             	movzx  ecx,cl
     93f:	48 03 c6             	add    rax,rsi
     942:	49 03 c6             	add    rax,r14
     945:	48 03 c8             	add    rcx,rax
     948:	e8 7f 0f 00 00       	call   0x18cc
     94d:	48 8b d8             	mov    rbx,rax
     950:	48 85 c0             	test   rax,rax
     953:	75 0f                	jne    0x964
     955:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     95c:	00 00 80 
     95f:	e9 29 01 00 00       	jmp    0xa8d
     964:	41 0f b7 87 c0 08 00 	movzx  eax,WORD PTR [r15+0x8c0]
     96b:	00 
     96c:	66 89 03             	mov    WORD PTR [rbx],ax
     96f:	40 80 fd 0f          	cmp    bpl,0xf
     973:	73 42                	jae    0x9b7
     975:	40 0f b6 c5          	movzx  eax,bpl
     979:	40 80 cf 30          	or     dil,0x30
     97d:	40 0f b6 cf          	movzx  ecx,dil
     981:	be 08 00 00 00       	mov    esi,0x8
     986:	66 c1 e1 04          	shl    cx,0x4
     98a:	66 0b c8             	or     cx,ax
     98d:	66 89 4b 02          	mov    WORD PTR [rbx+0x2],cx
     991:	41 0f b7 87 c2 08 00 	movzx  eax,WORD PTR [r15+0x8c2]
     998:	00 
     999:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
     99d:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
     9a4:	00 
     9a5:	66 83 c0 02          	add    ax,0x2
     9a9:	66 03 84 24 a0 00 00 	add    ax,WORD PTR [rsp+0xa0]
     9b0:	00 
     9b1:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
     9b5:	eb 3c                	jmp    0x9f3
     9b7:	40 0f b6 c7          	movzx  eax,dil
     9bb:	b9 0f 03 00 00       	mov    ecx,0x30f
     9c0:	66 c1 e0 04          	shl    ax,0x4
     9c4:	66 0b c1             	or     ax,cx
     9c7:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     9cb:	40 88 6b 04          	mov    BYTE PTR [rbx+0x4],bpl
     9cf:	41 0f b7 87 c2 08 00 	movzx  eax,WORD PTR [r15+0x8c2]
     9d6:	00 
     9d7:	66 89 43 05          	mov    WORD PTR [rbx+0x5],ax
     9db:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
     9e2:	00 
     9e3:	66 83 c0 02          	add    ax,0x2
     9e7:	66 03 84 24 a0 00 00 	add    ax,WORD PTR [rsp+0xa0]
     9ee:	00 
     9ef:	66 89 43 07          	mov    WORD PTR [rbx+0x7],ax
     9f3:	40 84 ed             	test   bpl,bpl
     9f6:	74 08                	je     0xa00
     9f8:	8b c6                	mov    eax,esi
     9fa:	ff c6                	inc    esi
     9fc:	40 88 2c 18          	mov    BYTE PTR [rax+rbx*1],bpl
     a00:	8b ce                	mov    ecx,esi
     a02:	48 03 cb             	add    rcx,rbx
     a05:	4d 85 f6             	test   r14,r14
     a08:	74 10                	je     0xa1a
     a0a:	49 3b cc             	cmp    rcx,r12
     a0d:	74 0b                	je     0xa1a
     a0f:	4d 8b c6             	mov    r8,r14
     a12:	49 8b d4             	mov    rdx,r12
     a15:	e8 66 f8 ff ff       	call   0x280
     a1a:	0f b7 84 24 a0 00 00 	movzx  eax,WORD PTR [rsp+0xa0]
     a21:	00 
     a22:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
     a29:	00 
     a2a:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     a2f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     a34:	03 c6                	add    eax,esi
     a36:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     a3b:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
     a3f:	45 33 c0             	xor    r8d,r8d
     a42:	49 8b 87 a8 08 00 00 	mov    rax,QWORD PTR [r15+0x8a8]
     a49:	33 d2                	xor    edx,edx
     a4b:	48 8b c8             	mov    rcx,rax
     a4e:	48 c7 44 24 30 01 00 	mov    QWORD PTR [rsp+0x30],0x1
     a55:	00 00 
     a57:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     a5c:	ff 10                	call   QWORD PTR [rax]
     a5e:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
     a65:	00 00 
     a67:	48 8b cb             	mov    rcx,rbx
     a6a:	48 8b f8             	mov    rdi,rax
     a6d:	7d 14                	jge    0xa83
     a6f:	48 8b 05 f2 18 00 00 	mov    rax,QWORD PTR [rip+0x18f2]        # 0x2368
     a76:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a79:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
     a80:	00 
     a81:	eb 0a                	jmp    0xa8d
     a83:	48 8b 15 de 18 00 00 	mov    rdx,QWORD PTR [rip+0x18de]        # 0x2368
     a8a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     a8d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     a92:	48 8b c7             	mov    rax,rdi
     a95:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     a99:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
     a9d:	49 8b e3             	mov    rsp,r11
     aa0:	41 5f                	pop    r15
     aa2:	41 5e                	pop    r14
     aa4:	41 5c                	pop    r12
     aa6:	5f                   	pop    rdi
     aa7:	5e                   	pop    rsi
     aa8:	c3                   	ret
     aa9:	cc                   	int3
     aaa:	cc                   	int3
     aab:	cc                   	int3
     aac:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     ab1:	55                   	push   rbp
     ab2:	56                   	push   rsi
     ab3:	57                   	push   rdi
     ab4:	41 56                	push   r14
     ab6:	41 57                	push   r15
     ab8:	48 8b ec             	mov    rbp,rsp
     abb:	48 83 ec 60          	sub    rsp,0x60
     abf:	40 8a fa             	mov    dil,dl
     ac2:	4c 8b f1             	mov    r14,rcx
     ac5:	ba 04 00 00 00       	mov    edx,0x4
     aca:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     ace:	4d 8b f8             	mov    r15,r8
     ad1:	e8 0a f8 ff ff       	call   0x2e0
     ad6:	40 80 ff 0f          	cmp    dil,0xf
     ada:	be 05 00 00 00       	mov    esi,0x5
     adf:	48 1b c9             	sbb    rcx,rcx
     ae2:	48 03 ce             	add    rcx,rsi
     ae5:	e8 e2 0d 00 00       	call   0x18cc
     aea:	48 8b d8             	mov    rbx,rax
     aed:	48 85 c0             	test   rax,rax
     af0:	75 0f                	jne    0xb01
     af2:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     af9:	00 00 80 
     afc:	e9 ae 00 00 00       	jmp    0xbaf
     b01:	41 0f b7 86 c0 08 00 	movzx  eax,WORD PTR [r14+0x8c0]
     b08:	00 
     b09:	66 89 03             	mov    WORD PTR [rbx],ax
     b0c:	40 80 ff 0f          	cmp    dil,0xf
     b10:	73 17                	jae    0xb29
     b12:	40 0f b6 c7          	movzx  eax,dil
     b16:	b9 00 04 00 00       	mov    ecx,0x400
     b1b:	66 0b c1             	or     ax,cx
     b1e:	be 04 00 00 00       	mov    esi,0x4
     b23:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     b27:	eb 0d                	jmp    0xb36
     b29:	b8 0f 04 00 00       	mov    eax,0x40f
     b2e:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     b32:	40 88 7b 04          	mov    BYTE PTR [rbx+0x4],dil
     b36:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
     b3a:	48 8d 45 38          	lea    rax,[rbp+0x38]
     b3e:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     b42:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     b46:	49 8b 86 a8 08 00 00 	mov    rax,QWORD PTR [r14+0x8a8]
     b4d:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     b51:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     b56:	45 33 c0             	xor    r8d,r8d
     b59:	33 d2                	xor    edx,edx
     b5b:	48 c7 45 d0 02 00 00 	mov    QWORD PTR [rbp-0x30],0x2
     b62:	00 
     b63:	48 8b c8             	mov    rcx,rax
     b66:	89 75 dc             	mov    DWORD PTR [rbp-0x24],esi
     b69:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     b6d:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
     b74:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [rbp-0x14],0x4
     b7b:	ff 10                	call   QWORD PTR [rax]
     b7d:	48 83 7d 30 00       	cmp    QWORD PTR [rbp+0x30],0x0
     b82:	48 8b f8             	mov    rdi,rax
     b85:	7d 13                	jge    0xb9a
     b87:	48 8b 05 da 17 00 00 	mov    rax,QWORD PTR [rip+0x17da]        # 0x2368
     b8e:	48 8b cb             	mov    rcx,rbx
     b91:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b94:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
     b98:	eb 15                	jmp    0xbaf
     b9a:	0f b7 4d 3a          	movzx  ecx,WORD PTR [rbp+0x3a]
     b9e:	48 8b 15 c3 17 00 00 	mov    rdx,QWORD PTR [rip+0x17c3]        # 0x2368
     ba5:	66 41 89 0f          	mov    WORD PTR [r15],cx
     ba9:	48 8b cb             	mov    rcx,rbx
     bac:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     baf:	48 8b c7             	mov    rax,rdi
     bb2:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     bb9:	00 
     bba:	48 83 c4 60          	add    rsp,0x60
     bbe:	41 5f                	pop    r15
     bc0:	41 5e                	pop    r14
     bc2:	5f                   	pop    rdi
     bc3:	5e                   	pop    rsi
     bc4:	5d                   	pop    rbp
     bc5:	c3                   	ret
     bc6:	cc                   	int3
     bc7:	cc                   	int3
     bc8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     bcd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     bd2:	56                   	push   rsi
     bd3:	57                   	push   rdi
     bd4:	41 56                	push   r14
     bd6:	48 83 ec 50          	sub    rsp,0x50
     bda:	48 8b f1             	mov    rsi,rcx
     bdd:	80 fa 0f             	cmp    dl,0xf
     be0:	bd 09 00 00 00       	mov    ebp,0x9
     be5:	45 0f b7 f0          	movzx  r14d,r8w
     be9:	48 1b c9             	sbb    rcx,rcx
     bec:	40 8a fa             	mov    dil,dl
     bef:	48 03 cd             	add    rcx,rbp
     bf2:	e8 d5 0c 00 00       	call   0x18cc
     bf7:	48 8b d8             	mov    rbx,rax
     bfa:	48 85 c0             	test   rax,rax
     bfd:	75 0f                	jne    0xc0e
     bff:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     c06:	00 00 80 
     c09:	e9 a4 00 00 00       	jmp    0xcb2
     c0e:	0f b7 86 c2 08 00 00 	movzx  eax,WORD PTR [rsi+0x8c2]
     c15:	66 89 03             	mov    WORD PTR [rbx],ax
     c18:	66 44 89 73 02       	mov    WORD PTR [rbx+0x2],r14w
     c1d:	0f b7 86 c0 08 00 00 	movzx  eax,WORD PTR [rsi+0x8c0]
     c24:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
     c28:	40 80 ff 0f          	cmp    dil,0xf
     c2c:	73 17                	jae    0xc45
     c2e:	40 0f b6 c7          	movzx  eax,dil
     c32:	b9 00 05 00 00       	mov    ecx,0x500
     c37:	66 0b c1             	or     ax,cx
     c3a:	bd 08 00 00 00       	mov    ebp,0x8
     c3f:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
     c43:	eb 0d                	jmp    0xc52
     c45:	b8 0f 05 00 00       	mov    eax,0x50f
     c4a:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
     c4e:	40 88 7b 08          	mov    BYTE PTR [rbx+0x8],dil
     c52:	48 8b 86 a8 08 00 00 	mov    rax,QWORD PTR [rsi+0x8a8]
     c59:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     c5e:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     c63:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     c68:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     c6d:	45 33 c0             	xor    r8d,r8d
     c70:	48 8b c8             	mov    rcx,rax
     c73:	48 c7 44 24 30 01 00 	mov    QWORD PTR [rsp+0x30],0x1
     c7a:	00 00 
     c7c:	33 d2                	xor    edx,edx
     c7e:	89 6c 24 3c          	mov    DWORD PTR [rsp+0x3c],ebp
     c82:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     c87:	ff 10                	call   QWORD PTR [rax]
     c89:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
     c8f:	48 8b cb             	mov    rcx,rbx
     c92:	48 8b f8             	mov    rdi,rax
     c95:	7d 11                	jge    0xca8
     c97:	48 8b 05 ca 16 00 00 	mov    rax,QWORD PTR [rip+0x16ca]        # 0x2368
     c9e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ca1:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
     ca6:	eb 0a                	jmp    0xcb2
     ca8:	48 8b 15 b9 16 00 00 	mov    rdx,QWORD PTR [rip+0x16b9]        # 0x2368
     caf:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     cb2:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     cb7:	48 8b c7             	mov    rax,rdi
     cba:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     cbe:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     cc2:	49 8b e3             	mov    rsp,r11
     cc5:	41 5e                	pop    r14
     cc7:	5f                   	pop    rdi
     cc8:	5e                   	pop    rsi
     cc9:	c3                   	ret
     cca:	cc                   	int3
     ccb:	cc                   	int3
     ccc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     cd1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     cd6:	55                   	push   rbp
     cd7:	57                   	push   rdi
     cd8:	41 56                	push   r14
     cda:	48 8b ec             	mov    rbp,rsp
     cdd:	48 83 ec 60          	sub    rsp,0x60
     ce1:	48 8b fa             	mov    rdi,rdx
     ce4:	48 8b f1             	mov    rsi,rcx
     ce7:	41 be 04 00 00 00    	mov    r14d,0x4
     ced:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     cf1:	41 8b d6             	mov    edx,r14d
     cf4:	e8 e7 f5 ff ff       	call   0x2e0
     cf9:	41 8b ce             	mov    ecx,r14d
     cfc:	e8 cb 0b 00 00       	call   0x18cc
     d01:	48 8b d8             	mov    rbx,rax
     d04:	48 85 c0             	test   rax,rax
     d07:	75 0c                	jne    0xd15
     d09:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     d10:	00 00 80 
     d13:	eb 7b                	jmp    0xd90
     d15:	0f b7 86 c0 08 00 00 	movzx  eax,WORD PTR [rsi+0x8c0]
     d1c:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     d20:	66 89 03             	mov    WORD PTR [rbx],ax
     d23:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     d27:	b8 00 06 00 00       	mov    eax,0x600
     d2c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d31:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     d35:	45 33 c0             	xor    r8d,r8d
     d38:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
     d3c:	48 8d 45 20          	lea    rax,[rbp+0x20]
     d40:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     d44:	33 d2                	xor    edx,edx
     d46:	48 8b 86 a8 08 00 00 	mov    rax,QWORD PTR [rsi+0x8a8]
     d4d:	48 8b c8             	mov    rcx,rax
     d50:	48 c7 45 d0 02 00 00 	mov    QWORD PTR [rbp-0x30],0x2
     d57:	00 
     d58:	44 89 75 dc          	mov    DWORD PTR [rbp-0x24],r14d
     d5c:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     d60:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
     d67:	44 89 75 ec          	mov    DWORD PTR [rbp-0x14],r14d
     d6b:	ff 10                	call   QWORD PTR [rax]
     d6d:	48 8b 15 f4 15 00 00 	mov    rdx,QWORD PTR [rip+0x15f4]        # 0x2368
     d74:	48 8b cb             	mov    rcx,rbx
     d77:	48 8b f0             	mov    rsi,rax
     d7a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d7d:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     d81:	48 85 c0             	test   rax,rax
     d84:	78 0a                	js     0xd90
     d86:	0f b7 45 22          	movzx  eax,WORD PTR [rbp+0x22]
     d8a:	66 89 07             	mov    WORD PTR [rdi],ax
     d8d:	48 8b c6             	mov    rax,rsi
     d90:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     d95:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     d99:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     d9d:	49 8b e3             	mov    rsp,r11
     da0:	41 5e                	pop    r14
     da2:	5f                   	pop    rdi
     da3:	5d                   	pop    rbp
     da4:	c3                   	ret
     da5:	cc                   	int3
     da6:	cc                   	int3
     da7:	cc                   	int3
     da8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     dad:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     db2:	57                   	push   rdi
     db3:	48 83 ec 50          	sub    rsp,0x50
     db7:	48 8b d9             	mov    rbx,rcx
     dba:	0f b7 f2             	movzx  esi,dx
     dbd:	b9 08 00 00 00       	mov    ecx,0x8
     dc2:	e8 05 0b 00 00       	call   0x18cc
     dc7:	48 8b f8             	mov    rdi,rax
     dca:	48 85 c0             	test   rax,rax
     dcd:	75 0c                	jne    0xddb
     dcf:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     dd6:	00 00 80 
     dd9:	eb 79                	jmp    0xe54
     ddb:	0f b7 83 c2 08 00 00 	movzx  eax,WORD PTR [rbx+0x8c2]
     de2:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     de7:	66 89 07             	mov    WORD PTR [rdi],ax
     dea:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     def:	66 89 77 02          	mov    WORD PTR [rdi+0x2],si
     df3:	45 33 c0             	xor    r8d,r8d
     df6:	0f b7 83 c0 08 00 00 	movzx  eax,WORD PTR [rbx+0x8c0]
     dfd:	33 d2                	xor    edx,edx
     dff:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
     e03:	b8 00 07 00 00       	mov    eax,0x700
     e08:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
     e0c:	48 8b 83 a8 08 00 00 	mov    rax,QWORD PTR [rbx+0x8a8]
     e13:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     e18:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     e1d:	48 8b c8             	mov    rcx,rax
     e20:	48 c7 44 24 30 01 00 	mov    QWORD PTR [rsp+0x30],0x1
     e27:	00 00 
     e29:	c7 44 24 3c 08 00 00 	mov    DWORD PTR [rsp+0x3c],0x8
     e30:	00 
     e31:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
     e36:	ff 10                	call   QWORD PTR [rax]
     e38:	48 8b 15 29 15 00 00 	mov    rdx,QWORD PTR [rip+0x1529]        # 0x2368
     e3f:	48 8b cf             	mov    rcx,rdi
     e42:	48 8b d8             	mov    rbx,rax
     e45:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     e48:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     e4d:	48 85 c9             	test   rcx,rcx
     e50:	48 0f 48 d9          	cmovs  rbx,rcx
     e54:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     e59:	48 8b c3             	mov    rax,rbx
     e5c:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     e61:	48 83 c4 50          	add    rsp,0x50
     e65:	5f                   	pop    rdi
     e66:	c3                   	ret
     e67:	cc                   	int3
     e68:	48 8b 89 a8 08 00 00 	mov    rcx,QWORD PTR [rcx+0x8a8]
     e6f:	e9 e0 09 00 00       	jmp    0x1854
     e74:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     e79:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     e7e:	56                   	push   rsi
     e7f:	57                   	push   rdi
     e80:	41 56                	push   r14
     e82:	48 83 ec 50          	sub    rsp,0x50
     e86:	48 8b d9             	mov    rbx,rcx
     e89:	49 8b f0             	mov    rsi,r8
     e8c:	0f b7 89 be 08 00 00 	movzx  ecx,WORD PTR [rcx+0x8be]
     e93:	48 8b ea             	mov    rbp,rdx
     e96:	48 8d 41 fe          	lea    rax,[rcx-0x2]
     e9a:	4c 3b c0             	cmp    r8,rax
     e9d:	76 0f                	jbe    0xeae
     e9f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ea6:	00 00 80 
     ea9:	e9 a8 00 00 00       	jmp    0xf56
     eae:	4c 8d 71 02          	lea    r14,[rcx+0x2]
     eb2:	49 8b ce             	mov    rcx,r14
     eb5:	e8 12 0a 00 00       	call   0x18cc
     eba:	48 8b f8             	mov    rdi,rax
     ebd:	48 85 c0             	test   rax,rax
     ec0:	75 0f                	jne    0xed1
     ec2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     ec9:	00 00 80 
     ecc:	e9 85 00 00 00       	jmp    0xf56
     ed1:	0f b7 83 bc 08 00 00 	movzx  eax,WORD PTR [rbx+0x8bc]
     ed8:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
     edc:	66 89 07             	mov    WORD PTR [rdi],ax
     edf:	0f b7 83 be 08 00 00 	movzx  eax,WORD PTR [rbx+0x8be]
     ee6:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
     eea:	48 85 f6             	test   rsi,rsi
     eed:	74 10                	je     0xeff
     eef:	48 3b cd             	cmp    rcx,rbp
     ef2:	74 0b                	je     0xeff
     ef4:	4c 8b c6             	mov    r8,rsi
     ef7:	48 8b d5             	mov    rdx,rbp
     efa:	e8 81 f3 ff ff       	call   0x280
     eff:	48 8b 83 a8 08 00 00 	mov    rax,QWORD PTR [rbx+0x8a8]
     f06:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     f0b:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     f10:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     f15:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     f1a:	45 33 c0             	xor    r8d,r8d
     f1d:	48 8b c8             	mov    rcx,rax
     f20:	48 c7 44 24 30 01 00 	mov    QWORD PTR [rsp+0x30],0x1
     f27:	00 00 
     f29:	33 d2                	xor    edx,edx
     f2b:	44 89 74 24 3c       	mov    DWORD PTR [rsp+0x3c],r14d
     f30:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
     f35:	ff 10                	call   QWORD PTR [rax]
     f37:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     f3c:	48 8b d8             	mov    rbx,rax
     f3f:	48 8b 15 22 14 00 00 	mov    rdx,QWORD PTR [rip+0x1422]        # 0x2368
     f46:	48 85 c9             	test   rcx,rcx
     f49:	48 0f 48 d9          	cmovs  rbx,rcx
     f4d:	48 8b cf             	mov    rcx,rdi
     f50:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f53:	48 8b c3             	mov    rax,rbx
     f56:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     f5b:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     f5f:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     f63:	49 8b e3             	mov    rsp,r11
     f66:	41 5e                	pop    r14
     f68:	5f                   	pop    rdi
     f69:	5e                   	pop    rsi
     f6a:	c3                   	ret
     f6b:	cc                   	int3
     f6c:	48 83 ec 28          	sub    rsp,0x28
     f70:	48 8b 05 f1 13 00 00 	mov    rax,QWORD PTR [rip+0x13f1]        # 0x2368
     f77:	ba 01 00 00 00       	mov    edx,0x1
     f7c:	48 8b 89 e0 08 00 00 	mov    rcx,QWORD PTR [rcx+0x8e0]
     f83:	41 b8 10 27 00 00    	mov    r8d,0x2710
     f89:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f8c:	33 c0                	xor    eax,eax
     f8e:	48 83 c4 28          	add    rsp,0x28
     f92:	c3                   	ret
     f93:	cc                   	int3
     f94:	48 83 ec 28          	sub    rsp,0x28
     f98:	48 8b 05 c9 13 00 00 	mov    rax,QWORD PTR [rip+0x13c9]        # 0x2368
     f9f:	45 33 c0             	xor    r8d,r8d
     fa2:	48 8b 89 e0 08 00 00 	mov    rcx,QWORD PTR [rcx+0x8e0]
     fa9:	33 d2                	xor    edx,edx
     fab:	ff 50 58             	call   QWORD PTR [rax+0x58]
     fae:	33 c0                	xor    eax,eax
     fb0:	48 83 c4 28          	add    rsp,0x28
     fb4:	c3                   	ret
     fb5:	cc                   	int3
     fb6:	cc                   	int3
     fb7:	cc                   	int3
     fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fbd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     fc2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     fc7:	41 56                	push   r14
     fc9:	48 83 ec 20          	sub    rsp,0x20
     fcd:	33 db                	xor    ebx,ebx
     fcf:	48 8d 3d 8a 0e 00 00 	lea    rdi,[rip+0xe8a]        # 0x1e60
     fd6:	48 8b c1             	mov    rax,rcx
     fd9:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     fdd:	4d 8b f0             	mov    r14,r8
     fe0:	48 8b f2             	mov    rsi,rdx
     fe3:	48 85 d2             	test   rdx,rdx
     fe6:	0f 84 f5 00 00 00    	je     0x10e1
     fec:	4d 85 c0             	test   r8,r8
     fef:	0f 84 ec 00 00 00    	je     0x10e1
     ff5:	48 85 c9             	test   rcx,rcx
     ff8:	74 2c                	je     0x1026
     ffa:	48 8d 15 47 0e 00 00 	lea    rdx,[rip+0xe47]        # 0x1e48
    1001:	48 3b c2             	cmp    rax,rdx
    1004:	74 2f                	je     0x1035
    1006:	38 19                	cmp    BYTE PTR [rcx],bl
    1008:	74 1c                	je     0x1026
    100a:	8b 16                	mov    edx,DWORD PTR [rsi]
    100c:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    1012:	41 23 d0             	and    edx,r8d
    1015:	8b 01                	mov    eax,DWORD PTR [rcx]
    1017:	41 23 c0             	and    eax,r8d
    101a:	3b d0                	cmp    edx,eax
    101c:	74 29                	je     0x1047
    101e:	48 83 c1 03          	add    rcx,0x3
    1022:	38 19                	cmp    BYTE PTR [rcx],bl
    1024:	75 ef                	jne    0x1015
    1026:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    102d:	00 00 80 
    1030:	e9 b6 00 00 00       	jmp    0x10eb
    1035:	48 8b d6             	mov    rdx,rsi
    1038:	e8 bb 08 00 00       	call   0x18f8
    103d:	48 85 c0             	test   rax,rax
    1040:	0f 94 c0             	sete   al
    1043:	84 c0                	test   al,al
    1045:	74 df                	je     0x1026
    1047:	48 8b 15 12 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe12]        # 0x1e60
    104e:	eb 7d                	jmp    0x10cd
    1050:	4c 8b c3             	mov    r8,rbx
    1053:	84 c0                	test   al,al
    1055:	74 12                	je     0x1069
    1057:	8a c8                	mov    cl,al
    1059:	80 f9 3b             	cmp    cl,0x3b
    105c:	74 0b                	je     0x1069
    105e:	49 ff c0             	inc    r8
    1061:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    1065:	84 c9                	test   cl,cl
    1067:	75 f0                	jne    0x1059
    1069:	4d 8b d0             	mov    r10,r8
    106c:	4c 8b ce             	mov    r9,rsi
    106f:	48 8b ca             	mov    rcx,rdx
    1072:	4d 85 c0             	test   r8,r8
    1075:	74 61                	je     0x10d8
    1077:	84 c0                	test   al,al
    1079:	74 1e                	je     0x1099
    107b:	41 8a 01             	mov    al,BYTE PTR [r9]
    107e:	84 c0                	test   al,al
    1080:	74 17                	je     0x1099
    1082:	38 01                	cmp    BYTE PTR [rcx],al
    1084:	75 13                	jne    0x1099
    1086:	49 83 fa 01          	cmp    r10,0x1
    108a:	76 0d                	jbe    0x1099
    108c:	48 ff c1             	inc    rcx
    108f:	49 ff c1             	inc    r9
    1092:	49 ff ca             	dec    r10
    1095:	38 19                	cmp    BYTE PTR [rcx],bl
    1097:	75 e2                	jne    0x107b
    1099:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    109d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    10a0:	2b c8                	sub    ecx,eax
    10a2:	48 63 c1             	movsxd rax,ecx
    10a5:	74 31                	je     0x10d8
    10a7:	49 03 d0             	add    rdx,r8
    10aa:	38 1a                	cmp    BYTE PTR [rdx],bl
    10ac:	74 12                	je     0x10c0
    10ae:	8a 02                	mov    al,BYTE PTR [rdx]
    10b0:	48 8b ca             	mov    rcx,rdx
    10b3:	3c 3b                	cmp    al,0x3b
    10b5:	75 09                	jne    0x10c0
    10b7:	48 ff c1             	inc    rcx
    10ba:	8a 01                	mov    al,BYTE PTR [rcx]
    10bc:	84 c0                	test   al,al
    10be:	75 f3                	jne    0x10b3
    10c0:	8a 02                	mov    al,BYTE PTR [rdx]
    10c2:	84 c0                	test   al,al
    10c4:	75 8a                	jne    0x1050
    10c6:	48 83 c7 10          	add    rdi,0x10
    10ca:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    10cd:	48 85 d2             	test   rdx,rdx
    10d0:	0f 84 50 ff ff ff    	je     0x1026
    10d6:	eb e8                	jmp    0x10c0
    10d8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    10dc:	49 89 06             	mov    QWORD PTR [r14],rax
    10df:	eb 0a                	jmp    0x10eb
    10e1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    10e8:	00 00 80 
    10eb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    10f0:	48 8b c3             	mov    rax,rbx
    10f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10f8:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    10fd:	48 83 c4 20          	add    rsp,0x20
    1101:	41 5e                	pop    r14
    1103:	c3                   	ret
    1104:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    110b:	00 00 80 
    110e:	c3                   	ret
    110f:	cc                   	int3
    1110:	48 8b c4             	mov    rax,rsp
    1113:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1117:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    111b:	57                   	push   rdi
    111c:	48 83 ec 30          	sub    rsp,0x30
    1120:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1124:	48 8b fa             	mov    rdi,rdx
    1127:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
    112e:	48 8b f1             	mov    rsi,rcx
    1131:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1135:	45 33 c0             	xor    r8d,r8d
    1138:	48 8b 05 29 12 00 00 	mov    rax,QWORD PTR [rip+0x1229]        # 0x2368
    113f:	48 8d 15 1a 0c 00 00 	lea    rdx,[rip+0xc1a]        # 0x1d60
    1146:	48 8b cf             	mov    rcx,rdi
    1149:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    114f:	48 85 c0             	test   rax,rax
    1152:	78 0c                	js     0x1160
    1154:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    115b:	00 00 80 
    115e:	eb 52                	jmp    0x11b2
    1160:	48 8b 05 01 12 00 00 	mov    rax,QWORD PTR [rip+0x1201]        # 0x2368
    1167:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    116c:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1170:	48 8d 15 f9 0b 00 00 	lea    rdx,[rip+0xbf9]        # 0x1d70
    1177:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    117e:	00 
    117f:	48 8b cf             	mov    rcx,rdi
    1182:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1187:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    118d:	4c 8b 15 d4 11 00 00 	mov    r10,QWORD PTR [rip+0x11d4]        # 0x2368
    1194:	48 8d 15 d5 0b 00 00 	lea    rdx,[rip+0xbd5]        # 0x1d70
    119b:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    119f:	4c 8b cf             	mov    r9,rdi
    11a2:	48 8b cf             	mov    rcx,rdi
    11a5:	48 8b d8             	mov    rbx,rax
    11a8:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    11af:	48 8b c3             	mov    rax,rbx
    11b2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    11b7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    11bc:	48 83 c4 30          	add    rsp,0x30
    11c0:	5f                   	pop    rdi
    11c1:	c3                   	ret
    11c2:	cc                   	int3
    11c3:	cc                   	int3
    11c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    11ce:	57                   	push   rdi
    11cf:	48 83 ec 20          	sub    rsp,0x20
    11d3:	48 8b 82 b0 08 00 00 	mov    rax,QWORD PTR [rdx+0x8b0]
    11da:	33 f6                	xor    esi,esi
    11dc:	48 8b ba e0 08 00 00 	mov    rdi,QWORD PTR [rdx+0x8e0]
    11e3:	48 8b da             	mov    rbx,rdx
    11e6:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    11ea:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    11ee:	48 85 c0             	test   rax,rax
    11f1:	74 79                	je     0x126c
    11f3:	ff d0                	call   rax
    11f5:	84 c0                	test   al,al
    11f7:	74 73                	je     0x126c
    11f9:	0f b7 93 c2 08 00 00 	movzx  edx,WORD PTR [rbx+0x8c2]
    1200:	48 85 d2             	test   rdx,rdx
    1203:	74 0b                	je     0x1210
    1205:	45 33 c0             	xor    r8d,r8d
    1208:	48 8b cf             	mov    rcx,rdi
    120b:	e8 b0 f0 ff ff       	call   0x2c0
    1210:	44 0f b7 83 c2 08 00 	movzx  r8d,WORD PTR [rbx+0x8c2]
    1217:	00 
    1218:	48 8b d7             	mov    rdx,rdi
    121b:	48 8b 8b b0 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8b0]
    1222:	e8 2d 06 00 00       	call   0x1854
    1227:	48 85 c0             	test   rax,rax
    122a:	78 40                	js     0x126c
    122c:	80 bb a9 08 00 00 01 	cmp    BYTE PTR [rbx+0x8a9],0x1
    1233:	75 0a                	jne    0x123f
    1235:	8a 47 02             	mov    al,BYTE PTR [rdi+0x2]
    1238:	b9 03 00 00 00       	mov    ecx,0x3
    123d:	eb 08                	jmp    0x1247
    123f:	40 8a c6             	mov    al,sil
    1242:	b9 02 00 00 00       	mov    ecx,0x2
    1247:	48 8d 14 39          	lea    rdx,[rcx+rdi*1]
    124b:	66 39 37             	cmp    WORD PTR [rdi],si
    124e:	74 1c                	je     0x126c
    1250:	0f b6 c0             	movzx  eax,al
    1253:	48 8b 4c c3 58       	mov    rcx,QWORD PTR [rbx+rax*8+0x58]
    1258:	48 85 c9             	test   rcx,rcx
    125b:	74 0f                	je     0x126c
    125d:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1261:	48 85 c0             	test   rax,rax
    1264:	74 06                	je     0x126c
    1266:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    126a:	ff d0                	call   rax
    126c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1271:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1276:	48 83 c4 20          	add    rsp,0x20
    127a:	5f                   	pop    rdi
    127b:	c3                   	ret
    127c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1281:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1286:	55                   	push   rbp
    1287:	56                   	push   rsi
    1288:	57                   	push   rdi
    1289:	41 54                	push   r12
    128b:	41 56                	push   r14
    128d:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    1292:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    1299:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    129d:	48 8b c2             	mov    rax,rdx
    12a0:	48 8b f1             	mov    rsi,rcx
    12a3:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    12aa:	00 
    12ab:	48 8b c8             	mov    rcx,rax
    12ae:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    12b3:	48 8b 05 ae 10 00 00 	mov    rax,QWORD PTR [rip+0x10ae]        # 0x2368
    12ba:	48 8d 15 9f 0a 00 00 	lea    rdx,[rip+0xa9f]        # 0x1d60
    12c1:	45 33 c0             	xor    r8d,r8d
    12c4:	33 db                	xor    ebx,ebx
    12c6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12cc:	48 85 c0             	test   rax,rax
    12cf:	78 0f                	js     0x12e0
    12d1:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    12d8:	00 00 80 
    12db:	e9 44 03 00 00       	jmp    0x1624
    12e0:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    12e4:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    12e8:	48 8b 05 79 10 00 00 	mov    rax,QWORD PTR [rip+0x1079]        # 0x2368
    12ef:	48 8d 15 7a 0a 00 00 	lea    rdx,[rip+0xa7a]        # 0x1d70
    12f6:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    12fa:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1301:	00 
    1302:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1307:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    130d:	48 85 c0             	test   rax,rax
    1310:	0f 88 0e 03 00 00    	js     0x1624
    1316:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    131a:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    131e:	e8 6d 04 00 00       	call   0x1790
    1323:	48 8b f8             	mov    rdi,rax
    1326:	48 85 c0             	test   rax,rax
    1329:	0f 88 8d 02 00 00    	js     0x15bc
    132f:	b9 f0 08 00 00       	mov    ecx,0x8f0
    1334:	e8 93 05 00 00       	call   0x18cc
    1339:	48 8b d8             	mov    rbx,rax
    133c:	48 85 c0             	test   rax,rax
    133f:	75 0f                	jne    0x1350
    1341:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1348:	00 00 80 
    134b:	e9 6c 02 00 00       	jmp    0x15bc
    1350:	48 c7 00 49 32 43 48 	mov    QWORD PTR [rax],0x48433249
    1357:	48 8d 8b b8 08 00 00 	lea    rcx,[rbx+0x8b8]
    135e:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1362:	41 bc 01 00 00 00    	mov    r12d,0x1
    1368:	48 89 83 b0 08 00 00 	mov    QWORD PTR [rbx+0x8b0],rax
    136f:	48 c7 43 08 61 68 69 	mov    QWORD PTR [rbx+0x8],0x6f696861
    1376:	6f 
    1377:	4c 89 63 10          	mov    QWORD PTR [rbx+0x10],r12
    137b:	0f b7 45 2b          	movzx  eax,WORD PTR [rbp+0x2b]
    137f:	66 89 43 18          	mov    WORD PTR [rbx+0x18],ax
    1383:	0f b7 45 2d          	movzx  eax,WORD PTR [rbp+0x2d]
    1387:	66 89 43 1a          	mov    WORD PTR [rbx+0x1a],ax
    138b:	48 8d 05 de f2 ff ff 	lea    rax,[rip+0xfffffffffffff2de]        # 0x670
    1392:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1396:	48 8d 05 c7 f3 ff ff 	lea    rax,[rip+0xfffffffffffff3c7]        # 0x764
    139d:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    13a1:	48 8d 05 bc f3 ff ff 	lea    rax,[rip+0xfffffffffffff3bc]        # 0x764
    13a8:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    13ac:	48 8d 05 bd f1 ff ff 	lea    rax,[rip+0xfffffffffffff1bd]        # 0x570
    13b3:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    13b7:	48 8d 05 6a f2 ff ff 	lea    rax,[rip+0xfffffffffffff26a]        # 0x628
    13be:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    13c2:	48 8d 45 17          	lea    rax,[rbp+0x17]
    13c6:	48 3b c8             	cmp    rcx,rax
    13c9:	74 0e                	je     0x13d9
    13cb:	45 8d 44 24 1d       	lea    r8d,[r12+0x1d]
    13d0:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    13d4:	e8 a7 ee ff ff       	call   0x280
    13d9:	48 8d 43 48          	lea    rax,[rbx+0x48]
    13dd:	48 89 00             	mov    QWORD PTR [rax],rax
    13e0:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    13e4:	48 8d 05 7d f3 ff ff 	lea    rax,[rip+0xfffffffffffff37d]        # 0x768
    13eb:	0f b7 8b c2 08 00 00 	movzx  ecx,WORD PTR [rbx+0x8c2]
    13f2:	48 89 83 58 08 00 00 	mov    QWORD PTR [rbx+0x858],rax
    13f9:	48 8d 05 dc f4 ff ff 	lea    rax,[rip+0xfffffffffffff4dc]        # 0x8dc
    1400:	48 89 83 60 08 00 00 	mov    QWORD PTR [rbx+0x860],rax
    1407:	48 8d 05 9e f6 ff ff 	lea    rax,[rip+0xfffffffffffff69e]        # 0xaac
    140e:	48 89 83 68 08 00 00 	mov    QWORD PTR [rbx+0x868],rax
    1415:	48 8d 05 ac f7 ff ff 	lea    rax,[rip+0xfffffffffffff7ac]        # 0xbc8
    141c:	48 89 83 70 08 00 00 	mov    QWORD PTR [rbx+0x870],rax
    1423:	48 8d 05 a2 f8 ff ff 	lea    rax,[rip+0xfffffffffffff8a2]        # 0xccc
    142a:	48 89 83 78 08 00 00 	mov    QWORD PTR [rbx+0x878],rax
    1431:	48 8d 05 70 f9 ff ff 	lea    rax,[rip+0xfffffffffffff970]        # 0xda8
    1438:	48 89 83 80 08 00 00 	mov    QWORD PTR [rbx+0x880],rax
    143f:	48 8d 05 2e fa ff ff 	lea    rax,[rip+0xfffffffffffffa2e]        # 0xe74
    1446:	48 89 83 88 08 00 00 	mov    QWORD PTR [rbx+0x888],rax
    144d:	48 8d 05 14 fa ff ff 	lea    rax,[rip+0xfffffffffffffa14]        # 0xe68
    1454:	48 89 83 90 08 00 00 	mov    QWORD PTR [rbx+0x890],rax
    145b:	48 8d 05 0a fb ff ff 	lea    rax,[rip+0xfffffffffffffb0a]        # 0xf6c
    1462:	48 89 83 98 08 00 00 	mov    QWORD PTR [rbx+0x898],rax
    1469:	48 8d 05 24 fb ff ff 	lea    rax,[rip+0xfffffffffffffb24]        # 0xf94
    1470:	48 89 83 a0 08 00 00 	mov    QWORD PTR [rbx+0x8a0],rax
    1477:	e8 50 04 00 00       	call   0x18cc
    147c:	48 89 83 e0 08 00 00 	mov    QWORD PTR [rbx+0x8e0],rax
    1483:	48 85 c0             	test   rax,rax
    1486:	0f 84 b5 fe ff ff    	je     0x1341
    148c:	0f b7 83 c8 08 00 00 	movzx  eax,WORD PTR [rbx+0x8c8]
    1493:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1497:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
    149b:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    149f:	66 89 45 b7          	mov    WORD PTR [rbp-0x49],ax
    14a3:	45 33 c0             	xor    r8d,r8d
    14a6:	b8 00 08 00 00       	mov    eax,0x800
    14ab:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    14b0:	66 89 45 b9          	mov    WORD PTR [rbp-0x47],ax
    14b4:	33 d2                	xor    edx,edx
    14b6:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    14ba:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    14be:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    14c2:	48 8b 83 b0 08 00 00 	mov    rax,QWORD PTR [rbx+0x8b0]
    14c9:	48 8b c8             	mov    rcx,rax
    14cc:	c7 45 f3 04 00 00 00 	mov    DWORD PTR [rbp-0xd],0x4
    14d3:	ff 10                	call   QWORD PTR [rax]
    14d5:	48 8b f8             	mov    rdi,rax
    14d8:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    14dc:	48 85 c0             	test   rax,rax
    14df:	48 0f 48 f8          	cmovs  rdi,rax
    14e3:	48 85 ff             	test   rdi,rdi
    14e6:	0f 88 d0 00 00 00    	js     0x15bc
    14ec:	0f b7 83 c8 08 00 00 	movzx  eax,WORD PTR [rbx+0x8c8]
    14f3:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    14f7:	83 65 07 00          	and    DWORD PTR [rbp+0x7],0x0
    14fb:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
    14ff:	66 89 45 c7          	mov    WORD PTR [rbp-0x39],ax
    1503:	45 33 c0             	xor    r8d,r8d
    1506:	b8 00 01 00 00       	mov    eax,0x100
    150b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1510:	66 89 45 c9          	mov    WORD PTR [rbp-0x37],ax
    1514:	33 d2                	xor    edx,edx
    1516:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    151a:	4c 89 65 ff          	mov    QWORD PTR [rbp-0x1],r12
    151e:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    1522:	48 8b 83 b0 08 00 00 	mov    rax,QWORD PTR [rbx+0x8b0]
    1529:	48 8b c8             	mov    rcx,rax
    152c:	c7 45 0b 04 00 00 00 	mov    DWORD PTR [rbp+0xb],0x4
    1533:	ff 10                	call   QWORD PTR [rax]
    1535:	48 8b f8             	mov    rdi,rax
    1538:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    153c:	48 85 c0             	test   rax,rax
    153f:	48 0f 48 f8          	cmovs  rdi,rax
    1543:	48 85 ff             	test   rdi,rdi
    1546:	78 74                	js     0x15bc
    1548:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    154c:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    1550:	41 b8 02 00 00 00    	mov    r8d,0x2
    1556:	e8 f9 02 00 00       	call   0x1854
    155b:	48 8b f8             	mov    rdi,rax
    155e:	48 85 c0             	test   rax,rax
    1561:	78 59                	js     0x15bc
    1563:	48 8d 83 e8 08 00 00 	lea    rax,[rbx+0x8e8]
    156a:	4c 8b cb             	mov    r9,rbx
    156d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1572:	4c 8d 05 4b fc ff ff 	lea    r8,[rip+0xfffffffffffffc4b]        # 0x11c4
    1579:	48 8b 05 e8 0d 00 00 	mov    rax,QWORD PTR [rip+0xde8]        # 0x2368
    1580:	ba 08 00 00 00       	mov    edx,0x8
    1585:	b9 00 02 00 80       	mov    ecx,0x80000200
    158a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    158d:	48 8b f8             	mov    rdi,rax
    1590:	48 85 c0             	test   rax,rax
    1593:	78 27                	js     0x15bc
    1595:	48 8b 05 cc 0d 00 00 	mov    rax,QWORD PTR [rip+0xdcc]        # 0x2368
    159c:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    15a0:	45 33 c9             	xor    r9d,r9d
    15a3:	48 8d 15 b6 07 00 00 	lea    rdx,[rip+0x7b6]        # 0x1d60
    15aa:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    15ae:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    15b4:	48 8b f8             	mov    rdi,rax
    15b7:	48 85 c0             	test   rax,rax
    15ba:	79 68                	jns    0x1624
    15bc:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    15c0:	48 8d 15 a9 07 00 00 	lea    rdx,[rip+0x7a9]        # 0x1d70
    15c7:	48 8b 05 9a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9a]        # 0x2368
    15ce:	4c 8b c9             	mov    r9,rcx
    15d1:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    15d5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    15db:	48 85 db             	test   rbx,rbx
    15de:	74 41                	je     0x1621
    15e0:	48 8b 8b e0 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8e0]
    15e7:	48 85 c9             	test   rcx,rcx
    15ea:	74 12                	je     0x15fe
    15ec:	48 8b 05 75 0d 00 00 	mov    rax,QWORD PTR [rip+0xd75]        # 0x2368
    15f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15f6:	48 83 a3 e0 08 00 00 	and    QWORD PTR [rbx+0x8e0],0x0
    15fd:	00 
    15fe:	48 8b 8b e8 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8e8]
    1605:	48 85 c9             	test   rcx,rcx
    1608:	74 0a                	je     0x1614
    160a:	48 8b 05 57 0d 00 00 	mov    rax,QWORD PTR [rip+0xd57]        # 0x2368
    1611:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1614:	48 8b 05 4d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd4d]        # 0x2368
    161b:	48 8b cb             	mov    rcx,rbx
    161e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1621:	48 8b c7             	mov    rax,rdi
    1624:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
    162b:	00 
    162c:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    1633:	41 5e                	pop    r14
    1635:	41 5c                	pop    r12
    1637:	5f                   	pop    rdi
    1638:	5e                   	pop    rsi
    1639:	5d                   	pop    rbp
    163a:	c3                   	ret
    163b:	cc                   	int3
    163c:	48 8b c4             	mov    rax,rsp
    163f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1643:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1647:	56                   	push   rsi
    1648:	57                   	push   rdi
    1649:	41 56                	push   r14
    164b:	48 83 ec 30          	sub    rsp,0x30
    164f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1653:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1657:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    165e:	48 8b f2             	mov    rsi,rdx
    1661:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    1665:	4c 8b f1             	mov    r14,rcx
    1668:	48 8b 05 f9 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf9]        # 0x2368
    166f:	48 8d 15 ea 06 00 00 	lea    rdx,[rip+0x6ea]        # 0x1d60
    1676:	48 8b ce             	mov    rcx,rsi
    1679:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    167f:	48 8b e8             	mov    rbp,rax
    1682:	48 85 c0             	test   rax,rax
    1685:	79 0f                	jns    0x1696
    1687:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    168e:	00 00 80 
    1691:	e9 e4 00 00 00       	jmp    0x177a
    1696:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    169b:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    169f:	48 8d 78 40          	lea    rdi,[rax+0x40]
    16a3:	eb 25                	jmp    0x16ca
    16a5:	48 8d 48 e0          	lea    rcx,[rax-0x20]
    16a9:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    16ad:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    16b1:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    16b5:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    16b9:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    16bd:	48 89 02             	mov    QWORD PTR [rdx],rax
    16c0:	48 8b 05 a1 0c 00 00 	mov    rax,QWORD PTR [rip+0xca1]        # 0x2368
    16c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16ca:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    16cd:	48 3b c7             	cmp    rax,rdi
    16d0:	75 d3                	jne    0x16a5
    16d2:	48 8b 05 8f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8f]        # 0x2368
    16d9:	48 8d 15 90 06 00 00 	lea    rdx,[rip+0x690]        # 0x1d70
    16e0:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    16e4:	4c 8b ce             	mov    r9,rsi
    16e7:	48 8b ce             	mov    rcx,rsi
    16ea:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    16f0:	48 8b 05 71 0c 00 00 	mov    rax,QWORD PTR [rip+0xc71]        # 0x2368
    16f7:	48 8d 15 62 06 00 00 	lea    rdx,[rip+0x662]        # 0x1d60
    16fe:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1703:	48 8b ce             	mov    rcx,rsi
    1706:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    170c:	48 85 db             	test   rbx,rbx
    170f:	74 66                	je     0x1777
    1711:	48 8b 8b d8 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8d8]
    1718:	c6 83 a8 08 00 00 01 	mov    BYTE PTR [rbx+0x8a8],0x1
    171f:	48 85 c9             	test   rcx,rcx
    1722:	74 12                	je     0x1736
    1724:	48 8b 05 3d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3d]        # 0x2368
    172b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    172e:	48 83 a3 d8 08 00 00 	and    QWORD PTR [rbx+0x8d8],0x0
    1735:	00 
    1736:	48 8b 8b e0 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8e0]
    173d:	48 85 c9             	test   rcx,rcx
    1740:	74 12                	je     0x1754
    1742:	48 8b 05 1f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1f]        # 0x2368
    1749:	ff 50 48             	call   QWORD PTR [rax+0x48]
    174c:	48 83 a3 e0 08 00 00 	and    QWORD PTR [rbx+0x8e0],0x0
    1753:	00 
    1754:	48 8b 8b e8 08 00 00 	mov    rcx,QWORD PTR [rbx+0x8e8]
    175b:	48 85 c9             	test   rcx,rcx
    175e:	74 0a                	je     0x176a
    1760:	48 8b 05 01 0c 00 00 	mov    rax,QWORD PTR [rip+0xc01]        # 0x2368
    1767:	ff 50 70             	call   QWORD PTR [rax+0x70]
    176a:	48 8b 05 f7 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf7]        # 0x2368
    1771:	48 8b cb             	mov    rcx,rbx
    1774:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1777:	48 8b c5             	mov    rax,rbp
    177a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    177f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1784:	48 83 c4 30          	add    rsp,0x30
    1788:	41 5e                	pop    r14
    178a:	5f                   	pop    rdi
    178b:	5e                   	pop    rsi
    178c:	c3                   	ret
    178d:	cc                   	int3
    178e:	cc                   	int3
    178f:	cc                   	int3
    1790:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1795:	55                   	push   rbp
    1796:	56                   	push   rsi
    1797:	57                   	push   rdi
    1798:	48 8b ec             	mov    rbp,rsp
    179b:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    17a2:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    17a6:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    17aa:	48 8b fa             	mov    rdi,rdx
    17ad:	be 1e 00 00 00       	mov    esi,0x1e
    17b2:	33 d2                	xor    edx,edx
    17b4:	44 0f b7 40 34       	movzx  r8d,WORD PTR [rax+0x34]
    17b9:	b8 02 00 00 00       	mov    eax,0x2
    17be:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
    17c2:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    17c6:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
    17c9:	48 8d 45 20          	lea    rax,[rbp+0x20]
    17cd:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    17d1:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    17d5:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    17d9:	48 8d 45 30          	lea    rax,[rbp+0x30]
    17dd:	66 44 89 45 20       	mov    WORD PTR [rbp+0x20],r8w
    17e2:	45 33 c0             	xor    r8d,r8d
    17e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17ea:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
    17f1:	89 75 ec             	mov    DWORD PTR [rbp-0x14],esi
    17f4:	ff 11                	call   QWORD PTR [rcx]
    17f6:	48 8b d8             	mov    rbx,rax
    17f9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    17fd:	48 85 c0             	test   rax,rax
    1800:	78 31                	js     0x1833
    1802:	48 85 db             	test   rbx,rbx
    1805:	78 29                	js     0x1830
    1807:	66 39 75 b0          	cmp    WORD PTR [rbp-0x50],si
    180b:	75 39                	jne    0x1846
    180d:	b8 00 01 00 00       	mov    eax,0x100
    1812:	66 39 45 b2          	cmp    WORD PTR [rbp-0x4e],ax
    1816:	75 2e                	jne    0x1846
    1818:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    181c:	48 3b f8             	cmp    rdi,rax
    181f:	74 0f                	je     0x1830
    1821:	44 8b c6             	mov    r8d,esi
    1824:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    1828:	48 8b cf             	mov    rcx,rdi
    182b:	e8 50 ea ff ff       	call   0x280
    1830:	48 8b c3             	mov    rax,rbx
    1833:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    183a:	00 
    183b:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1842:	5f                   	pop    rdi
    1843:	5e                   	pop    rsi
    1844:	5d                   	pop    rbp
    1845:	c3                   	ret
    1846:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    184d:	00 00 80 
    1850:	eb e1                	jmp    0x1833
    1852:	cc                   	int3
    1853:	cc                   	int3
    1854:	4c 8b dc             	mov    r11,rsp
    1857:	48 83 ec 58          	sub    rsp,0x58
    185b:	48 8b c1             	mov    rax,rcx
    185e:	4d 8d 4b d8          	lea    r9,[r11-0x28]
    1862:	b9 01 00 00 00       	mov    ecx,0x1
    1867:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
    186b:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    186f:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    1873:	49 89 4b c8          	mov    QWORD PTR [r11-0x38],rcx
    1877:	48 8b c8             	mov    rcx,rax
    187a:	45 89 43 e4          	mov    DWORD PTR [r11-0x1c],r8d
    187e:	45 33 c0             	xor    r8d,r8d
    1881:	49 89 53 e8          	mov    QWORD PTR [r11-0x18],rdx
    1885:	33 d2                	xor    edx,edx
    1887:	ff 10                	call   QWORD PTR [rax]
    1889:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    188e:	48 85 c9             	test   rcx,rcx
    1891:	48 0f 48 c1          	cmovs  rax,rcx
    1895:	48 83 c4 58          	add    rsp,0x58
    1899:	c3                   	ret
    189a:	cc                   	int3
    189b:	cc                   	int3
    189c:	48 83 ec 28          	sub    rsp,0x28
    18a0:	48 8b 05 c1 0a 00 00 	mov    rax,QWORD PTR [rip+0xac1]        # 0x2368
    18a7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    18ac:	b9 04 00 00 00       	mov    ecx,0x4
    18b1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    18b4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    18b9:	33 d2                	xor    edx,edx
    18bb:	48 85 c0             	test   rax,rax
    18be:	48 0f 48 ca          	cmovs  rcx,rdx
    18c2:	48 8b c1             	mov    rax,rcx
    18c5:	48 83 c4 28          	add    rsp,0x28
    18c9:	c3                   	ret
    18ca:	cc                   	int3
    18cb:	cc                   	int3
    18cc:	40 53                	rex push rbx
    18ce:	48 83 ec 20          	sub    rsp,0x20
    18d2:	48 8b d1             	mov    rdx,rcx
    18d5:	48 8b d9             	mov    rbx,rcx
    18d8:	e8 bf ff ff ff       	call   0x189c
    18dd:	48 85 c0             	test   rax,rax
    18e0:	74 10                	je     0x18f2
    18e2:	48 85 db             	test   rbx,rbx
    18e5:	74 0b                	je     0x18f2
    18e7:	48 8b d3             	mov    rdx,rbx
    18ea:	48 8b c8             	mov    rcx,rax
    18ed:	e8 ee e9 ff ff       	call   0x2e0
    18f2:	48 83 c4 20          	add    rsp,0x20
    18f6:	5b                   	pop    rbx
    18f7:	c3                   	ret
    18f8:	8a 01                	mov    al,BYTE PTR [rcx]
    18fa:	4c 8b da             	mov    r11,rdx
    18fd:	4c 8b c1             	mov    r8,rcx
    1900:	eb 78                	jmp    0x197a
    1902:	45 33 c9             	xor    r9d,r9d
    1905:	84 c0                	test   al,al
    1907:	74 12                	je     0x191b
    1909:	8a c8                	mov    cl,al
    190b:	80 f9 3b             	cmp    cl,0x3b
    190e:	74 0b                	je     0x191b
    1910:	49 ff c1             	inc    r9
    1913:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    1917:	84 c9                	test   cl,cl
    1919:	75 f0                	jne    0x190b
    191b:	4d 8b d1             	mov    r10,r9
    191e:	49 8b d3             	mov    rdx,r11
    1921:	49 8b c8             	mov    rcx,r8
    1924:	4d 85 c9             	test   r9,r9
    1927:	74 2f                	je     0x1958
    1929:	84 c0                	test   al,al
    192b:	74 1e                	je     0x194b
    192d:	8a 02                	mov    al,BYTE PTR [rdx]
    192f:	84 c0                	test   al,al
    1931:	74 18                	je     0x194b
    1933:	38 01                	cmp    BYTE PTR [rcx],al
    1935:	75 14                	jne    0x194b
    1937:	49 83 fa 01          	cmp    r10,0x1
    193b:	76 0e                	jbe    0x194b
    193d:	48 ff c1             	inc    rcx
    1940:	48 ff c2             	inc    rdx
    1943:	49 ff ca             	dec    r10
    1946:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1949:	75 e2                	jne    0x192d
    194b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    194e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1951:	2b c8                	sub    ecx,eax
    1953:	48 63 c1             	movsxd rax,ecx
    1956:	75 07                	jne    0x195f
    1958:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    195d:	74 2a                	je     0x1989
    195f:	4d 03 c1             	add    r8,r9
    1962:	41 8a 00             	mov    al,BYTE PTR [r8]
    1965:	84 c0                	test   al,al
    1967:	74 15                	je     0x197e
    1969:	3c 3b                	cmp    al,0x3b
    196b:	75 0a                	jne    0x1977
    196d:	49 ff c0             	inc    r8
    1970:	41 8a 00             	mov    al,BYTE PTR [r8]
    1973:	84 c0                	test   al,al
    1975:	75 f2                	jne    0x1969
    1977:	41 8a 00             	mov    al,BYTE PTR [r8]
    197a:	84 c0                	test   al,al
    197c:	75 84                	jne    0x1902
    197e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1985:	00 00 80 
    1988:	c3                   	ret
    1989:	33 c0                	xor    eax,eax
    198b:	c3                   	ret
    198c:	48 8b 0d dd 09 00 00 	mov    rcx,QWORD PTR [rip+0x9dd]        # 0x2370
    1993:	33 c0                	xor    eax,eax
    1995:	48 85 c9             	test   rcx,rcx
    1998:	75 57                	jne    0x19f1
    199a:	48 8b 15 bf 09 00 00 	mov    rdx,QWORD PTR [rip+0x9bf]        # 0x2360
    19a1:	8b c8                	mov    ecx,eax
    19a3:	48 89 05 c6 09 00 00 	mov    QWORD PTR [rip+0x9c6],rax        # 0x2370
    19aa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    19ae:	4d 85 c0             	test   r8,r8
    19b1:	74 3e                	je     0x19f1
    19b3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    19b7:	4c 8b 15 fa 03 00 00 	mov    r10,QWORD PTR [rip+0x3fa]        # 0x1db8
    19be:	49 8b d1             	mov    rdx,r9
    19c1:	4c 8b 1d e8 03 00 00 	mov    r11,QWORD PTR [rip+0x3e8]        # 0x1db0
    19c8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19cb:	75 06                	jne    0x19d3
    19cd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19d1:	74 0e                	je     0x19e1
    19d3:	48 ff c0             	inc    rax
    19d6:	48 83 c2 18          	add    rdx,0x18
    19da:	49 3b c0             	cmp    rax,r8
    19dd:	73 12                	jae    0x19f1
    19df:	eb e7                	jmp    0x19c8
    19e1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19e5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19ea:	48 89 0d 7f 09 00 00 	mov    QWORD PTR [rip+0x97f],rcx        # 0x2370
    19f1:	48 8b c1             	mov    rax,rcx
    19f4:	c3                   	ret
    19f5:	cc                   	int3
    19f6:	cc                   	int3
    19f7:	cc                   	int3
    19f8:	48 83 ec 28          	sub    rsp,0x28
    19fc:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    19ff:	48 8b 05 8a 03 00 00 	mov    rax,QWORD PTR [rip+0x38a]        # 0x1d90
    1a06:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1a09:	75 27                	jne    0x1a32
    1a0b:	48 8b 05 86 03 00 00 	mov    rax,QWORD PTR [rip+0x386]        # 0x1d98
    1a12:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1a16:	75 1a                	jne    0x1a32
    1a18:	b9 02 00 0e 09       	mov    ecx,0x90e0002
    1a1d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1a22:	e8 45 00 00 00       	call   0x1a6c
    1a27:	33 c0                	xor    eax,eax
    1a29:	39 44 24 30          	cmp    DWORD PTR [rsp+0x30],eax
    1a2d:	0f 94 c0             	sete   al
    1a30:	eb 35                	jmp    0x1a67
    1a32:	48 8b 05 b7 03 00 00 	mov    rax,QWORD PTR [rip+0x3b7]        # 0x1df0
    1a39:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1a3c:	75 14                	jne    0x1a52
    1a3e:	48 8b 05 b3 03 00 00 	mov    rax,QWORD PTR [rip+0x3b3]        # 0x1df8
    1a45:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1a49:	75 07                	jne    0x1a52
    1a4b:	b9 10 00 08 09       	mov    ecx,0x9080010
    1a50:	eb cb                	jmp    0x1a1d
    1a52:	48 8b 05 87 03 00 00 	mov    rax,QWORD PTR [rip+0x387]        # 0x1de0
    1a59:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1a5c:	75 07                	jne    0x1a65
    1a5e:	48 8b 05 83 03 00 00 	mov    rax,QWORD PTR [rip+0x383]        # 0x1de8
    1a65:	32 c0                	xor    al,al
    1a67:	48 83 c4 28          	add    rsp,0x28
    1a6b:	c3                   	ret
    1a6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a71:	57                   	push   rdi
    1a72:	48 83 ec 20          	sub    rsp,0x20
    1a76:	48 8b fa             	mov    rdi,rdx
    1a79:	8b d9                	mov    ebx,ecx
    1a7b:	e8 d8 01 00 00       	call   0x1c58
    1a80:	84 c0                	test   al,al
    1a82:	75 0c                	jne    0x1a90
    1a84:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a8b:	00 00 80 
    1a8e:	eb 27                	jmp    0x1ab7
    1a90:	8b cb                	mov    ecx,ebx
    1a92:	e8 9d 01 00 00       	call   0x1c34
    1a97:	84 c0                	test   al,al
    1a99:	75 0c                	jne    0x1aa7
    1a9b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1aa2:	00 00 80 
    1aa5:	eb 10                	jmp    0x1ab7
    1aa7:	8b cb                	mov    ecx,ebx
    1aa9:	e8 1a 02 00 00       	call   0x1cc8
    1aae:	d1 e8                	shr    eax,1
    1ab0:	83 e0 01             	and    eax,0x1
    1ab3:	89 07                	mov    DWORD PTR [rdi],eax
    1ab5:	33 c0                	xor    eax,eax
    1ab7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1abc:	48 83 c4 20          	add    rsp,0x20
    1ac0:	5f                   	pop    rdi
    1ac1:	c3                   	ret
    1ac2:	cc                   	int3
    1ac3:	cc                   	int3
    1ac4:	40 53                	rex push rbx
    1ac6:	48 83 ec 20          	sub    rsp,0x20
    1aca:	4c 8b d2             	mov    r10,rdx
    1acd:	44 8b c9             	mov    r9d,ecx
    1ad0:	e8 83 01 00 00       	call   0x1c58
    1ad5:	84 c0                	test   al,al
    1ad7:	75 0f                	jne    0x1ae8
    1ad9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ae0:	00 00 80 
    1ae3:	e9 95 00 00 00       	jmp    0x1b7d
    1ae8:	41 8b d1             	mov    edx,r9d
    1aeb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1af0:	c1 ea 10             	shr    edx,0x10
    1af3:	41 81 e1 ff 01 00 00 	and    r9d,0x1ff
    1afa:	83 e2 1f             	and    edx,0x1f
    1afd:	e8 1e 02 00 00       	call   0x1d20
    1b02:	4c 8b d8             	mov    r11,rax
    1b05:	8b ca                	mov    ecx,edx
    1b07:	48 6b d9 1e          	imul   rbx,rcx,0x1e
    1b0b:	b8 ff ff 00 00       	mov    eax,0xffff
    1b10:	66 42 39 44 1b 02    	cmp    WORD PTR [rbx+r11*1+0x2],ax
    1b16:	75 10                	jne    0x1b28
    1b18:	41 83 22 00          	and    DWORD PTR [r10],0x0
    1b1c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b23:	00 00 80 
    1b26:	eb 55                	jmp    0x1b7d
    1b28:	42 0f b7 44 1b 02    	movzx  eax,WORD PTR [rbx+r11*1+0x2]
    1b2e:	41 8b c9             	mov    ecx,r9d
    1b31:	c1 e9 03             	shr    ecx,0x3
    1b34:	41 83 e1 07          	and    r9d,0x7
    1b38:	41 c1 e1 02          	shl    r9d,0x2
    1b3c:	ba 03 00 00 00       	mov    edx,0x3
    1b41:	44 8d 04 88          	lea    r8d,[rax+rcx*4]
    1b45:	42 0f b6 04 1b       	movzx  eax,BYTE PTR [rbx+r11*1]
    1b4a:	48 c1 e0 10          	shl    rax,0x10
    1b4e:	41 8b c9             	mov    ecx,r9d
    1b51:	d3 e2                	shl    edx,cl
    1b53:	41 8b c8             	mov    ecx,r8d
    1b56:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    1b5c:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    1b62:	c1 e1 08             	shl    ecx,0x8
    1b65:	48 0b c8             	or     rcx,rax
    1b68:	41 0f b7 c0          	movzx  eax,r8w
    1b6c:	48 0b c8             	or     rcx,rax
    1b6f:	8b 01                	mov    eax,DWORD PTR [rcx]
    1b71:	41 8b c9             	mov    ecx,r9d
    1b74:	23 c2                	and    eax,edx
    1b76:	d3 e8                	shr    eax,cl
    1b78:	41 89 02             	mov    DWORD PTR [r10],eax
    1b7b:	33 c0                	xor    eax,eax
    1b7d:	48 83 c4 20          	add    rsp,0x20
    1b81:	5b                   	pop    rbx
    1b82:	c3                   	ret
    1b83:	cc                   	int3
    1b84:	8a 05 06 03 00 00    	mov    al,BYTE PTR [rip+0x306]        # 0x1e90
    1b8a:	3c ff                	cmp    al,0xff
    1b8c:	75 2f                	jne    0x1bbd
    1b8e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1b93:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1b96:	25 e0 ff 00 00       	and    eax,0xffe0
    1b9b:	3d 80 51 00 00       	cmp    eax,0x5180
    1ba0:	74 13                	je     0x1bb5
    1ba2:	05 00 86 ff ff       	add    eax,0xffff8600
    1ba7:	0f ba f0 07          	btr    eax,0x7
    1bab:	f7 d8                	neg    eax
    1bad:	1a c0                	sbb    al,al
    1baf:	24 fb                	and    al,0xfb
    1bb1:	04 04                	add    al,0x4
    1bb3:	eb 02                	jmp    0x1bb7
    1bb5:	b0 05                	mov    al,0x5
    1bb7:	88 05 d3 02 00 00    	mov    BYTE PTR [rip+0x2d3],al        # 0x1e90
    1bbd:	c3                   	ret
    1bbe:	cc                   	int3
    1bbf:	cc                   	int3
    1bc0:	48 83 ec 28          	sub    rsp,0x28
    1bc4:	e8 bb ff ff ff       	call   0x1b84
    1bc9:	3c 02                	cmp    al,0x2
    1bcb:	74 1f                	je     0x1bec
    1bcd:	e8 b2 ff ff ff       	call   0x1b84
    1bd2:	3c 05                	cmp    al,0x5
    1bd4:	74 16                	je     0x1bec
    1bd6:	e8 a9 ff ff ff       	call   0x1b84
    1bdb:	3c 06                	cmp    al,0x6
    1bdd:	74 0d                	je     0x1bec
    1bdf:	e8 a0 ff ff ff       	call   0x1b84
    1be4:	3c 03                	cmp    al,0x3
    1be6:	74 04                	je     0x1bec
    1be8:	33 c0                	xor    eax,eax
    1bea:	eb 05                	jmp    0x1bf1
    1bec:	b8 01 00 00 00       	mov    eax,0x1
    1bf1:	48 83 c4 28          	add    rsp,0x28
    1bf5:	c3                   	ret
    1bf6:	cc                   	int3
    1bf7:	cc                   	int3
    1bf8:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    1bfc:	48 83 ec 28          	sub    rsp,0x28
    1c00:	44 8b c1             	mov    r8d,ecx
    1c03:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1c08:	e8 13 01 00 00       	call   0x1d20
    1c0d:	41 8b d0             	mov    edx,r8d
    1c10:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    1c17:	48 c1 ea 10          	shr    rdx,0x10
    1c1b:	83 e2 1f             	and    edx,0x1f
    1c1e:	41 c1 e0 04          	shl    r8d,0x4
    1c22:	48 6b d2 1e          	imul   rdx,rdx,0x1e
    1c26:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
    1c2b:	41 03 c0             	add    eax,r8d
    1c2e:	48 83 c4 28          	add    rsp,0x28
    1c32:	c3                   	ret
    1c33:	cc                   	int3
    1c34:	48 83 ec 28          	sub    rsp,0x28
    1c38:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1c3d:	e8 82 fe ff ff       	call   0x1ac4
    1c42:	48 85 c0             	test   rax,rax
    1c45:	79 04                	jns    0x1c4b
    1c47:	32 c0                	xor    al,al
    1c49:	eb 08                	jmp    0x1c53
    1c4b:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    1c50:	0f 94 c0             	sete   al
    1c53:	48 83 c4 28          	add    rsp,0x28
    1c57:	c3                   	ret
    1c58:	48 83 ec 28          	sub    rsp,0x28
    1c5c:	44 8b c1             	mov    r8d,ecx
    1c5f:	e8 5c ff ff ff       	call   0x1bc0
    1c64:	f6 d8                	neg    al
    1c66:	8b c1                	mov    eax,ecx
    1c68:	1b d2                	sbb    edx,edx
    1c6a:	c1 e8 18             	shr    eax,0x18
    1c6d:	f7 da                	neg    edx
    1c6f:	83 e0 0f             	and    eax,0xf
    1c72:	83 c2 08             	add    edx,0x8
    1c75:	3b c2                	cmp    eax,edx
    1c77:	75 46                	jne    0x1cbf
    1c79:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1c7e:	e8 9d 00 00 00       	call   0x1d20
    1c83:	41 8b c8             	mov    ecx,r8d
    1c86:	c1 e9 10             	shr    ecx,0x10
    1c89:	83 e1 1f             	and    ecx,0x1f
    1c8c:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    1c90:	73 2d                	jae    0x1cbf
    1c92:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1c97:	e8 84 00 00 00       	call   0x1d20
    1c9c:	41 8b c8             	mov    ecx,r8d
    1c9f:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    1ca6:	48 c1 e9 10          	shr    rcx,0x10
    1caa:	83 e1 1f             	and    ecx,0x1f
    1cad:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1cb1:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    1cb6:	44 3b c0             	cmp    r8d,eax
    1cb9:	73 04                	jae    0x1cbf
    1cbb:	b0 01                	mov    al,0x1
    1cbd:	eb 02                	jmp    0x1cc1
    1cbf:	32 c0                	xor    al,al
    1cc1:	48 83 c4 28          	add    rsp,0x28
    1cc5:	c3                   	ret
    1cc6:	cc                   	int3
    1cc7:	cc                   	int3
    1cc8:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1ccc:	48 83 ec 28          	sub    rsp,0x28
    1cd0:	44 8b c9             	mov    r9d,ecx
    1cd3:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1cd8:	e8 43 00 00 00       	call   0x1d20
    1cdd:	41 8b c9             	mov    ecx,r9d
    1ce0:	4c 8b d0             	mov    r10,rax
    1ce3:	e8 10 ff ff ff       	call   0x1bf8
    1ce8:	41 8b c9             	mov    ecx,r9d
    1ceb:	48 c1 e9 10          	shr    rcx,0x10
    1cef:	83 e1 1f             	and    ecx,0x1f
    1cf2:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1cf6:	42 0f b6 14 11       	movzx  edx,BYTE PTR [rcx+r10*1]
    1cfb:	8b c8                	mov    ecx,eax
    1cfd:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    1d03:	48 c1 e2 10          	shl    rdx,0x10
    1d07:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    1d0d:	0f b7 c0             	movzx  eax,ax
    1d10:	c1 e1 08             	shl    ecx,0x8
    1d13:	48 0b d1             	or     rdx,rcx
    1d16:	48 0b d0             	or     rdx,rax
    1d19:	8b 02                	mov    eax,DWORD PTR [rdx]
    1d1b:	48 83 c4 28          	add    rsp,0x28
    1d1f:	c3                   	ret
    1d20:	48 83 ec 28          	sub    rsp,0x28
    1d24:	e8 97 fe ff ff       	call   0x1bc0
    1d29:	84 c0                	test   al,al
    1d2b:	74 0f                	je     0x1d3c
    1d2d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    1d33:	48 8d 05 a6 03 00 00 	lea    rax,[rip+0x3a6]        # 0x20e0
    1d3a:	eb 0d                	jmp    0x1d49
    1d3c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    1d42:	48 8d 05 57 01 00 00 	lea    rax,[rip+0x157]        # 0x1ea0
    1d49:	48 83 c4 28          	add    rsp,0x28
    1d4d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001d60 <.data>:
    1d60:	bb 0f a4 bc 63       	mov    ebx,0x63bca40f
    1d65:	b2 06                	mov    dl,0x6
    1d67:	4d a8 4d             	rex.WRB test al,0x4d
    1d6a:	25 6a 65 e4 3c       	and    eax,0x3ce4656a
    1d6f:	18 6b 3e             	sbb    BYTE PTR [rbx+0x3e],ch
    1d72:	0a b6 c4 18 e5 46    	or     dh,BYTE PTR [rsi+0x46e518c4]
    1d78:	a2 9a c9 a1 06 65 a2 	movabs ds:0xff8ea26506a1c99a,al
    1d7f:	8e ff 
    1d81:	5c                   	pop    rsp
    1d82:	7a 6a                	jp     0x1dee
    1d84:	d9 e8                	fld1
    1d86:	70 4f                	jo     0x1dd7
    1d88:	ba da 75 ab 30       	mov    edx,0x30ab75da
    1d8d:	25 ce 14 14 f4       	and    eax,0xf41414ce
    1d92:	b3 fd                	mov    bl,0xfd
    1d94:	f5                   	cmc
    1d95:	c0 89 43 99 f9 ff b5 	ror    BYTE PTR [rcx-0x666bd],0xb5
    1d9c:	fc                   	cld
    1d9d:	bd 6e 9c 53 51       	mov    ebp,0x51539c6e
    1da2:	3c 22                	cmp    al,0x22
    1da4:	f2 6f                	repnz outs dx,DWORD PTR [rsi]
    1da6:	12 4a be             	adc    cl,BYTE PTR [rdx-0x42]
    1da9:	4f 13 c5             	rex.WRXB adc r8,r13
    1dac:	50                   	push   rax
    1dad:	67 fb                	addr32 sti
    1daf:	5e                   	pop    rsi
    1db0:	4c                   	rex.WR
    1db1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1db5:	93                   	xchg   ebx,eax
    1db6:	d4                   	(bad)
    1db7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1dbd:	3f                   	(bad)
    1dbe:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    1dc2:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    1dc9:	c0 0c 
    1dcb:	09 26                	or     DWORD PTR [rsi],esp
    1dcd:	1e                   	(bad)
    1dce:	9f                   	lahf
    1dcf:	71 2c                	jno    0x1dfd
    1dd1:	77 7a                	ja     0x1e4d
    1dd3:	10 e1                	adc    cl,ah
    1dd5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1ddc:	27 
    1ddd:	3f                   	(bad)
    1dde:	c1 4d c3 1f          	ror    DWORD PTR [rbp-0x3d],0x1f
    1de2:	40 e6 86             	rex out 0x86,al
    1de5:	c6                   	(bad)
    1de6:	f1                   	int1
    1de7:	41 9f                	rex.B lahf
    1de9:	b6 b7                	mov    dh,0xb7
    1deb:	b1 3a                	mov    cl,0x3a
    1ded:	d3 98 e1 2a 21 ac    	rcr    DWORD PTR [rax-0x53ded51f],cl
    1df3:	fc                   	cld
    1df4:	ed                   	in     eax,dx
    1df5:	61                   	(bad)
    1df6:	be 40 8c 63 3b       	mov    esi,0x3b638c40
    1dfb:	b4 24                	mov    ah,0x24
    1dfd:	c8 f8 a5 10          	enter  0xa5f8,0x10
    1e01:	11 00                	adc    DWORD PTR [rax],eax
    1e03:	00 00                	add    BYTE PTR [rax],al
    1e05:	00 00                	add    BYTE PTR [rax],al
    1e07:	00 7c 12 00          	add    BYTE PTR [rdx+rdx*1+0x0],bh
    1e0b:	00 00                	add    BYTE PTR [rax],al
    1e0d:	00 00                	add    BYTE PTR [rax],al
    1e0f:	00 3c 16             	add    BYTE PTR [rsi+rdx*1],bh
    1e12:	00 00                	add    BYTE PTR [rax],al
    1e14:	00 00                	add    BYTE PTR [rax],al
    1e16:	00 00                	add    BYTE PTR [rax],al
    1e18:	10 00                	adc    BYTE PTR [rax],al
	...
    1e2e:	00 00                	add    BYTE PTR [rax],al
    1e30:	b8 0f 00 00 00       	mov    eax,0xf
    1e35:	00 00                	add    BYTE PTR [rax],al
    1e37:	00 04 11             	add    BYTE PTR [rcx+rdx*1],al
    1e3a:	00 00                	add    BYTE PTR [rax],al
    1e3c:	00 00                	add    BYTE PTR [rax],al
    1e3e:	00 00                	add    BYTE PTR [rax],al
    1e40:	30 23                	xor    BYTE PTR [rbx],ah
    1e42:	00 00                	add    BYTE PTR [rax],al
    1e44:	00 00                	add    BYTE PTR [rax],al
    1e46:	00 00                	add    BYTE PTR [rax],al
    1e48:	b8 0f 00 00 00       	mov    eax,0xf
    1e4d:	00 00                	add    BYTE PTR [rax],al
    1e4f:	00 04 11             	add    BYTE PTR [rcx+rdx*1],al
    1e52:	00 00                	add    BYTE PTR [rax],al
    1e54:	00 00                	add    BYTE PTR [rax],al
    1e56:	00 00                	add    BYTE PTR [rax],al
    1e58:	34 23                	xor    al,0x23
    1e5a:	00 00                	add    BYTE PTR [rax],al
    1e5c:	00 00                	add    BYTE PTR [rax],al
    1e5e:	00 00                	add    BYTE PTR [rax],al
    1e60:	00 23                	add    BYTE PTR [rbx],ah
    1e62:	00 00                	add    BYTE PTR [rax],al
    1e64:	00 00                	add    BYTE PTR [rax],al
    1e66:	00 00                	add    BYTE PTR [rax],al
    1e68:	08 23                	or     BYTE PTR [rbx],ah
	...
    1e7e:	00 00                	add    BYTE PTR [rax],al
    1e80:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1e84:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1e8b:	6b 4b 
    1e8d:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    1e94:	00 00 00 
	...
    1e9f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1ea2:	20 00                	and    BYTE PTR [rax],al
    1ea4:	c0 00 00             	rol    BYTE PTR [rax],0x0
    1ea7:	01 20                	add    DWORD PTR [rax],esp
    1ea9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1eac:	60                   	(bad)
    1ead:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1eb3:	01 e0                	add    eax,esp
    1eb5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1ebb:	06                   	(bad)
    1ebc:	19 00                	sbb    DWORD PTR [rax],eax
    1ebe:	6e                   	outs   dx,BYTE PTR [rsi]
    1ebf:	00 30                	add    BYTE PTR [rax],dh
    1ec1:	00 c4                	add    ah,al
    1ec3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1ec6:	24 01                	and    al,0x1
    1ec8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1ecd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1ed4:	98                   	cwde
    1ed5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    1edc:	6e                   	outs   dx,BYTE PTR [rsi]
    1edd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    1ee0:	c8 00 08 01          	enter  0x800,0x1
    1ee4:	28 01                	sub    BYTE PTR [rcx],al
    1ee6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    1eea:	88 01                	mov    BYTE PTR [rcx],al
    1eec:	a8 01                	test   al,0x1
    1eee:	c8 01 e8 01          	enter  0xe801,0x1
    1ef2:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    1ef9:	00 6e 
    1efb:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    1eff:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    1f02:	2c 01                	sub    al,0x1
    1f04:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1f09:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1f10:	a8 00                	test   al,0x0
    1f12:	ac                   	lods   al,BYTE PTR [rsi]
    1f13:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    1f16:	08 00                	or     BYTE PTR [rax],al
    1f18:	6d                   	ins    DWORD PTR [rdi],dx
    1f19:	00 20                	add    BYTE PTR [rax],ah
    1f1b:	00 c0                	add    al,al
    1f1d:	00 00                	add    BYTE PTR [rax],al
    1f1f:	01 20                	add    DWORD PTR [rax],esp
    1f21:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1f24:	60                   	(bad)
    1f25:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1f2b:	01 e0                	add    eax,esp
    1f2d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1f33:	06                   	(bad)
    1f34:	18 00                	sbb    BYTE PTR [rax],al
    1f36:	6d                   	ins    DWORD PTR [rdi],dx
    1f37:	00 30                	add    BYTE PTR [rax],dh
    1f39:	00 c4                	add    ah,al
    1f3b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1f3e:	24 01                	and    al,0x1
    1f40:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1f45:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1f4c:	98                   	cwde
    1f4d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    1f54:	6d                   	ins    DWORD PTR [rdi],dx
    1f55:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    1f58:	c8 00 08 01          	enter  0x800,0x1
    1f5c:	28 01                	sub    BYTE PTR [rcx],al
    1f5e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    1f62:	88 01                	mov    BYTE PTR [rcx],al
    1f64:	a8 01                	test   al,0x1
    1f66:	c8 01 e8 01          	enter  0xe801,0x1
    1f6a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    1f71:	00 6d 
    1f73:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1f76:	cc                   	int3
    1f77:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    1f7a:	2c 01                	sub    al,0x1
    1f7c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1f81:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1f88:	a8 00                	test   al,0x0
    1f8a:	ac                   	lods   al,BYTE PTR [rsi]
    1f8b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    1f91:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    1f95:	00 10                	add    BYTE PTR [rax],dl
    1f97:	01 30                	add    DWORD PTR [rax],esi
    1f99:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    1f9c:	70 01                	jo     0x1f9f
    1f9e:	90                   	nop
    1f9f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    1fa5:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    1fab:	0a 1b                	or     bl,BYTE PTR [rbx]
    1fad:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    1fb1:	00 c0                	add    al,al
    1fb3:	00 00                	add    BYTE PTR [rax],al
    1fb5:	01 20                	add    DWORD PTR [rax],esp
    1fb7:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1fba:	60                   	(bad)
    1fbb:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1fc1:	01 e0                	add    eax,esp
    1fc3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1fc9:	06                   	(bad)
    1fca:	0d 00 6b 00 20       	or     eax,0x20006b00
    1fcf:	00 c0                	add    al,al
    1fd1:	00 00                	add    BYTE PTR [rax],al
    1fd3:	01 20                	add    DWORD PTR [rax],esp
    1fd5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1fd8:	60                   	(bad)
    1fd9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1fdf:	01 e0                	add    eax,esp
    1fe1:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1fe7:	06                   	(bad)
    1fe8:	0d 00 6b 00 28       	or     eax,0x28006b00
    1fed:	00 c4                	add    ah,al
    1fef:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1ff2:	24 01                	and    al,0x1
    1ff4:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1ff9:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2000:	98                   	cwde
    2001:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    2008:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    200b:	00 c8                	add    al,cl
    200d:	00 08                	add    BYTE PTR [rax],cl
    200f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    2012:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2016:	88 01                	mov    BYTE PTR [rcx],al
    2018:	a8 01                	test   al,0x1
    201a:	c8 01 e8 01          	enter  0xe801,0x1
    201e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    2025:	00 6a 
    2027:	00 20                	add    BYTE PTR [rax],ah
    2029:	00 c0                	add    al,al
    202b:	00 00                	add    BYTE PTR [rax],al
    202d:	01 20                	add    DWORD PTR [rax],esp
    202f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2032:	60                   	(bad)
    2033:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2039:	01 e0                	add    eax,esp
    203b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2041:	06                   	(bad)
    2042:	18 00                	sbb    BYTE PTR [rax],al
    2044:	6a 00                	push   0x0
    2046:	2c 00                	sub    al,0x0
    2048:	c4                   	(bad)
    2049:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    204c:	24 01                	and    al,0x1
    204e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2053:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    205a:	98                   	cwde
    205b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    2062:	6a 00                	push   0x0
    2064:	34 00                	xor    al,0x0
    2066:	c8 00 08 01          	enter  0x800,0x1
    206a:	28 01                	sub    BYTE PTR [rcx],al
    206c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2070:	88 01                	mov    BYTE PTR [rcx],al
    2072:	a8 01                	test   al,0x1
    2074:	c8 01 e8 01          	enter  0xe801,0x1
    2078:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    207f:	00 69 
    2081:	00 20                	add    BYTE PTR [rax],ah
    2083:	00 c0                	add    al,al
    2085:	00 00                	add    BYTE PTR [rax],al
    2087:	01 20                	add    DWORD PTR [rax],esp
    2089:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    208c:	60                   	(bad)
    208d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2093:	01 e0                	add    eax,esp
    2095:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    209b:	06                   	(bad)
    209c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    20a0:	28 00                	sub    BYTE PTR [rax],al
    20a2:	c4                   	(bad)
    20a3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    20a6:	24 01                	and    al,0x1
    20a8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    20ad:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    20b4:	98                   	cwde
    20b5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    20bc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    20c2:	08 01                	or     BYTE PTR [rcx],al
    20c4:	28 01                	sub    BYTE PTR [rcx],al
    20c6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    20ca:	88 01                	mov    BYTE PTR [rcx],al
    20cc:	a8 01                	test   al,0x1
    20ce:	c8 01 e8 01          	enter  0xe801,0x1
    20d2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    20d9:	00 00 
    20db:	00 00                	add    BYTE PTR [rax],al
    20dd:	00 00                	add    BYTE PTR [rax],al
    20df:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    20e2:	20 00                	and    BYTE PTR [rax],al
    20e4:	b0 00                	mov    al,0x0
    20e6:	00 01                	add    BYTE PTR [rcx],al
    20e8:	20 01                	and    BYTE PTR [rcx],al
    20ea:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    20ee:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    20f1:	01 c0                	add    eax,eax
    20f3:	01 e0                	add    eax,esp
    20f5:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    20fb:	07                   	(bad)
    20fc:	1a 00                	sbb    al,BYTE PTR [rax]
    20fe:	6e                   	outs   dx,BYTE PTR [rsi]
    20ff:	00 30                	add    BYTE PTR [rax],dh
    2101:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    2108:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    210d:	ff                   	(bad)
    210e:	ff                   	(bad)
    210f:	ff                   	(bad)
    2110:	ff                   	(bad)
    2111:	ff                   	(bad)
    2112:	ff                   	(bad)
    2113:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    2119:	08 10                	or     BYTE PTR [rax],dl
    211b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    211e:	38 00                	cmp    BYTE PTR [rax],al
    2120:	b8 00 08 01 28       	mov    eax,0x28010800
    2125:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    2128:	68 01 ff ff ff       	push   0xffffffffffffff01
    212d:	ff                   	(bad)
    212e:	ff                   	(bad)
    212f:	ff                   	(bad)
    2130:	ff                   	(bad)
    2131:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    2137:	09 19                	or     DWORD PTR [rcx],ebx
    2139:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    213c:	20 00                	and    BYTE PTR [rax],al
    213e:	b0 00                	mov    al,0x0
    2140:	00 01                	add    BYTE PTR [rcx],al
    2142:	20 01                	and    BYTE PTR [rcx],al
    2144:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    2148:	ff                   	(bad)
    2149:	ff                   	(bad)
    214a:	ff                   	(bad)
    214b:	ff                   	(bad)
    214c:	ff                   	(bad)
    214d:	ff                   	(bad)
    214e:	ff                   	(bad)
    214f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2155:	07                   	(bad)
    2156:	08 00                	or     BYTE PTR [rax],al
    2158:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    215e:	ff                   	(bad)
    215f:	ff                   	(bad)
    2160:	ff                   	(bad)
    2161:	ff                   	(bad)
    2162:	ff                   	(bad)
    2163:	ff                   	(bad)
    2164:	ff                   	(bad)
    2165:	ff                   	(bad)
    2166:	ff                   	(bad)
    2167:	ff                   	(bad)
    2168:	ff                   	(bad)
    2169:	ff                   	(bad)
    216a:	ff                   	(bad)
    216b:	ff                   	(bad)
    216c:	ff                   	(bad)
    216d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    2173:	07                   	(bad)
    2174:	09 00                	or     DWORD PTR [rax],eax
    2176:	6c                   	ins    BYTE PTR [rdi],dx
    2177:	00 20                	add    BYTE PTR [rax],ah
    2179:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    217f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2182:	60                   	(bad)
    2183:	01 ff                	add    edi,edi
    2185:	ff                   	(bad)
    2186:	ff                   	(bad)
    2187:	ff                   	(bad)
    2188:	ff                   	(bad)
    2189:	ff                   	(bad)
    218a:	ff                   	(bad)
    218b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2191:	07                   	(bad)
    2192:	11 00                	adc    DWORD PTR [rax],eax
    2194:	6d                   	ins    DWORD PTR [rdi],dx
    2195:	00 20                	add    BYTE PTR [rax],ah
    2197:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    219d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    21a0:	60                   	(bad)
    21a1:	01 ff                	add    edi,edi
    21a3:	ff                   	(bad)
    21a4:	ff                   	(bad)
    21a5:	ff                   	(bad)
    21a6:	ff                   	(bad)
    21a7:	ff                   	(bad)
    21a8:	ff                   	(bad)
    21a9:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    21af:	07                   	(bad)
    21b0:	08 00                	or     BYTE PTR [rax],al
    21b2:	6d                   	ins    DWORD PTR [rdi],dx
    21b3:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    21b6:	b4 00                	mov    ah,0x0
    21b8:	04 01                	add    al,0x1
    21ba:	24 01                	and    al,0x1
    21bc:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    21c1:	ff                   	(bad)
    21c2:	ff                   	(bad)
    21c3:	ff                   	(bad)
    21c4:	ff                   	(bad)
    21c5:	ff                   	(bad)
    21c6:	ff                   	(bad)
    21c7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    21cd:	07                   	(bad)
    21ce:	18 00                	sbb    BYTE PTR [rax],al
    21d0:	6d                   	ins    DWORD PTR [rdi],dx
    21d1:	00 30                	add    BYTE PTR [rax],dh
    21d3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    21d9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    21dc:	68 01 88 01 a8       	push   0xffffffffa8018801
    21e1:	01 c8                	add    eax,ecx
    21e3:	01 e8                	add    eax,ebp
    21e5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    21eb:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c008ef1
    21f1:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    21f8:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    21fd:	ff                   	(bad)
    21fe:	ff                   	(bad)
    21ff:	ff                   	(bad)
    2200:	ff                   	(bad)
    2201:	ff                   	(bad)
    2202:	ff                   	(bad)
    2203:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    2209:	0a 18                	or     bl,BYTE PTR [rax]
    220b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    220e:	48 00 c0             	rex.W add al,al
    2211:	00 10                	add    BYTE PTR [rax],dl
    2213:	01 30                	add    DWORD PTR [rax],esi
    2215:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    2218:	70 01                	jo     0x221b
    221a:	ff                   	(bad)
    221b:	ff                   	(bad)
    221c:	ff                   	(bad)
    221d:	ff                   	(bad)
    221e:	ff                   	(bad)
    221f:	ff                   	(bad)
    2220:	ff                   	(bad)
    2221:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    2227:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x20008c2d
    222d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    2233:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2236:	60                   	(bad)
    2237:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    223d:	01 e0                	add    eax,esp
    223f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    2245:	07                   	(bad)
    2246:	18 00                	sbb    BYTE PTR [rax],al
    2248:	6a 00                	push   0x0
    224a:	2c 00                	sub    al,0x0
    224c:	b4 00                	mov    ah,0x0
    224e:	04 01                	add    al,0x1
    2250:	24 01                	and    al,0x1
    2252:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    2257:	ff                   	(bad)
    2258:	ff                   	(bad)
    2259:	ff                   	(bad)
    225a:	ff                   	(bad)
    225b:	ff                   	(bad)
    225c:	ff                   	(bad)
    225d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    2263:	08 19                	or     BYTE PTR [rcx],bl
    2265:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2268:	3c 00                	cmp    al,0x0
    226a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    226f:	ff                   	(bad)
    2270:	ff                   	(bad)
    2271:	ff                   	(bad)
    2272:	ff                   	(bad)
    2273:	ff                   	(bad)
    2274:	ff                   	(bad)
    2275:	ff                   	(bad)
    2276:	ff                   	(bad)
    2277:	ff                   	(bad)
    2278:	ff                   	(bad)
    2279:	ff                   	(bad)
    227a:	ff                   	(bad)
    227b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    2281:	0a 06                	or     al,BYTE PTR [rsi]
    2283:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2286:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    228d:	01 
    228e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    2293:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    229a:	98                   	cwde
    229b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    22a2:	6a 00                	push   0x0
    22a4:	50                   	push   rax
    22a5:	00 c0                	add    al,al
    22a7:	00 ff                	add    bh,bh
    22a9:	ff                   	(bad)
    22aa:	ff                   	(bad)
    22ab:	ff                   	(bad)
    22ac:	ff                   	(bad)
    22ad:	ff                   	(bad)
    22ae:	ff                   	(bad)
    22af:	ff                   	(bad)
    22b0:	ff                   	(bad)
    22b1:	ff                   	(bad)
    22b2:	ff                   	(bad)
    22b3:	ff                   	(bad)
    22b4:	ff                   	(bad)
    22b5:	ff                   	(bad)
    22b6:	ff                   	(bad)
    22b7:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    22bd:	0c 0a                	or     al,0xa
    22bf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    22c2:	20 00                	and    BYTE PTR [rax],al
    22c4:	b0 00                	mov    al,0x0
    22c6:	ff                   	(bad)
    22c7:	ff                   	(bad)
    22c8:	ff                   	(bad)
    22c9:	ff                   	(bad)
    22ca:	ff                   	(bad)
    22cb:	ff                   	(bad)
    22cc:	ff                   	(bad)
    22cd:	ff                   	(bad)
    22ce:	ff                   	(bad)
    22cf:	ff                   	(bad)
    22d0:	ff                   	(bad)
    22d1:	ff                   	(bad)
    22d2:	ff                   	(bad)
    22d3:	ff                   	(bad)
    22d4:	ff                   	(bad)
    22d5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    22db:	07                   	(bad)
    22dc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    22e0:	28 00                	sub    BYTE PTR [rax],al
    22e2:	b4 00                	mov    ah,0x0
    22e4:	ff                   	(bad)
    22e5:	ff                   	(bad)
    22e6:	ff                   	(bad)
    22e7:	ff                   	(bad)
    22e8:	ff                   	(bad)
    22e9:	ff                   	(bad)
    22ea:	ff                   	(bad)
    22eb:	ff                   	(bad)
    22ec:	ff                   	(bad)
    22ed:	ff                   	(bad)
    22ee:	ff                   	(bad)
    22ef:	ff                   	(bad)
    22f0:	ff                   	(bad)
    22f1:	ff                   	(bad)
    22f2:	ff                   	(bad)
    22f3:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    22f9:	07                   	(bad)
    22fa:	5b                   	pop    rbx
    22fb:	00 00                	add    BYTE PTR [rax],al
    22fd:	00 00                	add    BYTE PTR [rax],al
    22ff:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    2302:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    2306:	00 00                	add    BYTE PTR [rax],al
    2308:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    230c:	64 00 49 00          	add    BYTE PTR fs:[rcx+0x0],cl
    2310:	6f                   	outs   dx,DWORD PTR [rsi]
    2311:	00 20                	add    BYTE PTR [rax],ah
    2313:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    2317:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    231a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2320:	20 00                	and    BYTE PTR [rax],al
    2322:	64 00 72 00          	add    BYTE PTR fs:[rdx+0x0],dh
    2326:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    232c:	72 00                	jb     0x232e
    232e:	00 00                	add    BYTE PTR [rax],al
    2330:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    2332:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
	...

Дизассемблирование раздела :

0000000000002420 <>:
	...

Дизассемблирование раздела .xdata:

00000000000025c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002720 <.reloc>:
    2720:	00 10                	add    BYTE PTR [rax],dl
    2722:	00 00                	add    BYTE PTR [rax],al
    2724:	20 00                	and    BYTE PTR [rax],al
    2726:	00 00                	add    BYTE PTR [rax],al
    2728:	00 ae 08 ae 10 ae    	add    BYTE PTR [rsi-0x51ef51f8],ch
    272e:	30 ae 38 ae 40 ae    	xor    BYTE PTR [rsi-0x51bf51c8],ch
    2734:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    2736:	50                   	push   rax
    2737:	ae                   	scas   al,BYTE PTR [rdi]
    2738:	58                   	pop    rax
    2739:	ae                   	scas   al,BYTE PTR [rdi]
    273a:	60                   	(bad)
    273b:	ae                   	scas   al,BYTE PTR [rdi]
    273c:	68                   	.byte 0x68
    273d:	ae                   	scas   al,BYTE PTR [rdi]
	...
