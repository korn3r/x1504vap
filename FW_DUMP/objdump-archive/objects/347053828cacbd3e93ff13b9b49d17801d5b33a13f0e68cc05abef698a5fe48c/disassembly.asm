
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/347053828cacbd3e93ff13b9b49d17801d5b33a13f0e68cc05abef698a5fe48c/input.bin:     формат файла pei-x86-64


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
     390:	f3 90                	pause
     392:	c3                   	ret
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	0f c7 f0             	rdrand eax
     3a3:	72 04                	jb     0x3a9
     3a5:	48 31 c0             	xor    rax,rax
     3a8:	c3                   	ret
     3a9:	66 89 01             	mov    WORD PTR [rcx],ax
     3ac:	b8 01 00 00 00       	mov    eax,0x1
     3b1:	c3                   	ret
     3b2:	0f c7 f0             	rdrand eax
     3b5:	72 04                	jb     0x3bb
     3b7:	48 31 c0             	xor    rax,rax
     3ba:	c3                   	ret
     3bb:	89 01                	mov    DWORD PTR [rcx],eax
     3bd:	b8 01 00 00 00       	mov    eax,0x1
     3c2:	c3                   	ret
     3c3:	48 0f c7 f0          	rdrand rax
     3c7:	72 04                	jb     0x3cd
     3c9:	48 31 c0             	xor    rax,rax
     3cc:	c3                   	ret
     3cd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3d0:	b8 01 00 00 00       	mov    eax,0x1
     3d5:	c3                   	ret
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3dd:	55                   	push   rbp
     3de:	56                   	push   rsi
     3df:	57                   	push   rdi
     3e0:	48 8b ec             	mov    rbp,rsp
     3e3:	48 83 ec 40          	sub    rsp,0x40
     3e7:	48 8d 45 30          	lea    rax,[rbp+0x30]
     3eb:	48 8b f1             	mov    rsi,rcx
     3ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3f3:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     3f7:	48 8b 05 ba 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bba]        # 0x2fb8
     3fe:	45 33 c0             	xor    r8d,r8d
     401:	33 d2                	xor    edx,edx
     403:	33 c9                	xor    ecx,ecx
     405:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     40b:	48 85 c0             	test   rax,rax
     40e:	0f 88 3b 01 00 00    	js     0x54f
     414:	33 db                	xor    ebx,ebx
     416:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     41a:	0f 86 1a 01 00 00    	jbe    0x53a
     420:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     424:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     428:	48 8b 05 89 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b89]        # 0x2fb8
     42f:	48 8d 15 7a 29 00 00 	lea    rdx,[rip+0x297a]        # 0x2db0
     436:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     43a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     440:	48 85 c0             	test   rax,rax
     443:	0f 88 e4 00 00 00    	js     0x52d
     449:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     44d:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     451:	0f 85 d6 00 00 00    	jne    0x52d
     457:	33 ff                	xor    edi,edi
     459:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     45d:	76 29                	jbe    0x488
     45f:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     463:	45 33 c0             	xor    r8d,r8d
     466:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     46a:	48 8b 05 47 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b47]        # 0x2fb8
     471:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     475:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     47b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47f:	48 ff c7             	inc    rdi
     482:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     486:	72 d7                	jb     0x45f
     488:	48 8b 05 29 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b29]        # 0x2fb8
     48f:	48 8d 15 1a 29 00 00 	lea    rdx,[rip+0x291a]        # 0x2db0
     496:	4c 8b c1             	mov    r8,rcx
     499:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     49d:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4a3:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a7:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4ab:	48 8b 05 06 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b06]        # 0x2fb8
     4b2:	48 8d 15 17 29 00 00 	lea    rdx,[rip+0x2917]        # 0x2dd0
     4b9:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4bd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4c3:	48 85 c0             	test   rax,rax
     4c6:	78 20                	js     0x4e8
     4c8:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4cc:	48 8d 15 fd 28 00 00 	lea    rdx,[rip+0x28fd]        # 0x2dd0
     4d3:	48 8b 05 de 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ade]        # 0x2fb8
     4da:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4de:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4e2:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e8:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4ec:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4f0:	48 8b 05 c1 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ac1]        # 0x2fb8
     4f7:	48 8d 15 92 28 00 00 	lea    rdx,[rip+0x2892]        # 0x2d90
     4fe:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     502:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     508:	48 85 c0             	test   rax,rax
     50b:	78 20                	js     0x52d
     50d:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     511:	48 8d 15 78 28 00 00 	lea    rdx,[rip+0x2878]        # 0x2d90
     518:	48 8b 05 99 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a99]        # 0x2fb8
     51f:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     523:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     527:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     52d:	48 ff c3             	inc    rbx
     530:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     534:	0f 82 e6 fe ff ff    	jb     0x420
     53a:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53e:	48 85 c9             	test   rcx,rcx
     541:	74 0a                	je     0x54d
     543:	48 8b 05 6e 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a6e]        # 0x2fb8
     54a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     54d:	33 c0                	xor    eax,eax
     54f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     554:	48 83 c4 40          	add    rsp,0x40
     558:	5f                   	pop    rdi
     559:	5e                   	pop    rsi
     55a:	5d                   	pop    rbp
     55b:	c3                   	ret
     55c:	40 53                	rex push rbx
     55e:	48 83 ec 30          	sub    rsp,0x30
     562:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     566:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     56b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     571:	48 8b d9             	mov    rbx,rcx
     574:	48 89 05 3d 2a 00 00 	mov    QWORD PTR [rip+0x2a3d],rax        # 0x2fb8
     57b:	45 33 c0             	xor    r8d,r8d
     57e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     582:	48 89 15 27 2a 00 00 	mov    QWORD PTR [rip+0x2a27],rdx        # 0x2fb0
     589:	33 d2                	xor    edx,edx
     58b:	48 89 05 2e 2a 00 00 	mov    QWORD PTR [rip+0x2a2e],rax        # 0x2fc0
     592:	8d 4a 01             	lea    ecx,[rdx+0x1]
     595:	e8 c6 fd ff ff       	call   0x360
     59a:	48 8b 05 17 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a17]        # 0x2fb8
     5a1:	4c 8d 05 20 2a 00 00 	lea    r8,[rip+0x2a20]        # 0x2fc8
     5a8:	33 d2                	xor    edx,edx
     5aa:	48 8d 0d 2f 28 00 00 	lea    rcx,[rip+0x282f]        # 0x2de0
     5b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b7:	48 8b 05 fa 29 00 00 	mov    rax,QWORD PTR [rip+0x29fa]        # 0x2fb8
     5be:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5c3:	48 8d 15 b6 27 00 00 	lea    rdx,[rip+0x27b6]        # 0x2d80
     5ca:	48 8b cb             	mov    rcx,rbx
     5cd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5d3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5d8:	48 8d 0d f9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf9]        # 0x3d8
     5df:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5e3:	48 8b cb             	mov    rcx,rbx
     5e6:	e8 09 00 00 00       	call   0x5f4
     5eb:	48 83 c4 30          	add    rsp,0x30
     5ef:	5b                   	pop    rbx
     5f0:	c3                   	ret
     5f1:	cc                   	int3
     5f2:	cc                   	int3
     5f3:	cc                   	int3
     5f4:	4c 8b dc             	mov    r11,rsp
     5f7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     5fb:	53                   	push   rbx
     5fc:	48 83 ec 40          	sub    rsp,0x40
     600:	49 8d 43 18          	lea    rax,[r11+0x18]
     604:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     60b:	00 
     60c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     610:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     614:	48 8b 05 a5 29 00 00 	mov    rax,QWORD PTR [rip+0x29a5]        # 0x2fc0
     61b:	48 8d 15 ce 27 00 00 	lea    rdx,[rip+0x27ce]        # 0x2df0
     622:	48 8b d9             	mov    rbx,rcx
     625:	45 33 c0             	xor    r8d,r8d
     628:	48 8d 0d 39 29 00 00 	lea    rcx,[rip+0x2939]        # 0x2f68
     62f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     632:	48 85 c0             	test   rax,rax
     635:	75 12                	jne    0x649
     637:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     63b:	75 0c                	jne    0x649
     63d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     644:	00 00 80 
     647:	eb 61                	jmp    0x6aa
     649:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     64f:	48 8d 05 fa 27 00 00 	lea    rax,[rip+0x27fa]        # 0x2e50
     656:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     65b:	4c 8d 0d 6e 27 00 00 	lea    r9,[rip+0x276e]        # 0x2dd0
     662:	48 8d 05 27 27 00 00 	lea    rax,[rip+0x2727]        # 0x2d90
     669:	48 89 1d d0 27 00 00 	mov    QWORD PTR [rip+0x27d0],rbx        # 0x2e40
     670:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     675:	4c 8d 05 a4 27 00 00 	lea    r8,[rip+0x27a4]        # 0x2e20
     67c:	48 8d 05 e5 27 00 00 	lea    rax,[rip+0x27e5]        # 0x2e68
     683:	48 89 1d be 27 00 00 	mov    QWORD PTR [rip+0x27be],rbx        # 0x2e48
     68a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     68f:	48 8d 15 1a 27 00 00 	lea    rdx,[rip+0x271a]        # 0x2db0
     696:	48 8b 05 1b 29 00 00 	mov    rax,QWORD PTR [rip+0x291b]        # 0x2fb8
     69d:	48 8d 0d a4 27 00 00 	lea    rcx,[rip+0x27a4]        # 0x2e48
     6a4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6aa:	48 83 c4 40          	add    rsp,0x40
     6ae:	5b                   	pop    rbx
     6af:	c3                   	ret
     6b0:	4c 8b dc             	mov    r11,rsp
     6b3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     6b7:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     6bb:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     6bf:	57                   	push   rdi
     6c0:	48 83 ec 30          	sub    rsp,0x30
     6c4:	41 c7 00 41 52 50 53 	mov    DWORD PTR [r8],0x53505241
     6cb:	49 8d 80 00 03 00 00 	lea    rax,[r8+0x300]
     6d2:	48 89 00             	mov    QWORD PTR [rax],rax
     6d5:	48 8b f2             	mov    rsi,rdx
     6d8:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     6dc:	49 8b d8             	mov    rbx,r8
     6df:	49 8d 80 10 03 00 00 	lea    rax,[r8+0x310]
     6e6:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     6ed:	00 
     6ee:	48 89 00             	mov    QWORD PTR [rax],rax
     6f1:	48 8b e9             	mov    rbp,rcx
     6f4:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     6f8:	4c 8b c9             	mov    r9,rcx
     6fb:	49 8d 80 20 03 00 00 	lea    rax,[r8+0x320]
     702:	49 89 53 e8          	mov    QWORD PTR [r11-0x18],rdx
     706:	48 89 00             	mov    QWORD PTR [rax],rax
     709:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     70d:	49 8d 80 30 03 00 00 	lea    rax,[r8+0x330]
     714:	48 89 00             	mov    QWORD PTR [rax],rax
     717:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     71b:	48 8d 05 ce 04 00 00 	lea    rax,[rip+0x4ce]        # 0xbf0
     722:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
     726:	48 8d 05 7f 06 00 00 	lea    rax,[rip+0x67f]        # 0xdac
     72d:	49 89 40 10          	mov    QWORD PTR [r8+0x10],rax
     731:	48 8b 05 80 28 00 00 	mov    rax,QWORD PTR [rip+0x2880]        # 0x2fb8
     738:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
     73c:	48 8b ce             	mov    rcx,rsi
     73f:	49 89 50 28          	mov    QWORD PTR [r8+0x28],rdx
     743:	4d 8d 43 08          	lea    r8,[r11+0x8]
     747:	48 8d 15 52 26 00 00 	lea    rdx,[rip+0x2652]        # 0x2da0
     74e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     754:	48 85 c0             	test   rax,rax
     757:	0f 88 2b 01 00 00    	js     0x888
     75d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     762:	48 8d 53 18          	lea    rdx,[rbx+0x18]
     766:	48 8b c8             	mov    rcx,rax
     769:	ff 10                	call   QWORD PTR [rax]
     76b:	48 85 c0             	test   rax,rax
     76e:	0f 88 14 01 00 00    	js     0x888
     774:	48 8b 05 3d 28 00 00 	mov    rax,QWORD PTR [rip+0x283d]        # 0x2fb8
     77b:	48 8d 7b 30          	lea    rdi,[rbx+0x30]
     77f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     783:	48 8d 15 76 26 00 00 	lea    rdx,[rip+0x2676]        # 0x2e00
     78a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     791:	00 
     792:	4c 8b cd             	mov    r9,rbp
     795:	4c 8b c7             	mov    r8,rdi
     798:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     79d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7a3:	48 85 c0             	test   rax,rax
     7a6:	0f 88 dc 00 00 00    	js     0x888
     7ac:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     7af:	4c 8d 43 68          	lea    r8,[rbx+0x68]
     7b3:	33 d2                	xor    edx,edx
     7b5:	48 8b c8             	mov    rcx,rax
     7b8:	ff 10                	call   QWORD PTR [rax]
     7ba:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
     7c1:	00 00 80 
     7c4:	48 3b c1             	cmp    rax,rcx
     7c7:	74 09                	je     0x7d2
     7c9:	48 85 c0             	test   rax,rax
     7cc:	0f 88 b6 00 00 00    	js     0x888
     7d2:	80 bb f0 02 00 00 01 	cmp    BYTE PTR [rbx+0x2f0],0x1
     7d9:	74 0f                	je     0x7ea
     7db:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     7e2:	00 00 80 
     7e5:	e9 9e 00 00 00       	jmp    0x888
     7ea:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     7ed:	48 8d 53 38          	lea    rdx,[rbx+0x38]
     7f1:	83 22 00             	and    DWORD PTR [rdx],0x0
     7f4:	48 8b c8             	mov    rcx,rax
     7f7:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
     7fb:	c7 43 40 06 08 01 00 	mov    DWORD PTR [rbx+0x40],0x10806
     802:	c7 43 44 01 00 01 00 	mov    DWORD PTR [rbx+0x44],0x10001
     809:	c6 43 48 00          	mov    BYTE PTR [rbx+0x48],0x0
     80d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     810:	48 85 c0             	test   rax,rax
     813:	78 73                	js     0x888
     815:	48 8d 43 50          	lea    rax,[rbx+0x50]
     819:	4c 8b cb             	mov    r9,rbx
     81c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     821:	4c 8d 05 10 0b 00 00 	lea    r8,[rip+0xb10]        # 0x1338
     828:	48 8b 05 89 27 00 00 	mov    rax,QWORD PTR [rip+0x2789]        # 0x2fb8
     82f:	ba 10 00 00 00       	mov    edx,0x10
     834:	b9 00 02 00 00       	mov    ecx,0x200
     839:	ff 50 50             	call   QWORD PTR [rax+0x50]
     83c:	48 85 c0             	test   rax,rax
     83f:	78 47                	js     0x888
     841:	48 8b 05 70 27 00 00 	mov    rax,QWORD PTR [rip+0x2770]        # 0x2fb8
     848:	48 8d bb 40 03 00 00 	lea    rdi,[rbx+0x340]
     84f:	4c 8b cb             	mov    r9,rbx
     852:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     857:	4c 8d 05 66 0b 00 00 	lea    r8,[rip+0xb66]        # 0x13c4
     85e:	ba 08 00 00 00       	mov    edx,0x8
     863:	b9 00 02 00 80       	mov    ecx,0x80000200
     868:	ff 50 50             	call   QWORD PTR [rax+0x50]
     86b:	48 85 c0             	test   rax,rax
     86e:	78 18                	js     0x888
     870:	48 8b 05 41 27 00 00 	mov    rax,QWORD PTR [rip+0x2741]        # 0x2fb8
     877:	ba 01 00 00 00       	mov    edx,0x1
     87c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     87f:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
     885:	ff 50 58             	call   QWORD PTR [rax+0x58]
     888:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     88d:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     892:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     897:	48 83 c4 30          	add    rsp,0x30
     89b:	5f                   	pop    rdi
     89c:	c3                   	ret
     89d:	cc                   	int3
     89e:	cc                   	int3
     89f:	cc                   	int3
     8a0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     8a5:	57                   	push   rdi
     8a6:	48 83 ec 30          	sub    rsp,0x30
     8aa:	48 8b d9             	mov    rbx,rcx
     8ad:	48 8b 89 40 03 00 00 	mov    rcx,QWORD PTR [rcx+0x340]
     8b4:	48 85 c9             	test   rcx,rcx
     8b7:	74 20                	je     0x8d9
     8b9:	48 8b 05 f8 26 00 00 	mov    rax,QWORD PTR [rip+0x26f8]        # 0x2fb8
     8c0:	45 33 c0             	xor    r8d,r8d
     8c3:	33 d2                	xor    edx,edx
     8c5:	ff 50 58             	call   QWORD PTR [rax+0x58]
     8c8:	48 8b 05 e9 26 00 00 	mov    rax,QWORD PTR [rip+0x26e9]        # 0x2fb8
     8cf:	48 8b 8b 40 03 00 00 	mov    rcx,QWORD PTR [rbx+0x340]
     8d6:	ff 50 70             	call   QWORD PTR [rax+0x70]
     8d9:	48 83 7b 50 00       	cmp    QWORD PTR [rbx+0x50],0x0
     8de:	74 1a                	je     0x8fa
     8e0:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     8e4:	33 d2                	xor    edx,edx
     8e6:	48 8b c8             	mov    rcx,rax
     8e9:	ff 50 30             	call   QWORD PTR [rax+0x30]
     8ec:	48 8b 05 c5 26 00 00 	mov    rax,QWORD PTR [rip+0x26c5]        # 0x2fb8
     8f3:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
     8f7:	ff 50 70             	call   QWORD PTR [rax+0x70]
     8fa:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     8fe:	48 85 c0             	test   rax,rax
     901:	74 28                	je     0x92b
     903:	33 d2                	xor    edx,edx
     905:	48 8b c8             	mov    rcx,rax
     908:	ff 50 08             	call   QWORD PTR [rax+0x8]
     90b:	48 8b 05 a6 26 00 00 	mov    rax,QWORD PTR [rip+0x26a6]        # 0x2fb8
     912:	48 8d 15 e7 24 00 00 	lea    rdx,[rip+0x24e7]        # 0x2e00
     919:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     91d:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     921:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     925:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     92b:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
     92f:	48 85 ff             	test   rdi,rdi
     932:	74 41                	je     0x975
     934:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     938:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     93d:	48 8b 05 74 26 00 00 	mov    rax,QWORD PTR [rip+0x2674]        # 0x2fb8
     944:	48 8d 15 55 24 00 00 	lea    rdx,[rip+0x2455]        # 0x2da0
     94b:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
     94f:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     956:	00 
     957:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     95c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     962:	48 85 c0             	test   rax,rax
     965:	78 0e                	js     0x975
     967:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     96c:	48 8b d7             	mov    rdx,rdi
     96f:	48 8b c8             	mov    rcx,rax
     972:	ff 50 08             	call   QWORD PTR [rax+0x8]
     975:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     97a:	48 83 c4 30          	add    rsp,0x30
     97e:	5f                   	pop    rdi
     97f:	c3                   	ret
     980:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     985:	57                   	push   rdi
     986:	48 83 ec 30          	sub    rsp,0x30
     98a:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     98e:	48 8b da             	mov    rbx,rdx
     991:	48 8b 05 20 26 00 00 	mov    rax,QWORD PTR [rip+0x2620]        # 0x2fb8
     998:	48 8b f9             	mov    rdi,rcx
     99b:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     9a2:	00 
     9a3:	45 33 c0             	xor    r8d,r8d
     9a6:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     9ab:	48 8b cb             	mov    rcx,rbx
     9ae:	48 8d 15 0b 24 00 00 	lea    rdx,[rip+0x240b]        # 0x2dc0
     9b5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9bb:	48 85 c0             	test   rax,rax
     9be:	75 0c                	jne    0x9cc
     9c0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     9c7:	00 00 80 
     9ca:	eb 2b                	jmp    0x9f7
     9cc:	48 8b 05 e5 25 00 00 	mov    rax,QWORD PTR [rip+0x25e5]        # 0x2fb8
     9d3:	48 8d 15 c6 23 00 00 	lea    rdx,[rip+0x23c6]        # 0x2da0
     9da:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     9de:	45 33 c0             	xor    r8d,r8d
     9e1:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     9e8:	00 
     9e9:	48 8b cb             	mov    rcx,rbx
     9ec:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     9f1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9f7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     9fc:	48 83 c4 30          	add    rsp,0x30
     a00:	5f                   	pop    rdi
     a01:	c3                   	ret
     a02:	cc                   	int3
     a03:	cc                   	int3
     a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a09:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     a0e:	57                   	push   rdi
     a0f:	48 83 ec 20          	sub    rsp,0x20
     a13:	48 8b d9             	mov    rbx,rcx
     a16:	b9 48 03 00 00       	mov    ecx,0x348
     a1b:	e8 d4 1f 00 00       	call   0x29f4
     a20:	48 8b f8             	mov    rdi,rax
     a23:	48 85 c0             	test   rax,rax
     a26:	75 0c                	jne    0xa34
     a28:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a2f:	00 00 80 
     a32:	eb 6f                	jmp    0xaa3
     a34:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     a39:	4c 8b c7             	mov    r8,rdi
     a3c:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     a40:	e8 6b fc ff ff       	call   0x6b0
     a45:	48 8b d8             	mov    rbx,rax
     a48:	48 85 c0             	test   rax,rax
     a4b:	78 3e                	js     0xa8b
     a4d:	48 8b 05 64 25 00 00 	mov    rax,QWORD PTR [rip+0x2564]        # 0x2fb8
     a54:	4c 8d 47 08          	lea    r8,[rdi+0x8]
     a58:	45 33 c9             	xor    r9d,r9d
     a5b:	48 8d 15 5e 23 00 00 	lea    rdx,[rip+0x235e]        # 0x2dc0
     a62:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     a67:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a6d:	48 8b d8             	mov    rbx,rax
     a70:	48 85 c0             	test   rax,rax
     a73:	78 16                	js     0xa8b
     a75:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
     a79:	48 8d 57 50          	lea    rdx,[rdi+0x50]
     a7d:	48 8b c8             	mov    rcx,rax
     a80:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a83:	48 8b d8             	mov    rbx,rax
     a86:	48 85 c0             	test   rax,rax
     a89:	79 18                	jns    0xaa3
     a8b:	48 8b cf             	mov    rcx,rdi
     a8e:	e8 0d fe ff ff       	call   0x8a0
     a93:	48 8b 05 1e 25 00 00 	mov    rax,QWORD PTR [rip+0x251e]        # 0x2fb8
     a9a:	48 8b cf             	mov    rcx,rdi
     a9d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aa0:	48 8b c3             	mov    rax,rbx
     aa3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     aa8:	48 83 c4 20          	add    rsp,0x20
     aac:	5f                   	pop    rdi
     aad:	c3                   	ret
     aae:	cc                   	int3
     aaf:	cc                   	int3
     ab0:	48 8b c4             	mov    rax,rsp
     ab3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ab7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     abb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     abf:	57                   	push   rdi
     ac0:	48 83 ec 50          	sub    rsp,0x50
     ac4:	48 8b da             	mov    rbx,rdx
     ac7:	4c 8d 48 e0          	lea    r9,[rax-0x20]
     acb:	49 8b f0             	mov    rsi,r8
     ace:	48 8d 15 2b 23 00 00 	lea    rdx,[rip+0x232b]        # 0x2e00
     ad5:	4c 8d 40 d8          	lea    r8,[rax-0x28]
     ad9:	48 8b e9             	mov    rbp,rcx
     adc:	48 8b 05 d5 24 00 00 	mov    rax,QWORD PTR [rip+0x24d5]        # 0x2fb8
     ae3:	48 8b cb             	mov    rcx,rbx
     ae6:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     aec:	48 85 c0             	test   rax,rax
     aef:	0f 88 e2 00 00 00    	js     0xbd7
     af5:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     afa:	33 ff                	xor    edi,edi
     afc:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     b01:	33 c0                	xor    eax,eax
     b03:	4d 85 c0             	test   r8,r8
     b06:	74 20                	je     0xb28
     b08:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     b0c:	f6 01 10             	test   BYTE PTR [rcx],0x10
     b0f:	75 0e                	jne    0xb1f
     b11:	48 ff c0             	inc    rax
     b14:	48 83 c1 18          	add    rcx,0x18
     b18:	49 3b c0             	cmp    rax,r8
     b1b:	72 ef                	jb     0xb0c
     b1d:	eb 09                	jmp    0xb28
     b1f:	48 8d 04 40          	lea    rax,[rax+rax*2]
     b23:	48 8b 7c c2 08       	mov    rdi,QWORD PTR [rdx+rax*8+0x8]
     b28:	48 8b 05 89 24 00 00 	mov    rax,QWORD PTR [rip+0x2489]        # 0x2fb8
     b2f:	48 8b ca             	mov    rcx,rdx
     b32:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b35:	48 85 ff             	test   rdi,rdi
     b38:	0f 84 99 00 00 00    	je     0xbd7
     b3e:	48 8b 05 73 24 00 00 	mov    rax,QWORD PTR [rip+0x2473]        # 0x2fb8
     b45:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     b4a:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     b4e:	48 8d 15 6b 22 00 00 	lea    rdx,[rip+0x226b]        # 0x2dc0
     b55:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     b5c:	00 
     b5d:	48 8b cf             	mov    rcx,rdi
     b60:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     b65:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b6b:	48 85 c0             	test   rax,rax
     b6e:	79 0c                	jns    0xb7c
     b70:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     b77:	00 00 80 
     b7a:	eb 5d                	jmp    0xbd9
     b7c:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     b81:	49 8d 58 f8          	lea    rbx,[r8-0x8]
     b85:	48 85 f6             	test   rsi,rsi
     b88:	74 0e                	je     0xb98
     b8a:	48 8d 8b 00 03 00 00 	lea    rcx,[rbx+0x300]
     b91:	e8 56 20 00 00       	call   0x2bec
     b96:	eb 3f                	jmp    0xbd7
     b98:	48 8d 83 00 03 00 00 	lea    rax,[rbx+0x300]
     b9f:	48 39 00             	cmp    QWORD PTR [rax],rax
     ba2:	75 33                	jne    0xbd7
     ba4:	48 8b 05 0d 24 00 00 	mov    rax,QWORD PTR [rip+0x240d]        # 0x2fb8
     bab:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     baf:	45 33 c9             	xor    r9d,r9d
     bb2:	48 8d 15 07 22 00 00 	lea    rdx,[rip+0x2207]        # 0x2dc0
     bb9:	48 8b cf             	mov    rcx,rdi
     bbc:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     bc2:	48 8b cb             	mov    rcx,rbx
     bc5:	e8 d6 fc ff ff       	call   0x8a0
     bca:	48 8b 05 e7 23 00 00 	mov    rax,QWORD PTR [rip+0x23e7]        # 0x2fb8
     bd1:	48 8b cb             	mov    rcx,rbx
     bd4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd7:	33 c0                	xor    eax,eax
     bd9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     bde:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     be3:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     be8:	48 83 c4 50          	add    rsp,0x50
     bec:	5f                   	pop    rdi
     bed:	c3                   	ret
     bee:	cc                   	int3
     bef:	cc                   	int3
     bf0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     bf5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     bfa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     bff:	57                   	push   rdi
     c00:	41 56                	push   r14
     c02:	41 57                	push   r15
     c04:	48 83 ec 30          	sub    rsp,0x30
     c08:	4c 8b f2             	mov    r14,rdx
     c0b:	48 85 c9             	test   rcx,rcx
     c0e:	0f 84 75 01 00 00    	je     0xd89
     c14:	48 85 d2             	test   rdx,rdx
     c17:	0f 84 6c 01 00 00    	je     0xd89
     c1d:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
     c21:	b9 88 00 00 00       	mov    ecx,0x88
     c26:	e8 c9 1d 00 00       	call   0x29f4
     c2b:	48 8b d8             	mov    rbx,rax
     c2e:	48 85 c0             	test   rax,rax
     c31:	75 0f                	jne    0xc42
     c33:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c3a:	00 00 80 
     c3d:	e9 51 01 00 00       	jmp    0xd93
     c42:	48 8d 68 18          	lea    rbp,[rax+0x18]
     c46:	c7 00 41 52 50 49    	mov    DWORD PTR [rax],0x49505241
     c4c:	48 8d 15 6d 22 00 00 	lea    rdx,[rip+0x226d]        # 0x2ec0
     c53:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
     c57:	48 3b ea             	cmp    rbp,rdx
     c5a:	74 0e                	je     0xc6a
     c5c:	41 b8 38 00 00 00    	mov    r8d,0x38
     c62:	48 8b cd             	mov    rcx,rbp
     c65:	e8 16 f6 ff ff       	call   0x280
     c6a:	66 83 a3 80 00 00 00 	and    WORD PTR [rbx+0x80],0x0
     c71:	00 
     c72:	48 8d 7b 50          	lea    rdi,[rbx+0x50]
     c76:	48 8b 05 3b 23 00 00 	mov    rax,QWORD PTR [rip+0x233b]        # 0x2fb8
     c7d:	48 8d 15 8c 21 00 00 	lea    rdx,[rip+0x218c]        # 0x2e10
     c84:	45 33 c9             	xor    r9d,r9d
     c87:	48 89 3f             	mov    QWORD PTR [rdi],rdi
     c8a:	4c 8b c5             	mov    r8,rbp
     c8d:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
     c91:	49 8b ce             	mov    rcx,r14
     c94:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     c9a:	4c 8b f8             	mov    r15,rax
     c9d:	48 85 c0             	test   rax,rax
     ca0:	79 15                	jns    0xcb7
     ca2:	48 8b 15 0f 23 00 00 	mov    rdx,QWORD PTR [rip+0x230f]        # 0x2fb8
     ca9:	48 8b cb             	mov    rcx,rbx
     cac:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     caf:	49 8b c7             	mov    rax,r15
     cb2:	e9 dc 00 00 00       	jmp    0xd93
     cb7:	49 8b 06             	mov    rax,QWORD PTR [r14]
     cba:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     cbf:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     cc3:	48 8d 15 36 21 00 00 	lea    rdx,[rip+0x2136]        # 0x2e00
     cca:	4c 8b 0d 77 21 00 00 	mov    r9,QWORD PTR [rip+0x2177]        # 0x2e48
     cd1:	41 bf 08 00 00 00    	mov    r15d,0x8
     cd7:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
     cdb:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     ce0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ce5:	48 8b 05 cc 22 00 00 	mov    rax,QWORD PTR [rip+0x22cc]        # 0x2fb8
     cec:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     cf2:	4c 8b f0             	mov    r14,rax
     cf5:	48 85 c0             	test   rax,rax
     cf8:	78 3c                	js     0xd36
     cfa:	48 8b 15 b7 22 00 00 	mov    rdx,QWORD PTR [rip+0x22b7]        # 0x2fb8
     d01:	41 8b cf             	mov    ecx,r15d
     d04:	ff 52 18             	call   QWORD PTR [rdx+0x18]
     d07:	48 8d 96 00 03 00 00 	lea    rdx,[rsi+0x300]
     d0e:	48 89 17             	mov    QWORD PTR [rdi],rdx
     d11:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     d15:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
     d19:	48 89 39             	mov    QWORD PTR [rcx],rdi
     d1c:	48 8b c8             	mov    rcx,rax
     d1f:	48 8b 05 92 22 00 00 	mov    rax,QWORD PTR [rip+0x2292]        # 0x2fb8
     d26:	48 89 7a 08          	mov    QWORD PTR [rdx+0x8],rdi
     d2a:	48 ff 86 f8 02 00 00 	inc    QWORD PTR [rsi+0x2f8]
     d31:	ff 50 20             	call   QWORD PTR [rax+0x20]
     d34:	eb 4e                	jmp    0xd84
     d36:	48 8b 05 7b 22 00 00 	mov    rax,QWORD PTR [rip+0x227b]        # 0x2fb8
     d3d:	48 8d 15 bc 20 00 00 	lea    rdx,[rip+0x20bc]        # 0x2e00
     d44:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
     d48:	4c 8b 05 f9 20 00 00 	mov    r8,QWORD PTR [rip+0x20f9]        # 0x2e48
     d4f:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
     d53:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d59:	48 8b 05 58 22 00 00 	mov    rax,QWORD PTR [rip+0x2258]        # 0x2fb8
     d60:	48 8d 15 a9 20 00 00 	lea    rdx,[rip+0x20a9]        # 0x2e10
     d67:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d6b:	45 33 c9             	xor    r9d,r9d
     d6e:	4c 8b c5             	mov    r8,rbp
     d71:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     d77:	48 8b 05 3a 22 00 00 	mov    rax,QWORD PTR [rip+0x223a]        # 0x2fb8
     d7e:	48 8b cb             	mov    rcx,rbx
     d81:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d84:	49 8b c6             	mov    rax,r14
     d87:	eb 0a                	jmp    0xd93
     d89:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d90:	00 00 80 
     d93:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     d98:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     d9d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     da2:	48 83 c4 30          	add    rsp,0x30
     da6:	41 5f                	pop    r15
     da8:	41 5e                	pop    r14
     daa:	5f                   	pop    rdi
     dab:	c3                   	ret
     dac:	48 8b c4             	mov    rax,rsp
     daf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     db3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     db7:	56                   	push   rsi
     db8:	57                   	push   rdi
     db9:	41 56                	push   r14
     dbb:	48 83 ec 30          	sub    rsp,0x30
     dbf:	48 8b fa             	mov    rdi,rdx
     dc2:	48 8b f1             	mov    rsi,rcx
     dc5:	48 85 c9             	test   rcx,rcx
     dc8:	0f 84 37 01 00 00    	je     0xf05
     dce:	48 85 d2             	test   rdx,rdx
     dd1:	0f 84 2e 01 00 00    	je     0xf05
     dd7:	4c 8b 49 18          	mov    r9,QWORD PTR [rcx+0x18]
     ddb:	4c 8d 40 08          	lea    r8,[rax+0x8]
     ddf:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
     de6:	48 8b cf             	mov    rcx,rdi
     de9:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     ded:	48 8d 15 1c 20 00 00 	lea    rdx,[rip+0x201c]        # 0x2e10
     df4:	48 8b 05 bd 21 00 00 	mov    rax,QWORD PTR [rip+0x21bd]        # 0x2fb8
     dfb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e01:	48 85 c0             	test   rax,rax
     e04:	79 0f                	jns    0xe15
     e06:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e0d:	00 00 80 
     e10:	e9 fa 00 00 00       	jmp    0xf0f
     e15:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     e1a:	80 7b 69 00          	cmp    BYTE PTR [rbx+0x69],0x0
     e1e:	74 07                	je     0xe27
     e20:	33 c0                	xor    eax,eax
     e22:	e9 e8 00 00 00       	jmp    0xf0f
     e27:	48 8b 05 8a 21 00 00 	mov    rax,QWORD PTR [rip+0x218a]        # 0x2fb8
     e2e:	48 8d 15 cb 1f 00 00 	lea    rdx,[rip+0x1fcb]        # 0x2e00
     e35:	c6 43 69 01          	mov    BYTE PTR [rbx+0x69],0x1
     e39:	4c 8b cf             	mov    r9,rdi
     e3c:	4c 8b 05 05 20 00 00 	mov    r8,QWORD PTR [rip+0x2005]        # 0x2e48
     e43:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
     e47:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e4d:	48 8b 05 64 21 00 00 	mov    rax,QWORD PTR [rip+0x2164]        # 0x2fb8
     e54:	48 8d 15 b5 1f 00 00 	lea    rdx,[rip+0x1fb5]        # 0x2e10
     e5b:	45 33 c9             	xor    r9d,r9d
     e5e:	4c 8b c3             	mov    r8,rbx
     e61:	48 8b cf             	mov    rcx,rdi
     e64:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     e6a:	48 8b f8             	mov    rdi,rax
     e6d:	48 85 c0             	test   rax,rax
     e70:	79 09                	jns    0xe7b
     e72:	c6 43 69 00          	mov    BYTE PTR [rbx+0x69],0x0
     e76:	e9 94 00 00 00       	jmp    0xf0f
     e7b:	48 8b 05 36 21 00 00 	mov    rax,QWORD PTR [rip+0x2136]        # 0x2fb8
     e82:	b9 08 00 00 00       	mov    ecx,0x8
     e87:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e8a:	80 7b 68 00          	cmp    BYTE PTR [rbx+0x68],0x0
     e8e:	48 8b e8             	mov    rbp,rax
     e91:	74 34                	je     0xec7
     e93:	41 b1 01             	mov    r9b,0x1
     e96:	48 8d 4b e8          	lea    rcx,[rbx-0x18]
     e9a:	45 33 c0             	xor    r8d,r8d
     e9d:	33 d2                	xor    edx,edx
     e9f:	e8 b4 0e 00 00       	call   0x1d58
     ea4:	80 7b 68 00          	cmp    BYTE PTR [rbx+0x68],0x0
     ea8:	74 19                	je     0xec3
     eaa:	45 33 c0             	xor    r8d,r8d
     ead:	33 d2                	xor    edx,edx
     eaf:	48 8b cb             	mov    rcx,rbx
     eb2:	ff 53 30             	call   QWORD PTR [rbx+0x30]
     eb5:	48 8b 05 fc 20 00 00 	mov    rax,QWORD PTR [rip+0x20fc]        # 0x2fb8
     ebc:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
     ec0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ec3:	c6 43 68 00          	mov    BYTE PTR [rbx+0x68],0x0
     ec7:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
     ecb:	48 8b cd             	mov    rcx,rbp
     ece:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
     ed2:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     ed6:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     eda:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
     ede:	48 89 02             	mov    QWORD PTR [rdx],rax
     ee1:	48 8b 05 d0 20 00 00 	mov    rax,QWORD PTR [rip+0x20d0]        # 0x2fb8
     ee8:	48 ff 8e f0 02 00 00 	dec    QWORD PTR [rsi+0x2f0]
     eef:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ef2:	48 8b 05 bf 20 00 00 	mov    rax,QWORD PTR [rip+0x20bf]        # 0x2fb8
     ef9:	48 8d 4b e8          	lea    rcx,[rbx-0x18]
     efd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f00:	48 8b c7             	mov    rax,rdi
     f03:	eb 0a                	jmp    0xf0f
     f05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f0c:	00 00 80 
     f0f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     f14:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     f19:	48 83 c4 30          	add    rsp,0x30
     f1d:	41 5e                	pop    r14
     f1f:	5f                   	pop    rdi
     f20:	5e                   	pop    rsi
     f21:	c3                   	ret
     f22:	cc                   	int3
     f23:	cc                   	int3
     f24:	48 83 ec 38          	sub    rsp,0x38
     f28:	48 8d 05 39 1f 00 00 	lea    rax,[rip+0x1f39]        # 0x2e68
     f2f:	4c 8b d2             	mov    r10,rdx
     f32:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     f36:	48 3b c8             	cmp    rcx,rax
     f39:	4d 8b c8             	mov    r9,r8
     f3c:	49 8b ca             	mov    rcx,r10
     f3f:	0f 94 c0             	sete   al
     f42:	4c 8d 05 37 1f 00 00 	lea    r8,[rip+0x1f37]        # 0x2e80
     f49:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     f4d:	e8 62 1b 00 00       	call   0x2ab4
     f52:	48 83 c4 38          	add    rsp,0x38
     f56:	c3                   	ret
     f57:	cc                   	int3
     f58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f62:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     f67:	57                   	push   rdi
     f68:	48 83 ec 40          	sub    rsp,0x40
     f6c:	49 8b e9             	mov    rbp,r9
     f6f:	49 8b f8             	mov    rdi,r8
     f72:	48 8b c2             	mov    rax,rdx
     f75:	48 8b f1             	mov    rsi,rcx
     f78:	4d 85 c0             	test   r8,r8
     f7b:	75 0f                	jne    0xf8c
     f7d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f84:	00 00 80 
     f87:	e9 d2 00 00 00       	jmp    0x105e
     f8c:	48 8b c8             	mov    rcx,rax
     f8f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     f94:	48 8b 05 1d 20 00 00 	mov    rax,QWORD PTR [rip+0x201d]        # 0x2fb8
     f9b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     fa0:	48 8d 15 59 1e 00 00 	lea    rdx,[rip+0x1e59]        # 0x2e00
     fa7:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     fad:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     fb4:	00 00 80 
     fb7:	48 85 c0             	test   rax,rax
     fba:	78 42                	js     0xffe
     fbc:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     fc1:	33 c9                	xor    ecx,ecx
     fc3:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     fc8:	48 85 d2             	test   rdx,rdx
     fcb:	74 1f                	je     0xfec
     fcd:	49 8d 40 10          	lea    rax,[r8+0x10]
     fd1:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
     fd5:	75 05                	jne    0xfdc
     fd7:	f6 00 08             	test   BYTE PTR [rax],0x8
     fda:	75 0e                	jne    0xfea
     fdc:	48 ff c1             	inc    rcx
     fdf:	48 83 c0 18          	add    rax,0x18
     fe3:	48 3b ca             	cmp    rcx,rdx
     fe6:	73 04                	jae    0xfec
     fe8:	eb e7                	jmp    0xfd1
     fea:	33 db                	xor    ebx,ebx
     fec:	48 8b 15 c5 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1fc5]        # 0x2fb8
     ff3:	49 8b c8             	mov    rcx,r8
     ff6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ff9:	48 85 db             	test   rbx,rbx
     ffc:	79 05                	jns    0x1003
     ffe:	48 8b c3             	mov    rax,rbx
    1001:	eb 5b                	jmp    0x105e
    1003:	48 8b 05 ae 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fae]        # 0x2fb8
    100a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    100f:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1016:	00 
    1017:	48 8d 15 f2 1d 00 00 	lea    rdx,[rip+0x1df2]        # 0x2e10
    101e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1024:	45 33 c9             	xor    r9d,r9d
    1027:	48 8b cf             	mov    rcx,rdi
    102a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1030:	48 85 c0             	test   rax,rax
    1033:	78 29                	js     0x105e
    1035:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    103a:	48 8d 05 27 1e 00 00 	lea    rax,[rip+0x1e27]        # 0x2e68
    1041:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    1045:	4c 8d 05 54 1e 00 00 	lea    r8,[rip+0x1e54]        # 0x2ea0
    104c:	48 3b f0             	cmp    rsi,rax
    104f:	48 8b cd             	mov    rcx,rbp
    1052:	0f 94 c0             	sete   al
    1055:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1059:	e8 56 1a 00 00       	call   0x2ab4
    105e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1063:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1068:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    106d:	48 83 c4 40          	add    rsp,0x40
    1071:	5f                   	pop    rdi
    1072:	c3                   	ret
    1073:	cc                   	int3
    1074:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1079:	55                   	push   rbp
    107a:	56                   	push   rsi
    107b:	57                   	push   rdi
    107c:	41 54                	push   r12
    107e:	41 55                	push   r13
    1080:	41 56                	push   r14
    1082:	41 57                	push   r15
    1084:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    1089:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1090:	48 8d 59 50          	lea    rbx,[rcx+0x50]
    1094:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    109b:	00 00 80 
    109e:	48 8b f9             	mov    rdi,rcx
    10a1:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    10a5:	0f 84 72 02 00 00    	je     0x131d
    10ab:	48 83 7b 08 00       	cmp    QWORD PTR [rbx+0x8],0x0
    10b0:	0f 8c 5a 02 00 00    	jl     0x1310
    10b6:	4c 8b 7b 10          	mov    r15,QWORD PTR [rbx+0x10]
    10ba:	41 83 7f 24 08       	cmp    DWORD PTR [r15+0x24],0x8
    10bf:	0f 82 3d 02 00 00    	jb     0x1302
    10c5:	49 8b 77 48          	mov    rsi,QWORD PTR [r15+0x48]
    10c9:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    10cd:	44 0f b7 06          	movzx  r8d,WORD PTR [rsi]
    10d1:	44 0f b6 56 05       	movzx  r10d,BYTE PTR [rsi+0x5]
    10d6:	44 0f b6 4e 04       	movzx  r9d,BYTE PTR [rsi+0x4]
    10db:	66 c1 c0 08          	rol    ax,0x8
    10df:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    10e3:	0f b7 46 06          	movzx  eax,WORD PTR [rsi+0x6]
    10e7:	66 c1 c0 08          	rol    ax,0x8
    10eb:	66 89 46 06          	mov    WORD PTR [rsi+0x6],ax
    10ef:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    10f3:	66 41 c1 c0 08       	rol    r8w,0x8
    10f8:	48 8d 0c 45 08 00 00 	lea    rcx,[rax*2+0x8]
    10ff:	00 
    1100:	66 44 89 06          	mov    WORD PTR [rsi],r8w
    1104:	41 8b 47 24          	mov    eax,DWORD PTR [r15+0x24]
    1108:	48 3b c1             	cmp    rax,rcx
    110b:	0f 82 f1 01 00 00    	jb     0x1302
    1111:	0f b6 87 f0 02 00 00 	movzx  eax,BYTE PTR [rdi+0x2f0]
    1118:	66 44 3b c0          	cmp    r8w,ax
    111c:	0f 85 e0 01 00 00    	jne    0x1302
    1122:	44 3b 4f 6c          	cmp    r9d,DWORD PTR [rdi+0x6c]
    1126:	0f 85 d6 01 00 00    	jne    0x1302
    112c:	b8 06 08 00 00       	mov    eax,0x806
    1131:	66 41 39 47 2c       	cmp    WORD PTR [r15+0x2c],ax
    1136:	0f 85 c6 01 00 00    	jne    0x1302
    113c:	66 44 89 45 c7       	mov    WORD PTR [rbp-0x39],r8w
    1141:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    1145:	8a 46 04             	mov    al,BYTE PTR [rsi+0x4]
    1148:	49 8d 14 09          	lea    rdx,[r9+rcx*1]
    114c:	48 89 4d cf          	mov    QWORD PTR [rbp-0x31],rcx
    1150:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    1154:	88 45 c9             	mov    BYTE PTR [rbp-0x37],al
    1157:	4c 03 d2             	add    r10,rdx
    115a:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    115e:	4d 03 d1             	add    r10,r9
    1161:	66 89 45 f7          	mov    WORD PTR [rbp-0x9],ax
    1165:	48 8b cf             	mov    rcx,rdi
    1168:	8a 46 05             	mov    al,BYTE PTR [rsi+0x5]
    116b:	48 89 55 ff          	mov    QWORD PTR [rbp-0x1],rdx
    116f:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    1173:	4c 89 55 6f          	mov    QWORD PTR [rbp+0x6f],r10
    1177:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    117a:	e8 99 04 00 00       	call   0x1618
    117f:	48 85 c0             	test   rax,rax
    1182:	0f 85 7a 01 00 00    	jne    0x1302
    1188:	4c 8d a7 00 03 00 00 	lea    r12,[rdi+0x300]
    118f:	45 32 ed             	xor    r13b,r13b
    1192:	49 8b 1c 24          	mov    rbx,QWORD PTR [r12]
    1196:	44 88 6d 67          	mov    BYTE PTR [rbp+0x67],r13b
    119a:	49 3b dc             	cmp    rbx,r12
    119d:	0f 84 5b 01 00 00    	je     0x12fe
    11a3:	8d 48 01             	lea    ecx,[rax+0x1]
    11a6:	4c 8d 73 b0          	lea    r14,[rbx-0x50]
    11aa:	41 80 be 80 00 00 00 	cmp    BYTE PTR [r14+0x80],0x0
    11b1:	00 
    11b2:	74 42                	je     0x11f6
    11b4:	41 0f b7 46 60       	movzx  eax,WORD PTR [r14+0x60]
    11b9:	66 39 46 02          	cmp    WORD PTR [rsi+0x2],ax
    11bd:	75 37                	jne    0x11f6
    11bf:	41 8a 46 62          	mov    al,BYTE PTR [r14+0x62]
    11c3:	38 46 05             	cmp    BYTE PTR [rsi+0x5],al
    11c6:	75 2e                	jne    0x11f6
    11c8:	49 8b 56 68          	mov    rdx,QWORD PTR [r14+0x68]
    11cc:	44 8a e9             	mov    r13b,cl
    11cf:	44 0f b6 c0          	movzx  r8d,al
    11d3:	84 c0                	test   al,al
    11d5:	74 18                	je     0x11ef
    11d7:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    11db:	48 3b c2             	cmp    rax,rdx
    11de:	74 0f                	je     0x11ef
    11e0:	48 8b c8             	mov    rcx,rax
    11e3:	e8 f8 f0 ff ff       	call   0x2e0
    11e8:	b9 01 00 00 00       	mov    ecx,0x1
    11ed:	eb 02                	jmp    0x11f1
    11ef:	33 c0                	xor    eax,eax
    11f1:	48 85 c0             	test   rax,rax
    11f4:	74 0a                	je     0x1200
    11f6:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    11f9:	49 3b dc             	cmp    rbx,r12
    11fc:	74 05                	je     0x1203
    11fe:	eb a6                	jmp    0x11a6
    1200:	88 4d 67             	mov    BYTE PTR [rbp+0x67],cl
    1203:	45 84 ed             	test   r13b,r13b
    1206:	0f 84 f2 00 00 00    	je     0x12fe
    120c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1212:	4c 8d a7 30 03 00 00 	lea    r12,[rdi+0x330]
    1219:	44 8b c1             	mov    r8d,ecx
    121c:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    1220:	49 8b cc             	mov    rcx,r12
    1223:	33 d2                	xor    edx,edx
    1225:	45 32 ed             	xor    r13b,r13b
    1228:	e8 ff 02 00 00       	call   0x152c
    122d:	48 8b d8             	mov    rbx,rax
    1230:	48 85 c0             	test   rax,rax
    1233:	74 1f                	je     0x1254
    1235:	45 33 c0             	xor    r8d,r8d
    1238:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    123c:	48 8b c8             	mov    rcx,rax
    123f:	e8 b8 05 00 00       	call   0x17fc
    1244:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    1247:	b8 01 00 00 00       	mov    eax,0x1
    124c:	44 8a e8             	mov    r13b,al
    124f:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
    1252:	eb 05                	jmp    0x1259
    1254:	b8 01 00 00 00       	mov    eax,0x1
    1259:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    125d:	0f 84 9b 00 00 00    	je     0x12fe
    1263:	45 84 ed             	test   r13b,r13b
    1266:	75 7c                	jne    0x12e4
    1268:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    126e:	48 8d 8f 10 03 00 00 	lea    rcx,[rdi+0x310]
    1275:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    1279:	44 8b c0             	mov    r8d,eax
    127c:	33 d2                	xor    edx,edx
    127e:	e8 a9 02 00 00       	call   0x152c
    1283:	48 8b d8             	mov    rbx,rax
    1286:	48 85 c0             	test   rax,rax
    1289:	75 0f                	jne    0x129a
    128b:	33 c9                	xor    ecx,ecx
    128d:	e8 f6 03 00 00       	call   0x1688
    1292:	48 8b d8             	mov    rbx,rax
    1295:	48 85 c0             	test   rax,rax
    1298:	74 64                	je     0x12fe
    129a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    129d:	48 3b cb             	cmp    rcx,rbx
    12a0:	74 12                	je     0x12b4
    12a2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    12a6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    12aa:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    12ae:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    12b1:	48 89 01             	mov    QWORD PTR [rcx],rax
    12b4:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    12b8:	48 8b cb             	mov    rcx,rbx
    12bb:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    12bf:	e8 38 05 00 00       	call   0x17fc
    12c4:	45 33 c0             	xor    r8d,r8d
    12c7:	33 d2                	xor    edx,edx
    12c9:	48 8b cb             	mov    rcx,rbx
    12cc:	e8 53 04 00 00       	call   0x1724
    12d1:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    12d5:	48 89 03             	mov    QWORD PTR [rbx],rax
    12d8:	4c 89 63 08          	mov    QWORD PTR [rbx+0x8],r12
    12dc:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    12e0:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
    12e4:	b8 01 00 00 00       	mov    eax,0x1
    12e9:	66 39 46 06          	cmp    WORD PTR [rsi+0x6],ax
    12ed:	75 0f                	jne    0x12fe
    12ef:	44 8d 40 01          	lea    r8d,[rax+0x1]
    12f3:	48 8b d3             	mov    rdx,rbx
    12f6:	49 8b ce             	mov    rcx,r14
    12f9:	e8 02 07 00 00       	call   0x1a00
    12fe:	48 8d 5f 50          	lea    rbx,[rdi+0x50]
    1302:	48 8b 05 af 1c 00 00 	mov    rax,QWORD PTR [rip+0x1caf]        # 0x2fb8
    1309:	49 8b 4f 10          	mov    rcx,QWORD PTR [r15+0x10]
    130d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1310:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
    1314:	48 8b d3             	mov    rdx,rbx
    1317:	48 8b c8             	mov    rcx,rax
    131a:	ff 50 28             	call   QWORD PTR [rax+0x28]
    131d:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    1324:	00 
    1325:	48 81 c4 90 00 00 00 	add    rsp,0x90
    132c:	41 5f                	pop    r15
    132e:	41 5e                	pop    r14
    1330:	41 5d                	pop    r13
    1332:	41 5c                	pop    r12
    1334:	5f                   	pop    rdi
    1335:	5e                   	pop    rsi
    1336:	5d                   	pop    rbp
    1337:	c3                   	ret
    1338:	48 8b 05 89 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c89]        # 0x2fc8
    133f:	4c 8d 05 2e fd ff ff 	lea    r8,[rip+0xfffffffffffffd2e]        # 0x1074
    1346:	4c 8b ca             	mov    r9,rdx
    1349:	48 8b c8             	mov    rcx,rax
    134c:	ba 08 00 00 00       	mov    edx,0x8
    1351:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    1354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1359:	57                   	push   rdi
    135a:	48 83 ec 20          	sub    rsp,0x20
    135e:	48 8b 59 10          	mov    rbx,QWORD PTR [rcx+0x10]
    1362:	48 8b f9             	mov    rdi,rcx
    1365:	48 8b 05 4c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4c]        # 0x2fb8
    136c:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1370:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1373:	48 8b 05 3e 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3e]        # 0x2fb8
    137a:	48 8b cb             	mov    rcx,rbx
    137d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1380:	48 8b 05 31 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c31]        # 0x2fb8
    1387:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    138a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    138d:	48 8b 05 24 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c24]        # 0x2fb8
    1394:	48 8b cf             	mov    rcx,rdi
    1397:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    139c:	48 83 c4 20          	add    rsp,0x20
    13a0:	5f                   	pop    rdi
    13a1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    13a5:	cc                   	int3
    13a6:	cc                   	int3
    13a7:	cc                   	int3
    13a8:	48 8b 05 19 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c19]        # 0x2fc8
    13af:	4c 8d 05 9e ff ff ff 	lea    r8,[rip+0xffffffffffffff9e]        # 0x1354
    13b6:	4c 8b ca             	mov    r9,rdx
    13b9:	48 8b c8             	mov    rcx,rax
    13bc:	ba 08 00 00 00       	mov    edx,0x8
    13c1:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    13c4:	48 8b c4             	mov    rax,rsp
    13c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    13cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    13cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    13d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    13d7:	41 56                	push   r14
    13d9:	48 83 ec 20          	sub    rsp,0x20
    13dd:	4c 8d b2 10 03 00 00 	lea    r14,[rdx+0x310]
    13e4:	48 8b ea             	mov    rbp,rdx
    13e7:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    13ea:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    13ed:	eb 77                	jmp    0x1466
    13ef:	8b 47 1c             	mov    eax,DWORD PTR [rdi+0x1c]
    13f2:	3d 40 4b 4c 00       	cmp    eax,0x4c4b40
    13f7:	77 5f                	ja     0x1458
    13f9:	83 7f 10 00          	cmp    DWORD PTR [rdi+0x10],0x0
    13fd:	75 31                	jne    0x1430
    13ff:	45 33 c0             	xor    r8d,r8d
    1402:	33 d2                	xor    edx,edx
    1404:	48 8b cf             	mov    rcx,rdi
    1407:	e8 18 03 00 00       	call   0x1724
    140c:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    140f:	48 8b cf             	mov    rcx,rdi
    1412:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1416:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    141a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    141d:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1421:	48 89 02             	mov    QWORD PTR [rdx],rax
    1424:	48 8b 05 8d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8d]        # 0x2fb8
    142b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    142e:	eb 30                	jmp    0x1460
    1430:	48 8b 9f 80 00 00 00 	mov    rbx,QWORD PTR [rdi+0x80]
    1437:	41 b8 01 00 00 00    	mov    r8d,0x1
    143d:	48 8b d7             	mov    rdx,rdi
    1440:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1444:	e8 b7 05 00 00       	call   0x1a00
    1449:	ff 4f 10             	dec    DWORD PTR [rdi+0x10]
    144c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1450:	8b 48 78             	mov    ecx,DWORD PTR [rax+0x78]
    1453:	89 4f 1c             	mov    DWORD PTR [rdi+0x1c],ecx
    1456:	eb 08                	jmp    0x1460
    1458:	05 c0 b4 b3 ff       	add    eax,0xffb3b4c0
    145d:	89 47 1c             	mov    DWORD PTR [rdi+0x1c],eax
    1460:	48 8b fe             	mov    rdi,rsi
    1463:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1466:	49 3b fe             	cmp    rdi,r14
    1469:	75 84                	jne    0x13ef
    146b:	48 8d 9d 20 03 00 00 	lea    rbx,[rbp+0x320]
    1472:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1475:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    1478:	eb 3f                	jmp    0x14b9
    147a:	83 79 14 00          	cmp    DWORD PTR [rcx+0x14],0x0
    147e:	74 33                	je     0x14b3
    1480:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    1483:	3d 40 4b 4c 00       	cmp    eax,0x4c4b40
    1488:	77 21                	ja     0x14ab
    148a:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    148d:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1491:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1495:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1498:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    149c:	48 89 02             	mov    QWORD PTR [rdx],rax
    149f:	48 8b 05 12 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b12]        # 0x2fb8
    14a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14a9:	eb 08                	jmp    0x14b3
    14ab:	05 c0 b4 b3 ff       	add    eax,0xffb3b4c0
    14b0:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    14b3:	48 8b cf             	mov    rcx,rdi
    14b6:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    14b9:	48 3b cb             	cmp    rcx,rbx
    14bc:	75 bc                	jne    0x147a
    14be:	48 8d bd 30 03 00 00 	lea    rdi,[rbp+0x330]
    14c5:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    14c8:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    14cb:	eb 3f                	jmp    0x150c
    14cd:	83 79 14 00          	cmp    DWORD PTR [rcx+0x14],0x0
    14d1:	74 33                	je     0x1506
    14d3:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    14d6:	3d 40 4b 4c 00       	cmp    eax,0x4c4b40
    14db:	77 21                	ja     0x14fe
    14dd:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    14e0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    14e4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    14e8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    14eb:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    14ef:	48 89 02             	mov    QWORD PTR [rdx],rax
    14f2:	48 8b 05 bf 1a 00 00 	mov    rax,QWORD PTR [rip+0x1abf]        # 0x2fb8
    14f9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14fc:	eb 08                	jmp    0x1506
    14fe:	05 c0 b4 b3 ff       	add    eax,0xffb3b4c0
    1503:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1506:	48 8b cb             	mov    rcx,rbx
    1509:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    150c:	48 3b cf             	cmp    rcx,rdi
    150f:	75 bc                	jne    0x14cd
    1511:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1516:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    151b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1520:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1525:	48 83 c4 20          	add    rsp,0x20
    1529:	41 5e                	pop    r14
    152b:	c3                   	ret
    152c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1531:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1536:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    153b:	57                   	push   rdi
    153c:	41 56                	push   r14
    153e:	41 57                	push   r15
    1540:	48 83 ec 20          	sub    rsp,0x20
    1544:	48 85 d2             	test   rdx,rdx
    1547:	48 8b c1             	mov    rax,rcx
    154a:	49 8b e9             	mov    rbp,r9
    154d:	45 8b f8             	mov    r15d,r8d
    1550:	48 0f 45 c2          	cmovne rax,rdx
    1554:	4c 8b f1             	mov    r14,rcx
    1557:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    155a:	48 3b d9             	cmp    rbx,rcx
    155d:	0f 84 94 00 00 00    	je     0x15f7
    1563:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1568:	41 8b f8             	mov    edi,r8d
    156b:	83 e7 01             	and    edi,0x1
    156e:	85 ff                	test   edi,edi
    1570:	74 3a                	je     0x15ac
    1572:	0f b7 43 50          	movzx  eax,WORD PTR [rbx+0x50]
    1576:	66 39 45 00          	cmp    WORD PTR [rbp+0x0],ax
    157a:	75 6f                	jne    0x15eb
    157c:	8a 45 02             	mov    al,BYTE PTR [rbp+0x2]
    157f:	3a 43 52             	cmp    al,BYTE PTR [rbx+0x52]
    1582:	75 67                	jne    0x15eb
    1584:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    1588:	48 85 c9             	test   rcx,rcx
    158b:	74 1f                	je     0x15ac
    158d:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    1591:	44 0f b6 c0          	movzx  r8d,al
    1595:	84 c0                	test   al,al
    1597:	74 0c                	je     0x15a5
    1599:	48 3b ca             	cmp    rcx,rdx
    159c:	74 07                	je     0x15a5
    159e:	e8 3d ed ff ff       	call   0x2e0
    15a3:	eb 02                	jmp    0x15a7
    15a5:	33 c0                	xor    eax,eax
    15a7:	48 85 c0             	test   rax,rax
    15aa:	75 3f                	jne    0x15eb
    15ac:	41 f6 c7 02          	test   r15b,0x2
    15b0:	74 60                	je     0x1612
    15b2:	0f b7 43 20          	movzx  eax,WORD PTR [rbx+0x20]
    15b6:	66 39 06             	cmp    WORD PTR [rsi],ax
    15b9:	75 30                	jne    0x15eb
    15bb:	8a 46 02             	mov    al,BYTE PTR [rsi+0x2]
    15be:	3a 43 22             	cmp    al,BYTE PTR [rbx+0x22]
    15c1:	75 28                	jne    0x15eb
    15c3:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    15c7:	48 85 c9             	test   rcx,rcx
    15ca:	74 46                	je     0x1612
    15cc:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    15d0:	44 0f b6 c0          	movzx  r8d,al
    15d4:	84 c0                	test   al,al
    15d6:	74 0c                	je     0x15e4
    15d8:	48 3b ca             	cmp    rcx,rdx
    15db:	74 07                	je     0x15e4
    15dd:	e8 fe ec ff ff       	call   0x2e0
    15e2:	eb 02                	jmp    0x15e6
    15e4:	33 c0                	xor    eax,eax
    15e6:	48 85 c0             	test   rax,rax
    15e9:	74 27                	je     0x1612
    15eb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    15ee:	49 3b de             	cmp    rbx,r14
    15f1:	0f 85 77 ff ff ff    	jne    0x156e
    15f7:	33 c0                	xor    eax,eax
    15f9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15fe:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1603:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1608:	48 83 c4 20          	add    rsp,0x20
    160c:	41 5f                	pop    r15
    160e:	41 5e                	pop    r14
    1610:	5f                   	pop    rdi
    1611:	c3                   	ret
    1612:	48 8b c3             	mov    rax,rbx
    1615:	eb e2                	jmp    0x15f9
    1617:	cc                   	int3
    1618:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    161d:	57                   	push   rdi
    161e:	48 83 ec 30          	sub    rsp,0x30
    1622:	33 c0                	xor    eax,eax
    1624:	49 8b d8             	mov    rbx,r8
    1627:	48 8b f9             	mov    rdi,rcx
    162a:	48 85 d2             	test   rdx,rdx
    162d:	74 25                	je     0x1654
    162f:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1633:	74 1f                	je     0x1654
    1635:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    163a:	44 8d 40 01          	lea    r8d,[rax+0x1]
    163e:	4c 8b ca             	mov    r9,rdx
    1641:	48 81 c1 20 03 00 00 	add    rcx,0x320
    1648:	33 d2                	xor    edx,edx
    164a:	e8 dd fe ff ff       	call   0x152c
    164f:	48 85 c0             	test   rax,rax
    1652:	75 26                	jne    0x167a
    1654:	48 85 db             	test   rbx,rbx
    1657:	74 21                	je     0x167a
    1659:	48 83 7b 08 00       	cmp    QWORD PTR [rbx+0x8],0x0
    165e:	74 1a                	je     0x167a
    1660:	45 33 c9             	xor    r9d,r9d
    1663:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1668:	48 8d 8f 20 03 00 00 	lea    rcx,[rdi+0x320]
    166f:	33 d2                	xor    edx,edx
    1671:	45 8d 41 02          	lea    r8d,[r9+0x2]
    1675:	e8 b2 fe ff ff       	call   0x152c
    167a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    167f:	48 83 c4 30          	add    rsp,0x30
    1683:	5f                   	pop    rdi
    1684:	c3                   	ret
    1685:	cc                   	int3
    1686:	cc                   	int3
    1687:	cc                   	int3
    1688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    168d:	57                   	push   rdi
    168e:	48 83 ec 20          	sub    rsp,0x20
    1692:	ba 90 00 00 00       	mov    edx,0x90
    1697:	48 8b f9             	mov    rdi,rcx
    169a:	e8 25 13 00 00       	call   0x29c4
    169f:	48 8b d8             	mov    rbx,rax
    16a2:	48 85 c0             	test   rax,rax
    16a5:	74 72                	je     0x1719
    16a7:	48 89 18             	mov    QWORD PTR [rax],rbx
    16aa:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    16ae:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    16b2:	41 b8 02 00 00 00    	mov    r8d,0x2
    16b8:	48 83 e8 80          	sub    rax,0xffffffffffffff80
    16bc:	48 89 00             	mov    QWORD PTR [rax],rax
    16bf:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    16c3:	48 8d 42 08          	lea    rax,[rdx+0x8]
    16c7:	48 89 02             	mov    QWORD PTR [rdx],rax
    16ca:	48 8d 52 30          	lea    rdx,[rdx+0x30]
    16ce:	49 83 e8 01          	sub    r8,0x1
    16d2:	75 ef                	jne    0x16c3
    16d4:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    16d8:	41 8d 50 20          	lea    edx,[r8+0x20]
    16dc:	e8 df eb ff ff       	call   0x2c0
    16e1:	48 85 ff             	test   rdi,rdi
    16e4:	74 17                	je     0x16fd
    16e6:	8b 47 74             	mov    eax,DWORD PTR [rdi+0x74]
    16e9:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    16ec:	8b 47 78             	mov    eax,DWORD PTR [rdi+0x78]
    16ef:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    16f2:	8b 47 70             	mov    eax,DWORD PTR [rdi+0x70]
    16f5:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    16f8:	8b 47 70             	mov    eax,DWORD PTR [rdi+0x70]
    16fb:	eb 16                	jmp    0x1713
    16fd:	b8 00 28 6b ee       	mov    eax,0xee6b2800
    1702:	c7 43 10 02 00 00 00 	mov    DWORD PTR [rbx+0x10],0x2
    1709:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    170c:	c7 43 1c 50 c3 00 00 	mov    DWORD PTR [rbx+0x1c],0xc350
    1713:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    1716:	48 8b c3             	mov    rax,rbx
    1719:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    171e:	48 83 c4 20          	add    rsp,0x20
    1722:	5f                   	pop    rdi
    1723:	c3                   	ret
    1724:	48 8b c4             	mov    rax,rsp
    1727:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    172b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    172f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1733:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1737:	41 54                	push   r12
    1739:	41 56                	push   r14
    173b:	41 57                	push   r15
    173d:	48 83 ec 20          	sub    rsp,0x20
    1741:	48 8d b1 80 00 00 00 	lea    rsi,[rcx+0x80]
    1748:	4d 8b f0             	mov    r14,r8
    174b:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    174e:	4c 8b fa             	mov    r15,rdx
    1751:	48 8b e9             	mov    rbp,rcx
    1754:	45 33 e4             	xor    r12d,r12d
    1757:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    175a:	eb 6b                	jmp    0x17c7
    175c:	4d 85 ff             	test   r15,r15
    175f:	74 06                	je     0x1767
    1761:	4c 39 7b 10          	cmp    QWORD PTR [rbx+0x10],r15
    1765:	75 5a                	jne    0x17c1
    1767:	4d 85 f6             	test   r14,r14
    176a:	74 06                	je     0x1772
    176c:	4c 39 73 18          	cmp    QWORD PTR [rbx+0x18],r14
    1770:	75 4f                	jne    0x17c1
    1772:	44 0f b6 45 22       	movzx  r8d,BYTE PTR [rbp+0x22]
    1777:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    177b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    177f:	4d 85 c0             	test   r8,r8
    1782:	74 0a                	je     0x178e
    1784:	48 3b ca             	cmp    rcx,rdx
    1787:	74 05                	je     0x178e
    1789:	e8 f2 ea ff ff       	call   0x280
    178e:	48 8b 05 23 18 00 00 	mov    rax,QWORD PTR [rip+0x1823]        # 0x2fb8
    1795:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1799:	ff 50 68             	call   QWORD PTR [rax+0x68]
    179c:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    179f:	48 8b cb             	mov    rcx,rbx
    17a2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    17a6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    17aa:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    17ae:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    17b1:	48 89 02             	mov    QWORD PTR [rdx],rax
    17b4:	48 8b 15 fd 17 00 00 	mov    rdx,QWORD PTR [rip+0x17fd]        # 0x2fb8
    17bb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    17be:	49 ff c4             	inc    r12
    17c1:	48 8b df             	mov    rbx,rdi
    17c4:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    17c7:	48 3b de             	cmp    rbx,rsi
    17ca:	75 90                	jne    0x175c
    17cc:	48 8b 15 f5 17 00 00 	mov    rdx,QWORD PTR [rip+0x17f5]        # 0x2fc8
    17d3:	48 8b ca             	mov    rcx,rdx
    17d6:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    17d9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17de:	49 8b c4             	mov    rax,r12
    17e1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    17e6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    17eb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    17f0:	48 83 c4 20          	add    rsp,0x20
    17f4:	41 5f                	pop    r15
    17f6:	41 5e                	pop    r14
    17f8:	41 5c                	pop    r12
    17fa:	c3                   	ret
    17fb:	cc                   	int3
    17fc:	48 8b c4             	mov    rax,rsp
    17ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1803:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1807:	57                   	push   rdi
    1808:	48 83 ec 30          	sub    rsp,0x30
    180c:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1810:	48 8d 78 e8          	lea    rdi,[rax-0x18]
    1814:	4c 89 40 f0          	mov    QWORD PTR [rax-0x10],r8
    1818:	48 8d 59 28          	lea    rbx,[rcx+0x28]
    181c:	be 02 00 00 00       	mov    esi,0x2
    1821:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1824:	48 85 c9             	test   rcx,rcx
    1827:	74 3c                	je     0x1865
    1829:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    182c:	66 89 43 f8          	mov    WORD PTR [rbx-0x8],ax
    1830:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    1833:	88 43 fa             	mov    BYTE PTR [rbx-0x6],al
    1836:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    183a:	48 85 d2             	test   rdx,rdx
    183d:	74 17                	je     0x1856
    183f:	44 0f b6 c0          	movzx  r8d,al
    1843:	84 c0                	test   al,al
    1845:	74 1e                	je     0x1865
    1847:	48 39 13             	cmp    QWORD PTR [rbx],rdx
    184a:	74 19                	je     0x1865
    184c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    184f:	e8 2c ea ff ff       	call   0x280
    1854:	eb 0f                	jmp    0x1865
    1856:	0f b6 d0             	movzx  edx,al
    1859:	84 c0                	test   al,al
    185b:	74 08                	je     0x1865
    185d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1860:	e8 5b ea ff ff       	call   0x2c0
    1865:	48 83 c3 30          	add    rbx,0x30
    1869:	48 83 c7 08          	add    rdi,0x8
    186d:	48 83 ee 01          	sub    rsi,0x1
    1871:	75 ae                	jne    0x1821
    1873:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1878:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    187d:	48 83 c4 30          	add    rsp,0x30
    1881:	5f                   	pop    rdi
    1882:	c3                   	ret
    1883:	cc                   	int3
    1884:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1889:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    188e:	57                   	push   rdi
    188f:	48 83 ec 20          	sub    rsp,0x20
    1893:	48 8d 79 60          	lea    rdi,[rcx+0x60]
    1897:	48 8b da             	mov    rbx,rdx
    189a:	48 8b f1             	mov    rsi,rcx
    189d:	48 85 d2             	test   rdx,rdx
    18a0:	0f 84 1e 01 00 00    	je     0x19c4
    18a6:	80 b9 80 00 00 00 00 	cmp    BYTE PTR [rcx+0x80],0x0
    18ad:	74 46                	je     0x18f5
    18af:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    18b2:	66 39 07             	cmp    WORD PTR [rdi],ax
    18b5:	75 2f                	jne    0x18e6
    18b7:	8a 47 02             	mov    al,BYTE PTR [rdi+0x2]
    18ba:	3a 42 02             	cmp    al,BYTE PTR [rdx+0x2]
    18bd:	75 27                	jne    0x18e6
    18bf:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    18c3:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    18c7:	44 0f b6 c0          	movzx  r8d,al
    18cb:	84 c0                	test   al,al
    18cd:	74 0c                	je     0x18db
    18cf:	48 3b ca             	cmp    rcx,rdx
    18d2:	74 07                	je     0x18db
    18d4:	e8 07 ea ff ff       	call   0x2e0
    18d9:	eb 02                	jmp    0x18dd
    18db:	33 c0                	xor    eax,eax
    18dd:	48 85 c0             	test   rax,rax
    18e0:	0f 84 ac 00 00 00    	je     0x1992
    18e6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    18ed:	00 00 80 
    18f0:	e9 fb 00 00 00       	jmp    0x19f0
    18f5:	b8 00 08 00 00       	mov    eax,0x800
    18fa:	66 39 02             	cmp    WORD PTR [rdx],ax
    18fd:	75 3a                	jne    0x1939
    18ff:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1903:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1908:	48 3b c2             	cmp    rax,rdx
    190b:	74 10                	je     0x191d
    190d:	41 b8 04 00 00 00    	mov    r8d,0x4
    1913:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1918:	e8 63 e9 ff ff       	call   0x280
    191d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    1921:	ff c0                	inc    eax
    1923:	a9 fe ff ff ff       	test   eax,0xfffffffe
    1928:	75 0f                	jne    0x1939
    192a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1931:	00 00 80 
    1934:	e9 b7 00 00 00       	jmp    0x19f0
    1939:	48 3b fb             	cmp    rdi,rbx
    193c:	74 11                	je     0x194f
    193e:	41 b8 20 00 00 00    	mov    r8d,0x20
    1944:	48 8b d3             	mov    rdx,rbx
    1947:	48 8b cf             	mov    rcx,rdi
    194a:	e8 31 e9 ff ff       	call   0x280
    194f:	0f b6 57 02          	movzx  edx,BYTE PTR [rdi+0x2]
    1953:	e8 6c 10 00 00       	call   0x29c4
    1958:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    195c:	48 85 c0             	test   rax,rax
    195f:	75 0f                	jne    0x1970
    1961:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1968:	00 00 80 
    196b:	e9 80 00 00 00       	jmp    0x19f0
    1970:	44 0f b6 47 02       	movzx  r8d,BYTE PTR [rdi+0x2]
    1975:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1979:	4d 85 c0             	test   r8,r8
    197c:	74 0d                	je     0x198b
    197e:	48 3b c2             	cmp    rax,rdx
    1981:	74 08                	je     0x198b
    1983:	48 8b c8             	mov    rcx,rax
    1986:	e8 f5 e8 ff ff       	call   0x280
    198b:	c6 86 80 00 00 00 01 	mov    BYTE PTR [rsi+0x80],0x1
    1992:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    1995:	b9 00 28 6b ee       	mov    ecx,0xee6b2800
    199a:	85 c0                	test   eax,eax
    199c:	0f 44 c1             	cmove  eax,ecx
    199f:	b9 02 00 00 00       	mov    ecx,0x2
    19a4:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    19a7:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    19aa:	85 c0                	test   eax,eax
    19ac:	0f 44 c1             	cmove  eax,ecx
    19af:	b9 50 c3 00 00       	mov    ecx,0xc350
    19b4:	89 47 14             	mov    DWORD PTR [rdi+0x14],eax
    19b7:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    19ba:	85 c0                	test   eax,eax
    19bc:	0f 44 c1             	cmove  eax,ecx
    19bf:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    19c2:	eb 2a                	jmp    0x19ee
    19c4:	80 b9 80 00 00 00 00 	cmp    BYTE PTR [rcx+0x80],0x0
    19cb:	74 1a                	je     0x19e7
    19cd:	48 83 c1 18          	add    rcx,0x18
    19d1:	45 33 c0             	xor    r8d,r8d
    19d4:	33 d2                	xor    edx,edx
    19d6:	ff 56 48             	call   QWORD PTR [rsi+0x48]
    19d9:	48 8b 05 d8 15 00 00 	mov    rax,QWORD PTR [rip+0x15d8]        # 0x2fb8
    19e0:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    19e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19e7:	c6 86 80 00 00 00 00 	mov    BYTE PTR [rsi+0x80],0x0
    19ee:	33 c0                	xor    eax,eax
    19f0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    19f5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    19fa:	48 83 c4 20          	add    rsp,0x20
    19fe:	5f                   	pop    rdi
    19ff:	c3                   	ret
    1a00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a05:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    1a0b:	55                   	push   rbp
    1a0c:	56                   	push   rsi
    1a0d:	57                   	push   rdi
    1a0e:	41 54                	push   r12
    1a10:	41 55                	push   r13
    1a12:	41 56                	push   r14
    1a14:	41 57                	push   r15
    1a16:	48 83 ec 30          	sub    rsp,0x30
    1a1a:	4c 8b ea             	mov    r13,rdx
    1a1d:	41 0f b7 d8          	movzx  ebx,r8w
    1a21:	ba 18 00 00 00       	mov    edx,0x18
    1a26:	4c 8b f9             	mov    r15,rcx
    1a29:	e8 96 0f 00 00       	call   0x29c4
    1a2e:	45 33 e4             	xor    r12d,r12d
    1a31:	48 8b f0             	mov    rsi,rax
    1a34:	48 85 c0             	test   rax,rax
    1a37:	0f 84 1f 02 00 00    	je     0x1c5c
    1a3d:	4c 8b 15 74 15 00 00 	mov    r10,QWORD PTR [rip+0x1574]        # 0x2fb8
    1a44:	4c 8d 05 5d f9 ff ff 	lea    r8,[rip+0xfffffffffffff95d]        # 0x13a8
    1a4b:	4c 8b c8             	mov    r9,rax
    1a4e:	4c 89 20             	mov    QWORD PTR [rax],r12
    1a51:	41 8d 54 24 10       	lea    edx,[r12+0x10]
    1a56:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a5b:	b9 00 02 00 00       	mov    ecx,0x200
    1a60:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1a64:	48 85 c0             	test   rax,rax
    1a67:	0f 88 d0 01 00 00    	js     0x1c3d
    1a6d:	41 8d 54 24 30       	lea    edx,[r12+0x30]
    1a72:	e8 4d 0f 00 00       	call   0x29c4
    1a77:	4c 8b f0             	mov    r14,rax
    1a7a:	48 85 c0             	test   rax,rax
    1a7d:	0f 84 ba 01 00 00    	je     0x1c3d
    1a83:	49 8b 7f 08          	mov    rdi,QWORD PTR [r15+0x8]
    1a87:	41 0f b6 57 62       	movzx  edx,BYTE PTR [r15+0x62]
    1a8c:	83 c2 04             	add    edx,0x4
    1a8f:	03 57 6c             	add    edx,DWORD PTR [rdi+0x6c]
    1a92:	8b 4f 70             	mov    ecx,DWORD PTR [rdi+0x70]
    1a95:	8d 04 51             	lea    eax,[rcx+rdx*2]
    1a98:	8b d0                	mov    edx,eax
    1a9a:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    1aa1:	e8 1e 0f 00 00       	call   0x29c4
    1aa6:	44 8b 47 6c          	mov    r8d,DWORD PTR [rdi+0x6c]
    1aaa:	48 8d 97 b0 02 00 00 	lea    rdx,[rdi+0x2b0]
    1ab1:	48 8b e8             	mov    rbp,rax
    1ab4:	41 8d 44 24 01       	lea    eax,[r12+0x1]
    1ab9:	66 3b d8             	cmp    bx,ax
    1abc:	74 04                	je     0x1ac2
    1abe:	49 8b 55 28          	mov    rdx,QWORD PTR [r13+0x28]
    1ac2:	4d 85 c0             	test   r8,r8
    1ac5:	74 0d                	je     0x1ad4
    1ac7:	48 3b ea             	cmp    rbp,rdx
    1aca:	74 08                	je     0x1ad4
    1acc:	48 8b cd             	mov    rcx,rbp
    1acf:	e8 ac e7 ff ff       	call   0x280
    1ad4:	44 8b 47 6c          	mov    r8d,DWORD PTR [rdi+0x6c]
    1ad8:	4c 8d a7 90 02 00 00 	lea    r12,[rdi+0x290]
    1adf:	49 8d 1c 28          	lea    rbx,[r8+rbp*1]
    1ae3:	4d 85 c0             	test   r8,r8
    1ae6:	74 10                	je     0x1af8
    1ae8:	49 3b dc             	cmp    rbx,r12
    1aeb:	74 0b                	je     0x1af8
    1aed:	49 8b d4             	mov    rdx,r12
    1af0:	48 8b cb             	mov    rcx,rbx
    1af3:	e8 88 e7 ff ff       	call   0x280
    1af8:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    1afb:	48 03 d8             	add    rbx,rax
    1afe:	b8 08 06 00 00       	mov    eax,0x608
    1b03:	66 89 03             	mov    WORD PTR [rbx],ax
    1b06:	0f b6 87 f0 02 00 00 	movzx  eax,BYTE PTR [rdi+0x2f0]
    1b0d:	66 c1 c0 08          	rol    ax,0x8
    1b11:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    1b15:	41 0f b7 47 60       	movzx  eax,WORD PTR [r15+0x60]
    1b1a:	66 c1 c0 08          	rol    ax,0x8
    1b1e:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    1b22:	8a 47 6c             	mov    al,BYTE PTR [rdi+0x6c]
    1b25:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    1b28:	41 8a 47 62          	mov    al,BYTE PTR [r15+0x62]
    1b2c:	88 43 07             	mov    BYTE PTR [rbx+0x7],al
    1b2f:	0f b7 84 24 80 00 00 	movzx  eax,WORD PTR [rsp+0x80]
    1b36:	00 
    1b37:	66 c1 c0 08          	rol    ax,0x8
    1b3b:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    1b3f:	48 83 c3 0a          	add    rbx,0xa
    1b43:	44 8b 47 6c          	mov    r8d,DWORD PTR [rdi+0x6c]
    1b47:	4d 85 c0             	test   r8,r8
    1b4a:	74 10                	je     0x1b5c
    1b4c:	49 3b dc             	cmp    rbx,r12
    1b4f:	74 0b                	je     0x1b5c
    1b51:	49 8b d4             	mov    rdx,r12
    1b54:	48 8b cb             	mov    rcx,rbx
    1b57:	e8 24 e7 ff ff       	call   0x280
    1b5c:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    1b5f:	45 33 e4             	xor    r12d,r12d
    1b62:	45 0f b6 47 62       	movzx  r8d,BYTE PTR [r15+0x62]
    1b67:	48 03 d8             	add    rbx,rax
    1b6a:	49 8b 57 68          	mov    rdx,QWORD PTR [r15+0x68]
    1b6e:	4d 85 c0             	test   r8,r8
    1b71:	74 0d                	je     0x1b80
    1b73:	48 3b da             	cmp    rbx,rdx
    1b76:	74 08                	je     0x1b80
    1b78:	48 8b cb             	mov    rcx,rbx
    1b7b:	e8 00 e7 ff ff       	call   0x280
    1b80:	41 0f b6 47 62       	movzx  eax,BYTE PTR [r15+0x62]
    1b85:	44 8b 47 6c          	mov    r8d,DWORD PTR [rdi+0x6c]
    1b89:	48 03 d8             	add    rbx,rax
    1b8c:	49 8b 55 28          	mov    rdx,QWORD PTR [r13+0x28]
    1b90:	4d 85 c0             	test   r8,r8
    1b93:	74 0d                	je     0x1ba2
    1b95:	48 3b da             	cmp    rbx,rdx
    1b98:	74 08                	je     0x1ba2
    1b9a:	48 8b cb             	mov    rcx,rbx
    1b9d:	e8 de e6 ff ff       	call   0x280
    1ba2:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    1ba5:	45 0f b6 47 62       	movzx  r8d,BYTE PTR [r15+0x62]
    1baa:	48 03 d8             	add    rbx,rax
    1bad:	49 8b 55 58          	mov    rdx,QWORD PTR [r13+0x58]
    1bb1:	4d 85 c0             	test   r8,r8
    1bb4:	74 0d                	je     0x1bc3
    1bb6:	48 3b da             	cmp    rbx,rdx
    1bb9:	74 08                	je     0x1bc3
    1bbb:	48 8b cb             	mov    rcx,rbx
    1bbe:	e8 bd e6 ff ff       	call   0x280
    1bc3:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    1bca:	48 8b d6             	mov    rdx,rsi
    1bcd:	4d 89 26             	mov    QWORD PTR [r14],r12
    1bd0:	8b c1                	mov    eax,ecx
    1bd2:	4d 89 66 08          	mov    QWORD PTR [r14+0x8],r12
    1bd6:	66 45 89 66 10       	mov    WORD PTR [r14+0x10],r12w
    1bdb:	2b 47 70             	sub    eax,DWORD PTR [rdi+0x70]
    1bde:	41 89 46 14          	mov    DWORD PTR [r14+0x14],eax
    1be2:	0f b7 47 70          	movzx  eax,WORD PTR [rdi+0x70]
    1be6:	66 41 89 46 18       	mov    WORD PTR [r14+0x18],ax
    1beb:	b8 01 00 00 00       	mov    eax,0x1
    1bf0:	66 41 89 46 1a       	mov    WORD PTR [r14+0x1a],ax
    1bf5:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1bfc:	00 00 80 
    1bff:	41 89 4e 20          	mov    DWORD PTR [r14+0x20],ecx
    1c03:	49 89 6e 28          	mov    QWORD PTR [r14+0x28],rbp
    1c07:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1c0b:	4c 89 76 10          	mov    QWORD PTR [rsi+0x10],r14
    1c0f:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
    1c13:	48 8b c8             	mov    rcx,rax
    1c16:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1c19:	48 85 c0             	test   rax,rax
    1c1c:	79 3e                	jns    0x1c5c
    1c1e:	48 85 ed             	test   rbp,rbp
    1c21:	74 0d                	je     0x1c30
    1c23:	48 8b 05 8e 13 00 00 	mov    rax,QWORD PTR [rip+0x138e]        # 0x2fb8
    1c2a:	48 8b cd             	mov    rcx,rbp
    1c2d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c30:	48 8b 05 81 13 00 00 	mov    rax,QWORD PTR [rip+0x1381]        # 0x2fb8
    1c37:	49 8b ce             	mov    rcx,r14
    1c3a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c3d:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1c40:	48 85 c9             	test   rcx,rcx
    1c43:	74 0a                	je     0x1c4f
    1c45:	48 8b 05 6c 13 00 00 	mov    rax,QWORD PTR [rip+0x136c]        # 0x2fb8
    1c4c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1c4f:	48 8b 05 62 13 00 00 	mov    rax,QWORD PTR [rip+0x1362]        # 0x2fb8
    1c56:	48 8b ce             	mov    rcx,rsi
    1c59:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c5c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1c61:	48 83 c4 30          	add    rsp,0x30
    1c65:	41 5f                	pop    r15
    1c67:	41 5e                	pop    r14
    1c69:	41 5d                	pop    r13
    1c6b:	41 5c                	pop    r12
    1c6d:	5f                   	pop    rdi
    1c6e:	5e                   	pop    rsi
    1c6f:	5d                   	pop    rbp
    1c70:	c3                   	ret
    1c71:	cc                   	int3
    1c72:	cc                   	int3
    1c73:	cc                   	int3
    1c74:	48 8b c4             	mov    rax,rsp
    1c77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c7b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c7f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c83:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c87:	41 54                	push   r12
    1c89:	41 56                	push   r14
    1c8b:	41 57                	push   r15
    1c8d:	48 83 ec 20          	sub    rsp,0x20
    1c91:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1c94:	33 ed                	xor    ebp,ebp
    1c96:	49 8b f9             	mov    rdi,r9
    1c99:	45 0f b7 f8          	movzx  r15d,r8w
    1c9d:	44 8a e2             	mov    r12b,dl
    1ca0:	4c 8b f1             	mov    r14,rcx
    1ca3:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    1ca6:	48 3b d9             	cmp    rbx,rcx
    1ca9:	0f 84 86 00 00 00    	je     0x1d35
    1caf:	83 7b 14 00          	cmp    DWORD PTR [rbx+0x14],0x0
    1cb3:	75 07                	jne    0x1cbc
    1cb5:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    1cba:	74 6a                	je     0x1d26
    1cbc:	45 84 e4             	test   r12b,r12b
    1cbf:	74 17                	je     0x1cd8
    1cc1:	66 44 3b 7b 50       	cmp    r15w,WORD PTR [rbx+0x50]
    1cc6:	75 5e                	jne    0x1d26
    1cc8:	48 85 ff             	test   rdi,rdi
    1ccb:	74 34                	je     0x1d01
    1ccd:	44 0f b6 43 52       	movzx  r8d,BYTE PTR [rbx+0x52]
    1cd2:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    1cd6:	eb 0e                	jmp    0x1ce6
    1cd8:	48 85 ff             	test   rdi,rdi
    1cdb:	74 24                	je     0x1d01
    1cdd:	44 0f b6 43 22       	movzx  r8d,BYTE PTR [rbx+0x22]
    1ce2:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1ce6:	4d 85 c0             	test   r8,r8
    1ce9:	74 0f                	je     0x1cfa
    1ceb:	48 3b fa             	cmp    rdi,rdx
    1cee:	74 0a                	je     0x1cfa
    1cf0:	48 8b cf             	mov    rcx,rdi
    1cf3:	e8 e8 e5 ff ff       	call   0x2e0
    1cf8:	eb 02                	jmp    0x1cfc
    1cfa:	33 c0                	xor    eax,eax
    1cfc:	48 85 c0             	test   rax,rax
    1cff:	75 25                	jne    0x1d26
    1d01:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1d04:	48 8b cb             	mov    rcx,rbx
    1d07:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d0b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1d0f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1d12:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    1d16:	49 89 10             	mov    QWORD PTR [r8],rdx
    1d19:	48 8b 15 98 12 00 00 	mov    rdx,QWORD PTR [rip+0x1298]        # 0x2fb8
    1d20:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1d23:	48 ff c5             	inc    rbp
    1d26:	48 8b de             	mov    rbx,rsi
    1d29:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1d2c:	49 3b de             	cmp    rbx,r14
    1d2f:	0f 85 7a ff ff ff    	jne    0x1caf
    1d35:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d3a:	48 8b c5             	mov    rax,rbp
    1d3d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1d42:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1d47:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1d4c:	48 83 c4 20          	add    rsp,0x20
    1d50:	41 5f                	pop    r15
    1d52:	41 5e                	pop    r14
    1d54:	41 5c                	pop    r12
    1d56:	c3                   	ret
    1d57:	cc                   	int3
    1d58:	48 8b c4             	mov    rax,rsp
    1d5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d5f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d63:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d67:	57                   	push   rdi
    1d68:	41 56                	push   r14
    1d6a:	41 57                	push   r15
    1d6c:	48 83 ec 30          	sub    rsp,0x30
    1d70:	48 8b 79 08          	mov    rdi,QWORD PTR [rcx+0x8]
    1d74:	48 8b f1             	mov    rsi,rcx
    1d77:	41 8a e9             	mov    bpl,r9b
    1d7a:	44 88 48 d8          	mov    BYTE PTR [rax-0x28],r9b
    1d7e:	4d 8b f0             	mov    r14,r8
    1d81:	4d 8b c8             	mov    r9,r8
    1d84:	44 8a fa             	mov    r15b,dl
    1d87:	44 0f b7 46 60       	movzx  r8d,WORD PTR [rsi+0x60]
    1d8c:	48 8d 8f 20 03 00 00 	lea    rcx,[rdi+0x320]
    1d93:	e8 dc fe ff ff       	call   0x1c74
    1d98:	44 0f b7 46 60       	movzx  r8d,WORD PTR [rsi+0x60]
    1d9d:	48 8d 8f 30 03 00 00 	lea    rcx,[rdi+0x330]
    1da4:	4d 8b ce             	mov    r9,r14
    1da7:	40 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],bpl
    1dac:	41 8a d7             	mov    dl,r15b
    1daf:	48 8b d8             	mov    rbx,rax
    1db2:	e8 bd fe ff ff       	call   0x1c74
    1db7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1dbc:	48 03 c3             	add    rax,rbx
    1dbf:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1dc4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1dc9:	48 83 c4 30          	add    rsp,0x30
    1dcd:	41 5f                	pop    r15
    1dcf:	41 5e                	pop    r14
    1dd1:	5f                   	pop    rdi
    1dd2:	c3                   	ret
    1dd3:	cc                   	int3
    1dd4:	48 8b c4             	mov    rax,rsp
    1dd7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ddb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1ddf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1de3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1de7:	41 54                	push   r12
    1de9:	41 56                	push   r14
    1deb:	41 57                	push   r15
    1ded:	48 83 ec 20          	sub    rsp,0x20
    1df1:	4c 8b 71 08          	mov    r14,QWORD PTR [rcx+0x8]
    1df5:	33 f6                	xor    esi,esi
    1df7:	49 81 c6 10 03 00 00 	add    r14,0x310
    1dfe:	4d 8b e0             	mov    r12,r8
    1e01:	48 8b ea             	mov    rbp,rdx
    1e04:	4c 8b f9             	mov    r15,rcx
    1e07:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    1e0a:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    1e0d:	eb 6e                	jmp    0x1e7d
    1e0f:	48 85 ed             	test   rbp,rbp
    1e12:	74 24                	je     0x1e38
    1e14:	44 0f b6 43 52       	movzx  r8d,BYTE PTR [rbx+0x52]
    1e19:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    1e1d:	4d 85 c0             	test   r8,r8
    1e20:	74 0f                	je     0x1e31
    1e22:	48 3b ea             	cmp    rbp,rdx
    1e25:	74 0a                	je     0x1e31
    1e27:	48 8b cd             	mov    rcx,rbp
    1e2a:	e8 b1 e4 ff ff       	call   0x2e0
    1e2f:	eb 02                	jmp    0x1e33
    1e31:	33 c0                	xor    eax,eax
    1e33:	48 85 c0             	test   rax,rax
    1e36:	75 3f                	jne    0x1e77
    1e38:	4d 8b c4             	mov    r8,r12
    1e3b:	49 8b d7             	mov    rdx,r15
    1e3e:	48 8b cb             	mov    rcx,rbx
    1e41:	e8 de f8 ff ff       	call   0x1724
    1e46:	48 03 f0             	add    rsi,rax
    1e49:	48 8d 83 80 00 00 00 	lea    rax,[rbx+0x80]
    1e50:	48 39 00             	cmp    QWORD PTR [rax],rax
    1e53:	75 22                	jne    0x1e77
    1e55:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1e58:	48 8b cb             	mov    rcx,rbx
    1e5b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1e5f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1e63:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1e66:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    1e6a:	49 89 10             	mov    QWORD PTR [r8],rdx
    1e6d:	48 8b 15 44 11 00 00 	mov    rdx,QWORD PTR [rip+0x1144]        # 0x2fb8
    1e74:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1e77:	48 8b df             	mov    rbx,rdi
    1e7a:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1e7d:	49 3b de             	cmp    rbx,r14
    1e80:	75 8d                	jne    0x1e0f
    1e82:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e87:	48 8b c6             	mov    rax,rsi
    1e8a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e8f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e94:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1e99:	48 83 c4 20          	add    rsp,0x20
    1e9d:	41 5f                	pop    r15
    1e9f:	41 5e                	pop    r14
    1ea1:	41 5c                	pop    r12
    1ea3:	c3                   	ret
    1ea4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1ea9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1eae:	55                   	push   rbp
    1eaf:	56                   	push   rsi
    1eb0:	57                   	push   rdi
    1eb1:	41 54                	push   r12
    1eb3:	41 55                	push   r13
    1eb5:	41 56                	push   r14
    1eb7:	41 57                	push   r15
    1eb9:	48 8d 6c 24 f1       	lea    rbp,[rsp-0xf]
    1ebe:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1ec5:	4c 8b 71 08          	mov    r14,QWORD PTR [rcx+0x8]
    1ec9:	48 8d 45 af          	lea    rax,[rbp-0x51]
    1ecd:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    1ed1:	33 db                	xor    ebx,ebx
    1ed3:	48 89 5d cf          	mov    QWORD PTR [rbp-0x31],rbx
    1ed7:	48 8d 45 af          	lea    rax,[rbp-0x51]
    1edb:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    1edf:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    1ee3:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    1ee7:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    1eeb:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    1eef:	4c 8b f9             	mov    r15,rcx
    1ef2:	84 d2                	test   dl,dl
    1ef4:	74 10                	je     0x1f06
    1ef6:	0f b7 41 60          	movzx  eax,WORD PTR [rcx+0x60]
    1efa:	8d 73 01             	lea    esi,[rbx+0x1]
    1efd:	66 89 45 d7          	mov    WORD PTR [rbp-0x29],ax
    1f01:	8a 41 62             	mov    al,BYTE PTR [rcx+0x62]
    1f04:	eb 15                	jmp    0x1f1b
    1f06:	41 0f b6 86 f0 02 00 	movzx  eax,BYTE PTR [r14+0x2f0]
    1f0d:	00 
    1f0e:	be 02 00 00 00       	mov    esi,0x2
    1f13:	66 89 45 d7          	mov    WORD PTR [rbp-0x29],ax
    1f17:	41 8a 46 6c          	mov    al,BYTE PTR [r14+0x6c]
    1f1b:	88 45 d9             	mov    BYTE PTR [rbp-0x27],al
    1f1e:	4d 8d ae 20 03 00 00 	lea    r13,[r14+0x320]
    1f25:	4c 89 45 df          	mov    QWORD PTR [rbp-0x21],r8
    1f29:	33 d2                	xor    edx,edx
    1f2b:	eb 1d                	jmp    0x1f4a
    1f2d:	4d 8b c5             	mov    r8,r13
    1f30:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    1f34:	48 8b d7             	mov    rdx,rdi
    1f37:	e8 d0 0d 00 00       	call   0x2d0c
    1f3c:	38 5d 7f             	cmp    BYTE PTR [rbp+0x7f],bl
    1f3f:	74 06                	je     0x1f47
    1f41:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    1f44:	89 4f 18             	mov    DWORD PTR [rdi+0x18],ecx
    1f47:	48 8b d7             	mov    rdx,rdi
    1f4a:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    1f4e:	44 8b c6             	mov    r8d,esi
    1f51:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    1f55:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f5a:	49 8b cd             	mov    rcx,r13
    1f5d:	e8 ca f5 ff ff       	call   0x152c
    1f62:	48 8b f8             	mov    rdi,rax
    1f65:	48 85 c0             	test   rax,rax
    1f68:	75 c3                	jne    0x1f2d
    1f6a:	4d 8d a6 30 03 00 00 	lea    r12,[r14+0x330]
    1f71:	33 d2                	xor    edx,edx
    1f73:	eb 1d                	jmp    0x1f92
    1f75:	4d 8b c4             	mov    r8,r12
    1f78:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    1f7c:	48 8b d7             	mov    rdx,rdi
    1f7f:	e8 88 0d 00 00       	call   0x2d0c
    1f84:	38 5d 7f             	cmp    BYTE PTR [rbp+0x7f],bl
    1f87:	74 06                	je     0x1f8f
    1f89:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    1f8c:	89 4f 18             	mov    DWORD PTR [rdi+0x18],ecx
    1f8f:	48 8b d7             	mov    rdx,rdi
    1f92:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    1f96:	44 8b c6             	mov    r8d,esi
    1f99:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    1f9d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1fa2:	49 8b cc             	mov    rcx,r12
    1fa5:	e8 82 f5 ff ff       	call   0x152c
    1faa:	48 8b f8             	mov    rdi,rax
    1fad:	48 85 c0             	test   rax,rax
    1fb0:	75 c3                	jne    0x1f75
    1fb2:	48 8b 55 cf          	mov    rdx,QWORD PTR [rbp-0x31]
    1fb6:	85 d2                	test   edx,edx
    1fb8:	75 0f                	jne    0x1fc9
    1fba:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1fc1:	00 00 80 
    1fc4:	e9 2c 01 00 00       	jmp    0x20f5
    1fc9:	41 0f b6 4f 62       	movzx  ecx,BYTE PTR [r15+0x62]
    1fce:	41 8b 76 6c          	mov    esi,DWORD PTR [r14+0x6c]
    1fd2:	83 c1 0f             	add    ecx,0xf
    1fd5:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    1fd9:	03 f1                	add    esi,ecx
    1fdb:	83 e6 fc             	and    esi,0xfffffffc
    1fde:	48 85 c0             	test   rax,rax
    1fe1:	74 02                	je     0x1fe5
    1fe3:	89 30                	mov    DWORD PTR [rax],esi
    1fe5:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    1fe9:	48 85 c0             	test   rax,rax
    1fec:	74 02                	je     0x1ff0
    1fee:	89 10                	mov    DWORD PTR [rax],edx
    1ff0:	4c 8b 65 77          	mov    r12,QWORD PTR [rbp+0x77]
    1ff4:	4d 85 e4             	test   r12,r12
    1ff7:	0f 84 f8 00 00 00    	je     0x20f5
    1ffd:	0f af d6             	imul   edx,esi
    2000:	e8 bf 09 00 00       	call   0x29c4
    2005:	48 8b f8             	mov    rdi,rax
    2008:	48 85 c0             	test   rax,rax
    200b:	75 0f                	jne    0x201c
    200d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2014:	00 00 80 
    2017:	e9 d9 00 00 00       	jmp    0x20f5
    201c:	49 89 04 24          	mov    QWORD PTR [r12],rax
    2020:	48 39 5d cf          	cmp    QWORD PTR [rbp-0x31],rbx
    2024:	0f 84 cb 00 00 00    	je     0x20f5
    202a:	44 8b e6             	mov    r12d,esi
    202d:	48 8b 55 af          	mov    rdx,QWORD PTR [rbp-0x51]
    2031:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2034:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2038:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    203c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2040:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2043:	48 89 01             	mov    QWORD PTR [rcx],rax
    2046:	48 ff 4d cf          	dec    QWORD PTR [rbp-0x31]
    204a:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    204e:	48 89 02             	mov    QWORD PTR [rdx],rax
    2051:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    2055:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2059:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    205c:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2060:	48 89 55 bf          	mov    QWORD PTR [rbp-0x41],rdx
    2064:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    2068:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    206c:	49 3b c5             	cmp    rax,r13
    206f:	89 37                	mov    DWORD PTR [rdi],esi
    2071:	0f 94 c0             	sete   al
    2074:	48 89 4d 4f          	mov    QWORD PTR [rbp+0x4f],rcx
    2078:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    207b:	39 59 14             	cmp    DWORD PTR [rcx+0x14],ebx
    207e:	0f 94 c0             	sete   al
    2081:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    2084:	41 0f b6 86 f0 02 00 	movzx  eax,BYTE PTR [r14+0x2f0]
    208b:	00 
    208c:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    2090:	41 0f b7 47 60       	movzx  eax,WORD PTR [r15+0x60]
    2095:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    2099:	41 8a 46 6c          	mov    al,BYTE PTR [r14+0x6c]
    209d:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    20a0:	41 0f b6 47 62       	movzx  eax,BYTE PTR [r15+0x62]
    20a5:	88 47 0b             	mov    BYTE PTR [rdi+0xb],al
    20a8:	44 8b c0             	mov    r8d,eax
    20ab:	48 8b 51 58          	mov    rdx,QWORD PTR [rcx+0x58]
    20af:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    20b3:	84 c0                	test   al,al
    20b5:	74 0a                	je     0x20c1
    20b7:	48 3b ca             	cmp    rcx,rdx
    20ba:	74 05                	je     0x20c1
    20bc:	e8 bf e1 ff ff       	call   0x280
    20c1:	48 8b 55 4f          	mov    rdx,QWORD PTR [rbp+0x4f]
    20c5:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    20c9:	0f b6 47 0b          	movzx  eax,BYTE PTR [rdi+0xb]
    20cd:	44 0f b6 47 0a       	movzx  r8d,BYTE PTR [rdi+0xa]
    20d2:	48 03 c8             	add    rcx,rax
    20d5:	48 8b 52 28          	mov    rdx,QWORD PTR [rdx+0x28]
    20d9:	4d 85 c0             	test   r8,r8
    20dc:	74 0a                	je     0x20e8
    20de:	48 3b ca             	cmp    rcx,rdx
    20e1:	74 05                	je     0x20e8
    20e3:	e8 98 e1 ff ff       	call   0x280
    20e8:	49 03 fc             	add    rdi,r12
    20eb:	48 39 5d cf          	cmp    QWORD PTR [rbp-0x31],rbx
    20ef:	0f 85 38 ff ff ff    	jne    0x202d
    20f5:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    20f9:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    20fc:	eb 29                	jmp    0x2127
    20fe:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    2101:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2105:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2109:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    210c:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    2110:	48 89 02             	mov    QWORD PTR [rdx],rax
    2113:	48 8b 05 9e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9e]        # 0x2fb8
    211a:	48 ff 4d cf          	dec    QWORD PTR [rbp-0x31]
    211e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2121:	48 8b cf             	mov    rcx,rdi
    2124:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2127:	48 8d 45 af          	lea    rax,[rbp-0x51]
    212b:	48 3b c8             	cmp    rcx,rax
    212e:	75 ce                	jne    0x20fe
    2130:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    2134:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    2137:	eb 25                	jmp    0x215e
    2139:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    213c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2140:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2144:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    2147:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    214b:	49 89 10             	mov    QWORD PTR [r8],rdx
    214e:	48 8b 15 63 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe63]        # 0x2fb8
    2155:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2158:	48 8b cf             	mov    rcx,rdi
    215b:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    215e:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    2162:	48 3b c8             	cmp    rcx,rax
    2165:	75 d2                	jne    0x2139
    2167:	48 8b c3             	mov    rax,rbx
    216a:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    2171:	00 
    2172:	48 81 c4 90 00 00 00 	add    rsp,0x90
    2179:	41 5f                	pop    r15
    217b:	41 5e                	pop    r14
    217d:	41 5d                	pop    r13
    217f:	41 5c                	pop    r12
    2181:	5f                   	pop    rdi
    2182:	5e                   	pop    rsi
    2183:	5d                   	pop    rbp
    2184:	c3                   	ret
    2185:	cc                   	int3
    2186:	cc                   	int3
    2187:	cc                   	int3
    2188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    218d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2192:	57                   	push   rdi
    2193:	48 83 ec 20          	sub    rsp,0x20
    2197:	48 8b da             	mov    rbx,rdx
    219a:	48 8b f1             	mov    rsi,rcx
    219d:	48 85 c9             	test   rcx,rcx
    21a0:	75 0c                	jne    0x21ae
    21a2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21a9:	00 00 80 
    21ac:	eb 4d                	jmp    0x21fb
    21ae:	48 85 db             	test   rbx,rbx
    21b1:	74 17                	je     0x21ca
    21b3:	80 7a 02 00          	cmp    BYTE PTR [rdx+0x2],0x0
    21b7:	74 e9                	je     0x21a2
    21b9:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    21be:	74 e2                	je     0x21a2
    21c0:	b8 dc 05 00 00       	mov    eax,0x5dc
    21c5:	66 39 02             	cmp    WORD PTR [rdx],ax
    21c8:	76 d8                	jbe    0x21a2
    21ca:	48 8b 05 e7 0d 00 00 	mov    rax,QWORD PTR [rip+0xde7]        # 0x2fb8
    21d1:	b9 08 00 00 00       	mov    ecx,0x8
    21d6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21d9:	48 8d 4e e8          	lea    rcx,[rsi-0x18]
    21dd:	48 8b d3             	mov    rdx,rbx
    21e0:	48 8b f8             	mov    rdi,rax
    21e3:	e8 9c f6 ff ff       	call   0x1884
    21e8:	48 8b 15 c9 0d 00 00 	mov    rdx,QWORD PTR [rip+0xdc9]        # 0x2fb8
    21ef:	48 8b cf             	mov    rcx,rdi
    21f2:	48 8b d8             	mov    rbx,rax
    21f5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    21f8:	48 8b c3             	mov    rax,rbx
    21fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2200:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2205:	48 83 c4 20          	add    rsp,0x20
    2209:	5f                   	pop    rdi
    220a:	c3                   	ret
    220b:	cc                   	int3
    220c:	48 8b c4             	mov    rax,rsp
    220f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2213:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2217:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    221b:	55                   	push   rbp
    221c:	41 54                	push   r12
    221e:	41 55                	push   r13
    2220:	41 56                	push   r14
    2222:	41 57                	push   r15
    2224:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
    2228:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    222f:	33 ff                	xor    edi,edi
    2231:	49 8b f0             	mov    rsi,r8
    2234:	44 8a e2             	mov    r12b,dl
    2237:	48 85 c9             	test   rcx,rcx
    223a:	75 0f                	jne    0x224b
    223c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2243:	00 00 80 
    2246:	e9 97 01 00 00       	jmp    0x23e2
    224b:	45 84 e4             	test   r12b,r12b
    224e:	75 0c                	jne    0x225c
    2250:	4d 85 c9             	test   r9,r9
    2253:	74 e7                	je     0x223c
    2255:	48 85 f6             	test   rsi,rsi
    2258:	74 e2                	je     0x223c
    225a:	eb 0a                	jmp    0x2266
    225c:	4d 85 c9             	test   r9,r9
    225f:	74 f4                	je     0x2255
    2261:	48 85 f6             	test   rsi,rsi
    2264:	75 d6                	jne    0x223c
    2266:	4c 8d 79 e8          	lea    r15,[rcx-0x18]
    226a:	41 38 bf 80 00 00 00 	cmp    BYTE PTR [r15+0x80],dil
    2271:	75 0f                	jne    0x2282
    2273:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    227a:	00 00 80 
    227d:	e9 60 01 00 00       	jmp    0x23e2
    2282:	4d 8b 77 08          	mov    r14,QWORD PTR [r15+0x8]
    2286:	b9 08 00 00 00       	mov    ecx,0x8
    228b:	41 0f b6 86 f0 02 00 	movzx  eax,BYTE PTR [r14+0x2f0]
    2292:	00 
    2293:	66 89 45 c7          	mov    WORD PTR [rbp-0x39],ax
    2297:	41 8a 46 6c          	mov    al,BYTE PTR [r14+0x6c]
    229b:	88 45 c9             	mov    BYTE PTR [rbp-0x37],al
    229e:	41 0f b7 47 60       	movzx  eax,WORD PTR [r15+0x60]
    22a3:	66 89 45 f7          	mov    WORD PTR [rbp-0x9],ax
    22a7:	41 8a 47 62          	mov    al,BYTE PTR [r15+0x62]
    22ab:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    22ae:	48 8b 05 03 0d 00 00 	mov    rax,QWORD PTR [rip+0xd03]        # 0x2fb8
    22b5:	4c 89 4d cf          	mov    QWORD PTR [rbp-0x31],r9
    22b9:	48 89 75 ff          	mov    QWORD PTR [rbp-0x1],rsi
    22bd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    22c0:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    22c4:	49 8b ce             	mov    rcx,r14
    22c7:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    22cb:	4c 8b e8             	mov    r13,rax
    22ce:	e8 45 f3 ff ff       	call   0x1618
    22d3:	48 8b d8             	mov    rbx,rax
    22d6:	48 85 c0             	test   rax,rax
    22d9:	75 27                	jne    0x2302
    22db:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    22df:	33 d2                	xor    edx,edx
    22e1:	49 8d 8e 30 03 00 00 	lea    rcx,[r14+0x330]
    22e8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22ed:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    22f1:	44 8d 43 03          	lea    r8d,[rbx+0x3]
    22f5:	e8 32 f2 ff ff       	call   0x152c
    22fa:	48 8b d8             	mov    rbx,rax
    22fd:	48 85 c0             	test   rax,rax
    2300:	74 1a                	je     0x231c
    2302:	40 38 7d 7f          	cmp    BYTE PTR [rbp+0x7f],dil
    2306:	75 0f                	jne    0x2317
    2308:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    230f:	00 00 80 
    2312:	e9 bb 00 00 00       	jmp    0x23d2
    2317:	48 85 db             	test   rbx,rbx
    231a:	75 44                	jne    0x2360
    231c:	48 85 f6             	test   rsi,rsi
    231f:	74 1e                	je     0x233f
    2321:	33 d2                	xor    edx,edx
    2323:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2328:	49 8d 8e 10 03 00 00 	lea    rcx,[r14+0x310]
    232f:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    2333:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    2337:	e8 f0 f1 ff ff       	call   0x152c
    233c:	48 8b d8             	mov    rbx,rax
    233f:	48 85 db             	test   rbx,rbx
    2342:	75 1c                	jne    0x2360
    2344:	49 8b cf             	mov    rcx,r15
    2347:	e8 3c f3 ff ff       	call   0x1688
    234c:	48 8b d8             	mov    rbx,rax
    234f:	48 85 c0             	test   rax,rax
    2352:	75 21                	jne    0x2375
    2354:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    235b:	00 00 80 
    235e:	eb 72                	jmp    0x23d2
    2360:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2363:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2367:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    236b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    236f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2372:	48 89 01             	mov    QWORD PTR [rcx],rax
    2375:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    2378:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    237c:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    2380:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    2383:	48 8b cb             	mov    rcx,rbx
    2386:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    2389:	e8 6e f4 ff ff       	call   0x17fc
    238e:	45 33 c0             	xor    r8d,r8d
    2391:	33 d2                	xor    edx,edx
    2393:	48 8b cb             	mov    rcx,rbx
    2396:	e8 89 f3 ff ff       	call   0x1724
    239b:	45 84 e4             	test   r12b,r12b
    239e:	74 1a                	je     0x23ba
    23a0:	49 8d 8e 20 03 00 00 	lea    rcx,[r14+0x320]
    23a7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    23aa:	48 89 03             	mov    QWORD PTR [rbx],rax
    23ad:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    23b1:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    23b5:	48 89 19             	mov    QWORD PTR [rcx],rbx
    23b8:	eb 18                	jmp    0x23d2
    23ba:	49 8d 96 30 03 00 00 	lea    rdx,[r14+0x330]
    23c1:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    23c4:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    23c7:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    23cb:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    23cf:	48 89 1a             	mov    QWORD PTR [rdx],rbx
    23d2:	48 8b 15 df 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbdf]        # 0x2fb8
    23d9:	49 8b cd             	mov    rcx,r13
    23dc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    23df:	48 8b c7             	mov    rax,rdi
    23e2:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    23e9:	00 
    23ea:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    23ee:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    23f2:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    23f6:	49 8b e3             	mov    rsp,r11
    23f9:	41 5f                	pop    r15
    23fb:	41 5e                	pop    r14
    23fd:	41 5d                	pop    r13
    23ff:	41 5c                	pop    r12
    2401:	5d                   	pop    rbp
    2402:	c3                   	ret
    2403:	cc                   	int3
    2404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2409:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    240e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2413:	57                   	push   rdi
    2414:	41 54                	push   r12
    2416:	41 55                	push   r13
    2418:	41 56                	push   r14
    241a:	41 57                	push   r15
    241c:	48 83 ec 40          	sub    rsp,0x40
    2420:	49 8b f1             	mov    rsi,r9
    2423:	4d 8b e0             	mov    r12,r8
    2426:	44 8a ea             	mov    r13b,dl
    2429:	48 85 c9             	test   rcx,rcx
    242c:	0f 84 96 00 00 00    	je     0x24c8
    2432:	44 8a bc 24 a0 00 00 	mov    r15b,BYTE PTR [rsp+0xa0]
    2439:	00 
    243a:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    2441:	00 
    2442:	45 84 ff             	test   r15b,r15b
    2445:	75 0a                	jne    0x2451
    2447:	48 85 db             	test   rbx,rbx
    244a:	75 05                	jne    0x2451
    244c:	4d 85 c9             	test   r9,r9
    244f:	74 77                	je     0x24c8
    2451:	4c 8b b4 24 98 00 00 	mov    r14,QWORD PTR [rsp+0x98]
    2458:	00 
    2459:	4d 85 f6             	test   r14,r14
    245c:	74 0a                	je     0x2468
    245e:	48 85 f6             	test   rsi,rsi
    2461:	74 65                	je     0x24c8
    2463:	48 85 db             	test   rbx,rbx
    2466:	74 60                	je     0x24c8
    2468:	48 8d 69 e8          	lea    rbp,[rcx-0x18]
    246c:	80 bd 80 00 00 00 00 	cmp    BYTE PTR [rbp+0x80],0x0
    2473:	75 0c                	jne    0x2481
    2475:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    247c:	00 00 80 
    247f:	eb 51                	jmp    0x24d2
    2481:	48 8b 05 30 0b 00 00 	mov    rax,QWORD PTR [rip+0xb30]        # 0x2fb8
    2488:	b9 08 00 00 00       	mov    ecx,0x8
    248d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2490:	44 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],r15b
    2495:	4c 8b ce             	mov    r9,rsi
    2498:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    249d:	4d 8b c4             	mov    r8,r12
    24a0:	41 8a d5             	mov    dl,r13b
    24a3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    24a8:	48 8b cd             	mov    rcx,rbp
    24ab:	48 8b f8             	mov    rdi,rax
    24ae:	e8 f1 f9 ff ff       	call   0x1ea4
    24b3:	48 8b 15 fe 0a 00 00 	mov    rdx,QWORD PTR [rip+0xafe]        # 0x2fb8
    24ba:	48 8b cf             	mov    rcx,rdi
    24bd:	48 8b d8             	mov    rbx,rax
    24c0:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    24c3:	48 8b c3             	mov    rax,rbx
    24c6:	eb 0a                	jmp    0x24d2
    24c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    24cf:	00 00 80 
    24d2:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    24d7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    24db:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    24df:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    24e3:	49 8b e3             	mov    rsp,r11
    24e6:	41 5f                	pop    r15
    24e8:	41 5e                	pop    r14
    24ea:	41 5d                	pop    r13
    24ec:	41 5c                	pop    r12
    24ee:	5f                   	pop    rdi
    24ef:	c3                   	ret
    24f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24f5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    24fa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    24ff:	57                   	push   rdi
    2500:	48 83 ec 20          	sub    rsp,0x20
    2504:	49 8b f0             	mov    rsi,r8
    2507:	40 8a ea             	mov    bpl,dl
    250a:	48 85 c9             	test   rcx,rcx
    250d:	75 0c                	jne    0x251b
    250f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2516:	00 00 80 
    2519:	eb 62                	jmp    0x257d
    251b:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    251f:	80 bb 80 00 00 00 00 	cmp    BYTE PTR [rbx+0x80],0x0
    2526:	75 0c                	jne    0x2534
    2528:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    252f:	00 00 80 
    2532:	eb 49                	jmp    0x257d
    2534:	48 8b 05 7d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7d]        # 0x2fb8
    253b:	b9 08 00 00 00       	mov    ecx,0x8
    2540:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2543:	41 b1 01             	mov    r9b,0x1
    2546:	4c 8b c6             	mov    r8,rsi
    2549:	40 8a d5             	mov    dl,bpl
    254c:	48 8b cb             	mov    rcx,rbx
    254f:	48 8b f8             	mov    rdi,rax
    2552:	e8 01 f8 ff ff       	call   0x1d58
    2557:	48 8b 15 5a 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa5a]        # 0x2fb8
    255e:	48 8b cf             	mov    rcx,rdi
    2561:	48 8b d8             	mov    rbx,rax
    2564:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2567:	48 f7 db             	neg    rbx
    256a:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2571:	00 00 80 
    2574:	48 1b c0             	sbb    rax,rax
    2577:	48 f7 d0             	not    rax
    257a:	48 23 c1             	and    rax,rcx
    257d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2582:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2587:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    258c:	48 83 c4 20          	add    rsp,0x20
    2590:	5f                   	pop    rdi
    2591:	c3                   	ret
    2592:	cc                   	int3
    2593:	cc                   	int3
    2594:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2599:	57                   	push   rdi
    259a:	48 83 ec 20          	sub    rsp,0x20
    259e:	48 85 c9             	test   rcx,rcx
    25a1:	75 0c                	jne    0x25af
    25a3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25aa:	00 00 80 
    25ad:	eb 61                	jmp    0x2610
    25af:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    25b3:	80 bb 80 00 00 00 00 	cmp    BYTE PTR [rbx+0x80],0x0
    25ba:	75 0c                	jne    0x25c8
    25bc:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    25c3:	00 00 80 
    25c6:	eb 48                	jmp    0x2610
    25c8:	48 8b 05 e9 09 00 00 	mov    rax,QWORD PTR [rip+0x9e9]        # 0x2fb8
    25cf:	b9 08 00 00 00       	mov    ecx,0x8
    25d4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    25d7:	45 33 c9             	xor    r9d,r9d
    25da:	45 33 c0             	xor    r8d,r8d
    25dd:	33 d2                	xor    edx,edx
    25df:	48 8b cb             	mov    rcx,rbx
    25e2:	48 8b f8             	mov    rdi,rax
    25e5:	e8 6e f7 ff ff       	call   0x1d58
    25ea:	48 8b 15 c7 09 00 00 	mov    rdx,QWORD PTR [rip+0x9c7]        # 0x2fb8
    25f1:	48 8b cf             	mov    rcx,rdi
    25f4:	48 8b d8             	mov    rbx,rax
    25f7:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    25fa:	48 f7 db             	neg    rbx
    25fd:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2604:	00 00 80 
    2607:	48 1b c0             	sbb    rax,rax
    260a:	48 f7 d0             	not    rax
    260d:	48 23 c1             	and    rax,rcx
    2610:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2615:	48 83 c4 20          	add    rsp,0x20
    2619:	5f                   	pop    rdi
    261a:	c3                   	ret
    261b:	cc                   	int3
    261c:	48 8b c4             	mov    rax,rsp
    261f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2623:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2627:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    262b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    262f:	41 54                	push   r12
    2631:	41 56                	push   r14
    2633:	41 57                	push   r15
    2635:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    263c:	49 8b f9             	mov    rdi,r9
    263f:	4d 8b f8             	mov    r15,r8
    2642:	4c 8b d2             	mov    r10,rdx
    2645:	48 85 c9             	test   rcx,rcx
    2648:	0f 84 89 02 00 00    	je     0x28d7
    264e:	4d 85 c9             	test   r9,r9
    2651:	0f 84 80 02 00 00    	je     0x28d7
    2657:	48 8d 71 e8          	lea    rsi,[rcx-0x18]
    265b:	80 be 80 00 00 00 00 	cmp    BYTE PTR [rsi+0x80],0x0
    2662:	75 0f                	jne    0x2673
    2664:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    266b:	00 00 80 
    266e:	e9 6e 02 00 00       	jmp    0x28e1
    2673:	48 8b 6e 08          	mov    rbp,QWORD PTR [rsi+0x8]
    2677:	33 db                	xor    ebx,ebx
    2679:	4d 85 d2             	test   r10,r10
    267c:	0f 84 0f 02 00 00    	je     0x2891
    2682:	44 0f b7 46 60       	movzx  r8d,WORD PTR [rsi+0x60]
    2687:	b8 00 08 00 00       	mov    eax,0x800
    268c:	66 44 3b c0          	cmp    r8w,ax
    2690:	75 4e                	jne    0x26e0
    2692:	83 3a ff             	cmp    DWORD PTR [rdx],0xffffffff
    2695:	0f 84 f6 01 00 00    	je     0x2891
    269b:	66 44 3b c0          	cmp    r8w,ax
    269f:	75 3f                	jne    0x26e0
    26a1:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    26a3:	8b c1                	mov    eax,ecx
    26a5:	c1 e8 10             	shr    eax,0x10
    26a8:	66 c1 c0 08          	rol    ax,0x8
    26ac:	0f b7 d0             	movzx  edx,ax
    26af:	66 c1 c1 08          	rol    cx,0x8
    26b3:	0f b7 c1             	movzx  eax,cx
    26b6:	c1 e0 10             	shl    eax,0x10
    26b9:	0b d0                	or     edx,eax
    26bb:	81 e2 00 00 00 f0    	and    edx,0xf0000000
    26c1:	81 fa 00 00 00 e0    	cmp    edx,0xe0000000
    26c7:	75 17                	jne    0x26e0
    26c9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    26cd:	4d 8b c2             	mov    r8,r10
    26d0:	33 d2                	xor    edx,edx
    26d2:	48 8b c8             	mov    rcx,rax
    26d5:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26d8:	48 8b d8             	mov    rbx,rax
    26db:	e9 ce 01 00 00       	jmp    0x28ae
    26e0:	0f b6 85 f0 02 00 00 	movzx  eax,BYTE PTR [rbp+0x2f0]
    26e7:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
    26ec:	8a 45 6c             	mov    al,BYTE PTR [rbp+0x6c]
    26ef:	48 21 5c 24 68       	and    QWORD PTR [rsp+0x68],rbx
    26f4:	88 44 24 62          	mov    BYTE PTR [rsp+0x62],al
    26f8:	8a 46 62             	mov    al,BYTE PTR [rsi+0x62]
    26fb:	88 44 24 32          	mov    BYTE PTR [rsp+0x32],al
    26ff:	66 44 89 44 24 30    	mov    WORD PTR [rsp+0x30],r8w
    2705:	4c 89 54 24 38       	mov    QWORD PTR [rsp+0x38],r10
    270a:	8b 55 6c             	mov    edx,DWORD PTR [rbp+0x6c]
    270d:	48 85 d2             	test   rdx,rdx
    2710:	74 08                	je     0x271a
    2712:	48 8b cf             	mov    rcx,rdi
    2715:	e8 a6 db ff ff       	call   0x2c0
    271a:	48 8b 05 97 08 00 00 	mov    rax,QWORD PTR [rip+0x897]        # 0x2fb8
    2721:	b9 08 00 00 00       	mov    ecx,0x8
    2726:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2729:	45 33 c0             	xor    r8d,r8d
    272c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2731:	48 8b cd             	mov    rcx,rbp
    2734:	4c 8b e0             	mov    r12,rax
    2737:	e8 dc ee ff ff       	call   0x1618
    273c:	48 85 c0             	test   rax,rax
    273f:	74 0f                	je     0x2750
    2741:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2748:	00 00 80 
    274b:	e9 32 01 00 00       	jmp    0x2882
    2750:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    2755:	48 8d 8d 30 03 00 00 	lea    rcx,[rbp+0x330]
    275c:	33 d2                	xor    edx,edx
    275e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2763:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    2767:	e8 c0 ed ff ff       	call   0x152c
    276c:	48 85 c0             	test   rax,rax
    276f:	74 28                	je     0x2799
    2771:	44 0f b6 40 22       	movzx  r8d,BYTE PTR [rax+0x22]
    2776:	48 8b 50 28          	mov    rdx,QWORD PTR [rax+0x28]
    277a:	4d 85 c0             	test   r8,r8
    277d:	0f 84 ff 00 00 00    	je     0x2882
    2783:	48 3b fa             	cmp    rdi,rdx
    2786:	0f 84 f6 00 00 00    	je     0x2882
    278c:	48 8b cf             	mov    rcx,rdi
    278f:	e8 ec da ff ff       	call   0x280
    2794:	e9 e9 00 00 00       	jmp    0x2882
    2799:	4d 85 ff             	test   r15,r15
    279c:	0f 84 d6 00 00 00    	je     0x2878
    27a2:	ba 28 00 00 00       	mov    edx,0x28
    27a7:	e8 18 02 00 00       	call   0x29c4
    27ac:	4c 8b f0             	mov    r14,rax
    27af:	48 85 c0             	test   rax,rax
    27b2:	75 0f                	jne    0x27c3
    27b4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    27bb:	00 00 80 
    27be:	e9 bf 00 00 00       	jmp    0x2882
    27c3:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    27c8:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    27cd:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    27d1:	48 81 c5 10 03 00 00 	add    rbp,0x310
    27d8:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    27dc:	bf 01 00 00 00       	mov    edi,0x1
    27e1:	4c 89 78 18          	mov    QWORD PTR [rax+0x18],r15
    27e5:	44 8b c7             	mov    r8d,edi
    27e8:	33 d2                	xor    edx,edx
    27ea:	4c 89 30             	mov    QWORD PTR [rax],r14
    27ed:	48 8b cd             	mov    rcx,rbp
    27f0:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    27f4:	e8 33 ed ff ff       	call   0x152c
    27f9:	48 8b d8             	mov    rbx,rax
    27fc:	48 85 c0             	test   rax,rax
    27ff:	74 0e                	je     0x280f
    2801:	8b 4e 78             	mov    ecx,DWORD PTR [rsi+0x78]
    2804:	89 48 1c             	mov    DWORD PTR [rax+0x1c],ecx
    2807:	8b 4e 74             	mov    ecx,DWORD PTR [rsi+0x74]
    280a:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    280d:	eb 43                	jmp    0x2852
    280f:	48 8b ce             	mov    rcx,rsi
    2812:	e8 71 ee ff ff       	call   0x1688
    2817:	48 8b d8             	mov    rbx,rax
    281a:	48 85 c0             	test   rax,rax
    281d:	75 0f                	jne    0x282e
    281f:	48 8b 05 92 07 00 00 	mov    rax,QWORD PTR [rip+0x792]        # 0x2fb8
    2826:	49 8b ce             	mov    rcx,r14
    2829:	ff 50 48             	call   QWORD PTR [rax+0x48]
    282c:	eb 86                	jmp    0x27b4
    282e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2833:	48 8b cb             	mov    rcx,rbx
    2836:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    283b:	e8 bc ef ff ff       	call   0x17fc
    2840:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    2843:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2847:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    284b:	48 89 18             	mov    QWORD PTR [rax],rbx
    284e:	48 89 5d 08          	mov    QWORD PTR [rbp+0x8],rbx
    2852:	48 8d 93 80 00 00 00 	lea    rdx,[rbx+0x80]
    2859:	44 8b c7             	mov    r8d,edi
    285c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    285f:	48 8b ce             	mov    rcx,rsi
    2862:	49 89 56 08          	mov    QWORD PTR [r14+0x8],rdx
    2866:	49 89 06             	mov    QWORD PTR [r14],rax
    2869:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    286d:	4c 89 32             	mov    QWORD PTR [rdx],r14
    2870:	48 8b d3             	mov    rdx,rbx
    2873:	e8 88 f1 ff ff       	call   0x1a00
    2878:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    287f:	00 00 80 
    2882:	48 8b 05 2f 07 00 00 	mov    rax,QWORD PTR [rip+0x72f]        # 0x2fb8
    2889:	49 8b cc             	mov    rcx,r12
    288c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    288f:	eb 1d                	jmp    0x28ae
    2891:	44 8b 45 6c          	mov    r8d,DWORD PTR [rbp+0x6c]
    2895:	48 8d 95 b0 02 00 00 	lea    rdx,[rbp+0x2b0]
    289c:	4d 85 c0             	test   r8,r8
    289f:	74 0d                	je     0x28ae
    28a1:	48 3b fa             	cmp    rdi,rdx
    28a4:	74 08                	je     0x28ae
    28a6:	48 8b cf             	mov    rcx,rdi
    28a9:	e8 d2 d9 ff ff       	call   0x280
    28ae:	4d 85 ff             	test   r15,r15
    28b1:	74 1f                	je     0x28d2
    28b3:	48 85 db             	test   rbx,rbx
    28b6:	75 1a                	jne    0x28d2
    28b8:	48 8b 05 f9 06 00 00 	mov    rax,QWORD PTR [rip+0x6f9]        # 0x2fb8
    28bf:	49 8b cf             	mov    rcx,r15
    28c2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    28c5:	48 8b 05 fc 06 00 00 	mov    rax,QWORD PTR [rip+0x6fc]        # 0x2fc8
    28cc:	48 8b c8             	mov    rcx,rax
    28cf:	ff 50 08             	call   QWORD PTR [rax+0x8]
    28d2:	48 8b c3             	mov    rax,rbx
    28d5:	eb 0a                	jmp    0x28e1
    28d7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    28de:	00 00 80 
    28e1:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    28e8:	00 
    28e9:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    28ed:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    28f1:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    28f5:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    28f9:	49 8b e3             	mov    rsp,r11
    28fc:	41 5f                	pop    r15
    28fe:	41 5e                	pop    r14
    2900:	41 5c                	pop    r12
    2902:	c3                   	ret
    2903:	cc                   	int3
    2904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2909:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    290e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2913:	57                   	push   rdi
    2914:	48 83 ec 20          	sub    rsp,0x20
    2918:	49 8b d8             	mov    rbx,r8
    291b:	48 8b ea             	mov    rbp,rdx
    291e:	48 85 c9             	test   rcx,rcx
    2921:	74 0a                	je     0x292d
    2923:	48 85 d2             	test   rdx,rdx
    2926:	74 24                	je     0x294c
    2928:	48 85 db             	test   rbx,rbx
    292b:	75 24                	jne    0x2951
    292d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2934:	00 00 80 
    2937:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    293c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2941:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2946:	48 83 c4 20          	add    rsp,0x20
    294a:	5f                   	pop    rdi
    294b:	c3                   	ret
    294c:	48 85 db             	test   rbx,rbx
    294f:	75 dc                	jne    0x292d
    2951:	48 8d 71 e8          	lea    rsi,[rcx-0x18]
    2955:	80 be 80 00 00 00 00 	cmp    BYTE PTR [rsi+0x80],0x0
    295c:	75 0c                	jne    0x296a
    295e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2965:	00 00 80 
    2968:	eb cd                	jmp    0x2937
    296a:	48 8b 05 47 06 00 00 	mov    rax,QWORD PTR [rip+0x647]        # 0x2fb8
    2971:	b9 08 00 00 00       	mov    ecx,0x8
    2976:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2979:	4c 8b c3             	mov    r8,rbx
    297c:	48 8b d5             	mov    rdx,rbp
    297f:	48 8b ce             	mov    rcx,rsi
    2982:	48 8b f8             	mov    rdi,rax
    2985:	e8 4a f4 ff ff       	call   0x1dd4
    298a:	48 8b 15 37 06 00 00 	mov    rdx,QWORD PTR [rip+0x637]        # 0x2fc8
    2991:	48 8b d8             	mov    rbx,rax
    2994:	48 8b ca             	mov    rcx,rdx
    2997:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    299a:	48 8b 15 17 06 00 00 	mov    rdx,QWORD PTR [rip+0x617]        # 0x2fb8
    29a1:	48 8b cf             	mov    rcx,rdi
    29a4:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    29a7:	48 f7 db             	neg    rbx
    29aa:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    29b1:	00 00 80 
    29b4:	48 1b c0             	sbb    rax,rax
    29b7:	48 f7 d0             	not    rax
    29ba:	48 23 c1             	and    rax,rcx
    29bd:	e9 75 ff ff ff       	jmp    0x2937
    29c2:	cc                   	int3
    29c3:	cc                   	int3
    29c4:	48 83 ec 28          	sub    rsp,0x28
    29c8:	48 8b 05 e9 05 00 00 	mov    rax,QWORD PTR [rip+0x5e9]        # 0x2fb8
    29cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    29d4:	b9 04 00 00 00       	mov    ecx,0x4
    29d9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    29e1:	33 d2                	xor    edx,edx
    29e3:	48 85 c0             	test   rax,rax
    29e6:	48 0f 48 ca          	cmovs  rcx,rdx
    29ea:	48 8b c1             	mov    rax,rcx
    29ed:	48 83 c4 28          	add    rsp,0x28
    29f1:	c3                   	ret
    29f2:	cc                   	int3
    29f3:	cc                   	int3
    29f4:	40 53                	rex push rbx
    29f6:	48 83 ec 20          	sub    rsp,0x20
    29fa:	48 8b d1             	mov    rdx,rcx
    29fd:	48 8b d9             	mov    rbx,rcx
    2a00:	e8 bf ff ff ff       	call   0x29c4
    2a05:	48 85 c0             	test   rax,rax
    2a08:	74 10                	je     0x2a1a
    2a0a:	48 85 db             	test   rbx,rbx
    2a0d:	74 0b                	je     0x2a1a
    2a0f:	48 8b d3             	mov    rdx,rbx
    2a12:	48 8b c8             	mov    rcx,rax
    2a15:	e8 a6 d8 ff ff       	call   0x2c0
    2a1a:	48 83 c4 20          	add    rsp,0x20
    2a1e:	5b                   	pop    rbx
    2a1f:	c3                   	ret
    2a20:	8a 01                	mov    al,BYTE PTR [rcx]
    2a22:	4c 8b da             	mov    r11,rdx
    2a25:	4c 8b c1             	mov    r8,rcx
    2a28:	eb 78                	jmp    0x2aa2
    2a2a:	45 33 c9             	xor    r9d,r9d
    2a2d:	84 c0                	test   al,al
    2a2f:	74 12                	je     0x2a43
    2a31:	8a c8                	mov    cl,al
    2a33:	80 f9 3b             	cmp    cl,0x3b
    2a36:	74 0b                	je     0x2a43
    2a38:	49 ff c1             	inc    r9
    2a3b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    2a3f:	84 c9                	test   cl,cl
    2a41:	75 f0                	jne    0x2a33
    2a43:	4d 8b d1             	mov    r10,r9
    2a46:	49 8b d3             	mov    rdx,r11
    2a49:	49 8b c8             	mov    rcx,r8
    2a4c:	4d 85 c9             	test   r9,r9
    2a4f:	74 2f                	je     0x2a80
    2a51:	84 c0                	test   al,al
    2a53:	74 1e                	je     0x2a73
    2a55:	8a 02                	mov    al,BYTE PTR [rdx]
    2a57:	84 c0                	test   al,al
    2a59:	74 18                	je     0x2a73
    2a5b:	38 01                	cmp    BYTE PTR [rcx],al
    2a5d:	75 14                	jne    0x2a73
    2a5f:	49 83 fa 01          	cmp    r10,0x1
    2a63:	76 0e                	jbe    0x2a73
    2a65:	48 ff c1             	inc    rcx
    2a68:	48 ff c2             	inc    rdx
    2a6b:	49 ff ca             	dec    r10
    2a6e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    2a71:	75 e2                	jne    0x2a55
    2a73:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2a76:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2a79:	2b c8                	sub    ecx,eax
    2a7b:	48 63 c1             	movsxd rax,ecx
    2a7e:	75 07                	jne    0x2a87
    2a80:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    2a85:	74 2a                	je     0x2ab1
    2a87:	4d 03 c1             	add    r8,r9
    2a8a:	41 8a 00             	mov    al,BYTE PTR [r8]
    2a8d:	84 c0                	test   al,al
    2a8f:	74 15                	je     0x2aa6
    2a91:	3c 3b                	cmp    al,0x3b
    2a93:	75 0a                	jne    0x2a9f
    2a95:	49 ff c0             	inc    r8
    2a98:	41 8a 00             	mov    al,BYTE PTR [r8]
    2a9b:	84 c0                	test   al,al
    2a9d:	75 f2                	jne    0x2a91
    2a9f:	41 8a 00             	mov    al,BYTE PTR [r8]
    2aa2:	84 c0                	test   al,al
    2aa4:	75 84                	jne    0x2a2a
    2aa6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2aad:	00 00 80 
    2ab0:	c3                   	ret
    2ab1:	33 c0                	xor    eax,eax
    2ab3:	c3                   	ret
    2ab4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ab9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2abe:	57                   	push   rdi
    2abf:	48 83 ec 20          	sub    rsp,0x20
    2ac3:	49 8b f1             	mov    rsi,r9
    2ac6:	49 8b d8             	mov    rbx,r8
    2ac9:	4c 8b d2             	mov    r10,rdx
    2acc:	48 8b f9             	mov    rdi,rcx
    2acf:	48 85 c9             	test   rcx,rcx
    2ad2:	0f 84 fa 00 00 00    	je     0x2bd2
    2ad8:	4d 85 c9             	test   r9,r9
    2adb:	0f 84 f1 00 00 00    	je     0x2bd2
    2ae1:	48 85 d2             	test   rdx,rdx
    2ae4:	74 31                	je     0x2b17
    2ae6:	48 85 db             	test   rbx,rbx
    2ae9:	74 2c                	je     0x2b17
    2aeb:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    2af0:	74 34                	je     0x2b26
    2af2:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2af5:	74 20                	je     0x2b17
    2af7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    2af9:	ba ff ff ff 00       	mov    edx,0xffffff
    2afe:	23 ca                	and    ecx,edx
    2b00:	41 8b 02             	mov    eax,DWORD PTR [r10]
    2b03:	23 c2                	and    eax,edx
    2b05:	3b c8                	cmp    ecx,eax
    2b07:	0f 84 ac 00 00 00    	je     0x2bb9
    2b0d:	49 83 c2 03          	add    r10,0x3
    2b11:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    2b15:	75 e9                	jne    0x2b00
    2b17:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2b1e:	00 00 80 
    2b21:	e9 b6 00 00 00       	jmp    0x2bdc
    2b26:	48 8b d7             	mov    rdx,rdi
    2b29:	49 8b ca             	mov    rcx,r10
    2b2c:	e8 ef fe ff ff       	call   0x2a20
    2b31:	48 85 c0             	test   rax,rax
    2b34:	0f 94 c0             	sete   al
    2b37:	84 c0                	test   al,al
    2b39:	75 7e                	jne    0x2bb9
    2b3b:	eb da                	jmp    0x2b17
    2b3d:	45 33 c0             	xor    r8d,r8d
    2b40:	84 c0                	test   al,al
    2b42:	74 12                	je     0x2b56
    2b44:	8a c8                	mov    cl,al
    2b46:	80 f9 3b             	cmp    cl,0x3b
    2b49:	74 0b                	je     0x2b56
    2b4b:	49 ff c0             	inc    r8
    2b4e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    2b52:	84 c9                	test   cl,cl
    2b54:	75 f0                	jne    0x2b46
    2b56:	4d 8b d0             	mov    r10,r8
    2b59:	4c 8b cf             	mov    r9,rdi
    2b5c:	48 8b ca             	mov    rcx,rdx
    2b5f:	4d 85 c0             	test   r8,r8
    2b62:	74 63                	je     0x2bc7
    2b64:	84 c0                	test   al,al
    2b66:	74 1f                	je     0x2b87
    2b68:	41 8a 01             	mov    al,BYTE PTR [r9]
    2b6b:	84 c0                	test   al,al
    2b6d:	74 18                	je     0x2b87
    2b6f:	38 01                	cmp    BYTE PTR [rcx],al
    2b71:	75 14                	jne    0x2b87
    2b73:	49 83 fa 01          	cmp    r10,0x1
    2b77:	76 0e                	jbe    0x2b87
    2b79:	48 ff c1             	inc    rcx
    2b7c:	49 ff c1             	inc    r9
    2b7f:	49 ff ca             	dec    r10
    2b82:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    2b85:	75 e1                	jne    0x2b68
    2b87:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    2b8b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2b8e:	2b c8                	sub    ecx,eax
    2b90:	48 63 c1             	movsxd rax,ecx
    2b93:	74 32                	je     0x2bc7
    2b95:	49 03 d0             	add    rdx,r8
    2b98:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2b9b:	74 12                	je     0x2baf
    2b9d:	8a 02                	mov    al,BYTE PTR [rdx]
    2b9f:	48 8b ca             	mov    rcx,rdx
    2ba2:	3c 3b                	cmp    al,0x3b
    2ba4:	75 09                	jne    0x2baf
    2ba6:	48 ff c1             	inc    rcx
    2ba9:	8a 01                	mov    al,BYTE PTR [rcx]
    2bab:	84 c0                	test   al,al
    2bad:	75 f3                	jne    0x2ba2
    2baf:	8a 02                	mov    al,BYTE PTR [rdx]
    2bb1:	84 c0                	test   al,al
    2bb3:	75 88                	jne    0x2b3d
    2bb5:	48 83 c3 10          	add    rbx,0x10
    2bb9:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2bbc:	48 85 d2             	test   rdx,rdx
    2bbf:	0f 84 52 ff ff ff    	je     0x2b17
    2bc5:	eb e8                	jmp    0x2baf
    2bc7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2bcb:	48 89 06             	mov    QWORD PTR [rsi],rax
    2bce:	33 c0                	xor    eax,eax
    2bd0:	eb 0a                	jmp    0x2bdc
    2bd2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2bd9:	00 00 80 
    2bdc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2be1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2be6:	48 83 c4 20          	add    rsp,0x20
    2bea:	5f                   	pop    rdi
    2beb:	c3                   	ret
    2bec:	48 8b c4             	mov    rax,rsp
    2bef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2bf3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2bf7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2bfb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2bff:	41 56                	push   r14
    2c01:	48 83 ec 20          	sub    rsp,0x20
    2c05:	49 8b e8             	mov    rbp,r8
    2c08:	48 8b f9             	mov    rdi,rcx
    2c0b:	48 85 c9             	test   rcx,rcx
    2c0e:	74 6c                	je     0x2c7c
    2c10:	33 c0                	xor    eax,eax
    2c12:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    2c19:	00 00 80 
    2c1c:	4c 8b f0             	mov    r14,rax
    2c1f:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    2c22:	48 3b df             	cmp    rbx,rdi
    2c25:	75 07                	jne    0x2c2e
    2c27:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2c2a:	33 c0                	xor    eax,eax
    2c2c:	eb 40                	jmp    0x2c6e
    2c2e:	48 85 db             	test   rbx,rbx
    2c31:	74 11                	je     0x2c44
    2c33:	48 85 ed             	test   rbp,rbp
    2c36:	74 0c                	je     0x2c44
    2c38:	48 8b 53 c0          	mov    rdx,QWORD PTR [rbx-0x40]
    2c3c:	48 8b cd             	mov    rcx,rbp
    2c3f:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    2c42:	eb 03                	jmp    0x2c47
    2c44:	48 8b c6             	mov    rax,rsi
    2c47:	48 85 c0             	test   rax,rax
    2c4a:	78 3a                	js     0x2c86
    2c4c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2c4f:	eb 08                	jmp    0x2c59
    2c51:	48 3b c3             	cmp    rax,rbx
    2c54:	74 0d                	je     0x2c63
    2c56:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2c59:	48 3b c7             	cmp    rax,rdi
    2c5c:	75 f3                	jne    0x2c51
    2c5e:	48 3b c3             	cmp    rax,rbx
    2c61:	75 bc                	jne    0x2c1f
    2c63:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2c66:	eb ba                	jmp    0x2c22
    2c68:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2c6b:	48 ff c0             	inc    rax
    2c6e:	48 3b cf             	cmp    rcx,rdi
    2c71:	75 f5                	jne    0x2c68
    2c73:	49 3b c6             	cmp    rax,r14
    2c76:	75 a4                	jne    0x2c1c
    2c78:	33 c0                	xor    eax,eax
    2c7a:	eb 0a                	jmp    0x2c86
    2c7c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c83:	00 00 80 
    2c86:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c8b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2c90:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2c95:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2c9a:	48 83 c4 20          	add    rsp,0x20
    2c9e:	41 5e                	pop    r14
    2ca0:	c3                   	ret
    2ca1:	cc                   	int3
    2ca2:	cc                   	int3
    2ca3:	cc                   	int3
    2ca4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ca9:	57                   	push   rdi
    2caa:	48 83 ec 20          	sub    rsp,0x20
    2cae:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    2cb2:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    2cb5:	75 2b                	jne    0x2ce2
    2cb7:	33 ff                	xor    edi,edi
    2cb9:	ba 20 00 00 00       	mov    edx,0x20
    2cbe:	e8 01 fd ff ff       	call   0x29c4
    2cc3:	48 85 c0             	test   rax,rax
    2cc6:	74 3a                	je     0x2d02
    2cc8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2ccb:	48 ff c7             	inc    rdi
    2cce:	48 89 08             	mov    QWORD PTR [rax],rcx
    2cd1:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2cd5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2cd9:	48 89 03             	mov    QWORD PTR [rbx],rax
    2cdc:	48 83 ff 40          	cmp    rdi,0x40
    2ce0:	72 d7                	jb     0x2cb9
    2ce2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2ce5:	48 3b c3             	cmp    rax,rbx
    2ce8:	74 0d                	je     0x2cf7
    2cea:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2ced:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2cf0:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2cf3:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    2cf7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cfc:	48 83 c4 20          	add    rsp,0x20
    2d00:	5f                   	pop    rdi
    2d01:	c3                   	ret
    2d02:	48 85 ff             	test   rdi,rdi
    2d05:	75 db                	jne    0x2ce2
    2d07:	33 c0                	xor    eax,eax
    2d09:	eb ec                	jmp    0x2cf7
    2d0b:	cc                   	int3
    2d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d16:	57                   	push   rdi
    2d17:	48 83 ec 20          	sub    rsp,0x20
    2d1b:	49 8b f8             	mov    rdi,r8
    2d1e:	48 8b f2             	mov    rsi,rdx
    2d21:	48 8b d9             	mov    rbx,rcx
    2d24:	e8 7b ff ff ff       	call   0x2ca4
    2d29:	4c 8b c8             	mov    r9,rax
    2d2c:	48 85 c0             	test   rax,rax
    2d2f:	75 0c                	jne    0x2d3d
    2d31:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2d38:	00 00 80 
    2d3b:	eb 20                	jmp    0x2d5d
    2d3d:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2d41:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2d45:	48 89 18             	mov    QWORD PTR [rax],rbx
    2d48:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2d4c:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    2d50:	4c 89 08             	mov    QWORD PTR [rax],r9
    2d53:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    2d57:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    2d5b:	33 c0                	xor    eax,eax
    2d5d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d62:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2d67:	48 83 c4 20          	add    rsp,0x20
    2d6b:	5f                   	pop    rdi
    2d6c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002d80 <.data>:
    2d80:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    2d87:	11 8e 
    2d89:	3f                   	(bad)
    2d8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2d90:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    2d94:	d9 e8                	fld1
    2d96:	70 4f                	jo     0x2de7
    2d98:	ba da 75 ab 30       	mov    edx,0x30ab75da
    2d9d:	25 ce 14 70 f7       	and    eax,0xf77014ce
    2da2:	6f                   	outs   dx,DWORD PTR [rsi]
    2da3:	f3 e1 a7             	repz loope 0x2d4d
    2da6:	cf                   	iret
    2da7:	42 9e                	rex.X sahf
    2da9:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    2dac:	f2 71 f4             	bnd jno 0x2da3
    2daf:	4c ab                	rex.WR stos QWORD PTR [rdi],rax
    2db1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    2db7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    2db9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    2dbd:	1e                   	(bad)
    2dbe:	9f                   	lahf
    2dbf:	71 ee                	jno    0x2daf
    2dc1:	00 4c f4 2c          	add    BYTE PTR [rsp+rsi*8+0x2c],cl
    2dc5:	1f                   	(bad)
    2dc6:	00 4a aa             	add    BYTE PTR [rdx-0x56],cl
    2dc9:	09 1c 9f             	or     DWORD PTR [rdi+rbx*4],ebx
    2dcc:	3e 08 00             	ds or  BYTE PTR [rax],al
    2dcf:	a3 2c 77 7a 10 e1 d5 	movabs ds:0x11d4d5e1107a772c,eax
    2dd6:	d4 11 
    2dd8:	9a                   	(bad)
    2dd9:	46 00 90 27 3f c1 4d 	rex.RX add BYTE PTR [rax+0x4dc13f27],r10b
    2de0:	e9 8a 0f 48 46       	jmp    0x46483d6f
    2de5:	0c a9                	or     al,0xa9
    2de7:	4a bc 89 db 9f ba 61 	rex.WX movabs rsp,0x16069861ba9fdb89
    2dee:	98 06 16 
    2df1:	5d                   	pop    rbp
    2df2:	40 d1 fc             	rex sar esp,1
    2df5:	7a 95                	jp     0x2d8c
    2df7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    2dfd:	36 95                	ss xchg ebp,eax
    2dff:	a2 91 3a b3 7a e5 ac 	movabs ds:0x4326ace57ab33a91,al
    2e06:	26 43 
    2e08:	b5 72                	mov    ch,0x72
    2e0a:	e7 ee                	out    0xee,eax
    2e0c:	33 d3                	xor    edx,ebx
    2e0e:	9f                   	lahf
    2e0f:	16                   	(bad)
    2e10:	bb 27 b4 f4 21       	mov    ebx,0x21f4b427
    2e15:	ba 16 4f bc 4e       	mov    edx,0x4ebc4f16
    2e1a:	43 e4 16             	rex.XB in al,0x16
    2e1d:	ab                   	stos   DWORD PTR [rdi],eax
    2e1e:	61                   	(bad)
    2e1f:	9c                   	pushf
    2e20:	80 09 00             	or     BYTE PTR [rcx],0x0
    2e23:	00 00                	add    BYTE PTR [rax],al
    2e25:	00 00                	add    BYTE PTR [rax],al
    2e27:	00 04 0a             	add    BYTE PTR [rdx+rcx*1],al
    2e2a:	00 00                	add    BYTE PTR [rax],al
    2e2c:	00 00                	add    BYTE PTR [rax],al
    2e2e:	00 00                	add    BYTE PTR [rax],al
    2e30:	b0 0a                	mov    al,0xa
    2e32:	00 00                	add    BYTE PTR [rax],al
    2e34:	00 00                	add    BYTE PTR [rax],al
    2e36:	00 00                	add    BYTE PTR [rax],al
    2e38:	0a 00                	or     al,BYTE PTR [rax]
	...
    2e4e:	00 00                	add    BYTE PTR [rax],al
    2e50:	24 0f                	and    al,0xf
    2e52:	00 00                	add    BYTE PTR [rax],al
    2e54:	00 00                	add    BYTE PTR [rax],al
    2e56:	00 00                	add    BYTE PTR [rax],al
    2e58:	58                   	pop    rax
    2e59:	0f 00 00             	sldt   WORD PTR [rax]
    2e5c:	00 00                	add    BYTE PTR [rax],al
    2e5e:	00 00                	add    BYTE PTR [rax],al
    2e60:	04 2f                	add    al,0x2f
    2e62:	00 00                	add    BYTE PTR [rax],al
    2e64:	00 00                	add    BYTE PTR [rax],al
    2e66:	00 00                	add    BYTE PTR [rax],al
    2e68:	24 0f                	and    al,0xf
    2e6a:	00 00                	add    BYTE PTR [rax],al
    2e6c:	00 00                	add    BYTE PTR [rax],al
    2e6e:	00 00                	add    BYTE PTR [rax],al
    2e70:	58                   	pop    rax
    2e71:	0f 00 00             	sldt   WORD PTR [rax]
    2e74:	00 00                	add    BYTE PTR [rax],al
    2e76:	00 00                	add    BYTE PTR [rax],al
    2e78:	00 2f                	add    BYTE PTR [rdi],ch
    2e7a:	00 00                	add    BYTE PTR [rax],al
    2e7c:	00 00                	add    BYTE PTR [rax],al
    2e7e:	00 00                	add    BYTE PTR [rax],al
    2e80:	08 2f                	or     BYTE PTR [rdi],ch
    2e82:	00 00                	add    BYTE PTR [rax],al
    2e84:	00 00                	add    BYTE PTR [rax],al
    2e86:	00 00                	add    BYTE PTR [rax],al
    2e88:	10 2f                	adc    BYTE PTR [rdi],ch
	...
    2e9e:	00 00                	add    BYTE PTR [rax],al
    2ea0:	08 2f                	or     BYTE PTR [rdi],ch
    2ea2:	00 00                	add    BYTE PTR [rax],al
    2ea4:	00 00                	add    BYTE PTR [rax],al
    2ea6:	00 00                	add    BYTE PTR [rax],al
    2ea8:	48 2f                	rex.W (bad)
	...
    2ebe:	00 00                	add    BYTE PTR [rax],al
    2ec0:	88 21                	mov    BYTE PTR [rcx],ah
    2ec2:	00 00                	add    BYTE PTR [rax],al
    2ec4:	00 00                	add    BYTE PTR [rax],al
    2ec6:	00 00                	add    BYTE PTR [rax],al
    2ec8:	0c 22                	or     al,0x22
    2eca:	00 00                	add    BYTE PTR [rax],al
    2ecc:	00 00                	add    BYTE PTR [rax],al
    2ece:	00 00                	add    BYTE PTR [rax],al
    2ed0:	04 24                	add    al,0x24
    2ed2:	00 00                	add    BYTE PTR [rax],al
    2ed4:	00 00                	add    BYTE PTR [rax],al
    2ed6:	00 00                	add    BYTE PTR [rax],al
    2ed8:	f0 24 00             	lock and al,0x0
    2edb:	00 00                	add    BYTE PTR [rax],al
    2edd:	00 00                	add    BYTE PTR [rax],al
    2edf:	00 94 25 00 00 00 00 	add    BYTE PTR [rbp+riz*1+0x0],dl
    2ee6:	00 00                	add    BYTE PTR [rax],al
    2ee8:	1c 26                	sbb    al,0x26
    2eea:	00 00                	add    BYTE PTR [rax],al
    2eec:	00 00                	add    BYTE PTR [rax],al
    2eee:	00 00                	add    BYTE PTR [rax],al
    2ef0:	04 29                	add    al,0x29
	...
    2efe:	00 00                	add    BYTE PTR [rax],al
    2f00:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    2f02:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    2f06:	00 00                	add    BYTE PTR [rax],al
    2f08:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    2f0a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    2f0e:	00 00                	add    BYTE PTR [rax],al
    2f10:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    2f14:	50                   	push   rax
    2f15:	00 20                	add    BYTE PTR [rax],ah
    2f17:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    2f1a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    2f1f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2f22:	72 00                	jb     0x2f24
    2f24:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    2f27:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2f2a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2f2e:	76 00                	jbe    0x2f30
    2f30:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2f36:	20 00                	and    BYTE PTR [rax],al
    2f38:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    2f3c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    2f42:	72 00                	jb     0x2f44
    2f44:	00 00                	add    BYTE PTR [rax],al
    2f46:	00 00                	add    BYTE PTR [rax],al
    2f48:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    2f4c:	50                   	push   rax
    2f4d:	00 20                	add    BYTE PTR [rax],ah
    2f4f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2f52:	6f                   	outs   dx,DWORD PTR [rsi]
    2f53:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2f56:	74 00                	je     0x2f58
    2f58:	72 00                	jb     0x2f5a
    2f5a:	6f                   	outs   dx,DWORD PTR [rsi]
    2f5b:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    2f5f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f62:	72 00                	jb     0x2f64
    2f64:	00 00                	add    BYTE PTR [rax],al
    2f66:	00 00                	add    BYTE PTR [rax],al
    2f68:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    2f6c:	74 00                	je     0x2f6e
    2f6e:	77 00                	ja     0x2f70
    2f70:	6f                   	outs   dx,DWORD PTR [rsi]
    2f71:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f74:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    2f77:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    2f7b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2f7e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    2f81:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2f84:	72 00                	jb     0x2f86
	...

