
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/39e6e7f4526c36c385e07fc083c990aeba8d5e48458ef57ee0666dc071174f44/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	55                   	push   rbp
     281:	53                   	push   rbx
     282:	48 89 e5             	mov    rbp,rsp
     285:	48 89 cb             	mov    rbx,rcx
     288:	49 29 d0             	sub    r8,rdx
     28b:	49 83 f8 20          	cmp    r8,0x20
     28f:	73 07                	jae    0x298
     291:	49 c7 c0 20 00 00 00 	mov    r8,0x20
     298:	4c 29 c4             	sub    rsp,r8
     29b:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
     29f:	48 89 e1             	mov    rcx,rsp
     2a2:	48 83 ec 20          	sub    rsp,0x20
     2a6:	e8 3d 2b 00 00       	call   0x2de8
     2ab:	48 83 c4 20          	add    rsp,0x20
     2af:	48 8b 0c 24          	mov    rcx,QWORD PTR [rsp]
     2b3:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
     2b8:	4c 8b 44 24 10       	mov    r8,QWORD PTR [rsp+0x10]
     2bd:	4c 8b 4c 24 18       	mov    r9,QWORD PTR [rsp+0x18]
     2c2:	ff d3                	call   rbx
     2c4:	48 89 ec             	mov    rsp,rbp
     2c7:	5b                   	pop    rbx
     2c8:	5d                   	pop    rbp
     2c9:	c3                   	ret
     2ca:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     2cf:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     2d4:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     2d9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     2de:	55                   	push   rbp
     2df:	48 89 e5             	mov    rbp,rsp
     2e2:	56                   	push   rsi
     2e3:	57                   	push   rdi
     2e4:	53                   	push   rbx
     2e5:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     2ec:	41 52                	push   r10
     2ee:	48 89 ee             	mov    rsi,rbp
     2f1:	48 83 c6 10          	add    rsi,0x10
     2f5:	48 89 e7             	mov    rdi,rsp
     2f8:	48 83 c7 08          	add    rdi,0x8
     2fc:	48 c7 c1 10 00 00 00 	mov    rcx,0x10
     303:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     306:	4c 8b 4c 24 18       	mov    r9,QWORD PTR [rsp+0x18]
     30b:	4c 8b 44 24 10       	mov    r8,QWORD PTR [rsp+0x10]
     310:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
     315:	4c 89 d1             	mov    rcx,r10
     318:	e8 df 24 00 00       	call   0x27fc
     31d:	48 81 c4 88 00 00 00 	add    rsp,0x88
     324:	5b                   	pop    rbx
     325:	5f                   	pop    rdi
     326:	5e                   	pop    rsi
     327:	5d                   	pop    rbp
     328:	c3                   	ret
     329:	49 89 d0             	mov    r8,rdx
     32c:	48 89 ca             	mov    rdx,rcx
     32f:	4c 89 d1             	mov    rcx,r10
     332:	48 83 ec 28          	sub    rsp,0x28
     336:	e8 01 27 00 00       	call   0x2a3c
     33b:	48 83 c4 28          	add    rsp,0x28
     33f:	c3                   	ret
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
     350:	57                   	push   rdi
     351:	51                   	push   rcx
     352:	48 31 c0             	xor    rax,rax
     355:	48 89 cf             	mov    rdi,rcx
     358:	48 89 d1             	mov    rcx,rdx
     35b:	48 c1 e9 03          	shr    rcx,0x3
     35f:	48 83 e2 07          	and    rdx,0x7
     363:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     366:	89 d1                	mov    ecx,edx
     368:	f3 aa                	rep stos BYTE PTR [rdi],al
     36a:	58                   	pop    rax
     36b:	5f                   	pop    rdi
     36c:	c3                   	ret
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	56                   	push   rsi
     371:	57                   	push   rdi
     372:	48 89 d6             	mov    rsi,rdx
     375:	48 89 cf             	mov    rdi,rcx
     378:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     37d:	48 39 fe             	cmp    rsi,rdi
     380:	48 89 f8             	mov    rax,rdi
     383:	73 05                	jae    0x38a
     385:	49 39 f9             	cmp    r9,rdi
     388:	73 10                	jae    0x39a
     38a:	4c 89 c1             	mov    rcx,r8
     38d:	49 83 e0 07          	and    r8,0x7
     391:	48 c1 e9 03          	shr    rcx,0x3
     395:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     398:	eb 09                	jmp    0x3a3
     39a:	4c 89 ce             	mov    rsi,r9
     39d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     3a2:	fd                   	std
     3a3:	4c 89 c1             	mov    rcx,r8
     3a6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     3a8:	fc                   	cld
     3a9:	5f                   	pop    rdi
     3aa:	5e                   	pop    rsi
     3ab:	c3                   	ret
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
     3d0:	57                   	push   rdi
     3d1:	4c 89 c0             	mov    rax,r8
     3d4:	48 89 cf             	mov    rdi,rcx
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 aa                	rep stos BYTE PTR [rdi],al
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
     3f0:	57                   	push   rdi
     3f1:	48 89 cf             	mov    rdi,rcx
     3f4:	4c 89 c0             	mov    rax,r8
     3f7:	48 87 ca             	xchg   rdx,rcx
     3fa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3fd:	48 89 d0             	mov    rax,rdx
     400:	5f                   	pop    rdi
     401:	c3                   	ret
     402:	cc                   	int3
     403:	cc                   	int3
     404:	cc                   	int3
     405:	cc                   	int3
     406:	cc                   	int3
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	57                   	push   rdi
     411:	48 89 cf             	mov    rdi,rcx
     414:	4c 89 c0             	mov    rax,r8
     417:	48 87 ca             	xchg   rdx,rcx
     41a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     41c:	48 89 d0             	mov    rax,rdx
     41f:	5f                   	pop    rdi
     420:	c3                   	ret
     421:	cc                   	int3
     422:	cc                   	int3
     423:	cc                   	int3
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
     440:	0f ae 39             	clflush BYTE PTR [rcx]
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
     450:	0f 08                	invd
     452:	c3                   	ret
     453:	cc                   	int3
     454:	cc                   	int3
     455:	cc                   	int3
     456:	cc                   	int3
     457:	cc                   	int3
     458:	cc                   	int3
     459:	cc                   	int3
     45a:	cc                   	int3
     45b:	cc                   	int3
     45c:	cc                   	int3
     45d:	cc                   	int3
     45e:	cc                   	int3
     45f:	cc                   	int3
     460:	53                   	push   rbx
     461:	89 c8                	mov    eax,ecx
     463:	50                   	push   rax
     464:	52                   	push   rdx
     465:	0f a2                	cpuid
     467:	4d 85 c9             	test   r9,r9
     46a:	74 03                	je     0x46f
     46c:	41 89 09             	mov    DWORD PTR [r9],ecx
     46f:	59                   	pop    rcx
     470:	e3 02                	jrcxz  0x474
     472:	89 01                	mov    DWORD PTR [rcx],eax
     474:	4c 89 c1             	mov    rcx,r8
     477:	e3 02                	jrcxz  0x47b
     479:	89 19                	mov    DWORD PTR [rcx],ebx
     47b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     480:	e3 02                	jrcxz  0x484
     482:	89 11                	mov    DWORD PTR [rcx],edx
     484:	58                   	pop    rax
     485:	5b                   	pop    rbx
     486:	c3                   	ret
     487:	cc                   	int3
     488:	48 83 ec 28          	sub    rsp,0x28
     48c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     490:	48 89 05 89 2d 00 00 	mov    QWORD PTR [rip+0x2d89],rax        # 0x3220
     497:	48 89 15 7a 2d 00 00 	mov    QWORD PTR [rip+0x2d7a],rdx        # 0x3218
     49e:	e8 41 00 00 00       	call   0x4e4
     4a3:	48 83 c4 28          	add    rsp,0x28
     4a7:	c3                   	ret
     4a8:	66 83 ea 0a          	sub    dx,0xa
     4ac:	66 83 fa 01          	cmp    dx,0x1
     4b0:	0f 96 c0             	setbe  al
     4b3:	c3                   	ret
     4b4:	49 8b c1             	mov    rax,r9
     4b7:	48 8d 0d 3e 29 00 00 	lea    rcx,[rip+0x293e]        # 0x2dfc
     4be:	4c 8b d2             	mov    r10,rdx
     4c1:	48 89 0d a0 2d 00 00 	mov    QWORD PTR [rip+0x2da0],rcx        # 0x3268
     4c8:	41 b9 01 00 00 00    	mov    r9d,0x1
     4ce:	4c 8b c0             	mov    r8,rax
     4d1:	49 8b ca             	mov    rcx,r10
     4d4:	48 8b 10             	mov    rdx,QWORD PTR [rax]
     4d7:	e9 74 26 00 00       	jmp    0x2b50
     4dc:	33 c9                	xor    ecx,ecx
     4de:	e9 35 06 00 00       	jmp    0xb18
     4e3:	cc                   	int3
     4e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     4e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     4ee:	55                   	push   rbp
     4ef:	53                   	push   rbx
     4f0:	56                   	push   rsi
     4f1:	57                   	push   rdi
     4f2:	41 54                	push   r12
     4f4:	41 57                	push   r15
     4f6:	48 8b ec             	mov    rbp,rsp
     4f9:	48 83 ec 38          	sub    rsp,0x38
     4fd:	ba 20 00 00 00       	mov    edx,0x20
     502:	e8 f9 28 00 00       	call   0x2e00
     507:	48 8b f8             	mov    rdi,rax
     50a:	48 85 c0             	test   rax,rax
     50d:	75 0f                	jne    0x51e
     50f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     516:	00 00 80 
     519:	e9 d1 02 00 00       	jmp    0x7ef
     51e:	48 83 25 42 2d 00 00 	and    QWORD PTR [rip+0x2d42],0x0        # 0x3268
     525:	00 
     526:	48 8d 05 3f 03 00 00 	lea    rax,[rip+0x33f]        # 0x86c
     52d:	48 89 07             	mov    QWORD PTR [rdi],rax
     530:	4c 8d 25 19 29 00 00 	lea    r12,[rip+0x2919]        # 0x2e50
     537:	48 8d 05 da 05 00 00 	lea    rax,[rip+0x5da]        # 0xb18
     53e:	45 33 c0             	xor    r8d,r8d
     541:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     545:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     549:	48 8d 05 a4 06 00 00 	lea    rax,[rip+0x6a4]        # 0xbf4
     550:	49 8b d4             	mov    rdx,r12
     553:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     557:	40 32 f6             	xor    sil,sil
     55a:	48 8d 05 9f 06 00 00 	lea    rax,[rip+0x69f]        # 0xc00
     561:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     565:	41 8d 48 02          	lea    ecx,[r8+0x2]
     569:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     56e:	48 8d 45 40          	lea    rax,[rbp+0x40]
     572:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     577:	48 8b 05 a2 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ca2]        # 0x3220
     57e:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     584:	41 bf 01 00 00 00    	mov    r15d,0x1
     58a:	48 85 c0             	test   rax,rax
     58d:	75 5c                	jne    0x5eb
     58f:	33 db                	xor    ebx,ebx
     591:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
     595:	76 54                	jbe    0x5eb
     597:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     59b:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     59f:	48 8b 05 7a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c7a]        # 0x3220
     5a6:	49 8b d4             	mov    rdx,r12
     5a9:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     5ad:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5b3:	48 85 c0             	test   rax,rax
     5b6:	75 2a                	jne    0x5e2
     5b8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     5bc:	4c 8b cf             	mov    r9,rdi
     5bf:	48 8b 05 5a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c5a]        # 0x3220
     5c6:	49 8b d4             	mov    rdx,r12
     5c9:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
     5cd:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     5d1:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     5d7:	48 85 c0             	test   rax,rax
     5da:	40 0f b6 f6          	movzx  esi,sil
     5de:	41 0f 44 f7          	cmove  esi,r15d
     5e2:	49 03 df             	add    rbx,r15
     5e5:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
     5e9:	72 ac                	jb     0x597
     5eb:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     5ef:	48 85 c9             	test   rcx,rcx
     5f2:	74 0f                	je     0x603
     5f4:	48 8b 05 25 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c25]        # 0x3220
     5fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5fe:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     603:	40 84 f6             	test   sil,sil
     606:	75 4d                	jne    0x655
     608:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     60e:	48 8d 05 5b 28 00 00 	lea    rax,[rip+0x285b]        # 0x2e70
     615:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     61a:	4c 8d 0d 1f 28 00 00 	lea    r9,[rip+0x281f]        # 0x2e40
     621:	48 8b 05 f8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf8]        # 0x3220
     628:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     62c:	4c 8b c7             	mov    r8,rdi
     62f:	49 8b d4             	mov    rdx,r12
     632:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     638:	48 8b d8             	mov    rbx,rax
     63b:	48 85 c0             	test   rax,rax
     63e:	79 15                	jns    0x655
     640:	48 8b 15 d9 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2bd9]        # 0x3220
     647:	48 8b cf             	mov    rcx,rdi
     64a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     64d:	48 8b c3             	mov    rax,rbx
     650:	e9 9a 01 00 00       	jmp    0x7ef
     655:	48 83 25 ab 2b 00 00 	and    QWORD PTR [rip+0x2bab],0x0        # 0x3208
     65c:	00 
     65d:	48 8d 35 9c f9 ff ff 	lea    rsi,[rip+0xfffffffffffff99c]        # 0x0
     664:	ba 00 f0 0f 00       	mov    edx,0xff000
     669:	e8 92 27 00 00       	call   0x2e00
     66e:	48 8b 0d 93 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b93]        # 0x3208
     675:	48 83 a4 ce 40 32 00 	and    QWORD PTR [rsi+rcx*8+0x3240],0x0
     67c:	00 00 
     67e:	48 89 84 ce 80 32 00 	mov    QWORD PTR [rsi+rcx*8+0x3280],rax
     685:	00 
     686:	48 85 c0             	test   rax,rax
     689:	74 10                	je     0x69b
     68b:	49 03 cf             	add    rcx,r15
     68e:	48 89 0d 73 2b 00 00 	mov    QWORD PTR [rip+0x2b73],rcx        # 0x3208
     695:	48 83 f9 04          	cmp    rcx,0x4
     699:	72 c9                	jb     0x664
     69b:	48 85 c9             	test   rcx,rcx
     69e:	0f 84 a1 00 00 00    	je     0x745
     6a4:	ba 28 00 00 00       	mov    edx,0x28
     6a9:	e8 52 27 00 00       	call   0x2e00
     6ae:	48 8b d8             	mov    rbx,rax
     6b1:	48 85 c0             	test   rax,rax
     6b4:	74 66                	je     0x71c
     6b6:	c7 00 bc 0e 00 00    	mov    DWORD PTR [rax],0xebc
     6bc:	48 8d 15 9d 27 00 00 	lea    rdx,[rip+0x279d]        # 0x2e60
     6c3:	48 8d 05 be 01 00 00 	lea    rax,[rip+0x1be]        # 0x888
     6ca:	4c 8b cb             	mov    r9,rbx
     6cd:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     6d1:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     6d5:	48 8d 05 b4 01 00 00 	lea    rax,[rip+0x1b4]        # 0x890
     6dc:	45 33 c0             	xor    r8d,r8d
     6df:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     6e3:	48 8d 05 da 01 00 00 	lea    rax,[rip+0x1da]        # 0x8c4
     6ea:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     6ee:	48 8d 05 0b 02 00 00 	lea    rax,[rip+0x20b]        # 0x900
     6f5:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     6f9:	48 8b 05 20 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b20]        # 0x3220
     700:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     706:	48 85 c0             	test   rax,rax
     709:	0f 89 ed 00 00 00    	jns    0x7fc
     70f:	48 8b 05 0a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0a]        # 0x3220
     716:	48 8b cb             	mov    rcx,rbx
     719:	ff 50 48             	call   QWORD PTR [rax+0x48]
     71c:	33 db                	xor    ebx,ebx
     71e:	48 39 1d e3 2a 00 00 	cmp    QWORD PTR [rip+0x2ae3],rbx        # 0x3208
     725:	76 1e                	jbe    0x745
     727:	48 8b 05 f2 2a 00 00 	mov    rax,QWORD PTR [rip+0x2af2]        # 0x3220
     72e:	48 8b 8c de 80 32 00 	mov    rcx,QWORD PTR [rsi+rbx*8+0x3280]
     735:	00 
     736:	ff 50 48             	call   QWORD PTR [rax+0x48]
     739:	49 03 df             	add    rbx,r15
     73c:	48 3b 1d c5 2a 00 00 	cmp    rbx,QWORD PTR [rip+0x2ac5]        # 0x3208
     743:	72 e2                	jb     0x727
     745:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     74a:	48 8d 45 40          	lea    rax,[rbp+0x40]
     74e:	45 33 c0             	xor    r8d,r8d
     751:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     756:	48 8b 05 c3 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ac3]        # 0x3220
     75d:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     761:	49 8b d4             	mov    rdx,r12
     764:	41 8d 48 02          	lea    ecx,[r8+0x2]
     768:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     76e:	48 8b f0             	mov    rsi,rax
     771:	48 85 c0             	test   rax,rax
     774:	75 51                	jne    0x7c7
     776:	33 db                	xor    ebx,ebx
     778:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
     77c:	76 49                	jbe    0x7c7
     77e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     782:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     786:	48 8b 05 93 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a93]        # 0x3220
     78d:	49 8b d4             	mov    rdx,r12
     790:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     794:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     79a:	48 8b f0             	mov    rsi,rax
     79d:	48 85 c0             	test   rax,rax
     7a0:	75 1c                	jne    0x7be
     7a2:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     7a6:	49 8b d4             	mov    rdx,r12
     7a9:	48 8b 05 70 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a70]        # 0x3220
     7b0:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
     7b4:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     7b8:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     7be:	49 03 df             	add    rbx,r15
     7c1:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
     7c5:	72 b7                	jb     0x77e
     7c7:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     7cb:	48 85 c9             	test   rcx,rcx
     7ce:	74 0f                	je     0x7df
     7d0:	48 8b 05 49 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a49]        # 0x3220
     7d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7da:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     7df:	48 8b 05 3a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3a]        # 0x3220
     7e6:	48 8b cf             	mov    rcx,rdi
     7e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7ec:	48 8b c6             	mov    rax,rsi
     7ef:	48 83 c4 38          	add    rsp,0x38
     7f3:	41 5f                	pop    r15
     7f5:	41 5c                	pop    r12
     7f7:	5f                   	pop    rdi
     7f8:	5e                   	pop    rsi
     7f9:	5b                   	pop    rbx
     7fa:	5d                   	pop    rbp
     7fb:	c3                   	ret
     7fc:	33 ff                	xor    edi,edi
     7fe:	4c 8b cf             	mov    r9,rdi
     801:	4c 8d 05 f4 01 00 00 	lea    r8,[rip+0x1f4]        # 0x9fc
     808:	33 d2                	xor    edx,edx
     80a:	48 8b cb             	mov    rcx,rbx
     80d:	e8 b2 00 00 00       	call   0x8c4
     812:	49 03 ff             	add    rdi,r15
     815:	48 83 ff 0a          	cmp    rdi,0xa
     819:	7e e3                	jle    0x7fe
     81b:	48 8d 05 3e 2a 00 00 	lea    rax,[rip+0x2a3e]        # 0x3260
     822:	ba 10 00 00 00       	mov    edx,0x10
     827:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     82c:	4c 8d 0d 6d 29 00 00 	lea    r9,[rip+0x296d]        # 0x31a0
     833:	48 8b 05 e6 29 00 00 	mov    rax,QWORD PTR [rip+0x29e6]        # 0x3220
     83a:	4c 8d 05 df 01 00 00 	lea    r8,[rip+0x1df]        # 0xa20
     841:	b9 00 02 00 80       	mov    ecx,0x80000200
     846:	ff 50 50             	call   QWORD PTR [rax+0x50]
     849:	48 85 c0             	test   rax,rax
     84c:	78 1a                	js     0x868
     84e:	48 8b 05 cb 29 00 00 	mov    rax,QWORD PTR [rip+0x29cb]        # 0x3220
     855:	41 b8 80 96 98 00    	mov    r8d,0x989680
     85b:	48 8b 0d fe 29 00 00 	mov    rcx,QWORD PTR [rip+0x29fe]        # 0x3260
     862:	41 8b d7             	mov    edx,r15d
     865:	ff 50 58             	call   QWORD PTR [rax+0x58]
     868:	33 c0                	xor    eax,eax
     86a:	eb 83                	jmp    0x7ef
     86c:	49 8b c1             	mov    rax,r9
     86f:	4d 8b d0             	mov    r10,r8
     872:	48 8b ca             	mov    rcx,rdx
     875:	4c 8b c0             	mov    r8,rax
     878:	49 8b d2             	mov    rdx,r10
     87b:	41 b9 01 00 00 00    	mov    r9d,0x1
     881:	e9 ca 22 00 00       	jmp    0x2b50
     886:	cc                   	int3
     887:	cc                   	int3
     888:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     88c:	33 c0                	xor    eax,eax
     88e:	c3                   	ret
     88f:	cc                   	int3
     890:	48 83 3d 78 29 00 00 	cmp    QWORD PTR [rip+0x2978],0x0        # 0x3210
     897:	00 
     898:	75 10                	jne    0x8aa
     89a:	4d 85 c0             	test   r8,r8
     89d:	75 1b                	jne    0x8ba
     89f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8a6:	00 00 80 
     8a9:	c3                   	ret
     8aa:	4d 85 c0             	test   r8,r8
     8ad:	74 0b                	je     0x8ba
     8af:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     8b6:	00 00 80 
     8b9:	c3                   	ret
     8ba:	4c 89 05 4f 29 00 00 	mov    QWORD PTR [rip+0x294f],r8        # 0x3210
     8c1:	33 c0                	xor    eax,eax
     8c3:	c3                   	ret
     8c4:	49 83 f9 0a          	cmp    r9,0xa
     8c8:	77 13                	ja     0x8dd
     8ca:	48 8d 05 df 28 00 00 	lea    rax,[rip+0x28df]        # 0x31b0
     8d1:	4a 83 3c c8 00       	cmp    QWORD PTR [rax+r9*8],0x0
     8d6:	75 10                	jne    0x8e8
     8d8:	4d 85 c0             	test   r8,r8
     8db:	75 1b                	jne    0x8f8
     8dd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8e4:	00 00 80 
     8e7:	c3                   	ret
     8e8:	4d 85 c0             	test   r8,r8
     8eb:	74 0b                	je     0x8f8
     8ed:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     8f4:	00 00 80 
     8f7:	c3                   	ret
     8f8:	4e 89 04 c8          	mov    QWORD PTR [rax+r9*8],r8
     8fc:	33 c0                	xor    eax,eax
     8fe:	c3                   	ret
     8ff:	cc                   	int3
     900:	33 c0                	xor    eax,eax
     902:	c3                   	ret
     903:	cc                   	int3
     904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     909:	55                   	push   rbp
     90a:	48 8b ec             	mov    rbp,rsp
     90d:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     914:	41 09 50 58          	or     DWORD PTR [r8+0x58],edx
     918:	49 8b d8             	mov    rbx,r8
     91b:	49 89 48 50          	mov    QWORD PTR [r8+0x50],rcx
     91f:	85 d2                	test   edx,edx
     921:	79 05                	jns    0x928
     923:	41 83 48 5c 01       	or     DWORD PTR [r8+0x5c],0x1
     928:	4c 8d 05 81 28 00 00 	lea    r8,[rip+0x2881]        # 0x31b0
     92f:	4d 8b 04 c8          	mov    r8,QWORD PTR [r8+rcx*8]
     933:	4d 85 c0             	test   r8,r8
     936:	0f 84 aa 00 00 00    	je     0x9e6
     93c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     93f:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
     943:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     948:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
     94c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     950:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     954:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     958:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     95c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
     960:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     964:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
     968:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     96c:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     970:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     974:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     978:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     97c:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     980:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     984:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     988:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     98c:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
     990:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     994:	41 ff d0             	call   r8
     997:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
     99b:	48 89 03             	mov    QWORD PTR [rbx],rax
     99e:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
     9a2:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     9a6:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     9aa:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     9ae:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     9b2:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     9b6:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     9ba:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     9be:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     9c2:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     9c6:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     9ca:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     9ce:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     9d2:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     9d6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     9da:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
     9de:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     9e2:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
     9e6:	33 c0                	xor    eax,eax
     9e8:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     9ef:	00 
     9f0:	48 81 c4 80 00 00 00 	add    rsp,0x80
     9f7:	5d                   	pop    rbp
     9f8:	c3                   	ret
     9f9:	cc                   	int3
     9fa:	cc                   	int3
     9fb:	cc                   	int3
     9fc:	48 83 ec 28          	sub    rsp,0x28
     a00:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
     a07:	00 00 
     a09:	eb 05                	jmp    0xa10
     a0b:	e8 30 f9 ff ff       	call   0x340
     a10:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     a15:	48 85 c0             	test   rax,rax
     a18:	74 f1                	je     0xa0b
     a1a:	48 83 c4 28          	add    rsp,0x28
     a1e:	c3                   	ret
     a1f:	cc                   	int3
     a20:	48 83 ec 28          	sub    rsp,0x28
     a24:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     a27:	48 85 c9             	test   rcx,rcx
     a2a:	74 05                	je     0xa31
     a2c:	e8 07 00 00 00       	call   0xa38
     a31:	48 83 c4 28          	add    rsp,0x28
     a35:	c3                   	ret
     a36:	cc                   	int3
     a37:	cc                   	int3
     a38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a3d:	55                   	push   rbp
     a3e:	48 8b ec             	mov    rbp,rsp
     a41:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     a48:	48 8b 15 c1 27 00 00 	mov    rdx,QWORD PTR [rip+0x27c1]        # 0x3210
     a4f:	48 8b d9             	mov    rbx,rcx
     a52:	48 85 d2             	test   rdx,rdx
     a55:	0f 84 a9 00 00 00    	je     0xb04
     a5b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     a5e:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     a63:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
     a67:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     a6b:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     a6f:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     a73:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     a77:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     a7b:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     a7f:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
     a83:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     a87:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
     a8b:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     a8f:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
     a93:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     a97:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
     a9b:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     a9f:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     aa3:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     aa7:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
     aab:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
     aaf:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     ab3:	ff d2                	call   rdx
     ab5:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
     ab9:	48 89 03             	mov    QWORD PTR [rbx],rax
     abc:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
     ac0:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     ac4:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     ac8:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     acc:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     ad0:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     ad4:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     ad8:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     adc:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     ae0:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     ae4:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     ae8:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     aec:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     af0:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     af4:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     af8:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
     afc:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     b00:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
     b04:	33 c0                	xor    eax,eax
     b06:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     b0d:	00 
     b0e:	48 81 c4 80 00 00 00 	add    rsp,0x80
     b15:	5d                   	pop    rbp
     b16:	c3                   	ret
     b17:	cc                   	int3
     b18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b22:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     b27:	41 56                	push   r14
     b29:	48 83 ec 20          	sub    rsp,0x20
     b2d:	48 8b 0d d4 26 00 00 	mov    rcx,QWORD PTR [rip+0x26d4]        # 0x3208
     b34:	4c 8d 05 05 27 00 00 	lea    r8,[rip+0x2705]        # 0x3240
     b3b:	33 c0                	xor    eax,eax
     b3d:	48 85 c9             	test   rcx,rcx
     b40:	74 0e                	je     0xb50
     b42:	49 39 14 c0          	cmp    QWORD PTR [r8+rax*8],rdx
     b46:	74 08                	je     0xb50
     b48:	48 ff c0             	inc    rax
     b4b:	48 3b c1             	cmp    rax,rcx
     b4e:	72 f2                	jb     0xb42
     b50:	48 3b c1             	cmp    rax,rcx
     b53:	74 05                	je     0xb5a
     b55:	49 83 24 c0 00       	and    QWORD PTR [r8+rax*8],0x0
     b5a:	48 8b 3d 47 26 00 00 	mov    rdi,QWORD PTR [rip+0x2647]        # 0x31a8
     b61:	33 f6                	xor    esi,esi
     b63:	48 85 ff             	test   rdi,rdi
     b66:	74 6a                	je     0xbd2
     b68:	48 39 57 08          	cmp    QWORD PTR [rdi+0x8],rdx
     b6c:	74 0b                	je     0xb79
     b6e:	48 8b f7             	mov    rsi,rdi
     b71:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     b74:	48 85 ff             	test   rdi,rdi
     b77:	75 ef                	jne    0xb68
     b79:	48 85 ff             	test   rdi,rdi
     b7c:	74 54                	je     0xbd2
     b7e:	4c 8b 77 10          	mov    r14,QWORD PTR [rdi+0x10]
     b82:	4d 85 f6             	test   r14,r14
     b85:	74 26                	je     0xbad
     b87:	48 8b 05 92 26 00 00 	mov    rax,QWORD PTR [rip+0x2692]        # 0x3220
     b8e:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     b91:	49 8b 5e 08          	mov    rbx,QWORD PTR [r14+0x8]
     b95:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b98:	48 8b 05 81 26 00 00 	mov    rax,QWORD PTR [rip+0x2681]        # 0x3220
     b9f:	49 8b ce             	mov    rcx,r14
     ba2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ba5:	4c 8b f3             	mov    r14,rbx
     ba8:	48 85 db             	test   rbx,rbx
     bab:	75 da                	jne    0xb87
     bad:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     bb0:	48 85 f6             	test   rsi,rsi
     bb3:	75 09                	jne    0xbbe
     bb5:	48 89 05 ec 25 00 00 	mov    QWORD PTR [rip+0x25ec],rax        # 0x31a8
     bbc:	eb 03                	jmp    0xbc1
     bbe:	48 89 06             	mov    QWORD PTR [rsi],rax
     bc1:	48 8b 05 58 26 00 00 	mov    rax,QWORD PTR [rip+0x2658]        # 0x3220
     bc8:	48 8b cf             	mov    rcx,rdi
     bcb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bce:	33 c0                	xor    eax,eax
     bd0:	eb 0a                	jmp    0xbdc
     bd2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     bd9:	00 00 80 
     bdc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     be1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     be6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     beb:	48 83 c4 20          	add    rsp,0x20
     bef:	41 5e                	pop    r14
     bf1:	c3                   	ret
     bf2:	cc                   	int3
     bf3:	cc                   	int3
     bf4:	48 89 15 6d 26 00 00 	mov    QWORD PTR [rip+0x266d],rdx        # 0x3268
     bfb:	33 c0                	xor    eax,eax
     bfd:	c3                   	ret
     bfe:	cc                   	int3
     bff:	cc                   	int3
     c00:	48 85 d2             	test   rdx,rdx
     c03:	75 0b                	jne    0xc10
     c05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c0c:	00 00 80 
     c0f:	c3                   	ret
     c10:	48 c7 02 00 00 01 00 	mov    QWORD PTR [rdx],0x10000
     c17:	33 c0                	xor    eax,eax
     c19:	c3                   	ret
     c1a:	cc                   	int3
     c1b:	cc                   	int3
     c1c:	48 8b c4             	mov    rax,rsp
     c1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     c23:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     c27:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     c2b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     c2f:	41 57                	push   r15
     c31:	48 83 ec 20          	sub    rsp,0x20
     c35:	48 8b 05 e4 25 00 00 	mov    rax,QWORD PTR [rip+0x25e4]        # 0x3220
     c3c:	48 8b f9             	mov    rdi,rcx
     c3f:	b9 1f 00 00 00       	mov    ecx,0x1f
     c44:	49 8b f0             	mov    rsi,r8
     c47:	4c 8b f2             	mov    r14,rdx
     c4a:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c4d:	4c 8b 0d b4 25 00 00 	mov    r9,QWORD PTR [rip+0x25b4]        # 0x3208
     c54:	4c 8d 3d a5 f3 ff ff 	lea    r15,[rip+0xfffffffffffff3a5]        # 0x0
     c5b:	33 db                	xor    ebx,ebx
     c5d:	4d 85 c9             	test   r9,r9
     c60:	74 1d                	je     0xc7f
     c62:	49 83 bc df 40 32 00 	cmp    QWORD PTR [r15+rbx*8+0x3240],0x0
     c69:	00 00 
     c6b:	74 0a                	je     0xc77
     c6d:	48 ff c3             	inc    rbx
     c70:	49 3b d9             	cmp    rbx,r9
     c73:	72 ed                	jb     0xc62
     c75:	eb 08                	jmp    0xc7f
     c77:	49 89 bc df 40 32 00 	mov    QWORD PTR [r15+rbx*8+0x3240],rdi
     c7e:	00 
     c7f:	48 8b c8             	mov    rcx,rax
     c82:	48 8b 05 97 25 00 00 	mov    rax,QWORD PTR [rip+0x2597]        # 0x3220
     c89:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c8c:	48 3b 1d 75 25 00 00 	cmp    rbx,QWORD PTR [rip+0x2575]        # 0x3208
     c93:	75 0c                	jne    0xca1
     c95:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c9c:	00 00 80 
     c9f:	eb 10                	jmp    0xcb1
     ca1:	49 8b 84 df 80 32 00 	mov    rax,QWORD PTR [r15+rbx*8+0x3280]
     ca8:	00 
     ca9:	49 89 06             	mov    QWORD PTR [r14],rax
     cac:	33 c0                	xor    eax,eax
     cae:	48 89 1e             	mov    QWORD PTR [rsi],rbx
     cb1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cb6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     cbb:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     cc0:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
     cc5:	48 83 c4 20          	add    rsp,0x20
     cc9:	41 5f                	pop    r15
     ccb:	c3                   	ret
     ccc:	48 8b c4             	mov    rax,rsp
     ccf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     cd3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     cd7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     cdb:	41 54                	push   r12
     cdd:	48 83 ec 20          	sub    rsp,0x20
     ce1:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     ce6:	33 ff                	xor    edi,edi
     ce8:	48 89 0d b1 24 00 00 	mov    QWORD PTR [rip+0x24b1],rcx        # 0x31a0
     cef:	41 bc ef be ad de    	mov    r12d,0xdeadbeef
     cf5:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
     cfc:	48 8b d9             	mov    rbx,rcx
     cff:	4c 39 20             	cmp    QWORD PTR [rax],r12
     d02:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     d05:	40 0f 95 c6          	setne  sil
     d09:	48 83 c0 08          	add    rax,0x8
     d0d:	21 79 5c             	and    DWORD PTR [rcx+0x5c],edi
     d10:	48 89 81 a8 00 00 00 	mov    QWORD PTR [rcx+0xa8],rax
     d17:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     d1b:	48 89 81 b0 00 00 00 	mov    QWORD PTR [rcx+0xb0],rax
     d22:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     d26:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
     d29:	48 8d 05 90 21 00 00 	lea    rax,[rip+0x2190]        # 0x2ec0
     d30:	83 e1 3f             	and    ecx,0x3f
     d33:	48 8b 04 c8          	mov    rax,QWORD PTR [rax+rcx*8]
     d37:	48 85 c0             	test   rax,rax
     d3a:	74 55                	je     0xd91
     d3c:	48 8b cb             	mov    rcx,rbx
     d3f:	ff d0                	call   rax
     d41:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
     d44:	d0 e8                	shr    al,1
     d46:	a8 01                	test   al,0x1
     d48:	74 0d                	je     0xd57
     d4a:	33 d2                	xor    edx,edx
     d4c:	4c 8b c3             	mov    r8,rbx
     d4f:	8d 4a 0a             	lea    ecx,[rdx+0xa]
     d52:	e8 ad fb ff ff       	call   0x904
     d57:	40 84 f6             	test   sil,sil
     d5a:	75 2d                	jne    0xd89
     d5c:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
     d63:	4c 39 20             	cmp    QWORD PTR [rax],r12
     d66:	75 0c                	jne    0xd74
     d68:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
     d6f:	48 39 03             	cmp    QWORD PTR [rbx],rax
     d72:	77 15                	ja     0xd89
     d74:	4c 8b c3             	mov    r8,rbx
     d77:	ba 00 00 00 80       	mov    edx,0x80000000
     d7c:	b9 06 00 00 00       	mov    ecx,0x6
     d81:	e8 7e fb ff ff       	call   0x904
     d86:	40 b6 01             	mov    sil,0x1
     d89:	f6 43 5c 01          	test   BYTE PTR [rbx+0x5c],0x1
     d8d:	74 93                	je     0xd22
     d8f:	eb 1c                	jmp    0xdad
     d91:	4c 8b c3             	mov    r8,rbx
     d94:	ba 00 00 00 80       	mov    edx,0x80000000
     d99:	b9 05 00 00 00       	mov    ecx,0x5
     d9e:	e8 61 fb ff ff       	call   0x904
     da3:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     daa:	00 00 80 
     dad:	48 83 25 eb 23 00 00 	and    QWORD PTR [rip+0x23eb],0x0        # 0x31a0
     db4:	00 
     db5:	48 8b c7             	mov    rax,rdi
     db8:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     dbd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     dc2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     dc7:	48 83 c4 20          	add    rsp,0x20
     dcb:	41 5c                	pop    r12
     dcd:	c3                   	ret
     dce:	cc                   	int3
     dcf:	cc                   	int3
     dd0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     dd5:	55                   	push   rbp
     dd6:	56                   	push   rsi
     dd7:	57                   	push   rdi
     dd8:	41 54                	push   r12
     dda:	41 55                	push   r13
     ddc:	41 56                	push   r14
     dde:	41 57                	push   r15
     de0:	48 83 ec 20          	sub    rsp,0x20
     de4:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     de8:	45 33 ed             	xor    r13d,r13d
     deb:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
     df1:	33 db                	xor    ebx,ebx
     df3:	48 8b f1             	mov    rsi,rcx
     df6:	44 8a 20             	mov    r12b,BYTE PTR [rax]
     df9:	45 8d 7d 02          	lea    r15d,[r13+0x2]
     dfd:	40 8a 68 01          	mov    bpl,BYTE PTR [rax+0x1]
     e01:	41 8a fc             	mov    dil,r12b
     e04:	40 80 e7 3f          	and    dil,0x3f
     e08:	40 88 6c 24 60       	mov    BYTE PTR [rsp+0x60],bpl
     e0d:	45 8a f7             	mov    r14b,r15b
     e10:	41 f6 c4 c0          	test   r12b,0xc0
     e14:	0f 84 e2 00 00 00    	je     0xefc
     e1a:	40 80 ff 20          	cmp    dil,0x20
     e1e:	0f 86 a6 00 00 00    	jbe    0xeca
     e24:	40 80 ff 32          	cmp    dil,0x32
     e28:	0f 84 9c 00 00 00    	je     0xeca
     e2e:	40 80 ff 24          	cmp    dil,0x24
     e32:	76 64                	jbe    0xe98
     e34:	40 80 ff 33          	cmp    dil,0x33
     e38:	74 5e                	je     0xe98
     e3a:	40 80 ff 28          	cmp    dil,0x28
     e3e:	75 37                	jne    0xe77
     e40:	45 84 e4             	test   r12b,r12b
     e43:	79 10                	jns    0xe55
     e45:	41 8b d7             	mov    edx,r15d
     e48:	e8 1b 16 00 00       	call   0x2468
     e4d:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     e52:	41 b6 0a             	mov    r14b,0xa
     e55:	41 f6 c4 40          	test   r12b,0x40
     e59:	0f 84 c1 00 00 00    	je     0xf20
     e5f:	41 0f b6 d6          	movzx  edx,r14b
     e63:	48 8b ce             	mov    rcx,rsi
     e66:	e8 fd 15 00 00       	call   0x2468
     e6b:	4c 8b e8             	mov    r13,rax
     e6e:	41 80 c6 08          	add    r14b,0x8
     e72:	e9 a9 00 00 00       	jmp    0xf20
     e77:	b9 08 00 00 00       	mov    ecx,0x8
     e7c:	ba 00 00 00 80       	mov    edx,0x80000000
     e81:	4c 8b c6             	mov    r8,rsi
     e84:	e8 7b fa ff ff       	call   0x904
     e89:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e90:	00 00 80 
     e93:	e9 cd 01 00 00       	jmp    0x1065
     e98:	45 84 e4             	test   r12b,r12b
     e9b:	79 12                	jns    0xeaf
     e9d:	41 8b d7             	mov    edx,r15d
     ea0:	e8 83 15 00 00       	call   0x2428
     ea5:	48 98                	cdqe
     ea7:	41 b6 06             	mov    r14b,0x6
     eaa:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     eaf:	41 f6 c4 40          	test   r12b,0x40
     eb3:	74 47                	je     0xefc
     eb5:	41 0f b6 d6          	movzx  edx,r14b
     eb9:	48 8b ce             	mov    rcx,rsi
     ebc:	e8 67 15 00 00       	call   0x2428
     ec1:	4c 63 e8             	movsxd r13,eax
     ec4:	41 80 c6 04          	add    r14b,0x4
     ec8:	eb 32                	jmp    0xefc
     eca:	45 84 e4             	test   r12b,r12b
     ecd:	79 14                	jns    0xee3
     ecf:	41 8b d7             	mov    edx,r15d
     ed2:	e8 f5 14 00 00       	call   0x23cc
     ed7:	48 0f bf c0          	movsx  rax,ax
     edb:	41 b6 04             	mov    r14b,0x4
     ede:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     ee3:	41 f6 c4 40          	test   r12b,0x40
     ee7:	74 13                	je     0xefc
     ee9:	41 0f b6 d6          	movzx  edx,r14b
     eed:	48 8b ce             	mov    rcx,rsi
     ef0:	e8 d7 14 00 00       	call   0x23cc
     ef5:	4c 0f bf e8          	movsx  r13,ax
     ef9:	45 02 f7             	add    r14b,r15b
     efc:	8d 47 e3             	lea    eax,[rdi-0x1d]
     eff:	b1 fb                	mov    cl,0xfb
     f01:	84 c1                	test   cl,al
     f03:	74 4b                	je     0xf50
     f05:	8d 47 e2             	lea    eax,[rdi-0x1e]
     f08:	84 c1                	test   cl,al
     f0a:	74 3d                	je     0xf49
     f0c:	8d 47 e1             	lea    eax,[rdi-0x1f]
     f0f:	84 c1                	test   cl,al
     f11:	74 2c                	je     0xf3f
     f13:	8d 47 e0             	lea    eax,[rdi-0x20]
     f16:	a8 f3                	test   al,0xf3
     f18:	75 0b                	jne    0xf25
     f1a:	40 80 ff 2c          	cmp    dil,0x2c
     f1e:	74 05                	je     0xf25
     f20:	41 b7 08             	mov    r15b,0x8
     f23:	eb 14                	jmp    0xf39
     f25:	40 80 ef 32          	sub    dil,0x32
     f29:	40 80 ff 01          	cmp    dil,0x1
     f2d:	76 07                	jbe    0xf36
     f2f:	33 c9                	xor    ecx,ecx
     f31:	e9 46 ff ff ff       	jmp    0xe7c
     f36:	41 b7 30             	mov    r15b,0x30
     f39:	48 83 cf ff          	or     rdi,0xffffffffffffffff
     f3d:	eb 19                	jmp    0xf58
     f3f:	41 b7 04             	mov    r15b,0x4
     f42:	bf ff ff ff ff       	mov    edi,0xffffffff
     f47:	eb 0f                	jmp    0xf58
     f49:	bf ff ff 00 00       	mov    edi,0xffff
     f4e:	eb 08                	jmp    0xf58
     f50:	41 b7 01             	mov    r15b,0x1
     f53:	bf ff 00 00 00       	mov    edi,0xff
     f58:	40 84 ed             	test   bpl,bpl
     f5b:	40 0f b6 ed          	movzx  ebp,bpl
     f5f:	8b c5                	mov    eax,ebp
     f61:	79 70                	jns    0xfd3
     f63:	48 c1 e8 04          	shr    rax,0x4
     f67:	83 e0 07             	and    eax,0x7
     f6a:	41 0f b6 cf          	movzx  ecx,r15b
     f6e:	48 8b 14 c6          	mov    rdx,QWORD PTR [rsi+rax*8]
     f72:	49 03 d5             	add    rdx,r13
     f75:	83 e9 01             	sub    ecx,0x1
     f78:	74 54                	je     0xfce
     f7a:	83 e9 01             	sub    ecx,0x1
     f7d:	74 29                	je     0xfa8
     f7f:	83 e9 02             	sub    ecx,0x2
     f82:	74 1b                	je     0xf9f
     f84:	83 e9 04             	sub    ecx,0x4
     f87:	74 0c                	je     0xf95
     f89:	83 f9 28             	cmp    ecx,0x28
     f8c:	75 53                	jne    0xfe1
     f8e:	e8 21 18 00 00       	call   0x27b4
     f93:	eb 05                	jmp    0xf9a
     f95:	e8 e2 17 00 00       	call   0x277c
     f9a:	48 8b d8             	mov    rbx,rax
     f9d:	eb 42                	jmp    0xfe1
     f9f:	e8 78 17 00 00       	call   0x271c
     fa4:	8b d8                	mov    ebx,eax
     fa6:	eb 39                	jmp    0xfe1
     fa8:	f6 c2 01             	test   dl,0x1
     fab:	75 06                	jne    0xfb3
     fad:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
     fb1:	eb 15                	jmp    0xfc8
     fb3:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
     fb8:	b9 00 01 00 00       	mov    ecx,0x100
     fbd:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     fc0:	44 0f af c1          	imul   r8d,ecx
     fc4:	66 44 03 c0          	add    r8w,ax
     fc8:	41 0f b7 d8          	movzx  ebx,r8w
     fcc:	eb 13                	jmp    0xfe1
     fce:	0f b6 1a             	movzx  ebx,BYTE PTR [rdx]
     fd1:	eb 0e                	jmp    0xfe1
     fd3:	48 c1 e8 04          	shr    rax,0x4
     fd7:	83 e0 07             	and    eax,0x7
     fda:	48 8b 1c c6          	mov    rbx,QWORD PTR [rsi+rax*8]
     fde:	49 03 dd             	add    rbx,r13
     fe1:	f6 44 24 60 08       	test   BYTE PTR [rsp+0x60],0x8
     fe6:	74 60                	je     0x1048
     fe8:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
     fed:	83 e5 07             	and    ebp,0x7
     ff0:	41 0f b6 cf          	movzx  ecx,r15b
     ff4:	48 03 14 ee          	add    rdx,QWORD PTR [rsi+rbp*8]
     ff8:	83 e9 01             	sub    ecx,0x1
     ffb:	74 47                	je     0x1044
     ffd:	83 e9 01             	sub    ecx,0x1
    1000:	74 2d                	je     0x102f
    1002:	83 e9 02             	sub    ecx,0x2
    1005:	74 1e                	je     0x1025
    1007:	83 e9 04             	sub    ecx,0x4
    100a:	74 0f                	je     0x101b
    100c:	83 f9 28             	cmp    ecx,0x28
    100f:	75 4a                	jne    0x105b
    1011:	4c 8b c3             	mov    r8,rbx
    1014:	e8 5f 15 00 00       	call   0x2578
    1019:	eb 40                	jmp    0x105b
    101b:	4c 8b c3             	mov    r8,rbx
    101e:	e8 19 15 00 00       	call   0x253c
    1023:	eb 36                	jmp    0x105b
    1025:	44 8b c3             	mov    r8d,ebx
    1028:	e8 c7 14 00 00       	call   0x24f4
    102d:	eb 2c                	jmp    0x105b
    102f:	f6 c2 01             	test   dl,0x1
    1032:	75 05                	jne    0x1039
    1034:	66 89 1a             	mov    WORD PTR [rdx],bx
    1037:	eb 22                	jmp    0x105b
    1039:	88 1a                	mov    BYTE PTR [rdx],bl
    103b:	66 c1 eb 08          	shr    bx,0x8
    103f:	88 5a 01             	mov    BYTE PTR [rdx+0x1],bl
    1042:	eb 17                	jmp    0x105b
    1044:	88 1a                	mov    BYTE PTR [rdx],bl
    1046:	eb 13                	jmp    0x105b
    1048:	45 84 e4             	test   r12b,r12b
    104b:	0f 88 26 fe ff ff    	js     0xe77
    1051:	48 23 fb             	and    rdi,rbx
    1054:	83 e5 07             	and    ebp,0x7
    1057:	48 89 3c ee          	mov    QWORD PTR [rsi+rbp*8],rdi
    105b:	41 0f b6 c6          	movzx  eax,r14b
    105f:	48 01 46 48          	add    QWORD PTR [rsi+0x48],rax
    1063:	33 c0                	xor    eax,eax
    1065:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    106a:	48 83 c4 20          	add    rsp,0x20
    106e:	41 5f                	pop    r15
    1070:	41 5e                	pop    r14
    1072:	41 5d                	pop    r13
    1074:	41 5c                	pop    r12
    1076:	5f                   	pop    rdi
    1077:	5e                   	pop    rsi
    1078:	5d                   	pop    rbp
    1079:	c3                   	ret
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	40 53                	rex push rbx
    107e:	48 83 ec 20          	sub    rsp,0x20
    1082:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1086:	48 8b d9             	mov    rbx,rcx
    1089:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    108f:	0f b6 48 01          	movzx  ecx,BYTE PTR [rax+0x1]
    1093:	85 c9                	test   ecx,ecx
    1095:	74 75                	je     0x110c
    1097:	83 e9 01             	sub    ecx,0x1
    109a:	74 66                	je     0x1102
    109c:	83 e9 02             	sub    ecx,0x2
    109f:	74 56                	je     0x10f7
    10a1:	83 e9 01             	sub    ecx,0x1
    10a4:	74 78                	je     0x111e
    10a6:	83 e9 01             	sub    ecx,0x1
    10a9:	74 0d                	je     0x10b8
    10ab:	83 f9 01             	cmp    ecx,0x1
    10ae:	75 5c                	jne    0x110c
    10b0:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    10b3:	89 43 60             	mov    DWORD PTR [rbx+0x60],eax
    10b6:	eb 66                	jmp    0x111e
    10b8:	4c 8b 5b 38          	mov    r11,QWORD PTR [rbx+0x38]
    10bc:	49 8b d3             	mov    rdx,r11
    10bf:	e8 58 16 00 00       	call   0x271c
    10c4:	48 63 c8             	movsxd rcx,eax
    10c7:	49 8d 53 04          	lea    rdx,[r11+0x4]
    10cb:	48 03 d1             	add    rdx,rcx
    10ce:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    10d3:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    10da:	45 33 c9             	xor    r9d,r9d
    10dd:	e8 6e 1a 00 00       	call   0x2b50
    10e2:	48 85 c0             	test   rax,rax
    10e5:	78 3e                	js     0x1125
    10e7:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    10ec:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    10f0:	e8 47 14 00 00       	call   0x253c
    10f5:	eb 27                	jmp    0x111e
    10f7:	83 4b 5c 02          	or     DWORD PTR [rbx+0x5c],0x2
    10fb:	33 d2                	xor    edx,edx
    10fd:	8d 4a 03             	lea    ecx,[rdx+0x3]
    1100:	eb 14                	jmp    0x1116
    1102:	48 c7 43 38 00 00 01 	mov    QWORD PTR [rbx+0x38],0x10000
    1109:	00 
    110a:	eb 12                	jmp    0x111e
    110c:	ba 00 00 00 80       	mov    edx,0x80000000
    1111:	b9 09 00 00 00       	mov    ecx,0x9
    1116:	4c 8b c3             	mov    r8,rbx
    1119:	e8 e6 f7 ff ff       	call   0x904
    111e:	48 83 43 48 02       	add    QWORD PTR [rbx+0x48],0x2
    1123:	33 c0                	xor    eax,eax
    1125:	48 83 c4 20          	add    rsp,0x20
    1129:	5b                   	pop    rbx
    112a:	c3                   	ret
    112b:	cc                   	int3
    112c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1131:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1136:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    113b:	57                   	push   rdi
    113c:	48 83 ec 20          	sub    rsp,0x20
    1140:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    1144:	48 8b d9             	mov    rbx,rcx
    1147:	33 f6                	xor    esi,esi
    1149:	48 8d 0d 70 1f 00 00 	lea    rcx,[rip+0x1f70]        # 0x30c0
    1150:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1153:	40 8a 7a 01          	mov    dil,BYTE PTR [rdx+0x1]
    1157:	48 c1 e8 06          	shr    rax,0x6
    115b:	40 8a 2c 08          	mov    bpl,BYTE PTR [rax+rcx*1]
    115f:	40 84 ff             	test   dil,dil
    1162:	79 20                	jns    0x1184
    1164:	8a 4b 40             	mov    cl,BYTE PTR [rbx+0x40]
    1167:	40 8a c7             	mov    al,dil
    116a:	c0 e8 06             	shr    al,0x6
    116d:	32 c8                	xor    cl,al
    116f:	f6 c1 01             	test   cl,0x1
    1172:	74 10                	je     0x1184
    1174:	40 0f b6 c5          	movzx  eax,bpl
    1178:	48 03 c2             	add    rax,rdx
    117b:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    117f:	e9 e6 00 00 00       	jmp    0x126a
    1184:	f6 02 40             	test   BYTE PTR [rdx],0x40
    1187:	74 4a                	je     0x11d3
    1189:	40 38 32             	cmp    BYTE PTR [rdx],sil
    118c:	7c 21                	jl     0x11af
    118e:	ba 00 00 00 40       	mov    edx,0x40000000
    1193:	b9 08 00 00 00       	mov    ecx,0x8
    1198:	4c 8b c3             	mov    r8,rbx
    119b:	e8 64 f7 ff ff       	call   0x904
    11a0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11a7:	00 00 80 
    11aa:	e9 bd 00 00 00       	jmp    0x126c
    11af:	ba 02 00 00 00       	mov    edx,0x2
    11b4:	48 8b cb             	mov    rcx,rbx
    11b7:	e8 b0 14 00 00       	call   0x266c
    11bc:	48 8b c8             	mov    rcx,rax
    11bf:	a8 01                	test   al,0x1
    11c1:	0f 84 8c 00 00 00    	je     0x1253
    11c7:	ba 00 00 00 80       	mov    edx,0x80000000
    11cc:	b9 07 00 00 00       	mov    ecx,0x7
    11d1:	eb c5                	jmp    0x1198
    11d3:	40 38 32             	cmp    BYTE PTR [rdx],sil
    11d6:	7d 1e                	jge    0x11f6
    11d8:	ba 02 00 00 00       	mov    edx,0x2
    11dd:	48 8b cb             	mov    rcx,rbx
    11e0:	40 f6 c7 08          	test   dil,0x8
    11e4:	74 07                	je     0x11ed
    11e6:	e8 3d 12 00 00       	call   0x2428
    11eb:	eb 05                	jmp    0x11f2
    11ed:	e8 22 14 00 00       	call   0x2614
    11f2:	8b c8                	mov    ecx,eax
    11f4:	eb 02                	jmp    0x11f8
    11f6:	8b ce                	mov    ecx,esi
    11f8:	41 b9 07 00 00 00    	mov    r9d,0x7
    11fe:	41 84 f9             	test   r9b,dil
    1201:	74 0b                	je     0x120e
    1203:	40 0f b6 c7          	movzx  eax,dil
    1207:	49 23 c1             	and    rax,r9
    120a:	48 8b 34 c3          	mov    rsi,QWORD PTR [rbx+rax*8]
    120e:	40 f6 c7 08          	test   dil,0x8
    1212:	74 34                	je     0x1248
    1214:	48 63 d1             	movsxd rdx,ecx
    1217:	48 03 d6             	add    rdx,rsi
    121a:	e8 95 15 00 00       	call   0x27b4
    121f:	4c 8b c0             	mov    r8,rax
    1222:	a8 01                	test   al,0x1
    1224:	74 0d                	je     0x1233
    1226:	ba 00 00 00 80       	mov    edx,0x80000000
    122b:	49 8b c9             	mov    rcx,r9
    122e:	e9 65 ff ff ff       	jmp    0x1198
    1233:	40 f6 c7 10          	test   dil,0x10
    1237:	74 09                	je     0x1242
    1239:	40 0f b6 c5          	movzx  eax,bpl
    123d:	49 03 c0             	add    rax,r8
    1240:	eb 1e                	jmp    0x1260
    1242:	4c 89 43 48          	mov    QWORD PTR [rbx+0x48],r8
    1246:	eb 22                	jmp    0x126a
    1248:	48 63 c9             	movsxd rcx,ecx
    124b:	48 03 ce             	add    rcx,rsi
    124e:	f6 c1 01             	test   cl,0x1
    1251:	75 d3                	jne    0x1226
    1253:	40 f6 c7 10          	test   dil,0x10
    1257:	74 0d                	je     0x1266
    1259:	40 0f b6 c5          	movzx  eax,bpl
    125d:	48 03 c1             	add    rax,rcx
    1260:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    1264:	eb 04                	jmp    0x126a
    1266:	48 89 4b 48          	mov    QWORD PTR [rbx+0x48],rcx
    126a:	33 c0                	xor    eax,eax
    126c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1271:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1276:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    127b:	48 83 c4 20          	add    rsp,0x20
    127f:	5f                   	pop    rdi
    1280:	c3                   	ret
    1281:	cc                   	int3
    1282:	cc                   	int3
    1283:	cc                   	int3
    1284:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    1288:	4c 8b c1             	mov    r8,rcx
    128b:	8a 0a                	mov    cl,BYTE PTR [rdx]
    128d:	84 c9                	test   cl,cl
    128f:	79 17                	jns    0x12a8
    1291:	41 8a 40 40          	mov    al,BYTE PTR [r8+0x40]
    1295:	c0 e9 06             	shr    cl,0x6
    1298:	32 c1                	xor    al,cl
    129a:	a8 01                	test   al,0x1
    129c:	74 0a                	je     0x12a8
    129e:	48 8d 42 02          	lea    rax,[rdx+0x2]
    12a2:	49 89 40 48          	mov    QWORD PTR [r8+0x48],rax
    12a6:	eb 15                	jmp    0x12bd
    12a8:	0f be 42 01          	movsx  eax,BYTE PTR [rdx+0x1]
    12ac:	8d 04 45 02 00 00 00 	lea    eax,[rax*2+0x2]
    12b3:	48 63 c8             	movsxd rcx,eax
    12b6:	48 03 ca             	add    rcx,rdx
    12b9:	49 89 48 48          	mov    QWORD PTR [r8+0x48],rcx
    12bd:	33 c0                	xor    eax,eax
    12bf:	c3                   	ret
    12c0:	48 8b c4             	mov    rax,rsp
    12c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    12c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    12cb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    12cf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    12d3:	41 54                	push   r12
    12d5:	41 56                	push   r14
    12d7:	41 57                	push   r15
    12d9:	48 83 ec 20          	sub    rsp,0x20
    12dd:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    12e1:	48 8b d9             	mov    rbx,rcx
    12e4:	be 02 00 00 00       	mov    esi,0x2
    12e9:	40 8a 78 01          	mov    dil,BYTE PTR [rax+0x1]
    12ed:	40 8a 28             	mov    bpl,BYTE PTR [rax]
    12f0:	44 8a ff             	mov    r15b,dil
    12f3:	41 80 e7 40          	and    r15b,0x40
    12f7:	74 10                	je     0x1309
    12f9:	8b d6                	mov    edx,esi
    12fb:	e8 cc 10 00 00       	call   0x23cc
    1300:	44 0f b7 e0          	movzx  r12d,ax
    1304:	41 b6 04             	mov    r14b,0x4
    1307:	eb 06                	jmp    0x130f
    1309:	45 33 e4             	xor    r12d,r12d
    130c:	44 8a f6             	mov    r14b,sil
    130f:	40 80 e5 c0          	and    bpl,0xc0
    1313:	40 80 fd 40          	cmp    bpl,0x40
    1317:	75 12                	jne    0x132b
    1319:	41 0f b6 d6          	movzx  edx,r14b
    131d:	48 8b cb             	mov    rcx,rbx
    1320:	e8 8f 12 00 00       	call   0x25b4
    1325:	4c 0f bf c0          	movsx  r8,ax
    1329:	eb 36                	jmp    0x1361
    132b:	40 80 fd 80          	cmp    bpl,0x80
    132f:	75 14                	jne    0x1345
    1331:	41 0f b6 d6          	movzx  edx,r14b
    1335:	48 8b cb             	mov    rcx,rbx
    1338:	e8 d7 12 00 00       	call   0x2614
    133d:	4c 63 c0             	movsxd r8,eax
    1340:	40 b6 04             	mov    sil,0x4
    1343:	eb 1c                	jmp    0x1361
    1345:	40 80 fd c0          	cmp    bpl,0xc0
    1349:	0f 85 b3 00 00 00    	jne    0x1402
    134f:	41 0f b6 d6          	movzx  edx,r14b
    1353:	48 8b cb             	mov    rcx,rbx
    1356:	e8 11 13 00 00       	call   0x266c
    135b:	4c 8b c0             	mov    r8,rax
    135e:	40 b6 08             	mov    sil,0x8
    1361:	41 02 f6             	add    sil,r14b
    1364:	40 f6 c7 08          	test   dil,0x8
    1368:	75 41                	jne    0x13ab
    136a:	45 84 ff             	test   r15b,r15b
    136d:	0f 85 8f 00 00 00    	jne    0x1402
    1373:	40 8a c7             	mov    al,dil
    1376:	24 30                	and    al,0x30
    1378:	75 07                	jne    0x1381
    137a:	b9 ff 00 00 00       	mov    ecx,0xff
    137f:	eb 1a                	jmp    0x139b
    1381:	3c 10                	cmp    al,0x10
    1383:	75 07                	jne    0x138c
    1385:	b9 ff ff 00 00       	mov    ecx,0xffff
    138a:	eb 0f                	jmp    0x139b
    138c:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    1390:	ba ff ff ff ff       	mov    edx,0xffffffff
    1395:	3c 20                	cmp    al,0x20
    1397:	48 0f 44 ca          	cmove  rcx,rdx
    139b:	49 23 c8             	and    rcx,r8
    139e:	40 0f b6 c7          	movzx  eax,dil
    13a2:	83 e0 07             	and    eax,0x7
    13a5:	48 89 0c c3          	mov    QWORD PTR [rbx+rax*8],rcx
    13a9:	eb 4b                	jmp    0x13f6
    13ab:	40 0f b6 c7          	movzx  eax,dil
    13af:	83 e0 07             	and    eax,0x7
    13b2:	49 0f bf d4          	movsx  rdx,r12w
    13b6:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    13ba:	40 80 e7 30          	and    dil,0x30
    13be:	75 05                	jne    0x13c5
    13c0:	44 88 02             	mov    BYTE PTR [rdx],r8b
    13c3:	eb 31                	jmp    0x13f6
    13c5:	40 80 ff 10          	cmp    dil,0x10
    13c9:	75 19                	jne    0x13e4
    13cb:	f6 c2 01             	test   dl,0x1
    13ce:	75 06                	jne    0x13d6
    13d0:	66 44 89 02          	mov    WORD PTR [rdx],r8w
    13d4:	eb 20                	jmp    0x13f6
    13d6:	44 88 02             	mov    BYTE PTR [rdx],r8b
    13d9:	66 41 c1 e8 08       	shr    r8w,0x8
    13de:	44 88 42 01          	mov    BYTE PTR [rdx+0x1],r8b
    13e2:	eb 12                	jmp    0x13f6
    13e4:	40 80 ff 20          	cmp    dil,0x20
    13e8:	75 07                	jne    0x13f1
    13ea:	e8 05 11 00 00       	call   0x24f4
    13ef:	eb 05                	jmp    0x13f6
    13f1:	e8 46 11 00 00       	call   0x253c
    13f6:	40 0f b6 c6          	movzx  eax,sil
    13fa:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    13fe:	33 c0                	xor    eax,eax
    1400:	eb 1c                	jmp    0x141e
    1402:	4c 8b c3             	mov    r8,rbx
    1405:	ba 00 00 00 80       	mov    edx,0x80000000
    140a:	b9 08 00 00 00       	mov    ecx,0x8
    140f:	e8 f0 f4 ff ff       	call   0x904
    1414:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    141b:	00 00 80 
    141e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1423:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1428:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    142d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1432:	48 83 c4 20          	add    rsp,0x20
    1436:	41 5f                	pop    r15
    1438:	41 5e                	pop    r14
    143a:	41 5c                	pop    r12
    143c:	c3                   	ret
    143d:	cc                   	int3
    143e:	cc                   	int3
    143f:	cc                   	int3
    1440:	48 8b c4             	mov    rax,rsp
    1443:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1447:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    144b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    144f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1453:	41 54                	push   r12
    1455:	41 56                	push   r14
    1457:	41 57                	push   r15
    1459:	48 83 ec 20          	sub    rsp,0x20
    145d:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1461:	48 8b d9             	mov    rbx,rcx
    1464:	bf 02 00 00 00       	mov    edi,0x2
    1469:	40 8a 68 01          	mov    bpl,BYTE PTR [rax+0x1]
    146d:	40 8a 30             	mov    sil,BYTE PTR [rax]
    1470:	44 8a fd             	mov    r15b,bpl
    1473:	41 80 e7 40          	and    r15b,0x40
    1477:	74 10                	je     0x1489
    1479:	8b d7                	mov    edx,edi
    147b:	e8 4c 0f 00 00       	call   0x23cc
    1480:	44 0f b7 e0          	movzx  r12d,ax
    1484:	41 b6 04             	mov    r14b,0x4
    1487:	eb 06                	jmp    0x148f
    1489:	45 33 e4             	xor    r12d,r12d
    148c:	44 8a f7             	mov    r14b,dil
    148f:	40 80 e6 c0          	and    sil,0xc0
    1493:	40 80 fe 40          	cmp    sil,0x40
    1497:	75 12                	jne    0x14ab
    1499:	41 0f b6 d6          	movzx  edx,r14b
    149d:	48 8b cb             	mov    rcx,rbx
    14a0:	e8 27 0f 00 00       	call   0x23cc
    14a5:	4c 0f bf c0          	movsx  r8,ax
    14a9:	eb 32                	jmp    0x14dd
    14ab:	40 80 fe 80          	cmp    sil,0x80
    14af:	75 14                	jne    0x14c5
    14b1:	41 0f b6 d6          	movzx  edx,r14b
    14b5:	48 8b cb             	mov    rcx,rbx
    14b8:	e8 6b 0f 00 00       	call   0x2428
    14bd:	4c 63 c0             	movsxd r8,eax
    14c0:	40 b7 04             	mov    dil,0x4
    14c3:	eb 18                	jmp    0x14dd
    14c5:	40 80 fe c0          	cmp    sil,0xc0
    14c9:	75 4d                	jne    0x1518
    14cb:	41 0f b6 d6          	movzx  edx,r14b
    14cf:	48 8b cb             	mov    rcx,rbx
    14d2:	e8 91 0f 00 00       	call   0x2468
    14d7:	4c 8b c0             	mov    r8,rax
    14da:	40 b7 08             	mov    dil,0x8
    14dd:	41 02 fe             	add    dil,r14b
    14e0:	40 f6 c5 08          	test   bpl,0x8
    14e4:	75 12                	jne    0x14f8
    14e6:	45 84 ff             	test   r15b,r15b
    14e9:	75 2d                	jne    0x1518
    14eb:	40 0f b6 c5          	movzx  eax,bpl
    14ef:	83 e0 07             	and    eax,0x7
    14f2:	4c 89 04 c3          	mov    QWORD PTR [rbx+rax*8],r8
    14f6:	eb 14                	jmp    0x150c
    14f8:	40 0f b6 c5          	movzx  eax,bpl
    14fc:	83 e0 07             	and    eax,0x7
    14ff:	49 0f bf d4          	movsx  rdx,r12w
    1503:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    1507:	e8 6c 10 00 00       	call   0x2578
    150c:	40 0f b6 c7          	movzx  eax,dil
    1510:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    1514:	33 c0                	xor    eax,eax
    1516:	eb 1c                	jmp    0x1534
    1518:	4c 8b c3             	mov    r8,rbx
    151b:	ba 00 00 00 80       	mov    edx,0x80000000
    1520:	b9 08 00 00 00       	mov    ecx,0x8
    1525:	e8 da f3 ff ff       	call   0x904
    152a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1531:	00 00 80 
    1534:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1539:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    153e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1543:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1548:	48 83 c4 20          	add    rsp,0x20
    154c:	41 5f                	pop    r15
    154e:	41 5e                	pop    r14
    1550:	41 5c                	pop    r12
    1552:	c3                   	ret
    1553:	cc                   	int3
    1554:	48 8b c4             	mov    rax,rsp
    1557:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    155b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    155f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1563:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1567:	41 54                	push   r12
    1569:	41 56                	push   r14
    156b:	41 57                	push   r15
    156d:	48 83 ec 20          	sub    rsp,0x20
    1571:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1575:	48 8b d9             	mov    rbx,rcx
    1578:	bf 02 00 00 00       	mov    edi,0x2
    157d:	40 8a 68 01          	mov    bpl,BYTE PTR [rax+0x1]
    1581:	40 8a 30             	mov    sil,BYTE PTR [rax]
    1584:	44 8a fd             	mov    r15b,bpl
    1587:	41 80 e7 40          	and    r15b,0x40
    158b:	74 10                	je     0x159d
    158d:	8b d7                	mov    edx,edi
    158f:	e8 38 0e 00 00       	call   0x23cc
    1594:	44 0f b7 e0          	movzx  r12d,ax
    1598:	41 b6 04             	mov    r14b,0x4
    159b:	eb 06                	jmp    0x15a3
    159d:	45 33 e4             	xor    r12d,r12d
    15a0:	44 8a f7             	mov    r14b,dil
    15a3:	40 80 e6 c0          	and    sil,0xc0
    15a7:	40 80 fe 40          	cmp    sil,0x40
    15ab:	75 12                	jne    0x15bf
    15ad:	41 0f b6 d6          	movzx  edx,r14b
    15b1:	48 8b cb             	mov    rcx,rbx
    15b4:	e8 fb 0f 00 00       	call   0x25b4
    15b9:	48 0f bf c0          	movsx  rax,ax
    15bd:	eb 2e                	jmp    0x15ed
    15bf:	40 80 fe 80          	cmp    sil,0x80
    15c3:	75 13                	jne    0x15d8
    15c5:	41 0f b6 d6          	movzx  edx,r14b
    15c9:	48 8b cb             	mov    rcx,rbx
    15cc:	e8 43 10 00 00       	call   0x2614
    15d1:	48 98                	cdqe
    15d3:	40 b7 04             	mov    dil,0x4
    15d6:	eb 15                	jmp    0x15ed
    15d8:	40 80 fe c0          	cmp    sil,0xc0
    15dc:	75 52                	jne    0x1630
    15de:	41 0f b6 d6          	movzx  edx,r14b
    15e2:	48 8b cb             	mov    rcx,rbx
    15e5:	e8 82 10 00 00       	call   0x266c
    15ea:	40 b7 08             	mov    dil,0x8
    15ed:	41 02 fe             	add    dil,r14b
    15f0:	44 0f b6 df          	movzx  r11d,dil
    15f4:	4d 8d 04 03          	lea    r8,[r11+rax*1]
    15f8:	4c 03 43 48          	add    r8,QWORD PTR [rbx+0x48]
    15fc:	40 f6 c5 08          	test   bpl,0x8
    1600:	75 12                	jne    0x1614
    1602:	45 84 ff             	test   r15b,r15b
    1605:	75 29                	jne    0x1630
    1607:	40 0f b6 c5          	movzx  eax,bpl
    160b:	83 e0 07             	and    eax,0x7
    160e:	4c 89 04 c3          	mov    QWORD PTR [rbx+rax*8],r8
    1612:	eb 14                	jmp    0x1628
    1614:	40 0f b6 c5          	movzx  eax,bpl
    1618:	83 e0 07             	and    eax,0x7
    161b:	49 0f bf d4          	movsx  rdx,r12w
    161f:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    1623:	e8 50 0f 00 00       	call   0x2578
    1628:	4c 01 5b 48          	add    QWORD PTR [rbx+0x48],r11
    162c:	33 c0                	xor    eax,eax
    162e:	eb 1c                	jmp    0x164c
    1630:	4c 8b c3             	mov    r8,rbx
    1633:	ba 00 00 00 80       	mov    edx,0x80000000
    1638:	b9 08 00 00 00       	mov    ecx,0x8
    163d:	e8 c2 f2 ff ff       	call   0x904
    1642:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1649:	00 00 80 
    164c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1651:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    165b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1660:	48 83 c4 20          	add    rsp,0x20
    1664:	41 5f                	pop    r15
    1666:	41 5e                	pop    r14
    1668:	41 5c                	pop    r12
    166a:	c3                   	ret
    166b:	cc                   	int3
    166c:	48 8b c4             	mov    rax,rsp
    166f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1673:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1677:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    167b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    167f:	41 54                	push   r12
    1681:	41 56                	push   r14
    1683:	41 57                	push   r15
    1685:	48 83 ec 20          	sub    rsp,0x20
    1689:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    168d:	45 33 e4             	xor    r12d,r12d
    1690:	48 8b d9             	mov    rbx,rcx
    1693:	41 0f b7 ec          	movzx  ebp,r12w
    1697:	45 0f b7 fc          	movzx  r15d,r12w
    169b:	40 b7 02             	mov    dil,0x2
    169e:	44 8a 30             	mov    r14b,BYTE PTR [rax]
    16a1:	40 8a 70 01          	mov    sil,BYTE PTR [rax+0x1]
    16a5:	45 84 f6             	test   r14b,r14b
    16a8:	79 17                	jns    0x16c1
    16aa:	40 f6 c6 08          	test   sil,0x8
    16ae:	74 2a                	je     0x16da
    16b0:	41 8d 54 24 02       	lea    edx,[r12+0x2]
    16b5:	e8 12 0d 00 00       	call   0x23cc
    16ba:	44 0f b7 f8          	movzx  r15d,ax
    16be:	40 b7 04             	mov    dil,0x4
    16c1:	41 f6 c6 40          	test   r14b,0x40
    16c5:	74 3d                	je     0x1704
    16c7:	40 0f b6 d7          	movzx  edx,dil
    16cb:	48 8b cb             	mov    rcx,rbx
    16ce:	40 84 f6             	test   sil,sil
    16d1:	79 25                	jns    0x16f8
    16d3:	e8 f4 0c 00 00       	call   0x23cc
    16d8:	eb 23                	jmp    0x16fd
    16da:	4c 8b c3             	mov    r8,rbx
    16dd:	ba 00 00 00 80       	mov    edx,0x80000000
    16e2:	b9 08 00 00 00       	mov    ecx,0x8
    16e7:	e8 18 f2 ff ff       	call   0x904
    16ec:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16f3:	00 00 80 
    16f6:	eb 5c                	jmp    0x1754
    16f8:	e8 b7 0e 00 00       	call   0x25b4
    16fd:	0f b7 e8             	movzx  ebp,ax
    1700:	40 80 c7 02          	add    dil,0x2
    1704:	44 0f b6 c6          	movzx  r8d,sil
    1708:	41 8b c0             	mov    eax,r8d
    170b:	48 0f bf cd          	movsx  rcx,bp
    170f:	48 c1 e8 04          	shr    rax,0x4
    1713:	83 e0 07             	and    eax,0x7
    1716:	48 03 0c c3          	add    rcx,QWORD PTR [rbx+rax*8]
    171a:	40 84 f6             	test   sil,sil
    171d:	79 0b                	jns    0x172a
    171f:	48 8b d1             	mov    rdx,rcx
    1722:	e8 8d 10 00 00       	call   0x27b4
    1727:	48 8b c8             	mov    rcx,rax
    172a:	41 83 e0 07          	and    r8d,0x7
    172e:	40 f6 c6 08          	test   sil,0x8
    1732:	75 06                	jne    0x173a
    1734:	4a 89 0c c3          	mov    QWORD PTR [rbx+r8*8],rcx
    1738:	eb 10                	jmp    0x174a
    173a:	49 0f bf d7          	movsx  rdx,r15w
    173e:	4a 03 14 c3          	add    rdx,QWORD PTR [rbx+r8*8]
    1742:	4c 8b c1             	mov    r8,rcx
    1745:	e8 2e 0e 00 00       	call   0x2578
    174a:	40 0f b6 c7          	movzx  eax,dil
    174e:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    1752:	33 c0                	xor    eax,eax
    1754:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1759:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    175e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1763:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1768:	48 83 c4 20          	add    rsp,0x20
    176c:	41 5f                	pop    r15
    176e:	41 5e                	pop    r14
    1770:	41 5c                	pop    r12
    1772:	c3                   	ret
    1773:	cc                   	int3
    1774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1779:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    177e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1783:	57                   	push   rdi
    1784:	41 56                	push   r14
    1786:	41 57                	push   r15
    1788:	48 83 ec 20          	sub    rsp,0x20
    178c:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1790:	33 ed                	xor    ebp,ebp
    1792:	45 33 ff             	xor    r15d,r15d
    1795:	48 8b d9             	mov    rbx,rcx
    1798:	44 8a 30             	mov    r14b,BYTE PTR [rax]
    179b:	8d 7d 02             	lea    edi,[rbp+0x2]
    179e:	40 8a 70 01          	mov    sil,BYTE PTR [rax+0x1]
    17a2:	45 84 f6             	test   r14b,r14b
    17a5:	79 13                	jns    0x17ba
    17a7:	40 f6 c6 08          	test   sil,0x8
    17ab:	74 26                	je     0x17d3
    17ad:	8b d7                	mov    edx,edi
    17af:	e8 74 0c 00 00       	call   0x2428
    17b4:	44 8b f8             	mov    r15d,eax
    17b7:	40 b7 06             	mov    dil,0x6
    17ba:	41 f6 c6 40          	test   r14b,0x40
    17be:	74 3c                	je     0x17fc
    17c0:	40 0f b6 d7          	movzx  edx,dil
    17c4:	48 8b cb             	mov    rcx,rbx
    17c7:	40 84 f6             	test   sil,sil
    17ca:	79 25                	jns    0x17f1
    17cc:	e8 57 0c 00 00       	call   0x2428
    17d1:	eb 23                	jmp    0x17f6
    17d3:	4c 8b c3             	mov    r8,rbx
    17d6:	ba 00 00 00 80       	mov    edx,0x80000000
    17db:	b9 08 00 00 00       	mov    ecx,0x8
    17e0:	e8 1f f1 ff ff       	call   0x904
    17e5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17ec:	00 00 80 
    17ef:	eb 59                	jmp    0x184a
    17f1:	e8 1e 0e 00 00       	call   0x2614
    17f6:	8b e8                	mov    ebp,eax
    17f8:	40 80 c7 04          	add    dil,0x4
    17fc:	44 0f b6 c6          	movzx  r8d,sil
    1800:	41 8b c0             	mov    eax,r8d
    1803:	48 63 cd             	movsxd rcx,ebp
    1806:	48 c1 e8 04          	shr    rax,0x4
    180a:	83 e0 07             	and    eax,0x7
    180d:	48 03 0c c3          	add    rcx,QWORD PTR [rbx+rax*8]
    1811:	40 84 f6             	test   sil,sil
    1814:	79 0b                	jns    0x1821
    1816:	48 8b d1             	mov    rdx,rcx
    1819:	e8 96 0f 00 00       	call   0x27b4
    181e:	48 8b c8             	mov    rcx,rax
    1821:	41 83 e0 07          	and    r8d,0x7
    1825:	40 f6 c6 08          	test   sil,0x8
    1829:	75 06                	jne    0x1831
    182b:	4a 89 0c c3          	mov    QWORD PTR [rbx+r8*8],rcx
    182f:	eb 0f                	jmp    0x1840
    1831:	49 63 d7             	movsxd rdx,r15d
    1834:	4a 03 14 c3          	add    rdx,QWORD PTR [rbx+r8*8]
    1838:	4c 8b c1             	mov    r8,rcx
    183b:	e8 38 0d 00 00       	call   0x2578
    1840:	40 0f b6 c7          	movzx  eax,dil
    1844:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    1848:	33 c0                	xor    eax,eax
    184a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    184f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1854:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1859:	48 83 c4 20          	add    rsp,0x20
    185d:	41 5f                	pop    r15
    185f:	41 5e                	pop    r14
    1861:	5f                   	pop    rdi
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1869:	57                   	push   rdi
    186a:	48 83 ec 20          	sub    rsp,0x20
    186e:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1872:	48 8b d9             	mov    rbx,rcx
    1875:	33 c9                	xor    ecx,ecx
    1877:	40 8a 78 01          	mov    dil,BYTE PTR [rax+0x1]
    187b:	38 08                	cmp    BYTE PTR [rax],cl
    187d:	7d 22                	jge    0x18a1
    187f:	8d 51 02             	lea    edx,[rcx+0x2]
    1882:	48 8b cb             	mov    rcx,rbx
    1885:	40 f6 c7 08          	test   dil,0x8
    1889:	74 07                	je     0x1892
    188b:	e8 3c 0b 00 00       	call   0x23cc
    1890:	eb 05                	jmp    0x1897
    1892:	e8 1d 0d 00 00       	call   0x25b4
    1897:	48 83 43 48 04       	add    QWORD PTR [rbx+0x48],0x4
    189c:	0f b7 c8             	movzx  ecx,ax
    189f:	eb 08                	jmp    0x18a9
    18a1:	48 83 c0 02          	add    rax,0x2
    18a5:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    18a9:	40 0f b6 c7          	movzx  eax,dil
    18ad:	83 e0 07             	and    eax,0x7
    18b0:	40 f6 c7 08          	test   dil,0x8
    18b4:	74 12                	je     0x18c8
    18b6:	48 0f bf d1          	movsx  rdx,cx
    18ba:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    18be:	e8 f1 0e 00 00       	call   0x27b4
    18c3:	4c 8b c0             	mov    r8,rax
    18c6:	eb 08                	jmp    0x18d0
    18c8:	4c 0f bf c1          	movsx  r8,cx
    18cc:	4c 03 04 c3          	add    r8,QWORD PTR [rbx+rax*8]
    18d0:	48 83 03 f8          	add    QWORD PTR [rbx],0xfffffffffffffff8
    18d4:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    18d7:	e8 9c 0c 00 00       	call   0x2578
    18dc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18e1:	33 c0                	xor    eax,eax
    18e3:	48 83 c4 20          	add    rsp,0x20
    18e7:	5f                   	pop    rdi
    18e8:	c3                   	ret
    18e9:	cc                   	int3
    18ea:	cc                   	int3
    18eb:	cc                   	int3
    18ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18f6:	57                   	push   rdi
    18f7:	48 83 ec 20          	sub    rsp,0x20
    18fb:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    18ff:	48 8b d9             	mov    rbx,rcx
    1902:	33 c9                	xor    ecx,ecx
    1904:	40 8a 30             	mov    sil,BYTE PTR [rax]
    1907:	40 8a 78 01          	mov    dil,BYTE PTR [rax+0x1]
    190b:	40 84 f6             	test   sil,sil
    190e:	79 22                	jns    0x1932
    1910:	8d 51 02             	lea    edx,[rcx+0x2]
    1913:	48 8b cb             	mov    rcx,rbx
    1916:	40 f6 c7 08          	test   dil,0x8
    191a:	74 07                	je     0x1923
    191c:	e8 ab 0a 00 00       	call   0x23cc
    1921:	eb 05                	jmp    0x1928
    1923:	e8 8c 0c 00 00       	call   0x25b4
    1928:	48 83 43 48 04       	add    QWORD PTR [rbx+0x48],0x4
    192d:	0f b7 c8             	movzx  ecx,ax
    1930:	eb 08                	jmp    0x193a
    1932:	48 83 c0 02          	add    rax,0x2
    1936:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    193a:	40 0f b6 c7          	movzx  eax,dil
    193e:	83 e0 07             	and    eax,0x7
    1941:	40 f6 c6 40          	test   sil,0x40
    1945:	74 2e                	je     0x1975
    1947:	40 f6 c7 08          	test   dil,0x8
    194b:	74 12                	je     0x195f
    194d:	48 0f bf d1          	movsx  rdx,cx
    1951:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    1955:	e8 22 0e 00 00       	call   0x277c
    195a:	4c 8b c0             	mov    r8,rax
    195d:	eb 08                	jmp    0x1967
    195f:	4c 0f bf c1          	movsx  r8,cx
    1963:	4c 03 04 c3          	add    r8,QWORD PTR [rbx+rax*8]
    1967:	48 83 03 f8          	add    QWORD PTR [rbx],0xfffffffffffffff8
    196b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    196e:	e8 c9 0b 00 00       	call   0x253c
    1973:	eb 2c                	jmp    0x19a1
    1975:	40 f6 c7 08          	test   dil,0x8
    1979:	74 12                	je     0x198d
    197b:	48 0f bf d1          	movsx  rdx,cx
    197f:	48 03 14 c3          	add    rdx,QWORD PTR [rbx+rax*8]
    1983:	e8 94 0d 00 00       	call   0x271c
    1988:	44 8b c0             	mov    r8d,eax
    198b:	eb 08                	jmp    0x1995
    198d:	44 0f bf c1          	movsx  r8d,cx
    1991:	44 03 04 c3          	add    r8d,DWORD PTR [rbx+rax*8]
    1995:	48 83 03 fc          	add    QWORD PTR [rbx],0xfffffffffffffffc
    1999:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    199c:	e8 53 0b 00 00       	call   0x24f4
    19a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19a6:	33 c0                	xor    eax,eax
    19a8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    19ad:	48 83 c4 20          	add    rsp,0x20
    19b1:	5f                   	pop    rdi
    19b2:	c3                   	ret
    19b3:	cc                   	int3
    19b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19b9:	57                   	push   rdi
    19ba:	48 83 ec 20          	sub    rsp,0x20
    19be:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    19c2:	45 33 c0             	xor    r8d,r8d
    19c5:	48 8b d9             	mov    rbx,rcx
    19c8:	40 8a 78 01          	mov    dil,BYTE PTR [rax+0x1]
    19cc:	44 38 00             	cmp    BYTE PTR [rax],r8b
    19cf:	7d 21                	jge    0x19f2
    19d1:	41 8d 50 02          	lea    edx,[r8+0x2]
    19d5:	40 f6 c7 08          	test   dil,0x8
    19d9:	74 07                	je     0x19e2
    19db:	e8 ec 09 00 00       	call   0x23cc
    19e0:	eb 05                	jmp    0x19e7
    19e2:	e8 cd 0b 00 00       	call   0x25b4
    19e7:	48 83 43 48 04       	add    QWORD PTR [rbx+0x48],0x4
    19ec:	44 0f b7 c0          	movzx  r8d,ax
    19f0:	eb 08                	jmp    0x19fa
    19f2:	48 83 c0 02          	add    rax,0x2
    19f6:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    19fa:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    19fd:	e8 b2 0d 00 00       	call   0x27b4
    1a02:	48 83 03 08          	add    QWORD PTR [rbx],0x8
    1a06:	40 f6 c7 08          	test   dil,0x8
    1a0a:	74 19                	je     0x1a25
    1a0c:	40 0f b6 cf          	movzx  ecx,dil
    1a10:	49 0f bf d0          	movsx  rdx,r8w
    1a14:	83 e1 07             	and    ecx,0x7
    1a17:	4c 8b c0             	mov    r8,rax
    1a1a:	48 03 14 cb          	add    rdx,QWORD PTR [rbx+rcx*8]
    1a1e:	e8 55 0b 00 00       	call   0x2578
    1a23:	eb 12                	jmp    0x1a37
    1a25:	49 0f bf c8          	movsx  rcx,r8w
    1a29:	48 03 c8             	add    rcx,rax
    1a2c:	40 0f b6 c7          	movzx  eax,dil
    1a30:	83 e0 07             	and    eax,0x7
    1a33:	48 89 0c c3          	mov    QWORD PTR [rbx+rax*8],rcx
    1a37:	33 c0                	xor    eax,eax
    1a39:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a3e:	48 83 c4 20          	add    rsp,0x20
    1a42:	5f                   	pop    rdi
    1a43:	c3                   	ret
    1a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a49:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a4e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a53:	57                   	push   rdi
    1a54:	48 83 ec 20          	sub    rsp,0x20
    1a58:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1a5c:	33 ed                	xor    ebp,ebp
    1a5e:	48 8b f9             	mov    rdi,rcx
    1a61:	8a 18                	mov    bl,BYTE PTR [rax]
    1a63:	40 8a 70 01          	mov    sil,BYTE PTR [rax+0x1]
    1a67:	84 db                	test   bl,bl
    1a69:	79 1f                	jns    0x1a8a
    1a6b:	8d 55 02             	lea    edx,[rbp+0x2]
    1a6e:	40 f6 c6 08          	test   sil,0x8
    1a72:	74 07                	je     0x1a7b
    1a74:	e8 53 09 00 00       	call   0x23cc
    1a79:	eb 05                	jmp    0x1a80
    1a7b:	e8 34 0b 00 00       	call   0x25b4
    1a80:	48 83 47 48 04       	add    QWORD PTR [rdi+0x48],0x4
    1a85:	0f b7 e8             	movzx  ebp,ax
    1a88:	eb 08                	jmp    0x1a92
    1a8a:	48 83 c0 02          	add    rax,0x2
    1a8e:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    1a92:	f6 c3 40             	test   bl,0x40
    1a95:	74 37                	je     0x1ace
    1a97:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    1a9a:	48 8b d3             	mov    rdx,rbx
    1a9d:	e8 da 0c 00 00       	call   0x277c
    1aa2:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1aa6:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    1aa9:	40 f6 c6 08          	test   sil,0x8
    1aad:	74 19                	je     0x1ac8
    1aaf:	40 0f b6 ce          	movzx  ecx,sil
    1ab3:	4c 8b c0             	mov    r8,rax
    1ab6:	83 e1 07             	and    ecx,0x7
    1ab9:	48 0f bf d5          	movsx  rdx,bp
    1abd:	48 03 14 cf          	add    rdx,QWORD PTR [rdi+rcx*8]
    1ac1:	e8 76 0a 00 00       	call   0x253c
    1ac6:	eb 4c                	jmp    0x1b14
    1ac8:	48 0f bf cd          	movsx  rcx,bp
    1acc:	eb 38                	jmp    0x1b06
    1ace:	4c 8b 1f             	mov    r11,QWORD PTR [rdi]
    1ad1:	49 8b d3             	mov    rdx,r11
    1ad4:	e8 43 0c 00 00       	call   0x271c
    1ad9:	49 8d 4b 04          	lea    rcx,[r11+0x4]
    1add:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    1ae0:	40 f6 c6 08          	test   sil,0x8
    1ae4:	74 19                	je     0x1aff
    1ae6:	40 0f b6 ce          	movzx  ecx,sil
    1aea:	44 8b c0             	mov    r8d,eax
    1aed:	83 e1 07             	and    ecx,0x7
    1af0:	48 0f bf d5          	movsx  rdx,bp
    1af4:	48 03 14 cf          	add    rdx,QWORD PTR [rdi+rcx*8]
    1af8:	e8 f7 09 00 00       	call   0x24f4
    1afd:	eb 15                	jmp    0x1b14
    1aff:	48 63 c8             	movsxd rcx,eax
    1b02:	48 0f bf c5          	movsx  rax,bp
    1b06:	48 03 c8             	add    rcx,rax
    1b09:	40 0f b6 c6          	movzx  eax,sil
    1b0d:	83 e0 07             	and    eax,0x7
    1b10:	48 89 0c c7          	mov    QWORD PTR [rdi+rax*8],rcx
    1b14:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b19:	33 c0                	xor    eax,eax
    1b1b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b20:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b25:	48 83 c4 20          	add    rsp,0x20
    1b29:	5f                   	pop    rdi
    1b2a:	c3                   	ret
    1b2b:	cc                   	int3
    1b2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b3b:	57                   	push   rdi
    1b3c:	41 54                	push   r12
    1b3e:	41 55                	push   r13
    1b40:	41 56                	push   r14
    1b42:	41 57                	push   r15
    1b44:	48 83 ec 30          	sub    rsp,0x30
    1b48:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1b4c:	33 ff                	xor    edi,edi
    1b4e:	4c 8b a1 a8 00 00 00 	mov    r12,QWORD PTR [rcx+0xa8]
    1b55:	45 33 ff             	xor    r15d,r15d
    1b58:	48 8b d9             	mov    rbx,rcx
    1b5b:	44 8a 28             	mov    r13b,BYTE PTR [rax]
    1b5e:	8d 77 02             	lea    esi,[rdi+0x2]
    1b61:	40 8a 68 01          	mov    bpl,BYTE PTR [rax+0x1]
    1b65:	45 84 ed             	test   r13b,r13b
    1b68:	79 2d                	jns    0x1b97
    1b6a:	8b d6                	mov    edx,esi
    1b6c:	41 f6 c5 40          	test   r13b,0x40
    1b70:	74 0d                	je     0x1b7f
    1b72:	e8 f5 0a 00 00       	call   0x266c
    1b77:	48 8b f8             	mov    rdi,rax
    1b7a:	40 b6 0a             	mov    sil,0xa
    1b7d:	eb 18                	jmp    0x1b97
    1b7f:	40 f6 c5 08          	test   bpl,0x8
    1b83:	74 07                	je     0x1b8c
    1b85:	e8 9e 08 00 00       	call   0x2428
    1b8a:	eb 05                	jmp    0x1b91
    1b8c:	e8 83 0a 00 00       	call   0x2614
    1b91:	44 8b f8             	mov    r15d,eax
    1b94:	40 b6 06             	mov    sil,0x6
    1b97:	44 8a f5             	mov    r14b,bpl
    1b9a:	41 80 e6 20          	and    r14b,0x20
    1b9e:	75 2d                	jne    0x1bcd
    1ba0:	48 83 03 f8          	add    QWORD PTR [rbx],0xfffffffffffffff8
    1ba4:	4d 8b c4             	mov    r8,r12
    1ba7:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1baa:	e8 c9 09 00 00       	call   0x2578
    1baf:	4c 8b 1b             	mov    r11,QWORD PTR [rbx]
    1bb2:	44 0f b6 c6          	movzx  r8d,sil
    1bb6:	4c 03 43 48          	add    r8,QWORD PTR [rbx+0x48]
    1bba:	4c 89 9b a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],r11
    1bc1:	49 8d 53 f8          	lea    rdx,[r11-0x8]
    1bc5:	48 89 13             	mov    QWORD PTR [rbx],rdx
    1bc8:	e8 6f 09 00 00       	call   0x253c
    1bcd:	41 f6 c5 40          	test   r13b,0x40
    1bd1:	74 0b                	je     0x1bde
    1bd3:	45 84 f6             	test   r14b,r14b
    1bd6:	75 65                	jne    0x1c3d
    1bd8:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    1bdc:	eb 75                	jmp    0x1c53
    1bde:	40 f6 c5 07          	test   bpl,0x7
    1be2:	74 0b                	je     0x1bef
    1be4:	40 0f b6 c5          	movzx  eax,bpl
    1be8:	83 e0 07             	and    eax,0x7
    1beb:	48 8b 3c c3          	mov    rdi,QWORD PTR [rbx+rax*8]
    1bef:	40 f6 c5 08          	test   bpl,0x8
    1bf3:	74 10                	je     0x1c05
    1bf5:	49 63 d7             	movsxd rdx,r15d
    1bf8:	48 03 d7             	add    rdx,rdi
    1bfb:	e8 b4 0b 00 00       	call   0x27b4
    1c00:	48 8b f8             	mov    rdi,rax
    1c03:	eb 06                	jmp    0x1c0b
    1c05:	49 63 c7             	movsxd rax,r15d
    1c08:	48 03 f8             	add    rdi,rax
    1c0b:	45 84 f6             	test   r14b,r14b
    1c0e:	75 13                	jne    0x1c23
    1c10:	40 f6 c5 10          	test   bpl,0x10
    1c14:	74 c2                	je     0x1bd8
    1c16:	40 0f b6 c6          	movzx  eax,sil
    1c1a:	48 03 c7             	add    rax,rdi
    1c1d:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    1c21:	eb 30                	jmp    0x1c53
    1c23:	40 f6 c5 10          	test   bpl,0x10
    1c27:	74 0d                	je     0x1c36
    1c29:	40 0f b6 d6          	movzx  edx,sil
    1c2d:	48 03 d7             	add    rdx,rdi
    1c30:	48 03 53 48          	add    rdx,QWORD PTR [rbx+0x48]
    1c34:	eb 0a                	jmp    0x1c40
    1c36:	f6 43 5c 08          	test   BYTE PTR [rbx+0x5c],0x8
    1c3a:	74 01                	je     0x1c3d
    1c3c:	cc                   	int3
    1c3d:	48 8b d7             	mov    rdx,rdi
    1c40:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    1c43:	4d 8b cc             	mov    r9,r12
    1c46:	48 8b cb             	mov    rcx,rbx
    1c49:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    1c4e:	e8 79 10 00 00       	call   0x2ccc
    1c53:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1c58:	33 c0                	xor    eax,eax
    1c5a:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1c5f:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1c64:	48 83 c4 30          	add    rsp,0x30
    1c68:	41 5f                	pop    r15
    1c6a:	41 5e                	pop    r14
    1c6c:	41 5d                	pop    r13
    1c6e:	41 5c                	pop    r12
    1c70:	5f                   	pop    rdi
    1c71:	c3                   	ret
    1c72:	cc                   	int3
    1c73:	cc                   	int3
    1c74:	40 53                	rex push rbx
    1c76:	48 83 ec 20          	sub    rsp,0x20
    1c7a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1c7d:	48 8b d9             	mov    rbx,rcx
    1c80:	48 39 41 78          	cmp    QWORD PTR [rcx+0x78],rax
    1c84:	75 06                	jne    0x1c8c
    1c86:	83 49 5c 01          	or     DWORD PTR [rcx+0x5c],0x1
    1c8a:	eb 39                	jmp    0x1cc5
    1c8c:	a8 01                	test   al,0x1
    1c8e:	74 12                	je     0x1ca2
    1c90:	4c 8b c3             	mov    r8,rbx
    1c93:	ba 00 00 00 80       	mov    edx,0x80000000
    1c98:	b9 07 00 00 00       	mov    ecx,0x7
    1c9d:	e8 62 ec ff ff       	call   0x904
    1ca2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1ca5:	e8 d2 0a 00 00       	call   0x277c
    1caa:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    1cae:	48 83 03 08          	add    QWORD PTR [rbx],0x8
    1cb2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1cb5:	e8 fa 0a 00 00       	call   0x27b4
    1cba:	48 89 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rax
    1cc1:	48 83 03 08          	add    QWORD PTR [rbx],0x8
    1cc5:	33 c0                	xor    eax,eax
    1cc7:	48 83 c4 20          	add    rsp,0x20
    1ccb:	5b                   	pop    rbx
    1ccc:	c3                   	ret
    1ccd:	cc                   	int3
    1cce:	cc                   	int3
    1ccf:	cc                   	int3
    1cd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1cd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1cda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1cdf:	57                   	push   rdi
    1ce0:	41 56                	push   r14
    1ce2:	41 57                	push   r15
    1ce4:	48 83 ec 20          	sub    rsp,0x20
    1ce8:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1cec:	48 8b f9             	mov    rdi,rcx
    1cef:	44 0f b6 70 01       	movzx  r14d,BYTE PTR [rax+0x1]
    1cf4:	40 8a 28             	mov    bpl,BYTE PTR [rax]
    1cf7:	41 8b f6             	mov    esi,r14d
    1cfa:	41 8b c6             	mov    eax,r14d
    1cfd:	83 e0 07             	and    eax,0x7
    1d00:	48 8b 1c c1          	mov    rbx,QWORD PTR [rcx+rax*8]
    1d04:	40 84 ed             	test   bpl,bpl
    1d07:	79 1e                	jns    0x1d27
    1d09:	ba 02 00 00 00       	mov    edx,0x2
    1d0e:	45 84 f6             	test   r14b,r14b
    1d11:	79 07                	jns    0x1d1a
    1d13:	e8 b4 06 00 00       	call   0x23cc
    1d18:	eb 05                	jmp    0x1d1f
    1d1a:	e8 95 08 00 00       	call   0x25b4
    1d1f:	41 bf 04 00 00 00    	mov    r15d,0x4
    1d25:	eb 06                	jmp    0x1d2d
    1d27:	33 c0                	xor    eax,eax
    1d29:	44 8d 78 02          	lea    r15d,[rax+0x2]
    1d2d:	48 c1 ee 04          	shr    rsi,0x4
    1d31:	83 e6 07             	and    esi,0x7
    1d34:	45 84 f6             	test   r14b,r14b
    1d37:	79 21                	jns    0x1d5a
    1d39:	48 0f bf d0          	movsx  rdx,ax
    1d3d:	48 03 14 f7          	add    rdx,QWORD PTR [rdi+rsi*8]
    1d41:	40 f6 c5 40          	test   bpl,0x40
    1d45:	74 0a                	je     0x1d51
    1d47:	e8 30 0a 00 00       	call   0x277c
    1d4c:	48 8b c8             	mov    rcx,rax
    1d4f:	eb 11                	jmp    0x1d62
    1d51:	e8 c6 09 00 00       	call   0x271c
    1d56:	8b c8                	mov    ecx,eax
    1d58:	eb 08                	jmp    0x1d62
    1d5a:	48 0f bf c8          	movsx  rcx,ax
    1d5e:	48 03 0c f7          	add    rcx,QWORD PTR [rdi+rsi*8]
    1d62:	40 0f b6 d5          	movzx  edx,bpl
    1d66:	83 e2 3f             	and    edx,0x3f
    1d69:	40 f6 c5 40          	test   bpl,0x40
    1d6d:	74 5c                	je     0x1dcb
    1d6f:	83 ea 05             	sub    edx,0x5
    1d72:	74 52                	je     0x1dc6
    1d74:	83 ea 01             	sub    edx,0x1
    1d77:	74 46                	je     0x1dbf
    1d79:	83 ea 01             	sub    edx,0x1
    1d7c:	74 3a                	je     0x1db8
    1d7e:	83 ea 01             	sub    edx,0x1
    1d81:	74 2e                	je     0x1db1
    1d83:	83 fa 01             	cmp    edx,0x1
    1d86:	75 05                	jne    0x1d8d
    1d88:	48 3b d9             	cmp    rbx,rcx
    1d8b:	73 6b                	jae    0x1df8
    1d8d:	48 83 67 40 fe       	and    QWORD PTR [rdi+0x40],0xfffffffffffffffe
    1d92:	4c 01 7f 48          	add    QWORD PTR [rdi+0x48],r15
    1d96:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d9b:	33 c0                	xor    eax,eax
    1d9d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1da2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1da7:	48 83 c4 20          	add    rsp,0x20
    1dab:	41 5f                	pop    r15
    1dad:	41 5e                	pop    r14
    1daf:	5f                   	pop    rdi
    1db0:	c3                   	ret
    1db1:	48 3b d9             	cmp    rbx,rcx
    1db4:	77 d7                	ja     0x1d8d
    1db6:	eb 40                	jmp    0x1df8
    1db8:	48 3b d9             	cmp    rbx,rcx
    1dbb:	7c d0                	jl     0x1d8d
    1dbd:	eb 39                	jmp    0x1df8
    1dbf:	48 3b d9             	cmp    rbx,rcx
    1dc2:	7f c9                	jg     0x1d8d
    1dc4:	eb 32                	jmp    0x1df8
    1dc6:	48 3b d9             	cmp    rbx,rcx
    1dc9:	eb 2b                	jmp    0x1df6
    1dcb:	83 ea 05             	sub    edx,0x5
    1dce:	74 24                	je     0x1df4
    1dd0:	83 ea 01             	sub    edx,0x1
    1dd3:	74 1b                	je     0x1df0
    1dd5:	83 ea 01             	sub    edx,0x1
    1dd8:	74 12                	je     0x1dec
    1dda:	83 ea 01             	sub    edx,0x1
    1ddd:	74 09                	je     0x1de8
    1ddf:	83 fa 01             	cmp    edx,0x1
    1de2:	75 a9                	jne    0x1d8d
    1de4:	3b d9                	cmp    ebx,ecx
    1de6:	eb a3                	jmp    0x1d8b
    1de8:	3b d9                	cmp    ebx,ecx
    1dea:	eb c8                	jmp    0x1db4
    1dec:	3b d9                	cmp    ebx,ecx
    1dee:	eb cb                	jmp    0x1dbb
    1df0:	3b d9                	cmp    ebx,ecx
    1df2:	eb ce                	jmp    0x1dc2
    1df4:	3b d9                	cmp    ebx,ecx
    1df6:	75 95                	jne    0x1d8d
    1df8:	48 83 4f 40 01       	or     QWORD PTR [rdi+0x40],0x1
    1dfd:	eb 93                	jmp    0x1d92
    1dff:	cc                   	int3
    1e00:	48 8b c4             	mov    rax,rsp
    1e03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1e13:	41 54                	push   r12
    1e15:	41 56                	push   r14
    1e17:	41 57                	push   r15
    1e19:	48 83 ec 20          	sub    rsp,0x20
    1e1d:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1e21:	48 8b f9             	mov    rdi,rcx
    1e24:	40 b5 02             	mov    bpl,0x2
    1e27:	41 b4 04             	mov    r12b,0x4
    1e2a:	44 8a 78 01          	mov    r15b,BYTE PTR [rax+0x1]
    1e2e:	40 8a 30             	mov    sil,BYTE PTR [rax]
    1e31:	45 8a f7             	mov    r14b,r15b
    1e34:	41 80 e6 10          	and    r14b,0x10
    1e38:	74 12                	je     0x1e4c
    1e3a:	ba 02 00 00 00       	mov    edx,0x2
    1e3f:	e8 88 05 00 00       	call   0x23cc
    1e44:	0f b7 c8             	movzx  ecx,ax
    1e47:	41 8a ec             	mov    bpl,r12b
    1e4a:	eb 02                	jmp    0x1e4e
    1e4c:	33 c9                	xor    ecx,ecx
    1e4e:	41 0f b6 c7          	movzx  eax,r15b
    1e52:	83 e0 07             	and    eax,0x7
    1e55:	48 8b 1c c7          	mov    rbx,QWORD PTR [rdi+rax*8]
    1e59:	41 f6 c7 08          	test   r15b,0x8
    1e5d:	74 34                	je     0x1e93
    1e5f:	48 0f bf d1          	movsx  rdx,cx
    1e63:	48 03 d3             	add    rdx,rbx
    1e66:	40 f6 c6 40          	test   sil,0x40
    1e6a:	74 1e                	je     0x1e8a
    1e6c:	e8 0b 09 00 00       	call   0x277c
    1e71:	48 8b d8             	mov    rbx,rax
    1e74:	40 0f b6 d5          	movzx  edx,bpl
    1e78:	48 8b cf             	mov    rcx,rdi
    1e7b:	40 84 f6             	test   sil,sil
    1e7e:	79 3e                	jns    0x1ebe
    1e80:	e8 8f 07 00 00       	call   0x2614
    1e85:	48 63 d0             	movsxd rdx,eax
    1e88:	eb 40                	jmp    0x1eca
    1e8a:	e8 8d 08 00 00       	call   0x271c
    1e8f:	8b d8                	mov    ebx,eax
    1e91:	eb e1                	jmp    0x1e74
    1e93:	45 84 f6             	test   r14b,r14b
    1e96:	74 dc                	je     0x1e74
    1e98:	4c 8b c7             	mov    r8,rdi
    1e9b:	ba 00 00 00 40       	mov    edx,0x40000000
    1ea0:	b9 08 00 00 00       	mov    ecx,0x8
    1ea5:	e8 5a ea ff ff       	call   0x904
    1eaa:	40 0f b6 c5          	movzx  eax,bpl
    1eae:	48 01 47 48          	add    QWORD PTR [rdi+0x48],rax
    1eb2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1eb9:	00 00 80 
    1ebc:	eb 4f                	jmp    0x1f0d
    1ebe:	e8 f1 06 00 00       	call   0x25b4
    1ec3:	48 0f bf d0          	movsx  rdx,ax
    1ec7:	41 b4 02             	mov    r12b,0x2
    1eca:	40 0f b6 ce          	movzx  ecx,sil
    1ece:	44 02 e5             	add    r12b,bpl
    1ed1:	83 e1 3f             	and    ecx,0x3f
    1ed4:	40 f6 c6 40          	test   sil,0x40
    1ed8:	74 6e                	je     0x1f48
    1eda:	83 e9 2d             	sub    ecx,0x2d
    1edd:	74 64                	je     0x1f43
    1edf:	83 e9 01             	sub    ecx,0x1
    1ee2:	74 58                	je     0x1f3c
    1ee4:	83 e9 01             	sub    ecx,0x1
    1ee7:	74 4c                	je     0x1f35
    1ee9:	83 e9 01             	sub    ecx,0x1
    1eec:	74 3e                	je     0x1f2c
    1eee:	83 f9 01             	cmp    ecx,0x1
    1ef1:	75 0b                	jne    0x1efe
    1ef3:	8b c2                	mov    eax,edx
    1ef5:	48 3b d8             	cmp    rbx,rax
    1ef8:	0f 83 87 00 00 00    	jae    0x1f85
    1efe:	48 83 67 40 fe       	and    QWORD PTR [rdi+0x40],0xfffffffffffffffe
    1f03:	41 0f b6 c4          	movzx  eax,r12b
    1f07:	48 01 47 48          	add    QWORD PTR [rdi+0x48],rax
    1f0b:	33 c0                	xor    eax,eax
    1f0d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1f12:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1f17:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1f1c:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1f21:	48 83 c4 20          	add    rsp,0x20
    1f25:	41 5f                	pop    r15
    1f27:	41 5e                	pop    r14
    1f29:	41 5c                	pop    r12
    1f2b:	c3                   	ret
    1f2c:	8b c2                	mov    eax,edx
    1f2e:	48 3b d8             	cmp    rbx,rax
    1f31:	77 cb                	ja     0x1efe
    1f33:	eb 50                	jmp    0x1f85
    1f35:	48 3b da             	cmp    rbx,rdx
    1f38:	7c c4                	jl     0x1efe
    1f3a:	eb 49                	jmp    0x1f85
    1f3c:	48 3b da             	cmp    rbx,rdx
    1f3f:	7f bd                	jg     0x1efe
    1f41:	eb 42                	jmp    0x1f85
    1f43:	48 3b da             	cmp    rbx,rdx
    1f46:	eb 37                	jmp    0x1f7f
    1f48:	83 e9 2d             	sub    ecx,0x2d
    1f4b:	74 2c                	je     0x1f79
    1f4d:	83 e9 01             	sub    ecx,0x1
    1f50:	74 1f                	je     0x1f71
    1f52:	83 e9 01             	sub    ecx,0x1
    1f55:	74 12                	je     0x1f69
    1f57:	83 e9 01             	sub    ecx,0x1
    1f5a:	74 09                	je     0x1f65
    1f5c:	83 f9 01             	cmp    ecx,0x1
    1f5f:	75 9d                	jne    0x1efe
    1f61:	3b da                	cmp    ebx,edx
    1f63:	eb 93                	jmp    0x1ef8
    1f65:	3b da                	cmp    ebx,edx
    1f67:	eb c8                	jmp    0x1f31
    1f69:	48 63 c3             	movsxd rax,ebx
    1f6c:	48 3b c2             	cmp    rax,rdx
    1f6f:	eb c7                	jmp    0x1f38
    1f71:	48 63 c3             	movsxd rax,ebx
    1f74:	48 3b c2             	cmp    rax,rdx
    1f77:	eb c6                	jmp    0x1f3f
    1f79:	48 63 c3             	movsxd rax,ebx
    1f7c:	48 3b c2             	cmp    rax,rdx
    1f7f:	0f 85 79 ff ff ff    	jne    0x1efe
    1f85:	48 83 4f 40 01       	or     QWORD PTR [rdi+0x40],0x1
    1f8a:	e9 74 ff ff ff       	jmp    0x1f03
    1f8f:	cc                   	int3
    1f90:	49 f7 d0             	not    r8
    1f93:	49 8b c0             	mov    rax,r8
    1f96:	c3                   	ret
    1f97:	cc                   	int3
    1f98:	49 f7 d0             	not    r8
    1f9b:	49 8d 40 01          	lea    rax,[r8+0x1]
    1f9f:	c3                   	ret
    1fa0:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    1fa4:	c3                   	ret
    1fa5:	cc                   	int3
    1fa6:	cc                   	int3
    1fa7:	cc                   	int3
    1fa8:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1fac:	f6 00 40             	test   BYTE PTR [rax],0x40
    1faf:	74 07                	je     0x1fb8
    1fb1:	49 2b d0             	sub    rdx,r8
    1fb4:	48 8b c2             	mov    rax,rdx
    1fb7:	c3                   	ret
    1fb8:	41 2b d0             	sub    edx,r8d
    1fbb:	48 63 c2             	movsxd rax,edx
    1fbe:	c3                   	ret
    1fbf:	cc                   	int3
    1fc0:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1fc4:	f6 00 40             	test   BYTE PTR [rax],0x40
    1fc7:	74 08                	je     0x1fd1
    1fc9:	49 0f af d0          	imul   rdx,r8
    1fcd:	48 8b c2             	mov    rax,rdx
    1fd0:	c3                   	ret
    1fd1:	44 0f af c2          	imul   r8d,edx
    1fd5:	49 63 c0             	movsxd rax,r8d
    1fd8:	c3                   	ret
    1fd9:	cc                   	int3
    1fda:	cc                   	int3
    1fdb:	cc                   	int3
    1fdc:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1fe0:	f6 00 40             	test   BYTE PTR [rax],0x40
    1fe3:	74 08                	je     0x1fed
    1fe5:	49 0f af d0          	imul   rdx,r8
    1fe9:	48 8b c2             	mov    rax,rdx
    1fec:	c3                   	ret
    1fed:	44 0f af c2          	imul   r8d,edx
    1ff1:	41 8b c0             	mov    eax,r8d
    1ff4:	c3                   	ret
    1ff5:	cc                   	int3
    1ff6:	cc                   	int3
    1ff7:	cc                   	int3
    1ff8:	48 83 ec 28          	sub    rsp,0x28
    1ffc:	4d 85 c0             	test   r8,r8
    1fff:	75 16                	jne    0x2017
    2001:	4c 8b c1             	mov    r8,rcx
    2004:	ba 00 00 00 80       	mov    edx,0x80000000
    2009:	b9 01 00 00 00       	mov    ecx,0x1
    200e:	e8 f1 e8 ff ff       	call   0x904
    2013:	33 c0                	xor    eax,eax
    2015:	eb 1b                	jmp    0x2032
    2017:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    201b:	f6 00 40             	test   BYTE PTR [rax],0x40
    201e:	74 0a                	je     0x202a
    2020:	48 8b c2             	mov    rax,rdx
    2023:	48 99                	cqo
    2025:	49 f7 f8             	idiv   r8
    2028:	eb 08                	jmp    0x2032
    202a:	8b c2                	mov    eax,edx
    202c:	99                   	cdq
    202d:	41 f7 f8             	idiv   r8d
    2030:	48 98                	cdqe
    2032:	48 83 c4 28          	add    rsp,0x28
    2036:	c3                   	ret
    2037:	cc                   	int3
    2038:	48 83 ec 28          	sub    rsp,0x28
    203c:	4c 8b ca             	mov    r9,rdx
    203f:	4d 85 c0             	test   r8,r8
    2042:	75 16                	jne    0x205a
    2044:	4c 8b c1             	mov    r8,rcx
    2047:	ba 00 00 00 80       	mov    edx,0x80000000
    204c:	b9 01 00 00 00       	mov    ecx,0x1
    2051:	e8 ae e8 ff ff       	call   0x904
    2056:	33 c0                	xor    eax,eax
    2058:	eb 19                	jmp    0x2073
    205a:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    205e:	33 d2                	xor    edx,edx
    2060:	f6 00 40             	test   BYTE PTR [rax],0x40
    2063:	74 08                	je     0x206d
    2065:	49 8b c1             	mov    rax,r9
    2068:	49 f7 f0             	div    r8
    206b:	eb 06                	jmp    0x2073
    206d:	41 8b c1             	mov    eax,r9d
    2070:	41 f7 f0             	div    r8d
    2073:	48 83 c4 28          	add    rsp,0x28
    2077:	c3                   	ret
    2078:	48 83 ec 28          	sub    rsp,0x28
    207c:	4d 85 c0             	test   r8,r8
    207f:	75 16                	jne    0x2097
    2081:	4c 8b c1             	mov    r8,rcx
    2084:	ba 00 00 00 80       	mov    edx,0x80000000
    2089:	b9 01 00 00 00       	mov    ecx,0x1
    208e:	e8 71 e8 ff ff       	call   0x904
    2093:	33 c0                	xor    eax,eax
    2095:	eb 0b                	jmp    0x20a2
    2097:	48 8b c2             	mov    rax,rdx
    209a:	48 99                	cqo
    209c:	49 f7 f8             	idiv   r8
    209f:	48 8b c2             	mov    rax,rdx
    20a2:	48 83 c4 28          	add    rsp,0x28
    20a6:	c3                   	ret
    20a7:	cc                   	int3
    20a8:	48 83 ec 28          	sub    rsp,0x28
    20ac:	48 8b c2             	mov    rax,rdx
    20af:	4d 85 c0             	test   r8,r8
    20b2:	75 16                	jne    0x20ca
    20b4:	4c 8b c1             	mov    r8,rcx
    20b7:	ba 00 00 00 80       	mov    edx,0x80000000
    20bc:	b9 01 00 00 00       	mov    ecx,0x1
    20c1:	e8 3e e8 ff ff       	call   0x904
    20c6:	33 c0                	xor    eax,eax
    20c8:	eb 08                	jmp    0x20d2
    20ca:	33 d2                	xor    edx,edx
    20cc:	49 f7 f0             	div    r8
    20cf:	48 8b c2             	mov    rax,rdx
    20d2:	48 83 c4 28          	add    rsp,0x28
    20d6:	c3                   	ret
    20d7:	cc                   	int3
    20d8:	49 23 d0             	and    rdx,r8
    20db:	48 8b c2             	mov    rax,rdx
    20de:	c3                   	ret
    20df:	cc                   	int3
    20e0:	49 0b d0             	or     rdx,r8
    20e3:	48 8b c2             	mov    rax,rdx
    20e6:	c3                   	ret
    20e7:	cc                   	int3
    20e8:	49 33 d0             	xor    rdx,r8
    20eb:	48 8b c2             	mov    rax,rdx
    20ee:	c3                   	ret
    20ef:	cc                   	int3
    20f0:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    20f4:	f6 00 40             	test   BYTE PTR [rax],0x40
    20f7:	74 0a                	je     0x2103
    20f9:	49 8b c8             	mov    rcx,r8
    20fc:	48 d3 e2             	shl    rdx,cl
    20ff:	48 8b c2             	mov    rax,rdx
    2102:	c3                   	ret
    2103:	41 8b c8             	mov    ecx,r8d
    2106:	d3 e2                	shl    edx,cl
    2108:	8b c2                	mov    eax,edx
    210a:	c3                   	ret
    210b:	cc                   	int3
    210c:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2110:	f6 00 40             	test   BYTE PTR [rax],0x40
    2113:	74 0a                	je     0x211f
    2115:	49 8b c8             	mov    rcx,r8
    2118:	48 d3 ea             	shr    rdx,cl
    211b:	48 8b c2             	mov    rax,rdx
    211e:	c3                   	ret
    211f:	41 8a c8             	mov    cl,r8b
    2122:	8b c2                	mov    eax,edx
    2124:	48 d3 e8             	shr    rax,cl
    2127:	c3                   	ret
    2128:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    212c:	f6 00 40             	test   BYTE PTR [rax],0x40
    212f:	74 0a                	je     0x213b
    2131:	49 8b c8             	mov    rcx,r8
    2134:	48 d3 fa             	sar    rdx,cl
    2137:	48 8b c2             	mov    rax,rdx
    213a:	c3                   	ret
    213b:	41 8b c8             	mov    ecx,r8d
    213e:	d3 fa                	sar    edx,cl
    2140:	48 63 c2             	movsxd rax,edx
    2143:	c3                   	ret
    2144:	49 0f be c0          	movsx  rax,r8b
    2148:	c3                   	ret
    2149:	cc                   	int3
    214a:	cc                   	int3
    214b:	cc                   	int3
    214c:	49 0f bf c0          	movsx  rax,r8w
    2150:	c3                   	ret
    2151:	cc                   	int3
    2152:	cc                   	int3
    2153:	cc                   	int3
    2154:	49 63 c0             	movsxd rax,r8d
    2157:	c3                   	ret
    2158:	b2 01                	mov    dl,0x1
    215a:	e9 09 00 00 00       	jmp    0x2168
    215f:	cc                   	int3
    2160:	33 d2                	xor    edx,edx
    2162:	e9 01 00 00 00       	jmp    0x2168
    2167:	cc                   	int3
    2168:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    216d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2172:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2177:	57                   	push   rdi
    2178:	41 54                	push   r12
    217a:	41 55                	push   r13
    217c:	41 56                	push   r14
    217e:	41 57                	push   r15
    2180:	48 83 ec 20          	sub    rsp,0x20
    2184:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2188:	44 8a fa             	mov    r15b,dl
    218b:	48 8b d9             	mov    rbx,rcx
    218e:	bd 02 00 00 00       	mov    ebp,0x2
    2193:	44 8a 28             	mov    r13b,BYTE PTR [rax]
    2196:	44 8a 60 01          	mov    r12b,BYTE PTR [rax+0x1]
    219a:	45 84 ed             	test   r13b,r13b
    219d:	79 1b                	jns    0x21ba
    219f:	8b d5                	mov    edx,ebp
    21a1:	45 84 e4             	test   r12b,r12b
    21a4:	79 07                	jns    0x21ad
    21a6:	e8 21 02 00 00       	call   0x23cc
    21ab:	eb 05                	jmp    0x21b2
    21ad:	e8 02 04 00 00       	call   0x25b4
    21b2:	0f b7 c8             	movzx  ecx,ax
    21b5:	40 b5 04             	mov    bpl,0x4
    21b8:	eb 02                	jmp    0x21bc
    21ba:	33 c9                	xor    ecx,ecx
    21bc:	45 0f b6 f4          	movzx  r14d,r12b
    21c0:	41 8a fd             	mov    dil,r13b
    21c3:	41 8b c6             	mov    eax,r14d
    21c6:	48 0f bf f1          	movsx  rsi,cx
    21ca:	48 c1 e8 04          	shr    rax,0x4
    21ce:	83 e0 07             	and    eax,0x7
    21d1:	48 03 34 c3          	add    rsi,QWORD PTR [rbx+rax*8]
    21d5:	45 84 e4             	test   r12b,r12b
    21d8:	79 26                	jns    0x2200
    21da:	48 8b d6             	mov    rdx,rsi
    21dd:	40 80 e7 40          	and    dil,0x40
    21e1:	74 0a                	je     0x21ed
    21e3:	e8 94 05 00 00       	call   0x277c
    21e8:	48 8b f0             	mov    rsi,rax
    21eb:	eb 25                	jmp    0x2212
    21ed:	e8 2a 05 00 00       	call   0x271c
    21f2:	45 84 ff             	test   r15b,r15b
    21f5:	74 05                	je     0x21fc
    21f7:	48 63 f0             	movsxd rsi,eax
    21fa:	eb 16                	jmp    0x2212
    21fc:	8b f0                	mov    esi,eax
    21fe:	eb 12                	jmp    0x2212
    2200:	40 80 e7 40          	and    dil,0x40
    2204:	75 0c                	jne    0x2212
    2206:	45 84 ff             	test   r15b,r15b
    2209:	74 05                	je     0x2210
    220b:	48 63 f6             	movsxd rsi,esi
    220e:	eb 02                	jmp    0x2212
    2210:	8b f6                	mov    esi,esi
    2212:	41 83 e6 07          	and    r14d,0x7
    2216:	4a 8b 14 f3          	mov    rdx,QWORD PTR [rbx+r14*8]
    221a:	41 80 e4 08          	and    r12b,0x8
    221e:	74 22                	je     0x2242
    2220:	40 84 ff             	test   dil,dil
    2223:	74 0a                	je     0x222f
    2225:	e8 52 05 00 00       	call   0x277c
    222a:	48 8b d0             	mov    rdx,rax
    222d:	eb 24                	jmp    0x2253
    222f:	e8 e8 04 00 00       	call   0x271c
    2234:	45 84 ff             	test   r15b,r15b
    2237:	74 05                	je     0x223e
    2239:	48 63 d0             	movsxd rdx,eax
    223c:	eb 15                	jmp    0x2253
    223e:	8b d0                	mov    edx,eax
    2240:	eb 11                	jmp    0x2253
    2242:	40 84 ff             	test   dil,dil
    2245:	75 0c                	jne    0x2253
    2247:	45 84 ff             	test   r15b,r15b
    224a:	74 05                	je     0x2251
    224c:	48 63 d2             	movsxd rdx,edx
    224f:	eb 02                	jmp    0x2253
    2251:	8b d2                	mov    edx,edx
    2253:	41 0f b6 c5          	movzx  eax,r13b
    2257:	83 e0 3f             	and    eax,0x3f
    225a:	83 e8 0a             	sub    eax,0xa
    225d:	4c 63 c8             	movsxd r9,eax
    2260:	78 54                	js     0x22b6
    2262:	49 83 f9 13          	cmp    r9,0x13
    2266:	73 4e                	jae    0x22b6
    2268:	48 8d 05 61 0e 00 00 	lea    rax,[rip+0xe61]        # 0x30d0
    226f:	4c 8b c6             	mov    r8,rsi
    2272:	48 8b cb             	mov    rcx,rbx
    2275:	42 ff 14 c8          	call   QWORD PTR [rax+r9*8]
    2279:	45 84 e4             	test   r12b,r12b
    227c:	74 1d                	je     0x229b
    227e:	4a 8b 14 f3          	mov    rdx,QWORD PTR [rbx+r14*8]
    2282:	40 84 ff             	test   dil,dil
    2285:	74 0a                	je     0x2291
    2287:	4c 8b c0             	mov    r8,rax
    228a:	e8 ad 02 00 00       	call   0x253c
    228f:	eb 19                	jmp    0x22aa
    2291:	44 8b c0             	mov    r8d,eax
    2294:	e8 5b 02 00 00       	call   0x24f4
    2299:	eb 0f                	jmp    0x22aa
    229b:	4a 89 04 f3          	mov    QWORD PTR [rbx+r14*8],rax
    229f:	40 84 ff             	test   dil,dil
    22a2:	75 06                	jne    0x22aa
    22a4:	42 83 64 f3 04 00    	and    DWORD PTR [rbx+r14*8+0x4],0x0
    22aa:	40 0f b6 c5          	movzx  eax,bpl
    22ae:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    22b2:	33 c0                	xor    eax,eax
    22b4:	eb 24                	jmp    0x22da
    22b6:	4c 8b c3             	mov    r8,rbx
    22b9:	ba 00 00 00 40       	mov    edx,0x40000000
    22be:	b9 05 00 00 00       	mov    ecx,0x5
    22c3:	e8 3c e6 ff ff       	call   0x904
    22c8:	40 0f b6 c5          	movzx  eax,bpl
    22cc:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    22d0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22d7:	00 00 80 
    22da:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    22df:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    22e4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    22e9:	48 83 c4 20          	add    rsp,0x20
    22ed:	41 5f                	pop    r15
    22ef:	41 5e                	pop    r14
    22f1:	41 5d                	pop    r13
    22f3:	41 5c                	pop    r12
    22f5:	5f                   	pop    rdi
    22f6:	c3                   	ret
    22f7:	cc                   	int3
    22f8:	40 53                	rex push rbx
    22fa:	48 83 ec 20          	sub    rsp,0x20
    22fe:	48 8b d9             	mov    rbx,rcx
    2301:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    2305:	f6 41 01 07          	test   BYTE PTR [rcx+0x1],0x7
    2309:	74 23                	je     0x232e
    230b:	4c 8b c3             	mov    r8,rbx
    230e:	ba 00 00 00 20       	mov    edx,0x20000000
    2313:	b9 08 00 00 00       	mov    ecx,0x8
    2318:	e8 e7 e5 ff ff       	call   0x904
    231d:	48 83 43 48 02       	add    QWORD PTR [rbx+0x48],0x2
    2322:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2329:	00 00 80 
    232c:	eb 22                	jmp    0x2350
    232e:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2332:	48 c1 e8 04          	shr    rax,0x4
    2336:	83 e0 07             	and    eax,0x7
    2339:	8b 04 c3             	mov    eax,DWORD PTR [rbx+rax*8]
    233c:	33 43 40             	xor    eax,DWORD PTR [rbx+0x40]
    233f:	83 e0 03             	and    eax,0x3
    2342:	48 31 43 40          	xor    QWORD PTR [rbx+0x40],rax
    2346:	48 8d 41 02          	lea    rax,[rcx+0x2]
    234a:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    234e:	33 c0                	xor    eax,eax
    2350:	48 83 c4 20          	add    rsp,0x20
    2354:	5b                   	pop    rbx
    2355:	c3                   	ret
    2356:	cc                   	int3
    2357:	cc                   	int3
    2358:	40 53                	rex push rbx
    235a:	48 83 ec 20          	sub    rsp,0x20
    235e:	4c 8b 49 48          	mov    r9,QWORD PTR [rcx+0x48]
    2362:	48 8b d9             	mov    rbx,rcx
    2365:	45 33 c0             	xor    r8d,r8d
    2368:	41 0f b6 49 01       	movzx  ecx,BYTE PTR [r9+0x1]
    236d:	c1 e9 04             	shr    ecx,0x4
    2370:	83 e1 07             	and    ecx,0x7
    2373:	74 35                	je     0x23aa
    2375:	83 f9 01             	cmp    ecx,0x1
    2378:	74 1e                	je     0x2398
    237a:	4c 8b c3             	mov    r8,rbx
    237d:	ba 00 00 00 20       	mov    edx,0x20000000
    2382:	b9 08 00 00 00       	mov    ecx,0x8
    2387:	e8 78 e5 ff ff       	call   0x904
    238c:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    2393:	00 00 80 
    2396:	eb 24                	jmp    0x23bc
    2398:	41 0f b6 41 01       	movzx  eax,BYTE PTR [r9+0x1]
    239d:	49 8d 49 02          	lea    rcx,[r9+0x2]
    23a1:	83 e0 07             	and    eax,0x7
    23a4:	48 89 0c c3          	mov    QWORD PTR [rbx+rax*8],rcx
    23a8:	eb 12                	jmp    0x23bc
    23aa:	8b 53 40             	mov    edx,DWORD PTR [rbx+0x40]
    23ad:	41 0f b6 49 01       	movzx  ecx,BYTE PTR [r9+0x1]
    23b2:	83 e2 03             	and    edx,0x3
    23b5:	83 e1 07             	and    ecx,0x7
    23b8:	48 89 14 cb          	mov    QWORD PTR [rbx+rcx*8],rdx
    23bc:	48 83 43 48 02       	add    QWORD PTR [rbx+0x48],0x2
    23c1:	49 8b c0             	mov    rax,r8
    23c4:	48 83 c4 20          	add    rsp,0x20
    23c8:	5b                   	pop    rbx
    23c9:	c3                   	ret
    23ca:	cc                   	int3
    23cb:	cc                   	int3
    23cc:	48 83 ec 28          	sub    rsp,0x28
    23d0:	e8 e7 02 00 00       	call   0x26bc
    23d5:	41 83 c8 ff          	or     r8d,0xffffffff
    23d9:	0f b7 d0             	movzx  edx,ax
    23dc:	0f b7 c8             	movzx  ecx,ax
    23df:	66 c1 e9 0c          	shr    cx,0xc
    23e3:	66 83 e1 07          	and    cx,0x7
    23e7:	66 03 c9             	add    cx,cx
    23ea:	0f b7 c9             	movzx  ecx,cx
    23ed:	66 41 d3 e0          	shl    r8w,cl
    23f1:	45 0f bf c8          	movsx  r9d,r8w
    23f5:	66 41 f7 d0          	not    r8w
    23f9:	44 23 ca             	and    r9d,edx
    23fc:	66 44 23 c0          	and    r8w,ax
    2400:	41 81 e1 ff 0f ff ff 	and    r9d,0xffff0fff
    2407:	66 41 c1 e0 03       	shl    r8w,0x3
    240c:	41 d3 f9             	sar    r9d,cl
    240f:	66 45 03 c8          	add    r9w,r8w
    2413:	66 85 c0             	test   ax,ax
    2416:	79 04                	jns    0x241c
    2418:	66 41 f7 d9          	neg    r9w
    241c:	41 0f b7 c1          	movzx  eax,r9w
    2420:	48 83 c4 28          	add    rsp,0x28
    2424:	c3                   	ret
    2425:	cc                   	int3
    2426:	cc                   	int3
    2427:	cc                   	int3
    2428:	48 83 ec 28          	sub    rsp,0x28
    242c:	e8 e3 01 00 00       	call   0x2614
    2431:	41 83 c8 ff          	or     r8d,0xffffffff
    2435:	8b c8                	mov    ecx,eax
    2437:	c1 e9 1c             	shr    ecx,0x1c
    243a:	83 e1 07             	and    ecx,0x7
    243d:	c1 e1 02             	shl    ecx,0x2
    2440:	41 d3 e0             	shl    r8d,cl
    2443:	41 8b d0             	mov    edx,r8d
    2446:	41 f7 d0             	not    r8d
    2449:	23 d0                	and    edx,eax
    244b:	44 23 c0             	and    r8d,eax
    244e:	81 e2 ff ff ff 0f    	and    edx,0xfffffff
    2454:	d3 ea                	shr    edx,cl
    2456:	42 8d 0c c2          	lea    ecx,[rdx+r8*8]
    245a:	85 c0                	test   eax,eax
    245c:	79 02                	jns    0x2460
    245e:	f7 d9                	neg    ecx
    2460:	8b c1                	mov    eax,ecx
    2462:	48 83 c4 28          	add    rsp,0x28
    2466:	c3                   	ret
    2467:	cc                   	int3
    2468:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    246d:	57                   	push   rdi
    246e:	48 83 ec 30          	sub    rsp,0x30
    2472:	44 8b 41 48          	mov    r8d,DWORD PTR [rcx+0x48]
    2476:	48 8b f9             	mov    rdi,rcx
    2479:	44 03 c2             	add    r8d,edx
    247c:	8b da                	mov    ebx,edx
    247e:	41 f6 c0 07          	test   r8b,0x7
    2482:	75 0a                	jne    0x248e
    2484:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2488:	4c 8b 04 03          	mov    r8,QWORD PTR [rbx+rax*1]
    248c:	eb 1f                	jmp    0x24ad
    248e:	8b d3                	mov    edx,ebx
    2490:	e8 7f 01 00 00       	call   0x2614
    2495:	8d 53 04             	lea    edx,[rbx+0x4]
    2498:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    249c:	48 8b cf             	mov    rcx,rdi
    249f:	e8 70 01 00 00       	call   0x2614
    24a4:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    24a8:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
    24ad:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    24b1:	49 8b c8             	mov    rcx,r8
    24b4:	48 c1 e9 39          	shr    rcx,0x39
    24b8:	49 b9 ff ff ff ff ff 	movabs r9,0xfffffffffffffff
    24bf:	ff ff 0f 
    24c2:	83 e1 38             	and    ecx,0x38
    24c5:	48 d3 e2             	shl    rdx,cl
    24c8:	48 8b c2             	mov    rax,rdx
    24cb:	49 23 d0             	and    rdx,r8
    24ce:	49 23 d1             	and    rdx,r9
    24d1:	48 f7 d0             	not    rax
    24d4:	48 d3 fa             	sar    rdx,cl
    24d7:	49 23 c0             	and    rax,r8
    24da:	48 8d 04 c2          	lea    rax,[rdx+rax*8]
    24de:	4d 85 c0             	test   r8,r8
    24e1:	79 03                	jns    0x24e6
    24e3:	48 f7 d8             	neg    rax
    24e6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    24eb:	48 83 c4 30          	add    rsp,0x30
    24ef:	5f                   	pop    rdi
    24f0:	c3                   	ret
    24f1:	cc                   	int3
    24f2:	cc                   	int3
    24f3:	cc                   	int3
    24f4:	f6 c2 03             	test   dl,0x3
    24f7:	75 05                	jne    0x24fe
    24f9:	44 89 02             	mov    DWORD PTR [rdx],r8d
    24fc:	eb 38                	jmp    0x2536
    24fe:	f6 c2 01             	test   dl,0x1
    2501:	75 06                	jne    0x2509
    2503:	66 44 89 02          	mov    WORD PTR [rdx],r8w
    2507:	eb 0e                	jmp    0x2517
    2509:	41 0f b7 c0          	movzx  eax,r8w
    250d:	44 88 02             	mov    BYTE PTR [rdx],r8b
    2510:	66 c1 e8 08          	shr    ax,0x8
    2514:	88 42 01             	mov    BYTE PTR [rdx+0x1],al
    2517:	41 c1 e8 10          	shr    r8d,0x10
    251b:	48 83 c2 02          	add    rdx,0x2
    251f:	f6 c2 01             	test   dl,0x1
    2522:	75 06                	jne    0x252a
    2524:	66 44 89 02          	mov    WORD PTR [rdx],r8w
    2528:	eb 0c                	jmp    0x2536
    252a:	44 88 02             	mov    BYTE PTR [rdx],r8b
    252d:	66 41 c1 e8 08       	shr    r8w,0x8
    2532:	44 88 42 01          	mov    BYTE PTR [rdx+0x1],r8b
    2536:	33 c0                	xor    eax,eax
    2538:	c3                   	ret
    2539:	cc                   	int3
    253a:	cc                   	int3
    253b:	cc                   	int3
    253c:	48 83 ec 28          	sub    rsp,0x28
    2540:	4d 8b c8             	mov    r9,r8
    2543:	4c 8b d2             	mov    r10,rdx
    2546:	f6 c2 07             	test   dl,0x7
    2549:	75 05                	jne    0x2550
    254b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    254e:	eb 1f                	jmp    0x256f
    2550:	e8 9f ff ff ff       	call   0x24f4
    2555:	48 85 c0             	test   rax,rax
    2558:	75 17                	jne    0x2571
    255a:	49 c1 e9 20          	shr    r9,0x20
    255e:	49 8d 52 04          	lea    rdx,[r10+0x4]
    2562:	45 8b c1             	mov    r8d,r9d
    2565:	e8 8a ff ff ff       	call   0x24f4
    256a:	48 85 c0             	test   rax,rax
    256d:	75 02                	jne    0x2571
    256f:	33 c0                	xor    eax,eax
    2571:	48 83 c4 28          	add    rsp,0x28
    2575:	c3                   	ret
    2576:	cc                   	int3
    2577:	cc                   	int3
    2578:	48 83 ec 28          	sub    rsp,0x28
    257c:	33 c0                	xor    eax,eax
    257e:	4d 8b d0             	mov    r10,r8
    2581:	4c 8b ca             	mov    r9,rdx
    2584:	f6 c2 07             	test   dl,0x7
    2587:	75 05                	jne    0x258e
    2589:	4c 89 02             	mov    QWORD PTR [rdx],r8
    258c:	eb 1e                	jmp    0x25ac
    258e:	b9 02 00 00 00       	mov    ecx,0x2
    2593:	45 8b c2             	mov    r8d,r10d
    2596:	49 8b d1             	mov    rdx,r9
    2599:	e8 56 ff ff ff       	call   0x24f4
    259e:	49 c1 ea 20          	shr    r10,0x20
    25a2:	49 83 c1 04          	add    r9,0x4
    25a6:	48 83 e9 01          	sub    rcx,0x1
    25aa:	75 e7                	jne    0x2593
    25ac:	48 83 c4 28          	add    rsp,0x28
    25b0:	c3                   	ret
    25b1:	cc                   	int3
    25b2:	cc                   	int3
    25b3:	cc                   	int3
    25b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25b9:	57                   	push   rdi
    25ba:	48 83 ec 20          	sub    rsp,0x20
    25be:	8b 41 48             	mov    eax,DWORD PTR [rcx+0x48]
    25c1:	48 8b d9             	mov    rbx,rcx
    25c4:	8b fa                	mov    edi,edx
    25c6:	44 8d 04 07          	lea    r8d,[rdi+rax*1]
    25ca:	41 f6 c0 01          	test   r8b,0x1
    25ce:	75 0a                	jne    0x25da
    25d0:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    25d4:	0f b7 04 07          	movzx  eax,WORD PTR [rdi+rax*1]
    25d8:	eb 2f                	jmp    0x2609
    25da:	4c 8b c3             	mov    r8,rbx
    25dd:	ba 00 00 00 20       	mov    edx,0x20000000
    25e2:	b9 07 00 00 00       	mov    ecx,0x7
    25e7:	e8 18 e3 ff ff       	call   0x904
    25ec:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    25f0:	b9 00 01 00 00       	mov    ecx,0x100
    25f5:	0f bf c9             	movsx  ecx,cx
    25f8:	42 0f b6 44 07 01    	movzx  eax,BYTE PTR [rdi+r8*1+0x1]
    25fe:	0f af c1             	imul   eax,ecx
    2601:	42 0f b6 0c 07       	movzx  ecx,BYTE PTR [rdi+r8*1]
    2606:	66 03 c1             	add    ax,cx
    2609:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    260e:	48 83 c4 20          	add    rsp,0x20
    2612:	5f                   	pop    rdi
    2613:	c3                   	ret
    2614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2619:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    261e:	57                   	push   rdi
    261f:	48 83 ec 20          	sub    rsp,0x20
    2623:	44 8b 41 48          	mov    r8d,DWORD PTR [rcx+0x48]
    2627:	48 8b f1             	mov    rsi,rcx
    262a:	44 03 c2             	add    r8d,edx
    262d:	8b fa                	mov    edi,edx
    262f:	41 f6 c0 03          	test   r8b,0x3
    2633:	75 09                	jne    0x263e
    2635:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2639:	8b 04 07             	mov    eax,DWORD PTR [rdi+rax*1]
    263c:	eb 1d                	jmp    0x265b
    263e:	8b d7                	mov    edx,edi
    2640:	e8 77 00 00 00       	call   0x26bc
    2645:	8d 57 02             	lea    edx,[rdi+0x2]
    2648:	0f b7 d8             	movzx  ebx,ax
    264b:	48 8b ce             	mov    rcx,rsi
    264e:	e8 69 00 00 00       	call   0x26bc
    2653:	0f b7 c0             	movzx  eax,ax
    2656:	c1 e0 10             	shl    eax,0x10
    2659:	0b c3                	or     eax,ebx
    265b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2660:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2665:	48 83 c4 20          	add    rsp,0x20
    2669:	5f                   	pop    rdi
    266a:	c3                   	ret
    266b:	cc                   	int3
    266c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2671:	57                   	push   rdi
    2672:	48 83 ec 30          	sub    rsp,0x30
    2676:	44 8b 41 48          	mov    r8d,DWORD PTR [rcx+0x48]
    267a:	48 8b f9             	mov    rdi,rcx
    267d:	44 03 c2             	add    r8d,edx
    2680:	8b da                	mov    ebx,edx
    2682:	41 f6 c0 07          	test   r8b,0x7
    2686:	75 0a                	jne    0x2692
    2688:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    268c:	48 8b 04 03          	mov    rax,QWORD PTR [rbx+rax*1]
    2690:	eb 1f                	jmp    0x26b1
    2692:	8b d3                	mov    edx,ebx
    2694:	e8 7b ff ff ff       	call   0x2614
    2699:	8d 53 04             	lea    edx,[rbx+0x4]
    269c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    26a0:	48 8b cf             	mov    rcx,rdi
    26a3:	e8 6c ff ff ff       	call   0x2614
    26a8:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    26ac:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    26b1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    26b6:	48 83 c4 30          	add    rsp,0x30
    26ba:	5f                   	pop    rdi
    26bb:	c3                   	ret
    26bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26c1:	57                   	push   rdi
    26c2:	48 83 ec 20          	sub    rsp,0x20
    26c6:	8b 41 48             	mov    eax,DWORD PTR [rcx+0x48]
    26c9:	48 8b d9             	mov    rbx,rcx
    26cc:	8b fa                	mov    edi,edx
    26ce:	44 8d 04 07          	lea    r8d,[rdi+rax*1]
    26d2:	41 f6 c0 01          	test   r8b,0x1
    26d6:	75 0a                	jne    0x26e2
    26d8:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    26dc:	0f b7 04 07          	movzx  eax,WORD PTR [rdi+rax*1]
    26e0:	eb 2c                	jmp    0x270e
    26e2:	4c 8b c3             	mov    r8,rbx
    26e5:	ba 00 00 00 20       	mov    edx,0x20000000
    26ea:	b9 07 00 00 00       	mov    ecx,0x7
    26ef:	e8 10 e2 ff ff       	call   0x904
    26f4:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    26f8:	b9 00 01 00 00       	mov    ecx,0x100
    26fd:	42 0f b6 44 07 01    	movzx  eax,BYTE PTR [rdi+r8*1+0x1]
    2703:	0f af c1             	imul   eax,ecx
    2706:	42 0f b6 0c 07       	movzx  ecx,BYTE PTR [rdi+r8*1]
    270b:	66 03 c1             	add    ax,cx
    270e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2713:	48 83 c4 20          	add    rsp,0x20
    2717:	5f                   	pop    rdi
    2718:	c3                   	ret
    2719:	cc                   	int3
    271a:	cc                   	int3
    271b:	cc                   	int3
    271c:	f6 c2 03             	test   dl,0x3
    271f:	75 03                	jne    0x2724
    2721:	8b 02                	mov    eax,DWORD PTR [rdx]
    2723:	c3                   	ret
    2724:	41 ba 00 01 00 00    	mov    r10d,0x100
    272a:	f6 c2 01             	test   dl,0x1
    272d:	75 06                	jne    0x2735
    272f:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
    2733:	eb 14                	jmp    0x2749
    2735:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    273a:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    273d:	41 0f b7 ca          	movzx  ecx,r10w
    2741:	44 0f af c1          	imul   r8d,ecx
    2745:	66 44 03 c0          	add    r8w,ax
    2749:	45 0f b7 c8          	movzx  r9d,r8w
    274d:	4c 8d 42 02          	lea    r8,[rdx+0x2]
    2751:	41 f6 c0 01          	test   r8b,0x1
    2755:	75 06                	jne    0x275d
    2757:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    275b:	eb 13                	jmp    0x2770
    275d:	41 0f b6 50 01       	movzx  edx,BYTE PTR [r8+0x1]
    2762:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    2766:	41 0f b7 ca          	movzx  ecx,r10w
    276a:	0f af d1             	imul   edx,ecx
    276d:	66 03 d0             	add    dx,ax
    2770:	0f b7 c2             	movzx  eax,dx
    2773:	c1 e0 10             	shl    eax,0x10
    2776:	41 0b c1             	or     eax,r9d
    2779:	c3                   	ret
    277a:	cc                   	int3
    277b:	cc                   	int3
    277c:	40 53                	rex push rbx
    277e:	48 83 ec 20          	sub    rsp,0x20
    2782:	4c 8b da             	mov    r11,rdx
    2785:	f6 c2 07             	test   dl,0x7
    2788:	75 05                	jne    0x278f
    278a:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    278d:	eb 1c                	jmp    0x27ab
    278f:	48 83 c2 04          	add    rdx,0x4
    2793:	e8 84 ff ff ff       	call   0x271c
    2798:	8b d8                	mov    ebx,eax
    279a:	49 8b d3             	mov    rdx,r11
    279d:	48 c1 e3 20          	shl    rbx,0x20
    27a1:	e8 76 ff ff ff       	call   0x271c
    27a6:	8b c0                	mov    eax,eax
    27a8:	48 0b c3             	or     rax,rbx
    27ab:	48 83 c4 20          	add    rsp,0x20
    27af:	5b                   	pop    rbx
    27b0:	c3                   	ret
    27b1:	cc                   	int3
    27b2:	cc                   	int3
    27b3:	cc                   	int3
    27b4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    27b9:	f6 c2 07             	test   dl,0x7
    27bc:	75 04                	jne    0x27c2
    27be:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    27c1:	c3                   	ret
    27c2:	48 83 64 24 10 00    	and    QWORD PTR [rsp+0x10],0x0
    27c8:	c7 44 24 08 00 00 00 	mov    DWORD PTR [rsp+0x8],0x0
    27cf:	00 
    27d0:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    27d4:	83 f8 08             	cmp    eax,0x8
    27d7:	73 1d                	jae    0x27f6
    27d9:	48 8d 4c 24 10       	lea    rcx,[rsp+0x10]
    27de:	48 2b ca             	sub    rcx,rdx
    27e1:	8a 02                	mov    al,BYTE PTR [rdx]
    27e3:	88 04 11             	mov    BYTE PTR [rcx+rdx*1],al
    27e6:	48 ff c2             	inc    rdx
    27e9:	ff 44 24 08          	inc    DWORD PTR [rsp+0x8]
    27ed:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    27f1:	83 f8 08             	cmp    eax,0x8
    27f4:	72 eb                	jb     0x27e1
    27f6:	48 8b 44 24 10       	mov    rax,QWORD PTR [rsp+0x10]
    27fb:	c3                   	ret
    27fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2801:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2806:	55                   	push   rbp
    2807:	57                   	push   rdi
    2808:	41 56                	push   r14
    280a:	48 8d 6c 24 f9       	lea    rbp,[rsp-0x7]
    280f:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    2816:	4c 8b f2             	mov    r14,rdx
    2819:	48 8b d9             	mov    rbx,rcx
    281c:	ba d0 00 00 00       	mov    edx,0xd0
    2821:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2826:	49 8b f9             	mov    rdi,r9
    2829:	49 8b f0             	mov    rsi,r8
    282c:	e8 1f db ff ff       	call   0x350
    2831:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    2835:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
    283a:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    283e:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    2842:	e8 d5 e3 ff ff       	call   0xc1c
    2847:	48 85 c0             	test   rax,rax
    284a:	0f 88 d2 01 00 00    	js     0x2a22
    2850:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    2854:	ba 08 00 00 00       	mov    edx,0x8
    2859:	48 8d 81 00 10 00 00 	lea    rax,[rcx+0x1000]
    2860:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    2864:	48 8d 81 00 f0 0f 00 	lea    rax,[rcx+0xff000]
    286b:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    286f:	b9 ef be ad de       	mov    ecx,0xdeadbeef
    2874:	48 83 c0 f8          	add    rax,0xfffffffffffffff8
    2878:	48 83 e0 f8          	and    rax,0xfffffffffffffff8
    287c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2881:	48 89 08             	mov    QWORD PTR [rax],rcx
    2884:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2889:	48 89 4d b7          	mov    QWORD PTR [rbp-0x49],rcx
    288d:	48 89 4d a7          	mov    QWORD PTR [rbp-0x59],rcx
    2891:	48 2b ca             	sub    rcx,rdx
    2894:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2899:	48 8b 85 a7 00 00 00 	mov    rax,QWORD PTR [rbp+0xa7]
    28a0:	48 89 01             	mov    QWORD PTR [rcx],rax
    28a3:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    28a8:	48 8b 85 9f 00 00 00 	mov    rax,QWORD PTR [rbp+0x9f]
    28af:	48 2b ca             	sub    rcx,rdx
    28b2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28b7:	48 89 01             	mov    QWORD PTR [rcx],rax
    28ba:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    28bf:	48 8b 85 97 00 00 00 	mov    rax,QWORD PTR [rbp+0x97]
    28c6:	48 2b ca             	sub    rcx,rdx
    28c9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28ce:	48 89 01             	mov    QWORD PTR [rcx],rax
    28d1:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    28d6:	48 8b 85 8f 00 00 00 	mov    rax,QWORD PTR [rbp+0x8f]
    28dd:	48 2b ca             	sub    rcx,rdx
    28e0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28e5:	48 89 01             	mov    QWORD PTR [rcx],rax
    28e8:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    28ed:	48 8b 85 87 00 00 00 	mov    rax,QWORD PTR [rbp+0x87]
    28f4:	48 2b ca             	sub    rcx,rdx
    28f7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28fc:	48 89 01             	mov    QWORD PTR [rcx],rax
    28ff:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2904:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2908:	48 2b ca             	sub    rcx,rdx
    290b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2910:	48 89 01             	mov    QWORD PTR [rcx],rax
    2913:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2918:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    291c:	48 2b ca             	sub    rcx,rdx
    291f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2924:	48 89 01             	mov    QWORD PTR [rcx],rax
    2927:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    292c:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    2930:	48 2b ca             	sub    rcx,rdx
    2933:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2938:	48 89 01             	mov    QWORD PTR [rcx],rax
    293b:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2940:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    2944:	48 2b ca             	sub    rcx,rdx
    2947:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    294c:	48 89 01             	mov    QWORD PTR [rcx],rax
    294f:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2954:	48 8b 45 5f          	mov    rax,QWORD PTR [rbp+0x5f]
    2958:	48 2b ca             	sub    rcx,rdx
    295b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2960:	48 89 01             	mov    QWORD PTR [rcx],rax
    2963:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2968:	48 8b 45 57          	mov    rax,QWORD PTR [rbp+0x57]
    296c:	48 2b ca             	sub    rcx,rdx
    296f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2974:	48 89 01             	mov    QWORD PTR [rcx],rax
    2977:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    297c:	48 8b 45 4f          	mov    rax,QWORD PTR [rbp+0x4f]
    2980:	48 2b ca             	sub    rcx,rdx
    2983:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2988:	48 89 01             	mov    QWORD PTR [rcx],rax
    298b:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2990:	48 8b 45 47          	mov    rax,QWORD PTR [rbp+0x47]
    2994:	48 2b ca             	sub    rcx,rdx
    2997:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    299c:	48 89 01             	mov    QWORD PTR [rcx],rax
    299f:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    29a4:	48 2b c2             	sub    rax,rdx
    29a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29ac:	48 89 38             	mov    QWORD PTR [rax],rdi
    29af:	48 b9 21 43 65 87 78 	movabs rcx,0x1234567887654321
    29b6:	56 34 12 
    29b9:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    29be:	48 2b c2             	sub    rax,rdx
    29c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29c6:	48 89 30             	mov    QWORD PTR [rax],rsi
    29c9:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    29ce:	48 2b c2             	sub    rax,rdx
    29d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29d6:	4c 89 30             	mov    QWORD PTR [rax],r14
    29d9:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    29de:	48 2b c2             	sub    rax,rdx
    29e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29e6:	48 83 20 00          	and    QWORD PTR [rax],0x0
    29ea:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    29ef:	48 2b c2             	sub    rax,rdx
    29f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29f7:	48 89 08             	mov    QWORD PTR [rax],rcx
    29fa:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    29ff:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2a04:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    2a08:	e8 bf e2 ff ff       	call   0xccc
    2a0d:	48 8b 45 27          	mov    rax,QWORD PTR [rbp+0x27]
    2a11:	48 8d 0d 28 08 00 00 	lea    rcx,[rip+0x828]        # 0x3240
    2a18:	48 83 24 c1 00       	and    QWORD PTR [rcx+rax*8],0x0
    2a1d:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2a22:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    2a29:	00 
    2a2a:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2a2e:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2a32:	49 8b e3             	mov    rsp,r11
    2a35:	41 5e                	pop    r14
    2a37:	5f                   	pop    rdi
    2a38:	5d                   	pop    rbp
    2a39:	c3                   	ret
    2a3a:	cc                   	int3
    2a3b:	cc                   	int3
    2a3c:	48 8b c4             	mov    rax,rsp
    2a3f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2a43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2a47:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2a4b:	55                   	push   rbp
    2a4c:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2a50:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    2a57:	48 8b fa             	mov    rdi,rdx
    2a5a:	48 8b d9             	mov    rbx,rcx
    2a5d:	ba d0 00 00 00       	mov    edx,0xd0
    2a62:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    2a66:	49 8b f0             	mov    rsi,r8
    2a69:	e8 e2 d8 ff ff       	call   0x350
    2a6e:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    2a72:	48 89 7d 0f          	mov    QWORD PTR [rbp+0xf],rdi
    2a76:	48 8d 55 47          	lea    rdx,[rbp+0x47]
    2a7a:	48 89 75 17          	mov    QWORD PTR [rbp+0x17],rsi
    2a7e:	48 8b cf             	mov    rcx,rdi
    2a81:	48 89 5d cf          	mov    QWORD PTR [rbp-0x31],rbx
    2a85:	e8 92 e1 ff ff       	call   0xc1c
    2a8a:	48 85 c0             	test   rax,rax
    2a8d:	0f 88 a2 00 00 00    	js     0x2b35
    2a93:	48 8b 4d 47          	mov    rcx,QWORD PTR [rbp+0x47]
    2a97:	48 8d 81 00 10 00 00 	lea    rax,[rcx+0x1000]
    2a9e:	48 81 c1 00 f0 0f 00 	add    rcx,0xff000
    2aa5:	48 89 45 4f          	mov    QWORD PTR [rbp+0x4f],rax
    2aa9:	b8 ef be ad de       	mov    eax,0xdeadbeef
    2aae:	48 89 4d ef          	mov    QWORD PTR [rbp-0x11],rcx
    2ab2:	48 83 e9 08          	sub    rcx,0x8
    2ab6:	48 89 4d 87          	mov    QWORD PTR [rbp-0x79],rcx
    2aba:	48 89 01             	mov    QWORD PTR [rcx],rax
    2abd:	48 b9 21 43 65 87 78 	movabs rcx,0x1234567887654321
    2ac4:	56 34 12 
    2ac7:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2acb:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    2acf:	48 83 e0 f8          	and    rax,0xfffffffffffffff8
    2ad3:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    2ad7:	48 83 e8 08          	sub    rax,0x8
    2adb:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    2adf:	48 89 30             	mov    QWORD PTR [rax],rsi
    2ae2:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2ae6:	48 83 e8 08          	sub    rax,0x8
    2aea:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    2aee:	48 89 38             	mov    QWORD PTR [rax],rdi
    2af1:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2af5:	48 83 e8 08          	sub    rax,0x8
    2af9:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    2afd:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2b01:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2b05:	48 83 e8 08          	sub    rax,0x8
    2b09:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    2b0d:	48 89 08             	mov    QWORD PTR [rax],rcx
    2b10:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    2b14:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2b18:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    2b1c:	e8 ab e1 ff ff       	call   0xccc
    2b21:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    2b25:	48 8d 0d 14 07 00 00 	lea    rcx,[rip+0x714]        # 0x3240
    2b2c:	48 83 24 c1 00       	and    QWORD PTR [rcx+rax*8],0x0
    2b31:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    2b35:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    2b3c:	00 
    2b3d:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    2b41:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2b45:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2b49:	49 8b e3             	mov    rsp,r11
    2b4c:	5d                   	pop    rbp
    2b4d:	c3                   	ret
    2b4e:	cc                   	int3
    2b4f:	cc                   	int3
    2b50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b55:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2b5a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2b5f:	57                   	push   rdi
    2b60:	41 56                	push   r14
    2b62:	41 57                	push   r15
    2b64:	48 83 ec 20          	sub    rsp,0x20
    2b68:	45 8b f1             	mov    r14d,r9d
    2b6b:	49 8b d8             	mov    rbx,r8
    2b6e:	48 8b ea             	mov    rbp,rdx
    2b71:	48 8b f1             	mov    rsi,rcx
    2b74:	f6 c2 01             	test   dl,0x1
    2b77:	74 0f                	je     0x2b88
    2b79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b80:	00 00 80 
    2b83:	e9 29 01 00 00       	jmp    0x2cb1
    2b88:	48 8b 05 91 06 00 00 	mov    rax,QWORD PTR [rip+0x691]        # 0x3220
    2b8f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2b94:	41 bf 21 00 00 00    	mov    r15d,0x21
    2b9a:	41 8b d7             	mov    edx,r15d
    2b9d:	41 8d 4f e2          	lea    ecx,[r15-0x1e]
    2ba1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ba4:	48 85 c0             	test   rax,rax
    2ba7:	0f 88 fa 00 00 00    	js     0x2ca7
    2bad:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2bb2:	48 85 ff             	test   rdi,rdi
    2bb5:	0f 84 ec 00 00 00    	je     0x2ca7
    2bbb:	48 8d 15 ce 02 00 00 	lea    rdx,[rip+0x2ce]        # 0x2e90
    2bc2:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    2bc5:	48 3b fa             	cmp    rdi,rdx
    2bc8:	74 0b                	je     0x2bd5
    2bca:	45 8b c7             	mov    r8d,r15d
    2bcd:	48 8b cf             	mov    rcx,rdi
    2bd0:	e8 9b d7 ff ff       	call   0x370
    2bd5:	48 8b cf             	mov    rcx,rdi
    2bd8:	41 b8 19 00 00 00    	mov    r8d,0x19
    2bde:	48 b8 af af af af af 	movabs rax,0xafafafafafafafaf
    2be5:	af af af 
    2be8:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2beb:	75 03                	jne    0x2bf0
    2bed:	48 89 29             	mov    QWORD PTR [rcx],rbp
    2bf0:	48 b8 fa fa fa fa fa 	movabs rax,0xfafafafafafafafa
    2bf7:	fa fa fa 
    2bfa:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2bfd:	75 19                	jne    0x2c18
    2bff:	41 f6 c6 01          	test   r14b,0x1
    2c03:	48 8d 05 c0 d6 ff ff 	lea    rax,[rip+0xffffffffffffd6c0]        # 0x2ca
    2c0a:	4c 8d 0d 18 d7 ff ff 	lea    r9,[rip+0xffffffffffffd718]        # 0x329
    2c11:	49 0f 45 c1          	cmovne rax,r9
    2c15:	48 89 01             	mov    QWORD PTR [rcx],rax
    2c18:	48 ff c1             	inc    rcx
    2c1b:	49 83 e8 01          	sub    r8,0x1
    2c1f:	75 bd                	jne    0x2bde
    2c21:	48 8b 05 40 06 00 00 	mov    rax,QWORD PTR [rip+0x640]        # 0x3268
    2c28:	48 85 c0             	test   rax,rax
    2c2b:	74 0d                	je     0x2c3a
    2c2d:	49 8b d7             	mov    rdx,r15
    2c30:	48 8b cf             	mov    rcx,rdi
    2c33:	ff d0                	call   rax
    2c35:	48 85 c0             	test   rax,rax
    2c38:	78 69                	js     0x2ca3
    2c3a:	48 8b 1d 67 05 00 00 	mov    rbx,QWORD PTR [rip+0x567]        # 0x31a8
    2c41:	48 85 db             	test   rbx,rbx
    2c44:	74 13                	je     0x2c59
    2c46:	48 39 73 08          	cmp    QWORD PTR [rbx+0x8],rsi
    2c4a:	74 08                	je     0x2c54
    2c4c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2c4f:	48 85 db             	test   rbx,rbx
    2c52:	75 f2                	jne    0x2c46
    2c54:	48 85 db             	test   rbx,rbx
    2c57:	75 2c                	jne    0x2c85
    2c59:	ba 18 00 00 00       	mov    edx,0x18
    2c5e:	e8 9d 01 00 00       	call   0x2e00
    2c63:	48 8b d8             	mov    rbx,rax
    2c66:	48 85 c0             	test   rax,rax
    2c69:	74 38                	je     0x2ca3
    2c6b:	48 8b 0d 36 05 00 00 	mov    rcx,QWORD PTR [rip+0x536]        # 0x31a8
    2c72:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    2c77:	48 89 08             	mov    QWORD PTR [rax],rcx
    2c7a:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    2c7e:	48 89 05 23 05 00 00 	mov    QWORD PTR [rip+0x523],rax        # 0x31a8
    2c85:	ba 10 00 00 00       	mov    edx,0x10
    2c8a:	e8 71 01 00 00       	call   0x2e00
    2c8f:	48 85 c0             	test   rax,rax
    2c92:	74 0f                	je     0x2ca3
    2c94:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2c98:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2c9c:	48 89 38             	mov    QWORD PTR [rax],rdi
    2c9f:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2ca3:	33 c0                	xor    eax,eax
    2ca5:	eb 0a                	jmp    0x2cb1
    2ca7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2cae:	00 00 80 
    2cb1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2cb6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2cbb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2cc0:	48 83 c4 20          	add    rsp,0x20
    2cc4:	41 5f                	pop    r15
    2cc6:	41 5e                	pop    r14
    2cc8:	5f                   	pop    rdi
    2cc9:	c3                   	ret
    2cca:	cc                   	int3
    2ccb:	cc                   	int3
    2ccc:	4c 8b dc             	mov    r11,rsp
    2ccf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2cd3:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    2cd7:	56                   	push   rsi
    2cd8:	57                   	push   rdi
    2cd9:	41 56                	push   r14
    2cdb:	48 83 ec 50          	sub    rsp,0x50
    2cdf:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    2ce4:	49 8d 43 b8          	lea    rax,[r11-0x48]
    2ce8:	45 33 f6             	xor    r14d,r14d
    2ceb:	49 8b f1             	mov    rsi,r9
    2cee:	49 8b e8             	mov    rbp,r8
    2cf1:	48 8b fa             	mov    rdi,rdx
    2cf4:	48 8b d9             	mov    rbx,rcx
    2cf7:	48 3b c2             	cmp    rax,rdx
    2cfa:	74 0d                	je     0x2d09
    2cfc:	45 8d 46 21          	lea    r8d,[r14+0x21]
    2d00:	49 8d 4b b8          	lea    rcx,[r11-0x48]
    2d04:	e8 67 d6 ff ff       	call   0x370
    2d09:	33 c0                	xor    eax,eax
    2d0b:	48 8d 15 7e 01 00 00 	lea    rdx,[rip+0x17e]        # 0x2e90
    2d12:	48 b9 fa fa fa fa fa 	movabs rcx,0xfafafafafafafafa
    2d19:	fa fa fa 
    2d1c:	49 b9 af af af af af 	movabs r9,0xafafafafafafafaf
    2d23:	af af af 
    2d26:	4c 39 0c 10          	cmp    QWORD PTR [rax+rdx*1],r9
    2d2a:	75 08                	jne    0x2d34
    2d2c:	4c 89 4c 04 20       	mov    QWORD PTR [rsp+rax*1+0x20],r9
    2d31:	4c 8b f0             	mov    r14,rax
    2d34:	48 39 0c 10          	cmp    QWORD PTR [rax+rdx*1],rcx
    2d38:	75 05                	jne    0x2d3f
    2d3a:	48 89 4c 04 20       	mov    QWORD PTR [rsp+rax*1+0x20],rcx
    2d3f:	48 ff c0             	inc    rax
    2d42:	48 83 f8 19          	cmp    rax,0x19
    2d46:	72 de                	jb     0x2d26
    2d48:	41 b8 21 00 00 00    	mov    r8d,0x21
    2d4e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2d53:	e8 58 d6 ff ff       	call   0x3b0
    2d58:	4c 8b c6             	mov    r8,rsi
    2d5b:	48 85 c0             	test   rax,rax
    2d5e:	75 58                	jne    0x2db8
    2d60:	48 83 03 f8          	add    QWORD PTR [rbx],0xfffffffffffffff8
    2d64:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2d67:	e8 0c f8 ff ff       	call   0x2578
    2d6c:	4c 8b 1b             	mov    r11,QWORD PTR [rbx]
    2d6f:	44 0f b6 84 24 90 00 	movzx  r8d,BYTE PTR [rsp+0x90]
    2d76:	00 00 
    2d78:	4c 03 43 48          	add    r8,QWORD PTR [rbx+0x48]
    2d7c:	4c 89 9b a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],r11
    2d83:	49 8d 53 f8          	lea    rdx,[r11-0x8]
    2d87:	48 89 13             	mov    QWORD PTR [rbx],rdx
    2d8a:	e8 ad f7 ff ff       	call   0x253c
    2d8f:	49 8d 14 3e          	lea    rdx,[r14+rdi*1]
    2d93:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    2d98:	48 3b c2             	cmp    rax,rdx
    2d9b:	74 10                	je     0x2dad
    2d9d:	41 b8 08 00 00 00    	mov    r8d,0x8
    2da3:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2da8:	e8 c3 d5 ff ff       	call   0x370
    2dad:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2db2:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    2db6:	eb 1b                	jmp    0x2dd3
    2db8:	48 8b d5             	mov    rdx,rbp
    2dbb:	48 8b cf             	mov    rcx,rdi
    2dbe:	e8 bd d4 ff ff       	call   0x280
    2dc3:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    2dc7:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
    2dce:	00 
    2dcf:	48 01 43 48          	add    QWORD PTR [rbx+0x48],rax
    2dd3:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2dd8:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2ddc:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    2de0:	49 8b e3             	mov    rsp,r11
    2de3:	41 5e                	pop    r14
    2de5:	5f                   	pop    rdi
    2de6:	5e                   	pop    rsi
    2de7:	c3                   	ret
    2de8:	4d 85 c0             	test   r8,r8
    2deb:	75 04                	jne    0x2df1
    2ded:	48 8b c1             	mov    rax,rcx
    2df0:	c3                   	ret
    2df1:	48 3b ca             	cmp    rcx,rdx
    2df4:	74 f7                	je     0x2ded
    2df6:	e9 75 d5 ff ff       	jmp    0x370
    2dfb:	cc                   	int3
    2dfc:	48 8b c1             	mov    rax,rcx
    2dff:	c3                   	ret
    2e00:	48 83 ec 28          	sub    rsp,0x28
    2e04:	48 8b 05 15 04 00 00 	mov    rax,QWORD PTR [rip+0x415]        # 0x3220
    2e0b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2e10:	b9 04 00 00 00       	mov    ecx,0x4
    2e15:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e18:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2e1d:	33 d2                	xor    edx,edx
    2e1f:	48 85 c0             	test   rax,rax
    2e22:	48 0f 48 ca          	cmovs  rcx,rdx
    2e26:	48 8b c1             	mov    rax,rcx
    2e29:	48 83 c4 28          	add    rsp,0x28
    2e2d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002e40 <.data>:
    2e40:	53                   	push   rbx
    2e41:	61                   	(bad)
    2e42:	f4                   	hlt
    2e43:	96                   	xchg   esi,eax
    2e44:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e45:	97                   	xchg   edi,eax
    2e46:	93                   	xchg   ebx,eax
    2e47:	47 ac                	rex.RXB lods al,BYTE PTR [rsi]
    2e49:	c1 fa 19             	sar    edx,0x19
    2e4c:	bf 78 ea 97 d1       	mov    edi,0xd197ea78
    2e51:	6d                   	ins    DWORD PTR [rdi],dx
    2e52:	ac                   	lods   al,BYTE PTR [rsi]
    2e53:	13 d0                	adc    edx,eax
    2e55:	73 d4                	jae    0x2e2b
    2e57:	11 b0 6b 00 aa 00    	adc    DWORD PTR [rax+0xaa006b],esi
    2e5d:	bd 6d e7 0c 59       	mov    ebp,0x590ce76d
    2e62:	55                   	push   rbp
    2e63:	27                   	(bad)
    2e64:	3c 6f                	cmp    al,0x6f
    2e66:	fa                   	cli
    2e67:	42 9e                	rex.X sahf
    2e69:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2e6a:	a3 ba 54 3c da 25 a8 	movabs ds:0x4a825da3c54ba,eax
    2e71:	04 00 
    2e73:	00 00                	add    BYTE PTR [rax],al
    2e75:	00 00                	add    BYTE PTR [rax],al
    2e77:	00 b4 04 00 00 00 00 	add    BYTE PTR [rsp+rax*1+0x0],dh
    2e7e:	00 00                	add    BYTE PTR [rax],al
    2e80:	dc 04 00             	fadd   QWORD PTR [rax+rax*1]
    2e83:	00 00                	add    BYTE PTR [rax],al
    2e85:	00 00                	add    BYTE PTR [rax],al
    2e87:	00 01                	add    BYTE PTR [rcx],al
    2e89:	00 00                	add    BYTE PTR [rax],al
    2e8b:	00 bc 0e 00 00 48 b8 	add    BYTE PTR [rsi+rcx*1-0x47b80000],bh
    2e92:	bc 2e 11 ca bc       	mov    esp,0xbcca112e
    2e97:	2e 11 ca             	cs adc edx,ecx
    2e9a:	49 ba af af af af af 	movabs r10,0xafafafafafafafaf
    2ea1:	af af af 
    2ea4:	49 bb fa fa fa fa fa 	movabs r11,0xfafafafafafafafa
    2eab:	fa fa fa 
    2eae:	41 ff e3             	jmp    r11
	...
    2ebd:	00 00                	add    BYTE PTR [rax],al
    2ebf:	00 7c 10 00          	add    BYTE PTR [rax+rdx*1+0x0],bh
    2ec3:	00 00                	add    BYTE PTR [rax],al
    2ec5:	00 00                	add    BYTE PTR [rax],al
    2ec7:	00 2c 11             	add    BYTE PTR [rcx+rdx*1],ch
    2eca:	00 00                	add    BYTE PTR [rax],al
    2ecc:	00 00                	add    BYTE PTR [rax],al
    2ece:	00 00                	add    BYTE PTR [rax],al
    2ed0:	84 12                	test   BYTE PTR [rdx],dl
    2ed2:	00 00                	add    BYTE PTR [rax],al
    2ed4:	00 00                	add    BYTE PTR [rax],al
    2ed6:	00 00                	add    BYTE PTR [rax],al
    2ed8:	2c 1b                	sub    al,0x1b
    2eda:	00 00                	add    BYTE PTR [rax],al
    2edc:	00 00                	add    BYTE PTR [rax],al
    2ede:	00 00                	add    BYTE PTR [rax],al
    2ee0:	74 1c                	je     0x2efe
    2ee2:	00 00                	add    BYTE PTR [rax],al
    2ee4:	00 00                	add    BYTE PTR [rax],al
    2ee6:	00 00                	add    BYTE PTR [rax],al
    2ee8:	d0 1c 00             	rcr    BYTE PTR [rax+rax*1],1
    2eeb:	00 00                	add    BYTE PTR [rax],al
    2eed:	00 00                	add    BYTE PTR [rax],al
    2eef:	00 d0                	add    al,dl
    2ef1:	1c 00                	sbb    al,0x0
    2ef3:	00 00                	add    BYTE PTR [rax],al
    2ef5:	00 00                	add    BYTE PTR [rax],al
    2ef7:	00 d0                	add    al,dl
    2ef9:	1c 00                	sbb    al,0x0
    2efb:	00 00                	add    BYTE PTR [rax],al
    2efd:	00 00                	add    BYTE PTR [rax],al
    2eff:	00 d0                	add    al,dl
    2f01:	1c 00                	sbb    al,0x0
    2f03:	00 00                	add    BYTE PTR [rax],al
    2f05:	00 00                	add    BYTE PTR [rax],al
    2f07:	00 d0                	add    al,dl
    2f09:	1c 00                	sbb    al,0x0
    2f0b:	00 00                	add    BYTE PTR [rax],al
    2f0d:	00 00                	add    BYTE PTR [rax],al
    2f0f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2f12:	00 00                	add    BYTE PTR [rax],al
    2f14:	00 00                	add    BYTE PTR [rax],al
    2f16:	00 00                	add    BYTE PTR [rax],al
    2f18:	58                   	pop    rax
    2f19:	21 00                	and    DWORD PTR [rax],eax
    2f1b:	00 00                	add    BYTE PTR [rax],al
    2f1d:	00 00                	add    BYTE PTR [rax],al
    2f1f:	00 58 21             	add    BYTE PTR [rax+0x21],bl
    2f22:	00 00                	add    BYTE PTR [rax],al
    2f24:	00 00                	add    BYTE PTR [rax],al
    2f26:	00 00                	add    BYTE PTR [rax],al
    2f28:	58                   	pop    rax
    2f29:	21 00                	and    DWORD PTR [rax],eax
    2f2b:	00 00                	add    BYTE PTR [rax],al
    2f2d:	00 00                	add    BYTE PTR [rax],al
    2f2f:	00 58 21             	add    BYTE PTR [rax+0x21],bl
    2f32:	00 00                	add    BYTE PTR [rax],al
    2f34:	00 00                	add    BYTE PTR [rax],al
    2f36:	00 00                	add    BYTE PTR [rax],al
    2f38:	60                   	(bad)
    2f39:	21 00                	and    DWORD PTR [rax],eax
    2f3b:	00 00                	add    BYTE PTR [rax],al
    2f3d:	00 00                	add    BYTE PTR [rax],al
    2f3f:	00 58 21             	add    BYTE PTR [rax+0x21],bl
    2f42:	00 00                	add    BYTE PTR [rax],al
    2f44:	00 00                	add    BYTE PTR [rax],al
    2f46:	00 00                	add    BYTE PTR [rax],al
    2f48:	60                   	(bad)
    2f49:	21 00                	and    DWORD PTR [rax],eax
    2f4b:	00 00                	add    BYTE PTR [rax],al
    2f4d:	00 00                	add    BYTE PTR [rax],al
    2f4f:	00 58 21             	add    BYTE PTR [rax+0x21],bl
    2f52:	00 00                	add    BYTE PTR [rax],al
    2f54:	00 00                	add    BYTE PTR [rax],al
    2f56:	00 00                	add    BYTE PTR [rax],al
    2f58:	60                   	(bad)
    2f59:	21 00                	and    DWORD PTR [rax],eax
    2f5b:	00 00                	add    BYTE PTR [rax],al
    2f5d:	00 00                	add    BYTE PTR [rax],al
    2f5f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2f62:	00 00                	add    BYTE PTR [rax],al
    2f64:	00 00                	add    BYTE PTR [rax],al
    2f66:	00 00                	add    BYTE PTR [rax],al
    2f68:	60                   	(bad)
    2f69:	21 00                	and    DWORD PTR [rax],eax
    2f6b:	00 00                	add    BYTE PTR [rax],al
    2f6d:	00 00                	add    BYTE PTR [rax],al
    2f6f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2f72:	00 00                	add    BYTE PTR [rax],al
    2f74:	00 00                	add    BYTE PTR [rax],al
    2f76:	00 00                	add    BYTE PTR [rax],al
    2f78:	60                   	(bad)
    2f79:	21 00                	and    DWORD PTR [rax],eax
    2f7b:	00 00                	add    BYTE PTR [rax],al
    2f7d:	00 00                	add    BYTE PTR [rax],al
    2f7f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2f82:	00 00                	add    BYTE PTR [rax],al
    2f84:	00 00                	add    BYTE PTR [rax],al
    2f86:	00 00                	add    BYTE PTR [rax],al
    2f88:	58                   	pop    rax
    2f89:	21 00                	and    DWORD PTR [rax],eax
    2f8b:	00 00                	add    BYTE PTR [rax],al
    2f8d:	00 00                	add    BYTE PTR [rax],al
    2f8f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2f92:	00 00                	add    BYTE PTR [rax],al
    2f94:	00 00                	add    BYTE PTR [rax],al
    2f96:	00 00                	add    BYTE PTR [rax],al
    2f98:	60                   	(bad)
    2f99:	21 00                	and    DWORD PTR [rax],eax
    2f9b:	00 00                	add    BYTE PTR [rax],al
    2f9d:	00 00                	add    BYTE PTR [rax],al
    2f9f:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    2fa2:	00 00                	add    BYTE PTR [rax],al
    2fa4:	00 00                	add    BYTE PTR [rax],al
    2fa6:	00 00                	add    BYTE PTR [rax],al
    2fa8:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fae
    2fae:	00 00                	add    BYTE PTR [rax],al
    2fb0:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fb6
    2fb6:	00 00                	add    BYTE PTR [rax],al
    2fb8:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fbe
    2fbe:	00 00                	add    BYTE PTR [rax],al
    2fc0:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fc6
    2fc6:	00 00                	add    BYTE PTR [rax],al
    2fc8:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fce
    2fce:	00 00                	add    BYTE PTR [rax],al
    2fd0:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fd6
    2fd6:	00 00                	add    BYTE PTR [rax],al
    2fd8:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fde
    2fde:	00 00                	add    BYTE PTR [rax],al
    2fe0:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x2fe6
    2fe6:	00 00                	add    BYTE PTR [rax],al
    2fe8:	6c                   	ins    BYTE PTR [rdi],dx
    2fe9:	16                   	(bad)
    2fea:	00 00                	add    BYTE PTR [rax],al
    2fec:	00 00                	add    BYTE PTR [rax],al
    2fee:	00 00                	add    BYTE PTR [rax],al
    2ff0:	74 17                	je     0x3009
	...
    2ffe:	00 00                	add    BYTE PTR [rax],al
    3000:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x3006
    3006:	00 00                	add    BYTE PTR [rax],al
    3008:	f8                   	clc
    3009:	22 00                	and    al,BYTE PTR [rax]
    300b:	00 00                	add    BYTE PTR [rax],al
    300d:	00 00                	add    BYTE PTR [rax],al
    300f:	00 58 23             	add    BYTE PTR [rax+0x23],bl
    3012:	00 00                	add    BYTE PTR [rax],al
    3014:	00 00                	add    BYTE PTR [rax],al
    3016:	00 00                	add    BYTE PTR [rax],al
    3018:	ec                   	in     al,dx
    3019:	18 00                	sbb    BYTE PTR [rax],al
    301b:	00 00                	add    BYTE PTR [rax],al
    301d:	00 00                	add    BYTE PTR [rax],al
    301f:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    3023:	00 00                	add    BYTE PTR [rax],al
    3025:	00 00                	add    BYTE PTR [rax],al
    3027:	00 00                	add    BYTE PTR [rax],al
    3029:	1e                   	(bad)
    302a:	00 00                	add    BYTE PTR [rax],al
    302c:	00 00                	add    BYTE PTR [rax],al
    302e:	00 00                	add    BYTE PTR [rax],al
    3030:	00 1e                	add    BYTE PTR [rsi],bl
    3032:	00 00                	add    BYTE PTR [rax],al
    3034:	00 00                	add    BYTE PTR [rax],al
    3036:	00 00                	add    BYTE PTR [rax],al
    3038:	00 1e                	add    BYTE PTR [rsi],bl
    303a:	00 00                	add    BYTE PTR [rax],al
    303c:	00 00                	add    BYTE PTR [rax],al
    303e:	00 00                	add    BYTE PTR [rax],al
    3040:	00 1e                	add    BYTE PTR [rsi],bl
    3042:	00 00                	add    BYTE PTR [rax],al
    3044:	00 00                	add    BYTE PTR [rax],al
    3046:	00 00                	add    BYTE PTR [rax],al
    3048:	00 1e                	add    BYTE PTR [rsi],bl
    304a:	00 00                	add    BYTE PTR [rax],al
    304c:	00 00                	add    BYTE PTR [rax],al
    304e:	00 00                	add    BYTE PTR [rax],al
    3050:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x3056
    3056:	00 00                	add    BYTE PTR [rax],al
    3058:	d0 0d 00 00 00 00    	ror    BYTE PTR [rip+0x0],1        # 0x305e
	...
    3066:	00 00                	add    BYTE PTR [rax],al
    3068:	64 18 00             	sbb    BYTE PTR fs:[rax],al
    306b:	00 00                	add    BYTE PTR [rax],al
    306d:	00 00                	add    BYTE PTR [rax],al
    306f:	00 b4 19 00 00 00 00 	add    BYTE PTR [rcx+rbx*1+0x0],dh
    3076:	00 00                	add    BYTE PTR [rax],al
    3078:	c0 12 00             	rcl    BYTE PTR [rdx],0x0
    307b:	00 00                	add    BYTE PTR [rax],al
    307d:	00 00                	add    BYTE PTR [rax],al
    307f:	00 40 14             	add    BYTE PTR [rax+0x14],al
    3082:	00 00                	add    BYTE PTR [rax],al
    3084:	00 00                	add    BYTE PTR [rax],al
    3086:	00 00                	add    BYTE PTR [rax],al
    3088:	54                   	push   rsp
    3089:	15 00 00 00 00       	adc    eax,0x0
	...
    30be:	00 00                	add    BYTE PTR [rax],al
    30c0:	02 02                	add    al,BYTE PTR [rdx]
    30c2:	06                   	(bad)
    30c3:	0a 00                	or     al,BYTE PTR [rax]
	...
    30cd:	00 00                	add    BYTE PTR [rax],al
    30cf:	00 90 1f 00 00 00    	add    BYTE PTR [rax+0x1f],dl
    30d5:	00 00                	add    BYTE PTR [rax],al
    30d7:	00 98 1f 00 00 00    	add    BYTE PTR [rax+0x1f],bl
    30dd:	00 00                	add    BYTE PTR [rax],al
    30df:	00 a0 1f 00 00 00    	add    BYTE PTR [rax+0x1f],ah
    30e5:	00 00                	add    BYTE PTR [rax],al
    30e7:	00 a8 1f 00 00 00    	add    BYTE PTR [rax+0x1f],ch
    30ed:	00 00                	add    BYTE PTR [rax],al
    30ef:	00 c0                	add    al,al
    30f1:	1f                   	(bad)
    30f2:	00 00                	add    BYTE PTR [rax],al
    30f4:	00 00                	add    BYTE PTR [rax],al
    30f6:	00 00                	add    BYTE PTR [rax],al
    30f8:	dc 1f                	fcomp  QWORD PTR [rdi]
    30fa:	00 00                	add    BYTE PTR [rax],al
    30fc:	00 00                	add    BYTE PTR [rax],al
    30fe:	00 00                	add    BYTE PTR [rax],al
    3100:	f8                   	clc
    3101:	1f                   	(bad)
    3102:	00 00                	add    BYTE PTR [rax],al
    3104:	00 00                	add    BYTE PTR [rax],al
    3106:	00 00                	add    BYTE PTR [rax],al
    3108:	38 20                	cmp    BYTE PTR [rax],ah
    310a:	00 00                	add    BYTE PTR [rax],al
    310c:	00 00                	add    BYTE PTR [rax],al
    310e:	00 00                	add    BYTE PTR [rax],al
    3110:	78 20                	js     0x3132
    3112:	00 00                	add    BYTE PTR [rax],al
    3114:	00 00                	add    BYTE PTR [rax],al
    3116:	00 00                	add    BYTE PTR [rax],al
    3118:	a8 20                	test   al,0x20
    311a:	00 00                	add    BYTE PTR [rax],al
    311c:	00 00                	add    BYTE PTR [rax],al
    311e:	00 00                	add    BYTE PTR [rax],al
    3120:	d8 20                	fsub   DWORD PTR [rax]
    3122:	00 00                	add    BYTE PTR [rax],al
    3124:	00 00                	add    BYTE PTR [rax],al
    3126:	00 00                	add    BYTE PTR [rax],al
    3128:	e0 20                	loopne 0x314a
    312a:	00 00                	add    BYTE PTR [rax],al
    312c:	00 00                	add    BYTE PTR [rax],al
    312e:	00 00                	add    BYTE PTR [rax],al
    3130:	e8 20 00 00 00       	call   0x3155
    3135:	00 00                	add    BYTE PTR [rax],al
    3137:	00 f0                	add    al,dh
    3139:	20 00                	and    BYTE PTR [rax],al
    313b:	00 00                	add    BYTE PTR [rax],al
    313d:	00 00                	add    BYTE PTR [rax],al
    313f:	00 0c 21             	add    BYTE PTR [rcx+riz*1],cl
    3142:	00 00                	add    BYTE PTR [rax],al
    3144:	00 00                	add    BYTE PTR [rax],al
    3146:	00 00                	add    BYTE PTR [rax],al
    3148:	28 21                	sub    BYTE PTR [rcx],ah
    314a:	00 00                	add    BYTE PTR [rax],al
    314c:	00 00                	add    BYTE PTR [rax],al
    314e:	00 00                	add    BYTE PTR [rax],al
    3150:	44 21 00             	and    DWORD PTR [rax],r8d
    3153:	00 00                	add    BYTE PTR [rax],al
    3155:	00 00                	add    BYTE PTR [rax],al
    3157:	00 4c 21 00          	add    BYTE PTR [rcx+riz*1+0x0],cl
    315b:	00 00                	add    BYTE PTR [rax],al
    315d:	00 00                	add    BYTE PTR [rax],al
    315f:	00 54 21 00          	add    BYTE PTR [rcx+riz*1+0x0],dl
	...

