
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	51                   	push   rcx
     2a2:	48 31 c0             	xor    rax,rax
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	48 89 d1             	mov    rcx,rdx
     2ab:	48 c1 e9 03          	shr    rcx,0x3
     2af:	48 83 e2 07          	and    rdx,0x7
     2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ba:	58                   	pop    rax
     2bb:	5f                   	pop    rdi
     2bc:	c3                   	ret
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
     310:	f3 90                	pause
     312:	c3                   	ret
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
     321:	4c 89 c0             	mov    rax,r8
     324:	48 89 cf             	mov    rdi,rcx
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     34d:	48 89 d0             	mov    rax,rdx
     350:	5f                   	pop    rdi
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
     360:	57                   	push   rdi
     361:	48 89 cf             	mov    rdi,rcx
     364:	4c 89 c0             	mov    rax,r8
     367:	48 87 ca             	xchg   rdx,rcx
     36a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     36c:	48 89 d0             	mov    rax,rdx
     36f:	5f                   	pop    rdi
     370:	c3                   	ret
     371:	cc                   	int3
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
     380:	0f 31                	rdtsc
     382:	48 c1 e2 20          	shl    rdx,0x20
     386:	48 09 d0             	or     rax,rdx
     389:	c3                   	ret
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
     3c0:	fb                   	sti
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
     3d0:	fa                   	cli
     3d1:	c3                   	ret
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
     3e0:	9c                   	pushf
     3e1:	58                   	pop    rax
     3e2:	c3                   	ret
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
     434:	48 83 ec 28          	sub    rsp,0x28
     438:	e8 0b 00 00 00       	call   0x448
     43d:	e8 86 1c 00 00       	call   0x20c8
     442:	48 83 c4 28          	add    rsp,0x28
     446:	c3                   	ret
     447:	cc                   	int3
     448:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     44d:	57                   	push   rdi
     44e:	48 83 ec 20          	sub    rsp,0x20
     452:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     456:	48 89 05 53 c0 00 00 	mov    QWORD PTR [rip+0xc053],rax        # 0xc4b0
     45d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     461:	48 89 05 50 c0 00 00 	mov    QWORD PTR [rip+0xc050],rax        # 0xc4b8
     468:	48 89 15 39 c0 00 00 	mov    QWORD PTR [rip+0xc039],rdx        # 0xc4a8
     46f:	e8 88 a9 00 00       	call   0xadfc
     474:	48 8d 0d c5 b9 00 00 	lea    rcx,[rip+0xb9c5]        # 0xbe40
     47b:	e8 e8 a9 00 00       	call   0xae68
     480:	48 85 c0             	test   rax,rax
     483:	75 56                	jne    0x4db
     485:	e8 56 ff ff ff       	call   0x3e0
     48a:	48 8b d8             	mov    rbx,rax
     48d:	e8 3e ff ff ff       	call   0x3d0
     492:	c1 eb 09             	shr    ebx,0x9
     495:	80 e3 01             	and    bl,0x1
     498:	ba 08 18 00 00       	mov    edx,0x1808
     49d:	ed                   	in     eax,dx
     49e:	8b f8                	mov    edi,eax
     4a0:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a6:	e8 d5 fe ff ff       	call   0x380
     4ab:	ba 08 18 00 00       	mov    edx,0x1808
     4b0:	ed                   	in     eax,dx
     4b1:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b7:	2b c8                	sub    ecx,eax
     4b9:	0f ba e1 17          	bt     ecx,0x17
     4bd:	72 07                	jb     0x4c6
     4bf:	e8 4c fe ff ff       	call   0x310
     4c4:	eb e5                	jmp    0x4ab
     4c6:	e8 b5 fe ff ff       	call   0x380
     4cb:	84 db                	test   bl,bl
     4cd:	74 07                	je     0x4d6
     4cf:	e8 ec fe ff ff       	call   0x3c0
     4d4:	eb 05                	jmp    0x4db
     4d6:	e8 f5 fe ff ff       	call   0x3d0
     4db:	48 8b 05 ce bf 00 00 	mov    rax,QWORD PTR [rip+0xbfce]        # 0xc4b0
     4e2:	4c 8d 05 ff bf 00 00 	lea    r8,[rip+0xbfff]        # 0xc4e8
     4e9:	33 d2                	xor    edx,edx
     4eb:	48 8d 0d 6e b7 00 00 	lea    rcx,[rip+0xb76e]        # 0xbc60
     4f2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4f7:	48 83 c4 20          	add    rsp,0x20
     4fb:	5f                   	pop    rdi
     4fc:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     503:	cc                   	int3
     504:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     509:	55                   	push   rbp
     50a:	56                   	push   rsi
     50b:	57                   	push   rdi
     50c:	48 8b ec             	mov    rbp,rsp
     50f:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     516:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
     51b:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     51f:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     524:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     528:	45 33 c0             	xor    r8d,r8d
     52b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     530:	48 8b 05 79 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf79]        # 0xc4b0
     537:	48 8b fa             	mov    rdi,rdx
     53a:	48 8b f1             	mov    rsi,rcx
     53d:	48 8d 15 ec b6 00 00 	lea    rdx,[rip+0xb6ec]        # 0xbc30
     544:	41 8d 48 02          	lea    ecx,[r8+0x2]
     548:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     54e:	33 db                	xor    ebx,ebx
     550:	48 39 5d d8          	cmp    QWORD PTR [rbp-0x28],rbx
     554:	76 6f                	jbe    0x5c5
     556:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     55a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     55e:	48 8b 05 4b bf 00 00 	mov    rax,QWORD PTR [rip+0xbf4b]        # 0xc4b0
     565:	48 8d 15 c4 b6 00 00 	lea    rdx,[rip+0xb6c4]        # 0xbc30
     56c:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     570:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     576:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     57a:	48 85 c0             	test   rax,rax
     57d:	0f 84 dd 00 00 00    	je     0x660
     583:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     588:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     58c:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
     590:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     594:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     599:	45 33 c0             	xor    r8d,r8d
     59c:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
     5a0:	48 8b d6             	mov    rdx,rsi
     5a3:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     5a8:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     5ac:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     5b1:	48 8b c8             	mov    rcx,rax
     5b4:	ff 50 10             	call   QWORD PTR [rax+0x10]
     5b7:	48 85 c0             	test   rax,rax
     5ba:	79 09                	jns    0x5c5
     5bc:	48 ff c3             	inc    rbx
     5bf:	48 3b 5d d8          	cmp    rbx,QWORD PTR [rbp-0x28]
     5c3:	72 91                	jb     0x556
     5c5:	48 8b 05 e4 be 00 00 	mov    rax,QWORD PTR [rip+0xbee4]        # 0xc4b0
     5cc:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     5d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5d3:	48 8b 05 d6 be 00 00 	mov    rax,QWORD PTR [rip+0xbed6]        # 0xc4b0
     5da:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     5de:	33 d2                	xor    edx,edx
     5e0:	48 8d 0d a9 b6 00 00 	lea    rcx,[rip+0xb6a9]        # 0xbc90
     5e7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5ed:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
     5f1:	4d 85 d2             	test   r10,r10
     5f4:	74 6a                	je     0x660
     5f6:	33 db                	xor    ebx,ebx
     5f8:	48 85 c0             	test   rax,rax
     5fb:	75 63                	jne    0x660
     5fd:	48 8d 45 38          	lea    rax,[rbp+0x38]
     601:	4c 8b cb             	mov    r9,rbx
     604:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     609:	41 b0 19             	mov    r8b,0x19
     60c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     610:	48 8b d6             	mov    rdx,rsi
     613:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     618:	49 8b ca             	mov    rcx,r10
     61b:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     61f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     624:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     628:	48 85 c0             	test   rax,rax
     62b:	78 2b                	js     0x658
     62d:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
     631:	48 39 7a 10          	cmp    QWORD PTR [rdx+0x10],rdi
     635:	75 16                	jne    0x64d
     637:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     63b:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     63f:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     644:	48 8b c8             	mov    rcx,rax
     647:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     64b:	ff 10                	call   QWORD PTR [rax]
     64d:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     652:	48 ff c3             	inc    rbx
     655:	48 85 c0             	test   rax,rax
     658:	75 06                	jne    0x660
     65a:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
     65e:	eb 9d                	jmp    0x5fd
     660:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     667:	00 
     668:	48 81 c4 80 00 00 00 	add    rsp,0x80
     66f:	5f                   	pop    rdi
     670:	5e                   	pop    rsi
     671:	5d                   	pop    rbp
     672:	c3                   	ret
     673:	cc                   	int3
     674:	40 55                	rex push rbp
     676:	53                   	push   rbx
     677:	56                   	push   rsi
     678:	57                   	push   rdi
     679:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
     67e:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
     685:	0f 10 05 34 bd 00 00 	movups xmm0,XMMWORD PTR [rip+0xbd34]        # 0xc3c0
     68c:	33 ff                	xor    edi,edi
     68e:	48 21 7d 7f          	and    QWORD PTR [rbp+0x7f],rdi
     692:	48 21 7d 6f          	and    QWORD PTR [rbp+0x6f],rdi
     696:	48 21 7d 77          	and    QWORD PTR [rbp+0x77],rdi
     69a:	f3 0f 7f 45 f7       	movdqu XMMWORD PTR [rbp-0x9],xmm0
     69f:	e8 34 a5 00 00       	call   0xabd8
     6a4:	b9 72 01 00 00       	mov    ecx,0x172
     6a9:	ff 50 20             	call   QWORD PTR [rax+0x20]
     6ac:	48 85 c0             	test   rax,rax
     6af:	0f 84 66 01 00 00    	je     0x81b
     6b5:	0f 28 45 f7          	movaps xmm0,XMMWORD PTR [rbp-0x9]
     6b9:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     6bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c2:	8d 5f 02             	lea    ebx,[rdi+0x2]
     6c5:	48 8b 05 e4 bd 00 00 	mov    rax,QWORD PTR [rip+0xbde4]        # 0xc4b0
     6cc:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     6d0:	45 33 c0             	xor    r8d,r8d
     6d3:	66 0f 7f 45 17       	movdqa XMMWORD PTR [rbp+0x17],xmm0
     6d8:	48 8d 15 b1 b5 00 00 	lea    rdx,[rip+0xb5b1]        # 0xbc90
     6df:	8b cb                	mov    ecx,ebx
     6e1:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     6e7:	48 85 c0             	test   rax,rax
     6ea:	78 2e                	js     0x71a
     6ec:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
     6f0:	45 33 c9             	xor    r9d,r9d
     6f3:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
     6f8:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
     6fc:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
     700:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     705:	48 8d 0d 84 b5 00 00 	lea    rcx,[rip+0xb584]        # 0xbc90
     70c:	48 8d 55 17          	lea    rdx,[rbp+0x17]
     710:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     715:	e8 0e 01 00 00       	call   0x828
     71a:	0f 28 45 f7          	movaps xmm0,XMMWORD PTR [rbp-0x9]
     71e:	48 8d 45 df          	lea    rax,[rbp-0x21]
     722:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     727:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     72b:	48 8b 05 7e bd 00 00 	mov    rax,QWORD PTR [rip+0xbd7e]        # 0xc4b0
     732:	48 8d 15 f7 b4 00 00 	lea    rdx,[rip+0xb4f7]        # 0xbc30
     739:	45 33 c0             	xor    r8d,r8d
     73c:	66 0f 7f 45 27       	movdqa XMMWORD PTR [rbp+0x27],xmm0
     741:	8b cb                	mov    ecx,ebx
     743:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     749:	48 85 c0             	test   rax,rax
     74c:	78 31                	js     0x77f
     74e:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     752:	41 b1 01             	mov    r9b,0x1
     755:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
     75a:	4c 8d 45 77          	lea    r8,[rbp+0x77]
     75e:	48 8d 55 df          	lea    rdx,[rbp-0x21]
     762:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     767:	48 8d 0d c2 b4 00 00 	lea    rcx,[rip+0xb4c2]        # 0xbc30
     76e:	48 8d 55 27          	lea    rdx,[rbp+0x27]
     772:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     777:	e8 ac 00 00 00       	call   0x828
     77c:	48 85 c0             	test   rax,rax
     77f:	0f 85 83 00 00 00    	jne    0x808
     785:	48 8d 45 67          	lea    rax,[rbp+0x67]
     789:	4c 8b cf             	mov    r9,rdi
     78c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     791:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
     795:	48 8d 45 07          	lea    rax,[rbp+0x7]
     799:	41 b0 19             	mov    r8b,0x19
     79c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     7a1:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     7a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7aa:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     7ae:	48 8b c8             	mov    rcx,rax
     7b1:	ff 50 18             	call   QWORD PTR [rax+0x18]
     7b4:	48 8b f0             	mov    rsi,rax
     7b7:	48 85 c0             	test   rax,rax
     7ba:	78 2d                	js     0x7e9
     7bc:	48 8b 5d 6f          	mov    rbx,QWORD PTR [rbp+0x6f]
     7c0:	e8 13 a4 00 00       	call   0xabd8
     7c5:	b9 72 01 00 00       	mov    ecx,0x172
     7ca:	ff 50 20             	call   QWORD PTR [rax+0x20]
     7cd:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
     7d1:	74 1b                	je     0x7ee
     7d3:	48 8b 05 d6 bc 00 00 	mov    rax,QWORD PTR [rip+0xbcd6]        # 0xc4b0
     7da:	48 ff c7             	inc    rdi
     7dd:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     7e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7e4:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
     7e9:	48 85 f6             	test   rsi,rsi
     7ec:	eb 91                	jmp    0x77f
     7ee:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
     7f2:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     7f6:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
     7fa:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
     7ff:	48 8b c8             	mov    rcx,rax
     802:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     806:	ff 10                	call   QWORD PTR [rax]
     808:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     80c:	48 85 c9             	test   rcx,rcx
     80f:	74 0a                	je     0x81b
     811:	48 8b 05 98 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc98]        # 0xc4b0
     818:	ff 50 48             	call   QWORD PTR [rax+0x48]
     81b:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
     822:	5f                   	pop    rdi
     823:	5e                   	pop    rsi
     824:	5b                   	pop    rbx
     825:	5d                   	pop    rbp
     826:	c3                   	ret
     827:	cc                   	int3
     828:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     82d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     832:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     837:	57                   	push   rdi
     838:	41 54                	push   r12
     83a:	41 55                	push   r13
     83c:	41 56                	push   r14
     83e:	41 57                	push   r15
     840:	48 83 ec 50          	sub    rsp,0x50
     844:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
     84b:	00 
     84c:	33 db                	xor    ebx,ebx
     84e:	48 8b b4 24 a8 00 00 	mov    rsi,QWORD PTR [rsp+0xa8]
     855:	00 
     856:	45 8a f9             	mov    r15b,r9b
     859:	4d 8b f0             	mov    r14,r8
     85c:	4c 8b ea             	mov    r13,rdx
     85f:	4c 8b e1             	mov    r12,rcx
     862:	48 39 5d 00          	cmp    QWORD PTR [rbp+0x0],rbx
     866:	76 7e                	jbe    0x8e6
     868:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     86b:	4d 8b c6             	mov    r8,r14
     86e:	48 8b 05 3b bc 00 00 	mov    rax,QWORD PTR [rip+0xbc3b]        # 0xc4b0
     875:	49 8b d4             	mov    rdx,r12
     878:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     87c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     882:	48 8b f8             	mov    rdi,rax
     885:	45 84 ff             	test   r15b,r15b
     888:	74 64                	je     0x8ee
     88a:	49 8b 06             	mov    rax,QWORD PTR [r14]
     88d:	48 8d 8c 24 b0 00 00 	lea    rcx,[rsp+0xb0]
     894:	00 
     895:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     89b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     8a0:	83 a4 24 b0 00 00 00 	and    DWORD PTR [rsp+0xb0],0x0
     8a7:	00 
     8a8:	45 33 c0             	xor    r8d,r8d
     8ab:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     8b0:	49 8b d5             	mov    rdx,r13
     8b3:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
     8ba:	00 
     8bb:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     8c0:	48 8d 8c 24 a8 00 00 	lea    rcx,[rsp+0xa8]
     8c7:	00 
     8c8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     8cd:	48 8b c8             	mov    rcx,rax
     8d0:	ff 50 10             	call   QWORD PTR [rax+0x10]
     8d3:	48 8b f8             	mov    rdi,rax
     8d6:	48 85 c0             	test   rax,rax
     8d9:	74 13                	je     0x8ee
     8db:	48 ff c3             	inc    rbx
     8de:	48 3b 5d 00          	cmp    rbx,QWORD PTR [rbp+0x0]
     8e2:	72 84                	jb     0x868
     8e4:	eb 08                	jmp    0x8ee
     8e6:	48 8b bc 24 a0 00 00 	mov    rdi,QWORD PTR [rsp+0xa0]
     8ed:	00 
     8ee:	48 8b 05 bb bb 00 00 	mov    rax,QWORD PTR [rip+0xbbbb]        # 0xc4b0
     8f5:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     8f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8fb:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     900:	48 8b c7             	mov    rax,rdi
     903:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     907:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     90b:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     90f:	49 8b e3             	mov    rsp,r11
     912:	41 5f                	pop    r15
     914:	41 5e                	pop    r14
     916:	41 5d                	pop    r13
     918:	41 5c                	pop    r12
     91a:	5f                   	pop    rdi
     91b:	c3                   	ret
     91c:	40 55                	rex push rbp
     91e:	53                   	push   rbx
     91f:	56                   	push   rsi
     920:	57                   	push   rdi
     921:	41 55                	push   r13
     923:	41 56                	push   r14
     925:	41 57                	push   r15
     927:	48 8d ac 24 40 fb ff 	lea    rbp,[rsp-0x4c0]
     92e:	ff 
     92f:	48 81 ec c0 05 00 00 	sub    rsp,0x5c0
     936:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     93b:	48 c7 85 08 05 00 00 	mov    QWORD PTR [rbp+0x508],0x578
     942:	78 05 00 00 
     946:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     94b:	4c 8d 8d 08 05 00 00 	lea    r9,[rbp+0x508]
     952:	48 8b 05 5f bb 00 00 	mov    rax,QWORD PTR [rip+0xbb5f]        # 0xc4b8
     959:	4c 8b f2             	mov    r14,rdx
     95c:	48 8b d9             	mov    rbx,rcx
     95f:	48 8d 15 aa b3 00 00 	lea    rdx,[rip+0xb3aa]        # 0xbd10
     966:	45 33 ed             	xor    r13d,r13d
     969:	48 8d 0d 60 ba 00 00 	lea    rcx,[rip+0xba60]        # 0xc3d0
     970:	45 33 c0             	xor    r8d,r8d
     973:	41 8b f5             	mov    esi,r13d
     976:	ff 50 48             	call   QWORD PTR [rax+0x48]
     979:	81 3b 46 41 43 53    	cmp    DWORD PTR [rbx],0x53434146
     97f:	4c 8d 3d 5a ba 00 00 	lea    r15,[rip+0xba5a]        # 0xc3e0
     986:	0f 84 8f 00 00 00    	je     0xa1b
     98c:	81 3b 44 53 44 54    	cmp    DWORD PTR [rbx],0x54445344
     992:	0f 84 83 00 00 00    	je     0xa1b
     998:	bf 53 53 44 54       	mov    edi,0x54445353
     99d:	39 3b                	cmp    DWORD PTR [rbx],edi
     99f:	75 1a                	jne    0x9bb
     9a1:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
     9a5:	49 3b cf             	cmp    rcx,r15
     9a8:	74 35                	je     0x9df
     9aa:	45 8d 45 04          	lea    r8d,[r13+0x4]
     9ae:	49 8b d7             	mov    rdx,r15
     9b1:	e8 0a f9 ff ff       	call   0x2c0
     9b6:	48 85 c0             	test   rax,rax
     9b9:	74 24                	je     0x9df
     9bb:	e8 18 a2 00 00       	call   0xabd8
     9c0:	b9 44 02 00 00       	mov    ecx,0x244
     9c5:	ff 50 28             	call   QWORD PTR [rax+0x28]
     9c8:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
     9cc:	48 3b c8             	cmp    rcx,rax
     9cf:	74 0e                	je     0x9df
     9d1:	41 b8 06 00 00 00    	mov    r8d,0x6
     9d7:	48 8b d0             	mov    rdx,rax
     9da:	e8 81 f8 ff ff       	call   0x260
     9df:	39 3b                	cmp    DWORD PTR [rbx],edi
     9e1:	74 38                	je     0xa1b
     9e3:	e8 f0 a1 00 00       	call   0xabd8
     9e8:	b9 74 01 00 00       	mov    ecx,0x174
     9ed:	ff 50 20             	call   QWORD PTR [rax+0x20]
     9f0:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     9f4:	e8 df a1 00 00       	call   0xabd8
     9f9:	b9 45 02 00 00       	mov    ecx,0x245
     9fe:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a01:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
     a04:	e8 cf a1 00 00       	call   0xabd8
     a09:	b9 43 02 00 00       	mov    ecx,0x243
     a0e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a11:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
     a14:	c7 43 20 13 00 00 01 	mov    DWORD PTR [rbx+0x20],0x1000013
     a1b:	48 8b 05 8e ba 00 00 	mov    rax,QWORD PTR [rip+0xba8e]        # 0xc4b0
     a22:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     a27:	33 d2                	xor    edx,edx
     a29:	48 8d 0d 90 b1 00 00 	lea    rcx,[rip+0xb190]        # 0xbbc0
     a30:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a36:	48 8b 05 73 ba 00 00 	mov    rax,QWORD PTR [rip+0xba73]        # 0xc4b0
     a3d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     a42:	33 d2                	xor    edx,edx
     a44:	48 8d 0d 55 b1 00 00 	lea    rcx,[rip+0xb155]        # 0xbba0
     a4b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a51:	e8 86 af 00 00       	call   0xb9dc
     a56:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     a58:	48 83 f8 02          	cmp    rax,0x2
     a5c:	41 c7 06 0e 00 00 00 	mov    DWORD PTR [r14],0xe
     a63:	0f 94 c2             	sete   dl
     a66:	88 15 04 d0 00 00    	mov    BYTE PTR [rip+0xd004],dl        # 0xda70
     a6c:	81 e9 41 50 49 43    	sub    ecx,0x43495041
     a72:	0f 84 83 0c 00 00    	je     0x16fb
     a78:	81 e9 0c f3 fc 03    	sub    ecx,0x3fcf30c
     a7e:	0f 84 20 0c 00 00    	je     0x16a4
     a84:	81 e9 f9 fd fc 08    	sub    ecx,0x8fcfdf9
     a8a:	0f 84 e8 0a 00 00    	je     0x1578
     a90:	81 e9 ff 01 01 04    	sub    ecx,0x40101ff
     a96:	0f 84 7e 0a 00 00    	je     0x151a
     a9c:	81 e9 ff 0f 00 00    	sub    ecx,0xfff
     aa2:	0f 84 d7 03 00 00    	je     0xe7f
     aa8:	83 e9 0c             	sub    ecx,0xc
     aab:	0f 84 c2 03 00 00    	je     0xe73
     ab1:	83 e9 03             	sub    ecx,0x3
     ab4:	74 27                	je     0xadd
     ab6:	81 f9 f5 fc 00 00    	cmp    ecx,0xfcf5
     abc:	0f 85 e5 0c 00 00    	jne    0x17a7
     ac2:	44 38 2d 96 c7 00 00 	cmp    BYTE PTR [rip+0xc796],r13b        # 0xd25f
     ac9:	0f 84 8c 0c 00 00    	je     0x175b
     acf:	b8 00 00 d0 fe       	mov    eax,0xfed00000
     ad4:	48 89 43 2c          	mov    QWORD PTR [rbx+0x2c],rax
     ad8:	e9 ca 0c 00 00       	jmp    0x17a7
     add:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
     ae1:	48 8d 15 00 b9 00 00 	lea    rdx,[rip+0xb900]        # 0xc3e8
     ae8:	48 3b fa             	cmp    rdi,rdx
     aeb:	74 13                	je     0xb00
     aed:	41 b8 03 00 00 00    	mov    r8d,0x3
     af3:	48 8b cf             	mov    rcx,rdi
     af6:	e8 c5 f7 ff ff       	call   0x2c0
     afb:	48 85 c0             	test   rax,rax
     afe:	75 07                	jne    0xb07
     b00:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
     b07:	48 8d 15 e2 b8 00 00 	lea    rdx,[rip+0xb8e2]        # 0xc3f0
     b0e:	be 08 00 00 00       	mov    esi,0x8
     b13:	48 3b fa             	cmp    rdi,rdx
     b16:	74 14                	je     0xb2c
     b18:	44 8b c6             	mov    r8d,esi
     b1b:	48 8b cf             	mov    rcx,rdi
     b1e:	e8 9d f7 ff ff       	call   0x2c0
     b23:	48 85 c0             	test   rax,rax
     b26:	0f 85 cb 02 00 00    	jne    0xdf7
     b2c:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
     b2f:	48 8d 4b fc          	lea    rcx,[rbx-0x4]
     b33:	48 03 c8             	add    rcx,rax
     b36:	48 8b d3             	mov    rdx,rbx
     b39:	48 3b d9             	cmp    rbx,rcx
     b3c:	0f 83 b5 02 00 00    	jae    0xdf7
     b42:	41 bf 5f 41 43 33    	mov    r15d,0x3343415f
     b48:	41 b3 14             	mov    r11b,0x14
     b4b:	44 39 3a             	cmp    DWORD PTR [rdx],r15d
     b4e:	0f 87 90 01 00 00    	ja     0xce4
     b54:	0f 84 68 01 00 00    	je     0xcc2
     b5a:	81 3a 5f 41 43 30    	cmp    DWORD PTR [rdx],0x3043415f
     b60:	0f 84 3a 01 00 00    	je     0xca0
     b66:	81 3a 5f 41 4c 30    	cmp    DWORD PTR [rdx],0x304c415f
     b6c:	0f 84 0c 01 00 00    	je     0xc7e
     b72:	81 3a 5f 41 43 31    	cmp    DWORD PTR [rdx],0x3143415f
     b78:	0f 84 de 00 00 00    	je     0xc5c
     b7e:	81 3a 5f 54 43 31    	cmp    DWORD PTR [rdx],0x3143545f
     b84:	0f 84 b0 00 00 00    	je     0xc3a
     b8a:	81 3a 5f 41 4c 31    	cmp    DWORD PTR [rdx],0x314c415f
     b90:	0f 84 82 00 00 00    	je     0xc18
     b96:	81 3a 5f 41 43 32    	cmp    DWORD PTR [rdx],0x3243415f
     b9c:	74 58                	je     0xbf6
     b9e:	81 3a 5f 54 43 32    	cmp    DWORD PTR [rdx],0x3243545f
     ba4:	74 2e                	je     0xbd4
     ba6:	81 3a 5f 41 4c 32    	cmp    DWORD PTR [rdx],0x324c415f
     bac:	0f 85 28 02 00 00    	jne    0xdda
     bb2:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     bb6:	0f 85 1e 02 00 00    	jne    0xdda
     bbc:	44 38 2d 5d c0 00 00 	cmp    BYTE PTR [rip+0xc05d],r13b        # 0xcc20
     bc3:	0f 85 11 02 00 00    	jne    0xdda
     bc9:	c7 02 58 41 4c 32    	mov    DWORD PTR [rdx],0x324c4158
     bcf:	e9 06 02 00 00       	jmp    0xdda
     bd4:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     bd8:	0f 85 fc 01 00 00    	jne    0xdda
     bde:	44 38 2d 3c c0 00 00 	cmp    BYTE PTR [rip+0xc03c],r13b        # 0xcc21
     be5:	0f 85 ef 01 00 00    	jne    0xdda
     beb:	c7 02 58 54 43 32    	mov    DWORD PTR [rdx],0x32435458
     bf1:	e9 e4 01 00 00       	jmp    0xdda
     bf6:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     bfa:	0f 85 da 01 00 00    	jne    0xdda
     c00:	44 38 2d 19 c0 00 00 	cmp    BYTE PTR [rip+0xc019],r13b        # 0xcc20
     c07:	0f 85 cd 01 00 00    	jne    0xdda
     c0d:	c7 02 58 41 43 32    	mov    DWORD PTR [rdx],0x32434158
     c13:	e9 c2 01 00 00       	jmp    0xdda
     c18:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     c1c:	0f 85 b8 01 00 00    	jne    0xdda
     c22:	44 38 2d f7 bf 00 00 	cmp    BYTE PTR [rip+0xbff7],r13b        # 0xcc20
     c29:	0f 85 ab 01 00 00    	jne    0xdda
     c2f:	c7 02 58 41 4c 31    	mov    DWORD PTR [rdx],0x314c4158
     c35:	e9 a0 01 00 00       	jmp    0xdda
     c3a:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     c3e:	0f 85 96 01 00 00    	jne    0xdda
     c44:	44 38 2d d6 bf 00 00 	cmp    BYTE PTR [rip+0xbfd6],r13b        # 0xcc21
     c4b:	0f 85 89 01 00 00    	jne    0xdda
     c51:	c7 02 58 54 43 31    	mov    DWORD PTR [rdx],0x31435458
     c57:	e9 7e 01 00 00       	jmp    0xdda
     c5c:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     c60:	0f 85 74 01 00 00    	jne    0xdda
     c66:	44 38 2d b3 bf 00 00 	cmp    BYTE PTR [rip+0xbfb3],r13b        # 0xcc20
     c6d:	0f 85 67 01 00 00    	jne    0xdda
     c73:	c7 02 58 41 43 31    	mov    DWORD PTR [rdx],0x31434158
     c79:	e9 5c 01 00 00       	jmp    0xdda
     c7e:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     c82:	0f 85 52 01 00 00    	jne    0xdda
     c88:	44 38 2d 91 bf 00 00 	cmp    BYTE PTR [rip+0xbf91],r13b        # 0xcc20
     c8f:	0f 85 45 01 00 00    	jne    0xdda
     c95:	c7 02 58 41 4c 30    	mov    DWORD PTR [rdx],0x304c4158
     c9b:	e9 3a 01 00 00       	jmp    0xdda
     ca0:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     ca4:	0f 85 30 01 00 00    	jne    0xdda
     caa:	44 38 2d 6f bf 00 00 	cmp    BYTE PTR [rip+0xbf6f],r13b        # 0xcc20
     cb1:	0f 85 23 01 00 00    	jne    0xdda
     cb7:	c7 02 58 41 43 30    	mov    DWORD PTR [rdx],0x30434158
     cbd:	e9 18 01 00 00       	jmp    0xdda
     cc2:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     cc6:	0f 85 0e 01 00 00    	jne    0xdda
     ccc:	44 38 2d 4d bf 00 00 	cmp    BYTE PTR [rip+0xbf4d],r13b        # 0xcc20
     cd3:	0f 85 01 01 00 00    	jne    0xdda
     cd9:	c7 02 58 41 43 33    	mov    DWORD PTR [rdx],0x33434158
     cdf:	e9 f6 00 00 00       	jmp    0xdda
     ce4:	81 3a 5f 41 4c 33    	cmp    DWORD PTR [rdx],0x334c415f
     cea:	0f 84 d5 00 00 00    	je     0xdc5
     cf0:	81 3a 5f 41 43 34    	cmp    DWORD PTR [rdx],0x3443415f
     cf6:	0f 84 b2 00 00 00    	je     0xdae
     cfc:	81 3a 5f 41 4c 34    	cmp    DWORD PTR [rdx],0x344c415f
     d02:	0f 84 8f 00 00 00    	je     0xd97
     d08:	81 3a 5f 50 53 4c    	cmp    DWORD PTR [rdx],0x4c53505f
     d0e:	74 70                	je     0xd80
     d10:	81 3a 5f 54 53 50    	cmp    DWORD PTR [rdx],0x5053545f
     d16:	74 51                	je     0xd69
     d18:	81 3a 5f 43 52 54    	cmp    DWORD PTR [rdx],0x5452435f
     d1e:	74 2e                	je     0xd4e
     d20:	81 3a 5f 50 53 56    	cmp    DWORD PTR [rdx],0x5653505f
     d26:	0f 85 ae 00 00 00    	jne    0xdda
     d2c:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     d30:	0f 85 a4 00 00 00    	jne    0xdda
     d36:	44 38 2d e4 be 00 00 	cmp    BYTE PTR [rip+0xbee4],r13b        # 0xcc21
     d3d:	0f 85 97 00 00 00    	jne    0xdda
     d43:	c7 02 58 50 53 56    	mov    DWORD PTR [rdx],0x56535058
     d49:	e9 8c 00 00 00       	jmp    0xdda
     d4e:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     d52:	0f 85 82 00 00 00    	jne    0xdda
     d58:	44 38 2d c3 be 00 00 	cmp    BYTE PTR [rip+0xbec3],r13b        # 0xcc22
     d5f:	75 79                	jne    0xdda
     d61:	c7 02 58 43 52 54    	mov    DWORD PTR [rdx],0x54524358
     d67:	eb 71                	jmp    0xdda
     d69:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     d6d:	75 6b                	jne    0xdda
     d6f:	44 38 2d ab be 00 00 	cmp    BYTE PTR [rip+0xbeab],r13b        # 0xcc21
     d76:	75 62                	jne    0xdda
     d78:	c7 02 58 54 53 50    	mov    DWORD PTR [rdx],0x50535458
     d7e:	eb 5a                	jmp    0xdda
     d80:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     d84:	75 54                	jne    0xdda
     d86:	44 38 2d 94 be 00 00 	cmp    BYTE PTR [rip+0xbe94],r13b        # 0xcc21
     d8d:	75 4b                	jne    0xdda
     d8f:	c7 02 58 50 53 4c    	mov    DWORD PTR [rdx],0x4c535058
     d95:	eb 43                	jmp    0xdda
     d97:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     d9b:	75 3d                	jne    0xdda
     d9d:	44 38 2d 7c be 00 00 	cmp    BYTE PTR [rip+0xbe7c],r13b        # 0xcc20
     da4:	75 34                	jne    0xdda
     da6:	c7 02 58 41 4c 34    	mov    DWORD PTR [rdx],0x344c4158
     dac:	eb 2c                	jmp    0xdda
     dae:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
     db2:	75 26                	jne    0xdda
     db4:	44 38 2d 65 be 00 00 	cmp    BYTE PTR [rip+0xbe65],r13b        # 0xcc20
     dbb:	75 1d                	jne    0xdda
     dbd:	c7 02 58 41 43 34    	mov    DWORD PTR [rdx],0x34434158
     dc3:	eb 15                	jmp    0xdda
     dc5:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     dc9:	75 0f                	jne    0xdda
     dcb:	44 38 2d 4e be 00 00 	cmp    BYTE PTR [rip+0xbe4e],r13b        # 0xcc20
     dd2:	75 06                	jne    0xdda
     dd4:	c7 02 58 41 4c 33    	mov    DWORD PTR [rdx],0x334c4158
     dda:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
     ddd:	48 8d 4b fc          	lea    rcx,[rbx-0x4]
     de1:	48 03 c8             	add    rcx,rax
     de4:	48 ff c2             	inc    rdx
     de7:	48 3b d1             	cmp    rdx,rcx
     dea:	0f 82 5b fd ff ff    	jb     0xb4b
     df0:	4c 8d 3d e9 b5 00 00 	lea    r15,[rip+0xb5e9]        # 0xc3e0
     df7:	48 83 c3 0a          	add    rbx,0xa
     dfb:	49 3b df             	cmp    rbx,r15
     dfe:	74 1a                	je     0xe1a
     e00:	41 b8 04 00 00 00    	mov    r8d,0x4
     e06:	49 8b d7             	mov    rdx,r15
     e09:	48 8b cb             	mov    rcx,rbx
     e0c:	e8 af f4 ff ff       	call   0x2c0
     e11:	48 85 c0             	test   rax,rax
     e14:	0f 85 8d 09 00 00    	jne    0x17a7
     e1a:	e8 b9 9d 00 00       	call   0xabd8
     e1f:	b9 44 02 00 00       	mov    ecx,0x244
     e24:	ff 50 28             	call   QWORD PTR [rax+0x28]
     e27:	48 3b d8             	cmp    rbx,rax
     e2a:	74 11                	je     0xe3d
     e2c:	41 b8 06 00 00 00    	mov    r8d,0x6
     e32:	48 8b d0             	mov    rdx,rax
     e35:	48 8b cb             	mov    rcx,rbx
     e38:	e8 23 f4 ff ff       	call   0x260
     e3d:	80 3d 1c be 00 00 01 	cmp    BYTE PTR [rip+0xbe1c],0x1        # 0xcc60
     e44:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
     e4b:	0f 85 56 09 00 00    	jne    0x17a7
     e51:	e8 82 9d 00 00       	call   0xabd8
     e56:	b9 2f 00 00 00       	mov    ecx,0x2f
     e5b:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e5e:	48 39 07             	cmp    QWORD PTR [rdi],rax
     e61:	0f 85 40 09 00 00    	jne    0x17a7
     e67:	41 c7 06 0e 00 00 00 	mov    DWORD PTR [r14],0xe
     e6e:	e9 34 09 00 00       	jmp    0x17a7
     e73:	41 c7 06 02 00 00 00 	mov    DWORD PTR [r14],0x2
     e7a:	e9 28 09 00 00       	jmp    0x17a7
     e7f:	4c 8d 85 10 05 00 00 	lea    r8,[rbp+0x510]
     e86:	4c 89 ad 10 05 00 00 	mov    QWORD PTR [rbp+0x510],r13
     e8d:	48 8d 95 18 05 00 00 	lea    rdx,[rbp+0x518]
     e94:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
     e9b:	41 8a dd             	mov    bl,r13b
     e9e:	e8 55 a0 00 00       	call   0xaef8
     ea3:	48 8b 85 18 05 00 00 	mov    rax,QWORD PTR [rbp+0x518]
     eaa:	44 8b 50 28          	mov    r10d,DWORD PTR [rax+0x28]
     eae:	41 8b d2             	mov    edx,r10d
     eb1:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
     eb5:	49 8d 4a fc          	lea    rcx,[r10-0x4]
     eb9:	48 03 c8             	add    rcx,rax
     ebc:	4c 3b d1             	cmp    r10,rcx
     ebf:	0f 83 e2 08 00 00    	jae    0x17a7
     ec5:	be 08 00 00 00       	mov    esi,0x8
     eca:	41 bf 5f 41 43 33    	mov    r15d,0x3343415f
     ed0:	41 b3 14             	mov    r11b,0x14
     ed3:	bf ff ff fe ff       	mov    edi,0xfffeffff
     ed8:	41 be 50 52 30 35    	mov    r14d,0x35305250
     ede:	8b 0a                	mov    ecx,DWORD PTR [rdx]
     ee0:	41 3b ce             	cmp    ecx,r14d
     ee3:	0f 87 e2 02 00 00    	ja     0x11cb
     ee9:	74 5f                	je     0xf4a
     eeb:	81 f9 5f 41 43 32    	cmp    ecx,0x3243415f
     ef1:	0f 87 b8 01 00 00    	ja     0x10af
     ef7:	0f 84 90 01 00 00    	je     0x108d
     efd:	81 f9 50 52 31 31    	cmp    ecx,0x31315250
     f03:	0f 87 f9 00 00 00    	ja     0x1002
     f09:	8d 81 b0 ad cf cf    	lea    eax,[rcx-0x30305250]
     f0f:	a9 ff ff fe fe       	test   eax,0xfefeffff
     f14:	75 08                	jne    0xf1e
     f16:	81 f9 50 52 30 31    	cmp    ecx,0x31305250
     f1c:	75 2c                	jne    0xf4a
     f1e:	81 f9 5f 41 43 30    	cmp    ecx,0x3043415f
     f24:	0f 84 b6 00 00 00    	je     0xfe0
     f2a:	81 f9 5f 45 4a 30    	cmp    ecx,0x304a455f
     f30:	0f 84 86 00 00 00    	je     0xfbc
     f36:	81 f9 5f 41 4c 30    	cmp    ecx,0x304c415f
     f3c:	74 5c                	je     0xf9a
     f3e:	81 f9 50 52 30 31    	cmp    ecx,0x31305250
     f44:	0f 85 b4 05 00 00    	jne    0x14fe
     f4a:	44 38 2d 4b b6 00 00 	cmp    BYTE PTR [rip+0xb64b],r13b        # 0xc59c
     f51:	0f 85 a7 05 00 00    	jne    0x14fe
     f57:	48 8d 42 14          	lea    rax,[rdx+0x14]
     f5b:	48 8b ca             	mov    rcx,rdx
     f5e:	48 3b c2             	cmp    rax,rdx
     f61:	4d 1b c0             	sbb    r8,r8
     f64:	49 f7 d0             	not    r8
     f67:	41 83 e0 15          	and    r8d,0x15
     f6b:	49 83 f8 01          	cmp    r8,0x1
     f6f:	0f 82 89 05 00 00    	jb     0x14fe
     f75:	41 b9 01 00 00 00    	mov    r9d,0x1
     f7b:	4c 2b ca             	sub    r9,rdx
     f7e:	81 39 5f 44 45 50    	cmp    DWORD PTR [rcx],0x5045445f
     f84:	75 03                	jne    0xf89
     f86:	c6 01 58             	mov    BYTE PTR [rcx],0x58
     f89:	48 ff c1             	inc    rcx
     f8c:	49 8d 04 09          	lea    rax,[r9+rcx*1]
     f90:	49 3b c0             	cmp    rax,r8
     f93:	76 e9                	jbe    0xf7e
     f95:	e9 64 05 00 00       	jmp    0x14fe
     f9a:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
     f9e:	0f 85 5a 05 00 00    	jne    0x14fe
     fa4:	44 38 2d 75 bc 00 00 	cmp    BYTE PTR [rip+0xbc75],r13b        # 0xcc20
     fab:	0f 85 4d 05 00 00    	jne    0x14fe
     fb1:	c7 02 58 41 4c 30    	mov    DWORD PTR [rdx],0x304c4158
     fb7:	e9 42 05 00 00       	jmp    0x14fe
     fbc:	44 38 2d d9 b5 00 00 	cmp    BYTE PTR [rip+0xb5d9],r13b        # 0xc59c
     fc3:	0f 84 35 05 00 00    	je     0x14fe
     fc9:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     fcd:	0f 85 2b 05 00 00    	jne    0x14fe
     fd3:	c7 02 58 45 4a 30    	mov    DWORD PTR [rdx],0x304a4558
     fd9:	b3 01                	mov    bl,0x1
     fdb:	e9 1e 05 00 00       	jmp    0x14fe
     fe0:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
     fe4:	0f 85 14 05 00 00    	jne    0x14fe
     fea:	44 38 2d 2f bc 00 00 	cmp    BYTE PTR [rip+0xbc2f],r13b        # 0xcc20
     ff1:	0f 85 07 05 00 00    	jne    0x14fe
     ff7:	c7 02 58 41 43 30    	mov    DWORD PTR [rdx],0x30434158
     ffd:	e9 fc 04 00 00       	jmp    0x14fe
    1002:	81 f9 5f 41 43 31    	cmp    ecx,0x3143415f
    1008:	74 61                	je     0x106b
    100a:	81 f9 5f 54 43 31    	cmp    ecx,0x3143545f
    1010:	74 37                	je     0x1049
    1012:	81 f9 5f 41 4c 31    	cmp    ecx,0x314c415f
    1018:	74 0d                	je     0x1027
    101a:	8d 81 b0 ad cf cd    	lea    eax,[rcx-0x32305250]
    1020:	85 c7                	test   edi,eax
    1022:	e9 1d ff ff ff       	jmp    0xf44
    1027:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    102b:	0f 85 cd 04 00 00    	jne    0x14fe
    1031:	44 38 2d e8 bb 00 00 	cmp    BYTE PTR [rip+0xbbe8],r13b        # 0xcc20
    1038:	0f 85 c0 04 00 00    	jne    0x14fe
    103e:	c7 02 58 41 4c 31    	mov    DWORD PTR [rdx],0x314c4158
    1044:	e9 b5 04 00 00       	jmp    0x14fe
    1049:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    104d:	0f 85 ab 04 00 00    	jne    0x14fe
    1053:	44 38 2d c7 bb 00 00 	cmp    BYTE PTR [rip+0xbbc7],r13b        # 0xcc21
    105a:	0f 85 9e 04 00 00    	jne    0x14fe
    1060:	c7 02 58 54 43 31    	mov    DWORD PTR [rdx],0x31435458
    1066:	e9 93 04 00 00       	jmp    0x14fe
    106b:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    106f:	0f 85 89 04 00 00    	jne    0x14fe
    1075:	44 38 2d a4 bb 00 00 	cmp    BYTE PTR [rip+0xbba4],r13b        # 0xcc20
    107c:	0f 85 7c 04 00 00    	jne    0x14fe
    1082:	c7 02 58 41 43 31    	mov    DWORD PTR [rdx],0x31434158
    1088:	e9 71 04 00 00       	jmp    0x14fe
    108d:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    1091:	0f 85 67 04 00 00    	jne    0x14fe
    1097:	44 38 2d 82 bb 00 00 	cmp    BYTE PTR [rip+0xbb82],r13b        # 0xcc20
    109e:	0f 85 5a 04 00 00    	jne    0x14fe
    10a4:	c7 02 58 41 43 32    	mov    DWORD PTR [rdx],0x32434158
    10aa:	e9 4f 04 00 00       	jmp    0x14fe
    10af:	41 3b cf             	cmp    ecx,r15d
    10b2:	0f 87 83 00 00 00    	ja     0x113b
    10b8:	74 5f                	je     0x1119
    10ba:	81 f9 5f 54 43 32    	cmp    ecx,0x3243545f
    10c0:	74 35                	je     0x10f7
    10c2:	81 f9 5f 41 4c 32    	cmp    ecx,0x324c415f
    10c8:	74 0b                	je     0x10d5
    10ca:	8d 81 b0 ad cf cc    	lea    eax,[rcx-0x33305250]
    10d0:	e9 4b ff ff ff       	jmp    0x1020
    10d5:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    10d9:	0f 85 1f 04 00 00    	jne    0x14fe
    10df:	44 38 2d 3a bb 00 00 	cmp    BYTE PTR [rip+0xbb3a],r13b        # 0xcc20
    10e6:	0f 85 12 04 00 00    	jne    0x14fe
    10ec:	c7 02 58 41 4c 32    	mov    DWORD PTR [rdx],0x324c4158
    10f2:	e9 07 04 00 00       	jmp    0x14fe
    10f7:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    10fb:	0f 85 fd 03 00 00    	jne    0x14fe
    1101:	44 38 2d 19 bb 00 00 	cmp    BYTE PTR [rip+0xbb19],r13b        # 0xcc21
    1108:	0f 85 f0 03 00 00    	jne    0x14fe
    110e:	c7 02 58 54 43 32    	mov    DWORD PTR [rdx],0x32435458
    1114:	e9 e5 03 00 00       	jmp    0x14fe
    1119:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    111d:	0f 85 db 03 00 00    	jne    0x14fe
    1123:	44 38 2d f6 ba 00 00 	cmp    BYTE PTR [rip+0xbaf6],r13b        # 0xcc20
    112a:	0f 85 ce 03 00 00    	jne    0x14fe
    1130:	c7 02 58 41 43 33    	mov    DWORD PTR [rdx],0x33434158
    1136:	e9 c3 03 00 00       	jmp    0x14fe
    113b:	81 f9 5f 41 4c 33    	cmp    ecx,0x334c415f
    1141:	74 66                	je     0x11a9
    1143:	8d 81 b0 ad cf cb    	lea    eax,[rcx-0x34305250]
    1149:	85 c7                	test   edi,eax
    114b:	0f 84 f9 fd ff ff    	je     0xf4a
    1151:	81 f9 5f 41 43 34    	cmp    ecx,0x3443415f
    1157:	74 2e                	je     0x1187
    1159:	81 f9 5f 41 4c 34    	cmp    ecx,0x344c415f
    115f:	0f 85 99 03 00 00    	jne    0x14fe
    1165:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1169:	0f 85 8f 03 00 00    	jne    0x14fe
    116f:	44 38 2d aa ba 00 00 	cmp    BYTE PTR [rip+0xbaaa],r13b        # 0xcc20
    1176:	0f 85 82 03 00 00    	jne    0x14fe
    117c:	c7 02 58 41 4c 34    	mov    DWORD PTR [rdx],0x344c4158
    1182:	e9 77 03 00 00       	jmp    0x14fe
    1187:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    118b:	0f 85 6d 03 00 00    	jne    0x14fe
    1191:	44 38 2d 88 ba 00 00 	cmp    BYTE PTR [rip+0xba88],r13b        # 0xcc20
    1198:	0f 85 60 03 00 00    	jne    0x14fe
    119e:	c7 02 58 41 43 34    	mov    DWORD PTR [rdx],0x34434158
    11a4:	e9 55 03 00 00       	jmp    0x14fe
    11a9:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    11ad:	0f 85 4b 03 00 00    	jne    0x14fe
    11b3:	44 38 2d 66 ba 00 00 	cmp    BYTE PTR [rip+0xba66],r13b        # 0xcc20
    11ba:	0f 85 3e 03 00 00    	jne    0x14fe
    11c0:	c7 02 58 41 4c 33    	mov    DWORD PTR [rdx],0x334c4158
    11c6:	e9 33 03 00 00       	jmp    0x14fe
    11cb:	81 f9 5f 41 4c 38    	cmp    ecx,0x384c415f
    11d1:	0f 87 90 01 00 00    	ja     0x1367
    11d7:	0f 84 68 01 00 00    	je     0x1345
    11dd:	81 f9 5f 41 4c 36    	cmp    ecx,0x364c415f
    11e3:	0f 87 c2 00 00 00    	ja     0x12ab
    11e9:	0f 84 9a 00 00 00    	je     0x1289
    11ef:	81 f9 50 52 31 35    	cmp    ecx,0x35315250
    11f5:	0f 84 4f fd ff ff    	je     0xf4a
    11fb:	81 f9 5f 41 43 35    	cmp    ecx,0x3543415f
    1201:	74 64                	je     0x1267
    1203:	81 f9 5f 41 4c 35    	cmp    ecx,0x354c415f
    1209:	74 3a                	je     0x1245
    120b:	81 f9 50 52 30 36    	cmp    ecx,0x36305250
    1211:	0f 84 33 fd ff ff    	je     0xf4a
    1217:	81 f9 5f 41 43 36    	cmp    ecx,0x3643415f
    121d:	0f 85 db 02 00 00    	jne    0x14fe
    1223:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    1227:	0f 85 d1 02 00 00    	jne    0x14fe
    122d:	44 38 2d ec b9 00 00 	cmp    BYTE PTR [rip+0xb9ec],r13b        # 0xcc20
    1234:	0f 85 c4 02 00 00    	jne    0x14fe
    123a:	c7 02 58 41 43 36    	mov    DWORD PTR [rdx],0x36434158
    1240:	e9 b9 02 00 00       	jmp    0x14fe
    1245:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1249:	0f 85 af 02 00 00    	jne    0x14fe
    124f:	44 38 2d ca b9 00 00 	cmp    BYTE PTR [rip+0xb9ca],r13b        # 0xcc20
    1256:	0f 85 a2 02 00 00    	jne    0x14fe
    125c:	c7 02 58 41 4c 35    	mov    DWORD PTR [rdx],0x354c4158
    1262:	e9 97 02 00 00       	jmp    0x14fe
    1267:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    126b:	0f 85 8d 02 00 00    	jne    0x14fe
    1271:	44 38 2d a8 b9 00 00 	cmp    BYTE PTR [rip+0xb9a8],r13b        # 0xcc20
    1278:	0f 85 80 02 00 00    	jne    0x14fe
    127e:	c7 02 58 41 43 35    	mov    DWORD PTR [rdx],0x35434158
    1284:	e9 75 02 00 00       	jmp    0x14fe
    1289:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    128d:	0f 85 6b 02 00 00    	jne    0x14fe
    1293:	44 38 2d 86 b9 00 00 	cmp    BYTE PTR [rip+0xb986],r13b        # 0xcc20
    129a:	0f 85 5e 02 00 00    	jne    0x14fe
    12a0:	c7 02 58 41 4c 36    	mov    DWORD PTR [rdx],0x364c4158
    12a6:	e9 53 02 00 00       	jmp    0x14fe
    12ab:	81 f9 50 52 30 37    	cmp    ecx,0x37305250
    12b1:	0f 84 93 fc ff ff    	je     0xf4a
    12b7:	81 f9 5f 41 43 37    	cmp    ecx,0x3743415f
    12bd:	74 64                	je     0x1323
    12bf:	81 f9 5f 41 4c 37    	cmp    ecx,0x374c415f
    12c5:	74 3a                	je     0x1301
    12c7:	81 f9 50 52 30 38    	cmp    ecx,0x38305250
    12cd:	0f 84 77 fc ff ff    	je     0xf4a
    12d3:	81 f9 5f 41 43 38    	cmp    ecx,0x3843415f
    12d9:	0f 85 1f 02 00 00    	jne    0x14fe
    12df:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    12e3:	0f 85 15 02 00 00    	jne    0x14fe
    12e9:	44 38 2d 30 b9 00 00 	cmp    BYTE PTR [rip+0xb930],r13b        # 0xcc20
    12f0:	0f 85 08 02 00 00    	jne    0x14fe
    12f6:	c7 02 58 41 43 38    	mov    DWORD PTR [rdx],0x38434158
    12fc:	e9 fd 01 00 00       	jmp    0x14fe
    1301:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1305:	0f 85 f3 01 00 00    	jne    0x14fe
    130b:	44 38 2d 0e b9 00 00 	cmp    BYTE PTR [rip+0xb90e],r13b        # 0xcc20
    1312:	0f 85 e6 01 00 00    	jne    0x14fe
    1318:	c7 02 58 41 4c 37    	mov    DWORD PTR [rdx],0x374c4158
    131e:	e9 db 01 00 00       	jmp    0x14fe
    1323:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    1327:	0f 85 d1 01 00 00    	jne    0x14fe
    132d:	44 38 2d ec b8 00 00 	cmp    BYTE PTR [rip+0xb8ec],r13b        # 0xcc20
    1334:	0f 85 c4 01 00 00    	jne    0x14fe
    133a:	c7 02 58 41 43 37    	mov    DWORD PTR [rdx],0x37434158
    1340:	e9 b9 01 00 00       	jmp    0x14fe
    1345:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1349:	0f 85 af 01 00 00    	jne    0x14fe
    134f:	44 38 2d ca b8 00 00 	cmp    BYTE PTR [rip+0xb8ca],r13b        # 0xcc20
    1356:	0f 85 a2 01 00 00    	jne    0x14fe
    135c:	c7 02 58 41 4c 38    	mov    DWORD PTR [rdx],0x384c4158
    1362:	e9 97 01 00 00       	jmp    0x14fe
    1367:	81 f9 5f 45 44 4c    	cmp    ecx,0x4c44455f
    136d:	0f 87 ef 00 00 00    	ja     0x1462
    1373:	0f 84 c7 00 00 00    	je     0x1440
    1379:	81 f9 50 52 30 39    	cmp    ecx,0x39305250
    137f:	0f 84 c5 fb ff ff    	je     0xf4a
    1385:	81 f9 5f 41 43 39    	cmp    ecx,0x3943415f
    138b:	0f 84 8d 00 00 00    	je     0x141e
    1391:	81 f9 5f 41 4c 39    	cmp    ecx,0x394c415f
    1397:	74 63                	je     0x13fc
    1399:	81 f9 5f 53 54 41    	cmp    ecx,0x4154535f
    139f:	74 2e                	je     0x13cf
    13a1:	81 f9 5f 44 43 4b    	cmp    ecx,0x4b43445f
    13a7:	0f 85 51 01 00 00    	jne    0x14fe
    13ad:	44 38 2d e8 b1 00 00 	cmp    BYTE PTR [rip+0xb1e8],r13b        # 0xc59c
    13b4:	0f 84 44 01 00 00    	je     0x14fe
    13ba:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
    13be:	0f 85 3a 01 00 00    	jne    0x14fe
    13c4:	c7 02 58 44 43 4b    	mov    DWORD PTR [rdx],0x4b434458
    13ca:	e9 2f 01 00 00       	jmp    0x14fe
    13cf:	44 38 2d c6 b1 00 00 	cmp    BYTE PTR [rip+0xb1c6],r13b        # 0xc59c
    13d6:	0f 84 22 01 00 00    	je     0x14fe
    13dc:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
    13e0:	0f 85 18 01 00 00    	jne    0x14fe
    13e6:	84 db                	test   bl,bl
    13e8:	0f 84 10 01 00 00    	je     0x14fe
    13ee:	c7 02 58 53 54 41    	mov    DWORD PTR [rdx],0x41545358
    13f4:	41 8a dd             	mov    bl,r13b
    13f7:	e9 02 01 00 00       	jmp    0x14fe
    13fc:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1400:	0f 85 f8 00 00 00    	jne    0x14fe
    1406:	44 38 2d 13 b8 00 00 	cmp    BYTE PTR [rip+0xb813],r13b        # 0xcc20
    140d:	0f 85 eb 00 00 00    	jne    0x14fe
    1413:	c7 02 58 41 4c 39    	mov    DWORD PTR [rdx],0x394c4158
    1419:	e9 e0 00 00 00       	jmp    0x14fe
    141e:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    1422:	0f 85 d6 00 00 00    	jne    0x14fe
    1428:	44 38 2d f1 b7 00 00 	cmp    BYTE PTR [rip+0xb7f1],r13b        # 0xcc20
    142f:	0f 85 c9 00 00 00    	jne    0x14fe
    1435:	c7 02 58 41 43 39    	mov    DWORD PTR [rdx],0x39434158
    143b:	e9 be 00 00 00       	jmp    0x14fe
    1440:	44 38 2d 55 b1 00 00 	cmp    BYTE PTR [rip+0xb155],r13b        # 0xc59c
    1447:	0f 84 b1 00 00 00    	je     0x14fe
    144d:	40 38 72 ff          	cmp    BYTE PTR [rdx-0x1],sil
    1451:	0f 85 a7 00 00 00    	jne    0x14fe
    1457:	c7 02 58 45 44 4c    	mov    DWORD PTR [rdx],0x4c444558
    145d:	e9 9c 00 00 00       	jmp    0x14fe
    1462:	81 f9 5f 50 53 4c    	cmp    ecx,0x4c53505f
    1468:	74 7f                	je     0x14e9
    146a:	81 f9 5f 54 53 50    	cmp    ecx,0x5053545f
    1470:	74 60                	je     0x14d2
    1472:	81 f9 47 4e 56 53    	cmp    ecx,0x53564e47
    1478:	74 3e                	je     0x14b8
    147a:	81 f9 5f 43 52 54    	cmp    ecx,0x5452435f
    1480:	74 1f                	je     0x14a1
    1482:	81 f9 5f 50 53 56    	cmp    ecx,0x5653505f
    1488:	75 74                	jne    0x14fe
    148a:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
    148e:	75 6e                	jne    0x14fe
    1490:	44 38 2d 8a b7 00 00 	cmp    BYTE PTR [rip+0xb78a],r13b        # 0xcc21
    1497:	75 65                	jne    0x14fe
    1499:	c7 02 58 50 53 56    	mov    DWORD PTR [rdx],0x56535058
    149f:	eb 5d                	jmp    0x14fe
    14a1:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
    14a5:	75 57                	jne    0x14fe
    14a7:	44 38 2d 74 b7 00 00 	cmp    BYTE PTR [rip+0xb774],r13b        # 0xcc22
    14ae:	75 4e                	jne    0x14fe
    14b0:	c7 02 58 43 52 54    	mov    DWORD PTR [rdx],0x54524358
    14b6:	eb 46                	jmp    0x14fe
    14b8:	80 7a ff 80          	cmp    BYTE PTR [rdx-0x1],0x80
    14bc:	75 40                	jne    0x14fe
    14be:	8b 05 34 b0 00 00    	mov    eax,DWORD PTR [rip+0xb034]        # 0xc4f8
    14c4:	89 42 06             	mov    DWORD PTR [rdx+0x6],eax
    14c7:	b8 1a 0d 00 00       	mov    eax,0xd1a
    14cc:	66 89 42 0b          	mov    WORD PTR [rdx+0xb],ax
    14d0:	eb 2c                	jmp    0x14fe
    14d2:	44 38 5a fe          	cmp    BYTE PTR [rdx-0x2],r11b
    14d6:	75 26                	jne    0x14fe
    14d8:	44 38 2d 42 b7 00 00 	cmp    BYTE PTR [rip+0xb742],r13b        # 0xcc21
    14df:	75 1d                	jne    0x14fe
    14e1:	c7 02 58 54 53 50    	mov    DWORD PTR [rdx],0x50535458
    14e7:	eb 15                	jmp    0x14fe
    14e9:	44 38 5a fd          	cmp    BYTE PTR [rdx-0x3],r11b
    14ed:	75 0f                	jne    0x14fe
    14ef:	44 38 2d 2b b7 00 00 	cmp    BYTE PTR [rip+0xb72b],r13b        # 0xcc21
    14f6:	75 06                	jne    0x14fe
    14f8:	c7 02 58 50 53 4c    	mov    DWORD PTR [rdx],0x4c535058
    14fe:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    1502:	49 8d 4a fc          	lea    rcx,[r10-0x4]
    1506:	48 03 c8             	add    rcx,rax
    1509:	48 ff c2             	inc    rdx
    150c:	48 3b d1             	cmp    rdx,rcx
    150f:	0f 82 c9 f9 ff ff    	jb     0xede
    1515:	e9 8d 02 00 00       	jmp    0x17a7
    151a:	48 8b 05 d7 af 00 00 	mov    rax,QWORD PTR [rip+0xafd7]        # 0xc4f8
    1521:	44 38 68 40          	cmp    BYTE PTR [rax+0x40],r13b
    1525:	0f 84 30 02 00 00    	je     0x175b
    152b:	b8 0c c0 72 fd       	mov    eax,0xfd72c00c
    1530:	8b 00                	mov    eax,DWORD PTR [rax]
    1532:	a8 01                	test   al,0x1
    1534:	74 07                	je     0x153d
    1536:	b9 6e 00 00 00       	mov    ecx,0x6e
    153b:	eb 33                	jmp    0x1570
    153d:	48 8b 05 b4 af 00 00 	mov    rax,QWORD PTR [rip+0xafb4]        # 0xc4f8
    1544:	b9 17 00 00 00       	mov    ecx,0x17
    1549:	89 8d 00 05 00 00    	mov    DWORD PTR [rbp+0x500],ecx
    154f:	44 8b 80 23 09 00 00 	mov    r8d,DWORD PTR [rax+0x923]
    1556:	45 85 c0             	test   r8d,r8d
    1559:	74 15                	je     0x1570
    155b:	48 8d 95 00 05 00 00 	lea    rdx,[rbp+0x500]
    1562:	41 8b c8             	mov    ecx,r8d
    1565:	e8 3a 94 00 00       	call   0xa9a4
    156a:	8b 8d 00 05 00 00    	mov    ecx,DWORD PTR [rbp+0x500]
    1570:	88 4b 40             	mov    BYTE PTR [rbx+0x40],cl
    1573:	e9 2f 02 00 00       	jmp    0x17a7
    1578:	8a 4b 08             	mov    cl,BYTE PTR [rbx+0x8]
    157b:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
    1582:	80 f9 01             	cmp    cl,0x1
    1585:	75 09                	jne    0x1590
    1587:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
    158e:	eb 3b                	jmp    0x15cb
    1590:	80 f9 03             	cmp    cl,0x3
    1593:	75 09                	jne    0x159e
    1595:	41 c7 06 06 00 00 00 	mov    DWORD PTR [r14],0x6
    159c:	eb 2d                	jmp    0x15cb
    159e:	80 f9 04             	cmp    cl,0x4
    15a1:	75 09                	jne    0x15ac
    15a3:	41 c7 06 0a 00 00 00 	mov    DWORD PTR [r14],0xa
    15aa:	eb 1f                	jmp    0x15cb
    15ac:	80 f9 05             	cmp    cl,0x5
    15af:	75 09                	jne    0x15ba
    15b1:	41 c7 06 22 00 00 00 	mov    DWORD PTR [r14],0x22
    15b8:	eb 11                	jmp    0x15cb
    15ba:	41 8b 06             	mov    eax,DWORD PTR [r14]
    15bd:	80 f9 06             	cmp    cl,0x6
    15c0:	ba 20 00 00 00       	mov    edx,0x20
    15c5:	0f 44 c2             	cmove  eax,edx
    15c8:	41 89 06             	mov    DWORD PTR [r14],eax
    15cb:	44 38 2d 34 b7 00 00 	cmp    BYTE PTR [rip+0xb734],r13b        # 0xcd06
    15d2:	be 08 00 00 00       	mov    esi,0x8
    15d7:	75 04                	jne    0x15dd
    15d9:	66 09 73 6d          	or     WORD PTR [rbx+0x6d],si
    15dd:	e8 f6 95 00 00       	call   0xabd8
    15e2:	b9 0d 01 00 00       	mov    ecx,0x10d
    15e7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15ea:	c6 43 2d 02          	mov    BYTE PTR [rbx+0x2d],0x2
    15ee:	44 38 2d 9c af 00 00 	cmp    BYTE PTR [rip+0xaf9c],r13b        # 0xc591
    15f5:	74 0b                	je     0x1602
    15f7:	0f b6 0d 94 af 00 00 	movzx  ecx,BYTE PTR [rip+0xaf94]        # 0xc592
    15fe:	85 c9                	test   ecx,ecx
    1600:	75 05                	jne    0x1607
    1602:	66 83 4b 6d 10       	or     WORD PTR [rbx+0x6d],0x10
    1607:	0f ba 6b 70 0e       	bts    DWORD PTR [rbx+0x70],0xe
    160c:	44 38 2d 89 af 00 00 	cmp    BYTE PTR [rip+0xaf89],r13b        # 0xc59c
    1613:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
    1616:	74 0b                	je     0x1623
    1618:	0f ba f0 09          	btr    eax,0x9
    161c:	0d 10 00 20 00       	or     eax,0x200010
    1621:	eb 05                	jmp    0x1628
    1623:	25 ef ff df ff       	and    eax,0xffdfffef
    1628:	89 43 70             	mov    DWORD PTR [rbx+0x70],eax
    162b:	c6 43 08 06          	mov    BYTE PTR [rbx+0x8],0x6
    162f:	c6 43 77 01          	mov    BYTE PTR [rbx+0x77],0x1
    1633:	c6 83 97 00 00 00 02 	mov    BYTE PTR [rbx+0x97],0x2
    163a:	c6 83 a3 00 00 00 02 	mov    BYTE PTR [rbx+0xa3],0x2
    1641:	c6 83 af 00 00 00 02 	mov    BYTE PTR [rbx+0xaf],0x2
    1648:	c6 83 bb 00 00 00 02 	mov    BYTE PTR [rbx+0xbb],0x2
    164f:	c6 83 c7 00 00 00 01 	mov    BYTE PTR [rbx+0xc7],0x1
    1656:	c6 83 d3 00 00 00 03 	mov    BYTE PTR [rbx+0xd3],0x3
    165d:	c6 83 df 00 00 00 01 	mov    BYTE PTR [rbx+0xdf],0x1
    1664:	c6 83 eb 00 00 00 01 	mov    BYTE PTR [rbx+0xeb],0x1
    166b:	0f ba e0 14          	bt     eax,0x14
    166f:	73 2a                	jae    0x169b
    1671:	c7 83 f4 00 00 00 01 	mov    DWORD PTR [rbx+0xf4],0x3000801
    1678:	08 00 03 
    167b:	48 c7 83 f8 00 00 00 	mov    QWORD PTR [rbx+0xf8],0x1804
    1682:	04 18 00 00 
    1686:	c7 83 00 01 00 00 01 	mov    DWORD PTR [rbx+0x100],0x3000801
    168d:	08 00 03 
    1690:	48 c7 83 04 01 00 00 	mov    QWORD PTR [rbx+0x104],0x1800
    1697:	00 18 00 00 
    169b:	44 88 6b 36          	mov    BYTE PTR [rbx+0x36],r13b
    169f:	e9 03 01 00 00       	jmp    0x17a7
    16a4:	b8 00 00 00 c0       	mov    eax,0xc0000000
    16a9:	48 89 43 2c          	mov    QWORD PTR [rbx+0x2c],rax
    16ad:	e8 ea 94 00 00       	call   0xab9c
    16b2:	ba 01 00 20 00       	mov    edx,0x200001
    16b7:	48 8d 0d 82 a6 00 00 	lea    rcx,[rip+0xa682]        # 0xbd40
    16be:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16c1:	c1 e8 14             	shr    eax,0x14
    16c4:	fe c8                	dec    al
    16c6:	88 43 37             	mov    BYTE PTR [rbx+0x37],al
    16c9:	3c e0                	cmp    al,0xe0
    16cb:	76 0a                	jbe    0x16d7
    16cd:	80 7d 38 01          	cmp    BYTE PTR [rbp+0x38],0x1
    16d1:	75 04                	jne    0x16d7
    16d3:	c6 43 37 e0          	mov    BYTE PTR [rbx+0x37],0xe0
    16d7:	48 8b 05 4a bb 00 00 	mov    rax,QWORD PTR [rip+0xbb4a]        # 0xd228
    16de:	f6 40 18 02          	test   BYTE PTR [rax+0x18],0x2
    16e2:	74 0e                	je     0x16f2
    16e4:	b8 00 00 00 d0       	mov    eax,0xd0000000
    16e9:	48 89 43 3c          	mov    QWORD PTR [rbx+0x3c],rax
    16ed:	e9 b5 00 00 00       	jmp    0x17a7
    16f2:	83 43 04 f0          	add    DWORD PTR [rbx+0x4],0xfffffff0
    16f6:	e9 ac 00 00 00       	jmp    0x17a7
    16fb:	44 8b 7b 04          	mov    r15d,DWORD PTR [rbx+0x4]
    16ff:	48 8d 7b 2c          	lea    rdi,[rbx+0x2c]
    1703:	4c 03 fb             	add    r15,rbx
    1706:	b3 09                	mov    bl,0x9
    1708:	84 d2                	test   dl,dl
    170a:	74 4b                	je     0x1757
    170c:	44 38 2f             	cmp    BYTE PTR [rdi],r13b
    170f:	74 4a                	je     0x175b
    1711:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1716:	e8 01 87 00 00       	call   0x9e1c
    171b:	49 3b ff             	cmp    rdi,r15
    171e:	0f 83 83 00 00 00    	jae    0x17a7
    1724:	48 8b 15 c5 ad 00 00 	mov    rdx,QWORD PTR [rip+0xadc5]        # 0xc4f0
    172b:	8a 07                	mov    al,BYTE PTR [rdi]
    172d:	84 c0                	test   al,al
    172f:	74 3d                	je     0x176e
    1731:	3a c3                	cmp    al,bl
    1733:	75 66                	jne    0x179b
    1735:	8b c6                	mov    eax,esi
    1737:	48 3b 05 1a c3 00 00 	cmp    rax,QWORD PTR [rip+0xc31a]        # 0xda58
    173e:	73 24                	jae    0x1764
    1740:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1744:	0f b6 44 8a 04       	movzx  eax,BYTE PTR [rdx+rcx*4+0x4]
    1749:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    174c:	8b 04 8a             	mov    eax,DWORD PTR [rdx+rcx*4]
    174f:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    1752:	89 77 0c             	mov    DWORD PTR [rdi+0xc],esi
    1755:	eb 42                	jmp    0x1799
    1757:	38 1f                	cmp    BYTE PTR [rdi],bl
    1759:	75 b6                	jne    0x1711
    175b:	41 c7 06 01 00 00 00 	mov    DWORD PTR [r14],0x1
    1762:	eb 43                	jmp    0x17a7
    1764:	83 4f 04 ff          	or     DWORD PTR [rdi+0x4],0xffffffff
    1768:	44 89 6f 08          	mov    DWORD PTR [rdi+0x8],r13d
    176c:	eb e4                	jmp    0x1752
    176e:	8b c6                	mov    eax,esi
    1770:	48 3b 05 e1 c2 00 00 	cmp    rax,QWORD PTR [rip+0xc2e1]        # 0xda58
    1777:	73 14                	jae    0x178d
    1779:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    177d:	0f b6 44 8a 04       	movzx  eax,BYTE PTR [rdx+rcx*4+0x4]
    1782:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    1785:	8a 04 8a             	mov    al,BYTE PTR [rdx+rcx*4]
    1788:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    178b:	eb 08                	jmp    0x1795
    178d:	44 89 6f 04          	mov    DWORD PTR [rdi+0x4],r13d
    1791:	c6 47 03 ff          	mov    BYTE PTR [rdi+0x3],0xff
    1795:	40 88 77 02          	mov    BYTE PTR [rdi+0x2],sil
    1799:	ff c6                	inc    esi
    179b:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    179f:	48 03 f8             	add    rdi,rax
    17a2:	49 3b ff             	cmp    rdi,r15
    17a5:	72 84                	jb     0x172b
    17a7:	33 c0                	xor    eax,eax
    17a9:	48 81 c4 c0 05 00 00 	add    rsp,0x5c0
    17b0:	41 5f                	pop    r15
    17b2:	41 5e                	pop    r14
    17b4:	41 5d                	pop    r13
    17b6:	5f                   	pop    rdi
    17b7:	5e                   	pop    rsi
    17b8:	5b                   	pop    rbx
    17b9:	5d                   	pop    rbp
    17ba:	c3                   	ret
    17bb:	cc                   	int3
    17bc:	40 55                	rex push rbp
    17be:	53                   	push   rbx
    17bf:	56                   	push   rsi
    17c0:	57                   	push   rdi
    17c1:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
    17c6:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    17cd:	0f 28 01             	movaps xmm0,XMMWORD PTR [rcx]
    17d0:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    17d4:	33 ff                	xor    edi,edi
    17d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17db:	48 8b 05 ce ac 00 00 	mov    rax,QWORD PTR [rip+0xacce]        # 0xc4b0
    17e2:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    17e6:	48 21 7d e7          	and    QWORD PTR [rbp-0x19],rdi
    17ea:	48 8d 15 9f a4 00 00 	lea    rdx,[rip+0xa49f]        # 0xbc90
    17f1:	48 21 7d 77          	and    QWORD PTR [rbp+0x77],rdi
    17f5:	48 8b f1             	mov    rsi,rcx
    17f8:	48 21 7d 7f          	and    QWORD PTR [rbp+0x7f],rdi
    17fc:	8d 5f 02             	lea    ebx,[rdi+0x2]
    17ff:	8b cb                	mov    ecx,ebx
    1801:	66 0f 7f 45 17       	movdqa XMMWORD PTR [rbp+0x17],xmm0
    1806:	45 33 c0             	xor    r8d,r8d
    1809:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    180f:	48 85 c0             	test   rax,rax
    1812:	78 2e                	js     0x1842
    1814:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    1818:	45 33 c9             	xor    r9d,r9d
    181b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1820:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    1824:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    1828:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    182d:	48 8d 0d 5c a4 00 00 	lea    rcx,[rip+0xa45c]        # 0xbc90
    1834:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    1838:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    183d:	e8 e6 ef ff ff       	call   0x828
    1842:	0f 28 06             	movaps xmm0,XMMWORD PTR [rsi]
    1845:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    1849:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    184e:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    1852:	48 8b 05 57 ac 00 00 	mov    rax,QWORD PTR [rip+0xac57]        # 0xc4b0
    1859:	48 8d 15 d0 a3 00 00 	lea    rdx,[rip+0xa3d0]        # 0xbc30
    1860:	45 33 c0             	xor    r8d,r8d
    1863:	66 0f 7f 45 27       	movdqa XMMWORD PTR [rbp+0x27],xmm0
    1868:	8b cb                	mov    ecx,ebx
    186a:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1870:	48 85 c0             	test   rax,rax
    1873:	78 31                	js     0x18a6
    1875:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    1879:	41 b1 01             	mov    r9b,0x1
    187c:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1881:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1885:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    1889:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    188e:	48 8d 0d 9b a3 00 00 	lea    rcx,[rip+0xa39b]        # 0xbc30
    1895:	48 8d 55 27          	lea    rdx,[rbp+0x27]
    1899:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    189e:	e8 85 ef ff ff       	call   0x828
    18a3:	48 85 c0             	test   rax,rax
    18a6:	0f 85 9a 00 00 00    	jne    0x1946
    18ac:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    18b0:	4c 8b cf             	mov    r9,rdi
    18b3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    18b8:	41 b0 19             	mov    r8b,0x19
    18bb:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    18bf:	48 8b d6             	mov    rdx,rsi
    18c2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18c7:	48 8d 45 77          	lea    rax,[rbp+0x77]
    18cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18d0:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    18d4:	48 8b c8             	mov    rcx,rax
    18d7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    18da:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    18de:	48 8b d8             	mov    rbx,rax
    18e1:	48 85 c0             	test   rax,rax
    18e4:	78 43                	js     0x1929
    18e6:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    18ea:	e8 2d f0 ff ff       	call   0x91c
    18ef:	48 83 65 e7 00       	and    QWORD PTR [rbp-0x19],0x0
    18f4:	83 7d 67 01          	cmp    DWORD PTR [rbp+0x67],0x1
    18f8:	74 18                	je     0x1912
    18fa:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    18fe:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    1902:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    1906:	48 8b c8             	mov    rcx,rax
    1909:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    190d:	ff 10                	call   QWORD PTR [rax]
    190f:	48 8b d8             	mov    rbx,rax
    1912:	48 8b 05 97 ab 00 00 	mov    rax,QWORD PTR [rip+0xab97]        # 0xc4b0
    1919:	48 ff c7             	inc    rdi
    191c:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    1920:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1923:	33 c9                	xor    ecx,ecx
    1925:	48 89 4d 77          	mov    QWORD PTR [rbp+0x77],rcx
    1929:	48 85 c9             	test   rcx,rcx
    192c:	74 0f                	je     0x193d
    192e:	48 8b 05 7b ab 00 00 	mov    rax,QWORD PTR [rip+0xab7b]        # 0xc4b0
    1935:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1938:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
    193d:	48 85 db             	test   rbx,rbx
    1940:	0f 84 66 ff ff ff    	je     0x18ac
    1946:	33 c0                	xor    eax,eax
    1948:	48 81 c4 98 00 00 00 	add    rsp,0x98
    194f:	5f                   	pop    rdi
    1950:	5e                   	pop    rsi
    1951:	5b                   	pop    rbx
    1952:	5d                   	pop    rbp
    1953:	c3                   	ret
    1954:	40 53                	rex push rbx
    1956:	48 83 ec 20          	sub    rsp,0x20
    195a:	49 8b d8             	mov    rbx,r8
    195d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1962:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    1969:	41 b8 00 00 00 00    	mov    r8d,0x0
    196f:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1974:	41 0f 95 c0          	setne  r8b
    1978:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    197d:	48 8b 05 2c ab 00 00 	mov    rax,QWORD PTR [rip+0xab2c]        # 0xc4b0
    1984:	48 c1 ea 0c          	shr    rdx,0xc
    1988:	4c 03 c2             	add    r8,rdx
    198b:	8b d1                	mov    edx,ecx
    198d:	b9 01 00 00 00       	mov    ecx,0x1
    1992:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1995:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    199a:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    199d:	48 83 c4 20          	add    rsp,0x20
    19a1:	5b                   	pop    rbx
    19a2:	c3                   	ret
    19a3:	cc                   	int3
    19a4:	4c 8b dc             	mov    r11,rsp
    19a7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    19ab:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    19af:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    19b3:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    19b7:	41 56                	push   r14
    19b9:	48 83 ec 70          	sub    rsp,0x70
    19bd:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    19c4:	00 
    19c5:	49 8b f9             	mov    rdi,r9
    19c8:	49 8b f0             	mov    rsi,r8
    19cb:	48 8b ea             	mov    rbp,rdx
    19ce:	4c 8b f1             	mov    r14,rcx
    19d1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    19d4:	48 85 c0             	test   rax,rax
    19d7:	74 55                	je     0x1a2e
    19d9:	49 8d 4b b8          	lea    rcx,[r11-0x48]
    19dd:	41 b9 10 00 00 00    	mov    r9d,0x10
    19e3:	49 89 4b a8          	mov    QWORD PTR [r11-0x58],rcx
    19e7:	45 33 c0             	xor    r8d,r8d
    19ea:	48 8b c8             	mov    rcx,rax
    19ed:	41 8d 51 f2          	lea    edx,[r9-0xe]
    19f1:	ff 50 30             	call   QWORD PTR [rax+0x30]
    19f4:	48 85 c0             	test   rax,rax
    19f7:	78 35                	js     0x1a2e
    19f9:	b8 86 80 00 00       	mov    eax,0x8086
    19fe:	66 39 44 24 30       	cmp    WORD PTR [rsp+0x30],ax
    1a03:	75 29                	jne    0x1a2e
    1a05:	80 7c 24 3b 02       	cmp    BYTE PTR [rsp+0x3b],0x2
    1a0a:	75 22                	jne    0x1a2e
    1a0c:	80 7c 24 3a 80       	cmp    BYTE PTR [rsp+0x3a],0x80
    1a11:	75 1b                	jne    0x1a2e
    1a13:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1a16:	4c 8b ce             	mov    r9,rsi
    1a19:	4c 8b c5             	mov    r8,rbp
    1a1c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1a21:	49 8b d6             	mov    rdx,r14
    1a24:	48 8b c8             	mov    rcx,rax
    1a27:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1a2a:	b0 01                	mov    al,0x1
    1a2c:	eb 02                	jmp    0x1a30
    1a2e:	32 c0                	xor    al,al
    1a30:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1a35:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1a39:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    1a3d:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1a41:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1a45:	49 8b e3             	mov    rsp,r11
    1a48:	41 5e                	pop    r14
    1a4a:	c3                   	ret
    1a4b:	cc                   	int3
    1a4c:	40 55                	rex push rbp
    1a4e:	53                   	push   rbx
    1a4f:	56                   	push   rsi
    1a50:	57                   	push   rdi
    1a51:	41 56                	push   r14
    1a53:	41 57                	push   r15
    1a55:	48 8b ec             	mov    rbp,rsp
    1a58:	48 83 ec 58          	sub    rsp,0x58
    1a5c:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    1a61:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    1a65:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1a6a:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1a6e:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    1a73:	48 8d 15 a6 a1 00 00 	lea    rdx,[rip+0xa1a6]        # 0xbc20
    1a7a:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1a7f:	33 ff                	xor    edi,edi
    1a81:	48 21 7d d8          	and    QWORD PTR [rbp-0x28],rdi
    1a85:	45 33 c0             	xor    r8d,r8d
    1a88:	48 21 7d 50          	and    QWORD PTR [rbp+0x50],rdi
    1a8c:	45 33 f6             	xor    r14d,r14d
    1a8f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a94:	45 32 ff             	xor    r15b,r15b
    1a97:	48 8b 05 12 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa12]        # 0xc4b0
    1a9e:	8d 4f 02             	lea    ecx,[rdi+0x2]
    1aa1:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1aa7:	48 85 c0             	test   rax,rax
    1aaa:	0f 88 4e 01 00 00    	js     0x1bfe
    1ab0:	33 f6                	xor    esi,esi
    1ab2:	48 39 75 50          	cmp    QWORD PTR [rbp+0x50],rsi
    1ab6:	0f 86 19 01 00 00    	jbe    0x1bd5
    1abc:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1ac0:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1ac4:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    1ac9:	48 8d 15 50 a1 00 00 	lea    rdx,[rip+0xa150]        # 0xbc20
    1ad0:	48 8b 0c f0          	mov    rcx,QWORD PTR [rax+rsi*8]
    1ad4:	48 8b 05 d5 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9d5]        # 0xc4b0
    1adb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1ae1:	48 85 c0             	test   rax,rax
    1ae4:	78 20                	js     0x1b06
    1ae6:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1aea:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1aee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1af3:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1af7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    1afb:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1aff:	e8 a0 fe ff ff       	call   0x19a4
    1b04:	eb 02                	jmp    0x1b08
    1b06:	32 c0                	xor    al,al
    1b08:	84 c0                	test   al,al
    1b0a:	0f 84 b8 00 00 00    	je     0x1bc8
    1b10:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1b14:	48 85 c0             	test   rax,rax
    1b17:	74 10                	je     0x1b29
    1b19:	0f b7 d8             	movzx  ebx,ax
    1b1c:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    1b20:	48 c1 e3 0c          	shl    rbx,0xc
    1b24:	48 0b d8             	or     rbx,rax
    1b27:	eb 04                	jmp    0x1b2d
    1b29:	0f b6 5d 38          	movzx  ebx,BYTE PTR [rbp+0x38]
    1b2d:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1b31:	83 e0 1f             	and    eax,0x1f
    1b34:	48 c1 e3 05          	shl    rbx,0x5
    1b38:	48 0b d8             	or     rbx,rax
    1b3b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1b3f:	83 e0 07             	and    eax,0x7
    1b42:	48 c1 e3 03          	shl    rbx,0x3
    1b46:	48 0b d8             	or     rbx,rax
    1b49:	48 c1 e3 0c          	shl    rbx,0xc
    1b4d:	48 8b cb             	mov    rcx,rbx
    1b50:	e8 f3 89 00 00       	call   0xa548
    1b55:	44 0f b6 f0          	movzx  r14d,al
    1b59:	48 8b cb             	mov    rcx,rbx
    1b5c:	41 83 c6 04          	add    r14d,0x4
    1b60:	e8 af 8a 00 00       	call   0xa614
    1b65:	0f b7 f8             	movzx  edi,ax
    1b68:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    1b6e:	8b d7                	mov    edx,edi
    1b70:	48 8d 43 04          	lea    rax,[rbx+0x4]
    1b74:	48 03 c2             	add    rax,rdx
    1b77:	48 8b c8             	mov    rcx,rax
    1b7a:	8b c0                	mov    eax,eax
    1b7c:	48 c1 e9 04          	shr    rcx,0x4
    1b80:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1b86:	48 0b c8             	or     rcx,rax
    1b89:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    1b8e:	66 83 f8 23          	cmp    ax,0x23
    1b92:	74 23                	je     0x1bb7
    1b94:	48 8d 43 02          	lea    rax,[rbx+0x2]
    1b98:	48 03 c2             	add    rax,rdx
    1b9b:	48 8b c8             	mov    rcx,rax
    1b9e:	8b c0                	mov    eax,eax
    1ba0:	48 c1 e9 04          	shr    rcx,0x4
    1ba4:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1baa:	48 0b c8             	or     rcx,rax
    1bad:	42 0f b7 3c 01       	movzx  edi,WORD PTR [rcx+r8*1]
    1bb2:	c1 ef 04             	shr    edi,0x4
    1bb5:	eb 03                	jmp    0x1bba
    1bb7:	41 b7 01             	mov    r15b,0x1
    1bba:	85 ff                	test   edi,edi
    1bbc:	74 05                	je     0x1bc3
    1bbe:	45 84 ff             	test   r15b,r15b
    1bc1:	74 ab                	je     0x1b6e
    1bc3:	45 84 ff             	test   r15b,r15b
    1bc6:	75 0d                	jne    0x1bd5
    1bc8:	48 ff c6             	inc    rsi
    1bcb:	48 3b 75 50          	cmp    rsi,QWORD PTR [rbp+0x50]
    1bcf:	0f 82 e7 fe ff ff    	jb     0x1abc
    1bd5:	48 8b 05 1c a9 00 00 	mov    rax,QWORD PTR [rip+0xa91c]        # 0xc4f8
    1bdc:	89 b8 ed 0c 00 00    	mov    DWORD PTR [rax+0xced],edi
    1be2:	48 8b 05 0f a9 00 00 	mov    rax,QWORD PTR [rip+0xa90f]        # 0xc4f8
    1be9:	44 89 b0 f1 0c 00 00 	mov    DWORD PTR [rax+0xcf1],r14d
    1bf0:	48 8b 05 b9 a8 00 00 	mov    rax,QWORD PTR [rip+0xa8b9]        # 0xc4b0
    1bf7:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1bfb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1bfe:	48 83 c4 58          	add    rsp,0x58
    1c02:	41 5f                	pop    r15
    1c04:	41 5e                	pop    r14
    1c06:	5f                   	pop    rdi
    1c07:	5e                   	pop    rsi
    1c08:	5b                   	pop    rbx
    1c09:	5d                   	pop    rbp
    1c0a:	c3                   	ret
    1c0b:	cc                   	int3
    1c0c:	40 55                	rex push rbp
    1c0e:	53                   	push   rbx
    1c0f:	56                   	push   rsi
    1c10:	57                   	push   rdi
    1c11:	41 56                	push   r14
    1c13:	48 8b ec             	mov    rbp,rsp
    1c16:	48 83 ec 70          	sub    rsp,0x70
    1c1a:	48 85 c9             	test   rcx,rcx
    1c1d:	74 0a                	je     0x1c29
    1c1f:	48 8b 05 8a a8 00 00 	mov    rax,QWORD PTR [rip+0xa88a]        # 0xc4b0
    1c26:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1c29:	e8 46 ea ff ff       	call   0x674
    1c2e:	48 ba 53 6f 63 47 70 	movabs rdx,0x20657047636f53
    1c35:	65 20 00 
    1c38:	48 8d 0d 91 9f 00 00 	lea    rcx,[rip+0x9f91]        # 0xbbd0
    1c3f:	e8 c0 e8 ff ff       	call   0x504
    1c44:	48 ba 53 6f 63 43 6d 	movabs rdx,0x206e6d43636f53
    1c4b:	6e 20 00 
    1c4e:	48 8d 0d db a0 00 00 	lea    rcx,[rip+0xa0db]        # 0xbd30
    1c55:	e8 aa e8 ff ff       	call   0x504
    1c5a:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1c5f:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1c63:	48 83 65 c0 00       	and    QWORD PTR [rbp-0x40],0x0
    1c68:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1c6c:	45 33 c0             	xor    r8d,r8d
    1c6f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c74:	48 8b 05 35 a8 00 00 	mov    rax,QWORD PTR [rip+0xa835]        # 0xc4b0
    1c7b:	48 8d 15 9e 9f 00 00 	lea    rdx,[rip+0x9f9e]        # 0xbc20
    1c82:	41 8d 70 02          	lea    esi,[r8+0x2]
    1c86:	8b ce                	mov    ecx,esi
    1c88:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1c8e:	48 85 c0             	test   rax,rax
    1c91:	0f 88 e6 00 00 00    	js     0x1d7d
    1c97:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1c9b:	48 3d ff 1f 00 00    	cmp    rax,0x1fff
    1ca1:	0f 87 d6 00 00 00    	ja     0x1d7d
    1ca7:	4c 8d 34 85 04 00 00 	lea    r14,[rax*4+0x4]
    1cae:	00 
    1caf:	49 8b ce             	mov    rcx,r14
    1cb2:	e8 79 8e 00 00       	call   0xab30
    1cb7:	48 8b f8             	mov    rdi,rax
    1cba:	48 85 c0             	test   rax,rax
    1cbd:	0f 84 ba 00 00 00    	je     0x1d7d
    1cc3:	33 db                	xor    ebx,ebx
    1cc5:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
    1cc9:	76 5c                	jbe    0x1d27
    1ccb:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1ccf:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1cd3:	83 65 30 00          	and    DWORD PTR [rbp+0x30],0x0
    1cd7:	48 8d 15 42 9f 00 00 	lea    rdx,[rip+0x9f42]        # 0xbc20
    1cde:	48 8b 05 cb a7 00 00 	mov    rax,QWORD PTR [rip+0xa7cb]        # 0xc4b0
    1ce5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1ce9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1cef:	48 85 c0             	test   rax,rax
    1cf2:	78 2c                	js     0x1d20
    1cf4:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1cf8:	41 b9 01 00 00 00    	mov    r9d,0x1
    1cfe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d03:	45 33 c0             	xor    r8d,r8d
    1d06:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1d0a:	8b d6                	mov    edx,esi
    1d0c:	48 8b c8             	mov    rcx,rax
    1d0f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1d12:	48 85 c0             	test   rax,rax
    1d15:	78 09                	js     0x1d20
    1d17:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    1d1a:	89 04 9f             	mov    DWORD PTR [rdi+rbx*4],eax
    1d1d:	48 ff c3             	inc    rbx
    1d20:	48 83 6d 48 01       	sub    QWORD PTR [rbp+0x48],0x1
    1d25:	75 a4                	jne    0x1ccb
    1d27:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    1d2c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1d30:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    1d34:	e8 bf 91 00 00       	call   0xaef8
    1d39:	48 85 c0             	test   rax,rax
    1d3c:	78 3f                	js     0x1d7d
    1d3e:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1d42:	48 85 f6             	test   rsi,rsi
    1d45:	74 36                	je     0x1d7d
    1d47:	8b 86 8c 00 00 00    	mov    eax,DWORD PTR [rsi+0x8c]
    1d4d:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1d51:	89 04 9f             	mov    DWORD PTR [rdi+rbx*4],eax
    1d54:	49 8b d6             	mov    rdx,r14
    1d57:	48 8b 05 52 a7 00 00 	mov    rax,QWORD PTR [rip+0xa752]        # 0xc4b0
    1d5e:	48 8b cf             	mov    rcx,rdi
    1d61:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    1d67:	8b 4e 24             	mov    ecx,DWORD PTR [rsi+0x24]
    1d6a:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    1d6d:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    1d70:	48 8b cf             	mov    rcx,rdi
    1d73:	48 8b 05 36 a7 00 00 	mov    rax,QWORD PTR [rip+0xa736]        # 0xc4b0
    1d7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d7d:	e8 56 8e 00 00       	call   0xabd8
    1d82:	b9 63 01 00 00       	mov    ecx,0x163
    1d87:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1d8a:	3c 01                	cmp    al,0x1
    1d8c:	75 05                	jne    0x1d93
    1d8e:	e8 b9 fc ff ff       	call   0x1a4c
    1d93:	41 be 00 00 c0 00    	mov    r14d,0xc00000
    1d99:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1d9d:	41 8b d6             	mov    edx,r14d
    1da0:	33 c9                	xor    ecx,ecx
    1da2:	e8 ad fb ff ff       	call   0x1954
    1da7:	bf 00 00 10 00       	mov    edi,0x100000
    1dac:	8b df                	mov    ebx,edi
    1dae:	e8 49 90 00 00       	call   0xadfc
    1db3:	ba ff ff 00 00       	mov    edx,0xffff
    1db8:	be 03 00 00 00       	mov    esi,0x3
    1dbd:	eb 0c                	jmp    0x1dcb
    1dbf:	66 3b ce             	cmp    cx,si
    1dc2:	74 4b                	je     0x1e0f
    1dc4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1dc8:	48 03 c1             	add    rax,rcx
    1dcb:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1dce:	66 3b ca             	cmp    cx,dx
    1dd1:	75 ec                	jne    0x1dbf
    1dd3:	eb 38                	jmp    0x1e0d
    1dd5:	66 39 10             	cmp    WORD PTR [rax],dx
    1dd8:	74 3a                	je     0x1e14
    1dda:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    1dde:	75 0a                	jne    0x1dea
    1de0:	48 39 78 20          	cmp    QWORD PTR [rax+0x20],rdi
    1de4:	72 04                	jb     0x1dea
    1de6:	48 03 58 28          	add    rbx,QWORD PTR [rax+0x28]
    1dea:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1dee:	48 03 c8             	add    rcx,rax
    1df1:	48 8b c1             	mov    rax,rcx
    1df4:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1df7:	eb 0f                	jmp    0x1e08
    1df9:	66 3b ce             	cmp    cx,si
    1dfc:	74 11                	je     0x1e0f
    1dfe:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1e02:	48 03 c1             	add    rax,rcx
    1e05:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1e08:	66 3b ca             	cmp    cx,dx
    1e0b:	75 ec                	jne    0x1df9
    1e0d:	33 c0                	xor    eax,eax
    1e0f:	48 85 c0             	test   rax,rax
    1e12:	75 c1                	jne    0x1dd5
    1e14:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1e18:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1e1c:	ba 18 00 00 00       	mov    edx,0x18
    1e21:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    1e25:	48 8b 05 84 a6 00 00 	mov    rax,QWORD PTR [rip+0xa684]        # 0xc4b0
    1e2c:	44 89 75 e8          	mov    DWORD PTR [rbp-0x18],r14d
    1e30:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
    1e34:	8d 4a ec             	lea    ecx,[rdx-0x14]
    1e37:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    1e3b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e3e:	48 85 c0             	test   rax,rax
    1e41:	0f 88 c1 00 00 00    	js     0x1f08
    1e47:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1e4b:	48 8d 1d 6e 9e 00 00 	lea    rbx,[rip+0x9e6e]        # 0xbcc0
    1e52:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e57:	48 8d 3d a2 a5 00 00 	lea    rdi,[rip+0xa5a2]        # 0xc400
    1e5e:	48 8b 05 53 a6 00 00 	mov    rax,QWORD PTR [rip+0xa653]        # 0xc4b8
    1e65:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1e69:	45 33 c0             	xor    r8d,r8d
    1e6c:	48 8b d3             	mov    rdx,rbx
    1e6f:	48 8b cf             	mov    rcx,rdi
    1e72:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e75:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    1e79:	48 85 c0             	test   rax,rax
    1e7c:	78 32                	js     0x1eb0
    1e7e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1e82:	4d 85 c9             	test   r9,r9
    1e85:	74 22                	je     0x1ea9
    1e87:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1e8b:	48 3b c1             	cmp    rax,rcx
    1e8e:	74 19                	je     0x1ea9
    1e90:	48 8b d1             	mov    rdx,rcx
    1e93:	4d 8b c1             	mov    r8,r9
    1e96:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1e9a:	e8 21 e4 ff ff       	call   0x2c0
    1e9f:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    1ea3:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1ea7:	eb 02                	jmp    0x1eab
    1ea9:	33 c0                	xor    eax,eax
    1eab:	48 85 c0             	test   rax,rax
    1eae:	74 20                	je     0x1ed0
    1eb0:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1eb4:	44 8b c6             	mov    r8d,esi
    1eb7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ebc:	48 8b d3             	mov    rdx,rbx
    1ebf:	48 8b 05 f2 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5f2]        # 0xc4b8
    1ec6:	48 8b cf             	mov    rcx,rdi
    1ec9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ecc:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1ed0:	48 8b 05 d9 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5d9]        # 0xc4b0
    1ed7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1eda:	48 8b 05 cf a5 00 00 	mov    rax,QWORD PTR [rip+0xa5cf]        # 0xc4b0
    1ee1:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1ee5:	33 d2                	xor    edx,edx
    1ee7:	48 8d 0d 02 9d 00 00 	lea    rcx,[rip+0x9d02]        # 0xbbf0
    1eee:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ef4:	48 85 c0             	test   rax,rax
    1ef7:	78 0f                	js     0x1f08
    1ef9:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1efd:	4c 8b c3             	mov    r8,rbx
    1f00:	48 8b d7             	mov    rdx,rdi
    1f03:	48 8b c8             	mov    rcx,rax
    1f06:	ff 10                	call   QWORD PTR [rax]
    1f08:	48 83 c4 70          	add    rsp,0x70
    1f0c:	41 5e                	pop    r14
    1f0e:	5f                   	pop    rdi
    1f0f:	5e                   	pop    rsi
    1f10:	5b                   	pop    rbx
    1f11:	5d                   	pop    rbp
    1f12:	c3                   	ret
    1f13:	cc                   	int3
    1f14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f23:	57                   	push   rdi
    1f24:	41 56                	push   r14
    1f26:	41 57                	push   r15
    1f28:	48 83 ec 20          	sub    rsp,0x20
    1f2c:	45 33 ff             	xor    r15d,r15d
    1f2f:	4d 8b f0             	mov    r14,r8
    1f32:	41 0f b7 ff          	movzx  edi,r15w
    1f36:	41 8a ef             	mov    bpl,r15b
    1f39:	48 8b f2             	mov    rsi,rdx
    1f3c:	48 8b d9             	mov    rbx,rcx
    1f3f:	40 0f b6 cd          	movzx  ecx,bpl
    1f43:	40 84 ed             	test   bpl,bpl
    1f46:	74 4d                	je     0x1f95
    1f48:	83 e9 01             	sub    ecx,0x1
    1f4b:	74 2e                	je     0x1f7b
    1f4d:	83 e9 01             	sub    ecx,0x1
    1f50:	74 16                	je     0x1f68
    1f52:	83 f9 01             	cmp    ecx,0x1
    1f55:	0f 85 5f 01 00 00    	jne    0x20ba
    1f5b:	48 8b cb             	mov    rcx,rbx
    1f5e:	e8 c1 8d 00 00       	call   0xad24
    1f63:	48 8b f8             	mov    rdi,rax
    1f66:	eb 56                	jmp    0x1fbe
    1f68:	48 8b cb             	mov    rcx,rbx
    1f6b:	e8 b4 8d 00 00       	call   0xad24
    1f70:	66 c1 c0 08          	rol    ax,0x8
    1f74:	0f b7 f8             	movzx  edi,ax
    1f77:	8b c7                	mov    eax,edi
    1f79:	eb 15                	jmp    0x1f90
    1f7b:	48 8b cb             	mov    rcx,rbx
    1f7e:	e8 a1 8d 00 00       	call   0xad24
    1f83:	66 c1 c0 08          	rol    ax,0x8
    1f87:	0f b7 f8             	movzx  edi,ax
    1f8a:	8b c7                	mov    eax,edi
    1f8c:	48 c1 e0 10          	shl    rax,0x10
    1f90:	48 01 06             	add    QWORD PTR [rsi],rax
    1f93:	eb 29                	jmp    0x1fbe
    1f95:	48 8b cb             	mov    rcx,rbx
    1f98:	e8 87 8d 00 00       	call   0xad24
    1f9d:	8b c8                	mov    ecx,eax
    1f9f:	66 c1 c0 08          	rol    ax,0x8
    1fa3:	c1 e9 10             	shr    ecx,0x10
    1fa6:	66 c1 c1 08          	rol    cx,0x8
    1faa:	0f b7 c0             	movzx  eax,ax
    1fad:	48 c1 e0 10          	shl    rax,0x10
    1fb1:	0f b7 d1             	movzx  edx,cx
    1fb4:	48 0b d0             	or     rdx,rax
    1fb7:	48 c1 e2 20          	shl    rdx,0x20
    1fbb:	48 89 16             	mov    QWORD PTR [rsi],rdx
    1fbe:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1fc1:	66 83 f8 2d          	cmp    ax,0x2d
    1fc5:	74 1c                	je     0x1fe3
    1fc7:	66 85 c0             	test   ax,ax
    1fca:	74 0d                	je     0x1fd9
    1fcc:	48 83 c3 02          	add    rbx,0x2
    1fd0:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1fd3:	66 83 f8 2d          	cmp    ax,0x2d
    1fd7:	75 ee                	jne    0x1fc7
    1fd9:	66 83 3b 2d          	cmp    WORD PTR [rbx],0x2d
    1fdd:	0f 85 d7 00 00 00    	jne    0x20ba
    1fe3:	48 83 c3 02          	add    rbx,0x2
    1fe7:	40 fe c5             	inc    bpl
    1fea:	40 80 fd 04          	cmp    bpl,0x4
    1fee:	0f 82 4b ff ff ff    	jb     0x1f3f
    1ff4:	48 8b cb             	mov    rcx,rbx
    1ff7:	e8 28 8d 00 00       	call   0xad24
    1ffc:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1fff:	4c 8b c1             	mov    r8,rcx
    2002:	44 0f b7 cf          	movzx  r9d,di
    2006:	49 c1 e8 20          	shr    r8,0x20
    200a:	49 c1 e1 30          	shl    r9,0x30
    200e:	4c 03 c8             	add    r9,rax
    2011:	8b c1                	mov    eax,ecx
    2013:	c1 e8 10             	shr    eax,0x10
    2016:	66 c1 c0 08          	rol    ax,0x8
    201a:	0f b7 d0             	movzx  edx,ax
    201d:	66 c1 c1 08          	rol    cx,0x8
    2021:	0f b7 c1             	movzx  eax,cx
    2024:	48 c1 e0 10          	shl    rax,0x10
    2028:	48 0b d0             	or     rdx,rax
    202b:	41 0f b7 c0          	movzx  eax,r8w
    202f:	66 c1 c0 08          	rol    ax,0x8
    2033:	0f b7 c8             	movzx  ecx,ax
    2036:	48 c1 e2 10          	shl    rdx,0x10
    203a:	48 0b d1             	or     rdx,rcx
    203d:	41 c1 e8 10          	shr    r8d,0x10
    2041:	48 c1 e2 10          	shl    rdx,0x10
    2045:	66 41 c1 c0 08       	rol    r8w,0x8
    204a:	41 0f b7 c0          	movzx  eax,r8w
    204e:	4d 8b c1             	mov    r8,r9
    2051:	48 0b d0             	or     rdx,rax
    2054:	49 c1 e8 20          	shr    r8,0x20
    2058:	41 8b c1             	mov    eax,r9d
    205b:	48 89 16             	mov    QWORD PTR [rsi],rdx
    205e:	c1 e8 10             	shr    eax,0x10
    2061:	66 c1 c0 08          	rol    ax,0x8
    2065:	0f b7 d0             	movzx  edx,ax
    2068:	66 41 c1 c1 08       	rol    r9w,0x8
    206d:	41 0f b7 c1          	movzx  eax,r9w
    2071:	c1 e0 10             	shl    eax,0x10
    2074:	48 0b d0             	or     rdx,rax
    2077:	41 0f b7 c0          	movzx  eax,r8w
    207b:	66 c1 c0 08          	rol    ax,0x8
    207f:	0f b7 c0             	movzx  eax,ax
    2082:	c1 e0 10             	shl    eax,0x10
    2085:	48 c1 e2 20          	shl    rdx,0x20
    2089:	48 0b d0             	or     rdx,rax
    208c:	41 c1 e8 10          	shr    r8d,0x10
    2090:	66 41 c1 c0 08       	rol    r8w,0x8
    2095:	41 0f b7 c0          	movzx  eax,r8w
    2099:	48 0b d0             	or     rdx,rax
    209c:	49 89 16             	mov    QWORD PTR [r14],rdx
    209f:	33 c0                	xor    eax,eax
    20a1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20a6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    20ab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    20b0:	48 83 c4 20          	add    rsp,0x20
    20b4:	41 5f                	pop    r15
    20b6:	41 5e                	pop    r14
    20b8:	5f                   	pop    rdi
    20b9:	c3                   	ret
    20ba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    20c1:	00 00 80 
    20c4:	eb db                	jmp    0x20a1
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    20cd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    20d2:	55                   	push   rbp
    20d3:	53                   	push   rbx
    20d4:	56                   	push   rsi
    20d5:	57                   	push   rdi
    20d6:	41 54                	push   r12
    20d8:	41 55                	push   r13
    20da:	41 56                	push   r14
    20dc:	41 57                	push   r15
    20de:	48 8d ac 24 58 f6 ff 	lea    rbp,[rsp-0x9a8]
    20e5:	ff 
    20e6:	48 81 ec a8 0a 00 00 	sub    rsp,0xaa8
    20ed:	33 ff                	xor    edi,edi
    20ef:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    20f3:	45 33 c9             	xor    r9d,r9d
    20f6:	48 89 7d b0          	mov    QWORD PTR [rbp-0x50],rdi
    20fa:	45 33 c0             	xor    r8d,r8d
    20fd:	48 89 3d ec a3 00 00 	mov    QWORD PTR [rip+0xa3ec],rdi        # 0xc4f0
    2104:	48 89 3d 5d b9 00 00 	mov    QWORD PTR [rip+0xb95d],rdi        # 0xda68
    210b:	8d 77 01             	lea    esi,[rdi+0x1]
    210e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2113:	8b ce                	mov    ecx,esi
    2115:	e8 c6 e1 ff ff       	call   0x2e0
    211a:	48 8d 05 3f a4 00 00 	lea    rax,[rip+0xa43f]        # 0xc560
    2121:	48 c7 44 24 58 c3 0c 	mov    QWORD PTR [rsp+0x58],0xcc3
    2128:	00 00 
    212a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    212f:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2134:	48 8b 05 7d a3 00 00 	mov    rax,QWORD PTR [rip+0xa37d]        # 0xc4b8
    213b:	48 8d 15 fe 9a 00 00 	lea    rdx,[rip+0x9afe]        # 0xbc40
    2142:	45 33 c0             	xor    r8d,r8d
    2145:	48 8d 0d dc a2 00 00 	lea    rcx,[rip+0xa2dc]        # 0xc428
    214c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    214f:	48 8d 45 50          	lea    rax,[rbp+0x50]
    2153:	48 c7 44 24 58 78 05 	mov    QWORD PTR [rsp+0x58],0x578
    215a:	00 00 
    215c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2161:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2166:	48 8b 05 4b a3 00 00 	mov    rax,QWORD PTR [rip+0xa34b]        # 0xc4b8
    216d:	48 8d 15 9c 9b 00 00 	lea    rdx,[rip+0x9b9c]        # 0xbd10
    2174:	45 33 c0             	xor    r8d,r8d
    2177:	48 8d 0d 52 a2 00 00 	lea    rcx,[rip+0xa252]        # 0xc3d0
    217e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2181:	48 8d 05 98 a3 00 00 	lea    rax,[rip+0xa398]        # 0xc520
    2188:	48 c7 44 24 58 36 00 	mov    QWORD PTR [rsp+0x58],0x36
    218f:	00 00 
    2191:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2196:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    219b:	48 8b 05 16 a3 00 00 	mov    rax,QWORD PTR [rip+0xa316]        # 0xc4b8
    21a2:	48 8d 15 37 9b 00 00 	lea    rdx,[rip+0x9b37]        # 0xbce0
    21a9:	45 33 c0             	xor    r8d,r8d
    21ac:	48 8d 0d 85 a2 00 00 	lea    rcx,[rip+0xa285]        # 0xc438
    21b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21b6:	48 8d 85 d0 05 00 00 	lea    rax,[rbp+0x5d0]
    21bd:	48 c7 44 24 58 c1 03 	mov    QWORD PTR [rsp+0x58],0x3c1
    21c4:	00 00 
    21c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21cb:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    21d0:	48 8b 05 e1 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2e1]        # 0xc4b8
    21d7:	48 8d 15 32 9a 00 00 	lea    rdx,[rip+0x9a32]        # 0xbc10
    21de:	45 33 c0             	xor    r8d,r8d
    21e1:	48 8d 0d 60 a2 00 00 	lea    rcx,[rip+0xa260]        # 0xc448
    21e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21eb:	48 8b 05 c6 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2c6]        # 0xc4b8
    21f2:	4c 8d 25 47 b0 00 00 	lea    r12,[rip+0xb047]        # 0xd240
    21f9:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    21fe:	48 c7 44 24 58 0f 08 	mov    QWORD PTR [rsp+0x58],0x80f
    2205:	00 00 
    2207:	45 33 c0             	xor    r8d,r8d
    220a:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    220f:	48 8d 15 ea 9a 00 00 	lea    rdx,[rip+0x9aea]        # 0xbd00
    2216:	48 8d 0d 43 a2 00 00 	lea    rcx,[rip+0xa243]        # 0xc460
    221d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2220:	48 8b 05 89 a2 00 00 	mov    rax,QWORD PTR [rip+0xa289]        # 0xc4b0
    2227:	4c 8d 45 a8          	lea    r8,[rbp-0x58]
    222b:	33 d2                	xor    edx,edx
    222d:	48 8d 0d 6c 99 00 00 	lea    rcx,[rip+0x996c]        # 0xbba0
    2234:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    223a:	48 85 c0             	test   rax,rax
    223d:	0f 88 c5 79 00 00    	js     0x9c08
    2243:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
    2247:	4c 8d 05 12 b8 00 00 	lea    r8,[rip+0xb812]        # 0xda60
    224e:	48 8d 15 03 b8 00 00 	lea    rdx,[rip+0xb803]        # 0xda58
    2255:	48 8b c8             	mov    rcx,rax
    2258:	ff 10                	call   QWORD PTR [rax]
    225a:	48 8b 05 f7 b7 00 00 	mov    rax,QWORD PTR [rip+0xb7f7]        # 0xda58
    2261:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2265:	48 c1 e1 02          	shl    rcx,0x2
    2269:	e8 c2 88 00 00       	call   0xab30
    226e:	48 89 05 7b a2 00 00 	mov    QWORD PTR [rip+0xa27b],rax        # 0xc4f0
    2275:	48 85 c0             	test   rax,rax
    2278:	75 0f                	jne    0x2289
    227a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2281:	00 00 80 
    2284:	e9 7f 79 00 00       	jmp    0x9c08
    2289:	48 8b 05 c8 b7 00 00 	mov    rax,QWORD PTR [rip+0xb7c8]        # 0xda58
    2290:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2294:	48 c1 e1 02          	shl    rcx,0x2
    2298:	e8 93 88 00 00       	call   0xab30
    229d:	48 89 05 c4 b7 00 00 	mov    QWORD PTR [rip+0xb7c4],rax        # 0xda68
    22a4:	48 85 c0             	test   rax,rax
    22a7:	74 d1                	je     0x227a
    22a9:	e8 ea 8c 00 00       	call   0xaf98
    22ae:	8a 05 63 a9 00 00    	mov    al,BYTE PTR [rip+0xa963]        # 0xcc17
    22b4:	48 8b 0d 3d a2 00 00 	mov    rcx,QWORD PTR [rip+0xa23d]        # 0xc4f8
    22bb:	88 41 0e             	mov    BYTE PTR [rcx+0xe],al
    22be:	8a 05 54 a9 00 00    	mov    al,BYTE PTR [rip+0xa954]        # 0xcc18
    22c4:	48 8b 0d 2d a2 00 00 	mov    rcx,QWORD PTR [rip+0xa22d]        # 0xc4f8
    22cb:	88 41 0f             	mov    BYTE PTR [rcx+0xf],al
    22ce:	8a 05 45 a9 00 00    	mov    al,BYTE PTR [rip+0xa945]        # 0xcc19
    22d4:	48 8b 0d 1d a2 00 00 	mov    rcx,QWORD PTR [rip+0xa21d]        # 0xc4f8
    22db:	88 41 61             	mov    BYTE PTR [rcx+0x61],al
    22de:	8a 05 36 a9 00 00    	mov    al,BYTE PTR [rip+0xa936]        # 0xcc1a
    22e4:	48 8b 0d 0d a2 00 00 	mov    rcx,QWORD PTR [rip+0xa20d]        # 0xc4f8
    22eb:	88 41 60             	mov    BYTE PTR [rcx+0x60],al
    22ee:	8a 05 27 a9 00 00    	mov    al,BYTE PTR [rip+0xa927]        # 0xcc1b
    22f4:	48 8b 0d fd a1 00 00 	mov    rcx,QWORD PTR [rip+0xa1fd]        # 0xc4f8
    22fb:	88 41 10             	mov    BYTE PTR [rcx+0x10],al
    22fe:	8a 05 19 a9 00 00    	mov    al,BYTE PTR [rip+0xa919]        # 0xcc1d
    2304:	48 8b 0d ed a1 00 00 	mov    rcx,QWORD PTR [rip+0xa1ed]        # 0xc4f8
    230b:	88 41 11             	mov    BYTE PTR [rcx+0x11],al
    230e:	8a 05 0a a9 00 00    	mov    al,BYTE PTR [rip+0xa90a]        # 0xcc1e
    2314:	48 8b 0d dd a1 00 00 	mov    rcx,QWORD PTR [rip+0xa1dd]        # 0xc4f8
    231b:	88 41 12             	mov    BYTE PTR [rcx+0x12],al
    231e:	8a 05 fb a8 00 00    	mov    al,BYTE PTR [rip+0xa8fb]        # 0xcc1f
    2324:	48 8b 0d cd a1 00 00 	mov    rcx,QWORD PTR [rip+0xa1cd]        # 0xc4f8
    232b:	88 41 13             	mov    BYTE PTR [rcx+0x13],al
    232e:	48 8b 0d c3 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa1c3]        # 0xc4f8
    2335:	8a 05 e1 a8 00 00    	mov    al,BYTE PTR [rip+0xa8e1]        # 0xcc1c
    233b:	88 41 14             	mov    BYTE PTR [rcx+0x14],al
    233e:	48 8b 05 b3 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1b3]        # 0xc4f8
    2345:	40 88 78 2a          	mov    BYTE PTR [rax+0x2a],dil
    2349:	48 8b 05 a8 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1a8]        # 0xc4f8
    2350:	8a 0d 0a b7 00 00    	mov    cl,BYTE PTR [rip+0xb70a]        # 0xda60
    2356:	88 48 17             	mov    BYTE PTR [rax+0x17],cl
    2359:	48 8b 05 98 a1 00 00 	mov    rax,QWORD PTR [rip+0xa198]        # 0xc4f8
    2360:	40 88 78 2f          	mov    BYTE PTR [rax+0x2f],dil
    2364:	48 8b 0d 8d a1 00 00 	mov    rcx,QWORD PTR [rip+0xa18d]        # 0xc4f8
    236b:	8a 05 c0 a8 00 00    	mov    al,BYTE PTR [rip+0xa8c0]        # 0xcc31
    2371:	88 41 72             	mov    BYTE PTR [rcx+0x72],al
    2374:	40 38 35 b6 a8 00 00 	cmp    BYTE PTR [rip+0xa8b6],sil        # 0xcc31
    237b:	0f 85 c3 01 00 00    	jne    0x2544
    2381:	48 8b 05 70 a1 00 00 	mov    rax,QWORD PTR [rip+0xa170]        # 0xc4f8
    2388:	0f b6 0d a3 a8 00 00 	movzx  ecx,BYTE PTR [rip+0xa8a3]        # 0xcc32
    238f:	66 89 48 73          	mov    WORD PTR [rax+0x73],cx
    2393:	48 8b 0d 5e a1 00 00 	mov    rcx,QWORD PTR [rip+0xa15e]        # 0xc4f8
    239a:	8a 05 93 a8 00 00    	mov    al,BYTE PTR [rip+0xa893]        # 0xcc33
    23a0:	88 41 75             	mov    BYTE PTR [rcx+0x75],al
    23a3:	8b 05 8b a8 00 00    	mov    eax,DWORD PTR [rip+0xa88b]        # 0xcc34
    23a9:	48 8b 0d 48 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa148]        # 0xc4f8
    23b0:	89 81 8f 00 00 00    	mov    DWORD PTR [rcx+0x8f],eax
    23b6:	8a 05 7f a8 00 00    	mov    al,BYTE PTR [rip+0xa87f]        # 0xcc3b
    23bc:	48 8b 0d 35 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa135]        # 0xc4f8
    23c3:	88 41 76             	mov    BYTE PTR [rcx+0x76],al
    23c6:	8a 05 2c ac 00 00    	mov    al,BYTE PTR [rip+0xac2c]        # 0xcff8
    23cc:	48 8b 0d 25 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa125]        # 0xc4f8
    23d3:	88 81 54 0b 00 00    	mov    BYTE PTR [rcx+0xb54],al
    23d9:	8a 05 1a ac 00 00    	mov    al,BYTE PTR [rip+0xac1a]        # 0xcff9
    23df:	48 8b 0d 12 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa112]        # 0xc4f8
    23e6:	88 81 55 0b 00 00    	mov    BYTE PTR [rcx+0xb55],al
    23ec:	8a 05 68 a8 00 00    	mov    al,BYTE PTR [rip+0xa868]        # 0xcc5a
    23f2:	48 8b 0d ff a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0ff]        # 0xc4f8
    23f9:	88 81 4f 08 00 00    	mov    BYTE PTR [rcx+0x84f],al
    23ff:	8a 05 56 a8 00 00    	mov    al,BYTE PTR [rip+0xa856]        # 0xcc5b
    2405:	48 8b 0d ec a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0ec]        # 0xc4f8
    240c:	88 81 50 08 00 00    	mov    BYTE PTR [rcx+0x850],al
    2412:	8a 05 44 a8 00 00    	mov    al,BYTE PTR [rip+0xa844]        # 0xcc5c
    2418:	48 8b 0d d9 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0d9]        # 0xc4f8
    241f:	88 81 51 08 00 00    	mov    BYTE PTR [rcx+0x851],al
    2425:	8a 05 32 a8 00 00    	mov    al,BYTE PTR [rip+0xa832]        # 0xcc5d
    242b:	48 8b 0d c6 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0c6]        # 0xc4f8
    2432:	88 81 52 08 00 00    	mov    BYTE PTR [rcx+0x852],al
    2438:	8a 05 20 a8 00 00    	mov    al,BYTE PTR [rip+0xa820]        # 0xcc5e
    243e:	48 8b 0d b3 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0b3]        # 0xc4f8
    2445:	88 81 53 08 00 00    	mov    BYTE PTR [rcx+0x853],al
    244b:	8a 05 0e a8 00 00    	mov    al,BYTE PTR [rip+0xa80e]        # 0xcc5f
    2451:	48 8b 0d a0 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0a0]        # 0xc4f8
    2458:	88 81 54 08 00 00    	mov    BYTE PTR [rcx+0x854],al
    245e:	8a 05 d8 a7 00 00    	mov    al,BYTE PTR [rip+0xa7d8]        # 0xcc3c
    2464:	48 8b 0d 8d a0 00 00 	mov    rcx,QWORD PTR [rip+0xa08d]        # 0xc4f8
    246b:	88 81 27 03 00 00    	mov    BYTE PTR [rcx+0x327],al
    2471:	48 8b 0d 80 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa080]        # 0xc4f8
    2478:	8a 05 bf a7 00 00    	mov    al,BYTE PTR [rip+0xa7bf]        # 0xcc3d
    247e:	88 81 f4 01 00 00    	mov    BYTE PTR [rcx+0x1f4],al
    2484:	48 8b 0d 6d a0 00 00 	mov    rcx,QWORD PTR [rip+0xa06d]        # 0xc4f8
    248b:	0f b7 05 ac a7 00 00 	movzx  eax,WORD PTR [rip+0xa7ac]        # 0xcc3e
    2492:	66 89 81 f7 01 00 00 	mov    WORD PTR [rcx+0x1f7],ax
    2499:	48 8b 0d 58 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa058]        # 0xc4f8
    24a0:	8a 05 9a a7 00 00    	mov    al,BYTE PTR [rip+0xa79a]        # 0xcc40
    24a6:	88 81 2f 03 00 00    	mov    BYTE PTR [rcx+0x32f],al
    24ac:	48 8b 0d 45 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa045]        # 0xc4f8
    24b3:	8a 05 88 a7 00 00    	mov    al,BYTE PTR [rip+0xa788]        # 0xcc41
    24b9:	88 81 30 03 00 00    	mov    BYTE PTR [rcx+0x330],al
    24bf:	48 8b 0d 32 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa032]        # 0xc4f8
    24c6:	8a 05 81 a7 00 00    	mov    al,BYTE PTR [rip+0xa781]        # 0xcc4d
    24cc:	88 81 69 09 00 00    	mov    BYTE PTR [rcx+0x969],al
    24d2:	48 8b 0d 1f a0 00 00 	mov    rcx,QWORD PTR [rip+0xa01f]        # 0xc4f8
    24d9:	8a 05 69 a7 00 00    	mov    al,BYTE PTR [rip+0xa769]        # 0xcc48
    24df:	88 81 33 03 00 00    	mov    BYTE PTR [rcx+0x333],al
    24e5:	48 8b 0d 0c a0 00 00 	mov    rcx,QWORD PTR [rip+0xa00c]        # 0xc4f8
    24ec:	8a 05 57 a7 00 00    	mov    al,BYTE PTR [rip+0xa757]        # 0xcc49
    24f2:	88 81 34 03 00 00    	mov    BYTE PTR [rcx+0x334],al
    24f8:	48 8b 0d f9 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9ff9]        # 0xc4f8
    24ff:	8a 05 45 a7 00 00    	mov    al,BYTE PTR [rip+0xa745]        # 0xcc4a
    2505:	88 81 35 03 00 00    	mov    BYTE PTR [rcx+0x335],al
    250b:	48 8b 0d e6 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9fe6]        # 0xc4f8
    2512:	8a 05 33 a7 00 00    	mov    al,BYTE PTR [rip+0xa733]        # 0xcc4b
    2518:	88 81 36 03 00 00    	mov    BYTE PTR [rcx+0x336],al
    251e:	48 8b 0d d3 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9fd3]        # 0xc4f8
    2525:	8a 05 21 a7 00 00    	mov    al,BYTE PTR [rip+0xa721]        # 0xcc4c
    252b:	88 81 37 03 00 00    	mov    BYTE PTR [rcx+0x337],al
    2531:	48 8b 0d c0 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9fc0]        # 0xc4f8
    2538:	8a 05 bc aa 00 00    	mov    al,BYTE PTR [rip+0xaabc]        # 0xcffa
    253e:	88 81 56 0b 00 00    	mov    BYTE PTR [rcx+0xb56],al
    2544:	48 8b 0d ad 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9fad]        # 0xc4f8
    254b:	8b 05 27 a8 00 00    	mov    eax,DWORD PTR [rip+0xa827]        # 0xcd78
    2551:	89 81 11 09 00 00    	mov    DWORD PTR [rcx+0x911],eax
    2557:	40 38 b5 15 06 00 00 	cmp    BYTE PTR [rbp+0x615],sil
    255e:	74 1e                	je     0x257e
    2560:	40 38 35 ca a6 00 00 	cmp    BYTE PTR [rip+0xa6ca],sil        # 0xcc31
    2567:	74 15                	je     0x257e
    2569:	48 8b 0d 88 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f88]        # 0xc4f8
    2570:	8a 85 16 06 00 00    	mov    al,BYTE PTR [rbp+0x616]
    2576:	88 81 9e 00 00 00    	mov    BYTE PTR [rcx+0x9e],al
    257c:	eb 0e                	jmp    0x258c
    257e:	48 8b 05 73 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f73]        # 0xc4f8
    2585:	40 88 b8 9e 00 00 00 	mov    BYTE PTR [rax+0x9e],dil
    258c:	8a 05 09 a0 00 00    	mov    al,BYTE PTR [rip+0xa009]        # 0xc59b
    2592:	41 bd 63 01 00 00    	mov    r13d,0x163
    2598:	48 8b 0d 59 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f59]        # 0xc4f8
    259f:	88 41 5f             	mov    BYTE PTR [rcx+0x5f],al
    25a2:	8a 05 d7 a6 00 00    	mov    al,BYTE PTR [rip+0xa6d7]        # 0xcc7f
    25a8:	48 8b 0d 49 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f49]        # 0xc4f8
    25af:	88 81 3d 03 00 00    	mov    BYTE PTR [rcx+0x33d],al
    25b5:	8a 05 c5 a6 00 00    	mov    al,BYTE PTR [rip+0xa6c5]        # 0xcc80
    25bb:	48 8b 0d 36 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f36]        # 0xc4f8
    25c2:	88 81 3e 03 00 00    	mov    BYTE PTR [rcx+0x33e],al
    25c8:	8b 05 b3 a6 00 00    	mov    eax,DWORD PTR [rip+0xa6b3]        # 0xcc81
    25ce:	48 8b 0d 23 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f23]        # 0xc4f8
    25d5:	89 81 3f 03 00 00    	mov    DWORD PTR [rcx+0x33f],eax
    25db:	8b 05 a4 a6 00 00    	mov    eax,DWORD PTR [rip+0xa6a4]        # 0xcc85
    25e1:	48 8b 0d 10 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f10]        # 0xc4f8
    25e8:	89 81 43 03 00 00    	mov    DWORD PTR [rcx+0x343],eax
    25ee:	8a 05 95 a6 00 00    	mov    al,BYTE PTR [rip+0xa695]        # 0xcc89
    25f4:	48 8b 0d fd 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9efd]        # 0xc4f8
    25fb:	88 81 47 03 00 00    	mov    BYTE PTR [rcx+0x347],al
    2601:	8a 05 83 a6 00 00    	mov    al,BYTE PTR [rip+0xa683]        # 0xcc8a
    2607:	48 8b 0d ea 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9eea]        # 0xc4f8
    260e:	88 81 48 03 00 00    	mov    BYTE PTR [rcx+0x348],al
    2614:	0f b7 05 70 a6 00 00 	movzx  eax,WORD PTR [rip+0xa670]        # 0xcc8b
    261b:	48 8b 0d d6 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9ed6]        # 0xc4f8
    2622:	66 89 81 49 03 00 00 	mov    WORD PTR [rcx+0x349],ax
    2629:	0f b7 05 5d a6 00 00 	movzx  eax,WORD PTR [rip+0xa65d]        # 0xcc8d
    2630:	48 8b 0d c1 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9ec1]        # 0xc4f8
    2637:	66 89 81 4b 03 00 00 	mov    WORD PTR [rcx+0x34b],ax
    263e:	8b 05 4b a6 00 00    	mov    eax,DWORD PTR [rip+0xa64b]        # 0xcc8f
    2644:	48 8b 0d ad 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9ead]        # 0xc4f8
    264b:	89 81 4d 03 00 00    	mov    DWORD PTR [rcx+0x34d],eax
    2651:	0f b7 05 3b a6 00 00 	movzx  eax,WORD PTR [rip+0xa63b]        # 0xcc93
    2658:	48 8b 0d 99 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e99]        # 0xc4f8
    265f:	66 89 81 51 03 00 00 	mov    WORD PTR [rcx+0x351],ax
    2666:	0f b7 05 28 a6 00 00 	movzx  eax,WORD PTR [rip+0xa628]        # 0xcc95
    266d:	48 8b 0d 84 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e84]        # 0xc4f8
    2674:	66 89 81 53 03 00 00 	mov    WORD PTR [rcx+0x353],ax
    267b:	0f b7 05 15 a6 00 00 	movzx  eax,WORD PTR [rip+0xa615]        # 0xcc97
    2682:	48 8b 0d 6f 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e6f]        # 0xc4f8
    2689:	66 89 81 55 03 00 00 	mov    WORD PTR [rcx+0x355],ax
    2690:	8a 05 03 a6 00 00    	mov    al,BYTE PTR [rip+0xa603]        # 0xcc99
    2696:	48 8b 0d 5b 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e5b]        # 0xc4f8
    269d:	88 81 57 03 00 00    	mov    BYTE PTR [rcx+0x357],al
    26a3:	48 8b 05 4e 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e4e]        # 0xc4f8
    26aa:	40 88 b0 08 0d 00 00 	mov    BYTE PTR [rax+0xd08],sil
    26b1:	40 38 35 e1 a5 00 00 	cmp    BYTE PTR [rip+0xa5e1],sil        # 0xcc99
    26b8:	0f 85 2b 23 00 00    	jne    0x49e9
    26be:	8a 05 d6 a5 00 00    	mov    al,BYTE PTR [rip+0xa5d6]        # 0xcc9a
    26c4:	48 8b 0d 2d 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e2d]        # 0xc4f8
    26cb:	88 81 58 03 00 00    	mov    BYTE PTR [rcx+0x358],al
    26d1:	0f b7 05 c3 a5 00 00 	movzx  eax,WORD PTR [rip+0xa5c3]        # 0xcc9b
    26d8:	48 8b 0d 19 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e19]        # 0xc4f8
    26df:	66 89 81 59 03 00 00 	mov    WORD PTR [rcx+0x359],ax
    26e6:	8b 05 b1 a5 00 00    	mov    eax,DWORD PTR [rip+0xa5b1]        # 0xcc9d
    26ec:	48 8b 0d 05 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e05]        # 0xc4f8
    26f3:	89 81 5b 03 00 00    	mov    DWORD PTR [rcx+0x35b],eax
    26f9:	8a 05 a2 a5 00 00    	mov    al,BYTE PTR [rip+0xa5a2]        # 0xcca1
    26ff:	48 8b 0d f2 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9df2]        # 0xc4f8
    2706:	88 81 5f 03 00 00    	mov    BYTE PTR [rcx+0x35f],al
    270c:	8a 05 90 a5 00 00    	mov    al,BYTE PTR [rip+0xa590]        # 0xcca2
    2712:	48 8b 0d df 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9ddf]        # 0xc4f8
    2719:	88 81 60 03 00 00    	mov    BYTE PTR [rcx+0x360],al
    271f:	8a 05 7e a5 00 00    	mov    al,BYTE PTR [rip+0xa57e]        # 0xcca3
    2725:	48 8b 0d cc 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9dcc]        # 0xc4f8
    272c:	88 81 61 03 00 00    	mov    BYTE PTR [rcx+0x361],al
    2732:	8a 05 6c a5 00 00    	mov    al,BYTE PTR [rip+0xa56c]        # 0xcca4
    2738:	48 8b 0d b9 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9db9]        # 0xc4f8
    273f:	88 81 62 03 00 00    	mov    BYTE PTR [rcx+0x362],al
    2745:	8a 05 5a a5 00 00    	mov    al,BYTE PTR [rip+0xa55a]        # 0xcca5
    274b:	48 8b 0d a6 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9da6]        # 0xc4f8
    2752:	88 81 63 03 00 00    	mov    BYTE PTR [rcx+0x363],al
    2758:	0f b7 05 47 a5 00 00 	movzx  eax,WORD PTR [rip+0xa547]        # 0xcca6
    275f:	48 8b 0d 92 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d92]        # 0xc4f8
    2766:	66 89 81 64 03 00 00 	mov    WORD PTR [rcx+0x364],ax
    276d:	8a 05 38 a5 00 00    	mov    al,BYTE PTR [rip+0xa538]        # 0xccab
    2773:	48 8b 0d 7e 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d7e]        # 0xc4f8
    277a:	88 81 96 08 00 00    	mov    BYTE PTR [rcx+0x896],al
    2780:	8a 05 6b a5 00 00    	mov    al,BYTE PTR [rip+0xa56b]        # 0xccf1
    2786:	48 8b 0d 6b 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d6b]        # 0xc4f8
    278d:	88 81 0d 09 00 00    	mov    BYTE PTR [rcx+0x90d],al
    2793:	48 8b 05 5e 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d5e]        # 0xc4f8
    279a:	40 38 b0 96 08 00 00 	cmp    BYTE PTR [rax+0x896],sil
    27a1:	0f 85 42 03 00 00    	jne    0x2ae9
    27a7:	8a 0d ff a4 00 00    	mov    cl,BYTE PTR [rip+0xa4ff]        # 0xccac
    27ad:	88 88 97 08 00 00    	mov    BYTE PTR [rax+0x897],cl
    27b3:	48 8b 0d 3e 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d3e]        # 0xc4f8
    27ba:	8a 05 ed a4 00 00    	mov    al,BYTE PTR [rip+0xa4ed]        # 0xccad
    27c0:	88 81 98 08 00 00    	mov    BYTE PTR [rcx+0x898],al
    27c6:	48 8b 0d 2b 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d2b]        # 0xc4f8
    27cd:	8a 05 db a4 00 00    	mov    al,BYTE PTR [rip+0xa4db]        # 0xccae
    27d3:	88 81 99 08 00 00    	mov    BYTE PTR [rcx+0x899],al
    27d9:	48 8b 0d 18 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d18]        # 0xc4f8
    27e0:	8a 05 c9 a4 00 00    	mov    al,BYTE PTR [rip+0xa4c9]        # 0xccaf
    27e6:	88 81 9a 08 00 00    	mov    BYTE PTR [rcx+0x89a],al
    27ec:	48 8b 0d 05 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d05]        # 0xc4f8
    27f3:	8a 05 b7 a4 00 00    	mov    al,BYTE PTR [rip+0xa4b7]        # 0xccb0
    27f9:	88 81 9b 08 00 00    	mov    BYTE PTR [rcx+0x89b],al
    27ff:	48 8b 0d f2 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9cf2]        # 0xc4f8
    2806:	8a 05 a5 a4 00 00    	mov    al,BYTE PTR [rip+0xa4a5]        # 0xccb1
    280c:	88 81 9c 08 00 00    	mov    BYTE PTR [rcx+0x89c],al
    2812:	48 8b 0d df 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9cdf]        # 0xc4f8
    2819:	8a 05 93 a4 00 00    	mov    al,BYTE PTR [rip+0xa493]        # 0xccb2
    281f:	88 81 9d 08 00 00    	mov    BYTE PTR [rcx+0x89d],al
    2825:	48 8b 0d cc 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9ccc]        # 0xc4f8
    282c:	8a 05 81 a4 00 00    	mov    al,BYTE PTR [rip+0xa481]        # 0xccb3
    2832:	88 81 9e 08 00 00    	mov    BYTE PTR [rcx+0x89e],al
    2838:	48 8b 0d b9 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9cb9]        # 0xc4f8
    283f:	8a 05 6f a4 00 00    	mov    al,BYTE PTR [rip+0xa46f]        # 0xccb4
    2845:	88 81 9f 08 00 00    	mov    BYTE PTR [rcx+0x89f],al
    284b:	48 8b 0d a6 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9ca6]        # 0xc4f8
    2852:	8a 05 5d a4 00 00    	mov    al,BYTE PTR [rip+0xa45d]        # 0xccb5
    2858:	88 81 a0 08 00 00    	mov    BYTE PTR [rcx+0x8a0],al
    285e:	48 8b 0d 93 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c93]        # 0xc4f8
    2865:	8a 05 d6 a6 00 00    	mov    al,BYTE PTR [rip+0xa6d6]        # 0xcf41
    286b:	88 81 89 0a 00 00    	mov    BYTE PTR [rcx+0xa89],al
    2871:	48 8b 0d 80 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c80]        # 0xc4f8
    2878:	8a 05 c4 a6 00 00    	mov    al,BYTE PTR [rip+0xa6c4]        # 0xcf42
    287e:	88 81 8a 0a 00 00    	mov    BYTE PTR [rcx+0xa8a],al
    2884:	48 8b 0d 6d 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c6d]        # 0xc4f8
    288b:	8a 05 b2 a6 00 00    	mov    al,BYTE PTR [rip+0xa6b2]        # 0xcf43
    2891:	88 81 8b 0a 00 00    	mov    BYTE PTR [rcx+0xa8b],al
    2897:	48 8b 0d 5a 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c5a]        # 0xc4f8
    289e:	8a 05 a0 a6 00 00    	mov    al,BYTE PTR [rip+0xa6a0]        # 0xcf44
    28a4:	88 81 8c 0a 00 00    	mov    BYTE PTR [rcx+0xa8c],al
    28aa:	48 8b 0d 47 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c47]        # 0xc4f8
    28b1:	8a 05 8e a6 00 00    	mov    al,BYTE PTR [rip+0xa68e]        # 0xcf45
    28b7:	88 81 8d 0a 00 00    	mov    BYTE PTR [rcx+0xa8d],al
    28bd:	48 8b 0d 34 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c34]        # 0xc4f8
    28c4:	8a 05 7c a6 00 00    	mov    al,BYTE PTR [rip+0xa67c]        # 0xcf46
    28ca:	88 81 8e 0a 00 00    	mov    BYTE PTR [rcx+0xa8e],al
    28d0:	48 8b 0d 21 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c21]        # 0xc4f8
    28d7:	8a 05 6a a6 00 00    	mov    al,BYTE PTR [rip+0xa66a]        # 0xcf47
    28dd:	88 81 8f 0a 00 00    	mov    BYTE PTR [rcx+0xa8f],al
    28e3:	48 8b 0d 0e 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9c0e]        # 0xc4f8
    28ea:	8a 05 58 a6 00 00    	mov    al,BYTE PTR [rip+0xa658]        # 0xcf48
    28f0:	88 81 90 0a 00 00    	mov    BYTE PTR [rcx+0xa90],al
    28f6:	48 8b 0d fb 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9bfb]        # 0xc4f8
    28fd:	8a 05 46 a6 00 00    	mov    al,BYTE PTR [rip+0xa646]        # 0xcf49
    2903:	88 81 91 0a 00 00    	mov    BYTE PTR [rcx+0xa91],al
    2909:	48 8b 0d e8 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9be8]        # 0xc4f8
    2910:	8a 05 34 a6 00 00    	mov    al,BYTE PTR [rip+0xa634]        # 0xcf4a
    2916:	88 81 92 0a 00 00    	mov    BYTE PTR [rcx+0xa92],al
    291c:	48 8b 0d d5 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9bd5]        # 0xc4f8
    2923:	8a 05 22 a6 00 00    	mov    al,BYTE PTR [rip+0xa622]        # 0xcf4b
    2929:	88 81 93 0a 00 00    	mov    BYTE PTR [rcx+0xa93],al
    292f:	48 8b 0d c2 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9bc2]        # 0xc4f8
    2936:	8a 05 10 a6 00 00    	mov    al,BYTE PTR [rip+0xa610]        # 0xcf4c
    293c:	88 81 94 0a 00 00    	mov    BYTE PTR [rcx+0xa94],al
    2942:	48 8b 0d af 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9baf]        # 0xc4f8
    2949:	8a 05 3b a6 00 00    	mov    al,BYTE PTR [rip+0xa63b]        # 0xcf8a
    294f:	88 81 d6 0a 00 00    	mov    BYTE PTR [rcx+0xad6],al
    2955:	48 8b 0d 9c 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b9c]        # 0xc4f8
    295c:	8a 05 29 a6 00 00    	mov    al,BYTE PTR [rip+0xa629]        # 0xcf8b
    2962:	88 81 d7 0a 00 00    	mov    BYTE PTR [rcx+0xad7],al
    2968:	48 8b 0d 89 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b89]        # 0xc4f8
    296f:	8a 05 17 a6 00 00    	mov    al,BYTE PTR [rip+0xa617]        # 0xcf8c
    2975:	88 81 d8 0a 00 00    	mov    BYTE PTR [rcx+0xad8],al
    297b:	48 8b 0d 76 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b76]        # 0xc4f8
    2982:	8a 05 05 a6 00 00    	mov    al,BYTE PTR [rip+0xa605]        # 0xcf8d
    2988:	88 81 d9 0a 00 00    	mov    BYTE PTR [rcx+0xad9],al
    298e:	48 8b 0d 63 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b63]        # 0xc4f8
    2995:	8a 05 f3 a5 00 00    	mov    al,BYTE PTR [rip+0xa5f3]        # 0xcf8e
    299b:	88 81 da 0a 00 00    	mov    BYTE PTR [rcx+0xada],al
    29a1:	48 8b 0d 50 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b50]        # 0xc4f8
    29a8:	8a 05 e1 a5 00 00    	mov    al,BYTE PTR [rip+0xa5e1]        # 0xcf8f
    29ae:	88 81 db 0a 00 00    	mov    BYTE PTR [rcx+0xadb],al
    29b4:	48 8b 0d 3d 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b3d]        # 0xc4f8
    29bb:	8a 05 cf a5 00 00    	mov    al,BYTE PTR [rip+0xa5cf]        # 0xcf90
    29c1:	88 81 dc 0a 00 00    	mov    BYTE PTR [rcx+0xadc],al
    29c7:	48 8b 0d 2a 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b2a]        # 0xc4f8
    29ce:	8a 05 bd a5 00 00    	mov    al,BYTE PTR [rip+0xa5bd]        # 0xcf91
    29d4:	88 81 dd 0a 00 00    	mov    BYTE PTR [rcx+0xadd],al
    29da:	48 8b 0d 17 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b17]        # 0xc4f8
    29e1:	8a 05 ab a5 00 00    	mov    al,BYTE PTR [rip+0xa5ab]        # 0xcf92
    29e7:	88 81 de 0a 00 00    	mov    BYTE PTR [rcx+0xade],al
    29ed:	48 8b 0d 04 9b 00 00 	mov    rcx,QWORD PTR [rip+0x9b04]        # 0xc4f8
    29f4:	8a 05 99 a5 00 00    	mov    al,BYTE PTR [rip+0xa599]        # 0xcf93
    29fa:	88 81 df 0a 00 00    	mov    BYTE PTR [rcx+0xadf],al
    2a00:	48 8b 0d f1 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9af1]        # 0xc4f8
    2a07:	8a 05 87 a5 00 00    	mov    al,BYTE PTR [rip+0xa587]        # 0xcf94
    2a0d:	88 81 e0 0a 00 00    	mov    BYTE PTR [rcx+0xae0],al
    2a13:	48 8b 0d de 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9ade]        # 0xc4f8
    2a1a:	8a 05 75 a5 00 00    	mov    al,BYTE PTR [rip+0xa575]        # 0xcf95
    2a20:	88 81 e1 0a 00 00    	mov    BYTE PTR [rcx+0xae1],al
    2a26:	48 8b 0d cb 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9acb]        # 0xc4f8
    2a2d:	8a 05 63 a5 00 00    	mov    al,BYTE PTR [rip+0xa563]        # 0xcf96
    2a33:	88 81 e2 0a 00 00    	mov    BYTE PTR [rcx+0xae2],al
    2a39:	48 8b 0d b8 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9ab8]        # 0xc4f8
    2a40:	8a 05 51 a5 00 00    	mov    al,BYTE PTR [rip+0xa551]        # 0xcf97
    2a46:	88 81 e3 0a 00 00    	mov    BYTE PTR [rcx+0xae3],al
    2a4c:	48 8b 0d a5 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9aa5]        # 0xc4f8
    2a53:	8a 05 3f a5 00 00    	mov    al,BYTE PTR [rip+0xa53f]        # 0xcf98
    2a59:	88 81 e4 0a 00 00    	mov    BYTE PTR [rcx+0xae4],al
    2a5f:	48 8b 0d 92 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a92]        # 0xc4f8
    2a66:	8a 05 2d a5 00 00    	mov    al,BYTE PTR [rip+0xa52d]        # 0xcf99
    2a6c:	88 81 e5 0a 00 00    	mov    BYTE PTR [rcx+0xae5],al
    2a72:	48 8b 0d 7f 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a7f]        # 0xc4f8
    2a79:	8a 05 1b a5 00 00    	mov    al,BYTE PTR [rip+0xa51b]        # 0xcf9a
    2a7f:	88 81 e6 0a 00 00    	mov    BYTE PTR [rcx+0xae6],al
    2a85:	48 8b 0d 6c 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a6c]        # 0xc4f8
    2a8c:	8a 05 09 a5 00 00    	mov    al,BYTE PTR [rip+0xa509]        # 0xcf9b
    2a92:	88 81 e7 0a 00 00    	mov    BYTE PTR [rcx+0xae7],al
    2a98:	48 8b 0d 59 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a59]        # 0xc4f8
    2a9f:	8a 05 f7 a4 00 00    	mov    al,BYTE PTR [rip+0xa4f7]        # 0xcf9c
    2aa5:	88 81 e8 0a 00 00    	mov    BYTE PTR [rcx+0xae8],al
    2aab:	48 8b 0d 46 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a46]        # 0xc4f8
    2ab2:	8a 05 e5 a4 00 00    	mov    al,BYTE PTR [rip+0xa4e5]        # 0xcf9d
    2ab8:	88 81 e9 0a 00 00    	mov    BYTE PTR [rcx+0xae9],al
    2abe:	48 8b 0d 33 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a33]        # 0xc4f8
    2ac5:	8a 05 d3 a4 00 00    	mov    al,BYTE PTR [rip+0xa4d3]        # 0xcf9e
    2acb:	88 81 ea 0a 00 00    	mov    BYTE PTR [rcx+0xaea],al
    2ad1:	48 8b 0d 20 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a20]        # 0xc4f8
    2ad8:	8a 05 c1 a4 00 00    	mov    al,BYTE PTR [rip+0xa4c1]        # 0xcf9f
    2ade:	88 81 eb 0a 00 00    	mov    BYTE PTR [rcx+0xaeb],al
    2ae4:	e9 61 02 00 00       	jmp    0x2d4a
    2ae9:	40 88 b8 97 08 00 00 	mov    BYTE PTR [rax+0x897],dil
    2af0:	48 8b 05 01 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a01]        # 0xc4f8
    2af7:	40 88 b8 98 08 00 00 	mov    BYTE PTR [rax+0x898],dil
    2afe:	48 8b 05 f3 99 00 00 	mov    rax,QWORD PTR [rip+0x99f3]        # 0xc4f8
    2b05:	40 88 b8 99 08 00 00 	mov    BYTE PTR [rax+0x899],dil
    2b0c:	48 8b 05 e5 99 00 00 	mov    rax,QWORD PTR [rip+0x99e5]        # 0xc4f8
    2b13:	40 88 b8 9a 08 00 00 	mov    BYTE PTR [rax+0x89a],dil
    2b1a:	48 8b 05 d7 99 00 00 	mov    rax,QWORD PTR [rip+0x99d7]        # 0xc4f8
    2b21:	40 88 b8 9b 08 00 00 	mov    BYTE PTR [rax+0x89b],dil
    2b28:	48 8b 05 c9 99 00 00 	mov    rax,QWORD PTR [rip+0x99c9]        # 0xc4f8
    2b2f:	40 88 b8 9c 08 00 00 	mov    BYTE PTR [rax+0x89c],dil
    2b36:	48 8b 05 bb 99 00 00 	mov    rax,QWORD PTR [rip+0x99bb]        # 0xc4f8
    2b3d:	40 88 b8 9d 08 00 00 	mov    BYTE PTR [rax+0x89d],dil
    2b44:	48 8b 05 ad 99 00 00 	mov    rax,QWORD PTR [rip+0x99ad]        # 0xc4f8
    2b4b:	40 88 b8 9e 08 00 00 	mov    BYTE PTR [rax+0x89e],dil
    2b52:	48 8b 05 9f 99 00 00 	mov    rax,QWORD PTR [rip+0x999f]        # 0xc4f8
    2b59:	40 88 b8 9f 08 00 00 	mov    BYTE PTR [rax+0x89f],dil
    2b60:	48 8b 05 91 99 00 00 	mov    rax,QWORD PTR [rip+0x9991]        # 0xc4f8
    2b67:	40 88 b8 a0 08 00 00 	mov    BYTE PTR [rax+0x8a0],dil
    2b6e:	48 8b 05 83 99 00 00 	mov    rax,QWORD PTR [rip+0x9983]        # 0xc4f8
    2b75:	40 88 b8 89 0a 00 00 	mov    BYTE PTR [rax+0xa89],dil
    2b7c:	48 8b 05 75 99 00 00 	mov    rax,QWORD PTR [rip+0x9975]        # 0xc4f8
    2b83:	40 88 b8 8a 0a 00 00 	mov    BYTE PTR [rax+0xa8a],dil
    2b8a:	48 8b 05 67 99 00 00 	mov    rax,QWORD PTR [rip+0x9967]        # 0xc4f8
    2b91:	40 88 b8 8b 0a 00 00 	mov    BYTE PTR [rax+0xa8b],dil
    2b98:	48 8b 05 59 99 00 00 	mov    rax,QWORD PTR [rip+0x9959]        # 0xc4f8
    2b9f:	40 88 b8 8c 0a 00 00 	mov    BYTE PTR [rax+0xa8c],dil
    2ba6:	48 8b 05 4b 99 00 00 	mov    rax,QWORD PTR [rip+0x994b]        # 0xc4f8
    2bad:	40 88 b8 8d 0a 00 00 	mov    BYTE PTR [rax+0xa8d],dil
    2bb4:	48 8b 05 3d 99 00 00 	mov    rax,QWORD PTR [rip+0x993d]        # 0xc4f8
    2bbb:	40 88 b8 8e 0a 00 00 	mov    BYTE PTR [rax+0xa8e],dil
    2bc2:	48 8b 05 2f 99 00 00 	mov    rax,QWORD PTR [rip+0x992f]        # 0xc4f8
    2bc9:	40 88 b8 8f 0a 00 00 	mov    BYTE PTR [rax+0xa8f],dil
    2bd0:	48 8b 05 21 99 00 00 	mov    rax,QWORD PTR [rip+0x9921]        # 0xc4f8
    2bd7:	40 88 b8 90 0a 00 00 	mov    BYTE PTR [rax+0xa90],dil
    2bde:	48 8b 05 13 99 00 00 	mov    rax,QWORD PTR [rip+0x9913]        # 0xc4f8
    2be5:	40 88 b8 91 0a 00 00 	mov    BYTE PTR [rax+0xa91],dil
    2bec:	48 8b 05 05 99 00 00 	mov    rax,QWORD PTR [rip+0x9905]        # 0xc4f8
    2bf3:	40 88 b8 92 0a 00 00 	mov    BYTE PTR [rax+0xa92],dil
    2bfa:	48 8b 05 f7 98 00 00 	mov    rax,QWORD PTR [rip+0x98f7]        # 0xc4f8
    2c01:	40 88 b8 93 0a 00 00 	mov    BYTE PTR [rax+0xa93],dil
    2c08:	48 8b 05 e9 98 00 00 	mov    rax,QWORD PTR [rip+0x98e9]        # 0xc4f8
    2c0f:	40 88 b8 94 0a 00 00 	mov    BYTE PTR [rax+0xa94],dil
    2c16:	48 8b 05 db 98 00 00 	mov    rax,QWORD PTR [rip+0x98db]        # 0xc4f8
    2c1d:	40 88 b8 d6 0a 00 00 	mov    BYTE PTR [rax+0xad6],dil
    2c24:	48 8b 05 cd 98 00 00 	mov    rax,QWORD PTR [rip+0x98cd]        # 0xc4f8
    2c2b:	40 88 b8 d7 0a 00 00 	mov    BYTE PTR [rax+0xad7],dil
    2c32:	48 8b 05 bf 98 00 00 	mov    rax,QWORD PTR [rip+0x98bf]        # 0xc4f8
    2c39:	40 88 b8 d8 0a 00 00 	mov    BYTE PTR [rax+0xad8],dil
    2c40:	48 8b 05 b1 98 00 00 	mov    rax,QWORD PTR [rip+0x98b1]        # 0xc4f8
    2c47:	40 88 b8 d9 0a 00 00 	mov    BYTE PTR [rax+0xad9],dil
    2c4e:	48 8b 05 a3 98 00 00 	mov    rax,QWORD PTR [rip+0x98a3]        # 0xc4f8
    2c55:	40 88 b8 da 0a 00 00 	mov    BYTE PTR [rax+0xada],dil
    2c5c:	48 8b 05 95 98 00 00 	mov    rax,QWORD PTR [rip+0x9895]        # 0xc4f8
    2c63:	40 88 b8 db 0a 00 00 	mov    BYTE PTR [rax+0xadb],dil
    2c6a:	48 8b 05 87 98 00 00 	mov    rax,QWORD PTR [rip+0x9887]        # 0xc4f8
    2c71:	40 88 b8 dc 0a 00 00 	mov    BYTE PTR [rax+0xadc],dil
    2c78:	48 8b 05 79 98 00 00 	mov    rax,QWORD PTR [rip+0x9879]        # 0xc4f8
    2c7f:	40 88 b8 dd 0a 00 00 	mov    BYTE PTR [rax+0xadd],dil
    2c86:	48 8b 05 6b 98 00 00 	mov    rax,QWORD PTR [rip+0x986b]        # 0xc4f8
    2c8d:	40 88 b8 de 0a 00 00 	mov    BYTE PTR [rax+0xade],dil
    2c94:	48 8b 05 5d 98 00 00 	mov    rax,QWORD PTR [rip+0x985d]        # 0xc4f8
    2c9b:	40 88 b8 df 0a 00 00 	mov    BYTE PTR [rax+0xadf],dil
    2ca2:	48 8b 05 4f 98 00 00 	mov    rax,QWORD PTR [rip+0x984f]        # 0xc4f8
    2ca9:	40 88 b8 e0 0a 00 00 	mov    BYTE PTR [rax+0xae0],dil
    2cb0:	48 8b 05 41 98 00 00 	mov    rax,QWORD PTR [rip+0x9841]        # 0xc4f8
    2cb7:	40 88 b8 e1 0a 00 00 	mov    BYTE PTR [rax+0xae1],dil
    2cbe:	48 8b 05 33 98 00 00 	mov    rax,QWORD PTR [rip+0x9833]        # 0xc4f8
    2cc5:	40 88 b8 e2 0a 00 00 	mov    BYTE PTR [rax+0xae2],dil
    2ccc:	48 8b 05 25 98 00 00 	mov    rax,QWORD PTR [rip+0x9825]        # 0xc4f8
    2cd3:	40 88 b8 e3 0a 00 00 	mov    BYTE PTR [rax+0xae3],dil
    2cda:	48 8b 05 17 98 00 00 	mov    rax,QWORD PTR [rip+0x9817]        # 0xc4f8
    2ce1:	40 88 b8 e4 0a 00 00 	mov    BYTE PTR [rax+0xae4],dil
    2ce8:	48 8b 05 09 98 00 00 	mov    rax,QWORD PTR [rip+0x9809]        # 0xc4f8
    2cef:	40 88 b8 e5 0a 00 00 	mov    BYTE PTR [rax+0xae5],dil
    2cf6:	48 8b 05 fb 97 00 00 	mov    rax,QWORD PTR [rip+0x97fb]        # 0xc4f8
    2cfd:	40 88 b8 e6 0a 00 00 	mov    BYTE PTR [rax+0xae6],dil
    2d04:	48 8b 05 ed 97 00 00 	mov    rax,QWORD PTR [rip+0x97ed]        # 0xc4f8
    2d0b:	40 88 b8 e7 0a 00 00 	mov    BYTE PTR [rax+0xae7],dil
    2d12:	48 8b 05 df 97 00 00 	mov    rax,QWORD PTR [rip+0x97df]        # 0xc4f8
    2d19:	40 88 b8 e8 0a 00 00 	mov    BYTE PTR [rax+0xae8],dil
    2d20:	48 8b 05 d1 97 00 00 	mov    rax,QWORD PTR [rip+0x97d1]        # 0xc4f8
    2d27:	40 88 b8 e9 0a 00 00 	mov    BYTE PTR [rax+0xae9],dil
    2d2e:	48 8b 05 c3 97 00 00 	mov    rax,QWORD PTR [rip+0x97c3]        # 0xc4f8
    2d35:	40 88 b8 ea 0a 00 00 	mov    BYTE PTR [rax+0xaea],dil
    2d3c:	48 8b 05 b5 97 00 00 	mov    rax,QWORD PTR [rip+0x97b5]        # 0xc4f8
    2d43:	40 88 b8 eb 0a 00 00 	mov    BYTE PTR [rax+0xaeb],dil
    2d4a:	8a 05 66 9f 00 00    	mov    al,BYTE PTR [rip+0x9f66]        # 0xccb6
    2d50:	48 8b 0d a1 97 00 00 	mov    rcx,QWORD PTR [rip+0x97a1]        # 0xc4f8
    2d57:	88 81 a7 08 00 00    	mov    BYTE PTR [rcx+0x8a7],al
    2d5d:	8a 05 54 9f 00 00    	mov    al,BYTE PTR [rip+0x9f54]        # 0xccb7
    2d63:	48 8b 0d 8e 97 00 00 	mov    rcx,QWORD PTR [rip+0x978e]        # 0xc4f8
    2d6a:	88 81 a8 08 00 00    	mov    BYTE PTR [rcx+0x8a8],al
    2d70:	48 8b 05 81 97 00 00 	mov    rax,QWORD PTR [rip+0x9781]        # 0xc4f8
    2d77:	40 38 b0 a7 08 00 00 	cmp    BYTE PTR [rax+0x8a7],sil
    2d7e:	0f 85 ca 09 00 00    	jne    0x374e
    2d84:	8a 0d 2e 9f 00 00    	mov    cl,BYTE PTR [rip+0x9f2e]        # 0xccb8
    2d8a:	88 88 a9 08 00 00    	mov    BYTE PTR [rax+0x8a9],cl
    2d90:	48 8b 0d 61 97 00 00 	mov    rcx,QWORD PTR [rip+0x9761]        # 0xc4f8
    2d97:	8a 05 1c 9f 00 00    	mov    al,BYTE PTR [rip+0x9f1c]        # 0xccb9
    2d9d:	88 81 aa 08 00 00    	mov    BYTE PTR [rcx+0x8aa],al
    2da3:	48 8b 0d 4e 97 00 00 	mov    rcx,QWORD PTR [rip+0x974e]        # 0xc4f8
    2daa:	8a 05 0a 9f 00 00    	mov    al,BYTE PTR [rip+0x9f0a]        # 0xccba
    2db0:	88 81 ab 08 00 00    	mov    BYTE PTR [rcx+0x8ab],al
    2db6:	48 8b 0d 3b 97 00 00 	mov    rcx,QWORD PTR [rip+0x973b]        # 0xc4f8
    2dbd:	8a 05 f8 9e 00 00    	mov    al,BYTE PTR [rip+0x9ef8]        # 0xccbb
    2dc3:	88 81 ac 08 00 00    	mov    BYTE PTR [rcx+0x8ac],al
    2dc9:	48 8b 0d 28 97 00 00 	mov    rcx,QWORD PTR [rip+0x9728]        # 0xc4f8
    2dd0:	8a 05 e6 9e 00 00    	mov    al,BYTE PTR [rip+0x9ee6]        # 0xccbc
    2dd6:	88 81 ad 08 00 00    	mov    BYTE PTR [rcx+0x8ad],al
    2ddc:	48 8b 0d 15 97 00 00 	mov    rcx,QWORD PTR [rip+0x9715]        # 0xc4f8
    2de3:	8a 05 d4 9e 00 00    	mov    al,BYTE PTR [rip+0x9ed4]        # 0xccbd
    2de9:	88 81 ae 08 00 00    	mov    BYTE PTR [rcx+0x8ae],al
    2def:	48 8b 0d 02 97 00 00 	mov    rcx,QWORD PTR [rip+0x9702]        # 0xc4f8
    2df6:	8a 05 c2 9e 00 00    	mov    al,BYTE PTR [rip+0x9ec2]        # 0xccbe
    2dfc:	88 81 af 08 00 00    	mov    BYTE PTR [rcx+0x8af],al
    2e02:	48 8b 0d ef 96 00 00 	mov    rcx,QWORD PTR [rip+0x96ef]        # 0xc4f8
    2e09:	8a 05 b0 9e 00 00    	mov    al,BYTE PTR [rip+0x9eb0]        # 0xccbf
    2e0f:	88 81 b0 08 00 00    	mov    BYTE PTR [rcx+0x8b0],al
    2e15:	48 8b 0d dc 96 00 00 	mov    rcx,QWORD PTR [rip+0x96dc]        # 0xc4f8
    2e1c:	8a 05 9e 9e 00 00    	mov    al,BYTE PTR [rip+0x9e9e]        # 0xccc0
    2e22:	88 81 b1 08 00 00    	mov    BYTE PTR [rcx+0x8b1],al
    2e28:	48 8b 0d c9 96 00 00 	mov    rcx,QWORD PTR [rip+0x96c9]        # 0xc4f8
    2e2f:	8a 05 8c 9e 00 00    	mov    al,BYTE PTR [rip+0x9e8c]        # 0xccc1
    2e35:	88 81 b2 08 00 00    	mov    BYTE PTR [rcx+0x8b2],al
    2e3b:	48 8b 0d b6 96 00 00 	mov    rcx,QWORD PTR [rip+0x96b6]        # 0xc4f8
    2e42:	8a 05 05 a1 00 00    	mov    al,BYTE PTR [rip+0xa105]        # 0xcf4d
    2e48:	88 81 95 0a 00 00    	mov    BYTE PTR [rcx+0xa95],al
    2e4e:	48 8b 0d a3 96 00 00 	mov    rcx,QWORD PTR [rip+0x96a3]        # 0xc4f8
    2e55:	8a 05 f3 a0 00 00    	mov    al,BYTE PTR [rip+0xa0f3]        # 0xcf4e
    2e5b:	88 81 96 0a 00 00    	mov    BYTE PTR [rcx+0xa96],al
    2e61:	48 8b 0d 90 96 00 00 	mov    rcx,QWORD PTR [rip+0x9690]        # 0xc4f8
    2e68:	8a 05 e1 a0 00 00    	mov    al,BYTE PTR [rip+0xa0e1]        # 0xcf4f
    2e6e:	88 81 97 0a 00 00    	mov    BYTE PTR [rcx+0xa97],al
    2e74:	48 8b 0d 7d 96 00 00 	mov    rcx,QWORD PTR [rip+0x967d]        # 0xc4f8
    2e7b:	8a 05 cf a0 00 00    	mov    al,BYTE PTR [rip+0xa0cf]        # 0xcf50
    2e81:	88 81 98 0a 00 00    	mov    BYTE PTR [rcx+0xa98],al
    2e87:	48 8b 0d 6a 96 00 00 	mov    rcx,QWORD PTR [rip+0x966a]        # 0xc4f8
    2e8e:	8a 05 bd a0 00 00    	mov    al,BYTE PTR [rip+0xa0bd]        # 0xcf51
    2e94:	88 81 99 0a 00 00    	mov    BYTE PTR [rcx+0xa99],al
    2e9a:	48 8b 0d 57 96 00 00 	mov    rcx,QWORD PTR [rip+0x9657]        # 0xc4f8
    2ea1:	8a 05 ab a0 00 00    	mov    al,BYTE PTR [rip+0xa0ab]        # 0xcf52
    2ea7:	88 81 9a 0a 00 00    	mov    BYTE PTR [rcx+0xa9a],al
    2ead:	48 8b 0d 44 96 00 00 	mov    rcx,QWORD PTR [rip+0x9644]        # 0xc4f8
    2eb4:	8a 05 99 a0 00 00    	mov    al,BYTE PTR [rip+0xa099]        # 0xcf53
    2eba:	88 81 9b 0a 00 00    	mov    BYTE PTR [rcx+0xa9b],al
    2ec0:	48 8b 0d 31 96 00 00 	mov    rcx,QWORD PTR [rip+0x9631]        # 0xc4f8
    2ec7:	8a 05 87 a0 00 00    	mov    al,BYTE PTR [rip+0xa087]        # 0xcf54
    2ecd:	88 81 9c 0a 00 00    	mov    BYTE PTR [rcx+0xa9c],al
    2ed3:	48 8b 0d 1e 96 00 00 	mov    rcx,QWORD PTR [rip+0x961e]        # 0xc4f8
    2eda:	8a 05 75 a0 00 00    	mov    al,BYTE PTR [rip+0xa075]        # 0xcf55
    2ee0:	88 81 9d 0a 00 00    	mov    BYTE PTR [rcx+0xa9d],al
    2ee6:	48 8b 0d 0b 96 00 00 	mov    rcx,QWORD PTR [rip+0x960b]        # 0xc4f8
    2eed:	8a 05 63 a0 00 00    	mov    al,BYTE PTR [rip+0xa063]        # 0xcf56
    2ef3:	88 81 9e 0a 00 00    	mov    BYTE PTR [rcx+0xa9e],al
    2ef9:	48 8b 0d f8 95 00 00 	mov    rcx,QWORD PTR [rip+0x95f8]        # 0xc4f8
    2f00:	8a 05 51 a0 00 00    	mov    al,BYTE PTR [rip+0xa051]        # 0xcf57
    2f06:	88 81 9f 0a 00 00    	mov    BYTE PTR [rcx+0xa9f],al
    2f0c:	48 8b 0d e5 95 00 00 	mov    rcx,QWORD PTR [rip+0x95e5]        # 0xc4f8
    2f13:	8a 05 3f a0 00 00    	mov    al,BYTE PTR [rip+0xa03f]        # 0xcf58
    2f19:	88 81 a0 0a 00 00    	mov    BYTE PTR [rcx+0xaa0],al
    2f1f:	48 8b 0d d2 95 00 00 	mov    rcx,QWORD PTR [rip+0x95d2]        # 0xc4f8
    2f26:	8a 05 74 a0 00 00    	mov    al,BYTE PTR [rip+0xa074]        # 0xcfa0
    2f2c:	88 81 ec 0a 00 00    	mov    BYTE PTR [rcx+0xaec],al
    2f32:	48 8b 0d bf 95 00 00 	mov    rcx,QWORD PTR [rip+0x95bf]        # 0xc4f8
    2f39:	8a 05 62 a0 00 00    	mov    al,BYTE PTR [rip+0xa062]        # 0xcfa1
    2f3f:	88 81 ed 0a 00 00    	mov    BYTE PTR [rcx+0xaed],al
    2f45:	48 8b 0d ac 95 00 00 	mov    rcx,QWORD PTR [rip+0x95ac]        # 0xc4f8
    2f4c:	8a 05 50 a0 00 00    	mov    al,BYTE PTR [rip+0xa050]        # 0xcfa2
    2f52:	88 81 ee 0a 00 00    	mov    BYTE PTR [rcx+0xaee],al
    2f58:	48 8b 0d 99 95 00 00 	mov    rcx,QWORD PTR [rip+0x9599]        # 0xc4f8
    2f5f:	8a 05 3e a0 00 00    	mov    al,BYTE PTR [rip+0xa03e]        # 0xcfa3
    2f65:	88 81 ef 0a 00 00    	mov    BYTE PTR [rcx+0xaef],al
    2f6b:	48 8b 0d 86 95 00 00 	mov    rcx,QWORD PTR [rip+0x9586]        # 0xc4f8
    2f72:	8a 05 2c a0 00 00    	mov    al,BYTE PTR [rip+0xa02c]        # 0xcfa4
    2f78:	88 81 f0 0a 00 00    	mov    BYTE PTR [rcx+0xaf0],al
    2f7e:	48 8b 0d 73 95 00 00 	mov    rcx,QWORD PTR [rip+0x9573]        # 0xc4f8
    2f85:	8a 05 1a a0 00 00    	mov    al,BYTE PTR [rip+0xa01a]        # 0xcfa5
    2f8b:	88 81 f1 0a 00 00    	mov    BYTE PTR [rcx+0xaf1],al
    2f91:	48 8b 0d 60 95 00 00 	mov    rcx,QWORD PTR [rip+0x9560]        # 0xc4f8
    2f98:	8a 05 08 a0 00 00    	mov    al,BYTE PTR [rip+0xa008]        # 0xcfa6
    2f9e:	88 81 f2 0a 00 00    	mov    BYTE PTR [rcx+0xaf2],al
    2fa4:	48 8b 0d 4d 95 00 00 	mov    rcx,QWORD PTR [rip+0x954d]        # 0xc4f8
    2fab:	8a 05 f6 9f 00 00    	mov    al,BYTE PTR [rip+0x9ff6]        # 0xcfa7
    2fb1:	88 81 f3 0a 00 00    	mov    BYTE PTR [rcx+0xaf3],al
    2fb7:	48 8b 0d 3a 95 00 00 	mov    rcx,QWORD PTR [rip+0x953a]        # 0xc4f8
    2fbe:	8a 05 e4 9f 00 00    	mov    al,BYTE PTR [rip+0x9fe4]        # 0xcfa8
    2fc4:	88 81 f4 0a 00 00    	mov    BYTE PTR [rcx+0xaf4],al
    2fca:	48 8b 0d 27 95 00 00 	mov    rcx,QWORD PTR [rip+0x9527]        # 0xc4f8
    2fd1:	8a 05 d2 9f 00 00    	mov    al,BYTE PTR [rip+0x9fd2]        # 0xcfa9
    2fd7:	88 81 f5 0a 00 00    	mov    BYTE PTR [rcx+0xaf5],al
    2fdd:	48 8b 0d 14 95 00 00 	mov    rcx,QWORD PTR [rip+0x9514]        # 0xc4f8
    2fe4:	8a 05 c0 9f 00 00    	mov    al,BYTE PTR [rip+0x9fc0]        # 0xcfaa
    2fea:	88 81 f6 0a 00 00    	mov    BYTE PTR [rcx+0xaf6],al
    2ff0:	48 8b 0d 01 95 00 00 	mov    rcx,QWORD PTR [rip+0x9501]        # 0xc4f8
    2ff7:	8a 05 ae 9f 00 00    	mov    al,BYTE PTR [rip+0x9fae]        # 0xcfab
    2ffd:	88 81 f7 0a 00 00    	mov    BYTE PTR [rcx+0xaf7],al
    3003:	48 8b 0d ee 94 00 00 	mov    rcx,QWORD PTR [rip+0x94ee]        # 0xc4f8
    300a:	8a 05 9c 9f 00 00    	mov    al,BYTE PTR [rip+0x9f9c]        # 0xcfac
    3010:	88 81 f8 0a 00 00    	mov    BYTE PTR [rcx+0xaf8],al
    3016:	48 8b 0d db 94 00 00 	mov    rcx,QWORD PTR [rip+0x94db]        # 0xc4f8
    301d:	8a 05 8a 9f 00 00    	mov    al,BYTE PTR [rip+0x9f8a]        # 0xcfad
    3023:	88 81 f9 0a 00 00    	mov    BYTE PTR [rcx+0xaf9],al
    3029:	48 8b 0d c8 94 00 00 	mov    rcx,QWORD PTR [rip+0x94c8]        # 0xc4f8
    3030:	8a 05 78 9f 00 00    	mov    al,BYTE PTR [rip+0x9f78]        # 0xcfae
    3036:	88 81 fa 0a 00 00    	mov    BYTE PTR [rcx+0xafa],al
    303c:	48 8b 0d b5 94 00 00 	mov    rcx,QWORD PTR [rip+0x94b5]        # 0xc4f8
    3043:	8a 05 66 9f 00 00    	mov    al,BYTE PTR [rip+0x9f66]        # 0xcfaf
    3049:	88 81 fb 0a 00 00    	mov    BYTE PTR [rcx+0xafb],al
    304f:	48 8b 0d a2 94 00 00 	mov    rcx,QWORD PTR [rip+0x94a2]        # 0xc4f8
    3056:	8a 05 54 9f 00 00    	mov    al,BYTE PTR [rip+0x9f54]        # 0xcfb0
    305c:	88 81 fc 0a 00 00    	mov    BYTE PTR [rcx+0xafc],al
    3062:	48 8b 0d 8f 94 00 00 	mov    rcx,QWORD PTR [rip+0x948f]        # 0xc4f8
    3069:	8a 05 42 9f 00 00    	mov    al,BYTE PTR [rip+0x9f42]        # 0xcfb1
    306f:	88 81 fd 0a 00 00    	mov    BYTE PTR [rcx+0xafd],al
    3075:	48 8b 0d 7c 94 00 00 	mov    rcx,QWORD PTR [rip+0x947c]        # 0xc4f8
    307c:	8a 05 30 9f 00 00    	mov    al,BYTE PTR [rip+0x9f30]        # 0xcfb2
    3082:	88 81 fe 0a 00 00    	mov    BYTE PTR [rcx+0xafe],al
    3088:	48 8b 0d 69 94 00 00 	mov    rcx,QWORD PTR [rip+0x9469]        # 0xc4f8
    308f:	8a 05 1e 9f 00 00    	mov    al,BYTE PTR [rip+0x9f1e]        # 0xcfb3
    3095:	88 81 ff 0a 00 00    	mov    BYTE PTR [rcx+0xaff],al
    309b:	48 8b 0d 56 94 00 00 	mov    rcx,QWORD PTR [rip+0x9456]        # 0xc4f8
    30a2:	8a 05 0c 9f 00 00    	mov    al,BYTE PTR [rip+0x9f0c]        # 0xcfb4
    30a8:	88 81 00 0b 00 00    	mov    BYTE PTR [rcx+0xb00],al
    30ae:	48 8b 0d 43 94 00 00 	mov    rcx,QWORD PTR [rip+0x9443]        # 0xc4f8
    30b5:	8a 05 fa 9e 00 00    	mov    al,BYTE PTR [rip+0x9efa]        # 0xcfb5
    30bb:	88 81 01 0b 00 00    	mov    BYTE PTR [rcx+0xb01],al
    30c1:	48 8b 0d 30 94 00 00 	mov    rcx,QWORD PTR [rip+0x9430]        # 0xc4f8
    30c8:	8a 05 f4 9b 00 00    	mov    al,BYTE PTR [rip+0x9bf4]        # 0xccc2
    30ce:	88 81 b3 08 00 00    	mov    BYTE PTR [rcx+0x8b3],al
    30d4:	48 8b 0d 1d 94 00 00 	mov    rcx,QWORD PTR [rip+0x941d]        # 0xc4f8
    30db:	8a 05 e2 9b 00 00    	mov    al,BYTE PTR [rip+0x9be2]        # 0xccc3
    30e1:	88 81 b4 08 00 00    	mov    BYTE PTR [rcx+0x8b4],al
    30e7:	48 8b 0d 0a 94 00 00 	mov    rcx,QWORD PTR [rip+0x940a]        # 0xc4f8
    30ee:	8a 05 d0 9b 00 00    	mov    al,BYTE PTR [rip+0x9bd0]        # 0xccc4
    30f4:	88 81 b5 08 00 00    	mov    BYTE PTR [rcx+0x8b5],al
    30fa:	48 8b 0d f7 93 00 00 	mov    rcx,QWORD PTR [rip+0x93f7]        # 0xc4f8
    3101:	8a 05 be 9b 00 00    	mov    al,BYTE PTR [rip+0x9bbe]        # 0xccc5
    3107:	88 81 b6 08 00 00    	mov    BYTE PTR [rcx+0x8b6],al
    310d:	48 8b 0d e4 93 00 00 	mov    rcx,QWORD PTR [rip+0x93e4]        # 0xc4f8
    3114:	8a 05 ac 9b 00 00    	mov    al,BYTE PTR [rip+0x9bac]        # 0xccc6
    311a:	88 81 b7 08 00 00    	mov    BYTE PTR [rcx+0x8b7],al
    3120:	48 8b 0d d1 93 00 00 	mov    rcx,QWORD PTR [rip+0x93d1]        # 0xc4f8
    3127:	8a 05 9a 9b 00 00    	mov    al,BYTE PTR [rip+0x9b9a]        # 0xccc7
    312d:	88 81 b8 08 00 00    	mov    BYTE PTR [rcx+0x8b8],al
    3133:	48 8b 0d be 93 00 00 	mov    rcx,QWORD PTR [rip+0x93be]        # 0xc4f8
    313a:	8a 05 88 9b 00 00    	mov    al,BYTE PTR [rip+0x9b88]        # 0xccc8
    3140:	88 81 b9 08 00 00    	mov    BYTE PTR [rcx+0x8b9],al
    3146:	48 8b 0d ab 93 00 00 	mov    rcx,QWORD PTR [rip+0x93ab]        # 0xc4f8
    314d:	8a 05 76 9b 00 00    	mov    al,BYTE PTR [rip+0x9b76]        # 0xccc9
    3153:	88 81 ba 08 00 00    	mov    BYTE PTR [rcx+0x8ba],al
    3159:	48 8b 0d 98 93 00 00 	mov    rcx,QWORD PTR [rip+0x9398]        # 0xc4f8
    3160:	8a 05 64 9b 00 00    	mov    al,BYTE PTR [rip+0x9b64]        # 0xccca
    3166:	88 81 bb 08 00 00    	mov    BYTE PTR [rcx+0x8bb],al
    316c:	48 8b 0d 85 93 00 00 	mov    rcx,QWORD PTR [rip+0x9385]        # 0xc4f8
    3173:	8a 05 52 9b 00 00    	mov    al,BYTE PTR [rip+0x9b52]        # 0xcccb
    3179:	88 81 bc 08 00 00    	mov    BYTE PTR [rcx+0x8bc],al
    317f:	48 8b 0d 72 93 00 00 	mov    rcx,QWORD PTR [rip+0x9372]        # 0xc4f8
    3186:	8a 05 cd 9d 00 00    	mov    al,BYTE PTR [rip+0x9dcd]        # 0xcf59
    318c:	88 81 a1 0a 00 00    	mov    BYTE PTR [rcx+0xaa1],al
    3192:	48 8b 0d 5f 93 00 00 	mov    rcx,QWORD PTR [rip+0x935f]        # 0xc4f8
    3199:	8a 05 bb 9d 00 00    	mov    al,BYTE PTR [rip+0x9dbb]        # 0xcf5a
    319f:	88 81 a2 0a 00 00    	mov    BYTE PTR [rcx+0xaa2],al
    31a5:	48 8b 0d 4c 93 00 00 	mov    rcx,QWORD PTR [rip+0x934c]        # 0xc4f8
    31ac:	8a 05 a9 9d 00 00    	mov    al,BYTE PTR [rip+0x9da9]        # 0xcf5b
    31b2:	88 81 a3 0a 00 00    	mov    BYTE PTR [rcx+0xaa3],al
    31b8:	48 8b 0d 39 93 00 00 	mov    rcx,QWORD PTR [rip+0x9339]        # 0xc4f8
    31bf:	8a 05 97 9d 00 00    	mov    al,BYTE PTR [rip+0x9d97]        # 0xcf5c
    31c5:	88 81 a4 0a 00 00    	mov    BYTE PTR [rcx+0xaa4],al
    31cb:	48 8b 0d 26 93 00 00 	mov    rcx,QWORD PTR [rip+0x9326]        # 0xc4f8
    31d2:	8a 05 85 9d 00 00    	mov    al,BYTE PTR [rip+0x9d85]        # 0xcf5d
    31d8:	88 81 a5 0a 00 00    	mov    BYTE PTR [rcx+0xaa5],al
    31de:	48 8b 0d 13 93 00 00 	mov    rcx,QWORD PTR [rip+0x9313]        # 0xc4f8
    31e5:	8a 05 73 9d 00 00    	mov    al,BYTE PTR [rip+0x9d73]        # 0xcf5e
    31eb:	88 81 a6 0a 00 00    	mov    BYTE PTR [rcx+0xaa6],al
    31f1:	48 8b 0d 00 93 00 00 	mov    rcx,QWORD PTR [rip+0x9300]        # 0xc4f8
    31f8:	8a 05 61 9d 00 00    	mov    al,BYTE PTR [rip+0x9d61]        # 0xcf5f
    31fe:	88 81 a7 0a 00 00    	mov    BYTE PTR [rcx+0xaa7],al
    3204:	48 8b 0d ed 92 00 00 	mov    rcx,QWORD PTR [rip+0x92ed]        # 0xc4f8
    320b:	8a 05 4f 9d 00 00    	mov    al,BYTE PTR [rip+0x9d4f]        # 0xcf60
    3211:	88 81 a8 0a 00 00    	mov    BYTE PTR [rcx+0xaa8],al
    3217:	48 8b 0d da 92 00 00 	mov    rcx,QWORD PTR [rip+0x92da]        # 0xc4f8
    321e:	8a 05 3d 9d 00 00    	mov    al,BYTE PTR [rip+0x9d3d]        # 0xcf61
    3224:	88 81 a9 0a 00 00    	mov    BYTE PTR [rcx+0xaa9],al
    322a:	48 8b 0d c7 92 00 00 	mov    rcx,QWORD PTR [rip+0x92c7]        # 0xc4f8
    3231:	8a 05 2b 9d 00 00    	mov    al,BYTE PTR [rip+0x9d2b]        # 0xcf62
    3237:	88 81 aa 0a 00 00    	mov    BYTE PTR [rcx+0xaaa],al
    323d:	48 8b 0d b4 92 00 00 	mov    rcx,QWORD PTR [rip+0x92b4]        # 0xc4f8
    3244:	8a 05 19 9d 00 00    	mov    al,BYTE PTR [rip+0x9d19]        # 0xcf63
    324a:	88 81 ab 0a 00 00    	mov    BYTE PTR [rcx+0xaab],al
    3250:	48 8b 0d a1 92 00 00 	mov    rcx,QWORD PTR [rip+0x92a1]        # 0xc4f8
    3257:	8a 05 07 9d 00 00    	mov    al,BYTE PTR [rip+0x9d07]        # 0xcf64
    325d:	88 81 ac 0a 00 00    	mov    BYTE PTR [rcx+0xaac],al
    3263:	48 8b 0d 8e 92 00 00 	mov    rcx,QWORD PTR [rip+0x928e]        # 0xc4f8
    326a:	8a 05 46 9d 00 00    	mov    al,BYTE PTR [rip+0x9d46]        # 0xcfb6
    3270:	88 81 02 0b 00 00    	mov    BYTE PTR [rcx+0xb02],al
    3276:	48 8b 0d 7b 92 00 00 	mov    rcx,QWORD PTR [rip+0x927b]        # 0xc4f8
    327d:	8a 05 34 9d 00 00    	mov    al,BYTE PTR [rip+0x9d34]        # 0xcfb7
    3283:	88 81 03 0b 00 00    	mov    BYTE PTR [rcx+0xb03],al
    3289:	48 8b 0d 68 92 00 00 	mov    rcx,QWORD PTR [rip+0x9268]        # 0xc4f8
    3290:	8a 05 22 9d 00 00    	mov    al,BYTE PTR [rip+0x9d22]        # 0xcfb8
    3296:	88 81 04 0b 00 00    	mov    BYTE PTR [rcx+0xb04],al
    329c:	48 8b 0d 55 92 00 00 	mov    rcx,QWORD PTR [rip+0x9255]        # 0xc4f8
    32a3:	8a 05 10 9d 00 00    	mov    al,BYTE PTR [rip+0x9d10]        # 0xcfb9
    32a9:	88 81 05 0b 00 00    	mov    BYTE PTR [rcx+0xb05],al
    32af:	48 8b 0d 42 92 00 00 	mov    rcx,QWORD PTR [rip+0x9242]        # 0xc4f8
    32b6:	8a 05 fe 9c 00 00    	mov    al,BYTE PTR [rip+0x9cfe]        # 0xcfba
    32bc:	88 81 06 0b 00 00    	mov    BYTE PTR [rcx+0xb06],al
    32c2:	48 8b 0d 2f 92 00 00 	mov    rcx,QWORD PTR [rip+0x922f]        # 0xc4f8
    32c9:	8a 05 ec 9c 00 00    	mov    al,BYTE PTR [rip+0x9cec]        # 0xcfbb
    32cf:	88 81 07 0b 00 00    	mov    BYTE PTR [rcx+0xb07],al
    32d5:	48 8b 0d 1c 92 00 00 	mov    rcx,QWORD PTR [rip+0x921c]        # 0xc4f8
    32dc:	8a 05 da 9c 00 00    	mov    al,BYTE PTR [rip+0x9cda]        # 0xcfbc
    32e2:	88 81 08 0b 00 00    	mov    BYTE PTR [rcx+0xb08],al
    32e8:	48 8b 0d 09 92 00 00 	mov    rcx,QWORD PTR [rip+0x9209]        # 0xc4f8
    32ef:	8a 05 c8 9c 00 00    	mov    al,BYTE PTR [rip+0x9cc8]        # 0xcfbd
    32f5:	88 81 09 0b 00 00    	mov    BYTE PTR [rcx+0xb09],al
    32fb:	48 8b 0d f6 91 00 00 	mov    rcx,QWORD PTR [rip+0x91f6]        # 0xc4f8
    3302:	8a 05 b6 9c 00 00    	mov    al,BYTE PTR [rip+0x9cb6]        # 0xcfbe
    3308:	88 81 0a 0b 00 00    	mov    BYTE PTR [rcx+0xb0a],al
    330e:	48 8b 0d e3 91 00 00 	mov    rcx,QWORD PTR [rip+0x91e3]        # 0xc4f8
    3315:	8a 05 a4 9c 00 00    	mov    al,BYTE PTR [rip+0x9ca4]        # 0xcfbf
    331b:	88 81 0b 0b 00 00    	mov    BYTE PTR [rcx+0xb0b],al
    3321:	48 8b 0d d0 91 00 00 	mov    rcx,QWORD PTR [rip+0x91d0]        # 0xc4f8
    3328:	8a 05 92 9c 00 00    	mov    al,BYTE PTR [rip+0x9c92]        # 0xcfc0
    332e:	88 81 0c 0b 00 00    	mov    BYTE PTR [rcx+0xb0c],al
    3334:	48 8b 0d bd 91 00 00 	mov    rcx,QWORD PTR [rip+0x91bd]        # 0xc4f8
    333b:	8a 05 80 9c 00 00    	mov    al,BYTE PTR [rip+0x9c80]        # 0xcfc1
    3341:	88 81 0d 0b 00 00    	mov    BYTE PTR [rcx+0xb0d],al
    3347:	48 8b 0d aa 91 00 00 	mov    rcx,QWORD PTR [rip+0x91aa]        # 0xc4f8
    334e:	8a 05 6e 9c 00 00    	mov    al,BYTE PTR [rip+0x9c6e]        # 0xcfc2
    3354:	88 81 0e 0b 00 00    	mov    BYTE PTR [rcx+0xb0e],al
    335a:	48 8b 0d 97 91 00 00 	mov    rcx,QWORD PTR [rip+0x9197]        # 0xc4f8
    3361:	8a 05 5c 9c 00 00    	mov    al,BYTE PTR [rip+0x9c5c]        # 0xcfc3
    3367:	88 81 0f 0b 00 00    	mov    BYTE PTR [rcx+0xb0f],al
    336d:	48 8b 0d 84 91 00 00 	mov    rcx,QWORD PTR [rip+0x9184]        # 0xc4f8
    3374:	8a 05 4a 9c 00 00    	mov    al,BYTE PTR [rip+0x9c4a]        # 0xcfc4
    337a:	88 81 10 0b 00 00    	mov    BYTE PTR [rcx+0xb10],al
    3380:	48 8b 0d 71 91 00 00 	mov    rcx,QWORD PTR [rip+0x9171]        # 0xc4f8
    3387:	8a 05 38 9c 00 00    	mov    al,BYTE PTR [rip+0x9c38]        # 0xcfc5
    338d:	88 81 11 0b 00 00    	mov    BYTE PTR [rcx+0xb11],al
    3393:	48 8b 0d 5e 91 00 00 	mov    rcx,QWORD PTR [rip+0x915e]        # 0xc4f8
    339a:	8a 05 26 9c 00 00    	mov    al,BYTE PTR [rip+0x9c26]        # 0xcfc6
    33a0:	88 81 12 0b 00 00    	mov    BYTE PTR [rcx+0xb12],al
    33a6:	48 8b 0d 4b 91 00 00 	mov    rcx,QWORD PTR [rip+0x914b]        # 0xc4f8
    33ad:	8a 05 14 9c 00 00    	mov    al,BYTE PTR [rip+0x9c14]        # 0xcfc7
    33b3:	88 81 13 0b 00 00    	mov    BYTE PTR [rcx+0xb13],al
    33b9:	48 8b 0d 38 91 00 00 	mov    rcx,QWORD PTR [rip+0x9138]        # 0xc4f8
    33c0:	8a 05 02 9c 00 00    	mov    al,BYTE PTR [rip+0x9c02]        # 0xcfc8
    33c6:	88 81 14 0b 00 00    	mov    BYTE PTR [rcx+0xb14],al
    33cc:	48 8b 0d 25 91 00 00 	mov    rcx,QWORD PTR [rip+0x9125]        # 0xc4f8
    33d3:	8a 05 f0 9b 00 00    	mov    al,BYTE PTR [rip+0x9bf0]        # 0xcfc9
    33d9:	88 81 15 0b 00 00    	mov    BYTE PTR [rcx+0xb15],al
    33df:	48 8b 0d 12 91 00 00 	mov    rcx,QWORD PTR [rip+0x9112]        # 0xc4f8
    33e6:	8a 05 de 9b 00 00    	mov    al,BYTE PTR [rip+0x9bde]        # 0xcfca
    33ec:	88 81 16 0b 00 00    	mov    BYTE PTR [rcx+0xb16],al
    33f2:	48 8b 0d ff 90 00 00 	mov    rcx,QWORD PTR [rip+0x90ff]        # 0xc4f8
    33f9:	8a 05 cc 9b 00 00    	mov    al,BYTE PTR [rip+0x9bcc]        # 0xcfcb
    33ff:	88 81 17 0b 00 00    	mov    BYTE PTR [rcx+0xb17],al
    3405:	48 8b 0d ec 90 00 00 	mov    rcx,QWORD PTR [rip+0x90ec]        # 0xc4f8
    340c:	8a 05 ba 98 00 00    	mov    al,BYTE PTR [rip+0x98ba]        # 0xcccc
    3412:	88 81 bd 08 00 00    	mov    BYTE PTR [rcx+0x8bd],al
    3418:	48 8b 0d d9 90 00 00 	mov    rcx,QWORD PTR [rip+0x90d9]        # 0xc4f8
    341f:	8a 05 a8 98 00 00    	mov    al,BYTE PTR [rip+0x98a8]        # 0xcccd
    3425:	88 81 be 08 00 00    	mov    BYTE PTR [rcx+0x8be],al
    342b:	48 8b 0d c6 90 00 00 	mov    rcx,QWORD PTR [rip+0x90c6]        # 0xc4f8
    3432:	8a 05 96 98 00 00    	mov    al,BYTE PTR [rip+0x9896]        # 0xccce
    3438:	88 81 bf 08 00 00    	mov    BYTE PTR [rcx+0x8bf],al
    343e:	48 8b 0d b3 90 00 00 	mov    rcx,QWORD PTR [rip+0x90b3]        # 0xc4f8
    3445:	8a 05 84 98 00 00    	mov    al,BYTE PTR [rip+0x9884]        # 0xcccf
    344b:	88 81 c0 08 00 00    	mov    BYTE PTR [rcx+0x8c0],al
    3451:	48 8b 0d a0 90 00 00 	mov    rcx,QWORD PTR [rip+0x90a0]        # 0xc4f8
    3458:	8a 05 72 98 00 00    	mov    al,BYTE PTR [rip+0x9872]        # 0xccd0
    345e:	88 81 c1 08 00 00    	mov    BYTE PTR [rcx+0x8c1],al
    3464:	48 8b 0d 8d 90 00 00 	mov    rcx,QWORD PTR [rip+0x908d]        # 0xc4f8
    346b:	8a 05 60 98 00 00    	mov    al,BYTE PTR [rip+0x9860]        # 0xccd1
    3471:	88 81 c2 08 00 00    	mov    BYTE PTR [rcx+0x8c2],al
    3477:	48 8b 0d 7a 90 00 00 	mov    rcx,QWORD PTR [rip+0x907a]        # 0xc4f8
    347e:	8a 05 4e 98 00 00    	mov    al,BYTE PTR [rip+0x984e]        # 0xccd2
    3484:	88 81 c3 08 00 00    	mov    BYTE PTR [rcx+0x8c3],al
    348a:	48 8b 0d 67 90 00 00 	mov    rcx,QWORD PTR [rip+0x9067]        # 0xc4f8
    3491:	8a 05 3c 98 00 00    	mov    al,BYTE PTR [rip+0x983c]        # 0xccd3
    3497:	88 81 c4 08 00 00    	mov    BYTE PTR [rcx+0x8c4],al
    349d:	48 8b 0d 54 90 00 00 	mov    rcx,QWORD PTR [rip+0x9054]        # 0xc4f8
    34a4:	8a 05 2a 98 00 00    	mov    al,BYTE PTR [rip+0x982a]        # 0xccd4
    34aa:	88 81 c5 08 00 00    	mov    BYTE PTR [rcx+0x8c5],al
    34b0:	48 8b 0d 41 90 00 00 	mov    rcx,QWORD PTR [rip+0x9041]        # 0xc4f8
    34b7:	8a 05 18 98 00 00    	mov    al,BYTE PTR [rip+0x9818]        # 0xccd5
    34bd:	88 81 c6 08 00 00    	mov    BYTE PTR [rcx+0x8c6],al
    34c3:	48 8b 0d 2e 90 00 00 	mov    rcx,QWORD PTR [rip+0x902e]        # 0xc4f8
    34ca:	8a 05 95 9a 00 00    	mov    al,BYTE PTR [rip+0x9a95]        # 0xcf65
    34d0:	88 81 ad 0a 00 00    	mov    BYTE PTR [rcx+0xaad],al
    34d6:	48 8b 0d 1b 90 00 00 	mov    rcx,QWORD PTR [rip+0x901b]        # 0xc4f8
    34dd:	8a 05 83 9a 00 00    	mov    al,BYTE PTR [rip+0x9a83]        # 0xcf66
    34e3:	88 81 ae 0a 00 00    	mov    BYTE PTR [rcx+0xaae],al
    34e9:	48 8b 0d 08 90 00 00 	mov    rcx,QWORD PTR [rip+0x9008]        # 0xc4f8
    34f0:	8a 05 71 9a 00 00    	mov    al,BYTE PTR [rip+0x9a71]        # 0xcf67
    34f6:	88 81 af 0a 00 00    	mov    BYTE PTR [rcx+0xaaf],al
    34fc:	48 8b 0d f5 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8ff5]        # 0xc4f8
    3503:	8a 05 5f 9a 00 00    	mov    al,BYTE PTR [rip+0x9a5f]        # 0xcf68
    3509:	88 81 b0 0a 00 00    	mov    BYTE PTR [rcx+0xab0],al
    350f:	48 8b 0d e2 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8fe2]        # 0xc4f8
    3516:	8a 05 4d 9a 00 00    	mov    al,BYTE PTR [rip+0x9a4d]        # 0xcf69
    351c:	88 81 b1 0a 00 00    	mov    BYTE PTR [rcx+0xab1],al
    3522:	48 8b 0d cf 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8fcf]        # 0xc4f8
    3529:	8a 05 3b 9a 00 00    	mov    al,BYTE PTR [rip+0x9a3b]        # 0xcf6a
    352f:	88 81 b2 0a 00 00    	mov    BYTE PTR [rcx+0xab2],al
    3535:	48 8b 0d bc 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8fbc]        # 0xc4f8
    353c:	8a 05 29 9a 00 00    	mov    al,BYTE PTR [rip+0x9a29]        # 0xcf6b
    3542:	88 81 b3 0a 00 00    	mov    BYTE PTR [rcx+0xab3],al
    3548:	48 8b 0d a9 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8fa9]        # 0xc4f8
    354f:	8a 05 17 9a 00 00    	mov    al,BYTE PTR [rip+0x9a17]        # 0xcf6c
    3555:	88 81 b4 0a 00 00    	mov    BYTE PTR [rcx+0xab4],al
    355b:	48 8b 0d 96 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f96]        # 0xc4f8
    3562:	8a 05 05 9a 00 00    	mov    al,BYTE PTR [rip+0x9a05]        # 0xcf6d
    3568:	88 81 b5 0a 00 00    	mov    BYTE PTR [rcx+0xab5],al
    356e:	48 8b 0d 83 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f83]        # 0xc4f8
    3575:	8a 05 f3 99 00 00    	mov    al,BYTE PTR [rip+0x99f3]        # 0xcf6e
    357b:	88 81 b6 0a 00 00    	mov    BYTE PTR [rcx+0xab6],al
    3581:	48 8b 0d 70 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f70]        # 0xc4f8
    3588:	8a 05 e1 99 00 00    	mov    al,BYTE PTR [rip+0x99e1]        # 0xcf6f
    358e:	88 81 b7 0a 00 00    	mov    BYTE PTR [rcx+0xab7],al
    3594:	48 8b 0d 5d 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f5d]        # 0xc4f8
    359b:	8a 05 cf 99 00 00    	mov    al,BYTE PTR [rip+0x99cf]        # 0xcf70
    35a1:	88 81 b8 0a 00 00    	mov    BYTE PTR [rcx+0xab8],al
    35a7:	48 8b 0d 4a 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f4a]        # 0xc4f8
    35ae:	8a 05 18 9a 00 00    	mov    al,BYTE PTR [rip+0x9a18]        # 0xcfcc
    35b4:	88 81 18 0b 00 00    	mov    BYTE PTR [rcx+0xb18],al
    35ba:	48 8b 0d 37 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f37]        # 0xc4f8
    35c1:	8a 05 06 9a 00 00    	mov    al,BYTE PTR [rip+0x9a06]        # 0xcfcd
    35c7:	88 81 19 0b 00 00    	mov    BYTE PTR [rcx+0xb19],al
    35cd:	48 8b 0d 24 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f24]        # 0xc4f8
    35d4:	8a 05 f4 99 00 00    	mov    al,BYTE PTR [rip+0x99f4]        # 0xcfce
    35da:	88 81 1a 0b 00 00    	mov    BYTE PTR [rcx+0xb1a],al
    35e0:	48 8b 0d 11 8f 00 00 	mov    rcx,QWORD PTR [rip+0x8f11]        # 0xc4f8
    35e7:	8a 05 e2 99 00 00    	mov    al,BYTE PTR [rip+0x99e2]        # 0xcfcf
    35ed:	88 81 1b 0b 00 00    	mov    BYTE PTR [rcx+0xb1b],al
    35f3:	48 8b 0d fe 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8efe]        # 0xc4f8
    35fa:	8a 05 d0 99 00 00    	mov    al,BYTE PTR [rip+0x99d0]        # 0xcfd0
    3600:	88 81 1c 0b 00 00    	mov    BYTE PTR [rcx+0xb1c],al
    3606:	48 8b 0d eb 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8eeb]        # 0xc4f8
    360d:	8a 05 be 99 00 00    	mov    al,BYTE PTR [rip+0x99be]        # 0xcfd1
    3613:	88 81 1d 0b 00 00    	mov    BYTE PTR [rcx+0xb1d],al
    3619:	48 8b 0d d8 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8ed8]        # 0xc4f8
    3620:	8a 05 ac 99 00 00    	mov    al,BYTE PTR [rip+0x99ac]        # 0xcfd2
    3626:	88 81 1e 0b 00 00    	mov    BYTE PTR [rcx+0xb1e],al
    362c:	48 8b 0d c5 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8ec5]        # 0xc4f8
    3633:	8a 05 9a 99 00 00    	mov    al,BYTE PTR [rip+0x999a]        # 0xcfd3
    3639:	88 81 1f 0b 00 00    	mov    BYTE PTR [rcx+0xb1f],al
    363f:	48 8b 0d b2 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8eb2]        # 0xc4f8
    3646:	8a 05 88 99 00 00    	mov    al,BYTE PTR [rip+0x9988]        # 0xcfd4
    364c:	88 81 20 0b 00 00    	mov    BYTE PTR [rcx+0xb20],al
    3652:	48 8b 0d 9f 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e9f]        # 0xc4f8
    3659:	8a 05 76 99 00 00    	mov    al,BYTE PTR [rip+0x9976]        # 0xcfd5
    365f:	88 81 21 0b 00 00    	mov    BYTE PTR [rcx+0xb21],al
    3665:	48 8b 0d 8c 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e8c]        # 0xc4f8
    366c:	8a 05 64 99 00 00    	mov    al,BYTE PTR [rip+0x9964]        # 0xcfd6
    3672:	88 81 22 0b 00 00    	mov    BYTE PTR [rcx+0xb22],al
    3678:	48 8b 0d 79 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e79]        # 0xc4f8
    367f:	8a 05 52 99 00 00    	mov    al,BYTE PTR [rip+0x9952]        # 0xcfd7
    3685:	88 81 23 0b 00 00    	mov    BYTE PTR [rcx+0xb23],al
    368b:	48 8b 0d 66 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e66]        # 0xc4f8
    3692:	8a 05 40 99 00 00    	mov    al,BYTE PTR [rip+0x9940]        # 0xcfd8
    3698:	88 81 24 0b 00 00    	mov    BYTE PTR [rcx+0xb24],al
    369e:	48 8b 0d 53 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e53]        # 0xc4f8
    36a5:	8a 05 2e 99 00 00    	mov    al,BYTE PTR [rip+0x992e]        # 0xcfd9
    36ab:	88 81 25 0b 00 00    	mov    BYTE PTR [rcx+0xb25],al
    36b1:	48 8b 0d 40 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e40]        # 0xc4f8
    36b8:	8a 05 1c 99 00 00    	mov    al,BYTE PTR [rip+0x991c]        # 0xcfda
    36be:	88 81 26 0b 00 00    	mov    BYTE PTR [rcx+0xb26],al
    36c4:	48 8b 0d 2d 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e2d]        # 0xc4f8
    36cb:	8a 05 0a 99 00 00    	mov    al,BYTE PTR [rip+0x990a]        # 0xcfdb
    36d1:	88 81 27 0b 00 00    	mov    BYTE PTR [rcx+0xb27],al
    36d7:	48 8b 0d 1a 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e1a]        # 0xc4f8
    36de:	8a 05 f8 98 00 00    	mov    al,BYTE PTR [rip+0x98f8]        # 0xcfdc
    36e4:	88 81 28 0b 00 00    	mov    BYTE PTR [rcx+0xb28],al
    36ea:	48 8b 0d 07 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e07]        # 0xc4f8
    36f1:	8a 05 e6 98 00 00    	mov    al,BYTE PTR [rip+0x98e6]        # 0xcfdd
    36f7:	88 81 29 0b 00 00    	mov    BYTE PTR [rcx+0xb29],al
    36fd:	48 8b 0d f4 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8df4]        # 0xc4f8
    3704:	8a 05 d4 98 00 00    	mov    al,BYTE PTR [rip+0x98d4]        # 0xcfde
    370a:	88 81 2a 0b 00 00    	mov    BYTE PTR [rcx+0xb2a],al
    3710:	48 8b 0d e1 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8de1]        # 0xc4f8
    3717:	8a 05 c2 98 00 00    	mov    al,BYTE PTR [rip+0x98c2]        # 0xcfdf
    371d:	88 81 2b 0b 00 00    	mov    BYTE PTR [rcx+0xb2b],al
    3723:	48 8b 0d ce 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8dce]        # 0xc4f8
    372a:	8a 05 b0 98 00 00    	mov    al,BYTE PTR [rip+0x98b0]        # 0xcfe0
    3730:	88 81 2c 0b 00 00    	mov    BYTE PTR [rcx+0xb2c],al
    3736:	48 8b 0d bb 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8dbb]        # 0xc4f8
    373d:	8a 05 9e 98 00 00    	mov    al,BYTE PTR [rip+0x989e]        # 0xcfe1
    3743:	88 81 2d 0b 00 00    	mov    BYTE PTR [rcx+0xb2d],al
    3749:	e9 31 07 00 00       	jmp    0x3e7f
    374e:	40 88 b8 a9 08 00 00 	mov    BYTE PTR [rax+0x8a9],dil
    3755:	48 8b 05 9c 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d9c]        # 0xc4f8
    375c:	40 88 b8 aa 08 00 00 	mov    BYTE PTR [rax+0x8aa],dil
    3763:	48 8b 05 8e 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d8e]        # 0xc4f8
    376a:	40 88 b8 ab 08 00 00 	mov    BYTE PTR [rax+0x8ab],dil
    3771:	48 8b 05 80 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d80]        # 0xc4f8
    3778:	40 88 b8 ac 08 00 00 	mov    BYTE PTR [rax+0x8ac],dil
    377f:	48 8b 05 72 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d72]        # 0xc4f8
    3786:	40 88 b8 ad 08 00 00 	mov    BYTE PTR [rax+0x8ad],dil
    378d:	48 8b 05 64 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d64]        # 0xc4f8
    3794:	40 88 b8 ae 08 00 00 	mov    BYTE PTR [rax+0x8ae],dil
    379b:	48 8b 05 56 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d56]        # 0xc4f8
    37a2:	40 88 b8 af 08 00 00 	mov    BYTE PTR [rax+0x8af],dil
    37a9:	48 8b 05 48 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d48]        # 0xc4f8
    37b0:	40 88 b8 b0 08 00 00 	mov    BYTE PTR [rax+0x8b0],dil
    37b7:	48 8b 05 3a 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d3a]        # 0xc4f8
    37be:	40 88 b8 b1 08 00 00 	mov    BYTE PTR [rax+0x8b1],dil
    37c5:	48 8b 05 2c 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d2c]        # 0xc4f8
    37cc:	40 88 b8 b2 08 00 00 	mov    BYTE PTR [rax+0x8b2],dil
    37d3:	48 8b 05 1e 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d1e]        # 0xc4f8
    37da:	40 88 b8 95 0a 00 00 	mov    BYTE PTR [rax+0xa95],dil
    37e1:	48 8b 05 10 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d10]        # 0xc4f8
    37e8:	40 88 b8 96 0a 00 00 	mov    BYTE PTR [rax+0xa96],dil
    37ef:	48 8b 05 02 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d02]        # 0xc4f8
    37f6:	40 88 b8 97 0a 00 00 	mov    BYTE PTR [rax+0xa97],dil
    37fd:	48 8b 05 f4 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cf4]        # 0xc4f8
    3804:	40 88 b8 98 0a 00 00 	mov    BYTE PTR [rax+0xa98],dil
    380b:	48 8b 05 e6 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ce6]        # 0xc4f8
    3812:	40 88 b8 99 0a 00 00 	mov    BYTE PTR [rax+0xa99],dil
    3819:	48 8b 05 d8 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cd8]        # 0xc4f8
    3820:	40 88 b8 9a 0a 00 00 	mov    BYTE PTR [rax+0xa9a],dil
    3827:	48 8b 05 ca 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cca]        # 0xc4f8
    382e:	40 88 b8 9b 0a 00 00 	mov    BYTE PTR [rax+0xa9b],dil
    3835:	48 8b 05 bc 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cbc]        # 0xc4f8
    383c:	40 88 b8 9c 0a 00 00 	mov    BYTE PTR [rax+0xa9c],dil
    3843:	48 8b 05 ae 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cae]        # 0xc4f8
    384a:	40 88 b8 9d 0a 00 00 	mov    BYTE PTR [rax+0xa9d],dil
    3851:	48 8b 05 a0 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ca0]        # 0xc4f8
    3858:	40 88 b8 9e 0a 00 00 	mov    BYTE PTR [rax+0xa9e],dil
    385f:	48 8b 05 92 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c92]        # 0xc4f8
    3866:	40 88 b8 9f 0a 00 00 	mov    BYTE PTR [rax+0xa9f],dil
    386d:	48 8b 05 84 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c84]        # 0xc4f8
    3874:	40 88 b8 a0 0a 00 00 	mov    BYTE PTR [rax+0xaa0],dil
    387b:	48 8b 05 76 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c76]        # 0xc4f8
    3882:	40 88 b8 ec 0a 00 00 	mov    BYTE PTR [rax+0xaec],dil
    3889:	48 8b 05 68 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c68]        # 0xc4f8
    3890:	40 88 b8 ed 0a 00 00 	mov    BYTE PTR [rax+0xaed],dil
    3897:	48 8b 05 5a 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c5a]        # 0xc4f8
    389e:	40 88 b8 ee 0a 00 00 	mov    BYTE PTR [rax+0xaee],dil
    38a5:	48 8b 05 4c 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c4c]        # 0xc4f8
    38ac:	40 88 b8 ef 0a 00 00 	mov    BYTE PTR [rax+0xaef],dil
    38b3:	48 8b 05 3e 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c3e]        # 0xc4f8
    38ba:	40 88 b8 f0 0a 00 00 	mov    BYTE PTR [rax+0xaf0],dil
    38c1:	48 8b 05 30 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c30]        # 0xc4f8
    38c8:	40 88 b8 f1 0a 00 00 	mov    BYTE PTR [rax+0xaf1],dil
    38cf:	48 8b 05 22 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c22]        # 0xc4f8
    38d6:	40 88 b8 f2 0a 00 00 	mov    BYTE PTR [rax+0xaf2],dil
    38dd:	48 8b 05 14 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c14]        # 0xc4f8
    38e4:	40 88 b8 f3 0a 00 00 	mov    BYTE PTR [rax+0xaf3],dil
    38eb:	48 8b 05 06 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c06]        # 0xc4f8
    38f2:	40 88 b8 f4 0a 00 00 	mov    BYTE PTR [rax+0xaf4],dil
    38f9:	48 8b 05 f8 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bf8]        # 0xc4f8
    3900:	40 88 b8 f5 0a 00 00 	mov    BYTE PTR [rax+0xaf5],dil
    3907:	48 8b 05 ea 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bea]        # 0xc4f8
    390e:	40 88 b8 f6 0a 00 00 	mov    BYTE PTR [rax+0xaf6],dil
    3915:	48 8b 05 dc 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bdc]        # 0xc4f8
    391c:	40 88 b8 f7 0a 00 00 	mov    BYTE PTR [rax+0xaf7],dil
    3923:	48 8b 05 ce 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bce]        # 0xc4f8
    392a:	40 88 b8 f8 0a 00 00 	mov    BYTE PTR [rax+0xaf8],dil
    3931:	48 8b 05 c0 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bc0]        # 0xc4f8
    3938:	40 88 b8 f9 0a 00 00 	mov    BYTE PTR [rax+0xaf9],dil
    393f:	48 8b 05 b2 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bb2]        # 0xc4f8
    3946:	40 88 b8 fa 0a 00 00 	mov    BYTE PTR [rax+0xafa],dil
    394d:	48 8b 05 a4 8b 00 00 	mov    rax,QWORD PTR [rip+0x8ba4]        # 0xc4f8
    3954:	40 88 b8 fb 0a 00 00 	mov    BYTE PTR [rax+0xafb],dil
    395b:	48 8b 05 96 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b96]        # 0xc4f8
    3962:	40 88 b8 fc 0a 00 00 	mov    BYTE PTR [rax+0xafc],dil
    3969:	48 8b 05 88 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b88]        # 0xc4f8
    3970:	40 88 b8 fd 0a 00 00 	mov    BYTE PTR [rax+0xafd],dil
    3977:	48 8b 05 7a 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b7a]        # 0xc4f8
    397e:	40 88 b8 fe 0a 00 00 	mov    BYTE PTR [rax+0xafe],dil
    3985:	48 8b 05 6c 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b6c]        # 0xc4f8
    398c:	40 88 b8 ff 0a 00 00 	mov    BYTE PTR [rax+0xaff],dil
    3993:	48 8b 05 5e 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b5e]        # 0xc4f8
    399a:	40 88 b8 00 0b 00 00 	mov    BYTE PTR [rax+0xb00],dil
    39a1:	48 8b 05 50 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b50]        # 0xc4f8
    39a8:	40 88 b8 01 0b 00 00 	mov    BYTE PTR [rax+0xb01],dil
    39af:	48 8b 05 42 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b42]        # 0xc4f8
    39b6:	40 88 b8 b3 08 00 00 	mov    BYTE PTR [rax+0x8b3],dil
    39bd:	48 8b 05 34 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b34]        # 0xc4f8
    39c4:	40 88 b8 b4 08 00 00 	mov    BYTE PTR [rax+0x8b4],dil
    39cb:	48 8b 05 26 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b26]        # 0xc4f8
    39d2:	40 88 b8 b5 08 00 00 	mov    BYTE PTR [rax+0x8b5],dil
    39d9:	48 8b 05 18 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b18]        # 0xc4f8
    39e0:	40 88 b8 b6 08 00 00 	mov    BYTE PTR [rax+0x8b6],dil
    39e7:	48 8b 05 0a 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b0a]        # 0xc4f8
    39ee:	40 88 b8 b7 08 00 00 	mov    BYTE PTR [rax+0x8b7],dil
    39f5:	48 8b 05 fc 8a 00 00 	mov    rax,QWORD PTR [rip+0x8afc]        # 0xc4f8
    39fc:	40 88 b8 b8 08 00 00 	mov    BYTE PTR [rax+0x8b8],dil
    3a03:	48 8b 05 ee 8a 00 00 	mov    rax,QWORD PTR [rip+0x8aee]        # 0xc4f8
    3a0a:	40 88 b8 b9 08 00 00 	mov    BYTE PTR [rax+0x8b9],dil
    3a11:	48 8b 05 e0 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ae0]        # 0xc4f8
    3a18:	40 88 b8 ba 08 00 00 	mov    BYTE PTR [rax+0x8ba],dil
    3a1f:	48 8b 05 d2 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ad2]        # 0xc4f8
    3a26:	40 88 b8 bb 08 00 00 	mov    BYTE PTR [rax+0x8bb],dil
    3a2d:	48 8b 05 c4 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ac4]        # 0xc4f8
    3a34:	40 88 b8 bc 08 00 00 	mov    BYTE PTR [rax+0x8bc],dil
    3a3b:	48 8b 05 b6 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ab6]        # 0xc4f8
    3a42:	40 88 b8 a1 0a 00 00 	mov    BYTE PTR [rax+0xaa1],dil
    3a49:	48 8b 05 a8 8a 00 00 	mov    rax,QWORD PTR [rip+0x8aa8]        # 0xc4f8
    3a50:	40 88 b8 a2 0a 00 00 	mov    BYTE PTR [rax+0xaa2],dil
    3a57:	48 8b 05 9a 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a9a]        # 0xc4f8
    3a5e:	40 88 b8 a3 0a 00 00 	mov    BYTE PTR [rax+0xaa3],dil
    3a65:	48 8b 05 8c 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a8c]        # 0xc4f8
    3a6c:	40 88 b8 a4 0a 00 00 	mov    BYTE PTR [rax+0xaa4],dil
    3a73:	48 8b 05 7e 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a7e]        # 0xc4f8
    3a7a:	40 88 b8 a5 0a 00 00 	mov    BYTE PTR [rax+0xaa5],dil
    3a81:	48 8b 05 70 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a70]        # 0xc4f8
    3a88:	40 88 b8 a6 0a 00 00 	mov    BYTE PTR [rax+0xaa6],dil
    3a8f:	48 8b 05 62 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a62]        # 0xc4f8
    3a96:	40 88 b8 a7 0a 00 00 	mov    BYTE PTR [rax+0xaa7],dil
    3a9d:	48 8b 05 54 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a54]        # 0xc4f8
    3aa4:	40 88 b8 a8 0a 00 00 	mov    BYTE PTR [rax+0xaa8],dil
    3aab:	48 8b 05 46 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a46]        # 0xc4f8
    3ab2:	40 88 b8 a9 0a 00 00 	mov    BYTE PTR [rax+0xaa9],dil
    3ab9:	48 8b 05 38 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a38]        # 0xc4f8
    3ac0:	40 88 b8 aa 0a 00 00 	mov    BYTE PTR [rax+0xaaa],dil
    3ac7:	48 8b 05 2a 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a2a]        # 0xc4f8
    3ace:	40 88 b8 ab 0a 00 00 	mov    BYTE PTR [rax+0xaab],dil
    3ad5:	48 8b 05 1c 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a1c]        # 0xc4f8
    3adc:	40 88 b8 ac 0a 00 00 	mov    BYTE PTR [rax+0xaac],dil
    3ae3:	48 8b 05 0e 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a0e]        # 0xc4f8
    3aea:	40 88 b8 02 0b 00 00 	mov    BYTE PTR [rax+0xb02],dil
    3af1:	48 8b 05 00 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a00]        # 0xc4f8
    3af8:	40 88 b8 03 0b 00 00 	mov    BYTE PTR [rax+0xb03],dil
    3aff:	48 8b 05 f2 89 00 00 	mov    rax,QWORD PTR [rip+0x89f2]        # 0xc4f8
    3b06:	40 88 b8 04 0b 00 00 	mov    BYTE PTR [rax+0xb04],dil
    3b0d:	48 8b 05 e4 89 00 00 	mov    rax,QWORD PTR [rip+0x89e4]        # 0xc4f8
    3b14:	40 88 b8 05 0b 00 00 	mov    BYTE PTR [rax+0xb05],dil
    3b1b:	48 8b 05 d6 89 00 00 	mov    rax,QWORD PTR [rip+0x89d6]        # 0xc4f8
    3b22:	40 88 b8 06 0b 00 00 	mov    BYTE PTR [rax+0xb06],dil
    3b29:	48 8b 05 c8 89 00 00 	mov    rax,QWORD PTR [rip+0x89c8]        # 0xc4f8
    3b30:	40 88 b8 07 0b 00 00 	mov    BYTE PTR [rax+0xb07],dil
    3b37:	48 8b 05 ba 89 00 00 	mov    rax,QWORD PTR [rip+0x89ba]        # 0xc4f8
    3b3e:	40 88 b8 08 0b 00 00 	mov    BYTE PTR [rax+0xb08],dil
    3b45:	48 8b 05 ac 89 00 00 	mov    rax,QWORD PTR [rip+0x89ac]        # 0xc4f8
    3b4c:	40 88 b8 09 0b 00 00 	mov    BYTE PTR [rax+0xb09],dil
    3b53:	48 8b 05 9e 89 00 00 	mov    rax,QWORD PTR [rip+0x899e]        # 0xc4f8
    3b5a:	40 88 b8 0a 0b 00 00 	mov    BYTE PTR [rax+0xb0a],dil
    3b61:	48 8b 05 90 89 00 00 	mov    rax,QWORD PTR [rip+0x8990]        # 0xc4f8
    3b68:	40 88 b8 0b 0b 00 00 	mov    BYTE PTR [rax+0xb0b],dil
    3b6f:	48 8b 05 82 89 00 00 	mov    rax,QWORD PTR [rip+0x8982]        # 0xc4f8
    3b76:	40 88 b8 0c 0b 00 00 	mov    BYTE PTR [rax+0xb0c],dil
    3b7d:	48 8b 05 74 89 00 00 	mov    rax,QWORD PTR [rip+0x8974]        # 0xc4f8
    3b84:	40 88 b8 0d 0b 00 00 	mov    BYTE PTR [rax+0xb0d],dil
    3b8b:	48 8b 05 66 89 00 00 	mov    rax,QWORD PTR [rip+0x8966]        # 0xc4f8
    3b92:	40 88 b8 0e 0b 00 00 	mov    BYTE PTR [rax+0xb0e],dil
    3b99:	48 8b 05 58 89 00 00 	mov    rax,QWORD PTR [rip+0x8958]        # 0xc4f8
    3ba0:	40 88 b8 0f 0b 00 00 	mov    BYTE PTR [rax+0xb0f],dil
    3ba7:	48 8b 05 4a 89 00 00 	mov    rax,QWORD PTR [rip+0x894a]        # 0xc4f8
    3bae:	40 88 b8 10 0b 00 00 	mov    BYTE PTR [rax+0xb10],dil
    3bb5:	48 8b 05 3c 89 00 00 	mov    rax,QWORD PTR [rip+0x893c]        # 0xc4f8
    3bbc:	40 88 b8 11 0b 00 00 	mov    BYTE PTR [rax+0xb11],dil
    3bc3:	48 8b 05 2e 89 00 00 	mov    rax,QWORD PTR [rip+0x892e]        # 0xc4f8
    3bca:	40 88 b8 12 0b 00 00 	mov    BYTE PTR [rax+0xb12],dil
    3bd1:	48 8b 05 20 89 00 00 	mov    rax,QWORD PTR [rip+0x8920]        # 0xc4f8
    3bd8:	40 88 b8 13 0b 00 00 	mov    BYTE PTR [rax+0xb13],dil
    3bdf:	48 8b 05 12 89 00 00 	mov    rax,QWORD PTR [rip+0x8912]        # 0xc4f8
    3be6:	40 88 b8 14 0b 00 00 	mov    BYTE PTR [rax+0xb14],dil
    3bed:	48 8b 05 04 89 00 00 	mov    rax,QWORD PTR [rip+0x8904]        # 0xc4f8
    3bf4:	40 88 b8 15 0b 00 00 	mov    BYTE PTR [rax+0xb15],dil
    3bfb:	48 8b 05 f6 88 00 00 	mov    rax,QWORD PTR [rip+0x88f6]        # 0xc4f8
    3c02:	40 88 b8 16 0b 00 00 	mov    BYTE PTR [rax+0xb16],dil
    3c09:	48 8b 05 e8 88 00 00 	mov    rax,QWORD PTR [rip+0x88e8]        # 0xc4f8
    3c10:	40 88 b8 17 0b 00 00 	mov    BYTE PTR [rax+0xb17],dil
    3c17:	48 8b 05 da 88 00 00 	mov    rax,QWORD PTR [rip+0x88da]        # 0xc4f8
    3c1e:	40 88 b8 bd 08 00 00 	mov    BYTE PTR [rax+0x8bd],dil
    3c25:	48 8b 05 cc 88 00 00 	mov    rax,QWORD PTR [rip+0x88cc]        # 0xc4f8
    3c2c:	40 88 b8 be 08 00 00 	mov    BYTE PTR [rax+0x8be],dil
    3c33:	48 8b 05 be 88 00 00 	mov    rax,QWORD PTR [rip+0x88be]        # 0xc4f8
    3c3a:	40 88 b8 bf 08 00 00 	mov    BYTE PTR [rax+0x8bf],dil
    3c41:	48 8b 05 b0 88 00 00 	mov    rax,QWORD PTR [rip+0x88b0]        # 0xc4f8
    3c48:	40 88 b8 c0 08 00 00 	mov    BYTE PTR [rax+0x8c0],dil
    3c4f:	48 8b 05 a2 88 00 00 	mov    rax,QWORD PTR [rip+0x88a2]        # 0xc4f8
    3c56:	40 88 b8 c1 08 00 00 	mov    BYTE PTR [rax+0x8c1],dil
    3c5d:	48 8b 05 94 88 00 00 	mov    rax,QWORD PTR [rip+0x8894]        # 0xc4f8
    3c64:	40 88 b8 c2 08 00 00 	mov    BYTE PTR [rax+0x8c2],dil
    3c6b:	48 8b 05 86 88 00 00 	mov    rax,QWORD PTR [rip+0x8886]        # 0xc4f8
    3c72:	40 88 b8 c3 08 00 00 	mov    BYTE PTR [rax+0x8c3],dil
    3c79:	48 8b 05 78 88 00 00 	mov    rax,QWORD PTR [rip+0x8878]        # 0xc4f8
    3c80:	40 88 b8 c4 08 00 00 	mov    BYTE PTR [rax+0x8c4],dil
    3c87:	48 8b 05 6a 88 00 00 	mov    rax,QWORD PTR [rip+0x886a]        # 0xc4f8
    3c8e:	40 88 b8 c5 08 00 00 	mov    BYTE PTR [rax+0x8c5],dil
    3c95:	48 8b 05 5c 88 00 00 	mov    rax,QWORD PTR [rip+0x885c]        # 0xc4f8
    3c9c:	40 88 b8 c6 08 00 00 	mov    BYTE PTR [rax+0x8c6],dil
    3ca3:	48 8b 05 4e 88 00 00 	mov    rax,QWORD PTR [rip+0x884e]        # 0xc4f8
    3caa:	40 88 b8 ad 0a 00 00 	mov    BYTE PTR [rax+0xaad],dil
    3cb1:	48 8b 05 40 88 00 00 	mov    rax,QWORD PTR [rip+0x8840]        # 0xc4f8
    3cb8:	40 88 b8 ae 0a 00 00 	mov    BYTE PTR [rax+0xaae],dil
    3cbf:	48 8b 05 32 88 00 00 	mov    rax,QWORD PTR [rip+0x8832]        # 0xc4f8
    3cc6:	40 88 b8 af 0a 00 00 	mov    BYTE PTR [rax+0xaaf],dil
    3ccd:	48 8b 05 24 88 00 00 	mov    rax,QWORD PTR [rip+0x8824]        # 0xc4f8
    3cd4:	40 88 b8 b0 0a 00 00 	mov    BYTE PTR [rax+0xab0],dil
    3cdb:	48 8b 05 16 88 00 00 	mov    rax,QWORD PTR [rip+0x8816]        # 0xc4f8
    3ce2:	40 88 b8 b1 0a 00 00 	mov    BYTE PTR [rax+0xab1],dil
    3ce9:	48 8b 05 08 88 00 00 	mov    rax,QWORD PTR [rip+0x8808]        # 0xc4f8
    3cf0:	40 88 b8 b2 0a 00 00 	mov    BYTE PTR [rax+0xab2],dil
    3cf7:	48 8b 05 fa 87 00 00 	mov    rax,QWORD PTR [rip+0x87fa]        # 0xc4f8
    3cfe:	40 88 b8 b3 0a 00 00 	mov    BYTE PTR [rax+0xab3],dil
    3d05:	48 8b 05 ec 87 00 00 	mov    rax,QWORD PTR [rip+0x87ec]        # 0xc4f8
    3d0c:	40 88 b8 b4 0a 00 00 	mov    BYTE PTR [rax+0xab4],dil
    3d13:	48 8b 05 de 87 00 00 	mov    rax,QWORD PTR [rip+0x87de]        # 0xc4f8
    3d1a:	40 88 b8 b5 0a 00 00 	mov    BYTE PTR [rax+0xab5],dil
    3d21:	48 8b 05 d0 87 00 00 	mov    rax,QWORD PTR [rip+0x87d0]        # 0xc4f8
    3d28:	40 88 b8 b6 0a 00 00 	mov    BYTE PTR [rax+0xab6],dil
    3d2f:	48 8b 05 c2 87 00 00 	mov    rax,QWORD PTR [rip+0x87c2]        # 0xc4f8
    3d36:	40 88 b8 b7 0a 00 00 	mov    BYTE PTR [rax+0xab7],dil
    3d3d:	48 8b 05 b4 87 00 00 	mov    rax,QWORD PTR [rip+0x87b4]        # 0xc4f8
    3d44:	40 88 b8 b8 0a 00 00 	mov    BYTE PTR [rax+0xab8],dil
    3d4b:	48 8b 05 a6 87 00 00 	mov    rax,QWORD PTR [rip+0x87a6]        # 0xc4f8
    3d52:	40 88 b8 18 0b 00 00 	mov    BYTE PTR [rax+0xb18],dil
    3d59:	48 8b 05 98 87 00 00 	mov    rax,QWORD PTR [rip+0x8798]        # 0xc4f8
    3d60:	40 88 b8 19 0b 00 00 	mov    BYTE PTR [rax+0xb19],dil
    3d67:	48 8b 05 8a 87 00 00 	mov    rax,QWORD PTR [rip+0x878a]        # 0xc4f8
    3d6e:	40 88 b8 1a 0b 00 00 	mov    BYTE PTR [rax+0xb1a],dil
    3d75:	48 8b 05 7c 87 00 00 	mov    rax,QWORD PTR [rip+0x877c]        # 0xc4f8
    3d7c:	40 88 b8 1b 0b 00 00 	mov    BYTE PTR [rax+0xb1b],dil
    3d83:	48 8b 05 6e 87 00 00 	mov    rax,QWORD PTR [rip+0x876e]        # 0xc4f8
    3d8a:	40 88 b8 1c 0b 00 00 	mov    BYTE PTR [rax+0xb1c],dil
    3d91:	48 8b 05 60 87 00 00 	mov    rax,QWORD PTR [rip+0x8760]        # 0xc4f8
    3d98:	40 88 b8 1d 0b 00 00 	mov    BYTE PTR [rax+0xb1d],dil
    3d9f:	48 8b 05 52 87 00 00 	mov    rax,QWORD PTR [rip+0x8752]        # 0xc4f8
    3da6:	40 88 b8 1e 0b 00 00 	mov    BYTE PTR [rax+0xb1e],dil
    3dad:	48 8b 05 44 87 00 00 	mov    rax,QWORD PTR [rip+0x8744]        # 0xc4f8
    3db4:	40 88 b8 1f 0b 00 00 	mov    BYTE PTR [rax+0xb1f],dil
    3dbb:	48 8b 05 36 87 00 00 	mov    rax,QWORD PTR [rip+0x8736]        # 0xc4f8
    3dc2:	40 88 b8 20 0b 00 00 	mov    BYTE PTR [rax+0xb20],dil
    3dc9:	48 8b 05 28 87 00 00 	mov    rax,QWORD PTR [rip+0x8728]        # 0xc4f8
    3dd0:	40 88 b8 21 0b 00 00 	mov    BYTE PTR [rax+0xb21],dil
    3dd7:	48 8b 05 1a 87 00 00 	mov    rax,QWORD PTR [rip+0x871a]        # 0xc4f8
    3dde:	40 88 b8 22 0b 00 00 	mov    BYTE PTR [rax+0xb22],dil
    3de5:	48 8b 05 0c 87 00 00 	mov    rax,QWORD PTR [rip+0x870c]        # 0xc4f8
    3dec:	40 88 b8 23 0b 00 00 	mov    BYTE PTR [rax+0xb23],dil
    3df3:	48 8b 05 fe 86 00 00 	mov    rax,QWORD PTR [rip+0x86fe]        # 0xc4f8
    3dfa:	40 88 b8 24 0b 00 00 	mov    BYTE PTR [rax+0xb24],dil
    3e01:	48 8b 05 f0 86 00 00 	mov    rax,QWORD PTR [rip+0x86f0]        # 0xc4f8
    3e08:	40 88 b8 25 0b 00 00 	mov    BYTE PTR [rax+0xb25],dil
    3e0f:	48 8b 05 e2 86 00 00 	mov    rax,QWORD PTR [rip+0x86e2]        # 0xc4f8
    3e16:	40 88 b8 26 0b 00 00 	mov    BYTE PTR [rax+0xb26],dil
    3e1d:	48 8b 05 d4 86 00 00 	mov    rax,QWORD PTR [rip+0x86d4]        # 0xc4f8
    3e24:	40 88 b8 27 0b 00 00 	mov    BYTE PTR [rax+0xb27],dil
    3e2b:	48 8b 05 c6 86 00 00 	mov    rax,QWORD PTR [rip+0x86c6]        # 0xc4f8
    3e32:	40 88 b8 28 0b 00 00 	mov    BYTE PTR [rax+0xb28],dil
    3e39:	48 8b 05 b8 86 00 00 	mov    rax,QWORD PTR [rip+0x86b8]        # 0xc4f8
    3e40:	40 88 b8 29 0b 00 00 	mov    BYTE PTR [rax+0xb29],dil
    3e47:	48 8b 05 aa 86 00 00 	mov    rax,QWORD PTR [rip+0x86aa]        # 0xc4f8
    3e4e:	40 88 b8 2a 0b 00 00 	mov    BYTE PTR [rax+0xb2a],dil
    3e55:	48 8b 05 9c 86 00 00 	mov    rax,QWORD PTR [rip+0x869c]        # 0xc4f8
    3e5c:	40 88 b8 2b 0b 00 00 	mov    BYTE PTR [rax+0xb2b],dil
    3e63:	48 8b 05 8e 86 00 00 	mov    rax,QWORD PTR [rip+0x868e]        # 0xc4f8
    3e6a:	40 88 b8 2c 0b 00 00 	mov    BYTE PTR [rax+0xb2c],dil
    3e71:	48 8b 05 80 86 00 00 	mov    rax,QWORD PTR [rip+0x8680]        # 0xc4f8
    3e78:	40 88 b8 2d 0b 00 00 	mov    BYTE PTR [rax+0xb2d],dil
    3e7f:	48 8b 0d 72 86 00 00 	mov    rcx,QWORD PTR [rip+0x8672]        # 0xc4f8
    3e86:	8a 05 5c 8e 00 00    	mov    al,BYTE PTR [rip+0x8e5c]        # 0xcce8
    3e8c:	88 81 02 09 00 00    	mov    BYTE PTR [rcx+0x902],al
    3e92:	48 8b 0d 5f 86 00 00 	mov    rcx,QWORD PTR [rip+0x865f]        # 0xc4f8
    3e99:	8a 05 4a 8e 00 00    	mov    al,BYTE PTR [rip+0x8e4a]        # 0xcce9
    3e9f:	88 81 03 09 00 00    	mov    BYTE PTR [rcx+0x903],al
    3ea5:	48 8b 0d 4c 86 00 00 	mov    rcx,QWORD PTR [rip+0x864c]        # 0xc4f8
    3eac:	8a 05 24 8e 00 00    	mov    al,BYTE PTR [rip+0x8e24]        # 0xccd6
    3eb2:	88 81 c7 08 00 00    	mov    BYTE PTR [rcx+0x8c7],al
    3eb8:	48 8b 0d 39 86 00 00 	mov    rcx,QWORD PTR [rip+0x8639]        # 0xc4f8
    3ebf:	8a 05 12 8e 00 00    	mov    al,BYTE PTR [rip+0x8e12]        # 0xccd7
    3ec5:	88 81 c8 08 00 00    	mov    BYTE PTR [rcx+0x8c8],al
    3ecb:	48 8b 0d 26 86 00 00 	mov    rcx,QWORD PTR [rip+0x8626]        # 0xc4f8
    3ed2:	8a 05 00 8e 00 00    	mov    al,BYTE PTR [rip+0x8e00]        # 0xccd8
    3ed8:	88 81 c9 08 00 00    	mov    BYTE PTR [rcx+0x8c9],al
    3ede:	48 8b 0d 13 86 00 00 	mov    rcx,QWORD PTR [rip+0x8613]        # 0xc4f8
    3ee5:	8a 05 ee 8d 00 00    	mov    al,BYTE PTR [rip+0x8dee]        # 0xccd9
    3eeb:	88 81 ca 08 00 00    	mov    BYTE PTR [rcx+0x8ca],al
    3ef1:	48 8b 0d 00 86 00 00 	mov    rcx,QWORD PTR [rip+0x8600]        # 0xc4f8
    3ef8:	8a 05 dc 8d 00 00    	mov    al,BYTE PTR [rip+0x8ddc]        # 0xccda
    3efe:	88 81 cb 08 00 00    	mov    BYTE PTR [rcx+0x8cb],al
    3f04:	48 8b 0d ed 85 00 00 	mov    rcx,QWORD PTR [rip+0x85ed]        # 0xc4f8
    3f0b:	8a 05 ca 8d 00 00    	mov    al,BYTE PTR [rip+0x8dca]        # 0xccdb
    3f11:	88 81 cc 08 00 00    	mov    BYTE PTR [rcx+0x8cc],al
    3f17:	48 8b 0d da 85 00 00 	mov    rcx,QWORD PTR [rip+0x85da]        # 0xc4f8
    3f1e:	8a 05 5d 90 00 00    	mov    al,BYTE PTR [rip+0x905d]        # 0xcf81
    3f24:	88 81 b9 0a 00 00    	mov    BYTE PTR [rcx+0xab9],al
    3f2a:	48 8b 0d c7 85 00 00 	mov    rcx,QWORD PTR [rip+0x85c7]        # 0xc4f8
    3f31:	8a 05 4b 90 00 00    	mov    al,BYTE PTR [rip+0x904b]        # 0xcf82
    3f37:	88 81 ba 0a 00 00    	mov    BYTE PTR [rcx+0xaba],al
    3f3d:	48 8b 0d b4 85 00 00 	mov    rcx,QWORD PTR [rip+0x85b4]        # 0xc4f8
    3f44:	8a 05 39 90 00 00    	mov    al,BYTE PTR [rip+0x9039]        # 0xcf83
    3f4a:	88 81 bb 0a 00 00    	mov    BYTE PTR [rcx+0xabb],al
    3f50:	48 8b 0d a1 85 00 00 	mov    rcx,QWORD PTR [rip+0x85a1]        # 0xc4f8
    3f57:	8a 05 7f 8d 00 00    	mov    al,BYTE PTR [rip+0x8d7f]        # 0xccdc
    3f5d:	88 81 cd 08 00 00    	mov    BYTE PTR [rcx+0x8cd],al
    3f63:	48 8b 0d 8e 85 00 00 	mov    rcx,QWORD PTR [rip+0x858e]        # 0xc4f8
    3f6a:	8a 05 6d 8d 00 00    	mov    al,BYTE PTR [rip+0x8d6d]        # 0xccdd
    3f70:	88 81 ce 08 00 00    	mov    BYTE PTR [rcx+0x8ce],al
    3f76:	48 8b 0d 7b 85 00 00 	mov    rcx,QWORD PTR [rip+0x857b]        # 0xc4f8
    3f7d:	8a 05 5b 8d 00 00    	mov    al,BYTE PTR [rip+0x8d5b]        # 0xccde
    3f83:	88 81 cf 08 00 00    	mov    BYTE PTR [rcx+0x8cf],al
    3f89:	48 8b 0d 68 85 00 00 	mov    rcx,QWORD PTR [rip+0x8568]        # 0xc4f8
    3f90:	8a 05 49 8d 00 00    	mov    al,BYTE PTR [rip+0x8d49]        # 0xccdf
    3f96:	88 81 d0 08 00 00    	mov    BYTE PTR [rcx+0x8d0],al
    3f9c:	48 8b 0d 55 85 00 00 	mov    rcx,QWORD PTR [rip+0x8555]        # 0xc4f8
    3fa3:	8a 05 37 8d 00 00    	mov    al,BYTE PTR [rip+0x8d37]        # 0xcce0
    3fa9:	88 81 d1 08 00 00    	mov    BYTE PTR [rcx+0x8d1],al
    3faf:	48 8b 0d 42 85 00 00 	mov    rcx,QWORD PTR [rip+0x8542]        # 0xc4f8
    3fb6:	8a 05 25 8d 00 00    	mov    al,BYTE PTR [rip+0x8d25]        # 0xcce1
    3fbc:	88 81 d2 08 00 00    	mov    BYTE PTR [rcx+0x8d2],al
    3fc2:	48 8b 0d 2f 85 00 00 	mov    rcx,QWORD PTR [rip+0x852f]        # 0xc4f8
    3fc9:	8a 05 b5 8f 00 00    	mov    al,BYTE PTR [rip+0x8fb5]        # 0xcf84
    3fcf:	88 81 bc 0a 00 00    	mov    BYTE PTR [rcx+0xabc],al
    3fd5:	48 8b 0d 1c 85 00 00 	mov    rcx,QWORD PTR [rip+0x851c]        # 0xc4f8
    3fdc:	8a 05 a3 8f 00 00    	mov    al,BYTE PTR [rip+0x8fa3]        # 0xcf85
    3fe2:	88 81 bd 0a 00 00    	mov    BYTE PTR [rcx+0xabd],al
    3fe8:	48 8b 0d 09 85 00 00 	mov    rcx,QWORD PTR [rip+0x8509]        # 0xc4f8
    3fef:	8a 05 91 8f 00 00    	mov    al,BYTE PTR [rip+0x8f91]        # 0xcf86
    3ff5:	88 81 be 0a 00 00    	mov    BYTE PTR [rcx+0xabe],al
    3ffb:	48 8b 0d f6 84 00 00 	mov    rcx,QWORD PTR [rip+0x84f6]        # 0xc4f8
    4002:	8a 05 da 8c 00 00    	mov    al,BYTE PTR [rip+0x8cda]        # 0xcce2
    4008:	88 81 d3 08 00 00    	mov    BYTE PTR [rcx+0x8d3],al
    400e:	48 8b 0d e3 84 00 00 	mov    rcx,QWORD PTR [rip+0x84e3]        # 0xc4f8
    4015:	8a 05 c8 8c 00 00    	mov    al,BYTE PTR [rip+0x8cc8]        # 0xcce3
    401b:	88 81 d4 08 00 00    	mov    BYTE PTR [rcx+0x8d4],al
    4021:	48 8b 0d d0 84 00 00 	mov    rcx,QWORD PTR [rip+0x84d0]        # 0xc4f8
    4028:	8a 05 b6 8c 00 00    	mov    al,BYTE PTR [rip+0x8cb6]        # 0xcce4
    402e:	88 81 d5 08 00 00    	mov    BYTE PTR [rcx+0x8d5],al
    4034:	48 8b 0d bd 84 00 00 	mov    rcx,QWORD PTR [rip+0x84bd]        # 0xc4f8
    403b:	8a 05 a4 8c 00 00    	mov    al,BYTE PTR [rip+0x8ca4]        # 0xcce5
    4041:	88 81 d6 08 00 00    	mov    BYTE PTR [rcx+0x8d6],al
    4047:	48 8b 0d aa 84 00 00 	mov    rcx,QWORD PTR [rip+0x84aa]        # 0xc4f8
    404e:	8a 05 92 8c 00 00    	mov    al,BYTE PTR [rip+0x8c92]        # 0xcce6
    4054:	88 81 d7 08 00 00    	mov    BYTE PTR [rcx+0x8d7],al
    405a:	48 8b 0d 97 84 00 00 	mov    rcx,QWORD PTR [rip+0x8497]        # 0xc4f8
    4061:	8a 05 80 8c 00 00    	mov    al,BYTE PTR [rip+0x8c80]        # 0xcce7
    4067:	88 81 d8 08 00 00    	mov    BYTE PTR [rcx+0x8d8],al
    406d:	48 8b 0d 84 84 00 00 	mov    rcx,QWORD PTR [rip+0x8484]        # 0xc4f8
    4074:	8a 05 0d 8f 00 00    	mov    al,BYTE PTR [rip+0x8f0d]        # 0xcf87
    407a:	88 81 bf 0a 00 00    	mov    BYTE PTR [rcx+0xabf],al
    4080:	48 8b 0d 71 84 00 00 	mov    rcx,QWORD PTR [rip+0x8471]        # 0xc4f8
    4087:	8a 05 fb 8e 00 00    	mov    al,BYTE PTR [rip+0x8efb]        # 0xcf88
    408d:	88 81 c0 0a 00 00    	mov    BYTE PTR [rcx+0xac0],al
    4093:	48 8b 0d 5e 84 00 00 	mov    rcx,QWORD PTR [rip+0x845e]        # 0xc4f8
    409a:	8a 05 e9 8e 00 00    	mov    al,BYTE PTR [rip+0x8ee9]        # 0xcf89
    40a0:	88 81 c1 0a 00 00    	mov    BYTE PTR [rcx+0xac1],al
    40a6:	48 8b 0d 4b 84 00 00 	mov    rcx,QWORD PTR [rip+0x844b]        # 0xc4f8
    40ad:	8a 05 06 90 00 00    	mov    al,BYTE PTR [rip+0x9006]        # 0xd0b9
    40b3:	88 81 66 0c 00 00    	mov    BYTE PTR [rcx+0xc66],al
    40b9:	48 8b 0d 38 84 00 00 	mov    rcx,QWORD PTR [rip+0x8438]        # 0xc4f8
    40c0:	8a 05 f4 8f 00 00    	mov    al,BYTE PTR [rip+0x8ff4]        # 0xd0ba
    40c6:	88 81 67 0c 00 00    	mov    BYTE PTR [rcx+0xc67],al
    40cc:	48 8b 0d 25 84 00 00 	mov    rcx,QWORD PTR [rip+0x8425]        # 0xc4f8
    40d3:	8a 05 e2 8f 00 00    	mov    al,BYTE PTR [rip+0x8fe2]        # 0xd0bb
    40d9:	88 81 68 0c 00 00    	mov    BYTE PTR [rcx+0xc68],al
    40df:	48 8b 0d 12 84 00 00 	mov    rcx,QWORD PTR [rip+0x8412]        # 0xc4f8
    40e6:	8a 05 d0 8f 00 00    	mov    al,BYTE PTR [rip+0x8fd0]        # 0xd0bc
    40ec:	88 81 69 0c 00 00    	mov    BYTE PTR [rcx+0xc69],al
    40f2:	48 8b 0d ff 83 00 00 	mov    rcx,QWORD PTR [rip+0x83ff]        # 0xc4f8
    40f9:	8a 05 be 8f 00 00    	mov    al,BYTE PTR [rip+0x8fbe]        # 0xd0bd
    40ff:	88 81 6a 0c 00 00    	mov    BYTE PTR [rcx+0xc6a],al
    4105:	48 8b 0d ec 83 00 00 	mov    rcx,QWORD PTR [rip+0x83ec]        # 0xc4f8
    410c:	8a 05 ac 8f 00 00    	mov    al,BYTE PTR [rip+0x8fac]        # 0xd0be
    4112:	88 81 6b 0c 00 00    	mov    BYTE PTR [rcx+0xc6b],al
    4118:	48 8b 0d d9 83 00 00 	mov    rcx,QWORD PTR [rip+0x83d9]        # 0xc4f8
    411f:	8a 05 9a 8f 00 00    	mov    al,BYTE PTR [rip+0x8f9a]        # 0xd0bf
    4125:	88 81 6c 0c 00 00    	mov    BYTE PTR [rcx+0xc6c],al
    412b:	48 8b 0d c6 83 00 00 	mov    rcx,QWORD PTR [rip+0x83c6]        # 0xc4f8
    4132:	8a 05 88 8f 00 00    	mov    al,BYTE PTR [rip+0x8f88]        # 0xd0c0
    4138:	88 81 6d 0c 00 00    	mov    BYTE PTR [rcx+0xc6d],al
    413e:	48 8b 0d b3 83 00 00 	mov    rcx,QWORD PTR [rip+0x83b3]        # 0xc4f8
    4145:	8a 05 76 8f 00 00    	mov    al,BYTE PTR [rip+0x8f76]        # 0xd0c1
    414b:	88 81 6e 0c 00 00    	mov    BYTE PTR [rcx+0xc6e],al
    4151:	48 8b 0d a0 83 00 00 	mov    rcx,QWORD PTR [rip+0x83a0]        # 0xc4f8
    4158:	8a 05 64 8f 00 00    	mov    al,BYTE PTR [rip+0x8f64]        # 0xd0c2
    415e:	88 81 6f 0c 00 00    	mov    BYTE PTR [rcx+0xc6f],al
    4164:	48 8b 0d 8d 83 00 00 	mov    rcx,QWORD PTR [rip+0x838d]        # 0xc4f8
    416b:	8a 05 52 8f 00 00    	mov    al,BYTE PTR [rip+0x8f52]        # 0xd0c3
    4171:	88 81 70 0c 00 00    	mov    BYTE PTR [rcx+0xc70],al
    4177:	48 8b 0d 7a 83 00 00 	mov    rcx,QWORD PTR [rip+0x837a]        # 0xc4f8
    417e:	8a 05 40 8f 00 00    	mov    al,BYTE PTR [rip+0x8f40]        # 0xd0c4
    4184:	88 81 71 0c 00 00    	mov    BYTE PTR [rcx+0xc71],al
    418a:	48 8b 0d 67 83 00 00 	mov    rcx,QWORD PTR [rip+0x8367]        # 0xc4f8
    4191:	8a 05 2e 8f 00 00    	mov    al,BYTE PTR [rip+0x8f2e]        # 0xd0c5
    4197:	88 81 72 0c 00 00    	mov    BYTE PTR [rcx+0xc72],al
    419d:	48 8b 0d 54 83 00 00 	mov    rcx,QWORD PTR [rip+0x8354]        # 0xc4f8
    41a4:	8a 05 1c 8f 00 00    	mov    al,BYTE PTR [rip+0x8f1c]        # 0xd0c6
    41aa:	88 81 73 0c 00 00    	mov    BYTE PTR [rcx+0xc73],al
    41b0:	48 8b 0d 41 83 00 00 	mov    rcx,QWORD PTR [rip+0x8341]        # 0xc4f8
    41b7:	8a 05 0a 8f 00 00    	mov    al,BYTE PTR [rip+0x8f0a]        # 0xd0c7
    41bd:	88 81 74 0c 00 00    	mov    BYTE PTR [rcx+0xc74],al
    41c3:	48 8b 0d 2e 83 00 00 	mov    rcx,QWORD PTR [rip+0x832e]        # 0xc4f8
    41ca:	8a 05 f8 8e 00 00    	mov    al,BYTE PTR [rip+0x8ef8]        # 0xd0c8
    41d0:	88 81 75 0c 00 00    	mov    BYTE PTR [rcx+0xc75],al
    41d6:	48 8b 0d 1b 83 00 00 	mov    rcx,QWORD PTR [rip+0x831b]        # 0xc4f8
    41dd:	8a 05 e6 8e 00 00    	mov    al,BYTE PTR [rip+0x8ee6]        # 0xd0c9
    41e3:	88 81 76 0c 00 00    	mov    BYTE PTR [rcx+0xc76],al
    41e9:	48 8b 0d 08 83 00 00 	mov    rcx,QWORD PTR [rip+0x8308]        # 0xc4f8
    41f0:	8a 05 d4 8e 00 00    	mov    al,BYTE PTR [rip+0x8ed4]        # 0xd0ca
    41f6:	88 81 77 0c 00 00    	mov    BYTE PTR [rcx+0xc77],al
    41fc:	48 8b 0d f5 82 00 00 	mov    rcx,QWORD PTR [rip+0x82f5]        # 0xc4f8
    4203:	8a 05 c2 8e 00 00    	mov    al,BYTE PTR [rip+0x8ec2]        # 0xd0cb
    4209:	88 81 78 0c 00 00    	mov    BYTE PTR [rcx+0xc78],al
    420f:	48 8b 0d e2 82 00 00 	mov    rcx,QWORD PTR [rip+0x82e2]        # 0xc4f8
    4216:	8a 05 b0 8e 00 00    	mov    al,BYTE PTR [rip+0x8eb0]        # 0xd0cc
    421c:	88 81 79 0c 00 00    	mov    BYTE PTR [rcx+0xc79],al
    4222:	48 8b 0d cf 82 00 00 	mov    rcx,QWORD PTR [rip+0x82cf]        # 0xc4f8
    4229:	8a 05 9e 8e 00 00    	mov    al,BYTE PTR [rip+0x8e9e]        # 0xd0cd
    422f:	88 81 7a 0c 00 00    	mov    BYTE PTR [rcx+0xc7a],al
    4235:	48 8b 0d bc 82 00 00 	mov    rcx,QWORD PTR [rip+0x82bc]        # 0xc4f8
    423c:	8a 05 8c 8e 00 00    	mov    al,BYTE PTR [rip+0x8e8c]        # 0xd0ce
    4242:	88 81 7b 0c 00 00    	mov    BYTE PTR [rcx+0xc7b],al
    4248:	48 8b 0d a9 82 00 00 	mov    rcx,QWORD PTR [rip+0x82a9]        # 0xc4f8
    424f:	8a 05 7a 8e 00 00    	mov    al,BYTE PTR [rip+0x8e7a]        # 0xd0cf
    4255:	88 81 7c 0c 00 00    	mov    BYTE PTR [rcx+0xc7c],al
    425b:	48 8b 0d 96 82 00 00 	mov    rcx,QWORD PTR [rip+0x8296]        # 0xc4f8
    4262:	8a 05 68 8e 00 00    	mov    al,BYTE PTR [rip+0x8e68]        # 0xd0d0
    4268:	88 81 7d 0c 00 00    	mov    BYTE PTR [rcx+0xc7d],al
    426e:	48 8b 0d 83 82 00 00 	mov    rcx,QWORD PTR [rip+0x8283]        # 0xc4f8
    4275:	8a 05 56 8e 00 00    	mov    al,BYTE PTR [rip+0x8e56]        # 0xd0d1
    427b:	88 81 7e 0c 00 00    	mov    BYTE PTR [rcx+0xc7e],al
    4281:	48 8b 0d 70 82 00 00 	mov    rcx,QWORD PTR [rip+0x8270]        # 0xc4f8
    4288:	8a 05 44 8e 00 00    	mov    al,BYTE PTR [rip+0x8e44]        # 0xd0d2
    428e:	88 81 7f 0c 00 00    	mov    BYTE PTR [rcx+0xc7f],al
    4294:	48 8b 0d 5d 82 00 00 	mov    rcx,QWORD PTR [rip+0x825d]        # 0xc4f8
    429b:	8a 05 32 8e 00 00    	mov    al,BYTE PTR [rip+0x8e32]        # 0xd0d3
    42a1:	88 81 80 0c 00 00    	mov    BYTE PTR [rcx+0xc80],al
    42a7:	48 8b 0d 4a 82 00 00 	mov    rcx,QWORD PTR [rip+0x824a]        # 0xc4f8
    42ae:	8a 05 20 8e 00 00    	mov    al,BYTE PTR [rip+0x8e20]        # 0xd0d4
    42b4:	88 81 81 0c 00 00    	mov    BYTE PTR [rcx+0xc81],al
    42ba:	48 8b 0d 37 82 00 00 	mov    rcx,QWORD PTR [rip+0x8237]        # 0xc4f8
    42c1:	8a 05 0e 8e 00 00    	mov    al,BYTE PTR [rip+0x8e0e]        # 0xd0d5
    42c7:	88 81 82 0c 00 00    	mov    BYTE PTR [rcx+0xc82],al
    42cd:	48 8b 0d 24 82 00 00 	mov    rcx,QWORD PTR [rip+0x8224]        # 0xc4f8
    42d4:	8a 05 fc 8d 00 00    	mov    al,BYTE PTR [rip+0x8dfc]        # 0xd0d6
    42da:	88 81 83 0c 00 00    	mov    BYTE PTR [rcx+0xc83],al
    42e0:	48 8b 0d 11 82 00 00 	mov    rcx,QWORD PTR [rip+0x8211]        # 0xc4f8
    42e7:	8a 05 ea 8d 00 00    	mov    al,BYTE PTR [rip+0x8dea]        # 0xd0d7
    42ed:	88 81 84 0c 00 00    	mov    BYTE PTR [rcx+0xc84],al
    42f3:	48 8b 0d fe 81 00 00 	mov    rcx,QWORD PTR [rip+0x81fe]        # 0xc4f8
    42fa:	8a 05 d8 8d 00 00    	mov    al,BYTE PTR [rip+0x8dd8]        # 0xd0d8
    4300:	88 81 85 0c 00 00    	mov    BYTE PTR [rcx+0xc85],al
    4306:	48 8b 0d eb 81 00 00 	mov    rcx,QWORD PTR [rip+0x81eb]        # 0xc4f8
    430d:	8a 05 c6 8d 00 00    	mov    al,BYTE PTR [rip+0x8dc6]        # 0xd0d9
    4313:	88 81 86 0c 00 00    	mov    BYTE PTR [rcx+0xc86],al
    4319:	48 8b 0d d8 81 00 00 	mov    rcx,QWORD PTR [rip+0x81d8]        # 0xc4f8
    4320:	8a 05 b4 8d 00 00    	mov    al,BYTE PTR [rip+0x8db4]        # 0xd0da
    4326:	88 81 87 0c 00 00    	mov    BYTE PTR [rcx+0xc87],al
    432c:	48 8b 0d c5 81 00 00 	mov    rcx,QWORD PTR [rip+0x81c5]        # 0xc4f8
    4333:	8a 05 a2 8d 00 00    	mov    al,BYTE PTR [rip+0x8da2]        # 0xd0db
    4339:	88 81 88 0c 00 00    	mov    BYTE PTR [rcx+0xc88],al
    433f:	48 8b 0d b2 81 00 00 	mov    rcx,QWORD PTR [rip+0x81b2]        # 0xc4f8
    4346:	8a 05 90 8d 00 00    	mov    al,BYTE PTR [rip+0x8d90]        # 0xd0dc
    434c:	88 81 89 0c 00 00    	mov    BYTE PTR [rcx+0xc89],al
    4352:	48 8b 0d 9f 81 00 00 	mov    rcx,QWORD PTR [rip+0x819f]        # 0xc4f8
    4359:	8a 05 7e 8d 00 00    	mov    al,BYTE PTR [rip+0x8d7e]        # 0xd0dd
    435f:	88 81 81 0c 00 00    	mov    BYTE PTR [rcx+0xc81],al
    4365:	48 8b 0d 8c 81 00 00 	mov    rcx,QWORD PTR [rip+0x818c]        # 0xc4f8
    436c:	8a 05 6c 8d 00 00    	mov    al,BYTE PTR [rip+0x8d6c]        # 0xd0de
    4372:	88 81 8b 0c 00 00    	mov    BYTE PTR [rcx+0xc8b],al
    4378:	48 8b 0d 79 81 00 00 	mov    rcx,QWORD PTR [rip+0x8179]        # 0xc4f8
    437f:	8a 05 5a 8d 00 00    	mov    al,BYTE PTR [rip+0x8d5a]        # 0xd0df
    4385:	88 81 8c 0c 00 00    	mov    BYTE PTR [rcx+0xc8c],al
    438b:	48 8b 0d 66 81 00 00 	mov    rcx,QWORD PTR [rip+0x8166]        # 0xc4f8
    4392:	8a 05 48 8d 00 00    	mov    al,BYTE PTR [rip+0x8d48]        # 0xd0e0
    4398:	88 81 8d 0c 00 00    	mov    BYTE PTR [rcx+0xc8d],al
    439e:	48 8b 0d 53 81 00 00 	mov    rcx,QWORD PTR [rip+0x8153]        # 0xc4f8
    43a5:	8a 05 36 8d 00 00    	mov    al,BYTE PTR [rip+0x8d36]        # 0xd0e1
    43ab:	88 81 8e 0c 00 00    	mov    BYTE PTR [rcx+0xc8e],al
    43b1:	48 8b 0d 40 81 00 00 	mov    rcx,QWORD PTR [rip+0x8140]        # 0xc4f8
    43b8:	8a 05 24 8d 00 00    	mov    al,BYTE PTR [rip+0x8d24]        # 0xd0e2
    43be:	88 81 8f 0c 00 00    	mov    BYTE PTR [rcx+0xc8f],al
    43c4:	48 8b 0d 2d 81 00 00 	mov    rcx,QWORD PTR [rip+0x812d]        # 0xc4f8
    43cb:	8a 05 12 8d 00 00    	mov    al,BYTE PTR [rip+0x8d12]        # 0xd0e3
    43d1:	88 81 90 0c 00 00    	mov    BYTE PTR [rcx+0xc90],al
    43d7:	48 8b 0d 1a 81 00 00 	mov    rcx,QWORD PTR [rip+0x811a]        # 0xc4f8
    43de:	8a 05 00 8d 00 00    	mov    al,BYTE PTR [rip+0x8d00]        # 0xd0e4
    43e4:	88 81 91 0c 00 00    	mov    BYTE PTR [rcx+0xc91],al
    43ea:	48 8b 0d 07 81 00 00 	mov    rcx,QWORD PTR [rip+0x8107]        # 0xc4f8
    43f1:	8a 05 ee 8c 00 00    	mov    al,BYTE PTR [rip+0x8cee]        # 0xd0e5
    43f7:	88 81 92 0c 00 00    	mov    BYTE PTR [rcx+0xc92],al
    43fd:	48 8b 0d f4 80 00 00 	mov    rcx,QWORD PTR [rip+0x80f4]        # 0xc4f8
    4404:	8a 05 ae 8c 00 00    	mov    al,BYTE PTR [rip+0x8cae]        # 0xd0b8
    440a:	88 81 65 0c 00 00    	mov    BYTE PTR [rcx+0xc65],al
    4410:	48 8b 0d e1 80 00 00 	mov    rcx,QWORD PTR [rip+0x80e1]        # 0xc4f8
    4417:	8a 05 ed 8a 00 00    	mov    al,BYTE PTR [rip+0x8aed]        # 0xcf0a
    441d:	88 81 17 0a 00 00    	mov    BYTE PTR [rcx+0xa17],al
    4423:	48 8b 0d ce 80 00 00 	mov    rcx,QWORD PTR [rip+0x80ce]        # 0xc4f8
    442a:	8a 05 db 8a 00 00    	mov    al,BYTE PTR [rip+0x8adb]        # 0xcf0b
    4430:	88 81 18 0a 00 00    	mov    BYTE PTR [rcx+0xa18],al
    4436:	48 8b 0d bb 80 00 00 	mov    rcx,QWORD PTR [rip+0x80bb]        # 0xc4f8
    443d:	8a 05 c9 8a 00 00    	mov    al,BYTE PTR [rip+0x8ac9]        # 0xcf0c
    4443:	88 81 19 0a 00 00    	mov    BYTE PTR [rcx+0xa19],al
    4449:	48 8b 0d a8 80 00 00 	mov    rcx,QWORD PTR [rip+0x80a8]        # 0xc4f8
    4450:	8a 05 b7 8a 00 00    	mov    al,BYTE PTR [rip+0x8ab7]        # 0xcf0d
    4456:	88 81 1a 0a 00 00    	mov    BYTE PTR [rcx+0xa1a],al
    445c:	48 8b 0d 95 80 00 00 	mov    rcx,QWORD PTR [rip+0x8095]        # 0xc4f8
    4463:	8a 05 a5 8a 00 00    	mov    al,BYTE PTR [rip+0x8aa5]        # 0xcf0e
    4469:	88 81 1b 0a 00 00    	mov    BYTE PTR [rcx+0xa1b],al
    446f:	48 8b 0d 82 80 00 00 	mov    rcx,QWORD PTR [rip+0x8082]        # 0xc4f8
    4476:	8a 05 93 8a 00 00    	mov    al,BYTE PTR [rip+0x8a93]        # 0xcf0f
    447c:	88 81 1c 0a 00 00    	mov    BYTE PTR [rcx+0xa1c],al
    4482:	8a 05 e9 8a 00 00    	mov    al,BYTE PTR [rip+0x8ae9]        # 0xcf71
    4488:	48 8b 0d 69 80 00 00 	mov    rcx,QWORD PTR [rip+0x8069]        # 0xc4f8
    448f:	88 81 c2 0a 00 00    	mov    BYTE PTR [rcx+0xac2],al
    4495:	8a 05 d7 8a 00 00    	mov    al,BYTE PTR [rip+0x8ad7]        # 0xcf72
    449b:	48 8b 0d 56 80 00 00 	mov    rcx,QWORD PTR [rip+0x8056]        # 0xc4f8
    44a2:	88 81 c3 0a 00 00    	mov    BYTE PTR [rcx+0xac3],al
    44a8:	8a 05 c5 8a 00 00    	mov    al,BYTE PTR [rip+0x8ac5]        # 0xcf73
    44ae:	48 8b 0d 43 80 00 00 	mov    rcx,QWORD PTR [rip+0x8043]        # 0xc4f8
    44b5:	88 81 c4 0a 00 00    	mov    BYTE PTR [rcx+0xac4],al
    44bb:	8a 05 b3 8a 00 00    	mov    al,BYTE PTR [rip+0x8ab3]        # 0xcf74
    44c1:	48 8b 0d 30 80 00 00 	mov    rcx,QWORD PTR [rip+0x8030]        # 0xc4f8
    44c8:	88 81 c5 0a 00 00    	mov    BYTE PTR [rcx+0xac5],al
    44ce:	8a 05 a1 8a 00 00    	mov    al,BYTE PTR [rip+0x8aa1]        # 0xcf75
    44d4:	48 8b 0d 1d 80 00 00 	mov    rcx,QWORD PTR [rip+0x801d]        # 0xc4f8
    44db:	88 81 c6 0a 00 00    	mov    BYTE PTR [rcx+0xac6],al
    44e1:	8a 05 8f 8a 00 00    	mov    al,BYTE PTR [rip+0x8a8f]        # 0xcf76
    44e7:	48 8b 0d 0a 80 00 00 	mov    rcx,QWORD PTR [rip+0x800a]        # 0xc4f8
    44ee:	88 81 c7 0a 00 00    	mov    BYTE PTR [rcx+0xac7],al
    44f4:	8a 05 16 8a 00 00    	mov    al,BYTE PTR [rip+0x8a16]        # 0xcf10
    44fa:	48 8b 0d f7 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7ff7]        # 0xc4f8
    4501:	88 81 1d 0a 00 00    	mov    BYTE PTR [rcx+0xa1d],al
    4507:	8a 05 04 8a 00 00    	mov    al,BYTE PTR [rip+0x8a04]        # 0xcf11
    450d:	48 8b 0d e4 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7fe4]        # 0xc4f8
    4514:	88 81 1e 0a 00 00    	mov    BYTE PTR [rcx+0xa1e],al
    451a:	8a 05 f2 89 00 00    	mov    al,BYTE PTR [rip+0x89f2]        # 0xcf12
    4520:	48 8b 0d d1 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7fd1]        # 0xc4f8
    4527:	88 81 1f 0a 00 00    	mov    BYTE PTR [rcx+0xa1f],al
    452d:	8a 05 e0 89 00 00    	mov    al,BYTE PTR [rip+0x89e0]        # 0xcf13
    4533:	48 8b 0d be 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7fbe]        # 0xc4f8
    453a:	88 81 20 0a 00 00    	mov    BYTE PTR [rcx+0xa20],al
    4540:	8a 05 ce 89 00 00    	mov    al,BYTE PTR [rip+0x89ce]        # 0xcf14
    4546:	48 8b 0d ab 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7fab]        # 0xc4f8
    454d:	88 81 21 0a 00 00    	mov    BYTE PTR [rcx+0xa21],al
    4553:	8a 05 1e 8a 00 00    	mov    al,BYTE PTR [rip+0x8a1e]        # 0xcf77
    4559:	48 8b 0d 98 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f98]        # 0xc4f8
    4560:	88 81 c8 0a 00 00    	mov    BYTE PTR [rcx+0xac8],al
    4566:	8a 05 0c 8a 00 00    	mov    al,BYTE PTR [rip+0x8a0c]        # 0xcf78
    456c:	48 8b 0d 85 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f85]        # 0xc4f8
    4573:	88 81 c9 0a 00 00    	mov    BYTE PTR [rcx+0xac9],al
    4579:	8a 05 fa 89 00 00    	mov    al,BYTE PTR [rip+0x89fa]        # 0xcf79
    457f:	48 8b 0d 72 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f72]        # 0xc4f8
    4586:	88 81 ca 0a 00 00    	mov    BYTE PTR [rcx+0xaca],al
    458c:	8a 05 e8 89 00 00    	mov    al,BYTE PTR [rip+0x89e8]        # 0xcf7a
    4592:	48 8b 0d 5f 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f5f]        # 0xc4f8
    4599:	88 81 cb 0a 00 00    	mov    BYTE PTR [rcx+0xacb],al
    459f:	8a 05 d6 89 00 00    	mov    al,BYTE PTR [rip+0x89d6]        # 0xcf7b
    45a5:	48 8b 0d 4c 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f4c]        # 0xc4f8
    45ac:	88 81 cc 0a 00 00    	mov    BYTE PTR [rcx+0xacc],al
    45b2:	8a 05 c4 89 00 00    	mov    al,BYTE PTR [rip+0x89c4]        # 0xcf7c
    45b8:	48 8b 0d 39 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f39]        # 0xc4f8
    45bf:	88 81 cd 0a 00 00    	mov    BYTE PTR [rcx+0xacd],al
    45c5:	8a 05 b2 89 00 00    	mov    al,BYTE PTR [rip+0x89b2]        # 0xcf7d
    45cb:	48 8b 0d 26 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f26]        # 0xc4f8
    45d2:	88 81 d2 0a 00 00    	mov    BYTE PTR [rcx+0xad2],al
    45d8:	8a 05 a0 89 00 00    	mov    al,BYTE PTR [rip+0x89a0]        # 0xcf7e
    45de:	48 8b 0d 13 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f13]        # 0xc4f8
    45e5:	88 81 d3 0a 00 00    	mov    BYTE PTR [rcx+0xad3],al
    45eb:	8a 05 8e 89 00 00    	mov    al,BYTE PTR [rip+0x898e]        # 0xcf7f
    45f1:	48 8b 0d 00 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f00]        # 0xc4f8
    45f8:	88 81 d4 0a 00 00    	mov    BYTE PTR [rcx+0xad4],al
    45fe:	8a 05 7c 89 00 00    	mov    al,BYTE PTR [rip+0x897c]        # 0xcf80
    4604:	48 8b 0d ed 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7eed]        # 0xc4f8
    460b:	88 81 d5 0a 00 00    	mov    BYTE PTR [rcx+0xad5],al
    4611:	8a 05 20 89 00 00    	mov    al,BYTE PTR [rip+0x8920]        # 0xcf37
    4617:	48 8b 0d da 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7eda]        # 0xc4f8
    461e:	88 81 36 0a 00 00    	mov    BYTE PTR [rcx+0xa36],al
    4624:	48 8b 0d cd 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7ecd]        # 0xc4f8
    462b:	8a 05 07 89 00 00    	mov    al,BYTE PTR [rip+0x8907]        # 0xcf38
    4631:	88 81 37 0a 00 00    	mov    BYTE PTR [rcx+0xa37],al
    4637:	48 8b 0d ba 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7eba]        # 0xc4f8
    463e:	8b 05 f9 88 00 00    	mov    eax,DWORD PTR [rip+0x88f9]        # 0xcf3d
    4644:	89 81 ce 0a 00 00    	mov    DWORD PTR [rcx+0xace],eax
    464a:	48 8b 0d a7 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7ea7]        # 0xc4f8
    4651:	8b 05 47 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a47]        # 0xd09e
    4657:	89 81 32 0c 00 00    	mov    DWORD PTR [rcx+0xc32],eax
    465d:	48 8b 0d 94 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e94]        # 0xc4f8
    4664:	8b 05 38 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a38]        # 0xd0a2
    466a:	89 81 36 0c 00 00    	mov    DWORD PTR [rcx+0xc36],eax
    4670:	48 8b 0d 81 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e81]        # 0xc4f8
    4677:	8b 05 29 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a29]        # 0xd0a6
    467d:	89 81 3a 0c 00 00    	mov    DWORD PTR [rcx+0xc3a],eax
    4683:	48 8b 0d 6e 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e6e]        # 0xc4f8
    468a:	8b 05 1a 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a1a]        # 0xd0aa
    4690:	89 81 3e 0c 00 00    	mov    DWORD PTR [rcx+0xc3e],eax
    4696:	e8 3d 65 00 00       	call   0xabd8
    469b:	49 8b cd             	mov    rcx,r13
    469e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    46a1:	84 c0                	test   al,al
    46a3:	74 4c                	je     0x46f1
    46a5:	48 8b 0d 4c 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e4c]        # 0xc4f8
    46ac:	8b 05 68 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a68]        # 0xd11a
    46b2:	89 81 f5 0c 00 00    	mov    DWORD PTR [rcx+0xcf5],eax
    46b8:	48 8b 0d 39 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e39]        # 0xc4f8
    46bf:	8b 05 5e 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a5e]        # 0xd123
    46c5:	89 81 fd 0c 00 00    	mov    DWORD PTR [rcx+0xcfd],eax
    46cb:	48 8b 0d 26 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e26]        # 0xc4f8
    46d2:	8b 05 47 8a 00 00    	mov    eax,DWORD PTR [rip+0x8a47]        # 0xd11f
    46d8:	89 81 f9 0c 00 00    	mov    DWORD PTR [rcx+0xcf9],eax
    46de:	48 8b 0d 13 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e13]        # 0xc4f8
    46e5:	8a 05 3c 8a 00 00    	mov    al,BYTE PTR [rip+0x8a3c]        # 0xd127
    46eb:	88 81 01 0d 00 00    	mov    BYTE PTR [rcx+0xd01],al
    46f1:	8b 05 f2 89 00 00    	mov    eax,DWORD PTR [rip+0x89f2]        # 0xd0e9
    46f7:	48 8b 0d fa 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7dfa]        # 0xc4f8
    46fe:	89 81 94 0c 00 00    	mov    DWORD PTR [rcx+0xc94],eax
    4704:	48 8b 0d ed 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7ded]        # 0xc4f8
    470b:	8a 05 ec 88 00 00    	mov    al,BYTE PTR [rip+0x88ec]        # 0xcffd
    4711:	88 81 58 0b 00 00    	mov    BYTE PTR [rcx+0xb58],al
    4717:	0f b7 0d e9 88 00 00 	movzx  ecx,WORD PTR [rip+0x88e9]        # 0xd007
    471e:	48 8b 05 d3 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dd3]        # 0xc4f8
    4725:	66 89 88 59 0b 00 00 	mov    WORD PTR [rax+0xb59],cx
    472c:	0f b7 0d d6 88 00 00 	movzx  ecx,WORD PTR [rip+0x88d6]        # 0xd009
    4733:	48 8b 05 be 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dbe]        # 0xc4f8
    473a:	66 89 88 5b 0b 00 00 	mov    WORD PTR [rax+0xb5b],cx
    4741:	0f b7 0d c3 88 00 00 	movzx  ecx,WORD PTR [rip+0x88c3]        # 0xd00b
    4748:	48 8b 05 a9 7d 00 00 	mov    rax,QWORD PTR [rip+0x7da9]        # 0xc4f8
    474f:	66 89 88 5d 0b 00 00 	mov    WORD PTR [rax+0xb5d],cx
    4756:	0f b7 0d b0 88 00 00 	movzx  ecx,WORD PTR [rip+0x88b0]        # 0xd00d
    475d:	48 8b 05 94 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d94]        # 0xc4f8
    4764:	66 89 88 5f 0b 00 00 	mov    WORD PTR [rax+0xb5f],cx
    476b:	48 8b 05 86 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d86]        # 0xc4f8
    4772:	0f b7 0d 96 88 00 00 	movzx  ecx,WORD PTR [rip+0x8896]        # 0xd00f
    4779:	66 89 88 61 0b 00 00 	mov    WORD PTR [rax+0xb61],cx
    4780:	48 8b 0d 71 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d71]        # 0xc4f8
    4787:	0f b7 05 83 88 00 00 	movzx  eax,WORD PTR [rip+0x8883]        # 0xd011
    478e:	66 89 81 63 0b 00 00 	mov    WORD PTR [rcx+0xb63],ax
    4795:	48 8b 0d 5c 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d5c]        # 0xc4f8
    479c:	0f b7 05 70 88 00 00 	movzx  eax,WORD PTR [rip+0x8870]        # 0xd013
    47a3:	66 89 81 65 0b 00 00 	mov    WORD PTR [rcx+0xb65],ax
    47aa:	48 8b 0d 47 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d47]        # 0xc4f8
    47b1:	0f b7 05 5d 88 00 00 	movzx  eax,WORD PTR [rip+0x885d]        # 0xd015
    47b8:	66 89 81 67 0b 00 00 	mov    WORD PTR [rcx+0xb67],ax
    47bf:	48 8b 0d 32 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d32]        # 0xc4f8
    47c6:	0f b7 05 4a 88 00 00 	movzx  eax,WORD PTR [rip+0x884a]        # 0xd017
    47cd:	66 89 81 69 0b 00 00 	mov    WORD PTR [rcx+0xb69],ax
    47d4:	48 8b 0d 1d 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d1d]        # 0xc4f8
    47db:	0f b7 05 37 88 00 00 	movzx  eax,WORD PTR [rip+0x8837]        # 0xd019
    47e2:	66 89 81 6b 0b 00 00 	mov    WORD PTR [rcx+0xb6b],ax
    47e9:	48 8b 0d 08 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d08]        # 0xc4f8
    47f0:	0f b7 05 24 88 00 00 	movzx  eax,WORD PTR [rip+0x8824]        # 0xd01b
    47f7:	66 89 81 6d 0b 00 00 	mov    WORD PTR [rcx+0xb6d],ax
    47fe:	48 8b 0d f3 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cf3]        # 0xc4f8
    4805:	0f b7 05 11 88 00 00 	movzx  eax,WORD PTR [rip+0x8811]        # 0xd01d
    480c:	66 89 81 6f 0b 00 00 	mov    WORD PTR [rcx+0xb6f],ax
    4813:	48 8b 0d de 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cde]        # 0xc4f8
    481a:	0f b7 05 fe 87 00 00 	movzx  eax,WORD PTR [rip+0x87fe]        # 0xd01f
    4821:	66 89 81 71 0b 00 00 	mov    WORD PTR [rcx+0xb71],ax
    4828:	48 8b 0d c9 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cc9]        # 0xc4f8
    482f:	0f b7 05 eb 87 00 00 	movzx  eax,WORD PTR [rip+0x87eb]        # 0xd021
    4836:	66 89 81 73 0b 00 00 	mov    WORD PTR [rcx+0xb73],ax
    483d:	48 8b 0d b4 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cb4]        # 0xc4f8
    4844:	0f b7 05 d8 87 00 00 	movzx  eax,WORD PTR [rip+0x87d8]        # 0xd023
    484b:	66 89 81 75 0b 00 00 	mov    WORD PTR [rcx+0xb75],ax
    4852:	48 8b 0d 9f 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c9f]        # 0xc4f8
    4859:	0f b7 05 c5 87 00 00 	movzx  eax,WORD PTR [rip+0x87c5]        # 0xd025
    4860:	66 89 81 77 0b 00 00 	mov    WORD PTR [rcx+0xb77],ax
    4867:	48 8b 0d 8a 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c8a]        # 0xc4f8
    486e:	8a 05 42 88 00 00    	mov    al,BYTE PTR [rip+0x8842]        # 0xd0b6
    4874:	88 81 63 0c 00 00    	mov    BYTE PTR [rcx+0xc63],al
    487a:	48 8b 0d 77 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c77]        # 0xc4f8
    4881:	8a 05 30 88 00 00    	mov    al,BYTE PTR [rip+0x8830]        # 0xd0b7
    4887:	88 81 64 0c 00 00    	mov    BYTE PTR [rcx+0xc64],al
    488d:	48 8b 0d 64 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c64]        # 0xc4f8
    4894:	8a 05 50 84 00 00    	mov    al,BYTE PTR [rip+0x8450]        # 0xccea
    489a:	88 81 04 09 00 00    	mov    BYTE PTR [rcx+0x904],al
    48a0:	40 38 3d 43 84 00 00 	cmp    BYTE PTR [rip+0x8443],dil        # 0xccea
    48a7:	0f 84 a9 00 00 00    	je     0x4956
    48ad:	e8 26 63 00 00       	call   0xabd8
    48b2:	49 8b cd             	mov    rcx,r13
    48b5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    48b8:	84 c0                	test   al,al
    48ba:	74 26                	je     0x48e2
    48bc:	48 8b 0d 35 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c35]        # 0xc4f8
    48c3:	8a 05 5f 88 00 00    	mov    al,BYTE PTR [rip+0x885f]        # 0xd128
    48c9:	88 81 0b 09 00 00    	mov    BYTE PTR [rcx+0x90b],al
    48cf:	48 8b 0d 22 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c22]        # 0xc4f8
    48d6:	8a 05 4d 88 00 00    	mov    al,BYTE PTR [rip+0x884d]        # 0xd129
    48dc:	88 81 0c 09 00 00    	mov    BYTE PTR [rcx+0x90c],al
    48e2:	48 8b 0d 0f 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c0f]        # 0xc4f8
    48e9:	8a 05 fc 83 00 00    	mov    al,BYTE PTR [rip+0x83fc]        # 0xcceb
    48ef:	88 81 05 09 00 00    	mov    BYTE PTR [rcx+0x905],al
    48f5:	48 8b 0d fc 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7bfc]        # 0xc4f8
    48fc:	8a 05 ea 83 00 00    	mov    al,BYTE PTR [rip+0x83ea]        # 0xccec
    4902:	88 81 06 09 00 00    	mov    BYTE PTR [rcx+0x906],al
    4908:	48 8b 0d e9 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7be9]        # 0xc4f8
    490f:	8a 05 d8 83 00 00    	mov    al,BYTE PTR [rip+0x83d8]        # 0xcced
    4915:	88 81 07 09 00 00    	mov    BYTE PTR [rcx+0x907],al
    491b:	48 8b 0d d6 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7bd6]        # 0xc4f8
    4922:	8a 05 c6 83 00 00    	mov    al,BYTE PTR [rip+0x83c6]        # 0xccee
    4928:	88 81 08 09 00 00    	mov    BYTE PTR [rcx+0x908],al
    492e:	48 8b 0d c3 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7bc3]        # 0xc4f8
    4935:	8a 05 b4 83 00 00    	mov    al,BYTE PTR [rip+0x83b4]        # 0xccef
    493b:	88 81 09 09 00 00    	mov    BYTE PTR [rcx+0x909],al
    4941:	48 8b 0d b0 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7bb0]        # 0xc4f8
    4948:	8a 05 a2 83 00 00    	mov    al,BYTE PTR [rip+0x83a2]        # 0xccf0
    494e:	88 81 0a 09 00 00    	mov    BYTE PTR [rcx+0x90a],al
    4954:	eb 7f                	jmp    0x49d5
    4956:	e8 7d 62 00 00       	call   0xabd8
    495b:	49 8b cd             	mov    rcx,r13
    495e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4961:	84 c0                	test   al,al
    4963:	74 1c                	je     0x4981
    4965:	48 8b 05 8c 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b8c]        # 0xc4f8
    496c:	40 88 b8 0b 09 00 00 	mov    BYTE PTR [rax+0x90b],dil
    4973:	48 8b 05 7e 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b7e]        # 0xc4f8
    497a:	40 88 b8 0c 09 00 00 	mov    BYTE PTR [rax+0x90c],dil
    4981:	48 8b 05 70 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b70]        # 0xc4f8
    4988:	40 88 b8 05 09 00 00 	mov    BYTE PTR [rax+0x905],dil
    498f:	48 8b 05 62 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b62]        # 0xc4f8
    4996:	40 88 b8 06 09 00 00 	mov    BYTE PTR [rax+0x906],dil
    499d:	48 8b 05 54 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b54]        # 0xc4f8
    49a4:	40 88 b8 07 09 00 00 	mov    BYTE PTR [rax+0x907],dil
    49ab:	48 8b 05 46 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b46]        # 0xc4f8
    49b2:	40 88 b8 08 09 00 00 	mov    BYTE PTR [rax+0x908],dil
    49b9:	48 8b 05 38 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b38]        # 0xc4f8
    49c0:	40 88 b8 09 09 00 00 	mov    BYTE PTR [rax+0x909],dil
    49c7:	48 8b 05 2a 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b2a]        # 0xc4f8
    49ce:	40 88 b8 0a 09 00 00 	mov    BYTE PTR [rax+0x90a],dil
    49d5:	48 8b 05 1c 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b1c]        # 0xc4f8
    49dc:	0f b6 0d 26 85 00 00 	movzx  ecx,BYTE PTR [rip+0x8526]        # 0xcf09
    49e3:	89 88 11 0a 00 00    	mov    DWORD PTR [rax+0xa11],ecx
    49e9:	48 8b 0d 08 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7b08]        # 0xc4f8
    49f0:	8a 05 33 86 00 00    	mov    al,BYTE PTR [rip+0x8633]        # 0xd029
    49f6:	88 81 87 0b 00 00    	mov    BYTE PTR [rcx+0xb87],al
    49fc:	48 8b 0d f5 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7af5]        # 0xc4f8
    4a03:	8a 05 21 86 00 00    	mov    al,BYTE PTR [rip+0x8621]        # 0xd02a
    4a09:	88 81 88 0b 00 00    	mov    BYTE PTR [rcx+0xb88],al
    4a0f:	48 8b 0d e2 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7ae2]        # 0xc4f8
    4a16:	8a 05 0f 86 00 00    	mov    al,BYTE PTR [rip+0x860f]        # 0xd02b
    4a1c:	88 81 89 0b 00 00    	mov    BYTE PTR [rcx+0xb89],al
    4a22:	48 8b 0d cf 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7acf]        # 0xc4f8
    4a29:	8a 05 fd 85 00 00    	mov    al,BYTE PTR [rip+0x85fd]        # 0xd02c
    4a2f:	88 81 8a 0b 00 00    	mov    BYTE PTR [rcx+0xb8a],al
    4a35:	48 8b 0d bc 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7abc]        # 0xc4f8
    4a3c:	8a 05 eb 85 00 00    	mov    al,BYTE PTR [rip+0x85eb]        # 0xd02d
    4a42:	88 81 8b 0b 00 00    	mov    BYTE PTR [rcx+0xb8b],al
    4a48:	48 8b 0d a9 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7aa9]        # 0xc4f8
    4a4f:	8a 05 46 86 00 00    	mov    al,BYTE PTR [rip+0x8646]        # 0xd09b
    4a55:	88 81 2f 0c 00 00    	mov    BYTE PTR [rcx+0xc2f],al
    4a5b:	48 8b 0d 96 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a96]        # 0xc4f8
    4a62:	8a 05 34 86 00 00    	mov    al,BYTE PTR [rip+0x8634]        # 0xd09c
    4a68:	88 81 30 0c 00 00    	mov    BYTE PTR [rcx+0xc30],al
    4a6e:	48 8b 0d 83 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a83]        # 0xc4f8
    4a75:	8a 05 22 86 00 00    	mov    al,BYTE PTR [rip+0x8622]        # 0xd09d
    4a7b:	88 81 31 0c 00 00    	mov    BYTE PTR [rcx+0xc31],al
    4a81:	48 8b 0d 70 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a70]        # 0xc4f8
    4a88:	8a 05 25 83 00 00    	mov    al,BYTE PTR [rip+0x8325]        # 0xcdb3
    4a8e:	88 81 84 09 00 00    	mov    BYTE PTR [rcx+0x984],al
    4a94:	48 8b 0d 5d 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a5d]        # 0xc4f8
    4a9b:	8a 05 51 82 00 00    	mov    al,BYTE PTR [rip+0x8251]        # 0xccf2
    4aa1:	88 81 0e 09 00 00    	mov    BYTE PTR [rcx+0x90e],al
    4aa7:	48 8b 0d 4a 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a4a]        # 0xc4f8
    4aae:	8a 05 d3 87 00 00    	mov    al,BYTE PTR [rip+0x87d3]        # 0xd287
    4ab4:	88 81 95 08 00 00    	mov    BYTE PTR [rcx+0x895],al
    4aba:	e8 19 61 00 00       	call   0xabd8
    4abf:	b9 2a 00 00 00       	mov    ecx,0x2a
    4ac4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4ac7:	48 8b 0d 2a 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a2a]        # 0xc4f8
    4ace:	88 41 3a             	mov    BYTE PTR [rcx+0x3a],al
    4ad1:	e8 02 61 00 00       	call   0xabd8
    4ad6:	b9 07 01 00 00       	mov    ecx,0x107
    4adb:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4ade:	48 8b 0d 13 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a13]        # 0xc4f8
    4ae5:	88 81 15 03 00 00    	mov    BYTE PTR [rcx+0x315],al
    4aeb:	e8 e8 60 00 00       	call   0xabd8
    4af0:	b9 06 01 00 00       	mov    ecx,0x106
    4af5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4af8:	48 8b 0d f9 79 00 00 	mov    rcx,QWORD PTR [rip+0x79f9]        # 0xc4f8
    4aff:	88 41 5c             	mov    BYTE PTR [rcx+0x5c],al
    4b02:	e8 d1 60 00 00       	call   0xabd8
    4b07:	bb 2e 00 00 00       	mov    ebx,0x2e
    4b0c:	8b cb                	mov    ecx,ebx
    4b0e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4b11:	48 8b 0d e0 79 00 00 	mov    rcx,QWORD PTR [rip+0x79e0]        # 0xc4f8
    4b18:	66 89 41 5d          	mov    WORD PTR [rcx+0x5d],ax
    4b1c:	e8 b7 60 00 00       	call   0xabd8
    4b21:	8d 4b 02             	lea    ecx,[rbx+0x2]
    4b24:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4b27:	48 8b 0d ca 79 00 00 	mov    rcx,QWORD PTR [rip+0x79ca]        # 0xc4f8
    4b2e:	88 41 3b             	mov    BYTE PTR [rcx+0x3b],al
    4b31:	8a 05 29 81 00 00    	mov    al,BYTE PTR [rip+0x8129]        # 0xcc60
    4b37:	48 8b 0d ba 79 00 00 	mov    rcx,QWORD PTR [rip+0x79ba]        # 0xc4f8
    4b3e:	88 41 6f             	mov    BYTE PTR [rcx+0x6f],al
    4b41:	48 8b 0d b0 79 00 00 	mov    rcx,QWORD PTR [rip+0x79b0]        # 0xc4f8
    4b48:	8a 05 13 81 00 00    	mov    al,BYTE PTR [rip+0x8113]        # 0xcc61
    4b4e:	88 41 70             	mov    BYTE PTR [rcx+0x70],al
    4b51:	48 8b 0d a0 79 00 00 	mov    rcx,QWORD PTR [rip+0x79a0]        # 0xc4f8
    4b58:	0f b7 05 05 81 00 00 	movzx  eax,WORD PTR [rip+0x8105]        # 0xcc64
    4b5f:	66 89 81 0a 02 00 00 	mov    WORD PTR [rcx+0x20a],ax
    4b66:	48 8b 0d 8b 79 00 00 	mov    rcx,QWORD PTR [rip+0x798b]        # 0xc4f8
    4b6d:	0f b7 05 f6 80 00 00 	movzx  eax,WORD PTR [rip+0x80f6]        # 0xcc6a
    4b74:	66 89 81 10 02 00 00 	mov    WORD PTR [rcx+0x210],ax
    4b7b:	48 8b 0d 76 79 00 00 	mov    rcx,QWORD PTR [rip+0x7976]        # 0xc4f8
    4b82:	0f b7 05 df 80 00 00 	movzx  eax,WORD PTR [rip+0x80df]        # 0xcc68
    4b89:	66 89 81 0e 02 00 00 	mov    WORD PTR [rcx+0x20e],ax
    4b90:	48 8b 0d 61 79 00 00 	mov    rcx,QWORD PTR [rip+0x7961]        # 0xc4f8
    4b97:	0f b7 05 c8 80 00 00 	movzx  eax,WORD PTR [rip+0x80c8]        # 0xcc66
    4b9e:	66 89 81 0c 02 00 00 	mov    WORD PTR [rcx+0x20c],ax
    4ba5:	48 8b 0d 4c 79 00 00 	mov    rcx,QWORD PTR [rip+0x794c]        # 0xc4f8
    4bac:	0f b7 05 b9 80 00 00 	movzx  eax,WORD PTR [rip+0x80b9]        # 0xcc6c
    4bb3:	66 89 81 12 02 00 00 	mov    WORD PTR [rcx+0x212],ax
    4bba:	48 8b 0d 37 79 00 00 	mov    rcx,QWORD PTR [rip+0x7937]        # 0xc4f8
    4bc1:	8a 05 a7 80 00 00    	mov    al,BYTE PTR [rip+0x80a7]        # 0xcc6e
    4bc7:	88 81 14 02 00 00    	mov    BYTE PTR [rcx+0x214],al
    4bcd:	8a 0d 90 80 00 00    	mov    cl,BYTE PTR [rip+0x8090]        # 0xcc63
    4bd3:	48 8b 05 1e 79 00 00 	mov    rax,QWORD PTR [rip+0x791e]        # 0xc4f8
    4bda:	c0 e1 04             	shl    cl,0x4
    4bdd:	0a 0d 7f 80 00 00    	or     cl,BYTE PTR [rip+0x807f]        # 0xcc62
    4be3:	88 88 03 02 00 00    	mov    BYTE PTR [rax+0x203],cl
    4be9:	48 8b 0d 08 79 00 00 	mov    rcx,QWORD PTR [rip+0x7908]        # 0xc4f8
    4bf0:	8a 05 c2 79 00 00    	mov    al,BYTE PTR [rip+0x79c2]        # 0xc5b8
    4bf6:	88 81 f3 02 00 00    	mov    BYTE PTR [rcx+0x2f3],al
    4bfc:	40 38 3d 7a 81 00 00 	cmp    BYTE PTR [rip+0x817a],dil        # 0xcd7d
    4c03:	74 0b                	je     0x4c10
    4c05:	40 38 3d 65 80 00 00 	cmp    BYTE PTR [rip+0x8065],dil        # 0xcc71
    4c0c:	8b ce                	mov    ecx,esi
    4c0e:	75 02                	jne    0x4c12
    4c10:	8b cf                	mov    ecx,edi
    4c12:	0f b6 05 65 80 00 00 	movzx  eax,BYTE PTR [rip+0x8065]        # 0xcc7e
    4c19:	66 c1 e1 03          	shl    cx,0x3
    4c1d:	66 0b c8             	or     cx,ax
    4c20:	48 8b 05 d1 78 00 00 	mov    rax,QWORD PTR [rip+0x78d1]        # 0xc4f8
    4c27:	66 c1 e1 04          	shl    cx,0x4
    4c2b:	66 89 88 19 02 00 00 	mov    WORD PTR [rax+0x219],cx
    4c32:	0f b6 05 43 80 00 00 	movzx  eax,BYTE PTR [rip+0x8043]        # 0xcc7c
    4c39:	0f b6 0d 3d 80 00 00 	movzx  ecx,BYTE PTR [rip+0x803d]        # 0xcc7d
    4c40:	66 03 c9             	add    cx,cx
    4c43:	66 0b c8             	or     cx,ax
    4c46:	0f b6 05 2e 80 00 00 	movzx  eax,BYTE PTR [rip+0x802e]        # 0xcc7b
    4c4d:	66 03 c9             	add    cx,cx
    4c50:	66 0b c8             	or     cx,ax
    4c53:	0f b6 05 1f 80 00 00 	movzx  eax,BYTE PTR [rip+0x801f]        # 0xcc79
    4c5a:	66 03 c9             	add    cx,cx
    4c5d:	66 0b c8             	or     cx,ax
    4c60:	0f b6 05 11 80 00 00 	movzx  eax,BYTE PTR [rip+0x8011]        # 0xcc78
    4c67:	66 03 c9             	add    cx,cx
    4c6a:	66 0b c8             	or     cx,ax
    4c6d:	0f b6 05 03 80 00 00 	movzx  eax,BYTE PTR [rip+0x8003]        # 0xcc77
    4c74:	66 03 c9             	add    cx,cx
    4c77:	66 0b c8             	or     cx,ax
    4c7a:	0f b6 05 f5 7f 00 00 	movzx  eax,BYTE PTR [rip+0x7ff5]        # 0xcc76
    4c81:	66 03 c9             	add    cx,cx
    4c84:	66 0b c8             	or     cx,ax
    4c87:	0f b6 05 e7 7f 00 00 	movzx  eax,BYTE PTR [rip+0x7fe7]        # 0xcc75
    4c8e:	66 03 c9             	add    cx,cx
    4c91:	66 0b c8             	or     cx,ax
    4c94:	0f b6 05 d9 7f 00 00 	movzx  eax,BYTE PTR [rip+0x7fd9]        # 0xcc74
    4c9b:	66 03 c9             	add    cx,cx
    4c9e:	66 0b c8             	or     cx,ax
    4ca1:	0f b6 05 cb 7f 00 00 	movzx  eax,BYTE PTR [rip+0x7fcb]        # 0xcc73
    4ca8:	66 03 c9             	add    cx,cx
    4cab:	66 0b c8             	or     cx,ax
    4cae:	0f b6 05 bd 7f 00 00 	movzx  eax,BYTE PTR [rip+0x7fbd]        # 0xcc72
    4cb5:	66 03 c9             	add    cx,cx
    4cb8:	66 0b c8             	or     cx,ax
    4cbb:	48 8b 05 36 78 00 00 	mov    rax,QWORD PTR [rip+0x7836]        # 0xc4f8
    4cc2:	66 89 88 1b 02 00 00 	mov    WORD PTR [rax+0x21b],cx
    4cc9:	8a 05 63 83 00 00    	mov    al,BYTE PTR [rip+0x8363]        # 0xd032
    4ccf:	48 8b 0d 22 78 00 00 	mov    rcx,QWORD PTR [rip+0x7822]        # 0xc4f8
    4cd6:	88 81 90 0b 00 00    	mov    BYTE PTR [rcx+0xb90],al
    4cdc:	48 8b 05 15 78 00 00 	mov    rax,QWORD PTR [rip+0x7815]        # 0xc4f8
    4ce3:	40 88 70 0b          	mov    BYTE PTR [rax+0xb],sil
    4ce7:	48 8b 05 0a 78 00 00 	mov    rax,QWORD PTR [rip+0x780a]        # 0xc4f8
    4cee:	40 88 78 39          	mov    BYTE PTR [rax+0x39],dil
    4cf2:	e8 e1 5e 00 00       	call   0xabd8
    4cf7:	b9 53 00 00 00       	mov    ecx,0x53
    4cfc:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4cff:	40 3a c6             	cmp    al,sil
    4d02:	75 12                	jne    0x4d16
    4d04:	48 8b 05 ed 77 00 00 	mov    rax,QWORD PTR [rip+0x77ed]        # 0xc4f8
    4d0b:	40 88 bd f8 09 00 00 	mov    BYTE PTR [rbp+0x9f8],dil
    4d12:	40 88 78 30          	mov    BYTE PTR [rax+0x30],dil
    4d16:	48 8b 0d db 77 00 00 	mov    rcx,QWORD PTR [rip+0x77db]        # 0xc4f8
    4d1d:	4c 8d 05 e8 ce ff ff 	lea    r8,[rip+0xffffffffffffcee8]        # 0x1c0c
    4d24:	8a 05 67 78 00 00    	mov    al,BYTE PTR [rip+0x7867]        # 0xc591
    4d2a:	45 33 c9             	xor    r9d,r9d
    4d2d:	88 41 3d             	mov    BYTE PTR [rcx+0x3d],al
    4d30:	48 8b 05 c1 77 00 00 	mov    rax,QWORD PTR [rip+0x77c1]        # 0xc4f8
    4d37:	45 8d 79 08          	lea    r15d,[r9+0x8]
    4d3b:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4d3e:	41 8b d7             	mov    edx,r15d
    4d41:	81 e1 ff ff 0f 00    	and    ecx,0xfffff
    4d47:	89 48 4f             	mov    DWORD PTR [rax+0x4f],ecx
    4d4a:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    4d4e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4d53:	b9 00 02 00 00       	mov    ecx,0x200
    4d58:	48 8d 05 c1 6f 00 00 	lea    rax,[rip+0x6fc1]        # 0xbd20
    4d5f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d64:	48 8b 05 45 77 00 00 	mov    rax,QWORD PTR [rip+0x7745]        # 0xc4b0
    4d6b:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4d71:	48 8b 05 38 77 00 00 	mov    rax,QWORD PTR [rip+0x7738]        # 0xc4b0
    4d78:	4c 8d 05 d1 8c 00 00 	lea    r8,[rip+0x8cd1]        # 0xda50
    4d7f:	33 d2                	xor    edx,edx
    4d81:	48 8d 0d 68 6f 00 00 	lea    rcx,[rip+0x6f68]        # 0xbcf0
    4d88:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4d8e:	48 8b 05 63 77 00 00 	mov    rax,QWORD PTR [rip+0x7763]        # 0xc4f8
    4d95:	4c 8b ce             	mov    r9,rsi
    4d98:	4c 8b c3             	mov    r8,rbx
    4d9b:	33 d2                	xor    edx,edx
    4d9d:	40 88 78 28          	mov    BYTE PTR [rax+0x28],dil
    4da1:	48 8b 05 50 77 00 00 	mov    rax,QWORD PTR [rip+0x7750]        # 0xc4f8
    4da8:	40 88 78 20          	mov    BYTE PTR [rax+0x20],dil
    4dac:	48 8b 05 45 77 00 00 	mov    rax,QWORD PTR [rip+0x7745]        # 0xc4f8
    4db3:	40 88 78 21          	mov    BYTE PTR [rax+0x21],dil
    4db7:	48 8b 05 3a 77 00 00 	mov    rax,QWORD PTR [rip+0x773a]        # 0xc4f8
    4dbe:	40 88 78 22          	mov    BYTE PTR [rax+0x22],dil
    4dc2:	48 8b 05 2f 77 00 00 	mov    rax,QWORD PTR [rip+0x772f]        # 0xc4f8
    4dc9:	40 88 78 23          	mov    BYTE PTR [rax+0x23],dil
    4dcd:	48 8b 05 24 77 00 00 	mov    rax,QWORD PTR [rip+0x7724]        # 0xc4f8
    4dd4:	40 88 78 24          	mov    BYTE PTR [rax+0x24],dil
    4dd8:	48 8d 85 f8 09 00 00 	lea    rax,[rbp+0x9f8]
    4ddf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4de4:	48 8b 05 65 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c65]        # 0xda50
    4deb:	48 8b c8             	mov    rcx,rax
    4dee:	c6 85 f8 09 00 00 20 	mov    BYTE PTR [rbp+0x9f8],0x20
    4df5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4df8:	48 8d 85 f8 09 00 00 	lea    rax,[rbp+0x9f8]
    4dff:	4c 8b ce             	mov    r9,rsi
    4e02:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e07:	45 8d 77 27          	lea    r14d,[r15+0x27]
    4e0b:	48 8b 05 3e 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c3e]        # 0xda50
    4e12:	45 8b c6             	mov    r8d,r14d
    4e15:	33 d2                	xor    edx,edx
    4e17:	48 8b c8             	mov    rcx,rax
    4e1a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4e1d:	80 bd f8 09 00 00 ea 	cmp    BYTE PTR [rbp+0x9f8],0xea
    4e24:	75 21                	jne    0x4e47
    4e26:	48 8b 05 cb 76 00 00 	mov    rax,QWORD PTR [rip+0x76cb]        # 0xc4f8
    4e2d:	40 88 70 20          	mov    BYTE PTR [rax+0x20],sil
    4e31:	48 8b 05 c0 76 00 00 	mov    rax,QWORD PTR [rip+0x76c0]        # 0xc4f8
    4e38:	40 88 70 21          	mov    BYTE PTR [rax+0x21],sil
    4e3c:	48 8b 05 b5 76 00 00 	mov    rax,QWORD PTR [rip+0x76b5]        # 0xc4f8
    4e43:	40 88 70 22          	mov    BYTE PTR [rax+0x22],sil
    4e47:	48 8b 05 aa 76 00 00 	mov    rax,QWORD PTR [rip+0x76aa]        # 0xc4f8
    4e4e:	40 38 70 20          	cmp    BYTE PTR [rax+0x20],sil
    4e52:	0f 84 8c 00 00 00    	je     0x4ee4
    4e58:	48 8d 85 f8 09 00 00 	lea    rax,[rbp+0x9f8]
    4e5f:	4c 8b ce             	mov    r9,rsi
    4e62:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e67:	4c 8b c3             	mov    r8,rbx
    4e6a:	48 8b 05 df 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bdf]        # 0xda50
    4e71:	33 d2                	xor    edx,edx
    4e73:	48 8b c8             	mov    rcx,rax
    4e76:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4e79:	80 bd f8 09 00 00 ff 	cmp    BYTE PTR [rbp+0x9f8],0xff
    4e80:	74 62                	je     0x4ee4
    4e82:	48 8d 85 f8 09 00 00 	lea    rax,[rbp+0x9f8]
    4e89:	c6 85 f8 09 00 00 20 	mov    BYTE PTR [rbp+0x9f8],0x20
    4e90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e95:	4c 8b ce             	mov    r9,rsi
    4e98:	48 8b 05 b1 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bb1]        # 0xda50
    4e9f:	4c 8b c3             	mov    r8,rbx
    4ea2:	33 d2                	xor    edx,edx
    4ea4:	48 8b c8             	mov    rcx,rax
    4ea7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4eaa:	48 8d 85 f8 09 00 00 	lea    rax,[rbp+0x9f8]
    4eb1:	4c 8b ce             	mov    r9,rsi
    4eb4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4eb9:	4d 8b c6             	mov    r8,r14
    4ebc:	48 8b 05 8d 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b8d]        # 0xda50
    4ec3:	33 d2                	xor    edx,edx
    4ec5:	48 8b c8             	mov    rcx,rax
    4ec8:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4ecb:	8a 85 f8 09 00 00    	mov    al,BYTE PTR [rbp+0x9f8]
    4ed1:	3c f4                	cmp    al,0xf4
    4ed3:	74 04                	je     0x4ed9
    4ed5:	3c f1                	cmp    al,0xf1
    4ed7:	75 0b                	jne    0x4ee4
    4ed9:	48 8b 05 18 76 00 00 	mov    rax,QWORD PTR [rip+0x7618]        # 0xc4f8
    4ee0:	40 88 70 28          	mov    BYTE PTR [rax+0x28],sil
    4ee4:	48 8b 05 0d 76 00 00 	mov    rax,QWORD PTR [rip+0x760d]        # 0xc4f8
    4eeb:	40 88 70 16          	mov    BYTE PTR [rax+0x16],sil
    4eef:	e8 e4 5c 00 00       	call   0xabd8
    4ef4:	b9 53 00 00 00       	mov    ecx,0x53
    4ef9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4efc:	40 3a c6             	cmp    al,sil
    4eff:	48 8b 05 f2 75 00 00 	mov    rax,QWORD PTR [rip+0x75f2]        # 0xc4f8
    4f06:	75 4d                	jne    0x4f55
    4f08:	40 88 70 40          	mov    BYTE PTR [rax+0x40],sil
    4f0c:	48 8b 0d e5 75 00 00 	mov    rcx,QWORD PTR [rip+0x75e5]        # 0xc4f8
    4f13:	8a 05 9a 76 00 00    	mov    al,BYTE PTR [rip+0x769a]        # 0xc5b3
    4f19:	88 81 31 03 00 00    	mov    BYTE PTR [rcx+0x331],al
    4f1f:	e8 b4 5c 00 00       	call   0xabd8
    4f24:	b9 54 00 00 00       	mov    ecx,0x54
    4f29:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4f2c:	48 8b 0d c5 75 00 00 	mov    rcx,QWORD PTR [rip+0x75c5]        # 0xc4f8
    4f33:	89 81 3f 09 00 00    	mov    DWORD PTR [rcx+0x93f],eax
    4f39:	e8 9a 5c 00 00       	call   0xabd8
    4f3e:	b9 4f 00 00 00       	mov    ecx,0x4f
    4f43:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4f46:	48 8b 0d ab 75 00 00 	mov    rcx,QWORD PTR [rip+0x75ab]        # 0xc4f8
    4f4d:	89 81 3b 09 00 00    	mov    DWORD PTR [rcx+0x93b],eax
    4f53:	eb 2c                	jmp    0x4f81
    4f55:	40 88 78 40          	mov    BYTE PTR [rax+0x40],dil
    4f59:	48 8b 05 98 75 00 00 	mov    rax,QWORD PTR [rip+0x7598]        # 0xc4f8
    4f60:	40 88 b8 31 03 00 00 	mov    BYTE PTR [rax+0x331],dil
    4f67:	48 8b 05 8a 75 00 00 	mov    rax,QWORD PTR [rip+0x758a]        # 0xc4f8
    4f6e:	89 b8 3f 09 00 00    	mov    DWORD PTR [rax+0x93f],edi
    4f74:	48 8b 05 7d 75 00 00 	mov    rax,QWORD PTR [rip+0x757d]        # 0xc4f8
    4f7b:	89 b8 3b 09 00 00    	mov    DWORD PTR [rax+0x93b],edi
    4f81:	e8 52 5c 00 00       	call   0xabd8
    4f86:	b9 11 02 00 00       	mov    ecx,0x211
    4f8b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4f8e:	48 8b 0d 63 75 00 00 	mov    rcx,QWORD PTR [rip+0x7563]        # 0xc4f8
    4f95:	88 81 a1 08 00 00    	mov    BYTE PTR [rcx+0x8a1],al
    4f9b:	48 8b 0d 56 75 00 00 	mov    rcx,QWORD PTR [rip+0x7556]        # 0xc4f8
    4fa2:	8a 05 7c 75 00 00    	mov    al,BYTE PTR [rip+0x757c]        # 0xc524
    4fa8:	88 81 9c 00 00 00    	mov    BYTE PTR [rcx+0x9c],al
    4fae:	48 8b 05 43 75 00 00 	mov    rax,QWORD PTR [rip+0x7543]        # 0xc4f8
    4fb5:	8a 8d ac 02 00 00    	mov    cl,BYTE PTR [rbp+0x2ac]
    4fbb:	88 88 06 02 00 00    	mov    BYTE PTR [rax+0x206],cl
    4fc1:	40 38 35 d4 75 00 00 	cmp    BYTE PTR [rip+0x75d4],sil        # 0xc59c
    4fc8:	48 8b 05 29 75 00 00 	mov    rax,QWORD PTR [rip+0x7529]        # 0xc4f8
    4fcf:	75 20                	jne    0x4ff1
    4fd1:	40 08 b0 14 03 00 00 	or     BYTE PTR [rax+0x314],sil
    4fd8:	40 38 3d 96 7d 00 00 	cmp    BYTE PTR [rip+0x7d96],dil        # 0xcd75
    4fdf:	48 8b 05 12 75 00 00 	mov    rax,QWORD PTR [rip+0x7512]        # 0xc4f8
    4fe6:	0f 95 c1             	setne  cl
    4fe9:	88 88 94 08 00 00    	mov    BYTE PTR [rax+0x894],cl
    4fef:	eb 1a                	jmp    0x500b
    4ff1:	80 a0 14 03 00 00 fe 	and    BYTE PTR [rax+0x314],0xfe
    4ff8:	48 8b 0d f9 74 00 00 	mov    rcx,QWORD PTR [rip+0x74f9]        # 0xc4f8
    4fff:	8a 05 70 7d 00 00    	mov    al,BYTE PTR [rip+0x7d70]        # 0xcd75
    5005:	88 81 94 08 00 00    	mov    BYTE PTR [rcx+0x894],al
    500b:	8a 85 a8 02 00 00    	mov    al,BYTE PTR [rbp+0x2a8]
    5011:	48 8b 0d e0 74 00 00 	mov    rcx,QWORD PTR [rip+0x74e0]        # 0xc4f8
    5018:	c0 e0 03             	shl    al,0x3
    501b:	08 81 14 03 00 00    	or     BYTE PTR [rcx+0x314],al
    5021:	48 8b 0d d0 74 00 00 	mov    rcx,QWORD PTR [rip+0x74d0]        # 0xc4f8
    5028:	8a 85 aa 02 00 00    	mov    al,BYTE PTR [rbp+0x2aa]
    502e:	c0 e0 04             	shl    al,0x4
    5031:	08 81 14 03 00 00    	or     BYTE PTR [rcx+0x314],al
    5037:	8a 8d ad 02 00 00    	mov    cl,BYTE PTR [rbp+0x2ad]
    503d:	48 8b 05 b4 74 00 00 	mov    rax,QWORD PTR [rip+0x74b4]        # 0xc4f8
    5044:	88 88 07 02 00 00    	mov    BYTE PTR [rax+0x207],cl
    504a:	48 8b 05 a7 74 00 00 	mov    rax,QWORD PTR [rip+0x74a7]        # 0xc4f8
    5051:	8a 8d ae 02 00 00    	mov    cl,BYTE PTR [rbp+0x2ae]
    5057:	88 88 08 02 00 00    	mov    BYTE PTR [rax+0x208],cl
    505d:	48 8b 05 94 74 00 00 	mov    rax,QWORD PTR [rip+0x7494]        # 0xc4f8
    5064:	40 88 b8 05 02 00 00 	mov    BYTE PTR [rax+0x205],dil
    506b:	48 8b 0d 86 74 00 00 	mov    rcx,QWORD PTR [rip+0x7486]        # 0xc4f8
    5072:	8a 85 a9 02 00 00    	mov    al,BYTE PTR [rbp+0x2a9]
    5078:	c0 e0 06             	shl    al,0x6
    507b:	08 81 05 02 00 00    	or     BYTE PTR [rcx+0x205],al
    5081:	48 8b 0d 70 74 00 00 	mov    rcx,QWORD PTR [rip+0x7470]        # 0xc4f8
    5088:	8a 85 ab 02 00 00    	mov    al,BYTE PTR [rbp+0x2ab]
    508e:	c0 e0 07             	shl    al,0x7
    5091:	08 81 05 02 00 00    	or     BYTE PTR [rcx+0x205],al
    5097:	48 8b 0d 5a 74 00 00 	mov    rcx,QWORD PTR [rip+0x745a]        # 0xc4f8
    509e:	8a 05 f8 74 00 00    	mov    al,BYTE PTR [rip+0x74f8]        # 0xc59c
    50a4:	88 81 9d 00 00 00    	mov    BYTE PTR [rcx+0x9d],al
    50aa:	48 8b 0d 47 74 00 00 	mov    rcx,QWORD PTR [rip+0x7447]        # 0xc4f8
    50b1:	8a 05 08 75 00 00    	mov    al,BYTE PTR [rip+0x7508]        # 0xc5bf
    50b7:	88 81 f3 01 00 00    	mov    BYTE PTR [rcx+0x1f3],al
    50bd:	48 8b 0d 34 74 00 00 	mov    rcx,QWORD PTR [rip+0x7434]        # 0xc4f8
    50c4:	8a 05 04 7d 00 00    	mov    al,BYTE PTR [rip+0x7d04]        # 0xcdce
    50ca:	88 81 8b 09 00 00    	mov    BYTE PTR [rcx+0x98b],al
    50d0:	48 8b 0d 21 74 00 00 	mov    rcx,QWORD PTR [rip+0x7421]        # 0xc4f8
    50d7:	8a 05 94 7b 00 00    	mov    al,BYTE PTR [rip+0x7b94]        # 0xcc71
    50dd:	88 81 85 09 00 00    	mov    BYTE PTR [rcx+0x985],al
    50e3:	e8 f0 5a 00 00       	call   0xabd8
    50e8:	b9 6c 01 00 00       	mov    ecx,0x16c
    50ed:	ff 50 18             	call   QWORD PTR [rax+0x18]
    50f0:	48 8b 0d 01 74 00 00 	mov    rcx,QWORD PTR [rip+0x7401]        # 0xc4f8
    50f7:	89 81 86 09 00 00    	mov    DWORD PTR [rcx+0x986],eax
    50fd:	e8 d6 5a 00 00       	call   0xabd8
    5102:	b9 6d 01 00 00       	mov    ecx,0x16d
    5107:	ff 50 30             	call   QWORD PTR [rax+0x30]
    510a:	48 8b 0d e7 73 00 00 	mov    rcx,QWORD PTR [rip+0x73e7]        # 0xc4f8
    5111:	88 81 8a 09 00 00    	mov    BYTE PTR [rcx+0x98a],al
    5117:	e8 bc 5a 00 00       	call   0xabd8
    511c:	b9 67 01 00 00       	mov    ecx,0x167
    5121:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5124:	48 8b 0d cd 73 00 00 	mov    rcx,QWORD PTR [rip+0x73cd]        # 0xc4f8
    512b:	89 81 9c 09 00 00    	mov    DWORD PTR [rcx+0x99c],eax
    5131:	e8 a2 5a 00 00       	call   0xabd8
    5136:	b9 68 01 00 00       	mov    ecx,0x168
    513b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    513e:	48 8b 0d b3 73 00 00 	mov    rcx,QWORD PTR [rip+0x73b3]        # 0xc4f8
    5145:	88 81 a0 09 00 00    	mov    BYTE PTR [rcx+0x9a0],al
    514b:	e8 88 5a 00 00       	call   0xabd8
    5150:	b9 71 01 00 00       	mov    ecx,0x171
    5155:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5158:	48 8b 0d 99 73 00 00 	mov    rcx,QWORD PTR [rip+0x7399]        # 0xc4f8
    515f:	89 81 a1 09 00 00    	mov    DWORD PTR [rcx+0x9a1],eax
    5165:	e8 6e 5a 00 00       	call   0xabd8
    516a:	b9 69 01 00 00       	mov    ecx,0x169
    516f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5172:	48 8b 0d 7f 73 00 00 	mov    rcx,QWORD PTR [rip+0x737f]        # 0xc4f8
    5179:	89 81 97 09 00 00    	mov    DWORD PTR [rcx+0x997],eax
    517f:	e8 54 5a 00 00       	call   0xabd8
    5184:	b9 6a 01 00 00       	mov    ecx,0x16a
    5189:	ff 50 30             	call   QWORD PTR [rax+0x30]
    518c:	48 8b 0d 65 73 00 00 	mov    rcx,QWORD PTR [rip+0x7365]        # 0xc4f8
    5193:	88 81 9b 09 00 00    	mov    BYTE PTR [rcx+0x99b],al
    5199:	e8 3a 5a 00 00       	call   0xabd8
    519e:	b9 70 01 00 00       	mov    ecx,0x170
    51a3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    51a6:	48 8b 0d 4b 73 00 00 	mov    rcx,QWORD PTR [rip+0x734b]        # 0xc4f8
    51ad:	88 81 0f 0a 00 00    	mov    BYTE PTR [rcx+0xa0f],al
    51b3:	e8 20 5a 00 00       	call   0xabd8
    51b8:	b9 6f 01 00 00       	mov    ecx,0x16f
    51bd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    51c0:	48 8b 0d 31 73 00 00 	mov    rcx,QWORD PTR [rip+0x7331]        # 0xc4f8
    51c7:	88 81 15 0a 00 00    	mov    BYTE PTR [rcx+0xa15],al
    51cd:	e8 06 5a 00 00       	call   0xabd8
    51d2:	b9 64 00 00 00       	mov    ecx,0x64
    51d7:	ff 50 30             	call   QWORD PTR [rax+0x30]
    51da:	48 8b 0d 17 73 00 00 	mov    rcx,QWORD PTR [rip+0x7317]        # 0xc4f8
    51e1:	88 81 16 0a 00 00    	mov    BYTE PTR [rcx+0xa16],al
    51e7:	48 8b 0d 0a 73 00 00 	mov    rcx,QWORD PTR [rip+0x730a]        # 0xc4f8
    51ee:	8a 05 47 7e 00 00    	mov    al,BYTE PTR [rip+0x7e47]        # 0xd03b
    51f4:	88 81 98 0b 00 00    	mov    BYTE PTR [rcx+0xb98],al
    51fa:	48 8b 0d f7 72 00 00 	mov    rcx,QWORD PTR [rip+0x72f7]        # 0xc4f8
    5201:	8a 05 aa 7e 00 00    	mov    al,BYTE PTR [rip+0x7eaa]        # 0xd0b1
    5207:	88 81 61 0c 00 00    	mov    BYTE PTR [rcx+0xc61],al
    520d:	e8 c6 59 00 00       	call   0xabd8
    5212:	b9 f9 00 00 00       	mov    ecx,0xf9
    5217:	ff 50 08             	call   QWORD PTR [rax+0x8]
    521a:	48 8b 0d d7 72 00 00 	mov    rcx,QWORD PTR [rip+0x72d7]        # 0xc4f8
    5221:	88 81 97 0b 00 00    	mov    BYTE PTR [rcx+0xb97],al
    5227:	e8 70 59 00 00       	call   0xab9c
    522c:	48 8d 1d 7d 69 00 00 	lea    rbx,[rip+0x697d]        # 0xbbb0
    5233:	ba 41 01 00 00       	mov    edx,0x141
    5238:	48 8b cb             	mov    rcx,rbx
    523b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    523e:	48 8b 0d b3 72 00 00 	mov    rcx,QWORD PTR [rip+0x72b3]        # 0xc4f8
    5245:	66 89 81 99 0b 00 00 	mov    WORD PTR [rcx+0xb99],ax
    524c:	e8 4b 59 00 00       	call   0xab9c
    5251:	ba 42 01 00 00       	mov    edx,0x142
    5256:	48 8b cb             	mov    rcx,rbx
    5259:	ff 50 10             	call   QWORD PTR [rax+0x10]
    525c:	48 8b 0d 95 72 00 00 	mov    rcx,QWORD PTR [rip+0x7295]        # 0xc4f8
    5263:	66 89 81 9b 0b 00 00 	mov    WORD PTR [rcx+0xb9b],ax
    526a:	e8 2d 59 00 00       	call   0xab9c
    526f:	ba 43 01 00 00       	mov    edx,0x143
    5274:	48 8b cb             	mov    rcx,rbx
    5277:	ff 50 10             	call   QWORD PTR [rax+0x10]
    527a:	48 8b 0d 77 72 00 00 	mov    rcx,QWORD PTR [rip+0x7277]        # 0xc4f8
    5281:	66 89 81 9d 0b 00 00 	mov    WORD PTR [rcx+0xb9d],ax
    5288:	e8 0f 59 00 00       	call   0xab9c
    528d:	ba 44 01 00 00       	mov    edx,0x144
    5292:	48 8b cb             	mov    rcx,rbx
    5295:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5298:	48 8b 0d 59 72 00 00 	mov    rcx,QWORD PTR [rip+0x7259]        # 0xc4f8
    529f:	66 89 81 9f 0b 00 00 	mov    WORD PTR [rcx+0xb9f],ax
    52a6:	e8 f1 58 00 00       	call   0xab9c
    52ab:	ba 45 01 00 00       	mov    edx,0x145
    52b0:	48 8b cb             	mov    rcx,rbx
    52b3:	ff 50 10             	call   QWORD PTR [rax+0x10]
    52b6:	48 8b 0d 3b 72 00 00 	mov    rcx,QWORD PTR [rip+0x723b]        # 0xc4f8
    52bd:	66 89 81 a1 0b 00 00 	mov    WORD PTR [rcx+0xba1],ax
    52c4:	e8 d3 58 00 00       	call   0xab9c
    52c9:	ba 46 01 00 00       	mov    edx,0x146
    52ce:	48 8b cb             	mov    rcx,rbx
    52d1:	ff 50 10             	call   QWORD PTR [rax+0x10]
    52d4:	48 8b 0d 1d 72 00 00 	mov    rcx,QWORD PTR [rip+0x721d]        # 0xc4f8
    52db:	66 89 81 a3 0b 00 00 	mov    WORD PTR [rcx+0xba3],ax
    52e2:	e8 b5 58 00 00       	call   0xab9c
    52e7:	ba 47 01 00 00       	mov    edx,0x147
    52ec:	48 8b cb             	mov    rcx,rbx
    52ef:	ff 50 10             	call   QWORD PTR [rax+0x10]
    52f2:	48 8b 0d ff 71 00 00 	mov    rcx,QWORD PTR [rip+0x71ff]        # 0xc4f8
    52f9:	66 89 81 a5 0b 00 00 	mov    WORD PTR [rcx+0xba5],ax
    5300:	e8 97 58 00 00       	call   0xab9c
    5305:	ba 48 01 00 00       	mov    edx,0x148
    530a:	48 8b cb             	mov    rcx,rbx
    530d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5310:	48 8b 0d e1 71 00 00 	mov    rcx,QWORD PTR [rip+0x71e1]        # 0xc4f8
    5317:	66 89 81 1b 0c 00 00 	mov    WORD PTR [rcx+0xc1b],ax
    531e:	0f b7 05 72 7d 00 00 	movzx  eax,WORD PTR [rip+0x7d72]        # 0xd097
    5325:	48 8b 0d cc 71 00 00 	mov    rcx,QWORD PTR [rip+0x71cc]        # 0xc4f8
    532c:	66 89 81 2a 0c 00 00 	mov    WORD PTR [rcx+0xc2a],ax
    5333:	0f b7 05 5f 7d 00 00 	movzx  eax,WORD PTR [rip+0x7d5f]        # 0xd099
    533a:	48 8b 0d b7 71 00 00 	mov    rcx,QWORD PTR [rip+0x71b7]        # 0xc4f8
    5341:	66 89 81 2c 0c 00 00 	mov    WORD PTR [rcx+0xc2c],ax
    5348:	48 8b 0d a9 71 00 00 	mov    rcx,QWORD PTR [rip+0x71a9]        # 0xc4f8
    534f:	8a 05 92 7d 00 00    	mov    al,BYTE PTR [rip+0x7d92]        # 0xd0e7
    5355:	88 81 42 0c 00 00    	mov    BYTE PTR [rcx+0xc42],al
    535b:	48 8b 05 96 71 00 00 	mov    rax,QWORD PTR [rip+0x7196]        # 0xc4f8
    5362:	40 88 b8 62 0c 00 00 	mov    BYTE PTR [rax+0xc62],dil
    5369:	48 8b 0d 88 71 00 00 	mov    rcx,QWORD PTR [rip+0x7188]        # 0xc4f8
    5370:	8a 05 72 7d 00 00    	mov    al,BYTE PTR [rip+0x7d72]        # 0xd0e8
    5376:	88 81 93 0c 00 00    	mov    BYTE PTR [rcx+0xc93],al
    537c:	e8 57 58 00 00       	call   0xabd8
    5381:	b9 ec 00 00 00       	mov    ecx,0xec
    5386:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5389:	48 8b 0d 68 71 00 00 	mov    rcx,QWORD PTR [rip+0x7168]        # 0xc4f8
    5390:	89 81 8c 09 00 00    	mov    DWORD PTR [rcx+0x98c],eax
    5396:	e8 3d 58 00 00       	call   0xabd8
    539b:	b9 e9 00 00 00       	mov    ecx,0xe9
    53a0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    53a3:	48 8b 0d 4e 71 00 00 	mov    rcx,QWORD PTR [rip+0x714e]        # 0xc4f8
    53aa:	89 81 c0 09 00 00    	mov    DWORD PTR [rcx+0x9c0],eax
    53b0:	e8 23 58 00 00       	call   0xabd8
    53b5:	b9 ea 00 00 00       	mov    ecx,0xea
    53ba:	ff 50 30             	call   QWORD PTR [rax+0x30]
    53bd:	48 8b 0d 34 71 00 00 	mov    rcx,QWORD PTR [rip+0x7134]        # 0xc4f8
    53c4:	88 81 c4 09 00 00    	mov    BYTE PTR [rcx+0x9c4],al
    53ca:	e8 09 58 00 00       	call   0xabd8
    53cf:	b9 e6 00 00 00       	mov    ecx,0xe6
    53d4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    53d7:	48 8b 0d 1a 71 00 00 	mov    rcx,QWORD PTR [rip+0x711a]        # 0xc4f8
    53de:	89 81 c5 09 00 00    	mov    DWORD PTR [rcx+0x9c5],eax
    53e4:	e8 ef 57 00 00       	call   0xabd8
    53e9:	b9 e7 00 00 00       	mov    ecx,0xe7
    53ee:	ff 50 30             	call   QWORD PTR [rax+0x30]
    53f1:	48 8b 0d 00 71 00 00 	mov    rcx,QWORD PTR [rip+0x7100]        # 0xc4f8
    53f8:	88 81 c9 09 00 00    	mov    BYTE PTR [rcx+0x9c9],al
    53fe:	e8 d5 57 00 00       	call   0xabd8
    5403:	b9 eb 00 00 00       	mov    ecx,0xeb
    5408:	ff 50 08             	call   QWORD PTR [rax+0x8]
    540b:	48 8b 0d e6 70 00 00 	mov    rcx,QWORD PTR [rip+0x70e6]        # 0xc4f8
    5412:	88 81 90 09 00 00    	mov    BYTE PTR [rcx+0x990],al
    5418:	e8 bb 57 00 00       	call   0xabd8
    541d:	b9 41 00 00 00       	mov    ecx,0x41
    5422:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5425:	48 8b 0d cc 70 00 00 	mov    rcx,QWORD PTR [rip+0x70cc]        # 0xc4f8
    542c:	89 81 38 0a 00 00    	mov    DWORD PTR [rcx+0xa38],eax
    5432:	e8 a1 57 00 00       	call   0xabd8
    5437:	b9 44 00 00 00       	mov    ecx,0x44
    543c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    543f:	48 8b 0d b2 70 00 00 	mov    rcx,QWORD PTR [rip+0x70b2]        # 0xc4f8
    5446:	89 81 98 0c 00 00    	mov    DWORD PTR [rcx+0xc98],eax
    544c:	e8 87 57 00 00       	call   0xabd8
    5451:	b9 ee 00 00 00       	mov    ecx,0xee
    5456:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5459:	48 8b 0d 98 70 00 00 	mov    rcx,QWORD PTR [rip+0x7098]        # 0xc4f8
    5460:	89 81 92 09 00 00    	mov    DWORD PTR [rcx+0x992],eax
    5466:	e8 6d 57 00 00       	call   0xabd8
    546b:	b9 9a 00 00 00       	mov    ecx,0x9a
    5470:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5473:	48 8b 0d 7e 70 00 00 	mov    rcx,QWORD PTR [rip+0x707e]        # 0xc4f8
    547a:	89 81 ca 09 00 00    	mov    DWORD PTR [rcx+0x9ca],eax
    5480:	e8 53 57 00 00       	call   0xabd8
    5485:	b9 9b 00 00 00       	mov    ecx,0x9b
    548a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    548d:	48 8b 0d 64 70 00 00 	mov    rcx,QWORD PTR [rip+0x7064]        # 0xc4f8
    5494:	88 81 ce 09 00 00    	mov    BYTE PTR [rcx+0x9ce],al
    549a:	e8 39 57 00 00       	call   0xabd8
    549f:	b9 9c 00 00 00       	mov    ecx,0x9c
    54a4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    54a7:	48 8b 0d 4a 70 00 00 	mov    rcx,QWORD PTR [rip+0x704a]        # 0xc4f8
    54ae:	89 81 cf 09 00 00    	mov    DWORD PTR [rcx+0x9cf],eax
    54b4:	e8 1f 57 00 00       	call   0xabd8
    54b9:	b9 9d 00 00 00       	mov    ecx,0x9d
    54be:	ff 50 30             	call   QWORD PTR [rax+0x30]
    54c1:	48 8b 0d 30 70 00 00 	mov    rcx,QWORD PTR [rip+0x7030]        # 0xc4f8
    54c8:	88 81 d3 09 00 00    	mov    BYTE PTR [rcx+0x9d3],al
    54ce:	e8 05 57 00 00       	call   0xabd8
    54d3:	b9 ed 00 00 00       	mov    ecx,0xed
    54d8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    54db:	48 8b 0d 16 70 00 00 	mov    rcx,QWORD PTR [rip+0x7016]        # 0xc4f8
    54e2:	88 81 96 09 00 00    	mov    BYTE PTR [rcx+0x996],al
    54e8:	e8 eb 56 00 00       	call   0xabd8
    54ed:	b9 f0 00 00 00       	mov    ecx,0xf0
    54f2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    54f5:	48 8b 0d fc 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6ffc]        # 0xc4f8
    54fc:	89 81 6b 0a 00 00    	mov    DWORD PTR [rcx+0xa6b],eax
    5502:	e8 d1 56 00 00       	call   0xabd8
    5507:	b9 9e 00 00 00       	mov    ecx,0x9e
    550c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    550f:	48 8b 0d e2 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fe2]        # 0xc4f8
    5516:	89 81 61 0a 00 00    	mov    DWORD PTR [rcx+0xa61],eax
    551c:	e8 b7 56 00 00       	call   0xabd8
    5521:	b9 9f 00 00 00       	mov    ecx,0x9f
    5526:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5529:	48 8b 0d c8 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fc8]        # 0xc4f8
    5530:	88 81 65 0a 00 00    	mov    BYTE PTR [rcx+0xa65],al
    5536:	e8 9d 56 00 00       	call   0xabd8
    553b:	b9 a0 00 00 00       	mov    ecx,0xa0
    5540:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5543:	48 8b 0d ae 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fae]        # 0xc4f8
    554a:	89 81 66 0a 00 00    	mov    DWORD PTR [rcx+0xa66],eax
    5550:	e8 83 56 00 00       	call   0xabd8
    5555:	b9 a1 00 00 00       	mov    ecx,0xa1
    555a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    555d:	48 8b 0d 94 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f94]        # 0xc4f8
    5564:	88 81 6a 0a 00 00    	mov    BYTE PTR [rcx+0xa6a],al
    556a:	e8 69 56 00 00       	call   0xabd8
    556f:	b9 ef 00 00 00       	mov    ecx,0xef
    5574:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5577:	48 8b 0d 7a 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f7a]        # 0xc4f8
    557e:	88 81 6f 0a 00 00    	mov    BYTE PTR [rcx+0xa6f],al
    5584:	e8 4f 56 00 00       	call   0xabd8
    5589:	b9 f1 00 00 00       	mov    ecx,0xf1
    558e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5591:	48 8b 0d 60 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f60]        # 0xc4f8
    5598:	89 81 e8 09 00 00    	mov    DWORD PTR [rcx+0x9e8],eax
    559e:	e8 35 56 00 00       	call   0xabd8
    55a3:	b9 f2 00 00 00       	mov    ecx,0xf2
    55a8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    55ab:	48 8b 0d 46 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f46]        # 0xc4f8
    55b2:	88 81 ec 09 00 00    	mov    BYTE PTR [rcx+0x9ec],al
    55b8:	e8 1b 56 00 00       	call   0xabd8
    55bd:	b9 f3 00 00 00       	mov    ecx,0xf3
    55c2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    55c5:	48 8b 0d 2c 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f2c]        # 0xc4f8
    55cc:	89 81 ed 09 00 00    	mov    DWORD PTR [rcx+0x9ed],eax
    55d2:	e8 01 56 00 00       	call   0xabd8
    55d7:	b9 f4 00 00 00       	mov    ecx,0xf4
    55dc:	ff 50 30             	call   QWORD PTR [rax+0x30]
    55df:	48 8b 0d 12 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f12]        # 0xc4f8
    55e6:	88 81 f1 09 00 00    	mov    BYTE PTR [rcx+0x9f1],al
    55ec:	e8 e7 55 00 00       	call   0xabd8
    55f1:	b9 f5 00 00 00       	mov    ecx,0xf5
    55f6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    55f9:	48 8b 0d f8 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ef8]        # 0xc4f8
    5600:	89 81 f2 09 00 00    	mov    DWORD PTR [rcx+0x9f2],eax
    5606:	e8 cd 55 00 00       	call   0xabd8
    560b:	b9 f6 00 00 00       	mov    ecx,0xf6
    5610:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5613:	48 8b 0d de 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ede]        # 0xc4f8
    561a:	88 81 f6 09 00 00    	mov    BYTE PTR [rcx+0x9f6],al
    5620:	e8 b3 55 00 00       	call   0xabd8
    5625:	b9 f7 00 00 00       	mov    ecx,0xf7
    562a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    562d:	48 8b 0d c4 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ec4]        # 0xc4f8
    5634:	89 81 f7 09 00 00    	mov    DWORD PTR [rcx+0x9f7],eax
    563a:	e8 99 55 00 00       	call   0xabd8
    563f:	b9 f8 00 00 00       	mov    ecx,0xf8
    5644:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5647:	48 8b 0d aa 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6eaa]        # 0xc4f8
    564e:	88 81 fb 09 00 00    	mov    BYTE PTR [rcx+0x9fb],al
    5654:	e8 7f 55 00 00       	call   0xabd8
    5659:	b9 df 00 00 00       	mov    ecx,0xdf
    565e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5661:	48 8b 0d 90 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e90]        # 0xc4f8
    5668:	89 81 fc 09 00 00    	mov    DWORD PTR [rcx+0x9fc],eax
    566e:	e8 65 55 00 00       	call   0xabd8
    5673:	b9 e0 00 00 00       	mov    ecx,0xe0
    5678:	ff 50 30             	call   QWORD PTR [rax+0x30]
    567b:	48 8b 0d 76 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e76]        # 0xc4f8
    5682:	88 81 00 0a 00 00    	mov    BYTE PTR [rcx+0xa00],al
    5688:	e8 4b 55 00 00       	call   0xabd8
    568d:	b9 e1 00 00 00       	mov    ecx,0xe1
    5692:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5695:	48 8b 0d 5c 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e5c]        # 0xc4f8
    569c:	89 81 01 0a 00 00    	mov    DWORD PTR [rcx+0xa01],eax
    56a2:	e8 31 55 00 00       	call   0xabd8
    56a7:	b9 e2 00 00 00       	mov    ecx,0xe2
    56ac:	ff 50 30             	call   QWORD PTR [rax+0x30]
    56af:	48 8b 0d 42 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e42]        # 0xc4f8
    56b6:	88 81 05 0a 00 00    	mov    BYTE PTR [rcx+0xa05],al
    56bc:	e8 17 55 00 00       	call   0xabd8
    56c1:	b9 e3 00 00 00       	mov    ecx,0xe3
    56c6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56c9:	48 8b 0d 28 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e28]        # 0xc4f8
    56d0:	89 81 06 0a 00 00    	mov    DWORD PTR [rcx+0xa06],eax
    56d6:	e8 fd 54 00 00       	call   0xabd8
    56db:	b9 ac 00 00 00       	mov    ecx,0xac
    56e0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56e3:	48 8b 0d 0e 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6e0e]        # 0xc4f8
    56ea:	89 81 de 09 00 00    	mov    DWORD PTR [rcx+0x9de],eax
    56f0:	e8 e3 54 00 00       	call   0xabd8
    56f5:	b9 ad 00 00 00       	mov    ecx,0xad
    56fa:	ff 50 30             	call   QWORD PTR [rax+0x30]
    56fd:	48 8b 0d f4 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6df4]        # 0xc4f8
    5704:	88 81 e2 09 00 00    	mov    BYTE PTR [rcx+0x9e2],al
    570a:	e8 c9 54 00 00       	call   0xabd8
    570f:	b9 ae 00 00 00       	mov    ecx,0xae
    5714:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5717:	48 8b 0d da 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6dda]        # 0xc4f8
    571e:	89 81 e3 09 00 00    	mov    DWORD PTR [rcx+0x9e3],eax
    5724:	e8 af 54 00 00       	call   0xabd8
    5729:	b9 af 00 00 00       	mov    ecx,0xaf
    572e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5731:	48 8b 0d c0 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6dc0]        # 0xc4f8
    5738:	88 81 e7 09 00 00    	mov    BYTE PTR [rcx+0x9e7],al
    573e:	e8 95 54 00 00       	call   0xabd8
    5743:	b9 21 02 00 00       	mov    ecx,0x221
    5748:	ff 50 18             	call   QWORD PTR [rax+0x18]
    574b:	48 8b 0d a6 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6da6]        # 0xc4f8
    5752:	89 81 70 0a 00 00    	mov    DWORD PTR [rcx+0xa70],eax
    5758:	e8 7b 54 00 00       	call   0xabd8
    575d:	b9 22 02 00 00       	mov    ecx,0x222
    5762:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5765:	48 8b 0d 8c 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d8c]        # 0xc4f8
    576c:	88 81 74 0a 00 00    	mov    BYTE PTR [rcx+0xa74],al
    5772:	e8 61 54 00 00       	call   0xabd8
    5777:	b9 23 02 00 00       	mov    ecx,0x223
    577c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    577f:	48 8b 0d 72 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d72]        # 0xc4f8
    5786:	89 81 75 0a 00 00    	mov    DWORD PTR [rcx+0xa75],eax
    578c:	e8 47 54 00 00       	call   0xabd8
    5791:	b9 24 02 00 00       	mov    ecx,0x224
    5796:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5799:	48 8b 0d 58 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d58]        # 0xc4f8
    57a0:	88 81 79 0a 00 00    	mov    BYTE PTR [rcx+0xa79],al
    57a6:	e8 2d 54 00 00       	call   0xabd8
    57ab:	b9 25 02 00 00       	mov    ecx,0x225
    57b0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    57b3:	48 8b 0d 3e 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d3e]        # 0xc4f8
    57ba:	89 81 7a 0a 00 00    	mov    DWORD PTR [rcx+0xa7a],eax
    57c0:	e8 13 54 00 00       	call   0xabd8
    57c5:	b9 26 02 00 00       	mov    ecx,0x226
    57ca:	ff 50 30             	call   QWORD PTR [rax+0x30]
    57cd:	48 8b 0d 24 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d24]        # 0xc4f8
    57d4:	88 81 7e 0a 00 00    	mov    BYTE PTR [rcx+0xa7e],al
    57da:	e8 f9 53 00 00       	call   0xabd8
    57df:	b9 27 02 00 00       	mov    ecx,0x227
    57e4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    57e7:	48 8b 0d 0a 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d0a]        # 0xc4f8
    57ee:	89 81 7f 0a 00 00    	mov    DWORD PTR [rcx+0xa7f],eax
    57f4:	e8 df 53 00 00       	call   0xabd8
    57f9:	b9 28 02 00 00       	mov    ecx,0x228
    57fe:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5801:	48 8b 0d f0 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6cf0]        # 0xc4f8
    5808:	88 81 83 0a 00 00    	mov    BYTE PTR [rcx+0xa83],al
    580e:	e8 89 53 00 00       	call   0xab9c
    5813:	ba 49 01 00 00       	mov    edx,0x149
    5818:	48 8b cb             	mov    rcx,rbx
    581b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    581e:	48 8b 0d d3 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6cd3]        # 0xc4f8
    5825:	89 81 43 0c 00 00    	mov    DWORD PTR [rcx+0xc43],eax
    582b:	e8 6c 53 00 00       	call   0xab9c
    5830:	ba 50 01 00 00       	mov    edx,0x150
    5835:	48 8b cb             	mov    rcx,rbx
    5838:	ff 50 30             	call   QWORD PTR [rax+0x30]
    583b:	48 8b 0d b6 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6cb6]        # 0xc4f8
    5842:	88 81 47 0c 00 00    	mov    BYTE PTR [rcx+0xc47],al
    5848:	e8 4f 53 00 00       	call   0xab9c
    584d:	ba 51 01 00 00       	mov    edx,0x151
    5852:	48 8b cb             	mov    rcx,rbx
    5855:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5858:	48 8b 0d 99 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c99]        # 0xc4f8
    585f:	89 81 48 0c 00 00    	mov    DWORD PTR [rcx+0xc48],eax
    5865:	e8 32 53 00 00       	call   0xab9c
    586a:	ba 52 01 00 00       	mov    edx,0x152
    586f:	48 8b cb             	mov    rcx,rbx
    5872:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5875:	48 8b 0d 7c 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c7c]        # 0xc4f8
    587c:	88 81 4c 0c 00 00    	mov    BYTE PTR [rcx+0xc4c],al
    5882:	e8 15 53 00 00       	call   0xab9c
    5887:	ba 53 01 00 00       	mov    edx,0x153
    588c:	48 8b cb             	mov    rcx,rbx
    588f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5892:	48 8b 0d 5f 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c5f]        # 0xc4f8
    5899:	89 81 4d 0c 00 00    	mov    DWORD PTR [rcx+0xc4d],eax
    589f:	e8 f8 52 00 00       	call   0xab9c
    58a4:	ba 54 01 00 00       	mov    edx,0x154
    58a9:	48 8b cb             	mov    rcx,rbx
    58ac:	ff 50 08             	call   QWORD PTR [rax+0x8]
    58af:	48 8b 0d 42 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c42]        # 0xc4f8
    58b6:	88 81 51 0c 00 00    	mov    BYTE PTR [rcx+0xc51],al
    58bc:	e8 db 52 00 00       	call   0xab9c
    58c1:	ba 55 01 00 00       	mov    edx,0x155
    58c6:	48 8b cb             	mov    rcx,rbx
    58c9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    58cc:	48 8b 0d 25 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c25]        # 0xc4f8
    58d3:	89 81 52 0c 00 00    	mov    DWORD PTR [rcx+0xc52],eax
    58d9:	e8 be 52 00 00       	call   0xab9c
    58de:	ba 56 01 00 00       	mov    edx,0x156
    58e3:	48 8b cb             	mov    rcx,rbx
    58e6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    58e9:	48 8b 0d 08 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c08]        # 0xc4f8
    58f0:	88 81 56 0c 00 00    	mov    BYTE PTR [rcx+0xc56],al
    58f6:	e8 a1 52 00 00       	call   0xab9c
    58fb:	ba 57 01 00 00       	mov    edx,0x157
    5900:	48 8b cb             	mov    rcx,rbx
    5903:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5906:	48 8b 0d eb 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6beb]        # 0xc4f8
    590d:	89 81 57 0c 00 00    	mov    DWORD PTR [rcx+0xc57],eax
    5913:	e8 84 52 00 00       	call   0xab9c
    5918:	ba 58 01 00 00       	mov    edx,0x158
    591d:	48 8b cb             	mov    rcx,rbx
    5920:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5923:	48 8b 0d ce 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bce]        # 0xc4f8
    592a:	88 81 5b 0c 00 00    	mov    BYTE PTR [rcx+0xc5b],al
    5930:	e8 67 52 00 00       	call   0xab9c
    5935:	ba 59 01 00 00       	mov    edx,0x159
    593a:	48 8b cb             	mov    rcx,rbx
    593d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5940:	48 8b 0d b1 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bb1]        # 0xc4f8
    5947:	89 81 5c 0c 00 00    	mov    DWORD PTR [rcx+0xc5c],eax
    594d:	e8 4a 52 00 00       	call   0xab9c
    5952:	ba 60 01 00 00       	mov    edx,0x160
    5957:	48 8b cb             	mov    rcx,rbx
    595a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    595d:	48 8b 0d 94 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b94]        # 0xc4f8
    5964:	88 81 60 0c 00 00    	mov    BYTE PTR [rcx+0xc60],al
    596a:	e8 69 52 00 00       	call   0xabd8
    596f:	b9 a2 00 00 00       	mov    ecx,0xa2
    5974:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5977:	48 8b 0d 7a 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b7a]        # 0xc4f8
    597e:	89 81 d9 09 00 00    	mov    DWORD PTR [rcx+0x9d9],eax
    5984:	e8 4f 52 00 00       	call   0xabd8
    5989:	b9 a3 00 00 00       	mov    ecx,0xa3
    598e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5991:	48 8b 0d 60 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b60]        # 0xc4f8
    5998:	88 81 dd 09 00 00    	mov    BYTE PTR [rcx+0x9dd],al
    599e:	e8 35 52 00 00       	call   0xabd8
    59a3:	b9 fa 00 00 00       	mov    ecx,0xfa
    59a8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59ab:	48 8b 0d 46 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b46]        # 0xc4f8
    59b2:	89 81 43 0a 00 00    	mov    DWORD PTR [rcx+0xa43],eax
    59b8:	e8 1b 52 00 00       	call   0xabd8
    59bd:	b9 fb 00 00 00       	mov    ecx,0xfb
    59c2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    59c5:	48 8b 0d 2c 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b2c]        # 0xc4f8
    59cc:	88 81 47 0a 00 00    	mov    BYTE PTR [rcx+0xa47],al
    59d2:	e8 01 52 00 00       	call   0xabd8
    59d7:	b9 fd 00 00 00       	mov    ecx,0xfd
    59dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59df:	48 8b 0d 12 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b12]        # 0xc4f8
    59e6:	89 81 48 0a 00 00    	mov    DWORD PTR [rcx+0xa48],eax
    59ec:	e8 e7 51 00 00       	call   0xabd8
    59f1:	b9 fe 00 00 00       	mov    ecx,0xfe
    59f6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    59f9:	48 8b 0d f8 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6af8]        # 0xc4f8
    5a00:	88 81 4c 0a 00 00    	mov    BYTE PTR [rcx+0xa4c],al
    5a06:	e8 cd 51 00 00       	call   0xabd8
    5a0b:	b9 ff 00 00 00       	mov    ecx,0xff
    5a10:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5a13:	48 8b 0d de 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6ade]        # 0xc4f8
    5a1a:	89 81 4d 0a 00 00    	mov    DWORD PTR [rcx+0xa4d],eax
    5a20:	e8 b3 51 00 00       	call   0xabd8
    5a25:	b9 fc 00 00 00       	mov    ecx,0xfc
    5a2a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5a2d:	48 8b 0d c4 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6ac4]        # 0xc4f8
    5a34:	88 81 51 0a 00 00    	mov    BYTE PTR [rcx+0xa51],al
    5a3a:	e8 99 51 00 00       	call   0xabd8
    5a3f:	b9 00 01 00 00       	mov    ecx,0x100
    5a44:	48 89 4d 98          	mov    QWORD PTR [rbp-0x68],rcx
    5a48:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5a4b:	48 8b 0d a6 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6aa6]        # 0xc4f8
    5a52:	89 81 52 0a 00 00    	mov    DWORD PTR [rcx+0xa52],eax
    5a58:	e8 7b 51 00 00       	call   0xabd8
    5a5d:	b9 01 01 00 00       	mov    ecx,0x101
    5a62:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5a65:	48 8b 0d 8c 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a8c]        # 0xc4f8
    5a6c:	88 81 56 0a 00 00    	mov    BYTE PTR [rcx+0xa56],al
    5a72:	e8 61 51 00 00       	call   0xabd8
    5a77:	b9 03 01 00 00       	mov    ecx,0x103
    5a7c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5a7f:	48 8b 0d 72 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a72]        # 0xc4f8
    5a86:	89 81 57 0a 00 00    	mov    DWORD PTR [rcx+0xa57],eax
    5a8c:	e8 47 51 00 00       	call   0xabd8
    5a91:	b9 04 01 00 00       	mov    ecx,0x104
    5a96:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5a99:	48 8b 0d 58 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a58]        # 0xc4f8
    5aa0:	88 81 5b 0a 00 00    	mov    BYTE PTR [rcx+0xa5b],al
    5aa6:	e8 2d 51 00 00       	call   0xabd8
    5aab:	b9 05 01 00 00       	mov    ecx,0x105
    5ab0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5ab3:	48 8b 0d 3e 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a3e]        # 0xc4f8
    5aba:	89 81 5c 0a 00 00    	mov    DWORD PTR [rcx+0xa5c],eax
    5ac0:	e8 13 51 00 00       	call   0xabd8
    5ac5:	b9 02 01 00 00       	mov    ecx,0x102
    5aca:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5acd:	48 8b 0d 24 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a24]        # 0xc4f8
    5ad4:	88 81 60 0a 00 00    	mov    BYTE PTR [rcx+0xa60],al
    5ada:	e8 f9 50 00 00       	call   0xabd8
    5adf:	b9 56 00 00 00       	mov    ecx,0x56
    5ae4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5ae7:	48 8b 0d 0a 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a0a]        # 0xc4f8
    5aee:	89 81 c6 0b 00 00    	mov    DWORD PTR [rcx+0xbc6],eax
    5af4:	e8 df 50 00 00       	call   0xabd8
    5af9:	b9 14 02 00 00       	mov    ecx,0x214
    5afe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5b01:	48 8b 0d f0 69 00 00 	mov    rcx,QWORD PTR [rip+0x69f0]        # 0xc4f8
    5b08:	89 81 cf 0b 00 00    	mov    DWORD PTR [rcx+0xbcf],eax
    5b0e:	e8 c5 50 00 00       	call   0xabd8
    5b13:	b9 15 02 00 00       	mov    ecx,0x215
    5b18:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5b1b:	48 8b 0d d6 69 00 00 	mov    rcx,QWORD PTR [rip+0x69d6]        # 0xc4f8
    5b22:	88 81 d3 0b 00 00    	mov    BYTE PTR [rcx+0xbd3],al
    5b28:	e8 ab 50 00 00       	call   0xabd8
    5b2d:	b9 16 02 00 00       	mov    ecx,0x216
    5b32:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5b35:	48 8b 0d bc 69 00 00 	mov    rcx,QWORD PTR [rip+0x69bc]        # 0xc4f8
    5b3c:	89 81 ca 0b 00 00    	mov    DWORD PTR [rcx+0xbca],eax
    5b42:	e8 91 50 00 00       	call   0xabd8
    5b47:	b9 17 02 00 00       	mov    ecx,0x217
    5b4c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5b4f:	48 8b 0d a2 69 00 00 	mov    rcx,QWORD PTR [rip+0x69a2]        # 0xc4f8
    5b56:	88 81 ce 0b 00 00    	mov    BYTE PTR [rcx+0xbce],al
    5b5c:	48 8b 0d 95 69 00 00 	mov    rcx,QWORD PTR [rip+0x6995]        # 0xc4f8
    5b63:	8a 05 5b 7e 00 00    	mov    al,BYTE PTR [rip+0x7e5b]        # 0xd9c4
    5b69:	88 81 d4 0b 00 00    	mov    BYTE PTR [rcx+0xbd4],al
    5b6f:	e8 64 50 00 00       	call   0xabd8
    5b74:	b9 18 02 00 00       	mov    ecx,0x218
    5b79:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5b7c:	48 8b 0d 75 69 00 00 	mov    rcx,QWORD PTR [rip+0x6975]        # 0xc4f8
    5b83:	88 81 d5 0b 00 00    	mov    BYTE PTR [rcx+0xbd5],al
    5b89:	e8 4a 50 00 00       	call   0xabd8
    5b8e:	b9 2e 01 00 00       	mov    ecx,0x12e
    5b93:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5b96:	48 8b 0d 5b 69 00 00 	mov    rcx,QWORD PTR [rip+0x695b]        # 0xc4f8
    5b9d:	89 81 79 04 00 00    	mov    DWORD PTR [rcx+0x479],eax
    5ba3:	e8 30 50 00 00       	call   0xabd8
    5ba8:	b9 2f 01 00 00       	mov    ecx,0x12f
    5bad:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5bb0:	48 8b 0d 41 69 00 00 	mov    rcx,QWORD PTR [rip+0x6941]        # 0xc4f8
    5bb7:	88 81 b9 09 00 00    	mov    BYTE PTR [rcx+0x9b9],al
    5bbd:	e8 16 50 00 00       	call   0xabd8
    5bc2:	b9 36 01 00 00       	mov    ecx,0x136
    5bc7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5bca:	48 8b 0d 27 69 00 00 	mov    rcx,QWORD PTR [rip+0x6927]        # 0xc4f8
    5bd1:	89 81 7d 04 00 00    	mov    DWORD PTR [rcx+0x47d],eax
    5bd7:	e8 fc 4f 00 00       	call   0xabd8
    5bdc:	b9 38 01 00 00       	mov    ecx,0x138
    5be1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5be4:	48 8b 0d 0d 69 00 00 	mov    rcx,QWORD PTR [rip+0x690d]        # 0xc4f8
    5beb:	89 81 a5 09 00 00    	mov    DWORD PTR [rcx+0x9a5],eax
    5bf1:	e8 e2 4f 00 00       	call   0xabd8
    5bf6:	b9 3a 01 00 00       	mov    ecx,0x13a
    5bfb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5bfe:	48 8b 0d f3 68 00 00 	mov    rcx,QWORD PTR [rip+0x68f3]        # 0xc4f8
    5c05:	89 81 a9 09 00 00    	mov    DWORD PTR [rcx+0x9a9],eax
    5c0b:	e8 c8 4f 00 00       	call   0xabd8
    5c10:	b9 37 01 00 00       	mov    ecx,0x137
    5c15:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5c18:	48 8b 0d d9 68 00 00 	mov    rcx,QWORD PTR [rip+0x68d9]        # 0xc4f8
    5c1f:	88 81 ba 09 00 00    	mov    BYTE PTR [rcx+0x9ba],al
    5c25:	e8 ae 4f 00 00       	call   0xabd8
    5c2a:	b9 39 01 00 00       	mov    ecx,0x139
    5c2f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5c32:	48 8b 0d bf 68 00 00 	mov    rcx,QWORD PTR [rip+0x68bf]        # 0xc4f8
    5c39:	88 81 bb 09 00 00    	mov    BYTE PTR [rcx+0x9bb],al
    5c3f:	e8 94 4f 00 00       	call   0xabd8
    5c44:	b9 3b 01 00 00       	mov    ecx,0x13b
    5c49:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5c4c:	48 8b 0d a5 68 00 00 	mov    rcx,QWORD PTR [rip+0x68a5]        # 0xc4f8
    5c53:	88 81 bc 09 00 00    	mov    BYTE PTR [rcx+0x9bc],al
    5c59:	e8 7a 4f 00 00       	call   0xabd8
    5c5e:	b9 30 01 00 00       	mov    ecx,0x130
    5c63:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5c66:	48 8b 0d 8b 68 00 00 	mov    rcx,QWORD PTR [rip+0x688b]        # 0xc4f8
    5c6d:	89 81 ad 09 00 00    	mov    DWORD PTR [rcx+0x9ad],eax
    5c73:	e8 60 4f 00 00       	call   0xabd8
    5c78:	b9 32 01 00 00       	mov    ecx,0x132
    5c7d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5c80:	48 8b 0d 71 68 00 00 	mov    rcx,QWORD PTR [rip+0x6871]        # 0xc4f8
    5c87:	89 81 b1 09 00 00    	mov    DWORD PTR [rcx+0x9b1],eax
    5c8d:	e8 46 4f 00 00       	call   0xabd8
    5c92:	b9 34 01 00 00       	mov    ecx,0x134
    5c97:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5c9a:	48 8b 0d 57 68 00 00 	mov    rcx,QWORD PTR [rip+0x6857]        # 0xc4f8
    5ca1:	89 81 b5 09 00 00    	mov    DWORD PTR [rcx+0x9b5],eax
    5ca7:	e8 2c 4f 00 00       	call   0xabd8
    5cac:	b9 31 01 00 00       	mov    ecx,0x131
    5cb1:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5cb4:	48 8b 0d 3d 68 00 00 	mov    rcx,QWORD PTR [rip+0x683d]        # 0xc4f8
    5cbb:	88 81 bd 09 00 00    	mov    BYTE PTR [rcx+0x9bd],al
    5cc1:	e8 12 4f 00 00       	call   0xabd8
    5cc6:	b9 33 01 00 00       	mov    ecx,0x133
    5ccb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5cce:	48 8b 0d 23 68 00 00 	mov    rcx,QWORD PTR [rip+0x6823]        # 0xc4f8
    5cd5:	88 81 be 09 00 00    	mov    BYTE PTR [rcx+0x9be],al
    5cdb:	e8 f8 4e 00 00       	call   0xabd8
    5ce0:	b9 35 01 00 00       	mov    ecx,0x135
    5ce5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5ce8:	48 8b 0d 09 68 00 00 	mov    rcx,QWORD PTR [rip+0x6809]        # 0xc4f8
    5cef:	88 81 bf 09 00 00    	mov    BYTE PTR [rcx+0x9bf],al
    5cf5:	e8 de 4e 00 00       	call   0xabd8
    5cfa:	b9 1f 02 00 00       	mov    ecx,0x21f
    5cff:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d02:	48 8b 0d ef 67 00 00 	mov    rcx,QWORD PTR [rip+0x67ef]        # 0xc4f8
    5d09:	89 81 e1 0c 00 00    	mov    DWORD PTR [rcx+0xce1],eax
    5d0f:	e8 c4 4e 00 00       	call   0xabd8
    5d14:	b9 1e 02 00 00       	mov    ecx,0x21e
    5d19:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5d1c:	48 8b 0d d5 67 00 00 	mov    rcx,QWORD PTR [rip+0x67d5]        # 0xc4f8
    5d23:	88 81 e5 0c 00 00    	mov    BYTE PTR [rcx+0xce5],al
    5d29:	e8 aa 4e 00 00       	call   0xabd8
    5d2e:	b9 3e 02 00 00       	mov    ecx,0x23e
    5d33:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d36:	48 8b 0d bb 67 00 00 	mov    rcx,QWORD PTR [rip+0x67bb]        # 0xc4f8
    5d3d:	89 81 1d 0c 00 00    	mov    DWORD PTR [rcx+0xc1d],eax
    5d43:	e8 90 4e 00 00       	call   0xabd8
    5d48:	b9 3f 02 00 00       	mov    ecx,0x23f
    5d4d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d50:	48 8b 0d a1 67 00 00 	mov    rcx,QWORD PTR [rip+0x67a1]        # 0xc4f8
    5d57:	89 81 21 0c 00 00    	mov    DWORD PTR [rcx+0xc21],eax
    5d5d:	e8 76 4e 00 00       	call   0xabd8
    5d62:	b9 40 02 00 00       	mov    ecx,0x240
    5d67:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d6a:	48 8b 0d 87 67 00 00 	mov    rcx,QWORD PTR [rip+0x6787]        # 0xc4f8
    5d71:	89 81 25 0c 00 00    	mov    DWORD PTR [rcx+0xc25],eax
    5d77:	e8 5c 4e 00 00       	call   0xabd8
    5d7c:	b9 41 02 00 00       	mov    ecx,0x241
    5d81:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5d84:	48 8b 0d 6d 67 00 00 	mov    rcx,QWORD PTR [rip+0x676d]        # 0xc4f8
    5d8b:	bb 02 00 07 c0       	mov    ebx,0xc0070002
    5d90:	41 be ff ff 00 00    	mov    r14d,0xffff
    5d96:	88 81 29 0c 00 00    	mov    BYTE PTR [rcx+0xc29],al
    5d9c:	40 38 3d 6c 73 00 00 	cmp    BYTE PTR [rip+0x736c],dil        # 0xd10f
    5da3:	74 23                	je     0x5dc8
    5da5:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5da8:	66 41 3b c6          	cmp    ax,r14w
    5dac:	74 1a                	je     0x5dc8
    5dae:	e8 25 4e 00 00       	call   0xabd8
    5db3:	b9 42 02 00 00       	mov    ecx,0x242
    5db8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5dbb:	48 8b 0d 36 67 00 00 	mov    rcx,QWORD PTR [rip+0x6736]        # 0xc4f8
    5dc2:	88 81 e0 0c 00 00    	mov    BYTE PTR [rcx+0xce0],al
    5dc8:	e8 0b 4e 00 00       	call   0xabd8
    5dcd:	b9 66 01 00 00       	mov    ecx,0x166
    5dd2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5dd5:	48 8b 0d 1c 67 00 00 	mov    rcx,QWORD PTR [rip+0x671c]        # 0xc4f8
    5ddc:	89 81 d4 09 00 00    	mov    DWORD PTR [rcx+0x9d4],eax
    5de2:	e8 f1 4d 00 00       	call   0xabd8
    5de7:	b9 64 01 00 00       	mov    ecx,0x164
    5dec:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5def:	48 8b 0d 02 67 00 00 	mov    rcx,QWORD PTR [rip+0x6702]        # 0xc4f8
    5df6:	89 81 e9 0c 00 00    	mov    DWORD PTR [rcx+0xce9],eax
    5dfc:	e8 d7 4d 00 00       	call   0xabd8
    5e01:	b9 65 01 00 00       	mov    ecx,0x165
    5e06:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5e09:	48 8b 0d e8 66 00 00 	mov    rcx,QWORD PTR [rip+0x66e8]        # 0xc4f8
    5e10:	88 81 d8 09 00 00    	mov    BYTE PTR [rcx+0x9d8],al
    5e16:	e8 bd 4d 00 00       	call   0xabd8
    5e1b:	49 8b cd             	mov    rcx,r13
    5e1e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5e21:	48 8b 0d d0 66 00 00 	mov    rcx,QWORD PTR [rip+0x66d0]        # 0xc4f8
    5e28:	88 81 e8 0c 00 00    	mov    BYTE PTR [rcx+0xce8],al
    5e2e:	e8 a5 4d 00 00       	call   0xabd8
    5e33:	b9 66 00 00 00       	mov    ecx,0x66
    5e38:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5e3b:	48 8b 0d b6 66 00 00 	mov    rcx,QWORD PTR [rip+0x66b6]        # 0xc4f8
    5e42:	89 81 a7 0b 00 00    	mov    DWORD PTR [rcx+0xba7],eax
    5e48:	0f b6 05 b5 71 00 00 	movzx  eax,BYTE PTR [rip+0x71b5]        # 0xd004
    5e4f:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
    5e55:	48 8b 05 9c 66 00 00 	mov    rax,QWORD PTR [rip+0x669c]        # 0xc4f8
    5e5c:	89 88 20 03 00 00    	mov    DWORD PTR [rax+0x320],ecx
    5e62:	e8 3d 4c 00 00       	call   0xaaa4
    5e67:	ba 00 80 02 c0       	mov    edx,0xc0028000
    5e6c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    5e6f:	0f b6 0d 34 67 00 00 	movzx  ecx,BYTE PTR [rip+0x6734]        # 0xc5aa
    5e76:	66 41 3b c6          	cmp    ax,r14w
    5e7a:	b8 00 00 04 c0       	mov    eax,0xc0040000
    5e7f:	0f 44 cf             	cmove  ecx,edi
    5e82:	88 0d 22 67 00 00    	mov    BYTE PTR [rip+0x6722],cl        # 0xc5aa
    5e88:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5e8b:	0f b6 0d 19 67 00 00 	movzx  ecx,BYTE PTR [rip+0x6719]        # 0xc5ab
    5e92:	66 41 3b c6          	cmp    ax,r14w
    5e96:	0f 44 cf             	cmove  ecx,edi
    5e99:	88 0d 0c 67 00 00    	mov    BYTE PTR [rip+0x670c],cl        # 0xc5ab
    5e9f:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5ea2:	0f b6 0d 54 70 00 00 	movzx  ecx,BYTE PTR [rip+0x7054]        # 0xcefd
    5ea9:	66 41 3b c6          	cmp    ax,r14w
    5ead:	b8 00 00 03 c0       	mov    eax,0xc0030000
    5eb2:	0f 44 cf             	cmove  ecx,edi
    5eb5:	88 0d 42 70 00 00    	mov    BYTE PTR [rip+0x7042],cl        # 0xcefd
    5ebb:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5ebe:	0f b6 0d fb 6e 00 00 	movzx  ecx,BYTE PTR [rip+0x6efb]        # 0xcdc0
    5ec5:	66 41 3b c6          	cmp    ax,r14w
    5ec9:	b8 00 80 00 c0       	mov    eax,0xc0008000
    5ece:	0f 44 cf             	cmove  ecx,edi
    5ed1:	88 0d e9 6e 00 00    	mov    BYTE PTR [rip+0x6ee9],cl        # 0xcdc0
    5ed7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5eda:	0f b6 0d 24 71 00 00 	movzx  ecx,BYTE PTR [rip+0x7124]        # 0xd005
    5ee1:	66 41 3b c6          	cmp    ax,r14w
    5ee5:	b8 00 00 01 c0       	mov    eax,0xc0010000
    5eea:	0f 44 cf             	cmove  ecx,edi
    5eed:	88 0d 12 71 00 00    	mov    BYTE PTR [rip+0x7112],cl        # 0xd005
    5ef3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5ef6:	0f b6 0d a1 66 00 00 	movzx  ecx,BYTE PTR [rip+0x66a1]        # 0xc59e
    5efd:	66 41 3b c6          	cmp    ax,r14w
    5f01:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    5f06:	0f 44 cf             	cmove  ecx,edi
    5f09:	88 0d 8f 66 00 00    	mov    BYTE PTR [rip+0x668f],cl        # 0xc59e
    5f0f:	b9 86 51 00 00       	mov    ecx,0x5186
    5f14:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5f17:	66 2b c1             	sub    ax,cx
    5f1a:	66 3b c6             	cmp    ax,si
    5f1d:	76 27                	jbe    0x5f46
    5f1f:	b8 44 1e 00 fe       	mov    eax,0xfe001e44
    5f24:	8b 00                	mov    eax,DWORD PTR [rax]
    5f26:	f6 d0                	not    al
    5f28:	40 84 c6             	test   sil,al
    5f2b:	74 19                	je     0x5f46
    5f2d:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    5f32:	8b 00                	mov    eax,DWORD PTR [rax]
    5f34:	25 00 f0 ff ff       	and    eax,0xfffff000
    5f39:	83 c0 60             	add    eax,0x60
    5f3c:	8b 08                	mov    ecx,DWORD PTR [rax]
    5f3e:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    5f44:	75 07                	jne    0x5f4d
    5f46:	40 88 3d 60 66 00 00 	mov    BYTE PTR [rip+0x6660],dil        # 0xc5ad
    5f4d:	b8 00 80 0b c0       	mov    eax,0xc00b8000
    5f52:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5f55:	66 41 3b c6          	cmp    ax,r14w
    5f59:	74 12                	je     0x5f6d
    5f5b:	b8 02 80 0b c0       	mov    eax,0xc00b8002
    5f60:	b9 ab 09 00 00       	mov    ecx,0x9ab
    5f65:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5f68:	66 3b c1             	cmp    ax,cx
    5f6b:	75 07                	jne    0x5f74
    5f6d:	40 88 3d 2b 66 00 00 	mov    BYTE PTR [rip+0x662b],dil        # 0xc59f
    5f74:	40 38 35 dd 77 00 00 	cmp    BYTE PTR [rip+0x77dd],sil        # 0xd758
    5f7b:	bb 02 00 00 00       	mov    ebx,0x2
    5f80:	0f b6 05 27 66 00 00 	movzx  eax,BYTE PTR [rip+0x6627]        # 0xc5ae
    5f87:	0f 45 c7             	cmovne eax,edi
    5f8a:	38 1d cb 77 00 00    	cmp    BYTE PTR [rip+0x77cb],bl        # 0xd75b
    5f90:	88 05 18 66 00 00    	mov    BYTE PTR [rip+0x6618],al        # 0xc5ae
    5f96:	0f b6 05 12 66 00 00 	movzx  eax,BYTE PTR [rip+0x6612]        # 0xc5af
    5f9d:	0f 45 c7             	cmovne eax,edi
    5fa0:	88 05 09 66 00 00    	mov    BYTE PTR [rip+0x6609],al        # 0xc5af
    5fa6:	b8 00 b0 0f c0       	mov    eax,0xc00fb000
    5fab:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5fae:	0f b6 0d f4 65 00 00 	movzx  ecx,BYTE PTR [rip+0x65f4]        # 0xc5a9
    5fb5:	66 41 3b c6          	cmp    ax,r14w
    5fb9:	b8 00 00 0a c0       	mov    eax,0xc00a0000
    5fbe:	0f 44 cf             	cmove  ecx,edi
    5fc1:	88 0d e2 65 00 00    	mov    BYTE PTR [rip+0x65e2],cl        # 0xc5a9
    5fc7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5fca:	0f b6 0d d7 65 00 00 	movzx  ecx,BYTE PTR [rip+0x65d7]        # 0xc5a8
    5fd1:	66 41 3b c6          	cmp    ax,r14w
    5fd5:	b8 00 00 0b c0       	mov    eax,0xc00b0000
    5fda:	0f 44 cf             	cmove  ecx,edi
    5fdd:	88 0d c5 65 00 00    	mov    BYTE PTR [rip+0x65c5],cl        # 0xc5a8
    5fe3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5fe6:	0f b6 0d bf 65 00 00 	movzx  ecx,BYTE PTR [rip+0x65bf]        # 0xc5ac
    5fed:	66 41 3b c6          	cmp    ax,r14w
    5ff1:	0f 44 cf             	cmove  ecx,edi
    5ff4:	88 0d b2 65 00 00    	mov    BYTE PTR [rip+0x65b2],cl        # 0xc5ac
    5ffa:	e8 69 4a 00 00       	call   0xaa68
    5fff:	0f b6 0d a8 70 00 00 	movzx  ecx,BYTE PTR [rip+0x70a8]        # 0xd0ae
    6006:	8d 53 01             	lea    edx,[rbx+0x1]
    6009:	3a c2                	cmp    al,dl
    600b:	44 8d 6b 05          	lea    r13d,[rbx+0x5]
    600f:	b8 00 40 0b c0       	mov    eax,0xc00b4000
    6014:	41 8b d5             	mov    edx,r13d
    6017:	0f 45 cf             	cmovne ecx,edi
    601a:	88 0d 8e 70 00 00    	mov    BYTE PTR [rip+0x708e],cl        # 0xd0ae
    6020:	0f b7 00             	movzx  eax,WORD PTR [rax]
    6023:	0f b6 0d 12 6f 00 00 	movzx  ecx,BYTE PTR [rip+0x6f12]        # 0xcf3c
    602a:	66 41 3b c6          	cmp    ax,r14w
    602e:	0f 44 cf             	cmove  ecx,edi
    6031:	88 0d 05 6f 00 00    	mov    BYTE PTR [rip+0x6f05],cl        # 0xcf3c
    6037:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    603c:	e8 5f a2 ff ff       	call   0x2a0
    6041:	44 8a d7             	mov    r10b,dil
    6044:	4c 8b cf             	mov    r9,rdi
    6047:	43 8a 84 21 e0 06 00 	mov    al,BYTE PTR [r9+r12*1+0x6e0]
    604e:	00 
    604f:	42 88 44 0c 68       	mov    BYTE PTR [rsp+r9*1+0x68],al
    6054:	84 c0                	test   al,al
    6056:	75 24                	jne    0x607c
    6058:	41 8a ca             	mov    cl,r10b
    605b:	e8 28 47 00 00       	call   0xa788
    6060:	84 c0                	test   al,al
    6062:	75 18                	jne    0x607c
    6064:	41 8a ca             	mov    cl,r10b
    6067:	e8 a8 46 00 00       	call   0xa714
    606c:	8a c8                	mov    cl,al
    606e:	e8 a1 59 00 00       	call   0xba14
    6073:	84 c0                	test   al,al
    6075:	74 05                	je     0x607c
    6077:	42 88 74 0c 68       	mov    BYTE PTR [rsp+r9*1+0x68],sil
    607c:	44 02 d6             	add    r10b,sil
    607f:	4c 03 ce             	add    r9,rsi
    6082:	45 3a d5             	cmp    r10b,r13b
    6085:	72 c0                	jb     0x6047
    6087:	49 8b d7             	mov    rdx,r15
    608a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    608f:	e8 0c a2 ff ff       	call   0x2a0
    6094:	44 8a d7             	mov    r10b,dil
    6097:	4c 8b cf             	mov    r9,rdi
    609a:	43 8a 84 21 05 07 00 	mov    al,BYTE PTR [r9+r12*1+0x705]
    60a1:	00 
    60a2:	42 88 44 0c 50       	mov    BYTE PTR [rsp+r9*1+0x50],al
    60a7:	84 c0                	test   al,al
    60a9:	75 24                	jne    0x60cf
    60ab:	41 8a ca             	mov    cl,r10b
    60ae:	e8 21 46 00 00       	call   0xa6d4
    60b3:	84 c0                	test   al,al
    60b5:	75 18                	jne    0x60cf
    60b7:	41 8a ca             	mov    cl,r10b
    60ba:	e8 d9 45 00 00       	call   0xa698
    60bf:	8a c8                	mov    cl,al
    60c1:	e8 4e 59 00 00       	call   0xba14
    60c6:	84 c0                	test   al,al
    60c8:	74 05                	je     0x60cf
    60ca:	42 88 74 0c 50       	mov    BYTE PTR [rsp+r9*1+0x50],sil
    60cf:	44 02 d6             	add    r10b,sil
    60d2:	4c 03 ce             	add    r9,rsi
    60d5:	45 3a d7             	cmp    r10b,r15b
    60d8:	72 c0                	jb     0x609a
    60da:	49 8b d5             	mov    rdx,r13
    60dd:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    60e2:	e8 b9 a1 ff ff       	call   0x2a0
    60e7:	44 8a d7             	mov    r10b,dil
    60ea:	4c 8b cf             	mov    r9,rdi
    60ed:	43 8a 84 21 e9 06 00 	mov    al,BYTE PTR [r9+r12*1+0x6e9]
    60f4:	00 
    60f5:	42 88 44 0c 60       	mov    BYTE PTR [rsp+r9*1+0x60],al
    60fa:	84 c0                	test   al,al
    60fc:	75 24                	jne    0x6122
    60fe:	41 8a ca             	mov    cl,r10b
    6101:	e8 3a 47 00 00       	call   0xa840
    6106:	84 c0                	test   al,al
    6108:	75 18                	jne    0x6122
    610a:	41 8a ca             	mov    cl,r10b
    610d:	e8 f6 46 00 00       	call   0xa808
    6112:	8a c8                	mov    cl,al
    6114:	e8 fb 58 00 00       	call   0xba14
    6119:	84 c0                	test   al,al
    611b:	74 05                	je     0x6122
    611d:	42 88 74 0c 60       	mov    BYTE PTR [rsp+r9*1+0x60],sil
    6122:	44 02 d6             	add    r10b,sil
    6125:	4c 03 ce             	add    r9,rsi
    6128:	45 3a d5             	cmp    r10b,r13b
    612b:	72 c0                	jb     0x60ed
    612d:	48 8b d3             	mov    rdx,rbx
    6130:	48 8d 8d f0 09 00 00 	lea    rcx,[rbp+0x9f0]
    6137:	e8 64 a1 ff ff       	call   0x2a0
    613c:	40 8a d7             	mov    dl,dil
    613f:	41 b9 04 00 00 00    	mov    r9d,0x4
    6145:	41 bb 00 70 00 00    	mov    r11d,0x7000
    614b:	41 bd 00 00 09 00    	mov    r13d,0x90000
    6151:	e8 12 49 00 00       	call   0xaa68
    6156:	41 3a c1             	cmp    al,r9b
    6159:	74 14                	je     0x616f
    615b:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    6160:	b9 83 51 00 00       	mov    ecx,0x5183
    6165:	0f b7 00             	movzx  eax,WORD PTR [rax]
    6168:	66 3b c1             	cmp    ax,cx
    616b:	8a c3                	mov    al,bl
    616d:	75 03                	jne    0x6172
    616f:	40 8a c7             	mov    al,dil
    6172:	3a d0                	cmp    dl,al
    6174:	73 70                	jae    0x61e6
    6176:	44 0f b6 c2          	movzx  r8d,dl
    617a:	4d 8b d3             	mov    r10,r11
    617d:	0f b6 ca             	movzx  ecx,dl
    6180:	43 8a 84 20 bf 06 00 	mov    al,BYTE PTR [r8+r12*1+0x6bf]
    6187:	00 
    6188:	42 88 84 05 f0 09 00 	mov    BYTE PTR [rbp+r8*1+0x9f0],al
    618f:	00 
    6190:	84 d2                	test   dl,dl
    6192:	75 08                	jne    0x619c
    6194:	41 ba 00 50 00 00    	mov    r10d,0x5000
    619a:	eb 09                	jmp    0x61a5
    619c:	b8 00 80 0f 00       	mov    eax,0xf8000
    61a1:	3b ce                	cmp    ecx,esi
    61a3:	75 03                	jne    0x61a8
    61a5:	49 8b c5             	mov    rax,r13
    61a8:	49 0b c2             	or     rax,r10
    61ab:	48 8b c8             	mov    rcx,rax
    61ae:	8b c0                	mov    eax,eax
    61b0:	48 c1 e9 04          	shr    rcx,0x4
    61b4:	81 e1 00 00 00 10    	and    ecx,0x10000000
    61ba:	48 0b c8             	or     rcx,rax
    61bd:	b8 00 00 00 c0       	mov    eax,0xc0000000
    61c2:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    61c6:	42 0f b6 8c 05 f0 09 	movzx  ecx,BYTE PTR [rbp+r8*1+0x9f0]
    61cd:	00 00 
    61cf:	66 41 3b c6          	cmp    ax,r14w
    61d3:	0f 44 cf             	cmove  ecx,edi
    61d6:	40 02 d6             	add    dl,sil
    61d9:	42 88 8c 05 f0 09 00 	mov    BYTE PTR [rbp+r8*1+0x9f0],cl
    61e0:	00 
    61e1:	e9 6b ff ff ff       	jmp    0x6151
    61e6:	8a 05 b4 63 00 00    	mov    al,BYTE PTR [rip+0x63b4]        # 0xc5a0
    61ec:	40 38 7c 24 60       	cmp    BYTE PTR [rsp+0x60],dil
    61f1:	74 09                	je     0x61fc
    61f3:	44 89 4c 24 7c       	mov    DWORD PTR [rsp+0x7c],r9d
    61f8:	84 c0                	test   al,al
    61fa:	75 04                	jne    0x6200
    61fc:	89 7c 24 7c          	mov    DWORD PTR [rsp+0x7c],edi
    6200:	40 38 7c 24 61       	cmp    BYTE PTR [rsp+0x61],dil
    6205:	74 09                	je     0x6210
    6207:	44 89 7c 24 78       	mov    DWORD PTR [rsp+0x78],r15d
    620c:	84 c0                	test   al,al
    620e:	75 04                	jne    0x6214
    6210:	89 7c 24 78          	mov    DWORD PTR [rsp+0x78],edi
    6214:	40 38 7c 24 50       	cmp    BYTE PTR [rsp+0x50],dil
    6219:	74 11                	je     0x622c
    621b:	40 38 3d 7f 63 00 00 	cmp    BYTE PTR [rip+0x637f],dil        # 0xc5a1
    6222:	c7 44 24 74 10 00 00 	mov    DWORD PTR [rsp+0x74],0x10
    6229:	00 
    622a:	75 04                	jne    0x6230
    622c:	89 7c 24 74          	mov    DWORD PTR [rsp+0x74],edi
    6230:	40 38 7c 24 51       	cmp    BYTE PTR [rsp+0x51],dil
    6235:	74 11                	je     0x6248
    6237:	40 38 3d 64 63 00 00 	cmp    BYTE PTR [rip+0x6364],dil        # 0xc5a2
    623e:	c7 44 24 70 20 00 00 	mov    DWORD PTR [rsp+0x70],0x20
    6245:	00 
    6246:	75 04                	jne    0x624c
    6248:	89 7c 24 70          	mov    DWORD PTR [rsp+0x70],edi
    624c:	40 38 3d 79 77 00 00 	cmp    BYTE PTR [rip+0x7779],dil        # 0xd9cc
    6253:	74 0f                	je     0x6264
    6255:	40 38 3d 52 6e 00 00 	cmp    BYTE PTR [rip+0x6e52],dil        # 0xd0ae
    625c:	89 9d 08 0a 00 00    	mov    DWORD PTR [rbp+0xa08],ebx
    6262:	75 06                	jne    0x626a
    6264:	89 bd 08 0a 00 00    	mov    DWORD PTR [rbp+0xa08],edi
    626a:	40 38 7c 24 52       	cmp    BYTE PTR [rsp+0x52],dil
    626f:	74 0f                	je     0x6280
    6271:	40 38 3d 2b 63 00 00 	cmp    BYTE PTR [rip+0x632b],dil        # 0xc5a3
    6278:	89 b5 00 0a 00 00    	mov    DWORD PTR [rbp+0xa00],esi
    627e:	75 06                	jne    0x6286
    6280:	89 bd 00 0a 00 00    	mov    DWORD PTR [rbp+0xa00],edi
    6286:	40 38 7c 24 53       	cmp    BYTE PTR [rsp+0x53],dil
    628b:	74 0c                	je     0x6299
    628d:	40 38 3d 10 63 00 00 	cmp    BYTE PTR [rip+0x6310],dil        # 0xc5a4
    6294:	44 8b eb             	mov    r13d,ebx
    6297:	75 03                	jne    0x629c
    6299:	44 8b ef             	mov    r13d,edi
    629c:	40 38 7c 24 54       	cmp    BYTE PTR [rsp+0x54],dil
    62a1:	74 0c                	je     0x62af
    62a3:	40 38 3d fb 62 00 00 	cmp    BYTE PTR [rip+0x62fb],dil        # 0xc5a5
    62aa:	45 8b e1             	mov    r12d,r9d
    62ad:	75 03                	jne    0x62b2
    62af:	44 8b e7             	mov    r12d,edi
    62b2:	40 38 7c 24 55       	cmp    BYTE PTR [rsp+0x55],dil
    62b7:	74 09                	je     0x62c2
    62b9:	40 38 3d e6 62 00 00 	cmp    BYTE PTR [rip+0x62e6],dil        # 0xc5a6
    62c0:	75 03                	jne    0x62c5
    62c2:	44 8b ff             	mov    r15d,edi
    62c5:	40 38 7c 24 62       	cmp    BYTE PTR [rsp+0x62],dil
    62ca:	74 0a                	je     0x62d6
    62cc:	41 be 10 00 00 00    	mov    r14d,0x10
    62d2:	84 c0                	test   al,al
    62d4:	75 03                	jne    0x62d9
    62d6:	44 8b f7             	mov    r14d,edi
    62d9:	8a 05 c8 62 00 00    	mov    al,BYTE PTR [rip+0x62c8]        # 0xc5a7
    62df:	40 38 7c 24 68       	cmp    BYTE PTR [rsp+0x68],dil
    62e4:	74 09                	je     0x62ef
    62e6:	be 20 00 00 00       	mov    esi,0x20
    62eb:	84 c0                	test   al,al
    62ed:	75 02                	jne    0x62f1
    62ef:	8b f7                	mov    esi,edi
    62f1:	40 38 7c 24 69       	cmp    BYTE PTR [rsp+0x69],dil
    62f6:	74 09                	je     0x6301
    62f8:	84 c0                	test   al,al
    62fa:	74 05                	je     0x6301
    62fc:	bf 40 00 00 00       	mov    edi,0x40
    6301:	45 33 d2             	xor    r10d,r10d
    6304:	44 38 54 24 6a       	cmp    BYTE PTR [rsp+0x6a],r10b
    6309:	74 0a                	je     0x6315
    630b:	41 b8 80 00 00 00    	mov    r8d,0x80
    6311:	84 c0                	test   al,al
    6313:	75 03                	jne    0x6318
    6315:	45 8b c2             	mov    r8d,r10d
    6318:	44 38 95 d0 00 00 00 	cmp    BYTE PTR [rbp+0xd0],r10b
    631f:	74 0e                	je     0x632f
    6321:	44 38 15 82 62 00 00 	cmp    BYTE PTR [rip+0x6282],r10b        # 0xc5aa
    6328:	b9 00 01 00 00       	mov    ecx,0x100
    632d:	75 03                	jne    0x6332
    632f:	41 8b ca             	mov    ecx,r10d
    6332:	44 38 15 10 6f 00 00 	cmp    BYTE PTR [rip+0x6f10],r10b        # 0xd249
    6339:	74 0b                	je     0x6346
    633b:	44 38 15 6b 62 00 00 	cmp    BYTE PTR [rip+0x626b],r10b        # 0xc5ad
    6342:	8b c3                	mov    eax,ebx
    6344:	75 03                	jne    0x6349
    6346:	41 8b c2             	mov    eax,r10d
    6349:	44 38 54 24 56       	cmp    BYTE PTR [rsp+0x56],r10b
    634e:	74 0c                	je     0x635c
    6350:	44 38 15 21 6d 00 00 	cmp    BYTE PTR [rip+0x6d21],r10b        # 0xd078
    6357:	4d 8b d9             	mov    r11,r9
    635a:	75 03                	jne    0x635f
    635c:	4d 8b da             	mov    r11,r10
    635f:	44 38 95 cf 00 00 00 	cmp    BYTE PTR [rbp+0xcf],r10b
    6366:	74 09                	je     0x6371
    6368:	44 38 15 3c 62 00 00 	cmp    BYTE PTR [rip+0x623c],r10b        # 0xc5ab
    636f:	75 04                	jne    0x6375
    6371:	44 89 55 98          	mov    DWORD PTR [rbp-0x68],r10d
    6375:	44 38 95 f0 09 00 00 	cmp    BYTE PTR [rbp+0x9f0],r10b
    637c:	74 09                	je     0x6387
    637e:	44 38 15 ba 6c 00 00 	cmp    BYTE PTR [rip+0x6cba],r10b        # 0xd03f
    6385:	75 03                	jne    0x638a
    6387:	49 8b da             	mov    rbx,r10
    638a:	44 38 95 f1 09 00 00 	cmp    BYTE PTR [rbp+0x9f1],r10b
    6391:	74 09                	je     0x639c
    6393:	44 38 15 a6 6c 00 00 	cmp    BYTE PTR [rip+0x6ca6],r10b        # 0xd040
    639a:	75 03                	jne    0x639f
    639c:	4d 8b ca             	mov    r9,r10
    639f:	44 38 54 24 57       	cmp    BYTE PTR [rsp+0x57],r10b
    63a4:	74 0f                	je     0x63b5
    63a6:	44 38 15 e8 6c 00 00 	cmp    BYTE PTR [rip+0x6ce8],r10b        # 0xd095
    63ad:	74 06                	je     0x63b5
    63af:	41 ba 08 00 00 00    	mov    r10d,0x8
    63b5:	0f b6 15 f0 61 00 00 	movzx  edx,BYTE PTR [rip+0x61f0]        # 0xc5ac
    63bc:	0b 55 98             	or     edx,DWORD PTR [rbp-0x68]
    63bf:	0b d0                	or     edx,eax
    63c1:	0f b6 05 d5 61 00 00 	movzx  eax,BYTE PTR [rip+0x61d5]        # 0xc59d
    63c8:	c1 e2 09             	shl    edx,0x9
    63cb:	0b 95 00 0a 00 00    	or     edx,DWORD PTR [rbp+0xa00]
    63d1:	0b d1                	or     edx,ecx
    63d3:	41 0b d0             	or     edx,r8d
    63d6:	0b d7                	or     edx,edi
    63d8:	0b d6                	or     edx,esi
    63da:	41 0b d6             	or     edx,r14d
    63dd:	45 33 f6             	xor    r14d,r14d
    63e0:	41 0b d7             	or     edx,r15d
    63e3:	41 8b ce             	mov    ecx,r14d
    63e6:	41 0b d4             	or     edx,r12d
    63e9:	41 0b d5             	or     edx,r13d
    63ec:	c1 e2 03             	shl    edx,0x3
    63ef:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    63f3:	0b d0                	or     edx,eax
    63f5:	41 8d 7e 03          	lea    edi,[r14+0x3]
    63f9:	0b 95 08 0a 00 00    	or     edx,DWORD PTR [rbp+0xa08]
    63ff:	0f b6 05 98 61 00 00 	movzx  eax,BYTE PTR [rip+0x6198]        # 0xc59e
    6406:	03 d2                	add    edx,edx
    6408:	0b d0                	or     edx,eax
    640a:	0f b6 05 98 61 00 00 	movzx  eax,BYTE PTR [rip+0x6198]        # 0xc5a9
    6411:	c1 e2 02             	shl    edx,0x2
    6414:	44 38 3d b4 73 00 00 	cmp    BYTE PTR [rip+0x73b4],r15b        # 0xd7cf
    641b:	0f 44 cf             	cmove  ecx,edi
    641e:	23 c8                	and    ecx,eax
    6420:	0f b6 05 81 61 00 00 	movzx  eax,BYTE PTR [rip+0x6181]        # 0xc5a8
    6427:	0b d1                	or     edx,ecx
    6429:	0f b6 0d d5 6b 00 00 	movzx  ecx,BYTE PTR [rip+0x6bd5]        # 0xd005
    6430:	49 0b ca             	or     rcx,r10
    6433:	03 d2                	add    edx,edx
    6435:	49 0b c9             	or     rcx,r9
    6438:	0b d0                	or     edx,eax
    643a:	48 63 44 24 70       	movsxd rax,DWORD PTR [rsp+0x70]
    643f:	48 0b cb             	or     rcx,rbx
    6442:	48 c1 e1 02          	shl    rcx,0x2
    6446:	c1 e2 06             	shl    edx,0x6
    6449:	4c 63 c2             	movsxd r8,edx
    644c:	4c 0b c0             	or     r8,rax
    644f:	48 63 44 24 74       	movsxd rax,DWORD PTR [rsp+0x74]
    6454:	4c 0b c0             	or     r8,rax
    6457:	48 63 44 24 78       	movsxd rax,DWORD PTR [rsp+0x78]
    645c:	4c 0b c0             	or     r8,rax
    645f:	48 63 44 24 7c       	movsxd rax,DWORD PTR [rsp+0x7c]
    6464:	4c 0b c0             	or     r8,rax
    6467:	0f b6 05 95 6b 00 00 	movzx  eax,BYTE PTR [rip+0x6b95]        # 0xd003
    646e:	48 0b c8             	or     rcx,rax
    6471:	0f b6 05 8a 6b 00 00 	movzx  eax,BYTE PTR [rip+0x6b8a]        # 0xd002
    6478:	48 c1 e1 02          	shl    rcx,0x2
    647c:	48 0b c8             	or     rcx,rax
    647f:	0f b6 05 7b 6b 00 00 	movzx  eax,BYTE PTR [rip+0x6b7b]        # 0xd001
    6486:	48 c1 e1 02          	shl    rcx,0x2
    648a:	48 0b c8             	or     rcx,rax
    648d:	0f b6 05 6c 6b 00 00 	movzx  eax,BYTE PTR [rip+0x6b6c]        # 0xd000
    6494:	48 c1 e1 02          	shl    rcx,0x2
    6498:	48 0b c8             	or     rcx,rax
    649b:	0f b6 05 20 69 00 00 	movzx  eax,BYTE PTR [rip+0x6920]        # 0xcdc2
    64a2:	48 c1 e1 02          	shl    rcx,0x2
    64a6:	48 0b c8             	or     rcx,rax
    64a9:	0f b6 05 8c 6a 00 00 	movzx  eax,BYTE PTR [rip+0x6a8c]        # 0xcf3c
    64b0:	48 03 c9             	add    rcx,rcx
    64b3:	48 0b c8             	or     rcx,rax
    64b6:	0f b6 05 f3 60 00 00 	movzx  eax,BYTE PTR [rip+0x60f3]        # 0xc5b0
    64bd:	48 c1 e1 03          	shl    rcx,0x3
    64c1:	48 0b c8             	or     rcx,rax
    64c4:	0f b6 05 e4 60 00 00 	movzx  eax,BYTE PTR [rip+0x60e4]        # 0xc5af
    64cb:	48 c1 e1 03          	shl    rcx,0x3
    64cf:	48 0b c8             	or     rcx,rax
    64d2:	0f b6 05 d5 60 00 00 	movzx  eax,BYTE PTR [rip+0x60d5]        # 0xc5ae
    64d9:	49 0b cb             	or     rcx,r11
    64dc:	48 03 c9             	add    rcx,rcx
    64df:	48 0b c8             	or     rcx,rax
    64e2:	0f b6 05 b6 60 00 00 	movzx  eax,BYTE PTR [rip+0x60b6]        # 0xc59f
    64e9:	48 c1 e1 19          	shl    rcx,0x19
    64ed:	4c 0b c1             	or     r8,rcx
    64f0:	41 8b ce             	mov    ecx,r14d
    64f3:	44 38 3d 8e 6d 00 00 	cmp    BYTE PTR [rip+0x6d8e],r15b        # 0xd288
    64fa:	0f 44 cf             	cmove  ecx,edi
    64fd:	48 23 c8             	and    rcx,rax
    6500:	48 8b 05 f1 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ff1]        # 0xc4f8
    6507:	4c 0b c1             	or     r8,rcx
    650a:	0f b6 0d ec 69 00 00 	movzx  ecx,BYTE PTR [rip+0x69ec]        # 0xcefd
    6511:	c1 e1 1f             	shl    ecx,0x1f
    6514:	4c 0b c1             	or     r8,rcx
    6517:	4c 89 80 0a 03 00 00 	mov    QWORD PTR [rax+0x30a],r8
    651e:	44 38 35 63 6d 00 00 	cmp    BYTE PTR [rip+0x6d63],r14b        # 0xd288
    6525:	74 22                	je     0x6549
    6527:	44 38 35 0d 6a 00 00 	cmp    BYTE PTR [rip+0x6a0d],r14b        # 0xcf3b
    652e:	74 19                	je     0x6549
    6530:	44 38 3d 52 6d 00 00 	cmp    BYTE PTR [rip+0x6d52],r15b        # 0xd289
    6537:	74 10                	je     0x6549
    6539:	48 8b 05 b8 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fb8]        # 0xc4f8
    6540:	44 88 b8 2e 03 00 00 	mov    BYTE PTR [rax+0x32e],r15b
    6547:	eb 0e                	jmp    0x6557
    6549:	48 8b 05 a8 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fa8]        # 0xc4f8
    6550:	44 88 b0 2e 03 00 00 	mov    BYTE PTR [rax+0x32e],r14b
    6557:	8a 05 6f 68 00 00    	mov    al,BYTE PTR [rip+0x686f]        # 0xcdcc
    655d:	48 8b 0d 94 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f94]        # 0xc4f8
    6564:	88 81 91 09 00 00    	mov    BYTE PTR [rcx+0x991],al
    656a:	8a 05 41 60 00 00    	mov    al,BYTE PTR [rip+0x6041]        # 0xc5b1
    6570:	48 8b 0d 81 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f81]        # 0xc4f8
    6577:	88 81 09 02 00 00    	mov    BYTE PTR [rcx+0x209],al
    657d:	8a 05 36 60 00 00    	mov    al,BYTE PTR [rip+0x6036]        # 0xc5b9
    6583:	48 8b 0d 6e 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f6e]        # 0xc4f8
    658a:	88 81 f4 02 00 00    	mov    BYTE PTR [rcx+0x2f4],al
    6590:	0f b7 05 23 60 00 00 	movzx  eax,WORD PTR [rip+0x6023]        # 0xc5ba
    6597:	48 8b 0d 5a 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f5a]        # 0xc4f8
    659e:	66 89 81 f5 02 00 00 	mov    WORD PTR [rcx+0x2f5],ax
    65a5:	8a 05 8d 65 00 00    	mov    al,BYTE PTR [rip+0x658d]        # 0xcb38
    65ab:	48 8b 0d 46 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f46]        # 0xc4f8
    65b2:	88 81 0c 04 00 00    	mov    BYTE PTR [rcx+0x40c],al
    65b8:	8a 05 7b 65 00 00    	mov    al,BYTE PTR [rip+0x657b]        # 0xcb39
    65be:	48 8b 0d 33 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f33]        # 0xc4f8
    65c5:	88 81 0d 04 00 00    	mov    BYTE PTR [rcx+0x40d],al
    65cb:	8a 05 69 65 00 00    	mov    al,BYTE PTR [rip+0x6569]        # 0xcb3a
    65d1:	48 8b 0d 20 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f20]        # 0xc4f8
    65d8:	88 81 0e 04 00 00    	mov    BYTE PTR [rcx+0x40e],al
    65de:	0f b7 05 56 65 00 00 	movzx  eax,WORD PTR [rip+0x6556]        # 0xcb3b
    65e5:	48 8b 0d 0c 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f0c]        # 0xc4f8
    65ec:	66 89 81 0f 04 00 00 	mov    WORD PTR [rcx+0x40f],ax
    65f3:	8a 05 44 65 00 00    	mov    al,BYTE PTR [rip+0x6544]        # 0xcb3d
    65f9:	48 8b 0d f8 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ef8]        # 0xc4f8
    6600:	88 81 11 04 00 00    	mov    BYTE PTR [rcx+0x411],al
    6606:	8a 05 32 65 00 00    	mov    al,BYTE PTR [rip+0x6532]        # 0xcb3e
    660c:	48 8b 0d e5 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ee5]        # 0xc4f8
    6613:	88 81 06 04 00 00    	mov    BYTE PTR [rcx+0x406],al
    6619:	8a 05 20 65 00 00    	mov    al,BYTE PTR [rip+0x6520]        # 0xcb3f
    661f:	48 8b 0d d2 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ed2]        # 0xc4f8
    6626:	88 81 07 04 00 00    	mov    BYTE PTR [rcx+0x407],al
    662c:	8a 05 0e 65 00 00    	mov    al,BYTE PTR [rip+0x650e]        # 0xcb40
    6632:	48 8b 0d bf 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ebf]        # 0xc4f8
    6639:	88 81 08 04 00 00    	mov    BYTE PTR [rcx+0x408],al
    663f:	0f b7 05 fb 64 00 00 	movzx  eax,WORD PTR [rip+0x64fb]        # 0xcb41
    6646:	48 8b 0d ab 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5eab]        # 0xc4f8
    664d:	66 89 81 09 04 00 00 	mov    WORD PTR [rcx+0x409],ax
    6654:	8a 05 e9 64 00 00    	mov    al,BYTE PTR [rip+0x64e9]        # 0xcb43
    665a:	48 8b 0d 97 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e97]        # 0xc4f8
    6661:	88 81 0b 04 00 00    	mov    BYTE PTR [rcx+0x40b],al
    6667:	8a 05 de 64 00 00    	mov    al,BYTE PTR [rip+0x64de]        # 0xcb4b
    666d:	48 8b 0d 84 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e84]        # 0xc4f8
    6674:	88 81 12 04 00 00    	mov    BYTE PTR [rcx+0x412],al
    667a:	48 8b 0d 77 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e77]        # 0xc4f8
    6681:	8a 05 c5 64 00 00    	mov    al,BYTE PTR [rip+0x64c5]        # 0xcb4c
    6687:	88 81 13 04 00 00    	mov    BYTE PTR [rcx+0x413],al
    668d:	8a 0d 9d 64 00 00    	mov    cl,BYTE PTR [rip+0x649d]        # 0xcb30
    6693:	48 8b 05 5e 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e5e]        # 0xc4f8
    669a:	88 88 fb 03 00 00    	mov    BYTE PTR [rax+0x3fb],cl
    66a0:	8a 0d 8b 64 00 00    	mov    cl,BYTE PTR [rip+0x648b]        # 0xcb31
    66a6:	48 8b 05 4b 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e4b]        # 0xc4f8
    66ad:	88 88 fc 03 00 00    	mov    BYTE PTR [rax+0x3fc],cl
    66b3:	8a 0d 79 64 00 00    	mov    cl,BYTE PTR [rip+0x6479]        # 0xcb32
    66b9:	48 8b 05 38 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e38]        # 0xc4f8
    66c0:	88 88 fd 03 00 00    	mov    BYTE PTR [rax+0x3fd],cl
    66c6:	8a 0d 67 64 00 00    	mov    cl,BYTE PTR [rip+0x6467]        # 0xcb33
    66cc:	48 8b 05 25 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e25]        # 0xc4f8
    66d3:	88 88 fe 03 00 00    	mov    BYTE PTR [rax+0x3fe],cl
    66d9:	8a 0d 55 64 00 00    	mov    cl,BYTE PTR [rip+0x6455]        # 0xcb34
    66df:	48 8b 05 12 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e12]        # 0xc4f8
    66e6:	88 88 ff 03 00 00    	mov    BYTE PTR [rax+0x3ff],cl
    66ec:	8a 0d 43 64 00 00    	mov    cl,BYTE PTR [rip+0x6443]        # 0xcb35
    66f2:	48 8b 05 ff 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dff]        # 0xc4f8
    66f9:	88 88 00 04 00 00    	mov    BYTE PTR [rax+0x400],cl
    66ff:	8a 0d 40 64 00 00    	mov    cl,BYTE PTR [rip+0x6440]        # 0xcb45
    6705:	48 8b 05 ec 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dec]        # 0xc4f8
    670c:	88 88 02 04 00 00    	mov    BYTE PTR [rax+0x402],cl
    6712:	48 8b 05 df 5d 00 00 	mov    rax,QWORD PTR [rip+0x5ddf]        # 0xc4f8
    6719:	8a 0d 27 64 00 00    	mov    cl,BYTE PTR [rip+0x6427]        # 0xcb46
    671f:	88 88 03 04 00 00    	mov    BYTE PTR [rax+0x403],cl
    6725:	48 8b 0d cc 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5dcc]        # 0xc4f8
    672c:	8a 05 20 64 00 00    	mov    al,BYTE PTR [rip+0x6420]        # 0xcb52
    6732:	88 81 04 04 00 00    	mov    BYTE PTR [rcx+0x404],al
    6738:	48 8b 0d b9 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5db9]        # 0xc4f8
    673f:	8a 05 0e 64 00 00    	mov    al,BYTE PTR [rip+0x640e]        # 0xcb53
    6745:	88 81 37 04 00 00    	mov    BYTE PTR [rcx+0x437],al
    674b:	48 8b 0d a6 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5da6]        # 0xc4f8
    6752:	8a 05 f8 63 00 00    	mov    al,BYTE PTR [rip+0x63f8]        # 0xcb50
    6758:	88 81 14 04 00 00    	mov    BYTE PTR [rcx+0x414],al
    675e:	8a 05 eb 63 00 00    	mov    al,BYTE PTR [rip+0x63eb]        # 0xcb4f
    6764:	48 8b 0d 8d 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d8d]        # 0xc4f8
    676b:	88 81 15 04 00 00    	mov    BYTE PTR [rcx+0x415],al
    6771:	8a 05 da 63 00 00    	mov    al,BYTE PTR [rip+0x63da]        # 0xcb51
    6777:	48 8b 0d 7a 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d7a]        # 0xc4f8
    677e:	88 81 19 04 00 00    	mov    BYTE PTR [rcx+0x419],al
    6784:	0f b7 05 c5 71 00 00 	movzx  eax,WORD PTR [rip+0x71c5]        # 0xd950
    678b:	48 8b 0d 66 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d66]        # 0xc4f8
    6792:	66 89 81 17 04 00 00 	mov    WORD PTR [rcx+0x417],ax
    6799:	8a 05 b3 71 00 00    	mov    al,BYTE PTR [rip+0x71b3]        # 0xd952
    679f:	48 8b 0d 52 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d52]        # 0xc4f8
    67a6:	88 81 16 04 00 00    	mov    BYTE PTR [rcx+0x416],al
    67ac:	48 8b 0d 45 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d45]        # 0xc4f8
    67b3:	8a 05 9a 71 00 00    	mov    al,BYTE PTR [rip+0x719a]        # 0xd953
    67b9:	88 81 1a 04 00 00    	mov    BYTE PTR [rcx+0x41a],al
    67bf:	48 8b 05 32 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d32]        # 0xc4f8
    67c6:	44 88 b0 0e 0a 00 00 	mov    BYTE PTR [rax+0xa0e],r14b
    67cd:	48 8b 0d 24 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5d24]        # 0xc4f8
    67d4:	8a 05 e7 65 00 00    	mov    al,BYTE PTR [rip+0x65e7]        # 0xcdc1
    67da:	88 81 44 09 00 00    	mov    BYTE PTR [rcx+0x944],al
    67e0:	e8 f3 43 00 00       	call   0xabd8
    67e5:	bb 07 02 00 00       	mov    ebx,0x207
    67ea:	8b cb                	mov    ecx,ebx
    67ec:	ff 50 18             	call   QWORD PTR [rax+0x18]
    67ef:	85 c0                	test   eax,eax
    67f1:	74 17                	je     0x680a
    67f3:	e8 e0 43 00 00       	call   0xabd8
    67f8:	8b cb                	mov    ecx,ebx
    67fa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    67fd:	48 8b 0d f4 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cf4]        # 0xc4f8
    6804:	89 81 45 09 00 00    	mov    DWORD PTR [rcx+0x945],eax
    680a:	e8 c9 43 00 00       	call   0xabd8
    680f:	bb 08 02 00 00       	mov    ebx,0x208
    6814:	8b cb                	mov    ecx,ebx
    6816:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6819:	85 c0                	test   eax,eax
    681b:	74 17                	je     0x6834
    681d:	e8 b6 43 00 00       	call   0xabd8
    6822:	8b cb                	mov    ecx,ebx
    6824:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6827:	48 8b 0d ca 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cca]        # 0xc4f8
    682e:	89 81 49 09 00 00    	mov    DWORD PTR [rcx+0x949],eax
    6834:	e8 9f 43 00 00       	call   0xabd8
    6839:	bb 09 02 00 00       	mov    ebx,0x209
    683e:	8b cb                	mov    ecx,ebx
    6840:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6843:	85 c0                	test   eax,eax
    6845:	74 17                	je     0x685e
    6847:	e8 8c 43 00 00       	call   0xabd8
    684c:	8b cb                	mov    ecx,ebx
    684e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6851:	48 8b 0d a0 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5ca0]        # 0xc4f8
    6858:	89 81 4d 09 00 00    	mov    DWORD PTR [rcx+0x94d],eax
    685e:	e8 75 43 00 00       	call   0xabd8
    6863:	bb 0a 02 00 00       	mov    ebx,0x20a
    6868:	8b cb                	mov    ecx,ebx
    686a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    686d:	85 c0                	test   eax,eax
    686f:	74 17                	je     0x6888
    6871:	e8 62 43 00 00       	call   0xabd8
    6876:	8b cb                	mov    ecx,ebx
    6878:	ff 50 18             	call   QWORD PTR [rax+0x18]
    687b:	48 8b 0d 76 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c76]        # 0xc4f8
    6882:	89 81 51 09 00 00    	mov    DWORD PTR [rcx+0x951],eax
    6888:	8a 05 c6 62 00 00    	mov    al,BYTE PTR [rip+0x62c6]        # 0xcb54
    688e:	48 8b 0d 63 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c63]        # 0xc4f8
    6895:	88 81 3b 04 00 00    	mov    BYTE PTR [rcx+0x43b],al
    689b:	0f b7 05 b3 62 00 00 	movzx  eax,WORD PTR [rip+0x62b3]        # 0xcb55
    68a2:	48 8b 0d 4f 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c4f]        # 0xc4f8
    68a9:	66 89 81 1f 02 00 00 	mov    WORD PTR [rcx+0x21f],ax
    68b0:	0f b7 05 a0 62 00 00 	movzx  eax,WORD PTR [rip+0x62a0]        # 0xcb57
    68b7:	48 8b 0d 3a 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c3a]        # 0xc4f8
    68be:	66 89 81 21 02 00 00 	mov    WORD PTR [rcx+0x221],ax
    68c5:	0f b7 05 8d 62 00 00 	movzx  eax,WORD PTR [rip+0x628d]        # 0xcb59
    68cc:	48 8b 0d 25 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c25]        # 0xc4f8
    68d3:	66 89 81 23 02 00 00 	mov    WORD PTR [rcx+0x223],ax
    68da:	0f b7 05 7a 62 00 00 	movzx  eax,WORD PTR [rip+0x627a]        # 0xcb5b
    68e1:	48 8b 0d 10 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c10]        # 0xc4f8
    68e8:	66 89 81 25 02 00 00 	mov    WORD PTR [rcx+0x225],ax
    68ef:	0f b7 05 67 62 00 00 	movzx  eax,WORD PTR [rip+0x6267]        # 0xcb5d
    68f6:	48 8b 0d fb 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5bfb]        # 0xc4f8
    68fd:	66 89 81 27 02 00 00 	mov    WORD PTR [rcx+0x227],ax
    6904:	0f b7 05 54 62 00 00 	movzx  eax,WORD PTR [rip+0x6254]        # 0xcb5f
    690b:	48 8b 0d e6 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5be6]        # 0xc4f8
    6912:	66 89 81 29 02 00 00 	mov    WORD PTR [rcx+0x229],ax
    6919:	0f b7 05 41 62 00 00 	movzx  eax,WORD PTR [rip+0x6241]        # 0xcb61
    6920:	48 8b 0d d1 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5bd1]        # 0xc4f8
    6927:	66 89 81 2b 02 00 00 	mov    WORD PTR [rcx+0x22b],ax
    692e:	48 8b 0d c3 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5bc3]        # 0xc4f8
    6935:	0f b7 05 27 62 00 00 	movzx  eax,WORD PTR [rip+0x6227]        # 0xcb63
    693c:	66 89 81 2d 02 00 00 	mov    WORD PTR [rcx+0x22d],ax
    6943:	48 8b 05 ae 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bae]        # 0xc4f8
    694a:	0f b7 0d 14 62 00 00 	movzx  ecx,WORD PTR [rip+0x6214]        # 0xcb65
    6951:	66 89 88 2f 02 00 00 	mov    WORD PTR [rax+0x22f],cx
    6958:	48 8b 05 99 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b99]        # 0xc4f8
    695f:	0f b7 0d 01 62 00 00 	movzx  ecx,WORD PTR [rip+0x6201]        # 0xcb67
    6966:	66 89 88 31 02 00 00 	mov    WORD PTR [rax+0x231],cx
    696d:	48 8b 05 84 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b84]        # 0xc4f8
    6974:	0f b7 0d ee 61 00 00 	movzx  ecx,WORD PTR [rip+0x61ee]        # 0xcb69
    697b:	66 89 88 33 02 00 00 	mov    WORD PTR [rax+0x233],cx
    6982:	48 8b 05 6f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b6f]        # 0xc4f8
    6989:	0f b7 0d db 61 00 00 	movzx  ecx,WORD PTR [rip+0x61db]        # 0xcb6b
    6990:	66 89 88 35 02 00 00 	mov    WORD PTR [rax+0x235],cx
    6997:	48 8b 05 5a 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b5a]        # 0xc4f8
    699e:	0f b7 0d c8 61 00 00 	movzx  ecx,WORD PTR [rip+0x61c8]        # 0xcb6d
    69a5:	66 89 88 3d 02 00 00 	mov    WORD PTR [rax+0x23d],cx
    69ac:	48 8b 05 45 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b45]        # 0xc4f8
    69b3:	0f b7 0d b5 61 00 00 	movzx  ecx,WORD PTR [rip+0x61b5]        # 0xcb6f
    69ba:	66 89 88 3f 02 00 00 	mov    WORD PTR [rax+0x23f],cx
    69c1:	48 8b 05 30 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b30]        # 0xc4f8
    69c8:	0f b7 0d a2 61 00 00 	movzx  ecx,WORD PTR [rip+0x61a2]        # 0xcb71
    69cf:	66 89 88 41 02 00 00 	mov    WORD PTR [rax+0x241],cx
    69d6:	48 8b 05 1b 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b1b]        # 0xc4f8
    69dd:	0f b7 0d 8f 61 00 00 	movzx  ecx,WORD PTR [rip+0x618f]        # 0xcb73
    69e4:	66 89 88 43 02 00 00 	mov    WORD PTR [rax+0x243],cx
    69eb:	48 8b 05 06 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b06]        # 0xc4f8
    69f2:	0f b7 0d 7c 61 00 00 	movzx  ecx,WORD PTR [rip+0x617c]        # 0xcb75
    69f9:	66 89 88 45 02 00 00 	mov    WORD PTR [rax+0x245],cx
    6a00:	48 8b 05 f1 5a 00 00 	mov    rax,QWORD PTR [rip+0x5af1]        # 0xc4f8
    6a07:	0f b7 0d 69 61 00 00 	movzx  ecx,WORD PTR [rip+0x6169]        # 0xcb77
    6a0e:	66 89 88 47 02 00 00 	mov    WORD PTR [rax+0x247],cx
    6a15:	48 8b 05 dc 5a 00 00 	mov    rax,QWORD PTR [rip+0x5adc]        # 0xc4f8
    6a1c:	0f b7 0d 56 61 00 00 	movzx  ecx,WORD PTR [rip+0x6156]        # 0xcb79
    6a23:	66 89 88 49 02 00 00 	mov    WORD PTR [rax+0x249],cx
    6a2a:	48 8b 05 c7 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ac7]        # 0xc4f8
    6a31:	0f b7 0d 43 61 00 00 	movzx  ecx,WORD PTR [rip+0x6143]        # 0xcb7b
    6a38:	66 89 88 4b 02 00 00 	mov    WORD PTR [rax+0x24b],cx
    6a3f:	48 8b 05 b2 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ab2]        # 0xc4f8
    6a46:	0f b7 0d 30 61 00 00 	movzx  ecx,WORD PTR [rip+0x6130]        # 0xcb7d
    6a4d:	66 89 88 4d 02 00 00 	mov    WORD PTR [rax+0x24d],cx
    6a54:	48 8b 05 9d 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a9d]        # 0xc4f8
    6a5b:	0f b7 0d 1d 61 00 00 	movzx  ecx,WORD PTR [rip+0x611d]        # 0xcb7f
    6a62:	66 89 88 4f 02 00 00 	mov    WORD PTR [rax+0x24f],cx
    6a69:	48 8b 05 88 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a88]        # 0xc4f8
    6a70:	0f b7 0d 0a 61 00 00 	movzx  ecx,WORD PTR [rip+0x610a]        # 0xcb81
    6a77:	66 89 88 51 02 00 00 	mov    WORD PTR [rax+0x251],cx
    6a7e:	48 8b 05 73 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a73]        # 0xc4f8
    6a85:	0f b7 0d f7 60 00 00 	movzx  ecx,WORD PTR [rip+0x60f7]        # 0xcb83
    6a8c:	66 89 88 53 02 00 00 	mov    WORD PTR [rax+0x253],cx
    6a93:	48 8b 05 5e 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a5e]        # 0xc4f8
    6a9a:	0f b7 0d e4 60 00 00 	movzx  ecx,WORD PTR [rip+0x60e4]        # 0xcb85
    6aa1:	66 89 88 56 02 00 00 	mov    WORD PTR [rax+0x256],cx
    6aa8:	48 8b 05 49 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a49]        # 0xc4f8
    6aaf:	0f b7 0d d1 60 00 00 	movzx  ecx,WORD PTR [rip+0x60d1]        # 0xcb87
    6ab6:	66 89 88 58 02 00 00 	mov    WORD PTR [rax+0x258],cx
    6abd:	48 8b 05 34 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a34]        # 0xc4f8
    6ac4:	0f b7 0d be 60 00 00 	movzx  ecx,WORD PTR [rip+0x60be]        # 0xcb89
    6acb:	66 89 88 5a 02 00 00 	mov    WORD PTR [rax+0x25a],cx
    6ad2:	48 8b 05 1f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a1f]        # 0xc4f8
    6ad9:	0f b7 0d ab 60 00 00 	movzx  ecx,WORD PTR [rip+0x60ab]        # 0xcb8b
    6ae0:	66 89 88 5c 02 00 00 	mov    WORD PTR [rax+0x25c],cx
    6ae7:	48 8b 05 0a 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a0a]        # 0xc4f8
    6aee:	0f b7 0d 98 60 00 00 	movzx  ecx,WORD PTR [rip+0x6098]        # 0xcb8d
    6af5:	66 89 88 5e 02 00 00 	mov    WORD PTR [rax+0x25e],cx
    6afc:	48 8b 05 f5 59 00 00 	mov    rax,QWORD PTR [rip+0x59f5]        # 0xc4f8
    6b03:	0f b7 0d 85 60 00 00 	movzx  ecx,WORD PTR [rip+0x6085]        # 0xcb8f
    6b0a:	66 89 88 60 02 00 00 	mov    WORD PTR [rax+0x260],cx
    6b11:	48 8b 05 e0 59 00 00 	mov    rax,QWORD PTR [rip+0x59e0]        # 0xc4f8
    6b18:	0f b7 0d 72 60 00 00 	movzx  ecx,WORD PTR [rip+0x6072]        # 0xcb91
    6b1f:	66 89 88 62 02 00 00 	mov    WORD PTR [rax+0x262],cx
    6b26:	48 8b 05 cb 59 00 00 	mov    rax,QWORD PTR [rip+0x59cb]        # 0xc4f8
    6b2d:	0f b7 0d 5f 60 00 00 	movzx  ecx,WORD PTR [rip+0x605f]        # 0xcb93
    6b34:	66 89 88 64 02 00 00 	mov    WORD PTR [rax+0x264],cx
    6b3b:	48 8b 05 b6 59 00 00 	mov    rax,QWORD PTR [rip+0x59b6]        # 0xc4f8
    6b42:	0f b7 0d 4c 60 00 00 	movzx  ecx,WORD PTR [rip+0x604c]        # 0xcb95
    6b49:	66 89 88 66 02 00 00 	mov    WORD PTR [rax+0x266],cx
    6b50:	48 8b 05 a1 59 00 00 	mov    rax,QWORD PTR [rip+0x59a1]        # 0xc4f8
    6b57:	0f b7 0d 39 60 00 00 	movzx  ecx,WORD PTR [rip+0x6039]        # 0xcb97
    6b5e:	66 89 88 68 02 00 00 	mov    WORD PTR [rax+0x268],cx
    6b65:	48 8b 05 8c 59 00 00 	mov    rax,QWORD PTR [rip+0x598c]        # 0xc4f8
    6b6c:	0f b7 0d 26 60 00 00 	movzx  ecx,WORD PTR [rip+0x6026]        # 0xcb99
    6b73:	66 89 88 6a 02 00 00 	mov    WORD PTR [rax+0x26a],cx
    6b7a:	48 8b 05 77 59 00 00 	mov    rax,QWORD PTR [rip+0x5977]        # 0xc4f8
    6b81:	0f b7 0d 13 60 00 00 	movzx  ecx,WORD PTR [rip+0x6013]        # 0xcb9b
    6b88:	66 89 88 6c 02 00 00 	mov    WORD PTR [rax+0x26c],cx
    6b8f:	48 8b 05 62 59 00 00 	mov    rax,QWORD PTR [rip+0x5962]        # 0xc4f8
    6b96:	0f b7 0d 00 60 00 00 	movzx  ecx,WORD PTR [rip+0x6000]        # 0xcb9d
    6b9d:	66 89 88 6f 02 00 00 	mov    WORD PTR [rax+0x26f],cx
    6ba4:	48 8b 05 4d 59 00 00 	mov    rax,QWORD PTR [rip+0x594d]        # 0xc4f8
    6bab:	0f b7 0d ed 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5fed]        # 0xcb9f
    6bb2:	66 89 88 71 02 00 00 	mov    WORD PTR [rax+0x271],cx
    6bb9:	48 8b 05 38 59 00 00 	mov    rax,QWORD PTR [rip+0x5938]        # 0xc4f8
    6bc0:	0f b7 0d da 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5fda]        # 0xcba1
    6bc7:	66 89 88 73 02 00 00 	mov    WORD PTR [rax+0x273],cx
    6bce:	48 8b 05 23 59 00 00 	mov    rax,QWORD PTR [rip+0x5923]        # 0xc4f8
    6bd5:	0f b7 0d c7 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5fc7]        # 0xcba3
    6bdc:	66 89 88 75 02 00 00 	mov    WORD PTR [rax+0x275],cx
    6be3:	48 8b 05 0e 59 00 00 	mov    rax,QWORD PTR [rip+0x590e]        # 0xc4f8
    6bea:	0f b7 0d b4 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5fb4]        # 0xcba5
    6bf1:	66 89 88 77 02 00 00 	mov    WORD PTR [rax+0x277],cx
    6bf8:	48 8b 05 f9 58 00 00 	mov    rax,QWORD PTR [rip+0x58f9]        # 0xc4f8
    6bff:	0f b7 0d a1 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5fa1]        # 0xcba7
    6c06:	66 89 88 79 02 00 00 	mov    WORD PTR [rax+0x279],cx
    6c0d:	48 8b 05 e4 58 00 00 	mov    rax,QWORD PTR [rip+0x58e4]        # 0xc4f8
    6c14:	0f b7 0d 8e 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f8e]        # 0xcba9
    6c1b:	66 89 88 7b 02 00 00 	mov    WORD PTR [rax+0x27b],cx
    6c22:	48 8b 05 cf 58 00 00 	mov    rax,QWORD PTR [rip+0x58cf]        # 0xc4f8
    6c29:	0f b7 0d 7b 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f7b]        # 0xcbab
    6c30:	66 89 88 7d 02 00 00 	mov    WORD PTR [rax+0x27d],cx
    6c37:	48 8b 05 ba 58 00 00 	mov    rax,QWORD PTR [rip+0x58ba]        # 0xc4f8
    6c3e:	0f b7 0d 68 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f68]        # 0xcbad
    6c45:	66 89 88 7f 02 00 00 	mov    WORD PTR [rax+0x27f],cx
    6c4c:	48 8b 05 a5 58 00 00 	mov    rax,QWORD PTR [rip+0x58a5]        # 0xc4f8
    6c53:	0f b7 0d 55 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f55]        # 0xcbaf
    6c5a:	66 89 88 81 02 00 00 	mov    WORD PTR [rax+0x281],cx
    6c61:	48 8b 05 90 58 00 00 	mov    rax,QWORD PTR [rip+0x5890]        # 0xc4f8
    6c68:	0f b7 0d 42 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f42]        # 0xcbb1
    6c6f:	66 89 88 83 02 00 00 	mov    WORD PTR [rax+0x283],cx
    6c76:	48 8b 05 7b 58 00 00 	mov    rax,QWORD PTR [rip+0x587b]        # 0xc4f8
    6c7d:	0f b7 0d 2f 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f2f]        # 0xcbb3
    6c84:	66 89 88 85 02 00 00 	mov    WORD PTR [rax+0x285],cx
    6c8b:	48 8b 05 66 58 00 00 	mov    rax,QWORD PTR [rip+0x5866]        # 0xc4f8
    6c92:	0f b7 0d 1c 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f1c]        # 0xcbb5
    6c99:	66 89 88 88 02 00 00 	mov    WORD PTR [rax+0x288],cx
    6ca0:	48 8b 05 51 58 00 00 	mov    rax,QWORD PTR [rip+0x5851]        # 0xc4f8
    6ca7:	0f b7 0d 09 5f 00 00 	movzx  ecx,WORD PTR [rip+0x5f09]        # 0xcbb7
    6cae:	66 89 88 8a 02 00 00 	mov    WORD PTR [rax+0x28a],cx
    6cb5:	48 8b 05 3c 58 00 00 	mov    rax,QWORD PTR [rip+0x583c]        # 0xc4f8
    6cbc:	0f b7 0d f6 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ef6]        # 0xcbb9
    6cc3:	66 89 88 8c 02 00 00 	mov    WORD PTR [rax+0x28c],cx
    6cca:	48 8b 05 27 58 00 00 	mov    rax,QWORD PTR [rip+0x5827]        # 0xc4f8
    6cd1:	0f b7 0d e3 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ee3]        # 0xcbbb
    6cd8:	66 89 88 8e 02 00 00 	mov    WORD PTR [rax+0x28e],cx
    6cdf:	48 8b 05 12 58 00 00 	mov    rax,QWORD PTR [rip+0x5812]        # 0xc4f8
    6ce6:	0f b7 0d d0 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ed0]        # 0xcbbd
    6ced:	66 89 88 90 02 00 00 	mov    WORD PTR [rax+0x290],cx
    6cf4:	48 8b 05 fd 57 00 00 	mov    rax,QWORD PTR [rip+0x57fd]        # 0xc4f8
    6cfb:	0f b7 0d bd 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ebd]        # 0xcbbf
    6d02:	66 89 88 92 02 00 00 	mov    WORD PTR [rax+0x292],cx
    6d09:	48 8b 05 e8 57 00 00 	mov    rax,QWORD PTR [rip+0x57e8]        # 0xc4f8
    6d10:	0f b7 0d aa 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5eaa]        # 0xcbc1
    6d17:	66 89 88 94 02 00 00 	mov    WORD PTR [rax+0x294],cx
    6d1e:	48 8b 05 d3 57 00 00 	mov    rax,QWORD PTR [rip+0x57d3]        # 0xc4f8
    6d25:	0f b7 0d 97 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e97]        # 0xcbc3
    6d2c:	66 89 88 96 02 00 00 	mov    WORD PTR [rax+0x296],cx
    6d33:	48 8b 05 be 57 00 00 	mov    rax,QWORD PTR [rip+0x57be]        # 0xc4f8
    6d3a:	0f b7 0d 84 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e84]        # 0xcbc5
    6d41:	66 89 88 98 02 00 00 	mov    WORD PTR [rax+0x298],cx
    6d48:	48 8b 05 a9 57 00 00 	mov    rax,QWORD PTR [rip+0x57a9]        # 0xc4f8
    6d4f:	0f b7 0d 71 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e71]        # 0xcbc7
    6d56:	66 89 88 9a 02 00 00 	mov    WORD PTR [rax+0x29a],cx
    6d5d:	48 8b 05 94 57 00 00 	mov    rax,QWORD PTR [rip+0x5794]        # 0xc4f8
    6d64:	0f b7 0d 5e 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e5e]        # 0xcbc9
    6d6b:	66 89 88 9c 02 00 00 	mov    WORD PTR [rax+0x29c],cx
    6d72:	48 8b 05 7f 57 00 00 	mov    rax,QWORD PTR [rip+0x577f]        # 0xc4f8
    6d79:	0f b7 0d 4b 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e4b]        # 0xcbcb
    6d80:	66 89 88 9e 02 00 00 	mov    WORD PTR [rax+0x29e],cx
    6d87:	48 8b 05 6a 57 00 00 	mov    rax,QWORD PTR [rip+0x576a]        # 0xc4f8
    6d8e:	0f b7 0d 38 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e38]        # 0xcbcd
    6d95:	66 89 88 a1 02 00 00 	mov    WORD PTR [rax+0x2a1],cx
    6d9c:	48 8b 05 55 57 00 00 	mov    rax,QWORD PTR [rip+0x5755]        # 0xc4f8
    6da3:	0f b7 0d 25 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e25]        # 0xcbcf
    6daa:	66 89 88 a3 02 00 00 	mov    WORD PTR [rax+0x2a3],cx
    6db1:	48 8b 05 40 57 00 00 	mov    rax,QWORD PTR [rip+0x5740]        # 0xc4f8
    6db8:	0f b7 0d 12 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5e12]        # 0xcbd1
    6dbf:	66 89 88 a5 02 00 00 	mov    WORD PTR [rax+0x2a5],cx
    6dc6:	48 8b 05 2b 57 00 00 	mov    rax,QWORD PTR [rip+0x572b]        # 0xc4f8
    6dcd:	0f b7 0d ff 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5dff]        # 0xcbd3
    6dd4:	66 89 88 a7 02 00 00 	mov    WORD PTR [rax+0x2a7],cx
    6ddb:	48 8b 05 16 57 00 00 	mov    rax,QWORD PTR [rip+0x5716]        # 0xc4f8
    6de2:	0f b7 0d ec 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5dec]        # 0xcbd5
    6de9:	66 89 88 a9 02 00 00 	mov    WORD PTR [rax+0x2a9],cx
    6df0:	48 8b 05 01 57 00 00 	mov    rax,QWORD PTR [rip+0x5701]        # 0xc4f8
    6df7:	0f b7 0d d9 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5dd9]        # 0xcbd7
    6dfe:	66 89 88 ab 02 00 00 	mov    WORD PTR [rax+0x2ab],cx
    6e05:	48 8b 05 ec 56 00 00 	mov    rax,QWORD PTR [rip+0x56ec]        # 0xc4f8
    6e0c:	0f b7 0d c6 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5dc6]        # 0xcbd9
    6e13:	66 89 88 ad 02 00 00 	mov    WORD PTR [rax+0x2ad],cx
    6e1a:	48 8b 05 d7 56 00 00 	mov    rax,QWORD PTR [rip+0x56d7]        # 0xc4f8
    6e21:	0f b7 0d b3 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5db3]        # 0xcbdb
    6e28:	66 89 88 af 02 00 00 	mov    WORD PTR [rax+0x2af],cx
    6e2f:	48 8b 05 c2 56 00 00 	mov    rax,QWORD PTR [rip+0x56c2]        # 0xc4f8
    6e36:	0f b7 0d a0 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5da0]        # 0xcbdd
    6e3d:	66 89 88 b1 02 00 00 	mov    WORD PTR [rax+0x2b1],cx
    6e44:	48 8b 05 ad 56 00 00 	mov    rax,QWORD PTR [rip+0x56ad]        # 0xc4f8
    6e4b:	0f b7 0d 8d 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5d8d]        # 0xcbdf
    6e52:	66 89 88 b3 02 00 00 	mov    WORD PTR [rax+0x2b3],cx
    6e59:	48 8b 05 98 56 00 00 	mov    rax,QWORD PTR [rip+0x5698]        # 0xc4f8
    6e60:	0f b7 0d 7a 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5d7a]        # 0xcbe1
    6e67:	66 89 88 b5 02 00 00 	mov    WORD PTR [rax+0x2b5],cx
    6e6e:	48 8b 05 83 56 00 00 	mov    rax,QWORD PTR [rip+0x5683]        # 0xc4f8
    6e75:	0f b7 0d 67 5d 00 00 	movzx  ecx,WORD PTR [rip+0x5d67]        # 0xcbe3
    6e7c:	66 89 88 b7 02 00 00 	mov    WORD PTR [rax+0x2b7],cx
    6e83:	48 8b 05 6e 56 00 00 	mov    rax,QWORD PTR [rip+0x566e]        # 0xc4f8
    6e8a:	0f b7 0d cb 61 00 00 	movzx  ecx,WORD PTR [rip+0x61cb]        # 0xd05c
    6e91:	66 89 88 e3 0b 00 00 	mov    WORD PTR [rax+0xbe3],cx
    6e98:	48 8b 05 59 56 00 00 	mov    rax,QWORD PTR [rip+0x5659]        # 0xc4f8
    6e9f:	0f b7 0d b8 61 00 00 	movzx  ecx,WORD PTR [rip+0x61b8]        # 0xd05e
    6ea6:	66 89 88 e5 0b 00 00 	mov    WORD PTR [rax+0xbe5],cx
    6ead:	48 8b 05 44 56 00 00 	mov    rax,QWORD PTR [rip+0x5644]        # 0xc4f8
    6eb4:	0f b7 0d a5 61 00 00 	movzx  ecx,WORD PTR [rip+0x61a5]        # 0xd060
    6ebb:	66 89 88 e7 0b 00 00 	mov    WORD PTR [rax+0xbe7],cx
    6ec2:	48 8b 05 2f 56 00 00 	mov    rax,QWORD PTR [rip+0x562f]        # 0xc4f8
    6ec9:	0f b7 0d 92 61 00 00 	movzx  ecx,WORD PTR [rip+0x6192]        # 0xd062
    6ed0:	66 89 88 e9 0b 00 00 	mov    WORD PTR [rax+0xbe9],cx
    6ed7:	48 8b 05 1a 56 00 00 	mov    rax,QWORD PTR [rip+0x561a]        # 0xc4f8
    6ede:	0f b7 0d 7f 61 00 00 	movzx  ecx,WORD PTR [rip+0x617f]        # 0xd064
    6ee5:	66 89 88 eb 0b 00 00 	mov    WORD PTR [rax+0xbeb],cx
    6eec:	48 8b 05 05 56 00 00 	mov    rax,QWORD PTR [rip+0x5605]        # 0xc4f8
    6ef3:	0f b7 0d 6c 61 00 00 	movzx  ecx,WORD PTR [rip+0x616c]        # 0xd066
    6efa:	66 89 88 ed 0b 00 00 	mov    WORD PTR [rax+0xbed],cx
    6f01:	48 8b 05 f0 55 00 00 	mov    rax,QWORD PTR [rip+0x55f0]        # 0xc4f8
    6f08:	0f b7 0d 59 61 00 00 	movzx  ecx,WORD PTR [rip+0x6159]        # 0xd068
    6f0f:	66 89 88 ef 0b 00 00 	mov    WORD PTR [rax+0xbef],cx
    6f16:	48 8b 05 db 55 00 00 	mov    rax,QWORD PTR [rip+0x55db]        # 0xc4f8
    6f1d:	0f b7 0d 46 61 00 00 	movzx  ecx,WORD PTR [rip+0x6146]        # 0xd06a
    6f24:	66 89 88 f1 0b 00 00 	mov    WORD PTR [rax+0xbf1],cx
    6f2b:	48 8b 05 c6 55 00 00 	mov    rax,QWORD PTR [rip+0x55c6]        # 0xc4f8
    6f32:	0f b7 0d 33 61 00 00 	movzx  ecx,WORD PTR [rip+0x6133]        # 0xd06c
    6f39:	66 89 88 f3 0b 00 00 	mov    WORD PTR [rax+0xbf3],cx
    6f40:	48 8b 05 b1 55 00 00 	mov    rax,QWORD PTR [rip+0x55b1]        # 0xc4f8
    6f47:	0f b7 0d 20 61 00 00 	movzx  ecx,WORD PTR [rip+0x6120]        # 0xd06e
    6f4e:	66 89 88 f5 0b 00 00 	mov    WORD PTR [rax+0xbf5],cx
    6f55:	48 8b 05 9c 55 00 00 	mov    rax,QWORD PTR [rip+0x559c]        # 0xc4f8
    6f5c:	0f b7 0d 0d 61 00 00 	movzx  ecx,WORD PTR [rip+0x610d]        # 0xd070
    6f63:	66 89 88 f7 0b 00 00 	mov    WORD PTR [rax+0xbf7],cx
    6f6a:	48 8b 05 87 55 00 00 	mov    rax,QWORD PTR [rip+0x5587]        # 0xc4f8
    6f71:	0f b7 0d fa 60 00 00 	movzx  ecx,WORD PTR [rip+0x60fa]        # 0xd072
    6f78:	66 89 88 f9 0b 00 00 	mov    WORD PTR [rax+0xbf9],cx
    6f7f:	48 8b 05 72 55 00 00 	mov    rax,QWORD PTR [rip+0x5572]        # 0xc4f8
    6f86:	0f b7 0d ec 60 00 00 	movzx  ecx,WORD PTR [rip+0x60ec]        # 0xd079
    6f8d:	66 89 88 ff 0b 00 00 	mov    WORD PTR [rax+0xbff],cx
    6f94:	48 8b 05 5d 55 00 00 	mov    rax,QWORD PTR [rip+0x555d]        # 0xc4f8
    6f9b:	0f b7 0d d9 60 00 00 	movzx  ecx,WORD PTR [rip+0x60d9]        # 0xd07b
    6fa2:	66 89 88 01 0c 00 00 	mov    WORD PTR [rax+0xc01],cx
    6fa9:	48 8b 05 48 55 00 00 	mov    rax,QWORD PTR [rip+0x5548]        # 0xc4f8
    6fb0:	0f b7 0d c6 60 00 00 	movzx  ecx,WORD PTR [rip+0x60c6]        # 0xd07d
    6fb7:	66 89 88 03 0c 00 00 	mov    WORD PTR [rax+0xc03],cx
    6fbe:	48 8b 05 33 55 00 00 	mov    rax,QWORD PTR [rip+0x5533]        # 0xc4f8
    6fc5:	0f b7 0d b3 60 00 00 	movzx  ecx,WORD PTR [rip+0x60b3]        # 0xd07f
    6fcc:	66 89 88 05 0c 00 00 	mov    WORD PTR [rax+0xc05],cx
    6fd3:	48 8b 05 1e 55 00 00 	mov    rax,QWORD PTR [rip+0x551e]        # 0xc4f8
    6fda:	0f b7 0d a0 60 00 00 	movzx  ecx,WORD PTR [rip+0x60a0]        # 0xd081
    6fe1:	66 89 88 07 0c 00 00 	mov    WORD PTR [rax+0xc07],cx
    6fe8:	48 8b 05 09 55 00 00 	mov    rax,QWORD PTR [rip+0x5509]        # 0xc4f8
    6fef:	0f b7 0d 8d 60 00 00 	movzx  ecx,WORD PTR [rip+0x608d]        # 0xd083
    6ff6:	66 89 88 09 0c 00 00 	mov    WORD PTR [rax+0xc09],cx
    6ffd:	48 8b 05 f4 54 00 00 	mov    rax,QWORD PTR [rip+0x54f4]        # 0xc4f8
    7004:	0f b7 0d 7a 60 00 00 	movzx  ecx,WORD PTR [rip+0x607a]        # 0xd085
    700b:	66 89 88 0b 0c 00 00 	mov    WORD PTR [rax+0xc0b],cx
    7012:	48 8b 05 df 54 00 00 	mov    rax,QWORD PTR [rip+0x54df]        # 0xc4f8
    7019:	0f b7 0d 67 60 00 00 	movzx  ecx,WORD PTR [rip+0x6067]        # 0xd087
    7020:	66 89 88 0d 0c 00 00 	mov    WORD PTR [rax+0xc0d],cx
    7027:	48 8b 05 ca 54 00 00 	mov    rax,QWORD PTR [rip+0x54ca]        # 0xc4f8
    702e:	0f b7 0d 54 60 00 00 	movzx  ecx,WORD PTR [rip+0x6054]        # 0xd089
    7035:	66 89 88 0f 0c 00 00 	mov    WORD PTR [rax+0xc0f],cx
    703c:	48 8b 05 b5 54 00 00 	mov    rax,QWORD PTR [rip+0x54b5]        # 0xc4f8
    7043:	0f b7 0d 41 60 00 00 	movzx  ecx,WORD PTR [rip+0x6041]        # 0xd08b
    704a:	66 89 88 11 0c 00 00 	mov    WORD PTR [rax+0xc11],cx
    7051:	48 8b 05 a0 54 00 00 	mov    rax,QWORD PTR [rip+0x54a0]        # 0xc4f8
    7058:	0f b7 0d 2e 60 00 00 	movzx  ecx,WORD PTR [rip+0x602e]        # 0xd08d
    705f:	66 89 88 13 0c 00 00 	mov    WORD PTR [rax+0xc13],cx
    7066:	48 8b 05 8b 54 00 00 	mov    rax,QWORD PTR [rip+0x548b]        # 0xc4f8
    706d:	0f b7 0d 1b 60 00 00 	movzx  ecx,WORD PTR [rip+0x601b]        # 0xd08f
    7074:	66 89 88 15 0c 00 00 	mov    WORD PTR [rax+0xc15],cx
    707b:	48 8b 05 76 54 00 00 	mov    rax,QWORD PTR [rip+0x5476]        # 0xc4f8
    7082:	0f b7 0d 5c 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b5c]        # 0xcbe5
    7089:	66 89 88 ba 02 00 00 	mov    WORD PTR [rax+0x2ba],cx
    7090:	48 8b 05 61 54 00 00 	mov    rax,QWORD PTR [rip+0x5461]        # 0xc4f8
    7097:	0f b7 0d 49 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b49]        # 0xcbe7
    709e:	66 89 88 bc 02 00 00 	mov    WORD PTR [rax+0x2bc],cx
    70a5:	48 8b 05 4c 54 00 00 	mov    rax,QWORD PTR [rip+0x544c]        # 0xc4f8
    70ac:	0f b7 0d 36 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b36]        # 0xcbe9
    70b3:	66 89 88 be 02 00 00 	mov    WORD PTR [rax+0x2be],cx
    70ba:	48 8b 05 37 54 00 00 	mov    rax,QWORD PTR [rip+0x5437]        # 0xc4f8
    70c1:	0f b7 0d 23 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b23]        # 0xcbeb
    70c8:	66 89 88 c0 02 00 00 	mov    WORD PTR [rax+0x2c0],cx
    70cf:	48 8b 05 22 54 00 00 	mov    rax,QWORD PTR [rip+0x5422]        # 0xc4f8
    70d6:	0f b7 0d 10 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b10]        # 0xcbed
    70dd:	66 89 88 c2 02 00 00 	mov    WORD PTR [rax+0x2c2],cx
    70e4:	48 8b 05 0d 54 00 00 	mov    rax,QWORD PTR [rip+0x540d]        # 0xc4f8
    70eb:	0f b7 0d fd 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5afd]        # 0xcbef
    70f2:	66 89 88 c4 02 00 00 	mov    WORD PTR [rax+0x2c4],cx
    70f9:	48 8b 05 f8 53 00 00 	mov    rax,QWORD PTR [rip+0x53f8]        # 0xc4f8
    7100:	0f b7 0d ea 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5aea]        # 0xcbf1
    7107:	66 89 88 c6 02 00 00 	mov    WORD PTR [rax+0x2c6],cx
    710e:	48 8b 05 e3 53 00 00 	mov    rax,QWORD PTR [rip+0x53e3]        # 0xc4f8
    7115:	0f b7 0d d7 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5ad7]        # 0xcbf3
    711c:	66 89 88 c8 02 00 00 	mov    WORD PTR [rax+0x2c8],cx
    7123:	48 8b 05 ce 53 00 00 	mov    rax,QWORD PTR [rip+0x53ce]        # 0xc4f8
    712a:	0f b7 0d c4 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5ac4]        # 0xcbf5
    7131:	66 89 88 ca 02 00 00 	mov    WORD PTR [rax+0x2ca],cx
    7138:	48 8b 05 b9 53 00 00 	mov    rax,QWORD PTR [rip+0x53b9]        # 0xc4f8
    713f:	0f b7 0d b1 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5ab1]        # 0xcbf7
    7146:	66 89 88 cc 02 00 00 	mov    WORD PTR [rax+0x2cc],cx
    714d:	48 8b 05 a4 53 00 00 	mov    rax,QWORD PTR [rip+0x53a4]        # 0xc4f8
    7154:	0f b7 0d 9e 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5a9e]        # 0xcbf9
    715b:	66 89 88 ce 02 00 00 	mov    WORD PTR [rax+0x2ce],cx
    7162:	48 8b 05 8f 53 00 00 	mov    rax,QWORD PTR [rip+0x538f]        # 0xc4f8
    7169:	0f b7 0d 8b 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5a8b]        # 0xcbfb
    7170:	66 89 88 d0 02 00 00 	mov    WORD PTR [rax+0x2d0],cx
    7177:	48 8b 05 7a 53 00 00 	mov    rax,QWORD PTR [rip+0x537a]        # 0xc4f8
    717e:	0f b7 0d ef 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5eef]        # 0xd074
    7185:	66 89 88 fb 0b 00 00 	mov    WORD PTR [rax+0xbfb],cx
    718c:	48 8b 05 65 53 00 00 	mov    rax,QWORD PTR [rip+0x5365]        # 0xc4f8
    7193:	0f b7 0d da 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5eda]        # 0xd074
    719a:	66 89 88 fb 0b 00 00 	mov    WORD PTR [rax+0xbfb],cx
    71a1:	48 8b 05 50 53 00 00 	mov    rax,QWORD PTR [rip+0x5350]        # 0xc4f8
    71a8:	0f b7 0d e2 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ee2]        # 0xd091
    71af:	66 89 88 17 0c 00 00 	mov    WORD PTR [rax+0xc17],cx
    71b6:	48 8b 05 3b 53 00 00 	mov    rax,QWORD PTR [rip+0x533b]        # 0xc4f8
    71bd:	0f b7 0d cd 5e 00 00 	movzx  ecx,WORD PTR [rip+0x5ecd]        # 0xd091
    71c4:	66 89 88 17 0c 00 00 	mov    WORD PTR [rax+0xc17],cx
    71cb:	48 8b 05 26 53 00 00 	mov    rax,QWORD PTR [rip+0x5326]        # 0xc4f8
    71d2:	0f b7 0d 24 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5a24]        # 0xcbfd
    71d9:	66 89 88 d2 02 00 00 	mov    WORD PTR [rax+0x2d2],cx
    71e0:	48 8b 05 11 53 00 00 	mov    rax,QWORD PTR [rip+0x5311]        # 0xc4f8
    71e7:	0f b7 0d 11 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5a11]        # 0xcbff
    71ee:	66 89 88 d4 02 00 00 	mov    WORD PTR [rax+0x2d4],cx
    71f5:	48 8b 05 fc 52 00 00 	mov    rax,QWORD PTR [rip+0x52fc]        # 0xc4f8
    71fc:	0f b7 0d fe 59 00 00 	movzx  ecx,WORD PTR [rip+0x59fe]        # 0xcc01
    7203:	66 89 88 d6 02 00 00 	mov    WORD PTR [rax+0x2d6],cx
    720a:	48 8b 05 e7 52 00 00 	mov    rax,QWORD PTR [rip+0x52e7]        # 0xc4f8
    7211:	0f b7 0d eb 59 00 00 	movzx  ecx,WORD PTR [rip+0x59eb]        # 0xcc03
    7218:	66 89 88 d8 02 00 00 	mov    WORD PTR [rax+0x2d8],cx
    721f:	48 8b 05 d2 52 00 00 	mov    rax,QWORD PTR [rip+0x52d2]        # 0xc4f8
    7226:	0f b7 0d d8 59 00 00 	movzx  ecx,WORD PTR [rip+0x59d8]        # 0xcc05
    722d:	66 89 88 da 02 00 00 	mov    WORD PTR [rax+0x2da],cx
    7234:	48 8b 05 bd 52 00 00 	mov    rax,QWORD PTR [rip+0x52bd]        # 0xc4f8
    723b:	0f b7 0d c5 59 00 00 	movzx  ecx,WORD PTR [rip+0x59c5]        # 0xcc07
    7242:	66 89 88 dc 02 00 00 	mov    WORD PTR [rax+0x2dc],cx
    7249:	48 8b 05 a8 52 00 00 	mov    rax,QWORD PTR [rip+0x52a8]        # 0xc4f8
    7250:	0f b7 0d b2 59 00 00 	movzx  ecx,WORD PTR [rip+0x59b2]        # 0xcc09
    7257:	66 89 88 df 02 00 00 	mov    WORD PTR [rax+0x2df],cx
    725e:	48 8b 05 93 52 00 00 	mov    rax,QWORD PTR [rip+0x5293]        # 0xc4f8
    7265:	0f b7 0d 9f 59 00 00 	movzx  ecx,WORD PTR [rip+0x599f]        # 0xcc0b
    726c:	66 89 88 e1 02 00 00 	mov    WORD PTR [rax+0x2e1],cx
    7273:	48 8b 05 7e 52 00 00 	mov    rax,QWORD PTR [rip+0x527e]        # 0xc4f8
    727a:	0f b7 0d 8c 59 00 00 	movzx  ecx,WORD PTR [rip+0x598c]        # 0xcc0d
    7281:	66 89 88 e3 02 00 00 	mov    WORD PTR [rax+0x2e3],cx
    7288:	48 8b 05 69 52 00 00 	mov    rax,QWORD PTR [rip+0x5269]        # 0xc4f8
    728f:	0f b7 0d 79 59 00 00 	movzx  ecx,WORD PTR [rip+0x5979]        # 0xcc0f
    7296:	66 89 88 e5 02 00 00 	mov    WORD PTR [rax+0x2e5],cx
    729d:	48 8b 05 54 52 00 00 	mov    rax,QWORD PTR [rip+0x5254]        # 0xc4f8
    72a4:	0f b7 0d 66 59 00 00 	movzx  ecx,WORD PTR [rip+0x5966]        # 0xcc11
    72ab:	66 89 88 e7 02 00 00 	mov    WORD PTR [rax+0x2e7],cx
    72b2:	48 8b 05 3f 52 00 00 	mov    rax,QWORD PTR [rip+0x523f]        # 0xc4f8
    72b9:	0f b7 0d 53 59 00 00 	movzx  ecx,WORD PTR [rip+0x5953]        # 0xcc13
    72c0:	66 89 88 e9 02 00 00 	mov    WORD PTR [rax+0x2e9],cx
    72c7:	e8 0c 39 00 00       	call   0xabd8
    72cc:	b9 13 02 00 00       	mov    ecx,0x213
    72d1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    72d4:	48 8b 0d 1d 52 00 00 	mov    rcx,QWORD PTR [rip+0x521d]        # 0xc4f8
    72db:	89 81 65 04 00 00    	mov    DWORD PTR [rcx+0x465],eax
    72e1:	e8 f2 38 00 00       	call   0xabd8
    72e6:	b9 12 02 00 00       	mov    ecx,0x212
    72eb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    72ee:	48 8b 15 03 52 00 00 	mov    rdx,QWORD PTR [rip+0x5203]        # 0xc4f8
    72f5:	89 82 69 04 00 00    	mov    DWORD PTR [rdx+0x469],eax
    72fb:	e8 d8 38 00 00       	call   0xabd8
    7300:	b9 6b 01 00 00       	mov    ecx,0x16b
    7305:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7308:	48 8b 15 e9 51 00 00 	mov    rdx,QWORD PTR [rip+0x51e9]        # 0xc4f8
    730f:	89 82 6d 04 00 00    	mov    DWORD PTR [rdx+0x46d],eax
    7315:	e8 be 38 00 00       	call   0xabd8
    731a:	b9 36 00 00 00       	mov    ecx,0x36
    731f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7322:	48 8b 15 cf 51 00 00 	mov    rdx,QWORD PTR [rip+0x51cf]        # 0xc4f8
    7329:	89 82 71 04 00 00    	mov    DWORD PTR [rdx+0x471],eax
    732f:	e8 a4 38 00 00       	call   0xabd8
    7334:	b9 35 00 00 00       	mov    ecx,0x35
    7339:	ff 50 18             	call   QWORD PTR [rax+0x18]
    733c:	48 8b 15 b5 51 00 00 	mov    rdx,QWORD PTR [rip+0x51b5]        # 0xc4f8
    7343:	89 82 75 04 00 00    	mov    DWORD PTR [rdx+0x475],eax
    7349:	e8 8a 38 00 00       	call   0xabd8
    734e:	b9 2e 01 00 00       	mov    ecx,0x12e
    7353:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7356:	48 8b 15 9b 51 00 00 	mov    rdx,QWORD PTR [rip+0x519b]        # 0xc4f8
    735d:	89 82 79 04 00 00    	mov    DWORD PTR [rdx+0x479],eax
    7363:	e8 70 38 00 00       	call   0xabd8
    7368:	b9 36 01 00 00       	mov    ecx,0x136
    736d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7370:	48 8b 0d 81 51 00 00 	mov    rcx,QWORD PTR [rip+0x5181]        # 0xc4f8
    7377:	89 81 7d 04 00 00    	mov    DWORD PTR [rcx+0x47d],eax
    737d:	48 8b 05 74 51 00 00 	mov    rax,QWORD PTR [rip+0x5174]        # 0xc4f8
    7384:	44 88 78 15          	mov    BYTE PTR [rax+0x15],r15b
    7388:	48 8b 05 69 51 00 00 	mov    rax,QWORD PTR [rip+0x5169]        # 0xc4f8
    738f:	8a 0d 80 58 00 00    	mov    cl,BYTE PTR [rip+0x5880]        # 0xcc15
    7395:	88 88 1e 02 00 00    	mov    BYTE PTR [rax+0x21e],cl
    739b:	48 8b 15 56 51 00 00 	mov    rdx,QWORD PTR [rip+0x5156]        # 0xc4f8
    73a2:	8a 05 99 5c 00 00    	mov    al,BYTE PTR [rip+0x5c99]        # 0xd041
    73a8:	88 82 ad 0b 00 00    	mov    BYTE PTR [rdx+0xbad],al
    73ae:	ba 29 00 00 50       	mov    edx,0x50000029
    73b3:	e8 5c 38 00 00       	call   0xac14
    73b8:	48 8b 15 39 51 00 00 	mov    rdx,QWORD PTR [rip+0x5139]        # 0xc4f8
    73bf:	88 82 ae 0b 00 00    	mov    BYTE PTR [rdx+0xbae],al
    73c5:	ba 2a 00 00 50       	mov    edx,0x5000002a
    73ca:	e8 45 38 00 00       	call   0xac14
    73cf:	48 8b 15 22 51 00 00 	mov    rdx,QWORD PTR [rip+0x5122]        # 0xc4f8
    73d6:	88 82 af 0b 00 00    	mov    BYTE PTR [rdx+0xbaf],al
    73dc:	e8 f7 37 00 00       	call   0xabd8
    73e1:	b9 59 01 00 00       	mov    ecx,0x159
    73e6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    73e9:	48 8b 0d 08 51 00 00 	mov    rcx,QWORD PTR [rip+0x5108]        # 0xc4f8
    73f0:	88 81 10 09 00 00    	mov    BYTE PTR [rcx+0x910],al
    73f6:	e8 dd 37 00 00       	call   0xabd8
    73fb:	b9 38 02 00 00       	mov    ecx,0x238
    7400:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7403:	48 8b 0d ee 50 00 00 	mov    rcx,QWORD PTR [rip+0x50ee]        # 0xc4f8
    740a:	88 81 55 09 00 00    	mov    BYTE PTR [rcx+0x955],al
    7410:	e8 c3 37 00 00       	call   0xabd8
    7415:	b9 34 02 00 00       	mov    ecx,0x234
    741a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    741d:	48 8b 0d d4 50 00 00 	mov    rcx,QWORD PTR [rip+0x50d4]        # 0xc4f8
    7424:	88 81 16 09 00 00    	mov    BYTE PTR [rcx+0x916],al
    742a:	e8 a9 37 00 00       	call   0xabd8
    742f:	b9 11 01 00 00       	mov    ecx,0x111
    7434:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7437:	48 8b 0d ba 50 00 00 	mov    rcx,QWORD PTR [rip+0x50ba]        # 0xc4f8
    743e:	88 81 19 09 00 00    	mov    BYTE PTR [rcx+0x919],al
    7444:	e8 8f 37 00 00       	call   0xabd8
    7449:	b9 12 01 00 00       	mov    ecx,0x112
    744e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7451:	48 8b 0d a0 50 00 00 	mov    rcx,QWORD PTR [rip+0x50a0]        # 0xc4f8
    7458:	88 81 1a 09 00 00    	mov    BYTE PTR [rcx+0x91a],al
    745e:	e8 75 37 00 00       	call   0xabd8
    7463:	b9 6a 00 00 00       	mov    ecx,0x6a
    7468:	ff 50 30             	call   QWORD PTR [rax+0x30]
    746b:	48 8b 0d 86 50 00 00 	mov    rcx,QWORD PTR [rip+0x5086]        # 0xc4f8
    7472:	88 81 1b 09 00 00    	mov    BYTE PTR [rcx+0x91b],al
    7478:	e8 5b 37 00 00       	call   0xabd8
    747d:	b9 8f 00 00 00       	mov    ecx,0x8f
    7482:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7485:	48 8b 0d 6c 50 00 00 	mov    rcx,QWORD PTR [rip+0x506c]        # 0xc4f8
    748c:	88 81 1c 09 00 00    	mov    BYTE PTR [rcx+0x91c],al
    7492:	e8 41 37 00 00       	call   0xabd8
    7497:	b9 91 00 00 00       	mov    ecx,0x91
    749c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    749f:	48 8b 0d 52 50 00 00 	mov    rcx,QWORD PTR [rip+0x5052]        # 0xc4f8
    74a6:	88 81 1d 09 00 00    	mov    BYTE PTR [rcx+0x91d],al
    74ac:	e8 27 37 00 00       	call   0xabd8
    74b1:	b9 90 00 00 00       	mov    ecx,0x90
    74b6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    74b9:	48 8b 0d 38 50 00 00 	mov    rcx,QWORD PTR [rip+0x5038]        # 0xc4f8
    74c0:	88 81 1e 09 00 00    	mov    BYTE PTR [rcx+0x91e],al
    74c6:	e8 0d 37 00 00       	call   0xabd8
    74cb:	b9 5b 00 00 00       	mov    ecx,0x5b
    74d0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    74d3:	48 8b 0d 1e 50 00 00 	mov    rcx,QWORD PTR [rip+0x501e]        # 0xc4f8
    74da:	88 81 1f 09 00 00    	mov    BYTE PTR [rcx+0x91f],al
    74e0:	e8 f3 36 00 00       	call   0xabd8
    74e5:	b9 5c 00 00 00       	mov    ecx,0x5c
    74ea:	ff 50 30             	call   QWORD PTR [rax+0x30]
    74ed:	48 8b 0d 04 50 00 00 	mov    rcx,QWORD PTR [rip+0x5004]        # 0xc4f8
    74f4:	88 81 2e 0c 00 00    	mov    BYTE PTR [rcx+0xc2e],al
    74fa:	e8 d9 36 00 00       	call   0xabd8
    74ff:	b9 27 01 00 00       	mov    ecx,0x127
    7504:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7507:	48 8b 0d ea 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fea]        # 0xc4f8
    750e:	89 81 23 09 00 00    	mov    DWORD PTR [rcx+0x923],eax
    7514:	e8 bf 36 00 00       	call   0xabd8
    7519:	b9 38 00 00 00       	mov    ecx,0x38
    751e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7521:	48 8b 0d d0 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fd0]        # 0xc4f8
    7528:	88 81 27 09 00 00    	mov    BYTE PTR [rcx+0x927],al
    752e:	e8 a5 36 00 00       	call   0xabd8
    7533:	b9 49 00 00 00       	mov    ecx,0x49
    7538:	ff 50 08             	call   QWORD PTR [rax+0x8]
    753b:	48 8b 0d b6 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fb6]        # 0xc4f8
    7542:	88 81 28 09 00 00    	mov    BYTE PTR [rcx+0x928],al
    7548:	e8 8b 36 00 00       	call   0xabd8
    754d:	b9 4a 00 00 00       	mov    ecx,0x4a
    7552:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7555:	48 8b 0d 9c 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f9c]        # 0xc4f8
    755c:	88 81 29 09 00 00    	mov    BYTE PTR [rcx+0x929],al
    7562:	e8 71 36 00 00       	call   0xabd8
    7567:	b9 4b 00 00 00       	mov    ecx,0x4b
    756c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    756f:	48 8b 0d 82 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f82]        # 0xc4f8
    7576:	88 81 2a 09 00 00    	mov    BYTE PTR [rcx+0x92a],al
    757c:	e8 57 36 00 00       	call   0xabd8
    7581:	b9 4c 00 00 00       	mov    ecx,0x4c
    7586:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7589:	48 8b 0d 68 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f68]        # 0xc4f8
    7590:	88 81 2b 09 00 00    	mov    BYTE PTR [rcx+0x92b],al
    7596:	e8 3d 36 00 00       	call   0xabd8
    759b:	b9 4d 00 00 00       	mov    ecx,0x4d
    75a0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    75a3:	48 8b 0d 4e 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f4e]        # 0xc4f8
    75aa:	88 81 2c 09 00 00    	mov    BYTE PTR [rcx+0x92c],al
    75b0:	e8 23 36 00 00       	call   0xabd8
    75b5:	b9 4e 00 00 00       	mov    ecx,0x4e
    75ba:	ff 50 08             	call   QWORD PTR [rax+0x8]
    75bd:	48 8b 0d 34 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f34]        # 0xc4f8
    75c4:	88 81 2d 09 00 00    	mov    BYTE PTR [rcx+0x92d],al
    75ca:	e8 09 36 00 00       	call   0xabd8
    75cf:	b9 5e 01 00 00       	mov    ecx,0x15e
    75d4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    75d7:	48 8b 0d 1a 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f1a]        # 0xc4f8
    75de:	88 81 2e 09 00 00    	mov    BYTE PTR [rcx+0x92e],al
    75e4:	e8 ef 35 00 00       	call   0xabd8
    75e9:	b9 5d 01 00 00       	mov    ecx,0x15d
    75ee:	ff 50 30             	call   QWORD PTR [rax+0x30]
    75f1:	48 8b 0d 00 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f00]        # 0xc4f8
    75f8:	88 81 2f 09 00 00    	mov    BYTE PTR [rcx+0x92f],al
    75fe:	e8 d5 35 00 00       	call   0xabd8
    7603:	b9 5b 01 00 00       	mov    ecx,0x15b
    7608:	ff 50 30             	call   QWORD PTR [rax+0x30]
    760b:	48 8b 0d e6 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4ee6]        # 0xc4f8
    7612:	88 81 30 09 00 00    	mov    BYTE PTR [rcx+0x930],al
    7618:	e8 bb 35 00 00       	call   0xabd8
    761d:	b9 5c 01 00 00       	mov    ecx,0x15c
    7622:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7625:	48 8b 0d cc 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4ecc]        # 0xc4f8
    762c:	88 81 31 09 00 00    	mov    BYTE PTR [rcx+0x931],al
    7632:	e8 a1 35 00 00       	call   0xabd8
    7637:	b9 25 01 00 00       	mov    ecx,0x125
    763c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    763f:	48 8b 0d b2 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4eb2]        # 0xc4f8
    7646:	88 81 32 09 00 00    	mov    BYTE PTR [rcx+0x932],al
    764c:	e8 87 35 00 00       	call   0xabd8
    7651:	b9 19 00 00 00       	mov    ecx,0x19
    7656:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7659:	48 8b 0d 98 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e98]        # 0xc4f8
    7660:	88 81 34 09 00 00    	mov    BYTE PTR [rcx+0x934],al
    7666:	e8 6d 35 00 00       	call   0xabd8
    766b:	b9 09 01 00 00       	mov    ecx,0x109
    7670:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7673:	48 8b 0d 7e 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e7e]        # 0xc4f8
    767a:	89 81 35 09 00 00    	mov    DWORD PTR [rcx+0x935],eax
    7680:	e8 53 35 00 00       	call   0xabd8
    7685:	b9 1a 00 00 00       	mov    ecx,0x1a
    768a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    768d:	48 8b 0d 64 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e64]        # 0xc4f8
    7694:	88 81 39 09 00 00    	mov    BYTE PTR [rcx+0x939],al
    769a:	e8 39 35 00 00       	call   0xabd8
    769f:	b9 1b 00 00 00       	mov    ecx,0x1b
    76a4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    76a7:	48 8b 15 4a 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e4a]        # 0xc4f8
    76ae:	88 82 3a 09 00 00    	mov    BYTE PTR [rdx+0x93a],al
    76b4:	e8 1f 35 00 00       	call   0xabd8
    76b9:	b9 1c 00 00 00       	mov    ecx,0x1c
    76be:	ff 50 08             	call   QWORD PTR [rax+0x8]
    76c1:	48 8b 15 30 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e30]        # 0xc4f8
    76c8:	88 82 15 09 00 00    	mov    BYTE PTR [rdx+0x915],al
    76ce:	48 8b 05 23 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e23]        # 0xc4f8
    76d5:	44 88 b0 43 09 00 00 	mov    BYTE PTR [rax+0x943],r14b
    76dc:	e8 f7 34 00 00       	call   0xabd8
    76e1:	b9 2a 00 00 00       	mov    ecx,0x2a
    76e6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    76e9:	0f b7 c0             	movzx  eax,ax
    76ec:	83 f8 05             	cmp    eax,0x5
    76ef:	74 0e                	je     0x76ff
    76f1:	83 f8 15             	cmp    eax,0x15
    76f4:	0f 84 a3 03 00 00    	je     0x7a9d
    76fa:	83 f8 17             	cmp    eax,0x17
    76fd:	75 0e                	jne    0x770d
    76ff:	48 8b 05 f2 4d 00 00 	mov    rax,QWORD PTR [rip+0x4df2]        # 0xc4f8
    7706:	44 88 b8 43 09 00 00 	mov    BYTE PTR [rax+0x943],r15b
    770d:	48 8b 05 e4 4d 00 00 	mov    rax,QWORD PTR [rip+0x4de4]        # 0xc4f8
    7714:	0f b6 0d e4 58 00 00 	movzx  ecx,BYTE PTR [rip+0x58e4]        # 0xcfff
    771b:	89 88 50 0b 00 00    	mov    DWORD PTR [rax+0xb50],ecx
    7721:	e8 b2 34 00 00       	call   0xabd8
    7726:	b9 35 02 00 00       	mov    ecx,0x235
    772b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    772e:	48 8b 0d c3 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4dc3]        # 0xc4f8
    7735:	89 81 44 0b 00 00    	mov    DWORD PTR [rcx+0xb44],eax
    773b:	e8 98 34 00 00       	call   0xabd8
    7740:	b9 37 02 00 00       	mov    ecx,0x237
    7745:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7748:	48 8b 0d a9 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4da9]        # 0xc4f8
    774f:	89 81 48 0b 00 00    	mov    DWORD PTR [rcx+0xb48],eax
    7755:	e8 7e 34 00 00       	call   0xabd8
    775a:	b9 36 02 00 00       	mov    ecx,0x236
    775f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7762:	48 8b 0d 8f 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d8f]        # 0xc4f8
    7769:	89 81 4c 0b 00 00    	mov    DWORD PTR [rcx+0xb4c],eax
    776f:	48 8b 0d 82 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d82]        # 0xc4f8
    7776:	8a 05 c2 58 00 00    	mov    al,BYTE PTR [rip+0x58c2]        # 0xd03e
    777c:	88 81 d6 0b 00 00    	mov    BYTE PTR [rcx+0xbd6],al
    7782:	e8 51 34 00 00       	call   0xabd8
    7787:	b9 46 00 00 00       	mov    ecx,0x46
    778c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    778f:	48 8b 0d 62 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d62]        # 0xc4f8
    7796:	89 81 d7 0b 00 00    	mov    DWORD PTR [rcx+0xbd7],eax
    779c:	44 38 35 b1 58 00 00 	cmp    BYTE PTR [rip+0x58b1],r14b        # 0xd054
    77a3:	48 8b 05 4e 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4e]        # 0xc4f8
    77aa:	0f 95 c1             	setne  cl
    77ad:	88 88 db 0b 00 00    	mov    BYTE PTR [rax+0xbdb],cl
    77b3:	48 8b 05 3e 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d3e]        # 0xc4f8
    77ba:	44 38 70 40          	cmp    BYTE PTR [rax+0x40],r14b
    77be:	75 0e                	jne    0x77ce
    77c0:	44 88 b8 1d 02 00 00 	mov    BYTE PTR [rax+0x21d],r15b
    77c7:	48 8b 05 2a 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d2a]        # 0xc4f8
    77ce:	8a 0d f7 4d 00 00    	mov    cl,BYTE PTR [rip+0x4df7]        # 0xc5cb
    77d4:	88 88 ff 02 00 00    	mov    BYTE PTR [rax+0x2ff],cl
    77da:	48 8b 0d 17 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d17]        # 0xc4f8
    77e1:	8a 05 52 57 00 00    	mov    al,BYTE PTR [rip+0x5752]        # 0xcf39
    77e7:	88 81 79 0b 00 00    	mov    BYTE PTR [rcx+0xb79],al
    77ed:	e8 e6 33 00 00       	call   0xabd8
    77f2:	b9 3e 00 00 00       	mov    ecx,0x3e
    77f7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    77fa:	48 8b 0d f7 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cf7]        # 0xc4f8
    7801:	88 81 7a 0b 00 00    	mov    BYTE PTR [rcx+0xb7a],al
    7807:	8a 05 c2 4d 00 00    	mov    al,BYTE PTR [rip+0x4dc2]        # 0xc5cf
    780d:	48 8b 0d e4 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4ce4]        # 0xc4f8
    7814:	88 81 81 04 00 00    	mov    BYTE PTR [rcx+0x481],al
    781a:	8a 05 b0 4d 00 00    	mov    al,BYTE PTR [rip+0x4db0]        # 0xc5d0
    7820:	48 8b 0d d1 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cd1]        # 0xc4f8
    7827:	88 81 82 04 00 00    	mov    BYTE PTR [rcx+0x482],al
    782d:	8a 05 9e 4d 00 00    	mov    al,BYTE PTR [rip+0x4d9e]        # 0xc5d1
    7833:	48 8b 0d be 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cbe]        # 0xc4f8
    783a:	88 81 83 04 00 00    	mov    BYTE PTR [rcx+0x483],al
    7840:	8a 05 8c 4d 00 00    	mov    al,BYTE PTR [rip+0x4d8c]        # 0xc5d2
    7846:	48 8b 0d ab 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cab]        # 0xc4f8
    784d:	88 81 84 04 00 00    	mov    BYTE PTR [rcx+0x484],al
    7853:	8a 05 7a 4d 00 00    	mov    al,BYTE PTR [rip+0x4d7a]        # 0xc5d3
    7859:	48 8b 0d 98 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c98]        # 0xc4f8
    7860:	88 81 85 04 00 00    	mov    BYTE PTR [rcx+0x485],al
    7866:	8a 05 68 4d 00 00    	mov    al,BYTE PTR [rip+0x4d68]        # 0xc5d4
    786c:	48 8b 0d 85 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c85]        # 0xc4f8
    7873:	88 81 86 04 00 00    	mov    BYTE PTR [rcx+0x486],al
    7879:	8a 05 56 4d 00 00    	mov    al,BYTE PTR [rip+0x4d56]        # 0xc5d5
    787f:	48 8b 0d 72 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c72]        # 0xc4f8
    7886:	88 81 87 04 00 00    	mov    BYTE PTR [rcx+0x487],al
    788c:	8a 05 44 4d 00 00    	mov    al,BYTE PTR [rip+0x4d44]        # 0xc5d6
    7892:	48 8b 0d 5f 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c5f]        # 0xc4f8
    7899:	88 81 88 04 00 00    	mov    BYTE PTR [rcx+0x488],al
    789f:	8a 05 32 4d 00 00    	mov    al,BYTE PTR [rip+0x4d32]        # 0xc5d7
    78a5:	48 8b 0d 4c 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c4c]        # 0xc4f8
    78ac:	88 81 89 04 00 00    	mov    BYTE PTR [rcx+0x489],al
    78b2:	8a 05 20 4d 00 00    	mov    al,BYTE PTR [rip+0x4d20]        # 0xc5d8
    78b8:	48 8b 0d 39 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c39]        # 0xc4f8
    78bf:	88 81 8a 04 00 00    	mov    BYTE PTR [rcx+0x48a],al
    78c5:	8a 05 0e 4d 00 00    	mov    al,BYTE PTR [rip+0x4d0e]        # 0xc5d9
    78cb:	48 8b 0d 26 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c26]        # 0xc4f8
    78d2:	88 81 8b 04 00 00    	mov    BYTE PTR [rcx+0x48b],al
    78d8:	48 8b 0d 19 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c19]        # 0xc4f8
    78df:	8a 05 f5 4c 00 00    	mov    al,BYTE PTR [rip+0x4cf5]        # 0xc5da
    78e5:	88 81 8c 04 00 00    	mov    BYTE PTR [rcx+0x48c],al
    78eb:	48 8b 05 06 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c06]        # 0xc4f8
    78f2:	44 88 b8 8e 04 00 00 	mov    BYTE PTR [rax+0x48e],r15b
    78f9:	8a 05 df 4c 00 00    	mov    al,BYTE PTR [rip+0x4cdf]        # 0xc5de
    78ff:	48 8b 0d f2 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4bf2]        # 0xc4f8
    7906:	88 81 8f 04 00 00    	mov    BYTE PTR [rcx+0x48f],al
    790c:	48 8b 0d e5 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4be5]        # 0xc4f8
    7913:	8a 05 c6 4c 00 00    	mov    al,BYTE PTR [rip+0x4cc6]        # 0xc5df
    7919:	88 81 90 04 00 00    	mov    BYTE PTR [rcx+0x490],al
    791f:	8b 05 bb 4c 00 00    	mov    eax,DWORD PTR [rip+0x4cbb]        # 0xc5e0
    7925:	48 8b 0d cc 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4bcc]        # 0xc4f8
    792c:	89 81 91 04 00 00    	mov    DWORD PTR [rcx+0x491],eax
    7932:	8a 05 ad 4c 00 00    	mov    al,BYTE PTR [rip+0x4cad]        # 0xc5e5
    7938:	48 8b 0d b9 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4bb9]        # 0xc4f8
    793f:	88 81 95 04 00 00    	mov    BYTE PTR [rcx+0x495],al
    7945:	48 8b 0d ac 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4bac]        # 0xc4f8
    794c:	8a 05 94 4c 00 00    	mov    al,BYTE PTR [rip+0x4c94]        # 0xc5e6
    7952:	88 81 96 04 00 00    	mov    BYTE PTR [rcx+0x496],al
    7958:	48 8b 0d 99 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b99]        # 0xc4f8
    795f:	0f b7 05 81 4c 00 00 	movzx  eax,WORD PTR [rip+0x4c81]        # 0xc5e7
    7966:	66 89 81 97 04 00 00 	mov    WORD PTR [rcx+0x497],ax
    796d:	48 8b 0d 84 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b84]        # 0xc4f8
    7974:	8a 05 6f 4c 00 00    	mov    al,BYTE PTR [rip+0x4c6f]        # 0xc5e9
    797a:	88 81 b7 04 00 00    	mov    BYTE PTR [rcx+0x4b7],al
    7980:	48 8b 0d 71 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b71]        # 0xc4f8
    7987:	8a 05 5d 4c 00 00    	mov    al,BYTE PTR [rip+0x4c5d]        # 0xc5ea
    798d:	88 81 b8 04 00 00    	mov    BYTE PTR [rcx+0x4b8],al
    7993:	48 8b 0d 5e 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b5e]        # 0xc4f8
    799a:	8a 05 4b 4c 00 00    	mov    al,BYTE PTR [rip+0x4c4b]        # 0xc5eb
    79a0:	88 81 b9 04 00 00    	mov    BYTE PTR [rcx+0x4b9],al
    79a6:	48 8b 0d 4b 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b4b]        # 0xc4f8
    79ad:	8a 05 39 4c 00 00    	mov    al,BYTE PTR [rip+0x4c39]        # 0xc5ec
    79b3:	88 81 ba 04 00 00    	mov    BYTE PTR [rcx+0x4ba],al
    79b9:	48 8b 0d 38 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b38]        # 0xc4f8
    79c0:	8a 05 27 4c 00 00    	mov    al,BYTE PTR [rip+0x4c27]        # 0xc5ed
    79c6:	88 81 bb 04 00 00    	mov    BYTE PTR [rcx+0x4bb],al
    79cc:	48 8b 0d 25 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b25]        # 0xc4f8
    79d3:	49 8b d6             	mov    rdx,r14
    79d6:	8a 05 12 4c 00 00    	mov    al,BYTE PTR [rip+0x4c12]        # 0xc5ee
    79dc:	88 81 bc 04 00 00    	mov    BYTE PTR [rcx+0x4bc],al
    79e2:	48 8b 0d 0f 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b0f]        # 0xc4f8
    79e9:	8a 05 00 4c 00 00    	mov    al,BYTE PTR [rip+0x4c00]        # 0xc5ef
    79ef:	88 81 bd 04 00 00    	mov    BYTE PTR [rcx+0x4bd],al
    79f5:	48 8b 0d fc 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4afc]        # 0xc4f8
    79fc:	8a 05 ee 4b 00 00    	mov    al,BYTE PTR [rip+0x4bee]        # 0xc5f0
    7a02:	88 81 be 04 00 00    	mov    BYTE PTR [rcx+0x4be],al
    7a08:	48 8b 0d e9 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4ae9]        # 0xc4f8
    7a0f:	8a 05 cf 4b 00 00    	mov    al,BYTE PTR [rip+0x4bcf]        # 0xc5e4
    7a15:	88 81 bf 04 00 00    	mov    BYTE PTR [rcx+0x4bf],al
    7a1b:	0f b6 05 c3 4b 00 00 	movzx  eax,BYTE PTR [rip+0x4bc3]        # 0xc5e5
    7a22:	48 8d 1d 37 4b 00 00 	lea    rbx,[rip+0x4b37]        # 0xc560
    7a29:	48 3b d0             	cmp    rdx,rax
    7a2c:	48 8b 05 c5 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ac5]        # 0xc4f8
    7a33:	0f 83 8a 00 00 00    	jae    0x7ac3
    7a39:	8a 8c 1a 91 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x91]
    7a40:	88 8c 02 99 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x499],cl
    7a47:	48 8b 05 aa 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aaa]        # 0xc4f8
    7a4e:	8a 8c 1a 97 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x97]
    7a55:	88 8c 02 9f 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x49f],cl
    7a5c:	48 8b 05 95 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a95]        # 0xc4f8
    7a63:	8a 8c 1a 9d 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x9d]
    7a6a:	88 8c 02 a5 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4a5],cl
    7a71:	48 8b 05 80 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a80]        # 0xc4f8
    7a78:	8a 8c 1a a3 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xa3]
    7a7f:	88 8c 02 ab 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4ab],cl
    7a86:	48 8b 05 6b 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a6b]        # 0xc4f8
    7a8d:	8a 8c 1a a9 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xa9]
    7a94:	88 8c 02 b1 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4b1],cl
    7a9b:	eb 6a                	jmp    0x7b07
    7a9d:	e8 36 31 00 00       	call   0xabd8
    7aa2:	b9 1f 00 00 00       	mov    ecx,0x1f
    7aa7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    7aaa:	66 41 3b c7          	cmp    ax,r15w
    7aae:	48 8b 05 43 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a43]        # 0xc4f8
    7ab5:	0f 94 c1             	sete   cl
    7ab8:	88 88 43 09 00 00    	mov    BYTE PTR [rax+0x943],cl
    7abe:	e9 4a fc ff ff       	jmp    0x770d
    7ac3:	44 88 b4 02 99 04 00 	mov    BYTE PTR [rdx+rax*1+0x499],r14b
    7aca:	00 
    7acb:	48 8b 05 26 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a26]        # 0xc4f8
    7ad2:	44 88 b4 02 9f 04 00 	mov    BYTE PTR [rdx+rax*1+0x49f],r14b
    7ad9:	00 
    7ada:	48 8b 05 17 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a17]        # 0xc4f8
    7ae1:	44 88 b4 02 a5 04 00 	mov    BYTE PTR [rdx+rax*1+0x4a5],r14b
    7ae8:	00 
    7ae9:	48 8b 05 08 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a08]        # 0xc4f8
    7af0:	44 88 bc 02 ab 04 00 	mov    BYTE PTR [rdx+rax*1+0x4ab],r15b
    7af7:	00 
    7af8:	48 8b 05 f9 49 00 00 	mov    rax,QWORD PTR [rip+0x49f9]        # 0xc4f8
    7aff:	44 88 b4 02 b1 04 00 	mov    BYTE PTR [rdx+rax*1+0x4b1],r14b
    7b06:	00 
    7b07:	49 03 d7             	add    rdx,r15
    7b0a:	48 83 fa 06          	cmp    rdx,0x6
    7b0e:	0f 82 07 ff ff ff    	jb     0x7a1b
    7b14:	48 8b 05 dd 49 00 00 	mov    rax,QWORD PTR [rip+0x49dd]        # 0xc4f8
    7b1b:	49 8b d6             	mov    rdx,r14
    7b1e:	44 88 b8 c0 04 00 00 	mov    BYTE PTR [rax+0x4c0],r15b
    7b25:	8a 05 e4 4a 00 00    	mov    al,BYTE PTR [rip+0x4ae4]        # 0xc60f
    7b2b:	48 8b 0d c6 49 00 00 	mov    rcx,QWORD PTR [rip+0x49c6]        # 0xc4f8
    7b32:	88 81 c1 04 00 00    	mov    BYTE PTR [rcx+0x4c1],al
    7b38:	48 8b 0d b9 49 00 00 	mov    rcx,QWORD PTR [rip+0x49b9]        # 0xc4f8
    7b3f:	8a 05 cb 4a 00 00    	mov    al,BYTE PTR [rip+0x4acb]        # 0xc610
    7b45:	88 81 c2 04 00 00    	mov    BYTE PTR [rcx+0x4c2],al
    7b4b:	8b 05 c0 4a 00 00    	mov    eax,DWORD PTR [rip+0x4ac0]        # 0xc611
    7b51:	48 8b 0d a0 49 00 00 	mov    rcx,QWORD PTR [rip+0x49a0]        # 0xc4f8
    7b58:	89 81 c3 04 00 00    	mov    DWORD PTR [rcx+0x4c3],eax
    7b5e:	8a 05 b2 4a 00 00    	mov    al,BYTE PTR [rip+0x4ab2]        # 0xc616
    7b64:	48 8b 0d 8d 49 00 00 	mov    rcx,QWORD PTR [rip+0x498d]        # 0xc4f8
    7b6b:	88 81 c7 04 00 00    	mov    BYTE PTR [rcx+0x4c7],al
    7b71:	48 8b 0d 80 49 00 00 	mov    rcx,QWORD PTR [rip+0x4980]        # 0xc4f8
    7b78:	8a 05 99 4a 00 00    	mov    al,BYTE PTR [rip+0x4a99]        # 0xc617
    7b7e:	88 81 c8 04 00 00    	mov    BYTE PTR [rcx+0x4c8],al
    7b84:	48 8b 0d 6d 49 00 00 	mov    rcx,QWORD PTR [rip+0x496d]        # 0xc4f8
    7b8b:	0f b7 05 86 4a 00 00 	movzx  eax,WORD PTR [rip+0x4a86]        # 0xc618
    7b92:	66 89 81 c9 04 00 00 	mov    WORD PTR [rcx+0x4c9],ax
    7b99:	48 8b 0d 58 49 00 00 	mov    rcx,QWORD PTR [rip+0x4958]        # 0xc4f8
    7ba0:	8a 05 74 4a 00 00    	mov    al,BYTE PTR [rip+0x4a74]        # 0xc61a
    7ba6:	88 81 e9 04 00 00    	mov    BYTE PTR [rcx+0x4e9],al
    7bac:	48 8b 0d 45 49 00 00 	mov    rcx,QWORD PTR [rip+0x4945]        # 0xc4f8
    7bb3:	8a 05 62 4a 00 00    	mov    al,BYTE PTR [rip+0x4a62]        # 0xc61b
    7bb9:	88 81 ea 04 00 00    	mov    BYTE PTR [rcx+0x4ea],al
    7bbf:	48 8b 0d 32 49 00 00 	mov    rcx,QWORD PTR [rip+0x4932]        # 0xc4f8
    7bc6:	8a 05 50 4a 00 00    	mov    al,BYTE PTR [rip+0x4a50]        # 0xc61c
    7bcc:	88 81 eb 04 00 00    	mov    BYTE PTR [rcx+0x4eb],al
    7bd2:	48 8b 0d 1f 49 00 00 	mov    rcx,QWORD PTR [rip+0x491f]        # 0xc4f8
    7bd9:	8a 05 3e 4a 00 00    	mov    al,BYTE PTR [rip+0x4a3e]        # 0xc61d
    7bdf:	88 81 ec 04 00 00    	mov    BYTE PTR [rcx+0x4ec],al
    7be5:	48 8b 0d 0c 49 00 00 	mov    rcx,QWORD PTR [rip+0x490c]        # 0xc4f8
    7bec:	8a 05 2c 4a 00 00    	mov    al,BYTE PTR [rip+0x4a2c]        # 0xc61e
    7bf2:	88 81 ed 04 00 00    	mov    BYTE PTR [rcx+0x4ed],al
    7bf8:	48 8b 0d f9 48 00 00 	mov    rcx,QWORD PTR [rip+0x48f9]        # 0xc4f8
    7bff:	8a 05 1a 4a 00 00    	mov    al,BYTE PTR [rip+0x4a1a]        # 0xc61f
    7c05:	88 81 ee 04 00 00    	mov    BYTE PTR [rcx+0x4ee],al
    7c0b:	48 8b 0d e6 48 00 00 	mov    rcx,QWORD PTR [rip+0x48e6]        # 0xc4f8
    7c12:	8a 05 08 4a 00 00    	mov    al,BYTE PTR [rip+0x4a08]        # 0xc620
    7c18:	88 81 ef 04 00 00    	mov    BYTE PTR [rcx+0x4ef],al
    7c1e:	48 8b 0d d3 48 00 00 	mov    rcx,QWORD PTR [rip+0x48d3]        # 0xc4f8
    7c25:	8a 05 f6 49 00 00    	mov    al,BYTE PTR [rip+0x49f6]        # 0xc621
    7c2b:	88 81 f0 04 00 00    	mov    BYTE PTR [rcx+0x4f0],al
    7c31:	48 8b 0d c0 48 00 00 	mov    rcx,QWORD PTR [rip+0x48c0]        # 0xc4f8
    7c38:	8a 05 d7 49 00 00    	mov    al,BYTE PTR [rip+0x49d7]        # 0xc615
    7c3e:	88 81 f1 04 00 00    	mov    BYTE PTR [rcx+0x4f1],al
    7c44:	0f b6 05 cb 49 00 00 	movzx  eax,BYTE PTR [rip+0x49cb]        # 0xc616
    7c4b:	48 3b d0             	cmp    rdx,rax
    7c4e:	48 8b 05 a3 48 00 00 	mov    rax,QWORD PTR [rip+0x48a3]        # 0xc4f8
    7c55:	73 64                	jae    0x7cbb
    7c57:	8a 8c 1a c2 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xc2]
    7c5e:	88 8c 02 cb 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4cb],cl
    7c65:	48 8b 05 8c 48 00 00 	mov    rax,QWORD PTR [rip+0x488c]        # 0xc4f8
    7c6c:	8a 8c 1a c8 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xc8]
    7c73:	88 8c 02 d1 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4d1],cl
    7c7a:	48 8b 05 77 48 00 00 	mov    rax,QWORD PTR [rip+0x4877]        # 0xc4f8
    7c81:	8a 8c 1a ce 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xce]
    7c88:	88 8c 02 d7 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4d7],cl
    7c8f:	48 8b 05 62 48 00 00 	mov    rax,QWORD PTR [rip+0x4862]        # 0xc4f8
    7c96:	8a 8c 1a d4 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xd4]
    7c9d:	88 8c 02 dd 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4dd],cl
    7ca4:	48 8b 05 4d 48 00 00 	mov    rax,QWORD PTR [rip+0x484d]        # 0xc4f8
    7cab:	8a 8c 1a da 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xda]
    7cb2:	88 8c 02 e3 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4e3],cl
    7cb9:	eb 44                	jmp    0x7cff
    7cbb:	44 88 b4 02 cb 04 00 	mov    BYTE PTR [rdx+rax*1+0x4cb],r14b
    7cc2:	00 
    7cc3:	48 8b 05 2e 48 00 00 	mov    rax,QWORD PTR [rip+0x482e]        # 0xc4f8
    7cca:	44 88 b4 02 d1 04 00 	mov    BYTE PTR [rdx+rax*1+0x4d1],r14b
    7cd1:	00 
    7cd2:	48 8b 05 1f 48 00 00 	mov    rax,QWORD PTR [rip+0x481f]        # 0xc4f8
    7cd9:	44 88 b4 02 d7 04 00 	mov    BYTE PTR [rdx+rax*1+0x4d7],r14b
    7ce0:	00 
    7ce1:	48 8b 05 10 48 00 00 	mov    rax,QWORD PTR [rip+0x4810]        # 0xc4f8
    7ce8:	44 88 bc 02 dd 04 00 	mov    BYTE PTR [rdx+rax*1+0x4dd],r15b
    7cef:	00 
    7cf0:	48 8b 05 01 48 00 00 	mov    rax,QWORD PTR [rip+0x4801]        # 0xc4f8
    7cf7:	44 88 b4 02 e3 04 00 	mov    BYTE PTR [rdx+rax*1+0x4e3],r14b
    7cfe:	00 
    7cff:	49 03 d7             	add    rdx,r15
    7d02:	48 83 fa 06          	cmp    rdx,0x6
    7d06:	0f 82 38 ff ff ff    	jb     0x7c44
    7d0c:	48 8b 05 e5 47 00 00 	mov    rax,QWORD PTR [rip+0x47e5]        # 0xc4f8
    7d13:	49 8b d6             	mov    rdx,r14
    7d16:	44 88 b8 f2 04 00 00 	mov    BYTE PTR [rax+0x4f2],r15b
    7d1d:	8a 05 1d 49 00 00    	mov    al,BYTE PTR [rip+0x491d]        # 0xc640
    7d23:	48 8b 0d ce 47 00 00 	mov    rcx,QWORD PTR [rip+0x47ce]        # 0xc4f8
    7d2a:	88 81 f3 04 00 00    	mov    BYTE PTR [rcx+0x4f3],al
    7d30:	48 8b 0d c1 47 00 00 	mov    rcx,QWORD PTR [rip+0x47c1]        # 0xc4f8
    7d37:	8a 05 04 49 00 00    	mov    al,BYTE PTR [rip+0x4904]        # 0xc641
    7d3d:	88 81 f4 04 00 00    	mov    BYTE PTR [rcx+0x4f4],al
    7d43:	8b 05 f9 48 00 00    	mov    eax,DWORD PTR [rip+0x48f9]        # 0xc642
    7d49:	48 8b 0d a8 47 00 00 	mov    rcx,QWORD PTR [rip+0x47a8]        # 0xc4f8
    7d50:	89 81 f5 04 00 00    	mov    DWORD PTR [rcx+0x4f5],eax
    7d56:	8a 05 eb 48 00 00    	mov    al,BYTE PTR [rip+0x48eb]        # 0xc647
    7d5c:	48 8b 0d 95 47 00 00 	mov    rcx,QWORD PTR [rip+0x4795]        # 0xc4f8
    7d63:	88 81 f9 04 00 00    	mov    BYTE PTR [rcx+0x4f9],al
    7d69:	48 8b 0d 88 47 00 00 	mov    rcx,QWORD PTR [rip+0x4788]        # 0xc4f8
    7d70:	8a 05 d2 48 00 00    	mov    al,BYTE PTR [rip+0x48d2]        # 0xc648
    7d76:	88 81 fa 04 00 00    	mov    BYTE PTR [rcx+0x4fa],al
    7d7c:	48 8b 0d 75 47 00 00 	mov    rcx,QWORD PTR [rip+0x4775]        # 0xc4f8
    7d83:	0f b7 05 bf 48 00 00 	movzx  eax,WORD PTR [rip+0x48bf]        # 0xc649
    7d8a:	66 89 81 fb 04 00 00 	mov    WORD PTR [rcx+0x4fb],ax
    7d91:	48 8b 0d 60 47 00 00 	mov    rcx,QWORD PTR [rip+0x4760]        # 0xc4f8
    7d98:	8a 05 ad 48 00 00    	mov    al,BYTE PTR [rip+0x48ad]        # 0xc64b
    7d9e:	88 81 1b 05 00 00    	mov    BYTE PTR [rcx+0x51b],al
    7da4:	48 8b 0d 4d 47 00 00 	mov    rcx,QWORD PTR [rip+0x474d]        # 0xc4f8
    7dab:	8a 05 9b 48 00 00    	mov    al,BYTE PTR [rip+0x489b]        # 0xc64c
    7db1:	88 81 1c 05 00 00    	mov    BYTE PTR [rcx+0x51c],al
    7db7:	48 8b 0d 3a 47 00 00 	mov    rcx,QWORD PTR [rip+0x473a]        # 0xc4f8
    7dbe:	8a 05 89 48 00 00    	mov    al,BYTE PTR [rip+0x4889]        # 0xc64d
    7dc4:	88 81 1d 05 00 00    	mov    BYTE PTR [rcx+0x51d],al
    7dca:	48 8b 0d 27 47 00 00 	mov    rcx,QWORD PTR [rip+0x4727]        # 0xc4f8
    7dd1:	8a 05 77 48 00 00    	mov    al,BYTE PTR [rip+0x4877]        # 0xc64e
    7dd7:	88 81 1e 05 00 00    	mov    BYTE PTR [rcx+0x51e],al
    7ddd:	48 8b 0d 14 47 00 00 	mov    rcx,QWORD PTR [rip+0x4714]        # 0xc4f8
    7de4:	8a 05 65 48 00 00    	mov    al,BYTE PTR [rip+0x4865]        # 0xc64f
    7dea:	88 81 1f 05 00 00    	mov    BYTE PTR [rcx+0x51f],al
    7df0:	48 8b 0d 01 47 00 00 	mov    rcx,QWORD PTR [rip+0x4701]        # 0xc4f8
    7df7:	8a 05 53 48 00 00    	mov    al,BYTE PTR [rip+0x4853]        # 0xc650
    7dfd:	88 81 20 05 00 00    	mov    BYTE PTR [rcx+0x520],al
    7e03:	48 8b 0d ee 46 00 00 	mov    rcx,QWORD PTR [rip+0x46ee]        # 0xc4f8
    7e0a:	8a 05 41 48 00 00    	mov    al,BYTE PTR [rip+0x4841]        # 0xc651
    7e10:	88 81 21 05 00 00    	mov    BYTE PTR [rcx+0x521],al
    7e16:	48 8b 0d db 46 00 00 	mov    rcx,QWORD PTR [rip+0x46db]        # 0xc4f8
    7e1d:	8a 05 2f 48 00 00    	mov    al,BYTE PTR [rip+0x482f]        # 0xc652
    7e23:	88 81 22 05 00 00    	mov    BYTE PTR [rcx+0x522],al
    7e29:	48 8b 0d c8 46 00 00 	mov    rcx,QWORD PTR [rip+0x46c8]        # 0xc4f8
    7e30:	8a 05 10 48 00 00    	mov    al,BYTE PTR [rip+0x4810]        # 0xc646
    7e36:	88 81 23 05 00 00    	mov    BYTE PTR [rcx+0x523],al
    7e3c:	0f b6 05 04 48 00 00 	movzx  eax,BYTE PTR [rip+0x4804]        # 0xc647
    7e43:	48 3b d0             	cmp    rdx,rax
    7e46:	48 8b 05 ab 46 00 00 	mov    rax,QWORD PTR [rip+0x46ab]        # 0xc4f8
    7e4d:	73 64                	jae    0x7eb3
    7e4f:	8a 8c 1a f3 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xf3]
    7e56:	88 8c 02 fd 04 00 00 	mov    BYTE PTR [rdx+rax*1+0x4fd],cl
    7e5d:	48 8b 05 94 46 00 00 	mov    rax,QWORD PTR [rip+0x4694]        # 0xc4f8
    7e64:	8a 8c 1a f9 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xf9]
    7e6b:	88 8c 02 03 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x503],cl
    7e72:	48 8b 05 7f 46 00 00 	mov    rax,QWORD PTR [rip+0x467f]        # 0xc4f8
    7e79:	8a 8c 1a ff 00 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0xff]
    7e80:	88 8c 02 09 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x509],cl
    7e87:	48 8b 05 6a 46 00 00 	mov    rax,QWORD PTR [rip+0x466a]        # 0xc4f8
    7e8e:	8a 8c 1a 05 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x105]
    7e95:	88 8c 02 0f 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x50f],cl
    7e9c:	48 8b 05 55 46 00 00 	mov    rax,QWORD PTR [rip+0x4655]        # 0xc4f8
    7ea3:	8a 8c 1a 0b 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x10b]
    7eaa:	88 8c 02 15 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x515],cl
    7eb1:	eb 44                	jmp    0x7ef7
    7eb3:	44 88 b4 02 fd 04 00 	mov    BYTE PTR [rdx+rax*1+0x4fd],r14b
    7eba:	00 
    7ebb:	48 8b 05 36 46 00 00 	mov    rax,QWORD PTR [rip+0x4636]        # 0xc4f8
    7ec2:	44 88 b4 02 03 05 00 	mov    BYTE PTR [rdx+rax*1+0x503],r14b
    7ec9:	00 
    7eca:	48 8b 05 27 46 00 00 	mov    rax,QWORD PTR [rip+0x4627]        # 0xc4f8
    7ed1:	44 88 b4 02 09 05 00 	mov    BYTE PTR [rdx+rax*1+0x509],r14b
    7ed8:	00 
    7ed9:	48 8b 05 18 46 00 00 	mov    rax,QWORD PTR [rip+0x4618]        # 0xc4f8
    7ee0:	44 88 bc 02 0f 05 00 	mov    BYTE PTR [rdx+rax*1+0x50f],r15b
    7ee7:	00 
    7ee8:	48 8b 05 09 46 00 00 	mov    rax,QWORD PTR [rip+0x4609]        # 0xc4f8
    7eef:	44 88 b4 02 15 05 00 	mov    BYTE PTR [rdx+rax*1+0x515],r14b
    7ef6:	00 
    7ef7:	49 03 d7             	add    rdx,r15
    7efa:	48 83 fa 06          	cmp    rdx,0x6
    7efe:	0f 82 38 ff ff ff    	jb     0x7e3c
    7f04:	48 8b 05 ed 45 00 00 	mov    rax,QWORD PTR [rip+0x45ed]        # 0xc4f8
    7f0b:	49 8b d6             	mov    rdx,r14
    7f0e:	44 88 b8 24 05 00 00 	mov    BYTE PTR [rax+0x524],r15b
    7f15:	8a 05 56 47 00 00    	mov    al,BYTE PTR [rip+0x4756]        # 0xc671
    7f1b:	48 8b 0d d6 45 00 00 	mov    rcx,QWORD PTR [rip+0x45d6]        # 0xc4f8
    7f22:	88 81 25 05 00 00    	mov    BYTE PTR [rcx+0x525],al
    7f28:	48 8b 0d c9 45 00 00 	mov    rcx,QWORD PTR [rip+0x45c9]        # 0xc4f8
    7f2f:	8a 05 3d 47 00 00    	mov    al,BYTE PTR [rip+0x473d]        # 0xc672
    7f35:	88 81 26 05 00 00    	mov    BYTE PTR [rcx+0x526],al
    7f3b:	8b 05 32 47 00 00    	mov    eax,DWORD PTR [rip+0x4732]        # 0xc673
    7f41:	48 8b 0d b0 45 00 00 	mov    rcx,QWORD PTR [rip+0x45b0]        # 0xc4f8
    7f48:	89 81 27 05 00 00    	mov    DWORD PTR [rcx+0x527],eax
    7f4e:	8a 05 24 47 00 00    	mov    al,BYTE PTR [rip+0x4724]        # 0xc678
    7f54:	48 8b 0d 9d 45 00 00 	mov    rcx,QWORD PTR [rip+0x459d]        # 0xc4f8
    7f5b:	88 81 2b 05 00 00    	mov    BYTE PTR [rcx+0x52b],al
    7f61:	48 8b 0d 90 45 00 00 	mov    rcx,QWORD PTR [rip+0x4590]        # 0xc4f8
    7f68:	8a 05 0b 47 00 00    	mov    al,BYTE PTR [rip+0x470b]        # 0xc679
    7f6e:	88 81 2c 05 00 00    	mov    BYTE PTR [rcx+0x52c],al
    7f74:	48 8b 0d 7d 45 00 00 	mov    rcx,QWORD PTR [rip+0x457d]        # 0xc4f8
    7f7b:	0f b7 05 f8 46 00 00 	movzx  eax,WORD PTR [rip+0x46f8]        # 0xc67a
    7f82:	66 89 81 2d 05 00 00 	mov    WORD PTR [rcx+0x52d],ax
    7f89:	48 8b 0d 68 45 00 00 	mov    rcx,QWORD PTR [rip+0x4568]        # 0xc4f8
    7f90:	8a 05 e6 46 00 00    	mov    al,BYTE PTR [rip+0x46e6]        # 0xc67c
    7f96:	88 81 4d 05 00 00    	mov    BYTE PTR [rcx+0x54d],al
    7f9c:	48 8b 0d 55 45 00 00 	mov    rcx,QWORD PTR [rip+0x4555]        # 0xc4f8
    7fa3:	8a 05 d4 46 00 00    	mov    al,BYTE PTR [rip+0x46d4]        # 0xc67d
    7fa9:	88 81 4e 05 00 00    	mov    BYTE PTR [rcx+0x54e],al
    7faf:	48 8b 0d 42 45 00 00 	mov    rcx,QWORD PTR [rip+0x4542]        # 0xc4f8
    7fb6:	8a 05 c2 46 00 00    	mov    al,BYTE PTR [rip+0x46c2]        # 0xc67e
    7fbc:	88 81 4f 05 00 00    	mov    BYTE PTR [rcx+0x54f],al
    7fc2:	48 8b 0d 2f 45 00 00 	mov    rcx,QWORD PTR [rip+0x452f]        # 0xc4f8
    7fc9:	8a 05 b0 46 00 00    	mov    al,BYTE PTR [rip+0x46b0]        # 0xc67f
    7fcf:	88 81 50 05 00 00    	mov    BYTE PTR [rcx+0x550],al
    7fd5:	48 8b 0d 1c 45 00 00 	mov    rcx,QWORD PTR [rip+0x451c]        # 0xc4f8
    7fdc:	8a 05 9e 46 00 00    	mov    al,BYTE PTR [rip+0x469e]        # 0xc680
    7fe2:	88 81 51 05 00 00    	mov    BYTE PTR [rcx+0x551],al
    7fe8:	48 8b 0d 09 45 00 00 	mov    rcx,QWORD PTR [rip+0x4509]        # 0xc4f8
    7fef:	8a 05 8c 46 00 00    	mov    al,BYTE PTR [rip+0x468c]        # 0xc681
    7ff5:	88 81 52 05 00 00    	mov    BYTE PTR [rcx+0x552],al
    7ffb:	48 8b 0d f6 44 00 00 	mov    rcx,QWORD PTR [rip+0x44f6]        # 0xc4f8
    8002:	8a 05 7a 46 00 00    	mov    al,BYTE PTR [rip+0x467a]        # 0xc682
    8008:	88 81 53 05 00 00    	mov    BYTE PTR [rcx+0x553],al
    800e:	48 8b 0d e3 44 00 00 	mov    rcx,QWORD PTR [rip+0x44e3]        # 0xc4f8
    8015:	8a 05 68 46 00 00    	mov    al,BYTE PTR [rip+0x4668]        # 0xc683
    801b:	88 81 54 05 00 00    	mov    BYTE PTR [rcx+0x554],al
    8021:	48 8b 0d d0 44 00 00 	mov    rcx,QWORD PTR [rip+0x44d0]        # 0xc4f8
    8028:	8a 05 49 46 00 00    	mov    al,BYTE PTR [rip+0x4649]        # 0xc677
    802e:	88 81 55 05 00 00    	mov    BYTE PTR [rcx+0x555],al
    8034:	0f b6 05 3d 46 00 00 	movzx  eax,BYTE PTR [rip+0x463d]        # 0xc678
    803b:	48 3b d0             	cmp    rdx,rax
    803e:	48 8b 05 b3 44 00 00 	mov    rax,QWORD PTR [rip+0x44b3]        # 0xc4f8
    8045:	73 64                	jae    0x80ab
    8047:	8a 8c 1a 24 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x124]
    804e:	88 8c 02 2f 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x52f],cl
    8055:	48 8b 05 9c 44 00 00 	mov    rax,QWORD PTR [rip+0x449c]        # 0xc4f8
    805c:	8a 8c 1a 2a 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x12a]
    8063:	88 8c 02 35 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x535],cl
    806a:	48 8b 05 87 44 00 00 	mov    rax,QWORD PTR [rip+0x4487]        # 0xc4f8
    8071:	8a 8c 1a 30 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x130]
    8078:	88 8c 02 3b 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x53b],cl
    807f:	48 8b 05 72 44 00 00 	mov    rax,QWORD PTR [rip+0x4472]        # 0xc4f8
    8086:	8a 8c 1a 36 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x136]
    808d:	88 8c 02 41 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x541],cl
    8094:	48 8b 05 5d 44 00 00 	mov    rax,QWORD PTR [rip+0x445d]        # 0xc4f8
    809b:	8a 8c 1a 3c 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x13c]
    80a2:	88 8c 02 47 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x547],cl
    80a9:	eb 44                	jmp    0x80ef
    80ab:	44 88 b4 02 2f 05 00 	mov    BYTE PTR [rdx+rax*1+0x52f],r14b
    80b2:	00 
    80b3:	48 8b 05 3e 44 00 00 	mov    rax,QWORD PTR [rip+0x443e]        # 0xc4f8
    80ba:	44 88 b4 02 35 05 00 	mov    BYTE PTR [rdx+rax*1+0x535],r14b
    80c1:	00 
    80c2:	48 8b 05 2f 44 00 00 	mov    rax,QWORD PTR [rip+0x442f]        # 0xc4f8
    80c9:	44 88 b4 02 3b 05 00 	mov    BYTE PTR [rdx+rax*1+0x53b],r14b
    80d0:	00 
    80d1:	48 8b 05 20 44 00 00 	mov    rax,QWORD PTR [rip+0x4420]        # 0xc4f8
    80d8:	44 88 bc 02 41 05 00 	mov    BYTE PTR [rdx+rax*1+0x541],r15b
    80df:	00 
    80e0:	48 8b 05 11 44 00 00 	mov    rax,QWORD PTR [rip+0x4411]        # 0xc4f8
    80e7:	44 88 b4 02 47 05 00 	mov    BYTE PTR [rdx+rax*1+0x547],r14b
    80ee:	00 
    80ef:	49 03 d7             	add    rdx,r15
    80f2:	48 83 fa 06          	cmp    rdx,0x6
    80f6:	0f 82 38 ff ff ff    	jb     0x8034
    80fc:	48 8b 05 f5 43 00 00 	mov    rax,QWORD PTR [rip+0x43f5]        # 0xc4f8
    8103:	49 8b d6             	mov    rdx,r14
    8106:	44 88 b8 56 05 00 00 	mov    BYTE PTR [rax+0x556],r15b
    810d:	8a 05 8f 45 00 00    	mov    al,BYTE PTR [rip+0x458f]        # 0xc6a2
    8113:	48 8b 0d de 43 00 00 	mov    rcx,QWORD PTR [rip+0x43de]        # 0xc4f8
    811a:	88 81 57 05 00 00    	mov    BYTE PTR [rcx+0x557],al
    8120:	48 8b 0d d1 43 00 00 	mov    rcx,QWORD PTR [rip+0x43d1]        # 0xc4f8
    8127:	8a 05 76 45 00 00    	mov    al,BYTE PTR [rip+0x4576]        # 0xc6a3
    812d:	88 81 58 05 00 00    	mov    BYTE PTR [rcx+0x558],al
    8133:	8b 05 6b 45 00 00    	mov    eax,DWORD PTR [rip+0x456b]        # 0xc6a4
    8139:	48 8b 0d b8 43 00 00 	mov    rcx,QWORD PTR [rip+0x43b8]        # 0xc4f8
    8140:	89 81 59 05 00 00    	mov    DWORD PTR [rcx+0x559],eax
    8146:	8a 05 5d 45 00 00    	mov    al,BYTE PTR [rip+0x455d]        # 0xc6a9
    814c:	48 8b 0d a5 43 00 00 	mov    rcx,QWORD PTR [rip+0x43a5]        # 0xc4f8
    8153:	88 81 5d 05 00 00    	mov    BYTE PTR [rcx+0x55d],al
    8159:	48 8b 0d 98 43 00 00 	mov    rcx,QWORD PTR [rip+0x4398]        # 0xc4f8
    8160:	8a 05 44 45 00 00    	mov    al,BYTE PTR [rip+0x4544]        # 0xc6aa
    8166:	88 81 5e 05 00 00    	mov    BYTE PTR [rcx+0x55e],al
    816c:	48 8b 0d 85 43 00 00 	mov    rcx,QWORD PTR [rip+0x4385]        # 0xc4f8
    8173:	0f b7 05 31 45 00 00 	movzx  eax,WORD PTR [rip+0x4531]        # 0xc6ab
    817a:	66 89 81 5f 05 00 00 	mov    WORD PTR [rcx+0x55f],ax
    8181:	48 8b 0d 70 43 00 00 	mov    rcx,QWORD PTR [rip+0x4370]        # 0xc4f8
    8188:	8a 05 1f 45 00 00    	mov    al,BYTE PTR [rip+0x451f]        # 0xc6ad
    818e:	88 81 7f 05 00 00    	mov    BYTE PTR [rcx+0x57f],al
    8194:	48 8b 0d 5d 43 00 00 	mov    rcx,QWORD PTR [rip+0x435d]        # 0xc4f8
    819b:	8a 05 0d 45 00 00    	mov    al,BYTE PTR [rip+0x450d]        # 0xc6ae
    81a1:	88 81 80 05 00 00    	mov    BYTE PTR [rcx+0x580],al
    81a7:	48 8b 0d 4a 43 00 00 	mov    rcx,QWORD PTR [rip+0x434a]        # 0xc4f8
    81ae:	8a 05 fb 44 00 00    	mov    al,BYTE PTR [rip+0x44fb]        # 0xc6af
    81b4:	88 81 81 05 00 00    	mov    BYTE PTR [rcx+0x581],al
    81ba:	48 8b 0d 37 43 00 00 	mov    rcx,QWORD PTR [rip+0x4337]        # 0xc4f8
    81c1:	8a 05 e9 44 00 00    	mov    al,BYTE PTR [rip+0x44e9]        # 0xc6b0
    81c7:	88 81 82 05 00 00    	mov    BYTE PTR [rcx+0x582],al
    81cd:	48 8b 0d 24 43 00 00 	mov    rcx,QWORD PTR [rip+0x4324]        # 0xc4f8
    81d4:	8a 05 d7 44 00 00    	mov    al,BYTE PTR [rip+0x44d7]        # 0xc6b1
    81da:	88 81 83 05 00 00    	mov    BYTE PTR [rcx+0x583],al
    81e0:	48 8b 0d 11 43 00 00 	mov    rcx,QWORD PTR [rip+0x4311]        # 0xc4f8
    81e7:	8a 05 c5 44 00 00    	mov    al,BYTE PTR [rip+0x44c5]        # 0xc6b2
    81ed:	88 81 84 05 00 00    	mov    BYTE PTR [rcx+0x584],al
    81f3:	48 8b 0d fe 42 00 00 	mov    rcx,QWORD PTR [rip+0x42fe]        # 0xc4f8
    81fa:	8a 05 b3 44 00 00    	mov    al,BYTE PTR [rip+0x44b3]        # 0xc6b3
    8200:	88 81 85 05 00 00    	mov    BYTE PTR [rcx+0x585],al
    8206:	48 8b 0d eb 42 00 00 	mov    rcx,QWORD PTR [rip+0x42eb]        # 0xc4f8
    820d:	8a 05 a1 44 00 00    	mov    al,BYTE PTR [rip+0x44a1]        # 0xc6b4
    8213:	88 81 86 05 00 00    	mov    BYTE PTR [rcx+0x586],al
    8219:	48 8b 0d d8 42 00 00 	mov    rcx,QWORD PTR [rip+0x42d8]        # 0xc4f8
    8220:	8a 05 82 44 00 00    	mov    al,BYTE PTR [rip+0x4482]        # 0xc6a8
    8226:	88 81 87 05 00 00    	mov    BYTE PTR [rcx+0x587],al
    822c:	0f b6 05 76 44 00 00 	movzx  eax,BYTE PTR [rip+0x4476]        # 0xc6a9
    8233:	48 3b d0             	cmp    rdx,rax
    8236:	48 8b 05 bb 42 00 00 	mov    rax,QWORD PTR [rip+0x42bb]        # 0xc4f8
    823d:	73 64                	jae    0x82a3
    823f:	8a 8c 1a 55 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x155]
    8246:	88 8c 02 61 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x561],cl
    824d:	48 8b 05 a4 42 00 00 	mov    rax,QWORD PTR [rip+0x42a4]        # 0xc4f8
    8254:	8a 8c 1a 5b 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x15b]
    825b:	88 8c 02 67 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x567],cl
    8262:	48 8b 05 8f 42 00 00 	mov    rax,QWORD PTR [rip+0x428f]        # 0xc4f8
    8269:	8a 8c 1a 61 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x161]
    8270:	88 8c 02 6d 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x56d],cl
    8277:	48 8b 05 7a 42 00 00 	mov    rax,QWORD PTR [rip+0x427a]        # 0xc4f8
    827e:	8a 8c 1a 67 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x167]
    8285:	88 8c 02 73 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x573],cl
    828c:	48 8b 05 65 42 00 00 	mov    rax,QWORD PTR [rip+0x4265]        # 0xc4f8
    8293:	8a 8c 1a 6d 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x16d]
    829a:	88 8c 02 79 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x579],cl
    82a1:	eb 44                	jmp    0x82e7
    82a3:	44 88 b4 02 61 05 00 	mov    BYTE PTR [rdx+rax*1+0x561],r14b
    82aa:	00 
    82ab:	48 8b 05 46 42 00 00 	mov    rax,QWORD PTR [rip+0x4246]        # 0xc4f8
    82b2:	44 88 b4 02 67 05 00 	mov    BYTE PTR [rdx+rax*1+0x567],r14b
    82b9:	00 
    82ba:	48 8b 05 37 42 00 00 	mov    rax,QWORD PTR [rip+0x4237]        # 0xc4f8
    82c1:	44 88 b4 02 6d 05 00 	mov    BYTE PTR [rdx+rax*1+0x56d],r14b
    82c8:	00 
    82c9:	48 8b 05 28 42 00 00 	mov    rax,QWORD PTR [rip+0x4228]        # 0xc4f8
    82d0:	44 88 bc 02 73 05 00 	mov    BYTE PTR [rdx+rax*1+0x573],r15b
    82d7:	00 
    82d8:	48 8b 05 19 42 00 00 	mov    rax,QWORD PTR [rip+0x4219]        # 0xc4f8
    82df:	44 88 b4 02 79 05 00 	mov    BYTE PTR [rdx+rax*1+0x579],r14b
    82e6:	00 
    82e7:	49 03 d7             	add    rdx,r15
    82ea:	48 83 fa 06          	cmp    rdx,0x6
    82ee:	0f 82 38 ff ff ff    	jb     0x822c
    82f4:	48 8b 05 fd 41 00 00 	mov    rax,QWORD PTR [rip+0x41fd]        # 0xc4f8
    82fb:	49 8b d6             	mov    rdx,r14
    82fe:	44 88 b8 88 05 00 00 	mov    BYTE PTR [rax+0x588],r15b
    8305:	8a 05 c8 43 00 00    	mov    al,BYTE PTR [rip+0x43c8]        # 0xc6d3
    830b:	48 8b 0d e6 41 00 00 	mov    rcx,QWORD PTR [rip+0x41e6]        # 0xc4f8
    8312:	88 81 89 05 00 00    	mov    BYTE PTR [rcx+0x589],al
    8318:	48 8b 0d d9 41 00 00 	mov    rcx,QWORD PTR [rip+0x41d9]        # 0xc4f8
    831f:	8a 05 af 43 00 00    	mov    al,BYTE PTR [rip+0x43af]        # 0xc6d4
    8325:	88 81 8a 05 00 00    	mov    BYTE PTR [rcx+0x58a],al
    832b:	8b 05 a4 43 00 00    	mov    eax,DWORD PTR [rip+0x43a4]        # 0xc6d5
    8331:	48 8b 0d c0 41 00 00 	mov    rcx,QWORD PTR [rip+0x41c0]        # 0xc4f8
    8338:	89 81 8b 05 00 00    	mov    DWORD PTR [rcx+0x58b],eax
    833e:	8a 05 96 43 00 00    	mov    al,BYTE PTR [rip+0x4396]        # 0xc6da
    8344:	48 8b 0d ad 41 00 00 	mov    rcx,QWORD PTR [rip+0x41ad]        # 0xc4f8
    834b:	88 81 8f 05 00 00    	mov    BYTE PTR [rcx+0x58f],al
    8351:	48 8b 0d a0 41 00 00 	mov    rcx,QWORD PTR [rip+0x41a0]        # 0xc4f8
    8358:	8a 05 7d 43 00 00    	mov    al,BYTE PTR [rip+0x437d]        # 0xc6db
    835e:	88 81 90 05 00 00    	mov    BYTE PTR [rcx+0x590],al
    8364:	48 8b 0d 8d 41 00 00 	mov    rcx,QWORD PTR [rip+0x418d]        # 0xc4f8
    836b:	0f b7 05 6a 43 00 00 	movzx  eax,WORD PTR [rip+0x436a]        # 0xc6dc
    8372:	66 89 81 91 05 00 00 	mov    WORD PTR [rcx+0x591],ax
    8379:	48 8b 0d 78 41 00 00 	mov    rcx,QWORD PTR [rip+0x4178]        # 0xc4f8
    8380:	8a 05 58 43 00 00    	mov    al,BYTE PTR [rip+0x4358]        # 0xc6de
    8386:	88 81 b1 05 00 00    	mov    BYTE PTR [rcx+0x5b1],al
    838c:	48 8b 0d 65 41 00 00 	mov    rcx,QWORD PTR [rip+0x4165]        # 0xc4f8
    8393:	8a 05 46 43 00 00    	mov    al,BYTE PTR [rip+0x4346]        # 0xc6df
    8399:	88 81 b2 05 00 00    	mov    BYTE PTR [rcx+0x5b2],al
    839f:	48 8b 0d 52 41 00 00 	mov    rcx,QWORD PTR [rip+0x4152]        # 0xc4f8
    83a6:	8a 05 34 43 00 00    	mov    al,BYTE PTR [rip+0x4334]        # 0xc6e0
    83ac:	88 81 b3 05 00 00    	mov    BYTE PTR [rcx+0x5b3],al
    83b2:	48 8b 0d 3f 41 00 00 	mov    rcx,QWORD PTR [rip+0x413f]        # 0xc4f8
    83b9:	8a 05 22 43 00 00    	mov    al,BYTE PTR [rip+0x4322]        # 0xc6e1
    83bf:	88 81 b4 05 00 00    	mov    BYTE PTR [rcx+0x5b4],al
    83c5:	48 8b 0d 2c 41 00 00 	mov    rcx,QWORD PTR [rip+0x412c]        # 0xc4f8
    83cc:	8a 05 10 43 00 00    	mov    al,BYTE PTR [rip+0x4310]        # 0xc6e2
    83d2:	88 81 b5 05 00 00    	mov    BYTE PTR [rcx+0x5b5],al
    83d8:	48 8b 0d 19 41 00 00 	mov    rcx,QWORD PTR [rip+0x4119]        # 0xc4f8
    83df:	8a 05 fe 42 00 00    	mov    al,BYTE PTR [rip+0x42fe]        # 0xc6e3
    83e5:	88 81 b6 05 00 00    	mov    BYTE PTR [rcx+0x5b6],al
    83eb:	48 8b 0d 06 41 00 00 	mov    rcx,QWORD PTR [rip+0x4106]        # 0xc4f8
    83f2:	8a 05 ec 42 00 00    	mov    al,BYTE PTR [rip+0x42ec]        # 0xc6e4
    83f8:	88 81 b7 05 00 00    	mov    BYTE PTR [rcx+0x5b7],al
    83fe:	48 8b 0d f3 40 00 00 	mov    rcx,QWORD PTR [rip+0x40f3]        # 0xc4f8
    8405:	8a 05 da 42 00 00    	mov    al,BYTE PTR [rip+0x42da]        # 0xc6e5
    840b:	88 81 b8 05 00 00    	mov    BYTE PTR [rcx+0x5b8],al
    8411:	48 8b 0d e0 40 00 00 	mov    rcx,QWORD PTR [rip+0x40e0]        # 0xc4f8
    8418:	8a 05 bb 42 00 00    	mov    al,BYTE PTR [rip+0x42bb]        # 0xc6d9
    841e:	88 81 b9 05 00 00    	mov    BYTE PTR [rcx+0x5b9],al
    8424:	0f b6 05 af 42 00 00 	movzx  eax,BYTE PTR [rip+0x42af]        # 0xc6da
    842b:	48 3b d0             	cmp    rdx,rax
    842e:	48 8b 05 c3 40 00 00 	mov    rax,QWORD PTR [rip+0x40c3]        # 0xc4f8
    8435:	73 64                	jae    0x849b
    8437:	8a 8c 1a 86 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x186]
    843e:	88 8c 02 93 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x593],cl
    8445:	48 8b 05 ac 40 00 00 	mov    rax,QWORD PTR [rip+0x40ac]        # 0xc4f8
    844c:	8a 8c 1a 8c 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x18c]
    8453:	88 8c 02 99 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x599],cl
    845a:	48 8b 05 97 40 00 00 	mov    rax,QWORD PTR [rip+0x4097]        # 0xc4f8
    8461:	8a 8c 1a 92 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x192]
    8468:	88 8c 02 9f 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x59f],cl
    846f:	48 8b 05 82 40 00 00 	mov    rax,QWORD PTR [rip+0x4082]        # 0xc4f8
    8476:	8a 8c 1a 98 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x198]
    847d:	88 8c 02 a5 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x5a5],cl
    8484:	48 8b 05 6d 40 00 00 	mov    rax,QWORD PTR [rip+0x406d]        # 0xc4f8
    848b:	8a 8c 1a 9e 01 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x19e]
    8492:	88 8c 02 ab 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x5ab],cl
    8499:	eb 44                	jmp    0x84df
    849b:	44 88 b4 02 93 05 00 	mov    BYTE PTR [rdx+rax*1+0x593],r14b
    84a2:	00 
    84a3:	48 8b 05 4e 40 00 00 	mov    rax,QWORD PTR [rip+0x404e]        # 0xc4f8
    84aa:	44 88 b4 02 99 05 00 	mov    BYTE PTR [rdx+rax*1+0x599],r14b
    84b1:	00 
    84b2:	48 8b 05 3f 40 00 00 	mov    rax,QWORD PTR [rip+0x403f]        # 0xc4f8
    84b9:	44 88 b4 02 9f 05 00 	mov    BYTE PTR [rdx+rax*1+0x59f],r14b
    84c0:	00 
    84c1:	48 8b 05 30 40 00 00 	mov    rax,QWORD PTR [rip+0x4030]        # 0xc4f8
    84c8:	44 88 bc 02 a5 05 00 	mov    BYTE PTR [rdx+rax*1+0x5a5],r15b
    84cf:	00 
    84d0:	48 8b 05 21 40 00 00 	mov    rax,QWORD PTR [rip+0x4021]        # 0xc4f8
    84d7:	44 88 b4 02 ab 05 00 	mov    BYTE PTR [rdx+rax*1+0x5ab],r14b
    84de:	00 
    84df:	49 03 d7             	add    rdx,r15
    84e2:	48 83 fa 06          	cmp    rdx,0x6
    84e6:	0f 82 38 ff ff ff    	jb     0x8424
    84ec:	48 8b 0d 05 40 00 00 	mov    rcx,QWORD PTR [rip+0x4005]        # 0xc4f8
    84f3:	bf 20 00 00 00       	mov    edi,0x20
    84f8:	8a 05 06 42 00 00    	mov    al,BYTE PTR [rip+0x4206]        # 0xc704
    84fe:	8b d7                	mov    edx,edi
    8500:	88 81 ba 05 00 00    	mov    BYTE PTR [rcx+0x5ba],al
    8506:	48 8b 0d eb 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3feb]        # 0xc4f8
    850d:	8a 05 1a 42 00 00    	mov    al,BYTE PTR [rip+0x421a]        # 0xc72d
    8513:	88 81 c4 05 00 00    	mov    BYTE PTR [rcx+0x5c4],al
    8519:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    851e:	e8 7d 7d ff ff       	call   0x2a0
    8523:	44 8b c7             	mov    r8d,edi
    8526:	48 8d 15 01 42 00 00 	lea    rdx,[rip+0x4201]        # 0xc72e
    852d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8532:	e8 29 7d ff ff       	call   0x260
    8537:	48 8b 15 ba 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3fba]        # 0xc4f8
    853e:	8d 77 f0             	lea    esi,[rdi-0x10]
    8541:	48 81 c2 c5 05 00 00 	add    rdx,0x5c5
    8548:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    854d:	44 8b c6             	mov    r8d,esi
    8550:	e8 0f 27 00 00       	call   0xac64
    8555:	8b d7                	mov    edx,edi
    8557:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    855c:	e8 3f 7d ff ff       	call   0x2a0
    8561:	44 8d 67 08          	lea    r12d,[rdi+0x8]
    8565:	45 8b c4             	mov    r8d,r12d
    8568:	48 8d 15 96 41 00 00 	lea    rdx,[rip+0x4196]        # 0xc705
    856f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8574:	e8 e7 7c ff ff       	call   0x260
    8579:	48 8b 15 78 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f78]        # 0xc4f8
    8580:	44 8d 6f e9          	lea    r13d,[rdi-0x17]
    8584:	48 81 c2 bb 05 00 00 	add    rdx,0x5bb
    858b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8590:	45 8b c5             	mov    r8d,r13d
    8593:	e8 cc 26 00 00       	call   0xac64
    8598:	48 8b 0d 59 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f59]        # 0xc4f8
    859f:	49 8b d6             	mov    rdx,r14
    85a2:	8a 05 a6 41 00 00    	mov    al,BYTE PTR [rip+0x41a6]        # 0xc74e
    85a8:	88 81 d5 05 00 00    	mov    BYTE PTR [rcx+0x5d5],al
    85ae:	48 8b 0d 43 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f43]        # 0xc4f8
    85b5:	8a 05 94 41 00 00    	mov    al,BYTE PTR [rip+0x4194]        # 0xc74f
    85bb:	88 81 d6 05 00 00    	mov    BYTE PTR [rcx+0x5d6],al
    85c1:	0f b7 8c 53 f0 01 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x1f0]
    85c8:	00 
    85c9:	48 8b 05 28 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f28]        # 0xc4f8
    85d0:	66 89 8c 50 d7 05 00 	mov    WORD PTR [rax+rdx*2+0x5d7],cx
    85d7:	00 
    85d8:	8a 8c 1a 08 02 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x208]
    85df:	48 8b 05 12 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f12]        # 0xc4f8
    85e6:	88 8c 02 ef 05 00 00 	mov    BYTE PTR [rdx+rax*1+0x5ef],cl
    85ed:	49 03 d7             	add    rdx,r15
    85f0:	48 83 fa 0c          	cmp    rdx,0xc
    85f4:	72 cb                	jb     0x85c1
    85f6:	48 8b 05 fb 3e 00 00 	mov    rax,QWORD PTR [rip+0x3efb]        # 0xc4f8
    85fd:	48 8b d7             	mov    rdx,rdi
    8600:	44 88 b8 fb 05 00 00 	mov    BYTE PTR [rax+0x5fb],r15b
    8607:	8a 05 68 41 00 00    	mov    al,BYTE PTR [rip+0x4168]        # 0xc775
    860d:	48 8b 0d e4 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ee4]        # 0xc4f8
    8614:	88 81 fc 05 00 00    	mov    BYTE PTR [rcx+0x5fc],al
    861a:	8a 05 d2 49 00 00    	mov    al,BYTE PTR [rip+0x49d2]        # 0xcff2
    8620:	48 8b 0d d1 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ed1]        # 0xc4f8
    8627:	88 81 3e 0b 00 00    	mov    BYTE PTR [rcx+0xb3e],al
    862d:	8a 05 43 41 00 00    	mov    al,BYTE PTR [rip+0x4143]        # 0xc776
    8633:	48 8b 0d be 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ebe]        # 0xc4f8
    863a:	88 81 fd 05 00 00    	mov    BYTE PTR [rcx+0x5fd],al
    8640:	8a 05 31 41 00 00    	mov    al,BYTE PTR [rip+0x4131]        # 0xc777
    8646:	48 8b 0d ab 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3eab]        # 0xc4f8
    864d:	88 81 fe 05 00 00    	mov    BYTE PTR [rcx+0x5fe],al
    8653:	8a 05 20 41 00 00    	mov    al,BYTE PTR [rip+0x4120]        # 0xc779
    8659:	48 8b 0d 98 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e98]        # 0xc4f8
    8660:	88 81 ff 05 00 00    	mov    BYTE PTR [rcx+0x5ff],al
    8666:	48 8b 0d 8b 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e8b]        # 0xc4f8
    866d:	8a 05 07 41 00 00    	mov    al,BYTE PTR [rip+0x4107]        # 0xc77a
    8673:	88 81 00 06 00 00    	mov    BYTE PTR [rcx+0x600],al
    8679:	48 8b 0d 78 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e78]        # 0xc4f8
    8680:	8b 05 f9 40 00 00    	mov    eax,DWORD PTR [rip+0x40f9]        # 0xc77f
    8686:	89 81 04 06 00 00    	mov    DWORD PTR [rcx+0x604],eax
    868c:	48 8b 0d 65 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e65]        # 0xc4f8
    8693:	8a 05 ea 40 00 00    	mov    al,BYTE PTR [rip+0x40ea]        # 0xc783
    8699:	88 81 08 06 00 00    	mov    BYTE PTR [rcx+0x608],al
    869f:	48 8b 0d 52 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e52]        # 0xc4f8
    86a6:	8a 05 d8 40 00 00    	mov    al,BYTE PTR [rip+0x40d8]        # 0xc784
    86ac:	88 81 01 06 00 00    	mov    BYTE PTR [rcx+0x601],al
    86b2:	48 8b 0d 3f 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e3f]        # 0xc4f8
    86b9:	8a 05 c6 40 00 00    	mov    al,BYTE PTR [rip+0x40c6]        # 0xc785
    86bf:	88 81 02 06 00 00    	mov    BYTE PTR [rcx+0x602],al
    86c5:	48 8b 0d 2c 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e2c]        # 0xc4f8
    86cc:	8a 05 b4 40 00 00    	mov    al,BYTE PTR [rip+0x40b4]        # 0xc786
    86d2:	88 81 03 06 00 00    	mov    BYTE PTR [rcx+0x603],al
    86d8:	48 8b 0d 19 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e19]        # 0xc4f8
    86df:	8a 05 a2 40 00 00    	mov    al,BYTE PTR [rip+0x40a2]        # 0xc787
    86e5:	88 81 09 06 00 00    	mov    BYTE PTR [rcx+0x609],al
    86eb:	48 8b 0d 06 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e06]        # 0xc4f8
    86f2:	8a 05 90 40 00 00    	mov    al,BYTE PTR [rip+0x4090]        # 0xc788
    86f8:	88 81 0a 06 00 00    	mov    BYTE PTR [rcx+0x60a],al
    86fe:	48 8b 0d f3 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3df3]        # 0xc4f8
    8705:	8a 05 80 40 00 00    	mov    al,BYTE PTR [rip+0x4080]        # 0xc78b
    870b:	88 81 0b 06 00 00    	mov    BYTE PTR [rcx+0x60b],al
    8711:	48 8b 0d e0 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3de0]        # 0xc4f8
    8718:	8a 05 6e 40 00 00    	mov    al,BYTE PTR [rip+0x406e]        # 0xc78c
    871e:	88 81 0c 06 00 00    	mov    BYTE PTR [rcx+0x60c],al
    8724:	48 8b 0d cd 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3dcd]        # 0xc4f8
    872b:	8a 05 84 40 00 00    	mov    al,BYTE PTR [rip+0x4084]        # 0xc7b5
    8731:	88 81 16 06 00 00    	mov    BYTE PTR [rcx+0x616],al
    8737:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    873c:	e8 5f 7b ff ff       	call   0x2a0
    8741:	4c 8b c7             	mov    r8,rdi
    8744:	48 8d 15 6b 40 00 00 	lea    rdx,[rip+0x406b]        # 0xc7b6
    874b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8750:	e8 0b 7b ff ff       	call   0x260
    8755:	48 8b 15 9c 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d9c]        # 0xc4f8
    875c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8761:	48 81 c2 17 06 00 00 	add    rdx,0x617
    8768:	4c 8b c6             	mov    r8,rsi
    876b:	e8 f4 24 00 00       	call   0xac64
    8770:	48 8b d7             	mov    rdx,rdi
    8773:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8778:	e8 23 7b ff ff       	call   0x2a0
    877d:	4d 8b c4             	mov    r8,r12
    8780:	48 8d 15 06 40 00 00 	lea    rdx,[rip+0x4006]        # 0xc78d
    8787:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    878c:	e8 cf 7a ff ff       	call   0x260
    8791:	48 8b 15 60 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d60]        # 0xc4f8
    8798:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    879d:	48 81 c2 0d 06 00 00 	add    rdx,0x60d
    87a4:	4d 8b c5             	mov    r8,r13
    87a7:	e8 b8 24 00 00       	call   0xac64
    87ac:	48 8b 0d 45 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d45]        # 0xc4f8
    87b3:	49 8b d6             	mov    rdx,r14
    87b6:	8a 05 1a 40 00 00    	mov    al,BYTE PTR [rip+0x401a]        # 0xc7d6
    87bc:	88 81 27 06 00 00    	mov    BYTE PTR [rcx+0x627],al
    87c2:	48 8b 0d 2f 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d2f]        # 0xc4f8
    87c9:	8a 05 08 40 00 00    	mov    al,BYTE PTR [rip+0x4008]        # 0xc7d7
    87cf:	88 81 28 06 00 00    	mov    BYTE PTR [rcx+0x628],al
    87d5:	0f b7 8c 53 78 02 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x278]
    87dc:	00 
    87dd:	48 8b 05 14 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d14]        # 0xc4f8
    87e4:	66 89 8c 50 29 06 00 	mov    WORD PTR [rax+rdx*2+0x629],cx
    87eb:	00 
    87ec:	8a 8c 1a 90 02 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x290]
    87f3:	48 8b 05 fe 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cfe]        # 0xc4f8
    87fa:	88 8c 02 41 06 00 00 	mov    BYTE PTR [rdx+rax*1+0x641],cl
    8801:	49 03 d7             	add    rdx,r15
    8804:	48 83 fa 0c          	cmp    rdx,0xc
    8808:	72 cb                	jb     0x87d5
    880a:	48 8b 05 e7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce7]        # 0xc4f8
    8811:	48 8b d7             	mov    rdx,rdi
    8814:	44 88 b8 4d 06 00 00 	mov    BYTE PTR [rax+0x64d],r15b
    881b:	8a 05 dd 3f 00 00    	mov    al,BYTE PTR [rip+0x3fdd]        # 0xc7fe
    8821:	48 8b 0d d0 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3cd0]        # 0xc4f8
    8828:	88 81 4e 06 00 00    	mov    BYTE PTR [rcx+0x64e],al
    882e:	8a 05 bf 47 00 00    	mov    al,BYTE PTR [rip+0x47bf]        # 0xcff3
    8834:	48 8b 0d bd 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3cbd]        # 0xc4f8
    883b:	88 81 3f 0b 00 00    	mov    BYTE PTR [rcx+0xb3f],al
    8841:	8a 05 b6 3f 00 00    	mov    al,BYTE PTR [rip+0x3fb6]        # 0xc7fd
    8847:	48 8b 0d aa 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3caa]        # 0xc4f8
    884e:	88 81 4f 06 00 00    	mov    BYTE PTR [rcx+0x64f],al
    8854:	8a 05 a5 3f 00 00    	mov    al,BYTE PTR [rip+0x3fa5]        # 0xc7ff
    885a:	48 8b 0d 97 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c97]        # 0xc4f8
    8861:	88 81 50 06 00 00    	mov    BYTE PTR [rcx+0x650],al
    8867:	8a 05 94 3f 00 00    	mov    al,BYTE PTR [rip+0x3f94]        # 0xc801
    886d:	48 8b 0d 84 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c84]        # 0xc4f8
    8874:	88 81 51 06 00 00    	mov    BYTE PTR [rcx+0x651],al
    887a:	48 8b 0d 77 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c77]        # 0xc4f8
    8881:	8a 05 7b 3f 00 00    	mov    al,BYTE PTR [rip+0x3f7b]        # 0xc802
    8887:	88 81 52 06 00 00    	mov    BYTE PTR [rcx+0x652],al
    888d:	48 8b 0d 64 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c64]        # 0xc4f8
    8894:	8b 05 6d 3f 00 00    	mov    eax,DWORD PTR [rip+0x3f6d]        # 0xc807
    889a:	89 81 56 06 00 00    	mov    DWORD PTR [rcx+0x656],eax
    88a0:	48 8b 0d 51 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c51]        # 0xc4f8
    88a7:	8a 05 5e 3f 00 00    	mov    al,BYTE PTR [rip+0x3f5e]        # 0xc80b
    88ad:	88 81 5a 06 00 00    	mov    BYTE PTR [rcx+0x65a],al
    88b3:	48 8b 0d 3e 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c3e]        # 0xc4f8
    88ba:	8a 05 4c 3f 00 00    	mov    al,BYTE PTR [rip+0x3f4c]        # 0xc80c
    88c0:	88 81 53 06 00 00    	mov    BYTE PTR [rcx+0x653],al
    88c6:	48 8b 0d 2b 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c2b]        # 0xc4f8
    88cd:	8a 05 3a 3f 00 00    	mov    al,BYTE PTR [rip+0x3f3a]        # 0xc80d
    88d3:	88 81 54 06 00 00    	mov    BYTE PTR [rcx+0x654],al
    88d9:	48 8b 0d 18 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c18]        # 0xc4f8
    88e0:	8a 05 28 3f 00 00    	mov    al,BYTE PTR [rip+0x3f28]        # 0xc80e
    88e6:	88 81 55 06 00 00    	mov    BYTE PTR [rcx+0x655],al
    88ec:	48 8b 0d 05 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c05]        # 0xc4f8
    88f3:	8a 05 16 3f 00 00    	mov    al,BYTE PTR [rip+0x3f16]        # 0xc80f
    88f9:	88 81 5b 06 00 00    	mov    BYTE PTR [rcx+0x65b],al
    88ff:	48 8b 0d f2 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bf2]        # 0xc4f8
    8906:	8a 05 04 3f 00 00    	mov    al,BYTE PTR [rip+0x3f04]        # 0xc810
    890c:	88 81 5c 06 00 00    	mov    BYTE PTR [rcx+0x65c],al
    8912:	48 8b 0d df 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bdf]        # 0xc4f8
    8919:	8a 05 f4 3e 00 00    	mov    al,BYTE PTR [rip+0x3ef4]        # 0xc813
    891f:	88 81 5d 06 00 00    	mov    BYTE PTR [rcx+0x65d],al
    8925:	48 8b 0d cc 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bcc]        # 0xc4f8
    892c:	8a 05 e2 3e 00 00    	mov    al,BYTE PTR [rip+0x3ee2]        # 0xc814
    8932:	88 81 5e 06 00 00    	mov    BYTE PTR [rcx+0x65e],al
    8938:	48 8b 0d b9 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bb9]        # 0xc4f8
    893f:	8a 05 f8 3e 00 00    	mov    al,BYTE PTR [rip+0x3ef8]        # 0xc83d
    8945:	88 81 68 06 00 00    	mov    BYTE PTR [rcx+0x668],al
    894b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8950:	e8 4b 79 ff ff       	call   0x2a0
    8955:	4c 8b c7             	mov    r8,rdi
    8958:	48 8d 15 df 3e 00 00 	lea    rdx,[rip+0x3edf]        # 0xc83e
    895f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8964:	e8 f7 78 ff ff       	call   0x260
    8969:	48 8b 15 88 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b88]        # 0xc4f8
    8970:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8975:	48 81 c2 69 06 00 00 	add    rdx,0x669
    897c:	4c 8b c6             	mov    r8,rsi
    897f:	e8 e0 22 00 00       	call   0xac64
    8984:	48 8b d7             	mov    rdx,rdi
    8987:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    898c:	e8 0f 79 ff ff       	call   0x2a0
    8991:	4d 8b c4             	mov    r8,r12
    8994:	48 8d 15 7a 3e 00 00 	lea    rdx,[rip+0x3e7a]        # 0xc815
    899b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    89a0:	e8 bb 78 ff ff       	call   0x260
    89a5:	48 8b 15 4c 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b4c]        # 0xc4f8
    89ac:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    89b1:	48 81 c2 5f 06 00 00 	add    rdx,0x65f
    89b8:	4d 8b c5             	mov    r8,r13
    89bb:	e8 a4 22 00 00       	call   0xac64
    89c0:	48 8b 0d 31 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b31]        # 0xc4f8
    89c7:	49 8b d6             	mov    rdx,r14
    89ca:	8a 05 8e 3e 00 00    	mov    al,BYTE PTR [rip+0x3e8e]        # 0xc85e
    89d0:	88 81 79 06 00 00    	mov    BYTE PTR [rcx+0x679],al
    89d6:	48 8b 0d 1b 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b1b]        # 0xc4f8
    89dd:	8a 05 7c 3e 00 00    	mov    al,BYTE PTR [rip+0x3e7c]        # 0xc85f
    89e3:	88 81 7a 06 00 00    	mov    BYTE PTR [rcx+0x67a],al
    89e9:	0f b7 8c 53 00 03 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x300]
    89f0:	00 
    89f1:	48 8b 05 00 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b00]        # 0xc4f8
    89f8:	66 89 8c 50 7b 06 00 	mov    WORD PTR [rax+rdx*2+0x67b],cx
    89ff:	00 
    8a00:	8a 8c 1a 18 03 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x318]
    8a07:	48 8b 05 ea 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aea]        # 0xc4f8
    8a0e:	88 8c 02 93 06 00 00 	mov    BYTE PTR [rdx+rax*1+0x693],cl
    8a15:	49 03 d7             	add    rdx,r15
    8a18:	48 83 fa 0c          	cmp    rdx,0xc
    8a1c:	72 cb                	jb     0x89e9
    8a1e:	48 8b 05 d3 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ad3]        # 0xc4f8
    8a25:	48 8b d7             	mov    rdx,rdi
    8a28:	44 88 b8 9f 06 00 00 	mov    BYTE PTR [rax+0x69f],r15b
    8a2f:	8a 05 50 3e 00 00    	mov    al,BYTE PTR [rip+0x3e50]        # 0xc885
    8a35:	48 8b 0d bc 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3abc]        # 0xc4f8
    8a3c:	88 81 a0 06 00 00    	mov    BYTE PTR [rcx+0x6a0],al
    8a42:	8a 05 ac 45 00 00    	mov    al,BYTE PTR [rip+0x45ac]        # 0xcff4
    8a48:	48 8b 0d a9 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3aa9]        # 0xc4f8
    8a4f:	88 81 40 0b 00 00    	mov    BYTE PTR [rcx+0xb40],al
    8a55:	8a 05 2b 3e 00 00    	mov    al,BYTE PTR [rip+0x3e2b]        # 0xc886
    8a5b:	48 8b 0d 96 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a96]        # 0xc4f8
    8a62:	88 81 a1 06 00 00    	mov    BYTE PTR [rcx+0x6a1],al
    8a68:	8a 05 19 3e 00 00    	mov    al,BYTE PTR [rip+0x3e19]        # 0xc887
    8a6e:	48 8b 0d 83 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a83]        # 0xc4f8
    8a75:	88 81 a2 06 00 00    	mov    BYTE PTR [rcx+0x6a2],al
    8a7b:	8a 05 08 3e 00 00    	mov    al,BYTE PTR [rip+0x3e08]        # 0xc889
    8a81:	48 8b 0d 70 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a70]        # 0xc4f8
    8a88:	88 81 a3 06 00 00    	mov    BYTE PTR [rcx+0x6a3],al
    8a8e:	48 8b 0d 63 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a63]        # 0xc4f8
    8a95:	8a 05 ef 3d 00 00    	mov    al,BYTE PTR [rip+0x3def]        # 0xc88a
    8a9b:	88 81 a4 06 00 00    	mov    BYTE PTR [rcx+0x6a4],al
    8aa1:	48 8b 0d 50 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a50]        # 0xc4f8
    8aa8:	8b 05 e1 3d 00 00    	mov    eax,DWORD PTR [rip+0x3de1]        # 0xc88f
    8aae:	89 81 a8 06 00 00    	mov    DWORD PTR [rcx+0x6a8],eax
    8ab4:	48 8b 0d 3d 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a3d]        # 0xc4f8
    8abb:	8a 05 d2 3d 00 00    	mov    al,BYTE PTR [rip+0x3dd2]        # 0xc893
    8ac1:	88 81 ac 06 00 00    	mov    BYTE PTR [rcx+0x6ac],al
    8ac7:	48 8b 0d 2a 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a2a]        # 0xc4f8
    8ace:	8a 05 c0 3d 00 00    	mov    al,BYTE PTR [rip+0x3dc0]        # 0xc894
    8ad4:	88 81 a5 06 00 00    	mov    BYTE PTR [rcx+0x6a5],al
    8ada:	48 8b 0d 17 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a17]        # 0xc4f8
    8ae1:	8a 05 ae 3d 00 00    	mov    al,BYTE PTR [rip+0x3dae]        # 0xc895
    8ae7:	88 81 a6 06 00 00    	mov    BYTE PTR [rcx+0x6a6],al
    8aed:	48 8b 0d 04 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a04]        # 0xc4f8
    8af4:	8a 05 9c 3d 00 00    	mov    al,BYTE PTR [rip+0x3d9c]        # 0xc896
    8afa:	88 81 a7 06 00 00    	mov    BYTE PTR [rcx+0x6a7],al
    8b00:	48 8b 0d f1 39 00 00 	mov    rcx,QWORD PTR [rip+0x39f1]        # 0xc4f8
    8b07:	8a 05 8a 3d 00 00    	mov    al,BYTE PTR [rip+0x3d8a]        # 0xc897
    8b0d:	88 81 ad 06 00 00    	mov    BYTE PTR [rcx+0x6ad],al
    8b13:	48 8b 0d de 39 00 00 	mov    rcx,QWORD PTR [rip+0x39de]        # 0xc4f8
    8b1a:	8a 05 78 3d 00 00    	mov    al,BYTE PTR [rip+0x3d78]        # 0xc898
    8b20:	88 81 ae 06 00 00    	mov    BYTE PTR [rcx+0x6ae],al
    8b26:	48 8b 0d cb 39 00 00 	mov    rcx,QWORD PTR [rip+0x39cb]        # 0xc4f8
    8b2d:	8a 05 68 3d 00 00    	mov    al,BYTE PTR [rip+0x3d68]        # 0xc89b
    8b33:	88 81 af 06 00 00    	mov    BYTE PTR [rcx+0x6af],al
    8b39:	48 8b 0d b8 39 00 00 	mov    rcx,QWORD PTR [rip+0x39b8]        # 0xc4f8
    8b40:	8a 05 56 3d 00 00    	mov    al,BYTE PTR [rip+0x3d56]        # 0xc89c
    8b46:	88 81 b0 06 00 00    	mov    BYTE PTR [rcx+0x6b0],al
    8b4c:	48 8b 0d a5 39 00 00 	mov    rcx,QWORD PTR [rip+0x39a5]        # 0xc4f8
    8b53:	8a 05 6c 3d 00 00    	mov    al,BYTE PTR [rip+0x3d6c]        # 0xc8c5
    8b59:	88 81 ba 06 00 00    	mov    BYTE PTR [rcx+0x6ba],al
    8b5f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8b64:	e8 37 77 ff ff       	call   0x2a0
    8b69:	4c 8b c7             	mov    r8,rdi
    8b6c:	48 8d 15 53 3d 00 00 	lea    rdx,[rip+0x3d53]        # 0xc8c6
    8b73:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8b78:	e8 e3 76 ff ff       	call   0x260
    8b7d:	48 8b 15 74 39 00 00 	mov    rdx,QWORD PTR [rip+0x3974]        # 0xc4f8
    8b84:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8b89:	48 81 c2 bb 06 00 00 	add    rdx,0x6bb
    8b90:	4c 8b c6             	mov    r8,rsi
    8b93:	e8 cc 20 00 00       	call   0xac64
    8b98:	48 8b d7             	mov    rdx,rdi
    8b9b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8ba0:	e8 fb 76 ff ff       	call   0x2a0
    8ba5:	4d 8b c4             	mov    r8,r12
    8ba8:	48 8d 15 ee 3c 00 00 	lea    rdx,[rip+0x3cee]        # 0xc89d
    8baf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8bb4:	e8 a7 76 ff ff       	call   0x260
    8bb9:	48 8b 15 38 39 00 00 	mov    rdx,QWORD PTR [rip+0x3938]        # 0xc4f8
    8bc0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8bc5:	48 81 c2 b1 06 00 00 	add    rdx,0x6b1
    8bcc:	4d 8b c5             	mov    r8,r13
    8bcf:	e8 90 20 00 00       	call   0xac64
    8bd4:	48 8b 0d 1d 39 00 00 	mov    rcx,QWORD PTR [rip+0x391d]        # 0xc4f8
    8bdb:	49 8b d6             	mov    rdx,r14
    8bde:	8a 05 02 3d 00 00    	mov    al,BYTE PTR [rip+0x3d02]        # 0xc8e6
    8be4:	88 81 cb 06 00 00    	mov    BYTE PTR [rcx+0x6cb],al
    8bea:	48 8b 0d 07 39 00 00 	mov    rcx,QWORD PTR [rip+0x3907]        # 0xc4f8
    8bf1:	8a 05 f0 3c 00 00    	mov    al,BYTE PTR [rip+0x3cf0]        # 0xc8e7
    8bf7:	88 81 cc 06 00 00    	mov    BYTE PTR [rcx+0x6cc],al
    8bfd:	0f b7 8c 53 88 03 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x388]
    8c04:	00 
    8c05:	48 8b 05 ec 38 00 00 	mov    rax,QWORD PTR [rip+0x38ec]        # 0xc4f8
    8c0c:	66 89 8c 50 cd 06 00 	mov    WORD PTR [rax+rdx*2+0x6cd],cx
    8c13:	00 
    8c14:	8a 8c 1a a0 03 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x3a0]
    8c1b:	48 8b 05 d6 38 00 00 	mov    rax,QWORD PTR [rip+0x38d6]        # 0xc4f8
    8c22:	88 8c 02 e5 06 00 00 	mov    BYTE PTR [rdx+rax*1+0x6e5],cl
    8c29:	49 03 d7             	add    rdx,r15
    8c2c:	48 83 fa 0c          	cmp    rdx,0xc
    8c30:	72 cb                	jb     0x8bfd
    8c32:	48 8b 05 bf 38 00 00 	mov    rax,QWORD PTR [rip+0x38bf]        # 0xc4f8
    8c39:	48 8b d7             	mov    rdx,rdi
    8c3c:	44 88 b8 f1 06 00 00 	mov    BYTE PTR [rax+0x6f1],r15b
    8c43:	8a 05 c4 3c 00 00    	mov    al,BYTE PTR [rip+0x3cc4]        # 0xc90d
    8c49:	48 8b 0d a8 38 00 00 	mov    rcx,QWORD PTR [rip+0x38a8]        # 0xc4f8
    8c50:	88 81 f2 06 00 00    	mov    BYTE PTR [rcx+0x6f2],al
    8c56:	8a 05 99 43 00 00    	mov    al,BYTE PTR [rip+0x4399]        # 0xcff5
    8c5c:	48 8b 0d 95 38 00 00 	mov    rcx,QWORD PTR [rip+0x3895]        # 0xc4f8
    8c63:	88 81 41 0b 00 00    	mov    BYTE PTR [rcx+0xb41],al
    8c69:	8a 05 9f 3c 00 00    	mov    al,BYTE PTR [rip+0x3c9f]        # 0xc90e
    8c6f:	48 8b 0d 82 38 00 00 	mov    rcx,QWORD PTR [rip+0x3882]        # 0xc4f8
    8c76:	88 81 f3 06 00 00    	mov    BYTE PTR [rcx+0x6f3],al
    8c7c:	8a 05 8d 3c 00 00    	mov    al,BYTE PTR [rip+0x3c8d]        # 0xc90f
    8c82:	48 8b 0d 6f 38 00 00 	mov    rcx,QWORD PTR [rip+0x386f]        # 0xc4f8
    8c89:	88 81 f4 06 00 00    	mov    BYTE PTR [rcx+0x6f4],al
    8c8f:	8a 05 7c 3c 00 00    	mov    al,BYTE PTR [rip+0x3c7c]        # 0xc911
    8c95:	48 8b 0d 5c 38 00 00 	mov    rcx,QWORD PTR [rip+0x385c]        # 0xc4f8
    8c9c:	88 81 f5 06 00 00    	mov    BYTE PTR [rcx+0x6f5],al
    8ca2:	48 8b 0d 4f 38 00 00 	mov    rcx,QWORD PTR [rip+0x384f]        # 0xc4f8
    8ca9:	8a 05 63 3c 00 00    	mov    al,BYTE PTR [rip+0x3c63]        # 0xc912
    8caf:	88 81 f6 06 00 00    	mov    BYTE PTR [rcx+0x6f6],al
    8cb5:	48 8b 0d 3c 38 00 00 	mov    rcx,QWORD PTR [rip+0x383c]        # 0xc4f8
    8cbc:	8b 05 55 3c 00 00    	mov    eax,DWORD PTR [rip+0x3c55]        # 0xc917
    8cc2:	89 81 fa 06 00 00    	mov    DWORD PTR [rcx+0x6fa],eax
    8cc8:	48 8b 0d 29 38 00 00 	mov    rcx,QWORD PTR [rip+0x3829]        # 0xc4f8
    8ccf:	8a 05 46 3c 00 00    	mov    al,BYTE PTR [rip+0x3c46]        # 0xc91b
    8cd5:	88 81 fe 06 00 00    	mov    BYTE PTR [rcx+0x6fe],al
    8cdb:	48 8b 0d 16 38 00 00 	mov    rcx,QWORD PTR [rip+0x3816]        # 0xc4f8
    8ce2:	8a 05 34 3c 00 00    	mov    al,BYTE PTR [rip+0x3c34]        # 0xc91c
    8ce8:	88 81 f7 06 00 00    	mov    BYTE PTR [rcx+0x6f7],al
    8cee:	48 8b 0d 03 38 00 00 	mov    rcx,QWORD PTR [rip+0x3803]        # 0xc4f8
    8cf5:	8a 05 22 3c 00 00    	mov    al,BYTE PTR [rip+0x3c22]        # 0xc91d
    8cfb:	88 81 f8 06 00 00    	mov    BYTE PTR [rcx+0x6f8],al
    8d01:	48 8b 0d f0 37 00 00 	mov    rcx,QWORD PTR [rip+0x37f0]        # 0xc4f8
    8d08:	8a 05 10 3c 00 00    	mov    al,BYTE PTR [rip+0x3c10]        # 0xc91e
    8d0e:	88 81 f9 06 00 00    	mov    BYTE PTR [rcx+0x6f9],al
    8d14:	48 8b 0d dd 37 00 00 	mov    rcx,QWORD PTR [rip+0x37dd]        # 0xc4f8
    8d1b:	8a 05 fe 3b 00 00    	mov    al,BYTE PTR [rip+0x3bfe]        # 0xc91f
    8d21:	88 81 ff 06 00 00    	mov    BYTE PTR [rcx+0x6ff],al
    8d27:	48 8b 0d ca 37 00 00 	mov    rcx,QWORD PTR [rip+0x37ca]        # 0xc4f8
    8d2e:	8a 05 ec 3b 00 00    	mov    al,BYTE PTR [rip+0x3bec]        # 0xc920
    8d34:	88 81 00 07 00 00    	mov    BYTE PTR [rcx+0x700],al
    8d3a:	48 8b 0d b7 37 00 00 	mov    rcx,QWORD PTR [rip+0x37b7]        # 0xc4f8
    8d41:	8a 05 dc 3b 00 00    	mov    al,BYTE PTR [rip+0x3bdc]        # 0xc923
    8d47:	88 81 01 07 00 00    	mov    BYTE PTR [rcx+0x701],al
    8d4d:	48 8b 0d a4 37 00 00 	mov    rcx,QWORD PTR [rip+0x37a4]        # 0xc4f8
    8d54:	8a 05 ca 3b 00 00    	mov    al,BYTE PTR [rip+0x3bca]        # 0xc924
    8d5a:	88 81 02 07 00 00    	mov    BYTE PTR [rcx+0x702],al
    8d60:	48 8b 0d 91 37 00 00 	mov    rcx,QWORD PTR [rip+0x3791]        # 0xc4f8
    8d67:	8a 05 e0 3b 00 00    	mov    al,BYTE PTR [rip+0x3be0]        # 0xc94d
    8d6d:	88 81 0c 07 00 00    	mov    BYTE PTR [rcx+0x70c],al
    8d73:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8d78:	e8 23 75 ff ff       	call   0x2a0
    8d7d:	4c 8b c7             	mov    r8,rdi
    8d80:	48 8d 15 c7 3b 00 00 	lea    rdx,[rip+0x3bc7]        # 0xc94e
    8d87:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8d8c:	e8 cf 74 ff ff       	call   0x260
    8d91:	48 8b 15 60 37 00 00 	mov    rdx,QWORD PTR [rip+0x3760]        # 0xc4f8
    8d98:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8d9d:	48 81 c2 0d 07 00 00 	add    rdx,0x70d
    8da4:	4c 8b c6             	mov    r8,rsi
    8da7:	e8 b8 1e 00 00       	call   0xac64
    8dac:	48 8b d7             	mov    rdx,rdi
    8daf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8db4:	e8 e7 74 ff ff       	call   0x2a0
    8db9:	4d 8b c4             	mov    r8,r12
    8dbc:	48 8d 15 62 3b 00 00 	lea    rdx,[rip+0x3b62]        # 0xc925
    8dc3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8dc8:	e8 93 74 ff ff       	call   0x260
    8dcd:	48 8b 15 24 37 00 00 	mov    rdx,QWORD PTR [rip+0x3724]        # 0xc4f8
    8dd4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8dd9:	48 81 c2 03 07 00 00 	add    rdx,0x703
    8de0:	4d 8b c5             	mov    r8,r13
    8de3:	e8 7c 1e 00 00       	call   0xac64
    8de8:	48 8b 05 09 37 00 00 	mov    rax,QWORD PTR [rip+0x3709]        # 0xc4f8
    8def:	49 8b d6             	mov    rdx,r14
    8df2:	8a 0d 76 3b 00 00    	mov    cl,BYTE PTR [rip+0x3b76]        # 0xc96e
    8df8:	88 88 1d 07 00 00    	mov    BYTE PTR [rax+0x71d],cl
    8dfe:	48 8b 05 f3 36 00 00 	mov    rax,QWORD PTR [rip+0x36f3]        # 0xc4f8
    8e05:	8a 0d 64 3b 00 00    	mov    cl,BYTE PTR [rip+0x3b64]        # 0xc96f
    8e0b:	88 88 1e 07 00 00    	mov    BYTE PTR [rax+0x71e],cl
    8e11:	0f b7 8c 53 10 04 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x410]
    8e18:	00 
    8e19:	48 8b 05 d8 36 00 00 	mov    rax,QWORD PTR [rip+0x36d8]        # 0xc4f8
    8e20:	66 89 8c 50 1f 07 00 	mov    WORD PTR [rax+rdx*2+0x71f],cx
    8e27:	00 
    8e28:	8a 8c 1a 28 04 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x428]
    8e2f:	48 8b 05 c2 36 00 00 	mov    rax,QWORD PTR [rip+0x36c2]        # 0xc4f8
    8e36:	88 8c 02 37 07 00 00 	mov    BYTE PTR [rdx+rax*1+0x737],cl
    8e3d:	49 03 d7             	add    rdx,r15
    8e40:	48 83 fa 0c          	cmp    rdx,0xc
    8e44:	72 cb                	jb     0x8e11
    8e46:	48 8b 05 ab 36 00 00 	mov    rax,QWORD PTR [rip+0x36ab]        # 0xc4f8
    8e4d:	48 8b d7             	mov    rdx,rdi
    8e50:	44 88 b8 43 07 00 00 	mov    BYTE PTR [rax+0x743],r15b
    8e57:	8a 0d 38 3b 00 00    	mov    cl,BYTE PTR [rip+0x3b38]        # 0xc995
    8e5d:	48 8b 05 94 36 00 00 	mov    rax,QWORD PTR [rip+0x3694]        # 0xc4f8
    8e64:	88 88 44 07 00 00    	mov    BYTE PTR [rax+0x744],cl
    8e6a:	8a 0d 86 41 00 00    	mov    cl,BYTE PTR [rip+0x4186]        # 0xcff6
    8e70:	48 8b 05 81 36 00 00 	mov    rax,QWORD PTR [rip+0x3681]        # 0xc4f8
    8e77:	88 88 42 0b 00 00    	mov    BYTE PTR [rax+0xb42],cl
    8e7d:	8a 0d 13 3b 00 00    	mov    cl,BYTE PTR [rip+0x3b13]        # 0xc996
    8e83:	48 8b 05 6e 36 00 00 	mov    rax,QWORD PTR [rip+0x366e]        # 0xc4f8
    8e8a:	88 88 45 07 00 00    	mov    BYTE PTR [rax+0x745],cl
    8e90:	8a 0d 01 3b 00 00    	mov    cl,BYTE PTR [rip+0x3b01]        # 0xc997
    8e96:	48 8b 05 5b 36 00 00 	mov    rax,QWORD PTR [rip+0x365b]        # 0xc4f8
    8e9d:	88 88 46 07 00 00    	mov    BYTE PTR [rax+0x746],cl
    8ea3:	8a 0d f0 3a 00 00    	mov    cl,BYTE PTR [rip+0x3af0]        # 0xc999
    8ea9:	48 8b 05 48 36 00 00 	mov    rax,QWORD PTR [rip+0x3648]        # 0xc4f8
    8eb0:	88 88 47 07 00 00    	mov    BYTE PTR [rax+0x747],cl
    8eb6:	8a 0d de 3a 00 00    	mov    cl,BYTE PTR [rip+0x3ade]        # 0xc99a
    8ebc:	48 8b 05 35 36 00 00 	mov    rax,QWORD PTR [rip+0x3635]        # 0xc4f8
    8ec3:	88 88 48 07 00 00    	mov    BYTE PTR [rax+0x748],cl
    8ec9:	8b 0d d0 3a 00 00    	mov    ecx,DWORD PTR [rip+0x3ad0]        # 0xc99f
    8ecf:	48 8b 05 22 36 00 00 	mov    rax,QWORD PTR [rip+0x3622]        # 0xc4f8
    8ed6:	89 88 4c 07 00 00    	mov    DWORD PTR [rax+0x74c],ecx
    8edc:	8a 0d c1 3a 00 00    	mov    cl,BYTE PTR [rip+0x3ac1]        # 0xc9a3
    8ee2:	48 8b 05 0f 36 00 00 	mov    rax,QWORD PTR [rip+0x360f]        # 0xc4f8
    8ee9:	88 88 50 07 00 00    	mov    BYTE PTR [rax+0x750],cl
    8eef:	8a 0d af 3a 00 00    	mov    cl,BYTE PTR [rip+0x3aaf]        # 0xc9a4
    8ef5:	48 8b 05 fc 35 00 00 	mov    rax,QWORD PTR [rip+0x35fc]        # 0xc4f8
    8efc:	88 88 49 07 00 00    	mov    BYTE PTR [rax+0x749],cl
    8f02:	8a 0d 9d 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a9d]        # 0xc9a5
    8f08:	48 8b 05 e9 35 00 00 	mov    rax,QWORD PTR [rip+0x35e9]        # 0xc4f8
    8f0f:	88 88 4a 07 00 00    	mov    BYTE PTR [rax+0x74a],cl
    8f15:	8a 0d 8b 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a8b]        # 0xc9a6
    8f1b:	48 8b 05 d6 35 00 00 	mov    rax,QWORD PTR [rip+0x35d6]        # 0xc4f8
    8f22:	88 88 4b 07 00 00    	mov    BYTE PTR [rax+0x74b],cl
    8f28:	8a 0d 79 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a79]        # 0xc9a7
    8f2e:	48 8b 05 c3 35 00 00 	mov    rax,QWORD PTR [rip+0x35c3]        # 0xc4f8
    8f35:	88 88 51 07 00 00    	mov    BYTE PTR [rax+0x751],cl
    8f3b:	8a 0d 67 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a67]        # 0xc9a8
    8f41:	48 8b 05 b0 35 00 00 	mov    rax,QWORD PTR [rip+0x35b0]        # 0xc4f8
    8f48:	88 88 52 07 00 00    	mov    BYTE PTR [rax+0x752],cl
    8f4e:	8a 0d 57 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a57]        # 0xc9ab
    8f54:	48 8b 05 9d 35 00 00 	mov    rax,QWORD PTR [rip+0x359d]        # 0xc4f8
    8f5b:	88 88 53 07 00 00    	mov    BYTE PTR [rax+0x753],cl
    8f61:	8a 0d 45 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a45]        # 0xc9ac
    8f67:	48 8b 05 8a 35 00 00 	mov    rax,QWORD PTR [rip+0x358a]        # 0xc4f8
    8f6e:	88 88 54 07 00 00    	mov    BYTE PTR [rax+0x754],cl
    8f74:	8a 0d 5b 3a 00 00    	mov    cl,BYTE PTR [rip+0x3a5b]        # 0xc9d5
    8f7a:	48 8b 05 77 35 00 00 	mov    rax,QWORD PTR [rip+0x3577]        # 0xc4f8
    8f81:	88 88 5e 07 00 00    	mov    BYTE PTR [rax+0x75e],cl
    8f87:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8f8c:	e8 0f 73 ff ff       	call   0x2a0
    8f91:	4c 8b c7             	mov    r8,rdi
    8f94:	48 8d 15 3b 3a 00 00 	lea    rdx,[rip+0x3a3b]        # 0xc9d6
    8f9b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8fa0:	e8 bb 72 ff ff       	call   0x260
    8fa5:	48 8b 15 4c 35 00 00 	mov    rdx,QWORD PTR [rip+0x354c]        # 0xc4f8
    8fac:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8fb1:	48 81 c2 5f 07 00 00 	add    rdx,0x75f
    8fb8:	4c 8b c6             	mov    r8,rsi
    8fbb:	e8 a4 1c 00 00       	call   0xac64
    8fc0:	48 8b d7             	mov    rdx,rdi
    8fc3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8fc8:	e8 d3 72 ff ff       	call   0x2a0
    8fcd:	4d 8b c4             	mov    r8,r12
    8fd0:	48 8d 15 d6 39 00 00 	lea    rdx,[rip+0x39d6]        # 0xc9ad
    8fd7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8fdc:	e8 7f 72 ff ff       	call   0x260
    8fe1:	48 8b 15 10 35 00 00 	mov    rdx,QWORD PTR [rip+0x3510]        # 0xc4f8
    8fe8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8fed:	48 81 c2 55 07 00 00 	add    rdx,0x755
    8ff4:	4d 8b c5             	mov    r8,r13
    8ff7:	e8 68 1c 00 00       	call   0xac64
    8ffc:	48 8b 05 f5 34 00 00 	mov    rax,QWORD PTR [rip+0x34f5]        # 0xc4f8
    9003:	49 8b d6             	mov    rdx,r14
    9006:	8a 0d ea 39 00 00    	mov    cl,BYTE PTR [rip+0x39ea]        # 0xc9f6
    900c:	88 88 6f 07 00 00    	mov    BYTE PTR [rax+0x76f],cl
    9012:	48 8b 05 df 34 00 00 	mov    rax,QWORD PTR [rip+0x34df]        # 0xc4f8
    9019:	8a 0d d8 39 00 00    	mov    cl,BYTE PTR [rip+0x39d8]        # 0xc9f7
    901f:	88 88 70 07 00 00    	mov    BYTE PTR [rax+0x770],cl
    9025:	0f b7 8c 53 98 04 00 	movzx  ecx,WORD PTR [rbx+rdx*2+0x498]
    902c:	00 
    902d:	48 8b 05 c4 34 00 00 	mov    rax,QWORD PTR [rip+0x34c4]        # 0xc4f8
    9034:	66 89 8c 50 71 07 00 	mov    WORD PTR [rax+rdx*2+0x771],cx
    903b:	00 
    903c:	8a 8c 1a b0 04 00 00 	mov    cl,BYTE PTR [rdx+rbx*1+0x4b0]
    9043:	48 8b 05 ae 34 00 00 	mov    rax,QWORD PTR [rip+0x34ae]        # 0xc4f8
    904a:	88 8c 02 89 07 00 00 	mov    BYTE PTR [rdx+rax*1+0x789],cl
    9051:	49 03 d7             	add    rdx,r15
    9054:	48 83 fa 0c          	cmp    rdx,0xc
    9058:	72 cb                	jb     0x9025
    905a:	48 8b 05 97 34 00 00 	mov    rax,QWORD PTR [rip+0x3497]        # 0xc4f8
    9061:	48 8b d7             	mov    rdx,rdi
    9064:	44 88 b8 95 07 00 00 	mov    BYTE PTR [rax+0x795],r15b
    906b:	8a 0d ac 39 00 00    	mov    cl,BYTE PTR [rip+0x39ac]        # 0xca1d
    9071:	48 8b 05 80 34 00 00 	mov    rax,QWORD PTR [rip+0x3480]        # 0xc4f8
    9078:	88 88 96 07 00 00    	mov    BYTE PTR [rax+0x796],cl
    907e:	8a 0d 73 3f 00 00    	mov    cl,BYTE PTR [rip+0x3f73]        # 0xcff7
    9084:	48 8b 05 6d 34 00 00 	mov    rax,QWORD PTR [rip+0x346d]        # 0xc4f8
    908b:	88 88 43 0b 00 00    	mov    BYTE PTR [rax+0xb43],cl
    9091:	8a 0d 87 39 00 00    	mov    cl,BYTE PTR [rip+0x3987]        # 0xca1e
    9097:	48 8b 05 5a 34 00 00 	mov    rax,QWORD PTR [rip+0x345a]        # 0xc4f8
    909e:	88 88 97 07 00 00    	mov    BYTE PTR [rax+0x797],cl
    90a4:	8a 0d 75 39 00 00    	mov    cl,BYTE PTR [rip+0x3975]        # 0xca1f
    90aa:	48 8b 05 47 34 00 00 	mov    rax,QWORD PTR [rip+0x3447]        # 0xc4f8
    90b1:	88 88 98 07 00 00    	mov    BYTE PTR [rax+0x798],cl
    90b7:	8a 0d 64 39 00 00    	mov    cl,BYTE PTR [rip+0x3964]        # 0xca21
    90bd:	48 8b 05 34 34 00 00 	mov    rax,QWORD PTR [rip+0x3434]        # 0xc4f8
    90c4:	88 88 99 07 00 00    	mov    BYTE PTR [rax+0x799],cl
    90ca:	8a 0d 52 39 00 00    	mov    cl,BYTE PTR [rip+0x3952]        # 0xca22
    90d0:	48 8b 05 21 34 00 00 	mov    rax,QWORD PTR [rip+0x3421]        # 0xc4f8
    90d7:	88 88 9a 07 00 00    	mov    BYTE PTR [rax+0x79a],cl
    90dd:	8b 0d 44 39 00 00    	mov    ecx,DWORD PTR [rip+0x3944]        # 0xca27
    90e3:	48 8b 05 0e 34 00 00 	mov    rax,QWORD PTR [rip+0x340e]        # 0xc4f8
    90ea:	89 88 9e 07 00 00    	mov    DWORD PTR [rax+0x79e],ecx
    90f0:	8a 0d 35 39 00 00    	mov    cl,BYTE PTR [rip+0x3935]        # 0xca2b
    90f6:	48 8b 05 fb 33 00 00 	mov    rax,QWORD PTR [rip+0x33fb]        # 0xc4f8
    90fd:	88 88 a2 07 00 00    	mov    BYTE PTR [rax+0x7a2],cl
    9103:	8a 0d 23 39 00 00    	mov    cl,BYTE PTR [rip+0x3923]        # 0xca2c
    9109:	48 8b 05 e8 33 00 00 	mov    rax,QWORD PTR [rip+0x33e8]        # 0xc4f8
    9110:	88 88 9b 07 00 00    	mov    BYTE PTR [rax+0x79b],cl
    9116:	8a 0d 11 39 00 00    	mov    cl,BYTE PTR [rip+0x3911]        # 0xca2d
    911c:	48 8b 05 d5 33 00 00 	mov    rax,QWORD PTR [rip+0x33d5]        # 0xc4f8
    9123:	88 88 9c 07 00 00    	mov    BYTE PTR [rax+0x79c],cl
    9129:	8a 0d ff 38 00 00    	mov    cl,BYTE PTR [rip+0x38ff]        # 0xca2e
    912f:	48 8b 05 c2 33 00 00 	mov    rax,QWORD PTR [rip+0x33c2]        # 0xc4f8
    9136:	88 88 9d 07 00 00    	mov    BYTE PTR [rax+0x79d],cl
    913c:	8a 0d ed 38 00 00    	mov    cl,BYTE PTR [rip+0x38ed]        # 0xca2f
    9142:	48 8b 05 af 33 00 00 	mov    rax,QWORD PTR [rip+0x33af]        # 0xc4f8
    9149:	88 88 a3 07 00 00    	mov    BYTE PTR [rax+0x7a3],cl
    914f:	8a 0d db 38 00 00    	mov    cl,BYTE PTR [rip+0x38db]        # 0xca30
    9155:	48 8b 05 9c 33 00 00 	mov    rax,QWORD PTR [rip+0x339c]        # 0xc4f8
    915c:	88 88 a4 07 00 00    	mov    BYTE PTR [rax+0x7a4],cl
    9162:	8a 0d cb 38 00 00    	mov    cl,BYTE PTR [rip+0x38cb]        # 0xca33
    9168:	48 8b 05 89 33 00 00 	mov    rax,QWORD PTR [rip+0x3389]        # 0xc4f8
    916f:	88 88 a5 07 00 00    	mov    BYTE PTR [rax+0x7a5],cl
    9175:	8a 0d b9 38 00 00    	mov    cl,BYTE PTR [rip+0x38b9]        # 0xca34
    917b:	48 8b 05 76 33 00 00 	mov    rax,QWORD PTR [rip+0x3376]        # 0xc4f8
    9182:	88 88 a6 07 00 00    	mov    BYTE PTR [rax+0x7a6],cl
    9188:	8a 0d 9e 3d 00 00    	mov    cl,BYTE PTR [rip+0x3d9e]        # 0xcf2c
    918e:	48 8b 05 63 33 00 00 	mov    rax,QWORD PTR [rip+0x3363]        # 0xc4f8
    9195:	88 88 a7 07 00 00    	mov    BYTE PTR [rax+0x7a7],cl
    919b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    91a0:	e8 fb 70 ff ff       	call   0x2a0
    91a5:	4c 8b c7             	mov    r8,rdi
    91a8:	48 8d 15 86 38 00 00 	lea    rdx,[rip+0x3886]        # 0xca35
    91af:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    91b4:	e8 a7 70 ff ff       	call   0x260
    91b9:	48 8b 15 38 33 00 00 	mov    rdx,QWORD PTR [rip+0x3338]        # 0xc4f8
    91c0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    91c5:	48 81 c2 a8 07 00 00 	add    rdx,0x7a8
    91cc:	4c 8b c6             	mov    r8,rsi
    91cf:	e8 90 1a 00 00       	call   0xac64
    91d4:	48 8b 05 1d 33 00 00 	mov    rax,QWORD PTR [rip+0x331d]        # 0xc4f8
    91db:	8a 0d 74 38 00 00    	mov    cl,BYTE PTR [rip+0x3874]        # 0xca55
    91e1:	88 88 b8 07 00 00    	mov    BYTE PTR [rax+0x7b8],cl
    91e7:	0f b7 0d 68 38 00 00 	movzx  ecx,WORD PTR [rip+0x3868]        # 0xca56
    91ee:	48 8b 05 03 33 00 00 	mov    rax,QWORD PTR [rip+0x3303]        # 0xc4f8
    91f5:	66 89 88 b9 07 00 00 	mov    WORD PTR [rax+0x7b9],cx
    91fc:	48 8b 05 f5 32 00 00 	mov    rax,QWORD PTR [rip+0x32f5]        # 0xc4f8
    9203:	8a 0d 4f 38 00 00    	mov    cl,BYTE PTR [rip+0x384f]        # 0xca58
    9209:	88 88 bb 07 00 00    	mov    BYTE PTR [rax+0x7bb],cl
    920f:	48 8b 05 e2 32 00 00 	mov    rax,QWORD PTR [rip+0x32e2]        # 0xc4f8
    9216:	0f b7 0d 3c 38 00 00 	movzx  ecx,WORD PTR [rip+0x383c]        # 0xca59
    921d:	66 89 88 bc 07 00 00 	mov    WORD PTR [rax+0x7bc],cx
    9224:	48 8b 05 cd 32 00 00 	mov    rax,QWORD PTR [rip+0x32cd]        # 0xc4f8
    922b:	8a 0d 2a 38 00 00    	mov    cl,BYTE PTR [rip+0x382a]        # 0xca5b
    9231:	88 88 be 07 00 00    	mov    BYTE PTR [rax+0x7be],cl
    9237:	8a 0d 1f 38 00 00    	mov    cl,BYTE PTR [rip+0x381f]        # 0xca5c
    923d:	48 8b 05 b4 32 00 00 	mov    rax,QWORD PTR [rip+0x32b4]        # 0xc4f8
    9244:	88 88 bf 07 00 00    	mov    BYTE PTR [rax+0x7bf],cl
    924a:	8a 0d 0d 38 00 00    	mov    cl,BYTE PTR [rip+0x380d]        # 0xca5d
    9250:	48 8b 05 a1 32 00 00 	mov    rax,QWORD PTR [rip+0x32a1]        # 0xc4f8
    9257:	48 8b d7             	mov    rdx,rdi
    925a:	88 88 c0 07 00 00    	mov    BYTE PTR [rax+0x7c0],cl
    9260:	8a 0d f8 37 00 00    	mov    cl,BYTE PTR [rip+0x37f8]        # 0xca5e
    9266:	48 8b 05 8b 32 00 00 	mov    rax,QWORD PTR [rip+0x328b]        # 0xc4f8
    926d:	88 88 c1 07 00 00    	mov    BYTE PTR [rax+0x7c1],cl
    9273:	8a 0d b4 3c 00 00    	mov    cl,BYTE PTR [rip+0x3cb4]        # 0xcf2d
    9279:	48 8b 05 78 32 00 00 	mov    rax,QWORD PTR [rip+0x3278]        # 0xc4f8
    9280:	88 88 c2 07 00 00    	mov    BYTE PTR [rax+0x7c2],cl
    9286:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    928b:	e8 10 70 ff ff       	call   0x2a0
    9290:	4c 8b c7             	mov    r8,rdi
    9293:	48 8d 15 c5 37 00 00 	lea    rdx,[rip+0x37c5]        # 0xca5f
    929a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    929f:	e8 bc 6f ff ff       	call   0x260
    92a4:	48 8b 15 4d 32 00 00 	mov    rdx,QWORD PTR [rip+0x324d]        # 0xc4f8
    92ab:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    92b0:	48 81 c2 c3 07 00 00 	add    rdx,0x7c3
    92b7:	4c 8b c6             	mov    r8,rsi
    92ba:	e8 a5 19 00 00       	call   0xac64
    92bf:	8a 0d ba 37 00 00    	mov    cl,BYTE PTR [rip+0x37ba]        # 0xca7f
    92c5:	48 8b d7             	mov    rdx,rdi
    92c8:	48 8b 05 29 32 00 00 	mov    rax,QWORD PTR [rip+0x3229]        # 0xc4f8
    92cf:	88 88 d3 07 00 00    	mov    BYTE PTR [rax+0x7d3],cl
    92d5:	0f b7 0d a4 37 00 00 	movzx  ecx,WORD PTR [rip+0x37a4]        # 0xca80
    92dc:	48 8b 05 15 32 00 00 	mov    rax,QWORD PTR [rip+0x3215]        # 0xc4f8
    92e3:	66 89 88 d4 07 00 00 	mov    WORD PTR [rax+0x7d4],cx
    92ea:	8a 0d 92 37 00 00    	mov    cl,BYTE PTR [rip+0x3792]        # 0xca82
    92f0:	48 8b 05 01 32 00 00 	mov    rax,QWORD PTR [rip+0x3201]        # 0xc4f8
    92f7:	88 88 d6 07 00 00    	mov    BYTE PTR [rax+0x7d6],cl
    92fd:	0f b7 0d 7f 37 00 00 	movzx  ecx,WORD PTR [rip+0x377f]        # 0xca83
    9304:	48 8b 05 ed 31 00 00 	mov    rax,QWORD PTR [rip+0x31ed]        # 0xc4f8
    930b:	66 89 88 d7 07 00 00 	mov    WORD PTR [rax+0x7d7],cx
    9312:	8a 0d 6d 37 00 00    	mov    cl,BYTE PTR [rip+0x376d]        # 0xca85
    9318:	48 8b 05 d9 31 00 00 	mov    rax,QWORD PTR [rip+0x31d9]        # 0xc4f8
    931f:	88 88 d9 07 00 00    	mov    BYTE PTR [rax+0x7d9],cl
    9325:	8a 0d 5b 37 00 00    	mov    cl,BYTE PTR [rip+0x375b]        # 0xca86
    932b:	48 8b 05 c6 31 00 00 	mov    rax,QWORD PTR [rip+0x31c6]        # 0xc4f8
    9332:	88 88 da 07 00 00    	mov    BYTE PTR [rax+0x7da],cl
    9338:	8a 0d 49 37 00 00    	mov    cl,BYTE PTR [rip+0x3749]        # 0xca87
    933e:	48 8b 05 b3 31 00 00 	mov    rax,QWORD PTR [rip+0x31b3]        # 0xc4f8
    9345:	88 88 db 07 00 00    	mov    BYTE PTR [rax+0x7db],cl
    934b:	8a 0d 37 37 00 00    	mov    cl,BYTE PTR [rip+0x3737]        # 0xca88
    9351:	48 8b 05 a0 31 00 00 	mov    rax,QWORD PTR [rip+0x31a0]        # 0xc4f8
    9358:	88 88 dc 07 00 00    	mov    BYTE PTR [rax+0x7dc],cl
    935e:	8a 0d ca 3b 00 00    	mov    cl,BYTE PTR [rip+0x3bca]        # 0xcf2e
    9364:	48 8b 05 8d 31 00 00 	mov    rax,QWORD PTR [rip+0x318d]        # 0xc4f8
    936b:	88 88 dd 07 00 00    	mov    BYTE PTR [rax+0x7dd],cl
    9371:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9376:	e8 25 6f ff ff       	call   0x2a0
    937b:	4c 8b c7             	mov    r8,rdi
    937e:	48 8d 15 04 37 00 00 	lea    rdx,[rip+0x3704]        # 0xca89
    9385:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    938a:	e8 d1 6e ff ff       	call   0x260
    938f:	48 8b 15 62 31 00 00 	mov    rdx,QWORD PTR [rip+0x3162]        # 0xc4f8
    9396:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    939b:	48 81 c2 de 07 00 00 	add    rdx,0x7de
    93a2:	4c 8b c6             	mov    r8,rsi
    93a5:	e8 ba 18 00 00       	call   0xac64
    93aa:	48 8b 05 47 31 00 00 	mov    rax,QWORD PTR [rip+0x3147]        # 0xc4f8
    93b1:	8a 0d f2 36 00 00    	mov    cl,BYTE PTR [rip+0x36f2]        # 0xcaa9
    93b7:	88 88 ee 07 00 00    	mov    BYTE PTR [rax+0x7ee],cl
    93bd:	0f b7 0d e6 36 00 00 	movzx  ecx,WORD PTR [rip+0x36e6]        # 0xcaaa
    93c4:	48 8b 05 2d 31 00 00 	mov    rax,QWORD PTR [rip+0x312d]        # 0xc4f8
    93cb:	66 89 88 ef 07 00 00 	mov    WORD PTR [rax+0x7ef],cx
    93d2:	48 8b 05 1f 31 00 00 	mov    rax,QWORD PTR [rip+0x311f]        # 0xc4f8
    93d9:	8a 0d cd 36 00 00    	mov    cl,BYTE PTR [rip+0x36cd]        # 0xcaac
    93df:	88 88 f1 07 00 00    	mov    BYTE PTR [rax+0x7f1],cl
    93e5:	48 8b 05 0c 31 00 00 	mov    rax,QWORD PTR [rip+0x310c]        # 0xc4f8
    93ec:	0f b7 0d ba 36 00 00 	movzx  ecx,WORD PTR [rip+0x36ba]        # 0xcaad
    93f3:	66 89 88 f2 07 00 00 	mov    WORD PTR [rax+0x7f2],cx
    93fa:	48 8b 05 f7 30 00 00 	mov    rax,QWORD PTR [rip+0x30f7]        # 0xc4f8
    9401:	8a 0d a8 36 00 00    	mov    cl,BYTE PTR [rip+0x36a8]        # 0xcaaf
    9407:	88 88 f4 07 00 00    	mov    BYTE PTR [rax+0x7f4],cl
    940d:	48 8b 05 e4 30 00 00 	mov    rax,QWORD PTR [rip+0x30e4]        # 0xc4f8
    9414:	8a 0d 96 36 00 00    	mov    cl,BYTE PTR [rip+0x3696]        # 0xcab0
    941a:	88 88 f5 07 00 00    	mov    BYTE PTR [rax+0x7f5],cl
    9420:	8a 0d 8b 36 00 00    	mov    cl,BYTE PTR [rip+0x368b]        # 0xcab1
    9426:	48 8b 05 cb 30 00 00 	mov    rax,QWORD PTR [rip+0x30cb]        # 0xc4f8
    942d:	88 88 f6 07 00 00    	mov    BYTE PTR [rax+0x7f6],cl
    9433:	8a 0d 79 36 00 00    	mov    cl,BYTE PTR [rip+0x3679]        # 0xcab2
    9439:	48 8b 05 b8 30 00 00 	mov    rax,QWORD PTR [rip+0x30b8]        # 0xc4f8
    9440:	48 8b d7             	mov    rdx,rdi
    9443:	88 88 f7 07 00 00    	mov    BYTE PTR [rax+0x7f7],cl
    9449:	8a 0d e0 3a 00 00    	mov    cl,BYTE PTR [rip+0x3ae0]        # 0xcf2f
    944f:	48 8b 05 a2 30 00 00 	mov    rax,QWORD PTR [rip+0x30a2]        # 0xc4f8
    9456:	88 88 f8 07 00 00    	mov    BYTE PTR [rax+0x7f8],cl
    945c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9461:	e8 3a 6e ff ff       	call   0x2a0
    9466:	4c 8b c7             	mov    r8,rdi
    9469:	48 8d 15 43 36 00 00 	lea    rdx,[rip+0x3643]        # 0xcab3
    9470:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9475:	e8 e6 6d ff ff       	call   0x260
    947a:	48 8b 15 77 30 00 00 	mov    rdx,QWORD PTR [rip+0x3077]        # 0xc4f8
    9481:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9486:	48 81 c2 f9 07 00 00 	add    rdx,0x7f9
    948d:	4c 8b c6             	mov    r8,rsi
    9490:	e8 cf 17 00 00       	call   0xac64
    9495:	8a 0d 38 36 00 00    	mov    cl,BYTE PTR [rip+0x3638]        # 0xcad3
    949b:	48 8b d7             	mov    rdx,rdi
    949e:	48 8b 05 53 30 00 00 	mov    rax,QWORD PTR [rip+0x3053]        # 0xc4f8
    94a5:	88 88 09 08 00 00    	mov    BYTE PTR [rax+0x809],cl
    94ab:	0f b7 0d 22 36 00 00 	movzx  ecx,WORD PTR [rip+0x3622]        # 0xcad4
    94b2:	48 8b 05 3f 30 00 00 	mov    rax,QWORD PTR [rip+0x303f]        # 0xc4f8
    94b9:	66 89 88 0a 08 00 00 	mov    WORD PTR [rax+0x80a],cx
    94c0:	8a 0d 10 36 00 00    	mov    cl,BYTE PTR [rip+0x3610]        # 0xcad6
    94c6:	48 8b 05 2b 30 00 00 	mov    rax,QWORD PTR [rip+0x302b]        # 0xc4f8
    94cd:	88 88 0c 08 00 00    	mov    BYTE PTR [rax+0x80c],cl
    94d3:	0f b7 0d fd 35 00 00 	movzx  ecx,WORD PTR [rip+0x35fd]        # 0xcad7
    94da:	48 8b 05 17 30 00 00 	mov    rax,QWORD PTR [rip+0x3017]        # 0xc4f8
    94e1:	66 89 88 0d 08 00 00 	mov    WORD PTR [rax+0x80d],cx
    94e8:	8a 0d eb 35 00 00    	mov    cl,BYTE PTR [rip+0x35eb]        # 0xcad9
    94ee:	48 8b 05 03 30 00 00 	mov    rax,QWORD PTR [rip+0x3003]        # 0xc4f8
    94f5:	88 88 0f 08 00 00    	mov    BYTE PTR [rax+0x80f],cl
    94fb:	8a 0d d9 35 00 00    	mov    cl,BYTE PTR [rip+0x35d9]        # 0xcada
    9501:	48 8b 05 f0 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff0]        # 0xc4f8
    9508:	88 88 10 08 00 00    	mov    BYTE PTR [rax+0x810],cl
    950e:	8a 0d c7 35 00 00    	mov    cl,BYTE PTR [rip+0x35c7]        # 0xcadb
    9514:	48 8b 05 dd 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fdd]        # 0xc4f8
    951b:	88 88 11 08 00 00    	mov    BYTE PTR [rax+0x811],cl
    9521:	8a 0d b5 35 00 00    	mov    cl,BYTE PTR [rip+0x35b5]        # 0xcadc
    9527:	48 8b 05 ca 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fca]        # 0xc4f8
    952e:	88 88 12 08 00 00    	mov    BYTE PTR [rax+0x812],cl
    9534:	8a 0d f6 39 00 00    	mov    cl,BYTE PTR [rip+0x39f6]        # 0xcf30
    953a:	48 8b 05 b7 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fb7]        # 0xc4f8
    9541:	88 88 13 08 00 00    	mov    BYTE PTR [rax+0x813],cl
    9547:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    954c:	e8 4f 6d ff ff       	call   0x2a0
    9551:	4c 8b c7             	mov    r8,rdi
    9554:	48 8d 15 82 35 00 00 	lea    rdx,[rip+0x3582]        # 0xcadd
    955b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9560:	e8 fb 6c ff ff       	call   0x260
    9565:	48 8b 15 8c 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f8c]        # 0xc4f8
    956c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9571:	48 81 c2 14 08 00 00 	add    rdx,0x814
    9578:	4c 8b c6             	mov    r8,rsi
    957b:	e8 e4 16 00 00       	call   0xac64
    9580:	48 8b 05 71 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f71]        # 0xc4f8
    9587:	8a 0d 70 35 00 00    	mov    cl,BYTE PTR [rip+0x3570]        # 0xcafd
    958d:	88 88 24 08 00 00    	mov    BYTE PTR [rax+0x824],cl
    9593:	0f b7 0d 64 35 00 00 	movzx  ecx,WORD PTR [rip+0x3564]        # 0xcafe
    959a:	48 8b 05 57 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f57]        # 0xc4f8
    95a1:	66 89 88 25 08 00 00 	mov    WORD PTR [rax+0x825],cx
    95a8:	48 8b 05 49 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f49]        # 0xc4f8
    95af:	8a 0d 4b 35 00 00    	mov    cl,BYTE PTR [rip+0x354b]        # 0xcb00
    95b5:	88 88 27 08 00 00    	mov    BYTE PTR [rax+0x827],cl
    95bb:	48 8b 05 36 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f36]        # 0xc4f8
    95c2:	0f b7 0d 38 35 00 00 	movzx  ecx,WORD PTR [rip+0x3538]        # 0xcb01
    95c9:	66 89 88 28 08 00 00 	mov    WORD PTR [rax+0x828],cx
    95d0:	48 8b 05 21 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f21]        # 0xc4f8
    95d7:	8a 0d 26 35 00 00    	mov    cl,BYTE PTR [rip+0x3526]        # 0xcb03
    95dd:	88 88 2a 08 00 00    	mov    BYTE PTR [rax+0x82a],cl
    95e3:	48 8b 05 0e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f0e]        # 0xc4f8
    95ea:	8a 0d 14 35 00 00    	mov    cl,BYTE PTR [rip+0x3514]        # 0xcb04
    95f0:	88 88 2b 08 00 00    	mov    BYTE PTR [rax+0x82b],cl
    95f6:	48 8b 05 fb 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efb]        # 0xc4f8
    95fd:	8a 0d 02 35 00 00    	mov    cl,BYTE PTR [rip+0x3502]        # 0xcb05
    9603:	88 88 2c 08 00 00    	mov    BYTE PTR [rax+0x82c],cl
    9609:	8a 0d f7 34 00 00    	mov    cl,BYTE PTR [rip+0x34f7]        # 0xcb06
    960f:	48 8b 05 e2 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee2]        # 0xc4f8
    9616:	88 88 2d 08 00 00    	mov    BYTE PTR [rax+0x82d],cl
    961c:	8a 0d 0f 39 00 00    	mov    cl,BYTE PTR [rip+0x390f]        # 0xcf31
    9622:	48 8b 05 cf 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ecf]        # 0xc4f8
    9629:	48 8b d7             	mov    rdx,rdi
    962c:	88 88 2e 08 00 00    	mov    BYTE PTR [rax+0x82e],cl
    9632:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9637:	e8 64 6c ff ff       	call   0x2a0
    963c:	4c 8b c7             	mov    r8,rdi
    963f:	48 8d 15 c1 34 00 00 	lea    rdx,[rip+0x34c1]        # 0xcb07
    9646:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    964b:	e8 10 6c ff ff       	call   0x260
    9650:	48 8b 15 a1 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2ea1]        # 0xc4f8
    9657:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    965c:	48 81 c2 2f 08 00 00 	add    rdx,0x82f
    9663:	4c 8b c6             	mov    r8,rsi
    9666:	e8 f9 15 00 00       	call   0xac64
    966b:	48 8b 05 86 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e86]        # 0xc4f8
    9672:	8a 0d af 34 00 00    	mov    cl,BYTE PTR [rip+0x34af]        # 0xcb27
    9678:	88 88 3f 08 00 00    	mov    BYTE PTR [rax+0x83f],cl
    967e:	0f b7 0d a3 34 00 00 	movzx  ecx,WORD PTR [rip+0x34a3]        # 0xcb28
    9685:	48 8b 05 6c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e6c]        # 0xc4f8
    968c:	66 89 88 40 08 00 00 	mov    WORD PTR [rax+0x840],cx
    9693:	48 8b 05 5e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e5e]        # 0xc4f8
    969a:	8a 0d 8a 34 00 00    	mov    cl,BYTE PTR [rip+0x348a]        # 0xcb2a
    96a0:	88 88 42 08 00 00    	mov    BYTE PTR [rax+0x842],cl
    96a6:	48 8b 05 4b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e4b]        # 0xc4f8
    96ad:	0f b7 0d 77 34 00 00 	movzx  ecx,WORD PTR [rip+0x3477]        # 0xcb2b
    96b4:	66 89 88 43 08 00 00 	mov    WORD PTR [rax+0x843],cx
    96bb:	48 8b 05 36 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e36]        # 0xc4f8
    96c2:	8a 0d 65 34 00 00    	mov    cl,BYTE PTR [rip+0x3465]        # 0xcb2d
    96c8:	88 88 45 08 00 00    	mov    BYTE PTR [rax+0x845],cl
    96ce:	48 8b 05 23 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e23]        # 0xc4f8
    96d5:	8a 0d 53 34 00 00    	mov    cl,BYTE PTR [rip+0x3453]        # 0xcb2e
    96db:	88 88 46 08 00 00    	mov    BYTE PTR [rax+0x846],cl
    96e1:	48 8b 05 10 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e10]        # 0xc4f8
    96e8:	8a 0d 41 34 00 00    	mov    cl,BYTE PTR [rip+0x3441]        # 0xcb2f
    96ee:	88 88 47 08 00 00    	mov    BYTE PTR [rax+0x847],cl
    96f4:	48 8b 05 fd 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dfd]        # 0xc4f8
    96fb:	8a 0d 55 39 00 00    	mov    cl,BYTE PTR [rip+0x3955]        # 0xd056
    9701:	88 88 dd 0b 00 00    	mov    BYTE PTR [rax+0xbdd],cl
    9707:	48 8b 05 ea 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dea]        # 0xc4f8
    970e:	8a 0d 43 39 00 00    	mov    cl,BYTE PTR [rip+0x3943]        # 0xd057
    9714:	88 88 de 0b 00 00    	mov    BYTE PTR [rax+0xbde],cl
    971a:	48 8b 05 d7 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd7]        # 0xc4f8
    9721:	8a 0d 31 39 00 00    	mov    cl,BYTE PTR [rip+0x3931]        # 0xd058
    9727:	88 88 df 0b 00 00    	mov    BYTE PTR [rax+0xbdf],cl
    972d:	48 8b 05 c4 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc4]        # 0xc4f8
    9734:	8a 15 1f 39 00 00    	mov    dl,BYTE PTR [rip+0x391f]        # 0xd059
    973a:	88 90 e0 0b 00 00    	mov    BYTE PTR [rax+0xbe0],dl
    9740:	48 8b 05 b1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db1]        # 0xc4f8
    9747:	8a 15 0d 39 00 00    	mov    dl,BYTE PTR [rip+0x390d]        # 0xd05a
    974d:	88 90 e1 0b 00 00    	mov    BYTE PTR [rax+0xbe1],dl
    9753:	48 8b 05 9e 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d9e]        # 0xc4f8
    975a:	8a 15 fb 38 00 00    	mov    dl,BYTE PTR [rip+0x38fb]        # 0xd05b
    9760:	88 90 e2 0b 00 00    	mov    BYTE PTR [rax+0xbe2],dl
    9766:	48 8b 05 8b 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8b]        # 0xc4f8
    976d:	8a 15 80 40 00 00    	mov    dl,BYTE PTR [rip+0x4080]        # 0xd7f3
    9773:	88 90 49 08 00 00    	mov    BYTE PTR [rax+0x849],dl
    9779:	e8 5a 14 00 00       	call   0xabd8
    977e:	b9 60 00 00 00       	mov    ecx,0x60
    9783:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9786:	48 8b 0d 6b 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d6b]        # 0xc4f8
    978d:	4c 8d 0d ac 3a 00 00 	lea    r9,[rip+0x3aac]        # 0xd240
    9794:	89 81 4a 08 00 00    	mov    DWORD PTR [rcx+0x84a],eax
    979a:	8a 0d 54 40 00 00    	mov    cl,BYTE PTR [rip+0x4054]        # 0xd7f4
    97a0:	48 8b 05 51 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d51]        # 0xc4f8
    97a7:	88 88 4e 08 00 00    	mov    BYTE PTR [rax+0x84e],cl
    97ad:	49 8b ce             	mov    rcx,r14
    97b0:	42 8a 84 09 be 05 00 	mov    al,BYTE PTR [rcx+r9*1+0x5be]
    97b7:	00 
    97b8:	41 8b d7             	mov    edx,r15d
    97bb:	4c 8b 05 36 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d36]        # 0xc4f8
    97c2:	d3 e2                	shl    edx,cl
    97c4:	f6 d8                	neg    al
    97c6:	1b c0                	sbb    eax,eax
    97c8:	49 03 cf             	add    rcx,r15
    97cb:	23 c2                	and    eax,edx
    97cd:	41 09 80 60 08 00 00 	or     DWORD PTR [r8+0x860],eax
    97d4:	48 3b cf             	cmp    rcx,rdi
    97d7:	72 d7                	jb     0x97b0
    97d9:	44 38 35 3b 40 00 00 	cmp    BYTE PTR [rip+0x403b],r14b        # 0xd81b
    97e0:	bb 4a 00 00 00       	mov    ebx,0x4a
    97e5:	74 48                	je     0x982f
    97e7:	44 8b c3             	mov    r8d,ebx
    97ea:	48 8d 15 2d 40 00 00 	lea    rdx,[rip+0x402d]        # 0xd81e
    97f1:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    97f5:	e8 66 6a ff ff       	call   0x260
    97fa:	4c 8d 45 88          	lea    r8,[rbp-0x78]
    97fe:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    9802:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    9806:	e8 09 87 ff ff       	call   0x1f14
    980b:	48 8b 0d e6 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2ce6]        # 0xc4f8
    9812:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9816:	48 89 81 64 08 00 00 	mov    QWORD PTR [rcx+0x864],rax
    981d:	48 8b 0d d4 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2cd4]        # 0xc4f8
    9824:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    9828:	48 89 81 6c 08 00 00 	mov    QWORD PTR [rcx+0x86c],rax
    982f:	44 38 35 e6 3f 00 00 	cmp    BYTE PTR [rip+0x3fe6],r14b        # 0xd81c
    9836:	74 48                	je     0x9880
    9838:	4c 8b c3             	mov    r8,rbx
    983b:	48 8d 15 26 40 00 00 	lea    rdx,[rip+0x4026]        # 0xd868
    9842:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    9846:	e8 15 6a ff ff       	call   0x260
    984b:	4c 8d 45 88          	lea    r8,[rbp-0x78]
    984f:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    9853:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    9857:	e8 b8 86 ff ff       	call   0x1f14
    985c:	48 8b 0d 95 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c95]        # 0xc4f8
    9863:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9867:	48 89 81 74 08 00 00 	mov    QWORD PTR [rcx+0x874],rax
    986e:	48 8b 0d 83 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c83]        # 0xc4f8
    9875:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    9879:	48 89 81 7c 08 00 00 	mov    QWORD PTR [rcx+0x87c],rax
    9880:	44 38 35 96 3f 00 00 	cmp    BYTE PTR [rip+0x3f96],r14b        # 0xd81d
    9887:	74 48                	je     0x98d1
    9889:	4c 8b c3             	mov    r8,rbx
    988c:	48 8d 15 1f 40 00 00 	lea    rdx,[rip+0x401f]        # 0xd8b2
    9893:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    9897:	e8 c4 69 ff ff       	call   0x260
    989c:	4c 8d 45 88          	lea    r8,[rbp-0x78]
    98a0:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    98a4:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    98a8:	e8 67 86 ff ff       	call   0x1f14
    98ad:	48 8b 0d 44 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c44]        # 0xc4f8
    98b4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    98b8:	48 89 81 84 08 00 00 	mov    QWORD PTR [rcx+0x884],rax
    98bf:	48 8b 0d 32 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c32]        # 0xc4f8
    98c6:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    98ca:	48 89 81 8c 08 00 00 	mov    QWORD PTR [rcx+0x88c],rax
    98d1:	48 8b 0d 20 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c20]        # 0xc4f8
    98d8:	8a 05 61 41 00 00    	mov    al,BYTE PTR [rip+0x4161]        # 0xda3f
    98de:	88 81 e6 0c 00 00    	mov    BYTE PTR [rcx+0xce6],al
    98e4:	8a 0d 49 37 00 00    	mov    cl,BYTE PTR [rip+0x3749]        # 0xd033
    98ea:	48 8b 05 07 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c07]        # 0xc4f8
    98f1:	88 88 91 0b 00 00    	mov    BYTE PTR [rax+0xb91],cl
    98f7:	8a 0d 37 37 00 00    	mov    cl,BYTE PTR [rip+0x3737]        # 0xd034
    98fd:	48 8b 05 f4 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf4]        # 0xc4f8
    9904:	88 88 92 0b 00 00    	mov    BYTE PTR [rax+0xb92],cl
    990a:	8a 0d 25 37 00 00    	mov    cl,BYTE PTR [rip+0x3725]        # 0xd035
    9910:	48 8b 05 e1 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be1]        # 0xc4f8
    9917:	88 88 93 0b 00 00    	mov    BYTE PTR [rax+0xb93],cl
    991d:	8a 0d 13 37 00 00    	mov    cl,BYTE PTR [rip+0x3713]        # 0xd036
    9923:	48 8b 05 ce 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bce]        # 0xc4f8
    992a:	88 88 94 0b 00 00    	mov    BYTE PTR [rax+0xb94],cl
    9930:	48 8b 05 c1 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bc1]        # 0xc4f8
    9937:	8a 0d fa 36 00 00    	mov    cl,BYTE PTR [rip+0x36fa]        # 0xd037
    993d:	88 88 95 0b 00 00    	mov    BYTE PTR [rax+0xb95],cl
    9943:	48 8d 0d 36 23 00 00 	lea    rcx,[rip+0x2336]        # 0xbc80
    994a:	e8 19 15 00 00       	call   0xae68
    994f:	8a 0d 44 2c 00 00    	mov    cl,BYTE PTR [rip+0x2c44]        # 0xc599
    9955:	48 89 05 cc 38 00 00 	mov    QWORD PTR [rip+0x38cc],rax        # 0xd228
    995c:	48 8b 05 95 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b95]        # 0xc4f8
    9963:	88 88 48 08 00 00    	mov    BYTE PTR [rax+0x848],cl
    9969:	44 38 3d 21 34 00 00 	cmp    BYTE PTR [rip+0x3421],r15b        # 0xcd91
    9970:	75 5e                	jne    0x99d0
    9972:	44 38 35 56 34 00 00 	cmp    BYTE PTR [rip+0x3456],r14b        # 0xcdcf
    9979:	76 55                	jbe    0x99d0
    997b:	48 8b 0d 76 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b76]        # 0xc4f8
    9982:	8a 05 58 34 00 00    	mov    al,BYTE PTR [rip+0x3458]        # 0xcde0
    9988:	88 81 0a 0a 00 00    	mov    BYTE PTR [rcx+0xa0a],al
    998e:	48 8b 0d 63 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b63]        # 0xc4f8
    9995:	8a 05 37 34 00 00    	mov    al,BYTE PTR [rip+0x3437]        # 0xcdd2
    999b:	88 81 0c 0a 00 00    	mov    BYTE PTR [rcx+0xa0c],al
    99a1:	44 38 3d 27 34 00 00 	cmp    BYTE PTR [rip+0x3427],r15b        # 0xcdcf
    99a8:	76 26                	jbe    0x99d0
    99aa:	48 8b 0d 47 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b47]        # 0xc4f8
    99b1:	8a 05 2a 34 00 00    	mov    al,BYTE PTR [rip+0x342a]        # 0xcde1
    99b7:	88 81 0b 0a 00 00    	mov    BYTE PTR [rcx+0xa0b],al
    99bd:	48 8b 0d 34 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b34]        # 0xc4f8
    99c4:	8a 05 09 34 00 00    	mov    al,BYTE PTR [rip+0x3409]        # 0xcdd3
    99ca:	88 81 0d 0a 00 00    	mov    BYTE PTR [rcx+0xa0d],al
    99d0:	8a 0d bb 33 00 00    	mov    cl,BYTE PTR [rip+0x33bb]        # 0xcd91
    99d6:	41 8a de             	mov    bl,r14b
    99d9:	48 8b 05 18 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b18]        # 0xc4f8
    99e0:	41 8a fe             	mov    dil,r14b
    99e3:	41 8a f6             	mov    sil,r14b
    99e6:	88 88 df 0c 00 00    	mov    BYTE PTR [rax+0xcdf],cl
    99ec:	8a 0d 48 35 00 00    	mov    cl,BYTE PTR [rip+0x3548]        # 0xcf3a
    99f2:	48 8b 05 ff 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aff]        # 0xc4f8
    99f9:	88 88 88 0a 00 00    	mov    BYTE PTR [rax+0xa88],cl
    99ff:	48 8b 05 f2 2a 00 00 	mov    rax,QWORD PTR [rip+0x2af2]        # 0xc4f8
    9a06:	8a 0d fc 34 00 00    	mov    cl,BYTE PTR [rip+0x34fc]        # 0xcf08
    9a0c:	88 88 17 09 00 00    	mov    BYTE PTR [rax+0x917],cl
    9a12:	48 8d 0d c7 21 00 00 	lea    rcx,[rip+0x21c7]        # 0xbbe0
    9a19:	e8 4a 14 00 00       	call   0xae68
    9a1e:	48 85 c0             	test   rax,rax
    9a21:	74 19                	je     0x9a3c
    9a23:	8a 58 1b             	mov    bl,BYTE PTR [rax+0x1b]
    9a26:	8a 48 1a             	mov    cl,BYTE PTR [rax+0x1a]
    9a29:	80 cb f8             	or     bl,0xf8
    9a2c:	40 8a 78 19          	mov    dil,BYTE PTR [rax+0x19]
    9a30:	80 e1 07             	and    cl,0x7
    9a33:	40 8a 70 1c          	mov    sil,BYTE PTR [rax+0x1c]
    9a37:	c0 e3 04             	shl    bl,0x4
    9a3a:	0a d9                	or     bl,cl
    9a3c:	48 8b 05 b5 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ab5]        # 0xc4f8
    9a43:	88 98 ab 0b 00 00    	mov    BYTE PTR [rax+0xbab],bl
    9a49:	48 8b 05 a8 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa8]        # 0xc4f8
    9a50:	40 88 b8 ac 0b 00 00 	mov    BYTE PTR [rax+0xbac],dil
    9a57:	48 8b 05 9a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a9a]        # 0xc4f8
    9a5e:	40 88 b0 dc 0b 00 00 	mov    BYTE PTR [rax+0xbdc],sil
    9a65:	e8 6e 11 00 00       	call   0xabd8
    9a6a:	b9 3a 00 00 00       	mov    ecx,0x3a
    9a6f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9a72:	8a d8                	mov    bl,al
    9a74:	e8 5f 11 00 00       	call   0xabd8
    9a79:	b9 3c 00 00 00       	mov    ecx,0x3c
    9a7e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9a81:	48 8b 0d 70 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a70]        # 0xc4f8
    9a88:	4c 8d 05 69 2a 00 00 	lea    r8,[rip+0x2a69]        # 0xc4f8
    9a8f:	22 c3                	and    al,bl
    9a91:	48 8d 15 d8 21 00 00 	lea    rdx,[rip+0x21d8]        # 0xbc70
    9a98:	24 0f                	and    al,0xf
    9a9a:	45 33 c9             	xor    r9d,r9d
    9a9d:	88 81 07 0d 00 00    	mov    BYTE PTR [rcx+0xd07],al
    9aa3:	8a 0d 55 34 00 00    	mov    cl,BYTE PTR [rip+0x3455]        # 0xcefe
    9aa9:	48 8b 05 48 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a48]        # 0xc4f8
    9ab0:	88 88 e7 0c 00 00    	mov    BYTE PTR [rax+0xce7],cl
    9ab6:	48 8b 05 3b 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3b]        # 0xc4f8
    9abd:	8a 0d b4 3e 00 00    	mov    cl,BYTE PTR [rip+0x3eb4]        # 0xd977
    9ac3:	88 88 09 0d 00 00    	mov    BYTE PTR [rax+0xd09],cl
    9ac9:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    9acd:	48 8b 05 dc 29 00 00 	mov    rax,QWORD PTR [rip+0x29dc]        # 0xc4b0
    9ad4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    9ada:	4c 8d 05 1f 2a 00 00 	lea    r8,[rip+0x2a1f]        # 0xc500
    9ae1:	ba 00 00 01 00       	mov    edx,0x10000
    9ae6:	b9 0a 00 00 00       	mov    ecx,0xa
    9aeb:	e8 64 7e ff ff       	call   0x1954
    9af0:	e8 33 08 00 00       	call   0xa328
    9af5:	0f 10 05 c4 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x28c4]        # 0xc3c0
    9afc:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b00:	f3 0f 7f 45 d0       	movdqu XMMWORD PTR [rbp-0x30],xmm0
    9b05:	e8 b2 7c ff ff       	call   0x17bc
    9b0a:	0f 10 05 8f 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x288f]        # 0xc3a0
    9b11:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9b15:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
    9b1a:	e8 9d 7c ff ff       	call   0x17bc
    9b1f:	4c 8d 85 00 0a 00 00 	lea    r8,[rbp+0xa00]
    9b26:	4c 89 b5 00 0a 00 00 	mov    QWORD PTR [rbp+0xa00],r14
    9b2d:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9b31:	e8 c2 13 00 00       	call   0xaef8
    9b36:	48 8b 5d b8          	mov    rbx,QWORD PTR [rbp-0x48]
    9b3a:	48 8d 55 94          	lea    rdx,[rbp-0x6c]
    9b3e:	48 8b cb             	mov    rcx,rbx
    9b41:	e8 d6 6d ff ff       	call   0x91c
    9b46:	44 39 7d 94          	cmp    DWORD PTR [rbp-0x6c],r15d
    9b4a:	74 70                	je     0x9bbc
    9b4c:	48 8b 05 5d 29 00 00 	mov    rax,QWORD PTR [rip+0x295d]        # 0xc4b0
    9b53:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    9b57:	33 d2                	xor    edx,edx
    9b59:	48 8d 0d 30 21 00 00 	lea    rcx,[rip+0x2130]        # 0xbc90
    9b60:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    9b66:	48 85 c0             	test   rax,rax
    9b69:	78 51                	js     0x9bbc
    9b6b:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    9b6e:	4c 8b c3             	mov    r8,rbx
    9b71:	e8 e6 0f 00 00       	call   0xab5c
    9b76:	48 8b d8             	mov    rbx,rax
    9b79:	48 85 c0             	test   rax,rax
    9b7c:	74 3e                	je     0x9bbc
    9b7e:	4c 8b 45 a0          	mov    r8,QWORD PTR [rbp-0x60]
    9b82:	48 8b 95 00 0a 00 00 	mov    rdx,QWORD PTR [rbp+0xa00]
    9b89:	49 8b c8             	mov    rcx,r8
    9b8c:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    9b90:	4c 8b 55 a0          	mov    r10,QWORD PTR [rbp-0x60]
    9b94:	4c 8d 8d 00 0a 00 00 	lea    r9,[rbp+0xa00]
    9b9b:	4c 89 b5 00 0a 00 00 	mov    QWORD PTR [rbp+0xa00],r14
    9ba2:	48 8b d3             	mov    rdx,rbx
    9ba5:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    9ba9:	49 8b ca             	mov    rcx,r10
    9bac:	41 ff 12             	call   QWORD PTR [r10]
    9baf:	48 8b 05 fa 28 00 00 	mov    rax,QWORD PTR [rip+0x28fa]        # 0xc4b0
    9bb6:	48 8b cb             	mov    rcx,rbx
    9bb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9bbc:	0f 10 05 ed 27 00 00 	movups xmm0,XMMWORD PTR [rip+0x27ed]        # 0xc3b0
    9bc3:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    9bc7:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
    9bcc:	e8 eb 7b ff ff       	call   0x17bc
    9bd1:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    9bd5:	45 33 c9             	xor    r9d,r9d
    9bd8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9bdd:	4c 8d 05 38 00 00 00 	lea    r8,[rip+0x38]        # 0x9c1c
    9be4:	48 8d 05 e5 20 00 00 	lea    rax,[rip+0x20e5]        # 0xbcd0
    9beb:	b9 00 02 00 00       	mov    ecx,0x200
    9bf0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9bf5:	48 8b 05 b4 28 00 00 	mov    rax,QWORD PTR [rip+0x28b4]        # 0xc4b0
    9bfc:	41 8d 51 08          	lea    edx,[r9+0x8]
    9c00:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    9c06:	33 c0                	xor    eax,eax
    9c08:	48 81 c4 a8 0a 00 00 	add    rsp,0xaa8
    9c0f:	41 5f                	pop    r15
    9c11:	41 5e                	pop    r14
    9c13:	41 5d                	pop    r13
    9c15:	41 5c                	pop    r12
    9c17:	5f                   	pop    rdi
    9c18:	5e                   	pop    rsi
    9c19:	5b                   	pop    rbx
    9c1a:	5d                   	pop    rbp
    9c1b:	c3                   	ret
    9c1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9c21:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    9c26:	55                   	push   rbp
    9c27:	48 8b ec             	mov    rbp,rsp
    9c2a:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    9c31:	33 db                	xor    ebx,ebx
    9c33:	c7 45 e8 8c 01 00 00 	mov    DWORD PTR [rbp-0x18],0x18c
    9c3a:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    9c3e:	c7 45 ec 98 01 00 00 	mov    DWORD PTR [rbp-0x14],0x198
    9c45:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9c4a:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    9c4e:	48 8b 05 5b 28 00 00 	mov    rax,QWORD PTR [rip+0x285b]        # 0xc4b0
    9c55:	48 8d 15 c4 1f 00 00 	lea    rdx,[rip+0x1fc4]        # 0xbc20
    9c5c:	45 33 c0             	xor    r8d,r8d
    9c5f:	c7 45 f0 9c 01 00 00 	mov    DWORD PTR [rbp-0x10],0x19c
    9c66:	8d 4b 02             	lea    ecx,[rbx+0x2]
    9c69:	c7 45 f4 b4 02 00 00 	mov    DWORD PTR [rbp-0xc],0x2b4
    9c70:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    9c74:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    9c78:	48 89 5d b0          	mov    QWORD PTR [rbp-0x50],rbx
    9c7c:	48 89 5d b8          	mov    QWORD PTR [rbp-0x48],rbx
    9c80:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
    9c84:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    9c88:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    9c8e:	48 85 c0             	test   rax,rax
    9c91:	0f 88 6d 01 00 00    	js     0x9e04
    9c97:	8b d3                	mov    edx,ebx
    9c99:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    9c9d:	8b fb                	mov    edi,ebx
    9c9f:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    9ca3:	48 39 5d c0          	cmp    QWORD PTR [rbp-0x40],rbx
    9ca7:	0f 86 1d 01 00 00    	jbe    0x9dca
    9cad:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    9cb1:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    9cb5:	48 8d 15 64 1f 00 00 	lea    rdx,[rip+0x1f64]        # 0xbc20
    9cbc:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
    9cc0:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    9cc4:	48 8b 05 e5 27 00 00 	mov    rax,QWORD PTR [rip+0x27e5]        # 0xc4b0
    9ccb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    9cd1:	48 85 c0             	test   rax,rax
    9cd4:	78 20                	js     0x9cf6
    9cd6:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    9cda:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
    9cde:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9ce3:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    9ce7:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    9ceb:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    9cef:	e8 b0 7c ff ff       	call   0x19a4
    9cf4:	eb 02                	jmp    0x9cf8
    9cf6:	8a c3                	mov    al,bl
    9cf8:	84 c0                	test   al,al
    9cfa:	0f 84 b5 00 00 00    	je     0x9db5
    9d00:	b8 00 30 0a c0       	mov    eax,0xc00a3000
    9d05:	b9 ff ff 00 00       	mov    ecx,0xffff
    9d0a:	0f b7 00             	movzx  eax,WORD PTR [rax]
    9d0d:	66 3b c1             	cmp    ax,cx
    9d10:	0f 85 9f 00 00 00    	jne    0x9db5
    9d16:	e8 ad 0d 00 00       	call   0xaac8
    9d1b:	84 c0                	test   al,al
    9d1d:	74 07                	je     0x9d26
    9d1f:	b9 02 00 0c 09       	mov    ecx,0x90c0002
    9d24:	eb 0f                	jmp    0x9d35
    9d26:	e8 79 0d 00 00       	call   0xaaa4
    9d2b:	f6 d8                	neg    al
    9d2d:	1b c9                	sbb    ecx,ecx
    9d2f:	81 e1 04 00 0e 08    	and    ecx,0x80e0004
    9d35:	e8 de 1d 00 00       	call   0xbb18
    9d3a:	0f ba e0 0b          	bt     eax,0xb
    9d3e:	73 75                	jae    0x9db5
    9d40:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    9d44:	74 11                	je     0x9d57
    9d46:	0f b7 55 20          	movzx  edx,WORD PTR [rbp+0x20]
    9d4a:	0f b6 45 28          	movzx  eax,BYTE PTR [rbp+0x28]
    9d4e:	48 c1 e2 0c          	shl    rdx,0xc
    9d52:	48 0b d0             	or     rdx,rax
    9d55:	eb 04                	jmp    0x9d5b
    9d57:	0f b6 55 28          	movzx  edx,BYTE PTR [rbp+0x28]
    9d5b:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    9d5f:	4c 8b c3             	mov    r8,rbx
    9d62:	83 e0 1f             	and    eax,0x1f
    9d65:	48 c1 e2 05          	shl    rdx,0x5
    9d69:	48 0b d0             	or     rdx,rax
    9d6c:	41 b9 04 00 00 00    	mov    r9d,0x4
    9d72:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    9d76:	83 e0 07             	and    eax,0x7
    9d79:	48 c1 e2 03          	shl    rdx,0x3
    9d7d:	48 0b d0             	or     rdx,rax
    9d80:	48 c1 e2 0c          	shl    rdx,0xc
    9d84:	42 8b 44 05 e8       	mov    eax,DWORD PTR [rbp+r8*1-0x18]
    9d89:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9d8d:	48 03 c2             	add    rax,rdx
    9d90:	48 8b c8             	mov    rcx,rax
    9d93:	8b c0                	mov    eax,eax
    9d95:	48 c1 e9 04          	shr    rcx,0x4
    9d99:	81 e1 00 00 00 10    	and    ecx,0x10000000
    9d9f:	48 0b c8             	or     rcx,rax
    9da2:	b8 00 00 00 c0       	mov    eax,0xc0000000
    9da7:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    9daa:	42 89 44 05 d4       	mov    DWORD PTR [rbp+r8*1-0x2c],eax
    9daf:	49 83 e9 01          	sub    r9,0x1
    9db3:	75 cf                	jne    0x9d84
    9db5:	48 ff c7             	inc    rdi
    9db8:	48 3b 7d c0          	cmp    rdi,QWORD PTR [rbp-0x40]
    9dbc:	0f 82 eb fe ff ff    	jb     0x9cad
    9dc2:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    9dc6:	48 8b 5d d8          	mov    rbx,QWORD PTR [rbp-0x28]
    9dca:	48 8b 05 27 27 00 00 	mov    rax,QWORD PTR [rip+0x2727]        # 0xc4f8
    9dd1:	89 98 0a 0d 00 00    	mov    DWORD PTR [rax+0xd0a],ebx
    9dd7:	48 8b 0d 1a 27 00 00 	mov    rcx,QWORD PTR [rip+0x271a]        # 0xc4f8
    9dde:	8b 45 dc             	mov    eax,DWORD PTR [rbp-0x24]
    9de1:	89 81 0e 0d 00 00    	mov    DWORD PTR [rcx+0xd0e],eax
    9de7:	48 8b 05 0a 27 00 00 	mov    rax,QWORD PTR [rip+0x270a]        # 0xc4f8
    9dee:	89 90 12 0d 00 00    	mov    DWORD PTR [rax+0xd12],edx
    9df4:	48 8b 0d fd 26 00 00 	mov    rcx,QWORD PTR [rip+0x26fd]        # 0xc4f8
    9dfb:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    9dfe:	89 81 16 0d 00 00    	mov    DWORD PTR [rcx+0xd16],eax
    9e04:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    9e0b:	00 
    9e0c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9e10:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    9e14:	49 8b e3             	mov    rsp,r11
    9e17:	5d                   	pop    rbp
    9e18:	c3                   	ret
    9e19:	cc                   	int3
    9e1a:	cc                   	int3
    9e1b:	cc                   	int3
    9e1c:	48 8b c4             	mov    rax,rsp
    9e1f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    9e23:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    9e27:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9e2b:	57                   	push   rdi
    9e2c:	41 56                	push   r14
    9e2e:	41 57                	push   r15
    9e30:	48 83 ec 20          	sub    rsp,0x20
    9e34:	48 8d 50 08          	lea    rdx,[rax+0x8]
    9e38:	48 8b f9             	mov    rdi,rcx
    9e3b:	33 db                	xor    ebx,ebx
    9e3d:	45 32 f6             	xor    r14b,r14b
    9e40:	45 32 ff             	xor    r15b,r15b
    9e43:	ff 51 30             	call   QWORD PTR [rcx+0x30]
    9e46:	48 8b 15 0b 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c0b]        # 0xda58
    9e4d:	33 ed                	xor    ebp,ebp
    9e4f:	48 85 d2             	test   rdx,rdx
    9e52:	0f 84 97 00 00 00    	je     0x9eef
    9e58:	33 f6                	xor    esi,esi
    9e5a:	ba 30 00 00 00       	mov    edx,0x30
    9e5f:	e8 9c 0c 00 00       	call   0xab00
    9e64:	4c 8b c0             	mov    r8,rax
    9e67:	48 8b d5             	mov    rdx,rbp
    9e6a:	48 8b cf             	mov    rcx,rdi
    9e6d:	48 8b d8             	mov    rbx,rax
    9e70:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    9e73:	48 85 db             	test   rbx,rbx
    9e76:	0f 84 1c 01 00 00    	je     0x9f98
    9e7c:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    9e7e:	4c 8b 15 6b 26 00 00 	mov    r10,QWORD PTR [rip+0x266b]        # 0xc4f0
    9e85:	42 89 0c 16          	mov    DWORD PTR [rsi+r10*1],ecx
    9e89:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    9e8c:	d1 e9                	shr    ecx,1
    9e8e:	83 e1 01             	and    ecx,0x1
    9e91:	42 89 4c 16 04       	mov    DWORD PTR [rsi+r10*1+0x4],ecx
    9e96:	8a 43 0c             	mov    al,BYTE PTR [rbx+0xc]
    9e99:	42 88 44 16 08       	mov    BYTE PTR [rsi+r10*1+0x8],al
    9e9e:	42 c6 44 16 09 00    	mov    BYTE PTR [rsi+r10*1+0x9],0x0
    9ea4:	8a 43 10             	mov    al,BYTE PTR [rbx+0x10]
    9ea7:	42 88 44 16 0a       	mov    BYTE PTR [rsi+r10*1+0xa],al
    9eac:	8a 43 14             	mov    al,BYTE PTR [rbx+0x14]
    9eaf:	42 88 44 16 0b       	mov    BYTE PTR [rsi+r10*1+0xb],al
    9eb4:	0f b6 4b 14          	movzx  ecx,BYTE PTR [rbx+0x14]
    9eb8:	48 8b 15 99 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b99]        # 0xda58
    9ebf:	44 3a f9             	cmp    r15b,cl
    9ec2:	41 0f b6 c7          	movzx  eax,r15b
    9ec6:	0f 42 c1             	cmovb  eax,ecx
    9ec9:	0f b6 4b 10          	movzx  ecx,BYTE PTR [rbx+0x10]
    9ecd:	44 3a f1             	cmp    r14b,cl
    9ed0:	44 8a f8             	mov    r15b,al
    9ed3:	41 0f b6 c6          	movzx  eax,r14b
    9ed7:	0f 42 c1             	cmovb  eax,ecx
    9eda:	48 ff c5             	inc    rbp
    9edd:	48 83 c6 0c          	add    rsi,0xc
    9ee1:	44 8a f0             	mov    r14b,al
    9ee4:	48 3b ea             	cmp    rbp,rdx
    9ee7:	0f 82 6d ff ff ff    	jb     0x9e5a
    9eed:	eb 07                	jmp    0x9ef6
    9eef:	4c 8b 15 fa 25 00 00 	mov    r10,QWORD PTR [rip+0x25fa]        # 0xc4f0
    9ef6:	44 8a 05 80 3b 00 00 	mov    r8b,BYTE PTR [rip+0x3b80]        # 0xda7d
    9efd:	33 c9                	xor    ecx,ecx
    9eff:	48 85 d2             	test   rdx,rdx
    9f02:	74 6b                	je     0x9f6f
    9f04:	4d 8b ca             	mov    r9,r10
    9f07:	48 3b 4c 24 40       	cmp    rcx,QWORD PTR [rsp+0x40]
    9f0c:	75 1c                	jne    0x9f2a
    9f0e:	41 8b 01             	mov    eax,DWORD PTR [r9]
    9f11:	45 8a 41 08          	mov    r8b,BYTE PTR [r9+0x8]
    9f15:	66 83 25 61 3b 00 00 	and    WORD PTR [rip+0x3b61],0x0        # 0xda7e
    9f1c:	00 
    9f1d:	89 05 55 3b 00 00    	mov    DWORD PTR [rip+0x3b55],eax        # 0xda78
    9f23:	c6 05 52 3b 00 00 00 	mov    BYTE PTR [rip+0x3b52],0x0        # 0xda7c
    9f2a:	48 ff c1             	inc    rcx
    9f2d:	49 83 c1 0c          	add    r9,0xc
    9f31:	48 3b ca             	cmp    rcx,rdx
    9f34:	72 d1                	jb     0x9f07
    9f36:	44 88 05 40 3b 00 00 	mov    BYTE PTR [rip+0x3b40],r8b        # 0xda7d
    9f3d:	48 85 d2             	test   rdx,rdx
    9f40:	74 2d                	je     0x9f6f
    9f42:	49 8d 42 0b          	lea    rax,[r10+0xb]
    9f46:	44 38 40 fd          	cmp    BYTE PTR [rax-0x3],r8b
    9f4a:	75 19                	jne    0x9f65
    9f4c:	fe 05 2a 3b 00 00    	inc    BYTE PTR [rip+0x3b2a]        # 0xda7c
    9f52:	80 38 00             	cmp    BYTE PTR [rax],0x0
    9f55:	75 08                	jne    0x9f5f
    9f57:	fe 05 21 3b 00 00    	inc    BYTE PTR [rip+0x3b21]        # 0xda7e
    9f5d:	eb 06                	jmp    0x9f65
    9f5f:	fe 05 1a 3b 00 00    	inc    BYTE PTR [rip+0x3b1a]        # 0xda7f
    9f65:	48 83 c0 0c          	add    rax,0xc
    9f69:	48 83 ea 01          	sub    rdx,0x1
    9f6d:	75 d7                	jne    0x9f46
    9f6f:	48 8b 0d f2 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3af2]        # 0xda68
    9f76:	8b 05 fc 3a 00 00    	mov    eax,DWORD PTR [rip+0x3afc]        # 0xda78
    9f7c:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    9f7f:	48 8b 05 2a 25 00 00 	mov    rax,QWORD PTR [rip+0x252a]        # 0xc4b0
    9f86:	44 88 01             	mov    BYTE PTR [rcx],r8b
    9f89:	c7 41 08 01 00 00 00 	mov    DWORD PTR [rcx+0x8],0x1
    9f90:	48 8b cb             	mov    rcx,rbx
    9f93:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9f96:	33 c0                	xor    eax,eax
    9f98:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    9f9d:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    9fa2:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    9fa7:	48 83 c4 20          	add    rsp,0x20
    9fab:	41 5f                	pop    r15
    9fad:	41 5e                	pop    r14
    9faf:	5f                   	pop    rdi
    9fb0:	c3                   	ret
    9fb1:	cc                   	int3
    9fb2:	cc                   	int3
    9fb3:	cc                   	int3
    9fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9fb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9fbe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9fc3:	57                   	push   rdi
    9fc4:	41 54                	push   r12
    9fc6:	41 55                	push   r13
    9fc8:	41 56                	push   r14
    9fca:	41 57                	push   r15
    9fcc:	48 83 ec 20          	sub    rsp,0x20
    9fd0:	48 8b fa             	mov    rdi,rdx
    9fd3:	48 8d 71 24          	lea    rsi,[rcx+0x24]
    9fd7:	48 8d 15 ca 1d 00 00 	lea    rdx,[rip+0x1dca]        # 0xbda8
    9fde:	49 8b d8             	mov    rbx,r8
    9fe1:	48 8b e9             	mov    rbp,rcx
    9fe4:	4c 3b c2             	cmp    r8,rdx
    9fe7:	74 0e                	je     0x9ff7
    9fe9:	41 b8 27 00 00 00    	mov    r8d,0x27
    9fef:	48 8b cb             	mov    rcx,rbx
    9ff2:	e8 69 62 ff ff       	call   0x260
    9ff7:	8b 07                	mov    eax,DWORD PTR [rdi]
    9ff9:	48 8d 55 0a          	lea    rdx,[rbp+0xa]
    9ffd:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
    a001:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    a004:	41 bd 06 00 00 00    	mov    r13d,0x6
    a00a:	48 3b ca             	cmp    rcx,rdx
    a00d:	74 08                	je     0xa017
    a00f:	45 8b c5             	mov    r8d,r13d
    a012:	e8 49 62 ff ff       	call   0x260
    a017:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    a01b:	41 bc 08 00 00 00    	mov    r12d,0x8
    a021:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    a025:	48 3b ca             	cmp    rcx,rdx
    a028:	74 08                	je     0xa032
    a02a:	45 8b c4             	mov    r8d,r12d
    a02d:	e8 2e 62 ff ff       	call   0x260
    a032:	48 83 c3 27          	add    rbx,0x27
    a036:	48 8d 15 b3 1d 00 00 	lea    rdx,[rip+0x1db3]        # 0xbdf0
    a03d:	48 3b da             	cmp    rbx,rdx
    a040:	74 0e                	je     0xa050
    a042:	41 b8 0d 00 00 00    	mov    r8d,0xd
    a048:	48 8b cb             	mov    rcx,rbx
    a04b:	e8 10 62 ff ff       	call   0x260
    a050:	c6 43 0a 30          	mov    BYTE PTR [rbx+0xa],0x30
    a054:	48 8d 15 f5 1c 00 00 	lea    rdx,[rip+0x1cf5]        # 0xbd50
    a05b:	0f b6 3d ef 1c 00 00 	movzx  edi,BYTE PTR [rip+0x1cef]        # 0xbd51
    a062:	48 83 c3 0d          	add    rbx,0xd
    a066:	c1 ef 06             	shr    edi,0x6
    a069:	83 c7 02             	add    edi,0x2
    a06c:	48 3b da             	cmp    rbx,rdx
    a06f:	74 0b                	je     0xa07c
    a071:	44 8b c7             	mov    r8d,edi
    a074:	48 8b cb             	mov    rcx,rbx
    a077:	e8 e4 61 ff ff       	call   0x260
    a07c:	8b c7                	mov    eax,edi
    a07e:	48 8d 15 7b 1d 00 00 	lea    rdx,[rip+0x1d7b]        # 0xbe00
    a085:	48 03 d8             	add    rbx,rax
    a088:	48 3b da             	cmp    rbx,rdx
    a08b:	74 0e                	je     0xa09b
    a08d:	41 b8 0a 00 00 00    	mov    r8d,0xa
    a093:	48 8b cb             	mov    rcx,rbx
    a096:	e8 c5 61 ff ff       	call   0x260
    a09b:	c6 43 09 30          	mov    BYTE PTR [rbx+0x9],0x30
    a09f:	48 8d 15 b2 1c 00 00 	lea    rdx,[rip+0x1cb2]        # 0xbd58
    a0a6:	0f b6 3d ad 1c 00 00 	movzx  edi,BYTE PTR [rip+0x1cad]        # 0xbd5a
    a0ad:	48 83 c3 0a          	add    rbx,0xa
    a0b1:	c1 ef 06             	shr    edi,0x6
    a0b4:	83 c7 03             	add    edi,0x3
    a0b7:	48 3b da             	cmp    rbx,rdx
    a0ba:	74 0b                	je     0xa0c7
    a0bc:	44 8b c7             	mov    r8d,edi
    a0bf:	48 8b cb             	mov    rcx,rbx
    a0c2:	e8 99 61 ff ff       	call   0x260
    a0c7:	8b c7                	mov    eax,edi
    a0c9:	41 be 04 00 00 00    	mov    r14d,0x4
    a0cf:	48 03 d8             	add    rbx,rax
    a0d2:	48 8d 3d 33 1d 00 00 	lea    rdi,[rip+0x1d33]        # 0xbe0c
    a0d9:	48 3b fe             	cmp    rdi,rsi
    a0dc:	74 0e                	je     0xa0ec
    a0de:	45 8b c6             	mov    r8d,r14d
    a0e1:	48 8b d6             	mov    rdx,rsi
    a0e4:	48 8b cf             	mov    rcx,rdi
    a0e7:	e8 74 61 ff ff       	call   0x260
    a0ec:	48 3b df             	cmp    rbx,rdi
    a0ef:	74 0e                	je     0xa0ff
    a0f1:	4d 8b c6             	mov    r8,r14
    a0f4:	48 8b d7             	mov    rdx,rdi
    a0f7:	48 8b cb             	mov    rcx,rbx
    a0fa:	e8 61 61 ff ff       	call   0x260
    a0ff:	49 03 de             	add    rbx,r14
    a102:	48 8d 15 8f 1c 00 00 	lea    rdx,[rip+0x1c8f]        # 0xbd98
    a109:	41 bf 0f 00 00 00    	mov    r15d,0xf
    a10f:	48 3b da             	cmp    rbx,rdx
    a112:	74 0b                	je     0xa11f
    a114:	45 8b c7             	mov    r8d,r15d
    a117:	48 8b cb             	mov    rcx,rbx
    a11a:	e8 41 61 ff ff       	call   0x260
    a11f:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    a123:	48 8d 4b 06          	lea    rcx,[rbx+0x6]
    a127:	48 3b ca             	cmp    rcx,rdx
    a12a:	74 08                	je     0xa134
    a12c:	4d 8b c4             	mov    r8,r12
    a12f:	e8 2c 61 ff ff       	call   0x260
    a134:	49 03 df             	add    rbx,r15
    a137:	48 8d 15 a2 1c 00 00 	lea    rdx,[rip+0x1ca2]        # 0xbde0
    a13e:	48 3b da             	cmp    rbx,rdx
    a141:	74 0b                	je     0xa14e
    a143:	4d 8b c7             	mov    r8,r15
    a146:	48 8b cb             	mov    rcx,rbx
    a149:	e8 12 61 ff ff       	call   0x260
    a14e:	48 8d 56 0c          	lea    rdx,[rsi+0xc]
    a152:	48 8d 4b 06          	lea    rcx,[rbx+0x6]
    a156:	48 3b ca             	cmp    rcx,rdx
    a159:	74 08                	je     0xa163
    a15b:	4d 8b c4             	mov    r8,r12
    a15e:	e8 fd 60 ff ff       	call   0x260
    a163:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    a166:	48 8d 15 6b 1c 00 00 	lea    rdx,[rip+0x1c6b]        # 0xbdd8
    a16d:	49 03 df             	add    rbx,r15
    a170:	88 05 67 1c 00 00    	mov    BYTE PTR [rip+0x1c67],al        # 0xbddd
    a176:	48 3b da             	cmp    rbx,rdx
    a179:	74 0b                	je     0xa186
    a17b:	4d 8b c5             	mov    r8,r13
    a17e:	48 8b cb             	mov    rcx,rbx
    a181:	e8 da 60 ff ff       	call   0x260
    a186:	49 03 dd             	add    rbx,r13
    a189:	48 8d 15 a4 1c 00 00 	lea    rdx,[rip+0x1ca4]        # 0xbe34
    a190:	48 3b da             	cmp    rbx,rdx
    a193:	74 0e                	je     0xa1a3
    a195:	41 b8 05 00 00 00    	mov    r8d,0x5
    a19b:	48 8b cb             	mov    rcx,rbx
    a19e:	e8 bd 60 ff ff       	call   0x260
    a1a3:	0f b6 3d 27 1c 00 00 	movzx  edi,BYTE PTR [rip+0x1c27]        # 0xbdd1
    a1aa:	48 8d 15 1f 1c 00 00 	lea    rdx,[rip+0x1c1f]        # 0xbdd0
    a1b1:	c1 ef 06             	shr    edi,0x6
    a1b4:	41 bc 02 00 00 00    	mov    r12d,0x2
    a1ba:	41 03 fc             	add    edi,r12d
    a1bd:	48 83 c3 05          	add    rbx,0x5
    a1c1:	48 3b da             	cmp    rbx,rdx
    a1c4:	74 0b                	je     0xa1d1
    a1c6:	44 8b c7             	mov    r8d,edi
    a1c9:	48 8b cb             	mov    rcx,rbx
    a1cc:	e8 8f 60 ff ff       	call   0x260
    a1d1:	8b c7                	mov    eax,edi
    a1d3:	48 03 d8             	add    rbx,rax
    a1d6:	8a 05 c4 22 00 00    	mov    al,BYTE PTR [rip+0x22c4]        # 0xc4a0
    a1dc:	3c 0a                	cmp    al,0xa
    a1de:	75 05                	jne    0xa1e5
    a1e0:	41 8b fc             	mov    edi,r12d
    a1e3:	eb 0a                	jmp    0xa1ef
    a1e5:	3c 0b                	cmp    al,0xb
    a1e7:	b8 03 00 00 00       	mov    eax,0x3
    a1ec:	0f 44 f8             	cmove  edi,eax
    a1ef:	48 8d 15 aa 22 00 00 	lea    rdx,[rip+0x22aa]        # 0xc4a0
    a1f6:	48 3b da             	cmp    rbx,rdx
    a1f9:	74 0b                	je     0xa206
    a1fb:	44 8b c7             	mov    r8d,edi
    a1fe:	48 8b cb             	mov    rcx,rbx
    a201:	e8 5a 60 ff ff       	call   0x260
    a206:	8b c7                	mov    eax,edi
    a208:	45 33 f6             	xor    r14d,r14d
    a20b:	48 03 d8             	add    rbx,rax
    a20e:	44 38 76 3a          	cmp    BYTE PTR [rsi+0x3a],r14b
    a212:	0f 86 aa 00 00 00    	jbe    0xa2c2
    a218:	48 8d 7d 5f          	lea    rdi,[rbp+0x5f]
    a21c:	48 8d 2d 4d 1b 00 00 	lea    rbp,[rip+0x1b4d]        # 0xbd70
    a223:	4c 8d 2d e6 1b 00 00 	lea    r13,[rip+0x1be6]        # 0xbe10
    a22a:	0f b6 0f             	movzx  ecx,BYTE PTR [rdi]
    a22d:	83 e9 01             	sub    ecx,0x1
    a230:	74 38                	je     0xa26a
    a232:	83 f9 01             	cmp    ecx,0x1
    a235:	75 7b                	jne    0xa2b2
    a237:	48 3b dd             	cmp    rbx,rbp
    a23a:	74 0f                	je     0xa24b
    a23c:	44 8d 41 20          	lea    r8d,[rcx+0x20]
    a240:	48 8b d5             	mov    rdx,rbp
    a243:	48 8b cb             	mov    rcx,rbx
    a246:	e8 15 60 ff ff       	call   0x260
    a24b:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    a24f:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    a253:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    a256:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    a259:	8a 47 0c             	mov    al,BYTE PTR [rdi+0xc]
    a25c:	49 03 ff             	add    rdi,r15
    a25f:	04 30                	add    al,0x30
    a261:	88 43 1f             	mov    BYTE PTR [rbx+0x1f],al
    a264:	48 83 c3 21          	add    rbx,0x21
    a268:	eb 48                	jmp    0xa2b2
    a26a:	49 3b dd             	cmp    rbx,r13
    a26d:	74 11                	je     0xa280
    a26f:	41 b8 23 00 00 00    	mov    r8d,0x23
    a275:	49 8b d5             	mov    rdx,r13
    a278:	48 8b cb             	mov    rcx,rbx
    a27b:	e8 e0 5f ff ff       	call   0x260
    a280:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    a283:	3c 01                	cmp    al,0x1
    a285:	75 0a                	jne    0xa291
    a287:	80 4b 07 10          	or     BYTE PTR [rbx+0x7],0x10
    a28b:	c6 43 04 00          	mov    BYTE PTR [rbx+0x4],0x0
    a28f:	eb 0d                	jmp    0xa29e
    a291:	41 3a c4             	cmp    al,r12b
    a294:	75 14                	jne    0xa2aa
    a296:	44 20 7b 07          	and    BYTE PTR [rbx+0x7],r15b
    a29a:	c6 43 04 01          	mov    BYTE PTR [rbx+0x4],0x1
    a29e:	8a 47 02             	mov    al,BYTE PTR [rdi+0x2]
    a2a1:	88 43 17             	mov    BYTE PTR [rbx+0x17],al
    a2a4:	8a 47 03             	mov    al,BYTE PTR [rdi+0x3]
    a2a7:	88 43 18             	mov    BYTE PTR [rbx+0x18],al
    a2aa:	48 83 c7 05          	add    rdi,0x5
    a2ae:	48 83 c3 23          	add    rbx,0x23
    a2b2:	0f b6 46 3a          	movzx  eax,BYTE PTR [rsi+0x3a]
    a2b6:	49 ff c6             	inc    r14
    a2b9:	4c 3b f0             	cmp    r14,rax
    a2bc:	0f 82 68 ff ff ff    	jb     0xa22a
    a2c2:	48 8d 15 0b 1b 00 00 	lea    rdx,[rip+0x1b0b]        # 0xbdd4
    a2c9:	48 3b da             	cmp    rbx,rdx
    a2cc:	74 0b                	je     0xa2d9
    a2ce:	4d 8b c4             	mov    r8,r12
    a2d1:	48 8b cb             	mov    rcx,rbx
    a2d4:	e8 87 5f ff ff       	call   0x260
    a2d9:	49 03 dc             	add    rbx,r12
    a2dc:	48 8d 15 7d 1a 00 00 	lea    rdx,[rip+0x1a7d]        # 0xbd60
    a2e3:	80 7e 39 01          	cmp    BYTE PTR [rsi+0x39],0x1
    a2e7:	0f 95 c0             	setne  al
    a2ea:	fe c8                	dec    al
    a2ec:	41 22 c7             	and    al,r15b
    a2ef:	88 05 74 1a 00 00    	mov    BYTE PTR [rip+0x1a74],al        # 0xbd69
    a2f5:	48 3b da             	cmp    rbx,rdx
    a2f8:	74 0e                	je     0xa308
    a2fa:	41 b8 0a 00 00 00    	mov    r8d,0xa
    a300:	48 8b cb             	mov    rcx,rbx
    a303:	e8 58 5f ff ff       	call   0x260
    a308:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    a30d:	33 c0                	xor    eax,eax
    a30f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    a314:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    a319:	48 83 c4 20          	add    rsp,0x20
    a31d:	41 5f                	pop    r15
    a31f:	41 5e                	pop    r14
    a321:	41 5d                	pop    r13
    a323:	41 5c                	pop    r12
    a325:	5f                   	pop    rdi
    a326:	c3                   	ret
    a327:	cc                   	int3
    a328:	40 53                	rex push rbx
    a32a:	56                   	push   rsi
    a32b:	57                   	push   rdi
    a32c:	48 83 ec 20          	sub    rsp,0x20
    a330:	48 8b 05 79 21 00 00 	mov    rax,QWORD PTR [rip+0x2179]        # 0xc4b0
    a337:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    a33c:	33 d2                	xor    edx,edx
    a33e:	48 8d 0d 4b 19 00 00 	lea    rcx,[rip+0x194b]        # 0xbc90
    a345:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a34b:	48 8b d8             	mov    rbx,rax
    a34e:	e8 49 08 00 00       	call   0xab9c
    a353:	ba 1a 00 00 50       	mov    edx,0x5000001a
    a358:	48 8d 0d 51 18 00 00 	lea    rcx,[rip+0x1851]        # 0xbbb0
    a35f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    a362:	48 85 c0             	test   rax,rax
    a365:	75 0f                	jne    0xa376
    a367:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a36e:	00 00 80 
    a371:	e9 c9 01 00 00       	jmp    0xa53f
    a376:	80 38 00             	cmp    BYTE PTR [rax],0x0
    a379:	0f 84 bd 01 00 00    	je     0xa53c
    a37f:	0f b7 70 12          	movzx  esi,WORD PTR [rax+0x12]
    a383:	48 8d 78 1c          	lea    rdi,[rax+0x1c]
    a387:	48 85 f6             	test   rsi,rsi
    a38a:	0f 84 ac 01 00 00    	je     0xa53c
    a390:	44 0f b6 47 5e       	movzx  r8d,BYTE PTR [rdi+0x5e]
    a395:	45 33 c9             	xor    r9d,r9d
    a398:	45 33 d2             	xor    r10d,r10d
    a39b:	4d 85 c0             	test   r8,r8
    a39e:	74 27                	je     0xa3c7
    a3a0:	48 8d 57 5f          	lea    rdx,[rdi+0x5f]
    a3a4:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    a3a7:	83 e9 01             	sub    ecx,0x1
    a3aa:	74 0e                	je     0xa3ba
    a3ac:	83 f9 01             	cmp    ecx,0x1
    a3af:	75 10                	jne    0xa3c1
    a3b1:	48 83 c2 0f          	add    rdx,0xf
    a3b5:	49 ff c2             	inc    r10
    a3b8:	eb 07                	jmp    0xa3c1
    a3ba:	48 83 c2 05          	add    rdx,0x5
    a3be:	49 ff c1             	inc    r9
    a3c1:	49 83 e8 01          	sub    r8,0x1
    a3c5:	75 dd                	jne    0xa3a4
    a3c7:	41 6b c9 23          	imul   ecx,r9d,0x23
    a3cb:	41 6b d2 21          	imul   edx,r10d,0x21
    a3cf:	83 c1 02             	add    ecx,0x2
    a3d2:	03 d1                	add    edx,ecx
    a3d4:	8d 4a 37             	lea    ecx,[rdx+0x37]
    a3d7:	81 fa fe 00 00 00    	cmp    edx,0xfe
    a3dd:	73 0c                	jae    0xa3eb
    a3df:	c6 05 ba 20 00 00 0a 	mov    BYTE PTR [rip+0x20ba],0xa        # 0xc4a0
    a3e6:	83 c1 02             	add    ecx,0x2
    a3e9:	eb 1d                	jmp    0xa408
    a3eb:	81 fa fd ff 00 00    	cmp    edx,0xfffd
    a3f1:	73 1b                	jae    0xa40e
    a3f3:	8b c2                	mov    eax,edx
    a3f5:	c6 05 a4 20 00 00 0b 	mov    BYTE PTR [rip+0x20a4],0xb        # 0xc4a0
    a3fc:	c1 e8 08             	shr    eax,0x8
    a3ff:	88 05 9d 20 00 00    	mov    BYTE PTR [rip+0x209d],al        # 0xc4a2
    a405:	83 c1 03             	add    ecx,0x3
    a408:	88 15 93 20 00 00    	mov    BYTE PTR [rip+0x2093],dl        # 0xc4a1
    a40e:	83 fa 3d             	cmp    edx,0x3d
    a411:	73 0e                	jae    0xa421
    a413:	80 c2 03             	add    dl,0x3
    a416:	88 15 b5 19 00 00    	mov    BYTE PTR [rip+0x19b5],dl        # 0xbdd1
    a41c:	83 c1 02             	add    ecx,0x2
    a41f:	eb 24                	jmp    0xa445
    a421:	81 fa ff 0f 00 00    	cmp    edx,0xfff
    a427:	73 1c                	jae    0xa445
    a429:	8d 42 05             	lea    eax,[rdx+0x5]
    a42c:	24 0f                	and    al,0xf
    a42e:	0c 40                	or     al,0x40
    a430:	88 05 9b 19 00 00    	mov    BYTE PTR [rip+0x199b],al        # 0xbdd1
    a436:	8d 42 05             	lea    eax,[rdx+0x5]
    a439:	c1 e8 04             	shr    eax,0x4
    a43c:	88 05 90 19 00 00    	mov    BYTE PTR [rip+0x1990],al        # 0xbdd2
    a442:	83 c1 03             	add    ecx,0x3
    a445:	33 c0                	xor    eax,eax
    a447:	83 f9 3f             	cmp    ecx,0x3f
    a44a:	73 0d                	jae    0xa459
    a44c:	88 0d 08 19 00 00    	mov    BYTE PTR [rip+0x1908],cl        # 0xbd5a
    a452:	b8 03 00 00 00       	mov    eax,0x3
    a457:	eb 26                	jmp    0xa47f
    a459:	81 f9 fe 0f 00 00    	cmp    ecx,0xffe
    a45f:	73 1e                	jae    0xa47f
    a461:	8d 41 02             	lea    eax,[rcx+0x2]
    a464:	24 0f                	and    al,0xf
    a466:	0c 40                	or     al,0x40
    a468:	88 05 ec 18 00 00    	mov    BYTE PTR [rip+0x18ec],al        # 0xbd5a
    a46e:	8d 41 02             	lea    eax,[rcx+0x2]
    a471:	c1 e8 04             	shr    eax,0x4
    a474:	88 05 e1 18 00 00    	mov    BYTE PTR [rip+0x18e1],al        # 0xbd5b
    a47a:	b8 04 00 00 00       	mov    eax,0x4
    a47f:	8d 59 0a             	lea    ebx,[rcx+0xa]
    a482:	03 d8                	add    ebx,eax
    a484:	83 fb 3f             	cmp    ebx,0x3f
    a487:	73 08                	jae    0xa491
    a489:	88 1d c2 18 00 00    	mov    BYTE PTR [rip+0x18c2],bl        # 0xbd51
    a48f:	eb 22                	jmp    0xa4b3
    a491:	81 fb fe 0f 00 00    	cmp    ebx,0xffe
    a497:	73 1a                	jae    0xa4b3
    a499:	83 c3 02             	add    ebx,0x2
    a49c:	8a c3                	mov    al,bl
    a49e:	24 0f                	and    al,0xf
    a4a0:	0c 40                	or     al,0x40
    a4a2:	88 05 a9 18 00 00    	mov    BYTE PTR [rip+0x18a9],al        # 0xbd51
    a4a8:	8b c3                	mov    eax,ebx
    a4aa:	c1 e8 04             	shr    eax,0x4
    a4ad:	88 05 9f 18 00 00    	mov    BYTE PTR [rip+0x189f],al        # 0xbd52
    a4b3:	48 8b 05 f6 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ff6]        # 0xc4b0
    a4ba:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    a4bf:	b9 00 00 00 00       	mov    ecx,0x0
    a4c4:	83 c3 35             	add    ebx,0x35
    a4c7:	44 8b c3             	mov    r8d,ebx
    a4ca:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    a4ce:	ba 0a 00 00 00       	mov    edx,0xa
    a4d3:	f7 c3 ff 0f 00 00    	test   ebx,0xfff
    a4d9:	0f 95 c1             	setne  cl
    a4dc:	41 c1 e8 0c          	shr    r8d,0xc
    a4e0:	44 03 c1             	add    r8d,ecx
    a4e3:	8d 4a f7             	lea    ecx,[rdx-0x9]
    a4e6:	ff 50 28             	call   QWORD PTR [rax+0x28]
    a4e9:	8b d3                	mov    edx,ebx
    a4eb:	85 db                	test   ebx,ebx
    a4ed:	74 0a                	je     0xa4f9
    a4ef:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    a4f4:	e8 a7 5d ff ff       	call   0x2a0
    a4f9:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    a4fe:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    a503:	48 8b cf             	mov    rcx,rdi
    a506:	e8 a9 fa ff ff       	call   0x9fb4
    a50b:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    a510:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    a515:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    a51a:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    a520:	48 8b c8             	mov    rcx,rax
    a523:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    a527:	ff 10                	call   QWORD PTR [rax]
    a529:	48 8b d8             	mov    rbx,rax
    a52c:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    a52f:	48 03 f8             	add    rdi,rax
    a532:	48 83 ee 01          	sub    rsi,0x1
    a536:	0f 85 54 fe ff ff    	jne    0xa390
    a53c:	48 8b c3             	mov    rax,rbx
    a53f:	48 83 c4 20          	add    rsp,0x20
    a543:	5f                   	pop    rdi
    a544:	5e                   	pop    rsi
    a545:	5b                   	pop    rbx
    a546:	c3                   	ret
    a547:	cc                   	int3
    a548:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a54d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    a552:	48 8d 41 06          	lea    rax,[rcx+0x6]
    a556:	bb 00 00 00 10       	mov    ebx,0x10000000
    a55b:	48 8b d0             	mov    rdx,rax
    a55e:	bf 00 00 00 c0       	mov    edi,0xc0000000
    a563:	48 c1 ea 04          	shr    rdx,0x4
    a567:	4c 8b d9             	mov    r11,rcx
    a56a:	48 23 d3             	and    rdx,rbx
    a56d:	8b c0                	mov    eax,eax
    a56f:	48 0b d0             	or     rdx,rax
    a572:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    a575:	a8 10                	test   al,0x10
    a577:	74 7b                	je     0xa5f4
    a579:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    a57d:	45 33 c9             	xor    r9d,r9d
    a580:	48 8b c8             	mov    rcx,rax
    a583:	45 8a d1             	mov    r10b,r9b
    a586:	48 c1 e9 04          	shr    rcx,0x4
    a58a:	48 23 cb             	and    rcx,rbx
    a58d:	8b c0                	mov    eax,eax
    a58f:	48 0b c8             	or     rcx,rax
    a592:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    a595:	41 8d 49 14          	lea    ecx,[r9+0x14]
    a599:	24 7f                	and    al,0x7f
    a59b:	8d 51 20             	lea    edx,[rcx+0x20]
    a59e:	3c 02                	cmp    al,0x2
    a5a0:	0f 45 ca             	cmovne ecx,edx
    a5a3:	49 03 cb             	add    rcx,r11
    a5a6:	48 8b d1             	mov    rdx,rcx
    a5a9:	8b c1                	mov    eax,ecx
    a5ab:	48 c1 ea 04          	shr    rdx,0x4
    a5af:	48 23 d3             	and    rdx,rbx
    a5b2:	48 0b d0             	or     rdx,rax
    a5b5:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    a5b9:	41 80 e0 fc          	and    r8b,0xfc
    a5bd:	74 35                	je     0xa5f4
    a5bf:	41 80 fa ff          	cmp    r10b,0xff
    a5c3:	74 2f                	je     0xa5f4
    a5c5:	41 0f b6 c0          	movzx  eax,r8b
    a5c9:	49 03 c3             	add    rax,r11
    a5cc:	48 8b c8             	mov    rcx,rax
    a5cf:	8b c0                	mov    eax,eax
    a5d1:	48 c1 e9 04          	shr    rcx,0x4
    a5d5:	48 23 cb             	and    rcx,rbx
    a5d8:	48 0b c8             	or     rcx,rax
    a5db:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    a5e0:	41 80 fa 10          	cmp    r10b,0x10
    a5e4:	74 1b                	je     0xa601
    a5e6:	45 0f b7 c2          	movzx  r8d,r10w
    a5ea:	66 41 c1 e8 08       	shr    r8w,0x8
    a5ef:	45 84 c0             	test   r8b,r8b
    a5f2:	75 cb                	jne    0xa5bf
    a5f4:	32 c0                	xor    al,al
    a5f6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    a5fb:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    a600:	c3                   	ret
    a601:	41 80 f8 3f          	cmp    r8b,0x3f
    a605:	41 0f b6 c8          	movzx  ecx,r8b
    a609:	44 0f 47 c9          	cmova  r9d,ecx
    a60d:	41 8a c1             	mov    al,r9b
    a610:	eb e4                	jmp    0xa5f6
    a612:	cc                   	int3
    a613:	cc                   	int3
    a614:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    a619:	45 33 db             	xor    r11d,r11d
    a61c:	4c 8b d1             	mov    r10,rcx
    a61f:	45 0f b7 c3          	movzx  r8d,r11w
    a623:	ba 00 01 00 00       	mov    edx,0x100
    a628:	bf 00 00 00 c0       	mov    edi,0xc0000000
    a62d:	b8 ff ff 00 00       	mov    eax,0xffff
    a632:	66 44 3b c0          	cmp    r8w,ax
    a636:	74 51                	je     0xa689
    a638:	44 0f b7 ca          	movzx  r9d,dx
    a63c:	4d 03 ca             	add    r9,r10
    a63f:	49 8b c9             	mov    rcx,r9
    a642:	41 8b c1             	mov    eax,r9d
    a645:	48 c1 e9 04          	shr    rcx,0x4
    a649:	81 e1 00 00 00 10    	and    ecx,0x10000000
    a64f:	48 0b c8             	or     rcx,rax
    a652:	44 0f b7 04 39       	movzx  r8d,WORD PTR [rcx+rdi*1]
    a657:	66 41 83 f8 0b       	cmp    r8w,0xb
    a65c:	74 35                	je     0xa693
    a65e:	49 8d 41 02          	lea    rax,[r9+0x2]
    a662:	48 8b c8             	mov    rcx,rax
    a665:	8b c0                	mov    eax,eax
    a667:	48 c1 e9 04          	shr    rcx,0x4
    a66b:	81 e1 00 00 00 10    	and    ecx,0x10000000
    a671:	48 0b c8             	or     rcx,rax
    a674:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    a678:	b9 fc 0f 00 00       	mov    ecx,0xffc
    a67d:	66 c1 e8 04          	shr    ax,0x4
    a681:	66 23 c1             	and    ax,cx
    a684:	0f b7 d0             	movzx  edx,ax
    a687:	75 a4                	jne    0xa62d
    a689:	41 0f b7 c3          	movzx  eax,r11w
    a68d:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
    a692:	c3                   	ret
    a693:	0f b7 c2             	movzx  eax,dx
    a696:	eb f5                	jmp    0xa68d
    a698:	80 f9 08             	cmp    cl,0x8
    a69b:	72 03                	jb     0xa6a0
    a69d:	b0 ff                	mov    al,0xff
    a69f:	c3                   	ret
    a6a0:	0f b6 c9             	movzx  ecx,cl
    a6a3:	85 c9                	test   ecx,ecx
    a6a5:	74 29                	je     0xa6d0
    a6a7:	83 e9 01             	sub    ecx,0x1
    a6aa:	74 24                	je     0xa6d0
    a6ac:	83 e9 01             	sub    ecx,0x1
    a6af:	74 1f                	je     0xa6d0
    a6b1:	83 e9 01             	sub    ecx,0x1
    a6b4:	74 1a                	je     0xa6d0
    a6b6:	83 e9 01             	sub    ecx,0x1
    a6b9:	74 12                	je     0xa6cd
    a6bb:	83 e9 01             	sub    ecx,0x1
    a6be:	74 0d                	je     0xa6cd
    a6c0:	83 e9 01             	sub    ecx,0x1
    a6c3:	74 05                	je     0xa6ca
    a6c5:	83 f9 01             	cmp    ecx,0x1
    a6c8:	75 d3                	jne    0xa69d
    a6ca:	b0 10                	mov    al,0x10
    a6cc:	c3                   	ret
    a6cd:	b0 19                	mov    al,0x19
    a6cf:	c3                   	ret
    a6d0:	b0 15                	mov    al,0x15
    a6d2:	c3                   	ret
    a6d3:	cc                   	int3
    a6d4:	80 f9 08             	cmp    cl,0x8
    a6d7:	72 03                	jb     0xa6dc
    a6d9:	b0 ff                	mov    al,0xff
    a6db:	c3                   	ret
    a6dc:	0f b6 c9             	movzx  ecx,cl
    a6df:	85 c9                	test   ecx,ecx
    a6e1:	74 2c                	je     0xa70f
    a6e3:	83 e9 01             	sub    ecx,0x1
    a6e6:	74 1e                	je     0xa706
    a6e8:	83 e9 01             	sub    ecx,0x1
    a6eb:	74 1f                	je     0xa70c
    a6ed:	83 e9 01             	sub    ecx,0x1
    a6f0:	74 17                	je     0xa709
    a6f2:	83 e9 01             	sub    ecx,0x1
    a6f5:	74 18                	je     0xa70f
    a6f7:	83 e9 01             	sub    ecx,0x1
    a6fa:	74 0a                	je     0xa706
    a6fc:	83 e9 01             	sub    ecx,0x1
    a6ff:	74 0e                	je     0xa70f
    a701:	83 f9 01             	cmp    ecx,0x1
    a704:	75 d3                	jne    0xa6d9
    a706:	b0 01                	mov    al,0x1
    a708:	c3                   	ret
    a709:	b0 03                	mov    al,0x3
    a70b:	c3                   	ret
    a70c:	b0 02                	mov    al,0x2
    a70e:	c3                   	ret
    a70f:	32 c0                	xor    al,al
    a711:	c3                   	ret
    a712:	cc                   	int3
    a713:	cc                   	int3
    a714:	48 83 ec 28          	sub    rsp,0x28
    a718:	8a d1                	mov    dl,cl
    a71a:	80 f9 07             	cmp    cl,0x7
    a71d:	72 04                	jb     0xa723
    a71f:	b0 ff                	mov    al,0xff
    a721:	eb 60                	jmp    0xa783
    a723:	e8 7c 03 00 00       	call   0xaaa4
    a728:	0f b6 ca             	movzx  ecx,dl
    a72b:	84 c0                	test   al,al
    a72d:	74 2a                	je     0xa759
    a72f:	84 d2                	test   dl,dl
    a731:	74 4e                	je     0xa781
    a733:	83 e9 01             	sub    ecx,0x1
    a736:	74 49                	je     0xa781
    a738:	83 e9 01             	sub    ecx,0x1
    a73b:	74 40                	je     0xa77d
    a73d:	83 e9 01             	sub    ecx,0x1
    a740:	74 13                	je     0xa755
    a742:	83 e9 01             	sub    ecx,0x1
    a745:	74 0e                	je     0xa755
    a747:	83 e9 01             	sub    ecx,0x1
    a74a:	74 05                	je     0xa751
    a74c:	83 f9 01             	cmp    ecx,0x1
    a74f:	75 ce                	jne    0xa71f
    a751:	b0 11                	mov    al,0x11
    a753:	eb 2e                	jmp    0xa783
    a755:	b0 13                	mov    al,0x13
    a757:	eb 2a                	jmp    0xa783
    a759:	84 d2                	test   dl,dl
    a75b:	74 24                	je     0xa781
    a75d:	83 e9 01             	sub    ecx,0x1
    a760:	74 1f                	je     0xa781
    a762:	83 e9 01             	sub    ecx,0x1
    a765:	74 16                	je     0xa77d
    a767:	83 e9 01             	sub    ecx,0x1
    a76a:	74 e9                	je     0xa755
    a76c:	83 e9 01             	sub    ecx,0x1
    a76f:	74 e4                	je     0xa755
    a771:	83 e9 01             	sub    ecx,0x1
    a774:	74 df                	je     0xa755
    a776:	83 f9 01             	cmp    ecx,0x1
    a779:	74 da                	je     0xa755
    a77b:	eb a2                	jmp    0xa71f
    a77d:	b0 12                	mov    al,0x12
    a77f:	eb 02                	jmp    0xa783
    a781:	b0 1e                	mov    al,0x1e
    a783:	48 83 c4 28          	add    rsp,0x28
    a787:	c3                   	ret
    a788:	48 83 ec 28          	sub    rsp,0x28
    a78c:	8a d1                	mov    dl,cl
    a78e:	80 f9 07             	cmp    cl,0x7
    a791:	72 04                	jb     0xa797
    a793:	b0 ff                	mov    al,0xff
    a795:	eb 6a                	jmp    0xa801
    a797:	e8 08 03 00 00       	call   0xaaa4
    a79c:	0f b6 ca             	movzx  ecx,dl
    a79f:	84 c0                	test   al,al
    a7a1:	74 2a                	je     0xa7cd
    a7a3:	84 d2                	test   dl,dl
    a7a5:	74 58                	je     0xa7ff
    a7a7:	83 e9 01             	sub    ecx,0x1
    a7aa:	74 43                	je     0xa7ef
    a7ac:	83 e9 01             	sub    ecx,0x1
    a7af:	74 4a                	je     0xa7fb
    a7b1:	83 e9 01             	sub    ecx,0x1
    a7b4:	74 41                	je     0xa7f7
    a7b6:	83 e9 01             	sub    ecx,0x1
    a7b9:	74 38                	je     0xa7f3
    a7bb:	83 e9 01             	sub    ecx,0x1
    a7be:	74 09                	je     0xa7c9
    a7c0:	83 f9 01             	cmp    ecx,0x1
    a7c3:	75 ce                	jne    0xa793
    a7c5:	b0 05                	mov    al,0x5
    a7c7:	eb 38                	jmp    0xa801
    a7c9:	b0 04                	mov    al,0x4
    a7cb:	eb 34                	jmp    0xa801
    a7cd:	84 d2                	test   dl,dl
    a7cf:	74 2e                	je     0xa7ff
    a7d1:	83 e9 01             	sub    ecx,0x1
    a7d4:	74 19                	je     0xa7ef
    a7d6:	83 e9 01             	sub    ecx,0x1
    a7d9:	74 20                	je     0xa7fb
    a7db:	83 e9 01             	sub    ecx,0x1
    a7de:	74 17                	je     0xa7f7
    a7e0:	83 e9 01             	sub    ecx,0x1
    a7e3:	74 0e                	je     0xa7f3
    a7e5:	83 e9 01             	sub    ecx,0x1
    a7e8:	74 15                	je     0xa7ff
    a7ea:	83 f9 01             	cmp    ecx,0x1
    a7ed:	75 a4                	jne    0xa793
    a7ef:	b0 03                	mov    al,0x3
    a7f1:	eb 0e                	jmp    0xa801
    a7f3:	b0 01                	mov    al,0x1
    a7f5:	eb 0a                	jmp    0xa801
    a7f7:	32 c0                	xor    al,al
    a7f9:	eb 06                	jmp    0xa801
    a7fb:	b0 06                	mov    al,0x6
    a7fd:	eb 02                	jmp    0xa801
    a7ff:	b0 02                	mov    al,0x2
    a801:	48 83 c4 28          	add    rsp,0x28
    a805:	c3                   	ret
    a806:	cc                   	int3
    a807:	cc                   	int3
    a808:	80 f9 07             	cmp    cl,0x7
    a80b:	72 03                	jb     0xa810
    a80d:	b0 ff                	mov    al,0xff
    a80f:	c3                   	ret
    a810:	0f b6 c9             	movzx  ecx,cl
    a813:	85 c9                	test   ecx,ecx
    a815:	74 24                	je     0xa83b
    a817:	83 e9 01             	sub    ecx,0x1
    a81a:	74 1f                	je     0xa83b
    a81c:	83 e9 01             	sub    ecx,0x1
    a81f:	74 17                	je     0xa838
    a821:	83 e9 01             	sub    ecx,0x1
    a824:	74 0f                	je     0xa835
    a826:	83 e9 01             	sub    ecx,0x1
    a829:	74 0a                	je     0xa835
    a82b:	83 e9 01             	sub    ecx,0x1
    a82e:	74 05                	je     0xa835
    a830:	83 f9 01             	cmp    ecx,0x1
    a833:	75 d8                	jne    0xa80d
    a835:	b0 11                	mov    al,0x11
    a837:	c3                   	ret
    a838:	b0 19                	mov    al,0x19
    a83a:	c3                   	ret
    a83b:	b0 1e                	mov    al,0x1e
    a83d:	c3                   	ret
    a83e:	cc                   	int3
    a83f:	cc                   	int3
    a840:	80 f9 07             	cmp    cl,0x7
    a843:	72 03                	jb     0xa848
    a845:	b0 ff                	mov    al,0xff
    a847:	c3                   	ret
    a848:	0f b6 c9             	movzx  ecx,cl
    a84b:	85 c9                	test   ecx,ecx
    a84d:	74 27                	je     0xa876
    a84f:	83 e9 01             	sub    ecx,0x1
    a852:	74 1f                	je     0xa873
    a854:	83 e9 01             	sub    ecx,0x1
    a857:	74 17                	je     0xa870
    a859:	83 e9 01             	sub    ecx,0x1
    a85c:	74 18                	je     0xa876
    a85e:	83 e9 01             	sub    ecx,0x1
    a861:	74 10                	je     0xa873
    a863:	83 e9 01             	sub    ecx,0x1
    a866:	74 08                	je     0xa870
    a868:	83 f9 01             	cmp    ecx,0x1
    a86b:	75 d8                	jne    0xa845
    a86d:	b0 03                	mov    al,0x3
    a86f:	c3                   	ret
    a870:	b0 02                	mov    al,0x2
    a872:	c3                   	ret
    a873:	b0 01                	mov    al,0x1
    a875:	c3                   	ret
    a876:	32 c0                	xor    al,al
    a878:	c3                   	ret
    a879:	cc                   	int3
    a87a:	cc                   	int3
    a87b:	cc                   	int3
    a87c:	48 8b c4             	mov    rax,rsp
    a87f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a883:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    a887:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    a88b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    a88f:	55                   	push   rbp
    a890:	48 8b ec             	mov    rbp,rsp
    a893:	48 83 ec 50          	sub    rsp,0x50
    a897:	48 8b f2             	mov    rsi,rdx
    a89a:	4c 8b f1             	mov    r14,rcx
    a89d:	ba 0c 00 00 00       	mov    edx,0xc
    a8a2:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    a8a6:	49 8b d9             	mov    rbx,r9
    a8a9:	49 8b f8             	mov    rdi,r8
    a8ac:	e8 ef 59 ff ff       	call   0x2a0
    a8b1:	ba 0c 00 00 00       	mov    edx,0xc
    a8b6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    a8ba:	e8 e1 59 ff ff       	call   0x2a0
    a8bf:	b8 20 19 00 fe       	mov    eax,0xfe001920
    a8c4:	41 bb 0f 00 00 00    	mov    r11d,0xf
    a8ca:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    a8cd:	41 8b c2             	mov    eax,r10d
    a8d0:	41 23 c3             	and    eax,r11d
    a8d3:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    a8d6:	41 8b c2             	mov    eax,r10d
    a8d9:	c1 e8 04             	shr    eax,0x4
    a8dc:	41 23 c3             	and    eax,r11d
    a8df:	41 c1 ea 08          	shr    r10d,0x8
    a8e3:	45 23 d3             	and    r10d,r11d
    a8e6:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    a8e9:	44 89 55 f8          	mov    DWORD PTR [rbp-0x8],r10d
    a8ed:	e8 d6 01 00 00       	call   0xaac8
    a8f2:	84 c0                	test   al,al
    a8f4:	74 0f                	je     0xa905
    a8f6:	4c 8d 0d 53 15 00 00 	lea    r9,[rip+0x1553]        # 0xbe50
    a8fd:	41 bb 0d 00 00 00    	mov    r11d,0xd
    a903:	eb 07                	jmp    0xa90c
    a905:	4c 8d 0d b4 15 00 00 	lea    r9,[rip+0x15b4]        # 0xbec0
    a90c:	45 33 c0             	xor    r8d,r8d
    a90f:	45 8d 50 03          	lea    r10d,[r8+0x3]
    a913:	33 d2                	xor    edx,edx
    a915:	41 0f b6 4c d1 05    	movzx  ecx,BYTE PTR [r9+rdx*8+0x5]
    a91b:	42 3b 4c 05 f0       	cmp    ecx,DWORD PTR [rbp+r8*1-0x10]
    a920:	74 09                	je     0xa92b
    a922:	ff c2                	inc    edx
    a924:	41 3b d3             	cmp    edx,r11d
    a927:	72 ec                	jb     0xa915
    a929:	eb 14                	jmp    0xa93f
    a92b:	41 8b 04 d1          	mov    eax,DWORD PTR [r9+rdx*8]
    a92f:	42 89 44 05 d0       	mov    DWORD PTR [rbp+r8*1-0x30],eax
    a934:	41 0f b6 44 d1 04    	movzx  eax,BYTE PTR [r9+rdx*8+0x4]
    a93a:	42 89 44 05 e0       	mov    DWORD PTR [rbp+r8*1-0x20],eax
    a93f:	49 83 c0 04          	add    r8,0x4
    a943:	49 83 ea 01          	sub    r10,0x1
    a947:	75 ca                	jne    0xa913
    a949:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    a94c:	85 c0                	test   eax,eax
    a94e:	74 30                	je     0xa980
    a950:	8b 4d d4             	mov    ecx,DWORD PTR [rbp-0x2c]
    a953:	85 c9                	test   ecx,ecx
    a955:	74 29                	je     0xa980
    a957:	8b 55 d8             	mov    edx,DWORD PTR [rbp-0x28]
    a95a:	85 d2                	test   edx,edx
    a95c:	74 22                	je     0xa980
    a95e:	41 89 06             	mov    DWORD PTR [r14],eax
    a961:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    a964:	89 06                	mov    DWORD PTR [rsi],eax
    a966:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    a969:	89 0f                	mov    DWORD PTR [rdi],ecx
    a96b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    a96f:	89 03                	mov    DWORD PTR [rbx],eax
    a971:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    a975:	89 10                	mov    DWORD PTR [rax],edx
    a977:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    a97a:	89 01                	mov    DWORD PTR [rcx],eax
    a97c:	33 c0                	xor    eax,eax
    a97e:	eb 0a                	jmp    0xa98a
    a980:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a987:	00 00 80 
    a98a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    a98f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    a994:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    a999:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    a99e:	48 83 c4 50          	add    rsp,0x50
    a9a2:	5d                   	pop    rbp
    a9a3:	c3                   	ret
    a9a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a9a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a9ae:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    a9b3:	41 56                	push   r14
    a9b5:	48 83 ec 50          	sub    rsp,0x50
    a9b9:	8b f1                	mov    esi,ecx
    a9bb:	8b f9                	mov    edi,ecx
    a9bd:	c1 ee 10             	shr    esi,0x10
    a9c0:	4c 8b f2             	mov    r14,rdx
    a9c3:	81 e6 1f 0f 00 00    	and    esi,0xf1f
    a9c9:	81 e7 ff 01 00 00    	and    edi,0x1ff
    a9cf:	e8 d4 10 00 00       	call   0xbaa8
    a9d4:	33 db                	xor    ebx,ebx
    a9d6:	84 c0                	test   al,al
    a9d8:	75 0c                	jne    0xa9e6
    a9da:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a9e1:	00 00 80 
    a9e4:	eb 5e                	jmp    0xaa44
    a9e6:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    a9eb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a9f0:	4c 8d 4c 24 44       	lea    r9,[rsp+0x44]
    a9f5:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    a9fa:	4c 8d 44 24 34       	lea    r8,[rsp+0x34]
    a9ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    aa04:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    aa09:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    aa0e:	e8 69 fe ff ff       	call   0xa87c
    aa13:	48 8b cb             	mov    rcx,rbx
    aa16:	3b 74 0c 30          	cmp    esi,DWORD PTR [rsp+rcx*1+0x30]
    aa1a:	75 14                	jne    0xaa30
    aa1c:	8b 54 0c 40          	mov    edx,DWORD PTR [rsp+rcx*1+0x40]
    aa20:	8b c2                	mov    eax,edx
    aa22:	c1 e0 05             	shl    eax,0x5
    aa25:	3b f8                	cmp    edi,eax
    aa27:	72 07                	jb     0xaa30
    aa29:	83 c0 20             	add    eax,0x20
    aa2c:	3b f8                	cmp    edi,eax
    aa2e:	72 2a                	jb     0xaa5a
    aa30:	ff c3                	inc    ebx
    aa32:	48 83 c1 04          	add    rcx,0x4
    aa36:	83 fb 03             	cmp    ebx,0x3
    aa39:	72 db                	jb     0xaa16
    aa3b:	41 c7 06 6f 00 00 00 	mov    DWORD PTR [r14],0x6f
    aa42:	33 c0                	xor    eax,eax
    aa44:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    aa49:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    aa4e:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    aa53:	48 83 c4 50          	add    rsp,0x50
    aa57:	41 5e                	pop    r14
    aa59:	c3                   	ret
    aa5a:	2b da                	sub    ebx,edx
    aa5c:	c1 e3 05             	shl    ebx,0x5
    aa5f:	03 df                	add    ebx,edi
    aa61:	41 89 1e             	mov    DWORD PTR [r14],ebx
    aa64:	eb dc                	jmp    0xaa42
    aa66:	cc                   	int3
    aa67:	cc                   	int3
    aa68:	8a 05 cb 13 00 00    	mov    al,BYTE PTR [rip+0x13cb]        # 0xbe39
    aa6e:	3c ff                	cmp    al,0xff
    aa70:	75 2f                	jne    0xaaa1
    aa72:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    aa77:	0f b7 00             	movzx  eax,WORD PTR [rax]
    aa7a:	25 e0 ff 00 00       	and    eax,0xffe0
    aa7f:	3d 80 51 00 00       	cmp    eax,0x5180
    aa84:	74 13                	je     0xaa99
    aa86:	05 00 86 ff ff       	add    eax,0xffff8600
    aa8b:	0f ba f0 07          	btr    eax,0x7
    aa8f:	f7 d8                	neg    eax
    aa91:	1a c0                	sbb    al,al
    aa93:	24 fb                	and    al,0xfb
    aa95:	04 04                	add    al,0x4
    aa97:	eb 02                	jmp    0xaa9b
    aa99:	b0 05                	mov    al,0x5
    aa9b:	88 05 98 13 00 00    	mov    BYTE PTR [rip+0x1398],al        # 0xbe39
    aaa1:	c3                   	ret
    aaa2:	cc                   	int3
    aaa3:	cc                   	int3
    aaa4:	48 83 ec 28          	sub    rsp,0x28
    aaa8:	e8 bb ff ff ff       	call   0xaa68
    aaad:	b9 01 00 00 00       	mov    ecx,0x1
    aab2:	3a c1                	cmp    al,cl
    aab4:	74 0b                	je     0xaac1
    aab6:	e8 ad ff ff ff       	call   0xaa68
    aabb:	3c 04                	cmp    al,0x4
    aabd:	74 02                	je     0xaac1
    aabf:	33 c9                	xor    ecx,ecx
    aac1:	8a c1                	mov    al,cl
    aac3:	48 83 c4 28          	add    rsp,0x28
    aac7:	c3                   	ret
    aac8:	48 83 ec 28          	sub    rsp,0x28
    aacc:	e8 97 ff ff ff       	call   0xaa68
    aad1:	3c 02                	cmp    al,0x2
    aad3:	74 1f                	je     0xaaf4
    aad5:	e8 8e ff ff ff       	call   0xaa68
    aada:	3c 05                	cmp    al,0x5
    aadc:	74 16                	je     0xaaf4
    aade:	e8 85 ff ff ff       	call   0xaa68
    aae3:	3c 06                	cmp    al,0x6
    aae5:	74 0d                	je     0xaaf4
    aae7:	e8 7c ff ff ff       	call   0xaa68
    aaec:	3c 03                	cmp    al,0x3
    aaee:	74 04                	je     0xaaf4
    aaf0:	33 c0                	xor    eax,eax
    aaf2:	eb 05                	jmp    0xaaf9
    aaf4:	b8 01 00 00 00       	mov    eax,0x1
    aaf9:	48 83 c4 28          	add    rsp,0x28
    aafd:	c3                   	ret
    aafe:	cc                   	int3
    aaff:	cc                   	int3
    ab00:	48 83 ec 28          	sub    rsp,0x28
    ab04:	48 8b 05 a5 19 00 00 	mov    rax,QWORD PTR [rip+0x19a5]        # 0xc4b0
    ab0b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    ab10:	b9 04 00 00 00       	mov    ecx,0x4
    ab15:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ab18:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    ab1d:	33 d2                	xor    edx,edx
    ab1f:	48 85 c0             	test   rax,rax
    ab22:	48 0f 48 ca          	cmovs  rcx,rdx
    ab26:	48 8b c1             	mov    rax,rcx
    ab29:	48 83 c4 28          	add    rsp,0x28
    ab2d:	c3                   	ret
    ab2e:	cc                   	int3
    ab2f:	cc                   	int3
    ab30:	40 53                	rex push rbx
    ab32:	48 83 ec 20          	sub    rsp,0x20
    ab36:	48 8b d1             	mov    rdx,rcx
    ab39:	48 8b d9             	mov    rbx,rcx
    ab3c:	e8 bf ff ff ff       	call   0xab00
    ab41:	48 85 c0             	test   rax,rax
    ab44:	74 10                	je     0xab56
    ab46:	48 85 db             	test   rbx,rbx
    ab49:	74 0b                	je     0xab56
    ab4b:	48 8b d3             	mov    rdx,rbx
    ab4e:	48 8b c8             	mov    rcx,rax
    ab51:	e8 4a 57 ff ff       	call   0x2a0
    ab56:	48 83 c4 20          	add    rsp,0x20
    ab5a:	5b                   	pop    rbx
    ab5b:	c3                   	ret
    ab5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ab61:	57                   	push   rdi
    ab62:	48 83 ec 20          	sub    rsp,0x20
    ab66:	49 8b f8             	mov    rdi,r8
    ab69:	48 8b da             	mov    rbx,rdx
    ab6c:	e8 8f ff ff ff       	call   0xab00
    ab71:	48 85 c0             	test   rax,rax
    ab74:	74 18                	je     0xab8e
    ab76:	48 85 db             	test   rbx,rbx
    ab79:	74 13                	je     0xab8e
    ab7b:	48 3b c7             	cmp    rax,rdi
    ab7e:	74 0e                	je     0xab8e
    ab80:	4c 8b c3             	mov    r8,rbx
    ab83:	48 8b d7             	mov    rdx,rdi
    ab86:	48 8b c8             	mov    rcx,rax
    ab89:	e8 d2 56 ff ff       	call   0x260
    ab8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ab93:	48 83 c4 20          	add    rsp,0x20
    ab97:	5f                   	pop    rdi
    ab98:	c3                   	ret
    ab99:	cc                   	int3
    ab9a:	cc                   	int3
    ab9b:	cc                   	int3
    ab9c:	48 83 ec 28          	sub    rsp,0x28
    aba0:	48 8b 05 19 19 00 00 	mov    rax,QWORD PTR [rip+0x1919]        # 0xc4c0
    aba7:	48 85 c0             	test   rax,rax
    abaa:	75 24                	jne    0xabd0
    abac:	48 8b 05 fd 18 00 00 	mov    rax,QWORD PTR [rip+0x18fd]        # 0xc4b0
    abb3:	4c 8d 05 06 19 00 00 	lea    r8,[rip+0x1906]        # 0xc4c0
    abba:	33 d2                	xor    edx,edx
    abbc:	48 8d 0d 8d 10 00 00 	lea    rcx,[rip+0x108d]        # 0xbc50
    abc3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    abc9:	48 8b 05 f0 18 00 00 	mov    rax,QWORD PTR [rip+0x18f0]        # 0xc4c0
    abd0:	48 83 c4 28          	add    rsp,0x28
    abd4:	c3                   	ret
    abd5:	cc                   	int3
    abd6:	cc                   	int3
    abd7:	cc                   	int3
    abd8:	48 83 ec 28          	sub    rsp,0x28
    abdc:	48 8b 05 e5 18 00 00 	mov    rax,QWORD PTR [rip+0x18e5]        # 0xc4c8
    abe3:	48 85 c0             	test   rax,rax
    abe6:	75 24                	jne    0xac0c
    abe8:	48 8b 05 c1 18 00 00 	mov    rax,QWORD PTR [rip+0x18c1]        # 0xc4b0
    abef:	4c 8d 05 d2 18 00 00 	lea    r8,[rip+0x18d2]        # 0xc4c8
    abf6:	33 d2                	xor    edx,edx
    abf8:	48 8d 0d 01 10 00 00 	lea    rcx,[rip+0x1001]        # 0xbc00
    abff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    ac05:	48 8b 05 bc 18 00 00 	mov    rax,QWORD PTR [rip+0x18bc]        # 0xc4c8
    ac0c:	48 83 c4 28          	add    rsp,0x28
    ac10:	c3                   	ret
    ac11:	cc                   	int3
    ac12:	cc                   	int3
    ac13:	cc                   	int3
    ac14:	40 53                	rex push rbx
    ac16:	48 83 ec 20          	sub    rsp,0x20
    ac1a:	48 8b da             	mov    rbx,rdx
    ac1d:	e8 7a ff ff ff       	call   0xab9c
    ac22:	48 8b d3             	mov    rdx,rbx
    ac25:	48 8d 0d 84 0f 00 00 	lea    rcx,[rip+0xf84]        # 0xbbb0
    ac2c:	48 83 c4 20          	add    rsp,0x20
    ac30:	5b                   	pop    rbx
    ac31:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    ac35:	cc                   	int3
    ac36:	cc                   	int3
    ac37:	cc                   	int3
    ac38:	45 33 c9             	xor    r9d,r9d
    ac3b:	48 85 c9             	test   rcx,rcx
    ac3e:	74 21                	je     0xac61
    ac40:	41 8b c1             	mov    eax,r9d
    ac43:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    ac47:	74 1a                	je     0xac63
    ac49:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    ac4d:	49 3b c0             	cmp    rax,r8
    ac50:	73 0b                	jae    0xac5d
    ac52:	48 ff c0             	inc    rax
    ac55:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    ac5a:	75 f1                	jne    0xac4d
    ac5c:	c3                   	ret
    ac5d:	48 8b c2             	mov    rax,rdx
    ac60:	c3                   	ret
    ac61:	33 c0                	xor    eax,eax
    ac63:	c3                   	ret
    ac64:	40 53                	rex push rbx
    ac66:	48 83 ec 20          	sub    rsp,0x20
    ac6a:	33 db                	xor    ebx,ebx
    ac6c:	4d 8b d8             	mov    r11,r8
    ac6f:	4c 8b d2             	mov    r10,rdx
    ac72:	48 85 d2             	test   rdx,rdx
    ac75:	75 0c                	jne    0xac83
    ac77:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ac7e:	00 00 80 
    ac81:	eb 68                	jmp    0xaceb
    ac83:	48 85 c9             	test   rcx,rcx
    ac86:	74 ef                	je     0xac77
    ac88:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    ac8f:	77 e6                	ja     0xac77
    ac91:	49 8b d3             	mov    rdx,r11
    ac94:	e8 9f ff ff ff       	call   0xac38
    ac99:	4c 3b d8             	cmp    r11,rax
    ac9c:	77 0c                	ja     0xacaa
    ac9e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    aca5:	00 00 80 
    aca8:	eb 41                	jmp    0xaceb
    acaa:	49 3b ca             	cmp    rcx,r10
    acad:	77 11                	ja     0xacc0
    acaf:	48 ff c0             	inc    rax
    acb2:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    acb6:	4c 3b d0             	cmp    r10,rax
    acb9:	72 0e                	jb     0xacc9
    acbb:	49 3b ca             	cmp    rcx,r10
    acbe:	72 21                	jb     0xace1
    acc0:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    acc4:	48 3b c8             	cmp    rcx,rax
    acc7:	73 18                	jae    0xace1
    acc9:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    acd0:	00 00 80 
    acd3:	eb 16                	jmp    0xaceb
    acd5:	8a 01                	mov    al,BYTE PTR [rcx]
    acd7:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    acdb:	41 88 02             	mov    BYTE PTR [r10],al
    acde:	49 ff c2             	inc    r10
    ace1:	66 39 19             	cmp    WORD PTR [rcx],bx
    ace4:	75 ef                	jne    0xacd5
    ace6:	41 88 1a             	mov    BYTE PTR [r10],bl
    ace9:	33 c0                	xor    eax,eax
    aceb:	48 83 c4 20          	add    rsp,0x20
    acef:	5b                   	pop    rbx
    acf0:	c3                   	ret
    acf1:	cc                   	int3
    acf2:	cc                   	int3
    acf3:	cc                   	int3
    acf4:	0f b7 c1             	movzx  eax,cx
    acf7:	ba 30 00 00 00       	mov    edx,0x30
    acfc:	66 2b c2             	sub    ax,dx
    acff:	66 83 f8 09          	cmp    ax,0x9
    ad03:	77 07                	ja     0xad0c
    ad05:	0f b7 c1             	movzx  eax,cx
    ad08:	2b c2                	sub    eax,edx
    ad0a:	eb 13                	jmp    0xad1f
    ad0c:	8d 41 9f             	lea    eax,[rcx-0x61]
    ad0f:	66 83 f8 19          	cmp    ax,0x19
    ad13:	77 04                	ja     0xad19
    ad15:	66 83 e9 20          	sub    cx,0x20
    ad19:	0f b7 c1             	movzx  eax,cx
    ad1c:	83 e8 37             	sub    eax,0x37
    ad1f:	48 98                	cdqe
    ad21:	c3                   	ret
    ad22:	cc                   	int3
    ad23:	cc                   	int3
    ad24:	48 83 ec 28          	sub    rsp,0x28
    ad28:	45 33 db             	xor    r11d,r11d
    ad2b:	4c 8b d1             	mov    r10,rcx
    ad2e:	48 85 c9             	test   rcx,rcx
    ad31:	0f 84 b5 00 00 00    	je     0xadec
    ad37:	ba 41 42 0f 00       	mov    edx,0xf4241
    ad3c:	e8 f7 fe ff ff       	call   0xac38
    ad41:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ad47:	0f 87 9f 00 00 00    	ja     0xadec
    ad4d:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    ad52:	74 07                	je     0xad5b
    ad54:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    ad59:	75 06                	jne    0xad61
    ad5b:	49 83 c2 02          	add    r10,0x2
    ad5f:	eb ec                	jmp    0xad4d
    ad61:	66 41 b8 30 00       	mov    r8w,0x30
    ad66:	eb 04                	jmp    0xad6c
    ad68:	49 83 c2 02          	add    r10,0x2
    ad6c:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    ad70:	74 f6                	je     0xad68
    ad72:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    ad76:	8d 41 9f             	lea    eax,[rcx-0x61]
    ad79:	66 83 f8 19          	cmp    ax,0x19
    ad7d:	77 04                	ja     0xad83
    ad7f:	66 83 e9 20          	sub    cx,0x20
    ad83:	66 83 f9 58          	cmp    cx,0x58
    ad87:	75 0b                	jne    0xad94
    ad89:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    ad8e:	75 61                	jne    0xadf1
    ad90:	49 83 c2 02          	add    r10,0x2
    ad94:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    ad98:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    ad9c:	66 41 2b c0          	sub    ax,r8w
    ada0:	66 83 f8 09          	cmp    ax,0x9
    ada4:	76 1c                	jbe    0xadc2
    ada6:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    adaa:	66 83 e8 41          	sub    ax,0x41
    adae:	66 83 f8 05          	cmp    ax,0x5
    adb2:	76 0e                	jbe    0xadc2
    adb4:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    adb8:	66 83 e8 61          	sub    ax,0x61
    adbc:	66 83 f8 05          	cmp    ax,0x5
    adc0:	77 2f                	ja     0xadf1
    adc2:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    adc6:	e8 29 ff ff ff       	call   0xacf4
    adcb:	49 8b c9             	mov    rcx,r9
    adce:	48 2b c8             	sub    rcx,rax
    add1:	48 c1 e9 04          	shr    rcx,0x4
    add5:	4c 3b d9             	cmp    r11,rcx
    add8:	77 0d                	ja     0xade7
    adda:	49 c1 e3 04          	shl    r11,0x4
    adde:	4c 03 d8             	add    r11,rax
    ade1:	49 83 c2 02          	add    r10,0x2
    ade5:	eb b1                	jmp    0xad98
    ade7:	4d 8b d9             	mov    r11,r9
    adea:	eb 05                	jmp    0xadf1
    adec:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    adf1:	49 8b c3             	mov    rax,r11
    adf4:	48 83 c4 28          	add    rsp,0x28
    adf8:	c3                   	ret
    adf9:	cc                   	int3
    adfa:	cc                   	int3
    adfb:	cc                   	int3
    adfc:	48 8b 0d cd 16 00 00 	mov    rcx,QWORD PTR [rip+0x16cd]        # 0xc4d0
    ae03:	33 c0                	xor    eax,eax
    ae05:	48 85 c9             	test   rcx,rcx
    ae08:	75 57                	jne    0xae61
    ae0a:	48 8b 15 97 16 00 00 	mov    rdx,QWORD PTR [rip+0x1697]        # 0xc4a8
    ae11:	8b c8                	mov    ecx,eax
    ae13:	48 89 05 b6 16 00 00 	mov    QWORD PTR [rip+0x16b6],rax        # 0xc4d0
    ae1a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    ae1e:	4d 85 c0             	test   r8,r8
    ae21:	74 3e                	je     0xae61
    ae23:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    ae27:	4c 8b 15 8a 0e 00 00 	mov    r10,QWORD PTR [rip+0xe8a]        # 0xbcb8
    ae2e:	49 8b d1             	mov    rdx,r9
    ae31:	4c 8b 1d 78 0e 00 00 	mov    r11,QWORD PTR [rip+0xe78]        # 0xbcb0
    ae38:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    ae3b:	75 06                	jne    0xae43
    ae3d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    ae41:	74 0e                	je     0xae51
    ae43:	48 ff c0             	inc    rax
    ae46:	48 83 c2 18          	add    rdx,0x18
    ae4a:	49 3b c0             	cmp    rax,r8
    ae4d:	73 12                	jae    0xae61
    ae4f:	eb e7                	jmp    0xae38
    ae51:	48 8d 04 40          	lea    rax,[rax+rax*2]
    ae55:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    ae5a:	48 89 0d 6f 16 00 00 	mov    QWORD PTR [rip+0x166f],rcx        # 0xc4d0
    ae61:	48 8b c1             	mov    rax,rcx
    ae64:	c3                   	ret
    ae65:	cc                   	int3
    ae66:	cc                   	int3
    ae67:	cc                   	int3
    ae68:	40 53                	rex push rbx
    ae6a:	48 83 ec 20          	sub    rsp,0x20
    ae6e:	48 8b d9             	mov    rbx,rcx
    ae71:	e8 86 ff ff ff       	call   0xadfc
    ae76:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    ae7c:	eb 0d                	jmp    0xae8b
    ae7e:	66 83 fa 04          	cmp    dx,0x4
    ae82:	74 12                	je     0xae96
    ae84:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    ae88:	48 03 c1             	add    rax,rcx
    ae8b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    ae8e:	66 41 3b d0          	cmp    dx,r8w
    ae92:	75 ea                	jne    0xae7e
    ae94:	33 c0                	xor    eax,eax
    ae96:	48 85 c0             	test   rax,rax
    ae99:	74 13                	je     0xaeae
    ae9b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    ae9f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    aea2:	75 e0                	jne    0xae84
    aea4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    aea8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    aeac:	75 d6                	jne    0xae84
    aeae:	48 83 c4 20          	add    rsp,0x20
    aeb2:	5b                   	pop    rbx
    aeb3:	c3                   	ret
    aeb4:	48 83 ec 28          	sub    rsp,0x28
    aeb8:	48 8b 05 f1 15 00 00 	mov    rax,QWORD PTR [rip+0x15f1]        # 0xc4b0
    aebf:	4c 8d 05 12 16 00 00 	lea    r8,[rip+0x1612]        # 0xc4d8
    aec6:	33 d2                	xor    edx,edx
    aec8:	48 8d 0d d1 0d 00 00 	lea    rcx,[rip+0xdd1]        # 0xbca0
    aecf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    aed5:	48 8b 05 d4 15 00 00 	mov    rax,QWORD PTR [rip+0x15d4]        # 0xc4b0
    aedc:	4c 8d 05 fd 15 00 00 	lea    r8,[rip+0x15fd]        # 0xc4e0
    aee3:	33 d2                	xor    edx,edx
    aee5:	48 8d 0d a4 0d 00 00 	lea    rcx,[rip+0xda4]        # 0xbc90
    aeec:	48 83 c4 28          	add    rsp,0x28
    aef0:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    aef7:	cc                   	int3
    aef8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    aefd:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    af01:	55                   	push   rbp
    af02:	56                   	push   rsi
    af03:	57                   	push   rdi
    af04:	48 83 ec 20          	sub    rsp,0x20
    af08:	48 8b 05 c9 15 00 00 	mov    rax,QWORD PTR [rip+0x15c9]        # 0xc4d8
    af0f:	33 db                	xor    ebx,ebx
    af11:	49 8b e8             	mov    rbp,r8
    af14:	48 8b f2             	mov    rsi,rdx
    af17:	48 85 c0             	test   rax,rax
    af1a:	75 1d                	jne    0xaf39
    af1c:	e8 93 ff ff ff       	call   0xaeb4
    af21:	48 8b 05 b0 15 00 00 	mov    rax,QWORD PTR [rip+0x15b0]        # 0xc4d8
    af28:	48 85 c0             	test   rax,rax
    af2b:	75 0c                	jne    0xaf39
    af2d:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    af34:	00 00 80 
    af37:	eb 52                	jmp    0xaf8b
    af39:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    af3d:	4c 8b cd             	mov    r9,rbp
    af40:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    af45:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    af4a:	48 8b cb             	mov    rcx,rbx
    af4d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    af50:	48 8b f8             	mov    rdi,rax
    af53:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    af5a:	00 00 80 
    af5d:	48 3b f8             	cmp    rdi,rax
    af60:	74 26                	je     0xaf88
    af62:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    af67:	48 ff c3             	inc    rbx
    af6a:	41 81 38 46 41 43 50 	cmp    DWORD PTR [r8],0x50434146
    af71:	74 09                	je     0xaf7c
    af73:	48 8b 05 5e 15 00 00 	mov    rax,QWORD PTR [rip+0x155e]        # 0xc4d8
    af7a:	eb c1                	jmp    0xaf3d
    af7c:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    af80:	e8 d7 fb ff ff       	call   0xab5c
    af85:	48 89 06             	mov    QWORD PTR [rsi],rax
    af88:	48 8b c7             	mov    rax,rdi
    af8b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    af90:	48 83 c4 20          	add    rsp,0x20
    af94:	5f                   	pop    rdi
    af95:	5e                   	pop    rsi
    af96:	5d                   	pop    rbp
    af97:	c3                   	ret
    af98:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    af9d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    afa2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    afa7:	55                   	push   rbp
    afa8:	48 8b ec             	mov    rbp,rsp
    afab:	48 83 ec 20          	sub    rsp,0x20
    afaf:	bf 01 00 00 00       	mov    edi,0x1
    afb4:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    afb8:	b8 ff ff ff ff       	mov    eax,0xffffffff
    afbd:	44 8b c7             	mov    r8d,edi
    afc0:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    afc4:	8b cf                	mov    ecx,edi
    afc6:	48 8b 05 e3 14 00 00 	mov    rax,QWORD PTR [rip+0x14e3]        # 0xc4b0
    afcd:	8d 57 09             	lea    edx,[rdi+0x9]
    afd0:	ff 50 28             	call   QWORD PTR [rax+0x28]
    afd3:	33 db                	xor    ebx,ebx
    afd5:	48 85 c0             	test   rax,rax
    afd8:	0f 88 b0 09 00 00    	js     0xb98e
    afde:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    afe2:	45 33 c0             	xor    r8d,r8d
    afe5:	ba 1a 0d 00 00       	mov    edx,0xd1a
    afea:	48 89 0d 07 15 00 00 	mov    QWORD PTR [rip+0x1507],rcx        # 0xc4f8
    aff1:	e8 2a 53 ff ff       	call   0x320
    aff6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    affa:	8b cb                	mov    ecx,ebx
    affc:	c6 40 0f 47          	mov    BYTE PTR [rax+0xf],0x47
    b000:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b004:	c6 40 0e 37          	mov    BYTE PTR [rax+0xe],0x37
    b008:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b00c:	c6 40 60 64          	mov    BYTE PTR [rax+0x60],0x64
    b010:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b014:	c6 40 61 4b          	mov    BYTE PTR [rax+0x61],0x4b
    b018:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b01c:	c6 40 10 5f          	mov    BYTE PTR [rax+0x10],0x5f
    b020:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b024:	40 88 78 11          	mov    BYTE PTR [rax+0x11],dil
    b028:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b02c:	c6 40 12 05          	mov    BYTE PTR [rax+0x12],0x5
    b030:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b034:	c6 40 13 0a          	mov    BYTE PTR [rax+0x13],0xa
    b038:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b03c:	c6 40 14 77          	mov    BYTE PTR [rax+0x14],0x77
    b040:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b044:	40 88 78 72          	mov    BYTE PTR [rax+0x72],dil
    b048:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b04c:	40 88 78 75          	mov    BYTE PTR [rax+0x75],dil
    b050:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b054:	c7 80 8f 00 00 00 f4 	mov    DWORD PTR [rax+0x8f],0x1f4
    b05b:	01 00 00 
    b05e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b062:	40 88 b8 27 03 00 00 	mov    BYTE PTR [rax+0x327],dil
    b069:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b06d:	40 88 b8 2f 03 00 00 	mov    BYTE PTR [rax+0x32f],dil
    b074:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b078:	40 88 b8 30 03 00 00 	mov    BYTE PTR [rax+0x330],dil
    b07f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b083:	40 88 b8 33 03 00 00 	mov    BYTE PTR [rax+0x333],dil
    b08a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b08e:	40 88 b8 34 03 00 00 	mov    BYTE PTR [rax+0x334],dil
    b095:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b099:	40 88 b8 35 03 00 00 	mov    BYTE PTR [rax+0x335],dil
    b0a0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0a4:	40 88 b8 36 03 00 00 	mov    BYTE PTR [rax+0x336],dil
    b0ab:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0af:	40 88 b8 37 03 00 00 	mov    BYTE PTR [rax+0x337],dil
    b0b6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0ba:	40 88 b8 56 0b 00 00 	mov    BYTE PTR [rax+0xb56],dil
    b0c1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0c5:	40 88 b8 f4 01 00 00 	mov    BYTE PTR [rax+0x1f4],dil
    b0cc:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0d0:	40 88 b8 69 09 00 00 	mov    BYTE PTR [rax+0x969],dil
    b0d7:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0db:	88 9c 01 4f 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x84f],bl
    b0e2:	48 03 cf             	add    rcx,rdi
    b0e5:	48 83 f9 06          	cmp    rcx,0x6
    b0e9:	7c ec                	jl     0xb0d7
    b0eb:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b0ef:	ba 30 75 00 00       	mov    edx,0x7530
    b0f4:	48 8b cb             	mov    rcx,rbx
    b0f7:	41 b8 02 00 00 00    	mov    r8d,0x2
    b0fd:	40 88 b8 3d 03 00 00 	mov    BYTE PTR [rax+0x33d],dil
    b104:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b108:	c6 80 3e 03 00 00 09 	mov    BYTE PTR [rax+0x33e],0x9
    b10f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b113:	c7 80 3f 03 00 00 a0 	mov    DWORD PTR [rax+0x33f],0xfa0
    b11a:	0f 00 00 
    b11d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b121:	89 90 43 03 00 00    	mov    DWORD PTR [rax+0x343],edx
    b127:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b12b:	c6 84 01 47 03 00 00 	mov    BYTE PTR [rcx+rax*1+0x347],0x9
    b132:	09 
    b133:	48 03 cf             	add    rcx,rdi
    b136:	49 3b c8             	cmp    rcx,r8
    b139:	7c ec                	jl     0xb127
    b13b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b13f:	b9 b0 04 00 00       	mov    ecx,0x4b0
    b144:	66 89 98 49 03 00 00 	mov    WORD PTR [rax+0x349],bx
    b14b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b14f:	66 89 88 4b 03 00 00 	mov    WORD PTR [rax+0x34b],cx
    b156:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b15a:	89 90 4d 03 00 00    	mov    DWORD PTR [rax+0x34d],edx
    b160:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b164:	66 89 88 51 03 00 00 	mov    WORD PTR [rax+0x351],cx
    b16b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b16f:	66 89 88 53 03 00 00 	mov    WORD PTR [rax+0x353],cx
    b176:	b9 e8 03 00 00       	mov    ecx,0x3e8
    b17b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b17f:	66 89 88 55 03 00 00 	mov    WORD PTR [rax+0x355],cx
    b186:	b9 ff ff 00 00       	mov    ecx,0xffff
    b18b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b18f:	40 88 b8 57 03 00 00 	mov    BYTE PTR [rax+0x357],dil
    b196:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b19a:	c6 80 58 03 00 00 07 	mov    BYTE PTR [rax+0x358],0x7
    b1a1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1a5:	66 89 88 59 03 00 00 	mov    WORD PTR [rax+0x359],cx
    b1ac:	48 8b cb             	mov    rcx,rbx
    b1af:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1b3:	89 90 5b 03 00 00    	mov    DWORD PTR [rax+0x35b],edx
    b1b9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1bd:	89 98 f5 0c 00 00    	mov    DWORD PTR [rax+0xcf5],ebx
    b1c3:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1c7:	c6 84 01 5f 03 00 00 	mov    BYTE PTR [rcx+rax*1+0x35f],0x32
    b1ce:	32 
    b1cf:	48 03 cf             	add    rcx,rdi
    b1d2:	48 83 f9 04          	cmp    rcx,0x4
    b1d6:	7c eb                	jl     0xb1c3
    b1d8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1dc:	b9 50 41 00 00       	mov    ecx,0x4150
    b1e1:	c6 80 63 03 00 00 07 	mov    BYTE PTR [rax+0x363],0x7
    b1e8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1ec:	66 89 88 64 03 00 00 	mov    WORD PTR [rax+0x364],cx
    b1f3:	48 8b cb             	mov    rcx,rbx
    b1f6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b1fa:	88 98 96 08 00 00    	mov    BYTE PTR [rax+0x896],bl
    b200:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b204:	88 98 97 08 00 00    	mov    BYTE PTR [rax+0x897],bl
    b20a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b20e:	88 98 98 08 00 00    	mov    BYTE PTR [rax+0x898],bl
    b214:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b218:	88 98 99 08 00 00    	mov    BYTE PTR [rax+0x899],bl
    b21e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b222:	88 98 9a 08 00 00    	mov    BYTE PTR [rax+0x89a],bl
    b228:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b22c:	88 98 9b 08 00 00    	mov    BYTE PTR [rax+0x89b],bl
    b232:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b236:	88 98 9c 08 00 00    	mov    BYTE PTR [rax+0x89c],bl
    b23c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b240:	88 98 9d 08 00 00    	mov    BYTE PTR [rax+0x89d],bl
    b246:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b24a:	88 98 9e 08 00 00    	mov    BYTE PTR [rax+0x89e],bl
    b250:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b254:	88 98 9f 08 00 00    	mov    BYTE PTR [rax+0x89f],bl
    b25a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b25e:	88 98 a0 08 00 00    	mov    BYTE PTR [rax+0x8a0],bl
    b264:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b268:	88 9c 01 89 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xa89],bl
    b26f:	48 03 cf             	add    rcx,rdi
    b272:	48 83 f9 0c          	cmp    rcx,0xc
    b276:	7c ec                	jl     0xb264
    b278:	48 8b cb             	mov    rcx,rbx
    b27b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b27f:	88 9c 01 d6 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xad6],bl
    b286:	48 03 cf             	add    rcx,rdi
    b289:	48 83 f9 16          	cmp    rcx,0x16
    b28d:	7c ec                	jl     0xb27b
    b28f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b293:	48 8b cb             	mov    rcx,rbx
    b296:	44 88 80 0d 09 00 00 	mov    BYTE PTR [rax+0x90d],r8b
    b29d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b2a1:	88 9c 01 a7 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8a7],bl
    b2a8:	48 03 cf             	add    rcx,rdi
    b2ab:	48 83 f9 0c          	cmp    rcx,0xc
    b2af:	7c ec                	jl     0xb29d
    b2b1:	48 8b cb             	mov    rcx,rbx
    b2b4:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b2b8:	88 9c 01 95 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xa95],bl
    b2bf:	48 03 cf             	add    rcx,rdi
    b2c2:	48 83 f9 0c          	cmp    rcx,0xc
    b2c6:	7c ec                	jl     0xb2b4
    b2c8:	48 8b cb             	mov    rcx,rbx
    b2cb:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b2cf:	88 9c 01 ec 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xaec],bl
    b2d6:	48 03 cf             	add    rcx,rdi
    b2d9:	48 83 f9 16          	cmp    rcx,0x16
    b2dd:	7c ec                	jl     0xb2cb
    b2df:	48 8b cb             	mov    rcx,rbx
    b2e2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b2e6:	88 9c 01 b3 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8b3],bl
    b2ed:	48 03 cf             	add    rcx,rdi
    b2f0:	48 83 f9 0a          	cmp    rcx,0xa
    b2f4:	7c ec                	jl     0xb2e2
    b2f6:	48 8b cb             	mov    rcx,rbx
    b2f9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b2fd:	88 9c 01 a1 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xaa1],bl
    b304:	48 03 cf             	add    rcx,rdi
    b307:	48 83 f9 0c          	cmp    rcx,0xc
    b30b:	7c ec                	jl     0xb2f9
    b30d:	48 8b cb             	mov    rcx,rbx
    b310:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b314:	88 9c 01 02 0b 00 00 	mov    BYTE PTR [rcx+rax*1+0xb02],bl
    b31b:	48 03 cf             	add    rcx,rdi
    b31e:	48 83 f9 16          	cmp    rcx,0x16
    b322:	7c ec                	jl     0xb310
    b324:	48 8b cb             	mov    rcx,rbx
    b327:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b32b:	88 9c 01 bd 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8bd],bl
    b332:	48 03 cf             	add    rcx,rdi
    b335:	48 83 f9 0a          	cmp    rcx,0xa
    b339:	7c ec                	jl     0xb327
    b33b:	48 8b cb             	mov    rcx,rbx
    b33e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b342:	88 9c 01 ad 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xaad],bl
    b349:	48 03 cf             	add    rcx,rdi
    b34c:	48 83 f9 0c          	cmp    rcx,0xc
    b350:	7c ec                	jl     0xb33e
    b352:	48 8b cb             	mov    rcx,rbx
    b355:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b359:	88 9c 01 18 0b 00 00 	mov    BYTE PTR [rcx+rax*1+0xb18],bl
    b360:	48 03 cf             	add    rcx,rdi
    b363:	48 83 f9 16          	cmp    rcx,0x16
    b367:	7c ec                	jl     0xb355
    b369:	48 8b cb             	mov    rcx,rbx
    b36c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b370:	88 9c 01 02 09 00 00 	mov    BYTE PTR [rcx+rax*1+0x902],bl
    b377:	48 03 cf             	add    rcx,rdi
    b37a:	49 3b c8             	cmp    rcx,r8
    b37d:	7c ed                	jl     0xb36c
    b37f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b383:	48 8b cb             	mov    rcx,rbx
    b386:	c6 80 c7 08 00 00 ff 	mov    BYTE PTR [rax+0x8c7],0xff
    b38d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b391:	88 9c 01 c8 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8c8],bl
    b398:	48 03 cf             	add    rcx,rdi
    b39b:	49 3b c8             	cmp    rcx,r8
    b39e:	7c ed                	jl     0xb38d
    b3a0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3a4:	48 8b cb             	mov    rcx,rbx
    b3a7:	c6 80 ca 08 00 00 ff 	mov    BYTE PTR [rax+0x8ca],0xff
    b3ae:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3b2:	88 9c 01 cb 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8cb],bl
    b3b9:	48 03 cf             	add    rcx,rdi
    b3bc:	49 3b c8             	cmp    rcx,r8
    b3bf:	7c ed                	jl     0xb3ae
    b3c1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3c5:	48 8b cb             	mov    rcx,rbx
    b3c8:	c6 80 b9 0a 00 00 ff 	mov    BYTE PTR [rax+0xab9],0xff
    b3cf:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3d3:	88 9c 01 ba 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xaba],bl
    b3da:	48 03 cf             	add    rcx,rdi
    b3dd:	49 3b c8             	cmp    rcx,r8
    b3e0:	7c ed                	jl     0xb3cf
    b3e2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3e6:	48 8b cb             	mov    rcx,rbx
    b3e9:	c6 80 cd 08 00 00 ff 	mov    BYTE PTR [rax+0x8cd],0xff
    b3f0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b3f4:	88 9c 01 ce 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8ce],bl
    b3fb:	48 03 cf             	add    rcx,rdi
    b3fe:	49 3b c8             	cmp    rcx,r8
    b401:	7c ed                	jl     0xb3f0
    b403:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b407:	48 8b cb             	mov    rcx,rbx
    b40a:	c6 80 d0 08 00 00 ff 	mov    BYTE PTR [rax+0x8d0],0xff
    b411:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b415:	88 9c 01 d1 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8d1],bl
    b41c:	48 03 cf             	add    rcx,rdi
    b41f:	49 3b c8             	cmp    rcx,r8
    b422:	7c ed                	jl     0xb411
    b424:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b428:	48 8b cb             	mov    rcx,rbx
    b42b:	c6 80 bc 0a 00 00 ff 	mov    BYTE PTR [rax+0xabc],0xff
    b432:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b436:	88 9c 01 bd 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xabd],bl
    b43d:	48 03 cf             	add    rcx,rdi
    b440:	49 3b c8             	cmp    rcx,r8
    b443:	7c ed                	jl     0xb432
    b445:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b449:	48 8b cb             	mov    rcx,rbx
    b44c:	c6 80 d3 08 00 00 ff 	mov    BYTE PTR [rax+0x8d3],0xff
    b453:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b457:	88 9c 01 d4 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8d4],bl
    b45e:	48 03 cf             	add    rcx,rdi
    b461:	49 3b c8             	cmp    rcx,r8
    b464:	7c ed                	jl     0xb453
    b466:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b46a:	48 8b cb             	mov    rcx,rbx
    b46d:	c6 80 d6 08 00 00 ff 	mov    BYTE PTR [rax+0x8d6],0xff
    b474:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b478:	88 9c 01 d7 08 00 00 	mov    BYTE PTR [rcx+rax*1+0x8d7],bl
    b47f:	48 03 cf             	add    rcx,rdi
    b482:	49 3b c8             	cmp    rcx,r8
    b485:	7c ed                	jl     0xb474
    b487:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b48b:	48 8b cb             	mov    rcx,rbx
    b48e:	c6 80 bf 0a 00 00 ff 	mov    BYTE PTR [rax+0xabf],0xff
    b495:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b499:	88 9c 01 c0 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xac0],bl
    b4a0:	48 03 cf             	add    rcx,rdi
    b4a3:	49 3b c8             	cmp    rcx,r8
    b4a6:	7c ed                	jl     0xb495
    b4a8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4ac:	48 8b cb             	mov    rcx,rbx
    b4af:	c6 80 66 0c 00 00 ff 	mov    BYTE PTR [rax+0xc66],0xff
    b4b6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4ba:	88 9c 01 67 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc67],bl
    b4c1:	48 03 cf             	add    rcx,rdi
    b4c4:	49 3b c8             	cmp    rcx,r8
    b4c7:	7c ed                	jl     0xb4b6
    b4c9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4cd:	48 8b cb             	mov    rcx,rbx
    b4d0:	c6 80 69 0c 00 00 ff 	mov    BYTE PTR [rax+0xc69],0xff
    b4d7:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4db:	88 9c 01 6a 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc6a],bl
    b4e2:	48 03 cf             	add    rcx,rdi
    b4e5:	49 3b c8             	cmp    rcx,r8
    b4e8:	7c ed                	jl     0xb4d7
    b4ea:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4ee:	48 8b cb             	mov    rcx,rbx
    b4f1:	c6 80 6c 0c 00 00 ff 	mov    BYTE PTR [rax+0xc6c],0xff
    b4f8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b4fc:	88 9c 01 6d 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc6d],bl
    b503:	48 03 cf             	add    rcx,rdi
    b506:	49 3b c8             	cmp    rcx,r8
    b509:	7c ed                	jl     0xb4f8
    b50b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b50f:	48 8b cb             	mov    rcx,rbx
    b512:	c6 80 6f 0c 00 00 ff 	mov    BYTE PTR [rax+0xc6f],0xff
    b519:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b51d:	88 9c 01 70 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc70],bl
    b524:	48 03 cf             	add    rcx,rdi
    b527:	49 3b c8             	cmp    rcx,r8
    b52a:	7c ed                	jl     0xb519
    b52c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b530:	48 8b cb             	mov    rcx,rbx
    b533:	c6 80 72 0c 00 00 ff 	mov    BYTE PTR [rax+0xc72],0xff
    b53a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b53e:	88 9c 01 73 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc73],bl
    b545:	48 03 cf             	add    rcx,rdi
    b548:	49 3b c8             	cmp    rcx,r8
    b54b:	7c ed                	jl     0xb53a
    b54d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b551:	48 8b cb             	mov    rcx,rbx
    b554:	c6 80 75 0c 00 00 ff 	mov    BYTE PTR [rax+0xc75],0xff
    b55b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b55f:	88 9c 01 76 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc76],bl
    b566:	48 03 cf             	add    rcx,rdi
    b569:	49 3b c8             	cmp    rcx,r8
    b56c:	7c ed                	jl     0xb55b
    b56e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b572:	48 8b cb             	mov    rcx,rbx
    b575:	c6 80 78 0c 00 00 ff 	mov    BYTE PTR [rax+0xc78],0xff
    b57c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b580:	88 9c 01 79 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc79],bl
    b587:	48 03 cf             	add    rcx,rdi
    b58a:	49 3b c8             	cmp    rcx,r8
    b58d:	7c ed                	jl     0xb57c
    b58f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b593:	48 8b cb             	mov    rcx,rbx
    b596:	c6 80 7b 0c 00 00 ff 	mov    BYTE PTR [rax+0xc7b],0xff
    b59d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5a1:	88 9c 01 7c 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc7c],bl
    b5a8:	48 03 cf             	add    rcx,rdi
    b5ab:	49 3b c8             	cmp    rcx,r8
    b5ae:	7c ed                	jl     0xb59d
    b5b0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5b4:	48 8b cb             	mov    rcx,rbx
    b5b7:	c6 80 7e 0c 00 00 ff 	mov    BYTE PTR [rax+0xc7e],0xff
    b5be:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5c2:	88 9c 01 7f 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc7f],bl
    b5c9:	48 03 cf             	add    rcx,rdi
    b5cc:	49 3b c8             	cmp    rcx,r8
    b5cf:	7c ed                	jl     0xb5be
    b5d1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5d5:	48 8b cb             	mov    rcx,rbx
    b5d8:	c6 80 81 0c 00 00 ff 	mov    BYTE PTR [rax+0xc81],0xff
    b5df:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5e3:	88 9c 01 82 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc82],bl
    b5ea:	48 03 cf             	add    rcx,rdi
    b5ed:	49 3b c8             	cmp    rcx,r8
    b5f0:	7c ed                	jl     0xb5df
    b5f2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b5f6:	48 8b cb             	mov    rcx,rbx
    b5f9:	c6 80 84 0c 00 00 ff 	mov    BYTE PTR [rax+0xc84],0xff
    b600:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b604:	88 9c 01 85 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc85],bl
    b60b:	48 03 cf             	add    rcx,rdi
    b60e:	49 3b c8             	cmp    rcx,r8
    b611:	7c ed                	jl     0xb600
    b613:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b617:	48 8b cb             	mov    rcx,rbx
    b61a:	c6 80 87 0c 00 00 ff 	mov    BYTE PTR [rax+0xc87],0xff
    b621:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b625:	88 9c 01 88 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc88],bl
    b62c:	48 03 cf             	add    rcx,rdi
    b62f:	49 3b c8             	cmp    rcx,r8
    b632:	7c ed                	jl     0xb621
    b634:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b638:	48 8b cb             	mov    rcx,rbx
    b63b:	c6 80 8a 0c 00 00 ff 	mov    BYTE PTR [rax+0xc8a],0xff
    b642:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b646:	88 9c 01 8b 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc8b],bl
    b64d:	48 03 cf             	add    rcx,rdi
    b650:	49 3b c8             	cmp    rcx,r8
    b653:	7c ed                	jl     0xb642
    b655:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b659:	48 8b cb             	mov    rcx,rbx
    b65c:	c6 80 8d 0c 00 00 ff 	mov    BYTE PTR [rax+0xc8d],0xff
    b663:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b667:	88 9c 01 8e 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc8e],bl
    b66e:	48 03 cf             	add    rcx,rdi
    b671:	49 3b c8             	cmp    rcx,r8
    b674:	7c ed                	jl     0xb663
    b676:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b67a:	48 8b cb             	mov    rcx,rbx
    b67d:	c6 80 90 0c 00 00 ff 	mov    BYTE PTR [rax+0xc90],0xff
    b684:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b688:	88 9c 01 91 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc91],bl
    b68f:	48 03 cf             	add    rcx,rdi
    b692:	49 3b c8             	cmp    rcx,r8
    b695:	7c ed                	jl     0xb684
    b697:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b69b:	48 8b cb             	mov    rcx,rbx
    b69e:	c6 80 65 0c 00 00 03 	mov    BYTE PTR [rax+0xc65],0x3
    b6a5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6a9:	88 98 17 0a 00 00    	mov    BYTE PTR [rax+0xa17],bl
    b6af:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6b3:	c6 80 18 0a 00 00 18 	mov    BYTE PTR [rax+0xa18],0x18
    b6ba:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6be:	c6 80 19 0a 00 00 28 	mov    BYTE PTR [rax+0xa19],0x28
    b6c5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6c9:	c6 80 1a 0a 00 00 28 	mov    BYTE PTR [rax+0xa1a],0x28
    b6d0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6d4:	c6 80 1b 0a 00 00 28 	mov    BYTE PTR [rax+0xa1b],0x28
    b6db:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6df:	c6 80 1c 0a 00 00 28 	mov    BYTE PTR [rax+0xa1c],0x28
    b6e6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6ea:	c6 84 01 c2 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xac2],0x28
    b6f1:	28 
    b6f2:	48 03 cf             	add    rcx,rdi
    b6f5:	48 83 f9 06          	cmp    rcx,0x6
    b6f9:	7c eb                	jl     0xb6e6
    b6fb:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b6ff:	48 8b cb             	mov    rcx,rbx
    b702:	c6 80 1d 0a 00 00 18 	mov    BYTE PTR [rax+0xa1d],0x18
    b709:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b70d:	c6 80 1e 0a 00 00 28 	mov    BYTE PTR [rax+0xa1e],0x28
    b714:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b718:	c6 80 1f 0a 00 00 28 	mov    BYTE PTR [rax+0xa1f],0x28
    b71f:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b723:	c6 80 20 0a 00 00 28 	mov    BYTE PTR [rax+0xa20],0x28
    b72a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b72e:	c6 80 21 0a 00 00 28 	mov    BYTE PTR [rax+0xa21],0x28
    b735:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b739:	c6 84 01 c8 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xac8],0x28
    b740:	28 
    b741:	48 03 cf             	add    rcx,rdi
    b744:	48 83 f9 06          	cmp    rcx,0x6
    b748:	7c eb                	jl     0xb735
    b74a:	48 8b cb             	mov    rcx,rbx
    b74d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b751:	88 9c 01 d2 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xad2],bl
    b758:	48 03 cf             	add    rcx,rdi
    b75b:	48 83 f9 04          	cmp    rcx,0x4
    b75f:	7c ec                	jl     0xb74d
    b761:	48 8b cb             	mov    rcx,rbx
    b764:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b768:	88 9c 01 36 0a 00 00 	mov    BYTE PTR [rcx+rax*1+0xa36],bl
    b76f:	48 03 cf             	add    rcx,rdi
    b772:	49 3b c8             	cmp    rcx,r8
    b775:	7c ed                	jl     0xb764
    b777:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b77b:	48 8b cb             	mov    rcx,rbx
    b77e:	89 98 ce 0a 00 00    	mov    DWORD PTR [rax+0xace],ebx
    b784:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b788:	89 98 32 0c 00 00    	mov    DWORD PTR [rax+0xc32],ebx
    b78e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b792:	89 98 36 0c 00 00    	mov    DWORD PTR [rax+0xc36],ebx
    b798:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b79c:	89 98 3a 0c 00 00    	mov    DWORD PTR [rax+0xc3a],ebx
    b7a2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7a6:	89 98 3e 0c 00 00    	mov    DWORD PTR [rax+0xc3e],ebx
    b7ac:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7b0:	89 98 f9 0c 00 00    	mov    DWORD PTR [rax+0xcf9],ebx
    b7b6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7ba:	89 98 fd 0c 00 00    	mov    DWORD PTR [rax+0xcfd],ebx
    b7c0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7c4:	88 98 01 0d 00 00    	mov    BYTE PTR [rax+0xd01],bl
    b7ca:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7ce:	40 88 b8 08 0d 00 00 	mov    BYTE PTR [rax+0xd08],dil
    b7d5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7d9:	89 98 94 0c 00 00    	mov    DWORD PTR [rax+0xc94],ebx
    b7df:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7e3:	88 98 58 0b 00 00    	mov    BYTE PTR [rax+0xb58],bl
    b7e9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7ed:	66 89 98 59 0b 00 00 	mov    WORD PTR [rax+0xb59],bx
    b7f4:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b7f8:	66 89 98 5b 0b 00 00 	mov    WORD PTR [rax+0xb5b],bx
    b7ff:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b803:	66 89 98 5d 0b 00 00 	mov    WORD PTR [rax+0xb5d],bx
    b80a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b80e:	66 89 98 5f 0b 00 00 	mov    WORD PTR [rax+0xb5f],bx
    b815:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b819:	66 89 98 61 0b 00 00 	mov    WORD PTR [rax+0xb61],bx
    b820:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b824:	66 89 98 63 0b 00 00 	mov    WORD PTR [rax+0xb63],bx
    b82b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b82f:	66 89 98 65 0b 00 00 	mov    WORD PTR [rax+0xb65],bx
    b836:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b83a:	66 89 98 67 0b 00 00 	mov    WORD PTR [rax+0xb67],bx
    b841:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b845:	66 89 98 69 0b 00 00 	mov    WORD PTR [rax+0xb69],bx
    b84c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b850:	66 89 98 6b 0b 00 00 	mov    WORD PTR [rax+0xb6b],bx
    b857:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b85b:	66 89 98 6d 0b 00 00 	mov    WORD PTR [rax+0xb6d],bx
    b862:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b866:	66 89 98 6f 0b 00 00 	mov    WORD PTR [rax+0xb6f],bx
    b86d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b871:	66 89 98 71 0b 00 00 	mov    WORD PTR [rax+0xb71],bx
    b878:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b87c:	66 89 98 73 0b 00 00 	mov    WORD PTR [rax+0xb73],bx
    b883:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b887:	66 89 98 75 0b 00 00 	mov    WORD PTR [rax+0xb75],bx
    b88e:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b892:	66 89 98 77 0b 00 00 	mov    WORD PTR [rax+0xb77],bx
    b899:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b89d:	88 9c 01 63 0c 00 00 	mov    BYTE PTR [rcx+rax*1+0xc63],bl
    b8a4:	48 03 cf             	add    rcx,rdi
    b8a7:	49 3b c8             	cmp    rcx,r8
    b8aa:	7c ed                	jl     0xb899
    b8ac:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8b0:	48 8b cb             	mov    rcx,rbx
    b8b3:	88 98 04 09 00 00    	mov    BYTE PTR [rax+0x904],bl
    b8b9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8bd:	88 9c 01 0b 09 00 00 	mov    BYTE PTR [rcx+rax*1+0x90b],bl
    b8c4:	48 03 cf             	add    rcx,rdi
    b8c7:	49 3b c8             	cmp    rcx,r8
    b8ca:	7c ed                	jl     0xb8b9
    b8cc:	48 8b cb             	mov    rcx,rbx
    b8cf:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8d3:	88 9c 01 05 09 00 00 	mov    BYTE PTR [rcx+rax*1+0x905],bl
    b8da:	48 03 cf             	add    rcx,rdi
    b8dd:	48 83 f9 06          	cmp    rcx,0x6
    b8e1:	7c ec                	jl     0xb8cf
    b8e3:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8e7:	48 8b cb             	mov    rcx,rbx
    b8ea:	88 98 0e 09 00 00    	mov    BYTE PTR [rax+0x90e],bl
    b8f0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8f4:	89 98 11 0a 00 00    	mov    DWORD PTR [rax+0xa11],ebx
    b8fa:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b8fe:	88 9c 01 87 0b 00 00 	mov    BYTE PTR [rcx+rax*1+0xb87],bl
    b905:	48 03 cf             	add    rcx,rdi
    b908:	49 3b c8             	cmp    rcx,r8
    b90b:	7c ed                	jl     0xb8fa
    b90d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b911:	48 8b cb             	mov    rcx,rbx
    b914:	40 88 b8 89 0b 00 00 	mov    BYTE PTR [rax+0xb89],dil
    b91b:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b91f:	88 9c 01 8a 0b 00 00 	mov    BYTE PTR [rcx+rax*1+0xb8a],bl
    b926:	48 03 cf             	add    rcx,rdi
    b929:	49 3b c8             	cmp    rcx,r8
    b92c:	7c ed                	jl     0xb91b
    b92e:	8b cb                	mov    ecx,ebx
    b930:	48 8b d3             	mov    rdx,rbx
    b933:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b937:	88 8c 02 2f 0c 00 00 	mov    BYTE PTR [rdx+rax*1+0xc2f],cl
    b93e:	03 cf                	add    ecx,edi
    b940:	48 03 d7             	add    rdx,rdi
    b943:	41 3b c8             	cmp    ecx,r8d
    b946:	7c eb                	jl     0xb933
    b948:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b94c:	b9 94 11 00 00       	mov    ecx,0x1194
    b951:	c6 80 31 0c 00 00 0a 	mov    BYTE PTR [rax+0xc31],0xa
    b958:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b95c:	88 98 98 0b 00 00    	mov    BYTE PTR [rax+0xb98],bl
    b962:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b966:	40 88 b8 61 0c 00 00 	mov    BYTE PTR [rax+0xc61],dil
    b96d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b971:	88 98 9e 00 00 00    	mov    BYTE PTR [rax+0x9e],bl
    b977:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b97b:	88 98 f4 02 00 00    	mov    BYTE PTR [rax+0x2f4],bl
    b981:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    b985:	66 89 88 f5 02 00 00 	mov    WORD PTR [rax+0x2f5],cx
    b98c:	33 c0                	xor    eax,eax
    b98e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    b993:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    b998:	48 83 c4 20          	add    rsp,0x20
    b99c:	5d                   	pop    rbp
    b99d:	c3                   	ret
    b99e:	cc                   	int3
    b99f:	cc                   	int3
    b9a0:	48 83 ec 38          	sub    rsp,0x38
    b9a4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    b9aa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    b9af:	45 33 c9             	xor    r9d,r9d
    b9b2:	45 33 c0             	xor    r8d,r8d
    b9b5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    b9b9:	e8 22 49 ff ff       	call   0x2e0
    b9be:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    b9c2:	48 c1 e8 08          	shr    rax,0x8
    b9c6:	83 e0 0f             	and    eax,0xf
    b9c9:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    b9cd:	48 83 f8 01          	cmp    rax,0x1
    b9d1:	0f 97 c0             	seta   al
    b9d4:	48 83 c4 38          	add    rsp,0x38
    b9d8:	c3                   	ret
    b9d9:	cc                   	int3
    b9da:	cc                   	int3
    b9db:	cc                   	int3
    b9dc:	48 83 ec 28          	sub    rsp,0x28
    b9e0:	e8 bb ff ff ff       	call   0xb9a0
    b9e5:	84 c0                	test   al,al
    b9e7:	75 07                	jne    0xb9f0
    b9e9:	b8 01 00 00 00       	mov    eax,0x1
    b9ee:	eb 1e                	jmp    0xba0e
    b9f0:	b9 1b 00 00 00       	mov    ecx,0x1b
    b9f5:	0f 32                	rdmsr
    b9f7:	48 c1 e2 20          	shl    rdx,0x20
    b9fb:	48 0b c2             	or     rax,rdx
    b9fe:	25 00 04 00 00       	and    eax,0x400
    ba03:	f7 d8                	neg    eax
    ba05:	48 1b c0             	sbb    rax,rax
    ba08:	48 f7 d8             	neg    rax
    ba0b:	48 ff c0             	inc    rax
    ba0e:	48 83 c4 28          	add    rsp,0x28
    ba12:	c3                   	ret
    ba13:	cc                   	int3
    ba14:	44 0f b6 c1          	movzx  r8d,cl
    ba18:	b2 01                	mov    dl,0x1
    ba1a:	41 83 e0 1f          	and    r8d,0x1f
    ba1e:	49 c1 e0 03          	shl    r8,0x3
    ba22:	0f b6 c2             	movzx  eax,dl
    ba25:	83 e0 07             	and    eax,0x7
    ba28:	49 0b c0             	or     rax,r8
    ba2b:	48 c1 e0 0c          	shl    rax,0xc
    ba2f:	48 83 c8 02          	or     rax,0x2
    ba33:	48 8b c8             	mov    rcx,rax
    ba36:	8b c0                	mov    eax,eax
    ba38:	48 c1 e9 04          	shr    rcx,0x4
    ba3c:	81 e1 00 00 00 10    	and    ecx,0x10000000
    ba42:	48 0b c8             	or     rcx,rax
    ba45:	b8 00 00 00 c0       	mov    eax,0xc0000000
    ba4a:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    ba4e:	b9 ff ff 00 00       	mov    ecx,0xffff
    ba53:	66 3b c1             	cmp    ax,cx
    ba56:	75 0a                	jne    0xba62
    ba58:	fe c2                	inc    dl
    ba5a:	80 fa 07             	cmp    dl,0x7
    ba5d:	76 c3                	jbe    0xba22
    ba5f:	32 c0                	xor    al,al
    ba61:	c3                   	ret
    ba62:	b0 01                	mov    al,0x1
    ba64:	c3                   	ret
    ba65:	cc                   	int3
    ba66:	cc                   	int3
    ba67:	cc                   	int3
    ba68:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    ba6c:	48 83 ec 28          	sub    rsp,0x28
    ba70:	44 8b c1             	mov    r8d,ecx
    ba73:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    ba78:	e8 f3 00 00 00       	call   0xbb70
    ba7d:	41 8b d0             	mov    edx,r8d
    ba80:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    ba87:	48 c1 ea 10          	shr    rdx,0x10
    ba8b:	83 e2 1f             	and    edx,0x1f
    ba8e:	41 c1 e0 04          	shl    r8d,0x4
    ba92:	48 6b d2 1e          	imul   rdx,rdx,0x1e
    ba96:	41 83 c0 08          	add    r8d,0x8
    ba9a:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
    ba9f:	41 03 c0             	add    eax,r8d
    baa2:	48 83 c4 28          	add    rsp,0x28
    baa6:	c3                   	ret
    baa7:	cc                   	int3
    baa8:	48 83 ec 28          	sub    rsp,0x28
    baac:	44 8b c1             	mov    r8d,ecx
    baaf:	e8 14 f0 ff ff       	call   0xaac8
    bab4:	f6 d8                	neg    al
    bab6:	8b c1                	mov    eax,ecx
    bab8:	1b d2                	sbb    edx,edx
    baba:	c1 e8 18             	shr    eax,0x18
    babd:	f7 da                	neg    edx
    babf:	83 e0 0f             	and    eax,0xf
    bac2:	83 c2 08             	add    edx,0x8
    bac5:	3b c2                	cmp    eax,edx
    bac7:	75 46                	jne    0xbb0f
    bac9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    bace:	e8 9d 00 00 00       	call   0xbb70
    bad3:	41 8b c8             	mov    ecx,r8d
    bad6:	c1 e9 10             	shr    ecx,0x10
    bad9:	83 e1 1f             	and    ecx,0x1f
    badc:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    bae0:	73 2d                	jae    0xbb0f
    bae2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    bae7:	e8 84 00 00 00       	call   0xbb70
    baec:	41 8b c8             	mov    ecx,r8d
    baef:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    baf6:	48 c1 e9 10          	shr    rcx,0x10
    bafa:	83 e1 1f             	and    ecx,0x1f
    bafd:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    bb01:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    bb06:	44 3b c0             	cmp    r8d,eax
    bb09:	73 04                	jae    0xbb0f
    bb0b:	b0 01                	mov    al,0x1
    bb0d:	eb 02                	jmp    0xbb11
    bb0f:	32 c0                	xor    al,al
    bb11:	48 83 c4 28          	add    rsp,0x28
    bb15:	c3                   	ret
    bb16:	cc                   	int3
    bb17:	cc                   	int3
    bb18:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    bb1c:	48 83 ec 28          	sub    rsp,0x28
    bb20:	44 8b c9             	mov    r9d,ecx
    bb23:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    bb28:	e8 43 00 00 00       	call   0xbb70
    bb2d:	41 8b c9             	mov    ecx,r9d
    bb30:	4c 8b d0             	mov    r10,rax
    bb33:	e8 30 ff ff ff       	call   0xba68
    bb38:	41 8b c9             	mov    ecx,r9d
    bb3b:	48 c1 e9 10          	shr    rcx,0x10
    bb3f:	83 e1 1f             	and    ecx,0x1f
    bb42:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    bb46:	42 0f b6 14 11       	movzx  edx,BYTE PTR [rcx+r10*1]
    bb4b:	8b c8                	mov    ecx,eax
    bb4d:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    bb53:	48 c1 e2 10          	shl    rdx,0x10
    bb57:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    bb5d:	0f b7 c0             	movzx  eax,ax
    bb60:	c1 e1 08             	shl    ecx,0x8
    bb63:	48 0b d1             	or     rdx,rcx
    bb66:	48 0b d0             	or     rdx,rax
    bb69:	8b 02                	mov    eax,DWORD PTR [rdx]
    bb6b:	48 83 c4 28          	add    rsp,0x28
    bb6f:	c3                   	ret
    bb70:	48 83 ec 28          	sub    rsp,0x28
    bb74:	e8 4f ef ff ff       	call   0xaac8
    bb79:	84 c0                	test   al,al
    bb7b:	74 0f                	je     0xbb8c
    bb7d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    bb83:	48 8d 05 f6 05 00 00 	lea    rax,[rip+0x5f6]        # 0xc180
    bb8a:	eb 0d                	jmp    0xbb99
    bb8c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    bb92:	48 8d 05 a7 03 00 00 	lea    rax,[rip+0x3a7]        # 0xbf40
    bb99:	48 83 c4 28          	add    rsp,0x28
    bb9d:	c3                   	ret

Дизассемблирование раздела .data:

000000000000bba0 <.data>:
    bba0:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    bba5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    bba6:	46                   	rex.RX
    bba7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    bba9:	29 12                	sub    DWORD PTR [rdx],edx
    bbab:	f4                   	hlt
    bbac:	53                   	push   rbx
    bbad:	1b 3d 08 f7 ff d1    	sbb    edi,DWORD PTR [rip+0xffffffffd1fff708]        # 0xffffffffd200b2bb
    bbb3:	72 2a                	jb     0xbbdf
    bbb5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    bbb6:	19 42 b9             	sbb    DWORD PTR [rdx-0x47],eax
    bbb9:	95                   	xchg   ebp,eax
    bbba:	5a                   	pop    rdx
    bbbb:	67 53                	addr32 push rbx
    bbbd:	6e                   	outs   dx,BYTE PTR [rsi]
    bbbe:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    bbbf:	2a bb 7e 70 2f 1a    	sub    bh,BYTE PTR [rbx+0x1a2f707e]
    bbc5:	4a d4                	rex.WX (bad)
    bbc7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    bbcd:	3f                   	(bad)
    bbce:	c1 4d 16 db          	ror    DWORD PTR [rbp+0x16],0xdb
    bbd2:	4c                   	rex.WR
    bbd3:	4f 22 e3             	rex.WRXB and r12b,r11b
    bbd6:	77 44                	ja     0xbc1c
    bbd8:	89 24 e5 df a1 cf 31 	mov    DWORD PTR [riz*8+0x31cfa1df],esp
    bbdf:	21 da                	and    edx,ebx
    bbe1:	3a 04 b6             	cmp    al,BYTE PTR [rsi+rsi*4]
    bbe4:	29 f1                	sub    ecx,esi
    bbe6:	2c 48                	sub    al,0x48
    bbe8:	82                   	(bad)
    bbe9:	d9 64 e5 b0          	fldenv [rbp+riz*8-0x50]
    bbed:	2a 98 5d 05 0a 3d    	sub    bl,BYTE PTR [rax+0x3d0a055d]
    bbf3:	cd 24                	int    0x24
    bbf5:	9e                   	sahf
    bbf6:	7c 43                	jl     0xbc3b
    bbf8:	a8 91                	test   al,0x91
    bbfa:	1e                   	(bad)
    bbfb:	e0 53                	loopne 0xbc50
    bbfd:	db 76 38             	(bad) [rsi+0x38]
    bc00:	06                   	(bad)
    bc01:	40 b3 11             	rex mov bl,0x11
    bc04:	5b                   	pop    rbx
    bc05:	d8 0a                	fmul   DWORD PTR [rdx]
    bc07:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xfff70e3171a5d590,al
    bc0e:	0e f7 ff 
    bc11:	97                   	xchg   edi,eax
    bc12:	8f                   	(bad)
    bc13:	b0 e8                	mov    al,0xe8
    bc15:	e6 93                	out    0x93,al
    bc17:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    bc1d:	0a db                	or     bl,bl
    bc1f:	32 00                	xor    al,BYTE PTR [rax]
    bc21:	b2 f5                	mov    dl,0xf5
    bc23:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    bc2a:	b2 3e 3f 
    bc2d:	50                   	push   rax
    bc2e:	02 9a b6 73 0e 22    	add    bl,BYTE PTR [rdx+0x220e73b6]
    bc34:	db 6b 13             	fld    TBYTE PTR [rbx+0x13]
    bc37:	44 84 05 b9 74 b1 08 	test   BYTE PTR [rip+0x8b174b9],r8b        # 0x8b230f7
    bc3e:	61                   	(bad)
    bc3f:	9a                   	(bad)
    bc40:	43 d6                	rex.XB udb
    bc42:	87 ec                	xchg   esp,ebp
    bc44:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    bc45:	eb b5                	jmp    0xbbfc
    bc47:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
    bc4e:	0d a9 f6 
    bc51:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    bc58:	f2 e0 de 
    bc5b:	c5 12 34             	(bad)
    bc5e:	2f                   	(bad)
    bc5f:	34 f6                	xor    al,0xf6
    bc61:	ca 57 e8             	retf   0xe857
    bc64:	46 c0 dc 45          	rex.RX rcr spl,0x45
    bc68:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    bc6d:	fb                   	sti
    bc6e:	a8 87                	test   al,0x87
    bc70:	56                   	push   rsi
    bc71:	e5 7a                	in     eax,0x7a
    bc73:	c7                   	(bad)
    bc74:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
    bc7b:	43 8c 
    bc7d:	60                   	(bad)
    bc7e:	f8                   	clc
    bc7f:	71 ce                	jno    0xbc4f
    bc81:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
    bc84:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
    bc87:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    bc8a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    bc90:	dd 6b e0             	(bad) [rbx-0x20]
    bc93:	ff 07                	inc    DWORD PTR [rdi]
    bc95:	61                   	(bad)
    bc96:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    bc97:	46 7b b2             	rex.RX jnp 0xbc4c
    bc9a:	5a                   	pop    rdx
    bc9b:	9c                   	pushf
    bc9c:	7e c5                	jle    0xbc63
    bc9e:	27                   	(bad)
    bc9f:	5c                   	pop    rsp
    bca0:	8e 08                	mov    cs,WORD PTR [rax]
    bca2:	97                   	xchg   edi,eax
    bca3:	eb df                	jmp    0xbc84
    bca5:	cf                   	iret
    bca6:	c6                   	(bad)
    bca7:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    bcae:	0e 86 4c 
    bcb1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    bcb5:	93                   	xchg   ebx,eax
    bcb6:	d4                   	(bad)
    bcb7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    bcbd:	3f                   	(bad)
    bcbe:	c1 4d b9 18          	ror    DWORD PTR [rbp-0x47],0x18
    bcc2:	32 97 97 16 2a 43    	xor    dl,BYTE PTR [rdi+0x432a1697]
    bcc8:	8b 34 48             	mov    esi,DWORD PTR [rax+rcx*2]
    bccb:	84 b5 df b3 59 55    	test   BYTE PTR [rbp+0x5559b3df],dh
    bcd1:	f0 ab                	lock stos DWORD PTR [rdi],eax
    bcd3:	27                   	(bad)
    bcd4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    bcd9:	48 74 8f             	rex.W je 0xbc6b
    bcdc:	37                   	(bad)
    bcdd:	ba a2 df 2d 12       	mov    edx,0x122ddfa2
    bce2:	32 54 34 d0          	xor    dl,BYTE PTR [rsp+rsi*1-0x30]
    bce6:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
    bce9:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    bcec:	29 eb                	sub    ebx,ebp
    bcee:	4c 74 91             	rex.WR je 0xbc82
    bcf1:	f1                   	int1
    bcf2:	61                   	(bad)
    bcf3:	ad                   	lods   eax,DWORD PTR [rsi]
    bcf4:	5f                   	pop    rdi
    bcf5:	ae                   	scas   al,BYTE PTR [rdi]
    bcf6:	0e                   	(bad)
    bcf7:	4c b9 fa e8 69 d2 88 	rex.WR movabs rcx,0xf14fc688d269e8fa
    bcfe:	c6 4f f1 
    bd01:	b7 70                	mov    bh,0x70
    bd03:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d4a00b6
    bd09:	c3                   	ret
    bd0a:	40                   	rex
    bd0b:	64 72 84             	fs jb  0xbc92
    bd0e:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [rsp+rcx*4-0x7c8d3a1e]
    bd15:	77 a1                	ja     0xbcb8
    bd17:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    bd1b:	d7                   	xlat   BYTE PTR [rbx]
    bd1c:	3f                   	(bad)
    bd1d:	cc                   	int3
    bd1e:	af                   	scas   eax,DWORD PTR [rdi]
    bd1f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    bd20:	7a 96                	jp     0xbcb8
    bd22:	ce                   	(bad)
    bd23:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    bd26:	fc                   	cld
    bd27:	4f 9e                	rex.WRXB sahf
    bd29:	e7 81                	out    0x81,eax
    bd2b:	0c f0                	or     al,0xf0
    bd2d:	47 08 80 14 ff e7 96 	rex.RXB or BYTE PTR [r8-0x691800ec],r8b
    bd34:	85 52 dc             	test   DWORD PTR [rdx-0x24],edx
    bd37:	48 b6 87             	rex.W mov sil,0x87
    bd3a:	d3 f0                	shl    eax,cl
    bd3c:	43 ef                	rex.XB out dx,eax
    bd3e:	df 5e c1             	fistp  WORD PTR [rsi-0x3f]
    bd41:	97                   	xchg   edi,eax
    bd42:	7c 97                	jl     0xbcdb
    bd44:	e1 47                	loope  0xbd8d
    bd46:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    bd4a:	43                   	rex.XB
    bd4b:	66 99                	cwd
    bd4d:	cb                   	retf
    bd4e:	e4 5b                	in     al,0x5b
    bd50:	10 00                	adc    BYTE PTR [rax],al
    bd52:	00 00                	add    BYTE PTR [rax],al
    bd54:	00 00                	add    BYTE PTR [rax],al
    bd56:	00 00                	add    BYTE PTR [rax],al
    bd58:	5b                   	pop    rbx
    bd59:	82                   	(bad)
    bd5a:	00 00                	add    BYTE PTR [rax],al
    bd5c:	00 00                	add    BYTE PTR [rax],al
    bd5e:	00 00                	add    BYTE PTR [rax],al
    bd60:	14 09                	adc    al,0x9
    bd62:	5f                   	pop    rdi
    bd63:	53                   	push   rbx
    bd64:	54                   	push   rsp
    bd65:	41 00 a4 0a 0f 00 00 	add    BYTE PTR [r10+rcx*1+0xf],spl
    bd6c:	00 
    bd6d:	00 00                	add    BYTE PTR [rax],al
    bd6f:	00 8e 1e 00 01 00    	add    BYTE PTR [rsi+0x1001e],cl
    bd75:	01 02                	add    DWORD PTR [rdx],eax
    bd77:	00 00                	add    BYTE PTR [rax],al
    bd79:	01 06                	add    DWORD PTR [rsi],eax
    bd7b:	00 80 1a 06 00 22    	add    BYTE PTR [rax+0x2200061a],al
    bd81:	00 5c 5f 53          	add    BYTE PTR [rdi+rbx*2+0x53],bl
    bd85:	42                   	rex.X
    bd86:	2e 50                	cs push rax
    bd88:	43                   	rex.XB
    bd89:	49 30 2e             	rex.WB xor BYTE PTR [r14],bpl
    bd8c:	49 32 43 58          	rex.WB xor al,BYTE PTR [r11+0x58]
	...
    bd98:	08 5f 48             	or     BYTE PTR [rdi+0x48],bl
    bd9b:	49                   	rex.WB
    bd9c:	44 0d 49 4e 54 30    	rex.R or eax,0x30544e49
    bda2:	30 30                	xor    BYTE PTR [rax],dh
    bda4:	30 30                	xor    BYTE PTR [rax],dh
    bda6:	00 00                	add    BYTE PTR [rax],al
    bda8:	53                   	push   rbx
    bda9:	53                   	push   rbx
    bdaa:	44 54                	rex.R push rsp
    bdac:	08 01                	or     BYTE PTR [rcx],al
    bdae:	00 00                	add    BYTE PTR [rax],al
    bdb0:	02 06                	add    al,BYTE PTR [rsi]
    bdb2:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    bdb4:	74 65                	je     0xbe1b
    bdb6:	6c                   	ins    BYTE PTR [rdi],dx
    bdb7:	20 20                	and    BYTE PTR [rax],ah
    bdb9:	20 20                	and    BYTE PTR [rax],ah
    bdbb:	20 20                	and    BYTE PTR [rax],ah
    bdbd:	20 20                	and    BYTE PTR [rax],ah
    bdbf:	20 01                	and    BYTE PTR [rcx],al
    bdc1:	00 00                	add    BYTE PTR [rax],al
    bdc3:	00 49 4e             	add    BYTE PTR [rcx+0x4e],cl
    bdc6:	54                   	push   rsp
    bdc7:	4c 27                	rex.WR (bad)
    bdc9:	05 16 20 a0 0f       	add    eax,0xfa02016
    bdce:	00 00                	add    BYTE PTR [rax],al
    bdd0:	11 00                	adc    DWORD PTR [rax],eax
    bdd2:	00 00                	add    BYTE PTR [rax],al
    bdd4:	79 00                	jns    0xbdd6
    bdd6:	00 00                	add    BYTE PTR [rax],al
    bdd8:	08 5f 55             	or     BYTE PTR [rdi+0x55],bl
    bddb:	49                   	rex.WB
    bddc:	44 00 00             	add    BYTE PTR [rax],r8b
    bddf:	00 08                	add    BYTE PTR [rax],cl
    bde1:	5f                   	pop    rdi
    bde2:	43                   	rex.XB
    bde3:	49                   	rex.WB
    bde4:	44 0d 49 4e 54 30    	rex.R or eax,0x30544e49
    bdea:	30 30                	xor    BYTE PTR [rax],dh
    bdec:	30 30                	xor    BYTE PTR [rax],dh
    bdee:	00 00                	add    BYTE PTR [rax],al
    bdf0:	15 5c 2e 5f 53       	adc    eax,0x535f2e5c
    bdf5:	42 5f                	rex.X pop rdi
    bdf7:	50                   	push   rax
    bdf8:	43                   	rex.XB
    bdf9:	49 58                	rex.WB pop r8
    bdfb:	06                   	(bad)
    bdfc:	00 00                	add    BYTE PTR [rax],al
    bdfe:	00 00                	add    BYTE PTR [rax],al
    be00:	5c                   	pop    rsp
    be01:	2e 5f                	cs pop rdi
    be03:	53                   	push   rbx
    be04:	42 5f                	rex.X pop rdi
    be06:	50                   	push   rax
    be07:	43                   	rex.XB
    be08:	49 58                	rex.WB pop r8
    be0a:	00 00                	add    BYTE PTR [rax],al
    be0c:	54                   	push   rsp
    be0d:	4d 50                	rex.WRB push r8
    be0f:	31 8c 20 00 01 01 01 	xor    DWORD PTR [rax+riz*1+0x1010100],ecx
    be16:	00 02                	add    BYTE PTR [rdx],al
    be18:	00 00                	add    BYTE PTR [rax],al
    be1a:	00 00                	add    BYTE PTR [rax],al
    be1c:	00 00                	add    BYTE PTR [rax],al
    be1e:	17                   	(bad)
    be1f:	00 00                	add    BYTE PTR [rax],al
    be21:	19 00                	sbb    DWORD PTR [rax],eax
    be23:	23 00                	and    eax,DWORD PTR [rax]
    be25:	00 00                	add    BYTE PTR [rax],al
    be27:	03 00                	add    eax,DWORD PTR [rax]
    be29:	5c                   	pop    rsp
    be2a:	5f                   	pop    rdi
    be2b:	53                   	push   rbx
    be2c:	42                   	rex.X
    be2d:	2e 47 50             	cs rex.RXB push r8
    be30:	49 30 00             	rex.WB xor BYTE PTR [r8],al
    be33:	00 08                	add    BYTE PTR [rax],cl
    be35:	5f                   	pop    rdi
    be36:	43 52                	rex.XB push r10
    be38:	53                   	push   rbx
    be39:	ff 00                	inc    DWORD PTR [rax]
    be3b:	00 00                	add    BYTE PTR [rax],al
    be3d:	00 00                	add    BYTE PTR [rax],al
    be3f:	00 f6                	add    dh,dh
    be41:	54                   	push   rsp
    be42:	ca 3f a2             	retf   0xa23f
    be45:	e1 20                	loope  0xbe67
    be47:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    be4e:	bf aa 00 
    be51:	09 00                	or     DWORD PTR [rax],eax
    be53:	00 00                	add    BYTE PTR [rax],al
    be55:	00 00                	add    BYTE PTR [rax],al
    be57:	00 01                	add    BYTE PTR [rcx],al
    be59:	09 00                	or     DWORD PTR [rax],eax
    be5b:	00 00                	add    BYTE PTR [rax],al
    be5d:	01 01                	add    DWORD PTR [rcx],eax
    be5f:	00 02                	add    BYTE PTR [rdx],al
    be61:	09 00                	or     DWORD PTR [rax],eax
    be63:	00 00                	add    BYTE PTR [rax],al
    be65:	02 02                	add    al,BYTE PTR [rdx]
    be67:	00 03                	add    BYTE PTR [rbx],al
    be69:	09 00                	or     DWORD PTR [rax],eax
    be6b:	00 00                	add    BYTE PTR [rax],al
    be6d:	03 03                	add    eax,DWORD PTR [rbx]
    be6f:	00 05 09 00 00 00    	add    BYTE PTR [rip+0x9],al        # 0xbe7e
    be75:	04 04                	add    al,0x4
    be77:	00 06                	add    BYTE PTR [rsi],al
    be79:	09 00                	or     DWORD PTR [rax],eax
    be7b:	00 00                	add    BYTE PTR [rax],al
    be7d:	05 05 00 07 09       	add    eax,0x9070005
    be82:	00 00                	add    BYTE PTR [rax],al
    be84:	00 06                	add    BYTE PTR [rsi],al
    be86:	06                   	(bad)
    be87:	00 08                	add    BYTE PTR [rax],cl
    be89:	09 00                	or     DWORD PTR [rax],eax
    be8b:	00 00                	add    BYTE PTR [rax],al
    be8d:	07                   	(bad)
    be8e:	07                   	(bad)
    be8f:	00 09                	add    BYTE PTR [rcx],cl
    be91:	09 00                	or     DWORD PTR [rax],eax
    be93:	00 00                	add    BYTE PTR [rax],al
    be95:	08 08                	or     BYTE PTR [rax],cl
    be97:	00 0a                	add    BYTE PTR [rdx],cl
    be99:	09 00                	or     DWORD PTR [rax],eax
    be9b:	00 00                	add    BYTE PTR [rax],al
    be9d:	09 09                	or     DWORD PTR [rcx],ecx
    be9f:	00 0b                	add    BYTE PTR [rbx],cl
    bea1:	09 00                	or     DWORD PTR [rax],eax
    bea3:	00 00                	add    BYTE PTR [rax],al
    bea5:	0b 0b                	or     ecx,DWORD PTR [rbx]
    bea7:	00 0c 09             	add    BYTE PTR [rcx+rcx*1],cl
    beaa:	00 00                	add    BYTE PTR [rax],al
    beac:	00 0a                	add    BYTE PTR [rdx],cl
    beae:	0a 00                	or     al,BYTE PTR [rax]
    beb0:	0e                   	(bad)
    beb1:	09 00                	or     DWORD PTR [rax],eax
    beb3:	00 00                	add    BYTE PTR [rax],al
    beb5:	0c 0c                	or     al,0xc
	...
    bebf:	00 09                	add    BYTE PTR [rcx],cl
    bec1:	08 00                	or     BYTE PTR [rax],al
    bec3:	00 00                	add    BYTE PTR [rax],al
    bec5:	00 00                	add    BYTE PTR [rax],al
    bec7:	00 00                	add    BYTE PTR [rax],al
    bec9:	08 00                	or     BYTE PTR [rax],al
    becb:	00 00                	add    BYTE PTR [rax],al
    becd:	01 01                	add    DWORD PTR [rcx],eax
    becf:	00 01                	add    BYTE PTR [rcx],al
    bed1:	08 00                	or     BYTE PTR [rax],al
    bed3:	00 00                	add    BYTE PTR [rax],al
    bed5:	02 02                	add    al,BYTE PTR [rdx]
    bed7:	00 02                	add    BYTE PTR [rdx],al
    bed9:	08 00                	or     BYTE PTR [rax],al
    bedb:	00 00                	add    BYTE PTR [rax],al
    bedd:	03 03                	add    eax,DWORD PTR [rbx]
    bedf:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    bee2:	00 00                	add    BYTE PTR [rax],al
    bee4:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
    bee7:	00 05 08 00 00 00    	add    BYTE PTR [rip+0x8],al        # 0xbef5
    beed:	05 05 00 06 08       	add    eax,0x8060005
    bef2:	00 00                	add    BYTE PTR [rax],al
    bef4:	00 06                	add    BYTE PTR [rsi],al
    bef6:	06                   	(bad)
    bef7:	00 07                	add    BYTE PTR [rdi],al
    bef9:	08 00                	or     BYTE PTR [rax],al
    befb:	00 00                	add    BYTE PTR [rax],al
    befd:	07                   	(bad)
    befe:	07                   	(bad)
    beff:	00 08                	add    BYTE PTR [rax],cl
    bf01:	08 00                	or     BYTE PTR [rax],al
    bf03:	00 00                	add    BYTE PTR [rax],al
    bf05:	08 08                	or     BYTE PTR [rax],cl
    bf07:	00 0a                	add    BYTE PTR [rdx],cl
    bf09:	08 00                	or     BYTE PTR [rax],al
    bf0b:	00 00                	add    BYTE PTR [rax],al
    bf0d:	09 09                	or     DWORD PTR [rcx],ecx
    bf0f:	00 0b                	add    BYTE PTR [rbx],cl
    bf11:	08 00                	or     BYTE PTR [rax],al
    bf13:	00 00                	add    BYTE PTR [rax],al
    bf15:	0a 0a                	or     cl,BYTE PTR [rdx]
    bf17:	00 0d 08 00 00 00    	add    BYTE PTR [rip+0x8],cl        # 0xbf25
    bf1d:	0b 0b                	or     ecx,DWORD PTR [rbx]
    bf1f:	00 0f                	add    BYTE PTR [rdi],cl
    bf21:	08 00                	or     BYTE PTR [rax],al
    bf23:	00 00                	add    BYTE PTR [rax],al
    bf25:	0d 0d 00 0e 08       	or     eax,0x80e000d
    bf2a:	00 00                	add    BYTE PTR [rax],al
    bf2c:	00 0c 0c             	add    BYTE PTR [rsp+rcx*1],cl
    bf2f:	00 10                	add    BYTE PTR [rax],dl
    bf31:	08 00                	or     BYTE PTR [rax],al
    bf33:	00 00                	add    BYTE PTR [rax],al
    bf35:	0e                   	(bad)
    bf36:	0e                   	(bad)
	...
    bf3f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bf42:	20 00                	and    BYTE PTR [rax],al
    bf44:	c0 00 00             	rol    BYTE PTR [rax],0x0
    bf47:	01 20                	add    DWORD PTR [rax],esp
    bf49:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    bf4c:	60                   	(bad)
    bf4d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    bf53:	01 e0                	add    eax,esp
    bf55:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    bf5b:	06                   	(bad)
    bf5c:	19 00                	sbb    DWORD PTR [rax],eax
    bf5e:	6e                   	outs   dx,BYTE PTR [rsi]
    bf5f:	00 30                	add    BYTE PTR [rax],dh
    bf61:	00 c4                	add    ah,al
    bf63:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    bf66:	24 01                	and    al,0x1
    bf68:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    bf6d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    bf74:	98                   	cwde
    bf75:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    bf7c:	6e                   	outs   dx,BYTE PTR [rsi]
    bf7d:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    bf80:	c8 00 08 01          	enter  0x800,0x1
    bf84:	28 01                	sub    BYTE PTR [rcx],al
    bf86:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    bf8a:	88 01                	mov    BYTE PTR [rcx],al
    bf8c:	a8 01                	test   al,0x1
    bf8e:	c8 01 e8 01          	enter  0xe801,0x1
    bf92:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    bf99:	00 6e 
    bf9b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    bf9f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    bfa2:	2c 01                	sub    al,0x1
    bfa4:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    bfa9:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    bfb0:	a8 00                	test   al,0x0
    bfb2:	ac                   	lods   al,BYTE PTR [rsi]
    bfb3:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    bfb6:	08 00                	or     BYTE PTR [rax],al
    bfb8:	6d                   	ins    DWORD PTR [rdi],dx
    bfb9:	00 20                	add    BYTE PTR [rax],ah
    bfbb:	00 c0                	add    al,al
    bfbd:	00 00                	add    BYTE PTR [rax],al
    bfbf:	01 20                	add    DWORD PTR [rax],esp
    bfc1:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    bfc4:	60                   	(bad)
    bfc5:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    bfcb:	01 e0                	add    eax,esp
    bfcd:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    bfd3:	06                   	(bad)
    bfd4:	18 00                	sbb    BYTE PTR [rax],al
    bfd6:	6d                   	ins    DWORD PTR [rdi],dx
    bfd7:	00 30                	add    BYTE PTR [rax],dh
    bfd9:	00 c4                	add    ah,al
    bfdb:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    bfde:	24 01                	and    al,0x1
    bfe0:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    bfe5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    bfec:	98                   	cwde
    bfed:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    bff4:	6d                   	ins    DWORD PTR [rdi],dx
    bff5:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    bff8:	c8 00 08 01          	enter  0x800,0x1
    bffc:	28 01                	sub    BYTE PTR [rcx],al
    bffe:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    c002:	88 01                	mov    BYTE PTR [rcx],al
    c004:	a8 01                	test   al,0x1
    c006:	c8 01 e8 01          	enter  0xe801,0x1
    c00a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    c011:	00 6d 
    c013:	00 40 00             	add    BYTE PTR [rax+0x0],al
    c016:	cc                   	int3
    c017:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    c01a:	2c 01                	sub    al,0x1
    c01c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    c021:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    c028:	a8 00                	test   al,0x0
    c02a:	ac                   	lods   al,BYTE PTR [rsi]
    c02b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    c031:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    c035:	00 10                	add    BYTE PTR [rax],dl
    c037:	01 30                	add    DWORD PTR [rax],esi
    c039:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    c03c:	70 01                	jo     0xc03f
    c03e:	90                   	nop
    c03f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    c045:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    c04b:	0a 1b                	or     bl,BYTE PTR [rbx]
    c04d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    c051:	00 c0                	add    al,al
    c053:	00 00                	add    BYTE PTR [rax],al
    c055:	01 20                	add    DWORD PTR [rax],esp
    c057:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c05a:	60                   	(bad)
    c05b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    c061:	01 e0                	add    eax,esp
    c063:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    c069:	06                   	(bad)
    c06a:	0d 00 6b 00 20       	or     eax,0x20006b00
    c06f:	00 c0                	add    al,al
    c071:	00 00                	add    BYTE PTR [rax],al
    c073:	01 20                	add    DWORD PTR [rax],esp
    c075:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c078:	60                   	(bad)
    c079:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    c07f:	01 e0                	add    eax,esp
    c081:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    c087:	06                   	(bad)
    c088:	0d 00 6b 00 28       	or     eax,0x28006b00
    c08d:	00 c4                	add    ah,al
    c08f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    c092:	24 01                	and    al,0x1
    c094:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    c099:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    c0a0:	98                   	cwde
    c0a1:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    c0a8:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    c0ab:	00 c8                	add    al,cl
    c0ad:	00 08                	add    BYTE PTR [rax],cl
    c0af:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    c0b2:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    c0b6:	88 01                	mov    BYTE PTR [rcx],al
    c0b8:	a8 01                	test   al,0x1
    c0ba:	c8 01 e8 01          	enter  0xe801,0x1
    c0be:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    c0c5:	00 6a 
    c0c7:	00 20                	add    BYTE PTR [rax],ah
    c0c9:	00 c0                	add    al,al
    c0cb:	00 00                	add    BYTE PTR [rax],al
    c0cd:	01 20                	add    DWORD PTR [rax],esp
    c0cf:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c0d2:	60                   	(bad)
    c0d3:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    c0d9:	01 e0                	add    eax,esp
    c0db:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    c0e1:	06                   	(bad)
    c0e2:	18 00                	sbb    BYTE PTR [rax],al
    c0e4:	6a 00                	push   0x0
    c0e6:	2c 00                	sub    al,0x0
    c0e8:	c4                   	(bad)
    c0e9:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    c0ec:	24 01                	and    al,0x1
    c0ee:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    c0f3:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    c0fa:	98                   	cwde
    c0fb:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    c102:	6a 00                	push   0x0
    c104:	34 00                	xor    al,0x0
    c106:	c8 00 08 01          	enter  0x800,0x1
    c10a:	28 01                	sub    BYTE PTR [rcx],al
    c10c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    c110:	88 01                	mov    BYTE PTR [rcx],al
    c112:	a8 01                	test   al,0x1
    c114:	c8 01 e8 01          	enter  0xe801,0x1
    c118:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    c11f:	00 69 
    c121:	00 20                	add    BYTE PTR [rax],ah
    c123:	00 c0                	add    al,al
    c125:	00 00                	add    BYTE PTR [rax],al
    c127:	01 20                	add    DWORD PTR [rax],esp
    c129:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c12c:	60                   	(bad)
    c12d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    c133:	01 e0                	add    eax,esp
    c135:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    c13b:	06                   	(bad)
    c13c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    c140:	28 00                	sub    BYTE PTR [rax],al
    c142:	c4                   	(bad)
    c143:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    c146:	24 01                	and    al,0x1
    c148:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    c14d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    c154:	98                   	cwde
    c155:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    c15c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    c162:	08 01                	or     BYTE PTR [rcx],al
    c164:	28 01                	sub    BYTE PTR [rcx],al
    c166:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    c16a:	88 01                	mov    BYTE PTR [rcx],al
    c16c:	a8 01                	test   al,0x1
    c16e:	c8 01 e8 01          	enter  0xe801,0x1
    c172:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    c179:	00 00 
    c17b:	00 00                	add    BYTE PTR [rax],al
    c17d:	00 00                	add    BYTE PTR [rax],al
    c17f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c182:	20 00                	and    BYTE PTR [rax],al
    c184:	b0 00                	mov    al,0x0
    c186:	00 01                	add    BYTE PTR [rcx],al
    c188:	20 01                	and    BYTE PTR [rcx],al
    c18a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    c18e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    c191:	01 c0                	add    eax,eax
    c193:	01 e0                	add    eax,esp
    c195:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    c19b:	07                   	(bad)
    c19c:	1a 00                	sbb    al,BYTE PTR [rax]
    c19e:	6e                   	outs   dx,BYTE PTR [rsi]
    c19f:	00 30                	add    BYTE PTR [rax],dh
    c1a1:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    c1a8:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    c1ad:	ff                   	(bad)
    c1ae:	ff                   	(bad)
    c1af:	ff                   	(bad)
    c1b0:	ff                   	(bad)
    c1b1:	ff                   	(bad)
    c1b2:	ff                   	(bad)
    c1b3:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    c1b9:	08 10                	or     BYTE PTR [rax],dl
    c1bb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c1be:	38 00                	cmp    BYTE PTR [rax],al
    c1c0:	b8 00 08 01 28       	mov    eax,0x28010800
    c1c5:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    c1c8:	68 01 ff ff ff       	push   0xffffffffffffff01
    c1cd:	ff                   	(bad)
    c1ce:	ff                   	(bad)
    c1cf:	ff                   	(bad)
    c1d0:	ff                   	(bad)
    c1d1:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    c1d7:	09 19                	or     DWORD PTR [rcx],ebx
    c1d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c1dc:	20 00                	and    BYTE PTR [rax],al
    c1de:	b0 00                	mov    al,0x0
    c1e0:	00 01                	add    BYTE PTR [rcx],al
    c1e2:	20 01                	and    BYTE PTR [rcx],al
    c1e4:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    c1e8:	ff                   	(bad)
    c1e9:	ff                   	(bad)
    c1ea:	ff                   	(bad)
    c1eb:	ff                   	(bad)
    c1ec:	ff                   	(bad)
    c1ed:	ff                   	(bad)
    c1ee:	ff                   	(bad)
    c1ef:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    c1f5:	07                   	(bad)
    c1f6:	08 00                	or     BYTE PTR [rax],al
    c1f8:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    c1fe:	ff                   	(bad)
    c1ff:	ff                   	(bad)
    c200:	ff                   	(bad)
    c201:	ff                   	(bad)
    c202:	ff                   	(bad)
    c203:	ff                   	(bad)
    c204:	ff                   	(bad)
    c205:	ff                   	(bad)
    c206:	ff                   	(bad)
    c207:	ff                   	(bad)
    c208:	ff                   	(bad)
    c209:	ff                   	(bad)
    c20a:	ff                   	(bad)
    c20b:	ff                   	(bad)
    c20c:	ff                   	(bad)
    c20d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    c213:	07                   	(bad)
    c214:	09 00                	or     DWORD PTR [rax],eax
    c216:	6c                   	ins    BYTE PTR [rdi],dx
    c217:	00 20                	add    BYTE PTR [rax],ah
    c219:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    c21f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c222:	60                   	(bad)
    c223:	01 ff                	add    edi,edi
    c225:	ff                   	(bad)
    c226:	ff                   	(bad)
    c227:	ff                   	(bad)
    c228:	ff                   	(bad)
    c229:	ff                   	(bad)
    c22a:	ff                   	(bad)
    c22b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    c231:	07                   	(bad)
    c232:	11 00                	adc    DWORD PTR [rax],eax
    c234:	6d                   	ins    DWORD PTR [rdi],dx
    c235:	00 20                	add    BYTE PTR [rax],ah
    c237:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    c23d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c240:	60                   	(bad)
    c241:	01 ff                	add    edi,edi
    c243:	ff                   	(bad)
    c244:	ff                   	(bad)
    c245:	ff                   	(bad)
    c246:	ff                   	(bad)
    c247:	ff                   	(bad)
    c248:	ff                   	(bad)
    c249:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    c24f:	07                   	(bad)
    c250:	08 00                	or     BYTE PTR [rax],al
    c252:	6d                   	ins    DWORD PTR [rdi],dx
    c253:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    c256:	b4 00                	mov    ah,0x0
    c258:	04 01                	add    al,0x1
    c25a:	24 01                	and    al,0x1
    c25c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    c261:	ff                   	(bad)
    c262:	ff                   	(bad)
    c263:	ff                   	(bad)
    c264:	ff                   	(bad)
    c265:	ff                   	(bad)
    c266:	ff                   	(bad)
    c267:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    c26d:	07                   	(bad)
    c26e:	18 00                	sbb    BYTE PTR [rax],al
    c270:	6d                   	ins    DWORD PTR [rdi],dx
    c271:	00 30                	add    BYTE PTR [rax],dh
    c273:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    c279:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    c27c:	68 01 88 01 a8       	push   0xffffffffa8018801
    c281:	01 c8                	add    eax,ecx
    c283:	01 e8                	add    eax,ebp
    c285:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    c28b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c012f91
    c291:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    c298:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    c29d:	ff                   	(bad)
    c29e:	ff                   	(bad)
    c29f:	ff                   	(bad)
    c2a0:	ff                   	(bad)
    c2a1:	ff                   	(bad)
    c2a2:	ff                   	(bad)
    c2a3:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    c2a9:	0a 18                	or     bl,BYTE PTR [rax]
    c2ab:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c2ae:	48 00 c0             	rex.W add al,al
    c2b1:	00 10                	add    BYTE PTR [rax],dl
    c2b3:	01 30                	add    DWORD PTR [rax],esi
    c2b5:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    c2b8:	70 01                	jo     0xc2bb
    c2ba:	ff                   	(bad)
    c2bb:	ff                   	(bad)
    c2bc:	ff                   	(bad)
    c2bd:	ff                   	(bad)
    c2be:	ff                   	(bad)
    c2bf:	ff                   	(bad)
    c2c0:	ff                   	(bad)
    c2c1:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    c2c7:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x20012ccd
    c2cd:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    c2d3:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    c2d6:	60                   	(bad)
    c2d7:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    c2dd:	01 e0                	add    eax,esp
    c2df:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    c2e5:	07                   	(bad)
    c2e6:	18 00                	sbb    BYTE PTR [rax],al
    c2e8:	6a 00                	push   0x0
    c2ea:	2c 00                	sub    al,0x0
    c2ec:	b4 00                	mov    ah,0x0
    c2ee:	04 01                	add    al,0x1
    c2f0:	24 01                	and    al,0x1
    c2f2:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    c2f7:	ff                   	(bad)
    c2f8:	ff                   	(bad)
    c2f9:	ff                   	(bad)
    c2fa:	ff                   	(bad)
    c2fb:	ff                   	(bad)
    c2fc:	ff                   	(bad)
    c2fd:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    c303:	08 19                	or     BYTE PTR [rcx],bl
    c305:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    c308:	3c 00                	cmp    al,0x0
    c30a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    c30f:	ff                   	(bad)
    c310:	ff                   	(bad)
    c311:	ff                   	(bad)
    c312:	ff                   	(bad)
    c313:	ff                   	(bad)
    c314:	ff                   	(bad)
    c315:	ff                   	(bad)
    c316:	ff                   	(bad)
    c317:	ff                   	(bad)
    c318:	ff                   	(bad)
    c319:	ff                   	(bad)
    c31a:	ff                   	(bad)
    c31b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    c321:	0a 06                	or     al,BYTE PTR [rsi]
    c323:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    c326:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    c32d:	01 
    c32e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    c333:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    c33a:	98                   	cwde
    c33b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    c342:	6a 00                	push   0x0
    c344:	50                   	push   rax
    c345:	00 c0                	add    al,al
    c347:	00 ff                	add    bh,bh
    c349:	ff                   	(bad)
    c34a:	ff                   	(bad)
    c34b:	ff                   	(bad)
    c34c:	ff                   	(bad)
    c34d:	ff                   	(bad)
    c34e:	ff                   	(bad)
    c34f:	ff                   	(bad)
    c350:	ff                   	(bad)
    c351:	ff                   	(bad)
    c352:	ff                   	(bad)
    c353:	ff                   	(bad)
    c354:	ff                   	(bad)
    c355:	ff                   	(bad)
    c356:	ff                   	(bad)
    c357:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    c35d:	0c 0a                	or     al,0xa
    c35f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    c362:	20 00                	and    BYTE PTR [rax],al
    c364:	b0 00                	mov    al,0x0
    c366:	ff                   	(bad)
    c367:	ff                   	(bad)
    c368:	ff                   	(bad)
    c369:	ff                   	(bad)
    c36a:	ff                   	(bad)
    c36b:	ff                   	(bad)
    c36c:	ff                   	(bad)
    c36d:	ff                   	(bad)
    c36e:	ff                   	(bad)
    c36f:	ff                   	(bad)
    c370:	ff                   	(bad)
    c371:	ff                   	(bad)
    c372:	ff                   	(bad)
    c373:	ff                   	(bad)
    c374:	ff                   	(bad)
    c375:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    c37b:	07                   	(bad)
    c37c:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    c380:	28 00                	sub    BYTE PTR [rax],al
    c382:	b4 00                	mov    ah,0x0
    c384:	ff                   	(bad)
    c385:	ff                   	(bad)
    c386:	ff                   	(bad)
    c387:	ff                   	(bad)
    c388:	ff                   	(bad)
    c389:	ff                   	(bad)
    c38a:	ff                   	(bad)
    c38b:	ff                   	(bad)
    c38c:	ff                   	(bad)
    c38d:	ff                   	(bad)
    c38e:	ff                   	(bad)
    c38f:	ff                   	(bad)
    c390:	ff                   	(bad)
    c391:	ff                   	(bad)
    c392:	ff                   	(bad)
    c393:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    c399:	07                   	(bad)
    c39a:	5b                   	pop    rbx
    c39b:	00 00                	add    BYTE PTR [rax],al
    c39d:	00 00                	add    BYTE PTR [rax],al
    c39f:	00 e5                	add    ch,ah
    c3a1:	8f                   	(bad)
    c3a2:	5c                   	pop    rsp
    c3a3:	6b dd 70             	imul   ebx,ebp,0x70
    c3a6:	17                   	(bad)
    c3a7:	4e bf f4 d2 1c 26 58 	rex.WRX movabs rdi,0xdb36e58261cd2f4
    c3ae:	6e b3 0d 
    c3b1:	f5                   	cmc
    c3b2:	18 c1                	sbb    cl,al
    c3b4:	1d 39 f4 45 b3       	sbb    eax,0xb345f439
    c3b9:	d3 11                	rcl    DWORD PTR [rcx],cl
    c3bb:	bc 93 1a a5 6d       	mov    esp,0x6da51a93
    c3c0:	25 4e 37 7e 01       	and    eax,0x17e374e
    c3c5:	8e ee                	mov    gs,esi
    c3c7:	4f 87 f2             	rex.WRXB xchg r10,r14
    c3ca:	39 0c 23             	cmp    DWORD PTR [rbx+riz*1],ecx
    c3cd:	c6 06 cd             	mov    BYTE PTR [rsi],0xcd
    c3d0:	53                   	push   rbx
    c3d1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c3d4:	53                   	push   rbx
    c3d5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c3d8:	74 00                	je     0xc3da
    c3da:	75 00                	jne    0xc3dc
    c3dc:	70 00                	jo     0xc3de
    c3de:	00 00                	add    BYTE PTR [rax],al
    c3e0:	52                   	push   rdx
    c3e1:	74 64                	je     0xc447
    c3e3:	33 00                	xor    eax,DWORD PTR [rax]
    c3e5:	00 00                	add    BYTE PTR [rax],al
    c3e7:	00 78 68             	add    BYTE PTR [rax+0x68],bh
    c3ea:	5f                   	pop    rdi
    c3eb:	00 00                	add    BYTE PTR [rax],al
    c3ed:	00 00                	add    BYTE PTR [rax],al
    c3ef:	00 54 68 65          	add    BYTE PTR [rax+rbp*2+0x65],dl
    c3f3:	72 5f                	jb     0xc454
    c3f5:	52                   	push   rdx
    c3f6:	76 70                	jbe    0xc468
	...
    c400:	53                   	push   rbx
    c401:	00 33                	add    BYTE PTR [rbx],dh
    c403:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c406:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c40a:	6f                   	outs   dx,DWORD PTR [rsi]
    c40b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c40e:	79 00                	jns    0xc410
    c410:	56                   	push   rsi
    c411:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c414:	72 00                	jb     0xc416
    c416:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    c41c:	6c                   	ins    BYTE PTR [rdi],dx
    c41d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    c428:	53                   	push   rbx
    c429:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c42c:	74 00                	je     0xc42e
    c42e:	75 00                	jne    0xc430
    c430:	70 00                	jo     0xc432
    c432:	00 00                	add    BYTE PTR [rax],al
    c434:	00 00                	add    BYTE PTR [rax],al
    c436:	00 00                	add    BYTE PTR [rax],al
    c438:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c43c:	53                   	push   rbx
    c43d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c440:	74 00                	je     0xc442
    c442:	75 00                	jne    0xc444
    c444:	70 00                	jo     0xc446
    c446:	00 00                	add    BYTE PTR [rax],al
    c448:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    c44c:	75 00                	jne    0xc44e
    c44e:	53                   	push   rbx
    c44f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c452:	74 00                	je     0xc454
    c454:	75 00                	jne    0xc456
    c456:	70 00                	jo     0xc458
	...
    c460:	50                   	push   rax
    c461:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c464:	68 00 53 00 65       	push   0x65005300
    c469:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    c46d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

000000000000db20 <>:
	...

Дизассемблирование раздела .xdata:

000000000000dd40 <.xdata>:
	...
