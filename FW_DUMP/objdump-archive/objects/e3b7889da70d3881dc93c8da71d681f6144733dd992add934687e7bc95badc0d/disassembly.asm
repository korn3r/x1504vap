
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e3b7889da70d3881dc93c8da71d681f6144733dd992add934687e7bc95badc0d/input.bin:     формат файла pei-x86-64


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
     390:	0f c7 f0             	rdrand eax
     393:	72 04                	jb     0x399
     395:	48 31 c0             	xor    rax,rax
     398:	c3                   	ret
     399:	66 89 01             	mov    WORD PTR [rcx],ax
     39c:	b8 01 00 00 00       	mov    eax,0x1
     3a1:	c3                   	ret
     3a2:	0f c7 f0             	rdrand eax
     3a5:	72 04                	jb     0x3ab
     3a7:	48 31 c0             	xor    rax,rax
     3aa:	c3                   	ret
     3ab:	89 01                	mov    DWORD PTR [rcx],eax
     3ad:	b8 01 00 00 00       	mov    eax,0x1
     3b2:	c3                   	ret
     3b3:	48 0f c7 f0          	rdrand rax
     3b7:	72 04                	jb     0x3bd
     3b9:	48 31 c0             	xor    rax,rax
     3bc:	c3                   	ret
     3bd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3c0:	b8 01 00 00 00       	mov    eax,0x1
     3c5:	c3                   	ret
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
     3d4:	e9 87 05 00 00       	jmp    0x960
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	40 53                	rex push rbx
     3de:	48 83 ec 30          	sub    rsp,0x30
     3e2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3e6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     3eb:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     3f1:	48 8b d9             	mov    rbx,rcx
     3f4:	48 89 05 6d 93 00 00 	mov    QWORD PTR [rip+0x936d],rax        # 0x9768
     3fb:	45 33 c0             	xor    r8d,r8d
     3fe:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     402:	48 89 15 57 93 00 00 	mov    QWORD PTR [rip+0x9357],rdx        # 0x9760
     409:	33 d2                	xor    edx,edx
     40b:	48 89 05 5e 93 00 00 	mov    QWORD PTR [rip+0x935e],rax        # 0x9770
     412:	8d 4a 01             	lea    ecx,[rdx+0x1]
     415:	e8 46 ff ff ff       	call   0x360
     41a:	48 8b 05 47 93 00 00 	mov    rax,QWORD PTR [rip+0x9347]        # 0x9768
     421:	4c 8d 05 50 93 00 00 	lea    r8,[rip+0x9350]        # 0x9778
     428:	33 d2                	xor    edx,edx
     42a:	48 8d 0d df 8b 00 00 	lea    rcx,[rip+0x8bdf]        # 0x9010
     431:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     437:	48 8b 05 2a 93 00 00 	mov    rax,QWORD PTR [rip+0x932a]        # 0x9768
     43e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     443:	48 8d 15 76 8a 00 00 	lea    rdx,[rip+0x8a76]        # 0x8ec0
     44a:	48 8b cb             	mov    rcx,rbx
     44d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     453:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     458:	48 8d 0d 75 ff ff ff 	lea    rcx,[rip+0xffffffffffffff75]        # 0x3d4
     45f:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     463:	48 8b cb             	mov    rcx,rbx
     466:	e8 09 00 00 00       	call   0x474
     46b:	48 83 c4 30          	add    rsp,0x30
     46f:	5b                   	pop    rbx
     470:	c3                   	ret
     471:	cc                   	int3
     472:	cc                   	int3
     473:	cc                   	int3
     474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     479:	57                   	push   rdi
     47a:	48 83 ec 30          	sub    rsp,0x30
     47e:	4c 8b c9             	mov    r9,rcx
     481:	4c 8d 05 b8 8b 00 00 	lea    r8,[rip+0x8bb8]        # 0x9040
     488:	48 8b f9             	mov    rdi,rcx
     48b:	e8 40 6e 00 00       	call   0x72d0
     490:	48 8b d8             	mov    rbx,rax
     493:	48 85 c0             	test   rax,rax
     496:	0f 88 ce 00 00 00    	js     0x56a
     49c:	45 33 c9             	xor    r9d,r9d
     49f:	4c 8d 05 ca 8b 00 00 	lea    r8,[rip+0x8bca]        # 0x9070
     4a6:	48 8b cf             	mov    rcx,rdi
     4a9:	e8 22 6e 00 00       	call   0x72d0
     4ae:	48 8b d8             	mov    rbx,rax
     4b1:	48 85 c0             	test   rax,rax
     4b4:	0f 88 a4 00 00 00    	js     0x55e
     4ba:	b9 48 00 00 00       	mov    ecx,0x48
     4bf:	e8 cc 68 00 00       	call   0x6d90
     4c4:	48 89 05 85 92 00 00 	mov    QWORD PTR [rip+0x9285],rax        # 0x9750
     4cb:	48 85 c0             	test   rax,rax
     4ce:	75 0c                	jne    0x4dc
     4d0:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     4d7:	00 00 80 
     4da:	eb 76                	jmp    0x552
     4dc:	45 33 c9             	xor    r9d,r9d
     4df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4e4:	48 8b 05 7d 92 00 00 	mov    rax,QWORD PTR [rip+0x927d]        # 0x9768
     4eb:	4c 8d 05 06 31 00 00 	lea    r8,[rip+0x3106]        # 0x35f8
     4f2:	b9 00 02 00 80       	mov    ecx,0x80000200
     4f7:	41 8d 51 08          	lea    edx,[r9+0x8]
     4fb:	ff 50 50             	call   QWORD PTR [rax+0x50]
     4fe:	48 8b d8             	mov    rbx,rax
     501:	48 85 c0             	test   rax,rax
     504:	78 3b                	js     0x541
     506:	48 8b 0d 43 92 00 00 	mov    rcx,QWORD PTR [rip+0x9243]        # 0x9750
     50d:	ba 01 00 00 00       	mov    edx,0x1
     512:	48 8b 05 4f 92 00 00 	mov    rax,QWORD PTR [rip+0x924f]        # 0x9768
     519:	41 b8 80 96 98 00    	mov    r8d,0x989680
     51f:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     522:	ff 50 58             	call   QWORD PTR [rax+0x58]
     525:	48 8b d8             	mov    rbx,rax
     528:	48 8b 0d 21 92 00 00 	mov    rcx,QWORD PTR [rip+0x9221]        # 0x9750
     52f:	48 85 c0             	test   rax,rax
     532:	79 44                	jns    0x578
     534:	48 8b 05 2d 92 00 00 	mov    rax,QWORD PTR [rip+0x922d]        # 0x9768
     53b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     53e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     541:	48 8b 05 20 92 00 00 	mov    rax,QWORD PTR [rip+0x9220]        # 0x9768
     548:	48 8b 0d 01 92 00 00 	mov    rcx,QWORD PTR [rip+0x9201]        # 0x9750
     54f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     552:	48 8d 0d 17 8b 00 00 	lea    rcx,[rip+0x8b17]        # 0x9070
     559:	e8 ca 6d 00 00       	call   0x7328
     55e:	48 8d 0d db 8a 00 00 	lea    rcx,[rip+0x8adb]        # 0x9040
     565:	e8 be 6d 00 00       	call   0x7328
     56a:	48 8b c3             	mov    rax,rbx
     56d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     572:	48 83 c4 30          	add    rsp,0x30
     576:	5f                   	pop    rdi
     577:	c3                   	ret
     578:	48 8d 41 08          	lea    rax,[rcx+0x8]
     57c:	48 89 00             	mov    QWORD PTR [rax],rax
     57f:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     583:	48 8d 41 18          	lea    rax,[rcx+0x18]
     587:	48 89 00             	mov    QWORD PTR [rax],rax
     58a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     58e:	48 8d 41 28          	lea    rax,[rcx+0x28]
     592:	48 89 00             	mov    QWORD PTR [rax],rax
     595:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     599:	48 8d 41 38          	lea    rax,[rcx+0x38]
     59d:	48 89 00             	mov    QWORD PTR [rax],rax
     5a0:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     5a4:	eb c4                	jmp    0x56a
     5a6:	cc                   	int3
     5a7:	cc                   	int3
     5a8:	40 53                	rex push rbx
     5aa:	48 83 ec 20          	sub    rsp,0x20
     5ae:	48 8b d9             	mov    rbx,rcx
     5b1:	ba 28 00 00 00       	mov    edx,0x28
     5b6:	48 81 c1 b8 00 00 00 	add    rcx,0xb8
     5bd:	e8 fe fc ff ff       	call   0x2c0
     5c2:	48 8d 8b e0 00 00 00 	lea    rcx,[rbx+0xe0]
     5c9:	ba 28 00 00 00       	mov    edx,0x28
     5ce:	e8 ed fc ff ff       	call   0x2c0
     5d3:	48 83 bb 38 01 00 00 	cmp    QWORD PTR [rbx+0x138],0x0
     5da:	00 
     5db:	74 0a                	je     0x5e7
     5dd:	33 d2                	xor    edx,edx
     5df:	48 8b cb             	mov    rcx,rbx
     5e2:	e8 09 13 00 00       	call   0x18f0
     5e7:	48 83 bb 60 01 00 00 	cmp    QWORD PTR [rbx+0x160],0x0
     5ee:	00 
     5ef:	74 0a                	je     0x5fb
     5f1:	33 d2                	xor    edx,edx
     5f3:	48 8b cb             	mov    rcx,rbx
     5f6:	e8 91 13 00 00       	call   0x198c
     5fb:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
     602:	48 85 c9             	test   rcx,rcx
     605:	74 05                	je     0x60c
     607:	e8 9c 84 00 00       	call   0x8aa8
     60c:	48 8b 05 55 91 00 00 	mov    rax,QWORD PTR [rip+0x9155]        # 0x9768
     613:	48 8b cb             	mov    rcx,rbx
     616:	48 83 c4 20          	add    rsp,0x20
     61a:	5b                   	pop    rbx
     61b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     61f:	cc                   	int3
     620:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     625:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     62a:	57                   	push   rdi
     62b:	48 83 ec 30          	sub    rsp,0x30
     62f:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     633:	48 8b f9             	mov    rdi,rcx
     636:	b9 70 01 00 00       	mov    ecx,0x170
     63b:	48 8b f2             	mov    rsi,rdx
     63e:	e8 4d 67 00 00       	call   0x6d90
     643:	48 8b d8             	mov    rbx,rax
     646:	48 85 c0             	test   rax,rax
     649:	75 0f                	jne    0x65a
     64b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     652:	00 00 80 
     655:	e9 be 00 00 00       	jmp    0x718
     65a:	c7 00 44 4e 53 49    	mov    DWORD PTR [rax],0x49534e44
     660:	48 83 c0 08          	add    rax,0x8
     664:	48 89 00             	mov    QWORD PTR [rax],rax
     667:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     66b:	48 83 a3 98 00 00 00 	and    QWORD PTR [rbx+0x98],0x0
     672:	00 
     673:	c6 83 a0 00 00 00 00 	mov    BYTE PTR [rbx+0xa0],0x0
     67a:	48 89 bb a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rdi
     681:	80 7f 68 04          	cmp    BYTE PTR [rdi+0x68],0x4
     685:	75 24                	jne    0x6ab
     687:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
     68b:	48 8d 15 4e 8a 00 00 	lea    rdx,[rip+0x8a4e]        # 0x90e0
     692:	48 3b ca             	cmp    rcx,rdx
     695:	74 0b                	je     0x6a2
     697:	41 b8 40 00 00 00    	mov    r8d,0x40
     69d:	e8 de fb ff ff       	call   0x280
     6a2:	48 8d 8b 18 01 00 00 	lea    rcx,[rbx+0x118]
     6a9:	eb 22                	jmp    0x6cd
     6ab:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
     6af:	48 8d 15 ea 89 00 00 	lea    rdx,[rip+0x89ea]        # 0x90a0
     6b6:	48 3b ca             	cmp    rcx,rdx
     6b9:	74 0b                	je     0x6c6
     6bb:	41 b8 40 00 00 00    	mov    r8d,0x40
     6c1:	e8 ba fb ff ff       	call   0x280
     6c6:	48 8d 8b 40 01 00 00 	lea    rcx,[rbx+0x140]
     6cd:	48 89 09             	mov    QWORD PTR [rcx],rcx
     6d0:	48 8d 41 10          	lea    rax,[rcx+0x10]
     6d4:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
     6d8:	48 89 00             	mov    QWORD PTR [rax],rax
     6db:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     6df:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
     6e4:	44 8a 4f 68          	mov    r9b,BYTE PTR [rdi+0x68]
     6e8:	48 8b 57 50          	mov    rdx,QWORD PTR [rdi+0x50]
     6ec:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
     6f0:	e8 3b 81 00 00       	call   0x8830
     6f5:	48 89 83 68 01 00 00 	mov    QWORD PTR [rbx+0x168],rax
     6fc:	48 85 c0             	test   rax,rax
     6ff:	75 12                	jne    0x713
     701:	48 8b 05 60 90 00 00 	mov    rax,QWORD PTR [rip+0x9060]        # 0x9768
     708:	48 8b cb             	mov    rcx,rbx
     70b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     70e:	e9 38 ff ff ff       	jmp    0x64b
     713:	48 89 1e             	mov    QWORD PTR [rsi],rbx
     716:	33 c0                	xor    eax,eax
     718:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     71d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     722:	48 83 c4 30          	add    rsp,0x30
     726:	5f                   	pop    rdi
     727:	c3                   	ret
     728:	33 c0                	xor    eax,eax
     72a:	48 85 c9             	test   rcx,rcx
     72d:	74 3f                	je     0x76e
     72f:	48 85 d2             	test   rdx,rdx
     732:	74 3a                	je     0x76e
     734:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     738:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     73b:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     73f:	4d 85 c0             	test   r8,r8
     742:	74 1f                	je     0x763
     744:	4d 85 c9             	test   r9,r9
     747:	74 1a                	je     0x763
     749:	4d 85 c0             	test   r8,r8
     74c:	74 15                	je     0x763
     74e:	48 8b 91 a8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xa8]
     755:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     759:	74 0c                	je     0x767
     75b:	48 ff c0             	inc    rax
     75e:	49 3b c0             	cmp    rax,r8
     761:	72 f2                	jb     0x755
     763:	33 c0                	xor    eax,eax
     765:	eb 11                	jmp    0x778
     767:	49 8b ca             	mov    rcx,r10
     76a:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     76e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     775:	00 00 80 
     778:	c3                   	ret
     779:	cc                   	int3
     77a:	cc                   	int3
     77b:	cc                   	int3
     77c:	40 53                	rex push rbx
     77e:	48 83 ec 20          	sub    rsp,0x20
     782:	48 8b d9             	mov    rbx,rcx
     785:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
     789:	e8 1a 83 00 00       	call   0x8aa8
     78e:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     792:	48 85 c9             	test   rcx,rcx
     795:	74 0a                	je     0x7a1
     797:	48 8b 05 ca 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fca]        # 0x9768
     79e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7a1:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
     7a5:	48 85 c9             	test   rcx,rcx
     7a8:	74 0a                	je     0x7b4
     7aa:	48 8b 05 b7 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fb7]        # 0x9768
     7b1:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7b4:	48 8b 05 ad 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fad]        # 0x9768
     7bb:	48 8b cb             	mov    rcx,rbx
     7be:	48 83 c4 20          	add    rsp,0x20
     7c2:	5b                   	pop    rbx
     7c3:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     7c7:	cc                   	int3
     7c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     7d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     7d7:	57                   	push   rdi
     7d8:	41 54                	push   r12
     7da:	41 55                	push   r13
     7dc:	41 56                	push   r14
     7de:	41 57                	push   r15
     7e0:	48 83 ec 30          	sub    rsp,0x30
     7e4:	45 33 ed             	xor    r13d,r13d
     7e7:	4c 8b e1             	mov    r12,rcx
     7ea:	4d 8b f1             	mov    r14,r9
     7ed:	4d 89 29             	mov    QWORD PTR [r9],r13
     7f0:	41 8a f8             	mov    dil,r8b
     7f3:	48 8b ea             	mov    rbp,rdx
     7f6:	41 8d 4d 78          	lea    ecx,[r13+0x78]
     7fa:	e8 91 65 00 00       	call   0x6d90
     7ff:	48 8b d8             	mov    rbx,rax
     802:	48 85 c0             	test   rax,rax
     805:	75 0f                	jne    0x816
     807:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     80e:	00 00 80 
     811:	e9 2c 01 00 00       	jmp    0x942
     816:	c7 00 44 4e 53 53    	mov    DWORD PTR [rax],0x53534e44
     81c:	40 80 ff 04          	cmp    dil,0x4
     820:	75 09                	jne    0x82b
     822:	0f 10 05 47 89 00 00 	movups xmm0,XMMWORD PTR [rip+0x8947]        # 0x9170
     829:	eb 07                	jmp    0x832
     82b:	0f 10 05 4e 89 00 00 	movups xmm0,XMMWORD PTR [rip+0x894e]        # 0x9180
     832:	f3 0f 7f 40 08       	movdqu XMMWORD PTR [rax+0x8],xmm0
     837:	66 44 89 68 18       	mov    WORD PTR [rax+0x18],r13w
     83c:	48 8d 73 58          	lea    rsi,[rbx+0x58]
     840:	48 83 c0 20          	add    rax,0x20
     844:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     849:	45 33 c9             	xor    r9d,r9d
     84c:	4c 8d 7b 60          	lea    r15,[rbx+0x60]
     850:	45 33 c0             	xor    r8d,r8d
     853:	b9 00 00 00 80       	mov    ecx,0x80000000
     858:	48 89 00             	mov    QWORD PTR [rax],rax
     85b:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     85f:	41 8d 51 08          	lea    edx,[r9+0x8]
     863:	48 8d 43 38          	lea    rax,[rbx+0x38]
     867:	66 44 89 6b 30       	mov    WORD PTR [rbx+0x30],r13w
     86c:	48 89 00             	mov    QWORD PTR [rax],rax
     86f:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     873:	48 8b 05 ee 8e 00 00 	mov    rax,QWORD PTR [rip+0x8eee]        # 0x9768
     87a:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
     87e:	48 89 6b 50          	mov    QWORD PTR [rbx+0x50],rbp
     882:	4c 89 2e             	mov    QWORD PTR [rsi],r13
     885:	4d 89 2f             	mov    QWORD PTR [r15],r13
     888:	40 88 7b 68          	mov    BYTE PTR [rbx+0x68],dil
     88c:	ff 50 50             	call   QWORD PTR [rax+0x50]
     88f:	48 8b f8             	mov    rdi,rax
     892:	48 85 c0             	test   rax,rax
     895:	79 12                	jns    0x8a9
     897:	48 8b 15 ca 8e 00 00 	mov    rdx,QWORD PTR [rip+0x8eca]        # 0x9768
     89e:	48 8b cb             	mov    rcx,rbx
     8a1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8a4:	e9 96 00 00 00       	jmp    0x93f
     8a9:	48 8b 05 b8 8e 00 00 	mov    rax,QWORD PTR [rip+0x8eb8]        # 0x9768
     8b0:	4c 8d 05 45 2b 00 00 	lea    r8,[rip+0x2b45]        # 0x33fc
     8b7:	4c 8b cb             	mov    r9,rbx
     8ba:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     8bf:	ba 08 00 00 00       	mov    edx,0x8
     8c4:	b9 00 02 00 80       	mov    ecx,0x80000200
     8c9:	ff 50 50             	call   QWORD PTR [rax+0x50]
     8cc:	48 8b f8             	mov    rdi,rax
     8cf:	48 85 c0             	test   rax,rax
     8d2:	79 14                	jns    0x8e8
     8d4:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     8d7:	48 85 c9             	test   rcx,rcx
     8da:	74 51                	je     0x92d
     8dc:	48 8b 15 85 8e 00 00 	mov    rdx,QWORD PTR [rip+0x8e85]        # 0x9768
     8e3:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     8e6:	eb 45                	jmp    0x92d
     8e8:	44 8a 4b 68          	mov    r9b,BYTE PTR [rbx+0x68]
     8ec:	48 8b d5             	mov    rdx,rbp
     8ef:	49 8b cc             	mov    rcx,r12
     8f2:	4c 89 6b 70          	mov    QWORD PTR [rbx+0x70],r13
     8f6:	e8 35 7f 00 00       	call   0x8830
     8fb:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
     8ff:	48 85 c0             	test   rax,rax
     902:	75 38                	jne    0x93c
     904:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     907:	48 85 c9             	test   rcx,rcx
     90a:	74 0a                	je     0x916
     90c:	48 8b 05 55 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e55]        # 0x9768
     913:	ff 50 70             	call   QWORD PTR [rax+0x70]
     916:	48 8b 05 4b 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e4b]        # 0x9768
     91d:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
     920:	ff 50 70             	call   QWORD PTR [rax+0x70]
     923:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
     92a:	00 00 80 
     92d:	48 8b 05 34 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e34]        # 0x9768
     934:	48 8b cb             	mov    rcx,rbx
     937:	ff 50 48             	call   QWORD PTR [rax+0x48]
     93a:	eb 03                	jmp    0x93f
     93c:	49 89 1e             	mov    QWORD PTR [r14],rbx
     93f:	48 8b c7             	mov    rax,rdi
     942:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     947:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     94c:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     951:	48 83 c4 30          	add    rsp,0x30
     955:	41 5f                	pop    r15
     957:	41 5e                	pop    r14
     959:	41 5d                	pop    r13
     95b:	41 5c                	pop    r12
     95d:	5f                   	pop    rdi
     95e:	c3                   	ret
     95f:	cc                   	int3
     960:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     965:	55                   	push   rbp
     966:	56                   	push   rsi
     967:	57                   	push   rdi
     968:	48 8b ec             	mov    rbp,rsp
     96b:	48 83 ec 40          	sub    rsp,0x40
     96f:	48 8d 45 30          	lea    rax,[rbp+0x30]
     973:	48 8b f1             	mov    rsi,rcx
     976:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     97b:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     97f:	48 8b 05 e2 8d 00 00 	mov    rax,QWORD PTR [rip+0x8de2]        # 0x9768
     986:	45 33 c0             	xor    r8d,r8d
     989:	33 d2                	xor    edx,edx
     98b:	33 c9                	xor    ecx,ecx
     98d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     993:	48 8b f8             	mov    rdi,rax
     996:	48 85 c0             	test   rax,rax
     999:	0f 88 3b 01 00 00    	js     0xada
     99f:	33 db                	xor    ebx,ebx
     9a1:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     9a5:	0f 86 1a 01 00 00    	jbe    0xac5
     9ab:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     9af:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     9b3:	48 8b 05 ae 8d 00 00 	mov    rax,QWORD PTR [rip+0x8dae]        # 0x9768
     9ba:	48 8d 15 1f 86 00 00 	lea    rdx,[rip+0x861f]        # 0x8fe0
     9c1:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     9c5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     9cb:	48 85 c0             	test   rax,rax
     9ce:	0f 88 e4 00 00 00    	js     0xab8
     9d4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     9d8:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     9dc:	0f 85 d6 00 00 00    	jne    0xab8
     9e2:	33 ff                	xor    edi,edi
     9e4:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     9e8:	76 29                	jbe    0xa13
     9ea:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     9ee:	45 33 c0             	xor    r8d,r8d
     9f1:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     9f5:	48 8b 05 6c 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d6c]        # 0x9768
     9fc:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     a00:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     a06:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     a0a:	48 ff c7             	inc    rdi
     a0d:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     a11:	72 d7                	jb     0x9ea
     a13:	48 8b 05 4e 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d4e]        # 0x9768
     a1a:	48 8d 15 bf 85 00 00 	lea    rdx,[rip+0x85bf]        # 0x8fe0
     a21:	4c 8b c1             	mov    r8,rcx
     a24:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     a28:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     a2e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     a32:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     a36:	48 8b 05 2b 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d2b]        # 0x9768
     a3d:	48 8d 15 bc 85 00 00 	lea    rdx,[rip+0x85bc]        # 0x9000
     a44:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     a48:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     a4e:	48 85 c0             	test   rax,rax
     a51:	78 20                	js     0xa73
     a53:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     a57:	48 8d 15 a2 85 00 00 	lea    rdx,[rip+0x85a2]        # 0x9000
     a5e:	48 8b 05 03 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d03]        # 0x9768
     a65:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     a69:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     a6d:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     a73:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     a77:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     a7b:	48 8b 05 e6 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ce6]        # 0x9768
     a82:	48 8d 15 77 84 00 00 	lea    rdx,[rip+0x8477]        # 0x8f00
     a89:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     a8d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     a93:	48 85 c0             	test   rax,rax
     a96:	78 20                	js     0xab8
     a98:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     a9c:	48 8d 15 5d 84 00 00 	lea    rdx,[rip+0x845d]        # 0x8f00
     aa3:	48 8b 05 be 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cbe]        # 0x9768
     aaa:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     aae:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     ab2:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ab8:	48 ff c3             	inc    rbx
     abb:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     abf:	0f 82 e6 fe ff ff    	jb     0x9ab
     ac5:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     ac9:	48 85 c9             	test   rcx,rcx
     acc:	74 0a                	je     0xad8
     ace:	48 8b 05 93 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c93]        # 0x9768
     ad5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ad8:	33 ff                	xor    edi,edi
     ada:	48 85 ff             	test   rdi,rdi
     add:	0f 88 41 01 00 00    	js     0xc24
     ae3:	48 8b 0d 66 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8c66]        # 0x9750
     aea:	48 85 c9             	test   rcx,rcx
     aed:	0f 84 31 01 00 00    	je     0xc24
     af3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     af6:	48 85 c0             	test   rax,rax
     af9:	74 58                	je     0xb53
     afb:	48 8b c8             	mov    rcx,rax
     afe:	48 8b 05 63 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c63]        # 0x9768
     b05:	ff 50 70             	call   QWORD PTR [rax+0x70]
     b08:	eb 42                	jmp    0xb4c
     b0a:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
     b0d:	48 3b da             	cmp    rbx,rdx
     b10:	75 04                	jne    0xb16
     b12:	33 db                	xor    ebx,ebx
     b14:	eb 0d                	jmp    0xb23
     b16:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b19:	48 89 02             	mov    QWORD PTR [rdx],rax
     b1c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b1f:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
     b23:	48 8b 05 3e 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c3e]        # 0x9768
     b2a:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     b2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b31:	48 8b 05 30 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c30]        # 0x9768
     b38:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     b3c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b3f:	48 8b 05 22 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c22]        # 0x9768
     b46:	48 8b cb             	mov    rcx,rbx
     b49:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b4c:	48 8b 0d fd 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8bfd]        # 0x9750
     b53:	48 8d 51 08          	lea    rdx,[rcx+0x8]
     b57:	48 39 12             	cmp    QWORD PTR [rdx],rdx
     b5a:	75 ae                	jne    0xb0a
     b5c:	eb 2a                	jmp    0xb88
     b5e:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     b61:	48 3b ca             	cmp    rcx,rdx
     b64:	75 04                	jne    0xb6a
     b66:	33 c9                	xor    ecx,ecx
     b68:	eb 0d                	jmp    0xb77
     b6a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     b6d:	48 89 02             	mov    QWORD PTR [rdx],rax
     b70:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     b73:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
     b77:	48 8b 05 ea 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bea]        # 0x9768
     b7e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b81:	48 8b 0d c8 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8bc8]        # 0x9750
     b88:	48 8d 51 18          	lea    rdx,[rcx+0x18]
     b8c:	48 39 12             	cmp    QWORD PTR [rdx],rdx
     b8f:	75 cd                	jne    0xb5e
     b91:	eb 49                	jmp    0xbdc
     b93:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
     b96:	48 3b da             	cmp    rbx,rdx
     b99:	75 04                	jne    0xb9f
     b9b:	33 db                	xor    ebx,ebx
     b9d:	eb 0d                	jmp    0xbac
     b9f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     ba2:	48 89 02             	mov    QWORD PTR [rdx],rax
     ba5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     ba8:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
     bac:	48 8b 05 b5 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bb5]        # 0x9768
     bb3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     bb7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bba:	48 8b 05 a7 8b 00 00 	mov    rax,QWORD PTR [rip+0x8ba7]        # 0x9768
     bc1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     bc5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bc8:	48 8b 05 99 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b99]        # 0x9768
     bcf:	48 8b cb             	mov    rcx,rbx
     bd2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd5:	48 8b 0d 74 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b74]        # 0x9750
     bdc:	48 8d 51 28          	lea    rdx,[rcx+0x28]
     be0:	48 39 12             	cmp    QWORD PTR [rdx],rdx
     be3:	75 ae                	jne    0xb93
     be5:	eb 2a                	jmp    0xc11
     be7:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     bea:	48 3b ca             	cmp    rcx,rdx
     bed:	75 04                	jne    0xbf3
     bef:	33 c9                	xor    ecx,ecx
     bf1:	eb 0d                	jmp    0xc00
     bf3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     bf6:	48 89 02             	mov    QWORD PTR [rdx],rax
     bf9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     bfc:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
     c00:	48 8b 05 61 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b61]        # 0x9768
     c07:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c0a:	48 8b 0d 3f 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b3f]        # 0x9750
     c11:	48 8d 51 38          	lea    rdx,[rcx+0x38]
     c15:	48 39 12             	cmp    QWORD PTR [rdx],rdx
     c18:	75 cd                	jne    0xbe7
     c1a:	48 8b 05 47 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b47]        # 0x9768
     c21:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c24:	48 8b c7             	mov    rax,rdi
     c27:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     c2c:	48 83 c4 40          	add    rsp,0x40
     c30:	5f                   	pop    rdi
     c31:	5e                   	pop    rsi
     c32:	5d                   	pop    rbp
     c33:	c3                   	ret
     c34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c39:	57                   	push   rdi
     c3a:	48 83 ec 30          	sub    rsp,0x30
     c3e:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     c42:	48 8b da             	mov    rbx,rdx
     c45:	48 8b 05 1c 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b1c]        # 0x9768
     c4c:	48 8b f9             	mov    rdi,rcx
     c4f:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     c56:	00 
     c57:	45 33 c0             	xor    r8d,r8d
     c5a:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     c5f:	48 8b cb             	mov    rcx,rbx
     c62:	48 8d 15 67 82 00 00 	lea    rdx,[rip+0x8267]        # 0x8ed0
     c69:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c6f:	48 85 c0             	test   rax,rax
     c72:	78 0c                	js     0xc80
     c74:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     c7b:	00 00 80 
     c7e:	eb 2b                	jmp    0xcab
     c80:	48 8b 05 e1 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ae1]        # 0x9768
     c87:	48 8d 15 e2 82 00 00 	lea    rdx,[rip+0x82e2]        # 0x8f70
     c8e:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     c92:	45 33 c0             	xor    r8d,r8d
     c95:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     c9c:	00 
     c9d:	48 8b cb             	mov    rcx,rbx
     ca0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     ca5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     cab:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     cb0:	48 83 c4 30          	add    rsp,0x30
     cb4:	5f                   	pop    rdi
     cb5:	c3                   	ret
     cb6:	cc                   	int3
     cb7:	cc                   	int3
     cb8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     cbd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     cc2:	57                   	push   rdi
     cc3:	48 83 ec 20          	sub    rsp,0x20
     cc7:	48 8b c2             	mov    rax,rdx
     cca:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     ccf:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     cd3:	41 b0 04             	mov    r8b,0x4
     cd6:	48 8b c8             	mov    rcx,rax
     cd9:	e8 ea fa ff ff       	call   0x7c8
     cde:	48 85 c0             	test   rax,rax
     ce1:	78 5d                	js     0xd40
     ce3:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     ce8:	ba 01 00 00 00       	mov    edx,0x1
     ced:	48 8b 05 74 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a74]        # 0x9768
     cf4:	41 b8 80 96 98 00    	mov    r8d,0x989680
     cfa:	48 8b 4f 60          	mov    rcx,QWORD PTR [rdi+0x60]
     cfe:	ff 50 58             	call   QWORD PTR [rax+0x58]
     d01:	48 8b d8             	mov    rbx,rax
     d04:	48 85 c0             	test   rax,rax
     d07:	78 2c                	js     0xd35
     d09:	48 8b 05 58 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a58]        # 0x9768
     d10:	4c 8d 47 08          	lea    r8,[rdi+0x8]
     d14:	45 33 c9             	xor    r9d,r9d
     d17:	48 8d 15 b2 81 00 00 	lea    rdx,[rip+0x81b2]        # 0x8ed0
     d1e:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     d23:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d29:	48 8b d8             	mov    rbx,rax
     d2c:	48 85 c0             	test   rax,rax
     d2f:	78 04                	js     0xd35
     d31:	33 c0                	xor    eax,eax
     d33:	eb 0b                	jmp    0xd40
     d35:	48 8b cf             	mov    rcx,rdi
     d38:	e8 3f fa ff ff       	call   0x77c
     d3d:	48 8b c3             	mov    rax,rbx
     d40:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d45:	48 83 c4 20          	add    rsp,0x20
     d49:	5f                   	pop    rdi
     d4a:	c3                   	ret
     d4b:	cc                   	int3
     d4c:	48 8b c4             	mov    rax,rsp
     d4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     d57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     d5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     d5f:	41 56                	push   r14
     d61:	48 83 ec 50          	sub    rsp,0x50
     d65:	48 8b c2             	mov    rax,rdx
     d68:	48 8b d9             	mov    rbx,rcx
     d6b:	48 8b c8             	mov    rcx,rax
     d6e:	48 8d 15 7b 82 00 00 	lea    rdx,[rip+0x827b]        # 0x8ff0
     d75:	4d 8b f1             	mov    r14,r9
     d78:	49 8b f0             	mov    rsi,r8
     d7b:	e8 14 6f 00 00       	call   0x7c94
     d80:	48 8b f8             	mov    rdi,rax
     d83:	48 85 c0             	test   rax,rax
     d86:	0f 84 c3 00 00 00    	je     0xe4f
     d8c:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     d90:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     d95:	48 8b c8             	mov    rcx,rax
     d98:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     d9f:	00 
     da0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     da5:	48 8d 15 24 81 00 00 	lea    rdx,[rip+0x8124]        # 0x8ed0
     dac:	48 8b 05 b5 89 00 00 	mov    rax,QWORD PTR [rip+0x89b5]        # 0x9768
     db3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     db9:	48 85 c0             	test   rax,rax
     dbc:	79 0f                	jns    0xdcd
     dbe:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     dc5:	00 00 80 
     dc8:	e9 84 00 00 00       	jmp    0xe51
     dcd:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     dd2:	49 8d 68 f8          	lea    rbp,[r8-0x8]
     dd6:	48 8d 5d 20          	lea    rbx,[rbp+0x20]
     dda:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     ddd:	74 32                	je     0xe11
     ddf:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
     de4:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
     de9:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
     dee:	48 85 db             	test   rbx,rbx
     df1:	74 14                	je     0xe07
     df3:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     df8:	48 8b cb             	mov    rcx,rbx
     dfb:	e8 28 67 00 00       	call   0x7528
     e00:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     e05:	eb 0a                	jmp    0xe11
     e07:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e0e:	00 00 80 
     e11:	48 85 f6             	test   rsi,rsi
     e14:	75 3b                	jne    0xe51
     e16:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     e19:	75 36                	jne    0xe51
     e1b:	48 8b 05 46 89 00 00 	mov    rax,QWORD PTR [rip+0x8946]        # 0x9768
     e22:	48 8d 15 a7 80 00 00 	lea    rdx,[rip+0x80a7]        # 0x8ed0
     e29:	48 8b cf             	mov    rcx,rdi
     e2c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     e32:	48 8b cd             	mov    rcx,rbp
     e35:	e8 42 f9 ff ff       	call   0x77c
     e3a:	48 39 35 17 89 00 00 	cmp    QWORD PTR [rip+0x8917],rsi        # 0x9758
     e41:	74 0c                	je     0xe4f
     e43:	e8 10 64 00 00       	call   0x7258
     e48:	48 21 35 09 89 00 00 	and    QWORD PTR [rip+0x8909],rsi        # 0x9758
     e4f:	33 c0                	xor    eax,eax
     e51:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     e56:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     e5b:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     e60:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     e65:	48 83 c4 50          	add    rsp,0x50
     e69:	41 5e                	pop    r14
     e6b:	c3                   	ret
     e6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e71:	57                   	push   rdi
     e72:	48 83 ec 30          	sub    rsp,0x30
     e76:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     e7a:	48 8b da             	mov    rbx,rdx
     e7d:	48 8b 05 e4 88 00 00 	mov    rax,QWORD PTR [rip+0x88e4]        # 0x9768
     e84:	48 8b f9             	mov    rdi,rcx
     e87:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     e8e:	00 
     e8f:	45 33 c0             	xor    r8d,r8d
     e92:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     e97:	48 8b cb             	mov    rcx,rbx
     e9a:	48 8d 15 bf 80 00 00 	lea    rdx,[rip+0x80bf]        # 0x8f60
     ea1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ea7:	48 85 c0             	test   rax,rax
     eaa:	78 0c                	js     0xeb8
     eac:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     eb3:	00 00 80 
     eb6:	eb 2b                	jmp    0xee3
     eb8:	48 8b 05 a9 88 00 00 	mov    rax,QWORD PTR [rip+0x88a9]        # 0x9768
     ebf:	48 8d 15 da 80 00 00 	lea    rdx,[rip+0x80da]        # 0x8fa0
     ec6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     eca:	45 33 c0             	xor    r8d,r8d
     ecd:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     ed4:	00 
     ed5:	48 8b cb             	mov    rcx,rbx
     ed8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     edd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ee3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ee8:	48 83 c4 30          	add    rsp,0x30
     eec:	5f                   	pop    rdi
     eed:	c3                   	ret
     eee:	cc                   	int3
     eef:	cc                   	int3
     ef0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     ef5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     efa:	57                   	push   rdi
     efb:	48 83 ec 20          	sub    rsp,0x20
     eff:	48 8b c2             	mov    rax,rdx
     f02:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     f07:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     f0b:	41 b0 06             	mov    r8b,0x6
     f0e:	48 8b c8             	mov    rcx,rax
     f11:	e8 b2 f8 ff ff       	call   0x7c8
     f16:	48 85 c0             	test   rax,rax
     f19:	78 5d                	js     0xf78
     f1b:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     f20:	ba 01 00 00 00       	mov    edx,0x1
     f25:	48 8b 05 3c 88 00 00 	mov    rax,QWORD PTR [rip+0x883c]        # 0x9768
     f2c:	41 b8 80 96 98 00    	mov    r8d,0x989680
     f32:	48 8b 4f 60          	mov    rcx,QWORD PTR [rdi+0x60]
     f36:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f39:	48 8b d8             	mov    rbx,rax
     f3c:	48 85 c0             	test   rax,rax
     f3f:	78 2c                	js     0xf6d
     f41:	48 8b 05 20 88 00 00 	mov    rax,QWORD PTR [rip+0x8820]        # 0x9768
     f48:	4c 8d 47 08          	lea    r8,[rdi+0x8]
     f4c:	45 33 c9             	xor    r9d,r9d
     f4f:	48 8d 15 0a 80 00 00 	lea    rdx,[rip+0x800a]        # 0x8f60
     f56:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     f5b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     f61:	48 8b d8             	mov    rbx,rax
     f64:	48 85 c0             	test   rax,rax
     f67:	78 04                	js     0xf6d
     f69:	33 c0                	xor    eax,eax
     f6b:	eb 0b                	jmp    0xf78
     f6d:	48 8b cf             	mov    rcx,rdi
     f70:	e8 07 f8 ff ff       	call   0x77c
     f75:	48 8b c3             	mov    rax,rbx
     f78:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     f7d:	48 83 c4 20          	add    rsp,0x20
     f81:	5f                   	pop    rdi
     f82:	c3                   	ret
     f83:	cc                   	int3
     f84:	48 8b c4             	mov    rax,rsp
     f87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     f8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     f97:	41 56                	push   r14
     f99:	48 83 ec 50          	sub    rsp,0x50
     f9d:	48 8b c2             	mov    rax,rdx
     fa0:	48 8b d9             	mov    rbx,rcx
     fa3:	48 8b c8             	mov    rcx,rax
     fa6:	48 8d 15 e3 7f 00 00 	lea    rdx,[rip+0x7fe3]        # 0x8f90
     fad:	4d 8b f1             	mov    r14,r9
     fb0:	49 8b f0             	mov    rsi,r8
     fb3:	e8 dc 6c 00 00       	call   0x7c94
     fb8:	48 8b f8             	mov    rdi,rax
     fbb:	48 85 c0             	test   rax,rax
     fbe:	0f 84 c3 00 00 00    	je     0x1087
     fc4:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     fc8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     fcd:	48 8b c8             	mov    rcx,rax
     fd0:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     fd7:	00 
     fd8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fdd:	48 8d 15 7c 7f 00 00 	lea    rdx,[rip+0x7f7c]        # 0x8f60
     fe4:	48 8b 05 7d 87 00 00 	mov    rax,QWORD PTR [rip+0x877d]        # 0x9768
     feb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ff1:	48 85 c0             	test   rax,rax
     ff4:	79 0f                	jns    0x1005
     ff6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     ffd:	00 00 80 
    1000:	e9 84 00 00 00       	jmp    0x1089
    1005:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    100a:	49 8d 68 f8          	lea    rbp,[r8-0x8]
    100e:	48 8d 5d 38          	lea    rbx,[rbp+0x38]
    1012:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1015:	74 32                	je     0x1049
    1017:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    101c:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1021:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    1026:	48 85 db             	test   rbx,rbx
    1029:	74 14                	je     0x103f
    102b:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1030:	48 8b cb             	mov    rcx,rbx
    1033:	e8 f0 64 00 00       	call   0x7528
    1038:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    103d:	eb 0a                	jmp    0x1049
    103f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1046:	00 00 80 
    1049:	48 85 f6             	test   rsi,rsi
    104c:	75 3b                	jne    0x1089
    104e:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1051:	75 36                	jne    0x1089
    1053:	48 8b 05 0e 87 00 00 	mov    rax,QWORD PTR [rip+0x870e]        # 0x9768
    105a:	48 8d 15 ff 7e 00 00 	lea    rdx,[rip+0x7eff]        # 0x8f60
    1061:	48 8b cf             	mov    rcx,rdi
    1064:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    106a:	48 8b cd             	mov    rcx,rbp
    106d:	e8 0a f7 ff ff       	call   0x77c
    1072:	48 39 35 df 86 00 00 	cmp    QWORD PTR [rip+0x86df],rsi        # 0x9758
    1079:	74 0c                	je     0x1087
    107b:	e8 d8 61 00 00       	call   0x7258
    1080:	48 21 35 d1 86 00 00 	and    QWORD PTR [rip+0x86d1],rsi        # 0x9758
    1087:	33 c0                	xor    eax,eax
    1089:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    108e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1093:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1098:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    109d:	48 83 c4 50          	add    rsp,0x50
    10a1:	41 5e                	pop    r14
    10a3:	c3                   	ret
    10a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    10a9:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    10ae:	56                   	push   rsi
    10af:	57                   	push   rdi
    10b0:	41 56                	push   r14
    10b2:	48 83 ec 30          	sub    rsp,0x30
    10b6:	48 8b f2             	mov    rsi,rdx
    10b9:	48 85 c9             	test   rcx,rcx
    10bc:	0f 84 72 01 00 00    	je     0x1234
    10c2:	48 85 d2             	test   rdx,rdx
    10c5:	0f 84 69 01 00 00    	je     0x1234
    10cb:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    10cf:	48 8b cf             	mov    rcx,rdi
    10d2:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    10d7:	e8 44 f5 ff ff       	call   0x620
    10dc:	48 85 c0             	test   rax,rax
    10df:	0f 88 59 01 00 00    	js     0x123e
    10e5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    10ea:	48 8d 15 ff 7d 00 00 	lea    rdx,[rip+0x7dff]        # 0x8ef0
    10f1:	48 8b 05 70 86 00 00 	mov    rax,QWORD PTR [rip+0x8670]        # 0x9768
    10f8:	45 33 c9             	xor    r9d,r9d
    10fb:	48 8b ce             	mov    rcx,rsi
    10fe:	4c 8d 73 18          	lea    r14,[rbx+0x18]
    1102:	4d 8b c6             	mov    r8,r14
    1105:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    110b:	48 8b e8             	mov    rbp,rax
    110e:	48 85 c0             	test   rax,rax
    1111:	78 68                	js     0x117b
    1113:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1116:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    111b:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
    1122:	48 8d 15 c7 7e 00 00 	lea    rdx,[rip+0x7ec7]        # 0x8ff0
    1129:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    112d:	4c 8b 0d 34 7f 00 00 	mov    r9,QWORD PTR [rip+0x7f34]        # 0x9068
    1134:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    113b:	00 
    113c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1141:	48 8b 05 20 86 00 00 	mov    rax,QWORD PTR [rip+0x8620]        # 0x9768
    1148:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    114c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1152:	48 8b e8             	mov    rbp,rax
    1155:	48 85 c0             	test   rax,rax
    1158:	79 31                	jns    0x118b
    115a:	48 8b 05 07 86 00 00 	mov    rax,QWORD PTR [rip+0x8607]        # 0x9768
    1161:	48 8d 15 88 7d 00 00 	lea    rdx,[rip+0x7d88]        # 0x8ef0
    1168:	48 8b 8b b0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb0]
    116f:	45 33 c9             	xor    r9d,r9d
    1172:	4d 8b c6             	mov    r8,r14
    1175:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    117b:	48 8b cb             	mov    rcx,rbx
    117e:	e8 25 f4 ff ff       	call   0x5a8
    1183:	48 8b c5             	mov    rax,rbp
    1186:	e9 b3 00 00 00       	jmp    0x123e
    118b:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    1192:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1197:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    119e:	48 8d 15 4b 7e 00 00 	lea    rdx,[rip+0x7e4b]        # 0x8ff0
    11a5:	4c 8b 0d bc 7e 00 00 	mov    r9,QWORD PTR [rip+0x7ebc]        # 0x9068
    11ac:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    11b3:	00 
    11b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11b9:	48 8b 05 a8 85 00 00 	mov    rax,QWORD PTR [rip+0x85a8]        # 0x9768
    11c0:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    11c4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11ca:	48 8b e8             	mov    rbp,rax
    11cd:	48 85 c0             	test   rax,rax
    11d0:	48 8b 05 91 85 00 00 	mov    rax,QWORD PTR [rip+0x8591]        # 0x9768
    11d7:	79 24                	jns    0x11fd
    11d9:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    11dd:	48 8d 15 0c 7e 00 00 	lea    rdx,[rip+0x7e0c]        # 0x8ff0
    11e4:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    11e7:	4c 8b 05 7a 7e 00 00 	mov    r8,QWORD PTR [rip+0x7e7a]        # 0x9068
    11ee:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    11f2:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    11f8:	e9 5d ff ff ff       	jmp    0x115a
    11fd:	b9 08 00 00 00       	mov    ecx,0x8
    1202:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1205:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    1209:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    120d:	49 89 10             	mov    QWORD PTR [r8],rdx
    1210:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1214:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1218:	4c 89 01             	mov    QWORD PTR [rcx],r8
    121b:	48 8b c8             	mov    rcx,rax
    121e:	48 8b 05 43 85 00 00 	mov    rax,QWORD PTR [rip+0x8543]        # 0x9768
    1225:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    1229:	66 ff 47 18          	inc    WORD PTR [rdi+0x18]
    122d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1230:	33 c0                	xor    eax,eax
    1232:	eb 0a                	jmp    0x123e
    1234:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    123b:	00 00 80 
    123e:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1243:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1248:	48 83 c4 30          	add    rsp,0x30
    124c:	41 5e                	pop    r14
    124e:	5f                   	pop    rdi
    124f:	5e                   	pop    rsi
    1250:	c3                   	ret
    1251:	cc                   	int3
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	48 8b c4             	mov    rax,rsp
    1257:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    125b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    125f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1263:	57                   	push   rdi
    1264:	48 83 ec 30          	sub    rsp,0x30
    1268:	48 8b f2             	mov    rsi,rdx
    126b:	48 8b e9             	mov    rbp,rcx
    126e:	48 85 c9             	test   rcx,rcx
    1271:	0f 84 6a 01 00 00    	je     0x13e1
    1277:	48 85 d2             	test   rdx,rdx
    127a:	0f 84 61 01 00 00    	je     0x13e1
    1280:	4c 8b 0d e1 7d 00 00 	mov    r9,QWORD PTR [rip+0x7de1]        # 0x9068
    1287:	4c 8d 40 08          	lea    r8,[rax+0x8]
    128b:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    1292:	48 8b ce             	mov    rcx,rsi
    1295:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1299:	48 8d 15 50 7c 00 00 	lea    rdx,[rip+0x7c50]        # 0x8ef0
    12a0:	48 8b 05 c1 84 00 00 	mov    rax,QWORD PTR [rip+0x84c1]        # 0x9768
    12a7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12ad:	48 85 c0             	test   rax,rax
    12b0:	79 0f                	jns    0x12c1
    12b2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12b9:	00 00 80 
    12bc:	e9 2a 01 00 00       	jmp    0x13eb
    12c1:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    12c6:	48 83 c5 f8          	add    rbp,0xfffffffffffffff8
    12ca:	48 39 af 90 00 00 00 	cmp    QWORD PTR [rdi+0x90],rbp
    12d1:	0f 85 0a 01 00 00    	jne    0x13e1
    12d7:	80 bf 88 00 00 00 00 	cmp    BYTE PTR [rdi+0x88],0x0
    12de:	74 07                	je     0x12e7
    12e0:	33 c0                	xor    eax,eax
    12e2:	e9 04 01 00 00       	jmp    0x13eb
    12e7:	48 8b 05 7a 84 00 00 	mov    rax,QWORD PTR [rip+0x847a]        # 0x9768
    12ee:	b9 08 00 00 00       	mov    ecx,0x8
    12f3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12f6:	4c 8b 15 6b 84 00 00 	mov    r10,QWORD PTR [rip+0x846b]        # 0x9768
    12fd:	48 8d 15 ec 7c 00 00 	lea    rdx,[rip+0x7cec]        # 0x8ff0
    1304:	c6 87 88 00 00 00 01 	mov    BYTE PTR [rdi+0x88],0x1
    130b:	4c 8b ce             	mov    r9,rsi
    130e:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
    1312:	48 8b d8             	mov    rbx,rax
    1315:	4c 8b 05 4c 7d 00 00 	mov    r8,QWORD PTR [rip+0x7d4c]        # 0x9068
    131c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1320:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    1327:	48 8b 8f 50 01 00 00 	mov    rcx,QWORD PTR [rdi+0x150]
    132e:	48 8d 15 bb 7c 00 00 	lea    rdx,[rip+0x7cbb]        # 0x8ff0
    1335:	48 8b 05 2c 84 00 00 	mov    rax,QWORD PTR [rip+0x842c]        # 0x9768
    133c:	4c 8b ce             	mov    r9,rsi
    133f:	4c 8b 05 22 7d 00 00 	mov    r8,QWORD PTR [rip+0x7d22]        # 0x9068
    1346:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    134a:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1350:	48 8b 05 11 84 00 00 	mov    rax,QWORD PTR [rip+0x8411]        # 0x9768
    1357:	48 8b cb             	mov    rcx,rbx
    135a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    135d:	48 8b 05 04 84 00 00 	mov    rax,QWORD PTR [rip+0x8404]        # 0x9768
    1364:	48 8d 15 85 7b 00 00 	lea    rdx,[rip+0x7b85]        # 0x8ef0
    136b:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    1370:	48 8b ce             	mov    rcx,rsi
    1373:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1379:	48 8b 15 e8 83 00 00 	mov    rdx,QWORD PTR [rip+0x83e8]        # 0x9768
    1380:	b9 08 00 00 00       	mov    ecx,0x8
    1385:	48 8b d8             	mov    rbx,rax
    1388:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    138b:	48 8b c8             	mov    rcx,rax
    138e:	48 85 db             	test   rbx,rbx
    1391:	79 16                	jns    0x13a9
    1393:	48 8b 15 ce 83 00 00 	mov    rdx,QWORD PTR [rip+0x83ce]        # 0x9768
    139a:	c6 87 88 00 00 00 00 	mov    BYTE PTR [rdi+0x88],0x0
    13a1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    13a4:	48 8b c3             	mov    rax,rbx
    13a7:	eb 42                	jmp    0x13eb
    13a9:	48 8b 57 f0          	mov    rdx,QWORD PTR [rdi-0x10]
    13ad:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    13b1:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    13b5:	48 8b 47 f0          	mov    rax,QWORD PTR [rdi-0x10]
    13b9:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    13bd:	48 89 02             	mov    QWORD PTR [rdx],rax
    13c0:	b8 ff ff 00 00       	mov    eax,0xffff
    13c5:	66 01 45 18          	add    WORD PTR [rbp+0x18],ax
    13c9:	48 8b 05 98 83 00 00 	mov    rax,QWORD PTR [rip+0x8398]        # 0x9768
    13d0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    13d3:	48 8d 4f e8          	lea    rcx,[rdi-0x18]
    13d7:	e8 cc f1 ff ff       	call   0x5a8
    13dc:	e9 ff fe ff ff       	jmp    0x12e0
    13e1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13e8:	00 00 80 
    13eb:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    13f0:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    13f5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    13fa:	48 83 c4 30          	add    rsp,0x30
    13fe:	5f                   	pop    rdi
    13ff:	c3                   	ret
    1400:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1405:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    140a:	56                   	push   rsi
    140b:	57                   	push   rdi
    140c:	41 56                	push   r14
    140e:	48 83 ec 30          	sub    rsp,0x30
    1412:	48 8b f2             	mov    rsi,rdx
    1415:	48 85 c9             	test   rcx,rcx
    1418:	0f 84 72 01 00 00    	je     0x1590
    141e:	48 85 d2             	test   rdx,rdx
    1421:	0f 84 69 01 00 00    	je     0x1590
    1427:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    142b:	48 8b cf             	mov    rcx,rdi
    142e:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1433:	e8 e8 f1 ff ff       	call   0x620
    1438:	48 85 c0             	test   rax,rax
    143b:	0f 88 59 01 00 00    	js     0x159a
    1441:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1446:	48 8d 15 63 7b 00 00 	lea    rdx,[rip+0x7b63]        # 0x8fb0
    144d:	48 8b 05 14 83 00 00 	mov    rax,QWORD PTR [rip+0x8314]        # 0x9768
    1454:	45 33 c9             	xor    r9d,r9d
    1457:	48 8b ce             	mov    rcx,rsi
    145a:	4c 8d 73 58          	lea    r14,[rbx+0x58]
    145e:	4d 8b c6             	mov    r8,r14
    1461:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1467:	48 8b e8             	mov    rbp,rax
    146a:	48 85 c0             	test   rax,rax
    146d:	78 68                	js     0x14d7
    146f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1472:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1477:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
    147e:	48 8d 15 0b 7b 00 00 	lea    rdx,[rip+0x7b0b]        # 0x8f90
    1485:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    1489:	4c 8b 0d 08 7c 00 00 	mov    r9,QWORD PTR [rip+0x7c08]        # 0x9098
    1490:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1497:	00 
    1498:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    149d:	48 8b 05 c4 82 00 00 	mov    rax,QWORD PTR [rip+0x82c4]        # 0x9768
    14a4:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    14a8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14ae:	48 8b e8             	mov    rbp,rax
    14b1:	48 85 c0             	test   rax,rax
    14b4:	79 31                	jns    0x14e7
    14b6:	48 8b 05 ab 82 00 00 	mov    rax,QWORD PTR [rip+0x82ab]        # 0x9768
    14bd:	48 8d 15 ec 7a 00 00 	lea    rdx,[rip+0x7aec]        # 0x8fb0
    14c4:	48 8b 8b b0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb0]
    14cb:	45 33 c9             	xor    r9d,r9d
    14ce:	4d 8b c6             	mov    r8,r14
    14d1:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    14d7:	48 8b cb             	mov    rcx,rbx
    14da:	e8 c9 f0 ff ff       	call   0x5a8
    14df:	48 8b c5             	mov    rax,rbp
    14e2:	e9 b3 00 00 00       	jmp    0x159a
    14e7:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    14ee:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    14f3:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    14fa:	48 8d 15 8f 7a 00 00 	lea    rdx,[rip+0x7a8f]        # 0x8f90
    1501:	4c 8b 0d 90 7b 00 00 	mov    r9,QWORD PTR [rip+0x7b90]        # 0x9098
    1508:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    150f:	00 
    1510:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1515:	48 8b 05 4c 82 00 00 	mov    rax,QWORD PTR [rip+0x824c]        # 0x9768
    151c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1520:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1526:	48 8b e8             	mov    rbp,rax
    1529:	48 85 c0             	test   rax,rax
    152c:	48 8b 05 35 82 00 00 	mov    rax,QWORD PTR [rip+0x8235]        # 0x9768
    1533:	79 24                	jns    0x1559
    1535:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    1539:	48 8d 15 50 7a 00 00 	lea    rdx,[rip+0x7a50]        # 0x8f90
    1540:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    1543:	4c 8b 05 4e 7b 00 00 	mov    r8,QWORD PTR [rip+0x7b4e]        # 0x9098
    154a:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    154e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1554:	e9 5d ff ff ff       	jmp    0x14b6
    1559:	b9 08 00 00 00       	mov    ecx,0x8
    155e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1561:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    1565:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    1569:	49 89 10             	mov    QWORD PTR [r8],rdx
    156c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1570:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1574:	4c 89 01             	mov    QWORD PTR [rcx],r8
    1577:	48 8b c8             	mov    rcx,rax
    157a:	48 8b 05 e7 81 00 00 	mov    rax,QWORD PTR [rip+0x81e7]        # 0x9768
    1581:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    1585:	66 ff 47 30          	inc    WORD PTR [rdi+0x30]
    1589:	ff 50 20             	call   QWORD PTR [rax+0x20]
    158c:	33 c0                	xor    eax,eax
    158e:	eb 0a                	jmp    0x159a
    1590:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1597:	00 00 80 
    159a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    159f:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    15a4:	48 83 c4 30          	add    rsp,0x30
    15a8:	41 5e                	pop    r14
    15aa:	5f                   	pop    rdi
    15ab:	5e                   	pop    rsi
    15ac:	c3                   	ret
    15ad:	cc                   	int3
    15ae:	cc                   	int3
    15af:	cc                   	int3
    15b0:	48 8b c4             	mov    rax,rsp
    15b3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    15b7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    15bb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    15bf:	57                   	push   rdi
    15c0:	48 83 ec 30          	sub    rsp,0x30
    15c4:	48 8b f2             	mov    rsi,rdx
    15c7:	48 8b e9             	mov    rbp,rcx
    15ca:	48 85 c9             	test   rcx,rcx
    15cd:	0f 84 5e 01 00 00    	je     0x1731
    15d3:	48 85 d2             	test   rdx,rdx
    15d6:	0f 84 55 01 00 00    	je     0x1731
    15dc:	4c 8b 0d b5 7a 00 00 	mov    r9,QWORD PTR [rip+0x7ab5]        # 0x9098
    15e3:	4c 8d 40 08          	lea    r8,[rax+0x8]
    15e7:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    15ee:	48 8b ce             	mov    rcx,rsi
    15f1:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    15f5:	48 8d 15 b4 79 00 00 	lea    rdx,[rip+0x79b4]        # 0x8fb0
    15fc:	48 8b 05 65 81 00 00 	mov    rax,QWORD PTR [rip+0x8165]        # 0x9768
    1603:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1609:	48 85 c0             	test   rax,rax
    160c:	79 0f                	jns    0x161d
    160e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1615:	00 00 80 
    1618:	e9 1e 01 00 00       	jmp    0x173b
    161d:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1622:	48 83 c5 f8          	add    rbp,0xfffffffffffffff8
    1626:	48 39 6f 50          	cmp    QWORD PTR [rdi+0x50],rbp
    162a:	0f 85 01 01 00 00    	jne    0x1731
    1630:	80 7f 48 00          	cmp    BYTE PTR [rdi+0x48],0x0
    1634:	74 07                	je     0x163d
    1636:	33 c0                	xor    eax,eax
    1638:	e9 fe 00 00 00       	jmp    0x173b
    163d:	48 8b 05 24 81 00 00 	mov    rax,QWORD PTR [rip+0x8124]        # 0x9768
    1644:	b9 08 00 00 00       	mov    ecx,0x8
    1649:	ff 50 18             	call   QWORD PTR [rax+0x18]
    164c:	4c 8b 15 15 81 00 00 	mov    r10,QWORD PTR [rip+0x8115]        # 0x9768
    1653:	48 8d 15 36 79 00 00 	lea    rdx,[rip+0x7936]        # 0x8f90
    165a:	c6 47 48 01          	mov    BYTE PTR [rdi+0x48],0x1
    165e:	4c 8b ce             	mov    r9,rsi
    1661:	48 8b 4d 70          	mov    rcx,QWORD PTR [rbp+0x70]
    1665:	48 8b d8             	mov    rbx,rax
    1668:	4c 8b 05 29 7a 00 00 	mov    r8,QWORD PTR [rip+0x7a29]        # 0x9098
    166f:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1673:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    167a:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
    1681:	48 8d 15 08 79 00 00 	lea    rdx,[rip+0x7908]        # 0x8f90
    1688:	48 8b 05 d9 80 00 00 	mov    rax,QWORD PTR [rip+0x80d9]        # 0x9768
    168f:	4c 8b ce             	mov    r9,rsi
    1692:	4c 8b 05 ff 79 00 00 	mov    r8,QWORD PTR [rip+0x79ff]        # 0x9098
    1699:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    169d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    16a3:	48 8b 05 be 80 00 00 	mov    rax,QWORD PTR [rip+0x80be]        # 0x9768
    16aa:	48 8b cb             	mov    rcx,rbx
    16ad:	ff 50 20             	call   QWORD PTR [rax+0x20]
    16b0:	48 8b 05 b1 80 00 00 	mov    rax,QWORD PTR [rip+0x80b1]        # 0x9768
    16b7:	48 8d 15 f2 78 00 00 	lea    rdx,[rip+0x78f2]        # 0x8fb0
    16be:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    16c3:	48 8b ce             	mov    rcx,rsi
    16c6:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    16cc:	48 8b 15 95 80 00 00 	mov    rdx,QWORD PTR [rip+0x8095]        # 0x9768
    16d3:	b9 08 00 00 00       	mov    ecx,0x8
    16d8:	48 8b d8             	mov    rbx,rax
    16db:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    16de:	48 8b c8             	mov    rcx,rax
    16e1:	48 85 db             	test   rbx,rbx
    16e4:	79 13                	jns    0x16f9
    16e6:	48 8b 15 7b 80 00 00 	mov    rdx,QWORD PTR [rip+0x807b]        # 0x9768
    16ed:	c6 47 48 00          	mov    BYTE PTR [rdi+0x48],0x0
    16f1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    16f4:	48 8b c3             	mov    rax,rbx
    16f7:	eb 42                	jmp    0x173b
    16f9:	48 8b 57 b0          	mov    rdx,QWORD PTR [rdi-0x50]
    16fd:	48 8b 47 b8          	mov    rax,QWORD PTR [rdi-0x48]
    1701:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1705:	48 8b 47 b0          	mov    rax,QWORD PTR [rdi-0x50]
    1709:	48 8b 57 b8          	mov    rdx,QWORD PTR [rdi-0x48]
    170d:	48 89 02             	mov    QWORD PTR [rdx],rax
    1710:	b8 ff ff 00 00       	mov    eax,0xffff
    1715:	66 01 45 30          	add    WORD PTR [rbp+0x30],ax
    1719:	48 8b 05 48 80 00 00 	mov    rax,QWORD PTR [rip+0x8048]        # 0x9768
    1720:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1723:	48 8d 4f a8          	lea    rcx,[rdi-0x58]
    1727:	e8 7c ee ff ff       	call   0x5a8
    172c:	e9 05 ff ff ff       	jmp    0x1636
    1731:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1738:	00 00 80 
    173b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1740:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1745:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    174a:	48 83 c4 30          	add    rsp,0x30
    174e:	5f                   	pop    rdi
    174f:	c3                   	ret
    1750:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    1753:	4c 8b c9             	mov    r9,rcx
    1756:	4c 3b c1             	cmp    r8,rcx
    1759:	74 0e                	je     0x1769
    175b:	49 39 50 10          	cmp    QWORD PTR [r8+0x10],rdx
    175f:	74 0b                	je     0x176c
    1761:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1764:	4d 3b c1             	cmp    r8,r9
    1767:	75 f2                	jne    0x175b
    1769:	45 33 c0             	xor    r8d,r8d
    176c:	4d 85 c0             	test   r8,r8
    176f:	74 31                	je     0x17a2
    1771:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1774:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1778:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    177c:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    1780:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1783:	48 89 01             	mov    QWORD PTR [rcx],rax
    1786:	49 8d 49 10          	lea    rcx,[r9+0x10]
    178a:	49 ff 49 20          	dec    QWORD PTR [r9+0x20]
    178e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1791:	49 89 00             	mov    QWORD PTR [r8],rax
    1794:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1798:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    179c:	33 c0                	xor    eax,eax
    179e:	4c 89 01             	mov    QWORD PTR [rcx],r8
    17a1:	c3                   	ret
    17a2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    17a9:	00 00 80 
    17ac:	c3                   	ret
    17ad:	cc                   	int3
    17ae:	cc                   	int3
    17af:	cc                   	int3
    17b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17ba:	57                   	push   rdi
    17bb:	48 83 ec 20          	sub    rsp,0x20
    17bf:	49 8b d8             	mov    rbx,r8
    17c2:	48 8b fa             	mov    rdi,rdx
    17c5:	48 8b f1             	mov    rsi,rcx
    17c8:	4d 85 c0             	test   r8,r8
    17cb:	74 0a                	je     0x17d7
    17cd:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    17d1:	74 04                	je     0x17d7
    17d3:	33 c0                	xor    eax,eax
    17d5:	eb 66                	jmp    0x183d
    17d7:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    17db:	48 85 c9             	test   rcx,rcx
    17de:	74 13                	je     0x17f3
    17e0:	4c 8b c9             	mov    r9,rcx
    17e3:	4c 8d 05 0a 76 00 00 	lea    r8,[rip+0x760a]        # 0x8df4
    17ea:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    17ee:	e8 2d 72 00 00       	call   0x8a20
    17f3:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    17f7:	48 8b ce             	mov    rcx,rsi
    17fa:	e8 51 ff ff ff       	call   0x1750
    17ff:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1806:	00 00 80 
    1809:	48 85 c0             	test   rax,rax
    180c:	75 26                	jne    0x1834
    180e:	48 8b 42 15          	mov    rax,QWORD PTR [rdx+0x15]
    1812:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    1816:	48 8b 4a 15          	mov    rcx,QWORD PTR [rdx+0x15]
    181a:	48 8b 05 47 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f47]        # 0x9768
    1821:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1824:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1827:	48 8b 05 4a 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f4a]        # 0x9778
    182e:	48 8b c8             	mov    rcx,rax
    1831:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1834:	48 f7 db             	neg    rbx
    1837:	48 1b c0             	sbb    rax,rax
    183a:	48 23 c7             	and    rax,rdi
    183d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1842:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1847:	48 83 c4 20          	add    rsp,0x20
    184b:	5f                   	pop    rdi
    184c:	c3                   	ret
    184d:	cc                   	int3
    184e:	cc                   	int3
    184f:	cc                   	int3
    1850:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1855:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    185a:	57                   	push   rdi
    185b:	48 83 ec 20          	sub    rsp,0x20
    185f:	49 8b d8             	mov    rbx,r8
    1862:	48 8b fa             	mov    rdi,rdx
    1865:	48 8b f1             	mov    rsi,rcx
    1868:	4d 85 c0             	test   r8,r8
    186b:	74 0a                	je     0x1877
    186d:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    1871:	74 04                	je     0x1877
    1873:	33 c0                	xor    eax,eax
    1875:	eb 66                	jmp    0x18dd
    1877:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    187b:	48 85 c9             	test   rcx,rcx
    187e:	74 13                	je     0x1893
    1880:	4c 8b c9             	mov    r9,rcx
    1883:	4c 8d 05 6a 75 00 00 	lea    r8,[rip+0x756a]        # 0x8df4
    188a:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    188e:	e8 8d 71 00 00       	call   0x8a20
    1893:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    1897:	48 8b ce             	mov    rcx,rsi
    189a:	e8 b1 fe ff ff       	call   0x1750
    189f:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    18a6:	00 00 80 
    18a9:	48 85 c0             	test   rax,rax
    18ac:	75 26                	jne    0x18d4
    18ae:	48 8b 42 21          	mov    rax,QWORD PTR [rdx+0x21]
    18b2:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    18b6:	48 8b 4a 21          	mov    rcx,QWORD PTR [rdx+0x21]
    18ba:	48 8b 05 a7 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ea7]        # 0x9768
    18c1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    18c4:	ff 50 68             	call   QWORD PTR [rax+0x68]
    18c7:	48 8b 05 aa 7e 00 00 	mov    rax,QWORD PTR [rip+0x7eaa]        # 0x9778
    18ce:	48 8b c8             	mov    rcx,rax
    18d1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    18d4:	48 f7 db             	neg    rbx
    18d7:	48 1b c0             	sbb    rax,rax
    18da:	48 23 c7             	and    rax,rdi
    18dd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18e2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    18e7:	48 83 c4 20          	add    rsp,0x20
    18eb:	5f                   	pop    rdi
    18ec:	c3                   	ret
    18ed:	cc                   	int3
    18ee:	cc                   	int3
    18ef:	cc                   	int3
    18f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f5:	57                   	push   rdi
    18f6:	48 83 ec 20          	sub    rsp,0x20
    18fa:	48 8b d9             	mov    rbx,rcx
    18fd:	48 85 d2             	test   rdx,rdx
    1900:	74 2a                	je     0x192c
    1902:	48 81 c1 18 01 00 00 	add    rcx,0x118
    1909:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    190c:	eb 0d                	jmp    0x191b
    190e:	48 8b 78 10          	mov    rdi,QWORD PTR [rax+0x10]
    1912:	48 39 57 15          	cmp    QWORD PTR [rdi+0x15],rdx
    1916:	74 16                	je     0x192e
    1918:	48 8b 00             	mov    rax,QWORD PTR [rax]
    191b:	48 3b c1             	cmp    rax,rcx
    191e:	75 ee                	jne    0x190e
    1920:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1927:	00 00 80 
    192a:	eb 53                	jmp    0x197f
    192c:	33 ff                	xor    edi,edi
    192e:	48 8d 8b 18 01 00 00 	lea    rcx,[rbx+0x118]
    1935:	4c 8b c7             	mov    r8,rdi
    1938:	48 8d 15 71 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe71]        # 0x17b0
    193f:	e8 4c 5d 00 00       	call   0x7690
    1944:	48 85 ff             	test   rdi,rdi
    1947:	74 0a                	je     0x1953
    1949:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    1950:	00 00 80 
    1953:	48 83 bb 38 01 00 00 	cmp    QWORD PTR [rbx+0x138],0x0
    195a:	00 
    195b:	75 20                	jne    0x197d
    195d:	48 8b 83 68 01 00 00 	mov    rax,QWORD PTR [rbx+0x168]
    1964:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    196b:	48 8b 90 e0 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e0]
    1972:	49 8b c8             	mov    rcx,r8
    1975:	48 83 c2 28          	add    rdx,0x28
    1979:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    197d:	33 c0                	xor    eax,eax
    197f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1984:	48 83 c4 20          	add    rsp,0x20
    1988:	5f                   	pop    rdi
    1989:	c3                   	ret
    198a:	cc                   	int3
    198b:	cc                   	int3
    198c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1991:	57                   	push   rdi
    1992:	48 83 ec 20          	sub    rsp,0x20
    1996:	48 8b d9             	mov    rbx,rcx
    1999:	48 85 d2             	test   rdx,rdx
    199c:	74 2a                	je     0x19c8
    199e:	48 81 c1 40 01 00 00 	add    rcx,0x140
    19a5:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    19a8:	eb 0d                	jmp    0x19b7
    19aa:	48 8b 78 10          	mov    rdi,QWORD PTR [rax+0x10]
    19ae:	48 39 57 21          	cmp    QWORD PTR [rdi+0x21],rdx
    19b2:	74 16                	je     0x19ca
    19b4:	48 8b 00             	mov    rax,QWORD PTR [rax]
    19b7:	48 3b c1             	cmp    rax,rcx
    19ba:	75 ee                	jne    0x19aa
    19bc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    19c3:	00 00 80 
    19c6:	eb 53                	jmp    0x1a1b
    19c8:	33 ff                	xor    edi,edi
    19ca:	48 8d 8b 40 01 00 00 	lea    rcx,[rbx+0x140]
    19d1:	4c 8b c7             	mov    r8,rdi
    19d4:	48 8d 15 75 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe75]        # 0x1850
    19db:	e8 b0 5c 00 00       	call   0x7690
    19e0:	48 85 ff             	test   rdi,rdi
    19e3:	74 0a                	je     0x19ef
    19e5:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    19ec:	00 00 80 
    19ef:	48 83 bb 60 01 00 00 	cmp    QWORD PTR [rbx+0x160],0x0
    19f6:	00 
    19f7:	75 20                	jne    0x1a19
    19f9:	48 8b 83 68 01 00 00 	mov    rax,QWORD PTR [rbx+0x168]
    1a00:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    1a07:	48 8b 90 e0 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e0]
    1a0e:	49 8b c8             	mov    rcx,r8
    1a11:	48 83 c2 28          	add    rdx,0x28
    1a15:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    1a19:	33 c0                	xor    eax,eax
    1a1b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a20:	48 83 c4 20          	add    rsp,0x20
    1a24:	5f                   	pop    rdi
    1a25:	c3                   	ret
    1a26:	cc                   	int3
    1a27:	cc                   	int3
    1a28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a32:	57                   	push   rdi
    1a33:	48 83 ec 20          	sub    rsp,0x20
    1a37:	48 8b fa             	mov    rdi,rdx
    1a3a:	48 8b f1             	mov    rsi,rcx
    1a3d:	48 3b ca             	cmp    rcx,rdx
    1a40:	74 0b                	je     0x1a4d
    1a42:	41 b8 28 00 00 00    	mov    r8d,0x28
    1a48:	e8 33 e8 ff ff       	call   0x280
    1a4d:	33 db                	xor    ebx,ebx
    1a4f:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    1a53:	48 39 5f 08          	cmp    QWORD PTR [rdi+0x8],rbx
    1a57:	74 5d                	je     0x1ab6
    1a59:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1a5c:	48 c1 e2 02          	shl    rdx,0x2
    1a60:	e8 fb 52 00 00       	call   0x6d60
    1a65:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1a69:	48 85 c0             	test   rax,rax
    1a6c:	75 17                	jne    0x1a85
    1a6e:	8d 53 28             	lea    edx,[rbx+0x28]
    1a71:	48 8b ce             	mov    rcx,rsi
    1a74:	e8 47 e8 ff ff       	call   0x2c0
    1a79:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1a80:	00 00 80 
    1a83:	eb 33                	jmp    0x1ab8
    1a85:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
    1a88:	76 2c                	jbe    0x1ab6
    1a8a:	48 8b cb             	mov    rcx,rbx
    1a8d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1a91:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
    1a95:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    1a99:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
    1a9d:	48 3b ca             	cmp    rcx,rdx
    1aa0:	74 0b                	je     0x1aad
    1aa2:	41 b8 04 00 00 00    	mov    r8d,0x4
    1aa8:	e8 d3 e7 ff ff       	call   0x280
    1aad:	ff c3                	inc    ebx
    1aaf:	8b cb                	mov    ecx,ebx
    1ab1:	48 3b 0f             	cmp    rcx,QWORD PTR [rdi]
    1ab4:	72 d7                	jb     0x1a8d
    1ab6:	33 c0                	xor    eax,eax
    1ab8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1abd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ac2:	48 83 c4 20          	add    rsp,0x20
    1ac6:	5f                   	pop    rdi
    1ac7:	c3                   	ret
    1ac8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1acd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1ad2:	57                   	push   rdi
    1ad3:	48 83 ec 20          	sub    rsp,0x20
    1ad7:	48 8b fa             	mov    rdi,rdx
    1ada:	48 8b f1             	mov    rsi,rcx
    1add:	48 3b ca             	cmp    rcx,rdx
    1ae0:	74 0b                	je     0x1aed
    1ae2:	41 b8 28 00 00 00    	mov    r8d,0x28
    1ae8:	e8 93 e7 ff ff       	call   0x280
    1aed:	33 db                	xor    ebx,ebx
    1aef:	48 89 5e 18          	mov    QWORD PTR [rsi+0x18],rbx
    1af3:	48 39 5f 18          	cmp    QWORD PTR [rdi+0x18],rbx
    1af7:	74 59                	je     0x1b52
    1af9:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    1afc:	48 c1 e2 04          	shl    rdx,0x4
    1b00:	e8 5b 52 00 00       	call   0x6d60
    1b05:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    1b09:	48 85 c0             	test   rax,rax
    1b0c:	75 17                	jne    0x1b25
    1b0e:	8d 53 28             	lea    edx,[rbx+0x28]
    1b11:	48 8b ce             	mov    rcx,rsi
    1b14:	e8 a7 e7 ff ff       	call   0x2c0
    1b19:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b20:	00 00 80 
    1b23:	eb 2f                	jmp    0x1b54
    1b25:	39 5f 14             	cmp    DWORD PTR [rdi+0x14],ebx
    1b28:	76 28                	jbe    0x1b52
    1b2a:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    1b2e:	8b cb                	mov    ecx,ebx
    1b30:	48 c1 e1 04          	shl    rcx,0x4
    1b34:	48 03 d1             	add    rdx,rcx
    1b37:	48 03 4e 18          	add    rcx,QWORD PTR [rsi+0x18]
    1b3b:	48 3b ca             	cmp    rcx,rdx
    1b3e:	74 0b                	je     0x1b4b
    1b40:	41 b8 10 00 00 00    	mov    r8d,0x10
    1b46:	e8 35 e7 ff ff       	call   0x280
    1b4b:	ff c3                	inc    ebx
    1b4d:	3b 5f 14             	cmp    ebx,DWORD PTR [rdi+0x14]
    1b50:	72 d8                	jb     0x1b2a
    1b52:	33 c0                	xor    eax,eax
    1b54:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b59:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b5e:	48 83 c4 20          	add    rsp,0x20
    1b62:	5f                   	pop    rdi
    1b63:	c3                   	ret
    1b64:	c2 00 00             	ret    0x0
    1b67:	cc                   	int3
    1b68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b6d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b72:	57                   	push   rdi
    1b73:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1b7a:	48 8b b9 a8 00 00 00 	mov    rdi,QWORD PTR [rcx+0xa8]
    1b81:	49 8b f0             	mov    rsi,r8
    1b84:	48 8b 9a e8 02 00 00 	mov    rbx,QWORD PTR [rdx+0x2e8]
    1b8b:	41 b8 80 f0 fa 02    	mov    r8d,0x2faf080
    1b91:	48 8b 05 d0 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bd0]        # 0x9768
    1b98:	ba 02 00 00 00       	mov    edx,0x2
    1b9d:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    1ba1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ba4:	48 85 c0             	test   rax,rax
    1ba7:	78 53                	js     0x1bfc
    1ba9:	48 8b 05 b8 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bb8]        # 0x9768
    1bb0:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    1bb4:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1bb7:	48 85 c0             	test   rax,rax
    1bba:	79 40                	jns    0x1bfc
    1bbc:	48 8b cb             	mov    rcx,rbx
    1bbf:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    1bc2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1bc8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1bcd:	45 33 c9             	xor    r9d,r9d
    1bd0:	33 d2                	xor    edx,edx
    1bd2:	48 8b cb             	mov    rcx,rbx
    1bd5:	ff 13                	call   QWORD PTR [rbx]
    1bd7:	48 85 c0             	test   rax,rax
    1bda:	78 cd                	js     0x1ba9
    1bdc:	80 7c 24 54 00       	cmp    BYTE PTR [rsp+0x54],0x0
    1be1:	74 c6                	je     0x1ba9
    1be3:	33 d2                	xor    edx,edx
    1be5:	48 8b cb             	mov    rcx,rbx
    1be8:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1beb:	48 8b d6             	mov    rdx,rsi
    1bee:	48 8b cb             	mov    rcx,rbx
    1bf1:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1bf4:	48 85 c0             	test   rax,rax
    1bf7:	0f 94 c0             	sete   al
    1bfa:	eb 02                	jmp    0x1bfe
    1bfc:	32 c0                	xor    al,al
    1bfe:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    1c05:	00 
    1c06:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1c0a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1c0e:	49 8b e3             	mov    rsp,r11
    1c11:	5f                   	pop    rdi
    1c12:	c3                   	ret
    1c13:	cc                   	int3
    1c14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c19:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1c1e:	57                   	push   rdi
    1c1f:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    1c26:	48 8b b9 a8 00 00 00 	mov    rdi,QWORD PTR [rcx+0xa8]
    1c2d:	49 8b f0             	mov    rsi,r8
    1c30:	48 8b 9a e8 02 00 00 	mov    rbx,QWORD PTR [rdx+0x2e8]
    1c37:	41 b8 80 f0 fa 02    	mov    r8d,0x2faf080
    1c3d:	48 8b 05 24 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b24]        # 0x9768
    1c44:	ba 02 00 00 00       	mov    edx,0x2
    1c49:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    1c4d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c50:	48 85 c0             	test   rax,rax
    1c53:	0f 88 ee 00 00 00    	js     0x1d47
    1c59:	48 8b 05 08 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b08]        # 0x9768
    1c60:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    1c64:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1c67:	48 85 c0             	test   rax,rax
    1c6a:	0f 89 d7 00 00 00    	jns    0x1d47
    1c70:	48 8b cb             	mov    rcx,rbx
    1c73:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    1c76:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c7c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1c81:	45 33 c9             	xor    r9d,r9d
    1c84:	33 d2                	xor    edx,edx
    1c86:	48 8b cb             	mov    rcx,rbx
    1c89:	ff 13                	call   QWORD PTR [rbx]
    1c8b:	48 85 c0             	test   rax,rax
    1c8e:	78 c9                	js     0x1c59
    1c90:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    1c95:	48 85 c9             	test   rcx,rcx
    1c98:	74 0a                	je     0x1ca4
    1c9a:	48 8b 05 c7 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ac7]        # 0x9768
    1ca1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ca4:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    1cab:	00 
    1cac:	48 85 c9             	test   rcx,rcx
    1caf:	74 0a                	je     0x1cbb
    1cb1:	48 8b 05 b0 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ab0]        # 0x9768
    1cb8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1cbb:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    1cc2:	00 
    1cc3:	48 85 c9             	test   rcx,rcx
    1cc6:	74 0a                	je     0x1cd2
    1cc8:	48 8b 05 99 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a99]        # 0x9768
    1ccf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1cd2:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
    1cd9:	00 
    1cda:	48 85 c9             	test   rcx,rcx
    1cdd:	74 0a                	je     0x1ce9
    1cdf:	48 8b 05 82 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a82]        # 0x9768
    1ce6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ce9:	48 8b 8c 24 b8 00 00 	mov    rcx,QWORD PTR [rsp+0xb8]
    1cf0:	00 
    1cf1:	48 85 c9             	test   rcx,rcx
    1cf4:	74 0a                	je     0x1d00
    1cf6:	48 8b 05 6b 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a6b]        # 0x9768
    1cfd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d00:	48 8b 8c 24 c8 00 00 	mov    rcx,QWORD PTR [rsp+0xc8]
    1d07:	00 
    1d08:	48 85 c9             	test   rcx,rcx
    1d0b:	74 0a                	je     0x1d17
    1d0d:	48 8b 05 54 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a54]        # 0x9768
    1d14:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d17:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    1d1c:	74 0b                	je     0x1d29
    1d1e:	80 7c 24 6c 00       	cmp    BYTE PTR [rsp+0x6c],0x0
    1d23:	0f 84 30 ff ff ff    	je     0x1c59
    1d29:	33 d2                	xor    edx,edx
    1d2b:	48 8b cb             	mov    rcx,rbx
    1d2e:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1d31:	48 8b d6             	mov    rdx,rsi
    1d34:	48 8b cb             	mov    rcx,rbx
    1d37:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1d3a:	48 85 c0             	test   rax,rax
    1d3d:	0f 85 16 ff ff ff    	jne    0x1c59
    1d43:	b0 01                	mov    al,0x1
    1d45:	eb 02                	jmp    0x1d49
    1d47:	32 c0                	xor    al,al
    1d49:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    1d50:	00 
    1d51:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1d55:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1d59:	49 8b e3             	mov    rsp,r11
    1d5c:	5f                   	pop    rdi
    1d5d:	c3                   	ret
    1d5e:	cc                   	int3
    1d5f:	cc                   	int3
    1d60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d6a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1d6f:	55                   	push   rbp
    1d70:	48 8b ec             	mov    rbp,rsp
    1d73:	48 83 ec 50          	sub    rsp,0x50
    1d77:	8a 81 c8 00 00 00    	mov    al,BYTE PTR [rcx+0xc8]
    1d7d:	48 8b f2             	mov    rsi,rdx
    1d80:	83 65 d0 00          	and    DWORD PTR [rbp-0x30],0x0
    1d84:	48 8d 91 cb 00 00 00 	lea    rdx,[rcx+0xcb]
    1d8b:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
    1d8f:	48 8b d9             	mov    rbx,rcx
    1d92:	83 65 dc 00          	and    DWORD PTR [rbp-0x24],0x0
    1d96:	bf 04 00 00 00       	mov    edi,0x4
    1d9b:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
    1d9e:	8b 81 cf 00 00 00    	mov    eax,DWORD PTR [rcx+0xcf]
    1da4:	89 45 e5             	mov    DWORD PTR [rbp-0x1b],eax
    1da7:	0f b7 81 d4 00 00 00 	movzx  eax,WORD PTR [rcx+0xd4]
    1dae:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
    1db2:	b8 35 00 00 00       	mov    eax,0x35
    1db7:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    1dbb:	48 8d 45 e1          	lea    rax,[rbp-0x1f]
    1dbf:	66 c7 45 d4 00 80    	mov    WORD PTR [rbp-0x2c],0x8000
    1dc5:	c6 45 d6 00          	mov    BYTE PTR [rbp-0x2a],0x0
    1dc9:	48 3b c2             	cmp    rax,rdx
    1dcc:	74 0c                	je     0x1dda
    1dce:	44 8b c7             	mov    r8d,edi
    1dd1:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    1dd5:	e8 a6 e4 ff ff       	call   0x280
    1dda:	48 8d 93 08 01 00 00 	lea    rdx,[rbx+0x108]
    1de1:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    1de5:	48 3b c2             	cmp    rax,rdx
    1de8:	74 0c                	je     0x1df6
    1dea:	4c 8b c7             	mov    r8,rdi
    1ded:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
    1df1:	e8 8a e4 ff ff       	call   0x280
    1df6:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    1dfd:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1e01:	48 8b c8             	mov    rcx,rax
    1e04:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e07:	48 8b f8             	mov    rdi,rax
    1e0a:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    1e11:	00 00 80 
    1e14:	48 3b f8             	cmp    rdi,rax
    1e17:	75 17                	jne    0x1e30
    1e19:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1e1d:	48 8b d6             	mov    rdx,rsi
    1e20:	48 8b cb             	mov    rcx,rbx
    1e23:	e8 40 fd ff ff       	call   0x1b68
    1e28:	84 c0                	test   al,al
    1e2a:	74 04                	je     0x1e30
    1e2c:	33 c0                	xor    eax,eax
    1e2e:	eb 03                	jmp    0x1e33
    1e30:	48 8b c7             	mov    rax,rdi
    1e33:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1e38:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1e3d:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    1e42:	48 83 c4 50          	add    rsp,0x50
    1e46:	5d                   	pop    rbp
    1e47:	c3                   	ret
    1e48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1e52:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1e57:	55                   	push   rbp
    1e58:	48 8b ec             	mov    rbp,rsp
    1e5b:	48 83 ec 60          	sub    rsp,0x60
    1e5f:	0f b7 81 f2 00 00 00 	movzx  eax,WORD PTR [rcx+0xf2]
    1e66:	48 8b f2             	mov    rsi,rdx
    1e69:	83 65 c0 00          	and    DWORD PTR [rbp-0x40],0x0
    1e6d:	48 8d 91 e2 00 00 00 	lea    rdx,[rcx+0xe2]
    1e74:	83 65 c8 00          	and    DWORD PTR [rbp-0x38],0x0
    1e78:	48 8b f9             	mov    rdi,rcx
    1e7b:	83 65 cc 00          	and    DWORD PTR [rbp-0x34],0x0
    1e7f:	bb 10 00 00 00       	mov    ebx,0x10
    1e84:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    1e88:	b8 35 00 00 00       	mov    eax,0x35
    1e8d:	66 89 45 f2          	mov    WORD PTR [rbp-0xe],ax
    1e91:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1e95:	c6 45 c4 80          	mov    BYTE PTR [rbp-0x3c],0x80
    1e99:	48 3b c2             	cmp    rax,rdx
    1e9c:	74 0c                	je     0x1eaa
    1e9e:	44 8b c3             	mov    r8d,ebx
    1ea1:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1ea5:	e8 d6 e3 ff ff       	call   0x280
    1eaa:	48 8d 97 08 01 00 00 	lea    rdx,[rdi+0x108]
    1eb1:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
    1eb5:	48 3b c2             	cmp    rax,rdx
    1eb8:	74 0c                	je     0x1ec6
    1eba:	4c 8b c3             	mov    r8,rbx
    1ebd:	48 8d 4d e2          	lea    rcx,[rbp-0x1e]
    1ec1:	e8 ba e3 ff ff       	call   0x280
    1ec6:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    1ecd:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    1ed1:	48 8b c8             	mov    rcx,rax
    1ed4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1ed7:	48 8b d8             	mov    rbx,rax
    1eda:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    1ee1:	00 00 80 
    1ee4:	48 3b d8             	cmp    rbx,rax
    1ee7:	75 17                	jne    0x1f00
    1ee9:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1eed:	48 8b d6             	mov    rdx,rsi
    1ef0:	48 8b cf             	mov    rcx,rdi
    1ef3:	e8 1c fd ff ff       	call   0x1c14
    1ef8:	84 c0                	test   al,al
    1efa:	74 04                	je     0x1f00
    1efc:	33 c0                	xor    eax,eax
    1efe:	eb 03                	jmp    0x1f03
    1f00:	48 8b c3             	mov    rax,rbx
    1f03:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1f08:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1f0c:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1f10:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1f14:	49 8b e3             	mov    rsp,r11
    1f17:	5d                   	pop    rbp
    1f18:	c3                   	ret
    1f19:	cc                   	int3
    1f1a:	cc                   	int3
    1f1b:	cc                   	int3
    1f1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f2b:	57                   	push   rdi
    1f2c:	41 54                	push   r12
    1f2e:	41 55                	push   r13
    1f30:	41 56                	push   r14
    1f32:	41 57                	push   r15
    1f34:	48 83 ec 20          	sub    rsp,0x20
    1f38:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1f3b:	45 33 e4             	xor    r12d,r12d
    1f3e:	49 8b f9             	mov    rdi,r9
    1f41:	41 8a e8             	mov    bpl,r8b
    1f44:	44 8a fa             	mov    r15b,dl
    1f47:	48 8b f1             	mov    rsi,rcx
    1f4a:	48 3b d9             	cmp    rbx,rcx
    1f4d:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
    1f50:	45 8d 6c 24 04       	lea    r13d,[r12+0x4]
    1f55:	0f 84 b6 00 00 00    	je     0x2011
    1f5b:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    1f5f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1f62:	eb 0e                	jmp    0x1f72
    1f64:	66 41 3b 11          	cmp    dx,WORD PTR [r9]
    1f68:	75 10                	jne    0x1f7a
    1f6a:	48 83 c0 02          	add    rax,0x2
    1f6e:	49 83 c1 02          	add    r9,0x2
    1f72:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1f75:	66 85 d2             	test   dx,dx
    1f78:	75 ea                	jne    0x1f64
    1f7a:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1f7d:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1f81:	3b c8                	cmp    ecx,eax
    1f83:	75 1a                	jne    0x1f9f
    1f85:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    1f89:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1f8d:	48 3b ca             	cmp    rcx,rdx
    1f90:	74 18                	je     0x1faa
    1f92:	4d 8b c5             	mov    r8,r13
    1f95:	e8 46 e3 ff ff       	call   0x2e0
    1f9a:	48 85 c0             	test   rax,rax
    1f9d:	74 0b                	je     0x1faa
    1f9f:	49 8b de             	mov    rbx,r14
    1fa2:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    1fa5:	48 3b de             	cmp    rbx,rsi
    1fa8:	eb ab                	jmp    0x1f55
    1faa:	45 84 ff             	test   r15b,r15b
    1fad:	74 43                	je     0x1ff2
    1faf:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1fb2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1fb6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1fba:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1fbd:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1fc1:	48 89 02             	mov    QWORD PTR [rdx],rax
    1fc4:	48 8b 05 9d 77 00 00 	mov    rax,QWORD PTR [rip+0x779d]        # 0x9768
    1fcb:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1fcf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fd2:	48 8b 05 8f 77 00 00 	mov    rax,QWORD PTR [rip+0x778f]        # 0x9768
    1fd9:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1fdd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fe0:	48 8b 05 81 77 00 00 	mov    rax,QWORD PTR [rip+0x7781]        # 0x9768
    1fe7:	48 8b cb             	mov    rcx,rbx
    1fea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fed:	e9 00 01 00 00       	jmp    0x20f2
    1ff2:	40 84 ed             	test   bpl,bpl
    1ff5:	74 0b                	je     0x2002
    1ff7:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    1ffa:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    1ffd:	e9 f0 00 00 00       	jmp    0x20f2
    2002:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2009:	00 00 80 
    200c:	e9 e3 00 00 00       	jmp    0x20f4
    2011:	ba 28 00 00 00       	mov    edx,0x28
    2016:	e8 45 4d 00 00       	call   0x6d60
    201b:	48 8b d8             	mov    rbx,rax
    201e:	48 85 c0             	test   rax,rax
    2021:	75 0f                	jne    0x2032
    2023:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    202a:	00 00 80 
    202d:	e9 c2 00 00 00       	jmp    0x20f4
    2032:	48 89 18             	mov    QWORD PTR [rax],rbx
    2035:	49 8b d4             	mov    rdx,r12
    2038:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    203c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    203f:	eb 07                	jmp    0x2048
    2041:	48 8d 40 02          	lea    rax,[rax+0x2]
    2045:	48 ff c2             	inc    rdx
    2048:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    204c:	75 f3                	jne    0x2041
    204e:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2055:	00 
    2056:	e8 05 4d 00 00       	call   0x6d60
    205b:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    205f:	48 8b c8             	mov    rcx,rax
    2062:	48 85 c0             	test   rax,rax
    2065:	75 0f                	jne    0x2076
    2067:	48 8b 05 fa 76 00 00 	mov    rax,QWORD PTR [rip+0x76fa]        # 0x9768
    206e:	48 8b cb             	mov    rcx,rbx
    2071:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2074:	eb ad                	jmp    0x2023
    2076:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2079:	4d 8b c4             	mov    r8,r12
    207c:	eb 07                	jmp    0x2085
    207e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2082:	49 ff c0             	inc    r8
    2085:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2089:	75 f3                	jne    0x207e
    208b:	4e 8d 04 45 02 00 00 	lea    r8,[r8*2+0x2]
    2092:	00 
    2093:	4d 85 c0             	test   r8,r8
    2096:	74 0d                	je     0x20a5
    2098:	48 3b 0f             	cmp    rcx,QWORD PTR [rdi]
    209b:	74 08                	je     0x20a5
    209d:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    20a0:	e8 db e1 ff ff       	call   0x280
    20a5:	49 8b d5             	mov    rdx,r13
    20a8:	e8 b3 4c 00 00       	call   0x6d60
    20ad:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    20b1:	48 85 c0             	test   rax,rax
    20b4:	75 10                	jne    0x20c6
    20b6:	48 8b 05 ab 76 00 00 	mov    rax,QWORD PTR [rip+0x76ab]        # 0x9768
    20bd:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    20c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20c4:	eb a1                	jmp    0x2067
    20c6:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    20ca:	48 3b c2             	cmp    rax,rdx
    20cd:	74 0b                	je     0x20da
    20cf:	4d 8b c5             	mov    r8,r13
    20d2:	48 8b c8             	mov    rcx,rax
    20d5:	e8 a6 e1 ff ff       	call   0x280
    20da:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    20dd:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    20e0:	48 89 33             	mov    QWORD PTR [rbx],rsi
    20e3:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    20e7:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    20eb:	48 89 18             	mov    QWORD PTR [rax],rbx
    20ee:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    20f2:	33 c0                	xor    eax,eax
    20f4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    20f9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    20fe:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2103:	48 83 c4 20          	add    rsp,0x20
    2107:	41 5f                	pop    r15
    2109:	41 5e                	pop    r14
    210b:	41 5d                	pop    r13
    210d:	41 5c                	pop    r12
    210f:	5f                   	pop    rdi
    2110:	c3                   	ret
    2111:	cc                   	int3
    2112:	cc                   	int3
    2113:	cc                   	int3
    2114:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2119:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    211e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2123:	57                   	push   rdi
    2124:	41 54                	push   r12
    2126:	41 55                	push   r13
    2128:	41 56                	push   r14
    212a:	41 57                	push   r15
    212c:	48 83 ec 20          	sub    rsp,0x20
    2130:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2133:	45 33 e4             	xor    r12d,r12d
    2136:	49 8b f9             	mov    rdi,r9
    2139:	41 8a e8             	mov    bpl,r8b
    213c:	44 8a fa             	mov    r15b,dl
    213f:	48 8b f1             	mov    rsi,rcx
    2142:	48 3b d9             	cmp    rbx,rcx
    2145:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
    2148:	45 8d 6c 24 10       	lea    r13d,[r12+0x10]
    214d:	0f 84 b6 00 00 00    	je     0x2209
    2153:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    2157:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    215a:	eb 0e                	jmp    0x216a
    215c:	66 41 3b 11          	cmp    dx,WORD PTR [r9]
    2160:	75 10                	jne    0x2172
    2162:	48 83 c0 02          	add    rax,0x2
    2166:	49 83 c1 02          	add    r9,0x2
    216a:	0f b7 10             	movzx  edx,WORD PTR [rax]
    216d:	66 85 d2             	test   dx,dx
    2170:	75 ea                	jne    0x215c
    2172:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2175:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2179:	3b c8                	cmp    ecx,eax
    217b:	75 1a                	jne    0x2197
    217d:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    2181:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2185:	48 3b ca             	cmp    rcx,rdx
    2188:	74 18                	je     0x21a2
    218a:	4d 8b c5             	mov    r8,r13
    218d:	e8 4e e1 ff ff       	call   0x2e0
    2192:	48 85 c0             	test   rax,rax
    2195:	74 0b                	je     0x21a2
    2197:	49 8b de             	mov    rbx,r14
    219a:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    219d:	48 3b de             	cmp    rbx,rsi
    21a0:	eb ab                	jmp    0x214d
    21a2:	45 84 ff             	test   r15b,r15b
    21a5:	74 43                	je     0x21ea
    21a7:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    21aa:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    21ae:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    21b2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    21b5:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    21b9:	48 89 02             	mov    QWORD PTR [rdx],rax
    21bc:	48 8b 05 a5 75 00 00 	mov    rax,QWORD PTR [rip+0x75a5]        # 0x9768
    21c3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    21c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21ca:	48 8b 05 97 75 00 00 	mov    rax,QWORD PTR [rip+0x7597]        # 0x9768
    21d1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    21d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21d8:	48 8b 05 89 75 00 00 	mov    rax,QWORD PTR [rip+0x7589]        # 0x9768
    21df:	48 8b cb             	mov    rcx,rbx
    21e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21e5:	e9 00 01 00 00       	jmp    0x22ea
    21ea:	40 84 ed             	test   bpl,bpl
    21ed:	74 0b                	je     0x21fa
    21ef:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    21f2:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    21f5:	e9 f0 00 00 00       	jmp    0x22ea
    21fa:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2201:	00 00 80 
    2204:	e9 e3 00 00 00       	jmp    0x22ec
    2209:	ba 28 00 00 00       	mov    edx,0x28
    220e:	e8 4d 4b 00 00       	call   0x6d60
    2213:	48 8b d8             	mov    rbx,rax
    2216:	48 85 c0             	test   rax,rax
    2219:	75 0f                	jne    0x222a
    221b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2222:	00 00 80 
    2225:	e9 c2 00 00 00       	jmp    0x22ec
    222a:	48 89 18             	mov    QWORD PTR [rax],rbx
    222d:	49 8b d4             	mov    rdx,r12
    2230:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2234:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2237:	eb 07                	jmp    0x2240
    2239:	48 8d 40 02          	lea    rax,[rax+0x2]
    223d:	48 ff c2             	inc    rdx
    2240:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2244:	75 f3                	jne    0x2239
    2246:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    224d:	00 
    224e:	e8 0d 4b 00 00       	call   0x6d60
    2253:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2257:	48 8b c8             	mov    rcx,rax
    225a:	48 85 c0             	test   rax,rax
    225d:	75 0f                	jne    0x226e
    225f:	48 8b 05 02 75 00 00 	mov    rax,QWORD PTR [rip+0x7502]        # 0x9768
    2266:	48 8b cb             	mov    rcx,rbx
    2269:	ff 50 48             	call   QWORD PTR [rax+0x48]
    226c:	eb ad                	jmp    0x221b
    226e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2271:	4d 8b c4             	mov    r8,r12
    2274:	eb 07                	jmp    0x227d
    2276:	48 8d 40 02          	lea    rax,[rax+0x2]
    227a:	49 ff c0             	inc    r8
    227d:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2281:	75 f3                	jne    0x2276
    2283:	4e 8d 04 45 02 00 00 	lea    r8,[r8*2+0x2]
    228a:	00 
    228b:	4d 85 c0             	test   r8,r8
    228e:	74 0d                	je     0x229d
    2290:	48 3b 0f             	cmp    rcx,QWORD PTR [rdi]
    2293:	74 08                	je     0x229d
    2295:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    2298:	e8 e3 df ff ff       	call   0x280
    229d:	49 8b d5             	mov    rdx,r13
    22a0:	e8 bb 4a 00 00       	call   0x6d60
    22a5:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    22a9:	48 85 c0             	test   rax,rax
    22ac:	75 10                	jne    0x22be
    22ae:	48 8b 05 b3 74 00 00 	mov    rax,QWORD PTR [rip+0x74b3]        # 0x9768
    22b5:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    22b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22bc:	eb a1                	jmp    0x225f
    22be:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    22c2:	48 3b c2             	cmp    rax,rdx
    22c5:	74 0b                	je     0x22d2
    22c7:	4d 8b c5             	mov    r8,r13
    22ca:	48 8b c8             	mov    rcx,rax
    22cd:	e8 ae df ff ff       	call   0x280
    22d2:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    22d5:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    22d8:	48 89 33             	mov    QWORD PTR [rbx],rsi
    22db:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    22df:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    22e3:	48 89 18             	mov    QWORD PTR [rax],rbx
    22e6:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    22ea:	33 c0                	xor    eax,eax
    22ec:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    22f1:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    22f6:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    22fb:	48 83 c4 20          	add    rsp,0x20
    22ff:	41 5f                	pop    r15
    2301:	41 5e                	pop    r14
    2303:	41 5d                	pop    r13
    2305:	41 5c                	pop    r12
    2307:	5f                   	pop    rdi
    2308:	c3                   	ret
    2309:	cc                   	int3
    230a:	cc                   	int3
    230b:	cc                   	int3
    230c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2311:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    2315:	57                   	push   rdi
    2316:	48 83 ec 20          	sub    rsp,0x20
    231a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    231d:	48 8b f9             	mov    rdi,rcx
    2320:	48 3b c1             	cmp    rax,rcx
    2323:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    2326:	74 2e                	je     0x2356
    2328:	48 8d 48 10          	lea    rcx,[rax+0x10]
    232c:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    2331:	48 3b c8             	cmp    rcx,rax
    2334:	74 75                	je     0x23ab
    2336:	41 b8 04 00 00 00    	mov    r8d,0x4
    233c:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2341:	e8 9a df ff ff       	call   0x2e0
    2346:	48 85 c0             	test   rax,rax
    2349:	74 60                	je     0x23ab
    234b:	48 8b c3             	mov    rax,rbx
    234e:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2351:	48 3b c7             	cmp    rax,rdi
    2354:	eb d0                	jmp    0x2326
    2356:	ba 14 00 00 00       	mov    edx,0x14
    235b:	e8 00 4a 00 00       	call   0x6d60
    2360:	48 8b d8             	mov    rbx,rax
    2363:	48 85 c0             	test   rax,rax
    2366:	75 0c                	jne    0x2374
    2368:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    236f:	00 00 80 
    2372:	eb 39                	jmp    0x23ad
    2374:	48 8d 48 10          	lea    rcx,[rax+0x10]
    2378:	48 89 18             	mov    QWORD PTR [rax],rbx
    237b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    237f:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    2384:	48 3b c8             	cmp    rcx,rax
    2387:	74 10                	je     0x2399
    2389:	41 b8 04 00 00 00    	mov    r8d,0x4
    238f:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2394:	e8 e7 de ff ff       	call   0x280
    2399:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    239c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    23a0:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    23a4:	48 89 18             	mov    QWORD PTR [rax],rbx
    23a7:	48 89 5f 08          	mov    QWORD PTR [rdi+0x8],rbx
    23ab:	33 c0                	xor    eax,eax
    23ad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23b2:	48 83 c4 20          	add    rsp,0x20
    23b6:	5f                   	pop    rdi
    23b7:	c3                   	ret
    23b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    23c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    23c7:	57                   	push   rdi
    23c8:	41 56                	push   r14
    23ca:	41 57                	push   r15
    23cc:	48 83 ec 20          	sub    rsp,0x20
    23d0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    23d3:	41 0f b7 e9          	movzx  ebp,r9w
    23d7:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    23dc:	48 3b d9             	cmp    rbx,rcx
    23df:	45 0f b7 f0          	movzx  r14d,r8w
    23e3:	44 0f b7 fa          	movzx  r15d,dx
    23e7:	48 8b f1             	mov    rsi,rcx
    23ea:	74 5b                	je     0x2447
    23ec:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    23f0:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    23f3:	48 85 c9             	test   rcx,rcx
    23f6:	74 43                	je     0x243b
    23f8:	e8 97 5c 00 00       	call   0x8094
    23fd:	33 c9                	xor    ecx,ecx
    23ff:	48 8b d0             	mov    rdx,rax
    2402:	38 48 0c             	cmp    BYTE PTR [rax+0xc],cl
    2405:	74 0a                	je     0x2411
    2407:	48 ff c1             	inc    rcx
    240a:	80 7c 01 0c 00       	cmp    BYTE PTR [rcx+rax*1+0xc],0x0
    240f:	75 f6                	jne    0x2407
    2411:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2414:	66 c1 c0 08          	rol    ax,0x8
    2418:	66 41 3b c7          	cmp    ax,r15w
    241c:	75 1d                	jne    0x243b
    241e:	0f b7 44 11 0d       	movzx  eax,WORD PTR [rcx+rdx*1+0xd]
    2423:	66 c1 c0 08          	rol    ax,0x8
    2427:	66 41 3b c6          	cmp    ax,r14w
    242b:	75 0e                	jne    0x243b
    242d:	0f b7 44 11 0f       	movzx  eax,WORD PTR [rcx+rdx*1+0xf]
    2432:	66 c1 c0 08          	rol    ax,0x8
    2436:	66 3b c5             	cmp    ax,bp
    2439:	74 08                	je     0x2443
    243b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    243e:	48 3b de             	cmp    rbx,rsi
    2441:	eb a7                	jmp    0x23ea
    2443:	b0 01                	mov    al,0x1
    2445:	eb 06                	jmp    0x244d
    2447:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    244b:	32 c0                	xor    al,al
    244d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2452:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2457:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    245c:	48 83 c4 20          	add    rsp,0x20
    2460:	41 5f                	pop    r15
    2462:	41 5e                	pop    r14
    2464:	5f                   	pop    rdi
    2465:	c3                   	ret
    2466:	cc                   	int3
    2467:	cc                   	int3
    2468:	48 8b c4             	mov    rax,rsp
    246b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    246f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2473:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2477:	55                   	push   rbp
    2478:	56                   	push   rsi
    2479:	57                   	push   rdi
    247a:	41 54                	push   r12
    247c:	41 55                	push   r13
    247e:	41 56                	push   r14
    2480:	41 57                	push   r15
    2482:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2486:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    248d:	45 33 d2             	xor    r10d,r10d
    2490:	4c 8b e2             	mov    r12,rdx
    2493:	4c 89 55 cf          	mov    QWORD PTR [rbp-0x31],r10
    2497:	45 8b fa             	mov    r15d,r10d
    249a:	44 89 55 af          	mov    DWORD PTR [rbp-0x51],r10d
    249e:	45 8b f2             	mov    r14d,r10d
    24a1:	44 89 55 77          	mov    DWORD PTR [rbp+0x77],r10d
    24a5:	41 8b f2             	mov    esi,r10d
    24a8:	44 89 55 c7          	mov    DWORD PTR [rbp-0x39],r10d
    24ac:	41 8d 52 01          	lea    edx,[r10+0x1]
    24b0:	41 88 11             	mov    BYTE PTR [r9],dl
    24b3:	41 8b fa             	mov    edi,r10d
    24b6:	44 89 55 b7          	mov    DWORD PTR [rbp-0x49],r10d
    24ba:	41 83 f8 0c          	cmp    r8d,0xc
    24be:	0f 86 9f 00 00 00    	jbe    0x2563
    24c4:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    24c9:	41 83 c0 f4          	add    r8d,0xfffffff4
    24cd:	41 0f b7 4c 24 04    	movzx  ecx,WORD PTR [r12+0x4]
    24d3:	66 c1 c0 08          	rol    ax,0x8
    24d7:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    24dc:	41 0f b7 44 24 02    	movzx  eax,WORD PTR [r12+0x2]
    24e2:	66 c1 c0 08          	rol    ax,0x8
    24e6:	66 41 89 44 24 02    	mov    WORD PTR [r12+0x2],ax
    24ec:	41 0f b7 44 24 06    	movzx  eax,WORD PTR [r12+0x6]
    24f2:	66 c1 c0 08          	rol    ax,0x8
    24f6:	66 41 89 44 24 06    	mov    WORD PTR [r12+0x6],ax
    24fc:	41 0f b7 44 24 08    	movzx  eax,WORD PTR [r12+0x8]
    2502:	66 c1 c0 08          	rol    ax,0x8
    2506:	66 41 89 44 24 08    	mov    WORD PTR [r12+0x8],ax
    250c:	41 0f b7 44 24 0a    	movzx  eax,WORD PTR [r12+0xa]
    2512:	66 c1 c0 08          	rol    ax,0x8
    2516:	66 c1 c1 08          	rol    cx,0x8
    251a:	66 41 89 4c 24 04    	mov    WORD PTR [r12+0x4],cx
    2520:	66 41 89 44 24 0a    	mov    WORD PTR [r12+0xa],ax
    2526:	66 3b ca             	cmp    cx,dx
    2529:	76 0c                	jbe    0x2537
    252b:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2532:	00 00 80 
    2535:	eb 36                	jmp    0x256d
    2537:	4d 8d 6c 24 0c       	lea    r13,[r12+0xc]
    253c:	49 8b c2             	mov    rax,r10
    253f:	45 38 55 00          	cmp    BYTE PTR [r13+0x0],r10b
    2543:	74 09                	je     0x254e
    2545:	48 03 c2             	add    rax,rdx
    2548:	46 38 14 28          	cmp    BYTE PTR [rax+r13*1],r10b
    254c:	75 f7                	jne    0x2545
    254e:	8d 50 01             	lea    edx,[rax+0x1]
    2551:	41 8b c0             	mov    eax,r8d
    2554:	48 8d 4a 04          	lea    rcx,[rdx+0x4]
    2558:	8b da                	mov    ebx,edx
    255a:	48 89 5d a7          	mov    QWORD PTR [rbp-0x59],rbx
    255e:	48 3b c1             	cmp    rax,rcx
    2561:	77 12                	ja     0x2575
    2563:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    256a:	00 00 80 
    256d:	45 88 11             	mov    BYTE PTR [r9],r10b
    2570:	e9 de 0b 00 00       	jmp    0x3153
    2575:	b8 fc ff ff ff       	mov    eax,0xfffffffc
    257a:	b9 08 00 00 00       	mov    ecx,0x8
    257f:	2b c2                	sub    eax,edx
    2581:	44 03 c0             	add    r8d,eax
    2584:	42 0f b7 04 2a       	movzx  eax,WORD PTR [rdx+r13*1]
    2589:	66 c1 c0 08          	rol    ax,0x8
    258d:	66 42 89 04 2a       	mov    WORD PTR [rdx+r13*1],ax
    2592:	42 0f b7 44 2a 02    	movzx  eax,WORD PTR [rdx+r13*1+0x2]
    2598:	66 c1 c0 08          	rol    ax,0x8
    259c:	66 42 89 44 2a 02    	mov    WORD PTR [rdx+r13*1+0x2],ax
    25a2:	48 8b 05 bf 71 00 00 	mov    rax,QWORD PTR [rip+0x71bf]        # 0x9768
    25a9:	44 89 45 b3          	mov    DWORD PTR [rbp-0x4d],r8d
    25ad:	ff 50 18             	call   QWORD PTR [rax+0x18]
    25b0:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    25b4:	ba 04 00 00 00       	mov    edx,0x4
    25b9:	46 0f b7 4c 2b 02    	movzx  r9d,WORD PTR [rbx+r13*1+0x2]
    25bf:	46 0f b7 04 2b       	movzx  r8d,WORD PTR [rbx+r13*1]
    25c4:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    25c8:	48 8b 81 a8 00 00 00 	mov    rax,QWORD PTR [rcx+0xa8]
    25cf:	38 50 68             	cmp    BYTE PTR [rax+0x68],dl
    25d2:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    25d6:	41 0f b7 14 24       	movzx  edx,WORD PTR [r12]
    25db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25e0:	75 33                	jne    0x2615
    25e2:	48 81 c1 18 01 00 00 	add    rcx,0x118
    25e9:	e8 ca fd ff ff       	call   0x23b8
    25ee:	45 33 d2             	xor    r10d,r10d
    25f1:	84 c0                	test   al,al
    25f3:	75 16                	jne    0x260b
    25f5:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    25f9:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    2600:	00 00 80 
    2603:	44 88 10             	mov    BYTE PTR [rax],r10b
    2606:	e9 3a 0b 00 00       	jmp    0x3145
    260b:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    260f:	4c 8b 78 10          	mov    r15,QWORD PTR [rax+0x10]
    2613:	eb 1b                	jmp    0x2630
    2615:	48 81 c1 40 01 00 00 	add    rcx,0x140
    261c:	e8 97 fd ff ff       	call   0x23b8
    2621:	45 33 d2             	xor    r10d,r10d
    2624:	84 c0                	test   al,al
    2626:	74 cd                	je     0x25f5
    2628:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    262c:	4c 8b 70 10          	mov    r14,QWORD PTR [rax+0x10]
    2630:	41 0f b7 4c 24 02    	movzx  ecx,WORD PTR [r12+0x2]
    2636:	66 83 e1 0f          	and    cx,0xf
    263a:	0f 85 cd 07 00 00    	jne    0x2e0d
    2640:	b8 01 00 00 00       	mov    eax,0x1
    2645:	66 41 39 44 24 06    	cmp    WORD PTR [r12+0x6],ax
    264b:	0f 82 bc 07 00 00    	jb     0x2e0d
    2651:	b8 00 80 00 00       	mov    eax,0x8000
    2656:	66 41 85 44 24 02    	test   WORD PTR [r12+0x2],ax
    265c:	0f 84 ab 07 00 00    	je     0x2e0d
    2662:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    2666:	b9 10 00 00 00       	mov    ecx,0x10
    266b:	48 8b 80 a8 00 00 00 	mov    rax,QWORD PTR [rax+0xa8]
    2672:	44 8d 41 f4          	lea    r8d,[rcx-0xc]
    2676:	44 38 40 68          	cmp    BYTE PTR [rax+0x68],r8b
    267a:	0f 85 4f 02 00 00    	jne    0x28cf
    2680:	45 38 57 14          	cmp    BYTE PTR [r15+0x14],r10b
    2684:	0f 84 f8 01 00 00    	je     0x2882
    268a:	41 8d 48 1c          	lea    ecx,[r8+0x1c]
    268e:	e8 fd 46 00 00       	call   0x6d90
    2693:	48 8b c8             	mov    rcx,rax
    2696:	45 33 d2             	xor    r10d,r10d
    2699:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    269d:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    26a1:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    26a5:	4c 39 50 18          	cmp    QWORD PTR [rax+0x18],r10
    26a9:	75 11                	jne    0x26bc
    26ab:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    26b2:	00 00 80 
    26b5:	8b d6                	mov    edx,esi
    26b7:	e9 15 08 00 00       	jmp    0x2ed1
    26bc:	41 0f b7 4c 24 06    	movzx  ecx,WORD PTR [r12+0x6]
    26c2:	48 c1 e1 05          	shl    rcx,0x5
    26c6:	e8 c5 46 00 00       	call   0x6d90
    26cb:	48 8b d0             	mov    rdx,rax
    26ce:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    26d2:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    26d6:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    26da:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    26de:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    26e2:	45 33 d2             	xor    r10d,r10d
    26e5:	4c 39 51 08          	cmp    QWORD PTR [rcx+0x8],r10
    26e9:	74 c0                	je     0x26ab
    26eb:	4c 8b 45 a7          	mov    r8,QWORD PTR [rbp-0x59]
    26ef:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    26f6:	00 00 80 
    26f9:	49 8d 48 04          	lea    rcx,[r8+0x4]
    26fd:	49 03 cd             	add    rcx,r13
    2700:	66 41 3b 7c 24 06    	cmp    di,WORD PTR [r12+0x6]
    2706:	0f 83 de 05 00 00    	jae    0x2cea
    270c:	44 8b 55 b3          	mov    r10d,DWORD PTR [rbp-0x4d]
    2710:	41 83 fa 0c          	cmp    r10d,0xc
    2714:	0f 86 65 06 00 00    	jbe    0x2d7f
    271a:	8a 01                	mov    al,BYTE PTR [rcx]
    271c:	41 83 c2 f4          	add    r10d,0xfffffff4
    2720:	24 c0                	and    al,0xc0
    2722:	3c c0                	cmp    al,0xc0
    2724:	0f 85 3d 06 00 00    	jne    0x2d67
    272a:	48 8d 71 02          	lea    rsi,[rcx+0x2]
    272e:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    2732:	8b 4e 04             	mov    ecx,DWORD PTR [rsi+0x4]
    2735:	44 0f b7 06          	movzx  r8d,WORD PTR [rsi]
    2739:	66 c1 c0 08          	rol    ax,0x8
    273d:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    2741:	8b c1                	mov    eax,ecx
    2743:	c1 e8 10             	shr    eax,0x10
    2746:	66 c1 c0 08          	rol    ax,0x8
    274a:	44 0f b7 c8          	movzx  r9d,ax
    274e:	66 c1 c1 08          	rol    cx,0x8
    2752:	66 41 c1 c0 08       	rol    r8w,0x8
    2757:	0f b7 c1             	movzx  eax,cx
    275a:	c1 e0 10             	shl    eax,0x10
    275d:	44 0b c8             	or     r9d,eax
    2760:	48 89 75 bf          	mov    QWORD PTR [rbp-0x41],rsi
    2764:	0f b7 46 08          	movzx  eax,WORD PTR [rsi+0x8]
    2768:	66 c1 c0 08          	rol    ax,0x8
    276c:	0f b7 d0             	movzx  edx,ax
    276f:	66 44 89 06          	mov    WORD PTR [rsi],r8w
    2773:	44 89 4e 04          	mov    DWORD PTR [rsi+0x4],r9d
    2777:	66 89 56 08          	mov    WORD PTR [rsi+0x8],dx
    277b:	44 3b d2             	cmp    r10d,edx
    277e:	0f 82 fb 05 00 00    	jb     0x2d7f
    2784:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    2788:	44 2b d2             	sub    r10d,edx
    278b:	41 bb 04 00 00 00    	mov    r11d,0x4
    2791:	44 89 55 b3          	mov    DWORD PTR [rbp-0x4d],r10d
    2795:	48 8b 80 a8 00 00 00 	mov    rax,QWORD PTR [rax+0xa8]
    279c:	8a 48 68             	mov    cl,BYTE PTR [rax+0x68]
    279f:	41 3a cb             	cmp    cl,r11b
    27a2:	0f 85 b3 01 00 00    	jne    0x295b
    27a8:	41 38 7f 14          	cmp    BYTE PTR [r15+0x14],dil
    27ac:	0f 84 a9 01 00 00    	je     0x295b
    27b2:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    27b6:	33 db                	xor    ebx,ebx
    27b8:	48 83 c6 0a          	add    rsi,0xa
    27bc:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    27c0:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    27c4:	8b cb                	mov    ecx,ebx
    27c6:	41 38 5d 00          	cmp    BYTE PTR [r13+0x0],bl
    27ca:	74 0c                	je     0x27d8
    27cc:	8d 43 01             	lea    eax,[rbx+0x1]
    27cf:	48 03 c8             	add    rcx,rax
    27d2:	42 38 1c 29          	cmp    BYTE PTR [rcx+r13*1],bl
    27d6:	75 f7                	jne    0x27cf
    27d8:	48 ff c1             	inc    rcx
    27db:	e8 b0 45 00 00       	call   0x6d90
    27e0:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    27e3:	45 33 d2             	xor    r10d,r10d
    27e6:	8b da                	mov    ebx,edx
    27e8:	48 c1 e3 05          	shl    rbx,0x5
    27ec:	48 89 04 3b          	mov    QWORD PTR [rbx+rdi*1],rax
    27f0:	48 85 c0             	test   rax,rax
    27f3:	0f 84 32 05 00 00    	je     0x2d2b
    27f9:	45 8b c2             	mov    r8d,r10d
    27fc:	45 38 55 00          	cmp    BYTE PTR [r13+0x0],r10b
    2800:	74 09                	je     0x280b
    2802:	49 ff c0             	inc    r8
    2805:	47 38 14 28          	cmp    BYTE PTR [r8+r13*1],r10b
    2809:	75 f7                	jne    0x2802
    280b:	4d 85 c0             	test   r8,r8
    280e:	74 10                	je     0x2820
    2810:	49 3b c5             	cmp    rax,r13
    2813:	74 0b                	je     0x2820
    2815:	49 8b d5             	mov    rdx,r13
    2818:	48 8b c8             	mov    rcx,rax
    281b:	e8 60 da ff ff       	call   0x280
    2820:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    2824:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2827:	66 89 44 3b 08       	mov    WORD PTR [rbx+rdi*1+0x8],ax
    282c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    2830:	66 89 44 3b 0a       	mov    WORD PTR [rbx+rdi*1+0xa],ax
    2835:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    2838:	89 44 3b 0c          	mov    DWORD PTR [rbx+rdi*1+0xc],eax
    283c:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    2840:	8b c8                	mov    ecx,eax
    2842:	66 89 44 3b 10       	mov    WORD PTR [rbx+rdi*1+0x10],ax
    2847:	e8 44 45 00 00       	call   0x6d90
    284c:	45 33 d2             	xor    r10d,r10d
    284f:	48 89 44 3b 18       	mov    QWORD PTR [rbx+rdi*1+0x18],rax
    2854:	48 85 c0             	test   rax,rax
    2857:	0f 84 b9 04 00 00    	je     0x2d16
    285d:	44 0f b7 44 3b 10    	movzx  r8d,WORD PTR [rbx+rdi*1+0x10]
    2863:	33 ff                	xor    edi,edi
    2865:	4d 85 c0             	test   r8,r8
    2868:	74 10                	je     0x287a
    286a:	48 3b c6             	cmp    rax,rsi
    286d:	74 0b                	je     0x287a
    286f:	48 8b d6             	mov    rdx,rsi
    2872:	48 8b c8             	mov    rcx,rax
    2875:	e8 06 da ff ff       	call   0x280
    287a:	ff 45 77             	inc    DWORD PTR [rbp+0x77]
    287d:	e9 38 04 00 00       	jmp    0x2cba
    2882:	b8 01 00 00 00       	mov    eax,0x1
    2887:	66 42 39 04 2b       	cmp    WORD PTR [rbx+r13*1],ax
    288c:	75 30                	jne    0x28be
    288e:	e8 fd 44 00 00       	call   0x6d90
    2893:	48 8b c8             	mov    rcx,rax
    2896:	45 33 d2             	xor    r10d,r10d
    2899:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    289d:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    28a1:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    28a5:	4c 39 50 18          	cmp    QWORD PTR [rax+0x18],r10
    28a9:	0f 84 fc fd ff ff    	je     0x26ab
    28af:	41 0f b7 4c 24 06    	movzx  ecx,WORD PTR [r12+0x6]
    28b5:	48 c1 e1 02          	shl    rcx,0x2
    28b9:	e9 08 fe ff ff       	jmp    0x26c6
    28be:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    28c5:	00 00 80 
    28c8:	8b d6                	mov    edx,esi
    28ca:	e9 07 06 00 00       	jmp    0x2ed6
    28cf:	45 38 56 20          	cmp    BYTE PTR [r14+0x20],r10b
    28d3:	74 4d                	je     0x2922
    28d5:	b9 20 00 00 00       	mov    ecx,0x20
    28da:	e8 b1 44 00 00       	call   0x6d90
    28df:	48 8b c8             	mov    rcx,rax
    28e2:	45 33 d2             	xor    r10d,r10d
    28e5:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    28e9:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    28ed:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    28f1:	4c 39 50 18          	cmp    QWORD PTR [rax+0x18],r10
    28f5:	0f 84 b0 fd ff ff    	je     0x26ab
    28fb:	41 0f b7 4c 24 06    	movzx  ecx,WORD PTR [r12+0x6]
    2901:	48 c1 e1 05          	shl    rcx,0x5
    2905:	e8 86 44 00 00       	call   0x6d90
    290a:	48 8b d0             	mov    rdx,rax
    290d:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2911:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2915:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    2919:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    291d:	e9 bc fd ff ff       	jmp    0x26de
    2922:	66 42 83 3c 2b 1c    	cmp    WORD PTR [rbx+r13*1],0x1c
    2928:	0f 85 d0 04 00 00    	jne    0x2dfe
    292e:	e8 5d 44 00 00       	call   0x6d90
    2933:	48 8b c8             	mov    rcx,rax
    2936:	45 33 d2             	xor    r10d,r10d
    2939:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    293d:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    2941:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2945:	4c 39 50 18          	cmp    QWORD PTR [rax+0x18],r10
    2949:	0f 84 5c fd ff ff    	je     0x26ab
    294f:	41 0f b7 4c 24 06    	movzx  ecx,WORD PTR [r12+0x6]
    2955:	48 c1 e1 04          	shl    rcx,0x4
    2959:	eb aa                	jmp    0x2905
    295b:	80 f9 06             	cmp    cl,0x6
    295e:	75 68                	jne    0x29c8
    2960:	41 38 7e 20          	cmp    BYTE PTR [r14+0x20],dil
    2964:	74 62                	je     0x29c8
    2966:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    296a:	33 db                	xor    ebx,ebx
    296c:	48 83 c6 0a          	add    rsi,0xa
    2970:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2974:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    2978:	8b cb                	mov    ecx,ebx
    297a:	41 38 5d 00          	cmp    BYTE PTR [r13+0x0],bl
    297e:	74 0c                	je     0x298c
    2980:	8d 43 01             	lea    eax,[rbx+0x1]
    2983:	48 03 c8             	add    rcx,rax
    2986:	42 38 1c 29          	cmp    BYTE PTR [rcx+r13*1],bl
    298a:	75 f7                	jne    0x2983
    298c:	48 ff c1             	inc    rcx
    298f:	e8 fc 43 00 00       	call   0x6d90
    2994:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2997:	45 33 d2             	xor    r10d,r10d
    299a:	8b da                	mov    ebx,edx
    299c:	48 c1 e3 05          	shl    rbx,0x5
    29a0:	48 89 04 3b          	mov    QWORD PTR [rbx+rdi*1],rax
    29a4:	48 85 c0             	test   rax,rax
    29a7:	0f 84 7e 03 00 00    	je     0x2d2b
    29ad:	45 8b c2             	mov    r8d,r10d
    29b0:	45 38 55 00          	cmp    BYTE PTR [r13+0x0],r10b
    29b4:	0f 84 51 fe ff ff    	je     0x280b
    29ba:	49 ff c0             	inc    r8
    29bd:	47 38 14 28          	cmp    BYTE PTR [r8+r13*1],r10b
    29c1:	75 f7                	jne    0x29ba
    29c3:	e9 43 fe ff ff       	jmp    0x280b
    29c8:	41 0f b7 c8          	movzx  ecx,r8w
    29cc:	83 e9 01             	sub    ecx,0x1
    29cf:	0f 84 86 01 00 00    	je     0x2b5b
    29d5:	41 2b cb             	sub    ecx,r11d
    29d8:	0f 84 74 01 00 00    	je     0x2b52
    29de:	83 f9 17             	cmp    ecx,0x17
    29e1:	0f 85 80 03 00 00    	jne    0x2d67
    29e7:	44 8d 49 f9          	lea    r9d,[rcx-0x7]
    29eb:	66 41 3b d1          	cmp    dx,r9w
    29ef:	0f 85 5d 03 00 00    	jne    0x2d52
    29f5:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    29f9:	48 8d 5e 0a          	lea    rbx,[rsi+0xa]
    29fd:	8b 4d af             	mov    ecx,DWORD PTR [rbp-0x51]
    2a00:	48 c1 e1 04          	shl    rcx,0x4
    2a04:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    2a08:	48 03 4a 08          	add    rcx,QWORD PTR [rdx+0x8]
    2a0c:	48 3b cb             	cmp    rcx,rbx
    2a0f:	74 0b                	je     0x2a1c
    2a11:	45 8b c1             	mov    r8d,r9d
    2a14:	48 8b d3             	mov    rdx,rbx
    2a17:	e8 64 d8 ff ff       	call   0x280
    2a1c:	b9 18 00 00 00       	mov    ecx,0x18
    2a21:	e8 6a 43 00 00       	call   0x6d90
    2a26:	45 33 d2             	xor    r10d,r10d
    2a29:	48 8b f8             	mov    rdi,rax
    2a2c:	48 85 c0             	test   rax,rax
    2a2f:	0f 84 0b 03 00 00    	je     0x2d40
    2a35:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    2a39:	41 8b ca             	mov    ecx,r10d
    2a3c:	eb 07                	jmp    0x2a45
    2a3e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2a42:	48 ff c1             	inc    rcx
    2a45:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    2a49:	75 f3                	jne    0x2a3e
    2a4b:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    2a52:	00 
    2a53:	e8 38 43 00 00       	call   0x6d90
    2a58:	45 33 d2             	xor    r10d,r10d
    2a5b:	48 89 07             	mov    QWORD PTR [rdi],rax
    2a5e:	48 8b c8             	mov    rcx,rax
    2a61:	48 85 c0             	test   rax,rax
    2a64:	0f 84 d6 02 00 00    	je     0x2d40
    2a6a:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    2a6e:	45 8b c2             	mov    r8d,r10d
    2a71:	48 8b c2             	mov    rax,rdx
    2a74:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    2a78:	74 0d                	je     0x2a87
    2a7a:	48 8d 40 02          	lea    rax,[rax+0x2]
    2a7e:	49 ff c0             	inc    r8
    2a81:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    2a85:	75 f3                	jne    0x2a7a
    2a87:	4e 8d 04 45 02 00 00 	lea    r8,[r8*2+0x2]
    2a8e:	00 
    2a8f:	4d 85 c0             	test   r8,r8
    2a92:	74 0a                	je     0x2a9e
    2a94:	48 3b ca             	cmp    rcx,rdx
    2a97:	74 05                	je     0x2a9e
    2a99:	e8 e2 d7 ff ff       	call   0x280
    2a9e:	b9 10 00 00 00       	mov    ecx,0x10
    2aa3:	e8 e8 42 00 00       	call   0x6d90
    2aa8:	45 33 d2             	xor    r10d,r10d
    2aab:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    2aaf:	48 85 c0             	test   rax,rax
    2ab2:	0f 84 88 02 00 00    	je     0x2d40
    2ab8:	48 3b c3             	cmp    rax,rbx
    2abb:	74 0f                	je     0x2acc
    2abd:	45 8d 42 10          	lea    r8d,[r10+0x10]
    2ac1:	48 8b d3             	mov    rdx,rbx
    2ac4:	48 8b c8             	mov    rcx,rax
    2ac7:	e8 b4 d7 ff ff       	call   0x280
    2acc:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    2acf:	85 c9                	test   ecx,ecx
    2ad1:	74 0e                	je     0x2ae1
    2ad3:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    2ad6:	85 c0                	test   eax,eax
    2ad8:	74 07                	je     0x2ae1
    2ada:	3b c8                	cmp    ecx,eax
    2adc:	0f 42 c1             	cmovb  eax,ecx
    2adf:	eb 08                	jmp    0x2ae9
    2ae1:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    2ae4:	3b c8                	cmp    ecx,eax
    2ae6:	0f 47 c1             	cmova  eax,ecx
    2ae9:	48 8b 0d 60 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c60]        # 0x9750
    2af0:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    2af4:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    2af7:	33 d2                	xor    edx,edx
    2af9:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    2afc:	48 83 c1 28          	add    rcx,0x28
    2b00:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    2b05:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    2b09:	0f 29 45 e7          	movaps XMMWORD PTR [rbp-0x19],xmm0
    2b0d:	f2 0f 11 4d f7       	movsd  QWORD PTR [rbp-0x9],xmm1
    2b12:	e8 fd f5 ff ff       	call   0x2114
    2b17:	48 8b 05 4a 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c4a]        # 0x9768
    2b1e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2b21:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b24:	48 8b 05 3d 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c3d]        # 0x9768
    2b2b:	33 db                	xor    ebx,ebx
    2b2d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2b31:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    2b34:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b37:	48 8b 05 2a 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c2a]        # 0x9768
    2b3e:	48 8b cf             	mov    rcx,rdi
    2b41:	48 89 5f 08          	mov    QWORD PTR [rdi+0x8],rbx
    2b45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b48:	ff 45 af             	inc    DWORD PTR [rbp-0x51]
    2b4b:	33 ff                	xor    edi,edi
    2b4d:	e9 6f 01 00 00       	jmp    0x2cc1
    2b52:	44 89 4d b7          	mov    DWORD PTR [rbp-0x49],r9d
    2b56:	e9 6a 01 00 00       	jmp    0x2cc5
    2b5b:	66 41 3b d3          	cmp    dx,r11w
    2b5f:	0f 85 ed 01 00 00    	jne    0x2d52
    2b65:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2b69:	48 8d 5e 0a          	lea    rbx,[rsi+0xa]
    2b6d:	44 8b 45 af          	mov    r8d,DWORD PTR [rbp-0x51]
    2b71:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    2b75:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    2b79:	4a 8d 0c 80          	lea    rcx,[rax+r8*4]
    2b7d:	48 3b cb             	cmp    rcx,rbx
    2b80:	74 0b                	je     0x2b8d
    2b82:	4d 8b c3             	mov    r8,r11
    2b85:	48 8b d3             	mov    rdx,rbx
    2b88:	e8 f3 d6 ff ff       	call   0x280
    2b8d:	b9 18 00 00 00       	mov    ecx,0x18
    2b92:	e8 f9 41 00 00       	call   0x6d90
    2b97:	48 8b f0             	mov    rsi,rax
    2b9a:	48 85 c0             	test   rax,rax
    2b9d:	0f 84 d0 01 00 00    	je     0x2d73
    2ba3:	49 8b 47 08          	mov    rax,QWORD PTR [r15+0x8]
    2ba7:	48 8b cf             	mov    rcx,rdi
    2baa:	eb 07                	jmp    0x2bb3
    2bac:	48 8d 40 02          	lea    rax,[rax+0x2]
    2bb0:	48 ff c1             	inc    rcx
    2bb3:	66 39 38             	cmp    WORD PTR [rax],di
    2bb6:	75 f4                	jne    0x2bac
    2bb8:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    2bbf:	00 
    2bc0:	e8 cb 41 00 00       	call   0x6d90
    2bc5:	48 89 06             	mov    QWORD PTR [rsi],rax
    2bc8:	48 8b c8             	mov    rcx,rax
    2bcb:	48 85 c0             	test   rax,rax
    2bce:	0f 84 9f 01 00 00    	je     0x2d73
    2bd4:	49 8b 57 08          	mov    rdx,QWORD PTR [r15+0x8]
    2bd8:	4c 8b c7             	mov    r8,rdi
    2bdb:	48 8b c2             	mov    rax,rdx
    2bde:	66 39 3a             	cmp    WORD PTR [rdx],di
    2be1:	74 0c                	je     0x2bef
    2be3:	48 8d 40 02          	lea    rax,[rax+0x2]
    2be7:	49 ff c0             	inc    r8
    2bea:	66 39 38             	cmp    WORD PTR [rax],di
    2bed:	75 f4                	jne    0x2be3
    2bef:	4e 8d 04 45 02 00 00 	lea    r8,[r8*2+0x2]
    2bf6:	00 
    2bf7:	4d 85 c0             	test   r8,r8
    2bfa:	74 0a                	je     0x2c06
    2bfc:	48 3b ca             	cmp    rcx,rdx
    2bff:	74 05                	je     0x2c06
    2c01:	e8 7a d6 ff ff       	call   0x280
    2c06:	b9 04 00 00 00       	mov    ecx,0x4
    2c0b:	e8 80 41 00 00       	call   0x6d90
    2c10:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    2c14:	48 85 c0             	test   rax,rax
    2c17:	0f 84 56 01 00 00    	je     0x2d73
    2c1d:	48 3b c3             	cmp    rax,rbx
    2c20:	74 11                	je     0x2c33
    2c22:	41 b8 04 00 00 00    	mov    r8d,0x4
    2c28:	48 8b d3             	mov    rdx,rbx
    2c2b:	48 8b c8             	mov    rcx,rax
    2c2e:	e8 4d d6 ff ff       	call   0x280
    2c33:	8b 7d b7             	mov    edi,DWORD PTR [rbp-0x49]
    2c36:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    2c3a:	85 ff                	test   edi,edi
    2c3c:	74 0e                	je     0x2c4c
    2c3e:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    2c41:	85 c0                	test   eax,eax
    2c43:	74 07                	je     0x2c4c
    2c45:	3b f8                	cmp    edi,eax
    2c47:	0f 42 c7             	cmovb  eax,edi
    2c4a:	eb 08                	jmp    0x2c54
    2c4c:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    2c4f:	3b f8                	cmp    edi,eax
    2c51:	0f 47 c7             	cmova  eax,edi
    2c54:	48 8b 0d f5 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6af5]        # 0x9750
    2c5b:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    2c5f:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
    2c62:	bb 01 00 00 00       	mov    ebx,0x1
    2c67:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    2c6a:	48 83 c1 08          	add    rcx,0x8
    2c6e:	44 8a c3             	mov    r8b,bl
    2c71:	f2 0f 10 4e 10       	movsd  xmm1,QWORD PTR [rsi+0x10]
    2c76:	33 d2                	xor    edx,edx
    2c78:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
    2c7c:	f2 0f 11 4d 17       	movsd  QWORD PTR [rbp+0x17],xmm1
    2c81:	e8 96 f2 ff ff       	call   0x1f1c
    2c86:	48 8b 05 db 6a 00 00 	mov    rax,QWORD PTR [rip+0x6adb]        # 0x9768
    2c8d:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2c90:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c93:	48 8b 05 ce 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ace]        # 0x9768
    2c9a:	33 ff                	xor    edi,edi
    2c9c:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    2ca0:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    2ca3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ca6:	48 8b 05 bb 6a 00 00 	mov    rax,QWORD PTR [rip+0x6abb]        # 0x9768
    2cad:	48 8b ce             	mov    rcx,rsi
    2cb0:	48 89 7e 08          	mov    QWORD PTR [rsi+0x8],rdi
    2cb4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cb7:	01 5d af             	add    DWORD PTR [rbp-0x51],ebx
    2cba:	48 8b 75 bf          	mov    rsi,QWORD PTR [rbp-0x41]
    2cbe:	48 8b df             	mov    rbx,rdi
    2cc1:	44 8b 55 b3          	mov    r10d,DWORD PTR [rbp-0x4d]
    2cc5:	0f b7 46 08          	movzx  eax,WORD PTR [rsi+0x8]
    2cc9:	48 8d 4e 0a          	lea    rcx,[rsi+0xa]
    2ccd:	8b 55 c7             	mov    edx,DWORD PTR [rbp-0x39]
    2cd0:	48 03 c8             	add    rcx,rax
    2cd3:	41 0f b7 44 24 06    	movzx  eax,WORD PTR [r12+0x6]
    2cd9:	ff c2                	inc    edx
    2cdb:	89 55 c7             	mov    DWORD PTR [rbp-0x39],edx
    2cde:	3b d0                	cmp    edx,eax
    2ce0:	0f 82 2a fa ff ff    	jb     0x2710
    2ce6:	4c 8b 45 a7          	mov    r8,QWORD PTR [rbp-0x59]
    2cea:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2cee:	be 04 00 00 00       	mov    esi,0x4
    2cf3:	45 33 d2             	xor    r10d,r10d
    2cf6:	48 8b 87 a8 00 00 00 	mov    rax,QWORD PTR [rdi+0xa8]
    2cfd:	40 38 70 68          	cmp    BYTE PTR [rax+0x68],sil
    2d01:	0f 85 ab 00 00 00    	jne    0x2db2
    2d07:	45 38 57 14          	cmp    BYTE PTR [r15+0x14],r10b
    2d0b:	74 7b                	je     0x2d88
    2d0d:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2d11:	e9 a6 00 00 00       	jmp    0x2dbc
    2d16:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d1d:	00 00 80 
    2d20:	49 8b f2             	mov    rsi,r10
    2d23:	49 8b fa             	mov    rdi,r10
    2d26:	e9 a3 01 00 00       	jmp    0x2ece
    2d2b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d32:	00 00 80 
    2d35:	49 8b f2             	mov    rsi,r10
    2d38:	49 8b fa             	mov    rdi,r10
    2d3b:	e9 91 01 00 00       	jmp    0x2ed1
    2d40:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d47:	00 00 80 
    2d4a:	49 8b f2             	mov    rsi,r10
    2d4d:	e9 7c 01 00 00       	jmp    0x2ece
    2d52:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    2d59:	00 00 80 
    2d5c:	48 8b f7             	mov    rsi,rdi
    2d5f:	45 33 d2             	xor    r10d,r10d
    2d62:	e9 67 01 00 00       	jmp    0x2ece
    2d67:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2d6e:	00 00 80 
    2d71:	eb e9                	jmp    0x2d5c
    2d73:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2d7a:	00 00 80 
    2d7d:	eb e0                	jmp    0x2d5f
    2d7f:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2d83:	40 88 38             	mov    BYTE PTR [rax],dil
    2d86:	eb ca                	jmp    0x2d52
    2d88:	b8 01 00 00 00       	mov    eax,0x1
    2d8d:	66 43 39 04 28       	cmp    WORD PTR [r8+r13*1],ax
    2d92:	75 06                	jne    0x2d9a
    2d94:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2d98:	eb 3a                	jmp    0x2dd4
    2d9a:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2d9d:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2da4:	00 00 80 
    2da7:	49 8b f2             	mov    rsi,r10
    2daa:	49 8b fa             	mov    rdi,r10
    2dad:	e9 28 01 00 00       	jmp    0x2eda
    2db2:	45 38 56 20          	cmp    BYTE PTR [r14+0x20],r10b
    2db6:	74 10                	je     0x2dc8
    2db8:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2dbc:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2dc0:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2dc3:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2dc6:	eb 6d                	jmp    0x2e35
    2dc8:	66 43 83 3c 28 1c    	cmp    WORD PTR [r8+r13*1],0x1c
    2dce:	75 11                	jne    0x2de1
    2dd0:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2dd4:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2dd8:	44 8b 45 af          	mov    r8d,DWORD PTR [rbp-0x51]
    2ddc:	44 89 01             	mov    DWORD PTR [rcx],r8d
    2ddf:	eb 54                	jmp    0x2e35
    2de1:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2de4:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2deb:	00 00 80 
    2dee:	49 8b f2             	mov    rsi,r10
    2df1:	49 8b fa             	mov    rdi,r10
    2df4:	b8 01 00 00 00       	mov    eax,0x1
    2df9:	e9 dc 00 00 00       	jmp    0x2eda
    2dfe:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2e05:	00 00 80 
    2e08:	e9 a8 f8 ff ff       	jmp    0x26b5
    2e0d:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2e11:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2e18:	00 00 80 
    2e1b:	66 83 f9 03          	cmp    cx,0x3
    2e1f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2e26:	00 00 80 
    2e29:	be 04 00 00 00       	mov    esi,0x4
    2e2e:	48 0f 44 c3          	cmove  rax,rbx
    2e32:	48 8b d8             	mov    rbx,rax
    2e35:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    2e39:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2e3d:	48 85 c9             	test   rcx,rcx
    2e40:	74 08                	je     0x2e4a
    2e42:	e8 21 52 00 00       	call   0x8068
    2e47:	45 33 d2             	xor    r10d,r10d
    2e4a:	48 8b 87 a8 00 00 00 	mov    rax,QWORD PTR [rdi+0xa8]
    2e51:	40 38 70 68          	cmp    BYTE PTR [rax+0x68],sil
    2e55:	75 25                	jne    0x2e7c
    2e57:	48 8d 8f 18 01 00 00 	lea    rcx,[rdi+0x118]
    2e5e:	49 8b d7             	mov    rdx,r15
    2e61:	e8 ea e8 ff ff       	call   0x1750
    2e66:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2e6a:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e6e:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2e72:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2e75:	48 85 c9             	test   rcx,rcx
    2e78:	74 45                	je     0x2ebf
    2e7a:	eb 29                	jmp    0x2ea5
    2e7c:	48 8d 8f 40 01 00 00 	lea    rcx,[rdi+0x140]
    2e83:	49 8b d6             	mov    rdx,r14
    2e86:	e8 c5 e8 ff ff       	call   0x1750
    2e8b:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2e8f:	49 8b f2             	mov    rsi,r10
    2e92:	49 8b fa             	mov    rdi,r10
    2e95:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e99:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2e9d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2ea0:	48 85 c9             	test   rcx,rcx
    2ea3:	74 20                	je     0x2ec5
    2ea5:	48 8b 05 bc 68 00 00 	mov    rax,QWORD PTR [rip+0x68bc]        # 0x9768
    2eac:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2eaf:	48 8b 05 c2 68 00 00 	mov    rax,QWORD PTR [rip+0x68c2]        # 0x9778
    2eb6:	48 8b c8             	mov    rcx,rax
    2eb9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ebc:	45 33 d2             	xor    r10d,r10d
    2ebf:	49 8b fa             	mov    rdi,r10
    2ec2:	49 8b f2             	mov    rsi,r10
    2ec5:	48 85 db             	test   rbx,rbx
    2ec8:	0f 89 77 02 00 00    	jns    0x3145
    2ece:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2ed1:	b8 01 00 00 00       	mov    eax,0x1
    2ed6:	4c 8b 45 a7          	mov    r8,QWORD PTR [rbp-0x59]
    2eda:	4d 85 ff             	test   r15,r15
    2edd:	0f 84 f6 00 00 00    	je     0x2fd9
    2ee3:	45 38 57 14          	cmp    BYTE PTR [r15+0x14],r10b
    2ee7:	0f 84 a8 00 00 00    	je     0x2f95
    2eed:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2ef1:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2ef5:	48 85 c9             	test   rcx,rcx
    2ef8:	0f 84 db 00 00 00    	je     0x2fd9
    2efe:	4c 39 51 08          	cmp    QWORD PTR [rcx+0x8],r10
    2f02:	74 7a                	je     0x2f7e
    2f04:	85 d2                	test   edx,edx
    2f06:	74 60                	je     0x2f68
    2f08:	44 8b e2             	mov    r12d,edx
    2f0b:	49 c1 e4 05          	shl    r12,0x5
    2f0f:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2f13:	4d 8d 64 24 e0       	lea    r12,[r12-0x20]
    2f18:	ff ca                	dec    edx
    2f1a:	89 55 77             	mov    DWORD PTR [rbp+0x77],edx
    2f1d:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2f21:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2f25:	49 8b 0c 04          	mov    rcx,QWORD PTR [r12+rax*1]
    2f29:	48 85 c9             	test   rcx,rcx
    2f2c:	74 10                	je     0x2f3e
    2f2e:	48 8b 05 33 68 00 00 	mov    rax,QWORD PTR [rip+0x6833]        # 0x9768
    2f35:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f38:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2f3b:	45 33 d2             	xor    r10d,r10d
    2f3e:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2f42:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2f46:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2f4a:	4a 8b 4c 20 18       	mov    rcx,QWORD PTR [rax+r12*1+0x18]
    2f4f:	48 85 c9             	test   rcx,rcx
    2f52:	74 10                	je     0x2f64
    2f54:	48 8b 05 0d 68 00 00 	mov    rax,QWORD PTR [rip+0x680d]        # 0x9768
    2f5b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f5e:	8b 55 77             	mov    edx,DWORD PTR [rbp+0x77]
    2f61:	45 33 d2             	xor    r10d,r10d
    2f64:	85 d2                	test   edx,edx
    2f66:	75 a7                	jne    0x2f0f
    2f68:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2f6c:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2f70:	48 8b 05 f1 67 00 00 	mov    rax,QWORD PTR [rip+0x67f1]        # 0x9768
    2f77:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2f7b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f7e:	49 8b 4f 15          	mov    rcx,QWORD PTR [r15+0x15]
    2f82:	48 8b 05 df 67 00 00 	mov    rax,QWORD PTR [rip+0x67df]        # 0x9768
    2f89:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2f8d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f90:	45 33 d2             	xor    r10d,r10d
    2f93:	eb 44                	jmp    0x2fd9
    2f95:	66 43 39 04 28       	cmp    WORD PTR [r8+r13*1],ax
    2f9a:	75 3d                	jne    0x2fd9
    2f9c:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2fa0:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2fa4:	48 85 c9             	test   rcx,rcx
    2fa7:	74 30                	je     0x2fd9
    2fa9:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2fad:	48 85 c9             	test   rcx,rcx
    2fb0:	74 0a                	je     0x2fbc
    2fb2:	48 8b 05 af 67 00 00 	mov    rax,QWORD PTR [rip+0x67af]        # 0x9768
    2fb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2fbc:	49 8b 4f 15          	mov    rcx,QWORD PTR [r15+0x15]
    2fc0:	48 8b 05 a1 67 00 00 	mov    rax,QWORD PTR [rip+0x67a1]        # 0x9768
    2fc7:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2fcb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2fce:	49 8b 47 15          	mov    rax,QWORD PTR [r15+0x15]
    2fd2:	45 33 d2             	xor    r10d,r10d
    2fd5:	4c 89 50 18          	mov    QWORD PTR [rax+0x18],r10
    2fd9:	4d 85 f6             	test   r14,r14
    2fdc:	0f 84 f5 00 00 00    	je     0x30d7
    2fe2:	45 38 56 20          	cmp    BYTE PTR [r14+0x20],r10b
    2fe6:	0f 84 a2 00 00 00    	je     0x308e
    2fec:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    2ff0:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2ff4:	48 85 c9             	test   rcx,rcx
    2ff7:	0f 84 da 00 00 00    	je     0x30d7
    2ffd:	4c 39 51 08          	cmp    QWORD PTR [rcx+0x8],r10
    3001:	74 77                	je     0x307a
    3003:	44 8b 65 77          	mov    r12d,DWORD PTR [rbp+0x77]
    3007:	45 85 e4             	test   r12d,r12d
    300a:	74 58                	je     0x3064
    300c:	45 8b fc             	mov    r15d,r12d
    300f:	49 c1 e7 05          	shl    r15,0x5
    3013:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    3017:	4d 8d 7f e0          	lea    r15,[r15-0x20]
    301b:	41 ff cc             	dec    r12d
    301e:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3022:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3026:	49 8b 0c 07          	mov    rcx,QWORD PTR [r15+rax*1]
    302a:	48 85 c9             	test   rcx,rcx
    302d:	74 0d                	je     0x303c
    302f:	48 8b 05 32 67 00 00 	mov    rax,QWORD PTR [rip+0x6732]        # 0x9768
    3036:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3039:	45 33 d2             	xor    r10d,r10d
    303c:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    3040:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3044:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3048:	4a 8b 4c 38 18       	mov    rcx,QWORD PTR [rax+r15*1+0x18]
    304d:	48 85 c9             	test   rcx,rcx
    3050:	74 0d                	je     0x305f
    3052:	48 8b 05 0f 67 00 00 	mov    rax,QWORD PTR [rip+0x670f]        # 0x9768
    3059:	ff 50 48             	call   QWORD PTR [rax+0x48]
    305c:	45 33 d2             	xor    r10d,r10d
    305f:	45 85 e4             	test   r12d,r12d
    3062:	75 af                	jne    0x3013
    3064:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    3068:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    306c:	48 8b 05 f5 66 00 00 	mov    rax,QWORD PTR [rip+0x66f5]        # 0x9768
    3073:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3077:	ff 50 48             	call   QWORD PTR [rax+0x48]
    307a:	49 8b 4e 21          	mov    rcx,QWORD PTR [r14+0x21]
    307e:	48 8b 05 e3 66 00 00 	mov    rax,QWORD PTR [rip+0x66e3]        # 0x9768
    3085:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    3089:	ff 50 48             	call   QWORD PTR [rax+0x48]
    308c:	eb 49                	jmp    0x30d7
    308e:	48 8b 45 a7          	mov    rax,QWORD PTR [rbp-0x59]
    3092:	66 42 83 3c 28 1c    	cmp    WORD PTR [rax+r13*1],0x1c
    3098:	75 3d                	jne    0x30d7
    309a:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    309e:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    30a2:	48 85 c9             	test   rcx,rcx
    30a5:	74 30                	je     0x30d7
    30a7:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    30ab:	48 85 c9             	test   rcx,rcx
    30ae:	74 0a                	je     0x30ba
    30b0:	48 8b 05 b1 66 00 00 	mov    rax,QWORD PTR [rip+0x66b1]        # 0x9768
    30b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    30ba:	49 8b 4e 21          	mov    rcx,QWORD PTR [r14+0x21]
    30be:	48 8b 05 a3 66 00 00 	mov    rax,QWORD PTR [rip+0x66a3]        # 0x9768
    30c5:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    30c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    30cc:	49 8b 46 21          	mov    rax,QWORD PTR [r14+0x21]
    30d0:	45 33 d2             	xor    r10d,r10d
    30d3:	4c 89 50 18          	mov    QWORD PTR [rax+0x18],r10
    30d7:	48 85 f6             	test   rsi,rsi
    30da:	74 32                	je     0x310e
    30dc:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    30df:	48 85 c9             	test   rcx,rcx
    30e2:	74 0a                	je     0x30ee
    30e4:	48 8b 05 7d 66 00 00 	mov    rax,QWORD PTR [rip+0x667d]        # 0x9768
    30eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    30ee:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    30f2:	48 85 c9             	test   rcx,rcx
    30f5:	74 0a                	je     0x3101
    30f7:	48 8b 05 6a 66 00 00 	mov    rax,QWORD PTR [rip+0x666a]        # 0x9768
    30fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3101:	48 8b 05 60 66 00 00 	mov    rax,QWORD PTR [rip+0x6660]        # 0x9768
    3108:	48 8b ce             	mov    rcx,rsi
    310b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    310e:	48 85 ff             	test   rdi,rdi
    3111:	74 32                	je     0x3145
    3113:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3116:	48 85 c9             	test   rcx,rcx
    3119:	74 0a                	je     0x3125
    311b:	48 8b 05 46 66 00 00 	mov    rax,QWORD PTR [rip+0x6646]        # 0x9768
    3122:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3125:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    3129:	48 85 c9             	test   rcx,rcx
    312c:	74 0a                	je     0x3138
    312e:	48 8b 15 33 66 00 00 	mov    rdx,QWORD PTR [rip+0x6633]        # 0x9768
    3135:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3138:	48 8b 15 29 66 00 00 	mov    rdx,QWORD PTR [rip+0x6629]        # 0x9768
    313f:	48 8b cf             	mov    rcx,rdi
    3142:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3145:	48 8b 15 1c 66 00 00 	mov    rdx,QWORD PTR [rip+0x661c]        # 0x9768
    314c:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    3150:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3153:	48 8b c3             	mov    rax,rbx
    3156:	48 8b 9c 24 f8 00 00 	mov    rbx,QWORD PTR [rsp+0xf8]
    315d:	00 
    315e:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    3165:	41 5f                	pop    r15
    3167:	41 5e                	pop    r14
    3169:	41 5d                	pop    r13
    316b:	41 5c                	pop    r12
    316d:	5f                   	pop    rdi
    316e:	5e                   	pop    rsi
    316f:	5d                   	pop    rbp
    3170:	c3                   	ret
    3171:	cc                   	int3
    3172:	cc                   	int3
    3173:	cc                   	int3
    3174:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3179:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    317e:	57                   	push   rdi
    317f:	48 83 ec 20          	sub    rsp,0x20
    3183:	32 db                	xor    bl,bl
    3185:	49 8b f1             	mov    rsi,r9
    3188:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    318c:	48 8b f9             	mov    rdi,rcx
    318f:	4d 85 c0             	test   r8,r8
    3192:	78 22                	js     0x31b6
    3194:	8b 99 84 00 00 00    	mov    ebx,DWORD PTR [rcx+0x84]
    319a:	e8 f5 4e 00 00       	call   0x8094
    319f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    31a4:	44 8b c3             	mov    r8d,ebx
    31a7:	48 8b d0             	mov    rdx,rax
    31aa:	48 8b ce             	mov    rcx,rsi
    31ad:	e8 b6 f2 ff ff       	call   0x2468
    31b2:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
    31b6:	48 85 ff             	test   rdi,rdi
    31b9:	74 08                	je     0x31c3
    31bb:	48 8b cf             	mov    rcx,rdi
    31be:	e8 a5 4e 00 00       	call   0x8068
    31c3:	84 db                	test   bl,bl
    31c5:	75 0f                	jne    0x31d6
    31c7:	48 8b 8e 68 01 00 00 	mov    rcx,QWORD PTR [rsi+0x168]
    31ce:	4c 8b c6             	mov    r8,rsi
    31d1:	e8 26 5c 00 00       	call   0x8dfc
    31d6:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    31db:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    31e0:	48 83 c4 20          	add    rsp,0x20
    31e4:	5f                   	pop    rdi
    31e5:	c3                   	ret
    31e6:	cc                   	int3
    31e7:	cc                   	int3
    31e8:	49 8b 81 a8 00 00 00 	mov    rax,QWORD PTR [r9+0xa8]
    31ef:	4c 8b c1             	mov    r8,rcx
    31f2:	80 78 68 04          	cmp    BYTE PTR [rax+0x68],0x4
    31f6:	75 26                	jne    0x321e
    31f8:	49 8d 81 18 01 00 00 	lea    rax,[r9+0x118]
    31ff:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    3202:	eb 09                	jmp    0x320d
    3204:	4c 3b 42 18          	cmp    r8,QWORD PTR [rdx+0x18]
    3208:	74 0a                	je     0x3214
    320a:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    320d:	48 3b d0             	cmp    rdx,rax
    3210:	75 f2                	jne    0x3204
    3212:	eb 34                	jmp    0x3248
    3214:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    3218:	48 8b 42 15          	mov    rax,QWORD PTR [rdx+0x15]
    321c:	eb 24                	jmp    0x3242
    321e:	49 8d 81 40 01 00 00 	lea    rax,[r9+0x140]
    3225:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    3228:	eb 09                	jmp    0x3233
    322a:	4c 3b 42 18          	cmp    r8,QWORD PTR [rdx+0x18]
    322e:	74 0a                	je     0x323a
    3230:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3233:	48 3b d0             	cmp    rdx,rax
    3236:	75 f2                	jne    0x322a
    3238:	eb 0e                	jmp    0x3248
    323a:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    323e:	48 8b 42 21          	mov    rax,QWORD PTR [rdx+0x21]
    3242:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    3245:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    3248:	49 8b c8             	mov    rcx,r8
    324b:	e9 18 4e 00 00       	jmp    0x8068
    3250:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3255:	57                   	push   rdi
    3256:	48 83 ec 30          	sub    rsp,0x30
    325a:	48 8b d9             	mov    rbx,rcx
    325d:	48 8b fa             	mov    rdi,rdx
    3260:	48 8b 89 68 01 00 00 	mov    rcx,QWORD PTR [rcx+0x168]
    3267:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    326e:	00 
    326f:	75 0d                	jne    0x327e
    3271:	4c 8b c3             	mov    r8,rbx
    3274:	e8 83 5b 00 00       	call   0x8dfc
    3279:	48 85 c0             	test   rax,rax
    327c:	78 18                	js     0x3296
    327e:	48 ff 47 08          	inc    QWORD PTR [rdi+0x8]
    3282:	48 8b d7             	mov    rdx,rdi
    3285:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    328c:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3291:	e8 7a 59 00 00       	call   0x8c10
    3296:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    329b:	48 83 c4 30          	add    rsp,0x30
    329f:	5f                   	pop    rdi
    32a0:	c3                   	ret
    32a1:	cc                   	int3
    32a2:	cc                   	int3
    32a3:	cc                   	int3
    32a4:	48 8b c4             	mov    rax,rsp
    32a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    32ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    32af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    32b3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    32b7:	41 54                	push   r12
    32b9:	41 56                	push   r14
    32bb:	41 57                	push   r15
    32bd:	48 83 ec 40          	sub    rsp,0x40
    32c1:	48 8b da             	mov    rbx,rdx
    32c4:	41 0f b7 e9          	movzx  ebp,r9w
    32c8:	ba 00 02 00 00       	mov    edx,0x200
    32cd:	45 0f b7 f0          	movzx  r14d,r8w
    32d1:	48 8b f1             	mov    rsi,rcx
    32d4:	e8 87 3a 00 00       	call   0x6d60
    32d9:	45 33 ff             	xor    r15d,r15d
    32dc:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    32e1:	48 8b f8             	mov    rdi,rax
    32e4:	48 85 c0             	test   rax,rax
    32e7:	75 0f                	jne    0x32f8
    32e9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    32f0:	00 00 80 
    32f3:	e9 e2 00 00 00       	jmp    0x33da
    32f8:	e8 a7 41 00 00       	call   0x74a4
    32fd:	69 c0 6d 4e c6 41    	imul   eax,eax,0x41c64e6d
    3303:	33 d2                	xor    edx,edx
    3305:	83 c9 ff             	or     ecx,0xffffffff
    3308:	48 c7 47 02 01 00 00 	mov    QWORD PTR [rdi+0x2],0x1000001
    330f:	01 
    3310:	66 44 89 7f 0a       	mov    WORD PTR [rdi+0xa],r15w
    3315:	41 bc 01 00 00 00    	mov    r12d,0x1
    331b:	4d 8b c7             	mov    r8,r15
    331e:	05 39 30 00 00       	add    eax,0x3039
    3323:	f7 f1                	div    ecx
    3325:	66 c1 c2 08          	rol    dx,0x8
    3329:	66 89 17             	mov    WORD PTR [rdi],dx
    332c:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    332f:	74 09                	je     0x333a
    3331:	4d 03 c4             	add    r8,r12
    3334:	45 38 3c 18          	cmp    BYTE PTR [r8+rbx*1],r15b
    3338:	75 f7                	jne    0x3331
    333a:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    333e:	4d 85 c0             	test   r8,r8
    3341:	74 0d                	je     0x3350
    3343:	48 3b cb             	cmp    rcx,rbx
    3346:	74 08                	je     0x3350
    3348:	48 8b d3             	mov    rdx,rbx
    334b:	e8 30 cf ff ff       	call   0x280
    3350:	49 8b c7             	mov    rax,r15
    3353:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    3356:	74 09                	je     0x3361
    3358:	49 03 c4             	add    rax,r12
    335b:	44 38 3c 18          	cmp    BYTE PTR [rax+rbx*1],r15b
    335f:	75 f7                	jne    0x3358
    3361:	8d 48 0c             	lea    ecx,[rax+0xc]
    3364:	66 41 c1 c6 08       	rol    r14w,0x8
    3369:	44 88 3c 39          	mov    BYTE PTR [rcx+rdi*1],r15b
    336d:	48 8d 05 f0 e7 ff ff 	lea    rax,[rip+0xffffffffffffe7f0]        # 0x1b64
    3374:	41 03 cc             	add    ecx,r12d
    3377:	66 c1 c5 08          	rol    bp,0x8
    337b:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3380:	45 33 c9             	xor    r9d,r9d
    3383:	41 8b d4             	mov    edx,r12d
    3386:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    338b:	66 44 89 34 39       	mov    WORD PTR [rcx+rdi*1],r14w
    3390:	66 89 6c 39 02       	mov    WORD PTR [rcx+rdi*1+0x2],bp
    3395:	83 c1 04             	add    ecx,0x4
    3398:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    339c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    33a1:	e8 3e 4d 00 00       	call   0x80e4
    33a6:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    33ad:	00 
    33ae:	48 8b d0             	mov    rdx,rax
    33b1:	48 89 01             	mov    QWORD PTR [rcx],rax
    33b4:	48 85 c0             	test   rax,rax
    33b7:	75 14                	jne    0x33cd
    33b9:	48 8b 05 a8 63 00 00 	mov    rax,QWORD PTR [rip+0x63a8]        # 0x9768
    33c0:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    33c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33c8:	e9 1c ff ff ff       	jmp    0x32e9
    33cd:	48 8b 86 68 01 00 00 	mov    rax,QWORD PTR [rsi+0x168]
    33d4:	48 89 42 38          	mov    QWORD PTR [rdx+0x38],rax
    33d8:	33 c0                	xor    eax,eax
    33da:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    33df:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    33e4:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    33e9:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    33ee:	48 83 c4 40          	add    rsp,0x40
    33f2:	41 5f                	pop    r15
    33f4:	41 5e                	pop    r14
    33f6:	41 5c                	pop    r12
    33f8:	c3                   	ret
    33f9:	cc                   	int3
    33fa:	cc                   	int3
    33fb:	cc                   	int3
    33fc:	48 8b c4             	mov    rax,rsp
    33ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3403:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3407:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    340b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    340f:	41 54                	push   r12
    3411:	41 56                	push   r14
    3413:	41 57                	push   r15
    3415:	48 83 ec 30          	sub    rsp,0x30
    3419:	80 7a 68 04          	cmp    BYTE PTR [rdx+0x68],0x4
    341d:	0f 85 de 00 00 00    	jne    0x3501
    3423:	4c 8d 72 20          	lea    r14,[rdx+0x20]
    3427:	49 8b 06             	mov    rax,QWORD PTR [r14]
    342a:	4c 8b 38             	mov    r15,QWORD PTR [rax]
    342d:	49 3b c6             	cmp    rax,r14
    3430:	0f 84 58 01 00 00    	je     0x358e
    3436:	49 bc 12 00 00 00 00 	movabs r12,0x8000000000000012
    343d:	00 00 80 
    3440:	48 8d 68 f8          	lea    rbp,[rax-0x8]
    3444:	48 8d b5 18 01 00 00 	lea    rsi,[rbp+0x118]
    344b:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    344e:	eb 54                	jmp    0x34a4
    3450:	4c 8b 53 10          	mov    r10,QWORD PTR [rbx+0x10]
    3454:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    3458:	85 c0                	test   eax,eax
    345a:	74 45                	je     0x34a1
    345c:	83 e8 01             	sub    eax,0x1
    345f:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    3463:	75 3c                	jne    0x34a1
    3465:	41 ff 02             	inc    DWORD PTR [r10]
    3468:	49 8b 42 15          	mov    rax,QWORD PTR [r10+0x15]
    346c:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    346f:	3b 48 10             	cmp    ecx,DWORD PTR [rax+0x10]
    3472:	77 45                	ja     0x34b9
    3474:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
    3478:	48 8b cf             	mov    rcx,rdi
    347b:	e8 14 4c 00 00       	call   0x8094
    3480:	48 ff 47 08          	inc    QWORD PTR [rdi+0x8]
    3484:	48 8b d7             	mov    rdx,rdi
    3487:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    348e:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    3493:	e8 78 57 00 00       	call   0x8c10
    3498:	48 85 c0             	test   rax,rax
    349b:	79 04                	jns    0x34a1
    349d:	48 ff 4f 08          	dec    QWORD PTR [rdi+0x8]
    34a1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    34a4:	48 3b de             	cmp    rbx,rsi
    34a7:	75 a7                	jne    0x3450
    34a9:	49 8b c7             	mov    rax,r15
    34ac:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    34af:	49 3b c6             	cmp    rax,r14
    34b2:	75 8c                	jne    0x3440
    34b4:	e9 d5 00 00 00       	jmp    0x358e
    34b9:	49 8b d2             	mov    rdx,r10
    34bc:	48 8b ce             	mov    rcx,rsi
    34bf:	e8 8c e2 ff ff       	call   0x1750
    34c4:	49 8b 52 15          	mov    rdx,QWORD PTR [r10+0x15]
    34c8:	48 8b 05 99 62 00 00 	mov    rax,QWORD PTR [rip+0x6299]        # 0x9768
    34cf:	4c 89 62 08          	mov    QWORD PTR [rdx+0x8],r12
    34d3:	49 8b 4a 15          	mov    rcx,QWORD PTR [r10+0x15]
    34d7:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    34da:	ff 50 68             	call   QWORD PTR [rax+0x68]
    34dd:	48 8b 05 94 62 00 00 	mov    rax,QWORD PTR [rip+0x6294]        # 0x9778
    34e4:	48 8b c8             	mov    rcx,rax
    34e7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    34ea:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    34ee:	48 85 c9             	test   rcx,rcx
    34f1:	0f 84 54 ff ff ff    	je     0x344b
    34f7:	e8 6c 4b 00 00       	call   0x8068
    34fc:	e9 4a ff ff ff       	jmp    0x344b
    3501:	4c 8d 72 38          	lea    r14,[rdx+0x38]
    3505:	49 8b 06             	mov    rax,QWORD PTR [r14]
    3508:	4c 8b 38             	mov    r15,QWORD PTR [rax]
    350b:	49 3b c6             	cmp    rax,r14
    350e:	74 7e                	je     0x358e
    3510:	49 bc 12 00 00 00 00 	movabs r12,0x8000000000000012
    3517:	00 00 80 
    351a:	48 8d 68 f8          	lea    rbp,[rax-0x8]
    351e:	48 8d b5 40 01 00 00 	lea    rsi,[rbp+0x140]
    3525:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    3528:	eb 54                	jmp    0x357e
    352a:	4c 8b 53 10          	mov    r10,QWORD PTR [rbx+0x10]
    352e:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    3532:	85 c0                	test   eax,eax
    3534:	74 45                	je     0x357b
    3536:	83 e8 01             	sub    eax,0x1
    3539:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    353d:	75 3c                	jne    0x357b
    353f:	41 ff 02             	inc    DWORD PTR [r10]
    3542:	49 8b 42 21          	mov    rax,QWORD PTR [r10+0x21]
    3546:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3549:	3b 48 10             	cmp    ecx,DWORD PTR [rax+0x10]
    354c:	77 5f                	ja     0x35ad
    354e:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
    3552:	48 8b cf             	mov    rcx,rdi
    3555:	e8 3a 4b 00 00       	call   0x8094
    355a:	48 ff 47 08          	inc    QWORD PTR [rdi+0x8]
    355e:	48 8b d7             	mov    rdx,rdi
    3561:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    3568:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    356d:	e8 9e 56 00 00       	call   0x8c10
    3572:	48 85 c0             	test   rax,rax
    3575:	79 04                	jns    0x357b
    3577:	48 ff 4f 08          	dec    QWORD PTR [rdi+0x8]
    357b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    357e:	48 3b de             	cmp    rbx,rsi
    3581:	75 a7                	jne    0x352a
    3583:	49 8b c7             	mov    rax,r15
    3586:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    3589:	49 3b c6             	cmp    rax,r14
    358c:	75 8c                	jne    0x351a
    358e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3593:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3598:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    359d:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    35a2:	48 83 c4 30          	add    rsp,0x30
    35a6:	41 5f                	pop    r15
    35a8:	41 5e                	pop    r14
    35aa:	41 5c                	pop    r12
    35ac:	c3                   	ret
    35ad:	49 8b d2             	mov    rdx,r10
    35b0:	48 8b ce             	mov    rcx,rsi
    35b3:	e8 98 e1 ff ff       	call   0x1750
    35b8:	49 8b 52 21          	mov    rdx,QWORD PTR [r10+0x21]
    35bc:	48 8b 05 a5 61 00 00 	mov    rax,QWORD PTR [rip+0x61a5]        # 0x9768
    35c3:	4c 89 62 08          	mov    QWORD PTR [rdx+0x8],r12
    35c7:	49 8b 4a 21          	mov    rcx,QWORD PTR [r10+0x21]
    35cb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    35ce:	ff 50 68             	call   QWORD PTR [rax+0x68]
    35d1:	48 8b 05 a0 61 00 00 	mov    rax,QWORD PTR [rip+0x61a0]        # 0x9778
    35d8:	48 8b c8             	mov    rcx,rax
    35db:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35de:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    35e2:	48 85 c9             	test   rcx,rcx
    35e5:	0f 84 3a ff ff ff    	je     0x3525
    35eb:	e8 78 4a 00 00       	call   0x8068
    35f0:	e9 30 ff ff ff       	jmp    0x3525
    35f5:	cc                   	int3
    35f6:	cc                   	int3
    35f7:	cc                   	int3
    35f8:	40 53                	rex push rbx
    35fa:	48 83 ec 20          	sub    rsp,0x20
    35fe:	4c 8b 05 4b 61 00 00 	mov    r8,QWORD PTR [rip+0x614b]        # 0x9750
    3605:	49 8d 40 08          	lea    rax,[r8+0x8]
    3609:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    360c:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    360f:	eb 09                	jmp    0x361a
    3611:	ff 49 20             	dec    DWORD PTR [rcx+0x20]
    3614:	48 8b ca             	mov    rcx,rdx
    3617:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    361a:	48 3b c8             	cmp    rcx,rax
    361d:	75 f2                	jne    0x3611
    361f:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    3622:	eb 54                	jmp    0x3678
    3624:	83 7b 20 00          	cmp    DWORD PTR [rbx+0x20],0x0
    3628:	75 4b                	jne    0x3675
    362a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    362d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3631:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3635:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3638:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    363c:	48 89 02             	mov    QWORD PTR [rdx],rax
    363f:	48 8b 05 22 61 00 00 	mov    rax,QWORD PTR [rip+0x6122]        # 0x9768
    3646:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    364a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    364d:	48 8b 05 14 61 00 00 	mov    rax,QWORD PTR [rip+0x6114]        # 0x9768
    3654:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3658:	ff 50 48             	call   QWORD PTR [rax+0x48]
    365b:	48 8b 05 06 61 00 00 	mov    rax,QWORD PTR [rip+0x6106]        # 0x9768
    3662:	48 8b cb             	mov    rcx,rbx
    3665:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3668:	4c 8b 05 e1 60 00 00 	mov    r8,QWORD PTR [rip+0x60e1]        # 0x9750
    366f:	49 8d 40 08          	lea    rax,[r8+0x8]
    3673:	eb aa                	jmp    0x361f
    3675:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3678:	48 3b d8             	cmp    rbx,rax
    367b:	75 a7                	jne    0x3624
    367d:	49 8d 40 28          	lea    rax,[r8+0x28]
    3681:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3684:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    3687:	eb 09                	jmp    0x3692
    3689:	ff 49 20             	dec    DWORD PTR [rcx+0x20]
    368c:	48 8b ca             	mov    rcx,rdx
    368f:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3692:	48 3b c8             	cmp    rcx,rax
    3695:	75 f2                	jne    0x3689
    3697:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    369a:	eb 54                	jmp    0x36f0
    369c:	83 7b 20 00          	cmp    DWORD PTR [rbx+0x20],0x0
    36a0:	75 4b                	jne    0x36ed
    36a2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    36a5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    36a9:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    36ad:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    36b0:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    36b4:	48 89 02             	mov    QWORD PTR [rdx],rax
    36b7:	48 8b 05 aa 60 00 00 	mov    rax,QWORD PTR [rip+0x60aa]        # 0x9768
    36be:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    36c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36c5:	48 8b 05 9c 60 00 00 	mov    rax,QWORD PTR [rip+0x609c]        # 0x9768
    36cc:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    36d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36d3:	48 8b 05 8e 60 00 00 	mov    rax,QWORD PTR [rip+0x608e]        # 0x9768
    36da:	48 8b cb             	mov    rcx,rbx
    36dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36e0:	48 8b 05 69 60 00 00 	mov    rax,QWORD PTR [rip+0x6069]        # 0x9750
    36e7:	48 83 c0 28          	add    rax,0x28
    36eb:	eb aa                	jmp    0x3697
    36ed:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    36f0:	48 3b d8             	cmp    rbx,rax
    36f3:	75 a7                	jne    0x369c
    36f5:	48 83 c4 20          	add    rsp,0x20
    36f9:	5b                   	pop    rbx
    36fa:	c3                   	ret
    36fb:	cc                   	int3
    36fc:	48 8b c4             	mov    rax,rsp
    36ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3703:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3707:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    370b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    370f:	41 54                	push   r12
    3711:	41 56                	push   r14
    3713:	41 57                	push   r15
    3715:	48 83 ec 20          	sub    rsp,0x20
    3719:	48 8b da             	mov    rbx,rdx
    371c:	48 8b f9             	mov    rdi,rcx
    371f:	48 85 c9             	test   rcx,rcx
    3722:	0f 84 e4 01 00 00    	je     0x390c
    3728:	48 85 d2             	test   rdx,rdx
    372b:	0f 84 db 01 00 00    	je     0x390c
    3731:	48 8b 05 30 60 00 00 	mov    rax,QWORD PTR [rip+0x6030]        # 0x9768
    3738:	b9 08 00 00 00       	mov    ecx,0x8
    373d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3740:	48 83 bf 80 00 00 00 	cmp    QWORD PTR [rdi+0x80],0x0
    3747:	00 
    3748:	4c 8b e0             	mov    r12,rax
    374b:	75 0f                	jne    0x375c
    374d:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    3754:	00 00 80 
    3757:	e9 9e 01 00 00       	jmp    0x38fa
    375c:	ba 48 00 00 00       	mov    edx,0x48
    3761:	48 8b cb             	mov    rcx,rbx
    3764:	e8 57 cb ff ff       	call   0x2c0
    3769:	48 8d 97 a0 00 00 00 	lea    rdx,[rdi+0xa0]
    3770:	48 8b cb             	mov    rcx,rbx
    3773:	e8 b0 e2 ff ff       	call   0x1a28
    3778:	48 8b f8             	mov    rdi,rax
    377b:	48 85 c0             	test   rax,rax
    377e:	0f 88 76 01 00 00    	js     0x38fa
    3784:	4c 8b 0d c5 5f 00 00 	mov    r9,QWORD PTR [rip+0x5fc5]        # 0x9750
    378b:	33 d2                	xor    edx,edx
    378d:	49 83 c1 18          	add    r9,0x18
    3791:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3794:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    3797:	49 3b c9             	cmp    rcx,r9
    379a:	74 0e                	je     0x37aa
    379c:	49 8b c0             	mov    rax,r8
    379f:	48 ff c2             	inc    rdx
    37a2:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    37a5:	49 3b c1             	cmp    rax,r9
    37a8:	75 f2                	jne    0x379c
    37aa:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    37ad:	8b d2                	mov    edx,edx
    37af:	48 c1 e2 02          	shl    rdx,0x2
    37b3:	e8 a8 35 00 00       	call   0x6d60
    37b8:	4c 8b f0             	mov    r14,rax
    37bb:	48 85 c0             	test   rax,rax
    37be:	75 2f                	jne    0x37ef
    37c0:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    37c4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    37cb:	00 00 80 
    37ce:	48 85 c9             	test   rcx,rcx
    37d1:	74 0a                	je     0x37dd
    37d3:	48 8b 05 8e 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f8e]        # 0x9768
    37da:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37dd:	ba 28 00 00 00       	mov    edx,0x28
    37e2:	48 8b cb             	mov    rcx,rbx
    37e5:	e8 d6 ca ff ff       	call   0x2c0
    37ea:	e9 0b 01 00 00       	jmp    0x38fa
    37ef:	4c 8b 05 5a 5f 00 00 	mov    r8,QWORD PTR [rip+0x5f5a]        # 0x9750
    37f6:	49 8d 40 18          	lea    rax,[r8+0x18]
    37fa:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    37fd:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    3800:	48 3b c8             	cmp    rcx,rax
    3803:	74 34                	je     0x3839
    3805:	49 8b f6             	mov    rsi,r14
    3808:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    380c:	48 3b f2             	cmp    rsi,rdx
    380f:	74 15                	je     0x3826
    3811:	41 b8 04 00 00 00    	mov    r8d,0x4
    3817:	48 8b ce             	mov    rcx,rsi
    381a:	e8 61 ca ff ff       	call   0x280
    381f:	4c 8b 05 2a 5f 00 00 	mov    r8,QWORD PTR [rip+0x5f2a]        # 0x9750
    3826:	49 8b cf             	mov    rcx,r15
    3829:	49 8d 40 18          	lea    rax,[r8+0x18]
    382d:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    3830:	48 83 c6 04          	add    rsi,0x4
    3834:	48 3b c8             	cmp    rcx,rax
    3837:	75 cf                	jne    0x3808
    3839:	4c 89 73 30          	mov    QWORD PTR [rbx+0x30],r14
    383d:	33 c9                	xor    ecx,ecx
    383f:	49 83 c0 08          	add    r8,0x8
    3843:	49 8b 00             	mov    rax,QWORD PTR [r8]
    3846:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    3849:	eb 09                	jmp    0x3854
    384b:	48 8b c2             	mov    rax,rdx
    384e:	48 ff c1             	inc    rcx
    3851:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3854:	49 3b c0             	cmp    rax,r8
    3857:	75 f2                	jne    0x384b
    3859:	8b c1                	mov    eax,ecx
    385b:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    385e:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    3862:	48 c1 e2 03          	shl    rdx,0x3
    3866:	e8 f5 34 00 00       	call   0x6d60
    386b:	48 8b e8             	mov    rbp,rax
    386e:	48 85 c0             	test   rax,rax
    3871:	75 39                	jne    0x38ac
    3873:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3877:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    387e:	00 00 80 
    3881:	48 85 c9             	test   rcx,rcx
    3884:	74 0a                	je     0x3890
    3886:	48 8b 05 db 5e 00 00 	mov    rax,QWORD PTR [rip+0x5edb]        # 0x9768
    388d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3890:	ba 28 00 00 00       	mov    edx,0x28
    3895:	48 8b cb             	mov    rcx,rbx
    3898:	e8 23 ca ff ff       	call   0x2c0
    389d:	48 8b 05 c4 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ec4]        # 0x9768
    38a4:	49 8b ce             	mov    rcx,r14
    38a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    38aa:	eb 4e                	jmp    0x38fa
    38ac:	4c 8b 05 9d 5e 00 00 	mov    r8,QWORD PTR [rip+0x5e9d]        # 0x9750
    38b3:	49 8d 40 08          	lea    rax,[r8+0x8]
    38b7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    38ba:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    38bd:	48 3b c8             	cmp    rcx,rax
    38c0:	74 34                	je     0x38f6
    38c2:	48 8b f5             	mov    rsi,rbp
    38c5:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    38c9:	48 3b f2             	cmp    rsi,rdx
    38cc:	74 15                	je     0x38e3
    38ce:	41 b8 18 00 00 00    	mov    r8d,0x18
    38d4:	48 8b ce             	mov    rcx,rsi
    38d7:	e8 a4 c9 ff ff       	call   0x280
    38dc:	4c 8b 05 6d 5e 00 00 	mov    r8,QWORD PTR [rip+0x5e6d]        # 0x9750
    38e3:	49 8b ce             	mov    rcx,r14
    38e6:	49 8d 40 08          	lea    rax,[r8+0x8]
    38ea:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    38ed:	48 83 c6 18          	add    rsi,0x18
    38f1:	48 3b c8             	cmp    rcx,rax
    38f4:	75 cf                	jne    0x38c5
    38f6:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    38fa:	48 8b 05 67 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e67]        # 0x9768
    3901:	49 8b cc             	mov    rcx,r12
    3904:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3907:	48 8b c7             	mov    rax,rdi
    390a:	eb 0a                	jmp    0x3916
    390c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3913:	00 00 80 
    3916:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    391b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3920:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3925:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    392a:	48 83 c4 20          	add    rsp,0x20
    392e:	41 5f                	pop    r15
    3930:	41 5e                	pop    r14
    3932:	41 5c                	pop    r12
    3934:	c3                   	ret
    3935:	cc                   	int3
    3936:	cc                   	int3
    3937:	cc                   	int3
    3938:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    393d:	55                   	push   rbp
    393e:	56                   	push   rsi
    393f:	57                   	push   rdi
    3940:	41 54                	push   r12
    3942:	41 56                	push   r14
    3944:	48 8b ec             	mov    rbp,rsp
    3947:	48 83 ec 30          	sub    rsp,0x30
    394b:	33 f6                	xor    esi,esi
    394d:	48 8b fa             	mov    rdi,rdx
    3950:	48 21 75 f0          	and    QWORD PTR [rbp-0x10],rsi
    3954:	48 8b d9             	mov    rbx,rcx
    3957:	48 85 c9             	test   rcx,rcx
    395a:	74 10                	je     0x396c
    395c:	48 85 d2             	test   rdx,rdx
    395f:	74 3e                	je     0x399f
    3961:	48 39 32             	cmp    QWORD PTR [rdx],rsi
    3964:	74 21                	je     0x3987
    3966:	48 39 72 08          	cmp    QWORD PTR [rdx+0x8],rsi
    396a:	75 21                	jne    0x398d
    396c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3973:	00 00 80 
    3976:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    397b:	48 83 c4 30          	add    rsp,0x30
    397f:	41 5e                	pop    r14
    3981:	41 5c                	pop    r12
    3983:	5f                   	pop    rdi
    3984:	5e                   	pop    rsi
    3985:	5d                   	pop    rbp
    3986:	c3                   	ret
    3987:	48 39 72 08          	cmp    QWORD PTR [rdx+0x8],rsi
    398b:	75 df                	jne    0x396c
    398d:	80 7a 12 11          	cmp    BYTE PTR [rdx+0x12],0x11
    3991:	74 0c                	je     0x399f
    3993:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    399a:	00 00 80 
    399d:	eb d7                	jmp    0x3976
    399f:	48 8b 05 c2 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc2]        # 0x9768
    39a6:	b9 08 00 00 00       	mov    ecx,0x8
    39ab:	ff 50 18             	call   QWORD PTR [rax+0x18]
    39ae:	48 83 c3 e8          	add    rbx,0xffffffffffffffe8
    39b2:	4c 8b f0             	mov    r14,rax
    39b5:	48 85 ff             	test   rdi,rdi
    39b8:	75 66                	jne    0x3a20
    39ba:	48 8d 8b 08 01 00 00 	lea    rcx,[rbx+0x108]
    39c1:	8d 57 10             	lea    edx,[rdi+0x10]
    39c4:	e8 f7 c8 ff ff       	call   0x2c0
    39c9:	48 39 b3 38 01 00 00 	cmp    QWORD PTR [rbx+0x138],rsi
    39d0:	74 0a                	je     0x39dc
    39d2:	33 d2                	xor    edx,edx
    39d4:	48 8b cb             	mov    rcx,rbx
    39d7:	e8 14 df ff ff       	call   0x18f0
    39dc:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    39e3:	48 85 c9             	test   rcx,rcx
    39e6:	74 05                	je     0x39ed
    39e8:	e8 bf 51 00 00       	call   0x8bac
    39ed:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    39f4:	48 85 c9             	test   rcx,rcx
    39f7:	74 0a                	je     0x3a03
    39f9:	48 8b 05 68 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d68]        # 0x9768
    3a00:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a03:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    3a0a:	ba 28 00 00 00       	mov    edx,0x28
    3a0f:	e8 ac c8 ff ff       	call   0x2c0
    3a14:	48 21 b3 98 00 00 00 	and    QWORD PTR [rbx+0x98],rsi
    3a1b:	e9 b1 01 00 00       	jmp    0x3bd1
    3a20:	48 8d 57 13          	lea    rdx,[rdi+0x13]
    3a24:	41 bc 04 00 00 00    	mov    r12d,0x4
    3a2a:	48 8d 45 30          	lea    rax,[rbp+0x30]
    3a2e:	48 3b c2             	cmp    rax,rdx
    3a31:	74 0c                	je     0x3a3f
    3a33:	45 8b c4             	mov    r8d,r12d
    3a36:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3a3a:	e8 41 c8 ff ff       	call   0x280
    3a3f:	48 8d 57 17          	lea    rdx,[rdi+0x17]
    3a43:	48 8d 45 40          	lea    rax,[rbp+0x40]
    3a47:	48 3b c2             	cmp    rax,rdx
    3a4a:	74 0c                	je     0x3a58
    3a4c:	4d 8b c4             	mov    r8,r12
    3a4f:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    3a53:	e8 28 c8 ff ff       	call   0x280
    3a58:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    3a5b:	8b c1                	mov    eax,ecx
    3a5d:	c1 e8 10             	shr    eax,0x10
    3a60:	66 c1 c0 08          	rol    ax,0x8
    3a64:	44 0f b7 c0          	movzx  r8d,ax
    3a68:	66 c1 c1 08          	rol    cx,0x8
    3a6c:	0f b7 c1             	movzx  eax,cx
    3a6f:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    3a72:	c1 e0 10             	shl    eax,0x10
    3a75:	44 0b c0             	or     r8d,eax
    3a78:	8b c1                	mov    eax,ecx
    3a7a:	c1 e8 10             	shr    eax,0x10
    3a7d:	66 c1 c0 08          	rol    ax,0x8
    3a81:	0f b7 d0             	movzx  edx,ax
    3a84:	66 c1 c1 08          	rol    cx,0x8
    3a88:	0f b7 c1             	movzx  eax,cx
    3a8b:	c1 e0 10             	shl    eax,0x10
    3a8e:	0b d0                	or     edx,eax
    3a90:	44 89 45 30          	mov    DWORD PTR [rbp+0x30],r8d
    3a94:	89 55 40             	mov    DWORD PTR [rbp+0x40],edx
    3a97:	40 38 77 10          	cmp    BYTE PTR [rdi+0x10],sil
    3a9b:	75 5e                	jne    0x3afb
    3a9d:	33 c0                	xor    eax,eax
    3a9f:	48 8d 0d fa 5b 00 00 	lea    rcx,[rip+0x5bfa]        # 0x96a0
    3aa6:	3b 14 81             	cmp    edx,DWORD PTR [rcx+rax*4]
    3aa9:	74 09                	je     0x3ab4
    3aab:	48 ff c0             	inc    rax
    3aae:	48 83 f8 20          	cmp    rax,0x20
    3ab2:	7e f2                	jle    0x3aa6
    3ab4:	48 83 f8 21          	cmp    rax,0x21
    3ab8:	74 32                	je     0x3aec
    3aba:	85 d2                	test   edx,edx
    3abc:	74 3d                	je     0x3afb
    3abe:	41 8d 40 ff          	lea    eax,[r8-0x1]
    3ac2:	83 f8 fd             	cmp    eax,0xfffffffd
    3ac5:	77 25                	ja     0x3aec
    3ac7:	33 c0                	xor    eax,eax
    3ac9:	3b 14 81             	cmp    edx,DWORD PTR [rcx+rax*4]
    3acc:	74 09                	je     0x3ad7
    3ace:	48 ff c0             	inc    rax
    3ad1:	48 83 f8 20          	cmp    rax,0x20
    3ad5:	7e f2                	jle    0x3ac9
    3ad7:	48 83 f8 1f          	cmp    rax,0x1f
    3adb:	7d 1e                	jge    0x3afb
    3add:	f7 d2                	not    edx
    3adf:	8b c2                	mov    eax,edx
    3ae1:	41 23 c0             	and    eax,r8d
    3ae4:	3b c2                	cmp    eax,edx
    3ae6:	74 04                	je     0x3aec
    3ae8:	85 c0                	test   eax,eax
    3aea:	75 0f                	jne    0x3afb
    3aec:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    3af3:	00 00 80 
    3af6:	e9 d6 00 00 00       	jmp    0x3bd1
    3afb:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    3b02:	48 8b d7             	mov    rdx,rdi
    3b05:	e8 1e df ff ff       	call   0x1a28
    3b0a:	48 8b f0             	mov    rsi,rax
    3b0d:	48 85 c0             	test   rax,rax
    3b10:	0f 88 bb 00 00 00    	js     0x3bd1
    3b16:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    3b1a:	75 3e                	jne    0x3b5a
    3b1c:	48 8b 05 45 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c45]        # 0x9768
    3b23:	49 8b ce             	mov    rcx,r14
    3b26:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3b29:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3b2d:	48 8b cb             	mov    rcx,rbx
    3b30:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3b34:	e8 3b 1a 00 00       	call   0x5574
    3b39:	48 85 c0             	test   rax,rax
    3b3c:	0f 88 34 fe ff ff    	js     0x3976
    3b42:	48 8b 05 1f 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c1f]        # 0x9768
    3b49:	b9 08 00 00 00       	mov    ecx,0x8
    3b4e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3b51:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    3b55:	4c 8b f0             	mov    r14,rax
    3b58:	eb 04                	jmp    0x3b5e
    3b5a:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    3b5e:	48 8d bb 08 01 00 00 	lea    rdi,[rbx+0x108]
    3b65:	48 3b fa             	cmp    rdi,rdx
    3b68:	74 0b                	je     0x3b75
    3b6a:	4d 8b c4             	mov    r8,r12
    3b6d:	48 8b cf             	mov    rcx,rdi
    3b70:	e8 0b c7 ff ff       	call   0x280
    3b75:	48 8b 93 68 01 00 00 	mov    rdx,QWORD PTR [rbx+0x168]
    3b7c:	48 8b cb             	mov    rcx,rbx
    3b7f:	e8 dc e1 ff ff       	call   0x1d60
    3b84:	48 8b f0             	mov    rsi,rax
    3b87:	48 85 c0             	test   rax,rax
    3b8a:	79 20                	jns    0x3bac
    3b8c:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    3b93:	48 85 c9             	test   rcx,rcx
    3b96:	74 39                	je     0x3bd1
    3b98:	48 8b 05 c9 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bc9]        # 0x9768
    3b9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ba2:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0x0
    3ba9:	00 
    3baa:	eb 25                	jmp    0x3bd1
    3bac:	48 8b 0d 9d 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b9d]        # 0x9750
    3bb3:	8b 17                	mov    edx,DWORD PTR [rdi]
    3bb5:	48 83 c1 18          	add    rcx,0x18
    3bb9:	e8 4e e7 ff ff       	call   0x230c
    3bbe:	48 8b f0             	mov    rsi,rax
    3bc1:	48 85 c0             	test   rax,rax
    3bc4:	78 c6                	js     0x3b8c
    3bc6:	48 c7 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],0x1
    3bcd:	01 00 00 00 
    3bd1:	48 8b 05 90 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b90]        # 0x9768
    3bd8:	49 8b ce             	mov    rcx,r14
    3bdb:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3bde:	48 8b c6             	mov    rax,rsi
    3be1:	e9 90 fd ff ff       	jmp    0x3976
    3be6:	cc                   	int3
    3be7:	cc                   	int3
    3be8:	48 8b c4             	mov    rax,rsp
    3beb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3bef:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3bf3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3bf7:	57                   	push   rdi
    3bf8:	41 54                	push   r12
    3bfa:	41 55                	push   r13
    3bfc:	41 56                	push   r14
    3bfe:	41 57                	push   r15
    3c00:	48 83 ec 30          	sub    rsp,0x30
    3c04:	45 33 f6             	xor    r14d,r14d
    3c07:	49 8b d8             	mov    rbx,r8
    3c0a:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    3c0e:	48 8b f2             	mov    rsi,rdx
    3c11:	48 8b e9             	mov    rbp,rcx
    3c14:	45 8b e6             	mov    r12d,r14d
    3c17:	41 8b fe             	mov    edi,r14d
    3c1a:	45 8b fe             	mov    r15d,r14d
    3c1d:	48 85 c9             	test   rcx,rcx
    3c20:	0f 84 5a 03 00 00    	je     0x3f80
    3c26:	48 85 d2             	test   rdx,rdx
    3c29:	0f 84 51 03 00 00    	je     0x3f80
    3c2f:	48 85 db             	test   rbx,rbx
    3c32:	0f 84 48 03 00 00    	je     0x3f80
    3c38:	48 8b 05 29 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b29]        # 0x9768
    3c3f:	41 8d 4e 08          	lea    ecx,[r14+0x8]
    3c43:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3c46:	48 83 bd 80 00 00 00 	cmp    QWORD PTR [rbp+0x80],0x1
    3c4d:	01 
    3c4e:	4c 8b e8             	mov    r13,rax
    3c51:	74 0f                	je     0x3c62
    3c53:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3c5a:	00 00 80 
    3c5d:	e9 0c 03 00 00       	jmp    0x3f6e
    3c62:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3c69:	00 00 80 
    3c6c:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    3c70:	44 39 73 10          	cmp    DWORD PTR [rbx+0x10],r14d
    3c74:	75 09                	jne    0x3c7f
    3c76:	8b 85 c0 00 00 00    	mov    eax,DWORD PTR [rbp+0xc0]
    3c7c:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    3c7f:	44 39 73 14          	cmp    DWORD PTR [rbx+0x14],r14d
    3c83:	75 09                	jne    0x3c8e
    3c85:	8b 85 c4 00 00 00    	mov    eax,DWORD PTR [rbp+0xc4]
    3c8b:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    3c8e:	83 7b 14 02          	cmp    DWORD PTR [rbx+0x14],0x2
    3c92:	73 07                	jae    0x3c9b
    3c94:	c7 43 14 02 00 00 00 	mov    DWORD PTR [rbx+0x14],0x2
    3c9b:	44 38 b5 b1 00 00 00 	cmp    BYTE PTR [rbp+0xb1],r14b
    3ca2:	0f 84 70 01 00 00    	je     0x3e18
    3ca8:	4c 8b 0d a1 5a 00 00 	mov    r9,QWORD PTR [rip+0x5aa1]        # 0x9750
    3caf:	49 83 c1 08          	add    r9,0x8
    3cb3:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3cb6:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    3cb9:	49 3b c1             	cmp    rax,r9
    3cbc:	0f 84 56 01 00 00    	je     0x3e18
    3cc2:	45 33 d2             	xor    r10d,r10d
    3cc5:	48 8b ce             	mov    rcx,rsi
    3cc8:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    3ccc:	66 44 39 16          	cmp    WORD PTR [rsi],r10w
    3cd0:	74 18                	je     0x3cea
    3cd2:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    3cd5:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    3cd8:	75 10                	jne    0x3cea
    3cda:	48 83 c1 02          	add    rcx,0x2
    3cde:	48 83 c2 02          	add    rdx,0x2
    3ce2:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3ce5:	66 85 c0             	test   ax,ax
    3ce8:	75 eb                	jne    0x3cd5
    3cea:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3ced:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    3cf0:	3b c8                	cmp    ecx,eax
    3cf2:	75 03                	jne    0x3cf7
    3cf4:	49 ff c6             	inc    r14
    3cf7:	49 8b c0             	mov    rax,r8
    3cfa:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    3cfd:	49 3b c1             	cmp    rax,r9
    3d00:	75 c3                	jne    0x3cc5
    3d02:	4d 85 f6             	test   r14,r14
    3d05:	0f 84 0d 01 00 00    	je     0x3e18
    3d0b:	ba 10 00 00 00       	mov    edx,0x10
    3d10:	e8 4b 30 00 00       	call   0x6d60
    3d15:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    3d19:	48 85 c0             	test   rax,rax
    3d1c:	75 0f                	jne    0x3d2d
    3d1e:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3d25:	00 00 80 
    3d28:	e9 41 02 00 00       	jmp    0x3f6e
    3d2d:	49 8b d6             	mov    rdx,r14
    3d30:	44 89 30             	mov    DWORD PTR [rax],r14d
    3d33:	48 c1 e2 02          	shl    rdx,0x2
    3d37:	e8 24 30 00 00       	call   0x6d60
    3d3c:	48 8b c8             	mov    rcx,rax
    3d3f:	45 33 db             	xor    r11d,r11d
    3d42:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3d46:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3d4a:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3d4e:	4c 39 59 08          	cmp    QWORD PTR [rcx+0x8],r11
    3d52:	75 11                	jne    0x3d65
    3d54:	48 85 c9             	test   rcx,rcx
    3d57:	74 c5                	je     0x3d1e
    3d59:	48 8b 05 08 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a08]        # 0x9768
    3d60:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d63:	eb b9                	jmp    0x3d1e
    3d65:	4c 8b 0d e4 59 00 00 	mov    r9,QWORD PTR [rip+0x59e4]        # 0x9750
    3d6c:	49 8b eb             	mov    rbp,r11
    3d6f:	49 8d 41 08          	lea    rax,[r9+0x8]
    3d73:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    3d76:	4c 8b 32             	mov    r14,QWORD PTR [rdx]
    3d79:	eb 69                	jmp    0x3de4
    3d7b:	4c 8b 53 18          	mov    r10,QWORD PTR [rbx+0x18]
    3d7f:	41 3b 2a             	cmp    ebp,DWORD PTR [r10]
    3d82:	73 56                	jae    0x3dda
    3d84:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    3d88:	48 8b ce             	mov    rcx,rsi
    3d8b:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    3d8e:	eb 11                	jmp    0x3da1
    3d90:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    3d94:	75 10                	jne    0x3da6
    3d96:	48 83 c1 02          	add    rcx,0x2
    3d9a:	49 83 c0 02          	add    r8,0x2
    3d9e:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3da1:	66 85 c0             	test   ax,ax
    3da4:	75 ea                	jne    0x3d90
    3da6:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3da9:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    3dad:	3b c8                	cmp    ecx,eax
    3daf:	75 29                	jne    0x3dda
    3db1:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    3db5:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    3db9:	48 8d 0c a8          	lea    rcx,[rax+rbp*4]
    3dbd:	48 3b ca             	cmp    rcx,rdx
    3dc0:	74 15                	je     0x3dd7
    3dc2:	41 b8 04 00 00 00    	mov    r8d,0x4
    3dc8:	e8 b3 c4 ff ff       	call   0x280
    3dcd:	4c 8b 0d 7c 59 00 00 	mov    r9,QWORD PTR [rip+0x597c]        # 0x9750
    3dd4:	45 33 db             	xor    r11d,r11d
    3dd7:	48 ff c5             	inc    rbp
    3dda:	49 8b d6             	mov    rdx,r14
    3ddd:	49 8d 41 08          	lea    rax,[r9+0x8]
    3de1:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    3de4:	48 3b d0             	cmp    rdx,rax
    3de7:	75 92                	jne    0x3d7b
    3de9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3dec:	45 33 f6             	xor    r14d,r14d
    3def:	4c 89 73 08          	mov    QWORD PTR [rbx+0x8],r14
    3df3:	48 85 c9             	test   rcx,rcx
    3df6:	74 17                	je     0x3e0f
    3df8:	48 8b 05 69 59 00 00 	mov    rax,QWORD PTR [rip+0x5969]        # 0x9768
    3dff:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3e02:	48 8b 05 6f 59 00 00 	mov    rax,QWORD PTR [rip+0x596f]        # 0x9778
    3e09:	48 8b c8             	mov    rcx,rax
    3e0c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3e0f:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    3e13:	e9 0d 01 00 00       	jmp    0x3f25
    3e18:	b9 1d 00 00 00       	mov    ecx,0x1d
    3e1d:	e8 6e 2f 00 00       	call   0x6d90
    3e22:	48 8b f8             	mov    rdi,rax
    3e25:	48 85 c0             	test   rax,rax
    3e28:	0f 84 f0 fe ff ff    	je     0x3d1e
    3e2e:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    3e31:	49 8b ce             	mov    rcx,r14
    3e34:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    3e37:	48 8b c6             	mov    rax,rsi
    3e3a:	48 89 5f 15          	mov    QWORD PTR [rdi+0x15],rbx
    3e3e:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    3e42:	74 0d                	je     0x3e51
    3e44:	48 8d 40 02          	lea    rax,[rax+0x2]
    3e48:	48 ff c1             	inc    rcx
    3e4b:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3e4f:	75 f3                	jne    0x3e44
    3e51:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    3e58:	00 
    3e59:	e8 32 2f 00 00       	call   0x6d90
    3e5e:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    3e62:	48 85 c0             	test   rax,rax
    3e65:	75 0f                	jne    0x3e76
    3e67:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3e6e:	00 00 80 
    3e71:	e9 b4 00 00 00       	jmp    0x3f2a
    3e76:	48 8b ce             	mov    rcx,rsi
    3e79:	49 8b d6             	mov    rdx,r14
    3e7c:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    3e80:	74 0d                	je     0x3e8f
    3e82:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3e86:	48 ff c2             	inc    rdx
    3e89:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    3e8d:	75 f3                	jne    0x3e82
    3e8f:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    3e96:	00 
    3e97:	4d 85 c0             	test   r8,r8
    3e9a:	74 10                	je     0x3eac
    3e9c:	48 3b c6             	cmp    rax,rsi
    3e9f:	74 0b                	je     0x3eac
    3ea1:	48 8b d6             	mov    rdx,rsi
    3ea4:	48 8b c8             	mov    rcx,rax
    3ea7:	e8 d4 c3 ff ff       	call   0x280
    3eac:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    3eb0:	e8 07 40 00 00       	call   0x7ebc
    3eb5:	4c 8b e0             	mov    r12,rax
    3eb8:	48 85 c0             	test   rax,rax
    3ebb:	74 aa                	je     0x3e67
    3ebd:	41 b9 01 00 00 00    	mov    r9d,0x1
    3ec3:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    3ec8:	45 8b c1             	mov    r8d,r9d
    3ecb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ed0:	49 8b d4             	mov    rdx,r12
    3ed3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3ed7:	e8 c8 f3 ff ff       	call   0x32a4
    3edc:	4c 8b 7c 24 60       	mov    r15,QWORD PTR [rsp+0x60]
    3ee1:	48 8b d8             	mov    rbx,rax
    3ee4:	48 85 c0             	test   rax,rax
    3ee7:	78 41                	js     0x3f2a
    3ee9:	48 8d b5 00 01 00 00 	lea    rsi,[rbp+0x100]
    3ef0:	4d 8b c7             	mov    r8,r15
    3ef3:	48 8b ce             	mov    rcx,rsi
    3ef6:	48 8b d7             	mov    rdx,rdi
    3ef9:	e8 2e 37 00 00       	call   0x762c
    3efe:	48 8b d8             	mov    rbx,rax
    3f01:	48 85 c0             	test   rax,rax
    3f04:	78 24                	js     0x3f2a
    3f06:	49 8b d7             	mov    rdx,r15
    3f09:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f0d:	e8 3e f3 ff ff       	call   0x3250
    3f12:	48 8b d8             	mov    rbx,rax
    3f15:	48 85 c0             	test   rax,rax
    3f18:	79 42                	jns    0x3f5c
    3f1a:	48 8b d7             	mov    rdx,rdi
    3f1d:	48 8b ce             	mov    rcx,rsi
    3f20:	e8 2b d8 ff ff       	call   0x1750
    3f25:	48 85 db             	test   rbx,rbx
    3f28:	79 32                	jns    0x3f5c
    3f2a:	48 85 ff             	test   rdi,rdi
    3f2d:	74 20                	je     0x3f4f
    3f2f:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    3f33:	48 85 c9             	test   rcx,rcx
    3f36:	74 0a                	je     0x3f42
    3f38:	48 8b 05 29 58 00 00 	mov    rax,QWORD PTR [rip+0x5829]        # 0x9768
    3f3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f42:	48 8b 05 1f 58 00 00 	mov    rax,QWORD PTR [rip+0x581f]        # 0x9768
    3f49:	48 8b cf             	mov    rcx,rdi
    3f4c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f4f:	4d 85 ff             	test   r15,r15
    3f52:	74 08                	je     0x3f5c
    3f54:	49 8b cf             	mov    rcx,r15
    3f57:	e8 0c 41 00 00       	call   0x8068
    3f5c:	4d 85 e4             	test   r12,r12
    3f5f:	74 0d                	je     0x3f6e
    3f61:	48 8b 05 00 58 00 00 	mov    rax,QWORD PTR [rip+0x5800]        # 0x9768
    3f68:	49 8b cc             	mov    rcx,r12
    3f6b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f6e:	48 8b 05 f3 57 00 00 	mov    rax,QWORD PTR [rip+0x57f3]        # 0x9768
    3f75:	49 8b cd             	mov    rcx,r13
    3f78:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3f7b:	48 8b c3             	mov    rax,rbx
    3f7e:	eb 0a                	jmp    0x3f8a
    3f80:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f87:	00 00 80 
    3f8a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3f8f:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3f94:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    3f99:	48 83 c4 30          	add    rsp,0x30
    3f9d:	41 5f                	pop    r15
    3f9f:	41 5e                	pop    r14
    3fa1:	41 5d                	pop    r13
    3fa3:	41 5c                	pop    r12
    3fa5:	5f                   	pop    rdi
    3fa6:	c3                   	ret
    3fa7:	cc                   	int3
    3fa8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3faf:	00 00 80 
    3fb2:	c3                   	ret
    3fb3:	cc                   	int3
    3fb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3fb9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3fbe:	56                   	push   rsi
    3fbf:	57                   	push   rdi
    3fc0:	41 54                	push   r12
    3fc2:	41 56                	push   r14
    3fc4:	41 57                	push   r15
    3fc6:	48 83 ec 30          	sub    rsp,0x30
    3fca:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    3fd0:	45 0f b7 f1          	movzx  r14d,r9w
    3fd4:	45 0f b7 e0          	movzx  r12d,r8w
    3fd8:	48 8b f2             	mov    rsi,rdx
    3fdb:	48 8b e9             	mov    rbp,rcx
    3fde:	48 85 c9             	test   rcx,rcx
    3fe1:	0f 84 4a 01 00 00    	je     0x4131
    3fe7:	48 85 d2             	test   rdx,rdx
    3fea:	0f 84 41 01 00 00    	je     0x4131
    3ff0:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    3ff7:	00 
    3ff8:	48 85 db             	test   rbx,rbx
    3ffb:	0f 84 30 01 00 00    	je     0x4131
    4001:	48 8b 05 60 57 00 00 	mov    rax,QWORD PTR [rip+0x5760]        # 0x9768
    4008:	b9 08 00 00 00       	mov    ecx,0x8
    400d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4010:	48 83 bd 80 00 00 00 	cmp    QWORD PTR [rbp+0x80],0x1
    4017:	01 
    4018:	4c 8b f8             	mov    r15,rax
    401b:	74 0f                	je     0x402c
    401d:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    4024:	00 00 80 
    4027:	e9 f3 00 00 00       	jmp    0x411f
    402c:	83 7b 10 00          	cmp    DWORD PTR [rbx+0x10],0x0
    4030:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4037:	00 00 80 
    403a:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    403e:	75 09                	jne    0x4049
    4040:	8b 85 c0 00 00 00    	mov    eax,DWORD PTR [rbp+0xc0]
    4046:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    4049:	83 7b 14 00          	cmp    DWORD PTR [rbx+0x14],0x0
    404d:	75 09                	jne    0x4058
    404f:	8b 85 c4 00 00 00    	mov    eax,DWORD PTR [rbp+0xc4]
    4055:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    4058:	83 7b 14 02          	cmp    DWORD PTR [rbx+0x14],0x2
    405c:	73 07                	jae    0x4065
    405e:	c7 43 14 02 00 00 00 	mov    DWORD PTR [rbx+0x14],0x2
    4065:	b9 1d 00 00 00       	mov    ecx,0x1d
    406a:	e8 21 2d 00 00       	call   0x6d90
    406f:	48 8b f8             	mov    rdi,rax
    4072:	48 85 c0             	test   rax,rax
    4075:	75 0f                	jne    0x4086
    4077:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    407e:	00 00 80 
    4081:	e9 99 00 00 00       	jmp    0x411f
    4086:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    4089:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    408d:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    4090:	45 0f b7 ce          	movzx  r9d,r14w
    4094:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    4099:	c6 47 14 01          	mov    BYTE PTR [rdi+0x14],0x1
    409d:	45 0f b7 c4          	movzx  r8d,r12w
    40a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40a6:	48 8b d6             	mov    rdx,rsi
    40a9:	48 89 5f 15          	mov    QWORD PTR [rdi+0x15],rbx
    40ad:	e8 f2 f1 ff ff       	call   0x32a4
    40b2:	48 8b d8             	mov    rbx,rax
    40b5:	48 85 c0             	test   rax,rax
    40b8:	79 0f                	jns    0x40c9
    40ba:	48 8b 15 a7 56 00 00 	mov    rdx,QWORD PTR [rip+0x56a7]        # 0x9768
    40c1:	48 8b cf             	mov    rcx,rdi
    40c4:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    40c7:	eb 56                	jmp    0x411f
    40c9:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    40ce:	4c 8d b5 00 01 00 00 	lea    r14,[rbp+0x100]
    40d5:	4c 8b c6             	mov    r8,rsi
    40d8:	49 8b ce             	mov    rcx,r14
    40db:	48 8b d7             	mov    rdx,rdi
    40de:	e8 49 35 00 00       	call   0x762c
    40e3:	48 8b d8             	mov    rbx,rax
    40e6:	48 85 c0             	test   rax,rax
    40e9:	78 1f                	js     0x410a
    40eb:	48 8b d6             	mov    rdx,rsi
    40ee:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    40f2:	e8 59 f1 ff ff       	call   0x3250
    40f7:	48 8b d8             	mov    rbx,rax
    40fa:	48 85 c0             	test   rax,rax
    40fd:	79 20                	jns    0x411f
    40ff:	48 8b d7             	mov    rdx,rdi
    4102:	49 8b ce             	mov    rcx,r14
    4105:	e8 46 d6 ff ff       	call   0x1750
    410a:	48 8b 05 57 56 00 00 	mov    rax,QWORD PTR [rip+0x5657]        # 0x9768
    4111:	48 8b cf             	mov    rcx,rdi
    4114:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4117:	48 8b ce             	mov    rcx,rsi
    411a:	e8 49 3f 00 00       	call   0x8068
    411f:	48 8b 05 42 56 00 00 	mov    rax,QWORD PTR [rip+0x5642]        # 0x9768
    4126:	49 8b cf             	mov    rcx,r15
    4129:	ff 50 20             	call   QWORD PTR [rax+0x20]
    412c:	48 8b c3             	mov    rax,rbx
    412f:	eb 0a                	jmp    0x413b
    4131:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4138:	00 00 80 
    413b:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    4140:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    4145:	48 83 c4 30          	add    rsp,0x30
    4149:	41 5f                	pop    r15
    414b:	41 5e                	pop    r14
    414d:	41 5c                	pop    r12
    414f:	5f                   	pop    rdi
    4150:	5e                   	pop    rsi
    4151:	c3                   	ret
    4152:	cc                   	int3
    4153:	cc                   	int3
    4154:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4159:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    415e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4163:	57                   	push   rdi
    4164:	48 83 ec 40          	sub    rsp,0x40
    4168:	33 c0                	xor    eax,eax
    416a:	49 8b d9             	mov    rbx,r9
    416d:	41 8a f0             	mov    sil,r8b
    4170:	40 8a ea             	mov    bpl,dl
    4173:	49 39 01             	cmp    QWORD PTR [r9],rax
    4176:	74 5f                	je     0x41d7
    4178:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    417c:	74 59                	je     0x41d7
    417e:	41 39 41 10          	cmp    DWORD PTR [r9+0x10],eax
    4182:	74 53                	je     0x41d7
    4184:	8d 48 08             	lea    ecx,[rax+0x8]
    4187:	48 8b 05 da 55 00 00 	mov    rax,QWORD PTR [rip+0x55da]        # 0x9768
    418e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4191:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    4194:	48 8b 0d b5 55 00 00 	mov    rcx,QWORD PTR [rip+0x55b5]        # 0x9750
    419b:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    41a0:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    41a5:	48 83 c1 08          	add    rcx,0x8
    41a9:	44 8a c6             	mov    r8b,sil
    41ac:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    41b1:	40 8a d5             	mov    dl,bpl
    41b4:	f2 0f 11 4c 24 30    	movsd  QWORD PTR [rsp+0x30],xmm1
    41ba:	48 8b f8             	mov    rdi,rax
    41bd:	e8 5a dd ff ff       	call   0x1f1c
    41c2:	48 8b 15 9f 55 00 00 	mov    rdx,QWORD PTR [rip+0x559f]        # 0x9768
    41c9:	48 8b cf             	mov    rcx,rdi
    41cc:	48 8b d8             	mov    rbx,rax
    41cf:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    41d2:	48 8b c3             	mov    rax,rbx
    41d5:	eb 0a                	jmp    0x41e1
    41d7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    41de:	00 00 80 
    41e1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    41e6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    41eb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    41f0:	48 83 c4 40          	add    rsp,0x40
    41f4:	5f                   	pop    rdi
    41f5:	c3                   	ret
    41f6:	cc                   	int3
    41f7:	cc                   	int3
    41f8:	48 85 c9             	test   rcx,rcx
    41fb:	75 0b                	jne    0x4208
    41fd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4204:	00 00 80 
    4207:	c3                   	ret
    4208:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    420f:	48 85 c0             	test   rax,rax
    4212:	75 0b                	jne    0x421f
    4214:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    421b:	00 00 80 
    421e:	c3                   	ret
    421f:	48 83 f8 02          	cmp    rax,0x2
    4223:	75 0b                	jne    0x4230
    4225:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    422c:	00 00 80 
    422f:	c3                   	ret
    4230:	48 8b 81 50 01 00 00 	mov    rax,QWORD PTR [rcx+0x150]
    4237:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    423e:	48 8b ca             	mov    rcx,rdx
    4241:	48 ff 62 38          	rex.W jmp QWORD PTR [rdx+0x38]
    4245:	cc                   	int3
    4246:	cc                   	int3
    4247:	cc                   	int3
    4248:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    424d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4252:	57                   	push   rdi
    4253:	48 83 ec 20          	sub    rsp,0x20
    4257:	48 8b f2             	mov    rsi,rdx
    425a:	48 85 c9             	test   rcx,rcx
    425d:	75 0c                	jne    0x426b
    425f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4266:	00 00 80 
    4269:	eb 57                	jmp    0x42c2
    426b:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    426f:	48 83 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],0x0
    4276:	00 
    4277:	75 0c                	jne    0x4285
    4279:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4280:	00 00 80 
    4283:	eb 3d                	jmp    0x42c2
    4285:	48 8b 05 dc 54 00 00 	mov    rax,QWORD PTR [rip+0x54dc]        # 0x9768
    428c:	b9 08 00 00 00       	mov    ecx,0x8
    4291:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4294:	48 8b d6             	mov    rdx,rsi
    4297:	48 8b cb             	mov    rcx,rbx
    429a:	48 8b f8             	mov    rdi,rax
    429d:	e8 4e d6 ff ff       	call   0x18f0
    42a2:	48 8b 15 cf 54 00 00 	mov    rdx,QWORD PTR [rip+0x54cf]        # 0x9778
    42a9:	48 8b d8             	mov    rbx,rax
    42ac:	48 8b ca             	mov    rcx,rdx
    42af:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    42b2:	48 8b 15 af 54 00 00 	mov    rdx,QWORD PTR [rip+0x54af]        # 0x9768
    42b9:	48 8b cf             	mov    rcx,rdi
    42bc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    42bf:	48 8b c3             	mov    rax,rbx
    42c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42c7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    42cc:	48 83 c4 20          	add    rsp,0x20
    42d0:	5f                   	pop    rdi
    42d1:	c3                   	ret
    42d2:	cc                   	int3
    42d3:	cc                   	int3
    42d4:	48 8b c4             	mov    rax,rsp
    42d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    42db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    42df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    42e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    42e7:	41 54                	push   r12
    42e9:	41 56                	push   r14
    42eb:	41 57                	push   r15
    42ed:	48 83 ec 20          	sub    rsp,0x20
    42f1:	48 8b da             	mov    rbx,rdx
    42f4:	48 8b f9             	mov    rdi,rcx
    42f7:	48 85 c9             	test   rcx,rcx
    42fa:	0f 84 e1 01 00 00    	je     0x44e1
    4300:	48 85 d2             	test   rdx,rdx
    4303:	0f 84 d8 01 00 00    	je     0x44e1
    4309:	48 8b 05 58 54 00 00 	mov    rax,QWORD PTR [rip+0x5458]        # 0x9768
    4310:	b9 08 00 00 00       	mov    ecx,0x8
    4315:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4318:	48 83 7f 40 00       	cmp    QWORD PTR [rdi+0x40],0x0
    431d:	4c 8b e0             	mov    r12,rax
    4320:	75 0f                	jne    0x4331
    4322:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    4329:	00 00 80 
    432c:	e9 9e 01 00 00       	jmp    0x44cf
    4331:	ba 48 00 00 00       	mov    edx,0x48
    4336:	48 8b cb             	mov    rcx,rbx
    4339:	e8 82 bf ff ff       	call   0x2c0
    433e:	48 8d 97 88 00 00 00 	lea    rdx,[rdi+0x88]
    4345:	48 8b cb             	mov    rcx,rbx
    4348:	e8 7b d7 ff ff       	call   0x1ac8
    434d:	48 8b f8             	mov    rdi,rax
    4350:	48 85 c0             	test   rax,rax
    4353:	0f 88 76 01 00 00    	js     0x44cf
    4359:	4c 8b 0d f0 53 00 00 	mov    r9,QWORD PTR [rip+0x53f0]        # 0x9750
    4360:	33 d2                	xor    edx,edx
    4362:	49 83 c1 38          	add    r9,0x38
    4366:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4369:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    436c:	49 3b c9             	cmp    rcx,r9
    436f:	74 0e                	je     0x437f
    4371:	49 8b c0             	mov    rax,r8
    4374:	48 ff c2             	inc    rdx
    4377:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    437a:	49 3b c1             	cmp    rax,r9
    437d:	75 f2                	jne    0x4371
    437f:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    4382:	8b d2                	mov    edx,edx
    4384:	48 c1 e2 04          	shl    rdx,0x4
    4388:	e8 d3 29 00 00       	call   0x6d60
    438d:	4c 8b f0             	mov    r14,rax
    4390:	48 85 c0             	test   rax,rax
    4393:	75 2f                	jne    0x43c4
    4395:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4399:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    43a0:	00 00 80 
    43a3:	48 85 c9             	test   rcx,rcx
    43a6:	74 0a                	je     0x43b2
    43a8:	48 8b 05 b9 53 00 00 	mov    rax,QWORD PTR [rip+0x53b9]        # 0x9768
    43af:	ff 50 48             	call   QWORD PTR [rax+0x48]
    43b2:	ba 28 00 00 00       	mov    edx,0x28
    43b7:	48 8b cb             	mov    rcx,rbx
    43ba:	e8 01 bf ff ff       	call   0x2c0
    43bf:	e9 0b 01 00 00       	jmp    0x44cf
    43c4:	4c 8b 05 85 53 00 00 	mov    r8,QWORD PTR [rip+0x5385]        # 0x9750
    43cb:	49 8d 40 38          	lea    rax,[r8+0x38]
    43cf:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    43d2:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    43d5:	48 3b c8             	cmp    rcx,rax
    43d8:	74 34                	je     0x440e
    43da:	49 8b f6             	mov    rsi,r14
    43dd:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    43e1:	48 3b f2             	cmp    rsi,rdx
    43e4:	74 15                	je     0x43fb
    43e6:	41 b8 10 00 00 00    	mov    r8d,0x10
    43ec:	48 8b ce             	mov    rcx,rsi
    43ef:	e8 8c be ff ff       	call   0x280
    43f4:	4c 8b 05 55 53 00 00 	mov    r8,QWORD PTR [rip+0x5355]        # 0x9750
    43fb:	49 8b cf             	mov    rcx,r15
    43fe:	49 8d 40 38          	lea    rax,[r8+0x38]
    4402:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    4405:	48 83 c6 10          	add    rsi,0x10
    4409:	48 3b c8             	cmp    rcx,rax
    440c:	75 cf                	jne    0x43dd
    440e:	4c 89 73 30          	mov    QWORD PTR [rbx+0x30],r14
    4412:	33 c9                	xor    ecx,ecx
    4414:	49 83 c0 28          	add    r8,0x28
    4418:	49 8b 00             	mov    rax,QWORD PTR [r8]
    441b:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    441e:	eb 09                	jmp    0x4429
    4420:	48 8b c2             	mov    rax,rdx
    4423:	48 ff c1             	inc    rcx
    4426:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4429:	49 3b c0             	cmp    rax,r8
    442c:	75 f2                	jne    0x4420
    442e:	8b c1                	mov    eax,ecx
    4430:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    4433:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    4437:	48 c1 e2 03          	shl    rdx,0x3
    443b:	e8 20 29 00 00       	call   0x6d60
    4440:	48 8b e8             	mov    rbp,rax
    4443:	48 85 c0             	test   rax,rax
    4446:	75 39                	jne    0x4481
    4448:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    444c:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4453:	00 00 80 
    4456:	48 85 c9             	test   rcx,rcx
    4459:	74 0a                	je     0x4465
    445b:	48 8b 05 06 53 00 00 	mov    rax,QWORD PTR [rip+0x5306]        # 0x9768
    4462:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4465:	ba 28 00 00 00       	mov    edx,0x28
    446a:	48 8b cb             	mov    rcx,rbx
    446d:	e8 4e be ff ff       	call   0x2c0
    4472:	48 8b 05 ef 52 00 00 	mov    rax,QWORD PTR [rip+0x52ef]        # 0x9768
    4479:	49 8b ce             	mov    rcx,r14
    447c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    447f:	eb 4e                	jmp    0x44cf
    4481:	4c 8b 05 c8 52 00 00 	mov    r8,QWORD PTR [rip+0x52c8]        # 0x9750
    4488:	49 8d 40 28          	lea    rax,[r8+0x28]
    448c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    448f:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    4492:	48 3b c8             	cmp    rcx,rax
    4495:	74 34                	je     0x44cb
    4497:	48 8b f5             	mov    rsi,rbp
    449a:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    449e:	48 3b f2             	cmp    rsi,rdx
    44a1:	74 15                	je     0x44b8
    44a3:	41 b8 18 00 00 00    	mov    r8d,0x18
    44a9:	48 8b ce             	mov    rcx,rsi
    44ac:	e8 cf bd ff ff       	call   0x280
    44b1:	4c 8b 05 98 52 00 00 	mov    r8,QWORD PTR [rip+0x5298]        # 0x9750
    44b8:	49 8b ce             	mov    rcx,r14
    44bb:	49 8d 40 28          	lea    rax,[r8+0x28]
    44bf:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    44c2:	48 83 c6 18          	add    rsi,0x18
    44c6:	48 3b c8             	cmp    rcx,rax
    44c9:	75 cf                	jne    0x449a
    44cb:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    44cf:	48 8b 05 92 52 00 00 	mov    rax,QWORD PTR [rip+0x5292]        # 0x9768
    44d6:	49 8b cc             	mov    rcx,r12
    44d9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    44dc:	48 8b c7             	mov    rax,rdi
    44df:	eb 0a                	jmp    0x44eb
    44e1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    44e8:	00 00 80 
    44eb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    44f0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    44f5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    44fa:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    44ff:	48 83 c4 20          	add    rsp,0x20
    4503:	41 5f                	pop    r15
    4505:	41 5e                	pop    r14
    4507:	41 5c                	pop    r12
    4509:	c3                   	ret
    450a:	cc                   	int3
    450b:	cc                   	int3
    450c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4511:	55                   	push   rbp
    4512:	56                   	push   rsi
    4513:	57                   	push   rdi
    4514:	41 55                	push   r13
    4516:	41 56                	push   r14
    4518:	48 83 ec 30          	sub    rsp,0x30
    451c:	33 f6                	xor    esi,esi
    451e:	48 8b fa             	mov    rdi,rdx
    4521:	48 21 74 24 70       	and    QWORD PTR [rsp+0x70],rsi
    4526:	48 8b d9             	mov    rbx,rcx
    4529:	48 85 c9             	test   rcx,rcx
    452c:	0f 84 a4 02 00 00    	je     0x47d6
    4532:	48 85 d2             	test   rdx,rdx
    4535:	74 34                	je     0x456b
    4537:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    453a:	85 c0                	test   eax,eax
    453c:	74 0e                	je     0x454c
    453e:	48 39 72 18          	cmp    QWORD PTR [rdx+0x18],rsi
    4542:	0f 84 8e 02 00 00    	je     0x47d6
    4548:	85 c0                	test   eax,eax
    454a:	75 0a                	jne    0x4556
    454c:	48 39 72 18          	cmp    QWORD PTR [rdx+0x18],rsi
    4550:	0f 85 80 02 00 00    	jne    0x47d6
    4556:	80 7a 01 11          	cmp    BYTE PTR [rdx+0x1],0x11
    455a:	74 0f                	je     0x456b
    455c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4563:	00 00 80 
    4566:	e9 75 02 00 00       	jmp    0x47e0
    456b:	48 8b 05 f6 51 00 00 	mov    rax,QWORD PTR [rip+0x51f6]        # 0x9768
    4572:	41 bd 08 00 00 00    	mov    r13d,0x8
    4578:	41 8b cd             	mov    ecx,r13d
    457b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    457e:	4c 8b f0             	mov    r14,rax
    4581:	48 85 ff             	test   rdi,rdi
    4584:	75 64                	jne    0x45ea
    4586:	48 8d 8b b0 00 00 00 	lea    rcx,[rbx+0xb0]
    458d:	8d 57 10             	lea    edx,[rdi+0x10]
    4590:	e8 2b bd ff ff       	call   0x2c0
    4595:	48 39 b3 08 01 00 00 	cmp    QWORD PTR [rbx+0x108],rsi
    459c:	74 0b                	je     0x45a9
    459e:	33 d2                	xor    edx,edx
    45a0:	48 8d 4b a8          	lea    rcx,[rbx-0x58]
    45a4:	e8 e3 d3 ff ff       	call   0x198c
    45a9:	48 8b 8b 10 01 00 00 	mov    rcx,QWORD PTR [rbx+0x110]
    45b0:	48 85 c9             	test   rcx,rcx
    45b3:	74 05                	je     0x45ba
    45b5:	e8 f2 45 00 00       	call   0x8bac
    45ba:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    45c1:	48 85 c9             	test   rcx,rcx
    45c4:	74 0a                	je     0x45d0
    45c6:	48 8b 05 9b 51 00 00 	mov    rax,QWORD PTR [rip+0x519b]        # 0x9768
    45cd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    45d0:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    45d7:	ba 28 00 00 00       	mov    edx,0x28
    45dc:	e8 df bc ff ff       	call   0x2c0
    45e1:	48 21 73 40          	and    QWORD PTR [rbx+0x40],rsi
    45e5:	e9 da 01 00 00       	jmp    0x47c4
    45ea:	32 c9                	xor    cl,cl
    45ec:	bd 10 00 00 00       	mov    ebp,0x10
    45f1:	0f b6 c1             	movzx  eax,cl
    45f4:	40 38 74 38 02       	cmp    BYTE PTR [rax+rdi*1+0x2],sil
    45f9:	75 09                	jne    0x4604
    45fb:	fe c1                	inc    cl
    45fd:	40 3a cd             	cmp    cl,bpl
    4600:	72 ef                	jb     0x45f1
    4602:	eb 2b                	jmp    0x462f
    4604:	80 7f 02 ff          	cmp    BYTE PTR [rdi+0x2],0xff
    4608:	0f 84 ac 01 00 00    	je     0x47ba
    460e:	32 c9                	xor    cl,cl
    4610:	0f b6 c1             	movzx  eax,cl
    4613:	40 38 74 38 02       	cmp    BYTE PTR [rax+rdi*1+0x2],sil
    4618:	75 15                	jne    0x462f
    461a:	fe c1                	inc    cl
    461c:	80 f9 0f             	cmp    cl,0xf
    461f:	72 ef                	jb     0x4610
    4621:	0f b6 c1             	movzx  eax,cl
    4624:	80 7c 38 02 01       	cmp    BYTE PTR [rax+rdi*1+0x2],0x1
    4629:	0f 86 8b 01 00 00    	jbe    0x47ba
    462f:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    4636:	48 8b d7             	mov    rdx,rdi
    4639:	e8 8a d4 ff ff       	call   0x1ac8
    463e:	48 8b f0             	mov    rsi,rax
    4641:	48 85 c0             	test   rax,rax
    4644:	0f 88 7a 01 00 00    	js     0x47c4
    464a:	83 7f 14 00          	cmp    DWORD PTR [rdi+0x14],0x0
    464e:	75 4b                	jne    0x469b
    4650:	48 8b 05 11 51 00 00 	mov    rax,QWORD PTR [rip+0x5111]        # 0x9768
    4657:	49 8b ce             	mov    rcx,r14
    465a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    465d:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    4661:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    4666:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    466b:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    466f:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    4673:	e8 6c 15 00 00       	call   0x5be4
    4678:	48 8b f0             	mov    rsi,rax
    467b:	48 85 c0             	test   rax,rax
    467e:	0f 88 40 01 00 00    	js     0x47c4
    4684:	48 8b 05 dd 50 00 00 	mov    rax,QWORD PTR [rip+0x50dd]        # 0x9768
    468b:	49 8b cd             	mov    rcx,r13
    468e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4691:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    4696:	4c 8b f0             	mov    r14,rax
    4699:	eb 04                	jmp    0x469f
    469b:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    469f:	48 8d bb b0 00 00 00 	lea    rdi,[rbx+0xb0]
    46a6:	48 3b fa             	cmp    rdi,rdx
    46a9:	74 0b                	je     0x46b6
    46ab:	4c 8b c5             	mov    r8,rbp
    46ae:	48 8b cf             	mov    rcx,rdi
    46b1:	e8 ca bb ff ff       	call   0x280
    46b6:	48 8b 05 ab 50 00 00 	mov    rax,QWORD PTR [rip+0x50ab]        # 0x9768
    46bd:	49 8b ce             	mov    rcx,r14
    46c0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    46c3:	48 8b 93 10 01 00 00 	mov    rdx,QWORD PTR [rbx+0x110]
    46ca:	48 8d 4b a8          	lea    rcx,[rbx-0x58]
    46ce:	e8 75 d7 ff ff       	call   0x1e48
    46d3:	48 8b f0             	mov    rsi,rax
    46d6:	49 8b cd             	mov    rcx,r13
    46d9:	48 8b 05 88 50 00 00 	mov    rax,QWORD PTR [rip+0x5088]        # 0x9768
    46e0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    46e3:	4c 8b f0             	mov    r14,rax
    46e6:	48 85 f6             	test   rsi,rsi
    46e9:	79 27                	jns    0x4712
    46eb:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    46f2:	48 85 c9             	test   rcx,rcx
    46f5:	0f 84 c9 00 00 00    	je     0x47c4
    46fb:	48 8b 05 66 50 00 00 	mov    rax,QWORD PTR [rip+0x5066]        # 0x9768
    4702:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4705:	48 83 a3 a0 00 00 00 	and    QWORD PTR [rbx+0xa0],0x0
    470c:	00 
    470d:	e9 b2 00 00 00       	jmp    0x47c4
    4712:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    4715:	48 8b 35 34 50 00 00 	mov    rsi,QWORD PTR [rip+0x5034]        # 0x9750
    471c:	48 83 c6 38          	add    rsi,0x38
    4720:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    4726:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    4729:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    472c:	48 3b c6             	cmp    rax,rsi
    472f:	74 28                	je     0x4759
    4731:	48 8d 48 10          	lea    rcx,[rax+0x10]
    4735:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    473a:	48 3b c8             	cmp    rcx,rax
    473d:	74 6f                	je     0x47ae
    473f:	4c 8b c5             	mov    r8,rbp
    4742:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4747:	e8 94 bb ff ff       	call   0x2e0
    474c:	48 85 c0             	test   rax,rax
    474f:	74 5d                	je     0x47ae
    4751:	48 8b c7             	mov    rax,rdi
    4754:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4757:	eb d3                	jmp    0x472c
    4759:	ba 20 00 00 00       	mov    edx,0x20
    475e:	e8 fd 25 00 00       	call   0x6d60
    4763:	48 8b f8             	mov    rdi,rax
    4766:	48 85 c0             	test   rax,rax
    4769:	75 0f                	jne    0x477a
    476b:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    4772:	00 00 80 
    4775:	e9 71 ff ff ff       	jmp    0x46eb
    477a:	48 8d 48 10          	lea    rcx,[rax+0x10]
    477e:	48 89 38             	mov    QWORD PTR [rax],rdi
    4781:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    4785:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    478a:	48 3b c8             	cmp    rcx,rax
    478d:	74 0d                	je     0x479c
    478f:	4c 8b c5             	mov    r8,rbp
    4792:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4797:	e8 e4 ba ff ff       	call   0x280
    479c:	48 89 37             	mov    QWORD PTR [rdi],rsi
    479f:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    47a3:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    47a7:	48 89 38             	mov    QWORD PTR [rax],rdi
    47aa:	48 89 7e 08          	mov    QWORD PTR [rsi+0x8],rdi
    47ae:	33 f6                	xor    esi,esi
    47b0:	48 c7 43 40 01 00 00 	mov    QWORD PTR [rbx+0x40],0x1
    47b7:	00 
    47b8:	eb 0a                	jmp    0x47c4
    47ba:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    47c1:	00 00 80 
    47c4:	48 8b 05 9d 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f9d]        # 0x9768
    47cb:	49 8b ce             	mov    rcx,r14
    47ce:	ff 50 20             	call   QWORD PTR [rax+0x20]
    47d1:	48 8b c6             	mov    rax,rsi
    47d4:	eb 0a                	jmp    0x47e0
    47d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    47dd:	00 00 80 
    47e0:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    47e5:	48 83 c4 30          	add    rsp,0x30
    47e9:	41 5e                	pop    r14
    47eb:	41 5d                	pop    r13
    47ed:	5f                   	pop    rdi
    47ee:	5e                   	pop    rsi
    47ef:	5d                   	pop    rbp
    47f0:	c3                   	ret
    47f1:	cc                   	int3
    47f2:	cc                   	int3
    47f3:	cc                   	int3
    47f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    47f9:	55                   	push   rbp
    47fa:	56                   	push   rsi
    47fb:	57                   	push   rdi
    47fc:	41 54                	push   r12
    47fe:	41 55                	push   r13
    4800:	41 56                	push   r14
    4802:	41 57                	push   r15
    4804:	48 83 ec 30          	sub    rsp,0x30
    4808:	45 33 f6             	xor    r14d,r14d
    480b:	49 8b d8             	mov    rbx,r8
    480e:	4c 89 74 24 70       	mov    QWORD PTR [rsp+0x70],r14
    4813:	48 8b f2             	mov    rsi,rdx
    4816:	48 8b e9             	mov    rbp,rcx
    4819:	45 8b ee             	mov    r13d,r14d
    481c:	41 8b fe             	mov    edi,r14d
    481f:	45 8b fe             	mov    r15d,r14d
    4822:	48 85 c9             	test   rcx,rcx
    4825:	0f 84 6c 03 00 00    	je     0x4b97
    482b:	48 85 d2             	test   rdx,rdx
    482e:	0f 84 63 03 00 00    	je     0x4b97
    4834:	48 85 db             	test   rbx,rbx
    4837:	0f 84 5a 03 00 00    	je     0x4b97
    483d:	48 8b 05 24 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f24]        # 0x9768
    4844:	41 8d 4e 08          	lea    ecx,[r14+0x8]
    4848:	ff 50 18             	call   QWORD PTR [rax+0x18]
    484b:	48 83 7d 40 01       	cmp    QWORD PTR [rbp+0x40],0x1
    4850:	4c 8b e0             	mov    r12,rax
    4853:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    485a:	00 
    485b:	74 0f                	je     0x486c
    485d:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    4864:	00 00 80 
    4867:	e9 19 03 00 00       	jmp    0x4b85
    486c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4873:	00 00 80 
    4876:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    487a:	44 39 73 10          	cmp    DWORD PTR [rbx+0x10],r14d
    487e:	75 09                	jne    0x4889
    4880:	8b 85 a8 00 00 00    	mov    eax,DWORD PTR [rbp+0xa8]
    4886:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    4889:	44 39 73 14          	cmp    DWORD PTR [rbx+0x14],r14d
    488d:	75 09                	jne    0x4898
    488f:	8b 85 ac 00 00 00    	mov    eax,DWORD PTR [rbp+0xac]
    4895:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    4898:	83 7b 14 02          	cmp    DWORD PTR [rbx+0x14],0x2
    489c:	73 07                	jae    0x48a5
    489e:	c7 43 14 02 00 00 00 	mov    DWORD PTR [rbx+0x14],0x2
    48a5:	44 38 b5 88 00 00 00 	cmp    BYTE PTR [rbp+0x88],r14b
    48ac:	0f 84 7c 01 00 00    	je     0x4a2e
    48b2:	4c 8b 0d 97 4e 00 00 	mov    r9,QWORD PTR [rip+0x4e97]        # 0x9750
    48b9:	49 83 c1 28          	add    r9,0x28
    48bd:	49 8b 01             	mov    rax,QWORD PTR [r9]
    48c0:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    48c3:	49 3b c1             	cmp    rax,r9
    48c6:	0f 84 62 01 00 00    	je     0x4a2e
    48cc:	45 33 d2             	xor    r10d,r10d
    48cf:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    48d3:	48 8b c6             	mov    rax,rsi
    48d6:	66 44 39 16          	cmp    WORD PTR [rsi],r10w
    48da:	74 18                	je     0x48f4
    48dc:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    48df:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    48e2:	75 10                	jne    0x48f4
    48e4:	48 83 c0 02          	add    rax,0x2
    48e8:	48 83 c2 02          	add    rdx,0x2
    48ec:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    48ef:	66 85 c9             	test   cx,cx
    48f2:	75 eb                	jne    0x48df
    48f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    48f7:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    48fa:	2b c8                	sub    ecx,eax
    48fc:	75 03                	jne    0x4901
    48fe:	49 ff c6             	inc    r14
    4901:	49 8b c0             	mov    rax,r8
    4904:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    4907:	49 3b c1             	cmp    rax,r9
    490a:	75 c3                	jne    0x48cf
    490c:	4d 85 f6             	test   r14,r14
    490f:	0f 84 19 01 00 00    	je     0x4a2e
    4915:	ba 10 00 00 00       	mov    edx,0x10
    491a:	e8 41 24 00 00       	call   0x6d60
    491f:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    4923:	48 85 c0             	test   rax,rax
    4926:	75 0f                	jne    0x4937
    4928:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    492f:	00 00 80 
    4932:	e9 4e 02 00 00       	jmp    0x4b85
    4937:	44 89 30             	mov    DWORD PTR [rax],r14d
    493a:	49 c1 e6 04          	shl    r14,0x4
    493e:	49 8b d6             	mov    rdx,r14
    4941:	e8 1a 24 00 00       	call   0x6d60
    4946:	48 8b c8             	mov    rcx,rax
    4949:	45 33 f6             	xor    r14d,r14d
    494c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4950:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4954:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4958:	4c 39 71 08          	cmp    QWORD PTR [rcx+0x8],r14
    495c:	75 11                	jne    0x496f
    495e:	48 85 c9             	test   rcx,rcx
    4961:	74 c5                	je     0x4928
    4963:	48 8b 05 fe 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dfe]        # 0x9768
    496a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    496d:	eb b9                	jmp    0x4928
    496f:	4c 8b 15 da 4d 00 00 	mov    r10,QWORD PTR [rip+0x4dda]        # 0x9750
    4976:	49 8b ee             	mov    rbp,r14
    4979:	49 8d 42 28          	lea    rax,[r10+0x28]
    497d:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    4980:	4c 8b 22             	mov    r12,QWORD PTR [rdx]
    4983:	48 3b d0             	cmp    rdx,rax
    4986:	74 72                	je     0x49fa
    4988:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    498c:	41 3b 29             	cmp    ebp,DWORD PTR [r9]
    498f:	73 56                	jae    0x49e7
    4991:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    4995:	48 8b ce             	mov    rcx,rsi
    4998:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    499b:	eb 11                	jmp    0x49ae
    499d:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    49a1:	75 10                	jne    0x49b3
    49a3:	48 83 c1 02          	add    rcx,0x2
    49a7:	49 83 c0 02          	add    r8,0x2
    49ab:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    49ae:	66 85 c0             	test   ax,ax
    49b1:	75 ea                	jne    0x499d
    49b3:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    49b6:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    49ba:	3b c8                	cmp    ecx,eax
    49bc:	75 29                	jne    0x49e7
    49be:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    49c2:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    49c6:	49 03 ce             	add    rcx,r14
    49c9:	48 3b ca             	cmp    rcx,rdx
    49cc:	74 12                	je     0x49e0
    49ce:	41 b8 10 00 00 00    	mov    r8d,0x10
    49d4:	e8 a7 b8 ff ff       	call   0x280
    49d9:	4c 8b 15 70 4d 00 00 	mov    r10,QWORD PTR [rip+0x4d70]        # 0x9750
    49e0:	48 ff c5             	inc    rbp
    49e3:	49 83 c6 10          	add    r14,0x10
    49e7:	49 8b d4             	mov    rdx,r12
    49ea:	49 8d 42 28          	lea    rax,[r10+0x28]
    49ee:	4d 8b 24 24          	mov    r12,QWORD PTR [r12]
    49f2:	48 3b d0             	cmp    rdx,rax
    49f5:	75 91                	jne    0x4988
    49f7:	45 33 f6             	xor    r14d,r14d
    49fa:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    49fd:	4c 89 73 08          	mov    QWORD PTR [rbx+0x8],r14
    4a01:	48 85 c9             	test   rcx,rcx
    4a04:	74 17                	je     0x4a1d
    4a06:	48 8b 05 5b 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d5b]        # 0x9768
    4a0d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4a10:	48 8b 05 61 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d61]        # 0x9778
    4a17:	48 8b c8             	mov    rcx,rax
    4a1a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4a1d:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    4a21:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    4a28:	00 
    4a29:	e9 0e 01 00 00       	jmp    0x4b3c
    4a2e:	b9 29 00 00 00       	mov    ecx,0x29
    4a33:	e8 58 23 00 00       	call   0x6d90
    4a38:	48 8b f8             	mov    rdi,rax
    4a3b:	48 85 c0             	test   rax,rax
    4a3e:	0f 84 e4 fe ff ff    	je     0x4928
    4a44:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    4a47:	49 8b ce             	mov    rcx,r14
    4a4a:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    4a4d:	48 8b c6             	mov    rax,rsi
    4a50:	48 89 5f 21          	mov    QWORD PTR [rdi+0x21],rbx
    4a54:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    4a58:	74 0d                	je     0x4a67
    4a5a:	48 8d 40 02          	lea    rax,[rax+0x2]
    4a5e:	48 ff c1             	inc    rcx
    4a61:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4a65:	75 f3                	jne    0x4a5a
    4a67:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    4a6e:	00 
    4a6f:	e8 1c 23 00 00       	call   0x6d90
    4a74:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    4a78:	48 85 c0             	test   rax,rax
    4a7b:	75 0f                	jne    0x4a8c
    4a7d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4a84:	00 00 80 
    4a87:	e9 b5 00 00 00       	jmp    0x4b41
    4a8c:	48 8b ce             	mov    rcx,rsi
    4a8f:	49 8b d6             	mov    rdx,r14
    4a92:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    4a96:	74 0d                	je     0x4aa5
    4a98:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    4a9c:	48 ff c2             	inc    rdx
    4a9f:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    4aa3:	75 f3                	jne    0x4a98
    4aa5:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    4aac:	00 
    4aad:	4d 85 c0             	test   r8,r8
    4ab0:	74 10                	je     0x4ac2
    4ab2:	48 3b c6             	cmp    rax,rsi
    4ab5:	74 0b                	je     0x4ac2
    4ab7:	48 8b d6             	mov    rdx,rsi
    4aba:	48 8b c8             	mov    rcx,rax
    4abd:	e8 be b7 ff ff       	call   0x280
    4ac2:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4ac6:	e8 f1 33 00 00       	call   0x7ebc
    4acb:	4c 8b e8             	mov    r13,rax
    4ace:	48 85 c0             	test   rax,rax
    4ad1:	74 aa                	je     0x4a7d
    4ad3:	41 b9 01 00 00 00    	mov    r9d,0x1
    4ad9:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    4ade:	49 8b d5             	mov    rdx,r13
    4ae1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ae6:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    4aea:	45 8d 41 1b          	lea    r8d,[r9+0x1b]
    4aee:	e8 b1 e7 ff ff       	call   0x32a4
    4af3:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
    4af8:	48 8b d8             	mov    rbx,rax
    4afb:	48 85 c0             	test   rax,rax
    4afe:	78 41                	js     0x4b41
    4b00:	48 8d b5 e8 00 00 00 	lea    rsi,[rbp+0xe8]
    4b07:	4d 8b c7             	mov    r8,r15
    4b0a:	48 8b ce             	mov    rcx,rsi
    4b0d:	48 8b d7             	mov    rdx,rdi
    4b10:	e8 17 2b 00 00       	call   0x762c
    4b15:	48 8b d8             	mov    rbx,rax
    4b18:	48 85 c0             	test   rax,rax
    4b1b:	78 24                	js     0x4b41
    4b1d:	49 8b d7             	mov    rdx,r15
    4b20:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    4b24:	e8 27 e7 ff ff       	call   0x3250
    4b29:	48 8b d8             	mov    rbx,rax
    4b2c:	48 85 c0             	test   rax,rax
    4b2f:	79 42                	jns    0x4b73
    4b31:	48 8b d7             	mov    rdx,rdi
    4b34:	48 8b ce             	mov    rcx,rsi
    4b37:	e8 14 cc ff ff       	call   0x1750
    4b3c:	48 85 db             	test   rbx,rbx
    4b3f:	79 32                	jns    0x4b73
    4b41:	48 85 ff             	test   rdi,rdi
    4b44:	74 20                	je     0x4b66
    4b46:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4b4a:	48 85 c9             	test   rcx,rcx
    4b4d:	74 0a                	je     0x4b59
    4b4f:	48 8b 05 12 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c12]        # 0x9768
    4b56:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b59:	48 8b 05 08 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c08]        # 0x9768
    4b60:	48 8b cf             	mov    rcx,rdi
    4b63:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b66:	4d 85 ff             	test   r15,r15
    4b69:	74 08                	je     0x4b73
    4b6b:	49 8b cf             	mov    rcx,r15
    4b6e:	e8 f5 34 00 00       	call   0x8068
    4b73:	4d 85 ed             	test   r13,r13
    4b76:	74 0d                	je     0x4b85
    4b78:	48 8b 05 e9 4b 00 00 	mov    rax,QWORD PTR [rip+0x4be9]        # 0x9768
    4b7f:	49 8b cd             	mov    rcx,r13
    4b82:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b85:	48 8b 05 dc 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bdc]        # 0x9768
    4b8c:	49 8b cc             	mov    rcx,r12
    4b8f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4b92:	48 8b c3             	mov    rax,rbx
    4b95:	eb 0a                	jmp    0x4ba1
    4b97:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4b9e:	00 00 80 
    4ba1:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    4ba6:	48 83 c4 30          	add    rsp,0x30
    4baa:	41 5f                	pop    r15
    4bac:	41 5e                	pop    r14
    4bae:	41 5d                	pop    r13
    4bb0:	41 5c                	pop    r12
    4bb2:	5f                   	pop    rdi
    4bb3:	5e                   	pop    rsi
    4bb4:	5d                   	pop    rbp
    4bb5:	c3                   	ret
    4bb6:	cc                   	int3
    4bb7:	cc                   	int3
    4bb8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4bbd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4bc2:	56                   	push   rsi
    4bc3:	57                   	push   rdi
    4bc4:	41 54                	push   r12
    4bc6:	41 56                	push   r14
    4bc8:	41 57                	push   r15
    4bca:	48 83 ec 30          	sub    rsp,0x30
    4bce:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    4bd4:	45 0f b7 f1          	movzx  r14d,r9w
    4bd8:	45 0f b7 e0          	movzx  r12d,r8w
    4bdc:	48 8b f2             	mov    rsi,rdx
    4bdf:	48 8b e9             	mov    rbp,rcx
    4be2:	48 85 c9             	test   rcx,rcx
    4be5:	0f 84 47 01 00 00    	je     0x4d32
    4beb:	48 85 d2             	test   rdx,rdx
    4bee:	0f 84 3e 01 00 00    	je     0x4d32
    4bf4:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    4bfb:	00 
    4bfc:	48 85 db             	test   rbx,rbx
    4bff:	0f 84 2d 01 00 00    	je     0x4d32
    4c05:	48 8b 05 5c 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b5c]        # 0x9768
    4c0c:	b9 08 00 00 00       	mov    ecx,0x8
    4c11:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4c14:	48 83 7d 40 01       	cmp    QWORD PTR [rbp+0x40],0x1
    4c19:	4c 8b f8             	mov    r15,rax
    4c1c:	74 0f                	je     0x4c2d
    4c1e:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    4c25:	00 00 80 
    4c28:	e9 f3 00 00 00       	jmp    0x4d20
    4c2d:	83 7b 10 00          	cmp    DWORD PTR [rbx+0x10],0x0
    4c31:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4c38:	00 00 80 
    4c3b:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4c3f:	75 09                	jne    0x4c4a
    4c41:	8b 85 a8 00 00 00    	mov    eax,DWORD PTR [rbp+0xa8]
    4c47:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    4c4a:	83 7b 14 00          	cmp    DWORD PTR [rbx+0x14],0x0
    4c4e:	75 09                	jne    0x4c59
    4c50:	8b 85 ac 00 00 00    	mov    eax,DWORD PTR [rbp+0xac]
    4c56:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    4c59:	83 7b 14 02          	cmp    DWORD PTR [rbx+0x14],0x2
    4c5d:	73 07                	jae    0x4c66
    4c5f:	c7 43 14 02 00 00 00 	mov    DWORD PTR [rbx+0x14],0x2
    4c66:	b9 29 00 00 00       	mov    ecx,0x29
    4c6b:	e8 20 21 00 00       	call   0x6d90
    4c70:	48 8b f8             	mov    rdi,rax
    4c73:	48 85 c0             	test   rax,rax
    4c76:	75 0f                	jne    0x4c87
    4c78:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4c7f:	00 00 80 
    4c82:	e9 99 00 00 00       	jmp    0x4d20
    4c87:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    4c8a:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    4c8e:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    4c91:	45 0f b7 ce          	movzx  r9d,r14w
    4c95:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    4c9a:	c6 47 20 01          	mov    BYTE PTR [rdi+0x20],0x1
    4c9e:	45 0f b7 c4          	movzx  r8d,r12w
    4ca2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ca7:	48 8b d6             	mov    rdx,rsi
    4caa:	48 89 5f 21          	mov    QWORD PTR [rdi+0x21],rbx
    4cae:	e8 f1 e5 ff ff       	call   0x32a4
    4cb3:	48 8b d8             	mov    rbx,rax
    4cb6:	48 85 c0             	test   rax,rax
    4cb9:	79 0f                	jns    0x4cca
    4cbb:	48 8b 15 a6 4a 00 00 	mov    rdx,QWORD PTR [rip+0x4aa6]        # 0x9768
    4cc2:	48 8b cf             	mov    rcx,rdi
    4cc5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4cc8:	eb 56                	jmp    0x4d20
    4cca:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4ccf:	4c 8d b5 e8 00 00 00 	lea    r14,[rbp+0xe8]
    4cd6:	4c 8b c6             	mov    r8,rsi
    4cd9:	49 8b ce             	mov    rcx,r14
    4cdc:	48 8b d7             	mov    rdx,rdi
    4cdf:	e8 48 29 00 00       	call   0x762c
    4ce4:	48 8b d8             	mov    rbx,rax
    4ce7:	48 85 c0             	test   rax,rax
    4cea:	78 1f                	js     0x4d0b
    4cec:	48 8b d6             	mov    rdx,rsi
    4cef:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    4cf3:	e8 58 e5 ff ff       	call   0x3250
    4cf8:	48 8b d8             	mov    rbx,rax
    4cfb:	48 85 c0             	test   rax,rax
    4cfe:	79 20                	jns    0x4d20
    4d00:	48 8b d7             	mov    rdx,rdi
    4d03:	49 8b ce             	mov    rcx,r14
    4d06:	e8 45 ca ff ff       	call   0x1750
    4d0b:	48 8b 05 56 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a56]        # 0x9768
    4d12:	48 8b cf             	mov    rcx,rdi
    4d15:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d18:	48 8b ce             	mov    rcx,rsi
    4d1b:	e8 48 33 00 00       	call   0x8068
    4d20:	48 8b 05 41 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a41]        # 0x9768
    4d27:	49 8b cf             	mov    rcx,r15
    4d2a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4d2d:	48 8b c3             	mov    rax,rbx
    4d30:	eb 0a                	jmp    0x4d3c
    4d32:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d39:	00 00 80 
    4d3c:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    4d41:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    4d46:	48 83 c4 30          	add    rsp,0x30
    4d4a:	41 5f                	pop    r15
    4d4c:	41 5e                	pop    r14
    4d4e:	41 5c                	pop    r12
    4d50:	5f                   	pop    rdi
    4d51:	5e                   	pop    rsi
    4d52:	c3                   	ret
    4d53:	cc                   	int3
    4d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4d5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d63:	57                   	push   rdi
    4d64:	48 83 ec 40          	sub    rsp,0x40
    4d68:	33 c0                	xor    eax,eax
    4d6a:	49 8b d9             	mov    rbx,r9
    4d6d:	41 8a f0             	mov    sil,r8b
    4d70:	40 8a ea             	mov    bpl,dl
    4d73:	49 39 01             	cmp    QWORD PTR [r9],rax
    4d76:	74 5f                	je     0x4dd7
    4d78:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    4d7c:	74 59                	je     0x4dd7
    4d7e:	41 39 41 10          	cmp    DWORD PTR [r9+0x10],eax
    4d82:	74 53                	je     0x4dd7
    4d84:	8d 48 08             	lea    ecx,[rax+0x8]
    4d87:	48 8b 05 da 49 00 00 	mov    rax,QWORD PTR [rip+0x49da]        # 0x9768
    4d8e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4d91:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    4d94:	48 8b 0d b5 49 00 00 	mov    rcx,QWORD PTR [rip+0x49b5]        # 0x9750
    4d9b:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    4da0:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    4da5:	48 83 c1 28          	add    rcx,0x28
    4da9:	44 8a c6             	mov    r8b,sil
    4dac:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    4db1:	40 8a d5             	mov    dl,bpl
    4db4:	f2 0f 11 4c 24 30    	movsd  QWORD PTR [rsp+0x30],xmm1
    4dba:	48 8b f8             	mov    rdi,rax
    4dbd:	e8 52 d3 ff ff       	call   0x2114
    4dc2:	48 8b 15 9f 49 00 00 	mov    rdx,QWORD PTR [rip+0x499f]        # 0x9768
    4dc9:	48 8b cf             	mov    rcx,rdi
    4dcc:	48 8b d8             	mov    rbx,rax
    4dcf:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4dd2:	48 8b c3             	mov    rax,rbx
    4dd5:	eb 0a                	jmp    0x4de1
    4dd7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4dde:	00 00 80 
    4de1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4de6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4deb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4df0:	48 83 c4 40          	add    rsp,0x40
    4df4:	5f                   	pop    rdi
    4df5:	c3                   	ret
    4df6:	cc                   	int3
    4df7:	cc                   	int3
    4df8:	48 85 c9             	test   rcx,rcx
    4dfb:	75 0b                	jne    0x4e08
    4dfd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e04:	00 00 80 
    4e07:	c3                   	ret
    4e08:	48 83 79 40 00       	cmp    QWORD PTR [rcx+0x40],0x0
    4e0d:	75 0b                	jne    0x4e1a
    4e0f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4e16:	00 00 80 
    4e19:	c3                   	ret
    4e1a:	48 83 79 40 02       	cmp    QWORD PTR [rcx+0x40],0x2
    4e1f:	75 0b                	jne    0x4e2c
    4e21:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4e28:	00 00 80 
    4e2b:	c3                   	ret
    4e2c:	48 8b 81 10 01 00 00 	mov    rax,QWORD PTR [rcx+0x110]
    4e33:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    4e3a:	48 8b ca             	mov    rcx,rdx
    4e3d:	48 ff 62 30          	rex.W jmp QWORD PTR [rdx+0x30]
    4e41:	cc                   	int3
    4e42:	cc                   	int3
    4e43:	cc                   	int3
    4e44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4e4e:	57                   	push   rdi
    4e4f:	48 83 ec 20          	sub    rsp,0x20
    4e53:	48 8b f2             	mov    rsi,rdx
    4e56:	48 85 c9             	test   rcx,rcx
    4e59:	75 0c                	jne    0x4e67
    4e5b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e62:	00 00 80 
    4e65:	eb 57                	jmp    0x4ebe
    4e67:	48 8d 59 a8          	lea    rbx,[rcx-0x58]
    4e6b:	48 83 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],0x0
    4e72:	00 
    4e73:	75 0c                	jne    0x4e81
    4e75:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4e7c:	00 00 80 
    4e7f:	eb 3d                	jmp    0x4ebe
    4e81:	48 8b 05 e0 48 00 00 	mov    rax,QWORD PTR [rip+0x48e0]        # 0x9768
    4e88:	b9 08 00 00 00       	mov    ecx,0x8
    4e8d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4e90:	48 8b d6             	mov    rdx,rsi
    4e93:	48 8b cb             	mov    rcx,rbx
    4e96:	48 8b f8             	mov    rdi,rax
    4e99:	e8 ee ca ff ff       	call   0x198c
    4e9e:	48 8b 15 d3 48 00 00 	mov    rdx,QWORD PTR [rip+0x48d3]        # 0x9778
    4ea5:	48 8b d8             	mov    rbx,rax
    4ea8:	48 8b ca             	mov    rcx,rdx
    4eab:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    4eae:	48 8b 15 b3 48 00 00 	mov    rdx,QWORD PTR [rip+0x48b3]        # 0x9768
    4eb5:	48 8b cf             	mov    rcx,rdi
    4eb8:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4ebb:	48 8b c3             	mov    rax,rbx
    4ebe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ec3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4ec8:	48 83 c4 20          	add    rsp,0x20
    4ecc:	5f                   	pop    rdi
    4ecd:	c3                   	ret
    4ece:	cc                   	int3
    4ecf:	cc                   	int3
    4ed0:	48 83 ec 38          	sub    rsp,0x38
    4ed4:	48 8d 05 45 42 00 00 	lea    rax,[rip+0x4245]        # 0x9120
    4edb:	4c 8b d2             	mov    r10,rdx
    4ede:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    4ee2:	48 3b c8             	cmp    rcx,rax
    4ee5:	4d 8b c8             	mov    r9,r8
    4ee8:	49 8b ca             	mov    rcx,r10
    4eeb:	0f 94 c0             	sete   al
    4eee:	4c 8d 05 5b 42 00 00 	lea    r8,[rip+0x425b]        # 0x9150
    4ef5:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    4ef9:	e8 e6 1f 00 00       	call   0x6ee4
    4efe:	48 83 c4 38          	add    rsp,0x38
    4f02:	c3                   	ret
    4f03:	cc                   	int3
    4f04:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    4f0b:	48 85 c9             	test   rcx,rcx
    4f0e:	75 0f                	jne    0x4f1f
    4f10:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f17:	00 00 80 
    4f1a:	e9 d8 00 00 00       	jmp    0x4ff7
    4f1f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4f24:	ff 11                	call   QWORD PTR [rcx]
    4f26:	48 85 c0             	test   rax,rax
    4f29:	0f 88 c8 00 00 00    	js     0x4ff7
    4f2f:	0f b6 4c 24 56       	movzx  ecx,BYTE PTR [rsp+0x56]
    4f34:	0f b6 54 24 55       	movzx  edx,BYTE PTR [rsp+0x55]
    4f39:	44 0f b6 44 24 54    	movzx  r8d,BYTE PTR [rsp+0x54]
    4f3f:	0f b7 44 24 5c       	movzx  eax,WORD PTR [rsp+0x5c]
    4f44:	44 0f b6 4c 24 53    	movzx  r9d,BYTE PTR [rsp+0x53]
    4f4a:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4f4e:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    4f52:	48 8d 8c 24 90 00 00 	lea    rcx,[rsp+0x90]
    4f59:	00 
    4f5a:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    4f5e:	ba a0 00 00 00       	mov    edx,0xa0
    4f63:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    4f68:	4c 8d 05 71 42 00 00 	lea    r8,[rip+0x4271]        # 0x91e0
    4f6f:	e8 fc 0f 00 00       	call   0x5f70
    4f74:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    4f7b:	00 
    4f7c:	48 85 c9             	test   rcx,rcx
    4f7f:	74 0a                	je     0x4f8b
    4f81:	48 8b 05 e0 47 00 00 	mov    rax,QWORD PTR [rip+0x47e0]        # 0x9768
    4f88:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f8b:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4f90:	48 85 c9             	test   rcx,rcx
    4f93:	74 0a                	je     0x4f9f
    4f95:	48 8b 05 cc 47 00 00 	mov    rax,QWORD PTR [rip+0x47cc]        # 0x9768
    4f9c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f9f:	48 83 3d b1 47 00 00 	cmp    QWORD PTR [rip+0x47b1],0x0        # 0x9758
    4fa6:	00 
    4fa7:	74 0d                	je     0x4fb6
    4fa9:	e8 aa 22 00 00       	call   0x7258
    4fae:	48 83 25 a2 47 00 00 	and    QWORD PTR [rip+0x47a2],0x0        # 0x9758
    4fb5:	00 
    4fb6:	48 8b 15 73 41 00 00 	mov    rdx,QWORD PTR [rip+0x4173]        # 0x9130
    4fbd:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    4fc4:	00 
    4fc5:	41 b1 01             	mov    r9b,0x1
    4fc8:	48 8d 0d c1 41 00 00 	lea    rcx,[rip+0x41c1]        # 0x9190
    4fcf:	e8 48 20 00 00       	call   0x701c
    4fd4:	48 85 c0             	test   rax,rax
    4fd7:	78 1e                	js     0x4ff7
    4fd9:	48 8b 15 68 41 00 00 	mov    rdx,QWORD PTR [rip+0x4168]        # 0x9148
    4fe0:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    4fe7:	00 
    4fe8:	45 33 c9             	xor    r9d,r9d
    4feb:	48 8d 0d a2 41 00 00 	lea    rcx,[rip+0x41a2]        # 0x9194
    4ff2:	e8 25 20 00 00       	call   0x701c
    4ff7:	48 81 c4 38 01 00 00 	add    rsp,0x138
    4ffe:	c3                   	ret
    4fff:	cc                   	int3
    5000:	48 81 ec d8 01 00 00 	sub    rsp,0x1d8
    5007:	48 85 c9             	test   rcx,rcx
    500a:	75 0f                	jne    0x501b
    500c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5013:	00 00 80 
    5016:	e9 d5 00 00 00       	jmp    0x50f0
    501b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5020:	ff 11                	call   QWORD PTR [rcx]
    5022:	48 85 c0             	test   rax,rax
    5025:	0f 88 c5 00 00 00    	js     0x50f0
    502b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    5032:	00 
    5033:	48 8d 4c 24 32       	lea    rcx,[rsp+0x32]
    5038:	e8 c3 2c 00 00       	call   0x7d00
    503d:	48 85 c0             	test   rax,rax
    5040:	0f 88 aa 00 00 00    	js     0x50f0
    5046:	0f b7 44 24 42       	movzx  eax,WORD PTR [rsp+0x42]
    504b:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    5052:	00 
    5053:	4c 8d 05 e6 41 00 00 	lea    r8,[rip+0x41e6]        # 0x9240
    505a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    505e:	ba 00 01 00 00       	mov    edx,0x100
    5063:	48 8d 8c 24 d0 00 00 	lea    rcx,[rsp+0xd0]
    506a:	00 
    506b:	e8 00 0f 00 00       	call   0x5f70
    5070:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    5075:	48 85 c9             	test   rcx,rcx
    5078:	74 0a                	je     0x5084
    507a:	48 8b 05 e7 46 00 00 	mov    rax,QWORD PTR [rip+0x46e7]        # 0x9768
    5081:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5084:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    5089:	48 85 c9             	test   rcx,rcx
    508c:	74 0a                	je     0x5098
    508e:	48 8b 05 d3 46 00 00 	mov    rax,QWORD PTR [rip+0x46d3]        # 0x9768
    5095:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5098:	48 83 3d b8 46 00 00 	cmp    QWORD PTR [rip+0x46b8],0x0        # 0x9758
    509f:	00 
    50a0:	74 0d                	je     0x50af
    50a2:	e8 b1 21 00 00       	call   0x7258
    50a7:	48 83 25 a9 46 00 00 	and    QWORD PTR [rip+0x46a9],0x0        # 0x9758
    50ae:	00 
    50af:	48 8b 15 7a 40 00 00 	mov    rdx,QWORD PTR [rip+0x407a]        # 0x9130
    50b6:	4c 8d 84 24 d0 00 00 	lea    r8,[rsp+0xd0]
    50bd:	00 
    50be:	41 b1 01             	mov    r9b,0x1
    50c1:	48 8d 0d c8 40 00 00 	lea    rcx,[rip+0x40c8]        # 0x9190
    50c8:	e8 4f 1f 00 00       	call   0x701c
    50cd:	48 85 c0             	test   rax,rax
    50d0:	78 1e                	js     0x50f0
    50d2:	48 8b 15 6f 40 00 00 	mov    rdx,QWORD PTR [rip+0x406f]        # 0x9148
    50d9:	4c 8d 84 24 d0 00 00 	lea    r8,[rsp+0xd0]
    50e0:	00 
    50e1:	45 33 c9             	xor    r9d,r9d
    50e4:	48 8d 0d a9 40 00 00 	lea    rcx,[rip+0x40a9]        # 0x9194
    50eb:	e8 2c 1f 00 00       	call   0x701c
    50f0:	48 81 c4 d8 01 00 00 	add    rsp,0x1d8
    50f7:	c3                   	ret
    50f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5102:	55                   	push   rbp
    5103:	57                   	push   rdi
    5104:	41 56                	push   r14
    5106:	48 8b ec             	mov    rbp,rsp
    5109:	48 83 ec 60          	sub    rsp,0x60
    510d:	4d 8b f1             	mov    r14,r9
    5110:	49 8b d8             	mov    rbx,r8
    5113:	48 8b fa             	mov    rdi,rdx
    5116:	48 8b f1             	mov    rsi,rcx
    5119:	4d 85 c0             	test   r8,r8
    511c:	75 0f                	jne    0x512d
    511e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5125:	00 00 80 
    5128:	e9 20 01 00 00       	jmp    0x524d
    512d:	48 8b 05 34 46 00 00 	mov    rax,QWORD PTR [rip+0x4634]        # 0x9768
    5134:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    5138:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    513c:	48 8b cf             	mov    rcx,rdi
    513f:	48 8d 15 4a 3e 00 00 	lea    rdx,[rip+0x3e4a]        # 0x8f90
    5146:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    514c:	48 85 c0             	test   rax,rax
    514f:	78 5c                	js     0x51ad
    5151:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    5155:	48 8b cb             	mov    rcx,rbx
    5158:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    515c:	e8 9b 1c 00 00       	call   0x6dfc
    5161:	48 85 c0             	test   rax,rax
    5164:	78 47                	js     0x51ad
    5166:	48 8b 05 fb 45 00 00 	mov    rax,QWORD PTR [rip+0x45fb]        # 0x9768
    516d:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    5171:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    5178:	00 
    5179:	48 8d 15 30 3e 00 00 	lea    rdx,[rip+0x3e30]        # 0x8fb0
    5180:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5186:	45 33 c9             	xor    r9d,r9d
    5189:	48 8b cb             	mov    rcx,rbx
    518c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5192:	48 85 c0             	test   rax,rax
    5195:	0f 88 b2 00 00 00    	js     0x524d
    519b:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    519f:	e8 5c fe ff ff       	call   0x5000
    51a4:	48 85 c0             	test   rax,rax
    51a7:	0f 88 a0 00 00 00    	js     0x524d
    51ad:	48 8b 05 b4 45 00 00 	mov    rax,QWORD PTR [rip+0x45b4]        # 0x9768
    51b4:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    51b8:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    51bc:	48 8b cf             	mov    rcx,rdi
    51bf:	48 8d 15 2a 3e 00 00 	lea    rdx,[rip+0x3e2a]        # 0x8ff0
    51c6:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    51cc:	48 85 c0             	test   rax,rax
    51cf:	78 54                	js     0x5225
    51d1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    51d5:	48 8b cb             	mov    rcx,rbx
    51d8:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    51dc:	e8 1b 1c 00 00       	call   0x6dfc
    51e1:	48 85 c0             	test   rax,rax
    51e4:	78 3f                	js     0x5225
    51e6:	48 8b 05 7b 45 00 00 	mov    rax,QWORD PTR [rip+0x457b]        # 0x9768
    51ed:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    51f1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    51f8:	00 
    51f9:	48 8d 15 f0 3c 00 00 	lea    rdx,[rip+0x3cf0]        # 0x8ef0
    5200:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5206:	45 33 c9             	xor    r9d,r9d
    5209:	48 8b cb             	mov    rcx,rbx
    520c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5212:	48 85 c0             	test   rax,rax
    5215:	78 36                	js     0x524d
    5217:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    521b:	e8 e4 fc ff ff       	call   0x4f04
    5220:	48 85 c0             	test   rax,rax
    5223:	78 28                	js     0x524d
    5225:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    5229:	48 8d 05 f0 3e 00 00 	lea    rax,[rip+0x3ef0]        # 0x9120
    5230:	4c 8b 05 21 45 00 00 	mov    r8,QWORD PTR [rip+0x4521]        # 0x9758
    5237:	48 3b f0             	cmp    rsi,rax
    523a:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    523e:	49 8b ce             	mov    rcx,r14
    5241:	0f 94 c0             	sete   al
    5244:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    5248:	e8 97 1c 00 00       	call   0x6ee4
    524d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5252:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5256:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    525a:	49 8b e3             	mov    rsp,r11
    525d:	41 5e                	pop    r14
    525f:	5f                   	pop    rdi
    5260:	5d                   	pop    rbp
    5261:	c3                   	ret
    5262:	cc                   	int3
    5263:	cc                   	int3
    5264:	48 85 c9             	test   rcx,rcx
    5267:	74 08                	je     0x5271
    5269:	48 85 d2             	test   rdx,rdx
    526c:	74 03                	je     0x5271
    526e:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    5271:	c3                   	ret
    5272:	cc                   	int3
    5273:	cc                   	int3
    5274:	48 8b c4             	mov    rax,rsp
    5277:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    527b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    527f:	55                   	push   rbp
    5280:	56                   	push   rsi
    5281:	57                   	push   rdi
    5282:	41 54                	push   r12
    5284:	41 55                	push   r13
    5286:	41 56                	push   r14
    5288:	41 57                	push   r15
    528a:	48 83 ec 20          	sub    rsp,0x20
    528e:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    5292:	4d 8b f0             	mov    r14,r8
    5295:	4c 8d 40 08          	lea    r8,[rax+0x8]
    5299:	45 33 c9             	xor    r9d,r9d
    529c:	48 8b fa             	mov    rdi,rdx
    529f:	48 8b d9             	mov    rbx,rcx
    52a2:	ff 51 40             	call   QWORD PTR [rcx+0x40]
    52a5:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    52ac:	00 00 80 
    52af:	48 3b c1             	cmp    rax,rcx
    52b2:	74 0f                	je     0x52c3
    52b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    52bb:	00 00 80 
    52be:	e9 f5 00 00 00       	jmp    0x53b8
    52c3:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    52c7:	48 c1 e2 03          	shl    rdx,0x3
    52cb:	e8 90 1a 00 00       	call   0x6d60
    52d0:	48 8b f0             	mov    rsi,rax
    52d3:	48 85 c0             	test   rax,rax
    52d6:	75 0f                	jne    0x52e7
    52d8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    52df:	00 00 80 
    52e2:	e9 d1 00 00 00       	jmp    0x53b8
    52e7:	4c 8b ce             	mov    r9,rsi
    52ea:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    52ef:	48 8b d7             	mov    rdx,rdi
    52f2:	48 8b cb             	mov    rcx,rbx
    52f5:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    52f8:	48 85 c0             	test   rax,rax
    52fb:	0f 88 9d 00 00 00    	js     0x539e
    5301:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    5305:	33 ff                	xor    edi,edi
    5307:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    530e:	00 00 80 
    5311:	85 c0                	test   eax,eax
    5313:	0f 84 8f 00 00 00    	je     0x53a8
    5319:	48 8b 0c fe          	mov    rcx,QWORD PTR [rsi+rdi*8]
    531d:	80 39 06             	cmp    BYTE PTR [rcx],0x6
    5320:	75 71                	jne    0x5393
    5322:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    5325:	a8 03                	test   al,0x3
    5327:	75 75                	jne    0x539e
    5329:	84 c0                	test   al,al
    532b:	74 71                	je     0x539e
    532d:	0f b6 d8             	movzx  ebx,al
    5330:	c1 eb 02             	shr    ebx,0x2
    5333:	8b d3                	mov    edx,ebx
    5335:	48 c1 e2 02          	shl    rdx,0x2
    5339:	44 8b fb             	mov    r15d,ebx
    533c:	e8 1f 1a 00 00       	call   0x6d60
    5341:	4c 8b e0             	mov    r12,rax
    5344:	48 85 c0             	test   rax,rax
    5347:	74 8f                	je     0x52d8
    5349:	85 db                	test   ebx,ebx
    534b:	74 37                	je     0x5384
    534d:	45 33 f6             	xor    r14d,r14d
    5350:	48 8b e8             	mov    rbp,rax
    5353:	48 8b 14 fe          	mov    rdx,QWORD PTR [rsi+rdi*8]
    5357:	48 83 c2 02          	add    rdx,0x2
    535b:	49 03 d6             	add    rdx,r14
    535e:	48 3b ea             	cmp    rbp,rdx
    5361:	74 0e                	je     0x5371
    5363:	41 b8 04 00 00 00    	mov    r8d,0x4
    5369:	48 8b cd             	mov    rcx,rbp
    536c:	e8 0f af ff ff       	call   0x280
    5371:	49 83 c6 04          	add    r14,0x4
    5375:	48 83 c5 04          	add    rbp,0x4
    5379:	49 83 ef 01          	sub    r15,0x1
    537d:	75 d4                	jne    0x5353
    537f:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    5384:	49 8b 06             	mov    rax,QWORD PTR [r14]
    5387:	89 18                	mov    DWORD PTR [rax],ebx
    5389:	33 db                	xor    ebx,ebx
    538b:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    538f:	4d 89 66 08          	mov    QWORD PTR [r14+0x8],r12
    5393:	ff c7                	inc    edi
    5395:	3b f8                	cmp    edi,eax
    5397:	73 0f                	jae    0x53a8
    5399:	e9 7b ff ff ff       	jmp    0x5319
    539e:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    53a5:	00 00 80 
    53a8:	48 8b 15 b9 43 00 00 	mov    rdx,QWORD PTR [rip+0x43b9]        # 0x9768
    53af:	48 8b ce             	mov    rcx,rsi
    53b2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    53b5:	48 8b c3             	mov    rax,rbx
    53b8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    53bd:	48 83 c4 20          	add    rsp,0x20
    53c1:	41 5f                	pop    r15
    53c3:	41 5e                	pop    r14
    53c5:	41 5d                	pop    r13
    53c7:	41 5c                	pop    r12
    53c9:	5f                   	pop    rdi
    53ca:	5e                   	pop    rsi
    53cb:	5d                   	pop    rbp
    53cc:	c3                   	ret
    53cd:	cc                   	int3
    53ce:	cc                   	int3
    53cf:	cc                   	int3
    53d0:	48 8b c4             	mov    rax,rsp
    53d3:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    53d7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    53db:	55                   	push   rbp
    53dc:	56                   	push   rsi
    53dd:	57                   	push   rdi
    53de:	41 54                	push   r12
    53e0:	41 55                	push   r13
    53e2:	41 56                	push   r14
    53e4:	41 57                	push   r15
    53e6:	48 83 ec 20          	sub    rsp,0x20
    53ea:	49 8b f0             	mov    rsi,r8
    53ed:	4c 8b fa             	mov    r15,rdx
    53f0:	33 ed                	xor    ebp,ebp
    53f2:	4c 8d 40 08          	lea    r8,[rax+0x8]
    53f6:	48 8b d6             	mov    rdx,rsi
    53f9:	89 68 08             	mov    DWORD PTR [rax+0x8],ebp
    53fc:	45 33 c9             	xor    r9d,r9d
    53ff:	48 8b d9             	mov    rbx,rcx
    5402:	ff 51 40             	call   QWORD PTR [rcx+0x40]
    5405:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    540c:	00 00 80 
    540f:	48 3b c1             	cmp    rax,rcx
    5412:	74 0f                	je     0x5423
    5414:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    541b:	00 00 80 
    541e:	e9 39 01 00 00       	jmp    0x555c
    5423:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    5427:	48 c1 e1 03          	shl    rcx,0x3
    542b:	e8 60 19 00 00       	call   0x6d90
    5430:	48 8b f8             	mov    rdi,rax
    5433:	48 85 c0             	test   rax,rax
    5436:	75 0f                	jne    0x5447
    5438:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    543f:	00 00 80 
    5442:	e9 15 01 00 00       	jmp    0x555c
    5447:	4c 8b cf             	mov    r9,rdi
    544a:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    544f:	48 8b d6             	mov    rdx,rsi
    5452:	48 8b cb             	mov    rcx,rbx
    5455:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    5458:	48 8b d8             	mov    rbx,rax
    545b:	48 85 c0             	test   rax,rax
    545e:	79 0f                	jns    0x546f
    5460:	48 8b 05 01 43 00 00 	mov    rax,QWORD PTR [rip+0x4301]        # 0x9768
    5467:	48 8b cf             	mov    rcx,rdi
    546a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    546d:	eb a5                	jmp    0x5414
    546f:	8b f5                	mov    esi,ebp
    5471:	39 6c 24 60          	cmp    DWORD PTR [rsp+0x60],ebp
    5475:	0f 86 d1 00 00 00    	jbe    0x554c
    547b:	8b d6                	mov    edx,esi
    547d:	48 8b 0c d7          	mov    rcx,QWORD PTR [rdi+rdx*8]
    5481:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5484:	66 c1 c0 08          	rol    ax,0x8
    5488:	66 89 01             	mov    WORD PTR [rcx],ax
    548b:	48 8b 0c d7          	mov    rcx,QWORD PTR [rdi+rdx*8]
    548f:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5493:	66 c1 c0 08          	rol    ax,0x8
    5497:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    549b:	48 8b 04 d7          	mov    rax,QWORD PTR [rdi+rdx*8]
    549f:	66 83 38 17          	cmp    WORD PTR [rax],0x17
    54a3:	0f 85 80 00 00 00    	jne    0x5529
    54a9:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    54ad:	a8 0f                	test   al,0xf
    54af:	0f 85 8d 00 00 00    	jne    0x5542
    54b5:	66 85 c0             	test   ax,ax
    54b8:	0f 84 84 00 00 00    	je     0x5542
    54be:	44 0f b7 f0          	movzx  r14d,ax
    54c2:	41 c1 ee 04          	shr    r14d,0x4
    54c6:	41 8b d6             	mov    edx,r14d
    54c9:	48 c1 e2 04          	shl    rdx,0x4
    54cd:	45 8b ee             	mov    r13d,r14d
    54d0:	e8 8b 18 00 00       	call   0x6d60
    54d5:	4c 8b e0             	mov    r12,rax
    54d8:	48 85 c0             	test   rax,rax
    54db:	74 59                	je     0x5536
    54dd:	45 85 f6             	test   r14d,r14d
    54e0:	74 3d                	je     0x551f
    54e2:	4c 8b fd             	mov    r15,rbp
    54e5:	48 8b e8             	mov    rbp,rax
    54e8:	8b c6                	mov    eax,esi
    54ea:	48 8b 14 c7          	mov    rdx,QWORD PTR [rdi+rax*8]
    54ee:	48 83 c2 04          	add    rdx,0x4
    54f2:	49 03 d7             	add    rdx,r15
    54f5:	48 3b ea             	cmp    rbp,rdx
    54f8:	74 10                	je     0x550a
    54fa:	41 b8 10 00 00 00    	mov    r8d,0x10
    5500:	48 8b cd             	mov    rcx,rbp
    5503:	e8 78 ad ff ff       	call   0x280
    5508:	8b c6                	mov    eax,esi
    550a:	49 83 c7 10          	add    r15,0x10
    550e:	48 83 c5 10          	add    rbp,0x10
    5512:	49 83 ed 01          	sub    r13,0x1
    5516:	75 d2                	jne    0x54ea
    5518:	4c 8b 7c 24 68       	mov    r15,QWORD PTR [rsp+0x68]
    551d:	33 ed                	xor    ebp,ebp
    551f:	49 8b 07             	mov    rax,QWORD PTR [r15]
    5522:	44 89 30             	mov    DWORD PTR [rax],r14d
    5525:	4d 89 67 08          	mov    QWORD PTR [r15+0x8],r12
    5529:	ff c6                	inc    esi
    552b:	3b 74 24 60          	cmp    esi,DWORD PTR [rsp+0x60]
    552f:	73 1b                	jae    0x554c
    5531:	e9 45 ff ff ff       	jmp    0x547b
    5536:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    553d:	00 00 80 
    5540:	eb 0a                	jmp    0x554c
    5542:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5549:	00 00 80 
    554c:	48 8b 05 15 42 00 00 	mov    rax,QWORD PTR [rip+0x4215]        # 0x9768
    5553:	48 8b cf             	mov    rcx,rdi
    5556:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5559:	48 8b c3             	mov    rax,rbx
    555c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5561:	48 83 c4 20          	add    rsp,0x20
    5565:	41 5f                	pop    r15
    5567:	41 5e                	pop    r14
    5569:	41 5d                	pop    r13
    556b:	41 5c                	pop    r12
    556d:	5f                   	pop    rdi
    556e:	5e                   	pop    rsi
    556f:	5d                   	pop    rbp
    5570:	c3                   	ret
    5571:	cc                   	int3
    5572:	cc                   	int3
    5573:	cc                   	int3
    5574:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5579:	55                   	push   rbp
    557a:	56                   	push   rsi
    557b:	57                   	push   rdi
    557c:	41 54                	push   r12
    557e:	41 55                	push   r13
    5580:	41 56                	push   r14
    5582:	41 57                	push   r15
    5584:	48 8d ac 24 10 ff ff 	lea    rbp,[rsp-0xf0]
    558b:	ff 
    558c:	48 81 ec f0 01 00 00 	sub    rsp,0x1f0
    5593:	48 8b 81 a8 00 00 00 	mov    rax,QWORD PTR [rcx+0xa8]
    559a:	45 33 e4             	xor    r12d,r12d
    559d:	48 8b da             	mov    rbx,rdx
    55a0:	4c 8b f9             	mov    r15,rcx
    55a3:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    55a8:	4d 8b e8             	mov    r13,r8
    55ab:	4c 8b 70 50          	mov    r14,QWORD PTR [rax+0x50]
    55af:	41 8d 7c 24 10       	lea    edi,[r12+0x10]
    55b4:	48 8b 70 48          	mov    rsi,QWORD PTR [rax+0x48]
    55b8:	8b d7                	mov    edx,edi
    55ba:	4c 89 64 24 48       	mov    QWORD PTR [rsp+0x48],r12
    55bf:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    55c4:	4c 89 a5 48 01 00 00 	mov    QWORD PTR [rbp+0x148],r12
    55cb:	4c 89 a5 38 01 00 00 	mov    QWORD PTR [rbp+0x138],r12
    55d2:	4c 89 65 80          	mov    QWORD PTR [rbp-0x80],r12
    55d6:	4c 89 64 24 78       	mov    QWORD PTR [rsp+0x78],r12
    55db:	e8 e0 ac ff ff       	call   0x2c0
    55e0:	8d 57 04             	lea    edx,[rdi+0x4]
    55e3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    55e8:	e8 d3 ac ff ff       	call   0x2c0
    55ed:	8b d7                	mov    edx,edi
    55ef:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    55f3:	e8 c8 ac ff ff       	call   0x2c0
    55f8:	8d 57 38             	lea    edx,[rdi+0x38]
    55fb:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    55ff:	e8 bc ac ff ff       	call   0x2c0
    5604:	4c 8d 45 88          	lea    r8,[rbp-0x78]
    5608:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    560c:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    5611:	44 88 a5 30 01 00 00 	mov    BYTE PTR [rbp+0x130],r12b
    5618:	48 8b ce             	mov    rcx,rsi
    561b:	4c 89 65 88          	mov    QWORD PTR [rbp-0x78],r12
    561f:	e8 28 24 00 00       	call   0x7a4c
    5624:	4c 39 65 88          	cmp    QWORD PTR [rbp-0x78],r12
    5628:	74 0f                	je     0x5639
    562a:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    5631:	00 00 80 
    5634:	e9 90 05 00 00       	jmp    0x5bc9
    5639:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    563e:	49 8b d6             	mov    rdx,r14
    5641:	4c 8d 05 88 39 00 00 	lea    r8,[rip+0x3988]        # 0x8fd0
    5648:	48 8b ce             	mov    rcx,rsi
    564b:	e8 9c 20 00 00       	call   0x76ec
    5650:	48 85 c0             	test   rax,rax
    5653:	0f 88 70 05 00 00    	js     0x5bc9
    5659:	48 8b 05 08 41 00 00 	mov    rax,QWORD PTR [rip+0x4108]        # 0x9768
    5660:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5665:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    566a:	48 8d 15 bf 39 00 00 	lea    rdx,[rip+0x39bf]        # 0x9030
    5671:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    5675:	4d 8b ce             	mov    r9,r14
    5678:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    567d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5683:	48 8b d8             	mov    rbx,rax
    5686:	48 85 c0             	test   rax,rax
    5689:	0f 88 23 04 00 00    	js     0x5ab2
    568f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5694:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5699:	48 8b c8             	mov    rcx,rax
    569c:	4c 89 64 24 50       	mov    QWORD PTR [rsp+0x50],r12
    56a1:	c7 44 24 58 00 08 01 	mov    DWORD PTR [rsp+0x58],0x1010800
    56a8:	01 
    56a9:	c7 44 24 5c 01 00 01 	mov    DWORD PTR [rsp+0x5c],0x10001
    56b0:	00 
    56b1:	44 88 64 24 60       	mov    BYTE PTR [rsp+0x60],r12b
    56b6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    56b9:	48 8b d8             	mov    rbx,rax
    56bc:	48 85 c0             	test   rax,rax
    56bf:	0f 88 ed 03 00 00    	js     0x5ab2
    56c5:	4c 8d 8d 48 01 00 00 	lea    r9,[rbp+0x148]
    56cc:	49 8b d6             	mov    rdx,r14
    56cf:	4c 8d 05 5a 38 00 00 	lea    r8,[rip+0x385a]        # 0x8f30
    56d6:	48 8b ce             	mov    rcx,rsi
    56d9:	e8 0e 20 00 00       	call   0x76ec
    56de:	48 8b d8             	mov    rbx,rax
    56e1:	48 85 c0             	test   rax,rax
    56e4:	0f 88 c8 03 00 00    	js     0x5ab2
    56ea:	48 8b 05 77 40 00 00 	mov    rax,QWORD PTR [rip+0x4077]        # 0x9768
    56f1:	4c 8d 85 38 01 00 00 	lea    r8,[rbp+0x138]
    56f8:	48 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [rbp+0x148]
    56ff:	48 8d 15 1a 39 00 00 	lea    rdx,[rip+0x391a]        # 0x9020
    5706:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    570a:	4d 8b ce             	mov    r9,r14
    570d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5712:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5718:	48 8b d8             	mov    rbx,rax
    571b:	48 85 c0             	test   rax,rax
    571e:	0f 88 8e 03 00 00    	js     0x5ab2
    5724:	48 8b 05 3d 40 00 00 	mov    rax,QWORD PTR [rip+0x403d]        # 0x9768
    572b:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    572f:	48 8d 15 4a 38 00 00 	lea    rdx,[rip+0x384a]        # 0x8f80
    5736:	48 8b ce             	mov    rcx,rsi
    5739:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    573f:	48 8b d8             	mov    rbx,rax
    5742:	48 85 c0             	test   rax,rax
    5745:	0f 88 67 03 00 00    	js     0x5ab2
    574b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    574f:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    5754:	45 33 c9             	xor    r9d,r9d
    5757:	33 d2                	xor    edx,edx
    5759:	48 8b c8             	mov    rcx,rax
    575c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    575f:	48 8b d8             	mov    rbx,rax
    5762:	48 85 c0             	test   rax,rax
    5765:	79 13                	jns    0x577a
    5767:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    576e:	00 00 80 
    5771:	48 3b d8             	cmp    rbx,rax
    5774:	0f 85 38 03 00 00    	jne    0x5ab2
    577a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    577f:	e8 0c 16 00 00       	call   0x6d90
    5784:	48 8b f8             	mov    rdi,rax
    5787:	48 85 c0             	test   rax,rax
    578a:	75 0f                	jne    0x579b
    578c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5793:	00 00 80 
    5796:	e9 17 03 00 00       	jmp    0x5ab2
    579b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    579f:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    57a4:	4c 8b cf             	mov    r9,rdi
    57a7:	33 d2                	xor    edx,edx
    57a9:	48 8b c8             	mov    rcx,rax
    57ac:	ff 50 08             	call   QWORD PTR [rax+0x8]
    57af:	48 8b d8             	mov    rbx,rax
    57b2:	48 85 c0             	test   rax,rax
    57b5:	0f 88 ea 02 00 00    	js     0x5aa5
    57bb:	48 8d 45 98          	lea    rax,[rbp-0x68]
    57bf:	ba 10 00 00 00       	mov    edx,0x10
    57c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    57c9:	4c 8d 8d 30 01 00 00 	lea    r9,[rbp+0x130]
    57d0:	48 8b 05 91 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f91]        # 0x9768
    57d7:	4c 8d 05 86 fa ff ff 	lea    r8,[rip+0xfffffffffffffa86]        # 0x5264
    57de:	b9 00 02 00 00       	mov    ecx,0x200
    57e3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    57e6:	48 8b d8             	mov    rbx,rax
    57e9:	48 85 c0             	test   rax,rax
    57ec:	0f 88 b3 02 00 00    	js     0x5aa5
    57f2:	bb 04 00 00 00       	mov    ebx,0x4
    57f7:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    57fb:	8b d3                	mov    edx,ebx
    57fd:	41 b0 ff             	mov    r8b,0xff
    5800:	e8 fb aa ff ff       	call   0x300
    5805:	8d 43 3f             	lea    eax,[rbx+0x3f]
    5808:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [rbp-0x54],0x1
    580f:	8d 4b 06             	lea    ecx,[rbx+0x6]
    5812:	66 89 45 a4          	mov    WORD PTR [rbp-0x5c],ax
    5816:	e8 75 15 00 00       	call   0x6d90
    581b:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    581f:	48 85 c0             	test   rax,rax
    5822:	75 0f                	jne    0x5833
    5824:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    582b:	00 00 80 
    582e:	e9 72 02 00 00       	jmp    0x5aa5
    5833:	45 38 a7 c8 00 00 00 	cmp    BYTE PTR [r15+0xc8],r12b
    583a:	74 1e                	je     0x585a
    583c:	48 8d 57 68          	lea    rdx,[rdi+0x68]
    5840:	48 3b c2             	cmp    rax,rdx
    5843:	74 0f                	je     0x5854
    5845:	4c 8b c3             	mov    r8,rbx
    5848:	48 8b c8             	mov    rcx,rax
    584b:	e8 30 aa ff ff       	call   0x280
    5850:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    5854:	48 8d 57 6c          	lea    rdx,[rdi+0x6c]
    5858:	eb 22                	jmp    0x587c
    585a:	49 8d 97 cb 00 00 00 	lea    rdx,[r15+0xcb]
    5861:	48 3b c2             	cmp    rax,rdx
    5864:	74 0f                	je     0x5875
    5866:	4c 8b c3             	mov    r8,rbx
    5869:	48 8b c8             	mov    rcx,rax
    586c:	e8 0f aa ff ff       	call   0x280
    5871:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    5875:	49 8d 97 cf 00 00 00 	lea    rdx,[r15+0xcf]
    587c:	48 8d 48 04          	lea    rcx,[rax+0x4]
    5880:	48 3b ca             	cmp    rcx,rdx
    5883:	74 0c                	je     0x5891
    5885:	4c 8b c3             	mov    r8,rbx
    5888:	e8 f3 a9 ff ff       	call   0x280
    588d:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    5891:	b9 44 00 00 00       	mov    ecx,0x44
    5896:	ba ec 00 00 00       	mov    edx,0xec
    589b:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    589f:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    58a3:	c7 45 b8 05 00 00 00 	mov    DWORD PTR [rbp-0x48],0x5
    58aa:	c7 45 f0 f9 00 00 00 	mov    DWORD PTR [rbp-0x10],0xf9
    58b1:	c7 45 f4 f1 00 00 00 	mov    DWORD PTR [rbp-0xc],0xf1
    58b8:	e8 03 aa ff ff       	call   0x2c0
    58bd:	c6 45 f8 01          	mov    BYTE PTR [rbp-0x8],0x1
    58c1:	48 8d 5f 48          	lea    rbx,[rdi+0x48]
    58c5:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    58c8:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    58cb:	0f b6 47 44          	movzx  eax,BYTE PTR [rdi+0x44]
    58cf:	88 45 fa             	mov    BYTE PTR [rbp-0x6],al
    58d2:	44 8b c0             	mov    r8d,eax
    58d5:	84 c0                	test   al,al
    58d7:	74 15                	je     0x58ee
    58d9:	48 8d 45 14          	lea    rax,[rbp+0x14]
    58dd:	48 3b c3             	cmp    rax,rbx
    58e0:	74 0c                	je     0x58ee
    58e2:	48 8b d3             	mov    rdx,rbx
    58e5:	48 8d 4d 14          	lea    rcx,[rbp+0x14]
    58e9:	e8 92 a9 ff ff       	call   0x280
    58ee:	b9 03 00 00 00       	mov    ecx,0x3
    58f3:	c7 85 e4 00 00 00 63 	mov    DWORD PTR [rbp+0xe4],0x63538263
    58fa:	82 53 63 
    58fd:	c6 85 e8 00 00 00 ff 	mov    BYTE PTR [rbp+0xe8],0xff
    5904:	e8 87 14 00 00       	call   0x6d90
    5909:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    590e:	48 85 c0             	test   rax,rax
    5911:	0f 84 0d ff ff ff    	je     0x5824
    5917:	c6 00 35             	mov    BYTE PTR [rax],0x35
    591a:	b9 03 00 00 00       	mov    ecx,0x3
    591f:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    5924:	c6 40 01 01          	mov    BYTE PTR [rax+0x1],0x1
    5928:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    592d:	c6 40 02 03          	mov    BYTE PTR [rax+0x2],0x3
    5931:	e8 5a 14 00 00       	call   0x6d90
    5936:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    593b:	48 85 c0             	test   rax,rax
    593e:	0f 84 e0 fe ff ff    	je     0x5824
    5944:	c6 00 37             	mov    BYTE PTR [rax],0x37
    5947:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    594b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    5950:	45 33 c9             	xor    r9d,r9d
    5953:	45 33 c0             	xor    r8d,r8d
    5956:	c6 40 01 01          	mov    BYTE PTR [rax+0x1],0x1
    595a:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    595f:	c6 40 02 06          	mov    BYTE PTR [rax+0x2],0x6
    5963:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    5967:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    596c:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5971:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5976:	48 8b 85 38 01 00 00 	mov    rax,QWORD PTR [rbp+0x138]
    597d:	48 8b c8             	mov    rcx,rax
    5980:	c7 44 24 20 02 00 00 	mov    DWORD PTR [rsp+0x20],0x2
    5987:	00 
    5988:	ff 50 30             	call   QWORD PTR [rax+0x30]
    598b:	e8 14 1b 00 00       	call   0x74a4
    5990:	69 c0 6d 4e c6 41    	imul   eax,eax,0x41c64e6d
    5996:	83 c9 ff             	or     ecx,0xffffffff
    5999:	33 d2                	xor    edx,edx
    599b:	05 39 30 00 00       	add    eax,0x3039
    59a0:	f7 f1                	div    ecx
    59a2:	8b c2                	mov    eax,edx
    59a4:	66 c1 c2 08          	rol    dx,0x8
    59a8:	c1 e8 10             	shr    eax,0x10
    59ab:	66 c1 c0 08          	rol    ax,0x8
    59af:	0f b7 c8             	movzx  ecx,ax
    59b2:	0f b7 c2             	movzx  eax,dx
    59b5:	48 8d 57 68          	lea    rdx,[rdi+0x68]
    59b9:	c1 e0 10             	shl    eax,0x10
    59bc:	0b c8                	or     ecx,eax
    59be:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    59c2:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    59c5:	b9 80 00 00 00       	mov    ecx,0x80
    59ca:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    59ce:	66 89 48 12          	mov    WORD PTR [rax+0x12],cx
    59d2:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    59d6:	48 83 c1 14          	add    rcx,0x14
    59da:	45 38 a7 c8 00 00 00 	cmp    BYTE PTR [r15+0xc8],r12b
    59e1:	75 07                	jne    0x59ea
    59e3:	49 8d 97 cb 00 00 00 	lea    rdx,[r15+0xcb]
    59ea:	48 3b ca             	cmp    rcx,rdx
    59ed:	74 0b                	je     0x59fa
    59ef:	41 b8 04 00 00 00    	mov    r8d,0x4
    59f5:	e8 86 a8 ff ff       	call   0x280
    59fa:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    59fe:	44 8b 47 44          	mov    r8d,DWORD PTR [rdi+0x44]
    5a02:	48 83 c1 24          	add    rcx,0x24
    5a06:	4d 85 c0             	test   r8,r8
    5a09:	74 0d                	je     0x5a18
    5a0b:	48 3b cb             	cmp    rcx,rbx
    5a0e:	74 08                	je     0x5a18
    5a10:	48 8b d3             	mov    rdx,rbx
    5a13:	e8 68 a8 ff ff       	call   0x280
    5a18:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    5a1c:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    5a20:	8a 4f 44             	mov    cl,BYTE PTR [rdi+0x44]
    5a23:	88 48 0a             	mov    BYTE PTR [rax+0xa],cl
    5a26:	48 8b 85 38 01 00 00 	mov    rax,QWORD PTR [rbp+0x138]
    5a2d:	48 8b c8             	mov    rcx,rax
    5a30:	ff 50 38             	call   QWORD PTR [rax+0x38]
    5a33:	48 8b d8             	mov    rbx,rax
    5a36:	48 85 c0             	test   rax,rax
    5a39:	78 6a                	js     0x5aa5
    5a3b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5a40:	48 8b c8             	mov    rcx,rax
    5a43:	ff 50 38             	call   QWORD PTR [rax+0x38]
    5a46:	48 8b d8             	mov    rbx,rax
    5a49:	44 38 a5 30 01 00 00 	cmp    BYTE PTR [rbp+0x130],r12b
    5a50:	74 e9                	je     0x5a3b
    5a52:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    5a56:	48 85 c0             	test   rax,rax
    5a59:	78 47                	js     0x5aa2
    5a5b:	44 39 65 c8          	cmp    DWORD PTR [rbp-0x38],r12d
    5a5f:	76 34                	jbe    0x5a95
    5a61:	45 33 ff             	xor    r15d,r15d
    5a64:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    5a68:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5a6c:	48 8b 8d 38 01 00 00 	mov    rcx,QWORD PTR [rbp+0x138]
    5a73:	49 03 d7             	add    rdx,r15
    5a76:	e8 f9 f7 ff ff       	call   0x5274
    5a7b:	48 8b d8             	mov    rbx,rax
    5a7e:	48 85 c0             	test   rax,rax
    5a81:	79 12                	jns    0x5a95
    5a83:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    5a86:	49 ff c4             	inc    r12
    5a89:	49 81 c7 f9 00 00 00 	add    r15,0xf9
    5a90:	4c 3b e0             	cmp    r12,rax
    5a93:	72 cf                	jb     0x5a64
    5a95:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    5a99:	45 33 e4             	xor    r12d,r12d
    5a9c:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    5aa0:	eb 03                	jmp    0x5aa5
    5aa2:	48 8b d8             	mov    rbx,rax
    5aa5:	48 8b 05 bc 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cbc]        # 0x9768
    5aac:	48 8b cf             	mov    rcx,rdi
    5aaf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ab2:	49 8b fc             	mov    rdi,r12
    5ab5:	48 8b 4c fc 68       	mov    rcx,QWORD PTR [rsp+rdi*8+0x68]
    5aba:	48 85 c9             	test   rcx,rcx
    5abd:	74 0a                	je     0x5ac9
    5abf:	48 8b 05 a2 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ca2]        # 0x9768
    5ac6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ac9:	48 ff c7             	inc    rdi
    5acc:	48 83 ff 02          	cmp    rdi,0x2
    5ad0:	72 e3                	jb     0x5ab5
    5ad2:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    5ad6:	48 85 c9             	test   rcx,rcx
    5ad9:	74 0a                	je     0x5ae5
    5adb:	48 8b 05 86 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c86]        # 0x9768
    5ae2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ae5:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    5ae9:	48 85 c9             	test   rcx,rcx
    5aec:	74 0a                	je     0x5af8
    5aee:	48 8b 05 73 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c73]        # 0x9768
    5af5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5af8:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    5afc:	48 85 c9             	test   rcx,rcx
    5aff:	74 0a                	je     0x5b0b
    5b01:	48 8b 05 60 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c60]        # 0x9768
    5b08:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b0b:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    5b0f:	48 85 c9             	test   rcx,rcx
    5b12:	74 0a                	je     0x5b1e
    5b14:	48 8b 05 4d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c4d]        # 0x9768
    5b1b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5b1e:	48 8b 85 38 01 00 00 	mov    rax,QWORD PTR [rbp+0x138]
    5b25:	48 85 c0             	test   rax,rax
    5b28:	74 36                	je     0x5b60
    5b2a:	48 8b c8             	mov    rcx,rax
    5b2d:	ff 50 28             	call   QWORD PTR [rax+0x28]
    5b30:	48 8b 85 38 01 00 00 	mov    rax,QWORD PTR [rbp+0x138]
    5b37:	33 d2                	xor    edx,edx
    5b39:	48 8b c8             	mov    rcx,rax
    5b3c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5b3f:	48 8b 05 22 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c22]        # 0x9768
    5b46:	48 8d 15 d3 34 00 00 	lea    rdx,[rip+0x34d3]        # 0x9020
    5b4d:	48 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [rbp+0x148]
    5b54:	4c 8b ce             	mov    r9,rsi
    5b57:	4d 8b c6             	mov    r8,r14
    5b5a:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5b60:	4c 8b 8d 48 01 00 00 	mov    r9,QWORD PTR [rbp+0x148]
    5b67:	4d 85 c9             	test   r9,r9
    5b6a:	74 12                	je     0x5b7e
    5b6c:	4c 8d 05 bd 33 00 00 	lea    r8,[rip+0x33bd]        # 0x8f30
    5b73:	49 8b d6             	mov    rdx,r14
    5b76:	48 8b ce             	mov    rcx,rsi
    5b79:	e8 ba 1b 00 00       	call   0x7738
    5b7e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5b83:	48 85 c0             	test   rax,rax
    5b86:	74 27                	je     0x5baf
    5b88:	33 d2                	xor    edx,edx
    5b8a:	48 8b c8             	mov    rcx,rax
    5b8d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5b90:	48 8b 05 d1 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd1]        # 0x9768
    5b97:	48 8d 15 92 34 00 00 	lea    rdx,[rip+0x3492]        # 0x9030
    5b9e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5ba3:	4c 8b ce             	mov    r9,rsi
    5ba6:	4d 8b c6             	mov    r8,r14
    5ba9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5baf:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    5bb4:	4c 8d 05 15 34 00 00 	lea    r8,[rip+0x3415]        # 0x8fd0
    5bbb:	49 8b d6             	mov    rdx,r14
    5bbe:	48 8b ce             	mov    rcx,rsi
    5bc1:	e8 72 1b 00 00       	call   0x7738
    5bc6:	48 8b c3             	mov    rax,rbx
    5bc9:	48 8b 9c 24 40 02 00 	mov    rbx,QWORD PTR [rsp+0x240]
    5bd0:	00 
    5bd1:	48 81 c4 f0 01 00 00 	add    rsp,0x1f0
    5bd8:	41 5f                	pop    r15
    5bda:	41 5e                	pop    r14
    5bdc:	41 5d                	pop    r13
    5bde:	41 5c                	pop    r12
    5be0:	5f                   	pop    rdi
    5be1:	5e                   	pop    rsi
    5be2:	5d                   	pop    rbp
    5be3:	c3                   	ret
    5be4:	48 8b c4             	mov    rax,rsp
    5be7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5beb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5bef:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5bf3:	55                   	push   rbp
    5bf4:	57                   	push   rdi
    5bf5:	41 54                	push   r12
    5bf7:	41 56                	push   r14
    5bf9:	41 57                	push   r15
    5bfb:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5bff:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    5c06:	48 83 65 ff 00       	and    QWORD PTR [rbp-0x1],0x0
    5c0b:	48 8b f2             	mov    rsi,rdx
    5c0e:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    5c13:	4c 8b f1             	mov    r14,rcx
    5c16:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
    5c1b:	48 8d 4d 1f          	lea    rcx,[rbp+0x1f]
    5c1f:	bf 10 00 00 00       	mov    edi,0x10
    5c24:	4d 8b e1             	mov    r12,r9
    5c27:	8b d7                	mov    edx,edi
    5c29:	49 8b d8             	mov    rbx,r8
    5c2c:	e8 8f a6 ff ff       	call   0x2c0
    5c31:	48 83 65 07 00       	and    QWORD PTR [rbp+0x7],0x0
    5c36:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    5c3a:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    5c3f:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
    5c43:	48 8b ce             	mov    rcx,rsi
    5c46:	e8 01 1e 00 00       	call   0x7a4c
    5c4b:	48 83 7d 07 00       	cmp    QWORD PTR [rbp+0x7],0x0
    5c50:	74 0f                	je     0x5c61
    5c52:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    5c59:	00 00 80 
    5c5c:	e9 09 02 00 00       	jmp    0x5e6a
    5c61:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
    5c65:	49 8b d6             	mov    rdx,r14
    5c68:	4c 8d 05 71 32 00 00 	lea    r8,[rip+0x3271]        # 0x8ee0
    5c6f:	48 8b ce             	mov    rcx,rsi
    5c72:	e8 75 1a 00 00       	call   0x76ec
    5c77:	48 85 c0             	test   rax,rax
    5c7a:	0f 88 ea 01 00 00    	js     0x5e6a
    5c80:	48 8b 05 e1 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ae1]        # 0x9768
    5c87:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    5c8b:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    5c8f:	48 8d 15 8a 32 00 00 	lea    rdx,[rip+0x328a]        # 0x8f20
    5c96:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    5c9a:	4d 8b ce             	mov    r9,r14
    5c9d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5ca2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5ca8:	48 8b d8             	mov    rbx,rax
    5cab:	48 85 c0             	test   rax,rax
    5cae:	0f 88 65 01 00 00    	js     0x5e19
    5cb4:	b9 06 00 00 00       	mov    ecx,0x6
    5cb9:	e8 d2 10 00 00       	call   0x6d90
    5cbe:	48 8b f8             	mov    rdi,rax
    5cc1:	48 85 c0             	test   rax,rax
    5cc4:	75 0f                	jne    0x5cd5
    5cc6:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5ccd:	00 00 80 
    5cd0:	e9 44 01 00 00       	jmp    0x5e19
    5cd5:	c7 00 00 06 00 02    	mov    DWORD PTR [rax],0x2000600
    5cdb:	45 33 c9             	xor    r9d,r9d
    5cde:	c6 40 05 17          	mov    BYTE PTR [rax+0x5],0x17
    5ce2:	4c 8b c7             	mov    r8,rdi
    5ce5:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
    5ce9:	c7 45 0f 04 00 00 00 	mov    DWORD PTR [rbp+0xf],0x4
    5cf0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5cf5:	b2 01                	mov    dl,0x1
    5cf7:	48 8d 05 d2 f6 ff ff 	lea    rax,[rip+0xfffffffffffff6d2]        # 0x53d0
    5cfe:	c7 45 13 01 00 00 00 	mov    DWORD PTR [rbp+0x13],0x1
    5d05:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5d0a:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    5d0e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5d14:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5d19:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    5d1d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5d23:	48 8b c8             	mov    rcx,rax
    5d26:	c7 45 17 0a 00 00 00 	mov    DWORD PTR [rbp+0x17],0xa
    5d2d:	c7 45 1b 1e 00 00 00 	mov    DWORD PTR [rbp+0x1b],0x1e
    5d34:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5d37:	48 8b d8             	mov    rbx,rax
    5d3a:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    5d41:	00 00 80 
    5d44:	48 3b d8             	cmp    rbx,rax
    5d47:	0f 85 b7 00 00 00    	jne    0x5e04
    5d4d:	48 8d 45 77          	lea    rax,[rbp+0x77]
    5d51:	45 33 c9             	xor    r9d,r9d
    5d54:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d59:	45 33 c0             	xor    r8d,r8d
    5d5c:	48 8b 05 05 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a05]        # 0x9768
    5d63:	b9 00 00 00 80       	mov    ecx,0x80000000
    5d68:	41 8d 51 08          	lea    edx,[r9+0x8]
    5d6c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5d6f:	48 8b d8             	mov    rbx,rax
    5d72:	48 85 c0             	test   rax,rax
    5d75:	0f 88 91 00 00 00    	js     0x5e0c
    5d7b:	48 8b 05 e6 39 00 00 	mov    rax,QWORD PTR [rip+0x39e6]        # 0x9768
    5d82:	ba 02 00 00 00       	mov    edx,0x2
    5d87:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    5d8b:	41 b8 80 f0 fa 02    	mov    r8d,0x2faf080
    5d91:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5d94:	48 8b d8             	mov    rbx,rax
    5d97:	48 85 c0             	test   rax,rax
    5d9a:	78 70                	js     0x5e0c
    5d9c:	48 8d 35 2d f6 ff ff 	lea    rsi,[rip+0xfffffffffffff62d]        # 0x53d0
    5da3:	48 8b 05 be 39 00 00 	mov    rax,QWORD PTR [rip+0x39be]        # 0x9768
    5daa:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    5dae:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5db1:	4c 8b f8             	mov    r15,rax
    5db4:	48 85 c0             	test   rax,rax
    5db7:	78 38                	js     0x5df1
    5db9:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
    5dbd:	45 33 c9             	xor    r9d,r9d
    5dc0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5dc5:	4c 8b c7             	mov    r8,rdi
    5dc8:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    5dcd:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    5dd1:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5dd7:	b2 01                	mov    dl,0x1
    5dd9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5dde:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    5de2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5de8:	48 8b c8             	mov    rcx,rax
    5deb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5dee:	48 8b d8             	mov    rbx,rax
    5df1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    5df8:	00 00 80 
    5dfb:	4c 3b f8             	cmp    r15,rax
    5dfe:	74 a3                	je     0x5da3
    5e00:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    5e04:	48 8b 45 27          	mov    rax,QWORD PTR [rbp+0x27]
    5e08:	49 89 04 24          	mov    QWORD PTR [r12],rax
    5e0c:	48 8b 05 55 39 00 00 	mov    rax,QWORD PTR [rip+0x3955]        # 0x9768
    5e13:	48 8b cf             	mov    rcx,rdi
    5e16:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e19:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    5e1d:	48 85 c9             	test   rcx,rcx
    5e20:	74 0a                	je     0x5e2c
    5e22:	48 8b 05 3f 39 00 00 	mov    rax,QWORD PTR [rip+0x393f]        # 0x9768
    5e29:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5e2c:	48 83 7d f7 00       	cmp    QWORD PTR [rbp-0x9],0x0
    5e31:	74 1e                	je     0x5e51
    5e33:	48 8b 05 2e 39 00 00 	mov    rax,QWORD PTR [rip+0x392e]        # 0x9768
    5e3a:	48 8d 15 df 30 00 00 	lea    rdx,[rip+0x30df]        # 0x8f20
    5e41:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    5e45:	4c 8b ce             	mov    r9,rsi
    5e48:	4d 8b c6             	mov    r8,r14
    5e4b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5e51:	4c 8b 4d ff          	mov    r9,QWORD PTR [rbp-0x1]
    5e55:	4c 8d 05 84 30 00 00 	lea    r8,[rip+0x3084]        # 0x8ee0
    5e5c:	49 8b d6             	mov    rdx,r14
    5e5f:	48 8b ce             	mov    rcx,rsi
    5e62:	e8 d1 18 00 00       	call   0x7738
    5e67:	48 8b c3             	mov    rax,rbx
    5e6a:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    5e71:	00 
    5e72:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5e76:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    5e7a:	49 8b e3             	mov    rsp,r11
    5e7d:	41 5f                	pop    r15
    5e7f:	41 5e                	pop    r14
    5e81:	41 5c                	pop    r12
    5e83:	5f                   	pop    rdi
    5e84:	5d                   	pop    rbp
    5e85:	c3                   	ret
    5e86:	cc                   	int3
    5e87:	cc                   	int3
    5e88:	45 33 c9             	xor    r9d,r9d
    5e8b:	48 85 c9             	test   rcx,rcx
    5e8e:	74 21                	je     0x5eb1
    5e90:	41 8b c1             	mov    eax,r9d
    5e93:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    5e97:	74 1a                	je     0x5eb3
    5e99:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    5e9d:	49 3b c0             	cmp    rax,r8
    5ea0:	73 0b                	jae    0x5ead
    5ea2:	48 ff c0             	inc    rax
    5ea5:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    5eaa:	75 f1                	jne    0x5e9d
    5eac:	c3                   	ret
    5ead:	48 8b c2             	mov    rax,rdx
    5eb0:	c3                   	ret
    5eb1:	33 c0                	xor    eax,eax
    5eb3:	c3                   	ret
    5eb4:	40 53                	rex push rbx
    5eb6:	48 83 ec 20          	sub    rsp,0x20
    5eba:	33 db                	xor    ebx,ebx
    5ebc:	4d 8b d8             	mov    r11,r8
    5ebf:	4c 8b d1             	mov    r10,rcx
    5ec2:	48 85 c9             	test   rcx,rcx
    5ec5:	75 0c                	jne    0x5ed3
    5ec7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5ece:	00 00 80 
    5ed1:	eb 72                	jmp    0x5f45
    5ed3:	4d 85 db             	test   r11,r11
    5ed6:	74 ef                	je     0x5ec7
    5ed8:	ba 28 00 00 00       	mov    edx,0x28
    5edd:	49 8b cb             	mov    rcx,r11
    5ee0:	e8 a3 ff ff ff       	call   0x5e88
    5ee5:	48 3b c2             	cmp    rax,rdx
    5ee8:	72 0c                	jb     0x5ef6
    5eea:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5ef1:	00 00 80 
    5ef4:	eb 4f                	jmp    0x5f45
    5ef6:	4d 3b da             	cmp    r11,r10
    5ef9:	77 11                	ja     0x5f0c
    5efb:	48 ff c0             	inc    rax
    5efe:	49 8d 04 43          	lea    rax,[r11+rax*2]
    5f02:	4c 3b d0             	cmp    r10,rax
    5f05:	72 0e                	jb     0x5f15
    5f07:	4d 3b da             	cmp    r11,r10
    5f0a:	72 15                	jb     0x5f21
    5f0c:	49 8d 42 50          	lea    rax,[r10+0x50]
    5f10:	4c 3b d8             	cmp    r11,rax
    5f13:	73 0c                	jae    0x5f21
    5f15:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5f1c:	00 00 80 
    5f1f:	eb 24                	jmp    0x5f45
    5f21:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    5f25:	66 85 c0             	test   ax,ax
    5f28:	74 15                	je     0x5f3f
    5f2a:	4d 2b da             	sub    r11,r10
    5f2d:	66 41 89 02          	mov    WORD PTR [r10],ax
    5f31:	49 83 c2 02          	add    r10,0x2
    5f35:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    5f3a:	66 85 c0             	test   ax,ax
    5f3d:	75 ee                	jne    0x5f2d
    5f3f:	66 41 89 1a          	mov    WORD PTR [r10],bx
    5f43:	33 c0                	xor    eax,eax
    5f45:	48 83 c4 20          	add    rsp,0x20
    5f49:	5b                   	pop    rbx
    5f4a:	c3                   	ret
    5f4b:	cc                   	int3
    5f4c:	33 c0                	xor    eax,eax
    5f4e:	48 85 c9             	test   rcx,rcx
    5f51:	74 1b                	je     0x5f6e
    5f53:	38 01                	cmp    BYTE PTR [rcx],al
    5f55:	74 17                	je     0x5f6e
    5f57:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5f5d:	73 0a                	jae    0x5f69
    5f5f:	48 ff c0             	inc    rax
    5f62:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5f66:	75 ef                	jne    0x5f57
    5f68:	c3                   	ret
    5f69:	b8 41 42 0f 00       	mov    eax,0xf4241
    5f6e:	c3                   	ret
    5f6f:	cc                   	int3
    5f70:	4c 8b dc             	mov    r11,rsp
    5f73:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    5f77:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5f7b:	48 83 ec 38          	sub    rsp,0x38
    5f7f:	49 8d 43 20          	lea    rax,[r11+0x20]
    5f83:	48 d1 ea             	shr    rdx,1
    5f86:	4d 8b c8             	mov    r9,r8
    5f89:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5f8d:	41 b8 40 01 00 00    	mov    r8d,0x140
    5f93:	e8 3c 00 00 00       	call   0x5fd4
    5f98:	48 83 c4 38          	add    rsp,0x38
    5f9c:	c3                   	ret
    5f9d:	cc                   	int3
    5f9e:	cc                   	int3
    5f9f:	cc                   	int3
    5fa0:	45 33 d2             	xor    r10d,r10d
    5fa3:	4d 85 c0             	test   r8,r8
    5fa6:	7e 27                	jle    0x5fcf
    5fa8:	48 3b ca             	cmp    rcx,rdx
    5fab:	73 22                	jae    0x5fcf
    5fad:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    5fb3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    5fb6:	74 0a                	je     0x5fc2
    5fb8:	49 8b c1             	mov    rax,r9
    5fbb:	48 c1 e8 08          	shr    rax,0x8
    5fbf:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    5fc2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    5fc7:	49 ff c2             	inc    r10
    5fca:	4d 3b d0             	cmp    r10,r8
    5fcd:	7c d9                	jl     0x5fa8
    5fcf:	48 8b c1             	mov    rax,rcx
    5fd2:	c3                   	ret
    5fd3:	cc                   	int3
    5fd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fd9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    5fde:	55                   	push   rbp
    5fdf:	56                   	push   rsi
    5fe0:	57                   	push   rdi
    5fe1:	41 54                	push   r12
    5fe3:	41 55                	push   r13
    5fe5:	41 56                	push   r14
    5fe7:	41 57                	push   r15
    5fe9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    5fee:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    5ff5:	4d 8b e9             	mov    r13,r9
    5ff8:	4d 8b f0             	mov    r14,r8
    5ffb:	45 33 c9             	xor    r9d,r9d
    5ffe:	4c 8b da             	mov    r11,rdx
    6001:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6005:	4c 8b e1             	mov    r12,rcx
    6008:	4d 8b d0             	mov    r10,r8
    600b:	48 85 d2             	test   rdx,rdx
    600e:	74 15                	je     0x6025
    6010:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    6017:	75 15                	jne    0x602e
    6019:	48 85 c9             	test   rcx,rcx
    601c:	75 10                	jne    0x602e
    601e:	33 c0                	xor    eax,eax
    6020:	e9 fc 0c 00 00       	jmp    0x6d21
    6025:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    602c:	74 05                	je     0x6033
    602e:	4d 85 ed             	test   r13,r13
    6031:	74 eb                	je     0x601e
    6033:	be 02 00 00 00       	mov    esi,0x2
    6038:	bb 40 42 0f 00       	mov    ebx,0xf4240
    603d:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    6041:	41 f6 c6 40          	test   r14b,0x40
    6045:	74 09                	je     0x6050
    6047:	4c 3b db             	cmp    r11,rbx
    604a:	77 d2                	ja     0x601e
    604c:	8b fe                	mov    edi,esi
    604e:	eb 08                	jmp    0x6058
    6050:	4c 3b db             	cmp    r11,rbx
    6053:	77 c9                	ja     0x601e
    6055:	41 8b ff             	mov    edi,r15d
    6058:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    605b:	49 8b cd             	mov    rcx,r13
    605e:	49 0f ba e6 08       	bt     r14,0x8
    6063:	73 1a                	jae    0x607f
    6065:	ba 41 42 0f 00       	mov    edx,0xf4241
    606a:	e8 19 fe ff ff       	call   0x5e88
    606f:	48 3b c3             	cmp    rax,rbx
    6072:	77 aa                	ja     0x601e
    6074:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    6078:	ba ff ff 00 00       	mov    edx,0xffff
    607d:	eb 12                	jmp    0x6091
    607f:	e8 c8 fe ff ff       	call   0x5f4c
    6084:	48 3b c3             	cmp    rax,rbx
    6087:	77 95                	ja     0x601e
    6089:	49 8b f7             	mov    rsi,r15
    608c:	ba ff 00 00 00       	mov    edx,0xff
    6091:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    6095:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    6099:	4d 85 d2             	test   r10,r10
    609c:	74 0e                	je     0x60ac
    609e:	49 8b c3             	mov    rax,r11
    60a1:	48 f7 d8             	neg    rax
    60a4:	48 1b c9             	sbb    rcx,rcx
    60a7:	4c 23 e1             	and    r12,rcx
    60aa:	eb 09                	jmp    0x60b5
    60ac:	4d 85 db             	test   r11,r11
    60af:	0f 84 69 ff ff ff    	je     0x601e
    60b5:	33 db                	xor    ebx,ebx
    60b7:	45 33 d2             	xor    r10d,r10d
    60ba:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    60be:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    60c2:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    60c6:	4d 85 e4             	test   r12,r12
    60c9:	74 15                	je     0x60e0
    60cb:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    60cf:	8b c7                	mov    eax,edi
    60d1:	4c 0f af d0          	imul   r10,rax
    60d5:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    60d9:	4d 03 d4             	add    r10,r12
    60dc:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    60e0:	49 3b f7             	cmp    rsi,r15
    60e3:	75 04                	jne    0x60e9
    60e5:	33 c0                	xor    eax,eax
    60e7:	eb 08                	jmp    0x60f1
    60e9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    60ee:	c1 e0 08             	shl    eax,0x8
    60f1:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    60f6:	48 98                	cdqe
    60f8:	48 0b c8             	or     rcx,rax
    60fb:	48 23 ca             	and    rcx,rdx
    60fe:	e9 d1 0b 00 00       	jmp    0x6cd4
    6103:	49 8b d5             	mov    rdx,r13
    6106:	4d 8b c5             	mov    r8,r13
    6109:	4d 85 e4             	test   r12,r12
    610c:	74 09                	je     0x6117
    610e:	4d 3b e2             	cmp    r12,r10
    6111:	0f 83 c7 0b 00 00    	jae    0x6cde
    6117:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    611c:	45 33 db             	xor    r11d,r11d
    611f:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    6123:	32 c0                	xor    al,al
    6125:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    612c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    6130:	40 32 ff             	xor    dil,dil
    6133:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6137:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    613a:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    613d:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    6144:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6148:	48 83 f9 0a          	cmp    rcx,0xa
    614c:	0f 84 83 07 00 00    	je     0x68d5
    6152:	48 83 f9 0d          	cmp    rcx,0xd
    6156:	0f 84 3c 07 00 00    	je     0x6898
    615c:	48 83 f9 25          	cmp    rcx,0x25
    6160:	74 12                	je     0x6174
    6162:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    6166:	49 0f ba ee 0a       	bts    r14,0xa
    616b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    616f:	e9 9c 07 00 00       	jmp    0x6910
    6174:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    617b:	41 b8 00 08 00 00    	mov    r8d,0x800
    6181:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    6185:	49 8b d5             	mov    rdx,r13
    6188:	4c 03 ee             	add    r13,rsi
    618b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    618f:	48 83 fe 01          	cmp    rsi,0x1
    6193:	75 04                	jne    0x6199
    6195:	33 c0                	xor    eax,eax
    6197:	eb 08                	jmp    0x61a1
    6199:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    619e:	c1 e0 08             	shl    eax,0x8
    61a1:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    61a6:	48 98                	cdqe
    61a8:	48 0b c8             	or     rcx,rax
    61ab:	48 23 cb             	and    rcx,rbx
    61ae:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    61b2:	48 83 f9 2d          	cmp    rcx,0x2d
    61b6:	0f 87 b6 00 00 00    	ja     0x6272
    61bc:	0f 84 a7 00 00 00    	je     0x6269
    61c2:	48 8b c1             	mov    rax,rcx
    61c5:	48 85 c9             	test   rcx,rcx
    61c8:	0f 84 63 01 00 00    	je     0x6331
    61ce:	48 83 e8 20          	sub    rax,0x20
    61d2:	0f 84 88 00 00 00    	je     0x6260
    61d8:	48 83 e8 0a          	sub    rax,0xa
    61dc:	74 22                	je     0x6200
    61de:	48 83 e8 01          	sub    rax,0x1
    61e2:	74 13                	je     0x61f7
    61e4:	48 83 f8 01          	cmp    rax,0x1
    61e8:	0f 85 51 01 00 00    	jne    0x633f
    61ee:	49 83 ce 08          	or     r14,0x8
    61f2:	e9 31 01 00 00       	jmp    0x6328
    61f7:	49 83 ce 02          	or     r14,0x2
    61fb:	e9 28 01 00 00       	jmp    0x6328
    6200:	4d 85 f0             	test   r8,r14
    6203:	75 32                	jne    0x6237
    6205:	49 0f ba ee 09       	bts    r14,0x9
    620a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    620e:	4d 85 c9             	test   r9,r9
    6211:	75 10                	jne    0x6223
    6213:	49 8b 02             	mov    rax,QWORD PTR [r10]
    6216:	49 83 c2 08          	add    r10,0x8
    621a:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6221:	eb 0b                	jmp    0x622e
    6223:	49 8b 01             	mov    rax,QWORD PTR [r9]
    6226:	49 83 c1 08          	add    r9,0x8
    622a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    622e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    6232:	e9 4e ff ff ff       	jmp    0x6185
    6237:	4d 85 c9             	test   r9,r9
    623a:	75 10                	jne    0x624c
    623c:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    623f:	49 83 c2 08          	add    r10,0x8
    6243:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    624a:	eb 0b                	jmp    0x6257
    624c:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    624f:	49 83 c1 08          	add    r9,0x8
    6253:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6257:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    625b:	e9 25 ff ff ff       	jmp    0x6185
    6260:	49 83 ce 04          	or     r14,0x4
    6264:	e9 bf 00 00 00       	jmp    0x6328
    6269:	49 83 ce 01          	or     r14,0x1
    626d:	e9 b6 00 00 00       	jmp    0x6328
    6272:	48 83 f9 2e          	cmp    rcx,0x2e
    6276:	0f 84 a9 00 00 00    	je     0x6325
    627c:	48 83 f9 30          	cmp    rcx,0x30
    6280:	74 25                	je     0x62a7
    6282:	0f 86 b7 00 00 00    	jbe    0x633f
    6288:	48 83 f9 39          	cmp    rcx,0x39
    628c:	76 26                	jbe    0x62b4
    628e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    6292:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    6298:	0f 85 a1 00 00 00    	jne    0x633f
    629e:	49 83 ce 10          	or     r14,0x10
    62a2:	e9 81 00 00 00       	jmp    0x6328
    62a7:	4d 85 f0             	test   r8,r14
    62aa:	75 08                	jne    0x62b4
    62ac:	49 83 ce 20          	or     r14,0x20
    62b0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    62b4:	45 33 db             	xor    r11d,r11d
    62b7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    62bb:	48 83 f9 30          	cmp    rcx,0x30
    62bf:	72 3e                	jb     0x62ff
    62c1:	48 83 f9 39          	cmp    rcx,0x39
    62c5:	77 34                	ja     0x62fb
    62c7:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    62cb:	4c 03 ee             	add    r13,rsi
    62ce:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    62d2:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    62d6:	48 83 fe 01          	cmp    rsi,0x1
    62da:	75 04                	jne    0x62e0
    62dc:	33 c0                	xor    eax,eax
    62de:	eb 08                	jmp    0x62e8
    62e0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    62e5:	c1 e0 08             	shl    eax,0x8
    62e8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    62ed:	48 98                	cdqe
    62ef:	48 0b c8             	or     rcx,rax
    62f2:	48 23 cb             	and    rcx,rbx
    62f5:	48 83 f9 30          	cmp    rcx,0x30
    62f9:	73 c6                	jae    0x62c1
    62fb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    62ff:	4c 2b ee             	sub    r13,rsi
    6302:	4d 85 f0             	test   r8,r14
    6305:	75 12                	jne    0x6319
    6307:	49 0f ba ee 09       	bts    r14,0x9
    630c:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    6310:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6314:	e9 6c fe ff ff       	jmp    0x6185
    6319:	4d 8b fb             	mov    r15,r11
    631c:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    6320:	e9 60 fe ff ff       	jmp    0x6185
    6325:	4d 0b f0             	or     r14,r8
    6328:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    632c:	e9 54 fe ff ff       	jmp    0x6185
    6331:	45 33 ff             	xor    r15d,r15d
    6334:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    6338:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    633c:	4c 8b ea             	mov    r13,rdx
    633f:	49 8b d5             	mov    rdx,r13
    6342:	4d 8b c5             	mov    r8,r13
    6345:	48 83 f9 67          	cmp    rcx,0x67
    6349:	0f 87 c7 01 00 00    	ja     0x6516
    634f:	0f 84 fc 00 00 00    	je     0x6451
    6355:	48 83 e9 0a          	sub    rcx,0xa
    6359:	0f 84 a9 00 00 00    	je     0x6408
    635f:	48 83 e9 03          	sub    rcx,0x3
    6363:	74 62                	je     0x63c7
    6365:	48 83 e9 46          	sub    rcx,0x46
    6369:	0f 84 68 02 00 00    	je     0x65d7
    636f:	48 83 e9 05          	sub    rcx,0x5
    6373:	0f 84 53 03 00 00    	je     0x66cc
    6379:	48 83 e9 09          	sub    rcx,0x9
    637d:	0f 84 5d 02 00 00    	je     0x65e0
    6383:	48 83 e9 02          	sub    rcx,0x2
    6387:	74 0f                	je     0x6398
    6389:	48 83 f9 01          	cmp    rcx,0x1
    638d:	0f 84 50 03 00 00    	je     0x66e3
    6393:	e9 ca fd ff ff       	jmp    0x6162
    6398:	4d 85 c9             	test   r9,r9
    639b:	75 11                	jne    0x63ae
    639d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    63a1:	49 83 c2 08          	add    r10,0x8
    63a5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    63ac:	eb 0c                	jmp    0x63ba
    63ae:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    63b2:	49 83 c1 08          	add    r9,0x8
    63b6:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    63ba:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    63be:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    63c2:	e9 9f fd ff ff       	jmp    0x6166
    63c7:	4c 03 ee             	add    r13,rsi
    63ca:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    63ce:	48 83 fe 01          	cmp    rsi,0x1
    63d2:	75 04                	jne    0x63d8
    63d4:	33 c0                	xor    eax,eax
    63d6:	eb 08                	jmp    0x63e0
    63d8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    63dd:	c1 e0 08             	shl    eax,0x8
    63e0:	48 63 c8             	movsxd rcx,eax
    63e3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    63e8:	48 0b c8             	or     rcx,rax
    63eb:	48 23 cb             	and    rcx,rbx
    63ee:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    63f2:	48 83 f9 0a          	cmp    rcx,0xa
    63f6:	0f 85 c9 04 00 00    	jne    0x68c5
    63fc:	48 8d 1d 11 2f 00 00 	lea    rbx,[rip+0x2f11]        # 0x9314
    6403:	e9 08 05 00 00       	jmp    0x6910
    6408:	4c 03 ee             	add    r13,rsi
    640b:	48 8d 1d 02 2f 00 00 	lea    rbx,[rip+0x2f02]        # 0x9314
    6412:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6416:	48 83 fe 01          	cmp    rsi,0x1
    641a:	75 04                	jne    0x6420
    641c:	33 c0                	xor    eax,eax
    641e:	eb 08                	jmp    0x6428
    6420:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6425:	c1 e0 08             	shl    eax,0x8
    6428:	48 63 c8             	movsxd rcx,eax
    642b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    6430:	48 0b c8             	or     rcx,rax
    6433:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    6437:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    643b:	48 83 f9 0d          	cmp    rcx,0xd
    643f:	0f 84 cb 04 00 00    	je     0x6910
    6445:	4c 8b ea             	mov    r13,rdx
    6448:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    644c:	e9 bf 04 00 00       	jmp    0x6910
    6451:	4d 85 c9             	test   r9,r9
    6454:	75 10                	jne    0x6466
    6456:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    6459:	49 83 c2 08          	add    r10,0x8
    645d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6464:	eb 0b                	jmp    0x6471
    6466:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    6469:	49 83 c1 08          	add    r9,0x8
    646d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6471:	4d 85 ff             	test   r15,r15
    6474:	75 0c                	jne    0x6482
    6476:	48 8d 1d 1b 2e 00 00 	lea    rbx,[rip+0x2e1b]        # 0x9298
    647d:	e9 8b 00 00 00       	jmp    0x650d
    6482:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    6487:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    648c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    6491:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    6496:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    649b:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    64a0:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    64a5:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    64aa:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    64af:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    64b4:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    64b8:	41 8b 07             	mov    eax,DWORD PTR [r15]
    64bb:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    64bf:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    64c3:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    64c7:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    64cc:	45 33 c0             	xor    r8d,r8d
    64cf:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    64d4:	4c 8d 0d cd 2d 00 00 	lea    r9,[rip+0x2dcd]        # 0x92a8
    64db:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    64e0:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    64e5:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    64e9:	41 8d 50 26          	lea    edx,[r8+0x26]
    64ed:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    64f1:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    64f5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    64f9:	e8 3e 08 00 00       	call   0x6d3c
    64fe:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    6502:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6506:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    650d:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    6511:	e9 fa 03 00 00       	jmp    0x6910
    6516:	48 83 e9 70          	sub    rcx,0x70
    651a:	0f 84 a4 01 00 00    	je     0x66c4
    6520:	48 83 e9 02          	sub    rcx,0x2
    6524:	0f 84 01 01 00 00    	je     0x662b
    652a:	48 83 e9 01          	sub    rcx,0x1
    652e:	0f 84 a3 00 00 00    	je     0x65d7
    6534:	48 83 e9 01          	sub    rcx,0x1
    6538:	74 19                	je     0x6553
    653a:	48 83 e9 01          	sub    rcx,0x1
    653e:	0f 84 91 01 00 00    	je     0x66d5
    6544:	48 83 f9 03          	cmp    rcx,0x3
    6548:	0f 84 82 01 00 00    	je     0x66d0
    654e:	e9 0f fc ff ff       	jmp    0x6162
    6553:	4d 85 c9             	test   r9,r9
    6556:	75 10                	jne    0x6568
    6558:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    655b:	49 83 c2 08          	add    r10,0x8
    655f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6566:	eb 0c                	jmp    0x6574
    6568:	49 83 c1 08          	add    r9,0x8
    656c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6570:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    6574:	4d 85 c9             	test   r9,r9
    6577:	75 0c                	jne    0x6585
    6579:	48 8d 1d 60 2d 00 00 	lea    rbx,[rip+0x2d60]        # 0x92e0
    6580:	e9 8b 03 00 00       	jmp    0x6910
    6585:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    658a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    658e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    6593:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    6598:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    659d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    65a1:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    65a5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    65a9:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    65ad:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    65b2:	45 33 c0             	xor    r8d,r8d
    65b5:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    65ba:	4c 8d 0d 2f 2d 00 00 	lea    r9,[rip+0x2d2f]        # 0x92f0
    65c1:	41 8d 50 26          	lea    edx,[r8+0x26]
    65c5:	e8 72 07 00 00       	call   0x6d3c
    65ca:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    65ce:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    65d2:	e9 39 03 00 00       	jmp    0x6910
    65d7:	49 0f ba ee 0a       	bts    r14,0xa
    65dc:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    65e0:	4d 85 c9             	test   r9,r9
    65e3:	75 10                	jne    0x65f5
    65e5:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    65e8:	49 83 c2 08          	add    r10,0x8
    65ec:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    65f3:	eb 0b                	jmp    0x6600
    65f5:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    65f8:	49 83 c1 08          	add    r9,0x8
    65fc:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6600:	48 85 db             	test   rbx,rbx
    6603:	75 10                	jne    0x6615
    6605:	49 0f ba f6 0a       	btr    r14,0xa
    660a:	48 8d 1d 77 2c 00 00 	lea    rbx,[rip+0x2c77]        # 0x9288
    6611:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6615:	49 8b c6             	mov    rax,r14
    6618:	25 00 08 00 00       	and    eax,0x800
    661d:	48 f7 d8             	neg    rax
    6620:	48 1b c0             	sbb    rax,rax
    6623:	4c 23 f8             	and    r15,rax
    6626:	e9 e5 02 00 00       	jmp    0x6910
    662b:	4d 85 c9             	test   r9,r9
    662e:	75 10                	jne    0x6640
    6630:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    6633:	49 83 c2 08          	add    r10,0x8
    6637:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    663e:	eb 0b                	jmp    0x664b
    6640:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6643:	49 83 c1 08          	add    r9,0x8
    6647:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    664b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    664f:	48 85 c9             	test   rcx,rcx
    6652:	79 2e                	jns    0x6682
    6654:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    665b:	ff ff 7f 
    665e:	48 8b d1             	mov    rdx,rcx
    6661:	48 23 d0             	and    rdx,rax
    6664:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    6668:	48 83 f8 20          	cmp    rax,0x20
    666c:	77 35                	ja     0x66a3
    666e:	48 6b c2 15          	imul   rax,rdx,0x15
    6672:	48 8d 15 87 99 ff ff 	lea    rdx,[rip+0xffffffffffff9987]        # 0x0
    6679:	48 8d 9a ab 93 00 00 	lea    rbx,[rdx+0x93ab]
    6680:	eb 11                	jmp    0x6693
    6682:	48 83 f9 05          	cmp    rcx,0x5
    6686:	77 1b                	ja     0x66a3
    6688:	48 6b d9 19          	imul   rbx,rcx,0x19
    668c:	48 8d 05 8d 2c 00 00 	lea    rax,[rip+0x2c8d]        # 0x9320
    6693:	48 03 d8             	add    rbx,rax
    6696:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    669a:	48 3b d8             	cmp    rbx,rax
    669d:	0f 85 6d 02 00 00    	jne    0x6910
    66a3:	45 33 c0             	xor    r8d,r8d
    66a6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    66ab:	4c 8d 0d 5a 2c 00 00 	lea    r9,[rip+0x2c5a]        # 0x930c
    66b2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    66b6:	41 8d 50 26          	lea    edx,[r8+0x26]
    66ba:	e8 7d 06 00 00       	call   0x6d3c
    66bf:	e9 0a ff ff ff       	jmp    0x65ce
    66c4:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    66c8:	49 83 ce 10          	or     r14,0x10
    66cc:	49 83 ce 20          	or     r14,0x20
    66d0:	49 0f ba ee 07       	bts    r14,0x7
    66d5:	45 84 f6             	test   r14b,r14b
    66d8:	78 09                	js     0x66e3
    66da:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    66de:	49 0f ba ee 0e       	bts    r14,0xe
    66e3:	49 8b d6             	mov    rdx,r14
    66e6:	83 e2 10             	and    edx,0x10
    66e9:	75 1e                	jne    0x6709
    66eb:	4d 85 c9             	test   r9,r9
    66ee:	75 10                	jne    0x6700
    66f0:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    66f3:	49 83 c2 08          	add    r10,0x8
    66f7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    66fe:	eb 29                	jmp    0x6729
    6700:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    6703:	49 83 c1 08          	add    r9,0x8
    6707:	eb 1c                	jmp    0x6725
    6709:	4d 85 c9             	test   r9,r9
    670c:	75 10                	jne    0x671e
    670e:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    6711:	49 83 c2 08          	add    r10,0x8
    6715:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    671c:	eb 0b                	jmp    0x6729
    671e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6721:	49 83 c1 08          	add    r9,0x8
    6725:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6729:	41 8a c6             	mov    al,r14b
    672c:	c0 e0 03             	shl    al,0x3
    672f:	24 20                	and    al,0x20
    6731:	0f b6 f0             	movzx  esi,al
    6734:	41 f6 c6 02          	test   r14b,0x2
    6738:	b8 2b 00 00 00       	mov    eax,0x2b
    673d:	0f 45 f0             	cmovne esi,eax
    6740:	49 8b c6             	mov    rax,r14
    6743:	83 e0 08             	and    eax,0x8
    6746:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    6749:	41 0f 95 c2          	setne  r10b
    674d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    6751:	45 84 f6             	test   r14b,r14b
    6754:	78 40                	js     0x6796
    6756:	41 b9 0a 00 00 00    	mov    r9d,0xa
    675c:	48 85 c0             	test   rax,rax
    675f:	74 08                	je     0x6769
    6761:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    6765:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    6769:	48 85 c9             	test   rcx,rcx
    676c:	79 16                	jns    0x6784
    676e:	49 0f ba e6 0e       	bt     r14,0xe
    6773:	72 0f                	jb     0x6784
    6775:	49 83 ce 02          	or     r14,0x2
    6779:	40 b6 2d             	mov    sil,0x2d
    677c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    677f:	48 f7 d9             	neg    rcx
    6782:	eb 2b                	jmp    0x67af
    6784:	49 8b c6             	mov    rax,r14
    6787:	25 10 40 00 00       	and    eax,0x4010
    678c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    6792:	75 1b                	jne    0x67af
    6794:	eb 17                	jmp    0x67ad
    6796:	45 32 d2             	xor    r10b,r10b
    6799:	41 b9 10 00 00 00    	mov    r9d,0x10
    679f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    67a3:	48 85 d2             	test   rdx,rdx
    67a6:	75 07                	jne    0x67af
    67a8:	48 85 c9             	test   rcx,rcx
    67ab:	79 02                	jns    0x67af
    67ad:	8b c9                	mov    ecx,ecx
    67af:	4c 8b c1             	mov    r8,rcx
    67b2:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    67b6:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    67ba:	45 8b c9             	mov    r9d,r9d
    67bd:	48 8d 35 3c 98 ff ff 	lea    rsi,[rip+0xffffffffffff983c]        # 0x0
    67c4:	33 d2                	xor    edx,edx
    67c6:	49 8b c0             	mov    rax,r8
    67c9:	49 f7 f1             	div    r9
    67cc:	49 ff c3             	inc    r11
    67cf:	4c 8b c0             	mov    r8,rax
    67d2:	8b c2                	mov    eax,edx
    67d4:	8a 84 30 80 96 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x9680]
    67db:	41 88 03             	mov    BYTE PTR [r11],al
    67de:	4d 85 c0             	test   r8,r8
    67e1:	75 e1                	jne    0x67c4
    67e3:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    67e6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    67ea:	4c 2b d8             	sub    r11,rax
    67ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    67f1:	48 85 c9             	test   rcx,rcx
    67f4:	75 10                	jne    0x6806
    67f6:	49 8b c7             	mov    rax,r15
    67f9:	48 f7 d8             	neg    rax
    67fc:	48 1b c9             	sbb    rcx,rcx
    67ff:	4c 23 d9             	and    r11,rcx
    6802:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6806:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    680d:	aa aa aa 
    6810:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6814:	49 03 db             	add    rbx,r11
    6817:	49 8b c0             	mov    rax,r8
    681a:	49 f7 e3             	mul    r11
    681d:	49 8b cb             	mov    rcx,r11
    6820:	48 d1 ea             	shr    rdx,1
    6823:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    6827:	ba 03 00 00 00       	mov    edx,0x3
    682c:	48 2b c8             	sub    rcx,rax
    682f:	48 2b d1             	sub    rdx,rcx
    6832:	48 85 c9             	test   rcx,rcx
    6835:	48 0f 44 d1          	cmove  rdx,rcx
    6839:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    683d:	45 84 d2             	test   r10b,r10b
    6840:	74 1d                	je     0x685f
    6842:	4d 85 db             	test   r11,r11
    6845:	74 18                	je     0x685f
    6847:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    684b:	49 8b c0             	mov    rax,r8
    684e:	48 f7 e1             	mul    rcx
    6851:	48 d1 ea             	shr    rdx,1
    6854:	4c 03 da             	add    r11,rdx
    6857:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    685b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    685f:	40 84 f6             	test   sil,sil
    6862:	74 0a                	je     0x686e
    6864:	49 ff c3             	inc    r11
    6867:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    686b:	49 ff c7             	inc    r15
    686e:	49 0f ba ee 0c       	bts    r14,0xc
    6873:	40 b7 01             	mov    dil,0x1
    6876:	49 8b c6             	mov    rax,r14
    6879:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    687d:	25 21 0a 00 00       	and    eax,0xa21
    6882:	48 3d 20 02 00 00    	cmp    rax,0x220
    6888:	0f 85 82 00 00 00    	jne    0x6910
    688e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    6892:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    6896:	eb 78                	jmp    0x6910
    6898:	4c 03 ee             	add    r13,rsi
    689b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    689f:	48 83 fe 01          	cmp    rsi,0x1
    68a3:	75 04                	jne    0x68a9
    68a5:	33 c0                	xor    eax,eax
    68a7:	eb 08                	jmp    0x68b1
    68a9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    68ae:	c1 e0 08             	shl    eax,0x8
    68b1:	48 63 c8             	movsxd rcx,eax
    68b4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    68b9:	48 0b c8             	or     rcx,rax
    68bc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    68c0:	e9 29 fb ff ff       	jmp    0x63ee
    68c5:	48 8d 1d 4c 2a 00 00 	lea    rbx,[rip+0x2a4c]        # 0x9318
    68cc:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    68d0:	4d 8b e8             	mov    r13,r8
    68d3:	eb 3b                	jmp    0x6910
    68d5:	4c 03 ee             	add    r13,rsi
    68d8:	48 8d 1d 35 2a 00 00 	lea    rbx,[rip+0x2a35]        # 0x9314
    68df:	48 83 fe 01          	cmp    rsi,0x1
    68e3:	75 04                	jne    0x68e9
    68e5:	33 c0                	xor    eax,eax
    68e7:	eb 08                	jmp    0x68f1
    68e9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    68ee:	c1 e0 08             	shl    eax,0x8
    68f1:	48 63 c8             	movsxd rcx,eax
    68f4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    68f9:	48 0b c8             	or     rcx,rax
    68fc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    6900:	48 83 f9 0d          	cmp    rcx,0xd
    6904:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6908:	4c 0f 45 ea          	cmovne r13,rdx
    690c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6910:	4d 8b ce             	mov    r9,r14
    6913:	41 81 e1 00 04 00 00 	and    r9d,0x400
    691a:	41 8b c1             	mov    eax,r9d
    691d:	48 f7 d8             	neg    rax
    6920:	41 8b c1             	mov    eax,r9d
    6923:	48 1b d2             	sbb    rdx,rdx
    6926:	48 f7 da             	neg    rdx
    6929:	48 ff c2             	inc    rdx
    692c:	48 f7 d8             	neg    rax
    692f:	4d 1b d2             	sbb    r10,r10
    6932:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    6939:	49 81 c2 ff 00 00 00 	add    r10,0xff
    6940:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    6947:	49 0f ba e6 0c       	bt     r14,0xc
    694c:	73 08                	jae    0x6956
    694e:	48 f7 da             	neg    rdx
    6951:	48 8b f2             	mov    rsi,rdx
    6954:	eb 51                	jmp    0x69a7
    6956:	45 33 db             	xor    r11d,r11d
    6959:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    695d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    6962:	75 0e                	jne    0x6972
    6964:	48 8b f2             	mov    rsi,rdx
    6967:	4d 85 c9             	test   r9,r9
    696a:	74 37                	je     0x69a3
    696c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    6970:	74 31                	je     0x69a3
    6972:	4d 3b df             	cmp    r11,r15
    6975:	72 0a                	jb     0x6981
    6977:	48 8b f2             	mov    rsi,rdx
    697a:	49 0f ba e6 0b       	bt     r14,0xb
    697f:	72 22                	jb     0x69a3
    6981:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    6985:	48 8b f2             	mov    rsi,rdx
    6988:	c1 e0 08             	shl    eax,0x8
    698b:	48 63 c8             	movsxd rcx,eax
    698e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    6993:	48 0b c8             	or     rcx,rax
    6996:	49 85 ca             	test   r10,rcx
    6999:	74 08                	je     0x69a3
    699b:	49 ff c3             	inc    r11
    699e:	4c 03 c2             	add    r8,rdx
    69a1:	eb ba                	jmp    0x695d
    69a3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    69a7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    69ab:	4d 3b fb             	cmp    r15,r11
    69ae:	4d 0f 42 fb          	cmovb  r15,r11
    69b2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    69b6:	4d 8b fe             	mov    r15,r14
    69b9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    69bd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    69c4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    69c8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    69cf:	75 48                	jne    0x6a19
    69d1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    69d5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    69d8:	4d 2b c1             	sub    r8,r9
    69db:	49 8b c0             	mov    rax,r8
    69de:	48 0f af c1          	imul   rax,rcx
    69e2:	4c 03 d0             	add    r10,rax
    69e5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    69e9:	49 0f ba e6 0d       	bt     r14,0xd
    69ee:	72 29                	jb     0x6a19
    69f0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    69f4:	4d 85 e4             	test   r12,r12
    69f7:	74 24                	je     0x6a1d
    69f9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    69fe:	41 b9 20 00 00 00    	mov    r9d,0x20
    6a04:	49 8b cc             	mov    rcx,r12
    6a07:	e8 94 f5 ff ff       	call   0x5fa0
    6a0c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    6a10:	4c 8b e0             	mov    r12,rax
    6a13:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    6a17:	eb 04                	jmp    0x6a1d
    6a19:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6a1d:	40 84 ff             	test   dil,dil
    6a20:	0f 84 9d 00 00 00    	je     0x6ac3
    6a26:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6a29:	84 c0                	test   al,al
    6a2b:	74 49                	je     0x6a76
    6a2d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    6a30:	4c 03 d2             	add    r10,rdx
    6a33:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6a37:	49 0f ba e6 0d       	bt     r14,0xd
    6a3c:	72 38                	jb     0x6a76
    6a3e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6a42:	4d 85 e4             	test   r12,r12
    6a45:	74 33                	je     0x6a7a
    6a47:	44 0f b6 c0          	movzx  r8d,al
    6a4b:	33 c9                	xor    ecx,ecx
    6a4d:	4d 3b e2             	cmp    r12,r10
    6a50:	73 28                	jae    0x6a7a
    6a52:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    6a56:	48 83 fa 01          	cmp    rdx,0x1
    6a5a:	74 0c                	je     0x6a68
    6a5c:	49 8b c0             	mov    rax,r8
    6a5f:	48 c1 e8 08          	shr    rax,0x8
    6a63:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6a68:	4c 03 e2             	add    r12,rdx
    6a6b:	48 ff c1             	inc    rcx
    6a6e:	48 83 f9 01          	cmp    rcx,0x1
    6a72:	7c d9                	jl     0x6a4d
    6a74:	eb 04                	jmp    0x6a7a
    6a76:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6a7a:	4d 8b c1             	mov    r8,r9
    6a7d:	49 8b fe             	mov    rdi,r14
    6a80:	4d 2b c3             	sub    r8,r11
    6a83:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    6a87:	49 8b c0             	mov    rax,r8
    6a8a:	49 0f af c3          	imul   rax,r11
    6a8e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    6a92:	81 e7 00 20 00 00    	and    edi,0x2000
    6a98:	0f 85 b1 00 00 00    	jne    0x6b4f
    6a9e:	4d 85 e4             	test   r12,r12
    6aa1:	0f 84 a8 00 00 00    	je     0x6b4f
    6aa7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    6aab:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6ab0:	49 8b d2             	mov    rdx,r10
    6ab3:	49 8b cc             	mov    rcx,r12
    6ab6:	e8 e5 f4 ff ff       	call   0x5fa0
    6abb:	4c 8b e0             	mov    r12,rax
    6abe:	e9 8c 00 00 00       	jmp    0x6b4f
    6ac3:	4d 8b c1             	mov    r8,r9
    6ac6:	49 8b fe             	mov    rdi,r14
    6ac9:	4d 2b c3             	sub    r8,r11
    6acc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    6ad0:	49 8b c0             	mov    rax,r8
    6ad3:	49 0f af c3          	imul   rax,r11
    6ad7:	4c 03 d0             	add    r10,rax
    6ada:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6ade:	81 e7 00 20 00 00    	and    edi,0x2000
    6ae4:	75 1d                	jne    0x6b03
    6ae6:	4d 85 e4             	test   r12,r12
    6ae9:	74 18                	je     0x6b03
    6aeb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    6aef:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6af4:	49 8b cc             	mov    rcx,r12
    6af7:	e8 a4 f4 ff ff       	call   0x5fa0
    6afc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    6b00:	4c 8b e0             	mov    r12,rax
    6b03:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6b06:	84 c0                	test   al,al
    6b08:	74 45                	je     0x6b4f
    6b0a:	4d 03 d3             	add    r10,r11
    6b0d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6b11:	48 85 ff             	test   rdi,rdi
    6b14:	75 39                	jne    0x6b4f
    6b16:	4d 85 e4             	test   r12,r12
    6b19:	74 34                	je     0x6b4f
    6b1b:	0f b6 d0             	movzx  edx,al
    6b1e:	33 c9                	xor    ecx,ecx
    6b20:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6b24:	4c 3b e0             	cmp    r12,rax
    6b27:	73 26                	jae    0x6b4f
    6b29:	41 88 14 24          	mov    BYTE PTR [r12],dl
    6b2d:	49 83 fb 01          	cmp    r11,0x1
    6b31:	74 10                	je     0x6b43
    6b33:	48 8b c2             	mov    rax,rdx
    6b36:	48 c1 e8 08          	shr    rax,0x8
    6b3a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6b3f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6b43:	4d 03 e3             	add    r12,r11
    6b46:	48 ff c1             	inc    rcx
    6b49:	48 83 f9 01          	cmp    rcx,0x1
    6b4d:	7c d5                	jl     0x6b24
    6b4f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6b52:	45 33 c0             	xor    r8d,r8d
    6b55:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    6b59:	84 c0                	test   al,al
    6b5b:	41 0f 95 c0          	setne  r8b
    6b5f:	4d 3b c2             	cmp    r8,r10
    6b62:	0f 83 eb 00 00 00    	jae    0x6c53
    6b68:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    6b6f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6b73:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    6b77:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    6b7b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    6b7f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    6b82:	75 14                	jne    0x6b98
    6b84:	48 83 fe 01          	cmp    rsi,0x1
    6b88:	0f 8e b5 00 00 00    	jle    0x6c43
    6b8e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    6b92:	0f 84 ab 00 00 00    	je     0x6c43
    6b98:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6b9c:	4d 03 eb             	add    r13,r11
    6b9f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    6ba2:	48 c1 e1 08          	shl    rcx,0x8
    6ba6:	48 0b c8             	or     rcx,rax
    6ba9:	49 23 c9             	and    rcx,r9
    6bac:	48 85 ff             	test   rdi,rdi
    6baf:	75 3a                	jne    0x6beb
    6bb1:	4d 85 e4             	test   r12,r12
    6bb4:	74 35                	je     0x6beb
    6bb6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6bba:	33 d2                	xor    edx,edx
    6bbc:	4c 3b e0             	cmp    r12,rax
    6bbf:	73 26                	jae    0x6be7
    6bc1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    6bc5:	49 83 fb 01          	cmp    r11,0x1
    6bc9:	74 10                	je     0x6bdb
    6bcb:	48 8b c1             	mov    rax,rcx
    6bce:	48 c1 e8 08          	shr    rax,0x8
    6bd2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6bd7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6bdb:	4d 03 e3             	add    r12,r11
    6bde:	48 ff c2             	inc    rdx
    6be1:	48 83 fa 01          	cmp    rdx,0x1
    6be5:	7c d5                	jl     0x6bbc
    6be7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6beb:	48 03 de             	add    rbx,rsi
    6bee:	49 ff c0             	inc    r8
    6bf1:	45 84 f6             	test   r14b,r14b
    6bf4:	74 44                	je     0x6c3a
    6bf6:	49 ff c7             	inc    r15
    6bf9:	49 83 ff 03          	cmp    r15,0x3
    6bfd:	75 3b                	jne    0x6c3a
    6bff:	45 33 ff             	xor    r15d,r15d
    6c02:	49 ff c0             	inc    r8
    6c05:	4d 3b c2             	cmp    r8,r10
    6c08:	73 39                	jae    0x6c43
    6c0a:	4d 03 eb             	add    r13,r11
    6c0d:	48 85 ff             	test   rdi,rdi
    6c10:	75 28                	jne    0x6c3a
    6c12:	4d 85 e4             	test   r12,r12
    6c15:	74 23                	je     0x6c3a
    6c17:	33 c0                	xor    eax,eax
    6c19:	4c 3b e2             	cmp    r12,rdx
    6c1c:	73 1c                	jae    0x6c3a
    6c1e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    6c23:	49 83 fb 01          	cmp    r11,0x1
    6c27:	74 05                	je     0x6c2e
    6c29:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    6c2e:	4d 03 e3             	add    r12,r11
    6c31:	48 ff c0             	inc    rax
    6c34:	48 83 f8 01          	cmp    rax,0x1
    6c38:	7c df                	jl     0x6c19
    6c3a:	4d 3b c2             	cmp    r8,r10
    6c3d:	0f 82 3c ff ff ff    	jb     0x6b7f
    6c43:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    6c47:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    6c4b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    6c4f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    6c53:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    6c57:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    6c5e:	75 3b                	jne    0x6c9b
    6c60:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    6c64:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    6c68:	48 8b c1             	mov    rax,rcx
    6c6b:	49 0f af c3          	imul   rax,r11
    6c6f:	48 03 d8             	add    rbx,rax
    6c72:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    6c76:	48 85 ff             	test   rdi,rdi
    6c79:	75 20                	jne    0x6c9b
    6c7b:	4d 85 e4             	test   r12,r12
    6c7e:	74 1b                	je     0x6c9b
    6c80:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6c84:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    6c88:	4c 8b c1             	mov    r8,rcx
    6c8b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6c90:	49 8b cc             	mov    rcx,r12
    6c93:	e8 08 f3 ff ff       	call   0x5fa0
    6c98:	4c 8b e0             	mov    r12,rax
    6c9b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    6c9f:	41 bf 01 00 00 00    	mov    r15d,0x1
    6ca5:	4c 03 ee             	add    r13,rsi
    6ca8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6cac:	49 3b f7             	cmp    rsi,r15
    6caf:	75 04                	jne    0x6cb5
    6cb1:	33 c0                	xor    eax,eax
    6cb3:	eb 08                	jmp    0x6cbd
    6cb5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6cba:	c1 e0 08             	shl    eax,0x8
    6cbd:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    6cc1:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6cc5:	48 63 c8             	movsxd rcx,eax
    6cc8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    6ccd:	48 0b c8             	or     rcx,rax
    6cd0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    6cd4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6cd8:	0f 85 25 f4 ff ff    	jne    0x6103
    6cde:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    6ce1:	33 d2                	xor    edx,edx
    6ce3:	49 0f ba e6 0d       	bt     r14,0xd
    6ce8:	73 08                	jae    0x6cf2
    6cea:	48 8b c3             	mov    rax,rbx
    6ced:	48 f7 f1             	div    rcx
    6cf0:	eb 2f                	jmp    0x6d21
    6cf2:	49 8b c4             	mov    rax,r12
    6cf5:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    6cf9:	49 3b c0             	cmp    rax,r8
    6cfc:	73 17                	jae    0x6d15
    6cfe:	c6 00 00             	mov    BYTE PTR [rax],0x0
    6d01:	49 3b cf             	cmp    rcx,r15
    6d04:	74 04                	je     0x6d0a
    6d06:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    6d0a:	48 03 c1             	add    rax,rcx
    6d0d:	49 03 d7             	add    rdx,r15
    6d10:	49 3b d7             	cmp    rdx,r15
    6d13:	7c e4                	jl     0x6cf9
    6d15:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    6d19:	49 8b c4             	mov    rax,r12
    6d1c:	48 99                	cqo
    6d1e:	48 f7 f9             	idiv   rcx
    6d21:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    6d28:	00 
    6d29:	48 81 c4 20 01 00 00 	add    rsp,0x120
    6d30:	41 5f                	pop    r15
    6d32:	41 5e                	pop    r14
    6d34:	41 5d                	pop    r13
    6d36:	41 5c                	pop    r12
    6d38:	5f                   	pop    rdi
    6d39:	5e                   	pop    rsi
    6d3a:	5d                   	pop    rbp
    6d3b:	c3                   	ret
    6d3c:	4c 8b dc             	mov    r11,rsp
    6d3f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    6d43:	48 83 ec 38          	sub    rsp,0x38
    6d47:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    6d4c:	49 8d 43 28          	lea    rax,[r11+0x28]
    6d50:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    6d54:	e8 7b f2 ff ff       	call   0x5fd4
    6d59:	48 83 c4 38          	add    rsp,0x38
    6d5d:	c3                   	ret
    6d5e:	cc                   	int3
    6d5f:	cc                   	int3
    6d60:	48 83 ec 28          	sub    rsp,0x28
    6d64:	48 8b 05 fd 29 00 00 	mov    rax,QWORD PTR [rip+0x29fd]        # 0x9768
    6d6b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6d70:	b9 04 00 00 00       	mov    ecx,0x4
    6d75:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6d78:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6d7d:	33 d2                	xor    edx,edx
    6d7f:	48 85 c0             	test   rax,rax
    6d82:	48 0f 48 ca          	cmovs  rcx,rdx
    6d86:	48 8b c1             	mov    rax,rcx
    6d89:	48 83 c4 28          	add    rsp,0x28
    6d8d:	c3                   	ret
    6d8e:	cc                   	int3
    6d8f:	cc                   	int3
    6d90:	40 53                	rex push rbx
    6d92:	48 83 ec 20          	sub    rsp,0x20
    6d96:	48 8b d1             	mov    rdx,rcx
    6d99:	48 8b d9             	mov    rbx,rcx
    6d9c:	e8 bf ff ff ff       	call   0x6d60
    6da1:	48 85 c0             	test   rax,rax
    6da4:	74 10                	je     0x6db6
    6da6:	48 85 db             	test   rbx,rbx
    6da9:	74 0b                	je     0x6db6
    6dab:	48 8b d3             	mov    rdx,rbx
    6dae:	48 8b c8             	mov    rcx,rax
    6db1:	e8 0a 95 ff ff       	call   0x2c0
    6db6:	48 83 c4 20          	add    rsp,0x20
    6dba:	5b                   	pop    rbx
    6dbb:	c3                   	ret
    6dbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6dc1:	57                   	push   rdi
    6dc2:	48 83 ec 20          	sub    rsp,0x20
    6dc6:	49 8b f8             	mov    rdi,r8
    6dc9:	48 8b da             	mov    rbx,rdx
    6dcc:	e8 8f ff ff ff       	call   0x6d60
    6dd1:	48 85 c0             	test   rax,rax
    6dd4:	74 18                	je     0x6dee
    6dd6:	48 85 db             	test   rbx,rbx
    6dd9:	74 13                	je     0x6dee
    6ddb:	48 3b c7             	cmp    rax,rdi
    6dde:	74 0e                	je     0x6dee
    6de0:	4c 8b c3             	mov    r8,rbx
    6de3:	48 8b d7             	mov    rdx,rdi
    6de6:	48 8b c8             	mov    rcx,rax
    6de9:	e8 92 94 ff ff       	call   0x280
    6dee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6df3:	48 83 c4 20          	add    rsp,0x20
    6df7:	5f                   	pop    rdi
    6df8:	c3                   	ret
    6df9:	cc                   	int3
    6dfa:	cc                   	int3
    6dfb:	cc                   	int3
    6dfc:	40 53                	rex push rbx
    6dfe:	48 83 ec 20          	sub    rsp,0x20
    6e02:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    6e05:	45 33 c9             	xor    r9d,r9d
    6e08:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    6e0f:	00 00 80 
    6e12:	4d 85 d2             	test   r10,r10
    6e15:	74 22                	je     0x6e39
    6e17:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6e1a:	48 83 c0 10          	add    rax,0x10
    6e1e:	48 39 48 f8          	cmp    QWORD PTR [rax-0x8],rcx
    6e22:	75 05                	jne    0x6e29
    6e24:	f6 00 08             	test   BYTE PTR [rax],0x8
    6e27:	75 0e                	jne    0x6e37
    6e29:	49 ff c1             	inc    r9
    6e2c:	48 83 c0 18          	add    rax,0x18
    6e30:	4d 3b ca             	cmp    r9,r10
    6e33:	73 04                	jae    0x6e39
    6e35:	eb e7                	jmp    0x6e1e
    6e37:	33 db                	xor    ebx,ebx
    6e39:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6e3c:	48 8b 15 25 29 00 00 	mov    rdx,QWORD PTR [rip+0x2925]        # 0x9768
    6e43:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6e46:	48 8b c3             	mov    rax,rbx
    6e49:	48 83 c4 20          	add    rsp,0x20
    6e4d:	5b                   	pop    rbx
    6e4e:	c3                   	ret
    6e4f:	cc                   	int3
    6e50:	8a 01                	mov    al,BYTE PTR [rcx]
    6e52:	4c 8b da             	mov    r11,rdx
    6e55:	4c 8b c1             	mov    r8,rcx
    6e58:	eb 78                	jmp    0x6ed2
    6e5a:	45 33 c9             	xor    r9d,r9d
    6e5d:	84 c0                	test   al,al
    6e5f:	74 12                	je     0x6e73
    6e61:	8a c8                	mov    cl,al
    6e63:	80 f9 3b             	cmp    cl,0x3b
    6e66:	74 0b                	je     0x6e73
    6e68:	49 ff c1             	inc    r9
    6e6b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    6e6f:	84 c9                	test   cl,cl
    6e71:	75 f0                	jne    0x6e63
    6e73:	4d 8b d1             	mov    r10,r9
    6e76:	49 8b d3             	mov    rdx,r11
    6e79:	49 8b c8             	mov    rcx,r8
    6e7c:	4d 85 c9             	test   r9,r9
    6e7f:	74 2f                	je     0x6eb0
    6e81:	84 c0                	test   al,al
    6e83:	74 1e                	je     0x6ea3
    6e85:	8a 02                	mov    al,BYTE PTR [rdx]
    6e87:	84 c0                	test   al,al
    6e89:	74 18                	je     0x6ea3
    6e8b:	38 01                	cmp    BYTE PTR [rcx],al
    6e8d:	75 14                	jne    0x6ea3
    6e8f:	49 83 fa 01          	cmp    r10,0x1
    6e93:	76 0e                	jbe    0x6ea3
    6e95:	48 ff c1             	inc    rcx
    6e98:	48 ff c2             	inc    rdx
    6e9b:	49 ff ca             	dec    r10
    6e9e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    6ea1:	75 e2                	jne    0x6e85
    6ea3:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    6ea6:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6ea9:	2b c8                	sub    ecx,eax
    6eab:	48 63 c1             	movsxd rax,ecx
    6eae:	75 07                	jne    0x6eb7
    6eb0:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    6eb5:	74 2a                	je     0x6ee1
    6eb7:	4d 03 c1             	add    r8,r9
    6eba:	41 8a 00             	mov    al,BYTE PTR [r8]
    6ebd:	84 c0                	test   al,al
    6ebf:	74 15                	je     0x6ed6
    6ec1:	3c 3b                	cmp    al,0x3b
    6ec3:	75 0a                	jne    0x6ecf
    6ec5:	49 ff c0             	inc    r8
    6ec8:	41 8a 00             	mov    al,BYTE PTR [r8]
    6ecb:	84 c0                	test   al,al
    6ecd:	75 f2                	jne    0x6ec1
    6ecf:	41 8a 00             	mov    al,BYTE PTR [r8]
    6ed2:	84 c0                	test   al,al
    6ed4:	75 84                	jne    0x6e5a
    6ed6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6edd:	00 00 80 
    6ee0:	c3                   	ret
    6ee1:	33 c0                	xor    eax,eax
    6ee3:	c3                   	ret
    6ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ee9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6eee:	57                   	push   rdi
    6eef:	48 83 ec 20          	sub    rsp,0x20
    6ef3:	49 8b f1             	mov    rsi,r9
    6ef6:	49 8b d8             	mov    rbx,r8
    6ef9:	4c 8b d2             	mov    r10,rdx
    6efc:	48 8b f9             	mov    rdi,rcx
    6eff:	48 85 c9             	test   rcx,rcx
    6f02:	0f 84 fa 00 00 00    	je     0x7002
    6f08:	4d 85 c9             	test   r9,r9
    6f0b:	0f 84 f1 00 00 00    	je     0x7002
    6f11:	48 85 d2             	test   rdx,rdx
    6f14:	74 31                	je     0x6f47
    6f16:	48 85 db             	test   rbx,rbx
    6f19:	74 2c                	je     0x6f47
    6f1b:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    6f20:	74 34                	je     0x6f56
    6f22:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6f25:	74 20                	je     0x6f47
    6f27:	8b 09                	mov    ecx,DWORD PTR [rcx]
    6f29:	ba ff ff ff 00       	mov    edx,0xffffff
    6f2e:	23 ca                	and    ecx,edx
    6f30:	41 8b 02             	mov    eax,DWORD PTR [r10]
    6f33:	23 c2                	and    eax,edx
    6f35:	3b c8                	cmp    ecx,eax
    6f37:	0f 84 ac 00 00 00    	je     0x6fe9
    6f3d:	49 83 c2 03          	add    r10,0x3
    6f41:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    6f45:	75 e9                	jne    0x6f30
    6f47:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6f4e:	00 00 80 
    6f51:	e9 b6 00 00 00       	jmp    0x700c
    6f56:	48 8b d7             	mov    rdx,rdi
    6f59:	49 8b ca             	mov    rcx,r10
    6f5c:	e8 ef fe ff ff       	call   0x6e50
    6f61:	48 85 c0             	test   rax,rax
    6f64:	0f 94 c0             	sete   al
    6f67:	84 c0                	test   al,al
    6f69:	75 7e                	jne    0x6fe9
    6f6b:	eb da                	jmp    0x6f47
    6f6d:	45 33 c0             	xor    r8d,r8d
    6f70:	84 c0                	test   al,al
    6f72:	74 12                	je     0x6f86
    6f74:	8a c8                	mov    cl,al
    6f76:	80 f9 3b             	cmp    cl,0x3b
    6f79:	74 0b                	je     0x6f86
    6f7b:	49 ff c0             	inc    r8
    6f7e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    6f82:	84 c9                	test   cl,cl
    6f84:	75 f0                	jne    0x6f76
    6f86:	4d 8b d0             	mov    r10,r8
    6f89:	4c 8b cf             	mov    r9,rdi
    6f8c:	48 8b ca             	mov    rcx,rdx
    6f8f:	4d 85 c0             	test   r8,r8
    6f92:	74 63                	je     0x6ff7
    6f94:	84 c0                	test   al,al
    6f96:	74 1f                	je     0x6fb7
    6f98:	41 8a 01             	mov    al,BYTE PTR [r9]
    6f9b:	84 c0                	test   al,al
    6f9d:	74 18                	je     0x6fb7
    6f9f:	38 01                	cmp    BYTE PTR [rcx],al
    6fa1:	75 14                	jne    0x6fb7
    6fa3:	49 83 fa 01          	cmp    r10,0x1
    6fa7:	76 0e                	jbe    0x6fb7
    6fa9:	48 ff c1             	inc    rcx
    6fac:	49 ff c1             	inc    r9
    6faf:	49 ff ca             	dec    r10
    6fb2:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    6fb5:	75 e1                	jne    0x6f98
    6fb7:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    6fbb:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6fbe:	2b c8                	sub    ecx,eax
    6fc0:	48 63 c1             	movsxd rax,ecx
    6fc3:	74 32                	je     0x6ff7
    6fc5:	49 03 d0             	add    rdx,r8
    6fc8:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6fcb:	74 12                	je     0x6fdf
    6fcd:	8a 02                	mov    al,BYTE PTR [rdx]
    6fcf:	48 8b ca             	mov    rcx,rdx
    6fd2:	3c 3b                	cmp    al,0x3b
    6fd4:	75 09                	jne    0x6fdf
    6fd6:	48 ff c1             	inc    rcx
    6fd9:	8a 01                	mov    al,BYTE PTR [rcx]
    6fdb:	84 c0                	test   al,al
    6fdd:	75 f3                	jne    0x6fd2
    6fdf:	8a 02                	mov    al,BYTE PTR [rdx]
    6fe1:	84 c0                	test   al,al
    6fe3:	75 88                	jne    0x6f6d
    6fe5:	48 83 c3 10          	add    rbx,0x10
    6fe9:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6fec:	48 85 d2             	test   rdx,rdx
    6fef:	0f 84 52 ff ff ff    	je     0x6f47
    6ff5:	eb e8                	jmp    0x6fdf
    6ff7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6ffb:	48 89 06             	mov    QWORD PTR [rsi],rax
    6ffe:	33 c0                	xor    eax,eax
    7000:	eb 0a                	jmp    0x700c
    7002:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7009:	00 00 80 
    700c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7011:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7016:	48 83 c4 20          	add    rsp,0x20
    701a:	5f                   	pop    rdi
    701b:	c3                   	ret
    701c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7021:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7026:	56                   	push   rsi
    7027:	57                   	push   rdi
    7028:	41 56                	push   r14
    702a:	48 83 ec 20          	sub    rsp,0x20
    702e:	45 33 f6             	xor    r14d,r14d
    7031:	49 8b e8             	mov    rbp,r8
    7034:	4c 8b d2             	mov    r10,rdx
    7037:	48 8b f1             	mov    rsi,rcx
    703a:	4d 85 c0             	test   r8,r8
    703d:	0f 84 f8 01 00 00    	je     0x723b
    7043:	48 85 d2             	test   rdx,rdx
    7046:	75 0f                	jne    0x7057
    7048:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    704f:	00 00 80 
    7052:	e9 ee 01 00 00       	jmp    0x7245
    7057:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    705b:	0f 84 da 01 00 00    	je     0x723b
    7061:	45 84 c9             	test   r9b,r9b
    7064:	74 22                	je     0x7088
    7066:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    7069:	74 dd                	je     0x7048
    706b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    706d:	ba ff ff ff 00       	mov    edx,0xffffff
    7072:	23 ca                	and    ecx,edx
    7074:	41 8b 02             	mov    eax,DWORD PTR [r10]
    7077:	23 c2                	and    eax,edx
    7079:	3b c8                	cmp    ecx,eax
    707b:	74 20                	je     0x709d
    707d:	49 83 c2 03          	add    r10,0x3
    7081:	45 38 32             	cmp    BYTE PTR [r10],r14b
    7084:	75 ee                	jne    0x7074
    7086:	eb c0                	jmp    0x7048
    7088:	48 8b d6             	mov    rdx,rsi
    708b:	49 8b ca             	mov    rcx,r10
    708e:	e8 bd fd ff ff       	call   0x6e50
    7093:	48 85 c0             	test   rax,rax
    7096:	0f 94 c0             	sete   al
    7099:	84 c0                	test   al,al
    709b:	74 ab                	je     0x7048
    709d:	4c 8b 0d b4 26 00 00 	mov    r9,QWORD PTR [rip+0x26b4]        # 0x9758
    70a4:	49 8b fe             	mov    rdi,r14
    70a7:	4d 85 c9             	test   r9,r9
    70aa:	0f 85 a0 00 00 00    	jne    0x7150
    70b0:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    70b4:	48 c1 e2 04          	shl    rdx,0x4
    70b8:	e8 a3 fc ff ff       	call   0x6d60
    70bd:	48 8b d8             	mov    rbx,rax
    70c0:	48 85 c0             	test   rax,rax
    70c3:	0f 85 a4 00 00 00    	jne    0x716d
    70c9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    70d0:	00 00 80 
    70d3:	e9 6d 01 00 00       	jmp    0x7245
    70d8:	4d 8b c6             	mov    r8,r14
    70db:	eb 0b                	jmp    0x70e8
    70dd:	3c 3b                	cmp    al,0x3b
    70df:	74 0b                	je     0x70ec
    70e1:	49 ff c0             	inc    r8
    70e4:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    70e8:	84 c0                	test   al,al
    70ea:	75 f1                	jne    0x70dd
    70ec:	4d 8b d0             	mov    r10,r8
    70ef:	48 8b c2             	mov    rax,rdx
    70f2:	48 8b ce             	mov    rcx,rsi
    70f5:	4d 85 c0             	test   r8,r8
    70f8:	74 64                	je     0x715e
    70fa:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    70fd:	74 21                	je     0x7120
    70ff:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    7102:	45 84 db             	test   r11b,r11b
    7105:	74 19                	je     0x7120
    7107:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    710a:	75 14                	jne    0x7120
    710c:	49 83 fa 01          	cmp    r10,0x1
    7110:	76 0e                	jbe    0x7120
    7112:	48 ff c1             	inc    rcx
    7115:	48 ff c0             	inc    rax
    7118:	49 ff ca             	dec    r10
    711b:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    711e:	75 df                	jne    0x70ff
    7120:	0f be 00             	movsx  eax,BYTE PTR [rax]
    7123:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    7126:	2b c8                	sub    ecx,eax
    7128:	48 63 c1             	movsxd rax,ecx
    712b:	74 31                	je     0x715e
    712d:	49 03 d0             	add    rdx,r8
    7130:	8a 02                	mov    al,BYTE PTR [rdx]
    7132:	84 c0                	test   al,al
    7134:	74 13                	je     0x7149
    7136:	3c 3b                	cmp    al,0x3b
    7138:	75 09                	jne    0x7143
    713a:	48 ff c2             	inc    rdx
    713d:	8a 02                	mov    al,BYTE PTR [rdx]
    713f:	84 c0                	test   al,al
    7141:	75 f3                	jne    0x7136
    7143:	8a 02                	mov    al,BYTE PTR [rdx]
    7145:	84 c0                	test   al,al
    7147:	75 8f                	jne    0x70d8
    7149:	49 83 c1 10          	add    r9,0x10
    714d:	48 ff c7             	inc    rdi
    7150:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    7153:	48 85 d2             	test   rdx,rdx
    7156:	0f 84 54 ff ff ff    	je     0x70b0
    715c:	eb e5                	jmp    0x7143
    715e:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    7165:	00 00 80 
    7168:	e9 d8 00 00 00       	jmp    0x7245
    716d:	48 8b 15 e4 25 00 00 	mov    rdx,QWORD PTR [rip+0x25e4]        # 0x9758
    7174:	48 85 d2             	test   rdx,rdx
    7177:	74 19                	je     0x7192
    7179:	4c 8b c7             	mov    r8,rdi
    717c:	49 c1 e0 04          	shl    r8,0x4
    7180:	4d 85 c0             	test   r8,r8
    7183:	74 0d                	je     0x7192
    7185:	48 3b da             	cmp    rbx,rdx
    7188:	74 08                	je     0x7192
    718a:	48 8b cb             	mov    rcx,rbx
    718d:	e8 ee 90 ff ff       	call   0x280
    7192:	49 8b d6             	mov    rdx,r14
    7195:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    7198:	74 09                	je     0x71a3
    719a:	48 ff c2             	inc    rdx
    719d:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    71a1:	75 f7                	jne    0x719a
    71a3:	48 ff c2             	inc    rdx
    71a6:	4c 8b c6             	mov    r8,rsi
    71a9:	e8 0e fc ff ff       	call   0x6dbc
    71ae:	48 03 ff             	add    rdi,rdi
    71b1:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    71b5:	48 85 c0             	test   rax,rax
    71b8:	75 12                	jne    0x71cc
    71ba:	48 8b 05 a7 25 00 00 	mov    rax,QWORD PTR [rip+0x25a7]        # 0x9768
    71c1:	48 8b cb             	mov    rcx,rbx
    71c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    71c7:	e9 fd fe ff ff       	jmp    0x70c9
    71cc:	48 8b c5             	mov    rax,rbp
    71cf:	49 8b d6             	mov    rdx,r14
    71d2:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    71d7:	74 0d                	je     0x71e6
    71d9:	48 8d 40 02          	lea    rax,[rax+0x2]
    71dd:	48 ff c2             	inc    rdx
    71e0:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    71e4:	75 f3                	jne    0x71d9
    71e6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    71ed:	00 
    71ee:	4c 8b c5             	mov    r8,rbp
    71f1:	e8 c6 fb ff ff       	call   0x6dbc
    71f6:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    71fb:	48 85 c0             	test   rax,rax
    71fe:	75 10                	jne    0x7210
    7200:	48 8b 05 61 25 00 00 	mov    rax,QWORD PTR [rip+0x2561]        # 0x9768
    7207:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    720b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    720e:	eb aa                	jmp    0x71ba
    7210:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    7215:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    721a:	48 8b 0d 37 25 00 00 	mov    rcx,QWORD PTR [rip+0x2537]        # 0x9758
    7221:	48 85 c9             	test   rcx,rcx
    7224:	74 0a                	je     0x7230
    7226:	48 8b 05 3b 25 00 00 	mov    rax,QWORD PTR [rip+0x253b]        # 0x9768
    722d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7230:	48 89 1d 21 25 00 00 	mov    QWORD PTR [rip+0x2521],rbx        # 0x9758
    7237:	33 c0                	xor    eax,eax
    7239:	eb 0a                	jmp    0x7245
    723b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7242:	00 00 80 
    7245:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    724a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    724f:	48 83 c4 20          	add    rsp,0x20
    7253:	41 5e                	pop    r14
    7255:	5f                   	pop    rdi
    7256:	5e                   	pop    rsi
    7257:	c3                   	ret
    7258:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    725d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7262:	57                   	push   rdi
    7263:	48 83 ec 20          	sub    rsp,0x20
    7267:	48 8b 1d ea 24 00 00 	mov    rbx,QWORD PTR [rip+0x24ea]        # 0x9758
    726e:	48 85 db             	test   rbx,rbx
    7271:	74 4a                	je     0x72bd
    7273:	33 f6                	xor    esi,esi
    7275:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    7278:	74 36                	je     0x72b0
    727a:	48 8b fb             	mov    rdi,rbx
    727d:	48 8b 05 e4 24 00 00 	mov    rax,QWORD PTR [rip+0x24e4]        # 0x9768
    7284:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    7287:	ff 50 48             	call   QWORD PTR [rax+0x48]
    728a:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    728e:	48 85 c9             	test   rcx,rcx
    7291:	74 0a                	je     0x729d
    7293:	48 8b 05 ce 24 00 00 	mov    rax,QWORD PTR [rip+0x24ce]        # 0x9768
    729a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    729d:	48 ff c6             	inc    rsi
    72a0:	48 8b fe             	mov    rdi,rsi
    72a3:	48 c1 e7 04          	shl    rdi,0x4
    72a7:	48 03 fb             	add    rdi,rbx
    72aa:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    72ae:	75 cd                	jne    0x727d
    72b0:	48 8b 05 b1 24 00 00 	mov    rax,QWORD PTR [rip+0x24b1]        # 0x9768
    72b7:	48 8b cb             	mov    rcx,rbx
    72ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    72bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    72c2:	33 c0                	xor    eax,eax
    72c4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    72c9:	48 83 c4 20          	add    rsp,0x20
    72cd:	5f                   	pop    rdi
    72ce:	c3                   	ret
    72cf:	cc                   	int3
    72d0:	4c 8b dc             	mov    r11,rsp
    72d3:	48 83 ec 48          	sub    rsp,0x48
    72d7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    72dc:	48 8d 05 55 1e 00 00 	lea    rax,[rip+0x1e55]        # 0x9138
    72e3:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    72e7:	48 8d 15 f2 1c 00 00 	lea    rdx,[rip+0x1cf2]        # 0x8fe0
    72ee:	48 8d 05 0b 1c 00 00 	lea    rax,[rip+0x1c0b]        # 0x8f00
    72f5:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    72f9:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    72fd:	49 8d 48 28          	lea    rcx,[r8+0x28]
    7301:	48 8d 05 18 1e 00 00 	lea    rax,[rip+0x1e18]        # 0x9120
    7308:	4c 89 09             	mov    QWORD PTR [rcx],r9
    730b:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    730f:	4c 8d 0d ea 1c 00 00 	lea    r9,[rip+0x1cea]        # 0x9000
    7316:	48 8b 05 4b 24 00 00 	mov    rax,QWORD PTR [rip+0x244b]        # 0x9768
    731d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    7323:	48 83 c4 48          	add    rsp,0x48
    7327:	c3                   	ret
    7328:	4c 8b dc             	mov    r11,rsp
    732b:	48 83 ec 48          	sub    rsp,0x48
    732f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    7334:	48 8d 05 fd 1d 00 00 	lea    rax,[rip+0x1dfd]        # 0x9138
    733b:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    733f:	4c 8d 0d ba 1c 00 00 	lea    r9,[rip+0x1cba]        # 0x9000
    7346:	48 8d 05 b3 1b 00 00 	lea    rax,[rip+0x1bb3]        # 0x8f00
    734d:	4c 8b c1             	mov    r8,rcx
    7350:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    7354:	48 8d 15 85 1c 00 00 	lea    rdx,[rip+0x1c85]        # 0x8fe0
    735b:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    735f:	48 8d 05 ba 1d 00 00 	lea    rax,[rip+0x1dba]        # 0x9120
    7366:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    736a:	48 8b 05 f7 23 00 00 	mov    rax,QWORD PTR [rip+0x23f7]        # 0x9768
    7371:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    7377:	48 83 c4 48          	add    rsp,0x48
    737b:	c3                   	ret
    737c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    7381:	55                   	push   rbp
    7382:	56                   	push   rsi
    7383:	57                   	push   rdi
    7384:	48 8b ec             	mov    rbp,rsp
    7387:	48 83 ec 20          	sub    rsp,0x20
    738b:	48 8d 45 28          	lea    rax,[rbp+0x28]
    738f:	48 8b d9             	mov    rbx,rcx
    7392:	be 08 00 00 00       	mov    esi,0x8
    7397:	48 3b c1             	cmp    rax,rcx
    739a:	74 0f                	je     0x73ab
    739c:	48 8b d1             	mov    rdx,rcx
    739f:	44 8b c6             	mov    r8d,esi
    73a2:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    73a6:	e8 d5 8e ff ff       	call   0x280
    73ab:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    73af:	48 8d 45 20          	lea    rax,[rbp+0x20]
    73b3:	48 3b c7             	cmp    rax,rdi
    73b6:	74 0f                	je     0x73c7
    73b8:	4c 8b c6             	mov    r8,rsi
    73bb:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    73bf:	48 8b d7             	mov    rdx,rdi
    73c2:	e8 b9 8e ff ff       	call   0x280
    73c7:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    73cb:	8b c1                	mov    eax,ecx
    73cd:	4c 8b c1             	mov    r8,rcx
    73d0:	c1 e8 10             	shr    eax,0x10
    73d3:	66 c1 c0 08          	rol    ax,0x8
    73d7:	0f b7 d0             	movzx  edx,ax
    73da:	49 c1 e8 20          	shr    r8,0x20
    73de:	66 c1 c1 08          	rol    cx,0x8
    73e2:	0f b7 c1             	movzx  eax,cx
    73e5:	48 c1 e0 10          	shl    rax,0x10
    73e9:	48 0b d0             	or     rdx,rax
    73ec:	41 0f b7 c0          	movzx  eax,r8w
    73f0:	66 c1 c0 08          	rol    ax,0x8
    73f4:	0f b7 c8             	movzx  ecx,ax
    73f7:	48 c1 e2 10          	shl    rdx,0x10
    73fb:	48 0b d1             	or     rdx,rcx
    73fe:	41 c1 e8 10          	shr    r8d,0x10
    7402:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    7406:	48 c1 e2 10          	shl    rdx,0x10
    740a:	66 41 c1 c0 08       	rol    r8w,0x8
    740f:	41 0f b7 c0          	movzx  eax,r8w
    7413:	4c 8b c1             	mov    r8,rcx
    7416:	48 0b d0             	or     rdx,rax
    7419:	49 c1 e8 20          	shr    r8,0x20
    741d:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    7421:	8b c1                	mov    eax,ecx
    7423:	c1 e8 10             	shr    eax,0x10
    7426:	66 c1 c0 08          	rol    ax,0x8
    742a:	0f b7 d0             	movzx  edx,ax
    742d:	66 c1 c1 08          	rol    cx,0x8
    7431:	0f b7 c1             	movzx  eax,cx
    7434:	48 c1 e0 10          	shl    rax,0x10
    7438:	48 0b d0             	or     rdx,rax
    743b:	41 0f b7 c0          	movzx  eax,r8w
    743f:	66 c1 c0 08          	rol    ax,0x8
    7443:	0f b7 c0             	movzx  eax,ax
    7446:	c1 e0 10             	shl    eax,0x10
    7449:	48 c1 e2 20          	shl    rdx,0x20
    744d:	48 0b d0             	or     rdx,rax
    7450:	41 c1 e8 10          	shr    r8d,0x10
    7454:	66 41 c1 c0 08       	rol    r8w,0x8
    7459:	41 0f b7 c0          	movzx  eax,r8w
    745d:	48 0b d0             	or     rdx,rax
    7460:	48 8d 45 20          	lea    rax,[rbp+0x20]
    7464:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    7468:	48 3b d8             	cmp    rbx,rax
    746b:	74 0f                	je     0x747c
    746d:	4c 8b c6             	mov    r8,rsi
    7470:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    7474:	48 8b cb             	mov    rcx,rbx
    7477:	e8 04 8e ff ff       	call   0x280
    747c:	48 8d 45 28          	lea    rax,[rbp+0x28]
    7480:	48 3b f8             	cmp    rdi,rax
    7483:	74 0f                	je     0x7494
    7485:	4c 8b c6             	mov    r8,rsi
    7488:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    748c:	48 8b cf             	mov    rcx,rdi
    748f:	e8 ec 8d ff ff       	call   0x280
    7494:	48 8b c3             	mov    rax,rbx
    7497:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    749c:	48 83 c4 20          	add    rsp,0x20
    74a0:	5f                   	pop    rdi
    74a1:	5e                   	pop    rsi
    74a2:	5d                   	pop    rbp
    74a3:	c3                   	ret
    74a4:	40 53                	rex push rbx
    74a6:	48 83 ec 30          	sub    rsp,0x30
    74aa:	33 db                	xor    ebx,ebx
    74ac:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    74b1:	e8 ec 8e ff ff       	call   0x3a2
    74b6:	84 c0                	test   al,al
    74b8:	75 61                	jne    0x751b
    74ba:	ff c3                	inc    ebx
    74bc:	83 fb 0a             	cmp    ebx,0xa
    74bf:	72 eb                	jb     0x74ac
    74c1:	48 8b 05 a8 22 00 00 	mov    rax,QWORD PTR [rip+0x22a8]        # 0x9770
    74c8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    74cd:	33 d2                	xor    edx,edx
    74cf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    74d2:	0f b6 44 24 23       	movzx  eax,BYTE PTR [rsp+0x23]
    74d7:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    74dc:	0f b6 5c 24 24       	movzx  ebx,BYTE PTR [rsp+0x24]
    74e1:	c1 e3 08             	shl    ebx,0x8
    74e4:	0b d8                	or     ebx,eax
    74e6:	0f b6 44 24 25       	movzx  eax,BYTE PTR [rsp+0x25]
    74eb:	c1 e3 08             	shl    ebx,0x8
    74ee:	0b d8                	or     ebx,eax
    74f0:	0f b6 44 24 26       	movzx  eax,BYTE PTR [rsp+0x26]
    74f5:	c1 e3 08             	shl    ebx,0x8
    74f8:	0b d8                	or     ebx,eax
    74fa:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    74ff:	c1 e0 07             	shl    eax,0x7
    7502:	33 d8                	xor    ebx,eax
    7504:	48 8b 05 5d 22 00 00 	mov    rax,QWORD PTR [rip+0x225d]        # 0x9768
    750b:	33 5c 24 28          	xor    ebx,DWORD PTR [rsp+0x28]
    750f:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
    7515:	03 5c 24 48          	add    ebx,DWORD PTR [rsp+0x48]
    7519:	eb 04                	jmp    0x751f
    751b:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    751f:	8b c3                	mov    eax,ebx
    7521:	48 83 c4 30          	add    rsp,0x30
    7525:	5b                   	pop    rbx
    7526:	c3                   	ret
    7527:	cc                   	int3
    7528:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    752d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7532:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7537:	57                   	push   rdi
    7538:	48 83 ec 20          	sub    rsp,0x20
    753c:	48 8d 05 e5 91 ff ff 	lea    rax,[rip+0xffffffffffff91e5]        # 0x728
    7543:	48 8b ea             	mov    rbp,rdx
    7546:	48 8b d9             	mov    rbx,rcx
    7549:	48 85 c0             	test   rax,rax
    754c:	75 0c                	jne    0x755a
    754e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7555:	00 00 80 
    7558:	eb 52                	jmp    0x75ac
    755a:	33 c0                	xor    eax,eax
    755c:	48 8b f0             	mov    rsi,rax
    755f:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    7562:	48 3b fb             	cmp    rdi,rbx
    7565:	75 07                	jne    0x756e
    7567:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    756a:	33 c0                	xor    eax,eax
    756c:	eb 32                	jmp    0x75a0
    756e:	48 8b d5             	mov    rdx,rbp
    7571:	48 8b cf             	mov    rcx,rdi
    7574:	e8 af 91 ff ff       	call   0x728
    7579:	48 85 c0             	test   rax,rax
    757c:	78 2e                	js     0x75ac
    757e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7581:	eb 08                	jmp    0x758b
    7583:	48 3b c7             	cmp    rax,rdi
    7586:	74 0d                	je     0x7595
    7588:	48 8b 00             	mov    rax,QWORD PTR [rax]
    758b:	48 3b c3             	cmp    rax,rbx
    758e:	75 f3                	jne    0x7583
    7590:	48 3b c7             	cmp    rax,rdi
    7593:	75 ca                	jne    0x755f
    7595:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    7598:	eb c8                	jmp    0x7562
    759a:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    759d:	48 ff c0             	inc    rax
    75a0:	48 3b cb             	cmp    rcx,rbx
    75a3:	75 f5                	jne    0x759a
    75a5:	48 3b c6             	cmp    rax,rsi
    75a8:	75 b2                	jne    0x755c
    75aa:	33 c0                	xor    eax,eax
    75ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    75b1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    75b6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    75bb:	48 83 c4 20          	add    rsp,0x20
    75bf:	5f                   	pop    rdi
    75c0:	c3                   	ret
    75c1:	cc                   	int3
    75c2:	cc                   	int3
    75c3:	cc                   	int3
    75c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    75c9:	57                   	push   rdi
    75ca:	48 83 ec 20          	sub    rsp,0x20
    75ce:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    75d2:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    75d5:	75 2b                	jne    0x7602
    75d7:	33 ff                	xor    edi,edi
    75d9:	ba 20 00 00 00       	mov    edx,0x20
    75de:	e8 7d f7 ff ff       	call   0x6d60
    75e3:	48 85 c0             	test   rax,rax
    75e6:	74 3a                	je     0x7622
    75e8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    75eb:	48 ff c7             	inc    rdi
    75ee:	48 89 08             	mov    QWORD PTR [rax],rcx
    75f1:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    75f5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    75f9:	48 89 03             	mov    QWORD PTR [rbx],rax
    75fc:	48 83 ff 40          	cmp    rdi,0x40
    7600:	72 d7                	jb     0x75d9
    7602:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7605:	48 3b c3             	cmp    rax,rbx
    7608:	74 0d                	je     0x7617
    760a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    760d:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    7610:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    7613:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    7617:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    761c:	48 83 c4 20          	add    rsp,0x20
    7620:	5f                   	pop    rdi
    7621:	c3                   	ret
    7622:	48 85 ff             	test   rdi,rdi
    7625:	75 db                	jne    0x7602
    7627:	33 c0                	xor    eax,eax
    7629:	eb ec                	jmp    0x7617
    762b:	cc                   	int3
    762c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7631:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7636:	57                   	push   rdi
    7637:	48 83 ec 20          	sub    rsp,0x20
    763b:	49 8b f8             	mov    rdi,r8
    763e:	48 8b f2             	mov    rsi,rdx
    7641:	48 8b d9             	mov    rbx,rcx
    7644:	e8 7b ff ff ff       	call   0x75c4
    7649:	4c 8b c8             	mov    r9,rax
    764c:	48 85 c0             	test   rax,rax
    764f:	75 0c                	jne    0x765d
    7651:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7658:	00 00 80 
    765b:	eb 20                	jmp    0x767d
    765d:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    7661:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    7665:	48 89 18             	mov    QWORD PTR [rax],rbx
    7668:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    766c:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    7670:	4c 89 08             	mov    QWORD PTR [rax],r9
    7673:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    7677:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    767b:	33 c0                	xor    eax,eax
    767d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7682:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7687:	48 83 c4 20          	add    rsp,0x20
    768b:	5f                   	pop    rdi
    768c:	c3                   	ret
    768d:	cc                   	int3
    768e:	cc                   	int3
    768f:	cc                   	int3
    7690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7695:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    769a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    769f:	57                   	push   rdi
    76a0:	48 83 ec 20          	sub    rsp,0x20
    76a4:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    76a7:	49 8b f0             	mov    rsi,r8
    76aa:	48 8b ea             	mov    rbp,rdx
    76ad:	48 8b f9             	mov    rdi,rcx
    76b0:	48 3b c1             	cmp    rax,rcx
    76b3:	74 1e                	je     0x76d3
    76b5:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    76b8:	4c 8b c6             	mov    r8,rsi
    76bb:	48 8b d0             	mov    rdx,rax
    76be:	48 8b cf             	mov    rcx,rdi
    76c1:	ff d5                	call   rbp
    76c3:	48 85 c0             	test   rax,rax
    76c6:	78 0d                	js     0x76d5
    76c8:	48 8b c3             	mov    rax,rbx
    76cb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    76ce:	48 3b c7             	cmp    rax,rdi
    76d1:	75 e5                	jne    0x76b8
    76d3:	33 c0                	xor    eax,eax
    76d5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    76da:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    76df:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    76e4:	48 83 c4 20          	add    rsp,0x20
    76e8:	5f                   	pop    rdi
    76e9:	c3                   	ret
    76ea:	cc                   	int3
    76eb:	cc                   	int3
    76ec:	40 53                	rex push rbx
    76ee:	48 83 ec 40          	sub    rsp,0x40
    76f2:	49 8b c0             	mov    rax,r8
    76f5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    76fc:	00 
    76fd:	49 8b d9             	mov    rbx,r9
    7700:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7705:	4c 8b ca             	mov    r9,rdx
    7708:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    770d:	48 8b d0             	mov    rdx,rax
    7710:	48 8b 05 51 20 00 00 	mov    rax,QWORD PTR [rip+0x2051]        # 0x9768
    7717:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    771d:	48 85 c0             	test   rax,rax
    7720:	78 0d                	js     0x772f
    7722:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7727:	48 8b d3             	mov    rdx,rbx
    772a:	48 8b c8             	mov    rcx,rax
    772d:	ff 10                	call   QWORD PTR [rax]
    772f:	48 83 c4 40          	add    rsp,0x40
    7733:	5b                   	pop    rbx
    7734:	c3                   	ret
    7735:	cc                   	int3
    7736:	cc                   	int3
    7737:	cc                   	int3
    7738:	40 53                	rex push rbx
    773a:	48 83 ec 40          	sub    rsp,0x40
    773e:	49 8b c0             	mov    rax,r8
    7741:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    7748:	00 
    7749:	49 8b d9             	mov    rbx,r9
    774c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7751:	4c 8b ca             	mov    r9,rdx
    7754:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    7759:	48 8b d0             	mov    rdx,rax
    775c:	48 8b 05 05 20 00 00 	mov    rax,QWORD PTR [rip+0x2005]        # 0x9768
    7763:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    7769:	48 85 c0             	test   rax,rax
    776c:	78 0e                	js     0x777c
    776e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7773:	48 8b d3             	mov    rdx,rbx
    7776:	48 8b c8             	mov    rcx,rax
    7779:	ff 50 08             	call   QWORD PTR [rax+0x8]
    777c:	48 83 c4 40          	add    rsp,0x40
    7780:	5b                   	pop    rbx
    7781:	c3                   	ret
    7782:	cc                   	int3
    7783:	cc                   	int3
    7784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7789:	57                   	push   rdi
    778a:	48 83 ec 30          	sub    rsp,0x30
    778e:	48 8b 05 d3 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd3]        # 0x9768
    7795:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    779a:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    77a0:	48 8b da             	mov    rbx,rdx
    77a3:	48 8d 15 a6 17 00 00 	lea    rdx,[rip+0x17a6]        # 0x8f50
    77aa:	48 8b f9             	mov    rdi,rcx
    77ad:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    77b3:	48 85 c0             	test   rax,rax
    77b6:	78 12                	js     0x77ca
    77b8:	48 85 db             	test   rbx,rbx
    77bb:	74 08                	je     0x77c5
    77bd:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    77c2:	48 89 03             	mov    QWORD PTR [rbx],rax
    77c5:	48 8b c7             	mov    rax,rdi
    77c8:	eb 74                	jmp    0x783e
    77ca:	48 8b cf             	mov    rcx,rdi
    77cd:	e8 ba 16 00 00       	call   0x8e8c
    77d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    77d7:	48 85 c0             	test   rax,rax
    77da:	74 60                	je     0x783c
    77dc:	48 8b 05 85 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f85]        # 0x9768
    77e3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    77e8:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    77ee:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    77f3:	48 8d 0d 56 17 00 00 	lea    rcx,[rip+0x1756]        # 0x8f50
    77fa:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    7800:	48 85 c0             	test   rax,rax
    7803:	78 37                	js     0x783c
    7805:	48 8b 05 5c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f5c]        # 0x9768
    780c:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    7811:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    7816:	48 8d 15 33 17 00 00 	lea    rdx,[rip+0x1733]        # 0x8f50
    781d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7823:	48 85 c0             	test   rax,rax
    7826:	78 14                	js     0x783c
    7828:	48 85 db             	test   rbx,rbx
    782b:	74 08                	je     0x7835
    782d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    7832:	48 89 03             	mov    QWORD PTR [rbx],rax
    7835:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    783a:	eb 02                	jmp    0x783e
    783c:	33 c0                	xor    eax,eax
    783e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7843:	48 83 c4 30          	add    rsp,0x30
    7847:	5f                   	pop    rdi
    7848:	c3                   	ret
    7849:	cc                   	int3
    784a:	cc                   	int3
    784b:	cc                   	int3
    784c:	48 8b c4             	mov    rax,rsp
    784f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7853:	55                   	push   rbp
    7854:	56                   	push   rsi
    7855:	57                   	push   rdi
    7856:	41 54                	push   r12
    7858:	41 55                	push   r13
    785a:	41 56                	push   r14
    785c:	41 57                	push   r15
    785e:	48 83 ec 30          	sub    rsp,0x30
    7862:	4c 8b f2             	mov    r14,rdx
    7865:	33 ff                	xor    edi,edi
    7867:	48 8d 50 20          	lea    rdx,[rax+0x20]
    786b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    786f:	e8 10 ff ff ff       	call   0x7784
    7874:	48 85 c0             	test   rax,rax
    7877:	75 0f                	jne    0x7888
    7879:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7880:	00 00 80 
    7883:	e9 ac 01 00 00       	jmp    0x7a34
    7888:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    788f:	00 
    7890:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    7894:	40 38 b8 8b 02 00 00 	cmp    BYTE PTR [rax+0x28b],dil
    789b:	75 0f                	jne    0x78ac
    789d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    78a4:	00 00 80 
    78a7:	e9 88 01 00 00       	jmp    0x7a34
    78ac:	45 33 c0             	xor    r8d,r8d
    78af:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    78b6:	00 
    78b7:	48 8b cb             	mov    rcx,rbx
    78ba:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    78bd:	48 85 c0             	test   rax,rax
    78c0:	0f 88 6e 01 00 00    	js     0x7a34
    78c6:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    78ca:	41 38 b8 8c 02 00 00 	cmp    BYTE PTR [r8+0x28c],dil
    78d1:	74 0d                	je     0x78e0
    78d3:	40 b5 01             	mov    bpl,0x1
    78d6:	33 c0                	xor    eax,eax
    78d8:	41 88 2e             	mov    BYTE PTR [r14],bpl
    78db:	e9 54 01 00 00       	jmp    0x7a34
    78e0:	41 8b 28             	mov    ebp,DWORD PTR [r8]
    78e3:	83 fd 03             	cmp    ebp,0x3
    78e6:	72 0f                	jb     0x78f7
    78e8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    78ef:	00 00 80 
    78f2:	e9 3d 01 00 00       	jmp    0x7a34
    78f7:	48 8b f7             	mov    rsi,rdi
    78fa:	83 fd 02             	cmp    ebp,0x2
    78fd:	0f 85 ce 00 00 00    	jne    0x79d1
    7903:	45 8b 78 18          	mov    r15d,DWORD PTR [r8+0x18]
    7907:	40 b5 01             	mov    bpl,0x1
    790a:	45 8b 68 1c          	mov    r13d,DWORD PTR [r8+0x1c]
    790e:	45 33 fd             	xor    r15d,r13d
    7911:	45 8b 60 24          	mov    r12d,DWORD PTR [r8+0x24]
    7915:	45 85 e4             	test   r12d,r12d
    7918:	74 2a                	je     0x7944
    791a:	41 8b d4             	mov    edx,r12d
    791d:	49 83 c0 28          	add    r8,0x28
    7921:	48 c1 e2 05          	shl    rdx,0x5
    7925:	e8 92 f4 ff ff       	call   0x6dbc
    792a:	48 8b f0             	mov    rsi,rax
    792d:	48 85 c0             	test   rax,rax
    7930:	75 0f                	jne    0x7941
    7932:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    7939:	00 00 80 
    793c:	e9 f0 00 00 00       	jmp    0x7a31
    7941:	40 8a ef             	mov    bpl,dil
    7944:	48 8b cb             	mov    rcx,rbx
    7947:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    794a:	48 8b f8             	mov    rdi,rax
    794d:	48 85 c0             	test   rax,rax
    7950:	0f 88 c9 00 00 00    	js     0x7a1f
    7956:	48 8b cb             	mov    rcx,rbx
    7959:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    795c:	48 8b f8             	mov    rdi,rax
    795f:	48 85 c0             	test   rax,rax
    7962:	0f 88 b7 00 00 00    	js     0x7a1f
    7968:	48 8b cb             	mov    rcx,rbx
    796b:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    796e:	48 8b f8             	mov    rdi,rax
    7971:	48 85 c0             	test   rax,rax
    7974:	0f 88 a5 00 00 00    	js     0x7a1f
    797a:	45 33 c0             	xor    r8d,r8d
    797d:	33 d2                	xor    edx,edx
    797f:	48 8b cb             	mov    rcx,rbx
    7982:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    7985:	48 8b f8             	mov    rdi,rax
    7988:	48 85 c0             	test   rax,rax
    798b:	0f 88 8e 00 00 00    	js     0x7a1f
    7991:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    7995:	44 8a cd             	mov    r9b,bpl
    7998:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    799d:	45 8b c7             	mov    r8d,r15d
    79a0:	41 8b d5             	mov    edx,r13d
    79a3:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    79a8:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    79ae:	41 88 0e             	mov    BYTE PTR [r14],cl
    79b1:	48 8b cb             	mov    rcx,rbx
    79b4:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    79b7:	48 8b d8             	mov    rbx,rax
    79ba:	48 85 f6             	test   rsi,rsi
    79bd:	74 0d                	je     0x79cc
    79bf:	48 8b 15 a2 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1da2]        # 0x9768
    79c6:	48 8b ce             	mov    rcx,rsi
    79c9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    79cc:	48 8b c3             	mov    rax,rbx
    79cf:	eb 63                	jmp    0x7a34
    79d1:	85 ed                	test   ebp,ebp
    79d3:	75 0e                	jne    0x79e3
    79d5:	48 8b cb             	mov    rcx,rbx
    79d8:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    79db:	48 8b f8             	mov    rdi,rax
    79de:	48 85 c0             	test   rax,rax
    79e1:	78 36                	js     0x7a19
    79e3:	45 33 c0             	xor    r8d,r8d
    79e6:	33 d2                	xor    edx,edx
    79e8:	48 8b cb             	mov    rcx,rbx
    79eb:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    79ee:	48 8b f8             	mov    rdi,rax
    79f1:	48 85 c0             	test   rax,rax
    79f4:	79 0c                	jns    0x7a02
    79f6:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    79fd:	00 00 80 
    7a00:	eb 13                	jmp    0x7a15
    7a02:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    7a06:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    7a0c:	41 88 0e             	mov    BYTE PTR [r14],cl
    7a0f:	48 8b cb             	mov    rcx,rbx
    7a12:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    7a15:	85 ed                	test   ebp,ebp
    7a17:	75 18                	jne    0x7a31
    7a19:	48 8b cb             	mov    rcx,rbx
    7a1c:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    7a1f:	48 85 f6             	test   rsi,rsi
    7a22:	74 0d                	je     0x7a31
    7a24:	48 8b 05 3d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d3d]        # 0x9768
    7a2b:	48 8b ce             	mov    rcx,rsi
    7a2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7a31:	48 8b c7             	mov    rax,rdi
    7a34:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    7a39:	48 83 c4 30          	add    rsp,0x30
    7a3d:	41 5f                	pop    r15
    7a3f:	41 5e                	pop    r14
    7a41:	41 5d                	pop    r13
    7a43:	41 5c                	pop    r12
    7a45:	5f                   	pop    rdi
    7a46:	5e                   	pop    rsi
    7a47:	5d                   	pop    rbp
    7a48:	c3                   	ret
    7a49:	cc                   	int3
    7a4a:	cc                   	int3
    7a4b:	cc                   	int3
    7a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7a51:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7a56:	55                   	push   rbp
    7a57:	57                   	push   rdi
    7a58:	41 54                	push   r12
    7a5a:	41 55                	push   r13
    7a5c:	41 56                	push   r14
    7a5e:	48 8b ec             	mov    rbp,rsp
    7a61:	48 83 ec 50          	sub    rsp,0x50
    7a65:	49 83 20 00          	and    QWORD PTR [r8],0x0
    7a69:	48 8b fa             	mov    rdi,rdx
    7a6c:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    7a71:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    7a75:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    7a7a:	49 8b d8             	mov    rbx,r8
    7a7d:	4c 8b f1             	mov    r14,rcx
    7a80:	e8 ff fc ff ff       	call   0x7784
    7a85:	48 85 c0             	test   rax,rax
    7a88:	75 0f                	jne    0x7a99
    7a8a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7a91:	00 00 80 
    7a94:	e9 e2 01 00 00       	jmp    0x7c7b
    7a99:	48 8b c8             	mov    rcx,rax
    7a9c:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    7aa0:	48 8b 05 c1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc1]        # 0x9768
    7aa7:	48 8d 15 62 14 00 00 	lea    rdx,[rip+0x1462]        # 0x8f10
    7aae:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7ab4:	48 85 c0             	test   rax,rax
    7ab7:	79 39                	jns    0x7af2
    7ab9:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    7abd:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    7ac1:	49 8b ce             	mov    rcx,r14
    7ac4:	e8 83 fd ff ff       	call   0x784c
    7ac9:	48 85 c0             	test   rax,rax
    7acc:	0f 88 a9 01 00 00    	js     0x7c7b
    7ad2:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
    7ad5:	f6 d9                	neg    cl
    7ad7:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    7ade:	00 00 80 
    7ae1:	48 1b d2             	sbb    rdx,rdx
    7ae4:	48 f7 d2             	not    rdx
    7ae7:	48 23 d1             	and    rdx,rcx
    7aea:	48 89 13             	mov    QWORD PTR [rbx],rdx
    7aed:	e9 89 01 00 00       	jmp    0x7c7b
    7af2:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    7af6:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    7afa:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    7afe:	48 8b c8             	mov    rcx,rax
    7b01:	48 8d 15 b8 14 00 00 	lea    rdx,[rip+0x14b8]        # 0x8fc0
    7b08:	ff 10                	call   QWORD PTR [rax]
    7b0a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    7b0e:	48 8b f0             	mov    rsi,rax
    7b11:	48 85 c0             	test   rax,rax
    7b14:	0f 88 3c 01 00 00    	js     0x7c56
    7b1a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7b1d:	48 89 03             	mov    QWORD PTR [rbx],rax
    7b20:	48 8b 05 41 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c41]        # 0x9768
    7b27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7b2a:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    7b31:	00 00 80 
    7b34:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    7b37:	0f 85 15 01 00 00    	jne    0x7c52
    7b3d:	41 bc 40 42 0f 00    	mov    r12d,0xf4240
    7b43:	49 3b fc             	cmp    rdi,r12
    7b46:	0f 82 06 01 00 00    	jb     0x7c52
    7b4c:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    7b51:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    7b55:	45 33 c9             	xor    r9d,r9d
    7b58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7b5d:	48 8b 05 04 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c04]        # 0x9768
    7b64:	45 33 c0             	xor    r8d,r8d
    7b67:	b9 00 00 00 80       	mov    ecx,0x80000000
    7b6c:	41 8d 51 08          	lea    edx,[r9+0x8]
    7b70:	ff 50 50             	call   QWORD PTR [rax+0x50]
    7b73:	48 85 c0             	test   rax,rax
    7b76:	79 0f                	jns    0x7b87
    7b78:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7b7f:	00 00 80 
    7b82:	e9 f4 00 00 00       	jmp    0x7c7b
    7b87:	48 8b 05 da 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bda]        # 0x9768
    7b8e:	4d 8b c4             	mov    r8,r12
    7b91:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    7b95:	ba 02 00 00 00       	mov    edx,0x2
    7b9a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    7b9d:	48 85 c0             	test   rax,rax
    7ba0:	0f 88 92 00 00 00    	js     0x7c38
    7ba6:	48 8b 05 bb 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bbb]        # 0x9768
    7bad:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    7bb1:	ff 50 78             	call   QWORD PTR [rax+0x78]
    7bb4:	4c 8b f0             	mov    r14,rax
    7bb7:	48 85 c0             	test   rax,rax
    7bba:	78 38                	js     0x7bf4
    7bbc:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    7bc0:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    7bc4:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    7bc8:	49 8b ca             	mov    rcx,r10
    7bcb:	48 8d 15 ee 13 00 00 	lea    rdx,[rip+0x13ee]        # 0x8fc0
    7bd2:	49 2b fc             	sub    rdi,r12
    7bd5:	41 ff 12             	call   QWORD PTR [r10]
    7bd8:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    7bdc:	48 8b f0             	mov    rsi,rax
    7bdf:	48 85 c0             	test   rax,rax
    7be2:	78 43                	js     0x7c27
    7be4:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7be7:	48 89 03             	mov    QWORD PTR [rbx],rax
    7bea:	48 8b 05 77 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b77]        # 0x9768
    7bf1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7bf4:	4d 3b f5             	cmp    r14,r13
    7bf7:	74 ad                	je     0x7ba6
    7bf9:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    7bfc:	75 05                	jne    0x7c03
    7bfe:	49 3b fc             	cmp    rdi,r12
    7c01:	73 84                	jae    0x7b87
    7c03:	48 8b 05 5e 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5e]        # 0x9768
    7c0a:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    7c0e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    7c11:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    7c14:	75 3c                	jne    0x7c52
    7c16:	49 3b fc             	cmp    rdi,r12
    7c19:	73 37                	jae    0x7c52
    7c1b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    7c22:	00 00 80 
    7c25:	eb 54                	jmp    0x7c7b
    7c27:	48 85 c9             	test   rcx,rcx
    7c2a:	74 16                	je     0x7c42
    7c2c:	48 8b 05 35 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b35]        # 0x9768
    7c33:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7c36:	eb 0a                	jmp    0x7c42
    7c38:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    7c3f:	00 00 80 
    7c42:	48 8b 05 1f 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b1f]        # 0x9768
    7c49:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    7c4d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    7c50:	eb 26                	jmp    0x7c78
    7c52:	33 c0                	xor    eax,eax
    7c54:	eb 25                	jmp    0x7c7b
    7c56:	48 85 c9             	test   rcx,rcx
    7c59:	74 0a                	je     0x7c65
    7c5b:	48 8b 05 06 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b06]        # 0x9768
    7c62:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7c65:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7c6c:	00 00 80 
    7c6f:	48 3b f0             	cmp    rsi,rax
    7c72:	0f 84 41 fe ff ff    	je     0x7ab9
    7c78:	48 8b c6             	mov    rax,rsi
    7c7b:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    7c80:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    7c84:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    7c88:	49 8b e3             	mov    rsp,r11
    7c8b:	41 5e                	pop    r14
    7c8d:	41 5d                	pop    r13
    7c8f:	41 5c                	pop    r12
    7c91:	5f                   	pop    rdi
    7c92:	5d                   	pop    rbp
    7c93:	c3                   	ret
    7c94:	40 53                	rex push rbx
    7c96:	48 83 ec 20          	sub    rsp,0x20
    7c9a:	48 8b 05 c7 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ac7]        # 0x9768
    7ca1:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    7ca6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    7cab:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    7cb1:	33 db                	xor    ebx,ebx
    7cb3:	48 85 c0             	test   rax,rax
    7cb6:	79 04                	jns    0x7cbc
    7cb8:	33 c0                	xor    eax,eax
    7cba:	eb 3e                	jmp    0x7cfa
    7cbc:	48 8b c3             	mov    rax,rbx
    7cbf:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7cc4:	48 39 5c 24 40       	cmp    QWORD PTR [rsp+0x40],rbx
    7cc9:	76 22                	jbe    0x7ced
    7ccb:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    7ccf:	f6 02 10             	test   BYTE PTR [rdx],0x10
    7cd2:	75 10                	jne    0x7ce4
    7cd4:	48 ff c0             	inc    rax
    7cd7:	48 83 c2 18          	add    rdx,0x18
    7cdb:	48 3b 44 24 40       	cmp    rax,QWORD PTR [rsp+0x40]
    7ce0:	72 ed                	jb     0x7ccf
    7ce2:	eb 09                	jmp    0x7ced
    7ce4:	48 8d 04 40          	lea    rax,[rax+rax*2]
    7ce8:	48 8b 5c c1 08       	mov    rbx,QWORD PTR [rcx+rax*8+0x8]
    7ced:	48 8b 15 74 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a74]        # 0x9768
    7cf4:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7cf7:	48 8b c3             	mov    rax,rbx
    7cfa:	48 83 c4 20          	add    rsp,0x20
    7cfe:	5b                   	pop    rbx
    7cff:	c3                   	ret
    7d00:	48 8b c4             	mov    rax,rsp
    7d03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7d07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7d0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7d0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7d13:	41 54                	push   r12
    7d15:	41 56                	push   r14
    7d17:	41 57                	push   r15
    7d19:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    7d20:	45 33 ff             	xor    r15d,r15d
    7d23:	48 8b ea             	mov    rbp,rdx
    7d26:	48 8b d9             	mov    rbx,rcx
    7d29:	48 85 d2             	test   rdx,rdx
    7d2c:	0f 84 5e 01 00 00    	je     0x7e90
    7d32:	41 8d 57 10          	lea    edx,[r15+0x10]
    7d36:	48 8d 48 88          	lea    rcx,[rax-0x78]
    7d3a:	e8 81 85 ff ff       	call   0x2c0
    7d3f:	45 8b cf             	mov    r9d,r15d
    7d42:	41 0f b6 14 19       	movzx  edx,BYTE PTR [r9+rbx*1]
    7d47:	41 8a c9             	mov    cl,r9b
    7d4a:	80 e1 01             	and    cl,0x1
    7d4d:	4d 8b c1             	mov    r8,r9
    7d50:	c0 e1 03             	shl    cl,0x3
    7d53:	b8 08 00 00 00       	mov    eax,0x8
    7d58:	2a c1                	sub    al,cl
    7d5a:	49 d1 e8             	shr    r8,1
    7d5d:	8a c8                	mov    cl,al
    7d5f:	49 ff c1             	inc    r9
    7d62:	66 d3 e2             	shl    dx,cl
    7d65:	66 42 09 54 44 20    	or     WORD PTR [rsp+r8*2+0x20],dx
    7d6b:	49 83 f9 10          	cmp    r9,0x10
    7d6f:	72 d1                	jb     0x7d42
    7d71:	49 83 cc ff          	or     r12,0xffffffffffffffff
    7d75:	49 8b c7             	mov    rax,r15
    7d78:	49 8b cc             	mov    rcx,r12
    7d7b:	49 8b fc             	mov    rdi,r12
    7d7e:	4d 8b f7             	mov    r14,r15
    7d81:	49 8b d7             	mov    rdx,r15
    7d84:	66 44 39 7c 54 20    	cmp    WORD PTR [rsp+rdx*2+0x20],r15w
    7d8a:	75 14                	jne    0x7da0
    7d8c:	49 3b cc             	cmp    rcx,r12
    7d8f:	75 0a                	jne    0x7d9b
    7d91:	48 8b ca             	mov    rcx,rdx
    7d94:	b8 01 00 00 00       	mov    eax,0x1
    7d99:	eb 26                	jmp    0x7dc1
    7d9b:	48 ff c0             	inc    rax
    7d9e:	eb 21                	jmp    0x7dc1
    7da0:	49 3b cc             	cmp    rcx,r12
    7da3:	74 1c                	je     0x7dc1
    7da5:	48 83 f8 02          	cmp    rax,0x2
    7da9:	76 10                	jbe    0x7dbb
    7dab:	49 3b fc             	cmp    rdi,r12
    7dae:	74 05                	je     0x7db5
    7db0:	49 3b c6             	cmp    rax,r14
    7db3:	76 06                	jbe    0x7dbb
    7db5:	48 8b f9             	mov    rdi,rcx
    7db8:	4c 8b f0             	mov    r14,rax
    7dbb:	49 8b cc             	mov    rcx,r12
    7dbe:	49 8b c7             	mov    rax,r15
    7dc1:	48 ff c2             	inc    rdx
    7dc4:	48 83 fa 08          	cmp    rdx,0x8
    7dc8:	72 ba                	jb     0x7d84
    7dca:	49 3b cc             	cmp    rcx,r12
    7dcd:	74 16                	je     0x7de5
    7dcf:	48 83 f8 02          	cmp    rax,0x2
    7dd3:	76 10                	jbe    0x7de5
    7dd5:	49 3b fc             	cmp    rdi,r12
    7dd8:	74 05                	je     0x7ddf
    7dda:	4c 3b f0             	cmp    r14,rax
    7ddd:	73 06                	jae    0x7de5
    7ddf:	48 8b f9             	mov    rdi,rcx
    7de2:	4c 8b f0             	mov    r14,rax
    7de5:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    7dea:	49 8b f7             	mov    rsi,r15
    7ded:	b9 3a 00 00 00       	mov    ecx,0x3a
    7df2:	49 3b fc             	cmp    rdi,r12
    7df5:	74 1c                	je     0x7e13
    7df7:	48 3b f7             	cmp    rsi,rdi
    7dfa:	72 17                	jb     0x7e13
    7dfc:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
    7e00:	48 3b f0             	cmp    rsi,rax
    7e03:	73 0e                	jae    0x7e13
    7e05:	48 3b f7             	cmp    rsi,rdi
    7e08:	75 38                	jne    0x7e42
    7e0a:	66 89 0b             	mov    WORD PTR [rbx],cx
    7e0d:	48 83 c3 02          	add    rbx,0x2
    7e11:	eb 2f                	jmp    0x7e42
    7e13:	48 85 f6             	test   rsi,rsi
    7e16:	74 07                	je     0x7e1f
    7e18:	66 89 0b             	mov    WORD PTR [rbx],cx
    7e1b:	48 83 c3 02          	add    rbx,0x2
    7e1f:	44 0f b7 4c 74 20    	movzx  r9d,WORD PTR [rsp+rsi*2+0x20]
    7e25:	4c 8d 05 64 18 00 00 	lea    r8,[rip+0x1864]        # 0x9690
    7e2c:	ba 0a 00 00 00       	mov    edx,0xa
    7e31:	48 8b cb             	mov    rcx,rbx
    7e34:	e8 37 e1 ff ff       	call   0x5f70
    7e39:	b9 3a 00 00 00       	mov    ecx,0x3a
    7e3e:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    7e42:	48 ff c6             	inc    rsi
    7e45:	48 83 fe 08          	cmp    rsi,0x8
    7e49:	72 a7                	jb     0x7df2
    7e4b:	49 3b fc             	cmp    rdi,r12
    7e4e:	74 11                	je     0x7e61
    7e50:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
    7e54:	48 83 f8 08          	cmp    rax,0x8
    7e58:	75 07                	jne    0x7e61
    7e5a:	66 89 0b             	mov    WORD PTR [rbx],cx
    7e5d:	48 83 c3 02          	add    rbx,0x2
    7e61:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    7e66:	66 44 89 3b          	mov    WORD PTR [rbx],r15w
    7e6a:	48 2b d8             	sub    rbx,rax
    7e6d:	48 83 fb 50          	cmp    rbx,0x50
    7e71:	76 0c                	jbe    0x7e7f
    7e73:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    7e7a:	00 00 80 
    7e7d:	eb 1b                	jmp    0x7e9a
    7e7f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    7e84:	48 8b cd             	mov    rcx,rbp
    7e87:	e8 28 e0 ff ff       	call   0x5eb4
    7e8c:	33 c0                	xor    eax,eax
    7e8e:	eb 0a                	jmp    0x7e9a
    7e90:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7e97:	00 00 80 
    7e9a:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    7ea1:	00 
    7ea2:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7ea6:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    7eaa:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    7eae:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    7eb2:	49 8b e3             	mov    rsp,r11
    7eb5:	41 5f                	pop    r15
    7eb7:	41 5e                	pop    r14
    7eb9:	41 5c                	pop    r12
    7ebb:	c3                   	ret
    7ebc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ec1:	57                   	push   rdi
    7ec2:	48 83 ec 20          	sub    rsp,0x20
    7ec6:	33 ff                	xor    edi,edi
    7ec8:	48 8b d9             	mov    rbx,rcx
    7ecb:	48 8b c1             	mov    rax,rcx
    7ece:	8b d7                	mov    edx,edi
    7ed0:	66 39 39             	cmp    WORD PTR [rcx],di
    7ed3:	74 0c                	je     0x7ee1
    7ed5:	48 8d 40 02          	lea    rax,[rax+0x2]
    7ed9:	48 ff c2             	inc    rdx
    7edc:	66 39 38             	cmp    WORD PTR [rax],di
    7edf:	75 f4                	jne    0x7ed5
    7ee1:	48 8d 4a 02          	lea    rcx,[rdx+0x2]
    7ee5:	48 81 f9 ff 00 00 00 	cmp    rcx,0xff
    7eec:	76 04                	jbe    0x7ef2
    7eee:	33 c0                	xor    eax,eax
    7ef0:	eb 50                	jmp    0x7f42
    7ef2:	e8 99 ee ff ff       	call   0x6d90
    7ef7:	4c 8b c0             	mov    r8,rax
    7efa:	48 85 c0             	test   rax,rax
    7efd:	74 ef                	je     0x7eee
    7eff:	48 8d 48 01          	lea    rcx,[rax+0x1]
    7f03:	4c 8b c8             	mov    r9,rax
    7f06:	48 8b d7             	mov    rdx,rdi
    7f09:	4c 8b d7             	mov    r10,rdi
    7f0c:	66 39 3b             	cmp    WORD PTR [rbx],di
    7f0f:	74 28                	je     0x7f39
    7f11:	48 8b c3             	mov    rax,rbx
    7f14:	8a 00                	mov    al,BYTE PTR [rax]
    7f16:	88 01                	mov    BYTE PTR [rcx],al
    7f18:	3c 2e                	cmp    al,0x2e
    7f1a:	75 0b                	jne    0x7f27
    7f1c:	41 88 11             	mov    BYTE PTR [r9],dl
    7f1f:	4c 8b c9             	mov    r9,rcx
    7f22:	48 8b d7             	mov    rdx,rdi
    7f25:	eb 03                	jmp    0x7f2a
    7f27:	48 ff c2             	inc    rdx
    7f2a:	49 ff c2             	inc    r10
    7f2d:	48 ff c1             	inc    rcx
    7f30:	4a 8d 04 53          	lea    rax,[rbx+r10*2]
    7f34:	66 39 38             	cmp    WORD PTR [rax],di
    7f37:	75 db                	jne    0x7f14
    7f39:	41 88 11             	mov    BYTE PTR [r9],dl
    7f3c:	49 8b c0             	mov    rax,r8
    7f3f:	40 88 39             	mov    BYTE PTR [rcx],dil
    7f42:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7f47:	48 83 c4 20          	add    rsp,0x20
    7f4b:	5f                   	pop    rdi
    7f4c:	c3                   	ret
    7f4d:	cc                   	int3
    7f4e:	cc                   	int3
    7f4f:	cc                   	int3
    7f50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7f55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7f5a:	57                   	push   rdi
    7f5b:	48 83 ec 20          	sub    rsp,0x20
    7f5f:	8b f9                	mov    edi,ecx
    7f61:	8d 42 ff             	lea    eax,[rdx-0x1]
    7f64:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    7f68:	8b f2                	mov    esi,edx
    7f6a:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    7f71:	00 
    7f72:	e8 19 ee ff ff       	call   0x6d90
    7f77:	48 8b d8             	mov    rbx,rax
    7f7a:	48 85 c0             	test   rax,rax
    7f7d:	75 04                	jne    0x7f83
    7f7f:	33 c0                	xor    eax,eax
    7f81:	eb 5f                	jmp    0x7fe2
    7f83:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    7f89:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    7f90:	00 
    7f91:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    7f97:	48 83 c0 10          	add    rax,0x10
    7f9b:	48 89 00             	mov    QWORD PTR [rax],rax
    7f9e:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    7fa2:	85 ff                	test   edi,edi
    7fa4:	74 39                	je     0x7fdf
    7fa6:	8d 4f ff             	lea    ecx,[rdi-0x1]
    7fa9:	48 83 c1 04          	add    rcx,0x4
    7fad:	48 c1 e1 04          	shl    rcx,0x4
    7fb1:	e8 da ed ff ff       	call   0x6d90
    7fb6:	48 85 c0             	test   rax,rax
    7fb9:	75 0f                	jne    0x7fca
    7fbb:	48 8b 05 a6 17 00 00 	mov    rax,QWORD PTR [rip+0x17a6]        # 0x9768
    7fc2:	48 8b cb             	mov    rcx,rbx
    7fc5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7fc8:	eb b5                	jmp    0x7f7f
    7fca:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    7fd0:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    7fd7:	00 
    7fd8:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    7fdb:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    7fdf:	48 8b c3             	mov    rax,rbx
    7fe2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7fe7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7fec:	48 83 c4 20          	add    rsp,0x20
    7ff0:	5f                   	pop    rdi
    7ff1:	c3                   	ret
    7ff2:	cc                   	int3
    7ff3:	cc                   	int3
    7ff4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ff9:	57                   	push   rdi
    7ffa:	48 83 ec 20          	sub    rsp,0x20
    7ffe:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    8002:	33 ff                	xor    edi,edi
    8004:	48 8b d9             	mov    rbx,rcx
    8007:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    800b:	7f 50                	jg     0x805d
    800d:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    8011:	74 1d                	je     0x8030
    8013:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    8017:	74 0e                	je     0x8027
    8019:	48 8b 05 48 17 00 00 	mov    rax,QWORD PTR [rip+0x1748]        # 0x9768
    8020:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    8024:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8027:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    802b:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    802e:	eb 20                	jmp    0x8050
    8030:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    8033:	76 1b                	jbe    0x8050
    8035:	48 8b 05 2c 17 00 00 	mov    rax,QWORD PTR [rip+0x172c]        # 0x9768
    803c:	8b cf                	mov    ecx,edi
    803e:	48 03 c9             	add    rcx,rcx
    8041:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    8046:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8049:	ff c7                	inc    edi
    804b:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    804e:	72 e5                	jb     0x8035
    8050:	48 8b 05 11 17 00 00 	mov    rax,QWORD PTR [rip+0x1711]        # 0x9768
    8057:	48 8b cb             	mov    rcx,rbx
    805a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    805d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8062:	48 83 c4 20          	add    rsp,0x20
    8066:	5f                   	pop    rdi
    8067:	c3                   	ret
    8068:	40 53                	rex push rbx
    806a:	48 83 ec 20          	sub    rsp,0x20
    806e:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    8073:	48 8b d9             	mov    rbx,rcx
    8076:	75 16                	jne    0x808e
    8078:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    807c:	e8 73 ff ff ff       	call   0x7ff4
    8081:	48 8b 05 e0 16 00 00 	mov    rax,QWORD PTR [rip+0x16e0]        # 0x9768
    8088:	48 8b cb             	mov    rcx,rbx
    808b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    808e:	48 83 c4 20          	add    rsp,0x20
    8092:	5b                   	pop    rbx
    8093:	c3                   	ret
    8094:	83 b9 84 00 00 00 00 	cmp    DWORD PTR [rcx+0x84],0x0
    809b:	4c 8b c1             	mov    r8,rcx
    809e:	76 2d                	jbe    0x80cd
    80a0:	45 8b 90 80 00 00 00 	mov    r10d,DWORD PTR [r8+0x80]
    80a7:	33 d2                	xor    edx,edx
    80a9:	33 c9                	xor    ecx,ecx
    80ab:	45 85 d2             	test   r10d,r10d
    80ae:	74 1d                	je     0x80cd
    80b0:	4d 8d 88 a8 00 00 00 	lea    r9,[r8+0xa8]
    80b7:	45 8b 19             	mov    r11d,DWORD PTR [r9]
    80ba:	44 03 da             	add    r11d,edx
    80bd:	75 11                	jne    0x80d0
    80bf:	ff c1                	inc    ecx
    80c1:	49 83 c1 28          	add    r9,0x28
    80c5:	41 8b d3             	mov    edx,r11d
    80c8:	41 3b ca             	cmp    ecx,r10d
    80cb:	72 ea                	jb     0x80b7
    80cd:	33 c0                	xor    eax,eax
    80cf:	c3                   	ret
    80d0:	f7 da                	neg    edx
    80d2:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    80d6:	8b c2                	mov    eax,edx
    80d8:	49 03 84 c8 98 00 00 	add    rax,QWORD PTR [r8+rcx*8+0x98]
    80df:	00 
    80e0:	c3                   	ret
    80e1:	cc                   	int3
    80e2:	cc                   	int3
    80e3:	cc                   	int3
    80e4:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    80e9:	53                   	push   rbx
    80ea:	55                   	push   rbp
    80eb:	56                   	push   rsi
    80ec:	57                   	push   rdi
    80ed:	41 54                	push   r12
    80ef:	41 55                	push   r13
    80f1:	41 56                	push   r14
    80f3:	41 57                	push   r15
    80f5:	48 83 ec 38          	sub    rsp,0x38
    80f9:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    80ff:	45 33 f6             	xor    r14d,r14d
    8102:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    8107:	45 33 ed             	xor    r13d,r13d
    810a:	44 8b fa             	mov    r15d,edx
    810d:	44 89 b4 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r14d
    8114:	00 
    8115:	8b c2                	mov    eax,edx
    8117:	44 89 ac 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r13d
    811e:	00 
    811f:	33 d2                	xor    edx,edx
    8121:	33 f6                	xor    esi,esi
    8123:	33 ff                	xor    edi,edi
    8125:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    812c:	45 33 e4             	xor    r12d,r12d
    812f:	41 8b d9             	mov    ebx,r9d
    8132:	48 8b e9             	mov    rbp,rcx
    8135:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    8138:	73 05                	jae    0x813f
    813a:	83 f8 01             	cmp    eax,0x1
    813d:	75 02                	jne    0x8141
    813f:	33 db                	xor    ebx,ebx
    8141:	85 db                	test   ebx,ebx
    8143:	0f 84 fb 00 00 00    	je     0x8244
    8149:	8b d3                	mov    edx,ebx
    814b:	44 8b f3             	mov    r14d,ebx
    814e:	89 9c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ebx
    8155:	e8 06 ec ff ff       	call   0x6d60
    815a:	48 8b f0             	mov    rsi,rax
    815d:	48 85 c0             	test   rax,rax
    8160:	75 07                	jne    0x8169
    8162:	33 c0                	xor    eax,eax
    8164:	e9 0f 02 00 00       	jmp    0x8378
    8169:	41 8d 47 01          	lea    eax,[r15+0x1]
    816d:	4c 8b ee             	mov    r13,rsi
    8170:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    8177:	45 85 ff             	test   r15d,r15d
    817a:	0f 84 c1 00 00 00    	je     0x8241
    8180:	4c 8b f5             	mov    r14,rbp
    8183:	8b cf                	mov    ecx,edi
    8185:	41 3b 1e             	cmp    ebx,DWORD PTR [r14]
    8188:	72 60                	jb     0x81ea
    818a:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    818d:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    8191:	4d 85 c0             	test   r8,r8
    8194:	74 14                	je     0x81aa
    8196:	4c 3b ea             	cmp    r13,rdx
    8199:	74 0f                	je     0x81aa
    819b:	49 8b cd             	mov    rcx,r13
    819e:	e8 dd 80 ff ff       	call   0x280
    81a3:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    81aa:	41 8b 06             	mov    eax,DWORD PTR [r14]
    81ad:	ff c7                	inc    edi
    81af:	03 c8                	add    ecx,eax
    81b1:	2b d8                	sub    ebx,eax
    81b3:	4c 03 e8             	add    r13,rax
    81b6:	89 8c 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],ecx
    81bd:	44 03 e0             	add    r12d,eax
    81c0:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    81c7:	ff c8                	dec    eax
    81c9:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    81d0:	85 db                	test   ebx,ebx
    81d2:	74 09                	je     0x81dd
    81d4:	49 83 c6 10          	add    r14,0x10
    81d8:	41 3b ff             	cmp    edi,r15d
    81db:	72 a8                	jb     0x8185
    81dd:	44 8b e9             	mov    r13d,ecx
    81e0:	44 8b b4 24 88 00 00 	mov    r14d,DWORD PTR [rsp+0x88]
    81e7:	00 
    81e8:	eb 5a                	jmp    0x8244
    81ea:	44 8b f7             	mov    r14d,edi
    81ed:	4d 03 f6             	add    r14,r14
    81f0:	8b cb                	mov    ecx,ebx
    81f2:	4a 8b 54 f5 08       	mov    rdx,QWORD PTR [rbp+r14*8+0x8]
    81f7:	85 db                	test   ebx,ebx
    81f9:	74 19                	je     0x8214
    81fb:	4c 3b ea             	cmp    r13,rdx
    81fe:	74 14                	je     0x8214
    8200:	44 8b c1             	mov    r8d,ecx
    8203:	49 8b cd             	mov    rcx,r13
    8206:	e8 75 80 ff ff       	call   0x280
    820b:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    8212:	8b cb                	mov    ecx,ebx
    8214:	42 0f 10 44 f5 00    	movups xmm0,XMMWORD PTR [rbp+r14*8+0x0]
    821a:	44 8b ac 24 90 00 00 	mov    r13d,DWORD PTR [rsp+0x90]
    8221:	00 
    8222:	44 03 e3             	add    r12d,ebx
    8225:	4a 01 4c f5 08       	add    QWORD PTR [rbp+r14*8+0x8],rcx
    822a:	44 03 eb             	add    r13d,ebx
    822d:	42 29 5c f5 00       	sub    DWORD PTR [rbp+r14*8+0x0],ebx
    8232:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    8238:	89 bc 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edi
    823f:	eb 9f                	jmp    0x81e0
    8241:	44 8b ef             	mov    r13d,edi
    8244:	8b d0                	mov    edx,eax
    8246:	8b c8                	mov    ecx,eax
    8248:	e8 03 fd ff ff       	call   0x7f50
    824d:	4c 8b d0             	mov    r10,rax
    8250:	48 85 c0             	test   rax,rax
    8253:	75 1b                	jne    0x8270
    8255:	48 85 f6             	test   rsi,rsi
    8258:	0f 84 04 ff ff ff    	je     0x8162
    825e:	48 8b 05 03 15 00 00 	mov    rax,QWORD PTR [rip+0x1503]        # 0x9768
    8265:	48 8b ce             	mov    rcx,rsi
    8268:	ff 50 48             	call   QWORD PTR [rax+0x48]
    826b:	e9 f2 fe ff ff       	jmp    0x8162
    8270:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    8274:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    827b:	00 
    827c:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    8280:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    8287:	00 
    8288:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    828c:	33 c0                	xor    eax,eax
    828e:	45 85 f6             	test   r14d,r14d
    8291:	0f 95 c0             	setne  al
    8294:	45 33 f6             	xor    r14d,r14d
    8297:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    829a:	44 39 b4 24 88 00 00 	cmp    DWORD PTR [rsp+0x88],r14d
    82a1:	00 
    82a2:	74 3b                	je     0x82df
    82a4:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    82a8:	41 be 01 00 00 00    	mov    r14d,0x1
    82ae:	41 8b cd             	mov    ecx,r13d
    82b1:	48 03 ce             	add    rcx,rsi
    82b4:	44 89 68 30          	mov    DWORD PTR [rax+0x30],r13d
    82b8:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    82bc:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    82c3:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    82ca:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    82d1:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    82d8:	45 89 aa a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r13d
    82df:	41 3b ff             	cmp    edi,r15d
    82e2:	73 6d                	jae    0x8351
    82e4:	44 8b df             	mov    r11d,edi
    82e7:	49 c1 e3 04          	shl    r11,0x4
    82eb:	4c 03 dd             	add    r11,rbp
    82ee:	44 2b ff             	sub    r15d,edi
    82f1:	41 8b ff             	mov    edi,r15d
    82f4:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    82f7:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    82fb:	41 8b c6             	mov    eax,r14d
    82fe:	41 ff c6             	inc    r14d
    8301:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    8305:	48 8d 48 03          	lea    rcx,[rax+0x3]
    8309:	48 c1 e1 04          	shl    rcx,0x4
    830d:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    8311:	44 89 09             	mov    DWORD PTR [rcx],r9d
    8314:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    8318:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    831c:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    8323:	00 
    8324:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    832b:	00 
    832c:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    8333:	00 
    8334:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    833b:	00 
    833c:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    8343:	00 
    8344:	45 03 23             	add    r12d,DWORD PTR [r11]
    8347:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    834b:	48 83 ef 01          	sub    rdi,0x1
    834f:	75 a3                	jne    0x82f4
    8351:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    8358:	44 89 63 24          	mov    DWORD PTR [rbx+0x24],r12d
    835c:	45 89 a2 84 00 00 00 	mov    DWORD PTR [r10+0x84],r12d
    8363:	85 c0                	test   eax,eax
    8365:	74 0e                	je     0x8375
    8367:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    836c:	48 03 c0             	add    rax,rax
    836f:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    8375:	49 8b c2             	mov    rax,r10
    8378:	48 83 c4 38          	add    rsp,0x38
    837c:	41 5f                	pop    r15
    837e:	41 5e                	pop    r14
    8380:	41 5d                	pop    r13
    8382:	41 5c                	pop    r12
    8384:	5f                   	pop    rdi
    8385:	5e                   	pop    rsi
    8386:	5d                   	pop    rbp
    8387:	5b                   	pop    rbx
    8388:	c3                   	ret
    8389:	cc                   	int3
    838a:	cc                   	int3
    838b:	cc                   	int3
    838c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8391:	45 33 c9             	xor    r9d,r9d
    8394:	45 33 d2             	xor    r10d,r10d
    8397:	48 8b da             	mov    rbx,rdx
    839a:	4c 8b d9             	mov    r11,rcx
    839d:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    83a4:	76 41                	jbe    0x83e7
    83a6:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    83aa:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    83b1:	00 00 
    83b3:	74 26                	je     0x83db
    83b5:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    83b8:	73 38                	jae    0x83f2
    83ba:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    83c1:	00 
    83c2:	41 8b c9             	mov    ecx,r9d
    83c5:	48 03 c9             	add    rcx,rcx
    83c8:	41 ff c1             	inc    r9d
    83cb:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    83d0:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    83d7:	00 
    83d8:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    83db:	41 ff c2             	inc    r10d
    83de:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    83e5:	72 bf                	jb     0x83a6
    83e7:	45 89 08             	mov    DWORD PTR [r8],r9d
    83ea:	33 c0                	xor    eax,eax
    83ec:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    83f1:	c3                   	ret
    83f2:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    83f9:	00 00 80 
    83fc:	eb ee                	jmp    0x83ec
    83fe:	cc                   	int3
    83ff:	cc                   	int3
    8400:	40 53                	rex push rbx
    8402:	48 83 ec 20          	sub    rsp,0x20
    8406:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    840a:	48 8b d9             	mov    rbx,rcx
    840d:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    8410:	80 f9 04             	cmp    cl,0x4
    8413:	74 05                	je     0x841a
    8415:	80 f9 06             	cmp    cl,0x6
    8418:	75 0e                	jne    0x8428
    841a:	48 8b 05 47 13 00 00 	mov    rax,QWORD PTR [rip+0x1347]        # 0x9768
    8421:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8425:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8428:	48 8b 05 39 13 00 00 	mov    rax,QWORD PTR [rip+0x1339]        # 0x9768
    842f:	48 8b cb             	mov    rcx,rbx
    8432:	48 83 c4 20          	add    rsp,0x20
    8436:	5b                   	pop    rbx
    8437:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    843b:	cc                   	int3
    843c:	40 53                	rex push rbx
    843e:	48 83 ec 20          	sub    rsp,0x20
    8442:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    8446:	48 8b d9             	mov    rbx,rcx
    8449:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    844d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    8451:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    8455:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    8459:	48 89 02             	mov    QWORD PTR [rdx],rax
    845c:	33 d2                	xor    edx,edx
    845e:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    8462:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    8466:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    846a:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    846e:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    8471:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    8475:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    8478:	80 f9 04             	cmp    cl,0x4
    847b:	74 05                	je     0x8482
    847d:	80 f9 06             	cmp    cl,0x6
    8480:	75 0e                	jne    0x8490
    8482:	48 8b 05 df 12 00 00 	mov    rax,QWORD PTR [rip+0x12df]        # 0x9768
    8489:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    848d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8490:	48 8b 05 d1 12 00 00 	mov    rax,QWORD PTR [rip+0x12d1]        # 0x9768
    8497:	48 8b cb             	mov    rcx,rbx
    849a:	48 83 c4 20          	add    rsp,0x20
    849e:	5b                   	pop    rbx
    849f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    84a3:	cc                   	int3
    84a4:	48 8b 05 cd 12 00 00 	mov    rax,QWORD PTR [rip+0x12cd]        # 0x9778
    84ab:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x843c
    84b2:	4c 8b ca             	mov    r9,rdx
    84b5:	48 8b c8             	mov    rcx,rax
    84b8:	ba 08 00 00 00       	mov    edx,0x8
    84bd:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    84c0:	40 53                	rex push rbx
    84c2:	48 83 ec 20          	sub    rsp,0x20
    84c6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    84ca:	48 8b d9             	mov    rbx,rcx
    84cd:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    84d0:	80 f9 04             	cmp    cl,0x4
    84d3:	74 05                	je     0x84da
    84d5:	80 f9 06             	cmp    cl,0x6
    84d8:	75 12                	jne    0x84ec
    84da:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    84de:	48 8b 05 83 12 00 00 	mov    rax,QWORD PTR [rip+0x1283]        # 0x9768
    84e5:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    84e9:	ff 50 68             	call   QWORD PTR [rax+0x68]
    84ec:	48 8b cb             	mov    rcx,rbx
    84ef:	48 83 c4 20          	add    rsp,0x20
    84f3:	5b                   	pop    rbx
    84f4:	e9 07 ff ff ff       	jmp    0x8400
    84f9:	cc                   	int3
    84fa:	cc                   	int3
    84fb:	cc                   	int3
    84fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8501:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8506:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    850b:	55                   	push   rbp
    850c:	48 8b ec             	mov    rbp,rsp
    850f:	48 83 ec 60          	sub    rsp,0x60
    8513:	48 8b d9             	mov    rbx,rcx
    8516:	ba 28 00 00 00       	mov    edx,0x28
    851b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    851f:	e8 9c 7d ff ff       	call   0x2c0
    8524:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8528:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    852c:	48 83 a0 e0 02 00 00 	and    QWORD PTR [rax+0x2e0],0x0
    8533:	00 
    8534:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8538:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    853c:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    8540:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    8543:	4d 85 c0             	test   r8,r8
    8546:	0f 88 df 01 00 00    	js     0x872b
    854c:	48 85 ff             	test   rdi,rdi
    854f:	0f 84 d6 01 00 00    	je     0x872b
    8555:	80 f9 04             	cmp    cl,0x4
    8558:	0f 85 e0 00 00 00    	jne    0x863e
    855e:	83 7f 24 00          	cmp    DWORD PTR [rdi+0x24],0x0
    8562:	0f 84 dc 00 00 00    	je     0x8644
    8568:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    856c:	48 8d 05 4d ff ff ff 	lea    rax,[rip+0xffffffffffffff4d]        # 0x84c0
    8573:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    8576:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    857a:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    857f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8584:	e8 5b fb ff ff       	call   0x80e4
    8589:	48 8b f0             	mov    rsi,rax
    858c:	48 85 c0             	test   rax,rax
    858f:	75 1d                	jne    0x85ae
    8591:	48 8b 05 d0 11 00 00 	mov    rax,QWORD PTR [rip+0x11d0]        # 0x9768
    8598:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    859c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    859f:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    85a6:	00 00 80 
    85a9:	e9 8c 01 00 00       	jmp    0x873a
    85ae:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    85b2:	48 83 c7 18          	add    rdi,0x18
    85b6:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    85ba:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    85be:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    85c2:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    85c6:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    85ca:	48 3b c2             	cmp    rax,rdx
    85cd:	74 0f                	je     0x85de
    85cf:	41 b8 04 00 00 00    	mov    r8d,0x4
    85d5:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    85d9:	e8 a2 7c ff ff       	call   0x280
    85de:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    85e2:	48 3b c7             	cmp    rax,rdi
    85e5:	74 12                	je     0x85f9
    85e7:	41 b8 04 00 00 00    	mov    r8d,0x4
    85ed:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    85f1:	48 8b d7             	mov    rdx,rdi
    85f4:	e8 87 7c ff ff       	call   0x280
    85f9:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    85fc:	c1 e8 10             	shr    eax,0x10
    85ff:	66 c1 c0 08          	rol    ax,0x8
    8603:	0f b7 d0             	movzx  edx,ax
    8606:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    860a:	66 c1 c0 08          	rol    ax,0x8
    860e:	0f b7 c8             	movzx  ecx,ax
    8611:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    8614:	c1 e1 10             	shl    ecx,0x10
    8617:	0b d1                	or     edx,ecx
    8619:	c1 e8 10             	shr    eax,0x10
    861c:	66 c1 c0 08          	rol    ax,0x8
    8620:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    8623:	0f b7 d0             	movzx  edx,ax
    8626:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    862a:	66 c1 c0 08          	rol    ax,0x8
    862e:	0f b7 c8             	movzx  ecx,ax
    8631:	c1 e1 10             	shl    ecx,0x10
    8634:	0b d1                	or     edx,ecx
    8636:	89 55 e4             	mov    DWORD PTR [rbp-0x1c],edx
    8639:	e9 da 00 00 00       	jmp    0x8718
    863e:	83 7f 3c 00          	cmp    DWORD PTR [rdi+0x3c],0x0
    8642:	75 4a                	jne    0x868e
    8644:	48 8b 05 1d 11 00 00 	mov    rax,QWORD PTR [rip+0x111d]        # 0x9768
    864b:	80 f9 04             	cmp    cl,0x4
    864e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    8652:	75 1d                	jne    0x8671
    8654:	ff 50 68             	call   QWORD PTR [rax+0x68]
    8657:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    865b:	48 8b d6             	mov    rdx,rsi
    865e:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    8665:	49 8b c8             	mov    rcx,r8
    8668:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    866c:	e9 dc 00 00 00       	jmp    0x874d
    8671:	ff 50 68             	call   QWORD PTR [rax+0x68]
    8674:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8678:	48 8b d6             	mov    rdx,rsi
    867b:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    8682:	49 8b c8             	mov    rcx,r8
    8685:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    8689:	e9 bf 00 00 00       	jmp    0x874d
    868e:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    8692:	48 8d 05 27 fe ff ff 	lea    rax,[rip+0xfffffffffffffe27]        # 0x84c0
    8699:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    869c:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    86a0:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    86a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    86aa:	e8 35 fa ff ff       	call   0x80e4
    86af:	48 8b f0             	mov    rsi,rax
    86b2:	48 85 c0             	test   rax,rax
    86b5:	0f 84 d6 fe ff ff    	je     0x8591
    86bb:	0f b7 47 3a          	movzx  eax,WORD PTR [rdi+0x3a]
    86bf:	48 83 c7 18          	add    rdi,0x18
    86c3:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    86c7:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    86cb:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    86cf:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    86d3:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    86d7:	48 3b c2             	cmp    rax,rdx
    86da:	74 0f                	je     0x86eb
    86dc:	41 b8 10 00 00 00    	mov    r8d,0x10
    86e2:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    86e6:	e8 95 7b ff ff       	call   0x280
    86eb:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    86ef:	48 3b c7             	cmp    rax,rdi
    86f2:	74 12                	je     0x8706
    86f4:	41 b8 10 00 00 00    	mov    r8d,0x10
    86fa:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    86fe:	48 8b d7             	mov    rdx,rdi
    8701:	e8 7a 7b ff ff       	call   0x280
    8706:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    870a:	e8 6d ec ff ff       	call   0x737c
    870f:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    8713:	e8 64 ec ff ff       	call   0x737c
    8718:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    871c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    8720:	45 33 c0             	xor    r8d,r8d
    8723:	48 8b ce             	mov    rcx,rsi
    8726:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    8729:	eb 22                	jmp    0x874d
    872b:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    8732:	00 00 80 
    8735:	4c 3b c0             	cmp    r8,rax
    8738:	74 0b                	je     0x8745
    873a:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    873e:	33 d2                	xor    edx,edx
    8740:	33 c9                	xor    ecx,ecx
    8742:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    8745:	48 8b cb             	mov    rcx,rbx
    8748:	e8 b3 fc ff ff       	call   0x8400
    874d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    8752:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8756:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    875a:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    875e:	49 8b e3             	mov    rsp,r11
    8761:	5d                   	pop    rbp
    8762:	c3                   	ret
    8763:	cc                   	int3
    8764:	48 8b 05 0d 10 00 00 	mov    rax,QWORD PTR [rip+0x100d]        # 0x9778
    876b:	4c 8d 05 8a fd ff ff 	lea    r8,[rip+0xfffffffffffffd8a]        # 0x84fc
    8772:	4c 8b ca             	mov    r9,rdx
    8775:	48 8b c8             	mov    rcx,rax
    8778:	ba 08 00 00 00       	mov    edx,0x8
    877d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    8780:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8785:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    878a:	57                   	push   rdi
    878b:	48 83 ec 30          	sub    rsp,0x30
    878f:	ba 40 00 00 00       	mov    edx,0x40
    8794:	49 8b f0             	mov    rsi,r8
    8797:	48 8b f9             	mov    rdi,rcx
    879a:	e8 c1 e5 ff ff       	call   0x6d60
    879f:	48 8b d8             	mov    rbx,rax
    87a2:	48 85 c0             	test   rax,rax
    87a5:	75 04                	jne    0x87ab
    87a7:	33 c0                	xor    eax,eax
    87a9:	eb 72                	jmp    0x881d
    87ab:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    87af:	4c 8d 05 ae ff ff ff 	lea    r8,[rip+0xffffffffffffffae]        # 0x8764
    87b6:	c7 00 55 44 50 52    	mov    DWORD PTR [rax],0x52504455
    87bc:	4c 8b cb             	mov    r9,rbx
    87bf:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    87c3:	ba 10 00 00 00       	mov    edx,0x10
    87c8:	48 8d 05 a5 a9 ff ff 	lea    rax,[rip+0xffffffffffffa9a5]        # 0x3174
    87cf:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    87d3:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    87d7:	b9 00 02 00 00       	mov    ecx,0x200
    87dc:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    87e0:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    87e7:	00 00 80 
    87ea:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    87ef:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    87f3:	48 8d 43 28          	lea    rax,[rbx+0x28]
    87f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    87fc:	48 8b 05 65 0f 00 00 	mov    rax,QWORD PTR [rip+0xf65]        # 0x9768
    8803:	ff 50 50             	call   QWORD PTR [rax+0x50]
    8806:	48 85 c0             	test   rax,rax
    8809:	79 0f                	jns    0x881a
    880b:	48 8b 05 56 0f 00 00 	mov    rax,QWORD PTR [rip+0xf56]        # 0x9768
    8812:	48 8b cb             	mov    rcx,rbx
    8815:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8818:	eb 8d                	jmp    0x87a7
    881a:	48 8b c3             	mov    rax,rbx
    881d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8822:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    8827:	48 83 c4 30          	add    rsp,0x30
    882b:	5f                   	pop    rdi
    882c:	c3                   	ret
    882d:	cc                   	int3
    882e:	cc                   	int3
    882f:	cc                   	int3
    8830:	48 8b c4             	mov    rax,rsp
    8833:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8837:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    883b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    883f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8843:	41 56                	push   r14
    8845:	48 83 ec 30          	sub    rsp,0x30
    8849:	48 8b f2             	mov    rsi,rdx
    884c:	45 8a f1             	mov    r14b,r9b
    884f:	ba 28 03 00 00       	mov    edx,0x328
    8854:	48 8b e9             	mov    rbp,rcx
    8857:	e8 04 e5 ff ff       	call   0x6d60
    885c:	48 8b d8             	mov    rbx,rax
    885f:	48 85 c0             	test   rax,rax
    8862:	0f 84 96 01 00 00    	je     0x89fe
    8868:	44 88 70 20          	mov    BYTE PTR [rax+0x20],r14b
    886c:	48 8d 7b 38          	lea    rdi,[rbx+0x38]
    8870:	c7 00 55 44 50 49    	mov    DWORD PTR [rax],0x49504455
    8876:	4c 8b cf             	mov    r9,rdi
    8879:	48 83 c0 08          	add    rax,0x8
    887d:	48 8b d6             	mov    rdx,rsi
    8880:	48 8b cd             	mov    rcx,rbp
    8883:	48 89 00             	mov    QWORD PTR [rax],rax
    8886:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    888a:	48 8d 83 d0 02 00 00 	lea    rax,[rbx+0x2d0]
    8891:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    8898:	00 
    8899:	48 89 6b 28          	mov    QWORD PTR [rbx+0x28],rbp
    889d:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    88a1:	48 89 00             	mov    QWORD PTR [rax],rax
    88a4:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    88a8:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    88af:	00 
    88b0:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    88b4:	41 80 fe 04          	cmp    r14b,0x4
    88b8:	0f 85 97 00 00 00    	jne    0x8955
    88be:	4c 8d 05 ab 06 00 00 	lea    r8,[rip+0x6ab]        # 0x8f70
    88c5:	e8 22 ee ff ff       	call   0x76ec
    88ca:	48 85 c0             	test   rax,rax
    88cd:	0f 88 1e 01 00 00    	js     0x89f1
    88d3:	48 8b 05 8e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe8e]        # 0x9768
    88da:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    88e1:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    88e4:	48 8d 15 05 07 00 00 	lea    rdx,[rip+0x705]        # 0x8ff0
    88eb:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    88f2:	00 
    88f3:	4c 8b ce             	mov    r9,rsi
    88f6:	4d 8b c6             	mov    r8,r14
    88f9:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    88fe:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    8904:	48 85 c0             	test   rax,rax
    8907:	78 40                	js     0x8949
    8909:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    890c:	48 8d 43 40          	lea    rax,[rbx+0x40]
    8910:	45 33 c9             	xor    r9d,r9d
    8913:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8918:	45 33 c0             	xor    r8d,r8d
    891b:	33 d2                	xor    edx,edx
    891d:	49 8b ca             	mov    rcx,r10
    8920:	41 ff 12             	call   QWORD PTR [r10]
    8923:	48 85 c0             	test   rax,rax
    8926:	0f 89 ef 00 00 00    	jns    0x8a1b
    892c:	48 8b 05 35 0e 00 00 	mov    rax,QWORD PTR [rip+0xe35]        # 0x9768
    8933:	48 8d 15 b6 06 00 00 	lea    rdx,[rip+0x6b6]        # 0x8ff0
    893a:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    893d:	4c 8b cd             	mov    r9,rbp
    8940:	4c 8b c6             	mov    r8,rsi
    8943:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    8949:	4c 8d 05 20 06 00 00 	lea    r8,[rip+0x620]        # 0x8f70
    8950:	e9 8e 00 00 00       	jmp    0x89e3
    8955:	4c 8d 05 44 06 00 00 	lea    r8,[rip+0x644]        # 0x8fa0
    895c:	e8 8b ed ff ff       	call   0x76ec
    8961:	48 85 c0             	test   rax,rax
    8964:	0f 88 87 00 00 00    	js     0x89f1
    896a:	48 8b 05 f7 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf7]        # 0x9768
    8971:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    8978:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    897b:	48 8d 15 0e 06 00 00 	lea    rdx,[rip+0x60e]        # 0x8f90
    8982:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    8989:	00 
    898a:	4c 8b ce             	mov    r9,rsi
    898d:	4d 8b c6             	mov    r8,r14
    8990:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    8995:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    899b:	48 85 c0             	test   rax,rax
    899e:	78 3c                	js     0x89dc
    89a0:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    89a3:	48 8d 43 40          	lea    rax,[rbx+0x40]
    89a7:	45 33 c9             	xor    r9d,r9d
    89aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    89af:	45 33 c0             	xor    r8d,r8d
    89b2:	33 d2                	xor    edx,edx
    89b4:	49 8b ca             	mov    rcx,r10
    89b7:	41 ff 12             	call   QWORD PTR [r10]
    89ba:	48 85 c0             	test   rax,rax
    89bd:	79 5c                	jns    0x8a1b
    89bf:	48 8b 05 a2 0d 00 00 	mov    rax,QWORD PTR [rip+0xda2]        # 0x9768
    89c6:	48 8d 15 c3 05 00 00 	lea    rdx,[rip+0x5c3]        # 0x8f90
    89cd:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    89d0:	4c 8b cd             	mov    r9,rbp
    89d3:	4c 8b c6             	mov    r8,rsi
    89d6:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    89dc:	4c 8d 05 bd 05 00 00 	lea    r8,[rip+0x5bd]        # 0x8fa0
    89e3:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    89e6:	48 8b d6             	mov    rdx,rsi
    89e9:	48 8b cd             	mov    rcx,rbp
    89ec:	e8 47 ed ff ff       	call   0x7738
    89f1:	48 8b 05 70 0d 00 00 	mov    rax,QWORD PTR [rip+0xd70]        # 0x9768
    89f8:	48 8b cb             	mov    rcx,rbx
    89fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    89fe:	33 c0                	xor    eax,eax
    8a00:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8a05:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8a0a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8a0f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    8a14:	48 83 c4 30          	add    rsp,0x30
    8a18:	41 5e                	pop    r14
    8a1a:	c3                   	ret
    8a1b:	48 8b c3             	mov    rax,rbx
    8a1e:	eb e0                	jmp    0x8a00
    8a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a25:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8a2a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8a2f:	57                   	push   rdi
    8a30:	41 56                	push   r14
    8a32:	41 57                	push   r15
    8a34:	48 83 ec 20          	sub    rsp,0x20
    8a38:	4c 8d b1 d0 02 00 00 	lea    r14,[rcx+0x2d0]
    8a3f:	4d 8b f9             	mov    r15,r9
    8a42:	49 8b 06             	mov    rax,QWORD PTR [r14]
    8a45:	49 8b e8             	mov    rbp,r8
    8a48:	48 8b d9             	mov    rbx,rcx
    8a4b:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    8a4e:	eb 37                	jmp    0x8a87
    8a50:	48 8d 70 f8          	lea    rsi,[rax-0x8]
    8a54:	48 85 ed             	test   rbp,rbp
    8a57:	74 0c                	je     0x8a65
    8a59:	49 8b d7             	mov    rdx,r15
    8a5c:	48 8b ce             	mov    rcx,rsi
    8a5f:	ff d5                	call   rbp
    8a61:	84 c0                	test   al,al
    8a63:	74 1c                	je     0x8a81
    8a65:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    8a69:	48 8d 56 60          	lea    rdx,[rsi+0x60]
    8a6d:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8a74:	48 8b c8             	mov    rcx,rax
    8a77:	75 05                	jne    0x8a7e
    8a79:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8a7c:	eb 03                	jmp    0x8a81
    8a7e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8a81:	48 8b c7             	mov    rax,rdi
    8a84:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    8a87:	49 3b c6             	cmp    rax,r14
    8a8a:	75 c4                	jne    0x8a50
    8a8c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8a91:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8a96:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8a9b:	48 83 c4 20          	add    rsp,0x20
    8a9f:	41 5f                	pop    r15
    8aa1:	41 5e                	pop    r14
    8aa3:	5f                   	pop    rdi
    8aa4:	c3                   	ret
    8aa5:	cc                   	int3
    8aa6:	cc                   	int3
    8aa7:	cc                   	int3
    8aa8:	40 53                	rex push rbx
    8aaa:	48 83 ec 20          	sub    rsp,0x20
    8aae:	45 33 c9             	xor    r9d,r9d
    8ab1:	45 33 c0             	xor    r8d,r8d
    8ab4:	48 8b d9             	mov    rbx,rcx
    8ab7:	e8 64 ff ff ff       	call   0x8a20
    8abc:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    8ac0:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    8ac7:	0f 85 90 00 00 00    	jne    0x8b5d
    8acd:	48 85 d2             	test   rdx,rdx
    8ad0:	74 16                	je     0x8ae8
    8ad2:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8ad9:	48 83 c2 28          	add    rdx,0x28
    8add:	48 8b c8             	mov    rcx,rax
    8ae0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8ae3:	48 85 c0             	test   rax,rax
    8ae6:	78 6f                	js     0x8b57
    8ae8:	48 8b 05 79 0c 00 00 	mov    rax,QWORD PTR [rip+0xc79]        # 0x9768
    8aef:	48 8d 15 fa 04 00 00 	lea    rdx,[rip+0x4fa]        # 0x8ff0
    8af6:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    8afa:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    8afe:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    8b02:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    8b08:	48 85 c0             	test   rax,rax
    8b0b:	78 4a                	js     0x8b57
    8b0d:	4c 8d 05 5c 04 00 00 	lea    r8,[rip+0x45c]        # 0x8f70
    8b14:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    8b18:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    8b1c:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8b20:	e8 13 ec ff ff       	call   0x7738
    8b25:	48 85 c0             	test   rax,rax
    8b28:	78 2d                	js     0x8b57
    8b2a:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    8b2e:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    8b31:	74 15                	je     0x8b48
    8b33:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    8b36:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    8b3a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    8b3e:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    8b42:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    8b45:	48 89 01             	mov    QWORD PTR [rcx],rax
    8b48:	48 8b 05 19 0c 00 00 	mov    rax,QWORD PTR [rip+0xc19]        # 0x9768
    8b4f:	48 8b cb             	mov    rcx,rbx
    8b52:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8b55:	33 c0                	xor    eax,eax
    8b57:	48 83 c4 20          	add    rsp,0x20
    8b5b:	5b                   	pop    rbx
    8b5c:	c3                   	ret
    8b5d:	48 85 d2             	test   rdx,rdx
    8b60:	74 16                	je     0x8b78
    8b62:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8b69:	48 83 c2 28          	add    rdx,0x28
    8b6d:	48 8b c8             	mov    rcx,rax
    8b70:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8b73:	48 85 c0             	test   rax,rax
    8b76:	78 df                	js     0x8b57
    8b78:	48 8b 05 e9 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe9]        # 0x9768
    8b7f:	48 8d 15 0a 04 00 00 	lea    rdx,[rip+0x40a]        # 0x8f90
    8b86:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    8b8a:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    8b8e:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    8b92:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    8b98:	48 85 c0             	test   rax,rax
    8b9b:	78 ba                	js     0x8b57
    8b9d:	4c 8d 05 fc 03 00 00 	lea    r8,[rip+0x3fc]        # 0x8fa0
    8ba4:	e9 6b ff ff ff       	jmp    0x8b14
    8ba9:	cc                   	int3
    8baa:	cc                   	int3
    8bab:	cc                   	int3
    8bac:	40 53                	rex push rbx
    8bae:	48 83 ec 20          	sub    rsp,0x20
    8bb2:	45 33 c9             	xor    r9d,r9d
    8bb5:	45 33 c0             	xor    r8d,r8d
    8bb8:	48 8b d9             	mov    rbx,rcx
    8bbb:	e8 60 fe ff ff       	call   0x8a20
    8bc0:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    8bc4:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    8bcb:	75 18                	jne    0x8be5
    8bcd:	48 85 d2             	test   rdx,rdx
    8bd0:	74 29                	je     0x8bfb
    8bd2:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8bd9:	48 83 c2 28          	add    rdx,0x28
    8bdd:	48 8b c8             	mov    rcx,rax
    8be0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8be3:	eb 16                	jmp    0x8bfb
    8be5:	48 85 d2             	test   rdx,rdx
    8be8:	74 11                	je     0x8bfb
    8bea:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8bf1:	48 83 c2 28          	add    rdx,0x28
    8bf5:	48 8b c8             	mov    rcx,rax
    8bf8:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8bfb:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8c02:	33 d2                	xor    edx,edx
    8c04:	48 8b c8             	mov    rcx,rax
    8c07:	48 83 c4 20          	add    rsp,0x20
    8c0b:	5b                   	pop    rbx
    8c0c:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    8c10:	48 8b c4             	mov    rax,rsp
    8c13:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8c17:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8c1b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8c1f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    8c23:	57                   	push   rdi
    8c24:	41 56                	push   r14
    8c26:	41 57                	push   r15
    8c28:	48 83 ec 30          	sub    rsp,0x30
    8c2c:	48 8b ea             	mov    rbp,rdx
    8c2f:	4c 8b f9             	mov    r15,rcx
    8c32:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    8c38:	ff ca                	dec    edx
    8c3a:	48 83 c2 0a          	add    rdx,0xa
    8c3e:	48 c1 e2 04          	shl    rdx,0x4
    8c42:	e8 19 e1 ff ff       	call   0x6d60
    8c47:	48 8b f8             	mov    rdi,rax
    8c4a:	48 85 c0             	test   rax,rax
    8c4d:	0f 84 85 00 00 00    	je     0x8cd8
    8c53:	c7 00 55 44 50 54    	mov    DWORD PTR [rax],0x54504455
    8c59:	48 8d 70 08          	lea    rsi,[rax+0x8]
    8c5d:	48 89 36             	mov    QWORD PTR [rsi],rsi
    8c60:	4c 8d 77 60          	lea    r14,[rdi+0x60]
    8c64:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
    8c68:	4c 8d 05 35 f8 ff ff 	lea    r8,[rip+0xfffffffffffff835]        # 0x84a4
    8c6f:	4c 89 78 18          	mov    QWORD PTR [rax+0x18],r15
    8c73:	4c 8b cf             	mov    r9,rdi
    8c76:	48 89 6f 28          	mov    QWORD PTR [rdi+0x28],rbp
    8c7a:	48 8d 05 67 a5 ff ff 	lea    rax,[rip+0xffffffffffffa567]        # 0x31e8
    8c81:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    8c85:	ba 10 00 00 00       	mov    edx,0x10
    8c8a:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    8c8f:	b9 00 02 00 00       	mov    ecx,0x200
    8c94:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    8c98:	8b 85 80 00 00 00    	mov    eax,DWORD PTR [rbp+0x80]
    8c9e:	41 80 7f 20 04       	cmp    BYTE PTR [r15+0x20],0x4
    8ca3:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    8ca7:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    8cae:	00 00 80 
    8cb1:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    8cb5:	48 8b 05 ac 0a 00 00 	mov    rax,QWORD PTR [rip+0xaac]        # 0x9768
    8cbc:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    8cc1:	75 6e                	jne    0x8d31
    8cc3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    8cc6:	48 85 c0             	test   rax,rax
    8cc9:	79 30                	jns    0x8cfb
    8ccb:	48 8b 05 96 0a 00 00 	mov    rax,QWORD PTR [rip+0xa96]        # 0x9768
    8cd2:	48 8b cf             	mov    rcx,rdi
    8cd5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8cd8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8cdf:	00 00 80 
    8ce2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8ce7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    8cec:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    8cf1:	48 83 c4 30          	add    rsp,0x30
    8cf5:	41 5f                	pop    r15
    8cf7:	41 5e                	pop    r14
    8cf9:	5f                   	pop    rdi
    8cfa:	c3                   	ret
    8cfb:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
    8cff:	48 8b cd             	mov    rcx,rbp
    8d02:	49 89 5e 10          	mov    QWORD PTR [r14+0x10],rbx
    8d06:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    8d0a:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    8d0e:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    8d13:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    8d18:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    8d1e:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    8d21:	e8 66 f6 ff ff       	call   0x838c
    8d26:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    8d2b:	44 89 43 14          	mov    DWORD PTR [rbx+0x14],r8d
    8d2f:	eb 37                	jmp    0x8d68
    8d31:	ff 50 50             	call   QWORD PTR [rax+0x50]
    8d34:	48 85 c0             	test   rax,rax
    8d37:	78 92                	js     0x8ccb
    8d39:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
    8d3d:	48 8b cd             	mov    rcx,rbp
    8d40:	49 89 5e 10          	mov    QWORD PTR [r14+0x10],rbx
    8d44:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    8d48:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    8d4c:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    8d51:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    8d57:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    8d5a:	e8 2d f6 ff ff       	call   0x838c
    8d5f:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    8d64:	44 89 43 0c          	mov    DWORD PTR [rbx+0xc],r8d
    8d68:	49 8d 8f d0 02 00 00 	lea    rcx,[r15+0x2d0]
    8d6f:	49 8b d6             	mov    rdx,r14
    8d72:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8d75:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    8d79:	48 89 06             	mov    QWORD PTR [rsi],rax
    8d7c:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    8d80:	48 89 31             	mov    QWORD PTR [rcx],rsi
    8d83:	41 80 7f 20 04       	cmp    BYTE PTR [r15+0x20],0x4
    8d88:	49 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [r15+0x2e8]
    8d8f:	48 8b c8             	mov    rcx,rax
    8d92:	75 05                	jne    0x8d99
    8d94:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8d97:	eb 03                	jmp    0x8d9c
    8d99:	ff 50 18             	call   QWORD PTR [rax+0x18]
    8d9c:	48 8b d8             	mov    rbx,rax
    8d9f:	48 85 c0             	test   rax,rax
    8da2:	79 48                	jns    0x8dec
    8da4:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    8da7:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    8dab:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    8daf:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    8db2:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    8db6:	48 89 02             	mov    QWORD PTR [rdx],rax
    8db9:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    8dbd:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    8dc0:	80 f9 04             	cmp    cl,0x4
    8dc3:	74 05                	je     0x8dca
    8dc5:	80 f9 06             	cmp    cl,0x6
    8dc8:	75 0d                	jne    0x8dd7
    8dca:	48 8b 05 97 09 00 00 	mov    rax,QWORD PTR [rip+0x997]        # 0x9768
    8dd1:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    8dd4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8dd7:	48 8b 05 8a 09 00 00 	mov    rax,QWORD PTR [rip+0x98a]        # 0x9768
    8dde:	48 8b cf             	mov    rcx,rdi
    8de1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8de4:	48 8b c3             	mov    rax,rbx
    8de7:	e9 f6 fe ff ff       	jmp    0x8ce2
    8dec:	33 c0                	xor    eax,eax
    8dee:	e9 ef fe ff ff       	jmp    0x8ce2
    8df3:	cc                   	int3
    8df4:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
    8df8:	0f 94 c0             	sete   al
    8dfb:	c3                   	ret
    8dfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8e06:	57                   	push   rdi
    8e07:	48 83 ec 20          	sub    rsp,0x20
    8e0b:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    8e12:	00 
    8e13:	48 8b d9             	mov    rbx,rcx
    8e16:	74 0c                	je     0x8e24
    8e18:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    8e1f:	00 00 80 
    8e22:	eb 57                	jmp    0x8e7b
    8e24:	e8 57 f9 ff ff       	call   0x8780
    8e29:	48 8b f8             	mov    rdi,rax
    8e2c:	48 85 c0             	test   rax,rax
    8e2f:	75 0c                	jne    0x8e3d
    8e31:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8e38:	00 00 80 
    8e3b:	eb 3e                	jmp    0x8e7b
    8e3d:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    8e41:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    8e45:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    8e4c:	48 8b c8             	mov    rcx,rax
    8e4f:	48 89 bb e0 02 00 00 	mov    QWORD PTR [rbx+0x2e0],rdi
    8e56:	75 05                	jne    0x8e5d
    8e58:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8e5b:	eb 03                	jmp    0x8e60
    8e5d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8e60:	48 8b f0             	mov    rsi,rax
    8e63:	48 85 c0             	test   rax,rax
    8e66:	79 10                	jns    0x8e78
    8e68:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    8e6f:	00 
    8e70:	48 8b cf             	mov    rcx,rdi
    8e73:	e8 88 f5 ff ff       	call   0x8400
    8e78:	48 8b c6             	mov    rax,rsi
    8e7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8e80:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8e85:	48 83 c4 20          	add    rsp,0x20
    8e89:	5f                   	pop    rdi
    8e8a:	c3                   	ret
    8e8b:	cc                   	int3
    8e8c:	48 83 ec 28          	sub    rsp,0x28
    8e90:	48 8b 05 d1 08 00 00 	mov    rax,QWORD PTR [rip+0x8d1]        # 0x9768
    8e97:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    8e9c:	48 8d 15 9d 00 00 00 	lea    rdx,[rip+0x9d]        # 0x8f40
    8ea3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8ea9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    8eae:	33 d2                	xor    edx,edx
    8eb0:	48 85 c0             	test   rax,rax
    8eb3:	48 0f 48 ca          	cmovs  rcx,rdx
    8eb7:	48 8b c1             	mov    rax,rcx
    8eba:	48 83 c4 28          	add    rsp,0x28
    8ebe:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008ec0 <.data>:
    8ec0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    8ec7:	11 8e 
    8ec9:	3f                   	(bad)
    8eca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    8ed0:	86 b1 25 b6 63 e0    	xchg   BYTE PTR [rcx-0x1f9c49db],dh
    8ed6:	f7 44 89 05 6a 74 dc 	test   DWORD PTR [rcx+rcx*4+0x5],0x6fdc746a
    8edd:	6f 
    8ede:	52                   	push   rdx
    8edf:	b4 a1                	mov    ah,0xa1
    8ee1:	a8 b9                	test   al,0xb9
    8ee3:	9f                   	lahf
    8ee4:	4a 2f                	rex.WX (bad)
    8ee6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8ee7:	43 88 9c d0 f7 b6 c4 	mov    BYTE PTR [r8+r10*8+0x7ac4b6f7],bl
    8eee:	7a 
    8eef:	d5 cc 28 3d ae 5b e0 	{rex2 0xcc} movaps xmm15,XMMWORD PTR [rip+0xffffffffa1e05bae]        # 0xffffffffa1e0eaa5
    8ef6:	a1 
    8ef7:	4f a0 11 7e b5 5a 3f 	rex.WRXB movabs al,ds:0xff01143f5ab57e11
    8efe:	14 01 ff 
    8f01:	5c                   	pop    rsp
    8f02:	7a 6a                	jp     0x8f6e
    8f04:	d9 e8                	fld1
    8f06:	70 4f                	jo     0x8f57
    8f08:	ba da 75 ab 30       	mov    edx,0x30ab75da
    8f0d:	25 ce 14 03 14       	and    eax,0x140314ce
    8f12:	dd e5                	fucom  st(5)
    8f14:	22 d6                	and    dl,dh
    8f16:	4e c2 84 88          	rex.WRX ret 0x8884
    8f1a:	c7                   	(bad)
    8f1b:	1b 17                	sbb    edx,DWORD PTR [rdi]
    8f1d:	f5                   	cmc
    8f1e:	e8 02 d7 ba c8       	call   0xffffffffc8bb6625
    8f23:	87 95 05 53 40 82    	xchg   DWORD PTR [rbp-0x7dbfacfb],edx
    8f29:	97                   	xchg   edi,eax
    8f2a:	de de                	(bad)
    8f2c:	39 5f 5d             	cmp    DWORD PTR [rdi+0x5d],ebx
    8f2f:	5b                   	pop    rbx
    8f30:	d8 39                	fdivr  DWORD PTR [rcx]
    8f32:	9a                   	(bad)
    8f33:	9d                   	popf
    8f34:	42 bd 73 4a a4 d5    	rex.X mov ebp,0xd5a44a73
    8f3a:	8e e9                	mov    gs,ecx
    8f3c:	4b e1 13             	rex.WXB loope 0x8f52
    8f3f:	80 91 6e 57 09 3f 6d 	adc    BYTE PTR [rcx+0x3f09576e],0x6d
    8f46:	d2 11                	rcl    BYTE PTR [rcx],cl
    8f48:	8e 39                	mov    ?,WORD PTR [rcx]
    8f4a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    8f50:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    8f55:	ac                   	lods   al,BYTE PTR [rsi]
    8f56:	d3 11                	rcl    DWORD PTR [rcx],cl
    8f58:	9a                   	(bad)
    8f59:	2d 00 90 27 3f       	sub    eax,0x3f279000
    8f5e:	c1 4d c8 47          	ror    DWORD PTR [rbp-0x38],0x47
    8f62:	16                   	(bad)
    8f63:	7f 6e                	jg     0x8fd3
    8f65:	b7 b2                	mov    bh,0xb2
    8f67:	44 a5                	rex.R movs DWORD PTR [rdi],DWORD PTR [rsi]
    8f69:	65 f7 0f f1 9c d1 9e 	test   DWORD PTR gs:[rdi],0x9ed19cf1
    8f70:	64 14 f0             	fs adc al,0xf0
    8f73:	83 bd 99 e5 45 b3 83 	cmp    DWORD PTR [rbp-0x4cba1a67],0xffffff83
    8f7a:	af                   	scas   eax,DWORD PTR [rdi]
    8f7b:	63 05 d8 e9 e6 d1    	movsxd eax,DWORD PTR [rip+0xffffffffd1e6e9d8]        # 0xffffffffd1e77959
    8f81:	6e                   	outs   dx,BYTE PTR [rsi]
    8f82:	44 5b                	rex.R pop rbx
    8f84:	0b e3                	or     esp,ebx
    8f86:	aa                   	stos   BYTE PTR [rdi],al
    8f87:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    8f8a:	36 54                	ss push rsp
    8f8c:	ec                   	in     al,dx
    8f8d:	a3 60 80 15 88 94 4f 	movabs ds:0xb4b94f9488158060,eax
    8f94:	b9 b4 
    8f96:	cb                   	retf
    8f97:	43 8a 33             	rex.XB mov sil,BYTE PTR [r11]
    8f9a:	90                   	nop
    8f9b:	e0 60                	loopne 0x8ffd
    8f9d:	b3 49                	mov    bl,0x49
    8f9f:	55                   	push   rbp
    8fa0:	21 47 ed             	and    DWORD PTR [rdi-0x13],eax
    8fa3:	66 98                	cbw
    8fa5:	3c 3e                	cmp    al,0x3e
    8fa7:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    8fae:	72 54                	jb     0x9004
    8fb0:	1f                   	(bad)
    8fb1:	bc 37 ca 27 a3       	mov    esp,0xa327ca37
    8fb6:	e9 4a 82 8a 8c       	jmp    0xffffffff8c8b1205
    8fbb:	40 d8 50 6a          	rex fcom DWORD PTR [rax+0x6a]
    8fbf:	17                   	(bad)
    8fc0:	07                   	(bad)
    8fc1:	42 c7                	rex.X (bad)
    8fc3:	d7                   	xlat   BYTE PTR [rbx]
    8fc4:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    8fca:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    8fd0:	70 f7                	jo     0x8fc9
    8fd2:	6f                   	outs   dx,DWORD PTR [rsi]
    8fd3:	f3 e1 a7             	repz loope 0x8f7d
    8fd6:	cf                   	iret
    8fd7:	42 9e                	rex.X sahf
    8fd9:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    8fdc:	f2 71 f4             	bnd jno 0x8fd3
    8fdf:	4c ab                	rex.WR stos QWORD PTR [rdi],rax
    8fe1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    8fe7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    8fe9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    8fed:	1e                   	(bad)
    8fee:	9f                   	lahf
    8fef:	71 29                	jno    0x901a
    8ff1:	df d9                	(bad)
    8ff3:	3a 01                	cmp    al,BYTE PTR [rcx]
    8ff5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    8ff9:	f8                   	clc
    8ffa:	7f 7f                	jg     0x907b
    8ffc:	e7 0e                	out    0xe,eax
    8ffe:	50                   	push   rax
    8fff:	f3 2c 77             	repz sub al,0x77
    9002:	7a 10                	jp     0x9014
    9004:	e1 d5                	loope  0x8fdb
    9006:	d4                   	(bad)
    9007:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    900d:	3f                   	(bad)
    900e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    9012:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    9016:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    901b:	9f                   	lahf
    901c:	ba 61 98 06 18       	mov    edx,0x18069861
    9021:	97                   	xchg   edi,eax
    9022:	21 8a f5 4e 61 47    	and    DWORD PTR [rdx+0x47614ef5],ecx
    9028:	91                   	xchg   ecx,eax
    9029:	c8 c0 f0 4b          	enter  0xf0c0,0x4b
    902d:	da 9e 56 91 3a b3    	ficomp DWORD PTR [rsi-0x4cc56eaa]
    9033:	7a e5                	jp     0x901a
    9035:	ac                   	lods   al,BYTE PTR [rsi]
    9036:	26 43 b5 72          	es rex.XB mov r13b,0x72
    903a:	e7 ee                	out    0xee,eax
    903c:	33 d3                	xor    edx,ebx
    903e:	9f                   	lahf
    903f:	16                   	(bad)
    9040:	34 0c                	xor    al,0xc
    9042:	00 00                	add    BYTE PTR [rax],al
    9044:	00 00                	add    BYTE PTR [rax],al
    9046:	00 00                	add    BYTE PTR [rax],al
    9048:	b8 0c 00 00 00       	mov    eax,0xc
    904d:	00 00                	add    BYTE PTR [rax],al
    904f:	00 4c 0d 00          	add    BYTE PTR [rbp+rcx*1+0x0],cl
	...
    906f:	00 6c 0e 00          	add    BYTE PTR [rsi+rcx*1+0x0],ch
    9073:	00 00                	add    BYTE PTR [rax],al
    9075:	00 00                	add    BYTE PTR [rax],al
    9077:	00 f0                	add    al,dh
    9079:	0e                   	(bad)
    907a:	00 00                	add    BYTE PTR [rax],al
    907c:	00 00                	add    BYTE PTR [rax],al
    907e:	00 00                	add    BYTE PTR [rax],al
    9080:	84 0f                	test   BYTE PTR [rdi],cl
	...
    909e:	00 00                	add    BYTE PTR [rax],al
    90a0:	d4                   	(bad)
    90a1:	42 00 00             	rex.X add BYTE PTR [rax],al
    90a4:	00 00                	add    BYTE PTR [rax],al
    90a6:	00 00                	add    BYTE PTR [rax],al
    90a8:	0c 45                	or     al,0x45
    90aa:	00 00                	add    BYTE PTR [rax],al
    90ac:	00 00                	add    BYTE PTR [rax],al
    90ae:	00 00                	add    BYTE PTR [rax],al
    90b0:	f4                   	hlt
    90b1:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    90b4:	00 00                	add    BYTE PTR [rax],al
    90b6:	00 00                	add    BYTE PTR [rax],al
    90b8:	a8 3f                	test   al,0x3f
    90ba:	00 00                	add    BYTE PTR [rax],al
    90bc:	00 00                	add    BYTE PTR [rax],al
    90be:	00 00                	add    BYTE PTR [rax],al
    90c0:	b8 4b 00 00 00       	mov    eax,0x4b
    90c5:	00 00                	add    BYTE PTR [rax],al
    90c7:	00 54 4d 00          	add    BYTE PTR [rbp+rcx*2+0x0],dl
    90cb:	00 00                	add    BYTE PTR [rax],al
    90cd:	00 00                	add    BYTE PTR [rax],al
    90cf:	00 f8                	add    al,bh
    90d1:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    90d4:	00 00                	add    BYTE PTR [rax],al
    90d6:	00 00                	add    BYTE PTR [rax],al
    90d8:	44                   	rex.R
    90d9:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    90dc:	00 00                	add    BYTE PTR [rax],al
    90de:	00 00                	add    BYTE PTR [rax],al
    90e0:	fc                   	cld
    90e1:	36 00 00             	ss add BYTE PTR [rax],al
    90e4:	00 00                	add    BYTE PTR [rax],al
    90e6:	00 00                	add    BYTE PTR [rax],al
    90e8:	38 39                	cmp    BYTE PTR [rcx],bh
    90ea:	00 00                	add    BYTE PTR [rax],al
    90ec:	00 00                	add    BYTE PTR [rax],al
    90ee:	00 00                	add    BYTE PTR [rax],al
    90f0:	e8 3b 00 00 00       	call   0x9130
    90f5:	00 00                	add    BYTE PTR [rax],al
    90f7:	00 a8 3f 00 00 00    	add    BYTE PTR [rax+0x3f],ch
    90fd:	00 00                	add    BYTE PTR [rax],al
    90ff:	00 b4 3f 00 00 00 00 	add    BYTE PTR [rdi+rdi*1+0x0],dh
    9106:	00 00                	add    BYTE PTR [rax],al
    9108:	54                   	push   rsp
    9109:	41 00 00             	add    BYTE PTR [r8],al
    910c:	00 00                	add    BYTE PTR [rax],al
    910e:	00 00                	add    BYTE PTR [rax],al
    9110:	f8                   	clc
    9111:	41 00 00             	add    BYTE PTR [r8],al
    9114:	00 00                	add    BYTE PTR [rax],al
    9116:	00 00                	add    BYTE PTR [rax],al
    9118:	48                   	rex.W
    9119:	42 00 00             	rex.X add BYTE PTR [rax],al
    911c:	00 00                	add    BYTE PTR [rax],al
    911e:	00 00                	add    BYTE PTR [rax],al
    9120:	d0 4e 00             	ror    BYTE PTR [rsi+0x0],1
    9123:	00 00                	add    BYTE PTR [rax],al
    9125:	00 00                	add    BYTE PTR [rax],al
    9127:	00 f8                	add    al,bh
    9129:	50                   	push   rax
    912a:	00 00                	add    BYTE PTR [rax],al
    912c:	00 00                	add    BYTE PTR [rax],al
    912e:	00 00                	add    BYTE PTR [rax],al
    9130:	90                   	nop
    9131:	91                   	xchg   ecx,eax
    9132:	00 00                	add    BYTE PTR [rax],al
    9134:	00 00                	add    BYTE PTR [rax],al
    9136:	00 00                	add    BYTE PTR [rax],al
    9138:	d0 4e 00             	ror    BYTE PTR [rsi+0x0],1
    913b:	00 00                	add    BYTE PTR [rax],al
    913d:	00 00                	add    BYTE PTR [rax],al
    913f:	00 f8                	add    al,bh
    9141:	50                   	push   rax
    9142:	00 00                	add    BYTE PTR [rax],al
    9144:	00 00                	add    BYTE PTR [rax],al
    9146:	00 00                	add    BYTE PTR [rax],al
    9148:	94                   	xchg   esp,eax
    9149:	91                   	xchg   ecx,eax
    914a:	00 00                	add    BYTE PTR [rax],al
    914c:	00 00                	add    BYTE PTR [rax],al
    914e:	00 00                	add    BYTE PTR [rax],al
    9150:	98                   	cwde
    9151:	91                   	xchg   ecx,eax
    9152:	00 00                	add    BYTE PTR [rax],al
    9154:	00 00                	add    BYTE PTR [rax],al
    9156:	00 00                	add    BYTE PTR [rax],al
    9158:	a0 91 00 00 00 00 00 	movabs al,ds:0x91
    915f:	00 00 
	...
    916d:	00 00                	add    BYTE PTR [rax],al
    916f:	00 a4 10 00 00 00 00 	add    BYTE PTR [rax+rdx*1+0x0],ah
    9176:	00 00                	add    BYTE PTR [rax],al
    9178:	54                   	push   rsp
    9179:	12 00                	adc    al,BYTE PTR [rax]
    917b:	00 00                	add    BYTE PTR [rax],al
    917d:	00 00                	add    BYTE PTR [rax],al
    917f:	00 00                	add    BYTE PTR [rax],al
    9181:	14 00                	adc    al,0x0
    9183:	00 00                	add    BYTE PTR [rax],al
    9185:	00 00                	add    BYTE PTR [rax],al
    9187:	00 b0 15 00 00 00    	add    BYTE PTR [rax+0x15],dh
    918d:	00 00                	add    BYTE PTR [rax],al
    918f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    9192:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    9196:	00 00                	add    BYTE PTR [rax],al
    9198:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    919a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    919e:	00 00                	add    BYTE PTR [rax],al
    91a0:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    91a4:	53                   	push   rbx
    91a5:	00 20                	add    BYTE PTR [rax],ah
    91a7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    91aa:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    91af:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    91b2:	72 00                	jb     0x91b4
    91b4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    91b7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    91ba:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    91be:	76 00                	jbe    0x91c0
    91c0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    91c6:	20 00                	and    BYTE PTR [rax],al
    91c8:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    91cc:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    91d2:	72 00                	jb     0x91d4
	...
    91e0:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    91e4:	53                   	push   rbx
    91e5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    91e8:	34 00                	xor    al,0x0
    91ea:	20 00                	and    BYTE PTR [rax],al
    91ec:	28 00                	sub    BYTE PTR [rax],al
    91ee:	53                   	push   rbx
    91ef:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    91f3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    91f7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    91fa:	6e                   	outs   dx,BYTE PTR [rsi]
    91fb:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    91fe:	70 00                	jo     0x9200
    9200:	3d 00 25 00 64       	cmp    eax,0x64002500
    9205:	00 2e                	add    BYTE PTR [rsi],ch
    9207:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00f60d
    920d:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00f613
    9213:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f619
    9219:	00 20                	add    BYTE PTR [rax],ah
    921b:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    921f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9222:	61                   	(bad)
    9223:	00 6c 00 50          	add    BYTE PTR [rax+rax*1+0x50],ch
    9227:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    922a:	72 00                	jb     0x922c
    922c:	74 00                	je     0x922e
    922e:	3d 00 25 00 64       	cmp    eax,0x64002500
    9233:	00 29                	add    BYTE PTR [rcx],ch
	...
    923d:	00 00                	add    BYTE PTR [rax],al
    923f:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    9243:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9246:	76 00                	jbe    0x9248
    9248:	36 00 20             	ss add BYTE PTR [rax],ah
    924b:	00 28                	add    BYTE PTR [rax],ch
    924d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9250:	74 00                	je     0x9252
    9252:	61                   	(bad)
    9253:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    9257:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    925a:	6e                   	outs   dx,BYTE PTR [rsi]
    925b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    925e:	70 00                	jo     0x9260
    9260:	3d 00 25 00 73       	cmp    eax,0x73002500
    9265:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9268:	20 00                	and    BYTE PTR [rax],al
    926a:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    926e:	63 00                	movsxd eax,DWORD PTR [rax]
    9270:	61                   	(bad)
    9271:	00 6c 00 50          	add    BYTE PTR [rax+rax*1+0x50],ch
    9275:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9278:	72 00                	jb     0x927a
    927a:	74 00                	je     0x927c
    927c:	3d 00 25 00 64       	cmp    eax,0x64002500
    9281:	00 29                	add    BYTE PTR [rcx],ch
    9283:	00 00                	add    BYTE PTR [rax],al
    9285:	00 00                	add    BYTE PTR [rax],al
    9287:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    928a:	75 6c                	jne    0x92f8
    928c:	6c                   	ins    BYTE PTR [rdi],dx
    928d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    9290:	72 69                	jb     0x92fb
    9292:	6e                   	outs   dx,BYTE PTR [rsi]
    9293:	67 3e 00 00          	ds add BYTE PTR [eax],al
    9297:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    929a:	75 6c                	jne    0x9308
    929c:	6c                   	ins    BYTE PTR [rdi],dx
    929d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    92a0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    92a7:	00 
    92a8:	25 30 38 78 2d       	and    eax,0x2d783830
    92ad:	25 30 34 78 2d       	and    eax,0x2d783430
    92b2:	25 30 34 78 2d       	and    eax,0x2d783430
    92b7:	25 30 32 78 25       	and    eax,0x25783230
    92bc:	30 32                	xor    BYTE PTR [rdx],dh
    92be:	78 2d                	js     0x92ed
    92c0:	25 30 32 78 25       	and    eax,0x25783230
    92c5:	30 32                	xor    BYTE PTR [rdx],dh
    92c7:	78 25                	js     0x92ee
    92c9:	30 32                	xor    BYTE PTR [rdx],dh
    92cb:	78 25                	js     0x92f2
    92cd:	30 32                	xor    BYTE PTR [rdx],dh
    92cf:	78 25                	js     0x92f6
    92d1:	30 32                	xor    BYTE PTR [rdx],dh
    92d3:	78 25                	js     0x92fa
    92d5:	30 32                	xor    BYTE PTR [rdx],dh
    92d7:	78 00                	js     0x92d9
    92d9:	00 00                	add    BYTE PTR [rax],al
    92db:	00 00                	add    BYTE PTR [rax],al
    92dd:	00 00                	add    BYTE PTR [rax],al
    92df:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    92e2:	75 6c                	jne    0x9350
    92e4:	6c                   	ins    BYTE PTR [rdi],dx
    92e5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    92e9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    92ed:	00 00                	add    BYTE PTR [rax],al
    92ef:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64c525
    92f5:	25 30 32 64 2f       	and    eax,0x2f643230
    92fa:	25 30 34 64 20       	and    eax,0x20643430
    92ff:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64c535
    9305:	25 30 32 64 00       	and    eax,0x643230
    930a:	00 00                	add    BYTE PTR [rax],al
    930c:	25 30 38 58 00       	and    eax,0x583830
    9311:	00 00                	add    BYTE PTR [rax],al
    9313:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd009323
    9319:	00 00                	add    BYTE PTR [rax],al
    931b:	00 00                	add    BYTE PTR [rax],al
    931d:	00 00                	add    BYTE PTR [rax],al
    931f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    9322:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    9325:	73 73                	jae    0x939a
	...
    9337:	00 00                	add    BYTE PTR [rax],al
    9339:	57                   	push   rdi
    933a:	61                   	(bad)
    933b:	72 6e                	jb     0x93ab
    933d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    9344:	6e                   	outs   dx,BYTE PTR [rsi]
    9345:	6f                   	outs   dx,DWORD PTR [rsi]
    9346:	77 6e                	ja     0x93b6
    9348:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    934b:	79 70                	jns    0x93bd
    934d:	68 00 00 00 00       	push   0x0
    9352:	57                   	push   rdi
    9353:	61                   	(bad)
    9354:	72 6e                	jb     0x93c4
    9356:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    935d:	65 74 65             	gs je  0x93c5
    9360:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9363:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    936a:	00 
    936b:	57                   	push   rdi
    936c:	61                   	(bad)
    936d:	72 6e                	jb     0x93dd
    936f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    9376:	74 65                	je     0x93dd
    9378:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    937b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    9382:	00 
    9383:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    9386:	72 6e                	jb     0x93f6
    9388:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    938f:	66 65 72 20          	data16 gs jb 0x93b3
    9393:	54                   	push   rsp
    9394:	6f                   	outs   dx,DWORD PTR [rsi]
    9395:	6f                   	outs   dx,DWORD PTR [rsi]
    9396:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    9399:	61                   	(bad)
    939a:	6c                   	ins    BYTE PTR [rdi],dx
    939b:	6c                   	ins    BYTE PTR [rdi],dx
    939c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    939f:	72 6e                	jb     0x940f
    93a1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    93a8:	6c                   	ins    BYTE PTR [rdi],dx
    93a9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    93ae:	61                   	(bad)
	...
    93bf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    93c3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    93c7:	72 6f                	jb     0x9438
    93c9:	72 00                	jb     0x93cb
	...
    93d3:	00 00                	add    BYTE PTR [rax],al
    93d5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    93d7:	76 61                	jbe    0x943a
    93d9:	6c                   	ins    BYTE PTR [rdi],dx
    93da:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    93e1:	6d 
    93e2:	65 74 65             	gs je  0x944a
    93e5:	72 00                	jb     0x93e7
    93e7:	00 00                	add    BYTE PTR [rax],al
    93e9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    93ec:	73 75                	jae    0x9463
    93ee:	70 70                	jo     0x9460
    93f0:	6f                   	outs   dx,DWORD PTR [rsi]
    93f1:	72 74                	jb     0x9467
    93f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    93ff:	42 61                	rex.X (bad)
    9401:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    9405:	66 66 65 72 20       	data16 data16 gs jb 0x942a
    940a:	53                   	push   rbx
    940b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    9412:	00 00                	add    BYTE PTR [rax],al
    9414:	42 75 66             	rex.X jne 0x947d
    9417:	66 65 72 20          	data16 gs jb 0x943b
    941b:	54                   	push   rsp
    941c:	6f                   	outs   dx,DWORD PTR [rsi]
    941d:	6f                   	outs   dx,DWORD PTR [rsi]
    941e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    9421:	61                   	(bad)
    9422:	6c                   	ins    BYTE PTR [rdi],dx
    9423:	6c                   	ins    BYTE PTR [rdi],dx
    9424:	00 00                	add    BYTE PTR [rax],al
    9426:	00 00                	add    BYTE PTR [rax],al
    9428:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    942b:	74 20                	je     0x944d
    942d:	52                   	push   rdx
    942e:	65 61                	gs (bad)
    9430:	64 79 00             	fs jns 0x9433
	...
    943b:	00 00                	add    BYTE PTR [rax],al
    943d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    9441:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    9448:	6f                   	outs   dx,DWORD PTR [rsi]
    9449:	72 00                	jb     0x944b
	...
    9453:	57                   	push   rdi
    9454:	72 69                	jb     0x94bf
    9456:	74 65                	je     0x94bd
    9458:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    945b:	6f                   	outs   dx,DWORD PTR [rsi]
    945c:	74 65                	je     0x94c3
    945e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    9462:	00 00                	add    BYTE PTR [rax],al
    9464:	00 00                	add    BYTE PTR [rax],al
    9466:	00 00                	add    BYTE PTR [rax],al
    9468:	4f 75 74             	rex.WRXB jne 0x94df
    946b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    946e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9471:	73 6f                	jae    0x94e2
    9473:	75 72                	jne    0x94e7
    9475:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    9478:	00 00                	add    BYTE PTR [rax],al
    947a:	00 00                	add    BYTE PTR [rax],al
    947c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    947f:	6c                   	ins    BYTE PTR [rdi],dx
    9480:	75 6d                	jne    0x94ef
    9482:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    9486:	72 72                	jb     0x94fa
    9488:	75 70                	jne    0x94fa
    948a:	74 00                	je     0x948c
    948c:	00 00                	add    BYTE PTR [rax],al
    948e:	00 00                	add    BYTE PTR [rax],al
    9490:	00 00                	add    BYTE PTR [rax],al
    9492:	56                   	push   rsi
    9493:	6f                   	outs   dx,DWORD PTR [rsi]
    9494:	6c                   	ins    BYTE PTR [rdi],dx
    9495:	75 6d                	jne    0x9504
    9497:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    949b:	6c                   	ins    BYTE PTR [rdi],dx
    949c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    94a5:	00 00                	add    BYTE PTR [rax],al
    94a7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    94a9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    94ac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    94b3:	00 
	...
    94bc:	4d                   	rex.WRB
    94bd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    94c4:	61 6e 
    94c6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    94cb:	00 00                	add    BYTE PTR [rax],al
    94cd:	00 00                	add    BYTE PTR [rax],al
    94cf:	00 00                	add    BYTE PTR [rax],al
    94d1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    94d3:	74 20                	je     0x94f5
    94d5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    94d7:	75 6e                	jne    0x9547
    94d9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    94e4:	00 00                	add    BYTE PTR [rax],al
    94e6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    94ea:	73 73                	jae    0x955f
    94ec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    94f0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    94f7:	00 00                	add    BYTE PTR [rax],al
    94f9:	00 00                	add    BYTE PTR [rax],al
    94fb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    94fd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9500:	73 70                	jae    0x9572
    9502:	6f                   	outs   dx,DWORD PTR [rsi]
    9503:	6e                   	outs   dx,BYTE PTR [rsi]
    9504:	73 65                	jae    0x956b
	...
    950e:	00 00                	add    BYTE PTR [rax],al
    9510:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9512:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    9515:	70 70                	jo     0x9587
    9517:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    951e:	00 00                	add    BYTE PTR [rax],al
    9520:	00 00                	add    BYTE PTR [rax],al
    9522:	00 00                	add    BYTE PTR [rax],al
    9524:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    9528:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    952c:	74 00                	je     0x952e
	...
    953a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    953c:	74 20                	je     0x955e
    953e:	73 74                	jae    0x95b4
    9540:	61                   	(bad)
    9541:	72 74                	jb     0x95b7
    9543:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    954f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9551:	72 65                	jb     0x95b8
    9553:	61                   	(bad)
    9554:	64 79 20             	fs jns 0x9577
    9557:	73 74                	jae    0x95cd
    9559:	61                   	(bad)
    955a:	72 74                	jb     0x95d0
    955c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    9560:	00 00                	add    BYTE PTR [rax],al
    9562:	00 00                	add    BYTE PTR [rax],al
    9564:	41 62 6f 72 74 65    	(bad)
    956a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    9579:	49                   	rex.WB
    957a:	43                   	rex.XB
    957b:	4d 50                	rex.WRB push r8
    957d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    9580:	72 6f                	jb     0x95f1
    9582:	72 00                	jb     0x9584
	...
    958c:	00 00                	add    BYTE PTR [rax],al
    958e:	54                   	push   rsp
    958f:	46 54                	rex.RX push rsp
    9591:	50                   	push   rax
    9592:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    9595:	72 6f                	jb     0x9606
    9597:	72 00                	jb     0x9599
	...
    95a1:	00 00                	add    BYTE PTR [rax],al
    95a3:	50                   	push   rax
    95a4:	72 6f                	jb     0x9615
    95a6:	74 6f                	je     0x9617
    95a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    95ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    95ae:	72 6f                	jb     0x961f
    95b0:	72 00                	jb     0x95b2
    95b2:	00 00                	add    BYTE PTR [rax],al
    95b4:	00 00                	add    BYTE PTR [rax],al
    95b6:	00 00                	add    BYTE PTR [rax],al
    95b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    95ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    95bd:	70 61                	jo     0x9620
    95bf:	74 69                	je     0x962a
    95c1:	62 6c 65 20 56       	(bad)
    95c6:	65 72 73             	gs jb  0x963c
    95c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    95d0:	75 72                	jne    0x9644
    95d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    95d9:	6c 
    95da:	61                   	(bad)
    95db:	74 69                	je     0x9646
    95dd:	6f                   	outs   dx,DWORD PTR [rsi]
    95de:	6e                   	outs   dx,BYTE PTR [rsi]
    95df:	00 00                	add    BYTE PTR [rax],al
    95e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    95e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    95e8:	72 6f                	jb     0x9659
    95ea:	72 00                	jb     0x95ec
	...
    95f4:	00 00                	add    BYTE PTR [rax],al
    95f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    95f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    95fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9600:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    9607:	00 
    9608:	00 00                	add    BYTE PTR [rax],al
    960a:	00 00                	add    BYTE PTR [rax],al
    960c:	52                   	push   rdx
    960d:	65 73 65             	gs jae 0x9675
    9610:	72 76                	jb     0x9688
    9612:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    9616:	32 39                	xor    bh,BYTE PTR [rcx]
    9618:	29 00                	sub    DWORD PTR [rax],eax
    961a:	00 00                	add    BYTE PTR [rax],al
    961c:	00 00                	add    BYTE PTR [rax],al
    961e:	00 00                	add    BYTE PTR [rax],al
    9620:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    9623:	73 65                	jae    0x968a
    9625:	72 76                	jb     0x969d
    9627:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    962b:	33 30                	xor    esi,DWORD PTR [rax]
    962d:	29 00                	sub    DWORD PTR [rax],eax
    962f:	00 00                	add    BYTE PTR [rax],al
    9631:	00 00                	add    BYTE PTR [rax],al
    9633:	00 00                	add    BYTE PTR [rax],al
    9635:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    9638:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    963c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    963f:	6c                   	ins    BYTE PTR [rdi],dx
    9640:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    964b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    964d:	76 61                	jbe    0x96b0
    964f:	6c                   	ins    BYTE PTR [rdi],dx
    9650:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    9657:	75 
    9658:	61                   	(bad)
    9659:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    965d:	00 00                	add    BYTE PTR [rax],al
    965f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    9662:	6d                   	ins    DWORD PTR [rdi],dx
    9663:	70 72                	jo     0x96d7
    9665:	6f                   	outs   dx,DWORD PTR [rsi]
    9666:	6d                   	ins    DWORD PTR [rdi],dx
    9667:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    966e:	74 61                	je     0x96d1
	...
    9680:	30 31                	xor    BYTE PTR [rcx],dh
    9682:	32 33                	xor    dh,BYTE PTR [rbx]
    9684:	34 35                	xor    al,0x35
    9686:	36 37                	ss (bad)
    9688:	38 39                	cmp    BYTE PTR [rcx],bh
    968a:	41                   	rex.B
    968b:	42                   	rex.X
    968c:	43                   	rex.XB
    968d:	44                   	rex.R
    968e:	45                   	rex.RB
    968f:	46 25 00 78 00 00    	rex.RX and eax,0x7800
	...
    96a5:	00 00                	add    BYTE PTR [rax],al
    96a7:	80 00 00             	add    BYTE PTR [rax],0x0
    96aa:	00 c0                	add    al,al
    96ac:	00 00                	add    BYTE PTR [rax],al
    96ae:	00 e0                	add    al,ah
    96b0:	00 00                	add    BYTE PTR [rax],al
    96b2:	00 f0                	add    al,dh
    96b4:	00 00                	add    BYTE PTR [rax],al
    96b6:	00 f8                	add    al,bh
    96b8:	00 00                	add    BYTE PTR [rax],al
    96ba:	00 fc                	add    ah,bh
    96bc:	00 00                	add    BYTE PTR [rax],al
    96be:	00 fe                	add    dh,bh
    96c0:	00 00                	add    BYTE PTR [rax],al
    96c2:	00 ff                	add    bh,bh
    96c4:	00 00                	add    BYTE PTR [rax],al
    96c6:	80 ff 00             	cmp    bh,0x0
    96c9:	00 c0                	add    al,al
    96cb:	ff 00                	inc    DWORD PTR [rax]
    96cd:	00 e0                	add    al,ah
    96cf:	ff 00                	inc    DWORD PTR [rax]
    96d1:	00 f0                	add    al,dh
    96d3:	ff 00                	inc    DWORD PTR [rax]
    96d5:	00 f8                	add    al,bh
    96d7:	ff 00                	inc    DWORD PTR [rax]
    96d9:	00 fc                	add    ah,bh
    96db:	ff 00                	inc    DWORD PTR [rax]
    96dd:	00 fe                	add    dh,bh
    96df:	ff 00                	inc    DWORD PTR [rax]
    96e1:	00 ff                	add    bh,bh
    96e3:	ff 00                	inc    DWORD PTR [rax]
    96e5:	80 ff ff             	cmp    bh,0xff
    96e8:	00 c0                	add    al,al
    96ea:	ff                   	(bad)
    96eb:	ff 00                	inc    DWORD PTR [rax]
    96ed:	e0 ff                	loopne 0x96ee
    96ef:	ff 00                	inc    DWORD PTR [rax]
    96f1:	f0 ff                	lock (bad)
    96f3:	ff 00                	inc    DWORD PTR [rax]
    96f5:	f8                   	clc
    96f6:	ff                   	(bad)
    96f7:	ff 00                	inc    DWORD PTR [rax]
    96f9:	fc                   	cld
    96fa:	ff                   	(bad)
    96fb:	ff 00                	inc    DWORD PTR [rax]
    96fd:	fe                   	(bad)
    96fe:	ff                   	(bad)
    96ff:	ff 00                	inc    DWORD PTR [rax]
    9701:	ff                   	(bad)
    9702:	ff                   	(bad)
    9703:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    9709:	ff                   	(bad)
    970a:	ff                   	(bad)
    970b:	ff e0                	jmp    rax
    970d:	ff                   	(bad)
    970e:	ff                   	(bad)
    970f:	ff f0                	push   rax
    9711:	ff                   	(bad)
    9712:	ff                   	(bad)
    9713:	ff                   	(bad)
    9714:	f8                   	clc
    9715:	ff                   	(bad)
    9716:	ff                   	(bad)
    9717:	ff                   	(bad)
    9718:	fc                   	cld
    9719:	ff                   	(bad)
    971a:	ff                   	(bad)
    971b:	ff                   	(bad)
    971c:	fe                   	(bad)
    971d:	ff                   	(bad)
    971e:	ff                   	(bad)
    971f:	ff                   	(bad)
    9720:	ff                   	(bad)
    9721:	ff                   	(bad)
    9722:	ff                   	(bad)
    9723:	ff 00                	inc    DWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000009820 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009ce0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000a100 <.reloc>:
    a100:	00 90 00 00 4c 00    	add    BYTE PTR [rax+0x4c0000],dl
    a106:	00 00                	add    BYTE PTR [rax],al
    a108:	40 a0 48 a0 50 a0 70 	rex movabs al,ds:0xa078a070a050a048
    a10f:	a0 78 a0 
    a112:	80 a0 a0 a0 a8 a0 b0 	and    BYTE PTR [rax-0x5f575f60],0xb0
    a119:	a0 b8 a0 c0 a0 c8 a0 	movabs al,ds:0xa0d0a0c8a0c0a0b8
    a120:	d0 a0 
    a122:	d8 a0 e0 a0 e8 a0    	fsub   DWORD PTR [rax-0x5f175f20]
    a128:	f0 a0 f8 a0 00 a1 08 	lock movabs al,ds:0xa110a108a100a0f8
    a12f:	a1 10 a1 
    a132:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
    a138:	30 a1 38 a1 40 a1    	xor    BYTE PTR [rcx-0x5ebf5ec8],ah
    a13e:	48 a1 50 a1 58 a1 70 	movabs rax,ds:0xa178a170a158a150
    a145:	a1 78 a1 
    a148:	80                   	.byte 0x80
    a149:	a1                   	.byte 0xa1
    a14a:	88                   	.byte 0x88
    a14b:	a1                   	.byte 0xa1
