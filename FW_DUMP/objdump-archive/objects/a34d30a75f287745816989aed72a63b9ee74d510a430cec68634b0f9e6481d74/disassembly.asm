
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a34d30a75f287745816989aed72a63b9ee74d510a430cec68634b0f9e6481d74/input.bin:     формат файла pei-x86-64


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
     2c1:	51                   	push   rcx
     2c2:	48 31 c0             	xor    rax,rax
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	48 89 d1             	mov    rcx,rdx
     2cb:	48 c1 e9 03          	shr    rcx,0x3
     2cf:	48 83 e2 07          	and    rdx,0x7
     2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2d6:	89 d1                	mov    ecx,edx
     2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2da:	58                   	pop    rax
     2db:	5f                   	pop    rdi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	53                   	push   rbx
     2e1:	89 c8                	mov    eax,ecx
     2e3:	50                   	push   rax
     2e4:	52                   	push   rdx
     2e5:	0f a2                	cpuid
     2e7:	4d 85 c9             	test   r9,r9
     2ea:	74 03                	je     0x2ef
     2ec:	41 89 09             	mov    DWORD PTR [r9],ecx
     2ef:	59                   	pop    rcx
     2f0:	e3 02                	jrcxz  0x2f4
     2f2:	89 01                	mov    DWORD PTR [rcx],eax
     2f4:	4c 89 c1             	mov    rcx,r8
     2f7:	e3 02                	jrcxz  0x2fb
     2f9:	89 19                	mov    DWORD PTR [rcx],ebx
     2fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     300:	e3 02                	jrcxz  0x304
     302:	89 11                	mov    DWORD PTR [rcx],edx
     304:	58                   	pop    rax
     305:	5b                   	pop    rbx
     306:	c3                   	ret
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	48 89 d1             	mov    rcx,rdx
     347:	48 c1 e9 03          	shr    rcx,0x3
     34b:	48 83 e2 07          	and    rdx,0x7
     34f:	48 31 c0             	xor    rax,rax
     352:	f3 48 af             	repz scas rax,QWORD PTR [rdi]
     355:	75 0e                	jne    0x365
     357:	48 89 d1             	mov    rcx,rdx
     35a:	f3 ae                	repz scas al,BYTE PTR [rdi]
     35c:	75 07                	jne    0x365
     35e:	5f                   	pop    rdi
     35f:	b8 01 00 00 00       	mov    eax,0x1
     364:	c3                   	ret
     365:	5f                   	pop    rdi
     366:	48 31 c0             	xor    rax,rax
     369:	c3                   	ret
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
     390:	57                   	push   rdi
     391:	48 89 cf             	mov    rdi,rcx
     394:	4c 89 c0             	mov    rax,r8
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     39d:	48 89 d0             	mov    rax,rdx
     3a0:	5f                   	pop    rdi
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
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3bc:	48 89 d0             	mov    rax,rdx
     3bf:	5f                   	pop    rdi
     3c0:	c3                   	ret
     3c1:	cc                   	int3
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
     3d0:	f3 90                	pause
     3d2:	c3                   	ret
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
     3e0:	0f 31                	rdtsc
     3e2:	48 c1 e2 20          	shl    rdx,0x20
     3e6:	48 09 d0             	or     rax,rdx
     3e9:	c3                   	ret
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	fb                   	sti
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
     400:	fa                   	cli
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
     410:	9c                   	pushf
     411:	58                   	pop    rax
     412:	c3                   	ret
     413:	cc                   	int3
     414:	cc                   	int3
     415:	cc                   	int3
     416:	cc                   	int3
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	0f 20 c0             	mov    rax,cr0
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
     430:	0f 22 c1             	mov    cr0,rcx
     433:	48 89 c8             	mov    rax,rcx
     436:	c3                   	ret
     437:	cc                   	int3
     438:	cc                   	int3
     439:	cc                   	int3
     43a:	cc                   	int3
     43b:	cc                   	int3
     43c:	cc                   	int3
     43d:	cc                   	int3
     43e:	cc                   	int3
     43f:	cc                   	int3
     440:	0f 22 e1             	mov    cr4,rcx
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
     450:	0f 20 e0             	mov    rax,cr4
     453:	c3                   	ret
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
     460:	0f 09                	wbinvd
     462:	c3                   	ret
     463:	cc                   	int3
     464:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     469:	57                   	push   rdi
     46a:	48 83 ec 30          	sub    rsp,0x30
     46e:	48 89 0d fb 73 00 00 	mov    QWORD PTR [rip+0x73fb],rcx        # 0x7870
     475:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     479:	48 89 05 e8 73 00 00 	mov    QWORD PTR [rip+0x73e8],rax        # 0x7868
     480:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     484:	48 89 05 ed 73 00 00 	mov    QWORD PTR [rip+0x73ed],rax        # 0x7878
     48b:	48 89 15 ce 73 00 00 	mov    QWORD PTR [rip+0x73ce],rdx        # 0x7860
     492:	e8 6d 34 00 00       	call   0x3904
     497:	48 8d 0d 0a 4b 00 00 	lea    rcx,[rip+0x4b0a]        # 0x4fa8
     49e:	e8 cd 34 00 00       	call   0x3970
     4a3:	48 85 c0             	test   rax,rax
     4a6:	75 56                	jne    0x4fe
     4a8:	e8 63 ff ff ff       	call   0x410
     4ad:	48 8b d8             	mov    rbx,rax
     4b0:	e8 4b ff ff ff       	call   0x400
     4b5:	c1 eb 09             	shr    ebx,0x9
     4b8:	80 e3 01             	and    bl,0x1
     4bb:	ba 08 18 00 00       	mov    edx,0x1808
     4c0:	ed                   	in     eax,dx
     4c1:	8b f8                	mov    edi,eax
     4c3:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4c9:	e8 12 ff ff ff       	call   0x3e0
     4ce:	ba 08 18 00 00       	mov    edx,0x1808
     4d3:	ed                   	in     eax,dx
     4d4:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4da:	2b c8                	sub    ecx,eax
     4dc:	0f ba e1 17          	bt     ecx,0x17
     4e0:	72 07                	jb     0x4e9
     4e2:	e8 e9 fe ff ff       	call   0x3d0
     4e7:	eb e5                	jmp    0x4ce
     4e9:	e8 f2 fe ff ff       	call   0x3e0
     4ee:	84 db                	test   bl,bl
     4f0:	74 07                	je     0x4f9
     4f2:	e8 f9 fe ff ff       	call   0x3f0
     4f7:	eb 05                	jmp    0x4fe
     4f9:	e8 02 ff ff ff       	call   0x400
     4fe:	48 8b 05 63 73 00 00 	mov    rax,QWORD PTR [rip+0x7363]        # 0x7868
     505:	4c 8d 05 fc 73 00 00 	lea    r8,[rip+0x73fc]        # 0x7908
     50c:	33 d2                	xor    edx,edx
     50e:	48 8d 0d 2b 46 00 00 	lea    rcx,[rip+0x462b]        # 0x4b40
     515:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     51b:	48 85 c0             	test   rax,rax
     51e:	79 0a                	jns    0x52a
     520:	48 83 25 e0 73 00 00 	and    QWORD PTR [rip+0x73e0],0x0        # 0x7908
     527:	00 
     528:	eb 6e                	jmp    0x598
     52a:	48 8b 05 37 73 00 00 	mov    rax,QWORD PTR [rip+0x7337]        # 0x7868
     531:	48 8d 15 18 46 00 00 	lea    rdx,[rip+0x4618]        # 0x4b50
     538:	45 33 c9             	xor    r9d,r9d
     53b:	48 8d 0d 2e 73 00 00 	lea    rcx,[rip+0x732e]        # 0x7870
     542:	45 33 c0             	xor    r8d,r8d
     545:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     54b:	48 85 c0             	test   rax,rax
     54e:	78 48                	js     0x598
     550:	48 8b 05 09 73 00 00 	mov    rax,QWORD PTR [rip+0x7309]        # 0x7860
     557:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     55e:	72 36                	jb     0x596
     560:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     565:	45 33 c9             	xor    r9d,r9d
     568:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     56d:	4c 8d 05 9c 04 00 00 	lea    r8,[rip+0x49c]        # 0xa10
     574:	48 8d 05 55 45 00 00 	lea    rax,[rip+0x4555]        # 0x4ad0
     57b:	b9 00 02 00 00       	mov    ecx,0x200
     580:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     585:	48 8b 05 dc 72 00 00 	mov    rax,QWORD PTR [rip+0x72dc]        # 0x7868
     58c:	41 8d 51 10          	lea    edx,[r9+0x10]
     590:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     596:	33 c0                	xor    eax,eax
     598:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     59d:	48 83 c4 30          	add    rsp,0x30
     5a1:	5f                   	pop    rdi
     5a2:	c3                   	ret
     5a3:	cc                   	int3
     5a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     5a9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     5ae:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     5b3:	57                   	push   rdi
     5b4:	48 83 ec 20          	sub    rsp,0x20
     5b8:	48 8b 3d 49 73 00 00 	mov    rdi,QWORD PTR [rip+0x7349]        # 0x7908
     5bf:	48 85 ff             	test   rdi,rdi
     5c2:	74 66                	je     0x62a
     5c4:	48 8b 7f 08          	mov    rdi,QWORD PTR [rdi+0x8]
     5c8:	48 85 ff             	test   rdi,rdi
     5cb:	74 5d                	je     0x62a
     5cd:	48 8d 9f 0c 02 00 00 	lea    rbx,[rdi+0x20c]
     5d4:	be 03 00 00 00       	mov    esi,0x3
     5d9:	48 8d 0d bc 47 00 00 	lea    rcx,[rip+0x47bc]        # 0x4d9c
     5e0:	48 3b cb             	cmp    rcx,rbx
     5e3:	74 0b                	je     0x5f0
     5e5:	44 8b c6             	mov    r8d,esi
     5e8:	48 8b d3             	mov    rdx,rbx
     5eb:	e8 90 fc ff ff       	call   0x280
     5f0:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
     5f6:	48 8d 0d a2 47 00 00 	lea    rcx,[rip+0x47a2]        # 0x4d9f
     5fd:	48 03 d8             	add    rbx,rax
     600:	48 3b cb             	cmp    rcx,rbx
     603:	74 0b                	je     0x610
     605:	4c 8b c6             	mov    r8,rsi
     608:	48 8b d3             	mov    rdx,rbx
     60b:	e8 70 fc ff ff       	call   0x280
     610:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
     616:	48 8d 0d 85 47 00 00 	lea    rcx,[rip+0x4785]        # 0x4da2
     61d:	48 03 d8             	add    rbx,rax
     620:	48 3b cb             	cmp    rcx,rbx
     623:	74 36                	je     0x65b
     625:	48 8b d3             	mov    rdx,rbx
     628:	eb 29                	jmp    0x653
     62a:	be 03 00 00 00       	mov    esi,0x3
     62f:	48 8d 15 4e 45 00 00 	lea    rdx,[rip+0x454e]        # 0x4b84
     636:	44 8b c6             	mov    r8d,esi
     639:	48 8d 0d 5c 47 00 00 	lea    rcx,[rip+0x475c]        # 0x4d9c
     640:	e8 3b fc ff ff       	call   0x280
     645:	48 8d 15 34 45 00 00 	lea    rdx,[rip+0x4534]        # 0x4b80
     64c:	48 8d 0d 4c 47 00 00 	lea    rcx,[rip+0x474c]        # 0x4d9f
     653:	4c 8b c6             	mov    r8,rsi
     656:	e8 25 fc ff ff       	call   0x280
     65b:	b8 00 00 01 c0       	mov    eax,0xc0010000
     660:	8b 00                	mov    eax,DWORD PTR [rax]
     662:	66 3d ff ff          	cmp    ax,0xffff
     666:	75 0e                	jne    0x676
     668:	80 25 2e 47 00 00 fd 	and    BYTE PTR [rip+0x472e],0xfd        # 0x4d9d
     66f:	80 25 2a 47 00 00 fd 	and    BYTE PTR [rip+0x472a],0xfd        # 0x4da0
     676:	be 17 02 00 00       	mov    esi,0x217
     67b:	48 8d 2d 0e 45 00 00 	lea    rbp,[rip+0x450e]        # 0x4b90
     682:	8b d6                	mov    edx,esi
     684:	48 8b cd             	mov    rcx,rbp
     687:	e8 18 35 00 00       	call   0x3ba4
     68c:	84 c0                	test   al,al
     68e:	0f 84 05 01 00 00    	je     0x799
     694:	8b 3d fa 44 00 00    	mov    edi,DWORD PTR [rip+0x44fa]        # 0x4b94
     69a:	48 8d 15 f7 44 00 00 	lea    rdx,[rip+0x44f7]        # 0x4b98
     6a1:	8b cf                	mov    ecx,edi
     6a3:	45 33 c9             	xor    r9d,r9d
     6a6:	45 33 c0             	xor    r8d,r8d
     6a9:	e8 0e 33 00 00       	call   0x39bc
     6ae:	48 85 c0             	test   rax,rax
     6b1:	0f 85 e2 00 00 00    	jne    0x799
     6b7:	8d 58 48             	lea    ebx,[rax+0x48]
     6ba:	8b d3                	mov    edx,ebx
     6bc:	e8 a7 31 00 00       	call   0x3868
     6c1:	48 85 c0             	test   rax,rax
     6c4:	0f 84 cf 00 00 00    	je     0x799
     6ca:	8b d3                	mov    edx,ebx
     6cc:	48 8b c8             	mov    rcx,rax
     6cf:	e8 ec fb ff ff       	call   0x2c0
     6d4:	48 8b d8             	mov    rbx,rax
     6d7:	48 85 c0             	test   rax,rax
     6da:	0f 84 b9 00 00 00    	je     0x799
     6e0:	8b d6                	mov    edx,esi
     6e2:	e8 81 31 00 00       	call   0x3868
     6e7:	48 85 c0             	test   rax,rax
     6ea:	74 13                	je     0x6ff
     6ec:	48 3b c5             	cmp    rax,rbp
     6ef:	74 0e                	je     0x6ff
     6f1:	44 8b c6             	mov    r8d,esi
     6f4:	48 8b d5             	mov    rdx,rbp
     6f7:	48 8b c8             	mov    rcx,rax
     6fa:	e8 81 fb ff ff       	call   0x280
     6ff:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     703:	48 85 c0             	test   rax,rax
     706:	0f 84 80 00 00 00    	je     0x78c
     70c:	83 ff 01             	cmp    edi,0x1
     70f:	74 17                	je     0x728
     711:	8b 15 81 46 00 00    	mov    edx,DWORD PTR [rip+0x4681]        # 0x4d98
     717:	48 85 d2             	test   rdx,rdx
     71a:	74 0c                	je     0x728
     71c:	48 8d 88 0c 02 00 00 	lea    rcx,[rax+0x20c]
     723:	e8 98 fb ff ff       	call   0x2c0
     728:	48 8d 7b 18          	lea    rdi,[rbx+0x18]
     72c:	c7 03 48 53 54 49    	mov    DWORD PTR [rbx],0x49545348
     732:	48 8d 15 7f 48 00 00 	lea    rdx,[rip+0x487f]        # 0x4fb8
     739:	48 3b fa             	cmp    rdi,rdx
     73c:	74 0e                	je     0x74c
     73e:	41 b8 18 00 00 00    	mov    r8d,0x18
     744:	48 8b cf             	mov    rcx,rdi
     747:	e8 34 fb ff ff       	call   0x280
     74c:	48 8b 05 15 71 00 00 	mov    rax,QWORD PTR [rip+0x7115]        # 0x7868
     753:	48 8d 15 86 43 00 00 	lea    rdx,[rip+0x4386]        # 0x4ae0
     75a:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
     75e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     763:	48 89 73 40          	mov    QWORD PTR [rbx+0x40],rsi
     767:	45 33 c9             	xor    r9d,r9d
     76a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     770:	4c 8b c7             	mov    r8,rdi
     773:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     779:	48 85 c0             	test   rax,rax
     77c:	79 1b                	jns    0x799
     77e:	48 8b 05 e3 70 00 00 	mov    rax,QWORD PTR [rip+0x70e3]        # 0x7868
     785:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     789:	ff 50 48             	call   QWORD PTR [rax+0x48]
     78c:	48 8b 05 d5 70 00 00 	mov    rax,QWORD PTR [rip+0x70d5]        # 0x7868
     793:	48 8b cb             	mov    rcx,rbx
     796:	ff 50 48             	call   QWORD PTR [rax+0x48]
     799:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     79e:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     7a3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     7a8:	48 83 c4 20          	add    rsp,0x20
     7ac:	5f                   	pop    rdi
     7ad:	c3                   	ret
     7ae:	cc                   	int3
     7af:	cc                   	int3
     7b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     7ba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     7bf:	57                   	push   rdi
     7c0:	41 56                	push   r14
     7c2:	41 57                	push   r15
     7c4:	48 83 ec 20          	sub    rsp,0x20
     7c8:	45 33 ff             	xor    r15d,r15d
     7cb:	48 8b fa             	mov    rdi,rdx
     7ce:	48 8b d9             	mov    rbx,rcx
     7d1:	48 85 c9             	test   rcx,rcx
     7d4:	0f 84 a9 00 00 00    	je     0x883
     7da:	48 85 d2             	test   rdx,rdx
     7dd:	0f 84 a0 00 00 00    	je     0x883
     7e3:	48 8b c1             	mov    rax,rcx
     7e6:	41 8b ef             	mov    ebp,r15d
     7e9:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
     7ed:	74 0d                	je     0x7fc
     7ef:	48 8d 40 02          	lea    rax,[rax+0x2]
     7f3:	48 ff c5             	inc    rbp
     7f6:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     7fa:	75 f3                	jne    0x7ef
     7fc:	48 8b c7             	mov    rax,rdi
     7ff:	49 8b cf             	mov    rcx,r15
     802:	66 44 39 3a          	cmp    WORD PTR [rdx],r15w
     806:	74 0d                	je     0x815
     808:	48 8d 40 02          	lea    rax,[rax+0x2]
     80c:	48 ff c1             	inc    rcx
     80f:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     813:	75 f3                	jne    0x808
     815:	4c 8d 34 4d 02 00 00 	lea    r14,[rcx*2+0x2]
     81c:	00 
     81d:	48 8d 4d 01          	lea    rcx,[rbp+0x1]
     821:	49 8d 0c 4e          	lea    rcx,[r14+rcx*2]
     825:	e8 6e 30 00 00       	call   0x3898
     82a:	48 8b f0             	mov    rsi,rax
     82d:	48 85 c0             	test   rax,rax
     830:	75 09                	jne    0x83b
     832:	48 8d 05 57 48 00 00 	lea    rax,[rip+0x4857]        # 0x5090
     839:	eb 4f                	jmp    0x88a
     83b:	48 3b f3             	cmp    rsi,rbx
     83e:	74 13                	je     0x853
     840:	4c 8d 04 6d 01 00 00 	lea    r8,[rbp*2+0x1]
     847:	00 
     848:	48 8b d3             	mov    rdx,rbx
     84b:	48 8b ce             	mov    rcx,rsi
     84e:	e8 2d fa ff ff       	call   0x280
     853:	49 8b c7             	mov    rax,r15
     856:	eb 07                	jmp    0x85f
     858:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
     85c:	48 ff c0             	inc    rax
     85f:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
     863:	75 f3                	jne    0x858
     865:	48 8d 0c 46          	lea    rcx,[rsi+rax*2]
     869:	4d 85 f6             	test   r14,r14
     86c:	74 10                	je     0x87e
     86e:	48 3b cf             	cmp    rcx,rdi
     871:	74 0b                	je     0x87e
     873:	4d 8b c6             	mov    r8,r14
     876:	48 8b d7             	mov    rdx,rdi
     879:	e8 02 fa ff ff       	call   0x280
     87e:	48 8b c6             	mov    rax,rsi
     881:	eb 07                	jmp    0x88a
     883:	48 8d 05 76 47 00 00 	lea    rax,[rip+0x4776]        # 0x5000
     88a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     88f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     894:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     899:	48 83 c4 20          	add    rsp,0x20
     89d:	41 5f                	pop    r15
     89f:	41 5e                	pop    r14
     8a1:	5f                   	pop    rdi
     8a2:	c3                   	ret
     8a3:	cc                   	int3
     8a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8a9:	57                   	push   rdi
     8aa:	48 83 ec 20          	sub    rsp,0x20
     8ae:	e8 fd fe ff ff       	call   0x7b0
     8b3:	41 b1 01             	mov    r9b,0x1
     8b6:	4c 8b c0             	mov    r8,rax
     8b9:	48 8b d8             	mov    rbx,rax
     8bc:	e8 c7 34 00 00       	call   0x3d88
     8c1:	48 8b f8             	mov    rdi,rax
     8c4:	48 85 db             	test   rbx,rbx
     8c7:	74 1a                	je     0x8e3
     8c9:	ba 08 00 00 00       	mov    edx,0x8
     8ce:	48 8b cb             	mov    rcx,rbx
     8d1:	e8 ea f9 ff ff       	call   0x2c0
     8d6:	48 8b 15 8b 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f8b]        # 0x7868
     8dd:	48 8b cb             	mov    rcx,rbx
     8e0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8e3:	48 8b c7             	mov    rax,rdi
     8e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8eb:	48 83 c4 20          	add    rsp,0x20
     8ef:	5f                   	pop    rdi
     8f0:	c3                   	ret
     8f1:	cc                   	int3
     8f2:	cc                   	int3
     8f3:	cc                   	int3
     8f4:	48 8b c4             	mov    rax,rsp
     8f7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     8fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     8ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     903:	55                   	push   rbp
     904:	41 54                	push   r12
     906:	41 56                	push   r14
     908:	48 8d 68 c8          	lea    rbp,[rax-0x38]
     90c:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     913:	33 f6                	xor    esi,esi
     915:	48 8d 91 0c 02 00 00 	lea    rdx,[rcx+0x20c]
     91c:	83 79 04 01          	cmp    DWORD PTR [rcx+0x4],0x1
     920:	8b de                	mov    ebx,esi
     922:	75 09                	jne    0x92d
     924:	8b 81 08 02 00 00    	mov    eax,DWORD PTR [rcx+0x208]
     92a:	48 03 d0             	add    rdx,rax
     92d:	8b 81 08 02 00 00    	mov    eax,DWORD PTR [rcx+0x208]
     933:	48 8d 3c 10          	lea    rdi,[rax+rdx*1]
     937:	48 03 f8             	add    rdi,rax
     93a:	48 8d 45 40          	lea    rax,[rbp+0x40]
     93e:	48 3b c7             	cmp    rax,rdi
     941:	74 12                	je     0x955
     943:	41 b8 02 00 00 00    	mov    r8d,0x2
     949:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     94d:	48 8b d7             	mov    rdx,rdi
     950:	e8 2b f9 ff ff       	call   0x280
     955:	41 be 00 01 00 00    	mov    r14d,0x100
     95b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     960:	41 8b d6             	mov    edx,r14d
     963:	e8 58 f9 ff ff       	call   0x2c0
     968:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
     96c:	66 85 c0             	test   ax,ax
     96f:	74 74                	je     0x9e5
     971:	41 bc 0a 00 00 00    	mov    r12d,0xa
     977:	48 83 fb 7e          	cmp    rbx,0x7e
     97b:	73 17                	jae    0x994
     97d:	66 41 3b c4          	cmp    ax,r12w
     981:	75 07                	jne    0x98a
     983:	44 89 64 5c 20       	mov    DWORD PTR [rsp+rbx*2+0x20],r12d
     988:	eb 14                	jmp    0x99e
     98a:	66 89 44 5c 20       	mov    WORD PTR [rsp+rbx*2+0x20],ax
     98f:	48 ff c3             	inc    rbx
     992:	eb 1e                	jmp    0x9b2
     994:	66 89 44 5c 20       	mov    WORD PTR [rsp+rbx*2+0x20],ax
     999:	66 89 74 5c 22       	mov    WORD PTR [rsp+rbx*2+0x22],si
     99e:	49 8b d6             	mov    rdx,r14
     9a1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     9a6:	e8 15 f9 ff ff       	call   0x2c0
     9ab:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
     9af:	48 8b de             	mov    rbx,rsi
     9b2:	48 83 c7 02          	add    rdi,0x2
     9b6:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     9ba:	48 3b cf             	cmp    rcx,rdi
     9bd:	74 16                	je     0x9d5
     9bf:	41 b8 02 00 00 00    	mov    r8d,0x2
     9c5:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     9c9:	48 8b d7             	mov    rdx,rdi
     9cc:	e8 af f8 ff ff       	call   0x280
     9d1:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
     9d5:	66 85 c0             	test   ax,ax
     9d8:	75 9d                	jne    0x977
     9da:	48 83 fb 7f          	cmp    rbx,0x7f
     9de:	73 05                	jae    0x9e5
     9e0:	66 89 74 5c 20       	mov    WORD PTR [rsp+rbx*2+0x20],si
     9e5:	49 8b d6             	mov    rdx,r14
     9e8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     9ed:	e8 ce f8 ff ff       	call   0x2c0
     9f2:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
     9f9:	00 
     9fa:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     9fe:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     a02:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
     a06:	49 8b e3             	mov    rsp,r11
     a09:	41 5e                	pop    r14
     a0b:	41 5c                	pop    r12
     a0d:	5d                   	pop    rbp
     a0e:	c3                   	ret
     a0f:	cc                   	int3
     a10:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     a15:	55                   	push   rbp
     a16:	56                   	push   rsi
     a17:	57                   	push   rdi
     a18:	41 56                	push   r14
     a1a:	41 57                	push   r15
     a1c:	48 83 ec 30          	sub    rsp,0x30
     a20:	48 8b 05 41 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e41]        # 0x7868
     a27:	4c 8d 05 7a 6e 00 00 	lea    r8,[rip+0x6e7a]        # 0x78a8
     a2e:	48 8b f1             	mov    rsi,rcx
     a31:	33 d2                	xor    edx,edx
     a33:	48 8d 0d 56 40 00 00 	lea    rcx,[rip+0x4056]        # 0x4a90
     a3a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a40:	4c 8b 05 61 6e 00 00 	mov    r8,QWORD PTR [rip+0x6e61]        # 0x78a8
     a47:	33 ed                	xor    ebp,ebp
     a49:	48 85 c0             	test   rax,rax
     a4c:	4c 0f 48 c5          	cmovs  r8,rbp
     a50:	4c 89 05 51 6e 00 00 	mov    QWORD PTR [rip+0x6e51],r8        # 0x78a8
     a57:	44 8d 75 01          	lea    r14d,[rbp+0x1]
     a5b:	4d 85 c0             	test   r8,r8
     a5e:	74 2a                	je     0xa8a
     a60:	48 8d 15 51 6e 00 00 	lea    rdx,[rip+0x6e51]        # 0x78b8
     a67:	49 8b c8             	mov    rcx,r8
     a6a:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
     a6e:	48 8b 05 33 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e33]        # 0x78a8
     a75:	4c 8d 05 24 6e 00 00 	lea    r8,[rip+0x6e24]        # 0x78a0
     a7c:	48 8d 15 2d 6e 00 00 	lea    rdx,[rip+0x6e2d]        # 0x78b0
     a83:	48 8b c8             	mov    rcx,rax
     a86:	ff 10                	call   QWORD PTR [rax]
     a88:	eb 15                	jmp    0xa9f
     a8a:	48 89 2d 27 6e 00 00 	mov    QWORD PTR [rip+0x6e27],rbp        # 0x78b8
     a91:	4c 89 35 18 6e 00 00 	mov    QWORD PTR [rip+0x6e18],r14        # 0x78b0
     a98:	4c 89 35 01 6e 00 00 	mov    QWORD PTR [rip+0x6e01],r14        # 0x78a0
     a9f:	e8 00 fb ff ff       	call   0x5a4
     aa4:	48 8b 05 5d 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e5d]        # 0x7908
     aab:	48 85 c0             	test   rax,rax
     aae:	74 2a                	je     0xada
     ab0:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     ab4:	48 85 c0             	test   rax,rax
     ab7:	74 21                	je     0xada
     ab9:	8b 88 08 02 00 00    	mov    ecx,DWORD PTR [rax+0x208]
     abf:	45 33 c9             	xor    r9d,r9d
     ac2:	4c 8d 04 48          	lea    r8,[rax+rcx*2]
     ac6:	48 81 c1 0c 02 00 00 	add    rcx,0x20c
     acd:	4c 03 c1             	add    r8,rcx
     ad0:	e8 b3 32 00 00       	call   0x3d88
     ad5:	e9 05 01 00 00       	jmp    0xbdf
     ada:	44 84 35 9f 40 00 00 	test   BYTE PTR [rip+0x409f],r14b        # 0x4b80
     ae1:	74 6e                	je     0xb51
     ae3:	ba 3a 01 00 00       	mov    edx,0x13a
     ae8:	33 c9                	xor    ecx,ecx
     aea:	41 8a de             	mov    bl,r14b
     aed:	e8 e6 0d 00 00       	call   0x18d8
     af2:	49 bf 00 00 00 00 01 	movabs r15,0x100000000
     af9:	00 00 00 
     afc:	48 8b f8             	mov    rdi,rax
     aff:	49 85 c7             	test   r15,rax
     b02:	75 16                	jne    0xb1a
     b04:	48 8d 15 55 4e 00 00 	lea    rdx,[rip+0x4e55]        # 0x5960
     b0b:	48 8d 0d 7e 4e 00 00 	lea    rcx,[rip+0x4e7e]        # 0x5990
     b12:	e8 8d fd ff ff       	call   0x8a4
     b17:	40 8a dd             	mov    bl,bpl
     b1a:	48 b8 40 00 00 00 01 	movabs rax,0x100000040
     b21:	00 00 00 
     b24:	48 23 f8             	and    rdi,rax
     b27:	49 3b ff             	cmp    rdi,r15
     b2a:	75 16                	jne    0xb42
     b2c:	48 8d 15 7d 4e 00 00 	lea    rdx,[rip+0x4e7d]        # 0x59b0
     b33:	48 8d 0d d6 4e 00 00 	lea    rcx,[rip+0x4ed6]        # 0x5a10
     b3a:	e8 65 fd ff ff       	call   0x8a4
     b3f:	40 8a dd             	mov    bl,bpl
     b42:	84 db                	test   bl,bl
     b44:	74 0b                	je     0xb51
     b46:	45 8a ce             	mov    r9b,r14b
     b49:	45 33 c0             	xor    r8d,r8d
     b4c:	e8 93 31 00 00       	call   0x3ce4
     b51:	e8 e6 23 00 00       	call   0x2f3c
     b56:	e8 5d 0b 00 00       	call   0x16b8
     b5b:	f6 05 1e 40 00 00 10 	test   BYTE PTR [rip+0x401e],0x10        # 0x4b80
     b62:	74 5d                	je     0xbc1
     b64:	b8 48 00 00 c0       	mov    eax,0xc0000048
     b69:	8b 08                	mov    ecx,DWORD PTR [rax]
     b6b:	b8 e4 00 00 c0       	mov    eax,0xc00000e4
     b70:	83 e1 fe             	and    ecx,0xfffffffe
     b73:	8b 00                	mov    eax,DWORD PTR [rax]
     b75:	0f ba e0 17          	bt     eax,0x17
     b79:	73 15                	jae    0xb90
     b7b:	48 8d 15 ce 4b 00 00 	lea    rdx,[rip+0x4bce]        # 0x5750
     b82:	48 8d 0d 97 4c 00 00 	lea    rcx,[rip+0x4c97]        # 0x5820
     b89:	e8 16 fd ff ff       	call   0x8a4
     b8e:	eb 31                	jmp    0xbc1
     b90:	8d 81 10 54 00 00    	lea    eax,[rcx+0x5410]
     b96:	8b 00                	mov    eax,DWORD PTR [rax]
     b98:	41 84 c6             	test   r14b,al
     b9b:	75 10                	jne    0xbad
     b9d:	48 8d 15 9c 4c 00 00 	lea    rdx,[rip+0x4c9c]        # 0x5840
     ba4:	48 8d 0d 95 4d 00 00 	lea    rcx,[rip+0x4d95]        # 0x5940
     bab:	eb dc                	jmp    0xb89
     bad:	e8 aa 01 00 00       	call   0xd5c
     bb2:	84 c0                	test   al,al
     bb4:	74 0b                	je     0xbc1
     bb6:	41 b1 10             	mov    r9b,0x10
     bb9:	45 33 c0             	xor    r8d,r8d
     bbc:	e8 23 31 00 00       	call   0x3ce4
     bc1:	e8 a6 00 00 00       	call   0xc6c
     bc6:	e8 15 1c 00 00       	call   0x27e0
     bcb:	e8 f0 0e 00 00       	call   0x1ac0
     bd0:	e8 c3 24 00 00       	call   0x3098
     bd5:	e8 8a 17 00 00       	call   0x2364
     bda:	e8 15 06 00 00       	call   0x11f4
     bdf:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     be4:	33 d2                	xor    edx,edx
     be6:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     beb:	41 8b ce             	mov    ecx,r14d
     bee:	e8 c9 2d 00 00       	call   0x39bc
     bf3:	48 85 c0             	test   rax,rax
     bf6:	74 2a                	je     0xc22
     bf8:	48 8b 05 09 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d09]        # 0x7908
     bff:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     c04:	48 85 c0             	test   rax,rax
     c07:	74 14                	je     0xc1d
     c09:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     c0e:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     c12:	48 8b 05 ef 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cef]        # 0x7908
     c19:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     c1d:	e8 d2 fc ff ff       	call   0x8f4
     c22:	48 8b 05 3f 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c3f]        # 0x7868
     c29:	48 8d 15 30 3f 00 00 	lea    rdx,[rip+0x3f30]        # 0x4b60
     c30:	45 33 c9             	xor    r9d,r9d
     c33:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
     c38:	45 33 c0             	xor    r8d,r8d
     c3b:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     c40:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     c46:	48 85 f6             	test   rsi,rsi
     c49:	74 0d                	je     0xc58
     c4b:	48 8b 05 16 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c16]        # 0x7868
     c52:	48 8b ce             	mov    rcx,rsi
     c55:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c58:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     c5d:	48 83 c4 30          	add    rsp,0x30
     c61:	41 5f                	pop    r15
     c63:	41 5e                	pop    r14
     c65:	5f                   	pop    rdi
     c66:	5e                   	pop    rsi
     c67:	5d                   	pop    rbp
     c68:	c3                   	ret
     c69:	cc                   	int3
     c6a:	cc                   	int3
     c6b:	cc                   	int3
     c6c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     c71:	57                   	push   rdi
     c72:	48 83 ec 30          	sub    rsp,0x30
     c76:	f6 05 03 3f 00 00 20 	test   BYTE PTR [rip+0x3f03],0x20        # 0x4b80
     c7d:	0f 84 ce 00 00 00    	je     0xd51
     c83:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     c89:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     c8e:	bb 01 00 00 00       	mov    ebx,0x1
     c93:	45 33 c0             	xor    r8d,r8d
     c96:	8b cb                	mov    ecx,ebx
     c98:	33 d2                	xor    edx,edx
     c9a:	e8 41 f6 ff ff       	call   0x2e0
     c9f:	f7 44 24 40 00 08 00 	test   DWORD PTR [rsp+0x40],0x800
     ca6:	00 
     ca7:	74 45                	je     0xcee
     ca9:	b9 80 0c 00 00       	mov    ecx,0xc80
     cae:	0f 32                	rdmsr
     cb0:	48 c1 e2 20          	shl    rdx,0x20
     cb4:	48 0b c2             	or     rax,rdx
     cb7:	48 8b f8             	mov    rdi,rax
     cba:	84 c3                	test   bl,al
     cbc:	74 15                	je     0xcd3
     cbe:	48 8d 15 6b 44 00 00 	lea    rdx,[rip+0x446b]        # 0x5130
     cc5:	48 8d 0d 94 44 00 00 	lea    rcx,[rip+0x4494]        # 0x5160
     ccc:	e8 d3 fb ff ff       	call   0x8a4
     cd1:	32 db                	xor    bl,bl
     cd3:	0f ba e7 1e          	bt     edi,0x1e
     cd7:	72 15                	jb     0xcee
     cd9:	48 8d 15 a0 44 00 00 	lea    rdx,[rip+0x44a0]        # 0x5180
     ce0:	48 8d 0d d9 44 00 00 	lea    rcx,[rip+0x44d9]        # 0x51c0
     ce7:	e8 b8 fb ff ff       	call   0x8a4
     cec:	32 db                	xor    bl,bl
     cee:	e8 51 29 00 00       	call   0x3644
     cf3:	a8 fd                	test   al,0xfd
     cf5:	75 4b                	jne    0xd42
     cf7:	b8 6c 00 00 c0       	mov    eax,0xc000006c
     cfc:	8b 00                	mov    eax,DWORD PTR [rax]
     cfe:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
     d02:	b8 68 00 00 c0       	mov    eax,0xc0000068
     d07:	8b 00                	mov    eax,DWORD PTR [rax]
     d09:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
     d0d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     d12:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
     d16:	8b 88 34 0b 00 00    	mov    ecx,DWORD PTR [rax+0xb34]
     d1c:	b8 00 02 d3 fe       	mov    eax,0xfed30200
     d21:	8b 00                	mov    eax,DWORD PTR [rax]
     d23:	85 c0                	test   eax,eax
     d25:	79 1b                	jns    0xd42
     d27:	0f ba e1 1a          	bt     ecx,0x1a
     d2b:	72 15                	jb     0xd42
     d2d:	48 8d 15 ac 44 00 00 	lea    rdx,[rip+0x44ac]        # 0x51e0
     d34:	48 8d 0d e5 44 00 00 	lea    rcx,[rip+0x44e5]        # 0x5220
     d3b:	e8 64 fb ff ff       	call   0x8a4
     d40:	32 db                	xor    bl,bl
     d42:	84 db                	test   bl,bl
     d44:	74 0b                	je     0xd51
     d46:	41 b1 20             	mov    r9b,0x20
     d49:	45 33 c0             	xor    r8d,r8d
     d4c:	e8 93 2f 00 00       	call   0x3ce4
     d51:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     d56:	48 83 c4 30          	add    rsp,0x30
     d5a:	5f                   	pop    rdi
     d5b:	c3                   	ret
     d5c:	48 8b c4             	mov    rax,rsp
     d5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     d67:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     d6b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     d6f:	41 54                	push   r12
     d71:	41 56                	push   r14
     d73:	41 57                	push   r15
     d75:	48 83 ec 30          	sub    rsp,0x30
     d79:	b8 48 00 00 c0       	mov    eax,0xc0000048
     d7e:	41 b6 01             	mov    r14b,0x1
     d81:	be 01 00 00 00       	mov    esi,0x1
     d86:	41 bc ff ff 00 00    	mov    r12d,0xffff
     d8c:	44 8b 38             	mov    r15d,DWORD PTR [rax]
     d8f:	41 83 e7 fe          	and    r15d,0xfffffffe
     d93:	33 ff                	xor    edi,edi
     d95:	33 db                	xor    ebx,ebx
     d97:	48 8b c6             	mov    rax,rsi
     d9a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     d9f:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     da4:	48 83 e8 01          	sub    rax,0x1
     da8:	0f 84 86 00 00 00    	je     0xe34
     dae:	48 83 e8 01          	sub    rax,0x1
     db2:	74 44                	je     0xdf8
     db4:	48 83 f8 01          	cmp    rax,0x1
     db8:	0f 85 f6 00 00 00    	jne    0xeb4
     dbe:	41 8d 87 10 54 00 00 	lea    eax,[r15+0x5410]
     dc5:	8b 28                	mov    ebp,DWORD PTR [rax]
     dc7:	48 8d 15 d2 47 00 00 	lea    rdx,[rip+0x47d2]        # 0x55a0
     dce:	48 8d 0d 6b 48 00 00 	lea    rcx,[rip+0x486b]        # 0x5640
     dd5:	e8 d6 f9 ff ff       	call   0x7b0
     dda:	48 8d 15 7f 48 00 00 	lea    rdx,[rip+0x487f]        # 0x5660
     de1:	48 8b f8             	mov    rdi,rax
     de4:	48 8d 0d 45 49 00 00 	lea    rcx,[rip+0x4945]        # 0x5730
     deb:	e8 c0 f9 ff ff       	call   0x7b0
     df0:	8d 73 09             	lea    esi,[rbx+0x9]
     df3:	e9 83 00 00 00       	jmp    0xe7b
     df8:	b8 00 80 02 c0       	mov    eax,0xc0028000
     dfd:	0f b7 00             	movzx  eax,WORD PTR [rax]
     e00:	66 41 3b c4          	cmp    ax,r12w
     e04:	0f 84 a0 00 00 00    	je     0xeaa
     e0a:	41 8b af 80 78 00 00 	mov    ebp,DWORD PTR [r15+0x7880]
     e11:	48 8d 15 d8 45 00 00 	lea    rdx,[rip+0x45d8]        # 0x53f0
     e18:	48 8d 0d 71 46 00 00 	lea    rcx,[rip+0x4671]        # 0x5490
     e1f:	e8 8c f9 ff ff       	call   0x7b0
     e24:	48 8d 15 85 46 00 00 	lea    rdx,[rip+0x4685]        # 0x54b0
     e2b:	48 8d 0d 4e 47 00 00 	lea    rcx,[rip+0x474e]        # 0x5580
     e32:	eb 3f                	jmp    0xe73
     e34:	b8 00 00 01 c0       	mov    eax,0xc0010000
     e39:	8b 00                	mov    eax,DWORD PTR [rax]
     e3b:	41 3b c4             	cmp    eax,r12d
     e3e:	74 6a                	je     0xeaa
     e40:	b8 54 00 00 c0       	mov    eax,0xc0000054
     e45:	8b 00                	mov    eax,DWORD PTR [rax]
     e47:	a8 10                	test   al,0x10
     e49:	74 5f                	je     0xeaa
     e4b:	41 8b af 00 54 00 00 	mov    ebp,DWORD PTR [r15+0x5400]
     e52:	48 8d 15 e7 43 00 00 	lea    rdx,[rip+0x43e7]        # 0x5240
     e59:	48 8d 0d 80 44 00 00 	lea    rcx,[rip+0x4480]        # 0x52e0
     e60:	e8 4b f9 ff ff       	call   0x7b0
     e65:	48 8d 15 94 44 00 00 	lea    rdx,[rip+0x4494]        # 0x5300
     e6c:	48 8d 0d 5d 45 00 00 	lea    rcx,[rip+0x455d]        # 0x53d0
     e73:	48 8b f8             	mov    rdi,rax
     e76:	e8 35 f9 ff ff       	call   0x7b0
     e7b:	48 8b d8             	mov    rbx,rax
     e7e:	40 f6 c5 01          	test   bpl,0x1
     e82:	75 10                	jne    0xe94
     e84:	4c 8b c7             	mov    r8,rdi
     e87:	41 b1 01             	mov    r9b,0x1
     e8a:	e8 f9 2e 00 00       	call   0x3d88
     e8f:	45 32 f6             	xor    r14b,r14b
     e92:	eb 20                	jmp    0xeb4
     e94:	8b c5                	mov    eax,ebp
     e96:	48 b9 00 f0 ff ff 7f 	movabs rcx,0x7ffffff000
     e9d:	00 00 00 
     ea0:	48 85 c1             	test   rcx,rax
     ea3:	75 0f                	jne    0xeb4
     ea5:	4c 8b c3             	mov    r8,rbx
     ea8:	eb dd                	jmp    0xe87
     eaa:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
     eaf:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     eb4:	48 85 ff             	test   rdi,rdi
     eb7:	74 1a                	je     0xed3
     eb9:	ba 08 00 00 00       	mov    edx,0x8
     ebe:	48 8b cf             	mov    rcx,rdi
     ec1:	e8 fa f3 ff ff       	call   0x2c0
     ec6:	48 8b 05 9b 69 00 00 	mov    rax,QWORD PTR [rip+0x699b]        # 0x7868
     ecd:	48 8b cf             	mov    rcx,rdi
     ed0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ed3:	48 85 db             	test   rbx,rbx
     ed6:	74 1a                	je     0xef2
     ed8:	ba 08 00 00 00       	mov    edx,0x8
     edd:	48 8b cb             	mov    rcx,rbx
     ee0:	e8 db f3 ff ff       	call   0x2c0
     ee5:	48 8b 15 7c 69 00 00 	mov    rdx,QWORD PTR [rip+0x697c]        # 0x7868
     eec:	48 8b cb             	mov    rcx,rbx
     eef:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ef2:	48 ff c6             	inc    rsi
     ef5:	48 83 fe 04          	cmp    rsi,0x4
     ef9:	0f 82 94 fe ff ff    	jb     0xd93
     eff:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     f04:	41 8a c6             	mov    al,r14b
     f07:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     f0c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     f11:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     f16:	48 83 c4 30          	add    rsp,0x30
     f1a:	41 5f                	pop    r15
     f1c:	41 5e                	pop    r14
     f1e:	41 5c                	pop    r12
     f20:	c3                   	ret
     f21:	cc                   	int3
     f22:	cc                   	int3
     f23:	cc                   	int3
     f24:	4c 8b dc             	mov    r11,rsp
     f27:	53                   	push   rbx
     f28:	48 83 ec 30          	sub    rsp,0x30
     f2c:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
     f31:	49 8d 43 08          	lea    rax,[r11+0x8]
     f35:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     f39:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     f3d:	48 8b 05 34 69 00 00 	mov    rax,QWORD PTR [rip+0x6934]        # 0x7878
     f44:	48 8d 15 75 3b 00 00 	lea    rdx,[rip+0x3b75]        # 0x4ac0
     f4b:	45 33 c0             	xor    r8d,r8d
     f4e:	49 c7 43 10 04 00 00 	mov    QWORD PTR [r11+0x10],0x4
     f55:	00 
     f56:	48 8d 0d cb 4a 00 00 	lea    rcx,[rip+0x4acb]        # 0x5a28
     f5d:	b3 01                	mov    bl,0x1
     f5f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f62:	48 85 c0             	test   rax,rax
     f65:	78 57                	js     0xfbe
     f67:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     f6b:	84 c3                	test   bl,al
     f6d:	74 19                	je     0xf88
     f6f:	48 8d 15 ea 4a 00 00 	lea    rdx,[rip+0x4aea]        # 0x5a60
     f76:	48 8d 0d 53 4b 00 00 	lea    rcx,[rip+0x4b53]        # 0x5ad0
     f7d:	e8 22 f9 ff ff       	call   0x8a4
     f82:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     f86:	32 db                	xor    bl,bl
     f88:	a8 02                	test   al,0x2
     f8a:	74 19                	je     0xfa5
     f8c:	48 8d 15 5d 4b 00 00 	lea    rdx,[rip+0x4b5d]        # 0x5af0
     f93:	48 8d 0d c6 4b 00 00 	lea    rcx,[rip+0x4bc6]        # 0x5b60
     f9a:	e8 05 f9 ff ff       	call   0x8a4
     f9f:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     fa3:	32 db                	xor    bl,bl
     fa5:	a8 04                	test   al,0x4
     fa7:	74 15                	je     0xfbe
     fa9:	48 8d 15 d0 4b 00 00 	lea    rdx,[rip+0x4bd0]        # 0x5b80
     fb0:	48 8d 0d 09 4c 00 00 	lea    rcx,[rip+0x4c09]        # 0x5bc0
     fb7:	e8 e8 f8 ff ff       	call   0x8a4
     fbc:	32 db                	xor    bl,bl
     fbe:	8a c3                	mov    al,bl
     fc0:	48 83 c4 30          	add    rsp,0x30
     fc4:	5b                   	pop    rbx
     fc5:	c3                   	ret
     fc6:	cc                   	int3
     fc7:	cc                   	int3
     fc8:	40 53                	rex push rbx
     fca:	55                   	push   rbp
     fcb:	56                   	push   rsi
     fcc:	57                   	push   rdi
     fcd:	41 56                	push   r14
     fcf:	48 83 ec 20          	sub    rsp,0x20
     fd3:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     fd9:	33 ff                	xor    edi,edi
     fdb:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     fe1:	41 b3 01             	mov    r11b,0x1
     fe4:	e8 43 28 00 00       	call   0x382c
     fe9:	0f b6 c8             	movzx  ecx,al
     fec:	83 e9 03             	sub    ecx,0x3
     fef:	74 12                	je     0x1003
     ff1:	83 e9 01             	sub    ecx,0x1
     ff4:	74 09                	je     0xfff
     ff6:	83 f9 01             	cmp    ecx,0x1
     ff9:	74 08                	je     0x1003
     ffb:	32 c0                	xor    al,al
     ffd:	eb 06                	jmp    0x1005
     fff:	b0 1c                	mov    al,0x1c
    1001:	eb 0a                	jmp    0x100d
    1003:	b0 0c                	mov    al,0xc
    1005:	84 c0                	test   al,al
    1007:	0f 84 a5 01 00 00    	je     0x11b2
    100d:	33 db                	xor    ebx,ebx
    100f:	0f b6 f0             	movzx  esi,al
    1012:	bd 00 00 00 10       	mov    ebp,0x10000000
    1017:	41 be 00 00 00 c0    	mov    r14d,0xc0000000
    101d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1022:	48 8b cb             	mov    rcx,rbx
    1025:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    102a:	e8 6d 27 00 00       	call   0x379c
    102f:	48 85 c0             	test   rax,rax
    1032:	0f 88 6d 01 00 00    	js     0x11a5
    1038:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    103d:	48 8b cb             	mov    rcx,rbx
    1040:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    1045:	e8 52 27 00 00       	call   0x379c
    104a:	48 83 fb 0e          	cmp    rbx,0xe
    104e:	77 6d                	ja     0x10bd
    1050:	74 67                	je     0x10b9
    1052:	48 83 fb 07          	cmp    rbx,0x7
    1056:	77 36                	ja     0x108e
    1058:	74 30                	je     0x108a
    105a:	48 8b c3             	mov    rax,rbx
    105d:	48 85 db             	test   rbx,rbx
    1060:	74 28                	je     0x108a
    1062:	48 83 e8 01          	sub    rax,0x1
    1066:	74 22                	je     0x108a
    1068:	48 83 e8 01          	sub    rax,0x1
    106c:	74 1c                	je     0x108a
    106e:	48 83 e8 01          	sub    rax,0x1
    1072:	74 16                	je     0x108a
    1074:	48 83 e8 01          	sub    rax,0x1
    1078:	74 10                	je     0x108a
    107a:	48 83 e8 01          	sub    rax,0x1
    107e:	74 0a                	je     0x108a
    1080:	48 83 e8 01          	sub    rax,0x1
    1084:	0f 85 63 01 00 00    	jne    0x11ed
    108a:	b0 1c                	mov    al,0x1c
    108c:	eb 68                	jmp    0x10f6
    108e:	48 8b c3             	mov    rax,rbx
    1091:	48 83 e8 08          	sub    rax,0x8
    1095:	74 22                	je     0x10b9
    1097:	48 83 e8 01          	sub    rax,0x1
    109b:	74 1c                	je     0x10b9
    109d:	48 83 e8 01          	sub    rax,0x1
    10a1:	74 16                	je     0x10b9
    10a3:	48 83 e8 01          	sub    rax,0x1
    10a7:	74 10                	je     0x10b9
    10a9:	48 83 e8 01          	sub    rax,0x1
    10ad:	74 0a                	je     0x10b9
    10af:	48 83 e8 01          	sub    rax,0x1
    10b3:	0f 85 34 01 00 00    	jne    0x11ed
    10b9:	b0 1d                	mov    al,0x1d
    10bb:	eb 39                	jmp    0x10f6
    10bd:	48 83 fb 15          	cmp    rbx,0x15
    10c1:	0f 87 f9 00 00 00    	ja     0x11c0
    10c7:	74 2b                	je     0x10f4
    10c9:	48 8b c3             	mov    rax,rbx
    10cc:	48 83 e8 0f          	sub    rax,0xf
    10d0:	74 e7                	je     0x10b9
    10d2:	48 83 e8 01          	sub    rax,0x1
    10d6:	74 1c                	je     0x10f4
    10d8:	48 83 e8 01          	sub    rax,0x1
    10dc:	74 16                	je     0x10f4
    10de:	48 83 e8 01          	sub    rax,0x1
    10e2:	74 10                	je     0x10f4
    10e4:	48 83 e8 01          	sub    rax,0x1
    10e8:	74 0a                	je     0x10f4
    10ea:	48 83 e8 01          	sub    rax,0x1
    10ee:	0f 85 f9 00 00 00    	jne    0x11ed
    10f4:	b0 1b                	mov    al,0x1b
    10f6:	44 0f b6 c0          	movzx  r8d,al
    10fa:	0f b6 44 24 60       	movzx  eax,BYTE PTR [rsp+0x60]
    10ff:	41 83 e0 1f          	and    r8d,0x1f
    1103:	83 e0 07             	and    eax,0x7
    1106:	49 c1 e0 03          	shl    r8,0x3
    110a:	4c 0b c0             	or     r8,rax
    110d:	49 c1 e0 0c          	shl    r8,0xc
    1111:	41 8b c0             	mov    eax,r8d
    1114:	49 8b c8             	mov    rcx,r8
    1117:	48 c1 e9 04          	shr    rcx,0x4
    111b:	48 23 cd             	and    rcx,rbp
    111e:	48 0b c8             	or     rcx,rax
    1121:	42 0f b7 04 31       	movzx  eax,WORD PTR [rcx+r14*1]
    1126:	b9 ff ff 00 00       	mov    ecx,0xffff
    112b:	66 3b c1             	cmp    ax,cx
    112e:	74 75                	je     0x11a5
    1130:	49 8d 80 20 02 00 00 	lea    rax,[r8+0x220]
    1137:	48 8b c8             	mov    rcx,rax
    113a:	8b c0                	mov    eax,eax
    113c:	48 c1 e9 04          	shr    rcx,0x4
    1140:	48 23 cd             	and    rcx,rbp
    1143:	48 0b c8             	or     rcx,rax
    1146:	42 8b 14 31          	mov    edx,DWORD PTR [rcx+r14*1]
    114a:	8b c2                	mov    eax,edx
    114c:	83 e0 0d             	and    eax,0xd
    114f:	3c 0d                	cmp    al,0xd
    1151:	0f 94 c1             	sete   cl
    1154:	0f ba e2 10          	bt     edx,0x10
    1158:	0f 92 c0             	setb   al
    115b:	84 c8                	test   al,cl
    115d:	75 46                	jne    0x11a5
    115f:	49 8d 40 02          	lea    rax,[r8+0x2]
    1163:	48 8b c8             	mov    rcx,rax
    1166:	8b c0                	mov    eax,eax
    1168:	48 c1 e9 04          	shr    rcx,0x4
    116c:	48 23 cd             	and    rcx,rbp
    116f:	48 0b c8             	or     rcx,rax
    1172:	42 0f b7 04 31       	movzx  eax,WORD PTR [rcx+r14*1]
    1177:	b9 ab 09 00 00       	mov    ecx,0x9ab
    117c:	66 3b c1             	cmp    ax,cx
    117f:	74 24                	je     0x11a5
    1181:	40 f6 c7 20          	test   dil,0x20
    1185:	75 1b                	jne    0x11a2
    1187:	48 8d 15 52 4a 00 00 	lea    rdx,[rip+0x4a52]        # 0x5be0
    118e:	48 8d 0d 9b 4a 00 00 	lea    rcx,[rip+0x4a9b]        # 0x5c30
    1195:	e8 0a f7 ff ff       	call   0x8a4
    119a:	48 85 c0             	test   rax,rax
    119d:	78 03                	js     0x11a2
    119f:	83 cf 20             	or     edi,0x20
    11a2:	45 32 db             	xor    r11b,r11b
    11a5:	48 ff c3             	inc    rbx
    11a8:	48 83 ee 01          	sub    rsi,0x1
    11ac:	0f 85 6b fe ff ff    	jne    0x101d
    11b2:	41 8a c3             	mov    al,r11b
    11b5:	48 83 c4 20          	add    rsp,0x20
    11b9:	41 5e                	pop    r14
    11bb:	5f                   	pop    rdi
    11bc:	5e                   	pop    rsi
    11bd:	5d                   	pop    rbp
    11be:	5b                   	pop    rbx
    11bf:	c3                   	ret
    11c0:	48 8b c3             	mov    rax,rbx
    11c3:	48 83 e8 16          	sub    rax,0x16
    11c7:	0f 84 27 ff ff ff    	je     0x10f4
    11cd:	48 83 e8 01          	sub    rax,0x1
    11d1:	0f 84 1d ff ff ff    	je     0x10f4
    11d7:	48 83 e8 01          	sub    rax,0x1
    11db:	74 10                	je     0x11ed
    11dd:	48 83 e8 01          	sub    rax,0x1
    11e1:	74 0a                	je     0x11ed
    11e3:	48 83 e8 01          	sub    rax,0x1
    11e7:	74 04                	je     0x11ed
    11e9:	48 83 e8 01          	sub    rax,0x1
    11ed:	b0 ff                	mov    al,0xff
    11ef:	e9 02 ff ff ff       	jmp    0x10f6
    11f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11f9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    11fe:	41 56                	push   r14
    1200:	48 83 ec 30          	sub    rsp,0x30
    1204:	f6 05 76 39 00 00 04 	test   BYTE PTR [rip+0x3976],0x4        # 0x4b81
    120b:	0f 84 96 01 00 00    	je     0x13a7
    1211:	40 b7 01             	mov    dil,0x1
    1214:	b9 10 15 00 fe       	mov    ecx,0xfe001510
    1219:	b8 20 15 00 fe       	mov    eax,0xfe001520
    121e:	8b 00                	mov    eax,DWORD PTR [rax]
    1220:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    1223:	b9 40 15 00 fe       	mov    ecx,0xfe001540
    1228:	41 c1 e8 1f          	shr    r8d,0x1f
    122c:	c1 e8 1f             	shr    eax,0x1f
    122f:	44 22 c7             	and    r8b,dil
    1232:	8b 11                	mov    edx,DWORD PTR [rcx]
    1234:	b9 28 15 00 fe       	mov    ecx,0xfe001528
    1239:	c1 ea 1f             	shr    edx,0x1f
    123c:	40 22 d7             	and    dl,dil
    123f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1241:	40 22 c7             	and    al,dil
    1244:	74 11                	je     0x1257
    1246:	45 84 c0             	test   r8b,r8b
    1249:	74 0c                	je     0x1257
    124b:	84 d2                	test   dl,dl
    124d:	74 08                	je     0x1257
    124f:	c1 e9 1f             	shr    ecx,0x1f
    1252:	40 84 cf             	test   dil,cl
    1255:	75 16                	jne    0x126d
    1257:	48 8d 15 f2 49 00 00 	lea    rdx,[rip+0x49f2]        # 0x5c50
    125e:	48 8d 0d 3b 4a 00 00 	lea    rcx,[rip+0x4a3b]        # 0x5ca0
    1265:	e8 3a f6 ff ff       	call   0x8a4
    126a:	40 32 ff             	xor    dil,dil
    126d:	b8 4c 10 00 fe       	mov    eax,0xfe00104c
    1272:	8b 00                	mov    eax,DWORD PTR [rax]
    1274:	a8 01                	test   al,0x1
    1276:	75 16                	jne    0x128e
    1278:	48 8d 15 41 4a 00 00 	lea    rdx,[rip+0x4a41]        # 0x5cc0
    127f:	48 8d 0d 6a 4a 00 00 	lea    rcx,[rip+0x4a6a]        # 0x5cf0
    1286:	e8 19 f6 ff ff       	call   0x8a4
    128b:	40 32 ff             	xor    dil,dil
    128e:	b8 18 18 00 fe       	mov    eax,0xfe001818
    1293:	8b 00                	mov    eax,DWORD PTR [rax]
    1295:	c1 e8 1b             	shr    eax,0x1b
    1298:	a8 01                	test   al,0x1
    129a:	75 16                	jne    0x12b2
    129c:	48 8d 15 6d 4a 00 00 	lea    rdx,[rip+0x4a6d]        # 0x5d10
    12a3:	48 8d 0d a6 4a 00 00 	lea    rcx,[rip+0x4aa6]        # 0x5d50
    12aa:	e8 f5 f5 ff ff       	call   0x8a4
    12af:	40 32 ff             	xor    dil,dil
    12b2:	ba 30 18 00 00       	mov    edx,0x1830
    12b7:	ed                   	in     eax,dx
    12b8:	a8 01                	test   al,0x1
    12ba:	75 16                	jne    0x12d2
    12bc:	48 8d 15 ad 4a 00 00 	lea    rdx,[rip+0x4aad]        # 0x5d70
    12c3:	48 8d 0d f6 4a 00 00 	lea    rcx,[rip+0x4af6]        # 0x5dc0
    12ca:	e8 d5 f5 ff ff       	call   0x8a4
    12cf:	40 32 ff             	xor    dil,dil
    12d2:	41 be 24 10 00 fe    	mov    r14d,0xfe001024
    12d8:	41 8a 06             	mov    al,BYTE PTR [r14]
    12db:	a8 10                	test   al,0x10
    12dd:	75 16                	jne    0x12f5
    12df:	48 8d 15 8a 4a 00 00 	lea    rdx,[rip+0x4a8a]        # 0x5d70
    12e6:	48 8d 0d d3 4a 00 00 	lea    rcx,[rip+0x4ad3]        # 0x5dc0
    12ed:	e8 b2 f5 ff ff       	call   0x8a4
    12f2:	40 32 ff             	xor    dil,dil
    12f5:	ba 08 04 00 00       	mov    edx,0x408
    12fa:	66 ed                	in     ax,dx
    12fc:	66 c1 e8 0c          	shr    ax,0xc
    1300:	a8 01                	test   al,0x1
    1302:	75 16                	jne    0x131a
    1304:	48 8d 15 d5 4a 00 00 	lea    rdx,[rip+0x4ad5]        # 0x5de0
    130b:	48 8d 0d 1e 4b 00 00 	lea    rcx,[rip+0x4b1e]        # 0x5e30
    1312:	e8 8d f5 ff ff       	call   0x8a4
    1317:	40 32 ff             	xor    dil,dil
    131a:	b8 00 34 c3 fd       	mov    eax,0xfdc33400
    131f:	8b 00                	mov    eax,DWORD PTR [rax]
    1321:	c1 e8 1f             	shr    eax,0x1f
    1324:	a8 01                	test   al,0x1
    1326:	75 13                	jne    0x133b
    1328:	48 8d 15 21 4b 00 00 	lea    rdx,[rip+0x4b21]        # 0x5e50
    132f:	48 8d 0d 7a 4b 00 00 	lea    rcx,[rip+0x4b7a]        # 0x5eb0
    1336:	e8 69 f5 ff ff       	call   0x8a4
    133b:	b8 40 c0 0f c0       	mov    eax,0xc00fc040
    1340:	8b 00                	mov    eax,DWORD PTR [rax]
    1342:	c1 e8 04             	shr    eax,0x4
    1345:	a8 01                	test   al,0x1
    1347:	75 16                	jne    0x135f
    1349:	48 8d 15 80 4b 00 00 	lea    rdx,[rip+0x4b80]        # 0x5ed0
    1350:	48 8d 0d b9 4b 00 00 	lea    rcx,[rip+0x4bb9]        # 0x5f10
    1357:	e8 48 f5 ff ff       	call   0x8a4
    135c:	40 32 ff             	xor    dil,dil
    135f:	e8 c0 fb ff ff       	call   0xf24
    1364:	f6 d8                	neg    al
    1366:	1a db                	sbb    bl,bl
    1368:	40 22 df             	and    bl,dil
    136b:	e8 58 fc ff ff       	call   0xfc8
    1370:	f6 d8                	neg    al
    1372:	41 8b 06             	mov    eax,DWORD PTR [r14]
    1375:	1a c9                	sbb    cl,cl
    1377:	c1 e8 11             	shr    eax,0x11
    137a:	22 cb                	and    cl,bl
    137c:	a8 01                	test   al,0x1
    137e:	75 15                	jne    0x1395
    1380:	48 8d 15 a9 4b 00 00 	lea    rdx,[rip+0x4ba9]        # 0x5f30
    1387:	48 8d 0d e2 4b 00 00 	lea    rcx,[rip+0x4be2]        # 0x5f70
    138e:	e8 11 f5 ff ff       	call   0x8a4
    1393:	32 c9                	xor    cl,cl
    1395:	84 c9                	test   cl,cl
    1397:	74 0e                	je     0x13a7
    1399:	41 b1 04             	mov    r9b,0x4
    139c:	41 b8 01 00 00 00    	mov    r8d,0x1
    13a2:	e8 3d 29 00 00       	call   0x3ce4
    13a7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    13ac:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    13b1:	48 83 c4 30          	add    rsp,0x30
    13b5:	41 5e                	pop    r14
    13b7:	c3                   	ret
    13b8:	40 55                	rex push rbp
    13ba:	53                   	push   rbx
    13bb:	56                   	push   rsi
    13bc:	57                   	push   rdi
    13bd:	41 57                	push   r15
    13bf:	48 8d ac 24 40 fe ff 	lea    rbp,[rsp-0x1c0]
    13c6:	ff 
    13c7:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    13ce:	83 a5 00 02 00 00 00 	and    DWORD PTR [rbp+0x200],0x0
    13d5:	48 8b f1             	mov    rsi,rcx
    13d8:	bf 22 00 00 00       	mov    edi,0x22
    13dd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    13e2:	8b d7                	mov    edx,edi
    13e4:	b3 01                	mov    bl,0x1
    13e6:	e8 d5 ee ff ff       	call   0x2c0
    13eb:	8b d7                	mov    edx,edi
    13ed:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    13f2:	e8 c9 ee ff ff       	call   0x2c0
    13f7:	ba 14 02 00 00       	mov    edx,0x214
    13fc:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    1400:	e8 bb ee ff ff       	call   0x2c0
    1405:	8b d7                	mov    edx,edi
    1407:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    140c:	e8 af ee ff ff       	call   0x2c0
    1411:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1416:	e8 95 2d 00 00       	call   0x41b0
    141b:	48 85 c0             	test   rax,rax
    141e:	0f 88 47 01 00 00    	js     0x156b
    1424:	48 8d 95 f8 01 00 00 	lea    rdx,[rbp+0x1f8]
    142b:	48 8d 8d 08 02 00 00 	lea    rcx,[rbp+0x208]
    1432:	e8 65 2e 00 00       	call   0x429c
    1437:	48 85 c0             	test   rax,rax
    143a:	0f 88 2b 01 00 00    	js     0x156b
    1440:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    1444:	4c 8d 3d 85 3b 00 00 	lea    r15,[rip+0x3b85]        # 0x4fd0
    144b:	8b bd f8 01 00 00    	mov    edi,DWORD PTR [rbp+0x1f8]
    1451:	85 c0                	test   eax,eax
    1453:	0f 84 83 00 00 00    	je     0x14dc
    1459:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    145d:	48 8d 54 24 4c       	lea    rdx,[rsp+0x4c]
    1462:	44 8b c0             	mov    r8d,eax
    1465:	44 0f b7 0a          	movzx  r9d,WORD PTR [rdx]
    1469:	33 c0                	xor    eax,eax
    146b:	66 45 39 0c c7       	cmp    WORD PTR [r15+rax*8],r9w
    1470:	74 0d                	je     0x147f
    1472:	48 ff c0             	inc    rax
    1475:	48 83 f8 05          	cmp    rax,0x5
    1479:	72 f0                	jb     0x146b
    147b:	33 c0                	xor    eax,eax
    147d:	eb 05                	jmp    0x1484
    147f:	41 8b 44 c7 04       	mov    eax,DWORD PTR [r15+rax*8+0x4]
    1484:	85 c7                	test   edi,eax
    1486:	74 4a                	je     0x14d2
    1488:	8b c1                	mov    eax,ecx
    148a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    148e:	66 44 89 4c 4c 24    	mov    WORD PTR [rsp+rcx*2+0x24],r9w
    1494:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    1498:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    149c:	c6 44 4c 26 03       	mov    BYTE PTR [rsp+rcx*2+0x26],0x3
    14a1:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    14a5:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    14a9:	c6 44 4c 27 80       	mov    BYTE PTR [rsp+rcx*2+0x27],0x80
    14ae:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    14b2:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    14b6:	c6 44 4c 28 00       	mov    BYTE PTR [rsp+rcx*2+0x28],0x0
    14bb:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    14bf:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    14c3:	c6 44 4c 29 00       	mov    BYTE PTR [rsp+rcx*2+0x29],0x0
    14c8:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    14cc:	ff c1                	inc    ecx
    14ce:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    14d2:	48 83 c2 06          	add    rdx,0x6
    14d6:	49 83 e8 01          	sub    r8,0x1
    14da:	75 89                	jne    0x1465
    14dc:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    14e0:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    14e5:	48 8d 95 00 02 00 00 	lea    rdx,[rbp+0x200]
    14ec:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    14f1:	e8 c6 2e 00 00       	call   0x43bc
    14f6:	48 85 c0             	test   rax,rax
    14f9:	78 70                	js     0x156b
    14fb:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    1500:	33 d2                	xor    edx,edx
    1502:	45 85 c9             	test   r9d,r9d
    1505:	74 60                	je     0x1567
    1507:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    150b:	8b ca                	mov    ecx,edx
    150d:	44 0f b7 44 44 74    	movzx  r8d,WORD PTR [rsp+rax*2+0x74]
    1513:	33 c0                	xor    eax,eax
    1515:	66 45 39 04 c7       	cmp    WORD PTR [r15+rax*8],r8w
    151a:	74 0d                	je     0x1529
    151c:	48 ff c0             	inc    rax
    151f:	48 83 f8 05          	cmp    rax,0x5
    1523:	72 f0                	jb     0x1515
    1525:	33 c0                	xor    eax,eax
    1527:	eb 05                	jmp    0x152e
    1529:	41 8b 44 c7 04       	mov    eax,DWORD PTR [r15+rax*8+0x4]
    152e:	85 c7                	test   edi,eax
    1530:	74 2e                	je     0x1560
    1532:	48 6b c1 42          	imul   rax,rcx,0x42
    1536:	4c 8d 55 a6          	lea    r10,[rbp-0x5a]
    153a:	33 c9                	xor    ecx,ecx
    153c:	4c 03 d0             	add    r10,rax
    153f:	44 0f b7 44 05 a4    	movzx  r8d,WORD PTR [rbp+rax*1-0x5c]
    1545:	4d 85 c0             	test   r8,r8
    1548:	74 0f                	je     0x1559
    154a:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    154f:	75 28                	jne    0x1579
    1551:	48 ff c1             	inc    rcx
    1554:	49 3b c8             	cmp    rcx,r8
    1557:	72 f1                	jb     0x154a
    1559:	b3 01                	mov    bl,0x1
    155b:	80 f3 01             	xor    bl,0x1
    155e:	74 07                	je     0x1567
    1560:	ff c2                	inc    edx
    1562:	41 3b d1             	cmp    edx,r9d
    1565:	72 a0                	jb     0x1507
    1567:	88 1e                	mov    BYTE PTR [rsi],bl
    1569:	33 c0                	xor    eax,eax
    156b:	48 81 c4 c0 02 00 00 	add    rsp,0x2c0
    1572:	41 5f                	pop    r15
    1574:	5f                   	pop    rdi
    1575:	5e                   	pop    rsi
    1576:	5b                   	pop    rbx
    1577:	5d                   	pop    rbp
    1578:	c3                   	ret
    1579:	32 db                	xor    bl,bl
    157b:	eb de                	jmp    0x155b
    157d:	cc                   	int3
    157e:	cc                   	int3
    157f:	cc                   	int3
    1580:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1585:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    158a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    158f:	57                   	push   rdi
    1590:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    1597:	bb 40 00 00 00       	mov    ebx,0x40
    159c:	48 8b f1             	mov    rsi,rcx
    159f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    15a4:	0f b7 fb             	movzx  edi,bx
    15a7:	8d 53 e2             	lea    edx,[rbx-0x1e]
    15aa:	e8 11 ed ff ff       	call   0x2c0
    15af:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    15b4:	e8 f7 2b 00 00       	call   0x41b0
    15b9:	33 ed                	xor    ebp,ebp
    15bb:	48 85 c0             	test   rax,rax
    15be:	0f 88 db 00 00 00    	js     0x169f
    15c4:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    15c8:	85 c0                	test   eax,eax
    15ca:	74 6c                	je     0x1638
    15cc:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    15d1:	44 8b c0             	mov    r8d,eax
    15d4:	4c 8d 0d f5 39 00 00 	lea    r9,[rip+0x39f5]        # 0x4fd0
    15db:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    15de:	48 8b c5             	mov    rax,rbp
    15e1:	66 41 39 0c c1       	cmp    WORD PTR [r9+rax*8],cx
    15e6:	74 0d                	je     0x15f5
    15e8:	48 ff c0             	inc    rax
    15eb:	48 83 f8 05          	cmp    rax,0x5
    15ef:	72 f0                	jb     0x15e1
    15f1:	8b fd                	mov    edi,ebp
    15f3:	eb 06                	jmp    0x15fb
    15f5:	41 0f b7 7c c1 02    	movzx  edi,WORD PTR [r9+rax*8+0x2]
    15fb:	0f b7 c9             	movzx  ecx,cx
    15fe:	83 e9 04             	sub    ecx,0x4
    1601:	74 17                	je     0x161a
    1603:	83 e9 07             	sub    ecx,0x7
    1606:	74 12                	je     0x161a
    1608:	83 e9 01             	sub    ecx,0x1
    160b:	74 0d                	je     0x161a
    160d:	83 e9 01             	sub    ecx,0x1
    1610:	74 08                	je     0x161a
    1612:	83 e9 05             	sub    ecx,0x5
    1615:	74 03                	je     0x161a
    1617:	0f b7 fb             	movzx  edi,bx
    161a:	48 83 c2 06          	add    rdx,0x6
    161e:	49 83 e8 01          	sub    r8,0x1
    1622:	75 b7                	jne    0x15db
    1624:	66 85 ff             	test   di,di
    1627:	75 0f                	jne    0x1638
    1629:	40 88 2e             	mov    BYTE PTR [rsi],bpl
    162c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1633:	00 00 80 
    1636:	eb 67                	jmp    0x169f
    1638:	0f b7 df             	movzx  ebx,di
    163b:	48 85 db             	test   rbx,rbx
    163e:	74 0e                	je     0x164e
    1640:	8b d3                	mov    edx,ebx
    1642:	48 8d 0d 79 62 00 00 	lea    rcx,[rip+0x6279]        # 0x78c2
    1649:	e8 72 ec ff ff       	call   0x2c0
    164e:	ba 89 00 00 00       	mov    edx,0x89
    1653:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1658:	e8 63 ec ff ff       	call   0x2c0
    165d:	c7 44 24 50 09 00 00 	mov    DWORD PTR [rsp+0x50],0x40000009
    1664:	40 
    1665:	66 89 bc 24 97 00 00 	mov    WORD PTR [rsp+0x97],di
    166c:	00 
    166d:	48 85 db             	test   rbx,rbx
    1670:	74 17                	je     0x1689
    1672:	4c 8b c3             	mov    r8,rbx
    1675:	48 8d 15 46 62 00 00 	lea    rdx,[rip+0x6246]        # 0x78c2
    167c:	48 8d 8c 24 99 00 00 	lea    rcx,[rsp+0x99]
    1683:	00 
    1684:	e8 f7 eb ff ff       	call   0x280
    1689:	4c 8d 05 30 62 00 00 	lea    r8,[rip+0x6230]        # 0x78c0
    1690:	e8 07 30 00 00       	call   0x469c
    1695:	48 85 c0             	test   rax,rax
    1698:	0f 99 c0             	setns  al
    169b:	88 06                	mov    BYTE PTR [rsi],al
    169d:	33 c0                	xor    eax,eax
    169f:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    16a6:	00 
    16a7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    16ab:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    16af:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    16b3:	49 8b e3             	mov    rsp,r11
    16b6:	5f                   	pop    rdi
    16b7:	c3                   	ret
    16b8:	40 55                	rex push rbp
    16ba:	53                   	push   rbx
    16bb:	56                   	push   rsi
    16bc:	57                   	push   rdi
    16bd:	48 8b ec             	mov    rbp,rsp
    16c0:	48 83 ec 58          	sub    rsp,0x58
    16c4:	f6 05 b5 34 00 00 08 	test   BYTE PTR [rip+0x34b5],0x8        # 0x4b80
    16cb:	a0 00 00 d4 fe 00 00 	movabs al,ds:0xfed40000
    16d2:	00 00 
    16d4:	44 8a c0             	mov    r8b,al
    16d7:	0f 84 97 01 00 00    	je     0x1874
    16dd:	b9 00 00 07 00       	mov    ecx,0x70000
    16e2:	33 db                	xor    ebx,ebx
    16e4:	b8 00 08 d3 fe       	mov    eax,0xfed30800
    16e9:	40 b7 01             	mov    dil,0x1
    16ec:	8b 10                	mov    edx,DWORD PTR [rax]
    16ee:	23 d1                	and    edx,ecx
    16f0:	8b c2                	mov    eax,edx
    16f2:	23 c1                	and    eax,ecx
    16f4:	3b c1                	cmp    eax,ecx
    16f6:	b8 00 00 05 00       	mov    eax,0x50000
    16fb:	0f 95 c1             	setne  cl
    16fe:	23 d0                	and    edx,eax
    1700:	3b d0                	cmp    edx,eax
    1702:	0f 95 c0             	setne  al
    1705:	84 c8                	test   al,cl
    1707:	75 06                	jne    0x170f
    1709:	41 80 f8 ff          	cmp    r8b,0xff
    170d:	75 16                	jne    0x1725
    170f:	48 8d 15 7a 48 00 00 	lea    rdx,[rip+0x487a]        # 0x5f90
    1716:	48 8d 0d e3 48 00 00 	lea    rcx,[rip+0x48e3]        # 0x6000
    171d:	e8 82 f1 ff ff       	call   0x8a4
    1722:	40 32 ff             	xor    dil,dil
    1725:	32 c0                	xor    al,al
    1727:	40 8a f7             	mov    sil,dil
    172a:	88 45 28             	mov    BYTE PTR [rbp+0x28],al
    172d:	40 80 ff 01          	cmp    dil,0x1
    1731:	75 0f                	jne    0x1742
    1733:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1737:	e8 7c fc ff ff       	call   0x13b8
    173c:	48 8b d8             	mov    rbx,rax
    173f:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    1742:	40 84 ff             	test   dil,dil
    1745:	74 09                	je     0x1750
    1747:	84 c0                	test   al,al
    1749:	74 05                	je     0x1750
    174b:	48 85 db             	test   rbx,rbx
    174e:	79 16                	jns    0x1766
    1750:	48 8d 15 c9 48 00 00 	lea    rdx,[rip+0x48c9]        # 0x6020
    1757:	48 8d 0d 02 49 00 00 	lea    rcx,[rip+0x4902]        # 0x6060
    175e:	e8 41 f1 ff ff       	call   0x8a4
    1763:	40 32 ff             	xor    dil,dil
    1766:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    176b:	40 80 fe 01          	cmp    sil,0x1
    176f:	75 70                	jne    0x17e1
    1771:	48 8b 05 f0 60 00 00 	mov    rax,QWORD PTR [rip+0x60f0]        # 0x7868
    1778:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    177c:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    1781:	48 8d 0d 88 33 00 00 	lea    rcx,[rip+0x3388]        # 0x4b10
    1788:	33 d2                	xor    edx,edx
    178a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1790:	48 8b d8             	mov    rbx,rax
    1793:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1797:	48 85 c0             	test   rax,rax
    179a:	75 0c                	jne    0x17a8
    179c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    17a3:	00 00 80 
    17a6:	eb 3e                	jmp    0x17e6
    17a8:	48 85 db             	test   rbx,rbx
    17ab:	78 39                	js     0x17e6
    17ad:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    17b1:	48 8b c8             	mov    rcx,rax
    17b4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    17b7:	48 8d 45 38          	lea    rax,[rbp+0x38]
    17bb:	ba 02 00 00 00       	mov    edx,0x2
    17c0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17c5:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    17c9:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    17cd:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    17d1:	48 8b c8             	mov    rcx,rax
    17d4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    17d7:	48 8b d8             	mov    rbx,rax
    17da:	48 85 c0             	test   rax,rax
    17dd:	78 07                	js     0x17e6
    17df:	33 db                	xor    ebx,ebx
    17e1:	40 84 f6             	test   sil,sil
    17e4:	74 0c                	je     0x17f2
    17e6:	48 83 7d e0 00       	cmp    QWORD PTR [rbp-0x20],0x0
    17eb:	74 05                	je     0x17f2
    17ed:	48 85 db             	test   rbx,rbx
    17f0:	79 16                	jns    0x1808
    17f2:	48 8d 15 87 48 00 00 	lea    rdx,[rip+0x4887]        # 0x6080
    17f9:	48 8d 0d e0 48 00 00 	lea    rcx,[rip+0x48e0]        # 0x60e0
    1800:	e8 9f f0 ff ff       	call   0x8a4
    1805:	40 32 ff             	xor    dil,dil
    1808:	b0 01                	mov    al,0x1
    180a:	88 45 30             	mov    BYTE PTR [rbp+0x30],al
    180d:	40 3a f0             	cmp    sil,al
    1810:	75 0f                	jne    0x1821
    1812:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    1816:	e8 65 fd ff ff       	call   0x1580
    181b:	48 8b d8             	mov    rbx,rax
    181e:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    1821:	40 84 f6             	test   sil,sil
    1824:	74 09                	je     0x182f
    1826:	3c 01                	cmp    al,0x1
    1828:	74 05                	je     0x182f
    182a:	48 85 db             	test   rbx,rbx
    182d:	79 35                	jns    0x1864
    182f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1836:	00 00 80 
    1839:	48 3b d8             	cmp    rbx,rax
    183c:	75 10                	jne    0x184e
    183e:	48 8d 15 bb 48 00 00 	lea    rdx,[rip+0x48bb]        # 0x6100
    1845:	48 8d 0d 64 49 00 00 	lea    rcx,[rip+0x4964]        # 0x61b0
    184c:	eb 0e                	jmp    0x185c
    184e:	48 8d 15 7b 49 00 00 	lea    rdx,[rip+0x497b]        # 0x61d0
    1855:	48 8d 0d d4 49 00 00 	lea    rcx,[rip+0x49d4]        # 0x6230
    185c:	e8 43 f0 ff ff       	call   0x8a4
    1861:	40 32 ff             	xor    dil,dil
    1864:	40 84 ff             	test   dil,dil
    1867:	74 0b                	je     0x1874
    1869:	41 b1 08             	mov    r9b,0x8
    186c:	45 33 c0             	xor    r8d,r8d
    186f:	e8 70 24 00 00       	call   0x3ce4
    1874:	48 83 c4 58          	add    rsp,0x58
    1878:	5f                   	pop    rdi
    1879:	5e                   	pop    rsi
    187a:	5b                   	pop    rbx
    187b:	5d                   	pop    rbp
    187c:	c3                   	ret
    187d:	cc                   	int3
    187e:	cc                   	int3
    187f:	cc                   	int3
    1880:	4c 8b c1             	mov    r8,rcx
    1883:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1885:	0f 32                	rdmsr
    1887:	48 c1 e2 20          	shl    rdx,0x20
    188b:	48 0b c2             	or     rax,rdx
    188e:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    1892:	c3                   	ret
    1893:	cc                   	int3
    1894:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    1898:	4c 8b c9             	mov    r9,rcx
    189b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    189d:	49 8b d0             	mov    rdx,r8
    18a0:	48 c1 ea 20          	shr    rdx,0x20
    18a4:	49 8b c0             	mov    rax,r8
    18a7:	0f 30                	wrmsr
    18a9:	4d 89 41 08          	mov    QWORD PTR [r9+0x8],r8
    18ad:	c3                   	ret
    18ae:	cc                   	int3
    18af:	cc                   	int3
    18b0:	48 83 ec 38          	sub    rsp,0x38
    18b4:	48 8d 41 10          	lea    rax,[rcx+0x10]
    18b8:	4c 8d 49 0c          	lea    r9,[rcx+0xc]
    18bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18c1:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    18c5:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    18c9:	8b 09                	mov    ecx,DWORD PTR [rcx]
    18cb:	e8 10 ea ff ff       	call   0x2e0
    18d0:	48 83 c4 38          	add    rsp,0x38
    18d4:	c3                   	ret
    18d5:	cc                   	int3
    18d6:	cc                   	int3
    18d7:	cc                   	int3
    18d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18dd:	57                   	push   rdi
    18de:	48 83 ec 50          	sub    rsp,0x50
    18e2:	48 3b 0d cf 5f 00 00 	cmp    rcx,QWORD PTR [rip+0x5fcf]        # 0x78b8
    18e9:	8b fa                	mov    edi,edx
    18eb:	48 8b d9             	mov    rbx,rcx
    18ee:	75 0d                	jne    0x18fd
    18f0:	8b ca                	mov    ecx,edx
    18f2:	0f 32                	rdmsr
    18f4:	48 c1 e2 20          	shl    rdx,0x20
    18f8:	48 0b c2             	or     rax,rdx
    18fb:	eb 48                	jmp    0x1945
    18fd:	ba 10 00 00 00       	mov    edx,0x10
    1902:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1907:	e8 b4 e9 ff ff       	call   0x2c0
    190c:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1912:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1917:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    191c:	48 8d 15 5d ff ff ff 	lea    rdx,[rip+0xffffffffffffff5d]        # 0x1880
    1923:	48 8b 05 7e 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f7e]        # 0x78a8
    192a:	45 33 c9             	xor    r9d,r9d
    192d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1933:	4c 8b c3             	mov    r8,rbx
    1936:	48 8b c8             	mov    rcx,rax
    1939:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    193d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1940:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1945:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    194a:	48 83 c4 50          	add    rsp,0x50
    194e:	5f                   	pop    rdi
    194f:	c3                   	ret
    1950:	40 53                	rex push rbx
    1952:	48 83 ec 60          	sub    rsp,0x60
    1956:	48 3b 0d 5b 5f 00 00 	cmp    rcx,QWORD PTR [rip+0x5f5b]        # 0x78b8
    195d:	48 8b d9             	mov    rbx,rcx
    1960:	75 1d                	jne    0x197f
    1962:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1968:	33 d2                	xor    edx,edx
    196a:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
    1971:	00 
    1972:	45 33 c0             	xor    r8d,r8d
    1975:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1978:	e8 63 e9 ff ff       	call   0x2e0
    197d:	eb 5a                	jmp    0x19d9
    197f:	ba 14 00 00 00       	mov    edx,0x14
    1984:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1989:	e8 32 e9 ff ff       	call   0x2c0
    198e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1994:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1999:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    199e:	48 8d 15 0b ff ff ff 	lea    rdx,[rip+0xffffffffffffff0b]        # 0x18b0
    19a5:	48 8b 05 fc 5e 00 00 	mov    rax,QWORD PTR [rip+0x5efc]        # 0x78a8
    19ac:	45 33 c9             	xor    r9d,r9d
    19af:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    19b5:	4c 8b c3             	mov    r8,rbx
    19b8:	48 8b c8             	mov    rcx,rax
    19bb:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    19c2:	00 
    19c3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    19c6:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    19cd:	00 
    19ce:	48 85 c9             	test   rcx,rcx
    19d1:	74 06                	je     0x19d9
    19d3:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    19d7:	89 01                	mov    DWORD PTR [rcx],eax
    19d9:	48 83 c4 60          	add    rsp,0x60
    19dd:	5b                   	pop    rbx
    19de:	c3                   	ret
    19df:	cc                   	int3
    19e0:	b8 01 00 00 00       	mov    eax,0x1
    19e5:	48 83 c1 08          	add    rcx,0x8
    19e9:	4c 8b 49 f8          	mov    r9,QWORD PTR [rcx-0x8]
    19ed:	4d 85 c9             	test   r9,r9
    19f0:	75 05                	jne    0x19f7
    19f2:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    19f5:	74 3c                	je     0x1a33
    19f7:	4c 8b d0             	mov    r10,rax
    19fa:	48 83 f8 0f          	cmp    rax,0xf
    19fe:	73 33                	jae    0x1a33
    1a00:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    1a04:	4c 8b 42 f8          	mov    r8,QWORD PTR [rdx-0x8]
    1a08:	4d 85 c0             	test   r8,r8
    1a0b:	75 05                	jne    0x1a12
    1a0d:	4c 39 02             	cmp    QWORD PTR [rdx],r8
    1a10:	74 14                	je     0x1a26
    1a12:	4d 3b c1             	cmp    r8,r9
    1a15:	77 0a                	ja     0x1a21
    1a17:	4c 3b 0a             	cmp    r9,QWORD PTR [rdx]
    1a1a:	76 27                	jbe    0x1a43
    1a1c:	4d 3b c1             	cmp    r8,r9
    1a1f:	72 05                	jb     0x1a26
    1a21:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1a24:	76 1d                	jbe    0x1a43
    1a26:	49 ff c2             	inc    r10
    1a29:	48 83 c2 10          	add    rdx,0x10
    1a2d:	49 83 fa 0f          	cmp    r10,0xf
    1a31:	72 d1                	jb     0x1a04
    1a33:	48 ff c0             	inc    rax
    1a36:	48 83 c1 10          	add    rcx,0x10
    1a3a:	48 83 f8 0f          	cmp    rax,0xf
    1a3e:	72 a9                	jb     0x19e9
    1a40:	32 c0                	xor    al,al
    1a42:	c3                   	ret
    1a43:	b0 01                	mov    al,0x1
    1a45:	c3                   	ret
    1a46:	cc                   	int3
    1a47:	cc                   	int3
    1a48:	33 c0                	xor    eax,eax
    1a4a:	4c 8d 0d af e5 ff ff 	lea    r9,[rip+0xffffffffffffe5af]        # 0x0
    1a51:	41 ba f0 00 00 00    	mov    r10d,0xf0
    1a57:	4e 8b 84 08 b0 4d 00 	mov    r8,QWORD PTR [rax+r9*1+0x4db0]
    1a5e:	00 
    1a5f:	4d 85 c0             	test   r8,r8
    1a62:	75 0a                	jne    0x1a6e
    1a64:	4e 39 84 08 b8 4d 00 	cmp    QWORD PTR [rax+r9*1+0x4db8],r8
    1a6b:	00 
    1a6c:	74 40                	je     0x1aae
    1a6e:	33 c9                	xor    ecx,ecx
    1a70:	4a 8b 94 09 a0 4e 00 	mov    rdx,QWORD PTR [rcx+r9*1+0x4ea0]
    1a77:	00 
    1a78:	48 85 d2             	test   rdx,rdx
    1a7b:	75 0a                	jne    0x1a87
    1a7d:	4a 39 94 09 a8 4e 00 	cmp    QWORD PTR [rcx+r9*1+0x4ea8],rdx
    1a84:	00 
    1a85:	74 1e                	je     0x1aa5
    1a87:	49 3b d0             	cmp    rdx,r8
    1a8a:	77 0f                	ja     0x1a9b
    1a8c:	4e 3b 84 09 a8 4e 00 	cmp    r8,QWORD PTR [rcx+r9*1+0x4ea8]
    1a93:	00 
    1a94:	76 24                	jbe    0x1aba
    1a96:	49 3b d0             	cmp    rdx,r8
    1a99:	72 0a                	jb     0x1aa5
    1a9b:	4a 3b 94 08 b8 4d 00 	cmp    rdx,QWORD PTR [rax+r9*1+0x4db8]
    1aa2:	00 
    1aa3:	76 15                	jbe    0x1aba
    1aa5:	48 83 c1 10          	add    rcx,0x10
    1aa9:	49 3b ca             	cmp    rcx,r10
    1aac:	72 c2                	jb     0x1a70
    1aae:	48 83 c0 10          	add    rax,0x10
    1ab2:	49 3b c2             	cmp    rax,r10
    1ab5:	72 a0                	jb     0x1a57
    1ab7:	32 c0                	xor    al,al
    1ab9:	c3                   	ret
    1aba:	b0 01                	mov    al,0x1
    1abc:	c3                   	ret
    1abd:	cc                   	int3
    1abe:	cc                   	int3
    1abf:	cc                   	int3
    1ac0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1ac5:	56                   	push   rsi
    1ac6:	57                   	push   rdi
    1ac7:	41 56                	push   r14
    1ac9:	48 83 ec 30          	sub    rsp,0x30
    1acd:	f6 05 ad 30 00 00 01 	test   BYTE PTR [rip+0x30ad],0x1        # 0x4b81
    1ad4:	0f 84 7b 08 00 00    	je     0x2355
    1ada:	b8 4c 00 00 c0       	mov    eax,0xc000004c
    1adf:	4c 8d 05 b2 5d 00 00 	lea    r8,[rip+0x5db2]        # 0x7898
    1ae6:	49 be 00 80 ff ff 7f 	movabs r14,0x7fffff8000
    1aed:	00 00 00 
    1af0:	48 8d 0d 09 30 00 00 	lea    rcx,[rip+0x3009]        # 0x4b00
    1af7:	33 d2                	xor    edx,edx
    1af9:	40 b7 01             	mov    dil,0x1
    1afc:	8b 00                	mov    eax,DWORD PTR [rax]
    1afe:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    1b02:	b8 48 00 00 c0       	mov    eax,0xc0000048
    1b07:	8b 00                	mov    eax,DWORD PTR [rax]
    1b09:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1b0d:	48 8b 05 54 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d54]        # 0x7868
    1b14:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1b19:	49 23 de             	and    rbx,r14
    1b1c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b22:	33 f6                	xor    esi,esi
    1b24:	48 85 c0             	test   rax,rax
    1b27:	79 08                	jns    0x1b31
    1b29:	8b c6                	mov    eax,esi
    1b2b:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    1b2f:	eb 27                	jmp    0x1b58
    1b31:	48 8b 05 60 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d60]        # 0x7898
    1b38:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1b3d:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1b42:	ba 01 00 00 00       	mov    edx,0x1
    1b47:	48 8b c8             	mov    rcx,rax
    1b4a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b4d:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    1b51:	3d 00 00 00 01       	cmp    eax,0x1000000
    1b56:	73 16                	jae    0x1b6e
    1b58:	48 b9 00 00 00 00 01 	movabs rcx,0x100000000
    1b5f:	00 00 00 
    1b62:	48 2b c8             	sub    rcx,rax
    1b65:	48 89 0d 54 32 00 00 	mov    QWORD PTR [rip+0x3254],rcx        # 0x4dc0
    1b6c:	eb 0c                	jmp    0x1b7a
    1b6e:	b8 00 00 00 ff       	mov    eax,0xff000000
    1b73:	48 89 05 46 32 00 00 	mov    QWORD PTR [rip+0x3246],rax        # 0x4dc0
    1b7a:	b8 bc 00 00 c0       	mov    eax,0xc00000bc
    1b7f:	48 b9 00 00 f0 ff 7f 	movabs rcx,0x7ffff00000
    1b86:	00 00 00 
    1b89:	8b 00                	mov    eax,DWORD PTR [rax]
    1b8b:	25 00 00 f0 ff       	and    eax,0xfff00000
    1b90:	ff c8                	dec    eax
    1b92:	48 89 05 3f 32 00 00 	mov    QWORD PTR [rip+0x323f],rax        # 0x4dd8
    1b99:	b8 ac 00 00 c0       	mov    eax,0xc00000ac
    1b9e:	8b 00                	mov    eax,DWORD PTR [rax]
    1ba0:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    1ba4:	b8 a8 00 00 c0       	mov    eax,0xc00000a8
    1ba9:	8b 00                	mov    eax,DWORD PTR [rax]
    1bab:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1baf:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1bb4:	48 23 c1             	and    rax,rcx
    1bb7:	48 89 1d 32 32 00 00 	mov    QWORD PTR [rip+0x3232],rbx        # 0x4df0
    1bbe:	48 ff c8             	dec    rax
    1bc1:	48 b9 00 f0 ff ff 7f 	movabs rcx,0x7ffffff000
    1bc8:	00 00 00 
    1bcb:	48 89 05 16 32 00 00 	mov    QWORD PTR [rip+0x3216],rax        # 0x4de8
    1bd2:	48 8d 83 ff 7f 00 00 	lea    rax,[rbx+0x7fff]
    1bd9:	48 89 05 18 32 00 00 	mov    QWORD PTR [rip+0x3218],rax        # 0x4df8
    1be0:	b8 6c 00 00 c0       	mov    eax,0xc000006c
    1be5:	8b 00                	mov    eax,DWORD PTR [rax]
    1be7:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    1beb:	b8 68 00 00 c0       	mov    eax,0xc0000068
    1bf0:	8b 00                	mov    eax,DWORD PTR [rax]
    1bf2:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1bf6:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1bfb:	48 23 c1             	and    rax,rcx
    1bfe:	48 89 05 fb 31 00 00 	mov    QWORD PTR [rip+0x31fb],rax        # 0x4e00
    1c05:	48 05 ff 0f 00 00    	add    rax,0xfff
    1c0b:	48 89 05 f6 31 00 00 	mov    QWORD PTR [rip+0x31f6],rax        # 0x4e08
    1c12:	b8 44 00 00 c0       	mov    eax,0xc0000044
    1c17:	8b 00                	mov    eax,DWORD PTR [rax]
    1c19:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    1c1d:	b8 40 00 00 c0       	mov    eax,0xc0000040
    1c22:	8b 00                	mov    eax,DWORD PTR [rax]
    1c24:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1c28:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1c2d:	48 23 c1             	and    rax,rcx
    1c30:	48 89 05 d9 31 00 00 	mov    QWORD PTR [rip+0x31d9],rax        # 0x4e10
    1c37:	48 05 ff 0f 00 00    	add    rax,0xfff
    1c3d:	48 89 05 d4 31 00 00 	mov    QWORD PTR [rip+0x31d4],rax        # 0x4e18
    1c44:	48 8b 83 00 54 00 00 	mov    rax,QWORD PTR [rbx+0x5400]
    1c4b:	a8 01                	test   al,0x1
    1c4d:	74 17                	je     0x1c66
    1c4f:	48 23 c1             	and    rax,rcx
    1c52:	48 89 05 c7 31 00 00 	mov    QWORD PTR [rip+0x31c7],rax        # 0x4e20
    1c59:	48 05 ff 0f 00 00    	add    rax,0xfff
    1c5f:	48 89 05 c2 31 00 00 	mov    QWORD PTR [rip+0x31c2],rax        # 0x4e28
    1c66:	48 8b 83 80 78 00 00 	mov    rax,QWORD PTR [rbx+0x7880]
    1c6d:	a8 01                	test   al,0x1
    1c6f:	74 17                	je     0x1c88
    1c71:	48 23 c1             	and    rax,rcx
    1c74:	48 89 05 b5 31 00 00 	mov    QWORD PTR [rip+0x31b5],rax        # 0x4e30
    1c7b:	48 05 ff 0f 00 00    	add    rax,0xfff
    1c81:	48 89 05 b0 31 00 00 	mov    QWORD PTR [rip+0x31b0],rax        # 0x4e38
    1c88:	48 8b 83 10 54 00 00 	mov    rax,QWORD PTR [rbx+0x5410]
    1c8f:	a8 01                	test   al,0x1
    1c91:	74 17                	je     0x1caa
    1c93:	48 23 c1             	and    rax,rcx
    1c96:	48 89 05 a3 31 00 00 	mov    QWORD PTR [rip+0x31a3],rax        # 0x4e40
    1c9d:	48 05 ff 0f 00 00    	add    rax,0xfff
    1ca3:	48 89 05 9e 31 00 00 	mov    QWORD PTR [rip+0x319e],rax        # 0x4e48
    1caa:	48 8b 83 10 71 00 00 	mov    rax,QWORD PTR [rbx+0x7110]
    1cb1:	a8 01                	test   al,0x1
    1cb3:	74 17                	je     0x1ccc
    1cb5:	48 23 c1             	and    rax,rcx
    1cb8:	48 89 05 91 31 00 00 	mov    QWORD PTR [rip+0x3191],rax        # 0x4e50
    1cbf:	48 05 ff 0f 00 00    	add    rax,0xfff
    1cc5:	48 89 05 8c 31 00 00 	mov    QWORD PTR [rip+0x318c],rax        # 0x4e58
    1ccc:	48 8b 83 08 54 00 00 	mov    rax,QWORD PTR [rbx+0x5408]
    1cd3:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    1cd8:	a8 01                	test   al,0x1
    1cda:	74 21                	je     0x1cfd
    1cdc:	48 b9 00 c0 ff ff 7f 	movabs rcx,0x7fffffc000
    1ce3:	00 00 00 
    1ce6:	48 23 c1             	and    rax,rcx
    1ce9:	48 89 05 70 31 00 00 	mov    QWORD PTR [rip+0x3170],rax        # 0x4e60
    1cf0:	48 05 ff 3f 00 00    	add    rax,0x3fff
    1cf6:	48 89 05 6b 31 00 00 	mov    QWORD PTR [rip+0x316b],rax        # 0x4e68
    1cfd:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    1d02:	8b 00                	mov    eax,DWORD PTR [rax]
    1d04:	c1 e8 1b             	shr    eax,0x1b
    1d07:	a8 01                	test   al,0x1
    1d09:	74 24                	je     0x1d2f
    1d0b:	b8 7c 27 88 fd       	mov    eax,0xfd88277c
    1d10:	8b 08                	mov    ecx,DWORD PTR [rax]
    1d12:	8b c1                	mov    eax,ecx
    1d14:	c1 e0 10             	shl    eax,0x10
    1d17:	48 89 05 72 31 00 00 	mov    QWORD PTR [rip+0x3172],rax        # 0x4e90
    1d1e:	8b c1                	mov    eax,ecx
    1d20:	b9 00 00 ff ff       	mov    ecx,0xffff0000
    1d25:	48 23 c1             	and    rax,rcx
    1d28:	48 89 05 69 31 00 00 	mov    QWORD PTR [rip+0x3169],rax        # 0x4e98
    1d2f:	48 8d 0d 7a 30 00 00 	lea    rcx,[rip+0x307a]        # 0x4db0
    1d36:	e8 a5 fc ff ff       	call   0x19e0
    1d3b:	84 c0                	test   al,al
    1d3d:	74 16                	je     0x1d55
    1d3f:	48 8d 15 0a 45 00 00 	lea    rdx,[rip+0x450a]        # 0x6250
    1d46:	48 8d 0d 43 45 00 00 	lea    rcx,[rip+0x4543]        # 0x6290
    1d4d:	e8 52 eb ff ff       	call   0x8a4
    1d52:	40 8a fe             	mov    dil,sil
    1d55:	b8 00 80 00 c0       	mov    eax,0xc0008000
    1d5a:	41 bb ff ff 00 00    	mov    r11d,0xffff
    1d60:	bb ab 09 00 00       	mov    ebx,0x9ab
    1d65:	41 ba 54 00 00 c0    	mov    r10d,0xc0000054
    1d6b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1d6e:	66 41 3b c3          	cmp    ax,r11w
    1d72:	0f 84 ed 03 00 00    	je     0x2165
    1d78:	41 8b 02             	mov    eax,DWORD PTR [r10]
    1d7b:	45 8d 43 f1          	lea    r8d,[r11-0xf]
    1d7f:	41 b1 0f             	mov    r9b,0xf
    1d82:	a8 08                	test   al,0x8
    1d84:	0f 84 b0 00 00 00    	je     0x1e3a
    1d8a:	b8 02 80 00 c0       	mov    eax,0xc0008002
    1d8f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1d92:	66 3b c3             	cmp    ax,bx
    1d95:	0f 84 9f 00 00 00    	je     0x1e3a
    1d9b:	b8 20 80 00 c0       	mov    eax,0xc0008020
    1da0:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1da3:	b8 22 80 00 c0       	mov    eax,0xc0008022
    1da8:	49 23 c8             	and    rcx,r8
    1dab:	48 c1 e1 10          	shl    rcx,0x10
    1daf:	48 89 0d ea 30 00 00 	mov    QWORD PTR [rip+0x30ea],rcx        # 0x4ea0
    1db6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1db9:	b8 24 80 00 c0       	mov    eax,0xc0008024
    1dbe:	49 23 c8             	and    rcx,r8
    1dc1:	48 c1 e1 10          	shl    rcx,0x10
    1dc5:	48 89 0d dc 30 00 00 	mov    QWORD PTR [rip+0x30dc],rcx        # 0x4ea8
    1dcc:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1dcf:	8b d0                	mov    edx,eax
    1dd1:	41 84 c1             	test   r9b,al
    1dd4:	74 20                	je     0x1df6
    1dd6:	b8 28 80 00 c0       	mov    eax,0xc0008028
    1ddb:	8b 08                	mov    ecx,DWORD PTR [rax]
    1ddd:	8b c2                	mov    eax,edx
    1ddf:	49 23 c0             	and    rax,r8
    1de2:	48 c1 e1 10          	shl    rcx,0x10
    1de6:	48 03 c8             	add    rcx,rax
    1de9:	48 c1 e1 10          	shl    rcx,0x10
    1ded:	48 89 0d bc 30 00 00 	mov    QWORD PTR [rip+0x30bc],rcx        # 0x4eb0
    1df4:	eb 0e                	jmp    0x1e04
    1df6:	49 23 c0             	and    rax,r8
    1df9:	48 c1 e0 10          	shl    rax,0x10
    1dfd:	48 89 05 ac 30 00 00 	mov    QWORD PTR [rip+0x30ac],rax        # 0x4eb0
    1e04:	b8 26 80 00 c0       	mov    eax,0xc0008026
    1e09:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1e0c:	8b d0                	mov    edx,eax
    1e0e:	41 84 c1             	test   r9b,al
    1e11:	74 20                	je     0x1e33
    1e13:	b8 2c 80 00 c0       	mov    eax,0xc000802c
    1e18:	8b 08                	mov    ecx,DWORD PTR [rax]
    1e1a:	8b c2                	mov    eax,edx
    1e1c:	49 23 c0             	and    rax,r8
    1e1f:	48 c1 e1 10          	shl    rcx,0x10
    1e23:	48 03 c8             	add    rcx,rax
    1e26:	48 c1 e1 10          	shl    rcx,0x10
    1e2a:	48 89 0d 87 30 00 00 	mov    QWORD PTR [rip+0x3087],rcx        # 0x4eb8
    1e31:	eb 0e                	jmp    0x1e41
    1e33:	8b ca                	mov    ecx,edx
    1e35:	49 23 c8             	and    rcx,r8
    1e38:	eb ec                	jmp    0x1e26
    1e3a:	48 8b 0d 77 30 00 00 	mov    rcx,QWORD PTR [rip+0x3077]        # 0x4eb8
    1e41:	48 8b 05 58 30 00 00 	mov    rax,QWORD PTR [rip+0x3058]        # 0x4ea0
    1e48:	48 39 05 59 30 00 00 	cmp    QWORD PTR [rip+0x3059],rax        # 0x4ea8
    1e4f:	73 0e                	jae    0x1e5f
    1e51:	48 89 35 48 30 00 00 	mov    QWORD PTR [rip+0x3048],rsi        # 0x4ea0
    1e58:	48 89 35 49 30 00 00 	mov    QWORD PTR [rip+0x3049],rsi        # 0x4ea8
    1e5f:	48 3b 0d 4a 30 00 00 	cmp    rcx,QWORD PTR [rip+0x304a]        # 0x4eb0
    1e66:	73 0e                	jae    0x1e76
    1e68:	48 89 35 41 30 00 00 	mov    QWORD PTR [rip+0x3041],rsi        # 0x4eb0
    1e6f:	48 89 35 42 30 00 00 	mov    QWORD PTR [rip+0x3042],rsi        # 0x4eb8
    1e76:	41 8b 02             	mov    eax,DWORD PTR [r10]
    1e79:	a8 04                	test   al,0x4
    1e7b:	0f 84 b3 00 00 00    	je     0x1f34
    1e81:	b8 00 90 00 c0       	mov    eax,0xc0009000
    1e86:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1e89:	66 41 3b c3          	cmp    ax,r11w
    1e8d:	0f 84 a1 00 00 00    	je     0x1f34
    1e93:	b8 20 90 00 c0       	mov    eax,0xc0009020
    1e98:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1e9b:	b8 22 90 00 c0       	mov    eax,0xc0009022
    1ea0:	49 23 c8             	and    rcx,r8
    1ea3:	48 c1 e1 10          	shl    rcx,0x10
    1ea7:	48 89 0d 12 30 00 00 	mov    QWORD PTR [rip+0x3012],rcx        # 0x4ec0
    1eae:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1eb1:	b8 24 90 00 c0       	mov    eax,0xc0009024
    1eb6:	49 23 c8             	and    rcx,r8
    1eb9:	48 c1 e1 10          	shl    rcx,0x10
    1ebd:	48 89 0d 04 30 00 00 	mov    QWORD PTR [rip+0x3004],rcx        # 0x4ec8
    1ec4:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1ec7:	8b d0                	mov    edx,eax
    1ec9:	41 84 c1             	test   r9b,al
    1ecc:	74 21                	je     0x1eef
    1ece:	b8 28 90 00 c0       	mov    eax,0xc0009028
    1ed3:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1ed6:	8b c2                	mov    eax,edx
    1ed8:	49 23 c0             	and    rax,r8
    1edb:	48 c1 e1 10          	shl    rcx,0x10
    1edf:	48 03 c8             	add    rcx,rax
    1ee2:	48 c1 e1 10          	shl    rcx,0x10
    1ee6:	48 89 0d e3 2f 00 00 	mov    QWORD PTR [rip+0x2fe3],rcx        # 0x4ed0
    1eed:	eb 0e                	jmp    0x1efd
    1eef:	49 23 c0             	and    rax,r8
    1ef2:	48 c1 e0 10          	shl    rax,0x10
    1ef6:	48 89 05 d3 2f 00 00 	mov    QWORD PTR [rip+0x2fd3],rax        # 0x4ed0
    1efd:	b8 26 90 00 c0       	mov    eax,0xc0009026
    1f02:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1f05:	8b d0                	mov    edx,eax
    1f07:	41 84 c1             	test   r9b,al
    1f0a:	74 21                	je     0x1f2d
    1f0c:	b8 2c 90 00 c0       	mov    eax,0xc000902c
    1f11:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1f14:	8b c2                	mov    eax,edx
    1f16:	49 23 c0             	and    rax,r8
    1f19:	48 c1 e1 10          	shl    rcx,0x10
    1f1d:	48 03 c8             	add    rcx,rax
    1f20:	48 c1 e1 10          	shl    rcx,0x10
    1f24:	48 89 0d ad 2f 00 00 	mov    QWORD PTR [rip+0x2fad],rcx        # 0x4ed8
    1f2b:	eb 0e                	jmp    0x1f3b
    1f2d:	8b ca                	mov    ecx,edx
    1f2f:	49 23 c8             	and    rcx,r8
    1f32:	eb ec                	jmp    0x1f20
    1f34:	48 8b 0d 9d 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f9d]        # 0x4ed8
    1f3b:	48 8b 05 7e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f7e]        # 0x4ec0
    1f42:	48 39 05 7f 2f 00 00 	cmp    QWORD PTR [rip+0x2f7f],rax        # 0x4ec8
    1f49:	73 0e                	jae    0x1f59
    1f4b:	48 89 35 6e 2f 00 00 	mov    QWORD PTR [rip+0x2f6e],rsi        # 0x4ec0
    1f52:	48 89 35 6f 2f 00 00 	mov    QWORD PTR [rip+0x2f6f],rsi        # 0x4ec8
    1f59:	48 3b 0d 70 2f 00 00 	cmp    rcx,QWORD PTR [rip+0x2f70]        # 0x4ed0
    1f60:	73 0e                	jae    0x1f70
    1f62:	48 89 35 67 2f 00 00 	mov    QWORD PTR [rip+0x2f67],rsi        # 0x4ed0
    1f69:	48 89 35 68 2f 00 00 	mov    QWORD PTR [rip+0x2f68],rsi        # 0x4ed8
    1f70:	41 8b 02             	mov    eax,DWORD PTR [r10]
    1f73:	a8 02                	test   al,0x2
    1f75:	0f 84 b3 00 00 00    	je     0x202e
    1f7b:	b8 00 a0 00 c0       	mov    eax,0xc000a000
    1f80:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1f83:	66 41 3b c3          	cmp    ax,r11w
    1f87:	0f 84 a1 00 00 00    	je     0x202e
    1f8d:	b8 20 a0 00 c0       	mov    eax,0xc000a020
    1f92:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1f95:	b8 22 a0 00 c0       	mov    eax,0xc000a022
    1f9a:	49 23 c8             	and    rcx,r8
    1f9d:	48 c1 e1 10          	shl    rcx,0x10
    1fa1:	48 89 0d 38 2f 00 00 	mov    QWORD PTR [rip+0x2f38],rcx        # 0x4ee0
    1fa8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1fab:	b8 24 a0 00 c0       	mov    eax,0xc000a024
    1fb0:	49 23 c8             	and    rcx,r8
    1fb3:	48 c1 e1 10          	shl    rcx,0x10
    1fb7:	48 89 0d 2a 2f 00 00 	mov    QWORD PTR [rip+0x2f2a],rcx        # 0x4ee8
    1fbe:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1fc1:	8b d0                	mov    edx,eax
    1fc3:	41 84 c1             	test   r9b,al
    1fc6:	74 21                	je     0x1fe9
    1fc8:	b8 28 a0 00 c0       	mov    eax,0xc000a028
    1fcd:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1fd0:	8b c2                	mov    eax,edx
    1fd2:	49 23 c0             	and    rax,r8
    1fd5:	48 c1 e1 10          	shl    rcx,0x10
    1fd9:	48 03 c8             	add    rcx,rax
    1fdc:	48 c1 e1 10          	shl    rcx,0x10
    1fe0:	48 89 0d 09 2f 00 00 	mov    QWORD PTR [rip+0x2f09],rcx        # 0x4ef0
    1fe7:	eb 0e                	jmp    0x1ff7
    1fe9:	49 23 c0             	and    rax,r8
    1fec:	48 c1 e0 10          	shl    rax,0x10
    1ff0:	48 89 05 f9 2e 00 00 	mov    QWORD PTR [rip+0x2ef9],rax        # 0x4ef0
    1ff7:	b8 26 a0 00 c0       	mov    eax,0xc000a026
    1ffc:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1fff:	8b d0                	mov    edx,eax
    2001:	41 84 c1             	test   r9b,al
    2004:	74 21                	je     0x2027
    2006:	b8 2c a0 00 c0       	mov    eax,0xc000a02c
    200b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    200e:	8b c2                	mov    eax,edx
    2010:	49 23 c0             	and    rax,r8
    2013:	48 c1 e1 10          	shl    rcx,0x10
    2017:	48 03 c8             	add    rcx,rax
    201a:	48 c1 e1 10          	shl    rcx,0x10
    201e:	48 89 0d d3 2e 00 00 	mov    QWORD PTR [rip+0x2ed3],rcx        # 0x4ef8
    2025:	eb 0e                	jmp    0x2035
    2027:	8b ca                	mov    ecx,edx
    2029:	49 23 c8             	and    rcx,r8
    202c:	eb ec                	jmp    0x201a
    202e:	48 8b 0d c3 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2ec3]        # 0x4ef8
    2035:	48 8b 05 a4 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea4]        # 0x4ee0
    203c:	48 39 05 a5 2e 00 00 	cmp    QWORD PTR [rip+0x2ea5],rax        # 0x4ee8
    2043:	73 0e                	jae    0x2053
    2045:	48 89 35 94 2e 00 00 	mov    QWORD PTR [rip+0x2e94],rsi        # 0x4ee0
    204c:	48 89 35 95 2e 00 00 	mov    QWORD PTR [rip+0x2e95],rsi        # 0x4ee8
    2053:	48 3b 0d 96 2e 00 00 	cmp    rcx,QWORD PTR [rip+0x2e96]        # 0x4ef0
    205a:	73 0e                	jae    0x206a
    205c:	48 89 35 8d 2e 00 00 	mov    QWORD PTR [rip+0x2e8d],rsi        # 0x4ef0
    2063:	48 89 35 8e 2e 00 00 	mov    QWORD PTR [rip+0x2e8e],rsi        # 0x4ef8
    206a:	41 8b 02             	mov    eax,DWORD PTR [r10]
    206d:	0f ba e0 0d          	bt     eax,0xd
    2071:	0f 83 b2 00 00 00    	jae    0x2129
    2077:	b8 02 00 03 c0       	mov    eax,0xc0030002
    207c:	0f b7 00             	movzx  eax,WORD PTR [rax]
    207f:	66 3b c3             	cmp    ax,bx
    2082:	0f 84 a1 00 00 00    	je     0x2129
    2088:	b8 20 00 03 c0       	mov    eax,0xc0030020
    208d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2090:	b8 22 00 03 c0       	mov    eax,0xc0030022
    2095:	49 23 c8             	and    rcx,r8
    2098:	48 c1 e1 10          	shl    rcx,0x10
    209c:	48 89 0d 5d 2e 00 00 	mov    QWORD PTR [rip+0x2e5d],rcx        # 0x4f00
    20a3:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    20a6:	b8 24 00 03 c0       	mov    eax,0xc0030024
    20ab:	49 23 c8             	and    rcx,r8
    20ae:	48 c1 e1 10          	shl    rcx,0x10
    20b2:	48 89 0d 4f 2e 00 00 	mov    QWORD PTR [rip+0x2e4f],rcx        # 0x4f08
    20b9:	0f b7 00             	movzx  eax,WORD PTR [rax]
    20bc:	8b d0                	mov    edx,eax
    20be:	41 84 c1             	test   r9b,al
    20c1:	74 21                	je     0x20e4
    20c3:	b8 28 00 03 c0       	mov    eax,0xc0030028
    20c8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    20cb:	8b c2                	mov    eax,edx
    20cd:	49 23 c0             	and    rax,r8
    20d0:	48 c1 e1 10          	shl    rcx,0x10
    20d4:	48 03 c8             	add    rcx,rax
    20d7:	48 c1 e1 10          	shl    rcx,0x10
    20db:	48 89 0d 2e 2e 00 00 	mov    QWORD PTR [rip+0x2e2e],rcx        # 0x4f10
    20e2:	eb 0e                	jmp    0x20f2
    20e4:	49 23 c0             	and    rax,r8
    20e7:	48 c1 e0 10          	shl    rax,0x10
    20eb:	48 89 05 1e 2e 00 00 	mov    QWORD PTR [rip+0x2e1e],rax        # 0x4f10
    20f2:	b8 26 00 03 c0       	mov    eax,0xc0030026
    20f7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    20fa:	8b d0                	mov    edx,eax
    20fc:	41 84 c1             	test   r9b,al
    20ff:	74 21                	je     0x2122
    2101:	b8 2c 00 03 c0       	mov    eax,0xc003002c
    2106:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2109:	8b c2                	mov    eax,edx
    210b:	49 23 c0             	and    rax,r8
    210e:	48 c1 e1 10          	shl    rcx,0x10
    2112:	48 03 c8             	add    rcx,rax
    2115:	48 c1 e1 10          	shl    rcx,0x10
    2119:	48 89 0d f8 2d 00 00 	mov    QWORD PTR [rip+0x2df8],rcx        # 0x4f18
    2120:	eb 0e                	jmp    0x2130
    2122:	8b ca                	mov    ecx,edx
    2124:	49 23 c8             	and    rcx,r8
    2127:	eb ec                	jmp    0x2115
    2129:	48 8b 0d e8 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2de8]        # 0x4f18
    2130:	48 8b 05 c9 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc9]        # 0x4f00
    2137:	48 39 05 ca 2d 00 00 	cmp    QWORD PTR [rip+0x2dca],rax        # 0x4f08
    213e:	73 0e                	jae    0x214e
    2140:	48 89 35 b9 2d 00 00 	mov    QWORD PTR [rip+0x2db9],rsi        # 0x4f00
    2147:	48 89 35 ba 2d 00 00 	mov    QWORD PTR [rip+0x2dba],rsi        # 0x4f08
    214e:	48 3b 0d bb 2d 00 00 	cmp    rcx,QWORD PTR [rip+0x2dbb]        # 0x4f10
    2155:	73 0e                	jae    0x2165
    2157:	48 89 35 b2 2d 00 00 	mov    QWORD PTR [rip+0x2db2],rsi        # 0x4f10
    215e:	48 89 35 b3 2d 00 00 	mov    QWORD PTR [rip+0x2db3],rsi        # 0x4f18
    2165:	41 8b 02             	mov    eax,DWORD PTR [r10]
    2168:	a8 10                	test   al,0x10
    216a:	0f 84 80 00 00 00    	je     0x21f0
    2170:	b8 14 00 01 c0       	mov    eax,0xc0010014
    2175:	48 ba 00 00 00 f8 7f 	movabs rdx,0x7ff8000000
    217c:	00 00 00 
    217f:	8b 00                	mov    eax,DWORD PTR [rax]
    2181:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    2185:	b8 10 00 01 c0       	mov    eax,0xc0010010
    218a:	8b 00                	mov    eax,DWORD PTR [rax]
    218c:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    2190:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2195:	48 83 e0 f0          	and    rax,0xfffffffffffffff0
    2199:	48 89 05 80 2d 00 00 	mov    QWORD PTR [rip+0x2d80],rax        # 0x4f20
    21a0:	48 05 ff ff ff 00    	add    rax,0xffffff
    21a6:	48 89 05 7b 2d 00 00 	mov    QWORD PTR [rip+0x2d7b],rax        # 0x4f28
    21ad:	b8 1c 00 01 c0       	mov    eax,0xc001001c
    21b2:	8b 00                	mov    eax,DWORD PTR [rax]
    21b4:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    21b8:	b8 18 00 01 c0       	mov    eax,0xc0010018
    21bd:	8b 00                	mov    eax,DWORD PTR [rax]
    21bf:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    21c3:	b8 60 00 01 c0       	mov    eax,0xc0010060
    21c8:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    21cd:	48 23 ca             	and    rcx,rdx
    21d0:	8b 00                	mov    eax,DWORD PTR [rax]
    21d2:	25 00 00 1f 00       	and    eax,0x1f0000
    21d7:	48 89 0d 52 2d 00 00 	mov    QWORD PTR [rip+0x2d52],rcx        # 0x4f30
    21de:	ff c0                	inc    eax
    21e0:	48 ff c9             	dec    rcx
    21e3:	c1 e0 1b             	shl    eax,0x1b
    21e6:	48 03 c8             	add    rcx,rax
    21e9:	48 89 0d 48 2d 00 00 	mov    QWORD PTR [rip+0x2d48],rcx        # 0x4f38
    21f0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    21f3:	84 c0                	test   al,al
    21f5:	79 32                	jns    0x2229
    21f7:	b8 14 00 02 c0       	mov    eax,0xc0020014
    21fc:	8b 00                	mov    eax,DWORD PTR [rax]
    21fe:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    2202:	b8 10 00 02 c0       	mov    eax,0xc0020010
    2207:	8b 00                	mov    eax,DWORD PTR [rax]
    2209:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    220d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2212:	49 23 c6             	and    rax,r14
    2215:	48 89 05 24 2d 00 00 	mov    QWORD PTR [rip+0x2d24],rax        # 0x4f40
    221c:	48 05 ff 7f 00 00    	add    rax,0x7fff
    2222:	48 89 05 1f 2d 00 00 	mov    QWORD PTR [rip+0x2d1f],rax        # 0x4f48
    2229:	b8 00 80 0b c0       	mov    eax,0xc00b8000
    222e:	b9 02 80 0b c0       	mov    ecx,0xc00b8002
    2233:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2236:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2239:	66 41 3b c3          	cmp    ax,r11w
    223d:	0f 84 95 00 00 00    	je     0x22d8
    2243:	66 3b cb             	cmp    cx,bx
    2246:	0f 84 8c 00 00 00    	je     0x22d8
    224c:	b8 04 80 0b c0       	mov    eax,0xc00b8004
    2251:	ba 9c 80 0b c0       	mov    edx,0xc00b809c
    2256:	8a 08                	mov    cl,BYTE PTR [rax]
    2258:	8b 02                	mov    eax,DWORD PTR [rdx]
    225a:	c1 e8 0a             	shr    eax,0xa
    225d:	a8 01                	test   al,0x1
    225f:	75 77                	jne    0x22d8
    2261:	f6 c1 02             	test   cl,0x2
    2264:	74 72                	je     0x22d8
    2266:	b8 24 80 0b c0       	mov    eax,0xc00b8024
    226b:	8b 08                	mov    ecx,DWORD PTR [rax]
    226d:	b8 00 f8 ff ff       	mov    eax,0xfffff800
    2272:	48 23 c8             	and    rcx,rax
    2275:	48 89 0d d4 2c 00 00 	mov    QWORD PTR [rip+0x2cd4],rcx        # 0x4f50
    227c:	8b 02                	mov    eax,DWORD PTR [rdx]
    227e:	83 e0 07             	and    eax,0x7
    2281:	74 3c                	je     0x22bf
    2283:	83 e8 01             	sub    eax,0x1
    2286:	74 30                	je     0x22b8
    2288:	83 e8 01             	sub    eax,0x1
    228b:	74 24                	je     0x22b1
    228d:	83 e8 01             	sub    eax,0x1
    2290:	74 18                	je     0x22aa
    2292:	83 e8 01             	sub    eax,0x1
    2295:	74 0c                	je     0x22a3
    2297:	83 f8 02             	cmp    eax,0x2
    229a:	75 23                	jne    0x22bf
    229c:	b9 00 00 04 00       	mov    ecx,0x40000
    22a1:	eb 21                	jmp    0x22c4
    22a3:	b9 00 00 02 00       	mov    ecx,0x20000
    22a8:	eb 1a                	jmp    0x22c4
    22aa:	b9 00 00 01 00       	mov    ecx,0x10000
    22af:	eb 13                	jmp    0x22c4
    22b1:	b9 00 80 00 00       	mov    ecx,0x8000
    22b6:	eb 0c                	jmp    0x22c4
    22b8:	b9 00 40 00 00       	mov    ecx,0x4000
    22bd:	eb 05                	jmp    0x22c4
    22bf:	b9 00 08 00 00       	mov    ecx,0x800
    22c4:	48 8b 05 85 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c85]        # 0x4f50
    22cb:	48 ff c8             	dec    rax
    22ce:	48 03 c8             	add    rcx,rax
    22d1:	48 89 0d 80 2c 00 00 	mov    QWORD PTR [rip+0x2c80],rcx        # 0x4f58
    22d8:	b8 00 00 00 fe       	mov    eax,0xfe000000
    22dd:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    22e2:	48 89 05 87 2c 00 00 	mov    QWORD PTR [rip+0x2c87],rax        # 0x4f70
    22e9:	b8 ff ff 00 fe       	mov    eax,0xfe00ffff
    22ee:	48 89 05 83 2c 00 00 	mov    QWORD PTR [rip+0x2c83],rax        # 0x4f78
    22f5:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    22fa:	8b 00                	mov    eax,DWORD PTR [rax]
    22fc:	48 23 c1             	and    rax,rcx
    22ff:	48 8d 0d 9a 2b 00 00 	lea    rcx,[rip+0x2b9a]        # 0x4ea0
    2306:	48 89 05 73 2c 00 00 	mov    QWORD PTR [rip+0x2c73],rax        # 0x4f80
    230d:	48 05 ff 0f 00 00    	add    rax,0xfff
    2313:	48 89 05 6e 2c 00 00 	mov    QWORD PTR [rip+0x2c6e],rax        # 0x4f88
    231a:	e8 c1 f6 ff ff       	call   0x19e0
    231f:	84 c0                	test   al,al
    2321:	75 09                	jne    0x232c
    2323:	e8 20 f7 ff ff       	call   0x1a48
    2328:	84 c0                	test   al,al
    232a:	74 16                	je     0x2342
    232c:	48 8d 15 7d 3f 00 00 	lea    rdx,[rip+0x3f7d]        # 0x62b0
    2333:	48 8d 0d f6 3f 00 00 	lea    rcx,[rip+0x3ff6]        # 0x6330
    233a:	e8 65 e5 ff ff       	call   0x8a4
    233f:	40 8a fe             	mov    dil,sil
    2342:	40 84 ff             	test   dil,dil
    2345:	74 0e                	je     0x2355
    2347:	41 b1 01             	mov    r9b,0x1
    234a:	41 b8 01 00 00 00    	mov    r8d,0x1
    2350:	e8 8f 19 00 00       	call   0x3ce4
    2355:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    235a:	48 83 c4 30          	add    rsp,0x30
    235e:	41 5e                	pop    r14
    2360:	5f                   	pop    rdi
    2361:	5e                   	pop    rsi
    2362:	c3                   	ret
    2363:	cc                   	int3
    2364:	40 53                	rex push rbx
    2366:	55                   	push   rbp
    2367:	56                   	push   rsi
    2368:	57                   	push   rdi
    2369:	41 54                	push   r12
    236b:	41 55                	push   r13
    236d:	41 56                	push   r14
    236f:	41 57                	push   r15
    2371:	48 83 ec 38          	sub    rsp,0x38
    2375:	33 db                	xor    ebx,ebx
    2377:	f6 05 02 28 00 00 02 	test   BYTE PTR [rip+0x2802],0x2        # 0x4b80
    237e:	0f 84 4a 04 00 00    	je     0x27ce
    2384:	40 b6 01             	mov    sil,0x1
    2387:	41 be dc d0 0f c0    	mov    r14d,0xc00fd0dc
    238d:	41 bd 10 d0 0f c0    	mov    r13d,0xc00fd010
    2393:	41 bc 00 f0 ff ff    	mov    r12d,0xfffff000
    2399:	40 8a fe             	mov    dil,sil
    239c:	41 8b 06             	mov    eax,DWORD PTR [r14]
    239f:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    23a3:	41 23 c4             	and    eax,r12d
    23a6:	83 c0 04             	add    eax,0x4
    23a9:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    23ac:	66 c1 e9 0d          	shr    cx,0xd
    23b0:	f6 d1                	not    cl
    23b2:	40 84 ce             	test   sil,cl
    23b5:	74 16                	je     0x23cd
    23b7:	48 8d 15 a2 40 00 00 	lea    rdx,[rip+0x40a2]        # 0x6460
    23be:	48 8d 0d eb 40 00 00 	lea    rcx,[rip+0x40eb]        # 0x64b0
    23c5:	e8 da e4 ff ff       	call   0x8a4
    23ca:	40 32 ff             	xor    dil,dil
    23cd:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    23d1:	41 23 c4             	and    eax,r12d
    23d4:	83 c0 04             	add    eax,0x4
    23d7:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    23da:	66 c1 e9 0f          	shr    cx,0xf
    23de:	40 84 ce             	test   sil,cl
    23e1:	75 16                	jne    0x23f9
    23e3:	48 8d 15 e6 40 00 00 	lea    rdx,[rip+0x40e6]        # 0x64d0
    23ea:	48 8d 0d 3f 41 00 00 	lea    rcx,[rip+0x413f]        # 0x6530
    23f1:	e8 ae e4 ff ff       	call   0x8a4
    23f6:	40 32 ff             	xor    dil,dil
    23f9:	b8 4c 27 88 fd       	mov    eax,0xfd88274c
    23fe:	8b 00                	mov    eax,DWORD PTR [rax]
    2400:	40 22 c6             	and    al,sil
    2403:	41 8b 06             	mov    eax,DWORD PTR [r14]
    2406:	74 08                	je     0x2410
    2408:	c1 e8 07             	shr    eax,0x7
    240b:	40 84 c6             	test   sil,al
    240e:	75 16                	jne    0x2426
    2410:	48 8d 15 39 3a 00 00 	lea    rdx,[rip+0x3a39]        # 0x5e50
    2417:	48 8d 0d 92 3a 00 00 	lea    rcx,[rip+0x3a92]        # 0x5eb0
    241e:	e8 81 e4 ff ff       	call   0x8a4
    2423:	40 32 ff             	xor    dil,dil
    2426:	41 8b 06             	mov    eax,DWORD PTR [r14]
    2429:	c1 e8 04             	shr    eax,0x4
    242c:	40 84 c6             	test   sil,al
    242f:	74 16                	je     0x2447
    2431:	48 8d 15 18 41 00 00 	lea    rdx,[rip+0x4118]        # 0x6550
    2438:	48 8d 0d 41 41 00 00 	lea    rcx,[rip+0x4141]        # 0x6580
    243f:	e8 60 e4 ff ff       	call   0x8a4
    2444:	40 32 ff             	xor    dil,dil
    2447:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    244b:	41 23 c4             	and    eax,r12d
    244e:	83 c0 04             	add    eax,0x4
    2451:	8b 08                	mov    ecx,DWORD PTR [rax]
    2453:	c1 e9 07             	shr    ecx,0x7
    2456:	40 84 ce             	test   sil,cl
    2459:	0f 85 87 00 00 00    	jne    0x24e6
    245f:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    2466:	00 
    2467:	33 c9                	xor    ecx,ecx
    2469:	e8 d6 23 00 00       	call   0x4844
    246e:	bd 40 00 00 00       	mov    ebp,0x40
    2473:	84 c0                	test   al,al
    2475:	74 2b                	je     0x24a2
    2477:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    247e:	c1 e8 1f             	shr    eax,0x1f
    2481:	40 84 c6             	test   sil,al
    2484:	75 1c                	jne    0x24a2
    2486:	48 8d 15 13 41 00 00 	lea    rdx,[rip+0x4113]        # 0x65a0
    248d:	48 8d 0d 7c 41 00 00 	lea    rcx,[rip+0x417c]        # 0x6610
    2494:	e8 0b e4 ff ff       	call   0x8a4
    2499:	48 85 c0             	test   rax,rax
    249c:	0f 49 dd             	cmovns ebx,ebp
    249f:	40 32 ff             	xor    dil,dil
    24a2:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    24a9:	00 
    24aa:	40 8a ce             	mov    cl,sil
    24ad:	e8 92 23 00 00       	call   0x4844
    24b2:	40 3a c6             	cmp    al,sil
    24b5:	75 2f                	jne    0x24e6
    24b7:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    24be:	c1 e8 1f             	shr    eax,0x1f
    24c1:	40 84 c6             	test   sil,al
    24c4:	75 20                	jne    0x24e6
    24c6:	85 db                	test   ebx,ebx
    24c8:	75 19                	jne    0x24e3
    24ca:	48 8d 15 cf 40 00 00 	lea    rdx,[rip+0x40cf]        # 0x65a0
    24d1:	48 8d 0d 38 41 00 00 	lea    rcx,[rip+0x4138]        # 0x6610
    24d8:	e8 c7 e3 ff ff       	call   0x8a4
    24dd:	48 85 c0             	test   rax,rax
    24e0:	0f 49 dd             	cmovns ebx,ebp
    24e3:	40 32 ff             	xor    dil,dil
    24e6:	48 8b 05 7b 53 00 00 	mov    rax,QWORD PTR [rip+0x537b]        # 0x7868
    24ed:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    24f4:	00 
    24f5:	33 d2                	xor    edx,edx
    24f7:	48 8d 0d b2 25 00 00 	lea    rcx,[rip+0x25b2]        # 0x4ab0
    24fe:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2504:	48 85 c0             	test   rax,rax
    2507:	78 36                	js     0x253f
    2509:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    2510:	00 
    2511:	48 8d 8c 24 90 00 00 	lea    rcx,[rsp+0x90]
    2518:	00 
    2519:	ff 50 38             	call   QWORD PTR [rax+0x38]
    251c:	f7 84 24 90 00 00 00 	test   DWORD PTR [rsp+0x90],0xfffffe7f
    2523:	7f fe ff ff 
    2527:	74 16                	je     0x253f
    2529:	48 8d 15 00 41 00 00 	lea    rdx,[rip+0x4100]        # 0x6630
    2530:	48 8d 0d 49 41 00 00 	lea    rcx,[rip+0x4149]        # 0x6680
    2537:	e8 68 e3 ff ff       	call   0x8a4
    253c:	40 32 ff             	xor    dil,dil
    253f:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    2543:	41 23 c4             	and    eax,r12d
    2546:	83 c0 04             	add    eax,0x4
    2549:	8b 08                	mov    ecx,DWORD PTR [rax]
    254b:	c1 e9 0e             	shr    ecx,0xe
    254e:	40 84 ce             	test   sil,cl
    2551:	75 16                	jne    0x2569
    2553:	48 8d 15 46 41 00 00 	lea    rdx,[rip+0x4146]        # 0x66a0
    255a:	48 8d 0d 7f 41 00 00 	lea    rcx,[rip+0x417f]        # 0x66e0
    2561:	e8 3e e3 ff ff       	call   0x8a4
    2566:	40 32 ff             	xor    dil,dil
    2569:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    256d:	4c 8d 35 8c 41 00 00 	lea    r14,[rip+0x418c]        # 0x6700
    2574:	41 23 d4             	and    edx,r12d
    2577:	4c 8d 3d d2 41 00 00 	lea    r15,[rip+0x41d2]        # 0x6750
    257e:	bd 00 04 00 00       	mov    ebp,0x400
    2583:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
    2589:	c7 00 00 30 00 00    	mov    DWORD PTR [rax],0x3000
    258f:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
    2595:	8b 00                	mov    eax,DWORD PTR [rax]
    2597:	25 00 00 f0 ff       	and    eax,0xfff00000
    259c:	05 00 00 60 ff       	add    eax,0xff600000
    25a1:	a9 ff ff ff ee       	test   eax,0xeeffffff
    25a6:	74 15                	je     0x25bd
    25a8:	49 8b d6             	mov    rdx,r14
    25ab:	49 8b cf             	mov    rcx,r15
    25ae:	e8 f1 e2 ff ff       	call   0x8a4
    25b3:	48 85 c0             	test   rax,rax
    25b6:	78 02                	js     0x25ba
    25b8:	0b dd                	or     ebx,ebp
    25ba:	40 32 ff             	xor    dil,dil
    25bd:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    25c1:	41 23 d4             	and    edx,r12d
    25c4:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
    25ca:	c7 00 00 30 00 00    	mov    DWORD PTR [rax],0x3000
    25d0:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
    25d6:	8b 00                	mov    eax,DWORD PTR [rax]
    25d8:	25 00 ff 0f 00       	and    eax,0xfff00
    25dd:	3d 00 0f 00 00       	cmp    eax,0xf00
    25e2:	74 35                	je     0x2619
    25e4:	3d 00 1f 00 00       	cmp    eax,0x1f00
    25e9:	74 2e                	je     0x2619
    25eb:	3d 00 0f 01 00       	cmp    eax,0x10f00
    25f0:	74 27                	je     0x2619
    25f2:	3d 00 1f 01 00       	cmp    eax,0x11f00
    25f7:	74 20                	je     0x2619
    25f9:	3d 00 0f 02 00       	cmp    eax,0x20f00
    25fe:	74 19                	je     0x2619
    2600:	85 dd                	test   ebp,ebx
    2602:	75 12                	jne    0x2616
    2604:	49 8b d6             	mov    rdx,r14
    2607:	49 8b cf             	mov    rcx,r15
    260a:	e8 95 e2 ff ff       	call   0x8a4
    260f:	48 85 c0             	test   rax,rax
    2612:	78 02                	js     0x2616
    2614:	0b dd                	or     ebx,ebp
    2616:	40 32 ff             	xor    dil,dil
    2619:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    261d:	41 23 c4             	and    eax,r12d
    2620:	83 c0 50             	add    eax,0x50
    2623:	8b 08                	mov    ecx,DWORD PTR [rax]
    2625:	f7 c1 00 00 ff 00    	test   ecx,0xff0000
    262b:	74 19                	je     0x2646
    262d:	85 dd                	test   ebp,ebx
    262f:	75 12                	jne    0x2643
    2631:	49 8b d6             	mov    rdx,r14
    2634:	49 8b cf             	mov    rcx,r15
    2637:	e8 68 e2 ff ff       	call   0x8a4
    263c:	48 85 c0             	test   rax,rax
    263f:	78 02                	js     0x2643
    2641:	0b dd                	or     ebx,ebp
    2643:	40 32 ff             	xor    dil,dil
    2646:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    264a:	41 23 c4             	and    eax,r12d
    264d:	83 c0 50             	add    eax,0x50
    2650:	8b 08                	mov    ecx,DWORD PTR [rax]
    2652:	f7 c1 00 00 00 ff    	test   ecx,0xff000000
    2658:	74 19                	je     0x2673
    265a:	85 dd                	test   ebp,ebx
    265c:	75 12                	jne    0x2670
    265e:	49 8b d6             	mov    rdx,r14
    2661:	49 8b cf             	mov    rcx,r15
    2664:	e8 3b e2 ff ff       	call   0x8a4
    2669:	48 85 c0             	test   rax,rax
    266c:	78 02                	js     0x2670
    266e:	0b dd                	or     ebx,ebp
    2670:	40 32 ff             	xor    dil,dil
    2673:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    2677:	41 23 c4             	and    eax,r12d
    267a:	83 c0 60             	add    eax,0x60
    267d:	8b 08                	mov    ecx,DWORD PTR [rax]
    267f:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    2685:	74 3b                	je     0x26c2
    2687:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    268b:	41 23 d4             	and    edx,r12d
    268e:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
    2694:	c7 00 08 30 00 00    	mov    DWORD PTR [rax],0x3008
    269a:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
    26a0:	8b 00                	mov    eax,DWORD PTR [rax]
    26a2:	3d 00 09 80 00       	cmp    eax,0x800900
    26a7:	74 19                	je     0x26c2
    26a9:	85 dd                	test   ebp,ebx
    26ab:	75 12                	jne    0x26bf
    26ad:	49 8b d6             	mov    rdx,r14
    26b0:	49 8b cf             	mov    rcx,r15
    26b3:	e8 ec e1 ff ff       	call   0x8a4
    26b8:	48 85 c0             	test   rax,rax
    26bb:	78 02                	js     0x26bf
    26bd:	0b dd                	or     ebx,ebp
    26bf:	40 32 ff             	xor    dil,dil
    26c2:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    26c6:	41 23 d4             	and    edx,r12d
    26c9:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
    26cf:	c7 00 04 30 00 00    	mov    DWORD PTR [rax],0x3004
    26d5:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
    26db:	8b 00                	mov    eax,DWORD PTR [rax]
    26dd:	3d 00 0d 40 00       	cmp    eax,0x400d00
    26e2:	74 19                	je     0x26fd
    26e4:	85 dd                	test   ebp,ebx
    26e6:	75 12                	jne    0x26fa
    26e8:	49 8b d6             	mov    rdx,r14
    26eb:	49 8b cf             	mov    rcx,r15
    26ee:	e8 b1 e1 ff ff       	call   0x8a4
    26f3:	48 85 c0             	test   rax,rax
    26f6:	78 02                	js     0x26fa
    26f8:	0b dd                	or     ebx,ebp
    26fa:	40 32 ff             	xor    dil,dil
    26fd:	45 8b 4d 00          	mov    r9d,DWORD PTR [r13+0x0]
    2701:	45 23 cc             	and    r9d,r12d
    2704:	41 8d 81 b4 00 00 00 	lea    eax,[r9+0xb4]
    270b:	c7 00 10 30 00 00    	mov    DWORD PTR [rax],0x3010
    2711:	41 8d 81 b8 00 00 00 	lea    eax,[r9+0xb8]
    2718:	8b 00                	mov    eax,DWORD PTR [rax]
    271a:	05 00 ff fe ef       	add    eax,0xeffeff00
    271f:	a9 ff fd ff ff       	test   eax,0xfffffdff
    2724:	74 12                	je     0x2738
    2726:	85 dd                	test   ebp,ebx
    2728:	75 0b                	jne    0x2735
    272a:	49 8b d6             	mov    rdx,r14
    272d:	49 8b cf             	mov    rcx,r15
    2730:	e8 6f e1 ff ff       	call   0x8a4
    2735:	40 32 ff             	xor    dil,dil
    2738:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    273c:	41 23 c4             	and    eax,r12d
    273f:	83 c0 04             	add    eax,0x4
    2742:	8b 08                	mov    ecx,DWORD PTR [rax]
    2744:	c1 e9 0b             	shr    ecx,0xb
    2747:	40 84 ce             	test   sil,cl
    274a:	75 16                	jne    0x2762
    274c:	48 8d 15 1d 40 00 00 	lea    rdx,[rip+0x401d]        # 0x6770
    2753:	48 8d 0d 96 40 00 00 	lea    rcx,[rip+0x4096]        # 0x67f0
    275a:	e8 45 e1 ff ff       	call   0x8a4
    275f:	40 32 ff             	xor    dil,dil
    2762:	bb dc d0 0f c0       	mov    ebx,0xc00fd0dc
    2767:	8b 03                	mov    eax,DWORD PTR [rbx]
    2769:	c1 e8 1b             	shr    eax,0x1b
    276c:	40 84 c6             	test   sil,al
    276f:	74 4d                	je     0x27be
    2771:	b8 80 27 88 fd       	mov    eax,0xfd882780
    2776:	40 8a ce             	mov    cl,sil
    2779:	8b 00                	mov    eax,DWORD PTR [rax]
    277b:	c1 e8 1f             	shr    eax,0x1f
    277e:	40 84 c6             	test   sil,al
    2781:	75 15                	jne    0x2798
    2783:	48 8d 15 c6 3b 00 00 	lea    rdx,[rip+0x3bc6]        # 0x6350
    278a:	48 8d 0d 2f 3c 00 00 	lea    rcx,[rip+0x3c2f]        # 0x63c0
    2791:	e8 0e e1 ff ff       	call   0x8a4
    2796:	32 c9                	xor    cl,cl
    2798:	8b 03                	mov    eax,DWORD PTR [rbx]
    279a:	c1 e8 1c             	shr    eax,0x1c
    279d:	40 84 c6             	test   sil,al
    27a0:	75 15                	jne    0x27b7
    27a2:	48 8d 15 37 3c 00 00 	lea    rdx,[rip+0x3c37]        # 0x63e0
    27a9:	48 8d 0d 90 3c 00 00 	lea    rcx,[rip+0x3c90]        # 0x6440
    27b0:	e8 ef e0 ff ff       	call   0x8a4
    27b5:	32 c9                	xor    cl,cl
    27b7:	f6 d9                	neg    cl
    27b9:	1a c0                	sbb    al,al
    27bb:	40 22 f8             	and    dil,al
    27be:	40 84 ff             	test   dil,dil
    27c1:	74 0b                	je     0x27ce
    27c3:	41 b1 02             	mov    r9b,0x2
    27c6:	45 33 c0             	xor    r8d,r8d
    27c9:	e8 16 15 00 00       	call   0x3ce4
    27ce:	48 83 c4 38          	add    rsp,0x38
    27d2:	41 5f                	pop    r15
    27d4:	41 5e                	pop    r14
    27d6:	41 5d                	pop    r13
    27d8:	41 5c                	pop    r12
    27da:	5f                   	pop    rdi
    27db:	5e                   	pop    rsi
    27dc:	5d                   	pop    rbp
    27dd:	5b                   	pop    rbx
    27de:	c3                   	ret
    27df:	cc                   	int3
    27e0:	40 53                	rex push rbx
    27e2:	55                   	push   rbp
    27e3:	56                   	push   rsi
    27e4:	57                   	push   rdi
    27e5:	41 54                	push   r12
    27e7:	41 55                	push   r13
    27e9:	41 56                	push   r14
    27eb:	41 57                	push   r15
    27ed:	48 83 ec 68          	sub    rsp,0x68
    27f1:	45 33 ed             	xor    r13d,r13d
    27f4:	f6 05 85 23 00 00 40 	test   BYTE PTR [rip+0x2385],0x40        # 0x4b80
    27fb:	45 8b f5             	mov    r14d,r13d
    27fe:	0f 84 27 07 00 00    	je     0x2f2b
    2804:	b8 b8 00 00 c0       	mov    eax,0xc00000b8
    2809:	41 8b ed             	mov    ebp,r13d
    280c:	41 b7 01             	mov    r15b,0x1
    280f:	41 8b fd             	mov    edi,r13d
    2812:	8b 18                	mov    ebx,DWORD PTR [rax]
    2814:	48 8b 35 85 50 00 00 	mov    rsi,QWORD PTR [rip+0x5085]        # 0x78a0
    281b:	89 9c 24 b0 00 00 00 	mov    DWORD PTR [rsp+0xb0],ebx
    2822:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2827:	48 85 f6             	test   rsi,rsi
    282a:	0f 84 27 02 00 00    	je     0x2a57
    2830:	45 8d 65 10          	lea    r12d,[r13+0x10]
    2834:	48 3b 3d 7d 50 00 00 	cmp    rdi,QWORD PTR [rip+0x507d]        # 0x78b8
    283b:	75 0d                	jne    0x284a
    283d:	33 c0                	xor    eax,eax
    283f:	b9 8b 00 00 00       	mov    ecx,0x8b
    2844:	33 d2                	xor    edx,edx
    2846:	0f 30                	wrmsr
    2848:	eb 48                	jmp    0x2892
    284a:	49 8b d4             	mov    rdx,r12
    284d:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2852:	e8 69 da ff ff       	call   0x2c0
    2857:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    285c:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2861:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2866:	48 8d 15 27 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff027]        # 0x1894
    286d:	48 8b 05 34 50 00 00 	mov    rax,QWORD PTR [rip+0x5034]        # 0x78a8
    2874:	45 33 c9             	xor    r9d,r9d
    2877:	4c 8b c7             	mov    r8,rdi
    287a:	c7 44 24 48 8b 00 00 	mov    DWORD PTR [rsp+0x48],0x8b
    2881:	00 
    2882:	48 8b c8             	mov    rcx,rax
    2885:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    288a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    288f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2892:	48 8b cf             	mov    rcx,rdi
    2895:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    289a:	e8 b1 f0 ff ff       	call   0x1950
    289f:	ba 8b 00 00 00       	mov    edx,0x8b
    28a4:	48 8b cf             	mov    rcx,rdi
    28a7:	e8 2c f0 ff ff       	call   0x18d8
    28ac:	48 c1 e8 20          	shr    rax,0x20
    28b0:	85 c0                	test   eax,eax
    28b2:	75 25                	jne    0x28d9
    28b4:	41 f6 c6 02          	test   r14b,0x2
    28b8:	75 1c                	jne    0x28d6
    28ba:	48 8d 15 4f 3f 00 00 	lea    rdx,[rip+0x3f4f]        # 0x6810
    28c1:	48 8d 0d 98 3f 00 00 	lea    rcx,[rip+0x3f98]        # 0x6860
    28c8:	e8 d7 df ff ff       	call   0x8a4
    28cd:	48 85 c0             	test   rax,rax
    28d0:	78 04                	js     0x28d6
    28d2:	41 83 ce 02          	or     r14d,0x2
    28d6:	45 8a fd             	mov    r15b,r13b
    28d9:	ba ce 00 00 00       	mov    edx,0xce
    28de:	48 8b cf             	mov    rcx,rdi
    28e1:	e8 f2 ef ff ff       	call   0x18d8
    28e6:	ba 3a 00 00 00       	mov    edx,0x3a
    28eb:	48 8b cf             	mov    rcx,rdi
    28ee:	e8 e5 ef ff ff       	call   0x18d8
    28f3:	a8 01                	test   al,0x1
    28f5:	75 25                	jne    0x291c
    28f7:	41 f6 c6 08          	test   r14b,0x8
    28fb:	75 1c                	jne    0x2919
    28fd:	48 8d 15 7c 3f 00 00 	lea    rdx,[rip+0x3f7c]        # 0x6880
    2904:	48 8d 0d d5 3f 00 00 	lea    rcx,[rip+0x3fd5]        # 0x68e0
    290b:	e8 94 df ff ff       	call   0x8a4
    2910:	48 85 c0             	test   rax,rax
    2913:	78 04                	js     0x2919
    2915:	41 83 ce 08          	or     r14d,0x8
    2919:	45 8a fd             	mov    r15b,r13b
    291c:	ba e0 04 00 00       	mov    edx,0x4e0
    2921:	48 8b cf             	mov    rcx,rdi
    2924:	e8 af ef ff ff       	call   0x18d8
    2929:	48 8b d8             	mov    rbx,rax
    292c:	a8 04                	test   al,0x4
    292e:	75 23                	jne    0x2953
    2930:	45 84 f4             	test   r12b,r14b
    2933:	75 1b                	jne    0x2950
    2935:	48 8d 15 c4 3f 00 00 	lea    rdx,[rip+0x3fc4]        # 0x6900
    293c:	48 8d 0d 2d 40 00 00 	lea    rcx,[rip+0x402d]        # 0x6970
    2943:	e8 5c df ff ff       	call   0x8a4
    2948:	48 85 c0             	test   rax,rax
    294b:	78 03                	js     0x2950
    294d:	45 0b f4             	or     r14d,r12d
    2950:	45 8a fd             	mov    r15b,r13b
    2953:	f6 c3 01             	test   bl,0x1
    2956:	75 23                	jne    0x297b
    2958:	45 84 f4             	test   r12b,r14b
    295b:	75 1b                	jne    0x2978
    295d:	48 8d 15 9c 3f 00 00 	lea    rdx,[rip+0x3f9c]        # 0x6900
    2964:	48 8d 0d 05 40 00 00 	lea    rcx,[rip+0x4005]        # 0x6970
    296b:	e8 34 df ff ff       	call   0x8a4
    2970:	48 85 c0             	test   rax,rax
    2973:	78 03                	js     0x2978
    2975:	45 0b f4             	or     r14d,r12d
    2978:	45 8a fd             	mov    r15b,r13b
    297b:	48 8d 84 24 b8 00 00 	lea    rax,[rsp+0xb8]
    2982:	00 
    2983:	48 8b cf             	mov    rcx,rdi
    2986:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    298b:	e8 c0 ef ff ff       	call   0x1950
    2990:	f7 84 24 b8 00 00 00 	test   DWORD PTR [rsp+0xb8],0x2000000
    2997:	00 00 00 02 
    299b:	74 36                	je     0x29d3
    299d:	ba 3c 01 00 00       	mov    edx,0x13c
    29a2:	48 8b cf             	mov    rcx,rdi
    29a5:	e8 2e ef ff ff       	call   0x18d8
    29aa:	a8 01                	test   al,0x1
    29ac:	75 25                	jne    0x29d3
    29ae:	41 f6 c6 20          	test   r14b,0x20
    29b2:	75 1c                	jne    0x29d0
    29b4:	48 8d 15 d5 3f 00 00 	lea    rdx,[rip+0x3fd5]        # 0x6990
    29bb:	48 8d 0d 2e 40 00 00 	lea    rcx,[rip+0x402e]        # 0x69f0
    29c2:	e8 dd de ff ff       	call   0x8a4
    29c7:	48 85 c0             	test   rax,rax
    29ca:	78 04                	js     0x29d0
    29cc:	41 83 ce 20          	or     r14d,0x20
    29d0:	45 8a fd             	mov    r15b,r13b
    29d3:	ba 51 01 00 00       	mov    edx,0x151
    29d8:	48 8b cf             	mov    rcx,rdi
    29db:	e8 f8 ee ff ff       	call   0x18d8
    29e0:	a8 01                	test   al,0x1
    29e2:	75 28                	jne    0x2a0c
    29e4:	bb 00 10 00 00       	mov    ebx,0x1000
    29e9:	44 85 f3             	test   ebx,r14d
    29ec:	75 1b                	jne    0x2a09
    29ee:	48 8d 15 1b 40 00 00 	lea    rdx,[rip+0x401b]        # 0x6a10
    29f5:	48 8d 0d 54 40 00 00 	lea    rcx,[rip+0x4054]        # 0x6a50
    29fc:	e8 a3 de ff ff       	call   0x8a4
    2a01:	48 85 c0             	test   rax,rax
    2a04:	78 03                	js     0x2a09
    2a06:	44 0b f3             	or     r14d,ebx
    2a09:	45 8a fd             	mov    r15b,r13b
    2a0c:	ba e7 02 00 00       	mov    edx,0x2e7
    2a11:	48 8b cf             	mov    rcx,rdi
    2a14:	e8 bf ee ff ff       	call   0x18d8
    2a19:	a8 01                	test   al,0x1
    2a1b:	75 27                	jne    0x2a44
    2a1d:	41 0f ba e6 0d       	bt     r14d,0xd
    2a22:	72 1d                	jb     0x2a41
    2a24:	48 8d 15 45 40 00 00 	lea    rdx,[rip+0x4045]        # 0x6a70
    2a2b:	48 8d 0d 8e 40 00 00 	lea    rcx,[rip+0x408e]        # 0x6ac0
    2a32:	e8 6d de ff ff       	call   0x8a4
    2a37:	48 85 c0             	test   rax,rax
    2a3a:	78 05                	js     0x2a41
    2a3c:	41 0f ba ee 0d       	bts    r14d,0xd
    2a41:	45 8a fd             	mov    r15b,r13b
    2a44:	48 ff c7             	inc    rdi
    2a47:	48 3b fe             	cmp    rdi,rsi
    2a4a:	0f 82 e4 fd ff ff    	jb     0x2834
    2a50:	8b 9c 24 b0 00 00 00 	mov    ebx,DWORD PTR [rsp+0xb0]
    2a57:	b9 8b 00 00 00       	mov    ecx,0x8b
    2a5c:	0f 32                	rdmsr
    2a5e:	48 c1 e2 20          	shl    rdx,0x20
    2a62:	48 0b c2             	or     rax,rdx
    2a65:	48 c1 e8 20          	shr    rax,0x20
    2a69:	85 c0                	test   eax,eax
    2a6b:	75 68                	jne    0x2ad5
    2a6d:	b9 a5 00 00 00       	mov    ecx,0xa5
    2a72:	0f 32                	rdmsr
    2a74:	48 c1 e2 20          	shl    rdx,0x20
    2a78:	48 0b c2             	or     rax,rdx
    2a7b:	48 8b d0             	mov    rdx,rax
    2a7e:	c1 e8 08             	shr    eax,0x8
    2a81:	80 e2 7f             	and    dl,0x7f
    2a84:	74 2a                	je     0x2ab0
    2a86:	0f b6 c8             	movzx  ecx,al
    2a89:	84 c0                	test   al,al
    2a8b:	74 23                	je     0x2ab0
    2a8d:	83 e9 01             	sub    ecx,0x1
    2a90:	75 1e                	jne    0x2ab0
    2a92:	0f b6 ca             	movzx  ecx,dl
    2a95:	83 e9 01             	sub    ecx,0x1
    2a98:	74 0c                	je     0x2aa6
    2a9a:	83 f9 01             	cmp    ecx,0x1
    2a9d:	75 11                	jne    0x2ab0
    2a9f:	ba 0a 10 01 00       	mov    edx,0x1100a
    2aa4:	eb 05                	jmp    0x2aab
    2aa6:	ba 0d 10 01 00       	mov    edx,0x1100d
    2aab:	e8 94 1e 00 00       	call   0x4944
    2ab0:	41 f6 c6 40          	test   r14b,0x40
    2ab4:	75 1c                	jne    0x2ad2
    2ab6:	48 8d 15 23 40 00 00 	lea    rdx,[rip+0x4023]        # 0x6ae0
    2abd:	48 8d 0d 5c 40 00 00 	lea    rcx,[rip+0x405c]        # 0x6b20
    2ac4:	e8 db dd ff ff       	call   0x8a4
    2ac9:	48 85 c0             	test   rax,rax
    2acc:	78 04                	js     0x2ad2
    2ace:	41 83 ce 40          	or     r14d,0x40
    2ad2:	45 8a fd             	mov    r15b,r13b
    2ad5:	48 8d 0d 54 20 00 00 	lea    rcx,[rip+0x2054]        # 0x4b30
    2adc:	e8 8f 0e 00 00       	call   0x3970
    2ae1:	48 85 c0             	test   rax,rax
    2ae4:	0f 84 41 04 00 00    	je     0x2f2b
    2aea:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
    2aed:	48 c1 e0 14          	shl    rax,0x14
    2af1:	8b cb                	mov    ecx,ebx
    2af3:	48 ff c8             	dec    rax
    2af6:	48 23 c1             	and    rax,rcx
    2af9:	bb 00 02 00 00       	mov    ebx,0x200
    2afe:	b9 00 00 f0 ff       	mov    ecx,0xfff00000
    2b03:	48 85 c1             	test   rcx,rax
    2b06:	74 23                	je     0x2b2b
    2b08:	44 85 f3             	test   ebx,r14d
    2b0b:	75 1b                	jne    0x2b28
    2b0d:	48 8d 15 2c 40 00 00 	lea    rdx,[rip+0x402c]        # 0x6b40
    2b14:	48 8d 0d 65 40 00 00 	lea    rcx,[rip+0x4065]        # 0x6b80
    2b1b:	e8 84 dd ff ff       	call   0x8a4
    2b20:	48 85 c0             	test   rax,rax
    2b23:	78 03                	js     0x2b28
    2b25:	44 0b f3             	or     r14d,ebx
    2b28:	45 8a fd             	mov    r15b,r13b
    2b2b:	4c 89 ac 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r13
    2b32:	00 
    2b33:	4d 8b e5             	mov    r12,r13
    2b36:	4c 89 ac 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],r13
    2b3d:	00 
    2b3e:	bb 00 04 00 00       	mov    ebx,0x400
    2b43:	48 85 f6             	test   rsi,rsi
    2b46:	0f 84 e3 01 00 00    	je     0x2d2f
    2b4c:	ba fe 00 00 00       	mov    edx,0xfe
    2b51:	49 8b cd             	mov    rcx,r13
    2b54:	e8 7f ed ff ff       	call   0x18d8
    2b59:	48 8b f0             	mov    rsi,rax
    2b5c:	0f ba e0 0b          	bt     eax,0xb
    2b60:	72 28                	jb     0x2b8a
    2b62:	44 85 f3             	test   ebx,r14d
    2b65:	75 1b                	jne    0x2b82
    2b67:	48 8d 15 32 40 00 00 	lea    rdx,[rip+0x4032]        # 0x6ba0
    2b6e:	48 8d 0d 6b 40 00 00 	lea    rcx,[rip+0x406b]        # 0x6be0
    2b75:	e8 2a dd ff ff       	call   0x8a4
    2b7a:	48 85 c0             	test   rax,rax
    2b7d:	78 03                	js     0x2b82
    2b7f:	44 0b f3             	or     r14d,ebx
    2b82:	45 32 ff             	xor    r15b,r15b
    2b85:	e9 97 01 00 00       	jmp    0x2d21
    2b8a:	ba f2 01 00 00       	mov    edx,0x1f2
    2b8f:	49 8b cd             	mov    rcx,r13
    2b92:	e8 41 ed ff ff       	call   0x18d8
    2b97:	ba f3 01 00 00       	mov    edx,0x1f3
    2b9c:	49 8b cd             	mov    rcx,r13
    2b9f:	48 8b d8             	mov    rbx,rax
    2ba2:	e8 31 ed ff ff       	call   0x18d8
    2ba7:	48 8b f8             	mov    rdi,rax
    2baa:	4d 85 ed             	test   r13,r13
    2bad:	0f 85 f6 01 00 00    	jne    0x2da9
    2bb3:	48 89 9c 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rbx
    2bba:	00 
    2bbb:	48 89 84 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rax
    2bc2:	00 
    2bc3:	41 bc 00 04 00 00    	mov    r12d,0x400
    2bc9:	0f ba e7 0b          	bt     edi,0xb
    2bcd:	73 0f                	jae    0x2bde
    2bcf:	0f ba e7 09          	bt     edi,0x9
    2bd3:	72 09                	jb     0x2bde
    2bd5:	8b c3                	mov    eax,ebx
    2bd7:	83 e0 07             	and    eax,0x7
    2bda:	3c 06                	cmp    al,0x6
    2bdc:	74 23                	je     0x2c01
    2bde:	45 85 f4             	test   r12d,r14d
    2be1:	75 1b                	jne    0x2bfe
    2be3:	48 8d 15 b6 3f 00 00 	lea    rdx,[rip+0x3fb6]        # 0x6ba0
    2bea:	48 8d 0d ef 3f 00 00 	lea    rcx,[rip+0x3fef]        # 0x6be0
    2bf1:	e8 ae dc ff ff       	call   0x8a4
    2bf6:	48 85 c0             	test   rax,rax
    2bf9:	78 03                	js     0x2bfe
    2bfb:	45 0b f4             	or     r14d,r12d
    2bfe:	45 32 ff             	xor    r15b,r15b
    2c01:	4c 8b e7             	mov    r12,rdi
    2c04:	41 b8 00 f0 ff ff    	mov    r8d,0xfffff000
    2c0a:	4c 23 e3             	and    r12,rbx
    2c0d:	8b 9c 24 b0 00 00 00 	mov    ebx,DWORD PTR [rsp+0xb0]
    2c14:	8b c3                	mov    eax,ebx
    2c16:	48 25 ff 0f f0 ff    	and    rax,0xfffffffffff00fff
    2c1c:	49 33 c4             	xor    rax,r12
    2c1f:	49 85 c0             	test   r8,rax
    2c22:	74 2f                	je     0x2c53
    2c24:	41 bf 00 04 00 00    	mov    r15d,0x400
    2c2a:	45 85 f7             	test   r15d,r14d
    2c2d:	75 21                	jne    0x2c50
    2c2f:	48 8d 15 6a 3f 00 00 	lea    rdx,[rip+0x3f6a]        # 0x6ba0
    2c36:	48 8d 0d a3 3f 00 00 	lea    rcx,[rip+0x3fa3]        # 0x6be0
    2c3d:	e8 62 dc ff ff       	call   0x8a4
    2c42:	41 b8 00 f0 ff ff    	mov    r8d,0xfffff000
    2c48:	48 85 c0             	test   rax,rax
    2c4b:	78 03                	js     0x2c50
    2c4d:	45 0b f7             	or     r14d,r15d
    2c50:	45 32 ff             	xor    r15b,r15b
    2c53:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    2c58:	ba 00 00 f0 ff       	mov    edx,0xfff00000
    2c5d:	8b 08                	mov    ecx,DWORD PTR [rax]
    2c5f:	8b c3                	mov    eax,ebx
    2c61:	23 c2                	and    eax,edx
    2c63:	23 ca                	and    ecx,edx
    2c65:	2b c8                	sub    ecx,eax
    2c67:	bb 00 04 00 00       	mov    ebx,0x400
    2c6c:	8b c7                	mov    eax,edi
    2c6e:	41 23 c0             	and    eax,r8d
    2c71:	f7 d0                	not    eax
    2c73:	ff c0                	inc    eax
    2c75:	3b c1                	cmp    eax,ecx
    2c77:	74 23                	je     0x2c9c
    2c79:	44 85 f3             	test   ebx,r14d
    2c7c:	75 1b                	jne    0x2c99
    2c7e:	48 8d 15 1b 3f 00 00 	lea    rdx,[rip+0x3f1b]        # 0x6ba0
    2c85:	48 8d 0d 54 3f 00 00 	lea    rcx,[rip+0x3f54]        # 0x6be0
    2c8c:	e8 13 dc ff ff       	call   0x8a4
    2c91:	48 85 c0             	test   rax,rax
    2c94:	78 03                	js     0x2c99
    2c96:	44 0b f3             	or     r14d,ebx
    2c99:	45 32 ff             	xor    r15b,r15b
    2c9c:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    2ca0:	83 f8 ff             	cmp    eax,0xffffffff
    2ca3:	74 23                	je     0x2cc8
    2ca5:	44 85 f3             	test   ebx,r14d
    2ca8:	75 1b                	jne    0x2cc5
    2caa:	48 8d 15 ef 3e 00 00 	lea    rdx,[rip+0x3eef]        # 0x6ba0
    2cb1:	48 8d 0d 28 3f 00 00 	lea    rcx,[rip+0x3f28]        # 0x6be0
    2cb8:	e8 e7 db ff ff       	call   0x8a4
    2cbd:	48 85 c0             	test   rax,rax
    2cc0:	78 03                	js     0x2cc5
    2cc2:	44 0b f3             	or     r14d,ebx
    2cc5:	45 32 ff             	xor    r15b,r15b
    2cc8:	0f ba e6 0e          	bt     esi,0xe
    2ccc:	73 4b                	jae    0x2d19
    2cce:	c1 ee 0d             	shr    esi,0xd
    2cd1:	83 e6 01             	and    esi,0x1
    2cd4:	74 10                	je     0x2ce6
    2cd6:	ba f7 01 00 00       	mov    edx,0x1f7
    2cdb:	49 8b cd             	mov    rcx,r13
    2cde:	e8 f5 eb ff ff       	call   0x18d8
    2ce3:	48 8b e8             	mov    rbp,rax
    2ce6:	85 fb                	test   ebx,edi
    2ce8:	74 08                	je     0x2cf2
    2cea:	85 f6                	test   esi,esi
    2cec:	74 2b                	je     0x2d19
    2cee:	85 eb                	test   ebx,ebp
    2cf0:	75 27                	jne    0x2d19
    2cf2:	41 0f ba e6 15       	bt     r14d,0x15
    2cf7:	72 1d                	jb     0x2d16
    2cf9:	48 8d 15 00 3f 00 00 	lea    rdx,[rip+0x3f00]        # 0x6c00
    2d00:	48 8d 0d 39 3f 00 00 	lea    rcx,[rip+0x3f39]        # 0x6c40
    2d07:	e8 98 db ff ff       	call   0x8a4
    2d0c:	48 85 c0             	test   rax,rax
    2d0f:	78 05                	js     0x2d16
    2d11:	41 0f ba ee 15       	bts    r14d,0x15
    2d16:	45 32 ff             	xor    r15b,r15b
    2d19:	4c 8b a4 24 c0 00 00 	mov    r12,QWORD PTR [rsp+0xc0]
    2d20:	00 
    2d21:	49 ff c5             	inc    r13
    2d24:	4c 3b 6c 24 40       	cmp    r13,QWORD PTR [rsp+0x40]
    2d29:	0f 82 1d fe ff ff    	jb     0x2b4c
    2d2f:	4c 8b 6c 24 40       	mov    r13,QWORD PTR [rsp+0x40]
    2d34:	33 ed                	xor    ebp,ebp
    2d36:	45 33 e4             	xor    r12d,r12d
    2d39:	33 f6                	xor    esi,esi
    2d3b:	4d 85 ed             	test   r13,r13
    2d3e:	0f 84 4b 01 00 00    	je     0x2e8f
    2d44:	ba fe 00 00 00       	mov    edx,0xfe
    2d49:	48 8b ce             	mov    rcx,rsi
    2d4c:	e8 87 eb ff ff       	call   0x18d8
    2d51:	0f ba e0 0c          	bt     eax,0xc
    2d55:	0f 83 28 01 00 00    	jae    0x2e83
    2d5b:	ba a0 02 00 00       	mov    edx,0x2a0
    2d60:	48 8b ce             	mov    rcx,rsi
    2d63:	e8 70 eb ff ff       	call   0x18d8
    2d68:	ba f5 01 00 00       	mov    edx,0x1f5
    2d6d:	48 8b ce             	mov    rcx,rsi
    2d70:	48 8b d8             	mov    rbx,rax
    2d73:	e8 60 eb ff ff       	call   0x18d8
    2d78:	8b c8                	mov    ecx,eax
    2d7a:	48 8b f8             	mov    rdi,rax
    2d7d:	c1 e9 0b             	shr    ecx,0xb
    2d80:	f6 c1 01             	test   cl,0x1
    2d83:	0f 84 d3 00 00 00    	je     0x2e5c
    2d89:	48 b8 00 f0 ff ff ff 	movabs rax,0x7ffffffff000
    2d90:	7f 00 00 
    2d93:	48 85 f8             	test   rax,rdi
    2d96:	0f 84 c0 00 00 00    	je     0x2e5c
    2d9c:	48 85 f6             	test   rsi,rsi
    2d9f:	75 49                	jne    0x2dea
    2da1:	48 8b eb             	mov    rbp,rbx
    2da4:	4c 8b e7             	mov    r12,rdi
    2da7:	eb 4b                	jmp    0x2df4
    2da9:	49 3b dc             	cmp    rbx,r12
    2dac:	75 0e                	jne    0x2dbc
    2dae:	48 3b bc 24 c8 00 00 	cmp    rdi,QWORD PTR [rsp+0xc8]
    2db5:	00 
    2db6:	0f 84 07 fe ff ff    	je     0x2bc3
    2dbc:	41 bc 00 04 00 00    	mov    r12d,0x400
    2dc2:	45 85 f4             	test   r12d,r14d
    2dc5:	75 1b                	jne    0x2de2
    2dc7:	48 8d 15 d2 3d 00 00 	lea    rdx,[rip+0x3dd2]        # 0x6ba0
    2dce:	48 8d 0d 0b 3e 00 00 	lea    rcx,[rip+0x3e0b]        # 0x6be0
    2dd5:	e8 ca da ff ff       	call   0x8a4
    2dda:	48 85 c0             	test   rax,rax
    2ddd:	78 03                	js     0x2de2
    2ddf:	45 0b f4             	or     r14d,r12d
    2de2:	45 32 ff             	xor    r15b,r15b
    2de5:	e9 df fd ff ff       	jmp    0x2bc9
    2dea:	48 3b dd             	cmp    rbx,rbp
    2ded:	75 49                	jne    0x2e38
    2def:	49 3b fc             	cmp    rdi,r12
    2df2:	75 44                	jne    0x2e38
    2df4:	0f ba e7 09          	bt     edi,0x9
    2df8:	72 0f                	jb     0x2e09
    2dfa:	0f ba e7 0a          	bt     edi,0xa
    2dfe:	73 09                	jae    0x2e09
    2e00:	8b c3                	mov    eax,ebx
    2e02:	83 e0 07             	and    eax,0x7
    2e05:	3c 06                	cmp    al,0x6
    2e07:	74 25                	je     0x2e2e
    2e09:	45 84 f6             	test   r14b,r14b
    2e0c:	78 1d                	js     0x2e2b
    2e0e:	48 8d 15 4b 3e 00 00 	lea    rdx,[rip+0x3e4b]        # 0x6c60
    2e15:	48 8d 0d c4 3e 00 00 	lea    rcx,[rip+0x3ec4]        # 0x6ce0
    2e1c:	e8 83 da ff ff       	call   0x8a4
    2e21:	48 85 c0             	test   rax,rax
    2e24:	78 05                	js     0x2e2b
    2e26:	41 0f ba ee 07       	bts    r14d,0x7
    2e2b:	45 32 ff             	xor    r15b,r15b
    2e2e:	48 23 fb             	and    rdi,rbx
    2e31:	8b 07                	mov    eax,DWORD PTR [rdi]
    2e33:	83 f8 ff             	cmp    eax,0xffffffff
    2e36:	74 4b                	je     0x2e83
    2e38:	45 84 f6             	test   r14b,r14b
    2e3b:	78 43                	js     0x2e80
    2e3d:	48 8d 15 1c 3e 00 00 	lea    rdx,[rip+0x3e1c]        # 0x6c60
    2e44:	48 8d 0d 95 3e 00 00 	lea    rcx,[rip+0x3e95]        # 0x6ce0
    2e4b:	e8 54 da ff ff       	call   0x8a4
    2e50:	48 85 c0             	test   rax,rax
    2e53:	78 2b                	js     0x2e80
    2e55:	41 0f ba ee 07       	bts    r14d,0x7
    2e5a:	eb 24                	jmp    0x2e80
    2e5c:	41 0f ba e6 0e       	bt     r14d,0xe
    2e61:	72 1d                	jb     0x2e80
    2e63:	48 8d 15 96 3e 00 00 	lea    rdx,[rip+0x3e96]        # 0x6d00
    2e6a:	48 8d 0d 1f 3f 00 00 	lea    rcx,[rip+0x3f1f]        # 0x6d90
    2e71:	e8 2e da ff ff       	call   0x8a4
    2e76:	48 85 c0             	test   rax,rax
    2e79:	78 05                	js     0x2e80
    2e7b:	41 0f ba ee 0e       	bts    r14d,0xe
    2e80:	45 32 ff             	xor    r15b,r15b
    2e83:	48 ff c6             	inc    rsi
    2e86:	49 3b f5             	cmp    rsi,r13
    2e89:	0f 82 b5 fe ff ff    	jb     0x2d44
    2e8f:	b8 02 00 07 c0       	mov    eax,0xc0070002
    2e94:	b9 ff ff 00 00       	mov    ecx,0xffff
    2e99:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2e9c:	66 3b c1             	cmp    ax,cx
    2e9f:	74 33                	je     0x2ed4
    2ea1:	b8 44 00 07 c0       	mov    eax,0xc0070044
    2ea6:	8b 00                	mov    eax,DWORD PTR [rax]
    2ea8:	a8 01                	test   al,0x1
    2eaa:	75 28                	jne    0x2ed4
    2eac:	bb 00 80 00 00       	mov    ebx,0x8000
    2eb1:	44 85 f3             	test   ebx,r14d
    2eb4:	75 1b                	jne    0x2ed1
    2eb6:	48 8d 15 f3 3e 00 00 	lea    rdx,[rip+0x3ef3]        # 0x6db0
    2ebd:	48 8d 0d 3c 3f 00 00 	lea    rcx,[rip+0x3f3c]        # 0x6e00
    2ec4:	e8 db d9 ff ff       	call   0x8a4
    2ec9:	48 85 c0             	test   rax,rax
    2ecc:	78 03                	js     0x2ed1
    2ece:	44 0b f3             	or     r14d,ebx
    2ed1:	45 32 ff             	xor    r15b,r15b
    2ed4:	e8 8f 08 00 00       	call   0x3768
    2ed9:	3c 01                	cmp    al,0x1
    2edb:	75 3e                	jne    0x2f1b
    2edd:	e8 86 08 00 00       	call   0x3768
    2ee2:	3c 01                	cmp    al,0x1
    2ee4:	75 12                	jne    0x2ef8
    2ee6:	b9 82 09 00 00       	mov    ecx,0x982
    2eeb:	0f 32                	rdmsr
    2eed:	48 c1 e2 20          	shl    rdx,0x20
    2ef1:	48 0b c2             	or     rax,rdx
    2ef4:	24 01                	and    al,0x1
    2ef6:	eb 02                	jmp    0x2efa
    2ef8:	32 c0                	xor    al,al
    2efa:	84 c0                	test   al,al
    2efc:	75 1d                	jne    0x2f1b
    2efe:	41 0f ba e6 10       	bt     r14d,0x10
    2f03:	72 13                	jb     0x2f18
    2f05:	48 8d 15 14 3f 00 00 	lea    rdx,[rip+0x3f14]        # 0x6e20
    2f0c:	48 8d 0d 3d 3f 00 00 	lea    rcx,[rip+0x3f3d]        # 0x6e50
    2f13:	e8 8c d9 ff ff       	call   0x8a4
    2f18:	45 32 ff             	xor    r15b,r15b
    2f1b:	45 84 ff             	test   r15b,r15b
    2f1e:	74 0b                	je     0x2f2b
    2f20:	41 b1 40             	mov    r9b,0x40
    2f23:	45 33 c0             	xor    r8d,r8d
    2f26:	e8 b9 0d 00 00       	call   0x3ce4
    2f2b:	48 83 c4 68          	add    rsp,0x68
    2f2f:	41 5f                	pop    r15
    2f31:	41 5e                	pop    r14
    2f33:	41 5d                	pop    r13
    2f35:	41 5c                	pop    r12
    2f37:	5f                   	pop    rdi
    2f38:	5e                   	pop    rsi
    2f39:	5d                   	pop    rbp
    2f3a:	5b                   	pop    rbx
    2f3b:	c3                   	ret
    2f3c:	48 8b c4             	mov    rax,rsp
    2f3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f43:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2f47:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f4b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2f4f:	41 56                	push   r14
    2f51:	48 83 ec 30          	sub    rsp,0x30
    2f55:	33 ff                	xor    edi,edi
    2f57:	f6 05 22 1c 00 00 04 	test   BYTE PTR [rip+0x1c22],0x4        # 0x4b80
    2f5e:	0f 84 ca 00 00 00    	je     0x302e
    2f64:	4c 8b 35 35 49 00 00 	mov    r14,QWORD PTR [rip+0x4935]        # 0x78a0
    2f6b:	33 ed                	xor    ebp,ebp
    2f6d:	40 b6 01             	mov    sil,0x1
    2f70:	4d 85 f6             	test   r14,r14
    2f73:	0f 84 aa 00 00 00    	je     0x3023
    2f79:	ba ce 00 00 00       	mov    edx,0xce
    2f7e:	48 8b cd             	mov    rcx,rbp
    2f81:	e8 52 e9 ff ff       	call   0x18d8
    2f86:	48 c1 e8 20          	shr    rax,0x20
    2f8a:	a8 08                	test   al,0x8
    2f8c:	75 23                	jne    0x2fb1
    2f8e:	40 f6 c7 02          	test   dil,0x2
    2f92:	75 7b                	jne    0x300f
    2f94:	48 8d 15 d5 3e 00 00 	lea    rdx,[rip+0x3ed5]        # 0x6e70
    2f9b:	48 8d 0d 0e 3f 00 00 	lea    rcx,[rip+0x3f0e]        # 0x6eb0
    2fa2:	e8 fd d8 ff ff       	call   0x8a4
    2fa7:	48 85 c0             	test   rax,rax
    2faa:	78 63                	js     0x300f
    2fac:	83 cf 02             	or     edi,0x2
    2faf:	eb 5e                	jmp    0x300f
    2fb1:	ba 10 01 00 00       	mov    edx,0x110
    2fb6:	48 8b cd             	mov    rcx,rbp
    2fb9:	e8 1a e9 ff ff       	call   0x18d8
    2fbe:	48 8b d8             	mov    rbx,rax
    2fc1:	a8 01                	test   al,0x1
    2fc3:	75 24                	jne    0x2fe9
    2fc5:	40 f6 c7 04          	test   dil,0x4
    2fc9:	75 1b                	jne    0x2fe6
    2fcb:	48 8d 15 fe 3e 00 00 	lea    rdx,[rip+0x3efe]        # 0x6ed0
    2fd2:	48 8d 0d 47 3f 00 00 	lea    rcx,[rip+0x3f47]        # 0x6f20
    2fd9:	e8 c6 d8 ff ff       	call   0x8a4
    2fde:	48 85 c0             	test   rax,rax
    2fe1:	78 03                	js     0x2fe6
    2fe3:	83 cf 04             	or     edi,0x4
    2fe6:	40 32 f6             	xor    sil,sil
    2fe9:	f6 c3 02             	test   bl,0x2
    2fec:	75 24                	jne    0x3012
    2fee:	40 f6 c7 08          	test   dil,0x8
    2ff2:	75 1b                	jne    0x300f
    2ff4:	48 8d 15 45 3f 00 00 	lea    rdx,[rip+0x3f45]        # 0x6f40
    2ffb:	48 8d 0d ae 3e 00 00 	lea    rcx,[rip+0x3eae]        # 0x6eb0
    3002:	e8 9d d8 ff ff       	call   0x8a4
    3007:	48 85 c0             	test   rax,rax
    300a:	78 03                	js     0x300f
    300c:	83 cf 08             	or     edi,0x8
    300f:	40 32 f6             	xor    sil,sil
    3012:	48 ff c5             	inc    rbp
    3015:	49 3b ee             	cmp    rbp,r14
    3018:	0f 82 5b ff ff ff    	jb     0x2f79
    301e:	40 84 f6             	test   sil,sil
    3021:	74 0b                	je     0x302e
    3023:	41 b1 04             	mov    r9b,0x4
    3026:	45 33 c0             	xor    r8d,r8d
    3029:	e8 b6 0c 00 00       	call   0x3ce4
    302e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3033:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3038:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    303d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3042:	48 83 c4 30          	add    rsp,0x30
    3046:	41 5e                	pop    r14
    3048:	c3                   	ret
    3049:	cc                   	int3
    304a:	cc                   	int3
    304b:	cc                   	int3
    304c:	48 83 ec 18          	sub    rsp,0x18
    3050:	4c 8d 04 24          	lea    r8,[rsp]
    3054:	ba 10 00 01 00       	mov    edx,0x10010
    3059:	41 b9 02 00 00 00    	mov    r9d,0x2
    305f:	8b c2                	mov    eax,edx
    3061:	48 8b ca             	mov    rcx,rdx
    3064:	48 c1 e9 04          	shr    rcx,0x4
    3068:	48 83 c2 04          	add    rdx,0x4
    306c:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3072:	48 0b c8             	or     rcx,rax
    3075:	b8 00 00 00 c0       	mov    eax,0xc0000000
    307a:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    307d:	41 89 00             	mov    DWORD PTR [r8],eax
    3080:	4d 8d 40 04          	lea    r8,[r8+0x4]
    3084:	49 83 e9 01          	sub    r9,0x1
    3088:	75 d5                	jne    0x305f
    308a:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    308e:	48 83 e0 f0          	and    rax,0xfffffffffffffff0
    3092:	48 83 c4 18          	add    rsp,0x18
    3096:	c3                   	ret
    3097:	cc                   	int3
    3098:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    309d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    30a2:	56                   	push   rsi
    30a3:	57                   	push   rdi
    30a4:	41 54                	push   r12
    30a6:	41 55                	push   r13
    30a8:	41 57                	push   r15
    30aa:	48 83 ec 30          	sub    rsp,0x30
    30ae:	41 bf 00 00 01 c0    	mov    r15d,0xc0010000
    30b4:	41 8b 07             	mov    eax,DWORD PTR [r15]
    30b7:	44 0f b7 d0          	movzx  r10d,ax
    30bb:	b8 02 00 01 c0       	mov    eax,0xc0010002
    30c0:	44 0f b7 18          	movzx  r11d,WORD PTR [rax]
    30c4:	e8 83 ff ff ff       	call   0x304c
    30c9:	f6 05 b1 1a 00 00 02 	test   BYTE PTR [rip+0x1ab1],0x2        # 0x4b81
    30d0:	48 8b d8             	mov    rbx,rax
    30d3:	0f 84 16 05 00 00    	je     0x35ef
    30d9:	bd ff ff 00 00       	mov    ebp,0xffff
    30de:	44 3b d5             	cmp    r10d,ebp
    30e1:	0f 84 08 05 00 00    	je     0x35ef
    30e7:	66 44 3b dd          	cmp    r11w,bp
    30eb:	0f 84 fe 04 00 00    	je     0x35ef
    30f1:	b9 04 00 01 c0       	mov    ecx,0xc0010004
    30f6:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    30f9:	24 06                	and    al,0x6
    30fb:	3c 06                	cmp    al,0x6
    30fd:	74 0a                	je     0x3109
    30ff:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3102:	66 83 c8 06          	or     ax,0x6
    3106:	66 89 01             	mov    WORD PTR [rcx],ax
    3109:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    310e:	41 bd b0 00 00 c0    	mov    r13d,0xc00000b0
    3114:	41 bc bc 00 00 c0    	mov    r12d,0xc00000bc
    311a:	41 b3 01             	mov    r11b,0x1
    311d:	45 8b 4d 00          	mov    r9d,DWORD PTR [r13+0x0]
    3121:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3124:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
    3128:	e8 db 04 00 00       	call   0x3608
    312d:	b9 50 00 00 c0       	mov    ecx,0xc0000050
    3132:	bf 00 00 80 00       	mov    edi,0x800000
    3137:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    313a:	c1 ea 06             	shr    edx,0x6
    313d:	83 e2 03             	and    edx,0x3
    3140:	83 ea 01             	sub    edx,0x1
    3143:	74 19                	je     0x315e
    3145:	83 ea 01             	sub    edx,0x1
    3148:	74 0d                	je     0x3157
    314a:	83 fa 01             	cmp    edx,0x1
    314d:	74 04                	je     0x3153
    314f:	33 c9                	xor    ecx,ecx
    3151:	eb 10                	jmp    0x3163
    3153:	8b cf                	mov    ecx,edi
    3155:	eb 0c                	jmp    0x3163
    3157:	b9 00 00 40 00       	mov    ecx,0x400000
    315c:	eb 05                	jmp    0x3163
    315e:	b9 00 00 20 00       	mov    ecx,0x200000
    3163:	be 00 00 f0 ff       	mov    esi,0xfff00000
    3168:	44 23 c6             	and    r8d,esi
    316b:	44 23 ce             	and    r9d,esi
    316e:	44 2b c0             	sub    r8d,eax
    3171:	44 23 d6             	and    r10d,esi
    3174:	41 8b c1             	mov    eax,r9d
    3177:	2b c1                	sub    eax,ecx
    3179:	44 3b d0             	cmp    r10d,eax
    317c:	0f 94 c0             	sete   al
    317f:	33 d2                	xor    edx,edx
    3181:	45 3b c8             	cmp    r9d,r8d
    3184:	0f b6 c8             	movzx  ecx,al
    3187:	0f 44 d1             	cmove  edx,ecx
    318a:	84 d2                	test   dl,dl
    318c:	75 16                	jne    0x31a4
    318e:	48 8d 15 db 3d 00 00 	lea    rdx,[rip+0x3ddb]        # 0x6f70
    3195:	48 8d 0d 24 3e 00 00 	lea    rcx,[rip+0x3e24]        # 0x6fc0
    319c:	e8 03 d7 ff ff       	call   0x8a4
    31a1:	45 32 db             	xor    r11b,r11b
    31a4:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    31a8:	41 b9 58 00 00 c0    	mov    r9d,0xc0000058
    31ae:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
    31b2:	41 8b 01             	mov    eax,DWORD PTR [r9]
    31b5:	8b c8                	mov    ecx,eax
    31b7:	23 ce                	and    ecx,esi
    31b9:	a8 01                	test   al,0x1
    31bb:	74 1d                	je     0x31da
    31bd:	23 d6                	and    edx,esi
    31bf:	3b ca                	cmp    ecx,edx
    31c1:	72 17                	jb     0x31da
    31c3:	44 23 c6             	and    r8d,esi
    31c6:	41 3b c8             	cmp    ecx,r8d
    31c9:	77 0f                	ja     0x31da
    31cb:	81 c1 00 00 10 00    	add    ecx,0x100000
    31d1:	3b ca                	cmp    ecx,edx
    31d3:	72 05                	jb     0x31da
    31d5:	41 3b c8             	cmp    ecx,r8d
    31d8:	76 1c                	jbe    0x31f6
    31da:	48 8d 15 ff 3d 00 00 	lea    rdx,[rip+0x3dff]        # 0x6fe0
    31e1:	48 8d 0d 38 3e 00 00 	lea    rcx,[rip+0x3e38]        # 0x7020
    31e8:	e8 b7 d6 ff ff       	call   0x8a4
    31ed:	45 32 db             	xor    r11b,r11b
    31f0:	41 b9 58 00 00 c0    	mov    r9d,0xc0000058
    31f6:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    31fa:	41 bc f0 00 01 c0    	mov    r12d,0xc00100f0
    3200:	66 3b c5             	cmp    ax,bp
    3203:	74 15                	je     0x321a
    3205:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    3208:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    320c:	8b 93 c0 82 10 00    	mov    edx,DWORD PTR [rbx+0x1082c0]
    3212:	3b c8                	cmp    ecx,eax
    3214:	75 04                	jne    0x321a
    3216:	3b ca                	cmp    ecx,edx
    3218:	74 16                	je     0x3230
    321a:	48 8d 15 1f 3e 00 00 	lea    rdx,[rip+0x3e1f]        # 0x7040
    3221:	48 8d 0d 68 3e 00 00 	lea    rcx,[rip+0x3e68]        # 0x7090
    3228:	e8 77 d6 ff ff       	call   0x8a4
    322d:	45 32 db             	xor    r11b,r11b
    3230:	45 8b 55 00          	mov    r10d,DWORD PTR [r13+0x0]
    3234:	e8 13 fe ff ff       	call   0x304c
    3239:	8b 88 c0 80 10 00    	mov    ecx,DWORD PTR [rax+0x1080c0]
    323f:	44 33 d1             	xor    r10d,ecx
    3242:	44 85 d6             	test   esi,r10d
    3245:	74 16                	je     0x325d
    3247:	48 8d 15 62 3e 00 00 	lea    rdx,[rip+0x3e62]        # 0x70b0
    324e:	48 8d 0d 9b 3e 00 00 	lea    rcx,[rip+0x3e9b]        # 0x70f0
    3255:	e8 4a d6 ff ff       	call   0x8a4
    325a:	45 32 db             	xor    r11b,r11b
    325d:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    3262:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3265:	e8 e2 fd ff ff       	call   0x304c
    326a:	8b 88 00 81 10 00    	mov    ecx,DWORD PTR [rax+0x108100]
    3270:	44 33 d1             	xor    r10d,ecx
    3273:	44 85 d6             	test   esi,r10d
    3276:	74 16                	je     0x328e
    3278:	48 8d 15 91 3e 00 00 	lea    rdx,[rip+0x3e91]        # 0x7110
    327f:	48 8d 0d ca 3e 00 00 	lea    rcx,[rip+0x3eca]        # 0x7150
    3286:	e8 19 d6 ff ff       	call   0x8a4
    328b:	45 32 db             	xor    r11b,r11b
    328e:	b8 50 00 00 c0       	mov    eax,0xc0000050
    3293:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3296:	e8 b1 fd ff ff       	call   0x304c
    329b:	8b 88 40 80 10 00    	mov    ecx,DWORD PTR [rax+0x108040]
    32a1:	44 33 d1             	xor    r10d,ecx
    32a4:	41 f7 c2 c0 ff 00 00 	test   r10d,0xffc0
    32ab:	74 16                	je     0x32c3
    32ad:	48 8d 15 bc 3e 00 00 	lea    rdx,[rip+0x3ebc]        # 0x7170
    32b4:	48 8d 0d f5 3e 00 00 	lea    rcx,[rip+0x3ef5]        # 0x71b0
    32bb:	e8 e4 d5 ff ff       	call   0x8a4
    32c0:	45 32 db             	xor    r11b,r11b
    32c3:	b8 bc 00 00 c0       	mov    eax,0xc00000bc
    32c8:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    32cb:	e8 7c fd ff ff       	call   0x304c
    32d0:	8b 88 00 80 10 00    	mov    ecx,DWORD PTR [rax+0x108000]
    32d6:	44 33 d1             	xor    r10d,ecx
    32d9:	44 85 d6             	test   esi,r10d
    32dc:	74 16                	je     0x32f4
    32de:	48 8d 15 eb 3e 00 00 	lea    rdx,[rip+0x3eeb]        # 0x71d0
    32e5:	48 8d 0d 34 3f 00 00 	lea    rcx,[rip+0x3f34]        # 0x7220
    32ec:	e8 b3 d5 ff ff       	call   0x8a4
    32f1:	45 32 db             	xor    r11b,r11b
    32f4:	b8 a8 00 00 c0       	mov    eax,0xc00000a8
    32f9:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    32fc:	e8 4b fd ff ff       	call   0x304c
    3301:	8b 88 80 80 10 00    	mov    ecx,DWORD PTR [rax+0x108080]
    3307:	44 33 d1             	xor    r10d,ecx
    330a:	44 85 d6             	test   esi,r10d
    330d:	74 16                	je     0x3325
    330f:	48 8d 15 2a 3f 00 00 	lea    rdx,[rip+0x3f2a]        # 0x7240
    3316:	48 8d 0d 73 3f 00 00 	lea    rcx,[rip+0x3f73]        # 0x7290
    331d:	e8 82 d5 ff ff       	call   0x8a4
    3322:	45 32 db             	xor    r11b,r11b
    3325:	41 bd b8 00 00 c0    	mov    r13d,0xc00000b8
    332b:	45 8b 55 00          	mov    r10d,DWORD PTR [r13+0x0]
    332f:	e8 18 fd ff ff       	call   0x304c
    3334:	8b 88 00 84 10 00    	mov    ecx,DWORD PTR [rax+0x108400]
    333a:	44 33 d1             	xor    r10d,ecx
    333d:	44 85 d6             	test   esi,r10d
    3340:	74 16                	je     0x3358
    3342:	48 8d 15 67 3f 00 00 	lea    rdx,[rip+0x3f67]        # 0x72b0
    3349:	48 8d 0d b0 3f 00 00 	lea    rcx,[rip+0x3fb0]        # 0x7300
    3350:	e8 4f d5 ff ff       	call   0x8a4
    3355:	45 32 db             	xor    r11b,r11b
    3358:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    335c:	66 3b c5             	cmp    ax,bp
    335f:	74 23                	je     0x3384
    3361:	b8 58 00 00 c0       	mov    eax,0xc0000058
    3366:	41 b0 04             	mov    r8b,0x4
    3369:	8b 00                	mov    eax,DWORD PTR [rax]
    336b:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    336f:	8b 93 c0 82 10 00    	mov    edx,DWORD PTR [rbx+0x1082c0]
    3375:	41 84 c0             	test   r8b,al
    3378:	74 0a                	je     0x3384
    337a:	41 84 c8             	test   r8b,cl
    337d:	74 05                	je     0x3384
    337f:	41 84 d0             	test   r8b,dl
    3382:	75 16                	jne    0x339a
    3384:	48 8d 15 95 3f 00 00 	lea    rdx,[rip+0x3f95]        # 0x7320
    338b:	48 8d 0d ce 3f 00 00 	lea    rcx,[rip+0x3fce]        # 0x7360
    3392:	e8 0d d5 ff ff       	call   0x8a4
    3397:	45 32 db             	xor    r11b,r11b
    339a:	41 bc b0 00 00 c0    	mov    r12d,0xc00000b0
    33a0:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    33a4:	a8 01                	test   al,0x1
    33a6:	75 16                	jne    0x33be
    33a8:	48 8d 15 d1 3f 00 00 	lea    rdx,[rip+0x3fd1]        # 0x7380
    33af:	48 8d 0d 0a 40 00 00 	lea    rcx,[rip+0x400a]        # 0x73c0
    33b6:	e8 e9 d4 ff ff       	call   0x8a4
    33bb:	45 32 db             	xor    r11b,r11b
    33be:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    33c3:	8b 00                	mov    eax,DWORD PTR [rax]
    33c5:	a8 01                	test   al,0x1
    33c7:	75 16                	jne    0x33df
    33c9:	48 8d 15 10 40 00 00 	lea    rdx,[rip+0x4010]        # 0x73e0
    33d0:	48 8d 0d 49 40 00 00 	lea    rcx,[rip+0x4049]        # 0x7420
    33d7:	e8 c8 d4 ff ff       	call   0x8a4
    33dc:	45 32 db             	xor    r11b,r11b
    33df:	b8 50 00 00 c0       	mov    eax,0xc0000050
    33e4:	8b 00                	mov    eax,DWORD PTR [rax]
    33e6:	a8 01                	test   al,0x1
    33e8:	75 16                	jne    0x3400
    33ea:	48 8d 15 4f 40 00 00 	lea    rdx,[rip+0x404f]        # 0x7440
    33f1:	48 8d 0d 88 40 00 00 	lea    rcx,[rip+0x4088]        # 0x7480
    33f8:	e8 a7 d4 ff ff       	call   0x8a4
    33fd:	45 32 db             	xor    r11b,r11b
    3400:	b8 bc 00 00 c0       	mov    eax,0xc00000bc
    3405:	8b 00                	mov    eax,DWORD PTR [rax]
    3407:	a8 01                	test   al,0x1
    3409:	75 16                	jne    0x3421
    340b:	48 8d 15 8e 40 00 00 	lea    rdx,[rip+0x408e]        # 0x74a0
    3412:	48 8d 0d c7 40 00 00 	lea    rcx,[rip+0x40c7]        # 0x74e0
    3419:	e8 86 d4 ff ff       	call   0x8a4
    341e:	45 32 db             	xor    r11b,r11b
    3421:	b8 a8 00 00 c0       	mov    eax,0xc00000a8
    3426:	8b 00                	mov    eax,DWORD PTR [rax]
    3428:	a8 01                	test   al,0x1
    342a:	75 16                	jne    0x3442
    342c:	48 8d 15 cd 40 00 00 	lea    rdx,[rip+0x40cd]        # 0x7500
    3433:	48 8d 0d 06 41 00 00 	lea    rcx,[rip+0x4106]        # 0x7540
    343a:	e8 65 d4 ff ff       	call   0x8a4
    343f:	45 32 db             	xor    r11b,r11b
    3442:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    3446:	a8 01                	test   al,0x1
    3448:	75 16                	jne    0x3460
    344a:	48 8d 15 0f 41 00 00 	lea    rdx,[rip+0x410f]        # 0x7560
    3451:	48 8d 0d 48 41 00 00 	lea    rcx,[rip+0x4148]        # 0x75a0
    3458:	e8 47 d4 ff ff       	call   0x8a4
    345d:	45 32 db             	xor    r11b,r11b
    3460:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    3464:	66 3b c5             	cmp    ax,bp
    3467:	74 0b                	je     0x3474
    3469:	8b 83 48 0d 00 00    	mov    eax,DWORD PTR [rbx+0xd48]
    346f:	83 e0 01             	and    eax,0x1
    3472:	75 16                	jne    0x348a
    3474:	48 8d 15 45 41 00 00 	lea    rdx,[rip+0x4145]        # 0x75c0
    347b:	48 8d 0d 7e 41 00 00 	lea    rcx,[rip+0x417e]        # 0x7600
    3482:	e8 1d d4 ff ff       	call   0x8a4
    3487:	45 32 db             	xor    r11b,r11b
    348a:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
    348e:	b8 bc 00 00 c0       	mov    eax,0xc00000bc
    3493:	44 23 c6             	and    r8d,esi
    3496:	8b 10                	mov    edx,DWORD PTR [rax]
    3498:	e8 6b 01 00 00       	call   0x3608
    349d:	23 d6                	and    edx,esi
    349f:	42 8d 0c 00          	lea    ecx,[rax+r8*1]
    34a3:	3b ca                	cmp    ecx,edx
    34a5:	74 16                	je     0x34bd
    34a7:	48 8d 15 72 41 00 00 	lea    rdx,[rip+0x4172]        # 0x7620
    34ae:	48 8d 0d ab 41 00 00 	lea    rcx,[rip+0x41ab]        # 0x7660
    34b5:	e8 ea d3 ff ff       	call   0x8a4
    34ba:	45 32 db             	xor    r11b,r11b
    34bd:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    34c2:	8b 10                	mov    edx,DWORD PTR [rax]
    34c4:	b8 50 00 00 c0       	mov    eax,0xc0000050
    34c9:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
    34cd:	23 d6                	and    edx,esi
    34cf:	44 23 c6             	and    r8d,esi
    34d2:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    34d5:	c1 e9 06             	shr    ecx,0x6
    34d8:	83 e1 03             	and    ecx,0x3
    34db:	83 e9 01             	sub    ecx,0x1
    34de:	74 15                	je     0x34f5
    34e0:	83 e9 01             	sub    ecx,0x1
    34e3:	74 09                	je     0x34ee
    34e5:	83 f9 01             	cmp    ecx,0x1
    34e8:	74 10                	je     0x34fa
    34ea:	33 ff                	xor    edi,edi
    34ec:	eb 0c                	jmp    0x34fa
    34ee:	bf 00 00 40 00       	mov    edi,0x400000
    34f3:	eb 05                	jmp    0x34fa
    34f5:	bf 00 00 20 00       	mov    edi,0x200000
    34fa:	8d 04 17             	lea    eax,[rdi+rdx*1]
    34fd:	41 3b c0             	cmp    eax,r8d
    3500:	74 16                	je     0x3518
    3502:	48 8d 15 77 41 00 00 	lea    rdx,[rip+0x4177]        # 0x7680
    3509:	48 8d 0d b0 41 00 00 	lea    rcx,[rip+0x41b0]        # 0x76c0
    3510:	e8 8f d3 ff ff       	call   0x8a4
    3515:	45 32 db             	xor    r11b,r11b
    3518:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    351c:	bf fe ff ff ff       	mov    edi,0xfffffffe
    3521:	66 3b c5             	cmp    ax,bp
    3524:	74 29                	je     0x354f
    3526:	44 8b 83 c0 82 10 00 	mov    r8d,DWORD PTR [rbx+0x1082c0]
    352d:	8b 83 c0 82 10 00    	mov    eax,DWORD PTR [rbx+0x1082c0]
    3533:	44 23 c6             	and    r8d,esi
    3536:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    353a:	41 81 c0 00 00 20 00 	add    r8d,0x200000
    3541:	e8 c2 00 00 00       	call   0x3608
    3546:	03 c2                	add    eax,edx
    3548:	23 c7                	and    eax,edi
    354a:	44 3b c0             	cmp    r8d,eax
    354d:	74 16                	je     0x3565
    354f:	48 8d 15 8a 41 00 00 	lea    rdx,[rip+0x418a]        # 0x76e0
    3556:	48 8d 0d d3 41 00 00 	lea    rcx,[rip+0x41d3]        # 0x7730
    355d:	e8 42 d3 ff ff       	call   0x8a4
    3562:	45 32 db             	xor    r11b,r11b
    3565:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    3569:	66 3b c5             	cmp    ax,bp
    356c:	74 19                	je     0x3587
    356e:	8b 83 48 0d 00 00    	mov    eax,DWORD PTR [rbx+0xd48]
    3574:	8b 8b c8 0d 00 00    	mov    ecx,DWORD PTR [rbx+0xdc8]
    357a:	23 c7                	and    eax,edi
    357c:	05 00 80 00 00       	add    eax,0x8000
    3581:	23 cf                	and    ecx,edi
    3583:	3b c1                	cmp    eax,ecx
    3585:	74 16                	je     0x359d
    3587:	48 8d 15 c2 41 00 00 	lea    rdx,[rip+0x41c2]        # 0x7750
    358e:	48 8d 0d 0b 42 00 00 	lea    rcx,[rip+0x420b]        # 0x77a0
    3595:	e8 0a d3 ff ff       	call   0x8a4
    359a:	45 32 db             	xor    r11b,r11b
    359d:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    35a1:	66 3b c5             	cmp    ax,bp
    35a4:	74 20                	je     0x35c6
    35a6:	e8 5d 00 00 00       	call   0x3608
    35ab:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    35af:	23 ce                	and    ecx,esi
    35b1:	03 c8                	add    ecx,eax
    35b3:	8b 83 c8 0d 00 00    	mov    eax,DWORD PTR [rbx+0xdc8]
    35b9:	23 c7                	and    eax,edi
    35bb:	23 cf                	and    ecx,edi
    35bd:	05 00 10 00 00       	add    eax,0x1000
    35c2:	3b c1                	cmp    eax,ecx
    35c4:	74 16                	je     0x35dc
    35c6:	48 8d 15 f3 41 00 00 	lea    rdx,[rip+0x41f3]        # 0x77c0
    35cd:	48 8d 0d 4c 42 00 00 	lea    rcx,[rip+0x424c]        # 0x7820
    35d4:	e8 cb d2 ff ff       	call   0x8a4
    35d9:	45 32 db             	xor    r11b,r11b
    35dc:	45 84 db             	test   r11b,r11b
    35df:	74 0e                	je     0x35ef
    35e1:	41 b1 02             	mov    r9b,0x2
    35e4:	41 b8 01 00 00 00    	mov    r8d,0x1
    35ea:	e8 f5 06 00 00       	call   0x3ce4
    35ef:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    35f4:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    35f9:	48 83 c4 30          	add    rsp,0x30
    35fd:	41 5f                	pop    r15
    35ff:	41 5d                	pop    r13
    3601:	41 5c                	pop    r12
    3603:	5f                   	pop    rdi
    3604:	5e                   	pop    rsi
    3605:	c3                   	ret
    3606:	cc                   	int3
    3607:	cc                   	int3
    3608:	b8 00 00 01 c0       	mov    eax,0xc0010000
    360d:	b9 ff ff 00 00       	mov    ecx,0xffff
    3612:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3615:	66 3b c1             	cmp    ax,cx
    3618:	75 03                	jne    0x361d
    361a:	33 c0                	xor    eax,eax
    361c:	c3                   	ret
    361d:	b8 50 00 00 c0       	mov    eax,0xc0000050
    3622:	8b 00                	mov    eax,DWORD PTR [rax]
    3624:	c1 e8 08             	shr    eax,0x8
    3627:	0f b6 c0             	movzx  eax,al
    362a:	3d f0 00 00 00       	cmp    eax,0xf0
    362f:	73 05                	jae    0x3636
    3631:	c1 e0 05             	shl    eax,0x5
    3634:	eb 07                	jmp    0x363d
    3636:	8d 04 85 44 fc ff ff 	lea    eax,[rax*4-0x3bc]
    363d:	c1 e0 14             	shl    eax,0x14
    3640:	c3                   	ret
    3641:	cc                   	int3
    3642:	cc                   	int3
    3643:	cc                   	int3
    3644:	48 83 ec 38          	sub    rsp,0x38
    3648:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    364e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3653:	45 33 c9             	xor    r9d,r9d
    3656:	45 33 c0             	xor    r8d,r8d
    3659:	41 8d 49 01          	lea    ecx,[r9+0x1]
    365d:	e8 7e cc ff ff       	call   0x2e0
    3662:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    3666:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    366b:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    3670:	ba 04 00 00 00       	mov    edx,0x4
    3675:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3678:	2d a0 06 09 00       	sub    eax,0x906a0
    367d:	74 59                	je     0x36d8
    367f:	2d 00 00 02 00       	sub    eax,0x20000
    3684:	74 24                	je     0x36aa
    3686:	83 f8 40             	cmp    eax,0x40
    3689:	75 18                	jne    0x36a3
    368b:	0f b7 c1             	movzx  eax,cx
    368e:	3d 14 46 00 00       	cmp    eax,0x4614
    3693:	74 0c                	je     0x36a1
    3695:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    369a:	a9 fa ff ff ff       	test   eax,0xfffffffa
    369f:	75 02                	jne    0x36a3
    36a1:	b2 02                	mov    dl,0x2
    36a3:	8a c2                	mov    al,dl
    36a5:	48 83 c4 38          	add    rsp,0x38
    36a9:	c3                   	ret
    36aa:	0f b7 c1             	movzx  eax,cx
    36ad:	3d 06 a7 00 00       	cmp    eax,0xa706
    36b2:	72 ef                	jb     0x36a3
    36b4:	3d 0b a7 00 00       	cmp    eax,0xa70b
    36b9:	0f 86 a0 00 00 00    	jbe    0x375f
    36bf:	05 eb 58 ff ff       	add    eax,0xffff58eb
    36c4:	83 f8 07             	cmp    eax,0x7
    36c7:	77 da                	ja     0x36a3
    36c9:	b9 c3 00 00 00       	mov    ecx,0xc3
    36ce:	0f a3 c1             	bt     ecx,eax
    36d1:	73 d0                	jae    0x36a3
    36d3:	e9 87 00 00 00       	jmp    0x375f
    36d8:	0f b7 c9             	movzx  ecx,cx
    36db:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    36e1:	77 50                	ja     0x3733
    36e3:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    36e9:	a9 df ff ff ff       	test   eax,0xffffffdf
    36ee:	74 6f                	je     0x375f
    36f0:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    36f6:	74 a9                	je     0x36a1
    36f8:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    36fe:	74 5f                	je     0x375f
    3700:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    3706:	83 f8 0d             	cmp    eax,0xd
    3709:	77 0c                	ja     0x3717
    370b:	41 b8 01 24 00 00    	mov    r8d,0x2401
    3711:	41 0f a3 c0          	bt     r8d,eax
    3715:	72 8a                	jb     0x36a1
    3717:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    371d:	74 40                	je     0x375f
    371f:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    3725:	83 f8 02             	cmp    eax,0x2
    3728:	0f 86 73 ff ff ff    	jbe    0x36a1
    372e:	e9 70 ff ff ff       	jmp    0x36a3
    3733:	81 e9 22 46 00 00    	sub    ecx,0x4622
    3739:	0f 84 62 ff ff ff    	je     0x36a1
    373f:	83 e9 07             	sub    ecx,0x7
    3742:	74 1b                	je     0x375f
    3744:	83 e9 18             	sub    ecx,0x18
    3747:	74 16                	je     0x375f
    3749:	2b ca                	sub    ecx,edx
    374b:	74 12                	je     0x375f
    374d:	2b ca                	sub    ecx,edx
    374f:	74 0e                	je     0x375f
    3751:	83 e9 10             	sub    ecx,0x10
    3754:	74 09                	je     0x375f
    3756:	83 f9 08             	cmp    ecx,0x8
    3759:	0f 85 44 ff ff ff    	jne    0x36a3
    375f:	32 d2                	xor    dl,dl
    3761:	e9 3d ff ff ff       	jmp    0x36a3
    3766:	cc                   	int3
    3767:	cc                   	int3
    3768:	48 83 ec 38          	sub    rsp,0x38
    376c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3772:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3777:	33 d2                	xor    edx,edx
    3779:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    377e:	45 33 c9             	xor    r9d,r9d
    3781:	45 33 c0             	xor    r8d,r8d
    3784:	8d 4a 07             	lea    ecx,[rdx+0x7]
    3787:	e8 84 cb ff ff       	call   0x310
    378c:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    3790:	c1 e8 0d             	shr    eax,0xd
    3793:	24 01                	and    al,0x1
    3795:	48 83 c4 38          	add    rsp,0x38
    3799:	c3                   	ret
    379a:	cc                   	int3
    379b:	cc                   	int3
    379c:	48 83 ec 28          	sub    rsp,0x28
    37a0:	4c 8b d1             	mov    r10,rcx
    37a3:	e8 84 00 00 00       	call   0x382c
    37a8:	44 0f b6 c8          	movzx  r9d,al
    37ac:	41 83 e9 03          	sub    r9d,0x3
    37b0:	74 0c                	je     0x37be
    37b2:	41 83 e9 01          	sub    r9d,0x1
    37b6:	74 1c                	je     0x37d4
    37b8:	41 83 f9 01          	cmp    r9d,0x1
    37bc:	75 0a                	jne    0x37c8
    37be:	b8 0c 00 00 00       	mov    eax,0xc
    37c3:	4c 3b d0             	cmp    r10,rax
    37c6:	72 13                	jb     0x37db
    37c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    37cf:	00 00 80 
    37d2:	eb 53                	jmp    0x3827
    37d4:	b8 1c 00 00 00       	mov    eax,0x1c
    37d9:	eb e8                	jmp    0x37c3
    37db:	49 8b c2             	mov    rax,r10
    37de:	48 c1 e8 02          	shr    rax,0x2
    37e2:	48 83 f8 06          	cmp    rax,0x6
    37e6:	73 e0                	jae    0x37c8
    37e8:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    37ec:	4c 8d 0d 9d 17 00 00 	lea    r9,[rip+0x179d]        # 0x4f90
    37f3:	42 0f b6 44 09 02    	movzx  eax,BYTE PTR [rcx+r9*1+0x2]
    37f9:	4c 2b d0             	sub    r10,rax
    37fc:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    3801:	48 89 02             	mov    QWORD PTR [rdx],rax
    3804:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    380a:	41 8a ca             	mov    cl,r10b
    380d:	48 0d 00 fd 00 00    	or     rax,0xfd00
    3813:	c0 e1 02             	shl    cl,0x2
    3816:	48 c1 e0 10          	shl    rax,0x10
    381a:	8b 10                	mov    edx,DWORD PTR [rax]
    381c:	48 d3 ea             	shr    rdx,cl
    381f:	83 e2 07             	and    edx,0x7
    3822:	49 89 10             	mov    QWORD PTR [r8],rdx
    3825:	33 c0                	xor    eax,eax
    3827:	48 83 c4 28          	add    rsp,0x28
    382b:	c3                   	ret
    382c:	8a 05 70 17 00 00    	mov    al,BYTE PTR [rip+0x1770]        # 0x4fa2
    3832:	3c ff                	cmp    al,0xff
    3834:	75 2f                	jne    0x3865
    3836:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    383b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    383e:	25 e0 ff 00 00       	and    eax,0xffe0
    3843:	3d 80 51 00 00       	cmp    eax,0x5180
    3848:	74 13                	je     0x385d
    384a:	05 00 86 ff ff       	add    eax,0xffff8600
    384f:	0f ba f0 07          	btr    eax,0x7
    3853:	f7 d8                	neg    eax
    3855:	1a c0                	sbb    al,al
    3857:	24 fb                	and    al,0xfb
    3859:	04 04                	add    al,0x4
    385b:	eb 02                	jmp    0x385f
    385d:	b0 05                	mov    al,0x5
    385f:	88 05 3d 17 00 00    	mov    BYTE PTR [rip+0x173d],al        # 0x4fa2
    3865:	c3                   	ret
    3866:	cc                   	int3
    3867:	cc                   	int3
    3868:	48 83 ec 28          	sub    rsp,0x28
    386c:	48 8b 05 f5 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff5]        # 0x7868
    3873:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3878:	b9 04 00 00 00       	mov    ecx,0x4
    387d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3880:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3885:	33 d2                	xor    edx,edx
    3887:	48 85 c0             	test   rax,rax
    388a:	48 0f 48 ca          	cmovs  rcx,rdx
    388e:	48 8b c1             	mov    rax,rcx
    3891:	48 83 c4 28          	add    rsp,0x28
    3895:	c3                   	ret
    3896:	cc                   	int3
    3897:	cc                   	int3
    3898:	40 53                	rex push rbx
    389a:	48 83 ec 20          	sub    rsp,0x20
    389e:	48 8b d1             	mov    rdx,rcx
    38a1:	48 8b d9             	mov    rbx,rcx
    38a4:	e8 bf ff ff ff       	call   0x3868
    38a9:	48 85 c0             	test   rax,rax
    38ac:	74 10                	je     0x38be
    38ae:	48 85 db             	test   rbx,rbx
    38b1:	74 0b                	je     0x38be
    38b3:	48 8b d3             	mov    rdx,rbx
    38b6:	48 8b c8             	mov    rcx,rax
    38b9:	e8 02 ca ff ff       	call   0x2c0
    38be:	48 83 c4 20          	add    rsp,0x20
    38c2:	5b                   	pop    rbx
    38c3:	c3                   	ret
    38c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38c9:	57                   	push   rdi
    38ca:	48 83 ec 20          	sub    rsp,0x20
    38ce:	49 8b f8             	mov    rdi,r8
    38d1:	48 8b da             	mov    rbx,rdx
    38d4:	e8 8f ff ff ff       	call   0x3868
    38d9:	48 85 c0             	test   rax,rax
    38dc:	74 18                	je     0x38f6
    38de:	48 85 db             	test   rbx,rbx
    38e1:	74 13                	je     0x38f6
    38e3:	48 3b c7             	cmp    rax,rdi
    38e6:	74 0e                	je     0x38f6
    38e8:	4c 8b c3             	mov    r8,rbx
    38eb:	48 8b d7             	mov    rdx,rdi
    38ee:	48 8b c8             	mov    rcx,rax
    38f1:	e8 8a c9 ff ff       	call   0x280
    38f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38fb:	48 83 c4 20          	add    rsp,0x20
    38ff:	5f                   	pop    rdi
    3900:	c3                   	ret
    3901:	cc                   	int3
    3902:	cc                   	int3
    3903:	cc                   	int3
    3904:	48 8b 0d 75 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f75]        # 0x7880
    390b:	33 c0                	xor    eax,eax
    390d:	48 85 c9             	test   rcx,rcx
    3910:	75 57                	jne    0x3969
    3912:	48 8b 15 47 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f47]        # 0x7860
    3919:	8b c8                	mov    ecx,eax
    391b:	48 89 05 5e 3f 00 00 	mov    QWORD PTR [rip+0x3f5e],rax        # 0x7880
    3922:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3926:	4d 85 c0             	test   r8,r8
    3929:	74 3e                	je     0x3969
    392b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    392f:	4c 8b 15 f2 11 00 00 	mov    r10,QWORD PTR [rip+0x11f2]        # 0x4b28
    3936:	49 8b d1             	mov    rdx,r9
    3939:	4c 8b 1d e0 11 00 00 	mov    r11,QWORD PTR [rip+0x11e0]        # 0x4b20
    3940:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3943:	75 06                	jne    0x394b
    3945:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3949:	74 0e                	je     0x3959
    394b:	48 ff c0             	inc    rax
    394e:	48 83 c2 18          	add    rdx,0x18
    3952:	49 3b c0             	cmp    rax,r8
    3955:	73 12                	jae    0x3969
    3957:	eb e7                	jmp    0x3940
    3959:	48 8d 04 40          	lea    rax,[rax+rax*2]
    395d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    3962:	48 89 0d 17 3f 00 00 	mov    QWORD PTR [rip+0x3f17],rcx        # 0x7880
    3969:	48 8b c1             	mov    rax,rcx
    396c:	c3                   	ret
    396d:	cc                   	int3
    396e:	cc                   	int3
    396f:	cc                   	int3
    3970:	40 53                	rex push rbx
    3972:	48 83 ec 20          	sub    rsp,0x20
    3976:	48 8b d9             	mov    rbx,rcx
    3979:	e8 86 ff ff ff       	call   0x3904
    397e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    3984:	eb 0d                	jmp    0x3993
    3986:	66 83 fa 04          	cmp    dx,0x4
    398a:	74 12                	je     0x399e
    398c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3990:	48 03 c1             	add    rax,rcx
    3993:	0f b7 10             	movzx  edx,WORD PTR [rax]
    3996:	66 41 3b d0          	cmp    dx,r8w
    399a:	75 ea                	jne    0x3986
    399c:	33 c0                	xor    eax,eax
    399e:	48 85 c0             	test   rax,rax
    39a1:	74 13                	je     0x39b6
    39a3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    39a7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    39aa:	75 e0                	jne    0x398c
    39ac:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    39b0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    39b4:	75 d6                	jne    0x398c
    39b6:	48 83 c4 20          	add    rsp,0x20
    39ba:	5b                   	pop    rbx
    39bb:	c3                   	ret
    39bc:	4c 8b dc             	mov    r11,rsp
    39bf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    39c3:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    39c7:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
    39cb:	55                   	push   rbp
    39cc:	41 54                	push   r12
    39ce:	41 55                	push   r13
    39d0:	41 56                	push   r14
    39d2:	41 57                	push   r15
    39d4:	48 8b ec             	mov    rbp,rsp
    39d7:	48 83 ec 70          	sub    rsp,0x70
    39db:	4d 8b f0             	mov    r14,r8
    39de:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    39e2:	45 33 c0             	xor    r8d,r8d
    39e5:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    39e9:	48 8b 05 78 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e78]        # 0x7868
    39f0:	49 8b f1             	mov    rsi,r9
    39f3:	4c 8b fa             	mov    r15,rdx
    39f6:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    39fa:	44 8b e1             	mov    r12d,ecx
    39fd:	48 8d 15 dc 10 00 00 	lea    rdx,[rip+0x10dc]        # 0x4ae0
    3a04:	41 8d 48 02          	lea    ecx,[r8+0x2]
    3a08:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3a0e:	45 33 ed             	xor    r13d,r13d
    3a11:	48 85 c0             	test   rax,rax
    3a14:	79 07                	jns    0x3a1d
    3a16:	33 c0                	xor    eax,eax
    3a18:	e9 68 01 00 00       	jmp    0x3b85
    3a1d:	49 8b dd             	mov    rbx,r13
    3a20:	4c 89 6d c0          	mov    QWORD PTR [rbp-0x40],r13
    3a24:	49 8b fd             	mov    rdi,r13
    3a27:	4c 89 6d c8          	mov    QWORD PTR [rbp-0x38],r13
    3a2b:	4c 89 6d e0          	mov    QWORD PTR [rbp-0x20],r13
    3a2f:	4c 39 6d d0          	cmp    QWORD PTR [rbp-0x30],r13
    3a33:	0f 86 19 01 00 00    	jbe    0x3b52
    3a39:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    3a3d:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    3a41:	48 8b 05 20 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e20]        # 0x7868
    3a48:	48 8d 15 91 10 00 00 	lea    rdx,[rip+0x1091]        # 0x4ae0
    3a4f:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    3a53:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3a59:	48 85 c0             	test   rax,rax
    3a5c:	0f 88 e0 00 00 00    	js     0x3b42
    3a62:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    3a66:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3a6a:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    3a6e:	48 8b c8             	mov    rcx,rax
    3a71:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3a74:	48 85 c0             	test   rax,rax
    3a77:	0f 88 c5 00 00 00    	js     0x3b42
    3a7d:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    3a81:	48 85 d2             	test   rdx,rdx
    3a84:	0f 84 b8 00 00 00    	je     0x3b42
    3a8a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a8e:	48 85 c0             	test   rax,rax
    3a91:	0f 84 ab 00 00 00    	je     0x3b42
    3a97:	4c 8b 0d 5a 10 00 00 	mov    r9,QWORD PTR [rip+0x105a]        # 0x4af8
    3a9e:	49 8b dd             	mov    rbx,r13
    3aa1:	4c 8b 15 48 10 00 00 	mov    r10,QWORD PTR [rip+0x1048]        # 0x4af0
    3aa8:	4d 8b c5             	mov    r8,r13
    3aab:	48 8b ca             	mov    rcx,rdx
    3aae:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    3ab1:	75 06                	jne    0x3ab9
    3ab3:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
    3ab7:	74 0e                	je     0x3ac7
    3ab9:	49 ff c0             	inc    r8
    3abc:	48 83 c1 10          	add    rcx,0x10
    3ac0:	4c 3b c0             	cmp    r8,rax
    3ac3:	73 06                	jae    0x3acb
    3ac5:	eb e7                	jmp    0x3aae
    3ac7:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    3acb:	48 8b 05 96 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d96]        # 0x7868
    3ad2:	48 8b ca             	mov    rcx,rdx
    3ad5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ad8:	48 85 db             	test   rbx,rbx
    3adb:	74 65                	je     0x3b42
    3add:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3ae1:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    3ae5:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3ae9:	48 8b cb             	mov    rcx,rbx
    3aec:	48 8d 15 fd 0f 00 00 	lea    rdx,[rip+0xffd]        # 0x4af0
    3af3:	ff 13                	call   QWORD PTR [rbx]
    3af5:	48 85 c0             	test   rax,rax
    3af8:	78 48                	js     0x3b42
    3afa:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
    3afe:	44 39 63 04          	cmp    DWORD PTR [rbx+0x4],r12d
    3b02:	75 31                	jne    0x3b35
    3b04:	4d 85 ff             	test   r15,r15
    3b07:	74 49                	je     0x3b52
    3b09:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    3b0d:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    3b11:	49 8b d7             	mov    rdx,r15
    3b14:	eb 10                	jmp    0x3b26
    3b16:	66 3b 01             	cmp    ax,WORD PTR [rcx]
    3b19:	75 10                	jne    0x3b2b
    3b1b:	48 83 c2 02          	add    rdx,0x2
    3b1f:	48 83 c1 02          	add    rcx,0x2
    3b23:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    3b26:	66 85 c0             	test   ax,ax
    3b29:	75 eb                	jne    0x3b16
    3b2b:	0f b7 12             	movzx  edx,WORD PTR [rdx]
    3b2e:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3b31:	3b d0                	cmp    edx,eax
    3b33:	74 1d                	je     0x3b52
    3b35:	48 8b 05 2c 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d2c]        # 0x7868
    3b3c:	48 8b cb             	mov    rcx,rbx
    3b3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b42:	48 ff c7             	inc    rdi
    3b45:	49 8b dd             	mov    rbx,r13
    3b48:	48 3b 7d d0          	cmp    rdi,QWORD PTR [rbp-0x30]
    3b4c:	0f 82 e7 fe ff ff    	jb     0x3a39
    3b52:	48 8b 05 0f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d0f]        # 0x7868
    3b59:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    3b5d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b60:	48 85 db             	test   rbx,rbx
    3b63:	0f 84 ad fe ff ff    	je     0x3a16
    3b69:	4d 85 f6             	test   r14,r14
    3b6c:	74 07                	je     0x3b75
    3b6e:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    3b72:	49 89 06             	mov    QWORD PTR [r14],rax
    3b75:	48 85 f6             	test   rsi,rsi
    3b78:	74 07                	je     0x3b81
    3b7a:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    3b7e:	48 89 06             	mov    QWORD PTR [rsi],rax
    3b81:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    3b85:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3b8a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3b8e:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3b92:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3b96:	49 8b e3             	mov    rsp,r11
    3b99:	41 5f                	pop    r15
    3b9b:	41 5e                	pop    r14
    3b9d:	41 5d                	pop    r13
    3b9f:	41 5c                	pop    r12
    3ba1:	5d                   	pop    rbp
    3ba2:	c3                   	ret
    3ba3:	cc                   	int3
    3ba4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3ba9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3bae:	56                   	push   rsi
    3baf:	57                   	push   rdi
    3bb0:	41 56                	push   r14
    3bb2:	48 83 ec 20          	sub    rsp,0x20
    3bb6:	45 33 f6             	xor    r14d,r14d
    3bb9:	48 8b da             	mov    rbx,rdx
    3bbc:	4c 8b c1             	mov    r8,rcx
    3bbf:	48 85 c9             	test   rcx,rcx
    3bc2:	0f 84 07 01 00 00    	je     0x3ccf
    3bc8:	41 ba 0c 02 00 00    	mov    r10d,0x20c
    3bce:	49 3b d2             	cmp    rdx,r10
    3bd1:	0f 82 f8 00 00 00    	jb     0x3ccf
    3bd7:	44 8b 89 08 02 00 00 	mov    r9d,DWORD PTR [rcx+0x208]
    3bde:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    3be5:	aa aa aa 
    3be8:	48 8d 8a f4 fd ff ff 	lea    rcx,[rdx-0x20c]
    3bef:	48 f7 e1             	mul    rcx
    3bf2:	48 d1 ea             	shr    rdx,1
    3bf5:	49 3b d1             	cmp    rdx,r9
    3bf8:	0f 82 d1 00 00 00    	jb     0x3ccf
    3bfe:	41 83 38 03          	cmp    DWORD PTR [r8],0x3
    3c02:	0f 85 c7 00 00 00    	jne    0x3ccf
    3c08:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
    3c0c:	ff c8                	dec    eax
    3c0e:	83 f8 03             	cmp    eax,0x3
    3c11:	0f 87 b8 00 00 00    	ja     0x3ccf
    3c17:	41 8b c6             	mov    eax,r14d
    3c1a:	49 8d 48 08          	lea    rcx,[r8+0x8]
    3c1e:	ba 00 01 00 00       	mov    edx,0x100
    3c23:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    3c27:	74 0c                	je     0x3c35
    3c29:	48 ff c0             	inc    rax
    3c2c:	48 83 c1 02          	add    rcx,0x2
    3c30:	48 3b c2             	cmp    rax,rdx
    3c33:	72 ee                	jb     0x3c23
    3c35:	48 3b c2             	cmp    rax,rdx
    3c38:	0f 84 91 00 00 00    	je     0x3ccf
    3c3e:	43 8d 04 49          	lea    eax,[r9+r9*2]
    3c42:	8b c8                	mov    ecx,eax
    3c44:	49 8d b8 0c 02 00 00 	lea    rdi,[r8+0x20c]
    3c4b:	48 2b d9             	sub    rbx,rcx
    3c4e:	48 8d 3c 07          	lea    rdi,[rdi+rax*1]
    3c52:	49 2b da             	sub    rbx,r10
    3c55:	74 78                	je     0x3ccf
    3c57:	f6 c3 01             	test   bl,0x1
    3c5a:	75 73                	jne    0x3ccf
    3c5c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3c61:	48 3b c7             	cmp    rax,rdi
    3c64:	74 13                	je     0x3c79
    3c66:	41 b8 02 00 00 00    	mov    r8d,0x2
    3c6c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3c71:	48 8b d7             	mov    rdx,rdi
    3c74:	e8 07 c6 ff ff       	call   0x280
    3c79:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    3c7e:	49 8b f6             	mov    rsi,r14
    3c81:	66 85 c0             	test   ax,ax
    3c84:	74 3e                	je     0x3cc4
    3c86:	48 8b eb             	mov    rbp,rbx
    3c89:	48 d1 ed             	shr    rbp,1
    3c8c:	48 3b f5             	cmp    rsi,rbp
    3c8f:	73 2e                	jae    0x3cbf
    3c91:	48 83 c7 02          	add    rdi,0x2
    3c95:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3c9a:	48 3b cf             	cmp    rcx,rdi
    3c9d:	74 18                	je     0x3cb7
    3c9f:	41 b8 02 00 00 00    	mov    r8d,0x2
    3ca5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3caa:	48 8b d7             	mov    rdx,rdi
    3cad:	e8 ce c5 ff ff       	call   0x280
    3cb2:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    3cb7:	48 ff c6             	inc    rsi
    3cba:	66 85 c0             	test   ax,ax
    3cbd:	75 cd                	jne    0x3c8c
    3cbf:	66 85 c0             	test   ax,ax
    3cc2:	75 0b                	jne    0x3ccf
    3cc4:	48 d1 eb             	shr    rbx,1
    3cc7:	48 3b f3             	cmp    rsi,rbx
    3cca:	0f 95 c0             	setne  al
    3ccd:	eb 02                	jmp    0x3cd1
    3ccf:	32 c0                	xor    al,al
    3cd1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3cd6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3cdb:	48 83 c4 20          	add    rsp,0x20
    3cdf:	41 5e                	pop    r14
    3ce1:	5f                   	pop    rdi
    3ce2:	5e                   	pop    rsi
    3ce3:	c3                   	ret
    3ce4:	48 8b c4             	mov    rax,rsp
    3ce7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3ceb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3cef:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3cf3:	57                   	push   rdi
    3cf4:	48 83 ec 30          	sub    rsp,0x30
    3cf8:	33 d2                	xor    edx,edx
    3cfa:	41 8b d8             	mov    ebx,r8d
    3cfd:	41 8a f1             	mov    sil,r9b
    3d00:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3d04:	4c 8d 48 e8          	lea    r9,[rax-0x18]
    3d08:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3d0b:	e8 ac fc ff ff       	call   0x39bc
    3d10:	4c 8b d0             	mov    r10,rax
    3d13:	48 85 c0             	test   rax,rax
    3d16:	75 0c                	jne    0x3d24
    3d18:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3d1f:	00 00 80 
    3d22:	eb 53                	jmp    0x3d77
    3d24:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3d29:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
    3d2f:	3b d8                	cmp    ebx,eax
    3d31:	72 0c                	jb     0x3d3f
    3d33:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3d3a:	00 00 80 
    3d3d:	eb 38                	jmp    0x3d77
    3d3f:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    3d44:	44 8d 04 00          	lea    r8d,[rax+rax*1]
    3d48:	4c 03 c7             	add    r8,rdi
    3d4b:	48 8d 15 9e 0d 00 00 	lea    rdx,[rip+0xd9e]        # 0x4af0
    3d52:	49 8b ca             	mov    rcx,r10
    3d55:	42 08 b4 03 0c 02 00 	or     BYTE PTR [rbx+r8*1+0x20c],sil
    3d5c:	00 
    3d5d:	4c 8b c7             	mov    r8,rdi
    3d60:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    3d64:	48 8b 15 fd 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3afd]        # 0x7868
    3d6b:	48 8b cf             	mov    rcx,rdi
    3d6e:	48 8b d8             	mov    rbx,rax
    3d71:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3d74:	48 8b c3             	mov    rax,rbx
    3d77:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3d7c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3d81:	48 83 c4 30          	add    rsp,0x30
    3d85:	5f                   	pop    rdi
    3d86:	c3                   	ret
    3d87:	cc                   	int3
    3d88:	48 8b c4             	mov    rax,rsp
    3d8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3d8f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3d93:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3d97:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3d9b:	57                   	push   rdi
    3d9c:	41 54                	push   r12
    3d9e:	41 55                	push   r13
    3da0:	41 56                	push   r14
    3da2:	41 57                	push   r15
    3da4:	48 83 ec 30          	sub    rsp,0x30
    3da8:	33 d2                	xor    edx,edx
    3daa:	41 8a d9             	mov    bl,r9b
    3dad:	49 8b e8             	mov    rbp,r8
    3db0:	4c 8d 48 c8          	lea    r9,[rax-0x38]
    3db4:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3db8:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3dbb:	e8 fc fb ff ff       	call   0x39bc
    3dc0:	45 33 ed             	xor    r13d,r13d
    3dc3:	4c 8b e0             	mov    r12,rax
    3dc6:	48 85 c0             	test   rax,rax
    3dc9:	75 0f                	jne    0x3dda
    3dcb:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3dd2:	00 00 80 
    3dd5:	e9 cc 00 00 00       	jmp    0x3ea6
    3dda:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3ddf:	84 db                	test   bl,bl
    3de1:	74 0b                	je     0x3dee
    3de3:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3de8:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    3dec:	eb 10                	jmp    0x3dfe
    3dee:	8b 86 08 02 00 00    	mov    eax,DWORD PTR [rsi+0x208]
    3df4:	8d 1c 40             	lea    ebx,[rax+rax*2]
    3df7:	48 81 c3 0c 02 00 00 	add    rbx,0x20c
    3dfe:	48 8b c5             	mov    rax,rbp
    3e01:	49 8b cd             	mov    rcx,r13
    3e04:	66 44 39 6d 00       	cmp    WORD PTR [rbp+0x0],r13w
    3e09:	74 0d                	je     0x3e18
    3e0b:	48 8d 40 02          	lea    rax,[rax+0x2]
    3e0f:	48 ff c1             	inc    rcx
    3e12:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    3e16:	75 f3                	jne    0x3e0b
    3e18:	4c 8d 34 4d 02 00 00 	lea    r14,[rcx*2+0x2]
    3e1f:	00 
    3e20:	4d 8d 3c 1e          	lea    r15,[r14+rbx*1]
    3e24:	49 8b d7             	mov    rdx,r15
    3e27:	e8 3c fa ff ff       	call   0x3868
    3e2c:	48 8b f8             	mov    rdi,rax
    3e2f:	48 85 c0             	test   rax,rax
    3e32:	75 0c                	jne    0x3e40
    3e34:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3e3b:	00 00 80 
    3e3e:	eb 66                	jmp    0x3ea6
    3e40:	48 85 db             	test   rbx,rbx
    3e43:	74 13                	je     0x3e58
    3e45:	48 3b fe             	cmp    rdi,rsi
    3e48:	74 0e                	je     0x3e58
    3e4a:	4c 8b c3             	mov    r8,rbx
    3e4d:	48 8b d6             	mov    rdx,rsi
    3e50:	48 8b cf             	mov    rcx,rdi
    3e53:	e8 28 c4 ff ff       	call   0x280
    3e58:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    3e5c:	4d 85 f6             	test   r14,r14
    3e5f:	74 10                	je     0x3e71
    3e61:	48 3b cd             	cmp    rcx,rbp
    3e64:	74 0b                	je     0x3e71
    3e66:	4d 8b c6             	mov    r8,r14
    3e69:	48 8b d5             	mov    rdx,rbp
    3e6c:	e8 0f c4 ff ff       	call   0x280
    3e71:	4d 8b cf             	mov    r9,r15
    3e74:	48 8d 15 75 0c 00 00 	lea    rdx,[rip+0xc75]        # 0x4af0
    3e7b:	4c 8b c7             	mov    r8,rdi
    3e7e:	49 8b cc             	mov    rcx,r12
    3e81:	41 ff 54 24 08       	call   QWORD PTR [r12+0x8]
    3e86:	48 8b 15 db 39 00 00 	mov    rdx,QWORD PTR [rip+0x39db]        # 0x7868
    3e8d:	48 8b ce             	mov    rcx,rsi
    3e90:	48 8b d8             	mov    rbx,rax
    3e93:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3e96:	48 8b 15 cb 39 00 00 	mov    rdx,QWORD PTR [rip+0x39cb]        # 0x7868
    3e9d:	48 8b cf             	mov    rcx,rdi
    3ea0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ea3:	48 8b c3             	mov    rax,rbx
    3ea6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3eab:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3eb0:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    3eb5:	48 83 c4 30          	add    rsp,0x30
    3eb9:	41 5f                	pop    r15
    3ebb:	41 5e                	pop    r14
    3ebd:	41 5d                	pop    r13
    3ebf:	41 5c                	pop    r12
    3ec1:	5f                   	pop    rdi
    3ec2:	c3                   	ret
    3ec3:	cc                   	int3
    3ec4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ec9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3ece:	57                   	push   rdi
    3ecf:	48 83 ec 20          	sub    rsp,0x20
    3ed3:	49 8b f9             	mov    rdi,r9
    3ed6:	49 8b f0             	mov    rsi,r8
    3ed9:	48 8b d9             	mov    rbx,rcx
    3edc:	48 85 c9             	test   rcx,rcx
    3edf:	74 5b                	je     0x3f3c
    3ee1:	4d 85 c0             	test   r8,r8
    3ee4:	74 56                	je     0x3f3c
    3ee6:	4d 85 c9             	test   r9,r9
    3ee9:	74 51                	je     0x3f3c
    3eeb:	48 8b 05 fe 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfe]        # 0x4af0
    3ef2:	48 39 02             	cmp    QWORD PTR [rdx],rax
    3ef5:	75 39                	jne    0x3f30
    3ef7:	48 8b 05 fa 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfa]        # 0x4af8
    3efe:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    3f02:	75 2c                	jne    0x3f30
    3f04:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
    3f08:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    3f0c:	e8 b3 f9 ff ff       	call   0x38c4
    3f11:	48 89 06             	mov    QWORD PTR [rsi],rax
    3f14:	48 85 c0             	test   rax,rax
    3f17:	75 0c                	jne    0x3f25
    3f19:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3f20:	00 00 80 
    3f23:	eb 21                	jmp    0x3f46
    3f25:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3f29:	48 89 07             	mov    QWORD PTR [rdi],rax
    3f2c:	33 c0                	xor    eax,eax
    3f2e:	eb 16                	jmp    0x3f46
    3f30:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3f37:	00 00 80 
    3f3a:	eb 0a                	jmp    0x3f46
    3f3c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f43:	00 00 80 
    3f46:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3f4b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3f50:	48 83 c4 20          	add    rsp,0x20
    3f54:	5f                   	pop    rdi
    3f55:	c3                   	ret
    3f56:	cc                   	int3
    3f57:	cc                   	int3
    3f58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3f62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3f67:	57                   	push   rdi
    3f68:	48 83 ec 20          	sub    rsp,0x20
    3f6c:	49 8b d9             	mov    rbx,r9
    3f6f:	49 8b f0             	mov    rsi,r8
    3f72:	48 8b f9             	mov    rdi,rcx
    3f75:	48 85 c9             	test   rcx,rcx
    3f78:	0f 84 ab 00 00 00    	je     0x4029
    3f7e:	4d 85 c0             	test   r8,r8
    3f81:	0f 84 a2 00 00 00    	je     0x4029
    3f87:	48 8b 05 62 0b 00 00 	mov    rax,QWORD PTR [rip+0xb62]        # 0x4af0
    3f8e:	48 39 02             	cmp    QWORD PTR [rdx],rax
    3f91:	0f 85 86 00 00 00    	jne    0x401d
    3f97:	48 8b 05 5a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5a]        # 0x4af8
    3f9e:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    3fa2:	75 79                	jne    0x401d
    3fa4:	48 8b d3             	mov    rdx,rbx
    3fa7:	49 8b c8             	mov    rcx,r8
    3faa:	e8 f5 fb ff ff       	call   0x3ba4
    3faf:	84 c0                	test   al,al
    3fb1:	75 0c                	jne    0x3fbf
    3fb3:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    3fba:	00 00 80 
    3fbd:	eb 74                	jmp    0x4033
    3fbf:	48 3b 5f 28          	cmp    rbx,QWORD PTR [rdi+0x28]
    3fc3:	76 37                	jbe    0x3ffc
    3fc5:	48 8b cb             	mov    rcx,rbx
    3fc8:	e8 cb f8 ff ff       	call   0x3898
    3fcd:	48 8b e8             	mov    rbp,rax
    3fd0:	48 85 c0             	test   rax,rax
    3fd3:	75 0c                	jne    0x3fe1
    3fd5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3fdc:	00 00 80 
    3fdf:	eb 52                	jmp    0x4033
    3fe1:	48 8b 05 80 38 00 00 	mov    rax,QWORD PTR [rip+0x3880]        # 0x7868
    3fe8:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    3fec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3fef:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
    3ff4:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    3ff8:	48 89 5f 28          	mov    QWORD PTR [rdi+0x28],rbx
    3ffc:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    4000:	48 85 db             	test   rbx,rbx
    4003:	74 10                	je     0x4015
    4005:	48 3b ce             	cmp    rcx,rsi
    4008:	74 0b                	je     0x4015
    400a:	4c 8b c3             	mov    r8,rbx
    400d:	48 8b d6             	mov    rdx,rsi
    4010:	e8 6b c2 ff ff       	call   0x280
    4015:	48 89 5f 20          	mov    QWORD PTR [rdi+0x20],rbx
    4019:	33 c0                	xor    eax,eax
    401b:	eb 16                	jmp    0x4033
    401d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4024:	00 00 80 
    4027:	eb 0a                	jmp    0x4033
    4029:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4030:	00 00 80 
    4033:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4038:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    403d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4042:	48 83 c4 20          	add    rsp,0x20
    4046:	5f                   	pop    rdi
    4047:	c3                   	ret
    4048:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    404d:	57                   	push   rdi
    404e:	48 83 ec 20          	sub    rsp,0x20
    4052:	49 8b d8             	mov    rbx,r8
    4055:	48 8b fa             	mov    rdi,rdx
    4058:	48 85 c9             	test   rcx,rcx
    405b:	74 52                	je     0x40af
    405d:	48 85 d2             	test   rdx,rdx
    4060:	74 4d                	je     0x40af
    4062:	48 85 db             	test   rbx,rbx
    4065:	74 48                	je     0x40af
    4067:	ba 10 00 00 00       	mov    edx,0x10
    406c:	e8 f7 f7 ff ff       	call   0x3868
    4071:	48 85 c0             	test   rax,rax
    4074:	74 1a                	je     0x4090
    4076:	48 8d 15 73 0a 00 00 	lea    rdx,[rip+0xa73]        # 0x4af0
    407d:	48 3b c2             	cmp    rax,rdx
    4080:	74 0e                	je     0x4090
    4082:	41 b8 10 00 00 00    	mov    r8d,0x10
    4088:	48 8b c8             	mov    rcx,rax
    408b:	e8 f0 c1 ff ff       	call   0x280
    4090:	48 89 07             	mov    QWORD PTR [rdi],rax
    4093:	48 85 c0             	test   rax,rax
    4096:	75 0c                	jne    0x40a4
    4098:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    409f:	00 00 80 
    40a2:	eb 15                	jmp    0x40b9
    40a4:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
    40ab:	33 c0                	xor    eax,eax
    40ad:	eb 0a                	jmp    0x40b9
    40af:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40b6:	00 00 80 
    40b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    40be:	48 83 c4 20          	add    rsp,0x20
    40c2:	5f                   	pop    rdi
    40c3:	c3                   	ret
    40c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40c9:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    40ce:	55                   	push   rbp
    40cf:	48 8d ac 24 b0 fc ff 	lea    rbp,[rsp-0x350]
    40d6:	ff 
    40d7:	48 81 ec 50 04 00 00 	sub    rsp,0x450
    40de:	83 64 24 2e 00       	and    DWORD PTR [rsp+0x2e],0x0
    40e3:	4c 8d 85 70 03 00 00 	lea    r8,[rbp+0x370]
    40ea:	49 8b d9             	mov    rbx,r9
    40ed:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x7a010000
    40f4:	7a 
    40f5:	b8 80 01 00 00       	mov    eax,0x180
    40fa:	c7 44 24 2a 00 00 00 	mov    DWORD PTR [rsp+0x2a],0x5000000
    4101:	05 
    4102:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    4107:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    410c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4111:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x1000000
    4118:	01 
    4119:	b9 16 00 00 00       	mov    ecx,0x16
    411e:	c7 44 24 22 00 00 00 	mov    DWORD PTR [rsp+0x22],0x16000000
    4125:	16 
    4126:	c7 85 70 03 00 00 0b 	mov    DWORD PTR [rbp+0x370],0x40b
    412d:	04 00 00 
    4130:	e8 8b 08 00 00       	call   0x49c0
    4135:	48 85 c0             	test   rax,rax
    4138:	78 63                	js     0x419d
    413a:	83 bd 70 03 00 00 0b 	cmp    DWORD PTR [rbp+0x370],0xb
    4141:	77 0c                	ja     0x414f
    4143:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    414a:	00 00 80 
    414d:	eb 4e                	jmp    0x419d
    414f:	8b 54 24 46          	mov    edx,DWORD PTR [rsp+0x46]
    4153:	8b c2                	mov    eax,edx
    4155:	c1 e8 10             	shr    eax,0x10
    4158:	66 c1 c0 08          	rol    ax,0x8
    415c:	0f b7 c8             	movzx  ecx,ax
    415f:	66 c1 c2 08          	rol    dx,0x8
    4163:	0f b7 c2             	movzx  eax,dx
    4166:	c1 e0 10             	shl    eax,0x10
    4169:	0b c8                	or     ecx,eax
    416b:	75 d6                	jne    0x4143
    416d:	44 8b 85 70 03 00 00 	mov    r8d,DWORD PTR [rbp+0x370]
    4174:	8a 44 24 4a          	mov    al,BYTE PTR [rsp+0x4a]
    4178:	88 03                	mov    BYTE PTR [rbx],al
    417a:	49 83 e8 0b          	sub    r8,0xb
    417e:	74 1b                	je     0x419b
    4180:	48 8b 8d 80 03 00 00 	mov    rcx,QWORD PTR [rbp+0x380]
    4187:	48 8d 44 24 4b       	lea    rax,[rsp+0x4b]
    418c:	48 3b c8             	cmp    rcx,rax
    418f:	74 0a                	je     0x419b
    4191:	48 8d 54 24 4b       	lea    rdx,[rsp+0x4b]
    4196:	e8 e5 c0 ff ff       	call   0x280
    419b:	33 c0                	xor    eax,eax
    419d:	48 8b 9c 24 60 04 00 	mov    rbx,QWORD PTR [rsp+0x460]
    41a4:	00 
    41a5:	48 81 c4 50 04 00 00 	add    rsp,0x450
    41ac:	5d                   	pop    rbp
    41ad:	c3                   	ret
    41ae:	cc                   	int3
    41af:	cc                   	int3
    41b0:	4c 8b dc             	mov    r11,rsp
    41b3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    41b7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    41bb:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    41bf:	41 54                	push   r12
    41c1:	41 56                	push   r14
    41c3:	41 57                	push   r15
    41c5:	48 81 ec 30 04 00 00 	sub    rsp,0x430
    41cc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    41d1:	48 8b f9             	mov    rdi,rcx
    41d4:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    41d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41dd:	e8 e2 fe ff ff       	call   0x40c4
    41e2:	48 85 c0             	test   rax,rax
    41e5:	0f 88 92 00 00 00    	js     0x427d
    41eb:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
    41ef:	8b c1                	mov    eax,ecx
    41f1:	c1 e8 10             	shr    eax,0x10
    41f4:	66 c1 c0 08          	rol    ax,0x8
    41f8:	0f b7 d0             	movzx  edx,ax
    41fb:	66 c1 c1 08          	rol    cx,0x8
    41ff:	0f b7 c1             	movzx  eax,cx
    4202:	c1 e0 10             	shl    eax,0x10
    4205:	0b d0                	or     edx,eax
    4207:	89 17                	mov    DWORD PTR [rdi],edx
    4209:	83 fa 05             	cmp    edx,0x5
    420c:	76 0c                	jbe    0x421a
    420e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4215:	00 00 80 
    4218:	eb 63                	jmp    0x427d
    421a:	33 f6                	xor    esi,esi
    421c:	85 d2                	test   edx,edx
    421e:	74 5b                	je     0x427b
    4220:	4c 8d 7c 24 31       	lea    r15,[rsp+0x31]
    4225:	4c 8d 64 24 33       	lea    r12,[rsp+0x33]
    422a:	4c 2b ff             	sub    r15,rdi
    422d:	4c 2b e7             	sub    r12,rdi
    4230:	4c 8d 74 24 34       	lea    r14,[rsp+0x34]
    4235:	4c 2b f7             	sub    r14,rdi
    4238:	48 8d 5f 07          	lea    rbx,[rdi+0x7]
    423c:	41 0f b7 04 1f       	movzx  eax,WORD PTR [r15+rbx*1]
    4241:	66 c1 c0 08          	rol    ax,0x8
    4245:	66 89 43 fd          	mov    WORD PTR [rbx-0x3],ax
    4249:	41 8a 04 1c          	mov    al,BYTE PTR [r12+rbx*1]
    424d:	88 43 ff             	mov    BYTE PTR [rbx-0x1],al
    4250:	3c 03                	cmp    al,0x3
    4252:	77 ba                	ja     0x420e
    4254:	44 0f b6 c0          	movzx  r8d,al
    4258:	84 c0                	test   al,al
    425a:	74 11                	je     0x426d
    425c:	49 8d 14 1e          	lea    rdx,[r14+rbx*1]
    4260:	48 3b da             	cmp    rbx,rdx
    4263:	74 08                	je     0x426d
    4265:	48 8b cb             	mov    rcx,rbx
    4268:	e8 13 c0 ff ff       	call   0x280
    426d:	8b 07                	mov    eax,DWORD PTR [rdi]
    426f:	48 ff c6             	inc    rsi
    4272:	48 83 c3 06          	add    rbx,0x6
    4276:	48 3b f0             	cmp    rsi,rax
    4279:	72 c1                	jb     0x423c
    427b:	33 c0                	xor    eax,eax
    427d:	4c 8d 9c 24 30 04 00 	lea    r11,[rsp+0x430]
    4284:	00 
    4285:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4289:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    428d:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    4291:	49 8b e3             	mov    rsp,r11
    4294:	41 5f                	pop    r15
    4296:	41 5e                	pop    r14
    4298:	41 5c                	pop    r12
    429a:	c3                   	ret
    429b:	cc                   	int3
    429c:	48 8b c4             	mov    rax,rsp
    429f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    42a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    42a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    42ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    42af:	41 56                	push   r14
    42b1:	48 83 ec 50          	sub    rsp,0x50
    42b5:	48 8b f9             	mov    rdi,rcx
    42b8:	48 8b da             	mov    rbx,rdx
    42bb:	48 8d 48 c8          	lea    rcx,[rax-0x38]
    42bf:	e8 ec fe ff ff       	call   0x41b0
    42c4:	48 8b e8             	mov    rbp,rax
    42c7:	48 85 c0             	test   rax,rax
    42ca:	79 11                	jns    0x42dd
    42cc:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    42d2:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    42d8:	e9 c0 00 00 00       	jmp    0x439d
    42dd:	83 27 00             	and    DWORD PTR [rdi],0x0
    42e0:	45 33 f6             	xor    r14d,r14d
    42e3:	83 23 00             	and    DWORD PTR [rbx],0x0
    42e6:	44 39 74 24 20       	cmp    DWORD PTR [rsp+0x20],r14d
    42eb:	0f 86 ac 00 00 00    	jbe    0x439d
    42f1:	48 8d 74 24 26       	lea    rsi,[rsp+0x26]
    42f6:	0f b7 4e fe          	movzx  ecx,WORD PTR [rsi-0x2]
    42fa:	83 e9 04             	sub    ecx,0x4
    42fd:	74 74                	je     0x4373
    42ff:	83 e9 07             	sub    ecx,0x7
    4302:	74 57                	je     0x435b
    4304:	83 e9 01             	sub    ecx,0x1
    4307:	74 3a                	je     0x4343
    4309:	83 e9 01             	sub    ecx,0x1
    430c:	74 1d                	je     0x432b
    430e:	83 f9 05             	cmp    ecx,0x5
    4311:	75 76                	jne    0x4389
    4313:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    4316:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    431a:	83 0f 10             	or     DWORD PTR [rdi],0x10
    431d:	e8 1e c0 ff ff       	call   0x340
    4322:	84 c0                	test   al,al
    4324:	75 63                	jne    0x4389
    4326:	83 0b 10             	or     DWORD PTR [rbx],0x10
    4329:	eb 5e                	jmp    0x4389
    432b:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    432e:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    4332:	83 0f 08             	or     DWORD PTR [rdi],0x8
    4335:	e8 06 c0 ff ff       	call   0x340
    433a:	84 c0                	test   al,al
    433c:	75 4b                	jne    0x4389
    433e:	83 0b 08             	or     DWORD PTR [rbx],0x8
    4341:	eb 46                	jmp    0x4389
    4343:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    4346:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    434a:	83 0f 04             	or     DWORD PTR [rdi],0x4
    434d:	e8 ee bf ff ff       	call   0x340
    4352:	84 c0                	test   al,al
    4354:	75 33                	jne    0x4389
    4356:	83 0b 04             	or     DWORD PTR [rbx],0x4
    4359:	eb 2e                	jmp    0x4389
    435b:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    435e:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    4362:	83 0f 02             	or     DWORD PTR [rdi],0x2
    4365:	e8 d6 bf ff ff       	call   0x340
    436a:	84 c0                	test   al,al
    436c:	75 1b                	jne    0x4389
    436e:	83 0b 02             	or     DWORD PTR [rbx],0x2
    4371:	eb 16                	jmp    0x4389
    4373:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    4376:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    437a:	83 0f 01             	or     DWORD PTR [rdi],0x1
    437d:	e8 be bf ff ff       	call   0x340
    4382:	84 c0                	test   al,al
    4384:	75 03                	jne    0x4389
    4386:	83 0b 01             	or     DWORD PTR [rbx],0x1
    4389:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    438d:	49 ff c6             	inc    r14
    4390:	48 83 c6 06          	add    rsi,0x6
    4394:	4c 3b f0             	cmp    r14,rax
    4397:	0f 82 59 ff ff ff    	jb     0x42f6
    439d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    43a2:	48 8b c5             	mov    rax,rbp
    43a5:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    43aa:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    43af:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    43b4:	48 83 c4 50          	add    rsp,0x50
    43b8:	41 5e                	pop    r14
    43ba:	c3                   	ret
    43bb:	cc                   	int3
    43bc:	48 8b c4             	mov    rax,rsp
    43bf:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    43c3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    43c7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    43cb:	55                   	push   rbp
    43cc:	56                   	push   rsi
    43cd:	57                   	push   rdi
    43ce:	41 54                	push   r12
    43d0:	41 55                	push   r13
    43d2:	41 56                	push   r14
    43d4:	41 57                	push   r15
    43d6:	48 8d a8 28 fe ff ff 	lea    rbp,[rax-0x1d8]
    43dd:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    43e4:	48 8b f9             	mov    rdi,rcx
    43e7:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x7e010000
    43ee:	7e 
    43ef:	b8 80 01 00 00       	mov    eax,0x180
    43f4:	45 33 ed             	xor    r13d,r13d
    43f7:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    43fc:	49 8b f0             	mov    rsi,r8
    43ff:	8b 01                	mov    eax,DWORD PTR [rcx]
    4401:	48 8b da             	mov    rbx,rdx
    4404:	c1 e8 10             	shr    eax,0x10
    4407:	66 c1 c0 08          	rol    ax,0x8
    440b:	44 0f b7 c8          	movzx  r9d,ax
    440f:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    4412:	66 c1 c0 08          	rol    ax,0x8
    4416:	0f b7 c8             	movzx  ecx,ax
    4419:	c1 e1 10             	shl    ecx,0x10
    441c:	44 0b c9             	or     r9d,ecx
    441f:	44 89 4c 24 2a       	mov    DWORD PTR [rsp+0x2a],r9d
    4424:	44 39 2f             	cmp    DWORD PTR [rdi],r13d
    4427:	76 5d                	jbe    0x4486
    4429:	4c 8d 7c 24 27       	lea    r15,[rsp+0x27]
    442e:	4c 8d 64 24 29       	lea    r12,[rsp+0x29]
    4433:	4c 2b ff             	sub    r15,rdi
    4436:	4c 2b e7             	sub    r12,rdi
    4439:	4c 8d 74 24 2a       	lea    r14,[rsp+0x2a]
    443e:	4c 2b f7             	sub    r14,rdi
    4441:	48 8d 5f 07          	lea    rbx,[rdi+0x7]
    4445:	44 0f b6 43 ff       	movzx  r8d,BYTE PTR [rbx-0x1]
    444a:	0f b7 43 fd          	movzx  eax,WORD PTR [rbx-0x3]
    444e:	66 c1 c0 08          	rol    ax,0x8
    4452:	66 41 89 04 1f       	mov    WORD PTR [r15+rbx*1],ax
    4457:	45 88 04 1c          	mov    BYTE PTR [r12+rbx*1],r8b
    445b:	4d 85 c0             	test   r8,r8
    445e:	74 11                	je     0x4471
    4460:	4a 8d 0c 33          	lea    rcx,[rbx+r14*1]
    4464:	48 3b cb             	cmp    rcx,rbx
    4467:	74 08                	je     0x4471
    4469:	48 8b d3             	mov    rdx,rbx
    446c:	e8 0f be ff ff       	call   0x280
    4471:	8b 07                	mov    eax,DWORD PTR [rdi]
    4473:	49 ff c5             	inc    r13
    4476:	48 83 c3 06          	add    rbx,0x6
    447a:	4c 3b e8             	cmp    r13,rax
    447d:	72 c6                	jb     0x4445
    447f:	48 8b 9d e8 01 00 00 	mov    rbx,QWORD PTR [rbp+0x1e8]
    4486:	8b 07                	mov    eax,DWORD PTR [rdi]
    4488:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    448d:	c7 85 e0 01 00 00 44 	mov    DWORD PTR [rbp+0x1e0],0x244
    4494:	02 00 00 
    4497:	8d 0c 40             	lea    ecx,[rax+rax*2]
    449a:	8d 0c 4d 0e 00 00 00 	lea    ecx,[rcx*2+0xe]
    44a1:	8b c1                	mov    eax,ecx
    44a3:	c1 e8 10             	shr    eax,0x10
    44a6:	66 c1 c0 08          	rol    ax,0x8
    44aa:	44 0f b7 c0          	movzx  r8d,ax
    44ae:	0f b7 c1             	movzx  eax,cx
    44b1:	66 c1 c0 08          	rol    ax,0x8
    44b5:	0f b7 d0             	movzx  edx,ax
    44b8:	c1 e2 10             	shl    edx,0x10
    44bb:	44 0b c2             	or     r8d,edx
    44be:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    44c3:	44 89 44 24 22       	mov    DWORD PTR [rsp+0x22],r8d
    44c8:	4c 8d 85 e0 01 00 00 	lea    r8,[rbp+0x1e0]
    44cf:	e8 ec 04 00 00       	call   0x49c0
    44d4:	48 85 c0             	test   rax,rax
    44d7:	0f 88 a4 01 00 00    	js     0x4681
    44dd:	44 8b 85 e0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1e0]
    44e4:	41 83 f8 0a          	cmp    r8d,0xa
    44e8:	73 0f                	jae    0x44f9
    44ea:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    44f1:	00 00 80 
    44f4:	e9 88 01 00 00       	jmp    0x4681
    44f9:	8b 54 24 56          	mov    edx,DWORD PTR [rsp+0x56]
    44fd:	8b c2                	mov    eax,edx
    44ff:	c1 e8 10             	shr    eax,0x10
    4502:	66 c1 c0 08          	rol    ax,0x8
    4506:	0f b7 c8             	movzx  ecx,ax
    4509:	66 c1 c2 08          	rol    dx,0x8
    450d:	0f b7 c2             	movzx  eax,dx
    4510:	c1 e0 10             	shl    eax,0x10
    4513:	0b c8                	or     ecx,eax
    4515:	74 0f                	je     0x4526
    4517:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    451e:	00 00 80 
    4521:	e9 5b 01 00 00       	jmp    0x4681
    4526:	41 83 f8 0e          	cmp    r8d,0xe
    452a:	72 be                	jb     0x44ea
    452c:	8b 54 24 5a          	mov    edx,DWORD PTR [rsp+0x5a]
    4530:	8b c2                	mov    eax,edx
    4532:	c1 e8 10             	shr    eax,0x10
    4535:	66 c1 c0 08          	rol    ax,0x8
    4539:	0f b7 c8             	movzx  ecx,ax
    453c:	66 c1 c2 08          	rol    dx,0x8
    4540:	0f b7 c2             	movzx  eax,dx
    4543:	c1 e0 10             	shl    eax,0x10
    4546:	0b c8                	or     ecx,eax
    4548:	89 0b                	mov    DWORD PTR [rbx],ecx
    454a:	41 83 f8 12          	cmp    r8d,0x12
    454e:	72 9a                	jb     0x44ea
    4550:	8b 4c 24 5e          	mov    ecx,DWORD PTR [rsp+0x5e]
    4554:	8b c1                	mov    eax,ecx
    4556:	c1 e8 10             	shr    eax,0x10
    4559:	66 c1 c0 08          	rol    ax,0x8
    455d:	0f b7 d0             	movzx  edx,ax
    4560:	66 c1 c1 08          	rol    cx,0x8
    4564:	0f b7 c1             	movzx  eax,cx
    4567:	c1 e0 10             	shl    eax,0x10
    456a:	0b d0                	or     edx,eax
    456c:	89 16                	mov    DWORD PTR [rsi],edx
    456e:	83 fa 05             	cmp    edx,0x5
    4571:	0f 87 73 ff ff ff    	ja     0x44ea
    4577:	8b c2                	mov    eax,edx
    4579:	48 83 c0 03          	add    rax,0x3
    457d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4581:	48 03 c9             	add    rcx,rcx
    4584:	4c 3b c1             	cmp    r8,rcx
    4587:	0f 82 5d ff ff ff    	jb     0x44ea
    458d:	33 ff                	xor    edi,edi
    458f:	85 d2                	test   edx,edx
    4591:	74 5f                	je     0x45f2
    4593:	4c 8d 7c 24 5b       	lea    r15,[rsp+0x5b]
    4598:	4c 8d 64 24 5d       	lea    r12,[rsp+0x5d]
    459d:	4c 2b fe             	sub    r15,rsi
    45a0:	4c 2b e6             	sub    r12,rsi
    45a3:	4c 8d 74 24 5e       	lea    r14,[rsp+0x5e]
    45a8:	4c 2b f6             	sub    r14,rsi
    45ab:	48 8d 5e 07          	lea    rbx,[rsi+0x7]
    45af:	41 0f b7 04 1f       	movzx  eax,WORD PTR [r15+rbx*1]
    45b4:	66 c1 c0 08          	rol    ax,0x8
    45b8:	66 89 43 fd          	mov    WORD PTR [rbx-0x3],ax
    45bc:	41 8a 04 1c          	mov    al,BYTE PTR [r12+rbx*1]
    45c0:	88 43 ff             	mov    BYTE PTR [rbx-0x1],al
    45c3:	3c 03                	cmp    al,0x3
    45c5:	0f 87 1f ff ff ff    	ja     0x44ea
    45cb:	44 0f b6 c0          	movzx  r8d,al
    45cf:	84 c0                	test   al,al
    45d1:	74 11                	je     0x45e4
    45d3:	49 8d 14 1e          	lea    rdx,[r14+rbx*1]
    45d7:	48 3b da             	cmp    rbx,rdx
    45da:	74 08                	je     0x45e4
    45dc:	48 8b cb             	mov    rcx,rbx
    45df:	e8 9c bc ff ff       	call   0x280
    45e4:	8b 06                	mov    eax,DWORD PTR [rsi]
    45e6:	48 ff c7             	inc    rdi
    45e9:	48 83 c3 06          	add    rbx,0x6
    45ed:	48 3b f8             	cmp    rdi,rax
    45f0:	72 bd                	jb     0x45af
    45f2:	8b 06                	mov    eax,DWORD PTR [rsi]
    45f4:	4c 8b b5 f8 01 00 00 	mov    r14,QWORD PTR [rbp+0x1f8]
    45fb:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    45ff:	42 8b 4c 44 62       	mov    ecx,DWORD PTR [rsp+r8*2+0x62]
    4604:	8b c1                	mov    eax,ecx
    4606:	c1 e8 10             	shr    eax,0x10
    4609:	66 c1 c0 08          	rol    ax,0x8
    460d:	0f b7 d0             	movzx  edx,ax
    4610:	66 c1 c1 08          	rol    cx,0x8
    4614:	0f b7 c1             	movzx  eax,cx
    4617:	c1 e0 10             	shl    eax,0x10
    461a:	0b d0                	or     edx,eax
    461c:	41 89 16             	mov    DWORD PTR [r14],edx
    461f:	83 fa 08             	cmp    edx,0x8
    4622:	0f 87 c2 fe ff ff    	ja     0x44ea
    4628:	33 f6                	xor    esi,esi
    462a:	4a 8d 7c 44 66       	lea    rdi,[rsp+r8*2+0x66]
    462f:	85 d2                	test   edx,edx
    4631:	74 4c                	je     0x467f
    4633:	49 8d 5e 04          	lea    rbx,[r14+0x4]
    4637:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    463a:	66 c1 c0 08          	rol    ax,0x8
    463e:	66 89 03             	mov    WORD PTR [rbx],ax
    4641:	66 83 f8 40          	cmp    ax,0x40
    4645:	0f 87 9f fe ff ff    	ja     0x44ea
    464b:	44 0f b7 c0          	movzx  r8d,ax
    464f:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    4653:	4d 85 c0             	test   r8,r8
    4656:	74 0e                	je     0x4666
    4658:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    465c:	48 3b ca             	cmp    rcx,rdx
    465f:	74 05                	je     0x4666
    4661:	e8 1a bc ff ff       	call   0x280
    4666:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    4669:	48 ff c6             	inc    rsi
    466c:	48 83 c0 02          	add    rax,0x2
    4670:	48 83 c3 42          	add    rbx,0x42
    4674:	48 03 f8             	add    rdi,rax
    4677:	41 8b 06             	mov    eax,DWORD PTR [r14]
    467a:	48 3b f0             	cmp    rsi,rax
    467d:	72 b8                	jb     0x4637
    467f:	33 c0                	xor    eax,eax
    4681:	48 8b 9c 24 f0 02 00 	mov    rbx,QWORD PTR [rsp+0x2f0]
    4688:	00 
    4689:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
    4690:	41 5f                	pop    r15
    4692:	41 5e                	pop    r14
    4694:	41 5d                	pop    r13
    4696:	41 5c                	pop    r12
    4698:	5f                   	pop    rdi
    4699:	5e                   	pop    rsi
    469a:	5d                   	pop    rbp
    469b:	c3                   	ret
    469c:	48 8b c4             	mov    rax,rsp
    469f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    46a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    46a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    46ab:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    46ae:	55                   	push   rbp
    46af:	48 8d a8 58 ff ff ff 	lea    rbp,[rax-0xa8]
    46b6:	48 81 ec a0 01 00 00 	sub    rsp,0x1a0
    46bd:	33 f6                	xor    esi,esi
    46bf:	c7 44 24 22 00 00 00 	mov    DWORD PTR [rsp+0x22],0xdd000000
    46c6:	dd 
    46c7:	b8 80 02 00 00       	mov    eax,0x280
    46cc:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x29010000
    46d3:	29 
    46d4:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    46d9:	48 8d 54 24 3b       	lea    rdx,[rsp+0x3b]
    46de:	48 8d 44 24 32       	lea    rax,[rsp+0x32]
    46e3:	c7 44 24 2a 40 00 00 	mov    DWORD PTR [rsp+0x2a],0xc000040
    46ea:	0c 
    46eb:	2b d0                	sub    edx,eax
    46ed:	c7 44 24 32 40 00 00 	mov    DWORD PTR [rsp+0x32],0x9000040
    46f4:	09 
    46f5:	8b c2                	mov    eax,edx
    46f7:	48 8d 5c 24 32       	lea    rbx,[rsp+0x32]
    46fc:	48 03 d8             	add    rbx,rax
    46ff:	66 89 74 24 36       	mov    WORD PTR [rsp+0x36],si
    4704:	8b c2                	mov    eax,edx
    4706:	40 88 74 24 38       	mov    BYTE PTR [rsp+0x38],sil
    470b:	c1 e8 10             	shr    eax,0x10
    470e:	49 8b f8             	mov    rdi,r8
    4711:	66 c1 c0 08          	rol    ax,0x8
    4715:	0f b7 c8             	movzx  ecx,ax
    4718:	66 c1 c2 08          	rol    dx,0x8
    471c:	0f b7 c2             	movzx  eax,dx
    471f:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    4723:	c1 e0 10             	shl    eax,0x10
    4726:	0b c8                	or     ecx,eax
    4728:	66 89 74 24 39       	mov    WORD PTR [rsp+0x39],si
    472d:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    4731:	66 c1 c0 08          	rol    ax,0x8
    4735:	89 4c 24 2e          	mov    DWORD PTR [rsp+0x2e],ecx
    4739:	66 89 03             	mov    WORD PTR [rbx],ax
    473c:	48 83 c3 02          	add    rbx,0x2
    4740:	45 0f b7 00          	movzx  r8d,WORD PTR [r8]
    4744:	4d 85 c0             	test   r8,r8
    4747:	74 0d                	je     0x4756
    4749:	48 3b da             	cmp    rbx,rdx
    474c:	74 08                	je     0x4756
    474e:	48 8b cb             	mov    rcx,rbx
    4751:	e8 2a bb ff ff       	call   0x280
    4756:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    4759:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    475e:	2b c8                	sub    ecx,eax
    4760:	4c 8d 4d 00          	lea    r9,[rbp+0x0]
    4764:	03 cb                	add    ecx,ebx
    4766:	bf 93 00 00 00       	mov    edi,0x93
    476b:	8b c1                	mov    eax,ecx
    476d:	89 bd b0 00 00 00    	mov    DWORD PTR [rbp+0xb0],edi
    4773:	c1 e8 10             	shr    eax,0x10
    4776:	66 c1 c0 08          	rol    ax,0x8
    477a:	44 0f b7 c0          	movzx  r8d,ax
    477e:	0f b7 c1             	movzx  eax,cx
    4781:	66 c1 c0 08          	rol    ax,0x8
    4785:	0f b7 d0             	movzx  edx,ax
    4788:	c1 e2 10             	shl    edx,0x10
    478b:	44 0b c2             	or     r8d,edx
    478e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4793:	44 89 44 24 22       	mov    DWORD PTR [rsp+0x22],r8d
    4798:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    479f:	e8 1c 02 00 00       	call   0x49c0
    47a4:	48 8b d8             	mov    rbx,rax
    47a7:	48 85 c0             	test   rax,rax
    47aa:	78 60                	js     0x480c
    47ac:	39 bd b0 00 00 00    	cmp    DWORD PTR [rbp+0xb0],edi
    47b2:	76 0c                	jbe    0x47c0
    47b4:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    47bb:	00 00 80 
    47be:	eb 4c                	jmp    0x480c
    47c0:	8b 55 02             	mov    edx,DWORD PTR [rbp+0x2]
    47c3:	8b c2                	mov    eax,edx
    47c5:	c1 e8 10             	shr    eax,0x10
    47c8:	66 c1 c0 08          	rol    ax,0x8
    47cc:	0f b7 c8             	movzx  ecx,ax
    47cf:	66 c1 c2 08          	rol    dx,0x8
    47d3:	0f b7 c2             	movzx  eax,dx
    47d6:	c1 e0 10             	shl    eax,0x10
    47d9:	0b c8                	or     ecx,eax
    47db:	3b cf                	cmp    ecx,edi
    47dd:	77 d5                	ja     0x47b4
    47df:	44 8b 45 06          	mov    r8d,DWORD PTR [rbp+0x6]
    47e3:	41 8b c0             	mov    eax,r8d
    47e6:	c1 e8 10             	shr    eax,0x10
    47e9:	66 c1 c0 08          	rol    ax,0x8
    47ed:	0f b7 c8             	movzx  ecx,ax
    47f0:	66 41 c1 c0 08       	rol    r8w,0x8
    47f5:	41 0f b7 c0          	movzx  eax,r8w
    47f9:	c1 e0 10             	shl    eax,0x10
    47fc:	0b c8                	or     ecx,eax
    47fe:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4805:	00 00 80 
    4808:	48 0f 45 d8          	cmovne rbx,rax
    480c:	ba dd 00 00 00       	mov    edx,0xdd
    4811:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4816:	e8 a5 ba ff ff       	call   0x2c0
    481b:	48 8b d7             	mov    rdx,rdi
    481e:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    4822:	e8 99 ba ff ff       	call   0x2c0
    4827:	4c 8d 9c 24 a0 01 00 	lea    r11,[rsp+0x1a0]
    482e:	00 
    482f:	48 8b c3             	mov    rax,rbx
    4832:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    4836:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    483a:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    483e:	49 8b e3             	mov    rsp,r11
    4841:	5d                   	pop    rbp
    4842:	c3                   	ret
    4843:	cc                   	int3
    4844:	4c 8b d2             	mov    r10,rdx
    4847:	44 0f b6 c1          	movzx  r8d,cl
    484b:	ba 10 d0 0f c0       	mov    edx,0xc00fd010
    4850:	41 bb 00 f0 ff ff    	mov    r11d,0xfffff000
    4856:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    4859:	45 23 cb             	and    r9d,r11d
    485c:	84 c9                	test   cl,cl
    485e:	74 35                	je     0x4895
    4860:	41 83 f8 01          	cmp    r8d,0x1
    4864:	74 03                	je     0x4869
    4866:	32 c0                	xor    al,al
    4868:	c3                   	ret
    4869:	8b 12                	mov    edx,DWORD PTR [rdx]
    486b:	41 8d 89 c8 00 00 00 	lea    ecx,[r9+0xc8]
    4872:	41 23 d3             	and    edx,r11d
    4875:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
    487b:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
    4881:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
    4887:	8b 00                	mov    eax,DWORD PTR [rax]
    4889:	8b 09                	mov    ecx,DWORD PTR [rcx]
    488b:	c1 e8 08             	shr    eax,0x8
    488e:	83 e0 01             	and    eax,0x1
    4891:	41 89 0a             	mov    DWORD PTR [r10],ecx
    4894:	c3                   	ret
    4895:	41 8d 81 c4 00 00 00 	lea    eax,[r9+0xc4]
    489c:	8b 00                	mov    eax,DWORD PTR [rax]
    489e:	41 89 02             	mov    DWORD PTR [r10],eax
    48a1:	b0 01                	mov    al,0x1
    48a3:	c3                   	ret
    48a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    48ae:	57                   	push   rdi
    48af:	48 83 ec 30          	sub    rsp,0x30
    48b3:	4c 8b 15 ce 2f 00 00 	mov    r10,QWORD PTR [rip+0x2fce]        # 0x7888
    48ba:	33 f6                	xor    esi,esi
    48bc:	49 8b d9             	mov    rbx,r9
    48bf:	8b fa                	mov    edi,edx
    48c1:	4d 85 d2             	test   r10,r10
    48c4:	75 51                	jne    0x4917
    48c6:	48 8b 05 9b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f9b]        # 0x7868
    48cd:	48 85 c0             	test   rax,rax
    48d0:	74 39                	je     0x490b
    48d2:	4c 8b 90 40 01 00 00 	mov    r10,QWORD PTR [rax+0x140]
    48d9:	4d 85 d2             	test   r10,r10
    48dc:	74 2d                	je     0x490b
    48de:	4c 8d 05 a3 2f 00 00 	lea    r8,[rip+0x2fa3]        # 0x7888
    48e5:	33 d2                	xor    edx,edx
    48e7:	48 8d 0d b2 01 00 00 	lea    rcx,[rip+0x1b2]        # 0x4aa0
    48ee:	41 ff d2             	call   r10
    48f1:	4c 8b 15 90 2f 00 00 	mov    r10,QWORD PTR [rip+0x2f90]        # 0x7888
    48f8:	48 85 c0             	test   rax,rax
    48fb:	4c 0f 48 d6          	cmovs  r10,rsi
    48ff:	4c 89 15 82 2f 00 00 	mov    QWORD PTR [rip+0x2f82],r10        # 0x7888
    4906:	4d 85 d2             	test   r10,r10
    4909:	75 0c                	jne    0x4917
    490b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4912:	00 00 80 
    4915:	eb 1a                	jmp    0x4931
    4917:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    491c:	4c 8b cb             	mov    r9,rbx
    491f:	45 33 c0             	xor    r8d,r8d
    4922:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4927:	8b d7                	mov    edx,edi
    4929:	b9 02 00 00 90       	mov    ecx,0x90000002
    492e:	41 ff 12             	call   QWORD PTR [r10]
    4931:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4936:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    493b:	48 83 c4 30          	add    rsp,0x30
    493f:	5f                   	pop    rdi
    4940:	c3                   	ret
    4941:	cc                   	int3
    4942:	cc                   	int3
    4943:	cc                   	int3
    4944:	4c 8b dc             	mov    r11,rsp
    4947:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    494b:	53                   	push   rbx
    494c:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    4953:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4958:	c7 44 24 30 14 00 00 	mov    DWORD PTR [rsp+0x30],0x14
    495f:	00 
    4960:	49 89 43 20          	mov    QWORD PTR [r11+0x20],rax
    4964:	4c 8d 0d 05 02 00 00 	lea    r9,[rip+0x205]        # 0x4b70
    496b:	48 8b 05 0e 01 00 00 	mov    rax,QWORD PTR [rip+0x10e]        # 0x4a80
    4972:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
    4977:	48 8b 05 0a 01 00 00 	mov    rax,QWORD PTR [rip+0x10a]        # 0x4a88
    497e:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
    4983:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4988:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    498d:	e8 12 ff ff ff       	call   0x48a4
    4992:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    4999:	00 
    499a:	48 8b d8             	mov    rbx,rax
    499d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    49a2:	48 3b c8             	cmp    rcx,rax
    49a5:	74 0a                	je     0x49b1
    49a7:	48 8b 15 ba 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2eba]        # 0x7868
    49ae:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    49b1:	48 8b c3             	mov    rax,rbx
    49b4:	48 81 c4 40 02 00 00 	add    rsp,0x240
    49bb:	5b                   	pop    rbx
    49bc:	c3                   	ret
    49bd:	cc                   	int3
    49be:	cc                   	int3
    49bf:	cc                   	int3
    49c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49c5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    49ca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    49cf:	57                   	push   rdi
    49d0:	48 83 ec 30          	sub    rsp,0x30
    49d4:	48 8b 05 b5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eb5]        # 0x7890
    49db:	49 8b d9             	mov    rbx,r9
    49de:	49 8b f8             	mov    rdi,r8
    49e1:	48 8b f2             	mov    rsi,rdx
    49e4:	8b e9                	mov    ebp,ecx
    49e6:	48 85 c0             	test   rax,rax
    49e9:	75 35                	jne    0x4a20
    49eb:	48 8b 05 76 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e76]        # 0x7868
    49f2:	4c 8d 05 97 2e 00 00 	lea    r8,[rip+0x2e97]        # 0x7890
    49f9:	33 d2                	xor    edx,edx
    49fb:	48 8d 0d 0e 01 00 00 	lea    rcx,[rip+0x10e]        # 0x4b10
    4a02:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4a08:	48 85 c0             	test   rax,rax
    4a0b:	79 0c                	jns    0x4a19
    4a0d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4a14:	00 00 80 
    4a17:	eb 3e                	jmp    0x4a57
    4a19:	48 8b 05 70 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e70]        # 0x7890
    4a20:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    4a23:	4c 8b c6             	mov    r8,rsi
    4a26:	8b d5                	mov    edx,ebp
    4a28:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4a2d:	48 8b c8             	mov    rcx,rax
    4a30:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4a33:	48 85 c0             	test   rax,rax
    4a36:	78 1f                	js     0x4a57
    4a38:	8b 53 02             	mov    edx,DWORD PTR [rbx+0x2]
    4a3b:	8b c2                	mov    eax,edx
    4a3d:	c1 e8 10             	shr    eax,0x10
    4a40:	66 c1 c0 08          	rol    ax,0x8
    4a44:	0f b7 c8             	movzx  ecx,ax
    4a47:	66 c1 c2 08          	rol    dx,0x8
    4a4b:	0f b7 c2             	movzx  eax,dx
    4a4e:	c1 e0 10             	shl    eax,0x10
    4a51:	0b c8                	or     ecx,eax
    4a53:	89 0f                	mov    DWORD PTR [rdi],ecx
    4a55:	33 c0                	xor    eax,eax
    4a57:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4a5c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4a61:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4a66:	48 83 c4 30          	add    rsp,0x30
    4a6a:	5f                   	pop    rdi
    4a6b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004a80 <.data>:
    4a80:	bd 84 59 33 05       	mov    ebp,0x5335984
    4a85:	e8 9a 40 b8 f8       	call   0xfffffffff8b88b24
    4a8a:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    4a8d:	5f                   	pop    rdi
    4a8e:	f7 a6 05 a6 dd 3f    	mul    DWORD PTR [rsi+0x3fdda605]
    4a94:	6e                   	outs   dx,BYTE PTR [rsi]
    4a95:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4a96:	46                   	rex.RX
    4a97:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    4a99:	29 12                	sub    DWORD PTR [rdx],edx
    4a9b:	f4                   	hlt
    4a9c:	53                   	push   rbx
    4a9d:	1b 3d 08 28 b8 b2    	sbb    edi,DWORD PTR [rip+0xffffffffb2b82808]        # 0xffffffffb2b872ab
    4aa3:	d2 26                	shl    BYTE PTR [rsi],cl
    4aa5:	08 a7 48 b3 df 98    	or     BYTE PTR [rdi-0x67204cb8],ah
    4aab:	3c 00                	cmp    al,0x0
    4aad:	60                   	(bad)
    4aae:	24 f0                	and    al,0xf0
    4ab0:	80 c8 7b             	or     al,0x7b
    4ab3:	3c f8                	cmp    al,0xf8
    4ab5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    4abc:	3e 
    4abd:	d2 82 99 42 de a9    	rol    BYTE PTR [rdx-0x5621bd67],cl
    4ac3:	b8 5b dc 29 45       	mov    eax,0x4529dc5b
    4ac8:	8c 6a 8d             	mov    WORD PTR [rdx-0x73],gs
    4acb:	89 45 5b             	mov    DWORD PTR [rbp+0x5b],eax
    4ace:	4f 6e                	rex.WRXB outs dx,BYTE PTR [rsi]
    4ad0:	b3 8f                	mov    bl,0x8f
    4ad2:	e8 7c d7 4b 79       	call   0x794c2253
    4ad7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    4ade:	0d 2b 03 14 dd       	or     eax,0xdd14032b
    4ae3:	e5 22                	in     eax,0x22
    4ae5:	d6                   	udb
    4ae6:	4e c2 84 88          	rex.WRX ret 0x8884
    4aea:	c7                   	(bad)
    4aeb:	1b 17                	sbb    edx,DWORD PTR [rdi]
    4aed:	f5                   	cmc
    4aee:	e8 02 c7 72 e2       	call   0xffffffffe27311f5
    4af3:	6b 20 13             	imul   esp,DWORD PTR [rax],0x13
    4af6:	cd 4c                	int    0x4c
    4af8:	90                   	nop
    4af9:	17                   	(bad)
    4afa:	d4                   	(bad)
    4afb:	61                   	(bad)
    4afc:	2c 01                	sub    al,0x1
    4afe:	2b 25 89 d2 c7 00    	sub    esp,DWORD PTR [rip+0xc7d289]        # 0xc81d8d
    4b04:	47 13 e0             	rex.RXB adc r12d,r8d
    4b07:	4d bf 42 0e 26 9d 0e 	rex.WRB movabs r15,0x6c4af30e9d260e42
    4b0e:	f3 4a 6c 
    4b11:	76 7f                	jbe    0x4b92
    4b13:	60                   	(bad)
    4b14:	55                   	push   rbp
    4b15:	74 be                	je     0x4ad5
    4b17:	42 93                	rex.X xchg ebx,eax
    4b19:	0b e4                	or     esp,esp
    4b1b:	d7                   	xlat   BYTE PTR [rbx]
    4b1c:	6d                   	ins    DWORD PTR [rdi],dx
    4b1d:	b2 72                	mov    dl,0x72
    4b1f:	0f 4c f2             	cmovl  esi,edx
    4b22:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    4b25:	93                   	xchg   ebx,eax
    4b26:	d4                   	(bad)
    4b27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    4b2d:	3f                   	(bad)
    4b2e:	c1 4d 2f d6          	ror    DWORD PTR [rbp+0x2f],0xd6
    4b32:	10 62 8d             	adc    BYTE PTR [rdx-0x73],ah
    4b35:	41 99                	rex.B cdq
    4b37:	49 a2 45 22 10 0a 5d 	rex.WB movabs ds:0x1644ea5d0a102245,al
    4b3e:	ea 44 16 
    4b41:	75 a2                	jne    0x4ae5
    4b43:	ec                   	in     al,dx
    4b44:	6c                   	ins    BYTE PTR [rdi],dx
    4b45:	30 28                	xor    BYTE PTR [rax],ch
    4b47:	4e 8c 94 4e 52 10 96 	rex.WRX mov WORD PTR [rsi+r9*2+0x69961052],ss
    4b4e:	69 
    4b4f:	5e                   	pop    rsi
    4b50:	41 de 05 1b 3b c9 b4 	fiadd  WORD PTR [rip+0xffffffffb4c93b1b]        # 0xffffffffb4c98672
    4b57:	4b ad                	rex.WXB lods rax,QWORD PTR [rsi]
    4b59:	47 2a 78 ac          	rex.RXB sub r15b,BYTE PTR [r8-0x54]
    4b5d:	0f c9                	bswap  ecx
    4b5f:	e4 e6                	in     al,0xe6
    4b61:	0b 50 0f             	or     edx,DWORD PTR [rax+0xf]
    4b64:	e4 ec                	in     al,0xec
    4b66:	d8 4e 90             	fmul   DWORD PTR [rsi-0x70]
    4b69:	81 9a a9 a5 23 fb 7b 	sbb    DWORD PTR [rdx-0x4dc5a57],0xc723597b
    4b70:	59 23 c7 
    4b73:	52                   	push   rdx
    4b74:	17                   	(bad)
    4b75:	52                   	push   rdx
    4b76:	fe 42 69             	inc    BYTE PTR [rdx+0x69]
    4b79:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    4b7a:	c4                   	(bad)
    4b7b:	dc 13                	fcom   QWORD PTR [rbx]
    4b7d:	12 29                	adc    ch,BYTE PTR [rcx]
    4b7f:	ce                   	(bad)
    4b80:	7f 07                	jg     0x4b89
    4b82:	00 00                	add    BYTE PTR [rax],al
    4b84:	7f 07                	jg     0x4b8d
	...
    4b8e:	00 00                	add    BYTE PTR [rax],al
    4b90:	03 00                	add    eax,DWORD PTR [rax]
    4b92:	00 00                	add    BYTE PTR [rax],al
    4b94:	01 00                	add    DWORD PTR [rax],eax
    4b96:	00 00                	add    BYTE PTR [rax],al
    4b98:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4b9c:	74 00                	je     0x4b9e
    4b9e:	65 00 6c 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ch
	...
    4d97:	00 03                	add    BYTE PTR [rbx],al
	...
    4db1:	00 d2                	add    dl,dl
    4db3:	fe 00                	inc    BYTE PTR [rax]
    4db5:	00 00                	add    BYTE PTR [rax],al
    4db7:	00 ff                	add    bh,bh
    4db9:	ff d7                	call   rdi
    4dbb:	fe 00                	inc    BYTE PTR [rax]
	...
    4dc5:	00 00                	add    BYTE PTR [rax],al
    4dc7:	00 ff                	add    bh,bh
    4dc9:	ff                   	(bad)
    4dca:	ff                   	(bad)
    4dcb:	ff 00                	inc    DWORD PTR [rax]
	...
    4de1:	00 00                	add    BYTE PTR [rax],al
    4de3:	00 01                	add    BYTE PTR [rcx],al
	...
    4e71:	00 b0 fe 00 00 00    	add    BYTE PTR [rax+0xfe],dh
    4e77:	00 ff                	add    bh,bh
    4e79:	ff b0 fe 00 00 00    	push   QWORD PTR [rax+0xfe]
    4e7f:	00 00                	add    BYTE PTR [rax],al
    4e81:	00 b8 fe 00 00 00    	add    BYTE PTR [rax+0xfe],bh
    4e87:	00 ff                	add    bh,bh
    4e89:	ff                   	(bad)
    4e8a:	b8 fe 00 00 00       	mov    eax,0xfe
	...
    4f63:	fd                   	std
    4f64:	00 00                	add    BYTE PTR [rax],al
    4f66:	00 00                	add    BYTE PTR [rax],al
    4f68:	ff                   	(bad)
    4f69:	ff                   	(bad)
    4f6a:	ff                   	(bad)
    4f6b:	fd                   	std
	...
    4f90:	1c 80                	sbb    al,0x80
    4f92:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    4f95:	04 1d                	add    al,0x1d
    4f97:	82                   	(bad)
    4f98:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b5c21
    4f9e:	10 1b                	adc    BYTE PTR [rbx],bl
    4fa0:	85 14 ff             	test   DWORD PTR [rdi+rdi*8],edx
    4fa3:	00 00                	add    BYTE PTR [rax],al
    4fa5:	00 00                	add    BYTE PTR [rax],al
    4fa7:	00 f6                	add    dh,dh
    4fa9:	54                   	push   rsp
    4faa:	ca 3f a2             	retf   0xa23f
    4fad:	e1 20                	loope  0x4fcf
    4faf:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xc4aabf484b6b9276
    4fb6:	bf aa c4 
    4fb9:	3e 00 00             	ds add BYTE PTR [rax],al
    4fbc:	00 00                	add    BYTE PTR [rax],al
    4fbe:	00 00                	add    BYTE PTR [rax],al
    4fc0:	58                   	pop    rax
    4fc1:	3f                   	(bad)
    4fc2:	00 00                	add    BYTE PTR [rax],al
    4fc4:	00 00                	add    BYTE PTR [rax],al
    4fc6:	00 00                	add    BYTE PTR [rax],al
    4fc8:	48                   	rex.W
    4fc9:	40 00 00             	rex add BYTE PTR [rax],al
    4fcc:	00 00                	add    BYTE PTR [rax],al
    4fce:	00 00                	add    BYTE PTR [rax],al
    4fd0:	04 00                	add    al,0x0
    4fd2:	14 00                	adc    al,0x0
    4fd4:	01 00                	add    DWORD PTR [rax],eax
    4fd6:	00 00                	add    BYTE PTR [rax],al
    4fd8:	0b 00                	or     eax,DWORD PTR [rax]
    4fda:	20 00                	and    BYTE PTR [rax],al
    4fdc:	02 00                	add    al,BYTE PTR [rax]
    4fde:	00 00                	add    BYTE PTR [rax],al
    4fe0:	12 00                	adc    al,BYTE PTR [rax]
    4fe2:	20 00                	and    BYTE PTR [rax],al
    4fe4:	10 00                	adc    BYTE PTR [rax],al
    4fe6:	00 00                	add    BYTE PTR [rax],al
    4fe8:	0c 00                	or     al,0x0
    4fea:	30 00                	xor    BYTE PTR [rax],al
    4fec:	04 00                	add    al,0x0
    4fee:	00 00                	add    BYTE PTR [rax],al
    4ff0:	0d 00 40 00 08       	or     eax,0x8004000
	...
    4ffd:	00 00                	add    BYTE PTR [rax],al
    4fff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5002:	6e                   	outs   dx,BYTE PTR [rsi]
    5003:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5006:	61                   	(bad)
    5007:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    500b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    500f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5012:	6e                   	outs   dx,BYTE PTR [rsi]
    5013:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5016:	75 00                	jne    0x5018
    5018:	74 00                	je     0x501a
    501a:	20 00                	and    BYTE PTR [rax],al
    501c:	50                   	push   rax
    501d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5020:	72 00                	jb     0x5022
    5022:	61                   	(bad)
    5023:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5026:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    502b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    502e:	20 00                	and    BYTE PTR [rax],al
    5030:	3c 00                	cmp    al,0x0
    5032:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    5036:	6c                   	ins    BYTE PTR [rdi],dx
    5037:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    503b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    503e:	74 00                	je     0x5040
    5040:	72 00                	jb     0x5042
    5042:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5048:	3e 00 3a             	ds add BYTE PTR [rdx],bh
    504b:	00 20                	add    BYTE PTR [rax],ah
    504d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5050:	6e                   	outs   dx,BYTE PTR [rsi]
    5051:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5054:	62                   	(bad)
    5055:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5059:	00 20                	add    BYTE PTR [rax],ah
    505b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    505f:	00 20                	add    BYTE PTR [rax],ah
    5061:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5064:	75 00                	jne    0x5066
    5066:	69 00 6c 00 64 00    	imul   eax,DWORD PTR [rax],0x64006c
    506c:	20 00                	and    BYTE PTR [rax],al
    506e:	53                   	push   rbx
    506f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5073:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5077:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    507a:	20 00                	and    BYTE PTR [rax],al
    507c:	53                   	push   rbx
    507d:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    5081:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5084:	6e                   	outs   dx,BYTE PTR [rsi]
    5085:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5088:	0d 00 0a 00 00       	or     eax,0xa00
    508d:	00 00                	add    BYTE PTR [rax],al
    508f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5092:	75 00                	jne    0x5094
    5094:	74 00                	je     0x5096
    5096:	20 00                	and    BYTE PTR [rax],al
    5098:	6f                   	outs   dx,DWORD PTR [rsi]
    5099:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    509c:	20 00                	and    BYTE PTR [rax],al
    509e:	52                   	push   rdx
    509f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50a2:	73 00                	jae    0x50a4
    50a4:	6f                   	outs   dx,DWORD PTR [rsi]
    50a5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    50a8:	72 00                	jb     0x50aa
    50aa:	63 00                	movsxd eax,DWORD PTR [rax]
    50ac:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    50b0:	3a 00                	cmp    al,BYTE PTR [rax]
    50b2:	20 00                	and    BYTE PTR [rax],al
    50b4:	55                   	push   rbp
    50b5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    50b8:	61                   	(bad)
    50b9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    50bc:	6c                   	ins    BYTE PTR [rdi],dx
    50bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50c0:	20 00                	and    BYTE PTR [rax],al
    50c2:	74 00                	je     0x50c4
    50c4:	6f                   	outs   dx,DWORD PTR [rsi]
    50c5:	00 20                	add    BYTE PTR [rax],ah
    50c7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    50ca:	61                   	(bad)
    50cb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    50ce:	65 00 20             	add    BYTE PTR gs:[rax],ah
    50d1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    50d4:	74 00                	je     0x50d6
    50d6:	61                   	(bad)
    50d7:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    50db:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    50de:	20 00                	and    BYTE PTR [rax],al
    50e0:	53                   	push   rbx
    50e1:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    50e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    50e8:	6e                   	outs   dx,BYTE PTR [rsi]
    50e9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    50ec:	20 00                	and    BYTE PTR [rax],al
    50ee:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    50f4:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    50f8:	54                   	push   rsp
    50f9:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    50fc:	20 00                	and    BYTE PTR [rax],al
    50fe:	53                   	push   rbx
    50ff:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5103:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5107:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    510a:	20 00                	and    BYTE PTR [rax],al
    510c:	53                   	push   rbx
    510d:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    5111:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5114:	63 00                	movsxd eax,DWORD PTR [rax]
    5116:	74 00                	je     0x5118
    5118:	75 00                	jne    0x511a
    511a:	72 00                	jb     0x511c
    511c:	65 00 0d 00 0a 00 00 	add    BYTE PTR gs:[rip+0xa00],cl        # 0x5b23
	...
    512f:	00 20                	add    BYTE PTR [rax],ah
    5131:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    5135:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5138:	75 00                	jne    0x513a
    513a:	67 00 20             	add    BYTE PTR [eax],ah
    513d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5140:	53                   	push   rbx
    5141:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5144:	20 00                	and    BYTE PTR [rax],al
    5146:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    514a:	61                   	(bad)
    514b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    514e:	6c                   	ins    BYTE PTR [rdi],dx
    514f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5152:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x5b59
    5159:	00 00                	add    BYTE PTR [rax],al
    515b:	00 00                	add    BYTE PTR [rax],al
    515d:	00 00                	add    BYTE PTR [rax],al
    515f:	00 30                	add    BYTE PTR [rax],dh
    5161:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5164:	30 00                	xor    BYTE PTR [rax],al
    5166:	30 00                	xor    BYTE PTR [rax],al
    5168:	30 00                	xor    BYTE PTR [rax],al
    516a:	35 00 30 00 30       	xor    eax,0x30003000
    516f:	00 30                	add    BYTE PTR [rax],dh
    5171:	00 31                	add    BYTE PTR [rcx],dh
	...
    517f:	00 20                	add    BYTE PTR [rax],ah
    5181:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    5185:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5188:	75 00                	jne    0x518a
    518a:	67 00 20             	add    BYTE PTR [eax],ah
    518d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5190:	6e                   	outs   dx,BYTE PTR [rsi]
    5191:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5195:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5198:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    519c:	63 00                	movsxd eax,DWORD PTR [rax]
    519e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    51a1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    51a4:	6e                   	outs   dx,BYTE PTR [rsi]
    51a5:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    51a9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    51ac:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    51af:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    51b3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    51bd:	00 00                	add    BYTE PTR [rax],al
    51bf:	00 30                	add    BYTE PTR [rax],dh
    51c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    51c4:	30 00                	xor    BYTE PTR [rax],al
    51c6:	30 00                	xor    BYTE PTR [rax],al
    51c8:	30 00                	xor    BYTE PTR [rax],al
    51ca:	35 00 30 00 30       	xor    eax,0x30003000
    51cf:	00 30                	add    BYTE PTR [rax],dh
    51d1:	00 32                	add    BYTE PTR [rdx],dh
	...
    51df:	00 20                	add    BYTE PTR [rax],ah
    51e1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    51e4:	50                   	push   rax
    51e5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    51e8:	20 00                	and    BYTE PTR [rax],al
    51ea:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    51ee:	62                   	(bad)
    51ef:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    51f2:	67 00 20             	add    BYTE PTR [eax],ah
    51f5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    51f8:	6e                   	outs   dx,BYTE PTR [rsi]
    51f9:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    51fd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5200:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5204:	63 00                	movsxd eax,DWORD PTR [rax]
    5206:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5209:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    520c:	6e                   	outs   dx,BYTE PTR [rsi]
    520d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5211:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5214:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5217:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    521b:	00 0a                	add    BYTE PTR [rdx],cl
    521d:	00 00                	add    BYTE PTR [rax],al
    521f:	00 30                	add    BYTE PTR [rax],dh
    5221:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5224:	30 00                	xor    BYTE PTR [rax],al
    5226:	30 00                	xor    BYTE PTR [rax],al
    5228:	30 00                	xor    BYTE PTR [rax],al
    522a:	35 00 30 00 30       	xor    eax,0x30003000
    522f:	00 30                	add    BYTE PTR [rax],dh
    5231:	00 33                	add    BYTE PTR [rbx],dh
	...
    523f:	00 20                	add    BYTE PTR [rax],ah
    5241:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5244:	75 00                	jne    0x5246
    5246:	73 00                	jae    0x5248
    5248:	20 00                	and    BYTE PTR [rax],al
    524a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    524e:	73 00                	jae    0x5250
    5250:	74 00                	je     0x5252
    5252:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5256:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    525c:	20 00                	and    BYTE PTR [rax],al
    525e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5262:	61                   	(bad)
    5263:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5266:	6c                   	ins    BYTE PTR [rdi],dx
    5267:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    526a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    526d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5270:	6f                   	outs   dx,DWORD PTR [rsi]
    5271:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5274:	20 00                	and    BYTE PTR [rax],al
    5276:	6e                   	outs   dx,BYTE PTR [rsi]
    5277:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    527a:	6e                   	outs   dx,BYTE PTR [rsi]
    527b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b481
    5281:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5284:	74 00                	je     0x5286
    5286:	2c 00                	sub    al,0x0
    5288:	20 00                	and    BYTE PTR [rax],al
    528a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5290:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5294:	72 00                	jb     0x5296
    5296:	61                   	(bad)
    5297:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    529b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    529f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    52a3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    52a6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    52ac:	20 00                	and    BYTE PTR [rax],al
    52ae:	2d 00 20 00 56       	sub    eax,0x56002000
    52b3:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    52b7:	00 31                	add    BYTE PTR [rcx],dh
    52b9:	00 20                	add    BYTE PTR [rax],ah
    52bb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    52be:	73 00                	jae    0x52c0
    52c0:	20 00                	and    BYTE PTR [rax],al
    52c2:	6e                   	outs   dx,BYTE PTR [rsi]
    52c3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    52c6:	74 00                	je     0x52c8
    52c8:	20 00                	and    BYTE PTR [rax],al
    52ca:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    52ce:	61                   	(bad)
    52cf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    52d2:	6c                   	ins    BYTE PTR [rdi],dx
    52d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    52d6:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x5cdd
    52dd:	00 00                	add    BYTE PTR [rax],al
    52df:	00 30                	add    BYTE PTR [rax],dh
    52e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    52e4:	30 00                	xor    BYTE PTR [rax],al
    52e6:	30 00                	xor    BYTE PTR [rax],al
    52e8:	30 00                	xor    BYTE PTR [rax],al
    52ea:	34 00                	xor    al,0x0
    52ec:	30 00                	xor    BYTE PTR [rax],al
    52ee:	30 00                	xor    BYTE PTR [rax],al
    52f0:	30 00                	xor    BYTE PTR [rax],al
    52f2:	32 00                	xor    al,BYTE PTR [rax]
	...
    5300:	20 00                	and    BYTE PTR [rax],al
    5302:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5306:	73 00                	jae    0x5308
    5308:	20 00                	and    BYTE PTR [rax],al
    530a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    530e:	73 00                	jae    0x5310
    5310:	74 00                	je     0x5312
    5312:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5316:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    531c:	20 00                	and    BYTE PTR [rax],al
    531e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5322:	61                   	(bad)
    5323:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5326:	6c                   	ins    BYTE PTR [rdi],dx
    5327:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    532a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    532d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5330:	6f                   	outs   dx,DWORD PTR [rsi]
    5331:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5334:	20 00                	and    BYTE PTR [rax],al
    5336:	6e                   	outs   dx,BYTE PTR [rsi]
    5337:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    533a:	6e                   	outs   dx,BYTE PTR [rsi]
    533b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b541
    5341:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5344:	74 00                	je     0x5346
    5346:	2c 00                	sub    al,0x0
    5348:	20 00                	and    BYTE PTR [rax],al
    534a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5350:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5354:	72 00                	jb     0x5356
    5356:	61                   	(bad)
    5357:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    535b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    535f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5363:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5366:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    536c:	20 00                	and    BYTE PTR [rax],al
    536e:	2d 00 20 00 56       	sub    eax,0x56002000
    5373:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    5377:	00 31                	add    BYTE PTR [rcx],dh
    5379:	00 20                	add    BYTE PTR [rax],ah
    537b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    537e:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5382:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5388:	20 00                	and    BYTE PTR [rax],al
    538a:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    538f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5392:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5396:	73 00                	jae    0x5398
    5398:	20 00                	and    BYTE PTR [rax],al
    539a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    53a0:	6e                   	outs   dx,BYTE PTR [rsi]
    53a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    53a4:	74 00                	je     0x53a6
    53a6:	20 00                	and    BYTE PTR [rax],al
    53a8:	63 00                	movsxd eax,DWORD PTR [rax]
    53aa:	6f                   	outs   dx,DWORD PTR [rsi]
    53ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53ae:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    53b2:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    53b6:	72 00                	jb     0x53b8
    53b8:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    53bd:	00 0a                	add    BYTE PTR [rdx],cl
	...
    53cf:	00 30                	add    BYTE PTR [rax],dh
    53d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53d4:	30 00                	xor    BYTE PTR [rax],al
    53d6:	30 00                	xor    BYTE PTR [rax],al
    53d8:	30 00                	xor    BYTE PTR [rax],al
    53da:	34 00                	xor    al,0x0
    53dc:	30 00                	xor    BYTE PTR [rax],al
    53de:	30 00                	xor    BYTE PTR [rax],al
    53e0:	30 00                	xor    BYTE PTR [rax],al
    53e2:	33 00                	xor    eax,DWORD PTR [rax]
	...
    53f0:	20 00                	and    BYTE PTR [rax],al
    53f2:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    53f6:	73 00                	jae    0x53f8
    53f8:	20 00                	and    BYTE PTR [rax],al
    53fa:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    53fe:	73 00                	jae    0x5400
    5400:	74 00                	je     0x5402
    5402:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5406:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    540c:	20 00                	and    BYTE PTR [rax],al
    540e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5412:	61                   	(bad)
    5413:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5416:	6c                   	ins    BYTE PTR [rdi],dx
    5417:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    541a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    541d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5420:	6f                   	outs   dx,DWORD PTR [rsi]
    5421:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5424:	20 00                	and    BYTE PTR [rax],al
    5426:	6e                   	outs   dx,BYTE PTR [rsi]
    5427:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    542a:	6e                   	outs   dx,BYTE PTR [rsi]
    542b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b631
    5431:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5434:	74 00                	je     0x5436
    5436:	2c 00                	sub    al,0x0
    5438:	20 00                	and    BYTE PTR [rax],al
    543a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5440:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5444:	72 00                	jb     0x5446
    5446:	61                   	(bad)
    5447:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    544b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    544f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5453:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5456:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    545c:	20 00                	and    BYTE PTR [rax],al
    545e:	2d 00 20 00 56       	sub    eax,0x56002000
    5463:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    5467:	00 32                	add    BYTE PTR [rdx],dh
    5469:	00 20                	add    BYTE PTR [rax],ah
    546b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    546e:	73 00                	jae    0x5470
    5470:	20 00                	and    BYTE PTR [rax],al
    5472:	6e                   	outs   dx,BYTE PTR [rsi]
    5473:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5476:	74 00                	je     0x5478
    5478:	20 00                	and    BYTE PTR [rax],al
    547a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    547e:	61                   	(bad)
    547f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5482:	6c                   	ins    BYTE PTR [rdi],dx
    5483:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5486:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x5e8d
    548d:	00 00                	add    BYTE PTR [rax],al
    548f:	00 30                	add    BYTE PTR [rax],dh
    5491:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5494:	30 00                	xor    BYTE PTR [rax],al
    5496:	30 00                	xor    BYTE PTR [rax],al
    5498:	30 00                	xor    BYTE PTR [rax],al
    549a:	34 00                	xor    al,0x0
    549c:	30 00                	xor    BYTE PTR [rax],al
    549e:	30 00                	xor    BYTE PTR [rax],al
    54a0:	30 00                	xor    BYTE PTR [rax],al
    54a2:	34 00                	xor    al,0x0
	...
    54b0:	20 00                	and    BYTE PTR [rax],al
    54b2:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    54b6:	73 00                	jae    0x54b8
    54b8:	20 00                	and    BYTE PTR [rax],al
    54ba:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    54be:	73 00                	jae    0x54c0
    54c0:	74 00                	je     0x54c2
    54c2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    54c6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    54cc:	20 00                	and    BYTE PTR [rax],al
    54ce:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    54d2:	61                   	(bad)
    54d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    54d6:	6c                   	ins    BYTE PTR [rdi],dx
    54d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    54da:	64 00 20             	add    BYTE PTR fs:[rax],ah
    54dd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    54e0:	6f                   	outs   dx,DWORD PTR [rsi]
    54e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    54e4:	20 00                	and    BYTE PTR [rax],al
    54e6:	6e                   	outs   dx,BYTE PTR [rsi]
    54e7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    54ea:	6e                   	outs   dx,BYTE PTR [rsi]
    54eb:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b6f1
    54f1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    54f4:	74 00                	je     0x54f6
    54f6:	2c 00                	sub    al,0x0
    54f8:	20 00                	and    BYTE PTR [rax],al
    54fa:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5500:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5504:	72 00                	jb     0x5506
    5506:	61                   	(bad)
    5507:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    550b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    550f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5513:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5516:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    551c:	20 00                	and    BYTE PTR [rax],al
    551e:	2d 00 20 00 56       	sub    eax,0x56002000
    5523:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    5527:	00 32                	add    BYTE PTR [rdx],dh
    5529:	00 20                	add    BYTE PTR [rax],ah
    552b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    552e:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5532:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5538:	20 00                	and    BYTE PTR [rax],al
    553a:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    553f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5542:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5546:	73 00                	jae    0x5548
    5548:	20 00                	and    BYTE PTR [rax],al
    554a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5550:	6e                   	outs   dx,BYTE PTR [rsi]
    5551:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5554:	74 00                	je     0x5556
    5556:	20 00                	and    BYTE PTR [rax],al
    5558:	63 00                	movsxd eax,DWORD PTR [rax]
    555a:	6f                   	outs   dx,DWORD PTR [rsi]
    555b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    555e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5562:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    5566:	72 00                	jb     0x5568
    5568:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    556d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    557f:	00 30                	add    BYTE PTR [rax],dh
    5581:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5584:	30 00                	xor    BYTE PTR [rax],al
    5586:	30 00                	xor    BYTE PTR [rax],al
    5588:	30 00                	xor    BYTE PTR [rax],al
    558a:	34 00                	xor    al,0x0
    558c:	30 00                	xor    BYTE PTR [rax],al
    558e:	30 00                	xor    BYTE PTR [rax],al
    5590:	30 00                	xor    BYTE PTR [rax],al
    5592:	35 00 00 00 00       	xor    eax,0x0
	...
    559f:	00 20                	add    BYTE PTR [rax],ah
    55a1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    55a4:	75 00                	jne    0x55a6
    55a6:	73 00                	jae    0x55a8
    55a8:	20 00                	and    BYTE PTR [rax],al
    55aa:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    55ae:	73 00                	jae    0x55b0
    55b0:	74 00                	je     0x55b2
    55b2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    55b6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    55bc:	20 00                	and    BYTE PTR [rax],al
    55be:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    55c2:	61                   	(bad)
    55c3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    55c6:	6c                   	ins    BYTE PTR [rdi],dx
    55c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55ca:	64 00 20             	add    BYTE PTR fs:[rax],ah
    55cd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    55d0:	6f                   	outs   dx,DWORD PTR [rsi]
    55d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    55d4:	20 00                	and    BYTE PTR [rax],al
    55d6:	6e                   	outs   dx,BYTE PTR [rsi]
    55d7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    55da:	6e                   	outs   dx,BYTE PTR [rsi]
    55db:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b7e1
    55e1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    55e4:	74 00                	je     0x55e6
    55e6:	2c 00                	sub    al,0x0
    55e8:	20 00                	and    BYTE PTR [rax],al
    55ea:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    55f0:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    55f4:	72 00                	jb     0x55f6
    55f6:	61                   	(bad)
    55f7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    55fb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    55ff:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5603:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5606:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    560c:	20 00                	and    BYTE PTR [rax],al
    560e:	2d 00 20 00 56       	sub    eax,0x56002000
    5613:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    5617:	00 39                	add    BYTE PTR [rcx],bh
    5619:	00 20                	add    BYTE PTR [rax],ah
    561b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    561e:	73 00                	jae    0x5620
    5620:	20 00                	and    BYTE PTR [rax],al
    5622:	6e                   	outs   dx,BYTE PTR [rsi]
    5623:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5626:	74 00                	je     0x5628
    5628:	20 00                	and    BYTE PTR [rax],al
    562a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    562e:	61                   	(bad)
    562f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5632:	6c                   	ins    BYTE PTR [rdi],dx
    5633:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5636:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x603d
    563d:	00 00                	add    BYTE PTR [rax],al
    563f:	00 30                	add    BYTE PTR [rax],dh
    5641:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5644:	30 00                	xor    BYTE PTR [rax],al
    5646:	30 00                	xor    BYTE PTR [rax],al
    5648:	30 00                	xor    BYTE PTR [rax],al
    564a:	34 00                	xor    al,0x0
    564c:	30 00                	xor    BYTE PTR [rax],al
    564e:	30 00                	xor    BYTE PTR [rax],al
    5650:	31 00                	xor    DWORD PTR [rax],eax
    5652:	32 00                	xor    al,BYTE PTR [rax]
	...
    5660:	20 00                	and    BYTE PTR [rax],al
    5662:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5666:	73 00                	jae    0x5668
    5668:	20 00                	and    BYTE PTR [rax],al
    566a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    566e:	73 00                	jae    0x5670
    5670:	74 00                	je     0x5672
    5672:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5676:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    567c:	20 00                	and    BYTE PTR [rax],al
    567e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5682:	61                   	(bad)
    5683:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5686:	6c                   	ins    BYTE PTR [rdi],dx
    5687:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    568a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    568d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5690:	6f                   	outs   dx,DWORD PTR [rsi]
    5691:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5694:	20 00                	and    BYTE PTR [rax],al
    5696:	6e                   	outs   dx,BYTE PTR [rsi]
    5697:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    569a:	6e                   	outs   dx,BYTE PTR [rsi]
    569b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b8a1
    56a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    56a4:	74 00                	je     0x56a6
    56a6:	2c 00                	sub    al,0x0
    56a8:	20 00                	and    BYTE PTR [rax],al
    56aa:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    56b0:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    56b4:	72 00                	jb     0x56b6
    56b6:	61                   	(bad)
    56b7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    56bb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    56bf:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    56c3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    56c6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    56cc:	20 00                	and    BYTE PTR [rax],al
    56ce:	2d 00 20 00 56       	sub    eax,0x56002000
    56d3:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    56d7:	00 39                	add    BYTE PTR [rcx],bh
    56d9:	00 20                	add    BYTE PTR [rax],ah
    56db:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    56de:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    56e2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    56e8:	20 00                	and    BYTE PTR [rax],al
    56ea:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    56ef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    56f2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    56f6:	73 00                	jae    0x56f8
    56f8:	20 00                	and    BYTE PTR [rax],al
    56fa:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5700:	6e                   	outs   dx,BYTE PTR [rsi]
    5701:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5704:	74 00                	je     0x5706
    5706:	20 00                	and    BYTE PTR [rax],al
    5708:	63 00                	movsxd eax,DWORD PTR [rax]
    570a:	6f                   	outs   dx,DWORD PTR [rsi]
    570b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    570e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5712:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    5716:	72 00                	jb     0x5718
    5718:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    571d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    572f:	00 30                	add    BYTE PTR [rax],dh
    5731:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5734:	30 00                	xor    BYTE PTR [rax],al
    5736:	30 00                	xor    BYTE PTR [rax],al
    5738:	30 00                	xor    BYTE PTR [rax],al
    573a:	34 00                	xor    al,0x0
    573c:	30 00                	xor    BYTE PTR [rax],al
    573e:	30 00                	xor    BYTE PTR [rax],al
    5740:	31 00                	xor    DWORD PTR [rax],eax
    5742:	33 00                	xor    eax,DWORD PTR [rax]
	...
    5750:	20 00                	and    BYTE PTR [rax],al
    5752:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5756:	73 00                	jae    0x5758
    5758:	20 00                	and    BYTE PTR [rax],al
    575a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    575e:	73 00                	jae    0x5760
    5760:	74 00                	je     0x5762
    5762:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5766:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    576c:	20 00                	and    BYTE PTR [rax],al
    576e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5772:	61                   	(bad)
    5773:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5776:	6c                   	ins    BYTE PTR [rdi],dx
    5777:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    577a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    577d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5780:	6f                   	outs   dx,DWORD PTR [rsi]
    5781:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5784:	20 00                	and    BYTE PTR [rax],al
    5786:	6e                   	outs   dx,BYTE PTR [rsi]
    5787:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    578a:	6e                   	outs   dx,BYTE PTR [rsi]
    578b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00b991
    5791:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5794:	74 00                	je     0x5796
    5796:	2c 00                	sub    al,0x0
    5798:	20 00                	and    BYTE PTR [rax],al
    579a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    57a0:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    57a4:	72 00                	jb     0x57a6
    57a6:	61                   	(bad)
    57a7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    57ab:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    57af:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    57b3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    57b6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    57bc:	20 00                	and    BYTE PTR [rax],al
    57be:	2d 00 20 00 56       	sub    eax,0x56002000
    57c3:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    57c7:	00 20                	add    BYTE PTR [rax],ah
    57c9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    57cc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    57d0:	74 00                	je     0x57d2
    57d2:	75 00                	jne    0x57d4
    57d4:	72 00                	jb     0x57d6
    57d6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    57d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    57dc:	73 00                	jae    0x57de
    57de:	20 00                	and    BYTE PTR [rax],al
    57e0:	6e                   	outs   dx,BYTE PTR [rsi]
    57e1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57e4:	74 00                	je     0x57e6
    57e6:	20 00                	and    BYTE PTR [rax],al
    57e8:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    57ec:	61                   	(bad)
    57ed:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    57f0:	6c                   	ins    BYTE PTR [rdi],dx
    57f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    57f4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    57f7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    57fa:	6e                   	outs   dx,BYTE PTR [rsi]
    57fb:	00 20                	add    BYTE PTR [rax],ah
    57fd:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    5801:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5804:	20 00                	and    BYTE PTR [rax],al
    5806:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    580a:	55                   	push   rbp
    580b:	00 20                	add    BYTE PTR [rax],ah
    580d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5810:	4b 00 55 00          	rex.WXB add BYTE PTR [r13+0x0],dl
    5814:	0d 00 0a 00 00       	or     eax,0xa00
    5819:	00 00                	add    BYTE PTR [rax],al
    581b:	00 00                	add    BYTE PTR [rax],al
    581d:	00 00                	add    BYTE PTR [rax],al
    581f:	00 30                	add    BYTE PTR [rax],dh
    5821:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5824:	30 00                	xor    BYTE PTR [rax],al
    5826:	30 00                	xor    BYTE PTR [rax],al
    5828:	30 00                	xor    BYTE PTR [rax],al
    582a:	34 00                	xor    al,0x0
    582c:	30 00                	xor    BYTE PTR [rax],al
    582e:	30 00                	xor    BYTE PTR [rax],al
    5830:	30 00                	xor    BYTE PTR [rax],al
    5832:	31 00                	xor    DWORD PTR [rax],eax
	...
    5840:	20 00                	and    BYTE PTR [rax],al
    5842:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5846:	73 00                	jae    0x5848
    5848:	20 00                	and    BYTE PTR [rax],al
    584a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    584e:	73 00                	jae    0x5850
    5850:	74 00                	je     0x5852
    5852:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5856:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    585c:	20 00                	and    BYTE PTR [rax],al
    585e:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5862:	61                   	(bad)
    5863:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5866:	6c                   	ins    BYTE PTR [rdi],dx
    5867:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    586a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    586d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5870:	6f                   	outs   dx,DWORD PTR [rsi]
    5871:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5874:	20 00                	and    BYTE PTR [rax],al
    5876:	6e                   	outs   dx,BYTE PTR [rsi]
    5877:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    587a:	6e                   	outs   dx,BYTE PTR [rsi]
    587b:	00 2d 00 62 00 6f    	add    BYTE PTR [rip+0x6f006200],ch        # 0x6f00ba81
    5881:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5884:	74 00                	je     0x5886
    5886:	2c 00                	sub    al,0x0
    5888:	20 00                	and    BYTE PTR [rax],al
    588a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5890:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    5894:	72 00                	jb     0x5896
    5896:	61                   	(bad)
    5897:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    589b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    589f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    58a3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    58a6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    58ac:	20 00                	and    BYTE PTR [rax],al
    58ae:	2d 00 20 00 56       	sub    eax,0x56002000
    58b3:	00 54 00 64          	add    BYTE PTR [rax+rax*1+0x64],dl
    58b7:	00 20                	add    BYTE PTR [rax],ah
    58b9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    58bc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    58c0:	74 00                	je     0x58c2
    58c2:	75 00                	jne    0x58c4
    58c4:	72 00                	jb     0x58c6
    58c6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    58c9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    58cc:	73 00                	jae    0x58ce
    58ce:	20 00                	and    BYTE PTR [rax],al
    58d0:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    58d4:	61                   	(bad)
    58d5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    58d8:	6c                   	ins    BYTE PTR [rdi],dx
    58d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    58dc:	64 00 20             	add    BYTE PTR fs:[rax],ah
    58df:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    58e2:	6e                   	outs   dx,BYTE PTR [rsi]
    58e3:	00 20                	add    BYTE PTR [rax],ah
    58e5:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    58e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    58ec:	20 00                	and    BYTE PTR [rax],al
    58ee:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    58f2:	55                   	push   rbp
    58f3:	00 20                	add    BYTE PTR [rax],ah
    58f5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    58f8:	4b 00 55 00          	rex.WXB add BYTE PTR [r13+0x0],dl
    58fc:	20 00                	and    BYTE PTR [rax],al
    58fe:	62                   	(bad)
    58ff:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5902:	74 00                	je     0x5904
    5904:	20 00                	and    BYTE PTR [rax],al
    5906:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    590a:	73 00                	jae    0x590c
    590c:	61                   	(bad)
    590d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5910:	6c                   	ins    BYTE PTR [rdi],dx
    5911:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5914:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5917:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    591a:	6e                   	outs   dx,BYTE PTR [rsi]
    591b:	00 20                	add    BYTE PTR [rax],ah
    591d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    5921:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5924:	20 00                	and    BYTE PTR [rax],al
    5926:	50                   	push   rax
    5927:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    592b:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    592f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5932:	72 00                	jb     0x5934
    5934:	6d                   	ins    DWORD PTR [rdi],dx
    5935:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x633b
    593b:	00 00                	add    BYTE PTR [rax],al
    593d:	00 00                	add    BYTE PTR [rax],al
    593f:	00 30                	add    BYTE PTR [rax],dh
    5941:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5944:	30 00                	xor    BYTE PTR [rax],al
    5946:	30 00                	xor    BYTE PTR [rax],al
    5948:	30 00                	xor    BYTE PTR [rax],al
    594a:	34 00                	xor    al,0x0
    594c:	30 00                	xor    BYTE PTR [rax],al
    594e:	30 00                	xor    BYTE PTR [rax],al
    5950:	31 00                	xor    DWORD PTR [rax],eax
    5952:	30 00                	xor    BYTE PTR [rax],al
	...
    5960:	20 00                	and    BYTE PTR [rax],al
    5962:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    5966:	6f                   	outs   dx,DWORD PTR [rsi]
    5967:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    596b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    596e:	75 00                	jne    0x5970
    5970:	61                   	(bad)
    5971:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5974:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5977:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    597b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    597e:	61                   	(bad)
    597f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5982:	6c                   	ins    BYTE PTR [rdi],dx
    5983:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5986:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x638d
    598d:	00 00                	add    BYTE PTR [rax],al
    598f:	00 30                	add    BYTE PTR [rax],dh
    5991:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5994:	30 00                	xor    BYTE PTR [rax],al
    5996:	30 00                	xor    BYTE PTR [rax],al
    5998:	30 00                	xor    BYTE PTR [rax],al
    599a:	30 00                	xor    BYTE PTR [rax],al
    599c:	30 00                	xor    BYTE PTR [rax],al
    599e:	30 00                	xor    BYTE PTR [rax],al
    59a0:	30 00                	xor    BYTE PTR [rax],al
    59a2:	32 00                	xor    al,BYTE PTR [rax]
	...
    59b0:	20 00                	and    BYTE PTR [rax],al
    59b2:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    59b6:	6f                   	outs   dx,DWORD PTR [rsi]
    59b7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    59bb:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    59be:	75 00                	jne    0x59c0
    59c0:	61                   	(bad)
    59c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    59c4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    59c7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59ca:	6f                   	outs   dx,DWORD PTR [rsi]
    59cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    59ce:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    59d2:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    59d6:	72 00                	jb     0x59d8
    59d8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    59dd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    59e0:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    59e6:	6f                   	outs   dx,DWORD PTR [rsi]
    59e7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    59ea:	74 00                	je     0x59ec
    59ec:	20 00                	and    BYTE PTR [rax],al
    59ee:	56                   	push   rsi
    59ef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59f2:	72 00                	jb     0x59f4
    59f4:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    59fa:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    59ff:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5a02:	6f                   	outs   dx,DWORD PTR [rsi]
    5a03:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a06:	74 00                	je     0x5a08
    5a08:	0d 00 0a 00 00       	or     eax,0xa00
    5a0d:	00 00                	add    BYTE PTR [rax],al
    5a0f:	00 30                	add    BYTE PTR [rax],dh
    5a11:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5a14:	30 00                	xor    BYTE PTR [rax],al
    5a16:	30 00                	xor    BYTE PTR [rax],al
    5a18:	30 00                	xor    BYTE PTR [rax],al
    5a1a:	30 00                	xor    BYTE PTR [rax],al
    5a1c:	30 00                	xor    BYTE PTR [rax],al
    5a1e:	30 00                	xor    BYTE PTR [rax],al
    5a20:	30 00                	xor    BYTE PTR [rax],al
    5a22:	31 00                	xor    DWORD PTR [rax],eax
    5a24:	00 00                	add    BYTE PTR [rax],al
    5a26:	00 00                	add    BYTE PTR [rax],al
    5a28:	53                   	push   rbx
    5a29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a2c:	63 00                	movsxd eax,DWORD PTR [rax]
    5a2e:	75 00                	jne    0x5a30
    5a30:	72 00                	jb     0x5a32
    5a32:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    5a36:	63 00                	movsxd eax,DWORD PTR [rax]
    5a38:	68 00 53 00 6d       	push   0x6d005300
    5a3d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5a40:	56                   	push   rsi
    5a41:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5a44:	72 00                	jb     0x5a46
    5a46:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    5a4c:	6c                   	ins    BYTE PTR [rdi],dx
    5a4d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a50:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    5a54:	6d                   	ins    DWORD PTR [rdi],dx
    5a55:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    5a60:	20 00                	and    BYTE PTR [rax],al
    5a62:	50                   	push   rax
    5a63:	00 32                	add    BYTE PTR [rdx],dh
    5a65:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5a68:	42 00 20             	rex.X add BYTE PTR [rax],spl
    5a6b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5a6e:	50                   	push   rax
    5a6f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5a72:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    5a76:	4b 00 35 00 20 00 52 	rex.WXB add BYTE PTR [rip+0x52002000],sil        # 0x52007a7d
    5a7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a80:	6d                   	ins    DWORD PTR [rdi],dx
    5a81:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a84:	76 00                	jbe    0x5a86
    5a86:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5a89:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5a8c:	63 00                	movsxd eax,DWORD PTR [rax]
    5a8e:	63 00                	movsxd eax,DWORD PTR [rax]
    5a90:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5a94:	73 00                	jae    0x5a96
    5a96:	20 00                	and    BYTE PTR [rax],al
    5a98:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5a9c:	73 00                	jae    0x5a9e
    5a9e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5aa1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5aa4:	73 00                	jae    0x5aa6
    5aa6:	20 00                	and    BYTE PTR [rax],al
    5aa8:	6e                   	outs   dx,BYTE PTR [rsi]
    5aa9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5aac:	74 00                	je     0x5aae
    5aae:	20 00                	and    BYTE PTR [rax],al
    5ab0:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5ab4:	6e                   	outs   dx,BYTE PTR [rsi]
    5ab5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5ab8:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    5abe:	72 00                	jb     0x5ac0
    5ac0:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    5ac5:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5acf:	00 30                	add    BYTE PTR [rax],dh
    5ad1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5ad4:	30 00                	xor    BYTE PTR [rax],al
    5ad6:	30 00                	xor    BYTE PTR [rax],al
    5ad8:	30 00                	xor    BYTE PTR [rax],al
    5ada:	41 00 30             	add    BYTE PTR [r8],sil
    5add:	00 30                	add    BYTE PTR [rax],dh
    5adf:	00 31                	add    BYTE PTR [rcx],dh
    5ae1:	00 30                	add    BYTE PTR [rax],dh
	...
    5aef:	00 20                	add    BYTE PTR [rax],ah
    5af1:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5af4:	32 00                	xor    al,BYTE PTR [rax]
    5af6:	53                   	push   rbx
    5af7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5afa:	20 00                	and    BYTE PTR [rax],al
    5afc:	45 00 50 00          	add    BYTE PTR [r8+0x0],r10b
    5b00:	4d 00 41 00          	rex.WRB add BYTE PTR [r9+0x0],r8b
    5b04:	53                   	push   rbx
    5b05:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    5b08:	37                   	(bad)
    5b09:	00 20                	add    BYTE PTR [rax],ah
    5b0b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5b0e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5b12:	6f                   	outs   dx,DWORD PTR [rsi]
    5b13:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5b16:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5b19:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5b1c:	63 00                	movsxd eax,DWORD PTR [rax]
    5b1e:	63 00                	movsxd eax,DWORD PTR [rax]
    5b20:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5b24:	73 00                	jae    0x5b26
    5b26:	20 00                	and    BYTE PTR [rax],al
    5b28:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5b2c:	73 00                	jae    0x5b2e
    5b2e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5b31:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5b34:	73 00                	jae    0x5b36
    5b36:	20 00                	and    BYTE PTR [rax],al
    5b38:	6e                   	outs   dx,BYTE PTR [rsi]
    5b39:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5b3c:	74 00                	je     0x5b3e
    5b3e:	20 00                	and    BYTE PTR [rax],al
    5b40:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5b44:	6e                   	outs   dx,BYTE PTR [rsi]
    5b45:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5b48:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    5b4e:	72 00                	jb     0x5b50
    5b50:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    5b55:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5b5f:	00 30                	add    BYTE PTR [rax],dh
    5b61:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5b64:	30 00                	xor    BYTE PTR [rax],al
    5b66:	30 00                	xor    BYTE PTR [rax],al
    5b68:	30 00                	xor    BYTE PTR [rax],al
    5b6a:	41 00 30             	add    BYTE PTR [r8],sil
    5b6d:	00 30                	add    BYTE PTR [rax],dh
    5b6f:	00 32                	add    BYTE PTR [rdx],dh
    5b71:	00 30                	add    BYTE PTR [rax],dh
	...
    5b7f:	00 20                	add    BYTE PTR [rax],ah
    5b81:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5b84:	32 00                	xor    al,BYTE PTR [rax]
    5b86:	53                   	push   rbx
    5b87:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5b8a:	20 00                	and    BYTE PTR [rax],al
    5b8c:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5b90:	73 00                	jae    0x5b92
    5b92:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5b95:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5b98:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    5b9e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5ba4:	55                   	push   rbp
    5ba5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5ba8:	6c                   	ins    BYTE PTR [rdi],dx
    5ba9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5bac:	63 00                	movsxd eax,DWORD PTR [rax]
    5bae:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5bb1:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5bb5:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5bbf:	00 30                	add    BYTE PTR [rax],dh
    5bc1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5bc4:	30 00                	xor    BYTE PTR [rax],al
    5bc6:	30 00                	xor    BYTE PTR [rax],al
    5bc8:	30 00                	xor    BYTE PTR [rax],al
    5bca:	41 00 30             	add    BYTE PTR [r8],sil
    5bcd:	00 30                	add    BYTE PTR [rax],dh
    5bcf:	00 33                	add    BYTE PTR [rbx],dh
    5bd1:	00 30                	add    BYTE PTR [rax],dh
	...
    5bdf:	00 20                	add    BYTE PTR [rax],ah
    5be1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5be4:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    5be8:	20 00                	and    BYTE PTR [rax],al
    5bea:	45 00 43 00          	add    BYTE PTR [r11+0x0],r8b
    5bee:	48 00 20             	rex.W add BYTE PTR [rax],spl
    5bf1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5bf4:	6f                   	outs   dx,DWORD PTR [rsi]
    5bf5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5bf8:	74 00                	je     0x5bfa
    5bfa:	20 00                	and    BYTE PTR [rax],al
    5bfc:	50                   	push   rax
    5bfd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5c00:	72 00                	jb     0x5c02
    5c02:	74 00                	je     0x5c04
    5c04:	20 00                	and    BYTE PTR [rax],al
    5c06:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5c0c:	6e                   	outs   dx,BYTE PTR [rsi]
    5c0d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5c10:	74 00                	je     0x5c12
    5c12:	20 00                	and    BYTE PTR [rax],al
    5c14:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5c18:	6e                   	outs   dx,BYTE PTR [rsi]
    5c19:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5c1c:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    5c22:	72 00                	jb     0x5c24
    5c24:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    5c29:	00 0a                	add    BYTE PTR [rdx],cl
    5c2b:	00 00                	add    BYTE PTR [rax],al
    5c2d:	00 00                	add    BYTE PTR [rax],al
    5c2f:	00 30                	add    BYTE PTR [rax],dh
    5c31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5c34:	30 00                	xor    BYTE PTR [rax],al
    5c36:	30 00                	xor    BYTE PTR [rax],al
    5c38:	30 00                	xor    BYTE PTR [rax],al
    5c3a:	41 00 30             	add    BYTE PTR [r8],sil
    5c3d:	00 30                	add    BYTE PTR [rax],dh
    5c3f:	00 30                	add    BYTE PTR [rax],dh
    5c41:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x5c47
	...
    5c4f:	00 20                	add    BYTE PTR [rax],ah
    5c51:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
    5c55:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5c58:	72 00                	jb     0x5c5a
    5c5a:	6d                   	ins    DWORD PTR [rdi],dx
    5c5b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5c5e:	6c                   	ins    BYTE PTR [rdi],dx
    5c5f:	00 20                	add    BYTE PTR [rax],ah
    5c61:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5c64:	6f                   	outs   dx,DWORD PTR [rsi]
    5c65:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5c68:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5c6c:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    5c70:	72 00                	jb     0x5c72
    5c72:	61                   	(bad)
    5c73:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5c77:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5c7a:	6e                   	outs   dx,BYTE PTR [rsi]
    5c7b:	00 20                	add    BYTE PTR [rax],ah
    5c7d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5c80:	6e                   	outs   dx,BYTE PTR [rsi]
    5c81:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5c85:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5c88:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5c8b:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5c8f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5c9d:	00 00                	add    BYTE PTR [rax],al
    5c9f:	00 30                	add    BYTE PTR [rax],dh
    5ca1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5ca4:	30 00                	xor    BYTE PTR [rax],al
    5ca6:	30 00                	xor    BYTE PTR [rax],al
    5ca8:	30 00                	xor    BYTE PTR [rax],al
    5caa:	41 00 30             	add    BYTE PTR [r8],sil
    5cad:	00 30                	add    BYTE PTR [rax],dh
    5caf:	00 30                	add    BYTE PTR [rax],dh
    5cb1:	00 31                	add    BYTE PTR [rcx],dh
	...
    5cbf:	00 20                	add    BYTE PTR [rax],ah
    5cc1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5cc4:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    5cc8:	27                   	(bad)
    5cc9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5ccc:	20 00                	and    BYTE PTR [rax],al
    5cce:	75 00                	jne    0x5cd0
    5cd0:	6e                   	outs   dx,BYTE PTR [rsi]
    5cd1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5cd5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5cd8:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5cdb:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5cdf:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5ced:	00 00                	add    BYTE PTR [rax],al
    5cef:	00 30                	add    BYTE PTR [rax],dh
    5cf1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5cf4:	30 00                	xor    BYTE PTR [rax],al
    5cf6:	30 00                	xor    BYTE PTR [rax],al
    5cf8:	30 00                	xor    BYTE PTR [rax],al
    5cfa:	41 00 30             	add    BYTE PTR [r8],sil
    5cfd:	00 30                	add    BYTE PTR [rax],dh
    5cff:	00 30                	add    BYTE PTR [rax],dh
    5d01:	00 32                	add    BYTE PTR [rdx],dh
	...
    5d0f:	00 20                	add    BYTE PTR [rax],ah
    5d11:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5d14:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5d18:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5d1c:	76 00                	jbe    0x5d1e
    5d1e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5d23:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5d26:	68 00 65 00 63       	push   0x63006500
    5d2b:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    5d2e:	20 00                	and    BYTE PTR [rax],al
    5d30:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5d34:	69 00 6c 00 75 00    	imul   eax,DWORD PTR [rax],0x75006c
    5d3a:	72 00                	jb     0x5d3c
    5d3c:	65 00 0d 00 0a 00 00 	add    BYTE PTR gs:[rip+0xa00],cl        # 0x6743
	...
    5d4f:	00 30                	add    BYTE PTR [rax],dh
    5d51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5d54:	30 00                	xor    BYTE PTR [rax],al
    5d56:	30 00                	xor    BYTE PTR [rax],al
    5d58:	30 00                	xor    BYTE PTR [rax],al
    5d5a:	41 00 30             	add    BYTE PTR [r8],sil
    5d5d:	00 30                	add    BYTE PTR [rax],dh
    5d5f:	00 30                	add    BYTE PTR [rax],dh
    5d61:	00 33                	add    BYTE PTR [rbx],dh
	...
    5d6f:	00 20                	add    BYTE PTR [rax],ah
    5d71:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    5d74:	6c                   	ins    BYTE PTR [rdi],dx
    5d75:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5d78:	62                   	(bad)
    5d79:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5d7c:	6c                   	ins    BYTE PTR [rdi],dx
    5d7d:	00 20                	add    BYTE PTR [rax],ah
    5d7f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5d82:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    5d86:	20 00                	and    BYTE PTR [rax],al
    5d88:	6e                   	outs   dx,BYTE PTR [rsi]
    5d89:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5d8c:	74 00                	je     0x5d8e
    5d8e:	20 00                	and    BYTE PTR [rax],al
    5d90:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5d94:	61                   	(bad)
    5d95:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5d98:	6c                   	ins    BYTE PTR [rdi],dx
    5d99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5d9c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5d9f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5da2:	6e                   	outs   dx,BYTE PTR [rsi]
    5da3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5da7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5dab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5dae:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5db1:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5db5:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5dbf:	00 30                	add    BYTE PTR [rax],dh
    5dc1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5dc4:	30 00                	xor    BYTE PTR [rax],al
    5dc6:	30 00                	xor    BYTE PTR [rax],al
    5dc8:	30 00                	xor    BYTE PTR [rax],al
    5dca:	31 00                	xor    DWORD PTR [rax],eax
    5dcc:	30 00                	xor    BYTE PTR [rax],al
    5dce:	30 00                	xor    BYTE PTR [rax],al
    5dd0:	30 00                	xor    BYTE PTR [rax],al
    5dd2:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    5ddd:	00 00                	add    BYTE PTR [rax],al
    5ddf:	00 20                	add    BYTE PTR [rax],ah
    5de1:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    5de5:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5de8:	20 00                	and    BYTE PTR [rax],al
    5dea:	53                   	push   rbx
    5deb:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5dee:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    5df1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5df4:	6f                   	outs   dx,DWORD PTR [rsi]
    5df5:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    5df9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5dfc:	6e                   	outs   dx,BYTE PTR [rsi]
    5dfd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5e00:	62                   	(bad)
    5e01:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5e05:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5e09:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5e0c:	6e                   	outs   dx,BYTE PTR [rsi]
    5e0d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5e11:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5e15:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e18:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5e1b:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5e1f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5e2d:	00 00                	add    BYTE PTR [rax],al
    5e2f:	00 30                	add    BYTE PTR [rax],dh
    5e31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5e34:	30 00                	xor    BYTE PTR [rax],al
    5e36:	30 00                	xor    BYTE PTR [rax],al
    5e38:	30 00                	xor    BYTE PTR [rax],al
    5e3a:	31 00                	xor    DWORD PTR [rax],eax
    5e3c:	30 00                	xor    BYTE PTR [rax],al
    5e3e:	30 00                	xor    BYTE PTR [rax],al
    5e40:	30 00                	xor    BYTE PTR [rax],al
    5e42:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    5e4d:	00 00                	add    BYTE PTR [rax],al
    5e4f:	00 20                	add    BYTE PTR [rax],ah
    5e51:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5e54:	50                   	push   rax
    5e55:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5e58:	20 00                	and    BYTE PTR [rax],al
    5e5a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5e5e:	6e                   	outs   dx,BYTE PTR [rsi]
    5e5f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    5e63:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5e66:	6c                   	ins    BYTE PTR [rdi],dx
    5e67:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5e6b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5e6e:	20 00                	and    BYTE PTR [rax],al
    5e70:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    5e74:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    5e78:	20 00                	and    BYTE PTR [rax],al
    5e7a:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    5e7e:	74 00                	je     0x5e80
    5e80:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5e84:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5e88:	63 00                	movsxd eax,DWORD PTR [rax]
    5e8a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5e8d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5e90:	6e                   	outs   dx,BYTE PTR [rsi]
    5e91:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5e95:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e98:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5e9b:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5e9f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5ead:	00 00                	add    BYTE PTR [rax],al
    5eaf:	00 30                	add    BYTE PTR [rax],dh
    5eb1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5eb4:	30 00                	xor    BYTE PTR [rax],al
    5eb6:	30 00                	xor    BYTE PTR [rax],al
    5eb8:	30 00                	xor    BYTE PTR [rax],al
    5eba:	31 00                	xor    DWORD PTR [rax],eax
    5ebc:	30 00                	xor    BYTE PTR [rax],al
    5ebe:	30 00                	xor    BYTE PTR [rax],al
    5ec0:	30 00                	xor    BYTE PTR [rax],al
    5ec2:	34 00                	xor    al,0x0
	...
    5ed0:	20 00                	and    BYTE PTR [rax],al
    5ed2:	53                   	push   rbx
    5ed3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5ed6:	44 00 20             	add    BYTE PTR [rax],r12b
    5ed9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5edc:	6f                   	outs   dx,DWORD PTR [rsi]
    5edd:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    5ee1:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5ee4:	72 00                	jb     0x5ee6
    5ee6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    5eec:	20 00                	and    BYTE PTR [rax],al
    5eee:	70 00                	jo     0x5ef0
    5ef0:	72 00                	jb     0x5ef2
    5ef2:	6f                   	outs   dx,DWORD PTR [rsi]
    5ef3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5ef7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5efa:	74 00                	je     0x5efc
    5efc:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    5f01:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5f0f:	00 30                	add    BYTE PTR [rax],dh
    5f11:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5f14:	30 00                	xor    BYTE PTR [rax],al
    5f16:	30 00                	xor    BYTE PTR [rax],al
    5f18:	30 00                	xor    BYTE PTR [rax],al
    5f1a:	41 00 30             	add    BYTE PTR [r8],sil
    5f1d:	00 30                	add    BYTE PTR [rax],dh
    5f1f:	00 30                	add    BYTE PTR [rax],dh
    5f21:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    5f30:	20 00                	and    BYTE PTR [rax],al
    5f32:	56                   	push   rsi
    5f33:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5f36:	20 00                	and    BYTE PTR [rax],al
    5f38:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    5f3c:	4e 00 46 00          	rex.WRX add BYTE PTR [rsi+0x0],r8b
    5f40:	49 00 47 00          	rex.WB add BYTE PTR [r15+0x0],al
    5f44:	20 00                	and    BYTE PTR [rax],al
    5f46:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
    5f4a:	74 00                	je     0x5f4c
    5f4c:	20 00                	and    BYTE PTR [rax],al
    5f4e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5f54:	55                   	push   rbp
    5f55:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5f58:	6c                   	ins    BYTE PTR [rdi],dx
    5f59:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5f5c:	63 00                	movsxd eax,DWORD PTR [rax]
    5f5e:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5f61:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5f65:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5f6f:	00 30                	add    BYTE PTR [rax],dh
    5f71:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5f74:	30 00                	xor    BYTE PTR [rax],al
    5f76:	30 00                	xor    BYTE PTR [rax],al
    5f78:	30 00                	xor    BYTE PTR [rax],al
    5f7a:	41 00 30             	add    BYTE PTR [r8],sil
    5f7d:	00 30                	add    BYTE PTR [rax],dh
    5f7f:	00 30                	add    BYTE PTR [rax],dh
    5f81:	00 36                	add    BYTE PTR [rsi],dh
	...
    5f8f:	00 20                	add    BYTE PTR [rax],ah
    5f91:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5f94:	68 00 69 00 70       	push   0x70006900
    5f99:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5f9c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    5fa1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5fa4:	75 00                	jne    0x5fa6
    5fa6:	70 00                	jo     0x5fa8
    5fa8:	70 00                	jo     0x5faa
    5faa:	6f                   	outs   dx,DWORD PTR [rsi]
    5fab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5fae:	74 00                	je     0x5fb0
    5fb0:	73 00                	jae    0x5fb2
    5fb2:	20 00                	and    BYTE PTR [rax],al
    5fb4:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    5fb8:	20 00                	and    BYTE PTR [rax],al
    5fba:	54                   	push   rsp
    5fbb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5fbe:	4d 00 2c 00          	rex.WRB add BYTE PTR [r8+rax*1],r13b
    5fc2:	20 00                	and    BYTE PTR [rax],al
    5fc4:	68 00 6f 00 77       	push   0x77006f00
    5fc9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5fcc:	76 00                	jbe    0x5fce
    5fce:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5fd2:	20 00                	and    BYTE PTR [rax],al
    5fd4:	6e                   	outs   dx,BYTE PTR [rsi]
    5fd5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5fd8:	20 00                	and    BYTE PTR [rax],al
    5fda:	54                   	push   rsp
    5fdb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5fde:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5fe1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5fe4:	6e                   	outs   dx,BYTE PTR [rsi]
    5fe5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5fe8:	62                   	(bad)
    5fe9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5fed:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    5ff1:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5fff:	00 30                	add    BYTE PTR [rax],dh
    6001:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6004:	30 00                	xor    BYTE PTR [rax],al
    6006:	30 00                	xor    BYTE PTR [rax],al
    6008:	30 00                	xor    BYTE PTR [rax],al
    600a:	33 00                	xor    eax,DWORD PTR [rax]
    600c:	30 00                	xor    BYTE PTR [rax],al
    600e:	30 00                	xor    BYTE PTR [rax],al
    6010:	30 00                	xor    BYTE PTR [rax],al
    6012:	31 00                	xor    DWORD PTR [rax],eax
	...
    6020:	20 00                	and    BYTE PTR [rax],al
    6022:	50                   	push   rax
    6023:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6026:	52                   	push   rdx
    6027:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    602a:	37                   	(bad)
    602b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    602e:	20 00                	and    BYTE PTR [rax],al
    6030:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6036:	6e                   	outs   dx,BYTE PTR [rsi]
    6037:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    603a:	74 00                	je     0x603c
    603c:	20 00                	and    BYTE PTR [rax],al
    603e:	69 00 6e 00 69 00    	imul   eax,DWORD PTR [rax],0x69006e
    6044:	74 00                	je     0x6046
    6046:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    604c:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    6052:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x6a59
    6059:	00 00                	add    BYTE PTR [rax],al
    605b:	00 00                	add    BYTE PTR [rax],al
    605d:	00 00                	add    BYTE PTR [rax],al
    605f:	00 30                	add    BYTE PTR [rax],dh
    6061:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6064:	30 00                	xor    BYTE PTR [rax],al
    6066:	30 00                	xor    BYTE PTR [rax],al
    6068:	30 00                	xor    BYTE PTR [rax],al
    606a:	33 00                	xor    eax,DWORD PTR [rax]
    606c:	30 00                	xor    BYTE PTR [rax],al
    606e:	30 00                	xor    BYTE PTR [rax],al
    6070:	30 00                	xor    BYTE PTR [rax],al
    6072:	32 00                	xor    al,BYTE PTR [rax]
	...
    6080:	20 00                	and    BYTE PTR [rax],al
    6082:	45 00 76 00          	add    BYTE PTR [r14+0x0],r14b
    6086:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    608a:	74 00                	je     0x608c
    608c:	20 00                	and    BYTE PTR [rax],al
    608e:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    6092:	67 00 20             	add    BYTE PTR [eax],ah
    6095:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6098:	73 00                	jae    0x609a
    609a:	20 00                	and    BYTE PTR [rax],al
    609c:	6e                   	outs   dx,BYTE PTR [rsi]
    609d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    60a0:	74 00                	je     0x60a2
    60a2:	20 00                	and    BYTE PTR [rax],al
    60a4:	70 00                	jo     0x60a6
    60a6:	75 00                	jne    0x60a8
    60a8:	62                   	(bad)
    60a9:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    60ad:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    60b0:	68 00 65 00 64       	push   0x64006500
    60b5:	00 20                	add    BYTE PTR [rax],ah
    60b7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    60ba:	72 00                	jb     0x60bc
    60bc:	20 00                	and    BYTE PTR [rax],al
    60be:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    60c4:	61                   	(bad)
    60c5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    60c9:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    60cd:	00 0a                	add    BYTE PTR [rdx],cl
	...
    60df:	00 30                	add    BYTE PTR [rax],dh
    60e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    60e4:	30 00                	xor    BYTE PTR [rax],al
    60e6:	30 00                	xor    BYTE PTR [rax],al
    60e8:	30 00                	xor    BYTE PTR [rax],al
    60ea:	33 00                	xor    eax,DWORD PTR [rax]
    60ec:	30 00                	xor    BYTE PTR [rax],al
    60ee:	30 00                	xor    BYTE PTR [rax],al
    60f0:	30 00                	xor    BYTE PTR [rax],al
    60f2:	33 00                	xor    eax,DWORD PTR [rax]
	...
    6100:	20 00                	and    BYTE PTR [rax],al
    6102:	55                   	push   rbp
    6103:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6106:	61                   	(bad)
    6107:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    610a:	6c                   	ins    BYTE PTR [rdi],dx
    610b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    610e:	20 00                	and    BYTE PTR [rax],al
    6110:	74 00                	je     0x6112
    6112:	6f                   	outs   dx,DWORD PTR [rsi]
    6113:	00 20                	add    BYTE PTR [rax],ah
    6115:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6119:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    611c:	74 00                	je     0x611e
    611e:	20 00                	and    BYTE PTR [rax],al
    6120:	50                   	push   rax
    6121:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    6125:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    6129:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    612c:	72 00                	jb     0x612e
    612e:	6d                   	ins    DWORD PTR [rdi],dx
    612f:	00 20                	add    BYTE PTR [rax],ah
    6131:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6134:	75 00                	jne    0x6136
    6136:	74 00                	je     0x6138
    6138:	68 00 20 00 61       	push   0x61002000
    613d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6140:	63 00                	movsxd eax,DWORD PTR [rax]
    6142:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6146:	73 00                	jae    0x6148
    6148:	69 00 62 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0062
    614e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6151:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6154:	69 00 61 00 20 00    	imul   eax,DWORD PTR [rax],0x200061
    615a:	30 00                	xor    BYTE PTR [rax],al
    615c:	78 00                	js     0x615e
    615e:	30 00                	xor    BYTE PTR [rax],al
    6160:	30 00                	xor    BYTE PTR [rax],al
    6162:	30 00                	xor    BYTE PTR [rax],al
    6164:	30 00                	xor    BYTE PTR [rax],al
    6166:	30 00                	xor    BYTE PTR [rax],al
    6168:	30 00                	xor    BYTE PTR [rax],al
    616a:	30 00                	xor    BYTE PTR [rax],al
    616c:	30 00                	xor    BYTE PTR [rax],al
    616e:	20 00                	and    BYTE PTR [rax],al
    6170:	2d 00 20 00 41       	sub    eax,0x41002000
    6175:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6178:	74 00                	je     0x617a
    617a:	68 00 6f 00 72       	push   0x72006f00
    617f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6182:	7a 00                	jp     0x6184
    6184:	61                   	(bad)
    6185:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6189:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    618c:	6e                   	outs   dx,BYTE PTR [rsi]
    618d:	00 20                	add    BYTE PTR [rax],ah
    618f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6192:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    6198:	20 00                	and    BYTE PTR [rax],al
    619a:	3d 00 20 00 30       	cmp    eax,0x30002000
    619f:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x6ba5
	...
    61ad:	00 00                	add    BYTE PTR [rax],al
    61af:	00 30                	add    BYTE PTR [rax],dh
    61b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    61b4:	30 00                	xor    BYTE PTR [rax],al
    61b6:	30 00                	xor    BYTE PTR [rax],al
    61b8:	30 00                	xor    BYTE PTR [rax],al
    61ba:	33 00                	xor    eax,DWORD PTR [rax]
    61bc:	30 00                	xor    BYTE PTR [rax],al
    61be:	30 00                	xor    BYTE PTR [rax],al
    61c0:	30 00                	xor    BYTE PTR [rax],al
    61c2:	35 00 00 00 00       	xor    eax,0x0
	...
    61cf:	00 20                	add    BYTE PTR [rax],ah
    61d1:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    61d4:	6c                   	ins    BYTE PTR [rdi],dx
    61d5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    61d8:	74 00                	je     0x61da
    61da:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    61de:	72 00                	jb     0x61e0
    61e0:	6d                   	ins    DWORD PTR [rdi],dx
    61e1:	00 20                	add    BYTE PTR [rax],ah
    61e3:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    61e6:	75 00                	jne    0x61e8
    61e8:	74 00                	je     0x61ea
    61ea:	68 00 20 00 61       	push   0x61002000
    61ef:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    61f2:	63 00                	movsxd eax,DWORD PTR [rax]
    61f4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    61f8:	73 00                	jae    0x61fa
    61fa:	69 00 62 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0062
    6200:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6203:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6206:	69 00 61 00 20 00    	imul   eax,DWORD PTR [rax],0x200061
    620c:	30 00                	xor    BYTE PTR [rax],al
    620e:	78 00                	js     0x6210
    6210:	30 00                	xor    BYTE PTR [rax],al
    6212:	30 00                	xor    BYTE PTR [rax],al
    6214:	30 00                	xor    BYTE PTR [rax],al
    6216:	30 00                	xor    BYTE PTR [rax],al
    6218:	30 00                	xor    BYTE PTR [rax],al
    621a:	30 00                	xor    BYTE PTR [rax],al
    621c:	30 00                	xor    BYTE PTR [rax],al
    621e:	30 00                	xor    BYTE PTR [rax],al
    6220:	0d 00 0a 00 00       	or     eax,0xa00
	...
    622d:	00 00                	add    BYTE PTR [rax],al
    622f:	00 30                	add    BYTE PTR [rax],dh
    6231:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6234:	30 00                	xor    BYTE PTR [rax],al
    6236:	30 00                	xor    BYTE PTR [rax],al
    6238:	30 00                	xor    BYTE PTR [rax],al
    623a:	33 00                	xor    eax,DWORD PTR [rax]
    623c:	30 00                	xor    BYTE PTR [rax],al
    623e:	30 00                	xor    BYTE PTR [rax],al
    6240:	30 00                	xor    BYTE PTR [rax],al
    6242:	34 00                	xor    al,0x0
	...
    6250:	20 00                	and    BYTE PTR [rax],al
    6252:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    6256:	78 00                	js     0x6258
    6258:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    625d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6260:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    6264:	4f 00 20             	rex.WRXB add BYTE PTR [r8],r12b
    6267:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    626a:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    626e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6274:	73 00                	jae    0x6276
    6276:	20 00                	and    BYTE PTR [rax],al
    6278:	6f                   	outs   dx,DWORD PTR [rsi]
    6279:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    627c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6280:	6c                   	ins    BYTE PTR [rdi],dx
    6281:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6284:	70 00                	jo     0x6286
    6286:	0d 00 0a 00 00       	or     eax,0xa00
    628b:	00 00                	add    BYTE PTR [rax],al
    628d:	00 00                	add    BYTE PTR [rax],al
    628f:	00 30                	add    BYTE PTR [rax],dh
    6291:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6294:	30 00                	xor    BYTE PTR [rax],al
    6296:	30 00                	xor    BYTE PTR [rax],al
    6298:	30 00                	xor    BYTE PTR [rax],al
    629a:	38 00                	cmp    BYTE PTR [rax],al
    629c:	30 00                	xor    BYTE PTR [rax],al
    629e:	30 00                	xor    BYTE PTR [rax],al
    62a0:	30 00                	xor    BYTE PTR [rax],al
    62a2:	32 00                	xor    al,BYTE PTR [rax]
	...
    62b0:	20 00                	and    BYTE PTR [rax],al
    62b2:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    62b6:	6e                   	outs   dx,BYTE PTR [rsi]
    62b7:	00 20                	add    BYTE PTR [rax],ah
    62b9:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    62bd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    62c0:	6b 00 61             	imul   eax,DWORD PTR [rax],0x61
    62c3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    62c6:	6c                   	ins    BYTE PTR [rdi],dx
    62c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    62ca:	20 00                	and    BYTE PTR [rax],al
    62cc:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    62d0:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    62d4:	20 00                	and    BYTE PTR [rax],al
    62d6:	72 00                	jb     0x62d8
    62d8:	61                   	(bad)
    62d9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    62dc:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    62e0:	73 00                	jae    0x62e2
    62e2:	20 00                	and    BYTE PTR [rax],al
    62e4:	6f                   	outs   dx,DWORD PTR [rsi]
    62e5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    62e8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    62ec:	6c                   	ins    BYTE PTR [rdi],dx
    62ed:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    62f0:	70 00                	jo     0x62f2
    62f2:	20 00                	and    BYTE PTR [rax],al
    62f4:	6f                   	outs   dx,DWORD PTR [rsi]
    62f5:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    62f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    62fc:	72 00                	jb     0x62fe
    62fe:	20 00                	and    BYTE PTR [rax],al
    6300:	63 00                	movsxd eax,DWORD PTR [rax]
    6302:	72 00                	jb     0x6304
    6304:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    630a:	63 00                	movsxd eax,DWORD PTR [rax]
    630c:	61                   	(bad)
    630d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    6311:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6314:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6318:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    631e:	73 00                	jae    0x6320
    6320:	0d 00 0a 00 00       	or     eax,0xa00
	...
    632d:	00 00                	add    BYTE PTR [rax],al
    632f:	00 30                	add    BYTE PTR [rax],dh
    6331:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6334:	30 00                	xor    BYTE PTR [rax],al
    6336:	30 00                	xor    BYTE PTR [rax],al
    6338:	30 00                	xor    BYTE PTR [rax],al
    633a:	38 00                	cmp    BYTE PTR [rax],al
    633c:	30 00                	xor    BYTE PTR [rax],al
    633e:	30 00                	xor    BYTE PTR [rax],al
    6340:	30 00                	xor    BYTE PTR [rax],al
    6342:	33 00                	xor    eax,DWORD PTR [rax]
	...
    6350:	20 00                	and    BYTE PTR [rax],al
    6352:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    6356:	74 00                	je     0x6358
    6358:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    635c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    6360:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6363:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6366:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    636a:	53                   	push   rbx
    636b:	00 20                	add    BYTE PTR [rax],ah
    636d:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6371:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6374:	6f                   	outs   dx,DWORD PTR [rsi]
    6375:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    6379:	00 20                	add    BYTE PTR [rax],ah
    637b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    637e:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6382:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6388:	20 00                	and    BYTE PTR [rax],al
    638a:	6c                   	ins    BYTE PTR [rdi],dx
    638b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    638e:	6d                   	ins    DWORD PTR [rdi],dx
    638f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6392:	74 00                	je     0x6394
    6394:	20 00                	and    BYTE PTR [rax],al
    6396:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    639c:	75 00                	jne    0x639e
    639e:	6e                   	outs   dx,BYTE PTR [rsi]
    639f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    63a3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    63a6:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    63a9:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    63ad:	00 0a                	add    BYTE PTR [rdx],cl
	...
    63bf:	00 30                	add    BYTE PTR [rax],dh
    63c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    63c4:	30 00                	xor    BYTE PTR [rax],al
    63c6:	30 00                	xor    BYTE PTR [rax],al
    63c8:	30 00                	xor    BYTE PTR [rax],al
    63ca:	31 00                	xor    DWORD PTR [rax],eax
    63cc:	30 00                	xor    BYTE PTR [rax],al
    63ce:	30 00                	xor    BYTE PTR [rax],al
    63d0:	31 00                	xor    DWORD PTR [rax],eax
    63d2:	31 00                	xor    DWORD PTR [rax],eax
	...
    63e0:	20 00                	and    BYTE PTR [rax],al
    63e2:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    63e6:	74 00                	je     0x63e8
    63e8:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    63ec:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    63f0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    63f3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    63f6:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    63fa:	53                   	push   rbx
    63fb:	00 20                	add    BYTE PTR [rax],ah
    63fd:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6401:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6404:	6f                   	outs   dx,DWORD PTR [rsi]
    6405:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    6409:	00 20                	add    BYTE PTR [rax],ah
    640b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    640e:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6412:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6418:	20 00                	and    BYTE PTR [rax],al
    641a:	62                   	(bad)
    641b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    641e:	73 00                	jae    0x6420
    6420:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6423:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6426:	73 00                	jae    0x6428
    6428:	20 00                	and    BYTE PTR [rax],al
    642a:	75 00                	jne    0x642c
    642c:	6e                   	outs   dx,BYTE PTR [rsi]
    642d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6431:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6434:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6437:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    643b:	00 0a                	add    BYTE PTR [rdx],cl
    643d:	00 00                	add    BYTE PTR [rax],al
    643f:	00 30                	add    BYTE PTR [rax],dh
    6441:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6444:	30 00                	xor    BYTE PTR [rax],al
    6446:	30 00                	xor    BYTE PTR [rax],al
    6448:	30 00                	xor    BYTE PTR [rax],al
    644a:	31 00                	xor    DWORD PTR [rax],eax
    644c:	30 00                	xor    BYTE PTR [rax],al
    644e:	30 00                	xor    BYTE PTR [rax],al
    6450:	31 00                	xor    DWORD PTR [rax],eax
    6452:	32 00                	xor    al,BYTE PTR [rax]
	...
    6460:	20 00                	and    BYTE PTR [rax],al
    6462:	53                   	push   rbx
    6463:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6466:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    6469:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    646c:	6c                   	ins    BYTE PTR [rdi],dx
    646d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6470:	73 00                	jae    0x6472
    6472:	68 00 20 00 64       	push   0x64002000
    6477:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    647a:	73 00                	jae    0x647c
    647c:	63 00                	movsxd eax,DWORD PTR [rax]
    647e:	72 00                	jb     0x6480
    6480:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    6486:	6f                   	outs   dx,DWORD PTR [rsi]
    6487:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    648a:	20 00                	and    BYTE PTR [rax],al
    648c:	6f                   	outs   dx,DWORD PTR [rsi]
    648d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6490:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6494:	72 00                	jb     0x6496
    6496:	69 00 64 00 64 00    	imul   eax,DWORD PTR [rax],0x640064
    649c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    64a0:	0d 00 0a 00 00       	or     eax,0xa00
	...
    64ad:	00 00                	add    BYTE PTR [rax],al
    64af:	00 30                	add    BYTE PTR [rax],dh
    64b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    64b4:	30 00                	xor    BYTE PTR [rax],al
    64b6:	30 00                	xor    BYTE PTR [rax],al
    64b8:	30 00                	xor    BYTE PTR [rax],al
    64ba:	31 00                	xor    DWORD PTR [rax],eax
    64bc:	30 00                	xor    BYTE PTR [rax],al
    64be:	30 00                	xor    BYTE PTR [rax],al
    64c0:	30 00                	xor    BYTE PTR [rax],al
    64c2:	32 00                	xor    al,BYTE PTR [rax]
	...
    64d0:	20 00                	and    BYTE PTR [rax],al
    64d2:	53                   	push   rbx
    64d3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    64d6:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    64d9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    64dc:	6f                   	outs   dx,DWORD PTR [rsi]
    64dd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    64e0:	74 00                	je     0x64e2
    64e2:	72 00                	jb     0x64e4
    64e4:	6f                   	outs   dx,DWORD PTR [rsi]
    64e5:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    64e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    64ec:	72 00                	jb     0x64ee
    64ee:	20 00                	and    BYTE PTR [rax],al
    64f0:	63 00                	movsxd eax,DWORD PTR [rax]
    64f2:	6f                   	outs   dx,DWORD PTR [rsi]
    64f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    64f6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    64fa:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    64fe:	72 00                	jb     0x6500
    6500:	61                   	(bad)
    6501:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6505:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6508:	6e                   	outs   dx,BYTE PTR [rsi]
    6509:	00 20                	add    BYTE PTR [rax],ah
    650b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    650e:	6e                   	outs   dx,BYTE PTR [rsi]
    650f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6513:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6516:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6519:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    651d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    652f:	00 30                	add    BYTE PTR [rax],dh
    6531:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6534:	30 00                	xor    BYTE PTR [rax],al
    6536:	30 00                	xor    BYTE PTR [rax],al
    6538:	30 00                	xor    BYTE PTR [rax],al
    653a:	31 00                	xor    DWORD PTR [rax],eax
    653c:	30 00                	xor    BYTE PTR [rax],al
    653e:	30 00                	xor    BYTE PTR [rax],al
    6540:	30 00                	xor    BYTE PTR [rax],al
    6542:	33 00                	xor    eax,DWORD PTR [rax]
	...
    6550:	20 00                	and    BYTE PTR [rax],al
    6552:	54                   	push   rsp
    6553:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6556:	70 00                	jo     0x6558
    6558:	20 00                	and    BYTE PTR [rax],al
    655a:	53                   	push   rbx
    655b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    655e:	61                   	(bad)
    655f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6562:	20 00                	and    BYTE PTR [rax],al
    6564:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6568:	61                   	(bad)
    6569:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    656c:	6c                   	ins    BYTE PTR [rdi],dx
    656d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6570:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x6f77
	...
    657f:	00 30                	add    BYTE PTR [rax],dh
    6581:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6584:	30 00                	xor    BYTE PTR [rax],al
    6586:	30 00                	xor    BYTE PTR [rax],al
    6588:	30 00                	xor    BYTE PTR [rax],al
    658a:	31 00                	xor    DWORD PTR [rax],eax
    658c:	30 00                	xor    BYTE PTR [rax],al
    658e:	30 00                	xor    BYTE PTR [rax],al
    6590:	30 00                	xor    BYTE PTR [rax],al
    6592:	35 00 00 00 00       	xor    eax,0x0
	...
    659f:	00 20                	add    BYTE PTR [rax],ah
    65a1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    65a4:	50                   	push   rax
    65a5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    65a8:	20 00                	and    BYTE PTR [rax],al
    65aa:	56                   	push   rsi
    65ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    65ae:	6e                   	outs   dx,BYTE PTR [rsi]
    65af:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    65b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    65b6:	20 00                	and    BYTE PTR [rax],al
    65b8:	53                   	push   rbx
    65b9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    65bc:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    65c0:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    65c6:	63 00                	movsxd eax,DWORD PTR [rax]
    65c8:	20 00                	and    BYTE PTR [rax],al
    65ca:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    65ce:	6d                   	ins    DWORD PTR [rdi],dx
    65cf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    65d2:	6f                   	outs   dx,DWORD PTR [rsi]
    65d3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    65d6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    65da:	74 00                	je     0x65dc
    65dc:	20 00                	and    BYTE PTR [rax],al
    65de:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    65e2:	70 00                	jo     0x65e4
    65e4:	61                   	(bad)
    65e5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    65e8:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    65ee:	74 00                	je     0x65f0
    65f0:	69 00 65 00 73 00    	imul   eax,DWORD PTR [rax],0x730065
    65f6:	20 00                	and    BYTE PTR [rax],al
    65f8:	75 00                	jne    0x65fa
    65fa:	6e                   	outs   dx,BYTE PTR [rsi]
    65fb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    65ff:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6602:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6605:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6609:	00 0a                	add    BYTE PTR [rdx],cl
    660b:	00 00                	add    BYTE PTR [rax],al
    660d:	00 00                	add    BYTE PTR [rax],al
    660f:	00 30                	add    BYTE PTR [rax],dh
    6611:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6614:	30 00                	xor    BYTE PTR [rax],al
    6616:	30 00                	xor    BYTE PTR [rax],al
    6618:	30 00                	xor    BYTE PTR [rax],al
    661a:	31 00                	xor    DWORD PTR [rax],eax
    661c:	30 00                	xor    BYTE PTR [rax],al
    661e:	30 00                	xor    BYTE PTR [rax],al
    6620:	30 00                	xor    BYTE PTR [rax],al
    6622:	36 00 00             	ss add BYTE PTR [rax],al
	...
    662d:	00 00                	add    BYTE PTR [rax],al
    662f:	00 20                	add    BYTE PTR [rax],ah
    6631:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6634:	45 00 20             	add    BYTE PTR [r8],r12b
    6637:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    663a:	57                   	push   rdi
    663b:	00 20                	add    BYTE PTR [rax],ah
    663d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6640:	6f                   	outs   dx,DWORD PTR [rsi]
    6641:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6645:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6648:	6e                   	outs   dx,BYTE PTR [rsi]
    6649:	00 20                	add    BYTE PTR [rax],ah
    664b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    664e:	6f                   	outs   dx,DWORD PTR [rsi]
    664f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6652:	6d                   	ins    DWORD PTR [rdi],dx
    6653:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6656:	6c                   	ins    BYTE PTR [rdi],dx
    6657:	00 20                	add    BYTE PTR [rax],ah
    6659:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    665c:	6f                   	outs   dx,DWORD PTR [rsi]
    665d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6660:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    6663:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6666:	67 00 20             	add    BYTE PTR [eax],ah
    6669:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    666c:	74 00                	je     0x666e
    666e:	61                   	(bad)
    666f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6673:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x7079
    6679:	00 00                	add    BYTE PTR [rax],al
    667b:	00 00                	add    BYTE PTR [rax],al
    667d:	00 00                	add    BYTE PTR [rax],al
    667f:	00 30                	add    BYTE PTR [rax],dh
    6681:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6684:	30 00                	xor    BYTE PTR [rax],al
    6686:	30 00                	xor    BYTE PTR [rax],al
    6688:	30 00                	xor    BYTE PTR [rax],al
    668a:	31 00                	xor    DWORD PTR [rax],eax
    668c:	30 00                	xor    BYTE PTR [rax],al
    668e:	30 00                	xor    BYTE PTR [rax],al
    6690:	30 00                	xor    BYTE PTR [rax],al
    6692:	38 00                	cmp    BYTE PTR [rax],al
	...
    66a0:	20 00                	and    BYTE PTR [rax],al
    66a2:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    66a7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    66aa:	68 00 20 00 44       	push   0x44002000
    66af:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    66b2:	73 00                	jae    0x66b4
    66b4:	63 00                	movsxd eax,DWORD PTR [rax]
    66b6:	72 00                	jb     0x66b8
    66b8:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    66be:	6f                   	outs   dx,DWORD PTR [rsi]
    66bf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    66c2:	20 00                	and    BYTE PTR [rax],al
    66c4:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    66c8:	76 00                	jbe    0x66ca
    66ca:	61                   	(bad)
    66cb:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    66cf:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    66d3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    66dd:	00 00                	add    BYTE PTR [rax],al
    66df:	00 30                	add    BYTE PTR [rax],dh
    66e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    66e4:	30 00                	xor    BYTE PTR [rax],al
    66e6:	30 00                	xor    BYTE PTR [rax],al
    66e8:	30 00                	xor    BYTE PTR [rax],al
    66ea:	31 00                	xor    DWORD PTR [rax],eax
    66ec:	30 00                	xor    BYTE PTR [rax],al
    66ee:	30 00                	xor    BYTE PTR [rax],al
    66f0:	30 00                	xor    BYTE PTR [rax],al
    66f2:	39 00                	cmp    DWORD PTR [rax],eax
	...
    6700:	20 00                	and    BYTE PTR [rax],al
    6702:	53                   	push   rbx
    6703:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6706:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    6709:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    670c:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6710:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6716:	20 00                	and    BYTE PTR [rax],al
    6718:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    671c:	63 00                	movsxd eax,DWORD PTR [rax]
    671e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6722:	73 00                	jae    0x6724
    6724:	20 00                	and    BYTE PTR [rax],al
    6726:	52                   	push   rdx
    6727:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    672a:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    672e:	74 00                	je     0x6730
    6730:	73 00                	jae    0x6732
    6732:	20 00                	and    BYTE PTR [rax],al
    6734:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    6738:	76 00                	jbe    0x673a
    673a:	61                   	(bad)
    673b:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    673f:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6743:	00 0a                	add    BYTE PTR [rdx],cl
	...
    674d:	00 00                	add    BYTE PTR [rax],al
    674f:	00 30                	add    BYTE PTR [rax],dh
    6751:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6754:	30 00                	xor    BYTE PTR [rax],al
    6756:	30 00                	xor    BYTE PTR [rax],al
    6758:	30 00                	xor    BYTE PTR [rax],al
    675a:	31 00                	xor    DWORD PTR [rax],eax
    675c:	30 00                	xor    BYTE PTR [rax],al
    675e:	30 00                	xor    BYTE PTR [rax],al
    6760:	30 00                	xor    BYTE PTR [rax],al
    6762:	41 00 00             	add    BYTE PTR [r8],al
	...
    676d:	00 00                	add    BYTE PTR [rax],al
    676f:	00 20                	add    BYTE PTR [rax],ah
    6771:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6774:	6c                   	ins    BYTE PTR [rdi],dx
    6775:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6779:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    677c:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6781:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6784:	72 00                	jb     0x6786
    6786:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    678c:	53                   	push   rbx
    678d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6791:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    6795:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6798:	20 00                	and    BYTE PTR [rax],al
    679a:	53                   	push   rbx
    679b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    679e:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    67a1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    67a4:	50                   	push   rax
    67a5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    67a8:	4f 00 44 00 45       	rex.WRXB add BYTE PTR [r8+r8*1+0x45],r8b
    67ad:	00 20                	add    BYTE PTR [rax],ah
    67af:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    67b2:	6f                   	outs   dx,DWORD PTR [rsi]
    67b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    67b6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    67ba:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    67be:	72 00                	jb     0x67c0
    67c0:	61                   	(bad)
    67c1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    67c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    67c8:	6e                   	outs   dx,BYTE PTR [rsi]
    67c9:	00 20                	add    BYTE PTR [rax],ah
    67cb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    67ce:	6e                   	outs   dx,BYTE PTR [rsi]
    67cf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    67d2:	6f                   	outs   dx,DWORD PTR [rsi]
    67d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    67d6:	72 00                	jb     0x67d8
    67d8:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    67dc:	74 00                	je     0x67de
    67de:	0d 00 0a 00 00       	or     eax,0xa00
	...
    67ef:	00 30                	add    BYTE PTR [rax],dh
    67f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    67f4:	30 00                	xor    BYTE PTR [rax],al
    67f6:	30 00                	xor    BYTE PTR [rax],al
    67f8:	30 00                	xor    BYTE PTR [rax],al
    67fa:	31 00                	xor    DWORD PTR [rax],eax
    67fc:	30 00                	xor    BYTE PTR [rax],al
    67fe:	30 00                	xor    BYTE PTR [rax],al
    6800:	30 00                	xor    BYTE PTR [rax],al
    6802:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    680d:	00 00                	add    BYTE PTR [rax],al
    680f:	00 20                	add    BYTE PTR [rax],ah
    6811:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6814:	69 00 6e 00 69 00    	imul   eax,DWORD PTR [rax],0x69006e
    681a:	6d                   	ins    DWORD PTR [rdi],dx
    681b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    681e:	6d                   	ins    DWORD PTR [rdi],dx
    681f:	00 20                	add    BYTE PTR [rax],ah
    6821:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6824:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    6828:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    682c:	20 00                	and    BYTE PTR [rax],al
    682e:	70 00                	jo     0x6830
    6830:	61                   	(bad)
    6831:	00 74 00 63          	add    BYTE PTR [rax+rax*1+0x63],dh
    6835:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    6838:	20 00                	and    BYTE PTR [rax],al
    683a:	72 00                	jb     0x683c
    683c:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    6840:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    6846:	6f                   	outs   dx,DWORD PTR [rsi]
    6847:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    684a:	20 00                	and    BYTE PTR [rax],al
    684c:	6e                   	outs   dx,BYTE PTR [rsi]
    684d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6850:	74 00                	je     0x6852
    6852:	20 00                	and    BYTE PTR [rax],al
    6854:	6d                   	ins    DWORD PTR [rdi],dx
    6855:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6858:	74 00                	je     0x685a
    685a:	0d 00 0a 00 00       	or     eax,0xa00
    685f:	00 30                	add    BYTE PTR [rax],dh
    6861:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6864:	30 00                	xor    BYTE PTR [rax],al
    6866:	30 00                	xor    BYTE PTR [rax],al
    6868:	30 00                	xor    BYTE PTR [rax],al
    686a:	36 00 30             	ss add BYTE PTR [rax],dh
    686d:	00 30                	add    BYTE PTR [rax],dh
    686f:	00 30                	add    BYTE PTR [rax],dh
    6871:	00 31                	add    BYTE PTR [rcx],dh
	...
    687f:	00 20                	add    BYTE PTR [rax],ah
    6881:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6884:	4d 00 58 00          	rex.WRB add BYTE PTR [r8+0x0],r11b
    6888:	20 00                	and    BYTE PTR [rax],al
    688a:	26 00 20             	es add BYTE PTR [rax],ah
    688d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6890:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6894:	74 00                	je     0x6896
    6896:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    689a:	20 00                	and    BYTE PTR [rax],al
    689c:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    68a0:	61                   	(bad)
    68a1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    68a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    68a8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    68ab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    68ae:	6f                   	outs   dx,DWORD PTR [rsi]
    68af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    68b2:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    68b6:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    68ba:	72 00                	jb     0x68bc
    68bc:	61                   	(bad)
    68bd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    68c1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    68c4:	6e                   	outs   dx,BYTE PTR [rsi]
    68c5:	00 20                	add    BYTE PTR [rax],ah
    68c7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    68ca:	6e                   	outs   dx,BYTE PTR [rsi]
    68cb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    68cf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    68d2:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    68d5:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    68d9:	00 0a                	add    BYTE PTR [rdx],cl
    68db:	00 00                	add    BYTE PTR [rax],al
    68dd:	00 00                	add    BYTE PTR [rax],al
    68df:	00 30                	add    BYTE PTR [rax],dh
    68e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    68e4:	30 00                	xor    BYTE PTR [rax],al
    68e6:	30 00                	xor    BYTE PTR [rax],al
    68e8:	30 00                	xor    BYTE PTR [rax],al
    68ea:	36 00 30             	ss add BYTE PTR [rax],dh
    68ed:	00 30                	add    BYTE PTR [rax],dh
    68ef:	00 30                	add    BYTE PTR [rax],dh
    68f1:	00 33                	add    BYTE PTR [rbx],dh
	...
    68ff:	00 20                	add    BYTE PTR [rax],ah
    6901:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6904:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    6908:	20 00                	and    BYTE PTR [rax],al
    690a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    690e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    6912:	20 00                	and    BYTE PTR [rax],al
    6914:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    6918:	74 00                	je     0x691a
    691a:	63 00                	movsxd eax,DWORD PTR [rax]
    691c:	68 00 20 00 66       	push   0x66002000
    6921:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6924:	61                   	(bad)
    6925:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    6929:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    692c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    692f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6932:	6f                   	outs   dx,DWORD PTR [rsi]
    6933:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6936:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    693a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    693e:	72 00                	jb     0x6940
    6940:	61                   	(bad)
    6941:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6945:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6948:	6e                   	outs   dx,BYTE PTR [rsi]
    6949:	00 20                	add    BYTE PTR [rax],ah
    694b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    694e:	6e                   	outs   dx,BYTE PTR [rsi]
    694f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6953:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6956:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6959:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    695d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    696f:	00 30                	add    BYTE PTR [rax],dh
    6971:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6974:	30 00                	xor    BYTE PTR [rax],al
    6976:	30 00                	xor    BYTE PTR [rax],al
    6978:	30 00                	xor    BYTE PTR [rax],al
    697a:	36 00 30             	ss add BYTE PTR [rax],dh
    697d:	00 30                	add    BYTE PTR [rax],dh
    697f:	00 30                	add    BYTE PTR [rax],dh
    6981:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    6990:	20 00                	and    BYTE PTR [rax],al
    6992:	41 00 45 00          	add    BYTE PTR [r13+0x0],al
    6996:	53                   	push   rbx
    6997:	00 2d 00 4e 00 49    	add    BYTE PTR [rip+0x49004e00],ch        # 0x4900b79d
    699d:	00 20                	add    BYTE PTR [rax],ah
    699f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    69a2:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    69a6:	74 00                	je     0x69a8
    69a8:	75 00                	jne    0x69aa
    69aa:	72 00                	jb     0x69ac
    69ac:	65 00 20             	add    BYTE PTR gs:[rax],ah
    69af:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    69b2:	6f                   	outs   dx,DWORD PTR [rsi]
    69b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    69b6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    69ba:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    69be:	72 00                	jb     0x69c0
    69c0:	61                   	(bad)
    69c1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    69c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    69c8:	6e                   	outs   dx,BYTE PTR [rsi]
    69c9:	00 20                	add    BYTE PTR [rax],ah
    69cb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    69ce:	6e                   	outs   dx,BYTE PTR [rsi]
    69cf:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    69d3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    69d6:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    69d9:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    69dd:	00 0a                	add    BYTE PTR [rdx],cl
	...
    69ef:	00 30                	add    BYTE PTR [rax],dh
    69f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    69f4:	30 00                	xor    BYTE PTR [rax],al
    69f6:	30 00                	xor    BYTE PTR [rax],al
    69f8:	30 00                	xor    BYTE PTR [rax],al
    69fa:	36 00 30             	ss add BYTE PTR [rax],dh
    69fd:	00 30                	add    BYTE PTR [rax],dh
    69ff:	00 30                	add    BYTE PTR [rax],dh
    6a01:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x6a07
	...
    6a0f:	00 20                	add    BYTE PTR [rax],ah
    6a11:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6a14:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    6a18:	53                   	push   rbx
    6a19:	00 20                	add    BYTE PTR [rax],ah
    6a1b:	00 44 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],al
    6a1f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6a22:	45 00 20             	add    BYTE PTR [r8],r12b
    6a25:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6a28:	53                   	push   rbx
    6a29:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6a2c:	20 00                	and    BYTE PTR [rax],al
    6a2e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6a34:	6e                   	outs   dx,BYTE PTR [rsi]
    6a35:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6a38:	74 00                	je     0x6a3a
    6a3a:	20 00                	and    BYTE PTR [rax],al
    6a3c:	73 00                	jae    0x6a3e
    6a3e:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    6a43:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6a4d:	00 00                	add    BYTE PTR [rax],al
    6a4f:	00 30                	add    BYTE PTR [rax],dh
    6a51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6a54:	30 00                	xor    BYTE PTR [rax],al
    6a56:	30 00                	xor    BYTE PTR [rax],al
    6a58:	30 00                	xor    BYTE PTR [rax],al
    6a5a:	36 00 30             	ss add BYTE PTR [rax],dh
    6a5d:	00 30                	add    BYTE PTR [rax],dh
    6a5f:	00 30                	add    BYTE PTR [rax],dh
    6a61:	00 43 00             	add    BYTE PTR [rbx+0x0],al
	...
    6a70:	20 00                	and    BYTE PTR [rax],al
    6a72:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    6a76:	74 00                	je     0x6a78
    6a78:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    6a7d:	00 54 00 58          	add    BYTE PTR [rax+rax*1+0x58],dl
    6a81:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
    6a85:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6a88:	6f                   	outs   dx,DWORD PTR [rsi]
    6a89:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6a8c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6a90:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    6a94:	72 00                	jb     0x6a96
    6a96:	61                   	(bad)
    6a97:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6a9b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6a9e:	6e                   	outs   dx,BYTE PTR [rsi]
    6a9f:	00 20                	add    BYTE PTR [rax],ah
    6aa1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6aa4:	6e                   	outs   dx,BYTE PTR [rsi]
    6aa5:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6aa9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6aac:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6aaf:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6ab3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6abd:	00 00                	add    BYTE PTR [rax],al
    6abf:	00 30                	add    BYTE PTR [rax],dh
    6ac1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6ac4:	30 00                	xor    BYTE PTR [rax],al
    6ac6:	30 00                	xor    BYTE PTR [rax],al
    6ac8:	30 00                	xor    BYTE PTR [rax],al
    6aca:	36 00 30             	ss add BYTE PTR [rax],dh
    6acd:	00 30                	add    BYTE PTR [rax],dh
    6acf:	00 30                	add    BYTE PTR [rax],dh
    6ad1:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
	...
    6add:	00 00                	add    BYTE PTR [rax],al
    6adf:	00 20                	add    BYTE PTR [rax],ah
    6ae1:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6ae4:	49 00 54 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],dl
    6ae9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6aed:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6af0:	6c                   	ins    BYTE PTR [rdi],dx
    6af1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6af4:	20 00                	and    BYTE PTR [rax],al
    6af6:	6e                   	outs   dx,BYTE PTR [rsi]
    6af7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6afa:	74 00                	je     0x6afc
    6afc:	20 00                	and    BYTE PTR [rax],al
    6afe:	70 00                	jo     0x6b00
    6b00:	72 00                	jb     0x6b02
    6b02:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6b06:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6b0a:	74 00                	je     0x6b0c
    6b0c:	0d 00 0a 00 00       	or     eax,0xa00
	...
    6b1d:	00 00                	add    BYTE PTR [rax],al
    6b1f:	00 30                	add    BYTE PTR [rax],dh
    6b21:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b24:	30 00                	xor    BYTE PTR [rax],al
    6b26:	30 00                	xor    BYTE PTR [rax],al
    6b28:	30 00                	xor    BYTE PTR [rax],al
    6b2a:	36 00 30             	ss add BYTE PTR [rax],dh
    6b2d:	00 30                	add    BYTE PTR [rax],dh
    6b2f:	00 30                	add    BYTE PTR [rax],dh
    6b31:	00 36                	add    BYTE PTR [rsi],dh
	...
    6b3f:	00 20                	add    BYTE PTR [rax],ah
    6b41:	00 54 00 53          	add    BYTE PTR [rax+rax*1+0x53],dl
    6b45:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6b48:	47 00 20             	rex.RXB add BYTE PTR [r8],r12b
    6b4b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6b4e:	6f                   	outs   dx,DWORD PTR [rsi]
    6b4f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6b53:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6b56:	61                   	(bad)
    6b57:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    6b5b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6b5e:	61                   	(bad)
    6b5f:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    6b63:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6b66:	20 00                	and    BYTE PTR [rax],al
    6b68:	61                   	(bad)
    6b69:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    6b6d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6b70:	6e                   	outs   dx,BYTE PTR [rsi]
    6b71:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6b74:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x757b
    6b7b:	00 00                	add    BYTE PTR [rax],al
    6b7d:	00 00                	add    BYTE PTR [rax],al
    6b7f:	00 30                	add    BYTE PTR [rax],dh
    6b81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b84:	30 00                	xor    BYTE PTR [rax],al
    6b86:	30 00                	xor    BYTE PTR [rax],al
    6b88:	30 00                	xor    BYTE PTR [rax],al
    6b8a:	36 00 30             	ss add BYTE PTR [rax],dh
    6b8d:	00 30                	add    BYTE PTR [rax],dh
    6b8f:	00 30                	add    BYTE PTR [rax],dh
    6b91:	00 39                	add    BYTE PTR [rcx],bh
	...
    6b9f:	00 20                	add    BYTE PTR [rax],ah
    6ba1:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6ba4:	6d                   	ins    DWORD PTR [rdi],dx
    6ba5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6ba8:	72 00                	jb     0x6baa
    6baa:	6f                   	outs   dx,DWORD PTR [rsi]
    6bab:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6bae:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6bb2:	20 00                	and    BYTE PTR [rax],al
    6bb4:	53                   	push   rbx
    6bb5:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6bb8:	52                   	push   rdx
    6bb9:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6bbc:	20 00                	and    BYTE PTR [rax],al
    6bbe:	63 00                	movsxd eax,DWORD PTR [rax]
    6bc0:	6f                   	outs   dx,DWORD PTR [rsi]
    6bc1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6bc4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6bc8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    6bcc:	72 00                	jb     0x6bce
    6bce:	61                   	(bad)
    6bcf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6bd3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6bd6:	6e                   	outs   dx,BYTE PTR [rsi]
    6bd7:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x75dd
    6bdd:	00 00                	add    BYTE PTR [rax],al
    6bdf:	00 30                	add    BYTE PTR [rax],dh
    6be1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6be4:	30 00                	xor    BYTE PTR [rax],al
    6be6:	30 00                	xor    BYTE PTR [rax],al
    6be8:	30 00                	xor    BYTE PTR [rax],al
    6bea:	36 00 30             	ss add BYTE PTR [rax],dh
    6bed:	00 30                	add    BYTE PTR [rax],dh
    6bef:	00 30                	add    BYTE PTR [rax],dh
    6bf1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    6c00:	20 00                	and    BYTE PTR [rax],al
    6c02:	53                   	push   rbx
    6c03:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6c06:	52                   	push   rdx
    6c07:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6c0a:	20 00                	and    BYTE PTR [rax],al
    6c0c:	4d 00 53 00          	rex.WRB add BYTE PTR [r11+0x0],r10b
    6c10:	52                   	push   rdx
    6c11:	00 20                	add    BYTE PTR [rax],ah
    6c13:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6c16:	73 00                	jae    0x6c18
    6c18:	20 00                	and    BYTE PTR [rax],al
    6c1a:	6e                   	outs   dx,BYTE PTR [rsi]
    6c1b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6c1e:	74 00                	je     0x6c20
    6c20:	20 00                	and    BYTE PTR [rax],al
    6c22:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    6c26:	63 00                	movsxd eax,DWORD PTR [rax]
    6c28:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6c2b:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6c2f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6c3d:	00 00                	add    BYTE PTR [rax],al
    6c3f:	00 30                	add    BYTE PTR [rax],dh
    6c41:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6c44:	30 00                	xor    BYTE PTR [rax],al
    6c46:	30 00                	xor    BYTE PTR [rax],al
    6c48:	30 00                	xor    BYTE PTR [rax],al
    6c4a:	36 00 30             	ss add BYTE PTR [rax],dh
    6c4d:	00 30                	add    BYTE PTR [rax],dh
    6c4f:	00 31                	add    BYTE PTR [rcx],dh
    6c51:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x6c57
	...
    6c5f:	00 20                	add    BYTE PTR [rax],ah
    6c61:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6c64:	69 00 63 00 72 00    	imul   eax,DWORD PTR [rax],0x720063
    6c6a:	6f                   	outs   dx,DWORD PTR [rsi]
    6c6b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6c6e:	6f                   	outs   dx,DWORD PTR [rsi]
    6c6f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    6c73:	00 20                	add    BYTE PTR [rax],ah
    6c75:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6c78:	61                   	(bad)
    6c79:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6c7c:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    6c80:	20 00                	and    BYTE PTR [rax],al
    6c82:	52                   	push   rdx
    6c83:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6c86:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    6c8a:	73 00                	jae    0x6c8c
    6c8c:	74 00                	je     0x6c8e
    6c8e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6c92:	73 00                	jae    0x6c94
    6c94:	20 00                	and    BYTE PTR [rax],al
    6c96:	69 00 6d 00 70 00    	imul   eax,DWORD PTR [rax],0x70006d
    6c9c:	72 00                	jb     0x6c9e
    6c9e:	6f                   	outs   dx,DWORD PTR [rsi]
    6c9f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6ca2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6ca6:	6c                   	ins    BYTE PTR [rdi],dx
    6ca7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6caa:	20 00                	and    BYTE PTR [rax],al
    6cac:	63 00                	movsxd eax,DWORD PTR [rax]
    6cae:	6f                   	outs   dx,DWORD PTR [rsi]
    6caf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6cb2:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6cb6:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    6cba:	72 00                	jb     0x6cbc
    6cbc:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6cc1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6cc4:	72 00                	jb     0x6cc6
    6cc6:	20 00                	and    BYTE PTR [rax],al
    6cc8:	75 00                	jne    0x6cca
    6cca:	6e                   	outs   dx,BYTE PTR [rsi]
    6ccb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6ccf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6cd2:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6cd5:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6cd9:	00 0a                	add    BYTE PTR [rdx],cl
    6cdb:	00 00                	add    BYTE PTR [rax],al
    6cdd:	00 00                	add    BYTE PTR [rax],al
    6cdf:	00 30                	add    BYTE PTR [rax],dh
    6ce1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6ce4:	30 00                	xor    BYTE PTR [rax],al
    6ce6:	30 00                	xor    BYTE PTR [rax],al
    6ce8:	30 00                	xor    BYTE PTR [rax],al
    6cea:	36 00 30             	ss add BYTE PTR [rax],dh
    6ced:	00 30                	add    BYTE PTR [rax],dh
    6cef:	00 30                	add    BYTE PTR [rax],dh
    6cf1:	00 37                	add    BYTE PTR [rdi],dh
	...
    6cff:	00 20                	add    BYTE PTR [rax],ah
    6d01:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6d04:	72 00                	jb     0x6d06
    6d06:	6f                   	outs   dx,DWORD PTR [rsi]
    6d07:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6d0a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6d0e:	73 00                	jae    0x6d10
    6d10:	6f                   	outs   dx,DWORD PTR [rsi]
    6d11:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d14:	20 00                	and    BYTE PTR [rax],al
    6d16:	52                   	push   rdx
    6d17:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d1a:	73 00                	jae    0x6d1c
    6d1c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6d20:	76 00                	jbe    0x6d22
    6d22:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6d27:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6d2a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6d2e:	6f                   	outs   dx,DWORD PTR [rsi]
    6d2f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d32:	79 00                	jns    0x6d34
    6d34:	20 00                	and    BYTE PTR [rax],al
    6d36:	52                   	push   rdx
    6d37:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6d3a:	6e                   	outs   dx,BYTE PTR [rsi]
    6d3b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6d3e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6d41:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6d44:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6d48:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    6d4e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6d52:	20 00                	and    BYTE PTR [rax],al
    6d54:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6d5a:	53                   	push   rbx
    6d5b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6d5e:	70 00                	jo     0x6d60
    6d60:	70 00                	jo     0x6d62
    6d62:	6f                   	outs   dx,DWORD PTR [rsi]
    6d63:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d66:	74 00                	je     0x6d68
    6d68:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6d6d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6d70:	75 00                	jne    0x6d72
    6d72:	74 00                	je     0x6d74
    6d74:	20 00                	and    BYTE PTR [rax],al
    6d76:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    6d7a:	73 00                	jae    0x6d7c
    6d7c:	61                   	(bad)
    6d7d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6d80:	6c                   	ins    BYTE PTR [rdi],dx
    6d81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d84:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x778b
    6d8b:	00 00                	add    BYTE PTR [rax],al
    6d8d:	00 00                	add    BYTE PTR [rax],al
    6d8f:	00 30                	add    BYTE PTR [rax],dh
    6d91:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d94:	30 00                	xor    BYTE PTR [rax],al
    6d96:	30 00                	xor    BYTE PTR [rax],al
    6d98:	30 00                	xor    BYTE PTR [rax],al
    6d9a:	36 00 30             	ss add BYTE PTR [rax],dh
    6d9d:	00 30                	add    BYTE PTR [rax],dh
    6d9f:	00 30                	add    BYTE PTR [rax],dh
    6da1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
	...
    6db0:	20 00                	and    BYTE PTR [rax],al
    6db2:	56                   	push   rsi
    6db3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6db6:	6c                   	ins    BYTE PTR [rdi],dx
    6db7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6dba:	6d                   	ins    DWORD PTR [rdi],dx
    6dbb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6dbe:	20 00                	and    BYTE PTR [rax],al
    6dc0:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    6dc4:	6e                   	outs   dx,BYTE PTR [rsi]
    6dc5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6dc8:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    6dcc:	6d                   	ins    DWORD PTR [rdi],dx
    6dcd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6dd0:	6e                   	outs   dx,BYTE PTR [rsi]
    6dd1:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6dd5:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6dd9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6ddc:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6de2:	20 00                	and    BYTE PTR [rax],al
    6de4:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6dea:	55                   	push   rbp
    6deb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6dee:	6c                   	ins    BYTE PTR [rdi],dx
    6def:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6df2:	63 00                	movsxd eax,DWORD PTR [rax]
    6df4:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6df7:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6dfb:	00 0a                	add    BYTE PTR [rdx],cl
    6dfd:	00 00                	add    BYTE PTR [rax],al
    6dff:	00 30                	add    BYTE PTR [rax],dh
    6e01:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6e04:	30 00                	xor    BYTE PTR [rax],al
    6e06:	30 00                	xor    BYTE PTR [rax],al
    6e08:	30 00                	xor    BYTE PTR [rax],al
    6e0a:	36 00 30             	ss add BYTE PTR [rax],dh
    6e0d:	00 30                	add    BYTE PTR [rax],dh
    6e0f:	00 30                	add    BYTE PTR [rax],dh
    6e11:	00 46 00             	add    BYTE PTR [rsi+0x0],al
	...
    6e20:	20 00                	and    BYTE PTR [rax],al
    6e22:	54                   	push   rsp
    6e23:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6e26:	45 00 20             	add    BYTE PTR [r8],r12b
    6e29:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6e2c:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    6e32:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6e38:	55                   	push   rbp
    6e39:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6e3c:	6c                   	ins    BYTE PTR [rdi],dx
    6e3d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6e40:	63 00                	movsxd eax,DWORD PTR [rax]
    6e42:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6e45:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6e49:	00 0a                	add    BYTE PTR [rdx],cl
    6e4b:	00 00                	add    BYTE PTR [rax],al
    6e4d:	00 00                	add    BYTE PTR [rax],al
    6e4f:	00 30                	add    BYTE PTR [rax],dh
    6e51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6e54:	30 00                	xor    BYTE PTR [rax],al
    6e56:	30 00                	xor    BYTE PTR [rax],al
    6e58:	30 00                	xor    BYTE PTR [rax],al
    6e5a:	36 00 30             	ss add BYTE PTR [rax],dh
    6e5d:	00 30                	add    BYTE PTR [rax],dh
    6e5f:	00 31                	add    BYTE PTR [rcx],dh
    6e61:	00 30                	add    BYTE PTR [rax],dh
	...
    6e6f:	00 20                	add    BYTE PTR [rax],ah
    6e71:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6e74:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    6e78:	53                   	push   rbx
    6e79:	00 20                	add    BYTE PTR [rax],ah
    6e7b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    6e7e:	75 00                	jne    0x6e80
    6e80:	61                   	(bad)
    6e81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e84:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6e87:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6e8a:	6e                   	outs   dx,BYTE PTR [rsi]
    6e8b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6e8e:	75 00                	jne    0x6e90
    6e90:	70 00                	jo     0x6e92
    6e92:	70 00                	jo     0x6e94
    6e94:	6f                   	outs   dx,DWORD PTR [rsi]
    6e95:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e98:	74 00                	je     0x6e9a
    6e9a:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    6e9f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6ead:	00 00                	add    BYTE PTR [rax],al
    6eaf:	00 30                	add    BYTE PTR [rax],dh
    6eb1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6eb4:	30 00                	xor    BYTE PTR [rax],al
    6eb6:	30 00                	xor    BYTE PTR [rax],al
    6eb8:	30 00                	xor    BYTE PTR [rax],al
    6eba:	32 00                	xor    al,BYTE PTR [rax]
    6ebc:	30 00                	xor    BYTE PTR [rax],al
    6ebe:	30 00                	xor    BYTE PTR [rax],al
    6ec0:	30 00                	xor    BYTE PTR [rax],al
    6ec2:	31 00                	xor    DWORD PTR [rax],eax
	...
    6ed0:	20 00                	and    BYTE PTR [rax],al
    6ed2:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    6ed6:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    6eda:	20 00                	and    BYTE PTR [rax],al
    6edc:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
    6ee0:	61                   	(bad)
    6ee1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6ee4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6ee7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6eea:	6f                   	outs   dx,DWORD PTR [rsi]
    6eeb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6eee:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6ef2:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    6ef6:	72 00                	jb     0x6ef8
    6ef8:	61                   	(bad)
    6ef9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6efd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6f00:	6e                   	outs   dx,BYTE PTR [rsi]
    6f01:	00 20                	add    BYTE PTR [rax],ah
    6f03:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6f06:	6e                   	outs   dx,BYTE PTR [rsi]
    6f07:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6f0b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6f0e:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6f11:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    6f15:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6f1f:	00 30                	add    BYTE PTR [rax],dh
    6f21:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6f24:	30 00                	xor    BYTE PTR [rax],al
    6f26:	30 00                	xor    BYTE PTR [rax],al
    6f28:	30 00                	xor    BYTE PTR [rax],al
    6f2a:	32 00                	xor    al,BYTE PTR [rax]
    6f2c:	30 00                	xor    BYTE PTR [rax],al
    6f2e:	30 00                	xor    BYTE PTR [rax],al
    6f30:	30 00                	xor    BYTE PTR [rax],al
    6f32:	32 00                	xor    al,BYTE PTR [rax]
	...
    6f40:	20 00                	and    BYTE PTR [rax],al
    6f42:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
    6f46:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    6f4a:	20 00                	and    BYTE PTR [rax],al
    6f4c:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
    6f50:	61                   	(bad)
    6f51:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6f54:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6f57:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    6f5b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6f5e:	61                   	(bad)
    6f5f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6f62:	6c                   	ins    BYTE PTR [rdi],dx
    6f63:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6f66:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x796d
    6f6d:	00 00                	add    BYTE PTR [rax],al
    6f6f:	00 20                	add    BYTE PTR [rax],ah
    6f71:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6f74:	6e                   	outs   dx,BYTE PTR [rsi]
    6f75:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6f78:	61                   	(bad)
    6f79:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    6f7d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6f81:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    6f84:	72 00                	jb     0x6f86
    6f86:	61                   	(bad)
    6f87:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6f8a:	68 00 69 00 63       	push   0x63006900
    6f8f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6f92:	20 00                	and    BYTE PTR [rax],al
    6f94:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    6f98:	6d                   	ins    DWORD PTR [rdi],dx
    6f99:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6f9c:	72 00                	jb     0x6f9e
    6f9e:	79 00                	jns    0x6fa0
    6fa0:	20 00                	and    BYTE PTR [rax],al
    6fa2:	41 00 6c 00 69       	add    BYTE PTR [r8+rax*1+0x69],bpl
    6fa7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6faa:	6e                   	outs   dx,BYTE PTR [rsi]
    6fab:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6fae:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6fb2:	74 00                	je     0x6fb4
    6fb4:	0d 00 0a 00 00       	or     eax,0xa00
    6fb9:	00 00                	add    BYTE PTR [rax],al
    6fbb:	00 00                	add    BYTE PTR [rax],al
    6fbd:	00 00                	add    BYTE PTR [rax],al
    6fbf:	00 30                	add    BYTE PTR [rax],dh
    6fc1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6fc4:	30 00                	xor    BYTE PTR [rax],al
    6fc6:	30 00                	xor    BYTE PTR [rax],al
    6fc8:	30 00                	xor    BYTE PTR [rax],al
    6fca:	39 00                	cmp    DWORD PTR [rax],eax
    6fcc:	30 00                	xor    BYTE PTR [rax],al
    6fce:	30 00                	xor    BYTE PTR [rax],al
    6fd0:	30 00                	xor    BYTE PTR [rax],al
    6fd2:	32 00                	xor    al,BYTE PTR [rax]
	...
    6fe0:	20 00                	and    BYTE PTR [rax],al
    6fe2:	52                   	push   rdx
    6fe3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6fe6:	73 00                	jae    0x6fe8
    6fe8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6fec:	76 00                	jbe    0x6fee
    6fee:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6ff3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6ff6:	68 00 65 00 63       	push   0x63006500
    6ffb:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    6ffe:	20 00                	and    BYTE PTR [rax],al
    7000:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    7004:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    700a:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7a11
	...
    701d:	00 00                	add    BYTE PTR [rax],al
    701f:	00 30                	add    BYTE PTR [rax],dh
    7021:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7024:	30 00                	xor    BYTE PTR [rax],al
    7026:	30 00                	xor    BYTE PTR [rax],al
    7028:	30 00                	xor    BYTE PTR [rax],al
    702a:	39 00                	cmp    DWORD PTR [rax],eax
    702c:	30 00                	xor    BYTE PTR [rax],al
    702e:	30 00                	xor    BYTE PTR [rax],al
    7030:	30 00                	xor    BYTE PTR [rax],al
    7032:	33 00                	xor    eax,DWORD PTR [rax]
	...
    7040:	20 00                	and    BYTE PTR [rax],al
    7042:	57                   	push   rdi
    7043:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7046:	50                   	push   rax
    7047:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    704a:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    704d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7050:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    7054:	45 00 20             	add    BYTE PTR [r8],r12b
    7057:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    705a:	6f                   	outs   dx,DWORD PTR [rsi]
    705b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    705e:	73 00                	jae    0x7060
    7060:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7066:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    706a:	63 00                	movsxd eax,DWORD PTR [rax]
    706c:	79 00                	jns    0x706e
    706e:	20 00                	and    BYTE PTR [rax],al
    7070:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    7074:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7078:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    707b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    707e:	61                   	(bad)
    707f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7082:	6c                   	ins    BYTE PTR [rdi],dx
    7083:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7086:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7a8d
    708d:	00 00                	add    BYTE PTR [rax],al
    708f:	00 30                	add    BYTE PTR [rax],dh
    7091:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7094:	30 00                	xor    BYTE PTR [rax],al
    7096:	30 00                	xor    BYTE PTR [rax],al
    7098:	30 00                	xor    BYTE PTR [rax],al
    709a:	39 00                	cmp    DWORD PTR [rax],eax
    709c:	30 00                	xor    BYTE PTR [rax],al
    709e:	30 00                	xor    BYTE PTR [rax],al
    70a0:	30 00                	xor    BYTE PTR [rax],al
    70a2:	34 00                	xor    al,0x0
	...
    70b0:	20 00                	and    BYTE PTR [rax],al
    70b2:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    70b6:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    70b9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    70bc:	6f                   	outs   dx,DWORD PTR [rsi]
    70bd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    70c0:	73 00                	jae    0x70c2
    70c2:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    70c8:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    70cc:	63 00                	movsxd eax,DWORD PTR [rax]
    70ce:	79 00                	jns    0x70d0
    70d0:	20 00                	and    BYTE PTR [rax],al
    70d2:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    70d6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    70da:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    70dd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    70e0:	61                   	(bad)
    70e1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    70e4:	6c                   	ins    BYTE PTR [rdi],dx
    70e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    70e8:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7aef
    70ef:	00 30                	add    BYTE PTR [rax],dh
    70f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    70f4:	30 00                	xor    BYTE PTR [rax],al
    70f6:	30 00                	xor    BYTE PTR [rax],al
    70f8:	30 00                	xor    BYTE PTR [rax],al
    70fa:	39 00                	cmp    DWORD PTR [rax],eax
    70fc:	30 00                	xor    BYTE PTR [rax],al
    70fe:	30 00                	xor    BYTE PTR [rax],al
    7100:	30 00                	xor    BYTE PTR [rax],al
    7102:	35 00 00 00 00       	xor    eax,0x0
	...
    710f:	00 20                	add    BYTE PTR [rax],ah
    7111:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    7114:	53                   	push   rbx
    7115:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7118:	20 00                	and    BYTE PTR [rax],al
    711a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    711e:	6e                   	outs   dx,BYTE PTR [rsi]
    711f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7122:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7128:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    712c:	63 00                	movsxd eax,DWORD PTR [rax]
    712e:	79 00                	jns    0x7130
    7130:	20 00                	and    BYTE PTR [rax],al
    7132:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    7136:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    713a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    713d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7140:	61                   	(bad)
    7141:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7144:	6c                   	ins    BYTE PTR [rdi],dx
    7145:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7148:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7b4f
    714f:	00 30                	add    BYTE PTR [rax],dh
    7151:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7154:	30 00                	xor    BYTE PTR [rax],al
    7156:	30 00                	xor    BYTE PTR [rax],al
    7158:	30 00                	xor    BYTE PTR [rax],al
    715a:	39 00                	cmp    DWORD PTR [rax],eax
    715c:	30 00                	xor    BYTE PTR [rax],al
    715e:	30 00                	xor    BYTE PTR [rax],al
    7160:	30 00                	xor    BYTE PTR [rax],al
    7162:	36 00 00             	ss add BYTE PTR [rax],al
	...
    716d:	00 00                	add    BYTE PTR [rax],al
    716f:	00 20                	add    BYTE PTR [rax],ah
    7171:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    7174:	47 00 43 00          	rex.RXB add BYTE PTR [r11+0x0],r8b
    7178:	20 00                	and    BYTE PTR [rax],al
    717a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    717e:	6e                   	outs   dx,BYTE PTR [rsi]
    717f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7182:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7188:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    718c:	63 00                	movsxd eax,DWORD PTR [rax]
    718e:	79 00                	jns    0x7190
    7190:	20 00                	and    BYTE PTR [rax],al
    7192:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    7196:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    719a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    719d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    71a0:	61                   	(bad)
    71a1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    71a4:	6c                   	ins    BYTE PTR [rdi],dx
    71a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    71a8:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7baf
    71af:	00 30                	add    BYTE PTR [rax],dh
    71b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    71b4:	30 00                	xor    BYTE PTR [rax],al
    71b6:	30 00                	xor    BYTE PTR [rax],al
    71b8:	30 00                	xor    BYTE PTR [rax],al
    71ba:	39 00                	cmp    DWORD PTR [rax],eax
    71bc:	30 00                	xor    BYTE PTR [rax],al
    71be:	30 00                	xor    BYTE PTR [rax],al
    71c0:	30 00                	xor    BYTE PTR [rax],al
    71c2:	37                   	(bad)
	...
    71cf:	00 20                	add    BYTE PTR [rax],ah
    71d1:	00 54 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dl
    71d5:	00 4c 00 55          	add    BYTE PTR [rax+rax*1+0x55],cl
    71d9:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    71dd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    71e0:	6f                   	outs   dx,DWORD PTR [rsi]
    71e1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    71e4:	73 00                	jae    0x71e6
    71e6:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    71ec:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    71f0:	63 00                	movsxd eax,DWORD PTR [rax]
    71f2:	79 00                	jns    0x71f4
    71f4:	20 00                	and    BYTE PTR [rax],al
    71f6:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    71fa:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    71fe:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7201:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7204:	61                   	(bad)
    7205:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7208:	6c                   	ins    BYTE PTR [rdi],dx
    7209:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    720c:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7c13
	...
    721f:	00 30                	add    BYTE PTR [rax],dh
    7221:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7224:	30 00                	xor    BYTE PTR [rax],al
    7226:	30 00                	xor    BYTE PTR [rax],al
    7228:	30 00                	xor    BYTE PTR [rax],al
    722a:	39 00                	cmp    DWORD PTR [rax],eax
    722c:	30 00                	xor    BYTE PTR [rax],al
    722e:	30 00                	xor    BYTE PTR [rax],al
    7230:	30 00                	xor    BYTE PTR [rax],al
    7232:	38 00                	cmp    BYTE PTR [rax],al
	...
    7240:	20 00                	and    BYTE PTR [rax],al
    7242:	54                   	push   rsp
    7243:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7246:	55                   	push   rbp
    7247:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    724a:	44 00 20             	add    BYTE PTR [rax],r12b
    724d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7250:	6f                   	outs   dx,DWORD PTR [rsi]
    7251:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7254:	73 00                	jae    0x7256
    7256:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    725c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7260:	63 00                	movsxd eax,DWORD PTR [rax]
    7262:	79 00                	jns    0x7264
    7264:	20 00                	and    BYTE PTR [rax],al
    7266:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    726a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    726e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7271:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7274:	61                   	(bad)
    7275:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7278:	6c                   	ins    BYTE PTR [rdi],dx
    7279:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    727c:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7c83
	...
    728f:	00 30                	add    BYTE PTR [rax],dh
    7291:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7294:	30 00                	xor    BYTE PTR [rax],al
    7296:	30 00                	xor    BYTE PTR [rax],al
    7298:	30 00                	xor    BYTE PTR [rax],al
    729a:	39 00                	cmp    DWORD PTR [rax],eax
    729c:	30 00                	xor    BYTE PTR [rax],al
    729e:	30 00                	xor    BYTE PTR [rax],al
    72a0:	30 00                	xor    BYTE PTR [rax],al
    72a2:	39 00                	cmp    DWORD PTR [rax],eax
	...
    72b0:	20 00                	and    BYTE PTR [rax],al
    72b2:	54                   	push   rsp
    72b3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    72b6:	45 00 47 00          	add    BYTE PTR [r15+0x0],r8b
    72ba:	20 00                	and    BYTE PTR [rax],al
    72bc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    72c0:	6e                   	outs   dx,BYTE PTR [rsi]
    72c1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    72c4:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    72ca:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    72ce:	63 00                	movsxd eax,DWORD PTR [rax]
    72d0:	79 00                	jns    0x72d2
    72d2:	20 00                	and    BYTE PTR [rax],al
    72d4:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    72d8:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    72dc:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    72df:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    72e2:	61                   	(bad)
    72e3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    72e6:	6c                   	ins    BYTE PTR [rdi],dx
    72e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    72ea:	64 00 0d 00 0a 00 00 	add    BYTE PTR fs:[rip+0xa00],cl        # 0x7cf1
	...
    72fd:	00 00                	add    BYTE PTR [rax],al
    72ff:	00 30                	add    BYTE PTR [rax],dh
    7301:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7304:	30 00                	xor    BYTE PTR [rax],al
    7306:	30 00                	xor    BYTE PTR [rax],al
    7308:	30 00                	xor    BYTE PTR [rax],al
    730a:	39 00                	cmp    DWORD PTR [rax],eax
    730c:	30 00                	xor    BYTE PTR [rax],al
    730e:	30 00                	xor    BYTE PTR [rax],al
    7310:	30 00                	xor    BYTE PTR [rax],al
    7312:	41 00 00             	add    BYTE PTR [r8],al
	...
    731d:	00 00                	add    BYTE PTR [rax],al
    731f:	00 20                	add    BYTE PTR [rax],ah
    7321:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7324:	41 00 56 00          	add    BYTE PTR [r14+0x0],dl
    7328:	50                   	push   rax
    7329:	00 20                	add    BYTE PTR [rax],ah
    732b:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    732f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7332:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7335:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7338:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    733e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7344:	6e                   	outs   dx,BYTE PTR [rsi]
    7345:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7348:	74 00                	je     0x734a
    734a:	20 00                	and    BYTE PTR [rax],al
    734c:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    7350:	63 00                	movsxd eax,DWORD PTR [rax]
    7352:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7355:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    7359:	00 0a                	add    BYTE PTR [rdx],cl
    735b:	00 00                	add    BYTE PTR [rax],al
    735d:	00 00                	add    BYTE PTR [rax],al
    735f:	00 30                	add    BYTE PTR [rax],dh
    7361:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7364:	30 00                	xor    BYTE PTR [rax],al
    7366:	30 00                	xor    BYTE PTR [rax],al
    7368:	30 00                	xor    BYTE PTR [rax],al
    736a:	39 00                	cmp    DWORD PTR [rax],eax
    736c:	30 00                	xor    BYTE PTR [rax],al
    736e:	30 00                	xor    BYTE PTR [rax],al
    7370:	30 00                	xor    BYTE PTR [rax],al
    7372:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    737d:	00 00                	add    BYTE PTR [rax],al
    737f:	00 20                	add    BYTE PTR [rax],ah
    7381:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    7385:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7388:	20 00                	and    BYTE PTR [rax],al
    738a:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    738e:	63 00                	movsxd eax,DWORD PTR [rax]
    7390:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7393:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7396:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    739c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    73a2:	6e                   	outs   dx,BYTE PTR [rsi]
    73a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    73a6:	74 00                	je     0x73a8
    73a8:	20 00                	and    BYTE PTR [rax],al
    73aa:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    73ae:	63 00                	movsxd eax,DWORD PTR [rax]
    73b0:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    73b3:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    73b7:	00 0a                	add    BYTE PTR [rdx],cl
    73b9:	00 00                	add    BYTE PTR [rax],al
    73bb:	00 00                	add    BYTE PTR [rax],al
    73bd:	00 00                	add    BYTE PTR [rax],al
    73bf:	00 30                	add    BYTE PTR [rax],dh
    73c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    73c4:	30 00                	xor    BYTE PTR [rax],al
    73c6:	30 00                	xor    BYTE PTR [rax],al
    73c8:	30 00                	xor    BYTE PTR [rax],al
    73ca:	39 00                	cmp    DWORD PTR [rax],eax
    73cc:	30 00                	xor    BYTE PTR [rax],al
    73ce:	30 00                	xor    BYTE PTR [rax],al
    73d0:	30 00                	xor    BYTE PTR [rax],al
    73d2:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...
    73dd:	00 00                	add    BYTE PTR [rax],al
    73df:	00 20                	add    BYTE PTR [rax],ah
    73e1:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    73e4:	53                   	push   rbx
    73e5:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    73e8:	20 00                	and    BYTE PTR [rax],al
    73ea:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    73ee:	63 00                	movsxd eax,DWORD PTR [rax]
    73f0:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    73f3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    73f6:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    73fc:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7402:	6e                   	outs   dx,BYTE PTR [rsi]
    7403:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7406:	74 00                	je     0x7408
    7408:	20 00                	and    BYTE PTR [rax],al
    740a:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    740e:	63 00                	movsxd eax,DWORD PTR [rax]
    7410:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7413:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    7417:	00 0a                	add    BYTE PTR [rdx],cl
    7419:	00 00                	add    BYTE PTR [rax],al
    741b:	00 00                	add    BYTE PTR [rax],al
    741d:	00 00                	add    BYTE PTR [rax],al
    741f:	00 30                	add    BYTE PTR [rax],dh
    7421:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7424:	30 00                	xor    BYTE PTR [rax],al
    7426:	30 00                	xor    BYTE PTR [rax],al
    7428:	30 00                	xor    BYTE PTR [rax],al
    742a:	39 00                	cmp    DWORD PTR [rax],eax
    742c:	30 00                	xor    BYTE PTR [rax],al
    742e:	30 00                	xor    BYTE PTR [rax],al
    7430:	30 00                	xor    BYTE PTR [rax],al
    7432:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    743d:	00 00                	add    BYTE PTR [rax],al
    743f:	00 20                	add    BYTE PTR [rax],ah
    7441:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    7444:	47 00 43 00          	rex.RXB add BYTE PTR [r11+0x0],r8b
    7448:	20 00                	and    BYTE PTR [rax],al
    744a:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    744e:	63 00                	movsxd eax,DWORD PTR [rax]
    7450:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7453:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7456:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    745c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7462:	6e                   	outs   dx,BYTE PTR [rsi]
    7463:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7466:	74 00                	je     0x7468
    7468:	20 00                	and    BYTE PTR [rax],al
    746a:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    746e:	63 00                	movsxd eax,DWORD PTR [rax]
    7470:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7473:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    7477:	00 0a                	add    BYTE PTR [rdx],cl
    7479:	00 00                	add    BYTE PTR [rax],al
    747b:	00 00                	add    BYTE PTR [rax],al
    747d:	00 00                	add    BYTE PTR [rax],al
    747f:	00 30                	add    BYTE PTR [rax],dh
    7481:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7484:	30 00                	xor    BYTE PTR [rax],al
    7486:	30 00                	xor    BYTE PTR [rax],al
    7488:	30 00                	xor    BYTE PTR [rax],al
    748a:	39 00                	cmp    DWORD PTR [rax],eax
    748c:	30 00                	xor    BYTE PTR [rax],al
    748e:	30 00                	xor    BYTE PTR [rax],al
    7490:	30 00                	xor    BYTE PTR [rax],al
    7492:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    749d:	00 00                	add    BYTE PTR [rax],al
    749f:	00 20                	add    BYTE PTR [rax],ah
    74a1:	00 54 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dl
    74a5:	00 4c 00 55          	add    BYTE PTR [rax+rax*1+0x55],cl
    74a9:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    74ad:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    74b1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    74b4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    74b7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    74ba:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    74c0:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    74c6:	6e                   	outs   dx,BYTE PTR [rsi]
    74c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    74ca:	74 00                	je     0x74cc
    74cc:	20 00                	and    BYTE PTR [rax],al
    74ce:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    74d2:	63 00                	movsxd eax,DWORD PTR [rax]
    74d4:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    74d7:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    74db:	00 0a                	add    BYTE PTR [rdx],cl
    74dd:	00 00                	add    BYTE PTR [rax],al
    74df:	00 30                	add    BYTE PTR [rax],dh
    74e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    74e4:	30 00                	xor    BYTE PTR [rax],al
    74e6:	30 00                	xor    BYTE PTR [rax],al
    74e8:	30 00                	xor    BYTE PTR [rax],al
    74ea:	39 00                	cmp    DWORD PTR [rax],eax
    74ec:	30 00                	xor    BYTE PTR [rax],al
    74ee:	30 00                	xor    BYTE PTR [rax],al
    74f0:	30 00                	xor    BYTE PTR [rax],al
    74f2:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 20                	add    BYTE PTR [rax],ah
    7501:	00 54 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dl
    7505:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7508:	55                   	push   rbp
    7509:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    750d:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    7511:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7514:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7517:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    751a:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    7520:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7526:	6e                   	outs   dx,BYTE PTR [rsi]
    7527:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    752a:	74 00                	je     0x752c
    752c:	20 00                	and    BYTE PTR [rax],al
    752e:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    7532:	63 00                	movsxd eax,DWORD PTR [rax]
    7534:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7537:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    753b:	00 0a                	add    BYTE PTR [rdx],cl
    753d:	00 00                	add    BYTE PTR [rax],al
    753f:	00 30                	add    BYTE PTR [rax],dh
    7541:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7544:	30 00                	xor    BYTE PTR [rax],al
    7546:	30 00                	xor    BYTE PTR [rax],al
    7548:	30 00                	xor    BYTE PTR [rax],al
    754a:	39 00                	cmp    DWORD PTR [rax],eax
    754c:	30 00                	xor    BYTE PTR [rax],al
    754e:	30 00                	xor    BYTE PTR [rax],al
    7550:	31 00                	xor    DWORD PTR [rax],eax
    7552:	30 00                	xor    BYTE PTR [rax],al
	...
    7560:	20 00                	and    BYTE PTR [rax],al
    7562:	54                   	push   rsp
    7563:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7566:	45 00 47 00          	add    BYTE PTR [r15+0x0],r8b
    756a:	20 00                	and    BYTE PTR [rax],al
    756c:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    7570:	63 00                	movsxd eax,DWORD PTR [rax]
    7572:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    7575:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7578:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    757e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7584:	6e                   	outs   dx,BYTE PTR [rsi]
    7585:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7588:	74 00                	je     0x758a
    758a:	20 00                	and    BYTE PTR [rax],al
    758c:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    7590:	63 00                	movsxd eax,DWORD PTR [rax]
    7592:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7595:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    7599:	00 0a                	add    BYTE PTR [rdx],cl
    759b:	00 00                	add    BYTE PTR [rax],al
    759d:	00 00                	add    BYTE PTR [rax],al
    759f:	00 30                	add    BYTE PTR [rax],dh
    75a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    75a4:	30 00                	xor    BYTE PTR [rax],al
    75a6:	30 00                	xor    BYTE PTR [rax],al
    75a8:	30 00                	xor    BYTE PTR [rax],al
    75aa:	39 00                	cmp    DWORD PTR [rax],eax
    75ac:	30 00                	xor    BYTE PTR [rax],al
    75ae:	30 00                	xor    BYTE PTR [rax],al
    75b0:	31 00                	xor    DWORD PTR [rax],eax
    75b2:	31 00                	xor    DWORD PTR [rax],eax
	...
    75c0:	20 00                	and    BYTE PTR [rax],al
    75c2:	52                   	push   rdx
    75c3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    75c6:	36 00 20             	ss add BYTE PTR [rax],ah
    75c9:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    75cd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    75d0:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    75d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    75d6:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    75dc:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    75e2:	6e                   	outs   dx,BYTE PTR [rsi]
    75e3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    75e6:	74 00                	je     0x75e8
    75e8:	20 00                	and    BYTE PTR [rax],al
    75ea:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    75ee:	63 00                	movsxd eax,DWORD PTR [rax]
    75f0:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    75f3:	00 64 00 0d          	add    BYTE PTR [rax+rax*1+0xd],ah
    75f7:	00 0a                	add    BYTE PTR [rdx],cl
    75f9:	00 00                	add    BYTE PTR [rax],al
    75fb:	00 00                	add    BYTE PTR [rax],al
    75fd:	00 00                	add    BYTE PTR [rax],al
    75ff:	00 30                	add    BYTE PTR [rax],dh
    7601:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7604:	30 00                	xor    BYTE PTR [rax],al
    7606:	30 00                	xor    BYTE PTR [rax],al
    7608:	30 00                	xor    BYTE PTR [rax],al
    760a:	39 00                	cmp    DWORD PTR [rax],eax
    760c:	30 00                	xor    BYTE PTR [rax],al
    760e:	30 00                	xor    BYTE PTR [rax],al
    7610:	31 00                	xor    DWORD PTR [rax],eax
    7612:	32 00                	xor    al,BYTE PTR [rax]
	...
    7620:	20 00                	and    BYTE PTR [rax],al
    7622:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    7626:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7629:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    762c:	61                   	(bad)
    762d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    7631:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    7635:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7638:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    763e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7644:	6e                   	outs   dx,BYTE PTR [rsi]
    7645:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7648:	74 00                	je     0x764a
    764a:	20 00                	and    BYTE PTR [rax],al
    764c:	73 00                	jae    0x764e
    764e:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    7653:	00 0a                	add    BYTE PTR [rdx],cl
	...
    765d:	00 00                	add    BYTE PTR [rax],al
    765f:	00 30                	add    BYTE PTR [rax],dh
    7661:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7664:	30 00                	xor    BYTE PTR [rax],al
    7666:	30 00                	xor    BYTE PTR [rax],al
    7668:	30 00                	xor    BYTE PTR [rax],al
    766a:	39 00                	cmp    DWORD PTR [rax],eax
    766c:	30 00                	xor    BYTE PTR [rax],al
    766e:	30 00                	xor    BYTE PTR [rax],al
    7670:	31 00                	xor    DWORD PTR [rax],eax
    7672:	33 00                	xor    eax,DWORD PTR [rax]
	...
    7680:	20 00                	and    BYTE PTR [rax],al
    7682:	47 00 53 00          	rex.RXB add BYTE PTR [r11+0x0],r10b
    7686:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7689:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    768c:	61                   	(bad)
    768d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    7691:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    7695:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7698:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    769e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    76a4:	6e                   	outs   dx,BYTE PTR [rsi]
    76a5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    76a8:	74 00                	je     0x76aa
    76aa:	20 00                	and    BYTE PTR [rax],al
    76ac:	73 00                	jae    0x76ae
    76ae:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    76b3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    76bd:	00 00                	add    BYTE PTR [rax],al
    76bf:	00 30                	add    BYTE PTR [rax],dh
    76c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    76c4:	30 00                	xor    BYTE PTR [rax],al
    76c6:	30 00                	xor    BYTE PTR [rax],al
    76c8:	30 00                	xor    BYTE PTR [rax],al
    76ca:	39 00                	cmp    DWORD PTR [rax],eax
    76cc:	30 00                	xor    BYTE PTR [rax],al
    76ce:	30 00                	xor    BYTE PTR [rax],al
    76d0:	31 00                	xor    DWORD PTR [rax],eax
    76d2:	34 00                	xor    al,0x0
	...
    76e0:	20 00                	and    BYTE PTR [rax],al
    76e2:	57                   	push   rdi
    76e3:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    76e6:	50                   	push   rax
    76e7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    76ea:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    76ed:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    76f0:	61                   	(bad)
    76f1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    76f4:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    76f8:	20 00                	and    BYTE PTR [rax],al
    76fa:	56                   	push   rsi
    76fb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    76fe:	6c                   	ins    BYTE PTR [rdi],dx
    76ff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7702:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7705:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7708:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    770e:	20 00                	and    BYTE PTR [rax],al
    7710:	61                   	(bad)
    7711:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7714:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7717:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    771a:	6f                   	outs   dx,DWORD PTR [rsi]
    771b:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    771f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7722:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    7727:	00 0a                	add    BYTE PTR [rdx],cl
    7729:	00 00                	add    BYTE PTR [rax],al
    772b:	00 00                	add    BYTE PTR [rax],al
    772d:	00 00                	add    BYTE PTR [rax],al
    772f:	00 30                	add    BYTE PTR [rax],dh
    7731:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7734:	30 00                	xor    BYTE PTR [rax],al
    7736:	30 00                	xor    BYTE PTR [rax],al
    7738:	30 00                	xor    BYTE PTR [rax],al
    773a:	39 00                	cmp    DWORD PTR [rax],eax
    773c:	30 00                	xor    BYTE PTR [rax],al
    773e:	30 00                	xor    BYTE PTR [rax],al
    7740:	31 00                	xor    DWORD PTR [rax],eax
    7742:	35 00 00 00 00       	xor    eax,0x0
	...
    774f:	00 20                	add    BYTE PTR [rax],ah
    7751:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7754:	43 00 36             	rex.XB add BYTE PTR [r14],sil
    7757:	00 20                	add    BYTE PTR [rax],ah
    7759:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    775c:	61                   	(bad)
    775d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7760:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    7764:	20 00                	and    BYTE PTR [rax],al
    7766:	56                   	push   rsi
    7767:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    776a:	6c                   	ins    BYTE PTR [rdi],dx
    776b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    776e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7771:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7774:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    777a:	20 00                	and    BYTE PTR [rax],al
    777c:	61                   	(bad)
    777d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7780:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7783:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7786:	6f                   	outs   dx,DWORD PTR [rsi]
    7787:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    778b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    778e:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    7793:	00 0a                	add    BYTE PTR [rdx],cl
	...
    779d:	00 00                	add    BYTE PTR [rax],al
    779f:	00 30                	add    BYTE PTR [rax],dh
    77a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    77a4:	30 00                	xor    BYTE PTR [rax],al
    77a6:	30 00                	xor    BYTE PTR [rax],al
    77a8:	30 00                	xor    BYTE PTR [rax],al
    77aa:	39 00                	cmp    DWORD PTR [rax],eax
    77ac:	30 00                	xor    BYTE PTR [rax],al
    77ae:	30 00                	xor    BYTE PTR [rax],al
    77b0:	31 00                	xor    DWORD PTR [rax],eax
    77b2:	36 00 00             	ss add BYTE PTR [rax],al
	...
    77bd:	00 00                	add    BYTE PTR [rax],al
    77bf:	00 20                	add    BYTE PTR [rax],ah
    77c1:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    77c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    77c8:	72 00                	jb     0x77ca
    77ca:	62                   	(bad)
    77cb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    77ce:	6c                   	ins    BYTE PTR [rdi],dx
    77cf:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    77d3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    77d6:	61                   	(bad)
    77d7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    77da:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    77de:	20 00                	and    BYTE PTR [rax],al
    77e0:	56                   	push   rsi
    77e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    77e4:	6c                   	ins    BYTE PTR [rdi],dx
    77e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    77e8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    77eb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    77ee:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    77f4:	20 00                	and    BYTE PTR [rax],al
    77f6:	61                   	(bad)
    77f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    77fa:	65 00 20             	add    BYTE PTR gs:[rax],ah
    77fd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7800:	6f                   	outs   dx,DWORD PTR [rsi]
    7801:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    7805:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7808:	65 00 74 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],dh
    780d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    781f:	00 30                	add    BYTE PTR [rax],dh
    7821:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7824:	30 00                	xor    BYTE PTR [rax],al
    7826:	30 00                	xor    BYTE PTR [rax],al
    7828:	30 00                	xor    BYTE PTR [rax],al
    782a:	39 00                	cmp    DWORD PTR [rax],eax
    782c:	30 00                	xor    BYTE PTR [rax],al
    782e:	30 00                	xor    BYTE PTR [rax],al
    7830:	31 00                	xor    DWORD PTR [rax],eax
    7832:	37                   	(bad)
	...

Дизассемблирование раздела :

00000000000079a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007bc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007ea0 <.reloc>:
    7ea0:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7ea3:	00 10                	add    BYTE PTR [rax],dl
    7ea5:	00 00                	add    BYTE PTR [rax],al
    7ea7:	00 b8 af c0 af c8    	add    BYTE PTR [rax-0x37503f51],bh
    7ead:	af                   	scas   eax,DWORD PTR [rdi]
	...