Дизассемблирование раздела :

0000000000003060 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003240 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003480 <.reloc>:
    3480:	00 20                	add    BYTE PTR [rax],ah
    3482:	00 00                	add    BYTE PTR [rax],al
    3484:	30 00                	xor    BYTE PTR [rax],al
    3486:	00 00                	add    BYTE PTR [rax],al
    3488:	20 ae 28 ae 30 ae    	and    BYTE PTR [rsi-0x51cf51d8],ch
    348e:	50                   	push   rax
    348f:	ae                   	scas   al,BYTE PTR [rdi]
    3490:	58                   	pop    rax
    3491:	ae                   	scas   al,BYTE PTR [rdi]
    3492:	60                   	(bad)
    3493:	ae                   	scas   al,BYTE PTR [rdi]
    3494:	68 ae 70 ae 78       	push   0x78ae70ae
    3499:	ae                   	scas   al,BYTE PTR [rdi]
    349a:	80 ae 88 ae a0 ae a8 	sub    BYTE PTR [rsi-0x515f5178],0xa8
    34a1:	ae                   	scas   al,BYTE PTR [rdi]
    34a2:	c0 ae c8 ae d0 ae d8 	shr    BYTE PTR [rsi-0x512f5138],0xd8
    34a9:	ae                   	scas   al,BYTE PTR [rdi]
    34aa:	e0 ae                	loopne 0x345a
    34ac:	e8                   	.byte 0xe8
    34ad:	ae                   	scas   al,BYTE PTR [rdi]
    34ae:	f0 ae                	lock scas al,BYTE PTR [rdi]
