
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/986fdde5df0320001dc3c573cb916f1d68334c5fdd9ab4c3b819c85e4780681d/input.bin:     формат файла pei-x86-64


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
     2e1:	48 89 cf             	mov    rdi,rcx
     2e4:	4c 89 c0             	mov    rax,r8
     2e7:	48 87 ca             	xchg   rdx,rcx
     2ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2ed:	48 89 d0             	mov    rax,rdx
     2f0:	5f                   	pop    rdi
     2f1:	c3                   	ret
     2f2:	cc                   	int3
     2f3:	cc                   	int3
     2f4:	cc                   	int3
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
     320:	56                   	push   rsi
     321:	57                   	push   rdi
     322:	48 89 ce             	mov    rsi,rcx
     325:	48 89 d7             	mov    rdi,rdx
     328:	4c 89 c1             	mov    rcx,r8
     32b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     32d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     332:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     337:	48 29 d0             	sub    rax,rdx
     33a:	5f                   	pop    rdi
     33b:	5e                   	pop    rsi
     33c:	c3                   	ret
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
     390:	40 53                	rex push rbx
     392:	48 83 ec 20          	sub    rsp,0x20
     396:	48 8b da             	mov    rbx,rdx
     399:	e8 0e 00 00 00       	call   0x3ac
     39e:	48 8b d3             	mov    rdx,rbx
     3a1:	e8 ce 00 00 00       	call   0x474
     3a6:	48 83 c4 20          	add    rsp,0x20
     3aa:	5b                   	pop    rbx
     3ab:	c3                   	ret
     3ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3b1:	57                   	push   rdi
     3b2:	48 83 ec 20          	sub    rsp,0x20
     3b6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ba:	48 89 05 d7 1e 00 00 	mov    QWORD PTR [rip+0x1ed7],rax        # 0x2298
     3c1:	48 89 15 c8 1e 00 00 	mov    QWORD PTR [rip+0x1ec8],rdx        # 0x2290
     3c8:	e8 5b 17 00 00       	call   0x1b28
     3cd:	e8 56 17 00 00       	call   0x1b28
     3d2:	48 8b 15 bf 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1dbf]        # 0x2198
     3d9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3df:	4c 8b 05 aa 1d 00 00 	mov    r8,QWORD PTR [rip+0x1daa]        # 0x2190
     3e6:	eb 0d                	jmp    0x3f5
     3e8:	66 83 f9 04          	cmp    cx,0x4
     3ec:	74 12                	je     0x400
     3ee:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3f2:	48 03 c1             	add    rax,rcx
     3f5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3f8:	66 41 3b c9          	cmp    cx,r9w
     3fc:	75 ea                	jne    0x3e8
     3fe:	33 c0                	xor    eax,eax
     400:	48 85 c0             	test   rax,rax
     403:	74 0e                	je     0x413
     405:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     409:	75 e3                	jne    0x3ee
     40b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     40f:	74 58                	je     0x469
     411:	eb db                	jmp    0x3ee
     413:	e8 68 ff ff ff       	call   0x380
     418:	48 8b d8             	mov    rbx,rax
     41b:	e8 50 ff ff ff       	call   0x370
     420:	c1 eb 09             	shr    ebx,0x9
     423:	80 e3 01             	and    bl,0x1
     426:	ba 08 18 00 00       	mov    edx,0x1808
     42b:	ed                   	in     eax,dx
     42c:	8b f8                	mov    edi,eax
     42e:	81 e7 ff ff ff 00    	and    edi,0xffffff
     434:	e8 17 ff ff ff       	call   0x350
     439:	ba 08 18 00 00       	mov    edx,0x1808
     43e:	ed                   	in     eax,dx
     43f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     445:	2b c8                	sub    ecx,eax
     447:	0f ba e1 17          	bt     ecx,0x17
     44b:	72 07                	jb     0x454
     44d:	e8 ee fe ff ff       	call   0x340
     452:	eb e5                	jmp    0x439
     454:	e8 f7 fe ff ff       	call   0x350
     459:	84 db                	test   bl,bl
     45b:	74 07                	je     0x464
     45d:	e8 fe fe ff ff       	call   0x360
     462:	eb 05                	jmp    0x469
     464:	e8 07 ff ff ff       	call   0x370
     469:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     46e:	48 83 c4 20          	add    rsp,0x20
     472:	5f                   	pop    rdi
     473:	c3                   	ret
     474:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     479:	55                   	push   rbp
     47a:	53                   	push   rbx
     47b:	57                   	push   rdi
     47c:	48 8d ac 24 40 fb ff 	lea    rbp,[rsp-0x4c0]
     483:	ff 
     484:	48 81 ec c0 05 00 00 	sub    rsp,0x5c0
     48b:	33 db                	xor    ebx,ebx
     48d:	48 39 1d 2c 1e 00 00 	cmp    QWORD PTR [rip+0x1e2c],rbx        # 0x22c0
     494:	48 89 9d f8 04 00 00 	mov    QWORD PTR [rbp+0x4f8],rbx
     49b:	89 9d e0 04 00 00    	mov    DWORD PTR [rbp+0x4e0],ebx
     4a1:	75 1f                	jne    0x4c2
     4a3:	48 89 15 16 1e 00 00 	mov    QWORD PTR [rip+0x1e16],rdx        # 0x22c0
     4aa:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     4ae:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     4b2:	4c 89 15 f7 1d 00 00 	mov    QWORD PTR [rip+0x1df7],r10        # 0x22b0
     4b9:	48 89 05 f8 1d 00 00 	mov    QWORD PTR [rip+0x1df8],rax        # 0x22b8
     4c0:	eb 07                	jmp    0x4c9
     4c2:	4c 8b 15 e7 1d 00 00 	mov    r10,QWORD PTR [rip+0x1de7]        # 0x22b0
     4c9:	45 33 c9             	xor    r9d,r9d
     4cc:	48 8d 85 f0 04 00 00 	lea    rax,[rbp+0x4f0]
     4d3:	4c 8d 05 8a 01 00 00 	lea    r8,[rip+0x18a]        # 0x664
     4da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4df:	b9 00 02 00 00       	mov    ecx,0x200
     4e4:	41 8d 79 08          	lea    edi,[r9+0x8]
     4e8:	8b d7                	mov    edx,edi
     4ea:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     4ee:	48 85 c0             	test   rax,rax
     4f1:	78 20                	js     0x513
     4f3:	48 8b 05 b6 1d 00 00 	mov    rax,QWORD PTR [rip+0x1db6]        # 0x22b0
     4fa:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     4ff:	48 8b 95 f0 04 00 00 	mov    rdx,QWORD PTR [rbp+0x4f0]
     506:	48 8d 0d b3 1b 00 00 	lea    rcx,[rip+0x1bb3]        # 0x20c0
     50d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     513:	48 8d 85 f0 04 00 00 	lea    rax,[rbp+0x4f0]
     51a:	45 33 c9             	xor    r9d,r9d
     51d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     522:	48 8d 1d 47 1c 00 00 	lea    rbx,[rip+0x1c47]        # 0x2170
     529:	48 8b 05 80 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d80]        # 0x22b0
     530:	4c 8d 05 cd 00 00 00 	lea    r8,[rip+0xcd]        # 0x604
     537:	48 8b d7             	mov    rdx,rdi
     53a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     53f:	b9 00 02 00 00       	mov    ecx,0x200
     544:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     54a:	48 8d 85 f0 04 00 00 	lea    rax,[rbp+0x4f0]
     551:	45 33 c9             	xor    r9d,r9d
     554:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     559:	4c 8d 05 44 13 00 00 	lea    r8,[rip+0x1344]        # 0x18a4
     560:	48 8b 05 49 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d49]        # 0x22b0
     567:	48 8b d7             	mov    rdx,rdi
     56a:	b9 00 02 00 00       	mov    ecx,0x200
     56f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     574:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     57a:	ba 78 05 00 00       	mov    edx,0x578
     57f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     584:	48 89 95 f8 04 00 00 	mov    QWORD PTR [rbp+0x4f8],rdx
     58b:	e8 d0 fc ff ff       	call   0x260
     590:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     595:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     59a:	4c 8d 8d f8 04 00 00 	lea    r9,[rbp+0x4f8]
     5a1:	48 8b 05 10 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d10]        # 0x22b8
     5a8:	4c 8d 85 e0 04 00 00 	lea    r8,[rbp+0x4e0]
     5af:	48 8d 15 aa 1b 00 00 	lea    rdx,[rip+0x1baa]        # 0x2160
     5b6:	48 8d 0d 23 1c 00 00 	lea    rcx,[rip+0x1c23]        # 0x21e0
     5bd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5c0:	80 7d f1 04          	cmp    BYTE PTR [rbp-0xf],0x4
     5c4:	75 30                	jne    0x5f6
     5c6:	48 8d 85 f0 04 00 00 	lea    rax,[rbp+0x4f0]
     5cd:	45 33 c9             	xor    r9d,r9d
     5d0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     5d5:	4c 8d 05 68 0e 00 00 	lea    r8,[rip+0xe68]        # 0x1444
     5dc:	48 8b 05 cd 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ccd]        # 0x22b0
     5e3:	48 8b d7             	mov    rdx,rdi
     5e6:	b9 00 02 00 00       	mov    ecx,0x200
     5eb:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     5f0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     5f6:	33 c0                	xor    eax,eax
     5f8:	48 81 c4 c0 05 00 00 	add    rsp,0x5c0
     5ff:	5f                   	pop    rdi
     600:	5b                   	pop    rbx
     601:	5d                   	pop    rbp
     602:	c3                   	ret
     603:	cc                   	int3
     604:	40 53                	rex push rbx
     606:	48 83 ec 20          	sub    rsp,0x20
     60a:	48 8b d9             	mov    rbx,rcx
     60d:	e8 3e 17 00 00       	call   0x1d50
     612:	8b 05 f8 1c 00 00    	mov    eax,DWORD PTR [rip+0x1cf8]        # 0x2310
     618:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     61d:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
     621:	b9 54 50 4e 42       	mov    ecx,0x424e5054
     626:	b8 3f 00 00 00       	mov    eax,0x3f
     62b:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
     630:	44 8d 40 c5          	lea    r8d,[rax-0x3b]
     634:	e8 5b 17 00 00       	call   0x1d94
     639:	41 b8 02 00 00 00    	mov    r8d,0x2
     63f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     644:	b9 54 50 4e 4c       	mov    ecx,0x4c4e5054
     649:	e8 46 17 00 00       	call   0x1d94
     64e:	48 8b 05 5b 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c5b]        # 0x22b0
     655:	48 8b cb             	mov    rcx,rbx
     658:	ff 50 70             	call   QWORD PTR [rax+0x70]
     65b:	48 83 c4 20          	add    rsp,0x20
     65f:	5b                   	pop    rbx
     660:	c3                   	ret
     661:	cc                   	int3
     662:	cc                   	int3
     663:	cc                   	int3
     664:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     669:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     66e:	55                   	push   rbp
     66f:	48 8d ac 24 60 ee ff 	lea    rbp,[rsp-0x11a0]
     676:	ff 
     677:	48 81 ec a0 12 00 00 	sub    rsp,0x12a0
     67e:	48 8b 05 2b 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c2b]        # 0x22b0
     685:	4c 8d 05 74 1c 00 00 	lea    r8,[rip+0x1c74]        # 0x2300
     68c:	33 db                	xor    ebx,ebx
     68e:	48 8d 0d 2b 1a 00 00 	lea    rcx,[rip+0x1a2b]        # 0x20c0
     695:	33 d2                	xor    edx,edx
     697:	48 89 9d c8 11 00 00 	mov    QWORD PTR [rbp+0x11c8],rbx
     69e:	89 9d c0 11 00 00    	mov    DWORD PTR [rbp+0x11c0],ebx
     6a4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6aa:	48 85 c0             	test   rax,rax
     6ad:	0f 88 44 02 00 00    	js     0x8f7
     6b3:	ba 78 05 00 00       	mov    edx,0x578
     6b8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     6bd:	48 89 95 c8 11 00 00 	mov    QWORD PTR [rbp+0x11c8],rdx
     6c4:	e8 97 fb ff ff       	call   0x260
     6c9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     6ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6d3:	4c 8d 8d c8 11 00 00 	lea    r9,[rbp+0x11c8]
     6da:	48 8b 05 d7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd7]        # 0x22b8
     6e1:	4c 8d 85 c0 11 00 00 	lea    r8,[rbp+0x11c0]
     6e8:	48 8d 15 71 1a 00 00 	lea    rdx,[rip+0x1a71]        # 0x2160
     6ef:	48 8d 0d ea 1a 00 00 	lea    rcx,[rip+0x1aea]        # 0x21e0
     6f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6f9:	b8 ff ff ff ff       	mov    eax,0xffffffff
     6fe:	48 89 1d db 1b 00 00 	mov    QWORD PTR [rip+0x1bdb],rbx        # 0x22e0
     705:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     70a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     70f:	8d 43 01             	lea    eax,[rbx+0x1]
     712:	48 89 1d df 1b 00 00 	mov    QWORD PTR [rip+0x1bdf],rbx        # 0x22f8
     719:	44 8b c0             	mov    r8d,eax
     71c:	8d 53 0a             	lea    edx,[rbx+0xa]
     71f:	8b c8                	mov    ecx,eax
     721:	48 8b 05 88 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b88]        # 0x22b0
     728:	ff 50 28             	call   QWORD PTR [rax+0x28]
     72b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     730:	8d 53 3f             	lea    edx,[rbx+0x3f]
     733:	45 33 c0             	xor    r8d,r8d
     736:	48 89 0d d3 1b 00 00 	mov    QWORD PTR [rip+0x1bd3],rcx        # 0x2310
     73d:	e8 3e fb ff ff       	call   0x280
     742:	48 8b 05 c7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bc7]        # 0x2310
     749:	4c 8d 8d c8 11 00 00 	lea    r9,[rbp+0x11c8]
     750:	4c 8d 85 c0 11 00 00 	lea    r8,[rbp+0x11c0]
     757:	48 8d 15 92 19 00 00 	lea    rdx,[rip+0x1992]        # 0x20f0
     75e:	48 8d 0d 8b 1a 00 00 	lea    rcx,[rip+0x1a8b]        # 0x21f0
     765:	89 58 24             	mov    DWORD PTR [rax+0x24],ebx
     768:	48 8b 05 a1 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba1]        # 0x2310
     76f:	c7 00 01 03 03 00    	mov    DWORD PTR [rax],0x30301
     775:	48 8b 05 94 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b94]        # 0x2310
     77c:	c7 40 04 02 03 03 00 	mov    DWORD PTR [rax+0x4],0x30302
     783:	48 8b 05 86 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b86]        # 0x2310
     78a:	c7 40 08 08 03 03 03 	mov    DWORD PTR [rax+0x8],0x3030308
     791:	48 8b 05 78 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b78]        # 0x2310
     798:	c7 40 0c 04 03 03 03 	mov    DWORD PTR [rax+0xc],0x3030304
     79f:	48 8b 05 6a 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b6a]        # 0x2310
     7a6:	c7 40 10 05 03 03 03 	mov    DWORD PTR [rax+0x10],0x3030305
     7ad:	48 8b 05 5c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5c]        # 0x2310
     7b4:	c7 40 14 0a 03 03 03 	mov    DWORD PTR [rax+0x14],0x303030a
     7bb:	48 8b 05 4e 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b4e]        # 0x2310
     7c2:	c7 40 18 06 03 03 00 	mov    DWORD PTR [rax+0x18],0x30306
     7c9:	48 8b 05 40 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b40]        # 0x2310
     7d0:	89 58 1c             	mov    DWORD PTR [rax+0x1c],ebx
     7d3:	48 8d 85 d0 04 00 00 	lea    rax,[rbp+0x4d0]
     7da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7df:	48 8b 05 d2 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ad2]        # 0x22b8
     7e6:	48 c7 85 c8 11 00 00 	mov    QWORD PTR [rbp+0x11c8],0xcc3
     7ed:	c3 0c 00 00 
     7f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7f4:	48 85 c0             	test   rax,rax
     7f7:	0f 88 fa 00 00 00    	js     0x8f7
     7fd:	e8 7a 12 00 00       	call   0x1a7c
     802:	bf 04 00 00 01       	mov    edi,0x1000004
     807:	48 8d 0d 72 19 00 00 	lea    rcx,[rip+0x1972]        # 0x2180
     80e:	8b d7                	mov    edx,edi
     810:	ff 50 10             	call   QWORD PTR [rax+0x10]
     813:	66 85 c0             	test   ax,ax
     816:	74 69                	je     0x881
     818:	e8 5f 12 00 00       	call   0x1a7c
     81d:	8b d7                	mov    edx,edi
     81f:	48 8d 0d 5a 19 00 00 	lea    rcx,[rip+0x195a]        # 0x2180
     826:	ff 50 10             	call   QWORD PTR [rax+0x10]
     829:	4c 8b 05 e0 1a 00 00 	mov    r8,QWORD PTR [rip+0x1ae0]        # 0x2310
     830:	66 41 89 40 3d       	mov    WORD PTR [r8+0x3d],ax
     835:	e8 42 12 00 00       	call   0x1a7c
     83a:	8b d7                	mov    edx,edi
     83c:	48 8d 0d 3d 19 00 00 	lea    rcx,[rip+0x193d]        # 0x2180
     843:	ff 50 10             	call   QWORD PTR [rax+0x10]
     846:	4c 8b 8d c8 11 00 00 	mov    r9,QWORD PTR [rbp+0x11c8]
     84d:	48 8d 15 9c 18 00 00 	lea    rdx,[rip+0x189c]        # 0x20f0
     854:	44 8b 85 c0 11 00 00 	mov    r8d,DWORD PTR [rbp+0x11c0]
     85b:	48 8d 0d 8e 19 00 00 	lea    rcx,[rip+0x198e]        # 0x21f0
     862:	66 89 85 5b 11 00 00 	mov    WORD PTR [rbp+0x115b],ax
     869:	48 8d 85 d0 04 00 00 	lea    rax,[rbp+0x4d0]
     870:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     875:	48 8b 05 3c 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a3c]        # 0x22b8
     87c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     87f:	eb 12                	jmp    0x893
     881:	48 8b 05 88 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a88]        # 0x2310
     888:	0f b7 8d 5b 11 00 00 	movzx  ecx,WORD PTR [rbp+0x115b]
     88f:	66 89 48 3d          	mov    WORD PTR [rax+0x3d],cx
     893:	48 8b 05 16 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a16]        # 0x22b0
     89a:	4c 8d 05 6f 1a 00 00 	lea    r8,[rip+0x1a6f]        # 0x2310
     8a1:	45 33 c9             	xor    r9d,r9d
     8a4:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     8a9:	48 8d 15 70 18 00 00 	lea    rdx,[rip+0x1870]        # 0x2120
     8b0:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     8b5:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     8bb:	80 7d 01 04          	cmp    BYTE PTR [rbp+0x1],0x4
     8bf:	75 36                	jne    0x8f7
     8c1:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     8c6:	45 33 c9             	xor    r9d,r9d
     8c9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     8ce:	4c 8d 05 fb 00 00 00 	lea    r8,[rip+0xfb]        # 0x9d0
     8d5:	48 8d 05 c4 18 00 00 	lea    rax,[rip+0x18c4]        # 0x21a0
     8dc:	b9 00 02 00 00       	mov    ecx,0x200
     8e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8e6:	48 8b 05 c3 19 00 00 	mov    rax,QWORD PTR [rip+0x19c3]        # 0x22b0
     8ed:	41 8d 51 10          	lea    edx,[r9+0x10]
     8f1:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     8f7:	4c 8d 9c 24 a0 12 00 	lea    r11,[rsp+0x12a0]
     8fe:	00 
     8ff:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     903:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     907:	49 8b e3             	mov    rsp,r11
     90a:	5d                   	pop    rbp
     90b:	c3                   	ret
     90c:	40 55                	rex push rbp
     90e:	48 8d ac 24 f0 f3 ff 	lea    rbp,[rsp-0xc10]
     915:	ff 
     916:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
     91d:	b8 de 10 00 00       	mov    eax,0x10de
     922:	c7 44 24 30 55 bc 09 	mov    DWORD PTR [rsp+0x30],0x7a09bc55
     929:	7a 
     92a:	c7 44 24 34 e8 83 4d 	mov    DWORD PTR [rsp+0x34],0x4d4d83e8
     931:	4d 
     932:	c7 44 24 38 93 b0 89 	mov    DWORD PTR [rsp+0x38],0xd889b093
     939:	d8 
     93a:	c7 44 24 3c 0e ed b7 	mov    DWORD PTR [rsp+0x3c],0x20b7ed0e
     941:	20 
     942:	66 3b c1             	cmp    ax,cx
     945:	75 7d                	jne    0x9c4
     947:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     94c:	48 c7 85 28 0c 00 00 	mov    QWORD PTR [rbp+0xc28],0xcc3
     953:	c3 0c 00 00 
     957:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     95c:	4c 8d 8d 28 0c 00 00 	lea    r9,[rbp+0xc28]
     963:	48 8b 05 4e 19 00 00 	mov    rax,QWORD PTR [rip+0x194e]        # 0x22b8
     96a:	48 8d 15 7f 17 00 00 	lea    rdx,[rip+0x177f]        # 0x20f0
     971:	45 33 c0             	xor    r8d,r8d
     974:	48 8d 0d 75 18 00 00 	lea    rcx,[rip+0x1875]        # 0x21f0
     97b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     97e:	48 85 c0             	test   rax,rax
     981:	78 41                	js     0x9c4
     983:	8a 85 40 06 00 00    	mov    al,BYTE PTR [rbp+0x640]
     989:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     98e:	f6 d8                	neg    al
     990:	41 b9 04 00 00 00    	mov    r9d,0x4
     996:	48 8d 85 20 0c 00 00 	lea    rax,[rbp+0xc20]
     99d:	1b c9                	sbb    ecx,ecx
     99f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9a4:	48 8b 05 0d 19 00 00 	mov    rax,QWORD PTR [rip+0x190d]        # 0x22b8
     9ab:	f7 d9                	neg    ecx
     9ad:	83 c1 30             	add    ecx,0x30
     9b0:	45 8d 41 02          	lea    r8d,[r9+0x2]
     9b4:	89 8d 20 0c 00 00    	mov    DWORD PTR [rbp+0xc20],ecx
     9ba:	48 8d 0d 3f 18 00 00 	lea    rcx,[rip+0x183f]        # 0x2200
     9c1:	ff 50 58             	call   QWORD PTR [rax+0x58]
     9c4:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
     9cb:	5d                   	pop    rbp
     9cc:	c3                   	ret
     9cd:	cc                   	int3
     9ce:	cc                   	int3
     9cf:	cc                   	int3
     9d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     9da:	55                   	push   rbp
     9db:	57                   	push   rdi
     9dc:	41 54                	push   r12
     9de:	41 55                	push   r13
     9e0:	41 57                	push   r15
     9e2:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
     9e7:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
     9ee:	48 8b 05 bb 18 00 00 	mov    rax,QWORD PTR [rip+0x18bb]        # 0x22b0
     9f5:	45 33 e4             	xor    r12d,r12d
     9f8:	c7 45 d7 13 11 06 6a 	mov    DWORD PTR [rbp-0x29],0x6a061113
     9ff:	c7 45 db 54 fe 07 4a 	mov    DWORD PTR [rbp-0x25],0x4a07fe54
     a06:	c7 45 df a2 8e 0a 69 	mov    DWORD PTR [rbp-0x21],0x690a8ea2
     a0d:	c7 45 e3 35 9e b0 69 	mov    DWORD PTR [rbp-0x1d],0x69b09e35
     a14:	44 88 65 77          	mov    BYTE PTR [rbp+0x77],r12b
     a18:	4c 89 65 ef          	mov    QWORD PTR [rbp-0x11],r12
     a1c:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
     a20:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a23:	0f 28 45 d7          	movaps xmm0,XMMWORD PTR [rbp-0x29]
     a27:	4c 8d 0d c2 18 00 00 	lea    r9,[rip+0x18c2]        # 0x22f0
     a2e:	66 0f 7f 45 27       	movdqa XMMWORD PTR [rbp+0x27],xmm0
     a33:	b8 19 80 00 c0       	mov    eax,0xc0008019
     a38:	44 89 25 cd 18 00 00 	mov    DWORD PTR [rip+0x18cd],r12d        # 0x230c
     a3f:	c7 05 bf 18 00 00 01 	mov    DWORD PTR [rip+0x18bf],0x1        # 0x2308
     a46:	00 00 00 
     a49:	8a 08                	mov    cl,BYTE PTR [rax]
     a4b:	b8 1a 00 00 c0       	mov    eax,0xc000001a
     a50:	44 8b 05 b5 18 00 00 	mov    r8d,DWORD PTR [rip+0x18b5]        # 0x230c
     a57:	8b 15 ab 18 00 00    	mov    edx,DWORD PTR [rip+0x18ab]        # 0x2308
     a5d:	41 c1 e0 0c          	shl    r8d,0xc
     a61:	49 03 c0             	add    rax,r8
     a64:	c1 e2 0f             	shl    edx,0xf
     a67:	4c 8d 05 6a 18 00 00 	lea    r8,[rip+0x186a]        # 0x22d8
     a6e:	8a 14 10             	mov    dl,BYTE PTR [rax+rdx*1]
     a71:	48 8d 45 77          	lea    rax,[rbp+0x77]
     a75:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a7a:	48 8d 05 73 18 00 00 	lea    rax,[rip+0x1873]        # 0x22f4
     a81:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a86:	e8 09 11 00 00       	call   0x1b94
     a8b:	8b 0d 47 18 00 00    	mov    ecx,DWORD PTR [rip+0x1847]        # 0x22d8
     a91:	81 f9 ff 00 00 00    	cmp    ecx,0xff
     a97:	0f 84 e1 03 00 00    	je     0xe7e
     a9d:	48 85 c0             	test   rax,rax
     aa0:	0f 88 d8 03 00 00    	js     0xe7e
     aa6:	8b 05 44 18 00 00    	mov    eax,DWORD PTR [rip+0x1844]        # 0x22f0
     aac:	c1 e0 0f             	shl    eax,0xf
     aaf:	c1 e1 14             	shl    ecx,0x14
     ab2:	8b d1                	mov    edx,ecx
     ab4:	8b 0d 3a 18 00 00    	mov    ecx,DWORD PTR [rip+0x183a]        # 0x22f4
     aba:	48 03 d0             	add    rdx,rax
     abd:	c1 e1 0c             	shl    ecx,0xc
     ac0:	b8 00 00 00 c0       	mov    eax,0xc0000000
     ac5:	48 03 c2             	add    rax,rdx
     ac8:	0f b7 1c 08          	movzx  ebx,WORD PTR [rax+rcx*1]
     acc:	8b 05 1e 18 00 00    	mov    eax,DWORD PTR [rip+0x181e]        # 0x22f0
     ad2:	8b 15 00 18 00 00    	mov    edx,DWORD PTR [rip+0x1800]        # 0x22d8
     ad8:	8b 0d 16 18 00 00    	mov    ecx,DWORD PTR [rip+0x1816]        # 0x22f4
     ade:	c1 e0 0f             	shl    eax,0xf
     ae1:	c1 e2 14             	shl    edx,0x14
     ae4:	48 03 d0             	add    rdx,rax
     ae7:	c1 e1 0c             	shl    ecx,0xc
     aea:	b8 02 00 00 c0       	mov    eax,0xc0000002
     aef:	48 03 c2             	add    rax,rdx
     af2:	44 0f b7 3c 08       	movzx  r15d,WORD PTR [rax+rcx*1]
     af7:	48 8b 05 12 18 00 00 	mov    rax,QWORD PTR [rip+0x1812]        # 0x2310
     afe:	66 89 58 31          	mov    WORD PTR [rax+0x31],bx
     b02:	48 8b 05 07 18 00 00 	mov    rax,QWORD PTR [rip+0x1807]        # 0x2310
     b09:	66 44 89 78 33       	mov    WORD PTR [rax+0x33],r15w
     b0e:	48 8b 15 fb 17 00 00 	mov    rdx,QWORD PTR [rip+0x17fb]        # 0x2310
     b15:	44 39 62 20          	cmp    DWORD PTR [rdx+0x20],r12d
     b19:	75 34                	jne    0xb4f
     b1b:	8b 05 d3 17 00 00    	mov    eax,DWORD PTR [rip+0x17d3]        # 0x22f4
     b21:	8b 0d b1 17 00 00    	mov    ecx,DWORD PTR [rip+0x17b1]        # 0x22d8
     b27:	81 c1 00 0c 00 00    	add    ecx,0xc00
     b2d:	c1 e1 05             	shl    ecx,0x5
     b30:	03 0d ba 17 00 00    	add    ecx,DWORD PTR [rip+0x17ba]        # 0x22f0
     b36:	8d 0c c8             	lea    ecx,[rax+rcx*8]
     b39:	c1 e1 0c             	shl    ecx,0xc
     b3c:	89 4a 20             	mov    DWORD PTR [rdx+0x20],ecx
     b3f:	48 8b 05 ca 17 00 00 	mov    rax,QWORD PTR [rip+0x17ca]        # 0x2310
     b46:	8a 0d 8c 17 00 00    	mov    cl,BYTE PTR [rip+0x178c]        # 0x22d8
     b4c:	88 48 38             	mov    BYTE PTR [rax+0x38],cl
     b4f:	e8 28 0f 00 00       	call   0x1a7c
     b54:	ba 02 00 00 01       	mov    edx,0x1000002
     b59:	48 8d 0d 20 16 00 00 	lea    rcx,[rip+0x1620]        # 0x2180
     b60:	ff 50 10             	call   QWORD PTR [rax+0x10]
     b63:	48 8b 15 a6 17 00 00 	mov    rdx,QWORD PTR [rip+0x17a6]        # 0x2310
     b6a:	66 89 42 3a          	mov    WORD PTR [rdx+0x3a],ax
     b6e:	e8 09 0f 00 00       	call   0x1a7c
     b73:	ba 03 00 00 01       	mov    edx,0x1000003
     b78:	48 8d 0d 01 16 00 00 	lea    rcx,[rip+0x1601]        # 0x2180
     b7f:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b82:	48 8b 0d 87 17 00 00 	mov    rcx,QWORD PTR [rip+0x1787]        # 0x2310
     b89:	41 b8 02 10 00 00    	mov    r8d,0x1002
     b8f:	41 bd de 10 00 00    	mov    r13d,0x10de
     b95:	88 41 3c             	mov    BYTE PTR [rcx+0x3c],al
     b98:	0f b7 c3             	movzx  eax,bx
     b9b:	41 3b c0             	cmp    eax,r8d
     b9e:	74 4f                	je     0xbef
     ba0:	41 3b c5             	cmp    eax,r13d
     ba3:	0f 85 d5 02 00 00    	jne    0xe7e
     ba9:	48 8b 05 60 17 00 00 	mov    rax,QWORD PTR [rip+0x1760]        # 0x2310
     bb0:	44 39 60 2c          	cmp    DWORD PTR [rax+0x2c],r12d
     bb4:	75 33                	jne    0xbe9
     bb6:	8b 05 34 17 00 00    	mov    eax,DWORD PTR [rip+0x1734]        # 0x22f0
     bbc:	8b 15 16 17 00 00    	mov    edx,DWORD PTR [rip+0x1716]        # 0x22d8
     bc2:	8b 0d 2c 17 00 00    	mov    ecx,DWORD PTR [rip+0x172c]        # 0x22f4
     bc8:	c1 e0 0f             	shl    eax,0xf
     bcb:	c1 e2 14             	shl    edx,0x14
     bce:	48 03 d0             	add    rdx,rax
     bd1:	c1 e1 0c             	shl    ecx,0xc
     bd4:	b8 40 00 00 c0       	mov    eax,0xc0000040
     bd9:	48 03 c2             	add    rax,rdx
     bdc:	8b 0c 08             	mov    ecx,DWORD PTR [rax+rcx*1]
     bdf:	48 8b 05 2a 17 00 00 	mov    rax,QWORD PTR [rip+0x172a]        # 0x2310
     be6:	89 48 2c             	mov    DWORD PTR [rax+0x2c],ecx
     be9:	41 0f b7 dd          	movzx  ebx,r13w
     bed:	eb 43                	jmp    0xc32
     bef:	48 8b 05 1a 17 00 00 	mov    rax,QWORD PTR [rip+0x171a]        # 0x2310
     bf6:	44 39 60 2c          	cmp    DWORD PTR [rax+0x2c],r12d
     bfa:	75 33                	jne    0xc2f
     bfc:	8b 05 ee 16 00 00    	mov    eax,DWORD PTR [rip+0x16ee]        # 0x22f0
     c02:	8b 15 d0 16 00 00    	mov    edx,DWORD PTR [rip+0x16d0]        # 0x22d8
     c08:	8b 0d e6 16 00 00    	mov    ecx,DWORD PTR [rip+0x16e6]        # 0x22f4
     c0e:	c1 e0 0f             	shl    eax,0xf
     c11:	c1 e2 14             	shl    edx,0x14
     c14:	48 03 d0             	add    rdx,rax
     c17:	c1 e1 0c             	shl    ecx,0xc
     c1a:	b8 4c 00 00 c0       	mov    eax,0xc000004c
     c1f:	48 03 c2             	add    rax,rdx
     c22:	8b 0c 08             	mov    ecx,DWORD PTR [rax+rcx*1]
     c25:	48 8b 05 e4 16 00 00 	mov    rax,QWORD PTR [rip+0x16e4]        # 0x2310
     c2c:	89 48 2c             	mov    DWORD PTR [rax+0x2c],ecx
     c2f:	41 8b d8             	mov    ebx,r8d
     c32:	0f b7 cb             	movzx  ecx,bx
     c35:	e8 d2 fc ff ff       	call   0x90c
     c3a:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     c3e:	45 33 c0             	xor    r8d,r8d
     c41:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c46:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
     c4a:	48 8b 05 5f 16 00 00 	mov    rax,QWORD PTR [rip+0x165f]        # 0x22b0
     c51:	48 8d 15 88 14 00 00 	lea    rdx,[rip+0x1488]        # 0x20e0
     c58:	41 8d 48 02          	lea    ecx,[r8+0x2]
     c5c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     c62:	49 8b fc             	mov    rdi,r12
     c65:	4c 39 65 f7          	cmp    QWORD PTR [rbp-0x9],r12
     c69:	76 66                	jbe    0xcd1
     c6b:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
     c6f:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     c73:	48 8b 05 36 16 00 00 	mov    rax,QWORD PTR [rip+0x1636]        # 0x22b0
     c7a:	48 8d 15 5f 14 00 00 	lea    rdx,[rip+0x145f]        # 0x20e0
     c81:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     c85:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c8b:	48 8d 45 c7          	lea    rax,[rbp-0x39]
     c8f:	4c 89 65 07          	mov    QWORD PTR [rbp+0x7],r12
     c93:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     c98:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
     c9c:	48 8d 45 0f          	lea    rax,[rbp+0xf]
     ca0:	44 89 65 c7          	mov    DWORD PTR [rbp-0x39],r12d
     ca4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ca9:	48 8d 55 27          	lea    rdx,[rbp+0x27]
     cad:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
     cb1:	45 33 c0             	xor    r8d,r8d
     cb4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cb9:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     cbd:	48 8b c8             	mov    rcx,rax
     cc0:	ff 50 10             	call   QWORD PTR [rax+0x10]
     cc3:	48 85 c0             	test   rax,rax
     cc6:	79 09                	jns    0xcd1
     cc8:	48 ff c7             	inc    rdi
     ccb:	48 3b 7d f7          	cmp    rdi,QWORD PTR [rbp-0x9]
     ccf:	72 9a                	jb     0xc6b
     cd1:	48 8b 05 d8 15 00 00 	mov    rax,QWORD PTR [rip+0x15d8]        # 0x22b0
     cd8:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
     cdc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cdf:	48 8b 05 ca 15 00 00 	mov    rax,QWORD PTR [rip+0x15ca]        # 0x22b0
     ce6:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
     cea:	33 d2                	xor    edx,edx
     cec:	48 8d 0d 3d 14 00 00 	lea    rcx,[rip+0x143d]        # 0x2130
     cf3:	49 8b fc             	mov    rdi,r12
     cf6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cfc:	48 85 c0             	test   rax,rax
     cff:	0f 85 79 01 00 00    	jne    0xe7e
     d05:	48 8d 45 c7          	lea    rax,[rbp-0x39]
     d09:	4c 8b cf             	mov    r9,rdi
     d0c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     d11:	48 8d 55 27          	lea    rdx,[rbp+0x27]
     d15:	48 8d 45 07          	lea    rax,[rbp+0x7]
     d19:	41 b0 19             	mov    r8b,0x19
     d1c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d21:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     d25:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d2a:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     d2e:	48 8b c8             	mov    rcx,rax
     d31:	ff 50 18             	call   QWORD PTR [rax+0x18]
     d34:	48 8b d0             	mov    rdx,rax
     d37:	48 85 c0             	test   rax,rax
     d3a:	0f 88 10 01 00 00    	js     0xe50
     d40:	48 8b 75 e7          	mov    rsi,QWORD PTR [rbp-0x19]
     d44:	48 b8 41 6d 64 54 61 	movabs rax,0x6c626154646d41
     d4b:	62 6c 00 
     d4e:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
     d52:	48 3b c8             	cmp    rcx,rax
     d55:	0f 84 de 00 00 00    	je     0xe39
     d5b:	48 b8 4f 70 74 54 61 	movabs rax,0x6c62615474704f
     d62:	62 6c 00 
     d65:	48 3b c8             	cmp    rcx,rax
     d68:	0f 84 a5 00 00 00    	je     0xe13
     d6e:	48 b8 41 6d 64 42 72 	movabs rax,0x5444677242646d41
     d75:	67 44 54 
     d78:	48 3b c8             	cmp    rcx,rax
     d7b:	0f 84 82 00 00 00    	je     0xe03
     d81:	48 b8 4f 70 74 31 54 	movabs rax,0x6c6261543174704f
     d88:	61 62 6c 
     d8b:	48 3b c8             	cmp    rcx,rax
     d8e:	74 4c                	je     0xddc
     d90:	48 b8 4f 70 74 32 54 	movabs rax,0x6c6261543274704f
     d97:	61 62 6c 
     d9a:	48 3b c8             	cmp    rcx,rax
     d9d:	0f 85 a6 00 00 00    	jne    0xe49
     da3:	66 41 3b dd          	cmp    bx,r13w
     da7:	0f 85 9c 00 00 00    	jne    0xe49
     dad:	48 8b 05 4c 15 00 00 	mov    rax,QWORD PTR [rip+0x154c]        # 0x2300
     db4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     db7:	80 b9 87 00 00 00 02 	cmp    BYTE PTR [rcx+0x87],0x2
     dbe:	0f 85 85 00 00 00    	jne    0xe49
     dc4:	41 0f b7 cf          	movzx  ecx,r15w
     dc8:	e8 53 0f 00 00       	call   0x1d20
     dcd:	83 f8 02             	cmp    eax,0x2
     dd0:	75 77                	jne    0xe49
     dd2:	e8 c5 00 00 00       	call   0xe9c
     dd7:	e9 81 00 00 00       	jmp    0xe5d
     ddc:	66 41 3b dd          	cmp    bx,r13w
     de0:	75 67                	jne    0xe49
     de2:	48 8b 05 17 15 00 00 	mov    rax,QWORD PTR [rip+0x1517]        # 0x2300
     de9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     dec:	80 b9 87 00 00 00 02 	cmp    BYTE PTR [rcx+0x87],0x2
     df3:	75 54                	jne    0xe49
     df5:	41 0f b7 cf          	movzx  ecx,r15w
     df9:	e8 22 0f 00 00       	call   0x1d20
     dfe:	83 f8 01             	cmp    eax,0x1
     e01:	eb cd                	jmp    0xdd0
     e03:	b8 02 10 00 00       	mov    eax,0x1002
     e08:	66 3b d8             	cmp    bx,ax
     e0b:	75 3c                	jne    0xe49
     e0d:	80 7d 77 01          	cmp    BYTE PTR [rbp+0x77],0x1
     e11:	eb 34                	jmp    0xe47
     e13:	66 41 3b dd          	cmp    bx,r13w
     e17:	75 30                	jne    0xe49
     e19:	48 8b 05 e0 14 00 00 	mov    rax,QWORD PTR [rip+0x14e0]        # 0x2300
     e20:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e23:	80 b9 87 00 00 00 02 	cmp    BYTE PTR [rcx+0x87],0x2
     e2a:	75 1d                	jne    0xe49
     e2c:	41 0f b7 cf          	movzx  ecx,r15w
     e30:	e8 eb 0e 00 00       	call   0x1d20
     e35:	85 c0                	test   eax,eax
     e37:	eb 97                	jmp    0xdd0
     e39:	b8 02 10 00 00       	mov    eax,0x1002
     e3e:	66 3b d8             	cmp    bx,ax
     e41:	75 06                	jne    0xe49
     e43:	44 38 65 77          	cmp    BYTE PTR [rbp+0x77],r12b
     e47:	74 0f                	je     0xe58
     e49:	48 ff c7             	inc    rdi
     e4c:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
     e50:	48 85 d2             	test   rdx,rdx
     e53:	e9 a7 fe ff ff       	jmp    0xcff
     e58:	e8 37 03 00 00       	call   0x1194
     e5d:	48 85 c0             	test   rax,rax
     e60:	78 1c                	js     0xe7e
     e62:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
     e66:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
     e6a:	4c 89 65 17          	mov    QWORD PTR [rbp+0x17],r12
     e6e:	48 8b d6             	mov    rdx,rsi
     e71:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     e75:	48 8b 45 1f          	mov    rax,QWORD PTR [rbp+0x1f]
     e79:	48 8b c8             	mov    rcx,rax
     e7c:	ff 10                	call   QWORD PTR [rax]
     e7e:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
     e85:	00 
     e86:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     e8a:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     e8e:	49 8b e3             	mov    rsp,r11
     e91:	41 5f                	pop    r15
     e93:	41 5d                	pop    r13
     e95:	41 5c                	pop    r12
     e97:	5f                   	pop    rdi
     e98:	5d                   	pop    rbp
     e99:	c3                   	ret
     e9a:	cc                   	int3
     e9b:	cc                   	int3
     e9c:	40 53                	rex push rbx
     e9e:	48 83 ec 20          	sub    rsp,0x20
     ea2:	48 8b 05 07 14 00 00 	mov    rax,QWORD PTR [rip+0x1407]        # 0x22b0
     ea9:	4c 8d 05 30 14 00 00 	lea    r8,[rip+0x1430]        # 0x22e0
     eb0:	bb 2d 00 00 00       	mov    ebx,0x2d
     eb5:	8b d3                	mov    edx,ebx
     eb7:	8d 4b dd             	lea    ecx,[rbx-0x23]
     eba:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ebd:	48 85 c0             	test   rax,rax
     ec0:	0f 88 c6 02 00 00    	js     0x118c
     ec6:	48 8b 05 e3 13 00 00 	mov    rax,QWORD PTR [rip+0x13e3]        # 0x22b0
     ecd:	45 33 c0             	xor    r8d,r8d
     ed0:	48 8b 0d 09 14 00 00 	mov    rcx,QWORD PTR [rip+0x1409]        # 0x22e0
     ed7:	8b d3                	mov    edx,ebx
     ed9:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     edf:	48 8b 05 1a 14 00 00 	mov    rax,QWORD PTR [rip+0x141a]        # 0x2300
     ee6:	41 b8 00 ff 00 00    	mov    r8d,0xff00
     eec:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     eef:	c7 41 15 00 01 00 00 	mov    DWORD PTR [rcx+0x15],0x100
     ef6:	48 8b 05 03 14 00 00 	mov    rax,QWORD PTR [rip+0x1403]        # 0x2300
     efd:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f00:	c7 41 19 00 04 00 00 	mov    DWORD PTR [rcx+0x19],0x400
     f07:	48 8b 05 02 14 00 00 	mov    rax,QWORD PTR [rip+0x1402]        # 0x2310
     f0e:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
     f11:	48 8b 05 e8 13 00 00 	mov    rax,QWORD PTR [rip+0x13e8]        # 0x2300
     f18:	41 23 d0             	and    edx,r8d
     f1b:	c1 e2 0a             	shl    edx,0xa
     f1e:	81 ca 00 03 00 00    	or     edx,0x300
     f24:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f27:	89 51 1d             	mov    DWORD PTR [rcx+0x1d],edx
     f2a:	48 8b 05 df 13 00 00 	mov    rax,QWORD PTR [rip+0x13df]        # 0x2310
     f31:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
     f34:	48 8b 05 c5 13 00 00 	mov    rax,QWORD PTR [rip+0x13c5]        # 0x2300
     f3b:	41 23 d0             	and    edx,r8d
     f3e:	c1 e2 0a             	shl    edx,0xa
     f41:	81 ca 01 03 00 00    	or     edx,0x301
     f47:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f4a:	89 51 21             	mov    DWORD PTR [rcx+0x21],edx
     f4d:	48 8b 05 bc 13 00 00 	mov    rax,QWORD PTR [rip+0x13bc]        # 0x2310
     f54:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
     f57:	48 8b 05 a2 13 00 00 	mov    rax,QWORD PTR [rip+0x13a2]        # 0x2300
     f5e:	41 23 d0             	and    edx,r8d
     f61:	c1 e2 0a             	shl    edx,0xa
     f64:	81 ca 02 03 00 00    	or     edx,0x302
     f6a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f6d:	89 51 25             	mov    DWORD PTR [rcx+0x25],edx
     f70:	48 8b 05 99 13 00 00 	mov    rax,QWORD PTR [rip+0x1399]        # 0x2310
     f77:	8b 50 14             	mov    edx,DWORD PTR [rax+0x14]
     f7a:	48 8b 05 7f 13 00 00 	mov    rax,QWORD PTR [rip+0x137f]        # 0x2300
     f81:	41 23 d0             	and    edx,r8d
     f84:	c1 e2 0a             	shl    edx,0xa
     f87:	81 ca 03 03 00 00    	or     edx,0x303
     f8d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f90:	89 51 29             	mov    DWORD PTR [rcx+0x29],edx
     f93:	48 8b 05 76 13 00 00 	mov    rax,QWORD PTR [rip+0x1376]        # 0x2310
     f9a:	8b 50 18             	mov    edx,DWORD PTR [rax+0x18]
     f9d:	48 8b 05 5c 13 00 00 	mov    rax,QWORD PTR [rip+0x135c]        # 0x2300
     fa4:	41 23 d0             	and    edx,r8d
     fa7:	c1 e2 0a             	shl    edx,0xa
     faa:	44 8d 43 e4          	lea    r8d,[rbx-0x1c]
     fae:	81 ca 04 03 00 00    	or     edx,0x304
     fb4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     fb7:	89 51 2d             	mov    DWORD PTR [rcx+0x2d],edx
     fba:	48 8d 15 67 12 00 00 	lea    rdx,[rip+0x1267]        # 0x2228
     fc1:	48 8b 05 38 13 00 00 	mov    rax,QWORD PTR [rip+0x1338]        # 0x2300
     fc8:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     fcb:	c7 41 31 05 03 00 00 	mov    DWORD PTR [rcx+0x31],0x305
     fd2:	48 8b 05 27 13 00 00 	mov    rax,QWORD PTR [rip+0x1327]        # 0x2300
     fd9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     fdc:	c6 41 14 07          	mov    BYTE PTR [rcx+0x14],0x7
     fe0:	48 8b 05 19 13 00 00 	mov    rax,QWORD PTR [rip+0x1319]        # 0x2300
     fe7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     fea:	8b 05 f0 12 00 00    	mov    eax,DWORD PTR [rip+0x12f0]        # 0x22e0
     ff0:	89 81 cc 00 00 00    	mov    DWORD PTR [rcx+0xcc],eax
     ff6:	48 8b 05 b3 12 00 00 	mov    rax,QWORD PTR [rip+0x12b3]        # 0x22b0
     ffd:	48 8b 0d dc 12 00 00 	mov    rcx,QWORD PTR [rip+0x12dc]        # 0x22e0
    1004:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    100a:	48 8b 05 cf 12 00 00 	mov    rax,QWORD PTR [rip+0x12cf]        # 0x22e0
    1011:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    1018:	48 8b 05 c1 12 00 00 	mov    rax,QWORD PTR [rip+0x12c1]        # 0x22e0
    101f:	c7 40 14 01 02 00 00 	mov    DWORD PTR [rax+0x14],0x201
    1026:	48 8b 05 d3 12 00 00 	mov    rax,QWORD PTR [rip+0x12d3]        # 0x2300
    102d:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    1030:	48 8b 05 a9 12 00 00 	mov    rax,QWORD PTR [rip+0x12a9]        # 0x22e0
    1037:	44 8a 42 08          	mov    r8b,BYTE PTR [rdx+0x8]
    103b:	44 88 40 28          	mov    BYTE PTR [rax+0x28],r8b
    103f:	48 8b 05 ca 12 00 00 	mov    rax,QWORD PTR [rip+0x12ca]        # 0x2310
    1046:	8b 50 20             	mov    edx,DWORD PTR [rax+0x20]
    1049:	48 8b 05 90 12 00 00 	mov    rax,QWORD PTR [rip+0x1290]        # 0x22e0
    1050:	44 0f b7 42 10       	movzx  r8d,WORD PTR [rdx+0x10]
    1055:	66 44 89 40 2b       	mov    WORD PTR [rax+0x2b],r8w
    105a:	48 8b 05 4f 12 00 00 	mov    rax,QWORD PTR [rip+0x124f]        # 0x22b0
    1061:	4c 8d 05 80 12 00 00 	lea    r8,[rip+0x1280]        # 0x22e8
    1068:	ba ec 00 03 00       	mov    edx,0x300ec
    106d:	8d 4b dd             	lea    ecx,[rbx-0x23]
    1070:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1073:	48 8b d8             	mov    rbx,rax
    1076:	48 85 c0             	test   rax,rax
    1079:	79 16                	jns    0x1091
    107b:	48 8b 15 2e 12 00 00 	mov    rdx,QWORD PTR [rip+0x122e]        # 0x22b0
    1082:	48 8b 0d 57 12 00 00 	mov    rcx,QWORD PTR [rip+0x1257]        # 0x22e0
    1089:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    108c:	e9 f8 00 00 00       	jmp    0x1189
    1091:	48 8b 05 18 12 00 00 	mov    rax,QWORD PTR [rip+0x1218]        # 0x22b0
    1098:	45 33 c0             	xor    r8d,r8d
    109b:	48 8b 0d 46 12 00 00 	mov    rcx,QWORD PTR [rip+0x1246]        # 0x22e8
    10a2:	ba ec 00 03 00       	mov    edx,0x300ec
    10a7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    10ad:	48 8b 05 4c 12 00 00 	mov    rax,QWORD PTR [rip+0x124c]        # 0x2300
    10b4:	48 8d 15 85 11 00 00 	lea    rdx,[rip+0x1185]        # 0x2240
    10bb:	41 b8 11 00 00 00    	mov    r8d,0x11
    10c1:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    10c4:	8b 05 1e 12 00 00    	mov    eax,DWORD PTR [rip+0x121e]        # 0x22e8
    10ca:	89 81 d0 00 00 00    	mov    DWORD PTR [rcx+0xd0],eax
    10d0:	48 8b 05 39 12 00 00 	mov    rax,QWORD PTR [rip+0x1239]        # 0x2310
    10d7:	c6 40 30 00          	mov    BYTE PTR [rax+0x30],0x0
    10db:	48 8b 05 ce 11 00 00 	mov    rax,QWORD PTR [rip+0x11ce]        # 0x22b0
    10e2:	48 8b 0d ff 11 00 00 	mov    rcx,QWORD PTR [rip+0x11ff]        # 0x22e8
    10e9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    10ef:	48 8b 05 f2 11 00 00 	mov    rax,QWORD PTR [rip+0x11f2]        # 0x22e8
    10f6:	c7 40 10 c1 00 00 00 	mov    DWORD PTR [rax+0x10],0xc1
    10fd:	48 8b 05 e4 11 00 00 	mov    rax,QWORD PTR [rip+0x11e4]        # 0x22e8
    1104:	c7 40 14 01 02 00 00 	mov    DWORD PTR [rax+0x14],0x201
    110b:	48 8b 05 d6 11 00 00 	mov    rax,QWORD PTR [rip+0x11d6]        # 0x22e8
    1112:	89 40 18             	mov    DWORD PTR [rax+0x18],eax
    1115:	48 8b 05 f4 11 00 00 	mov    rax,QWORD PTR [rip+0x11f4]        # 0x2310
    111c:	8b 48 24             	mov    ecx,DWORD PTR [rax+0x24]
    111f:	48 8b 05 c2 11 00 00 	mov    rax,QWORD PTR [rip+0x11c2]        # 0x22e8
    1126:	89 48 1c             	mov    DWORD PTR [rax+0x1c],ecx
    1129:	48 8b 05 e0 11 00 00 	mov    rax,QWORD PTR [rip+0x11e0]        # 0x2310
    1130:	48 8b 0d b1 11 00 00 	mov    rcx,QWORD PTR [rip+0x11b1]        # 0x22e8
    1137:	48 83 c1 20          	add    rcx,0x20
    113b:	44 8b 40 24          	mov    r8d,DWORD PTR [rax+0x24]
    113f:	8b 50 28             	mov    edx,DWORD PTR [rax+0x28]
    1142:	48 8b 05 67 11 00 00 	mov    rax,QWORD PTR [rip+0x1167]        # 0x22b0
    1149:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    114f:	8b 0d 93 11 00 00    	mov    ecx,DWORD PTR [rip+0x1193]        # 0x22e8
    1155:	48 8b 05 b4 11 00 00 	mov    rax,QWORD PTR [rip+0x11b4]        # 0x2310
    115c:	83 c1 20             	add    ecx,0x20
    115f:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    1162:	48 85 db             	test   rbx,rbx
    1165:	74 22                	je     0x1189
    1167:	48 8b 05 42 11 00 00 	mov    rax,QWORD PTR [rip+0x1142]        # 0x22b0
    116e:	48 8b 0d 6b 11 00 00 	mov    rcx,QWORD PTR [rip+0x116b]        # 0x22e0
    1175:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1178:	48 8b 05 31 11 00 00 	mov    rax,QWORD PTR [rip+0x1131]        # 0x22b0
    117f:	48 8b 0d 62 11 00 00 	mov    rcx,QWORD PTR [rip+0x1162]        # 0x22e8
    1186:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1189:	48 8b c3             	mov    rax,rbx
    118c:	48 83 c4 20          	add    rsp,0x20
    1190:	5b                   	pop    rbx
    1191:	c3                   	ret
    1192:	cc                   	int3
    1193:	cc                   	int3
    1194:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1199:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    119e:	57                   	push   rdi
    119f:	48 83 ec 20          	sub    rsp,0x20
    11a3:	48 8b 05 06 11 00 00 	mov    rax,QWORD PTR [rip+0x1106]        # 0x22b0
    11aa:	4c 8d 05 47 11 00 00 	lea    r8,[rip+0x1147]        # 0x22f8
    11b1:	bf 53 00 01 00       	mov    edi,0x10053
    11b6:	b9 0a 00 00 00       	mov    ecx,0xa
    11bb:	8b d7                	mov    edx,edi
    11bd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11c0:	33 f6                	xor    esi,esi
    11c2:	48 8b d8             	mov    rbx,rax
    11c5:	48 85 c0             	test   rax,rax
    11c8:	0f 88 66 02 00 00    	js     0x1434
    11ce:	48 8b 05 db 10 00 00 	mov    rax,QWORD PTR [rip+0x10db]        # 0x22b0
    11d5:	45 33 c0             	xor    r8d,r8d
    11d8:	48 8b 0d 19 11 00 00 	mov    rcx,QWORD PTR [rip+0x1119]        # 0x22f8
    11df:	8b d7                	mov    edx,edi
    11e1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    11e7:	48 8b 05 12 11 00 00 	mov    rax,QWORD PTR [rip+0x1112]        # 0x2300
    11ee:	44 8d 46 11          	lea    r8d,[rsi+0x11]
    11f2:	bf 00 04 00 00       	mov    edi,0x400
    11f7:	48 8d 15 5a 10 00 00 	lea    rdx,[rip+0x105a]        # 0x2258
    11fe:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1201:	8b 05 f1 10 00 00    	mov    eax,DWORD PTR [rip+0x10f1]        # 0x22f8
    1207:	89 81 d4 00 00 00    	mov    DWORD PTR [rcx+0xd4],eax
    120d:	48 8b 05 e4 10 00 00 	mov    rax,QWORD PTR [rip+0x10e4]        # 0x22f8
    1214:	89 40 18             	mov    DWORD PTR [rax+0x18],eax
    1217:	48 8b 05 e2 10 00 00 	mov    rax,QWORD PTR [rip+0x10e2]        # 0x2300
    121e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1221:	c7 41 15 00 01 00 00 	mov    DWORD PTR [rcx+0x15],0x100
    1228:	48 8b 05 d1 10 00 00 	mov    rax,QWORD PTR [rip+0x10d1]        # 0x2300
    122f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1232:	89 79 19             	mov    DWORD PTR [rcx+0x19],edi
    1235:	48 8b 05 c4 10 00 00 	mov    rax,QWORD PTR [rip+0x10c4]        # 0x2300
    123c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    123f:	c7 41 1d 00 03 00 00 	mov    DWORD PTR [rcx+0x1d],0x300
    1246:	48 8b 05 b3 10 00 00 	mov    rax,QWORD PTR [rip+0x10b3]        # 0x2300
    124d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1250:	c7 41 21 01 03 00 00 	mov    DWORD PTR [rcx+0x21],0x301
    1257:	48 8b 05 a2 10 00 00 	mov    rax,QWORD PTR [rip+0x10a2]        # 0x2300
    125e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1261:	c7 41 25 02 03 00 00 	mov    DWORD PTR [rcx+0x25],0x302
    1268:	48 8b 05 91 10 00 00 	mov    rax,QWORD PTR [rip+0x1091]        # 0x2300
    126f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1272:	c7 41 29 03 03 00 00 	mov    DWORD PTR [rcx+0x29],0x303
    1279:	48 8b 05 80 10 00 00 	mov    rax,QWORD PTR [rip+0x1080]        # 0x2300
    1280:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1283:	c7 41 2d 04 03 00 00 	mov    DWORD PTR [rcx+0x2d],0x304
    128a:	48 8b 05 6f 10 00 00 	mov    rax,QWORD PTR [rip+0x106f]        # 0x2300
    1291:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1294:	c7 41 31 05 03 00 00 	mov    DWORD PTR [rcx+0x31],0x305
    129b:	48 8b 05 5e 10 00 00 	mov    rax,QWORD PTR [rip+0x105e]        # 0x2300
    12a2:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    12a5:	48 8b 05 04 10 00 00 	mov    rax,QWORD PTR [rip+0x1004]        # 0x22b0
    12ac:	c6 41 14 07          	mov    BYTE PTR [rcx+0x14],0x7
    12b0:	48 8b 0d 41 10 00 00 	mov    rcx,QWORD PTR [rip+0x1041]        # 0x22f8
    12b7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    12bd:	48 8b 05 34 10 00 00 	mov    rax,QWORD PTR [rip+0x1034]        # 0x22f8
    12c4:	8d 4e 0f             	lea    ecx,[rsi+0xf]
    12c7:	ba 81 00 00 00       	mov    edx,0x81
    12cc:	41 b8 01 02 00 00    	mov    r8d,0x201
    12d2:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    12d5:	48 8b 05 1c 10 00 00 	mov    rax,QWORD PTR [rip+0x101c]        # 0x22f8
    12dc:	44 89 40 14          	mov    DWORD PTR [rax+0x14],r8d
    12e0:	48 8b 05 11 10 00 00 	mov    rax,QWORD PTR [rip+0x1011]        # 0x22f8
    12e7:	66 89 48 20          	mov    WORD PTR [rax+0x20],cx
    12eb:	8d 4e 02             	lea    ecx,[rsi+0x2]
    12ee:	48 8b 05 03 10 00 00 	mov    rax,QWORD PTR [rip+0x1003]        # 0x22f8
    12f5:	66 89 48 22          	mov    WORD PTR [rax+0x22],cx
    12f9:	8d 4e 01             	lea    ecx,[rsi+0x1]
    12fc:	48 8b 05 f5 0f 00 00 	mov    rax,QWORD PTR [rip+0xff5]        # 0x22f8
    1303:	66 89 48 24          	mov    WORD PTR [rax+0x24],cx
    1307:	8d 4e 08             	lea    ecx,[rsi+0x8]
    130a:	48 8b 05 e7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe7]        # 0x22f8
    1311:	66 89 48 26          	mov    WORD PTR [rax+0x26],cx
    1315:	8d 4a ff             	lea    ecx,[rdx-0x1]
    1318:	48 8b 05 d9 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd9]        # 0x22f8
    131f:	66 89 48 28          	mov    WORD PTR [rax+0x28],cx
    1323:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    1327:	48 8b 05 ca 0f 00 00 	mov    rax,QWORD PTR [rip+0xfca]        # 0x22f8
    132e:	66 89 48 2a          	mov    WORD PTR [rax+0x2a],cx
    1332:	b9 00 08 00 00       	mov    ecx,0x800
    1337:	48 8b 05 ba 0f 00 00 	mov    rax,QWORD PTR [rip+0xfba]        # 0x22f8
    133e:	66 89 78 2c          	mov    WORD PTR [rax+0x2c],di
    1342:	48 8b 05 af 0f 00 00 	mov    rax,QWORD PTR [rip+0xfaf]        # 0x22f8
    1349:	66 89 48 2e          	mov    WORD PTR [rax+0x2e],cx
    134d:	8d 4e 03             	lea    ecx,[rsi+0x3]
    1350:	48 8b 05 a1 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa1]        # 0x22f8
    1357:	66 89 48 30          	mov    WORD PTR [rax+0x30],cx
    135b:	8d 4e 09             	lea    ecx,[rsi+0x9]
    135e:	48 8b 05 93 0f 00 00 	mov    rax,QWORD PTR [rip+0xf93]        # 0x22f8
    1365:	66 89 48 32          	mov    WORD PTR [rax+0x32],cx
    1369:	48 8b 05 88 0f 00 00 	mov    rax,QWORD PTR [rip+0xf88]        # 0x22f8
    1370:	66 89 50 34          	mov    WORD PTR [rax+0x34],dx
    1374:	48 8b 05 7d 0f 00 00 	mov    rax,QWORD PTR [rip+0xf7d]        # 0x22f8
    137b:	8d 4f 01             	lea    ecx,[rdi+0x1]
    137e:	66 44 89 40 36       	mov    WORD PTR [rax+0x36],r8w
    1383:	48 8b 05 6e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf6e]        # 0x22f8
    138a:	66 89 48 38          	mov    WORD PTR [rax+0x38],cx
    138e:	b9 01 08 00 00       	mov    ecx,0x801
    1393:	48 8b 05 5e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5e]        # 0x22f8
    139a:	66 89 48 3a          	mov    WORD PTR [rax+0x3a],cx
    139e:	48 8b 05 53 0f 00 00 	mov    rax,QWORD PTR [rip+0xf53]        # 0x22f8
    13a5:	66 89 70 3c          	mov    WORD PTR [rax+0x3c],si
    13a9:	48 8b 05 48 0f 00 00 	mov    rax,QWORD PTR [rip+0xf48]        # 0x22f8
    13b0:	66 89 70 3e          	mov    WORD PTR [rax+0x3e],si
    13b4:	48 8b 05 45 0f 00 00 	mov    rax,QWORD PTR [rip+0xf45]        # 0x2300
    13bb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    13be:	48 8b 05 33 0f 00 00 	mov    rax,QWORD PTR [rip+0xf33]        # 0x22f8
    13c5:	8a 51 08             	mov    dl,BYTE PTR [rcx+0x8]
    13c8:	88 50 4e             	mov    BYTE PTR [rax+0x4e],dl
    13cb:	48 8b 05 3e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf3e]        # 0x2310
    13d2:	8b 48 20             	mov    ecx,DWORD PTR [rax+0x20]
    13d5:	48 8b 05 1c 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1c]        # 0x22f8
    13dc:	0f b7 51 10          	movzx  edx,WORD PTR [rcx+0x10]
    13e0:	66 89 50 51          	mov    WORD PTR [rax+0x51],dx
    13e4:	48 8b 05 25 0f 00 00 	mov    rax,QWORD PTR [rip+0xf25]        # 0x2310
    13eb:	8b 48 24             	mov    ecx,DWORD PTR [rax+0x24]
    13ee:	48 8b 05 03 0f 00 00 	mov    rax,QWORD PTR [rip+0xf03]        # 0x22f8
    13f5:	89 48 1c             	mov    DWORD PTR [rax+0x1c],ecx
    13f8:	48 8b 05 11 0f 00 00 	mov    rax,QWORD PTR [rip+0xf11]        # 0x2310
    13ff:	48 8b 0d f2 0e 00 00 	mov    rcx,QWORD PTR [rip+0xef2]        # 0x22f8
    1406:	48 83 c1 53          	add    rcx,0x53
    140a:	44 8b 40 24          	mov    r8d,DWORD PTR [rax+0x24]
    140e:	8b 50 28             	mov    edx,DWORD PTR [rax+0x28]
    1411:	48 8b 05 98 0e 00 00 	mov    rax,QWORD PTR [rip+0xe98]        # 0x22b0
    1418:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    141e:	48 8b 05 eb 0e 00 00 	mov    rax,QWORD PTR [rip+0xeeb]        # 0x2310
    1425:	8b 0d cd 0e 00 00    	mov    ecx,DWORD PTR [rip+0xecd]        # 0x22f8
    142b:	83 c1 53             	add    ecx,0x53
    142e:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    1431:	48 8b c3             	mov    rax,rbx
    1434:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1439:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    143e:	48 83 c4 20          	add    rsp,0x20
    1442:	5f                   	pop    rdi
    1443:	c3                   	ret
    1444:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1449:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    144e:	55                   	push   rbp
    144f:	56                   	push   rsi
    1450:	57                   	push   rdi
    1451:	41 54                	push   r12
    1453:	41 55                	push   r13
    1455:	41 56                	push   r14
    1457:	41 57                	push   r15
    1459:	48 8b ec             	mov    rbp,rsp
    145c:	48 83 ec 70          	sub    rsp,0x70
    1460:	48 8b 05 49 0e 00 00 	mov    rax,QWORD PTR [rip+0xe49]        # 0x22b0
    1467:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    146b:	33 d2                	xor    edx,edx
    146d:	c6 45 50 00          	mov    BYTE PTR [rbp+0x50],0x0
    1471:	48 8d 0d a8 0c 00 00 	lea    rcx,[rip+0xca8]        # 0x2120
    1478:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    147e:	48 85 c0             	test   rax,rax
    1481:	0f 88 04 04 00 00    	js     0x188b
    1487:	48 8b 05 22 0e 00 00 	mov    rax,QWORD PTR [rip+0xe22]        # 0x22b0
    148e:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1492:	33 d2                	xor    edx,edx
    1494:	48 8d 0d 25 0c 00 00 	lea    rcx,[rip+0xc25]        # 0x20c0
    149b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14a1:	48 85 c0             	test   rax,rax
    14a4:	0f 88 e1 03 00 00    	js     0x188b
    14aa:	48 8b 05 ff 0d 00 00 	mov    rax,QWORD PTR [rip+0xdff]        # 0x22b0
    14b1:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    14b5:	33 d2                	xor    edx,edx
    14b7:	48 8d 0d 52 0c 00 00 	lea    rcx,[rip+0xc52]        # 0x2110
    14be:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14c4:	48 85 c0             	test   rax,rax
    14c7:	0f 88 be 03 00 00    	js     0x188b
    14cd:	b8 19 80 00 c0       	mov    eax,0xc0008019
    14d2:	4c 8d 4d dc          	lea    r9,[rbp-0x24]
    14d6:	4c 8d 45 d4          	lea    r8,[rbp-0x2c]
    14da:	8a 18                	mov    bl,BYTE PTR [rax]
    14dc:	b8 1a 80 00 c0       	mov    eax,0xc000801a
    14e1:	8a cb                	mov    cl,bl
    14e3:	44 8a 30             	mov    r14b,BYTE PTR [rax]
    14e6:	48 8d 45 50          	lea    rax,[rbp+0x50]
    14ea:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14ef:	41 8a d6             	mov    dl,r14b
    14f2:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    14f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14fb:	e8 94 06 00 00       	call   0x1b94
    1500:	81 7d d4 ff 00 00 00 	cmp    DWORD PTR [rbp-0x2c],0xff
    1507:	0f 84 7e 03 00 00    	je     0x188b
    150d:	48 85 c0             	test   rax,rax
    1510:	0f 88 75 03 00 00    	js     0x188b
    1516:	0f b6 7d d4          	movzx  edi,BYTE PTR [rbp-0x2c]
    151a:	b9 00 00 00 c0       	mov    ecx,0xc0000000
    151f:	8b 45 dc             	mov    eax,DWORD PTR [rbp-0x24]
    1522:	be 02 00 00 00       	mov    esi,0x2
    1527:	c1 e7 05             	shl    edi,0x5
    152a:	83 e0 1f             	and    eax,0x1f
    152d:	0b f8                	or     edi,eax
    152f:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    1532:	83 e0 07             	and    eax,0x7
    1535:	c1 e7 03             	shl    edi,0x3
    1538:	0b f8                	or     edi,eax
    153a:	c1 e7 0c             	shl    edi,0xc
    153d:	8b c7                	mov    eax,edi
    153f:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
    1543:	48 0b c6             	or     rax,rsi
    1546:	44 0f b7 2c 0f       	movzx  r13d,WORD PTR [rdi+rcx*1]
    154b:	66 44 89 6d d0       	mov    WORD PTR [rbp-0x30],r13w
    1550:	0f b7 04 08          	movzx  eax,WORD PTR [rax+rcx*1]
    1554:	b9 de 10 00 00       	mov    ecx,0x10de
    1559:	66 89 45 d2          	mov    WORD PTR [rbp-0x2e],ax
    155d:	b8 02 10 00 00       	mov    eax,0x1002
    1562:	66 44 3b e9          	cmp    r13w,cx
    1566:	74 0a                	je     0x1572
    1568:	66 44 3b e8          	cmp    r13w,ax
    156c:	0f 85 19 03 00 00    	jne    0x188b
    1572:	41 b9 18 80 00 c0    	mov    r9d,0xc0008018
    1578:	44 8b c6             	mov    r8d,esi
    157b:	48 8b d6             	mov    rdx,rsi
    157e:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1581:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    1584:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1588:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    158d:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1591:	48 8b c8             	mov    rcx,rax
    1594:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    159b:	00 00 
    159d:	ff 10                	call   QWORD PTR [rax]
    159f:	41 b9 1c 80 00 c0    	mov    r9d,0xc000801c
    15a5:	41 b8 01 00 00 00    	mov    r8d,0x1
    15ab:	48 8b d6             	mov    rdx,rsi
    15ae:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    15b2:	66 89 45 58          	mov    WORD PTR [rbp+0x58],ax
    15b6:	48 8d 45 58          	lea    rax,[rbp+0x58]
    15ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    15bf:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    15c3:	48 8b c8             	mov    rcx,rax
    15c6:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    15cd:	00 00 
    15cf:	ff 10                	call   QWORD PTR [rax]
    15d1:	b9 0f 00 00 00       	mov    ecx,0xf
    15d6:	41 3a de             	cmp    bl,r14b
    15d9:	0f 87 85 00 00 00    	ja     0x1664
    15df:	bf 00 00 00 c0       	mov    edi,0xc0000000
    15e4:	80 fb ff             	cmp    bl,0xff
    15e7:	73 77                	jae    0x1660
    15e9:	0f b6 c3             	movzx  eax,bl
    15ec:	48 c1 e0 14          	shl    rax,0x14
    15f0:	48 83 c8 0b          	or     rax,0xb
    15f4:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    15f7:	3c 06                	cmp    al,0x6
    15f9:	75 5e                	jne    0x1659
    15fb:	0f b6 c3             	movzx  eax,bl
    15fe:	be 04 00 00 00       	mov    esi,0x4
    1603:	c1 e0 14             	shl    eax,0x14
    1606:	4c 8b e1             	mov    r12,rcx
    1609:	44 8b f8             	mov    r15d,eax
    160c:	4c 8d 2c 38          	lea    r13,[rax+rdi*1]
    1610:	48 8b c6             	mov    rax,rsi
    1613:	4e 8d 0c 2e          	lea    r9,[rsi+r13*1]
    1617:	25 ff 0f 00 00       	and    eax,0xfff
    161c:	49 0b c7             	or     rax,r15
    161f:	8b 04 38             	mov    eax,DWORD PTR [rax+rdi*1]
    1622:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    1625:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1629:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    162e:	b8 02 00 00 00       	mov    eax,0x2
    1633:	44 8b c0             	mov    r8d,eax
    1636:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    163d:	00 00 
    163f:	8b d0                	mov    edx,eax
    1641:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1645:	48 8b c8             	mov    rcx,rax
    1648:	ff 10                	call   QWORD PTR [rax]
    164a:	48 83 c6 04          	add    rsi,0x4
    164e:	49 83 ec 01          	sub    r12,0x1
    1652:	75 bc                	jne    0x1610
    1654:	41 8d 4c 24 0f       	lea    ecx,[r12+0xf]
    1659:	fe c3                	inc    bl
    165b:	41 3a de             	cmp    bl,r14b
    165e:	76 84                	jbe    0x15e4
    1660:	48 8b 7d e0          	mov    rdi,QWORD PTR [rbp-0x20]
    1664:	0f b6 5d d4          	movzx  ebx,BYTE PTR [rbp-0x2c]
    1668:	be 04 00 00 00       	mov    esi,0x4
    166d:	44 0f b6 65 dc       	movzx  r12d,BYTE PTR [rbp-0x24]
    1672:	44 0f b6 7d d8       	movzx  r15d,BYTE PTR [rbp-0x28]
    1677:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    167b:	48 8d 83 00 0c 00 00 	lea    rax,[rbx+0xc00]
    1682:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    1687:	48 c1 e0 05          	shl    rax,0x5
    168b:	44 8d 6e 0b          	lea    r13d,[rsi+0xb]
    168f:	49 03 c4             	add    rax,r12
    1692:	4d 8d 34 c7          	lea    r14,[r15+rax*8]
    1696:	49 c1 e6 0c          	shl    r14,0xc
    169a:	48 8b c6             	mov    rax,rsi
    169d:	4d 8d 0c 36          	lea    r9,[r14+rsi*1]
    16a1:	25 ff 0f 00 00       	and    eax,0xfff
    16a6:	48 0b c7             	or     rax,rdi
    16a9:	8b 04 18             	mov    eax,DWORD PTR [rax+rbx*1]
    16ac:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    16af:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    16b3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    16b8:	b8 02 00 00 00       	mov    eax,0x2
    16bd:	44 8b c0             	mov    r8d,eax
    16c0:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    16c7:	00 00 
    16c9:	8b d0                	mov    edx,eax
    16cb:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    16cf:	48 8b c8             	mov    rcx,rax
    16d2:	ff 10                	call   QWORD PTR [rax]
    16d4:	48 83 c6 04          	add    rsi,0x4
    16d8:	49 83 ed 01          	sub    r13,0x1
    16dc:	75 bc                	jne    0x169a
    16de:	e8 99 03 00 00       	call   0x1a7c
    16e3:	ba 01 00 00 01       	mov    edx,0x1000001
    16e8:	48 8d 0d 91 0a 00 00 	lea    rcx,[rip+0xa91]        # 0x2180
    16ef:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16f2:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    16f6:	44 0f b7 6d d0       	movzx  r13d,WORD PTR [rbp-0x30]
    16fb:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    16fe:	8d 48 ff             	lea    ecx,[rax-0x1]
    1701:	83 f9 fd             	cmp    ecx,0xfffffffd
    1704:	0f 87 81 01 00 00    	ja     0x188b
    170a:	41 0f b7 cd          	movzx  ecx,r13w
    170e:	81 f9 02 10 00 00    	cmp    ecx,0x1002
    1714:	0f 84 0e 01 00 00    	je     0x1828
    171a:	81 f9 de 10 00 00    	cmp    ecx,0x10de
    1720:	0f 85 57 01 00 00    	jne    0x187d
    1726:	48 c1 e3 05          	shl    rbx,0x5
    172a:	41 be 00 00 00 c0    	mov    r14d,0xc0000000
    1730:	49 03 dc             	add    rbx,r12
    1733:	48 8b cf             	mov    rcx,rdi
    1736:	48 83 c9 40          	or     rcx,0x40
    173a:	41 b9 40 00 00 c0    	mov    r9d,0xc0000040
    1740:	49 8d 1c df          	lea    rbx,[r15+rbx*8]
    1744:	41 bf 01 00 00 00    	mov    r15d,0x1
    174a:	42 89 04 31          	mov    DWORD PTR [rcx+r14*1],eax
    174e:	42 8b 14 31          	mov    edx,DWORD PTR [rcx+r14*1]
    1752:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1756:	41 8d 77 01          	lea    esi,[r15+0x1]
    175a:	48 c1 e3 0c          	shl    rbx,0xc
    175e:	4c 03 cb             	add    r9,rbx
    1761:	44 8b c6             	mov    r8d,esi
    1764:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1767:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    176b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1770:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1775:	89 51 2c             	mov    DWORD PTR [rcx+0x2c],edx
    1778:	8b d6                	mov    edx,esi
    177a:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    177e:	48 8b c8             	mov    rcx,rax
    1781:	ff 10                	call   QWORD PTR [rax]
    1783:	0f b7 4d d2          	movzx  ecx,WORD PTR [rbp-0x2e]
    1787:	e8 94 05 00 00       	call   0x1d20
    178c:	85 c0                	test   eax,eax
    178e:	0f 85 e9 00 00 00    	jne    0x187d
    1794:	ba fe ff 00 00       	mov    edx,0xfffe
    1799:	48 8b cf             	mov    rcx,rdi
    179c:	48 83 c9 04          	or     rcx,0x4
    17a0:	41 b9 04 00 00 c0    	mov    r9d,0xc0000004
    17a6:	4c 03 cb             	add    r9,rbx
    17a9:	45 8b c7             	mov    r8d,r15d
    17ac:	42 0f b7 04 31       	movzx  eax,WORD PTR [rcx+r14*1]
    17b1:	66 23 c2             	and    ax,dx
    17b4:	8b d6                	mov    edx,esi
    17b6:	66 83 c8 06          	or     ax,0x6
    17ba:	66 89 45 58          	mov    WORD PTR [rbp+0x58],ax
    17be:	66 42 89 04 31       	mov    WORD PTR [rcx+r14*1],ax
    17c3:	48 8d 45 58          	lea    rax,[rbp+0x58]
    17c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17cc:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    17d0:	48 8b c8             	mov    rcx,rax
    17d3:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    17d8:	ff 10                	call   QWORD PTR [rax]
    17da:	48 83 cf 10          	or     rdi,0x10
    17de:	41 b9 88 04 00 c0    	mov    r9d,0xc0000488
    17e4:	44 8b c6             	mov    r8d,esi
    17e7:	8b d6                	mov    edx,esi
    17e9:	42 8b 04 37          	mov    eax,DWORD PTR [rdi+r14*1]
    17ed:	05 88 84 08 00       	add    eax,0x88488
    17f2:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    17f5:	8b c8                	mov    ecx,eax
    17f7:	8b 00                	mov    eax,DWORD PTR [rax]
    17f9:	0f ba f0 19          	btr    eax,0x19
    17fd:	89 01                	mov    DWORD PTR [rcx],eax
    17ff:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1803:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1806:	0f b6 81 88 00 00 00 	movzx  eax,BYTE PTR [rcx+0x88]
    180d:	23 c6                	and    eax,esi
    180f:	c1 e0 18             	shl    eax,0x18
    1812:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    1815:	4c 03 cb             	add    r9,rbx
    1818:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    181c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1821:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1826:	eb 4c                	jmp    0x1874
    1828:	48 83 cf 4c          	or     rdi,0x4c
    182c:	48 c1 e3 05          	shl    rbx,0x5
    1830:	b9 00 00 00 c0       	mov    ecx,0xc0000000
    1835:	49 03 dc             	add    rbx,r12
    1838:	89 04 0f             	mov    DWORD PTR [rdi+rcx*1],eax
    183b:	4d 8d 0c df          	lea    r9,[r15+rbx*8]
    183f:	8b 14 0f             	mov    edx,DWORD PTR [rdi+rcx*1]
    1842:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1846:	49 c1 e1 0c          	shl    r9,0xc
    184a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    184d:	b8 4c 00 00 c0       	mov    eax,0xc000004c
    1852:	4c 03 c8             	add    r9,rax
    1855:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1859:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    185e:	b8 02 00 00 00       	mov    eax,0x2
    1863:	44 8b c0             	mov    r8d,eax
    1866:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    186d:	00 00 
    186f:	89 51 2c             	mov    DWORD PTR [rcx+0x2c],edx
    1872:	8b d0                	mov    edx,eax
    1874:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1878:	48 8b c8             	mov    rcx,rax
    187b:	ff 10                	call   QWORD PTR [rax]
    187d:	48 8b 05 2c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa2c]        # 0x22b0
    1884:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1888:	ff 50 70             	call   QWORD PTR [rax+0x70]
    188b:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    1892:	00 
    1893:	48 83 c4 70          	add    rsp,0x70
    1897:	41 5f                	pop    r15
    1899:	41 5e                	pop    r14
    189b:	41 5d                	pop    r13
    189d:	41 5c                	pop    r12
    189f:	5f                   	pop    rdi
    18a0:	5e                   	pop    rsi
    18a1:	5d                   	pop    rbp
    18a2:	c3                   	ret
    18a3:	cc                   	int3
    18a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a9:	55                   	push   rbp
    18aa:	56                   	push   rsi
    18ab:	57                   	push   rdi
    18ac:	48 8b ec             	mov    rbp,rsp
    18af:	48 83 ec 60          	sub    rsp,0x60
    18b3:	48 8b 05 f6 09 00 00 	mov    rax,QWORD PTR [rip+0x9f6]        # 0x22b0
    18ba:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    18be:	33 d2                	xor    edx,edx
    18c0:	c6 45 30 00          	mov    BYTE PTR [rbp+0x30],0x0
    18c4:	48 8d 0d 55 08 00 00 	lea    rcx,[rip+0x855]        # 0x2120
    18cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18d1:	48 85 c0             	test   rax,rax
    18d4:	0f 88 8f 01 00 00    	js     0x1a69
    18da:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    18df:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    18e3:	b8 19 80 00 c0       	mov    eax,0xc0008019
    18e8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    18ec:	8a 08                	mov    cl,BYTE PTR [rax]
    18ee:	b8 1a 80 00 c0       	mov    eax,0xc000801a
    18f3:	8a 10                	mov    dl,BYTE PTR [rax]
    18f5:	48 8d 45 30          	lea    rax,[rbp+0x30]
    18f9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18fe:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    1902:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1907:	e8 88 02 00 00       	call   0x1b94
    190c:	48 85 c0             	test   rax,rax
    190f:	0f 88 54 01 00 00    	js     0x1a69
    1915:	0f b6 7d 38          	movzx  edi,BYTE PTR [rbp+0x38]
    1919:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    191c:	c1 e7 05             	shl    edi,0x5
    191f:	83 e0 1f             	and    eax,0x1f
    1922:	0b f8                	or     edi,eax
    1924:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    1927:	c1 e7 03             	shl    edi,0x3
    192a:	83 e0 07             	and    eax,0x7
    192d:	0b f8                	or     edi,eax
    192f:	c1 e7 0c             	shl    edi,0xc
    1932:	81 7d 38 ff 00 00 00 	cmp    DWORD PTR [rbp+0x38],0xff
    1939:	0f 84 2a 01 00 00    	je     0x1a69
    193f:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    1943:	45 33 c0             	xor    r8d,r8d
    1946:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    194b:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    194f:	48 8b 05 5a 09 00 00 	mov    rax,QWORD PTR [rip+0x95a]        # 0x22b0
    1956:	48 8d 15 73 07 00 00 	lea    rdx,[rip+0x773]        # 0x20d0
    195d:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1961:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1967:	48 85 c0             	test   rax,rax
    196a:	0f 88 f9 00 00 00    	js     0x1a69
    1970:	33 db                	xor    ebx,ebx
    1972:	48 39 5d e0          	cmp    QWORD PTR [rbp-0x20],rbx
    1976:	0f 86 da 00 00 00    	jbe    0x1a56
    197c:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1980:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1984:	48 8b 05 25 09 00 00 	mov    rax,QWORD PTR [rip+0x925]        # 0x22b0
    198b:	48 8d 15 3e 07 00 00 	lea    rdx,[rip+0x73e]        # 0x20d0
    1992:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1996:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    199c:	48 85 c0             	test   rax,rax
    199f:	78 5c                	js     0x19fd
    19a1:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    19a5:	48 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [rax+0x98]
    19ac:	48 85 c9             	test   rcx,rcx
    19af:	74 4c                	je     0x19fd
    19b1:	0f b7 51 18          	movzx  edx,WORD PTR [rcx+0x18]
    19b5:	b8 de 10 00 00       	mov    eax,0x10de
    19ba:	48 03 d1             	add    rdx,rcx
    19bd:	66 39 42 04          	cmp    WORD PTR [rdx+0x4],ax
    19c1:	74 0b                	je     0x19ce
    19c3:	b8 02 10 00 00       	mov    eax,0x1002
    19c8:	66 39 42 04          	cmp    WORD PTR [rdx+0x4],ax
    19cc:	75 2f                	jne    0x19fd
    19ce:	b8 55 aa 00 00       	mov    eax,0xaa55
    19d3:	66 39 01             	cmp    WORD PTR [rcx],ax
    19d6:	75 25                	jne    0x19fd
    19d8:	48 8b cf             	mov    rcx,rdi
    19db:	b8 00 00 00 c0       	mov    eax,0xc0000000
    19e0:	48 c1 e9 04          	shr    rcx,0x4
    19e4:	81 e1 00 00 00 10    	and    ecx,0x10000000
    19ea:	48 0b cf             	or     rcx,rdi
    19ed:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    19f1:	66 3b 42 04          	cmp    ax,WORD PTR [rdx+0x4]
    19f5:	75 06                	jne    0x19fd
    19f7:	80 7a 0f 03          	cmp    BYTE PTR [rdx+0xf],0x3
    19fb:	74 0e                	je     0x1a0b
    19fd:	48 ff c3             	inc    rbx
    1a00:	48 3b 5d e0          	cmp    rbx,QWORD PTR [rbp-0x20]
    1a04:	73 50                	jae    0x1a56
    1a06:	e9 71 ff ff ff       	jmp    0x197c
    1a0b:	0f b7 7a 10          	movzx  edi,WORD PTR [rdx+0x10]
    1a0f:	c1 e7 09             	shl    edi,0x9
    1a12:	8b d7                	mov    edx,edi
    1a14:	8b f7                	mov    esi,edi
    1a16:	e8 9d 00 00 00       	call   0x1ab8
    1a1b:	48 8b d8             	mov    rbx,rax
    1a1e:	48 85 c0             	test   rax,rax
    1a21:	74 33                	je     0x1a56
    1a23:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1a27:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    1a2e:	85 ff                	test   edi,edi
    1a30:	74 10                	je     0x1a42
    1a32:	48 3b c2             	cmp    rax,rdx
    1a35:	74 0b                	je     0x1a42
    1a37:	44 8b c6             	mov    r8d,esi
    1a3a:	48 8b c8             	mov    rcx,rax
    1a3d:	e8 5e e8 ff ff       	call   0x2a0
    1a42:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1a46:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1a49:	89 59 28             	mov    DWORD PTR [rcx+0x28],ebx
    1a4c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1a50:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1a53:	89 79 24             	mov    DWORD PTR [rcx+0x24],edi
    1a56:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1a5a:	48 85 c9             	test   rcx,rcx
    1a5d:	74 0a                	je     0x1a69
    1a5f:	48 8b 05 32 08 00 00 	mov    rax,QWORD PTR [rip+0x832]        # 0x2298
    1a66:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a69:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1a70:	00 
    1a71:	48 83 c4 60          	add    rsp,0x60
    1a75:	5f                   	pop    rdi
    1a76:	5e                   	pop    rsi
    1a77:	5d                   	pop    rbp
    1a78:	c3                   	ret
    1a79:	cc                   	int3
    1a7a:	cc                   	int3
    1a7b:	cc                   	int3
    1a7c:	48 83 ec 28          	sub    rsp,0x28
    1a80:	48 8b 05 19 08 00 00 	mov    rax,QWORD PTR [rip+0x819]        # 0x22a0
    1a87:	48 85 c0             	test   rax,rax
    1a8a:	75 24                	jne    0x1ab0
    1a8c:	48 8b 05 05 08 00 00 	mov    rax,QWORD PTR [rip+0x805]        # 0x2298
    1a93:	4c 8d 05 06 08 00 00 	lea    r8,[rip+0x806]        # 0x22a0
    1a9a:	33 d2                	xor    edx,edx
    1a9c:	48 8d 0d 5d 06 00 00 	lea    rcx,[rip+0x65d]        # 0x2100
    1aa3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1aa9:	48 8b 05 f0 07 00 00 	mov    rax,QWORD PTR [rip+0x7f0]        # 0x22a0
    1ab0:	48 83 c4 28          	add    rsp,0x28
    1ab4:	c3                   	ret
    1ab5:	cc                   	int3
    1ab6:	cc                   	int3
    1ab7:	cc                   	int3
    1ab8:	48 83 ec 28          	sub    rsp,0x28
    1abc:	48 8b 05 d5 07 00 00 	mov    rax,QWORD PTR [rip+0x7d5]        # 0x2298
    1ac3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1ac8:	b9 04 00 00 00       	mov    ecx,0x4
    1acd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ad0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1ad5:	33 d2                	xor    edx,edx
    1ad7:	48 85 c0             	test   rax,rax
    1ada:	48 0f 48 ca          	cmovs  rcx,rdx
    1ade:	48 8b c1             	mov    rax,rcx
    1ae1:	48 83 c4 28          	add    rsp,0x28
    1ae5:	c3                   	ret
    1ae6:	cc                   	int3
    1ae7:	cc                   	int3
    1ae8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aed:	57                   	push   rdi
    1aee:	48 83 ec 20          	sub    rsp,0x20
    1af2:	49 8b f8             	mov    rdi,r8
    1af5:	48 8b da             	mov    rbx,rdx
    1af8:	e8 bb ff ff ff       	call   0x1ab8
    1afd:	48 85 c0             	test   rax,rax
    1b00:	74 18                	je     0x1b1a
    1b02:	48 85 db             	test   rbx,rbx
    1b05:	74 13                	je     0x1b1a
    1b07:	48 3b c7             	cmp    rax,rdi
    1b0a:	74 0e                	je     0x1b1a
    1b0c:	4c 8b c3             	mov    r8,rbx
    1b0f:	48 8b d7             	mov    rdx,rdi
    1b12:	48 8b c8             	mov    rcx,rax
    1b15:	e8 86 e7 ff ff       	call   0x2a0
    1b1a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b1f:	48 83 c4 20          	add    rsp,0x20
    1b23:	5f                   	pop    rdi
    1b24:	c3                   	ret
    1b25:	cc                   	int3
    1b26:	cc                   	int3
    1b27:	cc                   	int3
    1b28:	48 8b 0d 79 07 00 00 	mov    rcx,QWORD PTR [rip+0x779]        # 0x22a8
    1b2f:	33 c0                	xor    eax,eax
    1b31:	48 85 c9             	test   rcx,rcx
    1b34:	75 57                	jne    0x1b8d
    1b36:	48 8b 15 53 07 00 00 	mov    rdx,QWORD PTR [rip+0x753]        # 0x2290
    1b3d:	8b c8                	mov    ecx,eax
    1b3f:	48 89 05 62 07 00 00 	mov    QWORD PTR [rip+0x762],rax        # 0x22a8
    1b46:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1b4a:	4d 85 c0             	test   r8,r8
    1b4d:	74 3e                	je     0x1b8d
    1b4f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1b53:	4c 8b 15 fe 05 00 00 	mov    r10,QWORD PTR [rip+0x5fe]        # 0x2158
    1b5a:	49 8b d1             	mov    rdx,r9
    1b5d:	4c 8b 1d ec 05 00 00 	mov    r11,QWORD PTR [rip+0x5ec]        # 0x2150
    1b64:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1b67:	75 06                	jne    0x1b6f
    1b69:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1b6d:	74 0e                	je     0x1b7d
    1b6f:	48 ff c0             	inc    rax
    1b72:	48 83 c2 18          	add    rdx,0x18
    1b76:	49 3b c0             	cmp    rax,r8
    1b79:	73 12                	jae    0x1b8d
    1b7b:	eb e7                	jmp    0x1b64
    1b7d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1b81:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1b86:	48 89 0d 1b 07 00 00 	mov    QWORD PTR [rip+0x71b],rcx        # 0x22a8
    1b8d:	48 8b c1             	mov    rax,rcx
    1b90:	c3                   	ret
    1b91:	cc                   	int3
    1b92:	cc                   	int3
    1b93:	cc                   	int3
    1b94:	48 8b c4             	mov    rax,rsp
    1b97:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1b9b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1b9f:	57                   	push   rdi
    1ba0:	48 83 ec 40          	sub    rsp,0x40
    1ba4:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1ba8:	49 8b f9             	mov    rdi,r9
    1bab:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    1baf:	49 8b f0             	mov    rsi,r8
    1bb2:	83 60 e8 00          	and    DWORD PTR [rax-0x18],0x0
    1bb6:	44 8a da             	mov    r11b,dl
    1bb9:	44 8a d1             	mov    r10b,cl
    1bbc:	3a ca                	cmp    cl,dl
    1bbe:	0f 87 ed 00 00 00    	ja     0x1cb1
    1bc4:	b8 01 00 00 00       	mov    eax,0x1
    1bc9:	45 32 c0             	xor    r8b,r8b
    1bcc:	45 32 c9             	xor    r9b,r9b
    1bcf:	32 d2                	xor    dl,dl
    1bd1:	84 d2                	test   dl,dl
    1bd3:	74 09                	je     0x1bde
    1bd5:	45 84 c9             	test   r9b,r9b
    1bd8:	0f 84 b5 00 00 00    	je     0x1c93
    1bde:	41 0f b6 c0          	movzx  eax,r8b
    1be2:	41 0f b6 ca          	movzx  ecx,r10b
    1be6:	48 c1 e1 05          	shl    rcx,0x5
    1bea:	48 03 c8             	add    rcx,rax
    1bed:	0f b6 c2             	movzx  eax,dl
    1bf0:	48 8d 1c c8          	lea    rbx,[rax+rcx*8]
    1bf4:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1bf9:	48 c1 e3 0c          	shl    rbx,0xc
    1bfd:	b9 ff ff 00 00       	mov    ecx,0xffff
    1c02:	0f b7 04 03          	movzx  eax,WORD PTR [rbx+rax*1]
    1c06:	66 3b c1             	cmp    ax,cx
    1c09:	74 78                	je     0x1c83
    1c0b:	b8 0e 00 00 c0       	mov    eax,0xc000000e
    1c10:	8a 04 03             	mov    al,BYTE PTR [rbx+rax*1]
    1c13:	84 d2                	test   dl,dl
    1c15:	75 0f                	jne    0x1c26
    1c17:	84 c0                	test   al,al
    1c19:	45 0f b6 c9          	movzx  r9d,r9b
    1c1d:	b9 01 00 00 00       	mov    ecx,0x1
    1c22:	44 0f 48 c9          	cmovs  r9d,ecx
    1c26:	0f b6 c8             	movzx  ecx,al
    1c29:	83 e1 03             	and    ecx,0x3
    1c2c:	74 49                	je     0x1c77
    1c2e:	83 f9 01             	cmp    ecx,0x1
    1c31:	75 50                	jne    0x1c83
    1c33:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    1c38:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1c3d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c42:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1c47:	41 8a d3             	mov    dl,r11b
    1c4a:	88 08                	mov    BYTE PTR [rax],cl
    1c4c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1c51:	41 02 ca             	add    cl,r10b
    1c54:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c59:	e8 36 ff ff ff       	call   0x1b94
    1c5e:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    1c62:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1c67:	89 0e                	mov    DWORD PTR [rsi],ecx
    1c69:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    1c6d:	89 0f                	mov    DWORD PTR [rdi],ecx
    1c6f:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    1c73:	89 0a                	mov    DWORD PTR [rdx],ecx
    1c75:	eb 44                	jmp    0x1cbb
    1c77:	b8 0b 00 00 c0       	mov    eax,0xc000000b
    1c7c:	8a 04 03             	mov    al,BYTE PTR [rbx+rax*1]
    1c7f:	3c 03                	cmp    al,0x3
    1c81:	74 48                	je     0x1ccb
    1c83:	b8 01 00 00 00       	mov    eax,0x1
    1c88:	02 d0                	add    dl,al
    1c8a:	80 fa 07             	cmp    dl,0x7
    1c8d:	0f 86 3e ff ff ff    	jbe    0x1bd1
    1c93:	44 02 c0             	add    r8b,al
    1c96:	41 80 f8 1f          	cmp    r8b,0x1f
    1c9a:	0f 86 2c ff ff ff    	jbe    0x1bcc
    1ca0:	45 3a d3             	cmp    r10b,r11b
    1ca3:	74 0c                	je     0x1cb1
    1ca5:	44 02 d0             	add    r10b,al
    1ca8:	45 3a d3             	cmp    r10b,r11b
    1cab:	0f 86 18 ff ff ff    	jbe    0x1bc9
    1cb1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1cb8:	00 00 80 
    1cbb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1cc0:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1cc5:	48 83 c4 40          	add    rsp,0x40
    1cc9:	5f                   	pop    rdi
    1cca:	c3                   	ret
    1ccb:	41 0f b6 c0          	movzx  eax,r8b
    1ccf:	41 0f b6 ca          	movzx  ecx,r10b
    1cd3:	48 81 c1 00 0c 00 00 	add    rcx,0xc00
    1cda:	48 c1 e1 05          	shl    rcx,0x5
    1cde:	48 03 c8             	add    rcx,rax
    1ce1:	0f b6 c2             	movzx  eax,dl
    1ce4:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    1ce8:	48 c1 e1 0c          	shl    rcx,0xc
    1cec:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1cef:	b9 de 10 00 00       	mov    ecx,0x10de
    1cf4:	66 3b c1             	cmp    ax,cx
    1cf7:	74 0a                	je     0x1d03
    1cf9:	b9 02 10 00 00       	mov    ecx,0x1002
    1cfe:	66 3b c1             	cmp    ax,cx
    1d01:	75 ae                	jne    0x1cb1
    1d03:	41 0f b6 c2          	movzx  eax,r10b
    1d07:	89 06                	mov    DWORD PTR [rsi],eax
    1d09:	41 0f b6 c0          	movzx  eax,r8b
    1d0d:	89 07                	mov    DWORD PTR [rdi],eax
    1d0f:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1d14:	0f b6 ca             	movzx  ecx,dl
    1d17:	89 08                	mov    DWORD PTR [rax],ecx
    1d19:	33 c0                	xor    eax,eax
    1d1b:	eb 9e                	jmp    0x1cbb
    1d1d:	cc                   	int3
    1d1e:	cc                   	int3
    1d1f:	cc                   	int3
    1d20:	48 8d 05 89 04 00 00 	lea    rax,[rip+0x489]        # 0x21b0
    1d27:	66 83 78 04 00       	cmp    WORD PTR [rax+0x4],0x0
    1d2c:	75 07                	jne    0x1d35
    1d2e:	66 83 78 06 00       	cmp    WORD PTR [rax+0x6],0x0
    1d33:	74 12                	je     0x1d47
    1d35:	66 3b 48 04          	cmp    cx,WORD PTR [rax+0x4]
    1d39:	72 06                	jb     0x1d41
    1d3b:	66 3b 48 06          	cmp    cx,WORD PTR [rax+0x6]
    1d3f:	76 0c                	jbe    0x1d4d
    1d41:	48 83 c0 08          	add    rax,0x8
    1d45:	eb e0                	jmp    0x1d27
    1d47:	b8 ff 00 00 00       	mov    eax,0xff
    1d4c:	c3                   	ret
    1d4d:	8b 00                	mov    eax,DWORD PTR [rax]
    1d4f:	c3                   	ret
    1d50:	48 83 ec 28          	sub    rsp,0x28
    1d54:	48 8b 05 3d 05 00 00 	mov    rax,QWORD PTR [rip+0x53d]        # 0x2298
    1d5b:	4c 8d 05 66 05 00 00 	lea    r8,[rip+0x566]        # 0x22c8
    1d62:	33 d2                	xor    edx,edx
    1d64:	48 8d 0d d5 03 00 00 	lea    rcx,[rip+0x3d5]        # 0x2140
    1d6b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d71:	48 8b 05 20 05 00 00 	mov    rax,QWORD PTR [rip+0x520]        # 0x2298
    1d78:	4c 8d 05 51 05 00 00 	lea    r8,[rip+0x551]        # 0x22d0
    1d7f:	33 d2                	xor    edx,edx
    1d81:	48 8d 0d a8 03 00 00 	lea    rcx,[rip+0x3a8]        # 0x2130
    1d88:	48 83 c4 28          	add    rsp,0x28
    1d8c:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1d93:	cc                   	int3
    1d94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d99:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d9e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1da3:	57                   	push   rdi
    1da4:	48 83 ec 30          	sub    rsp,0x30
    1da8:	48 83 3d 20 05 00 00 	cmp    QWORD PTR [rip+0x520],0x0        # 0x22d0
    1daf:	00 
    1db0:	49 8b f8             	mov    rdi,r8
    1db3:	48 8b f2             	mov    rsi,rdx
    1db6:	8b e9                	mov    ebp,ecx
    1db8:	75 1e                	jne    0x1dd8
    1dba:	e8 91 ff ff ff       	call   0x1d50
    1dbf:	48 83 3d 09 05 00 00 	cmp    QWORD PTR [rip+0x509],0x0        # 0x22d0
    1dc6:	00 
    1dc7:	75 0f                	jne    0x1dd8
    1dc9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1dd0:	00 00 80 
    1dd3:	e9 d7 00 00 00       	jmp    0x1eaf
    1dd8:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1dde:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1de3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1de8:	e8 d7 00 00 00       	call   0x1ec4
    1ded:	48 85 c0             	test   rax,rax
    1df0:	0f 88 b9 00 00 00    	js     0x1eaf
    1df6:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    1dfb:	48 85 db             	test   rbx,rbx
    1dfe:	0f 84 a1 00 00 00    	je     0x1ea5
    1e04:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    1e07:	48 8b c3             	mov    rax,rbx
    1e0a:	48 03 cb             	add    rcx,rbx
    1e0d:	48 3b d9             	cmp    rbx,rcx
    1e10:	0f 83 8f 00 00 00    	jae    0x1ea5
    1e16:	39 28                	cmp    DWORD PTR [rax],ebp
    1e18:	75 06                	jne    0x1e20
    1e1a:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    1e1e:	74 08                	je     0x1e28
    1e20:	48 ff c0             	inc    rax
    1e23:	48 3b c1             	cmp    rax,rcx
    1e26:	eb e8                	jmp    0x1e10
    1e28:	48 83 ff 02          	cmp    rdi,0x2
    1e2c:	75 06                	jne    0x1e34
    1e2e:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
    1e32:	74 0c                	je     0x1e40
    1e34:	48 83 ff 04          	cmp    rdi,0x4
    1e38:	75 4f                	jne    0x1e89
    1e3a:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
    1e3e:	75 49                	jne    0x1e89
    1e40:	48 8d 48 05          	lea    rcx,[rax+0x5]
    1e44:	48 3b ce             	cmp    rcx,rsi
    1e47:	74 0b                	je     0x1e54
    1e49:	4c 8b c7             	mov    r8,rdi
    1e4c:	48 8b d6             	mov    rdx,rsi
    1e4f:	e8 4c e4 ff ff       	call   0x2a0
    1e54:	48 8b 05 75 04 00 00 	mov    rax,QWORD PTR [rip+0x475]        # 0x22d0
    1e5b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1e60:	48 8b c8             	mov    rcx,rax
    1e63:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e66:	48 8b 05 63 04 00 00 	mov    rax,QWORD PTR [rip+0x463]        # 0x22d0
    1e6d:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1e72:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1e78:	48 8b d3             	mov    rdx,rbx
    1e7b:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    1e7f:	48 8b c8             	mov    rcx,rax
    1e82:	ff 10                	call   QWORD PTR [rax]
    1e84:	48 8b f8             	mov    rdi,rax
    1e87:	eb 0a                	jmp    0x1e93
    1e89:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    1e90:	00 00 80 
    1e93:	48 8b 05 fe 03 00 00 	mov    rax,QWORD PTR [rip+0x3fe]        # 0x2298
    1e9a:	48 8b cb             	mov    rcx,rbx
    1e9d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ea0:	48 8b c7             	mov    rax,rdi
    1ea3:	eb 0a                	jmp    0x1eaf
    1ea5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1eac:	00 00 80 
    1eaf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1eb4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1eb9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ebe:	48 83 c4 30          	add    rsp,0x30
    1ec2:	5f                   	pop    rdi
    1ec3:	c3                   	ret
    1ec4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1ec9:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1ecd:	55                   	push   rbp
    1ece:	56                   	push   rsi
    1ecf:	57                   	push   rdi
    1ed0:	48 83 ec 20          	sub    rsp,0x20
    1ed4:	48 8b 05 ed 03 00 00 	mov    rax,QWORD PTR [rip+0x3ed]        # 0x22c8
    1edb:	33 db                	xor    ebx,ebx
    1edd:	49 8b e8             	mov    rbp,r8
    1ee0:	48 8b f2             	mov    rsi,rdx
    1ee3:	48 85 c0             	test   rax,rax
    1ee6:	75 1d                	jne    0x1f05
    1ee8:	e8 63 fe ff ff       	call   0x1d50
    1eed:	48 8b 05 d4 03 00 00 	mov    rax,QWORD PTR [rip+0x3d4]        # 0x22c8
    1ef4:	48 85 c0             	test   rax,rax
    1ef7:	75 0c                	jne    0x1f05
    1ef9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1f00:	00 00 80 
    1f03:	eb 52                	jmp    0x1f57
    1f05:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    1f09:	4c 8b cd             	mov    r9,rbp
    1f0c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f11:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1f16:	48 8b cb             	mov    rcx,rbx
    1f19:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f1c:	48 8b f8             	mov    rdi,rax
    1f1f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1f26:	00 00 80 
    1f29:	48 3b f8             	cmp    rdi,rax
    1f2c:	74 26                	je     0x1f54
    1f2e:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    1f33:	48 ff c3             	inc    rbx
    1f36:	41 81 38 44 53 44 54 	cmp    DWORD PTR [r8],0x54445344
    1f3d:	74 09                	je     0x1f48
    1f3f:	48 8b 05 82 03 00 00 	mov    rax,QWORD PTR [rip+0x382]        # 0x22c8
    1f46:	eb c1                	jmp    0x1f09
    1f48:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    1f4c:	e8 97 fb ff ff       	call   0x1ae8
    1f51:	48 89 06             	mov    QWORD PTR [rsi],rax
    1f54:	48 8b c7             	mov    rax,rdi
    1f57:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1f5c:	48 83 c4 20          	add    rsp,0x20
    1f60:	5f                   	pop    rdi
    1f61:	5e                   	pop    rsi
    1f62:	5d                   	pop    rbp
    1f63:	c3                   	ret
    1f64:	cc                   	int3
    1f65:	cc                   	int3
    1f66:	cc                   	int3
    1f67:	cc                   	int3
    1f68:	cc                   	int3
    1f69:	cc                   	int3
    1f6a:	cc                   	int3
    1f6b:	cc                   	int3
    1f6c:	cc                   	int3
    1f6d:	cc                   	int3
    1f6e:	cc                   	int3
    1f6f:	cc                   	int3
    1f70:	0f 31                	rdtsc
    1f72:	48 c1 e2 20          	shl    rdx,0x20
    1f76:	48 0b c2             	or     rax,rdx
    1f79:	c3                   	ret
    1f7a:	cc                   	int3
    1f7b:	cc                   	int3
    1f7c:	cc                   	int3
    1f7d:	cc                   	int3
    1f7e:	cc                   	int3
    1f7f:	cc                   	int3
    1f80:	53                   	push   rbx
    1f81:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1f86:	4d 8b d1             	mov    r10,r9
    1f89:	4d 8b c8             	mov    r9,r8
    1f8c:	4c 8b c2             	mov    r8,rdx
    1f8f:	8b c1                	mov    eax,ecx
    1f91:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1f94:	0f a2                	cpuid
    1f96:	4d 0b c0             	or     r8,r8
    1f99:	74 03                	je     0x1f9e
    1f9b:	41 89 00             	mov    DWORD PTR [r8],eax
    1f9e:	4d 0b c9             	or     r9,r9
    1fa1:	74 03                	je     0x1fa6
    1fa3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1fa6:	4d 0b d2             	or     r10,r10
    1fa9:	74 03                	je     0x1fae
    1fab:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1fae:	4d 0b db             	or     r11,r11
    1fb1:	74 03                	je     0x1fb6
    1fb3:	41 89 13             	mov    DWORD PTR [r11],edx
    1fb6:	5b                   	pop    rbx
    1fb7:	c3                   	ret
    1fb8:	cc                   	int3
    1fb9:	cc                   	int3
    1fba:	cc                   	int3
    1fbb:	cc                   	int3
    1fbc:	cc                   	int3
    1fbd:	cc                   	int3
    1fbe:	cc                   	int3
    1fbf:	cc                   	int3
    1fc0:	57                   	push   rdi
    1fc1:	53                   	push   rbx
    1fc2:	51                   	push   rcx
    1fc3:	48 8b f9             	mov    rdi,rcx
    1fc6:	48 8b ca             	mov    rcx,rdx
    1fc9:	49 8b c0             	mov    rax,r8
    1fcc:	8a e0                	mov    ah,al
    1fce:	66 8b d8             	mov    bx,ax
    1fd1:	48 c1 e0 10          	shl    rax,0x10
    1fd5:	66 8b c3             	mov    ax,bx
    1fd8:	48 83 f9 04          	cmp    rcx,0x4
    1fdc:	72 2b                	jb     0x2009
    1fde:	48 8b d7             	mov    rdx,rdi
    1fe1:	48 83 e2 03          	and    rdx,0x3
    1fe5:	74 12                	je     0x1ff9
    1fe7:	48 f7 da             	neg    rdx
    1fea:	48 83 c2 04          	add    rdx,0x4
    1fee:	48 87 ca             	xchg   rdx,rcx
    1ff1:	48 2b d1             	sub    rdx,rcx
    1ff4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ff6:	48 8b ca             	mov    rcx,rdx
    1ff9:	48 8b d1             	mov    rdx,rcx
    1ffc:	48 c1 e9 02          	shr    rcx,0x2
    2000:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2002:	48 83 e2 03          	and    rdx,0x3
    2006:	48 8b ca             	mov    rcx,rdx
    2009:	f3 aa                	rep stos BYTE PTR [rdi],al
    200b:	58                   	pop    rax
    200c:	5b                   	pop    rbx
    200d:	5f                   	pop    rdi
    200e:	c3                   	ret
    200f:	cc                   	int3
    2010:	57                   	push   rdi
    2011:	56                   	push   rsi
    2012:	53                   	push   rbx
    2013:	66 9c                	pushfw
    2015:	51                   	push   rcx
    2016:	48 8b f2             	mov    rsi,rdx
    2019:	48 8b f9             	mov    rdi,rcx
    201c:	49 8b c8             	mov    rcx,r8
    201f:	b2 00                	mov    dl,0x0
    2021:	48 8b c6             	mov    rax,rsi
    2024:	48 2b c7             	sub    rax,rdi
    2027:	73 16                	jae    0x203f
    2029:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    202d:	48 f7 d8             	neg    rax
    2030:	48 3b df             	cmp    rbx,rdi
    2033:	72 0a                	jb     0x203f
    2035:	48 8b f3             	mov    rsi,rbx
    2038:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    203c:	b2 01                	mov    dl,0x1
    203e:	fd                   	std
    203f:	48 83 f9 08          	cmp    rcx,0x8
    2043:	72 68                	jb     0x20ad
    2045:	48 83 f8 08          	cmp    rax,0x8
    2049:	72 62                	jb     0x20ad
    204b:	48 8b c6             	mov    rax,rsi
    204e:	48 8b df             	mov    rbx,rdi
    2051:	48 83 e0 07          	and    rax,0x7
    2055:	48 83 e3 07          	and    rbx,0x7
    2059:	84 d2                	test   dl,dl
    205b:	74 06                	je     0x2063
    205d:	48 ff ce             	dec    rsi
    2060:	48 ff cf             	dec    rdi
    2063:	48 3b c3             	cmp    rax,rbx
    2066:	75 1a                	jne    0x2082
    2068:	48 85 c0             	test   rax,rax
    206b:	74 15                	je     0x2082
    206d:	84 d2                	test   dl,dl
    206f:	75 07                	jne    0x2078
    2071:	48 f7 d8             	neg    rax
    2074:	48 83 c0 08          	add    rax,0x8
    2078:	48 91                	xchg   rcx,rax
    207a:	48 2b c1             	sub    rax,rcx
    207d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    207f:	48 8b c8             	mov    rcx,rax
    2082:	84 d2                	test   dl,dl
    2084:	74 08                	je     0x208e
    2086:	48 83 ee 07          	sub    rsi,0x7
    208a:	48 83 ef 07          	sub    rdi,0x7
    208e:	48 8b c1             	mov    rax,rcx
    2091:	48 c1 e9 03          	shr    rcx,0x3
    2095:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2098:	48 83 e0 07          	and    rax,0x7
    209c:	74 1b                	je     0x20b9
    209e:	84 d2                	test   dl,dl
    20a0:	74 08                	je     0x20aa
    20a2:	48 83 c6 08          	add    rsi,0x8
    20a6:	48 83 c7 08          	add    rdi,0x8
    20aa:	48 8b c8             	mov    rcx,rax
    20ad:	84 d2                	test   dl,dl
    20af:	74 06                	je     0x20b7
    20b1:	48 ff ce             	dec    rsi
    20b4:	48 ff cf             	dec    rdi
    20b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20b9:	58                   	pop    rax
    20ba:	66 9d                	popfw
    20bc:	5b                   	pop    rbx
    20bd:	5e                   	pop    rsi
    20be:	5f                   	pop    rdi
    20bf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000020c0 <.data>:
    20c0:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    20c1:	10 9a 14 06 9d 6b    	adc    BYTE PTR [rdx+0x6b9d0614],bl
    20c7:	4c be 44 08 92 ce 20 	rex.WR movabs rsi,0xac6120ce920844
    20ce:	61 ac 00 
    20d1:	b2 f5                	mov    dl,0xf5
    20d3:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    20da:	b2 3e 3f 
    20dd:	50                   	push   rax
    20de:	02 9a b6 73 0e 22    	add    bl,BYTE PTR [rdx+0x220e73b6]
    20e4:	db 6b 13             	fld    TBYTE PTR [rbx+0x13]
    20e7:	44 84 05 b9 74 b1 08 	test   BYTE PTR [rip+0x8b174b9],r8b        # 0x8b195a7
    20ee:	61                   	(bad)
    20ef:	9a                   	(bad)
    20f0:	43 d6                	rex.XB udb
    20f2:	87 ec                	xchg   esp,ebp
    20f4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    20f5:	eb b5                	jmp    0x20ac
    20f7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
    20fe:	0d a9 f6 
    2101:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    2108:	f2 e0 de 
    210b:	c5 12 34             	(bad)
    210e:	2f                   	(bad)
    210f:	34 f6                	xor    al,0xf6
    2111:	ca 57 e8             	retf   0xe857
    2114:	46 c0 dc 45          	rex.RX rcr spl,0x45
    2118:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    211d:	fb                   	sti
    211e:	a8 87                	test   al,0x87
    2120:	e8 a8 3d 39 95       	call   0xffffffff95395ecd
    2125:	b2 61                	mov    dl,0x61
    2127:	45 af                	rex.RB scas eax,DWORD PTR [rdi]
    2129:	14 5e                	adc    al,0x5e
    212b:	cd fe                	int    0xfe
    212d:	0c 3f                	or     al,0x3f
    212f:	70 dd                	jo     0x210e
    2131:	6b e0 ff             	imul   esp,eax,0xffffffff
    2134:	07                   	(bad)
    2135:	61                   	(bad)
    2136:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2137:	46 7b b2             	rex.RX jnp 0x20ec
    213a:	5a                   	pop    rdx
    213b:	9c                   	pushf
    213c:	7e c5                	jle    0x2103
    213e:	27                   	(bad)
    213f:	5c                   	pop    rsp
    2140:	8e 08                	mov    cs,WORD PTR [rax]
    2142:	97                   	xchg   edi,eax
    2143:	eb df                	jmp    0x2124
    2145:	cf                   	iret
    2146:	c6                   	(bad)
    2147:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    214e:	0e 86 4c 
    2151:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2155:	93                   	xchg   ebx,eax
    2156:	d4                   	(bad)
    2157:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    215d:	3f                   	(bad)
    215e:	c1 4d 8c e2          	ror    DWORD PTR [rbp-0x74],0xe2
    2162:	c5 72 83             	(bad)
    2165:	77 a1                	ja     0x2108
    2167:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    216b:	d7                   	xlat   BYTE PTR [rbx]
    216c:	3f                   	(bad)
    216d:	cc                   	int3
    216e:	af                   	scas   eax,DWORD PTR [rdi]
    216f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2170:	7a 96                	jp     0x2108
    2172:	ce                   	(bad)
    2173:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2176:	fc                   	cld
    2177:	4f 9e                	rex.WRXB sahf
    2179:	e7 81                	out    0x81,eax
    217b:	0c f0                	or     al,0xf0
    217d:	47 08 80 08 97 3a 63 	rex.RXB or BYTE PTR [r8+0x633a9708],r8b
    2184:	89 37                	mov    DWORD PTR [rdi],esi
    2186:	0b 49 91             	or     ecx,DWORD PTR [rcx-0x6f]
    2189:	98                   	cwde
    218a:	b2 7d                	mov    dl,0x7d
    218c:	a0 ac 06 f6 f6 54 ca 	movabs al,ds:0xa23fca54f6f606ac
    2193:	3f a2 
    2195:	e1 20                	loope  0x21b7
    2197:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xb3aabf484b6b9276
    219e:	bf aa b3 
    21a1:	8f e8 7c d7          	(bad)
    21a5:	4b 79 46             	rex.WXB jns 0x21ee
    21a8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    21ae:	0d 2b 02 00 00       	or     eax,0x22b
    21b3:	00 b6 1f b7 1f 02    	add    BYTE PTR [rsi+0x21fb71f],dh
    21b9:	00 00                	add    BYTE PTR [rax],al
    21bb:	00 00                	add    BYTE PTR [rax],al
    21bd:	24 ff                	and    al,0xff
    21bf:	25 01 00 00 00       	and    eax,0x1
    21c4:	00 1e                	add    BYTE PTR [rsi],bl
    21c6:	ff 23                	jmp    QWORD PTR [rbx]
    21c8:	01 00                	add    DWORD PTR [rax],eax
    21ca:	00 00                	add    BYTE PTR [rax],al
    21cc:	00 26                	add    BYTE PTR [rsi],ah
    21ce:	ff                   	(bad)
    21cf:	ff 00                	inc    DWORD PTR [rax]
    21d1:	00 00                	add    BYTE PTR [rax],al
    21d3:	00 00                	add    BYTE PTR [rax],al
    21d5:	00 ff                	add    bh,bh
    21d7:	1d 00 00 00 00       	sbb    eax,0x0
    21dc:	00 00                	add    BYTE PTR [rax],al
    21de:	00 00                	add    BYTE PTR [rax],al
    21e0:	53                   	push   rbx
    21e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    21e4:	53                   	push   rbx
    21e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21e8:	74 00                	je     0x21ea
    21ea:	75 00                	jne    0x21ec
    21ec:	70 00                	jo     0x21ee
    21ee:	00 00                	add    BYTE PTR [rax],al
    21f0:	53                   	push   rbx
    21f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21f4:	74 00                	je     0x21f6
    21f6:	75 00                	jne    0x21f8
    21f8:	70 00                	jo     0x21fa
    21fa:	00 00                	add    BYTE PTR [rax],al
    21fc:	00 00                	add    BYTE PTR [rax],al
    21fe:	00 00                	add    BYTE PTR [rax],al
    2200:	50                   	push   rax
    2201:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2204:	49 00 45 00          	rex.WB add BYTE PTR [r13+0x0],al
    2208:	50                   	push   rax
    2209:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    220c:	77 00                	ja     0x220e
    220e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2212:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    2216:	6e                   	outs   dx,BYTE PTR [rsi]
    2217:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    221b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    221e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    2227:	00 4e 56             	add    BYTE PTR [rsi+0x56],cl
    222a:	53                   	push   rbx
    222b:	47 2d 49 47 44 2d    	rex.RXB sub eax,0x2d444749
    2231:	44 53                	rex.R push rbx
    2233:	4d 2d 56 41 52 00    	rex.WRB sub rax,0x524156
    2239:	00 00                	add    BYTE PTR [rax],al
    223b:	00 00                	add    BYTE PTR [rax],al
    223d:	00 00                	add    BYTE PTR [rax],al
    223f:	00 4e 76             	add    BYTE PTR [rsi+0x76],cl
    2242:	53                   	push   rbx
    2243:	77 69                	ja     0x22ae
    2245:	74 63                	je     0x22aa
    2247:	68 61 62 6c 65       	push   0x656c6261
    224c:	5f                   	pop    rdi
    224d:	47                   	rex.RXB
    224e:	66 78 00             	data16 js 0x2251
    2251:	00 00                	add    BYTE PTR [rax],al
    2253:	00 00                	add    BYTE PTR [rax],al
    2255:	00 00                	add    BYTE PTR [rax],al
    2257:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    225a:	44 2d 2d 50 6f 77    	rex.R sub eax,0x776f502d
    2260:	65 72 58             	gs jb  0x22bb
    2263:	70 72                	jo     0x22d7
    2265:	65 73 73             	gs jae 0x22db
	...

Дизассемблирование раздела :

00000000000023c0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000024a0 <.xdata>:
	...