Дизассемблирование раздела :

0000000000003340 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003580 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003720 <.reloc>:
    3720:	00 20                	add    BYTE PTR [rax],ah
    3722:	00 00                	add    BYTE PTR [rax],al
    3724:	5c                   	pop    rsp
    3725:	00 00                	add    BYTE PTR [rax],al
    3727:	00 70 ae             	add    BYTE PTR [rax-0x52],dh
    372a:	78 ae                	js     0x36da
    372c:	80 ae c0 ae c8 ae d0 	sub    BYTE PTR [rsi-0x51375140],0xd0
    3733:	ae                   	scas   al,BYTE PTR [rdi]
    3734:	d8 ae e0 ae e8 ae    	fsubr  DWORD PTR [rsi-0x51175120]
    373a:	f0 ae                	lock scas al,BYTE PTR [rdi]
    373c:	f8                   	clc
    373d:	ae                   	scas   al,BYTE PTR [rdi]
    373e:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    3744:	18 af 20 af 28 af    	sbb    BYTE PTR [rdi-0x50d750e0],ch
    374a:	30 af 38 af 40 af    	xor    BYTE PTR [rdi-0x50bf50c8],ch
    3750:	48 af                	scas   rax,QWORD PTR [rdi]
    3752:	50                   	push   rax
    3753:	af                   	scas   eax,DWORD PTR [rdi]
    3754:	58                   	pop    rax
    3755:	af                   	scas   eax,DWORD PTR [rdi]
    3756:	60                   	(bad)
    3757:	af                   	scas   eax,DWORD PTR [rdi]
    3758:	68 af 70 af 78       	push   0x78af70af
    375d:	af                   	scas   eax,DWORD PTR [rdi]
    375e:	80 af 88 af 90 af 98 	sub    BYTE PTR [rdi-0x506f5078],0x98
    3765:	af                   	scas   eax,DWORD PTR [rdi]
    3766:	a0 af a8 af b0 af b8 	movabs al,ds:0xc0afb8afb0afa8af
    376d:	af c0 
    376f:	af                   	scas   eax,DWORD PTR [rdi]
    3770:	c8 af d0 af          	enter  0xd0af,0xaf
    3774:	d8 af e0 af e8 af    	fsubr  DWORD PTR [rdi-0x50175020]
    377a:	f0 af                	lock scas eax,DWORD PTR [rdi]
    377c:	00 30                	add    BYTE PTR [rax],dh
    377e:	00 00                	add    BYTE PTR [rax],al
    3780:	50                   	push   rax
    3781:	00 00                	add    BYTE PTR [rax],al
    3783:	00 00                	add    BYTE PTR [rax],al
    3785:	a0 08 a0 10 a0 18 a0 	movabs al,ds:0xa020a018a010a008
    378c:	20 a0 
    378e:	28 a0 30 a0 38 a0    	sub    BYTE PTR [rax-0x5fc75fd0],ah
    3794:	40 a0 48 a0 50 a0 58 	rex movabs al,ds:0xa068a058a050a048
    379b:	a0 68 a0 
    379e:	70 a0                	jo     0x3740
    37a0:	78 a0                	js     0x3742
    37a2:	80 a0 88 a0 d0 a0 d8 	and    BYTE PTR [rax-0x5f2f5f78],0xd8
    37a9:	a0 e0 a0 e8 a0 f0 a0 	movabs al,ds:0xa0f8a0f0a0e8a0e0
    37b0:	f8 a0 
    37b2:	00 a1 08 a1 10 a1    	add    BYTE PTR [rcx-0x5eef5ef8],ah
    37b8:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
    37be:	30 a1 38 a1 40 a1    	xor    BYTE PTR [rcx-0x5ebf5ec8],ah
    37c4:	48                   	rex.W
    37c5:	a1                   	.byte 0xa1
    37c6:	50                   	push   rax
    37c7:	a1                   	.byte 0xa1
    37c8:	58                   	pop    rax
    37c9:	a1                   	.byte 0xa1
    37ca:	60                   	(bad)
    37cb:	a1                   	.byte 0xa1
