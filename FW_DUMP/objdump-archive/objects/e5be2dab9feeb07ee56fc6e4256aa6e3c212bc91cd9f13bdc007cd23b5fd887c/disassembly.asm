
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e5be2dab9feeb07ee56fc6e4256aa6e3c212bc91cd9f13bdc007cd23b5fd887c/input.bin:     формат файла pei-x86-64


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
     3d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3d9:	55                   	push   rbp
     3da:	56                   	push   rsi
     3db:	57                   	push   rdi
     3dc:	48 8b ec             	mov    rbp,rsp
     3df:	48 83 ec 40          	sub    rsp,0x40
     3e3:	48 8d 45 30          	lea    rax,[rbp+0x30]
     3e7:	48 8b f1             	mov    rsi,rcx
     3ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ef:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     3f3:	48 8b 05 e6 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ce6]        # 0x90e0
     3fa:	45 33 c0             	xor    r8d,r8d
     3fd:	33 d2                	xor    edx,edx
     3ff:	33 c9                	xor    ecx,ecx
     401:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     407:	48 85 c0             	test   rax,rax
     40a:	0f 88 3b 01 00 00    	js     0x54b
     410:	33 db                	xor    ebx,ebx
     412:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     416:	0f 86 1a 01 00 00    	jbe    0x536
     41c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     420:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     424:	48 8b 05 b5 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cb5]        # 0x90e0
     42b:	48 8d 15 ee 89 00 00 	lea    rdx,[rip+0x89ee]        # 0x8e20
     432:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     436:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     43c:	48 85 c0             	test   rax,rax
     43f:	0f 88 e4 00 00 00    	js     0x529
     445:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     449:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     44d:	0f 85 d6 00 00 00    	jne    0x529
     453:	33 ff                	xor    edi,edi
     455:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     459:	76 29                	jbe    0x484
     45b:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     45f:	45 33 c0             	xor    r8d,r8d
     462:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     466:	48 8b 05 73 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c73]        # 0x90e0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 55 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c55]        # 0x90e0
     48b:	48 8d 15 8e 89 00 00 	lea    rdx,[rip+0x898e]        # 0x8e20
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 32 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c32]        # 0x90e0
     4ae:	48 8d 15 8b 89 00 00 	lea    rdx,[rip+0x898b]        # 0x8e40
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 71 89 00 00 	lea    rdx,[rip+0x8971]        # 0x8e40
     4cf:	48 8b 05 0a 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c0a]        # 0x90e0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 ed 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bed]        # 0x90e0
     4f3:	48 8d 15 56 88 00 00 	lea    rdx,[rip+0x8856]        # 0x8d50
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 3c 88 00 00 	lea    rdx,[rip+0x883c]        # 0x8d50
     514:	48 8b 05 c5 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bc5]        # 0x90e0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 9a 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b9a]        # 0x90e0
     546:	ff 50 48             	call   QWORD PTR [rax+0x48]
     549:	33 c0                	xor    eax,eax
     54b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     550:	48 83 c4 40          	add    rsp,0x40
     554:	5f                   	pop    rdi
     555:	5e                   	pop    rsi
     556:	5d                   	pop    rbp
     557:	c3                   	ret
     558:	40 53                	rex push rbx
     55a:	48 83 ec 30          	sub    rsp,0x30
     55e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     562:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     567:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     56d:	48 8b d9             	mov    rbx,rcx
     570:	48 89 05 69 8b 00 00 	mov    QWORD PTR [rip+0x8b69],rax        # 0x90e0
     577:	45 33 c0             	xor    r8d,r8d
     57a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     57e:	48 89 15 53 8b 00 00 	mov    QWORD PTR [rip+0x8b53],rdx        # 0x90d8
     585:	33 d2                	xor    edx,edx
     587:	48 89 05 5a 8b 00 00 	mov    QWORD PTR [rip+0x8b5a],rax        # 0x90e8
     58e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     591:	e8 ca fd ff ff       	call   0x360
     596:	48 8b 05 43 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b43]        # 0x90e0
     59d:	4c 8d 05 5c 8b 00 00 	lea    r8,[rip+0x8b5c]        # 0x9100
     5a4:	33 d2                	xor    edx,edx
     5a6:	48 8d 0d a3 88 00 00 	lea    rcx,[rip+0x88a3]        # 0x8e50
     5ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b3:	48 8b 05 26 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b26]        # 0x90e0
     5ba:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5bf:	48 8d 15 1a 87 00 00 	lea    rdx,[rip+0x871a]        # 0x8ce0
     5c6:	48 8b cb             	mov    rcx,rbx
     5c9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5cf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5d4:	48 8d 0d f9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf9]        # 0x3d4
     5db:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5df:	48 8b cb             	mov    rcx,rbx
     5e2:	e8 09 00 00 00       	call   0x5f0
     5e7:	48 83 c4 30          	add    rsp,0x30
     5eb:	5b                   	pop    rbx
     5ec:	c3                   	ret
     5ed:	cc                   	int3
     5ee:	cc                   	int3
     5ef:	cc                   	int3
     5f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5f5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5fa:	57                   	push   rdi
     5fb:	48 83 ec 40          	sub    rsp,0x40
     5ff:	48 8b 05 da 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ada]        # 0x90e0
     606:	4c 8d 05 c3 8a 00 00 	lea    r8,[rip+0x8ac3]        # 0x90d0
     60d:	48 8b f9             	mov    rdi,rcx
     610:	33 d2                	xor    edx,edx
     612:	48 8d 0d a7 87 00 00 	lea    rcx,[rip+0x87a7]        # 0x8dc0
     619:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     61f:	48 83 3d a9 8a 00 00 	cmp    QWORD PTR [rip+0x8aa9],0x0        # 0x90d0
     626:	00 
     627:	75 54                	jne    0x67d
     629:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     62e:	45 33 c9             	xor    r9d,r9d
     631:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     636:	4c 8d 05 7b 01 00 00 	lea    r8,[rip+0x17b]        # 0x7b8
     63d:	48 8b 05 9c 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a9c]        # 0x90e0
     644:	b9 00 02 00 00       	mov    ecx,0x200
     649:	41 8d 51 08          	lea    edx,[r9+0x8]
     64d:	ff 50 50             	call   QWORD PTR [rax+0x50]
     650:	48 8b 05 89 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a89]        # 0x90e0
     657:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     65c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     661:	48 8d 0d 58 87 00 00 	lea    rcx,[rip+0x8758]        # 0x8dc0
     668:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     66e:	48 8b 05 6b 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a6b]        # 0x90e0
     675:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     67a:	ff 50 68             	call   QWORD PTR [rax+0x68]
     67d:	4c 8b cf             	mov    r9,rdi
     680:	4c 8d 05 19 88 00 00 	lea    r8,[rip+0x8819]        # 0x8ea0
     687:	48 8b cf             	mov    rcx,rdi
     68a:	e8 7d 69 00 00       	call   0x700c
     68f:	48 8b d8             	mov    rbx,rax
     692:	48 85 c0             	test   rax,rax
     695:	78 6d                	js     0x704
     697:	45 33 c9             	xor    r9d,r9d
     69a:	4c 8d 05 2f 88 00 00 	lea    r8,[rip+0x882f]        # 0x8ed0
     6a1:	48 8b cf             	mov    rcx,rdi
     6a4:	e8 63 69 00 00       	call   0x700c
     6a9:	48 8b d8             	mov    rbx,rax
     6ac:	48 85 c0             	test   rax,rax
     6af:	79 53                	jns    0x704
     6b1:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     6b7:	48 8d 05 5a 88 00 00 	lea    rax,[rip+0x885a]        # 0x8f18
     6be:	48 8b 0d 03 88 00 00 	mov    rcx,QWORD PTR [rip+0x8803]        # 0x8ec8
     6c5:	4c 8d 0d 74 87 00 00 	lea    r9,[rip+0x8774]        # 0x8e40
     6cc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6d1:	4c 8d 05 c8 87 00 00 	lea    r8,[rip+0x87c8]        # 0x8ea0
     6d8:	48 8d 05 71 86 00 00 	lea    rax,[rip+0x8671]        # 0x8d50
     6df:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6e4:	48 8d 15 35 87 00 00 	lea    rdx,[rip+0x8735]        # 0x8e20
     6eb:	48 8d 05 0e 88 00 00 	lea    rax,[rip+0x880e]        # 0x8f00
     6f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6f7:	48 8b 05 e2 89 00 00 	mov    rax,QWORD PTR [rip+0x89e2]        # 0x90e0
     6fe:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     704:	48 8b c3             	mov    rax,rbx
     707:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     70c:	48 83 c4 40          	add    rsp,0x40
     710:	5f                   	pop    rdi
     711:	c3                   	ret
     712:	cc                   	int3
     713:	cc                   	int3
     714:	48 85 c9             	test   rcx,rcx
     717:	0f 84 97 00 00 00    	je     0x7b4
     71d:	53                   	push   rbx
     71e:	48 83 ec 20          	sub    rsp,0x20
     722:	48 8b d9             	mov    rbx,rcx
     725:	84 d2                	test   dl,dl
     727:	75 44                	jne    0x76d
     729:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     72d:	48 85 c9             	test   rcx,rcx
     730:	74 7d                	je     0x7af
     732:	48 8b 05 a7 89 00 00 	mov    rax,QWORD PTR [rip+0x89a7]        # 0x90e0
     739:	48 8d 15 50 87 00 00 	lea    rdx,[rip+0x8750]        # 0x8e90
     740:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     744:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
     748:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     74e:	4c 8b 4b 30          	mov    r9,QWORD PTR [rbx+0x30]
     752:	4c 8d 05 d7 86 00 00 	lea    r8,[rip+0x86d7]        # 0x8e30
     759:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
     75d:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     761:	e8 f6 6a 00 00       	call   0x725c
     766:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
     76b:	eb 42                	jmp    0x7af
     76d:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     771:	48 85 c9             	test   rcx,rcx
     774:	74 39                	je     0x7af
     776:	48 8b 05 63 89 00 00 	mov    rax,QWORD PTR [rip+0x8963]        # 0x90e0
     77d:	48 8d 15 fc 86 00 00 	lea    rdx,[rip+0x86fc]        # 0x8e80
     784:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     788:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     78c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     792:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
     796:	4c 8d 05 d3 86 00 00 	lea    r8,[rip+0x86d3]        # 0x8e70
     79d:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
     7a1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     7a5:	e8 b2 6a 00 00       	call   0x725c
     7aa:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
     7af:	48 83 c4 20          	add    rsp,0x20
     7b3:	5b                   	pop    rbx
     7b4:	c3                   	ret
     7b5:	cc                   	int3
     7b6:	cc                   	int3
     7b7:	cc                   	int3
     7b8:	40 53                	rex push rbx
     7ba:	48 83 ec 20          	sub    rsp,0x20
     7be:	48 8b 05 1b 89 00 00 	mov    rax,QWORD PTR [rip+0x891b]        # 0x90e0
     7c5:	4c 8d 05 04 89 00 00 	lea    r8,[rip+0x8904]        # 0x90d0
     7cc:	48 8b d9             	mov    rbx,rcx
     7cf:	33 d2                	xor    edx,edx
     7d1:	48 8d 0d e8 85 00 00 	lea    rcx,[rip+0x85e8]        # 0x8dc0
     7d8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7de:	48 83 3d ea 88 00 00 	cmp    QWORD PTR [rip+0x88ea],0x0        # 0x90d0
     7e5:	00 
     7e6:	74 12                	je     0x7fa
     7e8:	48 85 db             	test   rbx,rbx
     7eb:	74 0d                	je     0x7fa
     7ed:	48 8b 05 ec 88 00 00 	mov    rax,QWORD PTR [rip+0x88ec]        # 0x90e0
     7f4:	48 8b cb             	mov    rcx,rbx
     7f7:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7fa:	48 83 c4 20          	add    rsp,0x20
     7fe:	5b                   	pop    rbx
     7ff:	c3                   	ret
     800:	33 c0                	xor    eax,eax
     802:	48 85 c9             	test   rcx,rcx
     805:	74 3c                	je     0x843
     807:	48 85 d2             	test   rdx,rdx
     80a:	74 37                	je     0x843
     80c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     810:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     813:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     817:	4d 85 c0             	test   r8,r8
     81a:	74 1c                	je     0x838
     81c:	4d 85 c9             	test   r9,r9
     81f:	74 17                	je     0x838
     821:	4d 85 c0             	test   r8,r8
     824:	74 12                	je     0x838
     826:	48 8b 51 f0          	mov    rdx,QWORD PTR [rcx-0x10]
     82a:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     82e:	74 0c                	je     0x83c
     830:	48 ff c0             	inc    rax
     833:	49 3b c0             	cmp    rax,r8
     836:	72 f2                	jb     0x82a
     838:	33 c0                	xor    eax,eax
     83a:	eb 11                	jmp    0x84d
     83c:	49 8b ca             	mov    rcx,r10
     83f:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     843:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     84a:	00 00 80 
     84d:	c3                   	ret
     84e:	cc                   	int3
     84f:	cc                   	int3
     850:	4c 8b dc             	mov    r11,rsp
     853:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     857:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     85b:	53                   	push   rbx
     85c:	55                   	push   rbp
     85d:	56                   	push   rsi
     85e:	57                   	push   rdi
     85f:	41 56                	push   r14
     861:	48 83 ec 30          	sub    rsp,0x30
     865:	48 8b c2             	mov    rax,rdx
     868:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     86f:	00 
     870:	45 8a f1             	mov    r14b,r9b
     873:	49 89 53 c8          	mov    QWORD PTR [r11-0x38],rdx
     877:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     87b:	4d 8d 43 18          	lea    r8,[r11+0x18]
     87f:	48 8b f1             	mov    rsi,rcx
     882:	48 8d 15 87 85 00 00 	lea    rdx,[rip+0x8587]        # 0x8e10
     889:	48 8b c8             	mov    rcx,rax
     88c:	40 32 ed             	xor    bpl,bpl
     88f:	48 8b 05 4a 88 00 00 	mov    rax,QWORD PTR [rip+0x884a]        # 0x90e0
     896:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     89c:	48 85 c0             	test   rax,rax
     89f:	78 0b                	js     0x8ac
     8a1:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     8a6:	48 83 c3 f8          	add    rbx,0xfffffffffffffff8
     8aa:	eb 76                	jmp    0x922
     8ac:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     8b1:	b9 60 00 00 00       	mov    ecx,0x60
     8b6:	e8 b5 66 00 00       	call   0x6f70
     8bb:	48 8b d8             	mov    rbx,rax
     8be:	48 85 c0             	test   rax,rax
     8c1:	0f 84 4e 01 00 00    	je     0xa15
     8c7:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
     8cc:	4c 8d 40 08          	lea    r8,[rax+0x8]
     8d0:	c7 00 48 74 74 53    	mov    DWORD PTR [rax],0x53747448
     8d6:	48 8d 15 33 85 00 00 	lea    rdx,[rip+0x8533]        # 0x8e10
     8dd:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
     8e1:	48 8d 05 14 04 00 00 	lea    rax,[rip+0x414]        # 0xcfc
     8e8:	49 89 00             	mov    QWORD PTR [r8],rax
     8eb:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     8f0:	48 8d 05 75 05 00 00 	lea    rax,[rip+0x575]        # 0xe6c
     8f7:	45 33 c9             	xor    r9d,r9d
     8fa:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     8fe:	48 8d 43 40          	lea    rax,[rbx+0x40]
     902:	48 89 00             	mov    QWORD PTR [rax],rax
     905:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     909:	48 8b 05 d0 87 00 00 	mov    rax,QWORD PTR [rip+0x87d0]        # 0x90e0
     910:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     916:	48 8b f8             	mov    rdi,rax
     919:	48 85 c0             	test   rax,rax
     91c:	0f 88 c3 00 00 00    	js     0x9e5
     922:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
     926:	41 80 fe 04          	cmp    r14b,0x4
     92a:	75 4a                	jne    0x976
     92c:	4c 8d 73 30          	lea    r14,[rbx+0x30]
     930:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     934:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
     938:	75 2d                	jne    0x967
     93a:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
     93e:	4c 8d 05 eb 84 00 00 	lea    r8,[rip+0x84eb]        # 0x8e30
     945:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     94a:	4d 8b ce             	mov    r9,r14
     94d:	e8 be 68 00 00       	call   0x7210
     952:	48 8b f8             	mov    rdi,rax
     955:	48 85 c0             	test   rax,rax
     958:	0f 88 87 00 00 00    	js     0x9e5
     95e:	48 8d 15 2b 85 00 00 	lea    rdx,[rip+0x852b]        # 0x8e90
     965:	eb 47                	jmp    0x9ae
     967:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     96e:	00 00 80 
     971:	e9 a9 00 00 00       	jmp    0xa1f
     976:	4c 8d 73 38          	lea    r14,[rbx+0x38]
     97a:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     97e:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
     982:	40 b5 01             	mov    bpl,0x1
     985:	75 e0                	jne    0x967
     987:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
     98b:	4c 8d 05 de 84 00 00 	lea    r8,[rip+0x84de]        # 0x8e70
     992:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     997:	4d 8b ce             	mov    r9,r14
     99a:	e8 71 68 00 00       	call   0x7210
     99f:	48 8b f8             	mov    rdi,rax
     9a2:	48 85 c0             	test   rax,rax
     9a5:	78 3e                	js     0x9e5
     9a7:	48 8d 15 d2 84 00 00 	lea    rdx,[rip+0x84d2]        # 0x8e80
     9ae:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     9b3:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     9b8:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     9bc:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     9bf:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     9c6:	00 
     9c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9cc:	48 8b 05 0d 87 00 00 	mov    rax,QWORD PTR [rip+0x870d]        # 0x90e0
     9d3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9d9:	48 8b f8             	mov    rdi,rax
     9dc:	48 85 c0             	test   rax,rax
     9df:	78 04                	js     0x9e5
     9e1:	33 c0                	xor    eax,eax
     9e3:	eb 3a                	jmp    0xa1f
     9e5:	48 85 db             	test   rbx,rbx
     9e8:	74 26                	je     0xa10
     9ea:	40 8a d5             	mov    dl,bpl
     9ed:	48 8b cb             	mov    rcx,rbx
     9f0:	e8 1f fd ff ff       	call   0x714
     9f5:	48 83 7b 30 00       	cmp    QWORD PTR [rbx+0x30],0x0
     9fa:	75 14                	jne    0xa10
     9fc:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
     a01:	75 0d                	jne    0xa10
     a03:	48 8b 05 d6 86 00 00 	mov    rax,QWORD PTR [rip+0x86d6]        # 0x90e0
     a0a:	48 8b cb             	mov    rcx,rbx
     a0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a10:	48 8b c7             	mov    rax,rdi
     a13:	eb 0a                	jmp    0xa1f
     a15:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a1c:	00 00 80 
     a1f:	48 83 c4 30          	add    rsp,0x30
     a23:	41 5e                	pop    r14
     a25:	5f                   	pop    rdi
     a26:	5e                   	pop    rsi
     a27:	5d                   	pop    rbp
     a28:	5b                   	pop    rbx
     a29:	c3                   	ret
     a2a:	cc                   	int3
     a2b:	cc                   	int3
     a2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a36:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     a3b:	55                   	push   rbp
     a3c:	41 56                	push   r14
     a3e:	41 57                	push   r15
     a40:	48 8b ec             	mov    rbp,rsp
     a43:	48 83 ec 70          	sub    rsp,0x70
     a47:	80 7d 40 04          	cmp    BYTE PTR [rbp+0x40],0x4
     a4b:	48 8b c2             	mov    rax,rdx
     a4e:	48 8b 05 8b 86 00 00 	mov    rax,QWORD PTR [rip+0x868b]        # 0x90e0
     a55:	48 8b d9             	mov    rbx,rcx
     a58:	4d 8b f9             	mov    r15,r9
     a5b:	49 8b f0             	mov    rsi,r8
     a5e:	48 8b ca             	mov    rcx,rdx
     a61:	75 49                	jne    0xaac
     a63:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     a67:	45 32 f6             	xor    r14b,r14b
     a6a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     a6e:	48 8d 15 1b 84 00 00 	lea    rdx,[rip+0x841b]        # 0x8e90
     a75:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     a7b:	48 85 c0             	test   rax,rax
     a7e:	0f 88 81 01 00 00    	js     0xc05
     a84:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
     a88:	33 ff                	xor    edi,edi
     a8a:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
     a8e:	33 c0                	xor    eax,eax
     a90:	4d 85 c0             	test   r8,r8
     a93:	74 69                	je     0xafe
     a95:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     a99:	f6 02 10             	test   BYTE PTR [rdx],0x10
     a9c:	75 57                	jne    0xaf5
     a9e:	48 ff c0             	inc    rax
     aa1:	48 83 c2 18          	add    rdx,0x18
     aa5:	49 3b c0             	cmp    rax,r8
     aa8:	72 ef                	jb     0xa99
     aaa:	eb 52                	jmp    0xafe
     aac:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     ab0:	41 b6 01             	mov    r14b,0x1
     ab3:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     ab7:	48 8d 15 c2 83 00 00 	lea    rdx,[rip+0x83c2]        # 0x8e80
     abe:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     ac4:	48 85 c0             	test   rax,rax
     ac7:	0f 88 38 01 00 00    	js     0xc05
     acd:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     ad1:	33 ff                	xor    edi,edi
     ad3:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     ad7:	33 c0                	xor    eax,eax
     ad9:	4d 85 c0             	test   r8,r8
     adc:	74 20                	je     0xafe
     ade:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     ae2:	f6 02 10             	test   BYTE PTR [rdx],0x10
     ae5:	75 0e                	jne    0xaf5
     ae7:	48 ff c0             	inc    rax
     aea:	48 83 c2 18          	add    rdx,0x18
     aee:	49 3b c0             	cmp    rax,r8
     af1:	72 ef                	jb     0xae2
     af3:	eb 09                	jmp    0xafe
     af5:	48 8d 04 40          	lea    rax,[rax+rax*2]
     af9:	48 8b 7c c1 08       	mov    rdi,QWORD PTR [rcx+rax*8+0x8]
     afe:	48 8b 05 db 85 00 00 	mov    rax,QWORD PTR [rip+0x85db]        # 0x90e0
     b05:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b08:	48 85 ff             	test   rdi,rdi
     b0b:	0f 84 f4 00 00 00    	je     0xc05
     b11:	48 8b 05 c8 85 00 00 	mov    rax,QWORD PTR [rip+0x85c8]        # 0x90e0
     b18:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     b1c:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     b20:	48 8d 15 e9 82 00 00 	lea    rdx,[rip+0x82e9]        # 0x8e10
     b27:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     b2e:	00 
     b2f:	48 8b cf             	mov    rcx,rdi
     b32:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     b37:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b3d:	48 85 c0             	test   rax,rax
     b40:	0f 88 c1 00 00 00    	js     0xc07
     b46:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     b4a:	48 8d 58 f8          	lea    rbx,[rax-0x8]
     b4e:	48 85 f6             	test   rsi,rsi
     b51:	74 71                	je     0xbc4
     b53:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     b57:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
     b5b:	4c 89 7d f8          	mov    QWORD PTR [rbp-0x8],r15
     b5f:	48 83 c3 40          	add    rbx,0x40
     b63:	74 53                	je     0xbb8
     b65:	33 c0                	xor    eax,eax
     b67:	48 8b f0             	mov    rsi,rax
     b6a:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     b6d:	48 3b fb             	cmp    rdi,rbx
     b70:	75 07                	jne    0xb79
     b72:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     b75:	33 c0                	xor    eax,eax
     b77:	eb 33                	jmp    0xbac
     b79:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     b7d:	48 8b cf             	mov    rcx,rdi
     b80:	e8 7b fc ff ff       	call   0x800
     b85:	48 85 c0             	test   rax,rax
     b88:	78 7d                	js     0xc07
     b8a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b8d:	eb 08                	jmp    0xb97
     b8f:	48 3b c7             	cmp    rax,rdi
     b92:	74 0d                	je     0xba1
     b94:	48 8b 00             	mov    rax,QWORD PTR [rax]
     b97:	48 3b c3             	cmp    rax,rbx
     b9a:	75 f3                	jne    0xb8f
     b9c:	48 3b c7             	cmp    rax,rdi
     b9f:	75 c9                	jne    0xb6a
     ba1:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     ba4:	eb c7                	jmp    0xb6d
     ba6:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     ba9:	48 ff c0             	inc    rax
     bac:	48 3b cb             	cmp    rcx,rbx
     baf:	75 f5                	jne    0xba6
     bb1:	48 3b c6             	cmp    rax,rsi
     bb4:	75 b1                	jne    0xb67
     bb6:	eb 4d                	jmp    0xc05
     bb8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     bbf:	00 00 80 
     bc2:	eb 43                	jmp    0xc07
     bc4:	41 8a d6             	mov    dl,r14b
     bc7:	48 8b cb             	mov    rcx,rbx
     bca:	e8 45 fb ff ff       	call   0x714
     bcf:	48 83 7b 30 00       	cmp    QWORD PTR [rbx+0x30],0x0
     bd4:	75 2f                	jne    0xc05
     bd6:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
     bdb:	75 28                	jne    0xc05
     bdd:	48 8b 05 fc 84 00 00 	mov    rax,QWORD PTR [rip+0x84fc]        # 0x90e0
     be4:	48 8d 15 25 82 00 00 	lea    rdx,[rip+0x8225]        # 0x8e10
     beb:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
     bef:	48 8b cf             	mov    rcx,rdi
     bf2:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     bf8:	48 8b 05 e1 84 00 00 	mov    rax,QWORD PTR [rip+0x84e1]        # 0x90e0
     bff:	48 8b cb             	mov    rcx,rbx
     c02:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c05:	33 c0                	xor    eax,eax
     c07:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     c0c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     c10:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     c14:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     c18:	49 8b e3             	mov    rsp,r11
     c1b:	41 5f                	pop    r15
     c1d:	41 5e                	pop    r14
     c1f:	5d                   	pop    rbp
     c20:	c3                   	ret
     c21:	cc                   	int3
     c22:	cc                   	int3
     c23:	cc                   	int3
     c24:	48 83 ec 38          	sub    rsp,0x38
     c28:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     c2c:	48 8b c2             	mov    rax,rdx
     c2f:	48 8b c8             	mov    rcx,rax
     c32:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     c39:	00 
     c3a:	48 8b 05 9f 84 00 00 	mov    rax,QWORD PTR [rip+0x849f]        # 0x90e0
     c41:	45 33 c0             	xor    r8d,r8d
     c44:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     c49:	48 8d 15 e0 81 00 00 	lea    rdx,[rip+0x81e0]        # 0x8e30
     c50:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c56:	33 c9                	xor    ecx,ecx
     c58:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
     c5f:	00 00 80 
     c62:	48 85 c0             	test   rax,rax
     c65:	48 0f 48 ca          	cmovs  rcx,rdx
     c69:	48 8b c1             	mov    rax,rcx
     c6c:	48 83 c4 38          	add    rsp,0x38
     c70:	c3                   	ret
     c71:	cc                   	int3
     c72:	cc                   	int3
     c73:	cc                   	int3
     c74:	41 b1 04             	mov    r9b,0x4
     c77:	e9 d4 fb ff ff       	jmp    0x850
     c7c:	48 83 ec 38          	sub    rsp,0x38
     c80:	c6 44 24 20 04       	mov    BYTE PTR [rsp+0x20],0x4
     c85:	e8 a2 fd ff ff       	call   0xa2c
     c8a:	48 83 c4 38          	add    rsp,0x38
     c8e:	c3                   	ret
     c8f:	cc                   	int3
     c90:	48 83 ec 38          	sub    rsp,0x38
     c94:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     c98:	48 8b c2             	mov    rax,rdx
     c9b:	48 8b c8             	mov    rcx,rax
     c9e:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     ca5:	00 
     ca6:	48 8b 05 33 84 00 00 	mov    rax,QWORD PTR [rip+0x8433]        # 0x90e0
     cad:	45 33 c0             	xor    r8d,r8d
     cb0:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     cb5:	48 8d 15 b4 81 00 00 	lea    rdx,[rip+0x81b4]        # 0x8e70
     cbc:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     cc2:	33 c9                	xor    ecx,ecx
     cc4:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
     ccb:	00 00 80 
     cce:	48 85 c0             	test   rax,rax
     cd1:	48 0f 48 ca          	cmovs  rcx,rdx
     cd5:	48 8b c1             	mov    rax,rcx
     cd8:	48 83 c4 38          	add    rsp,0x38
     cdc:	c3                   	ret
     cdd:	cc                   	int3
     cde:	cc                   	int3
     cdf:	cc                   	int3
     ce0:	41 b1 06             	mov    r9b,0x6
     ce3:	e9 68 fb ff ff       	jmp    0x850
     ce8:	48 83 ec 38          	sub    rsp,0x38
     cec:	c6 44 24 20 06       	mov    BYTE PTR [rsp+0x20],0x6
     cf1:	e8 36 fd ff ff       	call   0xa2c
     cf6:	48 83 c4 38          	add    rsp,0x38
     cfa:	c3                   	ret
     cfb:	cc                   	int3
     cfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     d06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     d0b:	57                   	push   rdi
     d0c:	41 56                	push   r14
     d0e:	41 57                	push   r15
     d10:	48 83 ec 20          	sub    rsp,0x20
     d14:	4c 8b f2             	mov    r14,rdx
     d17:	48 85 c9             	test   rcx,rcx
     d1a:	0f 84 26 01 00 00    	je     0xe46
     d20:	48 85 d2             	test   rdx,rdx
     d23:	0f 84 1d 01 00 00    	je     0xe46
     d29:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
     d2d:	b9 68 04 00 00       	mov    ecx,0x468
     d32:	e8 39 62 00 00       	call   0x6f70
     d37:	48 8b d8             	mov    rbx,rax
     d3a:	48 85 c0             	test   rax,rax
     d3d:	75 0f                	jne    0xd4e
     d3f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     d46:	00 00 80 
     d49:	e9 02 01 00 00       	jmp    0xe50
     d4e:	48 8d 70 08          	lea    rsi,[rax+0x8]
     d52:	c7 00 48 74 74 50    	mov    DWORD PTR [rax],0x50747448
     d58:	48 8d 15 f1 81 00 00 	lea    rdx,[rip+0x81f1]        # 0x8f50
     d5f:	48 89 78 40          	mov    QWORD PTR [rax+0x40],rdi
     d63:	c7 40 68 09 00 00 00 	mov    DWORD PTR [rax+0x68],0x9
     d6a:	48 3b f2             	cmp    rsi,rdx
     d6d:	74 0e                	je     0xd7d
     d6f:	41 b8 30 00 00 00    	mov    r8d,0x30
     d75:	48 8b ce             	mov    rcx,rsi
     d78:	e8 03 f5 ff ff       	call   0x280
     d7d:	4c 8d bb d0 02 00 00 	lea    r15,[rbx+0x2d0]
     d84:	45 33 c9             	xor    r9d,r9d
     d87:	4d 89 3f             	mov    QWORD PTR [r15],r15
     d8a:	48 8d ab f8 02 00 00 	lea    rbp,[rbx+0x2f8]
     d91:	4d 89 7f 08          	mov    QWORD PTR [r15+0x8],r15
     d95:	49 8d 47 10          	lea    rax,[r15+0x10]
     d99:	48 89 00             	mov    QWORD PTR [rax],rax
     d9c:	48 8d 15 cd 7f 00 00 	lea    rdx,[rip+0x7fcd]        # 0x8d70
     da3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     da7:	4c 8b c6             	mov    r8,rsi
     daa:	49 83 67 20 00       	and    QWORD PTR [r15+0x20],0x0
     daf:	48 8d 45 10          	lea    rax,[rbp+0x10]
     db3:	48 89 6d 00          	mov    QWORD PTR [rbp+0x0],rbp
     db7:	49 8b ce             	mov    rcx,r14
     dba:	48 89 6d 08          	mov    QWORD PTR [rbp+0x8],rbp
     dbe:	48 89 00             	mov    QWORD PTR [rax],rax
     dc1:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     dc5:	48 8b 05 14 83 00 00 	mov    rax,QWORD PTR [rip+0x8314]        # 0x90e0
     dcc:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     dd1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     dd7:	48 8b f0             	mov    rsi,rax
     dda:	48 85 c0             	test   rax,rax
     ddd:	79 22                	jns    0xe01
     ddf:	49 8b cf             	mov    rcx,r15
     de2:	e8 7d 62 00 00       	call   0x7064
     de7:	48 8b cd             	mov    rcx,rbp
     dea:	e8 75 62 00 00       	call   0x7064
     def:	48 8b 15 ea 82 00 00 	mov    rdx,QWORD PTR [rip+0x82ea]        # 0x90e0
     df6:	48 8b cb             	mov    rcx,rbx
     df9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     dfc:	48 8b c6             	mov    rax,rsi
     dff:	eb 4f                	jmp    0xe50
     e01:	49 8b 06             	mov    rax,QWORD PTR [r14]
     e04:	b9 08 00 00 00       	mov    ecx,0x8
     e09:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     e0d:	48 8b 05 cc 82 00 00 	mov    rax,QWORD PTR [rip+0x82cc]        # 0x90e0
     e14:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e17:	4c 8d 43 48          	lea    r8,[rbx+0x48]
     e1b:	48 8d 57 40          	lea    rdx,[rdi+0x40]
     e1f:	49 89 10             	mov    QWORD PTR [r8],rdx
     e22:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     e26:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     e2a:	4c 89 01             	mov    QWORD PTR [rcx],r8
     e2d:	48 8b c8             	mov    rcx,rax
     e30:	48 8b 05 a9 82 00 00 	mov    rax,QWORD PTR [rip+0x82a9]        # 0x90e0
     e37:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     e3b:	48 ff 47 50          	inc    QWORD PTR [rdi+0x50]
     e3f:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e42:	33 c0                	xor    eax,eax
     e44:	eb 0a                	jmp    0xe50
     e46:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e4d:	00 00 80 
     e50:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e55:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     e5a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     e5f:	48 83 c4 20          	add    rsp,0x20
     e63:	41 5f                	pop    r15
     e65:	41 5e                	pop    r14
     e67:	5f                   	pop    rdi
     e68:	c3                   	ret
     e69:	cc                   	int3
     e6a:	cc                   	int3
     e6b:	cc                   	int3
     e6c:	48 8b c4             	mov    rax,rsp
     e6f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     e73:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     e77:	57                   	push   rdi
     e78:	48 83 ec 30          	sub    rsp,0x30
     e7c:	48 8b fa             	mov    rdi,rdx
     e7f:	48 85 c9             	test   rcx,rcx
     e82:	0f 84 e5 00 00 00    	je     0xf6d
     e88:	48 85 d2             	test   rdx,rdx
     e8b:	0f 84 dc 00 00 00    	je     0xf6d
     e91:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     e98:	4c 8d 40 08          	lea    r8,[rax+0x8]
     e9c:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
     ea1:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
     ea5:	48 8b 05 34 82 00 00 	mov    rax,QWORD PTR [rip+0x8234]        # 0x90e0
     eac:	48 8d 15 bd 7e 00 00 	lea    rdx,[rip+0x7ebd]        # 0x8d70
     eb3:	45 33 c9             	xor    r9d,r9d
     eb6:	48 8b cf             	mov    rcx,rdi
     eb9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ebf:	48 85 c0             	test   rax,rax
     ec2:	79 0f                	jns    0xed3
     ec4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ecb:	00 00 80 
     ece:	e9 a4 00 00 00       	jmp    0xf77
     ed3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ed8:	48 39 73 38          	cmp    QWORD PTR [rbx+0x38],rsi
     edc:	0f 85 8b 00 00 00    	jne    0xf6d
     ee2:	80 7b 50 00          	cmp    BYTE PTR [rbx+0x50],0x0
     ee6:	74 07                	je     0xeef
     ee8:	33 c0                	xor    eax,eax
     eea:	e9 88 00 00 00       	jmp    0xf77
     eef:	48 8b 05 ea 81 00 00 	mov    rax,QWORD PTR [rip+0x81ea]        # 0x90e0
     ef6:	48 8d 15 73 7e 00 00 	lea    rdx,[rip+0x7e73]        # 0x8d70
     efd:	c6 43 50 01          	mov    BYTE PTR [rbx+0x50],0x1
     f01:	48 8b cf             	mov    rcx,rdi
     f04:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     f09:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     f0f:	48 85 c0             	test   rax,rax
     f12:	79 06                	jns    0xf1a
     f14:	c6 43 50 00          	mov    BYTE PTR [rbx+0x50],0x0
     f18:	eb 5d                	jmp    0xf77
     f1a:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
     f1e:	e8 2d 0b 00 00       	call   0x1a50
     f23:	48 8b 05 b6 81 00 00 	mov    rax,QWORD PTR [rip+0x81b6]        # 0x90e0
     f2a:	b9 08 00 00 00       	mov    ecx,0x8
     f2f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f32:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
     f36:	48 8b c8             	mov    rcx,rax
     f39:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
     f3d:	48 8b 05 9c 81 00 00 	mov    rax,QWORD PTR [rip+0x819c]        # 0x90e0
     f44:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
     f48:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
     f4c:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
     f50:	49 89 10             	mov    QWORD PTR [r8],rdx
     f53:	48 ff 4e 50          	dec    QWORD PTR [rsi+0x50]
     f57:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f5a:	48 8b 05 7f 81 00 00 	mov    rax,QWORD PTR [rip+0x817f]        # 0x90e0
     f61:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
     f65:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f68:	e9 7b ff ff ff       	jmp    0xee8
     f6d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f74:	00 00 80 
     f77:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     f7c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     f81:	48 83 c4 30          	add    rsp,0x30
     f85:	5f                   	pop    rdi
     f86:	c3                   	ret
     f87:	cc                   	int3
     f88:	48 85 c9             	test   rcx,rcx
     f8b:	74 08                	je     0xf95
     f8d:	48 85 d2             	test   rdx,rdx
     f90:	74 03                	je     0xf95
     f92:	c6 02 01             	mov    BYTE PTR [rdx],0x1
     f95:	c3                   	ret
     f96:	cc                   	int3
     f97:	cc                   	int3
     f98:	48 85 c9             	test   rcx,rcx
     f9b:	0f 84 b8 00 00 00    	je     0x1059
     fa1:	53                   	push   rbx
     fa2:	48 83 ec 20          	sub    rsp,0x20
     fa6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     faa:	48 8b d9             	mov    rbx,rcx
     fad:	80 b8 b0 02 00 00 00 	cmp    BYTE PTR [rax+0x2b0],0x0
     fb4:	75 38                	jne    0xfee
     fb6:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     fba:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     fbd:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     fc1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     fc4:	48 8b 05 15 81 00 00 	mov    rax,QWORD PTR [rip+0x8115]        # 0x90e0
     fcb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     fce:	ff 50 68             	call   QWORD PTR [rax+0x68]
     fd1:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
     fd5:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     fd9:	48 85 c9             	test   rcx,rcx
     fdc:	74 0a                	je     0xfe8
     fde:	48 8b 05 fb 80 00 00 	mov    rax,QWORD PTR [rip+0x80fb]        # 0x90e0
     fe5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fe8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     fec:	eb 36                	jmp    0x1024
     fee:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     ff1:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
     ff5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     ff9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     ffc:	48 8b 05 dd 80 00 00 	mov    rax,QWORD PTR [rip+0x80dd]        # 0x90e0
    1003:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1006:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1009:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    100d:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    1011:	48 85 c9             	test   rcx,rcx
    1014:	74 0a                	je     0x1020
    1016:	48 8b 05 c3 80 00 00 	mov    rax,QWORD PTR [rip+0x80c3]        # 0x90e0
    101d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1020:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    1024:	48 85 c9             	test   rcx,rcx
    1027:	74 0a                	je     0x1033
    1029:	48 8b 05 b0 80 00 00 	mov    rax,QWORD PTR [rip+0x80b0]        # 0x90e0
    1030:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1033:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1037:	48 8d 15 0a 16 00 00 	lea    rdx,[rip+0x160a]        # 0x2648
    103e:	48 81 c1 d0 02 00 00 	add    rcx,0x2d0
    1045:	c6 83 f0 00 00 00 01 	mov    BYTE PTR [rbx+0xf0],0x1
    104c:	45 33 c0             	xor    r8d,r8d
    104f:	e8 60 61 00 00       	call   0x71b4
    1054:	48 83 c4 20          	add    rsp,0x20
    1058:	5b                   	pop    rbx
    1059:	c3                   	ret
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	48 8b 05 9d 80 00 00 	mov    rax,QWORD PTR [rip+0x809d]        # 0x9100
    1063:	4c 8d 05 2e ff ff ff 	lea    r8,[rip+0xffffffffffffff2e]        # 0xf98
    106a:	4c 8b ca             	mov    r9,rdx
    106d:	48 8b c8             	mov    rcx,rax
    1070:	ba 08 00 00 00       	mov    edx,0x8
    1075:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    1078:	48 85 c9             	test   rcx,rcx
    107b:	0f 84 ec 02 00 00    	je     0x136d
    1081:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1086:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    108b:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1090:	57                   	push   rdi
    1091:	48 83 ec 20          	sub    rsp,0x20
    1095:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    1099:	48 8b d9             	mov    rbx,rcx
    109c:	48 8b 05 3d 80 00 00 	mov    rax,QWORD PTR [rip+0x803d]        # 0x90e0
    10a3:	40 8a af b0 02 00 00 	mov    bpl,BYTE PTR [rdi+0x2b0]
    10aa:	40 84 ed             	test   bpl,bpl
    10ad:	0f 84 9b 00 00 00    	je     0x114e
    10b3:	48 8b 89 b8 00 00 00 	mov    rcx,QWORD PTR [rcx+0xb8]
    10ba:	ff 50 70             	call   QWORD PTR [rax+0x70]
    10bd:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    10c4:	48 83 a3 b8 00 00 00 	and    QWORD PTR [rbx+0xb8],0x0
    10cb:	00 
    10cc:	48 85 c9             	test   rcx,rcx
    10cf:	79 75                	jns    0x1146
    10d1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    10d4:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    10d8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    10db:	48 8b 05 fe 7f 00 00 	mov    rax,QWORD PTR [rip+0x7ffe]        # 0x90e0
    10e2:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    10e5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    10e8:	48 81 c7 f8 02 00 00 	add    rdi,0x2f8
    10ef:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    10f2:	48 3b d7             	cmp    rdx,rdi
    10f5:	74 11                	je     0x1108
    10f7:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    10fa:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
    10fe:	74 0a                	je     0x110a
    1100:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    1103:	48 3b d7             	cmp    rdx,rdi
    1106:	75 f2                	jne    0x10fa
    1108:	33 d2                	xor    edx,edx
    110a:	48 85 d2             	test   rdx,rdx
    110d:	0f 84 39 02 00 00    	je     0x134c
    1113:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1116:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    111a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    111e:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1122:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1125:	48 89 01             	mov    QWORD PTR [rcx],rax
    1128:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    112c:	48 ff 4f 20          	dec    QWORD PTR [rdi+0x20]
    1130:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1133:	48 89 02             	mov    QWORD PTR [rdx],rax
    1136:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    113a:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    113e:	48 89 11             	mov    QWORD PTR [rcx],rdx
    1141:	e9 06 02 00 00       	jmp    0x134c
    1146:	8b 83 e0 00 00 00    	mov    eax,DWORD PTR [rbx+0xe0]
    114c:	eb 68                	jmp    0x11b6
    114e:	48 8b 89 80 00 00 00 	mov    rcx,QWORD PTR [rcx+0x80]
    1155:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1158:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    115f:	48 83 a3 80 00 00 00 	and    QWORD PTR [rbx+0x80],0x0
    1166:	00 
    1167:	48 85 c9             	test   rcx,rcx
    116a:	79 44                	jns    0x11b0
    116c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    116f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1173:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1176:	48 8b 05 63 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f63]        # 0x90e0
    117d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1180:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1183:	48 81 c7 f8 02 00 00 	add    rdi,0x2f8
    118a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    118d:	48 3b d7             	cmp    rdx,rdi
    1190:	0f 84 72 ff ff ff    	je     0x1108
    1196:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1199:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
    119d:	0f 84 67 ff ff ff    	je     0x110a
    11a3:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    11a6:	48 3b d7             	cmp    rdx,rdi
    11a9:	75 ee                	jne    0x1199
    11ab:	e9 58 ff ff ff       	jmp    0x1108
    11b0:	8b 83 a8 00 00 00    	mov    eax,DWORD PTR [rbx+0xa8]
    11b6:	48 89 9f a0 02 00 00 	mov    QWORD PTR [rdi+0x2a0],rbx
    11bd:	8b f0                	mov    esi,eax
    11bf:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    11c2:	8b d6                	mov    edx,esi
    11c4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    11c8:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    11cc:	48 8b 8f 88 02 00 00 	mov    rcx,QWORD PTR [rdi+0x288]
    11d3:	48 89 87 98 02 00 00 	mov    QWORD PTR [rdi+0x298],rax
    11da:	48 89 b7 90 02 00 00 	mov    QWORD PTR [rdi+0x290],rsi
    11e1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    11e4:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    11e8:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    11ec:	e8 a7 71 00 00       	call   0x8398
    11f1:	48 85 c0             	test   rax,rax
    11f4:	0f 88 5f 01 00 00    	js     0x1359
    11fa:	48 8b 8f 88 02 00 00 	mov    rcx,QWORD PTR [rdi+0x288]
    1201:	48 85 c9             	test   rcx,rcx
    1204:	74 18                	je     0x121e
    1206:	83 79 28 0c          	cmp    DWORD PTR [rcx+0x28],0xc
    120a:	75 12                	jne    0x121e
    120c:	48 8b 05 cd 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ecd]        # 0x90e0
    1213:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1216:	48 83 a7 88 02 00 00 	and    QWORD PTR [rdi+0x288],0x0
    121d:	00 
    121e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1221:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1225:	48 89 71 18          	mov    QWORD PTR [rcx+0x18],rsi
    1229:	48 8b 8f 70 02 00 00 	mov    rcx,QWORD PTR [rdi+0x270]
    1230:	48 85 c9             	test   rcx,rcx
    1233:	74 71                	je     0x12a6
    1235:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1238:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    123c:	48 2b 4a 20          	sub    rcx,QWORD PTR [rdx+0x20]
    1240:	48 89 4a 18          	mov    QWORD PTR [rdx+0x18],rcx
    1244:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1247:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    124b:	48 2b 72 18          	sub    rsi,QWORD PTR [rdx+0x18]
    124f:	48 89 b7 78 02 00 00 	mov    QWORD PTR [rdi+0x278],rsi
    1256:	74 4e                	je     0x12a6
    1258:	48 8b ce             	mov    rcx,rsi
    125b:	e8 10 5d 00 00       	call   0x6f70
    1260:	48 89 87 68 02 00 00 	mov    QWORD PTR [rdi+0x268],rax
    1267:	48 85 c0             	test   rax,rax
    126a:	0f 84 e9 00 00 00    	je     0x1359
    1270:	4c 8b 87 78 02 00 00 	mov    r8,QWORD PTR [rdi+0x278]
    1277:	48 8b 97 70 02 00 00 	mov    rdx,QWORD PTR [rdi+0x270]
    127e:	4d 85 c0             	test   r8,r8
    1281:	74 0d                	je     0x1290
    1283:	48 3b c2             	cmp    rax,rdx
    1286:	74 08                	je     0x1290
    1288:	48 8b c8             	mov    rcx,rax
    128b:	e8 f0 ef ff ff       	call   0x280
    1290:	48 8b 87 68 02 00 00 	mov    rax,QWORD PTR [rdi+0x268]
    1297:	48 83 a7 80 02 00 00 	and    QWORD PTR [rdi+0x280],0x0
    129e:	00 
    129f:	48 89 87 70 02 00 00 	mov    QWORD PTR [rdi+0x270],rax
    12a6:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    12aa:	49 81 c0 f8 02 00 00 	add    r8,0x2f8
    12b1:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    12b4:	49 3b d0             	cmp    rdx,r8
    12b7:	74 11                	je     0x12ca
    12b9:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    12bc:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
    12c0:	74 0a                	je     0x12cc
    12c2:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    12c5:	49 3b d0             	cmp    rdx,r8
    12c8:	75 f2                	jne    0x12bc
    12ca:	33 d2                	xor    edx,edx
    12cc:	48 85 d2             	test   rdx,rdx
    12cf:	74 2e                	je     0x12ff
    12d1:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    12d4:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    12d8:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    12dc:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    12e0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    12e3:	48 89 01             	mov    QWORD PTR [rcx],rax
    12e6:	49 8d 48 10          	lea    rcx,[r8+0x10]
    12ea:	49 ff 48 20          	dec    QWORD PTR [r8+0x20]
    12ee:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    12f1:	48 89 02             	mov    QWORD PTR [rdx],rax
    12f4:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    12f8:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    12fc:	48 89 11             	mov    QWORD PTR [rcx],rdx
    12ff:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1302:	c6 83 f1 00 00 00 01 	mov    BYTE PTR [rbx+0xf1],0x1
    1309:	40 84 ed             	test   bpl,bpl
    130c:	74 09                	je     0x1317
    130e:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    1315:	eb 07                	jmp    0x131e
    1317:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    131e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1322:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1325:	48 8b 05 b4 7d 00 00 	mov    rax,QWORD PTR [rip+0x7db4]        # 0x90e0
    132c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    132f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1332:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1336:	48 8d 15 23 14 00 00 	lea    rdx,[rip+0x1423]        # 0x2760
    133d:	48 81 c1 f8 02 00 00 	add    rcx,0x2f8
    1344:	45 33 c0             	xor    r8d,r8d
    1347:	e8 68 5e 00 00       	call   0x71b4
    134c:	48 8b 05 8d 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d8d]        # 0x90e0
    1353:	48 8b cb             	mov    rcx,rbx
    1356:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1359:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    135e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1363:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1368:	48 83 c4 20          	add    rsp,0x20
    136c:	5f                   	pop    rdi
    136d:	c3                   	ret
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	48 8b 05 89 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d89]        # 0x9100
    1377:	4c 8d 05 fa fc ff ff 	lea    r8,[rip+0xfffffffffffffcfa]        # 0x1078
    137e:	4c 8b ca             	mov    r9,rdx
    1381:	48 8b c8             	mov    rcx,rax
    1384:	ba 08 00 00 00       	mov    edx,0x8
    1389:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    138c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1391:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1396:	57                   	push   rdi
    1397:	48 83 ec 30          	sub    rsp,0x30
    139b:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    13a2:	4c 8d 05 df fb ff ff 	lea    r8,[rip+0xfffffffffffffbdf]        # 0xf88
    13a9:	be 10 00 00 00       	mov    esi,0x10
    13ae:	48 8b d9             	mov    rbx,rcx
    13b1:	8b d6                	mov    edx,esi
    13b3:	75 3a                	jne    0x13ef
    13b5:	48 8d 81 e0 00 00 00 	lea    rax,[rcx+0xe0]
    13bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13c1:	4c 8d 89 f0 00 00 00 	lea    r9,[rcx+0xf0]
    13c8:	48 8b 05 11 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d11]        # 0x90e0
    13cf:	b9 00 02 00 00       	mov    ecx,0x200
    13d4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    13d7:	48 8b f8             	mov    rdi,rax
    13da:	48 85 c0             	test   rax,rax
    13dd:	78 72                	js     0x1451
    13df:	48 8d 83 f8 00 00 00 	lea    rax,[rbx+0xf8]
    13e6:	4c 8d 8b 10 01 00 00 	lea    r9,[rbx+0x110]
    13ed:	eb 38                	jmp    0x1427
    13ef:	48 8d 81 98 01 00 00 	lea    rax,[rcx+0x198]
    13f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13fb:	4c 8d 89 a8 01 00 00 	lea    r9,[rcx+0x1a8]
    1402:	48 8b 05 d7 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cd7]        # 0x90e0
    1409:	b9 00 02 00 00       	mov    ecx,0x200
    140e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1411:	48 8b f8             	mov    rdi,rax
    1414:	48 85 c0             	test   rax,rax
    1417:	78 38                	js     0x1451
    1419:	48 8d 83 b0 01 00 00 	lea    rax,[rbx+0x1b0]
    1420:	4c 8d 8b c8 01 00 00 	lea    r9,[rbx+0x1c8]
    1427:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    142c:	4c 8d 05 55 fb ff ff 	lea    r8,[rip+0xfffffffffffffb55]        # 0xf88
    1433:	48 8b 05 a6 7c 00 00 	mov    rax,QWORD PTR [rip+0x7ca6]        # 0x90e0
    143a:	48 8b d6             	mov    rdx,rsi
    143d:	b9 00 02 00 00       	mov    ecx,0x200
    1442:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1445:	48 8b f8             	mov    rdi,rax
    1448:	48 85 c0             	test   rax,rax
    144b:	78 04                	js     0x1451
    144d:	33 c0                	xor    eax,eax
    144f:	eb 0b                	jmp    0x145c
    1451:	48 8b cb             	mov    rcx,rbx
    1454:	e8 13 00 00 00       	call   0x146c
    1459:	48 8b c7             	mov    rax,rdi
    145c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1461:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1466:	48 83 c4 30          	add    rsp,0x30
    146a:	5f                   	pop    rdi
    146b:	c3                   	ret
    146c:	40 53                	rex push rbx
    146e:	48 83 ec 20          	sub    rsp,0x20
    1472:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    1479:	48 8b d9             	mov    rbx,rcx
    147c:	74 3e                	je     0x14bc
    147e:	48 8b 89 98 01 00 00 	mov    rcx,QWORD PTR [rcx+0x198]
    1485:	48 85 c9             	test   rcx,rcx
    1488:	74 12                	je     0x149c
    148a:	48 8b 05 4f 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c4f]        # 0x90e0
    1491:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1494:	48 83 a3 98 01 00 00 	and    QWORD PTR [rbx+0x198],0x0
    149b:	00 
    149c:	48 8b 8b b0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1b0]
    14a3:	48 85 c9             	test   rcx,rcx
    14a6:	74 50                	je     0x14f8
    14a8:	48 8b 05 31 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c31]        # 0x90e0
    14af:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14b2:	48 83 a3 b0 01 00 00 	and    QWORD PTR [rbx+0x1b0],0x0
    14b9:	00 
    14ba:	eb 3c                	jmp    0x14f8
    14bc:	48 8b 89 e0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xe0]
    14c3:	48 85 c9             	test   rcx,rcx
    14c6:	74 12                	je     0x14da
    14c8:	48 8b 05 11 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c11]        # 0x90e0
    14cf:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14d2:	48 83 a3 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],0x0
    14d9:	00 
    14da:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    14e1:	48 85 c9             	test   rcx,rcx
    14e4:	74 12                	je     0x14f8
    14e6:	48 8b 05 f3 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bf3]        # 0x90e0
    14ed:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14f0:	48 83 a3 f8 00 00 00 	and    QWORD PTR [rbx+0xf8],0x0
    14f7:	00 
    14f8:	48 83 c4 20          	add    rsp,0x20
    14fc:	5b                   	pop    rbx
    14fd:	c3                   	ret
    14fe:	cc                   	int3
    14ff:	cc                   	int3
    1500:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1505:	57                   	push   rdi
    1506:	48 83 ec 30          	sub    rsp,0x30
    150a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    150e:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    1512:	48 8b f9             	mov    rdi,rcx
    1515:	4c 8d 05 40 fb ff ff 	lea    r8,[rip+0xfffffffffffffb40]        # 0x105c
    151c:	4c 8b c9             	mov    r9,rcx
    151f:	ba 10 00 00 00       	mov    edx,0x10
    1524:	b9 00 02 00 00       	mov    ecx,0x200
    1529:	80 b8 b0 02 00 00 00 	cmp    BYTE PTR [rax+0x2b0],0x0
    1530:	75 39                	jne    0x156b
    1532:	48 8b 05 a7 7b 00 00 	mov    rax,QWORD PTR [rip+0x7ba7]        # 0x90e0
    1539:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    153e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1541:	48 85 c0             	test   rax,rax
    1544:	78 62                	js     0x15a8
    1546:	48 8d 47 28          	lea    rax,[rdi+0x28]
    154a:	66 c7 43 18 01 00    	mov    WORD PTR [rbx+0x18],0x1
    1550:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1554:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    155b:	00 00 80 
    155e:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1562:	c7 43 20 01 00 00 00 	mov    DWORD PTR [rbx+0x20],0x1
    1569:	eb 3b                	jmp    0x15a6
    156b:	48 8d 43 38          	lea    rax,[rbx+0x38]
    156f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1574:	48 8b 05 65 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b65]        # 0x90e0
    157b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    157e:	48 85 c0             	test   rax,rax
    1581:	78 25                	js     0x15a8
    1583:	48 8d 47 60          	lea    rax,[rdi+0x60]
    1587:	66 c7 43 50 01 00    	mov    WORD PTR [rbx+0x50],0x1
    158d:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    1591:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1598:	00 00 80 
    159b:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    159f:	c7 43 58 01 00 00 00 	mov    DWORD PTR [rbx+0x58],0x1
    15a6:	33 c0                	xor    eax,eax
    15a8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15ad:	48 83 c4 30          	add    rsp,0x30
    15b1:	5f                   	pop    rdi
    15b2:	c3                   	ret
    15b3:	cc                   	int3
    15b4:	40 53                	rex push rbx
    15b6:	48 83 ec 30          	sub    rsp,0x30
    15ba:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    15c1:	4c 8d 89 50 02 00 00 	lea    r9,[rcx+0x250]
    15c8:	48 8b d9             	mov    rbx,rcx
    15cb:	4c 8d 05 b6 f9 ff ff 	lea    r8,[rip+0xfffffffffffff9b6]        # 0xf88
    15d2:	ba 10 00 00 00       	mov    edx,0x10
    15d7:	75 4b                	jne    0x1624
    15d9:	48 8d 81 e0 01 00 00 	lea    rax,[rcx+0x1e0]
    15e0:	b9 00 02 00 00       	mov    ecx,0x200
    15e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15ea:	48 8b 05 ef 7a 00 00 	mov    rax,QWORD PTR [rip+0x7aef]        # 0x90e0
    15f1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15f4:	48 85 c0             	test   rax,rax
    15f7:	78 76                	js     0x166f
    15f9:	48 8d 83 f8 01 00 00 	lea    rax,[rbx+0x1f8]
    1600:	c7 83 00 02 00 00 01 	mov    DWORD PTR [rbx+0x200],0x1
    1607:	00 00 00 
    160a:	48 89 83 f0 01 00 00 	mov    QWORD PTR [rbx+0x1f0],rax
    1611:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1618:	00 00 80 
    161b:	48 89 83 e8 01 00 00 	mov    QWORD PTR [rbx+0x1e8],rax
    1622:	eb 49                	jmp    0x166d
    1624:	48 8d 81 18 02 00 00 	lea    rax,[rcx+0x218]
    162b:	b9 00 02 00 00       	mov    ecx,0x200
    1630:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1635:	48 8b 05 a4 7a 00 00 	mov    rax,QWORD PTR [rip+0x7aa4]        # 0x90e0
    163c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    163f:	48 85 c0             	test   rax,rax
    1642:	78 2b                	js     0x166f
    1644:	48 8d 83 30 02 00 00 	lea    rax,[rbx+0x230]
    164b:	c7 83 38 02 00 00 01 	mov    DWORD PTR [rbx+0x238],0x1
    1652:	00 00 00 
    1655:	48 89 83 28 02 00 00 	mov    QWORD PTR [rbx+0x228],rax
    165c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1663:	00 00 80 
    1666:	48 89 83 20 02 00 00 	mov    QWORD PTR [rbx+0x220],rax
    166d:	33 c0                	xor    eax,eax
    166f:	48 83 c4 30          	add    rsp,0x30
    1673:	5b                   	pop    rbx
    1674:	c3                   	ret
    1675:	cc                   	int3
    1676:	cc                   	int3
    1677:	cc                   	int3
    1678:	40 53                	rex push rbx
    167a:	48 83 ec 30          	sub    rsp,0x30
    167e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1682:	4c 8d 05 e7 fc ff ff 	lea    r8,[rip+0xfffffffffffffce7]        # 0x1370
    1689:	48 8b d9             	mov    rbx,rcx
    168c:	4c 8b c9             	mov    r9,rcx
    168f:	ba 10 00 00 00       	mov    edx,0x10
    1694:	80 b8 b0 02 00 00 00 	cmp    BYTE PTR [rax+0x2b0],0x0
    169b:	75 4b                	jne    0x16e8
    169d:	48 8d 81 80 00 00 00 	lea    rax,[rcx+0x80]
    16a4:	b9 00 02 00 00       	mov    ecx,0x200
    16a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16ae:	48 8b 05 2b 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a2b]        # 0x90e0
    16b5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    16b8:	48 85 c0             	test   rax,rax
    16bb:	78 76                	js     0x1733
    16bd:	48 8d 83 98 00 00 00 	lea    rax,[rbx+0x98]
    16c4:	c7 83 a0 00 00 00 01 	mov    DWORD PTR [rbx+0xa0],0x1
    16cb:	00 00 00 
    16ce:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    16d5:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    16dc:	00 00 80 
    16df:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    16e6:	eb 49                	jmp    0x1731
    16e8:	48 8d 81 b8 00 00 00 	lea    rax,[rcx+0xb8]
    16ef:	b9 00 02 00 00       	mov    ecx,0x200
    16f4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16f9:	48 8b 05 e0 79 00 00 	mov    rax,QWORD PTR [rip+0x79e0]        # 0x90e0
    1700:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1703:	48 85 c0             	test   rax,rax
    1706:	78 2b                	js     0x1733
    1708:	48 8d 83 d0 00 00 00 	lea    rax,[rbx+0xd0]
    170f:	c7 83 d8 00 00 00 01 	mov    DWORD PTR [rbx+0xd8],0x1
    1716:	00 00 00 
    1719:	48 89 83 c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rax
    1720:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1727:	00 00 80 
    172a:	48 89 83 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rax
    1731:	33 c0                	xor    eax,eax
    1733:	48 83 c4 30          	add    rsp,0x30
    1737:	5b                   	pop    rbx
    1738:	c3                   	ret
    1739:	cc                   	int3
    173a:	cc                   	int3
    173b:	cc                   	int3
    173c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1741:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1746:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    174b:	41 56                	push   r14
    174d:	48 83 ec 30          	sub    rsp,0x30
    1751:	4c 8d 35 38 77 00 00 	lea    r14,[rip+0x7738]        # 0x8e90
    1758:	48 8b d9             	mov    rbx,rcx
    175b:	48 8d 2d 1e 77 00 00 	lea    rbp,[rip+0x771e]        # 0x8e80
    1762:	84 d2                	test   dl,dl
    1764:	0f 85 b5 00 00 00    	jne    0x181f
    176a:	48 8d b1 80 00 00 00 	lea    rsi,[rcx+0x80]
    1771:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    1775:	4c 8b ce             	mov    r9,rsi
    1778:	4c 8d 05 b1 76 00 00 	lea    r8,[rip+0x76b1]        # 0x8e30
    177f:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    1783:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1787:	e8 84 5a 00 00       	call   0x7210
    178c:	48 85 c0             	test   rax,rax
    178f:	0f 88 7b 01 00 00    	js     0x1910
    1795:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    1799:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    179e:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    17a1:	49 8b d6             	mov    rdx,r14
    17a4:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    17ab:	00 
    17ac:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    17b0:	4d 8b 49 18          	mov    r9,QWORD PTR [r9+0x18]
    17b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17b9:	48 8b 05 20 79 00 00 	mov    rax,QWORD PTR [rip+0x7920]        # 0x90e0
    17c0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    17c6:	48 85 c0             	test   rax,rax
    17c9:	0f 88 41 01 00 00    	js     0x1910
    17cf:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    17d3:	4c 8d 83 88 00 00 00 	lea    r8,[rbx+0x88]
    17da:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    17de:	49 8b d6             	mov    rdx,r14
    17e1:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    17e4:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    17eb:	00 
    17ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17f1:	48 8b 05 e8 78 00 00 	mov    rax,QWORD PTR [rip+0x78e8]        # 0x90e0
    17f8:	4d 8b 49 18          	mov    r9,QWORD PTR [r9+0x18]
    17fc:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1802:	48 85 c0             	test   rax,rax
    1805:	0f 88 05 01 00 00    	js     0x1910
    180b:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    180f:	49 8b d6             	mov    rdx,r14
    1812:	4c 8b 49 18          	mov    r9,QWORD PTR [rcx+0x18]
    1816:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
    181a:	e9 ac 00 00 00       	jmp    0x18cb
    181f:	48 8d b1 28 01 00 00 	lea    rsi,[rcx+0x128]
    1826:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    182a:	4c 8b ce             	mov    r9,rsi
    182d:	4c 8d 05 3c 76 00 00 	lea    r8,[rip+0x763c]        # 0x8e70
    1834:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    1838:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    183c:	e8 cf 59 00 00       	call   0x7210
    1841:	48 85 c0             	test   rax,rax
    1844:	0f 88 c6 00 00 00    	js     0x1910
    184a:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    184e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1853:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1856:	48 8b d5             	mov    rdx,rbp
    1859:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1860:	00 
    1861:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    1865:	4d 8b 49 20          	mov    r9,QWORD PTR [r9+0x20]
    1869:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    186e:	48 8b 05 6b 78 00 00 	mov    rax,QWORD PTR [rip+0x786b]        # 0x90e0
    1875:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    187b:	48 85 c0             	test   rax,rax
    187e:	0f 88 8c 00 00 00    	js     0x1910
    1884:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    1888:	4c 8d 83 30 01 00 00 	lea    r8,[rbx+0x130]
    188f:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
    1893:	48 8b d5             	mov    rdx,rbp
    1896:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1899:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    18a0:	00 
    18a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18a6:	48 8b 05 33 78 00 00 	mov    rax,QWORD PTR [rip+0x7833]        # 0x90e0
    18ad:	4d 8b 49 20          	mov    r9,QWORD PTR [r9+0x20]
    18b1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    18b7:	48 85 c0             	test   rax,rax
    18ba:	78 54                	js     0x1910
    18bc:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    18c0:	48 8b d5             	mov    rdx,rbp
    18c3:	4c 8b 49 20          	mov    r9,QWORD PTR [rcx+0x20]
    18c7:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    18cb:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18cf:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    18d4:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    18db:	00 
    18dc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18e1:	48 8b 05 f8 77 00 00 	mov    rax,QWORD PTR [rip+0x77f8]        # 0x90e0
    18e8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    18ee:	48 85 c0             	test   rax,rax
    18f1:	78 1d                	js     0x1910
    18f3:	b9 00 10 00 00       	mov    ecx,0x1000
    18f8:	e8 73 56 00 00       	call   0x6f70
    18fd:	48 89 83 20 03 00 00 	mov    QWORD PTR [rbx+0x320],rax
    1904:	48 85 c0             	test   rax,rax
    1907:	74 07                	je     0x1910
    1909:	33 c0                	xor    eax,eax
    190b:	e9 28 01 00 00       	jmp    0x1a38
    1910:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1917:	48 85 c9             	test   rcx,rcx
    191a:	74 5e                	je     0x197a
    191c:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1920:	49 8b d6             	mov    rdx,r14
    1923:	48 8b 05 b6 77 00 00 	mov    rax,QWORD PTR [rip+0x77b6]        # 0x90e0
    192a:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
    192e:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1932:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1938:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    193c:	49 8b d6             	mov    rdx,r14
    193f:	48 8b 05 9a 77 00 00 	mov    rax,QWORD PTR [rip+0x779a]        # 0x90e0
    1946:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    194a:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1951:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1955:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    195b:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    195f:	4c 8d 05 ca 74 00 00 	lea    r8,[rip+0x74ca]        # 0x8e30
    1966:	4c 8b 8b 80 00 00 00 	mov    r9,QWORD PTR [rbx+0x80]
    196d:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    1971:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1975:	e8 e2 58 00 00       	call   0x725c
    197a:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    197e:	49 8b 48 30          	mov    rcx,QWORD PTR [r8+0x30]
    1982:	48 85 c9             	test   rcx,rcx
    1985:	74 18                	je     0x199f
    1987:	48 8b 05 52 77 00 00 	mov    rax,QWORD PTR [rip+0x7752]        # 0x90e0
    198e:	49 8b d6             	mov    rdx,r14
    1991:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1995:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1999:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    199f:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    19a6:	48 85 c9             	test   rcx,rcx
    19a9:	74 5e                	je     0x1a09
    19ab:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    19af:	48 8b d5             	mov    rdx,rbp
    19b2:	48 8b 05 27 77 00 00 	mov    rax,QWORD PTR [rip+0x7727]        # 0x90e0
    19b9:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
    19bd:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    19c1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    19c7:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    19cb:	48 8b d5             	mov    rdx,rbp
    19ce:	48 8b 05 0b 77 00 00 	mov    rax,QWORD PTR [rip+0x770b]        # 0x90e0
    19d5:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    19d9:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    19e0:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    19e4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    19ea:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    19ee:	4c 8d 05 7b 74 00 00 	lea    r8,[rip+0x747b]        # 0x8e70
    19f5:	4c 8b 8b 28 01 00 00 	mov    r9,QWORD PTR [rbx+0x128]
    19fc:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    1a00:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1a04:	e8 53 58 00 00       	call   0x725c
    1a09:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1a0d:	49 8b 48 38          	mov    rcx,QWORD PTR [r8+0x38]
    1a11:	48 85 c9             	test   rcx,rcx
    1a14:	74 18                	je     0x1a2e
    1a16:	48 8b 05 c3 76 00 00 	mov    rax,QWORD PTR [rip+0x76c3]        # 0x90e0
    1a1d:	48 8b d5             	mov    rdx,rbp
    1a20:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1a24:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    1a28:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a2e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a35:	00 00 80 
    1a38:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1a3d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1a42:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1a47:	48 83 c4 30          	add    rsp,0x30
    1a4b:	41 5e                	pop    r14
    1a4d:	c3                   	ret
    1a4e:	cc                   	int3
    1a4f:	cc                   	int3
    1a50:	40 53                	rex push rbx
    1a52:	48 83 ec 20          	sub    rsp,0x20
    1a56:	48 8b d9             	mov    rbx,rcx
    1a59:	e8 0e 03 00 00       	call   0x1d6c
    1a5e:	48 8b cb             	mov    rcx,rbx
    1a61:	e8 06 fa ff ff       	call   0x146c
    1a66:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    1a6a:	48 85 c9             	test   rcx,rcx
    1a6d:	74 0f                	je     0x1a7e
    1a6f:	48 8b 05 6a 76 00 00 	mov    rax,QWORD PTR [rip+0x766a]        # 0x90e0
    1a76:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1a79:	48 83 63 78 00       	and    QWORD PTR [rbx+0x78],0x0
    1a7e:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    1a85:	48 85 c9             	test   rcx,rcx
    1a88:	74 1a                	je     0x1aa4
    1a8a:	48 8b 05 4f 76 00 00 	mov    rax,QWORD PTR [rip+0x764f]        # 0x90e0
    1a91:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a94:	48 83 a3 68 02 00 00 	and    QWORD PTR [rbx+0x268],0x0
    1a9b:	00 
    1a9c:	48 83 a3 70 02 00 00 	and    QWORD PTR [rbx+0x270],0x0
    1aa3:	00 
    1aa4:	48 8b 8b 18 01 00 00 	mov    rcx,QWORD PTR [rbx+0x118]
    1aab:	48 85 c9             	test   rcx,rcx
    1aae:	74 12                	je     0x1ac2
    1ab0:	48 8b 05 29 76 00 00 	mov    rax,QWORD PTR [rip+0x7629]        # 0x90e0
    1ab7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1aba:	48 83 a3 18 01 00 00 	and    QWORD PTR [rbx+0x118],0x0
    1ac1:	00 
    1ac2:	48 8b 8b 88 02 00 00 	mov    rcx,QWORD PTR [rbx+0x288]
    1ac9:	48 85 c9             	test   rcx,rcx
    1acc:	74 12                	je     0x1ae0
    1ace:	48 8b 05 0b 76 00 00 	mov    rax,QWORD PTR [rip+0x760b]        # 0x90e0
    1ad5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ad8:	48 83 a3 88 02 00 00 	and    QWORD PTR [rbx+0x288],0x0
    1adf:	00 
    1ae0:	48 8b 8b 20 03 00 00 	mov    rcx,QWORD PTR [rbx+0x320]
    1ae7:	48 85 c9             	test   rcx,rcx
    1aea:	74 12                	je     0x1afe
    1aec:	48 8b 05 ed 75 00 00 	mov    rax,QWORD PTR [rip+0x75ed]        # 0x90e0
    1af3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1af6:	48 83 a3 20 03 00 00 	and    QWORD PTR [rbx+0x320],0x0
    1afd:	00 
    1afe:	48 8d 8b d0 02 00 00 	lea    rcx,[rbx+0x2d0]
    1b05:	e8 5a 55 00 00       	call   0x7064
    1b0a:	48 8d 8b f8 02 00 00 	lea    rcx,[rbx+0x2f8]
    1b11:	e8 4e 55 00 00       	call   0x7064
    1b16:	48 8b 83 30 03 00 00 	mov    rax,QWORD PTR [rbx+0x330]
    1b1d:	48 85 c0             	test   rax,rax
    1b20:	74 1a                	je     0x1b3c
    1b22:	48 8b 93 38 03 00 00 	mov    rdx,QWORD PTR [rbx+0x338]
    1b29:	48 85 d2             	test   rdx,rdx
    1b2c:	74 0e                	je     0x1b3c
    1b2e:	48 8b c8             	mov    rcx,rax
    1b31:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b34:	48 83 a3 38 03 00 00 	and    QWORD PTR [rbx+0x338],0x0
    1b3b:	00 
    1b3c:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1b43:	48 85 c9             	test   rcx,rcx
    1b46:	74 66                	je     0x1bae
    1b48:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1b4c:	48 8d 15 3d 73 00 00 	lea    rdx,[rip+0x733d]        # 0x8e90
    1b53:	48 8b 05 86 75 00 00 	mov    rax,QWORD PTR [rip+0x7586]        # 0x90e0
    1b5a:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
    1b5e:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1b62:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1b68:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1b6c:	48 8d 15 1d 73 00 00 	lea    rdx,[rip+0x731d]        # 0x8e90
    1b73:	48 8b 05 66 75 00 00 	mov    rax,QWORD PTR [rip+0x7566]        # 0x90e0
    1b7a:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1b7e:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1b85:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1b89:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1b8f:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    1b93:	4c 8d 05 96 72 00 00 	lea    r8,[rip+0x7296]        # 0x8e30
    1b9a:	4c 8b 8b 80 00 00 00 	mov    r9,QWORD PTR [rbx+0x80]
    1ba1:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    1ba5:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1ba9:	e8 ae 56 00 00       	call   0x725c
    1bae:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1bb2:	49 8b 48 30          	mov    rcx,QWORD PTR [r8+0x30]
    1bb6:	48 85 c9             	test   rcx,rcx
    1bb9:	74 1c                	je     0x1bd7
    1bbb:	48 8b 05 1e 75 00 00 	mov    rax,QWORD PTR [rip+0x751e]        # 0x90e0
    1bc2:	48 8d 15 c7 72 00 00 	lea    rdx,[rip+0x72c7]        # 0x8e90
    1bc9:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1bcd:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1bd1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1bd7:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    1bde:	48 85 c9             	test   rcx,rcx
    1be1:	74 66                	je     0x1c49
    1be3:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1be7:	48 8d 15 92 72 00 00 	lea    rdx,[rip+0x7292]        # 0x8e80
    1bee:	48 8b 05 eb 74 00 00 	mov    rax,QWORD PTR [rip+0x74eb]        # 0x90e0
    1bf5:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
    1bf9:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    1bfd:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1c03:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1c07:	48 8d 15 72 72 00 00 	lea    rdx,[rip+0x7272]        # 0x8e80
    1c0e:	48 8b 05 cb 74 00 00 	mov    rax,QWORD PTR [rip+0x74cb]        # 0x90e0
    1c15:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1c19:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    1c20:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    1c24:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1c2a:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    1c2e:	4c 8d 05 3b 72 00 00 	lea    r8,[rip+0x723b]        # 0x8e70
    1c35:	4c 8b 8b 28 01 00 00 	mov    r9,QWORD PTR [rbx+0x128]
    1c3c:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    1c40:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1c44:	e8 13 56 00 00       	call   0x725c
    1c49:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1c4d:	49 8b 48 38          	mov    rcx,QWORD PTR [r8+0x38]
    1c51:	48 85 c9             	test   rcx,rcx
    1c54:	74 1c                	je     0x1c72
    1c56:	48 8b 05 83 74 00 00 	mov    rax,QWORD PTR [rip+0x7483]        # 0x90e0
    1c5d:	48 8d 15 1c 72 00 00 	lea    rdx,[rip+0x721c]        # 0x8e80
    1c64:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    1c68:	4d 8b 40 20          	mov    r8,QWORD PTR [r8+0x20]
    1c6c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1c72:	48 8b cb             	mov    rcx,rbx
    1c75:	48 83 c4 20          	add    rsp,0x20
    1c79:	5b                   	pop    rbx
    1c7a:	e9 91 2f 00 00       	jmp    0x4c10
    1c7f:	cc                   	int3
    1c80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c85:	57                   	push   rdi
    1c86:	48 83 ec 20          	sub    rsp,0x20
    1c8a:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    1c91:	48 8b d9             	mov    rbx,rcx
    1c94:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1c9b:	00 00 80 
    1c9e:	75 5e                	jne    0x1cfe
    1ca0:	48 89 81 e8 00 00 00 	mov    QWORD PTR [rcx+0xe8],rax
    1ca7:	48 8d 91 e0 00 00 00 	lea    rdx,[rcx+0xe0]
    1cae:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    1cb5:	c6 81 f0 00 00 00 00 	mov    BYTE PTR [rcx+0xf0],0x0
    1cbc:	48 8b c8             	mov    rcx,rax
    1cbf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1cc2:	48 8b d0             	mov    rdx,rax
    1cc5:	b9 01 00 00 00       	mov    ecx,0x1
    1cca:	48 8b f8             	mov    rdi,rax
    1ccd:	e8 7a 11 00 00       	call   0x2e4c
    1cd2:	48 85 ff             	test   rdi,rdi
    1cd5:	79 15                	jns    0x1cec
    1cd7:	48 8b c7             	mov    rax,rdi
    1cda:	e9 82 00 00 00       	jmp    0x1d61
    1cdf:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    1ce6:	48 8b c8             	mov    rcx,rax
    1ce9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1cec:	80 bb f0 00 00 00 00 	cmp    BYTE PTR [rbx+0xf0],0x0
    1cf3:	74 ea                	je     0x1cdf
    1cf5:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    1cfc:	eb 56                	jmp    0x1d54
    1cfe:	48 89 81 a0 01 00 00 	mov    QWORD PTR [rcx+0x1a0],rax
    1d05:	48 8d 91 98 01 00 00 	lea    rdx,[rcx+0x198]
    1d0c:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
    1d13:	c6 81 a8 01 00 00 00 	mov    BYTE PTR [rcx+0x1a8],0x0
    1d1a:	48 8b c8             	mov    rcx,rax
    1d1d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1d20:	48 8b d0             	mov    rdx,rax
    1d23:	b9 01 00 00 00       	mov    ecx,0x1
    1d28:	48 8b f8             	mov    rdi,rax
    1d2b:	e8 1c 11 00 00       	call   0x2e4c
    1d30:	48 85 ff             	test   rdi,rdi
    1d33:	78 a2                	js     0x1cd7
    1d35:	eb 0d                	jmp    0x1d44
    1d37:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    1d3e:	48 8b c8             	mov    rcx,rax
    1d41:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d44:	80 bb a8 01 00 00 00 	cmp    BYTE PTR [rbx+0x1a8],0x0
    1d4b:	74 ea                	je     0x1d37
    1d4d:	48 8b 83 a0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1a0]
    1d54:	48 85 c0             	test   rax,rax
    1d57:	78 08                	js     0x1d61
    1d59:	48 c7 43 60 04 00 00 	mov    QWORD PTR [rbx+0x60],0x4
    1d60:	00 
    1d61:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d66:	48 83 c4 20          	add    rsp,0x20
    1d6a:	5f                   	pop    rdi
    1d6b:	c3                   	ret
    1d6c:	40 53                	rex push rbx
    1d6e:	48 83 ec 20          	sub    rsp,0x20
    1d72:	48 83 79 60 04       	cmp    QWORD PTR [rcx+0x60],0x4
    1d77:	48 8b d9             	mov    rbx,rcx
    1d7a:	0f 85 89 00 00 00    	jne    0x1e09
    1d80:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    1d87:	74 41                	je     0x1dca
    1d89:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
    1d90:	48 8d 91 b0 01 00 00 	lea    rdx,[rcx+0x1b0]
    1d97:	c6 81 c0 01 00 00 01 	mov    BYTE PTR [rcx+0x1c0],0x1
    1d9e:	c6 81 c8 01 00 00 00 	mov    BYTE PTR [rcx+0x1c8],0x0
    1da5:	48 8b c8             	mov    rcx,rax
    1da8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1dab:	48 85 c0             	test   rax,rax
    1dae:	78 63                	js     0x1e13
    1db0:	eb 0d                	jmp    0x1dbf
    1db2:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    1db9:	48 8b c8             	mov    rcx,rax
    1dbc:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1dbf:	80 bb c8 01 00 00 00 	cmp    BYTE PTR [rbx+0x1c8],0x0
    1dc6:	74 ea                	je     0x1db2
    1dc8:	eb 3f                	jmp    0x1e09
    1dca:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    1dd1:	48 8d 91 f8 00 00 00 	lea    rdx,[rcx+0xf8]
    1dd8:	c6 81 08 01 00 00 01 	mov    BYTE PTR [rcx+0x108],0x1
    1ddf:	c6 81 10 01 00 00 00 	mov    BYTE PTR [rcx+0x110],0x0
    1de6:	48 8b c8             	mov    rcx,rax
    1de9:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1dec:	48 85 c0             	test   rax,rax
    1def:	78 22                	js     0x1e13
    1df1:	eb 0d                	jmp    0x1e00
    1df3:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    1dfa:	48 8b c8             	mov    rcx,rax
    1dfd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e00:	80 bb 10 01 00 00 00 	cmp    BYTE PTR [rbx+0x110],0x0
    1e07:	74 ea                	je     0x1df3
    1e09:	48 c7 43 60 05 00 00 	mov    QWORD PTR [rbx+0x60],0x5
    1e10:	00 
    1e11:	33 c0                	xor    eax,eax
    1e13:	48 83 c4 20          	add    rsp,0x20
    1e17:	5b                   	pop    rbx
    1e18:	c3                   	ret
    1e19:	cc                   	int3
    1e1a:	cc                   	int3
    1e1b:	cc                   	int3
    1e1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1e26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e2b:	57                   	push   rdi
    1e2c:	48 83 ec 20          	sub    rsp,0x20
    1e30:	48 8d b9 90 00 00 00 	lea    rdi,[rcx+0x90]
    1e37:	48 8b f2             	mov    rsi,rdx
    1e3a:	48 8b d9             	mov    rbx,rcx
    1e3d:	ba 20 00 00 00       	mov    edx,0x20
    1e42:	48 8b cf             	mov    rcx,rdi
    1e45:	e8 76 e4 ff ff       	call   0x2c0
    1e4a:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
    1e51:	66 c7 07 08 ff       	mov    WORD PTR [rdi],0xff08
    1e56:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1e5a:	bd 04 00 00 00       	mov    ebp,0x4
    1e5f:	8a 83 b2 02 00 00    	mov    al,BYTE PTR [rbx+0x2b2]
    1e65:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    1e68:	84 c0                	test   al,al
    1e6a:	75 30                	jne    0x1e9c
    1e6c:	48 8d 93 b3 02 00 00 	lea    rdx,[rbx+0x2b3]
    1e73:	48 8d 4f 03          	lea    rcx,[rdi+0x3]
    1e77:	48 3b ca             	cmp    rcx,rdx
    1e7a:	74 08                	je     0x1e84
    1e7c:	44 8b c5             	mov    r8d,ebp
    1e7f:	e8 fc e3 ff ff       	call   0x280
    1e84:	48 8d 93 b7 02 00 00 	lea    rdx,[rbx+0x2b7]
    1e8b:	48 8d 4f 07          	lea    rcx,[rdi+0x7]
    1e8f:	48 3b ca             	cmp    rcx,rdx
    1e92:	74 08                	je     0x1e9c
    1e94:	4c 8b c5             	mov    r8,rbp
    1e97:	e8 e4 e3 ff ff       	call   0x280
    1e9c:	0f b7 83 bc 02 00 00 	movzx  eax,WORD PTR [rbx+0x2bc]
    1ea3:	48 8d 93 22 01 00 00 	lea    rdx,[rbx+0x122]
    1eaa:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    1eae:	48 8d 4f 0e          	lea    rcx,[rdi+0xe]
    1eb2:	0f b7 83 20 01 00 00 	movzx  eax,WORD PTR [rbx+0x120]
    1eb9:	66 89 47 12          	mov    WORD PTR [rdi+0x12],ax
    1ebd:	c6 47 14 01          	mov    BYTE PTR [rdi+0x14],0x1
    1ec1:	48 3b ca             	cmp    rcx,rdx
    1ec4:	74 08                	je     0x1ece
    1ec6:	4c 8b c5             	mov    r8,rbp
    1ec9:	e8 b2 e3 ff ff       	call   0x280
    1ece:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    1ed2:	b9 ff ff 00 00       	mov    ecx,0xffff
    1ed7:	89 08                	mov    DWORD PTR [rax],ecx
    1ed9:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    1edc:	c7 40 08 05 00 00 00 	mov    DWORD PTR [rax+0x8],0x5
    1ee3:	c7 40 0c 3c 00 00 00 	mov    DWORD PTR [rax+0xc],0x3c
    1eea:	c7 40 10 0c 00 00 00 	mov    DWORD PTR [rax+0x10],0xc
    1ef1:	c7 40 14 02 00 00 00 	mov    DWORD PTR [rax+0x14],0x2
    1ef8:	c7 40 1c 06 00 00 00 	mov    DWORD PTR [rax+0x1c],0x6
    1eff:	c7 40 20 20 1c 00 00 	mov    DWORD PTR [rax+0x20],0x1c20
    1f06:	c7 40 24 1e 00 00 00 	mov    DWORD PTR [rax+0x24],0x1e
    1f0d:	c6 40 28 01          	mov    BYTE PTR [rax+0x28],0x1
    1f11:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1f15:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    1f19:	48 2b c5             	sub    rax,rbp
    1f1c:	48 83 f8 01          	cmp    rax,0x1
    1f20:	77 1c                	ja     0x1f3e
    1f22:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    1f29:	33 d2                	xor    edx,edx
    1f2b:	48 8b c8             	mov    rcx,rax
    1f2e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f31:	48 85 c0             	test   rax,rax
    1f34:	78 41                	js     0x1f77
    1f36:	48 c7 43 60 03 00 00 	mov    QWORD PTR [rbx+0x60],0x3
    1f3d:	00 
    1f3e:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    1f45:	48 8b d7             	mov    rdx,rdi
    1f48:	48 8b c8             	mov    rcx,rax
    1f4b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f4e:	48 85 c0             	test   rax,rax
    1f51:	78 24                	js     0x1f77
    1f53:	48 8b cb             	mov    rcx,rbx
    1f56:	e8 31 f4 ff ff       	call   0x138c
    1f5b:	48 85 c0             	test   rax,rax
    1f5e:	78 17                	js     0x1f77
    1f60:	48 8b ce             	mov    rcx,rsi
    1f63:	e8 98 f5 ff ff       	call   0x1500
    1f68:	48 85 c0             	test   rax,rax
    1f6b:	78 0a                	js     0x1f77
    1f6d:	48 c7 43 60 02 00 00 	mov    QWORD PTR [rbx+0x60],0x2
    1f74:	00 
    1f75:	33 c0                	xor    eax,eax
    1f77:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f7c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f81:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f86:	48 83 c4 20          	add    rsp,0x20
    1f8a:	5f                   	pop    rdi
    1f8b:	c3                   	ret
    1f8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f9b:	57                   	push   rdi
    1f9c:	48 83 ec 20          	sub    rsp,0x20
    1fa0:	48 8d b1 38 01 00 00 	lea    rsi,[rcx+0x138]
    1fa7:	48 8b ea             	mov    rbp,rdx
    1faa:	48 8b d9             	mov    rbx,rcx
    1fad:	ba 30 00 00 00       	mov    edx,0x30
    1fb2:	48 8b ce             	mov    rcx,rsi
    1fb5:	e8 06 e3 ff ff       	call   0x2c0
    1fba:	66 c7 06 00 ff       	mov    WORD PTR [rsi],0xff00
    1fbf:	48 8d 7e 02          	lea    rdi,[rsi+0x2]
    1fc3:	48 8d 83 68 01 00 00 	lea    rax,[rbx+0x168]
    1fca:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    1fce:	48 8d 93 be 02 00 00 	lea    rdx,[rbx+0x2be]
    1fd5:	c6 47 24 01          	mov    BYTE PTR [rdi+0x24],0x1
    1fd9:	0f b7 83 ce 02 00 00 	movzx  eax,WORD PTR [rbx+0x2ce]
    1fe0:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
    1fe4:	0f b7 83 20 01 00 00 	movzx  eax,WORD PTR [rbx+0x120]
    1feb:	66 89 47 22          	mov    WORD PTR [rdi+0x22],ax
    1fef:	48 3b fa             	cmp    rdi,rdx
    1ff2:	74 0e                	je     0x2002
    1ff4:	41 b8 10 00 00 00    	mov    r8d,0x10
    1ffa:	48 8b cf             	mov    rcx,rdi
    1ffd:	e8 7e e2 ff ff       	call   0x280
    2002:	48 8d 93 c9 01 00 00 	lea    rdx,[rbx+0x1c9]
    2009:	48 8d 4f 12          	lea    rcx,[rdi+0x12]
    200d:	48 3b ca             	cmp    rcx,rdx
    2010:	74 0b                	je     0x201d
    2012:	41 b8 10 00 00 00    	mov    r8d,0x10
    2018:	e8 63 e2 ff ff       	call   0x280
    201d:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    2021:	b9 ff ff 00 00       	mov    ecx,0xffff
    2026:	bf 02 00 00 00       	mov    edi,0x2
    202b:	89 08                	mov    DWORD PTR [rax],ecx
    202d:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    2030:	c7 40 08 05 00 00 00 	mov    DWORD PTR [rax+0x8],0x5
    2037:	c7 40 0c 3c 00 00 00 	mov    DWORD PTR [rax+0xc],0x3c
    203e:	c7 40 10 0c 00 00 00 	mov    DWORD PTR [rax+0x10],0xc
    2045:	89 78 14             	mov    DWORD PTR [rax+0x14],edi
    2048:	c7 40 1c 06 00 00 00 	mov    DWORD PTR [rax+0x1c],0x6
    204f:	c7 40 20 20 1c 00 00 	mov    DWORD PTR [rax+0x20],0x1c20
    2056:	c7 40 24 1e 00 00 00 	mov    DWORD PTR [rax+0x24],0x1e
    205d:	c6 40 28 01          	mov    BYTE PTR [rax+0x28],0x1
    2061:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    2065:	48 83 e8 04          	sub    rax,0x4
    2069:	48 83 f8 01          	cmp    rax,0x1
    206d:	77 1c                	ja     0x208b
    206f:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    2076:	33 d2                	xor    edx,edx
    2078:	48 8b c8             	mov    rcx,rax
    207b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    207e:	48 85 c0             	test   rax,rax
    2081:	78 3d                	js     0x20c0
    2083:	48 c7 43 60 03 00 00 	mov    QWORD PTR [rbx+0x60],0x3
    208a:	00 
    208b:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    2092:	48 8b d6             	mov    rdx,rsi
    2095:	48 8b c8             	mov    rcx,rax
    2098:	ff 50 08             	call   QWORD PTR [rax+0x8]
    209b:	48 85 c0             	test   rax,rax
    209e:	78 20                	js     0x20c0
    20a0:	48 8b cb             	mov    rcx,rbx
    20a3:	e8 e4 f2 ff ff       	call   0x138c
    20a8:	48 85 c0             	test   rax,rax
    20ab:	78 13                	js     0x20c0
    20ad:	48 8b cd             	mov    rcx,rbp
    20b0:	e8 4b f4 ff ff       	call   0x1500
    20b5:	48 85 c0             	test   rax,rax
    20b8:	78 06                	js     0x20c0
    20ba:	48 89 7b 60          	mov    QWORD PTR [rbx+0x60],rdi
    20be:	33 c0                	xor    eax,eax
    20c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20c5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    20ca:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    20cf:	48 83 c4 20          	add    rsp,0x20
    20d3:	5f                   	pop    rdi
    20d4:	c3                   	ret
    20d5:	cc                   	int3
    20d6:	cc                   	int3
    20d7:	cc                   	int3
    20d8:	4c 8b dc             	mov    r11,rsp
    20db:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    20df:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    20e3:	57                   	push   rdi
    20e4:	48 83 ec 30          	sub    rsp,0x30
    20e8:	48 83 79 60 02       	cmp    QWORD PTR [rcx+0x60],0x2
    20ed:	48 8b d9             	mov    rbx,rcx
    20f0:	0f 8c f8 00 00 00    	jl     0x21ee
    20f6:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    20fd:	48 85 c0             	test   rax,rax
    2100:	0f 84 e8 00 00 00    	je     0x21ee
    2106:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    210b:	49 8d 53 08          	lea    rdx,[r11+0x8]
    210f:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
    2114:	45 33 c9             	xor    r9d,r9d
    2117:	45 33 c0             	xor    r8d,r8d
    211a:	48 8b c8             	mov    rcx,rax
    211d:	ff 10                	call   QWORD PTR [rax]
    211f:	48 85 c0             	test   rax,rax
    2122:	0f 88 d0 00 00 00    	js     0x21f8
    2128:	83 7c 24 40 04       	cmp    DWORD PTR [rsp+0x40],0x4
    212d:	75 07                	jne    0x2136
    212f:	33 c0                	xor    eax,eax
    2131:	e9 c2 00 00 00       	jmp    0x21f8
    2136:	7e 08                	jle    0x2140
    2138:	48 8b cb             	mov    rcx,rbx
    213b:	e8 2c fc ff ff       	call   0x1d6c
    2140:	48 8b cb             	mov    rcx,rbx
    2143:	e8 38 fb ff ff       	call   0x1c80
    2148:	48 8b f8             	mov    rdi,rax
    214b:	48 85 c0             	test   rax,rax
    214e:	0f 88 a4 00 00 00    	js     0x21f8
    2154:	80 bb 28 03 00 00 00 	cmp    BYTE PTR [rbx+0x328],0x0
    215b:	74 38                	je     0x2195
    215d:	48 8d 73 78          	lea    rsi,[rbx+0x78]
    2161:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    2165:	75 33                	jne    0x219a
    2167:	48 8b 05 72 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f72]        # 0x90e0
    216e:	45 33 c9             	xor    r9d,r9d
    2171:	45 33 c0             	xor    r8d,r8d
    2174:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2179:	b9 00 00 00 80       	mov    ecx,0x80000000
    217e:	41 8d 51 08          	lea    edx,[r9+0x8]
    2182:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2185:	48 8b f8             	mov    rdi,rax
    2188:	48 85 c0             	test   rax,rax
    218b:	79 0d                	jns    0x219a
    218d:	48 8b cb             	mov    rcx,rbx
    2190:	e8 7b 2a 00 00       	call   0x4c10
    2195:	48 8b c7             	mov    rax,rdi
    2198:	eb 5e                	jmp    0x21f8
    219a:	48 8b 05 3f 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f3f]        # 0x90e0
    21a1:	ba 02 00 00 00       	mov    edx,0x2
    21a6:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    21a9:	41 b8 00 46 c3 23    	mov    r8d,0x23c34600
    21af:	ff 50 58             	call   QWORD PTR [rax+0x58]
    21b2:	48 8b f8             	mov    rdi,rax
    21b5:	48 8b cb             	mov    rcx,rbx
    21b8:	48 85 c0             	test   rax,rax
    21bb:	78 d3                	js     0x2190
    21bd:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    21c0:	e8 ff 34 00 00       	call   0x56c4
    21c5:	48 8b d0             	mov    rdx,rax
    21c8:	b9 02 00 00 00       	mov    ecx,0x2
    21cd:	48 8b f8             	mov    rdi,rax
    21d0:	e8 77 0c 00 00       	call   0x2e4c
    21d5:	48 8b 05 04 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f04]        # 0x90e0
    21dc:	45 33 c0             	xor    r8d,r8d
    21df:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    21e2:	33 d2                	xor    edx,edx
    21e4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    21e7:	48 85 ff             	test   rdi,rdi
    21ea:	79 a9                	jns    0x2195
    21ec:	eb 9f                	jmp    0x218d
    21ee:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    21f5:	00 00 80 
    21f8:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    21fd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2202:	48 83 c4 30          	add    rsp,0x30
    2206:	5f                   	pop    rdi
    2207:	c3                   	ret
    2208:	4c 8b dc             	mov    r11,rsp
    220b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    220f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    2213:	57                   	push   rdi
    2214:	48 83 ec 30          	sub    rsp,0x30
    2218:	48 83 79 60 02       	cmp    QWORD PTR [rcx+0x60],0x2
    221d:	48 8b d9             	mov    rbx,rcx
    2220:	0f 8c f8 00 00 00    	jl     0x231e
    2226:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
    222d:	48 85 c0             	test   rax,rax
    2230:	0f 84 e8 00 00 00    	je     0x231e
    2236:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    223b:	49 8d 53 08          	lea    rdx,[r11+0x8]
    223f:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
    2244:	45 33 c9             	xor    r9d,r9d
    2247:	45 33 c0             	xor    r8d,r8d
    224a:	48 8b c8             	mov    rcx,rax
    224d:	ff 10                	call   QWORD PTR [rax]
    224f:	48 85 c0             	test   rax,rax
    2252:	0f 88 d0 00 00 00    	js     0x2328
    2258:	83 7c 24 40 04       	cmp    DWORD PTR [rsp+0x40],0x4
    225d:	75 07                	jne    0x2266
    225f:	33 c0                	xor    eax,eax
    2261:	e9 c2 00 00 00       	jmp    0x2328
    2266:	7e 08                	jle    0x2270
    2268:	48 8b cb             	mov    rcx,rbx
    226b:	e8 fc fa ff ff       	call   0x1d6c
    2270:	48 8b cb             	mov    rcx,rbx
    2273:	e8 08 fa ff ff       	call   0x1c80
    2278:	48 8b f8             	mov    rdi,rax
    227b:	48 85 c0             	test   rax,rax
    227e:	0f 88 a4 00 00 00    	js     0x2328
    2284:	80 bb 28 03 00 00 00 	cmp    BYTE PTR [rbx+0x328],0x0
    228b:	74 38                	je     0x22c5
    228d:	48 8d 73 78          	lea    rsi,[rbx+0x78]
    2291:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    2295:	75 33                	jne    0x22ca
    2297:	48 8b 05 42 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e42]        # 0x90e0
    229e:	45 33 c9             	xor    r9d,r9d
    22a1:	45 33 c0             	xor    r8d,r8d
    22a4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    22a9:	b9 00 00 00 80       	mov    ecx,0x80000000
    22ae:	41 8d 51 08          	lea    edx,[r9+0x8]
    22b2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    22b5:	48 8b f8             	mov    rdi,rax
    22b8:	48 85 c0             	test   rax,rax
    22bb:	79 0d                	jns    0x22ca
    22bd:	48 8b cb             	mov    rcx,rbx
    22c0:	e8 4b 29 00 00       	call   0x4c10
    22c5:	48 8b c7             	mov    rax,rdi
    22c8:	eb 5e                	jmp    0x2328
    22ca:	48 8b 05 0f 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e0f]        # 0x90e0
    22d1:	ba 02 00 00 00       	mov    edx,0x2
    22d6:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    22d9:	41 b8 00 46 c3 23    	mov    r8d,0x23c34600
    22df:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22e2:	48 8b f8             	mov    rdi,rax
    22e5:	48 8b cb             	mov    rcx,rbx
    22e8:	48 85 c0             	test   rax,rax
    22eb:	78 d3                	js     0x22c0
    22ed:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    22f0:	e8 cf 33 00 00       	call   0x56c4
    22f5:	48 8b d0             	mov    rdx,rax
    22f8:	b9 02 00 00 00       	mov    ecx,0x2
    22fd:	48 8b f8             	mov    rdi,rax
    2300:	e8 47 0b 00 00       	call   0x2e4c
    2305:	48 8b 05 d4 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd4]        # 0x90e0
    230c:	45 33 c0             	xor    r8d,r8d
    230f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2312:	33 d2                	xor    edx,edx
    2314:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2317:	48 85 ff             	test   rdi,rdi
    231a:	79 a9                	jns    0x22c5
    231c:	eb 9f                	jmp    0x22bd
    231e:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2325:	00 00 80 
    2328:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    232d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2332:	48 83 c4 30          	add    rsp,0x30
    2336:	5f                   	pop    rdi
    2337:	c3                   	ret
    2338:	48 8b c4             	mov    rax,rsp
    233b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    233f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2343:	55                   	push   rbp
    2344:	56                   	push   rsi
    2345:	57                   	push   rdi
    2346:	41 54                	push   r12
    2348:	41 55                	push   r13
    234a:	41 56                	push   r14
    234c:	41 57                	push   r15
    234e:	48 83 ec 50          	sub    rsp,0x50
    2352:	45 33 e4             	xor    r12d,r12d
    2355:	49 8b e9             	mov    rbp,r9
    2358:	49 8b d8             	mov    rbx,r8
    235b:	4c 8b ea             	mov    r13,rdx
    235e:	48 8b f1             	mov    rsi,rcx
    2361:	44 89 60 b0          	mov    DWORD PTR [rax-0x50],r12d
    2365:	45 8b fc             	mov    r15d,r12d
    2368:	4c 89 60 b8          	mov    QWORD PTR [rax-0x48],r12
    236c:	45 8b f4             	mov    r14d,r12d
    236f:	44 38 a1 28 03 00 00 	cmp    BYTE PTR [rcx+0x328],r12b
    2376:	0f 84 61 01 00 00    	je     0x24dd
    237c:	b9 05 40 00 00       	mov    ecx,0x4005
    2381:	e8 ea 4b 00 00       	call   0x6f70
    2386:	48 8b f8             	mov    rdi,rax
    2389:	48 85 c0             	test   rax,rax
    238c:	75 0f                	jne    0x239d
    238e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2395:	00 00 80 
    2398:	e9 51 02 00 00       	jmp    0x25ee
    239d:	48 8b c5             	mov    rax,rbp
    23a0:	48 c1 e8 0e          	shr    rax,0xe
    23a4:	48 ff c0             	inc    rax
    23a7:	48 69 c8 05 48 00 00 	imul   rcx,rax,0x4805
    23ae:	e8 bd 4b 00 00       	call   0x6f70
    23b3:	4c 8b f0             	mov    r14,rax
    23b6:	48 85 c0             	test   rax,rax
    23b9:	75 0f                	jne    0x23ca
    23bb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    23c2:	00 00 80 
    23c5:	e9 f4 01 00 00       	jmp    0x25be
    23ca:	4c 8b e5             	mov    r12,rbp
    23cd:	48 85 ed             	test   rbp,rbp
    23d0:	0f 84 f7 00 00 00    	je     0x24cd
    23d6:	4c 8d 4f 05          	lea    r9,[rdi+0x5]
    23da:	b8 00 40 00 00       	mov    eax,0x4000
    23df:	4c 3b e0             	cmp    r12,rax
    23e2:	c6 07 17             	mov    BYTE PTR [rdi],0x17
    23e5:	41 0f b7 cc          	movzx  ecx,r12w
    23e9:	48 8b d3             	mov    rdx,rbx
    23ec:	66 0f 47 c8          	cmova  cx,ax
    23f0:	8a 86 40 03 00 00    	mov    al,BYTE PTR [rsi+0x340]
    23f6:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    23f9:	49 2b d4             	sub    rdx,r12
    23fc:	8a 86 41 03 00 00    	mov    al,BYTE PTR [rsi+0x341]
    2402:	48 03 d5             	add    rdx,rbp
    2405:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    2408:	0f b7 c1             	movzx  eax,cx
    240b:	66 89 8c 24 90 00 00 	mov    WORD PTR [rsp+0x90],cx
    2412:	00 
    2413:	66 89 4f 03          	mov    WORD PTR [rdi+0x3],cx
    2417:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    241c:	48 85 c0             	test   rax,rax
    241f:	74 18                	je     0x2439
    2421:	4c 3b ca             	cmp    r9,rdx
    2424:	74 13                	je     0x2439
    2426:	44 8b c0             	mov    r8d,eax
    2429:	49 8b c9             	mov    rcx,r9
    242c:	e8 4f de ff ff       	call   0x280
    2431:	0f b7 8c 24 90 00 00 	movzx  ecx,WORD PTR [rsp+0x90]
    2438:	00 
    2439:	44 0f b7 c1          	movzx  r8d,cx
    243d:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    2442:	49 83 c0 05          	add    r8,0x5
    2446:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    244b:	45 33 c9             	xor    r9d,r9d
    244e:	48 8b d7             	mov    rdx,rdi
    2451:	48 8b ce             	mov    rcx,rsi
    2454:	e8 ff 37 00 00       	call   0x5c58
    2459:	48 8b d8             	mov    rbx,rax
    245c:	48 85 c0             	test   rax,rax
    245f:	0f 88 56 01 00 00    	js     0x25bb
    2465:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    246a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    246f:	41 8b cf             	mov    ecx,r15d
    2472:	49 03 ce             	add    rcx,r14
    2475:	4d 85 c0             	test   r8,r8
    2478:	74 0d                	je     0x2487
    247a:	48 3b cb             	cmp    rcx,rbx
    247d:	74 08                	je     0x2487
    247f:	48 8b d3             	mov    rdx,rbx
    2482:	e8 f9 dd ff ff       	call   0x280
    2487:	48 8b 05 52 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c52]        # 0x90e0
    248e:	48 8b cb             	mov    rcx,rbx
    2491:	44 03 7c 24 38       	add    r15d,DWORD PTR [rsp+0x38]
    2496:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2499:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    249e:	ba 05 40 00 00       	mov    edx,0x4005
    24a3:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    24a9:	48 8b cf             	mov    rcx,rdi
    24ac:	e8 0f de ff ff       	call   0x2c0
    24b1:	4c 8d 4f 05          	lea    r9,[rdi+0x5]
    24b5:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    24bc:	00 
    24bd:	b8 00 40 00 00       	mov    eax,0x4000
    24c2:	4c 2b 64 24 30       	sub    r12,QWORD PTR [rsp+0x30]
    24c7:	0f 85 12 ff ff ff    	jne    0x23df
    24cd:	48 8b 05 0c 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c0c]        # 0x90e0
    24d4:	48 8b cf             	mov    rcx,rdi
    24d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24da:	45 33 e4             	xor    r12d,r12d
    24dd:	44 38 a6 b0 02 00 00 	cmp    BYTE PTR [rsi+0x2b0],r12b
    24e4:	75 6c                	jne    0x2552
    24e6:	49 8d 55 10          	lea    rdx,[r13+0x10]
    24ea:	4c 8b 86 88 00 00 00 	mov    r8,QWORD PTR [rsi+0x88]
    24f1:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    24f5:	44 38 a6 28 03 00 00 	cmp    BYTE PTR [rsi+0x328],r12b
    24fc:	74 16                	je     0x2514
    24fe:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
    2502:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2506:	44 89 78 10          	mov    DWORD PTR [rax+0x10],r15d
    250a:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    250e:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    2512:	eb 12                	jmp    0x2526
    2514:	89 68 04             	mov    DWORD PTR [rax+0x4],ebp
    2517:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    251b:	89 68 10             	mov    DWORD PTR [rax+0x10],ebp
    251e:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2522:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    2526:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    252d:	00 00 80 
    2530:	49 8b c8             	mov    rcx,r8
    2533:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2537:	45 88 a5 f0 00 00 00 	mov    BYTE PTR [r13+0xf0],r12b
    253e:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2542:	48 8b d8             	mov    rbx,rax
    2545:	49 8b fc             	mov    rdi,r12
    2548:	48 85 c0             	test   rax,rax
    254b:	78 71                	js     0x25be
    254d:	e9 99 00 00 00       	jmp    0x25eb
    2552:	49 8d 55 48          	lea    rdx,[r13+0x48]
    2556:	4c 8b 86 30 01 00 00 	mov    r8,QWORD PTR [rsi+0x130]
    255d:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2561:	44 38 a6 28 03 00 00 	cmp    BYTE PTR [rsi+0x328],r12b
    2568:	74 16                	je     0x2580
    256a:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
    256e:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2572:	44 89 78 10          	mov    DWORD PTR [rax+0x10],r15d
    2576:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    257a:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    257e:	eb 12                	jmp    0x2592
    2580:	89 68 04             	mov    DWORD PTR [rax+0x4],ebp
    2583:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2587:	89 68 10             	mov    DWORD PTR [rax+0x10],ebp
    258a:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    258e:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    2592:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2599:	00 00 80 
    259c:	49 8b c8             	mov    rcx,r8
    259f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    25a3:	45 88 a5 f0 00 00 00 	mov    BYTE PTR [r13+0xf0],r12b
    25aa:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    25ae:	48 8b d8             	mov    rbx,rax
    25b1:	49 8b fc             	mov    rdi,r12
    25b4:	48 85 c0             	test   rax,rax
    25b7:	79 32                	jns    0x25eb
    25b9:	eb 03                	jmp    0x25be
    25bb:	45 33 e4             	xor    r12d,r12d
    25be:	44 38 a6 28 03 00 00 	cmp    BYTE PTR [rsi+0x328],r12b
    25c5:	74 24                	je     0x25eb
    25c7:	48 85 ff             	test   rdi,rdi
    25ca:	74 0d                	je     0x25d9
    25cc:	48 8b 05 0d 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b0d]        # 0x90e0
    25d3:	48 8b cf             	mov    rcx,rdi
    25d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25d9:	4d 85 f6             	test   r14,r14
    25dc:	74 0d                	je     0x25eb
    25de:	48 8b 05 fb 6a 00 00 	mov    rax,QWORD PTR [rip+0x6afb]        # 0x90e0
    25e5:	49 8b ce             	mov    rcx,r14
    25e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25eb:	48 8b c3             	mov    rax,rbx
    25ee:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    25f5:	00 
    25f6:	48 83 c4 50          	add    rsp,0x50
    25fa:	41 5f                	pop    r15
    25fc:	41 5e                	pop    r14
    25fe:	41 5d                	pop    r13
    2600:	41 5c                	pop    r12
    2602:	5f                   	pop    rdi
    2603:	5e                   	pop    rsi
    2604:	5d                   	pop    rbp
    2605:	c3                   	ret
    2606:	cc                   	int3
    2607:	cc                   	int3
    2608:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    260c:	4c 3b c0             	cmp    r8,rax
    260f:	74 0b                	je     0x261c
    2611:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2614:	49 39 00             	cmp    QWORD PTR [r8],rax
    2617:	74 03                	je     0x261c
    2619:	33 c0                	xor    eax,eax
    261b:	c3                   	ret
    261c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2623:	00 00 80 
    2626:	c3                   	ret
    2627:	cc                   	int3
    2628:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    262c:	8a 88 f0 00 00 00    	mov    cl,BYTE PTR [rax+0xf0]
    2632:	f6 d9                	neg    cl
    2634:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    263b:	00 00 80 
    263e:	48 1b c0             	sbb    rax,rax
    2641:	48 f7 d0             	not    rax
    2644:	48 23 c1             	and    rax,rcx
    2647:	c3                   	ret
    2648:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    264d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2652:	56                   	push   rsi
    2653:	57                   	push   rdi
    2654:	41 56                	push   r14
    2656:	48 83 ec 20          	sub    rsp,0x20
    265a:	48 8b 5a 18          	mov    rbx,QWORD PTR [rdx+0x18]
    265e:	45 33 f6             	xor    r14d,r14d
    2661:	41 8b fe             	mov    edi,r14d
    2664:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    2669:	44 38 b3 f0 00 00 00 	cmp    BYTE PTR [rbx+0xf0],r14b
    2670:	74 07                	je     0x2679
    2672:	33 c0                	xor    eax,eax
    2674:	e9 d1 00 00 00       	jmp    0x274a
    2679:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    267c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2680:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2683:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2687:	49 8b c6             	mov    rax,r14
    268a:	eb 07                	jmp    0x2693
    268c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2690:	48 ff c0             	inc    rax
    2693:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    2697:	75 f3                	jne    0x268c
    2699:	48 8d 70 01          	lea    rsi,[rax+0x1]
    269d:	48 8b d6             	mov    rdx,rsi
    26a0:	e8 9b 48 00 00       	call   0x6f40
    26a5:	48 8b e8             	mov    rbp,rax
    26a8:	48 85 c0             	test   rax,rax
    26ab:	75 0f                	jne    0x26bc
    26ad:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    26b4:	00 00 80 
    26b7:	e9 8e 00 00 00       	jmp    0x274a
    26bc:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    26bf:	4c 8b c6             	mov    r8,rsi
    26c2:	48 8b d5             	mov    rdx,rbp
    26c5:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    26c9:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    26cc:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    26d0:	e8 f7 45 00 00       	call   0x6ccc
    26d5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    26d8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    26dc:	48 85 c9             	test   rcx,rcx
    26df:	74 1c                	je     0x26fd
    26e1:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    26e6:	48 8b d5             	mov    rdx,rbp
    26e9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    26ee:	e8 01 60 00 00       	call   0x86f4
    26f3:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    26f8:	48 8b f0             	mov    rsi,rax
    26fb:	eb 0a                	jmp    0x2707
    26fd:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    2704:	00 00 80 
    2707:	48 8b 05 d2 69 00 00 	mov    rax,QWORD PTR [rip+0x69d2]        # 0x90e0
    270e:	48 8b cd             	mov    rcx,rbp
    2711:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2714:	48 85 f6             	test   rsi,rsi
    2717:	78 2e                	js     0x2747
    2719:	48 85 ff             	test   rdi,rdi
    271c:	74 29                	je     0x2747
    271e:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    2723:	4c 8b c7             	mov    r8,rdi
    2726:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    272a:	48 8b d3             	mov    rdx,rbx
    272d:	e8 06 fc ff ff       	call   0x2338
    2732:	48 8b 15 a7 69 00 00 	mov    rdx,QWORD PTR [rip+0x69a7]        # 0x90e0
    2739:	48 8b cf             	mov    rcx,rdi
    273c:	48 8b d8             	mov    rbx,rax
    273f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2742:	48 8b c3             	mov    rax,rbx
    2745:	eb 03                	jmp    0x274a
    2747:	48 8b c6             	mov    rax,rsi
    274a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    274f:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2754:	48 83 c4 20          	add    rsp,0x20
    2758:	41 5e                	pop    r14
    275a:	5f                   	pop    rdi
    275b:	5e                   	pop    rsi
    275c:	c3                   	ret
    275d:	cc                   	int3
    275e:	cc                   	int3
    275f:	cc                   	int3
    2760:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    2764:	e9 1f 15 00 00       	jmp    0x3c88
    2769:	cc                   	int3
    276a:	cc                   	int3
    276b:	cc                   	int3
    276c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2771:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2776:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    277b:	55                   	push   rbp
    277c:	53                   	push   rbx
    277d:	56                   	push   rsi
    277e:	57                   	push   rdi
    277f:	41 54                	push   r12
    2781:	41 55                	push   r13
    2783:	41 56                	push   r14
    2785:	41 57                	push   r15
    2787:	48 8b ec             	mov    rbp,rsp
    278a:	48 83 ec 48          	sub    rsp,0x48
    278e:	4c 8b b9 58 02 00 00 	mov    r15,QWORD PTR [rcx+0x258]
    2795:	33 f6                	xor    esi,esi
    2797:	21 75 e8             	and    DWORD PTR [rbp-0x18],esi
    279a:	33 db                	xor    ebx,ebx
    279c:	48 8b 81 60 02 00 00 	mov    rax,QWORD PTR [rcx+0x260]
    27a3:	45 33 f6             	xor    r14d,r14d
    27a6:	48 8b f9             	mov    rdi,rcx
    27a9:	4c 8b a1 88 00 00 00 	mov    r12,QWORD PTR [rcx+0x88]
    27b0:	4c 8b a9 30 01 00 00 	mov    r13,QWORD PTR [rcx+0x130]
    27b7:	4c 89 7d e0          	mov    QWORD PTR [rbp-0x20],r15
    27bb:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    27bf:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    27c3:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
    27c7:	38 99 28 03 00 00    	cmp    BYTE PTR [rcx+0x328],bl
    27cd:	75 0e                	jne    0x27dd
    27cf:	e8 e0 ed ff ff       	call   0x15b4
    27d4:	48 85 c0             	test   rax,rax
    27d7:	0f 88 88 04 00 00    	js     0x2c65
    27dd:	38 9f b0 02 00 00    	cmp    BYTE PTR [rdi+0x2b0],bl
    27e3:	0f 85 32 02 00 00    	jne    0x2a1b
    27e9:	41 bd 00 08 00 00    	mov    r13d,0x800
    27ef:	38 9f 28 03 00 00    	cmp    BYTE PTR [rdi+0x328],bl
    27f5:	75 34                	jne    0x282b
    27f7:	48 8d b7 e0 01 00 00 	lea    rsi,[rdi+0x1e0]
    27fe:	41 8b cd             	mov    ecx,r13d
    2801:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2805:	e8 66 47 00 00       	call   0x6f70
    280a:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    280e:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    2812:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    2816:	48 39 58 18          	cmp    QWORD PTR [rax+0x18],rbx
    281a:	75 0f                	jne    0x282b
    281c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2823:	00 00 80 
    2826:	e9 3a 04 00 00       	jmp    0x2c65
    282b:	49 39 1f             	cmp    QWORD PTR [r15],rbx
    282e:	0f 85 b1 01 00 00    	jne    0x29e5
    2834:	80 bf 28 03 00 00 00 	cmp    BYTE PTR [rdi+0x328],0x0
    283b:	49 be 12 00 00 00 00 	movabs r14,0x8000000000000012
    2842:	00 00 80 
    2845:	0f 85 ae 00 00 00    	jne    0x28f9
    284b:	c6 87 50 02 00 00 00 	mov    BYTE PTR [rdi+0x250],0x0
    2852:	48 8b d6             	mov    rdx,rsi
    2855:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    2859:	49 8b cc             	mov    rcx,r12
    285c:	44 89 68 04          	mov    DWORD PTR [rax+0x4],r13d
    2860:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    2864:	44 89 68 10          	mov    DWORD PTR [rax+0x10],r13d
    2868:	41 ff 54 24 30       	call   QWORD PTR [r12+0x30]
    286d:	48 85 c0             	test   rax,rax
    2870:	0f 88 ef 03 00 00    	js     0x2c65
    2876:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    287d:	75 59                	jne    0x28d8
    287f:	48 8b 75 60          	mov    rsi,QWORD PTR [rbp+0x60]
    2883:	48 85 f6             	test   rsi,rsi
    2886:	74 12                	je     0x289a
    2888:	48 8b 05 51 68 00 00 	mov    rax,QWORD PTR [rip+0x6851]        # 0x90e0
    288f:	48 8b ce             	mov    rcx,rsi
    2892:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2895:	48 85 c0             	test   rax,rax
    2898:	79 11                	jns    0x28ab
    289a:	49 8b cc             	mov    rcx,r12
    289d:	41 ff 54 24 48       	call   QWORD PTR [r12+0x48]
    28a2:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    28a9:	74 d8                	je     0x2883
    28ab:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    28b2:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    28b6:	75 20                	jne    0x28d8
    28b8:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    28bf:	48 8b d6             	mov    rdx,rsi
    28c2:	41 ff 54 24 40       	call   QWORD PTR [r12+0x40]
    28c7:	48 8b 05 12 68 00 00 	mov    rax,QWORD PTR [rip+0x6812]        # 0x90e0
    28ce:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    28d1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    28d4:	4c 89 76 08          	mov    QWORD PTR [rsi+0x8],r14
    28d8:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    28dc:	48 85 c0             	test   rax,rax
    28df:	0f 88 80 03 00 00    	js     0x2c65
    28e5:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    28e9:	48 8b 58 18          	mov    rbx,QWORD PTR [rax+0x18]
    28ed:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    28f0:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
    28f4:	89 4d e8             	mov    DWORD PTR [rbp-0x18],ecx
    28f7:	eb 37                	jmp    0x2930
    28f9:	48 85 db             	test   rbx,rbx
    28fc:	74 12                	je     0x2910
    28fe:	48 8b 05 db 67 00 00 	mov    rax,QWORD PTR [rip+0x67db]        # 0x90e0
    2905:	48 8b cb             	mov    rcx,rbx
    2908:	ff 50 48             	call   QWORD PTR [rax+0x48]
    290b:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    2910:	4c 8b 45 60          	mov    r8,QWORD PTR [rbp+0x60]
    2914:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    2918:	48 8b cf             	mov    rcx,rdi
    291b:	e8 b0 34 00 00       	call   0x5dd0
    2920:	48 85 c0             	test   rax,rax
    2923:	0f 88 3c 03 00 00    	js     0x2c65
    2929:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    292d:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    2930:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2934:	44 8b f9             	mov    r15d,ecx
    2937:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    293a:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    293e:	49 03 d7             	add    rdx,r15
    2941:	48 89 10             	mov    QWORD PTR [rax],rdx
    2944:	48 ff c2             	inc    rdx
    2947:	e8 f4 45 00 00       	call   0x6f40
    294c:	4c 8b f0             	mov    r14,rax
    294f:	48 85 c0             	test   rax,rax
    2952:	0f 84 c4 fe ff ff    	je     0x281c
    2958:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    295c:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    295f:	48 85 d2             	test   rdx,rdx
    2962:	74 2a                	je     0x298e
    2964:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2968:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    296b:	4d 85 c0             	test   r8,r8
    296e:	74 0d                	je     0x297d
    2970:	4c 3b f2             	cmp    r14,rdx
    2973:	74 08                	je     0x297d
    2975:	49 8b ce             	mov    rcx,r14
    2978:	e8 03 d9 ff ff       	call   0x280
    297d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2981:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2984:	48 8b 05 55 67 00 00 	mov    rax,QWORD PTR [rip+0x6755]        # 0x90e0
    298b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    298e:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2992:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2995:	49 03 ce             	add    rcx,r14
    2998:	4d 85 ff             	test   r15,r15
    299b:	74 10                	je     0x29ad
    299d:	48 3b cb             	cmp    rcx,rbx
    29a0:	74 0b                	je     0x29ad
    29a2:	4d 8b c7             	mov    r8,r15
    29a5:	48 8b d3             	mov    rdx,rbx
    29a8:	e8 d3 d8 ff ff       	call   0x280
    29ad:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    29b1:	48 8d 15 c8 65 00 00 	lea    rdx,[rip+0x65c8]        # 0x8f80
    29b8:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    29bc:	48 8b 00             	mov    rax,QWORD PTR [rax]
    29bf:	42 c6 04 30 00       	mov    BYTE PTR [rax+r14*1],0x0
    29c4:	4c 89 31             	mov    QWORD PTR [rcx],r14
    29c7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    29cb:	48 89 01             	mov    QWORD PTR [rcx],rax
    29ce:	49 8b ce             	mov    rcx,r14
    29d1:	e8 8e 40 00 00       	call   0x6a64
    29d6:	4c 8b 7d e0          	mov    r15,QWORD PTR [rbp-0x20]
    29da:	48 85 c0             	test   rax,rax
    29dd:	49 89 07             	mov    QWORD PTR [r15],rax
    29e0:	e9 49 fe ff ff       	jmp    0x282e
    29e5:	48 85 f6             	test   rsi,rsi
    29e8:	0f 84 3d 02 00 00    	je     0x2c2b
    29ee:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    29f2:	48 85 c0             	test   rax,rax
    29f5:	0f 84 30 02 00 00    	je     0x2c2b
    29fb:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    29ff:	48 85 c9             	test   rcx,rcx
    2a02:	0f 84 23 02 00 00    	je     0x2c2b
    2a08:	48 8b 05 d1 66 00 00 	mov    rax,QWORD PTR [rip+0x66d1]        # 0x90e0
    2a0f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a12:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    2a16:	e9 09 02 00 00       	jmp    0x2c24
    2a1b:	38 9f 28 03 00 00    	cmp    BYTE PTR [rdi+0x328],bl
    2a21:	75 27                	jne    0x2a4a
    2a23:	b9 00 08 00 00       	mov    ecx,0x800
    2a28:	4c 8d b7 18 02 00 00 	lea    r14,[rdi+0x218]
    2a2f:	e8 3c 45 00 00       	call   0x6f70
    2a34:	49 8b 4e 10          	mov    rcx,QWORD PTR [r14+0x10]
    2a38:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    2a3c:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2a40:	48 39 58 18          	cmp    QWORD PTR [rax+0x18],rbx
    2a44:	0f 84 d2 fd ff ff    	je     0x281c
    2a4a:	49 39 1f             	cmp    QWORD PTR [r15],rbx
    2a4d:	0f 85 ac 01 00 00    	jne    0x2bff
    2a53:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    2a57:	80 bf 28 03 00 00 00 	cmp    BYTE PTR [rdi+0x328],0x0
    2a5e:	48 be 12 00 00 00 00 	movabs rsi,0x8000000000000012
    2a65:	00 00 80 
    2a68:	0f 85 b1 00 00 00    	jne    0x2b1f
    2a6e:	c6 87 50 02 00 00 00 	mov    BYTE PTR [rdi+0x250],0x0
    2a75:	49 8b d6             	mov    rdx,r14
    2a78:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2a7c:	49 8b cd             	mov    rcx,r13
    2a7f:	c7 40 04 00 08 00 00 	mov    DWORD PTR [rax+0x4],0x800
    2a86:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2a8a:	c7 40 10 00 08 00 00 	mov    DWORD PTR [rax+0x10],0x800
    2a91:	41 ff 55 28          	call   QWORD PTR [r13+0x28]
    2a95:	48 85 c0             	test   rax,rax
    2a98:	0f 88 c7 01 00 00    	js     0x2c65
    2a9e:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    2aa5:	75 57                	jne    0x2afe
    2aa7:	4c 8b 65 60          	mov    r12,QWORD PTR [rbp+0x60]
    2aab:	4d 85 e4             	test   r12,r12
    2aae:	74 12                	je     0x2ac2
    2ab0:	48 8b 05 29 66 00 00 	mov    rax,QWORD PTR [rip+0x6629]        # 0x90e0
    2ab7:	49 8b cc             	mov    rcx,r12
    2aba:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2abd:	48 85 c0             	test   rax,rax
    2ac0:	79 10                	jns    0x2ad2
    2ac2:	49 8b cd             	mov    rcx,r13
    2ac5:	41 ff 55 40          	call   QWORD PTR [r13+0x40]
    2ac9:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    2ad0:	74 d9                	je     0x2aab
    2ad2:	80 bf 50 02 00 00 00 	cmp    BYTE PTR [rdi+0x250],0x0
    2ad9:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    2add:	75 1f                	jne    0x2afe
    2adf:	48 8b 8f 30 01 00 00 	mov    rcx,QWORD PTR [rdi+0x130]
    2ae6:	49 8b d6             	mov    rdx,r14
    2ae9:	41 ff 55 38          	call   QWORD PTR [r13+0x38]
    2aed:	48 8b 05 ec 65 00 00 	mov    rax,QWORD PTR [rip+0x65ec]        # 0x90e0
    2af4:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    2af7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2afa:	49 89 76 08          	mov    QWORD PTR [r14+0x8],rsi
    2afe:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    2b02:	48 85 c0             	test   rax,rax
    2b05:	0f 88 5a 01 00 00    	js     0x2c65
    2b0b:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2b0f:	48 8b 58 18          	mov    rbx,QWORD PTR [rax+0x18]
    2b13:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    2b16:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
    2b1a:	89 4d e8             	mov    DWORD PTR [rbp-0x18],ecx
    2b1d:	eb 37                	jmp    0x2b56
    2b1f:	48 85 db             	test   rbx,rbx
    2b22:	74 12                	je     0x2b36
    2b24:	48 8b 05 b5 65 00 00 	mov    rax,QWORD PTR [rip+0x65b5]        # 0x90e0
    2b2b:	48 8b cb             	mov    rcx,rbx
    2b2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b31:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    2b36:	4c 8b 45 60          	mov    r8,QWORD PTR [rbp+0x60]
    2b3a:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    2b3e:	48 8b cf             	mov    rcx,rdi
    2b41:	e8 8a 32 00 00       	call   0x5dd0
    2b46:	48 85 c0             	test   rax,rax
    2b49:	0f 88 16 01 00 00    	js     0x2c65
    2b4f:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    2b53:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    2b56:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    2b5a:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    2b5e:	44 8b f9             	mov    r15d,ecx
    2b61:	49 03 d7             	add    rdx,r15
    2b64:	48 89 10             	mov    QWORD PTR [rax],rdx
    2b67:	48 ff c2             	inc    rdx
    2b6a:	e8 d1 43 00 00       	call   0x6f40
    2b6f:	48 8b f0             	mov    rsi,rax
    2b72:	48 85 c0             	test   rax,rax
    2b75:	0f 84 a1 fc ff ff    	je     0x281c
    2b7b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2b7f:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    2b82:	48 85 d2             	test   rdx,rdx
    2b85:	74 27                	je     0x2bae
    2b87:	4d 8b 04 24          	mov    r8,QWORD PTR [r12]
    2b8b:	4d 85 c0             	test   r8,r8
    2b8e:	74 11                	je     0x2ba1
    2b90:	48 3b f2             	cmp    rsi,rdx
    2b93:	74 0c                	je     0x2ba1
    2b95:	48 8b ce             	mov    rcx,rsi
    2b98:	e8 e3 d6 ff ff       	call   0x280
    2b9d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2ba1:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2ba4:	48 8b 05 35 65 00 00 	mov    rax,QWORD PTR [rip+0x6535]        # 0x90e0
    2bab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2bae:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    2bb2:	48 03 ce             	add    rcx,rsi
    2bb5:	4d 85 ff             	test   r15,r15
    2bb8:	74 10                	je     0x2bca
    2bba:	48 3b cb             	cmp    rcx,rbx
    2bbd:	74 0b                	je     0x2bca
    2bbf:	4d 8b c7             	mov    r8,r15
    2bc2:	48 8b d3             	mov    rdx,rbx
    2bc5:	e8 b6 d6 ff ff       	call   0x280
    2bca:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2bce:	48 8d 15 ab 63 00 00 	lea    rdx,[rip+0x63ab]        # 0x8f80
    2bd5:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    2bd9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2bdc:	49 89 04 24          	mov    QWORD PTR [r12],rax
    2be0:	c6 04 30 00          	mov    BYTE PTR [rax+rsi*1],0x0
    2be4:	48 89 31             	mov    QWORD PTR [rcx],rsi
    2be7:	48 8b ce             	mov    rcx,rsi
    2bea:	e8 75 3e 00 00       	call   0x6a64
    2bef:	4c 8b 7d e0          	mov    r15,QWORD PTR [rbp-0x20]
    2bf3:	49 89 07             	mov    QWORD PTR [r15],rax
    2bf6:	48 85 c0             	test   rax,rax
    2bf9:	0f 84 58 fe ff ff    	je     0x2a57
    2bff:	4d 85 f6             	test   r14,r14
    2c02:	74 27                	je     0x2c2b
    2c04:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2c08:	48 85 c0             	test   rax,rax
    2c0b:	74 1e                	je     0x2c2b
    2c0d:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2c11:	48 85 c9             	test   rcx,rcx
    2c14:	74 15                	je     0x2c2b
    2c16:	48 8b 05 c3 64 00 00 	mov    rax,QWORD PTR [rip+0x64c3]        # 0x90e0
    2c1d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c20:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    2c24:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    2c29:	33 db                	xor    ebx,ebx
    2c2b:	48 85 db             	test   rbx,rbx
    2c2e:	74 0d                	je     0x2c3d
    2c30:	48 8b 05 a9 64 00 00 	mov    rax,QWORD PTR [rip+0x64a9]        # 0x90e0
    2c37:	48 8b cb             	mov    rcx,rbx
    2c3a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c3d:	33 c0                	xor    eax,eax
    2c3f:	48 8d 0d 3a 63 00 00 	lea    rcx,[rip+0x633a]        # 0x8f80
    2c46:	48 ff c0             	inc    rax
    2c49:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2c4d:	75 f7                	jne    0x2c46
    2c4f:	49 01 07             	add    QWORD PTR [r15],rax
    2c52:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2c56:	49 8b 07             	mov    rax,QWORD PTR [r15]
    2c59:	48 2b 01             	sub    rax,QWORD PTR [rcx]
    2c5c:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2c60:	48 89 01             	mov    QWORD PTR [rcx],rax
    2c63:	33 c0                	xor    eax,eax
    2c65:	48 83 c4 48          	add    rsp,0x48
    2c69:	41 5f                	pop    r15
    2c6b:	41 5e                	pop    r14
    2c6d:	41 5d                	pop    r13
    2c6f:	41 5c                	pop    r12
    2c71:	5f                   	pop    rdi
    2c72:	5e                   	pop    rsi
    2c73:	5b                   	pop    rbx
    2c74:	5d                   	pop    rbp
    2c75:	c3                   	ret
    2c76:	cc                   	int3
    2c77:	cc                   	int3
    2c78:	48 83 ec 28          	sub    rsp,0x28
    2c7c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2c80:	4c 8b c2             	mov    r8,rdx
    2c83:	41 b9 ff ff ff ff    	mov    r9d,0xffffffff
    2c89:	80 b8 b0 02 00 00 00 	cmp    BYTE PTR [rax+0x2b0],0x0
    2c90:	4c 8b 90 88 00 00 00 	mov    r10,QWORD PTR [rax+0x88]
    2c97:	4c 8b 98 30 01 00 00 	mov    r11,QWORD PTR [rax+0x130]
    2c9e:	74 58                	je     0x2cf8
    2ca0:	48 8d 91 b8 00 00 00 	lea    rdx,[rcx+0xb8]
    2ca7:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    2cab:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2caf:	49 3b c9             	cmp    rcx,r9
    2cb2:	49 0f 47 c9          	cmova  rcx,r9
    2cb6:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    2cb9:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    2cbd:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2cc1:	49 3b c9             	cmp    rcx,r9
    2cc4:	49 0f 47 c9          	cmova  rcx,r9
    2cc8:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    2ccb:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    2ccf:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    2cd3:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    2cd7:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2cde:	00 00 80 
    2ce1:	49 8b cb             	mov    rcx,r11
    2ce4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2ce8:	41 ff 53 28          	call   QWORD PTR [r11+0x28]
    2cec:	48 85 c0             	test   rax,rax
    2cef:	78 02                	js     0x2cf3
    2cf1:	33 c0                	xor    eax,eax
    2cf3:	48 83 c4 28          	add    rsp,0x28
    2cf7:	c3                   	ret
    2cf8:	48 8d 91 80 00 00 00 	lea    rdx,[rcx+0x80]
    2cff:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    2d03:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2d07:	49 3b c9             	cmp    rcx,r9
    2d0a:	49 0f 47 c9          	cmova  rcx,r9
    2d0e:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    2d11:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    2d15:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2d19:	49 3b c9             	cmp    rcx,r9
    2d1c:	49 0f 47 c9          	cmova  rcx,r9
    2d20:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    2d23:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    2d27:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    2d2b:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    2d2f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2d36:	00 00 80 
    2d39:	49 8b ca             	mov    rcx,r10
    2d3c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2d40:	41 ff 52 30          	call   QWORD PTR [r10+0x30]
    2d44:	eb a6                	jmp    0x2cec
    2d46:	cc                   	int3
    2d47:	cc                   	int3
    2d48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d4d:	57                   	push   rdi
    2d4e:	48 83 ec 20          	sub    rsp,0x20
    2d52:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    2d56:	48 8b f9             	mov    rdi,rcx
    2d59:	80 bb b0 02 00 00 00 	cmp    BYTE PTR [rbx+0x2b0],0x0
    2d60:	74 70                	je     0x2dd2
    2d62:	48 8b 89 b8 00 00 00 	mov    rcx,QWORD PTR [rcx+0xb8]
    2d69:	48 85 c9             	test   rcx,rcx
    2d6c:	74 12                	je     0x2d80
    2d6e:	48 8b 05 6b 63 00 00 	mov    rax,QWORD PTR [rip+0x636b]        # 0x90e0
    2d75:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2d78:	48 83 a7 b8 00 00 00 	and    QWORD PTR [rdi+0xb8],0x0
    2d7f:	00 
    2d80:	48 8b 05 59 63 00 00 	mov    rax,QWORD PTR [rip+0x6359]        # 0x90e0
    2d87:	48 8b cf             	mov    rcx,rdi
    2d8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d8d:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    2d94:	48 85 c9             	test   rcx,rcx
    2d97:	74 12                	je     0x2dab
    2d99:	48 8b 05 40 63 00 00 	mov    rax,QWORD PTR [rip+0x6340]        # 0x90e0
    2da0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2da3:	48 83 a3 18 02 00 00 	and    QWORD PTR [rbx+0x218],0x0
    2daa:	00 
    2dab:	48 8b 83 28 02 00 00 	mov    rax,QWORD PTR [rbx+0x228]
    2db2:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2db6:	48 85 c9             	test   rcx,rcx
    2db9:	0f 84 82 00 00 00    	je     0x2e41
    2dbf:	48 8b 05 1a 63 00 00 	mov    rax,QWORD PTR [rip+0x631a]        # 0x90e0
    2dc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dc9:	48 8b 83 28 02 00 00 	mov    rax,QWORD PTR [rbx+0x228]
    2dd0:	eb 6a                	jmp    0x2e3c
    2dd2:	48 8b 89 80 00 00 00 	mov    rcx,QWORD PTR [rcx+0x80]
    2dd9:	48 85 c9             	test   rcx,rcx
    2ddc:	74 12                	je     0x2df0
    2dde:	48 8b 05 fb 62 00 00 	mov    rax,QWORD PTR [rip+0x62fb]        # 0x90e0
    2de5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2de8:	48 83 a7 80 00 00 00 	and    QWORD PTR [rdi+0x80],0x0
    2def:	00 
    2df0:	48 8b 05 e9 62 00 00 	mov    rax,QWORD PTR [rip+0x62e9]        # 0x90e0
    2df7:	48 8b cf             	mov    rcx,rdi
    2dfa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dfd:	48 8b 8b e0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1e0]
    2e04:	48 85 c9             	test   rcx,rcx
    2e07:	74 12                	je     0x2e1b
    2e09:	48 8b 05 d0 62 00 00 	mov    rax,QWORD PTR [rip+0x62d0]        # 0x90e0
    2e10:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2e13:	48 83 a3 e0 01 00 00 	and    QWORD PTR [rbx+0x1e0],0x0
    2e1a:	00 
    2e1b:	48 8b 83 f0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1f0]
    2e22:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2e26:	48 85 c9             	test   rcx,rcx
    2e29:	74 16                	je     0x2e41
    2e2b:	48 8b 05 ae 62 00 00 	mov    rax,QWORD PTR [rip+0x62ae]        # 0x90e0
    2e32:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e35:	48 8b 83 f0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1f0]
    2e3c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    2e41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e46:	48 83 c4 20          	add    rsp,0x20
    2e4a:	5f                   	pop    rdi
    2e4b:	c3                   	ret
    2e4c:	4c 8b dc             	mov    r11,rsp
    2e4f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2e53:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    2e57:	57                   	push   rdi
    2e58:	48 83 ec 40          	sub    rsp,0x40
    2e5c:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    2e61:	49 8d 43 20          	lea    rax,[r11+0x20]
    2e65:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    2e6a:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    2e6e:	45 33 c0             	xor    r8d,r8d
    2e71:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2e75:	48 8b 05 64 62 00 00 	mov    rax,QWORD PTR [rip+0x6264]        # 0x90e0
    2e7c:	48 8b fa             	mov    rdi,rdx
    2e7f:	8b f1                	mov    esi,ecx
    2e81:	48 8d 15 78 5e 00 00 	lea    rdx,[rip+0x5e78]        # 0x8d00
    2e88:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2e8c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2e92:	48 85 c0             	test   rax,rax
    2e95:	75 58                	jne    0x2eef
    2e97:	33 db                	xor    ebx,ebx
    2e99:	48 39 5c 24 60       	cmp    QWORD PTR [rsp+0x60],rbx
    2e9e:	76 40                	jbe    0x2ee0
    2ea0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2ea5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2eaa:	48 8d 15 4f 5e 00 00 	lea    rdx,[rip+0x5e4f]        # 0x8d00
    2eb1:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    2eb5:	48 8b 05 24 62 00 00 	mov    rax,QWORD PTR [rip+0x6224]        # 0x90e0
    2ebc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2ec2:	48 85 c0             	test   rax,rax
    2ec5:	75 0f                	jne    0x2ed6
    2ec7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2ecc:	4c 8b c7             	mov    r8,rdi
    2ecf:	8b d6                	mov    edx,esi
    2ed1:	48 8b c8             	mov    rcx,rax
    2ed4:	ff 10                	call   QWORD PTR [rax]
    2ed6:	48 ff c3             	inc    rbx
    2ed9:	48 3b 5c 24 60       	cmp    rbx,QWORD PTR [rsp+0x60]
    2ede:	72 c0                	jb     0x2ea0
    2ee0:	48 8b 05 f9 61 00 00 	mov    rax,QWORD PTR [rip+0x61f9]        # 0x90e0
    2ee7:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2eec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2eef:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2ef4:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2ef9:	48 83 c4 40          	add    rsp,0x40
    2efd:	5f                   	pop    rdi
    2efe:	c3                   	ret
    2eff:	cc                   	int3
    2f00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f05:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2f0a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2f0f:	41 56                	push   r14
    2f11:	48 83 ec 20          	sub    rsp,0x20
    2f15:	33 db                	xor    ebx,ebx
    2f17:	48 8d 3d 12 60 00 00 	lea    rdi,[rip+0x6012]        # 0x8f30
    2f1e:	48 8b c1             	mov    rax,rcx
    2f21:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    2f25:	4d 8b f0             	mov    r14,r8
    2f28:	48 8b f2             	mov    rsi,rdx
    2f2b:	48 85 d2             	test   rdx,rdx
    2f2e:	0f 84 c4 00 00 00    	je     0x2ff8
    2f34:	4d 85 c0             	test   r8,r8
    2f37:	0f 84 bb 00 00 00    	je     0x2ff8
    2f3d:	48 85 c9             	test   rcx,rcx
    2f40:	74 2c                	je     0x2f6e
    2f42:	48 8d 15 cf 5f 00 00 	lea    rdx,[rip+0x5fcf]        # 0x8f18
    2f49:	48 3b c2             	cmp    rax,rdx
    2f4c:	74 2f                	je     0x2f7d
    2f4e:	38 19                	cmp    BYTE PTR [rcx],bl
    2f50:	74 1c                	je     0x2f6e
    2f52:	8b 16                	mov    edx,DWORD PTR [rsi]
    2f54:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    2f5a:	41 23 d0             	and    edx,r8d
    2f5d:	8b 01                	mov    eax,DWORD PTR [rcx]
    2f5f:	41 23 c0             	and    eax,r8d
    2f62:	3b d0                	cmp    edx,eax
    2f64:	74 29                	je     0x2f8f
    2f66:	48 83 c1 03          	add    rcx,0x3
    2f6a:	38 19                	cmp    BYTE PTR [rcx],bl
    2f6c:	75 ef                	jne    0x2f5d
    2f6e:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2f75:	00 00 80 
    2f78:	e9 85 00 00 00       	jmp    0x3002
    2f7d:	48 8b d6             	mov    rdx,rsi
    2f80:	e8 17 40 00 00       	call   0x6f9c
    2f85:	48 85 c0             	test   rax,rax
    2f88:	0f 94 c0             	sete   al
    2f8b:	84 c0                	test   al,al
    2f8d:	74 df                	je     0x2f6e
    2f8f:	4c 8b 0d 9a 5f 00 00 	mov    r9,QWORD PTR [rip+0x5f9a]        # 0x8f30
    2f96:	eb 50                	jmp    0x2fe8
    2f98:	4c 8b d3             	mov    r10,rbx
    2f9b:	eb 0b                	jmp    0x2fa8
    2f9d:	3c 3b                	cmp    al,0x3b
    2f9f:	74 0b                	je     0x2fac
    2fa1:	49 ff c2             	inc    r10
    2fa4:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    2fa8:	84 c0                	test   al,al
    2faa:	75 f1                	jne    0x2f9d
    2fac:	4d 8b c2             	mov    r8,r10
    2faf:	48 8b d6             	mov    rdx,rsi
    2fb2:	49 8b c9             	mov    rcx,r9
    2fb5:	e8 76 3a 00 00       	call   0x6a30
    2fba:	48 85 c0             	test   rax,rax
    2fbd:	74 30                	je     0x2fef
    2fbf:	4d 03 ca             	add    r9,r10
    2fc2:	41 38 19             	cmp    BYTE PTR [r9],bl
    2fc5:	74 13                	je     0x2fda
    2fc7:	41 8a 01             	mov    al,BYTE PTR [r9]
    2fca:	49 8b c9             	mov    rcx,r9
    2fcd:	3c 3b                	cmp    al,0x3b
    2fcf:	75 09                	jne    0x2fda
    2fd1:	48 ff c1             	inc    rcx
    2fd4:	8a 01                	mov    al,BYTE PTR [rcx]
    2fd6:	84 c0                	test   al,al
    2fd8:	75 f3                	jne    0x2fcd
    2fda:	41 8a 01             	mov    al,BYTE PTR [r9]
    2fdd:	84 c0                	test   al,al
    2fdf:	75 b7                	jne    0x2f98
    2fe1:	48 83 c7 10          	add    rdi,0x10
    2fe5:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    2fe8:	4d 85 c9             	test   r9,r9
    2feb:	74 81                	je     0x2f6e
    2fed:	eb eb                	jmp    0x2fda
    2fef:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2ff3:	49 89 06             	mov    QWORD PTR [r14],rax
    2ff6:	eb 0a                	jmp    0x3002
    2ff8:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2fff:	00 00 80 
    3002:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3007:	48 8b c3             	mov    rax,rbx
    300a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    300f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    3014:	48 83 c4 20          	add    rsp,0x20
    3018:	41 5e                	pop    r14
    301a:	c3                   	ret
    301b:	cc                   	int3
    301c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3023:	00 00 80 
    3026:	c3                   	ret
    3027:	cc                   	int3
    3028:	48 83 ec 28          	sub    rsp,0x28
    302c:	48 85 c9             	test   rcx,rcx
    302f:	74 76                	je     0x30a7
    3031:	48 85 d2             	test   rdx,rdx
    3034:	74 71                	je     0x30a7
    3036:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    303a:	4d 85 c9             	test   r9,r9
    303d:	74 68                	je     0x30a7
    303f:	48 83 79 58 01       	cmp    QWORD PTR [rcx+0x58],0x1
    3044:	7d 0c                	jge    0x3052
    3046:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    304d:	00 00 80 
    3050:	eb 5f                	jmp    0x30b1
    3052:	8b 81 a0 02 00 00    	mov    eax,DWORD PTR [rcx+0x2a0]
    3058:	89 02                	mov    DWORD PTR [rdx],eax
    305a:	8b 81 a4 02 00 00    	mov    eax,DWORD PTR [rcx+0x2a4]
    3060:	89 42 04             	mov    DWORD PTR [rdx+0x4],eax
    3063:	8a 81 a8 02 00 00    	mov    al,BYTE PTR [rcx+0x2a8]
    3069:	88 42 08             	mov    BYTE PTR [rdx+0x8],al
    306c:	80 b9 a8 02 00 00 00 	cmp    BYTE PTR [rcx+0x2a8],0x0
    3073:	74 14                	je     0x3089
    3075:	48 8d 91 b6 02 00 00 	lea    rdx,[rcx+0x2b6]
    307c:	4c 3b ca             	cmp    r9,rdx
    307f:	74 22                	je     0x30a3
    3081:	41 b8 12 00 00 00    	mov    r8d,0x12
    3087:	eb 12                	jmp    0x309b
    3089:	48 8d 91 aa 02 00 00 	lea    rdx,[rcx+0x2aa]
    3090:	4c 3b ca             	cmp    r9,rdx
    3093:	74 0e                	je     0x30a3
    3095:	41 b8 0c 00 00 00    	mov    r8d,0xc
    309b:	49 8b c9             	mov    rcx,r9
    309e:	e8 dd d1 ff ff       	call   0x280
    30a3:	33 c0                	xor    eax,eax
    30a5:	eb 0a                	jmp    0x30b1
    30a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30ae:	00 00 80 
    30b1:	48 83 c4 28          	add    rsp,0x28
    30b5:	c3                   	ret
    30b6:	cc                   	int3
    30b7:	cc                   	int3
    30b8:	40 53                	rex push rbx
    30ba:	48 83 ec 20          	sub    rsp,0x20
    30be:	48 85 c9             	test   rcx,rcx
    30c1:	0f 84 e1 00 00 00    	je     0x31a8
    30c7:	48 85 d2             	test   rdx,rdx
    30ca:	74 21                	je     0x30ed
    30cc:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    30cf:	84 c0                	test   al,al
    30d1:	74 0f                	je     0x30e2
    30d3:	48 83 7a 10 00       	cmp    QWORD PTR [rdx+0x10],0x0
    30d8:	0f 84 ca 00 00 00    	je     0x31a8
    30de:	84 c0                	test   al,al
    30e0:	75 0b                	jne    0x30ed
    30e2:	48 83 7a 10 00       	cmp    QWORD PTR [rdx+0x10],0x0
    30e7:	0f 84 bb 00 00 00    	je     0x31a8
    30ed:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    30f1:	48 85 d2             	test   rdx,rdx
    30f4:	0f 84 9f 00 00 00    	je     0x3199
    30fa:	8b 02                	mov    eax,DWORD PTR [rdx]
    30fc:	83 f8 02             	cmp    eax,0x2
    30ff:	7c 0f                	jl     0x3110
    3101:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3108:	00 00 80 
    310b:	e9 a2 00 00 00       	jmp    0x31b2
    3110:	48 83 7b 60 00       	cmp    QWORD PTR [rbx+0x60],0x0
    3115:	74 0f                	je     0x3126
    3117:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    311e:	00 00 80 
    3121:	e9 8c 00 00 00       	jmp    0x31b2
    3126:	89 83 a8 02 00 00    	mov    DWORD PTR [rbx+0x2a8],eax
    312c:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    312f:	89 83 ac 02 00 00    	mov    DWORD PTR [rbx+0x2ac],eax
    3135:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    3138:	88 83 b0 02 00 00    	mov    BYTE PTR [rbx+0x2b0],al
    313e:	c6 83 61 04 00 00 00 	mov    BYTE PTR [rbx+0x461],0x0
    3145:	80 7a 08 00          	cmp    BYTE PTR [rdx+0x8],0x0
    3149:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    314d:	74 14                	je     0x3163
    314f:	48 8d 8b be 02 00 00 	lea    rcx,[rbx+0x2be]
    3156:	48 3b ca             	cmp    rcx,rdx
    3159:	74 1f                	je     0x317a
    315b:	41 b8 12 00 00 00    	mov    r8d,0x12
    3161:	eb 12                	jmp    0x3175
    3163:	48 8d 8b b2 02 00 00 	lea    rcx,[rbx+0x2b2]
    316a:	48 3b ca             	cmp    rcx,rdx
    316d:	74 0b                	je     0x317a
    316f:	41 b8 0c 00 00 00    	mov    r8d,0xc
    3175:	e8 06 d1 ff ff       	call   0x280
    317a:	8a 93 b0 02 00 00    	mov    dl,BYTE PTR [rbx+0x2b0]
    3180:	48 8b cb             	mov    rcx,rbx
    3183:	e8 b4 e5 ff ff       	call   0x173c
    3188:	48 85 c0             	test   rax,rax
    318b:	78 25                	js     0x31b2
    318d:	48 c7 43 60 01 00 00 	mov    QWORD PTR [rbx+0x60],0x1
    3194:	00 
    3195:	33 c0                	xor    eax,eax
    3197:	eb 19                	jmp    0x31b2
    3199:	48 8b cb             	mov    rcx,rbx
    319c:	e8 af e8 ff ff       	call   0x1a50
    31a1:	48 83 63 60 00       	and    QWORD PTR [rbx+0x60],0x0
    31a6:	eb ed                	jmp    0x3195
    31a8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    31af:	00 00 80 
    31b2:	48 83 c4 20          	add    rsp,0x20
    31b6:	5b                   	pop    rbx
    31b7:	c3                   	ret
    31b8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    31bd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    31c2:	55                   	push   rbp
    31c3:	53                   	push   rbx
    31c4:	56                   	push   rsi
    31c5:	57                   	push   rdi
    31c6:	41 54                	push   r12
    31c8:	41 55                	push   r13
    31ca:	41 56                	push   r14
    31cc:	41 57                	push   r15
    31ce:	48 8b ec             	mov    rbp,rsp
    31d1:	48 83 ec 58          	sub    rsp,0x58
    31d5:	33 db                	xor    ebx,ebx
    31d7:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    31db:	44 8b f3             	mov    r14d,ebx
    31de:	66 89 5d 58          	mov    WORD PTR [rbp+0x58],bx
    31e2:	8b f3                	mov    esi,ebx
    31e4:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
    31e8:	44 8b fb             	mov    r15d,ebx
    31eb:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
    31ef:	88 5d 60             	mov    BYTE PTR [rbp+0x60],bl
    31f2:	48 85 c9             	test   rcx,rcx
    31f5:	0f 84 b6 08 00 00    	je     0x3ab1
    31fb:	48 85 d2             	test   rdx,rdx
    31fe:	0f 84 ad 08 00 00    	je     0x3ab1
    3204:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    3208:	4c 89 45 f0          	mov    QWORD PTR [rbp-0x10],r8
    320c:	4d 85 c0             	test   r8,r8
    320f:	0f 84 9c 08 00 00    	je     0x3ab1
    3215:	4d 8b 20             	mov    r12,QWORD PTR [r8]
    3218:	4c 89 65 d8          	mov    QWORD PTR [rbp-0x28],r12
    321c:	4d 85 e4             	test   r12,r12
    321f:	74 20                	je     0x3241
    3221:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    3225:	83 f8 02             	cmp    eax,0x2
    3228:	76 17                	jbe    0x3241
    322a:	83 c0 fb             	add    eax,0xfffffffb
    322d:	83 f8 02             	cmp    eax,0x2
    3230:	76 0f                	jbe    0x3241
    3232:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3239:	00 00 80 
    323c:	e9 7a 08 00 00       	jmp    0x3abb
    3241:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    3245:	4d 85 e4             	test   r12,r12
    3248:	74 07                	je     0x3251
    324a:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    324e:	89 47 68             	mov    DWORD PTR [rdi+0x68],eax
    3251:	48 83 7f 60 01       	cmp    QWORD PTR [rdi+0x60],0x1
    3256:	7d 0f                	jge    0x3267
    3258:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    325f:	00 00 80 
    3262:	e9 54 08 00 00       	jmp    0x3abb
    3267:	4d 85 e4             	test   r12,r12
    326a:	75 46                	jne    0x32b2
    326c:	8b 4f 68             	mov    ecx,DWORD PTR [rdi+0x68]
    326f:	8d 41 ff             	lea    eax,[rcx-0x1]
    3272:	a9 fa ff ff ff       	test   eax,0xfffffffa
    3277:	0f 85 34 08 00 00    	jne    0x3ab1
    327d:	83 f9 05             	cmp    ecx,0x5
    3280:	0f 84 2b 08 00 00    	je     0x3ab1
    3286:	48 83 7f 60 02       	cmp    QWORD PTR [rdi+0x60],0x2
    328b:	0f 8c 20 08 00 00    	jl     0x3ab1
    3291:	49 39 58 20          	cmp    QWORD PTR [r8+0x20],rbx
    3295:	0f 84 16 08 00 00    	je     0x3ab1
    329b:	49 39 58 18          	cmp    QWORD PTR [r8+0x18],rbx
    329f:	0f 84 0c 08 00 00    	je     0x3ab1
    32a5:	33 c0                	xor    eax,eax
    32a7:	88 5d 58             	mov    BYTE PTR [rbp+0x58],bl
    32aa:	44 8a e8             	mov    r13b,al
    32ad:	e9 20 05 00 00       	jmp    0x37d2
    32b2:	4c 8b c2             	mov    r8,rdx
    32b5:	4c 8d af d0 02 00 00 	lea    r13,[rdi+0x2d0]
    32bc:	49 8b cd             	mov    rcx,r13
    32bf:	48 8d 15 42 f3 ff ff 	lea    rdx,[rip+0xfffffffffffff342]        # 0x2608
    32c6:	e8 e9 3e 00 00       	call   0x71b4
    32cb:	48 85 c0             	test   rax,rax
    32ce:	79 0f                	jns    0x32df
    32d0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    32d7:	00 00 80 
    32da:	e9 dc 07 00 00       	jmp    0x3abb
    32df:	4c 8b b7 20 03 00 00 	mov    r14,QWORD PTR [rdi+0x320]
    32e6:	48 8b cb             	mov    rcx,rbx
    32e9:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    32ee:	eb 07                	jmp    0x32f7
    32f0:	48 83 c0 02          	add    rax,0x2
    32f4:	48 ff c1             	inc    rcx
    32f7:	66 39 18             	cmp    WORD PTR [rax],bx
    32fa:	75 f4                	jne    0x32f0
    32fc:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    3300:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    3307:	76 37                	jbe    0x3340
    3309:	48 8b cb             	mov    rcx,rbx
    330c:	e8 5f 3c 00 00       	call   0x6f70
    3311:	4c 8b f0             	mov    r14,rax
    3314:	48 85 c0             	test   rax,rax
    3317:	75 0f                	jne    0x3328
    3319:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3320:	00 00 80 
    3323:	e9 93 07 00 00       	jmp    0x3abb
    3328:	48 8b 05 b1 5d 00 00 	mov    rax,QWORD PTR [rip+0x5db1]        # 0x90e0
    332f:	48 8b 8f 20 03 00 00 	mov    rcx,QWORD PTR [rdi+0x320]
    3336:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3339:	4c 89 b7 20 03 00 00 	mov    QWORD PTR [rdi+0x320],r14
    3340:	49 8b 4c 24 08       	mov    rcx,QWORD PTR [r12+0x8]
    3345:	4c 8b c3             	mov    r8,rbx
    3348:	49 8b d6             	mov    rdx,r14
    334b:	e8 7c 39 00 00       	call   0x6ccc
    3350:	45 33 e4             	xor    r12d,r12d
    3353:	49 8b ce             	mov    rcx,r14
    3356:	45 38 26             	cmp    BYTE PTR [r14],r12b
    3359:	74 53                	je     0x33ae
    335b:	4c 8d 15 7e 5c 00 00 	lea    r10,[rip+0x5c7e]        # 0x8fe0
    3362:	49 f7 da             	neg    r10
    3365:	48 8d 15 74 5c 00 00 	lea    rdx,[rip+0x5c74]        # 0x8fe0
    336c:	49 8d 04 12          	lea    rax,[r10+rdx*1]
    3370:	44 8a 04 08          	mov    r8b,BYTE PTR [rax+rcx*1]
    3374:	45 84 c0             	test   r8b,r8b
    3377:	74 28                	je     0x33a1
    3379:	44 8a 0a             	mov    r9b,BYTE PTR [rdx]
    337c:	41 8d 40 bf          	lea    eax,[r8-0x41]
    3380:	3c 19                	cmp    al,0x19
    3382:	77 04                	ja     0x3388
    3384:	41 80 c0 20          	add    r8b,0x20
    3388:	41 8d 41 bf          	lea    eax,[r9-0x41]
    338c:	3c 19                	cmp    al,0x19
    338e:	77 04                	ja     0x3394
    3390:	41 80 c1 20          	add    r9b,0x20
    3394:	45 3a c1             	cmp    r8b,r9b
    3397:	75 08                	jne    0x33a1
    3399:	48 ff c2             	inc    rdx
    339c:	44 38 22             	cmp    BYTE PTR [rdx],r12b
    339f:	75 cb                	jne    0x336c
    33a1:	44 38 22             	cmp    BYTE PTR [rdx],r12b
    33a4:	74 0b                	je     0x33b1
    33a6:	48 ff c1             	inc    rcx
    33a9:	44 38 21             	cmp    BYTE PTR [rcx],r12b
    33ac:	75 b7                	jne    0x3365
    33ae:	49 8b cc             	mov    rcx,r12
    33b1:	48 85 c9             	test   rcx,rcx
    33b4:	74 07                	je     0x33bd
    33b6:	b0 01                	mov    al,0x1
    33b8:	49 3b ce             	cmp    rcx,r14
    33bb:	74 03                	je     0x33c0
    33bd:	41 8a c4             	mov    al,r12b
    33c0:	88 87 28 03 00 00    	mov    BYTE PTR [rdi+0x328],al
    33c6:	84 c0                	test   al,al
    33c8:	0f 84 02 ff ff ff    	je     0x32d0
    33ce:	4c 39 a7 38 03 00 00 	cmp    QWORD PTR [rdi+0x338],r12
    33d5:	75 50                	jne    0x3427
    33d7:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    33db:	44 38 a7 b0 02 00 00 	cmp    BYTE PTR [rdi+0x2b0],r12b
    33e2:	74 06                	je     0x33ea
    33e4:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    33e8:	eb 04                	jmp    0x33ee
    33ea:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    33ee:	4c 8d 8f 68 03 00 00 	lea    r9,[rdi+0x368]
    33f5:	4c 8d 87 60 03 00 00 	lea    r8,[rdi+0x360]
    33fc:	48 8d 97 30 03 00 00 	lea    rdx,[rdi+0x330]
    3403:	e8 00 15 00 00       	call   0x4908
    3408:	48 89 87 38 03 00 00 	mov    QWORD PTR [rdi+0x338],rax
    340f:	48 85 c0             	test   rax,rax
    3412:	75 0f                	jne    0x3423
    3414:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    341b:	00 00 80 
    341e:	e9 98 06 00 00       	jmp    0x3abb
    3423:	c6 45 60 01          	mov    BYTE PTR [rbp+0x60],0x1
    3427:	49 8b c4             	mov    rax,r12
    342a:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    342e:	45 38 26             	cmp    BYTE PTR [r14],r12b
    3431:	74 09                	je     0x343c
    3433:	48 ff c0             	inc    rax
    3436:	46 38 24 30          	cmp    BYTE PTR [rax+r14*1],r12b
    343a:	75 f7                	jne    0x3433
    343c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3440:	8b d0                	mov    edx,eax
    3442:	49 8b ce             	mov    rcx,r14
    3445:	e8 2e 49 00 00       	call   0x7d78
    344a:	48 8b d8             	mov    rbx,rax
    344d:	48 85 c0             	test   rax,rax
    3450:	0f 88 a5 05 00 00    	js     0x39fb
    3456:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    345a:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    345e:	49 8b d4             	mov    rdx,r12
    3461:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3465:	49 8b ce             	mov    rcx,r14
    3468:	e8 87 4a 00 00       	call   0x7ef4
    346d:	48 8b 75 d0          	mov    rsi,QWORD PTR [rbp-0x30]
    3471:	33 c9                	xor    ecx,ecx
    3473:	48 8b d8             	mov    rbx,rax
    3476:	48 85 c0             	test   rax,rax
    3479:	0f 88 58 05 00 00    	js     0x39d7
    347f:	38 8f b0 02 00 00    	cmp    BYTE PTR [rdi+0x2b0],cl
    3485:	74 48                	je     0x34cf
    3487:	8a 06                	mov    al,BYTE PTR [rsi]
    3489:	8b d9                	mov    ebx,ecx
    348b:	84 c0                	test   al,al
    348d:	74 08                	je     0x3497
    348f:	48 ff c3             	inc    rbx
    3492:	38 0c 33             	cmp    BYTE PTR [rbx+rsi*1],cl
    3495:	75 f8                	jne    0x348f
    3497:	48 ff c3             	inc    rbx
    349a:	48 83 fb 02          	cmp    rbx,0x2
    349e:	76 2f                	jbe    0x34cf
    34a0:	3c 5b                	cmp    al,0x5b
    34a2:	75 2b                	jne    0x34cf
    34a4:	80 7c 33 fe 5d       	cmp    BYTE PTR [rbx+rsi*1-0x2],0x5d
    34a9:	75 24                	jne    0x34cf
    34ab:	48 83 eb 02          	sub    rbx,0x2
    34af:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    34b3:	4c 8d 43 ff          	lea    r8,[rbx-0x1]
    34b7:	4d 85 c0             	test   r8,r8
    34ba:	74 0f                	je     0x34cb
    34bc:	48 3b f2             	cmp    rsi,rdx
    34bf:	74 0a                	je     0x34cb
    34c1:	48 8b ce             	mov    rcx,rsi
    34c4:	e8 b7 cd ff ff       	call   0x280
    34c9:	33 c9                	xor    ecx,ecx
    34cb:	88 4c 33 ff          	mov    BYTE PTR [rbx+rsi*1-0x1],cl
    34cf:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    34d3:	49 8b d4             	mov    rdx,r12
    34d6:	49 8b ce             	mov    rcx,r14
    34d9:	e8 02 4c 00 00       	call   0x80e0
    34de:	45 33 c9             	xor    r9d,r9d
    34e1:	48 85 c0             	test   rax,rax
    34e4:	79 17                	jns    0x34fd
    34e6:	44 38 8f 28 03 00 00 	cmp    BYTE PTR [rdi+0x328],r9b
    34ed:	74 07                	je     0x34f6
    34ef:	b8 bb 01 00 00       	mov    eax,0x1bb
    34f4:	eb 0b                	jmp    0x3501
    34f6:	b8 50 00 00 00       	mov    eax,0x50
    34fb:	eb 04                	jmp    0x3501
    34fd:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
    3501:	4c 8b 87 18 01 00 00 	mov    r8,QWORD PTR [rdi+0x118]
    3508:	b3 01                	mov    bl,0x1
    350a:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    350d:	8a cb                	mov    cl,bl
    350f:	88 5d 58             	mov    BYTE PTR [rbp+0x58],bl
    3512:	88 5d c8             	mov    BYTE PTR [rbp-0x38],bl
    3515:	4d 85 c0             	test   r8,r8
    3518:	75 09                	jne    0x3523
    351a:	44 88 4d c8          	mov    BYTE PTR [rbp-0x38],r9b
    351e:	e9 36 01 00 00       	jmp    0x3659
    3523:	44 38 8f 61 04 00 00 	cmp    BYTE PTR [rdi+0x461],r9b
    352a:	0f 85 0a 01 00 00    	jne    0x363a
    3530:	66 39 87 20 01 00 00 	cmp    WORD PTR [rdi+0x120],ax
    3537:	0f 85 fd 00 00 00    	jne    0x363a
    353d:	41 8a 08             	mov    cl,BYTE PTR [r8]
    3540:	48 8b d6             	mov    rdx,rsi
    3543:	49 8b c0             	mov    rax,r8
    3546:	eb 0c                	jmp    0x3554
    3548:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    354a:	75 0c                	jne    0x3558
    354c:	48 ff c0             	inc    rax
    354f:	48 ff c2             	inc    rdx
    3552:	8a 08                	mov    cl,BYTE PTR [rax]
    3554:	84 c9                	test   cl,cl
    3556:	75 f0                	jne    0x3548
    3558:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    355b:	0f be 00             	movsx  eax,BYTE PTR [rax]
    355e:	3b c1                	cmp    eax,ecx
    3560:	0f 85 d4 00 00 00    	jne    0x363a
    3566:	44 38 8f 28 03 00 00 	cmp    BYTE PTR [rdi+0x328],r9b
    356d:	74 17                	je     0x3586
    356f:	44 38 4d 60          	cmp    BYTE PTR [rbp+0x60],r9b
    3573:	0f 85 c1 00 00 00    	jne    0x363a
    3579:	83 bf 70 03 00 00 02 	cmp    DWORD PTR [rdi+0x370],0x2
    3580:	0f 85 b4 00 00 00    	jne    0x363a
    3586:	45 33 c0             	xor    r8d,r8d
    3589:	48 8d 15 98 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff098]        # 0x2628
    3590:	49 8b cd             	mov    rcx,r13
    3593:	e8 1c 3c 00 00       	call   0x71b4
    3598:	33 c9                	xor    ecx,ecx
    359a:	48 85 c0             	test   rax,rax
    359d:	0f 89 8a 00 00 00    	jns    0x362d
    35a3:	b9 08 01 00 00       	mov    ecx,0x108
    35a8:	e8 c3 39 00 00       	call   0x6f70
    35ad:	4c 8b f8             	mov    r15,rax
    35b0:	48 85 c0             	test   rax,rax
    35b3:	75 0f                	jne    0x35c4
    35b5:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    35bc:	00 00 80 
    35bf:	e9 13 04 00 00       	jmp    0x39d7
    35c4:	4c 8b 75 50          	mov    r14,QWORD PTR [rbp+0x50]
    35c8:	49 8b cf             	mov    rcx,r15
    35cb:	4d 89 37             	mov    QWORD PTR [r15],r14
    35ce:	49 89 7f 08          	mov    QWORD PTR [r15+0x8],rdi
    35d2:	e8 29 df ff ff       	call   0x1500
    35d7:	48 8b d8             	mov    rbx,rax
    35da:	48 85 c0             	test   rax,rax
    35dd:	0f 88 f4 03 00 00    	js     0x39d7
    35e3:	4d 8b c7             	mov    r8,r15
    35e6:	49 8b d6             	mov    rdx,r14
    35e9:	49 8b cd             	mov    rcx,r13
    35ec:	e8 5f 3b 00 00       	call   0x7150
    35f1:	48 8b d8             	mov    rbx,rax
    35f4:	48 85 c0             	test   rax,rax
    35f7:	0f 88 da 03 00 00    	js     0x39d7
    35fd:	4c 8b 6d d8          	mov    r13,QWORD PTR [rbp-0x28]
    3601:	48 8b ce             	mov    rcx,rsi
    3604:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    3608:	41 89 87 00 01 00 00 	mov    DWORD PTR [r15+0x100],eax
    360f:	48 8b 05 ca 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aca]        # 0x90e0
    3616:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3619:	49 8b cc             	mov    rcx,r12
    361c:	48 8b 05 bd 5a 00 00 	mov    rax,QWORD PTR [rip+0x5abd]        # 0x90e0
    3623:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3626:	33 c0                	xor    eax,eax
    3628:	e9 8e 04 00 00       	jmp    0x3abb
    362d:	8a d9                	mov    bl,cl
    362f:	88 4d 58             	mov    BYTE PTR [rbp+0x58],cl
    3632:	44 8a e9             	mov    r13b,cl
    3635:	e9 94 01 00 00       	jmp    0x37ce
    363a:	48 8b 05 9f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a9f]        # 0x90e0
    3641:	49 8b c8             	mov    rcx,r8
    3644:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3647:	45 33 c9             	xor    r9d,r9d
    364a:	4c 89 8f 18 01 00 00 	mov    QWORD PTR [rdi+0x118],r9
    3651:	66 44 89 8f 20 01 00 	mov    WORD PTR [rdi+0x120],r9w
    3658:	00 
    3659:	44 38 8f b0 02 00 00 	cmp    BYTE PTR [rdi+0x2b0],r9b
    3660:	75 11                	jne    0x3673
    3662:	48 8d 97 22 01 00 00 	lea    rdx,[rdi+0x122]
    3669:	48 8b ce             	mov    rcx,rsi
    366c:	e8 37 3c 00 00       	call   0x72a8
    3671:	eb 12                	jmp    0x3685
    3673:	4c 8d 87 c9 01 00 00 	lea    r8,[rdi+0x1c9]
    367a:	49 8b d4             	mov    rdx,r12
    367d:	49 8b ce             	mov    rcx,r14
    3680:	e8 37 49 00 00       	call   0x7fbc
    3685:	45 33 e4             	xor    r12d,r12d
    3688:	48 85 c0             	test   rax,rax
    368b:	0f 89 df 00 00 00    	jns    0x3770
    3691:	41 8b c4             	mov    eax,r12d
    3694:	44 38 26             	cmp    BYTE PTR [rsi],r12b
    3697:	74 09                	je     0x36a2
    3699:	48 ff c0             	inc    rax
    369c:	44 38 24 30          	cmp    BYTE PTR [rax+rsi*1],r12b
    36a0:	75 f7                	jne    0x3699
    36a2:	48 8d 58 01          	lea    rbx,[rax+0x1]
    36a6:	4c 8d 2c 1b          	lea    r13,[rbx+rbx*1]
    36aa:	49 8b cd             	mov    rcx,r13
    36ad:	e8 be 38 00 00       	call   0x6f70
    36b2:	45 33 db             	xor    r11d,r11d
    36b5:	4c 8b e0             	mov    r12,rax
    36b8:	48 85 c0             	test   rax,rax
    36bb:	0f 84 f4 fe ff ff    	je     0x35b5
    36c1:	4c 8b c8             	mov    r9,rax
    36c4:	4c 8b d6             	mov    r10,rsi
    36c7:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    36cb:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    36d1:	77 4b                	ja     0x371e
    36d3:	48 8b d3             	mov    rdx,rbx
    36d6:	48 8b ce             	mov    rcx,rsi
    36d9:	e8 02 34 00 00       	call   0x6ae0
    36de:	48 3b d8             	cmp    rbx,rax
    36e1:	76 3b                	jbe    0x371e
    36e3:	49 3b f1             	cmp    rsi,r9
    36e6:	77 10                	ja     0x36f8
    36e8:	48 ff c0             	inc    rax
    36eb:	48 03 c6             	add    rax,rsi
    36ee:	4c 3b c8             	cmp    r9,rax
    36f1:	72 2b                	jb     0x371e
    36f3:	49 3b f1             	cmp    rsi,r9
    36f6:	72 09                	jb     0x3701
    36f8:	4b 8d 04 2c          	lea    rax,[r12+r13*1]
    36fc:	48 3b f0             	cmp    rsi,rax
    36ff:	72 1d                	jb     0x371e
    3701:	8a 06                	mov    al,BYTE PTR [rsi]
    3703:	eb 11                	jmp    0x3716
    3705:	0f b6 c0             	movzx  eax,al
    3708:	66 41 89 01          	mov    WORD PTR [r9],ax
    370c:	49 83 c1 02          	add    r9,0x2
    3710:	49 ff c2             	inc    r10
    3713:	41 8a 02             	mov    al,BYTE PTR [r10]
    3716:	84 c0                	test   al,al
    3718:	75 eb                	jne    0x3705
    371a:	66 45 89 19          	mov    WORD PTR [r9],r11w
    371e:	49 8b d4             	mov    rdx,r12
    3721:	48 8b cf             	mov    rcx,rdi
    3724:	44 38 9f b0 02 00 00 	cmp    BYTE PTR [rdi+0x2b0],r11b
    372b:	75 0e                	jne    0x373b
    372d:	4c 8d 87 22 01 00 00 	lea    r8,[rdi+0x122]
    3734:	e8 27 2b 00 00       	call   0x6260
    3739:	eb 0c                	jmp    0x3747
    373b:	4c 8d 87 c9 01 00 00 	lea    r8,[rdi+0x1c9]
    3742:	e8 91 2e 00 00       	call   0x65d8
    3747:	48 8b d0             	mov    rdx,rax
    374a:	33 c9                	xor    ecx,ecx
    374c:	48 8b d8             	mov    rbx,rax
    374f:	e8 f8 f6 ff ff       	call   0x2e4c
    3754:	48 8b 05 85 59 00 00 	mov    rax,QWORD PTR [rip+0x5985]        # 0x90e0
    375b:	49 8b cc             	mov    rcx,r12
    375e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3761:	45 33 e4             	xor    r12d,r12d
    3764:	48 85 db             	test   rbx,rbx
    3767:	0f 88 6a 02 00 00    	js     0x39d7
    376d:	8a 5d 58             	mov    bl,BYTE PTR [rbp+0x58]
    3770:	44 8a 6d c8          	mov    r13b,BYTE PTR [rbp-0x38]
    3774:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    3777:	48 89 b7 18 01 00 00 	mov    QWORD PTR [rdi+0x118],rsi
    377e:	49 8b f4             	mov    rsi,r12
    3781:	66 89 87 20 01 00 00 	mov    WORD PTR [rdi+0x120],ax
    3788:	45 84 ed             	test   r13b,r13b
    378b:	74 41                	je     0x37ce
    378d:	44 38 a7 28 03 00 00 	cmp    BYTE PTR [rdi+0x328],r12b
    3794:	74 22                	je     0x37b8
    3796:	44 38 65 60          	cmp    BYTE PTR [rbp+0x60],r12b
    379a:	75 1c                	jne    0x37b8
    379c:	48 8b cf             	mov    rcx,rdi
    379f:	e8 30 23 00 00       	call   0x5ad4
    37a4:	48 8b d8             	mov    rbx,rax
    37a7:	48 85 c0             	test   rax,rax
    37aa:	0f 88 4b 02 00 00    	js     0x39fb
    37b0:	48 8b cf             	mov    rcx,rdi
    37b3:	e8 58 14 00 00       	call   0x4c10
    37b8:	48 8b cf             	mov    rcx,rdi
    37bb:	e8 ac e5 ff ff       	call   0x1d6c
    37c0:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    37c4:	33 d2                	xor    edx,edx
    37c6:	e8 55 04 00 00       	call   0x3c20
    37cb:	8a 5d 58             	mov    bl,BYTE PTR [rbp+0x58]
    37ce:	4c 8b 65 d8          	mov    r12,QWORD PTR [rbp-0x28]
    37d2:	b9 08 01 00 00       	mov    ecx,0x108
    37d7:	e8 94 37 00 00       	call   0x6f70
    37dc:	33 c9                	xor    ecx,ecx
    37de:	4c 8b f8             	mov    r15,rax
    37e1:	48 85 c0             	test   rax,rax
    37e4:	0f 84 cb fd ff ff    	je     0x35b5
    37ea:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    37ee:	49 89 07             	mov    QWORD PTR [r15],rax
    37f1:	49 89 7f 08          	mov    QWORD PTR [r15+0x8],rdi
    37f5:	4d 85 e4             	test   r12,r12
    37f8:	74 0b                	je     0x3805
    37fa:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    37fe:	41 89 87 00 01 00 00 	mov    DWORD PTR [r15+0x100],eax
    3805:	84 db                	test   bl,bl
    3807:	75 08                	jne    0x3811
    3809:	44 8b e1             	mov    r12d,ecx
    380c:	45 84 ed             	test   r13b,r13b
    380f:	74 06                	je     0x3817
    3811:	41 bc 01 00 00 00    	mov    r12d,0x1
    3817:	38 4d 60             	cmp    BYTE PTR [rbp+0x60],cl
    381a:	74 17                	je     0x3833
    381c:	48 8b cf             	mov    rcx,rdi
    381f:	e8 e8 17 00 00       	call   0x500c
    3824:	33 c9                	xor    ecx,ecx
    3826:	48 8b d8             	mov    rbx,rax
    3829:	48 85 c0             	test   rax,rax
    382c:	79 05                	jns    0x3833
    382e:	45 33 e4             	xor    r12d,r12d
    3831:	eb 3f                	jmp    0x3872
    3833:	38 8f b0 02 00 00    	cmp    BYTE PTR [rdi+0x2b0],cl
    3839:	0f 85 d7 01 00 00    	jne    0x3a16
    383f:	45 84 e4             	test   r12b,r12b
    3842:	74 18                	je     0x385c
    3844:	49 8b d7             	mov    rdx,r15
    3847:	48 8b cf             	mov    rcx,rdi
    384a:	e8 cd e5 ff ff       	call   0x1e1c
    384f:	45 33 e4             	xor    r12d,r12d
    3852:	48 8b d8             	mov    rbx,rax
    3855:	48 85 c0             	test   rax,rax
    3858:	79 05                	jns    0x385f
    385a:	eb 16                	jmp    0x3872
    385c:	45 33 e4             	xor    r12d,r12d
    385f:	48 8b cf             	mov    rcx,rdi
    3862:	e8 71 e8 ff ff       	call   0x20d8
    3867:	48 8b d8             	mov    rbx,rax
    386a:	48 85 c0             	test   rax,rax
    386d:	78 03                	js     0x3872
    386f:	49 8b dc             	mov    rbx,r12
    3872:	48 8b d3             	mov    rdx,rbx
    3875:	b9 03 00 00 00       	mov    ecx,0x3
    387a:	e8 cd f5 ff ff       	call   0x2e4c
    387f:	48 85 db             	test   rbx,rbx
    3882:	0f 88 11 01 00 00    	js     0x3999
    3888:	44 38 65 58          	cmp    BYTE PTR [rbp+0x58],r12b
    388c:	75 1f                	jne    0x38ad
    388e:	45 84 ed             	test   r13b,r13b
    3891:	75 1a                	jne    0x38ad
    3893:	44 38 65 60          	cmp    BYTE PTR [rbp+0x60],r12b
    3897:	75 14                	jne    0x38ad
    3899:	49 8b cf             	mov    rcx,r15
    389c:	e8 5f dc ff ff       	call   0x1500
    38a1:	48 8b d8             	mov    rbx,rax
    38a4:	48 85 c0             	test   rax,rax
    38a7:	0f 88 2a 01 00 00    	js     0x39d7
    38ad:	4d 85 f6             	test   r14,r14
    38b0:	74 0b                	je     0x38bd
    38b2:	b0 2f                	mov    al,0x2f
    38b4:	41 38 06             	cmp    BYTE PTR [r14],al
    38b7:	0f 85 8c 01 00 00    	jne    0x3a49
    38bd:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    38c1:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    38c5:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    38c9:	49 8b d6             	mov    rdx,r14
    38cc:	e8 23 4e 00 00       	call   0x86f4
    38d1:	48 8b d8             	mov    rbx,rax
    38d4:	48 85 c0             	test   rax,rax
    38d7:	0f 88 a3 00 00 00    	js     0x3980
    38dd:	4c 8b 75 e8          	mov    r14,QWORD PTR [rbp-0x18]
    38e1:	4d 85 f6             	test   r14,r14
    38e4:	0f 84 96 00 00 00    	je     0x3980
    38ea:	4c 8b 6d d8          	mov    r13,QWORD PTR [rbp-0x28]
    38ee:	4d 85 ed             	test   r13,r13
    38f1:	74 1b                	je     0x390e
    38f3:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    38f7:	48 8d 8f d0 02 00 00 	lea    rcx,[rdi+0x2d0]
    38fe:	4d 8b c7             	mov    r8,r15
    3901:	e8 4a 38 00 00       	call   0x7150
    3906:	48 8b d8             	mov    rbx,rax
    3909:	48 85 c0             	test   rax,rax
    390c:	78 65                	js     0x3973
    390e:	4c 8b 4d 48          	mov    r9,QWORD PTR [rbp+0x48]
    3912:	4d 8b c6             	mov    r8,r14
    3915:	49 8b d7             	mov    rdx,r15
    3918:	44 88 a7 61 04 00 00 	mov    BYTE PTR [rdi+0x461],r12b
    391f:	48 8b cf             	mov    rcx,rdi
    3922:	e8 11 ea ff ff       	call   0x2338
    3927:	48 8b d8             	mov    rbx,rax
    392a:	48 85 c0             	test   rax,rax
    392d:	0f 89 4a 01 00 00    	jns    0x3a7d
    3933:	4d 85 ed             	test   r13,r13
    3936:	74 3b                	je     0x3973
    3938:	4c 8b 87 d8 02 00 00 	mov    r8,QWORD PTR [rdi+0x2d8]
    393f:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    3943:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    3946:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    394a:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    394e:	49 8b 00             	mov    rax,QWORD PTR [r8]
    3951:	48 89 02             	mov    QWORD PTR [rdx],rax
    3954:	48 8d 97 e0 02 00 00 	lea    rdx,[rdi+0x2e0]
    395b:	48 ff 8f f0 02 00 00 	dec    QWORD PTR [rdi+0x2f0]
    3962:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3965:	49 89 00             	mov    QWORD PTR [r8],rax
    3968:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    396c:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    3970:	4c 89 02             	mov    QWORD PTR [rdx],r8
    3973:	48 8b 05 66 57 00 00 	mov    rax,QWORD PTR [rip+0x5766]        # 0x90e0
    397a:	49 8b ce             	mov    rcx,r14
    397d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3980:	44 38 a7 28 03 00 00 	cmp    BYTE PTR [rdi+0x328],r12b
    3987:	74 10                	je     0x3999
    3989:	48 8b cf             	mov    rcx,rdi
    398c:	e8 43 21 00 00       	call   0x5ad4
    3991:	48 8b cf             	mov    rcx,rdi
    3994:	e8 77 12 00 00       	call   0x4c10
    3999:	48 8b cf             	mov    rcx,rdi
    399c:	e8 cb e3 ff ff       	call   0x1d6c
    39a1:	48 8b cf             	mov    rcx,rdi
    39a4:	e8 c3 da ff ff       	call   0x146c
    39a9:	49 8b 4f 10          	mov    rcx,QWORD PTR [r15+0x10]
    39ad:	48 85 c9             	test   rcx,rcx
    39b0:	74 0e                	je     0x39c0
    39b2:	48 8b 05 27 57 00 00 	mov    rax,QWORD PTR [rip+0x5727]        # 0x90e0
    39b9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    39bc:	4d 89 67 10          	mov    QWORD PTR [r15+0x10],r12
    39c0:	49 8b 4f 48          	mov    rcx,QWORD PTR [r15+0x48]
    39c4:	48 85 c9             	test   rcx,rcx
    39c7:	74 0e                	je     0x39d7
    39c9:	48 8b 05 10 57 00 00 	mov    rax,QWORD PTR [rip+0x5710]        # 0x90e0
    39d0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    39d3:	4d 89 67 48          	mov    QWORD PTR [r15+0x48],r12
    39d7:	48 85 f6             	test   rsi,rsi
    39da:	74 0d                	je     0x39e9
    39dc:	48 8b 05 fd 56 00 00 	mov    rax,QWORD PTR [rip+0x56fd]        # 0x90e0
    39e3:	48 8b ce             	mov    rcx,rsi
    39e6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    39e9:	4d 85 ff             	test   r15,r15
    39ec:	74 0d                	je     0x39fb
    39ee:	48 8b 05 eb 56 00 00 	mov    rax,QWORD PTR [rip+0x56eb]        # 0x90e0
    39f5:	49 8b cf             	mov    rcx,r15
    39f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    39fb:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    39ff:	48 85 c9             	test   rcx,rcx
    3a02:	74 0a                	je     0x3a0e
    3a04:	48 8b 05 d5 56 00 00 	mov    rax,QWORD PTR [rip+0x56d5]        # 0x90e0
    3a0b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a0e:	48 8b c3             	mov    rax,rbx
    3a11:	e9 a5 00 00 00       	jmp    0x3abb
    3a16:	45 84 e4             	test   r12b,r12b
    3a19:	74 1b                	je     0x3a36
    3a1b:	49 8b d7             	mov    rdx,r15
    3a1e:	48 8b cf             	mov    rcx,rdi
    3a21:	e8 66 e5 ff ff       	call   0x1f8c
    3a26:	45 33 e4             	xor    r12d,r12d
    3a29:	48 8b d8             	mov    rbx,rax
    3a2c:	48 85 c0             	test   rax,rax
    3a2f:	79 08                	jns    0x3a39
    3a31:	e9 3c fe ff ff       	jmp    0x3872
    3a36:	45 33 e4             	xor    r12d,r12d
    3a39:	48 8b cf             	mov    rcx,rdi
    3a3c:	e8 c7 e7 ff ff       	call   0x2208
    3a41:	e9 21 fe ff ff       	jmp    0x3867
    3a46:	49 ff c6             	inc    r14
    3a49:	41 80 3e 3a          	cmp    BYTE PTR [r14],0x3a
    3a4d:	75 f7                	jne    0x3a46
    3a4f:	41 38 46 01          	cmp    BYTE PTR [r14+0x1],al
    3a53:	75 19                	jne    0x3a6e
    3a55:	41 38 46 02          	cmp    BYTE PTR [r14+0x2],al
    3a59:	75 13                	jne    0x3a6e
    3a5b:	49 83 c6 03          	add    r14,0x3
    3a5f:	eb 03                	jmp    0x3a64
    3a61:	49 ff c6             	inc    r14
    3a64:	41 38 06             	cmp    BYTE PTR [r14],al
    3a67:	75 f8                	jne    0x3a61
    3a69:	e9 4f fe ff ff       	jmp    0x38bd
    3a6e:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3a75:	00 00 80 
    3a78:	e9 03 ff ff ff       	jmp    0x3980
    3a7d:	48 8b 05 7c 56 00 00 	mov    rax,QWORD PTR [rip+0x567c]        # 0x9100
    3a84:	48 8b c8             	mov    rcx,rax
    3a87:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3a8a:	48 85 f6             	test   rsi,rsi
    3a8d:	74 0d                	je     0x3a9c
    3a8f:	48 8b 05 4a 56 00 00 	mov    rax,QWORD PTR [rip+0x564a]        # 0x90e0
    3a96:	48 8b ce             	mov    rcx,rsi
    3a99:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a9c:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    3aa0:	48 85 c0             	test   rax,rax
    3aa3:	0f 84 7d fb ff ff    	je     0x3626
    3aa9:	48 8b c8             	mov    rcx,rax
    3aac:	e9 6b fb ff ff       	jmp    0x361c
    3ab1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ab8:	00 00 80 
    3abb:	48 83 c4 58          	add    rsp,0x58
    3abf:	41 5f                	pop    r15
    3ac1:	41 5e                	pop    r14
    3ac3:	41 5d                	pop    r13
    3ac5:	41 5c                	pop    r12
    3ac7:	5f                   	pop    rdi
    3ac8:	5e                   	pop    rsi
    3ac9:	5b                   	pop    rbx
    3aca:	5d                   	pop    rbp
    3acb:	c3                   	ret
    3acc:	40 53                	rex push rbx
    3ace:	48 83 ec 20          	sub    rsp,0x20
    3ad2:	49 8b d8             	mov    rbx,r8
    3ad5:	45 33 c0             	xor    r8d,r8d
    3ad8:	48 85 db             	test   rbx,rbx
    3adb:	74 0a                	je     0x3ae7
    3add:	48 3b 5a 10          	cmp    rbx,QWORD PTR [rdx+0x10]
    3ae1:	74 04                	je     0x3ae7
    3ae3:	33 c0                	xor    eax,eax
    3ae5:	eb 65                	jmp    0x3b4c
    3ae7:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    3aeb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3aef:	44 38 81 b0 02 00 00 	cmp    BYTE PTR [rcx+0x2b0],r8b
    3af6:	75 1b                	jne    0x3b13
    3af8:	48 8d 90 80 00 00 00 	lea    rdx,[rax+0x80]
    3aff:	4c 39 02             	cmp    QWORD PTR [rdx],r8
    3b02:	74 35                	je     0x3b39
    3b04:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    3b0b:	48 8b c8             	mov    rcx,rax
    3b0e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3b11:	eb 19                	jmp    0x3b2c
    3b13:	48 8d 90 b8 00 00 00 	lea    rdx,[rax+0xb8]
    3b1a:	4c 39 02             	cmp    QWORD PTR [rdx],r8
    3b1d:	74 1a                	je     0x3b39
    3b1f:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
    3b26:	48 8b c8             	mov    rcx,rax
    3b29:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3b2c:	48 8b 05 cd 55 00 00 	mov    rax,QWORD PTR [rip+0x55cd]        # 0x9100
    3b33:	48 8b c8             	mov    rcx,rax
    3b36:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3b39:	48 f7 db             	neg    rbx
    3b3c:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    3b43:	00 00 80 
    3b46:	48 1b c0             	sbb    rax,rax
    3b49:	48 23 c1             	and    rax,rcx
    3b4c:	48 83 c4 20          	add    rsp,0x20
    3b50:	5b                   	pop    rbx
    3b51:	c3                   	ret
    3b52:	cc                   	int3
    3b53:	cc                   	int3
    3b54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b59:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3b5e:	57                   	push   rdi
    3b5f:	48 83 ec 20          	sub    rsp,0x20
    3b63:	48 8b fa             	mov    rdi,rdx
    3b66:	48 8b d9             	mov    rbx,rcx
    3b69:	4c 8b c2             	mov    r8,rdx
    3b6c:	48 81 c1 d0 02 00 00 	add    rcx,0x2d0
    3b73:	48 8d 15 52 ff ff ff 	lea    rdx,[rip+0xffffffffffffff52]        # 0x3acc
    3b7a:	e8 35 36 00 00       	call   0x71b4
    3b7f:	48 be 15 00 00 00 00 	movabs rsi,0x8000000000000015
    3b86:	00 00 80 
    3b89:	48 85 c0             	test   rax,rax
    3b8c:	79 0a                	jns    0x3b98
    3b8e:	48 85 ff             	test   rdi,rdi
    3b91:	74 7b                	je     0x3c0e
    3b93:	48 3b c6             	cmp    rax,rsi
    3b96:	74 74                	je     0x3c0c
    3b98:	80 bb 28 03 00 00 00 	cmp    BYTE PTR [rbx+0x328],0x0
    3b9f:	75 38                	jne    0x3bd9
    3ba1:	48 8d 8b f8 02 00 00 	lea    rcx,[rbx+0x2f8]
    3ba8:	4c 8b c7             	mov    r8,rdi
    3bab:	48 8d 15 1a ff ff ff 	lea    rdx,[rip+0xffffffffffffff1a]        # 0x3acc
    3bb2:	e8 fd 35 00 00       	call   0x71b4
    3bb7:	48 85 c0             	test   rax,rax
    3bba:	79 50                	jns    0x3c0c
    3bbc:	48 85 ff             	test   rdi,rdi
    3bbf:	74 4d                	je     0x3c0e
    3bc1:	48 2b c6             	sub    rax,rsi
    3bc4:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    3bcb:	00 00 80 
    3bce:	48 f7 d8             	neg    rax
    3bd1:	48 1b c0             	sbb    rax,rax
    3bd4:	48 23 c1             	and    rax,rcx
    3bd7:	eb 35                	jmp    0x3c0e
    3bd9:	80 bb b0 02 00 00 00 	cmp    BYTE PTR [rbx+0x2b0],0x0
    3be0:	75 16                	jne    0x3bf8
    3be2:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    3be9:	48 8d 93 f0 03 00 00 	lea    rdx,[rbx+0x3f0]
    3bf0:	48 8b c8             	mov    rcx,rax
    3bf3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3bf6:	eb 14                	jmp    0x3c0c
    3bf8:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    3bff:	48 8d 93 28 04 00 00 	lea    rdx,[rbx+0x428]
    3c06:	48 8b c8             	mov    rcx,rax
    3c09:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3c0c:	33 c0                	xor    eax,eax
    3c0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c13:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3c18:	48 83 c4 20          	add    rsp,0x20
    3c1c:	5f                   	pop    rdi
    3c1d:	c3                   	ret
    3c1e:	cc                   	int3
    3c1f:	cc                   	int3
    3c20:	48 85 c9             	test   rcx,rcx
    3c23:	75 0b                	jne    0x3c30
    3c25:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3c2c:	00 00 80 
    3c2f:	c3                   	ret
    3c30:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
    3c34:	48 83 79 60 04       	cmp    QWORD PTR [rcx+0x60],0x4
    3c39:	74 0b                	je     0x3c46
    3c3b:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3c42:	00 00 80 
    3c45:	c3                   	ret
    3c46:	e9 09 ff ff ff       	jmp    0x3b54
    3c4b:	cc                   	int3
    3c4c:	83 f9 01             	cmp    ecx,0x1
    3c4f:	75 34                	jne    0x3c85
    3c51:	48 85 d2             	test   rdx,rdx
    3c54:	74 2f                	je     0x3c85
    3c56:	4d 85 c0             	test   r8,r8
    3c59:	75 2a                	jne    0x3c85
    3c5b:	4d 85 c9             	test   r9,r9
    3c5e:	74 25                	je     0x3c85
    3c60:	49 8b 49 10          	mov    rcx,QWORD PTR [r9+0x10]
    3c64:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    3c68:	49 03 01             	add    rax,QWORD PTR [r9]
    3c6b:	48 3b d0             	cmp    rdx,rax
    3c6e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3c72:	73 09                	jae    0x3c7d
    3c74:	48 89 90 70 02 00 00 	mov    QWORD PTR [rax+0x270],rdx
    3c7b:	eb 08                	jmp    0x3c85
    3c7d:	48 83 a0 70 02 00 00 	and    QWORD PTR [rax+0x270],0x0
    3c84:	00 
    3c85:	33 c0                	xor    eax,eax
    3c87:	c3                   	ret
    3c88:	40 55                	rex push rbp
    3c8a:	53                   	push   rbx
    3c8b:	56                   	push   rsi
    3c8c:	57                   	push   rdi
    3c8d:	41 54                	push   r12
    3c8f:	41 55                	push   r13
    3c91:	41 56                	push   r14
    3c93:	41 57                	push   r15
    3c95:	48 8b ec             	mov    rbp,rsp
    3c98:	48 83 ec 78          	sub    rsp,0x78
    3c9c:	4c 8b f9             	mov    r15,rcx
    3c9f:	48 85 c9             	test   rcx,rcx
    3ca2:	0f 84 59 0a 00 00    	je     0x4701
    3ca8:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    3cac:	48 85 db             	test   rbx,rbx
    3caf:	0f 84 4c 0a 00 00    	je     0x4701
    3cb5:	4c 8b 29             	mov    r13,QWORD PTR [rcx]
    3cb8:	33 c0                	xor    eax,eax
    3cba:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    3cbf:	45 33 f6             	xor    r14d,r14d
    3cc2:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
    3cc7:	21 45 e0             	and    DWORD PTR [rbp-0x20],eax
    3cca:	49 8b 75 10          	mov    rsi,QWORD PTR [r13+0x10]
    3cce:	48 83 a3 58 02 00 00 	and    QWORD PTR [rbx+0x258],0x0
    3cd5:	00 
    3cd6:	48 83 a3 60 02 00 00 	and    QWORD PTR [rbx+0x260],0x0
    3cdd:	00 
    3cde:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    3ce2:	4c 8d 66 10          	lea    r12,[rsi+0x10]
    3ce6:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    3cea:	49 83 24 24 00       	and    QWORD PTR [r12],0x0
    3cef:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    3cf4:	48 83 65 60 00       	and    QWORD PTR [rbp+0x60],0x0
    3cf9:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
    3cfd:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    3d01:	48 39 06             	cmp    QWORD PTR [rsi],rax
    3d04:	0f 84 17 05 00 00    	je     0x4221
    3d0a:	48 8b 83 68 02 00 00 	mov    rax,QWORD PTR [rbx+0x268]
    3d11:	48 85 c0             	test   rax,rax
    3d14:	0f 84 a4 00 00 00    	je     0x3dbe
    3d1a:	48 8b 8b 70 02 00 00 	mov    rcx,QWORD PTR [rbx+0x270]
    3d21:	48 85 c9             	test   rcx,rcx
    3d24:	0f 84 94 00 00 00    	je     0x3dbe
    3d2a:	48 8b bb 78 02 00 00 	mov    rdi,QWORD PTR [rbx+0x278]
    3d31:	48 2b f9             	sub    rdi,rcx
    3d34:	48 03 f8             	add    rdi,rax
    3d37:	48 8b cf             	mov    rcx,rdi
    3d3a:	e8 31 32 00 00       	call   0x6f70
    3d3f:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    3d43:	48 85 c0             	test   rax,rax
    3d46:	75 0f                	jne    0x3d57
    3d48:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    3d4f:	00 00 80 
    3d52:	e9 a5 08 00 00       	jmp    0x45fc
    3d57:	48 8b 93 70 02 00 00 	mov    rdx,QWORD PTR [rbx+0x270]
    3d5e:	48 85 ff             	test   rdi,rdi
    3d61:	74 10                	je     0x3d73
    3d63:	48 3b c2             	cmp    rax,rdx
    3d66:	74 0b                	je     0x3d73
    3d68:	4c 8b c7             	mov    r8,rdi
    3d6b:	48 8b c8             	mov    rcx,rax
    3d6e:	e8 0d c5 ff ff       	call   0x280
    3d73:	48 8b 05 66 53 00 00 	mov    rax,QWORD PTR [rip+0x5366]        # 0x90e0
    3d7a:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    3d81:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d84:	33 c0                	xor    eax,eax
    3d86:	48 89 7d d0          	mov    QWORD PTR [rbp-0x30],rdi
    3d8a:	48 89 83 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rax
    3d91:	48 8d 15 e8 51 00 00 	lea    rdx,[rip+0x51e8]        # 0x8f80
    3d98:	48 89 83 70 02 00 00 	mov    QWORD PTR [rbx+0x270],rax
    3d9f:	48 89 83 80 02 00 00 	mov    QWORD PTR [rbx+0x280],rax
    3da6:	48 8b 83 78 02 00 00 	mov    rax,QWORD PTR [rbx+0x278]
    3dad:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3db1:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3db5:	e8 aa 2c 00 00       	call   0x6a64
    3dba:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    3dbe:	48 8d 45 60          	lea    rax,[rbp+0x60]
    3dc2:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
    3dc9:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    3dcd:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    3dd1:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3dd5:	48 89 83 60 02 00 00 	mov    QWORD PTR [rbx+0x260],rax
    3ddc:	75 2a                	jne    0x3e08
    3dde:	48 8b 05 fb 52 00 00 	mov    rax,QWORD PTR [rip+0x52fb]        # 0x90e0
    3de5:	45 33 c9             	xor    r9d,r9d
    3de8:	45 33 c0             	xor    r8d,r8d
    3deb:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3df0:	b9 00 00 00 80       	mov    ecx,0x80000000
    3df5:	41 8d 51 08          	lea    edx,[r9+0x8]
    3df9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3dfc:	48 8b f8             	mov    rdi,rax
    3dff:	48 85 c0             	test   rax,rax
    3e02:	0f 88 f0 07 00 00    	js     0x45f8
    3e08:	e8 3f 2b 00 00       	call   0x694c
    3e0d:	b9 50 02 00 00       	mov    ecx,0x250
    3e12:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3e15:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    3e18:	ba 02 00 00 00       	mov    edx,0x2
    3e1d:	44 69 c0 10 27 00 00 	imul   r8d,eax,0x2710
    3e24:	48 8b 05 b5 52 00 00 	mov    rax,QWORD PTR [rip+0x52b5]        # 0x90e0
    3e2b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3e2e:	48 8b f8             	mov    rdi,rax
    3e31:	48 85 c0             	test   rax,rax
    3e34:	0f 88 be 07 00 00    	js     0x45f8
    3e3a:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    3e3d:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3e41:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    3e45:	48 8b cb             	mov    rcx,rbx
    3e48:	e8 1f e9 ff ff       	call   0x276c
    3e4d:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    3e50:	48 8b f8             	mov    rdi,rax
    3e53:	48 8b 05 86 52 00 00 	mov    rax,QWORD PTR [rip+0x5286]        # 0x90e0
    3e5a:	45 33 c0             	xor    r8d,r8d
    3e5d:	33 d2                	xor    edx,edx
    3e5f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3e62:	48 85 ff             	test   rdi,rdi
    3e65:	0f 88 8d 07 00 00    	js     0x45f8
    3e6b:	48 8b 7d c8          	mov    rdi,QWORD PTR [rbp-0x38]
    3e6f:	48 2b 7d 60          	sub    rdi,QWORD PTR [rbp+0x60]
    3e73:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3e77:	48 03 fa             	add    rdi,rdx
    3e7a:	74 58                	je     0x3ed4
    3e7c:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    3e83:	48 85 c9             	test   rcx,rcx
    3e86:	74 0a                	je     0x3e92
    3e88:	48 8b 05 51 52 00 00 	mov    rax,QWORD PTR [rip+0x5251]        # 0x90e0
    3e8f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e92:	48 8b cf             	mov    rcx,rdi
    3e95:	e8 d6 30 00 00       	call   0x6f70
    3e9a:	48 89 83 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rax
    3ea1:	48 85 c0             	test   rax,rax
    3ea4:	75 0f                	jne    0x3eb5
    3ea6:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    3ead:	00 00 80 
    3eb0:	e9 43 07 00 00       	jmp    0x45f8
    3eb5:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
    3eb9:	48 3b c2             	cmp    rax,rdx
    3ebc:	74 0b                	je     0x3ec9
    3ebe:	4c 8b c7             	mov    r8,rdi
    3ec1:	48 8b c8             	mov    rcx,rax
    3ec4:	e8 b7 c3 ff ff       	call   0x280
    3ec9:	48 89 bb 78 02 00 00 	mov    QWORD PTR [rbx+0x278],rdi
    3ed0:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3ed4:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3ed7:	4c 8d 05 ca 50 00 00 	lea    r8,[rip+0x50ca]        # 0x8fa8
    3ede:	b9 08 00 00 00       	mov    ecx,0x8
    3ee3:	48 8b c2             	mov    rax,rdx
    3ee6:	74 21                	je     0x3f09
    3ee8:	45 8a 08             	mov    r9b,BYTE PTR [r8]
    3eeb:	45 84 c9             	test   r9b,r9b
    3eee:	74 19                	je     0x3f09
    3ef0:	44 38 08             	cmp    BYTE PTR [rax],r9b
    3ef3:	75 14                	jne    0x3f09
    3ef5:	48 83 f9 01          	cmp    rcx,0x1
    3ef9:	76 0e                	jbe    0x3f09
    3efb:	48 ff c0             	inc    rax
    3efe:	49 ff c0             	inc    r8
    3f01:	48 ff c9             	dec    rcx
    3f04:	80 38 00             	cmp    BYTE PTR [rax],0x0
    3f07:	75 df                	jne    0x3ee8
    3f09:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    3f0c:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3f10:	3b c8                	cmp    ecx,eax
    3f12:	75 0b                	jne    0x3f1f
    3f14:	c6 83 61 04 00 00 01 	mov    BYTE PTR [rbx+0x461],0x1
    3f1b:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3f1f:	33 c0                	xor    eax,eax
    3f21:	48 ff c0             	inc    rax
    3f24:	48 8d 0d 8d 50 00 00 	lea    rcx,[rip+0x508d]        # 0x8fb8
    3f2b:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3f2f:	75 f0                	jne    0x3f21
    3f31:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
    3f35:	48 03 c8             	add    rcx,rax
    3f38:	75 0f                	jne    0x3f49
    3f3a:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    3f41:	00 00 80 
    3f44:	e9 af 06 00 00       	jmp    0x45f8
    3f49:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    3f4d:	33 d2                	xor    edx,edx
    3f4f:	e8 b8 2b 00 00       	call   0x6b0c
    3f54:	4c 8b 5d 48          	mov    r11,QWORD PTR [rbp+0x48]
    3f58:	48 8d 3d 65 50 00 00 	lea    rdi,[rip+0x5065]        # 0x8fc4
    3f5f:	49 8b cb             	mov    rcx,r11
    3f62:	48 8b d7             	mov    rdx,rdi
    3f65:	e8 fa 2a 00 00       	call   0x6a64
    3f6a:	4c 8b e0             	mov    r12,rax
    3f6d:	48 85 c0             	test   rax,rax
    3f70:	75 0f                	jne    0x3f81
    3f72:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    3f79:	00 00 80 
    3f7c:	e9 73 06 00 00       	jmp    0x45f4
    3f81:	33 c0                	xor    eax,eax
    3f83:	48 ff c0             	inc    rax
    3f86:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    3f8a:	75 f7                	jne    0x3f83
    3f8c:	4c 03 e0             	add    r12,rax
    3f8f:	45 33 c0             	xor    r8d,r8d
    3f92:	49 ff c0             	inc    r8
    3f95:	41 80 3c 38 00       	cmp    BYTE PTR [r8+rdi*1],0x0
    3f9a:	75 f6                	jne    0x3f92
    3f9c:	4d 85 c0             	test   r8,r8
    3f9f:	74 16                	je     0x3fb7
    3fa1:	4c 3b e7             	cmp    r12,rdi
    3fa4:	74 11                	je     0x3fb7
    3fa6:	48 8b d7             	mov    rdx,rdi
    3fa9:	49 8b cc             	mov    rcx,r12
    3fac:	e8 2f c3 ff ff       	call   0x2e0
    3fb1:	4c 8b 5d 48          	mov    r11,QWORD PTR [rbp+0x48]
    3fb5:	eb 02                	jmp    0x3fb9
    3fb7:	33 c0                	xor    eax,eax
    3fb9:	48 85 c0             	test   rax,rax
    3fbc:	75 05                	jne    0x3fc3
    3fbe:	45 33 f6             	xor    r14d,r14d
    3fc1:	eb 0a                	jmp    0x3fcd
    3fc3:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    3fc7:	4d 2b dc             	sub    r11,r12
    3fca:	4d 03 f3             	add    r14,r11
    3fcd:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
    3fd1:	48 8b ca             	mov    rcx,rdx
    3fd4:	e8 cb 4a 00 00       	call   0x8aa4
    3fd9:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3fdc:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    3fe3:	00 00 80 
    3fe6:	89 01                	mov    DWORD PTR [rcx],eax
    3fe8:	33 c0                	xor    eax,eax
    3fea:	48 89 53 70          	mov    QWORD PTR [rbx+0x70],rdx
    3fee:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    3ff2:	48 39 83 f0 02 00 00 	cmp    QWORD PTR [rbx+0x2f0],rax
    3ff9:	74 55                	je     0x4050
    3ffb:	48 8b 93 d0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2d0]
    4002:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4005:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4009:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    400d:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4011:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4014:	48 89 01             	mov    QWORD PTR [rcx],rax
    4017:	48 8d 8b e0 02 00 00 	lea    rcx,[rbx+0x2e0]
    401e:	48 ff 8b f0 02 00 00 	dec    QWORD PTR [rbx+0x2f0]
    4025:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4028:	48 89 02             	mov    QWORD PTR [rdx],rax
    402b:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    402f:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    4033:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4036:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    403a:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    403e:	48 85 c0             	test   rax,rax
    4041:	0f 84 ad 05 00 00    	je     0x45f4
    4047:	80 b8 f0 00 00 00 00 	cmp    BYTE PTR [rax+0xf0],0x0
    404e:	74 23                	je     0x4073
    4050:	4d 85 f6             	test   r14,r14
    4053:	0f 84 b3 01 00 00    	je     0x420c
    4059:	49 8b ce             	mov    rcx,r14
    405c:	e8 0f 2f 00 00       	call   0x6f70
    4061:	4c 8b e8             	mov    r13,rax
    4064:	48 85 c0             	test   rax,rax
    4067:	75 59                	jne    0x40c2
    4069:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4070:	00 00 80 
    4073:	4c 8b 65 d8          	mov    r12,QWORD PTR [rbp-0x28]
    4077:	4d 85 e4             	test   r12,r12
    407a:	0f 84 70 05 00 00    	je     0x45f0
    4080:	4d 8b 34 24          	mov    r14,QWORD PTR [r12]
    4084:	48 8d b3 d0 02 00 00 	lea    rsi,[rbx+0x2d0]
    408b:	48 8b ce             	mov    rcx,rsi
    408e:	e8 55 30 00 00       	call   0x70e8
    4093:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    4097:	48 85 c0             	test   rax,rax
    409a:	0f 84 54 05 00 00    	je     0x45f4
    40a0:	4c 89 70 10          	mov    QWORD PTR [rax+0x10],r14
    40a4:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    40a8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    40ab:	48 89 08             	mov    QWORD PTR [rax],rcx
    40ae:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    40b2:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    40b6:	48 89 06             	mov    QWORD PTR [rsi],rax
    40b9:	48 ff 46 20          	inc    QWORD PTR [rsi+0x20]
    40bd:	e9 32 05 00 00       	jmp    0x45f4
    40c2:	4d 3b ec             	cmp    r13,r12
    40c5:	74 0e                	je     0x40d5
    40c7:	4d 8b c6             	mov    r8,r14
    40ca:	49 8b d4             	mov    rdx,r12
    40cd:	49 8b cd             	mov    rcx,r13
    40d0:	e8 ab c1 ff ff       	call   0x280
    40d5:	48 8b 05 04 50 00 00 	mov    rax,QWORD PTR [rip+0x5004]        # 0x90e0
    40dc:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    40e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40e3:	48 8b 05 e6 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fe6]        # 0x90d0
    40ea:	4c 89 6d 48          	mov    QWORD PTR [rbp+0x48],r13
    40ee:	48 85 c0             	test   rax,rax
    40f1:	74 80                	je     0x4073
    40f3:	4c 8d 66 08          	lea    r12,[rsi+0x8]
    40f7:	4d 8b c6             	mov    r8,r14
    40fa:	4c 8d 4e 10          	lea    r9,[rsi+0x10]
    40fe:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4103:	49 8b d5             	mov    rdx,r13
    4106:	48 8b c8             	mov    rcx,rax
    4109:	ff 50 08             	call   QWORD PTR [rax+0x8]
    410c:	48 8b f8             	mov    rdi,rax
    410f:	48 85 c0             	test   rax,rax
    4112:	0f 88 5b ff ff ff    	js     0x4073
    4118:	48 8b 05 c1 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc1]        # 0x90e0
    411f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    4123:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4126:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    412b:	45 33 f6             	xor    r14d,r14d
    412e:	4d 39 34 24          	cmp    QWORD PTR [r12],r14
    4132:	76 43                	jbe    0x4177
    4134:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    4138:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    413b:	48 8d 0d 86 4e 00 00 	lea    rcx,[rip+0x4e86]        # 0x8fc8
    4142:	e8 71 28 00 00       	call   0x69b8
    4147:	48 85 c0             	test   rax,rax
    414a:	75 15                	jne    0x4161
    414c:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    4150:	48 8d 0d 7d 4e 00 00 	lea    rcx,[rip+0x4e7d]        # 0x8fd4
    4157:	e8 5c 28 00 00       	call   0x69b8
    415c:	48 85 c0             	test   rax,rax
    415f:	74 0f                	je     0x4170
    4161:	49 ff c6             	inc    r14
    4164:	48 83 c7 10          	add    rdi,0x10
    4168:	4d 3b 34 24          	cmp    r14,QWORD PTR [r12]
    416c:	73 09                	jae    0x4177
    416e:	eb c8                	jmp    0x4138
    4170:	c6 83 61 04 00 00 01 	mov    BYTE PTR [rbx+0x461],0x1
    4177:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    417a:	4c 8d b3 88 02 00 00 	lea    r14,[rbx+0x288]
    4181:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    4185:	4c 8d a3 90 02 00 00 	lea    r12,[rbx+0x290]
    418c:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    4190:	8b 4b 68             	mov    ecx,DWORD PTR [rbx+0x68]
    4193:	8b 10                	mov    edx,DWORD PTR [rax]
    4195:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    419a:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    419f:	e8 cc 40 00 00       	call   0x8270
    41a4:	48 8b f8             	mov    rdi,rax
    41a7:	48 85 c0             	test   rax,rax
    41aa:	0f 88 c3 fe ff ff    	js     0x4073
    41b0:	4c 8b 83 68 02 00 00 	mov    r8,QWORD PTR [rbx+0x268]
    41b7:	4d 85 c0             	test   r8,r8
    41ba:	74 30                	je     0x41ec
    41bc:	48 8b 83 78 02 00 00 	mov    rax,QWORD PTR [rbx+0x278]
    41c3:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    41c6:	48 8b d0             	mov    rdx,rax
    41c9:	4c 89 bb a0 02 00 00 	mov    QWORD PTR [rbx+0x2a0],r15
    41d0:	4c 89 83 98 02 00 00 	mov    QWORD PTR [rbx+0x298],r8
    41d7:	49 89 04 24          	mov    QWORD PTR [r12],rax
    41db:	e8 b8 41 00 00       	call   0x8398
    41e0:	48 8b f8             	mov    rdi,rax
    41e3:	48 85 c0             	test   rax,rax
    41e6:	0f 88 87 fe ff ff    	js     0x4073
    41ec:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    41ef:	48 85 c9             	test   rcx,rcx
    41f2:	74 14                	je     0x4208
    41f4:	83 79 28 0c          	cmp    DWORD PTR [rcx+0x28],0xc
    41f8:	75 0e                	jne    0x4208
    41fa:	48 8b 05 df 4e 00 00 	mov    rax,QWORD PTR [rip+0x4edf]        # 0x90e0
    4201:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4204:	49 83 26 00          	and    QWORD PTR [r14],0x0
    4208:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    420c:	48 83 7e 20 00       	cmp    QWORD PTR [rsi+0x20],0x0
    4211:	74 07                	je     0x421a
    4213:	48 83 7e 18 00       	cmp    QWORD PTR [rsi+0x18],0x0
    4218:	75 07                	jne    0x4221
    421a:	33 ff                	xor    edi,edi
    421c:	e9 be 02 00 00       	jmp    0x44df
    4221:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    4228:	48 85 c9             	test   rcx,rcx
    422b:	0f 84 c3 00 00 00    	je     0x42f4
    4231:	48 8b bb 70 02 00 00 	mov    rdi,QWORD PTR [rbx+0x270]
    4238:	48 8b 83 80 02 00 00 	mov    rax,QWORD PTR [rbx+0x280]
    423f:	48 85 ff             	test   rdi,rdi
    4242:	74 08                	je     0x424c
    4244:	48 2b f8             	sub    rdi,rax
    4247:	48 2b f9             	sub    rdi,rcx
    424a:	eb 0a                	jmp    0x4256
    424c:	48 8b bb 78 02 00 00 	mov    rdi,QWORD PTR [rbx+0x278]
    4253:	48 2b f8             	sub    rdi,rax
    4256:	48 85 ff             	test   rdi,rdi
    4259:	0f 84 81 00 00 00    	je     0x42e0
    425f:	4c 8b 46 18          	mov    r8,QWORD PTR [rsi+0x18]
    4263:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    4267:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    426b:	4c 3b c7             	cmp    r8,rdi
    426e:	73 1c                	jae    0x428c
    4270:	4d 85 c0             	test   r8,r8
    4273:	74 0a                	je     0x427f
    4275:	48 3b ca             	cmp    rcx,rdx
    4278:	74 05                	je     0x427f
    427a:	e8 01 c0 ff ff       	call   0x280
    427f:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    4283:	48 01 83 80 02 00 00 	add    QWORD PTR [rbx+0x280],rax
    428a:	eb 8e                	jmp    0x421a
    428c:	48 3b ca             	cmp    rcx,rdx
    428f:	74 08                	je     0x4299
    4291:	4c 8b c7             	mov    r8,rdi
    4294:	e8 e7 bf ff ff       	call   0x280
    4299:	48 01 bb 80 02 00 00 	add    QWORD PTR [rbx+0x280],rdi
    42a0:	48 89 7e 18          	mov    QWORD PTR [rsi+0x18],rdi
    42a4:	48 83 bb 70 02 00 00 	cmp    QWORD PTR [rbx+0x270],0x0
    42ab:	00 
    42ac:	0f 85 68 ff ff ff    	jne    0x421a
    42b2:	48 8b 05 27 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e27]        # 0x90e0
    42b9:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    42c0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42c3:	48 83 a3 68 02 00 00 	and    QWORD PTR [rbx+0x268],0x0
    42ca:	00 
    42cb:	48 83 a3 70 02 00 00 	and    QWORD PTR [rbx+0x270],0x0
    42d2:	00 
    42d3:	48 83 a3 80 02 00 00 	and    QWORD PTR [rbx+0x280],0x0
    42da:	00 
    42db:	e9 3a ff ff ff       	jmp    0x421a
    42e0:	48 83 bb 88 02 00 00 	cmp    QWORD PTR [rbx+0x288],0x0
    42e7:	00 
    42e8:	75 0a                	jne    0x42f4
    42ea:	48 83 66 18 00       	and    QWORD PTR [rsi+0x18],0x0
    42ef:	e9 26 ff ff ff       	jmp    0x421a
    42f4:	80 bb 28 03 00 00 00 	cmp    BYTE PTR [rbx+0x328],0x0
    42fb:	75 1c                	jne    0x4319
    42fd:	48 8b d6             	mov    rdx,rsi
    4300:	49 8b cf             	mov    rcx,r15
    4303:	e8 70 e9 ff ff       	call   0x2c78
    4308:	48 8b f8             	mov    rdi,rax
    430b:	48 85 c0             	test   rax,rax
    430e:	0f 88 5f fd ff ff    	js     0x4073
    4314:	e9 f2 03 00 00       	jmp    0x470b
    4319:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    431d:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    4321:	75 2a                	jne    0x434d
    4323:	48 8b 05 b6 4d 00 00 	mov    rax,QWORD PTR [rip+0x4db6]        # 0x90e0
    432a:	45 33 c9             	xor    r9d,r9d
    432d:	45 33 c0             	xor    r8d,r8d
    4330:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    4335:	b9 00 00 00 80       	mov    ecx,0x80000000
    433a:	41 8d 51 08          	lea    edx,[r9+0x8]
    433e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4341:	48 8b f8             	mov    rdi,rax
    4344:	48 85 c0             	test   rax,rax
    4347:	0f 88 26 fd ff ff    	js     0x4073
    434d:	e8 fa 25 00 00       	call   0x694c
    4352:	b9 50 02 00 00       	mov    ecx,0x250
    4357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    435a:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    435d:	ba 02 00 00 00       	mov    edx,0x2
    4362:	44 69 c0 10 27 00 00 	imul   r8d,eax,0x2710
    4369:	48 8b 05 70 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d70]        # 0x90e0
    4370:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4373:	48 8b f8             	mov    rdi,rax
    4376:	48 85 c0             	test   rax,rax
    4379:	0f 88 f4 fc ff ff    	js     0x4073
    437f:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    4382:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    4386:	48 8b cb             	mov    rcx,rbx
    4389:	e8 42 1a 00 00       	call   0x5dd0
    438e:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    4391:	48 8b f8             	mov    rdi,rax
    4394:	48 8b 05 45 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d45]        # 0x90e0
    439b:	45 33 c0             	xor    r8d,r8d
    439e:	33 d2                	xor    edx,edx
    43a0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    43a3:	48 85 ff             	test   rdi,rdi
    43a6:	0f 88 c7 fc ff ff    	js     0x4073
    43ac:	4c 8b 46 18          	mov    r8,QWORD PTR [rsi+0x18]
    43b0:	44 8b 75 e0          	mov    r14d,DWORD PTR [rbp-0x20]
    43b4:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    43b8:	4d 3b f0             	cmp    r14,r8
    43bb:	4c 8b 65 e8          	mov    r12,QWORD PTR [rbp-0x18]
    43bf:	4d 0f 42 c6          	cmovb  r8,r14
    43c3:	4c 89 46 18          	mov    QWORD PTR [rsi+0x18],r8
    43c7:	4d 85 c0             	test   r8,r8
    43ca:	74 0d                	je     0x43d9
    43cc:	49 3b cc             	cmp    rcx,r12
    43cf:	74 08                	je     0x43d9
    43d1:	49 8b d4             	mov    rdx,r12
    43d4:	e8 a7 be ff ff       	call   0x280
    43d9:	48 8b 8b 88 02 00 00 	mov    rcx,QWORD PTR [rbx+0x288]
    43e0:	4c 89 bb a0 02 00 00 	mov    QWORD PTR [rbx+0x2a0],r15
    43e7:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    43eb:	48 89 83 98 02 00 00 	mov    QWORD PTR [rbx+0x298],rax
    43f2:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    43f6:	48 89 83 90 02 00 00 	mov    QWORD PTR [rbx+0x290],rax
    43fd:	4c 8b 46 20          	mov    r8,QWORD PTR [rsi+0x20]
    4401:	48 8b 56 18          	mov    rdx,QWORD PTR [rsi+0x18]
    4405:	e8 8e 3f 00 00       	call   0x8398
    440a:	48 8b f8             	mov    rdi,rax
    440d:	48 85 c0             	test   rax,rax
    4410:	0f 88 5d fc ff ff    	js     0x4073
    4416:	48 8b 8b 88 02 00 00 	mov    rcx,QWORD PTR [rbx+0x288]
    441d:	48 85 c9             	test   rcx,rcx
    4420:	74 18                	je     0x443a
    4422:	83 79 28 0c          	cmp    DWORD PTR [rcx+0x28],0xc
    4426:	75 12                	jne    0x443a
    4428:	48 8b 05 b1 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb1]        # 0x90e0
    442f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4432:	48 83 a3 88 02 00 00 	and    QWORD PTR [rbx+0x288],0x0
    4439:	00 
    443a:	48 8b 83 70 02 00 00 	mov    rax,QWORD PTR [rbx+0x270]
    4441:	48 85 c0             	test   rax,rax
    4444:	74 08                	je     0x444e
    4446:	48 2b 46 20          	sub    rax,QWORD PTR [rsi+0x20]
    444a:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    444e:	4c 2b 76 18          	sub    r14,QWORD PTR [rsi+0x18]
    4452:	4c 89 b3 78 02 00 00 	mov    QWORD PTR [rbx+0x278],r14
    4459:	74 72                	je     0x44cd
    445b:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    4462:	48 85 c9             	test   rcx,rcx
    4465:	74 0a                	je     0x4471
    4467:	48 8b 05 72 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c72]        # 0x90e0
    446e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4471:	48 8b 8b 78 02 00 00 	mov    rcx,QWORD PTR [rbx+0x278]
    4478:	e8 f3 2a 00 00       	call   0x6f70
    447d:	48 89 83 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rax
    4484:	48 8b c8             	mov    rcx,rax
    4487:	48 85 c0             	test   rax,rax
    448a:	0f 84 d9 fb ff ff    	je     0x4069
    4490:	48 8b 56 18          	mov    rdx,QWORD PTR [rsi+0x18]
    4494:	4c 8b 83 78 02 00 00 	mov    r8,QWORD PTR [rbx+0x278]
    449b:	49 03 d4             	add    rdx,r12
    449e:	4d 85 c0             	test   r8,r8
    44a1:	74 0a                	je     0x44ad
    44a3:	48 3b c2             	cmp    rax,rdx
    44a6:	74 05                	je     0x44ad
    44a8:	e8 d3 bd ff ff       	call   0x280
    44ad:	48 83 a3 80 02 00 00 	and    QWORD PTR [rbx+0x280],0x0
    44b4:	00 
    44b5:	48 83 bb 70 02 00 00 	cmp    QWORD PTR [rbx+0x270],0x0
    44bc:	00 
    44bd:	74 0e                	je     0x44cd
    44bf:	48 8b 83 68 02 00 00 	mov    rax,QWORD PTR [rbx+0x268]
    44c6:	48 89 83 70 02 00 00 	mov    QWORD PTR [rbx+0x270],rax
    44cd:	4d 85 e4             	test   r12,r12
    44d0:	74 0d                	je     0x44df
    44d2:	48 8b 05 07 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c07]        # 0x90e0
    44d9:	49 8b cc             	mov    rcx,r12
    44dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    44df:	49 8b 57 08          	mov    rdx,QWORD PTR [r15+0x8]
    44e3:	48 81 c2 f8 02 00 00 	add    rdx,0x2f8
    44ea:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    44ed:	4c 3b c2             	cmp    r8,rdx
    44f0:	74 11                	je     0x4503
    44f2:	49 8b 07             	mov    rax,QWORD PTR [r15]
    44f5:	49 39 40 10          	cmp    QWORD PTR [r8+0x10],rax
    44f9:	74 0b                	je     0x4506
    44fb:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    44fe:	4c 3b c2             	cmp    r8,rdx
    4501:	75 f2                	jne    0x44f5
    4503:	45 33 c0             	xor    r8d,r8d
    4506:	4d 85 c0             	test   r8,r8
    4509:	74 2e                	je     0x4539
    450b:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    450e:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4512:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4516:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4519:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    451d:	48 89 01             	mov    QWORD PTR [rcx],rax
    4520:	48 ff 4a 20          	dec    QWORD PTR [rdx+0x20]
    4524:	48 83 c2 10          	add    rdx,0x10
    4528:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    452b:	49 89 00             	mov    QWORD PTR [r8],rax
    452e:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    4532:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    4536:	4c 89 02             	mov    QWORD PTR [rdx],r8
    4539:	48 81 7b 70 2c 01 00 	cmp    QWORD PTR [rbx+0x70],0x12c
    4540:	00 
    4541:	48 ba 23 00 00 00 00 	movabs rdx,0x8000000000000023
    4548:	00 00 80 
    454b:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    454f:	48 8b c7             	mov    rax,rdi
    4552:	48 0f 43 c2          	cmovae rax,rdx
    4556:	49 89 45 08          	mov    QWORD PTR [r13+0x8],rax
    455a:	48 8b 05 7f 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b7f]        # 0x90e0
    4561:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4564:	49 8b 5f 08          	mov    rbx,QWORD PTR [r15+0x8]
    4568:	33 f6                	xor    esi,esi
    456a:	40 38 b3 b0 02 00 00 	cmp    BYTE PTR [rbx+0x2b0],sil
    4571:	74 35                	je     0x45a8
    4573:	49 8b 8f b8 00 00 00 	mov    rcx,QWORD PTR [r15+0xb8]
    457a:	48 85 c9             	test   rcx,rcx
    457d:	74 0a                	je     0x4589
    457f:	48 8b 05 5a 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b5a]        # 0x90e0
    4586:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4589:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
    4590:	48 85 c9             	test   rcx,rcx
    4593:	74 46                	je     0x45db
    4595:	48 8b 05 44 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b44]        # 0x90e0
    459c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    459f:	48 89 b3 18 02 00 00 	mov    QWORD PTR [rbx+0x218],rsi
    45a6:	eb 33                	jmp    0x45db
    45a8:	49 8b 8f 80 00 00 00 	mov    rcx,QWORD PTR [r15+0x80]
    45af:	48 85 c9             	test   rcx,rcx
    45b2:	74 0a                	je     0x45be
    45b4:	48 8b 05 25 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b25]        # 0x90e0
    45bb:	ff 50 70             	call   QWORD PTR [rax+0x70]
    45be:	48 8b 8b e0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1e0]
    45c5:	48 85 c9             	test   rcx,rcx
    45c8:	74 11                	je     0x45db
    45ca:	48 8b 05 0f 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b0f]        # 0x90e0
    45d1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    45d4:	48 89 b3 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],rsi
    45db:	48 8b 05 fe 4a 00 00 	mov    rax,QWORD PTR [rip+0x4afe]        # 0x90e0
    45e2:	49 8b cf             	mov    rcx,r15
    45e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    45e8:	48 8b c7             	mov    rax,rdi
    45eb:	e9 1b 01 00 00       	jmp    0x470b
    45f0:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    45f4:	4c 8b 65 58          	mov    r12,QWORD PTR [rbp+0x58]
    45f8:	4c 8b 75 e8          	mov    r14,QWORD PTR [rbp-0x18]
    45fc:	4d 8b 47 08          	mov    r8,QWORD PTR [r15+0x8]
    4600:	49 81 c0 f8 02 00 00 	add    r8,0x2f8
    4607:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    460a:	49 3b d0             	cmp    rdx,r8
    460d:	74 11                	je     0x4620
    460f:	49 8b 07             	mov    rax,QWORD PTR [r15]
    4612:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
    4616:	74 0a                	je     0x4622
    4618:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    461b:	49 3b d0             	cmp    rdx,r8
    461e:	75 f2                	jne    0x4612
    4620:	33 d2                	xor    edx,edx
    4622:	48 85 d2             	test   rdx,rdx
    4625:	74 2e                	je     0x4655
    4627:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    462a:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    462e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4632:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4636:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4639:	48 89 01             	mov    QWORD PTR [rcx],rax
    463c:	49 8d 48 10          	lea    rcx,[r8+0x10]
    4640:	49 ff 48 20          	dec    QWORD PTR [r8+0x20]
    4644:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4647:	48 89 02             	mov    QWORD PTR [rdx],rax
    464a:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    464e:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    4652:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4655:	80 bb 28 03 00 00 00 	cmp    BYTE PTR [rbx+0x328],0x0
    465c:	49 8b cf             	mov    rcx,r15
    465f:	75 07                	jne    0x4668
    4661:	e8 e2 e6 ff ff       	call   0x2d48
    4666:	eb 0a                	jmp    0x4672
    4668:	48 8b 05 71 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a71]        # 0x90e0
    466f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4672:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    4676:	33 f6                	xor    esi,esi
    4678:	48 85 c9             	test   rcx,rcx
    467b:	74 0e                	je     0x468b
    467d:	48 8b 05 5c 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5c]        # 0x90e0
    4684:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4687:	48 89 75 48          	mov    QWORD PTR [rbp+0x48],rsi
    468b:	4d 85 f6             	test   r14,r14
    468e:	74 0d                	je     0x469d
    4690:	48 8b 05 49 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a49]        # 0x90e0
    4697:	49 8b ce             	mov    rcx,r14
    469a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    469d:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    46a1:	48 85 c9             	test   rcx,rcx
    46a4:	74 0e                	je     0x46b4
    46a6:	48 8b 05 33 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a33]        # 0x90e0
    46ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46b0:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    46b4:	48 8b 8b 68 02 00 00 	mov    rcx,QWORD PTR [rbx+0x268]
    46bb:	48 85 c9             	test   rcx,rcx
    46be:	74 11                	je     0x46d1
    46c0:	48 8b 05 19 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a19]        # 0x90e0
    46c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46ca:	48 89 b3 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rsi
    46d1:	48 81 7b 70 2c 01 00 	cmp    QWORD PTR [rbx+0x70],0x12c
    46d8:	00 
    46d9:	48 ba 23 00 00 00 00 	movabs rdx,0x8000000000000023
    46e0:	00 00 80 
    46e3:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    46e7:	48 8b c7             	mov    rax,rdi
    46ea:	48 0f 43 c2          	cmovae rax,rdx
    46ee:	49 89 45 08          	mov    QWORD PTR [r13+0x8],rax
    46f2:	48 8b 05 e7 49 00 00 	mov    rax,QWORD PTR [rip+0x49e7]        # 0x90e0
    46f9:	ff 50 68             	call   QWORD PTR [rax+0x68]
    46fc:	e9 e7 fe ff ff       	jmp    0x45e8
    4701:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4708:	00 00 80 
    470b:	48 83 c4 78          	add    rsp,0x78
    470f:	41 5f                	pop    r15
    4711:	41 5e                	pop    r14
    4713:	41 5d                	pop    r13
    4715:	41 5c                	pop    r12
    4717:	5f                   	pop    rdi
    4718:	5e                   	pop    rsi
    4719:	5b                   	pop    rbx
    471a:	5d                   	pop    rbp
    471b:	c3                   	ret
    471c:	48 8b c4             	mov    rax,rsp
    471f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4723:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4727:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    472b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    472f:	41 56                	push   r14
    4731:	48 83 ec 20          	sub    rsp,0x20
    4735:	48 8b f2             	mov    rsi,rdx
    4738:	48 85 c9             	test   rcx,rcx
    473b:	0f 84 08 01 00 00    	je     0x4849
    4741:	48 85 d2             	test   rdx,rdx
    4744:	0f 84 ff 00 00 00    	je     0x4849
    474a:	48 83 7a 10 00       	cmp    QWORD PTR [rdx+0x10],0x0
    474f:	0f 84 f4 00 00 00    	je     0x4849
    4755:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    4759:	48 83 7f 60 04       	cmp    QWORD PTR [rdi+0x60],0x4
    475e:	74 0f                	je     0x476f
    4760:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4767:	00 00 80 
    476a:	e9 e4 00 00 00       	jmp    0x4853
    476f:	4c 8d b7 f8 02 00 00 	lea    r14,[rdi+0x2f8]
    4776:	4c 8b c6             	mov    r8,rsi
    4779:	49 8b ce             	mov    rcx,r14
    477c:	48 8d 15 85 de ff ff 	lea    rdx,[rip+0xffffffffffffde85]        # 0x2608
    4783:	e8 2c 2a 00 00       	call   0x71b4
    4788:	48 85 c0             	test   rax,rax
    478b:	79 0f                	jns    0x479c
    478d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4794:	00 00 80 
    4797:	e9 b7 00 00 00       	jmp    0x4853
    479c:	b9 08 01 00 00       	mov    ecx,0x108
    47a1:	e8 ca 27 00 00       	call   0x6f70
    47a6:	48 8b d8             	mov    rbx,rax
    47a9:	48 85 c0             	test   rax,rax
    47ac:	75 0f                	jne    0x47bd
    47ae:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    47b5:	00 00 80 
    47b8:	e9 96 00 00 00       	jmp    0x4853
    47bd:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    47c1:	48 89 30             	mov    QWORD PTR [rax],rsi
    47c4:	80 bf 28 03 00 00 00 	cmp    BYTE PTR [rdi+0x328],0x0
    47cb:	75 10                	jne    0x47dd
    47cd:	48 8b cb             	mov    rcx,rbx
    47d0:	e8 a3 ce ff ff       	call   0x1678
    47d5:	48 8b e8             	mov    rbp,rax
    47d8:	48 85 c0             	test   rax,rax
    47db:	78 16                	js     0x47f3
    47dd:	4c 8b c3             	mov    r8,rbx
    47e0:	48 8b d6             	mov    rdx,rsi
    47e3:	49 8b ce             	mov    rcx,r14
    47e6:	e8 65 29 00 00       	call   0x7150
    47eb:	48 8b e8             	mov    rbp,rax
    47ee:	48 85 c0             	test   rax,rax
    47f1:	79 3e                	jns    0x4831
    47f3:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    47fa:	48 85 c9             	test   rcx,rcx
    47fd:	74 0a                	je     0x4809
    47ff:	48 8b 05 da 48 00 00 	mov    rax,QWORD PTR [rip+0x48da]        # 0x90e0
    4806:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4809:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
    4810:	48 85 c9             	test   rcx,rcx
    4813:	74 0a                	je     0x481f
    4815:	48 8b 05 c4 48 00 00 	mov    rax,QWORD PTR [rip+0x48c4]        # 0x90e0
    481c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    481f:	48 8b 05 ba 48 00 00 	mov    rax,QWORD PTR [rip+0x48ba]        # 0x90e0
    4826:	48 8b cb             	mov    rcx,rbx
    4829:	ff 50 48             	call   QWORD PTR [rax+0x48]
    482c:	48 8b c5             	mov    rax,rbp
    482f:	eb 22                	jmp    0x4853
    4831:	48 83 bf 18 03 00 00 	cmp    QWORD PTR [rdi+0x318],0x1
    4838:	01 
    4839:	76 04                	jbe    0x483f
    483b:	33 c0                	xor    eax,eax
    483d:	eb 14                	jmp    0x4853
    483f:	48 8b cb             	mov    rcx,rbx
    4842:	e8 41 f4 ff ff       	call   0x3c88
    4847:	eb 0a                	jmp    0x4853
    4849:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4850:	00 00 80 
    4853:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4858:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    485d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4862:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4867:	48 83 c4 20          	add    rsp,0x20
    486b:	41 5e                	pop    r14
    486d:	c3                   	ret
    486e:	cc                   	int3
    486f:	cc                   	int3
    4870:	40 53                	rex push rbx
    4872:	48 83 ec 20          	sub    rsp,0x20
    4876:	48 85 c9             	test   rcx,rcx
    4879:	75 0c                	jne    0x4887
    487b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4882:	00 00 80 
    4885:	eb 55                	jmp    0x48dc
    4887:	48 83 79 58 04       	cmp    QWORD PTR [rcx+0x58],0x4
    488c:	74 0c                	je     0x489a
    488e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4895:	00 00 80 
    4898:	eb 42                	jmp    0x48dc
    489a:	80 b9 a8 02 00 00 00 	cmp    BYTE PTR [rcx+0x2a8],0x0
    48a1:	74 14                	je     0x48b7
    48a3:	48 8b 81 28 01 00 00 	mov    rax,QWORD PTR [rcx+0x128]
    48aa:	48 85 c0             	test   rax,rax
    48ad:	74 df                	je     0x488e
    48af:	48 8b c8             	mov    rcx,rax
    48b2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    48b5:	eb 12                	jmp    0x48c9
    48b7:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    48be:	48 85 c0             	test   rax,rax
    48c1:	74 cb                	je     0x488e
    48c3:	48 8b c8             	mov    rcx,rax
    48c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48c9:	48 8b d8             	mov    rbx,rax
    48cc:	48 8b 05 2d 48 00 00 	mov    rax,QWORD PTR [rip+0x482d]        # 0x9100
    48d3:	48 8b c8             	mov    rcx,rax
    48d6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    48d9:	48 8b c3             	mov    rax,rbx
    48dc:	48 83 c4 20          	add    rsp,0x20
    48e0:	5b                   	pop    rbx
    48e1:	c3                   	ret
    48e2:	cc                   	int3
    48e3:	cc                   	int3
    48e4:	40 53                	rex push rbx
    48e6:	48 83 ec 20          	sub    rsp,0x20
    48ea:	48 8b d9             	mov    rbx,rcx
    48ed:	e8 6e 2c 00 00       	call   0x7560
    48f2:	48 8b 05 e7 47 00 00 	mov    rax,QWORD PTR [rip+0x47e7]        # 0x90e0
    48f9:	48 8b cb             	mov    rcx,rbx
    48fc:	48 83 c4 20          	add    rsp,0x20
    4900:	5b                   	pop    rbx
    4901:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4905:	cc                   	int3
    4906:	cc                   	int3
    4907:	cc                   	int3
    4908:	48 8b c4             	mov    rax,rsp
    490b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    490f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4913:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4917:	57                   	push   rdi
    4918:	48 83 ec 30          	sub    rsp,0x30
    491c:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    4921:	49 8b f0             	mov    rsi,r8
    4924:	48 8b 05 b5 47 00 00 	mov    rax,QWORD PTR [rip+0x47b5]        # 0x90e0
    492b:	48 8b da             	mov    rbx,rdx
    492e:	48 8b f9             	mov    rdi,rcx
    4931:	4c 8b c2             	mov    r8,rdx
    4934:	33 d2                	xor    edx,edx
    4936:	48 8d 0d 23 44 00 00 	lea    rcx,[rip+0x4423]        # 0x8d60
    493d:	49 8b e9             	mov    rbp,r9
    4940:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4946:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4949:	48 85 c0             	test   rax,rax
    494c:	75 07                	jne    0x4955
    494e:	33 c0                	xor    eax,eax
    4950:	e9 86 00 00 00       	jmp    0x49db
    4955:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    495a:	48 8b c8             	mov    rcx,rax
    495d:	ff 10                	call   QWORD PTR [rax]
    495f:	48 85 c0             	test   rax,rax
    4962:	78 ea                	js     0x494e
    4964:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    4969:	48 8d 15 b0 43 00 00 	lea    rdx,[rip+0x43b0]        # 0x8d20
    4970:	48 8b 05 69 47 00 00 	mov    rax,QWORD PTR [rip+0x4769]        # 0x90e0
    4977:	4c 8b cf             	mov    r9,rdi
    497a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4981:	00 
    4982:	4c 8b c6             	mov    r8,rsi
    4985:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    498a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4990:	48 85 c0             	test   rax,rax
    4993:	79 10                	jns    0x49a5
    4995:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4998:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    499d:	48 8b c8             	mov    rcx,rax
    49a0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    49a3:	eb a9                	jmp    0x494e
    49a5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    49aa:	48 8d 15 af 44 00 00 	lea    rdx,[rip+0x44af]        # 0x8e60
    49b1:	48 8b 05 28 47 00 00 	mov    rax,QWORD PTR [rip+0x4728]        # 0x90e0
    49b8:	4c 8b cf             	mov    r9,rdi
    49bb:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    49c2:	00 
    49c3:	4c 8b c5             	mov    r8,rbp
    49c6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    49cb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    49d1:	48 85 c0             	test   rax,rax
    49d4:	78 bf                	js     0x4995
    49d6:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    49db:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    49e0:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    49e5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    49ea:	48 83 c4 30          	add    rsp,0x30
    49ee:	5f                   	pop    rdi
    49ef:	c3                   	ret
    49f0:	4c 8b dc             	mov    r11,rsp
    49f3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    49f7:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    49fb:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
    49ff:	4d 89 63 20          	mov    QWORD PTR [r11+0x20],r12
    4a03:	41 56                	push   r14
    4a05:	48 83 ec 30          	sub    rsp,0x30
    4a09:	45 33 e4             	xor    r12d,r12d
    4a0c:	4c 8d 89 e8 03 00 00 	lea    r9,[rcx+0x3e8]
    4a13:	4c 8d 05 6e c5 ff ff 	lea    r8,[rip+0xffffffffffffc56e]        # 0xf88
    4a1a:	48 8b d9             	mov    rbx,rcx
    4a1d:	45 8d 74 24 10       	lea    r14d,[r12+0x10]
    4a22:	41 8b d6             	mov    edx,r14d
    4a25:	44 38 a1 b0 02 00 00 	cmp    BYTE PTR [rcx+0x2b0],r12b
    4a2c:	0f 85 df 00 00 00    	jne    0x4b11
    4a32:	48 8d 81 78 03 00 00 	lea    rax,[rcx+0x378]
    4a39:	b9 00 02 00 00       	mov    ecx,0x200
    4a3e:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4a42:	48 8b 05 97 46 00 00 	mov    rax,QWORD PTR [rip+0x4697]        # 0x90e0
    4a49:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4a4c:	48 8b f8             	mov    rdi,rax
    4a4f:	48 85 c0             	test   rax,rax
    4a52:	0f 88 92 01 00 00    	js     0x4bea
    4a58:	48 8d 83 90 03 00 00 	lea    rax,[rbx+0x390]
    4a5f:	44 88 a3 91 03 00 00 	mov    BYTE PTR [rbx+0x391],r12b
    4a66:	c6 00 01             	mov    BYTE PTR [rax],0x1
    4a69:	4c 8d 8b 60 04 00 00 	lea    r9,[rbx+0x460]
    4a70:	44 89 a3 94 03 00 00 	mov    DWORD PTR [rbx+0x394],r12d
    4a77:	4c 8d 05 0a c5 ff ff 	lea    r8,[rip+0xffffffffffffc50a]        # 0xf88
    4a7e:	c7 83 98 03 00 00 01 	mov    DWORD PTR [rbx+0x398],0x1
    4a85:	00 00 00 
    4a88:	48 bd 06 00 00 00 00 	movabs rbp,0x8000000000000006
    4a8f:	00 00 80 
    4a92:	44 89 a3 a0 03 00 00 	mov    DWORD PTR [rbx+0x3a0],r12d
    4a99:	41 8b d6             	mov    edx,r14d
    4a9c:	4c 89 a3 a8 03 00 00 	mov    QWORD PTR [rbx+0x3a8],r12
    4aa3:	b9 00 02 00 00       	mov    ecx,0x200
    4aa8:	48 89 83 88 03 00 00 	mov    QWORD PTR [rbx+0x388],rax
    4aaf:	48 8d 83 f0 03 00 00 	lea    rax,[rbx+0x3f0]
    4ab6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4abb:	48 8b 05 1e 46 00 00 	mov    rax,QWORD PTR [rip+0x461e]        # 0x90e0
    4ac2:	48 89 ab 80 03 00 00 	mov    QWORD PTR [rbx+0x380],rbp
    4ac9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4acc:	48 8b f8             	mov    rdi,rax
    4acf:	48 85 c0             	test   rax,rax
    4ad2:	0f 88 12 01 00 00    	js     0x4bea
    4ad8:	44 89 a3 0c 04 00 00 	mov    DWORD PTR [rbx+0x40c],r12d
    4adf:	48 8d 83 08 04 00 00 	lea    rax,[rbx+0x408]
    4ae6:	c7 83 10 04 00 00 01 	mov    DWORD PTR [rbx+0x410],0x1
    4aed:	00 00 00 
    4af0:	44 89 a3 18 04 00 00 	mov    DWORD PTR [rbx+0x418],r12d
    4af7:	4c 89 a3 20 04 00 00 	mov    QWORD PTR [rbx+0x420],r12
    4afe:	48 89 83 00 04 00 00 	mov    QWORD PTR [rbx+0x400],rax
    4b05:	48 89 ab f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rbp
    4b0c:	e9 e1 00 00 00       	jmp    0x4bf2
    4b11:	48 8d 81 b0 03 00 00 	lea    rax,[rcx+0x3b0]
    4b18:	b9 00 02 00 00       	mov    ecx,0x200
    4b1d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b22:	48 8b 05 b7 45 00 00 	mov    rax,QWORD PTR [rip+0x45b7]        # 0x90e0
    4b29:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4b2c:	48 8b f8             	mov    rdi,rax
    4b2f:	48 85 c0             	test   rax,rax
    4b32:	0f 88 b2 00 00 00    	js     0x4bea
    4b38:	48 8d 83 c8 03 00 00 	lea    rax,[rbx+0x3c8]
    4b3f:	44 88 a3 c9 03 00 00 	mov    BYTE PTR [rbx+0x3c9],r12b
    4b46:	c6 00 01             	mov    BYTE PTR [rax],0x1
    4b49:	4c 8d 8b 60 04 00 00 	lea    r9,[rbx+0x460]
    4b50:	44 89 a3 cc 03 00 00 	mov    DWORD PTR [rbx+0x3cc],r12d
    4b57:	4c 8d 05 2a c4 ff ff 	lea    r8,[rip+0xffffffffffffc42a]        # 0xf88
    4b5e:	c7 83 d0 03 00 00 01 	mov    DWORD PTR [rbx+0x3d0],0x1
    4b65:	00 00 00 
    4b68:	48 bd 06 00 00 00 00 	movabs rbp,0x8000000000000006
    4b6f:	00 00 80 
    4b72:	44 89 a3 d8 03 00 00 	mov    DWORD PTR [rbx+0x3d8],r12d
    4b79:	49 8b d6             	mov    rdx,r14
    4b7c:	4c 89 a3 e0 03 00 00 	mov    QWORD PTR [rbx+0x3e0],r12
    4b83:	b9 00 02 00 00       	mov    ecx,0x200
    4b88:	48 89 83 c0 03 00 00 	mov    QWORD PTR [rbx+0x3c0],rax
    4b8f:	48 8d 83 28 04 00 00 	lea    rax,[rbx+0x428]
    4b96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b9b:	48 8b 05 3e 45 00 00 	mov    rax,QWORD PTR [rip+0x453e]        # 0x90e0
    4ba2:	48 89 ab b8 03 00 00 	mov    QWORD PTR [rbx+0x3b8],rbp
    4ba9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4bac:	48 8b f8             	mov    rdi,rax
    4baf:	48 85 c0             	test   rax,rax
    4bb2:	78 36                	js     0x4bea
    4bb4:	44 89 a3 44 04 00 00 	mov    DWORD PTR [rbx+0x444],r12d
    4bbb:	48 8d 83 40 04 00 00 	lea    rax,[rbx+0x440]
    4bc2:	c7 83 48 04 00 00 01 	mov    DWORD PTR [rbx+0x448],0x1
    4bc9:	00 00 00 
    4bcc:	44 89 a3 50 04 00 00 	mov    DWORD PTR [rbx+0x450],r12d
    4bd3:	4c 89 a3 58 04 00 00 	mov    QWORD PTR [rbx+0x458],r12
    4bda:	48 89 83 38 04 00 00 	mov    QWORD PTR [rbx+0x438],rax
    4be1:	48 89 ab 30 04 00 00 	mov    QWORD PTR [rbx+0x430],rbp
    4be8:	eb 08                	jmp    0x4bf2
    4bea:	48 8b cb             	mov    rcx,rbx
    4bed:	e8 1e 00 00 00       	call   0x4c10
    4bf2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bf7:	48 8b c7             	mov    rax,rdi
    4bfa:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    4bff:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4c04:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    4c09:	48 83 c4 30          	add    rsp,0x30
    4c0d:	41 5e                	pop    r14
    4c0f:	c3                   	ret
    4c10:	40 53                	rex push rbx
    4c12:	48 83 ec 20          	sub    rsp,0x20
    4c16:	80 b9 b0 02 00 00 00 	cmp    BYTE PTR [rcx+0x2b0],0x0
    4c1d:	48 8b d9             	mov    rbx,rcx
    4c20:	75 3e                	jne    0x4c60
    4c22:	48 8b 89 78 03 00 00 	mov    rcx,QWORD PTR [rcx+0x378]
    4c29:	48 85 c9             	test   rcx,rcx
    4c2c:	74 12                	je     0x4c40
    4c2e:	48 8b 05 ab 44 00 00 	mov    rax,QWORD PTR [rip+0x44ab]        # 0x90e0
    4c35:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4c38:	48 83 a3 78 03 00 00 	and    QWORD PTR [rbx+0x378],0x0
    4c3f:	00 
    4c40:	48 8b 8b f0 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3f0]
    4c47:	48 85 c9             	test   rcx,rcx
    4c4a:	74 50                	je     0x4c9c
    4c4c:	48 8b 05 8d 44 00 00 	mov    rax,QWORD PTR [rip+0x448d]        # 0x90e0
    4c53:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4c56:	48 83 a3 f0 03 00 00 	and    QWORD PTR [rbx+0x3f0],0x0
    4c5d:	00 
    4c5e:	eb 3c                	jmp    0x4c9c
    4c60:	48 8b 89 b0 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3b0]
    4c67:	48 85 c9             	test   rcx,rcx
    4c6a:	74 12                	je     0x4c7e
    4c6c:	48 8b 05 6d 44 00 00 	mov    rax,QWORD PTR [rip+0x446d]        # 0x90e0
    4c73:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4c76:	48 83 a3 b0 03 00 00 	and    QWORD PTR [rbx+0x3b0],0x0
    4c7d:	00 
    4c7e:	48 8b 8b 28 04 00 00 	mov    rcx,QWORD PTR [rbx+0x428]
    4c85:	48 85 c9             	test   rcx,rcx
    4c88:	74 12                	je     0x4c9c
    4c8a:	48 8b 05 4f 44 00 00 	mov    rax,QWORD PTR [rip+0x444f]        # 0x90e0
    4c91:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4c94:	48 83 a3 28 04 00 00 	and    QWORD PTR [rbx+0x428],0x0
    4c9b:	00 
    4c9c:	48 83 c4 20          	add    rsp,0x20
    4ca0:	5b                   	pop    rbx
    4ca1:	c3                   	ret
    4ca2:	cc                   	int3
    4ca3:	cc                   	int3
    4ca4:	48 8b c4             	mov    rax,rsp
    4ca7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4cab:	53                   	push   rbx
    4cac:	55                   	push   rbp
    4cad:	56                   	push   rsi
    4cae:	57                   	push   rdi
    4caf:	41 54                	push   r12
    4cb1:	41 55                	push   r13
    4cb3:	41 56                	push   r14
    4cb5:	41 57                	push   r15
    4cb7:	48 83 ec 48          	sub    rsp,0x48
    4cbb:	45 33 ed             	xor    r13d,r13d
    4cbe:	4c 8d 48 18          	lea    r9,[rax+0x18]
    4cc2:	4c 89 68 18          	mov    QWORD PTR [rax+0x18],r13
    4cc6:	48 8d 15 63 40 00 00 	lea    rdx,[rip+0x4063]        # 0x8d30
    4ccd:	4c 89 68 98          	mov    QWORD PTR [rax-0x68],r13
    4cd1:	48 8d 0d 18 43 00 00 	lea    rcx,[rip+0x4318]        # 0x8ff0
    4cd8:	48 8b 05 09 44 00 00 	mov    rax,QWORD PTR [rip+0x4409]        # 0x90e8
    4cdf:	45 33 c0             	xor    r8d,r8d
    4ce2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ce5:	48 8b d8             	mov    rbx,rax
    4ce8:	48 85 c0             	test   rax,rax
    4ceb:	79 44                	jns    0x4d31
    4ced:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4cf4:	00 00 80 
    4cf7:	48 3b d8             	cmp    rbx,rax
    4cfa:	74 35                	je     0x4d31
    4cfc:	44 89 ac 24 98 00 00 	mov    DWORD PTR [rsp+0x98],r13d
    4d03:	00 
    4d04:	66 44 89 ac 24 9c 00 	mov    WORD PTR [rsp+0x9c],r13w
    4d0b:	00 00 
    4d0d:	e8 fe 1b 00 00       	call   0x6910
    4d12:	ba 02 00 01 00       	mov    edx,0x10002
    4d17:	48 8d 0d 72 40 00 00 	lea    rcx,[rip+0x4072]        # 0x8d90
    4d1e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4d21:	45 8d 75 01          	lea    r14d,[r13+0x1]
    4d25:	41 3a c6             	cmp    al,r14b
    4d28:	49 0f 44 dd          	cmove  rbx,r13
    4d2c:	e9 de 01 00 00       	jmp    0x4f0f
    4d31:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
    4d38:	00 
    4d39:	e8 02 22 00 00       	call   0x6f40
    4d3e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4d43:	48 8b e8             	mov    rbp,rax
    4d46:	48 85 c0             	test   rax,rax
    4d49:	75 0f                	jne    0x4d5a
    4d4b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4d52:	00 00 80 
    4d55:	e9 b8 01 00 00       	jmp    0x4f12
    4d5a:	48 8b 05 87 43 00 00 	mov    rax,QWORD PTR [rip+0x4387]        # 0x90e8
    4d61:	4c 8d 8c 24 a0 00 00 	lea    r9,[rsp+0xa0]
    4d68:	00 
    4d69:	45 33 c0             	xor    r8d,r8d
    4d6c:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    4d71:	48 8d 15 b8 3f 00 00 	lea    rdx,[rip+0x3fb8]        # 0x8d30
    4d78:	48 8d 0d 71 42 00 00 	lea    rcx,[rip+0x4271]        # 0x8ff0
    4d7f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d82:	48 8b d8             	mov    rbx,rax
    4d85:	48 85 c0             	test   rax,rax
    4d88:	0f 88 74 01 00 00    	js     0x4f02
    4d8e:	48 8b b4 24 a0 00 00 	mov    rsi,QWORD PTR [rsp+0xa0]
    4d95:	00 
    4d96:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4d9d:	00 00 80 
    4da0:	48 89 b4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rsi
    4da7:	00 
    4da8:	4d 8b cd             	mov    r9,r13
    4dab:	44 8b c6             	mov    r8d,esi
    4dae:	45 8a dd             	mov    r11b,r13b
    4db1:	85 f6                	test   esi,esi
    4db3:	0f 84 49 01 00 00    	je     0x4f02
    4db9:	48 8b 3d 38 40 00 00 	mov    rdi,QWORD PTR [rip+0x4038]        # 0x8df8
    4dc0:	41 be 01 00 00 00    	mov    r14d,0x1
    4dc6:	4c 8b 3d 23 40 00 00 	mov    r15,QWORD PTR [rip+0x4023]        # 0x8df0
    4dcd:	41 83 f8 1c          	cmp    r8d,0x1c
    4dd1:	0f 82 2b 01 00 00    	jb     0x4f02
    4dd7:	41 8b c0             	mov    eax,r8d
    4dda:	48 8b ce             	mov    rcx,rsi
    4ddd:	48 2b c8             	sub    rcx,rax
    4de0:	48 03 cd             	add    rcx,rbp
    4de3:	44 8b 51 10          	mov    r10d,DWORD PTR [rcx+0x10]
    4de7:	41 83 fa 1c          	cmp    r10d,0x1c
    4deb:	0f 82 11 01 00 00    	jb     0x4f02
    4df1:	45 3b d0             	cmp    r10d,r8d
    4df4:	0f 87 08 01 00 00    	ja     0x4f02
    4dfa:	4c 39 39             	cmp    QWORD PTR [rcx],r15
    4dfd:	0f 85 f5 00 00 00    	jne    0x4ef8
    4e03:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    4e07:	0f 85 eb 00 00 00    	jne    0x4ef8
    4e0d:	44 39 69 14          	cmp    DWORD PTR [rcx+0x14],r13d
    4e11:	0f 85 eb 00 00 00    	jne    0x4f02
    4e17:	8b 49 18             	mov    ecx,DWORD PTR [rcx+0x18]
    4e1a:	49 8d 42 e4          	lea    rax,[r10-0x1c]
    4e1e:	83 f9 11             	cmp    ecx,0x11
    4e21:	45 0f b6 db          	movzx  r11d,r11b
    4e25:	45 0f 43 de          	cmovae r11d,r14d
    4e29:	33 d2                	xor    edx,edx
    4e2b:	48 f7 f1             	div    rcx
    4e2e:	48 85 d2             	test   rdx,rdx
    4e31:	0f 85 cb 00 00 00    	jne    0x4f02
    4e37:	4c 03 c8             	add    r9,rax
    4e3a:	45 2b c2             	sub    r8d,r10d
    4e3d:	75 8e                	jne    0x4dcd
    4e3f:	45 84 db             	test   r11b,r11b
    4e42:	0f 84 ba 00 00 00    	je     0x4f02
    4e48:	4d 85 c9             	test   r9,r9
    4e4b:	0f 84 b1 00 00 00    	je     0x4f02
    4e51:	48 8b fd             	mov    rdi,rbp
    4e54:	45 8a e5             	mov    r12b,r13b
    4e57:	3b 77 10             	cmp    esi,DWORD PTR [rdi+0x10]
    4e5a:	0f 82 8a 00 00 00    	jb     0x4eea
    4e60:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    4e63:	4c 8d 6f 1c          	lea    r13,[rdi+0x1c]
    4e67:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    4e6a:	33 d2                	xor    edx,edx
    4e6c:	44 8b 47 18          	mov    r8d,DWORD PTR [rdi+0x18]
    4e70:	48 2b c1             	sub    rax,rcx
    4e73:	48 83 e8 1c          	sub    rax,0x1c
    4e77:	4c 03 e9             	add    r13,rcx
    4e7a:	49 f7 f0             	div    r8
    4e7d:	45 33 ff             	xor    r15d,r15d
    4e80:	48 85 c0             	test   rax,rax
    4e83:	74 4a                	je     0x4ecf
    4e85:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    4e8c:	00 
    4e8d:	48 8b e8             	mov    rbp,rax
    4e90:	4c 8b 96 68 03 00 00 	mov    r10,QWORD PTR [rsi+0x368]
    4e97:	4d 8d 48 f0          	lea    r9,[r8-0x10]
    4e9b:	4d 8d 45 10          	lea    r8,[r13+0x10]
    4e9f:	ba 02 00 00 00       	mov    edx,0x2
    4ea4:	49 8b ca             	mov    rcx,r10
    4ea7:	41 ff 12             	call   QWORD PTR [r10]
    4eaa:	48 8b d8             	mov    rbx,rax
    4ead:	48 85 c0             	test   rax,rax
    4eb0:	78 15                	js     0x4ec7
    4eb2:	44 8b 47 18          	mov    r8d,DWORD PTR [rdi+0x18]
    4eb6:	45 03 fe             	add    r15d,r14d
    4eb9:	4d 03 e8             	add    r13,r8
    4ebc:	41 8b c7             	mov    eax,r15d
    4ebf:	45 8a e6             	mov    r12b,r14b
    4ec2:	48 3b c5             	cmp    rax,rbp
    4ec5:	72 c9                	jb     0x4e90
    4ec7:	48 8b b4 24 98 00 00 	mov    rsi,QWORD PTR [rsp+0x98]
    4ece:	00 
    4ecf:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    4ed2:	45 33 ed             	xor    r13d,r13d
    4ed5:	2b f0                	sub    esi,eax
    4ed7:	48 03 f8             	add    rdi,rax
    4eda:	48 89 b4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rsi
    4ee1:	00 
    4ee2:	85 f6                	test   esi,esi
    4ee4:	0f 85 6d ff ff ff    	jne    0x4e57
    4eea:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
    4eef:	45 3a e6             	cmp    r12b,r14b
    4ef2:	49 0f 44 dd          	cmove  rbx,r13
    4ef6:	eb 0a                	jmp    0x4f02
    4ef8:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    4eff:	00 00 80 
    4f02:	48 8b 05 d7 41 00 00 	mov    rax,QWORD PTR [rip+0x41d7]        # 0x90e0
    4f09:	48 8b cd             	mov    rcx,rbp
    4f0c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f0f:	48 8b c3             	mov    rax,rbx
    4f12:	48 83 c4 48          	add    rsp,0x48
    4f16:	41 5f                	pop    r15
    4f18:	41 5e                	pop    r14
    4f1a:	41 5d                	pop    r13
    4f1c:	41 5c                	pop    r12
    4f1e:	5f                   	pop    rdi
    4f1f:	5e                   	pop    rsi
    4f20:	5d                   	pop    rbp
    4f21:	5b                   	pop    rbx
    4f22:	c3                   	ret
    4f23:	cc                   	int3
    4f24:	48 8b c4             	mov    rax,rsp
    4f27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4f2b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4f2f:	57                   	push   rdi
    4f30:	48 83 ec 30          	sub    rsp,0x30
    4f34:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    4f39:	4c 8d 48 10          	lea    r9,[rax+0x10]
    4f3d:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    4f42:	48 8d 15 f7 3d 00 00 	lea    rdx,[rip+0x3df7]        # 0x8d40
    4f49:	48 8b 05 98 41 00 00 	mov    rax,QWORD PTR [rip+0x4198]        # 0x90e8
    4f50:	48 8b f1             	mov    rsi,rcx
    4f53:	45 33 c0             	xor    r8d,r8d
    4f56:	48 8d 0d bb 40 00 00 	lea    rcx,[rip+0x40bb]        # 0x9018
    4f5d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f60:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4f67:	00 00 80 
    4f6a:	48 3b c1             	cmp    rax,rcx
    4f6d:	0f 85 88 00 00 00    	jne    0x4ffb
    4f73:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    4f78:	f6 c2 01             	test   dl,0x1
    4f7b:	74 0c                	je     0x4f89
    4f7d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f84:	00 00 80 
    4f87:	eb 72                	jmp    0x4ffb
    4f89:	e8 b2 1f 00 00       	call   0x6f40
    4f8e:	48 8b d8             	mov    rbx,rax
    4f91:	48 85 c0             	test   rax,rax
    4f94:	75 0c                	jne    0x4fa2
    4f96:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4f9d:	00 00 80 
    4fa0:	eb 59                	jmp    0x4ffb
    4fa2:	48 8b 05 3f 41 00 00 	mov    rax,QWORD PTR [rip+0x413f]        # 0x90e8
    4fa9:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    4fae:	45 33 c0             	xor    r8d,r8d
    4fb1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4fb6:	48 8d 15 83 3d 00 00 	lea    rdx,[rip+0x3d83]        # 0x8d40
    4fbd:	48 8d 0d 54 40 00 00 	lea    rcx,[rip+0x4054]        # 0x9018
    4fc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4fc7:	48 8b f8             	mov    rdi,rax
    4fca:	48 85 c0             	test   rax,rax
    4fcd:	78 1c                	js     0x4feb
    4fcf:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    4fd6:	4c 8b c3             	mov    r8,rbx
    4fd9:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    4fde:	ba 02 00 00 00       	mov    edx,0x2
    4fe3:	48 8b c8             	mov    rcx,rax
    4fe6:	ff 10                	call   QWORD PTR [rax]
    4fe8:	48 8b f8             	mov    rdi,rax
    4feb:	48 8b 05 ee 40 00 00 	mov    rax,QWORD PTR [rip+0x40ee]        # 0x90e0
    4ff2:	48 8b cb             	mov    rcx,rbx
    4ff5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ff8:	48 8b c7             	mov    rax,rdi
    4ffb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5000:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5005:	48 83 c4 30          	add    rsp,0x30
    5009:	5f                   	pop    rdi
    500a:	c3                   	ret
    500b:	cc                   	int3
    500c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5011:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5016:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    501b:	57                   	push   rdi
    501c:	41 56                	push   r14
    501e:	41 57                	push   r15
    5020:	48 83 ec 20          	sub    rsp,0x20
    5024:	48 8b 81 18 01 00 00 	mov    rax,QWORD PTR [rcx+0x118]
    502b:	48 8d b1 44 03 00 00 	lea    rsi,[rcx+0x344]
    5032:	33 ed                	xor    ebp,ebp
    5034:	48 89 81 50 03 00 00 	mov    QWORD PTR [rcx+0x350],rax
    503b:	48 8d b9 48 03 00 00 	lea    rdi,[rcx+0x348]
    5042:	89 2e                	mov    DWORD PTR [rsi],ebp
    5044:	4c 8d b9 4c 03 00 00 	lea    r15,[rcx+0x34c]
    504b:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    5051:	41 89 2f             	mov    DWORD PTR [r15],ebp
    5054:	48 8b d9             	mov    rbx,rcx
    5057:	89 6c 24 40          	mov    DWORD PTR [rsp+0x40],ebp
    505b:	66 89 6c 24 44       	mov    WORD PTR [rsp+0x44],bp
    5060:	e8 ab 18 00 00       	call   0x6910
    5065:	ba 02 00 01 00       	mov    edx,0x10002
    506a:	48 8d 0d 1f 3d 00 00 	lea    rcx,[rip+0x3d1f]        # 0x8d90
    5071:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5074:	3c 01                	cmp    al,0x1
    5076:	75 02                	jne    0x507a
    5078:	89 2f                	mov    DWORD PTR [rdi],ebp
    507a:	48 8b 83 60 03 00 00 	mov    rax,QWORD PTR [rbx+0x360]
    5081:	4c 8d b3 58 03 00 00 	lea    r14,[rbx+0x358]
    5088:	41 b9 04 00 00 00    	mov    r9d,0x4
    508e:	41 89 2e             	mov    DWORD PTR [r14],ebp
    5091:	4c 8b c6             	mov    r8,rsi
    5094:	48 8b c8             	mov    rcx,rax
    5097:	41 8d 51 fd          	lea    edx,[r9-0x3]
    509b:	ff 10                	call   QWORD PTR [rax]
    509d:	48 85 c0             	test   rax,rax
    50a0:	0f 88 d7 00 00 00    	js     0x517d
    50a6:	48 8b 83 60 03 00 00 	mov    rax,QWORD PTR [rbx+0x360]
    50ad:	be 04 00 00 00       	mov    esi,0x4
    50b2:	44 8b ce             	mov    r9d,esi
    50b5:	4c 8b c7             	mov    r8,rdi
    50b8:	48 8b c8             	mov    rcx,rax
    50bb:	8d 56 01             	lea    edx,[rsi+0x1]
    50be:	ff 10                	call   QWORD PTR [rax]
    50c0:	48 85 c0             	test   rax,rax
    50c3:	0f 88 b4 00 00 00    	js     0x517d
    50c9:	89 6c 24 40          	mov    DWORD PTR [rsp+0x40],ebp
    50cd:	66 89 6c 24 44       	mov    WORD PTR [rsp+0x44],bp
    50d2:	e8 39 18 00 00       	call   0x6910
    50d7:	ba 02 00 01 00       	mov    edx,0x10002
    50dc:	48 8d 0d ad 3c 00 00 	lea    rcx,[rip+0x3cad]        # 0x8d90
    50e3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    50e6:	3c 01                	cmp    al,0x1
    50e8:	74 33                	je     0x511d
    50ea:	e8 21 18 00 00       	call   0x6910
    50ef:	ba 03 00 01 00       	mov    edx,0x10003
    50f4:	48 8d 0d 95 3c 00 00 	lea    rcx,[rip+0x3c95]        # 0x8d90
    50fb:	ff 50 08             	call   QWORD PTR [rax+0x8]
    50fe:	84 c0                	test   al,al
    5100:	75 1b                	jne    0x511d
    5102:	48 8b 83 60 03 00 00 	mov    rax,QWORD PTR [rbx+0x360]
    5109:	44 8d 4e 08          	lea    r9d,[rsi+0x8]
    510d:	4d 8b c7             	mov    r8,r15
    5110:	8d 56 07             	lea    edx,[rsi+0x7]
    5113:	48 8b c8             	mov    rcx,rax
    5116:	ff 10                	call   QWORD PTR [rax]
    5118:	48 85 c0             	test   rax,rax
    511b:	78 60                	js     0x517d
    511d:	48 8b 83 60 03 00 00 	mov    rax,QWORD PTR [rbx+0x360]
    5124:	4c 8b ce             	mov    r9,rsi
    5127:	4d 8b c6             	mov    r8,r14
    512a:	ba 07 00 00 00       	mov    edx,0x7
    512f:	48 8b c8             	mov    rcx,rax
    5132:	ff 10                	call   QWORD PTR [rax]
    5134:	48 85 c0             	test   rax,rax
    5137:	78 44                	js     0x517d
    5139:	48 8b cb             	mov    rcx,rbx
    513c:	e8 e3 fd ff ff       	call   0x4f24
    5141:	48 85 c0             	test   rax,rax
    5144:	79 0f                	jns    0x5155
    5146:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    514d:	00 00 80 
    5150:	48 3b c1             	cmp    rax,rcx
    5153:	75 28                	jne    0x517d
    5155:	48 8b cb             	mov    rcx,rbx
    5158:	e8 47 fb ff ff       	call   0x4ca4
    515d:	48 85 c0             	test   rax,rax
    5160:	78 1b                	js     0x517d
    5162:	48 8b cb             	mov    rcx,rbx
    5165:	e8 86 f8 ff ff       	call   0x49f0
    516a:	48 8b f8             	mov    rdi,rax
    516d:	48 85 c0             	test   rax,rax
    5170:	79 0b                	jns    0x517d
    5172:	48 8b cb             	mov    rcx,rbx
    5175:	e8 96 fa ff ff       	call   0x4c10
    517a:	48 8b c7             	mov    rax,rdi
    517d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5182:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5187:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    518c:	48 83 c4 20          	add    rsp,0x20
    5190:	41 5f                	pop    r15
    5192:	41 5e                	pop    r14
    5194:	5f                   	pop    rdi
    5195:	c3                   	ret
    5196:	cc                   	int3
    5197:	cc                   	int3
    5198:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    519d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    51a2:	57                   	push   rdi
    51a3:	48 83 ec 20          	sub    rsp,0x20
    51a7:	48 8b fa             	mov    rdi,rdx
    51aa:	48 8b d9             	mov    rbx,rcx
    51ad:	48 85 c9             	test   rcx,rcx
    51b0:	0f 84 09 01 00 00    	je     0x52bf
    51b6:	48 85 d2             	test   rdx,rdx
    51b9:	0f 84 00 01 00 00    	je     0x52bf
    51bf:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    51c5:	ff ca                	dec    edx
    51c7:	48 83 c2 02          	add    rdx,0x2
    51cb:	48 c1 e2 04          	shl    rdx,0x4
    51cf:	e8 6c 1d 00 00       	call   0x6f40
    51d4:	48 8b f0             	mov    rsi,rax
    51d7:	48 85 c0             	test   rax,rax
    51da:	75 0f                	jne    0x51eb
    51dc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    51e3:	00 00 80 
    51e6:	e9 de 00 00 00       	jmp    0x52c9
    51eb:	80 bb b0 02 00 00 00 	cmp    BYTE PTR [rbx+0x2b0],0x0
    51f2:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    51f6:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    51fb:	48 8d 56 10          	lea    rdx,[rsi+0x10]
    51ff:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [rdi+0x84]
    5205:	48 8b cf             	mov    rcx,rdi
    5208:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    520b:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [rdi+0x80]
    5211:	41 89 00             	mov    DWORD PTR [r8],eax
    5214:	75 49                	jne    0x525f
    5216:	e8 f1 23 00 00       	call   0x760c
    521b:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    5222:	48 8d 93 78 03 00 00 	lea    rdx,[rbx+0x378]
    5229:	48 8b c8             	mov    rcx,rax
    522c:	48 89 b3 88 03 00 00 	mov    QWORD PTR [rbx+0x388],rsi
    5233:	ff 50 28             	call   QWORD PTR [rax+0x28]
    5236:	48 8b f8             	mov    rdi,rax
    5239:	48 85 c0             	test   rax,rax
    523c:	78 6f                	js     0x52ad
    523e:	eb 0d                	jmp    0x524d
    5240:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    5247:	48 8b c8             	mov    rcx,rax
    524a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    524d:	80 bb e8 03 00 00 00 	cmp    BYTE PTR [rbx+0x3e8],0x0
    5254:	74 ea                	je     0x5240
    5256:	48 8b bb 80 03 00 00 	mov    rdi,QWORD PTR [rbx+0x380]
    525d:	eb 47                	jmp    0x52a6
    525f:	e8 a8 23 00 00       	call   0x760c
    5264:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    526b:	48 8d 93 b0 03 00 00 	lea    rdx,[rbx+0x3b0]
    5272:	48 8b c8             	mov    rcx,rax
    5275:	48 89 b3 c0 03 00 00 	mov    QWORD PTR [rbx+0x3c0],rsi
    527c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    527f:	48 8b f8             	mov    rdi,rax
    5282:	48 85 c0             	test   rax,rax
    5285:	78 26                	js     0x52ad
    5287:	eb 0d                	jmp    0x5296
    5289:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    5290:	48 8b c8             	mov    rcx,rax
    5293:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5296:	80 bb e8 03 00 00 00 	cmp    BYTE PTR [rbx+0x3e8],0x0
    529d:	74 ea                	je     0x5289
    529f:	48 8b bb b8 03 00 00 	mov    rdi,QWORD PTR [rbx+0x3b8]
    52a6:	c6 83 e8 03 00 00 00 	mov    BYTE PTR [rbx+0x3e8],0x0
    52ad:	48 8b 05 2c 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e2c]        # 0x90e0
    52b4:	48 8b ce             	mov    rcx,rsi
    52b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52ba:	48 8b c7             	mov    rax,rdi
    52bd:	eb 0a                	jmp    0x52c9
    52bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    52c6:	00 00 80 
    52c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    52ce:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    52d3:	48 83 c4 20          	add    rsp,0x20
    52d7:	5f                   	pop    rdi
    52d8:	c3                   	ret
    52d9:	cc                   	int3
    52da:	cc                   	int3
    52db:	cc                   	int3
    52dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    52e1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    52e6:	55                   	push   rbp
    52e7:	56                   	push   rsi
    52e8:	57                   	push   rdi
    52e9:	41 54                	push   r12
    52eb:	41 55                	push   r13
    52ed:	41 56                	push   r14
    52ef:	41 57                	push   r15
    52f1:	48 83 ec 20          	sub    rsp,0x20
    52f5:	33 ed                	xor    ebp,ebp
    52f7:	45 33 f6             	xor    r14d,r14d
    52fa:	48 8b fa             	mov    rdi,rdx
    52fd:	48 8b d9             	mov    rbx,rcx
    5300:	48 85 c9             	test   rcx,rcx
    5303:	0f 84 03 02 00 00    	je     0x550c
    5309:	48 85 d2             	test   rdx,rdx
    530c:	0f 84 fa 01 00 00    	je     0x550c
    5312:	8b 82 80 00 00 00    	mov    eax,DWORD PTR [rdx+0x80]
    5318:	8b d0                	mov    edx,eax
    531a:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    531e:	48 c1 e2 04          	shl    rdx,0x4
    5322:	e8 19 1c 00 00       	call   0x6f40
    5327:	4c 8b e0             	mov    r12,rax
    532a:	48 85 c0             	test   rax,rax
    532d:	75 0f                	jne    0x533e
    532f:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    5336:	00 00 80 
    5339:	e9 c9 01 00 00       	jmp    0x5507
    533e:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    5343:	49 8b d4             	mov    rdx,r12
    5346:	48 8b cf             	mov    rcx,rdi
    5349:	e8 be 22 00 00       	call   0x760c
    534e:	33 c9                	xor    ecx,ecx
    5350:	38 8b b0 02 00 00    	cmp    BYTE PTR [rbx+0x2b0],cl
    5356:	75 19                	jne    0x5371
    5358:	48 8b ab 00 04 00 00 	mov    rbp,QWORD PTR [rbx+0x400]
    535f:	48 85 ed             	test   rbp,rbp
    5362:	0f 84 a4 01 00 00    	je     0x550c
    5368:	c7 45 08 01 00 00 00 	mov    DWORD PTR [rbp+0x8],0x1
    536f:	eb 18                	jmp    0x5389
    5371:	4c 8b b3 38 04 00 00 	mov    r14,QWORD PTR [rbx+0x438]
    5378:	4d 85 f6             	test   r14,r14
    537b:	0f 84 8b 01 00 00    	je     0x550c
    5381:	41 c7 46 08 01 00 00 	mov    DWORD PTR [r14+0x8],0x1
    5388:	00 
    5389:	44 8b 6c 24 60       	mov    r13d,DWORD PTR [rsp+0x60]
    538e:	44 8b f9             	mov    r15d,ecx
    5391:	48 8b f9             	mov    rdi,rcx
    5394:	45 85 ed             	test   r13d,r13d
    5397:	0f 84 5d 01 00 00    	je     0x54fa
    539d:	41 8b f7             	mov    esi,r15d
    53a0:	48 c1 e6 04          	shl    rsi,0x4
    53a4:	49 03 f4             	add    rsi,r12
    53a7:	8b 06                	mov    eax,DWORD PTR [rsi]
    53a9:	38 8b b0 02 00 00    	cmp    BYTE PTR [rbx+0x2b0],cl
    53af:	75 26                	jne    0x53d7
    53b1:	89 45 04             	mov    DWORD PTR [rbp+0x4],eax
    53b4:	48 8d 93 f0 03 00 00 	lea    rdx,[rbx+0x3f0]
    53bb:	8b 06                	mov    eax,DWORD PTR [rsi]
    53bd:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    53c0:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    53c4:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    53c8:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    53cf:	48 8b c8             	mov    rcx,rax
    53d2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    53d5:	eb 26                	jmp    0x53fd
    53d7:	41 89 46 04          	mov    DWORD PTR [r14+0x4],eax
    53db:	48 8d 93 28 04 00 00 	lea    rdx,[rbx+0x428]
    53e2:	8b 06                	mov    eax,DWORD PTR [rsi]
    53e4:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    53e8:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    53ec:	49 89 46 18          	mov    QWORD PTR [r14+0x18],rax
    53f0:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    53f7:	48 8b c8             	mov    rcx,rax
    53fa:	ff 50 28             	call   QWORD PTR [rax+0x28]
    53fd:	33 c9                	xor    ecx,ecx
    53ff:	48 8b f8             	mov    rdi,rax
    5402:	48 85 c0             	test   rax,rax
    5405:	0f 88 ef 00 00 00    	js     0x54fa
    540b:	38 8b 60 04 00 00    	cmp    BYTE PTR [rbx+0x460],cl
    5411:	75 59                	jne    0x546c
    5413:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    5418:	4d 85 ed             	test   r13,r13
    541b:	74 14                	je     0x5431
    541d:	48 8b 05 bc 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cbc]        # 0x90e0
    5424:	49 8b cd             	mov    rcx,r13
    5427:	ff 50 78             	call   QWORD PTR [rax+0x78]
    542a:	33 c9                	xor    ecx,ecx
    542c:	48 85 c0             	test   rax,rax
    542f:	79 2e                	jns    0x545f
    5431:	38 8b b0 02 00 00    	cmp    BYTE PTR [rbx+0x2b0],cl
    5437:	75 0f                	jne    0x5448
    5439:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    5440:	48 8b c8             	mov    rcx,rax
    5443:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5446:	eb 0d                	jmp    0x5455
    5448:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    544f:	48 8b c8             	mov    rcx,rax
    5452:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5455:	33 c9                	xor    ecx,ecx
    5457:	38 8b 60 04 00 00    	cmp    BYTE PTR [rbx+0x460],cl
    545d:	74 b9                	je     0x5418
    545f:	44 8b 6c 24 60       	mov    r13d,DWORD PTR [rsp+0x60]
    5464:	38 8b 60 04 00 00    	cmp    BYTE PTR [rbx+0x460],cl
    546a:	74 52                	je     0x54be
    546c:	88 8b 60 04 00 00    	mov    BYTE PTR [rbx+0x460],cl
    5472:	38 8b b0 02 00 00    	cmp    BYTE PTR [rbx+0x2b0],cl
    5478:	75 18                	jne    0x5492
    547a:	48 8b bb f8 03 00 00 	mov    rdi,QWORD PTR [rbx+0x3f8]
    5481:	48 85 ff             	test   rdi,rdi
    5484:	78 74                	js     0x54fa
    5486:	8b 45 10             	mov    eax,DWORD PTR [rbp+0x10]
    5489:	29 06                	sub    DWORD PTR [rsi],eax
    548b:	74 19                	je     0x54a6
    548d:	8b 45 10             	mov    eax,DWORD PTR [rbp+0x10]
    5490:	eb 1d                	jmp    0x54af
    5492:	48 8b bb 30 04 00 00 	mov    rdi,QWORD PTR [rbx+0x430]
    5499:	48 85 ff             	test   rdi,rdi
    549c:	78 5c                	js     0x54fa
    549e:	41 8b 46 10          	mov    eax,DWORD PTR [r14+0x10]
    54a2:	29 06                	sub    DWORD PTR [rsi],eax
    54a4:	75 05                	jne    0x54ab
    54a6:	41 ff c7             	inc    r15d
    54a9:	eb 08                	jmp    0x54b3
    54ab:	41 8b 46 10          	mov    eax,DWORD PTR [r14+0x10]
    54af:	48 01 46 08          	add    QWORD PTR [rsi+0x8],rax
    54b3:	45 3b fd             	cmp    r15d,r13d
    54b6:	0f 82 e1 fe ff ff    	jb     0x539d
    54bc:	eb 3c                	jmp    0x54fa
    54be:	38 8b b0 02 00 00    	cmp    BYTE PTR [rbx+0x2b0],cl
    54c4:	75 16                	jne    0x54dc
    54c6:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    54cd:	48 8d 93 f0 03 00 00 	lea    rdx,[rbx+0x3f0]
    54d4:	48 8b c8             	mov    rcx,rax
    54d7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    54da:	eb 14                	jmp    0x54f0
    54dc:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    54e3:	48 8d 93 28 04 00 00 	lea    rdx,[rbx+0x428]
    54ea:	48 8b c8             	mov    rcx,rax
    54ed:	ff 50 38             	call   QWORD PTR [rax+0x38]
    54f0:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    54f7:	00 00 80 
    54fa:	48 8b 05 df 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bdf]        # 0x90e0
    5501:	49 8b cc             	mov    rcx,r12
    5504:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5507:	48 8b c7             	mov    rax,rdi
    550a:	eb 0a                	jmp    0x5516
    550c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5513:	00 00 80 
    5516:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    551b:	48 83 c4 20          	add    rsp,0x20
    551f:	41 5f                	pop    r15
    5521:	41 5e                	pop    r14
    5523:	41 5d                	pop    r13
    5525:	41 5c                	pop    r12
    5527:	5f                   	pop    rdi
    5528:	5e                   	pop    rsi
    5529:	5d                   	pop    rbp
    552a:	c3                   	ret
    552b:	cc                   	int3
    552c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5531:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5536:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    553b:	57                   	push   rdi
    553c:	41 54                	push   r12
    553e:	41 55                	push   r13
    5540:	41 56                	push   r14
    5542:	41 57                	push   r15
    5544:	48 83 ec 30          	sub    rsp,0x30
    5548:	4c 8b ea             	mov    r13,rdx
    554b:	4d 8b f8             	mov    r15,r8
    554e:	ba 10 00 00 00       	mov    edx,0x10
    5553:	4c 8b e1             	mov    r12,rcx
    5556:	e8 e5 19 00 00       	call   0x6f40
    555b:	48 8b f8             	mov    rdi,rax
    555e:	48 85 c0             	test   rax,rax
    5561:	75 0f                	jne    0x5572
    5563:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    556a:	00 00 80 
    556d:	e9 32 01 00 00       	jmp    0x56a4
    5572:	bb 05 00 00 00       	mov    ebx,0x5
    5577:	48 89 38             	mov    QWORD PTR [rax],rdi
    557a:	8b cb                	mov    ecx,ebx
    557c:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    5580:	e8 ab 1e 00 00       	call   0x7430
    5585:	48 8b f0             	mov    rsi,rax
    5588:	48 85 c0             	test   rax,rax
    558b:	75 0f                	jne    0x559c
    558d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5594:	00 00 80 
    5597:	e9 fd 00 00 00       	jmp    0x5699
    559c:	8b d3                	mov    edx,ebx
    559e:	48 8b ce             	mov    rcx,rsi
    55a1:	e8 2e 22 00 00       	call   0x77d4
    55a6:	4c 8b f0             	mov    r14,rax
    55a9:	48 85 c0             	test   rax,rax
    55ac:	74 df                	je     0x558d
    55ae:	4d 8b c7             	mov    r8,r15
    55b1:	48 8b d6             	mov    rdx,rsi
    55b4:	49 8b cc             	mov    rcx,r12
    55b7:	e8 20 fd ff ff       	call   0x52dc
    55bc:	48 8b d8             	mov    rbx,rax
    55bf:	48 85 c0             	test   rax,rax
    55c2:	0f 88 d1 00 00 00    	js     0x5699
    55c8:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    55cb:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    55cf:	41 8a 4e 04          	mov    cl,BYTE PTR [r14+0x4]
    55d3:	88 4c 24 7c          	mov    BYTE PTR [rsp+0x7c],cl
    55d7:	8a 4c 24 78          	mov    cl,BYTE PTR [rsp+0x78]
    55db:	80 e9 14             	sub    cl,0x14
    55de:	80 f9 03             	cmp    cl,0x3
    55e1:	0f 87 a3 00 00 00    	ja     0x568a
    55e7:	80 7c 24 79 03       	cmp    BYTE PTR [rsp+0x79],0x3
    55ec:	0f 85 98 00 00 00    	jne    0x568a
    55f2:	8a 44 24 7a          	mov    al,BYTE PTR [rsp+0x7a]
    55f6:	fe c8                	dec    al
    55f8:	3c 02                	cmp    al,0x2
    55fa:	0f 87 8a 00 00 00    	ja     0x568a
    5600:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    5604:	48 89 39             	mov    QWORD PTR [rcx],rdi
    5607:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    560b:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    560f:	48 89 08             	mov    QWORD PTR [rax],rcx
    5612:	0f b7 44 24 7b       	movzx  eax,WORD PTR [rsp+0x7b]
    5617:	66 c1 c0 08          	rol    ax,0x8
    561b:	0f b7 e8             	movzx  ebp,ax
    561e:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    5622:	85 ed                	test   ebp,ebp
    5624:	74 49                	je     0x566f
    5626:	8b cd                	mov    ecx,ebp
    5628:	e8 03 1e 00 00       	call   0x7430
    562d:	48 8b f0             	mov    rsi,rax
    5630:	48 85 c0             	test   rax,rax
    5633:	0f 84 54 ff ff ff    	je     0x558d
    5639:	8b d5                	mov    edx,ebp
    563b:	48 8b c8             	mov    rcx,rax
    563e:	e8 91 21 00 00       	call   0x77d4
    5643:	4d 8b c7             	mov    r8,r15
    5646:	48 8b d6             	mov    rdx,rsi
    5649:	49 8b cc             	mov    rcx,r12
    564c:	e8 8b fc ff ff       	call   0x52dc
    5651:	48 8b d8             	mov    rbx,rax
    5654:	48 85 c0             	test   rax,rax
    5657:	78 40                	js     0x5699
    5659:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    565d:	48 89 39             	mov    QWORD PTR [rcx],rdi
    5660:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5664:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5668:	48 89 08             	mov    QWORD PTR [rax],rcx
    566b:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    566f:	48 8b cf             	mov    rcx,rdi
    5672:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5677:	e8 04 20 00 00       	call   0x7680
    567c:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    5680:	48 85 c0             	test   rax,rax
    5683:	75 0f                	jne    0x5694
    5685:	e9 03 ff ff ff       	jmp    0x558d
    568a:	48 bb 18 00 00 00 00 	movabs rbx,0x8000000000000018
    5691:	00 00 80 
    5694:	48 85 db             	test   rbx,rbx
    5697:	79 08                	jns    0x56a1
    5699:	48 8b cf             	mov    rcx,rdi
    569c:	e8 43 f2 ff ff       	call   0x48e4
    56a1:	48 8b c3             	mov    rax,rbx
    56a4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    56a9:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    56ae:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    56b3:	48 83 c4 30          	add    rsp,0x30
    56b7:	41 5f                	pop    r15
    56b9:	41 5e                	pop    r14
    56bb:	41 5d                	pop    r13
    56bd:	41 5c                	pop    r12
    56bf:	5f                   	pop    rdi
    56c0:	c3                   	ret
    56c1:	cc                   	int3
    56c2:	cc                   	int3
    56c3:	cc                   	int3
    56c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    56c9:	55                   	push   rbp
    56ca:	56                   	push   rsi
    56cb:	57                   	push   rdi
    56cc:	41 54                	push   r12
    56ce:	41 55                	push   r13
    56d0:	41 56                	push   r14
    56d2:	41 57                	push   r15
    56d4:	48 8b ec             	mov    rbp,rsp
    56d7:	48 83 ec 30          	sub    rsp,0x30
    56db:	48 8b 81 60 03 00 00 	mov    rax,QWORD PTR [rcx+0x360]
    56e2:	4c 8d a1 70 03 00 00 	lea    r12,[rcx+0x370]
    56e9:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
    56ee:	41 b9 04 00 00 00    	mov    r9d,0x4
    56f4:	41 83 24 24 00       	and    DWORD PTR [r12],0x0
    56f9:	4c 8b ea             	mov    r13,rdx
    56fc:	48 8b f1             	mov    rsi,rcx
    56ff:	4d 8b c4             	mov    r8,r12
    5702:	48 8b c8             	mov    rcx,rax
    5705:	41 8d 51 03          	lea    edx,[r9+0x3]
    5709:	ff 10                	call   QWORD PTR [rax]
    570b:	48 85 c0             	test   rax,rax
    570e:	0f 88 70 03 00 00    	js     0x5a84
    5714:	41 bf 00 08 00 00    	mov    r15d,0x800
    571a:	41 8b cf             	mov    ecx,r15d
    571d:	4c 89 7d 40          	mov    QWORD PTR [rbp+0x40],r15
    5721:	e8 4a 18 00 00       	call   0x6f70
    5726:	48 8b f8             	mov    rdi,rax
    5729:	48 85 c0             	test   rax,rax
    572c:	75 0f                	jne    0x573d
    572e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5735:	00 00 80 
    5738:	e9 47 03 00 00       	jmp    0x5a84
    573d:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5744:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    5748:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    574d:	4c 8b cf             	mov    r9,rdi
    5750:	48 8b c8             	mov    rcx,rax
    5753:	45 33 c0             	xor    r8d,r8d
    5756:	33 d2                	xor    edx,edx
    5758:	ff 50 10             	call   QWORD PTR [rax+0x10]
    575b:	48 8b d8             	mov    rbx,rax
    575e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5765:	00 00 80 
    5768:	48 3b d8             	cmp    rbx,rax
    576b:	75 3f                	jne    0x57ac
    576d:	48 8b 05 6c 39 00 00 	mov    rax,QWORD PTR [rip+0x396c]        # 0x90e0
    5774:	48 8b cf             	mov    rcx,rdi
    5777:	ff 50 48             	call   QWORD PTR [rax+0x48]
    577a:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    577e:	e8 ed 17 00 00       	call   0x6f70
    5783:	48 8b f8             	mov    rdi,rax
    5786:	48 85 c0             	test   rax,rax
    5789:	74 a3                	je     0x572e
    578b:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5792:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    5796:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    579b:	4c 8b cf             	mov    r9,rdi
    579e:	48 8b c8             	mov    rcx,rax
    57a1:	45 33 c0             	xor    r8d,r8d
    57a4:	33 d2                	xor    edx,edx
    57a6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    57a9:	48 8b d8             	mov    rbx,rax
    57ac:	48 85 db             	test   rbx,rbx
    57af:	0f 88 05 03 00 00    	js     0x5aba
    57b5:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    57b8:	e8 73 1c 00 00       	call   0x7430
    57bd:	4c 8b f0             	mov    r14,rax
    57c0:	48 85 c0             	test   rax,rax
    57c3:	75 0f                	jne    0x57d4
    57c5:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    57cc:	00 00 80 
    57cf:	e9 e6 02 00 00       	jmp    0x5aba
    57d4:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    57d7:	49 8b ce             	mov    rcx,r14
    57da:	e8 f5 1f 00 00       	call   0x77d4
    57df:	48 85 c0             	test   rax,rax
    57e2:	74 e1                	je     0x57c5
    57e4:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    57e8:	4d 85 c0             	test   r8,r8
    57eb:	74 10                	je     0x57fd
    57ed:	48 3b c7             	cmp    rax,rdi
    57f0:	74 0b                	je     0x57fd
    57f2:	48 8b d7             	mov    rdx,rdi
    57f5:	48 8b c8             	mov    rcx,rax
    57f8:	e8 83 aa ff ff       	call   0x280
    57fd:	49 8b d6             	mov    rdx,r14
    5800:	48 8b ce             	mov    rcx,rsi
    5803:	e8 90 f9 ff ff       	call   0x5198
    5808:	48 8b d8             	mov    rbx,rax
    580b:	48 8b cf             	mov    rcx,rdi
    580e:	48 8b 05 cb 38 00 00 	mov    rax,QWORD PTR [rip+0x38cb]        # 0x90e0
    5815:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5818:	49 8b ce             	mov    rcx,r14
    581b:	e8 14 1d 00 00       	call   0x7534
    5820:	48 85 db             	test   rbx,rbx
    5823:	0f 88 58 02 00 00    	js     0x5a81
    5829:	41 83 3c 24 02       	cmp    DWORD PTR [r12],0x2
    582e:	0f 84 3a 02 00 00    	je     0x5a6e
    5834:	41 be 00 08 00 00    	mov    r14d,0x800
    583a:	4d 85 ed             	test   r13,r13
    583d:	74 16                	je     0x5855
    583f:	48 8b 05 9a 38 00 00 	mov    rax,QWORD PTR [rip+0x389a]        # 0x90e0
    5846:	49 8b cd             	mov    rcx,r13
    5849:	ff 50 78             	call   QWORD PTR [rax+0x78]
    584c:	48 85 c0             	test   rax,rax
    584f:	0f 89 19 02 00 00    	jns    0x5a6e
    5855:	4d 8b c5             	mov    r8,r13
    5858:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    585c:	48 8b ce             	mov    rcx,rsi
    585f:	e8 c8 fc ff ff       	call   0x552c
    5864:	48 85 c0             	test   rax,rax
    5867:	0f 88 17 02 00 00    	js     0x5a84
    586d:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    5871:	44 8b bf 84 00 00 00 	mov    r15d,DWORD PTR [rdi+0x84]
    5878:	41 8b cf             	mov    ecx,r15d
    587b:	e8 f0 16 00 00       	call   0x6f70
    5880:	48 8b d8             	mov    rbx,rax
    5883:	48 8b cf             	mov    rcx,rdi
    5886:	48 85 c0             	test   rax,rax
    5889:	0f 84 3a 02 00 00    	je     0x5ac9
    588f:	4c 8b c8             	mov    r9,rax
    5892:	45 8b c7             	mov    r8d,r15d
    5895:	e8 f2 1f 00 00       	call   0x788c
    589a:	48 8b cf             	mov    rcx,rdi
    589d:	e8 92 1c 00 00       	call   0x7534
    58a2:	49 8b ce             	mov    rcx,r14
    58a5:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    58a9:	e8 c2 16 00 00       	call   0x6f70
    58ae:	48 8b f8             	mov    rdi,rax
    58b1:	48 85 c0             	test   rax,rax
    58b4:	0f 84 74 fe ff ff    	je     0x572e
    58ba:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    58c1:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    58c5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    58ca:	4c 8b cf             	mov    r9,rdi
    58cd:	48 8b c8             	mov    rcx,rax
    58d0:	45 8b c7             	mov    r8d,r15d
    58d3:	48 8b d3             	mov    rdx,rbx
    58d6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    58d9:	4c 8b f0             	mov    r14,rax
    58dc:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    58e3:	00 00 80 
    58e6:	4c 3b f0             	cmp    r14,rax
    58e9:	75 44                	jne    0x592f
    58eb:	48 8b 05 ee 37 00 00 	mov    rax,QWORD PTR [rip+0x37ee]        # 0x90e0
    58f2:	48 8b cf             	mov    rcx,rdi
    58f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    58f8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    58fc:	e8 6f 16 00 00       	call   0x6f70
    5901:	48 8b f8             	mov    rdi,rax
    5904:	48 85 c0             	test   rax,rax
    5907:	0f 84 8c 01 00 00    	je     0x5a99
    590d:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5914:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    5918:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    591d:	4c 8b cf             	mov    r9,rdi
    5920:	48 8b c8             	mov    rcx,rax
    5923:	45 8b c7             	mov    r8d,r15d
    5926:	48 8b d3             	mov    rdx,rbx
    5929:	ff 50 10             	call   QWORD PTR [rax+0x10]
    592c:	4c 8b f0             	mov    r14,rax
    592f:	48 8b 05 aa 37 00 00 	mov    rax,QWORD PTR [rip+0x37aa]        # 0x90e0
    5936:	48 8b cb             	mov    rcx,rbx
    5939:	ff 50 48             	call   QWORD PTR [rax+0x48]
    593c:	4d 85 f6             	test   r14,r14
    593f:	0f 88 72 01 00 00    	js     0x5ab7
    5945:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5949:	48 85 c0             	test   rax,rax
    594c:	74 5f                	je     0x59ad
    594e:	8b c8                	mov    ecx,eax
    5950:	e8 db 1a 00 00       	call   0x7430
    5955:	48 8b d8             	mov    rbx,rax
    5958:	48 85 c0             	test   rax,rax
    595b:	0f 84 64 fe ff ff    	je     0x57c5
    5961:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    5964:	48 8b c8             	mov    rcx,rax
    5967:	e8 68 1e 00 00       	call   0x77d4
    596c:	48 85 c0             	test   rax,rax
    596f:	0f 84 50 fe ff ff    	je     0x57c5
    5975:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    5979:	4d 85 c0             	test   r8,r8
    597c:	74 10                	je     0x598e
    597e:	48 3b c7             	cmp    rax,rdi
    5981:	74 0b                	je     0x598e
    5983:	48 8b d7             	mov    rdx,rdi
    5986:	48 8b c8             	mov    rcx,rax
    5989:	e8 f2 a8 ff ff       	call   0x280
    598e:	48 8b d3             	mov    rdx,rbx
    5991:	48 8b ce             	mov    rcx,rsi
    5994:	e8 ff f7 ff ff       	call   0x5198
    5999:	48 8b cb             	mov    rcx,rbx
    599c:	4c 8b f0             	mov    r14,rax
    599f:	e8 90 1b 00 00       	call   0x7534
    59a4:	4d 85 f6             	test   r14,r14
    59a7:	0f 88 0a 01 00 00    	js     0x5ab7
    59ad:	48 8b 05 2c 37 00 00 	mov    rax,QWORD PTR [rip+0x372c]        # 0x90e0
    59b4:	48 8b cf             	mov    rcx,rdi
    59b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59ba:	41 be 00 08 00 00    	mov    r14d,0x800
    59c0:	41 8b ce             	mov    ecx,r14d
    59c3:	4c 89 75 50          	mov    QWORD PTR [rbp+0x50],r14
    59c7:	e8 a4 15 00 00       	call   0x6f70
    59cc:	48 8b f8             	mov    rdi,rax
    59cf:	48 85 c0             	test   rax,rax
    59d2:	0f 84 56 fd ff ff    	je     0x572e
    59d8:	4c 8b 96 60 03 00 00 	mov    r10,QWORD PTR [rsi+0x360]
    59df:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    59e3:	41 bf 07 00 00 00    	mov    r15d,0x7
    59e9:	4c 8b c0             	mov    r8,rax
    59ec:	41 8b d7             	mov    edx,r15d
    59ef:	49 8b ca             	mov    rcx,r10
    59f2:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    59f6:	48 8b d8             	mov    rbx,rax
    59f9:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5a00:	00 00 80 
    5a03:	48 3b d8             	cmp    rbx,rax
    5a06:	75 3c                	jne    0x5a44
    5a08:	48 8b 05 d1 36 00 00 	mov    rax,QWORD PTR [rip+0x36d1]        # 0x90e0
    5a0f:	48 8b cf             	mov    rcx,rdi
    5a12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a15:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5a19:	e8 52 15 00 00       	call   0x6f70
    5a1e:	48 8b f8             	mov    rdi,rax
    5a21:	48 85 c0             	test   rax,rax
    5a24:	0f 84 04 fd ff ff    	je     0x572e
    5a2a:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5a31:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    5a35:	4c 8b c7             	mov    r8,rdi
    5a38:	41 8b d7             	mov    edx,r15d
    5a3b:	48 8b c8             	mov    rcx,rax
    5a3e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5a41:	48 8b d8             	mov    rbx,rax
    5a44:	48 8b cf             	mov    rcx,rdi
    5a47:	48 85 db             	test   rbx,rbx
    5a4a:	78 71                	js     0x5abd
    5a4c:	8b 07                	mov    eax,DWORD PTR [rdi]
    5a4e:	41 89 04 24          	mov    DWORD PTR [r12],eax
    5a52:	48 8b 05 87 36 00 00 	mov    rax,QWORD PTR [rip+0x3687]        # 0x90e0
    5a59:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a5c:	41 83 3c 24 04       	cmp    DWORD PTR [r12],0x4
    5a61:	74 48                	je     0x5aab
    5a63:	41 83 3c 24 02       	cmp    DWORD PTR [r12],0x2
    5a68:	0f 85 cc fd ff ff    	jne    0x583a
    5a6e:	41 83 3c 24 02       	cmp    DWORD PTR [r12],0x2
    5a73:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5a7a:	00 00 80 
    5a7d:	48 0f 45 d8          	cmovne rbx,rax
    5a81:	48 8b c3             	mov    rax,rbx
    5a84:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    5a89:	48 83 c4 30          	add    rsp,0x30
    5a8d:	41 5f                	pop    r15
    5a8f:	41 5e                	pop    r14
    5a91:	41 5d                	pop    r13
    5a93:	41 5c                	pop    r12
    5a95:	5f                   	pop    rdi
    5a96:	5e                   	pop    rsi
    5a97:	5d                   	pop    rbp
    5a98:	c3                   	ret
    5a99:	48 8b 05 40 36 00 00 	mov    rax,QWORD PTR [rip+0x3640]        # 0x90e0
    5aa0:	48 8b cb             	mov    rcx,rbx
    5aa3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5aa6:	e9 83 fc ff ff       	jmp    0x572e
    5aab:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5ab2:	00 00 80 
    5ab5:	eb cd                	jmp    0x5a84
    5ab7:	49 8b de             	mov    rbx,r14
    5aba:	48 8b cf             	mov    rcx,rdi
    5abd:	48 8b 05 1c 36 00 00 	mov    rax,QWORD PTR [rip+0x361c]        # 0x90e0
    5ac4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ac7:	eb b8                	jmp    0x5a81
    5ac9:	e8 66 1a 00 00       	call   0x7534
    5ace:	e9 5b fc ff ff       	jmp    0x572e
    5ad3:	cc                   	int3
    5ad4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5ad9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5ade:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5ae3:	57                   	push   rdi
    5ae4:	48 83 ec 30          	sub    rsp,0x30
    5ae8:	48 8b f1             	mov    rsi,rcx
    5aeb:	48 85 c9             	test   rcx,rcx
    5aee:	75 0f                	jne    0x5aff
    5af0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5af7:	00 00 80 
    5afa:	e9 44 01 00 00       	jmp    0x5c43
    5aff:	48 8b 81 60 03 00 00 	mov    rax,QWORD PTR [rcx+0x360]
    5b06:	4c 8d 81 70 03 00 00 	lea    r8,[rcx+0x370]
    5b0d:	ba 07 00 00 00       	mov    edx,0x7
    5b12:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    5b19:	48 8b c8             	mov    rcx,rax
    5b1c:	44 8d 4a fd          	lea    r9d,[rdx-0x3]
    5b20:	ff 10                	call   QWORD PTR [rax]
    5b22:	48 85 c0             	test   rax,rax
    5b25:	0f 88 18 01 00 00    	js     0x5c43
    5b2b:	b9 00 08 00 00       	mov    ecx,0x800
    5b30:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    5b35:	e8 36 14 00 00       	call   0x6f70
    5b3a:	48 8b f8             	mov    rdi,rax
    5b3d:	48 85 c0             	test   rax,rax
    5b40:	75 0f                	jne    0x5b51
    5b42:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5b49:	00 00 80 
    5b4c:	e9 f2 00 00 00       	jmp    0x5c43
    5b51:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5b58:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5b5d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5b62:	4c 8b cf             	mov    r9,rdi
    5b65:	48 8b c8             	mov    rcx,rax
    5b68:	45 33 c0             	xor    r8d,r8d
    5b6b:	33 d2                	xor    edx,edx
    5b6d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5b70:	48 8b d8             	mov    rbx,rax
    5b73:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5b7a:	00 00 80 
    5b7d:	48 3b d8             	cmp    rbx,rax
    5b80:	75 41                	jne    0x5bc3
    5b82:	48 8b 05 57 35 00 00 	mov    rax,QWORD PTR [rip+0x3557]        # 0x90e0
    5b89:	48 8b cf             	mov    rcx,rdi
    5b8c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b8f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5b94:	e8 d7 13 00 00       	call   0x6f70
    5b99:	48 8b f8             	mov    rdi,rax
    5b9c:	48 85 c0             	test   rax,rax
    5b9f:	74 a1                	je     0x5b42
    5ba1:	48 8b 86 60 03 00 00 	mov    rax,QWORD PTR [rsi+0x360]
    5ba8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5bad:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5bb2:	4c 8b cf             	mov    r9,rdi
    5bb5:	48 8b c8             	mov    rcx,rax
    5bb8:	45 33 c0             	xor    r8d,r8d
    5bbb:	33 d2                	xor    edx,edx
    5bbd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5bc0:	48 8b d8             	mov    rbx,rax
    5bc3:	48 85 db             	test   rbx,rbx
    5bc6:	78 2c                	js     0x5bf4
    5bc8:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    5bcc:	e8 5f 18 00 00       	call   0x7430
    5bd1:	48 8b e8             	mov    rbp,rax
    5bd4:	48 85 c0             	test   rax,rax
    5bd7:	74 11                	je     0x5bea
    5bd9:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    5bdd:	48 8b c8             	mov    rcx,rax
    5be0:	e8 ef 1b 00 00       	call   0x77d4
    5be5:	48 85 c0             	test   rax,rax
    5be8:	75 19                	jne    0x5c03
    5bea:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5bf1:	00 00 80 
    5bf4:	48 8b 05 e5 34 00 00 	mov    rax,QWORD PTR [rip+0x34e5]        # 0x90e0
    5bfb:	48 8b cf             	mov    rcx,rdi
    5bfe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c01:	eb 3d                	jmp    0x5c40
    5c03:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    5c08:	4d 85 c0             	test   r8,r8
    5c0b:	74 10                	je     0x5c1d
    5c0d:	48 3b c7             	cmp    rax,rdi
    5c10:	74 0b                	je     0x5c1d
    5c12:	48 8b d7             	mov    rdx,rdi
    5c15:	48 8b c8             	mov    rcx,rax
    5c18:	e8 63 a6 ff ff       	call   0x280
    5c1d:	48 8b d5             	mov    rdx,rbp
    5c20:	48 8b ce             	mov    rcx,rsi
    5c23:	e8 70 f5 ff ff       	call   0x5198
    5c28:	48 8b 15 b1 34 00 00 	mov    rdx,QWORD PTR [rip+0x34b1]        # 0x90e0
    5c2f:	48 8b cf             	mov    rcx,rdi
    5c32:	48 8b d8             	mov    rbx,rax
    5c35:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5c38:	48 8b cd             	mov    rcx,rbp
    5c3b:	e8 f4 18 00 00       	call   0x7534
    5c40:	48 8b c3             	mov    rax,rbx
    5c43:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5c48:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5c4d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5c52:	48 83 c4 30          	add    rsp,0x30
    5c56:	5f                   	pop    rdi
    5c57:	c3                   	ret
    5c58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5c5d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5c62:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5c67:	55                   	push   rbp
    5c68:	41 54                	push   r12
    5c6a:	41 55                	push   r13
    5c6c:	41 56                	push   r14
    5c6e:	41 57                	push   r15
    5c70:	48 8b ec             	mov    rbp,rsp
    5c73:	48 83 ec 30          	sub    rsp,0x30
    5c77:	33 f6                	xor    esi,esi
    5c79:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [rbp-0x10],0x1
    5c80:	48 21 75 f8          	and    QWORD PTR [rbp-0x8],rsi
    5c84:	4c 8b e1             	mov    r12,rcx
    5c87:	41 8b d9             	mov    ebx,r9d
    5c8a:	49 8b f8             	mov    rdi,r8
    5c8d:	4c 8b f2             	mov    r14,rdx
    5c90:	45 33 ed             	xor    r13d,r13d
    5c93:	8d 4e 10             	lea    ecx,[rsi+0x10]
    5c96:	e8 d5 12 00 00       	call   0x6f70
    5c9b:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    5c9f:	48 85 c0             	test   rax,rax
    5ca2:	75 0f                	jne    0x5cb3
    5ca4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5cab:	00 00 80 
    5cae:	e9 fb 00 00 00       	jmp    0x5dae
    5cb3:	89 38                	mov    DWORD PTR [rax],edi
    5cb5:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    5cb9:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    5cbd:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    5cc1:	44 8b cb             	mov    r9d,ebx
    5cc4:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    5cc8:	49 8b 84 24 60 03 00 	mov    rax,QWORD PTR [r12+0x360]
    5ccf:	00 
    5cd0:	4c 8b 7d f8          	mov    r15,QWORD PTR [rbp-0x8]
    5cd4:	48 8b c8             	mov    rcx,rax
    5cd7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5cda:	33 ff                	xor    edi,edi
    5cdc:	48 8b d8             	mov    rbx,rax
    5cdf:	48 85 c0             	test   rax,rax
    5ce2:	0f 88 92 00 00 00    	js     0x5d7a
    5ce8:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    5ceb:	48 85 c0             	test   rax,rax
    5cee:	74 10                	je     0x5d00
    5cf0:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    5cf4:	03 31                	add    esi,DWORD PTR [rcx]
    5cf6:	48 8d 49 10          	lea    rcx,[rcx+0x10]
    5cfa:	48 83 e8 01          	sub    rax,0x1
    5cfe:	75 f4                	jne    0x5cf4
    5d00:	8b ce                	mov    ecx,esi
    5d02:	e8 69 12 00 00       	call   0x6f70
    5d07:	4c 8b f0             	mov    r14,rax
    5d0a:	48 85 c0             	test   rax,rax
    5d0d:	75 0c                	jne    0x5d1b
    5d0f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5d16:	00 00 80 
    5d19:	eb 5f                	jmp    0x5d7a
    5d1b:	4c 8b e7             	mov    r12,rdi
    5d1e:	39 7d f0             	cmp    DWORD PTR [rbp-0x10],edi
    5d21:	76 4d                	jbe    0x5d70
    5d23:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    5d27:	41 8b c5             	mov    eax,r13d
    5d2a:	49 03 c6             	add    rax,r14
    5d2d:	44 8b 04 0f          	mov    r8d,DWORD PTR [rdi+rcx*1]
    5d31:	48 8b 54 0f 08       	mov    rdx,QWORD PTR [rdi+rcx*1+0x8]
    5d36:	4d 85 c0             	test   r8,r8
    5d39:	74 11                	je     0x5d4c
    5d3b:	48 3b c2             	cmp    rax,rdx
    5d3e:	74 0c                	je     0x5d4c
    5d40:	48 8b c8             	mov    rcx,rax
    5d43:	e8 38 a5 ff ff       	call   0x280
    5d48:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    5d4c:	44 03 2c 0f          	add    r13d,DWORD PTR [rdi+rcx*1]
    5d50:	48 8b 05 89 33 00 00 	mov    rax,QWORD PTR [rip+0x3389]        # 0x90e0
    5d57:	48 8b 4c 0f 08       	mov    rcx,QWORD PTR [rdi+rcx*1+0x8]
    5d5c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d5f:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    5d62:	49 ff c4             	inc    r12
    5d65:	48 83 c7 10          	add    rdi,0x10
    5d69:	4c 3b e0             	cmp    r12,rax
    5d6c:	72 b5                	jb     0x5d23
    5d6e:	33 ff                	xor    edi,edi
    5d70:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    5d74:	89 30                	mov    DWORD PTR [rax],esi
    5d76:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    5d7a:	4d 85 ff             	test   r15,r15
    5d7d:	74 1c                	je     0x5d9b
    5d7f:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    5d83:	49 8b cf             	mov    rcx,r15
    5d86:	49 3b c7             	cmp    rax,r15
    5d89:	48 0f 44 c7          	cmove  rax,rdi
    5d8d:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    5d91:	48 8b 05 48 33 00 00 	mov    rax,QWORD PTR [rip+0x3348]        # 0x90e0
    5d98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d9b:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    5d9f:	48 85 c9             	test   rcx,rcx
    5da2:	74 0a                	je     0x5dae
    5da4:	48 8b 05 35 33 00 00 	mov    rax,QWORD PTR [rip+0x3335]        # 0x90e0
    5dab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dae:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    5db3:	48 8b c3             	mov    rax,rbx
    5db6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5dbb:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    5dc0:	48 83 c4 30          	add    rsp,0x30
    5dc4:	41 5f                	pop    r15
    5dc6:	41 5e                	pop    r14
    5dc8:	41 5d                	pop    r13
    5dca:	41 5c                	pop    r12
    5dcc:	5d                   	pop    rbp
    5dcd:	c3                   	ret
    5dce:	cc                   	int3
    5dcf:	cc                   	int3
    5dd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5dd5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5dda:	55                   	push   rbp
    5ddb:	56                   	push   rsi
    5ddc:	57                   	push   rdi
    5ddd:	41 54                	push   r12
    5ddf:	41 55                	push   r13
    5de1:	41 56                	push   r14
    5de3:	41 57                	push   r15
    5de5:	48 8b ec             	mov    rbp,rsp
    5de8:	48 83 ec 50          	sub    rsp,0x50
    5dec:	45 33 ed             	xor    r13d,r13d
    5def:	4c 8b e2             	mov    r12,rdx
    5df2:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    5df6:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    5dfa:	4c 89 6d e0          	mov    QWORD PTR [rbp-0x20],r13
    5dfe:	4c 8b f9             	mov    r15,rcx
    5e01:	4c 89 6d e8          	mov    QWORD PTR [rbp-0x18],r13
    5e05:	e8 22 f7 ff ff       	call   0x552c
    5e0a:	48 8b f8             	mov    rdi,rax
    5e0d:	48 85 c0             	test   rax,rax
    5e10:	0f 88 30 04 00 00    	js     0x6246
    5e16:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    5e1a:	41 8b b6 84 00 00 00 	mov    esi,DWORD PTR [r14+0x84]
    5e21:	8b ce                	mov    ecx,esi
    5e23:	e8 48 11 00 00       	call   0x6f70
    5e28:	48 8b d8             	mov    rbx,rax
    5e2b:	49 8b ce             	mov    rcx,r14
    5e2e:	48 85 c0             	test   rax,rax
    5e31:	75 14                	jne    0x5e47
    5e33:	e8 fc 16 00 00       	call   0x7534
    5e38:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5e3f:	00 00 80 
    5e42:	e9 ff 03 00 00       	jmp    0x6246
    5e47:	4c 8b cb             	mov    r9,rbx
    5e4a:	44 8b c6             	mov    r8d,esi
    5e4d:	e8 3a 1a 00 00       	call   0x788c
    5e52:	49 8b ce             	mov    rcx,r14
    5e55:	e8 da 16 00 00       	call   0x7534
    5e5a:	8b 03                	mov    eax,DWORD PTR [rbx]
    5e5c:	89 45 58             	mov    DWORD PTR [rbp+0x58],eax
    5e5f:	3c 17                	cmp    al,0x17
    5e61:	0f 85 cf 01 00 00    	jne    0x6036
    5e67:	80 7d 59 03          	cmp    BYTE PTR [rbp+0x59],0x3
    5e6b:	0f 85 c9 03 00 00    	jne    0x623a
    5e71:	8a 45 5a             	mov    al,BYTE PTR [rbp+0x5a]
    5e74:	fe c8                	dec    al
    5e76:	3c 02                	cmp    al,0x2
    5e78:	0f 87 bc 03 00 00    	ja     0x623a
    5e7e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    5e82:	41 b9 01 00 00 00    	mov    r9d,0x1
    5e88:	4c 8b c6             	mov    r8,rsi
    5e8b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e90:	48 8b d3             	mov    rdx,rbx
    5e93:	49 8b cf             	mov    rcx,r15
    5e96:	e8 bd fd ff ff       	call   0x5c58
    5e9b:	48 8b f8             	mov    rdi,rax
    5e9e:	48 8b cb             	mov    rcx,rbx
    5ea1:	48 8b 05 38 32 00 00 	mov    rax,QWORD PTR [rip+0x3238]        # 0x90e0
    5ea8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5eab:	48 85 ff             	test   rdi,rdi
    5eae:	0f 89 3b 01 00 00    	jns    0x5fef
    5eb4:	48 be 15 00 00 00 00 	movabs rsi,0x8000000000000015
    5ebb:	00 00 80 
    5ebe:	48 3b fe             	cmp    rdi,rsi
    5ec1:	0f 85 7c 03 00 00    	jne    0x6243
    5ec7:	41 be 00 08 00 00    	mov    r14d,0x800
    5ecd:	41 8b ce             	mov    ecx,r14d
    5ed0:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
    5ed4:	e8 97 10 00 00       	call   0x6f70
    5ed9:	48 8b f8             	mov    rdi,rax
    5edc:	48 85 c0             	test   rax,rax
    5edf:	0f 84 53 ff ff ff    	je     0x5e38
    5ee5:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    5eec:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5ef0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5ef5:	4c 8b cf             	mov    r9,rdi
    5ef8:	48 8b c8             	mov    rcx,rax
    5efb:	45 33 c0             	xor    r8d,r8d
    5efe:	33 d2                	xor    edx,edx
    5f00:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5f03:	49 bd 05 00 00 00 00 	movabs r13,0x8000000000000005
    5f0a:	00 00 80 
    5f0d:	48 8b d8             	mov    rbx,rax
    5f10:	49 3b c5             	cmp    rax,r13
    5f13:	75 43                	jne    0x5f58
    5f15:	48 8b 05 c4 31 00 00 	mov    rax,QWORD PTR [rip+0x31c4]        # 0x90e0
    5f1c:	48 8b cf             	mov    rcx,rdi
    5f1f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f22:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5f26:	e8 45 10 00 00       	call   0x6f70
    5f2b:	48 8b f8             	mov    rdi,rax
    5f2e:	48 85 c0             	test   rax,rax
    5f31:	0f 84 01 ff ff ff    	je     0x5e38
    5f37:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    5f3e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5f42:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5f47:	4c 8b cf             	mov    r9,rdi
    5f4a:	48 8b c8             	mov    rcx,rax
    5f4d:	45 33 c0             	xor    r8d,r8d
    5f50:	33 d2                	xor    edx,edx
    5f52:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5f55:	48 8b d8             	mov    rbx,rax
    5f58:	48 85 db             	test   rbx,rbx
    5f5b:	78 32                	js     0x5f8f
    5f5d:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5f61:	48 85 c0             	test   rax,rax
    5f64:	74 6d                	je     0x5fd3
    5f66:	8b c8                	mov    ecx,eax
    5f68:	e8 c3 14 00 00       	call   0x7430
    5f6d:	4c 8b f0             	mov    r14,rax
    5f70:	48 85 c0             	test   rax,rax
    5f73:	74 10                	je     0x5f85
    5f75:	8b 55 e0             	mov    edx,DWORD PTR [rbp-0x20]
    5f78:	48 8b c8             	mov    rcx,rax
    5f7b:	e8 54 18 00 00       	call   0x77d4
    5f80:	48 85 c0             	test   rax,rax
    5f83:	75 1f                	jne    0x5fa4
    5f85:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5f8c:	00 00 80 
    5f8f:	48 8b 05 4a 31 00 00 	mov    rax,QWORD PTR [rip+0x314a]        # 0x90e0
    5f96:	48 8b cf             	mov    rcx,rdi
    5f99:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f9c:	48 8b c3             	mov    rax,rbx
    5f9f:	e9 a2 02 00 00       	jmp    0x6246
    5fa4:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    5fa8:	4d 85 c0             	test   r8,r8
    5fab:	74 10                	je     0x5fbd
    5fad:	48 3b c7             	cmp    rax,rdi
    5fb0:	74 0b                	je     0x5fbd
    5fb2:	48 8b d7             	mov    rdx,rdi
    5fb5:	48 8b c8             	mov    rcx,rax
    5fb8:	e8 c3 a2 ff ff       	call   0x280
    5fbd:	49 8b d6             	mov    rdx,r14
    5fc0:	49 8b cf             	mov    rcx,r15
    5fc3:	e8 d0 f1 ff ff       	call   0x5198
    5fc8:	49 8b ce             	mov    rcx,r14
    5fcb:	48 8b d8             	mov    rbx,rax
    5fce:	e8 61 15 00 00       	call   0x7534
    5fd3:	48 8b 15 06 31 00 00 	mov    rdx,QWORD PTR [rip+0x3106]        # 0x90e0
    5fda:	48 8b cf             	mov    rcx,rdi
    5fdd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5fe0:	48 85 db             	test   rbx,rbx
    5fe3:	48 0f 48 f3          	cmovs  rsi,rbx
    5fe7:	48 8b c6             	mov    rax,rsi
    5fea:	e9 57 02 00 00       	jmp    0x6246
    5fef:	4c 8b 75 f8          	mov    r14,QWORD PTR [rbp-0x8]
    5ff3:	41 0f b7 76 03       	movzx  esi,WORD PTR [r14+0x3]
    5ff8:	8b ce                	mov    ecx,esi
    5ffa:	e8 71 0f 00 00       	call   0x6f70
    5fff:	48 8b d8             	mov    rbx,rax
    6002:	48 85 c0             	test   rax,rax
    6005:	0f 84 2d fe ff ff    	je     0x5e38
    600b:	49 8d 56 05          	lea    rdx,[r14+0x5]
    600f:	48 85 f6             	test   rsi,rsi
    6012:	74 10                	je     0x6024
    6014:	48 3b c2             	cmp    rax,rdx
    6017:	74 0b                	je     0x6024
    6019:	44 8b c6             	mov    r8d,esi
    601c:	48 8b c8             	mov    rcx,rax
    601f:	e8 5c a2 ff ff       	call   0x280
    6024:	48 8b 05 b5 30 00 00 	mov    rax,QWORD PTR [rip+0x30b5]        # 0x90e0
    602b:	49 8b ce             	mov    rcx,r14
    602e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6031:	e9 04 02 00 00       	jmp    0x623a
    6036:	3c 15                	cmp    al,0x15
    6038:	0f 85 fc 01 00 00    	jne    0x623a
    603e:	80 7d 59 03          	cmp    BYTE PTR [rbp+0x59],0x3
    6042:	0f 85 f2 01 00 00    	jne    0x623a
    6048:	8a 45 5a             	mov    al,BYTE PTR [rbp+0x5a]
    604b:	fe c8                	dec    al
    604d:	3c 02                	cmp    al,0x2
    604f:	0f 87 e5 01 00 00    	ja     0x623a
    6055:	41 be 00 08 00 00    	mov    r14d,0x800
    605b:	41 8b ce             	mov    ecx,r14d
    605e:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
    6062:	e8 09 0f 00 00       	call   0x6f70
    6067:	48 8b f8             	mov    rdi,rax
    606a:	48 85 c0             	test   rax,rax
    606d:	75 12                	jne    0x6081
    606f:	48 8b 05 6a 30 00 00 	mov    rax,QWORD PTR [rip+0x306a]        # 0x90e0
    6076:	48 8b cb             	mov    rcx,rbx
    6079:	ff 50 48             	call   QWORD PTR [rax+0x48]
    607c:	e9 b7 fd ff ff       	jmp    0x5e38
    6081:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    6088:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    608c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6091:	4c 8b cf             	mov    r9,rdi
    6094:	48 8b c8             	mov    rcx,rax
    6097:	4c 8b c6             	mov    r8,rsi
    609a:	48 8b d3             	mov    rdx,rbx
    609d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    60a0:	49 bd 05 00 00 00 00 	movabs r13,0x8000000000000005
    60a7:	00 00 80 
    60aa:	4c 8b e0             	mov    r12,rax
    60ad:	49 3b c5             	cmp    rax,r13
    60b0:	75 40                	jne    0x60f2
    60b2:	48 8b 05 27 30 00 00 	mov    rax,QWORD PTR [rip+0x3027]        # 0x90e0
    60b9:	48 8b cf             	mov    rcx,rdi
    60bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60bf:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    60c3:	e8 a8 0e 00 00       	call   0x6f70
    60c8:	48 8b f8             	mov    rdi,rax
    60cb:	48 85 c0             	test   rax,rax
    60ce:	74 9f                	je     0x606f
    60d0:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    60d7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    60db:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    60e0:	4c 8b cf             	mov    r9,rdi
    60e3:	48 8b c8             	mov    rcx,rax
    60e6:	4c 8b c6             	mov    r8,rsi
    60e9:	48 8b d3             	mov    rdx,rbx
    60ec:	ff 50 10             	call   QWORD PTR [rax+0x10]
    60ef:	4c 8b e0             	mov    r12,rax
    60f2:	48 8b 05 e7 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe7]        # 0x90e0
    60f9:	48 8b cb             	mov    rcx,rbx
    60fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60ff:	4d 85 e4             	test   r12,r12
    6102:	78 2d                	js     0x6131
    6104:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    6108:	48 85 c0             	test   rax,rax
    610b:	74 65                	je     0x6172
    610d:	8b c8                	mov    ecx,eax
    610f:	e8 1c 13 00 00       	call   0x7430
    6114:	8b 55 e0             	mov    edx,DWORD PTR [rbp-0x20]
    6117:	48 8b c8             	mov    rcx,rax
    611a:	48 8b d8             	mov    rbx,rax
    611d:	e8 b2 16 00 00       	call   0x77d4
    6122:	48 85 c0             	test   rax,rax
    6125:	75 1f                	jne    0x6146
    6127:	49 bc 09 00 00 00 00 	movabs r12,0x8000000000000009
    612e:	00 00 80 
    6131:	48 8b 05 a8 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fa8]        # 0x90e0
    6138:	48 8b cf             	mov    rcx,rdi
    613b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    613e:	49 8b c4             	mov    rax,r12
    6141:	e9 00 01 00 00       	jmp    0x6246
    6146:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    614a:	4d 85 c0             	test   r8,r8
    614d:	74 10                	je     0x615f
    614f:	48 3b c7             	cmp    rax,rdi
    6152:	74 0b                	je     0x615f
    6154:	48 8b d7             	mov    rdx,rdi
    6157:	48 8b c8             	mov    rcx,rax
    615a:	e8 21 a1 ff ff       	call   0x280
    615f:	48 8b d3             	mov    rdx,rbx
    6162:	49 8b cf             	mov    rcx,r15
    6165:	e8 2e f0 ff ff       	call   0x5198
    616a:	48 8b cb             	mov    rcx,rbx
    616d:	e8 c2 13 00 00       	call   0x7534
    6172:	48 8b 05 67 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f67]        # 0x90e0
    6179:	48 8b cf             	mov    rcx,rdi
    617c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    617f:	49 8b ce             	mov    rcx,r14
    6182:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    6186:	e8 e5 0d 00 00       	call   0x6f70
    618b:	48 8b d8             	mov    rbx,rax
    618e:	48 85 c0             	test   rax,rax
    6191:	0f 84 a1 fc ff ff    	je     0x5e38
    6197:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    619e:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    61a2:	be 07 00 00 00       	mov    esi,0x7
    61a7:	4c 8b c3             	mov    r8,rbx
    61aa:	8b d6                	mov    edx,esi
    61ac:	48 8b c8             	mov    rcx,rax
    61af:	ff 50 08             	call   QWORD PTR [rax+0x8]
    61b2:	48 8b f8             	mov    rdi,rax
    61b5:	49 3b c5             	cmp    rax,r13
    61b8:	75 3b                	jne    0x61f5
    61ba:	48 8b 05 1f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f1f]        # 0x90e0
    61c1:	48 8b cb             	mov    rcx,rbx
    61c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    61c7:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    61cb:	e8 a0 0d 00 00       	call   0x6f70
    61d0:	48 8b d8             	mov    rbx,rax
    61d3:	48 85 c0             	test   rax,rax
    61d6:	0f 84 5c fc ff ff    	je     0x5e38
    61dc:	49 8b 87 60 03 00 00 	mov    rax,QWORD PTR [r15+0x360]
    61e3:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    61e7:	4c 8b c3             	mov    r8,rbx
    61ea:	8b d6                	mov    edx,esi
    61ec:	48 8b c8             	mov    rcx,rax
    61ef:	ff 50 08             	call   QWORD PTR [rax+0x8]
    61f2:	48 8b f8             	mov    rdi,rax
    61f5:	48 8b cb             	mov    rcx,rbx
    61f8:	48 85 ff             	test   rdi,rdi
    61fb:	79 0c                	jns    0x6209
    61fd:	48 8b 05 dc 2e 00 00 	mov    rax,QWORD PTR [rip+0x2edc]        # 0x90e0
    6204:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6207:	eb 3a                	jmp    0x6243
    6209:	8b 03                	mov    eax,DWORD PTR [rbx]
    620b:	41 89 87 70 03 00 00 	mov    DWORD PTR [r15+0x370],eax
    6212:	48 8b 05 c7 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec7]        # 0x90e0
    6219:	ff 50 48             	call   QWORD PTR [rax+0x48]
    621c:	41 83 bf 70 03 00 00 	cmp    DWORD PTR [r15+0x370],0x4
    6223:	04 
    6224:	75 0c                	jne    0x6232
    6226:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    622d:	00 00 80 
    6230:	eb 14                	jmp    0x6246
    6232:	4c 8b 65 48          	mov    r12,QWORD PTR [rbp+0x48]
    6236:	33 db                	xor    ebx,ebx
    6238:	33 f6                	xor    esi,esi
    623a:	49 89 5c 24 08       	mov    QWORD PTR [r12+0x8],rbx
    623f:	41 89 34 24          	mov    DWORD PTR [r12],esi
    6243:	48 8b c7             	mov    rax,rdi
    6246:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    624d:	00 
    624e:	48 83 c4 50          	add    rsp,0x50
    6252:	41 5f                	pop    r15
    6254:	41 5e                	pop    r14
    6256:	41 5d                	pop    r13
    6258:	41 5c                	pop    r12
    625a:	5f                   	pop    rdi
    625b:	5e                   	pop    rsi
    625c:	5d                   	pop    rbp
    625d:	c3                   	ret
    625e:	cc                   	int3
    625f:	cc                   	int3
    6260:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6265:	55                   	push   rbp
    6266:	56                   	push   rsi
    6267:	57                   	push   rdi
    6268:	41 54                	push   r12
    626a:	41 55                	push   r13
    626c:	41 56                	push   r14
    626e:	41 57                	push   r15
    6270:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    6275:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    627c:	48 8b 71 40          	mov    rsi,QWORD PTR [rcx+0x40]
    6280:	33 db                	xor    ebx,ebx
    6282:	4c 8b ea             	mov    r13,rdx
    6285:	4c 8b f9             	mov    r15,rcx
    6288:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    628c:	4d 8b e0             	mov    r12,r8
    628f:	8b fb                	mov    edi,ebx
    6291:	44 8b f3             	mov    r14d,ebx
    6294:	8d 53 20             	lea    edx,[rbx+0x20]
    6297:	e8 24 a0 ff ff       	call   0x2c0
    629c:	48 8b 05 3d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e3d]        # 0x90e0
    62a3:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    62a7:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    62ab:	48 8d 15 2e 2b 00 00 	lea    rdx,[rip+0x2b2e]        # 0x8de0
    62b2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    62b8:	48 85 c0             	test   rax,rax
    62bb:	78 7c                	js     0x6339
    62bd:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    62c1:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    62c5:	45 33 c9             	xor    r9d,r9d
    62c8:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    62cc:	8d 53 04             	lea    edx,[rbx+0x4]
    62cf:	48 8b c8             	mov    rcx,rax
    62d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    62d5:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    62dc:	00 00 80 
    62df:	48 3b c1             	cmp    rax,rcx
    62e2:	75 55                	jne    0x6339
    62e4:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    62e8:	e8 53 0c 00 00       	call   0x6f40
    62ed:	48 8b f8             	mov    rdi,rax
    62f0:	48 85 c0             	test   rax,rax
    62f3:	75 0f                	jne    0x6304
    62f5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    62fc:	00 00 80 
    62ff:	e9 55 02 00 00       	jmp    0x6559
    6304:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    6308:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    630c:	4c 8b cf             	mov    r9,rdi
    630f:	ba 04 00 00 00       	mov    edx,0x4
    6314:	48 8b c8             	mov    rcx,rax
    6317:	ff 50 08             	call   QWORD PTR [rax+0x8]
    631a:	48 85 c0             	test   rax,rax
    631d:	79 12                	jns    0x6331
    631f:	48 8b 05 ba 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dba]        # 0x90e0
    6326:	48 8b cf             	mov    rcx,rdi
    6329:	ff 50 48             	call   QWORD PTR [rax+0x48]
    632c:	48 8b fb             	mov    rdi,rbx
    632f:	eb 08                	jmp    0x6339
    6331:	4c 8b 75 c7          	mov    r14,QWORD PTR [rbp-0x39]
    6335:	49 c1 ee 02          	shr    r14,0x2
    6339:	48 89 5d cf          	mov    QWORD PTR [rbp-0x31],rbx
    633d:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    6341:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    6345:	4c 8d 05 a4 29 00 00 	lea    r8,[rip+0x29a4]        # 0x8cf0
    634c:	48 8b 56 18          	mov    rdx,QWORD PTR [rsi+0x18]
    6350:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    6354:	e8 b7 0e 00 00       	call   0x7210
    6359:	48 8b d8             	mov    rbx,rax
    635c:	48 85 c0             	test   rax,rax
    635f:	0f 88 4a 01 00 00    	js     0x64af
    6365:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    6369:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    636d:	4c 8b 4e 18          	mov    r9,QWORD PTR [rsi+0x18]
    6371:	48 8d 15 98 29 00 00 	lea    rdx,[rip+0x2998]        # 0x8d10
    6378:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    637c:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    6383:	00 
    6384:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6389:	48 8b 05 50 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d50]        # 0x90e0
    6390:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    6396:	48 8b d8             	mov    rbx,rax
    6399:	48 85 c0             	test   rax,rax
    639c:	0f 88 0d 01 00 00    	js     0x64af
    63a2:	ba 28 00 00 00       	mov    edx,0x28
    63a7:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    63ab:	e8 10 9f ff ff       	call   0x2c0
    63b0:	41 8a 87 b2 02 00 00 	mov    al,BYTE PTR [r15+0x2b2]
    63b7:	88 45 0f             	mov    BYTE PTR [rbp+0xf],al
    63ba:	4c 89 75 ff          	mov    QWORD PTR [rbp-0x1],r14
    63be:	48 89 7d 07          	mov    QWORD PTR [rbp+0x7],rdi
    63c2:	e8 85 05 00 00       	call   0x694c
    63c7:	b9 4f 02 00 00       	mov    ecx,0x24f
    63cc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    63cf:	89 45 23             	mov    DWORD PTR [rbp+0x23],eax
    63d2:	e8 75 05 00 00       	call   0x694c
    63d7:	b9 4e 02 00 00       	mov    ecx,0x24e
    63dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    63df:	80 7d 0f 00          	cmp    BYTE PTR [rbp+0xf],0x0
    63e3:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
    63e6:	75 3e                	jne    0x6426
    63e8:	49 8d 97 b3 02 00 00 	lea    rdx,[r15+0x2b3]
    63ef:	48 8d 45 12          	lea    rax,[rbp+0x12]
    63f3:	48 3b c2             	cmp    rax,rdx
    63f6:	74 0f                	je     0x6407
    63f8:	41 b8 04 00 00 00    	mov    r8d,0x4
    63fe:	48 8d 4d 12          	lea    rcx,[rbp+0x12]
    6402:	e8 79 9e ff ff       	call   0x280
    6407:	49 8d 97 b7 02 00 00 	lea    rdx,[r15+0x2b7]
    640e:	48 8d 45 16          	lea    rax,[rbp+0x16]
    6412:	48 3b c2             	cmp    rax,rdx
    6415:	74 0f                	je     0x6426
    6417:	41 b8 04 00 00 00    	mov    r8d,0x4
    641d:	48 8d 4d 16          	lea    rcx,[rbp+0x16]
    6421:	e8 5a 9e ff ff       	call   0x280
    6426:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    642a:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    642e:	48 8b c8             	mov    rcx,rax
    6431:	66 c7 45 10 01 11    	mov    WORD PTR [rbp+0x10],0x1101
    6437:	ff 50 08             	call   QWORD PTR [rax+0x8]
    643a:	48 8b d8             	mov    rbx,rax
    643d:	48 85 c0             	test   rax,rax
    6440:	78 6d                	js     0x64af
    6442:	ba 20 00 00 00       	mov    edx,0x20
    6447:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    644b:	e8 70 9e ff ff       	call   0x2c0
    6450:	48 8d 45 df          	lea    rax,[rbp-0x21]
    6454:	ba 10 00 00 00       	mov    edx,0x10
    6459:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    645e:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    6462:	48 8b 05 77 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c77]        # 0x90e0
    6469:	4c 8d 05 18 ab ff ff 	lea    r8,[rip+0xffffffffffffab18]        # 0xf88
    6470:	b9 00 02 00 00       	mov    ecx,0x200
    6475:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6478:	48 8b d8             	mov    rbx,rax
    647b:	48 85 c0             	test   rax,rax
    647e:	78 2f                	js     0x64af
    6480:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6487:	00 00 80 
    648a:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    648e:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    6492:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    6496:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    649a:	49 8b d5             	mov    rdx,r13
    649d:	48 8b c8             	mov    rcx,rax
    64a0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    64a3:	48 8b d8             	mov    rbx,rax
    64a6:	48 85 c0             	test   rax,rax
    64a9:	0f 89 cf 00 00 00    	jns    0x657e
    64af:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    64b3:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    64b7:	48 85 c0             	test   rax,rax
    64ba:	74 11                	je     0x64cd
    64bc:	48 8b c8             	mov    rcx,rax
    64bf:	48 8b 05 1a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c1a]        # 0x90e0
    64c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    64c9:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    64cd:	48 85 c9             	test   rcx,rcx
    64d0:	74 24                	je     0x64f6
    64d2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    64d6:	48 85 c0             	test   rax,rax
    64d9:	74 11                	je     0x64ec
    64db:	48 8b c8             	mov    rcx,rax
    64de:	48 8b 05 fb 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfb]        # 0x90e0
    64e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64e8:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    64ec:	48 8b 05 ed 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bed]        # 0x90e0
    64f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64f6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    64fa:	48 85 c0             	test   rax,rax
    64fd:	74 28                	je     0x6527
    64ff:	33 d2                	xor    edx,edx
    6501:	48 8b c8             	mov    rcx,rax
    6504:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6507:	48 8b 05 d2 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd2]        # 0x90e0
    650e:	48 8d 15 fb 27 00 00 	lea    rdx,[rip+0x27fb]        # 0x8d10
    6515:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    6519:	4c 8b 46 18          	mov    r8,QWORD PTR [rsi+0x18]
    651d:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    6521:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6527:	4c 8b 4d cf          	mov    r9,QWORD PTR [rbp-0x31]
    652b:	4d 85 c9             	test   r9,r9
    652e:	74 14                	je     0x6544
    6530:	48 8b 56 18          	mov    rdx,QWORD PTR [rsi+0x18]
    6534:	4c 8d 05 b5 27 00 00 	lea    r8,[rip+0x27b5]        # 0x8cf0
    653b:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    653f:	e8 18 0d 00 00       	call   0x725c
    6544:	48 85 ff             	test   rdi,rdi
    6547:	74 0d                	je     0x6556
    6549:	48 8b 05 90 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b90]        # 0x90e0
    6550:	48 8b cf             	mov    rcx,rdi
    6553:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6556:	48 8b c3             	mov    rax,rbx
    6559:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    6560:	00 
    6561:	48 81 c4 90 00 00 00 	add    rsp,0x90
    6568:	41 5f                	pop    r15
    656a:	41 5e                	pop    r14
    656c:	41 5d                	pop    r13
    656e:	41 5c                	pop    r12
    6570:	5f                   	pop    rdi
    6571:	5e                   	pop    rsi
    6572:	5d                   	pop    rbp
    6573:	c3                   	ret
    6574:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    6578:	48 8b c8             	mov    rcx,rax
    657b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    657e:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    6582:	74 f0                	je     0x6574
    6584:	48 8b 5d e7          	mov    rbx,QWORD PTR [rbp-0x19]
    6588:	48 85 db             	test   rbx,rbx
    658b:	0f 88 1e ff ff ff    	js     0x64af
    6591:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6595:	48 85 c9             	test   rcx,rcx
    6598:	75 0f                	jne    0x65a9
    659a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    65a1:	00 00 80 
    65a4:	e9 0a ff ff ff       	jmp    0x64b3
    65a9:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    65ac:	74 ec                	je     0x659a
    65ae:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    65b2:	48 85 d2             	test   rdx,rdx
    65b5:	74 e3                	je     0x659a
    65b7:	4c 3b e2             	cmp    r12,rdx
    65ba:	74 12                	je     0x65ce
    65bc:	41 b8 04 00 00 00    	mov    r8d,0x4
    65c2:	49 8b cc             	mov    rcx,r12
    65c5:	e8 b6 9c ff ff       	call   0x280
    65ca:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    65ce:	33 db                	xor    ebx,ebx
    65d0:	e9 de fe ff ff       	jmp    0x64b3
    65d5:	cc                   	int3
    65d6:	cc                   	int3
    65d7:	cc                   	int3
    65d8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    65dd:	55                   	push   rbp
    65de:	56                   	push   rsi
    65df:	57                   	push   rdi
    65e0:	41 54                	push   r12
    65e2:	41 55                	push   r13
    65e4:	41 56                	push   r14
    65e6:	41 57                	push   r15
    65e8:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    65ed:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    65f4:	48 8b 71 40          	mov    rsi,QWORD PTR [rcx+0x40]
    65f8:	33 db                	xor    ebx,ebx
    65fa:	4c 8b ea             	mov    r13,rdx
    65fd:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    6601:	4c 8b f9             	mov    r15,rcx
    6604:	48 89 5d cf          	mov    QWORD PTR [rbp-0x31],rbx
    6608:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    660c:	4d 8b e0             	mov    r12,r8
    660f:	8d 53 20             	lea    edx,[rbx+0x20]
    6612:	8b fb                	mov    edi,ebx
    6614:	44 8b f3             	mov    r14d,ebx
    6617:	e8 a4 9c ff ff       	call   0x2c0
    661c:	48 8b 05 bd 2a 00 00 	mov    rax,QWORD PTR [rip+0x2abd]        # 0x90e0
    6623:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    6627:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    662b:	48 8d 15 6e 27 00 00 	lea    rdx,[rip+0x276e]        # 0x8da0
    6632:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6638:	48 85 c0             	test   rax,rax
    663b:	78 7c                	js     0x66b9
    663d:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    6641:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    6645:	45 33 c9             	xor    r9d,r9d
    6648:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    664c:	8d 53 06             	lea    edx,[rbx+0x6]
    664f:	48 8b c8             	mov    rcx,rax
    6652:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6655:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    665c:	00 00 80 
    665f:	48 3b c1             	cmp    rax,rcx
    6662:	75 55                	jne    0x66b9
    6664:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    6668:	e8 d3 08 00 00       	call   0x6f40
    666d:	48 8b f8             	mov    rdi,rax
    6670:	48 85 c0             	test   rax,rax
    6673:	75 0f                	jne    0x6684
    6675:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    667c:	00 00 80 
    667f:	e9 11 02 00 00       	jmp    0x6895
    6684:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    6688:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    668c:	4c 8b cf             	mov    r9,rdi
    668f:	ba 06 00 00 00       	mov    edx,0x6
    6694:	48 8b c8             	mov    rcx,rax
    6697:	ff 50 08             	call   QWORD PTR [rax+0x8]
    669a:	48 85 c0             	test   rax,rax
    669d:	79 12                	jns    0x66b1
    669f:	48 8b 05 3a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3a]        # 0x90e0
    66a6:	48 8b cf             	mov    rcx,rdi
    66a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    66ac:	48 8b fb             	mov    rdi,rbx
    66af:	eb 08                	jmp    0x66b9
    66b1:	4c 8b 75 c7          	mov    r14,QWORD PTR [rbp-0x39]
    66b5:	49 c1 ee 04          	shr    r14,0x4
    66b9:	48 8b 56 20          	mov    rdx,QWORD PTR [rsi+0x20]
    66bd:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    66c1:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    66c5:	4c 8d 05 04 27 00 00 	lea    r8,[rip+0x2704]        # 0x8dd0
    66cc:	e8 3f 0b 00 00       	call   0x7210
    66d1:	48 8b d8             	mov    rbx,rax
    66d4:	48 85 c0             	test   rax,rax
    66d7:	0f 88 0e 01 00 00    	js     0x67eb
    66dd:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    66e1:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    66e5:	4c 8b 4e 20          	mov    r9,QWORD PTR [rsi+0x20]
    66e9:	48 8d 15 10 27 00 00 	lea    rdx,[rip+0x2710]        # 0x8e00
    66f0:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    66f4:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    66fb:	00 
    66fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6701:	48 8b 05 d8 29 00 00 	mov    rax,QWORD PTR [rip+0x29d8]        # 0x90e0
    6708:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    670e:	48 8b d8             	mov    rbx,rax
    6711:	48 85 c0             	test   rax,rax
    6714:	0f 88 d1 00 00 00    	js     0x67eb
    671a:	ba 28 00 00 00       	mov    edx,0x28
    671f:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    6723:	e8 98 9b ff ff       	call   0x2c0
    6728:	44 89 75 13          	mov    DWORD PTR [rbp+0x13],r14d
    672c:	48 89 7d 17          	mov    QWORD PTR [rbp+0x17],rdi
    6730:	66 c7 45 ff 01 11    	mov    WORD PTR [rbp-0x1],0x1101
    6736:	e8 11 02 00 00       	call   0x694c
    673b:	b9 4f 02 00 00       	mov    ecx,0x24f
    6740:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6743:	89 45 23             	mov    DWORD PTR [rbp+0x23],eax
    6746:	e8 01 02 00 00       	call   0x694c
    674b:	b9 4e 02 00 00       	mov    ecx,0x24e
    6750:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6753:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
    6756:	49 8d 97 be 02 00 00 	lea    rdx,[r15+0x2be]
    675d:	48 8d 45 01          	lea    rax,[rbp+0x1]
    6761:	41 be 10 00 00 00    	mov    r14d,0x10
    6767:	48 3b c2             	cmp    rax,rdx
    676a:	74 0c                	je     0x6778
    676c:	45 8b c6             	mov    r8d,r14d
    676f:	48 8d 4d 01          	lea    rcx,[rbp+0x1]
    6773:	e8 08 9b ff ff       	call   0x280
    6778:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    677c:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    6780:	48 8b c8             	mov    rcx,rax
    6783:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6786:	48 8b d8             	mov    rbx,rax
    6789:	48 85 c0             	test   rax,rax
    678c:	78 5d                	js     0x67eb
    678e:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6795:	00 00 80 
    6798:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    679c:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    67a0:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    67a4:	48 8d 45 df          	lea    rax,[rbp-0x21]
    67a8:	49 8b d6             	mov    rdx,r14
    67ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    67b0:	4c 8d 05 d1 a7 ff ff 	lea    r8,[rip+0xffffffffffffa7d1]        # 0xf88
    67b7:	48 8b 05 22 29 00 00 	mov    rax,QWORD PTR [rip+0x2922]        # 0x90e0
    67be:	b9 00 02 00 00       	mov    ecx,0x200
    67c3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    67c6:	48 8b d8             	mov    rbx,rax
    67c9:	48 85 c0             	test   rax,rax
    67cc:	78 1d                	js     0x67eb
    67ce:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    67d2:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    67d6:	49 8b d5             	mov    rdx,r13
    67d9:	48 8b c8             	mov    rcx,rax
    67dc:	ff 50 10             	call   QWORD PTR [rax+0x10]
    67df:	48 8b d8             	mov    rbx,rax
    67e2:	48 85 c0             	test   rax,rax
    67e5:	0f 89 cf 00 00 00    	jns    0x68ba
    67eb:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    67ef:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    67f3:	48 85 c0             	test   rax,rax
    67f6:	74 11                	je     0x6809
    67f8:	48 8b c8             	mov    rcx,rax
    67fb:	48 8b 05 de 28 00 00 	mov    rax,QWORD PTR [rip+0x28de]        # 0x90e0
    6802:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6805:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6809:	48 85 c9             	test   rcx,rcx
    680c:	74 24                	je     0x6832
    680e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6812:	48 85 c0             	test   rax,rax
    6815:	74 11                	je     0x6828
    6817:	48 8b c8             	mov    rcx,rax
    681a:	48 8b 05 bf 28 00 00 	mov    rax,QWORD PTR [rip+0x28bf]        # 0x90e0
    6821:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6824:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6828:	48 8b 05 b1 28 00 00 	mov    rax,QWORD PTR [rip+0x28b1]        # 0x90e0
    682f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6832:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    6836:	48 85 c0             	test   rax,rax
    6839:	74 28                	je     0x6863
    683b:	33 d2                	xor    edx,edx
    683d:	48 8b c8             	mov    rcx,rax
    6840:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6843:	48 8b 05 96 28 00 00 	mov    rax,QWORD PTR [rip+0x2896]        # 0x90e0
    684a:	48 8d 15 af 25 00 00 	lea    rdx,[rip+0x25af]        # 0x8e00
    6851:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    6855:	4c 8b 46 20          	mov    r8,QWORD PTR [rsi+0x20]
    6859:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    685d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6863:	4c 8b 4d cf          	mov    r9,QWORD PTR [rbp-0x31]
    6867:	4d 85 c9             	test   r9,r9
    686a:	74 14                	je     0x6880
    686c:	48 8b 56 20          	mov    rdx,QWORD PTR [rsi+0x20]
    6870:	4c 8d 05 59 25 00 00 	lea    r8,[rip+0x2559]        # 0x8dd0
    6877:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    687b:	e8 dc 09 00 00       	call   0x725c
    6880:	48 85 ff             	test   rdi,rdi
    6883:	74 0d                	je     0x6892
    6885:	48 8b 05 54 28 00 00 	mov    rax,QWORD PTR [rip+0x2854]        # 0x90e0
    688c:	48 8b cf             	mov    rcx,rdi
    688f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6892:	48 8b c3             	mov    rax,rbx
    6895:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    689c:	00 
    689d:	48 81 c4 90 00 00 00 	add    rsp,0x90
    68a4:	41 5f                	pop    r15
    68a6:	41 5e                	pop    r14
    68a8:	41 5d                	pop    r13
    68aa:	41 5c                	pop    r12
    68ac:	5f                   	pop    rdi
    68ad:	5e                   	pop    rsi
    68ae:	5d                   	pop    rbp
    68af:	c3                   	ret
    68b0:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    68b4:	48 8b c8             	mov    rcx,rax
    68b7:	ff 50 30             	call   QWORD PTR [rax+0x30]
    68ba:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    68be:	74 f0                	je     0x68b0
    68c0:	48 8b 5d e7          	mov    rbx,QWORD PTR [rbp-0x19]
    68c4:	48 85 db             	test   rbx,rbx
    68c7:	0f 88 1e ff ff ff    	js     0x67eb
    68cd:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    68d1:	48 85 c9             	test   rcx,rcx
    68d4:	75 0f                	jne    0x68e5
    68d6:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    68dd:	00 00 80 
    68e0:	e9 0a ff ff ff       	jmp    0x67ef
    68e5:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    68e8:	74 ec                	je     0x68d6
    68ea:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    68ee:	48 85 d2             	test   rdx,rdx
    68f1:	74 e3                	je     0x68d6
    68f3:	4c 3b e2             	cmp    r12,rdx
    68f6:	74 0f                	je     0x6907
    68f8:	4d 8b c6             	mov    r8,r14
    68fb:	49 8b cc             	mov    rcx,r12
    68fe:	e8 7d 99 ff ff       	call   0x280
    6903:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6907:	33 db                	xor    ebx,ebx
    6909:	e9 e1 fe ff ff       	jmp    0x67ef
    690e:	cc                   	int3
    690f:	cc                   	int3
    6910:	48 83 ec 28          	sub    rsp,0x28
    6914:	48 8b 05 d5 27 00 00 	mov    rax,QWORD PTR [rip+0x27d5]        # 0x90f0
    691b:	48 85 c0             	test   rax,rax
    691e:	75 24                	jne    0x6944
    6920:	48 8b 05 b9 27 00 00 	mov    rax,QWORD PTR [rip+0x27b9]        # 0x90e0
    6927:	4c 8d 05 c2 27 00 00 	lea    r8,[rip+0x27c2]        # 0x90f0
    692e:	33 d2                	xor    edx,edx
    6930:	48 8d 0d 79 24 00 00 	lea    rcx,[rip+0x2479]        # 0x8db0
    6937:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    693d:	48 8b 05 ac 27 00 00 	mov    rax,QWORD PTR [rip+0x27ac]        # 0x90f0
    6944:	48 83 c4 28          	add    rsp,0x28
    6948:	c3                   	ret
    6949:	cc                   	int3
    694a:	cc                   	int3
    694b:	cc                   	int3
    694c:	48 83 ec 28          	sub    rsp,0x28
    6950:	48 8b 05 a1 27 00 00 	mov    rax,QWORD PTR [rip+0x27a1]        # 0x90f8
    6957:	48 85 c0             	test   rax,rax
    695a:	75 24                	jne    0x6980
    695c:	48 8b 05 7d 27 00 00 	mov    rax,QWORD PTR [rip+0x277d]        # 0x90e0
    6963:	4c 8d 05 8e 27 00 00 	lea    r8,[rip+0x278e]        # 0x90f8
    696a:	33 d2                	xor    edx,edx
    696c:	48 8d 0d 0d 24 00 00 	lea    rcx,[rip+0x240d]        # 0x8d80
    6973:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6979:	48 8b 05 78 27 00 00 	mov    rax,QWORD PTR [rip+0x2778]        # 0x90f8
    6980:	48 83 c4 28          	add    rsp,0x28
    6984:	c3                   	ret
    6985:	cc                   	int3
    6986:	cc                   	int3
    6987:	cc                   	int3
    6988:	0f be c1             	movsx  eax,cl
    698b:	ba 30 00 00 00       	mov    edx,0x30
    6990:	66 2b c2             	sub    ax,dx
    6993:	66 83 f8 09          	cmp    ax,0x9
    6997:	77 07                	ja     0x69a0
    6999:	0f be c1             	movsx  eax,cl
    699c:	2b c2                	sub    eax,edx
    699e:	eb 13                	jmp    0x69b3
    69a0:	8d 41 9f             	lea    eax,[rcx-0x61]
    69a3:	3c 19                	cmp    al,0x19
    69a5:	0f be c1             	movsx  eax,cl
    69a8:	77 03                	ja     0x69ad
    69aa:	83 e8 20             	sub    eax,0x20
    69ad:	0f be c0             	movsx  eax,al
    69b0:	83 e8 37             	sub    eax,0x37
    69b3:	48 98                	cdqe
    69b5:	c3                   	ret
    69b6:	cc                   	int3
    69b7:	cc                   	int3
    69b8:	8a 01                	mov    al,BYTE PTR [rcx]
    69ba:	41 b3 61             	mov    r11b,0x61
    69bd:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    69c0:	41 2a c3             	sub    al,r11b
    69c3:	4c 8b ca             	mov    r9,rdx
    69c6:	4c 8b d1             	mov    r10,rcx
    69c9:	3c 19                	cmp    al,0x19
    69cb:	77 04                	ja     0x69d1
    69cd:	41 80 e8 20          	sub    r8b,0x20
    69d1:	8a 12                	mov    dl,BYTE PTR [rdx]
    69d3:	8a c2                	mov    al,dl
    69d5:	41 2a c3             	sub    al,r11b
    69d8:	3c 19                	cmp    al,0x19
    69da:	77 05                	ja     0x69e1
    69dc:	8d 4a e0             	lea    ecx,[rdx-0x20]
    69df:	eb 02                	jmp    0x69e3
    69e1:	8a ca                	mov    cl,dl
    69e3:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    69e7:	74 39                	je     0x6a22
    69e9:	4d 2b d1             	sub    r10,r9
    69ec:	84 d2                	test   dl,dl
    69ee:	74 32                	je     0x6a22
    69f0:	44 3a c1             	cmp    r8b,cl
    69f3:	75 2d                	jne    0x6a22
    69f5:	49 ff c1             	inc    r9
    69f8:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    69fc:	41 8a c0             	mov    al,r8b
    69ff:	41 2a c3             	sub    al,r11b
    6a02:	3c 19                	cmp    al,0x19
    6a04:	77 04                	ja     0x6a0a
    6a06:	41 80 e8 20          	sub    r8b,0x20
    6a0a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    6a0d:	8a c2                	mov    al,dl
    6a0f:	8a ca                	mov    cl,dl
    6a11:	41 2a c3             	sub    al,r11b
    6a14:	3c 19                	cmp    al,0x19
    6a16:	77 03                	ja     0x6a1b
    6a18:	80 e9 20             	sub    cl,0x20
    6a1b:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    6a20:	75 ca                	jne    0x69ec
    6a22:	0f be c1             	movsx  eax,cl
    6a25:	41 0f be c8          	movsx  ecx,r8b
    6a29:	2b c8                	sub    ecx,eax
    6a2b:	48 63 c1             	movsxd rax,ecx
    6a2e:	c3                   	ret
    6a2f:	cc                   	int3
    6a30:	4d 85 c0             	test   r8,r8
    6a33:	75 1b                	jne    0x6a50
    6a35:	33 c0                	xor    eax,eax
    6a37:	c3                   	ret
    6a38:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6a3b:	74 19                	je     0x6a56
    6a3d:	3a 02                	cmp    al,BYTE PTR [rdx]
    6a3f:	75 15                	jne    0x6a56
    6a41:	49 83 f8 01          	cmp    r8,0x1
    6a45:	76 0f                	jbe    0x6a56
    6a47:	48 ff c1             	inc    rcx
    6a4a:	48 ff c2             	inc    rdx
    6a4d:	49 ff c8             	dec    r8
    6a50:	8a 01                	mov    al,BYTE PTR [rcx]
    6a52:	84 c0                	test   al,al
    6a54:	75 e2                	jne    0x6a38
    6a56:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    6a59:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6a5c:	2b c8                	sub    ecx,eax
    6a5e:	48 63 c1             	movsxd rax,ecx
    6a61:	c3                   	ret
    6a62:	cc                   	int3
    6a63:	cc                   	int3
    6a64:	45 33 d2             	xor    r10d,r10d
    6a67:	4c 8b ca             	mov    r9,rdx
    6a6a:	44 38 12             	cmp    BYTE PTR [rdx],r10b
    6a6d:	75 2d                	jne    0x6a9c
    6a6f:	48 8b c1             	mov    rax,rcx
    6a72:	c3                   	ret
    6a73:	49 8b d1             	mov    rdx,r9
    6a76:	4c 8b c1             	mov    r8,rcx
    6a79:	41 3a 01             	cmp    al,BYTE PTR [r9]
    6a7c:	75 10                	jne    0x6a8e
    6a7e:	84 c0                	test   al,al
    6a80:	74 0c                	je     0x6a8e
    6a82:	48 ff c1             	inc    rcx
    6a85:	48 ff c2             	inc    rdx
    6a88:	8a 01                	mov    al,BYTE PTR [rcx]
    6a8a:	3a 02                	cmp    al,BYTE PTR [rdx]
    6a8c:	74 f0                	je     0x6a7e
    6a8e:	44 38 12             	cmp    BYTE PTR [rdx],r10b
    6a91:	74 12                	je     0x6aa5
    6a93:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    6a96:	74 0a                	je     0x6aa2
    6a98:	49 8d 48 01          	lea    rcx,[r8+0x1]
    6a9c:	8a 01                	mov    al,BYTE PTR [rcx]
    6a9e:	84 c0                	test   al,al
    6aa0:	75 d1                	jne    0x6a73
    6aa2:	33 c0                	xor    eax,eax
    6aa4:	c3                   	ret
    6aa5:	49 8b c0             	mov    rax,r8
    6aa8:	c3                   	ret
    6aa9:	cc                   	int3
    6aaa:	cc                   	int3
    6aab:	cc                   	int3
    6aac:	45 33 c9             	xor    r9d,r9d
    6aaf:	48 85 c9             	test   rcx,rcx
    6ab2:	74 26                	je     0x6ada
    6ab4:	48 85 d2             	test   rdx,rdx
    6ab7:	74 21                	je     0x6ada
    6ab9:	41 8b c1             	mov    eax,r9d
    6abc:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    6ac0:	74 1a                	je     0x6adc
    6ac2:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    6ac6:	49 3b c0             	cmp    rax,r8
    6ac9:	73 0b                	jae    0x6ad6
    6acb:	48 ff c0             	inc    rax
    6ace:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    6ad3:	75 f1                	jne    0x6ac6
    6ad5:	c3                   	ret
    6ad6:	48 8b c2             	mov    rax,rdx
    6ad9:	c3                   	ret
    6ada:	33 c0                	xor    eax,eax
    6adc:	c3                   	ret
    6add:	cc                   	int3
    6ade:	cc                   	int3
    6adf:	cc                   	int3
    6ae0:	48 85 c9             	test   rcx,rcx
    6ae3:	74 22                	je     0x6b07
    6ae5:	48 85 d2             	test   rdx,rdx
    6ae8:	74 1d                	je     0x6b07
    6aea:	33 c0                	xor    eax,eax
    6aec:	38 01                	cmp    BYTE PTR [rcx],al
    6aee:	74 19                	je     0x6b09
    6af0:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    6af4:	49 3b c0             	cmp    rax,r8
    6af7:	73 0a                	jae    0x6b03
    6af9:	48 ff c0             	inc    rax
    6afc:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    6b00:	75 f2                	jne    0x6af4
    6b02:	c3                   	ret
    6b03:	48 8b c2             	mov    rax,rdx
    6b06:	c3                   	ret
    6b07:	33 c0                	xor    eax,eax
    6b09:	c3                   	ret
    6b0a:	cc                   	int3
    6b0b:	cc                   	int3
    6b0c:	40 53                	rex push rbx
    6b0e:	48 83 ec 20          	sub    rsp,0x20
    6b12:	4d 8b d8             	mov    r11,r8
    6b15:	4c 8b d2             	mov    r10,rdx
    6b18:	4c 8b c9             	mov    r9,rcx
    6b1b:	48 85 c9             	test   rcx,rcx
    6b1e:	75 0f                	jne    0x6b2f
    6b20:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6b27:	00 00 80 
    6b2a:	e9 a1 00 00 00       	jmp    0x6bd0
    6b2f:	4d 85 db             	test   r11,r11
    6b32:	74 ec                	je     0x6b20
    6b34:	ba 41 42 0f 00       	mov    edx,0xf4241
    6b39:	e8 a2 ff ff ff       	call   0x6ae0
    6b3e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    6b44:	77 da                	ja     0x6b20
    6b46:	4d 85 d2             	test   r10,r10
    6b49:	74 03                	je     0x6b4e
    6b4b:	49 89 0a             	mov    QWORD PTR [r10],rcx
    6b4e:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    6b52:	74 06                	je     0x6b5a
    6b54:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    6b58:	75 08                	jne    0x6b62
    6b5a:	49 ff c1             	inc    r9
    6b5d:	eb ef                	jmp    0x6b4e
    6b5f:	49 ff c1             	inc    r9
    6b62:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    6b66:	74 f7                	je     0x6b5f
    6b68:	49 83 23 00          	and    QWORD PTR [r11],0x0
    6b6c:	41 8a 01             	mov    al,BYTE PTR [r9]
    6b6f:	2c 30                	sub    al,0x30
    6b71:	3c 09                	cmp    al,0x9
    6b73:	77 51                	ja     0x6bc6
    6b75:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    6b79:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    6b7c:	83 e8 30             	sub    eax,0x30
    6b7f:	48 63 d8             	movsxd rbx,eax
    6b82:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    6b89:	cc cc cc 
    6b8c:	48 8b cb             	mov    rcx,rbx
    6b8f:	48 f7 d1             	not    rcx
    6b92:	48 f7 e1             	mul    rcx
    6b95:	48 c1 ea 03          	shr    rdx,0x3
    6b99:	4c 3b c2             	cmp    r8,rdx
    6b9c:	77 10                	ja     0x6bae
    6b9e:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    6ba2:	49 ff c1             	inc    r9
    6ba5:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    6ba9:	49 89 0b             	mov    QWORD PTR [r11],rcx
    6bac:	eb be                	jmp    0x6b6c
    6bae:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    6bb2:	4d 85 d2             	test   r10,r10
    6bb5:	74 03                	je     0x6bba
    6bb7:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6bba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6bc1:	00 00 80 
    6bc4:	eb 0a                	jmp    0x6bd0
    6bc6:	4d 85 d2             	test   r10,r10
    6bc9:	74 03                	je     0x6bce
    6bcb:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6bce:	33 c0                	xor    eax,eax
    6bd0:	48 83 c4 20          	add    rsp,0x20
    6bd4:	5b                   	pop    rbx
    6bd5:	c3                   	ret
    6bd6:	cc                   	int3
    6bd7:	cc                   	int3
    6bd8:	48 83 ec 28          	sub    rsp,0x28
    6bdc:	4d 8b d8             	mov    r11,r8
    6bdf:	4c 8b d2             	mov    r10,rdx
    6be2:	4c 8b c9             	mov    r9,rcx
    6be5:	48 85 c9             	test   rcx,rcx
    6be8:	75 0f                	jne    0x6bf9
    6bea:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6bf1:	00 00 80 
    6bf4:	e9 cc 00 00 00       	jmp    0x6cc5
    6bf9:	4d 85 db             	test   r11,r11
    6bfc:	74 ec                	je     0x6bea
    6bfe:	ba 41 42 0f 00       	mov    edx,0xf4241
    6c03:	e8 d8 fe ff ff       	call   0x6ae0
    6c08:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    6c0e:	77 da                	ja     0x6bea
    6c10:	4d 85 d2             	test   r10,r10
    6c13:	74 03                	je     0x6c18
    6c15:	49 89 0a             	mov    QWORD PTR [r10],rcx
    6c18:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    6c1c:	74 06                	je     0x6c24
    6c1e:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    6c22:	75 05                	jne    0x6c29
    6c24:	49 ff c1             	inc    r9
    6c27:	eb ef                	jmp    0x6c18
    6c29:	41 b0 30             	mov    r8b,0x30
    6c2c:	eb 03                	jmp    0x6c31
    6c2e:	49 ff c1             	inc    r9
    6c31:	45 38 01             	cmp    BYTE PTR [r9],r8b
    6c34:	74 f8                	je     0x6c2e
    6c36:	41 8a 01             	mov    al,BYTE PTR [r9]
    6c39:	2c 61                	sub    al,0x61
    6c3b:	3c 19                	cmp    al,0x19
    6c3d:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    6c41:	77 03                	ja     0x6c46
    6c43:	83 c0 e0             	add    eax,0xffffffe0
    6c46:	3c 58                	cmp    al,0x58
    6c48:	75 11                	jne    0x6c5b
    6c4a:	45 38 41 ff          	cmp    BYTE PTR [r9-0x1],r8b
    6c4e:	74 08                	je     0x6c58
    6c50:	49 83 23 00          	and    QWORD PTR [r11],0x0
    6c54:	33 c0                	xor    eax,eax
    6c56:	eb 6d                	jmp    0x6cc5
    6c58:	49 ff c1             	inc    r9
    6c5b:	49 83 23 00          	and    QWORD PTR [r11],0x0
    6c5f:	41 8a 01             	mov    al,BYTE PTR [r9]
    6c62:	41 2a c0             	sub    al,r8b
    6c65:	3c 09                	cmp    al,0x9
    6c67:	76 12                	jbe    0x6c7b
    6c69:	41 8a 01             	mov    al,BYTE PTR [r9]
    6c6c:	2c 41                	sub    al,0x41
    6c6e:	3c 05                	cmp    al,0x5
    6c70:	76 09                	jbe    0x6c7b
    6c72:	41 8a 01             	mov    al,BYTE PTR [r9]
    6c75:	2c 61                	sub    al,0x61
    6c77:	3c 05                	cmp    al,0x5
    6c79:	77 2a                	ja     0x6ca5
    6c7b:	41 8a 09             	mov    cl,BYTE PTR [r9]
    6c7e:	e8 05 fd ff ff       	call   0x6988
    6c83:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    6c86:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    6c8a:	48 2b c8             	sub    rcx,rax
    6c8d:	48 c1 e9 04          	shr    rcx,0x4
    6c91:	48 3b d1             	cmp    rdx,rcx
    6c94:	77 19                	ja     0x6caf
    6c96:	48 c1 e2 04          	shl    rdx,0x4
    6c9a:	48 03 d0             	add    rdx,rax
    6c9d:	49 89 13             	mov    QWORD PTR [r11],rdx
    6ca0:	49 ff c1             	inc    r9
    6ca3:	eb ba                	jmp    0x6c5f
    6ca5:	4d 85 d2             	test   r10,r10
    6ca8:	74 aa                	je     0x6c54
    6caa:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6cad:	eb a5                	jmp    0x6c54
    6caf:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    6cb3:	4d 85 d2             	test   r10,r10
    6cb6:	74 03                	je     0x6cbb
    6cb8:	4d 89 0a             	mov    QWORD PTR [r10],r9
    6cbb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6cc2:	00 00 80 
    6cc5:	48 83 c4 28          	add    rsp,0x28
    6cc9:	c3                   	ret
    6cca:	cc                   	int3
    6ccb:	cc                   	int3
    6ccc:	40 53                	rex push rbx
    6cce:	48 83 ec 20          	sub    rsp,0x20
    6cd2:	33 db                	xor    ebx,ebx
    6cd4:	4d 8b d8             	mov    r11,r8
    6cd7:	4c 8b d2             	mov    r10,rdx
    6cda:	48 85 d2             	test   rdx,rdx
    6cdd:	75 0c                	jne    0x6ceb
    6cdf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6ce6:	00 00 80 
    6ce9:	eb 6d                	jmp    0x6d58
    6ceb:	48 85 c9             	test   rcx,rcx
    6cee:	74 ef                	je     0x6cdf
    6cf0:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    6cf7:	77 e6                	ja     0x6cdf
    6cf9:	4d 85 db             	test   r11,r11
    6cfc:	74 e1                	je     0x6cdf
    6cfe:	49 8b d3             	mov    rdx,r11
    6d01:	e8 a6 fd ff ff       	call   0x6aac
    6d06:	4c 3b d8             	cmp    r11,rax
    6d09:	77 0c                	ja     0x6d17
    6d0b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6d12:	00 00 80 
    6d15:	eb 41                	jmp    0x6d58
    6d17:	49 3b ca             	cmp    rcx,r10
    6d1a:	77 11                	ja     0x6d2d
    6d1c:	48 ff c0             	inc    rax
    6d1f:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    6d23:	4c 3b d0             	cmp    r10,rax
    6d26:	72 0e                	jb     0x6d36
    6d28:	49 3b ca             	cmp    rcx,r10
    6d2b:	72 21                	jb     0x6d4e
    6d2d:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    6d31:	48 3b c8             	cmp    rcx,rax
    6d34:	73 18                	jae    0x6d4e
    6d36:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6d3d:	00 00 80 
    6d40:	eb 16                	jmp    0x6d58
    6d42:	8a 01                	mov    al,BYTE PTR [rcx]
    6d44:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    6d48:	41 88 02             	mov    BYTE PTR [r10],al
    6d4b:	49 ff c2             	inc    r10
    6d4e:	66 39 19             	cmp    WORD PTR [rcx],bx
    6d51:	75 ef                	jne    0x6d42
    6d53:	41 88 1a             	mov    BYTE PTR [r10],bl
    6d56:	33 c0                	xor    eax,eax
    6d58:	48 83 c4 20          	add    rsp,0x20
    6d5c:	5b                   	pop    rbx
    6d5d:	c3                   	ret
    6d5e:	cc                   	int3
    6d5f:	cc                   	int3
    6d60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6d65:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6d6a:	55                   	push   rbp
    6d6b:	56                   	push   rsi
    6d6c:	57                   	push   rdi
    6d6d:	41 54                	push   r12
    6d6f:	41 55                	push   r13
    6d71:	41 56                	push   r14
    6d73:	41 57                	push   r15
    6d75:	48 8b ec             	mov    rbp,rsp
    6d78:	48 83 ec 30          	sub    rsp,0x30
    6d7c:	45 32 e4             	xor    r12b,r12b
    6d7f:	41 be 10 00 00 00    	mov    r14d,0x10
    6d85:	4d 8b f8             	mov    r15,r8
    6d88:	4c 8b ea             	mov    r13,rdx
    6d8b:	48 8b f9             	mov    rdi,rcx
    6d8e:	41 8b de             	mov    ebx,r14d
    6d91:	48 85 c9             	test   rcx,rcx
    6d94:	75 0c                	jne    0x6da2
    6d96:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6d9d:	00 00 80 
    6da0:	eb 76                	jmp    0x6e18
    6da2:	4d 85 ff             	test   r15,r15
    6da5:	74 ef                	je     0x6d96
    6da7:	33 f6                	xor    esi,esi
    6da9:	8a 07                	mov    al,BYTE PTR [rdi]
    6dab:	2c 30                	sub    al,0x30
    6dad:	3c 09                	cmp    al,0x9
    6daf:	76 37                	jbe    0x6de8
    6db1:	8a 07                	mov    al,BYTE PTR [rdi]
    6db3:	2c 41                	sub    al,0x41
    6db5:	3c 05                	cmp    al,0x5
    6db7:	76 2f                	jbe    0x6de8
    6db9:	8a 07                	mov    al,BYTE PTR [rdi]
    6dbb:	2c 61                	sub    al,0x61
    6dbd:	3c 05                	cmp    al,0x5
    6dbf:	76 27                	jbe    0x6de8
    6dc1:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6dc4:	75 48                	jne    0x6e0e
    6dc6:	45 84 e4             	test   r12b,r12b
    6dc9:	75 43                	jne    0x6e0e
    6dcb:	49 3b de             	cmp    rbx,r14
    6dce:	75 3e                	jne    0x6e0e
    6dd0:	49 3b f6             	cmp    rsi,r14
    6dd3:	74 39                	je     0x6e0e
    6dd5:	48 ff c7             	inc    rdi
    6dd8:	48 8b de             	mov    rbx,rsi
    6ddb:	48 85 f6             	test   rsi,rsi
    6dde:	75 08                	jne    0x6de8
    6de0:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6de3:	75 29                	jne    0x6e0e
    6de5:	48 ff c7             	inc    rdi
    6de8:	8a 07                	mov    al,BYTE PTR [rdi]
    6dea:	2c 30                	sub    al,0x30
    6dec:	3c 09                	cmp    al,0x9
    6dee:	76 3d                	jbe    0x6e2d
    6df0:	8a 07                	mov    al,BYTE PTR [rdi]
    6df2:	2c 41                	sub    al,0x41
    6df4:	3c 05                	cmp    al,0x5
    6df6:	76 35                	jbe    0x6e2d
    6df8:	8a 07                	mov    al,BYTE PTR [rdi]
    6dfa:	2c 61                	sub    al,0x61
    6dfc:	3c 05                	cmp    al,0x5
    6dfe:	76 2d                	jbe    0x6e2d
    6e00:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    6e03:	0f 85 b2 00 00 00    	jne    0x6ebb
    6e09:	48 3b de             	cmp    rbx,rsi
    6e0c:	74 61                	je     0x6e6f
    6e0e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6e15:	00 00 80 
    6e18:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    6e1d:	48 83 c4 30          	add    rsp,0x30
    6e21:	41 5f                	pop    r15
    6e23:	41 5e                	pop    r14
    6e25:	41 5d                	pop    r13
    6e27:	41 5c                	pop    r12
    6e29:	5f                   	pop    rdi
    6e2a:	5e                   	pop    rsi
    6e2b:	5d                   	pop    rbp
    6e2c:	c3                   	ret
    6e2d:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6e31:	48 8b cf             	mov    rcx,rdi
    6e34:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    6e38:	45 84 e4             	test   r12b,r12b
    6e3b:	75 54                	jne    0x6e91
    6e3d:	e8 96 fd ff ff       	call   0x6bd8
    6e42:	48 85 c0             	test   rax,rax
    6e45:	78 c7                	js     0x6e0e
    6e47:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    6e4b:	48 2b c7             	sub    rax,rdi
    6e4e:	48 83 f8 04          	cmp    rax,0x4
    6e52:	7f ba                	jg     0x6e0e
    6e54:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    6e58:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    6e5c:	0f b7 c1             	movzx  eax,cx
    6e5f:	66 c1 e8 08          	shr    ax,0x8
    6e63:	88 44 35 f0          	mov    BYTE PTR [rbp+rsi*1-0x10],al
    6e67:	88 4c 35 f1          	mov    BYTE PTR [rbp+rsi*1-0xf],cl
    6e6b:	48 83 c6 02          	add    rsi,0x2
    6e6f:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    6e72:	75 05                	jne    0x6e79
    6e74:	41 b4 01             	mov    r12b,0x1
    6e77:	eb 0a                	jmp    0x6e83
    6e79:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    6e7c:	75 3d                	jne    0x6ebb
    6e7e:	49 3b f6             	cmp    rsi,r14
    6e81:	74 3d                	je     0x6ec0
    6e83:	48 ff c7             	inc    rdi
    6e86:	48 83 fe 11          	cmp    rsi,0x11
    6e8a:	73 2f                	jae    0x6ebb
    6e8c:	e9 18 ff ff ff       	jmp    0x6da9
    6e91:	e8 76 fc ff ff       	call   0x6b0c
    6e96:	48 85 c0             	test   rax,rax
    6e99:	0f 88 6f ff ff ff    	js     0x6e0e
    6e9f:	48 39 7d 58          	cmp    QWORD PTR [rbp+0x58],rdi
    6ea3:	0f 84 65 ff ff ff    	je     0x6e0e
    6ea9:	48 81 7d 40 80 00 00 	cmp    QWORD PTR [rbp+0x40],0x80
    6eb0:	00 
    6eb1:	0f 87 57 ff ff ff    	ja     0x6e0e
    6eb7:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    6ebb:	49 3b f6             	cmp    rsi,r14
    6ebe:	75 0e                	jne    0x6ece
    6ec0:	49 3b de             	cmp    rbx,r14
    6ec3:	0f 85 45 ff ff ff    	jne    0x6e0e
    6ec9:	49 3b f6             	cmp    rsi,r14
    6ecc:	74 0e                	je     0x6edc
    6ece:	49 3b de             	cmp    rbx,r14
    6ed1:	0f 84 37 ff ff ff    	je     0x6e0e
    6ed7:	48 85 db             	test   rbx,rbx
    6eda:	74 18                	je     0x6ef4
    6edc:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6ee0:	4c 3b f8             	cmp    r15,rax
    6ee3:	74 0f                	je     0x6ef4
    6ee5:	4c 8b c3             	mov    r8,rbx
    6ee8:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6eec:	49 8b cf             	mov    rcx,r15
    6eef:	e8 8c 93 ff ff       	call   0x280
    6ef4:	4c 2b f6             	sub    r14,rsi
    6ef7:	74 0c                	je     0x6f05
    6ef9:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    6efd:	49 8b d6             	mov    rdx,r14
    6f00:	e8 bb 93 ff ff       	call   0x2c0
    6f05:	48 3b f3             	cmp    rsi,rbx
    6f08:	76 26                	jbe    0x6f30
    6f0a:	4c 8b c6             	mov    r8,rsi
    6f0d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6f11:	4c 2b c3             	sub    r8,rbx
    6f14:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    6f18:	48 03 d3             	add    rdx,rbx
    6f1b:	48 2b de             	sub    rbx,rsi
    6f1e:	48 03 cb             	add    rcx,rbx
    6f21:	4d 85 c0             	test   r8,r8
    6f24:	74 0a                	je     0x6f30
    6f26:	48 3b ca             	cmp    rcx,rdx
    6f29:	74 05                	je     0x6f30
    6f2b:	e8 50 93 ff ff       	call   0x280
    6f30:	4d 85 ed             	test   r13,r13
    6f33:	74 04                	je     0x6f39
    6f35:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
    6f39:	33 c0                	xor    eax,eax
    6f3b:	e9 d8 fe ff ff       	jmp    0x6e18
    6f40:	48 83 ec 28          	sub    rsp,0x28
    6f44:	48 8b 05 95 21 00 00 	mov    rax,QWORD PTR [rip+0x2195]        # 0x90e0
    6f4b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6f50:	b9 04 00 00 00       	mov    ecx,0x4
    6f55:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6f58:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6f5d:	33 d2                	xor    edx,edx
    6f5f:	48 85 c0             	test   rax,rax
    6f62:	48 0f 48 ca          	cmovs  rcx,rdx
    6f66:	48 8b c1             	mov    rax,rcx
    6f69:	48 83 c4 28          	add    rsp,0x28
    6f6d:	c3                   	ret
    6f6e:	cc                   	int3
    6f6f:	cc                   	int3
    6f70:	40 53                	rex push rbx
    6f72:	48 83 ec 20          	sub    rsp,0x20
    6f76:	48 8b d1             	mov    rdx,rcx
    6f79:	48 8b d9             	mov    rbx,rcx
    6f7c:	e8 bf ff ff ff       	call   0x6f40
    6f81:	48 85 c0             	test   rax,rax
    6f84:	74 10                	je     0x6f96
    6f86:	48 85 db             	test   rbx,rbx
    6f89:	74 0b                	je     0x6f96
    6f8b:	48 8b d3             	mov    rdx,rbx
    6f8e:	48 8b c8             	mov    rcx,rax
    6f91:	e8 2a 93 ff ff       	call   0x2c0
    6f96:	48 83 c4 20          	add    rsp,0x20
    6f9a:	5b                   	pop    rbx
    6f9b:	c3                   	ret
    6f9c:	48 83 ec 28          	sub    rsp,0x28
    6fa0:	8a 01                	mov    al,BYTE PTR [rcx]
    6fa2:	4c 8b da             	mov    r11,rdx
    6fa5:	4c 8b c9             	mov    r9,rcx
    6fa8:	84 c0                	test   al,al
    6faa:	74 4e                	je     0x6ffa
    6fac:	45 33 d2             	xor    r10d,r10d
    6faf:	eb 0b                	jmp    0x6fbc
    6fb1:	3c 3b                	cmp    al,0x3b
    6fb3:	74 0b                	je     0x6fc0
    6fb5:	49 ff c2             	inc    r10
    6fb8:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    6fbc:	84 c0                	test   al,al
    6fbe:	75 f1                	jne    0x6fb1
    6fc0:	4d 8b c2             	mov    r8,r10
    6fc3:	49 8b d3             	mov    rdx,r11
    6fc6:	49 8b c9             	mov    rcx,r9
    6fc9:	e8 62 fa ff ff       	call   0x6a30
    6fce:	48 85 c0             	test   rax,rax
    6fd1:	75 06                	jne    0x6fd9
    6fd3:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    6fd7:	74 1d                	je     0x6ff6
    6fd9:	4d 03 ca             	add    r9,r10
    6fdc:	41 8a 01             	mov    al,BYTE PTR [r9]
    6fdf:	84 c0                	test   al,al
    6fe1:	74 17                	je     0x6ffa
    6fe3:	3c 3b                	cmp    al,0x3b
    6fe5:	75 0a                	jne    0x6ff1
    6fe7:	49 ff c1             	inc    r9
    6fea:	41 8a 01             	mov    al,BYTE PTR [r9]
    6fed:	84 c0                	test   al,al
    6fef:	75 f2                	jne    0x6fe3
    6ff1:	41 8a 01             	mov    al,BYTE PTR [r9]
    6ff4:	eb b2                	jmp    0x6fa8
    6ff6:	33 c0                	xor    eax,eax
    6ff8:	eb 0a                	jmp    0x7004
    6ffa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7001:	00 00 80 
    7004:	48 83 c4 28          	add    rsp,0x28
    7008:	c3                   	ret
    7009:	cc                   	int3
    700a:	cc                   	int3
    700b:	cc                   	int3
    700c:	4c 8b dc             	mov    r11,rsp
    700f:	48 83 ec 48          	sub    rsp,0x48
    7013:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    7018:	48 8d 05 f9 1e 00 00 	lea    rax,[rip+0x1ef9]        # 0x8f18
    701f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    7023:	48 8d 15 f6 1d 00 00 	lea    rdx,[rip+0x1df6]        # 0x8e20
    702a:	48 8d 05 1f 1d 00 00 	lea    rax,[rip+0x1d1f]        # 0x8d50
    7031:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    7035:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    7039:	49 8d 48 28          	lea    rcx,[r8+0x28]
    703d:	48 8d 05 bc 1e 00 00 	lea    rax,[rip+0x1ebc]        # 0x8f00
    7044:	4c 89 09             	mov    QWORD PTR [rcx],r9
    7047:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    704b:	4c 8d 0d ee 1d 00 00 	lea    r9,[rip+0x1dee]        # 0x8e40
    7052:	48 8b 05 87 20 00 00 	mov    rax,QWORD PTR [rip+0x2087]        # 0x90e0
    7059:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    705f:	48 83 c4 48          	add    rsp,0x48
    7063:	c3                   	ret
    7064:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7069:	57                   	push   rdi
    706a:	48 83 ec 20          	sub    rsp,0x20
    706e:	48 8b d9             	mov    rbx,rcx
    7071:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    7074:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    7077:	eb 29                	jmp    0x70a2
    7079:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    707c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    7080:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7084:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    7087:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    708b:	48 89 02             	mov    QWORD PTR [rdx],rax
    708e:	48 8b 05 4b 20 00 00 	mov    rax,QWORD PTR [rip+0x204b]        # 0x90e0
    7095:	48 ff 4b 20          	dec    QWORD PTR [rbx+0x20]
    7099:	ff 50 48             	call   QWORD PTR [rax+0x48]
    709c:	48 8b cf             	mov    rcx,rdi
    709f:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    70a2:	48 3b cb             	cmp    rcx,rbx
    70a5:	75 d2                	jne    0x7079
    70a7:	48 83 c3 10          	add    rbx,0x10
    70ab:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    70ae:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    70b1:	eb 25                	jmp    0x70d8
    70b3:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    70b6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    70ba:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    70be:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    70c1:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    70c5:	48 89 02             	mov    QWORD PTR [rdx],rax
    70c8:	48 8b 05 11 20 00 00 	mov    rax,QWORD PTR [rip+0x2011]        # 0x90e0
    70cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    70d2:	48 8b cf             	mov    rcx,rdi
    70d5:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    70d8:	48 3b cb             	cmp    rcx,rbx
    70db:	75 d6                	jne    0x70b3
    70dd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    70e2:	48 83 c4 20          	add    rsp,0x20
    70e6:	5f                   	pop    rdi
    70e7:	c3                   	ret
    70e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    70ed:	57                   	push   rdi
    70ee:	48 83 ec 20          	sub    rsp,0x20
    70f2:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    70f6:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    70f9:	75 2b                	jne    0x7126
    70fb:	33 ff                	xor    edi,edi
    70fd:	ba 20 00 00 00       	mov    edx,0x20
    7102:	e8 39 fe ff ff       	call   0x6f40
    7107:	48 85 c0             	test   rax,rax
    710a:	74 3a                	je     0x7146
    710c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    710f:	48 ff c7             	inc    rdi
    7112:	48 89 08             	mov    QWORD PTR [rax],rcx
    7115:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7119:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    711d:	48 89 03             	mov    QWORD PTR [rbx],rax
    7120:	48 83 ff 40          	cmp    rdi,0x40
    7124:	72 d7                	jb     0x70fd
    7126:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7129:	48 3b c3             	cmp    rax,rbx
    712c:	74 0d                	je     0x713b
    712e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    7131:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    7134:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    7137:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    713b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7140:	48 83 c4 20          	add    rsp,0x20
    7144:	5f                   	pop    rdi
    7145:	c3                   	ret
    7146:	48 85 ff             	test   rdi,rdi
    7149:	75 db                	jne    0x7126
    714b:	33 c0                	xor    eax,eax
    714d:	eb ec                	jmp    0x713b
    714f:	cc                   	int3
    7150:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7155:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    715a:	57                   	push   rdi
    715b:	48 83 ec 20          	sub    rsp,0x20
    715f:	49 8b f8             	mov    rdi,r8
    7162:	48 8b f2             	mov    rsi,rdx
    7165:	48 8b d9             	mov    rbx,rcx
    7168:	e8 7b ff ff ff       	call   0x70e8
    716d:	4c 8b c8             	mov    r9,rax
    7170:	48 85 c0             	test   rax,rax
    7173:	75 0c                	jne    0x7181
    7175:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    717c:	00 00 80 
    717f:	eb 20                	jmp    0x71a1
    7181:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    7185:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    7189:	48 89 18             	mov    QWORD PTR [rax],rbx
    718c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7190:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    7194:	4c 89 08             	mov    QWORD PTR [rax],r9
    7197:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    719b:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    719f:	33 c0                	xor    eax,eax
    71a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    71a6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    71ab:	48 83 c4 20          	add    rsp,0x20
    71af:	5f                   	pop    rdi
    71b0:	c3                   	ret
    71b1:	cc                   	int3
    71b2:	cc                   	int3
    71b3:	cc                   	int3
    71b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    71b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    71be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    71c3:	57                   	push   rdi
    71c4:	48 83 ec 20          	sub    rsp,0x20
    71c8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    71cb:	49 8b f0             	mov    rsi,r8
    71ce:	48 8b ea             	mov    rbp,rdx
    71d1:	48 8b f9             	mov    rdi,rcx
    71d4:	48 3b c1             	cmp    rax,rcx
    71d7:	74 1e                	je     0x71f7
    71d9:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    71dc:	4c 8b c6             	mov    r8,rsi
    71df:	48 8b d0             	mov    rdx,rax
    71e2:	48 8b cf             	mov    rcx,rdi
    71e5:	ff d5                	call   rbp
    71e7:	48 85 c0             	test   rax,rax
    71ea:	78 0d                	js     0x71f9
    71ec:	48 8b c3             	mov    rax,rbx
    71ef:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    71f2:	48 3b c7             	cmp    rax,rdi
    71f5:	75 e5                	jne    0x71dc
    71f7:	33 c0                	xor    eax,eax
    71f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    71fe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7203:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7208:	48 83 c4 20          	add    rsp,0x20
    720c:	5f                   	pop    rdi
    720d:	c3                   	ret
    720e:	cc                   	int3
    720f:	cc                   	int3
    7210:	40 53                	rex push rbx
    7212:	48 83 ec 40          	sub    rsp,0x40
    7216:	49 8b c0             	mov    rax,r8
    7219:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    7220:	00 
    7221:	49 8b d9             	mov    rbx,r9
    7224:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7229:	4c 8b ca             	mov    r9,rdx
    722c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    7231:	48 8b d0             	mov    rdx,rax
    7234:	48 8b 05 a5 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea5]        # 0x90e0
    723b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    7241:	48 85 c0             	test   rax,rax
    7244:	78 0d                	js     0x7253
    7246:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    724b:	48 8b d3             	mov    rdx,rbx
    724e:	48 8b c8             	mov    rcx,rax
    7251:	ff 10                	call   QWORD PTR [rax]
    7253:	48 83 c4 40          	add    rsp,0x40
    7257:	5b                   	pop    rbx
    7258:	c3                   	ret
    7259:	cc                   	int3
    725a:	cc                   	int3
    725b:	cc                   	int3
    725c:	40 53                	rex push rbx
    725e:	48 83 ec 40          	sub    rsp,0x40
    7262:	49 8b c0             	mov    rax,r8
    7265:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    726c:	00 
    726d:	49 8b d9             	mov    rbx,r9
    7270:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7275:	4c 8b ca             	mov    r9,rdx
    7278:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    727d:	48 8b d0             	mov    rdx,rax
    7280:	48 8b 05 59 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e59]        # 0x90e0
    7287:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    728d:	48 85 c0             	test   rax,rax
    7290:	78 0e                	js     0x72a0
    7292:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7297:	48 8b d3             	mov    rdx,rbx
    729a:	48 8b c8             	mov    rcx,rax
    729d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    72a0:	48 83 c4 40          	add    rsp,0x40
    72a4:	5b                   	pop    rbx
    72a5:	c3                   	ret
    72a6:	cc                   	int3
    72a7:	cc                   	int3
    72a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    72ad:	55                   	push   rbp
    72ae:	56                   	push   rsi
    72af:	57                   	push   rdi
    72b0:	48 8b ec             	mov    rbp,rsp
    72b3:	48 83 ec 20          	sub    rsp,0x20
    72b7:	48 8b f2             	mov    rsi,rdx
    72ba:	48 8b d9             	mov    rbx,rcx
    72bd:	48 85 c9             	test   rcx,rcx
    72c0:	74 39                	je     0x72fb
    72c2:	48 85 d2             	test   rdx,rdx
    72c5:	74 34                	je     0x72fb
    72c7:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    72cb:	33 ff                	xor    edi,edi
    72cd:	8a 03                	mov    al,BYTE PTR [rbx]
    72cf:	2c 30                	sub    al,0x30
    72d1:	3c 09                	cmp    al,0x9
    72d3:	0f 87 80 00 00 00    	ja     0x7359
    72d9:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    72dd:	48 8b cb             	mov    rcx,rbx
    72e0:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    72e4:	e8 23 f8 ff ff       	call   0x6b0c
    72e9:	48 85 c0             	test   rax,rax
    72ec:	78 0d                	js     0x72fb
    72ee:	48 83 ff 04          	cmp    rdi,0x4
    72f2:	75 1e                	jne    0x7312
    72f4:	48 83 7d 38 20       	cmp    QWORD PTR [rbp+0x38],0x20
    72f9:	76 30                	jbe    0x732b
    72fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7302:	00 00 80 
    7305:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    730a:	48 83 c4 20          	add    rsp,0x20
    730e:	5f                   	pop    rdi
    730f:	5e                   	pop    rsi
    7310:	5d                   	pop    rbp
    7311:	c3                   	ret
    7312:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    7316:	48 3d ff 00 00 00    	cmp    rax,0xff
    731c:	77 dd                	ja     0x72fb
    731e:	88 44 3d 20          	mov    BYTE PTR [rbp+rdi*1+0x20],al
    7322:	48 ff c7             	inc    rdi
    7325:	48 83 ff 04          	cmp    rdi,0x4
    7329:	75 12                	jne    0x733d
    732b:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    732f:	80 3b 2f             	cmp    BYTE PTR [rbx],0x2f
    7332:	75 2b                	jne    0x735f
    7334:	48 ff c3             	inc    rbx
    7337:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    733b:	eb 90                	jmp    0x72cd
    733d:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    7341:	73 0c                	jae    0x734f
    7343:	80 3b 2e             	cmp    BYTE PTR [rbx],0x2e
    7346:	75 b3                	jne    0x72fb
    7348:	48 ff c3             	inc    rbx
    734b:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    734f:	48 83 ff 05          	cmp    rdi,0x5
    7353:	0f 82 74 ff ff ff    	jb     0x72cd
    7359:	48 83 ff 04          	cmp    rdi,0x4
    735d:	72 9c                	jb     0x72fb
    735f:	48 8d 45 20          	lea    rax,[rbp+0x20]
    7363:	48 3b f0             	cmp    rsi,rax
    7366:	74 12                	je     0x737a
    7368:	41 b8 04 00 00 00    	mov    r8d,0x4
    736e:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    7372:	48 8b ce             	mov    rcx,rsi
    7375:	e8 06 8f ff ff       	call   0x280
    737a:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    737d:	0f 85 78 ff ff ff    	jne    0x72fb
    7383:	33 c0                	xor    eax,eax
    7385:	e9 7b ff ff ff       	jmp    0x7305
    738a:	cc                   	int3
    738b:	cc                   	int3
    738c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7391:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7396:	57                   	push   rdi
    7397:	48 83 ec 20          	sub    rsp,0x20
    739b:	8b f9                	mov    edi,ecx
    739d:	8d 42 ff             	lea    eax,[rdx-0x1]
    73a0:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    73a4:	8b f2                	mov    esi,edx
    73a6:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    73ad:	00 
    73ae:	e8 bd fb ff ff       	call   0x6f70
    73b3:	48 8b d8             	mov    rbx,rax
    73b6:	48 85 c0             	test   rax,rax
    73b9:	75 04                	jne    0x73bf
    73bb:	33 c0                	xor    eax,eax
    73bd:	eb 5f                	jmp    0x741e
    73bf:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    73c5:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    73cc:	00 
    73cd:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    73d3:	48 83 c0 10          	add    rax,0x10
    73d7:	48 89 00             	mov    QWORD PTR [rax],rax
    73da:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    73de:	85 ff                	test   edi,edi
    73e0:	74 39                	je     0x741b
    73e2:	8d 4f ff             	lea    ecx,[rdi-0x1]
    73e5:	48 83 c1 04          	add    rcx,0x4
    73e9:	48 c1 e1 04          	shl    rcx,0x4
    73ed:	e8 7e fb ff ff       	call   0x6f70
    73f2:	48 85 c0             	test   rax,rax
    73f5:	75 0f                	jne    0x7406
    73f7:	48 8b 05 e2 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ce2]        # 0x90e0
    73fe:	48 8b cb             	mov    rcx,rbx
    7401:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7404:	eb b5                	jmp    0x73bb
    7406:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    740c:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    7413:	00 
    7414:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    7417:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    741b:	48 8b c3             	mov    rax,rbx
    741e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7423:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7428:	48 83 c4 20          	add    rsp,0x20
    742c:	5f                   	pop    rdi
    742d:	c3                   	ret
    742e:	cc                   	int3
    742f:	cc                   	int3
    7430:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7435:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    743a:	57                   	push   rdi
    743b:	48 83 ec 20          	sub    rsp,0x20
    743f:	8b f9                	mov    edi,ecx
    7441:	b9 01 00 00 00       	mov    ecx,0x1
    7446:	8b d1                	mov    edx,ecx
    7448:	e8 3f ff ff ff       	call   0x738c
    744d:	48 8b d8             	mov    rbx,rax
    7450:	48 85 c0             	test   rax,rax
    7453:	75 04                	jne    0x7459
    7455:	33 c0                	xor    eax,eax
    7457:	eb 57                	jmp    0x74b0
    7459:	48 8b d7             	mov    rdx,rdi
    745c:	e8 df fa ff ff       	call   0x6f40
    7461:	48 8b c8             	mov    rcx,rax
    7464:	48 85 c0             	test   rax,rax
    7467:	75 0f                	jne    0x7478
    7469:	48 8b 05 70 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c70]        # 0x90e0
    7470:	48 8b cb             	mov    rcx,rbx
    7473:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7476:	eb dd                	jmp    0x7455
    7478:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    747c:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    747f:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    7483:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    7486:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    748a:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    7491:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    7498:	48 8b c3             	mov    rax,rbx
    749b:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    74a2:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    74a9:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    74b0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    74b5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    74ba:	48 83 c4 20          	add    rsp,0x20
    74be:	5f                   	pop    rdi
    74bf:	c3                   	ret
    74c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    74c5:	57                   	push   rdi
    74c6:	48 83 ec 20          	sub    rsp,0x20
    74ca:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    74ce:	33 ff                	xor    edi,edi
    74d0:	48 8b d9             	mov    rbx,rcx
    74d3:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    74d7:	7f 50                	jg     0x7529
    74d9:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    74dd:	74 1d                	je     0x74fc
    74df:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    74e3:	74 0e                	je     0x74f3
    74e5:	48 8b 05 f4 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf4]        # 0x90e0
    74ec:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    74f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    74f3:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    74f7:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    74fa:	eb 20                	jmp    0x751c
    74fc:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    74ff:	76 1b                	jbe    0x751c
    7501:	48 8b 05 d8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd8]        # 0x90e0
    7508:	8b cf                	mov    ecx,edi
    750a:	48 03 c9             	add    rcx,rcx
    750d:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    7512:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7515:	ff c7                	inc    edi
    7517:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    751a:	72 e5                	jb     0x7501
    751c:	48 8b 05 bd 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bbd]        # 0x90e0
    7523:	48 8b cb             	mov    rcx,rbx
    7526:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7529:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    752e:	48 83 c4 20          	add    rsp,0x20
    7532:	5f                   	pop    rdi
    7533:	c3                   	ret
    7534:	40 53                	rex push rbx
    7536:	48 83 ec 20          	sub    rsp,0x20
    753a:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    753f:	48 8b d9             	mov    rbx,rcx
    7542:	75 16                	jne    0x755a
    7544:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    7548:	e8 73 ff ff ff       	call   0x74c0
    754d:	48 8b 05 8c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8c]        # 0x90e0
    7554:	48 8b cb             	mov    rcx,rbx
    7557:	ff 50 48             	call   QWORD PTR [rax+0x48]
    755a:	48 83 c4 20          	add    rsp,0x20
    755e:	5b                   	pop    rbx
    755f:	c3                   	ret
    7560:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7565:	57                   	push   rdi
    7566:	48 83 ec 20          	sub    rsp,0x20
    756a:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    756d:	48 8b d9             	mov    rbx,rcx
    7570:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    7573:	4c 3b c1             	cmp    r8,rcx
    7576:	74 29                	je     0x75a1
    7578:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    757b:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    757f:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    7583:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    7587:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    758b:	49 8b 00             	mov    rax,QWORD PTR [r8]
    758e:	48 89 02             	mov    QWORD PTR [rdx],rax
    7591:	e8 9e ff ff ff       	call   0x7534
    7596:	4c 8b c7             	mov    r8,rdi
    7599:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    759c:	4c 3b c3             	cmp    r8,rbx
    759f:	75 d7                	jne    0x7578
    75a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    75a6:	48 83 c4 20          	add    rsp,0x20
    75aa:	5f                   	pop    rdi
    75ab:	c3                   	ret
    75ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    75b1:	45 33 db             	xor    r11d,r11d
    75b4:	45 33 c9             	xor    r9d,r9d
    75b7:	48 8b d9             	mov    rbx,rcx
    75ba:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    75c1:	76 24                	jbe    0x75e7
    75c3:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    75ca:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    75cd:	41 03 cb             	add    ecx,r11d
    75d0:	3b ca                	cmp    ecx,edx
    75d2:	77 1b                	ja     0x75ef
    75d4:	41 ff c1             	inc    r9d
    75d7:	49 83 c2 28          	add    r10,0x28
    75db:	44 8b d9             	mov    r11d,ecx
    75de:	44 3b 8b 80 00 00 00 	cmp    r9d,DWORD PTR [rbx+0x80]
    75e5:	72 e3                	jb     0x75ca
    75e7:	33 c0                	xor    eax,eax
    75e9:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    75ee:	c3                   	ret
    75ef:	4d 85 c0             	test   r8,r8
    75f2:	74 03                	je     0x75f7
    75f4:	45 89 08             	mov    DWORD PTR [r8],r9d
    75f7:	41 2b d3             	sub    edx,r11d
    75fa:	4b 8d 0c 89          	lea    rcx,[r9+r9*4]
    75fe:	8b c2                	mov    eax,edx
    7600:	48 03 84 cb 98 00 00 	add    rax,QWORD PTR [rbx+rcx*8+0x98]
    7607:	00 
    7608:	eb df                	jmp    0x75e9
    760a:	cc                   	int3
    760b:	cc                   	int3
    760c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7611:	45 33 c9             	xor    r9d,r9d
    7614:	45 33 d2             	xor    r10d,r10d
    7617:	48 8b da             	mov    rbx,rdx
    761a:	4c 8b d9             	mov    r11,rcx
    761d:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    7624:	76 41                	jbe    0x7667
    7626:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    762a:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    7631:	00 00 
    7633:	74 26                	je     0x765b
    7635:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    7638:	73 38                	jae    0x7672
    763a:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    7641:	00 
    7642:	41 8b c9             	mov    ecx,r9d
    7645:	48 03 c9             	add    rcx,rcx
    7648:	41 ff c1             	inc    r9d
    764b:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    7650:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    7657:	00 
    7658:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    765b:	41 ff c2             	inc    r10d
    765e:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    7665:	72 bf                	jb     0x7626
    7667:	45 89 08             	mov    DWORD PTR [r8],r9d
    766a:	33 c0                	xor    eax,eax
    766c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    7671:	c3                   	ret
    7672:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    7679:	00 00 80 
    767c:	eb ee                	jmp    0x766c
    767e:	cc                   	int3
    767f:	cc                   	int3
    7680:	48 8b c4             	mov    rax,rsp
    7683:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7687:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    768b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    768f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7693:	41 56                	push   r14
    7695:	48 83 ec 20          	sub    rsp,0x20
    7699:	48 8b f9             	mov    rdi,rcx
    769c:	33 db                	xor    ebx,ebx
    769e:	8b cb                	mov    ecx,ebx
    76a0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    76a3:	eb 06                	jmp    0x76ab
    76a5:	03 48 70             	add    ecx,DWORD PTR [rax+0x70]
    76a8:	48 8b 00             	mov    rax,QWORD PTR [rax]
    76ab:	48 3b c7             	cmp    rax,rdi
    76ae:	75 f5                	jne    0x76a5
    76b0:	8b d1                	mov    edx,ecx
    76b2:	48 c1 e2 04          	shl    rdx,0x4
    76b6:	e8 85 f8 ff ff       	call   0x6f40
    76bb:	48 8b e8             	mov    rbp,rax
    76be:	48 85 c0             	test   rax,rax
    76c1:	0f 84 ef 00 00 00    	je     0x77b6
    76c7:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    76ca:	8b f3                	mov    esi,ebx
    76cc:	eb 45                	jmp    0x7713
    76ce:	44 8b c3             	mov    r8d,ebx
    76d1:	39 5a 70             	cmp    DWORD PTR [rdx+0x70],ebx
    76d4:	76 3a                	jbe    0x7710
    76d6:	41 8b c0             	mov    eax,r8d
    76d9:	4c 8d 0c 80          	lea    r9,[rax+rax*4]
    76dd:	42 39 9c ca 98 00 00 	cmp    DWORD PTR [rdx+r9*8+0x98],ebx
    76e4:	00 
    76e5:	74 20                	je     0x7707
    76e7:	4a 8b 84 ca 88 00 00 	mov    rax,QWORD PTR [rdx+r9*8+0x88]
    76ee:	00 
    76ef:	8b ce                	mov    ecx,esi
    76f1:	48 03 c9             	add    rcx,rcx
    76f4:	ff c6                	inc    esi
    76f6:	48 89 44 cd 08       	mov    QWORD PTR [rbp+rcx*8+0x8],rax
    76fb:	42 8b 84 ca 98 00 00 	mov    eax,DWORD PTR [rdx+r9*8+0x98]
    7702:	00 
    7703:	89 44 cd 00          	mov    DWORD PTR [rbp+rcx*8+0x0],eax
    7707:	41 ff c0             	inc    r8d
    770a:	44 3b 42 70          	cmp    r8d,DWORD PTR [rdx+0x70]
    770e:	72 c6                	jb     0x76d6
    7710:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    7713:	48 3b d7             	cmp    rdx,rdi
    7716:	75 b6                	jne    0x76ce
    7718:	8b d6                	mov    edx,esi
    771a:	8b ce                	mov    ecx,esi
    771c:	e8 6b fc ff ff       	call   0x738c
    7721:	4c 8b c8             	mov    r9,rax
    7724:	48 85 c0             	test   rax,rax
    7727:	74 7d                	je     0x77a6
    7729:	4c 8b 50 78          	mov    r10,QWORD PTR [rax+0x78]
    772d:	48 8d 05 b0 d1 ff ff 	lea    rax,[rip+0xffffffffffffd1b0]        # 0x48e4
    7734:	49 89 42 10          	mov    QWORD PTR [r10+0x10],rax
    7738:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    773d:	49 89 42 18          	mov    QWORD PTR [r10+0x18],rax
    7741:	41 89 5a 20          	mov    DWORD PTR [r10+0x20],ebx
    7745:	85 f6                	test   esi,esi
    7747:	74 4f                	je     0x7798
    7749:	48 8b fd             	mov    rdi,rbp
    774c:	4d 8d 99 98 00 00 00 	lea    r11,[r9+0x98]
    7753:	41 be 30 00 00 00    	mov    r14d,0x30
    7759:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    775c:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    7760:	49 8b 41 78          	mov    rax,QWORD PTR [r9+0x78]
    7764:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    7768:	45 89 04 06          	mov    DWORD PTR [r14+rax*1],r8d
    776c:	49 89 54 06 08       	mov    QWORD PTR [r14+rax*1+0x8],rdx
    7771:	4d 8d 76 10          	lea    r14,[r14+0x10]
    7775:	49 89 4b f8          	mov    QWORD PTR [r11-0x8],rcx
    7779:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    777d:	49 89 53 f0          	mov    QWORD PTR [r11-0x10],rdx
    7781:	49 89 13             	mov    QWORD PTR [r11],rdx
    7784:	45 89 43 10          	mov    DWORD PTR [r11+0x10],r8d
    7788:	4d 8d 5b 28          	lea    r11,[r11+0x28]
    778c:	03 1f                	add    ebx,DWORD PTR [rdi]
    778e:	48 8d 7f 10          	lea    rdi,[rdi+0x10]
    7792:	48 83 ee 01          	sub    rsi,0x1
    7796:	75 c1                	jne    0x7759
    7798:	41 89 5a 24          	mov    DWORD PTR [r10+0x24],ebx
    779c:	41 89 99 84 00 00 00 	mov    DWORD PTR [r9+0x84],ebx
    77a3:	49 8b d9             	mov    rbx,r9
    77a6:	48 8b 15 33 19 00 00 	mov    rdx,QWORD PTR [rip+0x1933]        # 0x90e0
    77ad:	48 8b cd             	mov    rcx,rbp
    77b0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    77b3:	48 8b c3             	mov    rax,rbx
    77b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    77bb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    77c0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    77c5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    77ca:	48 83 c4 20          	add    rsp,0x20
    77ce:	41 5e                	pop    r14
    77d0:	c3                   	ret
    77d1:	cc                   	int3
    77d2:	cc                   	int3
    77d3:	cc                   	int3
    77d4:	4c 8b dc             	mov    r11,rsp
    77d7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    77db:	45 88 43 18          	mov    BYTE PTR [r11+0x18],r8b
    77df:	57                   	push   rdi
    77e0:	48 83 ec 20          	sub    rsp,0x20
    77e4:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    77ea:	45 33 c0             	xor    r8d,r8d
    77ed:	8b fa                	mov    edi,edx
    77ef:	48 8b d9             	mov    rbx,rcx
    77f2:	45 89 43 18          	mov    DWORD PTR [r11+0x18],r8d
    77f6:	85 c0                	test   eax,eax
    77f8:	74 45                	je     0x783f
    77fa:	8d 50 ff             	lea    edx,[rax-0x1]
    77fd:	3b d0                	cmp    edx,eax
    77ff:	73 0e                	jae    0x780f
    7801:	4d 8d 43 18          	lea    r8,[r11+0x18]
    7805:	e8 a2 fd ff ff       	call   0x75ac
    780a:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    780f:	41 8b c8             	mov    ecx,r8d
    7812:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    7816:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    781a:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    7821:	00 
    7822:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    7829:	00 
    782a:	48 3b d7             	cmp    rdx,rdi
    782d:	73 10                	jae    0x783f
    782f:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    7835:	ff c8                	dec    eax
    7837:	44 3b c0             	cmp    r8d,eax
    783a:	73 03                	jae    0x783f
    783c:	41 ff c0             	inc    r8d
    783f:	41 8b c0             	mov    eax,r8d
    7842:	48 8b cf             	mov    rcx,rdi
    7845:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    7849:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    7850:	00 
    7851:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    7858:	00 
    7859:	49 2b c0             	sub    rax,r8
    785c:	48 3b c7             	cmp    rax,rdi
    785f:	73 04                	jae    0x7865
    7861:	33 c0                	xor    eax,eax
    7863:	eb 1b                	jmp    0x7880
    7865:	01 bc d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],edi
    786c:	49 03 c8             	add    rcx,r8
    786f:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    7876:	00 
    7877:	49 8b c0             	mov    rax,r8
    787a:	01 bb 84 00 00 00    	add    DWORD PTR [rbx+0x84],edi
    7880:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7885:	48 83 c4 20          	add    rsp,0x20
    7889:	5f                   	pop    rdi
    788a:	c3                   	ret
    788b:	cc                   	int3
    788c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7891:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7896:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    789b:	57                   	push   rdi
    789c:	41 56                	push   r14
    789e:	41 57                	push   r15
    78a0:	48 83 ec 20          	sub    rsp,0x20
    78a4:	49 8b d9             	mov    rbx,r9
    78a7:	41 8b f8             	mov    edi,r8d
    78aa:	48 8b f1             	mov    rsi,rcx
    78ad:	45 85 c0             	test   r8d,r8d
    78b0:	0f 84 28 01 00 00    	je     0x79de
    78b6:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    78bc:	85 c0                	test   eax,eax
    78be:	0f 84 1a 01 00 00    	je     0x79de
    78c4:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    78cb:	41 3b c0             	cmp    eax,r8d
    78ce:	0f 42 f8             	cmovb  edi,eax
    78d1:	33 c9                	xor    ecx,ecx
    78d3:	33 ed                	xor    ebp,ebp
    78d5:	45 85 c9             	test   r9d,r9d
    78d8:	74 24                	je     0x78fe
    78da:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    78e1:	8b 10                	mov    edx,DWORD PTR [rax]
    78e3:	85 d2                	test   edx,edx
    78e5:	74 0c                	je     0x78f3
    78e7:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    78eb:	45 85 c0             	test   r8d,r8d
    78ee:	75 0e                	jne    0x78fe
    78f0:	41 8b c8             	mov    ecx,r8d
    78f3:	ff c5                	inc    ebp
    78f5:	48 83 c0 28          	add    rax,0x28
    78f9:	41 3b e9             	cmp    ebp,r9d
    78fc:	72 e3                	jb     0x78e1
    78fe:	f7 d9                	neg    ecx
    7900:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    7907:	00 
    7908:	4c 03 cd             	add    r9,rbp
    790b:	8b d1                	mov    edx,ecx
    790d:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    7914:	00 
    7915:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    791c:	00 
    791d:	44 2b f1             	sub    r14d,ecx
    7920:	41 3b fe             	cmp    edi,r14d
    7923:	77 1b                	ja     0x7940
    7925:	44 8b c7             	mov    r8d,edi
    7928:	85 ff                	test   edi,edi
    792a:	74 0d                	je     0x7939
    792c:	48 3b da             	cmp    rbx,rdx
    792f:	74 08                	je     0x7939
    7931:	48 8b cb             	mov    rcx,rbx
    7934:	e8 47 89 ff ff       	call   0x280
    7939:	8b c7                	mov    eax,edi
    793b:	e9 a0 00 00 00       	jmp    0x79e0
    7940:	45 8b fe             	mov    r15d,r14d
    7943:	45 85 f6             	test   r14d,r14d
    7946:	74 10                	je     0x7958
    7948:	48 3b da             	cmp    rbx,rdx
    794b:	74 0b                	je     0x7958
    794d:	45 8b c7             	mov    r8d,r15d
    7950:	48 8b cb             	mov    rcx,rbx
    7953:	e8 28 89 ff ff       	call   0x280
    7958:	49 03 df             	add    rbx,r15
    795b:	41 2b fe             	sub    edi,r14d
    795e:	eb 43                	jmp    0x79a3
    7960:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    7967:	00 
    7968:	4c 03 fd             	add    r15,rbp
    796b:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    7972:	00 
    7973:	3b f8                	cmp    edi,eax
    7975:	76 38                	jbe    0x79af
    7977:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    797e:	00 
    797f:	2b f8                	sub    edi,eax
    7981:	44 03 f0             	add    r14d,eax
    7984:	44 8b c0             	mov    r8d,eax
    7987:	85 c0                	test   eax,eax
    7989:	74 0d                	je     0x7998
    798b:	48 3b da             	cmp    rbx,rdx
    798e:	74 08                	je     0x7998
    7990:	48 8b cb             	mov    rcx,rbx
    7993:	e8 e8 88 ff ff       	call   0x280
    7998:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    799f:	00 
    79a0:	48 03 d8             	add    rbx,rax
    79a3:	ff c5                	inc    ebp
    79a5:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    79ab:	72 b3                	jb     0x7960
    79ad:	eb 2a                	jmp    0x79d9
    79af:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    79b6:	00 
    79b7:	44 8b c7             	mov    r8d,edi
    79ba:	48 03 d5             	add    rdx,rbp
    79bd:	44 03 f7             	add    r14d,edi
    79c0:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    79c7:	00 
    79c8:	85 ff                	test   edi,edi
    79ca:	74 0d                	je     0x79d9
    79cc:	48 3b da             	cmp    rbx,rdx
    79cf:	74 08                	je     0x79d9
    79d1:	48 8b cb             	mov    rcx,rbx
    79d4:	e8 a7 88 ff ff       	call   0x280
    79d9:	41 8b c6             	mov    eax,r14d
    79dc:	eb 02                	jmp    0x79e0
    79de:	33 c0                	xor    eax,eax
    79e0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    79e5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    79ea:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    79ef:	48 83 c4 20          	add    rsp,0x20
    79f3:	41 5f                	pop    r15
    79f5:	41 5e                	pop    r14
    79f7:	5f                   	pop    rdi
    79f8:	c3                   	ret
    79f9:	cc                   	int3
    79fa:	cc                   	int3
    79fb:	cc                   	int3
    79fc:	48 8b c4             	mov    rax,rsp
    79ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7a03:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    7a07:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    7a0b:	57                   	push   rdi
    7a0c:	41 54                	push   r12
    7a0e:	41 55                	push   r13
    7a10:	41 56                	push   r14
    7a12:	41 57                	push   r15
    7a14:	48 83 ec 30          	sub    rsp,0x30
    7a18:	33 db                	xor    ebx,ebx
    7a1a:	4d 8b e9             	mov    r13,r9
    7a1d:	4d 8b f8             	mov    r15,r8
    7a20:	4c 8b e1             	mov    r12,rcx
    7a23:	85 d2                	test   edx,edx
    7a25:	0f 84 c5 00 00 00    	je     0x7af0
    7a2b:	4d 85 c0             	test   r8,r8
    7a2e:	0f 84 bc 00 00 00    	je     0x7af0
    7a34:	88 58 12             	mov    BYTE PTR [rax+0x12],bl
    7a37:	8b fb                	mov    edi,ebx
    7a39:	8b f2                	mov    esi,edx
    7a3b:	85 d2                	test   edx,edx
    7a3d:	0f 84 a5 00 00 00    	je     0x7ae8
    7a43:	8d 6b 02             	lea    ebp,[rbx+0x2]
    7a46:	49 b8 ff 03 7e 00 00 	movabs r8,0x7e0000007e03ff
    7a4d:	00 7e 00 
    7a50:	44 8d 73 01          	lea    r14d,[rbx+0x1]
    7a54:	42 8a 04 23          	mov    al,BYTE PTR [rbx+r12*1]
    7a58:	3c 25                	cmp    al,0x25
    7a5a:	75 73                	jne    0x7acf
    7a5c:	4c 3b f6             	cmp    r14,rsi
    7a5f:	0f 83 8b 00 00 00    	jae    0x7af0
    7a65:	48 3b ee             	cmp    rbp,rsi
    7a68:	0f 83 82 00 00 00    	jae    0x7af0
    7a6e:	42 8a 54 23 01       	mov    dl,BYTE PTR [rbx+r12*1+0x1]
    7a73:	8d 42 d0             	lea    eax,[rdx-0x30]
    7a76:	3c 36                	cmp    al,0x36
    7a78:	77 76                	ja     0x7af0
    7a7a:	48 0f be c0          	movsx  rax,al
    7a7e:	49 0f a3 c0          	bt     r8,rax
    7a82:	73 6c                	jae    0x7af0
    7a84:	42 8a 4c 23 02       	mov    cl,BYTE PTR [rbx+r12*1+0x2]
    7a89:	8d 41 d0             	lea    eax,[rcx-0x30]
    7a8c:	3c 36                	cmp    al,0x36
    7a8e:	77 60                	ja     0x7af0
    7a90:	48 0f be c0          	movsx  rax,al
    7a94:	49 0f a3 c0          	bt     r8,rax
    7a98:	73 56                	jae    0x7af0
    7a9a:	88 54 24 68          	mov    BYTE PTR [rsp+0x68],dl
    7a9e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    7aa3:	88 4c 24 69          	mov    BYTE PTR [rsp+0x69],cl
    7aa7:	33 d2                	xor    edx,edx
    7aa9:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    7aae:	e8 25 f1 ff ff       	call   0x6bd8
    7ab3:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    7ab7:	48 83 c3 03          	add    rbx,0x3
    7abb:	49 83 c6 03          	add    r14,0x3
    7abf:	49 b8 ff 03 7e 00 00 	movabs r8,0x7e0000007e03ff
    7ac6:	00 7e 00 
    7ac9:	48 83 c5 03          	add    rbp,0x3
    7acd:	eb 09                	jmp    0x7ad8
    7acf:	48 ff c3             	inc    rbx
    7ad2:	49 ff c6             	inc    r14
    7ad5:	48 ff c5             	inc    rbp
    7ad8:	42 88 04 3f          	mov    BYTE PTR [rdi+r15*1],al
    7adc:	48 ff c7             	inc    rdi
    7adf:	48 3b de             	cmp    rbx,rsi
    7ae2:	0f 82 6c ff ff ff    	jb     0x7a54
    7ae8:	41 89 7d 00          	mov    DWORD PTR [r13+0x0],edi
    7aec:	33 c0                	xor    eax,eax
    7aee:	eb 0a                	jmp    0x7afa
    7af0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7af7:	00 00 80 
    7afa:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    7aff:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    7b04:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    7b09:	48 83 c4 30          	add    rsp,0x30
    7b0d:	41 5f                	pop    r15
    7b0f:	41 5e                	pop    r14
    7b11:	41 5d                	pop    r13
    7b13:	41 5c                	pop    r12
    7b15:	5f                   	pop    rdi
    7b16:	c3                   	ret
    7b17:	cc                   	int3
    7b18:	48 8b c4             	mov    rax,rsp
    7b1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7b1f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7b23:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7b27:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7b2b:	41 54                	push   r12
    7b2d:	45 8b 50 0c          	mov    r10d,DWORD PTR [r8+0xc]
    7b31:	4d 8b d8             	mov    r11,r8
    7b34:	41 8b 78 10          	mov    edi,DWORD PTR [r8+0x10]
    7b38:	4c 03 d1             	add    r10,rcx
    7b3b:	49 03 fa             	add    rdi,r10
    7b3e:	32 db                	xor    bl,bl
    7b40:	f6 da                	neg    dl
    7b42:	41 b9 08 00 00 00    	mov    r9d,0x8
    7b48:	48 8b e9             	mov    rbp,rcx
    7b4b:	41 8b f1             	mov    esi,r9d
    7b4e:	45 1b c0             	sbb    r8d,r8d
    7b51:	41 83 e0 fe          	and    r8d,0xfffffffe
    7b55:	41 83 c0 0e          	add    r8d,0xe
    7b59:	4c 3b d7             	cmp    r10,rdi
    7b5c:	0f 83 0f 01 00 00    	jae    0x7c71
    7b62:	41 8d 51 f9          	lea    edx,[r9-0x7]
    7b66:	45 8d 61 08          	lea    r12d,[r9+0x8]
    7b6a:	41 80 3a 20          	cmp    BYTE PTR [r10],0x20
    7b6e:	77 1c                	ja     0x7b8c
    7b70:	49 0f be 02          	movsx  rax,BYTE PTR [r10]
    7b74:	48 b9 00 24 00 00 01 	movabs rcx,0x100002400
    7b7b:	00 00 00 
    7b7e:	48 0f a3 c1          	bt     rcx,rax
    7b82:	73 08                	jae    0x7b8c
    7b84:	41 b8 12 00 00 00    	mov    r8d,0x12
    7b8a:	eb 67                	jmp    0x7bf3
    7b8c:	41 83 f8 0c          	cmp    r8d,0xc
    7b90:	74 55                	je     0x7be7
    7b92:	7e 5f                	jle    0x7bf3
    7b94:	41 83 f8 0e          	cmp    r8d,0xe
    7b98:	7e 2f                	jle    0x7bc9
    7b9a:	41 83 f8 0f          	cmp    r8d,0xf
    7b9e:	74 10                	je     0x7bb0
    7ba0:	41 8d 40 f0          	lea    eax,[r8-0x10]
    7ba4:	3b c2                	cmp    eax,edx
    7ba6:	77 4b                	ja     0x7bf3
    7ba8:	41 b8 11 00 00 00    	mov    r8d,0x11
    7bae:	eb 43                	jmp    0x7bf3
    7bb0:	41 80 3a 5d          	cmp    BYTE PTR [r10],0x5d
    7bb4:	0f b6 db             	movzx  ebx,bl
    7bb7:	0f 44 da             	cmove  ebx,edx
    7bba:	41 80 3a 3a          	cmp    BYTE PTR [r10],0x3a
    7bbe:	75 0f                	jne    0x7bcf
    7bc0:	84 db                	test   bl,bl
    7bc2:	74 0b                	je     0x7bcf
    7bc4:	45 8b c4             	mov    r8d,r12d
    7bc7:	eb 2a                	jmp    0x7bf3
    7bc9:	41 80 3a 5b          	cmp    BYTE PTR [r10],0x5b
    7bcd:	75 08                	jne    0x7bd7
    7bcf:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7bd5:	eb 1c                	jmp    0x7bf3
    7bd7:	41 80 3a 3a          	cmp    BYTE PTR [r10],0x3a
    7bdb:	41 b8 0e 00 00 00    	mov    r8d,0xe
    7be1:	45 0f 44 c4          	cmove  r8d,r12d
    7be5:	eb 0c                	jmp    0x7bf3
    7be7:	41 80 3a 40          	cmp    BYTE PTR [r10],0x40
    7beb:	75 06                	jne    0x7bf3
    7bed:	41 b8 0d 00 00 00    	mov    r8d,0xd
    7bf3:	41 8b c8             	mov    ecx,r8d
    7bf6:	83 e9 0c             	sub    ecx,0xc
    7bf9:	74 34                	je     0x7c2f
    7bfb:	2b ca                	sub    ecx,edx
    7bfd:	74 66                	je     0x7c65
    7bff:	2b ca                	sub    ecx,edx
    7c01:	74 24                	je     0x7c27
    7c03:	2b ca                	sub    ecx,edx
    7c05:	74 20                	je     0x7c27
    7c07:	2b ca                	sub    ecx,edx
    7c09:	74 5a                	je     0x7c65
    7c0b:	2b ca                	sub    ecx,edx
    7c0d:	74 10                	je     0x7c1f
    7c0f:	3b ca                	cmp    ecx,edx
    7c11:	75 22                	jne    0x7c35
    7c13:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7c1a:	00 00 80 
    7c1d:	eb 54                	jmp    0x7c73
    7c1f:	41 b9 07 00 00 00    	mov    r9d,0x7
    7c25:	eb 0e                	jmp    0x7c35
    7c27:	41 b9 06 00 00 00    	mov    r9d,0x6
    7c2d:	eb 06                	jmp    0x7c35
    7c2f:	41 b9 05 00 00 00    	mov    r9d,0x5
    7c35:	44 3b ce             	cmp    r9d,esi
    7c38:	75 0a                	jne    0x7c44
    7c3a:	41 8b c1             	mov    eax,r9d
    7c3d:	41 01 54 c3 08       	add    DWORD PTR [r11+rax*8+0x8],edx
    7c42:	eb 21                	jmp    0x7c65
    7c44:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    7c48:	41 8b f1             	mov    esi,r9d
    7c4b:	44 0f ab c8          	bts    eax,r9d
    7c4f:	41 8b c9             	mov    ecx,r9d
    7c52:	66 41 89 03          	mov    WORD PTR [r11],ax
    7c56:	41 8b c2             	mov    eax,r10d
    7c59:	2b c5                	sub    eax,ebp
    7c5b:	41 89 44 cb 04       	mov    DWORD PTR [r11+rcx*8+0x4],eax
    7c60:	41 89 54 cb 08       	mov    DWORD PTR [r11+rcx*8+0x8],edx
    7c65:	4c 03 d2             	add    r10,rdx
    7c68:	4c 3b d7             	cmp    r10,rdi
    7c6b:	0f 82 f9 fe ff ff    	jb     0x7b6a
    7c71:	33 c0                	xor    eax,eax
    7c73:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    7c78:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    7c7d:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    7c82:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    7c87:	41 5c                	pop    r12
    7c89:	c3                   	ret
    7c8a:	cc                   	int3
    7c8b:	cc                   	int3
    7c8c:	80 f9 20             	cmp    cl,0x20
    7c8f:	77 14                	ja     0x7ca5
    7c91:	49 b8 00 24 00 00 01 	movabs r8,0x100002400
    7c98:	00 00 00 
    7c9b:	49 0f a3 c8          	bt     r8,rcx
    7c9f:	0f 82 ac 00 00 00    	jb     0x7d51
    7ca5:	b8 05 00 00 00       	mov    eax,0x5
    7caa:	3b d0                	cmp    edx,eax
    7cac:	7f 5f                	jg     0x7d0d
    7cae:	83 fa 04             	cmp    edx,0x4
    7cb1:	7d 4f                	jge    0x7d02
    7cb3:	44 8b c2             	mov    r8d,edx
    7cb6:	85 d2                	test   edx,edx
    7cb8:	74 32                	je     0x7cec
    7cba:	41 83 e8 01          	sub    r8d,0x1
    7cbe:	74 21                	je     0x7ce1
    7cc0:	41 83 e8 01          	sub    r8d,0x1
    7cc4:	74 10                	je     0x7cd6
    7cc6:	41 83 f8 01          	cmp    r8d,0x1
    7cca:	75 7d                	jne    0x7d49
    7ccc:	80 f9 2f             	cmp    cl,0x2f
    7ccf:	75 78                	jne    0x7d49
    7cd1:	41 8d 40 03          	lea    eax,[r8+0x3]
    7cd5:	c3                   	ret
    7cd6:	80 f9 2f             	cmp    cl,0x2f
    7cd9:	75 6e                	jne    0x7d49
    7cdb:	b8 03 00 00 00       	mov    eax,0x3
    7ce0:	c3                   	ret
    7ce1:	80 f9 3a             	cmp    cl,0x3a
    7ce4:	75 63                	jne    0x7d49
    7ce6:	b8 02 00 00 00       	mov    eax,0x2
    7ceb:	c3                   	ret
    7cec:	80 f9 2a             	cmp    cl,0x2a
    7cef:	74 0b                	je     0x7cfc
    7cf1:	80 f9 2f             	cmp    cl,0x2f
    7cf4:	74 06                	je     0x7cfc
    7cf6:	b8 01 00 00 00       	mov    eax,0x1
    7cfb:	c3                   	ret
    7cfc:	b8 07 00 00 00       	mov    eax,0x7
    7d01:	c3                   	ret
    7d02:	80 f9 40             	cmp    cl,0x40
    7d05:	75 50                	jne    0x7d57
    7d07:	b8 06 00 00 00       	mov    eax,0x6
    7d0c:	c3                   	ret
    7d0d:	83 fa 06             	cmp    edx,0x6
    7d10:	74 3a                	je     0x7d4c
    7d12:	83 fa 07             	cmp    edx,0x7
    7d15:	74 22                	je     0x7d39
    7d17:	7e 30                	jle    0x7d49
    7d19:	83 fa 09             	cmp    edx,0x9
    7d1c:	7e 10                	jle    0x7d2e
    7d1e:	41 b8 0a 00 00 00    	mov    r8d,0xa
    7d24:	41 3b d0             	cmp    edx,r8d
    7d27:	75 20                	jne    0x7d49
    7d29:	41 8d 40 01          	lea    eax,[r8+0x1]
    7d2d:	c3                   	ret
    7d2e:	80 e9 23             	sub    cl,0x23
    7d31:	f6 d9                	neg    cl
    7d33:	1b c0                	sbb    eax,eax
    7d35:	83 c0 0a             	add    eax,0xa
    7d38:	c3                   	ret
    7d39:	80 f9 3f             	cmp    cl,0x3f
    7d3c:	74 23                	je     0x7d61
    7d3e:	80 f9 23             	cmp    cl,0x23
    7d41:	75 06                	jne    0x7d49
    7d43:	b8 0a 00 00 00       	mov    eax,0xa
    7d48:	c3                   	ret
    7d49:	8b c2                	mov    eax,edx
    7d4b:	c3                   	ret
    7d4c:	80 f9 40             	cmp    cl,0x40
    7d4f:	75 06                	jne    0x7d57
    7d51:	b8 12 00 00 00       	mov    eax,0x12
    7d56:	c3                   	ret
    7d57:	80 f9 2f             	cmp    cl,0x2f
    7d5a:	74 a0                	je     0x7cfc
    7d5c:	80 f9 3f             	cmp    cl,0x3f
    7d5f:	75 06                	jne    0x7d67
    7d61:	b8 08 00 00 00       	mov    eax,0x8
    7d66:	c3                   	ret
    7d67:	80 f9 23             	cmp    cl,0x23
    7d6a:	41 b8 0a 00 00 00    	mov    r8d,0xa
    7d70:	41 0f 44 c0          	cmove  eax,r8d
    7d74:	c3                   	ret
    7d75:	cc                   	int3
    7d76:	cc                   	int3
    7d77:	cc                   	int3
    7d78:	48 8b c4             	mov    rax,rsp
    7d7b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7d7f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7d83:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7d87:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7d8b:	41 56                	push   r14
    7d8d:	48 83 ec 20          	sub    rsp,0x20
    7d91:	8b da                	mov    ebx,edx
    7d93:	4d 8b f0             	mov    r14,r8
    7d96:	48 8b f1             	mov    rsi,rcx
    7d99:	85 d2                	test   edx,edx
    7d9b:	0f 84 2c 01 00 00    	je     0x7ecd
    7da1:	4d 85 c0             	test   r8,r8
    7da4:	0f 84 23 01 00 00    	je     0x7ecd
    7daa:	b9 44 00 00 00       	mov    ecx,0x44
    7daf:	e8 bc f1 ff ff       	call   0x6f70
    7db4:	48 8b f8             	mov    rdi,rax
    7db7:	48 85 c0             	test   rax,rax
    7dba:	75 0f                	jne    0x7dcb
    7dbc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7dc3:	00 00 80 
    7dc6:	e9 0c 01 00 00       	jmp    0x7ed7
    7dcb:	33 d2                	xor    edx,edx
    7dcd:	45 32 db             	xor    r11b,r11b
    7dd0:	48 03 de             	add    rbx,rsi
    7dd3:	4c 8b d6             	mov    r10,rsi
    7dd6:	48 3b f3             	cmp    rsi,rbx
    7dd9:	8d 6a 08             	lea    ebp,[rdx+0x8]
    7ddc:	44 8b cd             	mov    r9d,ebp
    7ddf:	0f 83 b4 00 00 00    	jae    0x7e99
    7de5:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    7de8:	e8 9f fe ff ff       	call   0x7c8c
    7ded:	8b d0                	mov    edx,eax
    7def:	83 f8 08             	cmp    eax,0x8
    7df2:	7f 3b                	jg     0x7e2f
    7df4:	0f 84 94 00 00 00    	je     0x7e8e
    7dfa:	83 f8 01             	cmp    eax,0x1
    7dfd:	74 2b                	je     0x7e2a
    7dff:	7e 5e                	jle    0x7e5f
    7e01:	83 f8 04             	cmp    eax,0x4
    7e04:	0f 8e 84 00 00 00    	jle    0x7e8e
    7e0a:	83 f8 05             	cmp    eax,0x5
    7e0d:	74 13                	je     0x7e22
    7e0f:	83 f8 06             	cmp    eax,0x6
    7e12:	74 0b                	je     0x7e1f
    7e14:	83 f8 07             	cmp    eax,0x7
    7e17:	75 46                	jne    0x7e5f
    7e19:	44 8d 48 fb          	lea    r9d,[rax-0x5]
    7e1d:	eb 40                	jmp    0x7e5f
    7e1f:	41 b3 01             	mov    r11b,0x1
    7e22:	41 b9 01 00 00 00    	mov    r9d,0x1
    7e28:	eb 35                	jmp    0x7e5f
    7e2a:	45 33 c9             	xor    r9d,r9d
    7e2d:	eb 30                	jmp    0x7e5f
    7e2f:	8b c8                	mov    ecx,eax
    7e31:	83 e9 09             	sub    ecx,0x9
    7e34:	74 23                	je     0x7e59
    7e36:	83 e9 01             	sub    ecx,0x1
    7e39:	74 53                	je     0x7e8e
    7e3b:	83 e9 01             	sub    ecx,0x1
    7e3e:	74 11                	je     0x7e51
    7e40:	83 f9 07             	cmp    ecx,0x7
    7e43:	75 1a                	jne    0x7e5f
    7e45:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    7e4c:	00 00 80 
    7e4f:	eb 63                	jmp    0x7eb4
    7e51:	41 b9 04 00 00 00    	mov    r9d,0x4
    7e57:	eb 06                	jmp    0x7e5f
    7e59:	41 b9 03 00 00 00    	mov    r9d,0x3
    7e5f:	44 3b cd             	cmp    r9d,ebp
    7e62:	75 09                	jne    0x7e6d
    7e64:	41 8b c1             	mov    eax,r9d
    7e67:	ff 44 c7 08          	inc    DWORD PTR [rdi+rax*8+0x8]
    7e6b:	eb 21                	jmp    0x7e8e
    7e6d:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    7e70:	41 8b e9             	mov    ebp,r9d
    7e73:	44 0f ab c8          	bts    eax,r9d
    7e77:	41 8b c9             	mov    ecx,r9d
    7e7a:	66 89 07             	mov    WORD PTR [rdi],ax
    7e7d:	41 8b c2             	mov    eax,r10d
    7e80:	2b c6                	sub    eax,esi
    7e82:	89 44 cf 04          	mov    DWORD PTR [rdi+rcx*8+0x4],eax
    7e86:	c7 44 cf 08 01 00 00 	mov    DWORD PTR [rdi+rcx*8+0x8],0x1
    7e8d:	00 
    7e8e:	49 ff c2             	inc    r10
    7e91:	4c 3b d3             	cmp    r10,rbx
    7e94:	e9 46 ff ff ff       	jmp    0x7ddf
    7e99:	f6 07 02             	test   BYTE PTR [rdi],0x2
    7e9c:	74 28                	je     0x7ec6
    7e9e:	4c 8b c7             	mov    r8,rdi
    7ea1:	41 8a d3             	mov    dl,r11b
    7ea4:	48 8b ce             	mov    rcx,rsi
    7ea7:	e8 6c fc ff ff       	call   0x7b18
    7eac:	48 8b d8             	mov    rbx,rax
    7eaf:	48 85 c0             	test   rax,rax
    7eb2:	79 12                	jns    0x7ec6
    7eb4:	48 8b 15 25 12 00 00 	mov    rdx,QWORD PTR [rip+0x1225]        # 0x90e0
    7ebb:	48 8b cf             	mov    rcx,rdi
    7ebe:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7ec1:	48 8b c3             	mov    rax,rbx
    7ec4:	eb 11                	jmp    0x7ed7
    7ec6:	49 89 3e             	mov    QWORD PTR [r14],rdi
    7ec9:	33 c0                	xor    eax,eax
    7ecb:	eb 0a                	jmp    0x7ed7
    7ecd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7ed4:	00 00 80 
    7ed7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7edc:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7ee1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7ee6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7eeb:	48 83 c4 20          	add    rsp,0x20
    7eef:	41 5e                	pop    r14
    7ef1:	c3                   	ret
    7ef2:	cc                   	int3
    7ef3:	cc                   	int3
    7ef4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ef9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7efe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7f03:	57                   	push   rdi
    7f04:	48 83 ec 20          	sub    rsp,0x20
    7f08:	49 8b f0             	mov    rsi,r8
    7f0b:	48 8b da             	mov    rbx,rdx
    7f0e:	48 8b e9             	mov    rbp,rcx
    7f11:	48 85 d2             	test   rdx,rdx
    7f14:	0f 84 81 00 00 00    	je     0x7f9b
    7f1a:	4d 85 c0             	test   r8,r8
    7f1d:	74 7c                	je     0x7f9b
    7f1f:	f6 02 40             	test   BYTE PTR [rdx],0x40
    7f22:	75 0c                	jne    0x7f30
    7f24:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7f2b:	00 00 80 
    7f2e:	eb 75                	jmp    0x7fa5
    7f30:	8b 52 38             	mov    edx,DWORD PTR [rdx+0x38]
    7f33:	ff c2                	inc    edx
    7f35:	e8 06 f0 ff ff       	call   0x6f40
    7f3a:	48 8b f8             	mov    rdi,rax
    7f3d:	48 85 c0             	test   rax,rax
    7f40:	75 0c                	jne    0x7f4e
    7f42:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7f49:	00 00 80 
    7f4c:	eb 57                	jmp    0x7fa5
    7f4e:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    7f51:	48 03 cd             	add    rcx,rbp
    7f54:	74 15                	je     0x7f6b
    7f56:	8b 53 38             	mov    edx,DWORD PTR [rbx+0x38]
    7f59:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    7f5e:	4c 8b c7             	mov    r8,rdi
    7f61:	e8 96 fa ff ff       	call   0x79fc
    7f66:	48 8b d8             	mov    rbx,rax
    7f69:	eb 0a                	jmp    0x7f75
    7f6b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    7f72:	00 00 80 
    7f75:	48 85 db             	test   rbx,rbx
    7f78:	79 12                	jns    0x7f8c
    7f7a:	48 8b 05 5f 11 00 00 	mov    rax,QWORD PTR [rip+0x115f]        # 0x90e0
    7f81:	48 8b cf             	mov    rcx,rdi
    7f84:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7f87:	48 8b c3             	mov    rax,rbx
    7f8a:	eb 19                	jmp    0x7fa5
    7f8c:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    7f90:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    7f93:	c6 04 38 00          	mov    BYTE PTR [rax+rdi*1],0x0
    7f97:	33 c0                	xor    eax,eax
    7f99:	eb 0a                	jmp    0x7fa5
    7f9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7fa2:	00 00 80 
    7fa5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7faa:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    7faf:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7fb4:	48 83 c4 20          	add    rsp,0x20
    7fb8:	5f                   	pop    rdi
    7fb9:	c3                   	ret
    7fba:	cc                   	int3
    7fbb:	cc                   	int3
    7fbc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7fc1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7fc6:	56                   	push   rsi
    7fc7:	57                   	push   rdi
    7fc8:	41 56                	push   r14
    7fca:	48 83 ec 20          	sub    rsp,0x20
    7fce:	33 ff                	xor    edi,edi
    7fd0:	4d 8b f0             	mov    r14,r8
    7fd3:	48 85 c9             	test   rcx,rcx
    7fd6:	0f 84 e7 00 00 00    	je     0x80c3
    7fdc:	48 85 d2             	test   rdx,rdx
    7fdf:	0f 84 de 00 00 00    	je     0x80c3
    7fe5:	4d 85 c0             	test   r8,r8
    7fe8:	0f 84 d5 00 00 00    	je     0x80c3
    7fee:	f6 02 40             	test   BYTE PTR [rdx],0x40
    7ff1:	75 0f                	jne    0x8002
    7ff3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7ffa:	00 00 80 
    7ffd:	e9 cb 00 00 00       	jmp    0x80cd
    8002:	8b 6a 38             	mov    ebp,DWORD PTR [rdx+0x38]
    8005:	83 fd 02             	cmp    ebp,0x2
    8008:	0f 82 b5 00 00 00    	jb     0x80c3
    800e:	8b 5a 34             	mov    ebx,DWORD PTR [rdx+0x34]
    8011:	48 03 d9             	add    rbx,rcx
    8014:	80 3b 5b             	cmp    BYTE PTR [rbx],0x5b
    8017:	0f 85 a6 00 00 00    	jne    0x80c3
    801d:	8d 45 ff             	lea    eax,[rbp-0x1]
    8020:	80 3c 18 5d          	cmp    BYTE PTR [rax+rbx*1],0x5d
    8024:	0f 85 99 00 00 00    	jne    0x80c3
    802a:	8b d5                	mov    edx,ebp
    802c:	e8 0f ef ff ff       	call   0x6f40
    8031:	48 8b f0             	mov    rsi,rax
    8034:	48 85 c0             	test   rax,rax
    8037:	75 0f                	jne    0x8048
    8039:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8040:	00 00 80 
    8043:	e9 85 00 00 00       	jmp    0x80cd
    8048:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    804c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    8053:	00 00 80 
    8056:	48 85 c9             	test   rcx,rcx
    8059:	74 15                	je     0x8070
    805b:	8d 55 fe             	lea    edx,[rbp-0x2]
    805e:	4c 8b c6             	mov    r8,rsi
    8061:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    8066:	e8 91 f9 ff ff       	call   0x79fc
    806b:	48 8b e8             	mov    rbp,rax
    806e:	eb 03                	jmp    0x8073
    8070:	48 8b eb             	mov    rbp,rbx
    8073:	48 8b ce             	mov    rcx,rsi
    8076:	48 85 ed             	test   rbp,rbp
    8079:	79 0f                	jns    0x808a
    807b:	48 8b 05 5e 10 00 00 	mov    rax,QWORD PTR [rip+0x105e]        # 0x90e0
    8082:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8085:	48 8b c5             	mov    rax,rbp
    8088:	eb 43                	jmp    0x80cd
    808a:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    808e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    8093:	4d 8b c6             	mov    r8,r14
    8096:	40 88 3c 30          	mov    BYTE PTR [rax+rsi*1],dil
    809a:	e8 c1 ec ff ff       	call   0x6d60
    809f:	48 85 c0             	test   rax,rax
    80a2:	78 0a                	js     0x80ae
    80a4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    80a9:	40 38 38             	cmp    BYTE PTR [rax],dil
    80ac:	74 03                	je     0x80b1
    80ae:	48 8b fb             	mov    rdi,rbx
    80b1:	48 8b 15 28 10 00 00 	mov    rdx,QWORD PTR [rip+0x1028]        # 0x90e0
    80b8:	48 8b ce             	mov    rcx,rsi
    80bb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    80be:	48 8b c7             	mov    rax,rdi
    80c1:	eb 0a                	jmp    0x80cd
    80c3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    80ca:	00 00 80 
    80cd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    80d2:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    80d7:	48 83 c4 20          	add    rsp,0x20
    80db:	41 5e                	pop    r14
    80dd:	5f                   	pop    rdi
    80de:	5e                   	pop    rsi
    80df:	c3                   	ret
    80e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    80e5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    80ea:	56                   	push   rsi
    80eb:	57                   	push   rdi
    80ec:	41 54                	push   r12
    80ee:	41 56                	push   r14
    80f0:	41 57                	push   r15
    80f2:	48 83 ec 20          	sub    rsp,0x20
    80f6:	45 33 e4             	xor    r12d,r12d
    80f9:	4d 8b f0             	mov    r14,r8
    80fc:	48 8b f2             	mov    rsi,rdx
    80ff:	4c 8b f9             	mov    r15,rcx
    8102:	48 85 d2             	test   rdx,rdx
    8105:	0f 84 d8 00 00 00    	je     0x81e3
    810b:	4d 85 c0             	test   r8,r8
    810e:	0f 84 cf 00 00 00    	je     0x81e3
    8114:	f6 02 80             	test   BYTE PTR [rdx],0x80
    8117:	66 45 89 20          	mov    WORD PTR [r8],r12w
    811b:	75 0f                	jne    0x812c
    811d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8124:	00 00 80 
    8127:	e9 c1 00 00 00       	jmp    0x81ed
    812c:	8b 52 40             	mov    edx,DWORD PTR [rdx+0x40]
    812f:	ff c2                	inc    edx
    8131:	e8 0a ee ff ff       	call   0x6f40
    8136:	48 8b e8             	mov    rbp,rax
    8139:	48 85 c0             	test   rax,rax
    813c:	75 0f                	jne    0x814d
    813e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8145:	00 00 80 
    8148:	e9 a0 00 00 00       	jmp    0x81ed
    814d:	8b 4e 3c             	mov    ecx,DWORD PTR [rsi+0x3c]
    8150:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    8157:	00 00 80 
    815a:	49 03 cf             	add    rcx,r15
    815d:	74 15                	je     0x8174
    815f:	8b 56 40             	mov    edx,DWORD PTR [rsi+0x40]
    8162:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    8167:	4c 8b c5             	mov    r8,rbp
    816a:	e8 8d f8 ff ff       	call   0x79fc
    816f:	48 8b d8             	mov    rbx,rax
    8172:	eb 03                	jmp    0x8177
    8174:	48 8b df             	mov    rbx,rdi
    8177:	48 85 db             	test   rbx,rbx
    817a:	78 50                	js     0x81cc
    817c:	8b 54 24 58          	mov    edx,DWORD PTR [rsp+0x58]
    8180:	44 88 24 2a          	mov    BYTE PTR [rdx+rbp*1],r12b
    8184:	48 85 d2             	test   rdx,rdx
    8187:	74 1d                	je     0x81a6
    8189:	4c 8b c5             	mov    r8,rbp
    818c:	48 8b cd             	mov    rcx,rbp
    818f:	49 f7 d8             	neg    r8
    8192:	8a 01                	mov    al,BYTE PTR [rcx]
    8194:	2c 30                	sub    al,0x30
    8196:	3c 09                	cmp    al,0x9
    8198:	77 44                	ja     0x81de
    819a:	48 ff c1             	inc    rcx
    819d:	49 8d 04 08          	lea    rax,[r8+rcx*1]
    81a1:	48 3b c2             	cmp    rax,rdx
    81a4:	72 ec                	jb     0x8192
    81a6:	8b 4e 3c             	mov    ecx,DWORD PTR [rsi+0x3c]
    81a9:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    81ae:	49 03 cf             	add    rcx,r15
    81b1:	33 d2                	xor    edx,edx
    81b3:	e8 54 e9 ff ff       	call   0x6b0c
    81b8:	48 8b d8             	mov    rbx,rax
    81bb:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    81c0:	48 3d ff ff 00 00    	cmp    rax,0xffff
    81c6:	77 16                	ja     0x81de
    81c8:	66 41 89 06          	mov    WORD PTR [r14],ax
    81cc:	48 8b 05 0d 0f 00 00 	mov    rax,QWORD PTR [rip+0xf0d]        # 0x90e0
    81d3:	48 8b cd             	mov    rcx,rbp
    81d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    81d9:	48 8b c3             	mov    rax,rbx
    81dc:	eb 0f                	jmp    0x81ed
    81de:	48 8b df             	mov    rbx,rdi
    81e1:	eb e9                	jmp    0x81cc
    81e3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    81ea:	00 00 80 
    81ed:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    81f2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    81f7:	48 83 c4 20          	add    rsp,0x20
    81fb:	41 5f                	pop    r15
    81fd:	41 5e                	pop    r14
    81ff:	41 5c                	pop    r12
    8201:	5f                   	pop    rdi
    8202:	5e                   	pop    rsi
    8203:	c3                   	ret
    8204:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8209:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    820e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8213:	57                   	push   rdi
    8214:	48 83 ec 20          	sub    rsp,0x20
    8218:	49 8b e8             	mov    rbp,r8
    821b:	48 8b da             	mov    rbx,rdx
    821e:	48 8b f1             	mov    rsi,rcx
    8221:	48 85 c9             	test   rcx,rcx
    8224:	74 2d                	je     0x8253
    8226:	48 85 d2             	test   rdx,rdx
    8229:	74 28                	je     0x8253
    822b:	4d 85 c0             	test   r8,r8
    822e:	74 23                	je     0x8253
    8230:	33 ff                	xor    edi,edi
    8232:	48 85 c9             	test   rcx,rcx
    8235:	74 1c                	je     0x8253
    8237:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    823a:	48 8b d5             	mov    rdx,rbp
    823d:	e8 76 e7 ff ff       	call   0x69b8
    8242:	48 85 c0             	test   rax,rax
    8245:	74 23                	je     0x826a
    8247:	48 ff c7             	inc    rdi
    824a:	48 83 c3 10          	add    rbx,0x10
    824e:	48 3b fe             	cmp    rdi,rsi
    8251:	72 e4                	jb     0x8237
    8253:	33 c0                	xor    eax,eax
    8255:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    825a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    825f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8264:	48 83 c4 20          	add    rsp,0x20
    8268:	5f                   	pop    rdi
    8269:	c3                   	ret
    826a:	48 8b c3             	mov    rax,rbx
    826d:	eb e6                	jmp    0x8255
    826f:	cc                   	int3
    8270:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8275:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    827a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    827f:	57                   	push   rdi
    8280:	41 56                	push   r14
    8282:	41 57                	push   r15
    8284:	48 83 ec 20          	sub    rsp,0x20
    8288:	49 8b e9             	mov    rbp,r9
    828b:	4d 8b f8             	mov    r15,r8
    828e:	8b fa                	mov    edi,edx
    8290:	44 8b f1             	mov    r14d,ecx
    8293:	4d 85 c0             	test   r8,r8
    8296:	74 14                	je     0x82ac
    8298:	4d 85 c9             	test   r9,r9
    829b:	75 0f                	jne    0x82ac
    829d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    82a4:	00 00 80 
    82a7:	e9 d2 00 00 00       	jmp    0x837e
    82ac:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    82b1:	48 85 f6             	test   rsi,rsi
    82b4:	74 e7                	je     0x829d
    82b6:	b9 40 00 00 00       	mov    ecx,0x40
    82bb:	e8 b0 ec ff ff       	call   0x6f70
    82c0:	48 8b d8             	mov    rbx,rax
    82c3:	48 85 c0             	test   rax,rax
    82c6:	75 0f                	jne    0x82d7
    82c8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    82cf:	00 00 80 
    82d2:	e9 a7 00 00 00       	jmp    0x837e
    82d7:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    82db:	41 83 fe 05          	cmp    r14d,0x5
    82df:	75 04                	jne    0x82e5
    82e1:	b0 01                	mov    al,0x1
    82e3:	eb 11                	jmp    0x82f6
    82e5:	83 ff 0e             	cmp    edi,0xe
    82e8:	77 0a                	ja     0x82f4
    82ea:	b8 86 40 00 00       	mov    eax,0x4086
    82ef:	0f a3 f8             	bt     eax,edi
    82f2:	72 ed                	jb     0x82e1
    82f4:	32 c0                	xor    al,al
    82f6:	4c 8d 05 53 0d 00 00 	lea    r8,[rip+0xd53]        # 0x9050
    82fd:	88 03                	mov    BYTE PTR [rbx],al
    82ff:	48 8b d5             	mov    rdx,rbp
    8302:	49 8b cf             	mov    rcx,r15
    8305:	e8 fa fe ff ff       	call   0x8204
    830a:	48 85 c0             	test   rax,rax
    830d:	74 16                	je     0x8325
    830f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    8313:	48 8d 15 4e 0d 00 00 	lea    rdx,[rip+0xd4e]        # 0x9068
    831a:	e8 99 e6 ff ff       	call   0x69b8
    831f:	48 85 c0             	test   rax,rax
    8322:	0f 95 c0             	setne  al
    8325:	4c 8d 05 14 0d 00 00 	lea    r8,[rip+0xd14]        # 0x9040
    832c:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    832f:	48 8b d5             	mov    rdx,rbp
    8332:	49 8b cf             	mov    rcx,r15
    8335:	e8 ca fe ff ff       	call   0x8204
    833a:	48 85 c0             	test   rax,rax
    833d:	74 18                	je     0x8357
    833f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    8343:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    8347:	33 d2                	xor    edx,edx
    8349:	e8 be e7 ff ff       	call   0x6b0c
    834e:	48 85 c0             	test   rax,rax
    8351:	78 04                	js     0x8357
    8353:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    8357:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    835a:	74 09                	je     0x8365
    835c:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    8363:	eb 14                	jmp    0x8379
    8365:	48 8d 05 e0 b8 ff ff 	lea    rax,[rip+0xffffffffffffb8e0]        # 0x3c4c
    836c:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    8370:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    8375:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    8379:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    837c:	33 c0                	xor    eax,eax
    837e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8383:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8388:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    838d:	48 83 c4 20          	add    rsp,0x20
    8391:	41 5f                	pop    r15
    8393:	41 5e                	pop    r14
    8395:	5f                   	pop    rdi
    8396:	c3                   	ret
    8397:	cc                   	int3
    8398:	48 8b c4             	mov    rax,rsp
    839b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    839f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    83a3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    83a7:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    83ab:	41 55                	push   r13
    83ad:	41 56                	push   r14
    83af:	41 57                	push   r15
    83b1:	48 83 ec 20          	sub    rsp,0x20
    83b5:	33 f6                	xor    esi,esi
    83b7:	4d 8b f8             	mov    r15,r8
    83ba:	4c 8b e2             	mov    r12,rdx
    83bd:	48 8b d9             	mov    rbx,rcx
    83c0:	48 85 d2             	test   rdx,rdx
    83c3:	0f 84 01 03 00 00    	je     0x86ca
    83c9:	4d 85 c0             	test   r8,r8
    83cc:	0f 84 f8 02 00 00    	je     0x86ca
    83d2:	48 85 c9             	test   rcx,rcx
    83d5:	0f 84 ef 02 00 00    	je     0x86ca
    83db:	40 38 31             	cmp    BYTE PTR [rcx],sil
    83de:	74 2f                	je     0x840f
    83e0:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    83e4:	c7 41 28 0c 00 00 00 	mov    DWORD PTR [rcx+0x28],0xc
    83eb:	48 85 c0             	test   rax,rax
    83ee:	74 18                	je     0x8408
    83f0:	4c 8b 49 18          	mov    r9,QWORD PTR [rcx+0x18]
    83f4:	45 33 c0             	xor    r8d,r8d
    83f7:	8d 4e 01             	lea    ecx,[rsi+0x1]
    83fa:	49 8b d7             	mov    rdx,r15
    83fd:	ff d0                	call   rax
    83ff:	48 85 c0             	test   rax,rax
    8402:	0f 88 cc 02 00 00    	js     0x86d4
    8408:	33 c0                	xor    eax,eax
    840a:	e9 c5 02 00 00       	jmp    0x86d4
    840f:	39 71 28             	cmp    DWORD PTR [rcx+0x28],esi
    8412:	75 12                	jne    0x8426
    8414:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    8417:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    841b:	f6 d8                	neg    al
    841d:	1b c9                	sbb    ecx,ecx
    841f:	f7 d9                	neg    ecx
    8421:	ff c1                	inc    ecx
    8423:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    8426:	4e 8d 2c 02          	lea    r13,[rdx+r8*1]
    842a:	49 8b ff             	mov    rdi,r15
    842d:	4d 3b fd             	cmp    r15,r13
    8430:	0f 83 7d 02 00 00    	jae    0x86b3
    8436:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    8439:	ba 08 00 00 00       	mov    edx,0x8
    843e:	83 f9 07             	cmp    ecx,0x7
    8441:	0f 8f 04 02 00 00    	jg     0x864b
    8447:	0f 84 ef 01 00 00    	je     0x863c
    844d:	83 e9 01             	sub    ecx,0x1
    8450:	0f 84 67 01 00 00    	je     0x85bd
    8456:	83 e9 01             	sub    ecx,0x1
    8459:	0f 84 c4 00 00 00    	je     0x8523
    845f:	83 e9 01             	sub    ecx,0x1
    8462:	0f 84 c6 00 00 00    	je     0x852e
    8468:	83 e9 01             	sub    ecx,0x1
    846b:	0f 84 80 00 00 00    	je     0x84f1
    8471:	83 e9 01             	sub    ecx,0x1
    8474:	74 66                	je     0x84dc
    8476:	83 f9 01             	cmp    ecx,0x1
    8479:	0f 85 2c 02 00 00    	jne    0x86ab
    847f:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    8483:	4d 8b f4             	mov    r14,r12
    8486:	48 2b 43 38          	sub    rax,QWORD PTR [rbx+0x38]
    848a:	4c 2b f7             	sub    r14,rdi
    848d:	4d 03 f7             	add    r14,r15
    8490:	49 3b c6             	cmp    rax,r14
    8493:	4c 0f 42 f0          	cmovb  r14,rax
    8497:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    849b:	48 85 c0             	test   rax,rax
    849e:	74 17                	je     0x84b7
    84a0:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    84a4:	4d 8b c6             	mov    r8,r14
    84a7:	48 8b d7             	mov    rdx,rdi
    84aa:	33 c9                	xor    ecx,ecx
    84ac:	ff d0                	call   rax
    84ae:	48 85 c0             	test   rax,rax
    84b1:	0f 88 1d 02 00 00    	js     0x86d4
    84b7:	4c 01 73 38          	add    QWORD PTR [rbx+0x38],r14
    84bb:	49 03 fe             	add    rdi,r14
    84be:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    84c2:	4c 01 73 08          	add    QWORD PTR [rbx+0x8],r14
    84c6:	48 3b 43 30          	cmp    rax,QWORD PTR [rbx+0x30]
    84ca:	0f 85 db 01 00 00    	jne    0x86ab
    84d0:	c7 43 28 07 00 00 00 	mov    DWORD PTR [rbx+0x28],0x7
    84d7:	e9 cf 01 00 00       	jmp    0x86ab
    84dc:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    84df:	0f 85 c3 01 00 00    	jne    0x86a8
    84e5:	c7 43 28 04 00 00 00 	mov    DWORD PTR [rbx+0x28],0x4
    84ec:	e9 b7 01 00 00       	jmp    0x86a8
    84f1:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    84f4:	0f 85 b7 00 00 00    	jne    0x85b1
    84fa:	48 ff c7             	inc    rdi
    84fd:	48 39 73 30          	cmp    QWORD PTR [rbx+0x30],rsi
    8501:	75 10                	jne    0x8513
    8503:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    8507:	c7 43 28 0a 00 00 00 	mov    DWORD PTR [rbx+0x28],0xa
    850e:	e9 98 01 00 00       	jmp    0x86ab
    8513:	c7 43 28 06 00 00 00 	mov    DWORD PTR [rbx+0x28],0x6
    851a:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
    851e:	e9 88 01 00 00       	jmp    0x86ab
    8523:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    8527:	c7 43 28 03 00 00 00 	mov    DWORD PTR [rbx+0x28],0x3
    852e:	8a 07                	mov    al,BYTE PTR [rdi]
    8530:	2c 30                	sub    al,0x30
    8532:	3c 36                	cmp    al,0x36
    8534:	77 61                	ja     0x8597
    8536:	48 0f be c0          	movsx  rax,al
    853a:	48 b9 ff 03 7e 00 00 	movabs rcx,0x7e0000007e03ff
    8541:	00 7e 00 
    8544:	48 0f a3 c1          	bt     rcx,rax
    8548:	73 4d                	jae    0x8597
    854a:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    854e:	48 b8 fe ff ff ff ff 	movabs rax,0xffffffffffffffe
    8555:	ff ff 0f 
    8558:	48 3b c8             	cmp    rcx,rax
    855b:	0f 87 69 01 00 00    	ja     0x86ca
    8561:	8a 07                	mov    al,BYTE PTR [rdi]
    8563:	2c 30                	sub    al,0x30
    8565:	3c 09                	cmp    al,0x9
    8567:	77 08                	ja     0x8571
    8569:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    856c:	83 e8 30             	sub    eax,0x30
    856f:	eb 14                	jmp    0x8585
    8571:	8a 07                	mov    al,BYTE PTR [rdi]
    8573:	2c 61                	sub    al,0x61
    8575:	3c 19                	cmp    al,0x19
    8577:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    857a:	77 03                	ja     0x857f
    857c:	83 e8 20             	sub    eax,0x20
    857f:	0f be c0             	movsx  eax,al
    8582:	83 e8 37             	sub    eax,0x37
    8585:	48 c1 e1 04          	shl    rcx,0x4
    8589:	48 98                	cdqe
    858b:	48 03 c8             	add    rcx,rax
    858e:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
    8592:	e9 11 01 00 00       	jmp    0x86a8
    8597:	80 3f 3b             	cmp    BYTE PTR [rdi],0x3b
    859a:	75 0c                	jne    0x85a8
    859c:	c7 43 28 05 00 00 00 	mov    DWORD PTR [rbx+0x28],0x5
    85a3:	e9 00 01 00 00       	jmp    0x86a8
    85a8:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    85ab:	0f 84 34 ff ff ff    	je     0x84e5
    85b1:	c7 43 28 0d 00 00 00 	mov    DWORD PTR [rbx+0x28],0xd
    85b8:	e9 ee 00 00 00       	jmp    0x86ab
    85bd:	4c 8b 73 08          	mov    r14,QWORD PTR [rbx+0x8]
    85c1:	4c 2b 73 20          	sub    r14,QWORD PTR [rbx+0x20]
    85c5:	4d 3b e6             	cmp    r12,r14
    85c8:	4d 0f 42 f4          	cmovb  r14,r12
    85cc:	4d 85 f6             	test   r14,r14
    85cf:	75 07                	jne    0x85d8
    85d1:	4d 8b f4             	mov    r14,r12
    85d4:	4c 89 63 08          	mov    QWORD PTR [rbx+0x8],r12
    85d8:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    85dc:	48 85 c0             	test   rax,rax
    85df:	74 17                	je     0x85f8
    85e1:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    85e5:	4d 8b c6             	mov    r8,r14
    85e8:	48 8b d7             	mov    rdx,rdi
    85eb:	33 c9                	xor    ecx,ecx
    85ed:	ff d0                	call   rax
    85ef:	48 85 c0             	test   rax,rax
    85f2:	0f 88 dc 00 00 00    	js     0x86d4
    85f8:	4c 01 73 20          	add    QWORD PTR [rbx+0x20],r14
    85fc:	49 03 fe             	add    rdi,r14
    85ff:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    8603:	48 3b 43 08          	cmp    rax,QWORD PTR [rbx+0x8]
    8607:	0f 85 9e 00 00 00    	jne    0x86ab
    860d:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    8611:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    8618:	48 85 c0             	test   rax,rax
    861b:	0f 84 8a 00 00 00    	je     0x86ab
    8621:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    8625:	45 33 c0             	xor    r8d,r8d
    8628:	48 8b d7             	mov    rdx,rdi
    862b:	41 8d 48 01          	lea    ecx,[r8+0x1]
    862f:	ff d0                	call   rax
    8631:	48 85 c0             	test   rax,rax
    8634:	0f 88 9a 00 00 00    	js     0x86d4
    863a:	eb 6f                	jmp    0x86ab
    863c:	b8 0d 00 00 00       	mov    eax,0xd
    8641:	38 07                	cmp    BYTE PTR [rdi],al
    8643:	0f 44 c2             	cmove  eax,edx
    8646:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    8649:	eb 5d                	jmp    0x86a8
    864b:	2b ca                	sub    ecx,edx
    864d:	74 49                	je     0x8698
    864f:	83 e9 01             	sub    ecx,0x1
    8652:	0f 84 84 fe ff ff    	je     0x84dc
    8658:	83 e9 01             	sub    ecx,0x1
    865b:	74 24                	je     0x8681
    865d:	83 e9 01             	sub    ecx,0x1
    8660:	74 11                	je     0x8673
    8662:	83 f9 02             	cmp    ecx,0x2
    8665:	75 44                	jne    0x86ab
    8667:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    866e:	00 00 80 
    8671:	eb 61                	jmp    0x86d4
    8673:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    8676:	0f 85 35 ff ff ff    	jne    0x85b1
    867c:	48 ff c7             	inc    rdi
    867f:	eb 8c                	jmp    0x860d
    8681:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    8684:	75 09                	jne    0x868f
    8686:	c7 43 28 0b 00 00 00 	mov    DWORD PTR [rbx+0x28],0xb
    868d:	eb 19                	jmp    0x86a8
    868f:	c7 43 28 09 00 00 00 	mov    DWORD PTR [rbx+0x28],0x9
    8696:	eb 13                	jmp    0x86ab
    8698:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    869b:	0f 85 10 ff ff ff    	jne    0x85b1
    86a1:	c7 43 28 02 00 00 00 	mov    DWORD PTR [rbx+0x28],0x2
    86a8:	48 ff c7             	inc    rdi
    86ab:	49 3b fd             	cmp    rdi,r13
    86ae:	e9 7d fd ff ff       	jmp    0x8430
    86b3:	83 7b 28 0d          	cmp    DWORD PTR [rbx+0x28],0xd
    86b7:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    86be:	00 00 80 
    86c1:	48 0f 44 f0          	cmove  rsi,rax
    86c5:	48 8b c6             	mov    rax,rsi
    86c8:	eb 0a                	jmp    0x86d4
    86ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    86d1:	00 00 80 
    86d4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    86d9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    86de:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    86e3:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    86e8:	48 83 c4 20          	add    rsp,0x20
    86ec:	41 5f                	pop    r15
    86ee:	41 5e                	pop    r14
    86f0:	41 5d                	pop    r13
    86f2:	c3                   	ret
    86f3:	cc                   	int3
    86f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    86f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    86fe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    8703:	55                   	push   rbp
    8704:	41 54                	push   r12
    8706:	41 55                	push   r13
    8708:	41 56                	push   r14
    870a:	41 57                	push   r15
    870c:	48 8b ec             	mov    rbp,rsp
    870f:	48 83 ec 60          	sub    rsp,0x60
    8713:	45 33 ed             	xor    r13d,r13d
    8716:	4d 8b e1             	mov    r12,r9
    8719:	4c 89 6d f0          	mov    QWORD PTR [rbp-0x10],r13
    871d:	4d 8b f8             	mov    r15,r8
    8720:	4c 89 6d 40          	mov    QWORD PTR [rbp+0x40],r13
    8724:	4c 8b f2             	mov    r14,rdx
    8727:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
    872b:	48 8b f9             	mov    rdi,rcx
    872e:	45 8b d5             	mov    r10d,r13d
    8731:	4d 85 c0             	test   r8,r8
    8734:	0f 84 3f 03 00 00    	je     0x8a79
    873a:	4d 85 c9             	test   r9,r9
    873d:	0f 84 36 03 00 00    	je     0x8a79
    8743:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    8746:	74 12                	je     0x875a
    8748:	48 85 d2             	test   rdx,rdx
    874b:	0f 84 28 03 00 00    	je     0x8a79
    8751:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    8755:	48 85 c0             	test   rax,rax
    8758:	eb 16                	jmp    0x8770
    875a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    875e:	48 85 c0             	test   rax,rax
    8761:	0f 85 12 03 00 00    	jne    0x8a79
    8767:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    876a:	75 0a                	jne    0x8776
    876c:	4c 39 69 18          	cmp    QWORD PTR [rcx+0x18],r13
    8770:	0f 84 03 03 00 00    	je     0x8a79
    8776:	48 85 c0             	test   rax,rax
    8779:	0f 84 c0 00 00 00    	je     0x883f
    877f:	48 8b 05 5a 09 00 00 	mov    rax,QWORD PTR [rip+0x95a]        # 0x90e0
    8786:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    878a:	33 d2                	xor    edx,edx
    878c:	48 8d 0d 2d 06 00 00 	lea    rcx,[rip+0x62d]        # 0x8dc0
    8793:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8799:	48 85 c0             	test   rax,rax
    879c:	0f 88 e1 02 00 00    	js     0x8a83
    87a2:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    87a6:	48 c1 e1 03          	shl    rcx,0x3
    87aa:	e8 c1 e7 ff ff       	call   0x6f70
    87af:	48 8b d8             	mov    rbx,rax
    87b2:	48 85 c0             	test   rax,rax
    87b5:	75 0f                	jne    0x87c6
    87b7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    87be:	00 00 80 
    87c1:	e9 bd 02 00 00       	jmp    0x8a83
    87c6:	49 8b d5             	mov    rdx,r13
    87c9:	4c 39 6f 08          	cmp    QWORD PTR [rdi+0x8],r13
    87cd:	76 1b                	jbe    0x87ea
    87cf:	4d 8b c5             	mov    r8,r13
    87d2:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    87d6:	49 03 c8             	add    rcx,r8
    87d9:	49 83 c0 10          	add    r8,0x10
    87dd:	48 89 0c d0          	mov    QWORD PTR [rax+rdx*8],rcx
    87e1:	48 ff c2             	inc    rdx
    87e4:	48 3b 57 08          	cmp    rdx,QWORD PTR [rdi+0x8]
    87e8:	72 e8                	jb     0x87d2
    87ea:	48 8d 45 40          	lea    rax,[rbp+0x40]
    87ee:	45 33 c9             	xor    r9d,r9d
    87f1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    87f6:	45 33 c0             	xor    r8d,r8d
    87f9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    87fd:	33 d2                	xor    edx,edx
    87ff:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    8804:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    8808:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    880d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8812:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    8816:	48 8b c8             	mov    rcx,rax
    8819:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    881e:	ff 10                	call   QWORD PTR [rax]
    8820:	48 8b 15 b9 08 00 00 	mov    rdx,QWORD PTR [rip+0x8b9]        # 0x90e0
    8827:	48 8b cb             	mov    rcx,rbx
    882a:	48 8b f0             	mov    rsi,rax
    882d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8830:	48 85 f6             	test   rsi,rsi
    8833:	78 6b                	js     0x88a0
    8835:	4c 39 6d 40          	cmp    QWORD PTR [rbp+0x40],r13
    8839:	74 65                	je     0x88a0
    883b:	4c 8b 55 f0          	mov    r10,QWORD PTR [rbp-0x10]
    883f:	4c 39 6f 08          	cmp    QWORD PTR [rdi+0x8],r13
    8843:	48 8d 05 2e 08 00 00 	lea    rax,[rip+0x82e]        # 0x9078
    884a:	49 8b cd             	mov    rcx,r13
    884d:	49 0f 45 ca          	cmovne rcx,r10
    8851:	4c 39 2f             	cmp    QWORD PTR [rdi],r13
    8854:	74 27                	je     0x887d
    8856:	49 8b d5             	mov    rdx,r13
    8859:	48 ff c2             	inc    rdx
    885c:	44 38 2c 02          	cmp    BYTE PTR [rdx+rax*1],r13b
    8860:	75 f7                	jne    0x8859
    8862:	49 8b c5             	mov    rax,r13
    8865:	45 38 2e             	cmp    BYTE PTR [r14],r13b
    8868:	74 09                	je     0x8873
    886a:	48 ff c0             	inc    rax
    886d:	46 38 2c 30          	cmp    BYTE PTR [rax+r14*1],r13b
    8871:	75 f7                	jne    0x886a
    8873:	48 03 c2             	add    rax,rdx
    8876:	48 83 c1 08          	add    rcx,0x8
    887a:	48 03 c8             	add    rcx,rax
    887d:	48 03 4f 18          	add    rcx,QWORD PTR [rdi+0x18]
    8881:	4d 89 2f             	mov    QWORD PTR [r15],r13
    8884:	e8 e7 e6 ff ff       	call   0x6f70
    8889:	49 89 07             	mov    QWORD PTR [r15],rax
    888c:	48 8b d8             	mov    rbx,rax
    888f:	48 85 c0             	test   rax,rax
    8892:	75 14                	jne    0x88a8
    8894:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    889b:	00 00 80 
    889e:	eb 52                	jmp    0x88f2
    88a0:	48 8b c6             	mov    rax,rsi
    88a3:	e9 db 01 00 00       	jmp    0x8a83
    88a8:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    88ab:	48 85 c9             	test   rcx,rcx
    88ae:	0f 84 80 01 00 00    	je     0x8a34
    88b4:	8b 09                	mov    ecx,DWORD PTR [rcx]
    88b6:	85 c9                	test   ecx,ecx
    88b8:	0f 84 b1 00 00 00    	je     0x896f
    88be:	83 e9 01             	sub    ecx,0x1
    88c1:	0f 84 88 00 00 00    	je     0x894f
    88c7:	83 e9 01             	sub    ecx,0x1
    88ca:	74 63                	je     0x892f
    88cc:	83 e9 03             	sub    ecx,0x3
    88cf:	74 55                	je     0x8926
    88d1:	83 e9 01             	sub    ecx,0x1
    88d4:	74 47                	je     0x891d
    88d6:	83 f9 01             	cmp    ecx,0x1
    88d9:	74 22                	je     0x88fd
    88db:	48 8b 15 fe 07 00 00 	mov    rdx,QWORD PTR [rip+0x7fe]        # 0x90e0
    88e2:	48 8b cb             	mov    rcx,rbx
    88e5:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    88ec:	00 00 80 
    88ef:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    88f2:	4d 89 2f             	mov    QWORD PTR [r15],r13
    88f5:	48 8b c7             	mov    rax,rdi
    88f8:	e9 86 01 00 00       	jmp    0x8a83
    88fd:	48 8d 15 a0 07 00 00 	lea    rdx,[rip+0x7a0]        # 0x90a4
    8904:	48 3b da             	cmp    rbx,rdx
    8907:	74 0e                	je     0x8917
    8909:	41 b8 06 00 00 00    	mov    r8d,0x6
    890f:	48 8b cb             	mov    rcx,rbx
    8912:	e8 69 79 ff ff       	call   0x280
    8917:	48 83 c3 06          	add    rbx,0x6
    891b:	eb 70                	jmp    0x898d
    891d:	48 8d 15 64 07 00 00 	lea    rdx,[rip+0x764]        # 0x9088
    8924:	eb 50                	jmp    0x8976
    8926:	48 8d 15 6f 07 00 00 	lea    rdx,[rip+0x76f]        # 0x909c
    892d:	eb 27                	jmp    0x8956
    892f:	48 8d 15 56 07 00 00 	lea    rdx,[rip+0x756]        # 0x908c
    8936:	48 3b da             	cmp    rbx,rdx
    8939:	74 0e                	je     0x8949
    893b:	41 b8 05 00 00 00    	mov    r8d,0x5
    8941:	48 8b cb             	mov    rcx,rbx
    8944:	e8 37 79 ff ff       	call   0x280
    8949:	48 83 c3 05          	add    rbx,0x5
    894d:	eb 3e                	jmp    0x898d
    894f:	48 8d 15 3e 07 00 00 	lea    rdx,[rip+0x73e]        # 0x9094
    8956:	48 3b da             	cmp    rbx,rdx
    8959:	74 0e                	je     0x8969
    895b:	41 b8 04 00 00 00    	mov    r8d,0x4
    8961:	48 8b cb             	mov    rcx,rbx
    8964:	e8 17 79 ff ff       	call   0x280
    8969:	48 83 c3 04          	add    rbx,0x4
    896d:	eb 1e                	jmp    0x898d
    896f:	48 8d 15 0e 07 00 00 	lea    rdx,[rip+0x70e]        # 0x9084
    8976:	48 3b da             	cmp    rbx,rdx
    8979:	74 0e                	je     0x8989
    897b:	41 b8 03 00 00 00    	mov    r8d,0x3
    8981:	48 8b cb             	mov    rcx,rbx
    8984:	e8 f7 78 ff ff       	call   0x280
    8989:	48 83 c3 03          	add    rbx,0x3
    898d:	49 8b f5             	mov    rsi,r13
    8990:	48 8d 15 15 07 00 00 	lea    rdx,[rip+0x715]        # 0x90ac
    8997:	48 ff c6             	inc    rsi
    899a:	44 38 2c 16          	cmp    BYTE PTR [rsi+rdx*1],r13b
    899e:	75 f7                	jne    0x8997
    89a0:	48 85 f6             	test   rsi,rsi
    89a3:	74 10                	je     0x89b5
    89a5:	48 3b da             	cmp    rbx,rdx
    89a8:	74 0b                	je     0x89b5
    89aa:	4c 8b c6             	mov    r8,rsi
    89ad:	48 8b cb             	mov    rcx,rbx
    89b0:	e8 cb 78 ff ff       	call   0x280
    89b5:	48 03 de             	add    rbx,rsi
    89b8:	49 8b f5             	mov    rsi,r13
    89bb:	45 38 2e             	cmp    BYTE PTR [r14],r13b
    89be:	74 21                	je     0x89e1
    89c0:	48 ff c6             	inc    rsi
    89c3:	46 38 2c 36          	cmp    BYTE PTR [rsi+r14*1],r13b
    89c7:	75 f7                	jne    0x89c0
    89c9:	48 85 f6             	test   rsi,rsi
    89cc:	74 13                	je     0x89e1
    89ce:	49 3b de             	cmp    rbx,r14
    89d1:	74 0e                	je     0x89e1
    89d3:	4c 8b c6             	mov    r8,rsi
    89d6:	49 8b d6             	mov    rdx,r14
    89d9:	48 8b cb             	mov    rcx,rbx
    89dc:	e8 9f 78 ff ff       	call   0x280
    89e1:	48 03 de             	add    rbx,rsi
    89e4:	48 8d 15 8d 06 00 00 	lea    rdx,[rip+0x68d]        # 0x9078
    89eb:	48 3b da             	cmp    rbx,rdx
    89ee:	74 0e                	je     0x89fe
    89f0:	41 b8 0b 00 00 00    	mov    r8d,0xb
    89f6:	48 8b cb             	mov    rcx,rbx
    89f9:	e8 82 78 ff ff       	call   0x280
    89fe:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    8a02:	48 83 c3 0b          	add    rbx,0xb
    8a06:	48 85 c9             	test   rcx,rcx
    8a09:	74 2d                	je     0x8a38
    8a0b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    8a0f:	48 85 c0             	test   rax,rax
    8a12:	74 1b                	je     0x8a2f
    8a14:	48 3b d9             	cmp    rbx,rcx
    8a17:	74 16                	je     0x8a2f
    8a19:	48 8b d1             	mov    rdx,rcx
    8a1c:	4c 8b c0             	mov    r8,rax
    8a1f:	48 8b cb             	mov    rcx,rbx
    8a22:	e8 59 78 ff ff       	call   0x280
    8a27:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    8a2b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    8a2f:	48 03 d8             	add    rbx,rax
    8a32:	eb 04                	jmp    0x8a38
    8a34:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    8a38:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    8a3c:	48 85 d2             	test   rdx,rdx
    8a3f:	74 1e                	je     0x8a5f
    8a41:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    8a45:	4d 85 c0             	test   r8,r8
    8a48:	74 11                	je     0x8a5b
    8a4a:	48 3b da             	cmp    rbx,rdx
    8a4d:	74 0c                	je     0x8a5b
    8a4f:	48 8b cb             	mov    rcx,rbx
    8a52:	e8 29 78 ff ff       	call   0x280
    8a57:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    8a5b:	48 03 5f 18          	add    rbx,QWORD PTR [rdi+0x18]
    8a5f:	49 2b 1f             	sub    rbx,QWORD PTR [r15]
    8a62:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
    8a66:	48 85 c9             	test   rcx,rcx
    8a69:	74 0a                	je     0x8a75
    8a6b:	48 8b 05 6e 06 00 00 	mov    rax,QWORD PTR [rip+0x66e]        # 0x90e0
    8a72:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a75:	33 c0                	xor    eax,eax
    8a77:	eb 0a                	jmp    0x8a83
    8a79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8a80:	00 00 80 
    8a83:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    8a88:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8a8c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8a90:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    8a94:	49 8b e3             	mov    rsp,r11
    8a97:	41 5f                	pop    r15
    8a99:	41 5e                	pop    r14
    8a9b:	41 5d                	pop    r13
    8a9d:	41 5c                	pop    r12
    8a9f:	5d                   	pop    rbp
    8aa0:	c3                   	ret
    8aa1:	cc                   	int3
    8aa2:	cc                   	int3
    8aa3:	cc                   	int3
    8aa4:	b8 93 01 00 00       	mov    eax,0x193
    8aa9:	48 3b c8             	cmp    rcx,rax
    8aac:	0f 87 1c 01 00 00    	ja     0x8bce
    8ab2:	0f 84 10 01 00 00    	je     0x8bc8
    8ab8:	b8 2d 01 00 00       	mov    eax,0x12d
    8abd:	48 3b c8             	cmp    rcx,rax
    8ac0:	0f 87 91 00 00 00    	ja     0x8b57
    8ac6:	0f 84 85 00 00 00    	je     0x8b51
    8acc:	b8 cb 00 00 00       	mov    eax,0xcb
    8ad1:	48 3b c8             	cmp    rcx,rax
    8ad4:	77 46                	ja     0x8b1c
    8ad6:	74 3e                	je     0x8b16
    8ad8:	48 83 e9 64          	sub    rcx,0x64
    8adc:	74 32                	je     0x8b10
    8ade:	48 83 e9 01          	sub    rcx,0x1
    8ae2:	74 26                	je     0x8b0a
    8ae4:	48 83 e9 63          	sub    rcx,0x63
    8ae8:	74 1a                	je     0x8b04
    8aea:	48 83 e9 01          	sub    rcx,0x1
    8aee:	74 0e                	je     0x8afe
    8af0:	48 83 f9 01          	cmp    rcx,0x1
    8af4:	0f 85 c3 01 00 00    	jne    0x8cbd
    8afa:	8d 41 04             	lea    eax,[rcx+0x4]
    8afd:	c3                   	ret
    8afe:	b8 04 00 00 00       	mov    eax,0x4
    8b03:	c3                   	ret
    8b04:	b8 03 00 00 00       	mov    eax,0x3
    8b09:	c3                   	ret
    8b0a:	b8 02 00 00 00       	mov    eax,0x2
    8b0f:	c3                   	ret
    8b10:	b8 01 00 00 00       	mov    eax,0x1
    8b15:	c3                   	ret
    8b16:	b8 06 00 00 00       	mov    eax,0x6
    8b1b:	c3                   	ret
    8b1c:	48 81 e9 cc 00 00 00 	sub    rcx,0xcc
    8b23:	74 26                	je     0x8b4b
    8b25:	48 83 e9 01          	sub    rcx,0x1
    8b29:	74 1a                	je     0x8b45
    8b2b:	48 83 e9 01          	sub    rcx,0x1
    8b2f:	74 0e                	je     0x8b3f
    8b31:	48 83 f9 5e          	cmp    rcx,0x5e
    8b35:	0f 85 82 01 00 00    	jne    0x8cbd
    8b3b:	8d 41 ac             	lea    eax,[rcx-0x54]
    8b3e:	c3                   	ret
    8b3f:	b8 09 00 00 00       	mov    eax,0x9
    8b44:	c3                   	ret
    8b45:	b8 08 00 00 00       	mov    eax,0x8
    8b4a:	c3                   	ret
    8b4b:	b8 07 00 00 00       	mov    eax,0x7
    8b50:	c3                   	ret
    8b51:	b8 0b 00 00 00       	mov    eax,0xb
    8b56:	c3                   	ret
    8b57:	48 81 e9 2e 01 00 00 	sub    rcx,0x12e
    8b5e:	74 62                	je     0x8bc2
    8b60:	48 83 e9 01          	sub    rcx,0x1
    8b64:	74 56                	je     0x8bbc
    8b66:	48 83 e9 01          	sub    rcx,0x1
    8b6a:	74 4a                	je     0x8bb6
    8b6c:	48 83 e9 01          	sub    rcx,0x1
    8b70:	74 3e                	je     0x8bb0
    8b72:	48 83 e9 02          	sub    rcx,0x2
    8b76:	74 32                	je     0x8baa
    8b78:	48 83 e9 01          	sub    rcx,0x1
    8b7c:	74 26                	je     0x8ba4
    8b7e:	48 83 e9 5c          	sub    rcx,0x5c
    8b82:	74 1a                	je     0x8b9e
    8b84:	48 83 e9 01          	sub    rcx,0x1
    8b88:	74 0e                	je     0x8b98
    8b8a:	48 83 f9 01          	cmp    rcx,0x1
    8b8e:	0f 85 29 01 00 00    	jne    0x8cbd
    8b94:	8d 41 12             	lea    eax,[rcx+0x12]
    8b97:	c3                   	ret
    8b98:	b8 12 00 00 00       	mov    eax,0x12
    8b9d:	c3                   	ret
    8b9e:	b8 11 00 00 00       	mov    eax,0x11
    8ba3:	c3                   	ret
    8ba4:	b8 29 00 00 00       	mov    eax,0x29
    8ba9:	c3                   	ret
    8baa:	b8 10 00 00 00       	mov    eax,0x10
    8baf:	c3                   	ret
    8bb0:	b8 0f 00 00 00       	mov    eax,0xf
    8bb5:	c3                   	ret
    8bb6:	b8 0e 00 00 00       	mov    eax,0xe
    8bbb:	c3                   	ret
    8bbc:	b8 0d 00 00 00       	mov    eax,0xd
    8bc1:	c3                   	ret
    8bc2:	b8 0c 00 00 00       	mov    eax,0xc
    8bc7:	c3                   	ret
    8bc8:	b8 14 00 00 00       	mov    eax,0x14
    8bcd:	c3                   	ret
    8bce:	b8 f4 01 00 00       	mov    eax,0x1f4
    8bd3:	48 3b c8             	cmp    rcx,rax
    8bd6:	0f 87 c0 00 00 00    	ja     0x8c9c
    8bdc:	0f 84 b4 00 00 00    	je     0x8c96
    8be2:	b8 9b 01 00 00       	mov    eax,0x19b
    8be7:	48 3b c8             	cmp    rcx,rax
    8bea:	77 61                	ja     0x8c4d
    8bec:	74 59                	je     0x8c47
    8bee:	48 81 e9 94 01 00 00 	sub    rcx,0x194
    8bf5:	74 4a                	je     0x8c41
    8bf7:	48 83 e9 01          	sub    rcx,0x1
    8bfb:	74 3e                	je     0x8c3b
    8bfd:	48 83 e9 01          	sub    rcx,0x1
    8c01:	74 32                	je     0x8c35
    8c03:	48 83 e9 01          	sub    rcx,0x1
    8c07:	74 26                	je     0x8c2f
    8c09:	48 83 e9 01          	sub    rcx,0x1
    8c0d:	74 1a                	je     0x8c29
    8c0f:	48 83 e9 01          	sub    rcx,0x1
    8c13:	74 0e                	je     0x8c23
    8c15:	48 83 f9 01          	cmp    rcx,0x1
    8c19:	0f 85 9e 00 00 00    	jne    0x8cbd
    8c1f:	8d 41 1a             	lea    eax,[rcx+0x1a]
    8c22:	c3                   	ret
    8c23:	b8 1a 00 00 00       	mov    eax,0x1a
    8c28:	c3                   	ret
    8c29:	b8 19 00 00 00       	mov    eax,0x19
    8c2e:	c3                   	ret
    8c2f:	b8 18 00 00 00       	mov    eax,0x18
    8c34:	c3                   	ret
    8c35:	b8 17 00 00 00       	mov    eax,0x17
    8c3a:	c3                   	ret
    8c3b:	b8 16 00 00 00       	mov    eax,0x16
    8c40:	c3                   	ret
    8c41:	b8 15 00 00 00       	mov    eax,0x15
    8c46:	c3                   	ret
    8c47:	b8 1c 00 00 00       	mov    eax,0x1c
    8c4c:	c3                   	ret
    8c4d:	48 81 e9 9c 01 00 00 	sub    rcx,0x19c
    8c54:	74 3a                	je     0x8c90
    8c56:	48 83 e9 01          	sub    rcx,0x1
    8c5a:	74 2e                	je     0x8c8a
    8c5c:	48 83 e9 01          	sub    rcx,0x1
    8c60:	74 22                	je     0x8c84
    8c62:	48 83 e9 01          	sub    rcx,0x1
    8c66:	74 16                	je     0x8c7e
    8c68:	48 83 e9 01          	sub    rcx,0x1
    8c6c:	74 0a                	je     0x8c78
    8c6e:	48 83 f9 01          	cmp    rcx,0x1
    8c72:	75 49                	jne    0x8cbd
    8c74:	8d 41 21             	lea    eax,[rcx+0x21]
    8c77:	c3                   	ret
    8c78:	b8 21 00 00 00       	mov    eax,0x21
    8c7d:	c3                   	ret
    8c7e:	b8 20 00 00 00       	mov    eax,0x20
    8c83:	c3                   	ret
    8c84:	b8 1f 00 00 00       	mov    eax,0x1f
    8c89:	c3                   	ret
    8c8a:	b8 1e 00 00 00       	mov    eax,0x1e
    8c8f:	c3                   	ret
    8c90:	b8 1d 00 00 00       	mov    eax,0x1d
    8c95:	c3                   	ret
    8c96:	b8 23 00 00 00       	mov    eax,0x23
    8c9b:	c3                   	ret
    8c9c:	48 81 e9 f5 01 00 00 	sub    rcx,0x1f5
    8ca3:	74 33                	je     0x8cd8
    8ca5:	48 83 e9 01          	sub    rcx,0x1
    8ca9:	74 27                	je     0x8cd2
    8cab:	48 83 e9 01          	sub    rcx,0x1
    8caf:	74 1b                	je     0x8ccc
    8cb1:	48 83 e9 01          	sub    rcx,0x1
    8cb5:	74 0f                	je     0x8cc6
    8cb7:	48 83 f9 01          	cmp    rcx,0x1
    8cbb:	74 03                	je     0x8cc0
    8cbd:	33 c0                	xor    eax,eax
    8cbf:	c3                   	ret
    8cc0:	b8 28 00 00 00       	mov    eax,0x28
    8cc5:	c3                   	ret
    8cc6:	b8 27 00 00 00       	mov    eax,0x27
    8ccb:	c3                   	ret
    8ccc:	b8 26 00 00 00       	mov    eax,0x26
    8cd1:	c3                   	ret
    8cd2:	b8 25 00 00 00       	mov    eax,0x25
    8cd7:	c3                   	ret
    8cd8:	b8 24 00 00 00       	mov    eax,0x24
    8cdd:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008ce0 <.data>:
    8ce0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    8ce7:	11 8e 
    8ce9:	3f                   	(bad)
    8cea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    8cf0:	86 b1 25 b6 63 e0    	xchg   BYTE PTR [rcx-0x1f9c49db],dh
    8cf6:	f7 44 89 05 6a 74 dc 	test   DWORD PTR [rcx+rcx*4+0x5],0x6fdc746a
    8cfd:	6f 
    8cfe:	52                   	push   rdx
    8cff:	b4 f1                	mov    ah,0xf1
    8d01:	14 11                	adc    al,0x11
    8d03:	61                   	(bad)
    8d04:	7b a3                	jnp    0x8ca9
    8d06:	68 44 a4 36 5b       	push   0x5b36a444
    8d0b:	dd a1 6a a2 40 cc    	frstor [rcx-0x33bf5d96]
    8d11:	28 3d ae 5b e0 a1    	sub    BYTE PTR [rip+0xffffffffa1e05bae],bh        # 0xffffffffa1e0e8c5
    8d17:	4f a0 11 7e b5 5a 3f 	rex.WRXB movabs al,ds:0x9f01143f5ab57e11
    8d1e:	14 01 9f 
    8d21:	95                   	xchg   ebp,eax
    8d22:	ca 00 fa             	retf   0xfa00
    8d25:	6c                   	ins    BYTE PTR [rdi],dx
    8d26:	b1 4d                	mov    cl,0x4d
    8d28:	95                   	xchg   ebp,eax
    8d29:	bc e4 6c 47 51       	mov    esp,0x51476ce4
    8d2e:	43 90                	rex.XB xchg r8d,eax
    8d30:	d0 40 23             	rol    BYTE PTR [rax+0x23],1
    8d33:	fd                   	std
    8d34:	ab                   	stos   DWORD PTR [rdi],eax
    8d35:	3d 49 43 a6 c7       	cmp    eax,0xc7a64349
    8d3a:	3b 4f 12             	cmp    ecx,DWORD PTR [rdi+0x12]
    8d3d:	b4 8e                	mov    ah,0x8e
    8d3f:	ae                   	scas   al,BYTE PTR [rdi]
    8d40:	15 b4 dd 46 44       	adc    eax,0x4446ddb4
    8d45:	52                   	push   rdx
    8d46:	c7                   	(bad)
    8d47:	49 93                	xchg   r11,rax
    8d49:	74 f0                	je     0x8d3b
    8d4b:	e2 98                	loop   0x8ce5
    8d4d:	e7 d3                	out    0xd3,eax
    8d4f:	86 ff                	xchg   bh,bh
    8d51:	5c                   	pop    rsp
    8d52:	7a 6a                	jp     0x8dbe
    8d54:	d9 e8                	fld1
    8d56:	70 4f                	jo     0x8da7
    8d58:	ba da 75 ab 30       	mov    edx,0x30ab75da
    8d5d:	25 ce 14 95 b7       	and    eax,0xb79514ce
    8d62:	2c 95                	sub    al,0x95
    8d64:	36 ff cf             	ss dec edi
    8d67:	48 a2 49 4d f4 86 d6 	rex.W movabs ds:0x9b8dabd686f44d49,al
    8d6e:	ab 8d 9b 
    8d71:	b2 59                	mov    dl,0x59
    8d73:	7a 0b                	jp     0x8d80
    8d75:	91                   	xchg   ecx,eax
    8d76:	71 41                	jno    0x8db9
    8d78:	82                   	(bad)
    8d79:	42 a8 5a             	rex.X test al,0x5a
    8d7c:	0d f2 5b 5b 06       	or     eax,0x65b5bf2
    8d81:	40 b3 11             	rex mov bl,0x11
    8d84:	5b                   	pop    rbx
    8d85:	d8 0a                	fmul   DWORD PTR [rdx]
    8d87:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xb2f70e3171a5d590,al
    8d8e:	0e f7 b2 
    8d91:	64 e0 40             	fs loopne 0x8dd4
    8d94:	e0 0a                	loopne 0x8da0
    8d96:	b1 48                	mov    cl,0x48
    8d98:	a0 7d f8 cf 1e 1a 23 	movabs al,ds:0x2110231a1ecff87d
    8d9f:	10 21 
    8da1:	e5 7f                	in     eax,0x7f
    8da3:	93                   	xchg   ebx,eax
    8da4:	ae                   	scas   al,BYTE PTR [rdi]
    8da5:	95                   	xchg   ebp,eax
    8da6:	1a 4d 89             	sbb    cl,BYTE PTR [rbp-0x77]
    8da9:	29 48 bc             	sub    DWORD PTR [rax-0x44],ecx
    8dac:	d9 0a                	(bad) [rdx]
    8dae:	d3 1a                	rcr    DWORD PTR [rdx],cl
    8db0:	f6 f0                	div    al
    8db2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    8db9:	e0 de 
    8dbb:	c5 12 34             	(bad)
    8dbe:	2f                   	(bad)
    8dbf:	34 63                	xor    al,0x63
    8dc1:	c1 35 3e 74 40 dd 45 	shl    DWORD PTR [rip+0xffffffffdd40743e],0x45        # 0xffffffffdd410206
    8dc8:	43 1e                	rex.XB (bad)
    8dca:	23 98 9d d8 6b 32    	and    ebx,DWORD PTR [rax+0x326bd89d]
    8dd0:	c8 47 16 7f          	enter  0x1647,0x7f
    8dd4:	6e                   	outs   dx,BYTE PTR [rsi]
    8dd5:	b7 b2                	mov    bh,0xb2
    8dd7:	44 a5                	rex.R movs DWORD PTR [rdi],DWORD PTR [rsi]
    8dd9:	65 f7 0f f1 9c d1 9e 	test   DWORD PTR gs:[rdi],0x9ed19cf1
    8de0:	d1 6e 44             	shr    DWORD PTR [rsi+0x44],1
    8de3:	5b                   	pop    rbx
    8de4:	0b e3                	or     esp,ebx
    8de6:	aa                   	stos   BYTE PTR [rdi],al
    8de7:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    8dea:	36 54                	ss push rsp
    8dec:	ec                   	in     al,dx
    8ded:	a3 60 80 a1 59 c0 a5 	movabs ds:0x94e4a5c059a18060,eax
    8df4:	e4 94 
    8df6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8df7:	4a 87 b5 ab 15 5c 2b 	rex.WX xchg QWORD PTR [rbp+0x2b5c15ab],rsi
    8dfe:	f0 72 1f             	lock jb 0x8e20
    8e01:	bc 37 ca 27 a3       	mov    esp,0xa327ca37
    8e06:	e9 4a 82 8a 8c       	jmp    0xffffffff8c8b1055
    8e0b:	40 d8 50 6a          	rex fcom DWORD PTR [rax+0x6a]
    8e0f:	17                   	(bad)
    8e10:	af                   	scas   eax,DWORD PTR [rdi]
    8e11:	e6 c8                	out    0xc8,al
    8e13:	bd bc d9 79 43       	mov    ebp,0x4379d9bc
    8e18:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8e19:	2a e0                	sub    ah,al
    8e1b:	c4 e7 5d ae          	(bad)
    8e1f:	1c ab                	sbb    al,0xab
    8e21:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    8e27:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    8e29:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    8e2d:	1e                   	(bad)
    8e2e:	9f                   	lahf
    8e2f:	71 65                	jno    0x8e96
    8e31:	06                   	(bad)
    8e32:	72 00                	jb     0x8e34
    8e34:	eb 67                	jmp    0x8e9d
    8e36:	99                   	cdq
    8e37:	4a ba f7 d3 c3 3a 1c 	rex.WX movabs rdx,0x2cc97c1c3ac3d3f7
    8e3e:	7c c9 2c 
    8e41:	77 7a                	ja     0x8ebd
    8e43:	10 e1                	adc    cl,ah
    8e45:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    8e4c:	27 
    8e4d:	3f                   	(bad)
    8e4e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    8e52:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    8e56:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    8e5b:	9f                   	lahf
    8e5c:	ba 61 98 06 44       	mov    edx,0x44069861
    8e61:	fe 82 16 7a bd 07    	inc    BYTE PTR [rdx+0x7bd7a16]
    8e67:	44 b7 c7             	rex.R mov dil,0xc7
    8e6a:	dc a3 7c a3 92 2d    	fsub   QWORD PTR [rbx+0x2d92a37c]
    8e70:	79 eb                	jns    0x8e5d
    8e72:	20 ec                	and    ah,ch
    8e74:	1a 6c 64 46          	sbb    ch,BYTE PTR [rsp+riz*2+0x46]
    8e78:	9a                   	(bad)
    8e79:	0d d2 e4 cc 16       	or     eax,0x16cce4d2
    8e7e:	d6                   	udb
    8e7f:	64 55                	fs push rbp
    8e81:	48 e4 46             	rex.W in al,0x46
    8e84:	60                   	(bad)
    8e85:	bd b7 4a ab 0d       	mov    ebp,0xdab4ab7
    8e8a:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8e8b:	79 b9                	jns    0x8e46
    8e8d:	44 7d 77             	rex.R jge 0x8f07
    8e90:	c7                   	(bad)
    8e91:	0b 53 65             	or     edx,DWORD PTR [rbx+0x65]
    8e94:	59                   	pop    rcx
    8e95:	a3 0f 41 b0 10 5a ad 	movabs ds:0xecc7ad5a10b0410f,eax
    8e9c:	c7 ec 
    8e9e:	2b 62 24             	sub    esp,DWORD PTR [rdx+0x24]
    8ea1:	0c 00                	or     al,0x0
    8ea3:	00 00                	add    BYTE PTR [rax],al
    8ea5:	00 00                	add    BYTE PTR [rax],al
    8ea7:	00 74 0c 00          	add    BYTE PTR [rsp+rcx*1+0x0],dh
    8eab:	00 00                	add    BYTE PTR [rax],al
    8ead:	00 00                	add    BYTE PTR [rax],al
    8eaf:	00 7c 0c 00          	add    BYTE PTR [rsp+rcx*1+0x0],bh
    8eb3:	00 00                	add    BYTE PTR [rax],al
    8eb5:	00 00                	add    BYTE PTR [rax],al
    8eb7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    8ecd:	00 00                	add    BYTE PTR [rax],al
    8ecf:	00 90 0c 00 00 00    	add    BYTE PTR [rax+0xc],dl
    8ed5:	00 00                	add    BYTE PTR [rax],al
    8ed7:	00 e0                	add    al,ah
    8ed9:	0c 00                	or     al,0x0
    8edb:	00 00                	add    BYTE PTR [rax],al
    8edd:	00 00                	add    BYTE PTR [rax],al
    8edf:	00 e8                	add    al,ch
    8ee1:	0c 00                	or     al,0x0
    8ee3:	00 00                	add    BYTE PTR [rax],al
    8ee5:	00 00                	add    BYTE PTR [rax],al
    8ee7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    8f01:	2f                   	(bad)
    8f02:	00 00                	add    BYTE PTR [rax],al
    8f04:	00 00                	add    BYTE PTR [rax],al
    8f06:	00 00                	add    BYTE PTR [rax],al
    8f08:	1c 30                	sbb    al,0x30
    8f0a:	00 00                	add    BYTE PTR [rax],al
    8f0c:	00 00                	add    BYTE PTR [rax],al
    8f0e:	00 00                	add    BYTE PTR [rax],al
    8f10:	88 8f 00 00 00 00    	mov    BYTE PTR [rdi+0x0],cl
    8f16:	00 00                	add    BYTE PTR [rax],al
    8f18:	00 2f                	add    BYTE PTR [rdi],ch
    8f1a:	00 00                	add    BYTE PTR [rax],al
    8f1c:	00 00                	add    BYTE PTR [rax],al
    8f1e:	00 00                	add    BYTE PTR [rax],al
    8f20:	1c 30                	sbb    al,0x30
    8f22:	00 00                	add    BYTE PTR [rax],al
    8f24:	00 00                	add    BYTE PTR [rax],al
    8f26:	00 00                	add    BYTE PTR [rax],al
    8f28:	8c 8f 00 00 00 00    	mov    WORD PTR [rdi+0x0],cs
    8f2e:	00 00                	add    BYTE PTR [rax],al
    8f30:	90                   	nop
    8f31:	8f 00                	pop    QWORD PTR [rax]
    8f33:	00 00                	add    BYTE PTR [rax],al
    8f35:	00 00                	add    BYTE PTR [rax],al
    8f37:	00 98 8f 00 00 00    	add    BYTE PTR [rax+0x8f],bl
	...
    8f4d:	00 00                	add    BYTE PTR [rax],al
    8f4f:	00 28                	add    BYTE PTR [rax],ch
    8f51:	30 00                	xor    BYTE PTR [rax],al
    8f53:	00 00                	add    BYTE PTR [rax],al
    8f55:	00 00                	add    BYTE PTR [rax],al
    8f57:	00 b8 30 00 00 00    	add    BYTE PTR [rax+0x30],bh
    8f5d:	00 00                	add    BYTE PTR [rax],al
    8f5f:	00 b8 31 00 00 00    	add    BYTE PTR [rax+0x31],bh
    8f65:	00 00                	add    BYTE PTR [rax],al
    8f67:	00 20                	add    BYTE PTR [rax],ah
    8f69:	3c 00                	cmp    al,0x0
    8f6b:	00 00                	add    BYTE PTR [rax],al
    8f6d:	00 00                	add    BYTE PTR [rax],al
    8f6f:	00 1c 47             	add    BYTE PTR [rdi+rax*2],bl
    8f72:	00 00                	add    BYTE PTR [rax],al
    8f74:	00 00                	add    BYTE PTR [rax],al
    8f76:	00 00                	add    BYTE PTR [rax],al
    8f78:	70 48                	jo     0x8fc2
    8f7a:	00 00                	add    BYTE PTR [rax],al
    8f7c:	00 00                	add    BYTE PTR [rax],al
    8f7e:	00 00                	add    BYTE PTR [rax],al
    8f80:	0d 0a 0d 0a 00       	or     eax,0xa0d0a
    8f85:	00 00                	add    BYTE PTR [rax],al
    8f87:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    8f8a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    8f8e:	00 00                	add    BYTE PTR [rax],al
    8f90:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8f92:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    8f96:	00 00                	add    BYTE PTR [rax],al
    8f98:	48 00 74 00 74       	rex.W add BYTE PTR [rax+rax*1+0x74],sil
    8f9d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8fa0:	44 00 78 00          	add    BYTE PTR [rax+0x0],r15b
    8fa4:	65 00 00             	add    BYTE PTR gs:[rax],al
    8fa7:	00 48 54             	add    BYTE PTR [rax+0x54],cl
    8faa:	54                   	push   rsp
    8fab:	50                   	push   rax
    8fac:	2f                   	(bad)
    8fad:	31 2e                	xor    DWORD PTR [rsi],ebp
    8faf:	30 00                	xor    BYTE PTR [rax],al
    8fb1:	00 00                	add    BYTE PTR [rax],al
    8fb3:	00 00                	add    BYTE PTR [rax],al
    8fb5:	00 00                	add    BYTE PTR [rax],al
    8fb7:	00 48 54             	add    BYTE PTR [rax+0x54],cl
    8fba:	54                   	push   rsp
    8fbb:	50                   	push   rax
    8fbc:	2f                   	(bad)
    8fbd:	31 2e                	xor    DWORD PTR [rsi],ebp
    8fbf:	31 00                	xor    DWORD PTR [rax],eax
    8fc1:	00 00                	add    BYTE PTR [rax],al
    8fc3:	00 0d 0a 00 00 43    	add    BYTE PTR [rip+0x4300000a],cl        # 0x43008fd3
    8fc9:	6f                   	outs   dx,DWORD PTR [rsi]
    8fca:	6e                   	outs   dx,BYTE PTR [rsi]
    8fcb:	6e                   	outs   dx,BYTE PTR [rsi]
    8fcc:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    8fd1:	6e                   	outs   dx,BYTE PTR [rsi]
    8fd2:	00 00                	add    BYTE PTR [rax],al
    8fd4:	63 6c 6f 73          	movsxd ebp,DWORD PTR [rdi+rbp*2+0x73]
    8fd8:	65 00 00             	add    BYTE PTR gs:[rax],al
    8fdb:	00 00                	add    BYTE PTR [rax],al
    8fdd:	00 00                	add    BYTE PTR [rax],al
    8fdf:	00 68 74             	add    BYTE PTR [rax+0x74],ch
    8fe2:	74 70                	je     0x9054
    8fe4:	73 3a                	jae    0x9020
    8fe6:	2f                   	(bad)
    8fe7:	2f                   	(bad)
	...
    8ff0:	54                   	push   rsp
    8ff1:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    8ff5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8ff8:	61                   	(bad)
    8ff9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8ffc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    9000:	74 00                	je     0x9002
    9002:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    9008:	63 00                	movsxd eax,DWORD PTR [rax]
    900a:	61                   	(bad)
    900b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    9017:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    901a:	74 00                	je     0x901c
    901c:	74 00                	je     0x901e
    901e:	70 00                	jo     0x9020
    9020:	54                   	push   rsp
    9021:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    9025:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9028:	69 00 70 00 68 00    	imul   eax,DWORD PTR [rax],0x680070
    902e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    9032:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    9036:	73 00                	jae    0x9038
    9038:	74 00                	je     0x903a
    903a:	00 00                	add    BYTE PTR [rax],al
    903c:	00 00                	add    BYTE PTR [rax],al
    903e:	00 00                	add    BYTE PTR [rax],al
    9040:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    9042:	6e                   	outs   dx,BYTE PTR [rsi]
    9043:	74 65                	je     0x90aa
    9045:	6e                   	outs   dx,BYTE PTR [rsi]
    9046:	74 2d                	je     0x9075
    9048:	4c                   	rex.WR
    9049:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    904b:	67 74 68             	addr32 je 0x90b6
    904e:	00 00                	add    BYTE PTR [rax],al
    9050:	54                   	push   rsp
    9051:	72 61                	jb     0x90b4
    9053:	6e                   	outs   dx,BYTE PTR [rsi]
    9054:	73 66                	jae    0x90bc
    9056:	65 72 2d             	gs jb  0x9086
    9059:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    905b:	63 6f 64             	movsxd ebp,DWORD PTR [rdi+0x64]
    905e:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    9065:	00 00                	add    BYTE PTR [rax],al
    9067:	00 69 64             	add    BYTE PTR [rcx+0x64],ch
    906a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    906c:	74 69                	je     0x90d7
    906e:	74 79                	je     0x90e9
	...
    9078:	20 48 54             	and    BYTE PTR [rax+0x54],cl
    907b:	54                   	push   rsp
    907c:	50                   	push   rax
    907d:	2f                   	(bad)
    907e:	31 2e                	xor    DWORD PTR [rsi],ebp
    9080:	31 0d 0a 00 47 45    	xor    DWORD PTR [rip+0x4547000a],ecx        # 0x45479090
    9086:	54                   	push   rsp
    9087:	00 50 55             	add    BYTE PTR [rax+0x55],dl
    908a:	54                   	push   rsp
    908b:	00 50 41             	add    BYTE PTR [rax+0x41],dl
    908e:	54                   	push   rsp
    908f:	43                   	rex.XB
    9090:	48 00 00             	rex.W add BYTE PTR [rax],al
    9093:	00 50 4f             	add    BYTE PTR [rax+0x4f],dl
    9096:	53                   	push   rbx
    9097:	54                   	push   rsp
    9098:	00 00                	add    BYTE PTR [rax],al
    909a:	00 00                	add    BYTE PTR [rax],al
    909c:	48                   	rex.W
    909d:	45                   	rex.RB
    909e:	41                   	rex.B
    909f:	44 00 00             	add    BYTE PTR [rax],r8b
    90a2:	00 00                	add    BYTE PTR [rax],al
    90a4:	44                   	rex.R
    90a5:	45                   	rex.RB
    90a6:	4c                   	rex.WR
    90a7:	45 54                	rex.RB push r12
    90a9:	45 00 00             	add    BYTE PTR [r8],r8b
    90ac:	20 00                	and    BYTE PTR [rax],al
	...

Дизассемблирование раздела :

00000000000091a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009620 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009a00 <.reloc>:
    9a00:	00 80 00 00 30 00    	add    BYTE PTR [rax+0x300000],al
    9a06:	00 00                	add    BYTE PTR [rax],al
    9a08:	a0 ae a8 ae b0 ae d0 	movabs al,ds:0xd8aed0aeb0aea8ae
    9a0f:	ae d8 
    9a11:	ae                   	scas   al,BYTE PTR [rdi]
    9a12:	e0 ae                	loopne 0x99c2
    9a14:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    9a1a:	18 af 20 af 28 af    	sbb    BYTE PTR [rdi-0x50d750e0],ch
    9a20:	30 af 38 af 50 af    	xor    BYTE PTR [rdi-0x50af50c8],ch
    9a26:	58                   	pop    rax
    9a27:	af                   	scas   eax,DWORD PTR [rdi]
    9a28:	60                   	(bad)
    9a29:	af                   	scas   eax,DWORD PTR [rdi]
    9a2a:	68 af 70 af 78       	push   0x78af70af
    9a2f:	af                   	scas   eax,DWORD PTR [rdi]
