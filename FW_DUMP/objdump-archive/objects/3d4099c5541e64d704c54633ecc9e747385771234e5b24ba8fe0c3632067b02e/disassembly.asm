
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3d4099c5541e64d704c54633ecc9e747385771234e5b24ba8fe0c3632067b02e/input.bin:     формат файла pei-x86-64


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
     413:	48 8b 05 c6 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8c6]        # 0xcce0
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
     444:	48 8b 05 95 c8 00 00 	mov    rax,QWORD PTR [rip+0xc895]        # 0xcce0
     44b:	48 8d 15 6e b9 00 00 	lea    rdx,[rip+0xb96e]        # 0xbdc0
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
     486:	48 8b 05 53 c8 00 00 	mov    rax,QWORD PTR [rip+0xc853]        # 0xcce0
     48d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     491:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     497:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     49b:	48 ff c7             	inc    rdi
     49e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     4a2:	72 d7                	jb     0x47b
     4a4:	48 8b 05 35 c8 00 00 	mov    rax,QWORD PTR [rip+0xc835]        # 0xcce0
     4ab:	48 8d 15 0e b9 00 00 	lea    rdx,[rip+0xb90e]        # 0xbdc0
     4b2:	4c 8b c1             	mov    r8,rcx
     4b5:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4b9:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4bf:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4c3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4c7:	48 8b 05 12 c8 00 00 	mov    rax,QWORD PTR [rip+0xc812]        # 0xcce0
     4ce:	48 8d 15 2b b9 00 00 	lea    rdx,[rip+0xb92b]        # 0xbe00
     4d5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4d9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4df:	48 85 c0             	test   rax,rax
     4e2:	78 20                	js     0x504
     4e4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4e8:	48 8d 15 11 b9 00 00 	lea    rdx,[rip+0xb911]        # 0xbe00
     4ef:	48 8b 05 ea c7 00 00 	mov    rax,QWORD PTR [rip+0xc7ea]        # 0xcce0
     4f6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4fa:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4fe:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     504:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     508:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     50c:	48 8b 05 cd c7 00 00 	mov    rax,QWORD PTR [rip+0xc7cd]        # 0xcce0
     513:	48 8d 15 a6 b4 00 00 	lea    rdx,[rip+0xb4a6]        # 0xb9c0
     51a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     51e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     524:	48 85 c0             	test   rax,rax
     527:	78 20                	js     0x549
     529:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     52d:	48 8d 15 8c b4 00 00 	lea    rdx,[rip+0xb48c]        # 0xb9c0
     534:	48 8b 05 a5 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7a5]        # 0xcce0
     53b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     53f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     543:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     549:	48 ff c3             	inc    rbx
     54c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     550:	0f 82 e6 fe ff ff    	jb     0x43c
     556:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     55a:	48 85 c9             	test   rcx,rcx
     55d:	74 0a                	je     0x569
     55f:	48 8b 05 7a c7 00 00 	mov    rax,QWORD PTR [rip+0xc77a]        # 0xcce0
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
     586:	48 8b 05 53 c7 00 00 	mov    rax,QWORD PTR [rip+0xc753]        # 0xcce0
     58d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     592:	48 8d 15 c7 b3 00 00 	lea    rdx,[rip+0xb3c7]        # 0xb960
     599:	48 8b cb             	mov    rcx,rbx
     59c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5a2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5a7:	48 8d 0d 46 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe46]        # 0x3f4
     5ae:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5b2:	48 8b cb             	mov    rcx,rbx
     5b5:	e8 0e 01 00 00       	call   0x6c8
     5ba:	48 83 c4 20          	add    rsp,0x20
     5be:	5b                   	pop    rbx
     5bf:	c3                   	ret
     5c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5c5:	48 83 ec 38          	sub    rsp,0x38
     5c9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     5cd:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5d2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5d8:	45 33 c0             	xor    r8d,r8d
     5db:	48 89 05 fe c6 00 00 	mov    QWORD PTR [rip+0xc6fe],rax        # 0xcce0
     5e2:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5e6:	48 89 15 eb c6 00 00 	mov    QWORD PTR [rip+0xc6eb],rdx        # 0xccd8
     5ed:	33 d2                	xor    edx,edx
     5ef:	48 89 05 f2 c6 00 00 	mov    QWORD PTR [rip+0xc6f2],rax        # 0xcce8
     5f6:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5f9:	e8 82 fd ff ff       	call   0x380
     5fe:	e8 55 82 00 00       	call   0x8858
     603:	48 8b 05 d6 c6 00 00 	mov    rax,QWORD PTR [rip+0xc6d6]        # 0xcce0
     60a:	4c 8d 05 ff c6 00 00 	lea    r8,[rip+0xc6ff]        # 0xcd10
     611:	33 d2                	xor    edx,edx
     613:	48 8d 0d 06 b5 00 00 	lea    rcx,[rip+0xb506]        # 0xbb20
     61a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     620:	48 8b 05 b9 c6 00 00 	mov    rax,QWORD PTR [rip+0xc6b9]        # 0xcce0
     627:	4c 8d 05 fa c6 00 00 	lea    r8,[rip+0xc6fa]        # 0xcd28
     62e:	33 d2                	xor    edx,edx
     630:	48 8d 0d c9 b4 00 00 	lea    rcx,[rip+0xb4c9]        # 0xbb00
     637:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     63d:	48 8b 05 9c c6 00 00 	mov    rax,QWORD PTR [rip+0xc69c]        # 0xcce0
     644:	4c 8d 05 bd c6 00 00 	lea    r8,[rip+0xc6bd]        # 0xcd08
     64b:	33 d2                	xor    edx,edx
     64d:	48 8d 0d 3c b4 00 00 	lea    rcx,[rip+0xb43c]        # 0xba90
     654:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     65a:	48 8b 05 7f c6 00 00 	mov    rax,QWORD PTR [rip+0xc67f]        # 0xcce0
     661:	4c 8d 05 b0 c6 00 00 	lea    r8,[rip+0xc6b0]        # 0xcd18
     668:	33 d2                	xor    edx,edx
     66a:	48 8d 0d 0f b8 00 00 	lea    rcx,[rip+0xb80f]        # 0xbe80
     671:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     677:	48 8b 05 62 c6 00 00 	mov    rax,QWORD PTR [rip+0xc662]        # 0xcce0
     67e:	4c 8d 05 9b c6 00 00 	lea    r8,[rip+0xc69b]        # 0xcd20
     685:	33 d2                	xor    edx,edx
     687:	48 8d 0d 52 b4 00 00 	lea    rcx,[rip+0xb452]        # 0xbae0
     68e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     694:	48 8b 05 45 c6 00 00 	mov    rax,QWORD PTR [rip+0xc645]        # 0xcce0
     69b:	4c 8d 05 9e c6 00 00 	lea    r8,[rip+0xc69e]        # 0xcd40
     6a2:	33 d2                	xor    edx,edx
     6a4:	48 8d 0d 65 b7 00 00 	lea    rcx,[rip+0xb765]        # 0xbe10
     6ab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6b1:	48 8d 15 80 c6 00 00 	lea    rdx,[rip+0xc680]        # 0xcd38
     6b8:	48 8d 0d 61 b7 00 00 	lea    rcx,[rip+0xb761]        # 0xbe20
     6bf:	48 83 c4 38          	add    rsp,0x38
     6c3:	e9 1c 78 00 00       	jmp    0x7ee4
     6c8:	4c 8b dc             	mov    r11,rsp
     6cb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     6cf:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     6d3:	57                   	push   rdi
     6d4:	48 83 ec 50          	sub    rsp,0x50
     6d8:	49 8d 43 20          	lea    rax,[r11+0x20]
     6dc:	48 8b f9             	mov    rdi,rcx
     6df:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
     6e3:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     6e7:	48 8b 05 fa c5 00 00 	mov    rax,QWORD PTR [rip+0xc5fa]        # 0xcce8
     6ee:	48 8d 15 5b b7 00 00 	lea    rdx,[rip+0xb75b]        # 0xbe50
     6f5:	bb 08 00 00 00       	mov    ebx,0x8
     6fa:	48 8d 0d 87 c5 00 00 	lea    rcx,[rip+0xc587]        # 0xcc88
     701:	45 33 c0             	xor    r8d,r8d
     704:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     708:	ff 50 48             	call   QWORD PTR [rax+0x48]
     70b:	48 85 c0             	test   rax,rax
     70e:	75 15                	jne    0x725
     710:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
     714:	75 0f                	jne    0x725
     716:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     71d:	00 00 80 
     720:	e9 f1 00 00 00       	jmp    0x816
     725:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     72a:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     72f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     734:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     739:	48 8b 05 a8 c5 00 00 	mov    rax,QWORD PTR [rip+0xc5a8]        # 0xcce8
     740:	48 8d 15 09 b7 00 00 	lea    rdx,[rip+0xb709]        # 0xbe50
     747:	45 33 c0             	xor    r8d,r8d
     74a:	48 8d 0d 37 c5 00 00 	lea    rcx,[rip+0xc537]        # 0xcc88
     751:	ff 50 48             	call   QWORD PTR [rax+0x48]
     754:	48 85 c0             	test   rax,rax
     757:	75 20                	jne    0x779
     759:	8a 44 24 6e          	mov    al,BYTE PTR [rsp+0x6e]
     75d:	88 05 e7 c5 00 00    	mov    BYTE PTR [rip+0xc5e7],al        # 0xcd4a
     763:	8a 44 24 6f          	mov    al,BYTE PTR [rsp+0x6f]
     767:	88 05 dc c5 00 00    	mov    BYTE PTR [rip+0xc5dc],al        # 0xcd49
     76d:	8a 44 24 6d          	mov    al,BYTE PTR [rsp+0x6d]
     771:	88 05 d1 c5 00 00    	mov    BYTE PTR [rip+0xc5d1],al        # 0xcd48
     777:	eb 15                	jmp    0x78e
     779:	c6 05 ca c5 00 00 01 	mov    BYTE PTR [rip+0xc5ca],0x1        # 0xcd4a
     780:	c6 05 c2 c5 00 00 00 	mov    BYTE PTR [rip+0xc5c2],0x0        # 0xcd49
     787:	c6 05 ba c5 00 00 01 	mov    BYTE PTR [rip+0xc5ba],0x1        # 0xcd48
     78e:	4c 8b cf             	mov    r9,rdi
     791:	4c 8d 05 28 b7 00 00 	lea    r8,[rip+0xb728]        # 0xbec0
     798:	48 8b cf             	mov    rcx,rdi
     79b:	e8 24 7b 00 00       	call   0x82c4
     7a0:	48 8b d8             	mov    rbx,rax
     7a3:	48 85 c0             	test   rax,rax
     7a6:	78 6e                	js     0x816
     7a8:	45 33 c9             	xor    r9d,r9d
     7ab:	4c 8d 05 de b6 00 00 	lea    r8,[rip+0xb6de]        # 0xbe90
     7b2:	48 8b cf             	mov    rcx,rdi
     7b5:	e8 0a 7b 00 00       	call   0x82c4
     7ba:	48 8b d8             	mov    rbx,rax
     7bd:	48 85 c0             	test   rax,rax
     7c0:	79 54                	jns    0x816
     7c2:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     7c8:	48 8d 05 39 b7 00 00 	lea    rax,[rip+0xb739]        # 0xbf08
     7cf:	4c 8b 15 0a c5 00 00 	mov    r10,QWORD PTR [rip+0xc50a]        # 0xcce0
     7d6:	4c 8d 0d 23 b6 00 00 	lea    r9,[rip+0xb623]        # 0xbe00
     7dd:	48 8b 0d 04 b7 00 00 	mov    rcx,QWORD PTR [rip+0xb704]        # 0xbee8
     7e4:	4c 8d 05 d5 b6 00 00 	lea    r8,[rip+0xb6d5]        # 0xbec0
     7eb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     7f0:	48 8d 15 c9 b5 00 00 	lea    rdx,[rip+0xb5c9]        # 0xbdc0
     7f7:	48 8d 05 c2 b1 00 00 	lea    rax,[rip+0xb1c2]        # 0xb9c0
     7fe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     803:	48 8d 05 16 b7 00 00 	lea    rax,[rip+0xb716]        # 0xbf20
     80a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     80f:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
     816:	48 8b c3             	mov    rax,rbx
     819:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     81e:	48 83 c4 50          	add    rsp,0x50
     822:	5f                   	pop    rdi
     823:	c3                   	ret
     824:	40 55                	rex push rbp
     826:	53                   	push   rbx
     827:	57                   	push   rdi
     828:	48 8b ec             	mov    rbp,rsp
     82b:	48 83 ec 30          	sub    rsp,0x30
     82f:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     833:	48 8b fa             	mov    rdi,rdx
     836:	33 d2                	xor    edx,edx
     838:	e8 e3 80 00 00       	call   0x8920
     83d:	48 85 c0             	test   rax,rax
     840:	0f 84 f7 00 00 00    	je     0x93d
     846:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     84b:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     84f:	48 8b c8             	mov    rcx,rax
     852:	48 8d 15 97 b1 00 00 	lea    rdx,[rip+0xb197]        # 0xb9f0
     859:	48 8b 05 80 c4 00 00 	mov    rax,QWORD PTR [rip+0xc480]        # 0xcce0
     860:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     866:	48 85 c0             	test   rax,rax
     869:	0f 88 ce 00 00 00    	js     0x93d
     86f:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     873:	48 85 c0             	test   rax,rax
     876:	0f 84 c1 00 00 00    	je     0x93d
     87c:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     881:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     885:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     88a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     88e:	48 8b c8             	mov    rcx,rax
     891:	ff 50 10             	call   QWORD PTR [rax+0x10]
     894:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     898:	48 85 c0             	test   rax,rax
     89b:	0f 88 92 00 00 00    	js     0x933
     8a1:	48 85 c9             	test   rcx,rcx
     8a4:	0f 84 89 00 00 00    	je     0x933
     8aa:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
     8ae:	32 db                	xor    bl,bl
     8b0:	33 d2                	xor    edx,edx
     8b2:	4d 85 c0             	test   r8,r8
     8b5:	74 2c                	je     0x8e3
     8b7:	4c 8b 0d ba b0 00 00 	mov    r9,QWORD PTR [rip+0xb0ba]        # 0xb978
     8be:	48 8b c1             	mov    rax,rcx
     8c1:	4c 8b 15 a8 b0 00 00 	mov    r10,QWORD PTR [rip+0xb0a8]        # 0xb970
     8c8:	4c 39 10             	cmp    QWORD PTR [rax],r10
     8cb:	75 06                	jne    0x8d3
     8cd:	4c 39 48 08          	cmp    QWORD PTR [rax+0x8],r9
     8d1:	74 0e                	je     0x8e1
     8d3:	48 ff c2             	inc    rdx
     8d6:	48 83 c0 10          	add    rax,0x10
     8da:	49 3b d0             	cmp    rdx,r8
     8dd:	73 04                	jae    0x8e3
     8df:	eb e7                	jmp    0x8c8
     8e1:	b3 01                	mov    bl,0x1
     8e3:	48 8b 05 f6 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3f6]        # 0xcce0
     8ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8ed:	84 db                	test   bl,bl
     8ef:	74 4c                	je     0x93d
     8f1:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     8f5:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
     8f9:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     8fe:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     902:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
     907:	48 8d 15 62 b0 00 00 	lea    rdx,[rip+0xb062]        # 0xb970
     90e:	48 8b c8             	mov    rcx,rax
     911:	ff 10                	call   QWORD PTR [rax]
     913:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     917:	48 85 c0             	test   rax,rax
     91a:	78 17                	js     0x933
     91c:	48 85 c9             	test   rcx,rcx
     91f:	74 12                	je     0x933
     921:	8a 01                	mov    al,BYTE PTR [rcx]
     923:	88 07                	mov    BYTE PTR [rdi],al
     925:	48 8b 05 b4 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3b4]        # 0xcce0
     92c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     92f:	33 c0                	xor    eax,eax
     931:	eb 14                	jmp    0x947
     933:	48 8b 05 a6 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3a6]        # 0xcce0
     93a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     93d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     944:	00 00 80 
     947:	48 83 c4 30          	add    rsp,0x30
     94b:	5f                   	pop    rdi
     94c:	5b                   	pop    rbx
     94d:	5d                   	pop    rbp
     94e:	c3                   	ret
     94f:	cc                   	int3
     950:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     955:	57                   	push   rdi
     956:	48 83 ec 30          	sub    rsp,0x30
     95a:	48 8b f9             	mov    rdi,rcx
     95d:	48 8b da             	mov    rbx,rdx
     960:	48 8b 4a 28          	mov    rcx,QWORD PTR [rdx+0x28]
     964:	48 85 c9             	test   rcx,rcx
     967:	74 34                	je     0x99d
     969:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
     96d:	48 8d 15 cc b4 00 00 	lea    rdx,[rip+0xb4cc]        # 0xbe40
     974:	48 8b 05 65 c3 00 00 	mov    rax,QWORD PTR [rip+0xc365]        # 0xcce0
     97b:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     97f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     985:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     989:	4c 8d 05 c0 b0 00 00 	lea    r8,[rip+0xb0c0]        # 0xba50
     990:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     994:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     998:	e8 37 7f 00 00       	call   0x88d4
     99d:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
     9a2:	75 19                	jne    0x9bd
     9a4:	80 bb 08 01 00 00 00 	cmp    BYTE PTR [rbx+0x108],0x0
     9ab:	74 10                	je     0x9bd
     9ad:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
     9b1:	e8 a2 a0 00 00       	call   0xaa58
     9b6:	c6 83 08 01 00 00 00 	mov    BYTE PTR [rbx+0x108],0x0
     9bd:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
     9c1:	4d 85 c9             	test   r9,r9
     9c4:	74 69                	je     0xa2f
     9c6:	48 8b 05 13 c3 00 00 	mov    rax,QWORD PTR [rip+0xc313]        # 0xcce0
     9cd:	48 8d 15 5c b4 00 00 	lea    rdx,[rip+0xb45c]        # 0xbe30
     9d4:	4d 8b 49 08          	mov    r9,QWORD PTR [r9+0x8]
     9d8:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     9dc:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     9e0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     9e6:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     9ea:	4c 8d 0d 6f b0 00 00 	lea    r9,[rip+0xb06f]        # 0xba60
     9f1:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     9f7:	48 8d 15 02 b0 00 00 	lea    rdx,[rip+0xb002]        # 0xba00
     9fe:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
     a02:	4c 8d 41 18          	lea    r8,[rcx+0x18]
     a06:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     a0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a0f:	48 8b 05 ca c2 00 00 	mov    rax,QWORD PTR [rip+0xc2ca]        # 0xcce0
     a16:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a1c:	48 8b 05 bd c2 00 00 	mov    rax,QWORD PTR [rip+0xc2bd]        # 0xcce0
     a23:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     a27:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a2a:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
     a2f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     a34:	48 83 c4 30          	add    rsp,0x30
     a38:	5f                   	pop    rdi
     a39:	c3                   	ret
     a3a:	cc                   	int3
     a3b:	cc                   	int3
     a3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a41:	57                   	push   rdi
     a42:	48 83 ec 30          	sub    rsp,0x30
     a46:	48 8b f9             	mov    rdi,rcx
     a49:	48 8b da             	mov    rbx,rdx
     a4c:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
     a50:	48 85 c9             	test   rcx,rcx
     a53:	74 34                	je     0xa89
     a55:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
     a59:	48 8d 15 70 b3 00 00 	lea    rdx,[rip+0xb370]        # 0xbdd0
     a60:	48 8b 05 79 c2 00 00 	mov    rax,QWORD PTR [rip+0xc279]        # 0xcce0
     a67:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     a6b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     a71:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
     a75:	4c 8d 05 b4 b0 00 00 	lea    r8,[rip+0xb0b4]        # 0xbb30
     a7c:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     a80:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     a84:	e8 4b 7e 00 00       	call   0x88d4
     a89:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     a8d:	48 85 c9             	test   rcx,rcx
     a90:	74 34                	je     0xac6
     a92:	48 8b 05 47 c2 00 00 	mov    rax,QWORD PTR [rip+0xc247]        # 0xcce0
     a99:	48 8d 15 80 af 00 00 	lea    rdx,[rip+0xaf80]        # 0xba20
     aa0:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     aa4:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     aa8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     aae:	4c 8b 4b 30          	mov    r9,QWORD PTR [rbx+0x30]
     ab2:	4c 8d 05 c7 ae 00 00 	lea    r8,[rip+0xaec7]        # 0xb980
     ab9:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     abd:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     ac1:	e8 0e 7e 00 00       	call   0x88d4
     ac6:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
     acb:	75 19                	jne    0xae6
     acd:	80 bb 08 01 00 00 00 	cmp    BYTE PTR [rbx+0x108],0x0
     ad4:	74 10                	je     0xae6
     ad6:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
     ada:	e8 79 9f 00 00       	call   0xaa58
     adf:	c6 83 08 01 00 00 00 	mov    BYTE PTR [rbx+0x108],0x0
     ae6:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
     aea:	4d 85 c9             	test   r9,r9
     aed:	74 69                	je     0xb58
     aef:	48 8b 05 ea c1 00 00 	mov    rax,QWORD PTR [rip+0xc1ea]        # 0xcce0
     af6:	48 8d 15 33 b3 00 00 	lea    rdx,[rip+0xb333]        # 0xbe30
     afd:	4d 8b 49 08          	mov    r9,QWORD PTR [r9+0x8]
     b01:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b05:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     b09:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b0f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     b13:	4c 8d 0d 46 af 00 00 	lea    r9,[rip+0xaf46]        # 0xba60
     b1a:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     b20:	48 8d 15 d9 ae 00 00 	lea    rdx,[rip+0xaed9]        # 0xba00
     b27:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
     b2b:	4c 8d 41 18          	lea    r8,[rcx+0x18]
     b2f:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     b33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b38:	48 8b 05 a1 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1a1]        # 0xcce0
     b3f:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     b45:	48 8b 05 94 c1 00 00 	mov    rax,QWORD PTR [rip+0xc194]        # 0xcce0
     b4c:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     b50:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b53:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
     b58:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b5d:	48 83 c4 30          	add    rsp,0x30
     b61:	5f                   	pop    rdi
     b62:	c3                   	ret
     b63:	cc                   	int3
     b64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b69:	57                   	push   rdi
     b6a:	48 83 ec 30          	sub    rsp,0x30
     b6e:	48 8b f9             	mov    rdi,rcx
     b71:	48 8b da             	mov    rbx,rdx
     b74:	48 8b ca             	mov    rcx,rdx
     b77:	e8 b8 ab 00 00       	call   0xb734
     b7c:	84 c0                	test   al,al
     b7e:	74 0f                	je     0xb8f
     b80:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b87:	00 00 80 
     b8a:	e9 94 00 00 00       	jmp    0xc23
     b8f:	80 3d b4 c1 00 00 00 	cmp    BYTE PTR [rip+0xc1b4],0x0        # 0xcd4a
     b96:	74 e8                	je     0xb80
     b98:	48 8b 05 41 c1 00 00 	mov    rax,QWORD PTR [rip+0xc141]        # 0xcce0
     b9f:	48 8d 15 aa ae 00 00 	lea    rdx,[rip+0xaeaa]        # 0xba50
     ba6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     baa:	45 33 c0             	xor    r8d,r8d
     bad:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     bb4:	00 
     bb5:	48 8b cb             	mov    rcx,rbx
     bb8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bbd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     bc3:	48 85 c0             	test   rax,rax
     bc6:	78 5b                	js     0xc23
     bc8:	48 8b 05 11 c1 00 00 	mov    rax,QWORD PTR [rip+0xc111]        # 0xcce0
     bcf:	48 8d 15 aa b1 00 00 	lea    rdx,[rip+0xb1aa]        # 0xbd80
     bd6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     bda:	45 33 c0             	xor    r8d,r8d
     bdd:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     be4:	00 
     be5:	48 8b cb             	mov    rcx,rbx
     be8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bed:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     bf3:	48 85 c0             	test   rax,rax
     bf6:	78 2b                	js     0xc23
     bf8:	48 8b 05 e1 c0 00 00 	mov    rax,QWORD PTR [rip+0xc0e1]        # 0xcce0
     bff:	48 8d 15 5a ae 00 00 	lea    rdx,[rip+0xae5a]        # 0xba60
     c06:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     c0a:	45 33 c0             	xor    r8d,r8d
     c0d:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     c14:	00 
     c15:	48 8b cb             	mov    rcx,rbx
     c18:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     c1d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c23:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     c28:	48 83 c4 30          	add    rsp,0x30
     c2c:	5f                   	pop    rdi
     c2d:	c3                   	ret
     c2e:	cc                   	int3
     c2f:	cc                   	int3
     c30:	4c 8b dc             	mov    r11,rsp
     c33:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     c37:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     c3b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     c3f:	55                   	push   rbp
     c40:	57                   	push   rdi
     c41:	41 55                	push   r13
     c43:	41 56                	push   r14
     c45:	41 57                	push   r15
     c47:	48 8b ec             	mov    rbp,rsp
     c4a:	48 83 ec 30          	sub    rsp,0x30
     c4e:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     c52:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     c56:	48 8b c2             	mov    rax,rdx
     c59:	48 8b f1             	mov    rsi,rcx
     c5c:	48 8b c8             	mov    rcx,rax
     c5f:	41 bd 02 00 00 00    	mov    r13d,0x2
     c65:	48 8b 05 74 c0 00 00 	mov    rax,QWORD PTR [rip+0xc074]        # 0xcce0
     c6c:	45 32 f6             	xor    r14b,r14b
     c6f:	45 89 6b d0          	mov    DWORD PTR [r11-0x30],r13d
     c73:	49 89 53 c8          	mov    QWORD PTR [r11-0x38],rdx
     c77:	48 8d 15 b2 b1 00 00 	lea    rdx,[rip+0xb1b2]        # 0xbe30
     c7e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c84:	48 85 c0             	test   rax,rax
     c87:	78 10                	js     0xc99
     c89:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
     c8d:	48 81 c7 a8 fe ff ff 	add    rdi,0xfffffffffffffea8
     c94:	e9 f4 00 00 00       	jmp    0xd8d
     c99:	b9 20 68 00 00       	mov    ecx,0x6820
     c9e:	41 b6 01             	mov    r14b,0x1
     ca1:	e8 26 6f 00 00       	call   0x7bcc
     ca6:	48 8b f8             	mov    rdi,rax
     ca9:	48 85 c0             	test   rax,rax
     cac:	75 0f                	jne    0xcbd
     cae:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     cb5:	00 00 80 
     cb8:	e9 3d 03 00 00       	jmp    0xffa
     cbd:	c7 00 48 42 50 44    	mov    DWORD PTR [rax],0x44504248
     cc3:	48 8d 9f 10 01 00 00 	lea    rbx,[rdi+0x110]
     cca:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     cce:	48 8d 15 6b ad 00 00 	lea    rdx,[rip+0xad6b]        # 0xba40
     cd5:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     cd9:	4c 8b c3             	mov    r8,rbx
     cdc:	48 8d 87 e0 04 00 00 	lea    rax,[rdi+0x4e0]
     ce3:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
     ce8:	48 89 00             	mov    QWORD PTR [rax],rax
     ceb:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     cef:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     cf3:	48 8b 05 e6 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfe6]        # 0xcce0
     cfa:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     cfe:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d03:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d09:	48 85 c0             	test   rax,rax
     d0c:	79 04                	jns    0xd12
     d0e:	48 83 23 00          	and    QWORD PTR [rbx],0x0
     d12:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     d16:	4c 8d 87 40 01 00 00 	lea    r8,[rdi+0x140]
     d1d:	48 8b 05 bc bf 00 00 	mov    rax,QWORD PTR [rip+0xbfbc]        # 0xcce0
     d24:	48 8d 15 35 ad 00 00 	lea    rdx,[rip+0xad35]        # 0xba60
     d2b:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     d2f:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
     d34:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d39:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d3f:	48 8b d8             	mov    rbx,rax
     d42:	48 85 c0             	test   rax,rax
     d45:	0f 88 68 02 00 00    	js     0xfb3
     d4b:	48 8b cf             	mov    rcx,rdi
     d4e:	e8 51 25 00 00       	call   0x32a4
     d53:	48 8b d8             	mov    rbx,rax
     d56:	48 85 c0             	test   rax,rax
     d59:	0f 88 54 02 00 00    	js     0xfb3
     d5f:	48 8b 05 7a bf 00 00 	mov    rax,QWORD PTR [rip+0xbf7a]        # 0xcce0
     d66:	4c 8d 8f 58 01 00 00 	lea    r9,[rdi+0x158]
     d6d:	45 33 c0             	xor    r8d,r8d
     d70:	48 8d 15 b9 b0 00 00 	lea    rdx,[rip+0xb0b9]        # 0xbe30
     d77:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     d7b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     d81:	48 8b d8             	mov    rbx,rax
     d84:	48 85 c0             	test   rax,rax
     d87:	0f 88 26 02 00 00    	js     0xfb3
     d8d:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
     d92:	74 07                	je     0xd9b
     d94:	33 c0                	xor    eax,eax
     d96:	e9 5f 02 00 00       	jmp    0xffa
     d9b:	b9 30 00 00 00       	mov    ecx,0x30
     da0:	e8 27 6e 00 00       	call   0x7bcc
     da5:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     da9:	48 85 c0             	test   rax,rax
     dac:	75 0f                	jne    0xdbd
     dae:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     db5:	00 00 80 
     db8:	e9 f1 01 00 00       	jmp    0xfae
     dbd:	48 89 78 28          	mov    QWORD PTR [rax+0x28],rdi
     dc1:	4c 8d 4f 28          	lea    r9,[rdi+0x28]
     dc5:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     dc9:	4c 8d 05 80 ac 00 00 	lea    r8,[rip+0xac80]        # 0xba50
     dd0:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
     dd4:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
     dd8:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     ddc:	c7 00 48 42 56 4e    	mov    DWORD PTR [rax],0x4e564248
     de2:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
     de6:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     dea:	e8 99 7a 00 00       	call   0x8888
     def:	48 8b d8             	mov    rbx,rax
     df2:	48 85 c0             	test   rax,rax
     df5:	0f 88 b3 01 00 00    	js     0xfae
     dfb:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     dff:	4c 8d 87 30 01 00 00 	lea    r8,[rdi+0x130]
     e06:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     e0a:	48 8d 15 2f b0 00 00 	lea    rdx,[rip+0xb02f]        # 0xbe40
     e11:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
     e15:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     e1c:	00 
     e1d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e22:	48 8b 05 b7 be 00 00 	mov    rax,QWORD PTR [rip+0xbeb7]        # 0xcce0
     e29:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e2f:	48 8b d8             	mov    rbx,rax
     e32:	48 85 c0             	test   rax,rax
     e35:	0f 88 73 01 00 00    	js     0xfae
     e3b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     e3f:	4c 8d 87 20 01 00 00 	lea    r8,[rdi+0x120]
     e46:	48 8b 05 93 be 00 00 	mov    rax,QWORD PTR [rip+0xbe93]        # 0xcce0
     e4d:	48 8d 15 7c ac 00 00 	lea    rdx,[rip+0xac7c]        # 0xbad0
     e54:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     e58:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
     e5d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     e62:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e68:	48 8b d8             	mov    rbx,rax
     e6b:	48 85 c0             	test   rax,rax
     e6e:	0f 88 3a 01 00 00    	js     0xfae
     e74:	b9 1b 00 00 00       	mov    ecx,0x1b
     e79:	e8 4e 6d 00 00       	call   0x7bcc
     e7e:	48 8b d8             	mov    rbx,rax
     e81:	48 85 c0             	test   rax,rax
     e84:	0f 84 24 ff ff ff    	je     0xdae
     e8a:	c7 00 03 0c 1b 00    	mov    DWORD PTR [rax],0x1b0c03
     e90:	48 8b d0             	mov    rdx,rax
     e93:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
     e97:	48 8b 8f 40 01 00 00 	mov    rcx,QWORD PTR [rdi+0x140]
     e9e:	e8 45 6f 00 00       	call   0x7de8
     ea3:	48 8b 15 36 be 00 00 	mov    rdx,QWORD PTR [rip+0xbe36]        # 0xcce0
     eaa:	48 8b cb             	mov    rcx,rbx
     ead:	4c 8b f8             	mov    r15,rax
     eb0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     eb3:	4d 85 ff             	test   r15,r15
     eb6:	0f 84 f2 fe ff ff    	je     0xdae
     ebc:	b9 04 00 00 00       	mov    ecx,0x4
     ec1:	e8 06 6d 00 00       	call   0x7bcc
     ec6:	48 8b d8             	mov    rbx,rax
     ec9:	48 85 c0             	test   rax,rax
     ecc:	0f 84 dc fe ff ff    	je     0xdae
     ed2:	48 8b d0             	mov    rdx,rax
     ed5:	c7 00 03 18 04 00    	mov    DWORD PTR [rax],0x41803
     edb:	49 8b cf             	mov    rcx,r15
     ede:	e8 05 6f 00 00       	call   0x7de8
     ee3:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     ee7:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
     eeb:	48 8b cb             	mov    rcx,rbx
     eee:	48 8b 05 eb bd 00 00 	mov    rax,QWORD PTR [rip+0xbdeb]        # 0xcce0
     ef5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ef8:	48 8b 05 e1 bd 00 00 	mov    rax,QWORD PTR [rip+0xbde1]        # 0xcce0
     eff:	49 8b cf             	mov    rcx,r15
     f02:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f05:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     f09:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
     f0e:	0f 84 9a fe ff ff    	je     0xdae
     f14:	48 83 c1 18          	add    rcx,0x18
     f18:	48 8d 15 d9 af 00 00 	lea    rdx,[rip+0xafd9]        # 0xbef8
     f1f:	41 bf 08 00 00 00    	mov    r15d,0x8
     f25:	48 3b ca             	cmp    rcx,rdx
     f28:	74 08                	je     0xf32
     f2a:	45 8b c7             	mov    r8d,r15d
     f2d:	e8 4e f3 ff ff       	call   0x280
     f32:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     f36:	4c 8d 0d 23 ab 00 00 	lea    r9,[rip+0xab23]        # 0xba60
     f3d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     f43:	48 8d 15 b6 aa 00 00 	lea    rdx,[rip+0xaab6]        # 0xba00
     f4a:	4c 8d 40 18          	lea    r8,[rax+0x18]
     f4e:	48 8d 48 08          	lea    rcx,[rax+0x8]
     f52:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
     f56:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f5b:	48 8b 05 7e bd 00 00 	mov    rax,QWORD PTR [rip+0xbd7e]        # 0xcce0
     f62:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     f68:	48 8b d8             	mov    rbx,rax
     f6b:	48 85 c0             	test   rax,rax
     f6e:	78 3e                	js     0xfae
     f70:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     f74:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     f78:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     f7c:	48 8d 15 ad ae 00 00 	lea    rdx,[rip+0xaead]        # 0xbe30
     f83:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     f87:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     f8c:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     f90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f95:	48 8b 05 44 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd44]        # 0xcce0
     f9c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     fa2:	48 8b d8             	mov    rbx,rax
     fa5:	48 85 c0             	test   rax,rax
     fa8:	0f 89 e6 fd ff ff    	jns    0xd94
     fae:	45 84 f6             	test   r14b,r14b
     fb1:	74 1f                	je     0xfd2
     fb3:	48 8b 05 26 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd26]        # 0xcce0
     fba:	4c 8d 87 58 01 00 00 	lea    r8,[rdi+0x158]
     fc1:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     fc5:	48 8d 15 64 ae 00 00 	lea    rdx,[rip+0xae64]        # 0xbe30
     fcc:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     fd2:	48 8b d7             	mov    rdx,rdi
     fd5:	48 8b ce             	mov    rcx,rsi
     fd8:	e8 73 f9 ff ff       	call   0x950
     fdd:	48 8b cf             	mov    rcx,rdi
     fe0:	e8 db 24 00 00       	call   0x34c0
     fe5:	45 84 f6             	test   r14b,r14b
     fe8:	74 0d                	je     0xff7
     fea:	48 8b 05 ef bc 00 00 	mov    rax,QWORD PTR [rip+0xbcef]        # 0xcce0
     ff1:	48 8b cf             	mov    rcx,rdi
     ff4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ff7:	48 8b c3             	mov    rax,rbx
     ffa:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     fff:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1004:	48 83 c4 30          	add    rsp,0x30
    1008:	41 5f                	pop    r15
    100a:	41 5e                	pop    r14
    100c:	41 5d                	pop    r13
    100e:	5f                   	pop    rdi
    100f:	5d                   	pop    rbp
    1010:	c3                   	ret
    1011:	cc                   	int3
    1012:	cc                   	int3
    1013:	cc                   	int3
    1014:	48 8b c4             	mov    rax,rsp
    1017:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    101b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    101f:	57                   	push   rdi
    1020:	48 83 ec 40          	sub    rsp,0x40
    1024:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1028:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    102c:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    1033:	48 8b da             	mov    rbx,rdx
    1036:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    103a:	48 8b f1             	mov    rsi,rcx
    103d:	48 8b 05 9c bc 00 00 	mov    rax,QWORD PTR [rip+0xbc9c]        # 0xcce0
    1044:	48 8d 15 b5 a9 00 00 	lea    rdx,[rip+0xa9b5]        # 0xba00
    104b:	48 8b cb             	mov    rcx,rbx
    104e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1054:	48 85 c0             	test   rax,rax
    1057:	79 58                	jns    0x10b1
    1059:	48 8b cb             	mov    rcx,rbx
    105c:	e8 b7 14 00 00       	call   0x2518
    1061:	48 8b f8             	mov    rdi,rax
    1064:	48 85 c0             	test   rax,rax
    1067:	0f 84 c4 00 00 00    	je     0x1131
    106d:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1071:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1076:	48 8b c8             	mov    rcx,rax
    1079:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1080:	00 
    1081:	48 8b 05 58 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc58]        # 0xcce0
    1088:	48 8d 15 a1 ad 00 00 	lea    rdx,[rip+0xada1]        # 0xbe30
    108f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1094:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    109a:	48 85 c0             	test   rax,rax
    109d:	0f 88 90 00 00 00    	js     0x1133
    10a3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    10a8:	48 81 c3 a8 fe ff ff 	add    rbx,0xfffffffffffffea8
    10af:	eb 10                	jmp    0x10c1
    10b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10b6:	48 81 c3 b8 fe ff ff 	add    rbx,0xfffffffffffffeb8
    10bd:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    10c1:	48 8b cb             	mov    rcx,rbx
    10c4:	e8 3b 0d 00 00       	call   0x1e04
    10c9:	48 85 c0             	test   rax,rax
    10cc:	74 0f                	je     0x10dd
    10ce:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    10d5:	00 00 80 
    10d8:	48 3b c1             	cmp    rax,rcx
    10db:	75 56                	jne    0x1133
    10dd:	48 8b d3             	mov    rdx,rbx
    10e0:	48 8b ce             	mov    rcx,rsi
    10e3:	e8 68 f8 ff ff       	call   0x950
    10e8:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    10ed:	75 42                	jne    0x1131
    10ef:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    10f4:	75 3b                	jne    0x1131
    10f6:	48 8b cb             	mov    rcx,rbx
    10f9:	e8 ea 2f 00 00       	call   0x40e8
    10fe:	48 8b cb             	mov    rcx,rbx
    1101:	e8 ba 23 00 00       	call   0x34c0
    1106:	48 8b 05 d3 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbd3]        # 0xcce0
    110d:	4c 8d 83 58 01 00 00 	lea    r8,[rbx+0x158]
    1114:	48 8d 15 15 ad 00 00 	lea    rdx,[rip+0xad15]        # 0xbe30
    111b:	48 8b cf             	mov    rcx,rdi
    111e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1124:	48 8b 05 b5 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbb5]        # 0xcce0
    112b:	48 8b cb             	mov    rcx,rbx
    112e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1131:	33 c0                	xor    eax,eax
    1133:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1138:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    113d:	48 83 c4 40          	add    rsp,0x40
    1141:	5f                   	pop    rdi
    1142:	c3                   	ret
    1143:	cc                   	int3
    1144:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1149:	57                   	push   rdi
    114a:	48 83 ec 30          	sub    rsp,0x30
    114e:	48 8b f9             	mov    rdi,rcx
    1151:	48 8b da             	mov    rbx,rdx
    1154:	48 8b ca             	mov    rcx,rdx
    1157:	e8 d8 a5 00 00       	call   0xb734
    115c:	84 c0                	test   al,al
    115e:	74 0f                	je     0x116f
    1160:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1167:	00 00 80 
    116a:	e9 94 00 00 00       	jmp    0x1203
    116f:	80 3d d3 bb 00 00 00 	cmp    BYTE PTR [rip+0xbbd3],0x0        # 0xcd49
    1176:	74 e8                	je     0x1160
    1178:	48 8b 05 61 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb61]        # 0xcce0
    117f:	48 8d 15 fa a7 00 00 	lea    rdx,[rip+0xa7fa]        # 0xb980
    1186:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    118a:	45 33 c0             	xor    r8d,r8d
    118d:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1194:	00 
    1195:	48 8b cb             	mov    rcx,rbx
    1198:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    119d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11a3:	48 85 c0             	test   rax,rax
    11a6:	78 5b                	js     0x1203
    11a8:	48 8b 05 31 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb31]        # 0xcce0
    11af:	48 8d 15 ca ab 00 00 	lea    rdx,[rip+0xabca]        # 0xbd80
    11b6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    11ba:	45 33 c0             	xor    r8d,r8d
    11bd:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    11c4:	00 
    11c5:	48 8b cb             	mov    rcx,rbx
    11c8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    11cd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11d3:	48 85 c0             	test   rax,rax
    11d6:	78 2b                	js     0x1203
    11d8:	48 8b 05 01 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb01]        # 0xcce0
    11df:	48 8d 15 7a a8 00 00 	lea    rdx,[rip+0xa87a]        # 0xba60
    11e6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    11ea:	45 33 c0             	xor    r8d,r8d
    11ed:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    11f4:	00 
    11f5:	48 8b cb             	mov    rcx,rbx
    11f8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    11fd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1203:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1208:	48 83 c4 30          	add    rsp,0x30
    120c:	5f                   	pop    rdi
    120d:	c3                   	ret
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1215:	55                   	push   rbp
    1216:	53                   	push   rbx
    1217:	56                   	push   rsi
    1218:	57                   	push   rdi
    1219:	41 55                	push   r13
    121b:	41 56                	push   r14
    121d:	41 57                	push   r15
    121f:	48 8b ec             	mov    rbp,rsp
    1222:	48 83 ec 30          	sub    rsp,0x30
    1226:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    122a:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    122e:	48 8b c2             	mov    rax,rdx
    1231:	48 8b f1             	mov    rsi,rcx
    1234:	48 8b c8             	mov    rcx,rax
    1237:	41 bd 02 00 00 00    	mov    r13d,0x2
    123d:	48 8b 05 9c ba 00 00 	mov    rax,QWORD PTR [rip+0xba9c]        # 0xcce0
    1244:	45 32 ff             	xor    r15b,r15b
    1247:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    124c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1251:	48 8d 15 d8 ab 00 00 	lea    rdx,[rip+0xabd8]        # 0xbe30
    1258:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    125e:	45 8d 75 ff          	lea    r14d,[r13-0x1]
    1262:	48 85 c0             	test   rax,rax
    1265:	78 10                	js     0x1277
    1267:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    126b:	48 81 c7 a8 fe ff ff 	add    rdi,0xfffffffffffffea8
    1272:	e9 f4 00 00 00       	jmp    0x136b
    1277:	b9 20 68 00 00       	mov    ecx,0x6820
    127c:	45 8a fe             	mov    r15b,r14b
    127f:	e8 48 69 00 00       	call   0x7bcc
    1284:	48 8b f8             	mov    rdi,rax
    1287:	48 85 c0             	test   rax,rax
    128a:	75 0f                	jne    0x129b
    128c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1293:	00 00 80 
    1296:	e9 db 03 00 00       	jmp    0x1676
    129b:	c7 00 48 42 50 44    	mov    DWORD PTR [rax],0x44504248
    12a1:	48 8d 9f 10 01 00 00 	lea    rbx,[rdi+0x110]
    12a8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    12ac:	48 8d 15 8d a7 00 00 	lea    rdx,[rip+0xa78d]        # 0xba40
    12b3:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    12b7:	4c 8b c3             	mov    r8,rbx
    12ba:	48 8d 87 e0 04 00 00 	lea    rax,[rdi+0x4e0]
    12c1:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    12c6:	48 89 00             	mov    QWORD PTR [rax],rax
    12c9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    12cd:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    12d1:	48 8b 05 08 ba 00 00 	mov    rax,QWORD PTR [rip+0xba08]        # 0xcce0
    12d8:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    12dc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12e1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12e7:	48 85 c0             	test   rax,rax
    12ea:	79 04                	jns    0x12f0
    12ec:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    12f0:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    12f4:	4c 8d 87 40 01 00 00 	lea    r8,[rdi+0x140]
    12fb:	48 8b 05 de b9 00 00 	mov    rax,QWORD PTR [rip+0xb9de]        # 0xcce0
    1302:	48 8d 15 57 a7 00 00 	lea    rdx,[rip+0xa757]        # 0xba60
    1309:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    130d:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1312:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1317:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    131d:	48 8b d8             	mov    rbx,rax
    1320:	48 85 c0             	test   rax,rax
    1323:	0f 88 06 03 00 00    	js     0x162f
    1329:	48 8b cf             	mov    rcx,rdi
    132c:	e8 73 1f 00 00       	call   0x32a4
    1331:	48 8b d8             	mov    rbx,rax
    1334:	48 85 c0             	test   rax,rax
    1337:	0f 88 f2 02 00 00    	js     0x162f
    133d:	48 8b 05 9c b9 00 00 	mov    rax,QWORD PTR [rip+0xb99c]        # 0xcce0
    1344:	4c 8d 8f 58 01 00 00 	lea    r9,[rdi+0x158]
    134b:	45 33 c0             	xor    r8d,r8d
    134e:	48 8d 15 db aa 00 00 	lea    rdx,[rip+0xaadb]        # 0xbe30
    1355:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1359:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    135f:	48 8b d8             	mov    rbx,rax
    1362:	48 85 c0             	test   rax,rax
    1365:	0f 88 c4 02 00 00    	js     0x162f
    136b:	48 8b 87 10 01 00 00 	mov    rax,QWORD PTR [rdi+0x110]
    1372:	48 85 c0             	test   rax,rax
    1375:	74 05                	je     0x137c
    1377:	8a 48 23             	mov    cl,BYTE PTR [rax+0x23]
    137a:	eb 17                	jmp    0x1393
    137c:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1380:	48 8b cf             	mov    rcx,rdi
    1383:	e8 9c f4 ff ff       	call   0x824
    1388:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    138c:	48 85 c0             	test   rax,rax
    138f:	41 0f 48 ce          	cmovs  ecx,r14d
    1393:	84 c9                	test   cl,cl
    1395:	75 0f                	jne    0x13a6
    1397:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    139e:	00 00 80 
    13a1:	e9 84 02 00 00       	jmp    0x162a
    13a6:	48 83 7f 18 00       	cmp    QWORD PTR [rdi+0x18],0x0
    13ab:	74 07                	je     0x13b4
    13ad:	33 c0                	xor    eax,eax
    13af:	e9 c2 02 00 00       	jmp    0x1676
    13b4:	b9 30 00 00 00       	mov    ecx,0x30
    13b9:	e8 0e 68 00 00       	call   0x7bcc
    13be:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    13c2:	48 85 c0             	test   rax,rax
    13c5:	75 0f                	jne    0x13d6
    13c7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    13ce:	00 00 80 
    13d1:	e9 54 02 00 00       	jmp    0x162a
    13d6:	48 89 78 28          	mov    QWORD PTR [rax+0x28],rdi
    13da:	4c 8d 4f 30          	lea    r9,[rdi+0x30]
    13de:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    13e2:	4c 8d 05 97 a5 00 00 	lea    r8,[rip+0xa597]        # 0xb980
    13e9:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    13ed:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    13f1:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    13f5:	c7 00 48 42 56 4e    	mov    DWORD PTR [rax],0x4e564248
    13fb:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    13ff:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1403:	e8 80 74 00 00       	call   0x8888
    1408:	48 8b d8             	mov    rbx,rax
    140b:	48 85 c0             	test   rax,rax
    140e:	0f 88 16 02 00 00    	js     0x162a
    1414:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1418:	4c 8d 87 38 01 00 00 	lea    r8,[rdi+0x138]
    141f:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1423:	48 8d 15 f6 a5 00 00 	lea    rdx,[rip+0xa5f6]        # 0xba20
    142a:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    142e:	41 bd 10 00 00 00    	mov    r13d,0x10
    1434:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1439:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    143e:	48 8b 05 9b b8 00 00 	mov    rax,QWORD PTR [rip+0xb89b]        # 0xcce0
    1445:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    144b:	48 8b d8             	mov    rbx,rax
    144e:	48 85 c0             	test   rax,rax
    1451:	0f 88 d3 01 00 00    	js     0x162a
    1457:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    145b:	4c 8d 4f 20          	lea    r9,[rdi+0x20]
    145f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1463:	4c 8d 05 c6 a6 00 00 	lea    r8,[rip+0xa6c6]        # 0xbb30
    146a:	e8 19 74 00 00       	call   0x8888
    146f:	48 8b d8             	mov    rbx,rax
    1472:	48 85 c0             	test   rax,rax
    1475:	0f 88 af 01 00 00    	js     0x162a
    147b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    147f:	4c 8d 87 18 01 00 00 	lea    r8,[rdi+0x118]
    1486:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    148a:	48 8d 15 3f a9 00 00 	lea    rdx,[rip+0xa93f]        # 0xbdd0
    1491:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    1495:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    149a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    149f:	48 8b 05 3a b8 00 00 	mov    rax,QWORD PTR [rip+0xb83a]        # 0xcce0
    14a6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14ac:	48 8b d8             	mov    rbx,rax
    14af:	48 85 c0             	test   rax,rax
    14b2:	0f 88 72 01 00 00    	js     0x162a
    14b8:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    14bc:	4c 8d 87 28 01 00 00 	lea    r8,[rdi+0x128]
    14c3:	48 8b 05 16 b8 00 00 	mov    rax,QWORD PTR [rip+0xb816]        # 0xcce0
    14ca:	48 8d 15 9f a5 00 00 	lea    rdx,[rip+0xa59f]        # 0xba70
    14d1:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    14d5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    14dc:	00 
    14dd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    14e2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14e8:	48 8b d8             	mov    rbx,rax
    14eb:	48 85 c0             	test   rax,rax
    14ee:	0f 88 36 01 00 00    	js     0x162a
    14f4:	41 8d 4d 2c          	lea    ecx,[r13+0x2c]
    14f8:	e8 cf 66 00 00       	call   0x7bcc
    14fd:	48 8b d8             	mov    rbx,rax
    1500:	48 85 c0             	test   rax,rax
    1503:	0f 84 be fe ff ff    	je     0x13c7
    1509:	c7 00 03 0d 3c 00    	mov    DWORD PTR [rax],0x3c0d03
    150f:	48 8b d0             	mov    rdx,rax
    1512:	c6 40 2b 40          	mov    BYTE PTR [rax+0x2b],0x40
    1516:	48 8b 8f 40 01 00 00 	mov    rcx,QWORD PTR [rdi+0x140]
    151d:	e8 c6 68 00 00       	call   0x7de8
    1522:	48 8b 15 b7 b7 00 00 	mov    rdx,QWORD PTR [rip+0xb7b7]        # 0xcce0
    1529:	48 8b cb             	mov    rcx,rbx
    152c:	4c 8b f0             	mov    r14,rax
    152f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1532:	4d 85 f6             	test   r14,r14
    1535:	0f 84 8c fe ff ff    	je     0x13c7
    153b:	41 8d 4d f4          	lea    ecx,[r13-0xc]
    153f:	e8 88 66 00 00       	call   0x7bcc
    1544:	48 8b d8             	mov    rbx,rax
    1547:	48 85 c0             	test   rax,rax
    154a:	0f 84 77 fe ff ff    	je     0x13c7
    1550:	48 8b d0             	mov    rdx,rax
    1553:	c7 00 03 18 04 00    	mov    DWORD PTR [rax],0x41803
    1559:	49 8b ce             	mov    rcx,r14
    155c:	e8 87 68 00 00       	call   0x7de8
    1561:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    1565:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1569:	48 8b cb             	mov    rcx,rbx
    156c:	48 8b 05 6d b7 00 00 	mov    rax,QWORD PTR [rip+0xb76d]        # 0xcce0
    1573:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1576:	48 8b 05 63 b7 00 00 	mov    rax,QWORD PTR [rip+0xb763]        # 0xcce0
    157d:	49 8b ce             	mov    rcx,r14
    1580:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1583:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    1587:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
    158c:	0f 84 35 fe ff ff    	je     0x13c7
    1592:	48 83 c1 18          	add    rcx,0x18
    1596:	48 8d 15 5b a9 00 00 	lea    rdx,[rip+0xa95b]        # 0xbef8
    159d:	45 8d 75 f8          	lea    r14d,[r13-0x8]
    15a1:	48 3b ca             	cmp    rcx,rdx
    15a4:	74 08                	je     0x15ae
    15a6:	45 8b c6             	mov    r8d,r14d
    15a9:	e8 d2 ec ff ff       	call   0x280
    15ae:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    15b2:	4c 8d 0d a7 a4 00 00 	lea    r9,[rip+0xa4a7]        # 0xba60
    15b9:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    15bf:	48 8d 15 3a a4 00 00 	lea    rdx,[rip+0xa43a]        # 0xba00
    15c6:	4c 8d 40 18          	lea    r8,[rax+0x18]
    15ca:	48 8d 48 08          	lea    rcx,[rax+0x8]
    15ce:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    15d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15d7:	48 8b 05 02 b7 00 00 	mov    rax,QWORD PTR [rip+0xb702]        # 0xcce0
    15de:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    15e4:	48 8b d8             	mov    rbx,rax
    15e7:	48 85 c0             	test   rax,rax
    15ea:	78 3e                	js     0x162a
    15ec:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    15f0:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    15f4:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    15f8:	48 8d 15 31 a8 00 00 	lea    rdx,[rip+0xa831]        # 0xbe30
    15ff:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1603:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    1608:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    160c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1611:	48 8b 05 c8 b6 00 00 	mov    rax,QWORD PTR [rip+0xb6c8]        # 0xcce0
    1618:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    161e:	48 8b d8             	mov    rbx,rax
    1621:	48 85 c0             	test   rax,rax
    1624:	0f 89 83 fd ff ff    	jns    0x13ad
    162a:	45 84 ff             	test   r15b,r15b
    162d:	74 1f                	je     0x164e
    162f:	48 8b 05 aa b6 00 00 	mov    rax,QWORD PTR [rip+0xb6aa]        # 0xcce0
    1636:	4c 8d 87 58 01 00 00 	lea    r8,[rdi+0x158]
    163d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1641:	48 8d 15 e8 a7 00 00 	lea    rdx,[rip+0xa7e8]        # 0xbe30
    1648:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    164e:	48 8b d7             	mov    rdx,rdi
    1651:	48 8b ce             	mov    rcx,rsi
    1654:	e8 e3 f3 ff ff       	call   0xa3c
    1659:	48 8b cf             	mov    rcx,rdi
    165c:	e8 5f 1e 00 00       	call   0x34c0
    1661:	45 84 ff             	test   r15b,r15b
    1664:	74 0d                	je     0x1673
    1666:	48 8b 05 73 b6 00 00 	mov    rax,QWORD PTR [rip+0xb673]        # 0xcce0
    166d:	48 8b cf             	mov    rcx,rdi
    1670:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1673:	48 8b c3             	mov    rax,rbx
    1676:	48 83 c4 30          	add    rsp,0x30
    167a:	41 5f                	pop    r15
    167c:	41 5e                	pop    r14
    167e:	41 5d                	pop    r13
    1680:	5f                   	pop    rdi
    1681:	5e                   	pop    rsi
    1682:	5b                   	pop    rbx
    1683:	5d                   	pop    rbp
    1684:	c3                   	ret
    1685:	cc                   	int3
    1686:	cc                   	int3
    1687:	cc                   	int3
    1688:	48 8b c4             	mov    rax,rsp
    168b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    168f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1693:	57                   	push   rdi
    1694:	48 83 ec 40          	sub    rsp,0x40
    1698:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    169c:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    16a0:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    16a7:	48 8b da             	mov    rbx,rdx
    16aa:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    16ae:	48 8b f1             	mov    rsi,rcx
    16b1:	48 8b 05 28 b6 00 00 	mov    rax,QWORD PTR [rip+0xb628]        # 0xcce0
    16b8:	48 8d 15 41 a3 00 00 	lea    rdx,[rip+0xa341]        # 0xba00
    16bf:	48 8b cb             	mov    rcx,rbx
    16c2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    16c8:	48 85 c0             	test   rax,rax
    16cb:	79 58                	jns    0x1725
    16cd:	48 8b cb             	mov    rcx,rbx
    16d0:	e8 c7 0e 00 00       	call   0x259c
    16d5:	48 8b f8             	mov    rdi,rax
    16d8:	48 85 c0             	test   rax,rax
    16db:	0f 84 c4 00 00 00    	je     0x17a5
    16e1:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    16e5:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    16ea:	48 8b c8             	mov    rcx,rax
    16ed:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    16f4:	00 
    16f5:	48 8b 05 e4 b5 00 00 	mov    rax,QWORD PTR [rip+0xb5e4]        # 0xcce0
    16fc:	48 8d 15 2d a7 00 00 	lea    rdx,[rip+0xa72d]        # 0xbe30
    1703:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1708:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    170e:	48 85 c0             	test   rax,rax
    1711:	0f 88 90 00 00 00    	js     0x17a7
    1717:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    171c:	48 81 c3 a8 fe ff ff 	add    rbx,0xfffffffffffffea8
    1723:	eb 10                	jmp    0x1735
    1725:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    172a:	48 81 c3 b8 fe ff ff 	add    rbx,0xfffffffffffffeb8
    1731:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    1735:	48 8b cb             	mov    rcx,rbx
    1738:	e8 c7 06 00 00       	call   0x1e04
    173d:	48 85 c0             	test   rax,rax
    1740:	74 0f                	je     0x1751
    1742:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    1749:	00 00 80 
    174c:	48 3b c1             	cmp    rax,rcx
    174f:	75 56                	jne    0x17a7
    1751:	48 8b d3             	mov    rdx,rbx
    1754:	48 8b ce             	mov    rcx,rsi
    1757:	e8 e0 f2 ff ff       	call   0xa3c
    175c:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    1761:	75 42                	jne    0x17a5
    1763:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    1768:	75 3b                	jne    0x17a5
    176a:	48 8b cb             	mov    rcx,rbx
    176d:	e8 76 29 00 00       	call   0x40e8
    1772:	48 8b cb             	mov    rcx,rbx
    1775:	e8 46 1d 00 00       	call   0x34c0
    177a:	48 8b 05 5f b5 00 00 	mov    rax,QWORD PTR [rip+0xb55f]        # 0xcce0
    1781:	4c 8d 83 58 01 00 00 	lea    r8,[rbx+0x158]
    1788:	48 8d 15 a1 a6 00 00 	lea    rdx,[rip+0xa6a1]        # 0xbe30
    178f:	48 8b cf             	mov    rcx,rdi
    1792:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1798:	48 8b 05 41 b5 00 00 	mov    rax,QWORD PTR [rip+0xb541]        # 0xcce0
    179f:	48 8b cb             	mov    rcx,rbx
    17a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17a5:	33 c0                	xor    eax,eax
    17a7:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    17ac:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    17b1:	48 83 c4 40          	add    rsp,0x40
    17b5:	5f                   	pop    rdi
    17b6:	c3                   	ret
    17b7:	cc                   	int3
    17b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17bd:	57                   	push   rdi
    17be:	48 83 ec 20          	sub    rsp,0x20
    17c2:	80 b9 58 04 00 00 00 	cmp    BYTE PTR [rcx+0x458],0x0
    17c9:	48 8b d9             	mov    rbx,rcx
    17cc:	75 06                	jne    0x17d4
    17ce:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    17d2:	eb 04                	jmp    0x17d8
    17d4:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    17d8:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    17dc:	48 8d bb 60 01 00 00 	lea    rdi,[rbx+0x160]
    17e3:	48 8b 05 f6 b4 00 00 	mov    rax,QWORD PTR [rip+0xb4f6]        # 0xcce0
    17ea:	48 8d 15 ef a5 00 00 	lea    rdx,[rip+0xa5ef]        # 0xbde0
    17f1:	4c 8b c7             	mov    r8,rdi
    17f4:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    17f9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    17ff:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1806:	00 00 80 
    1809:	48 3b c1             	cmp    rax,rcx
    180c:	75 48                	jne    0x1856
    180e:	48 81 c3 68 01 00 00 	add    rbx,0x168
    1815:	48 8d 15 e4 a6 00 00 	lea    rdx,[rip+0xa6e4]        # 0xbf00
    181c:	48 3b da             	cmp    rbx,rdx
    181f:	74 0e                	je     0x182f
    1821:	41 b8 08 00 00 00    	mov    r8d,0x8
    1827:	48 8b cb             	mov    rcx,rbx
    182a:	e8 51 ea ff ff       	call   0x280
    182f:	48 8b 05 aa b4 00 00 	mov    rax,QWORD PTR [rip+0xb4aa]        # 0xcce0
    1836:	48 8d 15 a3 a5 00 00 	lea    rdx,[rip+0xa5a3]        # 0xbde0
    183d:	4c 8b cb             	mov    r9,rbx
    1840:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1845:	45 33 c0             	xor    r8d,r8d
    1848:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    184e:	48 85 c0             	test   rax,rax
    1851:	78 05                	js     0x1858
    1853:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    1856:	33 c0                	xor    eax,eax
    1858:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    185d:	48 83 c4 20          	add    rsp,0x20
    1861:	5f                   	pop    rdi
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1869:	55                   	push   rbp
    186a:	56                   	push   rsi
    186b:	57                   	push   rdi
    186c:	48 83 ec 40          	sub    rsp,0x40
    1870:	49 8b f0             	mov    rsi,r8
    1873:	40 8a ea             	mov    bpl,dl
    1876:	48 8b f9             	mov    rdi,rcx
    1879:	48 85 c9             	test   rcx,rcx
    187c:	0f 84 63 02 00 00    	je     0x1ae5
    1882:	4d 85 c0             	test   r8,r8
    1885:	0f 84 5a 02 00 00    	je     0x1ae5
    188b:	33 db                	xor    ebx,ebx
    188d:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
    1890:	75 06                	jne    0x1898
    1892:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    1896:	74 57                	je     0x18ef
    1898:	80 3e 03             	cmp    BYTE PTR [rsi],0x3
    189b:	75 49                	jne    0x18e6
    189d:	80 7e 01 18          	cmp    BYTE PTR [rsi+0x1],0x18
    18a1:	75 43                	jne    0x18e6
    18a3:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    18a7:	48 83 ea 04          	sub    rdx,0x4
    18ab:	74 42                	je     0x18ef
    18ad:	48 ff c2             	inc    rdx
    18b0:	e8 e7 62 00 00       	call   0x7b9c
    18b5:	48 8b d8             	mov    rbx,rax
    18b8:	48 85 c0             	test   rax,rax
    18bb:	0f 84 24 02 00 00    	je     0x1ae5
    18c1:	44 0f b7 46 02       	movzx  r8d,WORD PTR [rsi+0x2]
    18c6:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    18ca:	49 83 e8 04          	sub    r8,0x4
    18ce:	74 0d                	je     0x18dd
    18d0:	48 3b c2             	cmp    rax,rdx
    18d3:	74 08                	je     0x18dd
    18d5:	48 8b c8             	mov    rcx,rax
    18d8:	e8 a3 e9 ff ff       	call   0x280
    18dd:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    18e1:	c6 44 18 fc 00       	mov    BYTE PTR [rax+rbx*1-0x4],0x0
    18e6:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    18ea:	48 03 f0             	add    rsi,rax
    18ed:	eb 9e                	jmp    0x188d
    18ef:	80 bf 59 04 00 00 00 	cmp    BYTE PTR [rdi+0x459],0x0
    18f6:	74 7c                	je     0x1974
    18f8:	40 3a af 58 04 00 00 	cmp    bpl,BYTE PTR [rdi+0x458]
    18ff:	75 49                	jne    0x194a
    1901:	48 85 db             	test   rbx,rbx
    1904:	74 35                	je     0x193b
    1906:	48 8b 87 b0 04 00 00 	mov    rax,QWORD PTR [rdi+0x4b0]
    190d:	4c 8b c3             	mov    r8,rbx
    1910:	eb 0b                	jmp    0x191d
    1912:	41 3a 08             	cmp    cl,BYTE PTR [r8]
    1915:	75 0c                	jne    0x1923
    1917:	48 ff c0             	inc    rax
    191a:	49 ff c0             	inc    r8
    191d:	8a 08                	mov    cl,BYTE PTR [rax]
    191f:	84 c9                	test   cl,cl
    1921:	75 ef                	jne    0x1912
    1923:	0f be 10             	movsx  edx,BYTE PTR [rax]
    1926:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    192a:	3b d0                	cmp    edx,eax
    192c:	75 1c                	jne    0x194a
    192e:	48 8b 05 ab b3 00 00 	mov    rax,QWORD PTR [rip+0xb3ab]        # 0xcce0
    1935:	48 8b cb             	mov    rcx,rbx
    1938:	ff 50 48             	call   QWORD PTR [rax+0x48]
    193b:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1942:	00 00 80 
    1945:	e9 a5 01 00 00       	jmp    0x1aef
    194a:	48 8b cf             	mov    rcx,rdi
    194d:	e8 b2 04 00 00       	call   0x1e04
    1952:	48 8b f0             	mov    rsi,rax
    1955:	48 85 c0             	test   rax,rax
    1958:	79 1a                	jns    0x1974
    195a:	48 85 db             	test   rbx,rbx
    195d:	74 0d                	je     0x196c
    195f:	48 8b 15 7a b3 00 00 	mov    rdx,QWORD PTR [rip+0xb37a]        # 0xcce0
    1966:	48 8b cb             	mov    rcx,rbx
    1969:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    196c:	48 8b c6             	mov    rax,rsi
    196f:	e9 7b 01 00 00       	jmp    0x1aef
    1974:	40 84 ed             	test   bpl,bpl
    1977:	74 14                	je     0x198d
    1979:	48 83 7f 18 00       	cmp    QWORD PTR [rdi+0x18],0x0
    197e:	0f 84 43 01 00 00    	je     0x1ac7
    1984:	c6 87 58 04 00 00 01 	mov    BYTE PTR [rdi+0x458],0x1
    198b:	eb 12                	jmp    0x199f
    198d:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    1992:	0f 84 2f 01 00 00    	je     0x1ac7
    1998:	c6 87 58 04 00 00 00 	mov    BYTE PTR [rdi+0x458],0x0
    199f:	48 89 9f d0 04 00 00 	mov    QWORD PTR [rdi+0x4d0],rbx
    19a6:	48 85 db             	test   rbx,rbx
    19a9:	74 41                	je     0x19ec
    19ab:	33 c0                	xor    eax,eax
    19ad:	38 03                	cmp    BYTE PTR [rbx],al
    19af:	74 09                	je     0x19ba
    19b1:	48 ff c0             	inc    rax
    19b4:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
    19b8:	75 f7                	jne    0x19b1
    19ba:	4c 8d 8f d8 04 00 00 	lea    r9,[rdi+0x4d8]
    19c1:	8b d0                	mov    edx,eax
    19c3:	48 8b cb             	mov    rcx,rbx
    19c6:	e8 d5 83 00 00       	call   0x9da0
    19cb:	48 8b d8             	mov    rbx,rax
    19ce:	48 85 c0             	test   rax,rax
    19d1:	79 19                	jns    0x19ec
    19d3:	48 8b 15 06 b3 00 00 	mov    rdx,QWORD PTR [rip+0xb306]        # 0xcce0
    19da:	48 8b 8f d0 04 00 00 	mov    rcx,QWORD PTR [rdi+0x4d0]
    19e1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    19e4:	48 8b c3             	mov    rax,rbx
    19e7:	e9 03 01 00 00       	jmp    0x1aef
    19ec:	48 8d 9f f8 04 00 00 	lea    rbx,[rdi+0x4f8]
    19f3:	ba 00 61 00 00       	mov    edx,0x6100
    19f8:	48 8b cb             	mov    rcx,rbx
    19fb:	e8 c0 e8 ff ff       	call   0x2c0
    1a00:	80 bf 58 04 00 00 00 	cmp    BYTE PTR [rdi+0x458],0x0
    1a07:	b8 10 00 00 00       	mov    eax,0x10
    1a0c:	75 15                	jne    0x1a23
    1a0e:	c7 03 c8 05 00 00    	mov    DWORD PTR [rbx],0x5c8
    1a14:	48 8d 9b 10 06 00 00 	lea    rbx,[rbx+0x610]
    1a1b:	48 83 e8 01          	sub    rax,0x1
    1a1f:	75 ed                	jne    0x1a0e
    1a21:	eb 13                	jmp    0x1a36
    1a23:	c7 03 c8 05 00 00    	mov    DWORD PTR [rbx],0x5c8
    1a29:	48 8d 9b 10 06 00 00 	lea    rbx,[rbx+0x610]
    1a30:	48 83 e8 01          	sub    rax,0x1
    1a34:	75 ed                	jne    0x1a23
    1a36:	80 bf 58 04 00 00 00 	cmp    BYTE PTR [rdi+0x458],0x0
    1a3d:	74 5b                	je     0x1a9a
    1a3f:	48 8b 9f 28 01 00 00 	mov    rbx,QWORD PTR [rdi+0x128]
    1a46:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1a4b:	be 02 00 00 00       	mov    esi,0x2
    1a50:	48 c7 44 24 78 04 00 	mov    QWORD PTR [rsp+0x78],0x4
    1a57:	00 00 
    1a59:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1a5e:	8b d6                	mov    edx,esi
    1a60:	48 8b cb             	mov    rcx,rbx
    1a63:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1a66:	48 85 c0             	test   rax,rax
    1a69:	0f 88 80 00 00 00    	js     0x1aef
    1a6f:	83 7c 24 60 00       	cmp    DWORD PTR [rsp+0x60],0x0
    1a74:	75 1d                	jne    0x1a93
    1a76:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1a7b:	c7 44 24 60 01 00 00 	mov    DWORD PTR [rsp+0x60],0x1
    1a82:	00 
    1a83:	44 8d 46 02          	lea    r8d,[rsi+0x2]
    1a87:	8b d6                	mov    edx,esi
    1a89:	48 8b cb             	mov    rcx,rbx
    1a8c:	ff 13                	call   QWORD PTR [rbx]
    1a8e:	48 85 c0             	test   rax,rax
    1a91:	78 5c                	js     0x1aef
    1a93:	33 c0                	xor    eax,eax
    1a95:	48 85 c0             	test   rax,rax
    1a98:	78 55                	js     0x1aef
    1a9a:	ba 20 00 00 00       	mov    edx,0x20
    1a9f:	c6 87 59 04 00 00 01 	mov    BYTE PTR [rdi+0x459],0x1
    1aa6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1aab:	e8 10 e8 ff ff       	call   0x2c0
    1ab0:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1ab4:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1ab9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1abe:	e8 25 6f 00 00       	call   0x89e8
    1ac3:	33 c0                	xor    eax,eax
    1ac5:	eb 28                	jmp    0x1aef
    1ac7:	48 85 db             	test   rbx,rbx
    1aca:	74 0d                	je     0x1ad9
    1acc:	48 8b 05 0d b2 00 00 	mov    rax,QWORD PTR [rip+0xb20d]        # 0xcce0
    1ad3:	48 8b cb             	mov    rcx,rbx
    1ad6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ad9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ae0:	00 00 80 
    1ae3:	eb 0a                	jmp    0x1aef
    1ae5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1aec:	00 00 80 
    1aef:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1af4:	48 83 c4 40          	add    rsp,0x40
    1af8:	5f                   	pop    rdi
    1af9:	5e                   	pop    rsi
    1afa:	5d                   	pop    rbp
    1afb:	c3                   	ret
    1afc:	48 8b c4             	mov    rax,rsp
    1aff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b0f:	41 55                	push   r13
    1b11:	41 56                	push   r14
    1b13:	41 57                	push   r15
    1b15:	48 83 ec 30          	sub    rsp,0x30
    1b19:	4d 8b f9             	mov    r15,r9
    1b1c:	49 8b e8             	mov    rbp,r8
    1b1f:	4c 8b f2             	mov    r14,rdx
    1b22:	48 8b f9             	mov    rdi,rcx
    1b25:	4d 85 c9             	test   r9,r9
    1b28:	0f 84 ac 02 00 00    	je     0x1dda
    1b2e:	48 85 d2             	test   rdx,rdx
    1b31:	0f 84 a3 02 00 00    	je     0x1dda
    1b37:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    1b3b:	74 09                	je     0x1b46
    1b3d:	4d 85 c0             	test   r8,r8
    1b40:	0f 84 94 02 00 00    	je     0x1dda
    1b46:	80 b9 59 04 00 00 00 	cmp    BYTE PTR [rcx+0x459],0x0
    1b4d:	75 0f                	jne    0x1b5e
    1b4f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1b56:	00 00 80 
    1b59:	e9 86 02 00 00       	jmp    0x1de4
    1b5e:	e8 55 fc ff ff       	call   0x17b8
    1b63:	4c 8d 2d 7e a5 00 00 	lea    r13,[rip+0xa57e]        # 0xc0e8
    1b6a:	48 8b d8             	mov    rbx,rax
    1b6d:	48 85 c0             	test   rax,rax
    1b70:	0f 88 4b 01 00 00    	js     0x1cc1
    1b76:	48 83 bf b0 04 00 00 	cmp    QWORD PTR [rdi+0x4b0],0x0
    1b7d:	00 
    1b7e:	75 7b                	jne    0x1bfb
    1b80:	80 bf 59 04 00 00 00 	cmp    BYTE PTR [rdi+0x459],0x0
    1b87:	75 0c                	jne    0x1b95
    1b89:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1b90:	00 00 80 
    1b93:	eb 35                	jmp    0x1bca
    1b95:	80 bf 58 04 00 00 00 	cmp    BYTE PTR [rdi+0x458],0x0
    1b9c:	48 8b cf             	mov    rcx,rdi
    1b9f:	75 07                	jne    0x1ba8
    1ba1:	e8 9a 36 00 00       	call   0x5240
    1ba6:	eb 05                	jmp    0x1bad
    1ba8:	e8 33 44 00 00       	call   0x5fe0
    1bad:	48 85 c0             	test   rax,rax
    1bb0:	78 18                	js     0x1bca
    1bb2:	80 bf 58 04 00 00 00 	cmp    BYTE PTR [rdi+0x458],0x0
    1bb9:	48 8b cf             	mov    rcx,rdi
    1bbc:	75 07                	jne    0x1bc5
    1bbe:	e8 15 1d 00 00       	call   0x38d8
    1bc3:	eb 05                	jmp    0x1bca
    1bc5:	e8 22 1f 00 00       	call   0x3aec
    1bca:	48 8b d8             	mov    rbx,rax
    1bcd:	48 85 c0             	test   rax,rax
    1bd0:	79 29                	jns    0x1bfb
    1bd2:	4c 8b 15 f7 b0 00 00 	mov    r10,QWORD PTR [rip+0xb0f7]        # 0xccd0
    1bd9:	4d 85 d2             	test   r10,r10
    1bdc:	0f 84 e6 00 00 00    	je     0x1cc8
    1be2:	45 33 c9             	xor    r9d,r9d
    1be5:	48 8d 15 a4 a4 00 00 	lea    rdx,[rip+0xa4a4]        # 0xc090
    1bec:	45 33 c0             	xor    r8d,r8d
    1bef:	49 8b cd             	mov    rcx,r13
    1bf2:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    1bf6:	e9 c6 00 00 00       	jmp    0x1cc1
    1bfb:	80 bf 08 01 00 00 00 	cmp    BYTE PTR [rdi+0x108],0x0
    1c02:	75 14                	jne    0x1c18
    1c04:	48 8b cf             	mov    rcx,rdi
    1c07:	e8 b4 22 00 00       	call   0x3ec0
    1c0c:	48 8b d8             	mov    rbx,rax
    1c0f:	48 85 c0             	test   rax,rax
    1c12:	0f 88 a9 00 00 00    	js     0x1cc1
    1c18:	48 8d b7 c0 04 00 00 	lea    rsi,[rdi+0x4c0]
    1c1f:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    1c23:	75 61                	jne    0x1c86
    1c25:	48 8d 9f cc 04 00 00 	lea    rbx,[rdi+0x4cc]
    1c2c:	45 33 c9             	xor    r9d,r9d
    1c2f:	4c 8b c6             	mov    r8,rsi
    1c32:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c37:	b2 01                	mov    dl,0x1
    1c39:	48 8b cf             	mov    rcx,rdi
    1c3c:	e8 3f 27 00 00       	call   0x4380
    1c41:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c48:	00 00 80 
    1c4b:	48 85 c0             	test   rax,rax
    1c4e:	79 40                	jns    0x1c90
    1c50:	48 3b c1             	cmp    rax,rcx
    1c53:	74 3b                	je     0x1c90
    1c55:	45 33 c9             	xor    r9d,r9d
    1c58:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c5d:	4c 8b c6             	mov    r8,rsi
    1c60:	33 d2                	xor    edx,edx
    1c62:	48 8b cf             	mov    rcx,rdi
    1c65:	e8 16 27 00 00       	call   0x4380
    1c6a:	48 8b d8             	mov    rbx,rax
    1c6d:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c74:	00 00 80 
    1c77:	48 85 c0             	test   rax,rax
    1c7a:	79 14                	jns    0x1c90
    1c7c:	48 3b c1             	cmp    rax,rcx
    1c7f:	74 0f                	je     0x1c90
    1c81:	e9 4c ff ff ff       	jmp    0x1bd2
    1c86:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c8d:	00 00 80 
    1c90:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1c93:	49 39 06             	cmp    QWORD PTR [r14],rax
    1c96:	73 11                	jae    0x1ca9
    1c98:	49 89 06             	mov    QWORD PTR [r14],rax
    1c9b:	48 8b d9             	mov    rbx,rcx
    1c9e:	8b 87 cc 04 00 00    	mov    eax,DWORD PTR [rdi+0x4cc]
    1ca4:	41 89 07             	mov    DWORD PTR [r15],eax
    1ca7:	eb 18                	jmp    0x1cc1
    1ca9:	4c 8b cd             	mov    r9,rbp
    1cac:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1cb1:	4d 8b c6             	mov    r8,r14
    1cb4:	33 d2                	xor    edx,edx
    1cb6:	48 8b cf             	mov    rcx,rdi
    1cb9:	e8 c2 26 00 00       	call   0x4380
    1cbe:	48 8b d8             	mov    rbx,rax
    1cc1:	4c 8b 15 08 b0 00 00 	mov    r10,QWORD PTR [rip+0xb008]        # 0xccd0
    1cc8:	48 8d b7 60 01 00 00 	lea    rsi,[rdi+0x160]
    1ccf:	48 8d 87 68 01 00 00 	lea    rax,[rdi+0x168]
    1cd6:	48 39 06             	cmp    QWORD PTR [rsi],rax
    1cd9:	75 26                	jne    0x1d01
    1cdb:	48 8b 05 fe af 00 00 	mov    rax,QWORD PTR [rip+0xaffe]        # 0xcce0
    1ce2:	48 8d 15 f7 a0 00 00 	lea    rdx,[rip+0xa0f7]        # 0xbde0
    1ce9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1ced:	4c 8b c6             	mov    r8,rsi
    1cf0:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1cf6:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    1cfa:	4c 8b 15 cf af 00 00 	mov    r10,QWORD PTR [rip+0xafcf]        # 0xccd0
    1d01:	4d 85 d2             	test   r10,r10
    1d04:	0f 84 cb 00 00 00    	je     0x1dd5
    1d0a:	48 85 db             	test   rbx,rbx
    1d0d:	0f 89 ae 00 00 00    	jns    0x1dc1
    1d13:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1d1a:	00 00 80 
    1d1d:	48 3b d8             	cmp    rbx,rax
    1d20:	75 0c                	jne    0x1d2e
    1d22:	48 8d 15 e7 a3 00 00 	lea    rdx,[rip+0xa3e7]        # 0xc110
    1d29:	e9 9a 00 00 00       	jmp    0x1dc8
    1d2e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d35:	00 00 80 
    1d38:	48 3b d8             	cmp    rbx,rax
    1d3b:	75 12                	jne    0x1d4f
    1d3d:	48 85 ed             	test   rbp,rbp
    1d40:	0f 84 8f 00 00 00    	je     0x1dd5
    1d46:	48 8d 15 23 a4 00 00 	lea    rdx,[rip+0xa423]        # 0xc170
    1d4d:	eb 79                	jmp    0x1dc8
    1d4f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1d56:	00 00 80 
    1d59:	48 3b d8             	cmp    rbx,rax
    1d5c:	75 09                	jne    0x1d67
    1d5e:	48 8d 15 7b a4 00 00 	lea    rdx,[rip+0xa47b]        # 0xc1e0
    1d65:	eb 61                	jmp    0x1dc8
    1d67:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1d6e:	00 00 80 
    1d71:	48 3b d8             	cmp    rbx,rax
    1d74:	75 09                	jne    0x1d7f
    1d76:	48 8d 15 ab a4 00 00 	lea    rdx,[rip+0xa4ab]        # 0xc228
    1d7d:	eb 49                	jmp    0x1dc8
    1d7f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1d86:	00 00 80 
    1d89:	48 3b d8             	cmp    rbx,rax
    1d8c:	75 09                	jne    0x1d97
    1d8e:	48 8d 15 c3 a4 00 00 	lea    rdx,[rip+0xa4c3]        # 0xc258
    1d95:	eb 31                	jmp    0x1dc8
    1d97:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1d9e:	00 00 80 
    1da1:	45 33 c9             	xor    r9d,r9d
    1da4:	45 33 c0             	xor    r8d,r8d
    1da7:	49 8b cd             	mov    rcx,r13
    1daa:	48 3b d8             	cmp    rbx,rax
    1dad:	75 09                	jne    0x1db8
    1daf:	48 8d 15 da a4 00 00 	lea    rdx,[rip+0xa4da]        # 0xc290
    1db6:	eb 19                	jmp    0x1dd1
    1db8:	48 8d 15 01 a5 00 00 	lea    rdx,[rip+0xa501]        # 0xc2c0
    1dbf:	eb 10                	jmp    0x1dd1
    1dc1:	48 8d 15 30 a5 00 00 	lea    rdx,[rip+0xa530]        # 0xc2f8
    1dc8:	45 33 c9             	xor    r9d,r9d
    1dcb:	49 8b cd             	mov    rcx,r13
    1dce:	45 33 c0             	xor    r8d,r8d
    1dd1:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    1dd5:	48 8b c3             	mov    rax,rbx
    1dd8:	eb 0a                	jmp    0x1de4
    1dda:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1de1:	00 00 80 
    1de4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1de9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1dee:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1df3:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1df8:	48 83 c4 30          	add    rsp,0x30
    1dfc:	41 5f                	pop    r15
    1dfe:	41 5e                	pop    r14
    1e00:	41 5d                	pop    r13
    1e02:	c3                   	ret
    1e03:	cc                   	int3
    1e04:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1e09:	55                   	push   rbp
    1e0a:	56                   	push   rsi
    1e0b:	57                   	push   rdi
    1e0c:	48 83 ec 20          	sub    rsp,0x20
    1e10:	33 ed                	xor    ebp,ebp
    1e12:	48 8b d9             	mov    rbx,rcx
    1e15:	48 85 c9             	test   rcx,rcx
    1e18:	75 0f                	jne    0x1e29
    1e1a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e21:	00 00 80 
    1e24:	e9 57 02 00 00       	jmp    0x2080
    1e29:	40 38 a9 59 04 00 00 	cmp    BYTE PTR [rcx+0x459],bpl
    1e30:	75 0f                	jne    0x1e41
    1e32:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1e39:	00 00 80 
    1e3c:	e9 3f 02 00 00       	jmp    0x2080
    1e41:	40 38 a9 08 01 00 00 	cmp    BYTE PTR [rcx+0x108],bpl
    1e48:	74 10                	je     0x1e5a
    1e4a:	48 83 c1 38          	add    rcx,0x38
    1e4e:	e8 05 8c 00 00       	call   0xaa58
    1e53:	40 88 ab 08 01 00 00 	mov    BYTE PTR [rbx+0x108],bpl
    1e5a:	bf 10 00 00 00       	mov    edi,0x10
    1e5f:	40 88 ab 59 04 00 00 	mov    BYTE PTR [rbx+0x459],bpl
    1e66:	8b d7                	mov    edx,edi
    1e68:	48 8d 8b 5c 04 00 00 	lea    rcx,[rbx+0x45c]
    1e6f:	e8 4c e4 ff ff       	call   0x2c0
    1e74:	48 8d 8b 6c 04 00 00 	lea    rcx,[rbx+0x46c]
    1e7b:	8b d7                	mov    edx,edi
    1e7d:	e8 3e e4 ff ff       	call   0x2c0
    1e82:	48 8d 8b 7c 04 00 00 	lea    rcx,[rbx+0x47c]
    1e89:	8b d7                	mov    edx,edi
    1e8b:	e8 30 e4 ff ff       	call   0x2c0
    1e90:	66 89 ab 9c 04 00 00 	mov    WORD PTR [rbx+0x49c],bp
    1e97:	48 89 ab b0 04 00 00 	mov    QWORD PTR [rbx+0x4b0],rbp
    1e9e:	48 89 ab b8 04 00 00 	mov    QWORD PTR [rbx+0x4b8],rbp
    1ea5:	48 89 ab c0 04 00 00 	mov    QWORD PTR [rbx+0x4c0],rbp
    1eac:	89 ab f0 04 00 00    	mov    DWORD PTR [rbx+0x4f0],ebp
    1eb2:	c7 83 f4 04 00 00 08 	mov    DWORD PTR [rbx+0x4f4],0x8
    1eb9:	00 00 00 
    1ebc:	40 38 ab 58 04 00 00 	cmp    BYTE PTR [rbx+0x458],bpl
    1ec3:	75 44                	jne    0x1f09
    1ec5:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    1ecc:	48 8b c8             	mov    rcx,rax
    1ecf:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1ed2:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    1ed9:	33 d2                	xor    edx,edx
    1edb:	48 8b c8             	mov    rcx,rax
    1ede:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1ee1:	48 8d b3 c8 0a 00 00 	lea    rsi,[rbx+0xac8]
    1ee8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1eeb:	48 85 c9             	test   rcx,rcx
    1eee:	74 0a                	je     0x1efa
    1ef0:	48 8b 05 e9 ad 00 00 	mov    rax,QWORD PTR [rip+0xade9]        # 0xcce0
    1ef7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1efa:	48 81 c6 10 06 00 00 	add    rsi,0x610
    1f01:	48 83 ef 01          	sub    rdi,0x1
    1f05:	75 e1                	jne    0x1ee8
    1f07:	eb 42                	jmp    0x1f4b
    1f09:	48 8b 83 38 01 00 00 	mov    rax,QWORD PTR [rbx+0x138]
    1f10:	48 8b c8             	mov    rcx,rax
    1f13:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1f16:	48 8b 83 38 01 00 00 	mov    rax,QWORD PTR [rbx+0x138]
    1f1d:	33 d2                	xor    edx,edx
    1f1f:	48 8b c8             	mov    rcx,rax
    1f22:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f25:	48 8d b3 f0 0a 00 00 	lea    rsi,[rbx+0xaf0]
    1f2c:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1f2f:	48 85 c9             	test   rcx,rcx
    1f32:	74 0a                	je     0x1f3e
    1f34:	48 8b 05 a5 ad 00 00 	mov    rax,QWORD PTR [rip+0xada5]        # 0xcce0
    1f3b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f3e:	48 81 c6 10 06 00 00 	add    rsi,0x610
    1f45:	48 83 ef 01          	sub    rdi,0x1
    1f49:	75 e1                	jne    0x1f2c
    1f4b:	48 8b 8b a8 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4a8]
    1f52:	48 85 c9             	test   rcx,rcx
    1f55:	74 11                	je     0x1f68
    1f57:	48 8b 05 82 ad 00 00 	mov    rax,QWORD PTR [rip+0xad82]        # 0xcce0
    1f5e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f61:	48 89 ab a8 04 00 00 	mov    QWORD PTR [rbx+0x4a8],rbp
    1f68:	48 8b 8b d0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4d0]
    1f6f:	48 85 c9             	test   rcx,rcx
    1f72:	74 29                	je     0x1f9d
    1f74:	48 8b 05 65 ad 00 00 	mov    rax,QWORD PTR [rip+0xad65]        # 0xcce0
    1f7b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f7e:	48 8b 05 5b ad 00 00 	mov    rax,QWORD PTR [rip+0xad5b]        # 0xcce0
    1f85:	48 8b 8b d8 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4d8]
    1f8c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f8f:	48 89 ab d0 04 00 00 	mov    QWORD PTR [rbx+0x4d0],rbp
    1f96:	48 89 ab d8 04 00 00 	mov    QWORD PTR [rbx+0x4d8],rbp
    1f9d:	48 8d 8b f8 04 00 00 	lea    rcx,[rbx+0x4f8]
    1fa4:	ba 00 61 00 00       	mov    edx,0x6100
    1fa9:	e8 12 e3 ff ff       	call   0x2c0
    1fae:	48 8d 8b fc 65 00 00 	lea    rcx,[rbx+0x65fc]
    1fb5:	89 ab f8 65 00 00    	mov    DWORD PTR [rbx+0x65f8],ebp
    1fbb:	ba 20 00 00 00       	mov    edx,0x20
    1fc0:	e8 fb e2 ff ff       	call   0x2c0
    1fc5:	48 8d 8b 1c 66 00 00 	lea    rcx,[rbx+0x661c]
    1fcc:	ba 00 02 00 00       	mov    edx,0x200
    1fd1:	e8 ea e2 ff ff       	call   0x2c0
    1fd6:	48 8b cb             	mov    rcx,rbx
    1fd9:	e8 0a 21 00 00       	call   0x40e8
    1fde:	48 8b 05 fb ac 00 00 	mov    rax,QWORD PTR [rip+0xacfb]        # 0xcce0
    1fe5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1fea:	33 d2                	xor    edx,edx
    1fec:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    1ff1:	48 8d 0d f8 9a 00 00 	lea    rcx,[rip+0x9af8]        # 0xbaf0
    1ff8:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
    1ffd:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    2002:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2008:	48 85 c0             	test   rax,rax
    200b:	78 71                	js     0x207e
    200d:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    2012:	8b dd                	mov    ebx,ebp
    2014:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    2018:	39 28                	cmp    DWORD PTR [rax],ebp
    201a:	76 59                	jbe    0x2075
    201c:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2021:	8b d3                	mov    edx,ebx
    2023:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2028:	49 8b ca             	mov    rcx,r10
    202b:	41 ff 12             	call   QWORD PTR [r10]
    202e:	48 85 c0             	test   rax,rax
    2031:	78 33                	js     0x2066
    2033:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2038:	81 78 04 56 05 00 00 	cmp    DWORD PTR [rax+0x4],0x556
    203f:	75 25                	jne    0x2066
    2041:	81 78 08 00 03 00 00 	cmp    DWORD PTR [rax+0x8],0x300
    2048:	75 1c                	jne    0x2066
    204a:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    204f:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    2053:	39 58 04             	cmp    DWORD PTR [rax+0x4],ebx
    2056:	74 26                	je     0x207e
    2058:	8b d3                	mov    edx,ebx
    205a:	49 8b c8             	mov    rcx,r8
    205d:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2061:	48 85 c0             	test   rax,rax
    2064:	79 18                	jns    0x207e
    2066:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    206b:	ff c3                	inc    ebx
    206d:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    2071:	3b 18                	cmp    ebx,DWORD PTR [rax]
    2073:	72 a7                	jb     0x201c
    2075:	33 d2                	xor    edx,edx
    2077:	49 8b ca             	mov    rcx,r10
    207a:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    207e:	33 c0                	xor    eax,eax
    2080:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2085:	48 83 c4 20          	add    rsp,0x20
    2089:	5f                   	pop    rdi
    208a:	5e                   	pop    rsi
    208b:	5d                   	pop    rbp
    208c:	c3                   	ret
    208d:	cc                   	int3
    208e:	cc                   	int3
    208f:	cc                   	int3
    2090:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2095:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    209a:	55                   	push   rbp
    209b:	57                   	push   rdi
    209c:	41 54                	push   r12
    209e:	41 56                	push   r14
    20a0:	41 57                	push   r15
    20a2:	48 8b ec             	mov    rbp,rsp
    20a5:	48 83 ec 50          	sub    rsp,0x50
    20a9:	c7 45 e8 40 8e 6d f6 	mov    DWORD PTR [rbp-0x18],0xf66d8e40
    20b0:	4d 8b f1             	mov    r14,r9
    20b3:	c7 45 ec 39 a1 3a 49 	mov    DWORD PTR [rbp-0x14],0x493aa139
    20ba:	4c 8b fa             	mov    r15,rdx
    20bd:	c7 45 f0 b3 e5 96 7a 	mov    DWORD PTR [rbp-0x10],0x7a96e5b3
    20c4:	48 8b d9             	mov    rbx,rcx
    20c7:	c7 45 f4 49 84 6e 52 	mov    DWORD PTR [rbp-0xc],0x526e8449
    20ce:	48 85 c9             	test   rcx,rcx
    20d1:	0f 84 ed 01 00 00    	je     0x22c4
    20d7:	4d 85 c9             	test   r9,r9
    20da:	0f 84 e4 01 00 00    	je     0x22c4
    20e0:	48 85 d2             	test   rdx,rdx
    20e3:	0f 84 db 01 00 00    	je     0x22c4
    20e9:	45 84 c0             	test   r8b,r8b
    20ec:	75 0f                	jne    0x20fd
    20ee:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    20f5:	00 00 80 
    20f8:	e9 d1 01 00 00       	jmp    0x22ce
    20fd:	48 83 3d cb ab 00 00 	cmp    QWORD PTR [rip+0xabcb],0x0        # 0xccd0
    2104:	00 
    2105:	75 47                	jne    0x214e
    2107:	48 8b 05 d2 ab 00 00 	mov    rax,QWORD PTR [rip+0xabd2]        # 0xcce0
    210e:	4c 8d 05 bb ab 00 00 	lea    r8,[rip+0xabbb]        # 0xccd0
    2115:	33 d2                	xor    edx,edx
    2117:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    211b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2121:	48 85 c0             	test   rax,rax
    2124:	78 28                	js     0x214e
    2126:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    212c:	4c 8d 05 ed a1 00 00 	lea    r8,[rip+0xa1ed]        # 0xc320
    2133:	48 8b 05 96 ab 00 00 	mov    rax,QWORD PTR [rip+0xab96]        # 0xccd0
    213a:	48 8d 15 a7 9f 00 00 	lea    rdx,[rip+0x9fa7]        # 0xc0e8
    2141:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2147:	45 33 c9             	xor    r9d,r9d
    214a:	b1 02                	mov    cl,0x2
    214c:	ff 10                	call   QWORD PTR [rax]
    214e:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2153:	48 8d 73 e8          	lea    rsi,[rbx-0x18]
    2157:	48 8b 7e 28          	mov    rdi,QWORD PTR [rsi+0x28]
    215b:	0f b6 1d e6 ab 00 00 	movzx  ebx,BYTE PTR [rip+0xabe6]        # 0xcd48
    2162:	4c 8b 67 08          	mov    r12,QWORD PTR [rdi+0x8]
    2166:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    216a:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    216f:	49 8b cc             	mov    rcx,r12
    2172:	e8 15 6d 00 00       	call   0x8e8c
    2177:	48 8b c3             	mov    rax,rbx
    217a:	48 ff cb             	dec    rbx
    217d:	48 83 f8 01          	cmp    rax,0x1
    2181:	76 1b                	jbe    0x219e
    2183:	48 83 7d 30 00       	cmp    QWORD PTR [rbp+0x30],0x0
    2188:	74 2a                	je     0x21b4
    218a:	48 8b 05 4f ab 00 00 	mov    rax,QWORD PTR [rip+0xab4f]        # 0xcce0
    2191:	b9 20 a1 07 00       	mov    ecx,0x7a120
    2196:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    219c:	eb c8                	jmp    0x2166
    219e:	48 83 7d 30 00       	cmp    QWORD PTR [rbp+0x30],0x0
    21a3:	74 0f                	je     0x21b4
    21a5:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    21ac:	00 00 80 
    21af:	e9 1a 01 00 00       	jmp    0x22ce
    21b4:	48 3b 77 18          	cmp    rsi,QWORD PTR [rdi+0x18]
    21b8:	4d 8b c7             	mov    r8,r15
    21bb:	48 8b cf             	mov    rcx,rdi
    21be:	0f 94 c2             	sete   dl
    21c1:	e8 9e f6 ff ff       	call   0x1864
    21c6:	48 85 c0             	test   rax,rax
    21c9:	74 13                	je     0x21de
    21cb:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    21d2:	00 00 80 
    21d5:	48 3b c1             	cmp    rax,rcx
    21d8:	0f 85 f0 00 00 00    	jne    0x22ce
    21de:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
    21e2:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    21e6:	49 8b d6             	mov    rdx,r14
    21e9:	c7 45 30 03 00 00 00 	mov    DWORD PTR [rbp+0x30],0x3
    21f0:	48 8b cf             	mov    rcx,rdi
    21f3:	e8 04 f9 ff ff       	call   0x1afc
    21f8:	48 8b d8             	mov    rbx,rax
    21fb:	48 85 c0             	test   rax,rax
    21fe:	79 30                	jns    0x2230
    2200:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2207:	00 00 80 
    220a:	48 3b d8             	cmp    rbx,rax
    220d:	75 11                	jne    0x2220
    220f:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    2212:	ff c9                	dec    ecx
    2214:	83 f9 01             	cmp    ecx,0x1
    2217:	77 0f                	ja     0x2228
    2219:	bb 06 00 00 00       	mov    ebx,0x6
    221e:	eb 08                	jmp    0x2228
    2220:	48 8b cf             	mov    rcx,rdi
    2223:	e8 dc fb ff ff       	call   0x1e04
    2228:	48 8b c3             	mov    rax,rbx
    222b:	e9 9e 00 00 00       	jmp    0x22ce
    2230:	8b 75 30             	mov    esi,DWORD PTR [rbp+0x30]
    2233:	8d 46 ff             	lea    eax,[rsi-0x1]
    2236:	83 f8 01             	cmp    eax,0x1
    2239:	77 e5                	ja     0x2220
    223b:	48 8b 05 9e aa 00 00 	mov    rax,QWORD PTR [rip+0xaa9e]        # 0xcce0
    2242:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2246:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    2249:	48 8d 0d 60 97 00 00 	lea    rcx,[rip+0x9760]        # 0xb9b0
    2250:	33 d2                	xor    edx,edx
    2252:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2258:	48 85 c0             	test   rax,rax
    225b:	78 53                	js     0x22b0
    225d:	83 fe 01             	cmp    esi,0x1
    2260:	75 09                	jne    0x226b
    2262:	4c 8d 05 37 97 00 00 	lea    r8,[rip+0x9737]        # 0xb9a0
    2269:	eb 0c                	jmp    0x2277
    226b:	83 fe 02             	cmp    esi,0x2
    226e:	75 36                	jne    0x22a6
    2270:	4c 8d 05 79 9b 00 00 	lea    r8,[rip+0x9b79]        # 0xbdf0
    2277:	80 bf 58 04 00 00 00 	cmp    BYTE PTR [rdi+0x458],0x0
    227e:	74 06                	je     0x2286
    2280:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2284:	eb 04                	jmp    0x228a
    2286:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    228a:	4c 8b 48 20          	mov    r9,QWORD PTR [rax+0x20]
    228e:	48 8b d3             	mov    rdx,rbx
    2291:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2295:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2299:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    229e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    22a2:	ff 10                	call   QWORD PTR [rax]
    22a4:	eb 0a                	jmp    0x22b0
    22a6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22ad:	00 00 80 
    22b0:	bb 06 00 00 00       	mov    ebx,0x6
    22b5:	48 85 c0             	test   rax,rax
    22b8:	48 0f 49 c3          	cmovns rax,rbx
    22bc:	48 8b d8             	mov    rbx,rax
    22bf:	e9 5c ff ff ff       	jmp    0x2220
    22c4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22cb:	00 00 80 
    22ce:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    22d3:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    22d7:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    22db:	49 8b e3             	mov    rsp,r11
    22de:	41 5f                	pop    r15
    22e0:	41 5e                	pop    r14
    22e2:	41 5c                	pop    r12
    22e4:	5f                   	pop    rdi
    22e5:	5d                   	pop    rbp
    22e6:	c3                   	ret
    22e7:	cc                   	int3
    22e8:	40 57                	rex push rdi
    22ea:	48 83 ec 30          	sub    rsp,0x30
    22ee:	48 8b f9             	mov    rdi,rcx
    22f1:	83 ea 02             	sub    edx,0x2
    22f4:	0f 84 e7 00 00 00    	je     0x23e1
    22fa:	83 ea 01             	sub    edx,0x1
    22fd:	74 73                	je     0x2372
    22ff:	83 fa 01             	cmp    edx,0x1
    2302:	0f 85 1f 01 00 00    	jne    0x2427
    2308:	45 85 c9             	test   r9d,r9d
    230b:	0f 84 16 01 00 00    	je     0x2427
    2311:	41 8b c1             	mov    eax,r9d
    2314:	48 01 41 10          	add    QWORD PTR [rcx+0x10],rax
    2318:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    231d:	0f 84 04 01 00 00    	je     0x2427
    2323:	48 6b 41 10 64       	imul   rax,QWORD PTR [rcx+0x10],0x64
    2328:	33 d2                	xor    edx,edx
    232a:	48 f7 71 08          	div    QWORD PTR [rcx+0x8]
    232e:	39 41 18             	cmp    DWORD PTR [rcx+0x18],eax
    2331:	0f 84 f0 00 00 00    	je     0x2427
    2337:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    233a:	4c 8b 15 8f a9 00 00 	mov    r10,QWORD PTR [rip+0xa98f]        # 0xccd0
    2341:	4d 85 d2             	test   r10,r10
    2344:	0f 84 dd 00 00 00    	je     0x2427
    234a:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2350:	4c 8d 05 c9 9f 00 00 	lea    r8,[rip+0x9fc9]        # 0xc320
    2357:	8b c0                	mov    eax,eax
    2359:	48 8d 15 88 9d 00 00 	lea    rdx,[rip+0x9d88]        # 0xc0e8
    2360:	45 33 c9             	xor    r9d,r9d
    2363:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2368:	b1 01                	mov    cl,0x1
    236a:	41 ff 12             	call   QWORD PTR [r10]
    236d:	e9 b5 00 00 00       	jmp    0x2427
    2372:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2377:	48 85 c9             	test   rcx,rcx
    237a:	0f 84 a7 00 00 00    	je     0x2427
    2380:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2383:	48 85 c0             	test   rax,rax
    2386:	74 1c                	je     0x23a4
    2388:	83 38 29             	cmp    DWORD PTR [rax],0x29
    238b:	77 17                	ja     0x23a4
    238d:	48 63 00             	movsxd rax,DWORD PTR [rax]
    2390:	48 ba 00 18 01 00 00 	movabs rdx,0x20000011800
    2397:	02 00 00 
    239a:	48 0f a3 c2          	bt     rdx,rax
    239e:	0f 82 83 00 00 00    	jb     0x2427
    23a4:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    23a8:	4c 8d 05 b1 9f 00 00 	lea    r8,[rip+0x9fb1]        # 0xc360
    23af:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    23b3:	e8 4c 7f 00 00       	call   0xa304
    23b8:	48 85 c0             	test   rax,rax
    23bb:	74 6a                	je     0x2427
    23bd:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    23c1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    23c6:	33 d2                	xor    edx,edx
    23c8:	e8 87 43 00 00       	call   0x6754
    23cd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    23d2:	48 83 67 10 00       	and    QWORD PTR [rdi+0x10],0x0
    23d7:	83 67 18 00          	and    DWORD PTR [rdi+0x18],0x0
    23db:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    23df:	eb 46                	jmp    0x2427
    23e1:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    23e6:	48 85 c0             	test   rax,rax
    23e9:	74 3c                	je     0x2427
    23eb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    23ee:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    23f1:	75 34                	jne    0x2427
    23f3:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    23f8:	74 2d                	je     0x2427
    23fa:	48 8b 05 cf a8 00 00 	mov    rax,QWORD PTR [rip+0xa8cf]        # 0xccd0
    2401:	48 85 c0             	test   rax,rax
    2404:	74 21                	je     0x2427
    2406:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    240c:	4c 8d 05 0d 9f 00 00 	lea    r8,[rip+0x9f0d]        # 0xc320
    2413:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2419:	48 8d 15 c8 9c 00 00 	lea    rdx,[rip+0x9cc8]        # 0xc0e8
    2420:	45 33 c9             	xor    r9d,r9d
    2423:	33 c9                	xor    ecx,ecx
    2425:	ff 10                	call   QWORD PTR [rax]
    2427:	33 c0                	xor    eax,eax
    2429:	48 83 c4 30          	add    rsp,0x30
    242d:	5f                   	pop    rdi
    242e:	c3                   	ret
    242f:	cc                   	int3
    2430:	48 83 ec 38          	sub    rsp,0x38
    2434:	48 8d 05 cd 9a 00 00 	lea    rax,[rip+0x9acd]        # 0xbf08
    243b:	4c 8b d2             	mov    r10,rdx
    243e:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    2442:	48 3b c8             	cmp    rcx,rax
    2445:	4d 8b c8             	mov    r9,r8
    2448:	49 8b ca             	mov    rcx,r10
    244b:	0f 95 c0             	setne  al
    244e:	4c 8d 05 0b 9b 00 00 	lea    r8,[rip+0x9b0b]        # 0xbf60
    2455:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2459:	e8 56 5b 00 00       	call   0x7fb4
    245e:	48 83 c4 38          	add    rsp,0x38
    2462:	c3                   	ret
    2463:	cc                   	int3
    2464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2469:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    246e:	57                   	push   rdi
    246f:	48 83 ec 30          	sub    rsp,0x30
    2473:	49 8b f1             	mov    rsi,r9
    2476:	48 8b da             	mov    rbx,rdx
    2479:	48 8b f9             	mov    rdi,rcx
    247c:	48 85 d2             	test   rdx,rdx
    247f:	74 7c                	je     0x24fd
    2481:	4d 85 c0             	test   r8,r8
    2484:	75 77                	jne    0x24fd
    2486:	48 8b ca             	mov    rcx,rdx
    2489:	e8 8a 00 00 00       	call   0x2518
    248e:	48 85 c0             	test   rax,rax
    2491:	75 0d                	jne    0x24a0
    2493:	48 8b cb             	mov    rcx,rbx
    2496:	e8 01 01 00 00       	call   0x259c
    249b:	48 85 c0             	test   rax,rax
    249e:	74 5d                	je     0x24fd
    24a0:	48 8b c8             	mov    rcx,rax
    24a3:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    24aa:	00 
    24ab:	48 8b 05 2e a8 00 00 	mov    rax,QWORD PTR [rip+0xa82e]        # 0xcce0
    24b2:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    24b7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    24bd:	48 8d 15 6c 99 00 00 	lea    rdx,[rip+0x996c]        # 0xbe30
    24c4:	45 33 c9             	xor    r9d,r9d
    24c7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    24cd:	48 85 c0             	test   rax,rax
    24d0:	78 35                	js     0x2507
    24d2:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    24d7:	48 8d 05 2a 9a 00 00 	lea    rax,[rip+0x9a2a]        # 0xbf08
    24de:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    24e2:	4c 8d 05 57 9a 00 00 	lea    r8,[rip+0x9a57]        # 0xbf40
    24e9:	48 3b f8             	cmp    rdi,rax
    24ec:	48 8b ce             	mov    rcx,rsi
    24ef:	0f 95 c0             	setne  al
    24f2:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    24f6:	e8 b9 5a 00 00       	call   0x7fb4
    24fb:	eb 0a                	jmp    0x2507
    24fd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2504:	00 00 80 
    2507:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    250c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2511:	48 83 c4 30          	add    rsp,0x30
    2515:	5f                   	pop    rdi
    2516:	c3                   	ret
    2517:	cc                   	int3
    2518:	40 53                	rex push rbx
    251a:	48 83 ec 30          	sub    rsp,0x30
    251e:	48 8b 05 bb a7 00 00 	mov    rax,QWORD PTR [rip+0xa7bb]        # 0xcce0
    2525:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    252a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    252f:	48 8b d9             	mov    rbx,rcx
    2532:	48 8d 15 97 94 00 00 	lea    rdx,[rip+0x9497]        # 0xb9d0
    2539:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    253f:	48 85 c0             	test   rax,rax
    2542:	78 14                	js     0x2558
    2544:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    2549:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    254e:	e8 7d 6b 00 00       	call   0x90d0
    2553:	48 85 c0             	test   rax,rax
    2556:	75 3c                	jne    0x2594
    2558:	48 8b 05 81 a7 00 00 	mov    rax,QWORD PTR [rip+0xa781]        # 0xcce0
    255f:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2564:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2569:	48 8b cb             	mov    rcx,rbx
    256c:	48 8d 15 cd 98 00 00 	lea    rdx,[rip+0x98cd]        # 0xbe40
    2573:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    2579:	48 85 c0             	test   rax,rax
    257c:	78 14                	js     0x2592
    257e:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    2583:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2588:	e8 43 6b 00 00       	call   0x90d0
    258d:	48 85 c0             	test   rax,rax
    2590:	75 02                	jne    0x2594
    2592:	33 c0                	xor    eax,eax
    2594:	48 83 c4 30          	add    rsp,0x30
    2598:	5b                   	pop    rbx
    2599:	c3                   	ret
    259a:	cc                   	int3
    259b:	cc                   	int3
    259c:	40 53                	rex push rbx
    259e:	48 83 ec 30          	sub    rsp,0x30
    25a2:	48 8b 05 37 a7 00 00 	mov    rax,QWORD PTR [rip+0xa737]        # 0xcce0
    25a9:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    25ae:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    25b3:	48 8b d9             	mov    rbx,rcx
    25b6:	48 8d 15 13 94 00 00 	lea    rdx,[rip+0x9413]        # 0xb9d0
    25bd:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    25c3:	48 85 c0             	test   rax,rax
    25c6:	78 14                	js     0x25dc
    25c8:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    25cd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    25d2:	e8 f9 6a 00 00       	call   0x90d0
    25d7:	48 85 c0             	test   rax,rax
    25da:	75 3c                	jne    0x2618
    25dc:	48 8b 05 fd a6 00 00 	mov    rax,QWORD PTR [rip+0xa6fd]        # 0xcce0
    25e3:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    25e8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    25ed:	48 8b cb             	mov    rcx,rbx
    25f0:	48 8d 15 29 94 00 00 	lea    rdx,[rip+0x9429]        # 0xba20
    25f7:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    25fd:	48 85 c0             	test   rax,rax
    2600:	78 14                	js     0x2616
    2602:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    2607:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    260c:	e8 bf 6a 00 00       	call   0x90d0
    2611:	48 85 c0             	test   rax,rax
    2614:	75 02                	jne    0x2618
    2616:	33 c0                	xor    eax,eax
    2618:	48 83 c4 30          	add    rsp,0x30
    261c:	5b                   	pop    rbx
    261d:	c3                   	ret
    261e:	cc                   	int3
    261f:	cc                   	int3
    2620:	4c 8b ca             	mov    r9,rdx
    2623:	eb 2b                	jmp    0x2650
    2625:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    262c:	cc cc cc 
    262f:	48 f7 e1             	mul    rcx
    2632:	48 c1 ea 03          	shr    rdx,0x3
    2636:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    263a:	48 03 c0             	add    rax,rax
    263d:	48 2b c8             	sub    rcx,rax
    2640:	48 8b c1             	mov    rax,rcx
    2643:	48 8b ca             	mov    rcx,rdx
    2646:	04 30                	add    al,0x30
    2648:	43 88 44 01 ff       	mov    BYTE PTR [r9+r8*1-0x1],al
    264d:	49 ff c8             	dec    r8
    2650:	4d 85 c0             	test   r8,r8
    2653:	7f d0                	jg     0x2625
    2655:	c3                   	ret
    2656:	cc                   	int3
    2657:	cc                   	int3
    2658:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    265b:	c3                   	ret
    265c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2661:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2666:	55                   	push   rbp
    2667:	57                   	push   rdi
    2668:	41 54                	push   r12
    266a:	41 56                	push   r14
    266c:	41 57                	push   r15
    266e:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    2673:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    267a:	4c 8b e2             	mov    r12,rdx
    267d:	4c 8b f1             	mov    r14,rcx
    2680:	33 f6                	xor    esi,esi
    2682:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    2686:	48 21 75 7f          	and    QWORD PTR [rbp+0x7f],rsi
    268a:	33 ff                	xor    edi,edi
    268c:	48 21 75 df          	and    QWORD PTR [rbp-0x21],rsi
    2690:	4d 8b f8             	mov    r15,r8
    2693:	8d 57 20             	lea    edx,[rdi+0x20]
    2696:	e8 25 dc ff ff       	call   0x2c0
    269b:	48 8b 05 3e a6 00 00 	mov    rax,QWORD PTR [rip+0xa63e]        # 0xcce0
    26a2:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    26a6:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    26aa:	48 8d 15 bf 93 00 00 	lea    rdx,[rip+0x93bf]        # 0xba70
    26b1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    26b7:	48 85 c0             	test   rax,rax
    26ba:	78 7a                	js     0x2736
    26bc:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    26c0:	8d 5f 06             	lea    ebx,[rdi+0x6]
    26c3:	48 21 75 d7          	and    QWORD PTR [rbp-0x29],rsi
    26c7:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    26cb:	45 33 c9             	xor    r9d,r9d
    26ce:	8b d3                	mov    edx,ebx
    26d0:	48 8b c8             	mov    rcx,rax
    26d3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26d6:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    26dd:	00 00 80 
    26e0:	48 3b c1             	cmp    rax,rcx
    26e3:	75 51                	jne    0x2736
    26e5:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    26e9:	e8 ae 54 00 00       	call   0x7b9c
    26ee:	48 8b f8             	mov    rdi,rax
    26f1:	48 85 c0             	test   rax,rax
    26f4:	75 0f                	jne    0x2705
    26f6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    26fd:	00 00 80 
    2700:	e9 fb 01 00 00       	jmp    0x2900
    2705:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    2709:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    270d:	4c 8b cf             	mov    r9,rdi
    2710:	8b d3                	mov    edx,ebx
    2712:	48 8b c8             	mov    rcx,rax
    2715:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2718:	48 85 c0             	test   rax,rax
    271b:	79 11                	jns    0x272e
    271d:	48 8b 05 bc a5 00 00 	mov    rax,QWORD PTR [rip+0xa5bc]        # 0xcce0
    2724:	48 8b cf             	mov    rcx,rdi
    2727:	ff 50 48             	call   QWORD PTR [rax+0x48]
    272a:	33 ff                	xor    edi,edi
    272c:	eb 08                	jmp    0x2736
    272e:	48 8b 75 d7          	mov    rsi,QWORD PTR [rbp-0x29]
    2732:	48 c1 ee 04          	shr    rsi,0x4
    2736:	49 8b 56 18          	mov    rdx,QWORD PTR [r14+0x18]
    273a:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    273e:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    2742:	4c 8d 05 67 93 00 00 	lea    r8,[rip+0x9367]        # 0xbab0
    2749:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    274d:	e8 36 61 00 00       	call   0x8888
    2752:	48 8b d8             	mov    rbx,rax
    2755:	48 85 c0             	test   rax,rax
    2758:	0f 88 f0 00 00 00    	js     0x284e
    275e:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    2762:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    2766:	4d 8b 4e 18          	mov    r9,QWORD PTR [r14+0x18]
    276a:	48 8d 15 ef 95 00 00 	lea    rdx,[rip+0x95ef]        # 0xbd60
    2771:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    2775:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    277c:	00 
    277d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2782:	48 8b 05 57 a5 00 00 	mov    rax,QWORD PTR [rip+0xa557]        # 0xcce0
    2789:	4d 8b 49 10          	mov    r9,QWORD PTR [r9+0x10]
    278d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2793:	48 8b d8             	mov    rbx,rax
    2796:	48 85 c0             	test   rax,rax
    2799:	0f 88 af 00 00 00    	js     0x284e
    279f:	ba 28 00 00 00       	mov    edx,0x28
    27a4:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    27a8:	e8 13 db ff ff       	call   0x2c0
    27ad:	49 8d 96 5c 04 00 00 	lea    rdx,[r14+0x45c]
    27b4:	89 75 23             	mov    DWORD PTR [rbp+0x23],esi
    27b7:	48 8d 45 11          	lea    rax,[rbp+0x11]
    27bb:	48 89 7d 27          	mov    QWORD PTR [rbp+0x27],rdi
    27bf:	66 c7 45 0f 01 11    	mov    WORD PTR [rbp+0xf],0x1101
    27c5:	be 10 00 00 00       	mov    esi,0x10
    27ca:	48 3b c2             	cmp    rax,rdx
    27cd:	74 0c                	je     0x27db
    27cf:	44 8b c6             	mov    r8d,esi
    27d2:	48 8d 4d 11          	lea    rcx,[rbp+0x11]
    27d6:	e8 a5 da ff ff       	call   0x280
    27db:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    27df:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
    27e3:	48 8b c8             	mov    rcx,rax
    27e6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    27e9:	48 8b d8             	mov    rbx,rax
    27ec:	48 85 c0             	test   rax,rax
    27ef:	78 5d                	js     0x284e
    27f1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    27f8:	00 00 80 
    27fb:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    27ff:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    2803:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    2807:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    280b:	48 8b d6             	mov    rdx,rsi
    280e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2813:	4c 8d 05 3e fe ff ff 	lea    r8,[rip+0xfffffffffffffe3e]        # 0x2658
    281a:	48 8b 05 bf a4 00 00 	mov    rax,QWORD PTR [rip+0xa4bf]        # 0xcce0
    2821:	b9 00 02 00 00       	mov    ecx,0x200
    2826:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2829:	48 8b d8             	mov    rbx,rax
    282c:	48 85 c0             	test   rax,rax
    282f:	78 1d                	js     0x284e
    2831:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2835:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    2839:	49 8b d4             	mov    rdx,r12
    283c:	48 8b c8             	mov    rcx,rax
    283f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2842:	48 8b d8             	mov    rbx,rax
    2845:	48 85 c0             	test   rax,rax
    2848:	0f 89 d8 00 00 00    	jns    0x2926
    284e:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    2852:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    2856:	48 85 c0             	test   rax,rax
    2859:	74 11                	je     0x286c
    285b:	48 8b c8             	mov    rcx,rax
    285e:	48 8b 05 7b a4 00 00 	mov    rax,QWORD PTR [rip+0xa47b]        # 0xcce0
    2865:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2868:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    286c:	48 85 c9             	test   rcx,rcx
    286f:	74 24                	je     0x2895
    2871:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2875:	48 85 c0             	test   rax,rax
    2878:	74 11                	je     0x288b
    287a:	48 8b c8             	mov    rcx,rax
    287d:	48 8b 05 5c a4 00 00 	mov    rax,QWORD PTR [rip+0xa45c]        # 0xcce0
    2884:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2887:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    288b:	48 8b 05 4e a4 00 00 	mov    rax,QWORD PTR [rip+0xa44e]        # 0xcce0
    2892:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2895:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2899:	48 85 c0             	test   rax,rax
    289c:	74 2c                	je     0x28ca
    289e:	33 d2                	xor    edx,edx
    28a0:	48 8b c8             	mov    rcx,rax
    28a3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    28a6:	4d 8b 46 18          	mov    r8,QWORD PTR [r14+0x18]
    28aa:	48 8d 15 af 94 00 00 	lea    rdx,[rip+0x94af]        # 0xbd60
    28b1:	48 8b 05 28 a4 00 00 	mov    rax,QWORD PTR [rip+0xa428]        # 0xcce0
    28b8:	4d 8b 4e 08          	mov    r9,QWORD PTR [r14+0x8]
    28bc:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    28c0:	4d 8b 40 10          	mov    r8,QWORD PTR [r8+0x10]
    28c4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    28ca:	4c 8b 4d df          	mov    r9,QWORD PTR [rbp-0x21]
    28ce:	4d 85 c9             	test   r9,r9
    28d1:	74 18                	je     0x28eb
    28d3:	49 8b 56 18          	mov    rdx,QWORD PTR [r14+0x18]
    28d7:	4c 8d 05 d2 91 00 00 	lea    r8,[rip+0x91d2]        # 0xbab0
    28de:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    28e2:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    28e6:	e8 e9 5f 00 00       	call   0x88d4
    28eb:	48 85 ff             	test   rdi,rdi
    28ee:	74 0d                	je     0x28fd
    28f0:	48 8b 05 e9 a3 00 00 	mov    rax,QWORD PTR [rip+0xa3e9]        # 0xcce0
    28f7:	48 8b cf             	mov    rcx,rdi
    28fa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28fd:	48 8b c3             	mov    rax,rbx
    2900:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    2907:	00 
    2908:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    290c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2910:	49 8b e3             	mov    rsp,r11
    2913:	41 5f                	pop    r15
    2915:	41 5e                	pop    r14
    2917:	41 5c                	pop    r12
    2919:	5f                   	pop    rdi
    291a:	5d                   	pop    rbp
    291b:	c3                   	ret
    291c:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2920:	48 8b c8             	mov    rcx,rax
    2923:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2926:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    292a:	74 f0                	je     0x291c
    292c:	48 8b 5d f7          	mov    rbx,QWORD PTR [rbp-0x9]
    2930:	48 85 db             	test   rbx,rbx
    2933:	0f 88 15 ff ff ff    	js     0x284e
    2939:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    293d:	48 85 c9             	test   rcx,rcx
    2940:	75 0f                	jne    0x2951
    2942:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2949:	00 00 80 
    294c:	e9 01 ff ff ff       	jmp    0x2852
    2951:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    2954:	74 ec                	je     0x2942
    2956:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    295a:	48 85 d2             	test   rdx,rdx
    295d:	74 e3                	je     0x2942
    295f:	4c 3b fa             	cmp    r15,rdx
    2962:	74 0f                	je     0x2973
    2964:	4c 8b c6             	mov    r8,rsi
    2967:	49 8b cf             	mov    rcx,r15
    296a:	e8 11 d9 ff ff       	call   0x280
    296f:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    2973:	33 db                	xor    ebx,ebx
    2975:	e9 d8 fe ff ff       	jmp    0x2852
    297a:	cc                   	int3
    297b:	cc                   	int3
    297c:	4c 8b c9             	mov    r9,rcx
    297f:	48 8b d1             	mov    rdx,rcx
    2982:	49 f7 d9             	neg    r9
    2985:	4c 8b c1             	mov    r8,rcx
    2988:	33 c9                	xor    ecx,ecx
    298a:	38 0a                	cmp    BYTE PTR [rdx],cl
    298c:	74 2c                	je     0x29ba
    298e:	48 ff c1             	inc    rcx
    2991:	80 3c 11 00          	cmp    BYTE PTR [rcx+rdx*1],0x0
    2995:	75 f7                	jne    0x298e
    2997:	4b 8d 04 08          	lea    rax,[r8+r9*1]
    299b:	48 3b c1             	cmp    rax,rcx
    299e:	73 1a                	jae    0x29ba
    29a0:	41 8a 08             	mov    cl,BYTE PTR [r8]
    29a3:	80 f9 3a             	cmp    cl,0x3a
    29a6:	74 12                	je     0x29ba
    29a8:	8d 41 bf             	lea    eax,[rcx-0x41]
    29ab:	3c 19                	cmp    al,0x19
    29ad:	77 06                	ja     0x29b5
    29af:	80 c1 20             	add    cl,0x20
    29b2:	41 88 08             	mov    BYTE PTR [r8],cl
    29b5:	49 ff c0             	inc    r8
    29b8:	eb ce                	jmp    0x2988
    29ba:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    29bd:	4c 8d 05 34 9a 00 00 	lea    r8,[rip+0x9a34]        # 0xc3f8
    29c4:	41 ba 07 00 00 00    	mov    r10d,0x7
    29ca:	49 8b c0             	mov    rax,r8
    29cd:	45 8b ca             	mov    r9d,r10d
    29d0:	48 8b ca             	mov    rcx,rdx
    29d3:	74 21                	je     0x29f6
    29d5:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    29d8:	45 84 db             	test   r11b,r11b
    29db:	74 19                	je     0x29f6
    29dd:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    29e0:	75 14                	jne    0x29f6
    29e2:	49 83 f9 01          	cmp    r9,0x1
    29e6:	76 0e                	jbe    0x29f6
    29e8:	48 ff c1             	inc    rcx
    29eb:	48 ff c0             	inc    rax
    29ee:	49 ff c9             	dec    r9
    29f1:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    29f4:	75 df                	jne    0x29d5
    29f6:	0f be 00             	movsx  eax,BYTE PTR [rax]
    29f9:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    29fc:	2b c8                	sub    ecx,eax
    29fe:	48 63 c1             	movsxd rax,ecx
    2a01:	74 68                	je     0x2a6b
    2a03:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2a06:	4c 8d 0d f3 99 00 00 	lea    r9,[rip+0x99f3]        # 0xc400
    2a0d:	b9 08 00 00 00       	mov    ecx,0x8
    2a12:	48 8b c2             	mov    rax,rdx
    2a15:	74 21                	je     0x2a38
    2a17:	45 8a 19             	mov    r11b,BYTE PTR [r9]
    2a1a:	45 84 db             	test   r11b,r11b
    2a1d:	74 19                	je     0x2a38
    2a1f:	44 38 18             	cmp    BYTE PTR [rax],r11b
    2a22:	75 14                	jne    0x2a38
    2a24:	48 83 f9 01          	cmp    rcx,0x1
    2a28:	76 0e                	jbe    0x2a38
    2a2a:	48 ff c0             	inc    rax
    2a2d:	49 ff c1             	inc    r9
    2a30:	48 ff c9             	dec    rcx
    2a33:	80 38 00             	cmp    BYTE PTR [rax],0x0
    2a36:	75 df                	jne    0x2a17
    2a38:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    2a3b:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    2a3f:	2b c8                	sub    ecx,eax
    2a41:	48 63 c1             	movsxd rax,ecx
    2a44:	74 25                	je     0x2a6b
    2a46:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a4d:	00 00 80 
    2a50:	c3                   	ret
    2a51:	41 8a 00             	mov    al,BYTE PTR [r8]
    2a54:	84 c0                	test   al,al
    2a56:	74 18                	je     0x2a70
    2a58:	38 02                	cmp    BYTE PTR [rdx],al
    2a5a:	75 14                	jne    0x2a70
    2a5c:	49 83 fa 01          	cmp    r10,0x1
    2a60:	76 0e                	jbe    0x2a70
    2a62:	48 ff c2             	inc    rdx
    2a65:	49 ff c0             	inc    r8
    2a68:	49 ff ca             	dec    r10
    2a6b:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2a6e:	75 e1                	jne    0x2a51
    2a70:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2a74:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    2a77:	2b c8                	sub    ecx,eax
    2a79:	48 63 c1             	movsxd rax,ecx
    2a7c:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
    2a83:	00 00 80 
    2a86:	48 f7 d8             	neg    rax
    2a89:	48 1b c0             	sbb    rax,rax
    2a8c:	48 f7 d0             	not    rax
    2a8f:	48 23 c1             	and    rax,rcx
    2a92:	c3                   	ret
    2a93:	cc                   	int3
    2a94:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2a99:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2a9e:	56                   	push   rsi
    2a9f:	57                   	push   rdi
    2aa0:	41 56                	push   r14
    2aa2:	48 83 ec 20          	sub    rsp,0x20
    2aa6:	45 33 f6             	xor    r14d,r14d
    2aa9:	49 8b c0             	mov    rax,r8
    2aac:	48 8b fa             	mov    rdi,rdx
    2aaf:	48 8b e9             	mov    rbp,rcx
    2ab2:	48 85 c9             	test   rcx,rcx
    2ab5:	0f 84 3e 01 00 00    	je     0x2bf9
    2abb:	48 85 d2             	test   rdx,rdx
    2abe:	0f 84 35 01 00 00    	je     0x2bf9
    2ac4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2ac9:	48 85 db             	test   rbx,rbx
    2acc:	0f 84 27 01 00 00    	je     0x2bf9
    2ad2:	48 85 c0             	test   rax,rax
    2ad5:	74 09                	je     0x2ae0
    2ad7:	4d 85 c9             	test   r9,r9
    2ada:	0f 84 19 01 00 00    	je     0x2bf9
    2ae0:	4c 8d 05 29 99 00 00 	lea    r8,[rip+0x9929]        # 0xc410
    2ae7:	49 8b d1             	mov    rdx,r9
    2aea:	48 8b c8             	mov    rcx,rax
    2aed:	e8 12 78 00 00       	call   0xa304
    2af2:	48 8b f0             	mov    rsi,rax
    2af5:	48 85 c0             	test   rax,rax
    2af8:	74 59                	je     0x2b53
    2afa:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2afe:	48 8d 15 1b 99 00 00 	lea    rdx,[rip+0x991b]        # 0xc420
    2b05:	e8 ee 38 00 00       	call   0x63f8
    2b0a:	48 85 c0             	test   rax,rax
    2b0d:	75 0a                	jne    0x2b19
    2b0f:	44 89 33             	mov    DWORD PTR [rbx],r14d
    2b12:	33 c0                	xor    eax,eax
    2b14:	e9 ea 00 00 00       	jmp    0x2c03
    2b19:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    2b1d:	48 8d 15 0c 99 00 00 	lea    rdx,[rip+0x990c]        # 0xc430
    2b24:	e8 cf 38 00 00       	call   0x63f8
    2b29:	48 85 c0             	test   rax,rax
    2b2c:	75 08                	jne    0x2b36
    2b2e:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    2b34:	eb dc                	jmp    0x2b12
    2b36:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    2b3a:	48 8d 15 0f 99 00 00 	lea    rdx,[rip+0x990f]        # 0xc450
    2b41:	e8 b2 38 00 00       	call   0x63f8
    2b46:	48 85 c0             	test   rax,rax
    2b49:	75 08                	jne    0x2b53
    2b4b:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    2b51:	eb bf                	jmp    0x2b12
    2b53:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2b58:	48 8b d7             	mov    rdx,rdi
    2b5b:	48 8b cd             	mov    rcx,rbp
    2b5e:	e8 d9 76 00 00       	call   0xa23c
    2b63:	48 85 c0             	test   rax,rax
    2b66:	0f 88 97 00 00 00    	js     0x2c03
    2b6c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2b71:	49 8b c6             	mov    rax,r14
    2b74:	44 38 37             	cmp    BYTE PTR [rdi],r14b
    2b77:	74 09                	je     0x2b82
    2b79:	48 ff c0             	inc    rax
    2b7c:	44 38 34 38          	cmp    BYTE PTR [rax+rdi*1],r14b
    2b80:	75 f7                	jne    0x2b79
    2b82:	48 8d 77 fc          	lea    rsi,[rdi-0x4]
    2b86:	48 03 f0             	add    rsi,rax
    2b89:	48 8d 15 d8 98 00 00 	lea    rdx,[rip+0x98d8]        # 0xc468
    2b90:	48 8b ce             	mov    rcx,rsi
    2b93:	e8 60 38 00 00       	call   0x63f8
    2b98:	48 85 c0             	test   rax,rax
    2b9b:	75 05                	jne    0x2ba2
    2b9d:	44 89 33             	mov    DWORD PTR [rbx],r14d
    2ba0:	eb 37                	jmp    0x2bd9
    2ba2:	48 8d 15 c7 98 00 00 	lea    rdx,[rip+0x98c7]        # 0xc470
    2ba9:	48 8b ce             	mov    rcx,rsi
    2bac:	e8 47 38 00 00       	call   0x63f8
    2bb1:	48 85 c0             	test   rax,rax
    2bb4:	75 08                	jne    0x2bbe
    2bb6:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    2bbc:	eb 1b                	jmp    0x2bd9
    2bbe:	48 8d 15 b3 98 00 00 	lea    rdx,[rip+0x98b3]        # 0xc478
    2bc5:	48 8b ce             	mov    rcx,rsi
    2bc8:	e8 2b 38 00 00       	call   0x63f8
    2bcd:	48 f7 d8             	neg    rax
    2bd0:	1b d2                	sbb    edx,edx
    2bd2:	f7 da                	neg    edx
    2bd4:	83 c2 02             	add    edx,0x2
    2bd7:	89 13                	mov    DWORD PTR [rbx],edx
    2bd9:	48 8b 05 00 a1 00 00 	mov    rax,QWORD PTR [rip+0xa100]        # 0xcce0
    2be0:	48 8b cf             	mov    rcx,rdi
    2be3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2be6:	83 3b 03             	cmp    DWORD PTR [rbx],0x3
    2be9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2bf0:	00 00 80 
    2bf3:	49 0f 4c c6          	cmovl  rax,r14
    2bf7:	eb 0a                	jmp    0x2c03
    2bf9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c00:	00 00 80 
    2c03:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2c08:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2c0d:	48 83 c4 20          	add    rsp,0x20
    2c11:	41 5e                	pop    r14
    2c13:	5f                   	pop    rdi
    2c14:	5e                   	pop    rsi
    2c15:	c3                   	ret
    2c16:	cc                   	int3
    2c17:	cc                   	int3
    2c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c22:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c27:	57                   	push   rdi
    2c28:	41 56                	push   r14
    2c2a:	41 57                	push   r15
    2c2c:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    2c33:	45 33 f6             	xor    r14d,r14d
    2c36:	49 8b f9             	mov    rdi,r9
    2c39:	49 8b e8             	mov    rbp,r8
    2c3c:	44 8a d2             	mov    r10b,dl
    2c3f:	48 8b f1             	mov    rsi,rcx
    2c42:	49 8b c0             	mov    rax,r8
    2c45:	45 8b ce             	mov    r9d,r14d
    2c48:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    2c4c:	0f 84 40 02 00 00    	je     0x2e92
    2c52:	48 8d 40 02          	lea    rax,[rax+0x2]
    2c56:	49 ff c1             	inc    r9
    2c59:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2c5d:	75 f3                	jne    0x2c52
    2c5f:	4d 85 c9             	test   r9,r9
    2c62:	0f 84 2a 02 00 00    	je     0x2e92
    2c68:	49 8b ce             	mov    rcx,r14
    2c6b:	48 8b c7             	mov    rax,rdi
    2c6e:	49 8b d6             	mov    rdx,r14
    2c71:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    2c75:	74 32                	je     0x2ca9
    2c77:	48 8d 40 02          	lea    rax,[rax+0x2]
    2c7b:	48 ff c2             	inc    rdx
    2c7e:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2c82:	75 f3                	jne    0x2c77
    2c84:	48 3b ca             	cmp    rcx,rdx
    2c87:	73 20                	jae    0x2ca9
    2c89:	0f b7 14 4f          	movzx  edx,WORD PTR [rdi+rcx*2]
    2c8d:	66 83 fa 3a          	cmp    dx,0x3a
    2c91:	74 16                	je     0x2ca9
    2c93:	8d 42 bf             	lea    eax,[rdx-0x41]
    2c96:	66 83 f8 19          	cmp    ax,0x19
    2c9a:	77 08                	ja     0x2ca4
    2c9c:	66 83 c2 20          	add    dx,0x20
    2ca0:	66 89 14 4f          	mov    WORD PTR [rdi+rcx*2],dx
    2ca4:	48 ff c1             	inc    rcx
    2ca7:	eb c2                	jmp    0x2c6b
    2ca9:	48 8b cf             	mov    rcx,rdi
    2cac:	49 8b c6             	mov    rax,r14
    2caf:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    2cb3:	0f 84 d9 01 00 00    	je     0x2e92
    2cb9:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2cbd:	48 ff c0             	inc    rax
    2cc0:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    2cc4:	75 f3                	jne    0x2cb9
    2cc6:	48 85 c0             	test   rax,rax
    2cc9:	0f 84 c3 01 00 00    	je     0x2e92
    2ccf:	41 b8 07 00 00 00    	mov    r8d,0x7
    2cd5:	48 8d 15 a4 97 00 00 	lea    rdx,[rip+0x97a4]        # 0xc480
    2cdc:	48 8b cf             	mov    rcx,rdi
    2cdf:	e8 60 36 00 00       	call   0x6344
    2ce4:	48 85 c0             	test   rax,rax
    2ce7:	74 1e                	je     0x2d07
    2ce9:	41 b8 08 00 00 00    	mov    r8d,0x8
    2cef:	48 8d 15 9a 97 00 00 	lea    rdx,[rip+0x979a]        # 0xc490
    2cf6:	48 8b cf             	mov    rcx,rdi
    2cf9:	e8 46 36 00 00       	call   0x6344
    2cfe:	48 85 c0             	test   rax,rax
    2d01:	0f 85 8b 01 00 00    	jne    0x2e92
    2d07:	45 84 d2             	test   r10b,r10b
    2d0a:	75 29                	jne    0x2d35
    2d0c:	b9 1b 00 00 00       	mov    ecx,0x1b
    2d11:	e8 b6 4e 00 00       	call   0x7bcc
    2d16:	48 8b d8             	mov    rbx,rax
    2d19:	48 85 c0             	test   rax,rax
    2d1c:	75 0f                	jne    0x2d2d
    2d1e:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d25:	00 00 80 
    2d28:	e9 60 01 00 00       	jmp    0x2e8d
    2d2d:	c7 00 03 0c 1b 00    	mov    DWORD PTR [rax],0x1b0c03
    2d33:	eb 18                	jmp    0x2d4d
    2d35:	b9 3c 00 00 00       	mov    ecx,0x3c
    2d3a:	e8 8d 4e 00 00       	call   0x7bcc
    2d3f:	48 8b d8             	mov    rbx,rax
    2d42:	48 85 c0             	test   rax,rax
    2d45:	74 d7                	je     0x2d1e
    2d47:	c7 00 03 0d 3c 00    	mov    DWORD PTR [rax],0x3c0d03
    2d4d:	48 8b 8e 40 01 00 00 	mov    rcx,QWORD PTR [rsi+0x140]
    2d54:	48 8b d3             	mov    rdx,rbx
    2d57:	e8 8c 50 00 00       	call   0x7de8
    2d5c:	48 8b 15 7d 9f 00 00 	mov    rdx,QWORD PTR [rip+0x9f7d]        # 0xcce0
    2d63:	48 8b cb             	mov    rcx,rbx
    2d66:	48 8b f0             	mov    rsi,rax
    2d69:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2d6c:	48 85 f6             	test   rsi,rsi
    2d6f:	75 0f                	jne    0x2d80
    2d71:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2d78:	00 00 80 
    2d7b:	e9 1c 01 00 00       	jmp    0x2e9c
    2d80:	41 b8 ff 00 00 00    	mov    r8d,0xff
    2d86:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    2d8d:	00 
    2d8e:	48 8b cf             	mov    rcx,rdi
    2d91:	e8 7e 3b 00 00       	call   0x6914
    2d96:	49 8b c6             	mov    rax,r14
    2d99:	44 38 b4 24 80 00 00 	cmp    BYTE PTR [rsp+0x80],r14b
    2da0:	00 
    2da1:	74 0d                	je     0x2db0
    2da3:	48 ff c0             	inc    rax
    2da6:	44 38 b4 04 80 00 00 	cmp    BYTE PTR [rsp+rax*1+0x80],r14b
    2dad:	00 
    2dae:	75 f3                	jne    0x2da3
    2db0:	48 8d 78 05          	lea    rdi,[rax+0x5]
    2db4:	48 8b d7             	mov    rdx,rdi
    2db7:	e8 e0 4d 00 00       	call   0x7b9c
    2dbc:	48 8b d8             	mov    rbx,rax
    2dbf:	48 85 c0             	test   rax,rax
    2dc2:	75 12                	jne    0x2dd6
    2dc4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2dcb:	00 00 80 
    2dce:	48 8b ce             	mov    rcx,rsi
    2dd1:	e9 ad 00 00 00       	jmp    0x2e83
    2dd6:	66 c7 00 03 18       	mov    WORD PTR [rax],0x1803
    2ddb:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    2ddf:	49 8b c6             	mov    rax,r14
    2de2:	44 38 b4 24 80 00 00 	cmp    BYTE PTR [rsp+0x80],r14b
    2de9:	00 
    2dea:	74 0d                	je     0x2df9
    2dec:	48 ff c0             	inc    rax
    2def:	44 38 b4 04 80 00 00 	cmp    BYTE PTR [rsp+rax*1+0x80],r14b
    2df6:	00 
    2df7:	75 f3                	jne    0x2dec
    2df9:	4c 8d 40 01          	lea    r8,[rax+0x1]
    2dfd:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    2e01:	4d 85 c0             	test   r8,r8
    2e04:	74 1a                	je     0x2e20
    2e06:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    2e0d:	00 
    2e0e:	48 3b c8             	cmp    rcx,rax
    2e11:	74 0d                	je     0x2e20
    2e13:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    2e1a:	00 
    2e1b:	e8 60 d4 ff ff       	call   0x280
    2e20:	48 8b d3             	mov    rdx,rbx
    2e23:	48 8b ce             	mov    rcx,rsi
    2e26:	e8 bd 4f 00 00       	call   0x7de8
    2e2b:	48 8b 15 ae 9e 00 00 	mov    rdx,QWORD PTR [rip+0x9eae]        # 0xcce0
    2e32:	48 8b cb             	mov    rcx,rbx
    2e35:	48 8b f8             	mov    rdi,rax
    2e38:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2e3b:	48 8b 15 9e 9e 00 00 	mov    rdx,QWORD PTR [rip+0x9e9e]        # 0xcce0
    2e42:	48 8b ce             	mov    rcx,rsi
    2e45:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2e48:	48 85 ff             	test   rdi,rdi
    2e4b:	0f 84 cd fe ff ff    	je     0x2d1e
    2e51:	4c 8b c7             	mov    r8,rdi
    2e54:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e59:	48 8b d5             	mov    rdx,rbp
    2e5c:	e8 a7 86 00 00       	call   0xb508
    2e61:	48 8b d8             	mov    rbx,rax
    2e64:	48 85 c0             	test   rax,rax
    2e67:	78 17                	js     0x2e80
    2e69:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e6e:	e8 05 86 00 00       	call   0xb478
    2e73:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e78:	48 8b d8             	mov    rbx,rax
    2e7b:	e8 68 88 00 00       	call   0xb6e8
    2e80:	48 8b cf             	mov    rcx,rdi
    2e83:	48 8b 05 56 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e56]        # 0xcce0
    2e8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e8d:	48 8b c3             	mov    rax,rbx
    2e90:	eb 0a                	jmp    0x2e9c
    2e92:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e99:	00 00 80 
    2e9c:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    2ea3:	00 
    2ea4:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2ea8:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    2eac:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2eb0:	49 8b e3             	mov    rsp,r11
    2eb3:	41 5f                	pop    r15
    2eb5:	41 5e                	pop    r14
    2eb7:	5f                   	pop    rdi
    2eb8:	c3                   	ret
    2eb9:	cc                   	int3
    2eba:	cc                   	int3
    2ebb:	cc                   	int3
    2ebc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ec1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ec6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ecb:	57                   	push   rdi
    2ecc:	41 54                	push   r12
    2ece:	41 55                	push   r13
    2ed0:	41 56                	push   r14
    2ed2:	41 57                	push   r15
    2ed4:	48 83 ec 30          	sub    rsp,0x30
    2ed8:	45 33 ff             	xor    r15d,r15d
    2edb:	4d 8b f1             	mov    r14,r9
    2ede:	49 8b f8             	mov    rdi,r8
    2ee1:	48 8b da             	mov    rbx,rdx
    2ee4:	48 8b e9             	mov    rbp,rcx
    2ee7:	4d 85 c0             	test   r8,r8
    2eea:	0f 84 69 01 00 00    	je     0x3059
    2ef0:	4d 85 c9             	test   r9,r9
    2ef3:	0f 84 60 01 00 00    	je     0x3059
    2ef9:	49 89 10             	mov    QWORD PTR [r8],rdx
    2efc:	48 85 d2             	test   rdx,rdx
    2eff:	74 1b                	je     0x2f1c
    2f01:	48 8b ca             	mov    rcx,rdx
    2f04:	e8 0f 6a 00 00       	call   0x9918
    2f09:	84 c0                	test   al,al
    2f0b:	75 0f                	jne    0x2f1c
    2f0d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2f14:	00 00 80 
    2f17:	e9 47 01 00 00       	jmp    0x3063
    2f1c:	4c 8d 6d 18          	lea    r13,[rbp+0x18]
    2f20:	ba 96 02 00 00       	mov    edx,0x296
    2f25:	49 8b cd             	mov    rcx,r13
    2f28:	45 8a e7             	mov    r12b,r15b
    2f2b:	e8 90 d3 ff ff       	call   0x2c0
    2f30:	48 8d 4d 1a          	lea    rcx,[rbp+0x1a]
    2f34:	ba 25 00 00 00       	mov    edx,0x25
    2f39:	4c 8d 05 70 95 00 00 	lea    r8,[rip+0x9570]        # 0xc4b0
    2f40:	e8 93 35 00 00       	call   0x64d8
    2f45:	48 8b f3             	mov    rsi,rbx
    2f48:	48 85 db             	test   rbx,rbx
    2f4b:	74 14                	je     0x2f61
    2f4d:	48 8d 15 74 95 00 00 	lea    rdx,[rip+0x9574]        # 0xc4c8
    2f54:	48 8b cb             	mov    rcx,rbx
    2f57:	e8 1c 34 00 00       	call   0x6378
    2f5c:	48 85 c0             	test   rax,rax
    2f5f:	75 7d                	jne    0x2fde
    2f61:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    2f65:	e8 9e 66 00 00       	call   0x9608
    2f6a:	48 8b e8             	mov    rbp,rax
    2f6d:	48 8b c8             	mov    rcx,rax
    2f70:	49 8b d7             	mov    rdx,r15
    2f73:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    2f77:	74 0d                	je     0x2f86
    2f79:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2f7d:	48 ff c2             	inc    rdx
    2f80:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    2f84:	75 f3                	jne    0x2f79
    2f86:	4c 8d 3c 55 42 00 00 	lea    r15,[rdx*2+0x42]
    2f8d:	00 
    2f8e:	49 8b cf             	mov    rcx,r15
    2f91:	e8 36 4c 00 00       	call   0x7bcc
    2f96:	48 8b f0             	mov    rsi,rax
    2f99:	48 85 c0             	test   rax,rax
    2f9c:	75 0f                	jne    0x2fad
    2f9e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2fa5:	00 00 80 
    2fa8:	e9 b6 00 00 00       	jmp    0x3063
    2fad:	4c 8b cd             	mov    r9,rbp
    2fb0:	48 c7 44 24 20 96 02 	mov    QWORD PTR [rsp+0x20],0x296
    2fb7:	00 00 
    2fb9:	4c 8d 05 18 95 00 00 	lea    r8,[rip+0x9518]        # 0xc4d8
    2fc0:	49 8b d7             	mov    rdx,r15
    2fc3:	48 8b c8             	mov    rcx,rax
    2fc6:	41 b4 01             	mov    r12b,0x1
    2fc9:	e8 4e 3c 00 00       	call   0x6c1c
    2fce:	48 8b 05 0b 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d0b]        # 0xcce0
    2fd5:	48 8b cd             	mov    rcx,rbp
    2fd8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2fdb:	45 33 ff             	xor    r15d,r15d
    2fde:	48 8b 05 23 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d23]        # 0xcd08
    2fe5:	41 b9 96 02 00 00    	mov    r9d,0x296
    2feb:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    2ff0:	4d 8b c5             	mov    r8,r13
    2ff3:	48 8b d6             	mov    rdx,rsi
    2ff6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2ffb:	48 8b c8             	mov    rcx,rax
    2ffe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3001:	48 8b e8             	mov    rbp,rax
    3004:	45 84 e4             	test   r12b,r12b
    3007:	74 0d                	je     0x3016
    3009:	48 8b 15 d0 9c 00 00 	mov    rdx,QWORD PTR [rip+0x9cd0]        # 0xcce0
    3010:	48 8b ce             	mov    rcx,rsi
    3013:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3016:	48 85 db             	test   rbx,rbx
    3019:	75 05                	jne    0x3020
    301b:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    301e:	eb 34                	jmp    0x3054
    3020:	48 8d 15 a1 94 00 00 	lea    rdx,[rip+0x94a1]        # 0xc4c8
    3027:	48 8b cb             	mov    rcx,rbx
    302a:	e8 49 33 00 00       	call   0x6378
    302f:	48 85 c0             	test   rax,rax
    3032:	75 20                	jne    0x3054
    3034:	48 8b cb             	mov    rcx,rbx
    3037:	49 8b c7             	mov    rax,r15
    303a:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    303e:	74 0d                	je     0x304d
    3040:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3044:	48 ff c0             	inc    rax
    3047:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    304b:	75 f3                	jne    0x3040
    304d:	48 8d 04 43          	lea    rax,[rbx+rax*2]
    3051:	48 89 07             	mov    QWORD PTR [rdi],rax
    3054:	48 8b c5             	mov    rax,rbp
    3057:	eb 0a                	jmp    0x3063
    3059:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3060:	00 00 80 
    3063:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3068:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    306d:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3072:	48 83 c4 30          	add    rsp,0x30
    3076:	41 5f                	pop    r15
    3078:	41 5e                	pop    r14
    307a:	41 5d                	pop    r13
    307c:	41 5c                	pop    r12
    307e:	5f                   	pop    rdi
    307f:	c3                   	ret
    3080:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3085:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    308a:	56                   	push   rsi
    308b:	57                   	push   rdi
    308c:	41 56                	push   r14
    308e:	48 83 ec 30          	sub    rsp,0x30
    3092:	49 8b f0             	mov    rsi,r8
    3095:	48 8b da             	mov    rbx,rdx
    3098:	48 8b f9             	mov    rdi,rcx
    309b:	4d 85 c0             	test   r8,r8
    309e:	75 0c                	jne    0x30ac
    30a0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30a7:	00 00 80 
    30aa:	eb 78                	jmp    0x3124
    30ac:	49 89 18             	mov    QWORD PTR [r8],rbx
    30af:	48 85 db             	test   rbx,rbx
    30b2:	74 ec                	je     0x30a0
    30b4:	48 8b cb             	mov    rcx,rbx
    30b7:	e8 5c 68 00 00       	call   0x9918
    30bc:	84 c0                	test   al,al
    30be:	75 0c                	jne    0x30cc
    30c0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    30c7:	00 00 80 
    30ca:	eb 58                	jmp    0x3124
    30cc:	ba 96 02 00 00       	mov    edx,0x296
    30d1:	48 8d 6f 18          	lea    rbp,[rdi+0x18]
    30d5:	48 8b cd             	mov    rcx,rbp
    30d8:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    30dd:	e8 de d1 ff ff       	call   0x2c0
    30e2:	48 8b 05 1f 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c1f]        # 0xcd08
    30e9:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    30ee:	4c 8b c5             	mov    r8,rbp
    30f1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    30f6:	48 8b d3             	mov    rdx,rbx
    30f9:	48 8b c8             	mov    rcx,rax
    30fc:	ff 50 20             	call   QWORD PTR [rax+0x20]
    30ff:	48 85 c0             	test   rax,rax
    3102:	78 20                	js     0x3124
    3104:	80 7d 00 01          	cmp    BYTE PTR [rbp+0x0],0x1
    3108:	4c 8d 8f b0 00 00 00 	lea    r9,[rdi+0xb0]
    310f:	4c 8d 47 1a          	lea    r8,[rdi+0x1a]
    3113:	0f 94 c2             	sete   dl
    3116:	48 8d 8f 58 fe ff ff 	lea    rcx,[rdi-0x1a8]
    311d:	e8 f6 fa ff ff       	call   0x2c18
    3122:	33 c0                	xor    eax,eax
    3124:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3129:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    312e:	48 83 c4 30          	add    rsp,0x30
    3132:	41 5e                	pop    r14
    3134:	5f                   	pop    rdi
    3135:	5e                   	pop    rsi
    3136:	c3                   	ret
    3137:	cc                   	int3
    3138:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    313d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3142:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3147:	57                   	push   rdi
    3148:	48 83 ec 30          	sub    rsp,0x30
    314c:	33 ed                	xor    ebp,ebp
    314e:	8b fd                	mov    edi,ebp
    3150:	8b f5                	mov    esi,ebp
    3152:	48 85 c9             	test   rcx,rcx
    3155:	0f 84 29 01 00 00    	je     0x3284
    315b:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3160:	48 85 c0             	test   rax,rax
    3163:	0f 84 1b 01 00 00    	je     0x3284
    3169:	48 85 d2             	test   rdx,rdx
    316c:	74 0f                	je     0x317d
    316e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3175:	00 00 80 
    3178:	e9 11 01 00 00       	jmp    0x328e
    317d:	ba 01 01 00 00       	mov    edx,0x101
    3182:	66 44 3b c2          	cmp    r8w,dx
    3186:	0f 85 f3 00 00 00    	jne    0x327f
    318c:	0f b7 10             	movzx  edx,WORD PTR [rax]
    318f:	48 8b 49 f8          	mov    rcx,QWORD PTR [rcx-0x8]
    3193:	e8 80 61 00 00       	call   0x9318
    3198:	48 8b d8             	mov    rbx,rax
    319b:	48 85 c0             	test   rax,rax
    319e:	0f 84 e0 00 00 00    	je     0x3284
    31a4:	48 8b c8             	mov    rcx,rax
    31a7:	48 8b c5             	mov    rax,rbp
    31aa:	66 39 29             	cmp    WORD PTR [rcx],bp
    31ad:	0f 84 ad 00 00 00    	je     0x3260
    31b3:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    31b7:	48 ff c0             	inc    rax
    31ba:	66 39 29             	cmp    WORD PTR [rcx],bp
    31bd:	75 f4                	jne    0x31b3
    31bf:	48 85 c0             	test   rax,rax
    31c2:	0f 84 98 00 00 00    	je     0x3260
    31c8:	48 8b c3             	mov    rax,rbx
    31cb:	48 8b cd             	mov    rcx,rbp
    31ce:	48 8d 40 02          	lea    rax,[rax+0x2]
    31d2:	48 ff c1             	inc    rcx
    31d5:	66 39 28             	cmp    WORD PTR [rax],bp
    31d8:	75 f4                	jne    0x31ce
    31da:	48 8d 71 01          	lea    rsi,[rcx+0x1]
    31de:	48 8b ce             	mov    rcx,rsi
    31e1:	e8 e6 49 00 00       	call   0x7bcc
    31e6:	48 8b f8             	mov    rdi,rax
    31e9:	48 8b cb             	mov    rcx,rbx
    31ec:	48 85 c0             	test   rax,rax
    31ef:	75 19                	jne    0x320a
    31f1:	48 8b 05 e8 9a 00 00 	mov    rax,QWORD PTR [rip+0x9ae8]        # 0xcce0
    31f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    31fb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3202:	00 00 80 
    3205:	e9 84 00 00 00       	jmp    0x328e
    320a:	4c 8b c6             	mov    r8,rsi
    320d:	48 8b d7             	mov    rdx,rdi
    3210:	e8 ff 36 00 00       	call   0x6914
    3215:	48 8b cf             	mov    rcx,rdi
    3218:	e8 5f f7 ff ff       	call   0x297c
    321d:	48 8b f0             	mov    rsi,rax
    3220:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3227:	00 00 80 
    322a:	48 3b f0             	cmp    rsi,rax
    322d:	74 0f                	je     0x323e
    322f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3236:	00 00 80 
    3239:	48 3b f0             	cmp    rsi,rax
    323c:	75 22                	jne    0x3260
    323e:	4c 8d 0d fb 92 00 00 	lea    r9,[rip+0x92fb]        # 0xc540
    3245:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    324a:	4c 8d 05 bf 92 00 00 	lea    r8,[rip+0x92bf]        # 0xc510
    3251:	b9 17 00 00 00       	mov    ecx,0x17
    3256:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    325b:	e8 18 52 00 00       	call   0x8478
    3260:	48 8b 05 79 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a79]        # 0xcce0
    3267:	48 8b cb             	mov    rcx,rbx
    326a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    326d:	48 85 ff             	test   rdi,rdi
    3270:	74 0d                	je     0x327f
    3272:	48 8b 05 67 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a67]        # 0xcce0
    3279:	48 8b cf             	mov    rcx,rdi
    327c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    327f:	48 8b c6             	mov    rax,rsi
    3282:	eb 0a                	jmp    0x328e
    3284:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    328b:	00 00 80 
    328e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3293:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3298:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    329d:	48 83 c4 30          	add    rsp,0x30
    32a1:	5f                   	pop    rdi
    32a2:	c3                   	ret
    32a3:	cc                   	int3
    32a4:	48 8b c4             	mov    rax,rsp
    32a7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    32ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    32af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    32b3:	55                   	push   rbp
    32b4:	48 8d 68 a8          	lea    rbp,[rax-0x58]
    32b8:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    32bf:	80 b9 8c 01 00 00 00 	cmp    BYTE PTR [rcx+0x18c],0x0
    32c6:	48 8b f1             	mov    rsi,rcx
    32c9:	74 04                	je     0x32cf
    32cb:	33 c0                	xor    eax,eax
    32cd:	eb 6e                	jmp    0x333d
    32cf:	c7 81 88 01 00 00 48 	mov    DWORD PTR [rcx+0x188],0x63664248
    32d6:	42 66 63 
    32d9:	ba 14 00 00 00       	mov    edx,0x14
    32de:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    32e3:	e8 d8 cf ff ff       	call   0x2c0
    32e8:	48 8b 05 41 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b41]        # 0xbe30
    32ef:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    32f4:	48 8b 8e 40 01 00 00 	mov    rcx,QWORD PTR [rsi+0x140]
    32fb:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
    3300:	48 8b 05 31 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b31]        # 0xbe38
    3307:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
    330c:	c7 44 24 30 01 04 14 	mov    DWORD PTR [rsp+0x30],0x140401
    3313:	00 
    3314:	e8 cf 4a 00 00       	call   0x7de8
    3319:	48 89 86 98 01 00 00 	mov    QWORD PTR [rsi+0x198],rax
    3320:	4c 8b c0             	mov    r8,rax
    3323:	48 85 c0             	test   rax,rax
    3326:	75 2e                	jne    0x3356
    3328:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    332f:	00 00 80 
    3332:	48 8b ce             	mov    rcx,rsi
    3335:	e8 86 01 00 00       	call   0x34c0
    333a:	48 8b c3             	mov    rax,rbx
    333d:	4c 8d 9c 24 50 01 00 	lea    r11,[rsp+0x150]
    3344:	00 
    3345:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3349:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    334d:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    3351:	49 8b e3             	mov    rsp,r11
    3354:	5d                   	pop    rbp
    3355:	c3                   	ret
    3356:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    335c:	48 8d 86 a8 01 00 00 	lea    rax,[rsi+0x1a8]
    3363:	48 8d 0d 52 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb52]        # 0x2ebc
    336a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    336f:	48 89 08             	mov    QWORD PTR [rax],rcx
    3372:	48 8d be 90 01 00 00 	lea    rdi,[rsi+0x190]
    3379:	48 8b 05 60 99 00 00 	mov    rax,QWORD PTR [rip+0x9960]        # 0xcce0
    3380:	48 8d 0d f9 fc ff ff 	lea    rcx,[rip+0xfffffffffffffcf9]        # 0x3080
    3387:	48 89 8e b0 01 00 00 	mov    QWORD PTR [rsi+0x1b0],rcx
    338e:	4c 8d 0d db 89 00 00 	lea    r9,[rip+0x89db]        # 0xbd70
    3395:	48 8d 0d 9c fd ff ff 	lea    rcx,[rip+0xfffffffffffffd9c]        # 0x3138
    339c:	48 89 8e b8 01 00 00 	mov    QWORD PTR [rsi+0x1b8],rcx
    33a3:	48 8d 15 b6 86 00 00 	lea    rdx,[rip+0x86b6]        # 0xba60
    33aa:	48 8b cf             	mov    rcx,rdi
    33ad:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    33b3:	48 8b d8             	mov    rbx,rax
    33b6:	48 85 c0             	test   rax,rax
    33b9:	0f 88 73 ff ff ff    	js     0x3332
    33bf:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    33c2:	4c 8d 0d 07 8c 00 00 	lea    r9,[rip+0x8c07]        # 0xbfd0
    33c9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    33cf:	4c 8d 05 6a 87 00 00 	lea    r8,[rip+0x876a]        # 0xbb40
    33d6:	48 8d 0d 53 86 00 00 	lea    rcx,[rip+0x8653]        # 0xba30
    33dd:	e8 0a 61 00 00       	call   0x94ec
    33e2:	48 89 86 a0 01 00 00 	mov    QWORD PTR [rsi+0x1a0],rax
    33e9:	48 85 c0             	test   rax,rax
    33ec:	0f 84 36 ff ff ff    	je     0x3328
    33f2:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    33f6:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    33fa:	e8 35 57 00 00       	call   0x8b34
    33ff:	48 8b d8             	mov    rbx,rax
    3402:	48 85 c0             	test   rax,rax
    3405:	0f 88 27 ff ff ff    	js     0x3332
    340b:	48 8b 8e a0 01 00 00 	mov    rcx,QWORD PTR [rsi+0x1a0]
    3412:	bb 03 00 00 00       	mov    ebx,0x3
    3417:	8b d3                	mov    edx,ebx
    3419:	e8 fa 5e 00 00       	call   0x9318
    341e:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    3422:	4c 8d 05 3f 91 00 00 	lea    r8,[rip+0x913f]        # 0xc568
    3429:	4c 8b c8             	mov    r9,rax
    342c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3431:	8d 53 7d             	lea    edx,[rbx+0x7d]
    3434:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3439:	e8 de 37 00 00       	call   0x6c1c
    343e:	48 8b 8e a0 01 00 00 	mov    rcx,QWORD PTR [rsi+0x1a0]
    3445:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    344a:	8b d3                	mov    edx,ebx
    344c:	e8 af 5d 00 00       	call   0x9200
    3451:	48 8b 8e a0 01 00 00 	mov    rcx,QWORD PTR [rsi+0x1a0]
    3458:	8d 53 ff             	lea    edx,[rbx-0x1]
    345b:	e8 b8 5e 00 00       	call   0x9318
    3460:	4c 8b cf             	mov    r9,rdi
    3463:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3468:	4c 8d 05 11 91 00 00 	lea    r8,[rip+0x9111]        # 0xc580
    346f:	ba 80 00 00 00       	mov    edx,0x80
    3474:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3479:	48 8b d8             	mov    rbx,rax
    347c:	e8 9b 37 00 00       	call   0x6c1c
    3481:	48 8b 8e a0 01 00 00 	mov    rcx,QWORD PTR [rsi+0x1a0]
    3488:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    348d:	ba 02 00 00 00       	mov    edx,0x2
    3492:	e8 69 5d 00 00       	call   0x9200
    3497:	48 8b 15 42 98 00 00 	mov    rdx,QWORD PTR [rip+0x9842]        # 0xcce0
    349e:	48 8b cf             	mov    rcx,rdi
    34a1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    34a4:	48 8b 05 35 98 00 00 	mov    rax,QWORD PTR [rip+0x9835]        # 0xcce0
    34ab:	48 8b cb             	mov    rcx,rbx
    34ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    34b1:	c6 86 8c 01 00 00 01 	mov    BYTE PTR [rsi+0x18c],0x1
    34b8:	e9 0e fe ff ff       	jmp    0x32cb
    34bd:	cc                   	int3
    34be:	cc                   	int3
    34bf:	cc                   	int3
    34c0:	40 53                	rex push rbx
    34c2:	48 83 ec 30          	sub    rsp,0x30
    34c6:	48 83 79 10 00       	cmp    QWORD PTR [rcx+0x10],0x0
    34cb:	48 8b d9             	mov    rbx,rcx
    34ce:	0f 85 92 00 00 00    	jne    0x3566
    34d4:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    34d9:	0f 85 87 00 00 00    	jne    0x3566
    34df:	48 8b 89 90 01 00 00 	mov    rcx,QWORD PTR [rcx+0x190]
    34e6:	48 85 c9             	test   rcx,rcx
    34e9:	74 3c                	je     0x3527
    34eb:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    34f1:	48 8d 83 a8 01 00 00 	lea    rax,[rbx+0x1a8]
    34f8:	4c 8b 83 98 01 00 00 	mov    r8,QWORD PTR [rbx+0x198]
    34ff:	4c 8d 0d 6a 88 00 00 	lea    r9,[rip+0x886a]        # 0xbd70
    3506:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    350b:	48 8d 15 4e 85 00 00 	lea    rdx,[rip+0x854e]        # 0xba60
    3512:	48 8b 05 c7 97 00 00 	mov    rax,QWORD PTR [rip+0x97c7]        # 0xcce0
    3519:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    351f:	48 83 a3 90 01 00 00 	and    QWORD PTR [rbx+0x190],0x0
    3526:	00 
    3527:	48 8b 8b 98 01 00 00 	mov    rcx,QWORD PTR [rbx+0x198]
    352e:	48 85 c9             	test   rcx,rcx
    3531:	74 12                	je     0x3545
    3533:	48 8b 05 a6 97 00 00 	mov    rax,QWORD PTR [rip+0x97a6]        # 0xcce0
    353a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    353d:	48 83 a3 98 01 00 00 	and    QWORD PTR [rbx+0x198],0x0
    3544:	00 
    3545:	48 8b 93 a0 01 00 00 	mov    rdx,QWORD PTR [rbx+0x1a0]
    354c:	48 85 d2             	test   rdx,rdx
    354f:	74 15                	je     0x3566
    3551:	48 8b 05 d0 97 00 00 	mov    rax,QWORD PTR [rip+0x97d0]        # 0xcd28
    3558:	48 8b c8             	mov    rcx,rax
    355b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    355e:	48 83 a3 a0 01 00 00 	and    QWORD PTR [rbx+0x1a0],0x0
    3565:	00 
    3566:	33 c0                	xor    eax,eax
    3568:	48 83 c4 30          	add    rsp,0x30
    356c:	5b                   	pop    rbx
    356d:	c3                   	ret
    356e:	cc                   	int3
    356f:	cc                   	int3
    3570:	48 8b c4             	mov    rax,rsp
    3573:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3577:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    357b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    357f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3583:	41 56                	push   r14
    3585:	48 83 ec 20          	sub    rsp,0x20
    3589:	33 ed                	xor    ebp,ebp
    358b:	48 8b d9             	mov    rbx,rcx
    358e:	40 38 a9 58 04 00 00 	cmp    BYTE PTR [rcx+0x458],bpl
    3595:	75 7f                	jne    0x3616
    3597:	8d 4d 1b             	lea    ecx,[rbp+0x1b]
    359a:	e8 2d 46 00 00       	call   0x7bcc
    359f:	48 8b f8             	mov    rdi,rax
    35a2:	48 85 c0             	test   rax,rax
    35a5:	75 0f                	jne    0x35b6
    35a7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    35ae:	00 00 80 
    35b1:	e9 05 03 00 00       	jmp    0x38bb
    35b6:	48 8d 93 5c 04 00 00 	lea    rdx,[rbx+0x45c]
    35bd:	c7 00 03 0c 1b 00    	mov    DWORD PTR [rax],0x1b0c03
    35c3:	48 8d 48 04          	lea    rcx,[rax+0x4]
    35c7:	be 04 00 00 00       	mov    esi,0x4
    35cc:	48 3b ca             	cmp    rcx,rdx
    35cf:	74 08                	je     0x35d9
    35d1:	44 8b c6             	mov    r8d,esi
    35d4:	e8 a7 cc ff ff       	call   0x280
    35d9:	0f b7 83 9c 04 00 00 	movzx  eax,WORD PTR [rbx+0x49c]
    35e0:	48 8d 93 7c 04 00 00 	lea    rdx,[rbx+0x47c]
    35e7:	66 89 47 0e          	mov    WORD PTR [rdi+0xe],ax
    35eb:	48 8d 4f 13          	lea    rcx,[rdi+0x13]
    35ef:	40 88 6f 12          	mov    BYTE PTR [rdi+0x12],bpl
    35f3:	b8 06 00 00 00       	mov    eax,0x6
    35f8:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
    35fc:	48 3b ca             	cmp    rcx,rdx
    35ff:	74 08                	je     0x3609
    3601:	4c 8b c6             	mov    r8,rsi
    3604:	e8 77 cc ff ff       	call   0x280
    3609:	48 8d 93 6c 04 00 00 	lea    rdx,[rbx+0x46c]
    3610:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    3614:	eb 76                	jmp    0x368c
    3616:	b9 3c 00 00 00       	mov    ecx,0x3c
    361b:	e8 ac 45 00 00       	call   0x7bcc
    3620:	48 8b f8             	mov    rdi,rax
    3623:	48 85 c0             	test   rax,rax
    3626:	0f 84 7b ff ff ff    	je     0x35a7
    362c:	c7 00 03 0d 3c 00    	mov    DWORD PTR [rax],0x3c0d03
    3632:	48 8d 93 5c 04 00 00 	lea    rdx,[rbx+0x45c]
    3639:	c6 40 2b 40          	mov    BYTE PTR [rax+0x2b],0x40
    363d:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    3641:	0f b7 83 9c 04 00 00 	movzx  eax,WORD PTR [rbx+0x49c]
    3648:	66 89 47 26          	mov    WORD PTR [rdi+0x26],ax
    364c:	b8 06 00 00 00       	mov    eax,0x6
    3651:	66 89 47 28          	mov    WORD PTR [rdi+0x28],ax
    3655:	40 88 6f 2a          	mov    BYTE PTR [rdi+0x2a],bpl
    3659:	8d 70 0a             	lea    esi,[rax+0xa]
    365c:	48 3b ca             	cmp    rcx,rdx
    365f:	74 08                	je     0x3669
    3661:	44 8b c6             	mov    r8d,esi
    3664:	e8 17 cc ff ff       	call   0x280
    3669:	48 8d 93 8c 04 00 00 	lea    rdx,[rbx+0x48c]
    3670:	48 8d 4f 14          	lea    rcx,[rdi+0x14]
    3674:	48 3b ca             	cmp    rcx,rdx
    3677:	74 08                	je     0x3681
    3679:	4c 8b c6             	mov    r8,rsi
    367c:	e8 ff cb ff ff       	call   0x280
    3681:	48 8d 93 7c 04 00 00 	lea    rdx,[rbx+0x47c]
    3688:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
    368c:	48 3b ca             	cmp    rcx,rdx
    368f:	74 08                	je     0x3699
    3691:	4c 8b c6             	mov    r8,rsi
    3694:	e8 e7 cb ff ff       	call   0x280
    3699:	48 8b 8b 40 01 00 00 	mov    rcx,QWORD PTR [rbx+0x140]
    36a0:	48 8b d7             	mov    rdx,rdi
    36a3:	e8 40 47 00 00       	call   0x7de8
    36a8:	48 8b f0             	mov    rsi,rax
    36ab:	48 8b cf             	mov    rcx,rdi
    36ae:	48 8b 05 2b 96 00 00 	mov    rax,QWORD PTR [rip+0x962b]        # 0xcce0
    36b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36b8:	48 85 f6             	test   rsi,rsi
    36bb:	0f 84 e6 fe ff ff    	je     0x35a7
    36c1:	48 39 ab a8 04 00 00 	cmp    QWORD PTR [rbx+0x4a8],rbp
    36c8:	0f 84 9e 00 00 00    	je     0x376c
    36ce:	8b ab a0 04 00 00    	mov    ebp,DWORD PTR [rbx+0x4a0]
    36d4:	48 c1 e5 04          	shl    rbp,0x4
    36d8:	48 83 c5 05          	add    rbp,0x5
    36dc:	48 8b d5             	mov    rdx,rbp
    36df:	e8 b8 44 00 00       	call   0x7b9c
    36e4:	48 8b f8             	mov    rdi,rax
    36e7:	48 85 c0             	test   rax,rax
    36ea:	75 12                	jne    0x36fe
    36ec:	48 8b ce             	mov    rcx,rsi
    36ef:	48 8b 05 ea 95 00 00 	mov    rax,QWORD PTR [rip+0x95ea]        # 0xcce0
    36f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36f9:	e9 a9 fe ff ff       	jmp    0x35a7
    36fe:	66 c7 00 03 1f       	mov    WORD PTR [rax],0x1f03
    3703:	48 8d 4f 05          	lea    rcx,[rdi+0x5]
    3707:	66 89 68 02          	mov    WORD PTR [rax+0x2],bp
    370b:	80 bb 58 04 00 00 00 	cmp    BYTE PTR [rbx+0x458],0x0
    3712:	0f 95 c0             	setne  al
    3715:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    3718:	44 8b 83 a0 04 00 00 	mov    r8d,DWORD PTR [rbx+0x4a0]
    371f:	48 8b 93 a8 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4a8]
    3726:	49 c1 e0 04          	shl    r8,0x4
    372a:	4d 85 c0             	test   r8,r8
    372d:	74 0a                	je     0x3739
    372f:	48 3b ca             	cmp    rcx,rdx
    3732:	74 05                	je     0x3739
    3734:	e8 47 cb ff ff       	call   0x280
    3739:	48 8b d7             	mov    rdx,rdi
    373c:	48 8b ce             	mov    rcx,rsi
    373f:	e8 a4 46 00 00       	call   0x7de8
    3744:	48 8b 15 95 95 00 00 	mov    rdx,QWORD PTR [rip+0x9595]        # 0xcce0
    374b:	48 8b cf             	mov    rcx,rdi
    374e:	48 8b e8             	mov    rbp,rax
    3751:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3754:	48 8b 15 85 95 00 00 	mov    rdx,QWORD PTR [rip+0x9585]        # 0xcce0
    375b:	48 8b ce             	mov    rcx,rsi
    375e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3761:	33 f6                	xor    esi,esi
    3763:	48 85 ed             	test   rbp,rbp
    3766:	0f 84 3b fe ff ff    	je     0x35a7
    376c:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3773:	33 c0                	xor    eax,eax
    3775:	38 01                	cmp    BYTE PTR [rcx],al
    3777:	74 09                	je     0x3782
    3779:	48 ff c0             	inc    rax
    377c:	80 3c 01 00          	cmp    BYTE PTR [rcx+rax*1],0x0
    3780:	75 f7                	jne    0x3779
    3782:	48 8d 78 05          	lea    rdi,[rax+0x5]
    3786:	48 8b d7             	mov    rdx,rdi
    3789:	e8 0e 44 00 00       	call   0x7b9c
    378e:	4c 8b f0             	mov    r14,rax
    3791:	48 85 c0             	test   rax,rax
    3794:	75 23                	jne    0x37b9
    3796:	48 85 f6             	test   rsi,rsi
    3799:	74 0d                	je     0x37a8
    379b:	48 8b 05 3e 95 00 00 	mov    rax,QWORD PTR [rip+0x953e]        # 0xcce0
    37a2:	48 8b ce             	mov    rcx,rsi
    37a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37a8:	48 85 ed             	test   rbp,rbp
    37ab:	0f 84 f6 fd ff ff    	je     0x35a7
    37b1:	48 8b cd             	mov    rcx,rbp
    37b4:	e9 36 ff ff ff       	jmp    0x36ef
    37b9:	66 c7 00 03 18       	mov    WORD PTR [rax],0x1803
    37be:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    37c2:	33 c0                	xor    eax,eax
    37c4:	48 8b 93 b0 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4b0]
    37cb:	38 02                	cmp    BYTE PTR [rdx],al
    37cd:	74 09                	je     0x37d8
    37cf:	48 ff c0             	inc    rax
    37d2:	80 3c 02 00          	cmp    BYTE PTR [rdx+rax*1],0x0
    37d6:	75 f7                	jne    0x37cf
    37d8:	4c 8d 40 01          	lea    r8,[rax+0x1]
    37dc:	49 8d 4e 04          	lea    rcx,[r14+0x4]
    37e0:	4d 85 c0             	test   r8,r8
    37e3:	74 0a                	je     0x37ef
    37e5:	48 3b ca             	cmp    rcx,rdx
    37e8:	74 05                	je     0x37ef
    37ea:	e8 91 ca ff ff       	call   0x280
    37ef:	49 8b d6             	mov    rdx,r14
    37f2:	48 85 ed             	test   rbp,rbp
    37f5:	74 1a                	je     0x3811
    37f7:	48 8b cd             	mov    rcx,rbp
    37fa:	e8 e9 45 00 00       	call   0x7de8
    37ff:	48 8b 15 da 94 00 00 	mov    rdx,QWORD PTR [rip+0x94da]        # 0xcce0
    3806:	48 8b cd             	mov    rcx,rbp
    3809:	48 8b f8             	mov    rdi,rax
    380c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    380f:	eb 18                	jmp    0x3829
    3811:	48 8b ce             	mov    rcx,rsi
    3814:	e8 cf 45 00 00       	call   0x7de8
    3819:	48 8b f8             	mov    rdi,rax
    381c:	48 8b ce             	mov    rcx,rsi
    381f:	48 8b 05 ba 94 00 00 	mov    rax,QWORD PTR [rip+0x94ba]        # 0xcce0
    3826:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3829:	48 8b 05 b0 94 00 00 	mov    rax,QWORD PTR [rip+0x94b0]        # 0xcce0
    3830:	49 8b ce             	mov    rcx,r14
    3833:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3836:	48 85 ff             	test   rdi,rdi
    3839:	0f 84 68 fd ff ff    	je     0x35a7
    383f:	80 bb 58 04 00 00 00 	cmp    BYTE PTR [rbx+0x458],0x0
    3846:	48 8d 15 13 82 00 00 	lea    rdx,[rip+0x8213]        # 0xba60
    384d:	48 8b 05 8c 94 00 00 	mov    rax,QWORD PTR [rip+0x948c]        # 0xcce0
    3854:	4c 8b cf             	mov    r9,rdi
    3857:	75 2f                	jne    0x3888
    3859:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    385d:	4c 8b 41 20          	mov    r8,QWORD PTR [rcx+0x20]
    3861:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3865:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    386b:	48 85 c0             	test   rax,rax
    386e:	78 4b                	js     0x38bb
    3870:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    3874:	48 8b 05 65 94 00 00 	mov    rax,QWORD PTR [rip+0x9465]        # 0xcce0
    387b:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    387f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3882:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    3886:	eb 2d                	jmp    0x38b5
    3888:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    388c:	4c 8b 41 20          	mov    r8,QWORD PTR [rcx+0x20]
    3890:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3894:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    389a:	48 85 c0             	test   rax,rax
    389d:	78 1c                	js     0x38bb
    389f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    38a3:	48 8b 05 36 94 00 00 	mov    rax,QWORD PTR [rip+0x9436]        # 0xcce0
    38aa:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    38ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    38b1:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    38b5:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    38b9:	33 c0                	xor    eax,eax
    38bb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38c0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    38c5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    38ca:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    38cf:	48 83 c4 20          	add    rsp,0x20
    38d3:	41 5e                	pop    r14
    38d5:	c3                   	ret
    38d6:	cc                   	int3
    38d7:	cc                   	int3
    38d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    38e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    38e7:	57                   	push   rdi
    38e8:	48 83 ec 20          	sub    rsp,0x20
    38ec:	8b 81 f0 04 00 00    	mov    eax,DWORD PTR [rcx+0x4f0]
    38f2:	48 8b d9             	mov    rbx,rcx
    38f5:	ff c8                	dec    eax
    38f7:	33 ed                	xor    ebp,ebp
    38f9:	48 69 f0 10 06 00 00 	imul   rsi,rax,0x610
    3900:	48 03 f1             	add    rsi,rcx
    3903:	48 8b 89 d0 04 00 00 	mov    rcx,QWORD PTR [rcx+0x4d0]
    390a:	48 85 c9             	test   rcx,rcx
    390d:	75 56                	jne    0x3965
    390f:	83 be c0 0a 00 00 02 	cmp    DWORD PTR [rsi+0xac0],0x2
    3916:	76 24                	jbe    0x393c
    3918:	8b 83 f4 04 00 00    	mov    eax,DWORD PTR [rbx+0x4f4]
    391e:	48 8d 93 f8 04 00 00 	lea    rdx,[rbx+0x4f8]
    3925:	48 c1 e0 06          	shl    rax,0x6
    3929:	8b 84 18 1c 66 00 00 	mov    eax,DWORD PTR [rax+rbx*1+0x661c]
    3930:	48 69 c8 10 06 00 00 	imul   rcx,rax,0x610
    3937:	48 03 d1             	add    rdx,rcx
    393a:	eb 07                	jmp    0x3943
    393c:	48 8d 96 f8 04 00 00 	lea    rdx,[rsi+0x4f8]
    3943:	48 8b 82 d0 05 00 00 	mov    rax,QWORD PTR [rdx+0x5d0]
    394a:	48 89 83 b8 04 00 00 	mov    QWORD PTR [rbx+0x4b8],rax
    3951:	48 8b 82 00 06 00 00 	mov    rax,QWORD PTR [rdx+0x600]
    3958:	48 83 c0 02          	add    rax,0x2
    395c:	48 89 83 b0 04 00 00 	mov    QWORD PTR [rbx+0x4b0],rax
    3963:	eb 15                	jmp    0x397a
    3965:	48 8b 83 d8 04 00 00 	mov    rax,QWORD PTR [rbx+0x4d8]
    396c:	48 89 83 b8 04 00 00 	mov    QWORD PTR [rbx+0x4b8],rax
    3973:	48 89 8b b0 04 00 00 	mov    QWORD PTR [rbx+0x4b0],rcx
    397a:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3981:	e8 f6 ef ff ff       	call   0x297c
    3986:	48 8b f8             	mov    rdi,rax
    3989:	48 85 c0             	test   rax,rax
    398c:	79 3c                	jns    0x39ca
    398e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3995:	00 00 80 
    3998:	48 3b f8             	cmp    rdi,rax
    399b:	75 09                	jne    0x39a6
    399d:	48 8d 0d f4 8b 00 00 	lea    rcx,[rip+0x8bf4]        # 0xc598
    39a4:	eb 1a                	jmp    0x39c0
    39a6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    39ad:	00 00 80 
    39b0:	48 3b f8             	cmp    rdi,rax
    39b3:	0f 85 1a 01 00 00    	jne    0x3ad3
    39b9:	48 8d 0d f8 8b 00 00 	lea    rcx,[rip+0x8bf8]        # 0xc5b8
    39c0:	e8 db 49 00 00       	call   0x83a0
    39c5:	e9 09 01 00 00       	jmp    0x3ad3
    39ca:	8b 86 c0 0a 00 00    	mov    eax,DWORD PTR [rsi+0xac0]
    39d0:	ff c8                	dec    eax
    39d2:	83 f8 02             	cmp    eax,0x2
    39d5:	0f 87 9c 00 00 00    	ja     0x3a77
    39db:	48 8b b6 00 0b 00 00 	mov    rsi,QWORD PTR [rsi+0xb00]
    39e2:	0f b6 4e 01          	movzx  ecx,BYTE PTR [rsi+0x1]
    39e6:	c1 e9 02             	shr    ecx,0x2
    39e9:	89 8b a0 04 00 00    	mov    DWORD PTR [rbx+0x4a0],ecx
    39ef:	48 c1 e1 04          	shl    rcx,0x4
    39f3:	e8 d4 41 00 00       	call   0x7bcc
    39f8:	48 89 83 a8 04 00 00 	mov    QWORD PTR [rbx+0x4a8],rax
    39ff:	48 85 c0             	test   rax,rax
    3a02:	75 0f                	jne    0x3a13
    3a04:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3a0b:	00 00 80 
    3a0e:	e9 c3 00 00 00       	jmp    0x3ad6
    3a13:	8b fd                	mov    edi,ebp
    3a15:	39 ab a0 04 00 00    	cmp    DWORD PTR [rbx+0x4a0],ebp
    3a1b:	76 2f                	jbe    0x3a4c
    3a1d:	8b cf                	mov    ecx,edi
    3a1f:	48 8d 56 02          	lea    rdx,[rsi+0x2]
    3a23:	48 8d 14 8a          	lea    rdx,[rdx+rcx*4]
    3a27:	48 c1 e1 04          	shl    rcx,0x4
    3a2b:	48 03 8b a8 04 00 00 	add    rcx,QWORD PTR [rbx+0x4a8]
    3a32:	48 3b ca             	cmp    rcx,rdx
    3a35:	74 0b                	je     0x3a42
    3a37:	41 b8 04 00 00 00    	mov    r8d,0x4
    3a3d:	e8 3e c8 ff ff       	call   0x280
    3a42:	ff c7                	inc    edi
    3a44:	3b bb a0 04 00 00    	cmp    edi,DWORD PTR [rbx+0x4a0]
    3a4a:	72 d1                	jb     0x3a1d
    3a4c:	48 8b 83 20 01 00 00 	mov    rax,QWORD PTR [rbx+0x120]
    3a53:	4c 8d 4e 02          	lea    r9,[rsi+0x2]
    3a57:	44 0f b6 46 01       	movzx  r8d,BYTE PTR [rsi+0x1]
    3a5c:	ba 04 00 00 00       	mov    edx,0x4
    3a61:	48 8b c8             	mov    rcx,rax
    3a64:	ff 10                	call   QWORD PTR [rax]
    3a66:	48 8b f8             	mov    rdi,rax
    3a69:	48 85 c0             	test   rax,rax
    3a6c:	79 09                	jns    0x3a77
    3a6e:	48 8b 8b a8 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4a8]
    3a75:	eb 4b                	jmp    0x3ac2
    3a77:	48 8b 93 b8 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4b8]
    3a7e:	48 8d bb 9c 04 00 00 	lea    rdi,[rbx+0x49c]
    3a85:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3a8c:	4c 8b c7             	mov    r8,rdi
    3a8f:	e8 78 66 00 00       	call   0xa10c
    3a94:	48 85 c0             	test   rax,rax
    3a97:	78 05                	js     0x3a9e
    3a99:	66 39 2f             	cmp    WORD PTR [rdi],bp
    3a9c:	75 08                	jne    0x3aa6
    3a9e:	b8 50 00 00 00       	mov    eax,0x50
    3aa3:	66 89 07             	mov    WORD PTR [rdi],ax
    3aa6:	48 8b cb             	mov    rcx,rbx
    3aa9:	e8 c2 fa ff ff       	call   0x3570
    3aae:	48 8b f8             	mov    rdi,rax
    3ab1:	48 85 c0             	test   rax,rax
    3ab4:	79 1d                	jns    0x3ad3
    3ab6:	48 8b 8b a8 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4a8]
    3abd:	48 85 c9             	test   rcx,rcx
    3ac0:	74 11                	je     0x3ad3
    3ac2:	48 8b 15 17 92 00 00 	mov    rdx,QWORD PTR [rip+0x9217]        # 0xcce0
    3ac9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3acc:	48 89 ab a8 04 00 00 	mov    QWORD PTR [rbx+0x4a8],rbp
    3ad3:	48 8b c7             	mov    rax,rdi
    3ad6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3adb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3ae0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3ae5:	48 83 c4 20          	add    rsp,0x20
    3ae9:	5f                   	pop    rdi
    3aea:	c3                   	ret
    3aeb:	cc                   	int3
    3aec:	48 8b c4             	mov    rax,rsp
    3aef:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3af3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3af7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3afb:	57                   	push   rdi
    3afc:	41 56                	push   r14
    3afe:	41 57                	push   r15
    3b00:	48 83 ec 30          	sub    rsp,0x30
    3b04:	45 33 f6             	xor    r14d,r14d
    3b07:	48 8b d9             	mov    rbx,rcx
    3b0a:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    3b0e:	41 8b ee             	mov    ebp,r14d
    3b11:	8b 81 f0 04 00 00    	mov    eax,DWORD PTR [rcx+0x4f0]
    3b17:	ff c8                	dec    eax
    3b19:	48 69 f8 10 06 00 00 	imul   rdi,rax,0x610
    3b20:	48 03 f9             	add    rdi,rcx
    3b23:	48 8b 89 d0 04 00 00 	mov    rcx,QWORD PTR [rcx+0x4d0]
    3b2a:	48 85 c9             	test   rcx,rcx
    3b2d:	75 56                	jne    0x3b85
    3b2f:	83 bf c0 0a 00 00 02 	cmp    DWORD PTR [rdi+0xac0],0x2
    3b36:	76 24                	jbe    0x3b5c
    3b38:	8b 83 f4 04 00 00    	mov    eax,DWORD PTR [rbx+0x4f4]
    3b3e:	48 8d 93 f8 04 00 00 	lea    rdx,[rbx+0x4f8]
    3b45:	48 c1 e0 06          	shl    rax,0x6
    3b49:	8b 84 18 1c 66 00 00 	mov    eax,DWORD PTR [rax+rbx*1+0x661c]
    3b50:	48 69 c8 10 06 00 00 	imul   rcx,rax,0x610
    3b57:	48 03 d1             	add    rdx,rcx
    3b5a:	eb 07                	jmp    0x3b63
    3b5c:	48 8d 97 f8 04 00 00 	lea    rdx,[rdi+0x4f8]
    3b63:	48 8b 82 f8 05 00 00 	mov    rax,QWORD PTR [rdx+0x5f8]
    3b6a:	48 89 83 b8 04 00 00 	mov    QWORD PTR [rbx+0x4b8],rax
    3b71:	48 8b 82 d8 05 00 00 	mov    rax,QWORD PTR [rdx+0x5d8]
    3b78:	48 83 c0 04          	add    rax,0x4
    3b7c:	48 89 83 b0 04 00 00 	mov    QWORD PTR [rbx+0x4b0],rax
    3b83:	eb 15                	jmp    0x3b9a
    3b85:	48 8b 83 d8 04 00 00 	mov    rax,QWORD PTR [rbx+0x4d8]
    3b8c:	48 89 83 b8 04 00 00 	mov    QWORD PTR [rbx+0x4b8],rax
    3b93:	48 89 8b b0 04 00 00 	mov    QWORD PTR [rbx+0x4b0],rcx
    3b9a:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3ba1:	e8 d6 ed ff ff       	call   0x297c
    3ba6:	48 8b f0             	mov    rsi,rax
    3ba9:	48 85 c0             	test   rax,rax
    3bac:	79 3b                	jns    0x3be9
    3bae:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    3bb5:	00 00 80 
    3bb8:	48 3b c7             	cmp    rax,rdi
    3bbb:	75 09                	jne    0x3bc6
    3bbd:	48 8d 0d d4 89 00 00 	lea    rcx,[rip+0x89d4]        # 0xc598
    3bc4:	eb 16                	jmp    0x3bdc
    3bc6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3bcd:	00 00 80 
    3bd0:	48 3b f0             	cmp    rsi,rax
    3bd3:	75 0c                	jne    0x3be1
    3bd5:	48 8d 0d dc 89 00 00 	lea    rcx,[rip+0x89dc]        # 0xc5b8
    3bdc:	e8 bf 47 00 00       	call   0x83a0
    3be1:	48 8b c6             	mov    rax,rsi
    3be4:	e9 84 02 00 00       	jmp    0x3e6d
    3be9:	48 8b cb             	mov    rcx,rbx
    3bec:	e8 57 21 00 00       	call   0x5d48
    3bf1:	48 85 c0             	test   rax,rax
    3bf4:	0f 88 73 02 00 00    	js     0x3e6d
    3bfa:	41 bf 10 00 00 00    	mov    r15d,0x10
    3c00:	4c 8b 93 28 01 00 00 	mov    r10,QWORD PTR [rbx+0x128]
    3c07:	44 38 b3 c8 04 00 00 	cmp    BYTE PTR [rbx+0x4c8],r14b
    3c0e:	75 37                	jne    0x3c47
    3c10:	41 8a ce             	mov    cl,r14b
    3c13:	0f b6 c1             	movzx  eax,cl
    3c16:	44 38 b4 18 7c 04 00 	cmp    BYTE PTR [rax+rbx*1+0x47c],r14b
    3c1d:	00 
    3c1e:	75 09                	jne    0x3c29
    3c20:	fe c1                	inc    cl
    3c22:	41 3a cf             	cmp    cl,r15b
    3c25:	72 ec                	jb     0x3c13
    3c27:	eb 1e                	jmp    0x3c47
    3c29:	4c 8d 8b 7c 04 00 00 	lea    r9,[rbx+0x47c]
    3c30:	4d 8b c7             	mov    r8,r15
    3c33:	ba 05 00 00 00       	mov    edx,0x5
    3c38:	49 8b ca             	mov    rcx,r10
    3c3b:	41 ff 12             	call   QWORD PTR [r10]
    3c3e:	48 85 c0             	test   rax,rax
    3c41:	0f 88 26 02 00 00    	js     0x3e6d
    3c47:	49 8b c6             	mov    rax,r14
    3c4a:	48 85 c0             	test   rax,rax
    3c4d:	0f 88 1a 02 00 00    	js     0x3e6d
    3c53:	8b 87 c0 0a 00 00    	mov    eax,DWORD PTR [rdi+0xac0]
    3c59:	ff c8                	dec    eax
    3c5b:	83 f8 02             	cmp    eax,0x2
    3c5e:	0f 87 a4 00 00 00    	ja     0x3d08
    3c64:	48 8b b7 e8 0a 00 00 	mov    rsi,QWORD PTR [rdi+0xae8]
    3c6b:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    3c6f:	66 c1 c0 08          	rol    ax,0x8
    3c73:	0f b7 c8             	movzx  ecx,ax
    3c76:	c1 e9 04             	shr    ecx,0x4
    3c79:	89 8b a0 04 00 00    	mov    DWORD PTR [rbx+0x4a0],ecx
    3c7f:	48 c1 e1 04          	shl    rcx,0x4
    3c83:	e8 44 3f 00 00       	call   0x7bcc
    3c88:	48 89 83 a8 04 00 00 	mov    QWORD PTR [rbx+0x4a8],rax
    3c8f:	48 85 c0             	test   rax,rax
    3c92:	75 0f                	jne    0x3ca3
    3c94:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3c9b:	00 00 80 
    3c9e:	e9 ca 01 00 00       	jmp    0x3e6d
    3ca3:	41 8b fe             	mov    edi,r14d
    3ca6:	44 39 b3 a0 04 00 00 	cmp    DWORD PTR [rbx+0x4a0],r14d
    3cad:	76 2b                	jbe    0x3cda
    3caf:	8b cf                	mov    ecx,edi
    3cb1:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    3cb5:	48 c1 e1 04          	shl    rcx,0x4
    3cb9:	48 03 d1             	add    rdx,rcx
    3cbc:	48 03 8b a8 04 00 00 	add    rcx,QWORD PTR [rbx+0x4a8]
    3cc3:	48 3b ca             	cmp    rcx,rdx
    3cc6:	74 08                	je     0x3cd0
    3cc8:	4d 8b c7             	mov    r8,r15
    3ccb:	e8 b0 c5 ff ff       	call   0x280
    3cd0:	ff c7                	inc    edi
    3cd2:	3b bb a0 04 00 00    	cmp    edi,DWORD PTR [rbx+0x4a0]
    3cd8:	72 d5                	jb     0x3caf
    3cda:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    3cde:	4c 8d 4e 04          	lea    r9,[rsi+0x4]
    3ce2:	4c 8b 93 28 01 00 00 	mov    r10,QWORD PTR [rbx+0x128]
    3ce9:	ba 06 00 00 00       	mov    edx,0x6
    3cee:	66 c1 c0 08          	rol    ax,0x8
    3cf2:	49 8b ca             	mov    rcx,r10
    3cf5:	44 0f b7 c0          	movzx  r8d,ax
    3cf9:	41 ff 12             	call   QWORD PTR [r10]
    3cfc:	48 8b f8             	mov    rdi,rax
    3cff:	48 85 c0             	test   rax,rax
    3d02:	0f 88 45 01 00 00    	js     0x3e4d
    3d08:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3d0f:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    3d16:	00 00 80 
    3d19:	48 85 c9             	test   rcx,rcx
    3d1c:	74 13                	je     0x3d31
    3d1e:	48 8b 93 b8 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4b8]
    3d25:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3d2a:	e8 c1 62 00 00       	call   0x9ff0
    3d2f:	eb 03                	jmp    0x3d34
    3d31:	48 8b c7             	mov    rax,rdi
    3d34:	48 85 c0             	test   rax,rax
    3d37:	0f 89 b2 00 00 00    	jns    0x3def
    3d3d:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3d44:	48 85 c9             	test   rcx,rcx
    3d47:	74 19                	je     0x3d62
    3d49:	48 8b 93 b8 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4b8]
    3d50:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3d55:	e8 ce 61 00 00       	call   0x9f28
    3d5a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3d5f:	48 8b f8             	mov    rdi,rax
    3d62:	48 85 ff             	test   rdi,rdi
    3d65:	0f 88 e2 00 00 00    	js     0x3e4d
    3d6b:	49 8b c6             	mov    rax,r14
    3d6e:	44 38 75 00          	cmp    BYTE PTR [rbp+0x0],r14b
    3d72:	74 09                	je     0x3d7d
    3d74:	48 ff c0             	inc    rax
    3d77:	44 38 34 28          	cmp    BYTE PTR [rax+rbp*1],r14b
    3d7b:	75 f7                	jne    0x3d74
    3d7d:	48 8d 78 01          	lea    rdi,[rax+0x1]
    3d81:	48 8d 0c 3f          	lea    rcx,[rdi+rdi*1]
    3d85:	e8 42 3e 00 00       	call   0x7bcc
    3d8a:	48 8b f0             	mov    rsi,rax
    3d8d:	48 85 c0             	test   rax,rax
    3d90:	75 0f                	jne    0x3da1
    3d92:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    3d99:	00 00 80 
    3d9c:	e9 ac 00 00 00       	jmp    0x3e4d
    3da1:	4c 8b c7             	mov    r8,rdi
    3da4:	48 8b d6             	mov    rdx,rsi
    3da7:	48 8b cd             	mov    rcx,rbp
    3daa:	e8 f9 2b 00 00       	call   0x69a8
    3daf:	48 8b 05 2a 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f2a]        # 0xcce0
    3db6:	48 8b cd             	mov    rcx,rbp
    3db9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3dbc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3dc1:	48 8b d6             	mov    rdx,rsi
    3dc4:	48 8b cb             	mov    rcx,rbx
    3dc7:	e8 90 e8 ff ff       	call   0x265c
    3dcc:	48 8b f8             	mov    rdi,rax
    3dcf:	48 8b ce             	mov    rcx,rsi
    3dd2:	48 8b 05 07 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f07]        # 0xcce0
    3dd9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ddc:	48 85 ff             	test   rdi,rdi
    3ddf:	79 0e                	jns    0x3def
    3de1:	48 8d 0d 18 88 00 00 	lea    rcx,[rip+0x8818]        # 0xc600
    3de8:	e8 b3 45 00 00       	call   0x83a0
    3ded:	eb 5e                	jmp    0x3e4d
    3def:	48 8d 8b 8c 04 00 00 	lea    rcx,[rbx+0x48c]
    3df6:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3dfb:	48 3b c8             	cmp    rcx,rax
    3dfe:	74 0d                	je     0x3e0d
    3e00:	4d 8b c7             	mov    r8,r15
    3e03:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3e08:	e8 73 c4 ff ff       	call   0x280
    3e0d:	48 8b 93 b8 04 00 00 	mov    rdx,QWORD PTR [rbx+0x4b8]
    3e14:	48 8d bb 9c 04 00 00 	lea    rdi,[rbx+0x49c]
    3e1b:	48 8b 8b b0 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4b0]
    3e22:	4c 8b c7             	mov    r8,rdi
    3e25:	e8 e2 62 00 00       	call   0xa10c
    3e2a:	48 85 c0             	test   rax,rax
    3e2d:	78 06                	js     0x3e35
    3e2f:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    3e33:	75 08                	jne    0x3e3d
    3e35:	b8 50 00 00 00       	mov    eax,0x50
    3e3a:	66 89 07             	mov    WORD PTR [rdi],ax
    3e3d:	48 8b cb             	mov    rcx,rbx
    3e40:	e8 2b f7 ff ff       	call   0x3570
    3e45:	48 8b f8             	mov    rdi,rax
    3e48:	48 85 c0             	test   rax,rax
    3e4b:	79 20                	jns    0x3e6d
    3e4d:	48 8b 8b a8 04 00 00 	mov    rcx,QWORD PTR [rbx+0x4a8]
    3e54:	48 85 c9             	test   rcx,rcx
    3e57:	74 11                	je     0x3e6a
    3e59:	48 8b 05 80 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e80]        # 0xcce0
    3e60:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e63:	4c 89 b3 a8 04 00 00 	mov    QWORD PTR [rbx+0x4a8],r14
    3e6a:	48 8b c7             	mov    rax,rdi
    3e6d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3e72:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3e77:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3e7c:	48 83 c4 30          	add    rsp,0x30
    3e80:	41 5f                	pop    r15
    3e82:	41 5e                	pop    r14
    3e84:	5f                   	pop    rdi
    3e85:	c3                   	ret
    3e86:	cc                   	int3
    3e87:	cc                   	int3
    3e88:	48 83 ec 38          	sub    rsp,0x38
    3e8c:	49 8b 80 60 01 00 00 	mov    rax,QWORD PTR [r8+0x160]
    3e93:	4c 8b ca             	mov    r9,rdx
    3e96:	48 85 c0             	test   rax,rax
    3e99:	74 1f                	je     0x3eba
    3e9b:	85 c9                	test   ecx,ecx
    3e9d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3ea2:	41 b9 28 00 00 00    	mov    r9d,0x28
    3ea8:	41 0f 95 c0          	setne  r8b
    3eac:	f7 d9                	neg    ecx
    3eae:	48 8b c8             	mov    rcx,rax
    3eb1:	1b d2                	sbb    edx,edx
    3eb3:	f7 da                	neg    edx
    3eb5:	83 c2 02             	add    edx,0x2
    3eb8:	ff 10                	call   QWORD PTR [rax]
    3eba:	48 83 c4 38          	add    rsp,0x38
    3ebe:	c3                   	ret
    3ebf:	cc                   	int3
    3ec0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ec5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3eca:	55                   	push   rbp
    3ecb:	48 8b ec             	mov    rbp,rsp
    3ece:	48 83 ec 50          	sub    rsp,0x50
    3ed2:	48 8b d9             	mov    rbx,rcx
    3ed5:	e8 2e 24 00 00       	call   0x6308
    3eda:	b9 50 02 00 00       	mov    ecx,0x250
    3edf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3ee2:	ba 1c 00 00 00       	mov    edx,0x1c
    3ee7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    3eeb:	8b f8                	mov    edi,eax
    3eed:	e8 ce c3 ff ff       	call   0x2c0
    3ef2:	80 bb 58 04 00 00 00 	cmp    BYTE PTR [rbx+0x458],0x0
    3ef9:	48 8d 93 5c 04 00 00 	lea    rdx,[rbx+0x45c]
    3f00:	c7 45 e0 01 00 00 00 	mov    DWORD PTR [rbp-0x20],0x1
    3f07:	89 7d e4             	mov    DWORD PTR [rbp-0x1c],edi
    3f0a:	75 3d                	jne    0x3f49
    3f0c:	48 8d 45 ed          	lea    rax,[rbp-0x13]
    3f10:	48 3b c2             	cmp    rax,rdx
    3f13:	74 0f                	je     0x3f24
    3f15:	41 b8 04 00 00 00    	mov    r8d,0x4
    3f1b:	48 8d 4d ed          	lea    rcx,[rbp-0x13]
    3f1f:	e8 5c c3 ff ff       	call   0x280
    3f24:	48 8d 93 6c 04 00 00 	lea    rdx,[rbx+0x46c]
    3f2b:	48 8d 45 f1          	lea    rax,[rbp-0xf]
    3f2f:	48 3b c2             	cmp    rax,rdx
    3f32:	74 0f                	je     0x3f43
    3f34:	41 b8 04 00 00 00    	mov    r8d,0x4
    3f3a:	48 8d 4d f1          	lea    rcx,[rbp-0xf]
    3f3e:	e8 3d c3 ff ff       	call   0x280
    3f43:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    3f47:	eb 1c                	jmp    0x3f65
    3f49:	48 8d 45 e9          	lea    rax,[rbp-0x17]
    3f4d:	48 3b c2             	cmp    rax,rdx
    3f50:	74 0f                	je     0x3f61
    3f52:	41 b8 10 00 00 00    	mov    r8d,0x10
    3f58:	48 8d 4d e9          	lea    rcx,[rbp-0x17]
    3f5c:	e8 1f c3 ff ff       	call   0x280
    3f61:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3f65:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3f69:	8a 83 58 04 00 00    	mov    al,BYTE PTR [rbx+0x458]
    3f6f:	f6 d8                	neg    al
    3f71:	45 1a c0             	sbb    r8b,r8b
    3f74:	41 80 e0 02          	and    r8b,0x2
    3f78:	41 80 c0 04          	add    r8b,0x4
    3f7c:	48 85 c9             	test   rcx,rcx
    3f7f:	74 1d                	je     0x3f9e
    3f81:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    3f85:	48 8d 43 38          	lea    rax,[rbx+0x38]
    3f89:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3f8e:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3f92:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3f97:	e8 58 6b 00 00       	call   0xaaf4
    3f9c:	eb 0a                	jmp    0x3fa8
    3f9e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3fa5:	00 00 80 
    3fa8:	48 85 c0             	test   rax,rax
    3fab:	78 09                	js     0x3fb6
    3fad:	c6 83 08 01 00 00 01 	mov    BYTE PTR [rbx+0x108],0x1
    3fb4:	33 c0                	xor    eax,eax
    3fb6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3fbb:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3fc0:	48 83 c4 50          	add    rsp,0x50
    3fc4:	5d                   	pop    rbp
    3fc5:	c3                   	ret
    3fc6:	cc                   	int3
    3fc7:	cc                   	int3
    3fc8:	48 85 c9             	test   rcx,rcx
    3fcb:	0f 84 16 01 00 00    	je     0x40e7
    3fd1:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fd6:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3fdb:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3fe0:	41 56                	push   r14
    3fe2:	48 83 ec 20          	sub    rsp,0x20
    3fe6:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    3fea:	48 8b d9             	mov    rbx,rcx
    3fed:	48 85 c0             	test   rax,rax
    3ff0:	74 21                	je     0x4013
    3ff2:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3ff6:	48 85 c9             	test   rcx,rcx
    3ff9:	74 0a                	je     0x4005
    3ffb:	48 8b 05 de 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cde]        # 0xcce0
    4002:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4005:	48 8b 05 d4 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cd4]        # 0xcce0
    400c:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4010:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4013:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4017:	48 85 c0             	test   rax,rax
    401a:	74 5d                	je     0x4079
    401c:	48 83 78 10 00       	cmp    QWORD PTR [rax+0x10],0x0
    4021:	74 56                	je     0x4079
    4023:	33 f6                	xor    esi,esi
    4025:	48 39 70 08          	cmp    QWORD PTR [rax+0x8],rsi
    4029:	76 3c                	jbe    0x4067
    402b:	33 ff                	xor    edi,edi
    402d:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4031:	48 8b 05 a8 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ca8]        # 0xcce0
    4038:	48 8b 0c 39          	mov    rcx,QWORD PTR [rcx+rdi*1]
    403c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    403f:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4043:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4047:	48 8b 05 92 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c92]        # 0xcce0
    404e:	48 8b 4c 39 08       	mov    rcx,QWORD PTR [rcx+rdi*1+0x8]
    4053:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4056:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    405a:	48 8d 7f 10          	lea    rdi,[rdi+0x10]
    405e:	48 ff c6             	inc    rsi
    4061:	48 3b 70 08          	cmp    rsi,QWORD PTR [rax+0x8]
    4065:	72 c6                	jb     0x402d
    4067:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    406b:	48 8b 05 6e 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c6e]        # 0xcce0
    4072:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4076:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4079:	48 8d 73 30          	lea    rsi,[rbx+0x30]
    407d:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    4080:	4c 8b 37             	mov    r14,QWORD PTR [rdi]
    4083:	eb 3b                	jmp    0x40c0
    4085:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4089:	48 85 c9             	test   rcx,rcx
    408c:	74 0a                	je     0x4098
    408e:	48 8b 05 4b 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c4b]        # 0xcce0
    4095:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4098:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    409b:	48 8b cf             	mov    rcx,rdi
    409e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    40a2:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    40a6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    40a9:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    40ad:	48 89 02             	mov    QWORD PTR [rdx],rax
    40b0:	48 8b 05 29 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c29]        # 0xcce0
    40b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40ba:	49 8b fe             	mov    rdi,r14
    40bd:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    40c0:	48 3b fe             	cmp    rdi,rsi
    40c3:	75 c0                	jne    0x4085
    40c5:	48 8b 05 14 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c14]        # 0xcce0
    40cc:	48 8b cb             	mov    rcx,rbx
    40cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    40d7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    40dc:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    40e1:	48 83 c4 20          	add    rsp,0x20
    40e5:	41 5e                	pop    r14
    40e7:	c3                   	ret
    40e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40ed:	57                   	push   rdi
    40ee:	48 83 ec 20          	sub    rsp,0x20
    40f2:	48 8d 99 e0 04 00 00 	lea    rbx,[rcx+0x4e0]
    40f9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    40fc:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    40ff:	eb 20                	jmp    0x4121
    4101:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    4104:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4108:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    410c:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    4110:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4113:	48 89 02             	mov    QWORD PTR [rdx],rax
    4116:	e8 ad fe ff ff       	call   0x3fc8
    411b:	48 8b cf             	mov    rcx,rdi
    411e:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4121:	48 3b cb             	cmp    rcx,rbx
    4124:	75 db                	jne    0x4101
    4126:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    412b:	48 83 c4 20          	add    rsp,0x20
    412f:	5f                   	pop    rdi
    4130:	c3                   	ret
    4131:	cc                   	int3
    4132:	cc                   	int3
    4133:	cc                   	int3
    4134:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4139:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    413e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4143:	57                   	push   rdi
    4144:	41 56                	push   r14
    4146:	41 57                	push   r15
    4148:	48 83 ec 20          	sub    rsp,0x20
    414c:	45 33 ff             	xor    r15d,r15d
    414f:	49 8b e9             	mov    rbp,r9
    4152:	49 8b f0             	mov    rsi,r8
    4155:	4c 8b da             	mov    r11,rdx
    4158:	48 85 d2             	test   rdx,rdx
    415b:	0f 84 ff 00 00 00    	je     0x4260
    4161:	4d 85 c0             	test   r8,r8
    4164:	0f 84 f6 00 00 00    	je     0x4260
    416a:	4d 85 c9             	test   r9,r9
    416d:	0f 84 ed 00 00 00    	je     0x4260
    4173:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    4178:	4d 85 d2             	test   r10,r10
    417b:	0f 84 df 00 00 00    	je     0x4260
    4181:	4c 8d 89 e0 04 00 00 	lea    r9,[rcx+0x4e0]
    4188:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    418b:	49 3b d1             	cmp    rdx,r9
    418e:	0f 84 c0 00 00 00    	je     0x4254
    4194:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    4198:	48 85 c0             	test   rax,rax
    419b:	74 33                	je     0x41d0
    419d:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    41a1:	48 85 c0             	test   rax,rax
    41a4:	74 2a                	je     0x41d0
    41a6:	41 0f b7 0b          	movzx  ecx,WORD PTR [r11]
    41aa:	4d 8b c3             	mov    r8,r11
    41ad:	eb 11                	jmp    0x41c0
    41af:	66 3b 08             	cmp    cx,WORD PTR [rax]
    41b2:	75 11                	jne    0x41c5
    41b4:	49 83 c0 02          	add    r8,0x2
    41b8:	48 83 c0 02          	add    rax,0x2
    41bc:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    41c0:	66 85 c9             	test   cx,cx
    41c3:	75 ea                	jne    0x41af
    41c5:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    41c9:	0f b7 00             	movzx  eax,WORD PTR [rax]
    41cc:	2b c8                	sub    ecx,eax
    41ce:	74 05                	je     0x41d5
    41d0:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    41d3:	eb b6                	jmp    0x418b
    41d5:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    41d8:	41 89 02             	mov    DWORD PTR [r10],eax
    41db:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    41de:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    41e2:	48 3b c8             	cmp    rcx,rax
    41e5:	73 0f                	jae    0x41f6
    41e7:	48 89 06             	mov    QWORD PTR [rsi],rax
    41ea:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    41f1:	00 00 80 
    41f4:	eb 74                	jmp    0x426a
    41f6:	4c 8d 72 30          	lea    r14,[rdx+0x30]
    41fa:	49 8b ff             	mov    rdi,r15
    41fd:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    4200:	eb 46                	jmp    0x4248
    4202:	48 3b cf             	cmp    rcx,rdi
    4205:	76 3e                	jbe    0x4245
    4207:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    420b:	48 8d 04 2f          	lea    rax,[rdi+rbp*1]
    420f:	48 2b cf             	sub    rcx,rdi
    4212:	48 39 4b 20          	cmp    QWORD PTR [rbx+0x20],rcx
    4216:	48 0f 42 4b 20       	cmovb  rcx,QWORD PTR [rbx+0x20]
    421b:	48 85 c9             	test   rcx,rcx
    421e:	74 10                	je     0x4230
    4220:	48 3b c2             	cmp    rax,rdx
    4223:	74 0b                	je     0x4230
    4225:	4c 8b c1             	mov    r8,rcx
    4228:	48 8b c8             	mov    rcx,rax
    422b:	e8 50 c0 ff ff       	call   0x280
    4230:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4233:	48 8b c1             	mov    rax,rcx
    4236:	48 2b c7             	sub    rax,rdi
    4239:	48 39 43 20          	cmp    QWORD PTR [rbx+0x20],rax
    423d:	48 0f 42 43 20       	cmovb  rax,QWORD PTR [rbx+0x20]
    4242:	48 03 f8             	add    rdi,rax
    4245:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4248:	49 3b de             	cmp    rbx,r14
    424b:	75 b5                	jne    0x4202
    424d:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    4250:	33 c0                	xor    eax,eax
    4252:	eb 16                	jmp    0x426a
    4254:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    425b:	00 00 80 
    425e:	eb 0a                	jmp    0x426a
    4260:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4267:	00 00 80 
    426a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    426f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4274:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4279:	48 83 c4 20          	add    rsp,0x20
    427d:	41 5f                	pop    r15
    427f:	41 5e                	pop    r14
    4281:	5f                   	pop    rdi
    4282:	c3                   	ret
    4283:	cc                   	int3
    4284:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4289:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    428e:	57                   	push   rdi
    428f:	48 83 ec 30          	sub    rsp,0x30
    4293:	49 8b d9             	mov    rbx,r9
    4296:	49 8b f8             	mov    rdi,r8
    4299:	48 8b f2             	mov    rsi,rdx
    429c:	85 c9                	test   ecx,ecx
    429e:	0f 85 c7 00 00 00    	jne    0x436b
    42a4:	49 8b 41 38          	mov    rax,QWORD PTR [r9+0x38]
    42a8:	4c 8b 90 60 01 00 00 	mov    r10,QWORD PTR [rax+0x160]
    42af:	4d 85 d2             	test   r10,r10
    42b2:	74 1d                	je     0x42d1
    42b4:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    42b9:	44 8b cf             	mov    r9d,edi
    42bc:	8d 51 04             	lea    edx,[rcx+0x4]
    42bf:	41 b0 01             	mov    r8b,0x1
    42c2:	49 8b ca             	mov    rcx,r10
    42c5:	41 ff 12             	call   QWORD PTR [r10]
    42c8:	48 85 c0             	test   rax,rax
    42cb:	0f 88 9c 00 00 00    	js     0x436d
    42d1:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    42d5:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    42d9:	4c 3b c1             	cmp    r8,rcx
    42dc:	76 33                	jbe    0x4311
    42de:	4c 2b c1             	sub    r8,rcx
    42e1:	49 3b f8             	cmp    rdi,r8
    42e4:	4c 0f 42 c7          	cmovb  r8,rdi
    42e8:	48 03 4b 30          	add    rcx,QWORD PTR [rbx+0x30]
    42ec:	4d 85 c0             	test   r8,r8
    42ef:	74 0d                	je     0x42fe
    42f1:	48 3b ce             	cmp    rcx,rsi
    42f4:	74 08                	je     0x42fe
    42f6:	48 8b d6             	mov    rdx,rsi
    42f9:	e8 82 bf ff ff       	call   0x280
    42fe:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    4302:	48 2b 43 20          	sub    rax,QWORD PTR [rbx+0x20]
    4306:	48 3b f8             	cmp    rdi,rax
    4309:	48 0f 42 c7          	cmovb  rax,rdi
    430d:	48 01 43 20          	add    QWORD PTR [rbx+0x20],rax
    4311:	48 83 7b 08 00       	cmp    QWORD PTR [rbx+0x8],0x0
    4316:	74 53                	je     0x436b
    4318:	ba 28 00 00 00       	mov    edx,0x28
    431d:	e8 7a 38 00 00       	call   0x7b9c
    4322:	48 8b d0             	mov    rdx,rax
    4325:	48 85 c0             	test   rax,rax
    4328:	75 0c                	jne    0x4336
    432a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4331:	00 00 80 
    4334:	eb 37                	jmp    0x436d
    4336:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
    433a:	74 0d                	je     0x4349
    433c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4340:	48 89 42 10          	mov    QWORD PTR [rdx+0x10],rax
    4344:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    4349:	48 89 7a 20          	mov    QWORD PTR [rdx+0x20],rdi
    434d:	48 89 72 18          	mov    QWORD PTR [rdx+0x18],rsi
    4351:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4355:	48 83 c1 30          	add    rcx,0x30
    4359:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    435c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4360:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4364:	48 89 10             	mov    QWORD PTR [rax],rdx
    4367:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    436b:	33 c0                	xor    eax,eax
    436d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4372:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4377:	48 83 c4 30          	add    rsp,0x30
    437b:	5f                   	pop    rdi
    437c:	c3                   	ret
    437d:	cc                   	int3
    437e:	cc                   	int3
    437f:	cc                   	int3
    4380:	48 8b c4             	mov    rax,rsp
    4383:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4387:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    438b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    438e:	55                   	push   rbp
    438f:	56                   	push   rsi
    4390:	57                   	push   rdi
    4391:	41 54                	push   r12
    4393:	41 55                	push   r13
    4395:	41 56                	push   r14
    4397:	41 57                	push   r15
    4399:	48 8d 68 a9          	lea    rbp,[rax-0x57]
    439d:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    43a4:	40 8a f2             	mov    sil,dl
    43a7:	4d 8b f1             	mov    r14,r9
    43aa:	33 d2                	xor    edx,edx
    43ac:	4d 8b e0             	mov    r12,r8
    43af:	4c 8b e9             	mov    r13,rcx
    43b2:	4d 85 c0             	test   r8,r8
    43b5:	0f 84 84 05 00 00    	je     0x493f
    43bb:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
    43bf:	48 85 ff             	test   rdi,rdi
    43c2:	0f 84 77 05 00 00    	je     0x493f
    43c8:	49 39 10             	cmp    QWORD PTR [r8],rdx
    43cb:	74 09                	je     0x43d6
    43cd:	4d 85 c9             	test   r9,r9
    43d0:	0f 84 69 05 00 00    	je     0x493f
    43d6:	48 8b 89 b0 04 00 00 	mov    rcx,QWORD PTR [rcx+0x4b0]
    43dd:	48 8b c2             	mov    rax,rdx
    43e0:	38 11                	cmp    BYTE PTR [rcx],dl
    43e2:	74 08                	je     0x43ec
    43e4:	48 ff c0             	inc    rax
    43e7:	38 14 01             	cmp    BYTE PTR [rcx+rax*1],dl
    43ea:	75 f8                	jne    0x43e4
    43ec:	48 8d 58 01          	lea    rbx,[rax+0x1]
    43f0:	48 8d 14 1b          	lea    rdx,[rbx+rbx*1]
    43f4:	e8 a3 37 00 00       	call   0x7b9c
    43f9:	48 89 45 8f          	mov    QWORD PTR [rbp-0x71],rax
    43fd:	4c 8b f8             	mov    r15,rax
    4400:	48 85 c0             	test   rax,rax
    4403:	75 0f                	jne    0x4414
    4405:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    440c:	00 00 80 
    440f:	e9 35 05 00 00       	jmp    0x4949
    4414:	49 8b 8d b0 04 00 00 	mov    rcx,QWORD PTR [r13+0x4b0]
    441b:	4c 8b c3             	mov    r8,rbx
    441e:	49 8b d7             	mov    rdx,r15
    4421:	e8 82 25 00 00       	call   0x69a8
    4426:	40 84 f6             	test   sil,sil
    4429:	75 42                	jne    0x446d
    442b:	4d 85 f6             	test   r14,r14
    442e:	74 3d                	je     0x446d
    4430:	4d 8b ce             	mov    r9,r14
    4433:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4438:	4d 8b c4             	mov    r8,r12
    443b:	49 8b d7             	mov    rdx,r15
    443e:	49 8b cd             	mov    rcx,r13
    4441:	e8 ee fc ff ff       	call   0x4134
    4446:	48 8b d8             	mov    rbx,rax
    4449:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4450:	00 00 80 
    4453:	48 3b d8             	cmp    rbx,rax
    4456:	74 15                	je     0x446d
    4458:	49 8b cf             	mov    rcx,r15
    445b:	48 8b 15 7e 88 00 00 	mov    rdx,QWORD PTR [rip+0x887e]        # 0xcce0
    4462:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4465:	48 8b c3             	mov    rax,rbx
    4468:	e9 dc 04 00 00       	jmp    0x4949
    446d:	33 ff                	xor    edi,edi
    446f:	8d 5f 03             	lea    ebx,[rdi+0x3]
    4472:	40 84 f6             	test   sil,sil
    4475:	75 33                	jne    0x44aa
    4477:	49 39 3c 24          	cmp    QWORD PTR [r12],rdi
    447b:	75 2d                	jne    0x44aa
    447d:	8d 4f 40             	lea    ecx,[rdi+0x40]
    4480:	e8 47 37 00 00       	call   0x7bcc
    4485:	48 8b f8             	mov    rdi,rax
    4488:	48 85 c0             	test   rax,rax
    448b:	75 0f                	jne    0x449c
    448d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4494:	00 00 80 
    4497:	e9 91 04 00 00       	jmp    0x492d
    449c:	89 58 20             	mov    DWORD PTR [rax+0x20],ebx
    449f:	48 83 c0 30          	add    rax,0x30
    44a3:	48 89 00             	mov    QWORD PTR [rax],rax
    44a6:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    44aa:	b9 48 00 00 00       	mov    ecx,0x48
    44af:	e8 18 37 00 00       	call   0x7bcc
    44b4:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    44b8:	4c 8b f8             	mov    r15,rax
    44bb:	48 85 c0             	test   rax,rax
    44be:	0f 84 49 04 00 00    	je     0x490d
    44c4:	48 8d 48 18          	lea    rcx,[rax+0x18]
    44c8:	48 89 18             	mov    QWORD PTR [rax],rbx
    44cb:	33 f6                	xor    esi,esi
    44cd:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    44d1:	49 8b 8d b0 04 00 00 	mov    rcx,QWORD PTR [r13+0x4b0]
    44d8:	49 be 02 00 00 00 00 	movabs r14,0x8000000000000002
    44df:	00 00 80 
    44e2:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
    44e6:	48 85 c9             	test   rcx,rcx
    44e9:	74 19                	je     0x4504
    44eb:	49 8b 95 b8 04 00 00 	mov    rdx,QWORD PTR [r13+0x4b8]
    44f2:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    44f6:	e8 2d 5a 00 00       	call   0x9f28
    44fb:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    44ff:	48 8b d8             	mov    rbx,rax
    4502:	eb 03                	jmp    0x4507
    4504:	49 8b de             	mov    rbx,r14
    4507:	48 85 db             	test   rbx,rbx
    450a:	0f 88 f3 03 00 00    	js     0x4903
    4510:	4c 8b c6             	mov    r8,rsi
    4513:	48 8d 15 26 81 00 00 	lea    rdx,[rip+0x8126]        # 0xc640
    451a:	49 8b cf             	mov    rcx,r15
    451d:	e8 76 63 00 00       	call   0xa898
    4522:	48 8b d8             	mov    rbx,rax
    4525:	48 8b ce             	mov    rcx,rsi
    4528:	48 8b 05 b1 87 00 00 	mov    rax,QWORD PTR [rip+0x87b1]        # 0xcce0
    452f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4532:	48 85 db             	test   rbx,rbx
    4535:	0f 88 c8 03 00 00    	js     0x4903
    453b:	4c 8d 05 06 81 00 00 	lea    r8,[rip+0x8106]        # 0xc648
    4542:	49 8b cf             	mov    rcx,r15
    4545:	48 8d 15 00 81 00 00 	lea    rdx,[rip+0x8100]        # 0xc64c
    454c:	e8 47 63 00 00       	call   0xa898
    4551:	48 8b d8             	mov    rbx,rax
    4554:	48 85 c0             	test   rax,rax
    4557:	0f 88 a6 03 00 00    	js     0x4903
    455d:	4c 8d 05 f4 80 00 00 	lea    r8,[rip+0x80f4]        # 0xc658
    4564:	49 8b cf             	mov    rcx,r15
    4567:	48 8d 15 02 81 00 00 	lea    rdx,[rip+0x8102]        # 0xc670
    456e:	e8 25 63 00 00       	call   0xa898
    4573:	48 8b d8             	mov    rbx,rax
    4576:	48 85 c0             	test   rax,rax
    4579:	0f 88 84 03 00 00    	js     0x4903
    457f:	ba 10 00 00 00       	mov    edx,0x10
    4584:	e8 13 36 00 00       	call   0x7b9c
    4589:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    458d:	48 8b c8             	mov    rcx,rax
    4590:	48 85 c0             	test   rax,rax
    4593:	75 0f                	jne    0x45a4
    4595:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    459c:	00 00 80 
    459f:	e9 5f 03 00 00       	jmp    0x4903
    45a4:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    45a7:	f6 d8                	neg    al
    45a9:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    45ad:	45 1b ff             	sbb    r15d,r15d
    45b0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    45b4:	41 83 e7 05          	and    r15d,0x5
    45b8:	44 89 39             	mov    DWORD PTR [rcx],r15d
    45bb:	48 85 ff             	test   rdi,rdi
    45be:	74 04                	je     0x45c4
    45c0:	48 89 4f 10          	mov    QWORD PTR [rdi+0x10],rcx
    45c4:	4c 8b 45 97          	mov    r8,QWORD PTR [rbp-0x69]
    45c8:	48 8b d1             	mov    rdx,rcx
    45cb:	49 8d 4d 38          	lea    rcx,[r13+0x38]
    45cf:	4d 8b 48 10          	mov    r9,QWORD PTR [r8+0x10]
    45d3:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    45d7:	e8 d0 67 00 00       	call   0xadac
    45dc:	48 8b d8             	mov    rbx,rax
    45df:	48 85 c0             	test   rax,rax
    45e2:	0f 88 09 03 00 00    	js     0x48f1
    45e8:	b9 30 00 00 00       	mov    ecx,0x30
    45ed:	e8 da 35 00 00       	call   0x7bcc
    45f2:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    45f6:	48 8b f0             	mov    rsi,rax
    45f9:	48 85 c0             	test   rax,rax
    45fc:	75 0f                	jne    0x460d
    45fe:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4605:	00 00 80 
    4608:	e9 e4 02 00 00       	jmp    0x48f1
    460d:	4c 8b c6             	mov    r8,rsi
    4610:	49 8d 4d 38          	lea    rcx,[r13+0x38]
    4614:	b2 01                	mov    dl,0x1
    4616:	e8 49 68 00 00       	call   0xae64
    461b:	48 8b d8             	mov    rbx,rax
    461e:	48 85 c0             	test   rax,rax
    4621:	0f 88 b3 02 00 00    	js     0x48da
    4627:	48 83 7e 28 00       	cmp    QWORD PTR [rsi+0x28],0x0
    462c:	0f 8c ad 02 00 00    	jl     0x48df
    4632:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    4636:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    463a:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    463e:	49 8b 95 b8 04 00 00 	mov    rdx,QWORD PTR [r13+0x4b8]
    4645:	49 8b 8d b0 04 00 00 	mov    rcx,QWORD PTR [r13+0x4b0]
    464c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4651:	e8 3e e4 ff ff       	call   0x2a94
    4656:	33 c9                	xor    ecx,ecx
    4658:	48 8b d8             	mov    rbx,rax
    465b:	48 85 c0             	test   rax,rax
    465e:	0f 88 80 02 00 00    	js     0x48e4
    4664:	48 85 ff             	test   rdi,rdi
    4667:	74 0d                	je     0x4676
    4669:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    466d:	48 89 77 18          	mov    QWORD PTR [rdi+0x18],rsi
    4671:	8b 00                	mov    eax,DWORD PTR [rax]
    4673:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    4676:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    467a:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    467e:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    4682:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    4686:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    468a:	88 4d ef             	mov    BYTE PTR [rbp-0x11],cl
    468d:	48 89 4d f7          	mov    QWORD PTR [rbp-0x9],rcx
    4691:	48 89 4d ff          	mov    QWORD PTR [rbp-0x1],rcx
    4695:	48 89 7d e7          	mov    QWORD PTR [rbp-0x19],rdi
    4699:	4c 89 6d 17          	mov    QWORD PTR [rbp+0x17],r13
    469d:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    46a1:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    46a5:	8b 16                	mov    edx,DWORD PTR [rsi]
    46a7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    46ac:	48 8d 45 df          	lea    rax,[rbp-0x21]
    46b0:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
    46b4:	41 8b cf             	mov    ecx,r15d
    46b7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    46bc:	e8 af 5c 00 00       	call   0xa370
    46c1:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    46c5:	48 8b d8             	mov    rbx,rax
    46c8:	48 85 c0             	test   rax,rax
    46cb:	0f 88 d6 01 00 00    	js     0x48a7
    46d1:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    46d5:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    46dc:	00 00 80 
    46df:	0f 85 cd 00 00 00    	jne    0x47b2
    46e5:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    46ea:	48 85 f6             	test   rsi,rsi
    46ed:	74 17                	je     0x4706
    46ef:	80 7e 02 00          	cmp    BYTE PTR [rsi+0x2],0x0
    46f3:	75 05                	jne    0x46fa
    46f5:	48 8b d8             	mov    rbx,rax
    46f8:	eb 0f                	jmp    0x4709
    46fa:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    46fe:	33 db                	xor    ebx,ebx
    4700:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    4704:	eb 03                	jmp    0x4709
    4706:	49 8b de             	mov    rbx,r14
    4709:	ba 30 00 00 00       	mov    edx,0x30
    470e:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
    4712:	e8 a9 bb ff ff       	call   0x2c0
    4717:	48 c1 eb 3f          	shr    rbx,0x3f
    471b:	80 f3 01             	xor    bl,0x1
    471e:	0f 84 f4 00 00 00    	je     0x4818
    4724:	45 33 ff             	xor    r15d,r15d
    4727:	4c 39 7d 6f          	cmp    QWORD PTR [rbp+0x6f],r15
    472b:	76 7b                	jbe    0x47a8
    472d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    4731:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    4735:	49 03 c7             	add    rax,r15
    4738:	49 8d 4d 38          	lea    rcx,[r13+0x38]
    473c:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    4740:	33 d2                	xor    edx,edx
    4742:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    4746:	49 2b c7             	sub    rax,r15
    4749:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    474d:	e8 12 67 00 00       	call   0xae64
    4752:	48 8b d8             	mov    rbx,rax
    4755:	48 85 c0             	test   rax,rax
    4758:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    475c:	0f 88 a5 00 00 00    	js     0x4807
    4762:	48 85 c0             	test   rax,rax
    4765:	0f 88 a5 00 00 00    	js     0x4810
    476b:	4c 03 7d b7          	add    r15,QWORD PTR [rbp-0x49]
    476f:	4d 8b 95 60 01 00 00 	mov    r10,QWORD PTR [r13+0x160]
    4776:	4d 85 d2             	test   r10,r10
    4779:	74 27                	je     0x47a2
    477b:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    477f:	41 b0 01             	mov    r8b,0x1
    4782:	44 8b 4d b7          	mov    r9d,DWORD PTR [rbp-0x49]
    4786:	ba 04 00 00 00       	mov    edx,0x4
    478b:	49 8b ca             	mov    rcx,r10
    478e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4793:	41 ff 12             	call   QWORD PTR [r10]
    4796:	48 8b d8             	mov    rbx,rax
    4799:	48 85 c0             	test   rax,rax
    479c:	0f 88 05 01 00 00    	js     0x48a7
    47a2:	4c 3b 7d 6f          	cmp    r15,QWORD PTR [rbp+0x6f]
    47a6:	72 85                	jb     0x472d
    47a8:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    47af:	00 00 80 
    47b2:	48 85 f6             	test   rsi,rsi
    47b5:	0f 84 e9 00 00 00    	je     0x48a4
    47bb:	80 7e 02 00          	cmp    BYTE PTR [rsi+0x2],0x0
    47bf:	74 4f                	je     0x4810
    47c1:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    47c5:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    47cc:	00 00 80 
    47cf:	49 39 04 24          	cmp    QWORD PTR [r12],rax
    47d3:	49 89 04 24          	mov    QWORD PTR [r12],rax
    47d7:	48 1b db             	sbb    rbx,rbx
    47da:	48 23 d9             	and    rbx,rcx
    47dd:	48 85 ff             	test   rdi,rdi
    47e0:	74 1d                	je     0x47ff
    47e2:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    47e6:	4d 8d 85 e0 04 00 00 	lea    r8,[r13+0x4e0]
    47ed:	4c 89 07             	mov    QWORD PTR [rdi],r8
    47f0:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    47f4:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    47f8:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    47fb:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    47ff:	48 8b ce             	mov    rcx,rsi
    4802:	e9 54 fc ff ff       	jmp    0x445b
    4807:	48 85 c0             	test   rax,rax
    480a:	0f 89 97 00 00 00    	jns    0x48a7
    4810:	48 8b d8             	mov    rbx,rax
    4813:	e9 8f 00 00 00       	jmp    0x48a7
    4818:	45 33 ff             	xor    r15d,r15d
    481b:	48 85 f6             	test   rsi,rsi
    481e:	74 06                	je     0x4826
    4820:	83 7e 28 0c          	cmp    DWORD PTR [rsi+0x28],0xc
    4824:	74 82                	je     0x47a8
    4826:	4d 85 ff             	test   r15,r15
    4829:	74 0d                	je     0x4838
    482b:	48 83 7d 07 00       	cmp    QWORD PTR [rbp+0x7],0x0
    4830:	74 06                	je     0x4838
    4832:	c6 45 ef 00          	mov    BYTE PTR [rbp-0x11],0x0
    4836:	eb 1a                	jmp    0x4852
    4838:	ba dc 05 00 00       	mov    edx,0x5dc
    483d:	e8 5a 33 00 00       	call   0x7b9c
    4842:	4c 8b f8             	mov    r15,rax
    4845:	48 85 c0             	test   rax,rax
    4848:	74 4e                	je     0x4898
    484a:	c6 45 ef 01          	mov    BYTE PTR [rbp-0x11],0x1
    484e:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    4852:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    4856:	4c 89 7d bf          	mov    QWORD PTR [rbp-0x41],r15
    485a:	33 d2                	xor    edx,edx
    485c:	48 c7 45 b7 dc 05 00 	mov    QWORD PTR [rbp-0x49],0x5dc
    4863:	00 
    4864:	49 8d 4d 38          	lea    rcx,[r13+0x38]
    4868:	e8 f7 65 00 00       	call   0xae64
    486d:	48 8b d8             	mov    rbx,rax
    4870:	48 85 c0             	test   rax,rax
    4873:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    4877:	78 8e                	js     0x4807
    4879:	48 85 c0             	test   rax,rax
    487c:	78 92                	js     0x4810
    487e:	4c 8b 45 bf          	mov    r8,QWORD PTR [rbp-0x41]
    4882:	48 8b ce             	mov    rcx,rsi
    4885:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    4889:	e8 0a 5c 00 00       	call   0xa498
    488e:	48 8b d8             	mov    rbx,rax
    4891:	48 85 c0             	test   rax,rax
    4894:	78 11                	js     0x48a7
    4896:	eb 83                	jmp    0x481b
    4898:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    489f:	00 00 80 
    48a2:	eb 03                	jmp    0x48a7
    48a4:	49 8b de             	mov    rbx,r14
    48a7:	48 85 f6             	test   rsi,rsi
    48aa:	74 0d                	je     0x48b9
    48ac:	48 8b 05 2d 84 00 00 	mov    rax,QWORD PTR [rip+0x842d]        # 0xcce0
    48b3:	48 8b ce             	mov    rcx,rsi
    48b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48b9:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    48bd:	48 85 c9             	test   rcx,rcx
    48c0:	74 0a                	je     0x48cc
    48c2:	48 8b 05 17 84 00 00 	mov    rax,QWORD PTR [rip+0x8417]        # 0xcce0
    48c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48cc:	48 8b cf             	mov    rcx,rdi
    48cf:	e8 f4 f6 ff ff       	call   0x3fc8
    48d4:	48 8b 75 cf          	mov    rsi,QWORD PTR [rbp-0x31]
    48d8:	eb 0a                	jmp    0x48e4
    48da:	48 83 7e 28 00       	cmp    QWORD PTR [rsi+0x28],0x0
    48df:	48 0f 4c 5e 28       	cmovl  rbx,QWORD PTR [rsi+0x28]
    48e4:	48 8b 05 f5 83 00 00 	mov    rax,QWORD PTR [rip+0x83f5]        # 0xcce0
    48eb:	48 8b ce             	mov    rcx,rsi
    48ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48f1:	48 8b 05 e8 83 00 00 	mov    rax,QWORD PTR [rip+0x83e8]        # 0xcce0
    48f8:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    48fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48ff:	4c 8b 7d 97          	mov    r15,QWORD PTR [rbp-0x69]
    4903:	49 8b cf             	mov    rcx,r15
    4906:	e8 e9 5e 00 00       	call   0xa7f4
    490b:	eb 0a                	jmp    0x4917
    490d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4914:	00 00 80 
    4917:	48 85 ff             	test   rdi,rdi
    491a:	74 0d                	je     0x4929
    491c:	48 8b 05 bd 83 00 00 	mov    rax,QWORD PTR [rip+0x83bd]        # 0xcce0
    4923:	48 8b cf             	mov    rcx,rdi
    4926:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4929:	4c 8b 7d 8f          	mov    r15,QWORD PTR [rbp-0x71]
    492d:	48 8b 05 ac 83 00 00 	mov    rax,QWORD PTR [rip+0x83ac]        # 0xcce0
    4934:	49 8b cf             	mov    rcx,r15
    4937:	ff 50 48             	call   QWORD PTR [rax+0x48]
    493a:	e9 26 fb ff ff       	jmp    0x4465
    493f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4946:	00 00 80 
    4949:	48 8b 9c 24 10 01 00 	mov    rbx,QWORD PTR [rsp+0x110]
    4950:	00 
    4951:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    4958:	41 5f                	pop    r15
    495a:	41 5e                	pop    r14
    495c:	41 5d                	pop    r13
    495e:	41 5c                	pop    r12
    4960:	5f                   	pop    rdi
    4961:	5e                   	pop    rsi
    4962:	5d                   	pop    rbp
    4963:	c3                   	ret
    4964:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4969:	56                   	push   rsi
    496a:	57                   	push   rdi
    496b:	41 54                	push   r12
    496d:	48 83 ec 20          	sub    rsp,0x20
    4971:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    4977:	48 8b da             	mov    rbx,rdx
    497a:	4c 89 02             	mov    QWORD PTR [rdx],r8
    497d:	48 8b f9             	mov    rdi,rcx
    4980:	41 c6 00 37          	mov    BYTE PTR [r8],0x37
    4984:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4987:	c6 40 01 1b          	mov    BYTE PTR [rax+0x1],0x1b
    498b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    498e:	c7 40 02 01 02 03 04 	mov    DWORD PTR [rax+0x2],0x4030201
    4995:	c7 40 06 05 06 0c 0d 	mov    DWORD PTR [rax+0x6],0xd0c0605
    499c:	c7 40 0a 0f 11 12 16 	mov    DWORD PTR [rax+0xa],0x1612110f
    49a3:	c7 40 0e 17 1c 28 29 	mov    DWORD PTR [rax+0xe],0x29281c17
    49aa:	c7 40 12 2a 2b 32 33 	mov    DWORD PTR [rax+0x12],0x33322b2a
    49b1:	c7 40 16 36 3a 3b 3c 	mov    DWORD PTR [rax+0x16],0x3c3b3a36
    49b8:	66 c7 40 1b 43 61    	mov    WORD PTR [rax+0x1b],0x6143
    49be:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    49c1:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    49c5:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    49c9:	48 03 d0             	add    rdx,rax
    49cc:	48 8d 0d 3d 71 00 00 	lea    rcx,[rip+0x713d]        # 0xbb10
    49d3:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    49d7:	c6 02 61             	mov    BYTE PTR [rdx],0x61
    49da:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    49df:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    49e3:	c6 40 01 11          	mov    BYTE PTR [rax+0x1],0x11
    49e7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    49eb:	c6 40 02 00          	mov    BYTE PTR [rax+0x2],0x0
    49ef:	48 8d 70 03          	lea    rsi,[rax+0x3]
    49f3:	e8 ec 34 00 00       	call   0x7ee4
    49f8:	41 bc 10 00 00 00    	mov    r12d,0x10
    49fe:	48 85 c0             	test   rax,rax
    4a01:	78 13                	js     0x4a16
    4a03:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4a08:	48 85 c9             	test   rcx,rcx
    4a0b:	74 09                	je     0x4a16
    4a0d:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4a11:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    4a14:	eb 27                	jmp    0x4a3d
    4a16:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    4a1b:	48 8d 0d 2e 73 00 00 	lea    rcx,[rip+0x732e]        # 0xbd50
    4a22:	e8 bd 34 00 00       	call   0x7ee4
    4a27:	48 85 c0             	test   rax,rax
    4a2a:	78 5e                	js     0x4a8a
    4a2c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    4a31:	48 85 c9             	test   rcx,rcx
    4a34:	74 54                	je     0x4a8a
    4a36:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    4a39:	0f b7 49 16          	movzx  ecx,WORD PTR [rcx+0x16]
    4a3d:	48 03 c8             	add    rcx,rax
    4a40:	eb 27                	jmp    0x4a69
    4a42:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    4a46:	48 03 d0             	add    rdx,rax
    4a49:	8a 02                	mov    al,BYTE PTR [rdx]
    4a4b:	84 c0                	test   al,al
    4a4d:	74 08                	je     0x4a57
    4a4f:	48 ff c2             	inc    rdx
    4a52:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4a55:	75 f8                	jne    0x4a4f
    4a57:	48 ff c2             	inc    rdx
    4a5a:	8a 02                	mov    al,BYTE PTR [rdx]
    4a5c:	84 c0                	test   al,al
    4a5e:	75 ef                	jne    0x4a4f
    4a60:	48 8d 42 01          	lea    rax,[rdx+0x1]
    4a64:	48 3b c1             	cmp    rax,rcx
    4a67:	73 21                	jae    0x4a8a
    4a69:	80 38 01             	cmp    BYTE PTR [rax],0x1
    4a6c:	75 d4                	jne    0x4a42
    4a6e:	80 78 01 19          	cmp    BYTE PTR [rax+0x1],0x19
    4a72:	72 16                	jb     0x4a8a
    4a74:	48 8d 50 08          	lea    rdx,[rax+0x8]
    4a78:	48 3b f2             	cmp    rsi,rdx
    4a7b:	74 18                	je     0x4a95
    4a7d:	4d 8b c4             	mov    r8,r12
    4a80:	48 8b ce             	mov    rcx,rsi
    4a83:	e8 f8 b7 ff ff       	call   0x280
    4a88:	eb 0b                	jmp    0x4a95
    4a8a:	49 8b d4             	mov    rdx,r12
    4a8d:	48 8b ce             	mov    rcx,rsi
    4a90:	e8 2b b8 ff ff       	call   0x2c0
    4a95:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4a99:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4a9d:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    4aa1:	48 03 d0             	add    rdx,rax
    4aa4:	48 89 53 10          	mov    QWORD PTR [rbx+0x10],rdx
    4aa8:	c6 02 5e             	mov    BYTE PTR [rdx],0x5e
    4aab:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4aaf:	c6 40 01 03          	mov    BYTE PTR [rax+0x1],0x3
    4ab3:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    4aba:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4abe:	48 85 c9             	test   rcx,rcx
    4ac1:	74 22                	je     0x4ae5
    4ac3:	8a 49 20             	mov    cl,BYTE PTR [rcx+0x20]
    4ac6:	88 48 02             	mov    BYTE PTR [rax+0x2],cl
    4ac9:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    4ad0:	8a 51 21             	mov    dl,BYTE PTR [rcx+0x21]
    4ad3:	88 50 03             	mov    BYTE PTR [rax+0x3],dl
    4ad6:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    4add:	8a 51 22             	mov    dl,BYTE PTR [rcx+0x22]
    4ae0:	88 50 04             	mov    BYTE PTR [rax+0x4],dl
    4ae3:	eb 0a                	jmp    0x4aef
    4ae5:	66 c7 40 02 01 03    	mov    WORD PTR [rax+0x2],0x301
    4aeb:	c6 40 04 00          	mov    BYTE PTR [rax+0x4],0x0
    4aef:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4af3:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4af7:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    4afb:	48 03 d0             	add    rdx,rax
    4afe:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    4b02:	c6 02 5d             	mov    BYTE PTR [rdx],0x5d
    4b05:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4b09:	c6 40 01 02          	mov    BYTE PTR [rax+0x1],0x2
    4b0d:	b8 00 10 00 00       	mov    eax,0x1000
    4b12:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4b16:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    4b1b:	48 83 c1 02          	add    rcx,0x2
    4b1f:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    4b24:	48 3b c8             	cmp    rcx,rax
    4b27:	74 10                	je     0x4b39
    4b29:	41 b8 02 00 00 00    	mov    r8d,0x2
    4b2f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4b34:	e8 47 b7 ff ff       	call   0x280
    4b39:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4b3d:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4b41:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    4b45:	48 03 d0             	add    rdx,rax
    4b48:	48 89 53 20          	mov    QWORD PTR [rbx+0x20],rdx
    4b4c:	c6 02 3c             	mov    BYTE PTR [rdx],0x3c
    4b4f:	48 8d 15 2a 7b 00 00 	lea    rdx,[rip+0x7b2a]        # 0xc680
    4b56:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    4b5a:	c6 40 01 21          	mov    BYTE PTR [rax+0x1],0x21
    4b5e:	48 8b 5b 20          	mov    rbx,QWORD PTR [rbx+0x20]
    4b62:	48 83 c3 02          	add    rbx,0x2
    4b66:	48 3b da             	cmp    rbx,rdx
    4b69:	74 0e                	je     0x4b79
    4b6b:	41 b8 21 00 00 00    	mov    r8d,0x21
    4b71:	48 8b cb             	mov    rcx,rbx
    4b74:	e8 07 b7 ff ff       	call   0x280
    4b79:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    4b7d:	41 b8 05 00 00 00    	mov    r8d,0x5
    4b83:	49 8b cc             	mov    rcx,r12
    4b86:	e8 95 da ff ff       	call   0x2620
    4b8b:	48 8b 97 10 01 00 00 	mov    rdx,QWORD PTR [rdi+0x110]
    4b92:	48 85 d2             	test   rdx,rdx
    4b95:	74 4c                	je     0x4be3
    4b97:	48 83 c2 1c          	add    rdx,0x1c
    4b9b:	48 8d 4b 16          	lea    rcx,[rbx+0x16]
    4b9f:	48 3b ca             	cmp    rcx,rdx
    4ba2:	74 0b                	je     0x4baf
    4ba4:	41 b8 04 00 00 00    	mov    r8d,0x4
    4baa:	e8 d1 b6 ff ff       	call   0x280
    4baf:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    4bb6:	48 8d 53 1b          	lea    rdx,[rbx+0x1b]
    4bba:	41 b8 03 00 00 00    	mov    r8d,0x3
    4bc0:	0f b6 49 21          	movzx  ecx,BYTE PTR [rcx+0x21]
    4bc4:	e8 57 da ff ff       	call   0x2620
    4bc9:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    4bd0:	48 8d 53 1e          	lea    rdx,[rbx+0x1e]
    4bd4:	41 b8 03 00 00 00    	mov    r8d,0x3
    4bda:	0f b6 49 22          	movzx  ecx,BYTE PTR [rcx+0x22]
    4bde:	e8 3d da ff ff       	call   0x2620
    4be3:	b8 05 00 00 00       	mov    eax,0x5
    4be8:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4bed:	48 83 c4 20          	add    rsp,0x20
    4bf1:	41 5c                	pop    r12
    4bf3:	5f                   	pop    rdi
    4bf4:	5e                   	pop    rsi
    4bf5:	c3                   	ret
    4bf6:	cc                   	int3
    4bf7:	cc                   	int3
    4bf8:	45 33 c9             	xor    r9d,r9d
    4bfb:	48 8b c1             	mov    rax,rcx
    4bfe:	85 d2                	test   edx,edx
    4c00:	74 2a                	je     0x4c2c
    4c02:	80 38 ff             	cmp    BYTE PTR [rax],0xff
    4c05:	74 25                	je     0x4c2c
    4c07:	44 38 00             	cmp    BYTE PTR [rax],r8b
    4c0a:	74 22                	je     0x4c2e
    4c0c:	80 38 00             	cmp    BYTE PTR [rax],0x0
    4c0f:	75 05                	jne    0x4c16
    4c11:	41 ff c1             	inc    r9d
    4c14:	eb 0b                	jmp    0x4c21
    4c16:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    4c1a:	41 83 c1 02          	add    r9d,0x2
    4c1e:	44 03 c8             	add    r9d,eax
    4c21:	41 8b c1             	mov    eax,r9d
    4c24:	48 03 c1             	add    rax,rcx
    4c27:	44 3b ca             	cmp    r9d,edx
    4c2a:	72 d6                	jb     0x4c02
    4c2c:	33 c0                	xor    eax,eax
    4c2e:	c3                   	ret
    4c2f:	cc                   	int3
    4c30:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4c35:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    4c3a:	56                   	push   rsi
    4c3b:	57                   	push   rdi
    4c3c:	41 55                	push   r13
    4c3e:	41 56                	push   r14
    4c40:	41 57                	push   r15
    4c42:	48 83 ec 20          	sub    rsp,0x20
    4c46:	33 db                	xor    ebx,ebx
    4c48:	4c 8d b1 d8 05 00 00 	lea    r14,[rcx+0x5d8]
    4c4f:	4c 8b e9             	mov    r13,rcx
    4c52:	40 8a eb             	mov    bpl,bl
    4c55:	49 8b ce             	mov    rcx,r14
    4c58:	40 8a fb             	mov    dil,bl
    4c5b:	8d 53 38             	lea    edx,[rbx+0x38]
    4c5e:	e8 5d b6 ff ff       	call   0x2c0
    4c63:	44 8b d3             	mov    r10d,ebx
    4c66:	49 8d 8d f8 00 00 00 	lea    rcx,[r13+0xf8]
    4c6d:	4c 8d 1d 30 7a 00 00 	lea    r11,[rip+0x7a30]        # 0xc6a4
    4c74:	41 8b 55 04          	mov    edx,DWORD PTR [r13+0x4]
    4c78:	47 8a 04 1a          	mov    r8b,BYTE PTR [r10+r11*1]
    4c7c:	81 ea f0 00 00 00    	sub    edx,0xf0
    4c82:	e8 71 ff ff ff       	call   0x4bf8
    4c87:	4b 89 04 d6          	mov    QWORD PTR [r14+r10*8],rax
    4c8b:	49 ff c2             	inc    r10
    4c8e:	49 83 fa 07          	cmp    r10,0x7
    4c92:	72 e0                	jb     0x4c74
    4c94:	4d 8b 4e 08          	mov    r9,QWORD PTR [r14+0x8]
    4c98:	4d 85 c9             	test   r9,r9
    4c9b:	0f 84 ae 00 00 00    	je     0x4d4f
    4ca1:	41 f6 41 02 01       	test   BYTE PTR [r9+0x2],0x1
    4ca6:	74 53                	je     0x4cfb
    4ca8:	40 b7 01             	mov    dil,0x1
    4cab:	48 8b cb             	mov    rcx,rbx
    4cae:	49 39 1c ce          	cmp    QWORD PTR [r14+rcx*8],rbx
    4cb2:	75 3e                	jne    0x4cf2
    4cb4:	4d 8d 55 74          	lea    r10,[r13+0x74]
    4cb8:	8b d3                	mov    edx,ebx
    4cba:	49 8b c2             	mov    rax,r10
    4cbd:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    4cc0:	41 80 f8 ff          	cmp    r8b,0xff
    4cc4:	74 25                	je     0x4ceb
    4cc6:	46 3a 04 19          	cmp    r8b,BYTE PTR [rcx+r11*1]
    4cca:	74 22                	je     0x4cee
    4ccc:	45 84 c0             	test   r8b,r8b
    4ccf:	75 04                	jne    0x4cd5
    4cd1:	ff c2                	inc    edx
    4cd3:	eb 09                	jmp    0x4cde
    4cd5:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    4cd9:	83 c2 02             	add    edx,0x2
    4cdc:	03 d0                	add    edx,eax
    4cde:	8b c2                	mov    eax,edx
    4ce0:	49 03 c2             	add    rax,r10
    4ce3:	81 fa 80 00 00 00    	cmp    edx,0x80
    4ce9:	72 d2                	jb     0x4cbd
    4ceb:	48 8b c3             	mov    rax,rbx
    4cee:	49 89 04 ce          	mov    QWORD PTR [r14+rcx*8],rax
    4cf2:	48 ff c1             	inc    rcx
    4cf5:	48 83 f9 07          	cmp    rcx,0x7
    4cf9:	72 b3                	jb     0x4cae
    4cfb:	41 f6 41 02 02       	test   BYTE PTR [r9+0x2],0x2
    4d00:	74 4d                	je     0x4d4f
    4d02:	48 8b cb             	mov    rcx,rbx
    4d05:	49 39 1c ce          	cmp    QWORD PTR [r14+rcx*8],rbx
    4d09:	75 3b                	jne    0x4d46
    4d0b:	4d 8d 4d 34          	lea    r9,[r13+0x34]
    4d0f:	8b d3                	mov    edx,ebx
    4d11:	49 8b c1             	mov    rax,r9
    4d14:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    4d17:	41 80 f8 ff          	cmp    r8b,0xff
    4d1b:	74 22                	je     0x4d3f
    4d1d:	46 3a 04 19          	cmp    r8b,BYTE PTR [rcx+r11*1]
    4d21:	74 1f                	je     0x4d42
    4d23:	45 84 c0             	test   r8b,r8b
    4d26:	75 04                	jne    0x4d2c
    4d28:	ff c2                	inc    edx
    4d2a:	eb 09                	jmp    0x4d35
    4d2c:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    4d30:	83 c2 02             	add    edx,0x2
    4d33:	03 d0                	add    edx,eax
    4d35:	8b c2                	mov    eax,edx
    4d37:	49 03 c1             	add    rax,r9
    4d3a:	83 fa 40             	cmp    edx,0x40
    4d3d:	72 d5                	jb     0x4d14
    4d3f:	48 8b c3             	mov    rax,rbx
    4d42:	49 89 04 ce          	mov    QWORD PTR [r14+rcx*8],rax
    4d46:	48 ff c1             	inc    rcx
    4d49:	48 83 f9 07          	cmp    rcx,0x7
    4d4d:	72 b6                	jb     0x4d05
    4d4f:	49 8b 46 20          	mov    rax,QWORD PTR [r14+0x20]
    4d53:	45 8a 7d 18          	mov    r15b,BYTE PTR [r13+0x18]
    4d57:	48 85 c0             	test   rax,rax
    4d5a:	74 29                	je     0x4d85
    4d5c:	41 b8 0a 00 00 00    	mov    r8d,0xa
    4d62:	44 38 40 01          	cmp    BYTE PTR [rax+0x1],r8b
    4d66:	72 1d                	jb     0x4d85
    4d68:	48 8d 48 02          	lea    rcx,[rax+0x2]
    4d6c:	48 8d 15 0d 79 00 00 	lea    rdx,[rip+0x790d]        # 0xc680
    4d73:	48 3b ca             	cmp    rcx,rdx
    4d76:	74 0a                	je     0x4d82
    4d78:	e8 63 b5 ff ff       	call   0x2e0
    4d7d:	48 85 c0             	test   rax,rax
    4d80:	75 03                	jne    0x4d85
    4d82:	40 b5 01             	mov    bpl,0x1
    4d85:	49 8b 46 28          	mov    rax,QWORD PTR [r14+0x28]
    4d89:	49 8b 76 30          	mov    rsi,QWORD PTR [r14+0x30]
    4d8d:	48 85 c0             	test   rax,rax
    4d90:	74 10                	je     0x4da2
    4d92:	0f b6 48 01          	movzx  ecx,BYTE PTR [rax+0x1]
    4d96:	38 5c 01 01          	cmp    BYTE PTR [rcx+rax*1+0x1],bl
    4d9a:	74 19                	je     0x4db5
    4d9c:	88 5c 01 02          	mov    BYTE PTR [rcx+rax*1+0x2],bl
    4da0:	eb 13                	jmp    0x4db5
    4da2:	40 84 ff             	test   dil,dil
    4da5:	75 0e                	jne    0x4db5
    4da7:	41 38 5d 74          	cmp    BYTE PTR [r13+0x74],bl
    4dab:	74 08                	je     0x4db5
    4dad:	49 8d 45 72          	lea    rax,[r13+0x72]
    4db1:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    4db5:	40 84 ed             	test   bpl,bpl
    4db8:	0f 84 18 01 00 00    	je     0x4ed6
    4dbe:	49 8b 46 28          	mov    rax,QWORD PTR [r14+0x28]
    4dc2:	48 85 c0             	test   rax,rax
    4dc5:	0f 84 39 01 00 00    	je     0x4f04
    4dcb:	48 8d 48 02          	lea    rcx,[rax+0x2]
    4dcf:	48 8b c3             	mov    rax,rbx
    4dd2:	38 19                	cmp    BYTE PTR [rcx],bl
    4dd4:	74 08                	je     0x4dde
    4dd6:	48 ff c0             	inc    rax
    4dd9:	38 1c 01             	cmp    BYTE PTR [rcx+rax*1],bl
    4ddc:	75 f8                	jne    0x4dd6
    4dde:	49 8d bd d0 05 00 00 	lea    rdi,[r13+0x5d0]
    4de5:	8b d0                	mov    edx,eax
    4de7:	4c 8b cf             	mov    r9,rdi
    4dea:	e8 b1 4f 00 00       	call   0x9da0
    4def:	48 85 c0             	test   rax,rax
    4df2:	0f 88 0c 01 00 00    	js     0x4f04
    4df8:	4d 8b 76 28          	mov    r14,QWORD PTR [r14+0x28]
    4dfc:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4dff:	49 83 c6 02          	add    r14,0x2
    4e03:	0f 84 8c 00 00 00    	je     0x4e95
    4e09:	48 85 ff             	test   rdi,rdi
    4e0c:	0f 84 83 00 00 00    	je     0x4e95
    4e12:	f6 07 40             	test   BYTE PTR [rdi],0x40
    4e15:	75 0c                	jne    0x4e23
    4e17:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    4e1e:	00 00 80 
    4e21:	eb 7c                	jmp    0x4e9f
    4e23:	8b 57 38             	mov    edx,DWORD PTR [rdi+0x38]
    4e26:	ff c2                	inc    edx
    4e28:	e8 6f 2d 00 00       	call   0x7b9c
    4e2d:	48 8b e8             	mov    rbp,rax
    4e30:	48 85 c0             	test   rax,rax
    4e33:	75 0c                	jne    0x4e41
    4e35:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4e3c:	00 00 80 
    4e3f:	eb 5e                	jmp    0x4e9f
    4e41:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    4e44:	49 03 ce             	add    rcx,r14
    4e47:	74 15                	je     0x4e5e
    4e49:	8b 57 38             	mov    edx,DWORD PTR [rdi+0x38]
    4e4c:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4e51:	4c 8b c5             	mov    r8,rbp
    4e54:	e8 cb 4b 00 00       	call   0x9a24
    4e59:	48 8b f8             	mov    rdi,rax
    4e5c:	eb 0a                	jmp    0x4e68
    4e5e:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    4e65:	00 00 80 
    4e68:	48 8b cd             	mov    rcx,rbp
    4e6b:	48 85 ff             	test   rdi,rdi
    4e6e:	79 0c                	jns    0x4e7c
    4e70:	48 8b 05 69 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e69]        # 0xcce0
    4e77:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e7a:	eb 23                	jmp    0x4e9f
    4e7c:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    4e80:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    4e85:	88 1c 28             	mov    BYTE PTR [rax+rbp*1],bl
    4e88:	e8 8f 42 00 00       	call   0x911c
    4e8d:	48 8b f8             	mov    rdi,rax
    4e90:	48 8b cd             	mov    rcx,rbp
    4e93:	eb db                	jmp    0x4e70
    4e95:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    4e9c:	00 00 80 
    4e9f:	48 c1 ef 3f          	shr    rdi,0x3f
    4ea3:	40 80 f7 01          	xor    dil,0x1
    4ea7:	74 14                	je     0x4ebd
    4ea9:	45 84 ff             	test   r15b,r15b
    4eac:	75 07                	jne    0x4eb5
    4eae:	bb 06 00 00 00       	mov    ebx,0x6
    4eb3:	eb 2e                	jmp    0x4ee3
    4eb5:	48 85 f6             	test   rsi,rsi
    4eb8:	0f 95 c3             	setne  bl
    4ebb:	eb 26                	jmp    0x4ee3
    4ebd:	45 84 ff             	test   r15b,r15b
    4ec0:	74 0d                	je     0x4ecf
    4ec2:	48 f7 de             	neg    rsi
    4ec5:	1b c0                	sbb    eax,eax
    4ec7:	83 e0 fb             	and    eax,0xfffffffb
    4eca:	8d 58 07             	lea    ebx,[rax+0x7]
    4ecd:	eb 14                	jmp    0x4ee3
    4ecf:	bb 05 00 00 00       	mov    ebx,0x5
    4ed4:	eb 0d                	jmp    0x4ee3
    4ed6:	45 84 ff             	test   r15b,r15b
    4ed9:	74 13                	je     0x4eee
    4edb:	48 f7 de             	neg    rsi
    4ede:	1b c0                	sbb    eax,eax
    4ee0:	8d 58 04             	lea    ebx,[rax+0x4]
    4ee3:	41 89 9d c8 05 00 00 	mov    DWORD PTR [r13+0x5c8],ebx
    4eea:	33 c0                	xor    eax,eax
    4eec:	eb 20                	jmp    0x4f0e
    4eee:	49 8b 8d d0 05 00 00 	mov    rcx,QWORD PTR [r13+0x5d0]
    4ef5:	48 85 c9             	test   rcx,rcx
    4ef8:	74 0a                	je     0x4f04
    4efa:	48 8b 05 df 7d 00 00 	mov    rax,QWORD PTR [rip+0x7ddf]        # 0xcce0
    4f01:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f04:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4f0b:	00 00 80 
    4f0e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4f13:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    4f18:	48 83 c4 20          	add    rsp,0x20
    4f1c:	41 5f                	pop    r15
    4f1e:	41 5e                	pop    r14
    4f20:	41 5d                	pop    r13
    4f22:	5f                   	pop    rdi
    4f23:	5e                   	pop    rsi
    4f24:	c3                   	ret
    4f25:	cc                   	int3
    4f26:	cc                   	int3
    4f27:	cc                   	int3
    4f28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f32:	57                   	push   rdi
    4f33:	48 83 ec 20          	sub    rsp,0x20
    4f37:	8b 81 f8 65 00 00    	mov    eax,DWORD PTR [rcx+0x65f8]
    4f3d:	48 8b f2             	mov    rsi,rdx
    4f40:	48 69 f8 10 06 00 00 	imul   rdi,rax,0x610
    4f47:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4f4a:	48 8b d9             	mov    rbx,rcx
    4f4d:	48 03 f9             	add    rdi,rcx
    4f50:	39 87 f8 04 00 00    	cmp    DWORD PTR [rdi+0x4f8],eax
    4f56:	72 74                	jb     0x4fcc
    4f58:	48 83 c2 08          	add    rdx,0x8
    4f5c:	48 8d 8f 00 05 00 00 	lea    rcx,[rdi+0x500]
    4f63:	44 8b c0             	mov    r8d,eax
    4f66:	85 c0                	test   eax,eax
    4f68:	74 0a                	je     0x4f74
    4f6a:	48 3b ca             	cmp    rcx,rdx
    4f6d:	74 05                	je     0x4f74
    4f6f:	e8 0c b3 ff ff       	call   0x280
    4f74:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    4f77:	48 8d 8f f8 04 00 00 	lea    rcx,[rdi+0x4f8]
    4f7e:	89 87 fc 04 00 00    	mov    DWORD PTR [rdi+0x4fc],eax
    4f84:	e8 a7 fc ff ff       	call   0x4c30
    4f89:	48 85 c0             	test   rax,rax
    4f8c:	79 0c                	jns    0x4f9a
    4f8e:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4f95:	00 00 80 
    4f98:	eb 3c                	jmp    0x4fd6
    4f9a:	48 63 87 c0 0a 00 00 	movsxd rax,DWORD PTR [rdi+0xac0]
    4fa1:	48 8d 90 7f 19 00 00 	lea    rdx,[rax+0x197f]
    4fa8:	48 c1 e0 04          	shl    rax,0x4
    4fac:	8b 0c 93             	mov    ecx,DWORD PTR [rbx+rdx*4]
    4faf:	48 03 c8             	add    rcx,rax
    4fb2:	8b 83 f8 65 00 00    	mov    eax,DWORD PTR [rbx+0x65f8]
    4fb8:	89 84 8b 1c 66 00 00 	mov    DWORD PTR [rbx+rcx*4+0x661c],eax
    4fbf:	ff 04 93             	inc    DWORD PTR [rbx+rdx*4]
    4fc2:	ff 83 f8 65 00 00    	inc    DWORD PTR [rbx+0x65f8]
    4fc8:	33 c0                	xor    eax,eax
    4fca:	eb 0a                	jmp    0x4fd6
    4fcc:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4fd3:	00 00 80 
    4fd6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4fdb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4fe0:	48 83 c4 20          	add    rsp,0x20
    4fe4:	5f                   	pop    rdi
    4fe5:	c3                   	ret
    4fe6:	cc                   	int3
    4fe7:	cc                   	int3
    4fe8:	33 d2                	xor    edx,edx
    4fea:	c7 81 f4 04 00 00 08 	mov    DWORD PTR [rcx+0x4f4],0x8
    4ff1:	00 00 00 
    4ff4:	89 91 f0 04 00 00    	mov    DWORD PTR [rcx+0x4f0],edx
    4ffa:	48 39 91 d0 04 00 00 	cmp    QWORD PTR [rcx+0x4d0],rdx
    5001:	74 63                	je     0x5066
    5003:	39 91 08 66 00 00    	cmp    DWORD PTR [rcx+0x6608],edx
    5009:	76 0b                	jbe    0x5016
    500b:	8b 81 dc 66 00 00    	mov    eax,DWORD PTR [rcx+0x66dc]
    5011:	e9 de 00 00 00       	jmp    0x50f4
    5016:	39 91 00 66 00 00    	cmp    DWORD PTR [rcx+0x6600],edx
    501c:	76 0b                	jbe    0x5029
    501e:	8b 81 5c 66 00 00    	mov    eax,DWORD PTR [rcx+0x665c]
    5024:	e9 cb 00 00 00       	jmp    0x50f4
    5029:	39 91 04 66 00 00    	cmp    DWORD PTR [rcx+0x6604],edx
    502f:	76 0b                	jbe    0x503c
    5031:	8b 81 9c 66 00 00    	mov    eax,DWORD PTR [rcx+0x669c]
    5037:	e9 b8 00 00 00       	jmp    0x50f4
    503c:	39 91 0c 66 00 00    	cmp    DWORD PTR [rcx+0x660c],edx
    5042:	76 0b                	jbe    0x504f
    5044:	8b 81 1c 67 00 00    	mov    eax,DWORD PTR [rcx+0x671c]
    504a:	e9 a5 00 00 00       	jmp    0x50f4
    504f:	39 91 fc 65 00 00    	cmp    DWORD PTR [rcx+0x65fc],edx
    5055:	0f 86 a1 00 00 00    	jbe    0x50fc
    505b:	8b 81 1c 66 00 00    	mov    eax,DWORD PTR [rcx+0x661c]
    5061:	e9 8e 00 00 00       	jmp    0x50f4
    5066:	39 91 fc 65 00 00    	cmp    DWORD PTR [rcx+0x65fc],edx
    506c:	77 ed                	ja     0x505b
    506e:	39 91 00 66 00 00    	cmp    DWORD PTR [rcx+0x6600],edx
    5074:	77 a8                	ja     0x501e
    5076:	39 91 04 66 00 00    	cmp    DWORD PTR [rcx+0x6604],edx
    507c:	77 b3                	ja     0x5031
    507e:	39 91 0c 66 00 00    	cmp    DWORD PTR [rcx+0x660c],edx
    5084:	76 1a                	jbe    0x50a0
    5086:	39 91 14 66 00 00    	cmp    DWORD PTR [rcx+0x6614],edx
    508c:	76 12                	jbe    0x50a0
    508e:	8b 81 1c 67 00 00    	mov    eax,DWORD PTR [rcx+0x671c]
    5094:	c7 81 f4 04 00 00 06 	mov    DWORD PTR [rcx+0x4f4],0x6
    509b:	00 00 00 
    509e:	eb 54                	jmp    0x50f4
    50a0:	8b 81 08 66 00 00    	mov    eax,DWORD PTR [rcx+0x6608]
    50a6:	85 c0                	test   eax,eax
    50a8:	74 52                	je     0x50fc
    50aa:	39 91 14 66 00 00    	cmp    DWORD PTR [rcx+0x6614],edx
    50b0:	76 08                	jbe    0x50ba
    50b2:	8b 81 dc 66 00 00    	mov    eax,DWORD PTR [rcx+0x66dc]
    50b8:	eb da                	jmp    0x5094
    50ba:	85 c0                	test   eax,eax
    50bc:	74 3e                	je     0x50fc
    50be:	39 91 10 66 00 00    	cmp    DWORD PTR [rcx+0x6610],edx
    50c4:	76 12                	jbe    0x50d8
    50c6:	8b 81 dc 66 00 00    	mov    eax,DWORD PTR [rcx+0x66dc]
    50cc:	c7 81 f4 04 00 00 05 	mov    DWORD PTR [rcx+0x4f4],0x5
    50d3:	00 00 00 
    50d6:	eb 1c                	jmp    0x50f4
    50d8:	85 c0                	test   eax,eax
    50da:	74 20                	je     0x50fc
    50dc:	39 91 18 66 00 00    	cmp    DWORD PTR [rcx+0x6618],edx
    50e2:	76 18                	jbe    0x50fc
    50e4:	8b 81 dc 66 00 00    	mov    eax,DWORD PTR [rcx+0x66dc]
    50ea:	c7 81 f4 04 00 00 07 	mov    DWORD PTR [rcx+0x4f4],0x7
    50f1:	00 00 00 
    50f4:	ff c0                	inc    eax
    50f6:	89 81 f0 04 00 00    	mov    DWORD PTR [rcx+0x4f0],eax
    50fc:	c3                   	ret
    50fd:	cc                   	int3
    50fe:	cc                   	int3
    50ff:	cc                   	int3
    5100:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5105:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    510a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    510f:	57                   	push   rdi
    5110:	48 83 ec 30          	sub    rsp,0x30
    5114:	41 8d 41 ff          	lea    eax,[r9-0x1]
    5118:	41 8b f9             	mov    edi,r9d
    511b:	48 8b f2             	mov    rsi,rdx
    511e:	83 f8 04             	cmp    eax,0x4
    5121:	76 07                	jbe    0x512a
    5123:	33 c0                	xor    eax,eax
    5125:	e9 01 01 00 00       	jmp    0x522b
    512a:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    512f:	41 b0 39             	mov    r8b,0x39
    5132:	8b 55 04             	mov    edx,DWORD PTR [rbp+0x4]
    5135:	48 8d 8d f8 00 00 00 	lea    rcx,[rbp+0xf8]
    513c:	81 ea f0 00 00 00    	sub    edx,0xf0
    5142:	e8 b1 fa ff ff       	call   0x4bf8
    5147:	33 db                	xor    ebx,ebx
    5149:	48 85 c0             	test   rax,rax
    514c:	74 26                	je     0x5174
    514e:	b9 05 c0 00 00       	mov    ecx,0xc005
    5153:	66 89 4c 24 58       	mov    WORD PTR [rsp+0x58],cx
    5158:	48 8d 48 02          	lea    rcx,[rax+0x2]
    515c:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    5161:	48 3b c8             	cmp    rcx,rax
    5164:	74 0e                	je     0x5174
    5166:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    516a:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    516f:	e8 0c b1 ff ff       	call   0x280
    5174:	4c 8b 96 60 01 00 00 	mov    r10,QWORD PTR [rsi+0x160]
    517b:	4d 85 d2             	test   r10,r10
    517e:	74 3b                	je     0x51bb
    5180:	83 ff 03             	cmp    edi,0x3
    5183:	74 36                	je     0x51bb
    5185:	83 ff 02             	cmp    edi,0x2
    5188:	74 08                	je     0x5192
    518a:	44 8a c3             	mov    r8b,bl
    518d:	83 ff 05             	cmp    edi,0x5
    5190:	75 03                	jne    0x5195
    5192:	41 b0 01             	mov    r8b,0x1
    5195:	44 8b 4d 04          	mov    r9d,DWORD PTR [rbp+0x4]
    5199:	48 8d 45 08          	lea    rax,[rbp+0x8]
    519d:	33 d2                	xor    edx,edx
    519f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51a4:	49 8b ca             	mov    rcx,r10
    51a7:	41 ff 12             	call   QWORD PTR [r10]
    51aa:	48 85 c0             	test   rax,rax
    51ad:	79 0c                	jns    0x51bb
    51af:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    51b6:	00 00 80 
    51b9:	eb 70                	jmp    0x522b
    51bb:	83 ef 02             	sub    edi,0x2
    51be:	74 41                	je     0x5201
    51c0:	83 ff 01             	cmp    edi,0x1
    51c3:	75 63                	jne    0x5228
    51c5:	48 8b ce             	mov    rcx,rsi
    51c8:	e8 1b fe ff ff       	call   0x4fe8
    51cd:	8b 86 f0 04 00 00    	mov    eax,DWORD PTR [rsi+0x4f0]
    51d3:	85 c0                	test   eax,eax
    51d5:	75 0c                	jne    0x51e3
    51d7:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    51de:	00 00 80 
    51e1:	eb 45                	jmp    0x5228
    51e3:	8d 48 ff             	lea    ecx,[rax-0x1]
    51e6:	48 69 c1 10 06 00 00 	imul   rax,rcx,0x610
    51ed:	48 8d 8e f8 04 00 00 	lea    rcx,[rsi+0x4f8]
    51f4:	48 03 c8             	add    rcx,rax
    51f7:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    51fc:	48 89 08             	mov    QWORD PTR [rax],rcx
    51ff:	eb 27                	jmp    0x5228
    5201:	81 7d 04 c0 05 00 00 	cmp    DWORD PTR [rbp+0x4],0x5c0
    5208:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    520f:	00 00 80 
    5212:	77 14                	ja     0x5228
    5214:	83 be f8 65 00 00 10 	cmp    DWORD PTR [rsi+0x65f8],0x10
    521b:	73 0b                	jae    0x5228
    521d:	48 8b d5             	mov    rdx,rbp
    5220:	48 8b ce             	mov    rcx,rsi
    5223:	e8 00 fd ff ff       	call   0x4f28
    5228:	48 8b c3             	mov    rax,rbx
    522b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5230:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5235:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    523a:	48 83 c4 30          	add    rsp,0x30
    523e:	5f                   	pop    rdi
    523f:	c3                   	ret
    5240:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5245:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    524a:	55                   	push   rbp
    524b:	57                   	push   rdi
    524c:	41 57                	push   r15
    524e:	48 8d ac 24 40 fe ff 	lea    rbp,[rsp-0x1c0]
    5255:	ff 
    5256:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    525d:	48 8b 99 20 01 00 00 	mov    rbx,QWORD PTR [rcx+0x120]
    5264:	4c 8d 8d e0 01 00 00 	lea    r9,[rbp+0x1e0]
    526b:	48 8b b9 30 01 00 00 	mov    rdi,QWORD PTR [rcx+0x130]
    5272:	4c 8d 85 e8 01 00 00 	lea    r8,[rbp+0x1e8]
    5279:	41 bf 04 00 00 00    	mov    r15d,0x4
    527f:	48 8b f1             	mov    rsi,rcx
    5282:	48 8b cb             	mov    rcx,rbx
    5285:	4c 89 bd e8 01 00 00 	mov    QWORD PTR [rbp+0x1e8],r15
    528c:	41 8d 57 fd          	lea    edx,[r15-0x3]
    5290:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5293:	48 85 c0             	test   rax,rax
    5296:	0f 88 cb 01 00 00    	js     0x5467
    529c:	83 bd e0 01 00 00 00 	cmp    DWORD PTR [rbp+0x1e0],0x0
    52a3:	74 23                	je     0x52c8
    52a5:	83 a5 e0 01 00 00 00 	and    DWORD PTR [rbp+0x1e0],0x0
    52ac:	4c 8d 8d e0 01 00 00 	lea    r9,[rbp+0x1e0]
    52b3:	45 8b c7             	mov    r8d,r15d
    52b6:	41 8d 57 fd          	lea    edx,[r15-0x3]
    52ba:	48 8b cb             	mov    rcx,rbx
    52bd:	ff 13                	call   QWORD PTR [rbx]
    52bf:	48 85 c0             	test   rax,rax
    52c2:	0f 88 9f 01 00 00    	js     0x5467
    52c8:	33 c0                	xor    eax,eax
    52ca:	48 85 c0             	test   rax,rax
    52cd:	0f 88 94 01 00 00    	js     0x5467
    52d3:	4c 8d 85 80 00 00 00 	lea    r8,[rbp+0x80]
    52da:	48 8b ce             	mov    rcx,rsi
    52dd:	48 8d 55 00          	lea    rdx,[rbp+0x0]
    52e1:	e8 7e f6 ff ff       	call   0x4964
    52e6:	ba 48 00 00 00       	mov    edx,0x48
    52eb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    52f0:	8b d8                	mov    ebx,eax
    52f2:	e8 c9 af ff ff       	call   0x2c0
    52f7:	48 8d 45 00          	lea    rax,[rbp+0x0]
    52fb:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    52ff:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    5304:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5309:	48 8d 05 f0 fd ff ff 	lea    rax,[rip+0xfffffffffffffdf0]        # 0x5100
    5310:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    5315:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    531a:	48 8b cf             	mov    rcx,rdi
    531d:	48 8d 05 94 6c 00 00 	lea    rax,[rip+0x6c94]        # 0xbfb8
    5324:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    5329:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    532e:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    5331:	48 8b d8             	mov    rbx,rax
    5334:	48 85 c0             	test   rax,rax
    5337:	0f 88 19 01 00 00    	js     0x5456
    533d:	83 a6 f8 65 00 00 00 	and    DWORD PTR [rsi+0x65f8],0x0
    5344:	48 8d 8e fc 65 00 00 	lea    rcx,[rsi+0x65fc]
    534b:	ba 20 00 00 00       	mov    edx,0x20
    5350:	e8 6b af ff ff       	call   0x2c0
    5355:	48 8d 8e 1c 66 00 00 	lea    rcx,[rsi+0x661c]
    535c:	ba 00 02 00 00       	mov    edx,0x200
    5361:	e8 5a af ff ff       	call   0x2c0
    5366:	33 d2                	xor    edx,edx
    5368:	48 8b cf             	mov    rcx,rdi
    536b:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    536e:	48 8b d8             	mov    rbx,rax
    5371:	48 85 c0             	test   rax,rax
    5374:	0f 88 dc 00 00 00    	js     0x5456
    537a:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    537f:	48 8b cf             	mov    rcx,rdi
    5382:	ff 17                	call   QWORD PTR [rdi]
    5384:	48 8b d8             	mov    rbx,rax
    5387:	48 85 c0             	test   rax,rax
    538a:	0f 88 c6 00 00 00    	js     0x5456
    5390:	48 8d 8e 5c 04 00 00 	lea    rcx,[rsi+0x45c]
    5397:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    539b:	48 3b c8             	cmp    rcx,rax
    539e:	74 0c                	je     0x53ac
    53a0:	4d 8b c7             	mov    r8,r15
    53a3:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    53a7:	e8 d4 ae ff ff       	call   0x280
    53ac:	48 8d 8e 6c 04 00 00 	lea    rcx,[rsi+0x46c]
    53b3:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    53b7:	48 3b c8             	cmp    rcx,rax
    53ba:	74 0c                	je     0x53c8
    53bc:	4d 8b c7             	mov    r8,r15
    53bf:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    53c3:	e8 b8 ae ff ff       	call   0x280
    53c8:	48 8d 9e 7c 04 00 00 	lea    rbx,[rsi+0x47c]
    53cf:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    53d3:	48 3b d8             	cmp    rbx,rax
    53d6:	74 0f                	je     0x53e7
    53d8:	4d 8b c7             	mov    r8,r15
    53db:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    53df:	48 8b cb             	mov    rcx,rbx
    53e2:	e8 99 ae ff ff       	call   0x280
    53e7:	48 8b b6 20 01 00 00 	mov    rsi,QWORD PTR [rsi+0x120]
    53ee:	48 8d 15 3b 79 00 00 	lea    rdx,[rip+0x793b]        # 0xcd30
    53f5:	48 3b da             	cmp    rbx,rdx
    53f8:	74 28                	je     0x5422
    53fa:	4d 8b c7             	mov    r8,r15
    53fd:	48 8b cb             	mov    rcx,rbx
    5400:	e8 db ae ff ff       	call   0x2e0
    5405:	48 85 c0             	test   rax,rax
    5408:	74 18                	je     0x5422
    540a:	4c 8b cb             	mov    r9,rbx
    540d:	4d 8b c7             	mov    r8,r15
    5410:	ba 03 00 00 00       	mov    edx,0x3
    5415:	48 8b ce             	mov    rcx,rsi
    5418:	ff 16                	call   QWORD PTR [rsi]
    541a:	48 8b d8             	mov    rbx,rax
    541d:	48 85 c0             	test   rax,rax
    5420:	78 02                	js     0x5424
    5422:	33 db                	xor    ebx,ebx
    5424:	48 85 db             	test   rbx,rbx
    5427:	78 2d                	js     0x5456
    5429:	e8 9e 0e 00 00       	call   0x62cc
    542e:	41 b0 01             	mov    r8b,0x1
    5431:	48 8d 0d d8 65 00 00 	lea    rcx,[rip+0x65d8]        # 0xba10
    5438:	ba 05 00 01 00       	mov    edx,0x10005
    543d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5440:	ba 48 00 00 00       	mov    edx,0x48
    5445:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    544a:	e8 71 ae ff ff       	call   0x2c0
    544f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5454:	eb 08                	jmp    0x545e
    5456:	48 8b cf             	mov    rcx,rdi
    5459:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    545c:	33 d2                	xor    edx,edx
    545e:	48 8b cf             	mov    rcx,rdi
    5461:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    5464:	48 8b c3             	mov    rax,rbx
    5467:	4c 8d 9c 24 c0 02 00 	lea    r11,[rsp+0x2c0]
    546e:	00 
    546f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5473:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    5477:	49 8b e3             	mov    rsp,r11
    547a:	41 5f                	pop    r15
    547c:	5f                   	pop    rdi
    547d:	5d                   	pop    rbp
    547e:	c3                   	ret
    547f:	cc                   	int3
    5480:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5485:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    548a:	41 56                	push   r14
    548c:	48 83 ec 20          	sub    rsp,0x20
    5490:	4c 89 02             	mov    QWORD PTR [rdx],r8
    5493:	48 8b da             	mov    rbx,rdx
    5496:	48 8b f9             	mov    rdi,rcx
    5499:	b8 00 06 00 00       	mov    eax,0x600
    549e:	66 41 89 00          	mov    WORD PTR [r8],ax
    54a2:	b9 00 08 00 00       	mov    ecx,0x800
    54a7:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    54aa:	41 be 00 10 00 00    	mov    r14d,0x1000
    54b0:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    54b4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    54b7:	c7 40 04 00 3b 00 3c 	mov    DWORD PTR [rax+0x4],0x3c003b00
    54be:	c7 40 08 00 17 00 10 	mov    DWORD PTR [rax+0x8],0x10001700
    54c5:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    54c8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    54cc:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    54d0:	66 c1 c0 08          	rol    ax,0x8
    54d4:	b9 00 03 00 00       	mov    ecx,0x300
    54d9:	0f b7 c0             	movzx  eax,ax
    54dc:	48 03 d0             	add    rdx,rax
    54df:	b8 00 3e 00 00       	mov    eax,0x3e00
    54e4:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    54e8:	66 89 02             	mov    WORD PTR [rdx],ax
    54eb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    54ef:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    54f3:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    54fa:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    54fe:	48 85 c9             	test   rcx,rcx
    5501:	74 22                	je     0x5525
    5503:	8a 49 20             	mov    cl,BYTE PTR [rcx+0x20]
    5506:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    5509:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    5510:	8a 51 21             	mov    dl,BYTE PTR [rcx+0x21]
    5513:	88 50 05             	mov    BYTE PTR [rax+0x5],dl
    5516:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    551d:	8a 51 22             	mov    dl,BYTE PTR [rcx+0x22]
    5520:	88 50 06             	mov    BYTE PTR [rax+0x6],dl
    5523:	eb 0a                	jmp    0x552f
    5525:	66 c7 40 04 01 03    	mov    WORD PTR [rax+0x4],0x301
    552b:	c6 40 06 00          	mov    BYTE PTR [rax+0x6],0x0
    552f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    5533:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5537:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    553b:	66 c1 c0 08          	rol    ax,0x8
    553f:	b9 00 02 00 00       	mov    ecx,0x200
    5544:	0f b7 c0             	movzx  eax,ax
    5547:	48 03 d0             	add    rdx,rax
    554a:	b8 00 3d 00 00       	mov    eax,0x3d00
    554f:	48 89 53 10          	mov    QWORD PTR [rbx+0x10],rdx
    5553:	66 89 02             	mov    WORD PTR [rdx],ax
    5556:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    555a:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    555e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5563:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    5567:	48 83 c1 04          	add    rcx,0x4
    556b:	66 44 89 74 24 30    	mov    WORD PTR [rsp+0x30],r14w
    5571:	48 3b c8             	cmp    rcx,rax
    5574:	74 10                	je     0x5586
    5576:	41 b8 02 00 00 00    	mov    r8d,0x2
    557c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5581:	e8 fa ac ff ff       	call   0x280
    5586:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    558a:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    558e:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    5592:	66 c1 c0 08          	rol    ax,0x8
    5596:	b9 00 27 00 00       	mov    ecx,0x2700
    559b:	0f b7 c0             	movzx  eax,ax
    559e:	48 03 d0             	add    rdx,rax
    55a1:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    55a5:	66 44 89 32          	mov    WORD PTR [rdx],r14w
    55a9:	48 8d 15 d0 70 00 00 	lea    rdx,[rip+0x70d0]        # 0xc680
    55b0:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    55b4:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    55b8:	b8 00 21 00 00       	mov    eax,0x2100
    55bd:	48 8b 5b 18          	mov    rbx,QWORD PTR [rbx+0x18]
    55c1:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
    55c5:	c7 43 04 00 00 01 57 	mov    DWORD PTR [rbx+0x4],0x57010000
    55cc:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    55d0:	48 3b ca             	cmp    rcx,rdx
    55d3:	74 0b                	je     0x55e0
    55d5:	41 b8 21 00 00 00    	mov    r8d,0x21
    55db:	e8 a0 ac ff ff       	call   0x280
    55e0:	b9 10 00 00 00       	mov    ecx,0x10
    55e5:	48 8d 53 1a          	lea    rdx,[rbx+0x1a]
    55e9:	44 8d 41 f5          	lea    r8d,[rcx-0xb]
    55ed:	e8 2e d0 ff ff       	call   0x2620
    55f2:	48 8b 97 10 01 00 00 	mov    rdx,QWORD PTR [rdi+0x110]
    55f9:	48 85 d2             	test   rdx,rdx
    55fc:	74 4c                	je     0x564a
    55fe:	48 83 c2 1c          	add    rdx,0x1c
    5602:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    5606:	48 3b ca             	cmp    rcx,rdx
    5609:	74 0b                	je     0x5616
    560b:	41 b8 04 00 00 00    	mov    r8d,0x4
    5611:	e8 6a ac ff ff       	call   0x280
    5616:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    561d:	48 8d 53 25          	lea    rdx,[rbx+0x25]
    5621:	41 b8 03 00 00 00    	mov    r8d,0x3
    5627:	0f b6 49 21          	movzx  ecx,BYTE PTR [rcx+0x21]
    562b:	e8 f0 cf ff ff       	call   0x2620
    5630:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    5637:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    563b:	41 b8 03 00 00 00    	mov    r8d,0x3
    5641:	0f b6 49 22          	movzx  ecx,BYTE PTR [rcx+0x22]
    5645:	e8 d6 cf ff ff       	call   0x2620
    564a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    564f:	b8 04 00 00 00       	mov    eax,0x4
    5654:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5659:	48 83 c4 20          	add    rsp,0x20
    565d:	41 5e                	pop    r14
    565f:	c3                   	ret
    5660:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5665:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    566a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    566f:	57                   	push   rdi
    5670:	41 56                	push   r14
    5672:	41 57                	push   r15
    5674:	48 83 ec 30          	sub    rsp,0x30
    5678:	33 db                	xor    ebx,ebx
    567a:	48 8d b1 d0 05 00 00 	lea    rsi,[rcx+0x5d0]
    5681:	4c 8b f9             	mov    r15,rcx
    5684:	40 b5 01             	mov    bpl,0x1
    5687:	48 8b ce             	mov    rcx,rsi
    568a:	44 8a f3             	mov    r14b,bl
    568d:	8d 53 28             	lea    edx,[rbx+0x28]
    5690:	e8 2b ac ff ff       	call   0x2c0
    5695:	45 8b 4f 04          	mov    r9d,DWORD PTR [r15+0x4]
    5699:	49 8d 57 0c          	lea    rdx,[r15+0xc]
    569d:	44 8b c3             	mov    r8d,ebx
    56a0:	41 83 e9 04          	sub    r9d,0x4
    56a4:	74 60                	je     0x5706
    56a6:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    56a9:	66 c1 c0 08          	rol    ax,0x8
    56ad:	66 83 f8 03          	cmp    ax,0x3
    56b1:	75 05                	jne    0x56b8
    56b3:	48 89 16             	mov    QWORD PTR [rsi],rdx
    56b6:	eb 2e                	jmp    0x56e6
    56b8:	66 83 f8 3b          	cmp    ax,0x3b
    56bc:	75 06                	jne    0x56c4
    56be:	48 89 56 08          	mov    QWORD PTR [rsi+0x8],rdx
    56c2:	eb 22                	jmp    0x56e6
    56c4:	66 83 f8 3c          	cmp    ax,0x3c
    56c8:	75 06                	jne    0x56d0
    56ca:	48 89 56 10          	mov    QWORD PTR [rsi+0x10],rdx
    56ce:	eb 16                	jmp    0x56e6
    56d0:	66 83 f8 10          	cmp    ax,0x10
    56d4:	75 06                	jne    0x56dc
    56d6:	48 89 56 18          	mov    QWORD PTR [rsi+0x18],rdx
    56da:	eb 0a                	jmp    0x56e6
    56dc:	66 83 f8 17          	cmp    ax,0x17
    56e0:	75 04                	jne    0x56e6
    56e2:	48 89 56 20          	mov    QWORD PTR [rsi+0x20],rdx
    56e6:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    56ea:	49 8d 57 0c          	lea    rdx,[r15+0xc]
    56ee:	66 c1 c0 08          	rol    ax,0x8
    56f2:	0f b7 c0             	movzx  eax,ax
    56f5:	83 c0 04             	add    eax,0x4
    56f8:	44 03 c0             	add    r8d,eax
    56fb:	41 8b c0             	mov    eax,r8d
    56fe:	48 03 d0             	add    rdx,rax
    5701:	45 3b c1             	cmp    r8d,r9d
    5704:	72 a0                	jb     0x56a6
    5706:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5709:	48 85 c0             	test   rax,rax
    570c:	74 51                	je     0x575f
    570e:	4c 8d 40 10          	lea    r8,[rax+0x10]
    5712:	8b d3                	mov    edx,ebx
    5714:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    5718:	49 8b c8             	mov    rcx,r8
    571b:	66 c1 c0 08          	rol    ax,0x8
    571f:	44 0f b7 c8          	movzx  r9d,ax
    5723:	45 85 c9             	test   r9d,r9d
    5726:	74 27                	je     0x574f
    5728:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    572b:	66 c1 c0 08          	rol    ax,0x8
    572f:	66 83 f8 0d          	cmp    ax,0xd
    5733:	74 1d                	je     0x5752
    5735:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5739:	83 c2 04             	add    edx,0x4
    573c:	66 c1 c0 08          	rol    ax,0x8
    5740:	0f b7 c0             	movzx  eax,ax
    5743:	03 d0                	add    edx,eax
    5745:	8b ca                	mov    ecx,edx
    5747:	49 03 c8             	add    rcx,r8
    574a:	41 3b d1             	cmp    edx,r9d
    574d:	72 d9                	jb     0x5728
    574f:	48 8b cb             	mov    rcx,rbx
    5752:	48 85 c9             	test   rcx,rcx
    5755:	74 05                	je     0x575c
    5757:	38 59 04             	cmp    BYTE PTR [rcx+0x4],bl
    575a:	75 03                	jne    0x575f
    575c:	40 8a eb             	mov    bpl,bl
    575f:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    5763:	48 85 c9             	test   rcx,rcx
    5766:	74 31                	je     0x5799
    5768:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    576c:	66 c1 c0 08          	rol    ax,0x8
    5770:	66 83 f8 10          	cmp    ax,0x10
    5774:	72 23                	jb     0x5799
    5776:	48 83 c1 0a          	add    rcx,0xa
    577a:	48 8d 15 ff 6e 00 00 	lea    rdx,[rip+0x6eff]        # 0xc680
    5781:	48 3b ca             	cmp    rcx,rdx
    5784:	74 10                	je     0x5796
    5786:	41 b8 0a 00 00 00    	mov    r8d,0xa
    578c:	e8 4f ab ff ff       	call   0x2e0
    5791:	48 85 c0             	test   rax,rax
    5794:	75 03                	jne    0x5799
    5796:	41 b6 01             	mov    r14b,0x1
    5799:	48 8b 7e 20          	mov    rdi,QWORD PTR [rsi+0x20]
    579d:	45 84 f6             	test   r14b,r14b
    57a0:	0f 84 8e 00 00 00    	je     0x5834
    57a6:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    57aa:	48 85 c0             	test   rax,rax
    57ad:	0f 84 99 00 00 00    	je     0x584c
    57b3:	48 8d 48 04          	lea    rcx,[rax+0x4]
    57b7:	48 8b c3             	mov    rax,rbx
    57ba:	38 19                	cmp    BYTE PTR [rcx],bl
    57bc:	74 08                	je     0x57c6
    57be:	48 ff c0             	inc    rax
    57c1:	38 1c 01             	cmp    BYTE PTR [rcx+rax*1],bl
    57c4:	75 f8                	jne    0x57be
    57c6:	4d 8d b7 f8 05 00 00 	lea    r14,[r15+0x5f8]
    57cd:	8b d0                	mov    edx,eax
    57cf:	4d 8b ce             	mov    r9,r14
    57d2:	e8 c9 45 00 00       	call   0x9da0
    57d7:	48 85 c0             	test   rax,rax
    57da:	78 70                	js     0x584c
    57dc:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    57e0:	48 83 c1 04          	add    rcx,0x4
    57e4:	74 0f                	je     0x57f5
    57e6:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    57e9:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    57ee:	e8 fd 47 00 00       	call   0x9ff0
    57f3:	eb 0a                	jmp    0x57ff
    57f5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    57fc:	00 00 80 
    57ff:	48 c1 e8 3f          	shr    rax,0x3f
    5803:	34 01                	xor    al,0x1
    5805:	74 14                	je     0x581b
    5807:	40 84 ed             	test   bpl,bpl
    580a:	74 07                	je     0x5813
    580c:	bb 06 00 00 00       	mov    ebx,0x6
    5811:	eb 2e                	jmp    0x5841
    5813:	48 85 ff             	test   rdi,rdi
    5816:	0f 95 c3             	setne  bl
    5819:	eb 26                	jmp    0x5841
    581b:	40 84 ed             	test   bpl,bpl
    581e:	75 0d                	jne    0x582d
    5820:	48 f7 df             	neg    rdi
    5823:	1b c0                	sbb    eax,eax
    5825:	83 e0 fb             	and    eax,0xfffffffb
    5828:	8d 58 07             	lea    ebx,[rax+0x7]
    582b:	eb 14                	jmp    0x5841
    582d:	bb 05 00 00 00       	mov    ebx,0x5
    5832:	eb 0d                	jmp    0x5841
    5834:	40 84 ed             	test   bpl,bpl
    5837:	75 13                	jne    0x584c
    5839:	48 f7 df             	neg    rdi
    583c:	1b c0                	sbb    eax,eax
    583e:	8d 58 04             	lea    ebx,[rax+0x4]
    5841:	41 89 9f c8 05 00 00 	mov    DWORD PTR [r15+0x5c8],ebx
    5848:	33 c0                	xor    eax,eax
    584a:	eb 0a                	jmp    0x5856
    584c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5853:	00 00 80 
    5856:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    585b:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5860:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    5865:	48 83 c4 30          	add    rsp,0x30
    5869:	41 5f                	pop    r15
    586b:	41 5e                	pop    r14
    586d:	5f                   	pop    rdi
    586e:	c3                   	ret
    586f:	cc                   	int3
    5870:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5875:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    587a:	57                   	push   rdi
    587b:	48 83 ec 20          	sub    rsp,0x20
    587f:	8b 81 f8 65 00 00    	mov    eax,DWORD PTR [rcx+0x65f8]
    5885:	48 8b f2             	mov    rsi,rdx
    5888:	48 69 f8 10 06 00 00 	imul   rdi,rax,0x610
    588f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    5892:	48 8b d9             	mov    rbx,rcx
    5895:	48 03 f9             	add    rdi,rcx
    5898:	39 87 f8 04 00 00    	cmp    DWORD PTR [rdi+0x4f8],eax
    589e:	72 74                	jb     0x5914
    58a0:	48 83 c2 08          	add    rdx,0x8
    58a4:	48 8d 8f 00 05 00 00 	lea    rcx,[rdi+0x500]
    58ab:	44 8b c0             	mov    r8d,eax
    58ae:	85 c0                	test   eax,eax
    58b0:	74 0a                	je     0x58bc
    58b2:	48 3b ca             	cmp    rcx,rdx
    58b5:	74 05                	je     0x58bc
    58b7:	e8 c4 a9 ff ff       	call   0x280
    58bc:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    58bf:	48 8d 8f f8 04 00 00 	lea    rcx,[rdi+0x4f8]
    58c6:	89 87 fc 04 00 00    	mov    DWORD PTR [rdi+0x4fc],eax
    58cc:	e8 8f fd ff ff       	call   0x5660
    58d1:	48 85 c0             	test   rax,rax
    58d4:	79 0c                	jns    0x58e2
    58d6:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    58dd:	00 00 80 
    58e0:	eb 3c                	jmp    0x591e
    58e2:	48 63 87 c0 0a 00 00 	movsxd rax,DWORD PTR [rdi+0xac0]
    58e9:	48 8d 90 7f 19 00 00 	lea    rdx,[rax+0x197f]
    58f0:	48 c1 e0 04          	shl    rax,0x4
    58f4:	8b 0c 93             	mov    ecx,DWORD PTR [rbx+rdx*4]
    58f7:	48 03 c8             	add    rcx,rax
    58fa:	8b 83 f8 65 00 00    	mov    eax,DWORD PTR [rbx+0x65f8]
    5900:	89 84 8b 1c 66 00 00 	mov    DWORD PTR [rbx+rcx*4+0x661c],eax
    5907:	ff 04 93             	inc    DWORD PTR [rbx+rdx*4]
    590a:	ff 83 f8 65 00 00    	inc    DWORD PTR [rbx+0x65f8]
    5910:	33 c0                	xor    eax,eax
    5912:	eb 0a                	jmp    0x591e
    5914:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    591b:	00 00 80 
    591e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5923:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5928:	48 83 c4 20          	add    rsp,0x20
    592c:	5f                   	pop    rdi
    592d:	c3                   	ret
    592e:	cc                   	int3
    592f:	cc                   	int3
    5930:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5935:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    593a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    593f:	57                   	push   rdi
    5940:	48 83 ec 30          	sub    rsp,0x30
    5944:	41 8b d9             	mov    ebx,r9d
    5947:	48 8b f2             	mov    rsi,rdx
    594a:	41 83 f9 04          	cmp    r9d,0x4
    594e:	76 07                	jbe    0x5957
    5950:	33 c0                	xor    eax,eax
    5952:	e9 fa 00 00 00       	jmp    0x5a51
    5957:	4c 8b 92 60 01 00 00 	mov    r10,QWORD PTR [rdx+0x160]
    595e:	33 ff                	xor    edi,edi
    5960:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5965:	4d 85 d2             	test   r10,r10
    5968:	74 43                	je     0x59ad
    596a:	83 fb 02             	cmp    ebx,0x2
    596d:	74 3e                	je     0x59ad
    596f:	8d 57 01             	lea    edx,[rdi+0x1]
    5972:	3b da                	cmp    ebx,edx
    5974:	74 0a                	je     0x5980
    5976:	83 fb 04             	cmp    ebx,0x4
    5979:	74 05                	je     0x5980
    597b:	45 32 c0             	xor    r8b,r8b
    597e:	eb 03                	jmp    0x5983
    5980:	44 8a c2             	mov    r8b,dl
    5983:	44 8b 4d 04          	mov    r9d,DWORD PTR [rbp+0x4]
    5987:	48 8d 45 08          	lea    rax,[rbp+0x8]
    598b:	49 8b ca             	mov    rcx,r10
    598e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5993:	41 ff 12             	call   QWORD PTR [r10]
    5996:	48 8b f8             	mov    rdi,rax
    5999:	48 85 c0             	test   rax,rax
    599c:	79 0f                	jns    0x59ad
    599e:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    59a5:	00 00 80 
    59a8:	e9 a4 00 00 00       	jmp    0x5a51
    59ad:	83 eb 01             	sub    ebx,0x1
    59b0:	74 75                	je     0x5a27
    59b2:	83 fb 01             	cmp    ebx,0x1
    59b5:	0f 85 93 00 00 00    	jne    0x5a4e
    59bb:	48 8b ce             	mov    rcx,rsi
    59be:	e8 25 f6 ff ff       	call   0x4fe8
    59c3:	8b 86 f0 04 00 00    	mov    eax,DWORD PTR [rsi+0x4f0]
    59c9:	85 c0                	test   eax,eax
    59cb:	75 0c                	jne    0x59d9
    59cd:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    59d4:	00 00 80 
    59d7:	eb 75                	jmp    0x5a4e
    59d9:	8d 48 ff             	lea    ecx,[rax-0x1]
    59dc:	48 69 c1 10 06 00 00 	imul   rax,rcx,0x610
    59e3:	48 8d 9e f8 04 00 00 	lea    rbx,[rsi+0x4f8]
    59ea:	48 03 d8             	add    rbx,rax
    59ed:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    59ef:	e8 d8 21 00 00       	call   0x7bcc
    59f4:	48 8b c8             	mov    rcx,rax
    59f7:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    59fc:	48 89 08             	mov    QWORD PTR [rax],rcx
    59ff:	48 85 c9             	test   rcx,rcx
    5a02:	75 0c                	jne    0x5a10
    5a04:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5a0b:	00 00 80 
    5a0e:	eb 41                	jmp    0x5a51
    5a10:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    5a13:	4d 85 c0             	test   r8,r8
    5a16:	74 36                	je     0x5a4e
    5a18:	48 3b cb             	cmp    rcx,rbx
    5a1b:	74 31                	je     0x5a4e
    5a1d:	48 8b d3             	mov    rdx,rbx
    5a20:	e8 5b a8 ff ff       	call   0x280
    5a25:	eb 27                	jmp    0x5a4e
    5a27:	81 7d 04 c0 05 00 00 	cmp    DWORD PTR [rbp+0x4],0x5c0
    5a2e:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    5a35:	00 00 80 
    5a38:	77 14                	ja     0x5a4e
    5a3a:	83 be f8 65 00 00 10 	cmp    DWORD PTR [rsi+0x65f8],0x10
    5a41:	73 0b                	jae    0x5a4e
    5a43:	48 8b d5             	mov    rdx,rbp
    5a46:	48 8b ce             	mov    rcx,rsi
    5a49:	e8 22 fe ff ff       	call   0x5870
    5a4e:	48 8b c7             	mov    rax,rdi
    5a51:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5a56:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5a5b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5a60:	48 83 c4 30          	add    rsp,0x30
    5a64:	5f                   	pop    rdi
    5a65:	c3                   	ret
    5a66:	cc                   	int3
    5a67:	cc                   	int3
    5a68:	48 8b c4             	mov    rax,rsp
    5a6b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5a6f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5a73:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5a77:	55                   	push   rbp
    5a78:	53                   	push   rbx
    5a79:	56                   	push   rsi
    5a7a:	57                   	push   rdi
    5a7b:	41 54                	push   r12
    5a7d:	41 55                	push   r13
    5a7f:	41 56                	push   r14
    5a81:	41 57                	push   r15
    5a83:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5a87:	48 81 ec f8 00 00 00 	sub    rsp,0xf8
    5a8e:	4c 8b b9 18 01 00 00 	mov    r15,QWORD PTR [rcx+0x118]
    5a95:	33 db                	xor    ebx,ebx
    5a97:	4c 8b e1             	mov    r12,rcx
    5a9a:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    5a9f:	49 8b c8             	mov    rcx,r8
    5aa2:	88 5d 6f             	mov    BYTE PTR [rbp+0x6f],bl
    5aa5:	44 8a f3             	mov    r14b,bl
    5aa8:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    5aad:	8d 53 10             	lea    edx,[rbx+0x10]
    5ab0:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    5ab5:	8b fb                	mov    edi,ebx
    5ab7:	e8 04 a8 ff ff       	call   0x2c0
    5abc:	45 33 c9             	xor    r9d,r9d
    5abf:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5ac4:	45 33 c0             	xor    r8d,r8d
    5ac7:	49 8b cf             	mov    rcx,r15
    5aca:	41 ff 17             	call   QWORD PTR [r15]
    5acd:	e9 22 02 00 00       	jmp    0x5cf4
    5ad2:	44 8b 45 d7          	mov    r8d,DWORD PTR [rbp-0x29]
    5ad6:	4c 8b f3             	mov    r14,rbx
    5ad9:	45 85 c0             	test   r8d,r8d
    5adc:	0f 84 c3 00 00 00    	je     0x5ba5
    5ae2:	4d 8d 94 24 8c 04 00 	lea    r10,[r12+0x48c]
    5ae9:	00 
    5aea:	4c 8b fb             	mov    r15,rbx
    5aed:	4c 89 54 24 48       	mov    QWORD PTR [rsp+0x48],r10
    5af2:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    5af6:	41 8a 7c 07 20       	mov    dil,BYTE PTR [r15+rax*1+0x20]
    5afb:	4c 8d 68 10          	lea    r13,[rax+0x10]
    5aff:	4d 03 ef             	add    r13,r15
    5b02:	40 84 ff             	test   dil,dil
    5b05:	0f 84 87 01 00 00    	je     0x5c92
    5b0b:	40 80 ff 80          	cmp    dil,0x80
    5b0f:	73 77                	jae    0x5b88
    5b11:	44 8a cf             	mov    r9b,dil
    5b14:	40 80 e7 07          	and    dil,0x7
    5b18:	41 c0 e9 03          	shr    r9b,0x3
    5b1c:	44 88 4d 7f          	mov    BYTE PTR [rbp+0x7f],r9b
    5b20:	45 0f b6 e1          	movzx  r12d,r9b
    5b24:	45 84 c9             	test   r9b,r9b
    5b27:	74 22                	je     0x5b4b
    5b29:	4d 3b d5             	cmp    r10,r13
    5b2c:	74 1d                	je     0x5b4b
    5b2e:	45 8b c4             	mov    r8d,r12d
    5b31:	49 8b d5             	mov    rdx,r13
    5b34:	49 8b ca             	mov    rcx,r10
    5b37:	e8 a4 a7 ff ff       	call   0x2e0
    5b3c:	44 8b 45 d7          	mov    r8d,DWORD PTR [rbp-0x29]
    5b40:	44 8a 4d 7f          	mov    r9b,BYTE PTR [rbp+0x7f]
    5b44:	4c 8b 54 24 48       	mov    r10,QWORD PTR [rsp+0x48]
    5b49:	eb 03                	jmp    0x5b4e
    5b4b:	48 8b c3             	mov    rax,rbx
    5b4e:	48 85 c0             	test   rax,rax
    5b51:	75 35                	jne    0x5b88
    5b53:	40 84 ff             	test   dil,dil
    5b56:	0f 84 36 01 00 00    	je     0x5c92
    5b5c:	40 0f b6 c7          	movzx  eax,dil
    5b60:	b9 08 00 00 00       	mov    ecx,0x8
    5b65:	2b c8                	sub    ecx,eax
    5b67:	ba ff 00 00 00       	mov    edx,0xff
    5b6c:	d2 e2                	shl    dl,cl
    5b6e:	41 80 f9 10          	cmp    r9b,0x10
    5b72:	73 14                	jae    0x5b88
    5b74:	43 8a 0c 14          	mov    cl,BYTE PTR [r12+r10*1]
    5b78:	43 8a 04 2c          	mov    al,BYTE PTR [r12+r13*1]
    5b7c:	22 ca                	and    cl,dl
    5b7e:	22 c2                	and    al,dl
    5b80:	3a c8                	cmp    cl,al
    5b82:	0f 84 0a 01 00 00    	je     0x5c92
    5b88:	49 ff c6             	inc    r14
    5b8b:	41 8b c0             	mov    eax,r8d
    5b8e:	49 83 c7 21          	add    r15,0x21
    5b92:	4c 3b f0             	cmp    r14,rax
    5b95:	0f 82 57 ff ff ff    	jb     0x5af2
    5b9b:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    5ba0:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    5ba5:	44 8a 75 6f          	mov    r14b,BYTE PTR [rbp+0x6f]
    5ba9:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    5bad:	48 85 c9             	test   rcx,rcx
    5bb0:	74 0a                	je     0x5bbc
    5bb2:	48 8b 05 27 71 00 00 	mov    rax,QWORD PTR [rip+0x7127]        # 0xcce0
    5bb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bbc:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    5bc0:	48 85 c9             	test   rcx,rcx
    5bc3:	74 0a                	je     0x5bcf
    5bc5:	48 8b 05 14 71 00 00 	mov    rax,QWORD PTR [rip+0x7114]        # 0xcce0
    5bcc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bcf:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    5bd3:	48 85 c9             	test   rcx,rcx
    5bd6:	74 0a                	je     0x5be2
    5bd8:	48 8b 05 01 71 00 00 	mov    rax,QWORD PTR [rip+0x7101]        # 0xcce0
    5bdf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5be2:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    5be6:	48 85 c9             	test   rcx,rcx
    5be9:	74 0a                	je     0x5bf5
    5beb:	48 8b 05 ee 70 00 00 	mov    rax,QWORD PTR [rip+0x70ee]        # 0xcce0
    5bf2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bf5:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    5bf9:	48 85 c9             	test   rcx,rcx
    5bfc:	74 0a                	je     0x5c08
    5bfe:	48 8b 05 db 70 00 00 	mov    rax,QWORD PTR [rip+0x70db]        # 0xcce0
    5c05:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c08:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
    5c0c:	48 85 c9             	test   rcx,rcx
    5c0f:	74 0a                	je     0x5c1b
    5c11:	48 8b 05 c8 70 00 00 	mov    rax,QWORD PTR [rip+0x70c8]        # 0xcce0
    5c18:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c1b:	45 84 f6             	test   r14b,r14b
    5c1e:	0f 85 dc 00 00 00    	jne    0x5d00
    5c24:	48 83 ff 0a          	cmp    rdi,0xa
    5c28:	0f 84 d2 00 00 00    	je     0x5d00
    5c2e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5c33:	48 ff c7             	inc    rdi
    5c36:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    5c3b:	48 85 c9             	test   rcx,rcx
    5c3e:	75 33                	jne    0x5c73
    5c40:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5c45:	45 33 c9             	xor    r9d,r9d
    5c48:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5c4d:	8d 51 08             	lea    edx,[rcx+0x8]
    5c50:	48 8b 05 89 70 00 00 	mov    rax,QWORD PTR [rip+0x7089]        # 0xcce0
    5c57:	45 33 c0             	xor    r8d,r8d
    5c5a:	b9 00 00 00 80       	mov    ecx,0x80000000
    5c5f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5c62:	48 8b f0             	mov    rsi,rax
    5c65:	48 85 c0             	test   rax,rax
    5c68:	0f 88 92 00 00 00    	js     0x5d00
    5c6e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5c73:	48 8b 05 66 70 00 00 	mov    rax,QWORD PTR [rip+0x7066]        # 0xcce0
    5c7a:	ba 02 00 00 00       	mov    edx,0x2
    5c7f:	41 b8 80 96 98 00    	mov    r8d,0x989680
    5c85:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5c88:	48 8b f0             	mov    rsi,rax
    5c8b:	48 85 c0             	test   rax,rax
    5c8e:	78 70                	js     0x5d00
    5c90:	eb 39                	jmp    0x5ccb
    5c92:	4c 8b 6d 77          	mov    r13,QWORD PTR [rbp+0x77]
    5c96:	49 6b d6 21          	imul   rdx,r14,0x21
    5c9a:	48 03 55 df          	add    rdx,QWORD PTR [rbp-0x21]
    5c9e:	4c 3b ea             	cmp    r13,rdx
    5ca1:	74 0e                	je     0x5cb1
    5ca3:	41 b8 10 00 00 00    	mov    r8d,0x10
    5ca9:	49 8b cd             	mov    rcx,r13
    5cac:	e8 cf a5 ff ff       	call   0x280
    5cb1:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    5cb6:	41 b6 01             	mov    r14b,0x1
    5cb9:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    5cbe:	44 88 75 6f          	mov    BYTE PTR [rbp+0x6f],r14b
    5cc2:	e9 e2 fe ff ff       	jmp    0x5ba9
    5cc7:	41 ff 57 40          	call   QWORD PTR [r15+0x40]
    5ccb:	48 8b 05 0e 70 00 00 	mov    rax,QWORD PTR [rip+0x700e]        # 0xcce0
    5cd2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5cd7:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5cda:	49 8b cf             	mov    rcx,r15
    5cdd:	48 85 c0             	test   rax,rax
    5ce0:	78 e5                	js     0x5cc7
    5ce2:	45 33 c9             	xor    r9d,r9d
    5ce5:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5cea:	45 33 c0             	xor    r8d,r8d
    5ced:	41 ff 17             	call   QWORD PTR [r15]
    5cf0:	4c 8b 65 67          	mov    r12,QWORD PTR [rbp+0x67]
    5cf4:	48 8b f0             	mov    rsi,rax
    5cf7:	48 85 c0             	test   rax,rax
    5cfa:	0f 89 d2 fd ff ff    	jns    0x5ad2
    5d00:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5d05:	48 85 c9             	test   rcx,rcx
    5d08:	74 0a                	je     0x5d14
    5d0a:	48 8b 05 cf 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fcf]        # 0xcce0
    5d11:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5d14:	45 84 f6             	test   r14b,r14b
    5d17:	75 15                	jne    0x5d2e
    5d19:	48 83 ff 0a          	cmp    rdi,0xa
    5d1d:	48 8b de             	mov    rbx,rsi
    5d20:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    5d27:	00 00 80 
    5d2a:	48 0f 44 d8          	cmove  rbx,rax
    5d2e:	48 8b c3             	mov    rax,rbx
    5d31:	48 81 c4 f8 00 00 00 	add    rsp,0xf8
    5d38:	41 5f                	pop    r15
    5d3a:	41 5e                	pop    r14
    5d3c:	41 5d                	pop    r13
    5d3e:	41 5c                	pop    r12
    5d40:	5f                   	pop    rdi
    5d41:	5e                   	pop    rsi
    5d42:	5b                   	pop    rbx
    5d43:	5d                   	pop    rbp
    5d44:	c3                   	ret
    5d45:	cc                   	int3
    5d46:	cc                   	int3
    5d47:	cc                   	int3
    5d48:	40 55                	rex push rbp
    5d4a:	53                   	push   rbx
    5d4b:	56                   	push   rsi
    5d4c:	57                   	push   rdi
    5d4d:	41 55                	push   r13
    5d4f:	41 56                	push   r14
    5d51:	41 57                	push   r15
    5d53:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    5d58:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    5d5f:	48 8b b1 28 01 00 00 	mov    rsi,QWORD PTR [rcx+0x128]
    5d66:	48 8b f9             	mov    rdi,rcx
    5d69:	4c 8b b1 18 01 00 00 	mov    r14,QWORD PTR [rcx+0x118]
    5d70:	45 33 ff             	xor    r15d,r15d
    5d73:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    5d78:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    5d7c:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    5d80:	41 8d 57 12          	lea    edx,[r15+0x12]
    5d84:	e8 37 a5 ff ff       	call   0x2c0
    5d89:	48 8d 97 5c 04 00 00 	lea    rdx,[rdi+0x45c]
    5d90:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    5d94:	45 8d 6f 10          	lea    r13d,[r15+0x10]
    5d98:	48 3b c2             	cmp    rax,rdx
    5d9b:	74 0c                	je     0x5da9
    5d9d:	45 8b c5             	mov    r8d,r13d
    5da0:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    5da4:	e8 d7 a4 ff ff       	call   0x280
    5da9:	ba 34 00 00 00       	mov    edx,0x34
    5dae:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    5db2:	e8 09 a5 ff ff       	call   0x2c0
    5db7:	b8 50 c3 00 00       	mov    eax,0xc350
    5dbc:	c6 45 f1 01          	mov    BYTE PTR [rbp-0xf],0x1
    5dc0:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    5dc4:	89 45 1b             	mov    DWORD PTR [rbp+0x1b],eax
    5dc7:	49 8b ce             	mov    rcx,r14
    5dca:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
    5dcd:	c6 45 ef 3a          	mov    BYTE PTR [rbp-0x11],0x3a
    5dd1:	c6 45 14 40          	mov    BYTE PTR [rbp+0x14],0x40
    5dd5:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    5dd9:	48 8b d8             	mov    rbx,rax
    5ddc:	48 85 c0             	test   rax,rax
    5ddf:	0f 88 b1 01 00 00    	js     0x5f96
    5de5:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    5de9:	48 8b cf             	mov    rcx,rdi
    5dec:	e8 77 fc ff ff       	call   0x5a68
    5df1:	48 85 c0             	test   rax,rax
    5df4:	79 09                	jns    0x5dff
    5df6:	c6 87 c8 04 00 00 01 	mov    BYTE PTR [rdi+0x4c8],0x1
    5dfd:	eb 1c                	jmp    0x5e1b
    5dff:	48 8d 8f 7c 04 00 00 	lea    rcx,[rdi+0x47c]
    5e06:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    5e0a:	48 3b c8             	cmp    rcx,rax
    5e0d:	74 0c                	je     0x5e1b
    5e0f:	4d 8b c5             	mov    r8,r13
    5e12:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    5e16:	e8 65 a4 ff ff       	call   0x280
    5e1b:	44 21 7d 6f          	and    DWORD PTR [rbp+0x6f],r15d
    5e1f:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    5e23:	bf 04 00 00 00       	mov    edi,0x4
    5e28:	48 8b ce             	mov    rcx,rsi
    5e2b:	44 8b c7             	mov    r8d,edi
    5e2e:	8d 57 fe             	lea    edx,[rdi-0x2]
    5e31:	ff 16                	call   QWORD PTR [rsi]
    5e33:	48 8b d8             	mov    rbx,rax
    5e36:	48 85 c0             	test   rax,rax
    5e39:	0f 88 57 01 00 00    	js     0x5f96
    5e3f:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    5e43:	49 8b d5             	mov    rdx,r13
    5e46:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e4b:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    5e4f:	48 8b 05 8a 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e8a]        # 0xcce0
    5e56:	4c 8d 05 fb c7 ff ff 	lea    r8,[rip+0xffffffffffffc7fb]        # 0x2658
    5e5d:	b9 00 02 00 00       	mov    ecx,0x200
    5e62:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5e65:	48 8b d8             	mov    rbx,rax
    5e68:	48 85 c0             	test   rax,rax
    5e6b:	0f 88 25 01 00 00    	js     0x5f96
    5e71:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    5e75:	8b d7                	mov    edx,edi
    5e77:	48 8b ce             	mov    rcx,rsi
    5e7a:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    5e7d:	48 8b d8             	mov    rbx,rax
    5e80:	48 85 c0             	test   rax,rax
    5e83:	0f 88 0d 01 00 00    	js     0x5f96
    5e89:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    5e8d:	8b d7                	mov    edx,edi
    5e8f:	44 8d 47 0e          	lea    r8d,[rdi+0xe]
    5e93:	48 8b ce             	mov    rcx,rsi
    5e96:	ff 16                	call   QWORD PTR [rsi]
    5e98:	48 8b d8             	mov    rbx,rax
    5e9b:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    5ea2:	00 00 80 
    5ea5:	48 85 db             	test   rbx,rbx
    5ea8:	79 09                	jns    0x5eb3
    5eaa:	48 3b d8             	cmp    rbx,rax
    5ead:	0f 85 e3 00 00 00    	jne    0x5f96
    5eb3:	48 3b d8             	cmp    rbx,rax
    5eb6:	0f 85 da 00 00 00    	jne    0x5f96
    5ebc:	eb 07                	jmp    0x5ec5
    5ebe:	49 8b ce             	mov    rcx,r14
    5ec1:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    5ec5:	44 38 7d 67          	cmp    BYTE PTR [rbp+0x67],r15b
    5ec9:	74 f3                	je     0x5ebe
    5ecb:	4c 21 7d 77          	and    QWORD PTR [rbp+0x77],r15
    5ecf:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    5ed3:	45 33 c9             	xor    r9d,r9d
    5ed6:	8b d7                	mov    edx,edi
    5ed8:	48 8b ce             	mov    rcx,rsi
    5edb:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    5ede:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5ee5:	00 00 80 
    5ee8:	48 3b c1             	cmp    rax,rcx
    5eeb:	0f 85 9b 00 00 00    	jne    0x5f8c
    5ef1:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    5ef5:	48 85 d2             	test   rdx,rdx
    5ef8:	0f 84 8e 00 00 00    	je     0x5f8c
    5efe:	e8 99 1c 00 00       	call   0x7b9c
    5f03:	4c 8b f8             	mov    r15,rax
    5f06:	48 85 c0             	test   rax,rax
    5f09:	75 0f                	jne    0x5f1a
    5f0b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5f12:	00 00 80 
    5f15:	e9 b3 00 00 00       	jmp    0x5fcd
    5f1a:	4d 8b cf             	mov    r9,r15
    5f1d:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    5f21:	8b d7                	mov    edx,edi
    5f23:	48 8b ce             	mov    rcx,rsi
    5f26:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    5f29:	48 8b d8             	mov    rbx,rax
    5f2c:	48 85 c0             	test   rax,rax
    5f2f:	78 5b                	js     0x5f8c
    5f31:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    5f35:	45 33 f6             	xor    r14d,r14d
    5f38:	48 f7 c1 f0 ff ff ff 	test   rcx,0xfffffffffffffff0
    5f3f:	76 36                	jbe    0x5f77
    5f41:	49 8b ff             	mov    rdi,r15
    5f44:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    5f48:	48 3b f8             	cmp    rdi,rax
    5f4b:	74 2a                	je     0x5f77
    5f4d:	4d 8b c5             	mov    r8,r13
    5f50:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    5f54:	48 8b cf             	mov    rcx,rdi
    5f57:	e8 84 a3 ff ff       	call   0x2e0
    5f5c:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    5f60:	48 85 c0             	test   rax,rax
    5f63:	74 12                	je     0x5f77
    5f65:	48 8b c1             	mov    rax,rcx
    5f68:	49 ff c6             	inc    r14
    5f6b:	48 c1 e8 04          	shr    rax,0x4
    5f6f:	49 03 fd             	add    rdi,r13
    5f72:	4c 3b f0             	cmp    r14,rax
    5f75:	72 cd                	jb     0x5f44
    5f77:	48 c1 e9 04          	shr    rcx,0x4
    5f7b:	4c 3b f1             	cmp    r14,rcx
    5f7e:	75 16                	jne    0x5f96
    5f80:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    5f87:	00 00 80 
    5f8a:	eb 0a                	jmp    0x5f96
    5f8c:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5f93:	00 00 80 
    5f96:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    5f9a:	4d 85 c0             	test   r8,r8
    5f9d:	74 19                	je     0x5fb8
    5f9f:	ba 04 00 00 00       	mov    edx,0x4
    5fa4:	48 8b ce             	mov    rcx,rsi
    5fa7:	ff 56 18             	call   QWORD PTR [rsi+0x18]
    5faa:	48 8b 05 2f 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d2f]        # 0xcce0
    5fb1:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    5fb5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5fb8:	4d 85 ff             	test   r15,r15
    5fbb:	74 0d                	je     0x5fca
    5fbd:	48 8b 05 1c 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d1c]        # 0xcce0
    5fc4:	49 8b cf             	mov    rcx,r15
    5fc7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fca:	48 8b c3             	mov    rax,rbx
    5fcd:	48 81 c4 90 00 00 00 	add    rsp,0x90
    5fd4:	41 5f                	pop    r15
    5fd6:	41 5e                	pop    r14
    5fd8:	41 5d                	pop    r13
    5fda:	5f                   	pop    rdi
    5fdb:	5e                   	pop    rsi
    5fdc:	5b                   	pop    rbx
    5fdd:	5d                   	pop    rbp
    5fde:	c3                   	ret
    5fdf:	cc                   	int3
    5fe0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5fe5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5fea:	55                   	push   rbp
    5feb:	57                   	push   rdi
    5fec:	41 55                	push   r13
    5fee:	41 56                	push   r14
    5ff0:	41 57                	push   r15
    5ff2:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    5ff9:	ff 
    5ffa:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    6001:	48 8b b9 38 01 00 00 	mov    rdi,QWORD PTR [rcx+0x138]
    6008:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    600c:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    6010:	48 8b d9             	mov    rbx,rcx
    6013:	e8 68 f4 ff ff       	call   0x5480
    6018:	41 bd 10 00 00 00    	mov    r13d,0x10
    601e:	8b f0                	mov    esi,eax
    6020:	41 8b cd             	mov    ecx,r13d
    6023:	e8 a4 1b 00 00       	call   0x7bcc
    6028:	4c 8b f8             	mov    r15,rax
    602b:	48 85 c0             	test   rax,rax
    602e:	75 0f                	jne    0x603f
    6030:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6037:	00 00 80 
    603a:	e9 70 02 00 00       	jmp    0x62af
    603f:	49 8b d5             	mov    rdx,r13
    6042:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6047:	e8 74 a2 ff ff       	call   0x2c0
    604c:	ba 40 00 00 00       	mov    edx,0x40
    6051:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6056:	e8 65 a2 ff ff       	call   0x2c0
    605b:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    6061:	48 8d 45 80          	lea    rax,[rbp-0x80]
    6065:	66 83 64 24 70 00    	and    WORD PTR [rsp+0x70],0x0
    606b:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    6070:	48 8d 05 b9 f8 ff ff 	lea    rax,[rip+0xfffffffffffff8b9]        # 0x5930
    6077:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    607b:	33 f6                	xor    esi,esi
    607d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6082:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
    6087:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    608e:	e8 2f a3 ff ff       	call   0x3c2
    6093:	84 c0                	test   al,al
    6095:	75 65                	jne    0x60fc
    6097:	ff c6                	inc    esi
    6099:	83 fe 0a             	cmp    esi,0xa
    609c:	72 e9                	jb     0x6087
    609e:	48 8b 05 43 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c43]        # 0xcce8
    60a5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    60aa:	33 d2                	xor    edx,edx
    60ac:	ff 50 18             	call   QWORD PTR [rax+0x18]
    60af:	0f b6 44 24 23       	movzx  eax,BYTE PTR [rsp+0x23]
    60b4:	48 8d 8d 78 01 00 00 	lea    rcx,[rbp+0x178]
    60bb:	0f b6 74 24 24       	movzx  esi,BYTE PTR [rsp+0x24]
    60c0:	c1 e6 08             	shl    esi,0x8
    60c3:	0b f0                	or     esi,eax
    60c5:	0f b6 44 24 25       	movzx  eax,BYTE PTR [rsp+0x25]
    60ca:	c1 e6 08             	shl    esi,0x8
    60cd:	0b f0                	or     esi,eax
    60cf:	0f b6 44 24 26       	movzx  eax,BYTE PTR [rsp+0x26]
    60d4:	c1 e6 08             	shl    esi,0x8
    60d7:	0b f0                	or     esi,eax
    60d9:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    60de:	c1 e0 07             	shl    eax,0x7
    60e1:	33 f0                	xor    esi,eax
    60e3:	48 8b 05 f6 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bf6]        # 0xcce0
    60ea:	33 74 24 28          	xor    esi,DWORD PTR [rsp+0x28]
    60ee:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
    60f4:	03 b5 78 01 00 00    	add    esi,DWORD PTR [rbp+0x178]
    60fa:	eb 06                	jmp    0x6102
    60fc:	8b b5 70 01 00 00    	mov    esi,DWORD PTR [rbp+0x170]
    6102:	69 c6 6d 4e c6 41    	imul   eax,esi,0x41c64e6d
    6108:	33 d2                	xor    edx,edx
    610a:	83 c9 ff             	or     ecx,0xffffffff
    610d:	4c 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],r15
    6112:	05 39 30 00 00       	add    eax,0x3039
    6117:	f7 f1                	div    ecx
    6119:	b8 03 00 00 00       	mov    eax,0x3
    611e:	48 8b cf             	mov    rcx,rdi
    6121:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
    6126:	b8 04 00 00 00       	mov    eax,0x4
    612b:	89 54 24 64          	mov    DWORD PTR [rsp+0x64],edx
    612f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6134:	41 89 07             	mov    DWORD PTR [r15],eax
    6137:	41 89 47 04          	mov    DWORD PTR [r15+0x4],eax
    613b:	8d 70 1c             	lea    esi,[rax+0x1c]
    613e:	41 c7 47 0c 3c 00 00 	mov    DWORD PTR [r15+0xc],0x3c
    6145:	00 
    6146:	41 89 77 08          	mov    DWORD PTR [r15+0x8],esi
    614a:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    614d:	48 8b 15 8c 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b8c]        # 0xcce0
    6154:	49 8b cf             	mov    rcx,r15
    6157:	4c 8b f0             	mov    r14,rax
    615a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    615d:	4d 85 f6             	test   r14,r14
    6160:	0f 88 38 01 00 00    	js     0x629e
    6166:	83 a3 f8 65 00 00 00 	and    DWORD PTR [rbx+0x65f8],0x0
    616d:	48 8d 8b fc 65 00 00 	lea    rcx,[rbx+0x65fc]
    6174:	83 a3 f0 04 00 00 00 	and    DWORD PTR [rbx+0x4f0],0x0
    617b:	8b d6                	mov    edx,esi
    617d:	e8 3e a1 ff ff       	call   0x2c0
    6182:	48 8d 8b 1c 66 00 00 	lea    rcx,[rbx+0x661c]
    6189:	ba 00 02 00 00       	mov    edx,0x200
    618e:	e8 2d a1 ff ff       	call   0x2c0
    6193:	48 8b cf             	mov    rcx,rdi
    6196:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    6199:	4c 8b f0             	mov    r14,rax
    619c:	48 85 c0             	test   rax,rax
    619f:	0f 88 f9 00 00 00    	js     0x629e
    61a5:	45 33 c0             	xor    r8d,r8d
    61a8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    61ad:	48 8b cf             	mov    rcx,rdi
    61b0:	ff 17                	call   QWORD PTR [rdi]
    61b2:	4c 8b f0             	mov    r14,rax
    61b5:	48 85 c0             	test   rax,rax
    61b8:	0f 88 e0 00 00 00    	js     0x629e
    61be:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    61c3:	48 8d b3 5c 04 00 00 	lea    rsi,[rbx+0x45c]
    61ca:	48 8d 50 1c          	lea    rdx,[rax+0x1c]
    61ce:	48 3b f2             	cmp    rsi,rdx
    61d1:	74 0b                	je     0x61de
    61d3:	4d 8b c5             	mov    r8,r13
    61d6:	48 8b ce             	mov    rcx,rsi
    61d9:	e8 a2 a0 ff ff       	call   0x280
    61de:	48 8d 0d cb 64 00 00 	lea    rcx,[rip+0x64cb]        # 0xc6b0
    61e5:	e8 b6 21 00 00       	call   0x83a0
    61ea:	33 db                	xor    ebx,ebx
    61ec:	8a 04 33             	mov    al,BYTE PTR [rbx+rsi*1]
    61ef:	84 c0                	test   al,al
    61f1:	74 0f                	je     0x6202
    61f3:	0f b6 d0             	movzx  edx,al
    61f6:	48 8d 0d e7 61 00 00 	lea    rcx,[rip+0x61e7]        # 0xc3e4
    61fd:	e8 9e 21 00 00       	call   0x83a0
    6202:	48 ff c3             	inc    rbx
    6205:	48 83 fb 0f          	cmp    rbx,0xf
    6209:	77 43                	ja     0x624e
    620b:	f6 04 33 f0          	test   BYTE PTR [rbx+rsi*1],0xf0
    620f:	75 13                	jne    0x6224
    6211:	80 7c 33 ff 00       	cmp    BYTE PTR [rbx+rsi*1-0x1],0x0
    6216:	74 0c                	je     0x6224
    6218:	48 8d 0d c9 61 00 00 	lea    rcx,[rip+0x61c9]        # 0xc3e8
    621f:	e8 7c 21 00 00       	call   0x83a0
    6224:	0f b6 14 33          	movzx  edx,BYTE PTR [rbx+rsi*1]
    6228:	48 8d 0d b5 61 00 00 	lea    rcx,[rip+0x61b5]        # 0xc3e4
    622f:	e8 6c 21 00 00       	call   0x83a0
    6234:	48 83 fb 0f          	cmp    rbx,0xf
    6238:	73 0c                	jae    0x6246
    623a:	48 8d 0d ab 61 00 00 	lea    rcx,[rip+0x61ab]        # 0xc3ec
    6241:	e8 5a 21 00 00       	call   0x83a0
    6246:	48 ff c3             	inc    rbx
    6249:	49 3b dd             	cmp    rbx,r13
    624c:	72 9e                	jb     0x61ec
    624e:	48 8d 0d 9b 61 00 00 	lea    rcx,[rip+0x619b]        # 0xc3f0
    6255:	e8 46 21 00 00       	call   0x83a0
    625a:	ba 40 00 00 00       	mov    edx,0x40
    625f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6264:	e8 57 a0 ff ff       	call   0x2c0
    6269:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    626e:	48 8b cf             	mov    rcx,rdi
    6271:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6274:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6279:	48 85 c9             	test   rcx,rcx
    627c:	74 0a                	je     0x6288
    627e:	48 8b 05 5b 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a5b]        # 0xcce0
    6285:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6288:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    628d:	48 85 c9             	test   rcx,rcx
    6290:	74 1a                	je     0x62ac
    6292:	48 8b 05 47 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a47]        # 0xcce0
    6299:	ff 50 48             	call   QWORD PTR [rax+0x48]
    629c:	eb 0e                	jmp    0x62ac
    629e:	48 8b cf             	mov    rcx,rdi
    62a1:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    62a4:	33 d2                	xor    edx,edx
    62a6:	48 8b cf             	mov    rcx,rdi
    62a9:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    62ac:	49 8b c6             	mov    rax,r14
    62af:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    62b6:	00 
    62b7:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    62bb:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    62bf:	49 8b e3             	mov    rsp,r11
    62c2:	41 5f                	pop    r15
    62c4:	41 5e                	pop    r14
    62c6:	41 5d                	pop    r13
    62c8:	5f                   	pop    rdi
    62c9:	5d                   	pop    rbp
    62ca:	c3                   	ret
    62cb:	cc                   	int3
    62cc:	48 83 ec 28          	sub    rsp,0x28
    62d0:	48 8b 05 19 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a19]        # 0xccf0
    62d7:	48 85 c0             	test   rax,rax
    62da:	75 24                	jne    0x6300
    62dc:	48 8b 05 fd 69 00 00 	mov    rax,QWORD PTR [rip+0x69fd]        # 0xcce0
    62e3:	4c 8d 05 06 6a 00 00 	lea    r8,[rip+0x6a06]        # 0xccf0
    62ea:	33 d2                	xor    edx,edx
    62ec:	48 8d 0d ad 57 00 00 	lea    rcx,[rip+0x57ad]        # 0xbaa0
    62f3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    62f9:	48 8b 05 f0 69 00 00 	mov    rax,QWORD PTR [rip+0x69f0]        # 0xccf0
    6300:	48 83 c4 28          	add    rsp,0x28
    6304:	c3                   	ret
    6305:	cc                   	int3
    6306:	cc                   	int3
    6307:	cc                   	int3
    6308:	48 83 ec 28          	sub    rsp,0x28
    630c:	48 8b 05 e5 69 00 00 	mov    rax,QWORD PTR [rip+0x69e5]        # 0xccf8
    6313:	48 85 c0             	test   rax,rax
    6316:	75 24                	jne    0x633c
    6318:	48 8b 05 c1 69 00 00 	mov    rax,QWORD PTR [rip+0x69c1]        # 0xcce0
    631f:	4c 8d 05 d2 69 00 00 	lea    r8,[rip+0x69d2]        # 0xccf8
    6326:	33 d2                	xor    edx,edx
    6328:	48 8d 0d b1 56 00 00 	lea    rcx,[rip+0x56b1]        # 0xb9e0
    632f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6335:	48 8b 05 bc 69 00 00 	mov    rax,QWORD PTR [rip+0x69bc]        # 0xccf8
    633c:	48 83 c4 28          	add    rsp,0x28
    6340:	c3                   	ret
    6341:	cc                   	int3
    6342:	cc                   	int3
    6343:	cc                   	int3
    6344:	eb 1c                	jmp    0x6362
    6346:	66 83 3a 00          	cmp    WORD PTR [rdx],0x0
    634a:	74 1e                	je     0x636a
    634c:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    634f:	75 19                	jne    0x636a
    6351:	49 83 f8 01          	cmp    r8,0x1
    6355:	76 13                	jbe    0x636a
    6357:	48 83 c1 02          	add    rcx,0x2
    635b:	48 83 c2 02          	add    rdx,0x2
    635f:	49 ff c8             	dec    r8
    6362:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    6365:	66 85 c0             	test   ax,ax
    6368:	75 dc                	jne    0x6346
    636a:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    636d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    6370:	2b c8                	sub    ecx,eax
    6372:	48 63 c1             	movsxd rax,ecx
    6375:	c3                   	ret
    6376:	cc                   	int3
    6377:	cc                   	int3
    6378:	45 33 d2             	xor    r10d,r10d
    637b:	4c 8b ca             	mov    r9,rdx
    637e:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    6382:	75 35                	jne    0x63b9
    6384:	48 8b c1             	mov    rax,rcx
    6387:	c3                   	ret
    6388:	49 8b d1             	mov    rdx,r9
    638b:	4c 8b c1             	mov    r8,rcx
    638e:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
    6392:	75 15                	jne    0x63a9
    6394:	66 85 c0             	test   ax,ax
    6397:	74 10                	je     0x63a9
    6399:	48 83 c1 02          	add    rcx,0x2
    639d:	48 83 c2 02          	add    rdx,0x2
    63a1:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    63a4:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    63a7:	74 eb                	je     0x6394
    63a9:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    63ad:	74 15                	je     0x63c4
    63af:	66 44 39 11          	cmp    WORD PTR [rcx],r10w
    63b3:	74 0c                	je     0x63c1
    63b5:	49 8d 48 02          	lea    rcx,[r8+0x2]
    63b9:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    63bc:	66 85 c0             	test   ax,ax
    63bf:	75 c7                	jne    0x6388
    63c1:	33 c0                	xor    eax,eax
    63c3:	c3                   	ret
    63c4:	49 8b c0             	mov    rax,r8
    63c7:	c3                   	ret
    63c8:	0f be c1             	movsx  eax,cl
    63cb:	ba 30 00 00 00       	mov    edx,0x30
    63d0:	66 2b c2             	sub    ax,dx
    63d3:	66 83 f8 09          	cmp    ax,0x9
    63d7:	77 07                	ja     0x63e0
    63d9:	0f be c1             	movsx  eax,cl
    63dc:	2b c2                	sub    eax,edx
    63de:	eb 13                	jmp    0x63f3
    63e0:	8d 41 9f             	lea    eax,[rcx-0x61]
    63e3:	3c 19                	cmp    al,0x19
    63e5:	0f be c1             	movsx  eax,cl
    63e8:	77 03                	ja     0x63ed
    63ea:	83 e8 20             	sub    eax,0x20
    63ed:	0f be c0             	movsx  eax,al
    63f0:	83 e8 37             	sub    eax,0x37
    63f3:	48 98                	cdqe
    63f5:	c3                   	ret
    63f6:	cc                   	int3
    63f7:	cc                   	int3
    63f8:	8a 01                	mov    al,BYTE PTR [rcx]
    63fa:	41 b3 61             	mov    r11b,0x61
    63fd:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    6400:	41 2a c3             	sub    al,r11b
    6403:	4c 8b ca             	mov    r9,rdx
    6406:	4c 8b d1             	mov    r10,rcx
    6409:	3c 19                	cmp    al,0x19
    640b:	77 04                	ja     0x6411
    640d:	41 80 e8 20          	sub    r8b,0x20
    6411:	8a 12                	mov    dl,BYTE PTR [rdx]
    6413:	8a c2                	mov    al,dl
    6415:	41 2a c3             	sub    al,r11b
    6418:	3c 19                	cmp    al,0x19
    641a:	77 05                	ja     0x6421
    641c:	8d 4a e0             	lea    ecx,[rdx-0x20]
    641f:	eb 02                	jmp    0x6423
    6421:	8a ca                	mov    cl,dl
    6423:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    6427:	74 39                	je     0x6462
    6429:	4d 2b d1             	sub    r10,r9
    642c:	84 d2                	test   dl,dl
    642e:	74 32                	je     0x6462
    6430:	44 3a c1             	cmp    r8b,cl
    6433:	75 2d                	jne    0x6462
    6435:	49 ff c1             	inc    r9
    6438:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    643c:	41 8a c0             	mov    al,r8b
    643f:	41 2a c3             	sub    al,r11b
    6442:	3c 19                	cmp    al,0x19
    6444:	77 04                	ja     0x644a
    6446:	41 80 e8 20          	sub    r8b,0x20
    644a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    644d:	8a c2                	mov    al,dl
    644f:	8a ca                	mov    cl,dl
    6451:	41 2a c3             	sub    al,r11b
    6454:	3c 19                	cmp    al,0x19
    6456:	77 03                	ja     0x645b
    6458:	80 e9 20             	sub    cl,0x20
    645b:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    6460:	75 ca                	jne    0x642c
    6462:	0f be c1             	movsx  eax,cl
    6465:	41 0f be c8          	movsx  ecx,r8b
    6469:	2b c8                	sub    ecx,eax
    646b:	48 63 c1             	movsxd rax,ecx
    646e:	c3                   	ret
    646f:	cc                   	int3
    6470:	4d 85 c0             	test   r8,r8
    6473:	75 1b                	jne    0x6490
    6475:	33 c0                	xor    eax,eax
    6477:	c3                   	ret
    6478:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    647b:	74 19                	je     0x6496
    647d:	3a 02                	cmp    al,BYTE PTR [rdx]
    647f:	75 15                	jne    0x6496
    6481:	49 83 f8 01          	cmp    r8,0x1
    6485:	76 0f                	jbe    0x6496
    6487:	48 ff c1             	inc    rcx
    648a:	48 ff c2             	inc    rdx
    648d:	49 ff c8             	dec    r8
    6490:	8a 01                	mov    al,BYTE PTR [rcx]
    6492:	84 c0                	test   al,al
    6494:	75 e2                	jne    0x6478
    6496:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    6499:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    649c:	2b c8                	sub    ecx,eax
    649e:	48 63 c1             	movsxd rax,ecx
    64a1:	c3                   	ret
    64a2:	cc                   	int3
    64a3:	cc                   	int3
    64a4:	45 33 c9             	xor    r9d,r9d
    64a7:	48 85 c9             	test   rcx,rcx
    64aa:	74 26                	je     0x64d2
    64ac:	48 85 d2             	test   rdx,rdx
    64af:	74 21                	je     0x64d2
    64b1:	41 8b c1             	mov    eax,r9d
    64b4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    64b8:	74 1a                	je     0x64d4
    64ba:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    64be:	49 3b c0             	cmp    rax,r8
    64c1:	73 0b                	jae    0x64ce
    64c3:	48 ff c0             	inc    rax
    64c6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    64cb:	75 f1                	jne    0x64be
    64cd:	c3                   	ret
    64ce:	48 8b c2             	mov    rax,rdx
    64d1:	c3                   	ret
    64d2:	33 c0                	xor    eax,eax
    64d4:	c3                   	ret
    64d5:	cc                   	int3
    64d6:	cc                   	int3
    64d7:	cc                   	int3
    64d8:	40 53                	rex push rbx
    64da:	48 83 ec 20          	sub    rsp,0x20
    64de:	33 db                	xor    ebx,ebx
    64e0:	4d 8b d8             	mov    r11,r8
    64e3:	4c 8b d1             	mov    r10,rcx
    64e6:	48 85 c9             	test   rcx,rcx
    64e9:	75 0c                	jne    0x64f7
    64eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    64f2:	00 00 80 
    64f5:	eb 7b                	jmp    0x6572
    64f7:	4d 85 db             	test   r11,r11
    64fa:	74 ef                	je     0x64eb
    64fc:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    6503:	77 e6                	ja     0x64eb
    6505:	48 85 d2             	test   rdx,rdx
    6508:	74 e1                	je     0x64eb
    650a:	49 8b cb             	mov    rcx,r11
    650d:	e8 92 ff ff ff       	call   0x64a4
    6512:	48 3b d0             	cmp    rdx,rax
    6515:	77 0c                	ja     0x6523
    6517:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    651e:	00 00 80 
    6521:	eb 4f                	jmp    0x6572
    6523:	4d 3b da             	cmp    r11,r10
    6526:	77 11                	ja     0x6539
    6528:	48 ff c0             	inc    rax
    652b:	49 8d 04 43          	lea    rax,[r11+rax*2]
    652f:	4c 3b d0             	cmp    r10,rax
    6532:	72 0e                	jb     0x6542
    6534:	4d 3b da             	cmp    r11,r10
    6537:	72 15                	jb     0x654e
    6539:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    653d:	4c 3b d8             	cmp    r11,rax
    6540:	73 0c                	jae    0x654e
    6542:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6549:	00 00 80 
    654c:	eb 24                	jmp    0x6572
    654e:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    6552:	66 85 c0             	test   ax,ax
    6555:	74 15                	je     0x656c
    6557:	4d 2b da             	sub    r11,r10
    655a:	66 41 89 02          	mov    WORD PTR [r10],ax
    655e:	49 83 c2 02          	add    r10,0x2
    6562:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    6567:	66 85 c0             	test   ax,ax
    656a:	75 ee                	jne    0x655a
    656c:	66 41 89 1a          	mov    WORD PTR [r10],bx
    6570:	33 c0                	xor    eax,eax
    6572:	48 83 c4 20          	add    rsp,0x20
    6576:	5b                   	pop    rbx
    6577:	c3                   	ret
    6578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    657d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6582:	57                   	push   rdi
    6583:	48 83 ec 20          	sub    rsp,0x20
    6587:	33 f6                	xor    esi,esi
    6589:	49 8b f9             	mov    rdi,r9
    658c:	4d 8b d8             	mov    r11,r8
    658f:	48 8b da             	mov    rbx,rdx
    6592:	4c 8b d1             	mov    r10,rcx
    6595:	48 85 c9             	test   rcx,rcx
    6598:	75 0f                	jne    0x65a9
    659a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    65a1:	00 00 80 
    65a4:	e9 9d 00 00 00       	jmp    0x6646
    65a9:	4d 85 db             	test   r11,r11
    65ac:	74 ec                	je     0x659a
    65ae:	b8 40 42 0f 00       	mov    eax,0xf4240
    65b3:	48 3b d8             	cmp    rbx,rax
    65b6:	77 e2                	ja     0x659a
    65b8:	48 3b f8             	cmp    rdi,rax
    65bb:	77 dd                	ja     0x659a
    65bd:	48 85 db             	test   rbx,rbx
    65c0:	74 d8                	je     0x659a
    65c2:	48 3b df             	cmp    rbx,rdi
    65c5:	48 8b d7             	mov    rdx,rdi
    65c8:	49 8b cb             	mov    rcx,r11
    65cb:	48 0f 42 d3          	cmovb  rdx,rbx
    65cf:	e8 d0 fe ff ff       	call   0x64a4
    65d4:	48 8b c8             	mov    rcx,rax
    65d7:	48 3b fb             	cmp    rdi,rbx
    65da:	72 11                	jb     0x65ed
    65dc:	48 3b d8             	cmp    rbx,rax
    65df:	77 0c                	ja     0x65ed
    65e1:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    65e8:	00 00 80 
    65eb:	eb 59                	jmp    0x6646
    65ed:	48 3b cf             	cmp    rcx,rdi
    65f0:	48 0f 47 cf          	cmova  rcx,rdi
    65f4:	4d 3b da             	cmp    r11,r10
    65f7:	77 12                	ja     0x660b
    65f9:	49 8d 43 02          	lea    rax,[r11+0x2]
    65fd:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    6601:	4c 3b d0             	cmp    r10,rax
    6604:	72 0e                	jb     0x6614
    6606:	4d 3b da             	cmp    r11,r10
    6609:	72 15                	jb     0x6620
    660b:	49 8d 04 5a          	lea    rax,[r10+rbx*2]
    660f:	4c 3b d8             	cmp    r11,rax
    6612:	73 0c                	jae    0x6620
    6614:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    661b:	00 00 80 
    661e:	eb 26                	jmp    0x6646
    6620:	48 85 c9             	test   rcx,rcx
    6623:	74 1b                	je     0x6640
    6625:	4d 2b da             	sub    r11,r10
    6628:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    662d:	66 85 c0             	test   ax,ax
    6630:	74 0e                	je     0x6640
    6632:	66 41 89 02          	mov    WORD PTR [r10],ax
    6636:	49 83 c2 02          	add    r10,0x2
    663a:	48 83 e9 01          	sub    rcx,0x1
    663e:	75 e8                	jne    0x6628
    6640:	66 41 89 32          	mov    WORD PTR [r10],si
    6644:	33 c0                	xor    eax,eax
    6646:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    664b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6650:	48 83 c4 20          	add    rsp,0x20
    6654:	5f                   	pop    rdi
    6655:	c3                   	ret
    6656:	cc                   	int3
    6657:	cc                   	int3
    6658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    665d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6662:	57                   	push   rdi
    6663:	48 83 ec 20          	sub    rsp,0x20
    6667:	4d 8b d0             	mov    r10,r8
    666a:	48 8b da             	mov    rbx,rdx
    666d:	4c 8b d9             	mov    r11,rcx
    6670:	e8 2f fe ff ff       	call   0x64a4
    6675:	48 2b d0             	sub    rdx,rax
    6678:	33 f6                	xor    esi,esi
    667a:	48 8b f8             	mov    rdi,rax
    667d:	48 85 c9             	test   rcx,rcx
    6680:	75 0f                	jne    0x6691
    6682:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6689:	00 00 80 
    668c:	e9 87 00 00 00       	jmp    0x6718
    6691:	4d 85 d2             	test   r10,r10
    6694:	74 ec                	je     0x6682
    6696:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    669d:	77 e3                	ja     0x6682
    669f:	48 85 db             	test   rbx,rbx
    66a2:	74 de                	je     0x6682
    66a4:	48 85 d2             	test   rdx,rdx
    66a7:	75 0c                	jne    0x66b5
    66a9:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    66b0:	00 00 80 
    66b3:	eb 63                	jmp    0x6718
    66b5:	49 8b ca             	mov    rcx,r10
    66b8:	e8 e7 fd ff ff       	call   0x64a4
    66bd:	48 3b d0             	cmp    rdx,rax
    66c0:	77 0c                	ja     0x66ce
    66c2:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    66c9:	00 00 80 
    66cc:	eb 4a                	jmp    0x6718
    66ce:	4d 3b d3             	cmp    r10,r11
    66d1:	77 11                	ja     0x66e4
    66d3:	48 ff c0             	inc    rax
    66d6:	49 8d 04 42          	lea    rax,[r10+rax*2]
    66da:	4c 3b d8             	cmp    r11,rax
    66dd:	72 0e                	jb     0x66ed
    66df:	4d 3b d3             	cmp    r10,r11
    66e2:	72 15                	jb     0x66f9
    66e4:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    66e8:	4c 3b d0             	cmp    r10,rax
    66eb:	73 0c                	jae    0x66f9
    66ed:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    66f4:	00 00 80 
    66f7:	eb 1f                	jmp    0x6718
    66f9:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    66fd:	eb 0b                	jmp    0x670a
    66ff:	66 89 08             	mov    WORD PTR [rax],cx
    6702:	4d 8d 52 02          	lea    r10,[r10+0x2]
    6706:	48 83 c0 02          	add    rax,0x2
    670a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    670e:	66 85 c9             	test   cx,cx
    6711:	75 ec                	jne    0x66ff
    6713:	66 89 30             	mov    WORD PTR [rax],si
    6716:	33 c0                	xor    eax,eax
    6718:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    671d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6722:	48 83 c4 20          	add    rsp,0x20
    6726:	5f                   	pop    rdi
    6727:	c3                   	ret
    6728:	48 85 c9             	test   rcx,rcx
    672b:	74 22                	je     0x674f
    672d:	48 85 d2             	test   rdx,rdx
    6730:	74 1d                	je     0x674f
    6732:	33 c0                	xor    eax,eax
    6734:	38 01                	cmp    BYTE PTR [rcx],al
    6736:	74 19                	je     0x6751
    6738:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    673c:	49 3b c0             	cmp    rax,r8
    673f:	73 0a                	jae    0x674b
    6741:	48 ff c0             	inc    rax
    6744:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    6748:	75 f2                	jne    0x673c
    674a:	c3                   	ret
    674b:	48 8b c2             	mov    rax,rdx
    674e:	c3                   	ret
    674f:	33 c0                	xor    eax,eax
    6751:	c3                   	ret
    6752:	cc                   	int3
    6753:	cc                   	int3
    6754:	40 53                	rex push rbx
    6756:	48 83 ec 20          	sub    rsp,0x20
    675a:	4d 8b d8             	mov    r11,r8
    675d:	4c 8b d2             	mov    r10,rdx
    6760:	4c 8b c9             	mov    r9,rcx
    6763:	48 85 c9             	test   rcx,rcx
    6766:	75 0f                	jne    0x6777
    6768:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    676f:	00 00 80 
    6772:	e9 a1 00 00 00       	jmp    0x6818
    6777:	4d 85 db             	test   r11,r11
    677a:	74 ec                	je     0x6768
    677c:	ba 41 42 0f 00       	mov    edx,0xf4241
    6781:	e8 a2 ff ff ff       	call   0x6728
    6786:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    678c:	77 da                	ja     0x6768
    678e:	4d 85 d2             	test   r10,r10
    6791:	74 03                	je     0x6796
    6793:	49 89 0a             	mov    QWORD PTR [r10],rcx
    6796:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    679a:	74 06                	je     0x67a2
    679c:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    67a0:	75 08                	jne    0x67aa
    67a2:	49 ff c1             	inc    r9
    67a5:	eb ef                	jmp    0x6796
    67a7:	49 ff c1             	inc    r9
    67aa:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    67ae:	74 f7                	je     0x67a7
    67b0:	49 83 23 00          	and    QWORD PTR [r11],0x0
    67b4:	41 8a 01             	mov    al,BYTE PTR [r9]
    67b7:	2c 30                	sub    al,0x30
    67b9:	3c 09                	cmp    al,0x9
    67bb:	77 51                	ja     0x680e
    67bd:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    67c1:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    67c4:	83 e8 30             	sub    eax,0x30
    67c7:	48 63 d8             	movsxd rbx,eax
    67ca:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    67d1:	cc cc cc 
    67d4:	48 8b cb             	mov    rcx,rbx
    67d7:	48 f7 d1             	not    rcx
    67da:	48 f7 e1             	mul    rcx
    67dd:	48 c1 ea 03          	shr    rdx,0x3
    67e1:	4c 3b c2             	cmp    r8,rdx
    67e4:	77 10                	ja     0x67f6
    67e6:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    67ea:	49 ff c1             	inc    r9
    67ed:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    67f1:	49 89 0b             	mov    QWORD PTR [r11],rcx
    67f4:	eb be                	jmp    0x67b4
    67f6:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    67fa:	4d 85 d2             	test   r10,r10
    67fd:	74 03                	je     0x6802
    67ff:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6802:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6809:	00 00 80 
    680c:	eb 0a                	jmp    0x6818
    680e:	4d 85 d2             	test   r10,r10
    6811:	74 03                	je     0x6816
    6813:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6816:	33 c0                	xor    eax,eax
    6818:	48 83 c4 20          	add    rsp,0x20
    681c:	5b                   	pop    rbx
    681d:	c3                   	ret
    681e:	cc                   	int3
    681f:	cc                   	int3
    6820:	48 83 ec 28          	sub    rsp,0x28
    6824:	4d 8b d8             	mov    r11,r8
    6827:	4c 8b d2             	mov    r10,rdx
    682a:	4c 8b c9             	mov    r9,rcx
    682d:	48 85 c9             	test   rcx,rcx
    6830:	75 0f                	jne    0x6841
    6832:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6839:	00 00 80 
    683c:	e9 cc 00 00 00       	jmp    0x690d
    6841:	4d 85 db             	test   r11,r11
    6844:	74 ec                	je     0x6832
    6846:	ba 41 42 0f 00       	mov    edx,0xf4241
    684b:	e8 d8 fe ff ff       	call   0x6728
    6850:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    6856:	77 da                	ja     0x6832
    6858:	4d 85 d2             	test   r10,r10
    685b:	74 03                	je     0x6860
    685d:	49 89 0a             	mov    QWORD PTR [r10],rcx
    6860:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    6864:	74 06                	je     0x686c
    6866:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    686a:	75 05                	jne    0x6871
    686c:	49 ff c1             	inc    r9
    686f:	eb ef                	jmp    0x6860
    6871:	41 b0 30             	mov    r8b,0x30
    6874:	eb 03                	jmp    0x6879
    6876:	49 ff c1             	inc    r9
    6879:	45 38 01             	cmp    BYTE PTR [r9],r8b
    687c:	74 f8                	je     0x6876
    687e:	41 8a 01             	mov    al,BYTE PTR [r9]
    6881:	2c 61                	sub    al,0x61
    6883:	3c 19                	cmp    al,0x19
    6885:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    6889:	77 03                	ja     0x688e
    688b:	83 c0 e0             	add    eax,0xffffffe0
    688e:	3c 58                	cmp    al,0x58
    6890:	75 11                	jne    0x68a3
    6892:	45 38 41 ff          	cmp    BYTE PTR [r9-0x1],r8b
    6896:	74 08                	je     0x68a0
    6898:	49 83 23 00          	and    QWORD PTR [r11],0x0
    689c:	33 c0                	xor    eax,eax
    689e:	eb 6d                	jmp    0x690d
    68a0:	49 ff c1             	inc    r9
    68a3:	49 83 23 00          	and    QWORD PTR [r11],0x0
    68a7:	41 8a 01             	mov    al,BYTE PTR [r9]
    68aa:	41 2a c0             	sub    al,r8b
    68ad:	3c 09                	cmp    al,0x9
    68af:	76 12                	jbe    0x68c3
    68b1:	41 8a 01             	mov    al,BYTE PTR [r9]
    68b4:	2c 41                	sub    al,0x41
    68b6:	3c 05                	cmp    al,0x5
    68b8:	76 09                	jbe    0x68c3
    68ba:	41 8a 01             	mov    al,BYTE PTR [r9]
    68bd:	2c 61                	sub    al,0x61
    68bf:	3c 05                	cmp    al,0x5
    68c1:	77 2a                	ja     0x68ed
    68c3:	41 8a 09             	mov    cl,BYTE PTR [r9]
    68c6:	e8 fd fa ff ff       	call   0x63c8
    68cb:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    68ce:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    68d2:	48 2b c8             	sub    rcx,rax
    68d5:	48 c1 e9 04          	shr    rcx,0x4
    68d9:	48 3b d1             	cmp    rdx,rcx
    68dc:	77 19                	ja     0x68f7
    68de:	48 c1 e2 04          	shl    rdx,0x4
    68e2:	48 03 d0             	add    rdx,rax
    68e5:	49 89 13             	mov    QWORD PTR [r11],rdx
    68e8:	49 ff c1             	inc    r9
    68eb:	eb ba                	jmp    0x68a7
    68ed:	4d 85 d2             	test   r10,r10
    68f0:	74 aa                	je     0x689c
    68f2:	4d 89 0a             	mov    QWORD PTR [r10],r9
    68f5:	eb a5                	jmp    0x689c
    68f7:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    68fb:	4d 85 d2             	test   r10,r10
    68fe:	74 03                	je     0x6903
    6900:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6903:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    690a:	00 00 80 
    690d:	48 83 c4 28          	add    rsp,0x28
    6911:	c3                   	ret
    6912:	cc                   	int3
    6913:	cc                   	int3
    6914:	40 53                	rex push rbx
    6916:	48 83 ec 20          	sub    rsp,0x20
    691a:	33 db                	xor    ebx,ebx
    691c:	4d 8b d8             	mov    r11,r8
    691f:	4c 8b d2             	mov    r10,rdx
    6922:	48 85 d2             	test   rdx,rdx
    6925:	75 0c                	jne    0x6933
    6927:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    692e:	00 00 80 
    6931:	eb 6d                	jmp    0x69a0
    6933:	48 85 c9             	test   rcx,rcx
    6936:	74 ef                	je     0x6927
    6938:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    693f:	77 e6                	ja     0x6927
    6941:	4d 85 db             	test   r11,r11
    6944:	74 e1                	je     0x6927
    6946:	49 8b d3             	mov    rdx,r11
    6949:	e8 56 fb ff ff       	call   0x64a4
    694e:	4c 3b d8             	cmp    r11,rax
    6951:	77 0c                	ja     0x695f
    6953:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    695a:	00 00 80 
    695d:	eb 41                	jmp    0x69a0
    695f:	49 3b ca             	cmp    rcx,r10
    6962:	77 11                	ja     0x6975
    6964:	48 ff c0             	inc    rax
    6967:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    696b:	4c 3b d0             	cmp    r10,rax
    696e:	72 0e                	jb     0x697e
    6970:	49 3b ca             	cmp    rcx,r10
    6973:	72 21                	jb     0x6996
    6975:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    6979:	48 3b c8             	cmp    rcx,rax
    697c:	73 18                	jae    0x6996
    697e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6985:	00 00 80 
    6988:	eb 16                	jmp    0x69a0
    698a:	8a 01                	mov    al,BYTE PTR [rcx]
    698c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    6990:	41 88 02             	mov    BYTE PTR [r10],al
    6993:	49 ff c2             	inc    r10
    6996:	66 39 19             	cmp    WORD PTR [rcx],bx
    6999:	75 ef                	jne    0x698a
    699b:	41 88 1a             	mov    BYTE PTR [r10],bl
    699e:	33 c0                	xor    eax,eax
    69a0:	48 83 c4 20          	add    rsp,0x20
    69a4:	5b                   	pop    rbx
    69a5:	c3                   	ret
    69a6:	cc                   	int3
    69a7:	cc                   	int3
    69a8:	48 83 ec 28          	sub    rsp,0x28
    69ac:	45 33 db             	xor    r11d,r11d
    69af:	4d 8b d0             	mov    r10,r8
    69b2:	4c 8b ca             	mov    r9,rdx
    69b5:	48 85 d2             	test   rdx,rdx
    69b8:	75 0c                	jne    0x69c6
    69ba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    69c1:	00 00 80 
    69c4:	eb 70                	jmp    0x6a36
    69c6:	48 85 c9             	test   rcx,rcx
    69c9:	74 ef                	je     0x69ba
    69cb:	49 81 fa 40 42 0f 00 	cmp    r10,0xf4240
    69d2:	77 e6                	ja     0x69ba
    69d4:	4d 85 d2             	test   r10,r10
    69d7:	74 e1                	je     0x69ba
    69d9:	49 8b d2             	mov    rdx,r10
    69dc:	e8 47 fd ff ff       	call   0x6728
    69e1:	4c 3b d0             	cmp    r10,rax
    69e4:	77 0c                	ja     0x69f2
    69e6:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    69ed:	00 00 80 
    69f0:	eb 44                	jmp    0x6a36
    69f2:	49 3b c9             	cmp    rcx,r9
    69f5:	77 10                	ja     0x6a07
    69f7:	48 ff c0             	inc    rax
    69fa:	48 03 c1             	add    rax,rcx
    69fd:	4c 3b c8             	cmp    r9,rax
    6a00:	72 0e                	jb     0x6a10
    6a02:	49 3b c9             	cmp    rcx,r9
    6a05:	72 23                	jb     0x6a2a
    6a07:	4b 8d 04 51          	lea    rax,[r9+r10*2]
    6a0b:	48 3b c8             	cmp    rcx,rax
    6a0e:	73 1a                	jae    0x6a2a
    6a10:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6a17:	00 00 80 
    6a1a:	eb 1a                	jmp    0x6a36
    6a1c:	0f b6 c0             	movzx  eax,al
    6a1f:	66 41 89 01          	mov    WORD PTR [r9],ax
    6a23:	49 83 c1 02          	add    r9,0x2
    6a27:	48 ff c1             	inc    rcx
    6a2a:	8a 01                	mov    al,BYTE PTR [rcx]
    6a2c:	84 c0                	test   al,al
    6a2e:	75 ec                	jne    0x6a1c
    6a30:	66 45 89 19          	mov    WORD PTR [r9],r11w
    6a34:	33 c0                	xor    eax,eax
    6a36:	48 83 c4 28          	add    rsp,0x28
    6a3a:	c3                   	ret
    6a3b:	cc                   	int3
    6a3c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6a41:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6a46:	55                   	push   rbp
    6a47:	56                   	push   rsi
    6a48:	57                   	push   rdi
    6a49:	41 54                	push   r12
    6a4b:	41 55                	push   r13
    6a4d:	41 56                	push   r14
    6a4f:	41 57                	push   r15
    6a51:	48 8b ec             	mov    rbp,rsp
    6a54:	48 83 ec 30          	sub    rsp,0x30
    6a58:	45 32 e4             	xor    r12b,r12b
    6a5b:	41 be 10 00 00 00    	mov    r14d,0x10
    6a61:	4d 8b f8             	mov    r15,r8
    6a64:	4c 8b ea             	mov    r13,rdx
    6a67:	48 8b f9             	mov    rdi,rcx
    6a6a:	41 8b de             	mov    ebx,r14d
    6a6d:	48 85 c9             	test   rcx,rcx
    6a70:	75 0c                	jne    0x6a7e
    6a72:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6a79:	00 00 80 
    6a7c:	eb 76                	jmp    0x6af4
    6a7e:	4d 85 ff             	test   r15,r15
    6a81:	74 ef                	je     0x6a72
    6a83:	33 f6                	xor    esi,esi
    6a85:	8a 07                	mov    al,BYTE PTR [rdi]
    6a87:	2c 30                	sub    al,0x30
    6a89:	3c 09                	cmp    al,0x9
    6a8b:	76 37                	jbe    0x6ac4
    6a8d:	8a 07                	mov    al,BYTE PTR [rdi]
    6a8f:	2c 41                	sub    al,0x41
    6a91:	3c 05                	cmp    al,0x5
    6a93:	76 2f                	jbe    0x6ac4
    6a95:	8a 07                	mov    al,BYTE PTR [rdi]
    6a97:	2c 61                	sub    al,0x61
    6a99:	3c 05                	cmp    al,0x5
    6a9b:	76 27                	jbe    0x6ac4
    6a9d:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6aa0:	75 48                	jne    0x6aea
    6aa2:	45 84 e4             	test   r12b,r12b
    6aa5:	75 43                	jne    0x6aea
    6aa7:	49 3b de             	cmp    rbx,r14
    6aaa:	75 3e                	jne    0x6aea
    6aac:	49 3b f6             	cmp    rsi,r14
    6aaf:	74 39                	je     0x6aea
    6ab1:	48 ff c7             	inc    rdi
    6ab4:	48 8b de             	mov    rbx,rsi
    6ab7:	48 85 f6             	test   rsi,rsi
    6aba:	75 08                	jne    0x6ac4
    6abc:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6abf:	75 29                	jne    0x6aea
    6ac1:	48 ff c7             	inc    rdi
    6ac4:	8a 07                	mov    al,BYTE PTR [rdi]
    6ac6:	2c 30                	sub    al,0x30
    6ac8:	3c 09                	cmp    al,0x9
    6aca:	76 3d                	jbe    0x6b09
    6acc:	8a 07                	mov    al,BYTE PTR [rdi]
    6ace:	2c 41                	sub    al,0x41
    6ad0:	3c 05                	cmp    al,0x5
    6ad2:	76 35                	jbe    0x6b09
    6ad4:	8a 07                	mov    al,BYTE PTR [rdi]
    6ad6:	2c 61                	sub    al,0x61
    6ad8:	3c 05                	cmp    al,0x5
    6ada:	76 2d                	jbe    0x6b09
    6adc:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    6adf:	0f 85 b2 00 00 00    	jne    0x6b97
    6ae5:	48 3b de             	cmp    rbx,rsi
    6ae8:	74 61                	je     0x6b4b
    6aea:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6af1:	00 00 80 
    6af4:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    6af9:	48 83 c4 30          	add    rsp,0x30
    6afd:	41 5f                	pop    r15
    6aff:	41 5e                	pop    r14
    6b01:	41 5d                	pop    r13
    6b03:	41 5c                	pop    r12
    6b05:	5f                   	pop    rdi
    6b06:	5e                   	pop    rsi
    6b07:	5d                   	pop    rbp
    6b08:	c3                   	ret
    6b09:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6b0d:	48 8b cf             	mov    rcx,rdi
    6b10:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    6b14:	45 84 e4             	test   r12b,r12b
    6b17:	75 54                	jne    0x6b6d
    6b19:	e8 02 fd ff ff       	call   0x6820
    6b1e:	48 85 c0             	test   rax,rax
    6b21:	78 c7                	js     0x6aea
    6b23:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    6b27:	48 2b c7             	sub    rax,rdi
    6b2a:	48 83 f8 04          	cmp    rax,0x4
    6b2e:	7f ba                	jg     0x6aea
    6b30:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    6b34:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    6b38:	0f b7 c1             	movzx  eax,cx
    6b3b:	66 c1 e8 08          	shr    ax,0x8
    6b3f:	88 44 35 f0          	mov    BYTE PTR [rbp+rsi*1-0x10],al
    6b43:	88 4c 35 f1          	mov    BYTE PTR [rbp+rsi*1-0xf],cl
    6b47:	48 83 c6 02          	add    rsi,0x2
    6b4b:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    6b4e:	75 05                	jne    0x6b55
    6b50:	41 b4 01             	mov    r12b,0x1
    6b53:	eb 0a                	jmp    0x6b5f
    6b55:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6b58:	75 3d                	jne    0x6b97
    6b5a:	49 3b f6             	cmp    rsi,r14
    6b5d:	74 3d                	je     0x6b9c
    6b5f:	48 ff c7             	inc    rdi
    6b62:	48 83 fe 11          	cmp    rsi,0x11
    6b66:	73 2f                	jae    0x6b97
    6b68:	e9 18 ff ff ff       	jmp    0x6a85
    6b6d:	e8 e2 fb ff ff       	call   0x6754
    6b72:	48 85 c0             	test   rax,rax
    6b75:	0f 88 6f ff ff ff    	js     0x6aea
    6b7b:	48 39 7d 58          	cmp    QWORD PTR [rbp+0x58],rdi
    6b7f:	0f 84 65 ff ff ff    	je     0x6aea
    6b85:	48 81 7d 40 80 00 00 	cmp    QWORD PTR [rbp+0x40],0x80
    6b8c:	00 
    6b8d:	0f 87 57 ff ff ff    	ja     0x6aea
    6b93:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    6b97:	49 3b f6             	cmp    rsi,r14
    6b9a:	75 0e                	jne    0x6baa
    6b9c:	49 3b de             	cmp    rbx,r14
    6b9f:	0f 85 45 ff ff ff    	jne    0x6aea
    6ba5:	49 3b f6             	cmp    rsi,r14
    6ba8:	74 0e                	je     0x6bb8
    6baa:	49 3b de             	cmp    rbx,r14
    6bad:	0f 84 37 ff ff ff    	je     0x6aea
    6bb3:	48 85 db             	test   rbx,rbx
    6bb6:	74 18                	je     0x6bd0
    6bb8:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6bbc:	4c 3b f8             	cmp    r15,rax
    6bbf:	74 0f                	je     0x6bd0
    6bc1:	4c 8b c3             	mov    r8,rbx
    6bc4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6bc8:	49 8b cf             	mov    rcx,r15
    6bcb:	e8 b0 96 ff ff       	call   0x280
    6bd0:	4c 2b f6             	sub    r14,rsi
    6bd3:	74 0c                	je     0x6be1
    6bd5:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    6bd9:	49 8b d6             	mov    rdx,r14
    6bdc:	e8 df 96 ff ff       	call   0x2c0
    6be1:	48 3b f3             	cmp    rsi,rbx
    6be4:	76 26                	jbe    0x6c0c
    6be6:	4c 8b c6             	mov    r8,rsi
    6be9:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6bed:	4c 2b c3             	sub    r8,rbx
    6bf0:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    6bf4:	48 03 d3             	add    rdx,rbx
    6bf7:	48 2b de             	sub    rbx,rsi
    6bfa:	48 03 cb             	add    rcx,rbx
    6bfd:	4d 85 c0             	test   r8,r8
    6c00:	74 0a                	je     0x6c0c
    6c02:	48 3b ca             	cmp    rcx,rdx
    6c05:	74 05                	je     0x6c0c
    6c07:	e8 74 96 ff ff       	call   0x280
    6c0c:	4d 85 ed             	test   r13,r13
    6c0f:	74 04                	je     0x6c15
    6c11:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
    6c15:	33 c0                	xor    eax,eax
    6c17:	e9 d8 fe ff ff       	jmp    0x6af4
    6c1c:	4c 8b dc             	mov    r11,rsp
    6c1f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    6c23:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    6c27:	48 83 ec 38          	sub    rsp,0x38
    6c2b:	49 8d 43 20          	lea    rax,[r11+0x20]
    6c2f:	48 d1 ea             	shr    rdx,1
    6c32:	4d 8b c8             	mov    r9,r8
    6c35:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    6c39:	41 b8 40 01 00 00    	mov    r8d,0x140
    6c3f:	e8 cc 01 00 00       	call   0x6e10
    6c44:	48 83 c4 38          	add    rsp,0x38
    6c48:	c3                   	ret
    6c49:	cc                   	int3
    6c4a:	cc                   	int3
    6c4b:	cc                   	int3
    6c4c:	45 33 d2             	xor    r10d,r10d
    6c4f:	4d 85 c0             	test   r8,r8
    6c52:	7e 27                	jle    0x6c7b
    6c54:	48 3b ca             	cmp    rcx,rdx
    6c57:	73 22                	jae    0x6c7b
    6c59:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    6c5f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    6c62:	74 0a                	je     0x6c6e
    6c64:	49 8b c1             	mov    rax,r9
    6c67:	48 c1 e8 08          	shr    rax,0x8
    6c6b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    6c6e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    6c73:	49 ff c2             	inc    r10
    6c76:	4d 3b d0             	cmp    r10,r8
    6c79:	7c d9                	jl     0x6c54
    6c7b:	48 8b c1             	mov    rax,rcx
    6c7e:	c3                   	ret
    6c7f:	cc                   	int3
    6c80:	48 8b c4             	mov    rax,rsp
    6c83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6c87:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    6c8b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    6c8f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    6c93:	41 57                	push   r15
    6c95:	48 83 ec 60          	sub    rsp,0x60
    6c99:	49 8b f1             	mov    rsi,r9
    6c9c:	4c 8b da             	mov    r11,rdx
    6c9f:	41 ba a0 00 00 00    	mov    r10d,0xa0
    6ca5:	48 85 c9             	test   rcx,rcx
    6ca8:	75 0f                	jne    0x6cb9
    6caa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6cb1:	00 00 80 
    6cb4:	e9 3a 01 00 00       	jmp    0x6df3
    6cb9:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    6cc0:	77 e8                	ja     0x6caa
    6cc2:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    6cc9:	00 
    6cca:	48 83 f8 26          	cmp    rax,0x26
    6cce:	73 da                	jae    0x6caa
    6cd0:	ba 80 00 00 00       	mov    edx,0x80
    6cd5:	4c 8d 3d f4 5d 00 00 	lea    r15,[rip+0x5df4]        # 0xcad0
    6cdc:	48 85 c0             	test   rax,rax
    6cdf:	4c 0f 44 d2          	cmove  r10,rdx
    6ce3:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    6ce7:	4c 0f 45 c0          	cmovne r8,rax
    6ceb:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    6cef:	41 83 e2 20          	and    r10d,0x20
    6cf3:	74 05                	je     0x6cfa
    6cf5:	4d 8b c8             	mov    r9,r8
    6cf8:	eb 31                	jmp    0x6d2b
    6cfa:	49 8b d9             	mov    rbx,r9
    6cfd:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    6d02:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    6d07:	33 d2                	xor    edx,edx
    6d09:	48 8b c3             	mov    rax,rbx
    6d0c:	49 f7 f6             	div    r14
    6d0f:	49 ff c1             	inc    r9
    6d12:	48 8b d8             	mov    rbx,rax
    6d15:	8b c2                	mov    eax,edx
    6d17:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    6d1b:	41 88 01             	mov    BYTE PTR [r9],al
    6d1e:	48 85 db             	test   rbx,rbx
    6d21:	75 e4                	jne    0x6d07
    6d23:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6d28:	4c 2b c8             	sub    r9,rax
    6d2b:	4d 3b c8             	cmp    r9,r8
    6d2e:	4d 0f 42 c1          	cmovb  r8,r9
    6d32:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    6d39:	00 
    6d3a:	4c 3b d8             	cmp    r11,rax
    6d3d:	73 0f                	jae    0x6d4e
    6d3f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6d46:	00 00 80 
    6d49:	e9 a5 00 00 00       	jmp    0x6df3
    6d4e:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    6d52:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    6d57:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    6d5c:	33 d2                	xor    edx,edx
    6d5e:	48 8b c6             	mov    rax,rsi
    6d61:	49 f7 f6             	div    r14
    6d64:	48 ff c3             	inc    rbx
    6d67:	48 8b f0             	mov    rsi,rax
    6d6a:	8b c2                	mov    eax,edx
    6d6c:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    6d70:	88 03                	mov    BYTE PTR [rbx],al
    6d72:	48 85 f6             	test   rsi,rsi
    6d75:	75 e5                	jne    0x6d5c
    6d77:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6d7c:	4c 8b db             	mov    r11,rbx
    6d7f:	4c 2b d8             	sub    r11,rax
    6d82:	4d 85 d2             	test   r10,r10
    6d85:	74 1b                	je     0x6da2
    6d87:	4d 2b c3             	sub    r8,r11
    6d8a:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    6d91:	00 00 
    6d93:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    6d97:	48 8b d7             	mov    rdx,rdi
    6d9a:	e8 ad fe ff ff       	call   0x6c4c
    6d9f:	48 8b c8             	mov    rcx,rax
    6da2:	4d 85 db             	test   r11,r11
    6da5:	74 2e                	je     0x6dd5
    6da7:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    6dab:	33 d2                	xor    edx,edx
    6dad:	48 3b cf             	cmp    rcx,rdi
    6db0:	73 1a                	jae    0x6dcc
    6db2:	49 8b c0             	mov    rax,r8
    6db5:	44 88 01             	mov    BYTE PTR [rcx],r8b
    6db8:	48 c1 e8 08          	shr    rax,0x8
    6dbc:	48 ff c2             	inc    rdx
    6dbf:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    6dc2:	48 83 c1 02          	add    rcx,0x2
    6dc6:	48 83 fa 01          	cmp    rdx,0x1
    6dca:	7c e1                	jl     0x6dad
    6dcc:	48 ff cb             	dec    rbx
    6dcf:	49 83 eb 01          	sub    r11,0x1
    6dd3:	75 d2                	jne    0x6da7
    6dd5:	33 c0                	xor    eax,eax
    6dd7:	48 83 c7 02          	add    rdi,0x2
    6ddb:	48 3b cf             	cmp    rcx,rdi
    6dde:	73 11                	jae    0x6df1
    6de0:	66 83 21 00          	and    WORD PTR [rcx],0x0
    6de4:	48 ff c0             	inc    rax
    6de7:	48 83 c1 02          	add    rcx,0x2
    6deb:	48 83 f8 01          	cmp    rax,0x1
    6def:	7c ea                	jl     0x6ddb
    6df1:	33 c0                	xor    eax,eax
    6df3:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    6df8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6dfc:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6e00:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    6e04:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    6e08:	49 8b e3             	mov    rsp,r11
    6e0b:	41 5f                	pop    r15
    6e0d:	c3                   	ret
    6e0e:	cc                   	int3
    6e0f:	cc                   	int3
    6e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6e15:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6e1a:	55                   	push   rbp
    6e1b:	56                   	push   rsi
    6e1c:	57                   	push   rdi
    6e1d:	41 54                	push   r12
    6e1f:	41 55                	push   r13
    6e21:	41 56                	push   r14
    6e23:	41 57                	push   r15
    6e25:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    6e2a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    6e31:	4d 8b e9             	mov    r13,r9
    6e34:	4d 8b f0             	mov    r14,r8
    6e37:	45 33 c9             	xor    r9d,r9d
    6e3a:	4c 8b da             	mov    r11,rdx
    6e3d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6e41:	4c 8b e1             	mov    r12,rcx
    6e44:	4d 8b d0             	mov    r10,r8
    6e47:	48 85 d2             	test   rdx,rdx
    6e4a:	74 15                	je     0x6e61
    6e4c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    6e53:	75 15                	jne    0x6e6a
    6e55:	48 85 c9             	test   rcx,rcx
    6e58:	75 10                	jne    0x6e6a
    6e5a:	33 c0                	xor    eax,eax
    6e5c:	e9 fc 0c 00 00       	jmp    0x7b5d
    6e61:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    6e68:	74 05                	je     0x6e6f
    6e6a:	4d 85 ed             	test   r13,r13
    6e6d:	74 eb                	je     0x6e5a
    6e6f:	be 02 00 00 00       	mov    esi,0x2
    6e74:	bb 40 42 0f 00       	mov    ebx,0xf4240
    6e79:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    6e7d:	41 f6 c6 40          	test   r14b,0x40
    6e81:	74 09                	je     0x6e8c
    6e83:	4c 3b db             	cmp    r11,rbx
    6e86:	77 d2                	ja     0x6e5a
    6e88:	8b fe                	mov    edi,esi
    6e8a:	eb 08                	jmp    0x6e94
    6e8c:	4c 3b db             	cmp    r11,rbx
    6e8f:	77 c9                	ja     0x6e5a
    6e91:	41 8b ff             	mov    edi,r15d
    6e94:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    6e97:	ba 41 42 0f 00       	mov    edx,0xf4241
    6e9c:	49 8b cd             	mov    rcx,r13
    6e9f:	49 0f ba e6 08       	bt     r14,0x8
    6ea4:	73 15                	jae    0x6ebb
    6ea6:	e8 f9 f5 ff ff       	call   0x64a4
    6eab:	48 3b c3             	cmp    rax,rbx
    6eae:	77 aa                	ja     0x6e5a
    6eb0:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    6eb4:	ba ff ff 00 00       	mov    edx,0xffff
    6eb9:	eb 12                	jmp    0x6ecd
    6ebb:	e8 68 f8 ff ff       	call   0x6728
    6ec0:	48 3b c3             	cmp    rax,rbx
    6ec3:	77 95                	ja     0x6e5a
    6ec5:	49 8b f7             	mov    rsi,r15
    6ec8:	ba ff 00 00 00       	mov    edx,0xff
    6ecd:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    6ed1:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    6ed5:	4d 85 d2             	test   r10,r10
    6ed8:	74 0e                	je     0x6ee8
    6eda:	49 8b c3             	mov    rax,r11
    6edd:	48 f7 d8             	neg    rax
    6ee0:	48 1b c9             	sbb    rcx,rcx
    6ee3:	4c 23 e1             	and    r12,rcx
    6ee6:	eb 09                	jmp    0x6ef1
    6ee8:	4d 85 db             	test   r11,r11
    6eeb:	0f 84 69 ff ff ff    	je     0x6e5a
    6ef1:	33 db                	xor    ebx,ebx
    6ef3:	45 33 d2             	xor    r10d,r10d
    6ef6:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    6efa:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    6efe:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    6f02:	4d 85 e4             	test   r12,r12
    6f05:	74 15                	je     0x6f1c
    6f07:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    6f0b:	8b c7                	mov    eax,edi
    6f0d:	4c 0f af d0          	imul   r10,rax
    6f11:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    6f15:	4d 03 d4             	add    r10,r12
    6f18:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    6f1c:	49 3b f7             	cmp    rsi,r15
    6f1f:	75 04                	jne    0x6f25
    6f21:	33 c0                	xor    eax,eax
    6f23:	eb 08                	jmp    0x6f2d
    6f25:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6f2a:	c1 e0 08             	shl    eax,0x8
    6f2d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    6f32:	48 98                	cdqe
    6f34:	48 0b c8             	or     rcx,rax
    6f37:	48 23 ca             	and    rcx,rdx
    6f3a:	e9 d1 0b 00 00       	jmp    0x7b10
    6f3f:	49 8b d5             	mov    rdx,r13
    6f42:	4d 8b c5             	mov    r8,r13
    6f45:	4d 85 e4             	test   r12,r12
    6f48:	74 09                	je     0x6f53
    6f4a:	4d 3b e2             	cmp    r12,r10
    6f4d:	0f 83 c7 0b 00 00    	jae    0x7b1a
    6f53:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    6f58:	45 33 db             	xor    r11d,r11d
    6f5b:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    6f5f:	32 c0                	xor    al,al
    6f61:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    6f68:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    6f6c:	40 32 ff             	xor    dil,dil
    6f6f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6f73:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    6f76:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    6f79:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    6f80:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6f84:	48 83 f9 0a          	cmp    rcx,0xa
    6f88:	0f 84 83 07 00 00    	je     0x7711
    6f8e:	48 83 f9 0d          	cmp    rcx,0xd
    6f92:	0f 84 3c 07 00 00    	je     0x76d4
    6f98:	48 83 f9 25          	cmp    rcx,0x25
    6f9c:	74 12                	je     0x6fb0
    6f9e:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    6fa2:	49 0f ba ee 0a       	bts    r14,0xa
    6fa7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6fab:	e9 9c 07 00 00       	jmp    0x774c
    6fb0:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    6fb7:	41 b8 00 08 00 00    	mov    r8d,0x800
    6fbd:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    6fc1:	49 8b d5             	mov    rdx,r13
    6fc4:	4c 03 ee             	add    r13,rsi
    6fc7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6fcb:	48 83 fe 01          	cmp    rsi,0x1
    6fcf:	75 04                	jne    0x6fd5
    6fd1:	33 c0                	xor    eax,eax
    6fd3:	eb 08                	jmp    0x6fdd
    6fd5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6fda:	c1 e0 08             	shl    eax,0x8
    6fdd:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    6fe2:	48 98                	cdqe
    6fe4:	48 0b c8             	or     rcx,rax
    6fe7:	48 23 cb             	and    rcx,rbx
    6fea:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6fee:	48 83 f9 2d          	cmp    rcx,0x2d
    6ff2:	0f 87 b6 00 00 00    	ja     0x70ae
    6ff8:	0f 84 a7 00 00 00    	je     0x70a5
    6ffe:	48 8b c1             	mov    rax,rcx
    7001:	48 85 c9             	test   rcx,rcx
    7004:	0f 84 63 01 00 00    	je     0x716d
    700a:	48 83 e8 20          	sub    rax,0x20
    700e:	0f 84 88 00 00 00    	je     0x709c
    7014:	48 83 e8 0a          	sub    rax,0xa
    7018:	74 22                	je     0x703c
    701a:	48 83 e8 01          	sub    rax,0x1
    701e:	74 13                	je     0x7033
    7020:	48 83 f8 01          	cmp    rax,0x1
    7024:	0f 85 51 01 00 00    	jne    0x717b
    702a:	49 83 ce 08          	or     r14,0x8
    702e:	e9 31 01 00 00       	jmp    0x7164
    7033:	49 83 ce 02          	or     r14,0x2
    7037:	e9 28 01 00 00       	jmp    0x7164
    703c:	4d 85 f0             	test   r8,r14
    703f:	75 32                	jne    0x7073
    7041:	49 0f ba ee 09       	bts    r14,0x9
    7046:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    704a:	4d 85 c9             	test   r9,r9
    704d:	75 10                	jne    0x705f
    704f:	49 8b 02             	mov    rax,QWORD PTR [r10]
    7052:	49 83 c2 08          	add    r10,0x8
    7056:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    705d:	eb 0b                	jmp    0x706a
    705f:	49 8b 01             	mov    rax,QWORD PTR [r9]
    7062:	49 83 c1 08          	add    r9,0x8
    7066:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    706a:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    706e:	e9 4e ff ff ff       	jmp    0x6fc1
    7073:	4d 85 c9             	test   r9,r9
    7076:	75 10                	jne    0x7088
    7078:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    707b:	49 83 c2 08          	add    r10,0x8
    707f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    7086:	eb 0b                	jmp    0x7093
    7088:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    708b:	49 83 c1 08          	add    r9,0x8
    708f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    7093:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7097:	e9 25 ff ff ff       	jmp    0x6fc1
    709c:	49 83 ce 04          	or     r14,0x4
    70a0:	e9 bf 00 00 00       	jmp    0x7164
    70a5:	49 83 ce 01          	or     r14,0x1
    70a9:	e9 b6 00 00 00       	jmp    0x7164
    70ae:	48 83 f9 2e          	cmp    rcx,0x2e
    70b2:	0f 84 a9 00 00 00    	je     0x7161
    70b8:	48 83 f9 30          	cmp    rcx,0x30
    70bc:	74 25                	je     0x70e3
    70be:	0f 86 b7 00 00 00    	jbe    0x717b
    70c4:	48 83 f9 39          	cmp    rcx,0x39
    70c8:	76 26                	jbe    0x70f0
    70ca:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    70ce:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    70d4:	0f 85 a1 00 00 00    	jne    0x717b
    70da:	49 83 ce 10          	or     r14,0x10
    70de:	e9 81 00 00 00       	jmp    0x7164
    70e3:	4d 85 f0             	test   r8,r14
    70e6:	75 08                	jne    0x70f0
    70e8:	49 83 ce 20          	or     r14,0x20
    70ec:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    70f0:	45 33 db             	xor    r11d,r11d
    70f3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    70f7:	48 83 f9 30          	cmp    rcx,0x30
    70fb:	72 3e                	jb     0x713b
    70fd:	48 83 f9 39          	cmp    rcx,0x39
    7101:	77 34                	ja     0x7137
    7103:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    7107:	4c 03 ee             	add    r13,rsi
    710a:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    710e:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    7112:	48 83 fe 01          	cmp    rsi,0x1
    7116:	75 04                	jne    0x711c
    7118:	33 c0                	xor    eax,eax
    711a:	eb 08                	jmp    0x7124
    711c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7121:	c1 e0 08             	shl    eax,0x8
    7124:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7129:	48 98                	cdqe
    712b:	48 0b c8             	or     rcx,rax
    712e:	48 23 cb             	and    rcx,rbx
    7131:	48 83 f9 30          	cmp    rcx,0x30
    7135:	73 c6                	jae    0x70fd
    7137:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    713b:	4c 2b ee             	sub    r13,rsi
    713e:	4d 85 f0             	test   r8,r14
    7141:	75 12                	jne    0x7155
    7143:	49 0f ba ee 09       	bts    r14,0x9
    7148:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    714c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7150:	e9 6c fe ff ff       	jmp    0x6fc1
    7155:	4d 8b fb             	mov    r15,r11
    7158:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    715c:	e9 60 fe ff ff       	jmp    0x6fc1
    7161:	4d 0b f0             	or     r14,r8
    7164:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7168:	e9 54 fe ff ff       	jmp    0x6fc1
    716d:	45 33 ff             	xor    r15d,r15d
    7170:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    7174:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7178:	4c 8b ea             	mov    r13,rdx
    717b:	49 8b d5             	mov    rdx,r13
    717e:	4d 8b c5             	mov    r8,r13
    7181:	48 83 f9 67          	cmp    rcx,0x67
    7185:	0f 87 c7 01 00 00    	ja     0x7352
    718b:	0f 84 fc 00 00 00    	je     0x728d
    7191:	48 83 e9 0a          	sub    rcx,0xa
    7195:	0f 84 a9 00 00 00    	je     0x7244
    719b:	48 83 e9 03          	sub    rcx,0x3
    719f:	74 62                	je     0x7203
    71a1:	48 83 e9 46          	sub    rcx,0x46
    71a5:	0f 84 68 02 00 00    	je     0x7413
    71ab:	48 83 e9 05          	sub    rcx,0x5
    71af:	0f 84 53 03 00 00    	je     0x7508
    71b5:	48 83 e9 09          	sub    rcx,0x9
    71b9:	0f 84 5d 02 00 00    	je     0x741c
    71bf:	48 83 e9 02          	sub    rcx,0x2
    71c3:	74 0f                	je     0x71d4
    71c5:	48 83 f9 01          	cmp    rcx,0x1
    71c9:	0f 84 50 03 00 00    	je     0x751f
    71cf:	e9 ca fd ff ff       	jmp    0x6f9e
    71d4:	4d 85 c9             	test   r9,r9
    71d7:	75 11                	jne    0x71ea
    71d9:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    71dd:	49 83 c2 08          	add    r10,0x8
    71e1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    71e8:	eb 0c                	jmp    0x71f6
    71ea:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    71ee:	49 83 c1 08          	add    r9,0x8
    71f2:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    71f6:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    71fa:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    71fe:	e9 9f fd ff ff       	jmp    0x6fa2
    7203:	4c 03 ee             	add    r13,rsi
    7206:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    720a:	48 83 fe 01          	cmp    rsi,0x1
    720e:	75 04                	jne    0x7214
    7210:	33 c0                	xor    eax,eax
    7212:	eb 08                	jmp    0x721c
    7214:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7219:	c1 e0 08             	shl    eax,0x8
    721c:	48 63 c8             	movsxd rcx,eax
    721f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7224:	48 0b c8             	or     rcx,rax
    7227:	48 23 cb             	and    rcx,rbx
    722a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    722e:	48 83 f9 0a          	cmp    rcx,0xa
    7232:	0f 85 c9 04 00 00    	jne    0x7701
    7238:	48 8d 1d 1d 55 00 00 	lea    rbx,[rip+0x551d]        # 0xc75c
    723f:	e9 08 05 00 00       	jmp    0x774c
    7244:	4c 03 ee             	add    r13,rsi
    7247:	48 8d 1d 0e 55 00 00 	lea    rbx,[rip+0x550e]        # 0xc75c
    724e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7252:	48 83 fe 01          	cmp    rsi,0x1
    7256:	75 04                	jne    0x725c
    7258:	33 c0                	xor    eax,eax
    725a:	eb 08                	jmp    0x7264
    725c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7261:	c1 e0 08             	shl    eax,0x8
    7264:	48 63 c8             	movsxd rcx,eax
    7267:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    726c:	48 0b c8             	or     rcx,rax
    726f:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7273:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7277:	48 83 f9 0d          	cmp    rcx,0xd
    727b:	0f 84 cb 04 00 00    	je     0x774c
    7281:	4c 8b ea             	mov    r13,rdx
    7284:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    7288:	e9 bf 04 00 00       	jmp    0x774c
    728d:	4d 85 c9             	test   r9,r9
    7290:	75 10                	jne    0x72a2
    7292:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    7295:	49 83 c2 08          	add    r10,0x8
    7299:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    72a0:	eb 0b                	jmp    0x72ad
    72a2:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    72a5:	49 83 c1 08          	add    r9,0x8
    72a9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    72ad:	4d 85 ff             	test   r15,r15
    72b0:	75 0c                	jne    0x72be
    72b2:	48 8d 1d 27 54 00 00 	lea    rbx,[rip+0x5427]        # 0xc6e0
    72b9:	e9 8b 00 00 00       	jmp    0x7349
    72be:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    72c3:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    72c8:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    72cd:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    72d2:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    72d7:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    72dc:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    72e1:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    72e6:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    72eb:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    72f0:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    72f4:	41 8b 07             	mov    eax,DWORD PTR [r15]
    72f7:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    72fb:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    72ff:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    7303:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    7308:	45 33 c0             	xor    r8d,r8d
    730b:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    7310:	4c 8d 0d d9 53 00 00 	lea    r9,[rip+0x53d9]        # 0xc6f0
    7317:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    731c:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    7321:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    7325:	41 8d 50 26          	lea    edx,[r8+0x26]
    7329:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    732d:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    7331:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7335:	e8 3e 08 00 00       	call   0x7b78
    733a:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    733e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7342:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    7349:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    734d:	e9 fa 03 00 00       	jmp    0x774c
    7352:	48 83 e9 70          	sub    rcx,0x70
    7356:	0f 84 a4 01 00 00    	je     0x7500
    735c:	48 83 e9 02          	sub    rcx,0x2
    7360:	0f 84 01 01 00 00    	je     0x7467
    7366:	48 83 e9 01          	sub    rcx,0x1
    736a:	0f 84 a3 00 00 00    	je     0x7413
    7370:	48 83 e9 01          	sub    rcx,0x1
    7374:	74 19                	je     0x738f
    7376:	48 83 e9 01          	sub    rcx,0x1
    737a:	0f 84 91 01 00 00    	je     0x7511
    7380:	48 83 f9 03          	cmp    rcx,0x3
    7384:	0f 84 82 01 00 00    	je     0x750c
    738a:	e9 0f fc ff ff       	jmp    0x6f9e
    738f:	4d 85 c9             	test   r9,r9
    7392:	75 10                	jne    0x73a4
    7394:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    7397:	49 83 c2 08          	add    r10,0x8
    739b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    73a2:	eb 0c                	jmp    0x73b0
    73a4:	49 83 c1 08          	add    r9,0x8
    73a8:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    73ac:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    73b0:	4d 85 c9             	test   r9,r9
    73b3:	75 0c                	jne    0x73c1
    73b5:	48 8d 1d 6c 53 00 00 	lea    rbx,[rip+0x536c]        # 0xc728
    73bc:	e9 8b 03 00 00       	jmp    0x774c
    73c1:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    73c6:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    73ca:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    73cf:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    73d4:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    73d9:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    73dd:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    73e1:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    73e5:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    73e9:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    73ee:	45 33 c0             	xor    r8d,r8d
    73f1:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    73f6:	4c 8d 0d 3b 53 00 00 	lea    r9,[rip+0x533b]        # 0xc738
    73fd:	41 8d 50 26          	lea    edx,[r8+0x26]
    7401:	e8 72 07 00 00       	call   0x7b78
    7406:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    740a:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    740e:	e9 39 03 00 00       	jmp    0x774c
    7413:	49 0f ba ee 0a       	bts    r14,0xa
    7418:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    741c:	4d 85 c9             	test   r9,r9
    741f:	75 10                	jne    0x7431
    7421:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    7424:	49 83 c2 08          	add    r10,0x8
    7428:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    742f:	eb 0b                	jmp    0x743c
    7431:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    7434:	49 83 c1 08          	add    r9,0x8
    7438:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    743c:	48 85 db             	test   rbx,rbx
    743f:	75 10                	jne    0x7451
    7441:	49 0f ba f6 0a       	btr    r14,0xa
    7446:	48 8d 1d 83 52 00 00 	lea    rbx,[rip+0x5283]        # 0xc6d0
    744d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7451:	49 8b c6             	mov    rax,r14
    7454:	25 00 08 00 00       	and    eax,0x800
    7459:	48 f7 d8             	neg    rax
    745c:	48 1b c0             	sbb    rax,rax
    745f:	4c 23 f8             	and    r15,rax
    7462:	e9 e5 02 00 00       	jmp    0x774c
    7467:	4d 85 c9             	test   r9,r9
    746a:	75 10                	jne    0x747c
    746c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    746f:	49 83 c2 08          	add    r10,0x8
    7473:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    747a:	eb 0b                	jmp    0x7487
    747c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    747f:	49 83 c1 08          	add    r9,0x8
    7483:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    7487:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    748b:	48 85 c9             	test   rcx,rcx
    748e:	79 2e                	jns    0x74be
    7490:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    7497:	ff ff 7f 
    749a:	48 8b d1             	mov    rdx,rcx
    749d:	48 23 d0             	and    rdx,rax
    74a0:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    74a4:	48 83 f8 20          	cmp    rax,0x20
    74a8:	77 35                	ja     0x74df
    74aa:	48 6b c2 15          	imul   rax,rdx,0x15
    74ae:	48 8d 15 4b 8b ff ff 	lea    rdx,[rip+0xffffffffffff8b4b]        # 0x0
    74b5:	48 8d 9a fb c7 00 00 	lea    rbx,[rdx+0xc7fb]
    74bc:	eb 11                	jmp    0x74cf
    74be:	48 83 f9 05          	cmp    rcx,0x5
    74c2:	77 1b                	ja     0x74df
    74c4:	48 6b d9 19          	imul   rbx,rcx,0x19
    74c8:	48 8d 05 a1 52 00 00 	lea    rax,[rip+0x52a1]        # 0xc770
    74cf:	48 03 d8             	add    rbx,rax
    74d2:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    74d6:	48 3b d8             	cmp    rbx,rax
    74d9:	0f 85 6d 02 00 00    	jne    0x774c
    74df:	45 33 c0             	xor    r8d,r8d
    74e2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    74e7:	4c 8d 0d 66 52 00 00 	lea    r9,[rip+0x5266]        # 0xc754
    74ee:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    74f2:	41 8d 50 26          	lea    edx,[r8+0x26]
    74f6:	e8 7d 06 00 00       	call   0x7b78
    74fb:	e9 0a ff ff ff       	jmp    0x740a
    7500:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    7504:	49 83 ce 10          	or     r14,0x10
    7508:	49 83 ce 20          	or     r14,0x20
    750c:	49 0f ba ee 07       	bts    r14,0x7
    7511:	45 84 f6             	test   r14b,r14b
    7514:	78 09                	js     0x751f
    7516:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    751a:	49 0f ba ee 0e       	bts    r14,0xe
    751f:	49 8b d6             	mov    rdx,r14
    7522:	83 e2 10             	and    edx,0x10
    7525:	75 1e                	jne    0x7545
    7527:	4d 85 c9             	test   r9,r9
    752a:	75 10                	jne    0x753c
    752c:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    752f:	49 83 c2 08          	add    r10,0x8
    7533:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    753a:	eb 29                	jmp    0x7565
    753c:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    753f:	49 83 c1 08          	add    r9,0x8
    7543:	eb 1c                	jmp    0x7561
    7545:	4d 85 c9             	test   r9,r9
    7548:	75 10                	jne    0x755a
    754a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    754d:	49 83 c2 08          	add    r10,0x8
    7551:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    7558:	eb 0b                	jmp    0x7565
    755a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    755d:	49 83 c1 08          	add    r9,0x8
    7561:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    7565:	41 8a c6             	mov    al,r14b
    7568:	c0 e0 03             	shl    al,0x3
    756b:	24 20                	and    al,0x20
    756d:	0f b6 f0             	movzx  esi,al
    7570:	41 f6 c6 02          	test   r14b,0x2
    7574:	b8 2b 00 00 00       	mov    eax,0x2b
    7579:	0f 45 f0             	cmovne esi,eax
    757c:	49 8b c6             	mov    rax,r14
    757f:	83 e0 08             	and    eax,0x8
    7582:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    7585:	41 0f 95 c2          	setne  r10b
    7589:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    758d:	45 84 f6             	test   r14b,r14b
    7590:	78 40                	js     0x75d2
    7592:	41 b9 0a 00 00 00    	mov    r9d,0xa
    7598:	48 85 c0             	test   rax,rax
    759b:	74 08                	je     0x75a5
    759d:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    75a1:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    75a5:	48 85 c9             	test   rcx,rcx
    75a8:	79 16                	jns    0x75c0
    75aa:	49 0f ba e6 0e       	bt     r14,0xe
    75af:	72 0f                	jb     0x75c0
    75b1:	49 83 ce 02          	or     r14,0x2
    75b5:	40 b6 2d             	mov    sil,0x2d
    75b8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    75bb:	48 f7 d9             	neg    rcx
    75be:	eb 2b                	jmp    0x75eb
    75c0:	49 8b c6             	mov    rax,r14
    75c3:	25 10 40 00 00       	and    eax,0x4010
    75c8:	48 3d 00 40 00 00    	cmp    rax,0x4000
    75ce:	75 1b                	jne    0x75eb
    75d0:	eb 17                	jmp    0x75e9
    75d2:	45 32 d2             	xor    r10b,r10b
    75d5:	41 b9 10 00 00 00    	mov    r9d,0x10
    75db:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    75df:	48 85 d2             	test   rdx,rdx
    75e2:	75 07                	jne    0x75eb
    75e4:	48 85 c9             	test   rcx,rcx
    75e7:	79 02                	jns    0x75eb
    75e9:	8b c9                	mov    ecx,ecx
    75eb:	4c 8b c1             	mov    r8,rcx
    75ee:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    75f2:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    75f6:	45 8b c9             	mov    r9d,r9d
    75f9:	48 8d 35 00 8a ff ff 	lea    rsi,[rip+0xffffffffffff8a00]        # 0x0
    7600:	33 d2                	xor    edx,edx
    7602:	49 8b c0             	mov    rax,r8
    7605:	49 f7 f1             	div    r9
    7608:	49 ff c3             	inc    r11
    760b:	4c 8b c0             	mov    r8,rax
    760e:	8b c2                	mov    eax,edx
    7610:	8a 84 30 d0 ca 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xcad0]
    7617:	41 88 03             	mov    BYTE PTR [r11],al
    761a:	4d 85 c0             	test   r8,r8
    761d:	75 e1                	jne    0x7600
    761f:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    7622:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    7626:	4c 2b d8             	sub    r11,rax
    7629:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    762d:	48 85 c9             	test   rcx,rcx
    7630:	75 10                	jne    0x7642
    7632:	49 8b c7             	mov    rax,r15
    7635:	48 f7 d8             	neg    rax
    7638:	48 1b c9             	sbb    rcx,rcx
    763b:	4c 23 d9             	and    r11,rcx
    763e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7642:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    7649:	aa aa aa 
    764c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7650:	49 03 db             	add    rbx,r11
    7653:	49 8b c0             	mov    rax,r8
    7656:	49 f7 e3             	mul    r11
    7659:	49 8b cb             	mov    rcx,r11
    765c:	48 d1 ea             	shr    rdx,1
    765f:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    7663:	ba 03 00 00 00       	mov    edx,0x3
    7668:	48 2b c8             	sub    rcx,rax
    766b:	48 2b d1             	sub    rdx,rcx
    766e:	48 85 c9             	test   rcx,rcx
    7671:	48 0f 44 d1          	cmove  rdx,rcx
    7675:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    7679:	45 84 d2             	test   r10b,r10b
    767c:	74 1d                	je     0x769b
    767e:	4d 85 db             	test   r11,r11
    7681:	74 18                	je     0x769b
    7683:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    7687:	49 8b c0             	mov    rax,r8
    768a:	48 f7 e1             	mul    rcx
    768d:	48 d1 ea             	shr    rdx,1
    7690:	4c 03 da             	add    r11,rdx
    7693:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    7697:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    769b:	40 84 f6             	test   sil,sil
    769e:	74 0a                	je     0x76aa
    76a0:	49 ff c3             	inc    r11
    76a3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    76a7:	49 ff c7             	inc    r15
    76aa:	49 0f ba ee 0c       	bts    r14,0xc
    76af:	40 b7 01             	mov    dil,0x1
    76b2:	49 8b c6             	mov    rax,r14
    76b5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    76b9:	25 21 0a 00 00       	and    eax,0xa21
    76be:	48 3d 20 02 00 00    	cmp    rax,0x220
    76c4:	0f 85 82 00 00 00    	jne    0x774c
    76ca:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    76ce:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    76d2:	eb 78                	jmp    0x774c
    76d4:	4c 03 ee             	add    r13,rsi
    76d7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    76db:	48 83 fe 01          	cmp    rsi,0x1
    76df:	75 04                	jne    0x76e5
    76e1:	33 c0                	xor    eax,eax
    76e3:	eb 08                	jmp    0x76ed
    76e5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    76ea:	c1 e0 08             	shl    eax,0x8
    76ed:	48 63 c8             	movsxd rcx,eax
    76f0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    76f5:	48 0b c8             	or     rcx,rax
    76f8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    76fc:	e9 29 fb ff ff       	jmp    0x722a
    7701:	48 8d 1d 58 50 00 00 	lea    rbx,[rip+0x5058]        # 0xc760
    7708:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    770c:	4d 8b e8             	mov    r13,r8
    770f:	eb 3b                	jmp    0x774c
    7711:	4c 03 ee             	add    r13,rsi
    7714:	48 8d 1d 41 50 00 00 	lea    rbx,[rip+0x5041]        # 0xc75c
    771b:	48 83 fe 01          	cmp    rsi,0x1
    771f:	75 04                	jne    0x7725
    7721:	33 c0                	xor    eax,eax
    7723:	eb 08                	jmp    0x772d
    7725:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    772a:	c1 e0 08             	shl    eax,0x8
    772d:	48 63 c8             	movsxd rcx,eax
    7730:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7735:	48 0b c8             	or     rcx,rax
    7738:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    773c:	48 83 f9 0d          	cmp    rcx,0xd
    7740:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7744:	4c 0f 45 ea          	cmovne r13,rdx
    7748:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    774c:	4d 8b ce             	mov    r9,r14
    774f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    7756:	41 8b c1             	mov    eax,r9d
    7759:	48 f7 d8             	neg    rax
    775c:	41 8b c1             	mov    eax,r9d
    775f:	48 1b d2             	sbb    rdx,rdx
    7762:	48 f7 da             	neg    rdx
    7765:	48 ff c2             	inc    rdx
    7768:	48 f7 d8             	neg    rax
    776b:	4d 1b d2             	sbb    r10,r10
    776e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    7775:	49 81 c2 ff 00 00 00 	add    r10,0xff
    777c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    7783:	49 0f ba e6 0c       	bt     r14,0xc
    7788:	73 08                	jae    0x7792
    778a:	48 f7 da             	neg    rdx
    778d:	48 8b f2             	mov    rsi,rdx
    7790:	eb 51                	jmp    0x77e3
    7792:	45 33 db             	xor    r11d,r11d
    7795:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    7799:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    779e:	75 0e                	jne    0x77ae
    77a0:	48 8b f2             	mov    rsi,rdx
    77a3:	4d 85 c9             	test   r9,r9
    77a6:	74 37                	je     0x77df
    77a8:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    77ac:	74 31                	je     0x77df
    77ae:	4d 3b df             	cmp    r11,r15
    77b1:	72 0a                	jb     0x77bd
    77b3:	48 8b f2             	mov    rsi,rdx
    77b6:	49 0f ba e6 0b       	bt     r14,0xb
    77bb:	72 22                	jb     0x77df
    77bd:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    77c1:	48 8b f2             	mov    rsi,rdx
    77c4:	c1 e0 08             	shl    eax,0x8
    77c7:	48 63 c8             	movsxd rcx,eax
    77ca:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    77cf:	48 0b c8             	or     rcx,rax
    77d2:	49 85 ca             	test   r10,rcx
    77d5:	74 08                	je     0x77df
    77d7:	49 ff c3             	inc    r11
    77da:	4c 03 c2             	add    r8,rdx
    77dd:	eb ba                	jmp    0x7799
    77df:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    77e3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    77e7:	4d 3b fb             	cmp    r15,r11
    77ea:	4d 0f 42 fb          	cmovb  r15,r11
    77ee:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    77f2:	4d 8b fe             	mov    r15,r14
    77f5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    77f9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    7800:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    7804:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    780b:	75 48                	jne    0x7855
    780d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    7811:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7814:	4d 2b c1             	sub    r8,r9
    7817:	49 8b c0             	mov    rax,r8
    781a:	48 0f af c1          	imul   rax,rcx
    781e:	4c 03 d0             	add    r10,rax
    7821:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    7825:	49 0f ba e6 0d       	bt     r14,0xd
    782a:	72 29                	jb     0x7855
    782c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    7830:	4d 85 e4             	test   r12,r12
    7833:	74 24                	je     0x7859
    7835:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    783a:	41 b9 20 00 00 00    	mov    r9d,0x20
    7840:	49 8b cc             	mov    rcx,r12
    7843:	e8 04 f4 ff ff       	call   0x6c4c
    7848:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    784c:	4c 8b e0             	mov    r12,rax
    784f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    7853:	eb 04                	jmp    0x7859
    7855:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    7859:	40 84 ff             	test   dil,dil
    785c:	0f 84 9d 00 00 00    	je     0x78ff
    7862:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    7865:	84 c0                	test   al,al
    7867:	74 49                	je     0x78b2
    7869:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    786c:	4c 03 d2             	add    r10,rdx
    786f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    7873:	49 0f ba e6 0d       	bt     r14,0xd
    7878:	72 38                	jb     0x78b2
    787a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    787e:	4d 85 e4             	test   r12,r12
    7881:	74 33                	je     0x78b6
    7883:	44 0f b6 c0          	movzx  r8d,al
    7887:	33 c9                	xor    ecx,ecx
    7889:	4d 3b e2             	cmp    r12,r10
    788c:	73 28                	jae    0x78b6
    788e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    7892:	48 83 fa 01          	cmp    rdx,0x1
    7896:	74 0c                	je     0x78a4
    7898:	49 8b c0             	mov    rax,r8
    789b:	48 c1 e8 08          	shr    rax,0x8
    789f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    78a4:	4c 03 e2             	add    r12,rdx
    78a7:	48 ff c1             	inc    rcx
    78aa:	48 83 f9 01          	cmp    rcx,0x1
    78ae:	7c d9                	jl     0x7889
    78b0:	eb 04                	jmp    0x78b6
    78b2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    78b6:	4d 8b c1             	mov    r8,r9
    78b9:	49 8b fe             	mov    rdi,r14
    78bc:	4d 2b c3             	sub    r8,r11
    78bf:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    78c3:	49 8b c0             	mov    rax,r8
    78c6:	49 0f af c3          	imul   rax,r11
    78ca:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    78ce:	81 e7 00 20 00 00    	and    edi,0x2000
    78d4:	0f 85 b1 00 00 00    	jne    0x798b
    78da:	4d 85 e4             	test   r12,r12
    78dd:	0f 84 a8 00 00 00    	je     0x798b
    78e3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    78e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    78ec:	49 8b d2             	mov    rdx,r10
    78ef:	49 8b cc             	mov    rcx,r12
    78f2:	e8 55 f3 ff ff       	call   0x6c4c
    78f7:	4c 8b e0             	mov    r12,rax
    78fa:	e9 8c 00 00 00       	jmp    0x798b
    78ff:	4d 8b c1             	mov    r8,r9
    7902:	49 8b fe             	mov    rdi,r14
    7905:	4d 2b c3             	sub    r8,r11
    7908:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    790c:	49 8b c0             	mov    rax,r8
    790f:	49 0f af c3          	imul   rax,r11
    7913:	4c 03 d0             	add    r10,rax
    7916:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    791a:	81 e7 00 20 00 00    	and    edi,0x2000
    7920:	75 1d                	jne    0x793f
    7922:	4d 85 e4             	test   r12,r12
    7925:	74 18                	je     0x793f
    7927:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    792b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7930:	49 8b cc             	mov    rcx,r12
    7933:	e8 14 f3 ff ff       	call   0x6c4c
    7938:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    793c:	4c 8b e0             	mov    r12,rax
    793f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    7942:	84 c0                	test   al,al
    7944:	74 45                	je     0x798b
    7946:	4d 03 d3             	add    r10,r11
    7949:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    794d:	48 85 ff             	test   rdi,rdi
    7950:	75 39                	jne    0x798b
    7952:	4d 85 e4             	test   r12,r12
    7955:	74 34                	je     0x798b
    7957:	0f b6 d0             	movzx  edx,al
    795a:	33 c9                	xor    ecx,ecx
    795c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    7960:	4c 3b e0             	cmp    r12,rax
    7963:	73 26                	jae    0x798b
    7965:	41 88 14 24          	mov    BYTE PTR [r12],dl
    7969:	49 83 fb 01          	cmp    r11,0x1
    796d:	74 10                	je     0x797f
    796f:	48 8b c2             	mov    rax,rdx
    7972:	48 c1 e8 08          	shr    rax,0x8
    7976:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    797b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    797f:	4d 03 e3             	add    r12,r11
    7982:	48 ff c1             	inc    rcx
    7985:	48 83 f9 01          	cmp    rcx,0x1
    7989:	7c d5                	jl     0x7960
    798b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    798e:	45 33 c0             	xor    r8d,r8d
    7991:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    7995:	84 c0                	test   al,al
    7997:	41 0f 95 c0          	setne  r8b
    799b:	4d 3b c2             	cmp    r8,r10
    799e:	0f 83 eb 00 00 00    	jae    0x7a8f
    79a4:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    79ab:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    79af:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    79b3:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    79b7:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    79bb:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    79be:	75 14                	jne    0x79d4
    79c0:	48 83 fe 01          	cmp    rsi,0x1
    79c4:	0f 8e b5 00 00 00    	jle    0x7a7f
    79ca:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    79ce:	0f 84 ab 00 00 00    	je     0x7a7f
    79d4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    79d8:	4d 03 eb             	add    r13,r11
    79db:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    79de:	48 c1 e1 08          	shl    rcx,0x8
    79e2:	48 0b c8             	or     rcx,rax
    79e5:	49 23 c9             	and    rcx,r9
    79e8:	48 85 ff             	test   rdi,rdi
    79eb:	75 3a                	jne    0x7a27
    79ed:	4d 85 e4             	test   r12,r12
    79f0:	74 35                	je     0x7a27
    79f2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    79f6:	33 d2                	xor    edx,edx
    79f8:	4c 3b e0             	cmp    r12,rax
    79fb:	73 26                	jae    0x7a23
    79fd:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    7a01:	49 83 fb 01          	cmp    r11,0x1
    7a05:	74 10                	je     0x7a17
    7a07:	48 8b c1             	mov    rax,rcx
    7a0a:	48 c1 e8 08          	shr    rax,0x8
    7a0e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    7a13:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    7a17:	4d 03 e3             	add    r12,r11
    7a1a:	48 ff c2             	inc    rdx
    7a1d:	48 83 fa 01          	cmp    rdx,0x1
    7a21:	7c d5                	jl     0x79f8
    7a23:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    7a27:	48 03 de             	add    rbx,rsi
    7a2a:	49 ff c0             	inc    r8
    7a2d:	45 84 f6             	test   r14b,r14b
    7a30:	74 44                	je     0x7a76
    7a32:	49 ff c7             	inc    r15
    7a35:	49 83 ff 03          	cmp    r15,0x3
    7a39:	75 3b                	jne    0x7a76
    7a3b:	45 33 ff             	xor    r15d,r15d
    7a3e:	49 ff c0             	inc    r8
    7a41:	4d 3b c2             	cmp    r8,r10
    7a44:	73 39                	jae    0x7a7f
    7a46:	4d 03 eb             	add    r13,r11
    7a49:	48 85 ff             	test   rdi,rdi
    7a4c:	75 28                	jne    0x7a76
    7a4e:	4d 85 e4             	test   r12,r12
    7a51:	74 23                	je     0x7a76
    7a53:	33 c0                	xor    eax,eax
    7a55:	4c 3b e2             	cmp    r12,rdx
    7a58:	73 1c                	jae    0x7a76
    7a5a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    7a5f:	49 83 fb 01          	cmp    r11,0x1
    7a63:	74 05                	je     0x7a6a
    7a65:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    7a6a:	4d 03 e3             	add    r12,r11
    7a6d:	48 ff c0             	inc    rax
    7a70:	48 83 f8 01          	cmp    rax,0x1
    7a74:	7c df                	jl     0x7a55
    7a76:	4d 3b c2             	cmp    r8,r10
    7a79:	0f 82 3c ff ff ff    	jb     0x79bb
    7a7f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    7a83:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    7a87:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    7a8b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    7a8f:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    7a93:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    7a9a:	75 3b                	jne    0x7ad7
    7a9c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    7aa0:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    7aa4:	48 8b c1             	mov    rax,rcx
    7aa7:	49 0f af c3          	imul   rax,r11
    7aab:	48 03 d8             	add    rbx,rax
    7aae:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    7ab2:	48 85 ff             	test   rdi,rdi
    7ab5:	75 20                	jne    0x7ad7
    7ab7:	4d 85 e4             	test   r12,r12
    7aba:	74 1b                	je     0x7ad7
    7abc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    7ac0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    7ac4:	4c 8b c1             	mov    r8,rcx
    7ac7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7acc:	49 8b cc             	mov    rcx,r12
    7acf:	e8 78 f1 ff ff       	call   0x6c4c
    7ad4:	4c 8b e0             	mov    r12,rax
    7ad7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    7adb:	41 bf 01 00 00 00    	mov    r15d,0x1
    7ae1:	4c 03 ee             	add    r13,rsi
    7ae4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7ae8:	49 3b f7             	cmp    rsi,r15
    7aeb:	75 04                	jne    0x7af1
    7aed:	33 c0                	xor    eax,eax
    7aef:	eb 08                	jmp    0x7af9
    7af1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7af6:	c1 e0 08             	shl    eax,0x8
    7af9:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    7afd:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7b01:	48 63 c8             	movsxd rcx,eax
    7b04:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7b09:	48 0b c8             	or     rcx,rax
    7b0c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7b10:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7b14:	0f 85 25 f4 ff ff    	jne    0x6f3f
    7b1a:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7b1d:	33 d2                	xor    edx,edx
    7b1f:	49 0f ba e6 0d       	bt     r14,0xd
    7b24:	73 08                	jae    0x7b2e
    7b26:	48 8b c3             	mov    rax,rbx
    7b29:	48 f7 f1             	div    rcx
    7b2c:	eb 2f                	jmp    0x7b5d
    7b2e:	49 8b c4             	mov    rax,r12
    7b31:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    7b35:	49 3b c0             	cmp    rax,r8
    7b38:	73 17                	jae    0x7b51
    7b3a:	c6 00 00             	mov    BYTE PTR [rax],0x0
    7b3d:	49 3b cf             	cmp    rcx,r15
    7b40:	74 04                	je     0x7b46
    7b42:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    7b46:	48 03 c1             	add    rax,rcx
    7b49:	49 03 d7             	add    rdx,r15
    7b4c:	49 3b d7             	cmp    rdx,r15
    7b4f:	7c e4                	jl     0x7b35
    7b51:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    7b55:	49 8b c4             	mov    rax,r12
    7b58:	48 99                	cqo
    7b5a:	48 f7 f9             	idiv   rcx
    7b5d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    7b64:	00 
    7b65:	48 81 c4 20 01 00 00 	add    rsp,0x120
    7b6c:	41 5f                	pop    r15
    7b6e:	41 5e                	pop    r14
    7b70:	41 5d                	pop    r13
    7b72:	41 5c                	pop    r12
    7b74:	5f                   	pop    rdi
    7b75:	5e                   	pop    rsi
    7b76:	5d                   	pop    rbp
    7b77:	c3                   	ret
    7b78:	4c 8b dc             	mov    r11,rsp
    7b7b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    7b7f:	48 83 ec 38          	sub    rsp,0x38
    7b83:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    7b88:	49 8d 43 28          	lea    rax,[r11+0x28]
    7b8c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    7b90:	e8 7b f2 ff ff       	call   0x6e10
    7b95:	48 83 c4 38          	add    rsp,0x38
    7b99:	c3                   	ret
    7b9a:	cc                   	int3
    7b9b:	cc                   	int3
    7b9c:	48 83 ec 28          	sub    rsp,0x28
    7ba0:	48 8b 05 39 51 00 00 	mov    rax,QWORD PTR [rip+0x5139]        # 0xcce0
    7ba7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7bac:	b9 04 00 00 00       	mov    ecx,0x4
    7bb1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7bb4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    7bb9:	33 d2                	xor    edx,edx
    7bbb:	48 85 c0             	test   rax,rax
    7bbe:	48 0f 48 ca          	cmovs  rcx,rdx
    7bc2:	48 8b c1             	mov    rax,rcx
    7bc5:	48 83 c4 28          	add    rsp,0x28
    7bc9:	c3                   	ret
    7bca:	cc                   	int3
    7bcb:	cc                   	int3
    7bcc:	40 53                	rex push rbx
    7bce:	48 83 ec 20          	sub    rsp,0x20
    7bd2:	48 8b d1             	mov    rdx,rcx
    7bd5:	48 8b d9             	mov    rbx,rcx
    7bd8:	e8 bf ff ff ff       	call   0x7b9c
    7bdd:	48 85 c0             	test   rax,rax
    7be0:	74 10                	je     0x7bf2
    7be2:	48 85 db             	test   rbx,rbx
    7be5:	74 0b                	je     0x7bf2
    7be7:	48 8b d3             	mov    rdx,rbx
    7bea:	48 8b c8             	mov    rcx,rax
    7bed:	e8 ce 86 ff ff       	call   0x2c0
    7bf2:	48 83 c4 20          	add    rsp,0x20
    7bf6:	5b                   	pop    rbx
    7bf7:	c3                   	ret
    7bf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7bfd:	57                   	push   rdi
    7bfe:	48 83 ec 20          	sub    rsp,0x20
    7c02:	49 8b f8             	mov    rdi,r8
    7c05:	48 8b da             	mov    rbx,rdx
    7c08:	e8 8f ff ff ff       	call   0x7b9c
    7c0d:	48 85 c0             	test   rax,rax
    7c10:	74 18                	je     0x7c2a
    7c12:	48 85 db             	test   rbx,rbx
    7c15:	74 13                	je     0x7c2a
    7c17:	48 3b c7             	cmp    rax,rdi
    7c1a:	74 0e                	je     0x7c2a
    7c1c:	4c 8b c3             	mov    r8,rbx
    7c1f:	48 8b d7             	mov    rdx,rdi
    7c22:	48 8b c8             	mov    rcx,rax
    7c25:	e8 56 86 ff ff       	call   0x280
    7c2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7c2f:	48 83 c4 20          	add    rsp,0x20
    7c33:	5f                   	pop    rdi
    7c34:	c3                   	ret
    7c35:	cc                   	int3
    7c36:	cc                   	int3
    7c37:	cc                   	int3
    7c38:	45 33 d2             	xor    r10d,r10d
    7c3b:	48 85 c9             	test   rcx,rcx
    7c3e:	74 50                	je     0x7c90
    7c40:	45 8b c2             	mov    r8d,r10d
    7c43:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    7c47:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    7c4a:	75 06                	jne    0x7c52
    7c4c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    7c50:	74 35                	je     0x7c87
    7c52:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    7c56:	49 3b d1             	cmp    rdx,r9
    7c59:	72 35                	jb     0x7c90
    7c5b:	49 8b c0             	mov    rax,r8
    7c5e:	48 f7 d0             	not    rax
    7c61:	48 3b d0             	cmp    rdx,rax
    7c64:	77 2a                	ja     0x7c90
    7c66:	4c 03 c2             	add    r8,rdx
    7c69:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    7c6d:	77 21                	ja     0x7c90
    7c6f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    7c72:	75 0e                	jne    0x7c82
    7c74:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    7c78:	75 08                	jne    0x7c82
    7c7a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    7c80:	75 0e                	jne    0x7c90
    7c82:	48 03 ca             	add    rcx,rdx
    7c85:	eb c0                	jmp    0x7c47
    7c87:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    7c8c:	0f 94 c0             	sete   al
    7c8f:	c3                   	ret
    7c90:	32 c0                	xor    al,al
    7c92:	c3                   	ret
    7c93:	cc                   	int3
    7c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7c99:	57                   	push   rdi
    7c9a:	48 83 ec 20          	sub    rsp,0x20
    7c9e:	45 33 db             	xor    r11d,r11d
    7ca1:	48 8b f9             	mov    rdi,rcx
    7ca4:	48 8b d9             	mov    rbx,rcx
    7ca7:	48 85 c9             	test   rcx,rcx
    7caa:	74 28                	je     0x7cd4
    7cac:	e8 87 ff ff ff       	call   0x7c38
    7cb1:	84 c0                	test   al,al
    7cb3:	74 1f                	je     0x7cd4
    7cb5:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    7cb8:	75 06                	jne    0x7cc0
    7cba:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    7cbe:	74 09                	je     0x7cc9
    7cc0:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    7cc4:	48 03 d8             	add    rbx,rax
    7cc7:	eb ec                	jmp    0x7cb5
    7cc9:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    7cce:	4c 2b df             	sub    r11,rdi
    7cd1:	4c 03 db             	add    r11,rbx
    7cd4:	49 8b c3             	mov    rax,r11
    7cd7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7cdc:	48 83 c4 20          	add    rsp,0x20
    7ce0:	5f                   	pop    rdi
    7ce1:	c3                   	ret
    7ce2:	cc                   	int3
    7ce3:	cc                   	int3
    7ce4:	40 53                	rex push rbx
    7ce6:	48 83 ec 20          	sub    rsp,0x20
    7cea:	48 8b d9             	mov    rbx,rcx
    7ced:	e8 a2 ff ff ff       	call   0x7c94
    7cf2:	48 8b d0             	mov    rdx,rax
    7cf5:	33 c0                	xor    eax,eax
    7cf7:	48 85 d2             	test   rdx,rdx
    7cfa:	74 08                	je     0x7d04
    7cfc:	4c 8b c3             	mov    r8,rbx
    7cff:	e8 f4 fe ff ff       	call   0x7bf8
    7d04:	48 83 c4 20          	add    rsp,0x20
    7d08:	5b                   	pop    rbx
    7d09:	c3                   	ret
    7d0a:	cc                   	int3
    7d0b:	cc                   	int3
    7d0c:	48 8b c4             	mov    rax,rsp
    7d0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7d13:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7d17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7d1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7d1f:	41 56                	push   r14
    7d21:	48 83 ec 20          	sub    rsp,0x20
    7d25:	48 8b fa             	mov    rdi,rdx
    7d28:	48 8b f1             	mov    rsi,rcx
    7d2b:	48 85 c9             	test   rcx,rcx
    7d2e:	75 18                	jne    0x7d48
    7d30:	48 85 d2             	test   rdx,rdx
    7d33:	48 8d 0d a6 4d 00 00 	lea    rcx,[rip+0x4da6]        # 0xcae0
    7d3a:	48 0f 45 ca          	cmovne rcx,rdx
    7d3e:	e8 a1 ff ff ff       	call   0x7ce4
    7d43:	48 8b d8             	mov    rbx,rax
    7d46:	eb 7f                	jmp    0x7dc7
    7d48:	48 85 ff             	test   rdi,rdi
    7d4b:	74 f1                	je     0x7d3e
    7d4d:	e8 e6 fe ff ff       	call   0x7c38
    7d52:	84 c0                	test   al,al
    7d54:	74 6f                	je     0x7dc5
    7d56:	48 8b cf             	mov    rcx,rdi
    7d59:	e8 da fe ff ff       	call   0x7c38
    7d5e:	84 c0                	test   al,al
    7d60:	74 63                	je     0x7dc5
    7d62:	48 8b ce             	mov    rcx,rsi
    7d65:	e8 2a ff ff ff       	call   0x7c94
    7d6a:	48 8b cf             	mov    rcx,rdi
    7d6d:	48 8b e8             	mov    rbp,rax
    7d70:	e8 1f ff ff ff       	call   0x7c94
    7d75:	4c 8b f0             	mov    r14,rax
    7d78:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    7d7c:	48 03 d5             	add    rdx,rbp
    7d7f:	e8 18 fe ff ff       	call   0x7b9c
    7d84:	48 8b d8             	mov    rbx,rax
    7d87:	48 85 c0             	test   rax,rax
    7d8a:	74 3b                	je     0x7dc7
    7d8c:	48 85 ed             	test   rbp,rbp
    7d8f:	74 16                	je     0x7da7
    7d91:	48 3b c6             	cmp    rax,rsi
    7d94:	74 11                	je     0x7da7
    7d96:	4c 8b c5             	mov    r8,rbp
    7d99:	48 8b d6             	mov    rdx,rsi
    7d9c:	48 8b c8             	mov    rcx,rax
    7d9f:	e8 dc 84 ff ff       	call   0x280
    7da4:	48 8b d8             	mov    rbx,rax
    7da7:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
    7dab:	48 03 cb             	add    rcx,rbx
    7dae:	4d 85 f6             	test   r14,r14
    7db1:	74 14                	je     0x7dc7
    7db3:	48 3b cf             	cmp    rcx,rdi
    7db6:	74 0f                	je     0x7dc7
    7db8:	4d 8b c6             	mov    r8,r14
    7dbb:	48 8b d7             	mov    rdx,rdi
    7dbe:	e8 bd 84 ff ff       	call   0x280
    7dc3:	eb 02                	jmp    0x7dc7
    7dc5:	33 db                	xor    ebx,ebx
    7dc7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7dcc:	48 8b c3             	mov    rax,rbx
    7dcf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7dd4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7dd9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7dde:	48 83 c4 20          	add    rsp,0x20
    7de2:	41 5e                	pop    r14
    7de4:	c3                   	ret
    7de5:	cc                   	int3
    7de6:	cc                   	int3
    7de7:	cc                   	int3
    7de8:	48 8b c4             	mov    rax,rsp
    7deb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7def:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7df3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7df7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7dfb:	41 56                	push   r14
    7dfd:	48 83 ec 20          	sub    rsp,0x20
    7e01:	33 db                	xor    ebx,ebx
    7e03:	48 8b f2             	mov    rsi,rdx
    7e06:	4c 8b f1             	mov    r14,rcx
    7e09:	48 85 d2             	test   rdx,rdx
    7e0c:	75 18                	jne    0x7e26
    7e0e:	4d 85 f6             	test   r14,r14
    7e11:	48 8d 0d c8 4c 00 00 	lea    rcx,[rip+0x4cc8]        # 0xcae0
    7e18:	49 0f 45 ce          	cmovne rcx,r14
    7e1c:	e8 c3 fe ff ff       	call   0x7ce4
    7e21:	48 8b d8             	mov    rbx,rax
    7e24:	eb 69                	jmp    0x7e8f
    7e26:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    7e2a:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    7e2e:	e8 69 fd ff ff       	call   0x7b9c
    7e33:	48 8b f8             	mov    rdi,rax
    7e36:	48 85 c0             	test   rax,rax
    7e39:	74 54                	je     0x7e8f
    7e3b:	48 85 ed             	test   rbp,rbp
    7e3e:	74 16                	je     0x7e56
    7e40:	48 3b c6             	cmp    rax,rsi
    7e43:	74 11                	je     0x7e56
    7e45:	44 8b c5             	mov    r8d,ebp
    7e48:	48 8b d6             	mov    rdx,rsi
    7e4b:	48 8b c8             	mov    rcx,rax
    7e4e:	e8 2d 84 ff ff       	call   0x280
    7e53:	48 8b f8             	mov    rdi,rax
    7e56:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    7e5a:	48 8d 15 7f 4c 00 00 	lea    rdx,[rip+0x4c7f]        # 0xcae0
    7e61:	48 03 cf             	add    rcx,rdi
    7e64:	48 3b ca             	cmp    rcx,rdx
    7e67:	74 0b                	je     0x7e74
    7e69:	41 b8 04 00 00 00    	mov    r8d,0x4
    7e6f:	e8 0c 84 ff ff       	call   0x280
    7e74:	48 8b d7             	mov    rdx,rdi
    7e77:	49 8b ce             	mov    rcx,r14
    7e7a:	e8 8d fe ff ff       	call   0x7d0c
    7e7f:	48 8b d8             	mov    rbx,rax
    7e82:	48 8b cf             	mov    rcx,rdi
    7e85:	48 8b 05 54 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e54]        # 0xcce0
    7e8c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7e8f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7e94:	48 8b c3             	mov    rax,rbx
    7e97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7e9c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7ea1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7ea6:	48 83 c4 20          	add    rsp,0x20
    7eaa:	41 5e                	pop    r14
    7eac:	c3                   	ret
    7ead:	cc                   	int3
    7eae:	cc                   	int3
    7eaf:	cc                   	int3
    7eb0:	48 83 ec 28          	sub    rsp,0x28
    7eb4:	48 8b 05 25 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e25]        # 0xcce0
    7ebb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    7ec0:	48 8d 15 99 3b 00 00 	lea    rdx,[rip+0x3b99]        # 0xba60
    7ec7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7ecd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7ed2:	33 d2                	xor    edx,edx
    7ed4:	48 85 c0             	test   rax,rax
    7ed7:	48 0f 48 ca          	cmovs  rcx,rdx
    7edb:	48 8b c1             	mov    rax,rcx
    7ede:	48 83 c4 28          	add    rsp,0x28
    7ee2:	c3                   	ret
    7ee3:	cc                   	int3
    7ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ee9:	48 8b 05 e8 4d 00 00 	mov    rax,QWORD PTR [rip+0x4de8]        # 0xccd8
    7ef0:	45 33 c0             	xor    r8d,r8d
    7ef3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    7ef6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    7efa:	4d 85 d2             	test   r10,r10
    7efd:	74 25                	je     0x7f24
    7eff:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    7f03:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    7f06:	4d 8b cb             	mov    r9,r11
    7f09:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    7f0c:	75 0a                	jne    0x7f18
    7f0e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    7f12:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    7f16:	74 1c                	je     0x7f34
    7f18:	49 ff c0             	inc    r8
    7f1b:	49 83 c1 18          	add    r9,0x18
    7f1f:	4d 3b c2             	cmp    r8,r10
    7f22:	72 e5                	jb     0x7f09
    7f24:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7f2b:	00 00 80 
    7f2e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    7f33:	c3                   	ret
    7f34:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    7f38:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    7f3d:	33 c0                	xor    eax,eax
    7f3f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    7f42:	eb ea                	jmp    0x7f2e
    7f44:	48 83 ec 28          	sub    rsp,0x28
    7f48:	8a 01                	mov    al,BYTE PTR [rcx]
    7f4a:	4c 8b da             	mov    r11,rdx
    7f4d:	4c 8b c9             	mov    r9,rcx
    7f50:	84 c0                	test   al,al
    7f52:	74 4e                	je     0x7fa2
    7f54:	45 33 d2             	xor    r10d,r10d
    7f57:	eb 0b                	jmp    0x7f64
    7f59:	3c 3b                	cmp    al,0x3b
    7f5b:	74 0b                	je     0x7f68
    7f5d:	49 ff c2             	inc    r10
    7f60:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    7f64:	84 c0                	test   al,al
    7f66:	75 f1                	jne    0x7f59
    7f68:	4d 8b c2             	mov    r8,r10
    7f6b:	49 8b d3             	mov    rdx,r11
    7f6e:	49 8b c9             	mov    rcx,r9
    7f71:	e8 fa e4 ff ff       	call   0x6470
    7f76:	48 85 c0             	test   rax,rax
    7f79:	75 06                	jne    0x7f81
    7f7b:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    7f7f:	74 1d                	je     0x7f9e
    7f81:	4d 03 ca             	add    r9,r10
    7f84:	41 8a 01             	mov    al,BYTE PTR [r9]
    7f87:	84 c0                	test   al,al
    7f89:	74 17                	je     0x7fa2
    7f8b:	3c 3b                	cmp    al,0x3b
    7f8d:	75 0a                	jne    0x7f99
    7f8f:	49 ff c1             	inc    r9
    7f92:	41 8a 01             	mov    al,BYTE PTR [r9]
    7f95:	84 c0                	test   al,al
    7f97:	75 f2                	jne    0x7f8b
    7f99:	41 8a 01             	mov    al,BYTE PTR [r9]
    7f9c:	eb b2                	jmp    0x7f50
    7f9e:	33 c0                	xor    eax,eax
    7fa0:	eb 0a                	jmp    0x7fac
    7fa2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7fa9:	00 00 80 
    7fac:	48 83 c4 28          	add    rsp,0x28
    7fb0:	c3                   	ret
    7fb1:	cc                   	int3
    7fb2:	cc                   	int3
    7fb3:	cc                   	int3
    7fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7fb9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7fbe:	57                   	push   rdi
    7fbf:	48 83 ec 20          	sub    rsp,0x20
    7fc3:	49 8b f1             	mov    rsi,r9
    7fc6:	49 8b d8             	mov    rbx,r8
    7fc9:	4c 8b d2             	mov    r10,rdx
    7fcc:	48 8b f9             	mov    rdi,rcx
    7fcf:	48 85 c9             	test   rcx,rcx
    7fd2:	0f 84 c4 00 00 00    	je     0x809c
    7fd8:	4d 85 c9             	test   r9,r9
    7fdb:	0f 84 bb 00 00 00    	je     0x809c
    7fe1:	48 85 d2             	test   rdx,rdx
    7fe4:	74 2d                	je     0x8013
    7fe6:	48 85 db             	test   rbx,rbx
    7fe9:	74 28                	je     0x8013
    7feb:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    7ff0:	74 30                	je     0x8022
    7ff2:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    7ff5:	74 1c                	je     0x8013
    7ff7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    7ff9:	ba ff ff ff 00       	mov    edx,0xffffff
    7ffe:	23 ca                	and    ecx,edx
    8000:	41 8b 02             	mov    eax,DWORD PTR [r10]
    8003:	23 c2                	and    eax,edx
    8005:	3b c8                	cmp    ecx,eax
    8007:	74 7e                	je     0x8087
    8009:	49 83 c2 03          	add    r10,0x3
    800d:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    8011:	75 ed                	jne    0x8000
    8013:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    801a:	00 00 80 
    801d:	e9 84 00 00 00       	jmp    0x80a6
    8022:	48 8b d7             	mov    rdx,rdi
    8025:	49 8b ca             	mov    rcx,r10
    8028:	e8 17 ff ff ff       	call   0x7f44
    802d:	48 85 c0             	test   rax,rax
    8030:	0f 94 c0             	sete   al
    8033:	84 c0                	test   al,al
    8035:	75 50                	jne    0x8087
    8037:	eb da                	jmp    0x8013
    8039:	45 33 d2             	xor    r10d,r10d
    803c:	eb 0b                	jmp    0x8049
    803e:	3c 3b                	cmp    al,0x3b
    8040:	74 0b                	je     0x804d
    8042:	49 ff c2             	inc    r10
    8045:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    8049:	84 c0                	test   al,al
    804b:	75 f1                	jne    0x803e
    804d:	4d 8b c2             	mov    r8,r10
    8050:	48 8b d7             	mov    rdx,rdi
    8053:	49 8b c9             	mov    rcx,r9
    8056:	e8 15 e4 ff ff       	call   0x6470
    805b:	48 85 c0             	test   rax,rax
    805e:	74 31                	je     0x8091
    8060:	4d 03 ca             	add    r9,r10
    8063:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    8067:	74 13                	je     0x807c
    8069:	41 8a 01             	mov    al,BYTE PTR [r9]
    806c:	49 8b c9             	mov    rcx,r9
    806f:	3c 3b                	cmp    al,0x3b
    8071:	75 09                	jne    0x807c
    8073:	48 ff c1             	inc    rcx
    8076:	8a 01                	mov    al,BYTE PTR [rcx]
    8078:	84 c0                	test   al,al
    807a:	75 f3                	jne    0x806f
    807c:	41 8a 01             	mov    al,BYTE PTR [r9]
    807f:	84 c0                	test   al,al
    8081:	75 b6                	jne    0x8039
    8083:	48 83 c3 10          	add    rbx,0x10
    8087:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    808a:	4d 85 c9             	test   r9,r9
    808d:	74 84                	je     0x8013
    808f:	eb eb                	jmp    0x807c
    8091:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8095:	48 89 06             	mov    QWORD PTR [rsi],rax
    8098:	33 c0                	xor    eax,eax
    809a:	eb 0a                	jmp    0x80a6
    809c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    80a3:	00 00 80 
    80a6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    80ab:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    80b0:	48 83 c4 20          	add    rsp,0x20
    80b4:	5f                   	pop    rdi
    80b5:	c3                   	ret
    80b6:	cc                   	int3
    80b7:	cc                   	int3
    80b8:	48 8b c4             	mov    rax,rsp
    80bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    80bf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    80c3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    80c7:	57                   	push   rdi
    80c8:	48 83 ec 30          	sub    rsp,0x30
    80cc:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    80d1:	49 8b d9             	mov    rbx,r9
    80d4:	49 83 20 00          	and    QWORD PTR [r8],0x0
    80d8:	49 8b f8             	mov    rdi,r8
    80db:	48 8b f1             	mov    rsi,rcx
    80de:	4d 85 c9             	test   r9,r9
    80e1:	74 04                	je     0x80e7
    80e3:	49 83 21 00          	and    QWORD PTR [r9],0x0
    80e7:	48 8b 05 fa 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bfa]        # 0xcce8
    80ee:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    80f3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    80f9:	48 8d 15 90 38 00 00 	lea    rdx,[rip+0x3890]        # 0xb990
    8100:	45 33 c0             	xor    r8d,r8d
    8103:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8106:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    810d:	00 00 80 
    8110:	48 3b c1             	cmp    rax,rcx
    8113:	75 68                	jne    0x817d
    8115:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    811a:	e8 7d fa ff ff       	call   0x7b9c
    811f:	48 89 07             	mov    QWORD PTR [rdi],rax
    8122:	48 85 c0             	test   rax,rax
    8125:	75 0c                	jne    0x8133
    8127:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    812e:	00 00 80 
    8131:	eb 4a                	jmp    0x817d
    8133:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8138:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    813d:	48 8b 05 a4 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba4]        # 0xcce8
    8144:	48 8d 15 45 38 00 00 	lea    rdx,[rip+0x3845]        # 0xb990
    814b:	45 33 c0             	xor    r8d,r8d
    814e:	48 8b ce             	mov    rcx,rsi
    8151:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8154:	48 8b f0             	mov    rsi,rax
    8157:	48 85 c0             	test   rax,rax
    815a:	79 11                	jns    0x816d
    815c:	48 8b 15 7d 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b7d]        # 0xcce0
    8163:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    8166:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8169:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    816d:	48 85 db             	test   rbx,rbx
    8170:	74 08                	je     0x817a
    8172:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    8177:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    817a:	48 8b c6             	mov    rax,rsi
    817d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8182:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8187:	48 83 c4 30          	add    rsp,0x30
    818b:	5f                   	pop    rdi
    818c:	c3                   	ret
    818d:	cc                   	int3
    818e:	cc                   	int3
    818f:	cc                   	int3
    8190:	48 8b c4             	mov    rax,rsp
    8193:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    8197:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    819b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    819f:	53                   	push   rbx
    81a0:	55                   	push   rbp
    81a1:	56                   	push   rsi
    81a2:	57                   	push   rdi
    81a3:	48 83 ec 28          	sub    rsp,0x28
    81a7:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    81ab:	4c 8b da             	mov    r11,rdx
    81ae:	48 8b e9             	mov    rbp,rcx
    81b1:	4d 85 d2             	test   r10,r10
    81b4:	0f 84 d6 00 00 00    	je     0x8290
    81ba:	48 8d 70 18          	lea    rsi,[rax+0x18]
    81be:	41 8a 02             	mov    al,BYTE PTR [r10]
    81c1:	33 c9                	xor    ecx,ecx
    81c3:	bf 03 00 00 00       	mov    edi,0x3
    81c8:	84 c0                	test   al,al
    81ca:	74 14                	je     0x81e0
    81cc:	48 ff c1             	inc    rcx
    81cf:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    81d4:	75 f6                	jne    0x81cc
    81d6:	48 3b cf             	cmp    rcx,rdi
    81d9:	76 05                	jbe    0x81e0
    81db:	4c 8b cf             	mov    r9,rdi
    81de:	eb 11                	jmp    0x81f1
    81e0:	45 33 c9             	xor    r9d,r9d
    81e3:	84 c0                	test   al,al
    81e5:	74 0a                	je     0x81f1
    81e7:	49 ff c1             	inc    r9
    81ea:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    81ef:	75 f6                	jne    0x81e7
    81f1:	4d 85 db             	test   r11,r11
    81f4:	0f 85 81 00 00 00    	jne    0x827b
    81fa:	45 33 c9             	xor    r9d,r9d
    81fd:	84 c0                	test   al,al
    81ff:	74 7f                	je     0x8280
    8201:	3c 3b                	cmp    al,0x3b
    8203:	74 76                	je     0x827b
    8205:	49 ff c1             	inc    r9
    8208:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    820c:	84 c0                	test   al,al
    820e:	75 f1                	jne    0x8201
    8210:	eb 69                	jmp    0x827b
    8212:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    8216:	48 8b dd             	mov    rbx,rbp
    8219:	74 48                	je     0x8263
    821b:	4d 85 db             	test   r11,r11
    821e:	75 28                	jne    0x8248
    8220:	eb 07                	jmp    0x8229
    8222:	3c 3b                	cmp    al,0x3b
    8224:	75 09                	jne    0x822f
    8226:	48 ff c3             	inc    rbx
    8229:	8a 03                	mov    al,BYTE PTR [rbx]
    822b:	84 c0                	test   al,al
    822d:	75 f3                	jne    0x8222
    822f:	8a 03                	mov    al,BYTE PTR [rbx]
    8231:	33 ff                	xor    edi,edi
    8233:	eb 0a                	jmp    0x823f
    8235:	3c 3b                	cmp    al,0x3b
    8237:	74 0a                	je     0x8243
    8239:	48 ff c7             	inc    rdi
    823c:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    823f:	84 c0                	test   al,al
    8241:	75 f2                	jne    0x8235
    8243:	4c 3b cf             	cmp    r9,rdi
    8246:	77 13                	ja     0x825b
    8248:	4d 8b c1             	mov    r8,r9
    824b:	49 8b d2             	mov    rdx,r10
    824e:	48 8b cb             	mov    rcx,rbx
    8251:	e8 1a e2 ff ff       	call   0x6470
    8256:	48 85 c0             	test   rax,rax
    8259:	74 40                	je     0x829b
    825b:	48 03 df             	add    rbx,rdi
    825e:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    8261:	75 b8                	jne    0x821b
    8263:	4d 85 db             	test   r11,r11
    8266:	75 18                	jne    0x8280
    8268:	49 83 e9 01          	sub    r9,0x1
    826c:	74 12                	je     0x8280
    826e:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    8273:	74 06                	je     0x827b
    8275:	49 83 e9 01          	sub    r9,0x1
    8279:	75 f3                	jne    0x826e
    827b:	4d 85 c9             	test   r9,r9
    827e:	75 92                	jne    0x8212
    8280:	48 83 c6 08          	add    rsi,0x8
    8284:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    8287:	4d 85 d2             	test   r10,r10
    828a:	0f 85 2e ff ff ff    	jne    0x81be
    8290:	33 c0                	xor    eax,eax
    8292:	48 83 c4 28          	add    rsp,0x28
    8296:	5f                   	pop    rdi
    8297:	5e                   	pop    rsi
    8298:	5d                   	pop    rbp
    8299:	5b                   	pop    rbx
    829a:	c3                   	ret
    829b:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    829f:	e8 28 f9 ff ff       	call   0x7bcc
    82a4:	48 85 c0             	test   rax,rax
    82a7:	74 e7                	je     0x8290
    82a9:	48 85 ff             	test   rdi,rdi
    82ac:	74 e4                	je     0x8292
    82ae:	48 3b c3             	cmp    rax,rbx
    82b1:	74 df                	je     0x8292
    82b3:	4c 8b c7             	mov    r8,rdi
    82b6:	48 8b d3             	mov    rdx,rbx
    82b9:	48 8b c8             	mov    rcx,rax
    82bc:	e8 bf 7f ff ff       	call   0x280
    82c1:	eb cf                	jmp    0x8292
    82c3:	cc                   	int3
    82c4:	4c 8b dc             	mov    r11,rsp
    82c7:	48 83 ec 48          	sub    rsp,0x48
    82cb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    82d0:	48 8d 05 31 3c 00 00 	lea    rax,[rip+0x3c31]        # 0xbf08
    82d7:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    82db:	48 8d 15 de 3a 00 00 	lea    rdx,[rip+0x3ade]        # 0xbdc0
    82e2:	48 8d 05 d7 36 00 00 	lea    rax,[rip+0x36d7]        # 0xb9c0
    82e9:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    82ed:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    82f1:	49 8d 48 28          	lea    rcx,[r8+0x28]
    82f5:	48 8d 05 24 3c 00 00 	lea    rax,[rip+0x3c24]        # 0xbf20
    82fc:	4c 89 09             	mov    QWORD PTR [rcx],r9
    82ff:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    8303:	4c 8d 0d f6 3a 00 00 	lea    r9,[rip+0x3af6]        # 0xbe00
    830a:	48 8b 05 cf 49 00 00 	mov    rax,QWORD PTR [rip+0x49cf]        # 0xcce0
    8311:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    8317:	48 83 c4 48          	add    rsp,0x48
    831b:	c3                   	ret
    831c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8321:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8326:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    832b:	57                   	push   rdi
    832c:	48 83 ec 30          	sub    rsp,0x30
    8330:	48 8b ea             	mov    rbp,rdx
    8333:	49 8b f8             	mov    rdi,r8
    8336:	ba 82 02 00 00       	mov    edx,0x282
    833b:	48 8b d9             	mov    rbx,rcx
    833e:	e8 59 f8 ff ff       	call   0x7b9c
    8343:	4c 8b cb             	mov    r9,rbx
    8346:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    834b:	ba 41 01 00 00       	mov    edx,0x141
    8350:	41 b8 40 00 00 00    	mov    r8d,0x40
    8356:	48 8b c8             	mov    rcx,rax
    8359:	48 8b f0             	mov    rsi,rax
    835c:	e8 af ea ff ff       	call   0x6e10
    8361:	33 ff                	xor    edi,edi
    8363:	48 8b d8             	mov    rbx,rax
    8366:	48 85 ed             	test   rbp,rbp
    8369:	74 10                	je     0x837b
    836b:	48 8b d6             	mov    rdx,rsi
    836e:	48 8b cd             	mov    rcx,rbp
    8371:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    8374:	48 85 c0             	test   rax,rax
    8377:	48 0f 48 df          	cmovs  rbx,rdi
    837b:	48 8b 05 5e 49 00 00 	mov    rax,QWORD PTR [rip+0x495e]        # 0xcce0
    8382:	48 8b ce             	mov    rcx,rsi
    8385:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8388:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    838d:	48 8b c3             	mov    rax,rbx
    8390:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8395:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    839a:	48 83 c4 30          	add    rsp,0x30
    839e:	5f                   	pop    rdi
    839f:	c3                   	ret
    83a0:	48 8b c4             	mov    rax,rsp
    83a3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    83a7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    83ab:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    83af:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    83b3:	48 83 ec 28          	sub    rsp,0x28
    83b7:	48 8b 15 1a 49 00 00 	mov    rdx,QWORD PTR [rip+0x491a]        # 0xccd8
    83be:	4c 8d 40 10          	lea    r8,[rax+0x10]
    83c2:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    83c6:	e8 51 ff ff ff       	call   0x831c
    83cb:	48 83 c4 28          	add    rsp,0x28
    83cf:	c3                   	ret
    83d0:	48 8b c4             	mov    rax,rsp
    83d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    83d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    83db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    83df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    83e3:	33 f6                	xor    esi,esi
    83e5:	4d 8b d8             	mov    r11,r8
    83e8:	8a da                	mov    bl,dl
    83ea:	4c 8b d1             	mov    r10,rcx
    83ed:	48 85 c9             	test   rcx,rcx
    83f0:	75 04                	jne    0x83f6
    83f2:	33 c0                	xor    eax,eax
    83f4:	eb 6d                	jmp    0x8463
    83f6:	48 8b c6             	mov    rax,rsi
    83f9:	48 8b ce             	mov    rcx,rsi
    83fc:	bd f0 ff 00 00       	mov    ebp,0xfff0
    8401:	41 b8 01 00 00 00    	mov    r8d,0x1
    8407:	eb 1e                	jmp    0x8427
    8409:	bf f1 ff 00 00       	mov    edi,0xfff1
    840e:	66 3b d7             	cmp    dx,di
    8411:	74 1e                	je     0x8431
    8413:	66 85 d2             	test   dx,dx
    8416:	74 19                	je     0x8431
    8418:	49 03 c8             	add    rcx,r8
    841b:	84 db                	test   bl,bl
    841d:	74 05                	je     0x8424
    841f:	49 3b cb             	cmp    rcx,r11
    8422:	77 0d                	ja     0x8431
    8424:	48 ff c0             	inc    rax
    8427:	41 0f b7 14 42       	movzx  edx,WORD PTR [r10+rax*2]
    842c:	66 3b d5             	cmp    dx,bp
    842f:	75 d8                	jne    0x8409
    8431:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    8436:	74 27                	je     0x845f
    8438:	84 db                	test   bl,bl
    843a:	74 05                	je     0x8441
    843c:	49 3b cb             	cmp    rcx,r11
    843f:	77 1b                	ja     0x845c
    8441:	66 41 39 2c 42       	cmp    WORD PTR [r10+rax*2],bp
    8446:	4c 8b c6             	mov    r8,rsi
    8449:	41 0f 95 c0          	setne  r8b
    844d:	49 ff c0             	inc    r8
    8450:	48 ff c0             	inc    rax
    8453:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    8458:	74 05                	je     0x845f
    845a:	eb cb                	jmp    0x8427
    845c:	49 89 01             	mov    QWORD PTR [r9],rax
    845f:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    8463:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    8468:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    846d:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    8472:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    8477:	c3                   	ret
    8478:	48 8b c4             	mov    rax,rsp
    847b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    847f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    8483:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    8487:	55                   	push   rbp
    8488:	53                   	push   rbx
    8489:	56                   	push   rsi
    848a:	57                   	push   rdi
    848b:	41 54                	push   r12
    848d:	41 55                	push   r13
    848f:	41 56                	push   r14
    8491:	41 57                	push   r15
    8493:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    8497:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    849e:	48 8b 05 3b 48 00 00 	mov    rax,QWORD PTR [rip+0x483b]        # 0xcce0
    84a5:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    84a9:	4c 8b e1             	mov    r12,rcx
    84ac:	c7 45 97 b5 cb 1f f3 	mov    DWORD PTR [rbp-0x69],0xf31fcbb5
    84b3:	33 d2                	xor    edx,edx
    84b5:	c7 45 9b 3d b5 15 42 	mov    DWORD PTR [rbp-0x65],0x4215b53d
    84bc:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    84c0:	c7 45 9f 81 db 61 33 	mov    DWORD PTR [rbp-0x61],0x3361db81
    84c7:	c7 45 a3 e4 d4 98 6a 	mov    DWORD PTR [rbp-0x5d],0x6a98d4e4
    84ce:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    84d4:	45 33 f6             	xor    r14d,r14d
    84d7:	48 85 c0             	test   rax,rax
    84da:	78 16                	js     0x84f2
    84dc:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    84e0:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    84e4:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    84e8:	49 8b cc             	mov    rcx,r12
    84eb:	ff 10                	call   QWORD PTR [rax]
    84ed:	e9 52 03 00 00       	jmp    0x8844
    84f2:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    84f6:	49 8b fe             	mov    rdi,r14
    84f9:	4d 8b fe             	mov    r15,r14
    84fc:	48 85 db             	test   rbx,rbx
    84ff:	74 3e                	je     0x853f
    8501:	48 8d 75 77          	lea    rsi,[rbp+0x77]
    8505:	45 33 c9             	xor    r9d,r9d
    8508:	45 33 c0             	xor    r8d,r8d
    850b:	33 d2                	xor    edx,edx
    850d:	48 8b cb             	mov    rcx,rbx
    8510:	e8 bb fe ff ff       	call   0x83d0
    8515:	48 d1 e8             	shr    rax,1
    8518:	48 3b f8             	cmp    rdi,rax
    851b:	77 13                	ja     0x8530
    851d:	45 33 c0             	xor    r8d,r8d
    8520:	33 d2                	xor    edx,edx
    8522:	48 8b cb             	mov    rcx,rbx
    8525:	e8 a6 fe ff ff       	call   0x83d0
    852a:	48 8b f8             	mov    rdi,rax
    852d:	48 d1 ef             	shr    rdi,1
    8530:	48 83 c6 08          	add    rsi,0x8
    8534:	49 ff c7             	inc    r15
    8537:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    853a:	48 85 db             	test   rbx,rbx
    853d:	75 c6                	jne    0x8505
    853f:	48 8b 0d 92 47 00 00 	mov    rcx,QWORD PTR [rip+0x4792]        # 0xccd8
    8546:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    854a:	4c 8b 71 40          	mov    r14,QWORD PTR [rcx+0x40]
    854e:	49 8b 56 48          	mov    rdx,QWORD PTR [r14+0x48]
    8552:	48 3b c2             	cmp    rax,rdx
    8555:	74 0f                	je     0x8566
    8557:	41 b8 18 00 00 00    	mov    r8d,0x18
    855d:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    8561:	e8 1a 7d ff ff       	call   0x280
    8566:	48 63 55 d3          	movsxd rdx,DWORD PTR [rbp-0x2d]
    856a:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    856e:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    8572:	49 8b ce             	mov    rcx,r14
    8575:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    8579:	33 d2                	xor    edx,edx
    857b:	49 8b ce             	mov    rcx,r14
    857e:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    8582:	49 8b d4             	mov    rdx,r12
    8585:	49 8b ce             	mov    rcx,r14
    8588:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    858c:	4c 8b 6d ef          	mov    r13,QWORD PTR [rbp-0x11]
    8590:	48 8b 75 f7          	mov    rsi,QWORD PTR [rbp-0x9]
    8594:	49 8d 45 fd          	lea    rax,[r13-0x3]
    8598:	48 8d 5e fe          	lea    rbx,[rsi-0x2]
    859c:	4c 3b f8             	cmp    r15,rax
    859f:	49 0f 42 c7          	cmovb  rax,r15
    85a3:	48 3b fb             	cmp    rdi,rbx
    85a6:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    85aa:	48 0f 42 df          	cmovb  rbx,rdi
    85ae:	4c 2b e8             	sub    r13,rax
    85b1:	48 2b f3             	sub    rsi,rbx
    85b4:	48 89 5d ff          	mov    QWORD PTR [rbp-0x1],rbx
    85b8:	48 83 ee 02          	sub    rsi,0x2
    85bc:	49 83 ed 03          	sub    r13,0x3
    85c0:	48 d1 ee             	shr    rsi,1
    85c3:	48 8d 0c 5d 06 00 00 	lea    rcx,[rbx*2+0x6]
    85ca:	00 
    85cb:	48 89 75 b7          	mov    QWORD PTR [rbp-0x49],rsi
    85cf:	49 d1 ed             	shr    r13,1
    85d2:	e8 f5 f5 ff ff       	call   0x7bcc
    85d7:	4c 8d 24 5d 04 00 00 	lea    r12,[rbx*2+0x4]
    85de:	00 
    85df:	4c 8b f8             	mov    r15,rax
    85e2:	4d 85 e4             	test   r12,r12
    85e5:	74 14                	je     0x85fb
    85e7:	49 8b d4             	mov    rdx,r12
    85ea:	41 b8 00 25 00 00    	mov    r8d,0x2500
    85f0:	48 d1 ea             	shr    rdx,1
    85f3:	48 8b c8             	mov    rcx,rax
    85f6:	e8 05 7d ff ff       	call   0x300
    85fb:	b8 0c 25 00 00       	mov    eax,0x250c
    8600:	4d 8b c5             	mov    r8,r13
    8603:	66 41 89 07          	mov    WORD PTR [r15],ax
    8607:	48 8b d6             	mov    rdx,rsi
    860a:	49 8b ce             	mov    rcx,r14
    860d:	41 c7 44 5f 02 10 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2510
    8614:	00 00 
    8616:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    861a:	49 8b d7             	mov    rdx,r15
    861d:	49 8b ce             	mov    rcx,r14
    8620:	49 ff c5             	inc    r13
    8623:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    8627:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    862b:	33 c9                	xor    ecx,ecx
    862d:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    8631:	48 85 ff             	test   rdi,rdi
    8634:	0f 84 40 01 00 00    	je     0x877a
    863a:	48 8d 45 77          	lea    rax,[rbp+0x77]
    863e:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    8642:	b8 02 25 00 00       	mov    eax,0x2502
    8647:	48 39 4d a7          	cmp    QWORD PTR [rbp-0x59],rcx
    864b:	0f 86 29 01 00 00    	jbe    0x877a
    8651:	4d 85 e4             	test   r12,r12
    8654:	74 19                	je     0x866f
    8656:	49 8b d4             	mov    rdx,r12
    8659:	41 b8 20 00 00 00    	mov    r8d,0x20
    865f:	48 d1 ea             	shr    rdx,1
    8662:	49 8b cf             	mov    rcx,r15
    8665:	e8 96 7c ff ff       	call   0x300
    866a:	b8 02 25 00 00       	mov    eax,0x2502
    866f:	66 41 89 07          	mov    WORD PTR [r15],ax
    8673:	4d 8b c5             	mov    r8,r13
    8676:	48 8b d6             	mov    rdx,rsi
    8679:	41 c7 44 5f 02 02 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2502
    8680:	00 00 
    8682:	49 8b ce             	mov    rcx,r14
    8685:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    8689:	49 8b d7             	mov    rdx,r15
    868c:	49 8b ce             	mov    rcx,r14
    868f:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    8693:	45 33 c9             	xor    r9d,r9d
    8696:	45 33 c0             	xor    r8d,r8d
    8699:	33 d2                	xor    edx,edx
    869b:	48 8b cf             	mov    rcx,rdi
    869e:	e8 2d fd ff ff       	call   0x83d0
    86a3:	48 d1 e8             	shr    rax,1
    86a6:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    86aa:	48 3b c3             	cmp    rax,rbx
    86ad:	77 25                	ja     0x86d4
    86af:	48 8b d3             	mov    rdx,rbx
    86b2:	4d 8b c5             	mov    r8,r13
    86b5:	48 2b d0             	sub    rdx,rax
    86b8:	49 8b ce             	mov    rcx,r14
    86bb:	48 d1 ea             	shr    rdx,1
    86be:	48 ff c2             	inc    rdx
    86c1:	48 03 d6             	add    rdx,rsi
    86c4:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    86c8:	48 8b d7             	mov    rdx,rdi
    86cb:	49 8b ce             	mov    rcx,r14
    86ce:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    86d2:	eb 7c                	jmp    0x8750
    86d4:	4c 8d 4d af          	lea    r9,[rbp-0x51]
    86d8:	4c 8b c3             	mov    r8,rbx
    86db:	b2 01                	mov    dl,0x1
    86dd:	48 8b cf             	mov    rcx,rdi
    86e0:	e8 eb fc ff ff       	call   0x83d0
    86e5:	48 8b 5d af          	mov    rbx,QWORD PTR [rbp-0x51]
    86e9:	48 8d 0c 5d 02 00 00 	lea    rcx,[rbx*2+0x2]
    86f0:	00 
    86f1:	e8 d6 f4 ff ff       	call   0x7bcc
    86f6:	4c 8b 45 c7          	mov    r8,QWORD PTR [rbp-0x39]
    86fa:	4c 8d 4b fd          	lea    r9,[rbx-0x3]
    86fe:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    8702:	48 8b c8             	mov    rcx,rax
    8705:	48 8b f0             	mov    rsi,rax
    8708:	e8 6b de ff ff       	call   0x6578
    870d:	4c 8d 05 d4 43 00 00 	lea    r8,[rip+0x43d4]        # 0xcae8
    8714:	48 8b ce             	mov    rcx,rsi
    8717:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    871b:	e8 38 df ff ff       	call   0x6658
    8720:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    8724:	4d 8b c5             	mov    r8,r13
    8727:	48 ff c2             	inc    rdx
    872a:	49 8b ce             	mov    rcx,r14
    872d:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    8731:	48 8b d6             	mov    rdx,rsi
    8734:	49 8b ce             	mov    rcx,r14
    8737:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    873b:	48 8b 05 9e 45 00 00 	mov    rax,QWORD PTR [rip+0x459e]        # 0xcce0
    8742:	48 8b ce             	mov    rcx,rsi
    8745:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8748:	48 8b 5d ff          	mov    rbx,QWORD PTR [rbp-0x1]
    874c:	48 8b 75 b7          	mov    rsi,QWORD PTR [rbp-0x49]
    8750:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    8754:	49 ff c5             	inc    r13
    8757:	48 ff 4d a7          	dec    QWORD PTR [rbp-0x59]
    875b:	48 83 c0 08          	add    rax,0x8
    875f:	33 c9                	xor    ecx,ecx
    8761:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    8765:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    8768:	b8 02 25 00 00       	mov    eax,0x2502
    876d:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    8771:	48 85 ff             	test   rdi,rdi
    8774:	0f 85 cd fe ff ff    	jne    0x8647
    877a:	4d 85 e4             	test   r12,r12
    877d:	74 14                	je     0x8793
    877f:	49 d1 ec             	shr    r12,1
    8782:	41 b8 00 25 00 00    	mov    r8d,0x2500
    8788:	49 8b d4             	mov    rdx,r12
    878b:	49 8b cf             	mov    rcx,r15
    878e:	e8 6d 7b ff ff       	call   0x300
    8793:	b8 14 25 00 00       	mov    eax,0x2514
    8798:	4d 8b c5             	mov    r8,r13
    879b:	66 41 89 07          	mov    WORD PTR [r15],ax
    879f:	48 8b d6             	mov    rdx,rsi
    87a2:	49 8b ce             	mov    rcx,r14
    87a5:	41 c7 44 5f 02 18 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2518
    87ac:	00 00 
    87ae:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    87b2:	49 8b d7             	mov    rdx,r15
    87b5:	49 8b ce             	mov    rcx,r14
    87b8:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    87bc:	48 8b 05 1d 45 00 00 	mov    rax,QWORD PTR [rip+0x451d]        # 0xcce0
    87c3:	49 8b cf             	mov    rcx,r15
    87c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    87c9:	8a 55 e3             	mov    dl,BYTE PTR [rbp-0x1d]
    87cc:	49 8b ce             	mov    rcx,r14
    87cf:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    87d3:	4c 63 45 df          	movsxd r8,DWORD PTR [rbp-0x21]
    87d7:	49 8b ce             	mov    rcx,r14
    87da:	48 63 55 db          	movsxd rdx,DWORD PTR [rbp-0x25]
    87de:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    87e2:	48 63 55 d7          	movsxd rdx,DWORD PTR [rbp-0x29]
    87e6:	49 8b ce             	mov    rcx,r14
    87e9:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    87ed:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    87f1:	48 85 d2             	test   rdx,rdx
    87f4:	74 4e                	je     0x8844
    87f6:	eb 35                	jmp    0x882d
    87f8:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    87ff:	00 00 80 
    8802:	48 3b c1             	cmp    rax,rcx
    8805:	75 22                	jne    0x8829
    8807:	48 8b 05 ca 44 00 00 	mov    rax,QWORD PTR [rip+0x44ca]        # 0xccd8
    880e:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    8812:	b9 01 00 00 00       	mov    ecx,0x1
    8817:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    881b:	48 8b 05 be 44 00 00 	mov    rax,QWORD PTR [rip+0x44be]        # 0xcce0
    8822:	48 83 c2 10          	add    rdx,0x10
    8826:	ff 50 60             	call   QWORD PTR [rax+0x60]
    8829:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    882d:	48 8b 05 a4 44 00 00 	mov    rax,QWORD PTR [rip+0x44a4]        # 0xccd8
    8834:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    8838:	49 8b c8             	mov    rcx,r8
    883b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    883f:	48 85 c0             	test   rax,rax
    8842:	78 b4                	js     0x87f8
    8844:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    884b:	41 5f                	pop    r15
    884d:	41 5e                	pop    r14
    884f:	41 5d                	pop    r13
    8851:	41 5c                	pop    r12
    8853:	5f                   	pop    rdi
    8854:	5e                   	pop    rsi
    8855:	5b                   	pop    rbx
    8856:	5d                   	pop    rbp
    8857:	c3                   	ret
    8858:	48 83 ec 28          	sub    rsp,0x28
    885c:	48 8b 05 9d 44 00 00 	mov    rax,QWORD PTR [rip+0x449d]        # 0xcd00
    8863:	48 85 c0             	test   rax,rax
    8866:	75 1a                	jne    0x8882
    8868:	48 8d 15 91 44 00 00 	lea    rdx,[rip+0x4491]        # 0xcd00
    886f:	48 8d 0d 1a 35 00 00 	lea    rcx,[rip+0x351a]        # 0xbd90
    8876:	e8 69 f6 ff ff       	call   0x7ee4
    887b:	48 8b 05 7e 44 00 00 	mov    rax,QWORD PTR [rip+0x447e]        # 0xcd00
    8882:	48 83 c4 28          	add    rsp,0x28
    8886:	c3                   	ret
    8887:	cc                   	int3
    8888:	40 53                	rex push rbx
    888a:	48 83 ec 40          	sub    rsp,0x40
    888e:	49 8b c0             	mov    rax,r8
    8891:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    8898:	00 
    8899:	49 8b d9             	mov    rbx,r9
    889c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    88a1:	4c 8b ca             	mov    r9,rdx
    88a4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    88a9:	48 8b d0             	mov    rdx,rax
    88ac:	48 8b 05 2d 44 00 00 	mov    rax,QWORD PTR [rip+0x442d]        # 0xcce0
    88b3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    88b9:	48 85 c0             	test   rax,rax
    88bc:	78 0d                	js     0x88cb
    88be:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    88c3:	48 8b d3             	mov    rdx,rbx
    88c6:	48 8b c8             	mov    rcx,rax
    88c9:	ff 10                	call   QWORD PTR [rax]
    88cb:	48 83 c4 40          	add    rsp,0x40
    88cf:	5b                   	pop    rbx
    88d0:	c3                   	ret
    88d1:	cc                   	int3
    88d2:	cc                   	int3
    88d3:	cc                   	int3
    88d4:	40 53                	rex push rbx
    88d6:	48 83 ec 40          	sub    rsp,0x40
    88da:	49 8b c0             	mov    rax,r8
    88dd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    88e4:	00 
    88e5:	49 8b d9             	mov    rbx,r9
    88e8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    88ed:	4c 8b ca             	mov    r9,rdx
    88f0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    88f5:	48 8b d0             	mov    rdx,rax
    88f8:	48 8b 05 e1 43 00 00 	mov    rax,QWORD PTR [rip+0x43e1]        # 0xcce0
    88ff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    8905:	48 85 c0             	test   rax,rax
    8908:	78 0e                	js     0x8918
    890a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    890f:	48 8b d3             	mov    rdx,rbx
    8912:	48 8b c8             	mov    rcx,rax
    8915:	ff 50 08             	call   QWORD PTR [rax+0x8]
    8918:	48 83 c4 40          	add    rsp,0x40
    891c:	5b                   	pop    rbx
    891d:	c3                   	ret
    891e:	cc                   	int3
    891f:	cc                   	int3
    8920:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8925:	57                   	push   rdi
    8926:	48 83 ec 30          	sub    rsp,0x30
    892a:	48 8b 05 af 43 00 00 	mov    rax,QWORD PTR [rip+0x43af]        # 0xcce0
    8931:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    8936:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    893c:	48 8b da             	mov    rbx,rdx
    893f:	48 8d 15 3a 31 00 00 	lea    rdx,[rip+0x313a]        # 0xba80
    8946:	48 8b f9             	mov    rdi,rcx
    8949:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    894f:	48 85 c0             	test   rax,rax
    8952:	78 12                	js     0x8966
    8954:	48 85 db             	test   rbx,rbx
    8957:	74 08                	je     0x8961
    8959:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    895e:	48 89 03             	mov    QWORD PTR [rbx],rax
    8961:	48 8b c7             	mov    rax,rdi
    8964:	eb 74                	jmp    0x89da
    8966:	48 8b cf             	mov    rcx,rdi
    8969:	e8 42 f5 ff ff       	call   0x7eb0
    896e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8973:	48 85 c0             	test   rax,rax
    8976:	74 60                	je     0x89d8
    8978:	48 8b 05 61 43 00 00 	mov    rax,QWORD PTR [rip+0x4361]        # 0xcce0
    897f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    8984:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    898a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    898f:	48 8d 0d ea 30 00 00 	lea    rcx,[rip+0x30ea]        # 0xba80
    8996:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    899c:	48 85 c0             	test   rax,rax
    899f:	78 37                	js     0x89d8
    89a1:	48 8b 05 38 43 00 00 	mov    rax,QWORD PTR [rip+0x4338]        # 0xcce0
    89a8:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    89ad:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    89b2:	48 8d 15 c7 30 00 00 	lea    rdx,[rip+0x30c7]        # 0xba80
    89b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    89bf:	48 85 c0             	test   rax,rax
    89c2:	78 14                	js     0x89d8
    89c4:	48 85 db             	test   rbx,rbx
    89c7:	74 08                	je     0x89d1
    89c9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    89ce:	48 89 03             	mov    QWORD PTR [rbx],rax
    89d1:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    89d6:	eb 02                	jmp    0x89da
    89d8:	33 c0                	xor    eax,eax
    89da:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    89df:	48 83 c4 30          	add    rsp,0x30
    89e3:	5f                   	pop    rdi
    89e4:	c3                   	ret
    89e5:	cc                   	int3
    89e6:	cc                   	int3
    89e7:	cc                   	int3
    89e8:	48 8b c4             	mov    rax,rsp
    89eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    89ef:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    89f3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    89f7:	55                   	push   rbp
    89f8:	48 8d a8 28 fe ff ff 	lea    rbp,[rax-0x1d8]
    89ff:	48 81 ec d0 02 00 00 	sub    rsp,0x2d0
    8a06:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    8a0c:	48 8b fa             	mov    rdi,rdx
    8a0f:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    8a14:	49 8b f0             	mov    rsi,r8
    8a17:	48 8b d9             	mov    rbx,rcx
    8a1a:	e8 01 ff ff ff       	call   0x8920
    8a1f:	48 85 c0             	test   rax,rax
    8a22:	74 0e                	je     0x8a32
    8a24:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    8a29:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    8a2d:	e9 c6 00 00 00       	jmp    0x8af8
    8a32:	48 8b 05 a7 42 00 00 	mov    rax,QWORD PTR [rip+0x42a7]        # 0xcce0
    8a39:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    8a3e:	48 83 a5 f8 01 00 00 	and    QWORD PTR [rbp+0x1f8],0x0
    8a45:	00 
    8a46:	48 8d 15 63 33 00 00 	lea    rdx,[rip+0x3363]        # 0xbdb0
    8a4d:	48 8b cb             	mov    rcx,rbx
    8a50:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8a56:	48 85 c0             	test   rax,rax
    8a59:	0f 88 bb 00 00 00    	js     0x8b1a
    8a5f:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    8a64:	48 8d 95 f8 01 00 00 	lea    rdx,[rbp+0x1f8]
    8a6b:	48 8b c8             	mov    rcx,rax
    8a6e:	ff 10                	call   QWORD PTR [rax]
    8a70:	48 85 c0             	test   rax,rax
    8a73:	0f 88 a1 00 00 00    	js     0x8b1a
    8a79:	48 8b 05 60 42 00 00 	mov    rax,QWORD PTR [rip+0x4260]        # 0xcce0
    8a80:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    8a85:	48 8b 8d f8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f8]
    8a8c:	48 8d 15 cd 33 00 00 	lea    rdx,[rip+0x33cd]        # 0xbe60
    8a93:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8a99:	48 8b d8             	mov    rbx,rax
    8a9c:	48 85 c0             	test   rax,rax
    8a9f:	79 18                	jns    0x8ab9
    8aa1:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
    8aa6:	48 8b 95 f8 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f8]
    8aad:	49 8b c8             	mov    rcx,r8
    8ab0:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    8ab4:	48 8b c3             	mov    rax,rbx
    8ab7:	eb 61                	jmp    0x8b1a
    8ab9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    8abe:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8ac3:	33 d2                	xor    edx,edx
    8ac5:	48 8b c8             	mov    rcx,rax
    8ac8:	ff 10                	call   QWORD PTR [rax]
    8aca:	48 8b d8             	mov    rbx,rax
    8acd:	48 85 c0             	test   rax,rax
    8ad0:	79 0f                	jns    0x8ae1
    8ad2:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    8ad9:	00 00 80 
    8adc:	48 3b d8             	cmp    rbx,rax
    8adf:	75 c0                	jne    0x8aa1
    8ae1:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    8ae6:	48 8d 5c 24 40       	lea    rbx,[rsp+0x40]
    8aeb:	48 8b 95 f8 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f8]
    8af2:	48 8b c8             	mov    rcx,rax
    8af5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    8af8:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    8afc:	48 8d 93 28 02 00 00 	lea    rdx,[rbx+0x228]
    8b03:	4c 89 06             	mov    QWORD PTR [rsi],r8
    8b06:	4d 85 c0             	test   r8,r8
    8b09:	74 0d                	je     0x8b18
    8b0b:	48 3b fa             	cmp    rdi,rdx
    8b0e:	74 08                	je     0x8b18
    8b10:	48 8b cf             	mov    rcx,rdi
    8b13:	e8 68 77 ff ff       	call   0x280
    8b18:	33 c0                	xor    eax,eax
    8b1a:	4c 8d 9c 24 d0 02 00 	lea    r11,[rsp+0x2d0]
    8b21:	00 
    8b22:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8b26:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    8b2a:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    8b2e:	49 8b e3             	mov    rsp,r11
    8b31:	5d                   	pop    rbp
    8b32:	c3                   	ret
    8b33:	cc                   	int3
    8b34:	48 8b c4             	mov    rax,rsp
    8b37:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8b3b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    8b3f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    8b43:	56                   	push   rsi
    8b44:	57                   	push   rdi
    8b45:	41 54                	push   r12
    8b47:	41 56                	push   r14
    8b49:	41 57                	push   r15
    8b4b:	48 83 ec 50          	sub    rsp,0x50
    8b4f:	4d 8b f0             	mov    r14,r8
    8b52:	48 8d 50 b8          	lea    rdx,[rax-0x48]
    8b56:	4c 8d 40 10          	lea    r8,[rax+0x10]
    8b5a:	48 8b e9             	mov    rbp,rcx
    8b5d:	e8 86 fe ff ff       	call   0x89e8
    8b62:	45 33 e4             	xor    r12d,r12d
    8b65:	48 85 c0             	test   rax,rax
    8b68:	0f 88 05 01 00 00    	js     0x8c73
    8b6e:	48 8b bc 24 88 00 00 	mov    rdi,QWORD PTR [rsp+0x88]
    8b75:	00 
    8b76:	48 8d 34 bd 0c 00 00 	lea    rsi,[rdi*4+0xc]
    8b7d:	00 
    8b7e:	48 8b ce             	mov    rcx,rsi
    8b81:	e8 46 f0 ff ff       	call   0x7bcc
    8b86:	48 8b d8             	mov    rbx,rax
    8b89:	48 85 c0             	test   rax,rax
    8b8c:	75 0f                	jne    0x8b9d
    8b8e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8b95:	00 00 80 
    8b98:	e9 d6 00 00 00       	jmp    0x8c73
    8b9d:	49 89 06             	mov    QWORD PTR [r14],rax
    8ba0:	4c 8d 7c 24 30       	lea    r15,[rsp+0x30]
    8ba5:	48 85 ff             	test   rdi,rdi
    8ba8:	74 43                	je     0x8bed
    8baa:	4c 8b d0             	mov    r10,rax
    8bad:	45 0f b6 0f          	movzx  r9d,BYTE PTR [r15]
    8bb1:	4c 2b d3             	sub    r10,rbx
    8bb4:	48 8b cb             	mov    rcx,rbx
    8bb7:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    8bbe:	00 00 
    8bc0:	4a 8d 14 16          	lea    rdx,[rsi+r10*1]
    8bc4:	e8 b7 e0 ff ff       	call   0x6c80
    8bc9:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    8bcc:	48 8b cb             	mov    rcx,rbx
    8bcf:	49 8b d2             	mov    rdx,r10
    8bd2:	49 ff c7             	inc    r15
    8bd5:	48 2b d3             	sub    rdx,rbx
    8bd8:	48 03 d6             	add    rdx,rsi
    8bdb:	48 d1 ea             	shr    rdx,1
    8bde:	e8 c1 d8 ff ff       	call   0x64a4
    8be3:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    8be7:	48 83 ef 01          	sub    rdi,0x1
    8beb:	75 c0                	jne    0x8bad
    8bed:	48 8b cd             	mov    rcx,rbp
    8bf0:	e8 bb f2 ff ff       	call   0x7eb0
    8bf5:	48 8b c8             	mov    rcx,rax
    8bf8:	48 85 c0             	test   rax,rax
    8bfb:	74 70                	je     0x8c6d
    8bfd:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    8c00:	75 06                	jne    0x8c08
    8c02:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    8c06:	74 14                	je     0x8c1c
    8c08:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    8c0b:	75 06                	jne    0x8c13
    8c0d:	80 79 01 14          	cmp    BYTE PTR [rcx+0x1],0x14
    8c11:	74 0f                	je     0x8c22
    8c13:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    8c17:	48 03 c8             	add    rcx,rax
    8c1a:	eb e1                	jmp    0x8bfd
    8c1c:	41 0f b7 c4          	movzx  eax,r12w
    8c20:	eb 04                	jmp    0x8c26
    8c22:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    8c26:	66 85 c0             	test   ax,ax
    8c29:	74 42                	je     0x8c6d
    8c2b:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    8c2e:	b9 5c 00 00 00       	mov    ecx,0x5c
    8c33:	66 89 0b             	mov    WORD PTR [rbx],cx
    8c36:	48 83 c3 02          	add    rbx,0x2
    8c3a:	48 2b d3             	sub    rdx,rbx
    8c3d:	44 0f b7 c8          	movzx  r9d,ax
    8c41:	48 03 d6             	add    rdx,rsi
    8c44:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    8c4b:	00 00 
    8c4d:	48 8b cb             	mov    rcx,rbx
    8c50:	e8 2b e0 ff ff       	call   0x6c80
    8c55:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    8c58:	48 8b cb             	mov    rcx,rbx
    8c5b:	48 2b d3             	sub    rdx,rbx
    8c5e:	48 03 d6             	add    rdx,rsi
    8c61:	48 d1 ea             	shr    rdx,1
    8c64:	e8 3b d8 ff ff       	call   0x64a4
    8c69:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    8c6d:	66 44 89 23          	mov    WORD PTR [rbx],r12w
    8c71:	33 c0                	xor    eax,eax
    8c73:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    8c78:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8c7c:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    8c80:	49 8b e3             	mov    rsp,r11
    8c83:	41 5f                	pop    r15
    8c85:	41 5e                	pop    r14
    8c87:	41 5c                	pop    r12
    8c89:	5f                   	pop    rdi
    8c8a:	5e                   	pop    rsi
    8c8b:	c3                   	ret
    8c8c:	48 8b c4             	mov    rax,rsp
    8c8f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8c93:	55                   	push   rbp
    8c94:	56                   	push   rsi
    8c95:	57                   	push   rdi
    8c96:	41 54                	push   r12
    8c98:	41 55                	push   r13
    8c9a:	41 56                	push   r14
    8c9c:	41 57                	push   r15
    8c9e:	48 83 ec 30          	sub    rsp,0x30
    8ca2:	4c 8b f2             	mov    r14,rdx
    8ca5:	33 ff                	xor    edi,edi
    8ca7:	48 8d 50 20          	lea    rdx,[rax+0x20]
    8cab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8caf:	e8 6c fc ff ff       	call   0x8920
    8cb4:	48 85 c0             	test   rax,rax
    8cb7:	75 0f                	jne    0x8cc8
    8cb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8cc0:	00 00 80 
    8cc3:	e9 ac 01 00 00       	jmp    0x8e74
    8cc8:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    8ccf:	00 
    8cd0:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    8cd4:	40 38 b8 8b 02 00 00 	cmp    BYTE PTR [rax+0x28b],dil
    8cdb:	75 0f                	jne    0x8cec
    8cdd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8ce4:	00 00 80 
    8ce7:	e9 88 01 00 00       	jmp    0x8e74
    8cec:	45 33 c0             	xor    r8d,r8d
    8cef:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    8cf6:	00 
    8cf7:	48 8b cb             	mov    rcx,rbx
    8cfa:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    8cfd:	48 85 c0             	test   rax,rax
    8d00:	0f 88 6e 01 00 00    	js     0x8e74
    8d06:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    8d0a:	41 38 b8 8c 02 00 00 	cmp    BYTE PTR [r8+0x28c],dil
    8d11:	74 0d                	je     0x8d20
    8d13:	40 b5 01             	mov    bpl,0x1
    8d16:	33 c0                	xor    eax,eax
    8d18:	41 88 2e             	mov    BYTE PTR [r14],bpl
    8d1b:	e9 54 01 00 00       	jmp    0x8e74
    8d20:	41 8b 28             	mov    ebp,DWORD PTR [r8]
    8d23:	83 fd 03             	cmp    ebp,0x3
    8d26:	72 0f                	jb     0x8d37
    8d28:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    8d2f:	00 00 80 
    8d32:	e9 3d 01 00 00       	jmp    0x8e74
    8d37:	48 8b f7             	mov    rsi,rdi
    8d3a:	83 fd 02             	cmp    ebp,0x2
    8d3d:	0f 85 ce 00 00 00    	jne    0x8e11
    8d43:	45 8b 78 18          	mov    r15d,DWORD PTR [r8+0x18]
    8d47:	40 b5 01             	mov    bpl,0x1
    8d4a:	45 8b 68 1c          	mov    r13d,DWORD PTR [r8+0x1c]
    8d4e:	45 33 fd             	xor    r15d,r13d
    8d51:	45 8b 60 24          	mov    r12d,DWORD PTR [r8+0x24]
    8d55:	45 85 e4             	test   r12d,r12d
    8d58:	74 2a                	je     0x8d84
    8d5a:	41 8b d4             	mov    edx,r12d
    8d5d:	49 83 c0 28          	add    r8,0x28
    8d61:	48 c1 e2 05          	shl    rdx,0x5
    8d65:	e8 8e ee ff ff       	call   0x7bf8
    8d6a:	48 8b f0             	mov    rsi,rax
    8d6d:	48 85 c0             	test   rax,rax
    8d70:	75 0f                	jne    0x8d81
    8d72:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    8d79:	00 00 80 
    8d7c:	e9 f0 00 00 00       	jmp    0x8e71
    8d81:	40 8a ef             	mov    bpl,dil
    8d84:	48 8b cb             	mov    rcx,rbx
    8d87:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    8d8a:	48 8b f8             	mov    rdi,rax
    8d8d:	48 85 c0             	test   rax,rax
    8d90:	0f 88 c9 00 00 00    	js     0x8e5f
    8d96:	48 8b cb             	mov    rcx,rbx
    8d99:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    8d9c:	48 8b f8             	mov    rdi,rax
    8d9f:	48 85 c0             	test   rax,rax
    8da2:	0f 88 b7 00 00 00    	js     0x8e5f
    8da8:	48 8b cb             	mov    rcx,rbx
    8dab:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    8dae:	48 8b f8             	mov    rdi,rax
    8db1:	48 85 c0             	test   rax,rax
    8db4:	0f 88 a5 00 00 00    	js     0x8e5f
    8dba:	45 33 c0             	xor    r8d,r8d
    8dbd:	33 d2                	xor    edx,edx
    8dbf:	48 8b cb             	mov    rcx,rbx
    8dc2:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    8dc5:	48 8b f8             	mov    rdi,rax
    8dc8:	48 85 c0             	test   rax,rax
    8dcb:	0f 88 8e 00 00 00    	js     0x8e5f
    8dd1:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    8dd5:	44 8a cd             	mov    r9b,bpl
    8dd8:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    8ddd:	45 8b c7             	mov    r8d,r15d
    8de0:	41 8b d5             	mov    edx,r13d
    8de3:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    8de8:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    8dee:	41 88 0e             	mov    BYTE PTR [r14],cl
    8df1:	48 8b cb             	mov    rcx,rbx
    8df4:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    8df7:	48 8b d8             	mov    rbx,rax
    8dfa:	48 85 f6             	test   rsi,rsi
    8dfd:	74 0d                	je     0x8e0c
    8dff:	48 8b 15 da 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3eda]        # 0xcce0
    8e06:	48 8b ce             	mov    rcx,rsi
    8e09:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8e0c:	48 8b c3             	mov    rax,rbx
    8e0f:	eb 63                	jmp    0x8e74
    8e11:	85 ed                	test   ebp,ebp
    8e13:	75 0e                	jne    0x8e23
    8e15:	48 8b cb             	mov    rcx,rbx
    8e18:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    8e1b:	48 8b f8             	mov    rdi,rax
    8e1e:	48 85 c0             	test   rax,rax
    8e21:	78 36                	js     0x8e59
    8e23:	45 33 c0             	xor    r8d,r8d
    8e26:	33 d2                	xor    edx,edx
    8e28:	48 8b cb             	mov    rcx,rbx
    8e2b:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    8e2e:	48 8b f8             	mov    rdi,rax
    8e31:	48 85 c0             	test   rax,rax
    8e34:	79 0c                	jns    0x8e42
    8e36:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    8e3d:	00 00 80 
    8e40:	eb 13                	jmp    0x8e55
    8e42:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    8e46:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    8e4c:	41 88 0e             	mov    BYTE PTR [r14],cl
    8e4f:	48 8b cb             	mov    rcx,rbx
    8e52:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    8e55:	85 ed                	test   ebp,ebp
    8e57:	75 18                	jne    0x8e71
    8e59:	48 8b cb             	mov    rcx,rbx
    8e5c:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    8e5f:	48 85 f6             	test   rsi,rsi
    8e62:	74 0d                	je     0x8e71
    8e64:	48 8b 05 75 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e75]        # 0xcce0
    8e6b:	48 8b ce             	mov    rcx,rsi
    8e6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8e71:	48 8b c7             	mov    rax,rdi
    8e74:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    8e79:	48 83 c4 30          	add    rsp,0x30
    8e7d:	41 5f                	pop    r15
    8e7f:	41 5e                	pop    r14
    8e81:	41 5d                	pop    r13
    8e83:	41 5c                	pop    r12
    8e85:	5f                   	pop    rdi
    8e86:	5e                   	pop    rsi
    8e87:	5d                   	pop    rbp
    8e88:	c3                   	ret
    8e89:	cc                   	int3
    8e8a:	cc                   	int3
    8e8b:	cc                   	int3
    8e8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8e96:	55                   	push   rbp
    8e97:	57                   	push   rdi
    8e98:	41 54                	push   r12
    8e9a:	41 55                	push   r13
    8e9c:	41 56                	push   r14
    8e9e:	48 8b ec             	mov    rbp,rsp
    8ea1:	48 83 ec 50          	sub    rsp,0x50
    8ea5:	49 83 20 00          	and    QWORD PTR [r8],0x0
    8ea9:	48 8b fa             	mov    rdi,rdx
    8eac:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    8eb1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    8eb5:	49 8b d8             	mov    rbx,r8
    8eb8:	4c 8b f1             	mov    r14,rcx
    8ebb:	e8 60 fa ff ff       	call   0x8920
    8ec0:	48 85 c0             	test   rax,rax
    8ec3:	75 0f                	jne    0x8ed4
    8ec5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8ecc:	00 00 80 
    8ecf:	e9 e2 01 00 00       	jmp    0x90b6
    8ed4:	48 8b c8             	mov    rcx,rax
    8ed7:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    8edb:	48 8b 05 fe 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dfe]        # 0xcce0
    8ee2:	48 8d 15 07 2b 00 00 	lea    rdx,[rip+0x2b07]        # 0xb9f0
    8ee9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8eef:	48 85 c0             	test   rax,rax
    8ef2:	79 39                	jns    0x8f2d
    8ef4:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    8ef8:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    8efc:	49 8b ce             	mov    rcx,r14
    8eff:	e8 88 fd ff ff       	call   0x8c8c
    8f04:	48 85 c0             	test   rax,rax
    8f07:	0f 88 a9 01 00 00    	js     0x90b6
    8f0d:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
    8f10:	f6 d9                	neg    cl
    8f12:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    8f19:	00 00 80 
    8f1c:	48 1b d2             	sbb    rdx,rdx
    8f1f:	48 f7 d2             	not    rdx
    8f22:	48 23 d1             	and    rdx,rcx
    8f25:	48 89 13             	mov    QWORD PTR [rbx],rdx
    8f28:	e9 89 01 00 00       	jmp    0x90b6
    8f2d:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    8f31:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    8f35:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    8f39:	48 8b c8             	mov    rcx,rax
    8f3c:	48 8d 15 5d 2e 00 00 	lea    rdx,[rip+0x2e5d]        # 0xbda0
    8f43:	ff 10                	call   QWORD PTR [rax]
    8f45:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    8f49:	48 8b f0             	mov    rsi,rax
    8f4c:	48 85 c0             	test   rax,rax
    8f4f:	0f 88 3c 01 00 00    	js     0x9091
    8f55:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8f58:	48 89 03             	mov    QWORD PTR [rbx],rax
    8f5b:	48 8b 05 7e 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7e]        # 0xcce0
    8f62:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8f65:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    8f6c:	00 00 80 
    8f6f:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    8f72:	0f 85 15 01 00 00    	jne    0x908d
    8f78:	41 bc 40 42 0f 00    	mov    r12d,0xf4240
    8f7e:	49 3b fc             	cmp    rdi,r12
    8f81:	0f 82 06 01 00 00    	jb     0x908d
    8f87:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    8f8c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    8f90:	45 33 c9             	xor    r9d,r9d
    8f93:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8f98:	48 8b 05 41 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d41]        # 0xcce0
    8f9f:	45 33 c0             	xor    r8d,r8d
    8fa2:	b9 00 00 00 80       	mov    ecx,0x80000000
    8fa7:	41 8d 51 08          	lea    edx,[r9+0x8]
    8fab:	ff 50 50             	call   QWORD PTR [rax+0x50]
    8fae:	48 85 c0             	test   rax,rax
    8fb1:	79 0f                	jns    0x8fc2
    8fb3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    8fba:	00 00 80 
    8fbd:	e9 f4 00 00 00       	jmp    0x90b6
    8fc2:	48 8b 05 17 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d17]        # 0xcce0
    8fc9:	4d 8b c4             	mov    r8,r12
    8fcc:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8fd0:	ba 02 00 00 00       	mov    edx,0x2
    8fd5:	ff 50 58             	call   QWORD PTR [rax+0x58]
    8fd8:	48 85 c0             	test   rax,rax
    8fdb:	0f 88 92 00 00 00    	js     0x9073
    8fe1:	48 8b 05 f8 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cf8]        # 0xcce0
    8fe8:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8fec:	ff 50 78             	call   QWORD PTR [rax+0x78]
    8fef:	4c 8b f0             	mov    r14,rax
    8ff2:	48 85 c0             	test   rax,rax
    8ff5:	78 38                	js     0x902f
    8ff7:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    8ffb:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    8fff:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    9003:	49 8b ca             	mov    rcx,r10
    9006:	48 8d 15 93 2d 00 00 	lea    rdx,[rip+0x2d93]        # 0xbda0
    900d:	49 2b fc             	sub    rdi,r12
    9010:	41 ff 12             	call   QWORD PTR [r10]
    9013:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    9017:	48 8b f0             	mov    rsi,rax
    901a:	48 85 c0             	test   rax,rax
    901d:	78 43                	js     0x9062
    901f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    9022:	48 89 03             	mov    QWORD PTR [rbx],rax
    9025:	48 8b 05 b4 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb4]        # 0xcce0
    902c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    902f:	4d 3b f5             	cmp    r14,r13
    9032:	74 ad                	je     0x8fe1
    9034:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    9037:	75 05                	jne    0x903e
    9039:	49 3b fc             	cmp    rdi,r12
    903c:	73 84                	jae    0x8fc2
    903e:	48 8b 05 9b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c9b]        # 0xcce0
    9045:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    9049:	ff 50 70             	call   QWORD PTR [rax+0x70]
    904c:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    904f:	75 3c                	jne    0x908d
    9051:	49 3b fc             	cmp    rdi,r12
    9054:	73 37                	jae    0x908d
    9056:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    905d:	00 00 80 
    9060:	eb 54                	jmp    0x90b6
    9062:	48 85 c9             	test   rcx,rcx
    9065:	74 16                	je     0x907d
    9067:	48 8b 05 72 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c72]        # 0xcce0
    906e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9071:	eb 0a                	jmp    0x907d
    9073:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    907a:	00 00 80 
    907d:	48 8b 05 5c 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5c]        # 0xcce0
    9084:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    9088:	ff 50 70             	call   QWORD PTR [rax+0x70]
    908b:	eb 26                	jmp    0x90b3
    908d:	33 c0                	xor    eax,eax
    908f:	eb 25                	jmp    0x90b6
    9091:	48 85 c9             	test   rcx,rcx
    9094:	74 0a                	je     0x90a0
    9096:	48 8b 05 43 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c43]        # 0xcce0
    909d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    90a0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    90a7:	00 00 80 
    90aa:	48 3b f0             	cmp    rsi,rax
    90ad:	0f 84 41 fe ff ff    	je     0x8ef4
    90b3:	48 8b c6             	mov    rax,rsi
    90b6:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    90bb:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    90bf:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    90c3:	49 8b e3             	mov    rsp,r11
    90c6:	41 5e                	pop    r14
    90c8:	41 5d                	pop    r13
    90ca:	41 5c                	pop    r12
    90cc:	5f                   	pop    rdi
    90cd:	5d                   	pop    rbp
    90ce:	c3                   	ret
    90cf:	cc                   	int3
    90d0:	40 53                	rex push rbx
    90d2:	48 83 ec 20          	sub    rsp,0x20
    90d6:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    90d9:	33 db                	xor    ebx,ebx
    90db:	8b c3                	mov    eax,ebx
    90dd:	4d 85 c9             	test   r9,r9
    90e0:	74 23                	je     0x9105
    90e2:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    90e5:	49 8d 50 10          	lea    rdx,[r8+0x10]
    90e9:	f6 02 10             	test   BYTE PTR [rdx],0x10
    90ec:	75 0e                	jne    0x90fc
    90ee:	48 ff c0             	inc    rax
    90f1:	48 83 c2 18          	add    rdx,0x18
    90f5:	49 3b c1             	cmp    rax,r9
    90f8:	72 ef                	jb     0x90e9
    90fa:	eb 09                	jmp    0x9105
    90fc:	48 8d 04 40          	lea    rax,[rax+rax*2]
    9100:	49 8b 5c c0 08       	mov    rbx,QWORD PTR [r8+rax*8+0x8]
    9105:	48 8b 15 d4 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3bd4]        # 0xcce0
    910c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    910f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9112:	48 8b c3             	mov    rax,rbx
    9115:	48 83 c4 20          	add    rsp,0x20
    9119:	5b                   	pop    rbx
    911a:	c3                   	ret
    911b:	cc                   	int3
    911c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9121:	55                   	push   rbp
    9122:	56                   	push   rsi
    9123:	57                   	push   rdi
    9124:	48 8b ec             	mov    rbp,rsp
    9127:	48 83 ec 20          	sub    rsp,0x20
    912b:	48 8b f2             	mov    rsi,rdx
    912e:	48 8b d9             	mov    rbx,rcx
    9131:	48 85 c9             	test   rcx,rcx
    9134:	74 39                	je     0x916f
    9136:	48 85 d2             	test   rdx,rdx
    9139:	74 34                	je     0x916f
    913b:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    913f:	33 ff                	xor    edi,edi
    9141:	8a 03                	mov    al,BYTE PTR [rbx]
    9143:	2c 30                	sub    al,0x30
    9145:	3c 09                	cmp    al,0x9
    9147:	0f 87 80 00 00 00    	ja     0x91cd
    914d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    9151:	48 8b cb             	mov    rcx,rbx
    9154:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    9158:	e8 f7 d5 ff ff       	call   0x6754
    915d:	48 85 c0             	test   rax,rax
    9160:	78 0d                	js     0x916f
    9162:	48 83 ff 04          	cmp    rdi,0x4
    9166:	75 1e                	jne    0x9186
    9168:	48 83 7d 38 20       	cmp    QWORD PTR [rbp+0x38],0x20
    916d:	76 30                	jbe    0x919f
    916f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9176:	00 00 80 
    9179:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    917e:	48 83 c4 20          	add    rsp,0x20
    9182:	5f                   	pop    rdi
    9183:	5e                   	pop    rsi
    9184:	5d                   	pop    rbp
    9185:	c3                   	ret
    9186:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    918a:	48 3d ff 00 00 00    	cmp    rax,0xff
    9190:	77 dd                	ja     0x916f
    9192:	88 44 3d 20          	mov    BYTE PTR [rbp+rdi*1+0x20],al
    9196:	48 ff c7             	inc    rdi
    9199:	48 83 ff 04          	cmp    rdi,0x4
    919d:	75 12                	jne    0x91b1
    919f:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    91a3:	80 3b 2f             	cmp    BYTE PTR [rbx],0x2f
    91a6:	75 2b                	jne    0x91d3
    91a8:	48 ff c3             	inc    rbx
    91ab:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    91af:	eb 90                	jmp    0x9141
    91b1:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    91b5:	73 0c                	jae    0x91c3
    91b7:	80 3b 2e             	cmp    BYTE PTR [rbx],0x2e
    91ba:	75 b3                	jne    0x916f
    91bc:	48 ff c3             	inc    rbx
    91bf:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    91c3:	48 83 ff 05          	cmp    rdi,0x5
    91c7:	0f 82 74 ff ff ff    	jb     0x9141
    91cd:	48 83 ff 04          	cmp    rdi,0x4
    91d1:	72 9c                	jb     0x916f
    91d3:	48 8d 45 20          	lea    rax,[rbp+0x20]
    91d7:	48 3b f0             	cmp    rsi,rax
    91da:	74 12                	je     0x91ee
    91dc:	41 b8 04 00 00 00    	mov    r8d,0x4
    91e2:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    91e6:	48 8b ce             	mov    rcx,rsi
    91e9:	e8 92 70 ff ff       	call   0x280
    91ee:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    91f1:	0f 85 78 ff ff ff    	jne    0x916f
    91f7:	33 c0                	xor    eax,eax
    91f9:	e9 7b ff ff ff       	jmp    0x9179
    91fe:	cc                   	int3
    91ff:	cc                   	int3
    9200:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9205:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    920a:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    920f:	56                   	push   rsi
    9210:	57                   	push   rdi
    9211:	41 54                	push   r12
    9213:	41 56                	push   r14
    9215:	41 57                	push   r15
    9217:	48 83 ec 40          	sub    rsp,0x40
    921b:	4d 8b f0             	mov    r14,r8
    921e:	48 8b e9             	mov    rbp,rcx
    9221:	e8 72 07 00 00       	call   0x9998
    9226:	45 33 ff             	xor    r15d,r15d
    9229:	48 8b f8             	mov    rdi,rax
    922c:	48 85 c0             	test   rax,rax
    922f:	75 09                	jne    0x923a
    9231:	41 0f b7 c7          	movzx  eax,r15w
    9235:	e9 c3 00 00 00       	jmp    0x92fd
    923a:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    9241:	00 00 80 
    9244:	48 8b df             	mov    rbx,rdi
    9247:	44 38 38             	cmp    BYTE PTR [rax],r15b
    924a:	0f 84 92 00 00 00    	je     0x92e2
    9250:	4c 8d 25 99 38 00 00 	lea    r12,[rip+0x3899]        # 0xcaf0
    9257:	4c 8b cb             	mov    r9,rbx
    925a:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    925d:	74 18                	je     0x9277
    925f:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    9262:	74 08                	je     0x926c
    9264:	48 ff c3             	inc    rbx
    9267:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    926a:	75 f3                	jne    0x925f
    926c:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    926f:	74 06                	je     0x9277
    9271:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    9274:	48 ff c3             	inc    rbx
    9277:	4d 8b c7             	mov    r8,r15
    927a:	49 ff c0             	inc    r8
    927d:	47 38 3c 20          	cmp    BYTE PTR [r8+r12*1],r15b
    9281:	75 f7                	jne    0x927a
    9283:	49 8b d4             	mov    rdx,r12
    9286:	49 8b c9             	mov    rcx,r9
    9289:	e8 e2 d1 ff ff       	call   0x6470
    928e:	48 85 c0             	test   rax,rax
    9291:	74 46                	je     0x92d9
    9293:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    9299:	48 8b d5             	mov    rdx,rbp
    929c:	48 8b 05 6d 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6d]        # 0xcd10
    92a3:	48 8b c8             	mov    rcx,rax
    92a6:	66 45 85 c0          	test   r8w,r8w
    92aa:	75 18                	jne    0x92c4
    92ac:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    92b1:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    92b6:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    92bb:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    92c0:	ff 10                	call   QWORD PTR [rax]
    92c2:	eb 0d                	jmp    0x92d1
    92c4:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    92c9:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    92ce:	ff 50 10             	call   QWORD PTR [rax+0x10]
    92d1:	48 8b f0             	mov    rsi,rax
    92d4:	48 85 c0             	test   rax,rax
    92d7:	78 09                	js     0x92e2
    92d9:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    92dc:	0f 85 75 ff ff ff    	jne    0x9257
    92e2:	48 8b 05 f7 39 00 00 	mov    rax,QWORD PTR [rip+0x39f7]        # 0xcce0
    92e9:	48 8b cf             	mov    rcx,rdi
    92ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    92ef:	41 0f b7 c7          	movzx  eax,r15w
    92f3:	48 85 f6             	test   rsi,rsi
    92f6:	78 05                	js     0x92fd
    92f8:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    92fd:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    9302:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    9306:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    930a:	49 8b e3             	mov    rsp,r11
    930d:	41 5f                	pop    r15
    930f:	41 5e                	pop    r14
    9311:	41 5c                	pop    r12
    9313:	5f                   	pop    rdi
    9314:	5e                   	pop    rsi
    9315:	c3                   	ret
    9316:	cc                   	int3
    9317:	cc                   	int3
    9318:	48 8b c4             	mov    rax,rsp
    931b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    931f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9323:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    9327:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    932b:	56                   	push   rsi
    932c:	57                   	push   rdi
    932d:	41 54                	push   r12
    932f:	41 56                	push   r14
    9331:	41 57                	push   r15
    9333:	48 83 ec 50          	sub    rsp,0x50
    9337:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    933c:	44 0f b7 e2          	movzx  r12d,dx
    9340:	4c 8b f9             	mov    r15,rcx
    9343:	33 ff                	xor    edi,edi
    9345:	e8 4e 06 00 00       	call   0x9998
    934a:	4c 8b f0             	mov    r14,rax
    934d:	48 85 c0             	test   rax,rax
    9350:	0f 84 79 01 00 00    	je     0x94cf
    9356:	45 33 c9             	xor    r9d,r9d
    9359:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    935e:	48 8d 0d 93 37 00 00 	lea    rcx,[rip+0x3793]        # 0xcaf8
    9365:	e8 4e ed ff ff       	call   0x80b8
    936a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    936f:	49 8b de             	mov    rbx,r14
    9372:	48 85 f6             	test   rsi,rsi
    9375:	4c 8d 0d 96 37 00 00 	lea    r9,[rip+0x3796]        # 0xcb12
    937c:	4c 8d 05 8f 37 00 00 	lea    r8,[rip+0x378f]        # 0xcb12
    9383:	49 8b ce             	mov    rcx,r14
    9386:	4c 0f 45 ce          	cmovne r9,rsi
    938a:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    938f:	33 d2                	xor    edx,edx
    9391:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    9396:	e8 f5 ed ff ff       	call   0x8190
    939b:	48 8b e8             	mov    rbp,rax
    939e:	48 85 c0             	test   rax,rax
    93a1:	0f 84 f7 00 00 00    	je     0x949e
    93a7:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    93ac:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    93b3:	00 
    93b4:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    93bb:	00 
    93bc:	45 0f b7 cc          	movzx  r9d,r12w
    93c0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    93c5:	4d 8b c7             	mov    r8,r15
    93c8:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    93cf:	00 
    93d0:	48 8b d5             	mov    rdx,rbp
    93d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    93d8:	48 8b 05 31 39 00 00 	mov    rax,QWORD PTR [rip+0x3931]        # 0xcd10
    93df:	48 8b c8             	mov    rcx,rax
    93e2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    93e5:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    93ec:	00 00 80 
    93ef:	48 3b c1             	cmp    rax,rcx
    93f2:	74 51                	je     0x9445
    93f4:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    93fb:	00 00 80 
    93fe:	48 3b c1             	cmp    rax,rcx
    9401:	0f 85 97 00 00 00    	jne    0x949e
    9407:	48 85 f6             	test   rsi,rsi
    940a:	74 1b                	je     0x9427
    940c:	48 8b 05 cd 38 00 00 	mov    rax,QWORD PTR [rip+0x38cd]        # 0xcce0
    9413:	48 8b ce             	mov    rcx,rsi
    9416:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9419:	33 f6                	xor    esi,esi
    941b:	e9 52 ff ff ff       	jmp    0x9372
    9420:	3c 3b                	cmp    al,0x3b
    9422:	74 09                	je     0x942d
    9424:	48 ff c3             	inc    rbx
    9427:	8a 03                	mov    al,BYTE PTR [rbx]
    9429:	84 c0                	test   al,al
    942b:	75 f3                	jne    0x9420
    942d:	8a 03                	mov    al,BYTE PTR [rbx]
    942f:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    9433:	33 db                	xor    ebx,ebx
    9435:	3c 3b                	cmp    al,0x3b
    9437:	48 0f 44 d9          	cmove  rbx,rcx
    943b:	48 85 db             	test   rbx,rbx
    943e:	74 5e                	je     0x949e
    9440:	e9 2d ff ff ff       	jmp    0x9372
    9445:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    944c:	00 
    944d:	e8 7a e7 ff ff       	call   0x7bcc
    9452:	48 8b f8             	mov    rdi,rax
    9455:	48 85 c0             	test   rax,rax
    9458:	74 44                	je     0x949e
    945a:	4c 8b 15 af 38 00 00 	mov    r10,QWORD PTR [rip+0x38af]        # 0xcd10
    9461:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    9468:	00 
    9469:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    946f:	45 0f b7 cc          	movzx  r9d,r12w
    9473:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9478:	4d 8b c7             	mov    r8,r15
    947b:	48 8b d5             	mov    rdx,rbp
    947e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9483:	49 8b ca             	mov    rcx,r10
    9486:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    948a:	48 85 c0             	test   rax,rax
    948d:	79 0f                	jns    0x949e
    948f:	48 8b 05 4a 38 00 00 	mov    rax,QWORD PTR [rip+0x384a]        # 0xcce0
    9496:	48 8b cf             	mov    rcx,rdi
    9499:	ff 50 48             	call   QWORD PTR [rax+0x48]
    949c:	33 ff                	xor    edi,edi
    949e:	48 8b 05 3b 38 00 00 	mov    rax,QWORD PTR [rip+0x383b]        # 0xcce0
    94a5:	49 8b ce             	mov    rcx,r14
    94a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    94ab:	48 85 f6             	test   rsi,rsi
    94ae:	74 0d                	je     0x94bd
    94b0:	48 8b 05 29 38 00 00 	mov    rax,QWORD PTR [rip+0x3829]        # 0xcce0
    94b7:	48 8b ce             	mov    rcx,rsi
    94ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    94bd:	48 85 ed             	test   rbp,rbp
    94c0:	74 0d                	je     0x94cf
    94c2:	48 8b 05 17 38 00 00 	mov    rax,QWORD PTR [rip+0x3817]        # 0xcce0
    94c9:	48 8b cd             	mov    rcx,rbp
    94cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    94cf:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    94d4:	48 8b c7             	mov    rax,rdi
    94d7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    94db:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    94df:	49 8b e3             	mov    rsp,r11
    94e2:	41 5f                	pop    r15
    94e4:	41 5e                	pop    r14
    94e6:	41 5c                	pop    r12
    94e8:	5f                   	pop    rdi
    94e9:	5e                   	pop    rsi
    94ea:	c3                   	ret
    94eb:	cc                   	int3
    94ec:	4c 8b dc             	mov    r11,rsp
    94ef:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    94f3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    94f7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    94fb:	53                   	push   rbx
    94fc:	55                   	push   rbp
    94fd:	56                   	push   rsi
    94fe:	57                   	push   rdi
    94ff:	41 54                	push   r12
    9501:	41 56                	push   r14
    9503:	41 57                	push   r15
    9505:	48 83 ec 30          	sub    rsp,0x30
    9509:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    950d:	45 33 e4             	xor    r12d,r12d
    9510:	4c 8b fa             	mov    r15,rdx
    9513:	4c 8b f1             	mov    r14,rcx
    9516:	41 8b dc             	mov    ebx,r12d
    9519:	48 8b c7             	mov    rax,rdi
    951c:	48 85 ff             	test   rdi,rdi
    951f:	0f 84 d0 00 00 00    	je     0x95f5
    9525:	4d 8d 43 18          	lea    r8,[r11+0x18]
    9529:	8b 00                	mov    eax,DWORD PTR [rax]
    952b:	4d 8d 40 08          	lea    r8,[r8+0x8]
    952f:	83 c0 fc             	add    eax,0xfffffffc
    9532:	03 d8                	add    ebx,eax
    9534:	49 8b 00             	mov    rax,QWORD PTR [r8]
    9537:	48 85 c0             	test   rax,rax
    953a:	75 ed                	jne    0x9529
    953c:	85 db                	test   ebx,ebx
    953e:	0f 84 b1 00 00 00    	je     0x95f5
    9544:	83 c3 18             	add    ebx,0x18
    9547:	8b cb                	mov    ecx,ebx
    9549:	e8 7e e6 ff ff       	call   0x7bcc
    954e:	48 8b f0             	mov    rsi,rax
    9551:	48 85 c0             	test   rax,rax
    9554:	0f 84 9b 00 00 00    	je     0x95f5
    955a:	49 8b 06             	mov    rax,QWORD PTR [r14]
    955d:	48 89 06             	mov    QWORD PTR [rsi],rax
    9560:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    9564:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    956b:	00 
    956c:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    9570:	89 5e 10             	mov    DWORD PTR [rsi+0x10],ebx
    9573:	48 8d 5e 14          	lea    rbx,[rsi+0x14]
    9577:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    9579:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    957d:	83 ed 04             	sub    ebp,0x4
    9580:	74 10                	je     0x9592
    9582:	48 3b da             	cmp    rbx,rdx
    9585:	74 0b                	je     0x9592
    9587:	44 8b c5             	mov    r8d,ebp
    958a:	48 8b cb             	mov    rcx,rbx
    958d:	e8 ee 6c ff ff       	call   0x280
    9592:	49 83 c6 08          	add    r14,0x8
    9596:	48 03 dd             	add    rbx,rbp
    9599:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    959c:	48 85 ff             	test   rdi,rdi
    959f:	75 d6                	jne    0x9577
    95a1:	48 8d 15 a0 35 00 00 	lea    rdx,[rip+0x35a0]        # 0xcb48
    95a8:	48 3b da             	cmp    rbx,rdx
    95ab:	74 0c                	je     0x95b9
    95ad:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    95b1:	48 8b cb             	mov    rcx,rbx
    95b4:	e8 c7 6c ff ff       	call   0x280
    95b9:	48 8b 05 68 37 00 00 	mov    rax,QWORD PTR [rip+0x3768]        # 0xcd28
    95c0:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    95c5:	4d 8b c7             	mov    r8,r15
    95c8:	48 8b d6             	mov    rdx,rsi
    95cb:	48 8b c8             	mov    rcx,rax
    95ce:	ff 10                	call   QWORD PTR [rax]
    95d0:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    95d5:	48 85 c0             	test   rax,rax
    95d8:	48 8b 05 01 37 00 00 	mov    rax,QWORD PTR [rip+0x3701]        # 0xcce0
    95df:	49 0f 48 cc          	cmovs  rcx,r12
    95e3:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    95e8:	48 8b ce             	mov    rcx,rsi
    95eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    95ee:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    95f3:	eb 02                	jmp    0x95f7
    95f5:	33 c0                	xor    eax,eax
    95f7:	48 83 c4 30          	add    rsp,0x30
    95fb:	41 5f                	pop    r15
    95fd:	41 5e                	pop    r14
    95ff:	41 5c                	pop    r12
    9601:	5f                   	pop    rdi
    9602:	5e                   	pop    rsi
    9603:	5d                   	pop    rbp
    9604:	5b                   	pop    rbx
    9605:	c3                   	ret
    9606:	cc                   	int3
    9607:	cc                   	int3
    9608:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    960d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9612:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9617:	57                   	push   rdi
    9618:	41 54                	push   r12
    961a:	41 55                	push   r13
    961c:	41 56                	push   r14
    961e:	41 57                	push   r15
    9620:	48 83 ec 30          	sub    rsp,0x30
    9624:	45 33 ff             	xor    r15d,r15d
    9627:	4c 8d 25 52 29 00 00 	lea    r12,[rip+0x2952]        # 0xbf80
    962e:	66 44 39 3d 4a 29 00 	cmp    WORD PTR [rip+0x294a],r15w        # 0xbf80
    9635:	00 
    9636:	49 8b c4             	mov    rax,r12
    9639:	41 8b df             	mov    ebx,r15d
    963c:	74 0d                	je     0x964b
    963e:	48 8d 40 02          	lea    rax,[rax+0x2]
    9642:	48 ff c3             	inc    rbx
    9645:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    9649:	75 f3                	jne    0x963e
    964b:	49 8b ef             	mov    rbp,r15
    964e:	4d 8b f7             	mov    r14,r15
    9651:	4d 85 c0             	test   r8,r8
    9654:	74 22                	je     0x9678
    9656:	49 8b c8             	mov    rcx,r8
    9659:	e8 52 e8 ff ff       	call   0x7eb0
    965e:	48 8b e8             	mov    rbp,rax
    9661:	48 85 c0             	test   rax,rax
    9664:	75 07                	jne    0x966d
    9666:	33 c0                	xor    eax,eax
    9668:	e9 eb 01 00 00       	jmp    0x9858
    966d:	48 8b c8             	mov    rcx,rax
    9670:	e8 1f e6 ff ff       	call   0x7c94
    9675:	4c 8b f0             	mov    r14,rax
    9678:	49 8d 0c 5e          	lea    rcx,[r14+rbx*2]
    967c:	48 8d 34 4d 32 00 00 	lea    rsi,[rcx*2+0x32]
    9683:	00 
    9684:	4c 8d 2c 36          	lea    r13,[rsi+rsi*1]
    9688:	49 8b cd             	mov    rcx,r13
    968b:	e8 3c e5 ff ff       	call   0x7bcc
    9690:	48 8b d8             	mov    rbx,rax
    9693:	48 85 c0             	test   rax,rax
    9696:	74 ce                	je     0x9666
    9698:	4c 8d 05 79 34 00 00 	lea    r8,[rip+0x3479]        # 0xcb18
    969f:	48 8b d6             	mov    rdx,rsi
    96a2:	48 8b c8             	mov    rcx,rax
    96a5:	e8 2e ce ff ff       	call   0x64d8
    96aa:	48 8b c3             	mov    rax,rbx
    96ad:	49 8b cf             	mov    rcx,r15
    96b0:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    96b4:	74 0d                	je     0x96c3
    96b6:	48 8d 40 02          	lea    rax,[rax+0x2]
    96ba:	48 ff c1             	inc    rcx
    96bd:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    96c1:	75 f3                	jne    0x96b6
    96c3:	48 8d 3c 4b          	lea    rdi,[rbx+rcx*2]
    96c7:	48 8d 05 62 23 00 00 	lea    rax,[rip+0x2362]        # 0xba30
    96ce:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    96d5:	00 00 
    96d7:	45 0f b6 0c 07       	movzx  r9d,BYTE PTR [r15+rax*1]
    96dc:	49 8b d5             	mov    rdx,r13
    96df:	48 2b d7             	sub    rdx,rdi
    96e2:	48 8b cf             	mov    rcx,rdi
    96e5:	48 03 d3             	add    rdx,rbx
    96e8:	e8 93 d5 ff ff       	call   0x6c80
    96ed:	48 8b c7             	mov    rax,rdi
    96f0:	48 8b d6             	mov    rdx,rsi
    96f3:	48 2b c3             	sub    rax,rbx
    96f6:	48 8b cf             	mov    rcx,rdi
    96f9:	48 d1 e8             	shr    rax,1
    96fc:	48 2b d0             	sub    rdx,rax
    96ff:	e8 a0 cd ff ff       	call   0x64a4
    9704:	49 ff c7             	inc    r15
    9707:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    970b:	49 83 ff 10          	cmp    r15,0x10
    970f:	72 b6                	jb     0x96c7
    9711:	4c 8d 05 10 34 00 00 	lea    r8,[rip+0x3410]        # 0xcb28
    9718:	48 8b d6             	mov    rdx,rsi
    971b:	48 8b cb             	mov    rcx,rbx
    971e:	e8 35 cf ff ff       	call   0x6658
    9723:	45 33 ff             	xor    r15d,r15d
    9726:	48 8b c7             	mov    rax,rdi
    9729:	41 8b cf             	mov    ecx,r15d
    972c:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    9730:	74 0d                	je     0x973f
    9732:	48 83 c0 02          	add    rax,0x2
    9736:	48 ff c1             	inc    rcx
    9739:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    973d:	75 f3                	jne    0x9732
    973f:	0f b7 05 3a 28 00 00 	movzx  eax,WORD PTR [rip+0x283a]        # 0xbf80
    9746:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    974a:	eb 43                	jmp    0x978f
    974c:	49 8b d5             	mov    rdx,r13
    974f:	44 0f b7 c8          	movzx  r9d,ax
    9753:	48 2b d7             	sub    rdx,rdi
    9756:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    975d:	00 00 
    975f:	48 03 d3             	add    rdx,rbx
    9762:	48 8b cf             	mov    rcx,rdi
    9765:	e8 16 d5 ff ff       	call   0x6c80
    976a:	48 8b c7             	mov    rax,rdi
    976d:	48 8b d6             	mov    rdx,rsi
    9770:	48 2b c3             	sub    rax,rbx
    9773:	48 8b cf             	mov    rcx,rdi
    9776:	48 d1 e8             	shr    rax,1
    9779:	48 2b d0             	sub    rdx,rax
    977c:	e8 23 cd ff ff       	call   0x64a4
    9781:	4d 8d 64 24 02       	lea    r12,[r12+0x2]
    9786:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    978a:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    978f:	66 85 c0             	test   ax,ax
    9792:	75 b8                	jne    0x974c
    9794:	4c 8d 05 9d 33 00 00 	lea    r8,[rip+0x339d]        # 0xcb38
    979b:	48 8b d6             	mov    rdx,rsi
    979e:	48 8b cb             	mov    rcx,rbx
    97a1:	e8 b2 ce ff ff       	call   0x6658
    97a6:	45 33 e4             	xor    r12d,r12d
    97a9:	48 8b c7             	mov    rax,rdi
    97ac:	41 8b cc             	mov    ecx,r12d
    97af:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    97b3:	74 0d                	je     0x97c2
    97b5:	48 83 c0 02          	add    rax,0x2
    97b9:	48 ff c1             	inc    rcx
    97bc:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    97c0:	75 f3                	jne    0x97b5
    97c2:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    97c6:	4d 85 f6             	test   r14,r14
    97c9:	74 42                	je     0x980d
    97cb:	45 0f b6 0c 2f       	movzx  r9d,BYTE PTR [r15+rbp*1]
    97d0:	49 8b d5             	mov    rdx,r13
    97d3:	48 2b d7             	sub    rdx,rdi
    97d6:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    97dd:	00 00 
    97df:	48 03 d3             	add    rdx,rbx
    97e2:	48 8b cf             	mov    rcx,rdi
    97e5:	e8 96 d4 ff ff       	call   0x6c80
    97ea:	48 8b c7             	mov    rax,rdi
    97ed:	48 8b d6             	mov    rdx,rsi
    97f0:	48 2b c3             	sub    rax,rbx
    97f3:	48 8b cf             	mov    rcx,rdi
    97f6:	48 d1 e8             	shr    rax,1
    97f9:	48 2b d0             	sub    rdx,rax
    97fc:	e8 a3 cc ff ff       	call   0x64a4
    9801:	49 ff c7             	inc    r15
    9804:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    9808:	4d 3b fe             	cmp    r15,r14
    980b:	72 be                	jb     0x97cb
    980d:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    9811:	48 8b d3             	mov    rdx,rbx
    9814:	45 8a c4             	mov    r8b,r12b
    9817:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    981b:	74 38                	je     0x9855
    981d:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    9820:	66 83 f8 3d          	cmp    ax,0x3d
    9824:	75 05                	jne    0x982b
    9826:	41 b0 01             	mov    r8b,0x1
    9829:	eb 20                	jmp    0x984b
    982b:	66 83 f8 26          	cmp    ax,0x26
    982f:	75 05                	jne    0x9836
    9831:	45 8a c4             	mov    r8b,r12b
    9834:	eb 15                	jmp    0x984b
    9836:	45 84 c0             	test   r8b,r8b
    9839:	74 10                	je     0x984b
    983b:	8d 48 bf             	lea    ecx,[rax-0x41]
    983e:	66 83 f9 05          	cmp    cx,0x5
    9842:	77 07                	ja     0x984b
    9844:	66 83 c0 20          	add    ax,0x20
    9848:	66 89 02             	mov    WORD PTR [rdx],ax
    984b:	48 83 c2 02          	add    rdx,0x2
    984f:	66 44 39 22          	cmp    WORD PTR [rdx],r12w
    9853:	75 c8                	jne    0x981d
    9855:	48 8b c3             	mov    rax,rbx
    9858:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    985d:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    9862:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    9867:	48 83 c4 30          	add    rsp,0x30
    986b:	41 5f                	pop    r15
    986d:	41 5e                	pop    r14
    986f:	41 5d                	pop    r13
    9871:	41 5c                	pop    r12
    9873:	5f                   	pop    rdi
    9874:	c3                   	ret
    9875:	cc                   	int3
    9876:	cc                   	int3
    9877:	cc                   	int3
    9878:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    987d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9882:	57                   	push   rdi
    9883:	48 83 ec 20          	sub    rsp,0x20
    9887:	48 8b da             	mov    rbx,rdx
    988a:	49 8b f1             	mov    rsi,r9
    988d:	49 8b d0             	mov    rdx,r8
    9890:	4d 8b d8             	mov    r11,r8
    9893:	e8 e0 ca ff ff       	call   0x6378
    9898:	48 8b f8             	mov    rdi,rax
    989b:	48 85 c0             	test   rax,rax
    989e:	75 04                	jne    0x98a4
    98a0:	32 c0                	xor    al,al
    98a2:	eb 64                	jmp    0x9908
    98a4:	49 8b d3             	mov    rdx,r11
    98a7:	48 8b cb             	mov    rcx,rbx
    98aa:	e8 c9 ca ff ff       	call   0x6378
    98af:	48 8b d8             	mov    rbx,rax
    98b2:	48 85 c0             	test   rax,rax
    98b5:	74 e9                	je     0x98a0
    98b7:	48 8b d6             	mov    rdx,rsi
    98ba:	48 8b cf             	mov    rcx,rdi
    98bd:	e8 b6 ca ff ff       	call   0x6378
    98c2:	4c 8b d8             	mov    r11,rax
    98c5:	48 85 c0             	test   rax,rax
    98c8:	74 d6                	je     0x98a0
    98ca:	48 8b d6             	mov    rdx,rsi
    98cd:	48 8b cb             	mov    rcx,rbx
    98d0:	e8 a3 ca ff ff       	call   0x6378
    98d5:	48 85 c0             	test   rax,rax
    98d8:	74 c6                	je     0x98a0
    98da:	4c 2b df             	sub    r11,rdi
    98dd:	48 2b c3             	sub    rax,rbx
    98e0:	49 d1 fb             	sar    r11,1
    98e3:	48 d1 f8             	sar    rax,1
    98e6:	4c 3b d8             	cmp    r11,rax
    98e9:	75 b5                	jne    0x98a0
    98eb:	4d 85 db             	test   r11,r11
    98ee:	75 04                	jne    0x98f4
    98f0:	33 c0                	xor    eax,eax
    98f2:	eb 0e                	jmp    0x9902
    98f4:	4d 8b c3             	mov    r8,r11
    98f7:	48 8b d3             	mov    rdx,rbx
    98fa:	48 8b cf             	mov    rcx,rdi
    98fd:	e8 42 ca ff ff       	call   0x6344
    9902:	48 85 c0             	test   rax,rax
    9905:	0f 94 c0             	sete   al
    9908:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    990d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9912:	48 83 c4 20          	add    rsp,0x20
    9916:	5f                   	pop    rdi
    9917:	c3                   	ret
    9918:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    991d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9922:	57                   	push   rdi
    9923:	48 83 ec 20          	sub    rsp,0x20
    9927:	45 33 c0             	xor    r8d,r8d
    992a:	48 8b f1             	mov    rsi,rcx
    992d:	e8 d6 fc ff ff       	call   0x9608
    9932:	48 8b d8             	mov    rbx,rax
    9935:	48 85 c0             	test   rax,rax
    9938:	74 4c                	je     0x9986
    993a:	4c 8d 0d e7 31 00 00 	lea    r9,[rip+0x31e7]        # 0xcb28
    9941:	48 8b d3             	mov    rdx,rbx
    9944:	4c 8d 05 cd 31 00 00 	lea    r8,[rip+0x31cd]        # 0xcb18
    994b:	48 8b ce             	mov    rcx,rsi
    994e:	e8 25 ff ff ff       	call   0x9878
    9953:	40 8a f8             	mov    dil,al
    9956:	84 c0                	test   al,al
    9958:	74 1c                	je     0x9976
    995a:	4c 8d 0d d7 31 00 00 	lea    r9,[rip+0x31d7]        # 0xcb38
    9961:	48 8b d3             	mov    rdx,rbx
    9964:	4c 8d 05 bd 31 00 00 	lea    r8,[rip+0x31bd]        # 0xcb28
    996b:	48 8b ce             	mov    rcx,rsi
    996e:	e8 05 ff ff ff       	call   0x9878
    9973:	40 8a f8             	mov    dil,al
    9976:	48 8b 05 63 33 00 00 	mov    rax,QWORD PTR [rip+0x3363]        # 0xcce0
    997d:	48 8b cb             	mov    rcx,rbx
    9980:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9983:	40 8a c7             	mov    al,dil
    9986:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    998b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9990:	48 83 c4 20          	add    rsp,0x20
    9994:	5f                   	pop    rdi
    9995:	c3                   	ret
    9996:	cc                   	int3
    9997:	cc                   	int3
    9998:	48 8b c4             	mov    rax,rsp
    999b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    999f:	57                   	push   rdi
    99a0:	48 83 ec 20          	sub    rsp,0x20
    99a4:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    99a9:	4c 8d 48 18          	lea    r9,[rax+0x18]
    99ad:	4c 8d 40 10          	lea    r8,[rax+0x10]
    99b1:	48 8b f9             	mov    rdi,rcx
    99b4:	48 8b 05 55 33 00 00 	mov    rax,QWORD PTR [rip+0x3355]        # 0xcd10
    99bb:	48 8b d1             	mov    rdx,rcx
    99be:	48 8b c8             	mov    rcx,rax
    99c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    99c4:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    99cb:	00 00 80 
    99ce:	48 3b c1             	cmp    rax,rcx
    99d1:	74 04                	je     0x99d7
    99d3:	33 c0                	xor    eax,eax
    99d5:	eb 41                	jmp    0x9a18
    99d7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    99dc:	e8 eb e1 ff ff       	call   0x7bcc
    99e1:	48 8b d8             	mov    rbx,rax
    99e4:	48 85 c0             	test   rax,rax
    99e7:	74 ea                	je     0x99d3
    99e9:	4c 8b c0             	mov    r8,rax
    99ec:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    99f1:	48 8b 05 18 33 00 00 	mov    rax,QWORD PTR [rip+0x3318]        # 0xcd10
    99f8:	48 8b d7             	mov    rdx,rdi
    99fb:	48 8b c8             	mov    rcx,rax
    99fe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9a01:	48 85 c0             	test   rax,rax
    9a04:	79 0f                	jns    0x9a15
    9a06:	48 8b 05 d3 32 00 00 	mov    rax,QWORD PTR [rip+0x32d3]        # 0xcce0
    9a0d:	48 8b cb             	mov    rcx,rbx
    9a10:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9a13:	eb be                	jmp    0x99d3
    9a15:	48 8b c3             	mov    rax,rbx
    9a18:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9a1d:	48 83 c4 20          	add    rsp,0x20
    9a21:	5f                   	pop    rdi
    9a22:	c3                   	ret
    9a23:	cc                   	int3
    9a24:	48 8b c4             	mov    rax,rsp
    9a27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9a2b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    9a2f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9a33:	57                   	push   rdi
    9a34:	41 54                	push   r12
    9a36:	41 55                	push   r13
    9a38:	41 56                	push   r14
    9a3a:	41 57                	push   r15
    9a3c:	48 83 ec 30          	sub    rsp,0x30
    9a40:	33 db                	xor    ebx,ebx
    9a42:	4d 8b e9             	mov    r13,r9
    9a45:	4d 8b f8             	mov    r15,r8
    9a48:	4c 8b e1             	mov    r12,rcx
    9a4b:	85 d2                	test   edx,edx
    9a4d:	0f 84 c5 00 00 00    	je     0x9b18
    9a53:	4d 85 c0             	test   r8,r8
    9a56:	0f 84 bc 00 00 00    	je     0x9b18
    9a5c:	88 58 12             	mov    BYTE PTR [rax+0x12],bl
    9a5f:	8b fb                	mov    edi,ebx
    9a61:	8b f2                	mov    esi,edx
    9a63:	85 d2                	test   edx,edx
    9a65:	0f 84 a5 00 00 00    	je     0x9b10
    9a6b:	8d 6b 02             	lea    ebp,[rbx+0x2]
    9a6e:	49 b8 ff 03 7e 00 00 	movabs r8,0x7e0000007e03ff
    9a75:	00 7e 00 
    9a78:	44 8d 73 01          	lea    r14d,[rbx+0x1]
    9a7c:	42 8a 04 23          	mov    al,BYTE PTR [rbx+r12*1]
    9a80:	3c 25                	cmp    al,0x25
    9a82:	75 73                	jne    0x9af7
    9a84:	4c 3b f6             	cmp    r14,rsi
    9a87:	0f 83 8b 00 00 00    	jae    0x9b18
    9a8d:	48 3b ee             	cmp    rbp,rsi
    9a90:	0f 83 82 00 00 00    	jae    0x9b18
    9a96:	42 8a 54 23 01       	mov    dl,BYTE PTR [rbx+r12*1+0x1]
    9a9b:	8d 42 d0             	lea    eax,[rdx-0x30]
    9a9e:	3c 36                	cmp    al,0x36
    9aa0:	77 76                	ja     0x9b18
    9aa2:	48 0f be c0          	movsx  rax,al
    9aa6:	49 0f a3 c0          	bt     r8,rax
    9aaa:	73 6c                	jae    0x9b18
    9aac:	42 8a 4c 23 02       	mov    cl,BYTE PTR [rbx+r12*1+0x2]
    9ab1:	8d 41 d0             	lea    eax,[rcx-0x30]
    9ab4:	3c 36                	cmp    al,0x36
    9ab6:	77 60                	ja     0x9b18
    9ab8:	48 0f be c0          	movsx  rax,al
    9abc:	49 0f a3 c0          	bt     r8,rax
    9ac0:	73 56                	jae    0x9b18
    9ac2:	88 54 24 68          	mov    BYTE PTR [rsp+0x68],dl
    9ac6:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    9acb:	88 4c 24 69          	mov    BYTE PTR [rsp+0x69],cl
    9acf:	33 d2                	xor    edx,edx
    9ad1:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    9ad6:	e8 45 cd ff ff       	call   0x6820
    9adb:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    9adf:	48 83 c3 03          	add    rbx,0x3
    9ae3:	49 83 c6 03          	add    r14,0x3
    9ae7:	49 b8 ff 03 7e 00 00 	movabs r8,0x7e0000007e03ff
    9aee:	00 7e 00 
    9af1:	48 83 c5 03          	add    rbp,0x3
    9af5:	eb 09                	jmp    0x9b00
    9af7:	48 ff c3             	inc    rbx
    9afa:	49 ff c6             	inc    r14
    9afd:	48 ff c5             	inc    rbp
    9b00:	42 88 04 3f          	mov    BYTE PTR [rdi+r15*1],al
    9b04:	48 ff c7             	inc    rdi
    9b07:	48 3b de             	cmp    rbx,rsi
    9b0a:	0f 82 6c ff ff ff    	jb     0x9a7c
    9b10:	41 89 7d 00          	mov    DWORD PTR [r13+0x0],edi
    9b14:	33 c0                	xor    eax,eax
    9b16:	eb 0a                	jmp    0x9b22
    9b18:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9b1f:	00 00 80 
    9b22:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9b27:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    9b2c:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    9b31:	48 83 c4 30          	add    rsp,0x30
    9b35:	41 5f                	pop    r15
    9b37:	41 5e                	pop    r14
    9b39:	41 5d                	pop    r13
    9b3b:	41 5c                	pop    r12
    9b3d:	5f                   	pop    rdi
    9b3e:	c3                   	ret
    9b3f:	cc                   	int3
    9b40:	48 8b c4             	mov    rax,rsp
    9b43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9b47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9b4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9b4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9b53:	41 54                	push   r12
    9b55:	45 8b 50 0c          	mov    r10d,DWORD PTR [r8+0xc]
    9b59:	4d 8b d8             	mov    r11,r8
    9b5c:	41 8b 78 10          	mov    edi,DWORD PTR [r8+0x10]
    9b60:	4c 03 d1             	add    r10,rcx
    9b63:	49 03 fa             	add    rdi,r10
    9b66:	32 db                	xor    bl,bl
    9b68:	f6 da                	neg    dl
    9b6a:	41 b9 08 00 00 00    	mov    r9d,0x8
    9b70:	48 8b e9             	mov    rbp,rcx
    9b73:	41 8b f1             	mov    esi,r9d
    9b76:	45 1b c0             	sbb    r8d,r8d
    9b79:	41 83 e0 fe          	and    r8d,0xfffffffe
    9b7d:	41 83 c0 0e          	add    r8d,0xe
    9b81:	4c 3b d7             	cmp    r10,rdi
    9b84:	0f 83 0f 01 00 00    	jae    0x9c99
    9b8a:	41 8d 51 f9          	lea    edx,[r9-0x7]
    9b8e:	45 8d 61 08          	lea    r12d,[r9+0x8]
    9b92:	41 80 3a 20          	cmp    BYTE PTR [r10],0x20
    9b96:	77 1c                	ja     0x9bb4
    9b98:	49 0f be 02          	movsx  rax,BYTE PTR [r10]
    9b9c:	48 b9 00 24 00 00 01 	movabs rcx,0x100002400
    9ba3:	00 00 00 
    9ba6:	48 0f a3 c1          	bt     rcx,rax
    9baa:	73 08                	jae    0x9bb4
    9bac:	41 b8 12 00 00 00    	mov    r8d,0x12
    9bb2:	eb 67                	jmp    0x9c1b
    9bb4:	41 83 f8 0c          	cmp    r8d,0xc
    9bb8:	74 55                	je     0x9c0f
    9bba:	7e 5f                	jle    0x9c1b
    9bbc:	41 83 f8 0e          	cmp    r8d,0xe
    9bc0:	7e 2f                	jle    0x9bf1
    9bc2:	41 83 f8 0f          	cmp    r8d,0xf
    9bc6:	74 10                	je     0x9bd8
    9bc8:	41 8d 40 f0          	lea    eax,[r8-0x10]
    9bcc:	3b c2                	cmp    eax,edx
    9bce:	77 4b                	ja     0x9c1b
    9bd0:	41 b8 11 00 00 00    	mov    r8d,0x11
    9bd6:	eb 43                	jmp    0x9c1b
    9bd8:	41 80 3a 5d          	cmp    BYTE PTR [r10],0x5d
    9bdc:	0f b6 db             	movzx  ebx,bl
    9bdf:	0f 44 da             	cmove  ebx,edx
    9be2:	41 80 3a 3a          	cmp    BYTE PTR [r10],0x3a
    9be6:	75 0f                	jne    0x9bf7
    9be8:	84 db                	test   bl,bl
    9bea:	74 0b                	je     0x9bf7
    9bec:	45 8b c4             	mov    r8d,r12d
    9bef:	eb 2a                	jmp    0x9c1b
    9bf1:	41 80 3a 5b          	cmp    BYTE PTR [r10],0x5b
    9bf5:	75 08                	jne    0x9bff
    9bf7:	41 b8 0f 00 00 00    	mov    r8d,0xf
    9bfd:	eb 1c                	jmp    0x9c1b
    9bff:	41 80 3a 3a          	cmp    BYTE PTR [r10],0x3a
    9c03:	41 b8 0e 00 00 00    	mov    r8d,0xe
    9c09:	45 0f 44 c4          	cmove  r8d,r12d
    9c0d:	eb 0c                	jmp    0x9c1b
    9c0f:	41 80 3a 40          	cmp    BYTE PTR [r10],0x40
    9c13:	75 06                	jne    0x9c1b
    9c15:	41 b8 0d 00 00 00    	mov    r8d,0xd
    9c1b:	41 8b c8             	mov    ecx,r8d
    9c1e:	83 e9 0c             	sub    ecx,0xc
    9c21:	74 34                	je     0x9c57
    9c23:	2b ca                	sub    ecx,edx
    9c25:	74 66                	je     0x9c8d
    9c27:	2b ca                	sub    ecx,edx
    9c29:	74 24                	je     0x9c4f
    9c2b:	2b ca                	sub    ecx,edx
    9c2d:	74 20                	je     0x9c4f
    9c2f:	2b ca                	sub    ecx,edx
    9c31:	74 5a                	je     0x9c8d
    9c33:	2b ca                	sub    ecx,edx
    9c35:	74 10                	je     0x9c47
    9c37:	3b ca                	cmp    ecx,edx
    9c39:	75 22                	jne    0x9c5d
    9c3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9c42:	00 00 80 
    9c45:	eb 54                	jmp    0x9c9b
    9c47:	41 b9 07 00 00 00    	mov    r9d,0x7
    9c4d:	eb 0e                	jmp    0x9c5d
    9c4f:	41 b9 06 00 00 00    	mov    r9d,0x6
    9c55:	eb 06                	jmp    0x9c5d
    9c57:	41 b9 05 00 00 00    	mov    r9d,0x5
    9c5d:	44 3b ce             	cmp    r9d,esi
    9c60:	75 0a                	jne    0x9c6c
    9c62:	41 8b c1             	mov    eax,r9d
    9c65:	41 01 54 c3 08       	add    DWORD PTR [r11+rax*8+0x8],edx
    9c6a:	eb 21                	jmp    0x9c8d
    9c6c:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    9c70:	41 8b f1             	mov    esi,r9d
    9c73:	44 0f ab c8          	bts    eax,r9d
    9c77:	41 8b c9             	mov    ecx,r9d
    9c7a:	66 41 89 03          	mov    WORD PTR [r11],ax
    9c7e:	41 8b c2             	mov    eax,r10d
    9c81:	2b c5                	sub    eax,ebp
    9c83:	41 89 44 cb 04       	mov    DWORD PTR [r11+rcx*8+0x4],eax
    9c88:	41 89 54 cb 08       	mov    DWORD PTR [r11+rcx*8+0x8],edx
    9c8d:	4c 03 d2             	add    r10,rdx
    9c90:	4c 3b d7             	cmp    r10,rdi
    9c93:	0f 82 f9 fe ff ff    	jb     0x9b92
    9c99:	33 c0                	xor    eax,eax
    9c9b:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    9ca0:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    9ca5:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    9caa:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    9caf:	41 5c                	pop    r12
    9cb1:	c3                   	ret
    9cb2:	cc                   	int3
    9cb3:	cc                   	int3
    9cb4:	80 f9 20             	cmp    cl,0x20
    9cb7:	77 14                	ja     0x9ccd
    9cb9:	49 b8 00 24 00 00 01 	movabs r8,0x100002400
    9cc0:	00 00 00 
    9cc3:	49 0f a3 c8          	bt     r8,rcx
    9cc7:	0f 82 ac 00 00 00    	jb     0x9d79
    9ccd:	b8 05 00 00 00       	mov    eax,0x5
    9cd2:	3b d0                	cmp    edx,eax
    9cd4:	7f 5f                	jg     0x9d35
    9cd6:	83 fa 04             	cmp    edx,0x4
    9cd9:	7d 4f                	jge    0x9d2a
    9cdb:	44 8b c2             	mov    r8d,edx
    9cde:	85 d2                	test   edx,edx
    9ce0:	74 32                	je     0x9d14
    9ce2:	41 83 e8 01          	sub    r8d,0x1
    9ce6:	74 21                	je     0x9d09
    9ce8:	41 83 e8 01          	sub    r8d,0x1
    9cec:	74 10                	je     0x9cfe
    9cee:	41 83 f8 01          	cmp    r8d,0x1
    9cf2:	75 7d                	jne    0x9d71
    9cf4:	80 f9 2f             	cmp    cl,0x2f
    9cf7:	75 78                	jne    0x9d71
    9cf9:	41 8d 40 03          	lea    eax,[r8+0x3]
    9cfd:	c3                   	ret
    9cfe:	80 f9 2f             	cmp    cl,0x2f
    9d01:	75 6e                	jne    0x9d71
    9d03:	b8 03 00 00 00       	mov    eax,0x3
    9d08:	c3                   	ret
    9d09:	80 f9 3a             	cmp    cl,0x3a
    9d0c:	75 63                	jne    0x9d71
    9d0e:	b8 02 00 00 00       	mov    eax,0x2
    9d13:	c3                   	ret
    9d14:	80 f9 2a             	cmp    cl,0x2a
    9d17:	74 0b                	je     0x9d24
    9d19:	80 f9 2f             	cmp    cl,0x2f
    9d1c:	74 06                	je     0x9d24
    9d1e:	b8 01 00 00 00       	mov    eax,0x1
    9d23:	c3                   	ret
    9d24:	b8 07 00 00 00       	mov    eax,0x7
    9d29:	c3                   	ret
    9d2a:	80 f9 40             	cmp    cl,0x40
    9d2d:	75 50                	jne    0x9d7f
    9d2f:	b8 06 00 00 00       	mov    eax,0x6
    9d34:	c3                   	ret
    9d35:	83 fa 06             	cmp    edx,0x6
    9d38:	74 3a                	je     0x9d74
    9d3a:	83 fa 07             	cmp    edx,0x7
    9d3d:	74 22                	je     0x9d61
    9d3f:	7e 30                	jle    0x9d71
    9d41:	83 fa 09             	cmp    edx,0x9
    9d44:	7e 10                	jle    0x9d56
    9d46:	41 b8 0a 00 00 00    	mov    r8d,0xa
    9d4c:	41 3b d0             	cmp    edx,r8d
    9d4f:	75 20                	jne    0x9d71
    9d51:	41 8d 40 01          	lea    eax,[r8+0x1]
    9d55:	c3                   	ret
    9d56:	80 e9 23             	sub    cl,0x23
    9d59:	f6 d9                	neg    cl
    9d5b:	1b c0                	sbb    eax,eax
    9d5d:	83 c0 0a             	add    eax,0xa
    9d60:	c3                   	ret
    9d61:	80 f9 3f             	cmp    cl,0x3f
    9d64:	74 23                	je     0x9d89
    9d66:	80 f9 23             	cmp    cl,0x23
    9d69:	75 06                	jne    0x9d71
    9d6b:	b8 0a 00 00 00       	mov    eax,0xa
    9d70:	c3                   	ret
    9d71:	8b c2                	mov    eax,edx
    9d73:	c3                   	ret
    9d74:	80 f9 40             	cmp    cl,0x40
    9d77:	75 06                	jne    0x9d7f
    9d79:	b8 12 00 00 00       	mov    eax,0x12
    9d7e:	c3                   	ret
    9d7f:	80 f9 2f             	cmp    cl,0x2f
    9d82:	74 a0                	je     0x9d24
    9d84:	80 f9 3f             	cmp    cl,0x3f
    9d87:	75 06                	jne    0x9d8f
    9d89:	b8 08 00 00 00       	mov    eax,0x8
    9d8e:	c3                   	ret
    9d8f:	80 f9 23             	cmp    cl,0x23
    9d92:	41 b8 0a 00 00 00    	mov    r8d,0xa
    9d98:	41 0f 44 c0          	cmove  eax,r8d
    9d9c:	c3                   	ret
    9d9d:	cc                   	int3
    9d9e:	cc                   	int3
    9d9f:	cc                   	int3
    9da0:	48 8b c4             	mov    rax,rsp
    9da3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9da7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9dab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9daf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9db3:	41 56                	push   r14
    9db5:	48 83 ec 20          	sub    rsp,0x20
    9db9:	8b da                	mov    ebx,edx
    9dbb:	4d 8b f1             	mov    r14,r9
    9dbe:	48 8b f1             	mov    rsi,rcx
    9dc1:	48 85 c9             	test   rcx,rcx
    9dc4:	0f 84 36 01 00 00    	je     0x9f00
    9dca:	85 d2                	test   edx,edx
    9dcc:	0f 84 2e 01 00 00    	je     0x9f00
    9dd2:	4d 85 c9             	test   r9,r9
    9dd5:	0f 84 25 01 00 00    	je     0x9f00
    9ddb:	b9 44 00 00 00       	mov    ecx,0x44
    9de0:	e8 e7 dd ff ff       	call   0x7bcc
    9de5:	48 8b f8             	mov    rdi,rax
    9de8:	48 85 c0             	test   rax,rax
    9deb:	75 0f                	jne    0x9dfc
    9ded:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9df4:	00 00 80 
    9df7:	e9 0e 01 00 00       	jmp    0x9f0a
    9dfc:	bd 08 00 00 00       	mov    ebp,0x8
    9e01:	45 32 db             	xor    r11b,r11b
    9e04:	48 03 de             	add    rbx,rsi
    9e07:	33 d2                	xor    edx,edx
    9e09:	44 8b cd             	mov    r9d,ebp
    9e0c:	48 3b f3             	cmp    rsi,rbx
    9e0f:	4c 8b d6             	mov    r10,rsi
    9e12:	0f 83 b4 00 00 00    	jae    0x9ecc
    9e18:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    9e1b:	e8 94 fe ff ff       	call   0x9cb4
    9e20:	8b d0                	mov    edx,eax
    9e22:	83 f8 08             	cmp    eax,0x8
    9e25:	7f 3b                	jg     0x9e62
    9e27:	0f 84 94 00 00 00    	je     0x9ec1
    9e2d:	83 f8 01             	cmp    eax,0x1
    9e30:	74 2b                	je     0x9e5d
    9e32:	7e 5e                	jle    0x9e92
    9e34:	83 f8 04             	cmp    eax,0x4
    9e37:	0f 8e 84 00 00 00    	jle    0x9ec1
    9e3d:	83 f8 05             	cmp    eax,0x5
    9e40:	74 13                	je     0x9e55
    9e42:	83 f8 06             	cmp    eax,0x6
    9e45:	74 0b                	je     0x9e52
    9e47:	83 f8 07             	cmp    eax,0x7
    9e4a:	75 46                	jne    0x9e92
    9e4c:	44 8d 48 fb          	lea    r9d,[rax-0x5]
    9e50:	eb 40                	jmp    0x9e92
    9e52:	41 b3 01             	mov    r11b,0x1
    9e55:	41 b9 01 00 00 00    	mov    r9d,0x1
    9e5b:	eb 35                	jmp    0x9e92
    9e5d:	45 33 c9             	xor    r9d,r9d
    9e60:	eb 30                	jmp    0x9e92
    9e62:	8b c8                	mov    ecx,eax
    9e64:	83 e9 09             	sub    ecx,0x9
    9e67:	74 23                	je     0x9e8c
    9e69:	83 e9 01             	sub    ecx,0x1
    9e6c:	74 53                	je     0x9ec1
    9e6e:	83 e9 01             	sub    ecx,0x1
    9e71:	74 11                	je     0x9e84
    9e73:	83 f9 07             	cmp    ecx,0x7
    9e76:	75 1a                	jne    0x9e92
    9e78:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    9e7f:	00 00 80 
    9e82:	eb 63                	jmp    0x9ee7
    9e84:	41 b9 04 00 00 00    	mov    r9d,0x4
    9e8a:	eb 06                	jmp    0x9e92
    9e8c:	41 b9 03 00 00 00    	mov    r9d,0x3
    9e92:	44 3b cd             	cmp    r9d,ebp
    9e95:	75 09                	jne    0x9ea0
    9e97:	41 8b c1             	mov    eax,r9d
    9e9a:	ff 44 c7 08          	inc    DWORD PTR [rdi+rax*8+0x8]
    9e9e:	eb 21                	jmp    0x9ec1
    9ea0:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    9ea3:	41 8b e9             	mov    ebp,r9d
    9ea6:	44 0f ab c8          	bts    eax,r9d
    9eaa:	41 8b c9             	mov    ecx,r9d
    9ead:	66 89 07             	mov    WORD PTR [rdi],ax
    9eb0:	41 8b c2             	mov    eax,r10d
    9eb3:	2b c6                	sub    eax,esi
    9eb5:	89 44 cf 04          	mov    DWORD PTR [rdi+rcx*8+0x4],eax
    9eb9:	c7 44 cf 08 01 00 00 	mov    DWORD PTR [rdi+rcx*8+0x8],0x1
    9ec0:	00 
    9ec1:	49 ff c2             	inc    r10
    9ec4:	4c 3b d3             	cmp    r10,rbx
    9ec7:	e9 46 ff ff ff       	jmp    0x9e12
    9ecc:	f6 07 02             	test   BYTE PTR [rdi],0x2
    9ecf:	74 28                	je     0x9ef9
    9ed1:	4c 8b c7             	mov    r8,rdi
    9ed4:	41 8a d3             	mov    dl,r11b
    9ed7:	48 8b ce             	mov    rcx,rsi
    9eda:	e8 61 fc ff ff       	call   0x9b40
    9edf:	48 8b d8             	mov    rbx,rax
    9ee2:	48 85 c0             	test   rax,rax
    9ee5:	79 12                	jns    0x9ef9
    9ee7:	48 8b 15 f2 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2df2]        # 0xcce0
    9eee:	48 8b cf             	mov    rcx,rdi
    9ef1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9ef4:	48 8b c3             	mov    rax,rbx
    9ef7:	eb 11                	jmp    0x9f0a
    9ef9:	49 89 3e             	mov    QWORD PTR [r14],rdi
    9efc:	33 c0                	xor    eax,eax
    9efe:	eb 0a                	jmp    0x9f0a
    9f00:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9f07:	00 00 80 
    9f0a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9f0f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9f14:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9f19:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    9f1e:	48 83 c4 20          	add    rsp,0x20
    9f22:	41 5e                	pop    r14
    9f24:	c3                   	ret
    9f25:	cc                   	int3
    9f26:	cc                   	int3
    9f27:	cc                   	int3
    9f28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9f2d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    9f32:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    9f37:	57                   	push   rdi
    9f38:	48 83 ec 20          	sub    rsp,0x20
    9f3c:	49 8b f0             	mov    rsi,r8
    9f3f:	48 8b da             	mov    rbx,rdx
    9f42:	48 8b e9             	mov    rbp,rcx
    9f45:	48 85 d2             	test   rdx,rdx
    9f48:	0f 84 81 00 00 00    	je     0x9fcf
    9f4e:	4d 85 c0             	test   r8,r8
    9f51:	74 7c                	je     0x9fcf
    9f53:	f6 02 40             	test   BYTE PTR [rdx],0x40
    9f56:	75 0c                	jne    0x9f64
    9f58:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9f5f:	00 00 80 
    9f62:	eb 75                	jmp    0x9fd9
    9f64:	8b 52 38             	mov    edx,DWORD PTR [rdx+0x38]
    9f67:	ff c2                	inc    edx
    9f69:	e8 2e dc ff ff       	call   0x7b9c
    9f6e:	48 8b f8             	mov    rdi,rax
    9f71:	48 85 c0             	test   rax,rax
    9f74:	75 0c                	jne    0x9f82
    9f76:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9f7d:	00 00 80 
    9f80:	eb 57                	jmp    0x9fd9
    9f82:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    9f85:	48 03 cd             	add    rcx,rbp
    9f88:	74 15                	je     0x9f9f
    9f8a:	8b 53 38             	mov    edx,DWORD PTR [rbx+0x38]
    9f8d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    9f92:	4c 8b c7             	mov    r8,rdi
    9f95:	e8 8a fa ff ff       	call   0x9a24
    9f9a:	48 8b d8             	mov    rbx,rax
    9f9d:	eb 0a                	jmp    0x9fa9
    9f9f:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    9fa6:	00 00 80 
    9fa9:	48 85 db             	test   rbx,rbx
    9fac:	79 12                	jns    0x9fc0
    9fae:	48 8b 05 2b 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d2b]        # 0xcce0
    9fb5:	48 8b cf             	mov    rcx,rdi
    9fb8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9fbb:	48 8b c3             	mov    rax,rbx
    9fbe:	eb 19                	jmp    0x9fd9
    9fc0:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    9fc4:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    9fc7:	c6 04 38 00          	mov    BYTE PTR [rax+rdi*1],0x0
    9fcb:	33 c0                	xor    eax,eax
    9fcd:	eb 0a                	jmp    0x9fd9
    9fcf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9fd6:	00 00 80 
    9fd9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9fde:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    9fe3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    9fe8:	48 83 c4 20          	add    rsp,0x20
    9fec:	5f                   	pop    rdi
    9fed:	c3                   	ret
    9fee:	cc                   	int3
    9fef:	cc                   	int3
    9ff0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9ff5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    9ffa:	56                   	push   rsi
    9ffb:	57                   	push   rdi
    9ffc:	41 56                	push   r14
    9ffe:	48 83 ec 20          	sub    rsp,0x20
    a002:	33 ff                	xor    edi,edi
    a004:	4d 8b f0             	mov    r14,r8
    a007:	48 85 d2             	test   rdx,rdx
    a00a:	0f 84 de 00 00 00    	je     0xa0ee
    a010:	4d 85 c0             	test   r8,r8
    a013:	0f 84 d5 00 00 00    	je     0xa0ee
    a019:	f6 02 40             	test   BYTE PTR [rdx],0x40
    a01c:	75 0f                	jne    0xa02d
    a01e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a025:	00 00 80 
    a028:	e9 cb 00 00 00       	jmp    0xa0f8
    a02d:	8b 6a 38             	mov    ebp,DWORD PTR [rdx+0x38]
    a030:	83 fd 02             	cmp    ebp,0x2
    a033:	0f 82 b5 00 00 00    	jb     0xa0ee
    a039:	8b 5a 34             	mov    ebx,DWORD PTR [rdx+0x34]
    a03c:	48 03 d9             	add    rbx,rcx
    a03f:	80 3b 5b             	cmp    BYTE PTR [rbx],0x5b
    a042:	0f 85 a6 00 00 00    	jne    0xa0ee
    a048:	8d 45 ff             	lea    eax,[rbp-0x1]
    a04b:	80 3c 18 5d          	cmp    BYTE PTR [rax+rbx*1],0x5d
    a04f:	0f 85 99 00 00 00    	jne    0xa0ee
    a055:	8b d5                	mov    edx,ebp
    a057:	e8 40 db ff ff       	call   0x7b9c
    a05c:	48 8b f0             	mov    rsi,rax
    a05f:	48 85 c0             	test   rax,rax
    a062:	75 0f                	jne    0xa073
    a064:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a06b:	00 00 80 
    a06e:	e9 85 00 00 00       	jmp    0xa0f8
    a073:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    a077:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    a07e:	00 00 80 
    a081:	48 85 c9             	test   rcx,rcx
    a084:	74 15                	je     0xa09b
    a086:	8d 55 fe             	lea    edx,[rbp-0x2]
    a089:	4c 8b c6             	mov    r8,rsi
    a08c:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    a091:	e8 8e f9 ff ff       	call   0x9a24
    a096:	48 8b e8             	mov    rbp,rax
    a099:	eb 03                	jmp    0xa09e
    a09b:	48 8b eb             	mov    rbp,rbx
    a09e:	48 8b ce             	mov    rcx,rsi
    a0a1:	48 85 ed             	test   rbp,rbp
    a0a4:	79 0f                	jns    0xa0b5
    a0a6:	48 8b 05 33 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c33]        # 0xcce0
    a0ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a0b0:	48 8b c5             	mov    rax,rbp
    a0b3:	eb 43                	jmp    0xa0f8
    a0b5:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    a0b9:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    a0be:	4d 8b c6             	mov    r8,r14
    a0c1:	40 88 3c 30          	mov    BYTE PTR [rax+rsi*1],dil
    a0c5:	e8 72 c9 ff ff       	call   0x6a3c
    a0ca:	48 85 c0             	test   rax,rax
    a0cd:	78 0a                	js     0xa0d9
    a0cf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    a0d4:	40 38 38             	cmp    BYTE PTR [rax],dil
    a0d7:	74 03                	je     0xa0dc
    a0d9:	48 8b fb             	mov    rdi,rbx
    a0dc:	48 8b 15 fd 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2bfd]        # 0xcce0
    a0e3:	48 8b ce             	mov    rcx,rsi
    a0e6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a0e9:	48 8b c7             	mov    rax,rdi
    a0ec:	eb 0a                	jmp    0xa0f8
    a0ee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a0f5:	00 00 80 
    a0f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a0fd:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    a102:	48 83 c4 20          	add    rsp,0x20
    a106:	41 5e                	pop    r14
    a108:	5f                   	pop    rdi
    a109:	5e                   	pop    rsi
    a10a:	c3                   	ret
    a10b:	cc                   	int3
    a10c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a111:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    a116:	56                   	push   rsi
    a117:	57                   	push   rdi
    a118:	41 54                	push   r12
    a11a:	41 56                	push   r14
    a11c:	41 57                	push   r15
    a11e:	48 83 ec 20          	sub    rsp,0x20
    a122:	45 33 e4             	xor    r12d,r12d
    a125:	4d 8b f0             	mov    r14,r8
    a128:	48 8b f2             	mov    rsi,rdx
    a12b:	4c 8b f9             	mov    r15,rcx
    a12e:	48 85 c9             	test   rcx,rcx
    a131:	0f 84 e1 00 00 00    	je     0xa218
    a137:	48 85 d2             	test   rdx,rdx
    a13a:	0f 84 d8 00 00 00    	je     0xa218
    a140:	4d 85 c0             	test   r8,r8
    a143:	0f 84 cf 00 00 00    	je     0xa218
    a149:	66 45 89 20          	mov    WORD PTR [r8],r12w
    a14d:	f6 02 80             	test   BYTE PTR [rdx],0x80
    a150:	75 0f                	jne    0xa161
    a152:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a159:	00 00 80 
    a15c:	e9 c1 00 00 00       	jmp    0xa222
    a161:	8b 52 40             	mov    edx,DWORD PTR [rdx+0x40]
    a164:	ff c2                	inc    edx
    a166:	e8 31 da ff ff       	call   0x7b9c
    a16b:	48 8b e8             	mov    rbp,rax
    a16e:	48 85 c0             	test   rax,rax
    a171:	75 0f                	jne    0xa182
    a173:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a17a:	00 00 80 
    a17d:	e9 a0 00 00 00       	jmp    0xa222
    a182:	8b 4e 3c             	mov    ecx,DWORD PTR [rsi+0x3c]
    a185:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    a18c:	00 00 80 
    a18f:	49 03 cf             	add    rcx,r15
    a192:	74 15                	je     0xa1a9
    a194:	8b 56 40             	mov    edx,DWORD PTR [rsi+0x40]
    a197:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    a19c:	4c 8b c5             	mov    r8,rbp
    a19f:	e8 80 f8 ff ff       	call   0x9a24
    a1a4:	48 8b d8             	mov    rbx,rax
    a1a7:	eb 03                	jmp    0xa1ac
    a1a9:	48 8b df             	mov    rbx,rdi
    a1ac:	48 85 db             	test   rbx,rbx
    a1af:	78 50                	js     0xa201
    a1b1:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
    a1b5:	44 88 24 2a          	mov    BYTE PTR [rdx+rbp*1],r12b
    a1b9:	48 85 d2             	test   rdx,rdx
    a1bc:	74 1d                	je     0xa1db
    a1be:	4c 8b c5             	mov    r8,rbp
    a1c1:	48 8b cd             	mov    rcx,rbp
    a1c4:	49 f7 d8             	neg    r8
    a1c7:	8a 01                	mov    al,BYTE PTR [rcx]
    a1c9:	2c 30                	sub    al,0x30
    a1cb:	3c 09                	cmp    al,0x9
    a1cd:	77 44                	ja     0xa213
    a1cf:	48 ff c1             	inc    rcx
    a1d2:	49 8d 04 08          	lea    rax,[r8+rcx*1]
    a1d6:	48 3b c2             	cmp    rax,rdx
    a1d9:	72 ec                	jb     0xa1c7
    a1db:	8b 4e 3c             	mov    ecx,DWORD PTR [rsi+0x3c]
    a1de:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    a1e3:	49 03 cf             	add    rcx,r15
    a1e6:	33 d2                	xor    edx,edx
    a1e8:	e8 67 c5 ff ff       	call   0x6754
    a1ed:	48 8b d8             	mov    rbx,rax
    a1f0:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    a1f5:	48 3d ff ff 00 00    	cmp    rax,0xffff
    a1fb:	77 16                	ja     0xa213
    a1fd:	66 41 89 06          	mov    WORD PTR [r14],ax
    a201:	48 8b 05 d8 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad8]        # 0xcce0
    a208:	48 8b cd             	mov    rcx,rbp
    a20b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a20e:	48 8b c3             	mov    rax,rbx
    a211:	eb 0f                	jmp    0xa222
    a213:	48 8b df             	mov    rbx,rdi
    a216:	eb e9                	jmp    0xa201
    a218:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a21f:	00 00 80 
    a222:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    a227:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    a22c:	48 83 c4 20          	add    rsp,0x20
    a230:	41 5f                	pop    r15
    a232:	41 5e                	pop    r14
    a234:	41 5c                	pop    r12
    a236:	5f                   	pop    rdi
    a237:	5e                   	pop    rsi
    a238:	c3                   	ret
    a239:	cc                   	int3
    a23a:	cc                   	int3
    a23b:	cc                   	int3
    a23c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a241:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    a246:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a24b:	57                   	push   rdi
    a24c:	48 83 ec 20          	sub    rsp,0x20
    a250:	49 8b f0             	mov    rsi,r8
    a253:	48 8b da             	mov    rbx,rdx
    a256:	48 8b e9             	mov    rbp,rcx
    a259:	48 85 d2             	test   rdx,rdx
    a25c:	0f 84 81 00 00 00    	je     0xa2e3
    a262:	4d 85 c0             	test   r8,r8
    a265:	74 7c                	je     0xa2e3
    a267:	f6 02 04             	test   BYTE PTR [rdx],0x4
    a26a:	75 0c                	jne    0xa278
    a26c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a273:	00 00 80 
    a276:	eb 75                	jmp    0xa2ed
    a278:	8b 52 18             	mov    edx,DWORD PTR [rdx+0x18]
    a27b:	ff c2                	inc    edx
    a27d:	e8 1a d9 ff ff       	call   0x7b9c
    a282:	48 8b f8             	mov    rdi,rax
    a285:	48 85 c0             	test   rax,rax
    a288:	75 0c                	jne    0xa296
    a28a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a291:	00 00 80 
    a294:	eb 57                	jmp    0xa2ed
    a296:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    a299:	48 03 cd             	add    rcx,rbp
    a29c:	74 15                	je     0xa2b3
    a29e:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    a2a1:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    a2a6:	4c 8b c7             	mov    r8,rdi
    a2a9:	e8 76 f7 ff ff       	call   0x9a24
    a2ae:	48 8b d8             	mov    rbx,rax
    a2b1:	eb 0a                	jmp    0xa2bd
    a2b3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    a2ba:	00 00 80 
    a2bd:	48 85 db             	test   rbx,rbx
    a2c0:	79 12                	jns    0xa2d4
    a2c2:	48 8b 05 17 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a17]        # 0xcce0
    a2c9:	48 8b cf             	mov    rcx,rdi
    a2cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a2cf:	48 8b c3             	mov    rax,rbx
    a2d2:	eb 19                	jmp    0xa2ed
    a2d4:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    a2d8:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    a2db:	c6 04 38 00          	mov    BYTE PTR [rax+rdi*1],0x0
    a2df:	33 c0                	xor    eax,eax
    a2e1:	eb 0a                	jmp    0xa2ed
    a2e3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a2ea:	00 00 80 
    a2ed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a2f2:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    a2f7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a2fc:	48 83 c4 20          	add    rsp,0x20
    a300:	5f                   	pop    rdi
    a301:	c3                   	ret
    a302:	cc                   	int3
    a303:	cc                   	int3
    a304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a309:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a30e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a313:	57                   	push   rdi
    a314:	48 83 ec 20          	sub    rsp,0x20
    a318:	49 8b e8             	mov    rbp,r8
    a31b:	48 8b da             	mov    rbx,rdx
    a31e:	48 8b f1             	mov    rsi,rcx
    a321:	48 85 c9             	test   rcx,rcx
    a324:	74 2d                	je     0xa353
    a326:	48 85 d2             	test   rdx,rdx
    a329:	74 28                	je     0xa353
    a32b:	4d 85 c0             	test   r8,r8
    a32e:	74 23                	je     0xa353
    a330:	33 ff                	xor    edi,edi
    a332:	48 85 c9             	test   rcx,rcx
    a335:	74 1c                	je     0xa353
    a337:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    a33a:	48 8b d5             	mov    rdx,rbp
    a33d:	e8 b6 c0 ff ff       	call   0x63f8
    a342:	48 85 c0             	test   rax,rax
    a345:	74 23                	je     0xa36a
    a347:	48 ff c7             	inc    rdi
    a34a:	48 83 c3 10          	add    rbx,0x10
    a34e:	48 3b fe             	cmp    rdi,rsi
    a351:	72 e4                	jb     0xa337
    a353:	33 c0                	xor    eax,eax
    a355:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a35a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    a35f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    a364:	48 83 c4 20          	add    rsp,0x20
    a368:	5f                   	pop    rdi
    a369:	c3                   	ret
    a36a:	48 8b c3             	mov    rax,rbx
    a36d:	eb e6                	jmp    0xa355
    a36f:	cc                   	int3
    a370:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a375:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a37a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a37f:	57                   	push   rdi
    a380:	41 56                	push   r14
    a382:	41 57                	push   r15
    a384:	48 83 ec 20          	sub    rsp,0x20
    a388:	49 8b e9             	mov    rbp,r9
    a38b:	4d 8b f8             	mov    r15,r8
    a38e:	8b fa                	mov    edi,edx
    a390:	44 8b f1             	mov    r14d,ecx
    a393:	4d 85 c0             	test   r8,r8
    a396:	74 14                	je     0xa3ac
    a398:	4d 85 c9             	test   r9,r9
    a39b:	75 0f                	jne    0xa3ac
    a39d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a3a4:	00 00 80 
    a3a7:	e9 d2 00 00 00       	jmp    0xa47e
    a3ac:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    a3b1:	48 85 f6             	test   rsi,rsi
    a3b4:	74 e7                	je     0xa39d
    a3b6:	b9 40 00 00 00       	mov    ecx,0x40
    a3bb:	e8 0c d8 ff ff       	call   0x7bcc
    a3c0:	48 8b d8             	mov    rbx,rax
    a3c3:	48 85 c0             	test   rax,rax
    a3c6:	75 0f                	jne    0xa3d7
    a3c8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a3cf:	00 00 80 
    a3d2:	e9 a7 00 00 00       	jmp    0xa47e
    a3d7:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    a3db:	41 83 fe 05          	cmp    r14d,0x5
    a3df:	75 04                	jne    0xa3e5
    a3e1:	b0 01                	mov    al,0x1
    a3e3:	eb 11                	jmp    0xa3f6
    a3e5:	83 ff 0e             	cmp    edi,0xe
    a3e8:	77 0a                	ja     0xa3f4
    a3ea:	b8 86 40 00 00       	mov    eax,0x4086
    a3ef:	0f a3 f8             	bt     eax,edi
    a3f2:	72 ed                	jb     0xa3e1
    a3f4:	32 c0                	xor    al,al
    a3f6:	4c 8d 05 53 27 00 00 	lea    r8,[rip+0x2753]        # 0xcb50
    a3fd:	88 03                	mov    BYTE PTR [rbx],al
    a3ff:	48 8b d5             	mov    rdx,rbp
    a402:	49 8b cf             	mov    rcx,r15
    a405:	e8 fa fe ff ff       	call   0xa304
    a40a:	48 85 c0             	test   rax,rax
    a40d:	74 16                	je     0xa425
    a40f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    a413:	48 8d 15 4e 27 00 00 	lea    rdx,[rip+0x274e]        # 0xcb68
    a41a:	e8 d9 bf ff ff       	call   0x63f8
    a41f:	48 85 c0             	test   rax,rax
    a422:	0f 95 c0             	setne  al
    a425:	4c 8d 05 34 1f 00 00 	lea    r8,[rip+0x1f34]        # 0xc360
    a42c:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    a42f:	48 8b d5             	mov    rdx,rbp
    a432:	49 8b cf             	mov    rcx,r15
    a435:	e8 ca fe ff ff       	call   0xa304
    a43a:	48 85 c0             	test   rax,rax
    a43d:	74 18                	je     0xa457
    a43f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    a443:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    a447:	33 d2                	xor    edx,edx
    a449:	e8 06 c3 ff ff       	call   0x6754
    a44e:	48 85 c0             	test   rax,rax
    a451:	78 04                	js     0xa457
    a453:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    a457:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    a45a:	74 09                	je     0xa465
    a45c:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    a463:	eb 14                	jmp    0xa479
    a465:	48 8d 05 18 9e ff ff 	lea    rax,[rip+0xffffffffffff9e18]        # 0x4284
    a46c:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    a470:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    a475:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    a479:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    a47c:	33 c0                	xor    eax,eax
    a47e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a483:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a488:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a48d:	48 83 c4 20          	add    rsp,0x20
    a491:	41 5f                	pop    r15
    a493:	41 5e                	pop    r14
    a495:	5f                   	pop    rdi
    a496:	c3                   	ret
    a497:	cc                   	int3
    a498:	48 8b c4             	mov    rax,rsp
    a49b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a49f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    a4a3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    a4a7:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    a4ab:	41 55                	push   r13
    a4ad:	41 56                	push   r14
    a4af:	41 57                	push   r15
    a4b1:	48 83 ec 20          	sub    rsp,0x20
    a4b5:	33 f6                	xor    esi,esi
    a4b7:	4d 8b f8             	mov    r15,r8
    a4ba:	4c 8b e2             	mov    r12,rdx
    a4bd:	48 8b d9             	mov    rbx,rcx
    a4c0:	48 85 d2             	test   rdx,rdx
    a4c3:	0f 84 01 03 00 00    	je     0xa7ca
    a4c9:	4d 85 c0             	test   r8,r8
    a4cc:	0f 84 f8 02 00 00    	je     0xa7ca
    a4d2:	48 85 c9             	test   rcx,rcx
    a4d5:	0f 84 ef 02 00 00    	je     0xa7ca
    a4db:	40 38 31             	cmp    BYTE PTR [rcx],sil
    a4de:	74 2f                	je     0xa50f
    a4e0:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    a4e4:	c7 41 28 0c 00 00 00 	mov    DWORD PTR [rcx+0x28],0xc
    a4eb:	48 85 c0             	test   rax,rax
    a4ee:	74 18                	je     0xa508
    a4f0:	4c 8b 49 18          	mov    r9,QWORD PTR [rcx+0x18]
    a4f4:	45 33 c0             	xor    r8d,r8d
    a4f7:	8d 4e 01             	lea    ecx,[rsi+0x1]
    a4fa:	49 8b d7             	mov    rdx,r15
    a4fd:	ff d0                	call   rax
    a4ff:	48 85 c0             	test   rax,rax
    a502:	0f 88 cc 02 00 00    	js     0xa7d4
    a508:	33 c0                	xor    eax,eax
    a50a:	e9 c5 02 00 00       	jmp    0xa7d4
    a50f:	39 71 28             	cmp    DWORD PTR [rcx+0x28],esi
    a512:	75 12                	jne    0xa526
    a514:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    a517:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    a51b:	f6 d8                	neg    al
    a51d:	1b c9                	sbb    ecx,ecx
    a51f:	f7 d9                	neg    ecx
    a521:	ff c1                	inc    ecx
    a523:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    a526:	4e 8d 2c 02          	lea    r13,[rdx+r8*1]
    a52a:	49 8b ff             	mov    rdi,r15
    a52d:	4d 3b fd             	cmp    r15,r13
    a530:	0f 83 7d 02 00 00    	jae    0xa7b3
    a536:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    a539:	ba 08 00 00 00       	mov    edx,0x8
    a53e:	83 f9 07             	cmp    ecx,0x7
    a541:	0f 8f 04 02 00 00    	jg     0xa74b
    a547:	0f 84 ef 01 00 00    	je     0xa73c
    a54d:	83 e9 01             	sub    ecx,0x1
    a550:	0f 84 67 01 00 00    	je     0xa6bd
    a556:	83 e9 01             	sub    ecx,0x1
    a559:	0f 84 c4 00 00 00    	je     0xa623
    a55f:	83 e9 01             	sub    ecx,0x1
    a562:	0f 84 c6 00 00 00    	je     0xa62e
    a568:	83 e9 01             	sub    ecx,0x1
    a56b:	0f 84 80 00 00 00    	je     0xa5f1
    a571:	83 e9 01             	sub    ecx,0x1
    a574:	74 66                	je     0xa5dc
    a576:	83 f9 01             	cmp    ecx,0x1
    a579:	0f 85 2c 02 00 00    	jne    0xa7ab
    a57f:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    a583:	4d 8b f4             	mov    r14,r12
    a586:	48 2b 43 38          	sub    rax,QWORD PTR [rbx+0x38]
    a58a:	4c 2b f7             	sub    r14,rdi
    a58d:	4d 03 f7             	add    r14,r15
    a590:	49 3b c6             	cmp    rax,r14
    a593:	4c 0f 42 f0          	cmovb  r14,rax
    a597:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    a59b:	48 85 c0             	test   rax,rax
    a59e:	74 17                	je     0xa5b7
    a5a0:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    a5a4:	4d 8b c6             	mov    r8,r14
    a5a7:	48 8b d7             	mov    rdx,rdi
    a5aa:	33 c9                	xor    ecx,ecx
    a5ac:	ff d0                	call   rax
    a5ae:	48 85 c0             	test   rax,rax
    a5b1:	0f 88 1d 02 00 00    	js     0xa7d4
    a5b7:	4c 01 73 38          	add    QWORD PTR [rbx+0x38],r14
    a5bb:	49 03 fe             	add    rdi,r14
    a5be:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a5c2:	4c 01 73 08          	add    QWORD PTR [rbx+0x8],r14
    a5c6:	48 3b 43 30          	cmp    rax,QWORD PTR [rbx+0x30]
    a5ca:	0f 85 db 01 00 00    	jne    0xa7ab
    a5d0:	c7 43 28 07 00 00 00 	mov    DWORD PTR [rbx+0x28],0x7
    a5d7:	e9 cf 01 00 00       	jmp    0xa7ab
    a5dc:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    a5df:	0f 85 c3 01 00 00    	jne    0xa7a8
    a5e5:	c7 43 28 04 00 00 00 	mov    DWORD PTR [rbx+0x28],0x4
    a5ec:	e9 b7 01 00 00       	jmp    0xa7a8
    a5f1:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    a5f4:	0f 85 b7 00 00 00    	jne    0xa6b1
    a5fa:	48 ff c7             	inc    rdi
    a5fd:	48 39 73 30          	cmp    QWORD PTR [rbx+0x30],rsi
    a601:	75 10                	jne    0xa613
    a603:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    a607:	c7 43 28 0a 00 00 00 	mov    DWORD PTR [rbx+0x28],0xa
    a60e:	e9 98 01 00 00       	jmp    0xa7ab
    a613:	c7 43 28 06 00 00 00 	mov    DWORD PTR [rbx+0x28],0x6
    a61a:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
    a61e:	e9 88 01 00 00       	jmp    0xa7ab
    a623:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    a627:	c7 43 28 03 00 00 00 	mov    DWORD PTR [rbx+0x28],0x3
    a62e:	8a 07                	mov    al,BYTE PTR [rdi]
    a630:	2c 30                	sub    al,0x30
    a632:	3c 36                	cmp    al,0x36
    a634:	77 61                	ja     0xa697
    a636:	48 0f be c0          	movsx  rax,al
    a63a:	48 b9 ff 03 7e 00 00 	movabs rcx,0x7e0000007e03ff
    a641:	00 7e 00 
    a644:	48 0f a3 c1          	bt     rcx,rax
    a648:	73 4d                	jae    0xa697
    a64a:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    a64e:	48 b8 fe ff ff ff ff 	movabs rax,0xffffffffffffffe
    a655:	ff ff 0f 
    a658:	48 3b c8             	cmp    rcx,rax
    a65b:	0f 87 69 01 00 00    	ja     0xa7ca
    a661:	8a 07                	mov    al,BYTE PTR [rdi]
    a663:	2c 30                	sub    al,0x30
    a665:	3c 09                	cmp    al,0x9
    a667:	77 08                	ja     0xa671
    a669:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    a66c:	83 e8 30             	sub    eax,0x30
    a66f:	eb 14                	jmp    0xa685
    a671:	8a 07                	mov    al,BYTE PTR [rdi]
    a673:	2c 61                	sub    al,0x61
    a675:	3c 19                	cmp    al,0x19
    a677:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    a67a:	77 03                	ja     0xa67f
    a67c:	83 e8 20             	sub    eax,0x20
    a67f:	0f be c0             	movsx  eax,al
    a682:	83 e8 37             	sub    eax,0x37
    a685:	48 c1 e1 04          	shl    rcx,0x4
    a689:	48 98                	cdqe
    a68b:	48 03 c8             	add    rcx,rax
    a68e:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
    a692:	e9 11 01 00 00       	jmp    0xa7a8
    a697:	80 3f 3b             	cmp    BYTE PTR [rdi],0x3b
    a69a:	75 0c                	jne    0xa6a8
    a69c:	c7 43 28 05 00 00 00 	mov    DWORD PTR [rbx+0x28],0x5
    a6a3:	e9 00 01 00 00       	jmp    0xa7a8
    a6a8:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    a6ab:	0f 84 34 ff ff ff    	je     0xa5e5
    a6b1:	c7 43 28 0d 00 00 00 	mov    DWORD PTR [rbx+0x28],0xd
    a6b8:	e9 ee 00 00 00       	jmp    0xa7ab
    a6bd:	4c 8b 73 08          	mov    r14,QWORD PTR [rbx+0x8]
    a6c1:	4c 2b 73 20          	sub    r14,QWORD PTR [rbx+0x20]
    a6c5:	4d 3b e6             	cmp    r12,r14
    a6c8:	4d 0f 42 f4          	cmovb  r14,r12
    a6cc:	4d 85 f6             	test   r14,r14
    a6cf:	75 07                	jne    0xa6d8
    a6d1:	4d 8b f4             	mov    r14,r12
    a6d4:	4c 89 63 08          	mov    QWORD PTR [rbx+0x8],r12
    a6d8:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    a6dc:	48 85 c0             	test   rax,rax
    a6df:	74 17                	je     0xa6f8
    a6e1:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    a6e5:	4d 8b c6             	mov    r8,r14
    a6e8:	48 8b d7             	mov    rdx,rdi
    a6eb:	33 c9                	xor    ecx,ecx
    a6ed:	ff d0                	call   rax
    a6ef:	48 85 c0             	test   rax,rax
    a6f2:	0f 88 dc 00 00 00    	js     0xa7d4
    a6f8:	4c 01 73 20          	add    QWORD PTR [rbx+0x20],r14
    a6fc:	49 03 fe             	add    rdi,r14
    a6ff:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    a703:	48 3b 43 08          	cmp    rax,QWORD PTR [rbx+0x8]
    a707:	0f 85 9e 00 00 00    	jne    0xa7ab
    a70d:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    a711:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    a718:	48 85 c0             	test   rax,rax
    a71b:	0f 84 8a 00 00 00    	je     0xa7ab
    a721:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    a725:	45 33 c0             	xor    r8d,r8d
    a728:	48 8b d7             	mov    rdx,rdi
    a72b:	41 8d 48 01          	lea    ecx,[r8+0x1]
    a72f:	ff d0                	call   rax
    a731:	48 85 c0             	test   rax,rax
    a734:	0f 88 9a 00 00 00    	js     0xa7d4
    a73a:	eb 6f                	jmp    0xa7ab
    a73c:	b8 0d 00 00 00       	mov    eax,0xd
    a741:	38 07                	cmp    BYTE PTR [rdi],al
    a743:	0f 44 c2             	cmove  eax,edx
    a746:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    a749:	eb 5d                	jmp    0xa7a8
    a74b:	2b ca                	sub    ecx,edx
    a74d:	74 49                	je     0xa798
    a74f:	83 e9 01             	sub    ecx,0x1
    a752:	0f 84 84 fe ff ff    	je     0xa5dc
    a758:	83 e9 01             	sub    ecx,0x1
    a75b:	74 24                	je     0xa781
    a75d:	83 e9 01             	sub    ecx,0x1
    a760:	74 11                	je     0xa773
    a762:	83 f9 02             	cmp    ecx,0x2
    a765:	75 44                	jne    0xa7ab
    a767:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    a76e:	00 00 80 
    a771:	eb 61                	jmp    0xa7d4
    a773:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    a776:	0f 85 35 ff ff ff    	jne    0xa6b1
    a77c:	48 ff c7             	inc    rdi
    a77f:	eb 8c                	jmp    0xa70d
    a781:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    a784:	75 09                	jne    0xa78f
    a786:	c7 43 28 0b 00 00 00 	mov    DWORD PTR [rbx+0x28],0xb
    a78d:	eb 19                	jmp    0xa7a8
    a78f:	c7 43 28 09 00 00 00 	mov    DWORD PTR [rbx+0x28],0x9
    a796:	eb 13                	jmp    0xa7ab
    a798:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    a79b:	0f 85 10 ff ff ff    	jne    0xa6b1
    a7a1:	c7 43 28 02 00 00 00 	mov    DWORD PTR [rbx+0x28],0x2
    a7a8:	48 ff c7             	inc    rdi
    a7ab:	49 3b fd             	cmp    rdi,r13
    a7ae:	e9 7d fd ff ff       	jmp    0xa530
    a7b3:	83 7b 28 0d          	cmp    DWORD PTR [rbx+0x28],0xd
    a7b7:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    a7be:	00 00 80 
    a7c1:	48 0f 44 f0          	cmove  rsi,rax
    a7c5:	48 8b c6             	mov    rax,rsi
    a7c8:	eb 0a                	jmp    0xa7d4
    a7ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a7d1:	00 00 80 
    a7d4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a7d9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a7de:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    a7e3:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    a7e8:	48 83 c4 20          	add    rsp,0x20
    a7ec:	41 5f                	pop    r15
    a7ee:	41 5e                	pop    r14
    a7f0:	41 5d                	pop    r13
    a7f2:	c3                   	ret
    a7f3:	cc                   	int3
    a7f4:	48 85 c9             	test   rcx,rcx
    a7f7:	0f 84 98 00 00 00    	je     0xa895
    a7fd:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a802:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a807:	57                   	push   rdi
    a808:	48 83 ec 20          	sub    rsp,0x20
    a80c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    a810:	48 8b d9             	mov    rbx,rcx
    a813:	48 85 c0             	test   rax,rax
    a816:	74 61                	je     0xa879
    a818:	33 f6                	xor    esi,esi
    a81a:	48 85 c0             	test   rax,rax
    a81d:	74 5a                	je     0xa879
    a81f:	33 ff                	xor    edi,edi
    a821:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    a825:	48 8b 05 b4 24 00 00 	mov    rax,QWORD PTR [rip+0x24b4]        # 0xcce0
    a82c:	48 8b 0c 0f          	mov    rcx,QWORD PTR [rdi+rcx*1]
    a830:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a833:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    a837:	48 8b 4c 07 08       	mov    rcx,QWORD PTR [rdi+rax*1+0x8]
    a83c:	33 c0                	xor    eax,eax
    a83e:	38 01                	cmp    BYTE PTR [rcx],al
    a840:	74 09                	je     0xa84b
    a842:	48 ff c0             	inc    rax
    a845:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    a849:	75 f7                	jne    0xa842
    a84b:	48 8d 50 01          	lea    rdx,[rax+0x1]
    a84f:	48 85 d2             	test   rdx,rdx
    a852:	74 05                	je     0xa859
    a854:	e8 67 5a ff ff       	call   0x2c0
    a859:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    a85d:	48 8b 05 7c 24 00 00 	mov    rax,QWORD PTR [rip+0x247c]        # 0xcce0
    a864:	48 8b 4c 0f 08       	mov    rcx,QWORD PTR [rdi+rcx*1+0x8]
    a869:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a86c:	48 ff c6             	inc    rsi
    a86f:	48 83 c7 10          	add    rdi,0x10
    a873:	48 3b 73 08          	cmp    rsi,QWORD PTR [rbx+0x8]
    a877:	72 a8                	jb     0xa821
    a879:	48 8b 05 60 24 00 00 	mov    rax,QWORD PTR [rip+0x2460]        # 0xcce0
    a880:	48 8b cb             	mov    rcx,rbx
    a883:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a886:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a88b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    a890:	48 83 c4 20          	add    rsp,0x20
    a894:	5f                   	pop    rdi
    a895:	c3                   	ret
    a896:	cc                   	int3
    a897:	cc                   	int3
    a898:	48 8b c4             	mov    rax,rsp
    a89b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a89f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a8a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a8a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a8ab:	41 56                	push   r14
    a8ad:	48 83 ec 20          	sub    rsp,0x20
    a8b1:	49 8b d8             	mov    rbx,r8
    a8b4:	48 8b f2             	mov    rsi,rdx
    a8b7:	48 8b e9             	mov    rbp,rcx
    a8ba:	48 85 c9             	test   rcx,rcx
    a8bd:	0f 84 4e 01 00 00    	je     0xaa11
    a8c3:	48 85 d2             	test   rdx,rdx
    a8c6:	0f 84 45 01 00 00    	je     0xaa11
    a8cc:	48 85 db             	test   rbx,rbx
    a8cf:	0f 84 3c 01 00 00    	je     0xaa11
    a8d5:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    a8d9:	4c 8b c2             	mov    r8,rdx
    a8dc:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    a8e0:	48 8b cf             	mov    rcx,rdi
    a8e3:	e8 1c fa ff ff       	call   0xa304
    a8e8:	4c 8b f0             	mov    r14,rax
    a8eb:	48 85 c0             	test   rax,rax
    a8ee:	0f 85 be 00 00 00    	jne    0xa9b2
    a8f4:	48 3b 7d 00          	cmp    rdi,QWORD PTR [rbp+0x0]
    a8f8:	72 0f                	jb     0xa909
    a8fa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a901:	00 00 80 
    a904:	e9 12 01 00 00       	jmp    0xaa1b
    a909:	48 c1 e7 04          	shl    rdi,0x4
    a90d:	33 c0                	xor    eax,eax
    a90f:	48 03 7d 10          	add    rdi,QWORD PTR [rbp+0x10]
    a913:	38 06                	cmp    BYTE PTR [rsi],al
    a915:	74 09                	je     0xa920
    a917:	48 ff c0             	inc    rax
    a91a:	80 3c 30 00          	cmp    BYTE PTR [rax+rsi*1],0x0
    a91e:	75 f7                	jne    0xa917
    a920:	4c 8d 70 01          	lea    r14,[rax+0x1]
    a924:	49 8b d6             	mov    rdx,r14
    a927:	e8 70 d2 ff ff       	call   0x7b9c
    a92c:	48 89 07             	mov    QWORD PTR [rdi],rax
    a92f:	48 85 c0             	test   rax,rax
    a932:	74 c6                	je     0xa8fa
    a934:	4d 85 f6             	test   r14,r14
    a937:	74 13                	je     0xa94c
    a939:	48 3b c6             	cmp    rax,rsi
    a93c:	74 0e                	je     0xa94c
    a93e:	4d 8b c6             	mov    r8,r14
    a941:	48 8b d6             	mov    rdx,rsi
    a944:	48 8b c8             	mov    rcx,rax
    a947:	e8 34 59 ff ff       	call   0x280
    a94c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a94f:	42 c6 44 30 ff 00    	mov    BYTE PTR [rax+r14*1-0x1],0x0
    a955:	33 c0                	xor    eax,eax
    a957:	38 03                	cmp    BYTE PTR [rbx],al
    a959:	74 09                	je     0xa964
    a95b:	48 ff c0             	inc    rax
    a95e:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
    a962:	75 f7                	jne    0xa95b
    a964:	48 8d 70 01          	lea    rsi,[rax+0x1]
    a968:	48 8b d6             	mov    rdx,rsi
    a96b:	e8 2c d2 ff ff       	call   0x7b9c
    a970:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    a974:	48 85 c0             	test   rax,rax
    a977:	75 12                	jne    0xa98b
    a979:	48 8b 05 60 23 00 00 	mov    rax,QWORD PTR [rip+0x2360]        # 0xcce0
    a980:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    a983:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a986:	e9 6f ff ff ff       	jmp    0xa8fa
    a98b:	48 85 f6             	test   rsi,rsi
    a98e:	74 13                	je     0xa9a3
    a990:	48 3b c3             	cmp    rax,rbx
    a993:	74 0e                	je     0xa9a3
    a995:	4c 8b c6             	mov    r8,rsi
    a998:	48 8b d3             	mov    rdx,rbx
    a99b:	48 8b c8             	mov    rcx,rax
    a99e:	e8 dd 58 ff ff       	call   0x280
    a9a3:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a9a7:	c6 44 30 ff 00       	mov    BYTE PTR [rax+rsi*1-0x1],0x0
    a9ac:	48 ff 45 08          	inc    QWORD PTR [rbp+0x8]
    a9b0:	eb 5b                	jmp    0xaa0d
    a9b2:	33 c0                	xor    eax,eax
    a9b4:	38 03                	cmp    BYTE PTR [rbx],al
    a9b6:	74 09                	je     0xa9c1
    a9b8:	48 ff c0             	inc    rax
    a9bb:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
    a9bf:	75 f7                	jne    0xa9b8
    a9c1:	48 8d 70 01          	lea    rsi,[rax+0x1]
    a9c5:	48 8b d6             	mov    rdx,rsi
    a9c8:	e8 cf d1 ff ff       	call   0x7b9c
    a9cd:	48 8b f8             	mov    rdi,rax
    a9d0:	48 85 c0             	test   rax,rax
    a9d3:	0f 84 21 ff ff ff    	je     0xa8fa
    a9d9:	48 85 f6             	test   rsi,rsi
    a9dc:	74 13                	je     0xa9f1
    a9de:	48 3b c3             	cmp    rax,rbx
    a9e1:	74 0e                	je     0xa9f1
    a9e3:	4c 8b c6             	mov    r8,rsi
    a9e6:	48 8b d3             	mov    rdx,rbx
    a9e9:	48 8b c8             	mov    rcx,rax
    a9ec:	e8 8f 58 ff ff       	call   0x280
    a9f1:	c6 44 37 ff 00       	mov    BYTE PTR [rdi+rsi*1-0x1],0x0
    a9f6:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    a9fa:	48 85 c9             	test   rcx,rcx
    a9fd:	74 0a                	je     0xaa09
    a9ff:	48 8b 05 da 22 00 00 	mov    rax,QWORD PTR [rip+0x22da]        # 0xcce0
    aa06:	ff 50 48             	call   QWORD PTR [rax+0x48]
    aa09:	49 89 7e 08          	mov    QWORD PTR [r14+0x8],rdi
    aa0d:	33 c0                	xor    eax,eax
    aa0f:	eb 0a                	jmp    0xaa1b
    aa11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    aa18:	00 00 80 
    aa1b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa20:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    aa25:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    aa2a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    aa2f:	48 83 c4 20          	add    rsp,0x20
    aa33:	41 5e                	pop    r14
    aa35:	c3                   	ret
    aa36:	cc                   	int3
    aa37:	cc                   	int3
    aa38:	c6 01 01             	mov    BYTE PTR [rcx],0x1
    aa3b:	c3                   	ret
    aa3c:	48 8b 05 fd 22 00 00 	mov    rax,QWORD PTR [rip+0x22fd]        # 0xcd40
    aa43:	4c 8d 05 ee ff ff ff 	lea    r8,[rip+0xffffffffffffffee]        # 0xaa38
    aa4a:	4c 8b ca             	mov    r9,rdx
    aa4d:	48 8b c8             	mov    rcx,rax
    aa50:	ba 08 00 00 00       	mov    edx,0x8
    aa55:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    aa58:	48 85 c9             	test   rcx,rcx
    aa5b:	0f 84 92 00 00 00    	je     0xaaf3
    aa61:	53                   	push   rbx
    aa62:	48 83 ec 20          	sub    rsp,0x20
    aa66:	48 8b d9             	mov    rbx,rcx
    aa69:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    aa6d:	48 85 c9             	test   rcx,rcx
    aa70:	74 0a                	je     0xaa7c
    aa72:	48 8b 05 67 22 00 00 	mov    rax,QWORD PTR [rip+0x2267]        # 0xcce0
    aa79:	ff 50 70             	call   QWORD PTR [rax+0x70]
    aa7c:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    aa80:	48 85 c9             	test   rcx,rcx
    aa83:	74 0a                	je     0xaa8f
    aa85:	48 8b 05 54 22 00 00 	mov    rax,QWORD PTR [rip+0x2254]        # 0xcce0
    aa8c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    aa8f:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    aa96:	48 85 c9             	test   rcx,rcx
    aa99:	74 0a                	je     0xaaa5
    aa9b:	48 8b 05 3e 22 00 00 	mov    rax,QWORD PTR [rip+0x223e]        # 0xcce0
    aaa2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    aaa5:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    aaa9:	48 85 c0             	test   rax,rax
    aaac:	74 28                	je     0xaad6
    aaae:	33 d2                	xor    edx,edx
    aab0:	48 8b c8             	mov    rcx,rax
    aab3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    aab6:	48 8b 05 23 22 00 00 	mov    rax,QWORD PTR [rip+0x2223]        # 0xcce0
    aabd:	48 8d 15 0c 0f 00 00 	lea    rdx,[rip+0xf0c]        # 0xb9d0
    aac4:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    aac8:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    aacc:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    aad0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    aad6:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    aada:	4c 8d 05 9f 12 00 00 	lea    r8,[rip+0x129f]        # 0xbd80
    aae1:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    aae5:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    aae9:	e8 e6 dd ff ff       	call   0x88d4
    aaee:	48 83 c4 20          	add    rsp,0x20
    aaf2:	5b                   	pop    rbx
    aaf3:	c3                   	ret
    aaf4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aaf9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    aafe:	55                   	push   rbp
    aaff:	57                   	push   rdi
    ab00:	41 54                	push   r12
    ab02:	41 56                	push   r14
    ab04:	41 57                	push   r15
    ab06:	48 8b ec             	mov    rbp,rsp
    ab09:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    ab10:	49 8b f9             	mov    rdi,r9
    ab13:	45 8a e0             	mov    r12b,r8b
    ab16:	4c 8b f2             	mov    r14,rdx
    ab19:	4c 8b f9             	mov    r15,rcx
    ab1c:	48 85 d2             	test   rdx,rdx
    ab1f:	0f 84 61 02 00 00    	je     0xad86
    ab25:	48 8b 5d 58          	mov    rbx,QWORD PTR [rbp+0x58]
    ab29:	48 85 db             	test   rbx,rbx
    ab2c:	0f 84 54 02 00 00    	je     0xad86
    ab32:	41 8d 44 24 fc       	lea    eax,[r12-0x4]
    ab37:	a8 fd                	test   al,0xfd
    ab39:	74 0f                	je     0xab4a
    ab3b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ab42:	00 00 80 
    ab45:	e9 46 02 00 00       	jmp    0xad90
    ab4a:	ba d0 00 00 00       	mov    edx,0xd0
    ab4f:	48 8b cb             	mov    rcx,rbx
    ab52:	e8 69 57 ff ff       	call   0x2c0
    ab57:	ba 18 00 00 00       	mov    edx,0x18
    ab5c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab60:	e8 5b 57 ff ff       	call   0x2c0
    ab65:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    ab69:	49 8b d7             	mov    rdx,r15
    ab6c:	4c 8d 05 0d 12 00 00 	lea    r8,[rip+0x120d]        # 0xbd80
    ab73:	49 8b ce             	mov    rcx,r14
    ab76:	e8 0d dd ff ff       	call   0x8888
    ab7b:	48 85 c0             	test   rax,rax
    ab7e:	0f 88 0c 02 00 00    	js     0xad90
    ab84:	48 8b 05 55 21 00 00 	mov    rax,QWORD PTR [rip+0x2155]        # 0xcce0
    ab8b:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    ab8f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    ab93:	48 8d 15 36 0e 00 00 	lea    rdx,[rip+0xe36]        # 0xb9d0
    ab9a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    aba1:	00 
    aba2:	4d 8b cf             	mov    r9,r15
    aba5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    abaa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    abb0:	48 8b f0             	mov    rsi,rax
    abb3:	48 85 c0             	test   rax,rax
    abb6:	0f 88 bd 01 00 00    	js     0xad79
    abbc:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    abc0:	48 85 c0             	test   rax,rax
    abc3:	0f 84 b0 01 00 00    	je     0xad79
    abc9:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    abcd:	48 8d 05 b4 92 ff ff 	lea    rax,[rip+0xffffffffffff92b4]        # 0x3e88
    abd4:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    abd8:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    abdc:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    abe0:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    abe4:	4c 89 73 10          	mov    QWORD PTR [rbx+0x10],r14
    abe8:	44 88 23             	mov    BYTE PTR [rbx],r12b
    abeb:	e8 18 b7 ff ff       	call   0x6308
    abf0:	b9 50 02 00 00       	mov    ecx,0x250
    abf5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    abf8:	89 83 c8 00 00 00    	mov    DWORD PTR [rbx+0xc8],eax
    abfe:	48 85 ff             	test   rdi,rdi
    ac01:	0f 84 aa 00 00 00    	je     0xacb1
    ac07:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    ac0a:	8b 07                	mov    eax,DWORD PTR [rdi]
    ac0c:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    ac0f:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    ac12:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    ac15:	75 50                	jne    0xac67
    ac17:	8a 47 0c             	mov    al,BYTE PTR [rdi+0xc]
    ac1a:	48 8d 57 0d          	lea    rdx,[rdi+0xd]
    ac1e:	88 45 b8             	mov    BYTE PTR [rbp-0x48],al
    ac21:	0f b7 47 16          	movzx  eax,WORD PTR [rdi+0x16]
    ac25:	66 89 45 c2          	mov    WORD PTR [rbp-0x3e],ax
    ac29:	48 8d 45 b9          	lea    rax,[rbp-0x47]
    ac2d:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    ac31:	48 3b c2             	cmp    rax,rdx
    ac34:	74 0f                	je     0xac45
    ac36:	41 b8 04 00 00 00    	mov    r8d,0x4
    ac3c:	48 8d 4d b9          	lea    rcx,[rbp-0x47]
    ac40:	e8 3b 56 ff ff       	call   0x280
    ac45:	48 8d 57 11          	lea    rdx,[rdi+0x11]
    ac49:	48 8d 45 bd          	lea    rax,[rbp-0x43]
    ac4d:	48 3b c2             	cmp    rax,rdx
    ac50:	74 0f                	je     0xac61
    ac52:	41 b8 04 00 00 00    	mov    r8d,0x4
    ac58:	48 8d 4d bd          	lea    rcx,[rbp-0x43]
    ac5c:	e8 1f 56 ff ff       	call   0x280
    ac61:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    ac65:	eb 2c                	jmp    0xac93
    ac67:	0f b7 47 1a          	movzx  eax,WORD PTR [rdi+0x1a]
    ac6b:	48 8d 57 09          	lea    rdx,[rdi+0x9]
    ac6f:	66 89 45 d8          	mov    WORD PTR [rbp-0x28],ax
    ac73:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    ac77:	c6 45 e8 01          	mov    BYTE PTR [rbp-0x18],0x1
    ac7b:	48 3b c2             	cmp    rax,rdx
    ac7e:	74 0f                	je     0xac8f
    ac80:	41 b8 10 00 00 00    	mov    r8d,0x10
    ac86:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    ac8a:	e8 f1 55 ff ff       	call   0x280
    ac8f:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    ac93:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    ac97:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    ac9b:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    ac9f:	48 8b c8             	mov    rcx,rax
    aca2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    aca5:	48 8b f0             	mov    rsi,rax
    aca8:	48 85 c0             	test   rax,rax
    acab:	0f 88 c8 00 00 00    	js     0xad79
    acb1:	48 8d 45 38          	lea    rax,[rbp+0x38]
    acb5:	bf 00 02 00 00       	mov    edi,0x200
    acba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    acbf:	4c 8d 8b b8 00 00 00 	lea    r9,[rbx+0xb8]
    acc6:	48 8b 05 13 20 00 00 	mov    rax,QWORD PTR [rip+0x2013]        # 0xcce0
    accd:	4c 8d 05 68 fd ff ff 	lea    r8,[rip+0xfffffffffffffd68]        # 0xaa3c
    acd4:	ba 10 00 00 00       	mov    edx,0x10
    acd9:	8b cf                	mov    ecx,edi
    acdb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    acde:	48 8b f0             	mov    rsi,rax
    ace1:	48 85 c0             	test   rax,rax
    ace4:	0f 88 8f 00 00 00    	js     0xad79
    acea:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    acee:	4c 8d 8b b9 00 00 00 	lea    r9,[rbx+0xb9]
    acf5:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    acf9:	4c 8d 05 3c fd ff ff 	lea    r8,[rip+0xfffffffffffffd3c]        # 0xaa3c
    ad00:	48 8d 43 50          	lea    rax,[rbx+0x50]
    ad04:	ba 10 00 00 00       	mov    edx,0x10
    ad09:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    ad0d:	8b cf                	mov    ecx,edi
    ad0f:	48 8d 45 38          	lea    rax,[rbp+0x38]
    ad13:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ad18:	48 8b 05 c1 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fc1]        # 0xcce0
    ad1f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    ad22:	48 8b f0             	mov    rsi,rax
    ad25:	48 85 c0             	test   rax,rax
    ad28:	78 4f                	js     0xad79
    ad2a:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    ad2e:	45 33 c9             	xor    r9d,r9d
    ad31:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    ad35:	45 33 c0             	xor    r8d,r8d
    ad38:	48 8d 83 90 00 00 00 	lea    rax,[rbx+0x90]
    ad3f:	b9 00 00 00 80       	mov    ecx,0x80000000
    ad44:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    ad4b:	48 8d 45 38          	lea    rax,[rbp+0x38]
    ad4f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ad54:	41 8d 51 08          	lea    edx,[r9+0x8]
    ad58:	48 8b 05 81 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f81]        # 0xcce0
    ad5f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    ad62:	48 8b f0             	mov    rsi,rax
    ad65:	48 85 c0             	test   rax,rax
    ad68:	78 0f                	js     0xad79
    ad6a:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    ad6e:	48 89 83 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rax
    ad75:	33 c0                	xor    eax,eax
    ad77:	eb 17                	jmp    0xad90
    ad79:	48 8b cb             	mov    rcx,rbx
    ad7c:	e8 d7 fc ff ff       	call   0xaa58
    ad81:	48 8b c6             	mov    rax,rsi
    ad84:	eb 0a                	jmp    0xad90
    ad86:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ad8d:	00 00 80 
    ad90:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    ad97:	00 
    ad98:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    ad9c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    ada0:	49 8b e3             	mov    rsp,r11
    ada3:	41 5f                	pop    r15
    ada5:	41 5e                	pop    r14
    ada7:	41 5c                	pop    r12
    ada9:	5f                   	pop    rdi
    adaa:	5d                   	pop    rbp
    adab:	c3                   	ret
    adac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    adb1:	57                   	push   rdi
    adb2:	48 83 ec 20          	sub    rsp,0x20
    adb6:	48 8b d9             	mov    rbx,rcx
    adb9:	48 85 c9             	test   rcx,rcx
    adbc:	0f 84 8d 00 00 00    	je     0xae4f
    adc2:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
    adc7:	0f 84 82 00 00 00    	je     0xae4f
    adcd:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    add4:	00 00 80 
    add7:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    addb:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    addf:	48 89 10             	mov    QWORD PTR [rax],rdx
    ade2:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    ade6:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    adea:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    adee:	4c 89 48 10          	mov    QWORD PTR [rax+0x10],r9
    adf2:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    adf6:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    adfb:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    adff:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    ae04:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    ae08:	48 85 c0             	test   rax,rax
    ae0b:	74 11                	je     0xae1e
    ae0d:	4c 8b 41 30          	mov    r8,QWORD PTR [rcx+0x30]
    ae11:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    ae15:	33 c9                	xor    ecx,ecx
    ae17:	ff d0                	call   rax
    ae19:	48 85 c0             	test   rax,rax
    ae1c:	78 3b                	js     0xae59
    ae1e:	48 8b 7b 20          	mov    rdi,QWORD PTR [rbx+0x20]
    ae22:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    ae26:	48 8b cf             	mov    rcx,rdi
    ae29:	c6 83 b8 00 00 00 00 	mov    BYTE PTR [rbx+0xb8],0x0
    ae30:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    ae33:	48 85 c0             	test   rax,rax
    ae36:	78 21                	js     0xae59
    ae38:	eb 06                	jmp    0xae40
    ae3a:	48 8b cf             	mov    rcx,rdi
    ae3d:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    ae40:	80 bb b8 00 00 00 00 	cmp    BYTE PTR [rbx+0xb8],0x0
    ae47:	74 f1                	je     0xae3a
    ae49:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    ae4d:	eb 0a                	jmp    0xae59
    ae4f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ae56:	00 00 80 
    ae59:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ae5e:	48 83 c4 20          	add    rsp,0x20
    ae62:	5f                   	pop    rdi
    ae63:	c3                   	ret
    ae64:	48 8b c4             	mov    rax,rsp
    ae67:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ae6b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ae6f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ae73:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ae77:	41 56                	push   r14
    ae79:	48 83 ec 20          	sub    rsp,0x20
    ae7d:	49 8b f8             	mov    rdi,r8
    ae80:	48 8b d9             	mov    rbx,rcx
    ae83:	48 85 c9             	test   rcx,rcx
    ae86:	0f 84 b5 01 00 00    	je     0xb041
    ae8c:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
    ae91:	0f 84 aa 01 00 00    	je     0xb041
    ae97:	4d 85 c0             	test   r8,r8
    ae9a:	0f 84 a1 01 00 00    	je     0xb041
    aea0:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    aea7:	00 00 80 
    aeaa:	48 89 81 80 00 00 00 	mov    QWORD PTR [rcx+0x80],rax
    aeb1:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    aeb8:	84 d2                	test   dl,dl
    aeba:	74 05                	je     0xaec1
    aebc:	4c 89 00             	mov    QWORD PTR [rax],r8
    aebf:	eb 04                	jmp    0xaec5
    aec1:	48 83 20 00          	and    QWORD PTR [rax],0x0
    aec5:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    aecc:	ba 02 00 00 00       	mov    edx,0x2
    aed1:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    aed6:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    aedd:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    aee2:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    aee6:	48 8b 89 88 00 00 00 	mov    rcx,QWORD PTR [rcx+0x88]
    aeed:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    aef1:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    aef5:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    aefc:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    af00:	44 69 83 c8 00 00 00 	imul   r8d,DWORD PTR [rbx+0xc8],0x2710
    af07:	10 27 00 00 
    af0b:	48 8b 05 ce 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dce]        # 0xcce0
    af12:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    af19:	48 8b 6b 20          	mov    rbp,QWORD PTR [rbx+0x20]
    af1d:	c6 83 b9 00 00 00 00 	mov    BYTE PTR [rbx+0xb9],0x0
    af24:	ff 50 58             	call   QWORD PTR [rax+0x58]
    af27:	48 85 c0             	test   rax,rax
    af2a:	0f 88 1b 01 00 00    	js     0xb04b
    af30:	48 8d 53 78          	lea    rdx,[rbx+0x78]
    af34:	48 8b cd             	mov    rcx,rbp
    af37:	ff 55 20             	call   QWORD PTR [rbp+0x20]
    af3a:	48 8b f0             	mov    rsi,rax
    af3d:	48 85 c0             	test   rax,rax
    af40:	79 3b                	jns    0xaf7d
    af42:	4c 8b 0d 97 1d 00 00 	mov    r9,QWORD PTR [rip+0x1d97]        # 0xcce0
    af49:	45 33 c0             	xor    r8d,r8d
    af4c:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    af53:	33 d2                	xor    edx,edx
    af55:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    af59:	48 8b c6             	mov    rax,rsi
    af5c:	e9 ea 00 00 00       	jmp    0xb04b
    af61:	48 8b 05 78 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d78]        # 0xcce0
    af68:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    af6f:	ff 50 78             	call   QWORD PTR [rax+0x78]
    af72:	48 85 c0             	test   rax,rax
    af75:	79 0f                	jns    0xaf86
    af77:	48 8b cd             	mov    rcx,rbp
    af7a:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    af7d:	80 bb b9 00 00 00 00 	cmp    BYTE PTR [rbx+0xb9],0x0
    af84:	74 db                	je     0xaf61
    af86:	48 8b 05 53 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d53]        # 0xcce0
    af8d:	45 33 c0             	xor    r8d,r8d
    af90:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    af97:	33 d2                	xor    edx,edx
    af99:	ff 50 58             	call   QWORD PTR [rax+0x58]
    af9c:	80 bb b9 00 00 00 00 	cmp    BYTE PTR [rbx+0xb9],0x0
    afa3:	75 19                	jne    0xafbe
    afa5:	48 8d 53 78          	lea    rdx,[rbx+0x78]
    afa9:	48 8b cd             	mov    rcx,rbp
    afac:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    afaf:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    afb6:	00 00 80 
    afb9:	e9 8d 00 00 00       	jmp    0xb04b
    afbe:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    afc2:	c6 83 b9 00 00 00 00 	mov    BYTE PTR [rbx+0xb9],0x0
    afc9:	4d 85 c9             	test   r9,r9
    afcc:	74 36                	je     0xb004
    afce:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
    afd5:	48 85 c0             	test   rax,rax
    afd8:	74 0f                	je     0xafe9
    afda:	48 b9 23 00 00 00 00 	movabs rcx,0x8000000000000023
    afe1:	00 00 80 
    afe4:	48 3b c1             	cmp    rax,rcx
    afe7:	75 1b                	jne    0xb004
    afe9:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    afed:	b9 01 00 00 00       	mov    ecx,0x1
    aff2:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    aff9:	41 ff d1             	call   r9
    affc:	48 8b f0             	mov    rsi,rax
    afff:	48 85 c0             	test   rax,rax
    b002:	78 47                	js     0xb04b
    b004:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
    b00b:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    b00f:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    b016:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    b01a:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    b01e:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    b025:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    b029:	48 89 4f 10          	mov    QWORD PTR [rdi+0x10],rcx
    b02d:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    b034:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    b038:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
    b03c:	e9 18 ff ff ff       	jmp    0xaf59
    b041:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b048:	00 00 80 
    b04b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b050:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    b055:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    b05a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    b05f:	48 83 c4 20          	add    rsp,0x20
    b063:	41 5e                	pop    r14
    b065:	c3                   	ret
    b066:	cc                   	int3
    b067:	cc                   	int3
    b068:	4c 8b dc             	mov    r11,rsp
    b06b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    b06f:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    b073:	57                   	push   rdi
    b074:	48 83 ec 30          	sub    rsp,0x30
    b078:	48 63 d9             	movsxd rbx,ecx
    b07b:	48 8d 05 c6 1b 00 00 	lea    rax,[rip+0x1bc6]        # 0xcc48
    b082:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    b086:	48 8b f2             	mov    rsi,rdx
    b089:	4d 8d 43 e8          	lea    r8,[r11-0x18]
    b08d:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    b091:	e8 22 d0 ff ff       	call   0x80b8
    b096:	33 ff                	xor    edi,edi
    b098:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    b09d:	83 fb 02             	cmp    ebx,0x2
    b0a0:	75 19                	jne    0xb0bb
    b0a2:	45 33 c9             	xor    r9d,r9d
    b0a5:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    b0aa:	48 8d 0d 6f 1b 00 00 	lea    rcx,[rip+0x1b6f]        # 0xcc20
    b0b1:	e8 02 d0 ff ff       	call   0x80b8
    b0b6:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    b0bb:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    b0c0:	45 33 c0             	xor    r8d,r8d
    b0c3:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    b0c8:	33 db                	xor    ebx,ebx
    b0ca:	48 d1 ea             	shr    rdx,1
    b0cd:	48 85 ff             	test   rdi,rdi
    b0d0:	41 0f 95 c0          	setne  r8b
    b0d4:	4c 03 c2             	add    r8,rdx
    b0d7:	74 33                	je     0xb10c
    b0d9:	33 c9                	xor    ecx,ecx
    b0db:	48 85 d2             	test   rdx,rdx
    b0de:	74 12                	je     0xb0f2
    b0e0:	41 0f b7 04 49       	movzx  eax,WORD PTR [r9+rcx*2]
    b0e5:	48 3b d8             	cmp    rbx,rax
    b0e8:	74 08                	je     0xb0f2
    b0ea:	48 ff c1             	inc    rcx
    b0ed:	48 3b ca             	cmp    rcx,rdx
    b0f0:	72 ee                	jb     0xb0e0
    b0f2:	48 3b ca             	cmp    rcx,rdx
    b0f5:	75 0d                	jne    0xb104
    b0f7:	48 85 ff             	test   rdi,rdi
    b0fa:	74 10                	je     0xb10c
    b0fc:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    b0ff:	48 3b d8             	cmp    rbx,rax
    b102:	75 08                	jne    0xb10c
    b104:	48 ff c3             	inc    rbx
    b107:	49 3b d8             	cmp    rbx,r8
    b10a:	72 cd                	jb     0xb0d9
    b10c:	4d 85 c9             	test   r9,r9
    b10f:	74 0d                	je     0xb11e
    b111:	48 8b 05 c8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bc8]        # 0xcce0
    b118:	49 8b c9             	mov    rcx,r9
    b11b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b11e:	48 85 ff             	test   rdi,rdi
    b121:	74 0d                	je     0xb130
    b123:	48 8b 05 b6 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb6]        # 0xcce0
    b12a:	48 8b cf             	mov    rcx,rdi
    b12d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b130:	48 81 fb 00 00 01 00 	cmp    rbx,0x10000
    b137:	75 0c                	jne    0xb145
    b139:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    b140:	00 00 80 
    b143:	eb 05                	jmp    0xb14a
    b145:	66 89 1e             	mov    WORD PTR [rsi],bx
    b148:	33 c0                	xor    eax,eax
    b14a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b14f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    b154:	48 83 c4 30          	add    rsp,0x30
    b158:	5f                   	pop    rdi
    b159:	c3                   	ret
    b15a:	cc                   	int3
    b15b:	cc                   	int3
    b15c:	48 8b c4             	mov    rax,rsp
    b15f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    b163:	55                   	push   rbp
    b164:	56                   	push   rsi
    b165:	57                   	push   rdi
    b166:	41 56                	push   r14
    b168:	41 57                	push   r15
    b16a:	48 83 ec 60          	sub    rsp,0x60
    b16e:	48 81 39 00 00 01 00 	cmp    QWORD PTR [rcx],0x10000
    b175:	48 8b d9             	mov    rbx,rcx
    b178:	0f 84 c1 01 00 00    	je     0xb33f
    b17e:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    b182:	45 33 ff             	xor    r15d,r15d
    b185:	48 85 c9             	test   rcx,rcx
    b188:	0f 84 b1 01 00 00    	je     0xb33f
    b18e:	83 7b 08 04          	cmp    DWORD PTR [rbx+0x8],0x4
    b192:	0f 83 a7 01 00 00    	jae    0xb33f
    b198:	4c 39 7b 10          	cmp    QWORD PTR [rbx+0x10],r15
    b19c:	48 8d 78 08          	lea    rdi,[rax+0x8]
    b1a0:	66 44 89 78 08       	mov    WORD PTR [rax+0x8],r15w
    b1a5:	41 8b f7             	mov    esi,r15d
    b1a8:	48 0f 45 7b 10       	cmovne rdi,QWORD PTR [rbx+0x10]
    b1ad:	48 8b c7             	mov    rax,rdi
    b1b0:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    b1b4:	74 0d                	je     0xb1c3
    b1b6:	48 8d 40 02          	lea    rax,[rax+0x2]
    b1ba:	48 ff c6             	inc    rsi
    b1bd:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    b1c1:	75 f3                	jne    0xb1b6
    b1c3:	e8 cc ca ff ff       	call   0x7c94
    b1c8:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    b1cc:	48 8d 2c 70          	lea    rbp,[rax+rsi*2]
    b1d0:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    b1d3:	48 03 e8             	add    rbp,rax
    b1d6:	48 8b d5             	mov    rdx,rbp
    b1d9:	e8 be c9 ff ff       	call   0x7b9c
    b1de:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    b1e1:	4c 8b f0             	mov    r14,rax
    b1e4:	89 08                	mov    DWORD PTR [rax],ecx
    b1e6:	48 8d 70 04          	lea    rsi,[rax+0x4]
    b1ea:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    b1ee:	e8 a1 ca ff ff       	call   0x7c94
    b1f3:	66 89 06             	mov    WORD PTR [rsi],ax
    b1f6:	48 8b cf             	mov    rcx,rdi
    b1f9:	48 83 c6 02          	add    rsi,0x2
    b1fd:	49 8b d7             	mov    rdx,r15
    b200:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    b204:	74 0d                	je     0xb213
    b206:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    b20a:	48 ff c2             	inc    rdx
    b20d:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    b211:	75 f3                	jne    0xb206
    b213:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    b21a:	00 
    b21b:	4d 85 c0             	test   r8,r8
    b21e:	74 10                	je     0xb230
    b220:	48 3b f7             	cmp    rsi,rdi
    b223:	74 0b                	je     0xb230
    b225:	48 8b d7             	mov    rdx,rdi
    b228:	48 8b ce             	mov    rcx,rsi
    b22b:	e8 50 50 ff ff       	call   0x280
    b230:	49 8b c7             	mov    rax,r15
    b233:	eb 07                	jmp    0xb23c
    b235:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    b239:	48 ff c0             	inc    rax
    b23c:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    b240:	75 f3                	jne    0xb235
    b242:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    b246:	48 8d 40 01          	lea    rax,[rax+0x1]
    b24a:	48 8d 3c 46          	lea    rdi,[rsi+rax*2]
    b24e:	e8 41 ca ff ff       	call   0x7c94
    b253:	48 85 c0             	test   rax,rax
    b256:	74 15                	je     0xb26d
    b258:	48 3b 7b 18          	cmp    rdi,QWORD PTR [rbx+0x18]
    b25c:	74 0f                	je     0xb26d
    b25e:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    b262:	4c 8b c0             	mov    r8,rax
    b265:	48 8b cf             	mov    rcx,rdi
    b268:	e8 13 50 ff ff       	call   0x280
    b26d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    b271:	e8 1e ca ff ff       	call   0x7c94
    b276:	44 8b 43 28          	mov    r8d,DWORD PTR [rbx+0x28]
    b27a:	48 03 f8             	add    rdi,rax
    b27d:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    b281:	4d 85 c0             	test   r8,r8
    b284:	74 0d                	je     0xb293
    b286:	48 3b fa             	cmp    rdi,rdx
    b289:	74 08                	je     0xb293
    b28b:	48 8b cf             	mov    rcx,rdi
    b28e:	e8 ed 4f ff ff       	call   0x280
    b293:	4c 63 4b 08          	movsxd r9,DWORD PTR [rbx+0x8]
    b297:	48 8d 0d ca 19 00 00 	lea    rcx,[rip+0x19ca]        # 0xcc68
    b29e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    b2a1:	4c 8d 05 90 19 00 00 	lea    r8,[rip+0x1990]        # 0xcc38
    b2a8:	ba 2a 00 00 00       	mov    edx,0x2a
    b2ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b2b2:	4e 8b 0c c9          	mov    r9,QWORD PTR [rcx+r9*8]
    b2b6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b2bb:	e8 5c b9 ff ff       	call   0x6c1c
    b2c0:	83 7b 08 03          	cmp    DWORD PTR [rbx+0x8],0x3
    b2c4:	41 b8 07 00 00 00    	mov    r8d,0x7
    b2ca:	75 40                	jne    0xb30c
    b2cc:	48 8b 05 0d 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a0d]        # 0xcce0
    b2d3:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    b2da:	00 
    b2db:	33 d2                	xor    edx,edx
    b2dd:	48 8d 0d 8c 0b 00 00 	lea    rcx,[rip+0xb8c]        # 0xbe70
    b2e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    b2ea:	48 85 c0             	test   rax,rax
    b2ed:	78 17                	js     0xb306
    b2ef:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    b2f6:	00 
    b2f7:	48 85 c9             	test   rcx,rcx
    b2fa:	74 0a                	je     0xb306
    b2fc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    b301:	e8 56 05 00 00       	call   0xb85c
    b306:	41 b8 06 00 00 00    	mov    r8d,0x6
    b30c:	48 8b 05 d5 19 00 00 	mov    rax,QWORD PTR [rip+0x19d5]        # 0xcce8
    b313:	48 8d 15 76 06 00 00 	lea    rdx,[rip+0x676]        # 0xb990
    b31a:	4c 8b cd             	mov    r9,rbp
    b31d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    b322:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b327:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b32a:	48 8b 15 af 19 00 00 	mov    rdx,QWORD PTR [rip+0x19af]        # 0xcce0
    b331:	49 8b ce             	mov    rcx,r14
    b334:	48 8b d8             	mov    rbx,rax
    b337:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b33a:	48 8b c3             	mov    rax,rbx
    b33d:	eb 0a                	jmp    0xb349
    b33f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b346:	00 00 80 
    b349:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    b350:	00 
    b351:	48 83 c4 60          	add    rsp,0x60
    b355:	41 5f                	pop    r15
    b357:	41 5e                	pop    r14
    b359:	5f                   	pop    rdi
    b35a:	5e                   	pop    rsi
    b35b:	5d                   	pop    rbp
    b35c:	c3                   	ret
    b35d:	cc                   	int3
    b35e:	cc                   	int3
    b35f:	cc                   	int3
    b360:	48 8b c4             	mov    rax,rsp
    b363:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b367:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    b36b:	55                   	push   rbp
    b36c:	56                   	push   rsi
    b36d:	57                   	push   rdi
    b36e:	41 54                	push   r12
    b370:	41 55                	push   r13
    b372:	41 56                	push   r14
    b374:	41 57                	push   r15
    b376:	48 83 ec 30          	sub    rsp,0x30
    b37a:	4c 8d 48 18          	lea    r9,[rax+0x18]
    b37e:	44 0f b7 e2          	movzx  r12d,dx
    b382:	4c 8d 40 20          	lea    r8,[rax+0x20]
    b386:	4c 8b e9             	mov    r13,rcx
    b389:	e8 2a cd ff ff       	call   0x80b8
    b38e:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    b395:	00 
    b396:	33 c0                	xor    eax,eax
    b398:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    b39f:	00 
    b3a0:	4c 8b f5             	mov    r14,rbp
    b3a3:	49 d1 ee             	shr    r14,1
    b3a6:	74 13                	je     0xb3bb
    b3a8:	66 44 39 24 43       	cmp    WORD PTR [rbx+rax*2],r12w
    b3ad:	0f 84 b7 00 00 00    	je     0xb46a
    b3b3:	48 ff c0             	inc    rax
    b3b6:	49 3b c6             	cmp    rax,r14
    b3b9:	72 ed                	jb     0xb3a8
    b3bb:	4c 8d 7d 02          	lea    r15,[rbp+0x2]
    b3bf:	49 8b d7             	mov    rdx,r15
    b3c2:	e8 d5 c7 ff ff       	call   0x7b9c
    b3c7:	48 8b f0             	mov    rsi,rax
    b3ca:	48 85 ed             	test   rbp,rbp
    b3cd:	74 3a                	je     0xb409
    b3cf:	4b 8d 3c 36          	lea    rdi,[r14+r14*1]
    b3d3:	48 85 ff             	test   rdi,rdi
    b3d6:	74 13                	je     0xb3eb
    b3d8:	48 3b c3             	cmp    rax,rbx
    b3db:	74 0e                	je     0xb3eb
    b3dd:	4c 8b c7             	mov    r8,rdi
    b3e0:	48 8b d3             	mov    rdx,rbx
    b3e3:	48 8b c8             	mov    rcx,rax
    b3e6:	e8 95 4e ff ff       	call   0x280
    b3eb:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    b3ef:	48 8d 0c 31          	lea    rcx,[rcx+rsi*1]
    b3f3:	48 8d 14 1f          	lea    rdx,[rdi+rbx*1]
    b3f7:	48 2b ef             	sub    rbp,rdi
    b3fa:	74 0d                	je     0xb409
    b3fc:	48 3b ca             	cmp    rcx,rdx
    b3ff:	74 08                	je     0xb409
    b401:	4c 8b c5             	mov    r8,rbp
    b404:	e8 77 4e ff ff       	call   0x280
    b409:	48 8b 05 d8 18 00 00 	mov    rax,QWORD PTR [rip+0x18d8]        # 0xcce8
    b410:	48 8d 15 79 05 00 00 	lea    rdx,[rip+0x579]        # 0xb990
    b417:	4d 8b cf             	mov    r9,r15
    b41a:	66 46 89 24 76       	mov    WORD PTR [rsi+r14*2],r12w
    b41f:	41 b8 07 00 00 00    	mov    r8d,0x7
    b425:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    b42a:	49 8b cd             	mov    rcx,r13
    b42d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b430:	48 8b 15 a9 18 00 00 	mov    rdx,QWORD PTR [rip+0x18a9]        # 0xcce0
    b437:	48 8b ce             	mov    rcx,rsi
    b43a:	48 8b f8             	mov    rdi,rax
    b43d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b440:	48 85 db             	test   rbx,rbx
    b443:	74 0d                	je     0xb452
    b445:	48 8b 15 94 18 00 00 	mov    rdx,QWORD PTR [rip+0x1894]        # 0xcce0
    b44c:	48 8b cb             	mov    rcx,rbx
    b44f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b452:	48 8b c7             	mov    rax,rdi
    b455:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    b45a:	48 83 c4 30          	add    rsp,0x30
    b45e:	41 5f                	pop    r15
    b460:	41 5e                	pop    r14
    b462:	41 5d                	pop    r13
    b464:	41 5c                	pop    r12
    b466:	5f                   	pop    rdi
    b467:	5e                   	pop    rsi
    b468:	5d                   	pop    rbp
    b469:	c3                   	ret
    b46a:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
    b471:	00 00 80 
    b474:	eb ca                	jmp    0xb440
    b476:	cc                   	int3
    b477:	cc                   	int3
    b478:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b47d:	57                   	push   rdi
    b47e:	48 83 ec 20          	sub    rsp,0x20
    b482:	48 8b d9             	mov    rbx,rcx
    b485:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    b488:	83 f9 02             	cmp    ecx,0x2
    b48b:	76 0c                	jbe    0xb499
    b48d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b494:	00 00 80 
    b497:	eb 63                	jmp    0xb4fc
    b499:	bf 00 00 01 00       	mov    edi,0x10000
    b49e:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    b4a1:	75 1a                	jne    0xb4bd
    b4a3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    b4a8:	e8 bb fb ff ff       	call   0xb068
    b4ad:	48 85 c0             	test   rax,rax
    b4b0:	78 4a                	js     0xb4fc
    b4b2:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    b4b7:	48 89 03             	mov    QWORD PTR [rbx],rax
    b4ba:	48 3b c7             	cmp    rax,rdi
    b4bd:	73 ce                	jae    0xb48d
    b4bf:	48 63 4b 08          	movsxd rcx,DWORD PTR [rbx+0x8]
    b4c3:	48 8d 05 7e 17 00 00 	lea    rax,[rip+0x177e]        # 0xcc48
    b4ca:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    b4cd:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    b4d1:	e8 8a fe ff ff       	call   0xb360
    b4d6:	48 8b f8             	mov    rdi,rax
    b4d9:	48 85 c0             	test   rax,rax
    b4dc:	78 1b                	js     0xb4f9
    b4de:	48 8b cb             	mov    rcx,rbx
    b4e1:	e8 76 fc ff ff       	call   0xb15c
    b4e6:	48 8b f8             	mov    rdi,rax
    b4e9:	48 85 c0             	test   rax,rax
    b4ec:	79 0b                	jns    0xb4f9
    b4ee:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    b4f1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    b4f4:	e8 af 00 00 00       	call   0xb5a8
    b4f9:	48 8b c7             	mov    rax,rdi
    b4fc:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    b501:	48 83 c4 20          	add    rsp,0x20
    b505:	5f                   	pop    rdi
    b506:	c3                   	ret
    b507:	cc                   	int3
    b508:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b50d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b512:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b517:	57                   	push   rdi
    b518:	48 83 ec 20          	sub    rsp,0x20
    b51c:	33 ed                	xor    ebp,ebp
    b51e:	49 8b f0             	mov    rsi,r8
    b521:	48 8b fa             	mov    rdi,rdx
    b524:	48 8b d9             	mov    rbx,rcx
    b527:	48 85 d2             	test   rdx,rdx
    b52a:	74 5c                	je     0xb588
    b52c:	4d 85 c0             	test   r8,r8
    b52f:	74 57                	je     0xb588
    b531:	8d 55 58             	lea    edx,[rbp+0x58]
    b534:	e8 87 4d ff ff       	call   0x2c0
    b539:	48 c7 03 00 00 01 00 	mov    QWORD PTR [rbx],0x10000
    b540:	48 8b c7             	mov    rax,rdi
    b543:	c7 43 08 02 00 00 00 	mov    DWORD PTR [rbx+0x8],0x2
    b54a:	8b d5                	mov    edx,ebp
    b54c:	c7 43 0c 01 00 00 00 	mov    DWORD PTR [rbx+0xc],0x1
    b553:	66 39 2f             	cmp    WORD PTR [rdi],bp
    b556:	74 0c                	je     0xb564
    b558:	48 8d 40 02          	lea    rax,[rax+0x2]
    b55c:	48 ff c2             	inc    rdx
    b55f:	66 39 28             	cmp    WORD PTR [rax],bp
    b562:	75 f4                	jne    0xb558
    b564:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    b56b:	00 
    b56c:	4c 8b c7             	mov    r8,rdi
    b56f:	e8 84 c6 ff ff       	call   0x7bf8
    b574:	48 8b ce             	mov    rcx,rsi
    b577:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    b57b:	e8 64 c7 ff ff       	call   0x7ce4
    b580:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    b584:	33 c0                	xor    eax,eax
    b586:	eb 0a                	jmp    0xb592
    b588:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b58f:	00 00 80 
    b592:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b597:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    b59c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    b5a1:	48 83 c4 20          	add    rsp,0x20
    b5a5:	5f                   	pop    rdi
    b5a6:	c3                   	ret
    b5a7:	cc                   	int3
    b5a8:	48 8b c4             	mov    rax,rsp
    b5ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b5af:	55                   	push   rbp
    b5b0:	56                   	push   rsi
    b5b1:	57                   	push   rdi
    b5b2:	41 56                	push   r14
    b5b4:	41 57                	push   r15
    b5b6:	48 83 ec 60          	sub    rsp,0x60
    b5ba:	48 63 fa             	movsxd rdi,edx
    b5bd:	48 8b f1             	mov    rsi,rcx
    b5c0:	83 ff 04             	cmp    edi,0x4
    b5c3:	0f 83 ff 00 00 00    	jae    0xb6c8
    b5c9:	48 81 f9 00 00 01 00 	cmp    rcx,0x10000
    b5d0:	0f 83 f2 00 00 00    	jae    0xb6c8
    b5d6:	4c 8d 3d 23 4a ff ff 	lea    r15,[rip+0xffffffffffff4a23]        # 0x0
    b5dd:	83 ff 02             	cmp    edi,0x2
    b5e0:	0f 87 9b 00 00 00    	ja     0xb681
    b5e6:	49 8b 8c ff 48 cc 00 	mov    rcx,QWORD PTR [r15+rdi*8+0xcc48]
    b5ed:	00 
    b5ee:	4c 8d 48 18          	lea    r9,[rax+0x18]
    b5f2:	4c 8d 40 20          	lea    r8,[rax+0x20]
    b5f6:	e8 bd ca ff ff       	call   0x80b8
    b5fb:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    b602:	00 
    b603:	33 c9                	xor    ecx,ecx
    b605:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    b60c:	00 
    b60d:	48 8b d5             	mov    rdx,rbp
    b610:	48 d1 ea             	shr    rdx,1
    b613:	74 5a                	je     0xb66f
    b615:	0f b7 04 4b          	movzx  eax,WORD PTR [rbx+rcx*2]
    b619:	48 3b c6             	cmp    rax,rsi
    b61c:	74 0a                	je     0xb628
    b61e:	48 ff c1             	inc    rcx
    b621:	48 3b ca             	cmp    rcx,rdx
    b624:	72 ef                	jb     0xb615
    b626:	eb 47                	jmp    0xb66f
    b628:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    b62c:	4c 8d 45 fe          	lea    r8,[rbp-0x2]
    b630:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    b634:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    b638:	4c 2b c0             	sub    r8,rax
    b63b:	74 0a                	je     0xb647
    b63d:	48 3b ca             	cmp    rcx,rdx
    b640:	74 05                	je     0xb647
    b642:	e8 39 4c ff ff       	call   0x280
    b647:	48 8b 05 9a 16 00 00 	mov    rax,QWORD PTR [rip+0x169a]        # 0xcce8
    b64e:	4c 8d 4d fe          	lea    r9,[rbp-0x2]
    b652:	49 8b 8c ff 48 cc 00 	mov    rcx,QWORD PTR [r15+rdi*8+0xcc48]
    b659:	00 
    b65a:	48 8d 15 2f 03 00 00 	lea    rdx,[rip+0x32f]        # 0xb990
    b661:	41 b8 07 00 00 00    	mov    r8d,0x7
    b667:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    b66c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b66f:	48 85 db             	test   rbx,rbx
    b672:	74 0d                	je     0xb681
    b674:	48 8b 05 65 16 00 00 	mov    rax,QWORD PTR [rip+0x1665]        # 0xcce0
    b67b:	48 8b cb             	mov    rcx,rbx
    b67e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b681:	4d 8b 8c ff 68 cc 00 	mov    r9,QWORD PTR [r15+rdi*8+0xcc68]
    b688:	00 
    b689:	4c 8d 05 a8 15 00 00 	lea    r8,[rip+0x15a8]        # 0xcc38
    b690:	ba 2a 00 00 00       	mov    edx,0x2a
    b695:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    b69a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b69f:	e8 78 b5 ff ff       	call   0x6c1c
    b6a4:	48 8b 05 3d 16 00 00 	mov    rax,QWORD PTR [rip+0x163d]        # 0xcce8
    b6ab:	48 8d 15 de 02 00 00 	lea    rdx,[rip+0x2de]        # 0xb990
    b6b2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    b6b8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b6bd:	45 33 c9             	xor    r9d,r9d
    b6c0:	45 33 c0             	xor    r8d,r8d
    b6c3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b6c6:	eb 0a                	jmp    0xb6d2
    b6c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b6cf:	00 00 80 
    b6d2:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    b6d9:	00 
    b6da:	48 83 c4 60          	add    rsp,0x60
    b6de:	41 5f                	pop    r15
    b6e0:	41 5e                	pop    r14
    b6e2:	5f                   	pop    rdi
    b6e3:	5e                   	pop    rsi
    b6e4:	5d                   	pop    rbp
    b6e5:	c3                   	ret
    b6e6:	cc                   	int3
    b6e7:	cc                   	int3
    b6e8:	40 53                	rex push rbx
    b6ea:	48 83 ec 20          	sub    rsp,0x20
    b6ee:	48 8b d9             	mov    rbx,rcx
    b6f1:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    b6f5:	48 85 c9             	test   rcx,rcx
    b6f8:	74 0a                	je     0xb704
    b6fa:	48 8b 05 df 15 00 00 	mov    rax,QWORD PTR [rip+0x15df]        # 0xcce0
    b701:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b704:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    b708:	48 85 c9             	test   rcx,rcx
    b70b:	74 0a                	je     0xb717
    b70d:	48 8b 05 cc 15 00 00 	mov    rax,QWORD PTR [rip+0x15cc]        # 0xcce0
    b714:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b717:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    b71b:	48 85 c9             	test   rcx,rcx
    b71e:	74 0a                	je     0xb72a
    b720:	48 8b 05 b9 15 00 00 	mov    rax,QWORD PTR [rip+0x15b9]        # 0xcce0
    b727:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b72a:	33 c0                	xor    eax,eax
    b72c:	48 83 c4 20          	add    rsp,0x20
    b730:	5b                   	pop    rbx
    b731:	c3                   	ret
    b732:	cc                   	int3
    b733:	cc                   	int3
    b734:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    b739:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    b73e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    b743:	55                   	push   rbp
    b744:	48 8b ec             	mov    rbp,rsp
    b747:	48 83 ec 40          	sub    rsp,0x40
    b74b:	33 db                	xor    ebx,ebx
    b74d:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    b751:	48 85 c9             	test   rcx,rcx
    b754:	0f 84 f2 00 00 00    	je     0xb84c
    b75a:	48 8b 05 7f 15 00 00 	mov    rax,QWORD PTR [rip+0x157f]        # 0xcce0
    b761:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    b765:	48 8d 15 f4 02 00 00 	lea    rdx,[rip+0x2f4]        # 0xba60
    b76c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    b772:	48 85 c0             	test   rax,rax
    b775:	0f 88 d1 00 00 00    	js     0xb84c
    b77b:	48 8b 05 5e 15 00 00 	mov    rax,QWORD PTR [rip+0x155e]        # 0xcce0
    b782:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    b786:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    b78a:	48 8d 0d 2f 03 00 00 	lea    rcx,[rip+0x32f]        # 0xbac0
    b791:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    b797:	48 85 c0             	test   rax,rax
    b79a:	79 32                	jns    0xb7ce
    b79c:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    b7a0:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    b7a3:	75 0a                	jne    0xb7af
    b7a5:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    b7a9:	0f 84 9d 00 00 00    	je     0xb84c
    b7af:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    b7b2:	75 06                	jne    0xb7ba
    b7b4:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    b7b8:	74 0d                	je     0xb7c7
    b7ba:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    b7be:	48 03 c8             	add    rcx,rax
    b7c1:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
    b7c5:	eb d9                	jmp    0xb7a0
    b7c7:	b0 01                	mov    al,0x1
    b7c9:	e9 80 00 00 00       	jmp    0xb84e
    b7ce:	48 8b 05 0b 15 00 00 	mov    rax,QWORD PTR [rip+0x150b]        # 0xcce0
    b7d5:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    b7d9:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    b7dd:	48 8d 15 dc 02 00 00 	lea    rdx,[rip+0x2dc]        # 0xbac0
    b7e4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    b7ea:	48 85 c0             	test   rax,rax
    b7ed:	78 5d                	js     0xb84c
    b7ef:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    b7f3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b7f7:	48 8b c8             	mov    rcx,rax
    b7fa:	ff 50 30             	call   QWORD PTR [rax+0x30]
    b7fd:	48 85 c0             	test   rax,rax
    b800:	78 4a                	js     0xb84c
    b802:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    b808:	66 44 39 05 e0 06 00 	cmp    WORD PTR [rip+0x6e0],r8w        # 0xbef0
    b80f:	00 
    b810:	74 3a                	je     0xb84c
    b812:	0f b7 4d ea          	movzx  ecx,WORD PTR [rbp-0x16]
    b816:	4c 8d 0d d3 06 00 00 	lea    r9,[rip+0x6d3]        # 0xbef0
    b81d:	0f b7 55 e8          	movzx  edx,WORD PTR [rbp-0x18]
    b821:	48 8b c3             	mov    rax,rbx
    b824:	66 46 39 44 08 02    	cmp    WORD PTR [rax+r9*1+0x2],r8w
    b82a:	74 20                	je     0xb84c
    b82c:	66 42 39 14 08       	cmp    WORD PTR [rax+r9*1],dx
    b831:	75 08                	jne    0xb83b
    b833:	66 42 39 4c 08 02    	cmp    WORD PTR [rax+r9*1+0x2],cx
    b839:	74 8c                	je     0xb7c7
    b83b:	48 ff c3             	inc    rbx
    b83e:	48 8b c3             	mov    rax,rbx
    b841:	48 c1 e0 02          	shl    rax,0x2
    b845:	66 46 39 04 08       	cmp    WORD PTR [rax+r9*1],r8w
    b84a:	75 d8                	jne    0xb824
    b84c:	32 c0                	xor    al,al
    b84e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    b853:	48 83 c4 40          	add    rsp,0x40
    b857:	5d                   	pop    rbp
    b858:	c3                   	ret
    b859:	cc                   	int3
    b85a:	cc                   	int3
    b85b:	cc                   	int3
    b85c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b861:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b866:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b86b:	57                   	push   rdi
    b86c:	41 54                	push   r12
    b86e:	41 56                	push   r14
    b870:	48 83 ec 20          	sub    rsp,0x20
    b874:	33 f6                	xor    esi,esi
    b876:	48 8b fa             	mov    rdi,rdx
    b879:	4c 8b f1             	mov    r14,rcx
    b87c:	44 8d 66 2c          	lea    r12d,[rsi+0x2c]
    b880:	41 8b ec             	mov    ebp,r12d
    b883:	48 85 d2             	test   rdx,rdx
    b886:	74 2d                	je     0xb8b5
    b888:	ba ff ff 00 00       	mov    edx,0xffff
    b88d:	48 8b cf             	mov    rcx,rdi
    b890:	e8 0f ac ff ff       	call   0x64a4
    b895:	48 8d 34 45 02 00 00 	lea    rsi,[rax*2+0x2]
    b89c:	00 
    b89d:	48 8d 6e 2c          	lea    rbp,[rsi+0x2c]
    b8a1:	48 3b ea             	cmp    rbp,rdx
    b8a4:	76 0f                	jbe    0xb8b5
    b8a6:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    b8ad:	00 00 80 
    b8b0:	e9 8a 00 00 00       	jmp    0xb93f
    b8b5:	48 8b d5             	mov    rdx,rbp
    b8b8:	e8 df c2 ff ff       	call   0x7b9c
    b8bd:	48 8b d8             	mov    rbx,rax
    b8c0:	48 85 c0             	test   rax,rax
    b8c3:	75 0c                	jne    0xb8d1
    b8c5:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    b8cc:	00 00 80 
    b8cf:	eb 6e                	jmp    0xb93f
    b8d1:	c7 00 00 00 01 00    	mov    DWORD PTR [rax],0x10000
    b8d7:	48 8b 05 b2 00 00 00 	mov    rax,QWORD PTR [rip+0xb2]        # 0xb990
    b8de:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    b8e2:	48 8b 05 af 00 00 00 	mov    rax,QWORD PTR [rip+0xaf]        # 0xb998
    b8e9:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    b8ed:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    b8f1:	83 4b 1c ff          	or     DWORD PTR [rbx+0x1c],0xffffffff
    b8f5:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    b8f9:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
    b8fd:	c6 43 28 01          	mov    BYTE PTR [rbx+0x28],0x1
    b901:	66 89 6b 04          	mov    WORD PTR [rbx+0x4],bp
    b905:	66 44 89 63 06       	mov    WORD PTR [rbx+0x6],r12w
    b90a:	48 85 ff             	test   rdi,rdi
    b90d:	74 19                	je     0xb928
    b90f:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    b913:	48 85 f6             	test   rsi,rsi
    b916:	74 10                	je     0xb928
    b918:	48 3b cf             	cmp    rcx,rdi
    b91b:	74 0b                	je     0xb928
    b91d:	4c 8b c6             	mov    r8,rsi
    b920:	48 8b d7             	mov    rdx,rdi
    b923:	e8 58 49 ff ff       	call   0x280
    b928:	48 8b cb             	mov    rcx,rbx
    b92b:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    b92f:	48 8b 15 aa 13 00 00 	mov    rdx,QWORD PTR [rip+0x13aa]        # 0xcce0
    b936:	48 8b cb             	mov    rcx,rbx
    b939:	48 8b f8             	mov    rdi,rax
    b93c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b93f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b944:	48 8b c7             	mov    rax,rdi
    b947:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    b94c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    b951:	48 83 c4 20          	add    rsp,0x20
    b955:	41 5e                	pop    r14
    b957:	41 5c                	pop    r12
    b959:	5f                   	pop    rdi
    b95a:	c3                   	ret

Дизассемблирование раздела .data:

000000000000b960 <.data>:
    b960:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    b967:	11 8e 
    b969:	3f                   	(bad)
    b96a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b970:	e3 6b                	jrcxz  0xb9dd
    b972:	d5 4b 75             	(bad)
    b975:	49 8a 4d a0          	rex.WB mov cl,BYTE PTR [r13-0x60]
    b979:	ad                   	lods   eax,DWORD PTR [rsi]
    b97a:	c4                   	(bad)
    b97b:	91                   	xchg   ecx,eax
    b97c:	20 4b 5d             	and    BYTE PTR [rbx+0x5d],cl
    b97f:	4d a1 a8 b9 9f 4a 2f 	rex.WRB movabs rax,ds:0x8843a62f4a9fb9a8
    b986:	a6 43 88 
    b989:	9c                   	pushf
    b98a:	d0 f7                	shl    bh,1
    b98c:	b6 c4                	mov    dh,0xc4
    b98e:	7a d5                	jp     0xb965
    b990:	61                   	(bad)
    b991:	df e4                	(bad)
    b993:	8b ca                	mov    ecx,edx
    b995:	93                   	xchg   ebx,eax
    b996:	d2 11                	rcl    BYTE PTR [rcx],cl
    b998:	aa                   	stos   BYTE PTR [rdi],al
    b999:	0d 00 e0 98 03       	or     eax,0x398e000
    b99e:	2b 8c 30 bd 5a 3d 75 	sub    ecx,DWORD PTR [rax+rsi*1+0x753d5abd]
    b9a5:	41 ce                	rex.B (bad)
    b9a7:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    b9aa:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    b9b0:	df a0 38 ab 73 68    	fbld   TBYTE PTR [rax+0x6873ab38]
    b9b6:	a9 44 87 e6 d4       	test   eax,0xd4e68744
    b9bb:	eb 56                	jmp    0xba13
    b9bd:	14 84                	adc    al,0x84
    b9bf:	49 ff 5c 7a 6a       	rex.WB call FWORD PTR [r10+rdi*2+0x6a]
    b9c4:	d9 e8                	fld1
    b9c6:	70 4f                	jo     0xba17
    b9c8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    b9cd:	25 ce 14 9b b2       	and    eax,0xb29b14ce
    b9d2:	59                   	pop    rcx
    b9d3:	7a 0b                	jp     0xb9e0
    b9d5:	91                   	xchg   ecx,eax
    b9d6:	71 41                	jno    0xba19
    b9d8:	82                   	(bad)
    b9d9:	42 a8 5a             	rex.X test al,0x5a
    b9dc:	0d f2 5b 5b 06       	or     eax,0x65b5bf2
    b9e1:	40 b3 11             	rex mov bl,0x11
    b9e4:	5b                   	pop    rbx
    b9e5:	d8 0a                	fmul   DWORD PTR [rdx]
    b9e7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x3f70e3171a5d590,al
    b9ee:	0e f7 03 
    b9f1:	14 dd                	adc    al,0xdd
    b9f3:	e5 22                	in     eax,0x22
    b9f5:	d6                   	udb
    b9f6:	4e c2 84 88          	rex.WRX ret 0x8884
    b9fa:	c7                   	(bad)
    b9fb:	1b 17                	sbb    edx,DWORD PTR [rdi]
    b9fd:	f5                   	cmc
    b9fe:	e8 02 91 30 ec       	call   0xffffffffec314b05
    ba03:	56                   	push   rsi
    ba04:	4c 95                	rex.WR xchg rbp,rax
    ba06:	d2 11                	rcl    BYTE PTR [rcx],cl
    ba08:	8e 3f                	mov    ?,WORD PTR [rdi]
    ba0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ba10:	b2 64                	mov    dl,0x64
    ba12:	e0 40                	loopne 0xba54
    ba14:	e0 0a                	loopne 0xba20
    ba16:	b1 48                	mov    cl,0x48
    ba18:	a0 7d f8 cf 1e 1a 23 	movabs al,ds:0xd710231a1ecff87d
    ba1f:	10 d7 
    ba21:	ba c8 87 95 05       	mov    edx,0x59587c8
    ba26:	53                   	push   rbx
    ba27:	40 82                	rex (bad)
    ba29:	97                   	xchg   edi,eax
    ba2a:	de de                	(bad)
    ba2c:	39 5f 5d             	cmp    DWORD PTR [rdi+0x5d],ebx
    ba2f:	5b                   	pop    rbx
    ba30:	3a 58 20             	cmp    bl,BYTE PTR [rax+0x20]
    ba33:	4d                   	rex.WRB
    ba34:	65 77 7a             	gs ja  0xbab1
    ba37:	4e 8a 67 dc          	rex.WRX mov r12b,BYTE PTR [rdi-0x24]
    ba3b:	de 74 ee 3e          	fidiv  WORD PTR [rsi+rbp*8+0x3e]
    ba3f:	c5 66 d5             	(bad)
    ba42:	ce                   	(bad)
    ba43:	1a ed                	sbb    ch,ch
    ba45:	76 18                	jbe    0xba5f
    ba47:	42 bc 81 76 7f 1f    	rex.X mov esp,0x1f7f7681
    ba4d:	97                   	xchg   edi,eax
    ba4e:	7a 89                	jp     0xb9d9
    ba50:	d8 39                	fdivr  DWORD PTR [rcx]
    ba52:	9a                   	(bad)
    ba53:	9d                   	popf
    ba54:	42 bd 73 4a a4 d5    	rex.X mov ebp,0xd5a44a73
    ba5a:	8e e9                	mov    gs,ecx
    ba5c:	4b e1 13             	rex.WXB loope 0xba72
    ba5f:	80 91 6e 57 09 3f 6d 	adc    BYTE PTR [rcx+0x3f09576e],0x6d
    ba66:	d2 11                	rcl    BYTE PTR [rcx],cl
    ba68:	8e 39                	mov    ?,WORD PTR [rcx]
    ba6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ba70:	21 e5                	and    ebp,esp
    ba72:	7f 93                	jg     0xba07
    ba74:	ae                   	scas   al,BYTE PTR [rdi]
    ba75:	95                   	xchg   ebp,eax
    ba76:	1a 4d 89             	sbb    cl,BYTE PTR [rbp-0x77]
    ba79:	29 48 bc             	sub    DWORD PTR [rax-0x44],ecx
    ba7c:	d9 0a                	(bad) [rdx]
    ba7e:	d3 1a                	rcr    DWORD PTR [rdx],cl
    ba80:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    ba85:	ac                   	lods   al,BYTE PTR [rsi]
    ba86:	d3 11                	rcl    DWORD PTR [rcx],cl
    ba88:	9a                   	(bad)
    ba89:	2d 00 90 27 3f       	sub    eax,0x3f279000
    ba8e:	c1 4d d7 72          	ror    DWORD PTR [rbp-0x29],0x72
    ba92:	7e 58                	jle    0xbaec
    ba94:	50                   	push   rax
    ba95:	cc                   	int3
    ba96:	79 4f                	jns    0xbae7
    ba98:	82                   	(bad)
    ba99:	09 ca                	or     edx,ecx
    ba9b:	29 1f                	sub    DWORD PTR [rdi],ebx
    ba9d:	c1 a1 0f f6 f0 a3 13 	shl    DWORD PTR [rcx-0x5c0f09f1],0x13
    baa4:	4a                   	rex.WX
    baa5:	26 f0 3e f2 e0 de    	es lock ds repnz loopne 0xba89
    baab:	c5 12 34             	(bad)
    baae:	2f                   	(bad)
    baaf:	34 c8                	xor    al,0xc8
    bab1:	47 16                	rex.RXB (bad)
    bab3:	7f 6e                	jg     0xbb23
    bab5:	b7 b2                	mov    bh,0xb2
    bab7:	44 a5                	rex.R movs DWORD PTR [rdi],DWORD PTR [rsi]
    bab9:	65 f7 0f f1 9c d1 9e 	test   DWORD PTR gs:[rdi],0x9ed19cf1
    bac0:	d6                   	udb
    bac1:	68 2f 2b d2 0c       	push   0xcd22b2f
    bac6:	cf                   	iret
    bac7:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    bace:	5b                   	pop    rbx
    bacf:	75 d1                	jne    0xbaa2
    bad1:	6e                   	outs   dx,BYTE PTR [rsi]
    bad2:	44 5b                	rex.R pop rbx
    bad4:	0b e3                	or     esp,ebx
    bad6:	aa                   	stos   BYTE PTR [rdi],al
    bad7:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    bada:	36 54                	ss push rsp
    badc:	ec                   	in     al,dx
    badd:	a3 60 80 6a 40 a6 31 	movabs ds:0x6bdf31a6406a8060,eax
    bae4:	df 6b 
    bae6:	46                   	rex.RX
    bae7:	4e b2 a2             	rex.WRX mov dl,0xa2
    baea:	eb aa                	jmp    0xba96
    baec:	89 c4                	mov    esp,eax
    baee:	09 20                	or     DWORD PTR [rax],esp
    baf0:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    baf6:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    baf9:	fb                   	sti
    bafa:	7a de                	jp     0xbada
    bafc:	d0 80 51 6a 72 c1    	rol    BYTE PTR [rax-0x3e8d95af],1
    bb02:	9f                   	lahf
    bb03:	ef                   	out    dx,eax
    bb04:	b2 a1                	mov    dl,0xa1
    bb06:	93                   	xchg   ebx,eax
    bb07:	46 b3 27             	rex.RX mov bl,0x27
    bb0a:	6d                   	ins    DWORD PTR [rdi],dx
    bb0b:	32 fc                	xor    bh,ah
    bb0d:	41 60                	rex.B (bad)
    bb0f:	42                   	rex.X
    bb10:	44 15 fd f2 94 97    	rex.R adc eax,0x9794f2fd
    bb16:	2c 4a                	sub    al,0x4a
    bb18:	99                   	cdq
    bb19:	2e e5 bb             	cs in  eax,0xbb
    bb1c:	cf                   	iret
    bb1d:	20 e3                	and    bl,ah
    bb1f:	94                   	xchg   esp,eax
    bb20:	74 69                	je     0xbb8b
    bb22:	d9 0f                	(bad) [rdi]
    bb24:	aa                   	stos   BYTE PTR [rdi],al
    bb25:	23 dc                	and    ebx,esp
    bb27:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xd32a325077d198cb
    bb2e:	32 2a d3 
    bb31:	5d                   	pop    rbp
    bb32:	83 ec 0f             	sub    esp,0xf
    bb35:	fe                   	(bad)
    bb36:	7b 61                	jnp    0xbb99
    bb38:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    bb39:	21 b3 50 c3 e1 33    	and    DWORD PTR [rbx+0x33e1c350],esi
    bb3f:	88 0a                	mov    BYTE PTR [rdx],cl
    bb41:	02 00                	add    al,BYTE PTR [rax]
    bb43:	00 06                	add    BYTE PTR [rsi],al
    bb45:	02 00                	add    al,BYTE PTR [rax]
    bb47:	04 34                	add    al,0x34
    bb49:	00 00                	add    BYTE PTR [rax],al
    bb4b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    bb6e:	00 00                	add    BYTE PTR [rax],al
    bb70:	01 00                	add    DWORD PTR [rax],eax
    bb72:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    bb74:	2d 55 53 00 14       	sub    eax,0x14005355
    bb79:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bb7d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    bb82:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bb85:	68 00 00 00 14       	push   0x14000000
    bb8a:	48 00 54 00 54       	rex.W add BYTE PTR [rax+rax*1+0x54],dl
    bb8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bb92:	20 00                	and    BYTE PTR [rax],al
    bb94:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    bb98:	6f                   	outs   dx,DWORD PTR [rsi]
    bb99:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    bb9d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bba0:	6f                   	outs   dx,DWORD PTR [rsi]
    bba1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bba4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    bba8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    bbac:	72 00                	jb     0xbbae
    bbae:	61                   	(bad)
    bbaf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    bbb3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bbb6:	6e                   	outs   dx,BYTE PTR [rsi]
    bbb7:	00 00                	add    BYTE PTR [rax],al
    bbb9:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    bbbc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bbbf:	6e                   	outs   dx,BYTE PTR [rsi]
    bbc0:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bbc3:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    bbc9:	72 00                	jb     0xbbcb
    bbcb:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bbce:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bbd1:	54                   	push   rsp
    bbd2:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    bbd6:	00 20                	add    BYTE PTR [rax],ah
    bbd8:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bbdb:	6f                   	outs   dx,DWORD PTR [rsi]
    bbdc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bbdf:	74 00                	je     0xbbe1
    bbe1:	20 00                	and    BYTE PTR [rax],al
    bbe3:	70 00                	jo     0xbbe5
    bbe5:	61                   	(bad)
    bbe6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bbe9:	61                   	(bad)
    bbea:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    bbed:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    bbf2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bbf5:	73 00                	jae    0xbbf7
    bbf7:	2e 00 00             	cs add BYTE PTR [rax],al
    bbfa:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bbfd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bc00:	74 00                	je     0xbc02
    bc02:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bc06:	6e                   	outs   dx,BYTE PTR [rsi]
    bc07:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc0a:	74 00                	je     0xbc0c
    bc0c:	20 00                	and    BYTE PTR [rax],al
    bc0e:	50                   	push   rax
    bc0f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bc12:	6f                   	outs   dx,DWORD PTR [rsi]
    bc13:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bc17:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bc1a:	6f                   	outs   dx,DWORD PTR [rsi]
    bc1b:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    bc1f:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    bc22:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc25:	6c                   	ins    BYTE PTR [rdi],dx
    bc26:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc29:	63 00                	movsxd eax,DWORD PTR [rax]
    bc2b:	74 00                	je     0xbc2d
    bc2d:	20 00                	and    BYTE PTR [rax],al
    bc2f:	74 00                	je     0xbc31
    bc31:	68 00 65 00 20       	push   0x20006500
    bc36:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    bc39:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bc3d:	73 00                	jae    0xbc3f
    bc3f:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    bc45:	20 00                	and    BYTE PTR [rax],al
    bc47:	6f                   	outs   dx,DWORD PTR [rsi]
    bc48:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bc4b:	20 00                	and    BYTE PTR [rax],al
    bc4d:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    bc51:	74 00                	je     0xbc53
    bc53:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bc57:	6e                   	outs   dx,BYTE PTR [rsi]
    bc58:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bc5b:	74 00                	je     0xbc5d
    bc5d:	20 00                	and    BYTE PTR [rax],al
    bc5f:	50                   	push   rax
    bc60:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bc63:	6f                   	outs   dx,DWORD PTR [rsi]
    bc64:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bc68:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bc6b:	6f                   	outs   dx,DWORD PTR [rsi]
    bc6c:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    bc70:	00 00                	add    BYTE PTR [rax],al
    bc72:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bc75:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bc78:	76 00                	jbe    0xbc7a
    bc7a:	34 00                	xor    al,0x0
    bc7c:	00 00                	add    BYTE PTR [rax],al
    bc7e:	14 49                	adc    al,0x49
    bc80:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bc83:	76 00                	jbe    0xbc85
    bc85:	36 00 00             	ss add BYTE PTR [rax],al
    bc88:	00 14 42             	add    BYTE PTR [rdx+rax*2],dl
    bc8b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bc8e:	6f                   	outs   dx,DWORD PTR [rsi]
    bc8f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    bc93:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bc96:	52                   	push   rdx
    bc97:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bc9a:	00 00                	add    BYTE PTR [rax],al
    bc9c:	14 41                	adc    al,0x41
    bc9e:	00 20                	add    BYTE PTR [rax],ah
    bca0:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bca3:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    bca7:	20 00                	and    BYTE PTR [rax],al
    bca9:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    bcad:	6f                   	outs   dx,DWORD PTR [rsi]
    bcae:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    bcb2:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    bcb5:	70 00                	jo     0xbcb7
    bcb7:	74 00                	je     0xbcb9
    bcb9:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    bcbf:	20 00                	and    BYTE PTR [rax],al
    bcc1:	77 00                	ja     0xbcc3
    bcc3:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    bcc9:	20 00                	and    BYTE PTR [rax],al
    bccb:	62                   	(bad)
    bccc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bccf:	20 00                	and    BYTE PTR [rax],al
    bcd1:	63 00                	movsxd eax,DWORD PTR [rax]
    bcd3:	72 00                	jb     0xbcd5
    bcd5:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    bcd9:	74 00                	je     0xbcdb
    bcdb:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    bce0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bce3:	63 00                	movsxd eax,DWORD PTR [rax]
    bce5:	63 00                	movsxd eax,DWORD PTR [rax]
    bce7:	6f                   	outs   dx,DWORD PTR [rsi]
    bce8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bceb:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    bcef:	6e                   	outs   dx,BYTE PTR [rsi]
    bcf0:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bcf3:	20 00                	and    BYTE PTR [rax],al
    bcf5:	74 00                	je     0xbcf7
    bcf7:	6f                   	outs   dx,DWORD PTR [rsi]
    bcf8:	00 20                	add    BYTE PTR [rax],ah
    bcfa:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    bcfe:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bd01:	73 00                	jae    0xbd03
    bd03:	20 00                	and    BYTE PTR [rax],al
    bd05:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    bd09:	6f                   	outs   dx,DWORD PTR [rsi]
    bd0a:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    bd0e:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bd11:	52                   	push   rdx
    bd12:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bd15:	2e 00 00             	cs add BYTE PTR [rax],al
    bd18:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    bd1b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bd1e:	70 00                	jo     0xbd20
    bd20:	75 00                	jne    0xbd22
    bd22:	74 00                	je     0xbd24
    bd24:	20 00                	and    BYTE PTR [rax],al
    bd26:	74 00                	je     0xbd28
    bd28:	68 00 65 00 20       	push   0x20006500
    bd2d:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    bd31:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bd34:	63 00                	movsxd eax,DWORD PTR [rax]
    bd36:	72 00                	jb     0xbd38
    bd38:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    bd3e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    bd44:	00 00                	add    BYTE PTR [rax],al
    bd46:	14 00                	adc    al,0x0
	...
    bd50:	31 2d 9d eb 88 2d    	xor    DWORD PTR [rip+0x2d88eb9d],ebp        # 0x2d89a8f3
    bd56:	d3 11                	rcl    DWORD PTR [rcx],cl
    bd58:	9a                   	(bad)
    bd59:	16                   	(bad)
    bd5a:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    bd60:	1f                   	(bad)
    bd61:	bc 37 ca 27 a3       	mov    esp,0xa327ca37
    bd66:	e9 4a 82 8a 8c       	jmp    0xffffffff8c8b3fb5
    bd6b:	40 d8 50 6a          	rex fcom DWORD PTR [rax+0x6a]
    bd6f:	17                   	(bad)
    bd70:	06                   	(bad)
    bd71:	47 0d 33 a0 f2 4f    	rex.RXB or eax,0x4ff2a033
    bd77:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0xaf8543d5a86fb669,rax
    bd7e:	43 85 af 
    bd81:	e6 c8                	out    0xc8,al
    bd83:	bd bc d9 79 43       	mov    ebp,0x4379d9bc
    bd88:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    bd89:	2a e0                	sub    ah,al
    bd8b:	c4 e7 5d ae          	(bad)
    bd8f:	1c 4c                	sbb    al,0x4c
    bd91:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    bd95:	93                   	xchg   ebx,eax
    bd96:	d4                   	(bad)
    bd97:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    bd9d:	3f                   	(bad)
    bd9e:	c1 4d 07 42          	ror    DWORD PTR [rbp+0x7],0x42
    bda2:	c7                   	(bad)
    bda3:	d7                   	xlat   BYTE PTR [rbx]
    bda4:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    bdaa:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    bdb0:	70 f7                	jo     0xbda9
    bdb2:	6f                   	outs   dx,DWORD PTR [rsi]
    bdb3:	f3 e1 a7             	repz loope 0xbd5d
    bdb6:	cf                   	iret
    bdb7:	42 9e                	rex.X sahf
    bdb9:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    bdbc:	f2 71 f4             	bnd jno 0xbdb3
    bdbf:	4c ab                	rex.WR stos QWORD PTR [rdi],rax
    bdc1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    bdc7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    bdc9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    bdcd:	1e                   	(bad)
    bdce:	9f                   	lahf
    bdcf:	71 d5                	jno    0xbda6
    bdd1:	59                   	pop    rcx
    bdd2:	87 2c 2d 5c ef 66 92 	xchg   DWORD PTR [rbp*1-0x6d9910a4],ebp
    bdd9:	5f                   	pop    rdi
    bdda:	b6 6c                	mov    dh,0x6c
    bddc:	10 19                	adc    BYTE PTR [rcx],bl
    bdde:	57                   	push   rdi
    bddf:	e2 11                	loop   0xbdf2
    bde1:	b3 23                	mov    bl,0x23
    bde3:	ba 3d 34 e6 11       	mov    edx,0x11e6343d
    bde8:	91                   	xchg   ecx,eax
    bde9:	85 58 20             	test   DWORD PTR [rax+0x20],ebx
    bdec:	b1 d6                	mov    cl,0xd6
    bdee:	52                   	push   rdx
    bdef:	99                   	cdq
    bdf0:	5a                   	pop    rdx
    bdf1:	53                   	push   rbx
    bdf2:	ab                   	stos   DWORD PTR [rdi],eax
    bdf3:	77 fc                	ja     0xbdf1
    bdf5:	45                   	rex.RB
    bdf6:	4b 62 55 60 f7 b2    	(bad)
    bdfc:	81 d1 f9 6e 2c 77    	adc    ecx,0x772c6ef9
    be02:	7a 10                	jp     0xbe14
    be04:	e1 d5                	loope  0xbddb
    be06:	d4                   	(bad)
    be07:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    be0d:	3f                   	(bad)
    be0e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    be12:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    be16:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    be1b:	9f                   	lahf
    be1c:	ba 61 98 06 ba       	mov    edx,0xba069861
    be21:	34 ad                	xor    al,0xad
    be23:	05 02 6f 14 42       	add    eax,0x42146f02
    be28:	95                   	xchg   ebp,eax
    be29:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xecebcb00b92b8e39
    be30:	00 cb eb ec 
    be34:	c8 d9 e4 11          	enter  0xe4d9,0x11
    be38:	af                   	scas   eax,DWORD PTR [rdi]
    be39:	3d 8c dc d4 26       	cmp    eax,0x26d4dc8c
    be3e:	c9                   	leave
    be3f:	73 18                	jae    0xbe59
    be41:	97                   	xchg   edi,eax
    be42:	21 8a f5 4e 61 47    	and    DWORD PTR [rdx+0x47614ef5],ecx
    be48:	91                   	xchg   ecx,eax
    be49:	c8 c0 f0 4b          	enter  0xf0c0,0x4b
    be4d:	da 9e 56 16 5d 40    	ficomp DWORD PTR [rsi+0x405d1656]
    be53:	d1 fc                	sar    esp,1
    be55:	7a 95                	jp     0xbdec
    be57:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    be5d:	36 95                	ss xchg ebp,eax
    be5f:	a2 91 3a b3 7a e5 ac 	movabs ds:0x4326ace57ab33a91,al
    be66:	26 43 
    be68:	b5 72                	mov    ch,0x72
    be6a:	e7 ee                	out    0xee,eax
    be6c:	33 d3                	xor    edx,ebx
    be6e:	9f                   	lahf
    be6f:	16                   	(bad)
    be70:	5c                   	pop    rsp
    be71:	67 d1 81 f6 86 df 48 	rol    DWORD PTR [ecx+0x48df86f6],1
    be78:	bd 95 9a 6e 4f       	mov    ebp,0x4f6e9a95
    be7d:	09 25 c3 75 47 ca    	or     DWORD PTR [rip+0xffffffffca4775c3],esp        # 0xffffffffca483446
    be83:	e9 57 86 fc 47       	jmp    0x47fd44df
    be88:	97                   	xchg   edi,eax
    be89:	e7 7e                	out    0x7e,eax
    be8b:	d6                   	udb
    be8c:	5a                   	pop    rdx
    be8d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    be90:	44 11 00             	adc    DWORD PTR [rax],r8d
    be93:	00 00                	add    BYTE PTR [rax],al
    be95:	00 00                	add    BYTE PTR [rax],al
    be97:	00 10                	add    BYTE PTR [rax],dl
    be99:	12 00                	adc    al,BYTE PTR [rax]
    be9b:	00 00                	add    BYTE PTR [rax],al
    be9d:	00 00                	add    BYTE PTR [rax],al
    be9f:	00 88 16 00 00 00    	add    BYTE PTR [rax+0x16],cl
    bea5:	00 00                	add    BYTE PTR [rax],al
    bea7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    bebd:	00 00                	add    BYTE PTR [rax],al
    bebf:	00 64 0b 00          	add    BYTE PTR [rbx+rcx*1+0x0],ah
    bec3:	00 00                	add    BYTE PTR [rax],al
    bec5:	00 00                	add    BYTE PTR [rax],al
    bec7:	00 30                	add    BYTE PTR [rax],dh
    bec9:	0c 00                	or     al,0x0
    becb:	00 00                	add    BYTE PTR [rax],al
    becd:	00 00                	add    BYTE PTR [rax],al
    becf:	00 14 10             	add    BYTE PTR [rax+rdx*1],dl
    bed2:	00 00                	add    BYTE PTR [rax],al
    bed4:	00 00                	add    BYTE PTR [rax],al
    bed6:	00 00                	add    BYTE PTR [rax],al
    bed8:	0a 00                	or     al,BYTE PTR [rax]
	...
    beee:	00 00                	add    BYTE PTR [rax],al
    bef0:	01 00                	add    DWORD PTR [rax],eax
    bef2:	01 00                	add    DWORD PTR [rax],eax
    bef4:	ff                   	(bad)
    bef5:	ff                   	(bad)
    bef6:	ff                   	(bad)
    bef7:	ff 90 20 00 00 00    	call   QWORD PTR [rax+0x20]
    befd:	00 00                	add    BYTE PTR [rax],al
    beff:	00 e8                	add    al,ch
    bf01:	22 00                	and    al,BYTE PTR [rax]
    bf03:	00 00                	add    BYTE PTR [rax],al
    bf05:	00 00                	add    BYTE PTR [rax],al
    bf07:	00 30                	add    BYTE PTR [rax],dh
    bf09:	24 00                	and    al,0x0
    bf0b:	00 00                	add    BYTE PTR [rax],al
    bf0d:	00 00                	add    BYTE PTR [rax],al
    bf0f:	00 64 24 00          	add    BYTE PTR [rsp+0x0],ah
    bf13:	00 00                	add    BYTE PTR [rax],al
    bf15:	00 00                	add    BYTE PTR [rax],al
    bf17:	00 74 c3 00          	add    BYTE PTR [rbx+rax*8+0x0],dh
    bf1b:	00 00                	add    BYTE PTR [rax],al
    bf1d:	00 00                	add    BYTE PTR [rax],al
    bf1f:	00 30                	add    BYTE PTR [rax],dh
    bf21:	24 00                	and    al,0x0
    bf23:	00 00                	add    BYTE PTR [rax],al
    bf25:	00 00                	add    BYTE PTR [rax],al
    bf27:	00 64 24 00          	add    BYTE PTR [rsp+0x0],ah
    bf2b:	00 00                	add    BYTE PTR [rax],al
    bf2d:	00 00                	add    BYTE PTR [rax],al
    bf2f:	00 70 c3             	add    BYTE PTR [rax-0x3d],dh
	...
    bf3e:	00 00                	add    BYTE PTR [rax],al
    bf40:	78 c3                	js     0xbf05
    bf42:	00 00                	add    BYTE PTR [rax],al
    bf44:	00 00                	add    BYTE PTR [rax],al
    bf46:	00 00                	add    BYTE PTR [rax],al
    bf48:	b0 c3                	mov    al,0xc3
	...
    bf5e:	00 00                	add    BYTE PTR [rax],al
    bf60:	78 c3                	js     0xbf25
    bf62:	00 00                	add    BYTE PTR [rax],al
    bf64:	00 00                	add    BYTE PTR [rax],al
    bf66:	00 00                	add    BYTE PTR [rax],al
    bf68:	80 c3 00             	add    bl,0x0
	...
    bf7f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bf82:	54                   	push   rsp
    bf83:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    bf87:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    bf8a:	42 00 4f 00          	rex.X add BYTE PTR [rdi+0x0],cl
    bf8e:	4f 00 54 00 5f       	rex.WRXB add BYTE PTR [r8+r8*1+0x5f],r10b
    bf93:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bf96:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    bf9a:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    bf9e:	47 00 5f 00          	rex.RXB add BYTE PTR [r15+0x0],r11b
    bfa2:	49 00 46 00          	rex.WB add BYTE PTR [r14+0x0],al
    bfa6:	52                   	push   rdx
    bfa7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    bfaa:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    bfae:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    bfb2:	54                   	push   rsp
    bfb3:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bfb6:	00 00                	add    BYTE PTR [rax],al
    bfb8:	04 00                	add    al,0x0
    bfba:	00 00                	add    BYTE PTR [rax],al
    bfbc:	08 00                	or     BYTE PTR [rax],al
    bfbe:	00 00                	add    BYTE PTR [rax],al
    bfc0:	10 00                	adc    BYTE PTR [rax],al
    bfc2:	00 00                	add    BYTE PTR [rax],al
    bfc4:	20 00                	and    BYTE PTR [rax],al
	...
    bfce:	00 00                	add    BYTE PTR [rax],al
    bfd0:	bc 00 00 00 b8       	mov    esp,0xb8000000
    bfd5:	00 00                	add    BYTE PTR [rax],al
    bfd7:	02 0e                	add    cl,BYTE PTR [rsi]
    bfd9:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    bfda:	3a 58 20             	cmp    bl,BYTE PTR [rax+0x20]
    bfdd:	4d                   	rex.WRB
    bfde:	65 77 7a             	gs ja  0xc05b
    bfe1:	4e 8a 67 dc          	rex.WRX mov r12b,BYTE PTR [rdi-0x24]
    bfe5:	de 74 ee 3e          	fidiv  WORD PTR [rsi+rbp*8+0x3e]
    bfe9:	c5 02 00             	(bad)
    bfec:	03 00                	add    eax,DWORD PTR [rax]
    bfee:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    bff1:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    bff7:	b4 5e                	mov    ah,0x5e
    bff9:	32 eb                	xor    ch,bl
    bffb:	83 26 04             	and    DWORD PTR [rsi],0x4
    bffe:	0e                   	(bad)
    bfff:	5c                   	pop    rsp
    c000:	06                   	(bad)
    c001:	00 00                	add    BYTE PTR [rax],al
    c003:	00 00                	add    BYTE PTR [rax],al
    c005:	5c                   	pop    rsp
    c006:	06                   	(bad)
    c007:	00 00                	add    BYTE PTR [rax],al
    c009:	01 00                	add    DWORD PTR [rax],eax
    c00b:	24 32                	and    al,0x32
    c00d:	3a 58 20             	cmp    bl,BYTE PTR [rax+0x20]
    c010:	4d                   	rex.WRB
    c011:	65 77 7a             	gs ja  0xc08e
    c014:	4e 8a 67 dc          	rex.WRX mov r12b,BYTE PTR [rdi-0x24]
    c018:	de 74 ee 3e          	fidiv  WORD PTR [rsi+rbp*8+0x3e]
    c01c:	c5 01 00             	(bad)
    c01f:	96                   	xchg   esi,eax
    c020:	02 48 54             	add    cl,BYTE PTR [rax+0x54]
    c023:	54                   	push   rsp
    c024:	50                   	push   rax
    c025:	5f                   	pop    rdi
    c026:	42                   	rex.X
    c027:	4f                   	rex.WRXB
    c028:	4f 54                	rex.WRXB push r12
    c02a:	5f                   	pop    rdi
    c02b:	43                   	rex.XB
    c02c:	4f                   	rex.WRXB
    c02d:	4e                   	rex.WRX
    c02e:	46                   	rex.RX
    c02f:	49                   	rex.WB
    c030:	47 5f                	rex.RXB pop r15
    c032:	49                   	rex.WB
    c033:	46 52                	rex.RX push rdx
    c035:	5f                   	pop    rdi
    c036:	4e 56                	rex.WRX push rsi
    c038:	44                   	rex.R
    c039:	41 54                	push   r12
    c03b:	41 00 01             	add    BYTE PTR [r9],al
    c03e:	86 01                	xchg   BYTE PTR [rcx],al
    c040:	00 02                	add    BYTE PTR [rdx],al
    c042:	00 1c 90             	add    BYTE PTR [rax+rdx*4],bl
    c045:	0a 00                	or     al,BYTE PTR [rax]
    c047:	0b 00                	or     eax,DWORD PTR [rax]
    c049:	01 00                	add    DWORD PTR [rax],eax
    c04b:	01 00                	add    DWORD PTR [rax],eax
    c04d:	02 00                	add    al,BYTE PTR [rax]
    c04f:	00 06                	add    BYTE PTR [rsi],al
    c051:	4b 00 29             	rex.WXB add BYTE PTR [r9],bpl
    c054:	02 05 91 04 00 05    	add    al,BYTE PTR [rip+0x5000491]        # 0x500c4eb
    c05a:	00 02                	add    BYTE PTR [rdx],al
    c05c:	00 01                	add    BYTE PTR [rcx],al
    c05e:	00 00                	add    BYTE PTR [rax],al
    c060:	00 00                	add    BYTE PTR [rax],al
    c062:	10 00                	adc    BYTE PTR [rax],al
    c064:	01 00                	add    DWORD PTR [rax],eax
    c066:	09 07                	or     DWORD PTR [rdi],eax
    c068:	06                   	(bad)
    c069:	00 10                	add    BYTE PTR [rax],dl
    c06b:	00 00                	add    BYTE PTR [rax],al
    c06d:	09 07                	or     DWORD PTR [rdi],eax
    c06f:	07                   	(bad)
    c070:	00 00                	add    BYTE PTR [rax],al
    c072:	00 01                	add    BYTE PTR [rcx],al
    c074:	29 02                	sub    DWORD PTR [rdx],eax
    c076:	1c 90                	sbb    al,0x90
    c078:	08 00                	or     BYTE PTR [rax],al
    c07a:	09 00                	or     DWORD PTR [rax],eax
    c07c:	01 01                	add    DWORD PTR [rcx],eax
    c07e:	01 00                	add    DWORD PTR [rax],eax
    c080:	98                   	cwde
    c081:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    c084:	ff 00                	inc    DWORD PTR [rax]
    c086:	29 02                	sub    DWORD PTR [rdx],eax
    c088:	29 02                	sub    DWORD PTR [rdx],eax
    c08a:	29 02                	sub    DWORD PTR [rdx],eax
    c08c:	00 00                	add    BYTE PTR [rax],al
    c08e:	00 00                	add    BYTE PTR [rax],al
    c090:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    c094:	75 00                	jne    0xc096
    c096:	6c                   	ins    BYTE PTR [rdi],dx
    c097:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c09b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c09e:	6f                   	outs   dx,DWORD PTR [rsi]
    c09f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    c0a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c0a6:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    c0ab:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c0ae:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    c0b2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c0b5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c0b8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    c0be:	20 00                	and    BYTE PTR [rax],al
    c0c0:	73 00                	jae    0xc0c2
    c0c2:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    c0c8:	20 00                	and    BYTE PTR [rax],al
    c0ca:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    c0ce:	6f                   	outs   dx,DWORD PTR [rsi]
    c0cf:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c0d2:	20 00                	and    BYTE PTR [rax],al
    c0d4:	73 00                	jae    0xc0d6
    c0d6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c0da:	76 00                	jbe    0xc0dc
    c0dc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c0e0:	2e 00 00             	cs add BYTE PTR [rax],al
    c0e3:	00 00                	add    BYTE PTR [rax],al
    c0e5:	00 00                	add    BYTE PTR [rax],al
    c0e7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c0ea:	6c                   	ins    BYTE PTR [rdi],dx
    c0eb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c0ee:	75 00                	jne    0xc0f0
    c0f0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    c0f3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c0f6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c0fa:	6f                   	outs   dx,DWORD PTR [rsi]
    c0fb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c0fe:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c102:	79 00                	jns    0xc104
	...
    c110:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    c114:	75 00                	jne    0xc116
    c116:	6c                   	ins    BYTE PTR [rdi],dx
    c117:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c11b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c11e:	6f                   	outs   dx,DWORD PTR [rsi]
    c11f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    c123:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c126:	73 00                	jae    0xc128
    c128:	74 00                	je     0xc12a
    c12a:	61                   	(bad)
    c12b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c12e:	6c                   	ins    BYTE PTR [rdi],dx
    c12f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c132:	73 00                	jae    0xc134
    c134:	68 00 20 00 63       	push   0x63002000
    c139:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c13c:	6e                   	outs   dx,BYTE PTR [rsi]
    c13d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c140:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c144:	74 00                	je     0xc146
    c146:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c14c:	20 00                	and    BYTE PTR [rax],al
    c14e:	77 00                	ja     0xc150
    c150:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    c156:	20 00                	and    BYTE PTR [rax],al
    c158:	73 00                	jae    0xc15a
    c15a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c15e:	76 00                	jbe    0xc160
    c160:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c164:	2e 00 0a             	cs add BYTE PTR [rdx],cl
	...
    c16f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c172:	75 00                	jne    0xc174
    c174:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    c178:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c17c:	20 00                	and    BYTE PTR [rax],al
    c17e:	73 00                	jae    0xc180
    c180:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    c186:	20 00                	and    BYTE PTR [rax],al
    c188:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    c18e:	73 00                	jae    0xc190
    c190:	6d                   	ins    DWORD PTR [rdi],dx
    c191:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c194:	6c                   	ins    BYTE PTR [rdi],dx
    c195:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c199:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c19c:	20 00                	and    BYTE PTR [rax],al
    c19e:	74 00                	je     0xc1a0
    c1a0:	68 00 61 00 6e       	push   0x6e006100
    c1a5:	00 20                	add    BYTE PTR [rax],ah
    c1a7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    c1ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c1ae:	20 00                	and    BYTE PTR [rax],al
    c1b0:	72 00                	jb     0xc1b2
    c1b2:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c1b6:	75 00                	jne    0xc1b8
    c1b8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c1bc:	74 00                	je     0xc1be
    c1be:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c1c3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c1c6:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    c1cc:	2e 00 0a             	cs add BYTE PTR [rdx],cl
	...
    c1df:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c1e2:	6f                   	outs   dx,DWORD PTR [rsi]
    c1e3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c1e6:	6c                   	ins    BYTE PTR [rdi],dx
    c1e7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    c1eb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c1ee:	6f                   	outs   dx,DWORD PTR [rsi]
    c1ef:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    c1f3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c1f6:	6c                   	ins    BYTE PTR [rdi],dx
    c1f7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    c1fb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c1fe:	61                   	(bad)
    c1ff:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c203:	00 20                	add    BYTE PTR [rax],ah
    c205:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c208:	2f                   	(bad)
    c209:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c20c:	20 00                	and    BYTE PTR [rax],al
    c20e:	62                   	(bad)
    c20f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c212:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    c216:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c21a:	73 00                	jae    0xc21c
    c21c:	2e 00 0a             	cs add BYTE PTR [rdx],cl
	...
    c227:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c22a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    c22f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c232:	72 00                	jb     0xc234
    c234:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    c237:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    c23b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c23e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    c244:	20 00                	and    BYTE PTR [rax],al
    c246:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c24a:	72 00                	jb     0xc24c
    c24c:	6f                   	outs   dx,DWORD PTR [rsi]
    c24d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c250:	2e 00 0a             	cs add BYTE PTR [rdx],cl
    c253:	00 00                	add    BYTE PTR [rax],al
    c255:	00 00                	add    BYTE PTR [rax],al
    c257:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c25a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c25e:	76 00                	jbe    0xc260
    c260:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c264:	20 00                	and    BYTE PTR [rax],al
    c266:	72 00                	jb     0xc268
    c268:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c26c:	70 00                	jo     0xc26e
    c26e:	6f                   	outs   dx,DWORD PTR [rsi]
    c26f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c272:	73 00                	jae    0xc274
    c274:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c277:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c27b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c27e:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    c282:	75 00                	jne    0xc284
    c284:	74 00                	je     0xc286
    c286:	2e 00 0a             	cs add BYTE PTR [rdx],cl
    c289:	00 00                	add    BYTE PTR [rax],al
    c28b:	00 00                	add    BYTE PTR [rax],al
    c28d:	00 00                	add    BYTE PTR [rax],al
    c28f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c292:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c296:	6f                   	outs   dx,DWORD PTR [rsi]
    c297:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c29b:	00 20                	add    BYTE PTR [rax],ah
    c29d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c2a0:	6f                   	outs   dx,DWORD PTR [rsi]
    c2a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c2a4:	74 00                	je     0xc2a6
    c2a6:	20 00                	and    BYTE PTR [rax],al
    c2a8:	63 00                	movsxd eax,DWORD PTR [rax]
    c2aa:	61                   	(bad)
    c2ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c2ae:	63 00                	movsxd eax,DWORD PTR [rax]
    c2b0:	65 00 6c 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],ch
    c2b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c2b8:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    c2bb:	00 0a                	add    BYTE PTR [rdx],cl
    c2bd:	00 00                	add    BYTE PTR [rax],al
    c2bf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c2c2:	6e                   	outs   dx,BYTE PTR [rsi]
    c2c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c2c6:	78 00                	js     0xc2c8
    c2c8:	70 00                	jo     0xc2ca
    c2ca:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c2ce:	74 00                	je     0xc2d0
    c2d0:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c2d5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c2d8:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    c2dd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c2e0:	72 00                	jb     0xc2e2
    c2e2:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    c2e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c2e8:	72 00                	jb     0xc2ea
    c2ea:	72 00                	jb     0xc2ec
    c2ec:	6f                   	outs   dx,DWORD PTR [rsi]
    c2ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c2f0:	2e 00 0a             	cs add BYTE PTR [rdx],cl
    c2f3:	00 00                	add    BYTE PTR [rax],al
    c2f5:	00 00                	add    BYTE PTR [rax],al
    c2f7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c2fa:	72 00                	jb     0xc2fc
    c2fc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c300:	73 00                	jae    0xc302
    c302:	20 00                	and    BYTE PTR [rax],al
    c304:	74 00                	je     0xc306
    c306:	6f                   	outs   dx,DWORD PTR [rsi]
    c307:	00 20                	add    BYTE PTR [rax],ah
    c309:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c30c:	6f                   	outs   dx,DWORD PTR [rsi]
    c30d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c310:	74 00                	je     0xc312
    c312:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    c318:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    c31b:	00 0a                	add    BYTE PTR [rdx],cl
    c31d:	00 00                	add    BYTE PTR [rax],al
    c31f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c322:	79 00                	jns    0xc324
    c324:	73 00                	jae    0xc326
    c326:	74 00                	je     0xc328
    c328:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c32c:	20 00                	and    BYTE PTR [rax],al
    c32e:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    c334:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    c338:	77 00                	ja     0xc33a
    c33a:	6e                   	outs   dx,BYTE PTR [rsi]
    c33b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    c33f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c342:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c346:	6e                   	outs   dx,BYTE PTR [rsi]
    c347:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c34a:	20 00                	and    BYTE PTR [rax],al
    c34c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c350:	6c                   	ins    BYTE PTR [rdi],dx
    c351:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c354:	73 00                	jae    0xc356
    c356:	2e 00 00             	cs add BYTE PTR [rax],al
    c359:	00 00                	add    BYTE PTR [rax],al
    c35b:	00 00                	add    BYTE PTR [rax],al
    c35d:	00 00                	add    BYTE PTR [rax],al
    c35f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    c362:	6e                   	outs   dx,BYTE PTR [rsi]
    c363:	74 65                	je     0xc3ca
    c365:	6e                   	outs   dx,BYTE PTR [rsi]
    c366:	74 2d                	je     0xc395
    c368:	4c                   	rex.WR
    c369:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    c36b:	67 74 68             	addr32 je 0xc3d6
    c36e:	00 00                	add    BYTE PTR [rax],al
    c370:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    c372:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    c376:	00 00                	add    BYTE PTR [rax],al
    c378:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    c37a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    c37e:	00 00                	add    BYTE PTR [rax],al
    c380:	55                   	push   rbp
    c381:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c384:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    c388:	20 00                	and    BYTE PTR [rax],al
    c38a:	48 00 54 00 54       	rex.W add BYTE PTR [rax+rax*1+0x54],dl
    c38f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c392:	20 00                	and    BYTE PTR [rax],al
    c394:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c398:	6f                   	outs   dx,DWORD PTR [rsi]
    c399:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    c39d:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    c3a1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c3a4:	76 00                	jbe    0xc3a6
    c3a6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c3aa:	00 00                	add    BYTE PTR [rax],al
    c3ac:	00 00                	add    BYTE PTR [rax],al
    c3ae:	00 00                	add    BYTE PTR [rax],al
    c3b0:	55                   	push   rbp
    c3b1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c3b4:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    c3b8:	20 00                	and    BYTE PTR [rax],al
    c3ba:	48 00 74 00 74       	rex.W add BYTE PTR [rax+rax*1+0x74],sil
    c3bf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c3c2:	20 00                	and    BYTE PTR [rax],al
    c3c4:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    c3c8:	6f                   	outs   dx,DWORD PTR [rsi]
    c3c9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    c3cd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c3d0:	6f                   	outs   dx,DWORD PTR [rsi]
    c3d1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c3d4:	74 00                	je     0xc3d6
    c3d6:	72 00                	jb     0xc3d8
    c3d8:	6f                   	outs   dx,DWORD PTR [rsi]
    c3d9:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    c3dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c3e0:	72 00                	jb     0xc3e2
    c3e2:	00 00                	add    BYTE PTR [rax],al
    c3e4:	25 78 00 00 30       	and    eax,0x30000078
    c3e9:	00 00                	add    BYTE PTR [rax],al
    c3eb:	00 3a                	add    BYTE PTR [rdx],bh
    c3ed:	00 00                	add    BYTE PTR [rax],al
    c3ef:	00 0a                	add    BYTE PTR [rdx],cl
    c3f1:	00 00                	add    BYTE PTR [rax],al
    c3f3:	00 00                	add    BYTE PTR [rax],al
    c3f5:	00 00                	add    BYTE PTR [rax],al
    c3f7:	00 68 74             	add    BYTE PTR [rax+0x74],ch
    c3fa:	74 70                	je     0xc46c
    c3fc:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    c3fe:	2f                   	(bad)
    c3ff:	00 68 74             	add    BYTE PTR [rax+0x74],ch
    c402:	74 70                	je     0xc474
    c404:	73 3a                	jae    0xc440
    c406:	2f                   	(bad)
    c407:	2f                   	(bad)
	...
    c410:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    c412:	6e                   	outs   dx,BYTE PTR [rsi]
    c413:	74 65                	je     0xc47a
    c415:	6e                   	outs   dx,BYTE PTR [rsi]
    c416:	74 2d                	je     0xc445
    c418:	54                   	push   rsp
    c419:	79 70                	jns    0xc48b
    c41b:	65 00 00             	add    BYTE PTR gs:[rax],al
    c41e:	00 00                	add    BYTE PTR [rax],al
    c420:	61                   	(bad)
    c421:	70 70                	jo     0xc493
    c423:	6c                   	ins    BYTE PTR [rdi],dx
    c424:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    c42b:	2f                   	(bad)
    c42c:	65 66 69 00 61 70    	imul   ax,WORD PTR gs:[rax],0x7061
    c432:	70 6c                	jo     0xc4a0
    c434:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    c43b:	2f                   	(bad)
    c43c:	76 6e                	jbe    0xc4ac
    c43e:	64 2e 65 66 69 2d 69 	fs cs imul bp,WORD PTR gs:[rip+0x6f7369],0x0        # 0x7037b3
    c445:	73 6f 00 00 00 
    c44a:	00 00                	add    BYTE PTR [rax],al
    c44c:	00 00                	add    BYTE PTR [rax],al
    c44e:	00 00                	add    BYTE PTR [rax],al
    c450:	61                   	(bad)
    c451:	70 70                	jo     0xc4c3
    c453:	6c                   	ins    BYTE PTR [rdi],dx
    c454:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    c45b:	2f                   	(bad)
    c45c:	76 6e                	jbe    0xc4cc
    c45e:	64 2e 65 66 69 2d 69 	fs cs imul bp,WORD PTR gs:[rip+0x676d69],0x652e        # 0x6831d3
    c465:	6d 67 00 2e 65 
    c46a:	66 69 00 00 00       	imul   ax,WORD PTR [rax],0x0
    c46f:	00 2e                	add    BYTE PTR [rsi],ch
    c471:	69 73 6f 00 00 00 00 	imul   esi,DWORD PTR [rbx+0x6f],0x0
    c478:	2e 69 6d 67 00 00 00 	cs imul ebp,DWORD PTR [rbp+0x67],0x0
    c47f:	00 
    c480:	68 00 74 00 74       	push   0x74007400
    c485:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c488:	3a 00                	cmp    al,BYTE PTR [rax]
    c48a:	2f                   	(bad)
    c48b:	00 2f                	add    BYTE PTR [rdi],ch
    c48d:	00 00                	add    BYTE PTR [rax],al
    c48f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    c492:	74 00                	je     0xc494
    c494:	74 00                	je     0xc496
    c496:	70 00                	jo     0xc498
    c498:	73 00                	jae    0xc49a
    c49a:	3a 00                	cmp    al,BYTE PTR [rax]
    c49c:	2f                   	(bad)
    c49d:	00 2f                	add    BYTE PTR [rdi],ch
	...
    c4af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c4b2:	45 00 46 00          	add    BYTE PTR [r14+0x0],r8b
    c4b6:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    c4b9:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c4bc:	54                   	push   rsp
    c4bd:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    c4c1:	00 00                	add    BYTE PTR [rax],al
    c4c3:	00 00                	add    BYTE PTR [rax],al
    c4c5:	00 00                	add    BYTE PTR [rax],al
    c4c7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c4ca:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    c4ce:	53                   	push   rbx
    c4cf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c4d2:	54                   	push   rsp
    c4d3:	00 00                	add    BYTE PTR [rax],al
    c4d5:	00 00                	add    BYTE PTR [rax],al
    c4d7:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x260137dd
    c4dd:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c4e0:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    c4e4:	53                   	push   rbx
    c4e5:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c4e8:	54                   	push   rsp
    c4e9:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600f4ef
    c4ef:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    c4f2:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    c4f7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c4fa:	3d 00 25 00 30       	cmp    eax,0x30002500
    c4ff:	00 31                	add    BYTE PTR [rcx],dh
    c501:	00 36                	add    BYTE PTR [rsi],dh
    c503:	00 4c 00 58          	add    BYTE PTR [rax+rax*1+0x58],cl
	...
    c50f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c512:	52                   	push   rdx
    c513:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c516:	4f 00 52 00          	rex.WRXB add BYTE PTR [r10+0x0],r10b
    c51a:	3a 00                	cmp    al,BYTE PTR [rax]
    c51c:	20 00                	and    BYTE PTR [rax],al
    c51e:	55                   	push   rbp
    c51f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c522:	73 00                	jae    0xc524
    c524:	75 00                	jne    0xc526
    c526:	70 00                	jo     0xc528
    c528:	70 00                	jo     0xc52a
    c52a:	6f                   	outs   dx,DWORD PTR [rsi]
    c52b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c52e:	74 00                	je     0xc530
    c530:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c535:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c538:	52                   	push   rdx
    c539:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c53c:	21 00                	and    DWORD PTR [rax],eax
    c53e:	00 00                	add    BYTE PTR [rax],al
    c540:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
    c544:	6c                   	ins    BYTE PTR [rdi],dx
    c545:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c548:	20 00                	and    BYTE PTR [rax],al
    c54a:	73 00                	jae    0xc54c
    c54c:	75 00                	jne    0xc54e
    c54e:	70 00                	jo     0xc550
    c550:	70 00                	jo     0xc552
    c552:	6f                   	outs   dx,DWORD PTR [rsi]
    c553:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c556:	74 00                	je     0xc558
    c558:	73 00                	jae    0xc55a
    c55a:	20 00                	and    BYTE PTR [rax],al
    c55c:	48 00 54 00 54       	rex.W add BYTE PTR [rax+rax*1+0x54],dl
    c561:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c564:	53                   	push   rbx
    c565:	00 00                	add    BYTE PTR [rax],al
    c567:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2001386d
    c56d:	00 28                	add    BYTE PTR [rax],ch
    c56f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c572:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    c576:	3a 00                	cmp    al,BYTE PTR [rax]
    c578:	25 00 73 00 29       	and    eax,0x29007300
    c57d:	00 00                	add    BYTE PTR [rax],al
    c57f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c582:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    c586:	3a 00                	cmp    al,BYTE PTR [rax]
    c588:	25 00 73 00 2d       	and    eax,0x2d007300
    c58d:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x13893
    c593:	00 00                	add    BYTE PTR [rax],al
    c595:	00 00                	add    BYTE PTR [rax],al
    c597:	00 0a                	add    BYTE PTR [rdx],cl
    c599:	20 20                	and    BYTE PTR [rax],ah
    c59b:	45 72 72             	rex.RB jb 0xc610
    c59e:	6f                   	outs   dx,DWORD PTR [rsi]
    c59f:	72 3a                	jb     0xc5db
    c5a1:	20 49 6e             	and    BYTE PTR [rcx+0x6e],cl
    c5a4:	76 61                	jbe    0xc607
    c5a6:	6c                   	ins    BYTE PTR [rdi],dx
    c5a7:	69 64 20 55 52 49 20 	imul   esp,DWORD PTR [rax+riz*1+0x55],0x61204952
    c5ae:	61 
    c5af:	64 64 72 65          	fs fs jb 0xc618
    c5b3:	73 73                	jae    0xc628
    c5b5:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    c5b8:	0a 20                	or     ah,BYTE PTR [rax]
    c5ba:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c5bd:	72 6f                	jb     0xc62e
    c5bf:	72 3a                	jb     0xc5fb
    c5c1:	20 41 63             	and    BYTE PTR [rcx+0x63],al
    c5c4:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    c5c7:	73 20                	jae    0xc5e9
    c5c9:	66 6f                	outs   dx,WORD PTR [rsi]
    c5cb:	72 62                	jb     0xc62f
    c5cd:	69 64 64 65 6e 2c 20 	imul   esp,DWORD PTR [rsp+riz*2+0x65],0x6f202c6e
    c5d4:	6f 
    c5d5:	6e                   	outs   dx,BYTE PTR [rsi]
    c5d6:	6c                   	ins    BYTE PTR [rdi],dx
    c5d7:	79 20                	jns    0xc5f9
    c5d9:	48 54                	rex.W push rsp
    c5db:	54                   	push   rsp
    c5dc:	50                   	push   rax
    c5dd:	53                   	push   rbx
    c5de:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    c5e1:	6e                   	outs   dx,BYTE PTR [rsi]
    c5e2:	6e                   	outs   dx,BYTE PTR [rsi]
    c5e3:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    c5e8:	6e                   	outs   dx,BYTE PTR [rsi]
    c5e9:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    c5ec:	20 61 6c             	and    BYTE PTR [rcx+0x6c],ah
    c5ef:	6c                   	ins    BYTE PTR [rdi],dx
    c5f0:	6f                   	outs   dx,DWORD PTR [rsi]
    c5f1:	77 65                	ja     0xc658
    c5f3:	64 2e 0a 00          	fs or  al,BYTE PTR fs:[rax]
	...
    c5ff:	00 0a                	add    BYTE PTR [rdx],cl
    c601:	20 20                	and    BYTE PTR [rax],ah
    c603:	45 72 72             	rex.RB jb 0xc678
    c606:	6f                   	outs   dx,DWORD PTR [rsi]
    c607:	72 3a                	jb     0xc643
    c609:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    c60c:	75 6c                	jne    0xc67a
    c60e:	64 20 6e 6f          	and    BYTE PTR fs:[rsi+0x6f],ch
    c612:	74 20                	je     0xc634
    c614:	72 65                	jb     0xc67b
    c616:	74 72                	je     0xc68a
    c618:	69 65 76 65 20 74 68 	imul   esp,DWORD PTR [rbp+0x76],0x68742065
    c61f:	65 20 68 6f          	and    BYTE PTR gs:[rax+0x6f],ch
    c623:	73 74                	jae    0xc699
    c625:	20 61 64             	and    BYTE PTR [rcx+0x64],ah
    c628:	64 72 65             	fs jb  0xc690
    c62b:	73 73                	jae    0xc6a0
    c62d:	20 66 72             	and    BYTE PTR [rsi+0x72],ah
    c630:	6f                   	outs   dx,DWORD PTR [rsi]
    c631:	6d                   	ins    DWORD PTR [rdi],dx
    c632:	20 44 4e 53          	and    BYTE PTR [rsi+rcx*2+0x53],al
    c636:	20 73 65             	and    BYTE PTR [rbx+0x65],dh
    c639:	72 76                	jb     0xc6b1
    c63b:	65 72 2e             	gs jb  0xc66c
    c63e:	0a 00                	or     al,BYTE PTR [rax]
    c640:	48 6f                	rex.W outs dx,DWORD PTR [rsi]
    c642:	73 74                	jae    0xc6b8
    c644:	00 00                	add    BYTE PTR [rax],al
    c646:	00 00                	add    BYTE PTR [rax],al
    c648:	2a 2f                	sub    ch,BYTE PTR [rdi]
    c64a:	2a 00                	sub    al,BYTE PTR [rax]
    c64c:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    c650:	70 74                	jo     0xc6c6
    c652:	00 00                	add    BYTE PTR [rax],al
    c654:	00 00                	add    BYTE PTR [rax],al
    c656:	00 00                	add    BYTE PTR [rax],al
    c658:	55                   	push   rbp
    c659:	65 66 69 48 74 74 70 	imul   cx,WORD PTR gs:[rax+0x74],0x7074
    c660:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    c662:	6f                   	outs   dx,DWORD PTR [rsi]
    c663:	74 2f                	je     0xc694
    c665:	31 2e                	xor    DWORD PTR [rsi],ebp
    c667:	30 00                	xor    BYTE PTR [rax],al
    c669:	00 00                	add    BYTE PTR [rax],al
    c66b:	00 00                	add    BYTE PTR [rax],al
    c66d:	00 00                	add    BYTE PTR [rax],al
    c66f:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    c672:	65 72 2d             	gs jb  0xc6a2
    c675:	41                   	rex.B
    c676:	67 65 6e             	outs   dx,BYTE PTR gs:[esi]
    c679:	74 00                	je     0xc67b
    c67b:	00 00                	add    BYTE PTR [rax],al
    c67d:	00 00                	add    BYTE PTR [rax],al
    c67f:	00 48 54             	add    BYTE PTR [rax+0x54],cl
    c682:	54                   	push   rsp
    c683:	50                   	push   rax
    c684:	43 6c                	rex.XB ins BYTE PTR [rdi],dx
    c686:	69 65 6e 74 3a 41 72 	imul   esp,DWORD PTR [rbp+0x6e],0x72413a74
    c68d:	63 68 3a             	movsxd ebp,DWORD PTR [rax+0x3a]
    c690:	78 78                	js     0xc70a
    c692:	78 78                	js     0xc70c
    c694:	78 3a                	js     0xc6d0
    c696:	55                   	push   rbp
    c697:	4e                   	rex.WRX
    c698:	44                   	rex.R
    c699:	49 3a 30             	rex.WB cmp sil,BYTE PTR [r8]
    c69c:	30 33                	xor    BYTE PTR [rbx],dh
    c69e:	30 30                	xor    BYTE PTR [rax],dh
    c6a0:	30 00                	xor    BYTE PTR [rax],al
    c6a2:	00 00                	add    BYTE PTR [rax],al
    c6a4:	0d 34 35 36 3c       	or     eax,0x3c363534
    c6a9:	43 06                	rex.XB (bad)
    c6ab:	00 00                	add    BYTE PTR [rax],al
    c6ad:	00 00                	add    BYTE PTR [rax],al
    c6af:	00 0a                	add    BYTE PTR [rdx],cl
    c6b1:	20 20                	and    BYTE PTR [rax],ah
    c6b3:	53                   	push   rbx
    c6b4:	74 61                	je     0xc717
    c6b6:	74 69                	je     0xc721
    c6b8:	6f                   	outs   dx,DWORD PTR [rsi]
    c6b9:	6e                   	outs   dx,BYTE PTR [rsi]
    c6ba:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    c6bd:	76 36                	jbe    0xc6f5
    c6bf:	20 61 64             	and    BYTE PTR [rcx+0x64],ah
    c6c2:	64 72 65             	fs jb  0xc72a
    c6c5:	73 73                	jae    0xc73a
    c6c7:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    c6ca:	20 00                	and    BYTE PTR [rax],al
    c6cc:	00 00                	add    BYTE PTR [rax],al
    c6ce:	00 00                	add    BYTE PTR [rax],al
    c6d0:	3c 6e                	cmp    al,0x6e
    c6d2:	75 6c                	jne    0xc740
    c6d4:	6c                   	ins    BYTE PTR [rdi],dx
    c6d5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    c6d8:	72 69                	jb     0xc743
    c6da:	6e                   	outs   dx,BYTE PTR [rsi]
    c6db:	67 3e 00 00          	ds add BYTE PTR [eax],al
    c6df:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c6e2:	75 6c                	jne    0xc750
    c6e4:	6c                   	ins    BYTE PTR [rdi],dx
    c6e5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    c6e8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    c6ef:	00 
    c6f0:	25 30 38 78 2d       	and    eax,0x2d783830
    c6f5:	25 30 34 78 2d       	and    eax,0x2d783430
    c6fa:	25 30 34 78 2d       	and    eax,0x2d783430
    c6ff:	25 30 32 78 25       	and    eax,0x25783230
    c704:	30 32                	xor    BYTE PTR [rdx],dh
    c706:	78 2d                	js     0xc735
    c708:	25 30 32 78 25       	and    eax,0x25783230
    c70d:	30 32                	xor    BYTE PTR [rdx],dh
    c70f:	78 25                	js     0xc736
    c711:	30 32                	xor    BYTE PTR [rdx],dh
    c713:	78 25                	js     0xc73a
    c715:	30 32                	xor    BYTE PTR [rdx],dh
    c717:	78 25                	js     0xc73e
    c719:	30 32                	xor    BYTE PTR [rdx],dh
    c71b:	78 25                	js     0xc742
    c71d:	30 32                	xor    BYTE PTR [rdx],dh
    c71f:	78 00                	js     0xc721
    c721:	00 00                	add    BYTE PTR [rax],al
    c723:	00 00                	add    BYTE PTR [rax],al
    c725:	00 00                	add    BYTE PTR [rax],al
    c727:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c72a:	75 6c                	jne    0xc798
    c72c:	6c                   	ins    BYTE PTR [rdi],dx
    c72d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    c731:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    c735:	00 00                	add    BYTE PTR [rax],al
    c737:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64f96d
    c73d:	25 30 32 64 2f       	and    eax,0x2f643230
    c742:	25 30 34 64 20       	and    eax,0x20643430
    c747:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64f97d
    c74d:	25 30 32 64 00       	and    eax,0x643230
    c752:	00 00                	add    BYTE PTR [rax],al
    c754:	25 30 38 58 00       	and    eax,0x583830
    c759:	00 00                	add    BYTE PTR [rax],al
    c75b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00c76b
	...
    c76d:	00 00                	add    BYTE PTR [rax],al
    c76f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    c772:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    c775:	73 73                	jae    0xc7ea
	...
    c787:	00 00                	add    BYTE PTR [rax],al
    c789:	57                   	push   rdi
    c78a:	61                   	(bad)
    c78b:	72 6e                	jb     0xc7fb
    c78d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    c794:	6e                   	outs   dx,BYTE PTR [rsi]
    c795:	6f                   	outs   dx,DWORD PTR [rsi]
    c796:	77 6e                	ja     0xc806
    c798:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    c79b:	79 70                	jns    0xc80d
    c79d:	68 00 00 00 00       	push   0x0
    c7a2:	57                   	push   rdi
    c7a3:	61                   	(bad)
    c7a4:	72 6e                	jb     0xc814
    c7a6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    c7ad:	65 74 65             	gs je  0xc815
    c7b0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c7b3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c7ba:	00 
    c7bb:	57                   	push   rdi
    c7bc:	61                   	(bad)
    c7bd:	72 6e                	jb     0xc82d
    c7bf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    c7c6:	74 65                	je     0xc82d
    c7c8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c7cb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c7d2:	00 
    c7d3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c7d6:	72 6e                	jb     0xc846
    c7d8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    c7df:	66 65 72 20          	data16 gs jb 0xc803
    c7e3:	54                   	push   rsp
    c7e4:	6f                   	outs   dx,DWORD PTR [rsi]
    c7e5:	6f                   	outs   dx,DWORD PTR [rsi]
    c7e6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c7e9:	61                   	(bad)
    c7ea:	6c                   	ins    BYTE PTR [rdi],dx
    c7eb:	6c                   	ins    BYTE PTR [rdi],dx
    c7ec:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c7ef:	72 6e                	jb     0xc85f
    c7f1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    c7f8:	6c                   	ins    BYTE PTR [rdi],dx
    c7f9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    c7fe:	61                   	(bad)
	...
    c80f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    c813:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    c817:	72 6f                	jb     0xc888
    c819:	72 00                	jb     0xc81b
	...
    c823:	00 00                	add    BYTE PTR [rax],al
    c825:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c827:	76 61                	jbe    0xc88a
    c829:	6c                   	ins    BYTE PTR [rdi],dx
    c82a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    c831:	6d 
    c832:	65 74 65             	gs je  0xc89a
    c835:	72 00                	jb     0xc837
    c837:	00 00                	add    BYTE PTR [rax],al
    c839:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    c83c:	73 75                	jae    0xc8b3
    c83e:	70 70                	jo     0xc8b0
    c840:	6f                   	outs   dx,DWORD PTR [rsi]
    c841:	72 74                	jb     0xc8b7
    c843:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c84f:	42 61                	rex.X (bad)
    c851:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    c855:	66 66 65 72 20       	data16 data16 gs jb 0xc87a
    c85a:	53                   	push   rbx
    c85b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    c862:	00 00                	add    BYTE PTR [rax],al
    c864:	42 75 66             	rex.X jne 0xc8cd
    c867:	66 65 72 20          	data16 gs jb 0xc88b
    c86b:	54                   	push   rsp
    c86c:	6f                   	outs   dx,DWORD PTR [rsi]
    c86d:	6f                   	outs   dx,DWORD PTR [rsi]
    c86e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c871:	61                   	(bad)
    c872:	6c                   	ins    BYTE PTR [rdi],dx
    c873:	6c                   	ins    BYTE PTR [rdi],dx
    c874:	00 00                	add    BYTE PTR [rax],al
    c876:	00 00                	add    BYTE PTR [rax],al
    c878:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    c87b:	74 20                	je     0xc89d
    c87d:	52                   	push   rdx
    c87e:	65 61                	gs (bad)
    c880:	64 79 00             	fs jns 0xc883
	...
    c88b:	00 00                	add    BYTE PTR [rax],al
    c88d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    c891:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    c898:	6f                   	outs   dx,DWORD PTR [rsi]
    c899:	72 00                	jb     0xc89b
	...
    c8a3:	57                   	push   rdi
    c8a4:	72 69                	jb     0xc90f
    c8a6:	74 65                	je     0xc90d
    c8a8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    c8ab:	6f                   	outs   dx,DWORD PTR [rsi]
    c8ac:	74 65                	je     0xc913
    c8ae:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    c8b2:	00 00                	add    BYTE PTR [rax],al
    c8b4:	00 00                	add    BYTE PTR [rax],al
    c8b6:	00 00                	add    BYTE PTR [rax],al
    c8b8:	4f 75 74             	rex.WRXB jne 0xc92f
    c8bb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    c8be:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c8c1:	73 6f                	jae    0xc932
    c8c3:	75 72                	jne    0xc937
    c8c5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    c8c8:	00 00                	add    BYTE PTR [rax],al
    c8ca:	00 00                	add    BYTE PTR [rax],al
    c8cc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    c8cf:	6c                   	ins    BYTE PTR [rdi],dx
    c8d0:	75 6d                	jne    0xc93f
    c8d2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    c8d6:	72 72                	jb     0xc94a
    c8d8:	75 70                	jne    0xc94a
    c8da:	74 00                	je     0xc8dc
    c8dc:	00 00                	add    BYTE PTR [rax],al
    c8de:	00 00                	add    BYTE PTR [rax],al
    c8e0:	00 00                	add    BYTE PTR [rax],al
    c8e2:	56                   	push   rsi
    c8e3:	6f                   	outs   dx,DWORD PTR [rsi]
    c8e4:	6c                   	ins    BYTE PTR [rdi],dx
    c8e5:	75 6d                	jne    0xc954
    c8e7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    c8eb:	6c                   	ins    BYTE PTR [rdi],dx
    c8ec:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c8f5:	00 00                	add    BYTE PTR [rax],al
    c8f7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c8f9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c8fc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c903:	00 
	...
    c90c:	4d                   	rex.WRB
    c90d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    c914:	61 6e 
    c916:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    c91b:	00 00                	add    BYTE PTR [rax],al
    c91d:	00 00                	add    BYTE PTR [rax],al
    c91f:	00 00                	add    BYTE PTR [rax],al
    c921:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c923:	74 20                	je     0xc945
    c925:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    c927:	75 6e                	jne    0xc997
    c929:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c934:	00 00                	add    BYTE PTR [rax],al
    c936:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    c93a:	73 73                	jae    0xc9af
    c93c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    c940:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    c947:	00 00                	add    BYTE PTR [rax],al
    c949:	00 00                	add    BYTE PTR [rax],al
    c94b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c94d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c950:	73 70                	jae    0xc9c2
    c952:	6f                   	outs   dx,DWORD PTR [rsi]
    c953:	6e                   	outs   dx,BYTE PTR [rsi]
    c954:	73 65                	jae    0xc9bb
	...
    c95e:	00 00                	add    BYTE PTR [rax],al
    c960:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c962:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    c965:	70 70                	jo     0xc9d7
    c967:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    c96e:	00 00                	add    BYTE PTR [rax],al
    c970:	00 00                	add    BYTE PTR [rax],al
    c972:	00 00                	add    BYTE PTR [rax],al
    c974:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    c978:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    c97c:	74 00                	je     0xc97e
	...
    c98a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c98c:	74 20                	je     0xc9ae
    c98e:	73 74                	jae    0xca04
    c990:	61                   	(bad)
    c991:	72 74                	jb     0xca07
    c993:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c99f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    c9a1:	72 65                	jb     0xca08
    c9a3:	61                   	(bad)
    c9a4:	64 79 20             	fs jns 0xc9c7
    c9a7:	73 74                	jae    0xca1d
    c9a9:	61                   	(bad)
    c9aa:	72 74                	jb     0xca20
    c9ac:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    c9b0:	00 00                	add    BYTE PTR [rax],al
    c9b2:	00 00                	add    BYTE PTR [rax],al
    c9b4:	41 62 6f 72 74 65    	(bad)
    c9ba:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c9c9:	49                   	rex.WB
    c9ca:	43                   	rex.XB
    c9cb:	4d 50                	rex.WRB push r8
    c9cd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c9d0:	72 6f                	jb     0xca41
    c9d2:	72 00                	jb     0xc9d4
	...
    c9dc:	00 00                	add    BYTE PTR [rax],al
    c9de:	54                   	push   rsp
    c9df:	46 54                	rex.RX push rsp
    c9e1:	50                   	push   rax
    c9e2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c9e5:	72 6f                	jb     0xca56
    c9e7:	72 00                	jb     0xc9e9
	...
    c9f1:	00 00                	add    BYTE PTR [rax],al
    c9f3:	50                   	push   rax
    c9f4:	72 6f                	jb     0xca65
    c9f6:	74 6f                	je     0xca67
    c9f8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    c9fb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c9fe:	72 6f                	jb     0xca6f
    ca00:	72 00                	jb     0xca02
    ca02:	00 00                	add    BYTE PTR [rax],al
    ca04:	00 00                	add    BYTE PTR [rax],al
    ca06:	00 00                	add    BYTE PTR [rax],al
    ca08:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ca0a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    ca0d:	70 61                	jo     0xca70
    ca0f:	74 69                	je     0xca7a
    ca11:	62 6c 65 20 56       	(bad)
    ca16:	65 72 73             	gs jb  0xca8c
    ca19:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    ca20:	75 72                	jne    0xca94
    ca22:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    ca29:	6c 
    ca2a:	61                   	(bad)
    ca2b:	74 69                	je     0xca96
    ca2d:	6f                   	outs   dx,DWORD PTR [rsi]
    ca2e:	6e                   	outs   dx,BYTE PTR [rsi]
    ca2f:	00 00                	add    BYTE PTR [rax],al
    ca31:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    ca34:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    ca38:	72 6f                	jb     0xcaa9
    ca3a:	72 00                	jb     0xca3c
	...
    ca44:	00 00                	add    BYTE PTR [rax],al
    ca46:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ca49:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ca4d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ca50:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ca57:	00 
    ca58:	00 00                	add    BYTE PTR [rax],al
    ca5a:	00 00                	add    BYTE PTR [rax],al
    ca5c:	52                   	push   rdx
    ca5d:	65 73 65             	gs jae 0xcac5
    ca60:	72 76                	jb     0xcad8
    ca62:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ca66:	32 39                	xor    bh,BYTE PTR [rcx]
    ca68:	29 00                	sub    DWORD PTR [rax],eax
    ca6a:	00 00                	add    BYTE PTR [rax],al
    ca6c:	00 00                	add    BYTE PTR [rax],al
    ca6e:	00 00                	add    BYTE PTR [rax],al
    ca70:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ca73:	73 65                	jae    0xcada
    ca75:	72 76                	jb     0xcaed
    ca77:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ca7b:	33 30                	xor    esi,DWORD PTR [rax]
    ca7d:	29 00                	sub    DWORD PTR [rax],eax
    ca7f:	00 00                	add    BYTE PTR [rax],al
    ca81:	00 00                	add    BYTE PTR [rax],al
    ca83:	00 00                	add    BYTE PTR [rax],al
    ca85:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ca88:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ca8c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    ca8f:	6c                   	ins    BYTE PTR [rdi],dx
    ca90:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    ca9b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ca9d:	76 61                	jbe    0xcb00
    ca9f:	6c                   	ins    BYTE PTR [rdi],dx
    caa0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    caa7:	75 
    caa8:	61                   	(bad)
    caa9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    caad:	00 00                	add    BYTE PTR [rax],al
    caaf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    cab2:	6d                   	ins    DWORD PTR [rdi],dx
    cab3:	70 72                	jo     0xcb27
    cab5:	6f                   	outs   dx,DWORD PTR [rsi]
    cab6:	6d                   	ins    DWORD PTR [rdi],dx
    cab7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    cabe:	74 61                	je     0xcb21
	...
    cad0:	30 31                	xor    BYTE PTR [rcx],dh
    cad2:	32 33                	xor    dh,BYTE PTR [rbx]
    cad4:	34 35                	xor    al,0x35
    cad6:	36 37                	ss (bad)
    cad8:	38 39                	cmp    BYTE PTR [rcx],bh
    cada:	41                   	rex.B
    cadb:	42                   	rex.X
    cadc:	43                   	rex.XB
    cadd:	44                   	rex.R
    cade:	45                   	rex.RB
    cadf:	46 7f ff             	rex.RX jg 0xcae1
    cae2:	04 00                	add    al,0x0
    cae4:	00 00                	add    BYTE PTR [rax],al
    cae6:	00 00                	add    BYTE PTR [rax],al
    cae8:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    caeb:	00 2e                	add    BYTE PTR [rsi],ch
    caed:	00 00                	add    BYTE PTR [rax],al
    caef:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    caf2:	55                   	push   rbp
    caf3:	45                   	rex.RB
    caf4:	46                   	rex.RX
    caf5:	49 00 00             	rex.WB add BYTE PTR [r8],al
    caf8:	50                   	push   rax
    caf9:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    cafd:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    cb01:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cb04:	72 00                	jb     0xcb06
    cb06:	6d                   	ins    DWORD PTR [rdi],dx
    cb07:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    cb0b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    cb0e:	67 00 00             	add    BYTE PTR [eax],al
    cb11:	00 00                	add    BYTE PTR [rax],al
    cb13:	00 00                	add    BYTE PTR [rax],al
    cb15:	00 00                	add    BYTE PTR [rax],al
    cb17:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    cb1a:	55                   	push   rbp
    cb1b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    cb1e:	44 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0xcb25
    cb25:	00 00                	add    BYTE PTR [rax],al
    cb27:	00 26                	add    BYTE PTR [rsi],ah
    cb29:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    cb2c:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    cb30:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0xcb37
    cb37:	00 26                	add    BYTE PTR [rsi],ah
    cb39:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cb3c:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    cb41:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0xcb47
    cb47:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    cb4a:	00 df                	add    bh,bl
    cb4c:	00 00                	add    BYTE PTR [rax],al
    cb4e:	00 00                	add    BYTE PTR [rax],al
    cb50:	54                   	push   rsp
    cb51:	72 61                	jb     0xcbb4
    cb53:	6e                   	outs   dx,BYTE PTR [rsi]
    cb54:	73 66                	jae    0xcbbc
    cb56:	65 72 2d             	gs jb  0xcb86
    cb59:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    cb5b:	63 6f 64             	movsxd ebp,DWORD PTR [rdi+0x64]
    cb5e:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    cb65:	00 00                	add    BYTE PTR [rax],al
    cb67:	00 69 64             	add    BYTE PTR [rcx+0x64],ch
    cb6a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    cb6c:	74 69                	je     0xcbd7
    cb6e:	74 79                	je     0xcbe9
	...
    cb78:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    cb7c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    cb82:	72 00                	jb     0xcb84
    cb84:	00 00                	add    BYTE PTR [rax],al
    cb86:	00 00                	add    BYTE PTR [rax],al
    cb88:	53                   	push   rbx
    cb89:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    cb8c:	73 00                	jae    0xcb8e
    cb8e:	50                   	push   rax
    cb8f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cb92:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    cb96:	00 00                	add    BYTE PTR [rax],al
    cb98:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    cb9c:	6f                   	outs   dx,DWORD PTR [rsi]
    cb9d:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    cba1:	00 00                	add    BYTE PTR [rax],al
    cba3:	00 00                	add    BYTE PTR [rax],al
    cba5:	00 00                	add    BYTE PTR [rax],al
    cba7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cbaa:	6c                   	ins    BYTE PTR [rdi],dx
    cbab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbae:	74 00                	je     0xcbb0
    cbb0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    cbb4:	72 00                	jb     0xcbb6
    cbb6:	6d                   	ins    DWORD PTR [rdi],dx
    cbb7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    cbba:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    cbbe:	6f                   	outs   dx,DWORD PTR [rsi]
    cbbf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    cbc2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cbc6:	79 00                	jns    0xcbc8
	...
    cbd0:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    cbd4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    cbda:	72 00                	jb     0xcbdc
    cbdc:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    cbe0:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cbe4:	72 00                	jb     0xcbe6
    cbe6:	00 00                	add    BYTE PTR [rax],al
    cbe8:	53                   	push   rbx
    cbe9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    cbec:	73 00                	jae    0xcbee
    cbee:	50                   	push   rax
    cbef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cbf2:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    cbf6:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    cbfa:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cbfe:	72 00                	jb     0xcc00
	...
    cc08:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    cc0c:	6f                   	outs   dx,DWORD PTR [rsi]
    cc0d:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    cc11:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc14:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cc18:	72 00                	jb     0xcc1a
    cc1a:	00 00                	add    BYTE PTR [rax],al
    cc1c:	00 00                	add    BYTE PTR [rax],al
    cc1e:	00 00                	add    BYTE PTR [rax],al
    cc20:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    cc24:	6f                   	outs   dx,DWORD PTR [rsi]
    cc25:	00 74 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],dh
    cc29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cc2c:	78 00                	js     0xcc2e
    cc2e:	74 00                	je     0xcc30
	...
    cc38:	25 00 73 00 25       	and    eax,0x25007300
    cc3d:	00 30                	add    BYTE PTR [rax],dh
    cc3f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    cc42:	78 00                	js     0xcc44
    cc44:	00 00                	add    BYTE PTR [rax],al
    cc46:	00 00                	add    BYTE PTR [rax],al
    cc48:	d0 cb                	ror    bl,1
    cc4a:	00 00                	add    BYTE PTR [rax],al
    cc4c:	00 00                	add    BYTE PTR [rax],al
    cc4e:	00 00                	add    BYTE PTR [rax],al
    cc50:	e8 cb 00 00 00       	call   0xcd20
    cc55:	00 00                	add    BYTE PTR [rax],al
    cc57:	00 08                	add    BYTE PTR [rax],cl
    cc59:	cc                   	int3
	...
    cc66:	00 00                	add    BYTE PTR [rax],al
    cc68:	78 cb                	js     0xcc35
    cc6a:	00 00                	add    BYTE PTR [rax],al
    cc6c:	00 00                	add    BYTE PTR [rax],al
    cc6e:	00 00                	add    BYTE PTR [rax],al
    cc70:	88 cb                	mov    bl,cl
    cc72:	00 00                	add    BYTE PTR [rax],al
    cc74:	00 00                	add    BYTE PTR [rax],al
    cc76:	00 00                	add    BYTE PTR [rax],al
    cc78:	98                   	cwde
    cc79:	cb                   	retf
    cc7a:	00 00                	add    BYTE PTR [rax],al
    cc7c:	00 00                	add    BYTE PTR [rax],al
    cc7e:	00 00                	add    BYTE PTR [rax],al
    cc80:	a8 cb                	test   al,0xcb
    cc82:	00 00                	add    BYTE PTR [rax],al
    cc84:	00 00                	add    BYTE PTR [rax],al
    cc86:	00 00                	add    BYTE PTR [rax],al
    cc88:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    cc8c:	74 00                	je     0xcc8e
    cc8e:	77 00                	ja     0xcc90
    cc90:	6f                   	outs   dx,DWORD PTR [rsi]
    cc91:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc94:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    cc97:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    cc9b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cc9e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    cca1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cca4:	72 00                	jb     0xcca6
	...

Дизассемблирование раздела :

000000000000cde0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000d3e0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d9e0 <.reloc>:
    d9e0:	00 b0 00 00 2c 00    	add    BYTE PTR [rax+0x2c0000],dh
    d9e6:	00 00                	add    BYTE PTR [rax],al
    d9e8:	90                   	nop
    d9e9:	ae                   	scas   al,BYTE PTR [rdi]
    d9ea:	98                   	cwde
    d9eb:	ae                   	scas   al,BYTE PTR [rdi]
    d9ec:	a0 ae c0 ae c8 ae d0 	movabs al,ds:0xf8aed0aec8aec0ae
    d9f3:	ae f8 
    d9f5:	ae                   	scas   al,BYTE PTR [rdi]
    d9f6:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    d9fc:	18 af 20 af 28 af    	sbb    BYTE PTR [rdi-0x50d750e0],ch
    da02:	30 af 40 af 48 af    	xor    BYTE PTR [rdi-0x50b750c0],ch
    da08:	60                   	(bad)
    da09:	af                   	scas   eax,DWORD PTR [rdi]
    da0a:	68 af 00 c0 00       	push   0xc000af
    da0f:	00 18                	add    BYTE PTR [rax],bl
    da11:	00 00                	add    BYTE PTR [rax],al
    da13:	00 48 ac             	add    BYTE PTR [rax-0x54],cl
    da16:	50                   	push   rax
    da17:	ac                   	lods   al,BYTE PTR [rsi]
    da18:	58                   	pop    rax
    da19:	ac                   	lods   al,BYTE PTR [rsi]
    da1a:	68 ac 70 ac 78       	push   0x78ac70ac
    da1f:	ac                   	lods   al,BYTE PTR [rsi]
    da20:	80                   	.byte 0x80
    da21:	ac                   	lods   al,BYTE PTR [rsi]
	...
