
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c2370ed7a4b027ae33e13cb1980d29791dbbdfc8c41d496f0b4aa8c1905db7a5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 66 ab             	rep stos WORD PTR [rdi],ax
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
     380:	53                   	push   rbx
     381:	89 c8                	mov    eax,ecx
     383:	50                   	push   rax
     384:	52                   	push   rdx
     385:	0f a2                	cpuid
     387:	4d 85 c9             	test   r9,r9
     38a:	74 03                	je     0x38f
     38c:	41 89 09             	mov    DWORD PTR [r9],ecx
     38f:	59                   	pop    rcx
     390:	e3 02                	jrcxz  0x394
     392:	89 01                	mov    DWORD PTR [rcx],eax
     394:	4c 89 c1             	mov    rcx,r8
     397:	e3 02                	jrcxz  0x39b
     399:	89 19                	mov    DWORD PTR [rcx],ebx
     39b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3a0:	e3 02                	jrcxz  0x3a4
     3a2:	89 11                	mov    DWORD PTR [rcx],edx
     3a4:	58                   	pop    rax
     3a5:	5b                   	pop    rbx
     3a6:	c3                   	ret
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	0f c7 f0             	rdrand eax
     3b3:	72 04                	jb     0x3b9
     3b5:	48 31 c0             	xor    rax,rax
     3b8:	c3                   	ret
     3b9:	66 89 01             	mov    WORD PTR [rcx],ax
     3bc:	b8 01 00 00 00       	mov    eax,0x1
     3c1:	c3                   	ret
     3c2:	0f c7 f0             	rdrand eax
     3c5:	72 04                	jb     0x3cb
     3c7:	48 31 c0             	xor    rax,rax
     3ca:	c3                   	ret
     3cb:	89 01                	mov    DWORD PTR [rcx],eax
     3cd:	b8 01 00 00 00       	mov    eax,0x1
     3d2:	c3                   	ret
     3d3:	48 0f c7 f0          	rdrand rax
     3d7:	72 04                	jb     0x3dd
     3d9:	48 31 c0             	xor    rax,rax
     3dc:	c3                   	ret
     3dd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3e0:	b8 01 00 00 00       	mov    eax,0x1
     3e5:	c3                   	ret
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
     3f0:	f3 90                	pause
     3f2:	c3                   	ret
     3f3:	cc                   	int3
     3f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3f9:	55                   	push   rbp
     3fa:	56                   	push   rsi
     3fb:	57                   	push   rdi
     3fc:	48 8b ec             	mov    rbp,rsp
     3ff:	48 83 ec 40          	sub    rsp,0x40
     403:	48 8d 45 30          	lea    rax,[rbp+0x30]
     407:	48 8b f1             	mov    rsi,rcx
     40a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     40f:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     413:	48 8b 05 a6 f5 00 00 	mov    rax,QWORD PTR [rip+0xf5a6]        # 0xf9c0
     41a:	45 33 c0             	xor    r8d,r8d
     41d:	33 d2                	xor    edx,edx
     41f:	33 c9                	xor    ecx,ecx
     421:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     427:	48 85 c0             	test   rax,rax
     42a:	0f 88 3b 01 00 00    	js     0x56b
     430:	33 db                	xor    ebx,ebx
     432:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     436:	0f 86 1a 01 00 00    	jbe    0x556
     43c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     440:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     444:	48 8b 05 75 f5 00 00 	mov    rax,QWORD PTR [rip+0xf575]        # 0xf9c0
     44b:	48 8d 15 8e e5 00 00 	lea    rdx,[rip+0xe58e]        # 0xe9e0
     452:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     456:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     45c:	48 85 c0             	test   rax,rax
     45f:	0f 88 e4 00 00 00    	js     0x549
     465:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     469:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     46d:	0f 85 d6 00 00 00    	jne    0x549
     473:	33 ff                	xor    edi,edi
     475:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     479:	76 29                	jbe    0x4a4
     47b:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     47f:	45 33 c0             	xor    r8d,r8d
     482:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     486:	48 8b 05 33 f5 00 00 	mov    rax,QWORD PTR [rip+0xf533]        # 0xf9c0
     48d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     491:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     497:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     49b:	48 ff c7             	inc    rdi
     49e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     4a2:	72 d7                	jb     0x47b
     4a4:	48 8b 05 15 f5 00 00 	mov    rax,QWORD PTR [rip+0xf515]        # 0xf9c0
     4ab:	48 8d 15 2e e5 00 00 	lea    rdx,[rip+0xe52e]        # 0xe9e0
     4b2:	4c 8b c1             	mov    r8,rcx
     4b5:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4b9:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4bf:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4c3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4c7:	48 8b 05 f2 f4 00 00 	mov    rax,QWORD PTR [rip+0xf4f2]        # 0xf9c0
     4ce:	48 8d 15 9b e9 00 00 	lea    rdx,[rip+0xe99b]        # 0xee70
     4d5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4d9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4df:	48 85 c0             	test   rax,rax
     4e2:	78 20                	js     0x504
     4e4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4e8:	48 8d 15 81 e9 00 00 	lea    rdx,[rip+0xe981]        # 0xee70
     4ef:	48 8b 05 ca f4 00 00 	mov    rax,QWORD PTR [rip+0xf4ca]        # 0xf9c0
     4f6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4fa:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4fe:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     504:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     508:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     50c:	48 8b 05 ad f4 00 00 	mov    rax,QWORD PTR [rip+0xf4ad]        # 0xf9c0
     513:	48 8d 15 b6 e3 00 00 	lea    rdx,[rip+0xe3b6]        # 0xe8d0
     51a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     51e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     524:	48 85 c0             	test   rax,rax
     527:	78 20                	js     0x549
     529:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     52d:	48 8d 15 9c e3 00 00 	lea    rdx,[rip+0xe39c]        # 0xe8d0
     534:	48 8b 05 85 f4 00 00 	mov    rax,QWORD PTR [rip+0xf485]        # 0xf9c0
     53b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     53f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     543:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     549:	48 ff c3             	inc    rbx
     54c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     550:	0f 82 e6 fe ff ff    	jb     0x43c
     556:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     55a:	48 85 c9             	test   rcx,rcx
     55d:	74 0a                	je     0x569
     55f:	48 8b 05 5a f4 00 00 	mov    rax,QWORD PTR [rip+0xf45a]        # 0xf9c0
     566:	ff 50 48             	call   QWORD PTR [rax+0x48]
     569:	33 c0                	xor    eax,eax
     56b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     570:	48 83 c4 40          	add    rsp,0x40
     574:	5f                   	pop    rdi
     575:	5e                   	pop    rsi
     576:	5d                   	pop    rbp
     577:	c3                   	ret
     578:	40 53                	rex push rbx
     57a:	48 83 ec 20          	sub    rsp,0x20
     57e:	48 8b d9             	mov    rbx,rcx
     581:	e8 3a 00 00 00       	call   0x5c0
     586:	48 8b 05 33 f4 00 00 	mov    rax,QWORD PTR [rip+0xf433]        # 0xf9c0
     58d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     592:	48 8d 15 07 e3 00 00 	lea    rdx,[rip+0xe307]        # 0xe8a0
     599:	48 8b cb             	mov    rcx,rbx
     59c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5a2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5a7:	48 8d 0d 46 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe46]        # 0x3f4
     5ae:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5b2:	48 8b cb             	mov    rcx,rbx
     5b5:	e8 fa 00 00 00       	call   0x6b4
     5ba:	48 83 c4 20          	add    rsp,0x20
     5be:	5b                   	pop    rbx
     5bf:	c3                   	ret
     5c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5c5:	48 83 ec 38          	sub    rsp,0x38
     5c9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     5cd:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5d2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5d8:	45 33 c0             	xor    r8d,r8d
     5db:	48 89 05 de f3 00 00 	mov    QWORD PTR [rip+0xf3de],rax        # 0xf9c0
     5e2:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5e6:	48 89 15 cb f3 00 00 	mov    QWORD PTR [rip+0xf3cb],rdx        # 0xf9b8
     5ed:	33 d2                	xor    edx,edx
     5ef:	48 89 05 d2 f3 00 00 	mov    QWORD PTR [rip+0xf3d2],rax        # 0xf9c8
     5f6:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5f9:	e8 82 fd ff ff       	call   0x380
     5fe:	48 8b 05 bb f3 00 00 	mov    rax,QWORD PTR [rip+0xf3bb]        # 0xf9c0
     605:	4c 8d 05 cc f3 00 00 	lea    r8,[rip+0xf3cc]        # 0xf9d8
     60c:	33 d2                	xor    edx,edx
     60e:	48 8d 0d 7b e3 00 00 	lea    rcx,[rip+0xe37b]        # 0xe990
     615:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     61b:	48 8b 05 9e f3 00 00 	mov    rax,QWORD PTR [rip+0xf39e]        # 0xf9c0
     622:	4c 8d 05 c7 f3 00 00 	lea    r8,[rip+0xf3c7]        # 0xf9f0
     629:	33 d2                	xor    edx,edx
     62b:	48 8d 0d 4e e3 00 00 	lea    rcx,[rip+0xe34e]        # 0xe980
     632:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     638:	48 8b 05 81 f3 00 00 	mov    rax,QWORD PTR [rip+0xf381]        # 0xf9c0
     63f:	4c 8d 05 8a f3 00 00 	lea    r8,[rip+0xf38a]        # 0xf9d0
     646:	33 d2                	xor    edx,edx
     648:	48 8d 0d e1 e2 00 00 	lea    rcx,[rip+0xe2e1]        # 0xe930
     64f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     655:	48 8b 05 64 f3 00 00 	mov    rax,QWORD PTR [rip+0xf364]        # 0xf9c0
     65c:	4c 8d 05 7d f3 00 00 	lea    r8,[rip+0xf37d]        # 0xf9e0
     663:	33 d2                	xor    edx,edx
     665:	48 8d 0d 74 e8 00 00 	lea    rcx,[rip+0xe874]        # 0xeee0
     66c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     672:	48 8b 05 47 f3 00 00 	mov    rax,QWORD PTR [rip+0xf347]        # 0xf9c0
     679:	4c 8d 05 68 f3 00 00 	lea    r8,[rip+0xf368]        # 0xf9e8
     680:	33 d2                	xor    edx,edx
     682:	48 8d 0d d7 e2 00 00 	lea    rcx,[rip+0xe2d7]        # 0xe960
     689:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     68f:	48 8b 05 2a f3 00 00 	mov    rax,QWORD PTR [rip+0xf32a]        # 0xf9c0
     696:	4c 8d 05 63 f3 00 00 	lea    r8,[rip+0xf363]        # 0xfa00
     69d:	33 d2                	xor    edx,edx
     69f:	48 8d 0d da e7 00 00 	lea    rcx,[rip+0xe7da]        # 0xee80
     6a6:	48 83 c4 38          	add    rsp,0x38
     6aa:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     6b1:	cc                   	int3
     6b2:	cc                   	int3
     6b3:	cc                   	int3
     6b4:	4c 8b dc             	mov    r11,rsp
     6b7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     6bb:	53                   	push   rbx
     6bc:	48 83 ec 40          	sub    rsp,0x40
     6c0:	49 8d 43 18          	lea    rax,[r11+0x18]
     6c4:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     6cb:	00 
     6cc:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     6d0:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     6d4:	48 8b 05 ed f2 00 00 	mov    rax,QWORD PTR [rip+0xf2ed]        # 0xf9c8
     6db:	48 8d 15 ce e7 00 00 	lea    rdx,[rip+0xe7ce]        # 0xeeb0
     6e2:	48 8b d9             	mov    rbx,rcx
     6e5:	45 33 c0             	xor    r8d,r8d
     6e8:	48 8d 0d 59 f2 00 00 	lea    rcx,[rip+0xf259]        # 0xf948
     6ef:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6f2:	48 85 c0             	test   rax,rax
     6f5:	75 15                	jne    0x70c
     6f7:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     6fb:	75 0f                	jne    0x70c
     6fd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     704:	00 00 80 
     707:	e9 81 00 00 00       	jmp    0x78d
     70c:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     711:	45 33 c9             	xor    r9d,r9d
     714:	4c 8d 05 79 00 00 00 	lea    r8,[rip+0x79]        # 0x794
     71b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     720:	48 8d 0d f9 e1 00 00 	lea    rcx,[rip+0xe1f9]        # 0xe920
     727:	e8 a4 b7 00 00       	call   0xbed0
     72c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     732:	48 8d 05 4f e8 00 00 	lea    rax,[rip+0xe84f]        # 0xef88
     739:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     73e:	4c 8d 0d 2b e7 00 00 	lea    r9,[rip+0xe72b]        # 0xee70
     745:	48 8d 05 84 e1 00 00 	lea    rax,[rip+0xe184]        # 0xe8d0
     74c:	48 89 1d bd e7 00 00 	mov    QWORD PTR [rip+0xe7bd],rbx        # 0xef10
     753:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     758:	4c 8d 05 91 e7 00 00 	lea    r8,[rip+0xe791]        # 0xeef0
     75f:	48 8d 05 0a e8 00 00 	lea    rax,[rip+0xe80a]        # 0xef70
     766:	48 89 1d ab e7 00 00 	mov    QWORD PTR [rip+0xe7ab],rbx        # 0xef18
     76d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     772:	48 8d 15 67 e2 00 00 	lea    rdx,[rip+0xe267]        # 0xe9e0
     779:	48 8b 05 40 f2 00 00 	mov    rax,QWORD PTR [rip+0xf240]        # 0xf9c0
     780:	48 8d 0d 91 e7 00 00 	lea    rcx,[rip+0xe791]        # 0xef18
     787:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     78d:	48 83 c4 40          	add    rsp,0x40
     791:	5b                   	pop    rbx
     792:	c3                   	ret
     793:	cc                   	int3
     794:	40 53                	rex push rbx
     796:	48 83 ec 20          	sub    rsp,0x20
     79a:	48 8b 05 1f f2 00 00 	mov    rax,QWORD PTR [rip+0xf21f]        # 0xf9c0
     7a1:	4c 8d 05 00 f2 00 00 	lea    r8,[rip+0xf200]        # 0xf9a8
     7a8:	48 8b d9             	mov    rbx,rcx
     7ab:	33 d2                	xor    edx,edx
     7ad:	48 8d 0d 6c e1 00 00 	lea    rcx,[rip+0xe16c]        # 0xe920
     7b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7ba:	48 85 c0             	test   rax,rax
     7bd:	75 1d                	jne    0x7dc
     7bf:	48 39 05 e2 f1 00 00 	cmp    QWORD PTR [rip+0xf1e2],rax        # 0xf9a8
     7c6:	74 14                	je     0x7dc
     7c8:	48 8b 05 f1 f1 00 00 	mov    rax,QWORD PTR [rip+0xf1f1]        # 0xf9c0
     7cf:	48 8b cb             	mov    rcx,rbx
     7d2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7d5:	c6 05 c4 f1 00 00 01 	mov    BYTE PTR [rip+0xf1c4],0x1        # 0xf9a0
     7dc:	48 83 c4 20          	add    rsp,0x20
     7e0:	5b                   	pop    rbx
     7e1:	c3                   	ret
     7e2:	cc                   	int3
     7e3:	cc                   	int3
     7e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7e9:	57                   	push   rdi
     7ea:	48 83 ec 30          	sub    rsp,0x30
     7ee:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     7f2:	48 8b da             	mov    rbx,rdx
     7f5:	48 8b 05 c4 f1 00 00 	mov    rax,QWORD PTR [rip+0xf1c4]        # 0xf9c0
     7fc:	48 8b f9             	mov    rdi,rcx
     7ff:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     806:	00 
     807:	45 33 c0             	xor    r8d,r8d
     80a:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     80f:	48 8b cb             	mov    rcx,rbx
     812:	48 8d 15 a7 e1 00 00 	lea    rdx,[rip+0xe1a7]        # 0xe9c0
     819:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     81f:	48 85 c0             	test   rax,rax
     822:	78 5c                	js     0x880
     824:	48 8b 05 95 f1 00 00 	mov    rax,QWORD PTR [rip+0xf195]        # 0xf9c0
     82b:	48 8d 15 2e e6 00 00 	lea    rdx,[rip+0xe62e]        # 0xee60
     832:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     836:	45 33 c0             	xor    r8d,r8d
     839:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     840:	00 
     841:	48 8b cb             	mov    rcx,rbx
     844:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     849:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     84f:	c6 05 4b f1 00 00 00 	mov    BYTE PTR [rip+0xf14b],0x0        # 0xf9a1
     856:	48 8b f8             	mov    rdi,rax
     859:	48 85 c0             	test   rax,rax
     85c:	78 1f                	js     0x87d
     85e:	48 8b cb             	mov    rcx,rbx
     861:	e8 12 df 00 00       	call   0xe778
     866:	0f b6 0d 34 f1 00 00 	movzx  ecx,BYTE PTR [rip+0xf134]        # 0xf9a1
     86d:	84 c0                	test   al,al
     86f:	ba 01 00 00 00       	mov    edx,0x1
     874:	0f 45 ca             	cmovne ecx,edx
     877:	88 0d 24 f1 00 00    	mov    BYTE PTR [rip+0xf124],cl        # 0xf9a1
     87d:	48 8b c7             	mov    rax,rdi
     880:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     885:	48 83 c4 30          	add    rsp,0x30
     889:	5f                   	pop    rdi
     88a:	c3                   	ret
     88b:	cc                   	int3
     88c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     891:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     896:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     89b:	57                   	push   rdi
     89c:	41 54                	push   r12
     89e:	41 55                	push   r13
     8a0:	41 56                	push   r14
     8a2:	41 57                	push   r15
     8a4:	48 83 ec 30          	sub    rsp,0x30
     8a8:	4c 8b f9             	mov    r15,rcx
     8ab:	33 db                	xor    ebx,ebx
     8ad:	b9 90 08 00 00       	mov    ecx,0x890
     8b2:	49 89 18             	mov    QWORD PTR [r8],rbx
     8b5:	4d 8b e8             	mov    r13,r8
     8b8:	48 8b ea             	mov    rbp,rdx
     8bb:	e8 e8 a2 00 00       	call   0xaba8
     8c0:	48 8b f8             	mov    rdi,rax
     8c3:	48 85 c0             	test   rax,rax
     8c6:	75 0f                	jne    0x8d7
     8c8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     8cf:	00 00 80 
     8d2:	e9 19 01 00 00       	jmp    0x9f0
     8d7:	c7 00 49 50 34 53    	mov    DWORD PTR [rax],0x53345049
     8dd:	48 8d 77 38          	lea    rsi,[rdi+0x38]
     8e1:	48 89 5f 18          	mov    QWORD PTR [rdi+0x18],rbx
     8e5:	48 8d 05 b4 0a 00 00 	lea    rax,[rip+0xab4]        # 0x13a0
     8ec:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     8f0:	b9 1f 00 00 00       	mov    ecx,0x1f
     8f5:	48 89 5f 20          	mov    QWORD PTR [rdi+0x20],rbx
     8f9:	48 8d 05 f4 0b 00 00 	lea    rax,[rip+0xbf4]        # 0x14f4
     900:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     904:	48 8d 47 28          	lea    rax,[rdi+0x28]
     908:	48 89 00             	mov    QWORD PTR [rax],rax
     90b:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     90f:	48 8d 47 58          	lea    rax,[rdi+0x58]
     913:	48 89 36             	mov    QWORD PTR [rsi],rsi
     916:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
     91a:	48 89 5f 48          	mov    QWORD PTR [rdi+0x48],rbx
     91e:	48 89 5f 50          	mov    QWORD PTR [rdi+0x50],rbx
     922:	48 89 00             	mov    QWORD PTR [rax],rax
     925:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     929:	48 83 c0 10          	add    rax,0x10
     92d:	48 83 e9 01          	sub    rcx,0x1
     931:	75 ef                	jne    0x922
     933:	48 8d 87 50 02 00 00 	lea    rax,[rdi+0x250]
     93a:	48 89 9f 48 02 00 00 	mov    QWORD PTR [rdi+0x248],rbx
     941:	48 89 00             	mov    QWORD PTR [rax],rax
     944:	4c 8d a7 70 02 00 00 	lea    r12,[rdi+0x270]
     94b:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     94f:	4c 8d b7 78 02 00 00 	lea    r14,[rdi+0x278]
     956:	48 8d 8f 94 02 00 00 	lea    rcx,[rdi+0x294]
     95d:	48 89 af 60 02 00 00 	mov    QWORD PTR [rdi+0x260],rbp
     964:	ba 90 02 00 00       	mov    edx,0x290
     969:	4c 89 bf 68 02 00 00 	mov    QWORD PTR [rdi+0x268],r15
     970:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
     974:	49 89 1e             	mov    QWORD PTR [r14],rbx
     977:	48 89 9f 80 02 00 00 	mov    QWORD PTR [rdi+0x280],rbx
     97e:	c7 87 88 02 00 00 00 	mov    DWORD PTR [rdi+0x288],0x1010800
     985:	08 01 01 
     988:	c7 87 8c 02 00 00 01 	mov    DWORD PTR [rdi+0x28c],0x10001
     98f:	00 01 00 
     992:	88 9f 90 02 00 00    	mov    BYTE PTR [rdi+0x290],bl
     998:	e8 e3 f8 ff ff       	call   0x280
     99d:	33 c9                	xor    ecx,ecx
     99f:	66 c7 87 40 05 00 00 	mov    WORD PTR [rdi+0x540],0x100
     9a6:	00 01 
     9a8:	48 8d 9f 28 05 00 00 	lea    rbx,[rdi+0x528]
     9af:	48 89 8f 30 05 00 00 	mov    QWORD PTR [rdi+0x530],rcx
     9b6:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     9b9:	48 89 8f 38 05 00 00 	mov    QWORD PTR [rdi+0x538],rcx
     9c0:	e8 8f 72 00 00       	call   0x7c54
     9c5:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
     9c9:	48 85 c0             	test   rax,rax
     9cc:	75 3f                	jne    0xa0d
     9ce:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     9d5:	00 00 80 
     9d8:	48 8b cf             	mov    rcx,rdi
     9db:	e8 58 02 00 00       	call   0xc38
     9e0:	48 8b 05 d9 ef 00 00 	mov    rax,QWORD PTR [rip+0xefd9]        # 0xf9c0
     9e7:	48 8b cf             	mov    rcx,rdi
     9ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9ed:	48 8b c3             	mov    rax,rbx
     9f0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     9f5:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     9fa:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     9ff:	48 83 c4 30          	add    rsp,0x30
     a03:	41 5f                	pop    r15
     a05:	41 5e                	pop    r14
     a07:	41 5d                	pop    r13
     a09:	41 5c                	pop    r12
     a0b:	5f                   	pop    rdi
     a0c:	c3                   	ret
     a0d:	48 8b 05 ac ef 00 00 	mov    rax,QWORD PTR [rip+0xefac]        # 0xf9c0
     a14:	4c 8d 05 65 28 00 00 	lea    r8,[rip+0x2865]        # 0x3280
     a1b:	4c 8b cf             	mov    r9,rdi
     a1e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     a23:	ba 08 00 00 00       	mov    edx,0x8
     a28:	b9 00 02 00 80       	mov    ecx,0x80000200
     a2d:	ff 50 50             	call   QWORD PTR [rax+0x50]
     a30:	48 8b d8             	mov    rbx,rax
     a33:	48 85 c0             	test   rax,rax
     a36:	78 a0                	js     0x9d8
     a38:	48 8d 87 30 05 00 00 	lea    rax,[rdi+0x530]
     a3f:	4c 8b cf             	mov    r9,rdi
     a42:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a47:	4c 8d 05 8a 29 00 00 	lea    r8,[rip+0x298a]        # 0x33d8
     a4e:	48 8b 05 6b ef 00 00 	mov    rax,QWORD PTR [rip+0xef6b]        # 0xf9c0
     a55:	ba 08 00 00 00       	mov    edx,0x8
     a5a:	b9 00 02 00 80       	mov    ecx,0x80000200
     a5f:	ff 50 50             	call   QWORD PTR [rax+0x50]
     a62:	48 8b d8             	mov    rbx,rax
     a65:	48 85 c0             	test   rax,rax
     a68:	0f 88 6a ff ff ff    	js     0x9d8
     a6e:	48 8d 87 38 05 00 00 	lea    rax,[rdi+0x538]
     a75:	4c 8b cf             	mov    r9,rdi
     a78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a7d:	4c 8d 05 2c 6e 00 00 	lea    r8,[rip+0x6e2c]        # 0x78b0
     a84:	48 8b 05 35 ef 00 00 	mov    rax,QWORD PTR [rip+0xef35]        # 0xf9c0
     a8b:	ba 10 00 00 00       	mov    edx,0x10
     a90:	b9 00 02 00 00       	mov    ecx,0x200
     a95:	ff 50 50             	call   QWORD PTR [rax+0x50]
     a98:	48 8b d8             	mov    rbx,rax
     a9b:	48 85 c0             	test   rax,rax
     a9e:	0f 88 34 ff ff ff    	js     0x9d8
     aa4:	4d 8b cc             	mov    r9,r12
     aa7:	4c 8d 05 12 df 00 00 	lea    r8,[rip+0xdf12]        # 0xe9c0
     aae:	48 8b d5             	mov    rdx,rbp
     ab1:	49 8b cf             	mov    rcx,r15
     ab4:	e8 f7 c0 00 00       	call   0xcbb0
     ab9:	48 8b d8             	mov    rbx,rax
     abc:	48 85 c0             	test   rax,rax
     abf:	0f 88 13 ff ff ff    	js     0x9d8
     ac5:	48 8b 05 f4 ee 00 00 	mov    rax,QWORD PTR [rip+0xeef4]        # 0xf9c0
     acc:	48 8d 15 ed e3 00 00 	lea    rdx,[rip+0xe3ed]        # 0xeec0
     ad3:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
     ad7:	4c 8b cd             	mov    r9,rbp
     ada:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     ae1:	00 
     ae2:	4d 8b c6             	mov    r8,r14
     ae5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     aea:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     af0:	45 33 e4             	xor    r12d,r12d
     af3:	48 8b d8             	mov    rbx,rax
     af6:	48 85 c0             	test   rax,rax
     af9:	0f 88 d9 fe ff ff    	js     0x9d8
     aff:	49 8b 06             	mov    rax,QWORD PTR [r14]
     b02:	48 8d 97 80 02 00 00 	lea    rdx,[rdi+0x280]
     b09:	48 8b c8             	mov    rcx,rax
     b0c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b0f:	48 8b d8             	mov    rbx,rax
     b12:	48 85 c0             	test   rax,rax
     b15:	0f 88 bd fe ff ff    	js     0x9d8
     b1b:	49 8b 06             	mov    rax,QWORD PTR [r14]
     b1e:	4c 8d 87 94 02 00 00 	lea    r8,[rdi+0x294]
     b25:	33 d2                	xor    edx,edx
     b27:	48 8b c8             	mov    rcx,rax
     b2a:	ff 10                	call   QWORD PTR [rax]
     b2c:	48 8b d8             	mov    rbx,rax
     b2f:	48 85 c0             	test   rax,rax
     b32:	0f 88 a0 fe ff ff    	js     0x9d8
     b38:	48 8b cf             	mov    rcx,rdi
     b3b:	e8 8c 6d 00 00       	call   0x78cc
     b40:	48 8b d8             	mov    rbx,rax
     b43:	48 85 c0             	test   rax,rax
     b46:	0f 88 8c fe ff ff    	js     0x9d8
     b4c:	48 8b 8f 68 02 00 00 	mov    rcx,QWORD PTR [rdi+0x268]
     b53:	4c 8d 87 80 08 00 00 	lea    r8,[rdi+0x880]
     b5a:	4d 89 20             	mov    QWORD PTR [r8],r12
     b5d:	e8 ae c1 00 00       	call   0xcd10
     b62:	48 8b d8             	mov    rbx,rax
     b65:	48 85 c0             	test   rax,rax
     b68:	0f 88 6a fe ff ff    	js     0x9d8
     b6e:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     b71:	4c 8b c5             	mov    r8,rbp
     b74:	49 8b d7             	mov    rdx,r15
     b77:	e8 3c 41 00 00       	call   0x4cb8
     b7c:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
     b80:	48 85 c0             	test   rax,rax
     b83:	0f 84 45 fe ff ff    	je     0x9ce
     b89:	48 8d 48 08          	lea    rcx,[rax+0x8]
     b8d:	ba 38 03 00 00       	mov    edx,0x338
     b92:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     b95:	48 8d 9f 48 05 00 00 	lea    rbx,[rdi+0x548]
     b9c:	48 89 01             	mov    QWORD PTR [rcx],rax
     b9f:	48 89 71 08          	mov    QWORD PTR [rcx+0x8],rsi
     ba3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     ba7:	48 89 0e             	mov    QWORD PTR [rsi],rcx
     baa:	48 8b cb             	mov    rcx,rbx
     bad:	e8 ce f6 ff ff       	call   0x280
     bb2:	48 8b cb             	mov    rcx,rbx
     bb5:	e8 9a 69 00 00       	call   0x7554
     bba:	48 8b d8             	mov    rbx,rax
     bbd:	48 85 c0             	test   rax,rax
     bc0:	0f 88 12 fe ff ff    	js     0x9d8
     bc6:	8b 87 a0 02 00 00    	mov    eax,DWORD PTR [rdi+0x2a0]
     bcc:	48 8b 8f 68 02 00 00 	mov    rcx,QWORD PTR [rdi+0x268]
     bd3:	83 e8 14             	sub    eax,0x14
     bd6:	89 87 88 08 00 00    	mov    DWORD PTR [rdi+0x888],eax
     bdc:	e8 bb b2 00 00       	call   0xbe9c
     be1:	48 8b c8             	mov    rcx,rax
     be4:	48 85 c0             	test   rax,rax
     be7:	74 35                	je     0xc1e
     be9:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     bec:	75 06                	jne    0xbf4
     bee:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     bf2:	74 14                	je     0xc08
     bf4:	80 39 03             	cmp    BYTE PTR [rcx],0x3
     bf7:	75 06                	jne    0xbff
     bf9:	80 79 01 14          	cmp    BYTE PTR [rcx+0x1],0x14
     bfd:	74 0f                	je     0xc0e
     bff:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     c03:	48 03 c8             	add    rcx,rax
     c06:	eb e1                	jmp    0xbe9
     c08:	41 0f b7 c4          	movzx  eax,r12w
     c0c:	eb 04                	jmp    0xc12
     c0e:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
     c12:	66 85 c0             	test   ax,ax
     c15:	74 07                	je     0xc1e
     c17:	83 87 88 08 00 00 fc 	add    DWORD PTR [rdi+0x888],0xfffffffc
     c1e:	8b 87 88 08 00 00    	mov    eax,DWORD PTR [rdi+0x888]
     c24:	89 87 8c 08 00 00    	mov    DWORD PTR [rdi+0x88c],eax
     c2a:	33 c0                	xor    eax,eax
     c2c:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
     c30:	e9 bb fd ff ff       	jmp    0x9f0
     c35:	cc                   	int3
     c36:	cc                   	int3
     c37:	cc                   	int3
     c38:	40 53                	rex push rbx
     c3a:	48 83 ec 20          	sub    rsp,0x20
     c3e:	48 8b d9             	mov    rbx,rcx
     c41:	48 c7 41 18 03 00 00 	mov    QWORD PTR [rcx+0x18],0x3
     c48:	00 
     c49:	48 8b 89 28 05 00 00 	mov    rcx,QWORD PTR [rcx+0x528]
     c50:	48 85 c9             	test   rcx,rcx
     c53:	74 28                	je     0xc7d
     c55:	48 8b 05 64 ed 00 00 	mov    rax,QWORD PTR [rip+0xed64]        # 0xf9c0
     c5c:	45 33 c0             	xor    r8d,r8d
     c5f:	33 d2                	xor    edx,edx
     c61:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c64:	48 8b 05 55 ed 00 00 	mov    rax,QWORD PTR [rip+0xed55]        # 0xf9c0
     c6b:	48 8b 8b 28 05 00 00 	mov    rcx,QWORD PTR [rbx+0x528]
     c72:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c75:	48 83 a3 28 05 00 00 	and    QWORD PTR [rbx+0x528],0x0
     c7c:	00 
     c7d:	48 8b 8b 30 05 00 00 	mov    rcx,QWORD PTR [rbx+0x530]
     c84:	48 85 c9             	test   rcx,rcx
     c87:	74 28                	je     0xcb1
     c89:	48 8b 05 30 ed 00 00 	mov    rax,QWORD PTR [rip+0xed30]        # 0xf9c0
     c90:	45 33 c0             	xor    r8d,r8d
     c93:	33 d2                	xor    edx,edx
     c95:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c98:	48 8b 05 21 ed 00 00 	mov    rax,QWORD PTR [rip+0xed21]        # 0xf9c0
     c9f:	48 8b 8b 30 05 00 00 	mov    rcx,QWORD PTR [rbx+0x530]
     ca6:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ca9:	48 83 a3 30 05 00 00 	and    QWORD PTR [rbx+0x530],0x0
     cb0:	00 
     cb1:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     cb5:	48 85 c9             	test   rcx,rcx
     cb8:	74 15                	je     0xccf
     cba:	33 d2                	xor    edx,edx
     cbc:	e8 37 43 00 00       	call   0x4ff8
     cc1:	48 85 c0             	test   rax,rax
     cc4:	0f 88 d3 00 00 00    	js     0xd9d
     cca:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
     ccf:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
     cd3:	48 85 c9             	test   rcx,rcx
     cd6:	74 0a                	je     0xce2
     cd8:	e8 db 6f 00 00       	call   0x7cb8
     cdd:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
     ce2:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
     ce6:	e8 e5 27 00 00       	call   0x34d0
     ceb:	48 8b 8b 70 02 00 00 	mov    rcx,QWORD PTR [rbx+0x270]
     cf2:	48 85 c9             	test   rcx,rcx
     cf5:	74 5d                	je     0xd54
     cf7:	48 83 bb 78 02 00 00 	cmp    QWORD PTR [rbx+0x278],0x0
     cfe:	00 
     cff:	74 2a                	je     0xd2b
     d01:	48 8b 05 b8 ec 00 00 	mov    rax,QWORD PTR [rip+0xecb8]        # 0xf9c0
     d08:	48 8d 15 b1 e1 00 00 	lea    rdx,[rip+0xe1b1]        # 0xeec0
     d0f:	4c 8b 8b 68 02 00 00 	mov    r9,QWORD PTR [rbx+0x268]
     d16:	4c 8b 83 60 02 00 00 	mov    r8,QWORD PTR [rbx+0x260]
     d1d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d23:	48 83 a3 78 02 00 00 	and    QWORD PTR [rbx+0x278],0x0
     d2a:	00 
     d2b:	4c 8b 8b 70 02 00 00 	mov    r9,QWORD PTR [rbx+0x270]
     d32:	4c 8d 05 87 dc 00 00 	lea    r8,[rip+0xdc87]        # 0xe9c0
     d39:	48 8b 93 60 02 00 00 	mov    rdx,QWORD PTR [rbx+0x260]
     d40:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
     d47:	e8 b0 be 00 00       	call   0xcbfc
     d4c:	48 83 a3 70 02 00 00 	and    QWORD PTR [rbx+0x270],0x0
     d53:	00 
     d54:	48 8b 8b 38 05 00 00 	mov    rcx,QWORD PTR [rbx+0x538]
     d5b:	48 85 c9             	test   rcx,rcx
     d5e:	74 12                	je     0xd72
     d60:	48 8b 05 59 ec 00 00 	mov    rax,QWORD PTR [rip+0xec59]        # 0xf9c0
     d67:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d6a:	48 83 a3 38 05 00 00 	and    QWORD PTR [rbx+0x538],0x0
     d71:	00 
     d72:	48 8b 8b 80 08 00 00 	mov    rcx,QWORD PTR [rbx+0x880]
     d79:	c6 83 40 05 00 00 00 	mov    BYTE PTR [rbx+0x540],0x0
     d80:	48 85 c9             	test   rcx,rcx
     d83:	74 0a                	je     0xd8f
     d85:	48 8b 05 34 ec 00 00 	mov    rax,QWORD PTR [rip+0xec34]        # 0xf9c0
     d8c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d8f:	48 8d 8b 48 05 00 00 	lea    rcx,[rbx+0x548]
     d96:	e8 21 6a 00 00       	call   0x77bc
     d9b:	33 c0                	xor    eax,eax
     d9d:	48 83 c4 20          	add    rsp,0x20
     da1:	5b                   	pop    rbx
     da2:	c3                   	ret
     da3:	cc                   	int3
     da4:	33 c0                	xor    eax,eax
     da6:	48 85 c9             	test   rcx,rcx
     da9:	74 3c                	je     0xde7
     dab:	48 85 d2             	test   rdx,rdx
     dae:	74 37                	je     0xde7
     db0:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     db4:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     db7:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     dbb:	4d 85 c0             	test   r8,r8
     dbe:	74 1c                	je     0xddc
     dc0:	4d 85 c9             	test   r9,r9
     dc3:	74 17                	je     0xddc
     dc5:	4d 85 c0             	test   r8,r8
     dc8:	74 12                	je     0xddc
     dca:	48 8b 51 e0          	mov    rdx,QWORD PTR [rcx-0x20]
     dce:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     dd2:	74 0c                	je     0xde0
     dd4:	48 ff c0             	inc    rax
     dd7:	49 3b c0             	cmp    rax,r8
     dda:	72 f2                	jb     0xdce
     ddc:	33 c0                	xor    eax,eax
     dde:	eb 11                	jmp    0xdf1
     de0:	49 8b ca             	mov    rcx,r10
     de3:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     de7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     dee:	00 00 80 
     df1:	c3                   	ret
     df2:	cc                   	int3
     df3:	cc                   	int3
     df4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     df9:	55                   	push   rbp
     dfa:	53                   	push   rbx
     dfb:	56                   	push   rsi
     dfc:	57                   	push   rdi
     dfd:	41 54                	push   r12
     dff:	41 56                	push   r14
     e01:	41 57                	push   r15
     e03:	48 8b ec             	mov    rbp,rsp
     e06:	48 83 ec 40          	sub    rsp,0x40
     e0a:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     e0e:	48 8b c2             	mov    rax,rdx
     e11:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     e16:	48 8b d9             	mov    rbx,rcx
     e19:	48 8b c8             	mov    rcx,rax
     e1c:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     e23:	00 
     e24:	48 8b 05 95 eb 00 00 	mov    rax,QWORD PTR [rip+0xeb95]        # 0xf9c0
     e2b:	45 33 c0             	xor    r8d,r8d
     e2e:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     e33:	48 8d 15 36 db 00 00 	lea    rdx,[rip+0xdb36]        # 0xe970
     e3a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e40:	48 85 c0             	test   rax,rax
     e43:	75 0f                	jne    0xe54
     e45:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     e4c:	00 00 80 
     e4f:	e9 0d 02 00 00       	jmp    0x1061
     e54:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     e58:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     e5c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     e60:	e8 27 fa ff ff       	call   0x88c
     e65:	48 85 c0             	test   rax,rax
     e68:	0f 88 f3 01 00 00    	js     0x1061
     e6e:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
     e72:	4c 8d 0d d7 da 00 00 	lea    r9,[rip+0xdad7]        # 0xe950
     e79:	48 8b 05 40 eb 00 00 	mov    rax,QWORD PTR [rip+0xeb40]        # 0xf9c0
     e80:	48 8d 15 e9 da 00 00 	lea    rdx,[rip+0xdae9]        # 0xe970
     e87:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     e8d:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     e91:	4c 8d bf 68 05 00 00 	lea    r15,[rdi+0x568]
     e98:	4c 8d 47 08          	lea    r8,[rdi+0x8]
     e9c:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     ea1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     ea7:	48 8b d8             	mov    rbx,rax
     eaa:	48 85 c0             	test   rax,rax
     ead:	0f 88 96 01 00 00    	js     0x1049
     eb3:	48 8b 8f 80 08 00 00 	mov    rcx,QWORD PTR [rdi+0x880]
     eba:	48 8d 97 48 05 00 00 	lea    rdx,[rdi+0x548]
     ec1:	e8 f2 4c 00 00       	call   0x5bb8
     ec6:	48 8b d8             	mov    rbx,rax
     ec9:	48 85 c0             	test   rax,rax
     ecc:	0f 88 49 01 00 00    	js     0x101b
     ed2:	be 01 00 00 00       	mov    esi,0x1
     ed7:	4c 6b f6 58          	imul   r14,rsi,0x58
     edb:	4d 8b 8c 3e 58 06 00 	mov    r9,QWORD PTR [r14+rdi*1+0x658]
     ee2:	00 
     ee3:	4d 85 c9             	test   r9,r9
     ee6:	74 2e                	je     0xf16
     ee8:	4d 8b 84 3e 60 06 00 	mov    r8,QWORD PTR [r14+rdi*1+0x660]
     eef:	00 
     ef0:	8b d6                	mov    edx,esi
     ef2:	49 8b cf             	mov    rcx,r15
     ef5:	41 ff 17             	call   QWORD PTR [r15]
     ef8:	48 8b d8             	mov    rbx,rax
     efb:	48 85 c0             	test   rax,rax
     efe:	0f 88 17 01 00 00    	js     0x101b
     f04:	48 83 fe 01          	cmp    rsi,0x1
     f08:	75 0c                	jne    0xf16
     f0a:	49 8b 84 3e 58 06 00 	mov    rax,QWORD PTR [r14+rdi*1+0x658]
     f11:	00 
     f12:	39 30                	cmp    DWORD PTR [rax],esi
     f14:	74 09                	je     0xf1f
     f16:	48 ff c6             	inc    rsi
     f19:	48 83 fe 05          	cmp    rsi,0x5
     f1d:	72 b8                	jb     0xed7
     f1f:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
     f23:	4c 8b cf             	mov    r9,rdi
     f26:	e8 55 4a 00 00       	call   0x5980
     f2b:	48 8b d8             	mov    rbx,rax
     f2e:	48 85 c0             	test   rax,rax
     f31:	79 13                	jns    0xf46
     f33:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     f3a:	00 00 80 
     f3d:	48 3b d8             	cmp    rbx,rax
     f40:	0f 85 d5 00 00 00    	jne    0x101b
     f46:	48 8b 05 73 ea 00 00 	mov    rax,QWORD PTR [rip+0xea73]        # 0xf9c0
     f4d:	ba 01 00 00 00       	mov    edx,0x1
     f52:	48 8b 8f 28 05 00 00 	mov    rcx,QWORD PTR [rdi+0x528]
     f59:	41 b8 80 96 98 00    	mov    r8d,0x989680
     f5f:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f62:	48 8b d8             	mov    rbx,rax
     f65:	48 85 c0             	test   rax,rax
     f68:	0f 88 ad 00 00 00    	js     0x101b
     f6e:	48 8b 05 4b ea 00 00 	mov    rax,QWORD PTR [rip+0xea4b]        # 0xf9c0
     f75:	ba 01 00 00 00       	mov    edx,0x1
     f7a:	48 8b 8f 30 05 00 00 	mov    rcx,QWORD PTR [rdi+0x530]
     f81:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
     f87:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f8a:	48 8b d8             	mov    rbx,rax
     f8d:	48 85 c0             	test   rax,rax
     f90:	0f 88 85 00 00 00    	js     0x101b
     f96:	33 ff                	xor    edi,edi
     f98:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     f9c:	e8 21 f4 ff ff       	call   0x3c2
     fa1:	84 c0                	test   al,al
     fa3:	75 58                	jne    0xffd
     fa5:	ff c7                	inc    edi
     fa7:	83 ff 0a             	cmp    edi,0xa
     faa:	72 ec                	jb     0xf98
     fac:	48 8b 05 15 ea 00 00 	mov    rax,QWORD PTR [rip+0xea15]        # 0xf9c8
     fb3:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     fb7:	33 d2                	xor    edx,edx
     fb9:	ff 50 18             	call   QWORD PTR [rax+0x18]
     fbc:	0f b6 45 f3          	movzx  eax,BYTE PTR [rbp-0xd]
     fc0:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     fc4:	0f b6 7d f4          	movzx  edi,BYTE PTR [rbp-0xc]
     fc8:	c1 e7 08             	shl    edi,0x8
     fcb:	0b f8                	or     edi,eax
     fcd:	0f b6 45 f5          	movzx  eax,BYTE PTR [rbp-0xb]
     fd1:	c1 e7 08             	shl    edi,0x8
     fd4:	0b f8                	or     edi,eax
     fd6:	0f b6 45 f6          	movzx  eax,BYTE PTR [rbp-0xa]
     fda:	c1 e7 08             	shl    edi,0x8
     fdd:	0b f8                	or     edi,eax
     fdf:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
     fe3:	c1 e0 07             	shl    eax,0x7
     fe6:	33 f8                	xor    edi,eax
     fe8:	48 8b 05 d1 e9 00 00 	mov    rax,QWORD PTR [rip+0xe9d1]        # 0xf9c0
     fef:	33 7d f8             	xor    edi,DWORD PTR [rbp-0x8]
     ff2:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     ff8:	03 7d 58             	add    edi,DWORD PTR [rbp+0x58]
     ffb:	eb 03                	jmp    0x1000
     ffd:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    1000:	69 c7 6d 4e c6 41    	imul   eax,edi,0x41c64e6d
    1006:	33 d2                	xor    edx,edx
    1008:	83 c9 ff             	or     ecx,0xffffffff
    100b:	05 39 30 00 00       	add    eax,0x3039
    1010:	f7 f1                	div    ecx
    1012:	66 89 15 ef e9 00 00 	mov    WORD PTR [rip+0xe9ef],dx        # 0xfa08
    1019:	eb 43                	jmp    0x105e
    101b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1021:	4c 8d 0d 28 d9 00 00 	lea    r9,[rip+0xd928]        # 0xe950
    1028:	48 8b 05 91 e9 00 00 	mov    rax,QWORD PTR [rip+0xe991]        # 0xf9c0
    102f:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    1033:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1037:	48 8d 15 32 d9 00 00 	lea    rdx,[rip+0xd932]        # 0xe970
    103e:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1043:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1049:	48 8b cf             	mov    rcx,rdi
    104c:	e8 e7 fb ff ff       	call   0xc38
    1051:	48 8b 05 68 e9 00 00 	mov    rax,QWORD PTR [rip+0xe968]        # 0xf9c0
    1058:	48 8b cf             	mov    rcx,rdi
    105b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    105e:	48 8b c3             	mov    rax,rbx
    1061:	48 83 c4 40          	add    rsp,0x40
    1065:	41 5f                	pop    r15
    1067:	41 5e                	pop    r14
    1069:	41 5c                	pop    r12
    106b:	5f                   	pop    rdi
    106c:	5e                   	pop    rsi
    106d:	5b                   	pop    rbx
    106e:	5d                   	pop    rbp
    106f:	c3                   	ret
    1070:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1075:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    107a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    107f:	55                   	push   rbp
    1080:	41 54                	push   r12
    1082:	41 55                	push   r13
    1084:	41 56                	push   r14
    1086:	41 57                	push   r15
    1088:	48 8b ec             	mov    rbp,rsp
    108b:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1092:	48 8b 05 27 e9 00 00 	mov    rax,QWORD PTR [rip+0xe927]        # 0xf9c0
    1099:	4c 8b f2             	mov    r14,rdx
    109c:	4d 8b e9             	mov    r13,r9
    109f:	48 8d 15 1a de 00 00 	lea    rdx,[rip+0xde1a]        # 0xeec0
    10a6:	4d 8b e0             	mov    r12,r8
    10a9:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
    10ad:	48 8b d9             	mov    rbx,rcx
    10b0:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    10b4:	49 8b ce             	mov    rcx,r14
    10b7:	45 32 ff             	xor    r15b,r15b
    10ba:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    10c0:	48 85 c0             	test   rax,rax
    10c3:	78 15                	js     0x10da
    10c5:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    10c9:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    10cd:	e8 b2 be 00 00       	call   0xcf84
    10d2:	48 8b f8             	mov    rdi,rax
    10d5:	48 85 c0             	test   rax,rax
    10d8:	75 7d                	jne    0x1157
    10da:	48 8b 05 df e8 00 00 	mov    rax,QWORD PTR [rip+0xe8df]        # 0xf9c0
    10e1:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    10e5:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    10e9:	49 8b ce             	mov    rcx,r14
    10ec:	48 8d 15 dd dd 00 00 	lea    rdx,[rip+0xdddd]        # 0xeed0
    10f3:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    10f9:	48 85 c0             	test   rax,rax
    10fc:	78 15                	js     0x1113
    10fe:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
    1102:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1106:	e8 79 be 00 00       	call   0xcf84
    110b:	48 8b f8             	mov    rdi,rax
    110e:	48 85 c0             	test   rax,rax
    1111:	75 44                	jne    0x1157
    1113:	48 8b 05 a6 e8 00 00 	mov    rax,QWORD PTR [rip+0xe8a6]        # 0xf9c0
    111a:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    111e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1122:	49 8b ce             	mov    rcx,r14
    1125:	48 8d 15 74 dd 00 00 	lea    rdx,[rip+0xdd74]        # 0xeea0
    112c:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    1132:	48 85 c0             	test   rax,rax
    1135:	0f 88 40 02 00 00    	js     0x137b
    113b:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    113f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1143:	e8 3c be 00 00       	call   0xcf84
    1148:	48 8b f8             	mov    rdi,rax
    114b:	48 85 c0             	test   rax,rax
    114e:	0f 84 27 02 00 00    	je     0x137b
    1154:	41 b7 01             	mov    r15b,0x1
    1157:	48 8b 05 62 e8 00 00 	mov    rax,QWORD PTR [rip+0xe862]        # 0xf9c0
    115e:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    1162:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    1166:	48 8d 15 03 d8 00 00 	lea    rdx,[rip+0xd803]        # 0xe970
    116d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1174:	00 
    1175:	48 8b cf             	mov    rcx,rdi
    1178:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    117d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1183:	48 8b f0             	mov    rsi,rax
    1186:	48 85 c0             	test   rax,rax
    1189:	79 0f                	jns    0x119a
    118b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1192:	00 00 80 
    1195:	e9 e3 01 00 00       	jmp    0x137d
    119a:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    119e:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    11a2:	45 84 ff             	test   r15b,r15b
    11a5:	74 2d                	je     0x11d4
    11a7:	48 8d 8b 48 05 00 00 	lea    rcx,[rbx+0x548]
    11ae:	e8 71 48 00 00       	call   0x5a24
    11b3:	48 8b 8b f0 07 00 00 	mov    rcx,QWORD PTR [rbx+0x7f0]
    11ba:	48 8b f0             	mov    rsi,rax
    11bd:	48 8b 05 fc e7 00 00 	mov    rax,QWORD PTR [rip+0xe7fc]        # 0xf9c0
    11c4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    11c7:	48 83 a3 f0 07 00 00 	and    QWORD PTR [rbx+0x7f0],0x0
    11ce:	00 
    11cf:	e9 a2 01 00 00       	jmp    0x1376
    11d4:	45 33 ff             	xor    r15d,r15d
    11d7:	4d 85 e4             	test   r12,r12
    11da:	0f 84 83 00 00 00    	je     0x1263
    11e0:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    11e4:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    11e8:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
    11ec:	48 83 c3 28          	add    rbx,0x28
    11f0:	74 62                	je     0x1254
    11f2:	41 8b c7             	mov    eax,r15d
    11f5:	4c 8b f0             	mov    r14,rax
    11f8:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    11fb:	48 3b fb             	cmp    rdi,rbx
    11fe:	75 08                	jne    0x1208
    1200:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1203:	49 8b c7             	mov    rax,r15
    1206:	eb 3a                	jmp    0x1242
    1208:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    120c:	48 8b cf             	mov    rcx,rdi
    120f:	e8 90 fb ff ff       	call   0xda4
    1214:	48 8b f0             	mov    rsi,rax
    1217:	48 85 c0             	test   rax,rax
    121a:	0f 88 56 01 00 00    	js     0x1376
    1220:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1223:	eb 08                	jmp    0x122d
    1225:	48 3b c7             	cmp    rax,rdi
    1228:	74 0d                	je     0x1237
    122a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    122d:	48 3b c3             	cmp    rax,rbx
    1230:	75 f3                	jne    0x1225
    1232:	48 3b c7             	cmp    rax,rdi
    1235:	75 c1                	jne    0x11f8
    1237:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    123a:	eb bf                	jmp    0x11fb
    123c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    123f:	48 ff c0             	inc    rax
    1242:	48 3b cb             	cmp    rcx,rbx
    1245:	75 f5                	jne    0x123c
    1247:	49 3b c6             	cmp    rax,r14
    124a:	75 a9                	jne    0x11f5
    124c:	49 8b f7             	mov    rsi,r15
    124f:	e9 22 01 00 00       	jmp    0x1376
    1254:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    125b:	00 00 80 
    125e:	e9 13 01 00 00       	jmp    0x1376
    1263:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    1267:	4c 39 71 58          	cmp    QWORD PTR [rcx+0x58],r14
    126b:	0f 85 8d 00 00 00    	jne    0x12fe
    1271:	e8 1e 3d 00 00       	call   0x4f94
    1276:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    127a:	33 d2                	xor    edx,edx
    127c:	e8 77 3d 00 00       	call   0x4ff8
    1281:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    1285:	e8 2e 6a 00 00       	call   0x7cb8
    128a:	4c 8b 83 60 02 00 00 	mov    r8,QWORD PTR [rbx+0x260]
    1291:	48 8b 93 68 02 00 00 	mov    rdx,QWORD PTR [rbx+0x268]
    1298:	48 8b 8b 78 02 00 00 	mov    rcx,QWORD PTR [rbx+0x278]
    129f:	e8 14 3a 00 00       	call   0x4cb8
    12a4:	48 8b f8             	mov    rdi,rax
    12a7:	48 85 c0             	test   rax,rax
    12aa:	0f 84 c6 00 00 00    	je     0x1376
    12b0:	e8 9f 69 00 00       	call   0x7c54
    12b5:	4c 8b c0             	mov    r8,rax
    12b8:	48 85 c0             	test   rax,rax
    12bb:	75 0f                	jne    0x12cc
    12bd:	33 d2                	xor    edx,edx
    12bf:	48 8b cf             	mov    rcx,rdi
    12c2:	e8 31 3d 00 00       	call   0x4ff8
    12c7:	e9 aa 00 00 00       	jmp    0x1376
    12cc:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    12d0:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    12d4:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    12d8:	4c 8b cb             	mov    r9,rbx
    12db:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    12de:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    12e2:	48 89 02             	mov    QWORD PTR [rdx],rax
    12e5:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    12e9:	48 89 11             	mov    QWORD PTR [rcx],rdx
    12ec:	48 8b cf             	mov    rcx,rdi
    12ef:	4c 89 43 50          	mov    QWORD PTR [rbx+0x50],r8
    12f3:	e8 88 46 00 00       	call   0x5980
    12f8:	4c 89 7b 18          	mov    QWORD PTR [rbx+0x18],r15
    12fc:	eb 78                	jmp    0x1376
    12fe:	48 8d 43 28          	lea    rax,[rbx+0x28]
    1302:	48 39 00             	cmp    QWORD PTR [rax],rax
    1305:	75 6f                	jne    0x1376
    1307:	4c 8b 73 18          	mov    r14,QWORD PTR [rbx+0x18]
    130b:	48 8b cb             	mov    rcx,rbx
    130e:	e8 25 f9 ff ff       	call   0xc38
    1313:	48 8b f0             	mov    rsi,rax
    1316:	48 85 c0             	test   rax,rax
    1319:	79 06                	jns    0x1321
    131b:	4c 89 73 18          	mov    QWORD PTR [rbx+0x18],r14
    131f:	eb 55                	jmp    0x1376
    1321:	4c 8b 45 b0          	mov    r8,QWORD PTR [rbp-0x50]
    1325:	48 8d 83 68 05 00 00 	lea    rax,[rbx+0x568]
    132c:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    1331:	4c 8d 0d 18 d6 00 00 	lea    r9,[rip+0xd618]        # 0xe950
    1338:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    133d:	48 8d 15 2c d6 00 00 	lea    rdx,[rip+0xd62c]        # 0xe970
    1344:	48 8b 05 75 e6 00 00 	mov    rax,QWORD PTR [rip+0xe675]        # 0xf9c0
    134b:	48 8b cf             	mov    rcx,rdi
    134e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1354:	4c 39 3d 55 e6 00 00 	cmp    QWORD PTR [rip+0xe655],r15        # 0xf9b0
    135b:	74 0c                	je     0x1369
    135d:	e8 46 af 00 00       	call   0xc2a8
    1362:	4c 89 3d 47 e6 00 00 	mov    QWORD PTR [rip+0xe647],r15        # 0xf9b0
    1369:	48 8b 05 50 e6 00 00 	mov    rax,QWORD PTR [rip+0xe650]        # 0xf9c0
    1370:	48 8b cb             	mov    rcx,rbx
    1373:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1376:	48 8b c6             	mov    rax,rsi
    1379:	eb 02                	jmp    0x137d
    137b:	33 c0                	xor    eax,eax
    137d:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    1384:	00 
    1385:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1389:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    138d:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1391:	49 8b e3             	mov    rsp,r11
    1394:	41 5f                	pop    r15
    1396:	41 5e                	pop    r14
    1398:	41 5d                	pop    r13
    139a:	41 5c                	pop    r12
    139c:	5d                   	pop    rbp
    139d:	c3                   	ret
    139e:	cc                   	int3
    139f:	cc                   	int3
    13a0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    13a5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    13aa:	56                   	push   rsi
    13ab:	57                   	push   rdi
    13ac:	41 56                	push   r14
    13ae:	48 83 ec 30          	sub    rsp,0x30
    13b2:	48 8b f2             	mov    rsi,rdx
    13b5:	48 85 c9             	test   rcx,rcx
    13b8:	0f 84 18 01 00 00    	je     0x14d6
    13be:	48 85 d2             	test   rdx,rdx
    13c1:	0f 84 0f 01 00 00    	je     0x14d6
    13c7:	ba 58 01 00 00       	mov    edx,0x158
    13cc:	48 8d 69 f8          	lea    rbp,[rcx-0x8]
    13d0:	e8 a3 97 00 00       	call   0xab78
    13d5:	48 8b d8             	mov    rbx,rax
    13d8:	48 85 c0             	test   rax,rax
    13db:	75 0f                	jne    0x13ec
    13dd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    13e4:	00 00 80 
    13e7:	e9 f4 00 00 00       	jmp    0x14e0
    13ec:	48 8b d3             	mov    rdx,rbx
    13ef:	48 8b cd             	mov    rcx,rbp
    13f2:	e8 59 05 00 00       	call   0x1950
    13f7:	48 8b 05 c2 e5 00 00 	mov    rax,QWORD PTR [rip+0xe5c2]        # 0xf9c0
    13fe:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    1402:	45 33 c9             	xor    r9d,r9d
    1405:	48 8d 15 a4 d5 00 00 	lea    rdx,[rip+0xd5a4]        # 0xe9b0
    140c:	48 8b ce             	mov    rcx,rsi
    140f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1415:	48 8b f8             	mov    rdi,rax
    1418:	48 85 c0             	test   rax,rax
    141b:	0f 88 9b 00 00 00    	js     0x14bc
    1421:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1424:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1429:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    142d:	48 8d 15 8c da 00 00 	lea    rdx,[rip+0xda8c]        # 0xeec0
    1434:	4c 8b 0d dd da 00 00 	mov    r9,QWORD PTR [rip+0xdadd]        # 0xef18
    143b:	48 8b 8d 70 02 00 00 	mov    rcx,QWORD PTR [rbp+0x270]
    1442:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1449:	00 
    144a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    144f:	48 8b 05 6a e5 00 00 	mov    rax,QWORD PTR [rip+0xe56a]        # 0xf9c0
    1456:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    145c:	48 8b f8             	mov    rdi,rax
    145f:	48 85 c0             	test   rax,rax
    1462:	48 8b 05 57 e5 00 00 	mov    rax,QWORD PTR [rip+0xe557]        # 0xf9c0
    1469:	79 19                	jns    0x1484
    146b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    146e:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    1472:	45 33 c9             	xor    r9d,r9d
    1475:	48 8d 15 34 d5 00 00 	lea    rdx,[rip+0xd534]        # 0xe9b0
    147c:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1482:	eb 33                	jmp    0x14b7
    1484:	b9 08 00 00 00       	mov    ecx,0x8
    1489:	ff 50 18             	call   QWORD PTR [rax+0x18]
    148c:	4c 8d 43 68          	lea    r8,[rbx+0x68]
    1490:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1494:	49 89 10             	mov    QWORD PTR [r8],rdx
    1497:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    149b:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    149f:	4c 89 01             	mov    QWORD PTR [rcx],r8
    14a2:	48 8b c8             	mov    rcx,rax
    14a5:	48 8b 05 14 e5 00 00 	mov    rax,QWORD PTR [rip+0xe514]        # 0xf9c0
    14ac:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    14b0:	48 ff 45 20          	inc    QWORD PTR [rbp+0x20]
    14b4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    14b7:	48 85 ff             	test   rdi,rdi
    14ba:	79 15                	jns    0x14d1
    14bc:	48 8b cb             	mov    rcx,rbx
    14bf:	e8 68 08 00 00       	call   0x1d2c
    14c4:	48 8b 05 f5 e4 00 00 	mov    rax,QWORD PTR [rip+0xe4f5]        # 0xf9c0
    14cb:	48 8b cb             	mov    rcx,rbx
    14ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14d1:	48 8b c7             	mov    rax,rdi
    14d4:	eb 0a                	jmp    0x14e0
    14d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14dd:	00 00 80 
    14e0:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    14e5:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    14ea:	48 83 c4 30          	add    rsp,0x30
    14ee:	41 5e                	pop    r14
    14f0:	5f                   	pop    rdi
    14f1:	5e                   	pop    rsi
    14f2:	c3                   	ret
    14f3:	cc                   	int3
    14f4:	4c 8b dc             	mov    r11,rsp
    14f7:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    14fb:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    14ff:	55                   	push   rbp
    1500:	56                   	push   rsi
    1501:	57                   	push   rdi
    1502:	48 83 ec 30          	sub    rsp,0x30
    1506:	48 8b c2             	mov    rax,rdx
    1509:	48 85 c9             	test   rcx,rcx
    150c:	0f 84 ad 01 00 00    	je     0x16bf
    1512:	48 85 c0             	test   rax,rax
    1515:	0f 84 a4 01 00 00    	je     0x16bf
    151b:	4c 8b 0d f6 d9 00 00 	mov    r9,QWORD PTR [rip+0xd9f6]        # 0xef18
    1522:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
    1526:	48 8b c8             	mov    rcx,rax
    1529:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1530:	00 
    1531:	48 8b 05 88 e4 00 00 	mov    rax,QWORD PTR [rip+0xe488]        # 0xf9c0
    1538:	4d 8d 43 08          	lea    r8,[r11+0x8]
    153c:	49 89 53 d8          	mov    QWORD PTR [r11-0x28],rdx
    1540:	48 8d 15 69 d4 00 00 	lea    rdx,[rip+0xd469]        # 0xe9b0
    1547:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    154d:	48 85 c0             	test   rax,rax
    1550:	79 0f                	jns    0x1561
    1552:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1559:	00 00 80 
    155c:	e9 68 01 00 00       	jmp    0x16c9
    1561:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1566:	48 39 73 58          	cmp    QWORD PTR [rbx+0x58],rsi
    156a:	0f 85 4f 01 00 00    	jne    0x16bf
    1570:	48 8b 05 49 e4 00 00 	mov    rax,QWORD PTR [rip+0xe449]        # 0xf9c0
    1577:	bd 08 00 00 00       	mov    ebp,0x8
    157c:	8b cd                	mov    ecx,ebp
    157e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1581:	80 7b 50 00          	cmp    BYTE PTR [rbx+0x50],0x0
    1585:	48 8b f8             	mov    rdi,rax
    1588:	48 8b 05 31 e4 00 00 	mov    rax,QWORD PTR [rip+0xe431]        # 0xf9c0
    158f:	74 0d                	je     0x159e
    1591:	48 8b cf             	mov    rcx,rdi
    1594:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1597:	33 c0                	xor    eax,eax
    1599:	e9 2b 01 00 00       	jmp    0x16c9
    159e:	c6 43 50 01          	mov    BYTE PTR [rbx+0x50],0x1
    15a2:	48 8d 15 17 d9 00 00 	lea    rdx,[rip+0xd917]        # 0xeec0
    15a9:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    15ae:	4c 8b 05 63 d9 00 00 	mov    r8,QWORD PTR [rip+0xd963]        # 0xef18
    15b5:	48 8b 8e 70 02 00 00 	mov    rcx,QWORD PTR [rsi+0x270]
    15bc:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    15c2:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    15c9:	48 85 c9             	test   rcx,rcx
    15cc:	74 2b                	je     0x15f9
    15ce:	48 83 79 50 00       	cmp    QWORD PTR [rcx+0x50],0x0
    15d3:	74 24                	je     0x15f9
    15d5:	48 8b 05 e4 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3e4]        # 0xf9c0
    15dc:	48 8d 15 ed d8 00 00 	lea    rdx,[rip+0xd8ed]        # 0xeed0
    15e3:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    15e8:	4c 8b 05 29 d9 00 00 	mov    r8,QWORD PTR [rip+0xd929]        # 0xef18
    15ef:	48 8b 49 58          	mov    rcx,QWORD PTR [rcx+0x58]
    15f3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    15f9:	48 8b 05 c0 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3c0]        # 0xf9c0
    1600:	48 8b cf             	mov    rcx,rdi
    1603:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1606:	48 8b 05 b3 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3b3]        # 0xf9c0
    160d:	48 8d 15 9c d3 00 00 	lea    rdx,[rip+0xd39c]        # 0xe9b0
    1614:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1619:	4c 8b c3             	mov    r8,rbx
    161c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1622:	48 8b 15 97 e3 00 00 	mov    rdx,QWORD PTR [rip+0xe397]        # 0xf9c0
    1629:	48 8b cd             	mov    rcx,rbp
    162c:	48 8b f8             	mov    rdi,rax
    162f:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    1632:	48 8b e8             	mov    rbp,rax
    1635:	48 85 ff             	test   rdi,rdi
    1638:	79 06                	jns    0x1640
    163a:	c6 43 50 00          	mov    BYTE PTR [rbx+0x50],0x0
    163e:	eb 32                	jmp    0x1672
    1640:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    1644:	e8 e3 06 00 00       	call   0x1d2c
    1649:	48 8b f8             	mov    rdi,rax
    164c:	48 85 c0             	test   rax,rax
    164f:	79 33                	jns    0x1684
    1651:	48 8b 05 68 e3 00 00 	mov    rax,QWORD PTR [rip+0xe368]        # 0xf9c0
    1658:	48 8d 15 51 d3 00 00 	lea    rdx,[rip+0xd351]        # 0xe9b0
    165f:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1664:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1669:	45 33 c9             	xor    r9d,r9d
    166c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1672:	48 8b 05 47 e3 00 00 	mov    rax,QWORD PTR [rip+0xe347]        # 0xf9c0
    1679:	48 8b cd             	mov    rcx,rbp
    167c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    167f:	48 8b c7             	mov    rax,rdi
    1682:	eb 45                	jmp    0x16c9
    1684:	48 8b 53 60          	mov    rdx,QWORD PTR [rbx+0x60]
    1688:	48 8b cd             	mov    rcx,rbp
    168b:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    168f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1693:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    1697:	48 8b 53 68          	mov    rdx,QWORD PTR [rbx+0x68]
    169b:	48 89 02             	mov    QWORD PTR [rdx],rax
    169e:	48 8b 05 1b e3 00 00 	mov    rax,QWORD PTR [rip+0xe31b]        # 0xf9c0
    16a5:	48 ff 4e 20          	dec    QWORD PTR [rsi+0x20]
    16a9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    16ac:	48 8b 05 0d e3 00 00 	mov    rax,QWORD PTR [rip+0xe30d]        # 0xf9c0
    16b3:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    16b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16ba:	e9 d8 fe ff ff       	jmp    0x1597
    16bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16c6:	00 00 80 
    16c9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    16ce:	48 83 c4 30          	add    rsp,0x30
    16d2:	5f                   	pop    rdi
    16d3:	5e                   	pop    rsi
    16d4:	5d                   	pop    rbp
    16d5:	c3                   	ret
    16d6:	cc                   	int3
    16d7:	cc                   	int3
    16d8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16dd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    16e2:	56                   	push   rsi
    16e3:	57                   	push   rdi
    16e4:	41 54                	push   r12
    16e6:	41 56                	push   r14
    16e8:	41 57                	push   r15
    16ea:	48 83 ec 20          	sub    rsp,0x20
    16ee:	4d 8b f9             	mov    r15,r9
    16f1:	4d 8b e0             	mov    r12,r8
    16f4:	48 8b da             	mov    rbx,rdx
    16f7:	48 8b f9             	mov    rdi,rcx
    16fa:	48 85 c9             	test   rcx,rcx
    16fd:	75 0f                	jne    0x170e
    16ff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1706:	00 00 80 
    1709:	e9 7e 01 00 00       	jmp    0x188c
    170e:	48 8b 05 ab e2 00 00 	mov    rax,QWORD PTR [rip+0xe2ab]        # 0xf9c0
    1715:	b9 08 00 00 00       	mov    ecx,0x8
    171a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    171d:	4c 8b 77 58          	mov    r14,QWORD PTR [rdi+0x58]
    1721:	48 8b e8             	mov    rbp,rax
    1724:	48 85 db             	test   rbx,rbx
    1727:	0f 84 3a 01 00 00    	je     0x1867
    172d:	48 83 7f 48 01       	cmp    QWORD PTR [rdi+0x48],0x1
    1732:	48 8d 97 34 01 00 00 	lea    rdx,[rdi+0x134]
    1739:	48 8d 73 08          	lea    rsi,[rbx+0x8]
    173d:	0f 94 c1             	sete   cl
    1740:	88 0b                	mov    BYTE PTR [rbx],cl
    1742:	48 3b f2             	cmp    rsi,rdx
    1745:	74 0e                	je     0x1755
    1747:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    174d:	48 8b ce             	mov    rcx,rsi
    1750:	e8 4b eb ff ff       	call   0x2a0
    1755:	c6 43 24 00          	mov    BYTE PTR [rbx+0x24],0x0
    1759:	8b 87 30 01 00 00    	mov    eax,DWORD PTR [rdi+0x130]
    175f:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    1762:	48 8b 87 28 01 00 00 	mov    rax,QWORD PTR [rdi+0x128]
    1769:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    176e:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    1772:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1775:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1779:	48 8d 05 58 d8 00 00 	lea    rax,[rip+0xd858]        # 0xefd8
    1780:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
    1784:	c7 43 48 17 00 00 00 	mov    DWORD PTR [rbx+0x48],0x17
    178b:	41 8b 86 88 08 00 00 	mov    eax,DWORD PTR [r14+0x888]
    1792:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    1795:	0f 84 cc 00 00 00    	je     0x1867
    179b:	48 8b 87 f8 00 00 00 	mov    rax,QWORD PTR [rdi+0xf8]
    17a2:	8b 50 20             	mov    edx,DWORD PTR [rax+0x20]
    17a5:	8b c2                	mov    eax,edx
    17a7:	c1 e8 10             	shr    eax,0x10
    17aa:	66 c1 c0 08          	rol    ax,0x8
    17ae:	0f b7 c8             	movzx  ecx,ax
    17b1:	66 c1 c2 08          	rol    dx,0x8
    17b5:	0f b7 c2             	movzx  eax,dx
    17b8:	c1 e0 10             	shl    eax,0x10
    17bb:	0b c8                	or     ecx,eax
    17bd:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    17c2:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    17c6:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    17ca:	48 3b c8             	cmp    rcx,rax
    17cd:	74 10                	je     0x17df
    17cf:	41 b8 04 00 00 00    	mov    r8d,0x4
    17d5:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    17da:	e8 c1 ea ff ff       	call   0x2a0
    17df:	48 8b 87 f8 00 00 00 	mov    rax,QWORD PTR [rdi+0xf8]
    17e6:	8b 50 24             	mov    edx,DWORD PTR [rax+0x24]
    17e9:	8b c2                	mov    eax,edx
    17eb:	c1 e8 10             	shr    eax,0x10
    17ee:	66 c1 c0 08          	rol    ax,0x8
    17f2:	0f b7 c8             	movzx  ecx,ax
    17f5:	66 c1 c2 08          	rol    dx,0x8
    17f9:	0f b7 c2             	movzx  eax,dx
    17fc:	c1 e0 10             	shl    eax,0x10
    17ff:	0b c8                	or     ecx,eax
    1801:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1806:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    180a:	48 8d 4e 0a          	lea    rcx,[rsi+0xa]
    180e:	48 3b c8             	cmp    rcx,rax
    1811:	74 10                	je     0x1823
    1813:	41 b8 04 00 00 00    	mov    r8d,0x4
    1819:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    181e:	e8 7d ea ff ff       	call   0x2a0
    1823:	48 8b 87 f8 00 00 00 	mov    rax,QWORD PTR [rdi+0xf8]
    182a:	8a 48 30             	mov    cl,BYTE PTR [rax+0x30]
    182d:	88 4b 24             	mov    BYTE PTR [rbx+0x24],cl
    1830:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    1834:	e8 cb 69 00 00       	call   0x8204
    1839:	48 8b f0             	mov    rsi,rax
    183c:	48 85 c0             	test   rax,rax
    183f:	79 12                	jns    0x1853
    1841:	48 8b 15 78 e1 00 00 	mov    rdx,QWORD PTR [rip+0xe178]        # 0xf9c0
    1848:	48 8b cd             	mov    rcx,rbp
    184b:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    184e:	48 8b c6             	mov    rax,rsi
    1851:	eb 39                	jmp    0x188c
    1853:	48 8b 87 18 01 00 00 	mov    rax,QWORD PTR [rdi+0x118]
    185a:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    185e:	8b 87 20 01 00 00    	mov    eax,DWORD PTR [rdi+0x120]
    1864:	89 43 38             	mov    DWORD PTR [rbx+0x38],eax
    1867:	49 8b 86 78 02 00 00 	mov    rax,QWORD PTR [r14+0x278]
    186e:	4d 8b c7             	mov    r8,r15
    1871:	49 8b d4             	mov    rdx,r12
    1874:	48 8b c8             	mov    rcx,rax
    1877:	ff 10                	call   QWORD PTR [rax]
    1879:	48 8b 15 40 e1 00 00 	mov    rdx,QWORD PTR [rip+0xe140]        # 0xf9c0
    1880:	48 8b cd             	mov    rcx,rbp
    1883:	48 8b d8             	mov    rbx,rax
    1886:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1889:	48 8b c3             	mov    rax,rbx
    188c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1891:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1896:	48 83 c4 20          	add    rsp,0x20
    189a:	41 5f                	pop    r15
    189c:	41 5e                	pop    r14
    189e:	41 5c                	pop    r12
    18a0:	5f                   	pop    rdi
    18a1:	5e                   	pop    rsi
    18a2:	c3                   	ret
    18a3:	cc                   	int3
    18a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18ae:	57                   	push   rdi
    18af:	48 83 ec 20          	sub    rsp,0x20
    18b3:	40 32 f6             	xor    sil,sil
    18b6:	40 32 ff             	xor    dil,dil
    18b9:	48 8b d9             	mov    rbx,rcx
    18bc:	84 d2                	test   dl,dl
    18be:	75 53                	jne    0x1913
    18c0:	48 8d 51 38          	lea    rdx,[rcx+0x38]
    18c4:	40 b6 01             	mov    sil,0x1
    18c7:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    18ca:	eb 2e                	jmp    0x18fa
    18cc:	4c 8d 80 c8 00 00 00 	lea    r8,[rax+0xc8]
    18d3:	c6 80 d8 00 00 00 00 	mov    BYTE PTR [rax+0xd8],0x0
    18da:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    18dd:	eb 13                	jmp    0x18f2
    18df:	80 79 38 00          	cmp    BYTE PTR [rcx+0x38],0x0
    18e3:	74 0a                	je     0x18ef
    18e5:	40 88 b0 d8 00 00 00 	mov    BYTE PTR [rax+0xd8],sil
    18ec:	40 8a fe             	mov    dil,sil
    18ef:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    18f2:	49 3b c8             	cmp    rcx,r8
    18f5:	75 e8                	jne    0x18df
    18f7:	48 8b 00             	mov    rax,QWORD PTR [rax]
    18fa:	48 3b c2             	cmp    rax,rdx
    18fd:	75 cd                	jne    0x18cc
    18ff:	40 3a bb 8d 02 00 00 	cmp    dil,BYTE PTR [rbx+0x28d]
    1906:	75 04                	jne    0x190c
    1908:	33 c0                	xor    eax,eax
    190a:	eb 31                	jmp    0x193d
    190c:	40 88 bb 8d 02 00 00 	mov    BYTE PTR [rbx+0x28d],dil
    1913:	48 8b 83 78 02 00 00 	mov    rax,QWORD PTR [rbx+0x278]
    191a:	48 8d 93 80 02 00 00 	lea    rdx,[rbx+0x280]
    1921:	48 8b c8             	mov    rcx,rax
    1924:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1927:	48 85 c0             	test   rax,rax
    192a:	79 11                	jns    0x193d
    192c:	40 84 f6             	test   sil,sil
    192f:	74 0c                	je     0x193d
    1931:	40 84 ff             	test   dil,dil
    1934:	0f 94 c1             	sete   cl
    1937:	88 8b 8d 02 00 00    	mov    BYTE PTR [rbx+0x28d],cl
    193d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1942:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1947:	48 83 c4 20          	add    rsp,0x20
    194b:	5f                   	pop    rdi
    194c:	c3                   	ret
    194d:	cc                   	int3
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1955:	57                   	push   rdi
    1956:	48 83 ec 20          	sub    rsp,0x20
    195a:	48 8b da             	mov    rbx,rdx
    195d:	48 8b f9             	mov    rdi,rcx
    1960:	48 8b cb             	mov    rcx,rbx
    1963:	ba 58 01 00 00       	mov    edx,0x158
    1968:	e8 13 e9 ff ff       	call   0x280
    196d:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1971:	c7 03 49 50 34 50    	mov    DWORD PTR [rbx],0x50345049
    1977:	48 8d 15 b2 d5 00 00 	lea    rdx,[rip+0xd5b2]        # 0xef30
    197e:	48 3b ca             	cmp    rcx,rdx
    1981:	74 0b                	je     0x198e
    1983:	41 b8 40 00 00 00    	mov    r8d,0x40
    1989:	e8 12 e9 ff ff       	call   0x2a0
    198e:	48 89 7b 60          	mov    QWORD PTR [rbx+0x60],rdi
    1992:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
    1996:	33 d2                	xor    edx,edx
    1998:	48 8d 43 68          	lea    rax,[rbx+0x68]
    199c:	48 89 53 50          	mov    QWORD PTR [rbx+0x50],rdx
    19a0:	88 53 58             	mov    BYTE PTR [rbx+0x58],dl
    19a3:	48 89 00             	mov    QWORD PTR [rax],rax
    19a6:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    19aa:	48 8d 41 10          	lea    rax,[rcx+0x10]
    19ae:	48 89 09             	mov    QWORD PTR [rcx],rcx
    19b1:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    19b5:	48 89 00             	mov    QWORD PTR [rax],rax
    19b8:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    19bc:	48 89 51 20          	mov    QWORD PTR [rcx+0x20],rdx
    19c0:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    19c7:	48 89 09             	mov    QWORD PTR [rcx],rcx
    19ca:	48 8d 41 10          	lea    rax,[rcx+0x10]
    19ce:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    19d2:	48 89 00             	mov    QWORD PTR [rax],rax
    19d5:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    19d9:	48 8d 83 c8 00 00 00 	lea    rax,[rbx+0xc8]
    19e0:	48 89 51 20          	mov    QWORD PTR [rcx+0x20],rdx
    19e4:	48 89 00             	mov    QWORD PTR [rax],rax
    19e7:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    19eb:	48 8d 83 d8 00 00 00 	lea    rax,[rbx+0xd8]
    19f2:	48 89 00             	mov    QWORD PTR [rax],rax
    19f5:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    19f9:	48 8d 83 08 01 00 00 	lea    rax,[rbx+0x108]
    1a00:	48 89 00             	mov    QWORD PTR [rax],rax
    1a03:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1a07:	48 c7 83 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],0x10
    1a0e:	10 00 00 00 
    1a12:	48 c7 83 f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],0x4
    1a19:	04 00 00 00 
    1a1d:	c7 83 f8 00 00 00 01 	mov    DWORD PTR [rbx+0xf8],0x1
    1a24:	00 00 00 
    1a27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a2c:	48 83 c4 20          	add    rsp,0x20
    1a30:	5f                   	pop    rdi
    1a31:	c3                   	ret
    1a32:	cc                   	int3
    1a33:	cc                   	int3
    1a34:	40 55                	rex push rbp
    1a36:	53                   	push   rbx
    1a37:	57                   	push   rdi
    1a38:	41 54                	push   r12
    1a3a:	41 55                	push   r13
    1a3c:	41 56                	push   r14
    1a3e:	41 57                	push   r15
    1a40:	48 8b ec             	mov    rbp,rsp
    1a43:	48 83 ec 40          	sub    rsp,0x40
    1a47:	48 83 79 50 01       	cmp    QWORD PTR [rcx+0x50],0x1
    1a4c:	4c 8b ea             	mov    r13,rdx
    1a4f:	4c 8b 79 60          	mov    r15,QWORD PTR [rcx+0x60]
    1a53:	48 8b f9             	mov    rdi,rcx
    1a56:	75 44                	jne    0x1a9c
    1a58:	33 d2                	xor    edx,edx
    1a5a:	e8 3d 16 00 00       	call   0x309c
    1a5f:	48 85 c0             	test   rax,rax
    1a62:	79 0c                	jns    0x1a70
    1a64:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a6b:	00 00 80 
    1a6e:	eb 1c                	jmp    0x1a8c
    1a70:	48 8d 8f 3c 01 00 00 	lea    rcx,[rdi+0x13c]
    1a77:	49 3b cd             	cmp    rcx,r13
    1a7a:	74 0e                	je     0x1a8a
    1a7c:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    1a82:	49 8b d5             	mov    rdx,r13
    1a85:	e8 16 e8 ff ff       	call   0x2a0
    1a8a:	33 c0                	xor    eax,eax
    1a8c:	48 83 c4 40          	add    rsp,0x40
    1a90:	41 5f                	pop    r15
    1a92:	41 5e                	pop    r14
    1a94:	41 5d                	pop    r13
    1a96:	41 5c                	pop    r12
    1a98:	5f                   	pop    rdi
    1a99:	5b                   	pop    rbx
    1a9a:	5d                   	pop    rbp
    1a9b:	c3                   	ret
    1a9c:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    1aa3:	00 00 80 
    1aa6:	e8 a9 61 00 00       	call   0x7c54
    1aab:	48 89 87 18 01 00 00 	mov    QWORD PTR [rdi+0x118],rax
    1ab2:	48 85 c0             	test   rax,rax
    1ab5:	75 05                	jne    0x1abc
    1ab7:	49 8b c6             	mov    rax,r14
    1aba:	eb d0                	jmp    0x1a8c
    1abc:	49 8d 55 06          	lea    rdx,[r13+0x6]
    1ac0:	bb 04 00 00 00       	mov    ebx,0x4
    1ac5:	48 8d 45 50          	lea    rax,[rbp+0x50]
    1ac9:	48 3b c2             	cmp    rax,rdx
    1acc:	74 0c                	je     0x1ada
    1ace:	44 8b c3             	mov    r8d,ebx
    1ad1:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    1ad5:	e8 c6 e7 ff ff       	call   0x2a0
    1ada:	49 8d 55 0a          	lea    rdx,[r13+0xa]
    1ade:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1ae2:	48 3b c2             	cmp    rax,rdx
    1ae5:	74 0c                	je     0x1af3
    1ae7:	4c 8b c3             	mov    r8,rbx
    1aea:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1aee:	e8 ad e7 ff ff       	call   0x2a0
    1af3:	8b 4d 50             	mov    ecx,DWORD PTR [rbp+0x50]
    1af6:	8b c1                	mov    eax,ecx
    1af8:	c1 e8 10             	shr    eax,0x10
    1afb:	66 c1 c0 08          	rol    ax,0x8
    1aff:	0f b7 d0             	movzx  edx,ax
    1b02:	66 c1 c1 08          	rol    cx,0x8
    1b06:	0f b7 c1             	movzx  eax,cx
    1b09:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    1b0c:	c1 e0 10             	shl    eax,0x10
    1b0f:	0b d0                	or     edx,eax
    1b11:	8b c1                	mov    eax,ecx
    1b13:	c1 e8 10             	shr    eax,0x10
    1b16:	66 c1 c0 08          	rol    ax,0x8
    1b1a:	44 0f b7 c0          	movzx  r8d,ax
    1b1e:	66 c1 c1 08          	rol    cx,0x8
    1b22:	0f b7 c1             	movzx  eax,cx
    1b25:	c1 e0 10             	shl    eax,0x10
    1b28:	44 0b c0             	or     r8d,eax
    1b2b:	89 55 50             	mov    DWORD PTR [rbp+0x50],edx
    1b2e:	41 80 7d 05 00       	cmp    BYTE PTR [r13+0x5],0x0
    1b33:	44 89 45 40          	mov    DWORD PTR [rbp+0x40],r8d
    1b37:	0f 85 b0 00 00 00    	jne    0x1bed
    1b3d:	4d 8d 67 38          	lea    r12,[r15+0x38]
    1b41:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    1b45:	eb 18                	jmp    0x1b5f
    1b47:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    1b4b:	80 7b 30 00          	cmp    BYTE PTR [rbx+0x30],0x0
    1b4f:	74 0b                	je     0x1b5c
    1b51:	39 53 20             	cmp    DWORD PTR [rbx+0x20],edx
    1b54:	75 06                	jne    0x1b5c
    1b56:	44 39 43 24          	cmp    DWORD PTR [rbx+0x24],r8d
    1b5a:	74 0a                	je     0x1b66
    1b5c:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1b5f:	49 3b c4             	cmp    rax,r12
    1b62:	75 e3                	jne    0x1b47
    1b64:	33 db                	xor    ebx,ebx
    1b66:	48 85 db             	test   rbx,rbx
    1b69:	74 06                	je     0x1b71
    1b6b:	48 ff 43 18          	inc    QWORD PTR [rbx+0x18]
    1b6f:	eb 61                	jmp    0x1bd2
    1b71:	4d 8b 87 60 02 00 00 	mov    r8,QWORD PTR [r15+0x260]
    1b78:	49 8b 97 68 02 00 00 	mov    rdx,QWORD PTR [r15+0x268]
    1b7f:	49 8b 8f 78 02 00 00 	mov    rcx,QWORD PTR [r15+0x278]
    1b86:	e8 2d 31 00 00       	call   0x4cb8
    1b8b:	48 8b d8             	mov    rbx,rax
    1b8e:	48 85 c0             	test   rax,rax
    1b91:	0f 84 0e 01 00 00    	je     0x1ca5
    1b97:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
    1b9b:	48 8b c8             	mov    rcx,rax
    1b9e:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    1ba1:	e8 56 32 00 00       	call   0x4dfc
    1ba6:	48 85 c0             	test   rax,rax
    1ba9:	79 0f                	jns    0x1bba
    1bab:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
    1bb2:	00 00 80 
    1bb5:	e9 e0 00 00 00       	jmp    0x1c9a
    1bba:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1bbe:	4c 89 21             	mov    QWORD PTR [rcx],r12
    1bc1:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    1bc6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1bca:	48 89 08             	mov    QWORD PTR [rax],rcx
    1bcd:	49 89 4c 24 08       	mov    QWORD PTR [r12+0x8],rcx
    1bd2:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
    1bd6:	45 33 c9             	xor    r9d,r9d
    1bd9:	48 8b 8f 18 01 00 00 	mov    rcx,QWORD PTR [rdi+0x118]
    1be0:	41 8b d0             	mov    edx,r8d
    1be3:	23 55 50             	and    edx,DWORD PTR [rbp+0x50]
    1be6:	e8 c9 61 00 00       	call   0x7db4
    1beb:	eb 5e                	jmp    0x1c4b
    1bed:	49 83 7f 18 00       	cmp    QWORD PTR [r15+0x18],0x0
    1bf2:	75 36                	jne    0x1c2a
    1bf4:	41 8b 87 08 06 00 00 	mov    eax,DWORD PTR [r15+0x608]
    1bfb:	89 45 58             	mov    DWORD PTR [rbp+0x58],eax
    1bfe:	83 f8 01             	cmp    eax,0x1
    1c01:	74 27                	je     0x1c2a
    1c03:	49 8d 87 68 05 00 00 	lea    rax,[r15+0x568]
    1c0a:	c7 45 58 01 00 00 00 	mov    DWORD PTR [rbp+0x58],0x1
    1c11:	48 8b c8             	mov    rcx,rax
    1c14:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1c18:	4c 8b c3             	mov    r8,rbx
    1c1b:	ba 01 00 00 00       	mov    edx,0x1
    1c20:	ff 10                	call   QWORD PTR [rax]
    1c22:	4c 8b f0             	mov    r14,rax
    1c25:	48 85 c0             	test   rax,rax
    1c28:	78 7b                	js     0x1ca5
    1c2a:	49 8b 5f 48          	mov    rbx,QWORD PTR [r15+0x48]
    1c2e:	48 ff 43 18          	inc    QWORD PTR [rbx+0x18]
    1c32:	49 8b 47 50          	mov    rax,QWORD PTR [r15+0x50]
    1c36:	48 ff 00             	inc    QWORD PTR [rax]
    1c39:	48 8b 8f 18 01 00 00 	mov    rcx,QWORD PTR [rdi+0x118]
    1c40:	49 8b 47 50          	mov    rax,QWORD PTR [r15+0x50]
    1c44:	48 89 81 20 02 00 00 	mov    QWORD PTR [rcx+0x220],rax
    1c4b:	48 89 9f 00 01 00 00 	mov    QWORD PTR [rdi+0x100],rbx
    1c52:	48 83 7b 50 00       	cmp    QWORD PTR [rbx+0x50],0x0
    1c57:	74 65                	je     0x1cbe
    1c59:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    1c5d:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1c61:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    1c66:	48 8d 15 63 d2 00 00 	lea    rdx,[rip+0xd263]        # 0xeed0
    1c6d:	4c 8b 0d a4 d2 00 00 	mov    r9,QWORD PTR [rip+0xd2a4]        # 0xef18
    1c74:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1c78:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1c7f:	00 
    1c80:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c85:	48 8b 05 34 dd 00 00 	mov    rax,QWORD PTR [rip+0xdd34]        # 0xf9c0
    1c8c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1c92:	4c 8b f0             	mov    r14,rax
    1c95:	48 85 c0             	test   rax,rax
    1c98:	79 24                	jns    0x1cbe
    1c9a:	48 8b d7             	mov    rdx,rdi
    1c9d:	48 8b cb             	mov    rcx,rbx
    1ca0:	e8 53 33 00 00       	call   0x4ff8
    1ca5:	48 8b 8f 18 01 00 00 	mov    rcx,QWORD PTR [rdi+0x118]
    1cac:	e8 07 60 00 00       	call   0x7cb8
    1cb1:	48 83 a7 18 01 00 00 	and    QWORD PTR [rdi+0x118],0x0
    1cb8:	00 
    1cb9:	e9 f9 fd ff ff       	jmp    0x1ab7
    1cbe:	48 8d 97 08 01 00 00 	lea    rdx,[rdi+0x108]
    1cc5:	48 8d 8b d0 00 00 00 	lea    rcx,[rbx+0xd0]
    1ccc:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1ccf:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1cd3:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1cd7:	48 89 10             	mov    QWORD PTR [rax],rdx
    1cda:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1cde:	48 8d 8f 3c 01 00 00 	lea    rcx,[rdi+0x13c]
    1ce5:	49 3b cd             	cmp    rcx,r13
    1ce8:	74 0e                	je     0x1cf8
    1cea:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    1cf0:	49 8b d5             	mov    rdx,r13
    1cf3:	e8 a8 e5 ff ff       	call   0x2a0
    1cf8:	48 c7 47 50 01 00 00 	mov    QWORD PTR [rdi+0x50],0x1
    1cff:	00 
    1d00:	41 80 7d 05 00       	cmp    BYTE PTR [r13+0x5],0x0
    1d05:	0f 84 7f fd ff ff    	je     0x1a8a
    1d0b:	48 8b 87 00 01 00 00 	mov    rax,QWORD PTR [rdi+0x100]
    1d12:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    1d16:	0f 85 6e fd ff ff    	jne    0x1a8a
    1d1c:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    1d23:	00 00 80 
    1d26:	e9 61 fd ff ff       	jmp    0x1a8c
    1d2b:	cc                   	int3
    1d2c:	40 53                	rex push rbx
    1d2e:	48 83 ec 20          	sub    rsp,0x20
    1d32:	33 d2                	xor    edx,edx
    1d34:	48 8b d9             	mov    rbx,rcx
    1d37:	e8 60 13 00 00       	call   0x309c
    1d3c:	48 85 c0             	test   rax,rax
    1d3f:	79 0f                	jns    0x1d50
    1d41:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1d48:	00 00 80 
    1d4b:	e9 19 01 00 00       	jmp    0x1e69
    1d50:	45 33 c0             	xor    r8d,r8d
    1d53:	33 d2                	xor    edx,edx
    1d55:	48 8b cb             	mov    rcx,rbx
    1d58:	e8 d7 02 00 00       	call   0x2034
    1d5d:	48 85 c0             	test   rax,rax
    1d60:	78 df                	js     0x1d41
    1d62:	48 83 bb 00 01 00 00 	cmp    QWORD PTR [rbx+0x100],0x0
    1d69:	00 
    1d6a:	74 6b                	je     0x1dd7
    1d6c:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
    1d73:	48 8b 83 10 01 00 00 	mov    rax,QWORD PTR [rbx+0x110]
    1d7a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1d7e:	48 8b 8b 10 01 00 00 	mov    rcx,QWORD PTR [rbx+0x110]
    1d85:	48 8b 83 08 01 00 00 	mov    rax,QWORD PTR [rbx+0x108]
    1d8c:	48 89 01             	mov    QWORD PTR [rcx],rax
    1d8f:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1d96:	48 83 79 50 00       	cmp    QWORD PTR [rcx+0x50],0x0
    1d9b:	74 23                	je     0x1dc0
    1d9d:	48 8b 05 1c dc 00 00 	mov    rax,QWORD PTR [rip+0xdc1c]        # 0xf9c0
    1da4:	48 8d 15 25 d1 00 00 	lea    rdx,[rip+0xd125]        # 0xeed0
    1dab:	4c 8b 4b 48          	mov    r9,QWORD PTR [rbx+0x48]
    1daf:	4c 8b 05 62 d1 00 00 	mov    r8,QWORD PTR [rip+0xd162]        # 0xef18
    1db6:	48 8b 49 58          	mov    rcx,QWORD PTR [rcx+0x58]
    1dba:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1dc0:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1dc7:	48 8b d3             	mov    rdx,rbx
    1dca:	e8 29 32 00 00       	call   0x4ff8
    1dcf:	48 83 a3 00 01 00 00 	and    QWORD PTR [rbx+0x100],0x0
    1dd6:	00 
    1dd7:	48 8b 83 18 01 00 00 	mov    rax,QWORD PTR [rbx+0x118]
    1dde:	48 85 c0             	test   rax,rax
    1de1:	74 25                	je     0x1e08
    1de3:	48 8b 88 20 02 00 00 	mov    rcx,QWORD PTR [rax+0x220]
    1dea:	48 85 c9             	test   rcx,rcx
    1ded:	74 05                	je     0x1df4
    1def:	e8 c4 5e 00 00       	call   0x7cb8
    1df4:	48 8b 8b 18 01 00 00 	mov    rcx,QWORD PTR [rbx+0x118]
    1dfb:	e8 b8 5e 00 00       	call   0x7cb8
    1e00:	48 83 a3 18 01 00 00 	and    QWORD PTR [rbx+0x118],0x0
    1e07:	00 
    1e08:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    1e0f:	48 85 c9             	test   rcx,rcx
    1e12:	74 19                	je     0x1e2d
    1e14:	48 8b 05 a5 db 00 00 	mov    rax,QWORD PTR [rip+0xdba5]        # 0xf9c0
    1e1b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e1e:	48 83 a3 20 01 00 00 	and    QWORD PTR [rbx+0x120],0x0
    1e25:	00 
    1e26:	83 a3 28 01 00 00 00 	and    DWORD PTR [rbx+0x128],0x0
    1e2d:	48 8b 8b 30 01 00 00 	mov    rcx,QWORD PTR [rbx+0x130]
    1e34:	48 85 c9             	test   rcx,rcx
    1e37:	74 19                	je     0x1e52
    1e39:	48 8b 05 80 db 00 00 	mov    rax,QWORD PTR [rip+0xdb80]        # 0xf9c0
    1e40:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e43:	48 83 a3 30 01 00 00 	and    QWORD PTR [rbx+0x130],0x0
    1e4a:	00 
    1e4b:	83 a3 38 01 00 00 00 	and    DWORD PTR [rbx+0x138],0x0
    1e52:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    1e59:	e8 a6 ab 00 00       	call   0xca04
    1e5e:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
    1e62:	e8 9d ab 00 00       	call   0xca04
    1e67:	33 c0                	xor    eax,eax
    1e69:	48 83 c4 20          	add    rsp,0x20
    1e6d:	5b                   	pop    rbx
    1e6e:	c3                   	ret
    1e6f:	cc                   	int3
    1e70:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e75:	55                   	push   rbp
    1e76:	56                   	push   rsi
    1e77:	57                   	push   rdi
    1e78:	41 54                	push   r12
    1e7a:	41 56                	push   r14
    1e7c:	48 83 ec 20          	sub    rsp,0x20
    1e80:	48 8b da             	mov    rbx,rdx
    1e83:	48 85 c9             	test   rcx,rcx
    1e86:	75 0f                	jne    0x1e97
    1e88:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e8f:	00 00 80 
    1e92:	e9 8a 01 00 00       	jmp    0x2021
    1e97:	48 8b 05 22 db 00 00 	mov    rax,QWORD PTR [rip+0xdb22]        # 0xf9c0
    1e9e:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    1ea2:	b9 08 00 00 00       	mov    ecx,0x8
    1ea7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1eaa:	4c 8b f0             	mov    r14,rax
    1ead:	48 85 db             	test   rbx,rbx
    1eb0:	0f 84 39 01 00 00    	je     0x1fef
    1eb6:	48 8d 73 06          	lea    rsi,[rbx+0x6]
    1eba:	41 bc 04 00 00 00    	mov    r12d,0x4
    1ec0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1ec5:	48 3b c6             	cmp    rax,rsi
    1ec8:	74 10                	je     0x1eda
    1eca:	45 8b c4             	mov    r8d,r12d
    1ecd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1ed2:	48 8b d6             	mov    rdx,rsi
    1ed5:	e8 c6 e3 ff ff       	call   0x2a0
    1eda:	48 8d 6b 0a          	lea    rbp,[rbx+0xa]
    1ede:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1ee3:	48 3b c5             	cmp    rax,rbp
    1ee6:	74 10                	je     0x1ef8
    1ee8:	4d 8b c4             	mov    r8,r12
    1eeb:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1ef0:	48 8b d5             	mov    rdx,rbp
    1ef3:	e8 a8 e3 ff ff       	call   0x2a0
    1ef8:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    1efc:	8b c1                	mov    eax,ecx
    1efe:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    1f03:	c1 e8 10             	shr    eax,0x10
    1f06:	66 c1 c0 08          	rol    ax,0x8
    1f0a:	44 0f b7 c8          	movzx  r9d,ax
    1f0e:	66 c1 c1 08          	rol    cx,0x8
    1f12:	0f b7 c1             	movzx  eax,cx
    1f15:	c1 e0 10             	shl    eax,0x10
    1f18:	44 0b c8             	or     r9d,eax
    1f1b:	41 8b c0             	mov    eax,r8d
    1f1e:	c1 e8 10             	shr    eax,0x10
    1f21:	66 c1 c0 08          	rol    ax,0x8
    1f25:	0f b7 d0             	movzx  edx,ax
    1f28:	66 41 c1 c0 08       	rol    r8w,0x8
    1f2d:	41 0f b7 c0          	movzx  eax,r8w
    1f31:	c1 e0 10             	shl    eax,0x10
    1f34:	0b d0                	or     edx,eax
    1f36:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1f3b:	80 7b 05 00          	cmp    BYTE PTR [rbx+0x5],0x0
    1f3f:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    1f43:	75 1b                	jne    0x1f60
    1f45:	41 8b c9             	mov    ecx,r9d
    1f48:	e8 83 6e 00 00       	call   0x8dd0
    1f4d:	84 c0                	test   al,al
    1f4f:	75 0f                	jne    0x1f60
    1f51:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1f58:	00 00 80 
    1f5b:	e9 b1 00 00 00       	jmp    0x2011
    1f60:	48 83 7f 50 01       	cmp    QWORD PTR [rdi+0x50],0x1
    1f65:	75 78                	jne    0x1fdf
    1f67:	8a 87 41 01 00 00    	mov    al,BYTE PTR [rdi+0x141]
    1f6d:	3a 43 05             	cmp    al,BYTE PTR [rbx+0x5]
    1f70:	74 0f                	je     0x1f81
    1f72:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    1f79:	00 00 80 
    1f7c:	e9 90 00 00 00       	jmp    0x2011
    1f81:	84 c0                	test   al,al
    1f83:	75 38                	jne    0x1fbd
    1f85:	48 8d 8f 42 01 00 00 	lea    rcx,[rdi+0x142]
    1f8c:	48 3b ce             	cmp    rcx,rsi
    1f8f:	74 10                	je     0x1fa1
    1f91:	4d 8b c4             	mov    r8,r12
    1f94:	48 8b d6             	mov    rdx,rsi
    1f97:	e8 44 e3 ff ff       	call   0x2e0
    1f9c:	48 85 c0             	test   rax,rax
    1f9f:	75 d1                	jne    0x1f72
    1fa1:	48 8d 8f 46 01 00 00 	lea    rcx,[rdi+0x146]
    1fa8:	48 3b cd             	cmp    rcx,rbp
    1fab:	74 10                	je     0x1fbd
    1fad:	4d 8b c4             	mov    r8,r12
    1fb0:	48 8b d5             	mov    rdx,rbp
    1fb3:	e8 28 e3 ff ff       	call   0x2e0
    1fb8:	48 85 c0             	test   rax,rax
    1fbb:	75 b5                	jne    0x1f72
    1fbd:	80 bf 41 01 00 00 00 	cmp    BYTE PTR [rdi+0x141],0x0
    1fc4:	74 19                	je     0x1fdf
    1fc6:	48 8b 87 00 01 00 00 	mov    rax,QWORD PTR [rdi+0x100]
    1fcd:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    1fd1:	75 0c                	jne    0x1fdf
    1fd3:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1fda:	00 00 80 
    1fdd:	eb 32                	jmp    0x2011
    1fdf:	48 8b d3             	mov    rdx,rbx
    1fe2:	48 8b cf             	mov    rcx,rdi
    1fe5:	e8 4a fa ff ff       	call   0x1a34
    1fea:	48 8b d8             	mov    rbx,rax
    1fed:	eb 17                	jmp    0x2006
    1fef:	48 8b cf             	mov    rcx,rdi
    1ff2:	e8 35 fd ff ff       	call   0x1d2c
    1ff7:	48 83 7f 50 01       	cmp    QWORD PTR [rdi+0x50],0x1
    1ffc:	48 8b d8             	mov    rbx,rax
    1fff:	75 05                	jne    0x2006
    2001:	48 83 67 50 00       	and    QWORD PTR [rdi+0x50],0x0
    2006:	48 8b 4f 60          	mov    rcx,QWORD PTR [rdi+0x60]
    200a:	33 d2                	xor    edx,edx
    200c:	e8 93 f8 ff ff       	call   0x18a4
    2011:	48 8b 05 a8 d9 00 00 	mov    rax,QWORD PTR [rip+0xd9a8]        # 0xf9c0
    2018:	49 8b ce             	mov    rcx,r14
    201b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    201e:	48 8b c3             	mov    rax,rbx
    2021:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2026:	48 83 c4 20          	add    rsp,0x20
    202a:	41 5e                	pop    r14
    202c:	41 5c                	pop    r12
    202e:	5f                   	pop    rdi
    202f:	5e                   	pop    rsi
    2030:	5d                   	pop    rbp
    2031:	c3                   	ret
    2032:	cc                   	int3
    2033:	cc                   	int3
    2034:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2039:	55                   	push   rbp
    203a:	56                   	push   rsi
    203b:	57                   	push   rdi
    203c:	41 54                	push   r12
    203e:	41 55                	push   r13
    2040:	41 56                	push   r14
    2042:	41 57                	push   r15
    2044:	48 8b ec             	mov    rbp,rsp
    2047:	48 83 ec 40          	sub    rsp,0x40
    204b:	4d 8b f0             	mov    r14,r8
    204e:	48 8b d9             	mov    rbx,rcx
    2051:	84 d2                	test   dl,dl
    2053:	0f 84 14 02 00 00    	je     0x226d
    2059:	48 8d 45 48          	lea    rax,[rbp+0x48]
    205d:	49 3b c0             	cmp    rax,r8
    2060:	74 12                	je     0x2074
    2062:	41 b8 04 00 00 00    	mov    r8d,0x4
    2068:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    206c:	49 8b d6             	mov    rdx,r14
    206f:	e8 2c e2 ff ff       	call   0x2a0
    2074:	8b bb 38 01 00 00    	mov    edi,DWORD PTR [rbx+0x138]
    207a:	33 c9                	xor    ecx,ecx
    207c:	44 8b 75 48          	mov    r14d,DWORD PTR [rbp+0x48]
    2080:	85 ff                	test   edi,edi
    2082:	74 13                	je     0x2097
    2084:	48 8b 93 30 01 00 00 	mov    rdx,QWORD PTR [rbx+0x130]
    208b:	44 39 34 8a          	cmp    DWORD PTR [rdx+rcx*4],r14d
    208f:	74 7e                	je     0x210f
    2091:	ff c1                	inc    ecx
    2093:	3b cf                	cmp    ecx,edi
    2095:	72 f4                	jb     0x208b
    2097:	48 8b b3 30 01 00 00 	mov    rsi,QWORD PTR [rbx+0x130]
    209e:	8d 57 01             	lea    edx,[rdi+0x1]
    20a1:	48 c1 e2 02          	shl    rdx,0x2
    20a5:	e8 ce 8a 00 00       	call   0xab78
    20aa:	4c 8b f8             	mov    r15,rax
    20ad:	48 85 c0             	test   rax,rax
    20b0:	0f 84 a8 01 00 00    	je     0x225e
    20b6:	48 c1 e7 02          	shl    rdi,0x2
    20ba:	48 85 ff             	test   rdi,rdi
    20bd:	74 13                	je     0x20d2
    20bf:	48 3b c6             	cmp    rax,rsi
    20c2:	74 0e                	je     0x20d2
    20c4:	4c 8b c7             	mov    r8,rdi
    20c7:	48 8b d6             	mov    rdx,rsi
    20ca:	48 8b c8             	mov    rcx,rax
    20cd:	e8 ce e1 ff ff       	call   0x2a0
    20d2:	46 89 34 3f          	mov    DWORD PTR [rdi+r15*1],r14d
    20d6:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    20d9:	8b c1                	mov    eax,ecx
    20db:	4c 8b 6b 60          	mov    r13,QWORD PTR [rbx+0x60]
    20df:	c1 e8 10             	shr    eax,0x10
    20e2:	66 c1 c0 08          	rol    ax,0x8
    20e6:	44 0f b7 f0          	movzx  r14d,ax
    20ea:	49 8b bd 78 02 00 00 	mov    rdi,QWORD PTR [r13+0x278]
    20f1:	4d 8d a5 50 02 00 00 	lea    r12,[r13+0x250]
    20f8:	66 c1 c1 08          	rol    cx,0x8
    20fc:	0f b7 c1             	movzx  eax,cx
    20ff:	c1 e0 10             	shl    eax,0x10
    2102:	44 0b f0             	or     r14d,eax
    2105:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
    2109:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    210d:	eb 18                	jmp    0x2127
    210f:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2116:	00 00 80 
    2119:	e9 64 03 00 00       	jmp    0x2482
    211e:	44 39 70 18          	cmp    DWORD PTR [rax+0x18],r14d
    2122:	74 0a                	je     0x212e
    2124:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2127:	49 3b c4             	cmp    rax,r12
    212a:	75 f2                	jne    0x211e
    212c:	33 c0                	xor    eax,eax
    212e:	48 85 c0             	test   rax,rax
    2131:	74 09                	je     0x213c
    2133:	48 ff 40 10          	inc    QWORD PTR [rax+0x10]
    2137:	e9 dc 00 00 00       	jmp    0x2218
    213c:	ba 50 00 00 00       	mov    edx,0x50
    2141:	e8 32 8a 00 00       	call   0xab78
    2146:	48 8b f0             	mov    rsi,rax
    2149:	48 85 c0             	test   rax,rax
    214c:	0f 84 f0 00 00 00    	je     0x2242
    2152:	44 89 70 18          	mov    DWORD PTR [rax+0x18],r14d
    2156:	4c 8d 4e 29          	lea    r9,[rsi+0x29]
    215a:	48 c7 40 10 01 00 00 	mov    QWORD PTR [rax+0x10],0x1
    2161:	00 
    2162:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    2166:	48 c7 40 20 0a 00 00 	mov    QWORD PTR [rax+0x20],0xa
    216d:	00 
    216e:	41 8b ce             	mov    ecx,r14d
    2171:	c1 e9 10             	shr    ecx,0x10
    2174:	66 c1 c1 08          	rol    cx,0x8
    2178:	0f b7 d1             	movzx  edx,cx
    217b:	41 0f b7 ce          	movzx  ecx,r14w
    217f:	66 c1 c1 08          	rol    cx,0x8
    2183:	c6 40 28 01          	mov    BYTE PTR [rax+0x28],0x1
    2187:	0f b7 c1             	movzx  eax,cx
    218a:	48 8b cf             	mov    rcx,rdi
    218d:	c1 e0 10             	shl    eax,0x10
    2190:	0b d0                	or     edx,eax
    2192:	89 55 e8             	mov    DWORD PTR [rbp-0x18],edx
    2195:	33 d2                	xor    edx,edx
    2197:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    219a:	48 8b f8             	mov    rdi,rax
    219d:	48 85 c0             	test   rax,rax
    21a0:	78 64                	js     0x2206
    21a2:	49 83 bd 48 02 00 00 	cmp    QWORD PTR [r13+0x248],0x0
    21a9:	00 
    21aa:	45 8b ce             	mov    r9d,r14d
    21ad:	41 8b d6             	mov    edx,r14d
    21b0:	49 8b cd             	mov    rcx,r13
    21b3:	41 b0 12             	mov    r8b,0x12
    21b6:	75 03                	jne    0x21bb
    21b8:	41 b0 16             	mov    r8b,0x16
    21bb:	e8 f4 57 00 00       	call   0x79b4
    21c0:	48 8b f8             	mov    rdi,rax
    21c3:	48 85 c0             	test   rax,rax
    21c6:	78 3e                	js     0x2206
    21c8:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    21cc:	4c 8d 46 29          	lea    r8,[rsi+0x29]
    21d0:	b2 01                	mov    dl,0x1
    21d2:	48 8b c8             	mov    rcx,rax
    21d5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21d8:	48 8b f8             	mov    rdi,rax
    21db:	48 85 c0             	test   rax,rax
    21de:	79 0f                	jns    0x21ef
    21e0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    21e7:	00 00 80 
    21ea:	48 3b f8             	cmp    rdi,rax
    21ed:	75 17                	jne    0x2206
    21ef:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    21f3:	33 ff                	xor    edi,edi
    21f5:	48 89 06             	mov    QWORD PTR [rsi],rax
    21f8:	4c 89 66 08          	mov    QWORD PTR [rsi+0x8],r12
    21fc:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    2200:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    2204:	eb 0d                	jmp    0x2213
    2206:	48 8b 05 b3 d7 00 00 	mov    rax,QWORD PTR [rip+0xd7b3]        # 0xf9c0
    220d:	48 8b ce             	mov    rcx,rsi
    2210:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2213:	48 85 ff             	test   rdi,rdi
    2216:	78 2a                	js     0x2242
    2218:	48 8b 8b 30 01 00 00 	mov    rcx,QWORD PTR [rbx+0x130]
    221f:	48 85 c9             	test   rcx,rcx
    2222:	74 0a                	je     0x222e
    2224:	48 8b 05 95 d7 00 00 	mov    rax,QWORD PTR [rip+0xd795]        # 0xf9c0
    222b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    222e:	ff 83 38 01 00 00    	inc    DWORD PTR [rbx+0x138]
    2234:	4c 89 bb 30 01 00 00 	mov    QWORD PTR [rbx+0x130],r15
    223b:	33 c0                	xor    eax,eax
    223d:	e9 40 02 00 00       	jmp    0x2482
    2242:	48 8b 05 77 d7 00 00 	mov    rax,QWORD PTR [rip+0xd777]        # 0xf9c0
    2249:	49 8b cf             	mov    rcx,r15
    224c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    224f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2256:	00 00 80 
    2259:	e9 24 02 00 00       	jmp    0x2482
    225e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2265:	00 00 80 
    2268:	e9 15 02 00 00       	jmp    0x2482
    226d:	44 8b a9 38 01 00 00 	mov    r13d,DWORD PTR [rcx+0x138]
    2274:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    227b:	00 00 80 
    227e:	44 89 6d 58          	mov    DWORD PTR [rbp+0x58],r13d
    2282:	45 85 ed             	test   r13d,r13d
    2285:	0f 84 ee 01 00 00    	je     0x2479
    228b:	48 8b 93 30 01 00 00 	mov    rdx,QWORD PTR [rbx+0x130]
    2292:	33 c9                	xor    ecx,ecx
    2294:	89 4d 48             	mov    DWORD PTR [rbp+0x48],ecx
    2297:	48 85 d2             	test   rdx,rdx
    229a:	74 0a                	je     0x22a6
    229c:	41 8d 45 ff          	lea    eax,[r13-0x1]
    22a0:	8b 0c 82             	mov    ecx,DWORD PTR [rdx+rax*4]
    22a3:	89 4d 48             	mov    DWORD PTR [rbp+0x48],ecx
    22a6:	4d 85 f6             	test   r14,r14
    22a9:	74 27                	je     0x22d2
    22ab:	48 8d 45 48          	lea    rax,[rbp+0x48]
    22af:	49 3b c6             	cmp    rax,r14
    22b2:	74 1e                	je     0x22d2
    22b4:	41 b8 04 00 00 00    	mov    r8d,0x4
    22ba:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    22be:	49 8b d6             	mov    rdx,r14
    22c1:	e8 1a e0 ff ff       	call   0x2e0
    22c6:	48 85 c0             	test   rax,rax
    22c9:	0f 85 92 01 00 00    	jne    0x2461
    22cf:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    22d2:	0f b7 c1             	movzx  eax,cx
    22d5:	c1 e9 10             	shr    ecx,0x10
    22d8:	66 c1 c0 08          	rol    ax,0x8
    22dc:	66 c1 c1 08          	rol    cx,0x8
    22e0:	0f b7 d0             	movzx  edx,ax
    22e3:	0f b7 c1             	movzx  eax,cx
    22e6:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    22ea:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    22ee:	48 8b b9 78 02 00 00 	mov    rdi,QWORD PTR [rcx+0x278]
    22f5:	4c 8d b9 50 02 00 00 	lea    r15,[rcx+0x250]
    22fc:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    2300:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    2303:	49 3b ff             	cmp    rdi,r15
    2306:	74 12                	je     0x231a
    2308:	c1 e2 10             	shl    edx,0x10
    230b:	0b d0                	or     edx,eax
    230d:	39 57 18             	cmp    DWORD PTR [rdi+0x18],edx
    2310:	74 0a                	je     0x231c
    2312:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2315:	49 3b ff             	cmp    rdi,r15
    2318:	75 f3                	jne    0x230d
    231a:	33 ff                	xor    edi,edi
    231c:	48 85 ff             	test   rdi,rdi
    231f:	0f 84 2a ff ff ff    	je     0x224f
    2325:	48 ff 4f 10          	dec    QWORD PTR [rdi+0x10]
    2329:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    232e:	0f 8f bf 00 00 00    	jg     0x23f3
    2334:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    2337:	4c 8d 67 29          	lea    r12,[rdi+0x29]
    233b:	45 33 ed             	xor    r13d,r13d
    233e:	49 3b f7             	cmp    rsi,r15
    2341:	74 5e                	je     0x23a1
    2343:	48 8d 4e 29          	lea    rcx,[rsi+0x29]
    2347:	49 3b cc             	cmp    rcx,r12
    234a:	75 04                	jne    0x2350
    234c:	33 c0                	xor    eax,eax
    234e:	eb 0e                	jmp    0x235e
    2350:	41 b8 20 00 00 00    	mov    r8d,0x20
    2356:	49 8b d4             	mov    rdx,r12
    2359:	e8 82 df ff ff       	call   0x2e0
    235e:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    2361:	49 8d 4d 01          	lea    rcx,[r13+0x1]
    2365:	48 85 c0             	test   rax,rax
    2368:	49 0f 45 cd          	cmovne rcx,r13
    236c:	4c 8b e9             	mov    r13,rcx
    236f:	49 3b f7             	cmp    rsi,r15
    2372:	75 cf                	jne    0x2343
    2374:	48 83 f9 01          	cmp    rcx,0x1
    2378:	75 23                	jne    0x239d
    237a:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    237e:	4d 8b c4             	mov    r8,r12
    2381:	33 d2                	xor    edx,edx
    2383:	48 8b c8             	mov    rcx,rax
    2386:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2389:	48 85 c0             	test   rax,rax
    238c:	79 0f                	jns    0x239d
    238e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2395:	00 00 80 
    2398:	48 3b c1             	cmp    rax,rcx
    239b:	75 49                	jne    0x23e6
    239d:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    23a1:	80 7f 28 00          	cmp    BYTE PTR [rdi+0x28],0x0
    23a5:	74 1b                	je     0x23c2
    23a7:	48 83 b9 48 02 00 00 	cmp    QWORD PTR [rcx+0x248],0x0
    23ae:	00 
    23af:	75 11                	jne    0x23c2
    23b1:	44 8b 4f 18          	mov    r9d,DWORD PTR [rdi+0x18]
    23b5:	41 b0 17             	mov    r8b,0x17
    23b8:	ba 02 00 00 e0       	mov    edx,0xe0000002
    23bd:	e8 f2 55 00 00       	call   0x79b4
    23c2:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    23c5:	48 8b cf             	mov    rcx,rdi
    23c8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    23cc:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    23d0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    23d3:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    23d7:	48 89 02             	mov    QWORD PTR [rdx],rax
    23da:	48 8b 05 df d5 00 00 	mov    rax,QWORD PTR [rip+0xd5df]        # 0xf9c0
    23e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23e4:	33 c0                	xor    eax,eax
    23e6:	48 85 c0             	test   rax,rax
    23e9:	0f 88 60 fe ff ff    	js     0x224f
    23ef:	44 8b 6d 58          	mov    r13d,DWORD PTR [rbp+0x58]
    23f3:	8b 8b 38 01 00 00    	mov    ecx,DWORD PTR [rbx+0x138]
    23f9:	33 d2                	xor    edx,edx
    23fb:	48 8b b3 30 01 00 00 	mov    rsi,QWORD PTR [rbx+0x130]
    2402:	85 c9                	test   ecx,ecx
    2404:	74 14                	je     0x241a
    2406:	8b 7d 48             	mov    edi,DWORD PTR [rbp+0x48]
    2409:	48 8b c6             	mov    rax,rsi
    240c:	39 38                	cmp    DWORD PTR [rax],edi
    240e:	74 0a                	je     0x241a
    2410:	ff c2                	inc    edx
    2412:	48 83 c0 04          	add    rax,0x4
    2416:	3b d1                	cmp    edx,ecx
    2418:	72 f2                	jb     0x240c
    241a:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    241e:	41 3b d0             	cmp    edx,r8d
    2421:	73 13                	jae    0x2436
    2423:	48 8d 3c 96          	lea    rdi,[rsi+rdx*4]
    2427:	44 2b c2             	sub    r8d,edx
    242a:	8d 42 01             	lea    eax,[rdx+0x1]
    242d:	41 8b c8             	mov    ecx,r8d
    2430:	48 8d 34 86          	lea    rsi,[rsi+rax*4]
    2434:	f3 a5                	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
    2436:	83 83 38 01 00 00 ff 	add    DWORD PTR [rbx+0x138],0xffffffff
    243d:	75 19                	jne    0x2458
    243f:	48 8b 05 7a d5 00 00 	mov    rax,QWORD PTR [rip+0xd57a]        # 0xf9c0
    2446:	48 8b 8b 30 01 00 00 	mov    rcx,QWORD PTR [rbx+0x130]
    244d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2450:	48 83 a3 30 01 00 00 	and    QWORD PTR [rbx+0x130],0x0
    2457:	00 
    2458:	4d 85 f6             	test   r14,r14
    245b:	0f 85 da fd ff ff    	jne    0x223b
    2461:	41 83 c5 ff          	add    r13d,0xffffffff
    2465:	44 89 6d 58          	mov    DWORD PTR [rbp+0x58],r13d
    2469:	0f 85 1c fe ff ff    	jne    0x228b
    246f:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    2476:	00 00 80 
    2479:	49 f7 de             	neg    r14
    247c:	48 1b c0             	sbb    rax,rax
    247f:	48 23 c7             	and    rax,rdi
    2482:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2489:	00 
    248a:	48 83 c4 40          	add    rsp,0x40
    248e:	41 5f                	pop    r15
    2490:	41 5e                	pop    r14
    2492:	41 5d                	pop    r13
    2494:	41 5c                	pop    r12
    2496:	5f                   	pop    rdi
    2497:	5e                   	pop    rsi
    2498:	5d                   	pop    rbp
    2499:	c3                   	ret
    249a:	cc                   	int3
    249b:	cc                   	int3
    249c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    24a1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    24a6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    24ab:	57                   	push   rdi
    24ac:	48 83 ec 20          	sub    rsp,0x20
    24b0:	49 8b d8             	mov    rbx,r8
    24b3:	40 8a f2             	mov    sil,dl
    24b6:	48 8b f9             	mov    rdi,rcx
    24b9:	48 85 c9             	test   rcx,rcx
    24bc:	0f 84 c4 00 00 00    	je     0x2586
    24c2:	84 d2                	test   dl,dl
    24c4:	74 09                	je     0x24cf
    24c6:	48 85 db             	test   rbx,rbx
    24c9:	0f 84 b7 00 00 00    	je     0x2586
    24cf:	48 85 db             	test   rbx,rbx
    24d2:	74 47                	je     0x251b
    24d4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    24d9:	48 3b c3             	cmp    rax,rbx
    24dc:	74 13                	je     0x24f1
    24de:	41 b8 04 00 00 00    	mov    r8d,0x4
    24e4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    24e9:	48 8b d3             	mov    rdx,rbx
    24ec:	e8 af dd ff ff       	call   0x2a0
    24f1:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    24f5:	8b c1                	mov    eax,ecx
    24f7:	c1 e8 10             	shr    eax,0x10
    24fa:	66 c1 c0 08          	rol    ax,0x8
    24fe:	0f b7 d0             	movzx  edx,ax
    2501:	66 c1 c1 08          	rol    cx,0x8
    2505:	0f b7 c1             	movzx  eax,cx
    2508:	c1 e0 10             	shl    eax,0x10
    250b:	0b d0                	or     edx,eax
    250d:	81 e2 00 00 00 f0    	and    edx,0xf0000000
    2513:	81 fa 00 00 00 e0    	cmp    edx,0xe0000000
    2519:	75 6b                	jne    0x2586
    251b:	48 8b 05 9e d4 00 00 	mov    rax,QWORD PTR [rip+0xd49e]        # 0xf9c0
    2522:	b9 08 00 00 00       	mov    ecx,0x8
    2527:	ff 50 18             	call   QWORD PTR [rax+0x18]
    252a:	48 83 7f 48 01       	cmp    QWORD PTR [rdi+0x48],0x1
    252f:	48 8b e8             	mov    rbp,rax
    2532:	74 0c                	je     0x2540
    2534:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    253b:	00 00 80 
    253e:	eb 34                	jmp    0x2574
    2540:	80 bf 39 01 00 00 00 	cmp    BYTE PTR [rdi+0x139],0x0
    2547:	74 19                	je     0x2562
    2549:	48 8b 87 f8 00 00 00 	mov    rax,QWORD PTR [rdi+0xf8]
    2550:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    2554:	75 0c                	jne    0x2562
    2556:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    255d:	00 00 80 
    2560:	eb 12                	jmp    0x2574
    2562:	4c 8b c3             	mov    r8,rbx
    2565:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    2569:	40 8a d6             	mov    dl,sil
    256c:	e8 c3 fa ff ff       	call   0x2034
    2571:	48 8b d8             	mov    rbx,rax
    2574:	48 8b 15 45 d4 00 00 	mov    rdx,QWORD PTR [rip+0xd445]        # 0xf9c0
    257b:	48 8b cd             	mov    rcx,rbp
    257e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2581:	48 8b c3             	mov    rax,rbx
    2584:	eb 0a                	jmp    0x2590
    2586:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    258d:	00 00 80 
    2590:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2595:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    259a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    259f:	48 83 c4 20          	add    rsp,0x20
    25a3:	5f                   	pop    rdi
    25a4:	c3                   	ret
    25a5:	cc                   	int3
    25a6:	cc                   	int3
    25a7:	cc                   	int3
    25a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    25ad:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    25b2:	55                   	push   rbp
    25b3:	41 54                	push   r12
    25b5:	41 55                	push   r13
    25b7:	41 56                	push   r14
    25b9:	41 57                	push   r15
    25bb:	48 8b ec             	mov    rbp,rsp
    25be:	48 83 ec 30          	sub    rsp,0x30
    25c2:	4d 8b f1             	mov    r14,r9
    25c5:	49 8b f0             	mov    rsi,r8
    25c8:	44 8a fa             	mov    r15b,dl
    25cb:	48 8b d9             	mov    rbx,rcx
    25ce:	48 85 c9             	test   rcx,rcx
    25d1:	0f 84 a9 01 00 00    	je     0x2780
    25d7:	4d 85 c0             	test   r8,r8
    25da:	0f 84 a0 01 00 00    	je     0x2780
    25e0:	4d 85 c9             	test   r9,r9
    25e3:	0f 84 97 01 00 00    	je     0x2780
    25e9:	48 83 7d 50 00       	cmp    QWORD PTR [rbp+0x50],0x0
    25ee:	0f 84 8c 01 00 00    	je     0x2780
    25f4:	48 8b 05 c5 d3 00 00 	mov    rax,QWORD PTR [rip+0xd3c5]        # 0xf9c0
    25fb:	b9 08 00 00 00       	mov    ecx,0x8
    2600:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2603:	48 83 7b 48 01       	cmp    QWORD PTR [rbx+0x48],0x1
    2608:	4c 8b e0             	mov    r12,rax
    260b:	74 0f                	je     0x261c
    260d:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2614:	00 00 80 
    2617:	e9 52 01 00 00       	jmp    0x276e
    261c:	80 bb 39 01 00 00 00 	cmp    BYTE PTR [rbx+0x139],0x0
    2623:	74 1c                	je     0x2641
    2625:	48 8b 83 f8 00 00 00 	mov    rax,QWORD PTR [rbx+0xf8]
    262c:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    2630:	75 0f                	jne    0x2641
    2632:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    2639:	00 00 80 
    263c:	e9 2d 01 00 00       	jmp    0x276e
    2641:	48 8d 45 30          	lea    rax,[rbp+0x30]
    2645:	41 bd 04 00 00 00    	mov    r13d,0x4
    264b:	48 3b c6             	cmp    rax,rsi
    264e:	74 0f                	je     0x265f
    2650:	45 8b c5             	mov    r8d,r13d
    2653:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    2657:	48 8b d6             	mov    rdx,rsi
    265a:	e8 41 dc ff ff       	call   0x2a0
    265f:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2663:	49 3b c6             	cmp    rax,r14
    2666:	74 0f                	je     0x2677
    2668:	4d 8b c5             	mov    r8,r13
    266b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    266f:	49 8b d6             	mov    rdx,r14
    2672:	e8 29 dc ff ff       	call   0x2a0
    2677:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    267b:	48 3b 45 50          	cmp    rax,QWORD PTR [rbp+0x50]
    267f:	74 10                	je     0x2691
    2681:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    2685:	48 8d 4d f4          	lea    rcx,[rbp-0xc]
    2689:	4d 8b c5             	mov    r8,r13
    268c:	e8 0f dc ff ff       	call   0x2a0
    2691:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    2694:	8b c1                	mov    eax,ecx
    2696:	48 8b 93 f8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xf8]
    269d:	c1 e8 10             	shr    eax,0x10
    26a0:	66 c1 c0 08          	rol    ax,0x8
    26a4:	44 0f b7 d0          	movzx  r10d,ax
    26a8:	66 c1 c1 08          	rol    cx,0x8
    26ac:	0f b7 c1             	movzx  eax,cx
    26af:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    26b2:	c1 e0 10             	shl    eax,0x10
    26b5:	44 0b d0             	or     r10d,eax
    26b8:	8b c1                	mov    eax,ecx
    26ba:	c1 e8 10             	shr    eax,0x10
    26bd:	66 c1 c0 08          	rol    ax,0x8
    26c1:	44 0f b7 c0          	movzx  r8d,ax
    26c5:	66 c1 c1 08          	rol    cx,0x8
    26c9:	0f b7 c1             	movzx  eax,cx
    26cc:	8b 4d f4             	mov    ecx,DWORD PTR [rbp-0xc]
    26cf:	c1 e0 10             	shl    eax,0x10
    26d2:	44 0b c0             	or     r8d,eax
    26d5:	44 89 55 30          	mov    DWORD PTR [rbp+0x30],r10d
    26d9:	8b c1                	mov    eax,ecx
    26db:	44 89 45 f0          	mov    DWORD PTR [rbp-0x10],r8d
    26df:	c1 e8 10             	shr    eax,0x10
    26e2:	66 c1 c0 08          	rol    ax,0x8
    26e6:	44 0f b7 c8          	movzx  r9d,ax
    26ea:	66 c1 c1 08          	rol    cx,0x8
    26ee:	0f b7 c1             	movzx  eax,cx
    26f1:	c1 e0 10             	shl    eax,0x10
    26f4:	44 0b c8             	or     r9d,eax
    26f7:	44 89 4d f4          	mov    DWORD PTR [rbp-0xc],r9d
    26fb:	33 c0                	xor    eax,eax
    26fd:	48 8d 0d dc d0 00 00 	lea    rcx,[rip+0xd0dc]        # 0xf7e0
    2704:	44 3b 04 81          	cmp    r8d,DWORD PTR [rcx+rax*4]
    2708:	74 09                	je     0x2713
    270a:	48 ff c0             	inc    rax
    270d:	48 83 f8 20          	cmp    rax,0x20
    2711:	7e ea                	jle    0x26fd
    2713:	48 83 f8 21          	cmp    rax,0x21
    2717:	75 0c                	jne    0x2725
    2719:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2720:	00 00 80 
    2723:	eb 49                	jmp    0x276e
    2725:	45 85 c9             	test   r9d,r9d
    2728:	74 26                	je     0x2750
    272a:	8b 4a 24             	mov    ecx,DWORD PTR [rdx+0x24]
    272d:	83 f9 ff             	cmp    ecx,0xffffffff
    2730:	74 0c                	je     0x273e
    2732:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    2735:	23 c1                	and    eax,ecx
    2737:	41 23 c9             	and    ecx,r9d
    273a:	3b c8                	cmp    ecx,eax
    273c:	75 db                	jne    0x2719
    273e:	44 3b 4a 20          	cmp    r9d,DWORD PTR [rdx+0x20]
    2742:	74 0c                	je     0x2750
    2744:	44 3b 4a 28          	cmp    r9d,DWORD PTR [rdx+0x28]
    2748:	74 cf                	je     0x2719
    274a:	44 3b 4a 2c          	cmp    r9d,DWORD PTR [rdx+0x2c]
    274e:	74 c9                	je     0x2719
    2750:	48 8b 8b 10 01 00 00 	mov    rcx,QWORD PTR [rbx+0x110]
    2757:	41 8b d2             	mov    edx,r10d
    275a:	45 84 ff             	test   r15b,r15b
    275d:	74 07                	je     0x2766
    275f:	e8 50 57 00 00       	call   0x7eb4
    2764:	eb 05                	jmp    0x276b
    2766:	e8 49 56 00 00       	call   0x7db4
    276b:	48 8b d8             	mov    rbx,rax
    276e:	48 8b 05 4b d2 00 00 	mov    rax,QWORD PTR [rip+0xd24b]        # 0xf9c0
    2775:	49 8b cc             	mov    rcx,r12
    2778:	ff 50 20             	call   QWORD PTR [rax+0x20]
    277b:	48 8b c3             	mov    rax,rbx
    277e:	eb 0a                	jmp    0x278a
    2780:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2787:	00 00 80 
    278a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    278f:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2794:	48 83 c4 30          	add    rsp,0x30
    2798:	41 5f                	pop    r15
    279a:	41 5e                	pop    r14
    279c:	41 5d                	pop    r13
    279e:	41 5c                	pop    r12
    27a0:	5d                   	pop    rbp
    27a1:	c3                   	ret
    27a2:	cc                   	int3
    27a3:	cc                   	int3
    27a4:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    27a8:	4c 3b c0             	cmp    r8,rax
    27ab:	74 0b                	je     0x27b8
    27ad:	48 8b 00             	mov    rax,QWORD PTR [rax]
    27b0:	49 39 00             	cmp    QWORD PTR [r8],rax
    27b3:	74 03                	je     0x27b8
    27b5:	33 c0                	xor    eax,eax
    27b7:	c3                   	ret
    27b8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    27bf:	00 00 80 
    27c2:	c3                   	ret
    27c3:	cc                   	int3
    27c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27c9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27ce:	57                   	push   rdi
    27cf:	48 83 ec 20          	sub    rsp,0x20
    27d3:	45 8a c8             	mov    r9b,r8b
    27d6:	48 8b fa             	mov    rdi,rdx
    27d9:	48 85 c9             	test   rcx,rcx
    27dc:	0f 84 c2 01 00 00    	je     0x29a4
    27e2:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    27e6:	0f 84 b8 01 00 00    	je     0x29a4
    27ec:	48 8b 59 10          	mov    rbx,QWORD PTR [rcx+0x10]
    27f0:	48 85 db             	test   rbx,rbx
    27f3:	0f 84 ab 01 00 00    	je     0x29a4
    27f9:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    27fc:	85 c0                	test   eax,eax
    27fe:	0f 84 a0 01 00 00    	je     0x29a4
    2804:	8b 53 24             	mov    edx,DWORD PTR [rbx+0x24]
    2807:	85 d2                	test   edx,edx
    2809:	0f 84 95 01 00 00    	je     0x29a4
    280f:	3d ff ff 00 00       	cmp    eax,0xffff
    2814:	76 0f                	jbe    0x2825
    2816:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    281d:	00 00 80 
    2820:	e9 89 01 00 00       	jmp    0x29ae
    2825:	45 33 c0             	xor    r8d,r8d
    2828:	85 d2                	test   edx,edx
    282a:	74 26                	je     0x2852
    282c:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    2830:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    2835:	0f 84 69 01 00 00    	je     0x29a4
    283b:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    283e:	0f 84 60 01 00 00    	je     0x29a4
    2844:	2b 01                	sub    eax,DWORD PTR [rcx]
    2846:	41 ff c0             	inc    r8d
    2849:	48 83 c1 10          	add    rcx,0x10
    284d:	44 3b c2             	cmp    r8d,edx
    2850:	72 de                	jb     0x2830
    2852:	85 c0                	test   eax,eax
    2854:	0f 85 4a 01 00 00    	jne    0x29a4
    285a:	45 84 c9             	test   r9b,r9b
    285d:	74 07                	je     0x2866
    285f:	33 c0                	xor    eax,eax
    2861:	e9 48 01 00 00       	jmp    0x29ae
    2866:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    2869:	85 d2                	test   edx,edx
    286b:	74 26                	je     0x2893
    286d:	83 fa 28             	cmp    edx,0x28
    2870:	0f 87 2e 01 00 00    	ja     0x29a4
    2876:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    287a:	48 85 c9             	test   rcx,rcx
    287d:	0f 84 21 01 00 00    	je     0x29a4
    2883:	45 33 c0             	xor    r8d,r8d
    2886:	e8 a1 65 00 00       	call   0x8e2c
    288b:	84 c0                	test   al,al
    288d:	0f 84 11 01 00 00    	je     0x29a4
    2893:	48 8b 73 08          	mov    rsi,QWORD PTR [rbx+0x8]
    2897:	48 85 f6             	test   rsi,rsi
    289a:	0f 84 db 00 00 00    	je     0x297b
    28a0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    28a5:	48 3b c6             	cmp    rax,rsi
    28a8:	74 13                	je     0x28bd
    28aa:	41 b8 04 00 00 00    	mov    r8d,0x4
    28b0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    28b5:	48 8b d6             	mov    rdx,rsi
    28b8:	e8 e3 d9 ff ff       	call   0x2a0
    28bd:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    28c1:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    28c6:	48 3b c2             	cmp    rax,rdx
    28c9:	74 10                	je     0x28db
    28cb:	41 b8 04 00 00 00    	mov    r8d,0x4
    28d1:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    28d6:	e8 c5 d9 ff ff       	call   0x2a0
    28db:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    28df:	8b c1                	mov    eax,ecx
    28e1:	c1 e8 10             	shr    eax,0x10
    28e4:	66 c1 c0 08          	rol    ax,0x8
    28e8:	44 0f b7 c8          	movzx  r9d,ax
    28ec:	66 c1 c1 08          	rol    cx,0x8
    28f0:	0f b7 c1             	movzx  eax,cx
    28f3:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    28f7:	c1 e0 10             	shl    eax,0x10
    28fa:	44 0b c8             	or     r9d,eax
    28fd:	8b c1                	mov    eax,ecx
    28ff:	c1 e8 10             	shr    eax,0x10
    2902:	66 c1 c0 08          	rol    ax,0x8
    2906:	44 0f b7 c0          	movzx  r8d,ax
    290a:	66 c1 c1 08          	rol    cx,0x8
    290e:	0f b7 c1             	movzx  eax,cx
    2911:	41 8b c9             	mov    ecx,r9d
    2914:	c1 e0 10             	shl    eax,0x10
    2917:	44 0b c0             	or     r8d,eax
    291a:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
    291f:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    2924:	e8 67 a0 00 00       	call   0xc990
    2929:	48 83 f8 03          	cmp    rax,0x3
    292d:	7f 75                	jg     0x29a4
    292f:	41 83 f9 ff          	cmp    r9d,0xffffffff
    2933:	74 6f                	je     0x29a4
    2935:	44 3b 4f 20          	cmp    r9d,DWORD PTR [rdi+0x20]
    2939:	74 0c                	je     0x2947
    293b:	44 3b 4f 28          	cmp    r9d,DWORD PTR [rdi+0x28]
    293f:	74 63                	je     0x29a4
    2941:	44 3b 4f 2c          	cmp    r9d,DWORD PTR [rdi+0x2c]
    2945:	74 5d                	je     0x29a4
    2947:	45 85 c0             	test   r8d,r8d
    294a:	74 2f                	je     0x297b
    294c:	41 8b c8             	mov    ecx,r8d
    294f:	e8 3c a0 00 00       	call   0xc990
    2954:	48 83 f8 03          	cmp    rax,0x3
    2958:	7f 4a                	jg     0x29a4
    295a:	8b 4f 24             	mov    ecx,DWORD PTR [rdi+0x24]
    295d:	8b c1                	mov    eax,ecx
    295f:	23 4f 20             	and    ecx,DWORD PTR [rdi+0x20]
    2962:	41 23 c0             	and    eax,r8d
    2965:	3b c1                	cmp    eax,ecx
    2967:	75 3b                	jne    0x29a4
    2969:	44 3b 47 20          	cmp    r8d,DWORD PTR [rdi+0x20]
    296d:	74 0c                	je     0x297b
    296f:	44 3b 47 28          	cmp    r8d,DWORD PTR [rdi+0x28]
    2973:	74 2f                	je     0x29a4
    2975:	44 3b 47 2c          	cmp    r8d,DWORD PTR [rdi+0x2c]
    2979:	74 29                	je     0x29a4
    297b:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    297e:	83 c1 03             	add    ecx,0x3
    2981:	83 e1 fc             	and    ecx,0xfffffffc
    2984:	83 c1 14             	add    ecx,0x14
    2987:	83 f9 3c             	cmp    ecx,0x3c
    298a:	0f 87 86 fe ff ff    	ja     0x2816
    2990:	03 4b 20             	add    ecx,DWORD PTR [rbx+0x20]
    2993:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    2999:	0f 87 77 fe ff ff    	ja     0x2816
    299f:	e9 bb fe ff ff       	jmp    0x285f
    29a4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29ab:	00 00 80 
    29ae:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    29b3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    29b8:	48 83 c4 20          	add    rsp,0x20
    29bc:	5f                   	pop    rdi
    29bd:	c3                   	ret
    29be:	cc                   	int3
    29bf:	cc                   	int3
    29c0:	40 53                	rex push rbx
    29c2:	48 83 ec 20          	sub    rsp,0x20
    29c6:	48 8b d9             	mov    rbx,rcx
    29c9:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    29cd:	48 85 c9             	test   rcx,rcx
    29d0:	74 0a                	je     0x29dc
    29d2:	48 8b 05 e7 cf 00 00 	mov    rax,QWORD PTR [rip+0xcfe7]        # 0xf9c0
    29d9:	ff 50 68             	call   QWORD PTR [rax+0x68]
    29dc:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    29df:	49 81 c0 a0 00 00 00 	add    r8,0xa0
    29e6:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    29e9:	49 3b d0             	cmp    rdx,r8
    29ec:	74 12                	je     0x2a00
    29ee:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    29f2:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
    29f6:	74 0a                	je     0x2a02
    29f8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    29fb:	49 3b d0             	cmp    rdx,r8
    29fe:	75 f2                	jne    0x29f2
    2a00:	33 d2                	xor    edx,edx
    2a02:	48 85 d2             	test   rdx,rdx
    2a05:	74 2e                	je     0x2a35
    2a07:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2a0a:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2a0e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2a12:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2a16:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2a19:	48 89 01             	mov    QWORD PTR [rcx],rax
    2a1c:	49 8d 48 10          	lea    rcx,[r8+0x10]
    2a20:	49 ff 48 20          	dec    QWORD PTR [r8+0x20]
    2a24:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2a27:	48 89 02             	mov    QWORD PTR [rdx],rax
    2a2a:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2a2e:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2a32:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2a35:	80 7b 20 00          	cmp    BYTE PTR [rbx+0x20],0x0
    2a39:	74 1e                	je     0x2a59
    2a3b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2a3f:	48 8b 05 7a cf 00 00 	mov    rax,QWORD PTR [rip+0xcf7a]        # 0xf9c0
    2a46:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2a49:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2a4c:	48 8b 05 ad cf 00 00 	mov    rax,QWORD PTR [rip+0xcfad]        # 0xfa00
    2a53:	48 8b c8             	mov    rcx,rax
    2a56:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2a59:	48 8b 05 60 cf 00 00 	mov    rax,QWORD PTR [rip+0xcf60]        # 0xf9c0
    2a60:	48 8b cb             	mov    rcx,rbx
    2a63:	48 83 c4 20          	add    rsp,0x20
    2a67:	5b                   	pop    rbx
    2a68:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2a6c:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2a71:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2a75:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    2a79:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2a7d:	e9 f6 a6 00 00       	jmp    0xd178
    2a82:	cc                   	int3
    2a83:	cc                   	int3
    2a84:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2a89:	55                   	push   rbp
    2a8a:	56                   	push   rsi
    2a8b:	57                   	push   rdi
    2a8c:	41 54                	push   r12
    2a8e:	41 55                	push   r13
    2a90:	41 56                	push   r14
    2a92:	41 57                	push   r15
    2a94:	48 8b ec             	mov    rbp,rsp
    2a97:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    2a9e:	45 33 ed             	xor    r13d,r13d
    2aa1:	4c 8b e2             	mov    r12,rdx
    2aa4:	48 85 c9             	test   rcx,rcx
    2aa7:	75 0f                	jne    0x2ab8
    2aa9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ab0:	00 00 80 
    2ab3:	e9 04 04 00 00       	jmp    0x2ebc
    2ab8:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    2abc:	48 83 7f 50 01       	cmp    QWORD PTR [rdi+0x50],0x1
    2ac1:	74 0f                	je     0x2ad2
    2ac3:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2aca:	00 00 80 
    2acd:	e9 ea 03 00 00       	jmp    0x2ebc
    2ad2:	48 8b 05 e7 ce 00 00 	mov    rax,QWORD PTR [rip+0xcee7]        # 0xf9c0
    2ad9:	b9 08 00 00 00       	mov    ecx,0x8
    2ade:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2ae1:	4c 8b b7 00 01 00 00 	mov    r14,QWORD PTR [rdi+0x100]
    2ae8:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    2aec:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    2af0:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2af4:	44 38 af 41 01 00 00 	cmp    BYTE PTR [rdi+0x141],r13b
    2afb:	74 15                	je     0x2b12
    2afd:	45 38 6e 30          	cmp    BYTE PTR [r14+0x30],r13b
    2b01:	75 0f                	jne    0x2b12
    2b03:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    2b0a:	00 00 80 
    2b0d:	e9 99 03 00 00       	jmp    0x2eab
    2b12:	44 8a 87 4d 01 00 00 	mov    r8b,BYTE PTR [rdi+0x14d]
    2b19:	49 8b d6             	mov    rdx,r14
    2b1c:	49 8b cc             	mov    rcx,r12
    2b1f:	e8 a0 fc ff ff       	call   0x27c4
    2b24:	48 8b d8             	mov    rbx,rax
    2b27:	48 85 c0             	test   rax,rax
    2b2a:	0f 88 7b 03 00 00    	js     0x2eab
    2b30:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
    2b37:	4d 8b c4             	mov    r8,r12
    2b3a:	48 8d 15 63 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc63]        # 0x27a4
    2b41:	e8 0e a0 00 00       	call   0xcb54
    2b46:	48 85 c0             	test   rax,rax
    2b49:	79 0f                	jns    0x2b5a
    2b4b:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2b52:	00 00 80 
    2b55:	e9 51 03 00 00       	jmp    0x2eab
    2b5a:	4d 8b fd             	mov    r15,r13
    2b5d:	49 8b 74 24 10       	mov    rsi,QWORD PTR [r12+0x10]
    2b62:	44 38 af 4d 01 00 00 	cmp    BYTE PTR [rdi+0x14d],r13b
    2b69:	0f 84 ba 00 00 00    	je     0x2c29
    2b6f:	4c 8b 7e 30          	mov    r15,QWORD PTR [rsi+0x30]
    2b73:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2b77:	49 3b c7             	cmp    rax,r15
    2b7a:	74 12                	je     0x2b8e
    2b7c:	41 b8 01 00 00 00    	mov    r8d,0x1
    2b82:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2b86:	49 8b d7             	mov    rdx,r15
    2b89:	e8 12 d7 ff ff       	call   0x2a0
    2b8e:	44 8a 4d 40          	mov    r9b,BYTE PTR [rbp+0x40]
    2b92:	41 80 e1 0f          	and    r9b,0xf
    2b96:	44 88 4d 40          	mov    BYTE PTR [rbp+0x40],r9b
    2b9a:	41 80 f9 05          	cmp    r9b,0x5
    2b9e:	73 0f                	jae    0x2baf
    2ba0:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2ba7:	00 00 80 
    2baa:	e9 fc 02 00 00       	jmp    0x2eab
    2baf:	41 c0 e1 02          	shl    r9b,0x2
    2bb3:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2bb7:	44 88 4d 40          	mov    BYTE PTR [rbp+0x40],r9b
    2bbb:	49 3b c7             	cmp    rax,r15
    2bbe:	74 16                	je     0x2bd6
    2bc0:	41 b8 14 00 00 00    	mov    r8d,0x14
    2bc6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2bca:	49 8b d7             	mov    rdx,r15
    2bcd:	e8 ce d6 ff ff       	call   0x2a0
    2bd2:	44 8a 4d 40          	mov    r9b,BYTE PTR [rbp+0x40]
    2bd6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2bda:	e8 85 61 00 00       	call   0x8d64
    2bdf:	44 0f b7 75 e6       	movzx  r14d,WORD PTR [rbp-0x1a]
    2be4:	45 8b d5             	mov    r10d,r13d
    2be7:	66 41 c1 ee 0e       	shr    r14w,0xe
    2bec:	41 80 e6 01          	and    r14b,0x1
    2bf0:	74 ae                	je     0x2ba0
    2bf2:	44 89 6d 50          	mov    DWORD PTR [rbp+0x50],r13d
    2bf6:	41 80 f9 14          	cmp    r9b,0x14
    2bfa:	75 06                	jne    0x2c02
    2bfc:	4c 21 55 58          	and    QWORD PTR [rbp+0x58],r10
    2c00:	eb 10                	jmp    0x2c12
    2c02:	45 0f b6 e9          	movzx  r13d,r9b
    2c06:	49 8d 4f 14          	lea    rcx,[r15+0x14]
    2c0a:	41 83 ed 14          	sub    r13d,0x14
    2c0e:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
    2c12:	41 0f b6 c1          	movzx  eax,r9b
    2c16:	49 03 c7             	add    rax,r15
    2c19:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
    2c1d:	0f b6 45 40          	movzx  eax,BYTE PTR [rbp+0x40]
    2c21:	29 46 28             	sub    DWORD PTR [rsi+0x28],eax
    2c24:	e9 27 01 00 00       	jmp    0x2d50
    2c29:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2c2d:	48 3b c6             	cmp    rax,rsi
    2c30:	74 12                	je     0x2c44
    2c32:	41 b8 04 00 00 00    	mov    r8d,0x4
    2c38:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    2c3c:	48 8b d6             	mov    rdx,rsi
    2c3f:	e8 5c d6 ff ff       	call   0x2a0
    2c44:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    2c47:	c1 e8 10             	shr    eax,0x10
    2c4a:	66 c1 c0 08          	rol    ax,0x8
    2c4e:	0f b7 d0             	movzx  edx,ax
    2c51:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    2c55:	66 c1 c0 08          	rol    ax,0x8
    2c59:	0f b7 c8             	movzx  ecx,ax
    2c5c:	c1 e1 10             	shl    ecx,0x10
    2c5f:	0b d1                	or     edx,ecx
    2c61:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    2c64:	48 8b 5e 08          	mov    rbx,QWORD PTR [rsi+0x8]
    2c68:	48 85 db             	test   rbx,rbx
    2c6b:	0f 84 8d 00 00 00    	je     0x2cfe
    2c71:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    2c74:	88 45 e9             	mov    BYTE PTR [rbp-0x17],al
    2c77:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    2c7a:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    2c7d:	8a 43 0a             	mov    al,BYTE PTR [rbx+0xa]
    2c80:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    2c83:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    2c87:	44 8a 73 0b          	mov    r14b,BYTE PTR [rbx+0xb]
    2c8b:	48 3b c3             	cmp    rax,rbx
    2c8e:	74 12                	je     0x2ca2
    2c90:	41 b8 04 00 00 00    	mov    r8d,0x4
    2c96:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
    2c9a:	48 8b d3             	mov    rdx,rbx
    2c9d:	e8 fe d5 ff ff       	call   0x2a0
    2ca2:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    2ca6:	48 8d 45 50          	lea    rax,[rbp+0x50]
    2caa:	48 3b c2             	cmp    rax,rdx
    2cad:	74 0f                	je     0x2cbe
    2caf:	41 b8 04 00 00 00    	mov    r8d,0x4
    2cb5:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    2cb9:	e8 e2 d5 ff ff       	call   0x2a0
    2cbe:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    2cc1:	c1 e8 10             	shr    eax,0x10
    2cc4:	66 c1 c0 08          	rol    ax,0x8
    2cc8:	0f b7 d0             	movzx  edx,ax
    2ccb:	0f b7 45 ec          	movzx  eax,WORD PTR [rbp-0x14]
    2ccf:	66 c1 c0 08          	rol    ax,0x8
    2cd3:	0f b7 c8             	movzx  ecx,ax
    2cd6:	c1 e1 10             	shl    ecx,0x10
    2cd9:	0b d1                	or     edx,ecx
    2cdb:	89 55 ec             	mov    DWORD PTR [rbp-0x14],edx
    2cde:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    2ce1:	8b c2                	mov    eax,edx
    2ce3:	c1 e8 10             	shr    eax,0x10
    2ce6:	66 c1 c0 08          	rol    ax,0x8
    2cea:	0f b7 c8             	movzx  ecx,ax
    2ced:	66 c1 c2 08          	rol    dx,0x8
    2cf1:	0f b7 c2             	movzx  eax,dx
    2cf4:	c1 e0 10             	shl    eax,0x10
    2cf7:	0b c8                	or     ecx,eax
    2cf9:	89 4d 50             	mov    DWORD PTR [rbp+0x50],ecx
    2cfc:	eb 2d                	jmp    0x2d2b
    2cfe:	41 8b 46 20          	mov    eax,DWORD PTR [r14+0x20]
    2d02:	44 8a b7 4c 01 00 00 	mov    r14b,BYTE PTR [rdi+0x14c]
    2d09:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    2d0c:	8a 87 3c 01 00 00    	mov    al,BYTE PTR [rdi+0x13c]
    2d12:	88 45 e9             	mov    BYTE PTR [rbp-0x17],al
    2d15:	8a 87 4a 01 00 00    	mov    al,BYTE PTR [rdi+0x14a]
    2d1b:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    2d1e:	8a 87 4b 01 00 00    	mov    al,BYTE PTR [rdi+0x14b]
    2d24:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    2d27:	44 89 6d 50          	mov    DWORD PTR [rbp+0x50],r13d
    2d2b:	41 8a c6             	mov    al,r14b
    2d2e:	f6 d8                	neg    al
    2d30:	66 1b c9             	sbb    cx,cx
    2d33:	66 81 e1 00 40       	and    cx,0x4000
    2d38:	66 89 4d e6          	mov    WORD PTR [rbp-0x1a],cx
    2d3c:	44 8b 6e 10          	mov    r13d,DWORD PTR [rsi+0x10]
    2d40:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    2d44:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    2d48:	45 8d 55 03          	lea    r10d,[r13+0x3]
    2d4c:	41 83 e2 fc          	and    r10d,0xfffffffc
    2d50:	45 84 f6             	test   r14b,r14b
    2d53:	74 21                	je     0x2d76
    2d55:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    2d59:	8b 4e 20             	mov    ecx,DWORD PTR [rsi+0x20]
    2d5c:	41 03 ca             	add    ecx,r10d
    2d5f:	3b 88 88 08 00 00    	cmp    ecx,DWORD PTR [rax+0x888]
    2d65:	76 0f                	jbe    0x2d76
    2d67:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
    2d6e:	00 00 80 
    2d71:	e9 35 01 00 00       	jmp    0x2eab
    2d76:	b9 30 00 00 00       	mov    ecx,0x30
    2d7b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d82:	00 00 80 
    2d85:	e8 1e 7e 00 00       	call   0xaba8
    2d8a:	4c 8b f0             	mov    r14,rax
    2d8d:	48 85 c0             	test   rax,rax
    2d90:	0f 84 15 01 00 00    	je     0x2eab
    2d96:	48 89 38             	mov    QWORD PTR [rax],rdi
    2d99:	45 33 c9             	xor    r9d,r9d
    2d9c:	4c 89 60 08          	mov    QWORD PTR [rax+0x8],r12
    2da0:	c6 40 20 00          	mov    BYTE PTR [rax+0x20],0x0
    2da4:	b8 83 de 1b 43       	mov    eax,0x431bde83
    2da9:	8b 8f 54 01 00 00    	mov    ecx,DWORD PTR [rdi+0x154]
    2daf:	81 c1 3f 42 0f 00    	add    ecx,0xf423f
    2db5:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    2dba:	f7 e1                	mul    ecx
    2dbc:	48 8d 05 fd fb ff ff 	lea    rax,[rip+0xfffffffffffffbfd]        # 0x29c0
    2dc3:	c1 ea 12             	shr    edx,0x12
    2dc6:	45 8d 41 3c          	lea    r8d,[r9+0x3c]
    2dca:	8b ca                	mov    ecx,edx
    2dcc:	49 89 4e 28          	mov    QWORD PTR [r14+0x28],rcx
    2dd0:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    2dd4:	8b 56 24             	mov    edx,DWORD PTR [rsi+0x24]
    2dd7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ddc:	e8 4f a8 00 00       	call   0xd630
    2de1:	49 89 46 18          	mov    QWORD PTR [r14+0x18],rax
    2de5:	48 85 c0             	test   rax,rax
    2de8:	75 12                	jne    0x2dfc
    2dea:	48 8b 05 cf cb 00 00 	mov    rax,QWORD PTR [rip+0xcbcf]        # 0xf9c0
    2df1:	49 8b ce             	mov    rcx,r14
    2df4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2df7:	e9 af 00 00 00       	jmp    0x2eab
    2dfc:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2e03:	00 00 80 
    2e06:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
    2e0d:	4d 8b c6             	mov    r8,r14
    2e10:	49 89 44 24 08       	mov    QWORD PTR [r12+0x8],rax
    2e15:	49 8b d4             	mov    rdx,r12
    2e18:	e8 d3 9c 00 00       	call   0xcaf0
    2e1d:	45 33 e4             	xor    r12d,r12d
    2e20:	48 85 c0             	test   rax,rax
    2e23:	79 18                	jns    0x2e3d
    2e25:	44 38 a7 4d 01 00 00 	cmp    BYTE PTR [rdi+0x14d],r12b
    2e2c:	74 04                	je     0x2e32
    2e2e:	4c 89 7e 30          	mov    QWORD PTR [rsi+0x30],r15
    2e32:	49 8b 4e 18          	mov    rcx,QWORD PTR [r14+0x18]
    2e36:	e8 3d a3 00 00       	call   0xd178
    2e3b:	eb 6e                	jmp    0x2eab
    2e3d:	4d 8b 46 18          	mov    r8,QWORD PTR [r14+0x18]
    2e41:	48 8d 05 24 fc ff ff 	lea    rax,[rip+0xfffffffffffffc24]        # 0x2a6c
    2e48:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    2e4c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    2e50:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
    2e55:	48 8b d7             	mov    rdx,rdi
    2e58:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e5d:	41 c6 46 20 01       	mov    BYTE PTR [r14+0x20],0x1
    2e62:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    2e65:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    2e69:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    2e6d:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2e72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e77:	e8 58 56 00 00       	call   0x84d4
    2e7c:	48 8b d8             	mov    rbx,rax
    2e7f:	48 85 c0             	test   rax,rax
    2e82:	79 1a                	jns    0x2e9e
    2e84:	45 88 66 20          	mov    BYTE PTR [r14+0x20],r12b
    2e88:	44 38 a7 4d 01 00 00 	cmp    BYTE PTR [rdi+0x14d],r12b
    2e8f:	74 04                	je     0x2e95
    2e91:	4c 89 7e 30          	mov    QWORD PTR [rsi+0x30],r15
    2e95:	49 8b 4e 18          	mov    rcx,QWORD PTR [r14+0x18]
    2e99:	e8 da a2 00 00       	call   0xd178
    2e9e:	44 38 a7 4d 01 00 00 	cmp    BYTE PTR [rdi+0x14d],r12b
    2ea5:	74 04                	je     0x2eab
    2ea7:	4c 89 7e 30          	mov    QWORD PTR [rsi+0x30],r15
    2eab:	48 8b 05 0e cb 00 00 	mov    rax,QWORD PTR [rip+0xcb0e]        # 0xf9c0
    2eb2:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    2eb6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2eb9:	48 8b c3             	mov    rax,rbx
    2ebc:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    2ec3:	00 
    2ec4:	48 81 c4 80 00 00 00 	add    rsp,0x80
    2ecb:	41 5f                	pop    r15
    2ecd:	41 5e                	pop    r14
    2ecf:	41 5d                	pop    r13
    2ed1:	41 5c                	pop    r12
    2ed3:	5f                   	pop    rdi
    2ed4:	5e                   	pop    rsi
    2ed5:	5d                   	pop    rbp
    2ed6:	c3                   	ret
    2ed7:	cc                   	int3
    2ed8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2edd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ee2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ee7:	57                   	push   rdi
    2ee8:	48 83 ec 20          	sub    rsp,0x20
    2eec:	48 8b da             	mov    rbx,rdx
    2eef:	48 85 c9             	test   rcx,rcx
    2ef2:	0f 84 a1 00 00 00    	je     0x2f99
    2ef8:	48 85 d2             	test   rdx,rdx
    2efb:	0f 84 98 00 00 00    	je     0x2f99
    2f01:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    2f05:	0f 84 8e 00 00 00    	je     0x2f99
    2f0b:	48 8b 05 ae ca 00 00 	mov    rax,QWORD PTR [rip+0xcaae]        # 0xf9c0
    2f12:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    2f16:	b9 08 00 00 00       	mov    ecx,0x8
    2f1b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2f1e:	48 83 7f 50 01       	cmp    QWORD PTR [rdi+0x50],0x1
    2f23:	48 8b f0             	mov    rsi,rax
    2f26:	74 0c                	je     0x2f34
    2f28:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2f2f:	00 00 80 
    2f32:	eb 53                	jmp    0x2f87
    2f34:	4c 8b c3             	mov    r8,rbx
    2f37:	48 8d 15 66 f8 ff ff 	lea    rdx,[rip+0xfffffffffffff866]        # 0x27a4
    2f3e:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    2f42:	e8 0d 9c 00 00       	call   0xcb54
    2f47:	48 85 c0             	test   rax,rax
    2f4a:	79 0c                	jns    0x2f58
    2f4c:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2f53:	00 00 80 
    2f56:	eb 2f                	jmp    0x2f87
    2f58:	45 33 c0             	xor    r8d,r8d
    2f5b:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    2f5f:	48 8b d3             	mov    rdx,rbx
    2f62:	e8 89 9b 00 00       	call   0xcaf0
    2f67:	48 8b d8             	mov    rbx,rax
    2f6a:	48 85 c0             	test   rax,rax
    2f6d:	78 18                	js     0x2f87
    2f6f:	48 8b cf             	mov    rcx,rdi
    2f72:	e8 41 12 00 00       	call   0x41b8
    2f77:	48 8b d8             	mov    rbx,rax
    2f7a:	48 8b 05 7f ca 00 00 	mov    rax,QWORD PTR [rip+0xca7f]        # 0xfa00
    2f81:	48 8b c8             	mov    rcx,rax
    2f84:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2f87:	48 8b 05 32 ca 00 00 	mov    rax,QWORD PTR [rip+0xca32]        # 0xf9c0
    2f8e:	48 8b ce             	mov    rcx,rsi
    2f91:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2f94:	48 8b c3             	mov    rax,rbx
    2f97:	eb 0a                	jmp    0x2fa3
    2f99:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fa0:	00 00 80 
    2fa3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fa8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2fad:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2fb2:	48 83 c4 20          	add    rsp,0x20
    2fb6:	5f                   	pop    rdi
    2fb7:	c3                   	ret
    2fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fbd:	57                   	push   rdi
    2fbe:	48 83 ec 20          	sub    rsp,0x20
    2fc2:	49 8b d8             	mov    rbx,r8
    2fc5:	4d 85 c0             	test   r8,r8
    2fc8:	74 0a                	je     0x2fd4
    2fca:	48 3b 5a 10          	cmp    rbx,QWORD PTR [rdx+0x10]
    2fce:	74 04                	je     0x2fd4
    2fd0:	33 c0                	xor    eax,eax
    2fd2:	eb 34                	jmp    0x3008
    2fd4:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    2fd8:	4c 8d 05 e5 58 00 00 	lea    r8,[rip+0x58e5]        # 0x88c4
    2fdf:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    2fe6:	00 00 80 
    2fe9:	48 8b d7             	mov    rdx,rdi
    2fec:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2fef:	4d 8b 49 18          	mov    r9,QWORD PTR [r9+0x18]
    2ff3:	48 8b 89 00 01 00 00 	mov    rcx,QWORD PTR [rcx+0x100]
    2ffa:	e8 e9 1b 00 00       	call   0x4be8
    2fff:	48 f7 db             	neg    rbx
    3002:	48 1b c0             	sbb    rax,rax
    3005:	48 23 c7             	and    rax,rdi
    3008:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    300d:	48 83 c4 20          	add    rsp,0x20
    3011:	5f                   	pop    rdi
    3012:	c3                   	ret
    3013:	cc                   	int3
    3014:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3019:	57                   	push   rdi
    301a:	48 83 ec 20          	sub    rsp,0x20
    301e:	49 8b d8             	mov    rbx,r8
    3021:	4c 8b ca             	mov    r9,rdx
    3024:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    3028:	4c 8b d1             	mov    r10,rcx
    302b:	48 85 db             	test   rbx,rbx
    302e:	74 09                	je     0x3039
    3030:	49 3b d8             	cmp    rbx,r8
    3033:	74 04                	je     0x3039
    3035:	33 c0                	xor    eax,eax
    3037:	eb 57                	jmp    0x3090
    3039:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    303c:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    3043:	00 00 80 
    3046:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    304a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    304e:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    3052:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3055:	48 89 02             	mov    QWORD PTR [rdx],rax
    3058:	49 8d 52 10          	lea    rdx,[r10+0x10]
    305c:	49 ff 4a 20          	dec    QWORD PTR [r10+0x20]
    3060:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3063:	49 89 01             	mov    QWORD PTR [r9],rax
    3066:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
    306a:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    306e:	48 8b 05 4b c9 00 00 	mov    rax,QWORD PTR [rip+0xc94b]        # 0xf9c0
    3075:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    3078:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    307b:	49 83 60 10 00       	and    QWORD PTR [r8+0x10],0x0
    3080:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    3084:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3087:	48 f7 db             	neg    rbx
    308a:	48 1b c0             	sbb    rax,rax
    308d:	48 23 c7             	and    rax,rdi
    3090:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3095:	48 83 c4 20          	add    rsp,0x20
    3099:	5f                   	pop    rdi
    309a:	c3                   	ret
    309b:	cc                   	int3
    309c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    30a6:	57                   	push   rdi
    30a7:	48 83 ec 20          	sub    rsp,0x20
    30ab:	48 8b da             	mov    rbx,rdx
    30ae:	48 8b f9             	mov    rdi,rcx
    30b1:	4c 8b c2             	mov    r8,rdx
    30b4:	48 81 c1 a0 00 00 00 	add    rcx,0xa0
    30bb:	48 8d 15 f6 fe ff ff 	lea    rdx,[rip+0xfffffffffffffef6]        # 0x2fb8
    30c2:	e8 8d 9a 00 00       	call   0xcb54
    30c7:	48 85 c0             	test   rax,rax
    30ca:	79 1c                	jns    0x30e8
    30cc:	48 85 db             	test   rbx,rbx
    30cf:	0f 84 83 00 00 00    	je     0x3158
    30d5:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    30dc:	00 00 80 
    30df:	48 3b c1             	cmp    rax,rcx
    30e2:	75 74                	jne    0x3158
    30e4:	33 c0                	xor    eax,eax
    30e6:	eb 70                	jmp    0x3158
    30e8:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    30ec:	4c 8b c3             	mov    r8,rbx
    30ef:	48 8d 15 1e ff ff ff 	lea    rdx,[rip+0xffffffffffffff1e]        # 0x3014
    30f6:	e8 59 9a 00 00       	call   0xcb54
    30fb:	48 8b 15 fe c8 00 00 	mov    rdx,QWORD PTR [rip+0xc8fe]        # 0xfa00
    3102:	48 8b f0             	mov    rsi,rax
    3105:	48 8b ca             	mov    rcx,rdx
    3108:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    310b:	48 85 f6             	test   rsi,rsi
    310e:	79 19                	jns    0x3129
    3110:	48 85 db             	test   rbx,rbx
    3113:	74 0f                	je     0x3124
    3115:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    311c:	00 00 80 
    311f:	48 3b f1             	cmp    rsi,rcx
    3122:	74 c0                	je     0x30e4
    3124:	48 8b c6             	mov    rax,rsi
    3127:	eb 2f                	jmp    0x3158
    3129:	48 85 db             	test   rbx,rbx
    312c:	74 0c                	je     0x313a
    312e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3135:	00 00 80 
    3138:	eb 1e                	jmp    0x3158
    313a:	48 83 bf c0 00 00 00 	cmp    QWORD PTR [rdi+0xc0],0x0
    3141:	00 
    3142:	75 0a                	jne    0x314e
    3144:	48 83 bf 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],0x0
    314b:	00 
    314c:	74 96                	je     0x30e4
    314e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3155:	00 00 80 
    3158:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    315d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3162:	48 83 c4 20          	add    rsp,0x20
    3166:	5f                   	pop    rdi
    3167:	c3                   	ret
    3168:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    316d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3172:	57                   	push   rdi
    3173:	48 83 ec 20          	sub    rsp,0x20
    3177:	48 8b fa             	mov    rdi,rdx
    317a:	48 85 c9             	test   rcx,rcx
    317d:	75 0c                	jne    0x318b
    317f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3186:	00 00 80 
    3189:	eb 69                	jmp    0x31f4
    318b:	48 8b 05 2e c8 00 00 	mov    rax,QWORD PTR [rip+0xc82e]        # 0xf9c0
    3192:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    3196:	b9 08 00 00 00       	mov    ecx,0x8
    319b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    319e:	48 83 7b 50 01       	cmp    QWORD PTR [rbx+0x50],0x1
    31a3:	48 8b f0             	mov    rsi,rax
    31a6:	74 0c                	je     0x31b4
    31a8:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    31af:	00 00 80 
    31b2:	eb 30                	jmp    0x31e4
    31b4:	80 bb 41 01 00 00 00 	cmp    BYTE PTR [rbx+0x141],0x0
    31bb:	74 19                	je     0x31d6
    31bd:	48 8b 83 00 01 00 00 	mov    rax,QWORD PTR [rbx+0x100]
    31c4:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    31c8:	75 0c                	jne    0x31d6
    31ca:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    31d1:	00 00 80 
    31d4:	eb 0e                	jmp    0x31e4
    31d6:	48 8b d7             	mov    rdx,rdi
    31d9:	48 8b cb             	mov    rcx,rbx
    31dc:	e8 bb fe ff ff       	call   0x309c
    31e1:	48 8b d8             	mov    rbx,rax
    31e4:	48 8b 15 d5 c7 00 00 	mov    rdx,QWORD PTR [rip+0xc7d5]        # 0xf9c0
    31eb:	48 8b ce             	mov    rcx,rsi
    31ee:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    31f1:	48 8b c3             	mov    rax,rbx
    31f4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31f9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    31fe:	48 83 c4 20          	add    rsp,0x20
    3202:	5f                   	pop    rdi
    3203:	c3                   	ret
    3204:	48 85 c9             	test   rcx,rcx
    3207:	75 0b                	jne    0x3214
    3209:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3210:	00 00 80 
    3213:	c3                   	ret
    3214:	48 83 79 48 00       	cmp    QWORD PTR [rcx+0x48],0x0
    3219:	75 0b                	jne    0x3226
    321b:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3222:	00 00 80 
    3225:	c3                   	ret
    3226:	48 8b 41 58          	mov    rax,QWORD PTR [rcx+0x58]
    322a:	48 8b 90 78 02 00 00 	mov    rdx,QWORD PTR [rax+0x278]
    3231:	48 8b ca             	mov    rcx,rdx
    3234:	48 ff 62 38          	rex.W jmp QWORD PTR [rdx+0x38]
    3238:	48 83 ec 28          	sub    rsp,0x28
    323c:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    3240:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    3244:	48 85 c0             	test   rax,rax
    3247:	7e 2e                	jle    0x3277
    3249:	48 83 e8 01          	sub    rax,0x1
    324d:	49 89 41 28          	mov    QWORD PTR [r9+0x28],rax
    3251:	75 24                	jne    0x3277
    3253:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3256:	4c 8d 05 67 56 00 00 	lea    r8,[rip+0x5667]        # 0x88c4
    325d:	4d 8b 49 18          	mov    r9,QWORD PTR [r9+0x18]
    3261:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    3268:	00 00 80 
    326b:	48 8b 89 00 01 00 00 	mov    rcx,QWORD PTR [rcx+0x100]
    3272:	e8 71 19 00 00       	call   0x4be8
    3277:	33 c0                	xor    eax,eax
    3279:	48 83 c4 28          	add    rsp,0x28
    327d:	c3                   	ret
    327e:	cc                   	int3
    327f:	cc                   	int3
    3280:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3285:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    328a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    328f:	57                   	push   rdi
    3290:	41 56                	push   r14
    3292:	41 57                	push   r15
    3294:	48 83 ec 20          	sub    rsp,0x20
    3298:	48 8d 72 58          	lea    rsi,[rdx+0x58]
    329c:	48 8b fa             	mov    rdi,rdx
    329f:	48 8b de             	mov    rbx,rsi
    32a2:	bd 1f 00 00 00       	mov    ebp,0x1f
    32a7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    32aa:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    32ad:	eb 33                	jmp    0x32e2
    32af:	48 8b 41 50          	mov    rax,QWORD PTR [rcx+0x50]
    32b3:	48 85 c0             	test   rax,rax
    32b6:	7e 24                	jle    0x32dc
    32b8:	48 83 e8 01          	sub    rax,0x1
    32bc:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    32c0:	75 1a                	jne    0x32dc
    32c2:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    32c5:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    32c9:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    32cd:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    32d1:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    32d4:	48 89 02             	mov    QWORD PTR [rdx],rax
    32d7:	e8 90 01 00 00       	call   0x346c
    32dc:	49 8b ce             	mov    rcx,r14
    32df:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    32e2:	48 3b cb             	cmp    rcx,rbx
    32e5:	75 c8                	jne    0x32af
    32e7:	48 83 c3 10          	add    rbx,0x10
    32eb:	48 83 c6 10          	add    rsi,0x10
    32ef:	48 83 ed 01          	sub    rbp,0x1
    32f3:	75 b2                	jne    0x32a7
    32f5:	48 8d 77 28          	lea    rsi,[rdi+0x28]
    32f9:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    32fc:	eb 5a                	jmp    0x3358
    32fe:	4c 8d 73 60          	lea    r14,[rbx+0x60]
    3302:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    3305:	4d 8b 38             	mov    r15,QWORD PTR [r8]
    3308:	eb 33                	jmp    0x333d
    330a:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    330e:	8b 41 60             	mov    eax,DWORD PTR [rcx+0x60]
    3311:	85 c0                	test   eax,eax
    3313:	74 22                	je     0x3337
    3315:	83 e8 01             	sub    eax,0x1
    3318:	89 41 60             	mov    DWORD PTR [rcx+0x60],eax
    331b:	75 1a                	jne    0x3337
    331d:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    3320:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    3324:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3328:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    332c:	49 8b 00             	mov    rax,QWORD PTR [r8]
    332f:	48 89 02             	mov    QWORD PTR [rdx],rax
    3332:	e8 41 9e 00 00       	call   0xd178
    3337:	4d 8b c7             	mov    r8,r15
    333a:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    333d:	4d 3b c6             	cmp    r8,r14
    3340:	75 c8                	jne    0x330a
    3342:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    3346:	45 33 c0             	xor    r8d,r8d
    3349:	48 8d 15 e8 fe ff ff 	lea    rdx,[rip+0xfffffffffffffee8]        # 0x3238
    3350:	e8 ff 97 00 00       	call   0xcb54
    3355:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3358:	48 3b de             	cmp    rbx,rsi
    335b:	75 a1                	jne    0x32fe
    335d:	48 8b 87 48 02 00 00 	mov    rax,QWORD PTR [rdi+0x248]
    3364:	48 85 c0             	test   rax,rax
    3367:	7e 0a                	jle    0x3373
    3369:	48 ff c8             	dec    rax
    336c:	48 89 87 48 02 00 00 	mov    QWORD PTR [rdi+0x248],rax
    3373:	48 8d b7 50 02 00 00 	lea    rsi,[rdi+0x250]
    337a:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    337d:	eb 38                	jmp    0x33b7
    337f:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3383:	48 85 c0             	test   rax,rax
    3386:	7e 2c                	jle    0x33b4
    3388:	48 83 e8 01          	sub    rax,0x1
    338c:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    3390:	75 22                	jne    0x33b4
    3392:	48 83 bf 48 02 00 00 	cmp    QWORD PTR [rdi+0x248],0x0
    3399:	00 
    339a:	48 8b cf             	mov    rcx,rdi
    339d:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    33a0:	41 b0 12             	mov    r8b,0x12
    33a3:	44 8b ca             	mov    r9d,edx
    33a6:	75 03                	jne    0x33ab
    33a8:	41 b0 16             	mov    r8b,0x16
    33ab:	e8 04 46 00 00       	call   0x79b4
    33b0:	c6 43 28 01          	mov    BYTE PTR [rbx+0x28],0x1
    33b4:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    33b7:	48 3b de             	cmp    rbx,rsi
    33ba:	75 c3                	jne    0x337f
    33bc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    33c1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    33c6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    33cb:	48 83 c4 20          	add    rsp,0x20
    33cf:	41 5f                	pop    r15
    33d1:	41 5e                	pop    r14
    33d3:	5f                   	pop    rdi
    33d4:	c3                   	ret
    33d5:	cc                   	int3
    33d6:	cc                   	int3
    33d7:	cc                   	int3
    33d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33dd:	57                   	push   rdi
    33de:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    33e5:	48 8b 82 78 02 00 00 	mov    rax,QWORD PTR [rdx+0x278]
    33ec:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    33f1:	40 8a ba 41 05 00 00 	mov    dil,BYTE PTR [rdx+0x541]
    33f8:	48 8b da             	mov    rbx,rdx
    33fb:	33 d2                	xor    edx,edx
    33fd:	48 8b c8             	mov    rcx,rax
    3400:	ff 10                	call   QWORD PTR [rax]
    3402:	48 85 c0             	test   rax,rax
    3405:	79 0f                	jns    0x3416
    3407:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    340e:	00 00 80 
    3411:	48 3b c1             	cmp    rax,rcx
    3414:	75 42                	jne    0x3458
    3416:	8a 84 24 ac 02 00 00 	mov    al,BYTE PTR [rsp+0x2ac]
    341d:	88 83 41 05 00 00    	mov    BYTE PTR [rbx+0x541],al
    3423:	40 84 ff             	test   dil,dil
    3426:	75 30                	jne    0x3458
    3428:	84 c0                	test   al,al
    342a:	74 2c                	je     0x3458
    342c:	83 bb 08 06 00 00 01 	cmp    DWORD PTR [rbx+0x608],0x1
    3433:	75 23                	jne    0x3458
    3435:	48 8b 8b 38 05 00 00 	mov    rcx,QWORD PTR [rbx+0x538]
    343c:	48 85 c9             	test   rcx,rcx
    343f:	74 17                	je     0x3458
    3441:	48 8b 05 78 c5 00 00 	mov    rax,QWORD PTR [rip+0xc578]        # 0xf9c0
    3448:	ff 50 68             	call   QWORD PTR [rax+0x68]
    344b:	48 8b 05 ae c5 00 00 	mov    rax,QWORD PTR [rip+0xc5ae]        # 0xfa00
    3452:	48 8b c8             	mov    rcx,rax
    3455:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3458:	48 8b 9c 24 c0 02 00 	mov    rbx,QWORD PTR [rsp+0x2c0]
    345f:	00 
    3460:	48 81 c4 b0 02 00 00 	add    rsp,0x2b0
    3467:	5f                   	pop    rdi
    3468:	c3                   	ret
    3469:	cc                   	int3
    346a:	cc                   	int3
    346b:	cc                   	int3
    346c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3471:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3476:	57                   	push   rdi
    3477:	48 83 ec 20          	sub    rsp,0x20
    347b:	48 8d 59 30          	lea    rbx,[rcx+0x30]
    347f:	48 8b f9             	mov    rdi,rcx
    3482:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    3485:	49 8b 30             	mov    rsi,QWORD PTR [r8]
    3488:	eb 24                	jmp    0x34ae
    348a:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    348d:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    3491:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    3495:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3499:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    349d:	49 8b 00             	mov    rax,QWORD PTR [r8]
    34a0:	48 89 02             	mov    QWORD PTR [rdx],rax
    34a3:	e8 d0 9c 00 00       	call   0xd178
    34a8:	4c 8b c6             	mov    r8,rsi
    34ab:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    34ae:	4c 3b c3             	cmp    r8,rbx
    34b1:	75 d7                	jne    0x348a
    34b3:	48 8b 05 06 c5 00 00 	mov    rax,QWORD PTR [rip+0xc506]        # 0xf9c0
    34ba:	48 8b cf             	mov    rcx,rdi
    34bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34c2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    34c7:	48 83 c4 20          	add    rsp,0x20
    34cb:	5f                   	pop    rdi
    34cc:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    34d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    34d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    34da:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    34df:	41 56                	push   r14
    34e1:	48 83 ec 20          	sub    rsp,0x20
    34e5:	48 8b d9             	mov    rbx,rcx
    34e8:	48 8b f9             	mov    rdi,rcx
    34eb:	be 1f 00 00 00       	mov    esi,0x1f
    34f0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    34f3:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    34f6:	eb 20                	jmp    0x3518
    34f8:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    34fb:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    34ff:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3503:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    3507:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    350a:	48 89 02             	mov    QWORD PTR [rdx],rax
    350d:	e8 5a ff ff ff       	call   0x346c
    3512:	49 8b ce             	mov    rcx,r14
    3515:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    3518:	48 3b cf             	cmp    rcx,rdi
    351b:	75 db                	jne    0x34f8
    351d:	48 83 c7 10          	add    rdi,0x10
    3521:	48 83 c3 10          	add    rbx,0x10
    3525:	48 83 ee 01          	sub    rsi,0x1
    3529:	75 c5                	jne    0x34f0
    352b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3530:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3535:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    353a:	48 83 c4 20          	add    rsp,0x20
    353e:	41 5e                	pop    r14
    3540:	c3                   	ret
    3541:	cc                   	int3
    3542:	cc                   	int3
    3543:	cc                   	int3
    3544:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3549:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    354e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3553:	57                   	push   rdi
    3554:	48 83 ec 20          	sub    rsp,0x20
    3558:	49 8b f0             	mov    rsi,r8
    355b:	48 8b ea             	mov    rbp,rdx
    355e:	48 8b f9             	mov    rdi,rcx
    3561:	48 39 51 48          	cmp    QWORD PTR [rcx+0x48],rdx
    3565:	7d 19                	jge    0x3580
    3567:	48 8b da             	mov    rbx,rdx
    356a:	41 b0 01             	mov    r8b,0x1
    356d:	48 2b 59 48          	sub    rbx,QWORD PTR [rcx+0x48]
    3571:	8b d3                	mov    edx,ebx
    3573:	e8 20 a5 00 00       	call   0xda98
    3578:	48 29 5f 58          	sub    QWORD PTR [rdi+0x58],rbx
    357c:	48 89 6f 48          	mov    QWORD PTR [rdi+0x48],rbp
    3580:	48 3b 77 50          	cmp    rsi,QWORD PTR [rdi+0x50]
    3584:	7d 1c                	jge    0x35a2
    3586:	48 8b de             	mov    rbx,rsi
    3589:	45 33 c0             	xor    r8d,r8d
    358c:	48 2b 5f 50          	sub    rbx,QWORD PTR [rdi+0x50]
    3590:	48 8b cf             	mov    rcx,rdi
    3593:	8b d3                	mov    edx,ebx
    3595:	e8 fe a4 00 00       	call   0xda98
    359a:	48 29 5f 58          	sub    QWORD PTR [rdi+0x58],rbx
    359e:	48 89 77 50          	mov    QWORD PTR [rdi+0x50],rsi
    35a2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    35a7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    35ac:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    35b1:	48 83 c4 20          	add    rsp,0x20
    35b5:	5f                   	pop    rdi
    35b6:	c3                   	ret
    35b7:	cc                   	int3
    35b8:	e9 af fe ff ff       	jmp    0x346c
    35bd:	cc                   	int3
    35be:	cc                   	int3
    35bf:	cc                   	int3
    35c0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    35c5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    35ca:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    35cf:	57                   	push   rdi
    35d0:	41 54                	push   r12
    35d2:	41 55                	push   r13
    35d4:	41 56                	push   r14
    35d6:	41 57                	push   r15
    35d8:	48 83 ec 30          	sub    rsp,0x30
    35dc:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    35e0:	48 8d 6a 38          	lea    rbp,[rdx+0x38]
    35e4:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    35e9:	4c 8b fa             	mov    r15,rdx
    35ec:	0f b7 70 04          	movzx  esi,WORD PTR [rax+0x4]
    35f0:	44 8b 60 0c          	mov    r12d,DWORD PTR [rax+0xc]
    35f4:	44 8b c6             	mov    r8d,esi
    35f7:	44 0f b6 70 09       	movzx  r14d,BYTE PTR [rax+0x9]
    35fc:	44 8b 68 10          	mov    r13d,DWORD PTR [rax+0x10]
    3600:	b8 85 10 42 08       	mov    eax,0x8421085
    3605:	41 c1 e0 10          	shl    r8d,0x10
    3609:	45 03 c4             	add    r8d,r12d
    360c:	45 03 c6             	add    r8d,r14d
    360f:	45 03 c5             	add    r8d,r13d
    3612:	41 f7 e0             	mul    r8d
    3615:	41 8b c0             	mov    eax,r8d
    3618:	2b c2                	sub    eax,edx
    361a:	d1 e8                	shr    eax,1
    361c:	03 c2                	add    eax,edx
    361e:	c1 e8 04             	shr    eax,0x4
    3621:	6b c0 1f             	imul   eax,eax,0x1f
    3624:	44 2b c0             	sub    r8d,eax
    3627:	41 8b f8             	mov    edi,r8d
    362a:	48 c1 e7 04          	shl    rdi,0x4
    362e:	48 03 f9             	add    rdi,rcx
    3631:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3634:	48 3b c7             	cmp    rax,rdi
    3637:	74 28                	je     0x3661
    3639:	48 8b d8             	mov    rbx,rax
    363c:	44 39 68 10          	cmp    DWORD PTR [rax+0x10],r13d
    3640:	75 12                	jne    0x3654
    3642:	44 39 60 14          	cmp    DWORD PTR [rax+0x14],r12d
    3646:	75 0c                	jne    0x3654
    3648:	66 39 70 18          	cmp    WORD PTR [rax+0x18],si
    364c:	75 06                	jne    0x3654
    364e:	44 38 70 1a          	cmp    BYTE PTR [rax+0x1a],r14b
    3652:	74 08                	je     0x365c
    3654:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3657:	48 3b c7             	cmp    rax,rdi
    365a:	75 dd                	jne    0x3639
    365c:	48 3b c7             	cmp    rax,rdi
    365f:	75 66                	jne    0x36c7
    3661:	ba 58 00 00 00       	mov    edx,0x58
    3666:	e8 0d 75 00 00       	call   0xab78
    366b:	48 8b d8             	mov    rbx,rax
    366e:	48 85 c0             	test   rax,rax
    3671:	0f 84 18 01 00 00    	je     0x378f
    3677:	48 89 00             	mov    QWORD PTR [rax],rax
    367a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    367e:	48 83 c0 30          	add    rax,0x30
    3682:	48 89 00             	mov    QWORD PTR [rax],rax
    3685:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    3689:	44 89 63 14          	mov    DWORD PTR [rbx+0x14],r12d
    368d:	45 33 e4             	xor    r12d,r12d
    3690:	4c 89 63 20          	mov    QWORD PTR [rbx+0x20],r12
    3694:	4c 89 63 28          	mov    QWORD PTR [rbx+0x28],r12
    3698:	4c 89 63 40          	mov    QWORD PTR [rbx+0x40],r12
    369c:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
    36a0:	44 89 6b 10          	mov    DWORD PTR [rbx+0x10],r13d
    36a4:	66 89 73 18          	mov    WORD PTR [rbx+0x18],si
    36a8:	44 88 73 1a          	mov    BYTE PTR [rbx+0x1a],r14b
    36ac:	48 c7 43 50 78 00 00 	mov    QWORD PTR [rbx+0x50],0x78
    36b3:	00 
    36b4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    36b7:	48 89 03             	mov    QWORD PTR [rbx],rax
    36ba:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    36be:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    36c2:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    36c5:	eb 03                	jmp    0x36ca
    36c7:	45 33 e4             	xor    r12d,r12d
    36ca:	48 8d 73 30          	lea    rsi,[rbx+0x30]
    36ce:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    36d1:	48 3b fe             	cmp    rdi,rsi
    36d4:	74 12                	je     0x36e8
    36d6:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    36da:	48 3b 47 38          	cmp    rax,QWORD PTR [rdi+0x38]
    36de:	7c 08                	jl     0x36e8
    36e0:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    36e3:	48 3b fe             	cmp    rdi,rsi
    36e6:	75 f2                	jne    0x36da
    36e8:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    36ec:	48 3b d6             	cmp    rdx,rsi
    36ef:	74 1f                	je     0x3710
    36f1:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    36f5:	48 39 55 10          	cmp    QWORD PTR [rbp+0x10],rdx
    36f9:	7d 15                	jge    0x3710
    36fb:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    36ff:	49 8b cf             	mov    rcx,r15
    3702:	4c 3b c2             	cmp    r8,rdx
    3705:	0f 8e 87 00 00 00    	jle    0x3792
    370b:	e8 34 fe ff ff       	call   0x3544
    3710:	4d 8d 77 10          	lea    r14,[r15+0x10]
    3714:	49 89 3e             	mov    QWORD PTR [r14],rdi
    3717:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    371b:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    371f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    3723:	4c 89 30             	mov    QWORD PTR [rax],r14
    3726:	4c 89 77 08          	mov    QWORD PTR [rdi+0x8],r14
    372a:	eb 35                	jmp    0x3761
    372c:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    3730:	48 8d 4f f0          	lea    rcx,[rdi-0x10]
    3734:	48 39 41 50          	cmp    QWORD PTR [rcx+0x50],rax
    3738:	7f 2e                	jg     0x3768
    373a:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    373e:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    3742:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3745:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3749:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    374d:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    3751:	48 89 02             	mov    QWORD PTR [rdx],rax
    3754:	48 8b 41 58          	mov    rax,QWORD PTR [rcx+0x58]
    3758:	48 29 43 28          	sub    QWORD PTR [rbx+0x28],rax
    375c:	e8 17 9a 00 00       	call   0xd178
    3761:	48 3b fe             	cmp    rdi,rsi
    3764:	75 c6                	jne    0x372c
    3766:	eb 56                	jmp    0x37be
    3768:	4c 8b 41 48          	mov    r8,QWORD PTR [rcx+0x48]
    376c:	4c 3b c0             	cmp    r8,rax
    376f:	7d 4d                	jge    0x37be
    3771:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    3775:	49 3b d0             	cmp    rdx,r8
    3778:	75 3c                	jne    0x37b6
    377a:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    377d:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    3781:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3785:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    3789:	49 8b 06             	mov    rax,QWORD PTR [r14]
    378c:	48 89 01             	mov    QWORD PTR [rcx],rax
    378f:	49 8b cf             	mov    rcx,r15
    3792:	e8 e1 99 00 00       	call   0xd178
    3797:	33 c0                	xor    eax,eax
    3799:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    379e:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    37a3:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    37a8:	48 83 c4 30          	add    rsp,0x30
    37ac:	41 5f                	pop    r15
    37ae:	41 5e                	pop    r14
    37b0:	41 5d                	pop    r13
    37b2:	41 5c                	pop    r12
    37b4:	5f                   	pop    rdi
    37b5:	c3                   	ret
    37b6:	49 8b cf             	mov    rcx,r15
    37b9:	e8 86 fd ff ff       	call   0x3544
    37be:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    37c2:	48 01 43 28          	add    QWORD PTR [rbx+0x28],rax
    37c6:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    37cb:	4c 39 65 10          	cmp    QWORD PTR [rbp+0x10],r12
    37cf:	75 08                	jne    0x37d9
    37d1:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    37d5:	48 89 6b 48          	mov    QWORD PTR [rbx+0x48],rbp
    37d9:	b9 00 20 00 00       	mov    ecx,0x2000
    37de:	66 85 48 06          	test   WORD PTR [rax+0x6],cx
    37e2:	75 0e                	jne    0x37f2
    37e4:	4c 39 63 20          	cmp    QWORD PTR [rbx+0x20],r12
    37e8:	75 08                	jne    0x37f2
    37ea:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    37ee:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    37f2:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    37f6:	48 85 c0             	test   rax,rax
    37f9:	74 9c                	je     0x3797
    37fb:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
    37ff:	7c 96                	jl     0x3797
    3801:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3804:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3808:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    380c:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    3810:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3813:	48 89 02             	mov    QWORD PTR [rdx],rax
    3816:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    381a:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    381e:	48 39 42 40          	cmp    QWORD PTR [rdx+0x40],rax
    3822:	74 0d                	je     0x3831
    3824:	48 8b cb             	mov    rcx,rbx
    3827:	e8 40 fc ff ff       	call   0x346c
    382c:	e9 66 ff ff ff       	jmp    0x3797
    3831:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    3834:	41 8b cc             	mov    ecx,r12d
    3837:	eb 06                	jmp    0x383f
    3839:	03 48 70             	add    ecx,DWORD PTR [rax+0x70]
    383c:	48 8b 00             	mov    rax,QWORD PTR [rax]
    383f:	48 3b c6             	cmp    rax,rsi
    3842:	75 f5                	jne    0x3839
    3844:	8b d1                	mov    edx,ecx
    3846:	48 c1 e2 04          	shl    rdx,0x4
    384a:	e8 29 73 00 00       	call   0xab78
    384f:	48 8b e8             	mov    rbp,rax
    3852:	48 85 c0             	test   rax,rax
    3855:	74 cd                	je     0x3824
    3857:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    385a:	45 8b d4             	mov    r10d,r12d
    385d:	eb 46                	jmp    0x38a5
    385f:	41 8b d4             	mov    edx,r12d
    3862:	45 39 60 70          	cmp    DWORD PTR [r8+0x70],r12d
    3866:	76 3a                	jbe    0x38a2
    3868:	8b c2                	mov    eax,edx
    386a:	4c 8d 0c 80          	lea    r9,[rax+rax*4]
    386e:	47 39 a4 c8 98 00 00 	cmp    DWORD PTR [r8+r9*8+0x98],r12d
    3875:	00 
    3876:	74 22                	je     0x389a
    3878:	4b 8b 84 c8 88 00 00 	mov    rax,QWORD PTR [r8+r9*8+0x88]
    387f:	00 
    3880:	41 8b ca             	mov    ecx,r10d
    3883:	48 03 c9             	add    rcx,rcx
    3886:	41 ff c2             	inc    r10d
    3889:	48 89 44 cd 08       	mov    QWORD PTR [rbp+rcx*8+0x8],rax
    388e:	43 8b 84 c8 98 00 00 	mov    eax,DWORD PTR [r8+r9*8+0x98]
    3895:	00 
    3896:	89 44 cd 00          	mov    DWORD PTR [rbp+rcx*8+0x0],eax
    389a:	ff c2                	inc    edx
    389c:	41 3b 50 70          	cmp    edx,DWORD PTR [r8+0x70]
    38a0:	72 c6                	jb     0x3868
    38a2:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    38a5:	4c 3b c6             	cmp    r8,rsi
    38a8:	75 b5                	jne    0x385f
    38aa:	48 8d 05 07 fd ff ff 	lea    rax,[rip+0xfffffffffffffd07]        # 0x35b8
    38b1:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    38b6:	45 33 c9             	xor    r9d,r9d
    38b9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    38be:	45 33 c0             	xor    r8d,r8d
    38c1:	41 8b d2             	mov    edx,r10d
    38c4:	48 8b cd             	mov    rcx,rbp
    38c7:	e8 64 9d 00 00       	call   0xd630
    38cc:	48 8b 15 ed c0 00 00 	mov    rdx,QWORD PTR [rip+0xc0ed]        # 0xf9c0
    38d3:	48 8b cd             	mov    rcx,rbp
    38d6:	48 8b f8             	mov    rdi,rax
    38d9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    38dc:	48 85 ff             	test   rdi,rdi
    38df:	0f 84 3f ff ff ff    	je     0x3824
    38e5:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    38e9:	48 89 4f 20          	mov    QWORD PTR [rdi+0x20],rcx
    38ed:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    38f1:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    38f5:	48 3b ca             	cmp    rcx,rdx
    38f8:	74 0b                	je     0x3905
    38fa:	41 b8 38 00 00 00    	mov    r8d,0x38
    3900:	e8 9b c9 ff ff       	call   0x2a0
    3905:	48 8b c7             	mov    rax,rdi
    3908:	e9 8c fe ff ff       	jmp    0x3799
    390d:	cc                   	int3
    390e:	cc                   	int3
    390f:	cc                   	int3
    3910:	40 53                	rex push rbx
    3912:	48 83 ec 20          	sub    rsp,0x20
    3916:	48 8b d9             	mov    rbx,rcx
    3919:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    391c:	48 85 c9             	test   rcx,rcx
    391f:	74 0a                	je     0x392b
    3921:	48 8b 05 98 c0 00 00 	mov    rax,QWORD PTR [rip+0xc098]        # 0xf9c0
    3928:	ff 50 68             	call   QWORD PTR [rax+0x68]
    392b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    392f:	e8 44 98 00 00       	call   0xd178
    3934:	48 8b 05 85 c0 00 00 	mov    rax,QWORD PTR [rip+0xc085]        # 0xf9c0
    393b:	48 8b cb             	mov    rcx,rbx
    393e:	48 83 c4 20          	add    rsp,0x20
    3942:	5b                   	pop    rbx
    3943:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    3947:	cc                   	int3
    3948:	48 8b c4             	mov    rax,rsp
    394b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    394f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3953:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3957:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    395b:	55                   	push   rbp
    395c:	41 54                	push   r12
    395e:	41 55                	push   r13
    3960:	41 56                	push   r14
    3962:	41 57                	push   r15
    3964:	48 8d 68 b9          	lea    rbp,[rax-0x47]
    3968:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    396f:	45 33 ed             	xor    r13d,r13d
    3972:	4d 8b f0             	mov    r14,r8
    3975:	44 38 2d 24 c0 00 00 	cmp    BYTE PTR [rip+0xc024],r13b        # 0xf9a0
    397c:	4c 8b e2             	mov    r12,rdx
    397f:	48 8b f9             	mov    rdi,rcx
    3982:	41 8b dd             	mov    ebx,r13d
    3985:	0f 84 f6 02 00 00    	je     0x3c81
    398b:	4d 8b 38             	mov    r15,QWORD PTR [r8]
    398e:	41 8d 55 14          	lea    edx,[r13+0x14]
    3992:	4c 89 6d ff          	mov    QWORD PTR [rbp-0x1],r13
    3996:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    399a:	4c 89 6d f7          	mov    QWORD PTR [rbp-0x9],r13
    399e:	41 8b 87 80 00 00 00 	mov    eax,DWORD PTR [r15+0x80]
    39a5:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    39a8:	e8 d3 c8 ff ff       	call   0x280
    39ad:	48 8b 05 f4 bf 00 00 	mov    rax,QWORD PTR [rip+0xbff4]        # 0xf9a8
    39b4:	44 38 68 10          	cmp    BYTE PTR [rax+0x10],r13b
    39b8:	8b 87 8c 08 00 00    	mov    eax,DWORD PTR [rdi+0x88c]
    39be:	74 0b                	je     0x39cb
    39c0:	89 87 88 08 00 00    	mov    DWORD PTR [rdi+0x888],eax
    39c6:	e9 b6 02 00 00       	jmp    0x3c81
    39cb:	8b 4d ef             	mov    ecx,DWORD PTR [rbp-0x11]
    39ce:	83 e8 36             	sub    eax,0x36
    39d1:	48 c1 e1 04          	shl    rcx,0x4
    39d5:	89 87 88 08 00 00    	mov    DWORD PTR [rdi+0x888],eax
    39db:	e8 c8 71 00 00       	call   0xaba8
    39e0:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    39e4:	48 85 c0             	test   rax,rax
    39e7:	75 0f                	jne    0x39f8
    39e9:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    39f0:	00 00 80 
    39f3:	e9 89 02 00 00       	jmp    0x3c81
    39f8:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    39fc:	48 8b d0             	mov    rdx,rax
    39ff:	49 8b cf             	mov    rcx,r15
    3a02:	e8 dd 9e 00 00       	call   0xd8e4
    3a07:	48 8b 75 f7          	mov    rsi,QWORD PTR [rbp-0x9]
    3a0b:	48 8b d8             	mov    rbx,rax
    3a0e:	8b 45 ef             	mov    eax,DWORD PTR [rbp-0x11]
    3a11:	89 45 f3             	mov    DWORD PTR [rbp-0xd],eax
    3a14:	48 85 db             	test   rbx,rbx
    3a17:	79 12                	jns    0x3a2b
    3a19:	48 8b 15 a0 bf 00 00 	mov    rdx,QWORD PTR [rip+0xbfa0]        # 0xf9c0
    3a20:	48 8b ce             	mov    rcx,rsi
    3a23:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3a26:	e9 56 02 00 00       	jmp    0x3c81
    3a2b:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    3a2f:	e8 30 53 00 00       	call   0x8d64
    3a34:	4d 8b 0c 24          	mov    r9,QWORD PTR [r12]
    3a38:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    3a3c:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    3a40:	41 b0 04             	mov    r8b,0x4
    3a43:	48 8b 97 68 02 00 00 	mov    rdx,QWORD PTR [rdi+0x268]
    3a4a:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    3a4f:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    3a53:	44 89 6c 24 48       	mov    DWORD PTR [rsp+0x48],r13d
    3a58:	49 8d 41 09          	lea    rax,[r9+0x9]
    3a5c:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    3a61:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    3a65:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3a6a:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    3a6e:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3a73:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    3a77:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3a7c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a81:	48 8b 05 20 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf20]        # 0xf9a8
    3a88:	48 8b c8             	mov    rcx,rax
    3a8b:	ff 10                	call   QWORD PTR [rax]
    3a8d:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    3a91:	48 8b d8             	mov    rbx,rax
    3a94:	e8 cb 52 00 00       	call   0x8d64
    3a99:	48 85 db             	test   rbx,rbx
    3a9c:	79 12                	jns    0x3ab0
    3a9e:	48 8b ce             	mov    rcx,rsi
    3aa1:	48 8b 05 18 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf18]        # 0xf9c0
    3aa8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3aab:	e9 d1 01 00 00       	jmp    0x3c81
    3ab0:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    3ab4:	48 3b f1             	cmp    rsi,rcx
    3ab7:	75 08                	jne    0x3ac1
    3ab9:	8b 45 f3             	mov    eax,DWORD PTR [rbp-0xd]
    3abc:	3b 45 ef             	cmp    eax,DWORD PTR [rbp-0x11]
    3abf:	74 e0                	je     0x3aa1
    3ac1:	48 8b 05 f8 be 00 00 	mov    rax,QWORD PTR [rip+0xbef8]        # 0xf9c0
    3ac8:	48 8b ce             	mov    rcx,rsi
    3acb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ace:	41 83 fd 01          	cmp    r13d,0x1
    3ad2:	0f 85 a6 00 00 00    	jne    0x3b7e
    3ad8:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    3adc:	48 85 f6             	test   rsi,rsi
    3adf:	0f 84 99 00 00 00    	je     0x3b7e
    3ae5:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    3ae9:	45 8d 45 3b          	lea    r8d,[r13+0x3b]
    3aed:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    3af0:	45 33 c9             	xor    r9d,r9d
    3af3:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    3af7:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    3afb:	48 8d 05 be ee ff ff 	lea    rax,[rip+0xffffffffffffeebe]        # 0x29c0
    3b02:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3b07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b0c:	e8 1f 9b 00 00       	call   0xd630
    3b11:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    3b15:	48 85 c0             	test   rax,rax
    3b18:	75 0c                	jne    0x3b26
    3b1a:	49 8b 06             	mov    rax,QWORD PTR [r14]
    3b1d:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    3b21:	e9 c3 fe ff ff       	jmp    0x39e9
    3b26:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    3b29:	48 83 6f 08 01       	sub    QWORD PTR [rdi+0x8],0x1
    3b2e:	75 42                	jne    0x3b72
    3b30:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    3b34:	48 ff 48 08          	dec    QWORD PTR [rax+0x8]
    3b38:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    3b3c:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    3b41:	7f 2f                	jg     0x3b72
    3b43:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    3b47:	74 0e                	je     0x3b57
    3b49:	48 8b 05 70 be 00 00 	mov    rax,QWORD PTR [rip+0xbe70]        # 0xf9c0
    3b50:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3b54:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b57:	48 8b 05 62 be 00 00 	mov    rax,QWORD PTR [rip+0xbe62]        # 0xf9c0
    3b5e:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    3b62:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b65:	48 8b 05 54 be 00 00 	mov    rax,QWORD PTR [rip+0xbe54]        # 0xf9c0
    3b6c:	48 8b cf             	mov    rcx,rdi
    3b6f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b72:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    3b76:	49 89 06             	mov    QWORD PTR [r14],rax
    3b79:	e9 03 01 00 00       	jmp    0x3c81
    3b7e:	b9 10 00 00 00       	mov    ecx,0x10
    3b83:	e8 20 70 00 00       	call   0xaba8
    3b88:	48 8b f8             	mov    rdi,rax
    3b8b:	48 85 c0             	test   rax,rax
    3b8e:	75 1d                	jne    0x3bad
    3b90:	48 8b 05 29 be 00 00 	mov    rax,QWORD PTR [rip+0xbe29]        # 0xf9c0
    3b97:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3b9e:	00 00 80 
    3ba1:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    3ba5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3ba8:	e9 d4 00 00 00       	jmp    0x3c81
    3bad:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    3bb1:	45 33 c9             	xor    r9d,r9d
    3bb4:	48 89 07             	mov    QWORD PTR [rdi],rax
    3bb7:	48 8d 05 52 fd ff ff 	lea    rax,[rip+0xfffffffffffffd52]        # 0x3910
    3bbe:	4c 89 7f 08          	mov    QWORD PTR [rdi+0x8],r15
    3bc2:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    3bc5:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    3bc9:	45 8d 41 3c          	lea    r8d,[r9+0x3c]
    3bcd:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    3bd2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bd7:	e8 54 9a 00 00       	call   0xd630
    3bdc:	48 8b f0             	mov    rsi,rax
    3bdf:	48 85 c0             	test   rax,rax
    3be2:	75 20                	jne    0x3c04
    3be4:	48 8b 05 d5 bd 00 00 	mov    rax,QWORD PTR [rip+0xbdd5]        # 0xf9c0
    3beb:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    3bef:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3bf2:	48 8b 05 c7 bd 00 00 	mov    rax,QWORD PTR [rip+0xbdc7]        # 0xf9c0
    3bf9:	48 8b cf             	mov    rcx,rdi
    3bfc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3bff:	e9 e5 fd ff ff       	jmp    0x39e9
    3c04:	45 85 ed             	test   r13d,r13d
    3c07:	75 75                	jne    0x3c7e
    3c09:	48 8d 45 07          	lea    rax,[rbp+0x7]
    3c0d:	49 39 04 24          	cmp    QWORD PTR [r12],rax
    3c11:	74 6b                	je     0x3c7e
    3c13:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    3c17:	45 8d 45 14          	lea    r8d,[r13+0x14]
    3c1b:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    3c1f:	e8 bc c6 ff ff       	call   0x2e0
    3c24:	48 85 c0             	test   rax,rax
    3c27:	74 55                	je     0x3c7e
    3c29:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    3c2d:	48 8b ce             	mov    rcx,rsi
    3c30:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    3c34:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    3c37:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    3c3b:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    3c3e:	e8 31 47 00 00       	call   0x8374
    3c43:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    3c47:	e8 18 51 00 00       	call   0x8d64
    3c4c:	4d 8b 0c 24          	mov    r9,QWORD PTR [r12]
    3c50:	41 b0 01             	mov    r8b,0x1
    3c53:	48 8b ce             	mov    rcx,rsi
    3c56:	41 0f b6 11          	movzx  edx,BYTE PTR [r9]
    3c5a:	83 e2 0f             	and    edx,0xf
    3c5d:	c1 e2 02             	shl    edx,0x2
    3c60:	e8 33 9e 00 00       	call   0xda98
    3c65:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    3c69:	45 8d 45 38          	lea    r8d,[r13+0x38]
    3c6d:	49 03 d0             	add    rdx,r8
    3c70:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    3c74:	48 3b ca             	cmp    rcx,rdx
    3c77:	74 05                	je     0x3c7e
    3c79:	e8 22 c6 ff ff       	call   0x2a0
    3c7e:	49 89 36             	mov    QWORD PTR [r14],rsi
    3c81:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    3c88:	00 
    3c89:	48 8b c3             	mov    rax,rbx
    3c8c:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3c90:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3c94:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3c98:	49 8b e3             	mov    rsp,r11
    3c9b:	41 5f                	pop    r15
    3c9d:	41 5e                	pop    r14
    3c9f:	41 5d                	pop    r13
    3ca1:	41 5c                	pop    r12
    3ca3:	5d                   	pop    rbp
    3ca4:	c3                   	ret
    3ca5:	cc                   	int3
    3ca6:	cc                   	int3
    3ca7:	cc                   	int3
    3ca8:	48 8b c4             	mov    rax,rsp
    3cab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3caf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3cb3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3cb7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3cbb:	41 54                	push   r12
    3cbd:	41 56                	push   r14
    3cbf:	41 57                	push   r15
    3cc1:	48 83 ec 20          	sub    rsp,0x20
    3cc5:	41 0f b6 18          	movzx  ebx,BYTE PTR [r8]
    3cc9:	4c 8b f9             	mov    r15,rcx
    3ccc:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    3ccf:	83 e3 0f             	and    ebx,0xf
    3cd2:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    3cd7:	48 8b f2             	mov    rsi,rdx
    3cda:	66 c1 c0 08          	rol    ax,0x8
    3cde:	4d 8b e1             	mov    r12,r9
    3ce1:	c1 e3 02             	shl    ebx,0x2
    3ce4:	49 8b f8             	mov    rdi,r8
    3ce7:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    3ced:	0f b7 e8             	movzx  ebp,ax
    3cf0:	3b ea                	cmp    ebp,edx
    3cf2:	73 0a                	jae    0x3cfe
    3cf4:	2b d5                	sub    edx,ebp
    3cf6:	45 33 c0             	xor    r8d,r8d
    3cf9:	e8 9a 9d 00 00       	call   0xda98
    3cfe:	8a 07                	mov    al,BYTE PTR [rdi]
    3d00:	24 f0                	and    al,0xf0
    3d02:	3c 40                	cmp    al,0x40
    3d04:	0f 85 18 01 00 00    	jne    0x3e22
    3d0a:	83 fb 14             	cmp    ebx,0x14
    3d0d:	0f 82 0f 01 00 00    	jb     0x3e22
    3d13:	3b eb                	cmp    ebp,ebx
    3d15:	0f 82 07 01 00 00    	jb     0x3e22
    3d1b:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    3d1e:	3b a8 84 00 00 00    	cmp    ebp,DWORD PTR [rax+0x84]
    3d24:	0f 85 f8 00 00 00    	jne    0x3e22
    3d2a:	33 ed                	xor    ebp,ebp
    3d2c:	66 39 6f 0a          	cmp    WORD PTR [rdi+0xa],bp
    3d30:	74 16                	je     0x3d48
    3d32:	8b d3                	mov    edx,ebx
    3d34:	48 8b cf             	mov    rcx,rdi
    3d37:	e8 78 9f 00 00       	call   0xdcb4
    3d3c:	66 f7 d0             	not    ax
    3d3f:	66 85 c0             	test   ax,ax
    3d42:	0f 85 da 00 00 00    	jne    0x3e22
    3d48:	48 8b cf             	mov    rcx,rdi
    3d4b:	e8 14 50 00 00       	call   0x8d64
    3d50:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3d53:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    3d57:	49 8b cf             	mov    rcx,r15
    3d5a:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    3d5e:	4c 8b 36             	mov    r14,QWORD PTR [rsi]
    3d61:	49 89 46 38          	mov    QWORD PTR [r14+0x38],rax
    3d65:	8b 57 10             	mov    edx,DWORD PTR [rdi+0x10]
    3d68:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    3d6c:	e8 f7 4e 00 00       	call   0x8c68
    3d71:	49 89 46 40          	mov    QWORD PTR [r14+0x40],rax
    3d75:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    3d7a:	41 81 e0 ff 1f 00 00 	and    r8d,0x1fff
    3d81:	49 c1 e0 03          	shl    r8,0x3
    3d85:	4d 89 46 48          	mov    QWORD PTR [r14+0x48],r8
    3d89:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    3d8d:	2b cb                	sub    ecx,ebx
    3d8f:	49 89 6e 68          	mov    QWORD PTR [r14+0x68],rbp
    3d93:	8b d1                	mov    edx,ecx
    3d95:	49 03 c8             	add    rcx,r8
    3d98:	49 89 56 58          	mov    QWORD PTR [r14+0x58],rdx
    3d9c:	49 89 4e 50          	mov    QWORD PTR [r14+0x50],rcx
    3da0:	48 85 c0             	test   rax,rax
    3da3:	74 7d                	je     0x3e22
    3da5:	48 81 f9 ff ff 00 00 	cmp    rcx,0xffff
    3dac:	7f 74                	jg     0x3e22
    3dae:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    3db2:	85 d2                	test   edx,edx
    3db4:	74 0f                	je     0x3dc5
    3db6:	41 b0 01             	mov    r8b,0x1
    3db9:	49 8b cc             	mov    rcx,r12
    3dbc:	e8 6b 50 00 00       	call   0x8e2c
    3dc1:	84 c0                	test   al,al
    3dc3:	74 5d                	je     0x3e22
    3dc5:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3dc8:	41 b0 01             	mov    r8b,0x1
    3dcb:	8b d3                	mov    edx,ebx
    3dcd:	e8 c6 9c 00 00       	call   0xda98
    3dd2:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    3dd6:	b9 00 20 00 00       	mov    ecx,0x2000
    3ddb:	66 23 c1             	and    ax,cx
    3dde:	75 06                	jne    0x3de6
    3de0:	49 39 6e 48          	cmp    QWORD PTR [r14+0x48],rbp
    3de4:	74 38                	je     0x3e1e
    3de6:	b9 00 40 00 00       	mov    ecx,0x4000
    3deb:	66 85 4f 06          	test   WORD PTR [rdi+0x6],cx
    3def:	75 31                	jne    0x3e22
    3df1:	66 85 c0             	test   ax,ax
    3df4:	74 14                	je     0x3e0a
    3df6:	49 8b 46 58          	mov    rax,QWORD PTR [r14+0x58]
    3dfa:	48 99                	cqo
    3dfc:	83 e2 07             	and    edx,0x7
    3dff:	48 03 c2             	add    rax,rdx
    3e02:	83 e0 07             	and    eax,0x7
    3e05:	48 3b c2             	cmp    rax,rdx
    3e08:	75 18                	jne    0x3e22
    3e0a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    3e0d:	49 8d 4f 58          	lea    rcx,[r15+0x58]
    3e11:	e8 aa f7 ff ff       	call   0x35c0
    3e16:	48 89 06             	mov    QWORD PTR [rsi],rax
    3e19:	48 85 c0             	test   rax,rax
    3e1c:	74 04                	je     0x3e22
    3e1e:	33 c0                	xor    eax,eax
    3e20:	eb 0a                	jmp    0x3e2c
    3e22:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e29:	00 00 80 
    3e2c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e31:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3e36:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3e3b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3e40:	48 83 c4 20          	add    rsp,0x20
    3e44:	41 5f                	pop    r15
    3e46:	41 5e                	pop    r14
    3e48:	41 5c                	pop    r12
    3e4a:	c3                   	ret
    3e4b:	cc                   	int3
    3e4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e51:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3e56:	55                   	push   rbp
    3e57:	56                   	push   rsi
    3e58:	57                   	push   rdi
    3e59:	48 8b ec             	mov    rbp,rsp
    3e5c:	48 83 ec 60          	sub    rsp,0x60
    3e60:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    3e65:	41 8b f1             	mov    esi,r9d
    3e68:	48 8b da             	mov    rbx,rdx
    3e6b:	4d 85 c0             	test   r8,r8
    3e6e:	0f 88 72 01 00 00    	js     0x3fe6
    3e74:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    3e78:	48 83 7f 18 03       	cmp    QWORD PTR [rdi+0x18],0x3
    3e7d:	0f 84 63 01 00 00    	je     0x3fe6
    3e83:	83 ba 84 00 00 00 14 	cmp    DWORD PTR [rdx+0x84],0x14
    3e8a:	0f 82 4a 01 00 00    	jb     0x3fda
    3e90:	45 33 c0             	xor    r8d,r8d
    3e93:	33 d2                	xor    edx,edx
    3e95:	48 8b cb             	mov    rcx,rbx
    3e98:	e8 6b 94 00 00       	call   0xd308
    3e9d:	48 8b d8             	mov    rbx,rax
    3ea0:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    3ea4:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    3ea7:	83 e1 0f             	and    ecx,0xf
    3eaa:	8d 0c 8d ec ff ff ff 	lea    ecx,[rcx*4-0x14]
    3eb1:	89 4d 40             	mov    DWORD PTR [rbp+0x40],ecx
    3eb4:	85 c9                	test   ecx,ecx
    3eb6:	74 0a                	je     0x3ec2
    3eb8:	4c 8d 48 14          	lea    r9,[rax+0x14]
    3ebc:	4c 89 4d 30          	mov    QWORD PTR [rbp+0x30],r9
    3ec0:	eb 04                	jmp    0x3ec6
    3ec2:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3ec6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3eca:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3ece:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3ed2:	4c 8b c3             	mov    r8,rbx
    3ed5:	48 8b cf             	mov    rcx,rdi
    3ed8:	e8 cb fd ff ff       	call   0x3ca8
    3edd:	48 85 c0             	test   rax,rax
    3ee0:	0f 88 f0 00 00 00    	js     0x3fd6
    3ee6:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    3eec:	48 8d 45 40          	lea    rax,[rbp+0x40]
    3ef0:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    3ef5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    3ef9:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    3efd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f02:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    3f06:	48 8b cf             	mov    rcx,rdi
    3f09:	e8 3a fa ff ff       	call   0x3948
    3f0e:	48 85 c0             	test   rax,rax
    3f11:	0f 88 bf 00 00 00    	js     0x3fd6
    3f17:	ba 14 00 00 00       	mov    edx,0x14
    3f1c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f20:	e8 5b c3 ff ff       	call   0x280
    3f25:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3f29:	48 3b d8             	cmp    rbx,rax
    3f2c:	74 17                	je     0x3f45
    3f2e:	41 b8 14 00 00 00    	mov    r8d,0x14
    3f34:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    3f38:	48 8b cb             	mov    rcx,rbx
    3f3b:	e8 a0 c3 ff ff       	call   0x2e0
    3f40:	48 85 c0             	test   rax,rax
    3f43:	75 41                	jne    0x3f86
    3f45:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    3f49:	83 bb 84 00 00 00 14 	cmp    DWORD PTR [rbx+0x84],0x14
    3f50:	0f 82 84 00 00 00    	jb     0x3fda
    3f56:	45 33 c0             	xor    r8d,r8d
    3f59:	33 d2                	xor    edx,edx
    3f5b:	48 8b cb             	mov    rcx,rbx
    3f5e:	e8 a5 93 00 00       	call   0xd308
    3f63:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    3f66:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3f6a:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3f6e:	4c 8b c0             	mov    r8,rax
    3f71:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3f75:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3f79:	48 8b cf             	mov    rcx,rdi
    3f7c:	e8 27 fd ff ff       	call   0x3ca8
    3f81:	48 85 c0             	test   rax,rax
    3f84:	78 50                	js     0x3fd6
    3f86:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    3f8a:	49 8b 50 20          	mov    rdx,QWORD PTR [r8+0x20]
    3f8e:	49 83 60 68 00       	and    QWORD PTR [r8+0x68],0x0
    3f93:	0f b6 4a 09          	movzx  ecx,BYTE PTR [rdx+0x9]
    3f97:	83 e9 01             	sub    ecx,0x1
    3f9a:	74 21                	je     0x3fbd
    3f9c:	83 f9 01             	cmp    ecx,0x1
    3f9f:	48 8b cf             	mov    rcx,rdi
    3fa2:	74 12                	je     0x3fb6
    3fa4:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    3fa7:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3fab:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3faf:	e8 d0 06 00 00       	call   0x4684
    3fb4:	eb 0f                	jmp    0x3fc5
    3fb6:	e8 11 3b 00 00       	call   0x7acc
    3fbb:	eb 08                	jmp    0x3fc5
    3fbd:	48 8b cf             	mov    rcx,rdi
    3fc0:	e8 77 4b 00 00       	call   0x8b3c
    3fc5:	48 8b 05 34 ba 00 00 	mov    rax,QWORD PTR [rip+0xba34]        # 0xfa00
    3fcc:	33 db                	xor    ebx,ebx
    3fce:	48 8b c8             	mov    rcx,rax
    3fd1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3fd4:	eb 04                	jmp    0x3fda
    3fd6:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    3fda:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    3fde:	4c 8b cf             	mov    r9,rdi
    3fe1:	e8 9a 19 00 00       	call   0x5980
    3fe6:	48 85 db             	test   rbx,rbx
    3fe9:	74 08                	je     0x3ff3
    3feb:	48 8b cb             	mov    rcx,rbx
    3fee:	e8 85 91 00 00       	call   0xd178
    3ff3:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    3ffa:	00 
    3ffb:	48 83 c4 60          	add    rsp,0x60
    3fff:	5f                   	pop    rdi
    4000:	5e                   	pop    rsi
    4001:	5d                   	pop    rbp
    4002:	c3                   	ret
    4003:	cc                   	int3
    4004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4009:	57                   	push   rdi
    400a:	48 83 ec 20          	sub    rsp,0x20
    400e:	48 8b 5a 10          	mov    rbx,QWORD PTR [rdx+0x10]
    4012:	48 8b fa             	mov    rdi,rdx
    4015:	83 bb f8 00 00 00 02 	cmp    DWORD PTR [rbx+0xf8],0x2
    401c:	74 22                	je     0x4040
    401e:	48 8b 05 9b b9 00 00 	mov    rax,QWORD PTR [rip+0xb99b]        # 0xf9c0
    4025:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    402c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    402f:	48 89 83 f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rax
    4036:	c7 83 f8 00 00 00 02 	mov    DWORD PTR [rbx+0xf8],0x2
    403d:	00 00 00 
    4040:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4043:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    4047:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    404b:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    404f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4052:	48 89 01             	mov    QWORD PTR [rcx],rax
    4055:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4059:	48 8b 05 60 b9 00 00 	mov    rax,QWORD PTR [rip+0xb960]        # 0xf9c0
    4060:	c7 81 f8 00 00 00 01 	mov    DWORD PTR [rcx+0xf8],0x1
    4067:	00 00 00 
    406a:	48 8b 89 f0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xf0]
    4071:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4074:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    4078:	e8 fb 90 00 00       	call   0xd178
    407d:	48 8b 05 3c b9 00 00 	mov    rax,QWORD PTR [rip+0xb93c]        # 0xf9c0
    4084:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    4088:	ff 50 70             	call   QWORD PTR [rax+0x70]
    408b:	48 8b 05 2e b9 00 00 	mov    rax,QWORD PTR [rip+0xb92e]        # 0xf9c0
    4092:	48 8b cf             	mov    rcx,rdi
    4095:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    409a:	48 83 c4 20          	add    rsp,0x20
    409e:	5f                   	pop    rdi
    409f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    40a3:	cc                   	int3
    40a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40a9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    40ae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    40b3:	57                   	push   rdi
    40b4:	48 83 ec 30          	sub    rsp,0x30
    40b8:	48 8b f2             	mov    rsi,rdx
    40bb:	48 8b e9             	mov    rbp,rcx
    40be:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    40c4:	ff ca                	dec    edx
    40c6:	48 83 c2 07          	add    rdx,0x7
    40ca:	48 c1 e2 04          	shl    rdx,0x4
    40ce:	e8 a5 6a 00 00       	call   0xab78
    40d3:	48 8b f8             	mov    rdi,rax
    40d6:	48 85 c0             	test   rax,rax
    40d9:	75 07                	jne    0x40e2
    40db:	33 c0                	xor    eax,eax
    40dd:	e9 be 00 00 00       	jmp    0x41a0
    40e2:	48 89 38             	mov    QWORD PTR [rax],rdi
    40e5:	48 8d 48 20          	lea    rcx,[rax+0x20]
    40e9:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    40ed:	ba 50 00 00 00       	mov    edx,0x50
    40f2:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    40f6:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    40fa:	e8 81 c1 ff ff       	call   0x280
    40ff:	48 8d 47 30          	lea    rax,[rdi+0x30]
    4103:	4c 8b cf             	mov    r9,rdi
    4106:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    410b:	4c 8d 05 f2 fe ff ff 	lea    r8,[rip+0xfffffffffffffef2]        # 0x4004
    4112:	48 8b 05 a7 b8 00 00 	mov    rax,QWORD PTR [rip+0xb8a7]        # 0xf9c0
    4119:	ba 10 00 00 00       	mov    edx,0x10
    411e:	b9 00 02 00 00       	mov    ecx,0x200
    4123:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4126:	48 85 c0             	test   rax,rax
    4129:	79 0f                	jns    0x413a
    412b:	48 8b 05 8e b8 00 00 	mov    rax,QWORD PTR [rip+0xb88e]        # 0xf9c0
    4132:	48 8b cf             	mov    rcx,rdi
    4135:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4138:	eb a1                	jmp    0x40db
    413a:	80 bd 4d 01 00 00 00 	cmp    BYTE PTR [rbp+0x14d],0x0
    4141:	75 38                	jne    0x417b
    4143:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    4147:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    414a:	83 e1 0f             	and    ecx,0xf
    414d:	c1 e1 02             	shl    ecx,0x2
    4150:	89 4f 38             	mov    DWORD PTR [rdi+0x38],ecx
    4153:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    4157:	e8 08 4c 00 00       	call   0x8d64
    415c:	8b 4f 38             	mov    ecx,DWORD PTR [rdi+0x38]
    415f:	83 c1 ec             	add    ecx,0xffffffec
    4162:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    4166:	89 4f 48             	mov    DWORD PTR [rdi+0x48],ecx
    4169:	48 c7 47 50 00 00 00 	mov    QWORD PTR [rdi+0x50],0x0
    4170:	00 
    4171:	74 08                	je     0x417b
    4173:	48 83 c0 14          	add    rax,0x14
    4177:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    417b:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    4181:	4c 8d 47 5c          	lea    r8,[rdi+0x5c]
    4185:	89 47 58             	mov    DWORD PTR [rdi+0x58],eax
    4188:	48 8d 57 60          	lea    rdx,[rdi+0x60]
    418c:	8b 86 80 00 00 00    	mov    eax,DWORD PTR [rsi+0x80]
    4192:	48 8b ce             	mov    rcx,rsi
    4195:	41 89 00             	mov    DWORD PTR [r8],eax
    4198:	e8 47 97 00 00       	call   0xd8e4
    419d:	48 8b c7             	mov    rax,rdi
    41a0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    41a5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    41aa:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    41af:	48 83 c4 30          	add    rsp,0x30
    41b3:	5f                   	pop    rdi
    41b4:	c3                   	ret
    41b5:	cc                   	int3
    41b6:	cc                   	int3
    41b7:	cc                   	int3
    41b8:	48 8b c4             	mov    rax,rsp
    41bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    41bf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    41c3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    41c7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    41cb:	41 57                	push   r15
    41cd:	48 83 ec 20          	sub    rsp,0x20
    41d1:	48 8b f9             	mov    rdi,rcx
    41d4:	4c 8d b9 c8 00 00 00 	lea    r15,[rcx+0xc8]
    41db:	4d 39 3f             	cmp    QWORD PTR [r15],r15
    41de:	0f 84 d7 01 00 00    	je     0x43bb
    41e4:	48 83 bf 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],0x0
    41eb:	00 
    41ec:	0f 84 c9 01 00 00    	je     0x43bb
    41f2:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    41f5:	48 83 eb 10          	sub    rbx,0x10
    41f9:	48 83 7b 08 01       	cmp    QWORD PTR [rbx+0x8],0x1
    41fe:	7f 3e                	jg     0x423e
    4200:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    4204:	48 83 78 08 01       	cmp    QWORD PTR [rax+0x8],0x1
    4209:	7f 33                	jg     0x423e
    420b:	48 8b d3             	mov    rdx,rbx
    420e:	48 8b cf             	mov    rcx,rdi
    4211:	e8 8e fe ff ff       	call   0x40a4
    4216:	4c 8b f0             	mov    r14,rax
    4219:	48 85 c0             	test   rax,rax
    421c:	0f 84 8d 01 00 00    	je     0x43af
    4222:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4226:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    422a:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    422e:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    4232:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4236:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4239:	e9 ad 00 00 00       	jmp    0x42eb
    423e:	8a 87 4d 01 00 00    	mov    al,BYTE PTR [rdi+0x14d]
    4244:	48 8b cb             	mov    rcx,rbx
    4247:	f6 d8                	neg    al
    4249:	45 1b c0             	sbb    r8d,r8d
    424c:	41 f7 d0             	not    r8d
    424f:	41 83 e0 3c          	and    r8d,0x3c
    4253:	e8 20 90 00 00       	call   0xd278
    4258:	48 8b f0             	mov    rsi,rax
    425b:	48 85 c0             	test   rax,rax
    425e:	0f 84 4b 01 00 00    	je     0x43af
    4264:	80 bf 4d 01 00 00 00 	cmp    BYTE PTR [rdi+0x14d],0x0
    426b:	75 45                	jne    0x42b2
    426d:	41 b0 01             	mov    r8b,0x1
    4270:	ba 3c 00 00 00       	mov    edx,0x3c
    4275:	48 8b c8             	mov    rcx,rax
    4278:	e8 db 96 00 00       	call   0xd958
    427d:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
    4281:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    4285:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    4288:	83 e1 0f             	and    ecx,0xf
    428b:	c1 e1 02             	shl    ecx,0x2
    428e:	44 8b c1             	mov    r8d,ecx
    4291:	85 c9                	test   ecx,ecx
    4293:	74 0d                	je     0x42a2
    4295:	48 3b c2             	cmp    rax,rdx
    4298:	74 08                	je     0x42a2
    429a:	48 8b c8             	mov    rcx,rax
    429d:	e8 fe bf ff ff       	call   0x2a0
    42a2:	41 b0 01             	mov    r8b,0x1
    42a5:	ba 3c 00 00 00       	mov    edx,0x3c
    42aa:	48 8b ce             	mov    rcx,rsi
    42ad:	e8 e6 97 00 00       	call   0xda98
    42b2:	48 8b d6             	mov    rdx,rsi
    42b5:	48 8b cf             	mov    rcx,rdi
    42b8:	e8 e7 fd ff ff       	call   0x40a4
    42bd:	4c 8b f0             	mov    r14,rax
    42c0:	48 85 c0             	test   rax,rax
    42c3:	0f 84 de 00 00 00    	je     0x43a7
    42c9:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    42cd:	48 8b cb             	mov    rcx,rbx
    42d0:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    42d4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    42d8:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    42dc:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    42e0:	48 89 02             	mov    QWORD PTR [rdx],rax
    42e3:	e8 90 8e 00 00       	call   0xd178
    42e8:	48 8b de             	mov    rbx,rsi
    42eb:	83 bf f8 00 00 00 02 	cmp    DWORD PTR [rdi+0xf8],0x2
    42f2:	74 22                	je     0x4316
    42f4:	48 8b 05 c5 b6 00 00 	mov    rax,QWORD PTR [rip+0xb6c5]        # 0xf9c0
    42fb:	48 8b 8f e8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe8]
    4302:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4305:	48 89 87 f0 00 00 00 	mov    QWORD PTR [rdi+0xf0],rax
    430c:	c7 87 f8 00 00 00 02 	mov    DWORD PTR [rdi+0xf8],0x2
    4313:	00 00 00 
    4316:	48 8d 8f d8 00 00 00 	lea    rcx,[rdi+0xd8]
    431d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4320:	49 89 06             	mov    QWORD PTR [r14],rax
    4323:	49 89 4e 08          	mov    QWORD PTR [r14+0x8],rcx
    4327:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    432b:	48 8b 05 8e b6 00 00 	mov    rax,QWORD PTR [rip+0xb68e]        # 0xf9c0
    4332:	4c 89 31             	mov    QWORD PTR [rcx],r14
    4335:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    433c:	c7 87 f8 00 00 00 01 	mov    DWORD PTR [rdi+0xf8],0x1
    4343:	00 00 00 
    4346:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4349:	48 8b 57 78          	mov    rdx,QWORD PTR [rdi+0x78]
    434d:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4350:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4354:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4358:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    435c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    435f:	48 89 01             	mov    QWORD PTR [rcx],rax
    4362:	48 8d 8f 88 00 00 00 	lea    rcx,[rdi+0x88]
    4369:	48 ff 8f 98 00 00 00 	dec    QWORD PTR [rdi+0x98]
    4370:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4373:	48 89 02             	mov    QWORD PTR [rdx],rax
    4376:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    437a:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    437e:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4381:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    4385:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    4389:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    438d:	49 8d 46 20          	lea    rax,[r14+0x20]
    4391:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4395:	48 8b 05 24 b6 00 00 	mov    rax,QWORD PTR [rip+0xb624]        # 0xf9c0
    439c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    439f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    43a2:	e9 34 fe ff ff       	jmp    0x41db
    43a7:	48 8b ce             	mov    rcx,rsi
    43aa:	e8 c9 8d 00 00       	call   0xd178
    43af:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    43b6:	00 00 80 
    43b9:	eb 02                	jmp    0x43bd
    43bb:	33 c0                	xor    eax,eax
    43bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43c2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    43c7:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    43cc:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    43d1:	48 83 c4 20          	add    rsp,0x20
    43d5:	41 5f                	pop    r15
    43d7:	c3                   	ret
    43d8:	48 8b c4             	mov    rax,rsp
    43db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    43df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    43e3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    43e7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    43eb:	57                   	push   rdi
    43ec:	41 54                	push   r12
    43ee:	41 55                	push   r13
    43f0:	41 56                	push   r14
    43f2:	41 57                	push   r15
    43f4:	48 83 ec 40          	sub    rsp,0x40
    43f8:	4d 8b 78 40          	mov    r15,QWORD PTR [r8+0x40]
    43fc:	41 bb 01 00 00 00    	mov    r11d,0x1
    4402:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    4409:	00 
    440a:	49 8b f0             	mov    rsi,r8
    440d:	4c 8b ea             	mov    r13,rdx
    4410:	4c 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],r15
    4415:	49 8d 47 fd          	lea    rax,[r15-0x3]
    4419:	49 3b c3             	cmp    rax,r11
    441c:	0f 86 ab 00 00 00    	jbe    0x44cd
    4422:	83 79 20 00          	cmp    DWORD PTR [rcx+0x20],0x0
    4426:	75 71                	jne    0x4499
    4428:	b8 02 00 00 00       	mov    eax,0x2
    442d:	4c 8d a1 d0 00 00 00 	lea    r12,[rcx+0xd0]
    4434:	49 89 40 40          	mov    QWORD PTR [r8+0x40],rax
    4438:	49 8b 3c 24          	mov    rdi,QWORD PTR [r12]
    443c:	45 33 f6             	xor    r14d,r14d
    443f:	49 3b fc             	cmp    rdi,r12
    4442:	0f 84 18 02 00 00    	je     0x4660
    4448:	4c 8b bc 24 88 00 00 	mov    r15,QWORD PTR [rsp+0x88]
    444f:	00 
    4450:	80 7f 45 00          	cmp    BYTE PTR [rdi+0x45],0x0
    4454:	74 2b                	je     0x4481
    4456:	4d 85 ff             	test   r15,r15
    4459:	74 26                	je     0x4481
    445b:	83 bc 24 90 00 00 00 	cmp    DWORD PTR [rsp+0x90],0x0
    4462:	00 
    4463:	74 1c                	je     0x4481
    4465:	44 8b 8c 24 90 00 00 	mov    r9d,DWORD PTR [rsp+0x90]
    446c:	00 
    446d:	4d 8b c7             	mov    r8,r15
    4470:	49 8b d5             	mov    rdx,r13
    4473:	48 8b ce             	mov    rcx,rsi
    4476:	e8 f9 3e 00 00       	call   0x8374
    447b:	41 bb 01 00 00 00    	mov    r11d,0x1
    4481:	4c 39 9f 48 ff ff ff 	cmp    QWORD PTR [rdi-0xb8],r11
    4488:	74 56                	je     0x44e0
    448a:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4491:	00 00 80 
    4494:	e9 a8 01 00 00       	jmp    0x4641
    4499:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    449c:	3b 41 20             	cmp    eax,DWORD PTR [rcx+0x20]
    449f:	74 87                	je     0x4428
    44a1:	3b 41 28             	cmp    eax,DWORD PTR [rcx+0x28]
    44a4:	75 07                	jne    0x44ad
    44a6:	b8 05 00 00 00       	mov    eax,0x5
    44ab:	eb 80                	jmp    0x442d
    44ad:	3b 41 2c             	cmp    eax,DWORD PTR [rcx+0x2c]
    44b0:	75 0a                	jne    0x44bc
    44b2:	b8 06 00 00 00       	mov    eax,0x6
    44b7:	e9 71 ff ff ff       	jmp    0x442d
    44bc:	80 b9 e0 00 00 00 00 	cmp    BYTE PTR [rcx+0xe0],0x0
    44c3:	74 14                	je     0x44d9
    44c5:	49 8b c3             	mov    rax,r11
    44c8:	e9 60 ff ff ff       	jmp    0x442d
    44cd:	49 8b c7             	mov    rax,r15
    44d0:	4d 85 ff             	test   r15,r15
    44d3:	0f 85 54 ff ff ff    	jne    0x442d
    44d9:	33 c0                	xor    eax,eax
    44db:	e9 87 01 00 00       	jmp    0x4667
    44e0:	83 7f 48 ff          	cmp    DWORD PTR [rdi+0x48],0xffffffff
    44e4:	0f 84 4d 01 00 00    	je     0x4637
    44ea:	80 7f 38 00          	cmp    BYTE PTR [rdi+0x38],0x0
    44ee:	0f 85 ec 00 00 00    	jne    0x45e0
    44f4:	41 0f b6 6d 09       	movzx  ebp,BYTE PTR [r13+0x9]
    44f9:	66 41 3b eb          	cmp    bp,r11w
    44fd:	75 5c                	jne    0x455b
    44ff:	80 7f 35 00          	cmp    BYTE PTR [rdi+0x35],0x0
    4503:	75 69                	jne    0x456e
    4505:	44 38 5f 34          	cmp    BYTE PTR [rdi+0x34],r11b
    4509:	74 50                	je     0x455b
    450b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4510:	ba 04 00 00 00       	mov    edx,0x4
    4515:	48 8b ce             	mov    rcx,rsi
    4518:	e8 37 96 00 00       	call   0xdb54
    451d:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    4522:	48 8d 0d e0 aa 00 00 	lea    rcx,[rip+0xaae0]        # 0xf009
    4529:	41 bb 01 00 00 00    	mov    r11d,0x1
    452f:	44 38 1c 41          	cmp    BYTE PTR [rcx+rax*2],r11b
    4533:	75 26                	jne    0x455b
    4535:	80 7f 36 00          	cmp    BYTE PTR [rdi+0x36],0x0
    4539:	0f 84 f8 00 00 00    	je     0x4637
    453f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4544:	48 8b ce             	mov    rcx,rsi
    4547:	41 8d 53 1b          	lea    edx,[r11+0x1b]
    454b:	e8 04 96 00 00       	call   0xdb54
    4550:	0f b6 6c 24 31       	movzx  ebp,BYTE PTR [rsp+0x31]
    4555:	41 bb 01 00 00 00    	mov    r11d,0x1
    455b:	80 7f 35 00          	cmp    BYTE PTR [rdi+0x35],0x0
    455f:	75 0d                	jne    0x456e
    4561:	0f b6 47 34          	movzx  eax,BYTE PTR [rdi+0x34]
    4565:	66 3b e8             	cmp    bp,ax
    4568:	0f 85 c9 00 00 00    	jne    0x4637
    456e:	48 83 7e 40 04       	cmp    QWORD PTR [rsi+0x40],0x4
    4573:	7c 05                	jl     0x457a
    4575:	8a 47 37             	mov    al,BYTE PTR [rdi+0x37]
    4578:	eb 62                	jmp    0x45dc
    457a:	48 83 7e 40 03       	cmp    QWORD PTR [rsi+0x40],0x3
    457f:	75 58                	jne    0x45d9
    4581:	80 7f 39 00          	cmp    BYTE PTR [rdi+0x39],0x0
    4585:	75 0a                	jne    0x4591
    4587:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    458b:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    458f:	74 4f                	je     0x45e0
    4591:	33 d2                	xor    edx,edx
    4593:	3b 57 30             	cmp    edx,DWORD PTR [rdi+0x30]
    4596:	73 3c                	jae    0x45d4
    4598:	41 8b 45 10          	mov    eax,DWORD PTR [r13+0x10]
    459c:	44 8b c0             	mov    r8d,eax
    459f:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    45a3:	66 c1 c0 08          	rol    ax,0x8
    45a7:	44 0f b7 c8          	movzx  r9d,ax
    45ab:	41 c1 e8 10          	shr    r8d,0x10
    45af:	41 c1 e1 10          	shl    r9d,0x10
    45b3:	41 0f b7 c0          	movzx  eax,r8w
    45b7:	66 c1 c0 08          	rol    ax,0x8
    45bb:	0f b7 c8             	movzx  ecx,ax
    45be:	41 0b c9             	or     ecx,r9d
    45c1:	8b c2                	mov    eax,edx
    45c3:	41 39 0c 92          	cmp    DWORD PTR [r10+rdx*4],ecx
    45c7:	74 08                	je     0x45d1
    45c9:	41 03 d3             	add    edx,r11d
    45cc:	3b 57 30             	cmp    edx,DWORD PTR [rdi+0x30]
    45cf:	72 e2                	jb     0x45b3
    45d1:	3b 57 30             	cmp    edx,DWORD PTR [rdi+0x30]
    45d4:	0f 92 c0             	setb   al
    45d7:	eb 03                	jmp    0x45dc
    45d9:	41 8a c3             	mov    al,r11b
    45dc:	84 c0                	test   al,al
    45de:	74 57                	je     0x4637
    45e0:	48 8b ce             	mov    rcx,rsi
    45e3:	e8 bc 8b 00 00       	call   0xd1a4
    45e8:	4c 8b c0             	mov    r8,rax
    45eb:	41 bb 01 00 00 00    	mov    r11d,0x1
    45f1:	48 85 c0             	test   rax,rax
    45f4:	75 0c                	jne    0x4602
    45f6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    45fd:	00 00 80 
    4600:	eb 3f                	jmp    0x4641
    4602:	8b 4f 48             	mov    ecx,DWORD PTR [rdi+0x48]
    4605:	b8 83 de 1b 43       	mov    eax,0x431bde83
    460a:	81 c1 3f 42 0f 00    	add    ecx,0xf423f
    4610:	f7 e1                	mul    ecx
    4612:	48 8d 4f c0          	lea    rcx,[rdi-0x40]
    4616:	c1 ea 12             	shr    edx,0x12
    4619:	41 89 50 60          	mov    DWORD PTR [r8+0x60],edx
    461d:	49 8d 50 10          	lea    rdx,[r8+0x10]
    4621:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4624:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4628:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    462c:	48 89 10             	mov    QWORD PTR [rax],rdx
    462f:	33 c0                	xor    eax,eax
    4631:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    4635:	eb 0a                	jmp    0x4641
    4637:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    463e:	00 00 80 
    4641:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4644:	49 8d 4e 01          	lea    rcx,[r14+0x1]
    4648:	48 85 c0             	test   rax,rax
    464b:	49 0f 45 ce          	cmovne rcx,r14
    464f:	4c 8b f1             	mov    r14,rcx
    4652:	49 3b fc             	cmp    rdi,r12
    4655:	0f 85 f5 fd ff ff    	jne    0x4450
    465b:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
    4660:	4c 89 7e 40          	mov    QWORD PTR [rsi+0x40],r15
    4664:	49 8b c6             	mov    rax,r14
    4667:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    466c:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4670:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4674:	49 8b e3             	mov    rsp,r11
    4677:	41 5f                	pop    r15
    4679:	41 5e                	pop    r14
    467b:	41 5d                	pop    r13
    467d:	41 5c                	pop    r12
    467f:	5f                   	pop    rdi
    4680:	c3                   	ret
    4681:	cc                   	int3
    4682:	cc                   	int3
    4683:	cc                   	int3
    4684:	48 8b c4             	mov    rax,rsp
    4687:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    468b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    468f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4693:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4697:	41 54                	push   r12
    4699:	41 56                	push   r14
    469b:	41 57                	push   r15
    469d:	48 83 ec 30          	sub    rsp,0x30
    46a1:	48 8d 71 38          	lea    rsi,[rcx+0x38]
    46a5:	33 ff                	xor    edi,edi
    46a7:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    46aa:	4d 8b f9             	mov    r15,r9
    46ad:	49 8b e8             	mov    rbp,r8
    46b0:	4c 8b e2             	mov    r12,rdx
    46b3:	48 3b de             	cmp    rbx,rsi
    46b6:	74 32                	je     0x46ea
    46b8:	44 8b 74 24 70       	mov    r14d,DWORD PTR [rsp+0x70]
    46bd:	48 8d 43 f8          	lea    rax,[rbx-0x8]
    46c1:	80 78 30 00          	cmp    BYTE PTR [rax+0x30],0x0
    46c5:	74 1b                	je     0x46e2
    46c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    46cc:	4d 8b cf             	mov    r9,r15
    46cf:	4c 8b c5             	mov    r8,rbp
    46d2:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    46d7:	49 8b d4             	mov    rdx,r12
    46da:	e8 f9 fc ff ff       	call   0x43d8
    46df:	48 03 f8             	add    rdi,rax
    46e2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    46e5:	48 3b de             	cmp    rbx,rsi
    46e8:	75 d3                	jne    0x46bd
    46ea:	48 8b cd             	mov    rcx,rbp
    46ed:	e8 86 8a 00 00       	call   0xd178
    46f2:	48 85 ff             	test   rdi,rdi
    46f5:	75 0c                	jne    0x4703
    46f7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    46fe:	00 00 80 
    4701:	eb 35                	jmp    0x4738
    4703:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4706:	eb 29                	jmp    0x4731
    4708:	80 7b 28 00          	cmp    BYTE PTR [rbx+0x28],0x0
    470c:	74 20                	je     0x472e
    470e:	4c 8d b3 c8 00 00 00 	lea    r14,[rbx+0xc8]
    4715:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4718:	eb 0f                	jmp    0x4729
    471a:	48 8d 8f f8 fe ff ff 	lea    rcx,[rdi-0x108]
    4721:	e8 92 fa ff ff       	call   0x41b8
    4726:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4729:	49 3b fe             	cmp    rdi,r14
    472c:	75 ec                	jne    0x471a
    472e:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4731:	48 3b de             	cmp    rbx,rsi
    4734:	75 d2                	jne    0x4708
    4736:	33 c0                	xor    eax,eax
    4738:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    473d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4742:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4747:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    474c:	48 83 c4 30          	add    rsp,0x30
    4750:	41 5f                	pop    r15
    4752:	41 5e                	pop    r14
    4754:	41 5c                	pop    r12
    4756:	c3                   	ret
    4757:	cc                   	int3
    4758:	48 83 ec 38          	sub    rsp,0x38
    475c:	48 8d 05 0d a8 00 00 	lea    rax,[rip+0xa80d]        # 0xef70
    4763:	4c 8b d2             	mov    r10,rdx
    4766:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    476a:	48 3b c8             	cmp    rcx,rax
    476d:	4d 8b c8             	mov    r9,r8
    4770:	49 8b ca             	mov    rcx,r10
    4773:	0f 94 c0             	sete   al
    4776:	4c 8d 05 23 a8 00 00 	lea    r8,[rip+0xa823]        # 0xefa0
    477d:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    4781:	e8 1a 78 00 00       	call   0xbfa0
    4786:	48 83 c4 38          	add    rsp,0x38
    478a:	c3                   	ret
    478b:	cc                   	int3
    478c:	48 81 ec 48 01 00 00 	sub    rsp,0x148
    4793:	48 85 c9             	test   rcx,rcx
    4796:	75 0f                	jne    0x47a7
    4798:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    479f:	00 00 80 
    47a2:	e9 d1 00 00 00       	jmp    0x4878
    47a7:	45 33 c9             	xor    r9d,r9d
    47aa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    47af:	45 33 c0             	xor    r8d,r8d
    47b2:	ff 11                	call   QWORD PTR [rcx]
    47b4:	48 85 c0             	test   rax,rax
    47b7:	0f 88 bb 00 00 00    	js     0x4878
    47bd:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    47c2:	74 43                	je     0x4807
    47c4:	80 7c 24 64 00       	cmp    BYTE PTR [rsp+0x64],0x0
    47c9:	74 3c                	je     0x4807
    47cb:	0f b6 4c 24 50       	movzx  ecx,BYTE PTR [rsp+0x50]
    47d0:	4c 8d 05 39 aa 00 00 	lea    r8,[rip+0xaa39]        # 0xf210
    47d7:	0f b6 54 24 4f       	movzx  edx,BYTE PTR [rsp+0x4f]
    47dc:	0f b6 44 24 51       	movzx  eax,BYTE PTR [rsp+0x51]
    47e1:	44 0f b6 4c 24 4e    	movzx  r9d,BYTE PTR [rsp+0x4e]
    47e7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    47eb:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    47ef:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    47f6:	00 
    47f7:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    47fb:	ba a0 00 00 00       	mov    edx,0xa0
    4800:	e8 9f 64 00 00       	call   0xaca4
    4805:	eb 19                	jmp    0x4820
    4807:	4c 8d 05 da a9 00 00 	lea    r8,[rip+0xa9da]        # 0xf1e8
    480e:	ba a0 00 00 00       	mov    edx,0xa0
    4813:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    481a:	00 
    481b:	e8 84 64 00 00       	call   0xaca4
    4820:	48 83 3d 88 b1 00 00 	cmp    QWORD PTR [rip+0xb188],0x0        # 0xf9b0
    4827:	00 
    4828:	74 0d                	je     0x4837
    482a:	e8 79 7a 00 00       	call   0xc2a8
    482f:	48 83 25 79 b1 00 00 	and    QWORD PTR [rip+0xb179],0x0        # 0xf9b0
    4836:	00 
    4837:	48 8b 15 42 a7 00 00 	mov    rdx,QWORD PTR [rip+0xa742]        # 0xef80
    483e:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    4845:	00 
    4846:	41 b1 01             	mov    r9b,0x1
    4849:	48 8d 0d 50 a9 00 00 	lea    rcx,[rip+0xa950]        # 0xf1a0
    4850:	e8 4f 78 00 00       	call   0xc0a4
    4855:	48 85 c0             	test   rax,rax
    4858:	78 1e                	js     0x4878
    485a:	48 8b 15 37 a7 00 00 	mov    rdx,QWORD PTR [rip+0xa737]        # 0xef98
    4861:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    4868:	00 
    4869:	45 33 c9             	xor    r9d,r9d
    486c:	48 8d 0d 31 a9 00 00 	lea    rcx,[rip+0xa931]        # 0xf1a4
    4873:	e8 2c 78 00 00       	call   0xc0a4
    4878:	48 81 c4 48 01 00 00 	add    rsp,0x148
    487f:	c3                   	ret
    4880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4885:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    488a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    488f:	57                   	push   rdi
    4890:	48 83 ec 40          	sub    rsp,0x40
    4894:	49 8b e9             	mov    rbp,r9
    4897:	49 8b f8             	mov    rdi,r8
    489a:	48 8b c2             	mov    rax,rdx
    489d:	48 8b f1             	mov    rsi,rcx
    48a0:	4d 85 c0             	test   r8,r8
    48a3:	75 0f                	jne    0x48b4
    48a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    48ac:	00 00 80 
    48af:	e9 e1 00 00 00       	jmp    0x4995
    48b4:	48 8b c8             	mov    rcx,rax
    48b7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    48bc:	48 8b 05 fd b0 00 00 	mov    rax,QWORD PTR [rip+0xb0fd]        # 0xf9c0
    48c3:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    48c8:	48 8d 15 f1 a5 00 00 	lea    rdx,[rip+0xa5f1]        # 0xeec0
    48cf:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    48d5:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    48dc:	00 00 80 
    48df:	48 85 c0             	test   rax,rax
    48e2:	78 42                	js     0x4926
    48e4:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    48e9:	33 c9                	xor    ecx,ecx
    48eb:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    48f0:	48 85 d2             	test   rdx,rdx
    48f3:	74 1f                	je     0x4914
    48f5:	49 8d 40 10          	lea    rax,[r8+0x10]
    48f9:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    48fd:	75 05                	jne    0x4904
    48ff:	f6 00 08             	test   BYTE PTR [rax],0x8
    4902:	75 0e                	jne    0x4912
    4904:	48 ff c1             	inc    rcx
    4907:	48 83 c0 18          	add    rax,0x18
    490b:	48 3b ca             	cmp    rcx,rdx
    490e:	73 04                	jae    0x4914
    4910:	eb e7                	jmp    0x48f9
    4912:	33 db                	xor    ebx,ebx
    4914:	48 8b 15 a5 b0 00 00 	mov    rdx,QWORD PTR [rip+0xb0a5]        # 0xf9c0
    491b:	49 8b c8             	mov    rcx,r8
    491e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4921:	48 85 db             	test   rbx,rbx
    4924:	79 05                	jns    0x492b
    4926:	48 8b c3             	mov    rax,rbx
    4929:	eb 6a                	jmp    0x4995
    492b:	48 8b 05 8e b0 00 00 	mov    rax,QWORD PTR [rip+0xb08e]        # 0xf9c0
    4932:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4937:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    493e:	00 
    493f:	48 8d 15 6a a0 00 00 	lea    rdx,[rip+0xa06a]        # 0xe9b0
    4946:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    494c:	45 33 c9             	xor    r9d,r9d
    494f:	48 8b cf             	mov    rcx,rdi
    4952:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4958:	48 85 c0             	test   rax,rax
    495b:	78 38                	js     0x4995
    495d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    4962:	e8 25 fe ff ff       	call   0x478c
    4967:	48 85 c0             	test   rax,rax
    496a:	78 29                	js     0x4995
    496c:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    4971:	48 8d 05 f8 a5 00 00 	lea    rax,[rip+0xa5f8]        # 0xef70
    4978:	4c 8b 05 31 b0 00 00 	mov    r8,QWORD PTR [rip+0xb031]        # 0xf9b0
    497f:	48 3b f0             	cmp    rsi,rax
    4982:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    4986:	48 8b cd             	mov    rcx,rbp
    4989:	0f 94 c0             	sete   al
    498c:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    4990:	e8 0b 76 00 00       	call   0xbfa0
    4995:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    499a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    499f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    49a4:	48 83 c4 40          	add    rsp,0x40
    49a8:	5f                   	pop    rdi
    49a9:	c3                   	ret
    49aa:	cc                   	int3
    49ab:	cc                   	int3
    49ac:	40 53                	rex push rbx
    49ae:	48 83 ec 20          	sub    rsp,0x20
    49b2:	48 8b 05 07 b0 00 00 	mov    rax,QWORD PTR [rip+0xb007]        # 0xf9c0
    49b9:	48 8b d9             	mov    rbx,rcx
    49bc:	48 8b 89 88 00 00 00 	mov    rcx,QWORD PTR [rcx+0x88]
    49c3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    49c6:	48 8b 05 f3 af 00 00 	mov    rax,QWORD PTR [rip+0xaff3]        # 0xf9c0
    49cd:	48 8b cb             	mov    rcx,rbx
    49d0:	48 83 c4 20          	add    rsp,0x20
    49d4:	5b                   	pop    rbx
    49d5:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    49d9:	cc                   	int3
    49da:	cc                   	int3
    49db:	cc                   	int3
    49dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    49e6:	57                   	push   rdi
    49e7:	48 83 ec 30          	sub    rsp,0x30
    49eb:	8b fa                	mov    edi,edx
    49ed:	48 8b f1             	mov    rsi,rcx
    49f0:	ba 60 00 00 00       	mov    edx,0x60
    49f5:	e8 7e 61 00 00       	call   0xab78
    49fa:	48 8b d8             	mov    rbx,rax
    49fd:	48 85 c0             	test   rax,rax
    4a00:	75 04                	jne    0x4a06
    4a02:	33 c0                	xor    eax,eax
    4a04:	eb 7c                	jmp    0x4a82
    4a06:	c7 00 49 50 46 41    	mov    DWORD PTR [rax],0x41465049
    4a0c:	4c 8d 05 d9 09 00 00 	lea    r8,[rip+0x9d9]        # 0x53ec
    4a13:	48 83 c0 08          	add    rax,0x8
    4a17:	4c 8b cb             	mov    r9,rbx
    4a1a:	ba 10 00 00 00       	mov    edx,0x10
    4a1f:	b9 00 02 00 00       	mov    ecx,0x200
    4a24:	48 89 00             	mov    QWORD PTR [rax],rax
    4a27:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4a2b:	48 8d 43 18          	lea    rax,[rbx+0x18]
    4a2f:	48 89 00             	mov    QWORD PTR [rax],rax
    4a32:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4a36:	48 8d 43 30          	lea    rax,[rbx+0x30]
    4a3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a3f:	48 8b 05 7a af 00 00 	mov    rax,QWORD PTR [rip+0xaf7a]        # 0xf9c0
    4a46:	48 89 73 28          	mov    QWORD PTR [rbx+0x28],rsi
    4a4a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4a4d:	48 85 c0             	test   rax,rax
    4a50:	79 0f                	jns    0x4a61
    4a52:	48 8b 05 67 af 00 00 	mov    rax,QWORD PTR [rip+0xaf67]        # 0xf9c0
    4a59:	48 8b cb             	mov    rcx,rbx
    4a5c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a5f:	eb a1                	jmp    0x4a02
    4a61:	48 8d 4b 3c          	lea    rcx,[rbx+0x3c]
    4a65:	89 7b 38             	mov    DWORD PTR [rbx+0x38],edi
    4a68:	48 8d 15 b1 af 00 00 	lea    rdx,[rip+0xafb1]        # 0xfa20
    4a6f:	48 3b ca             	cmp    rcx,rdx
    4a72:	74 0b                	je     0x4a7f
    4a74:	41 b8 20 00 00 00    	mov    r8d,0x20
    4a7a:	e8 21 b8 ff ff       	call   0x2a0
    4a7f:	48 8b c3             	mov    rax,rbx
    4a82:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4a87:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4a8c:	48 83 c4 30          	add    rsp,0x30
    4a90:	5f                   	pop    rdi
    4a91:	c3                   	ret
    4a92:	cc                   	int3
    4a93:	cc                   	int3
    4a94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a9e:	57                   	push   rdi
    4a9f:	48 83 ec 30          	sub    rsp,0x30
    4aa3:	ba 40 00 00 00       	mov    edx,0x40
    4aa8:	49 8b f9             	mov    rdi,r9
    4aab:	48 8b f1             	mov    rsi,rcx
    4aae:	e8 c5 60 00 00       	call   0xab78
    4ab3:	48 8b d8             	mov    rbx,rax
    4ab6:	48 85 c0             	test   rax,rax
    4ab9:	75 04                	jne    0x4abf
    4abb:	33 c0                	xor    eax,eax
    4abd:	eb 6f                	jmp    0x4b2e
    4abf:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    4ac4:	4c 8d 05 99 0e 00 00 	lea    r8,[rip+0xe99]        # 0x5964
    4acb:	c7 00 49 50 46 52    	mov    DWORD PTR [rax],0x52465049
    4ad1:	4c 8b cb             	mov    r9,rbx
    4ad4:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    4ad8:	ba 10 00 00 00       	mov    edx,0x10
    4add:	48 89 7b 20          	mov    QWORD PTR [rbx+0x20],rdi
    4ae1:	48 8d 05 64 f3 ff ff 	lea    rax,[rip+0xfffffffffffff364]        # 0x3e4c
    4ae8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    4aec:	48 8d 7b 28          	lea    rdi,[rbx+0x28]
    4af0:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4af7:	00 00 80 
    4afa:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4aff:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    4b03:	b9 00 02 00 00       	mov    ecx,0x200
    4b08:	48 8b 05 b1 ae 00 00 	mov    rax,QWORD PTR [rip+0xaeb1]        # 0xf9c0
    4b0f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4b12:	48 85 c0             	test   rax,rax
    4b15:	79 0f                	jns    0x4b26
    4b17:	48 8b 05 a2 ae 00 00 	mov    rax,QWORD PTR [rip+0xaea2]        # 0xf9c0
    4b1e:	48 8b cb             	mov    rcx,rbx
    4b21:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b24:	eb 95                	jmp    0x4abb
    4b26:	48 83 67 10 00       	and    QWORD PTR [rdi+0x10],0x0
    4b2b:	48 8b c3             	mov    rax,rbx
    4b2e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b33:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4b38:	48 83 c4 30          	add    rsp,0x30
    4b3c:	5f                   	pop    rdi
    4b3d:	c3                   	ret
    4b3e:	cc                   	int3
    4b3f:	cc                   	int3
    4b40:	48 8b c4             	mov    rax,rsp
    4b43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4b47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4b4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4b4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4b53:	41 54                	push   r12
    4b55:	41 56                	push   r14
    4b57:	41 57                	push   r15
    4b59:	48 83 ec 30          	sub    rsp,0x30
    4b5d:	4c 8d 71 18          	lea    r14,[rcx+0x18]
    4b61:	4d 8b f9             	mov    r15,r9
    4b64:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    4b67:	49 8b e8             	mov    rbp,r8
    4b6a:	4c 8b e2             	mov    r12,rdx
    4b6d:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    4b70:	eb 50                	jmp    0x4bc2
    4b72:	48 85 ed             	test   rbp,rbp
    4b75:	74 0d                	je     0x4b84
    4b77:	49 8b d7             	mov    rdx,r15
    4b7a:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    4b7e:	ff d5                	call   rbp
    4b80:	84 c0                	test   al,al
    4b82:	74 38                	je     0x4bbc
    4b84:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4b87:	45 33 c9             	xor    r9d,r9d
    4b8a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4b8e:	4d 8b c4             	mov    r8,r12
    4b91:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4b95:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4b99:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4b9c:	48 89 02             	mov    QWORD PTR [rdx],rax
    4b9f:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4ba3:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    4ba7:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    4bab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bb0:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    4bb3:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    4bb7:	e8 f0 fd ff ff       	call   0x49ac
    4bbc:	48 8b df             	mov    rbx,rdi
    4bbf:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4bc2:	49 3b de             	cmp    rbx,r14
    4bc5:	75 ab                	jne    0x4b72
    4bc7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4bcc:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4bd1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4bd6:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    4bdb:	48 83 c4 30          	add    rsp,0x30
    4bdf:	41 5f                	pop    r15
    4be1:	41 5e                	pop    r14
    4be3:	41 5c                	pop    r12
    4be5:	c3                   	ret
    4be6:	cc                   	int3
    4be7:	cc                   	int3
    4be8:	48 8b c4             	mov    rax,rsp
    4beb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4bef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4bf3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4bf7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4bfb:	41 54                	push   r12
    4bfd:	41 56                	push   r14
    4bff:	41 57                	push   r15
    4c01:	48 83 ec 20          	sub    rsp,0x20
    4c05:	48 8d 79 60          	lea    rdi,[rcx+0x60]
    4c09:	4d 8b f9             	mov    r15,r9
    4c0c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4c0f:	4d 8b f0             	mov    r14,r8
    4c12:	4c 8b e2             	mov    r12,rdx
    4c15:	48 8b f1             	mov    rsi,rcx
    4c18:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    4c1b:	eb 36                	jmp    0x4c53
    4c1d:	48 8d 68 f8          	lea    rbp,[rax-0x8]
    4c21:	4d 8b cf             	mov    r9,r15
    4c24:	48 8b cd             	mov    rcx,rbp
    4c27:	4d 8b c6             	mov    r8,r14
    4c2a:	49 8b d4             	mov    rdx,r12
    4c2d:	e8 0e ff ff ff       	call   0x4b40
    4c32:	48 8d 45 18          	lea    rax,[rbp+0x18]
    4c36:	48 39 00             	cmp    QWORD PTR [rax],rax
    4c39:	75 12                	jne    0x4c4d
    4c3b:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    4c3f:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    4c43:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    4c47:	48 8b c8             	mov    rcx,rax
    4c4a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4c4d:	48 8b c3             	mov    rax,rbx
    4c50:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4c53:	48 3b c7             	cmp    rax,rdi
    4c56:	75 c5                	jne    0x4c1d
    4c58:	48 8d 5e 70          	lea    rbx,[rsi+0x70]
    4c5c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4c5f:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    4c62:	eb 2d                	jmp    0x4c91
    4c64:	48 8d 68 f8          	lea    rbp,[rax-0x8]
    4c68:	4d 85 f6             	test   r14,r14
    4c6b:	74 0d                	je     0x4c7a
    4c6d:	49 8b d7             	mov    rdx,r15
    4c70:	48 8b cd             	mov    rcx,rbp
    4c73:	41 ff d6             	call   r14
    4c76:	84 c0                	test   al,al
    4c78:	74 11                	je     0x4c8b
    4c7a:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
    4c7e:	48 8d 95 88 00 00 00 	lea    rdx,[rbp+0x88]
    4c85:	48 8b c8             	mov    rcx,rax
    4c88:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4c8b:	48 8b c7             	mov    rax,rdi
    4c8e:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4c91:	48 3b c3             	cmp    rax,rbx
    4c94:	75 ce                	jne    0x4c64
    4c96:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4c9b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4ca0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4ca5:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4caa:	48 83 c4 20          	add    rsp,0x20
    4cae:	41 5f                	pop    r15
    4cb0:	41 5e                	pop    r14
    4cb2:	41 5c                	pop    r12
    4cb4:	c3                   	ret
    4cb5:	cc                   	int3
    4cb6:	cc                   	int3
    4cb7:	cc                   	int3
    4cb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4cbd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4cc2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4cc7:	57                   	push   rdi
    4cc8:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    4ccf:	49 8b f0             	mov    rsi,r8
    4cd2:	48 8b ea             	mov    rbp,rdx
    4cd5:	48 8b f9             	mov    rdi,rcx
    4cd8:	48 85 c9             	test   rcx,rcx
    4cdb:	75 07                	jne    0x4ce4
    4cdd:	33 c0                	xor    eax,eax
    4cdf:	e9 fd 00 00 00       	jmp    0x4de1
    4ce4:	ba e8 00 00 00       	mov    edx,0xe8
    4ce9:	e8 8a 5e 00 00       	call   0xab78
    4cee:	48 8b d8             	mov    rbx,rax
    4cf1:	48 85 c0             	test   rax,rax
    4cf4:	74 e7                	je     0x4cdd
    4cf6:	c7 00 49 50 49 46    	mov    DWORD PTR [rax],0x46495049
    4cfc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4d01:	48 83 c0 08          	add    rax,0x8
    4d05:	33 d2                	xor    edx,edx
    4d07:	48 8b cf             	mov    rcx,rdi
    4d0a:	48 89 00             	mov    QWORD PTR [rax],rax
    4d0d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4d11:	48 8d 43 60          	lea    rax,[rbx+0x60]
    4d15:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    4d19:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
    4d1d:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    4d22:	48 83 63 58 00       	and    QWORD PTR [rbx+0x58],0x0
    4d27:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    4d2e:	00 
    4d2f:	c6 43 30 00          	mov    BYTE PTR [rbx+0x30],0x0
    4d33:	48 89 6b 38          	mov    QWORD PTR [rbx+0x38],rbp
    4d37:	48 89 73 40          	mov    QWORD PTR [rbx+0x40],rsi
    4d3b:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    4d3f:	48 89 00             	mov    QWORD PTR [rax],rax
    4d42:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4d46:	48 8d 43 70          	lea    rax,[rbx+0x70]
    4d4a:	48 89 00             	mov    QWORD PTR [rax],rax
    4d4d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4d51:	48 83 a3 80 00 00 00 	and    QWORD PTR [rbx+0x80],0x0
    4d58:	00 
    4d59:	ff 17                	call   QWORD PTR [rdi]
    4d5b:	48 85 c0             	test   rax,rax
    4d5e:	79 12                	jns    0x4d72
    4d60:	48 8b 05 59 ac 00 00 	mov    rax,QWORD PTR [rip+0xac59]        # 0xf9c0
    4d67:	48 8b cb             	mov    rcx,rbx
    4d6a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d6d:	e9 6b ff ff ff       	jmp    0x4cdd
    4d72:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    4d79:	bf 20 00 00 00       	mov    edi,0x20
    4d7e:	48 8d 84 24 48 02 00 	lea    rax,[rsp+0x248]
    4d85:	00 
    4d86:	48 3b c8             	cmp    rcx,rax
    4d89:	74 10                	je     0x4d9b
    4d8b:	44 8b c7             	mov    r8d,edi
    4d8e:	48 8d 94 24 48 02 00 	lea    rdx,[rsp+0x248]
    4d95:	00 
    4d96:	e8 05 b5 ff ff       	call   0x2a0
    4d9b:	48 8d 8b a8 00 00 00 	lea    rcx,[rbx+0xa8]
    4da2:	48 8d 84 24 68 02 00 	lea    rax,[rsp+0x268]
    4da9:	00 
    4daa:	48 3b c8             	cmp    rcx,rax
    4dad:	74 10                	je     0x4dbf
    4daf:	4c 8b c7             	mov    r8,rdi
    4db2:	48 8d 94 24 68 02 00 	lea    rdx,[rsp+0x268]
    4db9:	00 
    4dba:	e8 e1 b4 ff ff       	call   0x2a0
    4dbf:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4dc3:	89 83 c8 00 00 00    	mov    DWORD PTR [rbx+0xc8],eax
    4dc9:	48 8d 83 d0 00 00 00 	lea    rax,[rbx+0xd0]
    4dd0:	48 89 00             	mov    QWORD PTR [rax],rax
    4dd3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4dd7:	48 8b c3             	mov    rax,rbx
    4dda:	c6 83 e0 00 00 00 00 	mov    BYTE PTR [rbx+0xe0],0x0
    4de1:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    4de8:	00 
    4de9:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4ded:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    4df1:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    4df5:	49 8b e3             	mov    rsp,r11
    4df8:	5f                   	pop    rdi
    4df9:	c3                   	ret
    4dfa:	cc                   	int3
    4dfb:	cc                   	int3
    4dfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e01:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4e06:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4e0a:	55                   	push   rbp
    4e0b:	57                   	push   rdi
    4e0c:	41 56                	push   r14
    4e0e:	48 8b ec             	mov    rbp,rsp
    4e11:	48 83 ec 50          	sub    rsp,0x50
    4e15:	44 89 41 24          	mov    DWORD PTR [rcx+0x24],r8d
    4e19:	48 8d 79 58          	lea    rdi,[rcx+0x58]
    4e1d:	41 f7 d0             	not    r8d
    4e20:	89 51 20             	mov    DWORD PTR [rcx+0x20],edx
    4e23:	44 0b c2             	or     r8d,edx
    4e26:	48 8b d9             	mov    rbx,rcx
    4e29:	44 89 41 28          	mov    DWORD PTR [rcx+0x28],r8d
    4e2d:	44 89 41 2c          	mov    DWORD PTR [rcx+0x2c],r8d
    4e31:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4e34:	48 85 c9             	test   rcx,rcx
    4e37:	74 46                	je     0x4e7f
    4e39:	48 83 7b 50 00       	cmp    QWORD PTR [rbx+0x50],0x0
    4e3e:	74 21                	je     0x4e61
    4e40:	48 8b 05 79 ab 00 00 	mov    rax,QWORD PTR [rip+0xab79]        # 0xf9c0
    4e47:	48 8d 15 82 a0 00 00 	lea    rdx,[rip+0xa082]        # 0xeed0
    4e4e:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    4e52:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    4e56:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    4e5c:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    4e61:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    4e64:	4c 8d 05 f5 9f 00 00 	lea    r8,[rip+0x9ff5]        # 0xee60
    4e6b:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    4e6f:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    4e73:	e8 84 7d 00 00       	call   0xcbfc
    4e78:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    4e7c:	8b 55 28             	mov    edx,DWORD PTR [rbp+0x28]
    4e7f:	85 d2                	test   edx,edx
    4e81:	0f 84 e7 00 00 00    	je     0x4f6e
    4e87:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    4e8b:	4c 8d 05 ce 9f 00 00 	lea    r8,[rip+0x9fce]        # 0xee60
    4e92:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    4e96:	4c 8b cf             	mov    r9,rdi
    4e99:	e8 12 7d 00 00       	call   0xcbb0
    4e9e:	48 85 c0             	test   rax,rax
    4ea1:	0f 88 cd 00 00 00    	js     0x4f74
    4ea7:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4eab:	4c 8d 43 50          	lea    r8,[rbx+0x50]
    4eaf:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    4eb3:	48 8d 15 16 a0 00 00 	lea    rdx,[rip+0xa016]        # 0xeed0
    4eba:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4ebd:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    4ec4:	00 
    4ec5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4eca:	48 8b 05 ef aa 00 00 	mov    rax,QWORD PTR [rip+0xaaef]        # 0xf9c0
    4ed1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4ed7:	48 8b f0             	mov    rsi,rax
    4eda:	48 85 c0             	test   rax,rax
    4edd:	78 73                	js     0x4f52
    4edf:	8b 55 28             	mov    edx,DWORD PTR [rbp+0x28]
    4ee2:	8b c2                	mov    eax,edx
    4ee4:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    4ee8:	83 65 f4 00          	and    DWORD PTR [rbp-0xc],0x0
    4eec:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
    4ef0:	c1 e8 10             	shr    eax,0x10
    4ef3:	66 c1 c0 08          	rol    ax,0x8
    4ef7:	0f b7 c8             	movzx  ecx,ax
    4efa:	66 c1 c2 08          	rol    dx,0x8
    4efe:	0f b7 c2             	movzx  eax,dx
    4f01:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    4f05:	c1 e0 10             	shl    eax,0x10
    4f08:	0b c8                	or     ecx,eax
    4f0a:	c6 45 e2 04          	mov    BYTE PTR [rbp-0x1e],0x4
    4f0e:	b8 00 08 00 00       	mov    eax,0x800
    4f13:	89 4d 28             	mov    DWORD PTR [rbp+0x28],ecx
    4f16:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    4f1a:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4f1e:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    4f22:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    4f26:	48 8b c8             	mov    rcx,rax
    4f29:	ff 10                	call   QWORD PTR [rax]
    4f2b:	48 8b f0             	mov    rsi,rax
    4f2e:	48 85 c0             	test   rax,rax
    4f31:	79 3b                	jns    0x4f6e
    4f33:	48 8b 05 86 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa86]        # 0xf9c0
    4f3a:	48 8d 15 8f 9f 00 00 	lea    rdx,[rip+0x9f8f]        # 0xeed0
    4f41:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    4f45:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    4f49:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4f4c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    4f52:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    4f55:	4c 8d 05 04 9f 00 00 	lea    r8,[rip+0x9f04]        # 0xee60
    4f5c:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    4f60:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    4f64:	e8 93 7c 00 00       	call   0xcbfc
    4f69:	48 8b c6             	mov    rax,rsi
    4f6c:	eb 06                	jmp    0x4f74
    4f6e:	c6 43 30 01          	mov    BYTE PTR [rbx+0x30],0x1
    4f72:	33 c0                	xor    eax,eax
    4f74:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    4f79:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4f7d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    4f81:	49 8b e3             	mov    rsp,r11
    4f84:	41 5e                	pop    r14
    4f86:	5f                   	pop    rdi
    4f87:	5d                   	pop    rbp
    4f88:	c3                   	ret
    4f89:	cc                   	int3
    4f8a:	cc                   	int3
    4f8b:	cc                   	int3
    4f8c:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
    4f90:	0f 94 c0             	sete   al
    4f93:	c3                   	ret
    4f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f9e:	57                   	push   rdi
    4f9f:	48 83 ec 20          	sub    rsp,0x20
    4fa3:	48 8b b1 80 00 00 00 	mov    rsi,QWORD PTR [rcx+0x80]
    4faa:	48 8b f9             	mov    rdi,rcx
    4fad:	48 85 f6             	test   rsi,rsi
    4fb0:	74 36                	je     0x4fe8
    4fb2:	48 8b 05 07 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa07]        # 0xf9c0
    4fb9:	b9 08 00 00 00       	mov    ecx,0x8
    4fbe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4fc1:	4c 8b 47 48          	mov    r8,QWORD PTR [rdi+0x48]
    4fc5:	48 8d 56 28          	lea    rdx,[rsi+0x28]
    4fc9:	48 83 a7 80 00 00 00 	and    QWORD PTR [rdi+0x80],0x0
    4fd0:	00 
    4fd1:	49 8b c8             	mov    rcx,r8
    4fd4:	48 8b d8             	mov    rbx,rax
    4fd7:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    4fdb:	48 8b 05 de a9 00 00 	mov    rax,QWORD PTR [rip+0xa9de]        # 0xf9c0
    4fe2:	48 8b cb             	mov    rcx,rbx
    4fe5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4fe8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4fed:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4ff2:	48 83 c4 20          	add    rsp,0x20
    4ff6:	5f                   	pop    rdi
    4ff7:	c3                   	ret
    4ff8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ffd:	57                   	push   rdi
    4ffe:	48 83 ec 20          	sub    rsp,0x20
    5002:	4c 8b ca             	mov    r9,rdx
    5005:	4c 8d 05 80 ff ff ff 	lea    r8,[rip+0xffffffffffffff80]        # 0x4f8c
    500c:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    5013:	00 00 80 
    5016:	48 8b d9             	mov    rbx,rcx
    5019:	48 8b d7             	mov    rdx,rdi
    501c:	e8 c7 fb ff ff       	call   0x4be8
    5021:	48 ff 4b 18          	dec    QWORD PTR [rbx+0x18]
    5025:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    502a:	0f 8f 80 00 00 00    	jg     0x50b0
    5030:	45 33 c9             	xor    r9d,r9d
    5033:	4c 8d 05 52 ff ff ff 	lea    r8,[rip+0xffffffffffffff52]        # 0x4f8c
    503a:	48 8b d7             	mov    rdx,rdi
    503d:	48 8b cb             	mov    rcx,rbx
    5040:	e8 a3 fb ff ff       	call   0x4be8
    5045:	48 8b cb             	mov    rcx,rbx
    5048:	e8 47 ff ff ff       	call   0x4f94
    504d:	48 83 7b 50 00       	cmp    QWORD PTR [rbx+0x50],0x0
    5052:	74 38                	je     0x508c
    5054:	48 8b 05 65 a9 00 00 	mov    rax,QWORD PTR [rip+0xa965]        # 0xf9c0
    505b:	48 8d 15 6e 9e 00 00 	lea    rdx,[rip+0x9e6e]        # 0xeed0
    5062:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    5066:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    506a:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    506e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5074:	4c 8b 4b 58          	mov    r9,QWORD PTR [rbx+0x58]
    5078:	4c 8d 05 e1 9d 00 00 	lea    r8,[rip+0x9de1]        # 0xee60
    507f:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    5083:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    5087:	e8 70 7b 00 00       	call   0xcbfc
    508c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    5090:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    5094:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5098:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    509c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    50a0:	48 89 01             	mov    QWORD PTR [rcx],rax
    50a3:	48 8b cb             	mov    rcx,rbx
    50a6:	48 8b 05 13 a9 00 00 	mov    rax,QWORD PTR [rip+0xa913]        # 0xf9c0
    50ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50b0:	33 c0                	xor    eax,eax
    50b2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    50b7:	48 83 c4 20          	add    rsp,0x20
    50bb:	5f                   	pop    rdi
    50bc:	c3                   	ret
    50bd:	cc                   	int3
    50be:	cc                   	int3
    50bf:	cc                   	int3
    50c0:	48 8b c4             	mov    rax,rsp
    50c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    50c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    50cb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    50cf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    50d3:	41 56                	push   r14
    50d5:	48 83 ec 40          	sub    rsp,0x40
    50d9:	48 8d 71 18          	lea    rsi,[rcx+0x18]
    50dd:	48 8b e9             	mov    rbp,rcx
    50e0:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    50e3:	4d 8b 30             	mov    r14,QWORD PTR [r8]
    50e6:	e9 fb 00 00 00       	jmp    0x51e6
    50eb:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    50ef:	49 8d 58 f8          	lea    rbx,[r8-0x8]
    50f3:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    50f6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    50fa:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    50fe:	49 8b 00             	mov    rax,QWORD PTR [r8]
    5101:	48 89 01             	mov    QWORD PTR [rcx],rax
    5104:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5108:	48 85 c9             	test   rcx,rcx
    510b:	74 3b                	je     0x5148
    510d:	44 8b 4d 38          	mov    r9d,DWORD PTR [rbp+0x38]
    5111:	41 8b c1             	mov    eax,r9d
    5114:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    5118:	48 8b 89 18 01 00 00 	mov    rcx,QWORD PTR [rcx+0x118]
    511f:	c1 e8 10             	shr    eax,0x10
    5122:	66 c1 c0 08          	rol    ax,0x8
    5126:	45 8b 40 20          	mov    r8d,DWORD PTR [r8+0x20]
    512a:	0f b7 d0             	movzx  edx,ax
    512d:	66 41 c1 c1 08       	rol    r9w,0x8
    5132:	41 0f b7 c1          	movzx  eax,r9w
    5136:	c1 e0 10             	shl    eax,0x10
    5139:	0b d0                	or     edx,eax
    513b:	e8 a4 2e 00 00       	call   0x7fe4
    5140:	48 8b f8             	mov    rdi,rax
    5143:	48 85 c0             	test   rax,rax
    5146:	75 3c                	jne    0x5184
    5148:	8b 4d 38             	mov    ecx,DWORD PTR [rbp+0x38]
    514b:	8b c1                	mov    eax,ecx
    514d:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    5151:	c1 e8 10             	shr    eax,0x10
    5154:	66 c1 c0 08          	rol    ax,0x8
    5158:	0f b7 d0             	movzx  edx,ax
    515b:	45 8b 40 20          	mov    r8d,DWORD PTR [r8+0x20]
    515f:	66 c1 c1 08          	rol    cx,0x8
    5163:	0f b7 c1             	movzx  eax,cx
    5166:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    516a:	c1 e0 10             	shl    eax,0x10
    516d:	0b d0                	or     edx,eax
    516f:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    5173:	e8 6c 2e 00 00       	call   0x7fe4
    5178:	48 8b f8             	mov    rdi,rax
    517b:	48 85 c0             	test   rax,rax
    517e:	0f 84 9c 00 00 00    	je     0x5220
    5184:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5188:	48 85 c0             	test   rax,rax
    518b:	74 7f                	je     0x520c
    518d:	44 8b 48 20          	mov    r9d,DWORD PTR [rax+0x20]
    5191:	44 39 4d 38          	cmp    DWORD PTR [rbp+0x38],r9d
    5195:	74 75                	je     0x520c
    5197:	44 89 4f 20          	mov    DWORD PTR [rdi+0x20],r9d
    519b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    519f:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    51a3:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    51a7:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    51ab:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    51b0:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    51b4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    51b9:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    51bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51c2:	e8 a9 02 00 00       	call   0x5470
    51c7:	48 85 c0             	test   rax,rax
    51ca:	78 40                	js     0x520c
    51cc:	48 83 6f 10 01       	sub    QWORD PTR [rdi+0x10],0x1
    51d1:	75 0d                	jne    0x51e0
    51d3:	48 8b 05 e6 a7 00 00 	mov    rax,QWORD PTR [rip+0xa7e6]        # 0xf9c0
    51da:	48 8b cf             	mov    rcx,rdi
    51dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51e0:	4d 8b c6             	mov    r8,r14
    51e3:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    51e6:	4c 3b c6             	cmp    r8,rsi
    51e9:	0f 85 fc fe ff ff    	jne    0x50eb
    51ef:	33 c0                	xor    eax,eax
    51f1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    51f6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    51fb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5200:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    5205:	48 83 c4 40          	add    rsp,0x40
    5209:	41 5e                	pop    r14
    520b:	c3                   	ret
    520c:	48 83 6f 10 01       	sub    QWORD PTR [rdi+0x10],0x1
    5211:	75 0d                	jne    0x5220
    5213:	48 8b 05 a6 a7 00 00 	mov    rax,QWORD PTR [rip+0xa7a6]        # 0xf9c0
    521a:	48 8b cf             	mov    rcx,rdi
    521d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5220:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    5224:	48 bf 11 00 00 00 00 	movabs rdi,0x8000000000000011
    522b:	00 00 80 
    522e:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    5232:	4c 8b c7             	mov    r8,rdi
    5235:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5239:	45 33 c9             	xor    r9d,r9d
    523c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5241:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    5244:	48 8b cb             	mov    rcx,rbx
    5247:	e8 60 f7 ff ff       	call   0x49ac
    524c:	48 8b c7             	mov    rax,rdi
    524f:	eb a0                	jmp    0x51f1
    5251:	cc                   	int3
    5252:	cc                   	int3
    5253:	cc                   	int3
    5254:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5259:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    525e:	55                   	push   rbp
    525f:	56                   	push   rsi
    5260:	57                   	push   rdi
    5261:	41 54                	push   r12
    5263:	41 55                	push   r13
    5265:	41 56                	push   r14
    5267:	41 57                	push   r15
    5269:	48 83 ec 30          	sub    rsp,0x30
    526d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5271:	48 8d 69 3c          	lea    rbp,[rcx+0x3c]
    5275:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    5279:	33 ff                	xor    edi,edi
    527b:	48 8b d9             	mov    rbx,rcx
    527e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5282:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5286:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    528a:	48 89 02             	mov    QWORD PTR [rdx],rax
    528d:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    5291:	44 8b 80 c8 00 00 00 	mov    r8d,DWORD PTR [rax+0xc8]
    5298:	4d 85 c0             	test   r8,r8
    529b:	74 16                	je     0x52b3
    529d:	48 8d 15 7c a7 00 00 	lea    rdx,[rip+0xa77c]        # 0xfa20
    52a4:	48 3b ea             	cmp    rbp,rdx
    52a7:	74 0a                	je     0x52b3
    52a9:	48 8b cd             	mov    rcx,rbp
    52ac:	e8 2f b0 ff ff       	call   0x2e0
    52b1:	eb 03                	jmp    0x52b6
    52b3:	48 8b c7             	mov    rax,rdi
    52b6:	48 85 c0             	test   rax,rax
    52b9:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    52bd:	75 25                	jne    0x52e4
    52bf:	83 78 24 ff          	cmp    DWORD PTR [rax+0x24],0xffffffff
    52c3:	74 0f                	je     0x52d4
    52c5:	48 bf 11 00 00 00 00 	movabs rdi,0x8000000000000011
    52cc:	00 00 80 
    52cf:	e9 d4 00 00 00       	jmp    0x53a8
    52d4:	48 8b cb             	mov    rcx,rbx
    52d7:	e8 e4 fd ff ff       	call   0x50c0
    52dc:	48 8b f8             	mov    rdi,rax
    52df:	e9 c4 00 00 00       	jmp    0x53a8
    52e4:	4c 8d 73 18          	lea    r14,[rbx+0x18]
    52e8:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    52eb:	4c 8b 3a             	mov    r15,QWORD PTR [rdx]
    52ee:	49 3b d6             	cmp    rdx,r14
    52f1:	0f 84 b1 00 00 00    	je     0x53a8
    52f7:	4c 8d 60 70          	lea    r12,[rax+0x70]
    52fb:	48 8b d8             	mov    rbx,rax
    52fe:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    5301:	4c 8d 6a f8          	lea    r13,[rdx-0x8]
    5305:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    5309:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    530d:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    5311:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5314:	48 89 01             	mov    QWORD PTR [rcx],rax
    5317:	49 8d 4d 48          	lea    rcx,[r13+0x48]
    531b:	48 3b cd             	cmp    rcx,rbp
    531e:	74 0e                	je     0x532e
    5320:	41 b8 20 00 00 00    	mov    r8d,0x20
    5326:	48 8b d5             	mov    rdx,rbp
    5329:	e8 72 af ff ff       	call   0x2a0
    532e:	49 8d 75 08          	lea    rsi,[r13+0x8]
    5332:	4c 89 26             	mov    QWORD PTR [rsi],r12
    5335:	49 8d 95 88 00 00 00 	lea    rdx,[r13+0x88]
    533c:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    5341:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    5345:	48 89 30             	mov    QWORD PTR [rax],rsi
    5348:	49 89 74 24 08       	mov    QWORD PTR [r12+0x8],rsi
    534d:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    5351:	48 8b c8             	mov    rcx,rax
    5354:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5357:	48 85 c0             	test   rax,rax
    535a:	79 38                	jns    0x5394
    535c:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    535f:	45 33 c9             	xor    r9d,r9d
    5362:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    5366:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    536a:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    536e:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5371:	49 89 10             	mov    QWORD PTR [r8],rdx
    5374:	4c 8b c0             	mov    r8,rax
    5377:	49 8b 55 40          	mov    rdx,QWORD PTR [r13+0x40]
    537b:	49 8b 4d 28          	mov    rcx,QWORD PTR [r13+0x28]
    537f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    5384:	49 8b 55 38          	mov    rdx,QWORD PTR [r13+0x38]
    5388:	41 ff 55 30          	call   QWORD PTR [r13+0x30]
    538c:	49 8b cd             	mov    rcx,r13
    538f:	e8 18 f6 ff ff       	call   0x49ac
    5394:	49 8b d7             	mov    rdx,r15
    5397:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    539a:	49 3b d6             	cmp    rdx,r14
    539d:	0f 85 5b ff ff ff    	jne    0x52fe
    53a3:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    53a8:	45 33 c9             	xor    r9d,r9d
    53ab:	45 33 c0             	xor    r8d,r8d
    53ae:	48 8b d7             	mov    rdx,rdi
    53b1:	48 8b cb             	mov    rcx,rbx
    53b4:	e8 87 f7 ff ff       	call   0x4b40
    53b9:	48 8b 05 00 a6 00 00 	mov    rax,QWORD PTR [rip+0xa600]        # 0xf9c0
    53c0:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    53c4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    53c7:	48 8b 05 f2 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5f2]        # 0xf9c0
    53ce:	48 8b cb             	mov    rcx,rbx
    53d1:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    53d8:	00 
    53d9:	48 83 c4 30          	add    rsp,0x30
    53dd:	41 5f                	pop    r15
    53df:	41 5e                	pop    r14
    53e1:	41 5d                	pop    r13
    53e3:	41 5c                	pop    r12
    53e5:	5f                   	pop    rdi
    53e6:	5e                   	pop    rsi
    53e7:	5d                   	pop    rbp
    53e8:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    53ec:	48 8b 05 0d a6 00 00 	mov    rax,QWORD PTR [rip+0xa60d]        # 0xfa00
    53f3:	4c 8d 05 5a fe ff ff 	lea    r8,[rip+0xfffffffffffffe5a]        # 0x5254
    53fa:	4c 8b ca             	mov    r9,rdx
    53fd:	48 8b c8             	mov    rcx,rax
    5400:	ba 08 00 00 00       	mov    edx,0x8
    5405:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5408:	40 53                	rex push rbx
    540a:	48 83 ec 30          	sub    rsp,0x30
    540e:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5412:	48 8b d9             	mov    rbx,rcx
    5415:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    5419:	45 33 c9             	xor    r9d,r9d
    541c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5420:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    5424:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5428:	48 89 02             	mov    QWORD PTR [rdx],rax
    542b:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    542f:	4c 8b 81 90 00 00 00 	mov    r8,QWORD PTR [rcx+0x90]
    5436:	48 8b 51 38          	mov    rdx,QWORD PTR [rcx+0x38]
    543a:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    543e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5443:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    5446:	48 8b cb             	mov    rcx,rbx
    5449:	48 83 c4 30          	add    rsp,0x30
    544d:	5b                   	pop    rbx
    544e:	e9 59 f5 ff ff       	jmp    0x49ac
    5453:	cc                   	int3
    5454:	48 8b 05 a5 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5a5]        # 0xfa00
    545b:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x5408
    5462:	4c 8b ca             	mov    r9,rdx
    5465:	48 8b c8             	mov    rcx,rax
    5468:	ba 08 00 00 00       	mov    edx,0x8
    546d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5475:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    547a:	55                   	push   rbp
    547b:	56                   	push   rsi
    547c:	57                   	push   rdi
    547d:	41 54                	push   r12
    547f:	41 55                	push   r13
    5481:	41 56                	push   r14
    5483:	41 57                	push   r15
    5485:	48 83 ec 40          	sub    rsp,0x40
    5489:	48 8b da             	mov    rbx,rdx
    548c:	4d 8b e8             	mov    r13,r8
    548f:	41 8b 90 80 00 00 00 	mov    edx,DWORD PTR [r8+0x80]
    5496:	48 8b e9             	mov    rbp,rcx
    5499:	ff ca                	dec    edx
    549b:	48 83 c2 0d          	add    rdx,0xd
    549f:	48 c1 e2 04          	shl    rdx,0x4
    54a3:	e8 d0 56 00 00       	call   0xab78
    54a8:	48 8b f0             	mov    rsi,rax
    54ab:	48 85 c0             	test   rax,rax
    54ae:	0f 84 ca 00 00 00    	je     0x557e
    54b4:	48 8b 8c 24 b0 00 00 	mov    rcx,QWORD PTR [rsp+0xb0]
    54bb:	00 
    54bc:	48 8d 78 08          	lea    rdi,[rax+0x8]
    54c0:	c7 00 49 50 46 54    	mov    DWORD PTR [rax],0x54465049
    54c6:	4c 8d 76 48          	lea    r14,[rsi+0x48]
    54ca:	48 89 3f             	mov    QWORD PTR [rdi],rdi
    54cd:	48 8d 15 4c a5 00 00 	lea    rdx,[rip+0xa54c]        # 0xfa20
    54d4:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    54d8:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    54dc:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    54e3:	00 
    54e4:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    54e8:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    54ec:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    54f0:	4c 89 68 38          	mov    QWORD PTR [rax+0x38],r13
    54f4:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    54fb:	00 
    54fc:	48 89 46 40          	mov    QWORD PTR [rsi+0x40],rax
    5500:	4c 3b f2             	cmp    r14,rdx
    5503:	74 0e                	je     0x5513
    5505:	41 b8 20 00 00 00    	mov    r8d,0x20
    550b:	49 8b ce             	mov    rcx,r14
    550e:	e8 8d ad ff ff       	call   0x2a0
    5513:	48 8d 95 88 00 00 00 	lea    rdx,[rbp+0x88]
    551a:	4c 8d 7e 68          	lea    r15,[rsi+0x68]
    551e:	4c 3b fa             	cmp    r15,rdx
    5521:	74 0e                	je     0x5531
    5523:	41 b8 20 00 00 00    	mov    r8d,0x20
    5529:	49 8b cf             	mov    rcx,r15
    552c:	e8 6f ad ff ff       	call   0x2a0
    5531:	4c 8d a6 88 00 00 00 	lea    r12,[rsi+0x88]
    5538:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    553f:	00 00 80 
    5542:	49 89 44 24 08       	mov    QWORD PTR [r12+0x8],rax
    5547:	4c 8d 05 06 ff ff ff 	lea    r8,[rip+0xffffffffffffff06]        # 0x5454
    554e:	48 8b 05 6b a4 00 00 	mov    rax,QWORD PTR [rip+0xa46b]        # 0xf9c0
    5555:	4c 8b ce             	mov    r9,rsi
    5558:	ba 10 00 00 00       	mov    edx,0x10
    555d:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    5562:	b9 00 02 00 00       	mov    ecx,0x200
    5567:	ff 50 50             	call   QWORD PTR [rax+0x50]
    556a:	33 c9                	xor    ecx,ecx
    556c:	48 85 c0             	test   rax,rax
    556f:	79 2f                	jns    0x55a0
    5571:	48 8b 05 48 a4 00 00 	mov    rax,QWORD PTR [rip+0xa448]        # 0xf9c0
    5578:	48 8b ce             	mov    rcx,rsi
    557b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    557e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5585:	00 00 80 
    5588:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    558f:	00 
    5590:	48 83 c4 40          	add    rsp,0x40
    5594:	41 5f                	pop    r15
    5596:	41 5e                	pop    r14
    5598:	41 5d                	pop    r13
    559a:	41 5c                	pop    r12
    559c:	5f                   	pop    rdi
    559d:	5e                   	pop    rsi
    559e:	5d                   	pop    rbp
    559f:	c3                   	ret
    55a0:	48 8d 9e a0 00 00 00 	lea    rbx,[rsi+0xa0]
    55a7:	b8 00 08 00 00       	mov    eax,0x800
    55ac:	49 89 5c 24 10       	mov    QWORD PTR [r12+0x10],rbx
    55b1:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    55b5:	4c 89 33             	mov    QWORD PTR [rbx],r14
    55b8:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    55bf:	00 
    55c0:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    55c4:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    55c8:	41 8b 85 84 00 00 00 	mov    eax,DWORD PTR [r13+0x84]
    55cf:	66 89 4b 18          	mov    WORD PTR [rbx+0x18],cx
    55d3:	49 8b cd             	mov    rcx,r13
    55d6:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    55d9:	41 8b 85 80 00 00 00 	mov    eax,DWORD PTR [r13+0x80]
    55e0:	89 84 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],eax
    55e7:	e8 f8 82 00 00       	call   0xd8e4
    55ec:	0f b7 84 24 90 00 00 	movzx  eax,WORD PTR [rsp+0x90]
    55f3:	00 
    55f4:	66 89 43 1a          	mov    WORD PTR [rbx+0x1a],ax
    55f8:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [rsp+0x98]
    55ff:	83 fa ff             	cmp    edx,0xffffffff
    5602:	75 23                	jne    0x5627
    5604:	48 8d 95 a8 00 00 00 	lea    rdx,[rbp+0xa8]
    560b:	4c 3b f2             	cmp    r14,rdx
    560e:	0f 84 bb 00 00 00    	je     0x56cf
    5614:	41 b8 20 00 00 00    	mov    r8d,0x20
    561a:	49 8b ce             	mov    rcx,r14
    561d:	e8 7e ac ff ff       	call   0x2a0
    5622:	e9 a8 00 00 00       	jmp    0x56cf
    5627:	8b c2                	mov    eax,edx
    5629:	25 00 00 00 f0       	and    eax,0xf0000000
    562e:	3d 00 00 00 e0       	cmp    eax,0xe0000000
    5633:	75 49                	jne    0x567e
    5635:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    5639:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    563e:	8b c2                	mov    eax,edx
    5640:	4d 8b ce             	mov    r9,r14
    5643:	c1 e8 10             	shr    eax,0x10
    5646:	66 c1 c0 08          	rol    ax,0x8
    564a:	0f b7 c8             	movzx  ecx,ax
    564d:	66 c1 c2 08          	rol    dx,0x8
    5651:	0f b7 c2             	movzx  eax,dx
    5654:	33 d2                	xor    edx,edx
    5656:	c1 e0 10             	shl    eax,0x10
    5659:	0b c8                	or     ecx,eax
    565b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    565f:	49 8b ca             	mov    rcx,r10
    5662:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    5666:	48 8b d8             	mov    rbx,rax
    5669:	48 85 c0             	test   rax,rax
    566c:	79 61                	jns    0x56cf
    566e:	48 8b ce             	mov    rcx,rsi
    5671:	e8 36 f3 ff ff       	call   0x49ac
    5676:	48 8b c3             	mov    rax,rbx
    5679:	e9 0a ff ff ff       	jmp    0x5588
    567e:	4c 8b 7d 50          	mov    r15,QWORD PTR [rbp+0x50]
    5682:	4d 85 ff             	test   r15,r15
    5685:	75 0c                	jne    0x5693
    5687:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    568e:	00 00 80 
    5691:	eb db                	jmp    0x566e
    5693:	8b c2                	mov    eax,edx
    5695:	4d 8b ce             	mov    r9,r14
    5698:	c1 e8 10             	shr    eax,0x10
    569b:	45 33 c0             	xor    r8d,r8d
    569e:	66 c1 c0 08          	rol    ax,0x8
    56a2:	0f b7 c8             	movzx  ecx,ax
    56a5:	66 c1 c2 08          	rol    dx,0x8
    56a9:	0f b7 c2             	movzx  eax,dx
    56ac:	48 8d 94 24 98 00 00 	lea    rdx,[rsp+0x98]
    56b3:	00 
    56b4:	c1 e0 10             	shl    eax,0x10
    56b7:	0b c8                	or     ecx,eax
    56b9:	89 8c 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ecx
    56c0:	49 8b cf             	mov    rcx,r15
    56c3:	41 ff 57 28          	call   QWORD PTR [r15+0x28]
    56c7:	48 8b d8             	mov    rbx,rax
    56ca:	48 85 c0             	test   rax,rax
    56cd:	75 45                	jne    0x5714
    56cf:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    56d3:	49 8b d4             	mov    rdx,r12
    56d6:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    56d9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    56dd:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    56e1:	48 89 38             	mov    QWORD PTR [rax],rdi
    56e4:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    56e8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    56ec:	48 8b c8             	mov    rcx,rax
    56ef:	ff 50 20             	call   QWORD PTR [rax+0x20]
    56f2:	48 8b d8             	mov    rbx,rax
    56f5:	48 85 c0             	test   rax,rax
    56f8:	79 6f                	jns    0x5769
    56fa:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    56fd:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5701:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5705:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5709:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    570c:	48 89 01             	mov    QWORD PTR [rcx],rax
    570f:	e9 5a ff ff ff       	jmp    0x566e
    5714:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    571b:	00 00 80 
    571e:	49 3b c5             	cmp    rax,r13
    5721:	0f 85 47 ff ff ff    	jne    0x566e
    5727:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [rsp+0x98]
    572e:	4c 8d 75 60          	lea    r14,[rbp+0x60]
    5732:	49 8b 06             	mov    rax,QWORD PTR [r14]
    5735:	45 33 e4             	xor    r12d,r12d
    5738:	41 8b cc             	mov    ecx,r12d
    573b:	eb 0c                	jmp    0x5749
    573d:	48 8d 48 f8          	lea    rcx,[rax-0x8]
    5741:	39 51 38             	cmp    DWORD PTR [rcx+0x38],edx
    5744:	74 08                	je     0x574e
    5746:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5749:	49 3b c6             	cmp    rax,r14
    574c:	75 ef                	jne    0x573d
    574e:	49 3b c6             	cmp    rax,r14
    5751:	74 1d                	je     0x5770
    5753:	48 83 c1 18          	add    rcx,0x18
    5757:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    575a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    575e:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    5762:	48 89 38             	mov    QWORD PTR [rax],rdi
    5765:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    5769:	33 c0                	xor    eax,eax
    576b:	e9 18 fe ff ff       	jmp    0x5588
    5770:	48 8b cd             	mov    rcx,rbp
    5773:	e8 64 f2 ff ff       	call   0x49dc
    5778:	48 8b e8             	mov    rbp,rax
    577b:	48 85 c0             	test   rax,rax
    577e:	75 0f                	jne    0x578f
    5780:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5787:	00 00 80 
    578a:	e9 df fe ff ff       	jmp    0x566e
    578f:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    5793:	4c 8d 48 3c          	lea    r9,[rax+0x3c]
    5797:	48 8d 50 38          	lea    rdx,[rax+0x38]
    579b:	49 8b cf             	mov    rcx,r15
    579e:	41 ff 57 28          	call   QWORD PTR [r15+0x28]
    57a2:	48 8b d8             	mov    rbx,rax
    57a5:	48 85 c0             	test   rax,rax
    57a8:	79 3d                	jns    0x57e7
    57aa:	49 3b c5             	cmp    rax,r13
    57ad:	74 38                	je     0x57e7
    57af:	45 33 c9             	xor    r9d,r9d
    57b2:	45 33 c0             	xor    r8d,r8d
    57b5:	48 ba 11 00 00 00 00 	movabs rdx,0x8000000000000011
    57bc:	00 00 80 
    57bf:	48 8b cd             	mov    rcx,rbp
    57c2:	e8 79 f3 ff ff       	call   0x4b40
    57c7:	48 8b 05 f2 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1f2]        # 0xf9c0
    57ce:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    57d2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    57d5:	48 8b 05 e4 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1e4]        # 0xf9c0
    57dc:	48 8b cd             	mov    rcx,rbp
    57df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    57e2:	e9 87 fe ff ff       	jmp    0x566e
    57e7:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    57eb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    57ee:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    57f2:	48 89 07             	mov    QWORD PTR [rdi],rax
    57f5:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    57f9:	48 89 39             	mov    QWORD PTR [rcx],rdi
    57fc:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    5800:	49 8b 06             	mov    rax,QWORD PTR [r14]
    5803:	48 89 01             	mov    QWORD PTR [rcx],rax
    5806:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
    580a:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    580e:	49 89 0e             	mov    QWORD PTR [r14],rcx
    5811:	e9 53 ff ff ff       	jmp    0x5769
    5816:	cc                   	int3
    5817:	cc                   	int3
    5818:	40 53                	rex push rbx
    581a:	48 83 ec 20          	sub    rsp,0x20
    581e:	48 8b 05 9b a1 00 00 	mov    rax,QWORD PTR [rip+0xa19b]        # 0xf9c0
    5825:	48 8b d9             	mov    rbx,rcx
    5828:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    582c:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    5830:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5833:	48 8b 05 86 a1 00 00 	mov    rax,QWORD PTR [rip+0xa186]        # 0xf9c0
    583a:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    583e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5841:	48 8b 05 78 a1 00 00 	mov    rax,QWORD PTR [rip+0xa178]        # 0xf9c0
    5848:	48 8b cb             	mov    rcx,rbx
    584b:	48 83 c4 20          	add    rsp,0x20
    584f:	5b                   	pop    rbx
    5850:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5854:	4c 8b dc             	mov    r11,rsp
    5857:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    585b:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    585f:	57                   	push   rdi
    5860:	48 83 ec 40          	sub    rsp,0x40
    5864:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5868:	33 ff                	xor    edi,edi
    586a:	48 8b d9             	mov    rbx,rcx
    586d:	48 89 b8 80 00 00 00 	mov    QWORD PTR [rax+0x80],rdi
    5874:	4c 8b 41 30          	mov    r8,QWORD PTR [rcx+0x30]
    5878:	48 8b 71 38          	mov    rsi,QWORD PTR [rcx+0x38]
    587c:	4d 85 c0             	test   r8,r8
    587f:	0f 88 9d 00 00 00    	js     0x5922
    5885:	48 85 f6             	test   rsi,rsi
    5888:	0f 84 94 00 00 00    	je     0x5922
    588e:	8b 46 24             	mov    eax,DWORD PTR [rsi+0x24]
    5891:	44 8d 4f 3c          	lea    r9d,[rdi+0x3c]
    5895:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    5899:	8d 57 01             	lea    edx,[rdi+0x1]
    589c:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
    58a0:	45 33 c0             	xor    r8d,r8d
    58a3:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
    58a7:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    58ab:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    58af:	48 8d 05 62 ff ff ff 	lea    rax,[rip+0xffffffffffffff62]        # 0x5818
    58b6:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    58ba:	e8 71 7d 00 00       	call   0xd630
    58bf:	48 8b d0             	mov    rdx,rax
    58c2:	48 85 c0             	test   rax,rax
    58c5:	75 22                	jne    0x58e9
    58c7:	48 8b 05 f2 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0f2]        # 0xf9c0
    58ce:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    58d2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    58d5:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    58d9:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    58e0:	00 00 80 
    58e3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    58e7:	eb 41                	jmp    0x592a
    58e9:	8a 46 2a             	mov    al,BYTE PTR [rsi+0x2a]
    58ec:	f6 d8                	neg    al
    58ee:	8a 46 29             	mov    al,BYTE PTR [rsi+0x29]
    58f1:	45 1b c9             	sbb    r9d,r9d
    58f4:	41 83 e1 04          	and    r9d,0x4
    58f8:	f6 d8                	neg    al
    58fa:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    58fe:	1b c9                	sbb    ecx,ecx
    5900:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5905:	83 e1 02             	and    ecx,0x2
    5908:	44 0b c9             	or     r9d,ecx
    590b:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    590f:	40 38 7e 28          	cmp    BYTE PTR [rsi+0x28],dil
    5913:	40 0f 95 c7          	setne  dil
    5917:	45 33 c0             	xor    r8d,r8d
    591a:	44 0b cf             	or     r9d,edi
    591d:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5920:	eb 30                	jmp    0x5952
    5922:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    5926:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    592a:	45 33 c9             	xor    r9d,r9d
    592d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5932:	33 d2                	xor    edx,edx
    5934:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5937:	48 8b 05 82 a0 00 00 	mov    rax,QWORD PTR [rip+0xa082]        # 0xf9c0
    593e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5942:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5945:	48 8b 05 74 a0 00 00 	mov    rax,QWORD PTR [rip+0xa074]        # 0xf9c0
    594c:	48 8b cb             	mov    rcx,rbx
    594f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5952:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5957:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    595c:	48 83 c4 40          	add    rsp,0x40
    5960:	5f                   	pop    rdi
    5961:	c3                   	ret
    5962:	cc                   	int3
    5963:	cc                   	int3
    5964:	48 8b 05 95 a0 00 00 	mov    rax,QWORD PTR [rip+0xa095]        # 0xfa00
    596b:	4c 8d 05 e2 fe ff ff 	lea    r8,[rip+0xfffffffffffffee2]        # 0x5854
    5972:	4c 8b ca             	mov    r9,rdx
    5975:	48 8b c8             	mov    rcx,rax
    5978:	ba 08 00 00 00       	mov    edx,0x8
    597d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5980:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5985:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    598a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    598f:	57                   	push   rdi
    5990:	48 83 ec 20          	sub    rsp,0x20
    5994:	48 83 b9 80 00 00 00 	cmp    QWORD PTR [rcx+0x80],0x0
    599b:	00 
    599c:	48 8b d9             	mov    rbx,rcx
    599f:	74 0c                	je     0x59ad
    59a1:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    59a8:	00 00 80 
    59ab:	eb 60                	jmp    0x5a0d
    59ad:	e8 e2 f0 ff ff       	call   0x4a94
    59b2:	48 8b f8             	mov    rdi,rax
    59b5:	48 85 c0             	test   rax,rax
    59b8:	75 0c                	jne    0x59c6
    59ba:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    59c1:	00 00 80 
    59c4:	eb 47                	jmp    0x5a0d
    59c6:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    59ca:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    59ce:	48 8b c8             	mov    rcx,rax
    59d1:	48 89 bb 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rdi
    59d8:	ff 50 28             	call   QWORD PTR [rax+0x28]
    59db:	48 8b e8             	mov    rbp,rax
    59de:	48 85 c0             	test   rax,rax
    59e1:	79 28                	jns    0x5a0b
    59e3:	48 83 a3 80 00 00 00 	and    QWORD PTR [rbx+0x80],0x0
    59ea:	00 
    59eb:	48 8b 15 ce 9f 00 00 	mov    rdx,QWORD PTR [rip+0x9fce]        # 0xf9c0
    59f2:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    59f6:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    59f9:	48 8b 15 c0 9f 00 00 	mov    rdx,QWORD PTR [rip+0x9fc0]        # 0xf9c0
    5a00:	48 8b cf             	mov    rcx,rdi
    5a03:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5a06:	48 8b c5             	mov    rax,rbp
    5a09:	eb 02                	jmp    0x5a0d
    5a0b:	33 c0                	xor    eax,eax
    5a0d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a12:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5a17:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5a1c:	48 83 c4 20          	add    rsp,0x20
    5a20:	5f                   	pop    rdi
    5a21:	c3                   	ret
    5a22:	cc                   	int3
    5a23:	cc                   	int3
    5a24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a29:	57                   	push   rdi
    5a2a:	48 83 ec 20          	sub    rsp,0x20
    5a2e:	48 8b 99 98 02 00 00 	mov    rbx,QWORD PTR [rcx+0x298]
    5a35:	48 8b f9             	mov    rdi,rcx
    5a38:	48 8b cb             	mov    rcx,rbx
    5a3b:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    5a3e:	33 d2                	xor    edx,edx
    5a40:	48 8b cb             	mov    rcx,rbx
    5a43:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5a46:	48 83 a7 98 02 00 00 	and    QWORD PTR [rdi+0x298],0x0
    5a4d:	00 
    5a4e:	48 8d 15 4b 94 00 00 	lea    rdx,[rip+0x944b]        # 0xeea0
    5a55:	48 8b 05 64 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f64]        # 0xf9c0
    5a5c:	4c 8b 8f 20 fd ff ff 	mov    r9,QWORD PTR [rdi-0x2e0]
    5a63:	4c 8b 87 18 fd ff ff 	mov    r8,QWORD PTR [rdi-0x2e8]
    5a6a:	48 8b 8f 90 02 00 00 	mov    rcx,QWORD PTR [rdi+0x290]
    5a71:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5a77:	48 85 c0             	test   rax,rax
    5a7a:	78 29                	js     0x5aa5
    5a7c:	4c 8b 8f 90 02 00 00 	mov    r9,QWORD PTR [rdi+0x290]
    5a83:	4c 8d 05 66 8e 00 00 	lea    r8,[rip+0x8e66]        # 0xe8f0
    5a8a:	48 8b 97 18 fd ff ff 	mov    rdx,QWORD PTR [rdi-0x2e8]
    5a91:	48 8b 8f 20 fd ff ff 	mov    rcx,QWORD PTR [rdi-0x2e0]
    5a98:	e8 5f 71 00 00       	call   0xcbfc
    5a9d:	48 83 a7 90 02 00 00 	and    QWORD PTR [rdi+0x290],0x0
    5aa4:	00 
    5aa5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5aaa:	48 83 c4 20          	add    rsp,0x20
    5aae:	5f                   	pop    rdi
    5aaf:	c3                   	ret
    5ab0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ab5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5aba:	57                   	push   rdi
    5abb:	48 83 ec 20          	sub    rsp,0x20
    5abf:	48 83 79 48 00       	cmp    QWORD PTR [rcx+0x48],0x0
    5ac4:	8b f2                	mov    esi,edx
    5ac6:	48 8b d9             	mov    rbx,rcx
    5ac9:	74 2c                	je     0x5af7
    5acb:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    5acf:	48 85 c9             	test   rcx,rcx
    5ad2:	74 0a                	je     0x5ade
    5ad4:	e8 df 21 00 00       	call   0x7cb8
    5ad9:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    5ade:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    5ae2:	e8 ad f4 ff ff       	call   0x4f94
    5ae7:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    5aeb:	33 d2                	xor    edx,edx
    5aed:	e8 06 f5 ff ff       	call   0x4ff8
    5af2:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
    5af7:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
    5afb:	e8 d0 d9 ff ff       	call   0x34d0
    5b00:	4c 8b 83 60 02 00 00 	mov    r8,QWORD PTR [rbx+0x260]
    5b07:	48 8b 93 68 02 00 00 	mov    rdx,QWORD PTR [rbx+0x268]
    5b0e:	48 8b 8b 78 02 00 00 	mov    rcx,QWORD PTR [rbx+0x278]
    5b15:	e8 9e f1 ff ff       	call   0x4cb8
    5b1a:	48 8b f8             	mov    rdi,rax
    5b1d:	48 85 c0             	test   rax,rax
    5b20:	74 68                	je     0x5b8a
    5b22:	e8 2d 21 00 00       	call   0x7c54
    5b27:	4c 8b c0             	mov    r8,rax
    5b2a:	48 85 c0             	test   rax,rax
    5b2d:	75 0c                	jne    0x5b3b
    5b2f:	33 d2                	xor    edx,edx
    5b31:	48 8b cf             	mov    rcx,rdi
    5b34:	e8 bf f4 ff ff       	call   0x4ff8
    5b39:	eb 4f                	jmp    0x5b8a
    5b3b:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    5b3f:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    5b43:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    5b47:	4c 8b cb             	mov    r9,rbx
    5b4a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5b4d:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    5b51:	48 89 02             	mov    QWORD PTR [rdx],rax
    5b54:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    5b58:	48 89 11             	mov    QWORD PTR [rcx],rdx
    5b5b:	48 8b cf             	mov    rcx,rdi
    5b5e:	4c 89 43 50          	mov    QWORD PTR [rbx+0x50],r8
    5b62:	e8 19 fe ff ff       	call   0x5980
    5b67:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5b6b:	48 ff c8             	dec    rax
    5b6e:	48 83 f8 01          	cmp    rax,0x1
    5b72:	77 05                	ja     0x5b79
    5b74:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    5b79:	83 fe 01             	cmp    esi,0x1
    5b7c:	75 0c                	jne    0x5b8a
    5b7e:	48 8d 8b 48 05 00 00 	lea    rcx,[rbx+0x548]
    5b85:	e8 6e 0a 00 00       	call   0x65f8
    5b8a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b8f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5b94:	48 83 c4 20          	add    rsp,0x20
    5b98:	5f                   	pop    rdi
    5b99:	c3                   	ret
    5b9a:	cc                   	int3
    5b9b:	cc                   	int3
    5b9c:	48 83 ec 28          	sub    rsp,0x28
    5ba0:	48 8b 05 19 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e19]        # 0xf9c0
    5ba7:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    5bab:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5bae:	33 c0                	xor    eax,eax
    5bb0:	48 83 c4 28          	add    rsp,0x28
    5bb4:	c3                   	ret
    5bb5:	cc                   	int3
    5bb6:	cc                   	int3
    5bb7:	cc                   	int3
    5bb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bbd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5bc2:	55                   	push   rbp
    5bc3:	57                   	push   rdi
    5bc4:	41 54                	push   r12
    5bc6:	41 56                	push   r14
    5bc8:	41 57                	push   r15
    5bca:	48 8b ec             	mov    rbp,rsp
    5bcd:	48 83 ec 40          	sub    rsp,0x40
    5bd1:	48 8b 05 f0 9d 00 00 	mov    rax,QWORD PTR [rip+0x9df0]        # 0xf9c8
    5bd8:	48 8d 35 71 8d 00 00 	lea    rsi,[rip+0x8d71]        # 0xe950
    5bdf:	4c 8b f2             	mov    r14,rdx
    5be2:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    5be6:	45 33 e4             	xor    r12d,r12d
    5be9:	45 33 c0             	xor    r8d,r8d
    5bec:	48 8b d6             	mov    rdx,rsi
    5bef:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    5bf3:	48 8b f9             	mov    rdi,rcx
    5bf6:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    5bfb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bfe:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5c05:	00 00 80 
    5c08:	48 3b c1             	cmp    rax,rcx
    5c0b:	0f 85 5c 01 00 00    	jne    0x5d6d
    5c11:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    5c15:	e8 5e 4f 00 00       	call   0xab78
    5c1a:	48 8b d8             	mov    rbx,rax
    5c1d:	48 85 c0             	test   rax,rax
    5c20:	75 0f                	jne    0x5c31
    5c22:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5c29:	00 00 80 
    5c2c:	e9 3c 01 00 00       	jmp    0x5d6d
    5c31:	48 8b 05 90 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d90]        # 0xf9c8
    5c38:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    5c3c:	45 33 c0             	xor    r8d,r8d
    5c3f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5c44:	48 8b d6             	mov    rdx,rsi
    5c47:	48 8b cf             	mov    rcx,rdi
    5c4a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c4d:	48 85 c0             	test   rax,rax
    5c50:	0f 88 e4 00 00 00    	js     0x5d3a
    5c56:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    5c59:	48 8b cb             	mov    rcx,rbx
    5c5c:	e8 53 80 00 00       	call   0xdcb4
    5c61:	66 f7 d0             	not    ax
    5c64:	66 85 c0             	test   ax,ax
    5c67:	0f 85 cd 00 00 00    	jne    0x5d3a
    5c6d:	66 83 7b 02 05       	cmp    WORD PTR [rbx+0x2],0x5
    5c72:	0f 83 c2 00 00 00    	jae    0x5d3a
    5c78:	4d 8b fc             	mov    r15,r12
    5c7b:	66 44 3b 63 02       	cmp    r12w,WORD PTR [rbx+0x2]
    5c80:	0f 83 a3 00 00 00    	jae    0x5d29
    5c86:	48 8d 73 04          	lea    rsi,[rbx+0x4]
    5c8a:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    5c8e:	48 3b c6             	cmp    rax,rsi
    5c91:	74 12                	je     0x5ca5
    5c93:	41 b8 0c 00 00 00    	mov    r8d,0xc
    5c99:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    5c9d:	48 8b d6             	mov    rdx,rsi
    5ca0:	e8 fb a5 ff ff       	call   0x2a0
    5ca5:	48 63 45 f8          	movsxd rax,DWORD PTR [rbp-0x8]
    5ca9:	48 6b f8 58          	imul   rdi,rax,0x58
    5cad:	42 8a 8c 37 e0 00 00 	mov    cl,BYTE PTR [rdi+r14*1+0xe0]
    5cb4:	00 
    5cb5:	80 e1 01             	and    cl,0x1
    5cb8:	74 0d                	je     0x5cc7
    5cba:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    5cbd:	4a 39 84 37 18 01 00 	cmp    QWORD PTR [rdi+r14*1+0x118],rax
    5cc4:	00 
    5cc5:	75 4e                	jne    0x5d15
    5cc7:	84 c9                	test   cl,cl
    5cc9:	75 15                	jne    0x5ce0
    5ccb:	8b 55 f4             	mov    edx,DWORD PTR [rbp-0xc]
    5cce:	e8 a5 4e 00 00       	call   0xab78
    5cd3:	4a 89 84 37 10 01 00 	mov    QWORD PTR [rdi+r14*1+0x110],rax
    5cda:	00 
    5cdb:	48 85 c0             	test   rax,rax
    5cde:	74 35                	je     0x5d15
    5ce0:	0f b7 55 f0          	movzx  edx,WORD PTR [rbp-0x10]
    5ce4:	44 8b 45 f4          	mov    r8d,DWORD PTR [rbp-0xc]
    5ce8:	48 03 d3             	add    rdx,rbx
    5ceb:	4a 8b 8c 37 10 01 00 	mov    rcx,QWORD PTR [rdi+r14*1+0x110]
    5cf2:	00 
    5cf3:	4d 85 c0             	test   r8,r8
    5cf6:	74 0a                	je     0x5d02
    5cf8:	48 3b ca             	cmp    rcx,rdx
    5cfb:	74 05                	je     0x5d02
    5cfd:	e8 9e a5 ff ff       	call   0x2a0
    5d02:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    5d05:	4a 89 84 37 18 01 00 	mov    QWORD PTR [rdi+r14*1+0x118],rax
    5d0c:	00 
    5d0d:	4e 89 a4 37 d8 00 00 	mov    QWORD PTR [rdi+r14*1+0xd8],r12
    5d14:	00 
    5d15:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    5d19:	49 ff c7             	inc    r15
    5d1c:	48 83 c6 0c          	add    rsi,0xc
    5d20:	4c 3b f8             	cmp    r15,rax
    5d23:	0f 82 61 ff ff ff    	jb     0x5c8a
    5d29:	48 8b 05 90 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c90]        # 0xf9c0
    5d30:	48 8b cb             	mov    rcx,rbx
    5d33:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d36:	33 c0                	xor    eax,eax
    5d38:	eb 33                	jmp    0x5d6d
    5d3a:	48 8b 05 7f 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c7f]        # 0xf9c0
    5d41:	48 8b cb             	mov    rcx,rbx
    5d44:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d47:	48 8b 05 7a 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c7a]        # 0xf9c8
    5d4e:	45 33 c9             	xor    r9d,r9d
    5d51:	48 8b d6             	mov    rdx,rsi
    5d54:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    5d59:	48 8b cf             	mov    rcx,rdi
    5d5c:	45 8d 41 03          	lea    r8d,[r9+0x3]
    5d60:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5d63:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5d6a:	00 00 80 
    5d6d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5d72:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    5d77:	48 83 c4 40          	add    rsp,0x40
    5d7b:	41 5f                	pop    r15
    5d7d:	41 5e                	pop    r14
    5d7f:	41 5c                	pop    r12
    5d81:	5f                   	pop    rdi
    5d82:	5d                   	pop    rbp
    5d83:	c3                   	ret
    5d84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d89:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5d8e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5d93:	57                   	push   rdi
    5d94:	41 54                	push   r12
    5d96:	41 55                	push   r13
    5d98:	41 56                	push   r14
    5d9a:	41 57                	push   r15
    5d9c:	48 83 ec 30          	sub    rsp,0x30
    5da0:	be 04 00 00 00       	mov    esi,0x4
    5da5:	4c 8d 82 d8 00 00 00 	lea    r8,[rdx+0xd8]
    5dac:	48 8b da             	mov    rbx,rdx
    5daf:	4c 8b f9             	mov    r15,rcx
    5db2:	45 33 e4             	xor    r12d,r12d
    5db5:	44 8d 4e 01          	lea    r9d,[rsi+0x1]
    5db9:	44 8d 6e fd          	lea    r13d,[rsi-0x3]
    5dbd:	41 f6 40 08 02       	test   BYTE PTR [r8+0x8],0x2
    5dc2:	75 0d                	jne    0x5dd1
    5dc4:	4d 39 20             	cmp    QWORD PTR [r8],r12
    5dc7:	7c 08                	jl     0x5dd1
    5dc9:	48 83 c6 0c          	add    rsi,0xc
    5dcd:	49 03 70 40          	add    rsi,QWORD PTR [r8+0x40]
    5dd1:	49 83 c0 58          	add    r8,0x58
    5dd5:	4d 2b cd             	sub    r9,r13
    5dd8:	75 e3                	jne    0x5dbd
    5dda:	48 8b d6             	mov    rdx,rsi
    5ddd:	e8 96 4d 00 00       	call   0xab78
    5de2:	48 8b f8             	mov    rdi,rax
    5de5:	48 85 c0             	test   rax,rax
    5de8:	75 0f                	jne    0x5df9
    5dea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5df1:	00 00 80 
    5df4:	e9 b4 00 00 00       	jmp    0x5ead
    5df9:	4c 8d 34 30          	lea    r14,[rax+rsi*1]
    5dfd:	66 44 89 60 02       	mov    WORD PTR [rax+0x2],r12w
    5e02:	49 8b ec             	mov    rbp,r12
    5e05:	48 81 c3 18 01 00 00 	add    rbx,0x118
    5e0c:	f6 43 c8 02          	test   BYTE PTR [rbx-0x38],0x2
    5e10:	75 45                	jne    0x5e57
    5e12:	4c 39 63 c0          	cmp    QWORD PTR [rbx-0x40],r12
    5e16:	7c 3f                	jl     0x5e57
    5e18:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    5e1b:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
    5e1f:	4d 2b f0             	sub    r14,r8
    5e22:	4d 85 c0             	test   r8,r8
    5e25:	74 0d                	je     0x5e34
    5e27:	4c 3b f2             	cmp    r14,rdx
    5e2a:	74 08                	je     0x5e34
    5e2c:	49 8b ce             	mov    rcx,r14
    5e2f:	e8 6c a4 ff ff       	call   0x2a0
    5e34:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    5e38:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    5e3c:	89 6c 8f 0c          	mov    DWORD PTR [rdi+rcx*4+0xc],ebp
    5e40:	8b 03                	mov    eax,DWORD PTR [rbx]
    5e42:	89 44 8f 08          	mov    DWORD PTR [rdi+rcx*4+0x8],eax
    5e46:	41 0f b7 c6          	movzx  eax,r14w
    5e4a:	66 2b c7             	sub    ax,di
    5e4d:	66 89 44 8f 04       	mov    WORD PTR [rdi+rcx*4+0x4],ax
    5e52:	66 44 01 6f 02       	add    WORD PTR [rdi+0x2],r13w
    5e57:	49 03 ed             	add    rbp,r13
    5e5a:	48 83 c3 58          	add    rbx,0x58
    5e5e:	48 83 fd 05          	cmp    rbp,0x5
    5e62:	72 a8                	jb     0x5e0c
    5e64:	8b d6                	mov    edx,esi
    5e66:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    5e6a:	48 8b cf             	mov    rcx,rdi
    5e6d:	e8 42 7e 00 00       	call   0xdcb4
    5e72:	66 f7 d0             	not    ax
    5e75:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5e7a:	66 89 07             	mov    WORD PTR [rdi],ax
    5e7d:	48 8d 15 cc 8a 00 00 	lea    rdx,[rip+0x8acc]        # 0xe950
    5e84:	48 8b 05 3d 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b3d]        # 0xf9c8
    5e8b:	4c 8b ce             	mov    r9,rsi
    5e8e:	41 b8 03 00 00 00    	mov    r8d,0x3
    5e94:	49 8b cf             	mov    rcx,r15
    5e97:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5e9a:	48 8b 15 1f 9b 00 00 	mov    rdx,QWORD PTR [rip+0x9b1f]        # 0xf9c0
    5ea1:	48 8b cf             	mov    rcx,rdi
    5ea4:	48 8b d8             	mov    rbx,rax
    5ea7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5eaa:	48 8b c3             	mov    rax,rbx
    5ead:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5eb2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5eb7:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    5ebc:	48 83 c4 30          	add    rsp,0x30
    5ec0:	41 5f                	pop    r15
    5ec2:	41 5e                	pop    r14
    5ec4:	41 5d                	pop    r13
    5ec6:	41 5c                	pop    r12
    5ec8:	5f                   	pop    rdi
    5ec9:	c3                   	ret
    5eca:	cc                   	int3
    5ecb:	cc                   	int3
    5ecc:	48 8b c4             	mov    rax,rsp
    5ecf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5ed3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5ed7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5edb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5edf:	4c 8b 41 50          	mov    r8,QWORD PTR [rcx+0x50]
    5ee3:	48 8b f2             	mov    rsi,rdx
    5ee6:	48 8b f9             	mov    rdi,rcx
    5ee9:	4d 85 c0             	test   r8,r8
    5eec:	75 0f                	jne    0x5efd
    5eee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5ef5:	00 00 80 
    5ef8:	e9 b7 00 00 00       	jmp    0x5fb4
    5efd:	41 83 78 08 00       	cmp    DWORD PTR [r8+0x8],0x0
    5f02:	74 ea                	je     0x5eee
    5f04:	33 ed                	xor    ebp,ebp
    5f06:	41 b9 00 02 00 00    	mov    r9d,0x200
    5f0c:	45 8b d1             	mov    r10d,r9d
    5f0f:	44 8d 5d 20          	lea    r11d,[rbp+0x20]
    5f13:	4b 8b 5c 01 10       	mov    rbx,QWORD PTR [r9+r8*1+0x10]
    5f18:	eb 76                	jmp    0x5f90
    5f1a:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    5f1d:	4c 8d 04 6d 00 00 00 	lea    r8,[rbp*2+0x0]
    5f24:	00 
    5f25:	23 53 1c             	and    edx,DWORD PTR [rbx+0x1c]
    5f28:	4c 03 c5             	add    r8,rbp
    5f2b:	8b c2                	mov    eax,edx
    5f2d:	66 c1 c2 08          	rol    dx,0x8
    5f31:	c1 e8 10             	shr    eax,0x10
    5f34:	66 c1 c0 08          	rol    ax,0x8
    5f38:	0f b7 c8             	movzx  ecx,ax
    5f3b:	0f b7 c2             	movzx  eax,dx
    5f3e:	c1 e0 10             	shl    eax,0x10
    5f41:	0b c8                	or     ecx,eax
    5f43:	42 89 0c 86          	mov    DWORD PTR [rsi+r8*4],ecx
    5f47:	8b 53 1c             	mov    edx,DWORD PTR [rbx+0x1c]
    5f4a:	8b c2                	mov    eax,edx
    5f4c:	c1 e8 10             	shr    eax,0x10
    5f4f:	66 c1 c0 08          	rol    ax,0x8
    5f53:	0f b7 c8             	movzx  ecx,ax
    5f56:	66 c1 c2 08          	rol    dx,0x8
    5f5a:	0f b7 c2             	movzx  eax,dx
    5f5d:	c1 e0 10             	shl    eax,0x10
    5f60:	0b c8                	or     ecx,eax
    5f62:	42 89 4c 86 04       	mov    DWORD PTR [rsi+r8*4+0x4],ecx
    5f67:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    5f6a:	8b c2                	mov    eax,edx
    5f6c:	c1 e8 10             	shr    eax,0x10
    5f6f:	66 c1 c0 08          	rol    ax,0x8
    5f73:	0f b7 c8             	movzx  ecx,ax
    5f76:	66 c1 c2 08          	rol    dx,0x8
    5f7a:	0f b7 c2             	movzx  eax,dx
    5f7d:	c1 e0 10             	shl    eax,0x10
    5f80:	0b c8                	or     ecx,eax
    5f82:	42 89 4c 86 08       	mov    DWORD PTR [rsi+r8*4+0x8],ecx
    5f87:	ff c5                	inc    ebp
    5f89:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5f8c:	4c 8b 47 50          	mov    r8,QWORD PTR [rdi+0x50]
    5f90:	49 8d 40 10          	lea    rax,[r8+0x10]
    5f94:	49 03 c2             	add    rax,r10
    5f97:	48 3b d8             	cmp    rbx,rax
    5f9a:	0f 85 7a ff ff ff    	jne    0x5f1a
    5fa0:	49 83 ea 10          	sub    r10,0x10
    5fa4:	49 83 e9 10          	sub    r9,0x10
    5fa8:	41 83 eb 01          	sub    r11d,0x1
    5fac:	0f 89 61 ff ff ff    	jns    0x5f13
    5fb2:	33 c0                	xor    eax,eax
    5fb4:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5fb9:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    5fbe:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    5fc3:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    5fc8:	c3                   	ret
    5fc9:	cc                   	int3
    5fca:	cc                   	int3
    5fcb:	cc                   	int3
    5fcc:	48 83 ec 28          	sub    rsp,0x28
    5fd0:	48 83 ba 90 02 00 00 	cmp    QWORD PTR [rdx+0x290],0x0
    5fd7:	00 
    5fd8:	75 11                	jne    0x5feb
    5fda:	83 ba c0 00 00 00 01 	cmp    DWORD PTR [rdx+0xc0],0x1
    5fe1:	75 08                	jne    0x5feb
    5fe3:	48 8b ca             	mov    rcx,rdx
    5fe6:	e8 0d 06 00 00       	call   0x65f8
    5feb:	48 83 c4 28          	add    rsp,0x28
    5fef:	c3                   	ret
    5ff0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5ff5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5ffa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5fff:	57                   	push   rdi
    6000:	41 56                	push   r14
    6002:	41 57                	push   r15
    6004:	48 83 ec 30          	sub    rsp,0x30
    6008:	48 8b 79 48          	mov    rdi,QWORD PTR [rcx+0x48]
    600c:	45 8b f8             	mov    r15d,r8d
    600f:	8b ea                	mov    ebp,edx
    6011:	48 8b d9             	mov    rbx,rcx
    6014:	39 57 20             	cmp    DWORD PTR [rdi+0x20],edx
    6017:	75 13                	jne    0x602c
    6019:	44 39 47 24          	cmp    DWORD PTR [rdi+0x24],r8d
    601d:	75 0d                	jne    0x602c
    601f:	48 c7 41 18 02 00 00 	mov    QWORD PTR [rcx+0x18],0x2
    6026:	00 
    6027:	e9 52 01 00 00       	jmp    0x617e
    602c:	80 b9 40 05 00 00 00 	cmp    BYTE PTR [rcx+0x540],0x0
    6033:	0f 84 a2 00 00 00    	je     0x60db
    6039:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    603d:	48 85 c9             	test   rcx,rcx
    6040:	74 0a                	je     0x604c
    6042:	e8 71 1c 00 00       	call   0x7cb8
    6047:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    604c:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    6050:	e8 3f ef ff ff       	call   0x4f94
    6055:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    6059:	33 d2                	xor    edx,edx
    605b:	e8 98 ef ff ff       	call   0x4ff8
    6060:	4c 8b 83 60 02 00 00 	mov    r8,QWORD PTR [rbx+0x260]
    6067:	48 8b 93 68 02 00 00 	mov    rdx,QWORD PTR [rbx+0x268]
    606e:	48 8b 8b 78 02 00 00 	mov    rcx,QWORD PTR [rbx+0x278]
    6075:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
    607a:	e8 39 ec ff ff       	call   0x4cb8
    607f:	48 8b f8             	mov    rdi,rax
    6082:	48 85 c0             	test   rax,rax
    6085:	75 0f                	jne    0x6096
    6087:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    608e:	00 00 80 
    6091:	e9 ea 00 00 00       	jmp    0x6180
    6096:	e8 b9 1b 00 00       	call   0x7c54
    609b:	4c 8b c0             	mov    r8,rax
    609e:	48 85 c0             	test   rax,rax
    60a1:	75 0c                	jne    0x60af
    60a3:	33 d2                	xor    edx,edx
    60a5:	48 8b cf             	mov    rcx,rdi
    60a8:	e8 4b ef ff ff       	call   0x4ff8
    60ad:	eb d8                	jmp    0x6087
    60af:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    60b3:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    60b7:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    60bb:	4c 8b cb             	mov    r9,rbx
    60be:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    60c1:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    60c5:	48 89 02             	mov    QWORD PTR [rdx],rax
    60c8:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    60cc:	48 89 11             	mov    QWORD PTR [rcx],rdx
    60cf:	48 8b cf             	mov    rcx,rdi
    60d2:	4c 89 43 50          	mov    QWORD PTR [rbx+0x50],r8
    60d6:	e8 a5 f8 ff ff       	call   0x5980
    60db:	48 83 7b 18 02       	cmp    QWORD PTR [rbx+0x18],0x2
    60e0:	75 05                	jne    0x60e7
    60e2:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    60e7:	45 8b c7             	mov    r8d,r15d
    60ea:	8b d5                	mov    edx,ebp
    60ec:	48 8b cf             	mov    rcx,rdi
    60ef:	e8 08 ed ff ff       	call   0x4dfc
    60f4:	48 85 c0             	test   rax,rax
    60f7:	0f 88 83 00 00 00    	js     0x6180
    60fd:	48 83 7f 50 00       	cmp    QWORD PTR [rdi+0x50],0x0
    6102:	74 57                	je     0x615b
    6104:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    610a:	4c 8d b7 d0 00 00 00 	lea    r14,[rdi+0xd0]
    6111:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    6114:	eb 40                	jmp    0x6156
    6116:	48 8b 86 40 ff ff ff 	mov    rax,QWORD PTR [rsi-0xc0]
    611d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    6122:	4c 8b 0d ef 8d 00 00 	mov    r9,QWORD PTR [rip+0x8def]        # 0xef18
    6129:	48 8d 15 a0 8d 00 00 	lea    rdx,[rip+0x8da0]        # 0xeed0
    6130:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    6134:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    613b:	00 
    613c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6141:	48 8b 05 78 98 00 00 	mov    rax,QWORD PTR [rip+0x9878]        # 0xf9c0
    6148:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    614e:	48 85 c0             	test   rax,rax
    6151:	78 2d                	js     0x6180
    6153:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    6156:	49 3b f6             	cmp    rsi,r14
    6159:	75 bb                	jne    0x6116
    615b:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    615f:	41 23 ef             	and    ebp,r15d
    6162:	8b d5                	mov    edx,ebp
    6164:	45 33 c9             	xor    r9d,r9d
    6167:	45 8b c7             	mov    r8d,r15d
    616a:	e8 45 1c 00 00       	call   0x7db4
    616f:	48 c7 43 18 02 00 00 	mov    QWORD PTR [rbx+0x18],0x2
    6176:	00 
    6177:	c6 83 40 05 00 00 00 	mov    BYTE PTR [rbx+0x540],0x0
    617e:	33 c0                	xor    eax,eax
    6180:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    6185:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    618a:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    618f:	48 83 c4 30          	add    rsp,0x30
    6193:	41 5f                	pop    r15
    6195:	41 5e                	pop    r14
    6197:	5f                   	pop    rdi
    6198:	c3                   	ret
    6199:	cc                   	int3
    619a:	cc                   	int3
    619b:	cc                   	int3
    619c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61a1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    61a6:	55                   	push   rbp
    61a7:	56                   	push   rsi
    61a8:	57                   	push   rdi
    61a9:	41 54                	push   r12
    61ab:	41 55                	push   r13
    61ad:	41 56                	push   r14
    61af:	41 57                	push   r15
    61b1:	48 83 ec 30          	sub    rsp,0x30
    61b5:	49 8b c0             	mov    rax,r8
    61b8:	48 8b fa             	mov    rdi,rdx
    61bb:	48 8b d9             	mov    rbx,rcx
    61be:	f6 c2 03             	test   dl,0x3
    61c1:	0f 85 b7 01 00 00    	jne    0x637e
    61c7:	48 85 d2             	test   rdx,rdx
    61ca:	0f 84 ae 01 00 00    	je     0x637e
    61d0:	48 8b ab 78 02 00 00 	mov    rbp,QWORD PTR [rbx+0x278]
    61d7:	4c 8b fa             	mov    r15,rdx
    61da:	48 8b 89 70 02 00 00 	mov    rcx,QWORD PTR [rcx+0x270]
    61e1:	45 32 ed             	xor    r13b,r13b
    61e4:	49 c1 ef 02          	shr    r15,0x2
    61e8:	48 c1 ed 02          	shr    rbp,0x2
    61ec:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    61f1:	4c 3b fd             	cmp    r15,rbp
    61f4:	74 1c                	je     0x6212
    61f6:	e8 7d 49 00 00       	call   0xab78
    61fb:	48 8b f0             	mov    rsi,rax
    61fe:	48 85 c0             	test   rax,rax
    6201:	75 13                	jne    0x6216
    6203:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    620a:	00 00 80 
    620d:	e9 76 01 00 00       	jmp    0x6388
    6212:	33 f6                	xor    esi,esi
    6214:	eb 08                	jmp    0x621e
    6216:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    621d:	00 
    621e:	45 33 e4             	xor    r12d,r12d
    6221:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    6226:	4d 85 ff             	test   r15,r15
    6229:	0f 84 cb 00 00 00    	je     0x62fa
    622f:	4c 8b f0             	mov    r14,rax
    6232:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6237:	49 3b c6             	cmp    rax,r14
    623a:	74 13                	je     0x624f
    623c:	41 b8 04 00 00 00    	mov    r8d,0x4
    6242:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    6247:	49 8b d6             	mov    rdx,r14
    624a:	e8 51 a0 ff ff       	call   0x2a0
    624f:	8b 4c 24 78          	mov    ecx,DWORD PTR [rsp+0x78]
    6253:	8b c1                	mov    eax,ecx
    6255:	c1 e8 10             	shr    eax,0x10
    6258:	66 c1 c0 08          	rol    ax,0x8
    625c:	66 c1 c1 08          	rol    cx,0x8
    6260:	0f b7 d0             	movzx  edx,ax
    6263:	0f b7 c1             	movzx  eax,cx
    6266:	b9 01 00 00 00       	mov    ecx,0x1
    626b:	c1 e0 10             	shl    eax,0x10
    626e:	0b d0                	or     edx,eax
    6270:	2b d1                	sub    edx,ecx
    6272:	83 fa fd             	cmp    edx,0xfffffffd
    6275:	0f 87 94 00 00 00    	ja     0x630f
    627b:	45 84 ed             	test   r13b,r13b
    627e:	75 60                	jne    0x62e0
    6280:	33 c0                	xor    eax,eax
    6282:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    6289:	00 
    628a:	48 85 ed             	test   rbp,rbp
    628d:	74 46                	je     0x62d5
    628f:	4c 8b 64 24 28       	mov    r12,QWORD PTR [rsp+0x28]
    6294:	4d 3b f4             	cmp    r14,r12
    6297:	74 37                	je     0x62d0
    6299:	41 b8 04 00 00 00    	mov    r8d,0x4
    629f:	49 8b d4             	mov    rdx,r12
    62a2:	49 8b ce             	mov    rcx,r14
    62a5:	e8 36 a0 ff ff       	call   0x2e0
    62aa:	48 85 c0             	test   rax,rax
    62ad:	b9 01 00 00 00       	mov    ecx,0x1
    62b2:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    62b9:	00 
    62ba:	74 14                	je     0x62d0
    62bc:	48 03 c1             	add    rax,rcx
    62bf:	49 83 c4 04          	add    r12,0x4
    62c3:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    62ca:	00 
    62cb:	48 3b c5             	cmp    rax,rbp
    62ce:	72 c4                	jb     0x6294
    62d0:	4c 8b 64 24 20       	mov    r12,QWORD PTR [rsp+0x20]
    62d5:	48 3b c5             	cmp    rax,rbp
    62d8:	45 0f b6 ed          	movzx  r13d,r13b
    62dc:	44 0f 44 e9          	cmove  r13d,ecx
    62e0:	4c 03 e1             	add    r12,rcx
    62e3:	49 83 c6 04          	add    r14,0x4
    62e7:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    62ec:	4d 3b e7             	cmp    r12,r15
    62ef:	0f 82 3d ff ff ff    	jb     0x6232
    62f5:	45 84 ed             	test   r13b,r13b
    62f8:	75 33                	jne    0x632d
    62fa:	48 3b bb 78 02 00 00 	cmp    rdi,QWORD PTR [rbx+0x278]
    6301:	75 2a                	jne    0x632d
    6303:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    630a:	00 00 80 
    630d:	eb 65                	jmp    0x6374
    630f:	48 85 f6             	test   rsi,rsi
    6312:	74 0d                	je     0x6321
    6314:	48 8b 05 a5 96 00 00 	mov    rax,QWORD PTR [rip+0x96a5]        # 0xf9c0
    631b:	48 8b ce             	mov    rcx,rsi
    631e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6321:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6328:	00 00 80 
    632b:	eb 5b                	jmp    0x6388
    632d:	48 85 f6             	test   rsi,rsi
    6330:	74 1d                	je     0x634f
    6332:	48 8b 8b 70 02 00 00 	mov    rcx,QWORD PTR [rbx+0x270]
    6339:	48 85 c9             	test   rcx,rcx
    633c:	74 0a                	je     0x6348
    633e:	48 8b 05 7b 96 00 00 	mov    rax,QWORD PTR [rip+0x967b]        # 0xf9c0
    6345:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6348:	48 89 b3 70 02 00 00 	mov    QWORD PTR [rbx+0x270],rsi
    634f:	48 8b 8b 70 02 00 00 	mov    rcx,QWORD PTR [rbx+0x270]
    6356:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    635d:	00 
    635e:	48 3b ca             	cmp    rcx,rdx
    6361:	74 08                	je     0x636b
    6363:	4c 8b c7             	mov    r8,rdi
    6366:	e8 35 9f ff ff       	call   0x2a0
    636b:	48 89 bb 78 02 00 00 	mov    QWORD PTR [rbx+0x278],rdi
    6372:	33 c0                	xor    eax,eax
    6374:	48 83 a3 38 02 00 00 	and    QWORD PTR [rbx+0x238],0x0
    637b:	00 
    637c:	eb 0a                	jmp    0x6388
    637e:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    6385:	00 00 80 
    6388:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    638d:	48 83 c4 30          	add    rsp,0x30
    6391:	41 5f                	pop    r15
    6393:	41 5e                	pop    r14
    6395:	41 5d                	pop    r13
    6397:	41 5c                	pop    r12
    6399:	5f                   	pop    rdi
    639a:	5e                   	pop    rsi
    639b:	5d                   	pop    rbp
    639c:	c3                   	ret
    639d:	cc                   	int3
    639e:	cc                   	int3
    639f:	cc                   	int3
    63a0:	48 8b c4             	mov    rax,rsp
    63a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    63a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    63ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    63af:	55                   	push   rbp
    63b0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    63b4:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    63bb:	48 8b 82 98 02 00 00 	mov    rax,QWORD PTR [rdx+0x298]
    63c2:	48 8b da             	mov    rbx,rdx
    63c5:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    63c9:	48 8b c8             	mov    rcx,rax
    63cc:	ff 10                	call   QWORD PTR [rax]
    63ce:	48 85 c0             	test   rax,rax
    63d1:	0f 88 6b 01 00 00    	js     0x6542
    63d7:	83 7d c7 04          	cmp    DWORD PTR [rbp-0x39],0x4
    63db:	0f 85 61 01 00 00    	jne    0x6542
    63e1:	8b 4d 17             	mov    ecx,DWORD PTR [rbp+0x17]
    63e4:	48 8d b3 b8 fa ff ff 	lea    rsi,[rbx-0x548]
    63eb:	8b c1                	mov    eax,ecx
    63ed:	66 c1 c1 08          	rol    cx,0x8
    63f1:	c1 e8 10             	shr    eax,0x10
    63f4:	66 c1 c0 08          	rol    ax,0x8
    63f8:	44 0f b7 d0          	movzx  r10d,ax
    63fc:	0f b7 c1             	movzx  eax,cx
    63ff:	8b 4d 43             	mov    ecx,DWORD PTR [rbp+0x43]
    6402:	c1 e0 10             	shl    eax,0x10
    6405:	44 0b d0             	or     r10d,eax
    6408:	8b c1                	mov    eax,ecx
    640a:	c1 e8 10             	shr    eax,0x10
    640d:	66 c1 c0 08          	rol    ax,0x8
    6411:	44 0f b7 d8          	movzx  r11d,ax
    6415:	66 c1 c1 08          	rol    cx,0x8
    6419:	0f b7 c1             	movzx  eax,cx
    641c:	8b 4d 3f             	mov    ecx,DWORD PTR [rbp+0x3f]
    641f:	c1 e0 10             	shl    eax,0x10
    6422:	44 0b d8             	or     r11d,eax
    6425:	8b c1                	mov    eax,ecx
    6427:	c1 e8 10             	shr    eax,0x10
    642a:	41 8b d3             	mov    edx,r11d
    642d:	66 c1 c0 08          	rol    ax,0x8
    6431:	0f b7 f8             	movzx  edi,ax
    6434:	66 c1 c1 08          	rol    cx,0x8
    6438:	0f b7 c1             	movzx  eax,cx
    643b:	41 8b ca             	mov    ecx,r10d
    643e:	c1 e0 10             	shl    eax,0x10
    6441:	0b f8                	or     edi,eax
    6443:	e8 88 29 00 00       	call   0x8dd0
    6448:	84 c0                	test   al,al
    644a:	0f 84 f2 00 00 00    	je     0x6542
    6450:	45 8b c3             	mov    r8d,r11d
    6453:	41 8b d2             	mov    edx,r10d
    6456:	48 8b ce             	mov    rcx,rsi
    6459:	e8 92 fb ff ff       	call   0x5ff0
    645e:	48 85 c0             	test   rax,rax
    6461:	0f 88 db 00 00 00    	js     0x6542
    6467:	85 ff                	test   edi,edi
    6469:	74 11                	je     0x647c
    646b:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    646f:	44 8b cf             	mov    r9d,edi
    6472:	45 33 c0             	xor    r8d,r8d
    6475:	33 d2                	xor    edx,edx
    6477:	e8 38 19 00 00       	call   0x7db4
    647c:	33 c0                	xor    eax,eax
    647e:	48 85 c0             	test   rax,rax
    6481:	0f 88 bb 00 00 00    	js     0x6542
    6487:	21 45 6f             	and    DWORD PTR [rbp+0x6f],eax
    648a:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    648e:	48 8b 83 98 02 00 00 	mov    rax,QWORD PTR [rbx+0x298]
    6495:	45 33 c9             	xor    r9d,r9d
    6498:	48 8b 55 4f          	mov    rdx,QWORD PTR [rbp+0x4f]
    649c:	48 8b c8             	mov    rcx,rax
    649f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    64a2:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    64a9:	00 00 80 
    64ac:	48 3b c1             	cmp    rax,rcx
    64af:	0f 85 8d 00 00 00    	jne    0x6542
    64b5:	8b 4d 6f             	mov    ecx,DWORD PTR [rbp+0x6f]
    64b8:	48 c1 e1 03          	shl    rcx,0x3
    64bc:	e8 e7 46 00 00       	call   0xaba8
    64c1:	48 8b f8             	mov    rdi,rax
    64c4:	48 85 c0             	test   rax,rax
    64c7:	74 79                	je     0x6542
    64c9:	4c 8b 93 98 02 00 00 	mov    r10,QWORD PTR [rbx+0x298]
    64d0:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    64d4:	48 8b 55 4f          	mov    rdx,QWORD PTR [rbp+0x4f]
    64d8:	4c 8b c8             	mov    r9,rax
    64db:	49 8b ca             	mov    rcx,r10
    64de:	41 ff 52 40          	call   QWORD PTR [r10+0x40]
    64e2:	48 85 c0             	test   rax,rax
    64e5:	79 0f                	jns    0x64f6
    64e7:	48 8b 05 d2 94 00 00 	mov    rax,QWORD PTR [rip+0x94d2]        # 0xf9c0
    64ee:	48 8b cf             	mov    rcx,rdi
    64f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64f4:	eb 4c                	jmp    0x6542
    64f6:	8b 55 6f             	mov    edx,DWORD PTR [rbp+0x6f]
    64f9:	33 c9                	xor    ecx,ecx
    64fb:	85 d2                	test   edx,edx
    64fd:	74 2f                	je     0x652e
    64ff:	4c 8b 04 cf          	mov    r8,QWORD PTR [rdi+rcx*8]
    6503:	8b c1                	mov    eax,ecx
    6505:	41 80 38 06          	cmp    BYTE PTR [r8],0x6
    6509:	74 08                	je     0x6513
    650b:	ff c1                	inc    ecx
    650d:	3b ca                	cmp    ecx,edx
    650f:	72 ee                	jb     0x64ff
    6511:	eb 1b                	jmp    0x652e
    6513:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    6517:	a8 03                	test   al,0x3
    6519:	75 13                	jne    0x652e
    651b:	84 c0                	test   al,al
    651d:	74 0f                	je     0x652e
    651f:	0f b6 d0             	movzx  edx,al
    6522:	49 83 c0 02          	add    r8,0x2
    6526:	48 8b cb             	mov    rcx,rbx
    6529:	e8 6e fc ff ff       	call   0x619c
    652e:	48 8b 05 8b 94 00 00 	mov    rax,QWORD PTR [rip+0x948b]        # 0xf9c0
    6535:	48 8b cf             	mov    rcx,rdi
    6538:	ff 50 48             	call   QWORD PTR [rax+0x48]
    653b:	c6 83 a0 02 00 00 01 	mov    BYTE PTR [rbx+0x2a0],0x1
    6542:	48 8b 83 98 02 00 00 	mov    rax,QWORD PTR [rbx+0x298]
    6549:	48 85 c0             	test   rax,rax
    654c:	74 37                	je     0x6585
    654e:	48 8b c8             	mov    rcx,rax
    6551:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6554:	48 8b 05 65 94 00 00 	mov    rax,QWORD PTR [rip+0x9465]        # 0xf9c0
    655b:	48 8d 15 3e 89 00 00 	lea    rdx,[rip+0x893e]        # 0xeea0
    6562:	4c 8b 8b 20 fd ff ff 	mov    r9,QWORD PTR [rbx-0x2e0]
    6569:	4c 8b 83 18 fd ff ff 	mov    r8,QWORD PTR [rbx-0x2e8]
    6570:	48 8b 8b 90 02 00 00 	mov    rcx,QWORD PTR [rbx+0x290]
    6577:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    657d:	48 83 a3 98 02 00 00 	and    QWORD PTR [rbx+0x298],0x0
    6584:	00 
    6585:	4c 8b 8b 90 02 00 00 	mov    r9,QWORD PTR [rbx+0x290]
    658c:	4d 85 c9             	test   r9,r9
    658f:	74 22                	je     0x65b3
    6591:	48 8b 93 18 fd ff ff 	mov    rdx,QWORD PTR [rbx-0x2e8]
    6598:	4c 8d 05 51 83 00 00 	lea    r8,[rip+0x8351]        # 0xe8f0
    659f:	48 8b 8b 20 fd ff ff 	mov    rcx,QWORD PTR [rbx-0x2e0]
    65a6:	e8 51 66 00 00       	call   0xcbfc
    65ab:	48 83 a3 90 02 00 00 	and    QWORD PTR [rbx+0x290],0x0
    65b2:	00 
    65b3:	48 8b 8b a8 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2a8]
    65ba:	48 85 c9             	test   rcx,rcx
    65bd:	74 12                	je     0x65d1
    65bf:	48 8b 05 fa 93 00 00 	mov    rax,QWORD PTR [rip+0x93fa]        # 0xf9c0
    65c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    65c9:	48 83 a3 a8 02 00 00 	and    QWORD PTR [rbx+0x2a8],0x0
    65d0:	00 
    65d1:	48 8b 05 28 94 00 00 	mov    rax,QWORD PTR [rip+0x9428]        # 0xfa00
    65d8:	48 8b c8             	mov    rcx,rax
    65db:	ff 50 08             	call   QWORD PTR [rax+0x8]
    65de:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    65e5:	00 
    65e6:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    65ea:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    65ee:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    65f2:	49 8b e3             	mov    rsp,r11
    65f5:	5d                   	pop    rbp
    65f6:	c3                   	ret
    65f7:	cc                   	int3
    65f8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    65fd:	55                   	push   rbp
    65fe:	56                   	push   rsi
    65ff:	57                   	push   rdi
    6600:	41 56                	push   r14
    6602:	41 57                	push   r15
    6604:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    6609:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    6610:	48 83 b9 d0 fa ff ff 	cmp    QWORD PTR [rcx-0x530],0x0
    6617:	00 
    6618:	48 8b d9             	mov    rbx,rcx
    661b:	0f 8f 2a 02 00 00    	jg     0x684b
    6621:	48 8d b9 90 02 00 00 	lea    rdi,[rcx+0x290]
    6628:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    662c:	0f 85 19 02 00 00    	jne    0x684b
    6632:	48 8b 91 18 fd ff ff 	mov    rdx,QWORD PTR [rcx-0x2e8]
    6639:	4c 8d 05 b0 82 00 00 	lea    r8,[rip+0x82b0]        # 0xe8f0
    6640:	48 8b 89 20 fd ff ff 	mov    rcx,QWORD PTR [rcx-0x2e0]
    6647:	4c 8b cf             	mov    r9,rdi
    664a:	e8 61 65 00 00       	call   0xcbb0
    664f:	48 8b f0             	mov    rsi,rax
    6652:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6659:	00 00 80 
    665c:	48 3b f0             	cmp    rsi,rax
    665f:	75 33                	jne    0x6694
    6661:	48 83 bb 80 02 00 00 	cmp    QWORD PTR [rbx+0x280],0x0
    6668:	00 
    6669:	75 2e                	jne    0x6699
    666b:	48 8d 8b 88 02 00 00 	lea    rcx,[rbx+0x288]
    6672:	4c 8b cb             	mov    r9,rbx
    6675:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    667a:	4c 8d 05 4b f9 ff ff 	lea    r8,[rip+0xfffffffffffff94b]        # 0x5fcc
    6681:	48 8d 0d 68 82 00 00 	lea    rcx,[rip+0x8268]        # 0xe8f0
    6688:	e8 43 58 00 00       	call   0xbed0
    668d:	48 89 83 80 02 00 00 	mov    QWORD PTR [rbx+0x280],rax
    6694:	48 85 f6             	test   rsi,rsi
    6697:	79 0c                	jns    0x66a5
    6699:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    669d:	48 8b c6             	mov    rax,rsi
    66a0:	e9 a8 01 00 00       	jmp    0x684d
    66a5:	48 8b 8b 80 02 00 00 	mov    rcx,QWORD PTR [rbx+0x280]
    66ac:	48 85 c9             	test   rcx,rcx
    66af:	74 0a                	je     0x66bb
    66b1:	48 8b 05 08 93 00 00 	mov    rax,QWORD PTR [rip+0x9308]        # 0xf9c0
    66b8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    66bb:	48 8b 83 20 fd ff ff 	mov    rax,QWORD PTR [rbx-0x2e0]
    66c2:	4c 8d b3 98 02 00 00 	lea    r14,[rbx+0x298]
    66c9:	4c 8b 8b 18 fd ff ff 	mov    r9,QWORD PTR [rbx-0x2e8]
    66d0:	48 8d 15 c9 87 00 00 	lea    rdx,[rip+0x87c9]        # 0xeea0
    66d7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    66da:	4d 8b c6             	mov    r8,r14
    66dd:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    66e4:	00 
    66e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    66ea:	48 8b 05 cf 92 00 00 	mov    rax,QWORD PTR [rip+0x92cf]        # 0xf9c0
    66f1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    66f7:	48 8b f0             	mov    rsi,rax
    66fa:	48 85 c0             	test   rax,rax
    66fd:	79 22                	jns    0x6721
    66ff:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    6702:	4c 8d 05 e7 81 00 00 	lea    r8,[rip+0x81e7]        # 0xe8f0
    6709:	48 8b 93 18 fd ff ff 	mov    rdx,QWORD PTR [rbx-0x2e8]
    6710:	48 8b 8b 20 fd ff ff 	mov    rcx,QWORD PTR [rbx-0x2e0]
    6717:	e8 e0 64 00 00       	call   0xcbfc
    671c:	e9 78 ff ff ff       	jmp    0x6699
    6721:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    6724:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    6728:	48 8b ce             	mov    rcx,rsi
    672b:	ff 16                	call   QWORD PTR [rsi]
    672d:	83 7d a7 04          	cmp    DWORD PTR [rbp-0x59],0x4
    6731:	75 0f                	jne    0x6742
    6733:	48 8b d3             	mov    rdx,rbx
    6736:	33 c9                	xor    ecx,ecx
    6738:	e8 63 fc ff ff       	call   0x63a0
    673d:	e9 09 01 00 00       	jmp    0x684b
    6742:	48 8d 45 67          	lea    rax,[rbp+0x67]
    6746:	c7 45 67 37 03 01 03 	mov    DWORD PTR [rbp+0x67],0x3010337
    674d:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    6751:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    6755:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    6759:	c6 45 6b 06          	mov    BYTE PTR [rbp+0x6b],0x6
    675d:	48 8b ce             	mov    rcx,rsi
    6760:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    6764:	c7 45 e7 01 00 00 00 	mov    DWORD PTR [rbp-0x19],0x1
    676b:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    676e:	4c 8b f8             	mov    r15,rax
    6771:	48 85 c0             	test   rax,rax
    6774:	79 53                	jns    0x67c9
    6776:	4c 8b 15 43 92 00 00 	mov    r10,QWORD PTR [rip+0x9243]        # 0xf9c0
    677d:	48 8d 15 1c 87 00 00 	lea    rdx,[rip+0x871c]        # 0xeea0
    6784:	4c 8b 8b 20 fd ff ff 	mov    r9,QWORD PTR [rbx-0x2e0]
    678b:	4c 8b 83 18 fd ff ff 	mov    r8,QWORD PTR [rbx-0x2e8]
    6792:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6795:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    679c:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    679f:	4c 8d 05 4a 81 00 00 	lea    r8,[rip+0x814a]        # 0xe8f0
    67a6:	48 8b 93 18 fd ff ff 	mov    rdx,QWORD PTR [rbx-0x2e8]
    67ad:	48 8b 8b 20 fd ff ff 	mov    rcx,QWORD PTR [rbx-0x2e0]
    67b4:	e8 43 64 00 00       	call   0xcbfc
    67b9:	49 83 26 00          	and    QWORD PTR [r14],0x0
    67bd:	49 8b c7             	mov    rax,r15
    67c0:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    67c4:	e9 84 00 00 00       	jmp    0x684d
    67c9:	48 8b 05 f0 91 00 00 	mov    rax,QWORD PTR [rip+0x91f0]        # 0xf9c0
    67d0:	48 8d bb a8 02 00 00 	lea    rdi,[rbx+0x2a8]
    67d7:	4c 8b cb             	mov    r9,rbx
    67da:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    67df:	4c 8d 05 ba fb ff ff 	lea    r8,[rip+0xfffffffffffffbba]        # 0x63a0
    67e6:	ba 08 00 00 00       	mov    edx,0x8
    67eb:	b9 00 02 00 00       	mov    ecx,0x200
    67f0:	ff 50 50             	call   QWORD PTR [rax+0x50]
    67f3:	4c 8b f0             	mov    r14,rax
    67f6:	48 85 c0             	test   rax,rax
    67f9:	79 0d                	jns    0x6808
    67fb:	48 8b cb             	mov    rcx,rbx
    67fe:	e8 21 f2 ff ff       	call   0x5a24
    6803:	49 8b c6             	mov    rax,r14
    6806:	eb 45                	jmp    0x684d
    6808:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    680b:	48 8b ce             	mov    rcx,rsi
    680e:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    6811:	48 8b f0             	mov    rsi,rax
    6814:	48 85 c0             	test   rax,rax
    6817:	79 1a                	jns    0x6833
    6819:	48 8b cb             	mov    rcx,rbx
    681c:	e8 03 f2 ff ff       	call   0x5a24
    6821:	48 8b 15 98 91 00 00 	mov    rdx,QWORD PTR [rip+0x9198]        # 0xf9c0
    6828:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    682b:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    682e:	e9 66 fe ff ff       	jmp    0x6699
    6833:	48 c7 83 d0 fa ff ff 	mov    QWORD PTR [rbx-0x530],0x1
    683a:	01 00 00 00 
    683e:	48 8b 05 bb 91 00 00 	mov    rax,QWORD PTR [rip+0x91bb]        # 0xfa00
    6845:	48 8b c8             	mov    rcx,rax
    6848:	ff 50 08             	call   QWORD PTR [rax+0x8]
    684b:	33 c0                	xor    eax,eax
    684d:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    6854:	00 
    6855:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    685c:	41 5f                	pop    r15
    685e:	41 5e                	pop    r14
    6860:	5f                   	pop    rdi
    6861:	5e                   	pop    rsi
    6862:	5d                   	pop    rbp
    6863:	c3                   	ret
    6864:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6869:	57                   	push   rdi
    686a:	48 83 ec 20          	sub    rsp,0x20
    686e:	48 8d b9 b8 fa ff ff 	lea    rdi,[rcx-0x548]
    6875:	49 8b d8             	mov    rbx,r8
    6878:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    687c:	41 b8 80 00 00 00    	mov    r8d,0x80
    6882:	45 8b c8             	mov    r9d,r8d
    6885:	48 85 c0             	test   rax,rax
    6888:	74 0f                	je     0x6899
    688a:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    688d:	4c 8d 0c 40          	lea    r9,[rax+rax*2]
    6891:	4e 8d 0c 8d 80 00 00 	lea    r9,[r9*4+0x80]
    6898:	00 
    6899:	4c 39 0a             	cmp    QWORD PTR [rdx],r9
    689c:	73 12                	jae    0x68b0
    689e:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    68a1:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    68a8:	00 00 80 
    68ab:	e9 bf 00 00 00       	jmp    0x696f
    68b0:	48 8b 91 10 01 00 00 	mov    rdx,QWORD PTR [rcx+0x110]
    68b7:	48 3b da             	cmp    rbx,rdx
    68ba:	74 08                	je     0x68c4
    68bc:	48 8b cb             	mov    rcx,rbx
    68bf:	e8 dc 99 ff ff       	call   0x2a0
    68c4:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    68c8:	48 85 c0             	test   rax,rax
    68cb:	74 7e                	je     0x694b
    68cd:	8b 50 20             	mov    edx,DWORD PTR [rax+0x20]
    68d0:	8b c2                	mov    eax,edx
    68d2:	c1 e8 10             	shr    eax,0x10
    68d5:	66 c1 c0 08          	rol    ax,0x8
    68d9:	0f b7 c8             	movzx  ecx,ax
    68dc:	66 c1 c2 08          	rol    dx,0x8
    68e0:	0f b7 c2             	movzx  eax,dx
    68e3:	c1 e0 10             	shl    eax,0x10
    68e6:	0b c8                	or     ecx,eax
    68e8:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    68ed:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    68f1:	48 8d 4b 68          	lea    rcx,[rbx+0x68]
    68f5:	48 3b c8             	cmp    rcx,rax
    68f8:	74 10                	je     0x690a
    68fa:	41 b8 04 00 00 00    	mov    r8d,0x4
    6900:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6905:	e8 96 99 ff ff       	call   0x2a0
    690a:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    690e:	8b 50 24             	mov    edx,DWORD PTR [rax+0x24]
    6911:	8b c2                	mov    eax,edx
    6913:	c1 e8 10             	shr    eax,0x10
    6916:	66 c1 c0 08          	rol    ax,0x8
    691a:	0f b7 c8             	movzx  ecx,ax
    691d:	66 c1 c2 08          	rol    dx,0x8
    6921:	0f b7 c2             	movzx  eax,dx
    6924:	c1 e0 10             	shl    eax,0x10
    6927:	0b c8                	or     ecx,eax
    6929:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    692e:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    6932:	48 8d 4b 6c          	lea    rcx,[rbx+0x6c]
    6936:	48 3b c8             	cmp    rcx,rax
    6939:	74 10                	je     0x694b
    693b:	41 b8 04 00 00 00    	mov    r8d,0x4
    6941:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6946:	e8 55 99 ff ff       	call   0x2a0
    694b:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    694f:	48 85 c0             	test   rax,rax
    6952:	74 19                	je     0x696d
    6954:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    6957:	48 8d 93 80 00 00 00 	lea    rdx,[rbx+0x80]
    695e:	48 8b cf             	mov    rcx,rdi
    6961:	48 89 53 78          	mov    QWORD PTR [rbx+0x78],rdx
    6965:	89 43 70             	mov    DWORD PTR [rbx+0x70],eax
    6968:	e8 5f f5 ff ff       	call   0x5ecc
    696d:	33 c0                	xor    eax,eax
    696f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6974:	48 83 c4 20          	add    rsp,0x20
    6978:	5f                   	pop    rdi
    6979:	c3                   	ret
    697a:	cc                   	int3
    697b:	cc                   	int3
    697c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6981:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6986:	41 56                	push   r14
    6988:	48 83 ec 20          	sub    rsp,0x20
    698c:	48 8b d9             	mov    rbx,rcx
    698f:	48 83 fa 04          	cmp    rdx,0x4
    6993:	74 0f                	je     0x69a4
    6995:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    699c:	00 00 80 
    699f:	e9 67 01 00 00       	jmp    0x6b0b
    69a4:	41 8b 30             	mov    esi,DWORD PTR [r8]
    69a7:	83 fe 02             	cmp    esi,0x2
    69aa:	7c 0f                	jl     0x69bb
    69ac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    69b3:	00 00 80 
    69b6:	e9 50 01 00 00       	jmp    0x6b0b
    69bb:	3b b1 c0 00 00 00    	cmp    esi,DWORD PTR [rcx+0xc0]
    69c1:	75 21                	jne    0x69e4
    69c3:	83 fe 01             	cmp    esi,0x1
    69c6:	75 0d                	jne    0x69d5
    69c8:	80 b9 a0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2a0],0x0
    69cf:	0f 84 20 01 00 00    	je     0x6af5
    69d5:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    69dc:	00 00 80 
    69df:	e9 27 01 00 00       	jmp    0x6b0b
    69e4:	48 8b 89 c0 01 00 00 	mov    rcx,QWORD PTR [rcx+0x1c0]
    69eb:	48 85 c9             	test   rcx,rcx
    69ee:	74 0a                	je     0x69fa
    69f0:	48 8b 05 c9 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fc9]        # 0xf9c0
    69f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    69fa:	48 83 a3 c0 01 00 00 	and    QWORD PTR [rbx+0x1c0],0x0
    6a01:	00 
    6a02:	48 8d 8b 98 01 00 00 	lea    rcx,[rbx+0x198]
    6a09:	48 83 a3 c8 01 00 00 	and    QWORD PTR [rbx+0x1c8],0x0
    6a10:	00 
    6a11:	48 8d 15 84 f1 ff ff 	lea    rdx,[rip+0xfffffffffffff184]        # 0x5b9c
    6a18:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
    6a1f:	00 00 80 
    6a22:	45 33 c0             	xor    r8d,r8d
    6a25:	4c 89 b3 88 01 00 00 	mov    QWORD PTR [rbx+0x188],r14
    6a2c:	e8 23 61 00 00       	call   0xcb54
    6a31:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    6a38:	48 85 c9             	test   rcx,rcx
    6a3b:	74 0a                	je     0x6a47
    6a3d:	48 8b 05 7c 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f7c]        # 0xf9c0
    6a44:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6a47:	48 83 a3 18 02 00 00 	and    QWORD PTR [rbx+0x218],0x0
    6a4e:	00 
    6a4f:	48 8d 8b f0 01 00 00 	lea    rcx,[rbx+0x1f0]
    6a56:	48 83 a3 20 02 00 00 	and    QWORD PTR [rbx+0x220],0x0
    6a5d:	00 
    6a5e:	48 8d 15 37 f1 ff ff 	lea    rdx,[rip+0xfffffffffffff137]        # 0x5b9c
    6a65:	45 33 c0             	xor    r8d,r8d
    6a68:	4c 89 b3 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],r14
    6a6f:	e8 e0 60 00 00       	call   0xcb54
    6a74:	48 8b 8b 70 02 00 00 	mov    rcx,QWORD PTR [rbx+0x270]
    6a7b:	48 85 c9             	test   rcx,rcx
    6a7e:	74 0a                	je     0x6a8a
    6a80:	48 8b 05 39 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f39]        # 0xf9c0
    6a87:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6a8a:	48 83 a3 70 02 00 00 	and    QWORD PTR [rbx+0x270],0x0
    6a91:	00 
    6a92:	48 8d 8b 48 02 00 00 	lea    rcx,[rbx+0x248]
    6a99:	48 83 a3 78 02 00 00 	and    QWORD PTR [rbx+0x278],0x0
    6aa0:	00 
    6aa1:	48 8d 15 f4 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff0f4]        # 0x5b9c
    6aa8:	45 33 c0             	xor    r8d,r8d
    6aab:	4c 89 b3 38 02 00 00 	mov    QWORD PTR [rbx+0x238],r14
    6ab2:	e8 9d 60 00 00       	call   0xcb54
    6ab7:	83 fe 01             	cmp    esi,0x1
    6aba:	75 09                	jne    0x6ac5
    6abc:	80 8b 40 02 00 00 02 	or     BYTE PTR [rbx+0x240],0x2
    6ac3:	eb 30                	jmp    0x6af5
    6ac5:	48 83 bb 90 02 00 00 	cmp    QWORD PTR [rbx+0x290],0x0
    6acc:	00 
    6acd:	74 08                	je     0x6ad7
    6acf:	48 8b cb             	mov    rcx,rbx
    6ad2:	e8 4d ef ff ff       	call   0x5a24
    6ad7:	48 8b 8b a8 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2a8]
    6ade:	48 85 c9             	test   rcx,rcx
    6ae1:	74 12                	je     0x6af5
    6ae3:	48 8b 05 d6 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ed6]        # 0xf9c0
    6aea:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6aed:	48 83 a3 a8 02 00 00 	and    QWORD PTR [rbx+0x2a8],0x0
    6af4:	00 
    6af5:	48 8d 8b b8 fa ff ff 	lea    rcx,[rbx-0x548]
    6afc:	8b d6                	mov    edx,esi
    6afe:	e8 ad ef ff ff       	call   0x5ab0
    6b03:	33 c0                	xor    eax,eax
    6b05:	89 b3 c0 00 00 00    	mov    DWORD PTR [rbx+0xc0],esi
    6b0b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6b10:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6b15:	48 83 c4 20          	add    rsp,0x20
    6b19:	41 5e                	pop    r14
    6b1b:	c3                   	ret
    6b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6b26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6b2b:	57                   	push   rdi
    6b2c:	41 56                	push   r14
    6b2e:	41 57                	push   r15
    6b30:	48 83 ec 20          	sub    rsp,0x20
    6b34:	33 ed                	xor    ebp,ebp
    6b36:	48 8d 99 b8 fa ff ff 	lea    rbx,[rcx-0x548]
    6b3d:	4d 8b d0             	mov    r10,r8
    6b40:	48 8b f2             	mov    rsi,rdx
    6b43:	48 8b f9             	mov    rdi,rcx
    6b46:	48 85 d2             	test   rdx,rdx
    6b49:	74 15                	je     0x6b60
    6b4b:	40 f6 c6 07          	test   sil,0x7
    6b4f:	74 0f                	je     0x6b60
    6b51:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    6b58:	00 00 80 
    6b5b:	e9 13 02 00 00       	jmp    0x6d73
    6b60:	39 a9 c0 00 00 00    	cmp    DWORD PTR [rcx+0xc0],ebp
    6b66:	74 0f                	je     0x6b77
    6b68:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    6b6f:	00 00 80 
    6b72:	e9 fc 01 00 00       	jmp    0x6d73
    6b77:	4d 85 d2             	test   r10,r10
    6b7a:	0f 84 03 01 00 00    	je     0x6c83
    6b80:	48 85 f6             	test   rsi,rsi
    6b83:	0f 84 fa 00 00 00    	je     0x6c83
    6b89:	49 8b 00             	mov    rax,QWORD PTR [r8]
    6b8c:	8b c8                	mov    ecx,eax
    6b8e:	c1 e9 10             	shr    ecx,0x10
    6b91:	66 c1 c1 08          	rol    cx,0x8
    6b95:	0f b7 e9             	movzx  ebp,cx
    6b98:	0f b7 c8             	movzx  ecx,ax
    6b9b:	66 c1 c1 08          	rol    cx,0x8
    6b9f:	0f b7 d1             	movzx  edx,cx
    6ba2:	48 c1 e8 20          	shr    rax,0x20
    6ba6:	8b c8                	mov    ecx,eax
    6ba8:	c1 e2 10             	shl    edx,0x10
    6bab:	c1 e9 10             	shr    ecx,0x10
    6bae:	0b ea                	or     ebp,edx
    6bb0:	66 c1 c1 08          	rol    cx,0x8
    6bb4:	44 0f b7 f9          	movzx  r15d,cx
    6bb8:	66 c1 c0 08          	rol    ax,0x8
    6bbc:	0f b7 c8             	movzx  ecx,ax
    6bbf:	c1 e1 10             	shl    ecx,0x10
    6bc2:	44 0b f9             	or     r15d,ecx
    6bc5:	8b cd                	mov    ecx,ebp
    6bc7:	41 8b d7             	mov    edx,r15d
    6bca:	e8 01 22 00 00       	call   0x8dd0
    6bcf:	84 c0                	test   al,al
    6bd1:	75 0f                	jne    0x6be2
    6bd3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6bda:	00 00 80 
    6bdd:	e9 91 01 00 00       	jmp    0x6d73
    6be2:	4d 8b c2             	mov    r8,r10
    6be5:	48 8b d6             	mov    rdx,rsi
    6be8:	e8 e7 3f 00 00       	call   0xabd4
    6bed:	4c 8b f0             	mov    r14,rax
    6bf0:	48 85 c0             	test   rax,rax
    6bf3:	75 0f                	jne    0x6c04
    6bf5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6bfc:	00 00 80 
    6bff:	e9 6f 01 00 00       	jmp    0x6d73
    6c04:	48 8b 8f c0 01 00 00 	mov    rcx,QWORD PTR [rdi+0x1c0]
    6c0b:	48 85 c9             	test   rcx,rcx
    6c0e:	74 0a                	je     0x6c1a
    6c10:	48 8b 05 a9 8d 00 00 	mov    rax,QWORD PTR [rip+0x8da9]        # 0xf9c0
    6c17:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c1a:	48 89 b7 c8 01 00 00 	mov    QWORD PTR [rdi+0x1c8],rsi
    6c21:	45 8b c7             	mov    r8d,r15d
    6c24:	4c 89 b7 c0 01 00 00 	mov    QWORD PTR [rdi+0x1c0],r14
    6c2b:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
    6c32:	00 00 80 
    6c35:	48 89 b7 88 01 00 00 	mov    QWORD PTR [rdi+0x188],rsi
    6c3c:	8b d5                	mov    edx,ebp
    6c3e:	48 8b cb             	mov    rcx,rbx
    6c41:	c6 83 40 05 00 00 01 	mov    BYTE PTR [rbx+0x540],0x1
    6c48:	e8 a3 f3 ff ff       	call   0x5ff0
    6c4d:	48 89 87 88 01 00 00 	mov    QWORD PTR [rdi+0x188],rax
    6c54:	48 8b e8             	mov    rbp,rax
    6c57:	48 85 c0             	test   rax,rax
    6c5a:	0f 89 10 01 00 00    	jns    0x6d70
    6c60:	48 3b c6             	cmp    rax,rsi
    6c63:	0f 84 07 01 00 00    	je     0x6d70
    6c69:	48 8b 15 50 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8d50]        # 0xf9c0
    6c70:	49 8b ce             	mov    rcx,r14
    6c73:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6c76:	48 83 a7 c0 01 00 00 	and    QWORD PTR [rdi+0x1c0],0x0
    6c7d:	00 
    6c7e:	e9 ed 00 00 00       	jmp    0x6d70
    6c83:	48 8b 89 c0 01 00 00 	mov    rcx,QWORD PTR [rcx+0x1c0]
    6c8a:	48 85 c9             	test   rcx,rcx
    6c8d:	74 0a                	je     0x6c99
    6c8f:	48 8b 05 2a 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d2a]        # 0xf9c0
    6c96:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c99:	48 21 af c0 01 00 00 	and    QWORD PTR [rdi+0x1c0],rbp
    6ca0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6ca7:	00 00 80 
    6caa:	48 21 af c8 01 00 00 	and    QWORD PTR [rdi+0x1c8],rbp
    6cb1:	48 89 87 88 01 00 00 	mov    QWORD PTR [rdi+0x188],rax
    6cb8:	48 39 6b 48          	cmp    QWORD PTR [rbx+0x48],rbp
    6cbc:	74 2a                	je     0x6ce8
    6cbe:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    6cc2:	48 85 c9             	test   rcx,rcx
    6cc5:	74 09                	je     0x6cd0
    6cc7:	e8 ec 0f 00 00       	call   0x7cb8
    6ccc:	48 21 6b 50          	and    QWORD PTR [rbx+0x50],rbp
    6cd0:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    6cd4:	e8 bb e2 ff ff       	call   0x4f94
    6cd9:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    6cdd:	33 d2                	xor    edx,edx
    6cdf:	e8 14 e3 ff ff       	call   0x4ff8
    6ce4:	48 21 6b 48          	and    QWORD PTR [rbx+0x48],rbp
    6ce8:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
    6cec:	e8 df c7 ff ff       	call   0x34d0
    6cf1:	4c 8b 83 60 02 00 00 	mov    r8,QWORD PTR [rbx+0x260]
    6cf8:	48 8b 93 68 02 00 00 	mov    rdx,QWORD PTR [rbx+0x268]
    6cff:	48 8b 8b 78 02 00 00 	mov    rcx,QWORD PTR [rbx+0x278]
    6d06:	e8 ad df ff ff       	call   0x4cb8
    6d0b:	48 8b f8             	mov    rdi,rax
    6d0e:	48 85 c0             	test   rax,rax
    6d11:	0f 84 de fe ff ff    	je     0x6bf5
    6d17:	e8 38 0f 00 00       	call   0x7c54
    6d1c:	4c 8b c0             	mov    r8,rax
    6d1f:	48 85 c0             	test   rax,rax
    6d22:	75 0f                	jne    0x6d33
    6d24:	33 d2                	xor    edx,edx
    6d26:	48 8b cf             	mov    rcx,rdi
    6d29:	e8 ca e2 ff ff       	call   0x4ff8
    6d2e:	e9 c2 fe ff ff       	jmp    0x6bf5
    6d33:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    6d37:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    6d3b:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    6d3f:	4c 8b cb             	mov    r9,rbx
    6d42:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6d45:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    6d49:	48 89 02             	mov    QWORD PTR [rdx],rax
    6d4c:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    6d50:	48 89 11             	mov    QWORD PTR [rcx],rdx
    6d53:	48 8b cf             	mov    rcx,rdi
    6d56:	4c 89 43 50          	mov    QWORD PTR [rbx+0x50],r8
    6d5a:	e8 21 ec ff ff       	call   0x5980
    6d5f:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6d63:	48 ff c8             	dec    rax
    6d66:	48 83 f8 01          	cmp    rax,0x1
    6d6a:	77 04                	ja     0x6d70
    6d6c:	48 21 6b 18          	and    QWORD PTR [rbx+0x18],rbp
    6d70:	48 8b c5             	mov    rax,rbp
    6d73:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6d78:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6d7d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6d82:	48 83 c4 20          	add    rsp,0x20
    6d86:	41 5f                	pop    r15
    6d88:	41 5e                	pop    r14
    6d8a:	5f                   	pop    rdi
    6d8b:	c3                   	ret
    6d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6d91:	55                   	push   rbp
    6d92:	56                   	push   rsi
    6d93:	57                   	push   rdi
    6d94:	41 54                	push   r12
    6d96:	41 55                	push   r13
    6d98:	41 56                	push   r14
    6d9a:	41 57                	push   r15
    6d9c:	48 83 ec 40          	sub    rsp,0x40
    6da0:	45 33 f6             	xor    r14d,r14d
    6da3:	4d 8b e0             	mov    r12,r8
    6da6:	44 88 b4 24 88 00 00 	mov    BYTE PTR [rsp+0x88],r14b
    6dad:	00 
    6dae:	48 8b f2             	mov    rsi,rdx
    6db1:	44 88 b4 24 98 00 00 	mov    BYTE PTR [rsp+0x98],r14b
    6db8:	00 
    6db9:	48 8b d9             	mov    rbx,rcx
    6dbc:	45 8a ee             	mov    r13b,r14b
    6dbf:	48 85 d2             	test   rdx,rdx
    6dc2:	74 15                	je     0x6dd9
    6dc4:	40 f6 c6 03          	test   sil,0x3
    6dc8:	74 0f                	je     0x6dd9
    6dca:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    6dd1:	00 00 80 
    6dd4:	e9 c2 02 00 00       	jmp    0x709b
    6dd9:	44 39 b1 c0 00 00 00 	cmp    DWORD PTR [rcx+0xc0],r14d
    6de0:	74 0f                	je     0x6df1
    6de2:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    6de9:	00 00 80 
    6dec:	e9 aa 02 00 00       	jmp    0x709b
    6df1:	4c 8b b9 20 02 00 00 	mov    r15,QWORD PTR [rcx+0x220]
    6df8:	48 8b b9 18 02 00 00 	mov    rdi,QWORD PTR [rcx+0x218]
    6dff:	49 c1 ef 02          	shr    r15,0x2
    6e03:	4d 85 ff             	test   r15,r15
    6e06:	74 61                	je     0x6e69
    6e08:	c6 84 24 88 00 00 00 	mov    BYTE PTR [rsp+0x88],0x1
    6e0f:	01 
    6e10:	49 8b ef             	mov    rbp,r15
    6e13:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    6e18:	48 3b c7             	cmp    rax,rdi
    6e1b:	74 13                	je     0x6e30
    6e1d:	41 b8 04 00 00 00    	mov    r8d,0x4
    6e23:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6e28:	48 8b d7             	mov    rdx,rdi
    6e2b:	e8 70 94 ff ff       	call   0x2a0
    6e30:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    6e34:	45 33 c0             	xor    r8d,r8d
    6e37:	8b c1                	mov    eax,ecx
    6e39:	33 d2                	xor    edx,edx
    6e3b:	c1 e8 10             	shr    eax,0x10
    6e3e:	66 c1 c0 08          	rol    ax,0x8
    6e42:	44 0f b7 c8          	movzx  r9d,ax
    6e46:	66 c1 c1 08          	rol    cx,0x8
    6e4a:	0f b7 c1             	movzx  eax,cx
    6e4d:	48 8b 8b 08 fb ff ff 	mov    rcx,QWORD PTR [rbx-0x4f8]
    6e54:	c1 e0 10             	shl    eax,0x10
    6e57:	44 0b c8             	or     r9d,eax
    6e5a:	e8 55 10 00 00       	call   0x7eb4
    6e5f:	48 83 c7 04          	add    rdi,0x4
    6e63:	48 83 ed 01          	sub    rbp,0x1
    6e67:	75 aa                	jne    0x6e13
    6e69:	4d 85 e4             	test   r12,r12
    6e6c:	0f 84 f2 01 00 00    	je     0x7064
    6e72:	48 85 f6             	test   rsi,rsi
    6e75:	0f 84 e9 01 00 00    	je     0x7064
    6e7b:	48 8b fe             	mov    rdi,rsi
    6e7e:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    6e83:	48 c1 ef 02          	shr    rdi,0x2
    6e87:	48 85 ff             	test   rdi,rdi
    6e8a:	0f 84 c8 00 00 00    	je     0x6f58
    6e90:	41 bd 01 00 00 00    	mov    r13d,0x1
    6e96:	49 8b ec             	mov    rbp,r12
    6e99:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    6e9e:	48 3b c5             	cmp    rax,rbp
    6ea1:	74 13                	je     0x6eb6
    6ea3:	41 b8 04 00 00 00    	mov    r8d,0x4
    6ea9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6eae:	48 8b d5             	mov    rdx,rbp
    6eb1:	e8 ea 93 ff ff       	call   0x2a0
    6eb6:	48 8b 83 00 fb ff ff 	mov    rax,QWORD PTR [rbx-0x500]
    6ebd:	8b 50 24             	mov    edx,DWORD PTR [rax+0x24]
    6ec0:	85 d2                	test   edx,edx
    6ec2:	74 2d                	je     0x6ef1
    6ec4:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
    6ec9:	41 8b c0             	mov    eax,r8d
    6ecc:	c1 e8 10             	shr    eax,0x10
    6ecf:	66 c1 c0 08          	rol    ax,0x8
    6ed3:	0f b7 c8             	movzx  ecx,ax
    6ed6:	66 41 c1 c0 08       	rol    r8w,0x8
    6edb:	41 0f b7 c0          	movzx  eax,r8w
    6edf:	c1 e0 10             	shl    eax,0x10
    6ee2:	0b c8                	or     ecx,eax
    6ee4:	e8 df 5a 00 00       	call   0xc9c8
    6ee9:	84 c0                	test   al,al
    6eeb:	0f 84 8b 00 00 00    	je     0x6f7c
    6ef1:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    6ef6:	4c 3b ef             	cmp    r13,rdi
    6ef9:	73 38                	jae    0x6f33
    6efb:	4c 8d 75 04          	lea    r14,[rbp+0x4]
    6eff:	49 3b ee             	cmp    rbp,r14
    6f02:	74 78                	je     0x6f7c
    6f04:	41 b8 04 00 00 00    	mov    r8d,0x4
    6f0a:	49 8b d6             	mov    rdx,r14
    6f0d:	48 8b cd             	mov    rcx,rbp
    6f10:	e8 cb 93 ff ff       	call   0x2e0
    6f15:	48 85 c0             	test   rax,rax
    6f18:	74 62                	je     0x6f7c
    6f1a:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    6f1f:	49 83 c6 04          	add    r14,0x4
    6f23:	48 ff c0             	inc    rax
    6f26:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6f2b:	48 3b c7             	cmp    rax,rdi
    6f2e:	72 cf                	jb     0x6eff
    6f30:	45 33 f6             	xor    r14d,r14d
    6f33:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6f38:	49 ff c5             	inc    r13
    6f3b:	48 ff c0             	inc    rax
    6f3e:	48 83 c5 04          	add    rbp,0x4
    6f42:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6f47:	48 3b c7             	cmp    rax,rdi
    6f4a:	0f 82 49 ff ff ff    	jb     0x6e99
    6f50:	44 8a ac 24 98 00 00 	mov    r13b,BYTE PTR [rsp+0x98]
    6f57:	00 
    6f58:	49 3b ff             	cmp    rdi,r15
    6f5b:	74 2e                	je     0x6f8b
    6f5d:	48 8b d6             	mov    rdx,rsi
    6f60:	e8 13 3c 00 00       	call   0xab78
    6f65:	48 8b e8             	mov    rbp,rax
    6f68:	48 85 c0             	test   rax,rax
    6f6b:	75 21                	jne    0x6f8e
    6f6d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6f74:	00 00 80 
    6f77:	e9 1f 01 00 00       	jmp    0x709b
    6f7c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6f83:	00 00 80 
    6f86:	e9 10 01 00 00       	jmp    0x709b
    6f8b:	49 8b ee             	mov    rbp,r14
    6f8e:	48 85 ff             	test   rdi,rdi
    6f91:	74 63                	je     0x6ff6
    6f93:	41 b5 01             	mov    r13b,0x1
    6f96:	4d 8b f4             	mov    r14,r12
    6f99:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    6f9e:	49 3b c6             	cmp    rax,r14
    6fa1:	74 13                	je     0x6fb6
    6fa3:	41 b8 04 00 00 00    	mov    r8d,0x4
    6fa9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6fae:	49 8b d6             	mov    rdx,r14
    6fb1:	e8 ea 92 ff ff       	call   0x2a0
    6fb6:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
    6fbb:	33 d2                	xor    edx,edx
    6fbd:	48 8b 8b 08 fb ff ff 	mov    rcx,QWORD PTR [rbx-0x4f8]
    6fc4:	41 8b c0             	mov    eax,r8d
    6fc7:	c1 e8 10             	shr    eax,0x10
    6fca:	66 c1 c0 08          	rol    ax,0x8
    6fce:	44 0f b7 c8          	movzx  r9d,ax
    6fd2:	66 41 c1 c0 08       	rol    r8w,0x8
    6fd7:	41 0f b7 c0          	movzx  eax,r8w
    6fdb:	45 33 c0             	xor    r8d,r8d
    6fde:	c1 e0 10             	shl    eax,0x10
    6fe1:	44 0b c8             	or     r9d,eax
    6fe4:	e8 cb 0d 00 00       	call   0x7db4
    6fe9:	49 83 c6 04          	add    r14,0x4
    6fed:	48 83 ef 01          	sub    rdi,0x1
    6ff1:	75 a6                	jne    0x6f99
    6ff3:	45 33 f6             	xor    r14d,r14d
    6ff6:	44 38 b4 24 88 00 00 	cmp    BYTE PTR [rsp+0x88],r14b
    6ffd:	00 
    6ffe:	75 1b                	jne    0x701b
    7000:	45 84 ed             	test   r13b,r13b
    7003:	75 16                	jne    0x701b
    7005:	4c 89 b3 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],r14
    700c:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    7013:	00 00 80 
    7016:	e9 80 00 00 00       	jmp    0x709b
    701b:	48 85 ed             	test   rbp,rbp
    701e:	74 1d                	je     0x703d
    7020:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    7027:	48 85 c9             	test   rcx,rcx
    702a:	74 0a                	je     0x7036
    702c:	48 8b 05 8d 89 00 00 	mov    rax,QWORD PTR [rip+0x898d]        # 0xf9c0
    7033:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7036:	48 89 ab 18 02 00 00 	mov    QWORD PTR [rbx+0x218],rbp
    703d:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    7044:	49 3b cc             	cmp    rcx,r12
    7047:	74 0b                	je     0x7054
    7049:	4c 8b c6             	mov    r8,rsi
    704c:	49 8b d4             	mov    rdx,r12
    704f:	e8 4c 92 ff ff       	call   0x2a0
    7054:	48 89 b3 20 02 00 00 	mov    QWORD PTR [rbx+0x220],rsi
    705b:	4c 89 b3 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],r14
    7062:	eb 35                	jmp    0x7099
    7064:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    706b:	48 85 c9             	test   rcx,rcx
    706e:	74 0a                	je     0x707a
    7070:	48 8b 05 49 89 00 00 	mov    rax,QWORD PTR [rip+0x8949]        # 0xf9c0
    7077:	ff 50 48             	call   QWORD PTR [rax+0x48]
    707a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7081:	00 00 80 
    7084:	4c 89 b3 18 02 00 00 	mov    QWORD PTR [rbx+0x218],r14
    708b:	48 89 83 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],rax
    7092:	4c 89 b3 20 02 00 00 	mov    QWORD PTR [rbx+0x220],r14
    7099:	33 c0                	xor    eax,eax
    709b:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    70a2:	00 
    70a3:	48 83 c4 40          	add    rsp,0x40
    70a7:	41 5f                	pop    r15
    70a9:	41 5e                	pop    r14
    70ab:	41 5d                	pop    r13
    70ad:	41 5c                	pop    r12
    70af:	5f                   	pop    rdi
    70b0:	5e                   	pop    rsi
    70b1:	5d                   	pop    rbp
    70b2:	c3                   	ret
    70b3:	cc                   	int3
    70b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    70b9:	57                   	push   rdi
    70ba:	48 83 ec 20          	sub    rsp,0x20
    70be:	33 db                	xor    ebx,ebx
    70c0:	48 8b f9             	mov    rdi,rcx
    70c3:	39 99 c0 00 00 00    	cmp    DWORD PTR [rcx+0xc0],ebx
    70c9:	74 0c                	je     0x70d7
    70cb:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    70d2:	00 00 80 
    70d5:	eb 5e                	jmp    0x7135
    70d7:	8a 81 40 02 00 00    	mov    al,BYTE PTR [rcx+0x240]
    70dd:	a8 02                	test   al,0x2
    70df:	74 08                	je     0x70e9
    70e1:	24 fd                	and    al,0xfd
    70e3:	88 81 40 02 00 00    	mov    BYTE PTR [rcx+0x240],al
    70e9:	4d 85 c0             	test   r8,r8
    70ec:	74 0f                	je     0x70fd
    70ee:	48 85 d2             	test   rdx,rdx
    70f1:	74 0a                	je     0x70fd
    70f3:	e8 a4 f0 ff ff       	call   0x619c
    70f8:	48 8b d8             	mov    rbx,rax
    70fb:	eb 35                	jmp    0x7132
    70fd:	48 8b 89 70 02 00 00 	mov    rcx,QWORD PTR [rcx+0x270]
    7104:	48 85 c9             	test   rcx,rcx
    7107:	74 0a                	je     0x7113
    7109:	48 8b 05 b0 88 00 00 	mov    rax,QWORD PTR [rip+0x88b0]        # 0xf9c0
    7110:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7113:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    711a:	00 00 80 
    711d:	48 89 9f 70 02 00 00 	mov    QWORD PTR [rdi+0x270],rbx
    7124:	48 89 87 38 02 00 00 	mov    QWORD PTR [rdi+0x238],rax
    712b:	48 89 9f 78 02 00 00 	mov    QWORD PTR [rdi+0x278],rbx
    7132:	48 8b c3             	mov    rax,rbx
    7135:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    713a:	48 83 c4 20          	add    rsp,0x20
    713e:	5f                   	pop    rdi
    713f:	c3                   	ret
    7140:	48 8b c4             	mov    rax,rsp
    7143:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7147:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    714b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    714f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7153:	41 56                	push   r14
    7155:	48 83 ec 20          	sub    rsp,0x20
    7159:	48 63 f2             	movsxd rsi,edx
    715c:	49 8b e9             	mov    rbp,r9
    715f:	49 8b d8             	mov    rbx,r8
    7162:	48 85 c9             	test   rcx,rcx
    7165:	74 0a                	je     0x7171
    7167:	4d 85 c9             	test   r9,r9
    716a:	75 2a                	jne    0x7196
    716c:	48 85 db             	test   rbx,rbx
    716f:	74 2a                	je     0x719b
    7171:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7178:	00 00 80 
    717b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7180:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7185:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    718a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    718f:	48 83 c4 20          	add    rsp,0x20
    7193:	41 5e                	pop    r14
    7195:	c3                   	ret
    7196:	48 85 db             	test   rbx,rbx
    7199:	74 d6                	je     0x7171
    719b:	83 fe 05             	cmp    esi,0x5
    719e:	7c 0c                	jl     0x71ac
    71a0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    71a7:	00 00 80 
    71aa:	eb cf                	jmp    0x717b
    71ac:	48 8b 05 0d 88 00 00 	mov    rax,QWORD PTR [rip+0x880d]        # 0xf9c0
    71b3:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    71b7:	b9 08 00 00 00       	mov    ecx,0x8
    71bc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    71bf:	48 6b f6 58          	imul   rsi,rsi,0x58
    71c3:	4c 8b f0             	mov    r14,rax
    71c6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    71cd:	00 00 80 
    71d0:	48 39 84 3e d8 00 00 	cmp    QWORD PTR [rsi+rdi*1+0xd8],rax
    71d7:	00 
    71d8:	0f 84 83 00 00 00    	je     0x7261
    71de:	4c 8b 8c 3e c8 00 00 	mov    r9,QWORD PTR [rsi+rdi*1+0xc8]
    71e5:	00 
    71e6:	4d 85 c9             	test   r9,r9
    71e9:	75 0c                	jne    0x71f7
    71eb:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    71f2:	00 00 80 
    71f5:	eb 74                	jmp    0x726b
    71f7:	4c 8b c5             	mov    r8,rbp
    71fa:	48 8b d3             	mov    rdx,rbx
    71fd:	48 8b cf             	mov    rcx,rdi
    7200:	41 ff d1             	call   r9
    7203:	48 8b d8             	mov    rbx,rax
    7206:	48 85 c0             	test   rax,rax
    7209:	78 2a                	js     0x7235
    720b:	48 8d 8f e8 00 00 00 	lea    rcx,[rdi+0xe8]
    7212:	45 33 c0             	xor    r8d,r8d
    7215:	48 03 ce             	add    rcx,rsi
    7218:	48 8d 15 7d e9 ff ff 	lea    rdx,[rip+0xffffffffffffe97d]        # 0x5b9c
    721f:	e8 30 59 00 00       	call   0xcb54
    7224:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    722b:	48 8b d7             	mov    rdx,rdi
    722e:	e8 51 eb ff ff       	call   0x5d84
    7233:	eb 36                	jmp    0x726b
    7235:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    723c:	00 00 80 
    723f:	48 3b d8             	cmp    rbx,rax
    7242:	75 27                	jne    0x726b
    7244:	48 8d 8f e8 00 00 00 	lea    rcx,[rdi+0xe8]
    724b:	33 db                	xor    ebx,ebx
    724d:	48 03 ce             	add    rcx,rsi
    7250:	48 8d 15 45 e9 ff ff 	lea    rdx,[rip+0xffffffffffffe945]        # 0x5b9c
    7257:	45 33 c0             	xor    r8d,r8d
    725a:	e8 f5 58 00 00       	call   0xcb54
    725f:	eb 0a                	jmp    0x726b
    7261:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    7268:	00 00 80 
    726b:	48 8b 05 4e 87 00 00 	mov    rax,QWORD PTR [rip+0x874e]        # 0xf9c0
    7272:	49 8b ce             	mov    rcx,r14
    7275:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7278:	48 8b c3             	mov    rax,rbx
    727b:	e9 fb fe ff ff       	jmp    0x717b
    7280:	48 8b c4             	mov    rax,rsp
    7283:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7287:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    728b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    728f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7293:	41 56                	push   r14
    7295:	48 83 ec 20          	sub    rsp,0x20
    7299:	48 63 f2             	movsxd rsi,edx
    729c:	49 8b f9             	mov    rdi,r9
    729f:	49 8b d8             	mov    rbx,r8
    72a2:	48 8b e9             	mov    rbp,rcx
    72a5:	48 85 c9             	test   rcx,rcx
    72a8:	0f 84 b6 00 00 00    	je     0x7364
    72ae:	48 85 db             	test   rbx,rbx
    72b1:	0f 84 ad 00 00 00    	je     0x7364
    72b7:	49 83 38 00          	cmp    QWORD PTR [r8],0x0
    72bb:	74 09                	je     0x72c6
    72bd:	4d 85 c9             	test   r9,r9
    72c0:	0f 84 9e 00 00 00    	je     0x7364
    72c6:	83 fe 05             	cmp    esi,0x5
    72c9:	7c 0f                	jl     0x72da
    72cb:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    72d2:	00 00 80 
    72d5:	e9 94 00 00 00       	jmp    0x736e
    72da:	48 8b 05 df 86 00 00 	mov    rax,QWORD PTR [rip+0x86df]        # 0xf9c0
    72e1:	b9 08 00 00 00       	mov    ecx,0x8
    72e6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    72e9:	4c 6b ce 58          	imul   r9,rsi,0x58
    72ed:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    72f1:	4c 8b f0             	mov    r14,rax
    72f4:	49 8b b4 09 d8 00 00 	mov    rsi,QWORD PTR [r9+rcx*1+0xd8]
    72fb:	00 
    72fc:	48 85 f6             	test   rsi,rsi
    72ff:	78 51                	js     0x7352
    7301:	4d 8b 94 09 d0 00 00 	mov    r10,QWORD PTR [r9+rcx*1+0xd0]
    7308:	00 
    7309:	4d 85 d2             	test   r10,r10
    730c:	74 0e                	je     0x731c
    730e:	4c 8b c7             	mov    r8,rdi
    7311:	48 8b d3             	mov    rdx,rbx
    7314:	41 ff d2             	call   r10
    7317:	48 8b f0             	mov    rsi,rax
    731a:	eb 36                	jmp    0x7352
    731c:	4d 8b 84 09 18 01 00 	mov    r8,QWORD PTR [r9+rcx*1+0x118]
    7323:	00 
    7324:	4c 39 03             	cmp    QWORD PTR [rbx],r8
    7327:	4c 89 03             	mov    QWORD PTR [rbx],r8
    732a:	73 0c                	jae    0x7338
    732c:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
    7333:	00 00 80 
    7336:	eb 1a                	jmp    0x7352
    7338:	49 8b 94 09 10 01 00 	mov    rdx,QWORD PTR [r9+rcx*1+0x110]
    733f:	00 
    7340:	4d 85 c0             	test   r8,r8
    7343:	74 0d                	je     0x7352
    7345:	48 3b fa             	cmp    rdi,rdx
    7348:	74 08                	je     0x7352
    734a:	48 8b cf             	mov    rcx,rdi
    734d:	e8 4e 8f ff ff       	call   0x2a0
    7352:	48 8b 05 67 86 00 00 	mov    rax,QWORD PTR [rip+0x8667]        # 0xf9c0
    7359:	49 8b ce             	mov    rcx,r14
    735c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    735f:	48 8b c6             	mov    rax,rsi
    7362:	eb 0a                	jmp    0x736e
    7364:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    736b:	00 00 80 
    736e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7373:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7378:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    737d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7382:	48 83 c4 20          	add    rsp,0x20
    7386:	41 5e                	pop    r14
    7388:	c3                   	ret
    7389:	cc                   	int3
    738a:	cc                   	int3
    738b:	cc                   	int3
    738c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7391:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7396:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    739b:	57                   	push   rdi
    739c:	48 83 ec 20          	sub    rsp,0x20
    73a0:	48 63 fa             	movsxd rdi,edx
    73a3:	49 8b d8             	mov    rbx,r8
    73a6:	48 8b f1             	mov    rsi,rcx
    73a9:	48 85 c9             	test   rcx,rcx
    73ac:	0f 84 95 00 00 00    	je     0x7447
    73b2:	48 85 db             	test   rbx,rbx
    73b5:	0f 84 8c 00 00 00    	je     0x7447
    73bb:	83 ff 05             	cmp    edi,0x5
    73be:	7c 0f                	jl     0x73cf
    73c0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    73c7:	00 00 80 
    73ca:	e9 82 00 00 00       	jmp    0x7451
    73cf:	48 8b 05 ea 85 00 00 	mov    rax,QWORD PTR [rip+0x85ea]        # 0xf9c0
    73d6:	b9 08 00 00 00       	mov    ecx,0x8
    73db:	ff 50 18             	call   QWORD PTR [rax+0x18]
    73de:	48 6b d7 58          	imul   rdx,rdi,0x58
    73e2:	4c 8d 8e c8 00 00 00 	lea    r9,[rsi+0xc8]
    73e9:	48 8b e8             	mov    rbp,rax
    73ec:	4c 03 ca             	add    r9,rdx
    73ef:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    73f2:	eb 09                	jmp    0x73fd
    73f4:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    73f8:	74 0a                	je     0x7404
    73fa:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    73fd:	49 3b c9             	cmp    rcx,r9
    7400:	75 f2                	jne    0x73f4
    7402:	33 c9                	xor    ecx,ecx
    7404:	48 85 c9             	test   rcx,rcx
    7407:	75 22                	jne    0x742b
    7409:	45 33 c0             	xor    r8d,r8d
    740c:	48 8b d3             	mov    rdx,rbx
    740f:	49 8b c9             	mov    rcx,r9
    7412:	e8 d9 56 00 00       	call   0xcaf0
    7417:	48 8b d8             	mov    rbx,rax
    741a:	48 85 c0             	test   rax,rax
    741d:	79 16                	jns    0x7435
    741f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    7426:	00 00 80 
    7429:	eb 0a                	jmp    0x7435
    742b:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    7432:	00 00 80 
    7435:	48 8b 05 84 85 00 00 	mov    rax,QWORD PTR [rip+0x8584]        # 0xf9c0
    743c:	48 8b cd             	mov    rcx,rbp
    743f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7442:	48 8b c3             	mov    rax,rbx
    7445:	eb 0a                	jmp    0x7451
    7447:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    744e:	00 00 80 
    7451:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7456:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    745b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7460:	48 83 c4 20          	add    rsp,0x20
    7464:	5f                   	pop    rdi
    7465:	c3                   	ret
    7466:	cc                   	int3
    7467:	cc                   	int3
    7468:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    746d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7472:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7477:	57                   	push   rdi
    7478:	48 83 ec 20          	sub    rsp,0x20
    747c:	33 db                	xor    ebx,ebx
    747e:	48 63 f2             	movsxd rsi,edx
    7481:	49 8b f8             	mov    rdi,r8
    7484:	48 8b e9             	mov    rbp,rcx
    7487:	48 85 c9             	test   rcx,rcx
    748a:	0f 84 a4 00 00 00    	je     0x7534
    7490:	4d 85 c0             	test   r8,r8
    7493:	0f 84 9b 00 00 00    	je     0x7534
    7499:	83 fe 05             	cmp    esi,0x5
    749c:	7c 0f                	jl     0x74ad
    749e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    74a5:	00 00 80 
    74a8:	e9 91 00 00 00       	jmp    0x753e
    74ad:	48 8b 05 0c 85 00 00 	mov    rax,QWORD PTR [rip+0x850c]        # 0xf9c0
    74b4:	b9 08 00 00 00       	mov    ecx,0x8
    74b9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    74bc:	48 6b d6 58          	imul   rdx,rsi,0x58
    74c0:	4c 8d 85 c8 00 00 00 	lea    r8,[rbp+0xc8]
    74c7:	4c 8b c8             	mov    r9,rax
    74ca:	4c 03 c2             	add    r8,rdx
    74cd:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    74d0:	eb 09                	jmp    0x74db
    74d2:	48 39 7a 10          	cmp    QWORD PTR [rdx+0x10],rdi
    74d6:	74 0b                	je     0x74e3
    74d8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    74db:	49 3b d0             	cmp    rdx,r8
    74de:	75 f2                	jne    0x74d2
    74e0:	48 8b d3             	mov    rdx,rbx
    74e3:	48 85 d2             	test   rdx,rdx
    74e6:	74 30                	je     0x7518
    74e8:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    74eb:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    74ef:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    74f3:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    74f7:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    74fa:	48 89 01             	mov    QWORD PTR [rcx],rax
    74fd:	49 8d 48 10          	lea    rcx,[r8+0x10]
    7501:	49 ff 48 20          	dec    QWORD PTR [r8+0x20]
    7505:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7508:	48 89 02             	mov    QWORD PTR [rdx],rax
    750b:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    750f:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    7513:	48 89 11             	mov    QWORD PTR [rcx],rdx
    7516:	eb 0a                	jmp    0x7522
    7518:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    751f:	00 00 80 
    7522:	48 8b 15 97 84 00 00 	mov    rdx,QWORD PTR [rip+0x8497]        # 0xf9c0
    7529:	49 8b c9             	mov    rcx,r9
    752c:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    752f:	48 8b c3             	mov    rax,rbx
    7532:	eb 0a                	jmp    0x753e
    7534:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    753b:	00 00 80 
    753e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7543:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7548:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    754d:	48 83 c4 20          	add    rsp,0x20
    7551:	5f                   	pop    rdi
    7552:	c3                   	ret
    7553:	cc                   	int3
    7554:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7559:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    755e:	56                   	push   rsi
    755f:	57                   	push   rdi
    7560:	41 54                	push   r12
    7562:	41 56                	push   r14
    7564:	41 57                	push   r15
    7566:	48 83 ec 20          	sub    rsp,0x20
    756a:	45 33 ff             	xor    r15d,r15d
    756d:	c7 01 49 50 43 32    	mov    DWORD PTR [rcx],0x32435049
    7573:	48 8b 15 46 7a 00 00 	mov    rdx,QWORD PTR [rip+0x7a46]        # 0xefc0
    757a:	48 8b f9             	mov    rdi,rcx
    757d:	41 0f b7 c7          	movzx  eax,r15w
    7581:	48 8d 0d 38 7a 00 00 	lea    rcx,[rip+0x7a38]        # 0xefc0
    7588:	45 8d 77 01          	lea    r14d,[r15+0x1]
    758c:	eb 0d                	jmp    0x759b
    758e:	66 39 42 10          	cmp    WORD PTR [rdx+0x10],ax
    7592:	77 0c                	ja     0x75a0
    7594:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    7597:	66 41 03 c6          	add    ax,r14w
    759b:	48 3b d1             	cmp    rdx,rcx
    759e:	75 ee                	jne    0x758e
    75a0:	66 89 47 18          	mov    WORD PTR [rdi+0x18],ax
    75a4:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    75a8:	48 89 11             	mov    QWORD PTR [rcx],rdx
    75ab:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    75af:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    75b3:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    75b7:	48 89 08             	mov    QWORD PTR [rax],rcx
    75ba:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    75be:	48 8d 8f f8 00 00 00 	lea    rcx,[rdi+0xf8]
    75c5:	ba 05 00 00 00       	mov    edx,0x5
    75ca:	48 8d 41 f0          	lea    rax,[rcx-0x10]
    75ce:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    75d2:	48 89 00             	mov    QWORD PTR [rax],rax
    75d5:	48 89 09             	mov    QWORD PTR [rcx],rcx
    75d8:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    75dc:	4c 89 79 10          	mov    QWORD PTR [rcx+0x10],r15
    75e0:	48 83 c1 58          	add    rcx,0x58
    75e4:	49 2b d6             	sub    rdx,r14
    75e7:	75 e1                	jne    0x75ca
    75e9:	80 8f e0 00 00 00 03 	or     BYTE PTR [rdi+0xe0],0x3
    75f0:	48 8d 05 6d f2 ff ff 	lea    rax,[rip+0xfffffffffffff26d]        # 0x6864
    75f7:	48 8d 5f 40          	lea    rbx,[rdi+0x40]
    75fb:	48 89 87 d0 00 00 00 	mov    QWORD PTR [rdi+0xd0],rax
    7602:	48 89 9f 10 01 00 00 	mov    QWORD PTR [rdi+0x110],rbx
    7609:	4c 8d 05 38 7c 00 00 	lea    r8,[rip+0x7c38]        # 0xf248
    7610:	48 c7 87 18 01 00 00 	mov    QWORD PTR [rdi+0x118],0x80
    7617:	80 00 00 00 
    761b:	ba 20 00 00 00       	mov    edx,0x20
    7620:	44 0f b7 4f 18       	movzx  r9d,WORD PTR [rdi+0x18]
    7625:	48 8b cb             	mov    rcx,rbx
    7628:	e8 77 36 00 00       	call   0xaca4
    762d:	8a 47 d4             	mov    al,BYTE PTR [rdi-0x2c]
    7630:	48 8d 97 74 ff ff ff 	lea    rdx,[rdi-0x8c]
    7637:	88 43 40             	mov    BYTE PTR [rbx+0x40],al
    763a:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    763e:	8b 87 50 fd ff ff    	mov    eax,DWORD PTR [rdi-0x2b0]
    7644:	89 43 44             	mov    DWORD PTR [rbx+0x44],eax
    7647:	44 8b c0             	mov    r8d,eax
    764a:	85 c0                	test   eax,eax
    764c:	74 0a                	je     0x7658
    764e:	48 3b ca             	cmp    rcx,rdx
    7651:	74 05                	je     0x7658
    7653:	e8 48 8c ff ff       	call   0x2a0
    7658:	48 c7 87 70 01 00 00 	mov    QWORD PTR [rdi+0x170],0x4
    765f:	04 00 00 00 
    7663:	48 8d 05 12 f3 ff ff 	lea    rax,[rip+0xfffffffffffff312]        # 0x697c
    766a:	48 89 87 20 01 00 00 	mov    QWORD PTR [rdi+0x120],rax
    7671:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    7676:	48 8d 87 c0 00 00 00 	lea    rax,[rdi+0xc0]
    767d:	4c 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],r15
    7682:	48 89 87 68 01 00 00 	mov    QWORD PTR [rdi+0x168],rax
    7689:	48 8d 15 50 72 00 00 	lea    rdx,[rip+0x7250]        # 0xe8e0
    7690:	44 89 38             	mov    DWORD PTR [rax],r15d
    7693:	49 bc 0e 00 00 00 00 	movabs r12,0x800000000000000e
    769a:	00 00 80 
    769d:	44 08 b7 38 01 00 00 	or     BYTE PTR [rdi+0x138],r14b
    76a4:	48 8d 05 71 f4 ff ff 	lea    rax,[rip+0xfffffffffffff471]        # 0x6b1c
    76ab:	48 89 87 78 01 00 00 	mov    QWORD PTR [rdi+0x178],rax
    76b2:	41 8a ef             	mov    bpl,r15b
    76b5:	4c 89 a7 88 01 00 00 	mov    QWORD PTR [rdi+0x188],r12
    76bc:	48 8d 05 c9 f6 ff ff 	lea    rax,[rip+0xfffffffffffff6c9]        # 0x6d8c
    76c3:	48 89 87 d0 01 00 00 	mov    QWORD PTR [rdi+0x1d0],rax
    76ca:	48 8d 05 e3 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9e3]        # 0x70b4
    76d1:	4c 89 a7 e0 01 00 00 	mov    QWORD PTR [rdi+0x1e0],r12
    76d8:	48 89 87 28 02 00 00 	mov    QWORD PTR [rdi+0x228],rax
    76df:	4c 89 a7 38 02 00 00 	mov    QWORD PTR [rdi+0x238],r12
    76e6:	44 88 77 04          	mov    BYTE PTR [rdi+0x4],r14b
    76ea:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    76f1:	e8 2a 4c 00 00       	call   0xc320
    76f6:	48 8b d8             	mov    rbx,rax
    76f9:	48 85 c0             	test   rax,rax
    76fc:	78 48                	js     0x7746
    76fe:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7703:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    7706:	75 2c                	jne    0x7734
    7708:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    770f:	48 8b d7             	mov    rdx,rdi
    7712:	e8 a1 e4 ff ff       	call   0x5bb8
    7717:	48 8b d8             	mov    rbx,rax
    771a:	49 3b c4             	cmp    rax,r12
    771d:	75 12                	jne    0x7731
    771f:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    7726:	48 8b d7             	mov    rdx,rdi
    7729:	e8 56 e6 ff ff       	call   0x5d84
    772e:	48 8b d8             	mov    rbx,rax
    7731:	41 8a ee             	mov    bpl,r14b
    7734:	48 8b 05 85 82 00 00 	mov    rax,QWORD PTR [rip+0x8285]        # 0xf9c0
    773b:	48 8b ce             	mov    rcx,rsi
    773e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7741:	40 84 ed             	test   bpl,bpl
    7744:	75 12                	jne    0x7758
    7746:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    774d:	48 8b d7             	mov    rdx,rdi
    7750:	e8 2f e6 ff ff       	call   0x5d84
    7755:	48 8b d8             	mov    rbx,rax
    7758:	48 85 db             	test   rbx,rbx
    775b:	79 05                	jns    0x7762
    775d:	48 8b c3             	mov    rax,rbx
    7760:	eb 41                	jmp    0x77a3
    7762:	44 38 35 38 82 00 00 	cmp    BYTE PTR [rip+0x8238],r14b        # 0xf9a1
    7769:	48 8d 05 d0 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9d0]        # 0x7140
    7770:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    7774:	48 8d 05 05 fb ff ff 	lea    rax,[rip+0xfffffffffffffb05]        # 0x7280
    777b:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    777f:	48 8d 05 06 fc ff ff 	lea    rax,[rip+0xfffffffffffffc06]        # 0x738c
    7786:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    778a:	48 8d 05 d7 fc ff ff 	lea    rax,[rip+0xfffffffffffffcd7]        # 0x7468
    7791:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    7795:	75 04                	jne    0x779b
    7797:	33 c0                	xor    eax,eax
    7799:	eb 08                	jmp    0x77a3
    779b:	48 8b cf             	mov    rcx,rdi
    779e:	e8 e1 2c 00 00       	call   0xa484
    77a3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    77a8:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    77ad:	48 83 c4 20          	add    rsp,0x20
    77b1:	41 5f                	pop    r15
    77b3:	41 5e                	pop    r14
    77b5:	41 5c                	pop    r12
    77b7:	5f                   	pop    rdi
    77b8:	5e                   	pop    rsi
    77b9:	c3                   	ret
    77ba:	cc                   	int3
    77bb:	cc                   	int3
    77bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    77c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    77c6:	57                   	push   rdi
    77c7:	48 83 ec 20          	sub    rsp,0x20
    77cb:	48 8b d9             	mov    rbx,rcx
    77ce:	48 8b 89 b8 02 00 00 	mov    rcx,QWORD PTR [rcx+0x2b8]
    77d5:	48 85 c9             	test   rcx,rcx
    77d8:	74 0a                	je     0x77e4
    77da:	48 8b 05 df 81 00 00 	mov    rax,QWORD PTR [rip+0x81df]        # 0xf9c0
    77e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    77e4:	80 7b 04 00          	cmp    BYTE PTR [rbx+0x4],0x0
    77e8:	0f 84 8f 00 00 00    	je     0x787d
    77ee:	48 83 bb 90 02 00 00 	cmp    QWORD PTR [rbx+0x290],0x0
    77f5:	00 
    77f6:	74 08                	je     0x7800
    77f8:	48 8b cb             	mov    rcx,rbx
    77fb:	e8 24 e2 ff ff       	call   0x5a24
    7800:	48 8b 8b a8 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2a8]
    7807:	48 85 c9             	test   rcx,rcx
    780a:	74 12                	je     0x781e
    780c:	48 8b 05 ad 81 00 00 	mov    rax,QWORD PTR [rip+0x81ad]        # 0xf9c0
    7813:	ff 50 70             	call   QWORD PTR [rax+0x70]
    7816:	48 83 a3 a8 02 00 00 	and    QWORD PTR [rbx+0x2a8],0x0
    781d:	00 
    781e:	48 8d bb 10 01 00 00 	lea    rdi,[rbx+0x110]
    7825:	be 05 00 00 00       	mov    esi,0x5
    782a:	f6 47 d0 01          	test   BYTE PTR [rdi-0x30],0x1
    782e:	75 1b                	jne    0x784b
    7830:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    7833:	48 85 c9             	test   rcx,rcx
    7836:	74 0a                	je     0x7842
    7838:	48 8b 05 81 81 00 00 	mov    rax,QWORD PTR [rip+0x8181]        # 0xf9c0
    783f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7842:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    7846:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    784b:	48 8d 4f d8          	lea    rcx,[rdi-0x28]
    784f:	e8 b0 51 00 00       	call   0xca04
    7854:	48 83 c7 58          	add    rdi,0x58
    7858:	48 83 ee 01          	sub    rsi,0x1
    785c:	75 cc                	jne    0x782a
    785e:	48 8b cb             	mov    rcx,rbx
    7861:	e8 b2 2e 00 00       	call   0xa718
    7866:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    786a:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    786e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    7872:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    7876:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    787a:	48 89 01             	mov    QWORD PTR [rcx],rax
    787d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7882:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7887:	48 83 c4 20          	add    rsp,0x20
    788b:	5f                   	pop    rdi
    788c:	c3                   	ret
    788d:	cc                   	int3
    788e:	cc                   	int3
    788f:	cc                   	int3
    7890:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    7895:	7e 05                	jle    0x789c
    7897:	48 83 61 18 00       	and    QWORD PTR [rcx+0x18],0x0
    789c:	c6 81 40 05 00 00 01 	mov    BYTE PTR [rcx+0x540],0x1
    78a3:	48 81 c1 48 05 00 00 	add    rcx,0x548
    78aa:	e9 49 ed ff ff       	jmp    0x65f8
    78af:	cc                   	int3
    78b0:	48 8b 05 49 81 00 00 	mov    rax,QWORD PTR [rip+0x8149]        # 0xfa00
    78b7:	4c 8d 05 d2 ff ff ff 	lea    r8,[rip+0xffffffffffffffd2]        # 0x7890
    78be:	4c 8b ca             	mov    r9,rdx
    78c1:	48 8b c8             	mov    rcx,rax
    78c4:	ba 08 00 00 00       	mov    edx,0x8
    78c9:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    78cc:	48 8b c4             	mov    rax,rsp
    78cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    78d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    78d7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    78db:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    78df:	41 56                	push   r14
    78e1:	48 83 ec 30          	sub    rsp,0x30
    78e5:	ba 50 00 00 00       	mov    edx,0x50
    78ea:	48 8b f1             	mov    rsi,rcx
    78ed:	e8 86 32 00 00       	call   0xab78
    78f2:	48 8b d8             	mov    rbx,rax
    78f5:	48 85 c0             	test   rax,rax
    78f8:	75 0f                	jne    0x7909
    78fa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7901:	00 00 80 
    7904:	e9 8f 00 00 00       	jmp    0x7998
    7909:	48 8b ae 78 02 00 00 	mov    rbp,QWORD PTR [rsi+0x278]
    7910:	4c 8d 48 29          	lea    r9,[rax+0x29]
    7914:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    7919:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    791e:	33 d2                	xor    edx,edx
    7920:	c7 40 18 01 00 00 e0 	mov    DWORD PTR [rax+0x18],0xe0000001
    7927:	48 8b cd             	mov    rcx,rbp
    792a:	48 c7 40 10 01 00 00 	mov    QWORD PTR [rax+0x10],0x1
    7931:	00 
    7932:	c6 40 28 00          	mov    BYTE PTR [rax+0x28],0x0
    7936:	c7 44 24 20 e0 00 00 	mov    DWORD PTR [rsp+0x20],0x10000e0
    793d:	01 
    793e:	ff 55 10             	call   QWORD PTR [rbp+0x10]
    7941:	48 8b f8             	mov    rdi,rax
    7944:	48 85 c0             	test   rax,rax
    7947:	78 3f                	js     0x7988
    7949:	4c 8d 43 29          	lea    r8,[rbx+0x29]
    794d:	b2 01                	mov    dl,0x1
    794f:	48 8b cd             	mov    rcx,rbp
    7952:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    7955:	48 8b f8             	mov    rdi,rax
    7958:	48 85 c0             	test   rax,rax
    795b:	79 0f                	jns    0x796c
    795d:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    7964:	00 00 80 
    7967:	48 3b f8             	cmp    rdi,rax
    796a:	75 1c                	jne    0x7988
    796c:	48 8d 8e 50 02 00 00 	lea    rcx,[rsi+0x250]
    7973:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7976:	48 89 03             	mov    QWORD PTR [rbx],rax
    7979:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    797d:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7981:	33 c0                	xor    eax,eax
    7983:	48 89 19             	mov    QWORD PTR [rcx],rbx
    7986:	eb 10                	jmp    0x7998
    7988:	48 8b 05 31 80 00 00 	mov    rax,QWORD PTR [rip+0x8031]        # 0xf9c0
    798f:	48 8b cb             	mov    rcx,rbx
    7992:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7995:	48 8b c7             	mov    rax,rdi
    7998:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    799d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    79a2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    79a7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    79ac:	48 83 c4 30          	add    rsp,0x30
    79b0:	41 5e                	pop    r14
    79b2:	c3                   	ret
    79b3:	cc                   	int3
    79b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    79b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    79be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    79c3:	57                   	push   rdi
    79c4:	41 56                	push   r14
    79c6:	41 57                	push   r15
    79c8:	48 83 ec 70          	sub    rsp,0x70
    79cc:	4c 8b f1             	mov    r14,rcx
    79cf:	41 8b f9             	mov    edi,r9d
    79d2:	b9 44 00 00 00       	mov    ecx,0x44
    79d7:	41 8a f0             	mov    sil,r8b
    79da:	8b ea                	mov    ebp,edx
    79dc:	e8 93 56 00 00       	call   0xd074
    79e1:	45 33 ff             	xor    r15d,r15d
    79e4:	48 8b d8             	mov    rbx,rax
    79e7:	48 85 c0             	test   rax,rax
    79ea:	75 0f                	jne    0x79fb
    79ec:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    79f3:	00 00 80 
    79f6:	e9 b6 00 00 00       	jmp    0x7ab1
    79fb:	48 83 80 98 00 00 00 	add    QWORD PTR [rax+0x98],0x3c
    7a02:	3c 
    7a03:	45 33 c0             	xor    r8d,r8d
    7a06:	48 83 80 a0 00 00 00 	add    QWORD PTR [rax+0xa0],0x3c
    7a0d:	3c 
    7a0e:	48 8b cb             	mov    rcx,rbx
    7a11:	41 8d 50 08          	lea    edx,[r8+0x8]
    7a15:	e8 3e 5f 00 00       	call   0xd958
    7a1a:	4c 8b c8             	mov    r9,rax
    7a1d:	48 85 c0             	test   rax,rax
    7a20:	74 ca                	je     0x79ec
    7a22:	40 88 30             	mov    BYTE PTR [rax],sil
    7a25:	ba 08 00 00 00       	mov    edx,0x8
    7a2a:	44 88 78 01          	mov    BYTE PTR [rax+0x1],r15b
    7a2e:	66 44 89 78 02       	mov    WORD PTR [rax+0x2],r15w
    7a33:	8b c7                	mov    eax,edi
    7a35:	c1 e8 10             	shr    eax,0x10
    7a38:	66 c1 c0 08          	rol    ax,0x8
    7a3c:	0f b7 c8             	movzx  ecx,ax
    7a3f:	66 c1 c7 08          	rol    di,0x8
    7a43:	0f b7 c7             	movzx  eax,di
    7a46:	c1 e0 10             	shl    eax,0x10
    7a49:	0b c8                	or     ecx,eax
    7a4b:	41 89 49 04          	mov    DWORD PTR [r9+0x4],ecx
    7a4f:	49 8b c9             	mov    rcx,r9
    7a52:	e8 5d 62 00 00       	call   0xdcb4
    7a57:	66 f7 d0             	not    ax
    7a5a:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    7a5f:	66 41 89 41 02       	mov    WORD PTR [r9+0x2],ax
    7a64:	4c 8b c3             	mov    r8,rbx
    7a67:	48 8d 05 5e 0a 00 00 	lea    rax,[rip+0xa5e]        # 0x84cc
    7a6e:	44 88 7c 24 51       	mov    BYTE PTR [rsp+0x51],r15b
    7a73:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    7a78:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    7a7d:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    7a82:	48 8d 05 47 75 00 00 	lea    rax,[rip+0x7547]        # 0xefd0
    7a89:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    7a90:	00 
    7a91:	33 d2                	xor    edx,edx
    7a93:	49 8b ce             	mov    rcx,r14
    7a96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7a9b:	c7 44 24 56 00 00 01 	mov    DWORD PTR [rsp+0x56],0x2010000
    7aa2:	02 
    7aa3:	89 6c 24 60          	mov    DWORD PTR [rsp+0x60],ebp
    7aa7:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    7aac:	e8 23 0a 00 00       	call   0x84d4
    7ab1:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    7ab6:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7aba:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    7abe:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    7ac2:	49 8b e3             	mov    rsp,r11
    7ac5:	41 5f                	pop    r15
    7ac7:	41 5e                	pop    r14
    7ac9:	5f                   	pop    rdi
    7aca:	c3                   	ret
    7acb:	cc                   	int3
    7acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ad1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7ad6:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    7adb:	57                   	push   rdi
    7adc:	48 83 ec 20          	sub    rsp,0x20
    7ae0:	41 83 b8 84 00 00 00 	cmp    DWORD PTR [r8+0x84],0x8
    7ae7:	08 
    7ae8:	49 8b d8             	mov    rbx,r8
    7aeb:	48 8b f9             	mov    rdi,rcx
    7aee:	0f 82 3b 01 00 00    	jb     0x7c2f
    7af4:	48 8b cb             	mov    rcx,rbx
    7af7:	e8 fc 61 00 00       	call   0xdcf8
    7afc:	33 f6                	xor    esi,esi
    7afe:	66 85 c0             	test   ax,ax
    7b01:	0f 85 28 01 00 00    	jne    0x7c2f
    7b07:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    7b0c:	48 8b cb             	mov    rcx,rbx
    7b0f:	8d 56 08             	lea    edx,[rsi+0x8]
    7b12:	e8 3d 60 00 00       	call   0xdb54
    7b17:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
    7b1c:	83 e9 11             	sub    ecx,0x11
    7b1f:	74 69                	je     0x7b8a
    7b21:	83 e9 01             	sub    ecx,0x1
    7b24:	74 09                	je     0x7b2f
    7b26:	83 f9 04             	cmp    ecx,0x4
    7b29:	0f 85 f4 00 00 00    	jne    0x7c23
    7b2f:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    7b33:	c1 e8 10             	shr    eax,0x10
    7b36:	66 c1 c0 08          	rol    ax,0x8
    7b3a:	0f b7 d0             	movzx  edx,ax
    7b3d:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    7b42:	66 c1 c0 08          	rol    ax,0x8
    7b46:	0f b7 c8             	movzx  ecx,ax
    7b49:	c1 e1 10             	shl    ecx,0x10
    7b4c:	0b d1                	or     edx,ecx
    7b4e:	48 81 c7 50 02 00 00 	add    rdi,0x250
    7b55:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    7b58:	eb 08                	jmp    0x7b62
    7b5a:	39 50 18             	cmp    DWORD PTR [rax+0x18],edx
    7b5d:	74 0b                	je     0x7b6a
    7b5f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    7b62:	48 3b c7             	cmp    rax,rdi
    7b65:	75 f3                	jne    0x7b5a
    7b67:	48 8b c6             	mov    rax,rsi
    7b6a:	48 85 c0             	test   rax,rax
    7b6d:	0f 84 b0 00 00 00    	je     0x7c23
    7b73:	48 39 70 20          	cmp    QWORD PTR [rax+0x20],rsi
    7b77:	0f 8e a6 00 00 00    	jle    0x7c23
    7b7d:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    7b81:	40 88 70 28          	mov    BYTE PTR [rax+0x28],sil
    7b85:	e9 99 00 00 00       	jmp    0x7c23
    7b8a:	8a 44 24 39          	mov    al,BYTE PTR [rsp+0x39]
    7b8e:	84 c0                	test   al,al
    7b90:	75 0d                	jne    0x7b9f
    7b92:	48 c7 87 48 02 00 00 	mov    QWORD PTR [rdi+0x248],0x190
    7b99:	90 01 00 00 
    7b9d:	b0 64                	mov    al,0x64
    7b9f:	0f b6 c8             	movzx  ecx,al
    7ba2:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    7ba7:	f7 e1                	mul    ecx
    7ba9:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    7bad:	c1 e8 10             	shr    eax,0x10
    7bb0:	66 c1 c0 08          	rol    ax,0x8
    7bb4:	44 0f b7 c0          	movzx  r8d,ax
    7bb8:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    7bbd:	66 c1 c0 08          	rol    ax,0x8
    7bc1:	c1 ea 03             	shr    edx,0x3
    7bc4:	0f b7 c8             	movzx  ecx,ax
    7bc7:	c1 e1 10             	shl    ecx,0x10
    7bca:	44 0b c1             	or     r8d,ecx
    7bcd:	88 54 24 39          	mov    BYTE PTR [rsp+0x39],dl
    7bd1:	41 81 f8 01 00 00 e0 	cmp    r8d,0xe0000001
    7bd8:	74 49                	je     0x7c23
    7bda:	48 81 c7 50 02 00 00 	add    rdi,0x250
    7be1:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    7be4:	48 3b cf             	cmp    rcx,rdi
    7be7:	74 3a                	je     0x7c23
    7be9:	41 b9 01 00 00 00    	mov    r9d,0x1
    7bef:	45 85 c0             	test   r8d,r8d
    7bf2:	74 06                	je     0x7bfa
    7bf4:	44 3b 41 18          	cmp    r8d,DWORD PTR [rcx+0x18]
    7bf8:	75 21                	jne    0x7c1b
    7bfa:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
    7bfe:	74 09                	je     0x7c09
    7c00:	0f b6 c2             	movzx  eax,dl
    7c03:	48 39 41 20          	cmp    QWORD PTR [rcx+0x20],rax
    7c07:	7e 12                	jle    0x7c1b
    7c09:	0f b6 c2             	movzx  eax,dl
    7c0c:	41 3a d1             	cmp    dl,r9b
    7c0f:	41 0f 42 c1          	cmovb  eax,r9d
    7c13:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    7c17:	8a 54 24 39          	mov    dl,BYTE PTR [rsp+0x39]
    7c1b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    7c1e:	48 3b cf             	cmp    rcx,rdi
    7c21:	75 cc                	jne    0x7bef
    7c23:	48 8b cb             	mov    rcx,rbx
    7c26:	e8 4d 55 00 00       	call   0xd178
    7c2b:	33 c0                	xor    eax,eax
    7c2d:	eb 12                	jmp    0x7c41
    7c2f:	48 8b cb             	mov    rcx,rbx
    7c32:	e8 41 55 00 00       	call   0xd178
    7c37:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7c3e:	00 00 80 
    7c41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7c46:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7c4b:	48 83 c4 20          	add    rsp,0x20
    7c4f:	5f                   	pop    rdi
    7c50:	c3                   	ret
    7c51:	cc                   	int3
    7c52:	cc                   	int3
    7c53:	cc                   	int3
    7c54:	48 83 ec 28          	sub    rsp,0x28
    7c58:	ba 18 04 00 00       	mov    edx,0x418
    7c5d:	e8 16 2f 00 00       	call   0xab78
    7c62:	48 85 c0             	test   rax,rax
    7c65:	74 49                	je     0x7cb0
    7c67:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    7c6b:	48 8d 48 10          	lea    rcx,[rax+0x10]
    7c6f:	48 c7 00 01 00 00 00 	mov    QWORD PTR [rax],0x1
    7c76:	ba 21 00 00 00       	mov    edx,0x21
    7c7b:	48 89 09             	mov    QWORD PTR [rcx],rcx
    7c7e:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    7c82:	48 83 c1 10          	add    rcx,0x10
    7c86:	48 83 ea 01          	sub    rdx,0x1
    7c8a:	75 ef                	jne    0x7c7b
    7c8c:	48 21 90 20 02 00 00 	and    QWORD PTR [rax+0x220],rdx
    7c93:	48 8d 88 28 02 00 00 	lea    rcx,[rax+0x228]
    7c9a:	ba 1f 00 00 00       	mov    edx,0x1f
    7c9f:	48 89 09             	mov    QWORD PTR [rcx],rcx
    7ca2:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    7ca6:	48 83 c1 10          	add    rcx,0x10
    7caa:	48 83 ea 01          	sub    rdx,0x1
    7cae:	75 ef                	jne    0x7c9f
    7cb0:	48 83 c4 28          	add    rsp,0x28
    7cb4:	c3                   	ret
    7cb5:	cc                   	int3
    7cb6:	cc                   	int3
    7cb7:	cc                   	int3
    7cb8:	48 8b c4             	mov    rax,rsp
    7cbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7cbf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7cc3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7cc7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7ccb:	41 56                	push   r14
    7ccd:	48 83 ec 20          	sub    rsp,0x20
    7cd1:	48 ff 09             	dec    QWORD PTR [rcx]
    7cd4:	48 8b d9             	mov    rbx,rcx
    7cd7:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    7cdb:	0f 8f b6 00 00 00    	jg     0x7d97
    7ce1:	48 8d 71 10          	lea    rsi,[rcx+0x10]
    7ce5:	bd 21 00 00 00       	mov    ebp,0x21
    7cea:	48 8b fe             	mov    rdi,rsi
    7ced:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    7cf0:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    7cf3:	eb 2c                	jmp    0x7d21
    7cf5:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7cf8:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    7cfc:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7d00:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    7d04:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7d07:	48 89 02             	mov    QWORD PTR [rdx],rax
    7d0a:	48 83 69 10 01       	sub    QWORD PTR [rcx+0x10],0x1
    7d0f:	75 0a                	jne    0x7d1b
    7d11:	48 8b 05 a8 7c 00 00 	mov    rax,QWORD PTR [rip+0x7ca8]        # 0xf9c0
    7d18:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d1b:	49 8b ce             	mov    rcx,r14
    7d1e:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    7d21:	48 3b cf             	cmp    rcx,rdi
    7d24:	75 cf                	jne    0x7cf5
    7d26:	48 83 c7 10          	add    rdi,0x10
    7d2a:	48 83 c6 10          	add    rsi,0x10
    7d2e:	48 83 ed 01          	sub    rbp,0x1
    7d32:	75 b9                	jne    0x7ced
    7d34:	48 8d b3 28 02 00 00 	lea    rsi,[rbx+0x228]
    7d3b:	bd 1f 00 00 00       	mov    ebp,0x1f
    7d40:	48 8b fe             	mov    rdi,rsi
    7d43:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    7d46:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    7d49:	eb 2c                	jmp    0x7d77
    7d4b:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7d4e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    7d52:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7d56:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    7d5a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7d5d:	48 89 02             	mov    QWORD PTR [rdx],rax
    7d60:	48 83 69 10 01       	sub    QWORD PTR [rcx+0x10],0x1
    7d65:	75 0a                	jne    0x7d71
    7d67:	48 8b 05 52 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c52]        # 0xf9c0
    7d6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d71:	49 8b ce             	mov    rcx,r14
    7d74:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    7d77:	48 3b cf             	cmp    rcx,rdi
    7d7a:	75 cf                	jne    0x7d4b
    7d7c:	48 83 c7 10          	add    rdi,0x10
    7d80:	48 83 c6 10          	add    rsi,0x10
    7d84:	48 83 ed 01          	sub    rbp,0x1
    7d88:	75 b9                	jne    0x7d43
    7d8a:	48 8b 05 2f 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c2f]        # 0xf9c0
    7d91:	48 8b cb             	mov    rcx,rbx
    7d94:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7d97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7d9c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7da1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7da6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7dab:	48 83 c4 20          	add    rsp,0x20
    7daf:	41 5e                	pop    r14
    7db1:	c3                   	ret
    7db2:	cc                   	int3
    7db3:	cc                   	int3
    7db4:	48 8b c4             	mov    rax,rsp
    7db7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7dbb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7dbf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7dc3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7dc7:	41 56                	push   r14
    7dc9:	48 83 ec 20          	sub    rsp,0x20
    7dcd:	41 8b e9             	mov    ebp,r9d
    7dd0:	41 8b f8             	mov    edi,r8d
    7dd3:	44 8b f2             	mov    r14d,edx
    7dd6:	48 8b f1             	mov    rsi,rcx
    7dd9:	33 db                	xor    ebx,ebx
    7ddb:	48 8d 05 fe 79 00 00 	lea    rax,[rip+0x79fe]        # 0xf7e0
    7de2:	3b 3c 98             	cmp    edi,DWORD PTR [rax+rbx*4]
    7de5:	74 09                	je     0x7df0
    7de7:	48 ff c3             	inc    rbx
    7dea:	48 83 fb 20          	cmp    rbx,0x20
    7dee:	7e eb                	jle    0x7ddb
    7df0:	48 83 fb 20          	cmp    rbx,0x20
    7df4:	76 0f                	jbe    0x7e05
    7df6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7dfd:	00 00 80 
    7e00:	e9 92 00 00 00       	jmp    0x7e97
    7e05:	48 ff c3             	inc    rbx
    7e08:	48 c1 e3 04          	shl    rbx,0x4
    7e0c:	48 03 de             	add    rbx,rsi
    7e0f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7e12:	48 3b cb             	cmp    rcx,rbx
    7e15:	74 18                	je     0x7e2f
    7e17:	23 d7                	and    edx,edi
    7e19:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    7e1c:	23 c7                	and    eax,edi
    7e1e:	3b c2                	cmp    eax,edx
    7e20:	75 05                	jne    0x7e27
    7e22:	39 69 20             	cmp    DWORD PTR [rcx+0x20],ebp
    7e25:	74 5a                	je     0x7e81
    7e27:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    7e2a:	48 3b cb             	cmp    rcx,rbx
    7e2d:	75 ea                	jne    0x7e19
    7e2f:	ba 28 00 00 00       	mov    edx,0x28
    7e34:	e8 3f 2d 00 00       	call   0xab78
    7e39:	48 8b c8             	mov    rcx,rax
    7e3c:	48 85 c0             	test   rax,rax
    7e3f:	74 4c                	je     0x7e8d
    7e41:	48 89 00             	mov    QWORD PTR [rax],rax
    7e44:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    7e48:	83 60 24 00          	and    DWORD PTR [rax+0x24],0x0
    7e4c:	48 c7 40 10 01 00 00 	mov    QWORD PTR [rax+0x10],0x1
    7e53:	00 
    7e54:	44 89 70 18          	mov    DWORD PTR [rax+0x18],r14d
    7e58:	89 78 1c             	mov    DWORD PTR [rax+0x1c],edi
    7e5b:	89 68 20             	mov    DWORD PTR [rax+0x20],ebp
    7e5e:	85 ed                	test   ebp,ebp
    7e60:	75 07                	jne    0x7e69
    7e62:	c7 40 24 01 00 00 00 	mov    DWORD PTR [rax+0x24],0x1
    7e69:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7e6c:	48 89 01             	mov    QWORD PTR [rcx],rax
    7e6f:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    7e73:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    7e77:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    7e7a:	ff 46 08             	inc    DWORD PTR [rsi+0x8]
    7e7d:	33 c0                	xor    eax,eax
    7e7f:	eb 16                	jmp    0x7e97
    7e81:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    7e88:	00 00 80 
    7e8b:	eb 0a                	jmp    0x7e97
    7e8d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7e94:	00 00 80 
    7e97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7e9c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7ea1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7ea6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7eab:	48 83 c4 20          	add    rsp,0x20
    7eaf:	41 5e                	pop    r14
    7eb1:	c3                   	ret
    7eb2:	cc                   	int3
    7eb3:	cc                   	int3
    7eb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7eb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7ebe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7ec3:	57                   	push   rdi
    7ec4:	41 56                	push   r14
    7ec6:	41 57                	push   r15
    7ec8:	48 83 ec 20          	sub    rsp,0x20
    7ecc:	44 8b d2             	mov    r10d,edx
    7ecf:	48 8b e9             	mov    rbp,rcx
    7ed2:	33 c0                	xor    eax,eax
    7ed4:	48 8d 0d 05 79 00 00 	lea    rcx,[rip+0x7905]        # 0xf7e0
    7edb:	44 3b 04 81          	cmp    r8d,DWORD PTR [rcx+rax*4]
    7edf:	74 09                	je     0x7eea
    7ee1:	48 ff c0             	inc    rax
    7ee4:	48 83 f8 20          	cmp    rax,0x20
    7ee8:	7e ea                	jle    0x7ed4
    7eea:	48 83 f8 20          	cmp    rax,0x20
    7eee:	76 0c                	jbe    0x7efc
    7ef0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7ef7:	00 00 80 
    7efa:	eb 3f                	jmp    0x7f3b
    7efc:	48 8d 48 01          	lea    rcx,[rax+0x1]
    7f00:	48 c1 e1 04          	shl    rcx,0x4
    7f04:	48 03 cd             	add    rcx,rbp
    7f07:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    7f0a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    7f0d:	48 3b d9             	cmp    rbx,rcx
    7f10:	74 1f                	je     0x7f31
    7f12:	45 23 d0             	and    r10d,r8d
    7f15:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    7f18:	41 23 c0             	and    eax,r8d
    7f1b:	41 3b c2             	cmp    eax,r10d
    7f1e:	75 06                	jne    0x7f26
    7f20:	44 39 4b 20          	cmp    DWORD PTR [rbx+0x20],r9d
    7f24:	74 2e                	je     0x7f54
    7f26:	48 8b da             	mov    rbx,rdx
    7f29:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    7f2c:	48 3b d9             	cmp    rbx,rcx
    7f2f:	75 e4                	jne    0x7f15
    7f31:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7f38:	00 00 80 
    7f3b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7f40:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7f45:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7f4a:	48 83 c4 20          	add    rsp,0x20
    7f4e:	41 5f                	pop    r15
    7f50:	41 5e                	pop    r14
    7f52:	5f                   	pop    rdi
    7f53:	c3                   	ret
    7f54:	48 8d b5 28 02 00 00 	lea    rsi,[rbp+0x228]
    7f5b:	41 bf 1f 00 00 00    	mov    r15d,0x1f
    7f61:	48 8b fe             	mov    rdi,rsi
    7f64:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    7f67:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    7f6a:	eb 32                	jmp    0x7f9e
    7f6c:	48 39 59 28          	cmp    QWORD PTR [rcx+0x28],rbx
    7f70:	75 26                	jne    0x7f98
    7f72:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7f75:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    7f79:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7f7d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    7f81:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7f84:	48 89 02             	mov    QWORD PTR [rdx],rax
    7f87:	48 83 69 10 01       	sub    QWORD PTR [rcx+0x10],0x1
    7f8c:	75 0a                	jne    0x7f98
    7f8e:	48 8b 05 2b 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a2b]        # 0xf9c0
    7f95:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7f98:	49 8b ce             	mov    rcx,r14
    7f9b:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    7f9e:	48 3b cf             	cmp    rcx,rdi
    7fa1:	75 c9                	jne    0x7f6c
    7fa3:	48 83 c7 10          	add    rdi,0x10
    7fa7:	48 83 c6 10          	add    rsi,0x10
    7fab:	49 83 ef 01          	sub    r15,0x1
    7faf:	75 b3                	jne    0x7f64
    7fb1:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    7fb4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7fb8:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7fbc:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    7fc0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7fc3:	48 89 02             	mov    QWORD PTR [rdx],rax
    7fc6:	48 83 6b 10 01       	sub    QWORD PTR [rbx+0x10],0x1
    7fcb:	75 0d                	jne    0x7fda
    7fcd:	48 8b 05 ec 79 00 00 	mov    rax,QWORD PTR [rip+0x79ec]        # 0xf9c0
    7fd4:	48 8b cb             	mov    rcx,rbx
    7fd7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7fda:	ff 4d 08             	dec    DWORD PTR [rbp+0x8]
    7fdd:	33 c0                	xor    eax,eax
    7fdf:	e9 57 ff ff ff       	jmp    0x7f3b
    7fe4:	44 8b ca             	mov    r9d,edx
    7fe7:	44 8b d2             	mov    r10d,edx
    7fea:	45 33 c8             	xor    r9d,r8d
    7fed:	b8 85 10 42 08       	mov    eax,0x8421085
    7ff2:	41 f7 e1             	mul    r9d
    7ff5:	41 8b c1             	mov    eax,r9d
    7ff8:	2b c2                	sub    eax,edx
    7ffa:	d1 e8                	shr    eax,1
    7ffc:	03 c2                	add    eax,edx
    7ffe:	48 8d 91 28 02 00 00 	lea    rdx,[rcx+0x228]
    8005:	c1 e8 04             	shr    eax,0x4
    8008:	6b c0 1f             	imul   eax,eax,0x1f
    800b:	44 2b c8             	sub    r9d,eax
    800e:	41 8b c1             	mov    eax,r9d
    8011:	48 c1 e0 04          	shl    rax,0x4
    8015:	48 03 d0             	add    rdx,rax
    8018:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    801b:	48 3b c2             	cmp    rax,rdx
    801e:	74 16                	je     0x8036
    8020:	44 39 50 18          	cmp    DWORD PTR [rax+0x18],r10d
    8024:	75 06                	jne    0x802c
    8026:	44 39 40 1c          	cmp    DWORD PTR [rax+0x1c],r8d
    802a:	74 05                	je     0x8031
    802c:	48 8b 00             	mov    rax,QWORD PTR [rax]
    802f:	eb ea                	jmp    0x801b
    8031:	48 ff 40 10          	inc    QWORD PTR [rax+0x10]
    8035:	c3                   	ret
    8036:	33 c0                	xor    eax,eax
    8038:	c3                   	ret
    8039:	cc                   	int3
    803a:	cc                   	int3
    803b:	cc                   	int3
    803c:	48 8b c4             	mov    rax,rsp
    803f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8043:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8047:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    804b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    804f:	41 54                	push   r12
    8051:	41 56                	push   r14
    8053:	41 57                	push   r15
    8055:	48 83 ec 20          	sub    rsp,0x20
    8059:	44 8b d2             	mov    r10d,edx
    805c:	4c 8d b1 28 02 00 00 	lea    r14,[rcx+0x228]
    8063:	45 33 d0             	xor    r10d,r8d
    8066:	44 8b fa             	mov    r15d,edx
    8069:	b8 85 10 42 08       	mov    eax,0x8421085
    806e:	41 8b f9             	mov    edi,r9d
    8071:	41 f7 e2             	mul    r10d
    8074:	41 8b c2             	mov    eax,r10d
    8077:	45 8b e0             	mov    r12d,r8d
    807a:	2b c2                	sub    eax,edx
    807c:	4c 8b d9             	mov    r11,rcx
    807f:	d1 e8                	shr    eax,1
    8081:	03 c2                	add    eax,edx
    8083:	41 8b d7             	mov    edx,r15d
    8086:	c1 e8 04             	shr    eax,0x4
    8089:	6b c0 1f             	imul   eax,eax,0x1f
    808c:	44 2b d0             	sub    r10d,eax
    808f:	41 8b c2             	mov    eax,r10d
    8092:	48 c1 e0 04          	shl    rax,0x4
    8096:	4c 03 f0             	add    r14,rax
    8099:	e8 46 ff ff ff       	call   0x7fe4
    809e:	33 f6                	xor    esi,esi
    80a0:	48 85 c0             	test   rax,rax
    80a3:	74 28                	je     0x80cd
    80a5:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    80a8:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    80ac:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    80b0:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    80b3:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    80b7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    80ba:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    80bd:	48 89 08             	mov    QWORD PTR [rax],rcx
    80c0:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    80c4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    80c8:	49 89 06             	mov    QWORD PTR [r14],rax
    80cb:	eb 59                	jmp    0x8126
    80cd:	ba 10 02 00 00       	mov    edx,0x210
    80d2:	4d 8b c3             	mov    r8,r11
    80d5:	4d 85 db             	test   r11,r11
    80d8:	74 2c                	je     0x8106
    80da:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
    80de:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    80e1:	eb 12                	jmp    0x80f5
    80e3:	8b 4b 1c             	mov    ecx,DWORD PTR [rbx+0x1c]
    80e6:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    80e9:	23 c1                	and    eax,ecx
    80eb:	41 23 cf             	and    ecx,r15d
    80ee:	3b c1                	cmp    eax,ecx
    80f0:	74 53                	je     0x8145
    80f2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    80f5:	49 3b d9             	cmp    rbx,r9
    80f8:	75 e9                	jne    0x80e3
    80fa:	4d 8b 80 20 02 00 00 	mov    r8,QWORD PTR [r8+0x220]
    8101:	4d 85 c0             	test   r8,r8
    8104:	75 d4                	jne    0x80da
    8106:	48 83 ea 10          	sub    rdx,0x10
    810a:	48 83 fa 10          	cmp    rdx,0x10
    810e:	7d c2                	jge    0x80d2
    8110:	48 8b de             	mov    rbx,rsi
    8113:	48 85 db             	test   rbx,rbx
    8116:	75 33                	jne    0x814b
    8118:	83 ff ff             	cmp    edi,0xffffffff
    811b:	75 07                	jne    0x8124
    811d:	40 38 74 24 60       	cmp    BYTE PTR [rsp+0x60],sil
    8122:	75 37                	jne    0x815b
    8124:	33 c0                	xor    eax,eax
    8126:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    812b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8130:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8135:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    813a:	48 83 c4 20          	add    rsp,0x20
    813e:	41 5f                	pop    r15
    8140:	41 5e                	pop    r14
    8142:	41 5c                	pop    r12
    8144:	c3                   	ret
    8145:	48 ff 43 10          	inc    QWORD PTR [rbx+0x10]
    8149:	eb c8                	jmp    0x8113
    814b:	83 ff ff             	cmp    edi,0xffffffff
    814e:	74 0b                	je     0x815b
    8150:	f6 43 24 01          	test   BYTE PTR [rbx+0x24],0x1
    8154:	75 05                	jne    0x815b
    8156:	8b 6b 20             	mov    ebp,DWORD PTR [rbx+0x20]
    8159:	eb 03                	jmp    0x815e
    815b:	41 8b ef             	mov    ebp,r15d
    815e:	48 85 db             	test   rbx,rbx
    8161:	74 14                	je     0x8177
    8163:	48 83 6b 10 01       	sub    QWORD PTR [rbx+0x10],0x1
    8168:	75 0d                	jne    0x8177
    816a:	48 8b 05 4f 78 00 00 	mov    rax,QWORD PTR [rip+0x784f]        # 0xf9c0
    8171:	48 8b cb             	mov    rcx,rbx
    8174:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8177:	ba 30 00 00 00       	mov    edx,0x30
    817c:	e8 f7 29 00 00       	call   0xab78
    8181:	48 8b f8             	mov    rdi,rax
    8184:	48 85 c0             	test   rax,rax
    8187:	74 9b                	je     0x8124
    8189:	48 89 00             	mov    QWORD PTR [rax],rax
    818c:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    8190:	48 c7 40 10 01 00 00 	mov    QWORD PTR [rax+0x10],0x1
    8197:	00 
    8198:	44 89 78 18          	mov    DWORD PTR [rax+0x18],r15d
    819c:	44 89 60 1c          	mov    DWORD PTR [rax+0x1c],r12d
    81a0:	89 68 20             	mov    DWORD PTR [rax+0x20],ebp
    81a3:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    81a7:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    81aa:	48 89 08             	mov    QWORD PTR [rax],rcx
    81ad:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    81b1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    81b5:	49 89 06             	mov    QWORD PTR [r14],rax
    81b8:	48 ff 40 10          	inc    QWORD PTR [rax+0x10]
    81bc:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    81bf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    81c2:	eb 33                	jmp    0x81f7
    81c4:	ff c6                	inc    esi
    81c6:	83 fe 40             	cmp    esi,0x40
    81c9:	72 26                	jb     0x81f1
    81cb:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    81ce:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    81d2:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    81d6:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    81da:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    81dd:	48 89 02             	mov    QWORD PTR [rdx],rax
    81e0:	48 83 69 10 01       	sub    QWORD PTR [rcx+0x10],0x1
    81e5:	75 0a                	jne    0x81f1
    81e7:	48 8b 05 d2 77 00 00 	mov    rax,QWORD PTR [rip+0x77d2]        # 0xf9c0
    81ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    81f1:	48 8b cb             	mov    rcx,rbx
    81f4:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    81f7:	49 3b ce             	cmp    rcx,r14
    81fa:	75 c8                	jne    0x81c4
    81fc:	48 8b c7             	mov    rax,rdi
    81ff:	e9 22 ff ff ff       	jmp    0x8126
    8204:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8209:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    820e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8213:	57                   	push   rdi
    8214:	41 56                	push   r14
    8216:	41 57                	push   r15
    8218:	48 83 ec 20          	sub    rsp,0x20
    821c:	48 8b b9 18 01 00 00 	mov    rdi,QWORD PTR [rcx+0x118]
    8223:	48 8b d9             	mov    rbx,rcx
    8226:	48 8b 89 20 01 00 00 	mov    rcx,QWORD PTR [rcx+0x120]
    822d:	48 85 c9             	test   rcx,rcx
    8230:	74 19                	je     0x824b
    8232:	48 8b 05 87 77 00 00 	mov    rax,QWORD PTR [rip+0x7787]        # 0xf9c0
    8239:	ff 50 48             	call   QWORD PTR [rax+0x48]
    823c:	48 83 a3 20 01 00 00 	and    QWORD PTR [rbx+0x120],0x0
    8243:	00 
    8244:	83 a3 28 01 00 00 00 	and    DWORD PTR [rbx+0x128],0x0
    824b:	48 8b 8f 20 02 00 00 	mov    rcx,QWORD PTR [rdi+0x220]
    8252:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    8255:	48 85 c9             	test   rcx,rcx
    8258:	74 03                	je     0x825d
    825a:	03 41 08             	add    eax,DWORD PTR [rcx+0x8]
    825d:	85 c0                	test   eax,eax
    825f:	0f 84 f3 00 00 00    	je     0x8358
    8265:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    8269:	48 c1 e2 02          	shl    rdx,0x2
    826d:	e8 06 29 00 00       	call   0xab78
    8272:	48 8b f0             	mov    rsi,rax
    8275:	48 85 c0             	test   rax,rax
    8278:	75 0f                	jne    0x8289
    827a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8281:	00 00 80 
    8284:	e9 d1 00 00 00       	jmp    0x835a
    8289:	33 ed                	xor    ebp,ebp
    828b:	41 ba 10 02 00 00    	mov    r10d,0x210
    8291:	41 8b fa             	mov    edi,r10d
    8294:	44 8d 5d 20          	lea    r11d,[rbp+0x20]
    8298:	4c 8b 8b 18 01 00 00 	mov    r9,QWORD PTR [rbx+0x118]
    829f:	e9 8c 00 00 00       	jmp    0x8330
    82a4:	4f 8b 34 0a          	mov    r14,QWORD PTR [r10+r9*1]
    82a8:	4e 8d 3c 0f          	lea    r15,[rdi+r9*1]
    82ac:	eb 76                	jmp    0x8324
    82ae:	41 8b 56 18          	mov    edx,DWORD PTR [r14+0x18]
    82b2:	4c 8d 04 6d 00 00 00 	lea    r8,[rbp*2+0x0]
    82b9:	00 
    82ba:	41 23 56 1c          	and    edx,DWORD PTR [r14+0x1c]
    82be:	4c 03 c5             	add    r8,rbp
    82c1:	8b c2                	mov    eax,edx
    82c3:	66 c1 c2 08          	rol    dx,0x8
    82c7:	c1 e8 10             	shr    eax,0x10
    82ca:	66 c1 c0 08          	rol    ax,0x8
    82ce:	0f b7 c8             	movzx  ecx,ax
    82d1:	0f b7 c2             	movzx  eax,dx
    82d4:	c1 e0 10             	shl    eax,0x10
    82d7:	0b c8                	or     ecx,eax
    82d9:	42 89 0c 86          	mov    DWORD PTR [rsi+r8*4],ecx
    82dd:	41 8b 56 1c          	mov    edx,DWORD PTR [r14+0x1c]
    82e1:	8b c2                	mov    eax,edx
    82e3:	c1 e8 10             	shr    eax,0x10
    82e6:	66 c1 c0 08          	rol    ax,0x8
    82ea:	0f b7 c8             	movzx  ecx,ax
    82ed:	66 c1 c2 08          	rol    dx,0x8
    82f1:	0f b7 c2             	movzx  eax,dx
    82f4:	c1 e0 10             	shl    eax,0x10
    82f7:	0b c8                	or     ecx,eax
    82f9:	42 89 4c 86 04       	mov    DWORD PTR [rsi+r8*4+0x4],ecx
    82fe:	41 8b 56 20          	mov    edx,DWORD PTR [r14+0x20]
    8302:	8b c2                	mov    eax,edx
    8304:	c1 e8 10             	shr    eax,0x10
    8307:	66 c1 c0 08          	rol    ax,0x8
    830b:	0f b7 c8             	movzx  ecx,ax
    830e:	66 c1 c2 08          	rol    dx,0x8
    8312:	0f b7 c2             	movzx  eax,dx
    8315:	c1 e0 10             	shl    eax,0x10
    8318:	0b c8                	or     ecx,eax
    831a:	42 89 4c 86 08       	mov    DWORD PTR [rsi+r8*4+0x8],ecx
    831f:	ff c5                	inc    ebp
    8321:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    8324:	4d 3b f7             	cmp    r14,r15
    8327:	75 85                	jne    0x82ae
    8329:	4d 8b 89 20 02 00 00 	mov    r9,QWORD PTR [r9+0x220]
    8330:	4d 85 c9             	test   r9,r9
    8333:	0f 85 6b ff ff ff    	jne    0x82a4
    8339:	48 83 ef 10          	sub    rdi,0x10
    833d:	49 83 ea 10          	sub    r10,0x10
    8341:	41 83 eb 01          	sub    r11d,0x1
    8345:	0f 89 4d ff ff ff    	jns    0x8298
    834b:	48 89 b3 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rsi
    8352:	89 ab 28 01 00 00    	mov    DWORD PTR [rbx+0x128],ebp
    8358:	33 c0                	xor    eax,eax
    835a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    835f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8364:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8369:	48 83 c4 20          	add    rsp,0x20
    836d:	41 5f                	pop    r15
    836f:	41 5e                	pop    r14
    8371:	5f                   	pop    rdi
    8372:	c3                   	ret
    8373:	cc                   	int3
    8374:	4c 8b dc             	mov    r11,rsp
    8377:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    837b:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    837f:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    8383:	57                   	push   rdi
    8384:	41 54                	push   r12
    8386:	41 55                	push   r13
    8388:	41 56                	push   r14
    838a:	41 57                	push   r15
    838c:	48 83 ec 30          	sub    rsp,0x30
    8390:	45 8b f1             	mov    r14d,r9d
    8393:	4d 8b f8             	mov    r15,r8
    8396:	b8 ff 1f 00 00       	mov    eax,0x1fff
    839b:	48 8b fa             	mov    rdi,rdx
    839e:	66 85 42 06          	test   WORD PTR [rdx+0x6],ax
    83a2:	48 8b f1             	mov    rsi,rcx
    83a5:	49 8d 43 10          	lea    rax,[r11+0x10]
    83a9:	41 8b d6             	mov    edx,r14d
    83ac:	41 0f 94 c4          	sete   r12b
    83b0:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    83b4:	45 8a c4             	mov    r8b,r12b
    83b7:	45 33 c9             	xor    r9d,r9d
    83ba:	49 8b cf             	mov    rcx,r15
    83bd:	e8 3a 0b 00 00       	call   0x8efc
    83c2:	8b 6c 24 68          	mov    ebp,DWORD PTR [rsp+0x68]
    83c6:	41 b0 01             	mov    r8b,0x1
    83c9:	83 c5 14             	add    ebp,0x14
    83cc:	48 8b ce             	mov    rcx,rsi
    83cf:	8b d5                	mov    edx,ebp
    83d1:	e8 82 55 00 00       	call   0xd958
    83d6:	45 33 ed             	xor    r13d,r13d
    83d9:	48 8b d8             	mov    rbx,rax
    83dc:	48 85 c0             	test   rax,rax
    83df:	75 0f                	jne    0x83f0
    83e1:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    83e8:	00 00 80 
    83eb:	e9 bc 00 00 00       	jmp    0x84ac
    83f0:	4c 8d 48 14          	lea    r9,[rax+0x14]
    83f4:	45 8a c4             	mov    r8b,r12b
    83f7:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    83fc:	41 8b d6             	mov    edx,r14d
    83ff:	49 8b cf             	mov    rcx,r15
    8402:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8407:	e8 f0 0a 00 00       	call   0x8efc
    840c:	8b c5                	mov    eax,ebp
    840e:	c1 e8 02             	shr    eax,0x2
    8411:	24 0f                	and    al,0xf
    8413:	0c 40                	or     al,0x40
    8415:	88 03                	mov    BYTE PTR [rbx],al
    8417:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    841a:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    841d:	0f b7 86 84 00 00 00 	movzx  eax,WORD PTR [rsi+0x84]
    8424:	66 c1 c0 08          	rol    ax,0x8
    8428:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    842c:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    8430:	66 c1 c0 08          	rol    ax,0x8
    8434:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    8438:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    843c:	66 c1 c0 08          	rol    ax,0x8
    8440:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    8444:	66 44 89 6b 0a       	mov    WORD PTR [rbx+0xa],r13w
    8449:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    844c:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    844f:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    8452:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    8455:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    8458:	8b c2                	mov    eax,edx
    845a:	c1 e8 10             	shr    eax,0x10
    845d:	66 c1 c0 08          	rol    ax,0x8
    8461:	0f b7 c8             	movzx  ecx,ax
    8464:	66 c1 c2 08          	rol    dx,0x8
    8468:	0f b7 c2             	movzx  eax,dx
    846b:	8b d5                	mov    edx,ebp
    846d:	c1 e0 10             	shl    eax,0x10
    8470:	0b c8                	or     ecx,eax
    8472:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    8475:	44 8b 47 10          	mov    r8d,DWORD PTR [rdi+0x10]
    8479:	41 8b c0             	mov    eax,r8d
    847c:	c1 e8 10             	shr    eax,0x10
    847f:	66 c1 c0 08          	rol    ax,0x8
    8483:	0f b7 c8             	movzx  ecx,ax
    8486:	66 41 c1 c0 08       	rol    r8w,0x8
    848b:	41 0f b7 c0          	movzx  eax,r8w
    848f:	c1 e0 10             	shl    eax,0x10
    8492:	0b c8                	or     ecx,eax
    8494:	89 4b 10             	mov    DWORD PTR [rbx+0x10],ecx
    8497:	48 8b cb             	mov    rcx,rbx
    849a:	e8 15 58 00 00       	call   0xdcb4
    849f:	66 f7 d0             	not    ax
    84a2:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
    84a6:	33 c0                	xor    eax,eax
    84a8:	48 89 5e 20          	mov    QWORD PTR [rsi+0x20],rbx
    84ac:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    84b1:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    84b6:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    84bb:	48 83 c4 30          	add    rsp,0x30
    84bf:	41 5f                	pop    r15
    84c1:	41 5e                	pop    r14
    84c3:	41 5d                	pop    r13
    84c5:	41 5c                	pop    r12
    84c7:	5f                   	pop    rdi
    84c8:	c3                   	ret
    84c9:	cc                   	int3
    84ca:	cc                   	int3
    84cb:	cc                   	int3
    84cc:	48 8b ca             	mov    rcx,rdx
    84cf:	e9 a4 4c 00 00       	jmp    0xd178
    84d4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    84d9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    84de:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    84e3:	55                   	push   rbp
    84e4:	53                   	push   rbx
    84e5:	56                   	push   rsi
    84e6:	57                   	push   rdi
    84e7:	41 54                	push   r12
    84e9:	41 55                	push   r13
    84eb:	41 56                	push   r14
    84ed:	41 57                	push   r15
    84ef:	48 8b ec             	mov    rbp,rsp
    84f2:	48 83 ec 68          	sub    rsp,0x68
    84f6:	45 33 ff             	xor    r15d,r15d
    84f9:	49 8b f9             	mov    rdi,r9
    84fc:	4c 8b f2             	mov    r14,rdx
    84ff:	48 8b f1             	mov    rsi,rcx
    8502:	48 85 d2             	test   rdx,rdx
    8505:	0f 85 92 00 00 00    	jne    0x859d
    850b:	4c 8d 41 38          	lea    r8,[rcx+0x38]
    850f:	4d 8b 08             	mov    r9,QWORD PTR [r8]
    8512:	4d 8b d1             	mov    r10,r9
    8515:	4d 3b c8             	cmp    r9,r8
    8518:	74 21                	je     0x853b
    851a:	49 8d 5a f8          	lea    rbx,[r10-0x8]
    851e:	44 38 7b 30          	cmp    BYTE PTR [rbx+0x30],r15b
    8522:	74 0f                	je     0x8533
    8524:	8b 4b 24             	mov    ecx,DWORD PTR [rbx+0x24]
    8527:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    852a:	23 c1                	and    eax,ecx
    852c:	23 4f 10             	and    ecx,DWORD PTR [rdi+0x10]
    852f:	3b c8                	cmp    ecx,eax
    8531:	74 0b                	je     0x853e
    8533:	4d 8b 12             	mov    r10,QWORD PTR [r10]
    8536:	4d 3b d0             	cmp    r10,r8
    8539:	75 df                	jne    0x851a
    853b:	49 8b df             	mov    rbx,r15
    853e:	48 85 db             	test   rbx,rbx
    8541:	74 06                	je     0x8549
    8543:	44 39 7b 20          	cmp    DWORD PTR [rbx+0x20],r15d
    8547:	75 5b                	jne    0x85a4
    8549:	49 8b c9             	mov    rcx,r9
    854c:	4d 3b c8             	cmp    r9,r8
    854f:	74 1a                	je     0x856b
    8551:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    8555:	44 38 7b 30          	cmp    BYTE PTR [rbx+0x30],r15b
    8559:	74 08                	je     0x8563
    855b:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    855e:	39 43 20             	cmp    DWORD PTR [rbx+0x20],eax
    8561:	74 0b                	je     0x856e
    8563:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8566:	49 3b c8             	cmp    rcx,r8
    8569:	75 e6                	jne    0x8551
    856b:	49 8b df             	mov    rbx,r15
    856e:	48 85 db             	test   rbx,rbx
    8571:	74 06                	je     0x8579
    8573:	44 39 7b 20          	cmp    DWORD PTR [rbx+0x20],r15d
    8577:	75 2b                	jne    0x85a4
    8579:	49 8b df             	mov    rbx,r15
    857c:	eb 18                	jmp    0x8596
    857e:	45 38 79 28          	cmp    BYTE PTR [r9+0x28],r15b
    8582:	74 0f                	je     0x8593
    8584:	48 85 db             	test   rbx,rbx
    8587:	74 06                	je     0x858f
    8589:	44 39 7b 20          	cmp    DWORD PTR [rbx+0x20],r15d
    858d:	75 04                	jne    0x8593
    858f:	49 8d 59 f8          	lea    rbx,[r9-0x8]
    8593:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    8596:	4d 3b c8             	cmp    r9,r8
    8599:	75 e3                	jne    0x857e
    859b:	eb 07                	jmp    0x85a4
    859d:	48 8b 9a 00 01 00 00 	mov    rbx,QWORD PTR [rdx+0x100]
    85a4:	48 85 db             	test   rbx,rbx
    85a7:	75 0f                	jne    0x85b8
    85a9:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    85b0:	00 00 80 
    85b3:	e9 f8 02 00 00       	jmp    0x88b0
    85b8:	44 39 7f 0c          	cmp    DWORD PTR [rdi+0xc],r15d
    85bc:	75 0b                	jne    0x85c9
    85be:	4d 85 f6             	test   r14,r14
    85c1:	75 06                	jne    0x85c9
    85c3:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    85c6:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    85c9:	44 8b 65 70          	mov    r12d,DWORD PTR [rbp+0x70]
    85cd:	41 83 c4 03          	add    r12d,0x3
    85d1:	41 83 e4 fc          	and    r12d,0xfffffffc
    85d5:	41 83 c4 14          	add    r12d,0x14
    85d9:	4d 85 f6             	test   r14,r14
    85dc:	74 15                	je     0x85f3
    85de:	44 38 ba 4d 01 00 00 	cmp    BYTE PTR [rdx+0x14d],r15b
    85e5:	74 0c                	je     0x85f3
    85e7:	41 bd 01 00 00 00    	mov    r13d,0x1
    85ed:	44 88 6d 50          	mov    BYTE PTR [rbp+0x50],r13b
    85f1:	eb 33                	jmp    0x8626
    85f3:	80 27 f0             	and    BYTE PTR [rdi],0xf0
    85f6:	41 8b c4             	mov    eax,r12d
    85f9:	c1 e8 02             	shr    eax,0x2
    85fc:	41 bd 01 00 00 00    	mov    r13d,0x1
    8602:	24 0f                	and    al,0xf
    8604:	44 88 7d 50          	mov    BYTE PTR [rbp+0x50],r15b
    8608:	08 07                	or     BYTE PTR [rdi],al
    860a:	0f b7 05 f7 73 00 00 	movzx  eax,WORD PTR [rip+0x73f7]        # 0xfa08
    8611:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    8615:	66 41 03 c5          	add    ax,r13w
    8619:	80 27 0f             	and    BYTE PTR [rdi],0xf
    861c:	80 0f 40             	or     BYTE PTR [rdi],0x40
    861f:	66 89 05 e2 73 00 00 	mov    WORD PTR [rip+0x73e2],ax        # 0xfa08
    8626:	48 8b 85 88 00 00 00 	mov    rax,QWORD PTR [rbp+0x88]
    862d:	4c 8d 4d 68          	lea    r9,[rbp+0x68]
    8631:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8636:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    863a:	48 8d 45 70          	lea    rax,[rbp+0x70]
    863e:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    8643:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    8647:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    864c:	48 8b ce             	mov    rcx,rsi
    864f:	e8 f4 b2 ff ff       	call   0x3948
    8654:	48 85 c0             	test   rax,rax
    8657:	0f 88 53 02 00 00    	js     0x88b0
    865d:	8b 57 10             	mov    edx,DWORD PTR [rdi+0x10]
    8660:	83 c9 ff             	or     ecx,0xffffffff
    8663:	89 4d d8             	mov    DWORD PTR [rbp-0x28],ecx
    8666:	3b 53 20             	cmp    edx,DWORD PTR [rbx+0x20]
    8669:	74 12                	je     0x867d
    866b:	3b 53 28             	cmp    edx,DWORD PTR [rbx+0x28]
    866e:	0f 84 98 00 00 00    	je     0x870c
    8674:	3b 53 2c             	cmp    edx,DWORD PTR [rbx+0x2c]
    8677:	0f 84 8f 00 00 00    	je     0x870c
    867d:	3b d1                	cmp    edx,ecx
    867f:	0f 84 87 00 00 00    	je     0x870c
    8685:	8b c2                	mov    eax,edx
    8687:	25 00 00 00 f0       	and    eax,0xf0000000
    868c:	3d 00 00 00 e0       	cmp    eax,0xe0000000
    8691:	75 05                	jne    0x8698
    8693:	89 55 d8             	mov    DWORD PTR [rbp-0x28],edx
    8696:	eb 74                	jmp    0x870c
    8698:	8b 4d 78             	mov    ecx,DWORD PTR [rbp+0x78]
    869b:	89 4d d8             	mov    DWORD PTR [rbp-0x28],ecx
    869e:	85 c9                	test   ecx,ecx
    86a0:	75 6a                	jne    0x870c
    86a2:	44 8b 4b 24          	mov    r9d,DWORD PTR [rbx+0x24]
    86a6:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    86aa:	4d 85 f6             	test   r14,r14
    86ad:	74 21                	je     0x86d0
    86af:	49 8b 8e 18 01 00 00 	mov    rcx,QWORD PTR [r14+0x118]
    86b6:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    86bb:	e8 7c f9 ff ff       	call   0x803c
    86c0:	48 85 c0             	test   rax,rax
    86c3:	75 2d                	jne    0x86f2
    86c5:	44 8b 4b 24          	mov    r9d,DWORD PTR [rbx+0x24]
    86c9:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    86cd:	8b 57 10             	mov    edx,DWORD PTR [rdi+0x10]
    86d0:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    86d4:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    86d9:	e8 5e f9 ff ff       	call   0x803c
    86de:	48 85 c0             	test   rax,rax
    86e1:	75 0f                	jne    0x86f2
    86e3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    86ea:	00 00 80 
    86ed:	e9 be 01 00 00       	jmp    0x88b0
    86f2:	48 83 68 10 01       	sub    QWORD PTR [rax+0x10],0x1
    86f7:	8b 48 20             	mov    ecx,DWORD PTR [rax+0x20]
    86fa:	89 4d d8             	mov    DWORD PTR [rbp-0x28],ecx
    86fd:	75 0d                	jne    0x870c
    86ff:	48 8b c8             	mov    rcx,rax
    8702:	48 8b 05 b7 72 00 00 	mov    rax,QWORD PTR [rip+0x72b7]        # 0xf9c0
    8709:	ff 50 48             	call   QWORD PTR [rax+0x48]
    870c:	4c 8b 7d 58          	mov    r15,QWORD PTR [rbp+0x58]
    8710:	8b b6 88 08 00 00    	mov    esi,DWORD PTR [rsi+0x888]
    8716:	83 c6 14             	add    esi,0x14
    8719:	45 8b 87 84 00 00 00 	mov    r8d,DWORD PTR [r15+0x84]
    8720:	43 8d 04 20          	lea    eax,[r8+r12*1]
    8724:	3b c6                	cmp    eax,esi
    8726:	0f 86 0e 01 00 00    	jbe    0x883a
    872c:	80 7d 50 00          	cmp    BYTE PTR [rbp+0x50],0x0
    8730:	74 0f                	je     0x8741
    8732:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    8739:	00 00 80 
    873c:	e9 6f 01 00 00       	jmp    0x88b0
    8741:	83 65 50 00          	and    DWORD PTR [rbp+0x50],0x0
    8745:	41 8d 40 ff          	lea    eax,[r8-0x1]
    8749:	41 2b f4             	sub    esi,r12d
    874c:	33 d2                	xor    edx,edx
    874e:	83 e6 f8             	and    esi,0xfffffff8
    8751:	03 c6                	add    eax,esi
    8753:	f7 f6                	div    esi
    8755:	ff c8                	dec    eax
    8757:	44 8b e0             	mov    r12d,eax
    875a:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    875d:	44 0f af e6          	imul   r12d,esi
    8761:	45 2b c4             	sub    r8d,r12d
    8764:	44 89 65 dc          	mov    DWORD PTR [rbp-0x24],r12d
    8768:	85 c0                	test   eax,eax
    876a:	0f 84 ad 00 00 00    	je     0x881d
    8770:	41 8b d4             	mov    edx,r12d
    8773:	49 8b cf             	mov    rcx,r15
    8776:	e8 f1 4b 00 00       	call   0xd36c
    877b:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    877f:	48 85 c0             	test   rax,rax
    8782:	0f 84 1a 01 00 00    	je     0x88a2
    8788:	b9 ff 1f 00 00       	mov    ecx,0x1fff
    878d:	45 8b c4             	mov    r8d,r12d
    8790:	41 c1 e8 03          	shr    r8d,0x3
    8794:	66 44 23 c1          	and    r8w,cx
    8798:	8b 4d 50             	mov    ecx,DWORD PTR [rbp+0x50]
    879b:	f7 d9                	neg    ecx
    879d:	b9 00 20 00 00       	mov    ecx,0x2000
    87a2:	66 1b d2             	sbb    dx,dx
    87a5:	66 23 d1             	and    dx,cx
    87a8:	48 8b c8             	mov    rcx,rax
    87ab:	66 44 0b c2          	or     r8w,dx
    87af:	48 8b d7             	mov    rdx,rdi
    87b2:	66 44 89 47 06       	mov    WORD PTR [rdi+0x6],r8w
    87b7:	44 8b 4d 70          	mov    r9d,DWORD PTR [rbp+0x70]
    87bb:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
    87bf:	e8 b0 fb ff ff       	call   0x8374
    87c4:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    87c8:	49 8b d6             	mov    rdx,r14
    87cb:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    87cf:	48 8b cb             	mov    rcx,rbx
    87d2:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    87d6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    87db:	48 8d 05 ea fc ff ff 	lea    rax,[rip+0xfffffffffffffcea]        # 0x84cc
    87e2:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    87e7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    87ec:	e8 7f cc ff ff       	call   0x5470
    87f1:	4c 8b e0             	mov    r12,rax
    87f4:	48 85 c0             	test   rax,rax
    87f7:	0f 88 8b 00 00 00    	js     0x8888
    87fd:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    8800:	44 8b c6             	mov    r8d,esi
    8803:	44 8b 65 dc          	mov    r12d,DWORD PTR [rbp-0x24]
    8807:	41 03 c5             	add    eax,r13d
    880a:	44 2b e6             	sub    r12d,esi
    880d:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    8810:	44 89 65 dc          	mov    DWORD PTR [rbp-0x24],r12d
    8814:	3b 45 e0             	cmp    eax,DWORD PTR [rbp-0x20]
    8817:	0f 82 53 ff ff ff    	jb     0x8770
    881d:	41 8b 97 84 00 00 00 	mov    edx,DWORD PTR [r15+0x84]
    8824:	45 33 c0             	xor    r8d,r8d
    8827:	2b d6                	sub    edx,esi
    8829:	49 8b cf             	mov    rcx,r15
    882c:	e8 67 52 00 00       	call   0xda98
    8831:	b8 00 20 00 00       	mov    eax,0x2000
    8836:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    883a:	44 8b 4d 70          	mov    r9d,DWORD PTR [rbp+0x70]
    883e:	48 8b d7             	mov    rdx,rdi
    8841:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
    8845:	49 8b cf             	mov    rcx,r15
    8848:	e8 27 fb ff ff       	call   0x8374
    884d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    8851:	4d 8b c7             	mov    r8,r15
    8854:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    8858:	49 8b d6             	mov    rdx,r14
    885b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8860:	48 8b cb             	mov    rcx,rbx
    8863:	48 8b 85 88 00 00 00 	mov    rax,QWORD PTR [rbp+0x88]
    886a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    886f:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    8876:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    887b:	e8 f0 cb ff ff       	call   0x5470
    8880:	4c 8b e0             	mov    r12,rax
    8883:	48 85 c0             	test   rax,rax
    8886:	79 26                	jns    0x88ae
    8888:	4d 8b cf             	mov    r9,r15
    888b:	4c 8d 05 32 00 00 00 	lea    r8,[rip+0x32]        # 0x88c4
    8892:	49 8b d4             	mov    rdx,r12
    8895:	48 8b cb             	mov    rcx,rbx
    8898:	e8 4b c3 ff ff       	call   0x4be8
    889d:	49 8b c4             	mov    rax,r12
    88a0:	eb 0e                	jmp    0x88b0
    88a2:	49 bc 09 00 00 00 00 	movabs r12,0x8000000000000009
    88a9:	00 00 80 
    88ac:	eb da                	jmp    0x8888
    88ae:	33 c0                	xor    eax,eax
    88b0:	48 83 c4 68          	add    rsp,0x68
    88b4:	41 5f                	pop    r15
    88b6:	41 5e                	pop    r14
    88b8:	41 5d                	pop    r13
    88ba:	41 5c                	pop    r12
    88bc:	5f                   	pop    rdi
    88bd:	5e                   	pop    rsi
    88be:	5b                   	pop    rbx
    88bf:	5d                   	pop    rbp
    88c0:	c3                   	ret
    88c1:	cc                   	int3
    88c2:	cc                   	int3
    88c3:	cc                   	int3
    88c4:	48 39 51 38          	cmp    QWORD PTR [rcx+0x38],rdx
    88c8:	74 09                	je     0x88d3
    88ca:	48 39 51 40          	cmp    QWORD PTR [rcx+0x40],rdx
    88ce:	74 03                	je     0x88d3
    88d0:	32 c0                	xor    al,al
    88d2:	c3                   	ret
    88d3:	b0 01                	mov    al,0x1
    88d5:	c3                   	ret
    88d6:	cc                   	int3
    88d7:	cc                   	int3
    88d8:	48 8b c4             	mov    rax,rsp
    88db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    88df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    88e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    88e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    88eb:	41 56                	push   r14
    88ed:	48 83 ec 20          	sub    rsp,0x20
    88f1:	45 8b 51 14          	mov    r10d,DWORD PTR [r9+0x14]
    88f5:	49 8b e9             	mov    rbp,r9
    88f8:	41 0f b7 c2          	movzx  eax,r10w
    88fc:	4c 8d 49 38          	lea    r9,[rcx+0x38]
    8900:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    8903:	49 8b f0             	mov    rsi,r8
    8906:	66 c1 c0 08          	rol    ax,0x8
    890a:	4c 8b f2             	mov    r14,rdx
    890d:	41 c1 ea 10          	shr    r10d,0x10
    8911:	66 41 c1 c2 08       	rol    r10w,0x8
    8916:	45 0f b7 da          	movzx  r11d,r10w
    891a:	44 0f b7 c0          	movzx  r8d,ax
    891e:	eb 1b                	jmp    0x893b
    8920:	48 8d 51 f8          	lea    rdx,[rcx-0x8]
    8924:	80 7a 30 00          	cmp    BYTE PTR [rdx+0x30],0x0
    8928:	74 0e                	je     0x8938
    892a:	41 8b c0             	mov    eax,r8d
    892d:	c1 e0 10             	shl    eax,0x10
    8930:	41 0b c3             	or     eax,r11d
    8933:	39 42 20             	cmp    DWORD PTR [rdx+0x20],eax
    8936:	74 0a                	je     0x8942
    8938:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    893b:	49 3b c9             	cmp    rcx,r9
    893e:	75 e0                	jne    0x8920
    8940:	33 d2                	xor    edx,edx
    8942:	8b 4d 04             	mov    ecx,DWORD PTR [rbp+0x4]
    8945:	8b c1                	mov    eax,ecx
    8947:	c1 e8 10             	shr    eax,0x10
    894a:	66 c1 c0 08          	rol    ax,0x8
    894e:	0f b7 d8             	movzx  ebx,ax
    8951:	66 c1 c1 08          	rol    cx,0x8
    8955:	0f b7 c1             	movzx  eax,cx
    8958:	c1 e0 10             	shl    eax,0x10
    895b:	0b d8                	or     ebx,eax
    895d:	48 85 d2             	test   rdx,rdx
    8960:	0f 84 aa 00 00 00    	je     0x8a10
    8966:	8b 4a 24             	mov    ecx,DWORD PTR [rdx+0x24]
    8969:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    896c:	23 c1                	and    eax,ecx
    896e:	23 cb                	and    ecx,ebx
    8970:	3b c8                	cmp    ecx,eax
    8972:	0f 85 98 00 00 00    	jne    0x8a10
    8978:	48 8d ba d0 00 00 00 	lea    rdi,[rdx+0xd0]
    897f:	4c 8b 1f             	mov    r11,QWORD PTR [rdi]
    8982:	eb 7b                	jmp    0x89ff
    8984:	49 83 7b 10 00       	cmp    QWORD PTR [r11+0x10],0x0
    8989:	74 71                	je     0x89fc
    898b:	8b 4d 14             	mov    ecx,DWORD PTR [rbp+0x14]
    898e:	8b c1                	mov    eax,ecx
    8990:	44 8b 4d 18          	mov    r9d,DWORD PTR [rbp+0x18]
    8994:	c1 e8 10             	shr    eax,0x10
    8997:	66 c1 c0 08          	rol    ax,0x8
    899b:	44 0f b7 c0          	movzx  r8d,ax
    899f:	66 c1 c1 08          	rol    cx,0x8
    89a3:	0f b7 c1             	movzx  eax,cx
    89a6:	49 8b 4b 10          	mov    rcx,QWORD PTR [r11+0x10]
    89aa:	c1 e0 10             	shl    eax,0x10
    89ad:	44 0b c0             	or     r8d,eax
    89b0:	41 8b c1             	mov    eax,r9d
    89b3:	c1 e8 10             	shr    eax,0x10
    89b6:	66 c1 c0 08          	rol    ax,0x8
    89ba:	0f b7 d0             	movzx  edx,ax
    89bd:	66 41 c1 c1 08       	rol    r9w,0x8
    89c2:	41 0f b7 c1          	movzx  eax,r9w
    89c6:	c1 e0 10             	shl    eax,0x10
    89c9:	0b d0                	or     edx,eax
    89cb:	e8 14 f6 ff ff       	call   0x7fe4
    89d0:	48 85 c0             	test   rax,rax
    89d3:	74 27                	je     0x89fc
    89d5:	45 8b 46 0c          	mov    r8d,DWORD PTR [r14+0xc]
    89d9:	41 8b c8             	mov    ecx,r8d
    89dc:	c1 e9 10             	shr    ecx,0x10
    89df:	66 c1 c1 08          	rol    cx,0x8
    89e3:	0f b7 d1             	movzx  edx,cx
    89e6:	66 41 c1 c0 08       	rol    r8w,0x8
    89eb:	41 0f b7 c8          	movzx  ecx,r8w
    89ef:	c1 e1 10             	shl    ecx,0x10
    89f2:	0b d1                	or     edx,ecx
    89f4:	3b 50 20             	cmp    edx,DWORD PTR [rax+0x20]
    89f7:	75 03                	jne    0x89fc
    89f9:	89 58 20             	mov    DWORD PTR [rax+0x20],ebx
    89fc:	4d 8b 1b             	mov    r11,QWORD PTR [r11]
    89ff:	4c 3b df             	cmp    r11,rdi
    8a02:	75 80                	jne    0x8984
    8a04:	48 8b ce             	mov    rcx,rsi
    8a07:	e8 6c 47 00 00       	call   0xd178
    8a0c:	33 c0                	xor    eax,eax
    8a0e:	eb 12                	jmp    0x8a22
    8a10:	48 8b ce             	mov    rcx,rsi
    8a13:	e8 60 47 00 00       	call   0xd178
    8a18:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8a1f:	00 00 80 
    8a22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8a27:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8a2c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8a31:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    8a36:	48 83 c4 20          	add    rsp,0x20
    8a3a:	41 5e                	pop    r14
    8a3c:	c3                   	ret
    8a3d:	cc                   	int3
    8a3e:	cc                   	int3
    8a3f:	cc                   	int3
    8a40:	48 8b c4             	mov    rax,rsp
    8a43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8a47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8a4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8a4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8a53:	41 56                	push   r14
    8a55:	48 83 ec 70          	sub    rsp,0x70
    8a59:	49 8b f0             	mov    rsi,r8
    8a5c:	48 8b e9             	mov    rbp,rcx
    8a5f:	48 8b ce             	mov    rcx,rsi
    8a62:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    8a68:	48 8b fa             	mov    rdi,rdx
    8a6b:	e8 08 48 00 00       	call   0xd278
    8a70:	45 33 f6             	xor    r14d,r14d
    8a73:	48 8b d8             	mov    rbx,rax
    8a76:	48 85 c0             	test   rax,rax
    8a79:	75 0f                	jne    0x8a8a
    8a7b:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    8a82:	00 00 80 
    8a85:	e9 89 00 00 00       	jmp    0x8b13
    8a8a:	45 33 c0             	xor    r8d,r8d
    8a8d:	33 d2                	xor    edx,edx
    8a8f:	48 8b cb             	mov    rcx,rbx
    8a92:	e8 71 48 00 00       	call   0xd308
    8a97:	48 8b c8             	mov    rcx,rax
    8a9a:	4c 8b c8             	mov    r9,rax
    8a9d:	44 88 30             	mov    BYTE PTR [rax],r14b
    8aa0:	66 44 89 70 02       	mov    WORD PTR [rax+0x2],r14w
    8aa5:	8b 93 84 00 00 00    	mov    edx,DWORD PTR [rbx+0x84]
    8aab:	e8 04 52 00 00       	call   0xdcb4
    8ab0:	66 f7 d0             	not    ax
    8ab3:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
    8ab8:	66 41 89 41 02       	mov    WORD PTR [r9+0x2],ax
    8abd:	4c 8b c3             	mov    r8,rbx
    8ac0:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    8ac3:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    8ac8:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    8acc:	33 d2                	xor    edx,edx
    8ace:	48 8d 05 f7 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9f7]        # 0x84cc
    8ad5:	44 88 74 24 51       	mov    BYTE PTR [rsp+0x51],r14b
    8ada:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    8adf:	48 8b cd             	mov    rcx,rbp
    8ae2:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    8ae7:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    8aec:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    8af1:	c7 44 24 56 00 00 40 	mov    DWORD PTR [rsp+0x56],0x1400000
    8af8:	01 
    8af9:	44 89 74 24 5c       	mov    DWORD PTR [rsp+0x5c],r14d
    8afe:	e8 d1 f9 ff ff       	call   0x84d4
    8b03:	48 8b f8             	mov    rdi,rax
    8b06:	48 85 c0             	test   rax,rax
    8b09:	79 08                	jns    0x8b13
    8b0b:	48 8b cb             	mov    rcx,rbx
    8b0e:	e8 65 46 00 00       	call   0xd178
    8b13:	48 8b ce             	mov    rcx,rsi
    8b16:	e8 5d 46 00 00       	call   0xd178
    8b1b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    8b20:	48 8b c7             	mov    rax,rdi
    8b23:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8b27:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    8b2b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    8b2f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    8b33:	49 8b e3             	mov    rsp,r11
    8b36:	41 5e                	pop    r14
    8b38:	c3                   	ret
    8b39:	cc                   	int3
    8b3a:	cc                   	int3
    8b3b:	cc                   	int3
    8b3c:	48 8b c4             	mov    rax,rsp
    8b3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8b43:	55                   	push   rbp
    8b44:	56                   	push   rsi
    8b45:	57                   	push   rdi
    8b46:	48 83 ec 50          	sub    rsp,0x50
    8b4a:	48 8b fa             	mov    rdi,rdx
    8b4d:	49 8b d8             	mov    rbx,r8
    8b50:	ba 04 00 00 00       	mov    edx,0x4
    8b55:	48 8b f1             	mov    rsi,rcx
    8b58:	41 39 90 84 00 00 00 	cmp    DWORD PTR [r8+0x84],edx
    8b5f:	0f 82 e4 00 00 00    	jb     0x8c49
    8b65:	4c 8d 40 18          	lea    r8,[rax+0x18]
    8b69:	48 8b cb             	mov    rcx,rbx
    8b6c:	e8 e3 4f 00 00       	call   0xdb54
    8b71:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [rsp+0x80],0x10
    8b78:	10 
    8b79:	0f 87 ca 00 00 00    	ja     0x8c49
    8b7f:	33 ed                	xor    ebp,ebp
    8b81:	66 39 ac 24 82 00 00 	cmp    WORD PTR [rsp+0x82],bp
    8b88:	00 
    8b89:	74 14                	je     0x8b9f
    8b8b:	48 8b cb             	mov    rcx,rbx
    8b8e:	e8 65 51 00 00       	call   0xdcf8
    8b93:	66 f7 d0             	not    ax
    8b96:	66 85 c0             	test   ax,ax
    8b99:	0f 85 aa 00 00 00    	jne    0x8c49
    8b9f:	0f b6 84 24 80 00 00 	movzx  eax,BYTE PTR [rsp+0x80]
    8ba6:	00 
    8ba7:	48 8d 0d 5b 64 00 00 	lea    rcx,[rip+0x645b]        # 0xf009
    8bae:	8a 0c 41             	mov    cl,BYTE PTR [rcx+rax*2]
    8bb1:	80 f9 01             	cmp    cl,0x1
    8bb4:	75 56                	jne    0x8c0c
    8bb6:	ba 1c 00 00 00       	mov    edx,0x1c
    8bbb:	48 8b cb             	mov    rcx,rbx
    8bbe:	39 93 84 00 00 00    	cmp    DWORD PTR [rbx+0x84],edx
    8bc4:	0f 82 82 00 00 00    	jb     0x8c4c
    8bca:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    8bcf:	e8 80 4f 00 00       	call   0xdb54
    8bd4:	80 7c 24 30 05       	cmp    BYTE PTR [rsp+0x30],0x5
    8bd9:	4c 8b c3             	mov    r8,rbx
    8bdc:	48 8b d7             	mov    rdx,rdi
    8bdf:	48 8b ce             	mov    rcx,rsi
    8be2:	75 0c                	jne    0x8bf0
    8be4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    8be9:	e8 ea fc ff ff       	call   0x88d8
    8bee:	eb 6b                	jmp    0x8c5b
    8bf0:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    8bf7:	00 00 80 
    8bfa:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
    8bfe:	45 33 c9             	xor    r9d,r9d
    8c01:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    8c05:	e8 7a ba ff ff       	call   0x4684
    8c0a:	eb 4f                	jmp    0x8c5b
    8c0c:	80 f9 02             	cmp    cl,0x2
    8c0f:	75 38                	jne    0x8c49
    8c11:	83 bb 84 00 00 00 08 	cmp    DWORD PTR [rbx+0x84],0x8
    8c18:	48 8b cb             	mov    rcx,rbx
    8c1b:	72 2f                	jb     0x8c4c
    8c1d:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    8c24:	00 
    8c25:	ba 08 00 00 00       	mov    edx,0x8
    8c2a:	e8 25 4f 00 00       	call   0xdb54
    8c2f:	80 bc 24 88 00 00 00 	cmp    BYTE PTR [rsp+0x88],0x8
    8c36:	08 
    8c37:	4c 8b c3             	mov    r8,rbx
    8c3a:	48 8b d7             	mov    rdx,rdi
    8c3d:	48 8b ce             	mov    rcx,rsi
    8c40:	75 bc                	jne    0x8bfe
    8c42:	e8 f9 fd ff ff       	call   0x8a40
    8c47:	eb 12                	jmp    0x8c5b
    8c49:	48 8b cb             	mov    rcx,rbx
    8c4c:	e8 27 45 00 00       	call   0xd178
    8c51:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8c58:	00 00 80 
    8c5b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    8c60:	48 83 c4 50          	add    rsp,0x50
    8c64:	5f                   	pop    rdi
    8c65:	5e                   	pop    rsi
    8c66:	5d                   	pop    rbp
    8c67:	c3                   	ret
    8c68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8c6d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    8c72:	33 db                	xor    ebx,ebx
    8c74:	4c 8d 51 38          	lea    r10,[rcx+0x38]
    8c78:	38 99 8d 02 00 00    	cmp    BYTE PTR [rcx+0x28d],bl
    8c7e:	4c 8b d9             	mov    r11,rcx
    8c81:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    8c84:	0f 95 c3             	setne  bl
    8c87:	49 8b c1             	mov    rax,r9
    8c8a:	4d 3b ca             	cmp    r9,r10
    8c8d:	74 4d                	je     0x8cdc
    8c8f:	80 78 28 00          	cmp    BYTE PTR [rax+0x28],0x0
    8c93:	74 3a                	je     0x8ccf
    8c95:	44 3b 40 18          	cmp    r8d,DWORD PTR [rax+0x18]
    8c99:	74 0c                	je     0x8ca7
    8c9b:	44 3b 40 20          	cmp    r8d,DWORD PTR [rax+0x20]
    8c9f:	74 2e                	je     0x8ccf
    8ca1:	44 3b 40 24          	cmp    r8d,DWORD PTR [rax+0x24]
    8ca5:	74 28                	je     0x8ccf
    8ca7:	3b 50 18             	cmp    edx,DWORD PTR [rax+0x18]
    8caa:	75 07                	jne    0x8cb3
    8cac:	b9 02 00 00 00       	mov    ecx,0x2
    8cb1:	eb 17                	jmp    0x8cca
    8cb3:	3b 50 20             	cmp    edx,DWORD PTR [rax+0x20]
    8cb6:	75 07                	jne    0x8cbf
    8cb8:	b9 05 00 00 00       	mov    ecx,0x5
    8cbd:	eb 0b                	jmp    0x8cca
    8cbf:	33 c9                	xor    ecx,ecx
    8cc1:	3b 50 24             	cmp    edx,DWORD PTR [rax+0x24]
    8cc4:	8d 79 06             	lea    edi,[rcx+0x6]
    8cc7:	0f 44 cf             	cmove  ecx,edi
    8cca:	48 3b cb             	cmp    rcx,rbx
    8ccd:	77 08                	ja     0x8cd7
    8ccf:	48 8b 00             	mov    rax,QWORD PTR [rax]
    8cd2:	49 3b c2             	cmp    rax,r10
    8cd5:	eb b6                	jmp    0x8c8d
    8cd7:	48 8b c1             	mov    rax,rcx
    8cda:	eb 7c                	jmp    0x8d58
    8cdc:	83 fa ff             	cmp    edx,0xffffffff
    8cdf:	74 36                	je     0x8d17
    8ce1:	8b c2                	mov    eax,edx
    8ce3:	25 00 00 00 f0       	and    eax,0xf0000000
    8ce8:	3d 00 00 00 e0       	cmp    eax,0xe0000000
    8ced:	75 66                	jne    0x8d55
    8cef:	49 8d 8b 50 02 00 00 	lea    rcx,[r11+0x250]
    8cf6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8cf9:	eb 49                	jmp    0x8d44
    8cfb:	49 8d 51 f8          	lea    rdx,[r9-0x8]
    8cff:	80 7a 30 00          	cmp    BYTE PTR [rdx+0x30],0x0
    8d03:	74 0f                	je     0x8d14
    8d05:	8b 4a 24             	mov    ecx,DWORD PTR [rdx+0x24]
    8d08:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    8d0b:	23 c1                	and    eax,ecx
    8d0d:	41 23 c8             	and    ecx,r8d
    8d10:	3b c8                	cmp    ecx,eax
    8d12:	74 0a                	je     0x8d1e
    8d14:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    8d17:	4d 3b ca             	cmp    r9,r10
    8d1a:	75 df                	jne    0x8cfb
    8d1c:	33 d2                	xor    edx,edx
    8d1e:	48 85 d2             	test   rdx,rdx
    8d21:	74 32                	je     0x8d55
    8d23:	44 3b 42 20          	cmp    r8d,DWORD PTR [rdx+0x20]
    8d27:	74 0c                	je     0x8d35
    8d29:	44 3b 42 28          	cmp    r8d,DWORD PTR [rdx+0x28]
    8d2d:	74 26                	je     0x8d55
    8d2f:	44 3b 42 2c          	cmp    r8d,DWORD PTR [rdx+0x2c]
    8d33:	74 20                	je     0x8d55
    8d35:	b8 04 00 00 00       	mov    eax,0x4
    8d3a:	eb 1c                	jmp    0x8d58
    8d3c:	39 50 18             	cmp    DWORD PTR [rax+0x18],edx
    8d3f:	74 0a                	je     0x8d4b
    8d41:	48 8b 00             	mov    rax,QWORD PTR [rax]
    8d44:	48 3b c1             	cmp    rax,rcx
    8d47:	75 f3                	jne    0x8d3c
    8d49:	33 c0                	xor    eax,eax
    8d4b:	48 85 c0             	test   rax,rax
    8d4e:	b8 03 00 00 00       	mov    eax,0x3
    8d53:	75 03                	jne    0x8d58
    8d55:	48 8b c3             	mov    rax,rbx
    8d58:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    8d5d:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    8d62:	c3                   	ret
    8d63:	cc                   	int3
    8d64:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    8d68:	4c 8b c1             	mov    r8,rcx
    8d6b:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    8d6e:	66 c1 c0 08          	rol    ax,0x8
    8d72:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    8d76:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    8d7a:	66 c1 c0 08          	rol    ax,0x8
    8d7e:	66 89 41 04          	mov    WORD PTR [rcx+0x4],ax
    8d82:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    8d86:	66 c1 c0 08          	rol    ax,0x8
    8d8a:	66 89 41 06          	mov    WORD PTR [rcx+0x6],ax
    8d8e:	8b c2                	mov    eax,edx
    8d90:	c1 e8 10             	shr    eax,0x10
    8d93:	66 c1 c0 08          	rol    ax,0x8
    8d97:	0f b7 c8             	movzx  ecx,ax
    8d9a:	66 c1 c2 08          	rol    dx,0x8
    8d9e:	0f b7 c2             	movzx  eax,dx
    8da1:	41 8b 50 10          	mov    edx,DWORD PTR [r8+0x10]
    8da5:	c1 e0 10             	shl    eax,0x10
    8da8:	0b c8                	or     ecx,eax
    8daa:	8b c2                	mov    eax,edx
    8dac:	c1 e8 10             	shr    eax,0x10
    8daf:	66 c1 c0 08          	rol    ax,0x8
    8db3:	41 89 48 0c          	mov    DWORD PTR [r8+0xc],ecx
    8db7:	0f b7 c8             	movzx  ecx,ax
    8dba:	66 c1 c2 08          	rol    dx,0x8
    8dbe:	0f b7 c2             	movzx  eax,dx
    8dc1:	c1 e0 10             	shl    eax,0x10
    8dc4:	0b c8                	or     ecx,eax
    8dc6:	49 8b c0             	mov    rax,r8
    8dc9:	41 89 48 10          	mov    DWORD PTR [r8+0x10],ecx
    8dcd:	c3                   	ret
    8dce:	cc                   	int3
    8dcf:	cc                   	int3
    8dd0:	48 83 ec 28          	sub    rsp,0x28
    8dd4:	33 c0                	xor    eax,eax
    8dd6:	44 8b ca             	mov    r9d,edx
    8dd9:	44 8b c1             	mov    r8d,ecx
    8ddc:	85 d2                	test   edx,edx
    8dde:	75 0a                	jne    0x8dea
    8de0:	85 c9                	test   ecx,ecx
    8de2:	0f 94 c0             	sete   al
    8de5:	48 83 c4 28          	add    rsp,0x28
    8de9:	c3                   	ret
    8dea:	48 8d 0d ef 69 00 00 	lea    rcx,[rip+0x69ef]        # 0xf7e0
    8df1:	44 3b 0c 81          	cmp    r9d,DWORD PTR [rcx+rax*4]
    8df5:	74 09                	je     0x8e00
    8df7:	48 ff c0             	inc    rax
    8dfa:	48 83 f8 20          	cmp    rax,0x20
    8dfe:	7e ea                	jle    0x8dea
    8e00:	48 83 f8 21          	cmp    rax,0x21
    8e04:	75 07                	jne    0x8e0d
    8e06:	32 c0                	xor    al,al
    8e08:	48 83 c4 28          	add    rsp,0x28
    8e0c:	c3                   	ret
    8e0d:	41 8b c8             	mov    ecx,r8d
    8e10:	e8 7b 3b 00 00       	call   0xc990
    8e15:	48 83 f8 03          	cmp    rax,0x3
    8e19:	7f eb                	jg     0x8e06
    8e1b:	41 8b d1             	mov    edx,r9d
    8e1e:	41 8b c8             	mov    ecx,r8d
    8e21:	48 83 c4 28          	add    rsp,0x28
    8e25:	e9 9e 3b 00 00       	jmp    0xc9c8
    8e2a:	cc                   	int3
    8e2b:	cc                   	int3
    8e2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e31:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    8e36:	45 33 c9             	xor    r9d,r9d
    8e39:	41 8a f8             	mov    dil,r8b
    8e3c:	44 8b d2             	mov    r10d,edx
    8e3f:	48 8b d9             	mov    rbx,rcx
    8e42:	85 d2                	test   edx,edx
    8e44:	0f 84 a1 00 00 00    	je     0x8eeb
    8e4a:	41 8b c1             	mov    eax,r9d
    8e4d:	44 0f b6 1c 18       	movzx  r11d,BYTE PTR [rax+rbx*1]
    8e52:	41 8b cb             	mov    ecx,r11d
    8e55:	45 85 db             	test   r11d,r11d
    8e58:	0f 84 81 00 00 00    	je     0x8edf
    8e5e:	83 e9 01             	sub    ecx,0x1
    8e61:	74 77                	je     0x8eda
    8e63:	83 e9 06             	sub    ecx,0x6
    8e66:	74 26                	je     0x8e8e
    8e68:	83 e9 7c             	sub    ecx,0x7c
    8e6b:	74 21                	je     0x8e8e
    8e6d:	83 f9 06             	cmp    ecx,0x6
    8e70:	74 1c                	je     0x8e8e
    8e72:	41 8d 41 01          	lea    eax,[r9+0x1]
    8e76:	0f b6 14 18          	movzx  edx,BYTE PTR [rax+rbx*1]
    8e7a:	41 8b c2             	mov    eax,r10d
    8e7d:	41 2b c1             	sub    eax,r9d
    8e80:	3b c2                	cmp    eax,edx
    8e82:	72 74                	jb     0x8ef8
    8e84:	83 fa 02             	cmp    edx,0x2
    8e87:	72 6f                	jb     0x8ef8
    8e89:	44 03 ca             	add    r9d,edx
    8e8c:	eb 54                	jmp    0x8ee2
    8e8e:	41 8d 41 01          	lea    eax,[r9+0x1]
    8e92:	44 0f b6 04 18       	movzx  r8d,BYTE PTR [rax+rbx*1]
    8e97:	41 8d 41 02          	lea    eax,[r9+0x2]
    8e9b:	0f b6 14 18          	movzx  edx,BYTE PTR [rax+rbx*1]
    8e9f:	41 8b c2             	mov    eax,r10d
    8ea2:	41 2b c1             	sub    eax,r9d
    8ea5:	41 3b c0             	cmp    eax,r8d
    8ea8:	72 4e                	jb     0x8ef8
    8eaa:	41 83 f8 03          	cmp    r8d,0x3
    8eae:	72 48                	jb     0x8ef8
    8eb0:	41 8d 40 01          	lea    eax,[r8+0x1]
    8eb4:	a8 03                	test   al,0x3
    8eb6:	75 40                	jne    0x8ef8
    8eb8:	3b d0                	cmp    edx,eax
    8eba:	77 3c                	ja     0x8ef8
    8ebc:	f6 c2 03             	test   dl,0x3
    8ebf:	75 37                	jne    0x8ef8
    8ec1:	41 80 fb 07          	cmp    r11b,0x7
    8ec5:	74 0e                	je     0x8ed5
    8ec7:	40 84 ff             	test   dil,dil
    8eca:	74 04                	je     0x8ed0
    8ecc:	3b d0                	cmp    edx,eax
    8ece:	eb 03                	jmp    0x8ed3
    8ed0:	83 fa 04             	cmp    edx,0x4
    8ed3:	75 23                	jne    0x8ef8
    8ed5:	45 03 c8             	add    r9d,r8d
    8ed8:	eb 08                	jmp    0x8ee2
    8eda:	41 ff c1             	inc    r9d
    8edd:	eb 03                	jmp    0x8ee2
    8edf:	45 8b ca             	mov    r9d,r10d
    8ee2:	45 3b ca             	cmp    r9d,r10d
    8ee5:	0f 82 5f ff ff ff    	jb     0x8e4a
    8eeb:	b0 01                	mov    al,0x1
    8eed:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    8ef2:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    8ef7:	c3                   	ret
    8ef8:	32 c0                	xor    al,al
    8efa:	eb f1                	jmp    0x8eed
    8efc:	48 8b c4             	mov    rax,rsp
    8eff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8f03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8f07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8f0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8f0f:	41 54                	push   r12
    8f11:	41 56                	push   r14
    8f13:	41 57                	push   r15
    8f15:	48 83 ec 50          	sub    rsp,0x50
    8f19:	33 ff                	xor    edi,edi
    8f1b:	33 db                	xor    ebx,ebx
    8f1d:	49 8b e9             	mov    rbp,r9
    8f20:	45 8a e0             	mov    r12b,r8b
    8f23:	44 8b f2             	mov    r14d,edx
    8f26:	4c 8b f9             	mov    r15,rcx
    8f29:	85 d2                	test   edx,edx
    8f2b:	0f 84 b8 00 00 00    	je     0x8fe9
    8f31:	8b d7                	mov    edx,edi
    8f33:	8d 47 01             	lea    eax,[rdi+0x1]
    8f36:	42 0f b6 34 38       	movzx  esi,BYTE PTR [rax+r15*1]
    8f3b:	49 03 d7             	add    rdx,r15
    8f3e:	80 3a 01             	cmp    BYTE PTR [rdx],0x1
    8f41:	75 0e                	jne    0x8f51
    8f43:	c6 44 1c 20 01       	mov    BYTE PTR [rsp+rbx*1+0x20],0x1
    8f48:	be 01 00 00 00       	mov    esi,0x1
    8f4d:	ff c3                	inc    ebx
    8f4f:	eb 2c                	jmp    0x8f7d
    8f51:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    8f54:	74 2e                	je     0x8f84
    8f56:	45 84 e4             	test   r12b,r12b
    8f59:	75 05                	jne    0x8f60
    8f5b:	44 38 22             	cmp    BYTE PTR [rdx],r12b
    8f5e:	7d 1d                	jge    0x8f7d
    8f60:	8b c3                	mov    eax,ebx
    8f62:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    8f67:	48 03 c8             	add    rcx,rax
    8f6a:	4c 8b c6             	mov    r8,rsi
    8f6d:	85 f6                	test   esi,esi
    8f6f:	74 0a                	je     0x8f7b
    8f71:	48 3b ca             	cmp    rcx,rdx
    8f74:	74 05                	je     0x8f7b
    8f76:	e8 25 73 ff ff       	call   0x2a0
    8f7b:	03 de                	add    ebx,esi
    8f7d:	03 fe                	add    edi,esi
    8f7f:	41 3b fe             	cmp    edi,r14d
    8f82:	72 ad                	jb     0x8f31
    8f84:	85 db                	test   ebx,ebx
    8f86:	74 61                	je     0x8fe9
    8f88:	f6 c3 03             	test   bl,0x3
    8f8b:	74 07                	je     0x8f94
    8f8d:	c6 44 1c 20 00       	mov    BYTE PTR [rsp+rbx*1+0x20],0x0
    8f92:	ff c3                	inc    ebx
    8f94:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    8f9b:	00 
    8f9c:	8d 7b 03             	lea    edi,[rbx+0x3]
    8f9f:	83 e7 fc             	and    edi,0xfffffffc
    8fa2:	48 85 ed             	test   rbp,rbp
    8fa5:	74 34                	je     0x8fdb
    8fa7:	39 3e                	cmp    DWORD PTR [rsi],edi
    8fa9:	72 30                	jb     0x8fdb
    8fab:	8b d7                	mov    edx,edi
    8fad:	85 ff                	test   edi,edi
    8faf:	74 08                	je     0x8fb9
    8fb1:	48 8b cd             	mov    rcx,rbp
    8fb4:	e8 c7 72 ff ff       	call   0x280
    8fb9:	44 8b c3             	mov    r8d,ebx
    8fbc:	85 db                	test   ebx,ebx
    8fbe:	74 17                	je     0x8fd7
    8fc0:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    8fc5:	48 3b e8             	cmp    rbp,rax
    8fc8:	74 0d                	je     0x8fd7
    8fca:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    8fcf:	48 8b cd             	mov    rcx,rbp
    8fd2:	e8 c9 72 ff ff       	call   0x2a0
    8fd7:	89 3e                	mov    DWORD PTR [rsi],edi
    8fd9:	eb 19                	jmp    0x8ff4
    8fdb:	89 3e                	mov    DWORD PTR [rsi],edi
    8fdd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    8fe4:	00 00 80 
    8fe7:	eb 0d                	jmp    0x8ff6
    8fe9:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    8ff0:	00 
    8ff1:	83 20 00             	and    DWORD PTR [rax],0x0
    8ff4:	33 c0                	xor    eax,eax
    8ff6:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    8ffb:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    8fff:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    9003:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    9007:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    900b:	49 8b e3             	mov    rsp,r11
    900e:	41 5f                	pop    r15
    9010:	41 5e                	pop    r14
    9012:	41 5c                	pop    r12
    9014:	c3                   	ret
    9015:	cc                   	int3
    9016:	cc                   	int3
    9017:	cc                   	int3
    9018:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    901d:	45 33 db             	xor    r11d,r11d
    9020:	4c 8b d2             	mov    r10,rdx
    9023:	4c 8b c1             	mov    r8,rcx
    9026:	45 8b cb             	mov    r9d,r11d
    9029:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    902d:	74 76                	je     0x90a5
    902f:	41 8d 5b 30          	lea    ebx,[r11+0x30]
    9033:	49 83 f9 03          	cmp    r9,0x3
    9037:	77 6c                	ja     0x90a5
    9039:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    903d:	49 8b d3             	mov    rdx,r11
    9040:	66 3b c3             	cmp    ax,bx
    9043:	72 2c                	jb     0x9071
    9045:	66 83 f8 39          	cmp    ax,0x39
    9049:	77 1d                	ja     0x9068
    904b:	0f b7 c0             	movzx  eax,ax
    904e:	49 83 c0 02          	add    r8,0x2
    9052:	2b c3                	sub    eax,ebx
    9054:	48 63 c8             	movsxd rcx,eax
    9057:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    905b:	48 8d 14 41          	lea    rdx,[rcx+rax*2]
    905f:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    9063:	66 3b c3             	cmp    ax,bx
    9066:	73 dd                	jae    0x9045
    9068:	48 81 fa ff 00 00 00 	cmp    rdx,0xff
    906f:	77 34                	ja     0x90a5
    9071:	43 88 14 11          	mov    BYTE PTR [r9+r10*1],dl
    9075:	66 45 39 18          	cmp    WORD PTR [r8],r11w
    9079:	74 07                	je     0x9082
    907b:	66 41 83 38 2e       	cmp    WORD PTR [r8],0x2e
    9080:	75 23                	jne    0x90a5
    9082:	66 41 83 38 2e       	cmp    WORD PTR [r8],0x2e
    9087:	49 8d 40 02          	lea    rax,[r8+0x2]
    908b:	49 0f 45 c0          	cmovne rax,r8
    908f:	49 ff c1             	inc    r9
    9092:	4c 8b c0             	mov    r8,rax
    9095:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    9099:	75 98                	jne    0x9033
    909b:	49 83 f9 04          	cmp    r9,0x4
    909f:	75 04                	jne    0x90a5
    90a1:	33 c0                	xor    eax,eax
    90a3:	eb 0a                	jmp    0x90af
    90a5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    90ac:	00 00 80 
    90af:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    90b4:	c3                   	ret
    90b5:	cc                   	int3
    90b6:	cc                   	int3
    90b7:	cc                   	int3
    90b8:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    90bd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    90c2:	53                   	push   rbx
    90c3:	55                   	push   rbp
    90c4:	56                   	push   rsi
    90c5:	57                   	push   rdi
    90c6:	41 54                	push   r12
    90c8:	41 55                	push   r13
    90ca:	41 56                	push   r14
    90cc:	41 57                	push   r15
    90ce:	48 83 ec 28          	sub    rsp,0x28
    90d2:	33 ff                	xor    edi,edi
    90d4:	4c 8b f1             	mov    r14,rcx
    90d7:	4c 8b e2             	mov    r12,rdx
    90da:	44 8b ef             	mov    r13d,edi
    90dd:	8b f7                	mov    esi,edi
    90df:	8b cf                	mov    ecx,edi
    90e1:	b3 01                	mov    bl,0x1
    90e3:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    90e7:	eb 1c                	jmp    0x9105
    90e9:	66 83 f8 20          	cmp    ax,0x20
    90ed:	75 04                	jne    0x90f3
    90ef:	b3 01                	mov    bl,0x1
    90f1:	eb 0a                	jmp    0x90fd
    90f3:	84 db                	test   bl,bl
    90f5:	74 06                	je     0x90fd
    90f7:	49 ff 00             	inc    QWORD PTR [r8]
    90fa:	40 8a df             	mov    bl,dil
    90fd:	48 ff c1             	inc    rcx
    9100:	41 0f b7 04 4e       	movzx  eax,WORD PTR [r14+rcx*2]
    9105:	66 85 c0             	test   ax,ax
    9108:	75 df                	jne    0x90e9
    910a:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    910d:	48 85 c9             	test   rcx,rcx
    9110:	0f 84 82 01 00 00    	je     0x9298
    9116:	48 c1 e1 02          	shl    rcx,0x2
    911a:	e8 89 1a 00 00       	call   0xaba8
    911f:	49 89 04 24          	mov    QWORD PTR [r12],rax
    9123:	48 85 c0             	test   rax,rax
    9126:	75 0f                	jne    0x9137
    9128:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    912f:	00 00 80 
    9132:	e9 63 01 00 00       	jmp    0x929a
    9137:	48 8b c7             	mov    rax,rdi
    913a:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    9141:	00 
    9142:	66 41 39 3e          	cmp    WORD PTR [r14],di
    9146:	0f 84 4c 01 00 00    	je     0x9298
    914c:	49 8b ee             	mov    rbp,r14
    914f:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
    9154:	4c 8b ff             	mov    r15,rdi
    9157:	66 83 7d 00 20       	cmp    WORD PTR [rbp+0x0],0x20
    915c:	0f 85 95 00 00 00    	jne    0x91f7
    9162:	84 db                	test   bl,bl
    9164:	0f 85 82 00 00 00    	jne    0x91ec
    916a:	48 8b c6             	mov    rax,rsi
    916d:	49 2b c5             	sub    rax,r13
    9170:	48 8d 3c 00          	lea    rdi,[rax+rax*1]
    9174:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    9178:	e8 2b 1a 00 00       	call   0xaba8
    917d:	33 ed                	xor    ebp,ebp
    917f:	48 8b d8             	mov    rbx,rax
    9182:	48 85 c0             	test   rax,rax
    9185:	0f 84 47 01 00 00    	je     0x92d2
    918b:	4b 8d 14 37          	lea    rdx,[r15+r14*1]
    918f:	48 85 ff             	test   rdi,rdi
    9192:	74 10                	je     0x91a4
    9194:	48 3b c2             	cmp    rax,rdx
    9197:	74 0b                	je     0x91a4
    9199:	4c 8b c7             	mov    r8,rdi
    919c:	48 8b c8             	mov    rcx,rax
    919f:	e8 fc 70 ff ff       	call   0x2a0
    91a4:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    91a8:	48 8b cb             	mov    rcx,rbx
    91ab:	66 89 2c 1f          	mov    WORD PTR [rdi+rbx*1],bp
    91af:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    91b4:	48 03 d7             	add    rdx,rdi
    91b7:	e8 5c fe ff ff       	call   0x9018
    91bc:	48 85 c0             	test   rax,rax
    91bf:	48 8b cb             	mov    rcx,rbx
    91c2:	48 8b 05 f7 67 00 00 	mov    rax,QWORD PTR [rip+0x67f7]        # 0xf9c0
    91c9:	0f 85 dc 00 00 00    	jne    0x92ab
    91cf:	48 83 c7 04          	add    rdi,0x4
    91d3:	4c 8d 3c 36          	lea    r15,[rsi+rsi*1]
    91d7:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
    91dc:	4c 8b ee             	mov    r13,rsi
    91df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    91e2:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    91e9:	00 
    91ea:	33 ff                	xor    edi,edi
    91ec:	49 ff c5             	inc    r13
    91ef:	b3 01                	mov    bl,0x1
    91f1:	49 83 c7 02          	add    r15,0x2
    91f5:	eb 03                	jmp    0x91fa
    91f7:	40 8a df             	mov    bl,dil
    91fa:	48 ff c0             	inc    rax
    91fd:	48 ff c6             	inc    rsi
    9200:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    9207:	00 
    9208:	49 8d 2c 46          	lea    rbp,[r14+rax*2]
    920c:	66 39 7d 00          	cmp    WORD PTR [rbp+0x0],di
    9210:	0f 85 41 ff ff ff    	jne    0x9157
    9216:	84 db                	test   bl,bl
    9218:	75 74                	jne    0x928e
    921a:	48 8b c6             	mov    rax,rsi
    921d:	49 2b c5             	sub    rax,r13
    9220:	4c 8d 24 00          	lea    r12,[rax+rax*1]
    9224:	49 8d 4c 24 02       	lea    rcx,[r12+0x2]
    9229:	e8 7a 19 00 00       	call   0xaba8
    922e:	48 8b f8             	mov    rdi,rax
    9231:	33 c0                	xor    eax,eax
    9233:	48 85 ff             	test   rdi,rdi
    9236:	0f 84 8f 00 00 00    	je     0x92cb
    923c:	4b 8d 14 37          	lea    rdx,[r15+r14*1]
    9240:	4d 85 e4             	test   r12,r12
    9243:	74 12                	je     0x9257
    9245:	48 3b fa             	cmp    rdi,rdx
    9248:	74 0d                	je     0x9257
    924a:	4d 8b c4             	mov    r8,r12
    924d:	48 8b cf             	mov    rcx,rdi
    9250:	e8 4b 70 ff ff       	call   0x2a0
    9255:	33 c0                	xor    eax,eax
    9257:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    925c:	48 8b cf             	mov    rcx,rdi
    925f:	66 41 89 04 3c       	mov    WORD PTR [r12+rdi*1],ax
    9264:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
    9269:	49 03 14 24          	add    rdx,QWORD PTR [r12]
    926d:	e8 a6 fd ff ff       	call   0x9018
    9272:	48 85 c0             	test   rax,rax
    9275:	48 8b cf             	mov    rcx,rdi
    9278:	48 8b 05 41 67 00 00 	mov    rax,QWORD PTR [rip+0x6741]        # 0xf9c0
    927f:	75 39                	jne    0x92ba
    9281:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9284:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    928b:	00 
    928c:	33 ff                	xor    edi,edi
    928e:	66 39 7d 00          	cmp    WORD PTR [rbp+0x0],di
    9292:	0f 85 bf fe ff ff    	jne    0x9157
    9298:	33 c0                	xor    eax,eax
    929a:	48 83 c4 28          	add    rsp,0x28
    929e:	41 5f                	pop    r15
    92a0:	41 5e                	pop    r14
    92a2:	41 5d                	pop    r13
    92a4:	41 5c                	pop    r12
    92a6:	5f                   	pop    rdi
    92a7:	5e                   	pop    rsi
    92a8:	5d                   	pop    rbp
    92a9:	5b                   	pop    rbx
    92aa:	c3                   	ret
    92ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    92ae:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    92b5:	00 00 80 
    92b8:	eb 22                	jmp    0x92dc
    92ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    92bd:	33 ed                	xor    ebp,ebp
    92bf:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    92c6:	00 00 80 
    92c9:	eb 11                	jmp    0x92dc
    92cb:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
    92d0:	33 ed                	xor    ebp,ebp
    92d2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    92d9:	00 00 80 
    92dc:	48 8b 15 dd 66 00 00 	mov    rdx,QWORD PTR [rip+0x66dd]        # 0xf9c0
    92e3:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    92e7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    92ea:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    92f1:	00 
    92f2:	49 89 2c 24          	mov    QWORD PTR [r12],rbp
    92f6:	48 89 28             	mov    QWORD PTR [rax],rbp
    92f9:	48 8b c3             	mov    rax,rbx
    92fc:	eb 9c                	jmp    0x929a
    92fe:	cc                   	int3
    92ff:	cc                   	int3
    9300:	48 83 ec 48          	sub    rsp,0x48
    9304:	44 0f b6 41 02       	movzx  r8d,BYTE PTR [rcx+0x2]
    9309:	4c 8b da             	mov    r11,rdx
    930c:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    9310:	ba 20 00 00 00       	mov    edx,0x20
    9315:	44 0f b6 51 01       	movzx  r10d,BYTE PTR [rcx+0x1]
    931a:	44 0f b6 09          	movzx  r9d,BYTE PTR [rcx]
    931e:	49 8b cb             	mov    rcx,r11
    9321:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    9325:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    932a:	4c 8d 05 27 5f 00 00 	lea    r8,[rip+0x5f27]        # 0xf258
    9331:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    9336:	e8 69 19 00 00       	call   0xaca4
    933b:	48 83 c4 48          	add    rsp,0x48
    933f:	c3                   	ret
    9340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9345:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    934a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    934f:	57                   	push   rdi
    9350:	41 54                	push   r12
    9352:	41 55                	push   r13
    9354:	41 56                	push   r14
    9356:	41 57                	push   r15
    9358:	48 83 ec 40          	sub    rsp,0x40
    935c:	45 33 e4             	xor    r12d,r12d
    935f:	4d 8b f8             	mov    r15,r8
    9362:	4c 8b f2             	mov    r14,rdx
    9365:	41 8b dc             	mov    ebx,r12d
    9368:	41 8b fc             	mov    edi,r12d
    936b:	41 8b f4             	mov    esi,r12d
    936e:	48 85 d2             	test   rdx,rdx
    9371:	0f 84 ac 00 00 00    	je     0x9423
    9377:	48 8d 69 02          	lea    rbp,[rcx+0x2]
    937b:	45 8d 6c 24 20       	lea    r13d,[r12+0x20]
    9380:	48 85 ff             	test   rdi,rdi
    9383:	75 14                	jne    0x9399
    9385:	49 8b cd             	mov    rcx,r13
    9388:	e8 1b 18 00 00       	call   0xaba8
    938d:	48 8b f8             	mov    rdi,rax
    9390:	48 85 c0             	test   rax,rax
    9393:	0f 84 aa 00 00 00    	je     0x9443
    9399:	0f b6 4d 01          	movzx  ecx,BYTE PTR [rbp+0x1]
    939d:	0f b6 55 00          	movzx  edx,BYTE PTR [rbp+0x0]
    93a1:	44 0f b6 45 ff       	movzx  r8d,BYTE PTR [rbp-0x1]
    93a6:	44 0f b6 4d fe       	movzx  r9d,BYTE PTR [rbp-0x2]
    93ab:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    93af:	48 8b cf             	mov    rcx,rdi
    93b2:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    93b6:	49 8b d5             	mov    rdx,r13
    93b9:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    93be:	4c 8d 05 93 5e 00 00 	lea    r8,[rip+0x5e93]        # 0xf258
    93c5:	e8 da 18 00 00       	call   0xaca4
    93ca:	49 8b c4             	mov    rax,r12
    93cd:	0f b7 0c 47          	movzx  ecx,WORD PTR [rdi+rax*2]
    93d1:	66 85 c9             	test   cx,cx
    93d4:	74 13                	je     0x93e9
    93d6:	66 41 89 0c 5f       	mov    WORD PTR [r15+rbx*2],cx
    93db:	48 ff c0             	inc    rax
    93de:	48 ff c3             	inc    rbx
    93e1:	48 83 f8 10          	cmp    rax,0x10
    93e5:	72 e6                	jb     0x93cd
    93e7:	eb 18                	jmp    0x9401
    93e9:	49 8d 46 ff          	lea    rax,[r14-0x1]
    93ed:	48 3b f0             	cmp    rsi,rax
    93f0:	75 07                	jne    0x93f9
    93f2:	66 45 89 24 5f       	mov    WORD PTR [r15+rbx*2],r12w
    93f7:	eb 05                	jmp    0x93fe
    93f9:	66 45 89 2c 5f       	mov    WORD PTR [r15+rbx*2],r13w
    93fe:	48 ff c3             	inc    rbx
    9401:	48 ff c6             	inc    rsi
    9404:	48 83 c5 04          	add    rbp,0x4
    9408:	49 3b f6             	cmp    rsi,r14
    940b:	0f 82 6f ff ff ff    	jb     0x9380
    9411:	48 85 ff             	test   rdi,rdi
    9414:	74 0d                	je     0x9423
    9416:	48 8b 05 a3 65 00 00 	mov    rax,QWORD PTR [rip+0x65a3]        # 0xf9c0
    941d:	48 8b cf             	mov    rcx,rdi
    9420:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9423:	33 c0                	xor    eax,eax
    9425:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    942a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    942e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    9432:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    9436:	49 8b e3             	mov    rsp,r11
    9439:	41 5f                	pop    r15
    943b:	41 5e                	pop    r14
    943d:	41 5d                	pop    r13
    943f:	41 5c                	pop    r12
    9441:	5f                   	pop    rdi
    9442:	c3                   	ret
    9443:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    944a:	00 00 80 
    944d:	eb d6                	jmp    0x9425
    944f:	cc                   	int3
    9450:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    9453:	c3                   	ret
    9454:	40 55                	rex push rbp
    9456:	53                   	push   rbx
    9457:	56                   	push   rsi
    9458:	57                   	push   rdi
    9459:	41 54                	push   r12
    945b:	41 55                	push   r13
    945d:	41 56                	push   r14
    945f:	41 57                	push   r15
    9461:	48 8b ec             	mov    rbp,rsp
    9464:	48 83 ec 48          	sub    rsp,0x48
    9468:	45 33 ff             	xor    r15d,r15d
    946b:	48 c7 45 f0 04 00 00 	mov    QWORD PTR [rbp-0x10],0x4
    9472:	00 
    9473:	45 33 e4             	xor    r12d,r12d
    9476:	4c 8d 71 20          	lea    r14,[rcx+0x20]
    947a:	48 8b fa             	mov    rdi,rdx
    947d:	4c 8b e9             	mov    r13,rcx
    9480:	48 85 d2             	test   rdx,rdx
    9483:	0f 84 c8 02 00 00    	je     0x9751
    9489:	48 85 c9             	test   rcx,rcx
    948c:	0f 84 bf 02 00 00    	je     0x9751
    9492:	48 8b 05 2f 65 00 00 	mov    rax,QWORD PTR [rip+0x652f]        # 0xf9c8
    9499:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    949d:	48 8b 89 38 03 00 00 	mov    rcx,QWORD PTR [rcx+0x338]
    94a4:	48 8d 15 35 54 00 00 	lea    rdx,[rip+0x5435]        # 0xe8e0
    94ab:	4c 21 65 60          	and    QWORD PTR [rbp+0x60],r12
    94af:	33 f6                	xor    esi,esi
    94b1:	48 21 74 24 20       	and    QWORD PTR [rsp+0x20],rsi
    94b6:	45 33 c0             	xor    r8d,r8d
    94b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    94bc:	48 8b d8             	mov    rbx,rax
    94bf:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    94c6:	00 00 80 
    94c9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    94d0:	00 00 80 
    94d3:	48 3b d9             	cmp    rbx,rcx
    94d6:	0f 85 eb 00 00 00    	jne    0x95c7
    94dc:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    94e0:	e8 c3 16 00 00       	call   0xaba8
    94e5:	48 8b f0             	mov    rsi,rax
    94e8:	48 85 c0             	test   rax,rax
    94eb:	75 0f                	jne    0x94fc
    94ed:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    94f4:	00 00 80 
    94f7:	e9 5f 02 00 00       	jmp    0x975b
    94fc:	49 8b 8d 38 03 00 00 	mov    rcx,QWORD PTR [r13+0x338]
    9503:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    9507:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    950c:	48 8d 15 cd 53 00 00 	lea    rdx,[rip+0x53cd]        # 0xe8e0
    9513:	48 8b 05 ae 64 00 00 	mov    rax,QWORD PTR [rip+0x64ae]        # 0xf9c8
    951a:	45 33 c0             	xor    r8d,r8d
    951d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9520:	48 8b d8             	mov    rbx,rax
    9523:	80 3e 01             	cmp    BYTE PTR [rsi],0x1
    9526:	0f 85 ec 01 00 00    	jne    0x9718
    952c:	41 bd 04 00 00 00    	mov    r13d,0x4
    9532:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    9535:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    9539:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    953d:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    9541:	49 8b ce             	mov    rcx,r14
    9544:	41 8d 55 fd          	lea    edx,[r13-0x3]
    9548:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    954c:	48 8b d8             	mov    rbx,rax
    954f:	48 85 c0             	test   rax,rax
    9552:	0f 88 e7 01 00 00    	js     0x973f
    9558:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
    955b:	84 c0                	test   al,al
    955d:	75 79                	jne    0x95d8
    955f:	48 8d 56 02          	lea    rdx,[rsi+0x2]
    9563:	44 88 67 01          	mov    BYTE PTR [rdi+0x1],r12b
    9567:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    956b:	45 8d 75 1c          	lea    r14d,[r13+0x1c]
    956f:	48 3b ca             	cmp    rcx,rdx
    9572:	74 08                	je     0x957c
    9574:	45 8b c6             	mov    r8d,r14d
    9577:	e8 24 6d ff ff       	call   0x2a0
    957c:	48 8d 56 22          	lea    rdx,[rsi+0x22]
    9580:	48 8d 4f 22          	lea    rcx,[rdi+0x22]
    9584:	48 3b ca             	cmp    rcx,rdx
    9587:	74 08                	je     0x9591
    9589:	4d 8b c6             	mov    r8,r14
    958c:	e8 0f 6d ff ff       	call   0x2a0
    9591:	48 8d 56 42          	lea    rdx,[rsi+0x42]
    9595:	48 8d 4f 42          	lea    rcx,[rdi+0x42]
    9599:	48 3b ca             	cmp    rcx,rdx
    959c:	74 08                	je     0x95a6
    959e:	4d 8b c6             	mov    r8,r14
    95a1:	e8 fa 6c ff ff       	call   0x2a0
    95a6:	48 8d 56 62          	lea    rdx,[rsi+0x62]
    95aa:	48 8d 4f 62          	lea    rcx,[rdi+0x62]
    95ae:	48 3b ca             	cmp    rcx,rdx
    95b1:	0f 84 88 01 00 00    	je     0x973f
    95b7:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
    95bd:	e8 de 6c ff ff       	call   0x2a0
    95c2:	e9 78 01 00 00       	jmp    0x973f
    95c7:	48 3b d8             	cmp    rbx,rax
    95ca:	0f 85 53 ff ff ff    	jne    0x9523
    95d0:	40 88 37             	mov    BYTE PTR [rdi],sil
    95d3:	e9 83 01 00 00       	jmp    0x975b
    95d8:	3c 01                	cmp    al,0x1
    95da:	75 08                	jne    0x95e4
    95dc:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    95df:	e9 5b 01 00 00       	jmp    0x973f
    95e4:	4c 21 65 58          	and    QWORD PTR [rbp+0x58],r12
    95e8:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    95ec:	45 33 c9             	xor    r9d,r9d
    95ef:	33 d2                	xor    edx,edx
    95f1:	49 8b ce             	mov    rcx,r14
    95f4:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    95f8:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    95ff:	00 00 80 
    9602:	48 3b c1             	cmp    rax,rcx
    9605:	0f 85 50 01 00 00    	jne    0x975b
    960b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    960f:	e8 94 15 00 00       	call   0xaba8
    9614:	4c 8b f8             	mov    r15,rax
    9617:	48 85 c0             	test   rax,rax
    961a:	0f 84 cd fe ff ff    	je     0x94ed
    9620:	4c 8b c8             	mov    r9,rax
    9623:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    9627:	33 d2                	xor    edx,edx
    9629:	49 8b ce             	mov    rcx,r14
    962c:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    9630:	48 8b d8             	mov    rbx,rax
    9633:	48 85 c0             	test   rax,rax
    9636:	0f 88 f1 00 00 00    	js     0x972d
    963c:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    9640:	ba 03 00 00 00       	mov    edx,0x3
    9645:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    9649:	49 8b ce             	mov    rcx,r14
    964c:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    9650:	48 8b d8             	mov    rbx,rax
    9653:	48 85 c0             	test   rax,rax
    9656:	0f 88 d1 00 00 00    	js     0x972d
    965c:	4c 21 65 e8          	and    QWORD PTR [rbp-0x18],r12
    9660:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    9664:	45 33 c9             	xor    r9d,r9d
    9667:	41 8b d5             	mov    edx,r13d
    966a:	49 8b ce             	mov    rcx,r14
    966d:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    9671:	48 8b d8             	mov    rbx,rax
    9674:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    967b:	00 00 80 
    967e:	48 3b d8             	cmp    rbx,rax
    9681:	74 13                	je     0x9696
    9683:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    968a:	00 00 80 
    968d:	48 3b d8             	cmp    rbx,rax
    9690:	0f 85 97 00 00 00    	jne    0x972d
    9696:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    969a:	4c 8b e9             	mov    r13,rcx
    969d:	49 c1 ed 02          	shr    r13,0x2
    96a1:	45 8b ed             	mov    r13d,r13d
    96a4:	48 85 c9             	test   rcx,rcx
    96a7:	74 34                	je     0x96dd
    96a9:	e8 fa 14 00 00       	call   0xaba8
    96ae:	4c 8b e0             	mov    r12,rax
    96b1:	48 85 c0             	test   rax,rax
    96b4:	75 0c                	jne    0x96c2
    96b6:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    96bd:	00 00 80 
    96c0:	eb 6b                	jmp    0x972d
    96c2:	4c 8b c8             	mov    r9,rax
    96c5:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    96c9:	ba 04 00 00 00       	mov    edx,0x4
    96ce:	49 8b ce             	mov    rcx,r14
    96d1:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    96d5:	48 8b d8             	mov    rbx,rax
    96d8:	48 85 c0             	test   rax,rax
    96db:	78 3e                	js     0x971b
    96dd:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    96e1:	49 8d 4f 68          	lea    rcx,[r15+0x68]
    96e5:	e8 16 fc ff ff       	call   0x9300
    96ea:	48 8d 57 22          	lea    rdx,[rdi+0x22]
    96ee:	49 8d 4f 6c          	lea    rcx,[r15+0x6c]
    96f2:	e8 09 fc ff ff       	call   0x9300
    96f7:	48 8d 57 42          	lea    rdx,[rdi+0x42]
    96fb:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    96ff:	e8 fc fb ff ff       	call   0x9300
    9704:	4c 8d 47 62          	lea    r8,[rdi+0x62]
    9708:	49 8b d5             	mov    rdx,r13
    970b:	49 8b cc             	mov    rcx,r12
    970e:	e8 2d fc ff ff       	call   0x9340
    9713:	48 8b d8             	mov    rbx,rax
    9716:	eb 03                	jmp    0x971b
    9718:	44 88 27             	mov    BYTE PTR [rdi],r12b
    971b:	4d 85 e4             	test   r12,r12
    971e:	74 0d                	je     0x972d
    9720:	48 8b 05 99 62 00 00 	mov    rax,QWORD PTR [rip+0x6299]        # 0xf9c0
    9727:	49 8b cc             	mov    rcx,r12
    972a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    972d:	4d 85 ff             	test   r15,r15
    9730:	74 0d                	je     0x973f
    9732:	48 8b 05 87 62 00 00 	mov    rax,QWORD PTR [rip+0x6287]        # 0xf9c0
    9739:	49 8b cf             	mov    rcx,r15
    973c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    973f:	48 8b 05 7a 62 00 00 	mov    rax,QWORD PTR [rip+0x627a]        # 0xf9c0
    9746:	48 8b ce             	mov    rcx,rsi
    9749:	ff 50 48             	call   QWORD PTR [rax+0x48]
    974c:	48 8b c3             	mov    rax,rbx
    974f:	eb 0a                	jmp    0x975b
    9751:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9758:	00 00 80 
    975b:	48 83 c4 48          	add    rsp,0x48
    975f:	41 5f                	pop    r15
    9761:	41 5e                	pop    r14
    9763:	41 5d                	pop    r13
    9765:	41 5c                	pop    r12
    9767:	5f                   	pop    rdi
    9768:	5e                   	pop    rsi
    9769:	5b                   	pop    rbx
    976a:	5d                   	pop    rbp
    976b:	c3                   	ret
    976c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9771:	55                   	push   rbp
    9772:	56                   	push   rsi
    9773:	57                   	push   rdi
    9774:	41 54                	push   r12
    9776:	41 55                	push   r13
    9778:	41 56                	push   r14
    977a:	41 57                	push   r15
    977c:	48 8b ec             	mov    rbp,rsp
    977f:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    9786:	45 33 e4             	xor    r12d,r12d
    9789:	4c 8d 72 20          	lea    r14,[rdx+0x20]
    978d:	4c 89 65 b0          	mov    QWORD PTR [rbp-0x50],r12
    9791:	48 8b f9             	mov    rdi,rcx
    9794:	4c 89 65 c0          	mov    QWORD PTR [rbp-0x40],r12
    9798:	48 8d 9a 00 03 00 00 	lea    rbx,[rdx+0x300]
    979f:	48 85 d2             	test   rdx,rdx
    97a2:	0f 84 11 05 00 00    	je     0x9cb9
    97a8:	48 85 c9             	test   rcx,rcx
    97ab:	0f 84 08 05 00 00    	je     0x9cb9
    97b1:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    97b4:	74 07                	je     0x97bd
    97b6:	33 c0                	xor    eax,eax
    97b8:	e9 06 05 00 00       	jmp    0x9cc3
    97bd:	80 79 01 01          	cmp    BYTE PTR [rcx+0x1],0x1
    97c1:	75 29                	jne    0x97ec
    97c3:	ba 01 00 00 00       	mov    edx,0x1
    97c8:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    97ce:	4c 8b cb             	mov    r9,rbx
    97d1:	49 8b ce             	mov    rcx,r14
    97d4:	44 8d 42 03          	lea    r8d,[rdx+0x3]
    97d8:	41 ff 16             	call   QWORD PTR [r14]
    97db:	48 8b f8             	mov    rdi,rax
    97de:	48 85 c0             	test   rax,rax
    97e1:	0f 89 7e 04 00 00    	jns    0x9c65
    97e7:	e9 d7 04 00 00       	jmp    0x9cc3
    97ec:	48 83 c1 22          	add    rcx,0x22
    97f0:	44 89 23             	mov    DWORD PTR [rbx],r12d
    97f3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    97f7:	e8 1c f8 ff ff       	call   0x9018
    97fc:	48 85 c0             	test   rax,rax
    97ff:	0f 88 9d 04 00 00    	js     0x9ca2
    9805:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    9808:	85 f6                	test   esi,esi
    980a:	74 42                	je     0x984e
    980c:	8b c6                	mov    eax,esi
    980e:	c1 e8 10             	shr    eax,0x10
    9811:	66 c1 c0 08          	rol    ax,0x8
    9815:	0f b7 d0             	movzx  edx,ax
    9818:	0f b7 c6             	movzx  eax,si
    981b:	66 c1 c0 08          	rol    ax,0x8
    981f:	0f b7 c8             	movzx  ecx,ax
    9822:	c1 e1 10             	shl    ecx,0x10
    9825:	0b d1                	or     edx,ecx
    9827:	f7 d2                	not    edx
    9829:	8d 42 01             	lea    eax,[rdx+0x1]
    982c:	85 c2                	test   edx,eax
    982e:	0f 85 6e 04 00 00    	jne    0x9ca2
    9834:	41 8a cc             	mov    cl,r12b
    9837:	85 d2                	test   edx,edx
    9839:	74 06                	je     0x9841
    983b:	fe c1                	inc    cl
    983d:	d1 ea                	shr    edx,1
    983f:	75 fa                	jne    0x983b
    9841:	b8 20 00 00 00       	mov    eax,0x20
    9846:	2a c1                	sub    al,cl
    9848:	0f 84 54 04 00 00    	je     0x9ca2
    984e:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    9852:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    9856:	e8 bd f7 ff ff       	call   0x9018
    985b:	48 85 c0             	test   rax,rax
    985e:	0f 88 35 04 00 00    	js     0x9c99
    9864:	44 8b 4d d0          	mov    r9d,DWORD PTR [rbp-0x30]
    9868:	85 f6                	test   esi,esi
    986a:	74 48                	je     0x98b4
    986c:	8b c6                	mov    eax,esi
    986e:	c1 e8 10             	shr    eax,0x10
    9871:	66 c1 c0 08          	rol    ax,0x8
    9875:	0f b7 d0             	movzx  edx,ax
    9878:	0f b7 c6             	movzx  eax,si
    987b:	66 c1 c0 08          	rol    ax,0x8
    987f:	0f b7 c8             	movzx  ecx,ax
    9882:	41 8b c1             	mov    eax,r9d
    9885:	c1 e8 10             	shr    eax,0x10
    9888:	66 c1 c0 08          	rol    ax,0x8
    988c:	c1 e1 10             	shl    ecx,0x10
    988f:	0b d1                	or     edx,ecx
    9891:	0f b7 c8             	movzx  ecx,ax
    9894:	41 0f b7 c1          	movzx  eax,r9w
    9898:	66 c1 c0 08          	rol    ax,0x8
    989c:	44 0f b7 c0          	movzx  r8d,ax
    98a0:	41 c1 e0 10          	shl    r8d,0x10
    98a4:	41 0b c8             	or     ecx,r8d
    98a7:	e8 1c 31 00 00       	call   0xc9c8
    98ac:	84 c0                	test   al,al
    98ae:	0f 84 e5 03 00 00    	je     0x9c99
    98b4:	8b c6                	mov    eax,esi
    98b6:	c1 e8 10             	shr    eax,0x10
    98b9:	66 c1 c0 08          	rol    ax,0x8
    98bd:	44 0f b7 f8          	movzx  r15d,ax
    98c1:	0f b7 c6             	movzx  eax,si
    98c4:	66 c1 c0 08          	rol    ax,0x8
    98c8:	0f b7 c8             	movzx  ecx,ax
    98cb:	41 8b c1             	mov    eax,r9d
    98ce:	c1 e8 10             	shr    eax,0x10
    98d1:	c1 e1 10             	shl    ecx,0x10
    98d4:	66 c1 c0 08          	rol    ax,0x8
    98d8:	44 0b f9             	or     r15d,ecx
    98db:	0f b7 c8             	movzx  ecx,ax
    98de:	41 8b d7             	mov    edx,r15d
    98e1:	66 41 c1 c1 08       	rol    r9w,0x8
    98e6:	41 0f b7 c1          	movzx  eax,r9w
    98ea:	c1 e0 10             	shl    eax,0x10
    98ed:	0b c8                	or     ecx,eax
    98ef:	e8 dc f4 ff ff       	call   0x8dd0
    98f4:	84 c0                	test   al,al
    98f6:	0f 84 9d 03 00 00    	je     0x9c99
    98fc:	48 8d 4f 42          	lea    rcx,[rdi+0x42]
    9900:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    9904:	e8 0f f7 ff ff       	call   0x9018
    9909:	48 85 c0             	test   rax,rax
    990c:	0f 88 7e 03 00 00    	js     0x9c90
    9912:	44 8b 45 f0          	mov    r8d,DWORD PTR [rbp-0x10]
    9916:	45 85 c0             	test   r8d,r8d
    9919:	74 2f                	je     0x994a
    991b:	85 f6                	test   esi,esi
    991d:	74 2b                	je     0x994a
    991f:	41 8b c0             	mov    eax,r8d
    9922:	41 8b d7             	mov    edx,r15d
    9925:	c1 e8 10             	shr    eax,0x10
    9928:	66 c1 c0 08          	rol    ax,0x8
    992c:	0f b7 c8             	movzx  ecx,ax
    992f:	66 41 c1 c0 08       	rol    r8w,0x8
    9934:	41 0f b7 c0          	movzx  eax,r8w
    9938:	c1 e0 10             	shl    eax,0x10
    993b:	0b c8                	or     ecx,eax
    993d:	e8 86 30 00 00       	call   0xc9c8
    9942:	84 c0                	test   al,al
    9944:	0f 84 46 03 00 00    	je     0x9c90
    994a:	48 8d 4f 62          	lea    rcx,[rdi+0x62]
    994e:	4c 89 65 b8          	mov    QWORD PTR [rbp-0x48],r12
    9952:	4c 89 65 c8          	mov    QWORD PTR [rbp-0x38],r12
    9956:	49 8b fc             	mov    rdi,r12
    9959:	4d 8b fc             	mov    r15,r12
    995c:	be 04 00 00 00       	mov    esi,0x4
    9961:	48 85 c9             	test   rcx,rcx
    9964:	0f 84 c9 00 00 00    	je     0x9a33
    996a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    996e:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9972:	e8 41 f7 ff ff       	call   0x90b8
    9977:	48 85 c0             	test   rax,rax
    997a:	0f 88 94 00 00 00    	js     0x9a14
    9980:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    9984:	48 8b 7d b8          	mov    rdi,QWORD PTR [rbp-0x48]
    9988:	4d 85 ff             	test   r15,r15
    998b:	0f 84 a2 00 00 00    	je     0x9a33
    9991:	44 8b 45 58          	mov    r8d,DWORD PTR [rbp+0x58]
    9995:	4d 8b ec             	mov    r13,r12
    9998:	4c 8b e7             	mov    r12,rdi
    999b:	48 8d 45 58          	lea    rax,[rbp+0x58]
    999f:	49 3b c4             	cmp    rax,r12
    99a2:	74 13                	je     0x99b7
    99a4:	4c 8b c6             	mov    r8,rsi
    99a7:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    99ab:	49 8b d4             	mov    rdx,r12
    99ae:	e8 ed 68 ff ff       	call   0x2a0
    99b3:	44 8b 45 58          	mov    r8d,DWORD PTR [rbp+0x58]
    99b7:	41 8b c0             	mov    eax,r8d
    99ba:	c1 e8 10             	shr    eax,0x10
    99bd:	66 c1 c0 08          	rol    ax,0x8
    99c1:	0f b7 d0             	movzx  edx,ax
    99c4:	41 0f b7 c0          	movzx  eax,r8w
    99c8:	66 c1 c0 08          	rol    ax,0x8
    99cc:	0f b7 c8             	movzx  ecx,ax
    99cf:	c1 e1 10             	shl    ecx,0x10
    99d2:	0b d1                	or     edx,ecx
    99d4:	ff ca                	dec    edx
    99d6:	83 fa fd             	cmp    edx,0xfffffffd
    99d9:	77 10                	ja     0x99eb
    99db:	49 ff c5             	inc    r13
    99de:	4c 03 e6             	add    r12,rsi
    99e1:	4d 3b ef             	cmp    r13,r15
    99e4:	72 b5                	jb     0x999b
    99e6:	45 33 e4             	xor    r12d,r12d
    99e9:	eb 48                	jmp    0x9a33
    99eb:	45 33 c9             	xor    r9d,r9d
    99ee:	4c 8d 05 fb 58 00 00 	lea    r8,[rip+0x58fb]        # 0xf2f0
    99f5:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    99f9:	41 8d 49 17          	lea    ecx,[r9+0x17]
    99fd:	e8 ae 2b 00 00       	call   0xc5b0
    9a02:	48 8b 05 b7 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fb7]        # 0xf9c0
    9a09:	48 8b cf             	mov    rcx,rdi
    9a0c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9a0f:	e9 a5 02 00 00       	jmp    0x9cb9
    9a14:	45 33 c9             	xor    r9d,r9d
    9a17:	4c 8d 05 d2 58 00 00 	lea    r8,[rip+0x58d2]        # 0xf2f0
    9a1e:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    9a22:	41 8d 49 17          	lea    ecx,[r9+0x17]
    9a26:	e8 85 2b 00 00       	call   0xc5b0
    9a2b:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    9a2f:	48 8b 7d b8          	mov    rdi,QWORD PTR [rbp-0x48]
    9a33:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    9a37:	48 85 c9             	test   rcx,rcx
    9a3a:	74 0a                	je     0x9a46
    9a3c:	48 8b 05 7d 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f7d]        # 0xf9c0
    9a43:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9a46:	41 bd 08 00 00 00    	mov    r13d,0x8
    9a4c:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    9a53:	41 8b cd             	mov    ecx,r13d
    9a56:	e8 4d 11 00 00       	call   0xaba8
    9a5b:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    9a5f:	48 85 c0             	test   rax,rax
    9a62:	75 21                	jne    0x9a85
    9a64:	48 85 ff             	test   rdi,rdi
    9a67:	74 0d                	je     0x9a76
    9a69:	48 8b 05 50 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f50]        # 0xf9c0
    9a70:	48 8b cf             	mov    rcx,rdi
    9a73:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9a76:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9a7d:	00 00 80 
    9a80:	e9 3e 02 00 00       	jmp    0x9cc3
    9a85:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9a89:	48 3b c1             	cmp    rax,rcx
    9a8c:	74 0f                	je     0x9a9d
    9a8e:	4c 8b c6             	mov    r8,rsi
    9a91:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    9a95:	48 8b c8             	mov    rcx,rax
    9a98:	e8 03 68 ff ff       	call   0x2a0
    9a9d:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    9aa1:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    9aa5:	48 03 ce             	add    rcx,rsi
    9aa8:	48 3b c8             	cmp    rcx,rax
    9aab:	74 0c                	je     0x9ab9
    9aad:	4c 8b c6             	mov    r8,rsi
    9ab0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    9ab4:	e8 e7 67 ff ff       	call   0x2a0
    9ab9:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    9abd:	48 85 c9             	test   rcx,rcx
    9ac0:	74 0a                	je     0x9acc
    9ac2:	48 8b 05 f7 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ef7]        # 0xf9c0
    9ac9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9acc:	48 8b ce             	mov    rcx,rsi
    9acf:	c7 43 20 01 00 00 00 	mov    DWORD PTR [rbx+0x20],0x1
    9ad6:	e8 cd 10 00 00       	call   0xaba8
    9adb:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    9adf:	48 85 c0             	test   rax,rax
    9ae2:	74 80                	je     0x9a64
    9ae4:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    9ae8:	48 3b c1             	cmp    rax,rcx
    9aeb:	74 0f                	je     0x9afc
    9aed:	4c 8b c6             	mov    r8,rsi
    9af0:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    9af4:	48 8b c8             	mov    rcx,rax
    9af7:	e8 a4 67 ff ff       	call   0x2a0
    9afc:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    9b00:	48 85 c9             	test   rcx,rcx
    9b03:	74 0a                	je     0x9b0f
    9b05:	48 8b 05 b4 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eb4]        # 0xf9c0
    9b0c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9b0f:	4c 8b cb             	mov    r9,rbx
    9b12:	44 89 7b 30          	mov    DWORD PTR [rbx+0x30],r15d
    9b16:	4c 8b c6             	mov    r8,rsi
    9b19:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    9b1d:	ba 01 00 00 00       	mov    edx,0x1
    9b22:	49 8b ce             	mov    rcx,r14
    9b25:	41 ff 16             	call   QWORD PTR [r14]
    9b28:	48 85 c0             	test   rax,rax
    9b2b:	0f 88 92 01 00 00    	js     0x9cc3
    9b31:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    9b35:	45 33 c9             	xor    r9d,r9d
    9b38:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9b3d:	45 33 c0             	xor    r8d,r8d
    9b40:	48 8b 05 79 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e79]        # 0xf9c0
    9b47:	49 8b d5             	mov    rdx,r13
    9b4a:	b9 00 00 00 80       	mov    ecx,0x80000000
    9b4f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    9b52:	48 85 c0             	test   rax,rax
    9b55:	0f 88 1b ff ff ff    	js     0x9a76
    9b5b:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    9b5f:	ba 10 00 00 00       	mov    edx,0x10
    9b64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9b69:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    9b6d:	48 8b 05 4c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e4c]        # 0xf9c0
    9b74:	4c 8d 05 d5 f8 ff ff 	lea    r8,[rip+0xfffffffffffff8d5]        # 0x9450
    9b7b:	b9 00 02 00 00       	mov    ecx,0x200
    9b80:	ff 50 50             	call   QWORD PTR [rax+0x50]
    9b83:	48 8b f8             	mov    rdi,rax
    9b86:	48 85 c0             	test   rax,rax
    9b89:	0f 88 d6 00 00 00    	js     0x9c65
    9b8f:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    9b93:	41 bf 02 00 00 00    	mov    r15d,0x2
    9b99:	41 8b d7             	mov    edx,r15d
    9b9c:	44 88 65 48          	mov    BYTE PTR [rbp+0x48],r12b
    9ba0:	49 8b ce             	mov    rcx,r14
    9ba3:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    9ba7:	48 8b f8             	mov    rdi,rax
    9baa:	48 85 c0             	test   rax,rax
    9bad:	0f 88 b2 00 00 00    	js     0x9c65
    9bb3:	44 8b 43 10          	mov    r8d,DWORD PTR [rbx+0x10]
    9bb7:	41 8b d7             	mov    edx,r15d
    9bba:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
    9bbe:	49 8b ce             	mov    rcx,r14
    9bc1:	49 c1 e0 03          	shl    r8,0x3
    9bc5:	41 ff 16             	call   QWORD PTR [r14]
    9bc8:	48 8b f8             	mov    rdi,rax
    9bcb:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    9bd2:	00 00 80 
    9bd5:	48 3b f8             	cmp    rdi,rax
    9bd8:	75 37                	jne    0x9c11
    9bda:	48 8b 05 df 5d 00 00 	mov    rax,QWORD PTR [rip+0x5ddf]        # 0xf9c0
    9be1:	41 b8 80 f0 fa 02    	mov    r8d,0x2faf080
    9be7:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    9beb:	41 8b d7             	mov    edx,r15d
    9bee:	ff 50 58             	call   QWORD PTR [rax+0x58]
    9bf1:	eb 06                	jmp    0x9bf9
    9bf3:	44 38 65 48          	cmp    BYTE PTR [rbp+0x48],r12b
    9bf7:	75 15                	jne    0x9c0e
    9bf9:	48 8b 05 c0 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc0]        # 0xf9c0
    9c00:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    9c04:	ff 50 78             	call   QWORD PTR [rax+0x78]
    9c07:	48 85 c0             	test   rax,rax
    9c0a:	78 e7                	js     0x9bf3
    9c0c:	eb 03                	jmp    0x9c11
    9c0e:	49 8b fc             	mov    rdi,r12
    9c11:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    9c15:	41 8b d7             	mov    edx,r15d
    9c18:	49 8b ce             	mov    rcx,r14
    9c1b:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    9c1f:	48 85 ff             	test   rdi,rdi
    9c22:	78 41                	js     0x9c65
    9c24:	44 8b 43 20          	mov    r8d,DWORD PTR [rbx+0x20]
    9c28:	ba 03 00 00 00       	mov    edx,0x3
    9c2d:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    9c31:	49 8b ce             	mov    rcx,r14
    9c34:	49 c1 e0 02          	shl    r8,0x2
    9c38:	41 ff 16             	call   QWORD PTR [r14]
    9c3b:	48 8b f8             	mov    rdi,rax
    9c3e:	48 85 c0             	test   rax,rax
    9c41:	78 22                	js     0x9c65
    9c43:	44 39 63 30          	cmp    DWORD PTR [rbx+0x30],r12d
    9c47:	76 1c                	jbe    0x9c65
    9c49:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    9c4d:	4d 85 c9             	test   r9,r9
    9c50:	74 13                	je     0x9c65
    9c52:	44 8b 43 30          	mov    r8d,DWORD PTR [rbx+0x30]
    9c56:	8b d6                	mov    edx,esi
    9c58:	49 c1 e0 02          	shl    r8,0x2
    9c5c:	49 8b ce             	mov    rcx,r14
    9c5f:	41 ff 16             	call   QWORD PTR [r14]
    9c62:	48 8b f8             	mov    rdi,rax
    9c65:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    9c69:	48 85 c9             	test   rcx,rcx
    9c6c:	74 0a                	je     0x9c78
    9c6e:	48 8b 05 4b 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d4b]        # 0xf9c0
    9c75:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9c78:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    9c7c:	48 85 c9             	test   rcx,rcx
    9c7f:	74 0a                	je     0x9c8b
    9c81:	48 8b 05 38 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d38]        # 0xf9c0
    9c88:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9c8b:	48 8b c7             	mov    rax,rdi
    9c8e:	eb 33                	jmp    0x9cc3
    9c90:	4c 8d 05 31 56 00 00 	lea    r8,[rip+0x5631]        # 0xf2c8
    9c97:	eb 10                	jmp    0x9ca9
    9c99:	4c 8d 05 00 56 00 00 	lea    r8,[rip+0x5600]        # 0xf2a0
    9ca0:	eb 07                	jmp    0x9ca9
    9ca2:	4c 8d 05 c7 55 00 00 	lea    r8,[rip+0x55c7]        # 0xf270
    9ca9:	45 33 c9             	xor    r9d,r9d
    9cac:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    9cb0:	41 8d 49 17          	lea    ecx,[r9+0x17]
    9cb4:	e8 f7 28 00 00       	call   0xc5b0
    9cb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9cc0:	00 00 80 
    9cc3:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    9cca:	00 
    9ccb:	48 81 c4 80 00 00 00 	add    rsp,0x80
    9cd2:	41 5f                	pop    r15
    9cd4:	41 5e                	pop    r14
    9cd6:	41 5d                	pop    r13
    9cd8:	41 5c                	pop    r12
    9cda:	5f                   	pop    rdi
    9cdb:	5e                   	pop    rsi
    9cdc:	5d                   	pop    rbp
    9cdd:	c3                   	ret
    9cde:	cc                   	int3
    9cdf:	cc                   	int3
    9ce0:	48 8b c4             	mov    rax,rsp
    9ce3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9ce7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9ceb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9cef:	57                   	push   rdi
    9cf0:	41 54                	push   r12
    9cf2:	41 55                	push   r13
    9cf4:	41 56                	push   r14
    9cf6:	41 57                	push   r15
    9cf8:	48 83 ec 40          	sub    rsp,0x40
    9cfc:	45 33 ff             	xor    r15d,r15d
    9cff:	4d 8b e1             	mov    r12,r9
    9d02:	49 8b f0             	mov    rsi,r8
    9d05:	48 8b da             	mov    rbx,rdx
    9d08:	4c 8b f1             	mov    r14,rcx
    9d0b:	4d 85 c0             	test   r8,r8
    9d0e:	0f 84 c5 01 00 00    	je     0x9ed9
    9d14:	4d 85 c9             	test   r9,r9
    9d17:	0f 84 bc 01 00 00    	je     0x9ed9
    9d1d:	4c 89 78 c8          	mov    QWORD PTR [rax-0x38],r15
    9d21:	41 8b ff             	mov    edi,r15d
    9d24:	44 88 bc 24 80 00 00 	mov    BYTE PTR [rsp+0x80],r15b
    9d2b:	00 
    9d2c:	48 8b ea             	mov    rbp,rdx
    9d2f:	49 89 10             	mov    QWORD PTR [r8],rdx
    9d32:	48 85 d2             	test   rdx,rdx
    9d35:	74 10                	je     0x9d47
    9d37:	48 8b ca             	mov    rcx,rdx
    9d3a:	e8 31 48 00 00       	call   0xe570
    9d3f:	84 c0                	test   al,al
    9d41:	0f 84 29 01 00 00    	je     0x9e70
    9d47:	b9 60 02 00 00       	mov    ecx,0x260
    9d4c:	e8 57 0e 00 00       	call   0xaba8
    9d51:	4c 8b f8             	mov    r15,rax
    9d54:	48 85 c0             	test   rax,rax
    9d57:	75 0f                	jne    0x9d68
    9d59:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9d60:	00 00 80 
    9d63:	e9 7b 01 00 00       	jmp    0x9ee3
    9d68:	49 8b d7             	mov    rdx,r15
    9d6b:	49 8d 8e 28 fd ff ff 	lea    rcx,[r14-0x2d8]
    9d72:	e8 dd f6 ff ff       	call   0x9454
    9d77:	45 33 ed             	xor    r13d,r13d
    9d7a:	48 85 db             	test   rbx,rbx
    9d7d:	74 18                	je     0x9d97
    9d7f:	48 8d 15 92 55 00 00 	lea    rdx,[rip+0x5592]        # 0xf318
    9d86:	48 8b cb             	mov    rcx,rbx
    9d89:	e8 c6 0a 00 00       	call   0xa854
    9d8e:	48 85 c0             	test   rax,rax
    9d91:	0f 85 82 00 00 00    	jne    0x9e19
    9d97:	4d 8b 46 f8          	mov    r8,QWORD PTR [r14-0x8]
    9d9b:	e8 d0 44 00 00       	call   0xe270
    9da0:	48 8b f8             	mov    rdi,rax
    9da3:	48 8b c8             	mov    rcx,rax
    9da6:	49 8b d5             	mov    rdx,r13
    9da9:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    9dad:	74 0d                	je     0x9dbc
    9daf:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    9db3:	48 ff c2             	inc    rdx
    9db6:	66 44 39 29          	cmp    WORD PTR [rcx],r13w
    9dba:	75 f3                	jne    0x9daf
    9dbc:	4c 8d 34 55 42 00 00 	lea    r14,[rdx*2+0x42]
    9dc3:	00 
    9dc4:	49 8b ce             	mov    rcx,r14
    9dc7:	e8 dc 0d 00 00       	call   0xaba8
    9dcc:	48 8b e8             	mov    rbp,rax
    9dcf:	48 85 c0             	test   rax,rax
    9dd2:	75 12                	jne    0x9de6
    9dd4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    9ddb:	00 00 80 
    9dde:	45 33 ff             	xor    r15d,r15d
    9de1:	e9 b0 00 00 00       	jmp    0x9e96
    9de6:	4c 8b cf             	mov    r9,rdi
    9de9:	c6 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],0x1
    9df0:	01 
    9df1:	4c 8d 05 30 55 00 00 	lea    r8,[rip+0x5530]        # 0xf328
    9df8:	48 c7 44 24 20 60 02 	mov    QWORD PTR [rsp+0x20],0x260
    9dff:	00 00 
    9e01:	49 8b d6             	mov    rdx,r14
    9e04:	48 8b c8             	mov    rcx,rax
    9e07:	e8 98 0e 00 00       	call   0xaca4
    9e0c:	48 8b 05 ad 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bad]        # 0xf9c0
    9e13:	48 8b cf             	mov    rcx,rdi
    9e16:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9e19:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9e1e:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    9e23:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9e28:	41 b9 60 02 00 00    	mov    r9d,0x260
    9e2e:	48 8b 05 9b 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b9b]        # 0xf9d0
    9e35:	4d 8b c7             	mov    r8,r15
    9e38:	48 8b d5             	mov    rdx,rbp
    9e3b:	48 8b c8             	mov    rcx,rax
    9e3e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9e41:	48 8b 15 78 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5b78]        # 0xf9c0
    9e48:	49 8b cf             	mov    rcx,r15
    9e4b:	48 8b f8             	mov    rdi,rax
    9e4e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9e51:	45 33 ff             	xor    r15d,r15d
    9e54:	44 38 bc 24 80 00 00 	cmp    BYTE PTR [rsp+0x80],r15b
    9e5b:	00 
    9e5c:	74 0d                	je     0x9e6b
    9e5e:	48 8b 15 5b 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5b5b]        # 0xf9c0
    9e65:	48 8b cd             	mov    rcx,rbp
    9e68:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9e6b:	48 85 ff             	test   rdi,rdi
    9e6e:	78 26                	js     0x9e96
    9e70:	48 85 db             	test   rbx,rbx
    9e73:	74 18                	je     0x9e8d
    9e75:	48 8b cb             	mov    rcx,rbx
    9e78:	e8 f3 46 00 00       	call   0xe570
    9e7d:	84 c0                	test   al,al
    9e7f:	75 0c                	jne    0x9e8d
    9e81:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9e88:	00 00 80 
    9e8b:	eb 56                	jmp    0x9ee3
    9e8d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    9e92:	49 89 04 24          	mov    QWORD PTR [r12],rax
    9e96:	48 85 db             	test   rbx,rbx
    9e99:	75 05                	jne    0x9ea0
    9e9b:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    9e9e:	eb 34                	jmp    0x9ed4
    9ea0:	48 8d 15 71 54 00 00 	lea    rdx,[rip+0x5471]        # 0xf318
    9ea7:	48 8b cb             	mov    rcx,rbx
    9eaa:	e8 a5 09 00 00       	call   0xa854
    9eaf:	48 85 c0             	test   rax,rax
    9eb2:	75 20                	jne    0x9ed4
    9eb4:	48 8b cb             	mov    rcx,rbx
    9eb7:	49 8b c7             	mov    rax,r15
    9eba:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    9ebe:	74 0d                	je     0x9ecd
    9ec0:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    9ec4:	48 ff c0             	inc    rax
    9ec7:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    9ecb:	75 f3                	jne    0x9ec0
    9ecd:	48 8d 04 43          	lea    rax,[rbx+rax*2]
    9ed1:	48 89 06             	mov    QWORD PTR [rsi],rax
    9ed4:	48 8b c7             	mov    rax,rdi
    9ed7:	eb 0a                	jmp    0x9ee3
    9ed9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9ee0:	00 00 80 
    9ee3:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    9ee8:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    9eec:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    9ef0:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    9ef4:	49 8b e3             	mov    rsp,r11
    9ef7:	41 5f                	pop    r15
    9ef9:	41 5e                	pop    r14
    9efb:	41 5d                	pop    r13
    9efd:	41 5c                	pop    r12
    9eff:	5f                   	pop    rdi
    9f00:	c3                   	ret
    9f01:	cc                   	int3
    9f02:	cc                   	int3
    9f03:	cc                   	int3
    9f04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9f09:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    9f0e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    9f13:	57                   	push   rdi
    9f14:	48 83 ec 30          	sub    rsp,0x30
    9f18:	49 8b f0             	mov    rsi,r8
    9f1b:	48 8b fa             	mov    rdi,rdx
    9f1e:	48 8b e9             	mov    rbp,rcx
    9f21:	48 85 d2             	test   rdx,rdx
    9f24:	0f 84 c4 00 00 00    	je     0x9fee
    9f2a:	4d 85 c0             	test   r8,r8
    9f2d:	0f 84 bb 00 00 00    	je     0x9fee
    9f33:	48 8b ca             	mov    rcx,rdx
    9f36:	49 89 10             	mov    QWORD PTR [r8],rdx
    9f39:	e8 32 46 00 00       	call   0xe570
    9f3e:	84 c0                	test   al,al
    9f40:	0f 84 9c 00 00 00    	je     0x9fe2
    9f46:	b9 60 02 00 00       	mov    ecx,0x260
    9f4b:	e8 58 0c 00 00       	call   0xaba8
    9f50:	48 8b d8             	mov    rbx,rax
    9f53:	48 85 c0             	test   rax,rax
    9f56:	75 0f                	jne    0x9f67
    9f58:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9f5f:	00 00 80 
    9f62:	e9 91 00 00 00       	jmp    0x9ff8
    9f67:	48 8b 05 62 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a62]        # 0xf9d0
    9f6e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    9f73:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    9f79:	4c 8b c3             	mov    r8,rbx
    9f7c:	48 8b d7             	mov    rdx,rdi
    9f7f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    9f84:	48 8b c8             	mov    rcx,rax
    9f87:	ff 50 20             	call   QWORD PTR [rax+0x20]
    9f8a:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    9f91:	00 00 80 
    9f94:	48 3b c1             	cmp    rax,rcx
    9f97:	75 5f                	jne    0x9ff8
    9f99:	48 8b 05 30 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a30]        # 0xf9d0
    9fa0:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    9fa5:	4c 8b c3             	mov    r8,rbx
    9fa8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    9fad:	48 8b d7             	mov    rdx,rdi
    9fb0:	48 8b c8             	mov    rcx,rax
    9fb3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    9fb6:	48 8b f8             	mov    rdi,rax
    9fb9:	48 85 c0             	test   rax,rax
    9fbc:	78 12                	js     0x9fd0
    9fbe:	48 8d 95 28 fd ff ff 	lea    rdx,[rbp-0x2d8]
    9fc5:	48 8b cb             	mov    rcx,rbx
    9fc8:	e8 9f f7 ff ff       	call   0x976c
    9fcd:	48 8b f8             	mov    rdi,rax
    9fd0:	48 8b 05 e9 59 00 00 	mov    rax,QWORD PTR [rip+0x59e9]        # 0xf9c0
    9fd7:	48 8b cb             	mov    rcx,rbx
    9fda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9fdd:	48 8b c7             	mov    rax,rdi
    9fe0:	eb 16                	jmp    0x9ff8
    9fe2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9fe9:	00 00 80 
    9fec:	eb 0a                	jmp    0x9ff8
    9fee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9ff5:	00 00 80 
    9ff8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9ffd:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    a002:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    a007:	48 83 c4 30          	add    rsp,0x30
    a00b:	5f                   	pop    rdi
    a00c:	c3                   	ret
    a00d:	cc                   	int3
    a00e:	cc                   	int3
    a00f:	cc                   	int3
    a010:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a015:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a01a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a01f:	55                   	push   rbp
    a020:	41 54                	push   r12
    a022:	41 55                	push   r13
    a024:	41 56                	push   r14
    a026:	41 57                	push   r15
    a028:	48 8b ec             	mov    rbp,rsp
    a02b:	48 83 ec 50          	sub    rsp,0x50
    a02f:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    a034:	41 0f b7 f8          	movzx  edi,r8w
    a038:	48 83 fa 01          	cmp    rdx,0x1
    a03c:	0f 85 18 04 00 00    	jne    0xa45a
    a042:	4c 8d a9 28 fd ff ff 	lea    r13,[rcx-0x2d8]
    a049:	41 be 60 02 00 00    	mov    r14d,0x260
    a04f:	41 8b ce             	mov    ecx,r14d
    a052:	e8 51 0b 00 00       	call   0xaba8
    a057:	48 8b f0             	mov    rsi,rax
    a05a:	48 85 c0             	test   rax,rax
    a05d:	75 0f                	jne    0xa06e
    a05f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a066:	00 00 80 
    a069:	e9 f6 03 00 00       	jmp    0xa464
    a06e:	4c 8b ce             	mov    r9,rsi
    a071:	e8 7a 45 00 00       	call   0xe5f0
    a076:	84 c0                	test   al,al
    a078:	75 0f                	jne    0xa089
    a07a:	49 bf 0e 00 00 00 00 	movabs r15,0x800000000000000e
    a081:	00 00 80 
    a084:	e9 bf 03 00 00       	jmp    0xa448
    a089:	33 db                	xor    ebx,ebx
    a08b:	0f b7 cf             	movzx  ecx,di
    a08e:	81 e9 02 01 00 00    	sub    ecx,0x102
    a094:	0f 84 50 03 00 00    	je     0xa3ea
    a09a:	83 e9 01             	sub    ecx,0x1
    a09d:	0f 84 e8 02 00 00    	je     0xa38b
    a0a3:	83 e9 01             	sub    ecx,0x1
    a0a6:	0f 84 9a 02 00 00    	je     0xa346
    a0ac:	83 e9 01             	sub    ecx,0x1
    a0af:	0f 84 99 01 00 00    	je     0xa24e
    a0b5:	83 f9 01             	cmp    ecx,0x1
    a0b8:	0f 85 87 03 00 00    	jne    0xa445
    a0be:	49 8b d5             	mov    rdx,r13
    a0c1:	48 8b ce             	mov    rcx,rsi
    a0c4:	e8 a3 f6 ff ff       	call   0x976c
    a0c9:	48 8b d8             	mov    rbx,rax
    a0cc:	48 85 c0             	test   rax,rax
    a0cf:	0f 88 70 03 00 00    	js     0xa445
    a0d5:	48 8b 05 ec 58 00 00 	mov    rax,QWORD PTR [rip+0x58ec]        # 0xf9c8
    a0dc:	48 8d 15 fd 47 00 00 	lea    rdx,[rip+0x47fd]        # 0xe8e0
    a0e3:	49 8b 8d 38 03 00 00 	mov    rcx,QWORD PTR [r13+0x338]
    a0ea:	4d 8b ce             	mov    r9,r14
    a0ed:	41 b8 07 00 00 00    	mov    r8d,0x7
    a0f3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a0f8:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a0fb:	48 8b d8             	mov    rbx,rax
    a0fe:	48 85 c0             	test   rax,rax
    a101:	0f 85 37 01 00 00    	jne    0xa23e
    a107:	48 21 45 e8          	and    QWORD PTR [rbp-0x18],rax
    a10b:	44 8d 70 18          	lea    r14d,[rax+0x18]
    a10f:	41 8b ce             	mov    ecx,r14d
    a112:	e8 91 0a 00 00       	call   0xaba8
    a117:	48 8b f8             	mov    rdi,rax
    a11a:	48 85 c0             	test   rax,rax
    a11d:	0f 84 3c ff ff ff    	je     0xa05f
    a123:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a128:	4c 8d 25 91 47 00 00 	lea    r12,[rip+0x4791]        # 0xe8c0
    a12f:	48 8b 05 92 58 00 00 	mov    rax,QWORD PTR [rip+0x5892]        # 0xf9c8
    a136:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    a13a:	45 33 c0             	xor    r8d,r8d
    a13d:	48 8d 0d 1c 52 00 00 	lea    rcx,[rip+0x521c]        # 0xf360
    a144:	49 8b d4             	mov    rdx,r12
    a147:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a14a:	49 bf 0e 00 00 00 00 	movabs r15,0x800000000000000e
    a151:	00 00 80 
    a154:	48 8b d8             	mov    rbx,rax
    a157:	49 3b c7             	cmp    rax,r15
    a15a:	75 27                	jne    0xa183
    a15c:	49 8b 95 38 03 00 00 	mov    rdx,QWORD PTR [r13+0x338]
    a163:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    a167:	48 3b fa             	cmp    rdi,rdx
    a16a:	74 0f                	je     0xa17b
    a16c:	45 8b c6             	mov    r8d,r14d
    a16f:	48 8b cf             	mov    rcx,rdi
    a172:	e8 29 61 ff ff       	call   0x2a0
    a177:	4c 8b 75 e8          	mov    r14,QWORD PTR [rbp-0x18]
    a17b:	4d 8b ce             	mov    r9,r14
    a17e:	e9 87 00 00 00       	jmp    0xa20a
    a183:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    a18a:	00 00 80 
    a18d:	48 3b d8             	cmp    rbx,rax
    a190:	0f 85 96 00 00 00    	jne    0xa22c
    a196:	48 8b 05 23 58 00 00 	mov    rax,QWORD PTR [rip+0x5823]        # 0xf9c0
    a19d:	48 8b cf             	mov    rcx,rdi
    a1a0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a1a3:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    a1a7:	e8 fc 09 00 00       	call   0xaba8
    a1ac:	4c 8b 15 15 58 00 00 	mov    r10,QWORD PTR [rip+0x5815]        # 0xf9c8
    a1b3:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    a1b7:	45 33 c0             	xor    r8d,r8d
    a1ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a1bf:	49 8b d4             	mov    rdx,r12
    a1c2:	48 8d 0d 97 51 00 00 	lea    rcx,[rip+0x5197]        # 0xf360
    a1c9:	48 8b d8             	mov    rbx,rax
    a1cc:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    a1d0:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    a1d4:	4c 8b cb             	mov    r9,rbx
    a1d7:	4c 8d 42 18          	lea    r8,[rdx+0x18]
    a1db:	e8 34 0a 00 00       	call   0xac14
    a1e0:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    a1e4:	48 8b f8             	mov    rdi,rax
    a1e7:	49 8b 95 38 03 00 00 	mov    rdx,QWORD PTR [r13+0x338]
    a1ee:	4a 8d 0c 08          	lea    rcx,[rax+r9*1]
    a1f2:	48 3b ca             	cmp    rcx,rdx
    a1f5:	74 0c                	je     0xa203
    a1f7:	4d 8b c6             	mov    r8,r14
    a1fa:	e8 a1 60 ff ff       	call   0x2a0
    a1ff:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    a203:	4d 03 ce             	add    r9,r14
    a206:	4c 89 4d e8          	mov    QWORD PTR [rbp-0x18],r9
    a20a:	48 8b 05 b7 57 00 00 	mov    rax,QWORD PTR [rip+0x57b7]        # 0xf9c8
    a211:	48 8d 0d 48 51 00 00 	lea    rcx,[rip+0x5148]        # 0xf360
    a218:	41 b8 07 00 00 00    	mov    r8d,0x7
    a21e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a223:	49 8b d4             	mov    rdx,r12
    a226:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a229:	48 8b d8             	mov    rbx,rax
    a22c:	48 85 ff             	test   rdi,rdi
    a22f:	74 0d                	je     0xa23e
    a231:	48 8b 05 88 57 00 00 	mov    rax,QWORD PTR [rip+0x5788]        # 0xf9c0
    a238:	48 8b cf             	mov    rcx,rdi
    a23b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a23e:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    a242:	48 c7 00 02 00 00 00 	mov    QWORD PTR [rax],0x2
    a249:	e9 f7 01 00 00       	jmp    0xa445
    a24e:	48 21 5d 38          	and    QWORD PTR [rbp+0x38],rbx
    a252:	48 8d 4e 62          	lea    rcx,[rsi+0x62]
    a256:	48 21 5d f0          	and    QWORD PTR [rbp-0x10],rbx
    a25a:	48 85 c9             	test   rcx,rcx
    a25d:	0f 84 e2 01 00 00    	je     0xa445
    a263:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    a267:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    a26b:	e8 48 ee ff ff       	call   0x90b8
    a270:	4c 8b 7d 38          	mov    r15,QWORD PTR [rbp+0x38]
    a274:	48 8b d8             	mov    rbx,rax
    a277:	48 85 c0             	test   rax,rax
    a27a:	0f 88 94 00 00 00    	js     0xa314
    a280:	4c 8b 75 f0          	mov    r14,QWORD PTR [rbp-0x10]
    a284:	4d 85 f6             	test   r14,r14
    a287:	0f 84 9e 00 00 00    	je     0xa32b
    a28d:	45 33 e4             	xor    r12d,r12d
    a290:	4d 85 f6             	test   r14,r14
    a293:	0f 84 92 00 00 00    	je     0xa32b
    a299:	44 8b 45 e4          	mov    r8d,DWORD PTR [rbp-0x1c]
    a29d:	49 8b ff             	mov    rdi,r15
    a2a0:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    a2a4:	48 3b c7             	cmp    rax,rdi
    a2a7:	74 16                	je     0xa2bf
    a2a9:	41 b8 04 00 00 00    	mov    r8d,0x4
    a2af:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    a2b3:	48 8b d7             	mov    rdx,rdi
    a2b6:	e8 e5 5f ff ff       	call   0x2a0
    a2bb:	44 8b 45 e4          	mov    r8d,DWORD PTR [rbp-0x1c]
    a2bf:	41 8b c0             	mov    eax,r8d
    a2c2:	c1 e8 10             	shr    eax,0x10
    a2c5:	66 c1 c0 08          	rol    ax,0x8
    a2c9:	0f b7 d0             	movzx  edx,ax
    a2cc:	41 0f b7 c0          	movzx  eax,r8w
    a2d0:	66 c1 c0 08          	rol    ax,0x8
    a2d4:	0f b7 c8             	movzx  ecx,ax
    a2d7:	c1 e1 10             	shl    ecx,0x10
    a2da:	0b d1                	or     edx,ecx
    a2dc:	ff ca                	dec    edx
    a2de:	83 fa fd             	cmp    edx,0xfffffffd
    a2e1:	77 0e                	ja     0xa2f1
    a2e3:	49 ff c4             	inc    r12
    a2e6:	48 83 c7 04          	add    rdi,0x4
    a2ea:	4d 3b e6             	cmp    r12,r14
    a2ed:	72 b1                	jb     0xa2a0
    a2ef:	eb 3a                	jmp    0xa32b
    a2f1:	45 33 c9             	xor    r9d,r9d
    a2f4:	4c 8d 05 f5 4f 00 00 	lea    r8,[rip+0x4ff5]        # 0xf2f0
    a2fb:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    a2ff:	41 8d 49 17          	lea    ecx,[r9+0x17]
    a303:	e8 a8 22 00 00       	call   0xc5b0
    a308:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    a30f:	00 00 80 
    a312:	eb 17                	jmp    0xa32b
    a314:	45 33 c9             	xor    r9d,r9d
    a317:	4c 8d 05 d2 4f 00 00 	lea    r8,[rip+0x4fd2]        # 0xf2f0
    a31e:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    a322:	41 8d 49 17          	lea    ecx,[r9+0x17]
    a326:	e8 85 22 00 00       	call   0xc5b0
    a32b:	4d 85 ff             	test   r15,r15
    a32e:	0f 84 11 01 00 00    	je     0xa445
    a334:	48 8b 05 85 56 00 00 	mov    rax,QWORD PTR [rip+0x5685]        # 0xf9c0
    a33b:	49 8b cf             	mov    rcx,r15
    a33e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a341:	e9 ff 00 00 00       	jmp    0xa445
    a346:	48 8d 4e 42          	lea    rcx,[rsi+0x42]
    a34a:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    a34e:	e8 c5 ec ff ff       	call   0x9018
    a353:	48 8b d8             	mov    rbx,rax
    a356:	48 85 c0             	test   rax,rax
    a359:	78 24                	js     0xa37f
    a35b:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    a35e:	8b c2                	mov    eax,edx
    a360:	c1 e8 10             	shr    eax,0x10
    a363:	66 c1 c0 08          	rol    ax,0x8
    a367:	0f b7 c8             	movzx  ecx,ax
    a36a:	66 c1 c2 08          	rol    dx,0x8
    a36e:	0f b7 c2             	movzx  eax,dx
    a371:	c1 e0 10             	shl    eax,0x10
    a374:	0b c8                	or     ecx,eax
    a376:	83 f9 ff             	cmp    ecx,0xffffffff
    a379:	0f 85 c6 00 00 00    	jne    0xa445
    a37f:	4c 8d 05 42 4f 00 00 	lea    r8,[rip+0x4f42]        # 0xf2c8
    a386:	e9 a0 00 00 00       	jmp    0xa42b
    a38b:	48 8d 4e 22          	lea    rcx,[rsi+0x22]
    a38f:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    a393:	e8 80 ec ff ff       	call   0x9018
    a398:	48 8b d8             	mov    rbx,rax
    a39b:	48 85 c0             	test   rax,rax
    a39e:	78 41                	js     0xa3e1
    a3a0:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    a3a3:	85 d2                	test   edx,edx
    a3a5:	0f 84 9a 00 00 00    	je     0xa445
    a3ab:	8b c2                	mov    eax,edx
    a3ad:	66 c1 c2 08          	rol    dx,0x8
    a3b1:	c1 e8 10             	shr    eax,0x10
    a3b4:	66 c1 c0 08          	rol    ax,0x8
    a3b8:	0f b7 c8             	movzx  ecx,ax
    a3bb:	0f b7 c2             	movzx  eax,dx
    a3be:	c1 e0 10             	shl    eax,0x10
    a3c1:	0b c8                	or     ecx,eax
    a3c3:	f7 d1                	not    ecx
    a3c5:	8d 41 01             	lea    eax,[rcx+0x1]
    a3c8:	85 c1                	test   ecx,eax
    a3ca:	75 15                	jne    0xa3e1
    a3cc:	32 d2                	xor    dl,dl
    a3ce:	85 c9                	test   ecx,ecx
    a3d0:	74 06                	je     0xa3d8
    a3d2:	fe c2                	inc    dl
    a3d4:	d1 e9                	shr    ecx,1
    a3d6:	75 fa                	jne    0xa3d2
    a3d8:	b8 20 00 00 00       	mov    eax,0x20
    a3dd:	2a c2                	sub    al,dl
    a3df:	75 64                	jne    0xa445
    a3e1:	4c 8d 05 88 4e 00 00 	lea    r8,[rip+0x4e88]        # 0xf270
    a3e8:	eb 41                	jmp    0xa42b
    a3ea:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    a3ee:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    a3f2:	e8 21 ec ff ff       	call   0x9018
    a3f7:	48 8b d8             	mov    rbx,rax
    a3fa:	48 85 c0             	test   rax,rax
    a3fd:	78 25                	js     0xa424
    a3ff:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    a402:	8b c1                	mov    eax,ecx
    a404:	c1 e8 10             	shr    eax,0x10
    a407:	66 c1 c0 08          	rol    ax,0x8
    a40b:	0f b7 d0             	movzx  edx,ax
    a40e:	66 c1 c1 08          	rol    cx,0x8
    a412:	0f b7 c1             	movzx  eax,cx
    a415:	c1 e0 10             	shl    eax,0x10
    a418:	0b d0                	or     edx,eax
    a41a:	ff c2                	inc    edx
    a41c:	f7 c2 fe ff ff ff    	test   edx,0xfffffffe
    a422:	75 21                	jne    0xa445
    a424:	4c 8d 05 75 4e 00 00 	lea    r8,[rip+0x4e75]        # 0xf2a0
    a42b:	45 33 c9             	xor    r9d,r9d
    a42e:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    a432:	41 8d 49 17          	lea    ecx,[r9+0x17]
    a436:	e8 75 21 00 00       	call   0xc5b0
    a43b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    a442:	00 00 80 
    a445:	4c 8b fb             	mov    r15,rbx
    a448:	48 8b 15 71 55 00 00 	mov    rdx,QWORD PTR [rip+0x5571]        # 0xf9c0
    a44f:	48 8b ce             	mov    rcx,rsi
    a452:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a455:	49 8b c7             	mov    rax,r15
    a458:	eb 0a                	jmp    0xa464
    a45a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a461:	00 00 80 
    a464:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    a469:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    a46d:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    a471:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    a475:	49 8b e3             	mov    rsp,r11
    a478:	41 5f                	pop    r15
    a47a:	41 5e                	pop    r14
    a47c:	41 5d                	pop    r13
    a47e:	41 5c                	pop    r12
    a480:	5d                   	pop    rbp
    a481:	c3                   	ret
    a482:	cc                   	int3
    a483:	cc                   	int3
    a484:	40 55                	rex push rbp
    a486:	53                   	push   rbx
    a487:	56                   	push   rsi
    a488:	57                   	push   rdi
    a489:	41 57                	push   r15
    a48b:	48 8d ac 24 b0 fe ff 	lea    rbp,[rsp-0x150]
    a492:	ff 
    a493:	48 81 ec 50 02 00 00 	sub    rsp,0x250
    a49a:	48 8b 05 1f 55 00 00 	mov    rax,QWORD PTR [rip+0x551f]        # 0xf9c0
    a4a1:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a4a8:	48 8b f1             	mov    rsi,rcx
    a4ab:	c7 81 c8 02 00 00 49 	mov    DWORD PTR [rcx+0x2c8],0x49434649
    a4b2:	46 43 49 
    a4b5:	48 8b 89 20 fd ff ff 	mov    rcx,QWORD PTR [rcx-0x2e0]
    a4bc:	48 8d 15 3d 44 00 00 	lea    rdx,[rip+0x443d]        # 0xe900
    a4c3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    a4c9:	48 85 c0             	test   rax,rax
    a4cc:	78 61                	js     0xa52f
    a4ce:	ba 14 00 00 00       	mov    edx,0x14
    a4d3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a4d8:	e8 a3 5d ff ff       	call   0x280
    a4dd:	48 8b 05 ac 49 00 00 	mov    rax,QWORD PTR [rip+0x49ac]        # 0xee90
    a4e4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a4e9:	48 8b 8d 80 01 00 00 	mov    rcx,QWORD PTR [rbp+0x180]
    a4f0:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
    a4f5:	48 8b 05 9c 49 00 00 	mov    rax,QWORD PTR [rip+0x499c]        # 0xee98
    a4fc:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
    a501:	c7 44 24 30 01 04 14 	mov    DWORD PTR [rsp+0x30],0x140401
    a508:	00 
    a509:	e8 b2 18 00 00       	call   0xbdc0
    a50e:	48 89 86 f0 02 00 00 	mov    QWORD PTR [rsi+0x2f0],rax
    a515:	48 85 c0             	test   rax,rax
    a518:	75 23                	jne    0xa53d
    a51a:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    a521:	00 00 80 
    a524:	48 8b ce             	mov    rcx,rsi
    a527:	e8 ec 01 00 00       	call   0xa718
    a52c:	48 8b c3             	mov    rax,rbx
    a52f:	48 81 c4 50 02 00 00 	add    rsp,0x250
    a536:	41 5f                	pop    r15
    a538:	5f                   	pop    rdi
    a539:	5e                   	pop    rsi
    a53a:	5b                   	pop    rbx
    a53b:	5d                   	pop    rbp
    a53c:	c3                   	ret
    a53d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    a543:	48 8d 86 d8 02 00 00 	lea    rax,[rsi+0x2d8]
    a54a:	48 8d 0d 8f f7 ff ff 	lea    rcx,[rip+0xfffffffffffff78f]        # 0x9ce0
    a551:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a556:	48 89 08             	mov    QWORD PTR [rax],rcx
    a559:	48 8d be d0 02 00 00 	lea    rdi,[rsi+0x2d0]
    a560:	48 8d 0d 9d f9 ff ff 	lea    rcx,[rip+0xfffffffffffff99d]        # 0x9f04
    a567:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a56b:	4c 8d 0d 2e 44 00 00 	lea    r9,[rip+0x442e]        # 0xe9a0
    a572:	48 8d 0d 97 fa ff ff 	lea    rcx,[rip+0xfffffffffffffa97]        # 0xa010
    a579:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    a57d:	48 8d 15 7c 43 00 00 	lea    rdx,[rip+0x437c]        # 0xe900
    a584:	48 8b 05 35 54 00 00 	mov    rax,QWORD PTR [rip+0x5435]        # 0xf9c0
    a58b:	48 8b cf             	mov    rcx,rdi
    a58e:	4c 8b 86 f0 02 00 00 	mov    r8,QWORD PTR [rsi+0x2f0]
    a595:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    a59b:	48 8b d8             	mov    rbx,rax
    a59e:	48 85 c0             	test   rax,rax
    a5a1:	78 81                	js     0xa524
    a5a3:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a5a6:	4c 8d 85 90 01 00 00 	lea    r8,[rbp+0x190]
    a5ad:	4c 8b 8e 18 fd ff ff 	mov    r9,QWORD PTR [rsi-0x2e8]
    a5b4:	48 8d 15 05 44 00 00 	lea    rdx,[rip+0x4405]        # 0xe9c0
    a5bb:	48 8b 8e 20 fd ff ff 	mov    rcx,QWORD PTR [rsi-0x2e0]
    a5c2:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    a5c9:	00 
    a5ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a5cf:	48 8b 05 ea 53 00 00 	mov    rax,QWORD PTR [rip+0x53ea]        # 0xf9c0
    a5d6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    a5dc:	48 8b d8             	mov    rbx,rax
    a5df:	48 85 c0             	test   rax,rax
    a5e2:	0f 88 3c ff ff ff    	js     0xa524
    a5e8:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    a5eb:	4c 8d 0d 6e 4a 00 00 	lea    r9,[rip+0x4a6e]        # 0xf060
    a5f2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    a5f8:	4c 8d 05 f1 43 00 00 	lea    r8,[rip+0x43f1]        # 0xe9f0
    a5ff:	48 8d 0d da 42 00 00 	lea    rcx,[rip+0x42da]        # 0xe8e0
    a606:	e8 55 3a 00 00       	call   0xe060
    a60b:	48 89 86 f8 02 00 00 	mov    QWORD PTR [rsi+0x2f8],rax
    a612:	48 85 c0             	test   rax,rax
    a615:	0f 84 ff fe ff ff    	je     0xa51a
    a61b:	48 8b 8e 20 fd ff ff 	mov    rcx,QWORD PTR [rsi-0x2e0]
    a622:	4c 8d 85 88 01 00 00 	lea    r8,[rbp+0x188]
    a629:	e8 e2 26 00 00       	call   0xcd10
    a62e:	48 8b d8             	mov    rbx,rax
    a631:	48 85 c0             	test   rax,rax
    a634:	0f 88 ea fe ff ff    	js     0xa524
    a63a:	48 8b 8e f8 02 00 00 	mov    rcx,QWORD PTR [rsi+0x2f8]
    a641:	bb 03 00 00 00       	mov    ebx,0x3
    a646:	8b d3                	mov    edx,ebx
    a648:	e8 3b 38 00 00       	call   0xde88
    a64d:	48 8b bd 88 01 00 00 	mov    rdi,QWORD PTR [rbp+0x188]
    a654:	44 8d 7b 7d          	lea    r15d,[rbx+0x7d]
    a658:	41 8b d7             	mov    edx,r15d
    a65b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a660:	4c 8b c8             	mov    r9,rax
    a663:	4c 8d 05 16 4d 00 00 	lea    r8,[rip+0x4d16]        # 0xf380
    a66a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    a66f:	e8 30 06 00 00       	call   0xaca4
    a674:	48 8b 8e f8 02 00 00 	mov    rcx,QWORD PTR [rsi+0x2f8]
    a67b:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    a680:	8b d3                	mov    edx,ebx
    a682:	e8 e9 36 00 00       	call   0xdd70
    a687:	48 8b 8e f8 02 00 00 	mov    rcx,QWORD PTR [rsi+0x2f8]
    a68e:	8d 53 ff             	lea    edx,[rbx-0x1]
    a691:	e8 f2 37 00 00       	call   0xde88
    a696:	4c 8b cf             	mov    r9,rdi
    a699:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a69e:	4c 8d 05 f3 4c 00 00 	lea    r8,[rip+0x4cf3]        # 0xf398
    a6a5:	41 8b d7             	mov    edx,r15d
    a6a8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    a6ad:	48 8b d8             	mov    rbx,rax
    a6b0:	e8 ef 05 00 00       	call   0xaca4
    a6b5:	48 8b 8e f8 02 00 00 	mov    rcx,QWORD PTR [rsi+0x2f8]
    a6bc:	41 8d 57 82          	lea    edx,[r15-0x7e]
    a6c0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    a6c5:	e8 a6 36 00 00       	call   0xdd70
    a6ca:	4c 8b cf             	mov    r9,rdi
    a6cd:	4c 8d 05 dc 4c 00 00 	lea    r8,[rip+0x4cdc]        # 0xf3b0
    a6d4:	41 8b d7             	mov    edx,r15d
    a6d7:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    a6db:	e8 c4 05 00 00       	call   0xaca4
    a6e0:	48 8b 8e f8 02 00 00 	mov    rcx,QWORD PTR [rsi+0x2f8]
    a6e7:	41 8d 57 85          	lea    edx,[r15-0x7b]
    a6eb:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    a6ef:	e8 7c 36 00 00       	call   0xdd70
    a6f4:	48 8b 05 c5 52 00 00 	mov    rax,QWORD PTR [rip+0x52c5]        # 0xf9c0
    a6fb:	48 8b cf             	mov    rcx,rdi
    a6fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a701:	48 8b 05 b8 52 00 00 	mov    rax,QWORD PTR [rip+0x52b8]        # 0xf9c0
    a708:	48 8b cb             	mov    rcx,rbx
    a70b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a70e:	33 c0                	xor    eax,eax
    a710:	e9 1a fe ff ff       	jmp    0xa52f
    a715:	cc                   	int3
    a716:	cc                   	int3
    a717:	cc                   	int3
    a718:	40 53                	rex push rbx
    a71a:	48 83 ec 30          	sub    rsp,0x30
    a71e:	4c 8b 89 d0 02 00 00 	mov    r9,QWORD PTR [rcx+0x2d0]
    a725:	48 8b d9             	mov    rbx,rcx
    a728:	4d 85 c9             	test   r9,r9
    a72b:	74 5d                	je     0xa78a
    a72d:	4c 8b 81 18 fd ff ff 	mov    r8,QWORD PTR [rcx-0x2e8]
    a734:	48 8d 15 85 42 00 00 	lea    rdx,[rip+0x4285]        # 0xe9c0
    a73b:	48 8b 05 7e 52 00 00 	mov    rax,QWORD PTR [rip+0x527e]        # 0xf9c0
    a742:	48 8b 89 20 fd ff ff 	mov    rcx,QWORD PTR [rcx-0x2e0]
    a749:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    a74f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    a755:	48 8d 83 d8 02 00 00 	lea    rax,[rbx+0x2d8]
    a75c:	4c 8b 83 f0 02 00 00 	mov    r8,QWORD PTR [rbx+0x2f0]
    a763:	4c 8d 0d 36 42 00 00 	lea    r9,[rip+0x4236]        # 0xe9a0
    a76a:	48 8b 8b d0 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2d0]
    a771:	48 8d 15 88 41 00 00 	lea    rdx,[rip+0x4188]        # 0xe900
    a778:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a77d:	48 8b 05 3c 52 00 00 	mov    rax,QWORD PTR [rip+0x523c]        # 0xf9c0
    a784:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    a78a:	48 8b 8b f0 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2f0]
    a791:	48 85 c9             	test   rcx,rcx
    a794:	74 0a                	je     0xa7a0
    a796:	48 8b 05 23 52 00 00 	mov    rax,QWORD PTR [rip+0x5223]        # 0xf9c0
    a79d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a7a0:	48 8b 93 f8 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2f8]
    a7a7:	48 85 d2             	test   rdx,rdx
    a7aa:	74 0d                	je     0xa7b9
    a7ac:	48 8b 05 3d 52 00 00 	mov    rax,QWORD PTR [rip+0x523d]        # 0xf9f0
    a7b3:	48 8b c8             	mov    rcx,rax
    a7b6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a7b9:	48 8b 8b 08 03 00 00 	mov    rcx,QWORD PTR [rbx+0x308]
    a7c0:	48 85 c9             	test   rcx,rcx
    a7c3:	74 0a                	je     0xa7cf
    a7c5:	48 8b 05 f4 51 00 00 	mov    rax,QWORD PTR [rip+0x51f4]        # 0xf9c0
    a7cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a7cf:	48 8b 8b 18 03 00 00 	mov    rcx,QWORD PTR [rbx+0x318]
    a7d6:	48 85 c9             	test   rcx,rcx
    a7d9:	74 0a                	je     0xa7e5
    a7db:	48 8b 05 de 51 00 00 	mov    rax,QWORD PTR [rip+0x51de]        # 0xf9c0
    a7e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a7e5:	48 8b 8b 28 03 00 00 	mov    rcx,QWORD PTR [rbx+0x328]
    a7ec:	48 85 c9             	test   rcx,rcx
    a7ef:	74 0a                	je     0xa7fb
    a7f1:	48 8b 05 c8 51 00 00 	mov    rax,QWORD PTR [rip+0x51c8]        # 0xf9c0
    a7f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a7fb:	83 a3 10 03 00 00 00 	and    DWORD PTR [rbx+0x310],0x0
    a802:	83 a3 20 03 00 00 00 	and    DWORD PTR [rbx+0x320],0x0
    a809:	83 a3 30 03 00 00 00 	and    DWORD PTR [rbx+0x330],0x0
    a810:	48 83 c4 30          	add    rsp,0x30
    a814:	5b                   	pop    rbx
    a815:	c3                   	ret
    a816:	cc                   	int3
    a817:	cc                   	int3
    a818:	45 33 c9             	xor    r9d,r9d
    a81b:	4d 85 c0             	test   r8,r8
    a81e:	75 1f                	jne    0xa83f
    a820:	33 c0                	xor    eax,eax
    a822:	c3                   	ret
    a823:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    a827:	74 1e                	je     0xa847
    a829:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    a82c:	75 19                	jne    0xa847
    a82e:	49 83 f8 01          	cmp    r8,0x1
    a832:	76 13                	jbe    0xa847
    a834:	48 83 c1 02          	add    rcx,0x2
    a838:	48 83 c2 02          	add    rdx,0x2
    a83c:	49 ff c8             	dec    r8
    a83f:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    a842:	66 85 c0             	test   ax,ax
    a845:	75 dc                	jne    0xa823
    a847:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    a84a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    a84d:	2b c8                	sub    ecx,eax
    a84f:	48 63 c1             	movsxd rax,ecx
    a852:	c3                   	ret
    a853:	cc                   	int3
    a854:	45 33 d2             	xor    r10d,r10d
    a857:	4c 8b ca             	mov    r9,rdx
    a85a:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    a85e:	75 35                	jne    0xa895
    a860:	48 8b c1             	mov    rax,rcx
    a863:	c3                   	ret
    a864:	49 8b d1             	mov    rdx,r9
    a867:	4c 8b c1             	mov    r8,rcx
    a86a:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
    a86e:	75 15                	jne    0xa885
    a870:	66 85 c0             	test   ax,ax
    a873:	74 10                	je     0xa885
    a875:	48 83 c1 02          	add    rcx,0x2
    a879:	48 83 c2 02          	add    rdx,0x2
    a87d:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    a880:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    a883:	74 eb                	je     0xa870
    a885:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    a889:	74 15                	je     0xa8a0
    a88b:	66 44 39 11          	cmp    WORD PTR [rcx],r10w
    a88f:	74 0c                	je     0xa89d
    a891:	49 8d 48 02          	lea    rcx,[r8+0x2]
    a895:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    a898:	66 85 c0             	test   ax,ax
    a89b:	75 c7                	jne    0xa864
    a89d:	33 c0                	xor    eax,eax
    a89f:	c3                   	ret
    a8a0:	49 8b c0             	mov    rax,r8
    a8a3:	c3                   	ret
    a8a4:	4d 85 c0             	test   r8,r8
    a8a7:	75 1b                	jne    0xa8c4
    a8a9:	33 c0                	xor    eax,eax
    a8ab:	c3                   	ret
    a8ac:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    a8af:	74 19                	je     0xa8ca
    a8b1:	3a 02                	cmp    al,BYTE PTR [rdx]
    a8b3:	75 15                	jne    0xa8ca
    a8b5:	49 83 f8 01          	cmp    r8,0x1
    a8b9:	76 0f                	jbe    0xa8ca
    a8bb:	48 ff c1             	inc    rcx
    a8be:	48 ff c2             	inc    rdx
    a8c1:	49 ff c8             	dec    r8
    a8c4:	8a 01                	mov    al,BYTE PTR [rcx]
    a8c6:	84 c0                	test   al,al
    a8c8:	75 e2                	jne    0xa8ac
    a8ca:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    a8cd:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    a8d0:	2b c8                	sub    ecx,eax
    a8d2:	48 63 c1             	movsxd rax,ecx
    a8d5:	c3                   	ret
    a8d6:	cc                   	int3
    a8d7:	cc                   	int3
    a8d8:	45 33 c9             	xor    r9d,r9d
    a8db:	48 85 c9             	test   rcx,rcx
    a8de:	74 26                	je     0xa906
    a8e0:	48 85 d2             	test   rdx,rdx
    a8e3:	74 21                	je     0xa906
    a8e5:	41 8b c1             	mov    eax,r9d
    a8e8:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    a8ec:	74 1a                	je     0xa908
    a8ee:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    a8f2:	49 3b c0             	cmp    rax,r8
    a8f5:	73 0b                	jae    0xa902
    a8f7:	48 ff c0             	inc    rax
    a8fa:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    a8ff:	75 f1                	jne    0xa8f2
    a901:	c3                   	ret
    a902:	48 8b c2             	mov    rax,rdx
    a905:	c3                   	ret
    a906:	33 c0                	xor    eax,eax
    a908:	c3                   	ret
    a909:	cc                   	int3
    a90a:	cc                   	int3
    a90b:	cc                   	int3
    a90c:	48 83 ec 28          	sub    rsp,0x28
    a910:	45 33 db             	xor    r11d,r11d
    a913:	4c 8b d1             	mov    r10,rcx
    a916:	48 85 c9             	test   rcx,rcx
    a919:	75 0c                	jne    0xa927
    a91b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a922:	00 00 80 
    a925:	eb 76                	jmp    0xa99d
    a927:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    a92e:	77 eb                	ja     0xa91b
    a930:	48 85 d2             	test   rdx,rdx
    a933:	74 e6                	je     0xa91b
    a935:	48 8d 0d 54 4f 00 00 	lea    rcx,[rip+0x4f54]        # 0xf890
    a93c:	e8 97 ff ff ff       	call   0xa8d8
    a941:	48 3b d0             	cmp    rdx,rax
    a944:	77 0c                	ja     0xa952
    a946:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    a94d:	00 00 80 
    a950:	eb 4b                	jmp    0xa99d
    a952:	49 3b ca             	cmp    rcx,r10
    a955:	77 11                	ja     0xa968
    a957:	48 ff c0             	inc    rax
    a95a:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    a95e:	4c 3b d0             	cmp    r10,rax
    a961:	72 0e                	jb     0xa971
    a963:	49 3b ca             	cmp    rcx,r10
    a966:	72 15                	jb     0xa97d
    a968:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    a96c:	48 3b c8             	cmp    rcx,rax
    a96f:	73 0c                	jae    0xa97d
    a971:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    a978:	00 00 80 
    a97b:	eb 20                	jmp    0xa99d
    a97d:	b8 47 00 00 00       	mov    eax,0x47
    a982:	49 2b ca             	sub    rcx,r10
    a985:	66 41 89 02          	mov    WORD PTR [r10],ax
    a989:	4d 8d 52 02          	lea    r10,[r10+0x2]
    a98d:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    a992:	66 85 c0             	test   ax,ax
    a995:	75 ee                	jne    0xa985
    a997:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    a99b:	33 c0                	xor    eax,eax
    a99d:	48 83 c4 28          	add    rsp,0x28
    a9a1:	c3                   	ret
    a9a2:	cc                   	int3
    a9a3:	cc                   	int3
    a9a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a9a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a9ae:	57                   	push   rdi
    a9af:	48 83 ec 20          	sub    rsp,0x20
    a9b3:	33 f6                	xor    esi,esi
    a9b5:	49 8b f9             	mov    rdi,r9
    a9b8:	4d 8b d8             	mov    r11,r8
    a9bb:	48 8b da             	mov    rbx,rdx
    a9be:	4c 8b d1             	mov    r10,rcx
    a9c1:	48 85 c9             	test   rcx,rcx
    a9c4:	75 0f                	jne    0xa9d5
    a9c6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a9cd:	00 00 80 
    a9d0:	e9 9d 00 00 00       	jmp    0xaa72
    a9d5:	4d 85 db             	test   r11,r11
    a9d8:	74 ec                	je     0xa9c6
    a9da:	b8 40 42 0f 00       	mov    eax,0xf4240
    a9df:	48 3b d8             	cmp    rbx,rax
    a9e2:	77 e2                	ja     0xa9c6
    a9e4:	48 3b f8             	cmp    rdi,rax
    a9e7:	77 dd                	ja     0xa9c6
    a9e9:	48 85 db             	test   rbx,rbx
    a9ec:	74 d8                	je     0xa9c6
    a9ee:	48 3b df             	cmp    rbx,rdi
    a9f1:	48 8b d7             	mov    rdx,rdi
    a9f4:	49 8b cb             	mov    rcx,r11
    a9f7:	48 0f 42 d3          	cmovb  rdx,rbx
    a9fb:	e8 d8 fe ff ff       	call   0xa8d8
    aa00:	48 8b c8             	mov    rcx,rax
    aa03:	48 3b fb             	cmp    rdi,rbx
    aa06:	72 11                	jb     0xaa19
    aa08:	48 3b d8             	cmp    rbx,rax
    aa0b:	77 0c                	ja     0xaa19
    aa0d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    aa14:	00 00 80 
    aa17:	eb 59                	jmp    0xaa72
    aa19:	48 3b cf             	cmp    rcx,rdi
    aa1c:	48 0f 47 cf          	cmova  rcx,rdi
    aa20:	4d 3b da             	cmp    r11,r10
    aa23:	77 12                	ja     0xaa37
    aa25:	49 8d 43 02          	lea    rax,[r11+0x2]
    aa29:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    aa2d:	4c 3b d0             	cmp    r10,rax
    aa30:	72 0e                	jb     0xaa40
    aa32:	4d 3b da             	cmp    r11,r10
    aa35:	72 15                	jb     0xaa4c
    aa37:	49 8d 04 5a          	lea    rax,[r10+rbx*2]
    aa3b:	4c 3b d8             	cmp    r11,rax
    aa3e:	73 0c                	jae    0xaa4c
    aa40:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    aa47:	00 00 80 
    aa4a:	eb 26                	jmp    0xaa72
    aa4c:	48 85 c9             	test   rcx,rcx
    aa4f:	74 1b                	je     0xaa6c
    aa51:	4d 2b da             	sub    r11,r10
    aa54:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    aa59:	66 85 c0             	test   ax,ax
    aa5c:	74 0e                	je     0xaa6c
    aa5e:	66 41 89 02          	mov    WORD PTR [r10],ax
    aa62:	49 83 c2 02          	add    r10,0x2
    aa66:	48 83 e9 01          	sub    rcx,0x1
    aa6a:	75 e8                	jne    0xaa54
    aa6c:	66 41 89 32          	mov    WORD PTR [r10],si
    aa70:	33 c0                	xor    eax,eax
    aa72:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa77:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    aa7c:	48 83 c4 20          	add    rsp,0x20
    aa80:	5f                   	pop    rdi
    aa81:	c3                   	ret
    aa82:	cc                   	int3
    aa83:	cc                   	int3
    aa84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    aa8e:	57                   	push   rdi
    aa8f:	48 83 ec 20          	sub    rsp,0x20
    aa93:	4d 8b d0             	mov    r10,r8
    aa96:	48 8b da             	mov    rbx,rdx
    aa99:	4c 8b d9             	mov    r11,rcx
    aa9c:	e8 37 fe ff ff       	call   0xa8d8
    aaa1:	48 2b d0             	sub    rdx,rax
    aaa4:	33 f6                	xor    esi,esi
    aaa6:	48 8b f8             	mov    rdi,rax
    aaa9:	48 85 c9             	test   rcx,rcx
    aaac:	75 0f                	jne    0xaabd
    aaae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    aab5:	00 00 80 
    aab8:	e9 87 00 00 00       	jmp    0xab44
    aabd:	4d 85 d2             	test   r10,r10
    aac0:	74 ec                	je     0xaaae
    aac2:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    aac9:	77 e3                	ja     0xaaae
    aacb:	48 85 db             	test   rbx,rbx
    aace:	74 de                	je     0xaaae
    aad0:	48 85 d2             	test   rdx,rdx
    aad3:	75 0c                	jne    0xaae1
    aad5:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    aadc:	00 00 80 
    aadf:	eb 63                	jmp    0xab44
    aae1:	49 8b ca             	mov    rcx,r10
    aae4:	e8 ef fd ff ff       	call   0xa8d8
    aae9:	48 3b d0             	cmp    rdx,rax
    aaec:	77 0c                	ja     0xaafa
    aaee:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    aaf5:	00 00 80 
    aaf8:	eb 4a                	jmp    0xab44
    aafa:	4d 3b d3             	cmp    r10,r11
    aafd:	77 11                	ja     0xab10
    aaff:	48 ff c0             	inc    rax
    ab02:	49 8d 04 42          	lea    rax,[r10+rax*2]
    ab06:	4c 3b d8             	cmp    r11,rax
    ab09:	72 0e                	jb     0xab19
    ab0b:	4d 3b d3             	cmp    r10,r11
    ab0e:	72 15                	jb     0xab25
    ab10:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    ab14:	4c 3b d0             	cmp    r10,rax
    ab17:	73 0c                	jae    0xab25
    ab19:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    ab20:	00 00 80 
    ab23:	eb 1f                	jmp    0xab44
    ab25:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    ab29:	eb 0b                	jmp    0xab36
    ab2b:	66 89 08             	mov    WORD PTR [rax],cx
    ab2e:	4d 8d 52 02          	lea    r10,[r10+0x2]
    ab32:	48 83 c0 02          	add    rax,0x2
    ab36:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    ab3a:	66 85 c9             	test   cx,cx
    ab3d:	75 ec                	jne    0xab2b
    ab3f:	66 89 30             	mov    WORD PTR [rax],si
    ab42:	33 c0                	xor    eax,eax
    ab44:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ab49:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ab4e:	48 83 c4 20          	add    rsp,0x20
    ab52:	5f                   	pop    rdi
    ab53:	c3                   	ret
    ab54:	33 c0                	xor    eax,eax
    ab56:	48 85 c9             	test   rcx,rcx
    ab59:	74 1b                	je     0xab76
    ab5b:	38 01                	cmp    BYTE PTR [rcx],al
    ab5d:	74 17                	je     0xab76
    ab5f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ab65:	73 0a                	jae    0xab71
    ab67:	48 ff c0             	inc    rax
    ab6a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    ab6e:	75 ef                	jne    0xab5f
    ab70:	c3                   	ret
    ab71:	b8 41 42 0f 00       	mov    eax,0xf4241
    ab76:	c3                   	ret
    ab77:	cc                   	int3
    ab78:	48 83 ec 28          	sub    rsp,0x28
    ab7c:	48 8b 05 3d 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e3d]        # 0xf9c0
    ab83:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    ab88:	b9 04 00 00 00       	mov    ecx,0x4
    ab8d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ab90:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    ab95:	33 d2                	xor    edx,edx
    ab97:	48 85 c0             	test   rax,rax
    ab9a:	48 0f 48 ca          	cmovs  rcx,rdx
    ab9e:	48 8b c1             	mov    rax,rcx
    aba1:	48 83 c4 28          	add    rsp,0x28
    aba5:	c3                   	ret
    aba6:	cc                   	int3
    aba7:	cc                   	int3
    aba8:	40 53                	rex push rbx
    abaa:	48 83 ec 20          	sub    rsp,0x20
    abae:	48 8b d1             	mov    rdx,rcx
    abb1:	48 8b d9             	mov    rbx,rcx
    abb4:	e8 bf ff ff ff       	call   0xab78
    abb9:	48 85 c0             	test   rax,rax
    abbc:	74 10                	je     0xabce
    abbe:	48 85 db             	test   rbx,rbx
    abc1:	74 0b                	je     0xabce
    abc3:	48 8b d3             	mov    rdx,rbx
    abc6:	48 8b c8             	mov    rcx,rax
    abc9:	e8 b2 56 ff ff       	call   0x280
    abce:	48 83 c4 20          	add    rsp,0x20
    abd2:	5b                   	pop    rbx
    abd3:	c3                   	ret
    abd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    abd9:	57                   	push   rdi
    abda:	48 83 ec 20          	sub    rsp,0x20
    abde:	49 8b f8             	mov    rdi,r8
    abe1:	48 8b da             	mov    rbx,rdx
    abe4:	e8 8f ff ff ff       	call   0xab78
    abe9:	48 85 c0             	test   rax,rax
    abec:	74 18                	je     0xac06
    abee:	48 85 db             	test   rbx,rbx
    abf1:	74 13                	je     0xac06
    abf3:	48 3b c7             	cmp    rax,rdi
    abf6:	74 0e                	je     0xac06
    abf8:	4c 8b c3             	mov    r8,rbx
    abfb:	48 8b d7             	mov    rdx,rdi
    abfe:	48 8b c8             	mov    rcx,rax
    ac01:	e8 9a 56 ff ff       	call   0x2a0
    ac06:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ac0b:	48 83 c4 20          	add    rsp,0x20
    ac0f:	5f                   	pop    rdi
    ac10:	c3                   	ret
    ac11:	cc                   	int3
    ac12:	cc                   	int3
    ac13:	cc                   	int3
    ac14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ac19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    ac1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ac23:	57                   	push   rdi
    ac24:	48 83 ec 20          	sub    rsp,0x20
    ac28:	48 8b ea             	mov    rbp,rdx
    ac2b:	49 8b f1             	mov    rsi,r9
    ac2e:	49 8b d0             	mov    rdx,r8
    ac31:	49 8b f8             	mov    rdi,r8
    ac34:	e8 3f ff ff ff       	call   0xab78
    ac39:	48 8b d8             	mov    rbx,rax
    ac3c:	48 85 c0             	test   rax,rax
    ac3f:	74 49                	je     0xac8a
    ac41:	48 85 ff             	test   rdi,rdi
    ac44:	74 0e                	je     0xac54
    ac46:	48 8b d7             	mov    rdx,rdi
    ac49:	48 8b c8             	mov    rcx,rax
    ac4c:	e8 2f 56 ff ff       	call   0x280
    ac51:	48 8b d8             	mov    rbx,rax
    ac54:	48 85 db             	test   rbx,rbx
    ac57:	74 31                	je     0xac8a
    ac59:	48 85 f6             	test   rsi,rsi
    ac5c:	74 2c                	je     0xac8a
    ac5e:	48 3b ef             	cmp    rbp,rdi
    ac61:	48 0f 42 fd          	cmovb  rdi,rbp
    ac65:	48 85 ff             	test   rdi,rdi
    ac68:	74 13                	je     0xac7d
    ac6a:	48 3b de             	cmp    rbx,rsi
    ac6d:	74 0e                	je     0xac7d
    ac6f:	4c 8b c7             	mov    r8,rdi
    ac72:	48 8b d6             	mov    rdx,rsi
    ac75:	48 8b cb             	mov    rcx,rbx
    ac78:	e8 23 56 ff ff       	call   0x2a0
    ac7d:	48 8b 05 3c 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d3c]        # 0xf9c0
    ac84:	48 8b ce             	mov    rcx,rsi
    ac87:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ac8a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    ac8f:	48 8b c3             	mov    rax,rbx
    ac92:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ac97:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    ac9c:	48 83 c4 20          	add    rsp,0x20
    aca0:	5f                   	pop    rdi
    aca1:	c3                   	ret
    aca2:	cc                   	int3
    aca3:	cc                   	int3
    aca4:	4c 8b dc             	mov    r11,rsp
    aca7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    acab:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    acaf:	48 83 ec 38          	sub    rsp,0x38
    acb3:	49 8d 43 20          	lea    rax,[r11+0x20]
    acb7:	48 d1 ea             	shr    rdx,1
    acba:	4d 8b c8             	mov    r9,r8
    acbd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    acc1:	41 b8 40 01 00 00    	mov    r8d,0x140
    acc7:	e8 cc 01 00 00       	call   0xae98
    accc:	48 83 c4 38          	add    rsp,0x38
    acd0:	c3                   	ret
    acd1:	cc                   	int3
    acd2:	cc                   	int3
    acd3:	cc                   	int3
    acd4:	45 33 d2             	xor    r10d,r10d
    acd7:	4d 85 c0             	test   r8,r8
    acda:	7e 27                	jle    0xad03
    acdc:	48 3b ca             	cmp    rcx,rdx
    acdf:	73 22                	jae    0xad03
    ace1:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    ace7:	44 88 09             	mov    BYTE PTR [rcx],r9b
    acea:	74 0a                	je     0xacf6
    acec:	49 8b c1             	mov    rax,r9
    acef:	48 c1 e8 08          	shr    rax,0x8
    acf3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    acf6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    acfb:	49 ff c2             	inc    r10
    acfe:	4d 3b d0             	cmp    r10,r8
    ad01:	7c d9                	jl     0xacdc
    ad03:	48 8b c1             	mov    rax,rcx
    ad06:	c3                   	ret
    ad07:	cc                   	int3
    ad08:	48 8b c4             	mov    rax,rsp
    ad0b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ad0f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    ad13:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    ad17:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    ad1b:	41 57                	push   r15
    ad1d:	48 83 ec 60          	sub    rsp,0x60
    ad21:	49 8b f1             	mov    rsi,r9
    ad24:	4c 8b da             	mov    r11,rdx
    ad27:	41 ba a0 00 00 00    	mov    r10d,0xa0
    ad2d:	48 85 c9             	test   rcx,rcx
    ad30:	75 0f                	jne    0xad41
    ad32:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ad39:	00 00 80 
    ad3c:	e9 3a 01 00 00       	jmp    0xae7b
    ad41:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    ad48:	77 e8                	ja     0xad32
    ad4a:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    ad51:	00 
    ad52:	48 83 f8 26          	cmp    rax,0x26
    ad56:	73 da                	jae    0xad32
    ad58:	ba 80 00 00 00       	mov    edx,0x80
    ad5d:	4c 8d 3d 5c 4a 00 00 	lea    r15,[rip+0x4a5c]        # 0xf7c0
    ad64:	48 85 c0             	test   rax,rax
    ad67:	4c 0f 44 d2          	cmove  r10,rdx
    ad6b:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    ad6f:	4c 0f 45 c0          	cmovne r8,rax
    ad73:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    ad77:	41 83 e2 20          	and    r10d,0x20
    ad7b:	74 05                	je     0xad82
    ad7d:	4d 8b c8             	mov    r9,r8
    ad80:	eb 31                	jmp    0xadb3
    ad82:	49 8b d9             	mov    rbx,r9
    ad85:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    ad8a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    ad8f:	33 d2                	xor    edx,edx
    ad91:	48 8b c3             	mov    rax,rbx
    ad94:	49 f7 f6             	div    r14
    ad97:	49 ff c1             	inc    r9
    ad9a:	48 8b d8             	mov    rbx,rax
    ad9d:	8b c2                	mov    eax,edx
    ad9f:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    ada3:	41 88 01             	mov    BYTE PTR [r9],al
    ada6:	48 85 db             	test   rbx,rbx
    ada9:	75 e4                	jne    0xad8f
    adab:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    adb0:	4c 2b c8             	sub    r9,rax
    adb3:	4d 3b c8             	cmp    r9,r8
    adb6:	4d 0f 42 c1          	cmovb  r8,r9
    adba:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    adc1:	00 
    adc2:	4c 3b d8             	cmp    r11,rax
    adc5:	73 0f                	jae    0xadd6
    adc7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    adce:	00 00 80 
    add1:	e9 a5 00 00 00       	jmp    0xae7b
    add6:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    adda:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    addf:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    ade4:	33 d2                	xor    edx,edx
    ade6:	48 8b c6             	mov    rax,rsi
    ade9:	49 f7 f6             	div    r14
    adec:	48 ff c3             	inc    rbx
    adef:	48 8b f0             	mov    rsi,rax
    adf2:	8b c2                	mov    eax,edx
    adf4:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    adf8:	88 03                	mov    BYTE PTR [rbx],al
    adfa:	48 85 f6             	test   rsi,rsi
    adfd:	75 e5                	jne    0xade4
    adff:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    ae04:	4c 8b db             	mov    r11,rbx
    ae07:	4c 2b d8             	sub    r11,rax
    ae0a:	4d 85 d2             	test   r10,r10
    ae0d:	74 1b                	je     0xae2a
    ae0f:	4d 2b c3             	sub    r8,r11
    ae12:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    ae19:	00 00 
    ae1b:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    ae1f:	48 8b d7             	mov    rdx,rdi
    ae22:	e8 ad fe ff ff       	call   0xacd4
    ae27:	48 8b c8             	mov    rcx,rax
    ae2a:	4d 85 db             	test   r11,r11
    ae2d:	74 2e                	je     0xae5d
    ae2f:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    ae33:	33 d2                	xor    edx,edx
    ae35:	48 3b cf             	cmp    rcx,rdi
    ae38:	73 1a                	jae    0xae54
    ae3a:	49 8b c0             	mov    rax,r8
    ae3d:	44 88 01             	mov    BYTE PTR [rcx],r8b
    ae40:	48 c1 e8 08          	shr    rax,0x8
    ae44:	48 ff c2             	inc    rdx
    ae47:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    ae4a:	48 83 c1 02          	add    rcx,0x2
    ae4e:	48 83 fa 01          	cmp    rdx,0x1
    ae52:	7c e1                	jl     0xae35
    ae54:	48 ff cb             	dec    rbx
    ae57:	49 83 eb 01          	sub    r11,0x1
    ae5b:	75 d2                	jne    0xae2f
    ae5d:	33 c0                	xor    eax,eax
    ae5f:	48 83 c7 02          	add    rdi,0x2
    ae63:	48 3b cf             	cmp    rcx,rdi
    ae66:	73 11                	jae    0xae79
    ae68:	66 83 21 00          	and    WORD PTR [rcx],0x0
    ae6c:	48 ff c0             	inc    rax
    ae6f:	48 83 c1 02          	add    rcx,0x2
    ae73:	48 83 f8 01          	cmp    rax,0x1
    ae77:	7c ea                	jl     0xae63
    ae79:	33 c0                	xor    eax,eax
    ae7b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    ae80:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    ae84:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    ae88:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    ae8c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    ae90:	49 8b e3             	mov    rsp,r11
    ae93:	41 5f                	pop    r15
    ae95:	c3                   	ret
    ae96:	cc                   	int3
    ae97:	cc                   	int3
    ae98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ae9d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    aea2:	55                   	push   rbp
    aea3:	56                   	push   rsi
    aea4:	57                   	push   rdi
    aea5:	41 54                	push   r12
    aea7:	41 55                	push   r13
    aea9:	41 56                	push   r14
    aeab:	41 57                	push   r15
    aead:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    aeb2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    aeb9:	4d 8b e9             	mov    r13,r9
    aebc:	4d 8b f0             	mov    r14,r8
    aebf:	45 33 c9             	xor    r9d,r9d
    aec2:	4c 8b da             	mov    r11,rdx
    aec5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    aec9:	4c 8b e1             	mov    r12,rcx
    aecc:	4d 8b d0             	mov    r10,r8
    aecf:	48 85 d2             	test   rdx,rdx
    aed2:	74 15                	je     0xaee9
    aed4:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    aedb:	75 15                	jne    0xaef2
    aedd:	48 85 c9             	test   rcx,rcx
    aee0:	75 10                	jne    0xaef2
    aee2:	33 c0                	xor    eax,eax
    aee4:	e9 fc 0c 00 00       	jmp    0xbbe5
    aee9:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    aef0:	74 05                	je     0xaef7
    aef2:	4d 85 ed             	test   r13,r13
    aef5:	74 eb                	je     0xaee2
    aef7:	be 02 00 00 00       	mov    esi,0x2
    aefc:	bb 40 42 0f 00       	mov    ebx,0xf4240
    af01:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    af05:	41 f6 c6 40          	test   r14b,0x40
    af09:	74 09                	je     0xaf14
    af0b:	4c 3b db             	cmp    r11,rbx
    af0e:	77 d2                	ja     0xaee2
    af10:	8b fe                	mov    edi,esi
    af12:	eb 08                	jmp    0xaf1c
    af14:	4c 3b db             	cmp    r11,rbx
    af17:	77 c9                	ja     0xaee2
    af19:	41 8b ff             	mov    edi,r15d
    af1c:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    af1f:	49 8b cd             	mov    rcx,r13
    af22:	49 0f ba e6 08       	bt     r14,0x8
    af27:	73 1a                	jae    0xaf43
    af29:	ba 41 42 0f 00       	mov    edx,0xf4241
    af2e:	e8 a5 f9 ff ff       	call   0xa8d8
    af33:	48 3b c3             	cmp    rax,rbx
    af36:	77 aa                	ja     0xaee2
    af38:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    af3c:	ba ff ff 00 00       	mov    edx,0xffff
    af41:	eb 12                	jmp    0xaf55
    af43:	e8 0c fc ff ff       	call   0xab54
    af48:	48 3b c3             	cmp    rax,rbx
    af4b:	77 95                	ja     0xaee2
    af4d:	49 8b f7             	mov    rsi,r15
    af50:	ba ff 00 00 00       	mov    edx,0xff
    af55:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    af59:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    af5d:	4d 85 d2             	test   r10,r10
    af60:	74 0e                	je     0xaf70
    af62:	49 8b c3             	mov    rax,r11
    af65:	48 f7 d8             	neg    rax
    af68:	48 1b c9             	sbb    rcx,rcx
    af6b:	4c 23 e1             	and    r12,rcx
    af6e:	eb 09                	jmp    0xaf79
    af70:	4d 85 db             	test   r11,r11
    af73:	0f 84 69 ff ff ff    	je     0xaee2
    af79:	33 db                	xor    ebx,ebx
    af7b:	45 33 d2             	xor    r10d,r10d
    af7e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    af82:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    af86:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    af8a:	4d 85 e4             	test   r12,r12
    af8d:	74 15                	je     0xafa4
    af8f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    af93:	8b c7                	mov    eax,edi
    af95:	4c 0f af d0          	imul   r10,rax
    af99:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    af9d:	4d 03 d4             	add    r10,r12
    afa0:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    afa4:	49 3b f7             	cmp    rsi,r15
    afa7:	75 04                	jne    0xafad
    afa9:	33 c0                	xor    eax,eax
    afab:	eb 08                	jmp    0xafb5
    afad:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    afb2:	c1 e0 08             	shl    eax,0x8
    afb5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    afba:	48 98                	cdqe
    afbc:	48 0b c8             	or     rcx,rax
    afbf:	48 23 ca             	and    rcx,rdx
    afc2:	e9 d1 0b 00 00       	jmp    0xbb98
    afc7:	49 8b d5             	mov    rdx,r13
    afca:	4d 8b c5             	mov    r8,r13
    afcd:	4d 85 e4             	test   r12,r12
    afd0:	74 09                	je     0xafdb
    afd2:	4d 3b e2             	cmp    r12,r10
    afd5:	0f 83 c7 0b 00 00    	jae    0xbba2
    afdb:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    afe0:	45 33 db             	xor    r11d,r11d
    afe3:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    afe7:	32 c0                	xor    al,al
    afe9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    aff0:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    aff4:	40 32 ff             	xor    dil,dil
    aff7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    affb:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    affe:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    b001:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    b008:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b00c:	48 83 f9 0a          	cmp    rcx,0xa
    b010:	0f 84 83 07 00 00    	je     0xb799
    b016:	48 83 f9 0d          	cmp    rcx,0xd
    b01a:	0f 84 3c 07 00 00    	je     0xb75c
    b020:	48 83 f9 25          	cmp    rcx,0x25
    b024:	74 12                	je     0xb038
    b026:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    b02a:	49 0f ba ee 0a       	bts    r14,0xa
    b02f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b033:	e9 9c 07 00 00       	jmp    0xb7d4
    b038:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    b03f:	41 b8 00 08 00 00    	mov    r8d,0x800
    b045:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    b049:	49 8b d5             	mov    rdx,r13
    b04c:	4c 03 ee             	add    r13,rsi
    b04f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    b053:	48 83 fe 01          	cmp    rsi,0x1
    b057:	75 04                	jne    0xb05d
    b059:	33 c0                	xor    eax,eax
    b05b:	eb 08                	jmp    0xb065
    b05d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b062:	c1 e0 08             	shl    eax,0x8
    b065:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    b06a:	48 98                	cdqe
    b06c:	48 0b c8             	or     rcx,rax
    b06f:	48 23 cb             	and    rcx,rbx
    b072:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    b076:	48 83 f9 2d          	cmp    rcx,0x2d
    b07a:	0f 87 b6 00 00 00    	ja     0xb136
    b080:	0f 84 a7 00 00 00    	je     0xb12d
    b086:	48 8b c1             	mov    rax,rcx
    b089:	48 85 c9             	test   rcx,rcx
    b08c:	0f 84 63 01 00 00    	je     0xb1f5
    b092:	48 83 e8 20          	sub    rax,0x20
    b096:	0f 84 88 00 00 00    	je     0xb124
    b09c:	48 83 e8 0a          	sub    rax,0xa
    b0a0:	74 22                	je     0xb0c4
    b0a2:	48 83 e8 01          	sub    rax,0x1
    b0a6:	74 13                	je     0xb0bb
    b0a8:	48 83 f8 01          	cmp    rax,0x1
    b0ac:	0f 85 51 01 00 00    	jne    0xb203
    b0b2:	49 83 ce 08          	or     r14,0x8
    b0b6:	e9 31 01 00 00       	jmp    0xb1ec
    b0bb:	49 83 ce 02          	or     r14,0x2
    b0bf:	e9 28 01 00 00       	jmp    0xb1ec
    b0c4:	4d 85 f0             	test   r8,r14
    b0c7:	75 32                	jne    0xb0fb
    b0c9:	49 0f ba ee 09       	bts    r14,0x9
    b0ce:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b0d2:	4d 85 c9             	test   r9,r9
    b0d5:	75 10                	jne    0xb0e7
    b0d7:	49 8b 02             	mov    rax,QWORD PTR [r10]
    b0da:	49 83 c2 08          	add    r10,0x8
    b0de:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b0e5:	eb 0b                	jmp    0xb0f2
    b0e7:	49 8b 01             	mov    rax,QWORD PTR [r9]
    b0ea:	49 83 c1 08          	add    r9,0x8
    b0ee:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b0f2:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    b0f6:	e9 4e ff ff ff       	jmp    0xb049
    b0fb:	4d 85 c9             	test   r9,r9
    b0fe:	75 10                	jne    0xb110
    b100:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    b103:	49 83 c2 08          	add    r10,0x8
    b107:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b10e:	eb 0b                	jmp    0xb11b
    b110:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    b113:	49 83 c1 08          	add    r9,0x8
    b117:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b11b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    b11f:	e9 25 ff ff ff       	jmp    0xb049
    b124:	49 83 ce 04          	or     r14,0x4
    b128:	e9 bf 00 00 00       	jmp    0xb1ec
    b12d:	49 83 ce 01          	or     r14,0x1
    b131:	e9 b6 00 00 00       	jmp    0xb1ec
    b136:	48 83 f9 2e          	cmp    rcx,0x2e
    b13a:	0f 84 a9 00 00 00    	je     0xb1e9
    b140:	48 83 f9 30          	cmp    rcx,0x30
    b144:	74 25                	je     0xb16b
    b146:	0f 86 b7 00 00 00    	jbe    0xb203
    b14c:	48 83 f9 39          	cmp    rcx,0x39
    b150:	76 26                	jbe    0xb178
    b152:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    b156:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    b15c:	0f 85 a1 00 00 00    	jne    0xb203
    b162:	49 83 ce 10          	or     r14,0x10
    b166:	e9 81 00 00 00       	jmp    0xb1ec
    b16b:	4d 85 f0             	test   r8,r14
    b16e:	75 08                	jne    0xb178
    b170:	49 83 ce 20          	or     r14,0x20
    b174:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b178:	45 33 db             	xor    r11d,r11d
    b17b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b17f:	48 83 f9 30          	cmp    rcx,0x30
    b183:	72 3e                	jb     0xb1c3
    b185:	48 83 f9 39          	cmp    rcx,0x39
    b189:	77 34                	ja     0xb1bf
    b18b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    b18f:	4c 03 ee             	add    r13,rsi
    b192:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    b196:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    b19a:	48 83 fe 01          	cmp    rsi,0x1
    b19e:	75 04                	jne    0xb1a4
    b1a0:	33 c0                	xor    eax,eax
    b1a2:	eb 08                	jmp    0xb1ac
    b1a4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b1a9:	c1 e0 08             	shl    eax,0x8
    b1ac:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    b1b1:	48 98                	cdqe
    b1b3:	48 0b c8             	or     rcx,rax
    b1b6:	48 23 cb             	and    rcx,rbx
    b1b9:	48 83 f9 30          	cmp    rcx,0x30
    b1bd:	73 c6                	jae    0xb185
    b1bf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b1c3:	4c 2b ee             	sub    r13,rsi
    b1c6:	4d 85 f0             	test   r8,r14
    b1c9:	75 12                	jne    0xb1dd
    b1cb:	49 0f ba ee 09       	bts    r14,0x9
    b1d0:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    b1d4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b1d8:	e9 6c fe ff ff       	jmp    0xb049
    b1dd:	4d 8b fb             	mov    r15,r11
    b1e0:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    b1e4:	e9 60 fe ff ff       	jmp    0xb049
    b1e9:	4d 0b f0             	or     r14,r8
    b1ec:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b1f0:	e9 54 fe ff ff       	jmp    0xb049
    b1f5:	45 33 ff             	xor    r15d,r15d
    b1f8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    b1fc:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    b200:	4c 8b ea             	mov    r13,rdx
    b203:	49 8b d5             	mov    rdx,r13
    b206:	4d 8b c5             	mov    r8,r13
    b209:	48 83 f9 67          	cmp    rcx,0x67
    b20d:	0f 87 c7 01 00 00    	ja     0xb3da
    b213:	0f 84 fc 00 00 00    	je     0xb315
    b219:	48 83 e9 0a          	sub    rcx,0xa
    b21d:	0f 84 a9 00 00 00    	je     0xb2cc
    b223:	48 83 e9 03          	sub    rcx,0x3
    b227:	74 62                	je     0xb28b
    b229:	48 83 e9 46          	sub    rcx,0x46
    b22d:	0f 84 68 02 00 00    	je     0xb49b
    b233:	48 83 e9 05          	sub    rcx,0x5
    b237:	0f 84 53 03 00 00    	je     0xb590
    b23d:	48 83 e9 09          	sub    rcx,0x9
    b241:	0f 84 5d 02 00 00    	je     0xb4a4
    b247:	48 83 e9 02          	sub    rcx,0x2
    b24b:	74 0f                	je     0xb25c
    b24d:	48 83 f9 01          	cmp    rcx,0x1
    b251:	0f 84 50 03 00 00    	je     0xb5a7
    b257:	e9 ca fd ff ff       	jmp    0xb026
    b25c:	4d 85 c9             	test   r9,r9
    b25f:	75 11                	jne    0xb272
    b261:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    b265:	49 83 c2 08          	add    r10,0x8
    b269:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b270:	eb 0c                	jmp    0xb27e
    b272:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    b276:	49 83 c1 08          	add    r9,0x8
    b27a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b27e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    b282:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    b286:	e9 9f fd ff ff       	jmp    0xb02a
    b28b:	4c 03 ee             	add    r13,rsi
    b28e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    b292:	48 83 fe 01          	cmp    rsi,0x1
    b296:	75 04                	jne    0xb29c
    b298:	33 c0                	xor    eax,eax
    b29a:	eb 08                	jmp    0xb2a4
    b29c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b2a1:	c1 e0 08             	shl    eax,0x8
    b2a4:	48 63 c8             	movsxd rcx,eax
    b2a7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    b2ac:	48 0b c8             	or     rcx,rax
    b2af:	48 23 cb             	and    rcx,rbx
    b2b2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    b2b6:	48 83 f9 0a          	cmp    rcx,0xa
    b2ba:	0f 85 c9 04 00 00    	jne    0xb789
    b2c0:	48 8d 1d 85 41 00 00 	lea    rbx,[rip+0x4185]        # 0xf44c
    b2c7:	e9 08 05 00 00       	jmp    0xb7d4
    b2cc:	4c 03 ee             	add    r13,rsi
    b2cf:	48 8d 1d 76 41 00 00 	lea    rbx,[rip+0x4176]        # 0xf44c
    b2d6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    b2da:	48 83 fe 01          	cmp    rsi,0x1
    b2de:	75 04                	jne    0xb2e4
    b2e0:	33 c0                	xor    eax,eax
    b2e2:	eb 08                	jmp    0xb2ec
    b2e4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b2e9:	c1 e0 08             	shl    eax,0x8
    b2ec:	48 63 c8             	movsxd rcx,eax
    b2ef:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    b2f4:	48 0b c8             	or     rcx,rax
    b2f7:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    b2fb:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    b2ff:	48 83 f9 0d          	cmp    rcx,0xd
    b303:	0f 84 cb 04 00 00    	je     0xb7d4
    b309:	4c 8b ea             	mov    r13,rdx
    b30c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    b310:	e9 bf 04 00 00       	jmp    0xb7d4
    b315:	4d 85 c9             	test   r9,r9
    b318:	75 10                	jne    0xb32a
    b31a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    b31d:	49 83 c2 08          	add    r10,0x8
    b321:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b328:	eb 0b                	jmp    0xb335
    b32a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    b32d:	49 83 c1 08          	add    r9,0x8
    b331:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b335:	4d 85 ff             	test   r15,r15
    b338:	75 0c                	jne    0xb346
    b33a:	48 8d 1d 8f 40 00 00 	lea    rbx,[rip+0x408f]        # 0xf3d0
    b341:	e9 8b 00 00 00       	jmp    0xb3d1
    b346:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    b34b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    b350:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    b355:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    b35a:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    b35f:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    b364:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    b369:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    b36e:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    b373:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    b378:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    b37c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    b37f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    b383:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    b387:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    b38b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    b390:	45 33 c0             	xor    r8d,r8d
    b393:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    b398:	4c 8d 0d 41 40 00 00 	lea    r9,[rip+0x4041]        # 0xf3e0
    b39f:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    b3a4:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    b3a9:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    b3ad:	41 8d 50 26          	lea    edx,[r8+0x26]
    b3b1:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    b3b5:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    b3b9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    b3bd:	e8 3e 08 00 00       	call   0xbc00
    b3c2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    b3c6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    b3ca:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    b3d1:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    b3d5:	e9 fa 03 00 00       	jmp    0xb7d4
    b3da:	48 83 e9 70          	sub    rcx,0x70
    b3de:	0f 84 a4 01 00 00    	je     0xb588
    b3e4:	48 83 e9 02          	sub    rcx,0x2
    b3e8:	0f 84 01 01 00 00    	je     0xb4ef
    b3ee:	48 83 e9 01          	sub    rcx,0x1
    b3f2:	0f 84 a3 00 00 00    	je     0xb49b
    b3f8:	48 83 e9 01          	sub    rcx,0x1
    b3fc:	74 19                	je     0xb417
    b3fe:	48 83 e9 01          	sub    rcx,0x1
    b402:	0f 84 91 01 00 00    	je     0xb599
    b408:	48 83 f9 03          	cmp    rcx,0x3
    b40c:	0f 84 82 01 00 00    	je     0xb594
    b412:	e9 0f fc ff ff       	jmp    0xb026
    b417:	4d 85 c9             	test   r9,r9
    b41a:	75 10                	jne    0xb42c
    b41c:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    b41f:	49 83 c2 08          	add    r10,0x8
    b423:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b42a:	eb 0c                	jmp    0xb438
    b42c:	49 83 c1 08          	add    r9,0x8
    b430:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b434:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    b438:	4d 85 c9             	test   r9,r9
    b43b:	75 0c                	jne    0xb449
    b43d:	48 8d 1d d4 3f 00 00 	lea    rbx,[rip+0x3fd4]        # 0xf418
    b444:	e9 8b 03 00 00       	jmp    0xb7d4
    b449:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    b44e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    b452:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    b457:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    b45c:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    b461:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    b465:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    b469:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    b46d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    b471:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    b476:	45 33 c0             	xor    r8d,r8d
    b479:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    b47e:	4c 8d 0d a3 3f 00 00 	lea    r9,[rip+0x3fa3]        # 0xf428
    b485:	41 8d 50 26          	lea    edx,[r8+0x26]
    b489:	e8 72 07 00 00       	call   0xbc00
    b48e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    b492:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    b496:	e9 39 03 00 00       	jmp    0xb7d4
    b49b:	49 0f ba ee 0a       	bts    r14,0xa
    b4a0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b4a4:	4d 85 c9             	test   r9,r9
    b4a7:	75 10                	jne    0xb4b9
    b4a9:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    b4ac:	49 83 c2 08          	add    r10,0x8
    b4b0:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b4b7:	eb 0b                	jmp    0xb4c4
    b4b9:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    b4bc:	49 83 c1 08          	add    r9,0x8
    b4c0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b4c4:	48 85 db             	test   rbx,rbx
    b4c7:	75 10                	jne    0xb4d9
    b4c9:	49 0f ba f6 0a       	btr    r14,0xa
    b4ce:	48 8d 1d eb 3e 00 00 	lea    rbx,[rip+0x3eeb]        # 0xf3c0
    b4d5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b4d9:	49 8b c6             	mov    rax,r14
    b4dc:	25 00 08 00 00       	and    eax,0x800
    b4e1:	48 f7 d8             	neg    rax
    b4e4:	48 1b c0             	sbb    rax,rax
    b4e7:	4c 23 f8             	and    r15,rax
    b4ea:	e9 e5 02 00 00       	jmp    0xb7d4
    b4ef:	4d 85 c9             	test   r9,r9
    b4f2:	75 10                	jne    0xb504
    b4f4:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    b4f7:	49 83 c2 08          	add    r10,0x8
    b4fb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b502:	eb 0b                	jmp    0xb50f
    b504:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    b507:	49 83 c1 08          	add    r9,0x8
    b50b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b50f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    b513:	48 85 c9             	test   rcx,rcx
    b516:	79 2e                	jns    0xb546
    b518:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    b51f:	ff ff 7f 
    b522:	48 8b d1             	mov    rdx,rcx
    b525:	48 23 d0             	and    rdx,rax
    b528:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    b52c:	48 83 f8 20          	cmp    rax,0x20
    b530:	77 35                	ja     0xb567
    b532:	48 6b c2 15          	imul   rax,rdx,0x15
    b536:	48 8d 15 c3 4a ff ff 	lea    rdx,[rip+0xffffffffffff4ac3]        # 0x0
    b53d:	48 8d 9a eb f4 00 00 	lea    rbx,[rdx+0xf4eb]
    b544:	eb 11                	jmp    0xb557
    b546:	48 83 f9 05          	cmp    rcx,0x5
    b54a:	77 1b                	ja     0xb567
    b54c:	48 6b d9 19          	imul   rbx,rcx,0x19
    b550:	48 8d 05 09 3f 00 00 	lea    rax,[rip+0x3f09]        # 0xf460
    b557:	48 03 d8             	add    rbx,rax
    b55a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    b55e:	48 3b d8             	cmp    rbx,rax
    b561:	0f 85 6d 02 00 00    	jne    0xb7d4
    b567:	45 33 c0             	xor    r8d,r8d
    b56a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    b56f:	4c 8d 0d ce 3e 00 00 	lea    r9,[rip+0x3ece]        # 0xf444
    b576:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    b57a:	41 8d 50 26          	lea    edx,[r8+0x26]
    b57e:	e8 7d 06 00 00       	call   0xbc00
    b583:	e9 0a ff ff ff       	jmp    0xb492
    b588:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    b58c:	49 83 ce 10          	or     r14,0x10
    b590:	49 83 ce 20          	or     r14,0x20
    b594:	49 0f ba ee 07       	bts    r14,0x7
    b599:	45 84 f6             	test   r14b,r14b
    b59c:	78 09                	js     0xb5a7
    b59e:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    b5a2:	49 0f ba ee 0e       	bts    r14,0xe
    b5a7:	49 8b d6             	mov    rdx,r14
    b5aa:	83 e2 10             	and    edx,0x10
    b5ad:	75 1e                	jne    0xb5cd
    b5af:	4d 85 c9             	test   r9,r9
    b5b2:	75 10                	jne    0xb5c4
    b5b4:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    b5b7:	49 83 c2 08          	add    r10,0x8
    b5bb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b5c2:	eb 29                	jmp    0xb5ed
    b5c4:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    b5c7:	49 83 c1 08          	add    r9,0x8
    b5cb:	eb 1c                	jmp    0xb5e9
    b5cd:	4d 85 c9             	test   r9,r9
    b5d0:	75 10                	jne    0xb5e2
    b5d2:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    b5d5:	49 83 c2 08          	add    r10,0x8
    b5d9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    b5e0:	eb 0b                	jmp    0xb5ed
    b5e2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    b5e5:	49 83 c1 08          	add    r9,0x8
    b5e9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    b5ed:	41 8a c6             	mov    al,r14b
    b5f0:	c0 e0 03             	shl    al,0x3
    b5f3:	24 20                	and    al,0x20
    b5f5:	0f b6 f0             	movzx  esi,al
    b5f8:	41 f6 c6 02          	test   r14b,0x2
    b5fc:	b8 2b 00 00 00       	mov    eax,0x2b
    b601:	0f 45 f0             	cmovne esi,eax
    b604:	49 8b c6             	mov    rax,r14
    b607:	83 e0 08             	and    eax,0x8
    b60a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    b60d:	41 0f 95 c2          	setne  r10b
    b611:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    b615:	45 84 f6             	test   r14b,r14b
    b618:	78 40                	js     0xb65a
    b61a:	41 b9 0a 00 00 00    	mov    r9d,0xa
    b620:	48 85 c0             	test   rax,rax
    b623:	74 08                	je     0xb62d
    b625:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    b629:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    b62d:	48 85 c9             	test   rcx,rcx
    b630:	79 16                	jns    0xb648
    b632:	49 0f ba e6 0e       	bt     r14,0xe
    b637:	72 0f                	jb     0xb648
    b639:	49 83 ce 02          	or     r14,0x2
    b63d:	40 b6 2d             	mov    sil,0x2d
    b640:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    b643:	48 f7 d9             	neg    rcx
    b646:	eb 2b                	jmp    0xb673
    b648:	49 8b c6             	mov    rax,r14
    b64b:	25 10 40 00 00       	and    eax,0x4010
    b650:	48 3d 00 40 00 00    	cmp    rax,0x4000
    b656:	75 1b                	jne    0xb673
    b658:	eb 17                	jmp    0xb671
    b65a:	45 32 d2             	xor    r10b,r10b
    b65d:	41 b9 10 00 00 00    	mov    r9d,0x10
    b663:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    b667:	48 85 d2             	test   rdx,rdx
    b66a:	75 07                	jne    0xb673
    b66c:	48 85 c9             	test   rcx,rcx
    b66f:	79 02                	jns    0xb673
    b671:	8b c9                	mov    ecx,ecx
    b673:	4c 8b c1             	mov    r8,rcx
    b676:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    b67a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    b67e:	45 8b c9             	mov    r9d,r9d
    b681:	48 8d 35 78 49 ff ff 	lea    rsi,[rip+0xffffffffffff4978]        # 0x0
    b688:	33 d2                	xor    edx,edx
    b68a:	49 8b c0             	mov    rax,r8
    b68d:	49 f7 f1             	div    r9
    b690:	49 ff c3             	inc    r11
    b693:	4c 8b c0             	mov    r8,rax
    b696:	8b c2                	mov    eax,edx
    b698:	8a 84 30 c0 f7 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xf7c0]
    b69f:	41 88 03             	mov    BYTE PTR [r11],al
    b6a2:	4d 85 c0             	test   r8,r8
    b6a5:	75 e1                	jne    0xb688
    b6a7:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    b6aa:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    b6ae:	4c 2b d8             	sub    r11,rax
    b6b1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b6b5:	48 85 c9             	test   rcx,rcx
    b6b8:	75 10                	jne    0xb6ca
    b6ba:	49 8b c7             	mov    rax,r15
    b6bd:	48 f7 d8             	neg    rax
    b6c0:	48 1b c9             	sbb    rcx,rcx
    b6c3:	4c 23 d9             	and    r11,rcx
    b6c6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b6ca:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    b6d1:	aa aa aa 
    b6d4:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    b6d8:	49 03 db             	add    rbx,r11
    b6db:	49 8b c0             	mov    rax,r8
    b6de:	49 f7 e3             	mul    r11
    b6e1:	49 8b cb             	mov    rcx,r11
    b6e4:	48 d1 ea             	shr    rdx,1
    b6e7:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    b6eb:	ba 03 00 00 00       	mov    edx,0x3
    b6f0:	48 2b c8             	sub    rcx,rax
    b6f3:	48 2b d1             	sub    rdx,rcx
    b6f6:	48 85 c9             	test   rcx,rcx
    b6f9:	48 0f 44 d1          	cmove  rdx,rcx
    b6fd:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    b701:	45 84 d2             	test   r10b,r10b
    b704:	74 1d                	je     0xb723
    b706:	4d 85 db             	test   r11,r11
    b709:	74 18                	je     0xb723
    b70b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    b70f:	49 8b c0             	mov    rax,r8
    b712:	48 f7 e1             	mul    rcx
    b715:	48 d1 ea             	shr    rdx,1
    b718:	4c 03 da             	add    r11,rdx
    b71b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    b71f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b723:	40 84 f6             	test   sil,sil
    b726:	74 0a                	je     0xb732
    b728:	49 ff c3             	inc    r11
    b72b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b72f:	49 ff c7             	inc    r15
    b732:	49 0f ba ee 0c       	bts    r14,0xc
    b737:	40 b7 01             	mov    dil,0x1
    b73a:	49 8b c6             	mov    rax,r14
    b73d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    b741:	25 21 0a 00 00       	and    eax,0xa21
    b746:	48 3d 20 02 00 00    	cmp    rax,0x220
    b74c:	0f 85 82 00 00 00    	jne    0xb7d4
    b752:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    b756:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    b75a:	eb 78                	jmp    0xb7d4
    b75c:	4c 03 ee             	add    r13,rsi
    b75f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    b763:	48 83 fe 01          	cmp    rsi,0x1
    b767:	75 04                	jne    0xb76d
    b769:	33 c0                	xor    eax,eax
    b76b:	eb 08                	jmp    0xb775
    b76d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b772:	c1 e0 08             	shl    eax,0x8
    b775:	48 63 c8             	movsxd rcx,eax
    b778:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    b77d:	48 0b c8             	or     rcx,rax
    b780:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    b784:	e9 29 fb ff ff       	jmp    0xb2b2
    b789:	48 8d 1d c0 3c 00 00 	lea    rbx,[rip+0x3cc0]        # 0xf450
    b790:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    b794:	4d 8b e8             	mov    r13,r8
    b797:	eb 3b                	jmp    0xb7d4
    b799:	4c 03 ee             	add    r13,rsi
    b79c:	48 8d 1d a9 3c 00 00 	lea    rbx,[rip+0x3ca9]        # 0xf44c
    b7a3:	48 83 fe 01          	cmp    rsi,0x1
    b7a7:	75 04                	jne    0xb7ad
    b7a9:	33 c0                	xor    eax,eax
    b7ab:	eb 08                	jmp    0xb7b5
    b7ad:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    b7b2:	c1 e0 08             	shl    eax,0x8
    b7b5:	48 63 c8             	movsxd rcx,eax
    b7b8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    b7bd:	48 0b c8             	or     rcx,rax
    b7c0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    b7c4:	48 83 f9 0d          	cmp    rcx,0xd
    b7c8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    b7cc:	4c 0f 45 ea          	cmovne r13,rdx
    b7d0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    b7d4:	4d 8b ce             	mov    r9,r14
    b7d7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    b7de:	41 8b c1             	mov    eax,r9d
    b7e1:	48 f7 d8             	neg    rax
    b7e4:	41 8b c1             	mov    eax,r9d
    b7e7:	48 1b d2             	sbb    rdx,rdx
    b7ea:	48 f7 da             	neg    rdx
    b7ed:	48 ff c2             	inc    rdx
    b7f0:	48 f7 d8             	neg    rax
    b7f3:	4d 1b d2             	sbb    r10,r10
    b7f6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    b7fd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    b804:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    b80b:	49 0f ba e6 0c       	bt     r14,0xc
    b810:	73 08                	jae    0xb81a
    b812:	48 f7 da             	neg    rdx
    b815:	48 8b f2             	mov    rsi,rdx
    b818:	eb 51                	jmp    0xb86b
    b81a:	45 33 db             	xor    r11d,r11d
    b81d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    b821:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    b826:	75 0e                	jne    0xb836
    b828:	48 8b f2             	mov    rsi,rdx
    b82b:	4d 85 c9             	test   r9,r9
    b82e:	74 37                	je     0xb867
    b830:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    b834:	74 31                	je     0xb867
    b836:	4d 3b df             	cmp    r11,r15
    b839:	72 0a                	jb     0xb845
    b83b:	48 8b f2             	mov    rsi,rdx
    b83e:	49 0f ba e6 0b       	bt     r14,0xb
    b843:	72 22                	jb     0xb867
    b845:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    b849:	48 8b f2             	mov    rsi,rdx
    b84c:	c1 e0 08             	shl    eax,0x8
    b84f:	48 63 c8             	movsxd rcx,eax
    b852:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    b857:	48 0b c8             	or     rcx,rax
    b85a:	49 85 ca             	test   r10,rcx
    b85d:	74 08                	je     0xb867
    b85f:	49 ff c3             	inc    r11
    b862:	4c 03 c2             	add    r8,rdx
    b865:	eb ba                	jmp    0xb821
    b867:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    b86b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    b86f:	4d 3b fb             	cmp    r15,r11
    b872:	4d 0f 42 fb          	cmovb  r15,r11
    b876:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    b87a:	4d 8b fe             	mov    r15,r14
    b87d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    b881:	41 81 e7 01 02 00 00 	and    r15d,0x201
    b888:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    b88c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    b893:	75 48                	jne    0xb8dd
    b895:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    b899:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    b89c:	4d 2b c1             	sub    r8,r9
    b89f:	49 8b c0             	mov    rax,r8
    b8a2:	48 0f af c1          	imul   rax,rcx
    b8a6:	4c 03 d0             	add    r10,rax
    b8a9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    b8ad:	49 0f ba e6 0d       	bt     r14,0xd
    b8b2:	72 29                	jb     0xb8dd
    b8b4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    b8b8:	4d 85 e4             	test   r12,r12
    b8bb:	74 24                	je     0xb8e1
    b8bd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    b8c2:	41 b9 20 00 00 00    	mov    r9d,0x20
    b8c8:	49 8b cc             	mov    rcx,r12
    b8cb:	e8 04 f4 ff ff       	call   0xacd4
    b8d0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    b8d4:	4c 8b e0             	mov    r12,rax
    b8d7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    b8db:	eb 04                	jmp    0xb8e1
    b8dd:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    b8e1:	40 84 ff             	test   dil,dil
    b8e4:	0f 84 9d 00 00 00    	je     0xb987
    b8ea:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    b8ed:	84 c0                	test   al,al
    b8ef:	74 49                	je     0xb93a
    b8f1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    b8f4:	4c 03 d2             	add    r10,rdx
    b8f7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    b8fb:	49 0f ba e6 0d       	bt     r14,0xd
    b900:	72 38                	jb     0xb93a
    b902:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    b906:	4d 85 e4             	test   r12,r12
    b909:	74 33                	je     0xb93e
    b90b:	44 0f b6 c0          	movzx  r8d,al
    b90f:	33 c9                	xor    ecx,ecx
    b911:	4d 3b e2             	cmp    r12,r10
    b914:	73 28                	jae    0xb93e
    b916:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    b91a:	48 83 fa 01          	cmp    rdx,0x1
    b91e:	74 0c                	je     0xb92c
    b920:	49 8b c0             	mov    rax,r8
    b923:	48 c1 e8 08          	shr    rax,0x8
    b927:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    b92c:	4c 03 e2             	add    r12,rdx
    b92f:	48 ff c1             	inc    rcx
    b932:	48 83 f9 01          	cmp    rcx,0x1
    b936:	7c d9                	jl     0xb911
    b938:	eb 04                	jmp    0xb93e
    b93a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    b93e:	4d 8b c1             	mov    r8,r9
    b941:	49 8b fe             	mov    rdi,r14
    b944:	4d 2b c3             	sub    r8,r11
    b947:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    b94b:	49 8b c0             	mov    rax,r8
    b94e:	49 0f af c3          	imul   rax,r11
    b952:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    b956:	81 e7 00 20 00 00    	and    edi,0x2000
    b95c:	0f 85 b1 00 00 00    	jne    0xba13
    b962:	4d 85 e4             	test   r12,r12
    b965:	0f 84 a8 00 00 00    	je     0xba13
    b96b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    b96f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    b974:	49 8b d2             	mov    rdx,r10
    b977:	49 8b cc             	mov    rcx,r12
    b97a:	e8 55 f3 ff ff       	call   0xacd4
    b97f:	4c 8b e0             	mov    r12,rax
    b982:	e9 8c 00 00 00       	jmp    0xba13
    b987:	4d 8b c1             	mov    r8,r9
    b98a:	49 8b fe             	mov    rdi,r14
    b98d:	4d 2b c3             	sub    r8,r11
    b990:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    b994:	49 8b c0             	mov    rax,r8
    b997:	49 0f af c3          	imul   rax,r11
    b99b:	4c 03 d0             	add    r10,rax
    b99e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    b9a2:	81 e7 00 20 00 00    	and    edi,0x2000
    b9a8:	75 1d                	jne    0xb9c7
    b9aa:	4d 85 e4             	test   r12,r12
    b9ad:	74 18                	je     0xb9c7
    b9af:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    b9b3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    b9b8:	49 8b cc             	mov    rcx,r12
    b9bb:	e8 14 f3 ff ff       	call   0xacd4
    b9c0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    b9c4:	4c 8b e0             	mov    r12,rax
    b9c7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    b9ca:	84 c0                	test   al,al
    b9cc:	74 45                	je     0xba13
    b9ce:	4d 03 d3             	add    r10,r11
    b9d1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    b9d5:	48 85 ff             	test   rdi,rdi
    b9d8:	75 39                	jne    0xba13
    b9da:	4d 85 e4             	test   r12,r12
    b9dd:	74 34                	je     0xba13
    b9df:	0f b6 d0             	movzx  edx,al
    b9e2:	33 c9                	xor    ecx,ecx
    b9e4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    b9e8:	4c 3b e0             	cmp    r12,rax
    b9eb:	73 26                	jae    0xba13
    b9ed:	41 88 14 24          	mov    BYTE PTR [r12],dl
    b9f1:	49 83 fb 01          	cmp    r11,0x1
    b9f5:	74 10                	je     0xba07
    b9f7:	48 8b c2             	mov    rax,rdx
    b9fa:	48 c1 e8 08          	shr    rax,0x8
    b9fe:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ba03:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ba07:	4d 03 e3             	add    r12,r11
    ba0a:	48 ff c1             	inc    rcx
    ba0d:	48 83 f9 01          	cmp    rcx,0x1
    ba11:	7c d5                	jl     0xb9e8
    ba13:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ba16:	45 33 c0             	xor    r8d,r8d
    ba19:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    ba1d:	84 c0                	test   al,al
    ba1f:	41 0f 95 c0          	setne  r8b
    ba23:	4d 3b c2             	cmp    r8,r10
    ba26:	0f 83 eb 00 00 00    	jae    0xbb17
    ba2c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    ba33:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ba37:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    ba3b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    ba3f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    ba43:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    ba46:	75 14                	jne    0xba5c
    ba48:	48 83 fe 01          	cmp    rsi,0x1
    ba4c:	0f 8e b5 00 00 00    	jle    0xbb07
    ba52:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    ba56:	0f 84 ab 00 00 00    	je     0xbb07
    ba5c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    ba60:	4d 03 eb             	add    r13,r11
    ba63:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    ba66:	48 c1 e1 08          	shl    rcx,0x8
    ba6a:	48 0b c8             	or     rcx,rax
    ba6d:	49 23 c9             	and    rcx,r9
    ba70:	48 85 ff             	test   rdi,rdi
    ba73:	75 3a                	jne    0xbaaf
    ba75:	4d 85 e4             	test   r12,r12
    ba78:	74 35                	je     0xbaaf
    ba7a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ba7e:	33 d2                	xor    edx,edx
    ba80:	4c 3b e0             	cmp    r12,rax
    ba83:	73 26                	jae    0xbaab
    ba85:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    ba89:	49 83 fb 01          	cmp    r11,0x1
    ba8d:	74 10                	je     0xba9f
    ba8f:	48 8b c1             	mov    rax,rcx
    ba92:	48 c1 e8 08          	shr    rax,0x8
    ba96:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ba9b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ba9f:	4d 03 e3             	add    r12,r11
    baa2:	48 ff c2             	inc    rdx
    baa5:	48 83 fa 01          	cmp    rdx,0x1
    baa9:	7c d5                	jl     0xba80
    baab:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    baaf:	48 03 de             	add    rbx,rsi
    bab2:	49 ff c0             	inc    r8
    bab5:	45 84 f6             	test   r14b,r14b
    bab8:	74 44                	je     0xbafe
    baba:	49 ff c7             	inc    r15
    babd:	49 83 ff 03          	cmp    r15,0x3
    bac1:	75 3b                	jne    0xbafe
    bac3:	45 33 ff             	xor    r15d,r15d
    bac6:	49 ff c0             	inc    r8
    bac9:	4d 3b c2             	cmp    r8,r10
    bacc:	73 39                	jae    0xbb07
    bace:	4d 03 eb             	add    r13,r11
    bad1:	48 85 ff             	test   rdi,rdi
    bad4:	75 28                	jne    0xbafe
    bad6:	4d 85 e4             	test   r12,r12
    bad9:	74 23                	je     0xbafe
    badb:	33 c0                	xor    eax,eax
    badd:	4c 3b e2             	cmp    r12,rdx
    bae0:	73 1c                	jae    0xbafe
    bae2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    bae7:	49 83 fb 01          	cmp    r11,0x1
    baeb:	74 05                	je     0xbaf2
    baed:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    baf2:	4d 03 e3             	add    r12,r11
    baf5:	48 ff c0             	inc    rax
    baf8:	48 83 f8 01          	cmp    rax,0x1
    bafc:	7c df                	jl     0xbadd
    bafe:	4d 3b c2             	cmp    r8,r10
    bb01:	0f 82 3c ff ff ff    	jb     0xba43
    bb07:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    bb0b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    bb0f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    bb13:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    bb17:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    bb1b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    bb22:	75 3b                	jne    0xbb5f
    bb24:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    bb28:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    bb2c:	48 8b c1             	mov    rax,rcx
    bb2f:	49 0f af c3          	imul   rax,r11
    bb33:	48 03 d8             	add    rbx,rax
    bb36:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    bb3a:	48 85 ff             	test   rdi,rdi
    bb3d:	75 20                	jne    0xbb5f
    bb3f:	4d 85 e4             	test   r12,r12
    bb42:	74 1b                	je     0xbb5f
    bb44:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    bb48:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    bb4c:	4c 8b c1             	mov    r8,rcx
    bb4f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    bb54:	49 8b cc             	mov    rcx,r12
    bb57:	e8 78 f1 ff ff       	call   0xacd4
    bb5c:	4c 8b e0             	mov    r12,rax
    bb5f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    bb63:	41 bf 01 00 00 00    	mov    r15d,0x1
    bb69:	4c 03 ee             	add    r13,rsi
    bb6c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    bb70:	49 3b f7             	cmp    rsi,r15
    bb73:	75 04                	jne    0xbb79
    bb75:	33 c0                	xor    eax,eax
    bb77:	eb 08                	jmp    0xbb81
    bb79:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    bb7e:	c1 e0 08             	shl    eax,0x8
    bb81:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    bb85:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    bb89:	48 63 c8             	movsxd rcx,eax
    bb8c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    bb91:	48 0b c8             	or     rcx,rax
    bb94:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    bb98:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    bb9c:	0f 85 25 f4 ff ff    	jne    0xafc7
    bba2:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    bba5:	33 d2                	xor    edx,edx
    bba7:	49 0f ba e6 0d       	bt     r14,0xd
    bbac:	73 08                	jae    0xbbb6
    bbae:	48 8b c3             	mov    rax,rbx
    bbb1:	48 f7 f1             	div    rcx
    bbb4:	eb 2f                	jmp    0xbbe5
    bbb6:	49 8b c4             	mov    rax,r12
    bbb9:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    bbbd:	49 3b c0             	cmp    rax,r8
    bbc0:	73 17                	jae    0xbbd9
    bbc2:	c6 00 00             	mov    BYTE PTR [rax],0x0
    bbc5:	49 3b cf             	cmp    rcx,r15
    bbc8:	74 04                	je     0xbbce
    bbca:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    bbce:	48 03 c1             	add    rax,rcx
    bbd1:	49 03 d7             	add    rdx,r15
    bbd4:	49 3b d7             	cmp    rdx,r15
    bbd7:	7c e4                	jl     0xbbbd
    bbd9:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    bbdd:	49 8b c4             	mov    rax,r12
    bbe0:	48 99                	cqo
    bbe2:	48 f7 f9             	idiv   rcx
    bbe5:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    bbec:	00 
    bbed:	48 81 c4 20 01 00 00 	add    rsp,0x120
    bbf4:	41 5f                	pop    r15
    bbf6:	41 5e                	pop    r14
    bbf8:	41 5d                	pop    r13
    bbfa:	41 5c                	pop    r12
    bbfc:	5f                   	pop    rdi
    bbfd:	5e                   	pop    rsi
    bbfe:	5d                   	pop    rbp
    bbff:	c3                   	ret
    bc00:	4c 8b dc             	mov    r11,rsp
    bc03:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    bc07:	48 83 ec 38          	sub    rsp,0x38
    bc0b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    bc10:	49 8d 43 28          	lea    rax,[r11+0x28]
    bc14:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    bc18:	e8 7b f2 ff ff       	call   0xae98
    bc1d:	48 83 c4 38          	add    rsp,0x38
    bc21:	c3                   	ret
    bc22:	cc                   	int3
    bc23:	cc                   	int3
    bc24:	45 33 d2             	xor    r10d,r10d
    bc27:	48 85 c9             	test   rcx,rcx
    bc2a:	74 50                	je     0xbc7c
    bc2c:	45 8b c2             	mov    r8d,r10d
    bc2f:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    bc33:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    bc36:	75 06                	jne    0xbc3e
    bc38:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    bc3c:	74 35                	je     0xbc73
    bc3e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    bc42:	49 3b d1             	cmp    rdx,r9
    bc45:	72 35                	jb     0xbc7c
    bc47:	49 8b c0             	mov    rax,r8
    bc4a:	48 f7 d0             	not    rax
    bc4d:	48 3b d0             	cmp    rdx,rax
    bc50:	77 2a                	ja     0xbc7c
    bc52:	4c 03 c2             	add    r8,rdx
    bc55:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    bc59:	77 21                	ja     0xbc7c
    bc5b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    bc5e:	75 0e                	jne    0xbc6e
    bc60:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    bc64:	75 08                	jne    0xbc6e
    bc66:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    bc6c:	75 0e                	jne    0xbc7c
    bc6e:	48 03 ca             	add    rcx,rdx
    bc71:	eb c0                	jmp    0xbc33
    bc73:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    bc78:	0f 94 c0             	sete   al
    bc7b:	c3                   	ret
    bc7c:	32 c0                	xor    al,al
    bc7e:	c3                   	ret
    bc7f:	cc                   	int3
    bc80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bc85:	57                   	push   rdi
    bc86:	48 83 ec 20          	sub    rsp,0x20
    bc8a:	45 33 db             	xor    r11d,r11d
    bc8d:	48 8b f9             	mov    rdi,rcx
    bc90:	48 8b d9             	mov    rbx,rcx
    bc93:	48 85 c9             	test   rcx,rcx
    bc96:	74 28                	je     0xbcc0
    bc98:	e8 87 ff ff ff       	call   0xbc24
    bc9d:	84 c0                	test   al,al
    bc9f:	74 1f                	je     0xbcc0
    bca1:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    bca4:	75 06                	jne    0xbcac
    bca6:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    bcaa:	74 09                	je     0xbcb5
    bcac:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    bcb0:	48 03 d8             	add    rbx,rax
    bcb3:	eb ec                	jmp    0xbca1
    bcb5:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    bcba:	4c 2b df             	sub    r11,rdi
    bcbd:	4c 03 db             	add    r11,rbx
    bcc0:	49 8b c3             	mov    rax,r11
    bcc3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bcc8:	48 83 c4 20          	add    rsp,0x20
    bccc:	5f                   	pop    rdi
    bccd:	c3                   	ret
    bcce:	cc                   	int3
    bccf:	cc                   	int3
    bcd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bcd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    bcda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    bcdf:	57                   	push   rdi
    bce0:	41 56                	push   r14
    bce2:	41 57                	push   r15
    bce4:	48 83 ec 20          	sub    rsp,0x20
    bce8:	33 db                	xor    ebx,ebx
    bcea:	48 8b f2             	mov    rsi,rdx
    bced:	48 8b f9             	mov    rdi,rcx
    bcf0:	48 85 c9             	test   rcx,rcx
    bcf3:	75 2f                	jne    0xbd24
    bcf5:	48 85 d2             	test   rdx,rdx
    bcf8:	48 8d 3d d1 3a 00 00 	lea    rdi,[rip+0x3ad1]        # 0xf7d0
    bcff:	48 0f 45 fa          	cmovne rdi,rdx
    bd03:	48 8b cf             	mov    rcx,rdi
    bd06:	e8 75 ff ff ff       	call   0xbc80
    bd0b:	48 85 c0             	test   rax,rax
    bd0e:	0f 84 8e 00 00 00    	je     0xbda2
    bd14:	4c 8b c7             	mov    r8,rdi
    bd17:	48 8b d0             	mov    rdx,rax
    bd1a:	e8 b5 ee ff ff       	call   0xabd4
    bd1f:	48 8b d8             	mov    rbx,rax
    bd22:	eb 7e                	jmp    0xbda2
    bd24:	48 85 f6             	test   rsi,rsi
    bd27:	74 dd                	je     0xbd06
    bd29:	e8 f6 fe ff ff       	call   0xbc24
    bd2e:	84 c0                	test   al,al
    bd30:	74 70                	je     0xbda2
    bd32:	48 8b ce             	mov    rcx,rsi
    bd35:	e8 ea fe ff ff       	call   0xbc24
    bd3a:	84 c0                	test   al,al
    bd3c:	74 64                	je     0xbda2
    bd3e:	48 8b cf             	mov    rcx,rdi
    bd41:	e8 3a ff ff ff       	call   0xbc80
    bd46:	48 8b ce             	mov    rcx,rsi
    bd49:	4c 8b f0             	mov    r14,rax
    bd4c:	e8 2f ff ff ff       	call   0xbc80
    bd51:	4c 8b f8             	mov    r15,rax
    bd54:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    bd58:	49 03 d6             	add    rdx,r14
    bd5b:	e8 18 ee ff ff       	call   0xab78
    bd60:	48 8b e8             	mov    rbp,rax
    bd63:	48 85 c0             	test   rax,rax
    bd66:	74 37                	je     0xbd9f
    bd68:	4d 85 f6             	test   r14,r14
    bd6b:	74 16                	je     0xbd83
    bd6d:	48 3b c7             	cmp    rax,rdi
    bd70:	74 11                	je     0xbd83
    bd72:	4d 8b c6             	mov    r8,r14
    bd75:	48 8b d7             	mov    rdx,rdi
    bd78:	48 8b c8             	mov    rcx,rax
    bd7b:	e8 20 45 ff ff       	call   0x2a0
    bd80:	48 8b e8             	mov    rbp,rax
    bd83:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    bd87:	48 03 cd             	add    rcx,rbp
    bd8a:	4d 85 ff             	test   r15,r15
    bd8d:	74 10                	je     0xbd9f
    bd8f:	48 3b ce             	cmp    rcx,rsi
    bd92:	74 0b                	je     0xbd9f
    bd94:	4d 8b c7             	mov    r8,r15
    bd97:	48 8b d6             	mov    rdx,rsi
    bd9a:	e8 01 45 ff ff       	call   0x2a0
    bd9f:	48 8b dd             	mov    rbx,rbp
    bda2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    bda7:	48 8b c3             	mov    rax,rbx
    bdaa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    bdaf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    bdb4:	48 83 c4 20          	add    rsp,0x20
    bdb8:	41 5f                	pop    r15
    bdba:	41 5e                	pop    r14
    bdbc:	5f                   	pop    rdi
    bdbd:	c3                   	ret
    bdbe:	cc                   	int3
    bdbf:	cc                   	int3
    bdc0:	48 8b c4             	mov    rax,rsp
    bdc3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bdc7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    bdcb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    bdcf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    bdd3:	41 56                	push   r14
    bdd5:	48 83 ec 20          	sub    rsp,0x20
    bdd9:	33 db                	xor    ebx,ebx
    bddb:	48 8b f2             	mov    rsi,rdx
    bdde:	4c 8b f1             	mov    r14,rcx
    bde1:	48 85 d2             	test   rdx,rdx
    bde4:	75 2b                	jne    0xbe11
    bde6:	48 85 c9             	test   rcx,rcx
    bde9:	48 8d 35 e0 39 00 00 	lea    rsi,[rip+0x39e0]        # 0xf7d0
    bdf0:	48 0f 45 f1          	cmovne rsi,rcx
    bdf4:	48 8b ce             	mov    rcx,rsi
    bdf7:	e8 84 fe ff ff       	call   0xbc80
    bdfc:	48 85 c0             	test   rax,rax
    bdff:	74 7c                	je     0xbe7d
    be01:	4c 8b c6             	mov    r8,rsi
    be04:	48 8b d0             	mov    rdx,rax
    be07:	e8 c8 ed ff ff       	call   0xabd4
    be0c:	48 8b d8             	mov    rbx,rax
    be0f:	eb 6c                	jmp    0xbe7d
    be11:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    be15:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    be19:	e8 5a ed ff ff       	call   0xab78
    be1e:	48 8b f8             	mov    rdi,rax
    be21:	48 85 c0             	test   rax,rax
    be24:	74 57                	je     0xbe7d
    be26:	48 85 ed             	test   rbp,rbp
    be29:	74 16                	je     0xbe41
    be2b:	48 3b c6             	cmp    rax,rsi
    be2e:	74 11                	je     0xbe41
    be30:	44 8b c5             	mov    r8d,ebp
    be33:	48 8b d6             	mov    rdx,rsi
    be36:	48 8b c8             	mov    rcx,rax
    be39:	e8 62 44 ff ff       	call   0x2a0
    be3e:	48 8b f8             	mov    rdi,rax
    be41:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    be45:	48 8d 35 84 39 00 00 	lea    rsi,[rip+0x3984]        # 0xf7d0
    be4c:	48 03 cf             	add    rcx,rdi
    be4f:	48 3b ce             	cmp    rcx,rsi
    be52:	74 0e                	je     0xbe62
    be54:	41 b8 04 00 00 00    	mov    r8d,0x4
    be5a:	48 8b d6             	mov    rdx,rsi
    be5d:	e8 3e 44 ff ff       	call   0x2a0
    be62:	48 8b d7             	mov    rdx,rdi
    be65:	49 8b ce             	mov    rcx,r14
    be68:	e8 63 fe ff ff       	call   0xbcd0
    be6d:	48 8b 15 4c 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b4c]        # 0xf9c0
    be74:	48 8b cf             	mov    rcx,rdi
    be77:	48 8b d8             	mov    rbx,rax
    be7a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    be7d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    be82:	48 8b c3             	mov    rax,rbx
    be85:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    be8a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    be8f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    be94:	48 83 c4 20          	add    rsp,0x20
    be98:	41 5e                	pop    r14
    be9a:	c3                   	ret
    be9b:	cc                   	int3
    be9c:	48 83 ec 28          	sub    rsp,0x28
    bea0:	48 8b 05 19 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b19]        # 0xf9c0
    bea7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    beac:	48 8d 15 4d 2a 00 00 	lea    rdx,[rip+0x2a4d]        # 0xe900
    beb3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    beb9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    bebe:	33 d2                	xor    edx,edx
    bec0:	48 85 c0             	test   rax,rax
    bec3:	48 0f 48 ca          	cmovs  rcx,rdx
    bec7:	48 8b c1             	mov    rax,rcx
    beca:	48 83 c4 28          	add    rsp,0x28
    bece:	c3                   	ret
    becf:	cc                   	int3
    bed0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    bed5:	53                   	push   rbx
    bed6:	48 83 ec 30          	sub    rsp,0x30
    beda:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    bedf:	48 8b d9             	mov    rbx,rcx
    bee2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    bee7:	ba 08 00 00 00       	mov    edx,0x8
    beec:	48 8b 05 cd 3a 00 00 	mov    rax,QWORD PTR [rip+0x3acd]        # 0xf9c0
    bef3:	b9 00 02 00 00       	mov    ecx,0x200
    bef8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    befb:	48 8b 05 be 3a 00 00 	mov    rax,QWORD PTR [rip+0x3abe]        # 0xf9c0
    bf02:	48 8b cb             	mov    rcx,rbx
    bf05:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    bf0a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    bf0f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    bf15:	48 8b 05 a4 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa4]        # 0xf9c0
    bf1c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    bf21:	ff 50 68             	call   QWORD PTR [rax+0x68]
    bf24:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    bf29:	48 83 c4 30          	add    rsp,0x30
    bf2d:	5b                   	pop    rbx
    bf2e:	c3                   	ret
    bf2f:	cc                   	int3
    bf30:	48 83 ec 28          	sub    rsp,0x28
    bf34:	8a 01                	mov    al,BYTE PTR [rcx]
    bf36:	4c 8b da             	mov    r11,rdx
    bf39:	4c 8b c9             	mov    r9,rcx
    bf3c:	84 c0                	test   al,al
    bf3e:	74 4e                	je     0xbf8e
    bf40:	45 33 d2             	xor    r10d,r10d
    bf43:	eb 0b                	jmp    0xbf50
    bf45:	3c 3b                	cmp    al,0x3b
    bf47:	74 0b                	je     0xbf54
    bf49:	49 ff c2             	inc    r10
    bf4c:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    bf50:	84 c0                	test   al,al
    bf52:	75 f1                	jne    0xbf45
    bf54:	4d 8b c2             	mov    r8,r10
    bf57:	49 8b d3             	mov    rdx,r11
    bf5a:	49 8b c9             	mov    rcx,r9
    bf5d:	e8 42 e9 ff ff       	call   0xa8a4
    bf62:	48 85 c0             	test   rax,rax
    bf65:	75 06                	jne    0xbf6d
    bf67:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    bf6b:	74 1d                	je     0xbf8a
    bf6d:	4d 03 ca             	add    r9,r10
    bf70:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf73:	84 c0                	test   al,al
    bf75:	74 17                	je     0xbf8e
    bf77:	3c 3b                	cmp    al,0x3b
    bf79:	75 0a                	jne    0xbf85
    bf7b:	49 ff c1             	inc    r9
    bf7e:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf81:	84 c0                	test   al,al
    bf83:	75 f2                	jne    0xbf77
    bf85:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf88:	eb b2                	jmp    0xbf3c
    bf8a:	33 c0                	xor    eax,eax
    bf8c:	eb 0a                	jmp    0xbf98
    bf8e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    bf95:	00 00 80 
    bf98:	48 83 c4 28          	add    rsp,0x28
    bf9c:	c3                   	ret
    bf9d:	cc                   	int3
    bf9e:	cc                   	int3
    bf9f:	cc                   	int3
    bfa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bfa5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    bfaa:	57                   	push   rdi
    bfab:	48 83 ec 20          	sub    rsp,0x20
    bfaf:	49 8b f1             	mov    rsi,r9
    bfb2:	49 8b d8             	mov    rbx,r8
    bfb5:	4c 8b d2             	mov    r10,rdx
    bfb8:	48 8b f9             	mov    rdi,rcx
    bfbb:	48 85 c9             	test   rcx,rcx
    bfbe:	0f 84 c4 00 00 00    	je     0xc088
    bfc4:	4d 85 c9             	test   r9,r9
    bfc7:	0f 84 bb 00 00 00    	je     0xc088
    bfcd:	48 85 d2             	test   rdx,rdx
    bfd0:	74 2d                	je     0xbfff
    bfd2:	48 85 db             	test   rbx,rbx
    bfd5:	74 28                	je     0xbfff
    bfd7:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    bfdc:	74 30                	je     0xc00e
    bfde:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    bfe1:	74 1c                	je     0xbfff
    bfe3:	8b 09                	mov    ecx,DWORD PTR [rcx]
    bfe5:	ba ff ff ff 00       	mov    edx,0xffffff
    bfea:	23 ca                	and    ecx,edx
    bfec:	41 8b 02             	mov    eax,DWORD PTR [r10]
    bfef:	23 c2                	and    eax,edx
    bff1:	3b c8                	cmp    ecx,eax
    bff3:	74 7e                	je     0xc073
    bff5:	49 83 c2 03          	add    r10,0x3
    bff9:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    bffd:	75 ed                	jne    0xbfec
    bfff:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    c006:	00 00 80 
    c009:	e9 84 00 00 00       	jmp    0xc092
    c00e:	48 8b d7             	mov    rdx,rdi
    c011:	49 8b ca             	mov    rcx,r10
    c014:	e8 17 ff ff ff       	call   0xbf30
    c019:	48 85 c0             	test   rax,rax
    c01c:	0f 94 c0             	sete   al
    c01f:	84 c0                	test   al,al
    c021:	75 50                	jne    0xc073
    c023:	eb da                	jmp    0xbfff
    c025:	45 33 d2             	xor    r10d,r10d
    c028:	eb 0b                	jmp    0xc035
    c02a:	3c 3b                	cmp    al,0x3b
    c02c:	74 0b                	je     0xc039
    c02e:	49 ff c2             	inc    r10
    c031:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    c035:	84 c0                	test   al,al
    c037:	75 f1                	jne    0xc02a
    c039:	4d 8b c2             	mov    r8,r10
    c03c:	48 8b d7             	mov    rdx,rdi
    c03f:	49 8b c9             	mov    rcx,r9
    c042:	e8 5d e8 ff ff       	call   0xa8a4
    c047:	48 85 c0             	test   rax,rax
    c04a:	74 31                	je     0xc07d
    c04c:	4d 03 ca             	add    r9,r10
    c04f:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    c053:	74 13                	je     0xc068
    c055:	41 8a 01             	mov    al,BYTE PTR [r9]
    c058:	49 8b c9             	mov    rcx,r9
    c05b:	3c 3b                	cmp    al,0x3b
    c05d:	75 09                	jne    0xc068
    c05f:	48 ff c1             	inc    rcx
    c062:	8a 01                	mov    al,BYTE PTR [rcx]
    c064:	84 c0                	test   al,al
    c066:	75 f3                	jne    0xc05b
    c068:	41 8a 01             	mov    al,BYTE PTR [r9]
    c06b:	84 c0                	test   al,al
    c06d:	75 b6                	jne    0xc025
    c06f:	48 83 c3 10          	add    rbx,0x10
    c073:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    c076:	4d 85 c9             	test   r9,r9
    c079:	74 84                	je     0xbfff
    c07b:	eb eb                	jmp    0xc068
    c07d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    c081:	48 89 06             	mov    QWORD PTR [rsi],rax
    c084:	33 c0                	xor    eax,eax
    c086:	eb 0a                	jmp    0xc092
    c088:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c08f:	00 00 80 
    c092:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c097:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c09c:	48 83 c4 20          	add    rsp,0x20
    c0a0:	5f                   	pop    rdi
    c0a1:	c3                   	ret
    c0a2:	cc                   	int3
    c0a3:	cc                   	int3
    c0a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c0a9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c0ae:	56                   	push   rsi
    c0af:	57                   	push   rdi
    c0b0:	41 56                	push   r14
    c0b2:	48 83 ec 20          	sub    rsp,0x20
    c0b6:	33 ed                	xor    ebp,ebp
    c0b8:	49 8b f0             	mov    rsi,r8
    c0bb:	4c 8b d2             	mov    r10,rdx
    c0be:	4c 8b f1             	mov    r14,rcx
    c0c1:	4d 85 c0             	test   r8,r8
    c0c4:	0f 84 be 01 00 00    	je     0xc288
    c0ca:	48 85 d2             	test   rdx,rdx
    c0cd:	75 0f                	jne    0xc0de
    c0cf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    c0d6:	00 00 80 
    c0d9:	e9 b4 01 00 00       	jmp    0xc292
    c0de:	66 41 39 28          	cmp    WORD PTR [r8],bp
    c0e2:	0f 84 a0 01 00 00    	je     0xc288
    c0e8:	45 84 c9             	test   r9b,r9b
    c0eb:	74 22                	je     0xc10f
    c0ed:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    c0f0:	74 dd                	je     0xc0cf
    c0f2:	8b 09                	mov    ecx,DWORD PTR [rcx]
    c0f4:	ba ff ff ff 00       	mov    edx,0xffffff
    c0f9:	23 ca                	and    ecx,edx
    c0fb:	41 8b 02             	mov    eax,DWORD PTR [r10]
    c0fe:	23 c2                	and    eax,edx
    c100:	3b c8                	cmp    ecx,eax
    c102:	74 20                	je     0xc124
    c104:	49 83 c2 03          	add    r10,0x3
    c108:	41 38 2a             	cmp    BYTE PTR [r10],bpl
    c10b:	75 ee                	jne    0xc0fb
    c10d:	eb c0                	jmp    0xc0cf
    c10f:	49 8b d6             	mov    rdx,r14
    c112:	49 8b ca             	mov    rcx,r10
    c115:	e8 16 fe ff ff       	call   0xbf30
    c11a:	48 85 c0             	test   rax,rax
    c11d:	0f 94 c0             	sete   al
    c120:	84 c0                	test   al,al
    c122:	74 ab                	je     0xc0cf
    c124:	4c 8b 15 85 38 00 00 	mov    r10,QWORD PTR [rip+0x3885]        # 0xf9b0
    c12b:	48 8b fd             	mov    rdi,rbp
    c12e:	4d 85 d2             	test   r10,r10
    c131:	75 71                	jne    0xc1a4
    c133:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    c137:	48 c1 e2 04          	shl    rdx,0x4
    c13b:	e8 38 ea ff ff       	call   0xab78
    c140:	48 8b d8             	mov    rbx,rax
    c143:	48 85 c0             	test   rax,rax
    c146:	75 75                	jne    0xc1bd
    c148:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    c14f:	00 00 80 
    c152:	e9 3b 01 00 00       	jmp    0xc292
    c157:	4c 8b dd             	mov    r11,rbp
    c15a:	eb 0b                	jmp    0xc167
    c15c:	3c 3b                	cmp    al,0x3b
    c15e:	74 0b                	je     0xc16b
    c160:	49 ff c3             	inc    r11
    c163:	43 8a 04 0b          	mov    al,BYTE PTR [r11+r9*1]
    c167:	84 c0                	test   al,al
    c169:	75 f1                	jne    0xc15c
    c16b:	4d 8b c3             	mov    r8,r11
    c16e:	49 8b d1             	mov    rdx,r9
    c171:	49 8b ce             	mov    rcx,r14
    c174:	e8 2b e7 ff ff       	call   0xa8a4
    c179:	48 85 c0             	test   rax,rax
    c17c:	74 30                	je     0xc1ae
    c17e:	4d 03 cb             	add    r9,r11
    c181:	41 8a 01             	mov    al,BYTE PTR [r9]
    c184:	84 c0                	test   al,al
    c186:	74 15                	je     0xc19d
    c188:	3c 3b                	cmp    al,0x3b
    c18a:	75 0a                	jne    0xc196
    c18c:	49 ff c1             	inc    r9
    c18f:	41 8a 01             	mov    al,BYTE PTR [r9]
    c192:	84 c0                	test   al,al
    c194:	75 f2                	jne    0xc188
    c196:	41 8a 01             	mov    al,BYTE PTR [r9]
    c199:	84 c0                	test   al,al
    c19b:	75 ba                	jne    0xc157
    c19d:	49 83 c2 10          	add    r10,0x10
    c1a1:	48 ff c7             	inc    rdi
    c1a4:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    c1a7:	4d 85 c9             	test   r9,r9
    c1aa:	74 87                	je     0xc133
    c1ac:	eb e8                	jmp    0xc196
    c1ae:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    c1b5:	00 00 80 
    c1b8:	e9 d5 00 00 00       	jmp    0xc292
    c1bd:	48 8b 15 ec 37 00 00 	mov    rdx,QWORD PTR [rip+0x37ec]        # 0xf9b0
    c1c4:	48 85 d2             	test   rdx,rdx
    c1c7:	74 19                	je     0xc1e2
    c1c9:	4c 8b c7             	mov    r8,rdi
    c1cc:	49 c1 e0 04          	shl    r8,0x4
    c1d0:	4d 85 c0             	test   r8,r8
    c1d3:	74 0d                	je     0xc1e2
    c1d5:	48 3b da             	cmp    rbx,rdx
    c1d8:	74 08                	je     0xc1e2
    c1da:	48 8b cb             	mov    rcx,rbx
    c1dd:	e8 be 40 ff ff       	call   0x2a0
    c1e2:	48 8b d5             	mov    rdx,rbp
    c1e5:	41 38 2e             	cmp    BYTE PTR [r14],bpl
    c1e8:	74 09                	je     0xc1f3
    c1ea:	48 ff c2             	inc    rdx
    c1ed:	42 38 2c 32          	cmp    BYTE PTR [rdx+r14*1],bpl
    c1f1:	75 f7                	jne    0xc1ea
    c1f3:	48 ff c2             	inc    rdx
    c1f6:	4d 8b c6             	mov    r8,r14
    c1f9:	e8 d6 e9 ff ff       	call   0xabd4
    c1fe:	48 03 ff             	add    rdi,rdi
    c201:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    c205:	48 85 c0             	test   rax,rax
    c208:	75 12                	jne    0xc21c
    c20a:	48 8b 05 af 37 00 00 	mov    rax,QWORD PTR [rip+0x37af]        # 0xf9c0
    c211:	48 8b cb             	mov    rcx,rbx
    c214:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c217:	e9 2c ff ff ff       	jmp    0xc148
    c21c:	48 8b c6             	mov    rax,rsi
    c21f:	48 8b d5             	mov    rdx,rbp
    c222:	66 39 2e             	cmp    WORD PTR [rsi],bp
    c225:	74 0c                	je     0xc233
    c227:	48 8d 40 02          	lea    rax,[rax+0x2]
    c22b:	48 ff c2             	inc    rdx
    c22e:	66 39 28             	cmp    WORD PTR [rax],bp
    c231:	75 f4                	jne    0xc227
    c233:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    c23a:	00 
    c23b:	4c 8b c6             	mov    r8,rsi
    c23e:	e8 91 e9 ff ff       	call   0xabd4
    c243:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    c248:	48 85 c0             	test   rax,rax
    c24b:	75 10                	jne    0xc25d
    c24d:	48 8b 05 6c 37 00 00 	mov    rax,QWORD PTR [rip+0x376c]        # 0xf9c0
    c254:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    c258:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c25b:	eb ad                	jmp    0xc20a
    c25d:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    c262:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    c267:	48 8b 0d 42 37 00 00 	mov    rcx,QWORD PTR [rip+0x3742]        # 0xf9b0
    c26e:	48 85 c9             	test   rcx,rcx
    c271:	74 0a                	je     0xc27d
    c273:	48 8b 05 46 37 00 00 	mov    rax,QWORD PTR [rip+0x3746]        # 0xf9c0
    c27a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c27d:	48 89 1d 2c 37 00 00 	mov    QWORD PTR [rip+0x372c],rbx        # 0xf9b0
    c284:	33 c0                	xor    eax,eax
    c286:	eb 0a                	jmp    0xc292
    c288:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c28f:	00 00 80 
    c292:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c297:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    c29c:	48 83 c4 20          	add    rsp,0x20
    c2a0:	41 5e                	pop    r14
    c2a2:	5f                   	pop    rdi
    c2a3:	5e                   	pop    rsi
    c2a4:	c3                   	ret
    c2a5:	cc                   	int3
    c2a6:	cc                   	int3
    c2a7:	cc                   	int3
    c2a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c2ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c2b2:	57                   	push   rdi
    c2b3:	48 83 ec 20          	sub    rsp,0x20
    c2b7:	48 8b 1d f2 36 00 00 	mov    rbx,QWORD PTR [rip+0x36f2]        # 0xf9b0
    c2be:	48 85 db             	test   rbx,rbx
    c2c1:	74 4a                	je     0xc30d
    c2c3:	33 f6                	xor    esi,esi
    c2c5:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    c2c8:	74 36                	je     0xc300
    c2ca:	48 8b fb             	mov    rdi,rbx
    c2cd:	48 8b 05 ec 36 00 00 	mov    rax,QWORD PTR [rip+0x36ec]        # 0xf9c0
    c2d4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    c2d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c2da:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    c2de:	48 85 c9             	test   rcx,rcx
    c2e1:	74 0a                	je     0xc2ed
    c2e3:	48 8b 05 d6 36 00 00 	mov    rax,QWORD PTR [rip+0x36d6]        # 0xf9c0
    c2ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c2ed:	48 ff c6             	inc    rsi
    c2f0:	48 8b fe             	mov    rdi,rsi
    c2f3:	48 c1 e7 04          	shl    rdi,0x4
    c2f7:	48 03 fb             	add    rdi,rbx
    c2fa:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    c2fe:	75 cd                	jne    0xc2cd
    c300:	48 8b 05 b9 36 00 00 	mov    rax,QWORD PTR [rip+0x36b9]        # 0xf9c0
    c307:	48 8b cb             	mov    rcx,rbx
    c30a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c30d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c312:	33 c0                	xor    eax,eax
    c314:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c319:	48 83 c4 20          	add    rsp,0x20
    c31d:	5f                   	pop    rdi
    c31e:	c3                   	ret
    c31f:	cc                   	int3
    c320:	48 8b c4             	mov    rax,rsp
    c323:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c327:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    c32b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    c32f:	57                   	push   rdi
    c330:	48 83 ec 30          	sub    rsp,0x30
    c334:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    c339:	4c 8d 48 20          	lea    r9,[rax+0x20]
    c33d:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    c342:	49 8b d8             	mov    rbx,r8
    c345:	49 83 20 00          	and    QWORD PTR [r8],0x0
    c349:	48 8b fa             	mov    rdi,rdx
    c34c:	48 8b 05 75 36 00 00 	mov    rax,QWORD PTR [rip+0x3675]        # 0xf9c8
    c353:	45 33 c0             	xor    r8d,r8d
    c356:	48 8b f1             	mov    rsi,rcx
    c359:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c35c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    c363:	00 00 80 
    c366:	48 3b c1             	cmp    rax,rcx
    c369:	75 57                	jne    0xc3c2
    c36b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    c370:	e8 03 e8 ff ff       	call   0xab78
    c375:	48 89 03             	mov    QWORD PTR [rbx],rax
    c378:	48 85 c0             	test   rax,rax
    c37b:	75 0c                	jne    0xc389
    c37d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    c384:	00 00 80 
    c387:	eb 39                	jmp    0xc3c2
    c389:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    c38e:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    c393:	48 8b 05 2e 36 00 00 	mov    rax,QWORD PTR [rip+0x362e]        # 0xf9c8
    c39a:	45 33 c0             	xor    r8d,r8d
    c39d:	48 8b d7             	mov    rdx,rdi
    c3a0:	48 8b ce             	mov    rcx,rsi
    c3a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c3a6:	48 8b f8             	mov    rdi,rax
    c3a9:	48 85 c0             	test   rax,rax
    c3ac:	79 11                	jns    0xc3bf
    c3ae:	48 8b 15 0b 36 00 00 	mov    rdx,QWORD PTR [rip+0x360b]        # 0xf9c0
    c3b5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    c3b8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    c3bb:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    c3bf:	48 8b c7             	mov    rax,rdi
    c3c2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c3c7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    c3cc:	48 83 c4 30          	add    rsp,0x30
    c3d0:	5f                   	pop    rdi
    c3d1:	c3                   	ret
    c3d2:	cc                   	int3
    c3d3:	cc                   	int3
    c3d4:	48 8b c4             	mov    rax,rsp
    c3d7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    c3db:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    c3df:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    c3e3:	53                   	push   rbx
    c3e4:	55                   	push   rbp
    c3e5:	56                   	push   rsi
    c3e6:	57                   	push   rdi
    c3e7:	48 83 ec 28          	sub    rsp,0x28
    c3eb:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    c3ef:	4c 8b da             	mov    r11,rdx
    c3f2:	48 8b e9             	mov    rbp,rcx
    c3f5:	4d 85 d2             	test   r10,r10
    c3f8:	0f 84 d6 00 00 00    	je     0xc4d4
    c3fe:	48 8d 70 18          	lea    rsi,[rax+0x18]
    c402:	41 8a 02             	mov    al,BYTE PTR [r10]
    c405:	33 c9                	xor    ecx,ecx
    c407:	bf 03 00 00 00       	mov    edi,0x3
    c40c:	84 c0                	test   al,al
    c40e:	74 14                	je     0xc424
    c410:	48 ff c1             	inc    rcx
    c413:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    c418:	75 f6                	jne    0xc410
    c41a:	48 3b cf             	cmp    rcx,rdi
    c41d:	76 05                	jbe    0xc424
    c41f:	4c 8b cf             	mov    r9,rdi
    c422:	eb 11                	jmp    0xc435
    c424:	45 33 c9             	xor    r9d,r9d
    c427:	84 c0                	test   al,al
    c429:	74 0a                	je     0xc435
    c42b:	49 ff c1             	inc    r9
    c42e:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    c433:	75 f6                	jne    0xc42b
    c435:	4d 85 db             	test   r11,r11
    c438:	0f 85 81 00 00 00    	jne    0xc4bf
    c43e:	45 33 c9             	xor    r9d,r9d
    c441:	84 c0                	test   al,al
    c443:	74 7f                	je     0xc4c4
    c445:	3c 3b                	cmp    al,0x3b
    c447:	74 76                	je     0xc4bf
    c449:	49 ff c1             	inc    r9
    c44c:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    c450:	84 c0                	test   al,al
    c452:	75 f1                	jne    0xc445
    c454:	eb 69                	jmp    0xc4bf
    c456:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    c45a:	48 8b dd             	mov    rbx,rbp
    c45d:	74 48                	je     0xc4a7
    c45f:	4d 85 db             	test   r11,r11
    c462:	75 28                	jne    0xc48c
    c464:	eb 07                	jmp    0xc46d
    c466:	3c 3b                	cmp    al,0x3b
    c468:	75 09                	jne    0xc473
    c46a:	48 ff c3             	inc    rbx
    c46d:	8a 03                	mov    al,BYTE PTR [rbx]
    c46f:	84 c0                	test   al,al
    c471:	75 f3                	jne    0xc466
    c473:	8a 03                	mov    al,BYTE PTR [rbx]
    c475:	33 ff                	xor    edi,edi
    c477:	eb 0a                	jmp    0xc483
    c479:	3c 3b                	cmp    al,0x3b
    c47b:	74 0a                	je     0xc487
    c47d:	48 ff c7             	inc    rdi
    c480:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    c483:	84 c0                	test   al,al
    c485:	75 f2                	jne    0xc479
    c487:	4c 3b cf             	cmp    r9,rdi
    c48a:	77 13                	ja     0xc49f
    c48c:	4d 8b c1             	mov    r8,r9
    c48f:	49 8b d2             	mov    rdx,r10
    c492:	48 8b cb             	mov    rcx,rbx
    c495:	e8 0a e4 ff ff       	call   0xa8a4
    c49a:	48 85 c0             	test   rax,rax
    c49d:	74 40                	je     0xc4df
    c49f:	48 03 df             	add    rbx,rdi
    c4a2:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    c4a5:	75 b8                	jne    0xc45f
    c4a7:	4d 85 db             	test   r11,r11
    c4aa:	75 18                	jne    0xc4c4
    c4ac:	49 83 e9 01          	sub    r9,0x1
    c4b0:	74 12                	je     0xc4c4
    c4b2:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    c4b7:	74 06                	je     0xc4bf
    c4b9:	49 83 e9 01          	sub    r9,0x1
    c4bd:	75 f3                	jne    0xc4b2
    c4bf:	4d 85 c9             	test   r9,r9
    c4c2:	75 92                	jne    0xc456
    c4c4:	48 83 c6 08          	add    rsi,0x8
    c4c8:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    c4cb:	4d 85 d2             	test   r10,r10
    c4ce:	0f 85 2e ff ff ff    	jne    0xc402
    c4d4:	33 c0                	xor    eax,eax
    c4d6:	48 83 c4 28          	add    rsp,0x28
    c4da:	5f                   	pop    rdi
    c4db:	5e                   	pop    rsi
    c4dc:	5d                   	pop    rbp
    c4dd:	5b                   	pop    rbx
    c4de:	c3                   	ret
    c4df:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    c4e3:	e8 c0 e6 ff ff       	call   0xaba8
    c4e8:	48 85 c0             	test   rax,rax
    c4eb:	74 e7                	je     0xc4d4
    c4ed:	48 85 ff             	test   rdi,rdi
    c4f0:	74 e4                	je     0xc4d6
    c4f2:	48 3b c3             	cmp    rax,rbx
    c4f5:	74 df                	je     0xc4d6
    c4f7:	4c 8b c7             	mov    r8,rdi
    c4fa:	48 8b d3             	mov    rdx,rbx
    c4fd:	48 8b c8             	mov    rcx,rax
    c500:	e8 9b 3d ff ff       	call   0x2a0
    c505:	eb cf                	jmp    0xc4d6
    c507:	cc                   	int3
    c508:	48 8b c4             	mov    rax,rsp
    c50b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c50f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c513:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c517:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c51b:	33 f6                	xor    esi,esi
    c51d:	4d 8b d8             	mov    r11,r8
    c520:	8a da                	mov    bl,dl
    c522:	4c 8b d1             	mov    r10,rcx
    c525:	48 85 c9             	test   rcx,rcx
    c528:	75 04                	jne    0xc52e
    c52a:	33 c0                	xor    eax,eax
    c52c:	eb 6d                	jmp    0xc59b
    c52e:	48 8b c6             	mov    rax,rsi
    c531:	48 8b ce             	mov    rcx,rsi
    c534:	bd f0 ff 00 00       	mov    ebp,0xfff0
    c539:	41 b8 01 00 00 00    	mov    r8d,0x1
    c53f:	eb 1e                	jmp    0xc55f
    c541:	bf f1 ff 00 00       	mov    edi,0xfff1
    c546:	66 3b d7             	cmp    dx,di
    c549:	74 1e                	je     0xc569
    c54b:	66 85 d2             	test   dx,dx
    c54e:	74 19                	je     0xc569
    c550:	49 03 c8             	add    rcx,r8
    c553:	84 db                	test   bl,bl
    c555:	74 05                	je     0xc55c
    c557:	49 3b cb             	cmp    rcx,r11
    c55a:	77 0d                	ja     0xc569
    c55c:	48 ff c0             	inc    rax
    c55f:	41 0f b7 14 42       	movzx  edx,WORD PTR [r10+rax*2]
    c564:	66 3b d5             	cmp    dx,bp
    c567:	75 d8                	jne    0xc541
    c569:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    c56e:	74 27                	je     0xc597
    c570:	84 db                	test   bl,bl
    c572:	74 05                	je     0xc579
    c574:	49 3b cb             	cmp    rcx,r11
    c577:	77 1b                	ja     0xc594
    c579:	66 41 39 2c 42       	cmp    WORD PTR [r10+rax*2],bp
    c57e:	4c 8b c6             	mov    r8,rsi
    c581:	41 0f 95 c0          	setne  r8b
    c585:	49 ff c0             	inc    r8
    c588:	48 ff c0             	inc    rax
    c58b:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    c590:	74 05                	je     0xc597
    c592:	eb cb                	jmp    0xc55f
    c594:	49 89 01             	mov    QWORD PTR [r9],rax
    c597:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    c59b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    c5a0:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    c5a5:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    c5aa:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    c5af:	c3                   	ret
    c5b0:	48 8b c4             	mov    rax,rsp
    c5b3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    c5b7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    c5bb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    c5bf:	55                   	push   rbp
    c5c0:	53                   	push   rbx
    c5c1:	56                   	push   rsi
    c5c2:	57                   	push   rdi
    c5c3:	41 54                	push   r12
    c5c5:	41 55                	push   r13
    c5c7:	41 56                	push   r14
    c5c9:	41 57                	push   r15
    c5cb:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    c5cf:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    c5d6:	48 8b 05 e3 33 00 00 	mov    rax,QWORD PTR [rip+0x33e3]        # 0xf9c0
    c5dd:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    c5e1:	4c 8b e1             	mov    r12,rcx
    c5e4:	c7 45 97 b5 cb 1f f3 	mov    DWORD PTR [rbp-0x69],0xf31fcbb5
    c5eb:	33 d2                	xor    edx,edx
    c5ed:	c7 45 9b 3d b5 15 42 	mov    DWORD PTR [rbp-0x65],0x4215b53d
    c5f4:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    c5f8:	c7 45 9f 81 db 61 33 	mov    DWORD PTR [rbp-0x61],0x3361db81
    c5ff:	c7 45 a3 e4 d4 98 6a 	mov    DWORD PTR [rbp-0x5d],0x6a98d4e4
    c606:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    c60c:	45 33 f6             	xor    r14d,r14d
    c60f:	48 85 c0             	test   rax,rax
    c612:	78 16                	js     0xc62a
    c614:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    c618:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    c61c:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    c620:	49 8b cc             	mov    rcx,r12
    c623:	ff 10                	call   QWORD PTR [rax]
    c625:	e9 52 03 00 00       	jmp    0xc97c
    c62a:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    c62e:	49 8b fe             	mov    rdi,r14
    c631:	4d 8b fe             	mov    r15,r14
    c634:	48 85 db             	test   rbx,rbx
    c637:	74 3e                	je     0xc677
    c639:	48 8d 75 77          	lea    rsi,[rbp+0x77]
    c63d:	45 33 c9             	xor    r9d,r9d
    c640:	45 33 c0             	xor    r8d,r8d
    c643:	33 d2                	xor    edx,edx
    c645:	48 8b cb             	mov    rcx,rbx
    c648:	e8 bb fe ff ff       	call   0xc508
    c64d:	48 d1 e8             	shr    rax,1
    c650:	48 3b f8             	cmp    rdi,rax
    c653:	77 13                	ja     0xc668
    c655:	45 33 c0             	xor    r8d,r8d
    c658:	33 d2                	xor    edx,edx
    c65a:	48 8b cb             	mov    rcx,rbx
    c65d:	e8 a6 fe ff ff       	call   0xc508
    c662:	48 8b f8             	mov    rdi,rax
    c665:	48 d1 ef             	shr    rdi,1
    c668:	48 83 c6 08          	add    rsi,0x8
    c66c:	49 ff c7             	inc    r15
    c66f:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    c672:	48 85 db             	test   rbx,rbx
    c675:	75 c6                	jne    0xc63d
    c677:	48 8b 0d 3a 33 00 00 	mov    rcx,QWORD PTR [rip+0x333a]        # 0xf9b8
    c67e:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    c682:	4c 8b 71 40          	mov    r14,QWORD PTR [rcx+0x40]
    c686:	49 8b 56 48          	mov    rdx,QWORD PTR [r14+0x48]
    c68a:	48 3b c2             	cmp    rax,rdx
    c68d:	74 0f                	je     0xc69e
    c68f:	41 b8 18 00 00 00    	mov    r8d,0x18
    c695:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    c699:	e8 02 3c ff ff       	call   0x2a0
    c69e:	48 63 55 d3          	movsxd rdx,DWORD PTR [rbp-0x2d]
    c6a2:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    c6a6:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    c6aa:	49 8b ce             	mov    rcx,r14
    c6ad:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    c6b1:	33 d2                	xor    edx,edx
    c6b3:	49 8b ce             	mov    rcx,r14
    c6b6:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    c6ba:	49 8b d4             	mov    rdx,r12
    c6bd:	49 8b ce             	mov    rcx,r14
    c6c0:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    c6c4:	4c 8b 6d ef          	mov    r13,QWORD PTR [rbp-0x11]
    c6c8:	48 8b 75 f7          	mov    rsi,QWORD PTR [rbp-0x9]
    c6cc:	49 8d 45 fd          	lea    rax,[r13-0x3]
    c6d0:	48 8d 5e fe          	lea    rbx,[rsi-0x2]
    c6d4:	4c 3b f8             	cmp    r15,rax
    c6d7:	49 0f 42 c7          	cmovb  rax,r15
    c6db:	48 3b fb             	cmp    rdi,rbx
    c6de:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    c6e2:	48 0f 42 df          	cmovb  rbx,rdi
    c6e6:	4c 2b e8             	sub    r13,rax
    c6e9:	48 2b f3             	sub    rsi,rbx
    c6ec:	48 89 5d ff          	mov    QWORD PTR [rbp-0x1],rbx
    c6f0:	48 83 ee 02          	sub    rsi,0x2
    c6f4:	49 83 ed 03          	sub    r13,0x3
    c6f8:	48 d1 ee             	shr    rsi,1
    c6fb:	48 8d 0c 5d 06 00 00 	lea    rcx,[rbx*2+0x6]
    c702:	00 
    c703:	48 89 75 b7          	mov    QWORD PTR [rbp-0x49],rsi
    c707:	49 d1 ed             	shr    r13,1
    c70a:	e8 99 e4 ff ff       	call   0xaba8
    c70f:	4c 8d 24 5d 04 00 00 	lea    r12,[rbx*2+0x4]
    c716:	00 
    c717:	4c 8b f8             	mov    r15,rax
    c71a:	4d 85 e4             	test   r12,r12
    c71d:	74 14                	je     0xc733
    c71f:	49 8b d4             	mov    rdx,r12
    c722:	41 b8 00 25 00 00    	mov    r8d,0x2500
    c728:	48 d1 ea             	shr    rdx,1
    c72b:	48 8b c8             	mov    rcx,rax
    c72e:	e8 cd 3b ff ff       	call   0x300
    c733:	b8 0c 25 00 00       	mov    eax,0x250c
    c738:	4d 8b c5             	mov    r8,r13
    c73b:	66 41 89 07          	mov    WORD PTR [r15],ax
    c73f:	48 8b d6             	mov    rdx,rsi
    c742:	49 8b ce             	mov    rcx,r14
    c745:	41 c7 44 5f 02 10 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2510
    c74c:	00 00 
    c74e:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c752:	49 8b d7             	mov    rdx,r15
    c755:	49 8b ce             	mov    rcx,r14
    c758:	49 ff c5             	inc    r13
    c75b:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    c75f:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    c763:	33 c9                	xor    ecx,ecx
    c765:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    c769:	48 85 ff             	test   rdi,rdi
    c76c:	0f 84 40 01 00 00    	je     0xc8b2
    c772:	48 8d 45 77          	lea    rax,[rbp+0x77]
    c776:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    c77a:	b8 02 25 00 00       	mov    eax,0x2502
    c77f:	48 39 4d a7          	cmp    QWORD PTR [rbp-0x59],rcx
    c783:	0f 86 29 01 00 00    	jbe    0xc8b2
    c789:	4d 85 e4             	test   r12,r12
    c78c:	74 19                	je     0xc7a7
    c78e:	49 8b d4             	mov    rdx,r12
    c791:	41 b8 20 00 00 00    	mov    r8d,0x20
    c797:	48 d1 ea             	shr    rdx,1
    c79a:	49 8b cf             	mov    rcx,r15
    c79d:	e8 5e 3b ff ff       	call   0x300
    c7a2:	b8 02 25 00 00       	mov    eax,0x2502
    c7a7:	66 41 89 07          	mov    WORD PTR [r15],ax
    c7ab:	4d 8b c5             	mov    r8,r13
    c7ae:	48 8b d6             	mov    rdx,rsi
    c7b1:	41 c7 44 5f 02 02 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2502
    c7b8:	00 00 
    c7ba:	49 8b ce             	mov    rcx,r14
    c7bd:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c7c1:	49 8b d7             	mov    rdx,r15
    c7c4:	49 8b ce             	mov    rcx,r14
    c7c7:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    c7cb:	45 33 c9             	xor    r9d,r9d
    c7ce:	45 33 c0             	xor    r8d,r8d
    c7d1:	33 d2                	xor    edx,edx
    c7d3:	48 8b cf             	mov    rcx,rdi
    c7d6:	e8 2d fd ff ff       	call   0xc508
    c7db:	48 d1 e8             	shr    rax,1
    c7de:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    c7e2:	48 3b c3             	cmp    rax,rbx
    c7e5:	77 25                	ja     0xc80c
    c7e7:	48 8b d3             	mov    rdx,rbx
    c7ea:	4d 8b c5             	mov    r8,r13
    c7ed:	48 2b d0             	sub    rdx,rax
    c7f0:	49 8b ce             	mov    rcx,r14
    c7f3:	48 d1 ea             	shr    rdx,1
    c7f6:	48 ff c2             	inc    rdx
    c7f9:	48 03 d6             	add    rdx,rsi
    c7fc:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c800:	48 8b d7             	mov    rdx,rdi
    c803:	49 8b ce             	mov    rcx,r14
    c806:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    c80a:	eb 7c                	jmp    0xc888
    c80c:	4c 8d 4d af          	lea    r9,[rbp-0x51]
    c810:	4c 8b c3             	mov    r8,rbx
    c813:	b2 01                	mov    dl,0x1
    c815:	48 8b cf             	mov    rcx,rdi
    c818:	e8 eb fc ff ff       	call   0xc508
    c81d:	48 8b 5d af          	mov    rbx,QWORD PTR [rbp-0x51]
    c821:	48 8d 0c 5d 02 00 00 	lea    rcx,[rbx*2+0x2]
    c828:	00 
    c829:	e8 7a e3 ff ff       	call   0xaba8
    c82e:	4c 8b 45 c7          	mov    r8,QWORD PTR [rbp-0x39]
    c832:	4c 8d 4b fd          	lea    r9,[rbx-0x3]
    c836:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    c83a:	48 8b c8             	mov    rcx,rax
    c83d:	48 8b f0             	mov    rsi,rax
    c840:	e8 5f e1 ff ff       	call   0xa9a4
    c845:	4c 8d 05 8c 2f 00 00 	lea    r8,[rip+0x2f8c]        # 0xf7d8
    c84c:	48 8b ce             	mov    rcx,rsi
    c84f:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    c853:	e8 2c e2 ff ff       	call   0xaa84
    c858:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    c85c:	4d 8b c5             	mov    r8,r13
    c85f:	48 ff c2             	inc    rdx
    c862:	49 8b ce             	mov    rcx,r14
    c865:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c869:	48 8b d6             	mov    rdx,rsi
    c86c:	49 8b ce             	mov    rcx,r14
    c86f:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    c873:	48 8b 05 46 31 00 00 	mov    rax,QWORD PTR [rip+0x3146]        # 0xf9c0
    c87a:	48 8b ce             	mov    rcx,rsi
    c87d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c880:	48 8b 5d ff          	mov    rbx,QWORD PTR [rbp-0x1]
    c884:	48 8b 75 b7          	mov    rsi,QWORD PTR [rbp-0x49]
    c888:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    c88c:	49 ff c5             	inc    r13
    c88f:	48 ff 4d a7          	dec    QWORD PTR [rbp-0x59]
    c893:	48 83 c0 08          	add    rax,0x8
    c897:	33 c9                	xor    ecx,ecx
    c899:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    c89d:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    c8a0:	b8 02 25 00 00       	mov    eax,0x2502
    c8a5:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    c8a9:	48 85 ff             	test   rdi,rdi
    c8ac:	0f 85 cd fe ff ff    	jne    0xc77f
    c8b2:	4d 85 e4             	test   r12,r12
    c8b5:	74 14                	je     0xc8cb
    c8b7:	49 d1 ec             	shr    r12,1
    c8ba:	41 b8 00 25 00 00    	mov    r8d,0x2500
    c8c0:	49 8b d4             	mov    rdx,r12
    c8c3:	49 8b cf             	mov    rcx,r15
    c8c6:	e8 35 3a ff ff       	call   0x300
    c8cb:	b8 14 25 00 00       	mov    eax,0x2514
    c8d0:	4d 8b c5             	mov    r8,r13
    c8d3:	66 41 89 07          	mov    WORD PTR [r15],ax
    c8d7:	48 8b d6             	mov    rdx,rsi
    c8da:	49 8b ce             	mov    rcx,r14
    c8dd:	41 c7 44 5f 02 18 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2518
    c8e4:	00 00 
    c8e6:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c8ea:	49 8b d7             	mov    rdx,r15
    c8ed:	49 8b ce             	mov    rcx,r14
    c8f0:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    c8f4:	48 8b 05 c5 30 00 00 	mov    rax,QWORD PTR [rip+0x30c5]        # 0xf9c0
    c8fb:	49 8b cf             	mov    rcx,r15
    c8fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c901:	8a 55 e3             	mov    dl,BYTE PTR [rbp-0x1d]
    c904:	49 8b ce             	mov    rcx,r14
    c907:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    c90b:	4c 63 45 df          	movsxd r8,DWORD PTR [rbp-0x21]
    c90f:	49 8b ce             	mov    rcx,r14
    c912:	48 63 55 db          	movsxd rdx,DWORD PTR [rbp-0x25]
    c916:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    c91a:	48 63 55 d7          	movsxd rdx,DWORD PTR [rbp-0x29]
    c91e:	49 8b ce             	mov    rcx,r14
    c921:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    c925:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    c929:	48 85 d2             	test   rdx,rdx
    c92c:	74 4e                	je     0xc97c
    c92e:	eb 35                	jmp    0xc965
    c930:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    c937:	00 00 80 
    c93a:	48 3b c1             	cmp    rax,rcx
    c93d:	75 22                	jne    0xc961
    c93f:	48 8b 05 72 30 00 00 	mov    rax,QWORD PTR [rip+0x3072]        # 0xf9b8
    c946:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    c94a:	b9 01 00 00 00       	mov    ecx,0x1
    c94f:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    c953:	48 8b 05 66 30 00 00 	mov    rax,QWORD PTR [rip+0x3066]        # 0xf9c0
    c95a:	48 83 c2 10          	add    rdx,0x10
    c95e:	ff 50 60             	call   QWORD PTR [rax+0x60]
    c961:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    c965:	48 8b 05 4c 30 00 00 	mov    rax,QWORD PTR [rip+0x304c]        # 0xf9b8
    c96c:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    c970:	49 8b c8             	mov    rcx,r8
    c973:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    c977:	48 85 c0             	test   rax,rax
    c97a:	78 b4                	js     0xc930
    c97c:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    c983:	41 5f                	pop    r15
    c985:	41 5e                	pop    r14
    c987:	41 5d                	pop    r13
    c989:	41 5c                	pop    r12
    c98b:	5f                   	pop    rdi
    c98c:	5e                   	pop    rsi
    c98d:	5b                   	pop    rbx
    c98e:	5d                   	pop    rbp
    c98f:	c3                   	ret
    c990:	c1 e9 18             	shr    ecx,0x18
    c993:	33 d2                	xor    edx,edx
    c995:	84 c9                	test   cl,cl
    c997:	78 04                	js     0xc99d
    c999:	8d 42 01             	lea    eax,[rdx+0x1]
    c99c:	c3                   	ret
    c99d:	8a c1                	mov    al,cl
    c99f:	24 c0                	and    al,0xc0
    c9a1:	3c 80                	cmp    al,0x80
    c9a3:	75 06                	jne    0xc9ab
    c9a5:	b8 02 00 00 00       	mov    eax,0x2
    c9aa:	c3                   	ret
    c9ab:	8a c1                	mov    al,cl
    c9ad:	24 e0                	and    al,0xe0
    c9af:	3c c0                	cmp    al,0xc0
    c9b1:	75 06                	jne    0xc9b9
    c9b3:	b8 03 00 00 00       	mov    eax,0x3
    c9b8:	c3                   	ret
    c9b9:	80 e1 f0             	and    cl,0xf0
    c9bc:	80 f9 e0             	cmp    cl,0xe0
    c9bf:	0f 95 c2             	setne  dl
    c9c2:	48 8d 42 04          	lea    rax,[rdx+0x4]
    c9c6:	c3                   	ret
    c9c7:	cc                   	int3
    c9c8:	8d 41 ff             	lea    eax,[rcx-0x1]
    c9cb:	83 f8 fd             	cmp    eax,0xfffffffd
    c9ce:	77 2f                	ja     0xc9ff
    c9d0:	33 c0                	xor    eax,eax
    c9d2:	4c 8d 05 07 2e 00 00 	lea    r8,[rip+0x2e07]        # 0xf7e0
    c9d9:	41 3b 14 80          	cmp    edx,DWORD PTR [r8+rax*4]
    c9dd:	74 09                	je     0xc9e8
    c9df:	48 ff c0             	inc    rax
    c9e2:	48 83 f8 20          	cmp    rax,0x20
    c9e6:	7e ea                	jle    0xc9d2
    c9e8:	48 83 f8 1f          	cmp    rax,0x1f
    c9ec:	7d 0e                	jge    0xc9fc
    c9ee:	f7 d2                	not    edx
    c9f0:	8b c2                	mov    eax,edx
    c9f2:	23 c1                	and    eax,ecx
    c9f4:	3b c2                	cmp    eax,edx
    c9f6:	74 07                	je     0xc9ff
    c9f8:	85 c0                	test   eax,eax
    c9fa:	74 03                	je     0xc9ff
    c9fc:	b0 01                	mov    al,0x1
    c9fe:	c3                   	ret
    c9ff:	32 c0                	xor    al,al
    ca01:	c3                   	ret
    ca02:	cc                   	int3
    ca03:	cc                   	int3
    ca04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ca09:	57                   	push   rdi
    ca0a:	48 83 ec 20          	sub    rsp,0x20
    ca0e:	48 8b d9             	mov    rbx,rcx
    ca11:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    ca14:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    ca17:	eb 29                	jmp    0xca42
    ca19:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    ca1c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    ca20:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    ca24:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    ca27:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    ca2b:	48 89 02             	mov    QWORD PTR [rdx],rax
    ca2e:	48 8b 05 8b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f8b]        # 0xf9c0
    ca35:	48 ff 4b 20          	dec    QWORD PTR [rbx+0x20]
    ca39:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ca3c:	48 8b cf             	mov    rcx,rdi
    ca3f:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    ca42:	48 3b cb             	cmp    rcx,rbx
    ca45:	75 d2                	jne    0xca19
    ca47:	48 83 c3 10          	add    rbx,0x10
    ca4b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ca4e:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    ca51:	eb 25                	jmp    0xca78
    ca53:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    ca56:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    ca5a:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    ca5e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    ca61:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    ca65:	48 89 02             	mov    QWORD PTR [rdx],rax
    ca68:	48 8b 05 51 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f51]        # 0xf9c0
    ca6f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ca72:	48 8b cf             	mov    rcx,rdi
    ca75:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    ca78:	48 3b cb             	cmp    rcx,rbx
    ca7b:	75 d6                	jne    0xca53
    ca7d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ca82:	48 83 c4 20          	add    rsp,0x20
    ca86:	5f                   	pop    rdi
    ca87:	c3                   	ret
    ca88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ca8d:	57                   	push   rdi
    ca8e:	48 83 ec 20          	sub    rsp,0x20
    ca92:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    ca96:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    ca99:	75 2b                	jne    0xcac6
    ca9b:	33 ff                	xor    edi,edi
    ca9d:	ba 20 00 00 00       	mov    edx,0x20
    caa2:	e8 d1 e0 ff ff       	call   0xab78
    caa7:	48 85 c0             	test   rax,rax
    caaa:	74 3a                	je     0xcae6
    caac:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    caaf:	48 ff c7             	inc    rdi
    cab2:	48 89 08             	mov    QWORD PTR [rax],rcx
    cab5:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    cab9:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    cabd:	48 89 03             	mov    QWORD PTR [rbx],rax
    cac0:	48 83 ff 40          	cmp    rdi,0x40
    cac4:	72 d7                	jb     0xca9d
    cac6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    cac9:	48 3b c3             	cmp    rax,rbx
    cacc:	74 0d                	je     0xcadb
    cace:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    cad1:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    cad4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    cad7:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    cadb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cae0:	48 83 c4 20          	add    rsp,0x20
    cae4:	5f                   	pop    rdi
    cae5:	c3                   	ret
    cae6:	48 85 ff             	test   rdi,rdi
    cae9:	75 db                	jne    0xcac6
    caeb:	33 c0                	xor    eax,eax
    caed:	eb ec                	jmp    0xcadb
    caef:	cc                   	int3
    caf0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    caf5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    cafa:	57                   	push   rdi
    cafb:	48 83 ec 20          	sub    rsp,0x20
    caff:	49 8b f8             	mov    rdi,r8
    cb02:	48 8b f2             	mov    rsi,rdx
    cb05:	48 8b d9             	mov    rbx,rcx
    cb08:	e8 7b ff ff ff       	call   0xca88
    cb0d:	4c 8b c8             	mov    r9,rax
    cb10:	48 85 c0             	test   rax,rax
    cb13:	75 0c                	jne    0xcb21
    cb15:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    cb1c:	00 00 80 
    cb1f:	eb 20                	jmp    0xcb41
    cb21:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    cb25:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    cb29:	48 89 18             	mov    QWORD PTR [rax],rbx
    cb2c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    cb30:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    cb34:	4c 89 08             	mov    QWORD PTR [rax],r9
    cb37:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    cb3b:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    cb3f:	33 c0                	xor    eax,eax
    cb41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cb46:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    cb4b:	48 83 c4 20          	add    rsp,0x20
    cb4f:	5f                   	pop    rdi
    cb50:	c3                   	ret
    cb51:	cc                   	int3
    cb52:	cc                   	int3
    cb53:	cc                   	int3
    cb54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cb59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    cb5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    cb63:	57                   	push   rdi
    cb64:	48 83 ec 20          	sub    rsp,0x20
    cb68:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    cb6b:	49 8b f0             	mov    rsi,r8
    cb6e:	48 8b ea             	mov    rbp,rdx
    cb71:	48 8b f9             	mov    rdi,rcx
    cb74:	48 3b c1             	cmp    rax,rcx
    cb77:	74 1e                	je     0xcb97
    cb79:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    cb7c:	4c 8b c6             	mov    r8,rsi
    cb7f:	48 8b d0             	mov    rdx,rax
    cb82:	48 8b cf             	mov    rcx,rdi
    cb85:	ff d5                	call   rbp
    cb87:	48 85 c0             	test   rax,rax
    cb8a:	78 0d                	js     0xcb99
    cb8c:	48 8b c3             	mov    rax,rbx
    cb8f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    cb92:	48 3b c7             	cmp    rax,rdi
    cb95:	75 e5                	jne    0xcb7c
    cb97:	33 c0                	xor    eax,eax
    cb99:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cb9e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    cba3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    cba8:	48 83 c4 20          	add    rsp,0x20
    cbac:	5f                   	pop    rdi
    cbad:	c3                   	ret
    cbae:	cc                   	int3
    cbaf:	cc                   	int3
    cbb0:	40 53                	rex push rbx
    cbb2:	48 83 ec 40          	sub    rsp,0x40
    cbb6:	49 8b c0             	mov    rax,r8
    cbb9:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    cbc0:	00 
    cbc1:	49 8b d9             	mov    rbx,r9
    cbc4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    cbc9:	4c 8b ca             	mov    r9,rdx
    cbcc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    cbd1:	48 8b d0             	mov    rdx,rax
    cbd4:	48 8b 05 e5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de5]        # 0xf9c0
    cbdb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    cbe1:	48 85 c0             	test   rax,rax
    cbe4:	78 0d                	js     0xcbf3
    cbe6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    cbeb:	48 8b d3             	mov    rdx,rbx
    cbee:	48 8b c8             	mov    rcx,rax
    cbf1:	ff 10                	call   QWORD PTR [rax]
    cbf3:	48 83 c4 40          	add    rsp,0x40
    cbf7:	5b                   	pop    rbx
    cbf8:	c3                   	ret
    cbf9:	cc                   	int3
    cbfa:	cc                   	int3
    cbfb:	cc                   	int3
    cbfc:	40 53                	rex push rbx
    cbfe:	48 83 ec 40          	sub    rsp,0x40
    cc02:	49 8b c0             	mov    rax,r8
    cc05:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    cc0c:	00 
    cc0d:	49 8b d9             	mov    rbx,r9
    cc10:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    cc15:	4c 8b ca             	mov    r9,rdx
    cc18:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    cc1d:	48 8b d0             	mov    rdx,rax
    cc20:	48 8b 05 99 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d99]        # 0xf9c0
    cc27:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    cc2d:	48 85 c0             	test   rax,rax
    cc30:	78 0e                	js     0xcc40
    cc32:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    cc37:	48 8b d3             	mov    rdx,rbx
    cc3a:	48 8b c8             	mov    rcx,rax
    cc3d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    cc40:	48 83 c4 40          	add    rsp,0x40
    cc44:	5b                   	pop    rbx
    cc45:	c3                   	ret
    cc46:	cc                   	int3
    cc47:	cc                   	int3
    cc48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cc4d:	57                   	push   rdi
    cc4e:	48 83 ec 30          	sub    rsp,0x30
    cc52:	48 8b 05 67 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d67]        # 0xf9c0
    cc59:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    cc5e:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    cc64:	48 8b da             	mov    rbx,rdx
    cc67:	48 8d 15 a2 1c 00 00 	lea    rdx,[rip+0x1ca2]        # 0xe910
    cc6e:	48 8b f9             	mov    rdi,rcx
    cc71:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cc77:	48 85 c0             	test   rax,rax
    cc7a:	78 12                	js     0xcc8e
    cc7c:	48 85 db             	test   rbx,rbx
    cc7f:	74 08                	je     0xcc89
    cc81:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    cc86:	48 89 03             	mov    QWORD PTR [rbx],rax
    cc89:	48 8b c7             	mov    rax,rdi
    cc8c:	eb 74                	jmp    0xcd02
    cc8e:	48 8b cf             	mov    rcx,rdi
    cc91:	e8 06 f2 ff ff       	call   0xbe9c
    cc96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    cc9b:	48 85 c0             	test   rax,rax
    cc9e:	74 60                	je     0xcd00
    cca0:	48 8b 05 19 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d19]        # 0xf9c0
    cca7:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    ccac:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    ccb2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    ccb7:	48 8d 0d 52 1c 00 00 	lea    rcx,[rip+0x1c52]        # 0xe910
    ccbe:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    ccc4:	48 85 c0             	test   rax,rax
    ccc7:	78 37                	js     0xcd00
    ccc9:	48 8b 05 f0 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf0]        # 0xf9c0
    ccd0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    ccd5:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    ccda:	48 8d 15 2f 1c 00 00 	lea    rdx,[rip+0x1c2f]        # 0xe910
    cce1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cce7:	48 85 c0             	test   rax,rax
    ccea:	78 14                	js     0xcd00
    ccec:	48 85 db             	test   rbx,rbx
    ccef:	74 08                	je     0xccf9
    ccf1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    ccf6:	48 89 03             	mov    QWORD PTR [rbx],rax
    ccf9:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    ccfe:	eb 02                	jmp    0xcd02
    cd00:	33 c0                	xor    eax,eax
    cd02:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    cd07:	48 83 c4 30          	add    rsp,0x30
    cd0b:	5f                   	pop    rdi
    cd0c:	c3                   	ret
    cd0d:	cc                   	int3
    cd0e:	cc                   	int3
    cd0f:	cc                   	int3
    cd10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cd15:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    cd1a:	55                   	push   rbp
    cd1b:	56                   	push   rsi
    cd1c:	57                   	push   rdi
    cd1d:	41 54                	push   r12
    cd1f:	41 55                	push   r13
    cd21:	41 56                	push   r14
    cd23:	41 57                	push   r15
    cd25:	48 8d ac 24 10 fe ff 	lea    rbp,[rsp-0x1f0]
    cd2c:	ff 
    cd2d:	48 81 ec f0 02 00 00 	sub    rsp,0x2f0
    cd34:	45 33 ed             	xor    r13d,r13d
    cd37:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    cd3c:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    cd41:	4d 8b f8             	mov    r15,r8
    cd44:	48 8b f1             	mov    rsi,rcx
    cd47:	e8 fc fe ff ff       	call   0xcc48
    cd4c:	48 85 c0             	test   rax,rax
    cd4f:	74 0e                	je     0xcd5f
    cd51:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    cd56:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    cd5a:	e9 d3 00 00 00       	jmp    0xce32
    cd5f:	48 8b 05 5a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c5a]        # 0xf9c0
    cd66:	4c 8d 85 48 02 00 00 	lea    r8,[rbp+0x248]
    cd6d:	48 8d 15 4c 1c 00 00 	lea    rdx,[rip+0x1c4c]        # 0xe9c0
    cd74:	4c 89 ad 38 02 00 00 	mov    QWORD PTR [rbp+0x238],r13
    cd7b:	48 8b ce             	mov    rcx,rsi
    cd7e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cd84:	48 8b d8             	mov    rbx,rax
    cd87:	48 85 c0             	test   rax,rax
    cd8a:	79 0c                	jns    0xcd98
    cd8c:	48 8b bd 38 02 00 00 	mov    rdi,QWORD PTR [rbp+0x238]
    cd93:	e9 c3 00 00 00       	jmp    0xce5b
    cd98:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    cd9f:	48 8d 95 38 02 00 00 	lea    rdx,[rbp+0x238]
    cda6:	48 8b c8             	mov    rcx,rax
    cda9:	ff 10                	call   QWORD PTR [rax]
    cdab:	48 8b d8             	mov    rbx,rax
    cdae:	48 85 c0             	test   rax,rax
    cdb1:	78 d9                	js     0xcd8c
    cdb3:	48 8b 05 06 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c06]        # 0xf9c0
    cdba:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    cdbf:	48 8b 8d 38 02 00 00 	mov    rcx,QWORD PTR [rbp+0x238]
    cdc6:	48 8d 15 f3 20 00 00 	lea    rdx,[rip+0x20f3]        # 0xeec0
    cdcd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cdd3:	48 8b d8             	mov    rbx,rax
    cdd6:	48 85 c0             	test   rax,rax
    cdd9:	79 16                	jns    0xcdf1
    cddb:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    cde2:	48 8b 95 38 02 00 00 	mov    rdx,QWORD PTR [rbp+0x238]
    cde9:	48 8b c8             	mov    rcx,rax
    cdec:	ff 50 08             	call   QWORD PTR [rax+0x8]
    cdef:	eb 9b                	jmp    0xcd8c
    cdf1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    cdf6:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    cdfb:	33 d2                	xor    edx,edx
    cdfd:	48 8b c8             	mov    rcx,rax
    ce00:	ff 10                	call   QWORD PTR [rax]
    ce02:	48 8b d8             	mov    rbx,rax
    ce05:	48 85 c0             	test   rax,rax
    ce08:	79 0f                	jns    0xce19
    ce0a:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    ce11:	00 00 80 
    ce14:	48 3b d8             	cmp    rbx,rax
    ce17:	75 c2                	jne    0xcddb
    ce19:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    ce20:	48 8d 5c 24 60       	lea    rbx,[rsp+0x60]
    ce25:	48 8b 95 38 02 00 00 	mov    rdx,QWORD PTR [rbp+0x238]
    ce2c:	48 8b c8             	mov    rcx,rax
    ce2f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    ce32:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    ce35:	48 8d 93 28 02 00 00 	lea    rdx,[rbx+0x228]
    ce3c:	48 85 ff             	test   rdi,rdi
    ce3f:	74 17                	je     0xce58
    ce41:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    ce46:	48 3b c2             	cmp    rax,rdx
    ce49:	74 0d                	je     0xce58
    ce4b:	44 8b c7             	mov    r8d,edi
    ce4e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ce53:	e8 48 34 ff ff       	call   0x2a0
    ce58:	49 8b dd             	mov    rbx,r13
    ce5b:	48 85 db             	test   rbx,rbx
    ce5e:	79 08                	jns    0xce68
    ce60:	48 8b c3             	mov    rax,rbx
    ce63:	e9 fe 00 00 00       	jmp    0xcf66
    ce68:	4c 8d 34 bd 0c 00 00 	lea    r14,[rdi*4+0xc]
    ce6f:	00 
    ce70:	49 8b ce             	mov    rcx,r14
    ce73:	e8 30 dd ff ff       	call   0xaba8
    ce78:	48 8b d8             	mov    rbx,rax
    ce7b:	48 85 c0             	test   rax,rax
    ce7e:	75 0f                	jne    0xce8f
    ce80:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    ce87:	00 00 80 
    ce8a:	e9 d7 00 00 00       	jmp    0xcf66
    ce8f:	49 89 07             	mov    QWORD PTR [r15],rax
    ce92:	4c 8d 64 24 40       	lea    r12,[rsp+0x40]
    ce97:	48 85 ff             	test   rdi,rdi
    ce9a:	74 44                	je     0xcee0
    ce9c:	4c 8b d0             	mov    r10,rax
    ce9f:	45 0f b6 0c 24       	movzx  r9d,BYTE PTR [r12]
    cea4:	4c 2b d3             	sub    r10,rbx
    cea7:	48 8b cb             	mov    rcx,rbx
    ceaa:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    ceb1:	00 00 
    ceb3:	4b 8d 14 16          	lea    rdx,[r14+r10*1]
    ceb7:	e8 4c de ff ff       	call   0xad08
    cebc:	4d 8b 17             	mov    r10,QWORD PTR [r15]
    cebf:	48 8b cb             	mov    rcx,rbx
    cec2:	49 8b d2             	mov    rdx,r10
    cec5:	49 ff c4             	inc    r12
    cec8:	48 2b d3             	sub    rdx,rbx
    cecb:	49 03 d6             	add    rdx,r14
    cece:	48 d1 ea             	shr    rdx,1
    ced1:	e8 02 da ff ff       	call   0xa8d8
    ced6:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    ceda:	48 83 ef 01          	sub    rdi,0x1
    cede:	75 bf                	jne    0xce9f
    cee0:	48 8b ce             	mov    rcx,rsi
    cee3:	e8 b4 ef ff ff       	call   0xbe9c
    cee8:	48 8b c8             	mov    rcx,rax
    ceeb:	48 85 c0             	test   rax,rax
    ceee:	74 70                	je     0xcf60
    cef0:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    cef3:	75 06                	jne    0xcefb
    cef5:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    cef9:	74 14                	je     0xcf0f
    cefb:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    cefe:	75 06                	jne    0xcf06
    cf00:	80 79 01 14          	cmp    BYTE PTR [rcx+0x1],0x14
    cf04:	74 0f                	je     0xcf15
    cf06:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    cf0a:	48 03 c8             	add    rcx,rax
    cf0d:	eb e1                	jmp    0xcef0
    cf0f:	41 0f b7 c5          	movzx  eax,r13w
    cf13:	eb 04                	jmp    0xcf19
    cf15:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    cf19:	66 85 c0             	test   ax,ax
    cf1c:	74 42                	je     0xcf60
    cf1e:	b9 5c 00 00 00       	mov    ecx,0x5c
    cf23:	44 0f b7 c8          	movzx  r9d,ax
    cf27:	66 89 0b             	mov    WORD PTR [rbx],cx
    cf2a:	48 83 c3 02          	add    rbx,0x2
    cf2e:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    cf31:	48 8b cb             	mov    rcx,rbx
    cf34:	48 2b d3             	sub    rdx,rbx
    cf37:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    cf3e:	00 00 
    cf40:	49 03 d6             	add    rdx,r14
    cf43:	e8 c0 dd ff ff       	call   0xad08
    cf48:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    cf4b:	48 8b cb             	mov    rcx,rbx
    cf4e:	48 2b d3             	sub    rdx,rbx
    cf51:	49 03 d6             	add    rdx,r14
    cf54:	48 d1 ea             	shr    rdx,1
    cf57:	e8 7c d9 ff ff       	call   0xa8d8
    cf5c:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    cf60:	66 44 89 2b          	mov    WORD PTR [rbx],r13w
    cf64:	33 c0                	xor    eax,eax
    cf66:	48 8b 9c 24 30 03 00 	mov    rbx,QWORD PTR [rsp+0x330]
    cf6d:	00 
    cf6e:	48 81 c4 f0 02 00 00 	add    rsp,0x2f0
    cf75:	41 5f                	pop    r15
    cf77:	41 5e                	pop    r14
    cf79:	41 5d                	pop    r13
    cf7b:	41 5c                	pop    r12
    cf7d:	5f                   	pop    rdi
    cf7e:	5e                   	pop    rsi
    cf7f:	5d                   	pop    rbp
    cf80:	c3                   	ret
    cf81:	cc                   	int3
    cf82:	cc                   	int3
    cf83:	cc                   	int3
    cf84:	40 53                	rex push rbx
    cf86:	48 83 ec 20          	sub    rsp,0x20
    cf8a:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    cf8d:	33 db                	xor    ebx,ebx
    cf8f:	8b c3                	mov    eax,ebx
    cf91:	4d 85 c9             	test   r9,r9
    cf94:	74 23                	je     0xcfb9
    cf96:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    cf99:	49 8d 50 10          	lea    rdx,[r8+0x10]
    cf9d:	f6 02 10             	test   BYTE PTR [rdx],0x10
    cfa0:	75 0e                	jne    0xcfb0
    cfa2:	48 ff c0             	inc    rax
    cfa5:	48 83 c2 18          	add    rdx,0x18
    cfa9:	49 3b c1             	cmp    rax,r9
    cfac:	72 ef                	jb     0xcf9d
    cfae:	eb 09                	jmp    0xcfb9
    cfb0:	48 8d 04 40          	lea    rax,[rax+rax*2]
    cfb4:	49 8b 5c c0 08       	mov    rbx,QWORD PTR [r8+rax*8+0x8]
    cfb9:	48 8b 15 00 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a00]        # 0xf9c0
    cfc0:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    cfc3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    cfc6:	48 8b c3             	mov    rax,rbx
    cfc9:	48 83 c4 20          	add    rsp,0x20
    cfcd:	5b                   	pop    rbx
    cfce:	c3                   	ret
    cfcf:	cc                   	int3
    cfd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cfd5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    cfda:	57                   	push   rdi
    cfdb:	48 83 ec 20          	sub    rsp,0x20
    cfdf:	8b f9                	mov    edi,ecx
    cfe1:	8d 42 ff             	lea    eax,[rdx-0x1]
    cfe4:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    cfe8:	8b f2                	mov    esi,edx
    cfea:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    cff1:	00 
    cff2:	e8 b1 db ff ff       	call   0xaba8
    cff7:	48 8b d8             	mov    rbx,rax
    cffa:	48 85 c0             	test   rax,rax
    cffd:	75 04                	jne    0xd003
    cfff:	33 c0                	xor    eax,eax
    d001:	eb 5f                	jmp    0xd062
    d003:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    d009:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    d010:	00 
    d011:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    d017:	48 83 c0 10          	add    rax,0x10
    d01b:	48 89 00             	mov    QWORD PTR [rax],rax
    d01e:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    d022:	85 ff                	test   edi,edi
    d024:	74 39                	je     0xd05f
    d026:	8d 4f ff             	lea    ecx,[rdi-0x1]
    d029:	48 83 c1 04          	add    rcx,0x4
    d02d:	48 c1 e1 04          	shl    rcx,0x4
    d031:	e8 72 db ff ff       	call   0xaba8
    d036:	48 85 c0             	test   rax,rax
    d039:	75 0f                	jne    0xd04a
    d03b:	48 8b 05 7e 29 00 00 	mov    rax,QWORD PTR [rip+0x297e]        # 0xf9c0
    d042:	48 8b cb             	mov    rcx,rbx
    d045:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d048:	eb b5                	jmp    0xcfff
    d04a:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    d050:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    d057:	00 
    d058:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    d05b:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    d05f:	48 8b c3             	mov    rax,rbx
    d062:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d067:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    d06c:	48 83 c4 20          	add    rsp,0x20
    d070:	5f                   	pop    rdi
    d071:	c3                   	ret
    d072:	cc                   	int3
    d073:	cc                   	int3
    d074:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d079:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    d07e:	57                   	push   rdi
    d07f:	48 83 ec 20          	sub    rsp,0x20
    d083:	8b f9                	mov    edi,ecx
    d085:	b9 01 00 00 00       	mov    ecx,0x1
    d08a:	8b d1                	mov    edx,ecx
    d08c:	e8 3f ff ff ff       	call   0xcfd0
    d091:	48 8b d8             	mov    rbx,rax
    d094:	48 85 c0             	test   rax,rax
    d097:	75 04                	jne    0xd09d
    d099:	33 c0                	xor    eax,eax
    d09b:	eb 57                	jmp    0xd0f4
    d09d:	48 8b d7             	mov    rdx,rdi
    d0a0:	e8 d3 da ff ff       	call   0xab78
    d0a5:	48 8b c8             	mov    rcx,rax
    d0a8:	48 85 c0             	test   rax,rax
    d0ab:	75 0f                	jne    0xd0bc
    d0ad:	48 8b 05 0c 29 00 00 	mov    rax,QWORD PTR [rip+0x290c]        # 0xf9c0
    d0b4:	48 8b cb             	mov    rcx,rbx
    d0b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d0ba:	eb dd                	jmp    0xd099
    d0bc:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    d0c0:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    d0c3:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    d0c7:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    d0ca:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    d0ce:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    d0d5:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    d0dc:	48 8b c3             	mov    rax,rbx
    d0df:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    d0e6:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    d0ed:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    d0f4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d0f9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    d0fe:	48 83 c4 20          	add    rsp,0x20
    d102:	5f                   	pop    rdi
    d103:	c3                   	ret
    d104:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d109:	57                   	push   rdi
    d10a:	48 83 ec 20          	sub    rsp,0x20
    d10e:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    d112:	33 ff                	xor    edi,edi
    d114:	48 8b d9             	mov    rbx,rcx
    d117:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    d11b:	7f 50                	jg     0xd16d
    d11d:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    d121:	74 1d                	je     0xd140
    d123:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    d127:	74 0e                	je     0xd137
    d129:	48 8b 05 90 28 00 00 	mov    rax,QWORD PTR [rip+0x2890]        # 0xf9c0
    d130:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    d134:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d137:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    d13b:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    d13e:	eb 20                	jmp    0xd160
    d140:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    d143:	76 1b                	jbe    0xd160
    d145:	48 8b 05 74 28 00 00 	mov    rax,QWORD PTR [rip+0x2874]        # 0xf9c0
    d14c:	8b cf                	mov    ecx,edi
    d14e:	48 03 c9             	add    rcx,rcx
    d151:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    d156:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d159:	ff c7                	inc    edi
    d15b:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    d15e:	72 e5                	jb     0xd145
    d160:	48 8b 05 59 28 00 00 	mov    rax,QWORD PTR [rip+0x2859]        # 0xf9c0
    d167:	48 8b cb             	mov    rcx,rbx
    d16a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d16d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d172:	48 83 c4 20          	add    rsp,0x20
    d176:	5f                   	pop    rdi
    d177:	c3                   	ret
    d178:	40 53                	rex push rbx
    d17a:	48 83 ec 20          	sub    rsp,0x20
    d17e:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    d183:	48 8b d9             	mov    rbx,rcx
    d186:	75 16                	jne    0xd19e
    d188:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    d18c:	e8 73 ff ff ff       	call   0xd104
    d191:	48 8b 05 28 28 00 00 	mov    rax,QWORD PTR [rip+0x2828]        # 0xf9c0
    d198:	48 8b cb             	mov    rcx,rbx
    d19b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d19e:	48 83 c4 20          	add    rsp,0x20
    d1a2:	5b                   	pop    rbx
    d1a3:	c3                   	ret
    d1a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d1a9:	57                   	push   rdi
    d1aa:	48 83 ec 20          	sub    rsp,0x20
    d1ae:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    d1b4:	48 8b f9             	mov    rdi,rcx
    d1b7:	ff c8                	dec    eax
    d1b9:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    d1bd:	48 8d 14 d5 b0 00 00 	lea    rdx,[rdx*8+0xb0]
    d1c4:	00 
    d1c5:	e8 ae d9 ff ff       	call   0xab78
    d1ca:	48 8b d8             	mov    rbx,rax
    d1cd:	48 85 c0             	test   rax,rax
    d1d0:	0f 84 97 00 00 00    	je     0xd26d
    d1d6:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    d1dc:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    d1e0:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    d1e7:	00 
    d1e8:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    d1ec:	48 83 c0 10          	add    rax,0x10
    d1f0:	48 89 00             	mov    QWORD PTR [rax],rax
    d1f3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    d1f7:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    d1fb:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    d1ff:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    d203:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    d207:	48 3b ca             	cmp    rcx,rdx
    d20a:	74 0b                	je     0xd217
    d20c:	41 b8 40 00 00 00    	mov    r8d,0x40
    d212:	e8 89 30 ff ff       	call   0x2a0
    d217:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    d21b:	48 8d 97 88 00 00 00 	lea    rdx,[rdi+0x88]
    d222:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    d229:	48 ff 40 08          	inc    QWORD PTR [rax+0x8]
    d22d:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    d231:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    d235:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [rdi+0x80]
    d23b:	89 83 80 00 00 00    	mov    DWORD PTR [rbx+0x80],eax
    d241:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [rdi+0x84]
    d247:	89 83 84 00 00 00    	mov    DWORD PTR [rbx+0x84],eax
    d24d:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [rdi+0x80]
    d253:	4c 8d 04 80          	lea    r8,[rax+rax*4]
    d257:	49 c1 e0 03          	shl    r8,0x3
    d25b:	4d 85 c0             	test   r8,r8
    d25e:	74 0a                	je     0xd26a
    d260:	48 3b ca             	cmp    rcx,rdx
    d263:	74 05                	je     0xd26a
    d265:	e8 36 30 ff ff       	call   0x2a0
    d26a:	48 8b c3             	mov    rax,rbx
    d26d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d272:	48 83 c4 20          	add    rsp,0x20
    d276:	5f                   	pop    rdi
    d277:	c3                   	ret
    d278:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d27d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    d282:	57                   	push   rdi
    d283:	48 83 ec 20          	sub    rsp,0x20
    d287:	48 8b f9             	mov    rdi,rcx
    d28a:	41 8b f0             	mov    esi,r8d
    d28d:	8b 89 84 00 00 00    	mov    ecx,DWORD PTR [rcx+0x84]
    d293:	41 03 c8             	add    ecx,r8d
    d296:	e8 d9 fd ff ff       	call   0xd074
    d29b:	48 8b d8             	mov    rbx,rax
    d29e:	48 85 c0             	test   rax,rax
    d2a1:	74 52                	je     0xd2f5
    d2a3:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    d2a7:	48 8d 48 38          	lea    rcx,[rax+0x38]
    d2ab:	48 3b ca             	cmp    rcx,rdx
    d2ae:	74 0b                	je     0xd2bb
    d2b0:	41 b8 40 00 00 00    	mov    r8d,0x40
    d2b6:	e8 e5 2f ff ff       	call   0x2a0
    d2bb:	48 8b c6             	mov    rax,rsi
    d2be:	45 33 c0             	xor    r8d,r8d
    d2c1:	48 01 83 98 00 00 00 	add    QWORD PTR [rbx+0x98],rax
    d2c8:	48 8b cb             	mov    rcx,rbx
    d2cb:	48 01 83 a0 00 00 00 	add    QWORD PTR [rbx+0xa0],rax
    d2d2:	8b 97 84 00 00 00    	mov    edx,DWORD PTR [rdi+0x84]
    d2d8:	e8 7b 06 00 00       	call   0xd958
    d2dd:	8b 97 84 00 00 00    	mov    edx,DWORD PTR [rdi+0x84]
    d2e3:	85 d2                	test   edx,edx
    d2e5:	74 0b                	je     0xd2f2
    d2e7:	4c 8b c0             	mov    r8,rax
    d2ea:	48 8b cf             	mov    rcx,rdi
    d2ed:	e8 62 08 00 00       	call   0xdb54
    d2f2:	48 8b c3             	mov    rax,rbx
    d2f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d2fa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    d2ff:	48 83 c4 20          	add    rsp,0x20
    d303:	5f                   	pop    rdi
    d304:	c3                   	ret
    d305:	cc                   	int3
    d306:	cc                   	int3
    d307:	cc                   	int3
    d308:	4c 8b c9             	mov    r9,rcx
    d30b:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    d311:	73 31                	jae    0xd344
    d313:	45 33 db             	xor    r11d,r11d
    d316:	33 c9                	xor    ecx,ecx
    d318:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    d31f:	76 23                	jbe    0xd344
    d321:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    d328:	41 8b 02             	mov    eax,DWORD PTR [r10]
    d32b:	41 03 c3             	add    eax,r11d
    d32e:	3b c2                	cmp    eax,edx
    d330:	77 15                	ja     0xd347
    d332:	ff c1                	inc    ecx
    d334:	49 83 c2 28          	add    r10,0x28
    d338:	44 8b d8             	mov    r11d,eax
    d33b:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    d342:	72 e4                	jb     0xd328
    d344:	33 c0                	xor    eax,eax
    d346:	c3                   	ret
    d347:	4d 85 c0             	test   r8,r8
    d34a:	74 03                	je     0xd34f
    d34c:	41 89 08             	mov    DWORD PTR [r8],ecx
    d34f:	41 2b d3             	sub    edx,r11d
    d352:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    d356:	8b c2                	mov    eax,edx
    d358:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    d35f:	00 
    d360:	c3                   	ret
    d361:	cc                   	int3
    d362:	cc                   	int3
    d363:	cc                   	int3
    d364:	e9 9b fd ff ff       	jmp    0xd104
    d369:	cc                   	int3
    d36a:	cc                   	int3
    d36b:	cc                   	int3
    d36c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d371:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    d376:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    d37b:	57                   	push   rdi
    d37c:	41 54                	push   r12
    d37e:	41 55                	push   r13
    d380:	41 56                	push   r14
    d382:	41 57                	push   r15
    d384:	48 83 ec 30          	sub    rsp,0x30
    d388:	41 8b e8             	mov    ebp,r8d
    d38b:	48 8b f9             	mov    rdi,rcx
    d38e:	45 85 c0             	test   r8d,r8d
    d391:	0f 84 f2 00 00 00    	je     0xd489
    d397:	42 8d 1c 02          	lea    ebx,[rdx+r8*1]
    d39b:	3b 99 84 00 00 00    	cmp    ebx,DWORD PTR [rcx+0x84]
    d3a1:	0f 87 e2 00 00 00    	ja     0xd489
    d3a7:	44 8b 81 80 00 00 00 	mov    r8d,DWORD PTR [rcx+0x80]
    d3ae:	45 33 d2             	xor    r10d,r10d
    d3b1:	45 33 c9             	xor    r9d,r9d
    d3b4:	45 85 c0             	test   r8d,r8d
    d3b7:	74 21                	je     0xd3da
    d3b9:	48 81 c1 a8 00 00 00 	add    rcx,0xa8
    d3c0:	44 8b 19             	mov    r11d,DWORD PTR [rcx]
    d3c3:	45 03 da             	add    r11d,r10d
    d3c6:	41 3b d3             	cmp    edx,r11d
    d3c9:	72 0f                	jb     0xd3da
    d3cb:	41 ff c1             	inc    r9d
    d3ce:	48 83 c1 28          	add    rcx,0x28
    d3d2:	45 8b d3             	mov    r10d,r11d
    d3d5:	45 3b c8             	cmp    r9d,r8d
    d3d8:	72 e6                	jb     0xd3c0
    d3da:	41 8b c1             	mov    eax,r9d
    d3dd:	44 8b e2             	mov    r12d,edx
    d3e0:	45 2b e2             	sub    r12d,r10d
    d3e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    d3e8:	4b 8d 04 89          	lea    rax,[r9+r9*4]
    d3ec:	45 33 f6             	xor    r14d,r14d
    d3ef:	8b 8c c7 a8 00 00 00 	mov    ecx,DWORD PTR [rdi+rax*8+0xa8]
    d3f6:	33 f6                	xor    esi,esi
    d3f8:	44 8b f9             	mov    r15d,ecx
    d3fb:	45 8b e9             	mov    r13d,r9d
    d3fe:	45 2b fc             	sub    r15d,r12d
    d401:	41 3b ef             	cmp    ebp,r15d
    d404:	76 41                	jbe    0xd447
    d406:	44 03 d1             	add    r10d,ecx
    d409:	41 ff c1             	inc    r9d
    d40c:	45 3b c8             	cmp    r9d,r8d
    d40f:	73 3e                	jae    0xd44f
    d411:	41 8b c1             	mov    eax,r9d
    d414:	4e 8d 1c 8d 15 00 00 	lea    r11,[r9*4+0x15]
    d41b:	00 
    d41c:	4c 03 d8             	add    r11,rax
    d41f:	4e 8d 1c df          	lea    r11,[rdi+r11*8]
    d423:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    d426:	41 03 ca             	add    ecx,r10d
    d429:	3b d9                	cmp    ebx,ecx
    d42b:	76 11                	jbe    0xd43e
    d42d:	41 ff c1             	inc    r9d
    d430:	49 83 c3 28          	add    r11,0x28
    d434:	44 8b d1             	mov    r10d,ecx
    d437:	45 3b c8             	cmp    r9d,r8d
    d43a:	72 e7                	jb     0xd423
    d43c:	eb 11                	jmp    0xd44f
    d43e:	8b f2                	mov    esi,edx
    d440:	41 2b f2             	sub    esi,r10d
    d443:	03 f5                	add    esi,ebp
    d445:	eb 05                	jmp    0xd44c
    d447:	8b f5                	mov    esi,ebp
    d449:	44 8b fd             	mov    r15d,ebp
    d44c:	45 8b f1             	mov    r14d,r9d
    d44f:	41 8b d6             	mov    edx,r14d
    d452:	b9 01 00 00 00       	mov    ecx,0x1
    d457:	41 2b d5             	sub    edx,r13d
    d45a:	83 c2 02             	add    edx,0x2
    d45d:	e8 6e fb ff ff       	call   0xcfd0
    d462:	48 8b d8             	mov    rbx,rax
    d465:	48 85 c0             	test   rax,rax
    d468:	74 1f                	je     0xd489
    d46a:	ba 3c 00 00 00       	mov    edx,0x3c
    d46f:	e8 04 d7 ff ff       	call   0xab78
    d474:	48 8b d0             	mov    rdx,rax
    d477:	48 85 c0             	test   rax,rax
    d47a:	75 2c                	jne    0xd4a8
    d47c:	48 8b 05 3d 25 00 00 	mov    rax,QWORD PTR [rip+0x253d]        # 0xf9c0
    d483:	48 8b cb             	mov    rcx,rbx
    d486:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d489:	33 c0                	xor    eax,eax
    d48b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    d490:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    d495:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    d49a:	48 83 c4 30          	add    rsp,0x30
    d49e:	41 5f                	pop    r15
    d4a0:	41 5e                	pop    r14
    d4a2:	41 5d                	pop    r13
    d4a4:	41 5c                	pop    r12
    d4a6:	5f                   	pop    rdi
    d4a7:	c3                   	ret
    d4a8:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    d4ac:	48 8d 05 b1 fe ff ff 	lea    rax,[rip+0xfffffffffffffeb1]        # 0xd364
    d4b3:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    d4b9:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    d4bd:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    d4c1:	45 8d 58 c6          	lea    r11d,[r8-0x3a]
    d4c5:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    d4c9:	c7 41 20 01 00 00 00 	mov    DWORD PTR [rcx+0x20],0x1
    d4d0:	44 89 41 24          	mov    DWORD PTR [rcx+0x24],r8d
    d4d4:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    d4d8:	41 8b cf             	mov    ecx,r15d
    d4db:	48 89 50 38          	mov    QWORD PTR [rax+0x38],rdx
    d4df:	44 89 40 30          	mov    DWORD PTR [rax+0x30],r8d
    d4e3:	48 8d 42 3c          	lea    rax,[rdx+0x3c]
    d4e7:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    d4ee:	48 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rax
    d4f5:	48 89 93 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rdx
    d4fc:	48 89 93 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdx
    d503:	44 89 83 a8 00 00 00 	mov    DWORD PTR [rbx+0xa8],r8d
    d50a:	4c 01 83 98 00 00 00 	add    QWORD PTR [rbx+0x98],r8
    d511:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    d518:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    d51c:	41 8b d4             	mov    edx,r12d
    d51f:	48 ff 40 08          	inc    QWORD PTR [rax+0x8]
    d523:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    d528:	89 ab 84 00 00 00    	mov    DWORD PTR [rbx+0x84],ebp
    d52e:	48 8d 04 80          	lea    rax,[rax+rax*4]
    d532:	48 03 94 c7 98 00 00 	add    rdx,QWORD PTR [rdi+rax*8+0x98]
    d539:	00 
    d53a:	48 03 ca             	add    rcx,rdx
    d53d:	48 89 93 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rdx
    d544:	48 89 93 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rdx
    d54b:	41 8d 55 01          	lea    edx,[r13+0x1]
    d54f:	48 89 8b b8 00 00 00 	mov    QWORD PTR [rbx+0xb8],rcx
    d556:	48 89 8b c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rcx
    d55d:	44 89 bb d0 00 00 00 	mov    DWORD PTR [rbx+0xd0],r15d
    d564:	41 3b d6             	cmp    edx,r14d
    d567:	73 5d                	jae    0xd5c6
    d569:	8b c2                	mov    eax,edx
    d56b:	4c 8d 14 95 13 00 00 	lea    r10,[rdx*4+0x13]
    d572:	00 
    d573:	4c 03 d0             	add    r10,rax
    d576:	41 8b ee             	mov    ebp,r14d
    d579:	2b ea                	sub    ebp,edx
    d57b:	4e 8d 14 d7          	lea    r10,[rdi+r10*8]
    d57f:	45 8b 4a 10          	mov    r9d,DWORD PTR [r10+0x10]
    d583:	49 8b 12             	mov    rdx,QWORD PTR [r10]
    d586:	4d 8d 52 28          	lea    r10,[r10+0x28]
    d58a:	41 8b c3             	mov    eax,r11d
    d58d:	41 ff c3             	inc    r11d
    d590:	4a 8d 0c 0a          	lea    rcx,[rdx+r9*1]
    d594:	4c 8d 04 80          	lea    r8,[rax+rax*4]
    d598:	4a 89 94 c3 88 00 00 	mov    QWORD PTR [rbx+r8*8+0x88],rdx
    d59f:	00 
    d5a0:	4a 89 8c c3 90 00 00 	mov    QWORD PTR [rbx+r8*8+0x90],rcx
    d5a7:	00 
    d5a8:	4a 89 94 c3 98 00 00 	mov    QWORD PTR [rbx+r8*8+0x98],rdx
    d5af:	00 
    d5b0:	4a 89 8c c3 a0 00 00 	mov    QWORD PTR [rbx+r8*8+0xa0],rcx
    d5b7:	00 
    d5b8:	46 89 8c c3 a8 00 00 	mov    DWORD PTR [rbx+r8*8+0xa8],r9d
    d5bf:	00 
    d5c0:	48 83 ed 01          	sub    rbp,0x1
    d5c4:	75 b9                	jne    0xd57f
    d5c6:	45 3b ee             	cmp    r13d,r14d
    d5c9:	74 43                	je     0xd60e
    d5cb:	41 8b c6             	mov    eax,r14d
    d5ce:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    d5d2:	41 8b c3             	mov    eax,r11d
    d5d5:	48 8b 94 cf 98 00 00 	mov    rdx,QWORD PTR [rdi+rcx*8+0x98]
    d5dc:	00 
    d5dd:	8b ce                	mov    ecx,esi
    d5df:	48 03 ca             	add    rcx,rdx
    d5e2:	4c 8d 04 80          	lea    r8,[rax+rax*4]
    d5e6:	4a 89 94 c3 88 00 00 	mov    QWORD PTR [rbx+r8*8+0x88],rdx
    d5ed:	00 
    d5ee:	4a 89 8c c3 90 00 00 	mov    QWORD PTR [rbx+r8*8+0x90],rcx
    d5f5:	00 
    d5f6:	4a 89 94 c3 98 00 00 	mov    QWORD PTR [rbx+r8*8+0x98],rdx
    d5fd:	00 
    d5fe:	4a 89 8c c3 a0 00 00 	mov    QWORD PTR [rbx+r8*8+0xa0],rcx
    d605:	00 
    d606:	42 89 b4 c3 a8 00 00 	mov    DWORD PTR [rbx+r8*8+0xa8],esi
    d60d:	00 
    d60e:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    d612:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    d616:	48 3b ca             	cmp    rcx,rdx
    d619:	74 0b                	je     0xd626
    d61b:	41 b8 40 00 00 00    	mov    r8d,0x40
    d621:	e8 7a 2c ff ff       	call   0x2a0
    d626:	48 8b c3             	mov    rax,rbx
    d629:	e9 5d fe ff ff       	jmp    0xd48b
    d62e:	cc                   	int3
    d62f:	cc                   	int3
    d630:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    d635:	53                   	push   rbx
    d636:	55                   	push   rbp
    d637:	56                   	push   rsi
    d638:	57                   	push   rdi
    d639:	41 54                	push   r12
    d63b:	41 55                	push   r13
    d63d:	41 56                	push   r14
    d63f:	41 57                	push   r15
    d641:	48 83 ec 48          	sub    rsp,0x48
    d645:	44 8b fa             	mov    r15d,edx
    d648:	45 8b f0             	mov    r14d,r8d
    d64b:	33 d2                	xor    edx,edx
    d64d:	44 89 bc 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r15d
    d654:	00 
    d655:	41 8b d9             	mov    ebx,r9d
    d658:	4c 8b e1             	mov    r12,rcx
    d65b:	8b ea                	mov    ebp,edx
    d65d:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    d662:	8b f2                	mov    esi,edx
    d664:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    d668:	8b fa                	mov    edi,edx
    d66a:	89 94 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],edx
    d671:	44 8b ea             	mov    r13d,edx
    d674:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    d678:	89 94 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],edx
    d67f:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    d682:	73 06                	jae    0xd68a
    d684:	41 83 ff 01          	cmp    r15d,0x1
    d688:	75 02                	jne    0xd68c
    d68a:	8b da                	mov    ebx,edx
    d68c:	45 85 c0             	test   r8d,r8d
    d68f:	75 08                	jne    0xd699
    d691:	85 db                	test   ebx,ebx
    d693:	0f 84 ec 00 00 00    	je     0xd785
    d699:	41 8d 2c 1e          	lea    ebp,[r14+rbx*1]
    d69d:	8b d5                	mov    edx,ebp
    d69f:	89 ac 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebp
    d6a6:	e8 cd d4 ff ff       	call   0xab78
    d6ab:	48 8b f0             	mov    rsi,rax
    d6ae:	48 85 c0             	test   rax,rax
    d6b1:	75 07                	jne    0xd6ba
    d6b3:	33 c0                	xor    eax,eax
    d6b5:	e9 19 02 00 00       	jmp    0xd8d3
    d6ba:	41 8d 47 01          	lea    eax,[r15+0x1]
    d6be:	89 84 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],eax
    d6c5:	85 db                	test   ebx,ebx
    d6c7:	0f 84 b8 00 00 00    	je     0xd785
    d6cd:	4c 03 f6             	add    r14,rsi
    d6d0:	45 85 ff             	test   r15d,r15d
    d6d3:	0f 84 a4 00 00 00    	je     0xd77d
    d6d9:	49 8b ec             	mov    rbp,r12
    d6dc:	8b cf                	mov    ecx,edi
    d6de:	3b 5d 00             	cmp    ebx,DWORD PTR [rbp+0x0]
    d6e1:	72 4f                	jb     0xd732
    d6e3:	44 8b 45 00          	mov    r8d,DWORD PTR [rbp+0x0]
    d6e7:	48 8b 55 08          	mov    rdx,QWORD PTR [rbp+0x8]
    d6eb:	4d 85 c0             	test   r8,r8
    d6ee:	74 14                	je     0xd704
    d6f0:	4c 3b f2             	cmp    r14,rdx
    d6f3:	74 0f                	je     0xd704
    d6f5:	49 8b ce             	mov    rcx,r14
    d6f8:	e8 a3 2b ff ff       	call   0x2a0
    d6fd:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [rsp+0x98]
    d704:	8b 45 00             	mov    eax,DWORD PTR [rbp+0x0]
    d707:	ff 8c 24 90 00 00 00 	dec    DWORD PTR [rsp+0x90]
    d70e:	03 c8                	add    ecx,eax
    d710:	4c 03 f0             	add    r14,rax
    d713:	89 8c 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ecx
    d71a:	44 03 e8             	add    r13d,eax
    d71d:	2b d8                	sub    ebx,eax
    d71f:	74 0d                	je     0xd72e
    d721:	ff c7                	inc    edi
    d723:	48 83 c5 10          	add    rbp,0x10
    d727:	41 3b ff             	cmp    edi,r15d
    d72a:	72 b2                	jb     0xd6de
    d72c:	eb 48                	jmp    0xd776
    d72e:	ff c7                	inc    edi
    d730:	eb 44                	jmp    0xd776
    d732:	8b ef                	mov    ebp,edi
    d734:	48 03 ed             	add    rbp,rbp
    d737:	8b c3                	mov    eax,ebx
    d739:	49 8b 54 ec 08       	mov    rdx,QWORD PTR [r12+rbp*8+0x8]
    d73e:	85 db                	test   ebx,ebx
    d740:	74 12                	je     0xd754
    d742:	4c 3b f2             	cmp    r14,rdx
    d745:	74 0d                	je     0xd754
    d747:	44 8b c0             	mov    r8d,eax
    d74a:	49 8b ce             	mov    rcx,r14
    d74d:	e8 4e 2b ff ff       	call   0x2a0
    d752:	8b c3                	mov    eax,ebx
    d754:	41 0f 10 04 ec       	movups xmm0,XMMWORD PTR [r12+rbp*8]
    d759:	01 9c 24 98 00 00 00 	add    DWORD PTR [rsp+0x98],ebx
    d760:	44 03 eb             	add    r13d,ebx
    d763:	49 01 44 ec 08       	add    QWORD PTR [r12+rbp*8+0x8],rax
    d768:	41 29 1c ec          	sub    DWORD PTR [r12+rbp*8],ebx
    d76c:	f3 0f 7f 44 24 28    	movdqu XMMWORD PTR [rsp+0x28],xmm0
    d772:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    d776:	8b ac 24 a8 00 00 00 	mov    ebp,DWORD PTR [rsp+0xa8]
    d77d:	44 8b b4 24 a0 00 00 	mov    r14d,DWORD PTR [rsp+0xa0]
    d784:	00 
    d785:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [rsp+0x90]
    d78c:	8b ca                	mov    ecx,edx
    d78e:	e8 3d f8 ff ff       	call   0xcfd0
    d793:	4c 8b d0             	mov    r10,rax
    d796:	48 85 c0             	test   rax,rax
    d799:	75 1b                	jne    0xd7b6
    d79b:	48 85 f6             	test   rsi,rsi
    d79e:	0f 84 0f ff ff ff    	je     0xd6b3
    d7a4:	48 8b 05 15 22 00 00 	mov    rax,QWORD PTR [rip+0x2215]        # 0xf9c0
    d7ab:	48 8b ce             	mov    rcx,rsi
    d7ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    d7b1:	e9 fd fe ff ff       	jmp    0xd6b3
    d7b6:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    d7ba:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    d7c1:	00 
    d7c2:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    d7c6:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    d7cd:	00 
    d7ce:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    d7d2:	33 c0                	xor    eax,eax
    d7d4:	85 ed                	test   ebp,ebp
    d7d6:	0f 95 c0             	setne  al
    d7d9:	33 ed                	xor    ebp,ebp
    d7db:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    d7de:	39 ac 24 a8 00 00 00 	cmp    DWORD PTR [rsp+0xa8],ebp
    d7e5:	74 55                	je     0xd83c
    d7e7:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    d7eb:	bd 01 00 00 00       	mov    ebp,0x1
    d7f0:	44 8b 84 24 98 00 00 	mov    r8d,DWORD PTR [rsp+0x98]
    d7f7:	00 
    d7f8:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    d7fc:	43 8d 14 30          	lea    edx,[r8+r14*1]
    d800:	89 50 30             	mov    DWORD PTR [rax+0x30],edx
    d803:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    d80a:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    d811:	41 89 92 a8 00 00 00 	mov    DWORD PTR [r10+0xa8],edx
    d818:	8b ca                	mov    ecx,edx
    d81a:	48 03 ce             	add    rcx,rsi
    d81d:	41 8b c6             	mov    eax,r14d
    d820:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    d827:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    d82e:	49 01 82 98 00 00 00 	add    QWORD PTR [r10+0x98],rax
    d835:	45 89 82 a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r8d
    d83c:	41 3b ff             	cmp    edi,r15d
    d83f:	73 6b                	jae    0xd8ac
    d841:	44 8b df             	mov    r11d,edi
    d844:	49 c1 e3 04          	shl    r11,0x4
    d848:	4d 03 dc             	add    r11,r12
    d84b:	44 2b ff             	sub    r15d,edi
    d84e:	41 8b ff             	mov    edi,r15d
    d851:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    d854:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    d858:	8b c5                	mov    eax,ebp
    d85a:	ff c5                	inc    ebp
    d85c:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    d860:	48 8d 48 03          	lea    rcx,[rax+0x3]
    d864:	48 c1 e1 04          	shl    rcx,0x4
    d868:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    d86c:	44 89 09             	mov    DWORD PTR [rcx],r9d
    d86f:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    d873:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    d877:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    d87e:	00 
    d87f:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    d886:	00 
    d887:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    d88e:	00 
    d88f:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    d896:	00 
    d897:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    d89e:	00 
    d89f:	45 03 2b             	add    r13d,DWORD PTR [r11]
    d8a2:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    d8a6:	48 83 ef 01          	sub    rdi,0x1
    d8aa:	75 a5                	jne    0xd851
    d8ac:	43 8d 04 2e          	lea    eax,[r14+r13*1]
    d8b0:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
    d8b3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    d8b7:	45 89 aa 84 00 00 00 	mov    DWORD PTR [r10+0x84],r13d
    d8be:	85 c0                	test   eax,eax
    d8c0:	74 0e                	je     0xd8d0
    d8c2:	0f 10 44 24 28       	movups xmm0,XMMWORD PTR [rsp+0x28]
    d8c7:	48 03 c0             	add    rax,rax
    d8ca:	f3 41 0f 7f 04 c4    	movdqu XMMWORD PTR [r12+rax*8],xmm0
    d8d0:	49 8b c2             	mov    rax,r10
    d8d3:	48 83 c4 48          	add    rsp,0x48
    d8d7:	41 5f                	pop    r15
    d8d9:	41 5e                	pop    r14
    d8db:	41 5d                	pop    r13
    d8dd:	41 5c                	pop    r12
    d8df:	5f                   	pop    rdi
    d8e0:	5e                   	pop    rsi
    d8e1:	5d                   	pop    rbp
    d8e2:	5b                   	pop    rbx
    d8e3:	c3                   	ret
    d8e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d8e9:	45 33 c9             	xor    r9d,r9d
    d8ec:	45 33 d2             	xor    r10d,r10d
    d8ef:	48 8b da             	mov    rbx,rdx
    d8f2:	4c 8b d9             	mov    r11,rcx
    d8f5:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    d8fc:	76 41                	jbe    0xd93f
    d8fe:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    d902:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    d909:	00 00 
    d90b:	74 26                	je     0xd933
    d90d:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    d910:	73 38                	jae    0xd94a
    d912:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    d919:	00 
    d91a:	41 8b c9             	mov    ecx,r9d
    d91d:	48 03 c9             	add    rcx,rcx
    d920:	41 ff c1             	inc    r9d
    d923:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    d928:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    d92f:	00 
    d930:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    d933:	41 ff c2             	inc    r10d
    d936:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    d93d:	72 bf                	jb     0xd8fe
    d93f:	45 89 08             	mov    DWORD PTR [r8],r9d
    d942:	33 c0                	xor    eax,eax
    d944:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    d949:	c3                   	ret
    d94a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    d951:	00 00 80 
    d954:	eb ee                	jmp    0xd944
    d956:	cc                   	int3
    d957:	cc                   	int3
    d958:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d95d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    d962:	57                   	push   rdi
    d963:	48 83 ec 20          	sub    rsp,0x20
    d967:	33 ff                	xor    edi,edi
    d969:	8b f2                	mov    esi,edx
    d96b:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    d96f:	48 8b d9             	mov    rbx,rcx
    d972:	45 84 c0             	test   r8b,r8b
    d975:	0f 84 8a 00 00 00    	je     0xda05
    d97b:	39 b9 84 00 00 00    	cmp    DWORD PTR [rcx+0x84],edi
    d981:	75 05                	jne    0xd988
    d983:	44 8b c7             	mov    r8d,edi
    d986:	eb 32                	jmp    0xd9ba
    d988:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    d98d:	33 d2                	xor    edx,edx
    d98f:	e8 74 f9 ff ff       	call   0xd308
    d994:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    d999:	45 85 c0             	test   r8d,r8d
    d99c:	74 1c                	je     0xd9ba
    d99e:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    d9a2:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    d9a9:	00 
    d9aa:	48 2b 94 cb 88 00 00 	sub    rdx,QWORD PTR [rbx+rcx*8+0x88]
    d9b1:	00 
    d9b2:	48 3b d6             	cmp    rdx,rsi
    d9b5:	73 03                	jae    0xd9ba
    d9b7:	41 ff c8             	dec    r8d
    d9ba:	41 8b c0             	mov    eax,r8d
    d9bd:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    d9c1:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    d9c8:	00 
    d9c9:	48 8b c2             	mov    rax,rdx
    d9cc:	48 2b 84 cb 88 00 00 	sub    rax,QWORD PTR [rbx+rcx*8+0x88]
    d9d3:	00 
    d9d4:	48 3b c6             	cmp    rax,rsi
    d9d7:	73 07                	jae    0xd9e0
    d9d9:	33 c0                	xor    eax,eax
    d9db:	e9 a8 00 00 00       	jmp    0xda88
    d9e0:	01 b4 cb a8 00 00 00 	add    DWORD PTR [rbx+rcx*8+0xa8],esi
    d9e7:	48 2b d6             	sub    rdx,rsi
    d9ea:	48 89 94 cb 98 00 00 	mov    QWORD PTR [rbx+rcx*8+0x98],rdx
    d9f1:	00 
    d9f2:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    d9f8:	48 8b 84 cb 98 00 00 	mov    rax,QWORD PTR [rbx+rcx*8+0x98]
    d9ff:	00 
    da00:	e9 83 00 00 00       	jmp    0xda88
    da05:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    da0b:	85 d2                	test   edx,edx
    da0d:	74 3b                	je     0xda4a
    da0f:	ff ca                	dec    edx
    da11:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    da16:	e8 ed f8 ff ff       	call   0xd308
    da1b:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    da1f:	48 8d 0c bf          	lea    rcx,[rdi+rdi*4]
    da23:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    da2a:	00 
    da2b:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    da2f:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    da36:	00 
    da37:	48 3b d6             	cmp    rdx,rsi
    da3a:	73 0e                	jae    0xda4a
    da3c:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    da42:	ff c8                	dec    eax
    da44:	3b f8                	cmp    edi,eax
    da46:	73 02                	jae    0xda4a
    da48:	ff c7                	inc    edi
    da4a:	48 8d 14 bf          	lea    rdx,[rdi+rdi*4]
    da4e:	48 8b ce             	mov    rcx,rsi
    da51:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    da58:	00 
    da59:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    da60:	00 
    da61:	49 2b c0             	sub    rax,r8
    da64:	48 3b c6             	cmp    rax,rsi
    da67:	0f 82 6c ff ff ff    	jb     0xd9d9
    da6d:	01 b4 d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],esi
    da74:	49 03 c8             	add    rcx,r8
    da77:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    da7e:	00 
    da7f:	49 8b c0             	mov    rax,r8
    da82:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    da88:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    da8d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    da92:	48 83 c4 20          	add    rsp,0x20
    da96:	5f                   	pop    rdi
    da97:	c3                   	ret
    da98:	45 8a d0             	mov    r10b,r8b
    da9b:	4c 8b c9             	mov    r9,rcx
    da9e:	85 d2                	test   edx,edx
    daa0:	0f 84 ab 00 00 00    	je     0xdb51
    daa6:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    daac:	85 c0                	test   eax,eax
    daae:	0f 84 9d 00 00 00    	je     0xdb51
    dab4:	3b d0                	cmp    edx,eax
    dab6:	0f 47 d0             	cmova  edx,eax
    dab9:	45 33 db             	xor    r11d,r11d
    dabc:	2b c2                	sub    eax,edx
    dabe:	89 81 84 00 00 00    	mov    DWORD PTR [rcx+0x84],eax
    dac4:	45 84 c0             	test   r8b,r8b
    dac7:	74 05                	je     0xdace
    dac9:	45 33 c0             	xor    r8d,r8d
    dacc:	eb 0a                	jmp    0xdad8
    dace:	44 8b 81 80 00 00 00 	mov    r8d,DWORD PTR [rcx+0x80]
    dad5:	41 ff c8             	dec    r8d
    dad8:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    dadc:	41 8b 84 c9 a8 00 00 	mov    eax,DWORD PTR [r9+rcx*8+0xa8]
    dae3:	00 
    dae4:	85 c0                	test   eax,eax
    dae6:	75 11                	jne    0xdaf9
    dae8:	41 8a c2             	mov    al,r10b
    daeb:	f6 d8                	neg    al
    daed:	1b c9                	sbb    ecx,ecx
    daef:	83 e1 02             	and    ecx,0x2
    daf2:	ff c9                	dec    ecx
    daf4:	44 03 c1             	add    r8d,ecx
    daf7:	eb df                	jmp    0xdad8
    daf9:	3b d0                	cmp    edx,eax
    dafb:	76 26                	jbe    0xdb23
    dafd:	41 29 84 c9 a8 00 00 	sub    DWORD PTR [r9+rcx*8+0xa8],eax
    db04:	00 
    db05:	2b d0                	sub    edx,eax
    db07:	44 03 d8             	add    r11d,eax
    db0a:	45 84 d2             	test   r10b,r10b
    db0d:	74 0a                	je     0xdb19
    db0f:	49 01 84 c9 98 00 00 	add    QWORD PTR [r9+rcx*8+0x98],rax
    db16:	00 
    db17:	eb cf                	jmp    0xdae8
    db19:	49 29 84 c9 a0 00 00 	sub    QWORD PTR [r9+rcx*8+0xa0],rax
    db20:	00 
    db21:	eb c5                	jmp    0xdae8
    db23:	4f 8d 04 80          	lea    r8,[r8+r8*4]
    db27:	44 03 da             	add    r11d,edx
    db2a:	43 29 94 c1 a8 00 00 	sub    DWORD PTR [r9+r8*8+0xa8],edx
    db31:	00 
    db32:	45 84 d2             	test   r10b,r10b
    db35:	74 0c                	je     0xdb43
    db37:	8b c2                	mov    eax,edx
    db39:	4b 01 84 c1 98 00 00 	add    QWORD PTR [r9+r8*8+0x98],rax
    db40:	00 
    db41:	eb 0a                	jmp    0xdb4d
    db43:	8b ca                	mov    ecx,edx
    db45:	4b 29 8c c1 a0 00 00 	sub    QWORD PTR [r9+r8*8+0xa0],rcx
    db4c:	00 
    db4d:	41 8b c3             	mov    eax,r11d
    db50:	c3                   	ret
    db51:	33 c0                	xor    eax,eax
    db53:	c3                   	ret
    db54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    db59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    db5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    db63:	57                   	push   rdi
    db64:	41 56                	push   r14
    db66:	41 57                	push   r15
    db68:	48 83 ec 20          	sub    rsp,0x20
    db6c:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    db72:	49 8b d8             	mov    rbx,r8
    db75:	8b fa                	mov    edi,edx
    db77:	48 8b f1             	mov    rsi,rcx
    db7a:	85 c0                	test   eax,eax
    db7c:	0f 84 17 01 00 00    	je     0xdc99
    db82:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    db89:	3b c7                	cmp    eax,edi
    db8b:	0f 42 f8             	cmovb  edi,eax
    db8e:	33 c9                	xor    ecx,ecx
    db90:	33 ed                	xor    ebp,ebp
    db92:	45 85 c9             	test   r9d,r9d
    db95:	74 24                	je     0xdbbb
    db97:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    db9e:	8b 10                	mov    edx,DWORD PTR [rax]
    dba0:	85 d2                	test   edx,edx
    dba2:	74 0c                	je     0xdbb0
    dba4:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    dba8:	45 85 c0             	test   r8d,r8d
    dbab:	75 0e                	jne    0xdbbb
    dbad:	41 8b c8             	mov    ecx,r8d
    dbb0:	ff c5                	inc    ebp
    dbb2:	48 83 c0 28          	add    rax,0x28
    dbb6:	41 3b e9             	cmp    ebp,r9d
    dbb9:	72 e3                	jb     0xdb9e
    dbbb:	f7 d9                	neg    ecx
    dbbd:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    dbc4:	00 
    dbc5:	4c 03 cd             	add    r9,rbp
    dbc8:	8b d1                	mov    edx,ecx
    dbca:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    dbd1:	00 
    dbd2:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    dbd9:	00 
    dbda:	44 2b f1             	sub    r14d,ecx
    dbdd:	41 3b fe             	cmp    edi,r14d
    dbe0:	77 1b                	ja     0xdbfd
    dbe2:	44 8b c7             	mov    r8d,edi
    dbe5:	85 ff                	test   edi,edi
    dbe7:	74 0d                	je     0xdbf6
    dbe9:	48 3b da             	cmp    rbx,rdx
    dbec:	74 08                	je     0xdbf6
    dbee:	48 8b cb             	mov    rcx,rbx
    dbf1:	e8 aa 26 ff ff       	call   0x2a0
    dbf6:	8b c7                	mov    eax,edi
    dbf8:	e9 9c 00 00 00       	jmp    0xdc99
    dbfd:	45 8b fe             	mov    r15d,r14d
    dc00:	45 85 f6             	test   r14d,r14d
    dc03:	74 10                	je     0xdc15
    dc05:	48 3b da             	cmp    rbx,rdx
    dc08:	74 0b                	je     0xdc15
    dc0a:	45 8b c7             	mov    r8d,r15d
    dc0d:	48 8b cb             	mov    rcx,rbx
    dc10:	e8 8b 26 ff ff       	call   0x2a0
    dc15:	49 03 df             	add    rbx,r15
    dc18:	41 2b fe             	sub    edi,r14d
    dc1b:	eb 43                	jmp    0xdc60
    dc1d:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    dc24:	00 
    dc25:	4c 03 fd             	add    r15,rbp
    dc28:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    dc2f:	00 
    dc30:	3b f8                	cmp    edi,eax
    dc32:	76 38                	jbe    0xdc6c
    dc34:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    dc3b:	00 
    dc3c:	2b f8                	sub    edi,eax
    dc3e:	44 03 f0             	add    r14d,eax
    dc41:	44 8b c0             	mov    r8d,eax
    dc44:	85 c0                	test   eax,eax
    dc46:	74 0d                	je     0xdc55
    dc48:	48 3b da             	cmp    rbx,rdx
    dc4b:	74 08                	je     0xdc55
    dc4d:	48 8b cb             	mov    rcx,rbx
    dc50:	e8 4b 26 ff ff       	call   0x2a0
    dc55:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    dc5c:	00 
    dc5d:	48 03 d8             	add    rbx,rax
    dc60:	ff c5                	inc    ebp
    dc62:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    dc68:	72 b3                	jb     0xdc1d
    dc6a:	eb 2a                	jmp    0xdc96
    dc6c:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    dc73:	00 
    dc74:	44 8b c7             	mov    r8d,edi
    dc77:	48 03 d5             	add    rdx,rbp
    dc7a:	44 03 f7             	add    r14d,edi
    dc7d:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    dc84:	00 
    dc85:	85 ff                	test   edi,edi
    dc87:	74 0d                	je     0xdc96
    dc89:	48 3b da             	cmp    rbx,rdx
    dc8c:	74 08                	je     0xdc96
    dc8e:	48 8b cb             	mov    rcx,rbx
    dc91:	e8 0a 26 ff ff       	call   0x2a0
    dc96:	41 8b c6             	mov    eax,r14d
    dc99:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    dc9e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    dca3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    dca8:	48 83 c4 20          	add    rsp,0x20
    dcac:	41 5f                	pop    r15
    dcae:	41 5e                	pop    r14
    dcb0:	5f                   	pop    rdi
    dcb1:	c3                   	ret
    dcb2:	cc                   	int3
    dcb3:	cc                   	int3
    dcb4:	45 33 c0             	xor    r8d,r8d
    dcb7:	f6 c2 01             	test   dl,0x1
    dcba:	74 08                	je     0xdcc4
    dcbc:	8b c2                	mov    eax,edx
    dcbe:	44 0f b6 44 08 ff    	movzx  r8d,BYTE PTR [rax+rcx*1-0x1]
    dcc4:	83 fa 01             	cmp    edx,0x1
    dcc7:	76 20                	jbe    0xdce9
    dcc9:	83 c2 fe             	add    edx,0xfffffffe
    dccc:	d1 ea                	shr    edx,1
    dcce:	ff c2                	inc    edx
    dcd0:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    dcd3:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    dcd7:	44 03 c0             	add    r8d,eax
    dcda:	48 83 ea 01          	sub    rdx,0x1
    dcde:	75 f0                	jne    0xdcd0
    dce0:	eb 07                	jmp    0xdce9
    dce2:	45 0f b7 c0          	movzx  r8d,r8w
    dce6:	44 03 c0             	add    r8d,eax
    dce9:	41 8b c0             	mov    eax,r8d
    dcec:	c1 e8 10             	shr    eax,0x10
    dcef:	85 c0                	test   eax,eax
    dcf1:	75 ef                	jne    0xdce2
    dcf3:	41 0f b7 c0          	movzx  eax,r8w
    dcf7:	c3                   	ret
    dcf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    dcfd:	57                   	push   rdi
    dcfe:	48 83 ec 20          	sub    rsp,0x20
    dd02:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    dd08:	33 ff                	xor    edi,edi
    dd0a:	44 0f b7 cf          	movzx  r9d,di
    dd0e:	44 8b df             	mov    r11d,edi
    dd11:	85 c0                	test   eax,eax
    dd13:	74 4c                	je     0xdd61
    dd15:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    dd1c:	8b d8                	mov    ebx,eax
    dd1e:	41 39 3a             	cmp    DWORD PTR [r10],edi
    dd21:	74 34                	je     0xdd57
    dd23:	41 8b 12             	mov    edx,DWORD PTR [r10]
    dd26:	49 8b 4a f0          	mov    rcx,QWORD PTR [r10-0x10]
    dd2a:	e8 85 ff ff ff       	call   0xdcb4
    dd2f:	41 f6 c3 01          	test   r11b,0x1
    dd33:	74 04                	je     0xdd39
    dd35:	66 c1 c0 08          	rol    ax,0x8
    dd39:	0f b7 c8             	movzx  ecx,ax
    dd3c:	41 0f b7 c1          	movzx  eax,r9w
    dd40:	03 c8                	add    ecx,eax
    dd42:	44 8b c9             	mov    r9d,ecx
    dd45:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    dd4b:	74 07                	je     0xdd54
    dd4d:	44 0f b7 c9          	movzx  r9d,cx
    dd51:	41 ff c1             	inc    r9d
    dd54:	45 03 1a             	add    r11d,DWORD PTR [r10]
    dd57:	49 83 c2 28          	add    r10,0x28
    dd5b:	48 83 eb 01          	sub    rbx,0x1
    dd5f:	75 bd                	jne    0xdd1e
    dd61:	41 0f b7 c1          	movzx  eax,r9w
    dd65:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    dd6a:	48 83 c4 20          	add    rsp,0x20
    dd6e:	5f                   	pop    rdi
    dd6f:	c3                   	ret
    dd70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    dd75:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    dd7a:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    dd7f:	56                   	push   rsi
    dd80:	57                   	push   rdi
    dd81:	41 54                	push   r12
    dd83:	41 56                	push   r14
    dd85:	41 57                	push   r15
    dd87:	48 83 ec 40          	sub    rsp,0x40
    dd8b:	4d 8b f0             	mov    r14,r8
    dd8e:	48 8b e9             	mov    rbp,rcx
    dd91:	e8 56 09 00 00       	call   0xe6ec
    dd96:	45 33 ff             	xor    r15d,r15d
    dd99:	48 8b f8             	mov    rdi,rax
    dd9c:	48 85 c0             	test   rax,rax
    dd9f:	75 09                	jne    0xddaa
    dda1:	41 0f b7 c7          	movzx  eax,r15w
    dda5:	e9 c3 00 00 00       	jmp    0xde6d
    ddaa:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    ddb1:	00 00 80 
    ddb4:	48 8b df             	mov    rbx,rdi
    ddb7:	44 38 38             	cmp    BYTE PTR [rax],r15b
    ddba:	0f 84 92 00 00 00    	je     0xde52
    ddc0:	4c 8d 25 9d 1a 00 00 	lea    r12,[rip+0x1a9d]        # 0xf864
    ddc7:	4c 8b cb             	mov    r9,rbx
    ddca:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    ddcd:	74 18                	je     0xdde7
    ddcf:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    ddd2:	74 08                	je     0xdddc
    ddd4:	48 ff c3             	inc    rbx
    ddd7:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    ddda:	75 f3                	jne    0xddcf
    dddc:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    dddf:	74 06                	je     0xdde7
    dde1:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    dde4:	48 ff c3             	inc    rbx
    dde7:	4d 8b c7             	mov    r8,r15
    ddea:	49 ff c0             	inc    r8
    dded:	47 38 3c 20          	cmp    BYTE PTR [r8+r12*1],r15b
    ddf1:	75 f7                	jne    0xddea
    ddf3:	49 8b d4             	mov    rdx,r12
    ddf6:	49 8b c9             	mov    rcx,r9
    ddf9:	e8 a6 ca ff ff       	call   0xa8a4
    ddfe:	48 85 c0             	test   rax,rax
    de01:	74 46                	je     0xde49
    de03:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    de09:	48 8b d5             	mov    rdx,rbp
    de0c:	48 8b 05 c5 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bc5]        # 0xf9d8
    de13:	48 8b c8             	mov    rcx,rax
    de16:	66 45 85 c0          	test   r8w,r8w
    de1a:	75 18                	jne    0xde34
    de1c:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    de21:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    de26:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    de2b:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    de30:	ff 10                	call   QWORD PTR [rax]
    de32:	eb 0d                	jmp    0xde41
    de34:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    de39:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    de3e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    de41:	48 8b f0             	mov    rsi,rax
    de44:	48 85 c0             	test   rax,rax
    de47:	78 09                	js     0xde52
    de49:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    de4c:	0f 85 75 ff ff ff    	jne    0xddc7
    de52:	48 8b 05 67 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b67]        # 0xf9c0
    de59:	48 8b cf             	mov    rcx,rdi
    de5c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    de5f:	41 0f b7 c7          	movzx  eax,r15w
    de63:	48 85 f6             	test   rsi,rsi
    de66:	78 05                	js     0xde6d
    de68:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    de6d:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    de72:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    de76:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    de7a:	49 8b e3             	mov    rsp,r11
    de7d:	41 5f                	pop    r15
    de7f:	41 5e                	pop    r14
    de81:	41 5c                	pop    r12
    de83:	5f                   	pop    rdi
    de84:	5e                   	pop    rsi
    de85:	c3                   	ret
    de86:	cc                   	int3
    de87:	cc                   	int3
    de88:	48 8b c4             	mov    rax,rsp
    de8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    de8f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    de93:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    de97:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    de9b:	56                   	push   rsi
    de9c:	57                   	push   rdi
    de9d:	41 54                	push   r12
    de9f:	41 56                	push   r14
    dea1:	41 57                	push   r15
    dea3:	48 83 ec 50          	sub    rsp,0x50
    dea7:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    deac:	44 0f b7 e2          	movzx  r12d,dx
    deb0:	4c 8b f9             	mov    r15,rcx
    deb3:	33 ff                	xor    edi,edi
    deb5:	e8 32 08 00 00       	call   0xe6ec
    deba:	4c 8b f0             	mov    r14,rax
    debd:	48 85 c0             	test   rax,rax
    dec0:	0f 84 7d 01 00 00    	je     0xe043
    dec6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    decb:	48 8d 15 de 09 00 00 	lea    rdx,[rip+0x9de]        # 0xe8b0
    ded2:	48 8d 0d 97 19 00 00 	lea    rcx,[rip+0x1997]        # 0xf870
    ded9:	e8 42 e4 ff ff       	call   0xc320
    dede:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    dee3:	49 8b de             	mov    rbx,r14
    dee6:	48 85 f6             	test   rsi,rsi
    dee9:	4c 8d 0d 9a 19 00 00 	lea    r9,[rip+0x199a]        # 0xf88a
    def0:	4c 8d 05 93 19 00 00 	lea    r8,[rip+0x1993]        # 0xf88a
    def7:	49 8b ce             	mov    rcx,r14
    defa:	4c 0f 45 ce          	cmovne r9,rsi
    defe:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    df03:	33 d2                	xor    edx,edx
    df05:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    df0a:	e8 c5 e4 ff ff       	call   0xc3d4
    df0f:	48 8b e8             	mov    rbp,rax
    df12:	48 85 c0             	test   rax,rax
    df15:	0f 84 f7 00 00 00    	je     0xe012
    df1b:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    df20:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    df27:	00 
    df28:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    df2f:	00 
    df30:	45 0f b7 cc          	movzx  r9d,r12w
    df34:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    df39:	4d 8b c7             	mov    r8,r15
    df3c:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    df43:	00 
    df44:	48 8b d5             	mov    rdx,rbp
    df47:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    df4c:	48 8b 05 85 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a85]        # 0xf9d8
    df53:	48 8b c8             	mov    rcx,rax
    df56:	ff 50 08             	call   QWORD PTR [rax+0x8]
    df59:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    df60:	00 00 80 
    df63:	48 3b c1             	cmp    rax,rcx
    df66:	74 51                	je     0xdfb9
    df68:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    df6f:	00 00 80 
    df72:	48 3b c1             	cmp    rax,rcx
    df75:	0f 85 97 00 00 00    	jne    0xe012
    df7b:	48 85 f6             	test   rsi,rsi
    df7e:	74 1b                	je     0xdf9b
    df80:	48 8b 05 39 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a39]        # 0xf9c0
    df87:	48 8b ce             	mov    rcx,rsi
    df8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    df8d:	33 f6                	xor    esi,esi
    df8f:	e9 52 ff ff ff       	jmp    0xdee6
    df94:	3c 3b                	cmp    al,0x3b
    df96:	74 09                	je     0xdfa1
    df98:	48 ff c3             	inc    rbx
    df9b:	8a 03                	mov    al,BYTE PTR [rbx]
    df9d:	84 c0                	test   al,al
    df9f:	75 f3                	jne    0xdf94
    dfa1:	8a 03                	mov    al,BYTE PTR [rbx]
    dfa3:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    dfa7:	33 db                	xor    ebx,ebx
    dfa9:	3c 3b                	cmp    al,0x3b
    dfab:	48 0f 44 d9          	cmove  rbx,rcx
    dfaf:	48 85 db             	test   rbx,rbx
    dfb2:	74 5e                	je     0xe012
    dfb4:	e9 2d ff ff ff       	jmp    0xdee6
    dfb9:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    dfc0:	00 
    dfc1:	e8 e2 cb ff ff       	call   0xaba8
    dfc6:	48 8b f8             	mov    rdi,rax
    dfc9:	48 85 c0             	test   rax,rax
    dfcc:	74 44                	je     0xe012
    dfce:	4c 8b 15 03 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a03]        # 0xf9d8
    dfd5:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    dfdc:	00 
    dfdd:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    dfe3:	45 0f b7 cc          	movzx  r9d,r12w
    dfe7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    dfec:	4d 8b c7             	mov    r8,r15
    dfef:	48 8b d5             	mov    rdx,rbp
    dff2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    dff7:	49 8b ca             	mov    rcx,r10
    dffa:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    dffe:	48 85 c0             	test   rax,rax
    e001:	79 0f                	jns    0xe012
    e003:	48 8b 05 b6 19 00 00 	mov    rax,QWORD PTR [rip+0x19b6]        # 0xf9c0
    e00a:	48 8b cf             	mov    rcx,rdi
    e00d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e010:	33 ff                	xor    edi,edi
    e012:	48 8b 05 a7 19 00 00 	mov    rax,QWORD PTR [rip+0x19a7]        # 0xf9c0
    e019:	49 8b ce             	mov    rcx,r14
    e01c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e01f:	48 85 f6             	test   rsi,rsi
    e022:	74 0d                	je     0xe031
    e024:	48 8b 05 95 19 00 00 	mov    rax,QWORD PTR [rip+0x1995]        # 0xf9c0
    e02b:	48 8b ce             	mov    rcx,rsi
    e02e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e031:	48 85 ed             	test   rbp,rbp
    e034:	74 0d                	je     0xe043
    e036:	48 8b 05 83 19 00 00 	mov    rax,QWORD PTR [rip+0x1983]        # 0xf9c0
    e03d:	48 8b cd             	mov    rcx,rbp
    e040:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e043:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    e048:	48 8b c7             	mov    rax,rdi
    e04b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    e04f:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    e053:	49 8b e3             	mov    rsp,r11
    e056:	41 5f                	pop    r15
    e058:	41 5e                	pop    r14
    e05a:	41 5c                	pop    r12
    e05c:	5f                   	pop    rdi
    e05d:	5e                   	pop    rsi
    e05e:	c3                   	ret
    e05f:	cc                   	int3
    e060:	4c 8b dc             	mov    r11,rsp
    e063:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    e067:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    e06b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    e06f:	53                   	push   rbx
    e070:	55                   	push   rbp
    e071:	56                   	push   rsi
    e072:	57                   	push   rdi
    e073:	41 54                	push   r12
    e075:	41 56                	push   r14
    e077:	41 57                	push   r15
    e079:	48 83 ec 30          	sub    rsp,0x30
    e07d:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    e081:	45 33 e4             	xor    r12d,r12d
    e084:	4c 8b fa             	mov    r15,rdx
    e087:	4c 8b f1             	mov    r14,rcx
    e08a:	41 8b dc             	mov    ebx,r12d
    e08d:	48 8b c7             	mov    rax,rdi
    e090:	48 85 ff             	test   rdi,rdi
    e093:	0f 84 d0 00 00 00    	je     0xe169
    e099:	4d 8d 43 18          	lea    r8,[r11+0x18]
    e09d:	8b 00                	mov    eax,DWORD PTR [rax]
    e09f:	4d 8d 40 08          	lea    r8,[r8+0x8]
    e0a3:	83 c0 fc             	add    eax,0xfffffffc
    e0a6:	03 d8                	add    ebx,eax
    e0a8:	49 8b 00             	mov    rax,QWORD PTR [r8]
    e0ab:	48 85 c0             	test   rax,rax
    e0ae:	75 ed                	jne    0xe09d
    e0b0:	85 db                	test   ebx,ebx
    e0b2:	0f 84 b1 00 00 00    	je     0xe169
    e0b8:	83 c3 18             	add    ebx,0x18
    e0bb:	8b cb                	mov    ecx,ebx
    e0bd:	e8 e6 ca ff ff       	call   0xaba8
    e0c2:	48 8b f0             	mov    rsi,rax
    e0c5:	48 85 c0             	test   rax,rax
    e0c8:	0f 84 9b 00 00 00    	je     0xe169
    e0ce:	49 8b 06             	mov    rax,QWORD PTR [r14]
    e0d1:	48 89 06             	mov    QWORD PTR [rsi],rax
    e0d4:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    e0d8:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    e0df:	00 
    e0e0:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    e0e4:	89 5e 10             	mov    DWORD PTR [rsi+0x10],ebx
    e0e7:	48 8d 5e 14          	lea    rbx,[rsi+0x14]
    e0eb:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    e0ed:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    e0f1:	83 ed 04             	sub    ebp,0x4
    e0f4:	74 10                	je     0xe106
    e0f6:	48 3b da             	cmp    rbx,rdx
    e0f9:	74 0b                	je     0xe106
    e0fb:	44 8b c5             	mov    r8d,ebp
    e0fe:	48 8b cb             	mov    rcx,rbx
    e101:	e8 9a 21 ff ff       	call   0x2a0
    e106:	49 83 c6 08          	add    r14,0x8
    e10a:	48 03 dd             	add    rbx,rbp
    e10d:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    e110:	48 85 ff             	test   rdi,rdi
    e113:	75 d6                	jne    0xe0eb
    e115:	48 8d 15 24 18 00 00 	lea    rdx,[rip+0x1824]        # 0xf940
    e11c:	48 3b da             	cmp    rbx,rdx
    e11f:	74 0c                	je     0xe12d
    e121:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    e125:	48 8b cb             	mov    rcx,rbx
    e128:	e8 73 21 ff ff       	call   0x2a0
    e12d:	48 8b 05 bc 18 00 00 	mov    rax,QWORD PTR [rip+0x18bc]        # 0xf9f0
    e134:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    e139:	4d 8b c7             	mov    r8,r15
    e13c:	48 8b d6             	mov    rdx,rsi
    e13f:	48 8b c8             	mov    rcx,rax
    e142:	ff 10                	call   QWORD PTR [rax]
    e144:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    e149:	48 85 c0             	test   rax,rax
    e14c:	48 8b 05 6d 18 00 00 	mov    rax,QWORD PTR [rip+0x186d]        # 0xf9c0
    e153:	49 0f 48 cc          	cmovs  rcx,r12
    e157:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    e15c:	48 8b ce             	mov    rcx,rsi
    e15f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e162:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    e167:	eb 02                	jmp    0xe16b
    e169:	33 c0                	xor    eax,eax
    e16b:	48 83 c4 30          	add    rsp,0x30
    e16f:	41 5f                	pop    r15
    e171:	41 5e                	pop    r14
    e173:	41 5c                	pop    r12
    e175:	5f                   	pop    rdi
    e176:	5e                   	pop    rsi
    e177:	5d                   	pop    rbp
    e178:	5b                   	pop    rbx
    e179:	c3                   	ret
    e17a:	cc                   	int3
    e17b:	cc                   	int3
    e17c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e181:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    e186:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    e18b:	55                   	push   rbp
    e18c:	56                   	push   rsi
    e18d:	57                   	push   rdi
    e18e:	48 83 ec 30          	sub    rsp,0x30
    e192:	48 8b 05 5f 18 00 00 	mov    rax,QWORD PTR [rip+0x185f]        # 0xf9f8
    e199:	33 ff                	xor    edi,edi
    e19b:	48 85 c0             	test   rax,rax
    e19e:	75 35                	jne    0xe1d5
    e1a0:	48 8b 05 19 18 00 00 	mov    rax,QWORD PTR [rip+0x1819]        # 0xf9c0
    e1a7:	4c 8d 05 4a 18 00 00 	lea    r8,[rip+0x184a]        # 0xf9f8
    e1ae:	33 d2                	xor    edx,edx
    e1b0:	48 8d 0d 19 08 00 00 	lea    rcx,[rip+0x819]        # 0xe9d0
    e1b7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    e1bd:	48 85 c0             	test   rax,rax
    e1c0:	78 0c                	js     0xe1ce
    e1c2:	48 8b 05 2f 18 00 00 	mov    rax,QWORD PTR [rip+0x182f]        # 0xf9f8
    e1c9:	48 85 c0             	test   rax,rax
    e1cc:	75 07                	jne    0xe1d5
    e1ce:	33 c0                	xor    eax,eax
    e1d0:	e9 8e 00 00 00       	jmp    0xe263
    e1d5:	48 8d 35 54 0e 00 00 	lea    rsi,[rip+0xe54]        # 0xf030
    e1dc:	48 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],rdi
    e1e1:	48 8d 2d f8 06 00 00 	lea    rbp,[rip+0x6f8]        # 0xe8e0
    e1e8:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    e1ed:	41 b1 01             	mov    r9b,0x1
    e1f0:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    e1f5:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    e1fa:	48 8b c8             	mov    rcx,rax
    e1fd:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    e202:	ff 50 08             	call   QWORD PTR [rax+0x8]
    e205:	48 85 c0             	test   rax,rax
    e208:	78 0c                	js     0xe216
    e20a:	b9 02 00 00 00       	mov    ecx,0x2
    e20f:	e8 94 c9 ff ff       	call   0xaba8
    e214:	eb 4d                	jmp    0xe263
    e216:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    e21d:	00 00 80 
    e220:	48 3b c1             	cmp    rax,rcx
    e223:	75 a9                	jne    0xe1ce
    e225:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    e22a:	e8 79 c9 ff ff       	call   0xaba8
    e22f:	48 8b d8             	mov    rbx,rax
    e232:	48 85 c0             	test   rax,rax
    e235:	74 97                	je     0xe1ce
    e237:	4c 8b c0             	mov    r8,rax
    e23a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    e23f:	48 8b 05 b2 17 00 00 	mov    rax,QWORD PTR [rip+0x17b2]        # 0xf9f8
    e246:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    e24b:	41 b1 01             	mov    r9b,0x1
    e24e:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    e253:	48 8b c8             	mov    rcx,rax
    e256:	ff 50 08             	call   QWORD PTR [rax+0x8]
    e259:	48 85 c0             	test   rax,rax
    e25c:	48 0f 48 df          	cmovs  rbx,rdi
    e260:	48 8b c3             	mov    rax,rbx
    e263:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    e268:	48 83 c4 30          	add    rsp,0x30
    e26c:	5f                   	pop    rdi
    e26d:	5e                   	pop    rsi
    e26e:	5d                   	pop    rbp
    e26f:	c3                   	ret
    e270:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e275:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    e27a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    e27f:	57                   	push   rdi
    e280:	41 54                	push   r12
    e282:	41 55                	push   r13
    e284:	41 56                	push   r14
    e286:	41 57                	push   r15
    e288:	48 83 ec 30          	sub    rsp,0x30
    e28c:	45 33 ff             	xor    r15d,r15d
    e28f:	4c 8d 25 9a 0d 00 00 	lea    r12,[rip+0xd9a]        # 0xf030
    e296:	66 44 39 3d 92 0d 00 	cmp    WORD PTR [rip+0xd92],r15w        # 0xf030
    e29d:	00 
    e29e:	49 8b c4             	mov    rax,r12
    e2a1:	41 8b df             	mov    ebx,r15d
    e2a4:	74 0d                	je     0xe2b3
    e2a6:	48 8d 40 02          	lea    rax,[rax+0x2]
    e2aa:	48 ff c3             	inc    rbx
    e2ad:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    e2b1:	75 f3                	jne    0xe2a6
    e2b3:	49 8b ef             	mov    rbp,r15
    e2b6:	4d 8b f7             	mov    r14,r15
    e2b9:	4d 85 c0             	test   r8,r8
    e2bc:	74 22                	je     0xe2e0
    e2be:	49 8b c8             	mov    rcx,r8
    e2c1:	e8 d6 db ff ff       	call   0xbe9c
    e2c6:	48 8b e8             	mov    rbp,rax
    e2c9:	48 85 c0             	test   rax,rax
    e2cc:	75 07                	jne    0xe2d5
    e2ce:	33 c0                	xor    eax,eax
    e2d0:	e9 e4 01 00 00       	jmp    0xe4b9
    e2d5:	48 8b c8             	mov    rcx,rax
    e2d8:	e8 a3 d9 ff ff       	call   0xbc80
    e2dd:	4c 8b f0             	mov    r14,rax
    e2e0:	49 8d 0c 5e          	lea    rcx,[r14+rbx*2]
    e2e4:	48 8d 34 4d 32 00 00 	lea    rsi,[rcx*2+0x32]
    e2eb:	00 
    e2ec:	4c 8d 2c 36          	lea    r13,[rsi+rsi*1]
    e2f0:	49 8b cd             	mov    rcx,r13
    e2f3:	e8 b0 c8 ff ff       	call   0xaba8
    e2f8:	48 8b d8             	mov    rbx,rax
    e2fb:	48 85 c0             	test   rax,rax
    e2fe:	74 ce                	je     0xe2ce
    e300:	48 8b d6             	mov    rdx,rsi
    e303:	48 8b c8             	mov    rcx,rax
    e306:	e8 01 c6 ff ff       	call   0xa90c
    e30b:	48 8b c3             	mov    rax,rbx
    e30e:	49 8b cf             	mov    rcx,r15
    e311:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    e315:	74 0d                	je     0xe324
    e317:	48 8d 40 02          	lea    rax,[rax+0x2]
    e31b:	48 ff c1             	inc    rcx
    e31e:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    e322:	75 f3                	jne    0xe317
    e324:	48 8d 3c 4b          	lea    rdi,[rbx+rcx*2]
    e328:	48 8d 05 b1 05 00 00 	lea    rax,[rip+0x5b1]        # 0xe8e0
    e32f:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    e336:	00 00 
    e338:	45 0f b6 0c 07       	movzx  r9d,BYTE PTR [r15+rax*1]
    e33d:	49 8b d5             	mov    rdx,r13
    e340:	48 2b d7             	sub    rdx,rdi
    e343:	48 8b cf             	mov    rcx,rdi
    e346:	48 03 d3             	add    rdx,rbx
    e349:	e8 ba c9 ff ff       	call   0xad08
    e34e:	48 8b c7             	mov    rax,rdi
    e351:	48 8b d6             	mov    rdx,rsi
    e354:	48 2b c3             	sub    rax,rbx
    e357:	48 8b cf             	mov    rcx,rdi
    e35a:	48 d1 e8             	shr    rax,1
    e35d:	48 2b d0             	sub    rdx,rax
    e360:	e8 73 c5 ff ff       	call   0xa8d8
    e365:	49 ff c7             	inc    r15
    e368:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    e36c:	49 83 ff 10          	cmp    r15,0x10
    e370:	72 b6                	jb     0xe328
    e372:	4c 8d 05 27 15 00 00 	lea    r8,[rip+0x1527]        # 0xf8a0
    e379:	48 8b d6             	mov    rdx,rsi
    e37c:	48 8b cb             	mov    rcx,rbx
    e37f:	e8 00 c7 ff ff       	call   0xaa84
    e384:	45 33 ff             	xor    r15d,r15d
    e387:	48 8b c7             	mov    rax,rdi
    e38a:	41 8b cf             	mov    ecx,r15d
    e38d:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    e391:	74 0d                	je     0xe3a0
    e393:	48 83 c0 02          	add    rax,0x2
    e397:	48 ff c1             	inc    rcx
    e39a:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    e39e:	75 f3                	jne    0xe393
    e3a0:	0f b7 05 89 0c 00 00 	movzx  eax,WORD PTR [rip+0xc89]        # 0xf030
    e3a7:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    e3ab:	eb 43                	jmp    0xe3f0
    e3ad:	49 8b d5             	mov    rdx,r13
    e3b0:	44 0f b7 c8          	movzx  r9d,ax
    e3b4:	48 2b d7             	sub    rdx,rdi
    e3b7:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    e3be:	00 00 
    e3c0:	48 03 d3             	add    rdx,rbx
    e3c3:	48 8b cf             	mov    rcx,rdi
    e3c6:	e8 3d c9 ff ff       	call   0xad08
    e3cb:	48 8b c7             	mov    rax,rdi
    e3ce:	48 8b d6             	mov    rdx,rsi
    e3d1:	48 2b c3             	sub    rax,rbx
    e3d4:	48 8b cf             	mov    rcx,rdi
    e3d7:	48 d1 e8             	shr    rax,1
    e3da:	48 2b d0             	sub    rdx,rax
    e3dd:	e8 f6 c4 ff ff       	call   0xa8d8
    e3e2:	4d 8d 64 24 02       	lea    r12,[r12+0x2]
    e3e7:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    e3eb:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    e3f0:	66 85 c0             	test   ax,ax
    e3f3:	75 b8                	jne    0xe3ad
    e3f5:	4c 8d 05 b4 14 00 00 	lea    r8,[rip+0x14b4]        # 0xf8b0
    e3fc:	48 8b d6             	mov    rdx,rsi
    e3ff:	48 8b cb             	mov    rcx,rbx
    e402:	e8 7d c6 ff ff       	call   0xaa84
    e407:	45 33 e4             	xor    r12d,r12d
    e40a:	48 8b c7             	mov    rax,rdi
    e40d:	41 8b cc             	mov    ecx,r12d
    e410:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    e414:	74 0d                	je     0xe423
    e416:	48 83 c0 02          	add    rax,0x2
    e41a:	48 ff c1             	inc    rcx
    e41d:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    e421:	75 f3                	jne    0xe416
    e423:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    e427:	4d 85 f6             	test   r14,r14
    e42a:	74 42                	je     0xe46e
    e42c:	45 0f b6 0c 2f       	movzx  r9d,BYTE PTR [r15+rbp*1]
    e431:	49 8b d5             	mov    rdx,r13
    e434:	48 2b d7             	sub    rdx,rdi
    e437:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    e43e:	00 00 
    e440:	48 03 d3             	add    rdx,rbx
    e443:	48 8b cf             	mov    rcx,rdi
    e446:	e8 bd c8 ff ff       	call   0xad08
    e44b:	48 8b c7             	mov    rax,rdi
    e44e:	48 8b d6             	mov    rdx,rsi
    e451:	48 2b c3             	sub    rax,rbx
    e454:	48 8b cf             	mov    rcx,rdi
    e457:	48 d1 e8             	shr    rax,1
    e45a:	48 2b d0             	sub    rdx,rax
    e45d:	e8 76 c4 ff ff       	call   0xa8d8
    e462:	49 ff c7             	inc    r15
    e465:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    e469:	4d 3b fe             	cmp    r15,r14
    e46c:	72 be                	jb     0xe42c
    e46e:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    e472:	48 8b d3             	mov    rdx,rbx
    e475:	45 8a c4             	mov    r8b,r12b
    e478:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    e47c:	74 38                	je     0xe4b6
    e47e:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    e481:	66 83 f8 3d          	cmp    ax,0x3d
    e485:	75 05                	jne    0xe48c
    e487:	41 b0 01             	mov    r8b,0x1
    e48a:	eb 20                	jmp    0xe4ac
    e48c:	66 83 f8 26          	cmp    ax,0x26
    e490:	75 05                	jne    0xe497
    e492:	45 8a c4             	mov    r8b,r12b
    e495:	eb 15                	jmp    0xe4ac
    e497:	45 84 c0             	test   r8b,r8b
    e49a:	74 10                	je     0xe4ac
    e49c:	8d 48 bf             	lea    ecx,[rax-0x41]
    e49f:	66 83 f9 05          	cmp    cx,0x5
    e4a3:	77 07                	ja     0xe4ac
    e4a5:	66 83 c0 20          	add    ax,0x20
    e4a9:	66 89 02             	mov    WORD PTR [rdx],ax
    e4ac:	48 83 c2 02          	add    rdx,0x2
    e4b0:	66 44 39 22          	cmp    WORD PTR [rdx],r12w
    e4b4:	75 c8                	jne    0xe47e
    e4b6:	48 8b c3             	mov    rax,rbx
    e4b9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    e4be:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    e4c3:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    e4c8:	48 83 c4 30          	add    rsp,0x30
    e4cc:	41 5f                	pop    r15
    e4ce:	41 5e                	pop    r14
    e4d0:	41 5d                	pop    r13
    e4d2:	41 5c                	pop    r12
    e4d4:	5f                   	pop    rdi
    e4d5:	c3                   	ret
    e4d6:	cc                   	int3
    e4d7:	cc                   	int3
    e4d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e4dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    e4e2:	57                   	push   rdi
    e4e3:	48 83 ec 20          	sub    rsp,0x20
    e4e7:	48 8b da             	mov    rbx,rdx
    e4ea:	49 8b f1             	mov    rsi,r9
    e4ed:	49 8b d0             	mov    rdx,r8
    e4f0:	4d 8b d8             	mov    r11,r8
    e4f3:	e8 5c c3 ff ff       	call   0xa854
    e4f8:	48 8b f8             	mov    rdi,rax
    e4fb:	48 85 c0             	test   rax,rax
    e4fe:	75 04                	jne    0xe504
    e500:	32 c0                	xor    al,al
    e502:	eb 5b                	jmp    0xe55f
    e504:	49 8b d3             	mov    rdx,r11
    e507:	48 8b cb             	mov    rcx,rbx
    e50a:	e8 45 c3 ff ff       	call   0xa854
    e50f:	48 8b d8             	mov    rbx,rax
    e512:	48 85 c0             	test   rax,rax
    e515:	74 e9                	je     0xe500
    e517:	48 8b d6             	mov    rdx,rsi
    e51a:	48 8b cf             	mov    rcx,rdi
    e51d:	e8 32 c3 ff ff       	call   0xa854
    e522:	4c 8b d8             	mov    r11,rax
    e525:	48 85 c0             	test   rax,rax
    e528:	74 d6                	je     0xe500
    e52a:	48 8b d6             	mov    rdx,rsi
    e52d:	48 8b cb             	mov    rcx,rbx
    e530:	e8 1f c3 ff ff       	call   0xa854
    e535:	48 85 c0             	test   rax,rax
    e538:	74 c6                	je     0xe500
    e53a:	4c 2b df             	sub    r11,rdi
    e53d:	48 2b c3             	sub    rax,rbx
    e540:	49 d1 fb             	sar    r11,1
    e543:	48 d1 f8             	sar    rax,1
    e546:	4c 3b d8             	cmp    r11,rax
    e549:	75 b5                	jne    0xe500
    e54b:	4d 8b c3             	mov    r8,r11
    e54e:	48 8b d3             	mov    rdx,rbx
    e551:	48 8b cf             	mov    rcx,rdi
    e554:	e8 bf c2 ff ff       	call   0xa818
    e559:	48 85 c0             	test   rax,rax
    e55c:	0f 94 c0             	sete   al
    e55f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e564:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    e569:	48 83 c4 20          	add    rsp,0x20
    e56d:	5f                   	pop    rdi
    e56e:	c3                   	ret
    e56f:	cc                   	int3
    e570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e575:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    e57a:	57                   	push   rdi
    e57b:	48 83 ec 20          	sub    rsp,0x20
    e57f:	45 33 c0             	xor    r8d,r8d
    e582:	48 8b f1             	mov    rsi,rcx
    e585:	e8 e6 fc ff ff       	call   0xe270
    e58a:	48 8b d8             	mov    rbx,rax
    e58d:	48 85 c0             	test   rax,rax
    e590:	74 4c                	je     0xe5de
    e592:	4c 8d 0d 07 13 00 00 	lea    r9,[rip+0x1307]        # 0xf8a0
    e599:	48 8b d3             	mov    rdx,rbx
    e59c:	4c 8d 05 ed 12 00 00 	lea    r8,[rip+0x12ed]        # 0xf890
    e5a3:	48 8b ce             	mov    rcx,rsi
    e5a6:	e8 2d ff ff ff       	call   0xe4d8
    e5ab:	40 8a f8             	mov    dil,al
    e5ae:	84 c0                	test   al,al
    e5b0:	74 1c                	je     0xe5ce
    e5b2:	4c 8d 0d f7 12 00 00 	lea    r9,[rip+0x12f7]        # 0xf8b0
    e5b9:	48 8b d3             	mov    rdx,rbx
    e5bc:	4c 8d 05 dd 12 00 00 	lea    r8,[rip+0x12dd]        # 0xf8a0
    e5c3:	48 8b ce             	mov    rcx,rsi
    e5c6:	e8 0d ff ff ff       	call   0xe4d8
    e5cb:	40 8a f8             	mov    dil,al
    e5ce:	48 8b 05 eb 13 00 00 	mov    rax,QWORD PTR [rip+0x13eb]        # 0xf9c0
    e5d5:	48 8b cb             	mov    rcx,rbx
    e5d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e5db:	40 8a c7             	mov    al,dil
    e5de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e5e3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    e5e8:	48 83 c4 20          	add    rsp,0x20
    e5ec:	5f                   	pop    rdi
    e5ed:	c3                   	ret
    e5ee:	cc                   	int3
    e5ef:	cc                   	int3
    e5f0:	48 8b c4             	mov    rax,rsp
    e5f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    e5f7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    e5fb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    e5ff:	56                   	push   rsi
    e600:	57                   	push   rdi
    e601:	41 56                	push   r14
    e603:	48 83 ec 40          	sub    rsp,0x40
    e607:	49 8b e9             	mov    rbp,r9
    e60a:	48 c7 40 d8 60 02 00 	mov    QWORD PTR [rax-0x28],0x260
    e611:	00 
    e612:	e8 65 fb ff ff       	call   0xe17c
    e617:	45 33 f6             	xor    r14d,r14d
    e61a:	48 8b f8             	mov    rdi,rax
    e61d:	48 85 c0             	test   rax,rax
    e620:	75 07                	jne    0xe629
    e622:	32 c0                	xor    al,al
    e624:	e9 ad 00 00 00       	jmp    0xe6d6
    e629:	48 8d 05 a0 12 00 00 	lea    rax,[rip+0x12a0]        # 0xf8d0
    e630:	49 8b ce             	mov    rcx,r14
    e633:	48 8d 40 02          	lea    rax,[rax+0x2]
    e637:	48 ff c1             	inc    rcx
    e63a:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    e63e:	75 f3                	jne    0xe633
    e640:	48 8d 14 09          	lea    rdx,[rcx+rcx*1]
    e644:	49 8b ce             	mov    rcx,r14
    e647:	48 8b c7             	mov    rax,rdi
    e64a:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    e64e:	74 0d                	je     0xe65d
    e650:	48 8d 40 02          	lea    rax,[rax+0x2]
    e654:	48 ff c1             	inc    rcx
    e657:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    e65b:	75 f3                	jne    0xe650
    e65d:	48 8d 1c 4a          	lea    rbx,[rdx+rcx*2]
    e661:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    e665:	e8 3e c5 ff ff       	call   0xaba8
    e66a:	4c 8d 0d 5f 12 00 00 	lea    r9,[rip+0x125f]        # 0xf8d0
    e671:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    e676:	4c 8d 05 43 12 00 00 	lea    r8,[rip+0x1243]        # 0xf8c0
    e67d:	48 8b c8             	mov    rcx,rax
    e680:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    e684:	48 8b f0             	mov    rsi,rax
    e687:	e8 18 c6 ff ff       	call   0xaca4
    e68c:	48 8b 15 2d 13 00 00 	mov    rdx,QWORD PTR [rip+0x132d]        # 0xf9c0
    e693:	48 8b cf             	mov    rcx,rdi
    e696:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    e699:	48 85 f6             	test   rsi,rsi
    e69c:	74 84                	je     0xe622
    e69e:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    e6a3:	4c 8b c5             	mov    r8,rbp
    e6a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e6ab:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    e6b0:	48 8b 05 19 13 00 00 	mov    rax,QWORD PTR [rip+0x1319]        # 0xf9d0
    e6b7:	48 8b d6             	mov    rdx,rsi
    e6ba:	48 8b c8             	mov    rcx,rax
    e6bd:	ff 50 20             	call   QWORD PTR [rax+0x20]
    e6c0:	48 8b 15 f9 12 00 00 	mov    rdx,QWORD PTR [rip+0x12f9]        # 0xf9c0
    e6c7:	48 8b ce             	mov    rcx,rsi
    e6ca:	48 8b d8             	mov    rbx,rax
    e6cd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    e6d0:	48 85 db             	test   rbx,rbx
    e6d3:	0f 99 c0             	setns  al
    e6d6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    e6db:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    e6e0:	48 83 c4 40          	add    rsp,0x40
    e6e4:	41 5e                	pop    r14
    e6e6:	5f                   	pop    rdi
    e6e7:	5e                   	pop    rsi
    e6e8:	c3                   	ret
    e6e9:	cc                   	int3
    e6ea:	cc                   	int3
    e6eb:	cc                   	int3
    e6ec:	48 8b c4             	mov    rax,rsp
    e6ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    e6f3:	57                   	push   rdi
    e6f4:	48 83 ec 20          	sub    rsp,0x20
    e6f8:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    e6fd:	4c 8d 48 18          	lea    r9,[rax+0x18]
    e701:	4c 8d 40 10          	lea    r8,[rax+0x10]
    e705:	48 8b f9             	mov    rdi,rcx
    e708:	48 8b 05 c9 12 00 00 	mov    rax,QWORD PTR [rip+0x12c9]        # 0xf9d8
    e70f:	48 8b d1             	mov    rdx,rcx
    e712:	48 8b c8             	mov    rcx,rax
    e715:	ff 50 18             	call   QWORD PTR [rax+0x18]
    e718:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    e71f:	00 00 80 
    e722:	48 3b c1             	cmp    rax,rcx
    e725:	74 04                	je     0xe72b
    e727:	33 c0                	xor    eax,eax
    e729:	eb 41                	jmp    0xe76c
    e72b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    e730:	e8 73 c4 ff ff       	call   0xaba8
    e735:	48 8b d8             	mov    rbx,rax
    e738:	48 85 c0             	test   rax,rax
    e73b:	74 ea                	je     0xe727
    e73d:	4c 8b c0             	mov    r8,rax
    e740:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    e745:	48 8b 05 8c 12 00 00 	mov    rax,QWORD PTR [rip+0x128c]        # 0xf9d8
    e74c:	48 8b d7             	mov    rdx,rdi
    e74f:	48 8b c8             	mov    rcx,rax
    e752:	ff 50 18             	call   QWORD PTR [rax+0x18]
    e755:	48 85 c0             	test   rax,rax
    e758:	79 0f                	jns    0xe769
    e75a:	48 8b 05 5f 12 00 00 	mov    rax,QWORD PTR [rip+0x125f]        # 0xf9c0
    e761:	48 8b cb             	mov    rcx,rbx
    e764:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e767:	eb be                	jmp    0xe727
    e769:	48 8b c3             	mov    rax,rbx
    e76c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e771:	48 83 c4 20          	add    rsp,0x20
    e775:	5f                   	pop    rdi
    e776:	c3                   	ret
    e777:	cc                   	int3
    e778:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    e77d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    e782:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    e787:	55                   	push   rbp
    e788:	48 8b ec             	mov    rbp,rsp
    e78b:	48 83 ec 40          	sub    rsp,0x40
    e78f:	33 db                	xor    ebx,ebx
    e791:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    e795:	48 85 c9             	test   rcx,rcx
    e798:	0f 84 f2 00 00 00    	je     0xe890
    e79e:	48 8b 05 1b 12 00 00 	mov    rax,QWORD PTR [rip+0x121b]        # 0xf9c0
    e7a5:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    e7a9:	48 8d 15 50 01 00 00 	lea    rdx,[rip+0x150]        # 0xe900
    e7b0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    e7b6:	48 85 c0             	test   rax,rax
    e7b9:	0f 88 d1 00 00 00    	js     0xe890
    e7bf:	48 8b 05 fa 11 00 00 	mov    rax,QWORD PTR [rip+0x11fa]        # 0xf9c0
    e7c6:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    e7ca:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    e7ce:	48 8d 0d 6b 01 00 00 	lea    rcx,[rip+0x16b]        # 0xe940
    e7d5:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    e7db:	48 85 c0             	test   rax,rax
    e7de:	79 32                	jns    0xe812
    e7e0:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    e7e4:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    e7e7:	75 0a                	jne    0xe7f3
    e7e9:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    e7ed:	0f 84 9d 00 00 00    	je     0xe890
    e7f3:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    e7f6:	75 06                	jne    0xe7fe
    e7f8:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    e7fc:	74 0d                	je     0xe80b
    e7fe:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    e802:	48 03 c8             	add    rcx,rax
    e805:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
    e809:	eb d9                	jmp    0xe7e4
    e80b:	b0 01                	mov    al,0x1
    e80d:	e9 80 00 00 00       	jmp    0xe892
    e812:	48 8b 05 a7 11 00 00 	mov    rax,QWORD PTR [rip+0x11a7]        # 0xf9c0
    e819:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    e81d:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    e821:	48 8d 15 18 01 00 00 	lea    rdx,[rip+0x118]        # 0xe940
    e828:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    e82e:	48 85 c0             	test   rax,rax
    e831:	78 5d                	js     0xe890
    e833:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    e837:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    e83b:	48 8b c8             	mov    rcx,rax
    e83e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    e841:	48 85 c0             	test   rax,rax
    e844:	78 4a                	js     0xe890
    e846:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    e84c:	66 44 39 05 cc 06 00 	cmp    WORD PTR [rip+0x6cc],r8w        # 0xef20
    e853:	00 
    e854:	74 3a                	je     0xe890
    e856:	0f b7 4d ea          	movzx  ecx,WORD PTR [rbp-0x16]
    e85a:	4c 8d 0d bf 06 00 00 	lea    r9,[rip+0x6bf]        # 0xef20
    e861:	0f b7 55 e8          	movzx  edx,WORD PTR [rbp-0x18]
    e865:	48 8b c3             	mov    rax,rbx
    e868:	66 46 39 44 08 02    	cmp    WORD PTR [rax+r9*1+0x2],r8w
    e86e:	74 20                	je     0xe890
    e870:	66 42 39 14 08       	cmp    WORD PTR [rax+r9*1],dx
    e875:	75 08                	jne    0xe87f
    e877:	66 42 39 4c 08 02    	cmp    WORD PTR [rax+r9*1+0x2],cx
    e87d:	74 8c                	je     0xe80b
    e87f:	48 ff c3             	inc    rbx
    e882:	48 8b c3             	mov    rax,rbx
    e885:	48 c1 e0 02          	shl    rax,0x2
    e889:	66 46 39 04 08       	cmp    WORD PTR [rax+r9*1],r8w
    e88e:	75 d8                	jne    0xe868
    e890:	32 c0                	xor    al,al
    e892:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    e897:	48 83 c4 40          	add    rsp,0x40
    e89b:	5d                   	pop    rbp
    e89c:	c3                   	ret

Дизассемблирование раздела .data:

000000000000e8a0 <.data>:
    e8a0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    e8a7:	11 8e 
    e8a9:	3f                   	(bad)
    e8aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    e8b0:	61                   	(bad)
    e8b1:	df e4                	(bad)
    e8b3:	8b ca                	mov    ecx,edx
    e8b5:	93                   	xchg   ebx,eax
    e8b6:	d2 11                	rcl    BYTE PTR [rcx],cl
    e8b8:	aa                   	stos   BYTE PTR [rdi],al
    e8b9:	0d 00 e0 98 03       	or     eax,0x398e000
    e8be:	2b 8c e2 bf 0e f7 ad 	sub    ecx,DWORD PTR [rdx+riz*8-0x5208f141]
    e8c5:	7b 83                	jnp    0xe84a
    e8c7:	46 8d af 00 ad 21 25 	rex.RX lea r13d,[rdi+0x2521ad00]
    e8ce:	06                   	(bad)
    e8cf:	9d                   	popf
    e8d0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    e8d4:	d9 e8                	fld1
    e8d6:	70 4f                	jo     0xe927
    e8d8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    e8dd:	25 ce 14 47 27       	and    eax,0x274714ce
    e8e2:	94                   	xchg   esp,eax
    e8e3:	9b                   	fwait
    e8e4:	4e 15 29 4d a4 36    	rex.WRX adc rax,0x36a44d29
    e8ea:	bf 71 00 c8 b5       	mov    edi,0xb5c80071
    e8ef:	3b d8                	cmp    ebx,eax
    e8f1:	39 9a 9d 42 bd 73    	cmp    DWORD PTR [rdx+0x73bd429d],ebx
    e8f7:	4a a4                	rex.WX movs BYTE PTR [rdi],BYTE PTR [rsi]
    e8f9:	d5 8e e9 4b e1       	{rex2 0x8e} psubsw mm1,QWORD PTR [rbx-0x1f]
    e8fe:	13 80 91 6e 57 09    	adc    eax,DWORD PTR [rax+0x9576e91]
    e904:	3f                   	(bad)
    e905:	6d                   	ins    DWORD PTR [rdi],dx
    e906:	d2 11                	rcl    BYTE PTR [rcx],cl
    e908:	8e 39                	mov    ?,WORD PTR [rcx]
    e90a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    e910:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    e915:	ac                   	lods   al,BYTE PTR [rsi]
    e916:	d3 11                	rcl    DWORD PTR [rcx],cl
    e918:	9a                   	(bad)
    e919:	2d 00 90 27 3f       	sub    eax,0x3f279000
    e91e:	c1 4d 64 9e          	ror    DWORD PTR [rbp+0x64],0x9e
    e922:	97                   	xchg   edi,eax
    e923:	a3 e8 ac dc 4d bc 07 	movabs ds:0x664d07bc4ddcace8,eax
    e92a:	4d 66 
    e92c:	b8 fd 09 77 d7       	mov    eax,0xd77709fd
    e931:	72 7e                	jb     0xe9b1
    e933:	58                   	pop    rax
    e934:	50                   	push   rax
    e935:	cc                   	int3
    e936:	79 4f                	jns    0xe987
    e938:	82                   	(bad)
    e939:	09 ca                	or     edx,ecx
    e93b:	29 1f                	sub    DWORD PTR [rdi],ebx
    e93d:	c1 a1 0f d6 68 2f 2b 	shl    DWORD PTR [rcx+0x2f68d60f],0x2b
    e944:	d2 0c cf             	ror    BYTE PTR [rdi+rcx*8],cl
    e947:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    e94e:	5b                   	pop    rbx
    e94f:	75 d1                	jne    0xe922
    e951:	6e                   	outs   dx,BYTE PTR [rsi]
    e952:	44 5b                	rex.R pop rbx
    e954:	0b e3                	or     esp,ebx
    e956:	aa                   	stos   BYTE PTR [rdi],al
    e957:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    e95a:	36 54                	ss push rsp
    e95c:	ec                   	in     al,dx
    e95d:	a3 60 80 6a 40 a6 31 	movabs ds:0x6bdf31a6406a8060,eax
    e964:	df 6b 
    e966:	46                   	rex.RX
    e967:	4e b2 a2             	rex.WRX mov dl,0xa2
    e96a:	eb aa                	jmp    0xe916
    e96c:	89 c4                	mov    esp,eax
    e96e:	09 20                	or     DWORD PTR [rax],esp
    e970:	e7 11                	out    0x11,eax
    e972:	17                   	(bad)
    e973:	c5 bf b4             	(bad)
    e976:	4a                   	rex.WX
    e977:	40 bf b8 0a 04 8e    	rex mov edi,0x8e040ab8
    e97d:	f1                   	int1
    e97e:	ff e4                	jmp    rsp
    e980:	72 c1                	jb     0xe943
    e982:	9f                   	lahf
    e983:	ef                   	out    dx,eax
    e984:	b2 a1                	mov    dl,0xa1
    e986:	93                   	xchg   ebx,eax
    e987:	46 b3 27             	rex.RX mov bl,0x27
    e98a:	6d                   	ins    DWORD PTR [rdi],dx
    e98b:	32 fc                	xor    bh,ah
    e98d:	41 60                	rex.B (bad)
    e98f:	42 74 69             	rex.X je 0xe9fb
    e992:	d9 0f                	(bad) [rdi]
    e994:	aa                   	stos   BYTE PTR [rdi],al
    e995:	23 dc                	and    ebx,esp
    e997:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x62a325077d198cb
    e99e:	32 2a 06 
    e9a1:	47 0d 33 a0 f2 4f    	rex.RXB or eax,0x4ff2a033
    e9a7:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0xd28543d5a86fb669,rax
    e9ae:	43 85 d2 
    e9b1:	4c d9 41 b6          	rex.WR fld DWORD PTR [rcx-0x4a]
    e9b5:	35 5a 45 82 58       	xor    eax,0x5882455a
    e9ba:	d4                   	(bad)
    e9bb:	e5 13                	in     eax,0x13
    e9bd:	34 aa                	xor    al,0xaa
    e9bf:	dd 70 f7             	fnsave [rax-0x9]
    e9c2:	6f                   	outs   dx,DWORD PTR [rsi]
    e9c3:	f3 e1 a7             	repz loope 0xe96d
    e9c6:	cf                   	iret
    e9c7:	42 9e                	rex.X sahf
    e9c9:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    e9cc:	f2 71 f4             	bnd jno 0xe9c3
    e9cf:	4c 60                	rex.WR (bad)
    e9d1:	c3                   	ret
    e9d2:	d4                   	(bad)
    e9d3:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
    e9d8:	92                   	xchg   edx,eax
    e9d9:	98                   	cwde
    e9da:	53                   	push   rbx
    e9db:	c1 36 98             	shl    DWORD PTR [rsi],0x98
    e9de:	22 58 ab             	and    bl,BYTE PTR [rax-0x55]
    e9e1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    e9e7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    e9e9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    e9ed:	1e                   	(bad)
    e9ee:	9f                   	lahf
    e9ef:	71 69                	jno    0xea5a
    e9f1:	04 00                	add    al,0x0
    e9f3:	00 65 04             	add    BYTE PTR [rbp+0x4],ah
    e9f6:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    e9f9:	00 00                	add    BYTE PTR [rax],al
    e9fb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    ea1e:	00 00                	add    BYTE PTR [rax],al
    ea20:	01 00                	add    DWORD PTR [rax],eax
    ea22:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ea24:	2d 55 53 00 14       	sub    eax,0x14005355
    ea29:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    ea2d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    ea32:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ea35:	68 00 00 00 14       	push   0x14000000
    ea3a:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    ea3e:	76 00                	jbe    0xea40
    ea40:	34 00                	xor    al,0x0
    ea42:	20 00                	and    BYTE PTR [rax],al
    ea44:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    ea48:	74 00                	je     0xea4a
    ea4a:	77 00                	ja     0xea4c
    ea4c:	6f                   	outs   dx,DWORD PTR [rsi]
    ea4d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ea50:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    ea53:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ea56:	6f                   	outs   dx,DWORD PTR [rsi]
    ea57:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ea5a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    ea5e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    ea62:	72 00                	jb     0xea64
    ea64:	61                   	(bad)
    ea65:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ea69:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ea6c:	6e                   	outs   dx,BYTE PTR [rsi]
    ea6d:	00 00                	add    BYTE PTR [rax],al
    ea6f:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ea72:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ea75:	6e                   	outs   dx,BYTE PTR [rsi]
    ea76:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    ea79:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    ea7f:	72 00                	jb     0xea81
    ea81:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ea84:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ea87:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    ea8c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ea8f:	72 00                	jb     0xea91
    ea91:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    ea94:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    ea97:	61                   	(bad)
    ea98:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ea9b:	61                   	(bad)
    ea9c:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ea9f:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    eaa4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    eaa7:	73 00                	jae    0xeaa9
    eaa9:	2e 00 00             	cs add BYTE PTR [rax],al
    eaac:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    eaaf:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    eab2:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eab5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    eab8:	6e                   	outs   dx,BYTE PTR [rsi]
    eab9:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    eabc:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    eac2:	72 00                	jb     0xeac4
    eac4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    eac9:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    eacc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    eacf:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    ead3:	63 00                	movsxd eax,DWORD PTR [rax]
    ead5:	61                   	(bad)
    ead6:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    eada:	00 20                	add    BYTE PTR [rax],ah
    eadc:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    eadf:	68 00 65 00 74       	push   0x74006500
    eae4:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    eae7:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    eaeb:	20 00                	and    BYTE PTR [rax],al
    eaed:	6e                   	outs   dx,BYTE PTR [rsi]
    eaee:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eaf1:	74 00                	je     0xeaf3
    eaf3:	77 00                	ja     0xeaf5
    eaf5:	6f                   	outs   dx,DWORD PTR [rsi]
    eaf6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    eaf9:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    eafc:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eaff:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    eb04:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb07:	73 00                	jae    0xeb09
    eb09:	73 00                	jae    0xeb0b
    eb0b:	20 00                	and    BYTE PTR [rax],al
    eb0d:	63 00                	movsxd eax,DWORD PTR [rax]
    eb0f:	6f                   	outs   dx,DWORD PTR [rsi]
    eb10:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    eb13:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    eb17:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    eb1b:	72 00                	jb     0xeb1d
    eb1d:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eb22:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    eb25:	75 00                	jne    0xeb27
    eb27:	63 00                	movsxd eax,DWORD PTR [rax]
    eb29:	63 00                	movsxd eax,DWORD PTR [rax]
    eb2b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    eb2f:	73 00                	jae    0xeb31
    eb31:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    eb35:	6c                   	ins    BYTE PTR [rdi],dx
    eb36:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    eb3a:	00 20                	add    BYTE PTR [rax],ah
    eb3c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    eb3f:	72 00                	jb     0xeb41
    eb41:	20 00                	and    BYTE PTR [rax],al
    eb43:	6e                   	outs   dx,BYTE PTR [rsi]
    eb44:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    eb47:	74 00                	je     0xeb49
    eb49:	2e 00 00             	cs add BYTE PTR [rax],al
    eb4c:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    eb53:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    eb56:	6c                   	ins    BYTE PTR [rdi],dx
    eb57:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb5a:	20 00                	and    BYTE PTR [rax],al
    eb5c:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    eb60:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    eb64:	00 00                	add    BYTE PTR [rax],al
    eb66:	14 4c                	adc    al,0x4c
    eb68:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    eb6b:	63 00                	movsxd eax,DWORD PTR [rax]
    eb6d:	61                   	(bad)
    eb6e:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    eb72:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    eb75:	50                   	push   rax
    eb76:	00 20                	add    BYTE PTR [rax],ah
    eb78:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    eb7b:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    eb80:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb83:	73 00                	jae    0xeb85
    eb85:	73 00                	jae    0xeb87
    eb87:	00 00                	add    BYTE PTR [rax],al
    eb89:	14 45                	adc    al,0x45
    eb8b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    eb8e:	74 00                	je     0xeb90
    eb90:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    eb94:	20 00                	and    BYTE PTR [rax],al
    eb96:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    eb9a:	20 00                	and    BYTE PTR [rax],al
    eb9c:	61                   	(bad)
    eb9d:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    eba1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    eba4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    eba8:	73 00                	jae    0xebaa
    ebaa:	20 00                	and    BYTE PTR [rax],al
    ebac:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    ebb2:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    ebb6:	74 00                	je     0xebb8
    ebb8:	74 00                	je     0xebba
    ebba:	65 00 64 00 2d       	add    BYTE PTR gs:[rax+rax*1+0x2d],ah
    ebbf:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    ebc3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ebc6:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    ebcc:	6c                   	ins    BYTE PTR [rdi],dx
    ebcd:	00 20                	add    BYTE PTR [rax],ah
    ebcf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ebd2:	6f                   	outs   dx,DWORD PTR [rsi]
    ebd3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    ebd7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ebdb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ebde:	6e                   	outs   dx,BYTE PTR [rsi]
    ebdf:	00 2e                	add    BYTE PTR [rsi],ch
    ebe1:	00 20                	add    BYTE PTR [rax],ah
    ebe3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ebe6:	78 00                	js     0xebe8
    ebe8:	61                   	(bad)
    ebe9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ebec:	70 00                	jo     0xebee
    ebee:	6c                   	ins    BYTE PTR [rdi],dx
    ebef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ebf2:	3a 00                	cmp    al,BYTE PTR [rax]
    ebf4:	20 00                	and    BYTE PTR [rax],al
    ebf6:	31 00                	xor    DWORD PTR [rax],eax
    ebf8:	39 00                	cmp    DWORD PTR [rax],eax
    ebfa:	32 00                	xor    al,BYTE PTR [rax]
    ebfc:	2e 00 31             	cs add BYTE PTR [rcx],dh
    ebff:	00 36                	add    BYTE PTR [rsi],dh
    ec01:	00 38                	add    BYTE PTR [rax],bh
    ec03:	00 2e                	add    BYTE PTR [rsi],ch
    ec05:	00 31                	add    BYTE PTR [rcx],dh
    ec07:	00 30                	add    BYTE PTR [rax],dh
    ec09:	00 2e                	add    BYTE PTR [rsi],ch
    ec0b:	00 31                	add    BYTE PTR [rcx],dh
    ec0d:	00 32                	add    BYTE PTR [rdx],dh
    ec0f:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xf615
    ec15:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    ec18:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ec1b:	63 00                	movsxd eax,DWORD PTR [rax]
    ec1d:	61                   	(bad)
    ec1e:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    ec22:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    ec25:	65 00 74 00 4d       	add    BYTE PTR gs:[rax+rax*1+0x4d],dh
    ec2a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ec2d:	73 00                	jae    0xec2f
    ec2f:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    ec32:	00 14 45 00 6e 00 74 	add    BYTE PTR [rax*2+0x74006e00],dl
    ec39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec3c:	72 00                	jb     0xec3e
    ec3e:	20 00                	and    BYTE PTR [rax],al
    ec40:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    ec44:	74 00                	je     0xec46
    ec46:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    ec4a:	73 00                	jae    0xec4c
    ec4c:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    ec4f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ec52:	6e                   	outs   dx,BYTE PTR [rsi]
    ec53:	00 20                	add    BYTE PTR [rax],ah
    ec55:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    ec59:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    ec5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec60:	64 00 2d 00 64 00 65 	add    BYTE PTR fs:[rip+0x65006400],ch        # 0x65015067
    ec67:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ec6a:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    ec70:	6c                   	ins    BYTE PTR [rdi],dx
    ec71:	00 20                	add    BYTE PTR [rax],ah
    ec73:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ec76:	6f                   	outs   dx,DWORD PTR [rsi]
    ec77:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    ec7b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ec7f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ec82:	6e                   	outs   dx,BYTE PTR [rsi]
    ec83:	00 2e                	add    BYTE PTR [rsi],ch
    ec85:	00 20                	add    BYTE PTR [rax],ah
    ec87:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ec8a:	78 00                	js     0xec8c
    ec8c:	61                   	(bad)
    ec8d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ec90:	70 00                	jo     0xec92
    ec92:	6c                   	ins    BYTE PTR [rdi],dx
    ec93:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec96:	3a 00                	cmp    al,BYTE PTR [rax]
    ec98:	20 00                	and    BYTE PTR [rax],al
    ec9a:	32 00                	xor    al,BYTE PTR [rax]
    ec9c:	35 00 35 00 2e       	xor    eax,0x2e003500
    eca1:	00 32                	add    BYTE PTR [rdx],dh
    eca3:	00 35 00 35 00 2e    	add    BYTE PTR [rip+0x2e003500],dh        # 0x2e0121a9
    eca9:	00 32                	add    BYTE PTR [rdx],dh
    ecab:	00 35 00 35 00 2e    	add    BYTE PTR [rip+0x2e003500],dh        # 0x2e0121b1
    ecb1:	00 30                	add    BYTE PTR [rax],dh
    ecb3:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xf6b9
    ecb9:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    ecbc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ecbf:	63 00                	movsxd eax,DWORD PTR [rax]
    ecc1:	61                   	(bad)
    ecc2:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    ecc6:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    ecc9:	61                   	(bad)
    ecca:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    ecce:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    ecd1:	61                   	(bad)
    ecd2:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ecd5:	00 00                	add    BYTE PTR [rax],al
    ecd7:	14 45                	adc    al,0x45
    ecd9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ecdc:	74 00                	je     0xecde
    ecde:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ece2:	20 00                	and    BYTE PTR [rax],al
    ece4:	47 00 61 00          	rex.RXB add BYTE PTR [r9+0x0],r12b
    ece8:	74 00                	je     0xecea
    ecea:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    ecee:	61                   	(bad)
    ecef:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ecf2:	20 00                	and    BYTE PTR [rax],al
    ecf4:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    ecfa:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    ecfe:	74 00                	je     0xed00
    ed00:	74 00                	je     0xed02
    ed02:	65 00 64 00 2d       	add    BYTE PTR gs:[rax+rax*1+0x2d],ah
    ed07:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    ed0b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ed0e:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    ed14:	6c                   	ins    BYTE PTR [rdi],dx
    ed15:	00 20                	add    BYTE PTR [rax],ah
    ed17:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ed1a:	6f                   	outs   dx,DWORD PTR [rsi]
    ed1b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    ed1f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ed23:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ed26:	6e                   	outs   dx,BYTE PTR [rsi]
    ed27:	00 2e                	add    BYTE PTR [rsi],ch
    ed29:	00 20                	add    BYTE PTR [rax],ah
    ed2b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ed2e:	78 00                	js     0xed30
    ed30:	61                   	(bad)
    ed31:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ed34:	70 00                	jo     0xed36
    ed36:	6c                   	ins    BYTE PTR [rdi],dx
    ed37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed3a:	3a 00                	cmp    al,BYTE PTR [rax]
    ed3c:	20 00                	and    BYTE PTR [rax],al
    ed3e:	31 00                	xor    DWORD PTR [rax],eax
    ed40:	39 00                	cmp    DWORD PTR [rax],eax
    ed42:	32 00                	xor    al,BYTE PTR [rax]
    ed44:	2e 00 31             	cs add BYTE PTR [rcx],dh
    ed47:	00 36                	add    BYTE PTR [rsi],dh
    ed49:	00 38                	add    BYTE PTR [rax],bh
    ed4b:	00 2e                	add    BYTE PTR [rsi],ch
    ed4d:	00 31                	add    BYTE PTR [rcx],dh
    ed4f:	00 30                	add    BYTE PTR [rax],dh
    ed51:	00 2e                	add    BYTE PTR [rsi],ch
    ed53:	00 31                	add    BYTE PTR [rcx],dh
    ed55:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xf75b
    ed5b:	00 14 4c             	add    BYTE PTR [rsp+rcx*2],dl
    ed5e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ed61:	63 00                	movsxd eax,DWORD PTR [rax]
    ed63:	61                   	(bad)
    ed64:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    ed68:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    ed6c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ed6f:	20 00                	and    BYTE PTR [rax],al
    ed71:	53                   	push   rbx
    ed72:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed75:	72 00                	jb     0xed77
    ed77:	76 00                	jbe    0xed79
    ed79:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ed7d:	73 00                	jae    0xed7f
    ed7f:	00 00                	add    BYTE PTR [rax],al
    ed81:	14 45                	adc    al,0x45
    ed83:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ed86:	74 00                	je     0xed88
    ed88:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ed8c:	20 00                	and    BYTE PTR [rax],al
    ed8e:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    ed92:	53                   	push   rbx
    ed93:	00 20                	add    BYTE PTR [rax],ah
    ed95:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ed98:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ed9c:	76 00                	jbe    0xed9e
    ed9e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    eda2:	73 00                	jae    0xeda4
    eda4:	20 00                	and    BYTE PTR [rax],al
    eda6:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    edac:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    edb0:	74 00                	je     0xedb2
    edb2:	74 00                	je     0xedb4
    edb4:	65 00 64 00 2d       	add    BYTE PTR gs:[rax+rax*1+0x2d],ah
    edb9:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    edbd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    edc0:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    edc6:	6c                   	ins    BYTE PTR [rdi],dx
    edc7:	00 20                	add    BYTE PTR [rax],ah
    edc9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    edcc:	6f                   	outs   dx,DWORD PTR [rsi]
    edcd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    edd1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    edd5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    edd8:	6e                   	outs   dx,BYTE PTR [rsi]
    edd9:	00 2e                	add    BYTE PTR [rsi],ch
    eddb:	00 20                	add    BYTE PTR [rax],ah
    eddd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ede0:	78 00                	js     0xede2
    ede2:	61                   	(bad)
    ede3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ede6:	70 00                	jo     0xede8
    ede8:	6c                   	ins    BYTE PTR [rdi],dx
    ede9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    edec:	3a 00                	cmp    al,BYTE PTR [rax]
    edee:	20 00                	and    BYTE PTR [rax],al
    edf0:	31 00                	xor    DWORD PTR [rax],eax
    edf2:	39 00                	cmp    DWORD PTR [rax],eax
    edf4:	32 00                	xor    al,BYTE PTR [rax]
    edf6:	2e 00 31             	cs add BYTE PTR [rcx],dh
    edf9:	00 36                	add    BYTE PTR [rsi],dh
    edfb:	00 38                	add    BYTE PTR [rax],bh
    edfd:	00 2e                	add    BYTE PTR [rsi],ch
    edff:	00 31                	add    BYTE PTR [rcx],dh
    ee01:	00 30                	add    BYTE PTR [rax],dh
    ee03:	00 2e                	add    BYTE PTR [rsi],ch
    ee05:	00 38                	add    BYTE PTR [rax],bh
    ee07:	00 20                	add    BYTE PTR [rax],ah
    ee09:	00 31                	add    BYTE PTR [rcx],dh
    ee0b:	00 39                	add    BYTE PTR [rcx],bh
    ee0d:	00 32                	add    BYTE PTR [rdx],dh
    ee0f:	00 2e                	add    BYTE PTR [rsi],ch
    ee11:	00 31                	add    BYTE PTR [rcx],dh
    ee13:	00 36                	add    BYTE PTR [rsi],dh
    ee15:	00 38                	add    BYTE PTR [rax],bh
    ee17:	00 2e                	add    BYTE PTR [rsi],ch
    ee19:	00 31                	add    BYTE PTR [rcx],dh
    ee1b:	00 30                	add    BYTE PTR [rax],dh
    ee1d:	00 2e                	add    BYTE PTR [rsi],ch
    ee1f:	00 39                	add    BYTE PTR [rcx],bh
    ee21:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xf827
    ee27:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    ee2a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ee2d:	76 00                	jbe    0xee2f
    ee2f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ee32:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ee35:	68 00 61 00 6e       	push   0x6e006100
    ee3a:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ee3d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ee41:	20 00                	and    BYTE PTR [rax],al
    ee43:	61                   	(bad)
    ee44:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ee47:	64 00 20             	add    BYTE PTR fs:[rax],ah
    ee4a:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ee4d:	78 00                	js     0xee4f
    ee4f:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    ee55:	14 00                	adc    al,0x0
	...
    ee5f:	00 ee                	add    dh,ch
    ee61:	00 4c f4 2c          	add    BYTE PTR [rsp+rsi*8+0x2c],cl
    ee65:	1f                   	(bad)
    ee66:	00 4a aa             	add    BYTE PTR [rdx-0x56],cl
    ee69:	09 1c 9f             	or     DWORD PTR [rdi+rbx*4],ebx
    ee6c:	3e 08 00             	ds or  BYTE PTR [rax],al
    ee6f:	a3 2c 77 7a 10 e1 d5 	movabs ds:0x11d4d5e1107a772c,eax
    ee76:	d4 11 
    ee78:	9a                   	(bad)
    ee79:	46 00 90 27 3f c1 4d 	rex.RX add BYTE PTR [rax+0x4dc13f27],r10b
    ee80:	e9 8a 0f 48 46       	jmp    0x4648fe0f
    ee85:	0c a9                	or     al,0xa9
    ee87:	4a bc 89 db 9f ba 61 	rex.WX movabs rsp,0xf3069861ba9fdb89
    ee8e:	98 06 f3 
    ee91:	a1 b1 9f 71 3b 24 43 	movabs eax,ds:0x9ab343243b719fb1
    ee98:	b3 9a 
    ee9a:	74 5c                	je     0xeef8
    ee9c:	bb 01 5f ff 18       	mov    ebx,0x18ff5f01
    eea1:	97                   	xchg   edi,eax
    eea2:	21 8a f5 4e 61 47    	and    DWORD PTR [rdx+0x47614ef5],ecx
    eea8:	91                   	xchg   ecx,eax
    eea9:	c8 c0 f0 4b          	enter  0xf0c0,0x4b
    eead:	da 9e 56 16 5d 40    	ficomp DWORD PTR [rsi+0x405d1656]
    eeb3:	d1 fc                	sar    esp,1
    eeb5:	7a 95                	jp     0xee4c
    eeb7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    eebd:	36 95                	ss xchg ebp,eax
    eebf:	a2 91 3a b3 7a e5 ac 	movabs ds:0x4326ace57ab33a91,al
    eec6:	26 43 
    eec8:	b5 72                	mov    ch,0x72
    eeca:	e7 ee                	out    0xee,eax
    eecc:	33 d3                	xor    edx,ebx
    eece:	9f                   	lahf
    eecf:	16                   	(bad)
    eed0:	bb 27 b4 f4 21       	mov    ebx,0x21f4b427
    eed5:	ba 16 4f bc 4e       	mov    edx,0x4ebc4f16
    eeda:	43 e4 16             	rex.XB in al,0x16
    eedd:	ab                   	stos   DWORD PTR [rdi],eax
    eede:	61                   	(bad)
    eedf:	9c                   	pushf
    eee0:	75 47                	jne    0xef29
    eee2:	ca e9 57             	retf   0x57e9
    eee5:	86 fc                	xchg   ah,bh
    eee7:	47 97                	rex.RXB xchg r15d,eax
    eee9:	e7 7e                	out    0x7e,eax
    eeeb:	d6                   	udb
    eeec:	5a                   	pop    rdx
    eeed:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    eef0:	e4 07                	in     al,0x7
    eef2:	00 00                	add    BYTE PTR [rax],al
    eef4:	00 00                	add    BYTE PTR [rax],al
    eef6:	00 00                	add    BYTE PTR [rax],al
    eef8:	f4                   	hlt
    eef9:	0d 00 00 00 00       	or     eax,0x0
    eefe:	00 00                	add    BYTE PTR [rax],al
    ef00:	70 10                	jo     0xef12
    ef02:	00 00                	add    BYTE PTR [rax],al
    ef04:	00 00                	add    BYTE PTR [rax],al
    ef06:	00 00                	add    BYTE PTR [rax],al
    ef08:	0a 00                	or     al,BYTE PTR [rax]
	...
    ef1e:	00 00                	add    BYTE PTR [rax],al
    ef20:	01 00                	add    DWORD PTR [rax],eax
    ef22:	01 00                	add    DWORD PTR [rax],eax
    ef24:	ff                   	(bad)
    ef25:	ff                   	(bad)
    ef26:	ff                   	(bad)
    ef27:	ff 00                	inc    DWORD PTR [rax]
    ef29:	00 00                	add    BYTE PTR [rax],al
    ef2b:	00 00                	add    BYTE PTR [rax],al
    ef2d:	00 00                	add    BYTE PTR [rax],al
    ef2f:	00 d8                	add    al,bl
    ef31:	16                   	(bad)
    ef32:	00 00                	add    BYTE PTR [rax],al
    ef34:	00 00                	add    BYTE PTR [rax],al
    ef36:	00 00                	add    BYTE PTR [rax],al
    ef38:	70 1e                	jo     0xef58
    ef3a:	00 00                	add    BYTE PTR [rax],al
    ef3c:	00 00                	add    BYTE PTR [rax],al
    ef3e:	00 00                	add    BYTE PTR [rax],al
    ef40:	9c                   	pushf
    ef41:	24 00                	and    al,0x0
    ef43:	00 00                	add    BYTE PTR [rax],al
    ef45:	00 00                	add    BYTE PTR [rax],al
    ef47:	00 a8 25 00 00 00    	add    BYTE PTR [rax+0x25],ch
    ef4d:	00 00                	add    BYTE PTR [rax],al
    ef4f:	00 84 2a 00 00 00 00 	add    BYTE PTR [rdx+rbp*1+0x0],al
    ef56:	00 00                	add    BYTE PTR [rax],al
    ef58:	d8 2e                	fsubr  DWORD PTR [rsi]
    ef5a:	00 00                	add    BYTE PTR [rax],al
    ef5c:	00 00                	add    BYTE PTR [rax],al
    ef5e:	00 00                	add    BYTE PTR [rax],al
    ef60:	68 31 00 00 00       	push   0x31
    ef65:	00 00                	add    BYTE PTR [rax],al
    ef67:	00 04 32             	add    BYTE PTR [rdx+rsi*1],al
    ef6a:	00 00                	add    BYTE PTR [rax],al
    ef6c:	00 00                	add    BYTE PTR [rax],al
    ef6e:	00 00                	add    BYTE PTR [rax],al
    ef70:	58                   	pop    rax
    ef71:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    ef74:	00 00                	add    BYTE PTR [rax],al
    ef76:	00 00                	add    BYTE PTR [rax],al
    ef78:	80 48 00 00          	or     BYTE PTR [rax+0x0],0x0
    ef7c:	00 00                	add    BYTE PTR [rax],al
    ef7e:	00 00                	add    BYTE PTR [rax],al
    ef80:	a0 f1 00 00 00 00 00 	movabs al,ds:0x58000000000000f1
    ef87:	00 58 
    ef89:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    ef8c:	00 00                	add    BYTE PTR [rax],al
    ef8e:	00 00                	add    BYTE PTR [rax],al
    ef90:	80 48 00 00          	or     BYTE PTR [rax+0x0],0x0
    ef94:	00 00                	add    BYTE PTR [rax],al
    ef96:	00 00                	add    BYTE PTR [rax],al
    ef98:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ef99:	f1                   	int1
    ef9a:	00 00                	add    BYTE PTR [rax],al
    ef9c:	00 00                	add    BYTE PTR [rax],al
    ef9e:	00 00                	add    BYTE PTR [rax],al
    efa0:	a8 f1                	test   al,0xf1
    efa2:	00 00                	add    BYTE PTR [rax],al
    efa4:	00 00                	add    BYTE PTR [rax],al
    efa6:	00 00                	add    BYTE PTR [rax],al
    efa8:	b0 f1                	mov    al,0xf1
	...
    efbe:	00 00                	add    BYTE PTR [rax],al
    efc0:	c0 ef 00             	shr    bh,0x0
    efc3:	00 00                	add    BYTE PTR [rax],al
    efc5:	00 00                	add    BYTE PTR [rax],al
    efc7:	00 c0                	add    al,al
    efc9:	ef                   	out    dx,eax
    efca:	00 00                	add    BYTE PTR [rax],al
    efcc:	00 00                	add    BYTE PTR [rax],al
    efce:	00 00                	add    BYTE PTR [rax],al
    efd0:	94                   	xchg   esp,eax
    efd1:	04 00                	add    al,0x0
    efd3:	00 00                	add    BYTE PTR [rax],al
    efd5:	00 00                	add    BYTE PTR [rax],al
    efd7:	00 00                	add    BYTE PTR [rax],al
    efd9:	00 03                	add    BYTE PTR [rbx],al
    efdb:	00 03                	add    BYTE PTR [rbx],al
    efdd:	01 03                	add    DWORD PTR [rbx],eax
    efdf:	02 03                	add    al,BYTE PTR [rbx]
    efe1:	03 03                	add    eax,DWORD PTR [rbx]
    efe3:	04 03                	add    al,0x3
    efe5:	05 03 06 03 07       	add    eax,0x7030603
    efea:	03 08                	add    ecx,DWORD PTR [rax]
    efec:	03 09                	add    ecx,DWORD PTR [rcx]
    efee:	03 0a                	add    ecx,DWORD PTR [rdx]
    eff0:	03 0b                	add    ecx,DWORD PTR [rbx]
    eff2:	03 0c 04             	add    ecx,DWORD PTR [rsp+rax*1]
    eff5:	00 05 00 05 01 05    	add    BYTE PTR [rip+0x5010500],al        # 0x501f4fb
    effb:	02 05 03 08 00 0b    	add    al,BYTE PTR [rip+0xb000803]        # 0xb00f804
    f001:	00 0b                	add    BYTE PTR [rbx],cl
    f003:	01 0c 00             	add    DWORD PTR [rax+rax*1],ecx
    f006:	00 00                	add    BYTE PTR [rax],al
    f008:	00 02                	add    BYTE PTR [rdx],al
    f00a:	01 00                	add    DWORD PTR [rax],eax
    f00c:	02 00                	add    al,BYTE PTR [rax]
    f00e:	03 01                	add    eax,DWORD PTR [rcx]
    f010:	04 01                	add    al,0x1
    f012:	05 01 06 00 07       	add    eax,0x7000601
    f017:	00 08                	add    BYTE PTR [rax],cl
    f019:	02 09                	add    cl,BYTE PTR [rcx]
    f01b:	00 0a                	add    BYTE PTR [rdx],cl
    f01d:	00 0b                	add    BYTE PTR [rbx],cl
    f01f:	01 0c 01             	add    DWORD PTR [rcx+rax*1],ecx
    f022:	0d 02 0e 00 0f       	or     eax,0xf000e02
    f027:	02 10                	add    dl,BYTE PTR [rax]
    f029:	02 00                	add    al,BYTE PTR [rax]
    f02b:	00 00                	add    BYTE PTR [rax],al
    f02d:	00 00                	add    BYTE PTR [rax],al
    f02f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f032:	50                   	push   rax
    f033:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    f036:	5f                   	pop    rdi
    f037:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    f03a:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    f03e:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    f042:	47 00 32             	rex.RXB add BYTE PTR [r10],r14b
    f045:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    f048:	49 00 46 00          	rex.WB add BYTE PTR [r14+0x0],al
    f04c:	52                   	push   rdx
    f04d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    f050:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    f054:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    f058:	54                   	push   rsp
    f059:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    f05c:	00 00                	add    BYTE PTR [rax],al
    f05e:	00 00                	add    BYTE PTR [rax],al
    f060:	3c 01                	cmp    al,0x1
    f062:	00 00                	add    BYTE PTR [rax],al
    f064:	38 01                	cmp    BYTE PTR [rcx],al
    f066:	00 02                	add    BYTE PTR [rdx],al
    f068:	0e                   	(bad)
    f069:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f06a:	47 27                	rex.RXB (bad)
    f06c:	94                   	xchg   esp,eax
    f06d:	9b                   	fwait
    f06e:	4e 15 29 4d a4 36    	rex.WRX adc rax,0x36a44d29
    f074:	bf 71 00 c8 b5       	mov    edi,0xb5c80071
    f079:	3b 02                	cmp    eax,DWORD PTR [rdx]
    f07b:	00 03                	add    BYTE PTR [rbx],al
    f07d:	00 01                	add    BYTE PTR [rcx],al
    f07f:	71 99                	jno    0xf01a
    f081:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    f087:	b4 5e                	mov    ah,0x5e
    f089:	32 eb                	xor    ch,bl
    f08b:	83 26 04             	and    DWORD PTR [rsi],0x4
    f08e:	0e                   	(bad)
    f08f:	5f                   	pop    rdi
    f090:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    f095:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    f09c:	8c 38 
    f09e:	af                   	scas   eax,DWORD PTR [rdi]
    f09f:	48 ce                	rex.W (bad)
    f0a1:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    f0a4:	5f                   	pop    rdi
    f0a5:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    f0aa:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    f0b1:	8c 38 
    f0b3:	af                   	scas   eax,DWORD PTR [rdi]
    f0b4:	48 ce                	rex.W (bad)
    f0b6:	04 03                	add    al,0x3
    f0b8:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    f0bc:	00 00                	add    BYTE PTR [rax],al
    f0be:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    f0c2:	00 01                	add    BYTE PTR [rcx],al
    f0c4:	00 24 2d 47 27 94 9b 	add    BYTE PTR [rbp*1-0x646bd8b9],ah
    f0cb:	4e 15 29 4d a4 36    	rex.WRX adc rax,0x36a44d29
    f0d1:	bf 71 00 c8 b5       	mov    edi,0xb5c80071
    f0d6:	3b 01                	cmp    eax,DWORD PTR [rcx]
    f0d8:	00 60 02             	add    BYTE PTR [rax+0x2],ah
    f0db:	49 50                	rex.WB push r8
    f0dd:	34 5f                	xor    al,0x5f
    f0df:	43                   	rex.XB
    f0e0:	4f                   	rex.WRXB
    f0e1:	4e                   	rex.WRX
    f0e2:	46                   	rex.RX
    f0e3:	49                   	rex.WB
    f0e4:	47 32 5f 49          	rex.RXB xor r11b,BYTE PTR [r15+0x49]
    f0e8:	46 52                	rex.RX push rdx
    f0ea:	5f                   	pop    rdi
    f0eb:	4e 56                	rex.WRX push rsi
    f0ed:	44                   	rex.R
    f0ee:	41 54                	push   r12
    f0f0:	41 00 01             	add    BYTE PTR [r9],al
    f0f3:	86 01                	xchg   BYTE PTR [rcx],al
    f0f5:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f0f8:	06                   	(bad)
    f0f9:	8e 06                	mov    es,WORD PTR [rsi]
    f0fb:	00 07                	add    BYTE PTR [rdi],al
    f0fd:	00 00                	add    BYTE PTR [rax],al
    f0ff:	01 01                	add    DWORD PTR [rcx],eax
    f101:	00 00                	add    BYTE PTR [rax],al
    f103:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f106:	29 02                	sub    DWORD PTR [rdx],eax
    f108:	0a 82 12 06 00 01    	or     al,BYTE PTR [rdx+0x1000612]
    f10e:	00 00                	add    BYTE PTR [rax],al
    f110:	06                   	(bad)
    f111:	8e 08                	mov    cs,WORD PTR [rax]
    f113:	00 08                	add    BYTE PTR [rax],cl
    f115:	00 01                	add    BYTE PTR [rcx],al
    f117:	01 01                	add    DWORD PTR [rcx],eax
    f119:	00 01                	add    BYTE PTR [rcx],al
    f11b:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f11e:	29 02                	sub    DWORD PTR [rdx],eax
    f120:	29 02                	sub    DWORD PTR [rdx],eax
    f122:	0a 82 12 86 01 01    	or     al,BYTE PTR [rdx+0x1018612]
    f128:	01 00                	add    DWORD PTR [rax],eax
    f12a:	12 06                	adc    al,BYTE PTR [rsi]
    f12c:	00 01                	add    BYTE PTR [rcx],al
    f12e:	00 00                	add    BYTE PTR [rax],al
    f130:	16                   	(bad)
    f131:	02 29                	add    ch,BYTE PTR [rcx]
    f133:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    f136:	09 00                	or     DWORD PTR [rax],eax
    f138:	0a 00                	or     al,BYTE PTR [rax]
    f13a:	02 01                	add    al,BYTE PTR [rcx]
    f13c:	01 00                	add    DWORD PTR [rax],eax
    f13e:	02 00                	add    al,BYTE PTR [rax]
    f140:	04 07                	add    al,0x7
    f142:	0f 00 29             	verw   WORD PTR [rcx]
    f145:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    f148:	0b 00                	or     eax,DWORD PTR [rax]
    f14a:	0c 00                	or     al,0x0
    f14c:	03 01                	add    eax,DWORD PTR [rcx]
    f14e:	01 00                	add    DWORD PTR [rax],eax
    f150:	22 00                	and    al,BYTE PTR [rax]
    f152:	04 07                	add    al,0x7
    f154:	0f 00 29             	verw   WORD PTR [rcx]
    f157:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    f15a:	0d 00 0e 00 04       	or     eax,0x4000e00
    f15f:	01 01                	add    DWORD PTR [rcx],eax
    f161:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    f164:	04 07                	add    al,0x7
    f166:	0f 00 29             	verw   WORD PTR [rcx]
    f169:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    f16c:	0f 00 10             	lldt   WORD PTR [rax]
    f16f:	00 05 01 01 00 62    	add    BYTE PTR [rip+0x62000101],al        # 0x6200f276
    f175:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    f178:	ff 00                	inc    DWORD PTR [rax]
    f17a:	29 02                	sub    DWORD PTR [rdx],eax
    f17c:	29 02                	sub    DWORD PTR [rdx],eax
    f17e:	02 87 12 00 00 00    	add    al,BYTE PTR [rdi+0x12]
    f184:	00 29                	add    BYTE PTR [rcx],ch
    f186:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    f189:	11 00                	adc    DWORD PTR [rax],eax
    f18b:	11 00                	adc    DWORD PTR [rax],eax
    f18d:	06                   	(bad)
    f18e:	01 00                	add    DWORD PTR [rax],eax
    f190:	00 ff                	add    bh,bh
    f192:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    f195:	00 29                	add    BYTE PTR [rcx],ch
    f197:	02 29                	add    ch,BYTE PTR [rcx]
    f199:	02 29                	add    ch,BYTE PTR [rcx]
    f19b:	02 00                	add    al,BYTE PTR [rax]
    f19d:	00 00                	add    BYTE PTR [rax],al
    f19f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    f1a2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    f1a6:	00 00                	add    BYTE PTR [rax],al
    f1a8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    f1aa:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    f1ae:	00 00                	add    BYTE PTR [rax],al
    f1b0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    f1b4:	34 00                	xor    al,0x0
    f1b6:	20 00                	and    BYTE PTR [rax],al
    f1b8:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    f1bc:	74 00                	je     0xf1be
    f1be:	77 00                	ja     0xf1c0
    f1c0:	6f                   	outs   dx,DWORD PTR [rsi]
    f1c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    f1c4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    f1c7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    f1ca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    f1ce:	76 00                	jbe    0xf1d0
    f1d0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    f1d6:	20 00                	and    BYTE PTR [rax],al
    f1d8:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    f1dc:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f1e2:	72 00                	jb     0xf1e4
    f1e4:	00 00                	add    BYTE PTR [rax],al
    f1e6:	00 00                	add    BYTE PTR [rax],al
    f1e8:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    f1ec:	76 00                	jbe    0xf1ee
    f1ee:	34 00                	xor    al,0x0
    f1f0:	20 00                	and    BYTE PTR [rax],al
    f1f2:	28 00                	sub    BYTE PTR [rax],al
    f1f4:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    f1f8:	74 00                	je     0xf1fa
    f1fa:	20 00                	and    BYTE PTR [rax],al
    f1fc:	73 00                	jae    0xf1fe
    f1fe:	74 00                	je     0xf200
    f200:	61                   	(bad)
    f201:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    f204:	74 00                	je     0xf206
    f206:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
    f20b:	00 00                	add    BYTE PTR [rax],al
    f20d:	00 00                	add    BYTE PTR [rax],al
    f20f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f212:	50                   	push   rax
    f213:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    f216:	34 00                	xor    al,0x0
    f218:	20 00                	and    BYTE PTR [rax],al
    f21a:	28 00                	sub    BYTE PTR [rax],al
    f21c:	53                   	push   rbx
    f21d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    f220:	63 00                	movsxd eax,DWORD PTR [rax]
    f222:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    f226:	3d 00 25 00 64       	cmp    eax,0x64002500
    f22b:	00 2e                	add    BYTE PTR [rsi],ch
    f22d:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e015633
    f233:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e015639
    f239:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2901563f
	...
    f247:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f24a:	74 00                	je     0xf24c
    f24c:	68 00 25 00 64       	push   0x64002500
    f251:	00 00                	add    BYTE PTR [rax],al
    f253:	00 00                	add    BYTE PTR [rax],al
    f255:	00 00                	add    BYTE PTR [rax],al
    f257:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e01565d
    f25d:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e015663
    f263:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e015669
    f269:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x1566f
    f26f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f272:	6e                   	outs   dx,BYTE PTR [rsi]
    f273:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    f276:	61                   	(bad)
    f277:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    f27b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    f27f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    f282:	75 00                	jne    0xf284
    f284:	62                   	(bad)
    f285:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    f288:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    f28d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f290:	61                   	(bad)
    f291:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    f294:	6b 00 21             	imul   eax,DWORD PTR [rax],0x21
	...
    f29f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f2a2:	6e                   	outs   dx,BYTE PTR [rsi]
    f2a3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    f2a6:	61                   	(bad)
    f2a7:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    f2ab:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    f2af:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f2b2:	50                   	push   rax
    f2b3:	00 20                	add    BYTE PTR [rax],ah
    f2b5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f2b8:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    f2bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f2c0:	73 00                	jae    0xf2c2
    f2c2:	73 00                	jae    0xf2c4
    f2c4:	21 00                	and    DWORD PTR [rax],eax
    f2c6:	00 00                	add    BYTE PTR [rax],al
    f2c8:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    f2cc:	76 00                	jbe    0xf2ce
    f2ce:	61                   	(bad)
    f2cf:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    f2d3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    f2d7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    f2da:	61                   	(bad)
    f2db:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    f2df:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    f2e2:	61                   	(bad)
    f2e3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f2e6:	21 00                	and    DWORD PTR [rax],eax
	...
    f2f0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    f2f4:	76 00                	jbe    0xf2f6
    f2f6:	61                   	(bad)
    f2f7:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    f2fb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    f2ff:	00 44 00 6e          	add    BYTE PTR [rax+rax*1+0x6e],al
    f303:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    f306:	20 00                	and    BYTE PTR [rax],al
    f308:	53                   	push   rbx
    f309:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f30c:	72 00                	jb     0xf30e
    f30e:	76 00                	jbe    0xf310
    f310:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    f314:	21 00                	and    DWORD PTR [rax],eax
    f316:	00 00                	add    BYTE PTR [rax],al
    f318:	4f 00 46 00          	rex.WRXB add BYTE PTR [r14+0x0],r8b
    f31c:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    f320:	45 00 54 00 00       	add    BYTE PTR [r8+rax*1+0x0],r10b
    f325:	00 00                	add    BYTE PTR [rax],al
    f327:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x2601662d
    f32d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    f330:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    f334:	53                   	push   rbx
    f335:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    f338:	54                   	push   rsp
    f339:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2601233f
    f33f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    f342:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    f347:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    f34a:	3d 00 25 00 30       	cmp    eax,0x30002500
    f34f:	00 31                	add    BYTE PTR [rcx],dh
    f351:	00 36                	add    BYTE PTR [rsi],dh
    f353:	00 4c 00 58          	add    BYTE PTR [rax+rax*1+0x58],cl
	...
    f35f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f362:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    f366:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f36a:	6d                   	ins    DWORD PTR [rdi],dx
    f36b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f36e:	73 00                	jae    0xf370
    f370:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    f374:	73 00                	jae    0xf376
    f376:	74 00                	je     0xf378
    f378:	56                   	push   rsi
    f379:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f37c:	72 00                	jb     0xf37e
    f37e:	00 00                	add    BYTE PTR [rax],al
    f380:	25 00 73 00 20       	and    eax,0x20007300
    f385:	00 28                	add    BYTE PTR [rax],ch
    f387:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f38a:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    f38e:	3a 00                	cmp    al,BYTE PTR [rax]
    f390:	25 00 73 00 29       	and    eax,0x29007300
    f395:	00 00                	add    BYTE PTR [rax],al
    f397:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f39a:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    f39e:	3a 00                	cmp    al,BYTE PTR [rax]
    f3a0:	25 00 73 00 2d       	and    eax,0x2d007300
    f3a5:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x166ab
    f3ab:	00 00                	add    BYTE PTR [rax],al
    f3ad:	00 00                	add    BYTE PTR [rax],al
    f3af:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f3b2:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    f3b6:	3a 00                	cmp    al,BYTE PTR [rax]
    f3b8:	25 00 73 00 00       	and    eax,0x7300
    f3bd:	00 00                	add    BYTE PTR [rax],al
    f3bf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    f3c2:	75 6c                	jne    0xf430
    f3c4:	6c                   	ins    BYTE PTR [rdi],dx
    f3c5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    f3c8:	72 69                	jb     0xf433
    f3ca:	6e                   	outs   dx,BYTE PTR [rsi]
    f3cb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    f3cf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    f3d2:	75 6c                	jne    0xf440
    f3d4:	6c                   	ins    BYTE PTR [rdi],dx
    f3d5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    f3d8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    f3df:	00 
    f3e0:	25 30 38 78 2d       	and    eax,0x2d783830
    f3e5:	25 30 34 78 2d       	and    eax,0x2d783430
    f3ea:	25 30 34 78 2d       	and    eax,0x2d783430
    f3ef:	25 30 32 78 25       	and    eax,0x25783230
    f3f4:	30 32                	xor    BYTE PTR [rdx],dh
    f3f6:	78 2d                	js     0xf425
    f3f8:	25 30 32 78 25       	and    eax,0x25783230
    f3fd:	30 32                	xor    BYTE PTR [rdx],dh
    f3ff:	78 25                	js     0xf426
    f401:	30 32                	xor    BYTE PTR [rdx],dh
    f403:	78 25                	js     0xf42a
    f405:	30 32                	xor    BYTE PTR [rdx],dh
    f407:	78 25                	js     0xf42e
    f409:	30 32                	xor    BYTE PTR [rdx],dh
    f40b:	78 25                	js     0xf432
    f40d:	30 32                	xor    BYTE PTR [rdx],dh
    f40f:	78 00                	js     0xf411
    f411:	00 00                	add    BYTE PTR [rax],al
    f413:	00 00                	add    BYTE PTR [rax],al
    f415:	00 00                	add    BYTE PTR [rax],al
    f417:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    f41a:	75 6c                	jne    0xf488
    f41c:	6c                   	ins    BYTE PTR [rdi],dx
    f41d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    f421:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    f425:	00 00                	add    BYTE PTR [rax],al
    f427:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f65265d
    f42d:	25 30 32 64 2f       	and    eax,0x2f643230
    f432:	25 30 34 64 20       	and    eax,0x20643430
    f437:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a65266d
    f43d:	25 30 32 64 00       	and    eax,0x643230
    f442:	00 00                	add    BYTE PTR [rax],al
    f444:	25 30 38 58 00       	and    eax,0x583830
    f449:	00 00                	add    BYTE PTR [rax],al
    f44b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00f45b
	...
    f45d:	00 00                	add    BYTE PTR [rax],al
    f45f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    f462:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    f465:	73 73                	jae    0xf4da
	...
    f477:	00 00                	add    BYTE PTR [rax],al
    f479:	57                   	push   rdi
    f47a:	61                   	(bad)
    f47b:	72 6e                	jb     0xf4eb
    f47d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    f484:	6e                   	outs   dx,BYTE PTR [rsi]
    f485:	6f                   	outs   dx,DWORD PTR [rsi]
    f486:	77 6e                	ja     0xf4f6
    f488:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    f48b:	79 70                	jns    0xf4fd
    f48d:	68 00 00 00 00       	push   0x0
    f492:	57                   	push   rdi
    f493:	61                   	(bad)
    f494:	72 6e                	jb     0xf504
    f496:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    f49d:	65 74 65             	gs je  0xf505
    f4a0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    f4a3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    f4aa:	00 
    f4ab:	57                   	push   rdi
    f4ac:	61                   	(bad)
    f4ad:	72 6e                	jb     0xf51d
    f4af:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    f4b6:	74 65                	je     0xf51d
    f4b8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    f4bb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    f4c2:	00 
    f4c3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    f4c6:	72 6e                	jb     0xf536
    f4c8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    f4cf:	66 65 72 20          	data16 gs jb 0xf4f3
    f4d3:	54                   	push   rsp
    f4d4:	6f                   	outs   dx,DWORD PTR [rsi]
    f4d5:	6f                   	outs   dx,DWORD PTR [rsi]
    f4d6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    f4d9:	61                   	(bad)
    f4da:	6c                   	ins    BYTE PTR [rdi],dx
    f4db:	6c                   	ins    BYTE PTR [rdi],dx
    f4dc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    f4df:	72 6e                	jb     0xf54f
    f4e1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    f4e8:	6c                   	ins    BYTE PTR [rdi],dx
    f4e9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    f4ee:	61                   	(bad)
	...
    f4ff:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    f503:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    f507:	72 6f                	jb     0xf578
    f509:	72 00                	jb     0xf50b
	...
    f513:	00 00                	add    BYTE PTR [rax],al
    f515:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    f517:	76 61                	jbe    0xf57a
    f519:	6c                   	ins    BYTE PTR [rdi],dx
    f51a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    f521:	6d 
    f522:	65 74 65             	gs je  0xf58a
    f525:	72 00                	jb     0xf527
    f527:	00 00                	add    BYTE PTR [rax],al
    f529:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    f52c:	73 75                	jae    0xf5a3
    f52e:	70 70                	jo     0xf5a0
    f530:	6f                   	outs   dx,DWORD PTR [rsi]
    f531:	72 74                	jb     0xf5a7
    f533:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    f53f:	42 61                	rex.X (bad)
    f541:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    f545:	66 66 65 72 20       	data16 data16 gs jb 0xf56a
    f54a:	53                   	push   rbx
    f54b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    f552:	00 00                	add    BYTE PTR [rax],al
    f554:	42 75 66             	rex.X jne 0xf5bd
    f557:	66 65 72 20          	data16 gs jb 0xf57b
    f55b:	54                   	push   rsp
    f55c:	6f                   	outs   dx,DWORD PTR [rsi]
    f55d:	6f                   	outs   dx,DWORD PTR [rsi]
    f55e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    f561:	61                   	(bad)
    f562:	6c                   	ins    BYTE PTR [rdi],dx
    f563:	6c                   	ins    BYTE PTR [rdi],dx
    f564:	00 00                	add    BYTE PTR [rax],al
    f566:	00 00                	add    BYTE PTR [rax],al
    f568:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    f56b:	74 20                	je     0xf58d
    f56d:	52                   	push   rdx
    f56e:	65 61                	gs (bad)
    f570:	64 79 00             	fs jns 0xf573
	...
    f57b:	00 00                	add    BYTE PTR [rax],al
    f57d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    f581:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    f588:	6f                   	outs   dx,DWORD PTR [rsi]
    f589:	72 00                	jb     0xf58b
	...
    f593:	57                   	push   rdi
    f594:	72 69                	jb     0xf5ff
    f596:	74 65                	je     0xf5fd
    f598:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    f59b:	6f                   	outs   dx,DWORD PTR [rsi]
    f59c:	74 65                	je     0xf603
    f59e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    f5a2:	00 00                	add    BYTE PTR [rax],al
    f5a4:	00 00                	add    BYTE PTR [rax],al
    f5a6:	00 00                	add    BYTE PTR [rax],al
    f5a8:	4f 75 74             	rex.WRXB jne 0xf61f
    f5ab:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    f5ae:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    f5b1:	73 6f                	jae    0xf622
    f5b3:	75 72                	jne    0xf627
    f5b5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    f5b8:	00 00                	add    BYTE PTR [rax],al
    f5ba:	00 00                	add    BYTE PTR [rax],al
    f5bc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    f5bf:	6c                   	ins    BYTE PTR [rdi],dx
    f5c0:	75 6d                	jne    0xf62f
    f5c2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    f5c6:	72 72                	jb     0xf63a
    f5c8:	75 70                	jne    0xf63a
    f5ca:	74 00                	je     0xf5cc
    f5cc:	00 00                	add    BYTE PTR [rax],al
    f5ce:	00 00                	add    BYTE PTR [rax],al
    f5d0:	00 00                	add    BYTE PTR [rax],al
    f5d2:	56                   	push   rsi
    f5d3:	6f                   	outs   dx,DWORD PTR [rsi]
    f5d4:	6c                   	ins    BYTE PTR [rdi],dx
    f5d5:	75 6d                	jne    0xf644
    f5d7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    f5db:	6c                   	ins    BYTE PTR [rdi],dx
    f5dc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    f5e5:	00 00                	add    BYTE PTR [rax],al
    f5e7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    f5e9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    f5ec:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    f5f3:	00 
	...
    f5fc:	4d                   	rex.WRB
    f5fd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    f604:	61 6e 
    f606:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    f60b:	00 00                	add    BYTE PTR [rax],al
    f60d:	00 00                	add    BYTE PTR [rax],al
    f60f:	00 00                	add    BYTE PTR [rax],al
    f611:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    f613:	74 20                	je     0xf635
    f615:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    f617:	75 6e                	jne    0xf687
    f619:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    f624:	00 00                	add    BYTE PTR [rax],al
    f626:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    f62a:	73 73                	jae    0xf69f
    f62c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    f630:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    f637:	00 00                	add    BYTE PTR [rax],al
    f639:	00 00                	add    BYTE PTR [rax],al
    f63b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    f63d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    f640:	73 70                	jae    0xf6b2
    f642:	6f                   	outs   dx,DWORD PTR [rsi]
    f643:	6e                   	outs   dx,BYTE PTR [rsi]
    f644:	73 65                	jae    0xf6ab
	...
    f64e:	00 00                	add    BYTE PTR [rax],al
    f650:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    f652:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    f655:	70 70                	jo     0xf6c7
    f657:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    f65e:	00 00                	add    BYTE PTR [rax],al
    f660:	00 00                	add    BYTE PTR [rax],al
    f662:	00 00                	add    BYTE PTR [rax],al
    f664:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    f668:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    f66c:	74 00                	je     0xf66e
	...
    f67a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    f67c:	74 20                	je     0xf69e
    f67e:	73 74                	jae    0xf6f4
    f680:	61                   	(bad)
    f681:	72 74                	jb     0xf6f7
    f683:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    f68f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    f691:	72 65                	jb     0xf6f8
    f693:	61                   	(bad)
    f694:	64 79 20             	fs jns 0xf6b7
    f697:	73 74                	jae    0xf70d
    f699:	61                   	(bad)
    f69a:	72 74                	jb     0xf710
    f69c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    f6a0:	00 00                	add    BYTE PTR [rax],al
    f6a2:	00 00                	add    BYTE PTR [rax],al
    f6a4:	41 62 6f 72 74 65    	(bad)
    f6aa:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    f6b9:	49                   	rex.WB
    f6ba:	43                   	rex.XB
    f6bb:	4d 50                	rex.WRB push r8
    f6bd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    f6c0:	72 6f                	jb     0xf731
    f6c2:	72 00                	jb     0xf6c4
	...
    f6cc:	00 00                	add    BYTE PTR [rax],al
    f6ce:	54                   	push   rsp
    f6cf:	46 54                	rex.RX push rsp
    f6d1:	50                   	push   rax
    f6d2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    f6d5:	72 6f                	jb     0xf746
    f6d7:	72 00                	jb     0xf6d9
	...
    f6e1:	00 00                	add    BYTE PTR [rax],al
    f6e3:	50                   	push   rax
    f6e4:	72 6f                	jb     0xf755
    f6e6:	74 6f                	je     0xf757
    f6e8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    f6eb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    f6ee:	72 6f                	jb     0xf75f
    f6f0:	72 00                	jb     0xf6f2
    f6f2:	00 00                	add    BYTE PTR [rax],al
    f6f4:	00 00                	add    BYTE PTR [rax],al
    f6f6:	00 00                	add    BYTE PTR [rax],al
    f6f8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    f6fa:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    f6fd:	70 61                	jo     0xf760
    f6ff:	74 69                	je     0xf76a
    f701:	62 6c 65 20 56       	(bad)
    f706:	65 72 73             	gs jb  0xf77c
    f709:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    f710:	75 72                	jne    0xf784
    f712:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    f719:	6c 
    f71a:	61                   	(bad)
    f71b:	74 69                	je     0xf786
    f71d:	6f                   	outs   dx,DWORD PTR [rsi]
    f71e:	6e                   	outs   dx,BYTE PTR [rsi]
    f71f:	00 00                	add    BYTE PTR [rax],al
    f721:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    f724:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    f728:	72 6f                	jb     0xf799
    f72a:	72 00                	jb     0xf72c
	...
    f734:	00 00                	add    BYTE PTR [rax],al
    f736:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    f739:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    f73d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    f740:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    f747:	00 
    f748:	00 00                	add    BYTE PTR [rax],al
    f74a:	00 00                	add    BYTE PTR [rax],al
    f74c:	52                   	push   rdx
    f74d:	65 73 65             	gs jae 0xf7b5
    f750:	72 76                	jb     0xf7c8
    f752:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    f756:	32 39                	xor    bh,BYTE PTR [rcx]
    f758:	29 00                	sub    DWORD PTR [rax],eax
    f75a:	00 00                	add    BYTE PTR [rax],al
    f75c:	00 00                	add    BYTE PTR [rax],al
    f75e:	00 00                	add    BYTE PTR [rax],al
    f760:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    f763:	73 65                	jae    0xf7ca
    f765:	72 76                	jb     0xf7dd
    f767:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    f76b:	33 30                	xor    esi,DWORD PTR [rax]
    f76d:	29 00                	sub    DWORD PTR [rax],eax
    f76f:	00 00                	add    BYTE PTR [rax],al
    f771:	00 00                	add    BYTE PTR [rax],al
    f773:	00 00                	add    BYTE PTR [rax],al
    f775:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    f778:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    f77c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    f77f:	6c                   	ins    BYTE PTR [rdi],dx
    f780:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    f78b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    f78d:	76 61                	jbe    0xf7f0
    f78f:	6c                   	ins    BYTE PTR [rdi],dx
    f790:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    f797:	75 
    f798:	61                   	(bad)
    f799:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    f79d:	00 00                	add    BYTE PTR [rax],al
    f79f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    f7a2:	6d                   	ins    DWORD PTR [rdi],dx
    f7a3:	70 72                	jo     0xf817
    f7a5:	6f                   	outs   dx,DWORD PTR [rsi]
    f7a6:	6d                   	ins    DWORD PTR [rdi],dx
    f7a7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    f7ae:	74 61                	je     0xf811
	...
    f7c0:	30 31                	xor    BYTE PTR [rcx],dh
    f7c2:	32 33                	xor    dh,BYTE PTR [rbx]
    f7c4:	34 35                	xor    al,0x35
    f7c6:	36 37                	ss (bad)
    f7c8:	38 39                	cmp    BYTE PTR [rcx],bh
    f7ca:	41                   	rex.B
    f7cb:	42                   	rex.X
    f7cc:	43                   	rex.XB
    f7cd:	44                   	rex.R
    f7ce:	45                   	rex.RB
    f7cf:	46 7f ff             	rex.RX jg 0xf7d1
    f7d2:	04 00                	add    al,0x0
    f7d4:	00 00                	add    BYTE PTR [rax],al
    f7d6:	00 00                	add    BYTE PTR [rax],al
    f7d8:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    f7db:	00 2e                	add    BYTE PTR [rsi],ch
	...
    f7e5:	00 00                	add    BYTE PTR [rax],al
    f7e7:	80 00 00             	add    BYTE PTR [rax],0x0
    f7ea:	00 c0                	add    al,al
    f7ec:	00 00                	add    BYTE PTR [rax],al
    f7ee:	00 e0                	add    al,ah
    f7f0:	00 00                	add    BYTE PTR [rax],al
    f7f2:	00 f0                	add    al,dh
    f7f4:	00 00                	add    BYTE PTR [rax],al
    f7f6:	00 f8                	add    al,bh
    f7f8:	00 00                	add    BYTE PTR [rax],al
    f7fa:	00 fc                	add    ah,bh
    f7fc:	00 00                	add    BYTE PTR [rax],al
    f7fe:	00 fe                	add    dh,bh
    f800:	00 00                	add    BYTE PTR [rax],al
    f802:	00 ff                	add    bh,bh
    f804:	00 00                	add    BYTE PTR [rax],al
    f806:	80 ff 00             	cmp    bh,0x0
    f809:	00 c0                	add    al,al
    f80b:	ff 00                	inc    DWORD PTR [rax]
    f80d:	00 e0                	add    al,ah
    f80f:	ff 00                	inc    DWORD PTR [rax]
    f811:	00 f0                	add    al,dh
    f813:	ff 00                	inc    DWORD PTR [rax]
    f815:	00 f8                	add    al,bh
    f817:	ff 00                	inc    DWORD PTR [rax]
    f819:	00 fc                	add    ah,bh
    f81b:	ff 00                	inc    DWORD PTR [rax]
    f81d:	00 fe                	add    dh,bh
    f81f:	ff 00                	inc    DWORD PTR [rax]
    f821:	00 ff                	add    bh,bh
    f823:	ff 00                	inc    DWORD PTR [rax]
    f825:	80 ff ff             	cmp    bh,0xff
    f828:	00 c0                	add    al,al
    f82a:	ff                   	(bad)
    f82b:	ff 00                	inc    DWORD PTR [rax]
    f82d:	e0 ff                	loopne 0xf82e
    f82f:	ff 00                	inc    DWORD PTR [rax]
    f831:	f0 ff                	lock (bad)
    f833:	ff 00                	inc    DWORD PTR [rax]
    f835:	f8                   	clc
    f836:	ff                   	(bad)
    f837:	ff 00                	inc    DWORD PTR [rax]
    f839:	fc                   	cld
    f83a:	ff                   	(bad)
    f83b:	ff 00                	inc    DWORD PTR [rax]
    f83d:	fe                   	(bad)
    f83e:	ff                   	(bad)
    f83f:	ff 00                	inc    DWORD PTR [rax]
    f841:	ff                   	(bad)
    f842:	ff                   	(bad)
    f843:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    f849:	ff                   	(bad)
    f84a:	ff                   	(bad)
    f84b:	ff e0                	jmp    rax
    f84d:	ff                   	(bad)
    f84e:	ff                   	(bad)
    f84f:	ff f0                	push   rax
    f851:	ff                   	(bad)
    f852:	ff                   	(bad)
    f853:	ff                   	(bad)
    f854:	f8                   	clc
    f855:	ff                   	(bad)
    f856:	ff                   	(bad)
    f857:	ff                   	(bad)
    f858:	fc                   	cld
    f859:	ff                   	(bad)
    f85a:	ff                   	(bad)
    f85b:	ff                   	(bad)
    f85c:	fe                   	(bad)
    f85d:	ff                   	(bad)
    f85e:	ff                   	(bad)
    f85f:	ff                   	(bad)
    f860:	ff                   	(bad)
    f861:	ff                   	(bad)
    f862:	ff                   	(bad)
    f863:	ff                   	(bad)
    f864:	78 2d                	js     0xf893
    f866:	55                   	push   rbp
    f867:	45                   	rex.RB
    f868:	46                   	rex.RX
    f869:	49 00 00             	rex.WB add BYTE PTR [r8],al
    f86c:	00 00                	add    BYTE PTR [rax],al
    f86e:	00 00                	add    BYTE PTR [rax],al
    f870:	50                   	push   rax
    f871:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    f875:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    f879:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    f87c:	72 00                	jb     0xf87e
    f87e:	6d                   	ins    DWORD PTR [rdi],dx
    f87f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    f883:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    f886:	67 00 00             	add    BYTE PTR [eax],al
    f889:	00 00                	add    BYTE PTR [rax],al
    f88b:	00 00                	add    BYTE PTR [rax],al
    f88d:	00 00                	add    BYTE PTR [rax],al
    f88f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    f892:	55                   	push   rbp
    f893:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f896:	44 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0xf89d
    f89d:	00 00                	add    BYTE PTR [rax],al
    f89f:	00 26                	add    BYTE PTR [rsi],ah
    f8a1:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    f8a4:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    f8a8:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0xf8af
    f8af:	00 26                	add    BYTE PTR [rsi],ah
    f8b1:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    f8b4:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    f8b9:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0xf8bf
    f8bf:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x26016bc5
    f8c5:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x16bcb
    f8cb:	00 00                	add    BYTE PTR [rax],al
    f8cd:	00 00                	add    BYTE PTR [rax],al
    f8cf:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    f8d2:	55                   	push   rbp
    f8d3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f8d6:	44 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x300128dd
    f8dd:	00 30                	add    BYTE PTR [rax],dh
    f8df:	00 30                	add    BYTE PTR [rax],dh
    f8e1:	00 30                	add    BYTE PTR [rax],dh
    f8e3:	00 30                	add    BYTE PTR [rax],dh
    f8e5:	00 30                	add    BYTE PTR [rax],dh
    f8e7:	00 30                	add    BYTE PTR [rax],dh
    f8e9:	00 30                	add    BYTE PTR [rax],dh
    f8eb:	00 30                	add    BYTE PTR [rax],dh
    f8ed:	00 30                	add    BYTE PTR [rax],dh
    f8ef:	00 30                	add    BYTE PTR [rax],dh
    f8f1:	00 30                	add    BYTE PTR [rax],dh
    f8f3:	00 30                	add    BYTE PTR [rax],dh
    f8f5:	00 30                	add    BYTE PTR [rax],dh
    f8f7:	00 30                	add    BYTE PTR [rax],dh
    f8f9:	00 30                	add    BYTE PTR [rax],dh
    f8fb:	00 30                	add    BYTE PTR [rax],dh
    f8fd:	00 30                	add    BYTE PTR [rax],dh
    f8ff:	00 30                	add    BYTE PTR [rax],dh
    f901:	00 30                	add    BYTE PTR [rax],dh
    f903:	00 30                	add    BYTE PTR [rax],dh
    f905:	00 30                	add    BYTE PTR [rax],dh
    f907:	00 30                	add    BYTE PTR [rax],dh
    f909:	00 30                	add    BYTE PTR [rax],dh
    f90b:	00 30                	add    BYTE PTR [rax],dh
    f90d:	00 30                	add    BYTE PTR [rax],dh
    f90f:	00 30                	add    BYTE PTR [rax],dh
    f911:	00 30                	add    BYTE PTR [rax],dh
    f913:	00 30                	add    BYTE PTR [rax],dh
    f915:	00 30                	add    BYTE PTR [rax],dh
    f917:	00 30                	add    BYTE PTR [rax],dh
    f919:	00 26                	add    BYTE PTR [rsi],ah
    f91b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    f91e:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    f922:	45 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x30012929
    f929:	00 30                	add    BYTE PTR [rax],dh
    f92b:	00 30                	add    BYTE PTR [rax],dh
    f92d:	00 26                	add    BYTE PTR [rsi],ah
    f92f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    f932:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    f937:	00 3d 00 30 00 30    	add    BYTE PTR [rip+0x30003000],bh        # 0x3001293d
    f93d:	00 00                	add    BYTE PTR [rax],al
    f93f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f942:	00 df                	add    bh,bl
    f944:	00 00                	add    BYTE PTR [rax],al
    f946:	00 00                	add    BYTE PTR [rax],al
    f948:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    f94c:	74 00                	je     0xf94e
    f94e:	77 00                	ja     0xf950
    f950:	6f                   	outs   dx,DWORD PTR [rsi]
    f951:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    f954:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    f957:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    f95b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f95e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    f961:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f964:	72 00                	jb     0xf966
	...

Дизассемблирование раздела :

000000000000fae0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000102e0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000010a00 <.reloc>:
   10a00:	00 e0                	add    al,ah
   10a02:	00 00                	add    BYTE PTR [rax],al
   10a04:	34 00                	xor    al,0x0
   10a06:	00 00                	add    BYTE PTR [rax],al
   10a08:	f0 ae                	lock scas al,BYTE PTR [rdi]
   10a0a:	f8                   	clc
   10a0b:	ae                   	scas   al,BYTE PTR [rdi]
   10a0c:	00 af 30 af 38 af    	add    BYTE PTR [rdi-0x50c750d0],ch
   10a12:	40 af                	rex scas eax,DWORD PTR [rdi]
   10a14:	48 af                	scas   rax,QWORD PTR [rdi]
   10a16:	50                   	push   rax
   10a17:	af                   	scas   eax,DWORD PTR [rdi]
   10a18:	58                   	pop    rax
   10a19:	af                   	scas   eax,DWORD PTR [rdi]
   10a1a:	60                   	(bad)
   10a1b:	af                   	scas   eax,DWORD PTR [rdi]
   10a1c:	68 af 70 af 78       	push   0x78af70af
   10a21:	af                   	scas   eax,DWORD PTR [rdi]
   10a22:	80 af 88 af 90 af 98 	sub    BYTE PTR [rdi-0x506f5078],0x98
   10a29:	af                   	scas   eax,DWORD PTR [rdi]
   10a2a:	a0 af a8 af c0 af c8 	movabs al,ds:0xafc8afc0afa8af
   10a31:	af 00 
	...
