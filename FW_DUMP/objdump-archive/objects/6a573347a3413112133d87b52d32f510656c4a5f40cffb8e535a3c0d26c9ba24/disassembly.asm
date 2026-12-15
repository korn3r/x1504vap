
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6a573347a3413112133d87b52d32f510656c4a5f40cffb8e535a3c0d26c9ba24/input.bin:     формат файла pei-x86-64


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
     300:	f3 90                	pause
     302:	c3                   	ret
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	53                   	push   rbx
     321:	89 c8                	mov    eax,ecx
     323:	50                   	push   rax
     324:	52                   	push   rdx
     325:	0f a2                	cpuid
     327:	4d 85 c9             	test   r9,r9
     32a:	74 03                	je     0x32f
     32c:	41 89 09             	mov    DWORD PTR [r9],ecx
     32f:	59                   	pop    rcx
     330:	e3 02                	jrcxz  0x334
     332:	89 01                	mov    DWORD PTR [rcx],eax
     334:	4c 89 c1             	mov    rcx,r8
     337:	e3 02                	jrcxz  0x33b
     339:	89 19                	mov    DWORD PTR [rcx],ebx
     33b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     340:	e3 02                	jrcxz  0x344
     342:	89 11                	mov    DWORD PTR [rcx],edx
     344:	58                   	pop    rax
     345:	5b                   	pop    rbx
     346:	c3                   	ret
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	fb                   	sti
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
     360:	fa                   	cli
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
     370:	0f c7 f0             	rdrand eax
     373:	72 04                	jb     0x379
     375:	48 31 c0             	xor    rax,rax
     378:	c3                   	ret
     379:	66 89 01             	mov    WORD PTR [rcx],ax
     37c:	b8 01 00 00 00       	mov    eax,0x1
     381:	c3                   	ret
     382:	0f c7 f0             	rdrand eax
     385:	72 04                	jb     0x38b
     387:	48 31 c0             	xor    rax,rax
     38a:	c3                   	ret
     38b:	89 01                	mov    DWORD PTR [rcx],eax
     38d:	b8 01 00 00 00       	mov    eax,0x1
     392:	c3                   	ret
     393:	48 0f c7 f0          	rdrand rax
     397:	72 04                	jb     0x39d
     399:	48 31 c0             	xor    rax,rax
     39c:	c3                   	ret
     39d:	48 89 01             	mov    QWORD PTR [rcx],rax
     3a0:	b8 01 00 00 00       	mov    eax,0x1
     3a5:	c3                   	ret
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
     3b0:	9c                   	pushf
     3b1:	58                   	pop    rax
     3b2:	c3                   	ret
     3b3:	cc                   	int3
     3b4:	cc                   	int3
     3b5:	cc                   	int3
     3b6:	cc                   	int3
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	57                   	push   rdi
     3c1:	4c 89 c0             	mov    rax,r8
     3c4:	48 89 cf             	mov    rdi,rcx
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     3cc:	48 89 d0             	mov    rax,rdx
     3cf:	5f                   	pop    rdi
     3d0:	c3                   	ret
     3d1:	cc                   	int3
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
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	4c 89 c0             	mov    rax,r8
     3e7:	48 87 ca             	xchg   rdx,rcx
     3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ed:	48 89 d0             	mov    rax,rdx
     3f0:	5f                   	pop    rdi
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
     400:	57                   	push   rdi
     401:	48 89 cf             	mov    rdi,rcx
     404:	4c 89 c0             	mov    rax,r8
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	40 53                	rex push rbx
     416:	48 83 ec 20          	sub    rsp,0x20
     41a:	81 7a 08 00 00 02 00 	cmp    DWORD PTR [rdx+0x8],0x20000
     421:	48 8b d9             	mov    rbx,rcx
     424:	73 0c                	jae    0x432
     426:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
     42d:	00 00 80 
     430:	eb 2e                	jmp    0x460
     432:	e8 31 00 00 00       	call   0x468
     437:	48 8b cb             	mov    rcx,rbx
     43a:	e8 69 02 00 00       	call   0x6a8
     43f:	48 8b d8             	mov    rbx,rax
     442:	48 85 c0             	test   rax,rax
     445:	79 16                	jns    0x45d
     447:	48 8b 0d da dd 00 00 	mov    rcx,QWORD PTR [rip+0xddda]        # 0xe228
     44e:	48 85 c9             	test   rcx,rcx
     451:	74 0a                	je     0x45d
     453:	48 8b 15 76 dd 00 00 	mov    rdx,QWORD PTR [rip+0xdd76]        # 0xe1d0
     45a:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     45d:	48 8b c3             	mov    rax,rbx
     460:	48 83 c4 20          	add    rsp,0x20
     464:	5b                   	pop    rbx
     465:	c3                   	ret
     466:	cc                   	int3
     467:	cc                   	int3
     468:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     46d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     472:	57                   	push   rdi
     473:	48 83 ec 30          	sub    rsp,0x30
     477:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47b:	48 89 05 4e dd 00 00 	mov    QWORD PTR [rip+0xdd4e],rax        # 0xe1d0
     482:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     486:	48 89 05 4b dd 00 00 	mov    QWORD PTR [rip+0xdd4b],rax        # 0xe1d8
     48d:	48 89 15 34 dd 00 00 	mov    QWORD PTR [rip+0xdd34],rdx        # 0xe1c8
     494:	e8 9f 9b 00 00       	call   0xa038
     499:	48 8d 0d f0 b7 00 00 	lea    rcx,[rip+0xb7f0]        # 0xbc90
     4a0:	e8 c3 9b 00 00       	call   0xa068
     4a5:	48 85 c0             	test   rax,rax
     4a8:	75 56                	jne    0x500
     4aa:	e8 01 ff ff ff       	call   0x3b0
     4af:	48 8b d8             	mov    rbx,rax
     4b2:	e8 a9 fe ff ff       	call   0x360
     4b7:	c1 eb 09             	shr    ebx,0x9
     4ba:	80 e3 01             	and    bl,0x1
     4bd:	ba 08 18 00 00       	mov    edx,0x1808
     4c2:	ed                   	in     eax,dx
     4c3:	8b f8                	mov    edi,eax
     4c5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4cb:	e8 40 fe ff ff       	call   0x310
     4d0:	ba 08 18 00 00       	mov    edx,0x1808
     4d5:	ed                   	in     eax,dx
     4d6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4dc:	2b c8                	sub    ecx,eax
     4de:	0f ba e1 17          	bt     ecx,0x17
     4e2:	72 07                	jb     0x4eb
     4e4:	e8 17 fe ff ff       	call   0x300
     4e9:	eb e5                	jmp    0x4d0
     4eb:	e8 20 fe ff ff       	call   0x310
     4f0:	84 db                	test   bl,bl
     4f2:	74 07                	je     0x4fb
     4f4:	e8 57 fe ff ff       	call   0x350
     4f9:	eb 05                	jmp    0x500
     4fb:	e8 60 fe ff ff       	call   0x360
     500:	48 8b 05 c9 dc 00 00 	mov    rax,QWORD PTR [rip+0xdcc9]        # 0xe1d0
     507:	4c 8d 05 e2 dc 00 00 	lea    r8,[rip+0xdce2]        # 0xe1f0
     50e:	33 d2                	xor    edx,edx
     510:	48 8d 0d f9 af 00 00 	lea    rcx,[rip+0xaff9]        # 0xb510
     517:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     51d:	48 8b 05 ac dc 00 00 	mov    rax,QWORD PTR [rip+0xdcac]        # 0xe1d0
     524:	4c 8d 05 e5 dc 00 00 	lea    r8,[rip+0xdce5]        # 0xe210
     52b:	33 d2                	xor    edx,edx
     52d:	48 8d 0d ac af 00 00 	lea    rcx,[rip+0xafac]        # 0xb4e0
     534:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     53a:	48 8b 05 8f dc 00 00 	mov    rax,QWORD PTR [rip+0xdc8f]        # 0xe1d0
     541:	4c 8d 05 b8 dc 00 00 	lea    r8,[rip+0xdcb8]        # 0xe200
     548:	33 d2                	xor    edx,edx
     54a:	48 8d 0d 5f af 00 00 	lea    rcx,[rip+0xaf5f]        # 0xb4b0
     551:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     557:	48 8b 05 72 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc72]        # 0xe1d0
     55e:	4c 8d 05 93 dc 00 00 	lea    r8,[rip+0xdc93]        # 0xe1f8
     565:	33 d2                	xor    edx,edx
     567:	48 8d 0d c2 b0 00 00 	lea    rcx,[rip+0xb0c2]        # 0xb630
     56e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     574:	48 8b 05 55 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc55]        # 0xe1d0
     57b:	4c 8d 05 86 dc 00 00 	lea    r8,[rip+0xdc86]        # 0xe208
     582:	33 d2                	xor    edx,edx
     584:	48 8d 0d 35 af 00 00 	lea    rcx,[rip+0xaf35]        # 0xb4c0
     58b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     591:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     597:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     59c:	33 d2                	xor    edx,edx
     59e:	45 33 c0             	xor    r8d,r8d
     5a1:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5a4:	e8 77 fd ff ff       	call   0x320
     5a9:	48 8d 15 68 dc 00 00 	lea    rdx,[rip+0xdc68]        # 0xe218
     5b0:	48 8d 0d 19 b0 00 00 	lea    rcx,[rip+0xb019]        # 0xb5d0
     5b7:	e8 54 98 00 00       	call   0x9e10
     5bc:	48 8b 05 0d dc 00 00 	mov    rax,QWORD PTR [rip+0xdc0d]        # 0xe1d0
     5c3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     5c8:	33 d2                	xor    edx,edx
     5ca:	48 8d 0d ef af 00 00 	lea    rcx,[rip+0xafef]        # 0xb5c0
     5d1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5d7:	c6 05 42 dc 00 00 00 	mov    BYTE PTR [rip+0xdc42],0x0        # 0xe220
     5de:	48 85 c0             	test   rax,rax
     5e1:	78 30                	js     0x613
     5e3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5e8:	48 8d 15 31 dc 00 00 	lea    rdx,[rip+0xdc31]        # 0xe220
     5ef:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     5f5:	48 8b c8             	mov    rcx,rax
     5f8:	ff 10                	call   QWORD PTR [rax]
     5fa:	80 3d 1f dc 00 00 00 	cmp    BYTE PTR [rip+0xdc1f],0x0        # 0xe220
     601:	74 10                	je     0x613
     603:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     608:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     60d:	48 8b c8             	mov    rcx,rax
     610:	ff 50 08             	call   QWORD PTR [rax+0x8]
     613:	48 8d 0d 86 af 00 00 	lea    rcx,[rip+0xaf86]        # 0xb5a0
     61a:	e8 49 9a 00 00       	call   0xa068
     61f:	48 83 3d 09 dc 00 00 	cmp    QWORD PTR [rip+0xdc09],0x0        # 0xe230
     626:	00 
     627:	75 74                	jne    0x69d
     629:	48 8b 05 a0 db 00 00 	mov    rax,QWORD PTR [rip+0xdba0]        # 0xe1d0
     630:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     635:	33 d2                	xor    edx,edx
     637:	48 8d 0d 12 af 00 00 	lea    rcx,[rip+0xaf12]        # 0xb550
     63e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     644:	48 85 c0             	test   rax,rax
     647:	79 4b                	jns    0x694
     649:	48 8d 05 d8 db 00 00 	lea    rax,[rip+0xdbd8]        # 0xe228
     650:	45 33 c9             	xor    r9d,r9d
     653:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     658:	4c 8d 05 55 9a 00 00 	lea    r8,[rip+0x9a55]        # 0xa0b4
     65f:	48 8b 05 6a db 00 00 	mov    rax,QWORD PTR [rip+0xdb6a]        # 0xe1d0
     666:	b9 00 02 00 00       	mov    ecx,0x200
     66b:	41 8d 51 08          	lea    edx,[r9+0x8]
     66f:	ff 50 50             	call   QWORD PTR [rax+0x50]
     672:	48 8b 05 57 db 00 00 	mov    rax,QWORD PTR [rip+0xdb57]        # 0xe1d0
     679:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     67e:	48 8b 15 a3 db 00 00 	mov    rdx,QWORD PTR [rip+0xdba3]        # 0xe228
     685:	48 8d 0d c4 ae 00 00 	lea    rcx,[rip+0xaec4]        # 0xb550
     68c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     692:	eb 09                	jmp    0x69d
     694:	33 d2                	xor    edx,edx
     696:	33 c9                	xor    ecx,ecx
     698:	e8 17 9a 00 00       	call   0xa0b4
     69d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     6a2:	48 83 c4 30          	add    rsp,0x30
     6a6:	5f                   	pop    rdi
     6a7:	c3                   	ret
     6a8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     6ad:	53                   	push   rbx
     6ae:	48 83 ec 20          	sub    rsp,0x20
     6b2:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
     6b7:	e8 14 36 00 00       	call   0x3cd0
     6bc:	b9 92 01 00 00       	mov    ecx,0x192
     6c1:	ff 50 30             	call   QWORD PTR [rax+0x30]
     6c4:	f6 d8                	neg    al
     6c6:	48 8d 0d 03 ad 00 00 	lea    rcx,[rip+0xad03]        # 0xb3d0
     6cd:	1a db                	sbb    bl,bl
     6cf:	80 e3 10             	and    bl,0x10
     6d2:	80 c3 0f             	add    bl,0xf
     6d5:	88 1d 9f e0 00 00    	mov    BYTE PTR [rip+0xe09f],bl        # 0xe77a
     6db:	e8 88 99 00 00       	call   0xa068
     6e0:	48 85 c0             	test   rax,rax
     6e3:	74 61                	je     0x746
     6e5:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
     6e8:	81 e1 00 0f 00 00    	and    ecx,0xf00
     6ee:	81 f9 00 04 00 00    	cmp    ecx,0x400
     6f4:	75 50                	jne    0x746
     6f6:	b1 04                	mov    cl,0x4
     6f8:	84 48 2c             	test   BYTE PTR [rax+0x2c],cl
     6fb:	74 49                	je     0x746
     6fd:	84 48 24             	test   BYTE PTR [rax+0x24],cl
     700:	74 44                	je     0x746
     702:	f6 c3 01             	test   bl,0x1
     705:	75 09                	jne    0x710
     707:	f6 c3 02             	test   bl,0x2
     70a:	75 04                	jne    0x710
     70c:	84 d9                	test   cl,bl
     70e:	74 36                	je     0x746
     710:	ba 3a 05 00 00       	mov    edx,0x53a
     715:	48 8d 0d 24 db 00 00 	lea    rcx,[rip+0xdb24]        # 0xe240
     71c:	e8 9f fb ff ff       	call   0x2c0
     721:	48 8b 05 a8 da 00 00 	mov    rax,QWORD PTR [rip+0xdaa8]        # 0xe1d0
     728:	4c 8d 05 d1 af 00 00 	lea    r8,[rip+0xafd1]        # 0xb700
     72f:	45 33 c9             	xor    r9d,r9d
     732:	48 8d 15 e7 ac 00 00 	lea    rdx,[rip+0xace7]        # 0xb420
     739:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     73e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     744:	eb 0a                	jmp    0x750
     746:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     74d:	00 00 80 
     750:	48 83 c4 20          	add    rsp,0x20
     754:	5b                   	pop    rbx
     755:	c3                   	ret
     756:	cc                   	int3
     757:	cc                   	int3
     758:	40 53                	rex push rbx
     75a:	48 83 ec 30          	sub    rsp,0x30
     75e:	41 8b d9             	mov    ebx,r9d
     761:	c6 05 58 da 00 00 01 	mov    BYTE PTR [rip+0xda58],0x1        # 0xe1c0
     768:	85 d2                	test   edx,edx
     76a:	0f 88 c9 01 00 00    	js     0x939
     770:	83 fa 01             	cmp    edx,0x1
     773:	0f 8e b4 01 00 00    	jle    0x92d
     779:	83 fa 02             	cmp    edx,0x2
     77c:	0f 84 82 01 00 00    	je     0x904
     782:	83 fa 03             	cmp    edx,0x3
     785:	0f 84 c0 00 00 00    	je     0x84b
     78b:	83 fa 04             	cmp    edx,0x4
     78e:	0f 85 a5 01 00 00    	jne    0x939
     794:	45 85 c9             	test   r9d,r9d
     797:	0f 84 9c 01 00 00    	je     0x939
     79d:	4c 8b 05 fc d9 00 00 	mov    r8,QWORD PTR [rip+0xd9fc]        # 0xe1a0
     7a4:	4d 85 c0             	test   r8,r8
     7a7:	0f 84 81 00 00 00    	je     0x82e
     7ad:	48 8b 0d cc d9 00 00 	mov    rcx,QWORD PTR [rip+0xd9cc]        # 0xe180
     7b4:	48 85 c9             	test   rcx,rcx
     7b7:	75 1d                	jne    0x7d6
     7b9:	49 8b d0             	mov    rdx,r8
     7bc:	48 8d 0d cd b5 00 00 	lea    rcx,[rip+0xb5cd]        # 0xbd90
     7c3:	e8 40 98 00 00       	call   0xa008
     7c8:	4c 8b 05 d1 d9 00 00 	mov    r8,QWORD PTR [rip+0xd9d1]        # 0xe1a0
     7cf:	48 8b 0d aa d9 00 00 	mov    rcx,QWORD PTR [rip+0xd9aa]        # 0xe180
     7d6:	48 03 cb             	add    rcx,rbx
     7d9:	33 d2                	xor    edx,edx
     7db:	48 6b c1 64          	imul   rax,rcx,0x64
     7df:	48 89 0d 9a d9 00 00 	mov    QWORD PTR [rip+0xd99a],rcx        # 0xe180
     7e6:	49 f7 f0             	div    r8
     7e9:	39 05 c1 d9 00 00    	cmp    DWORD PTR [rip+0xd9c1],eax        # 0xe1b0
     7ef:	0f 84 44 01 00 00    	je     0x939
     7f5:	8b d0                	mov    edx,eax
     7f7:	89 05 b3 d9 00 00    	mov    DWORD PTR [rip+0xd9b3],eax        # 0xe1b0
     7fd:	48 8d 0d bc b5 00 00 	lea    rcx,[rip+0xb5bc]        # 0xbdc0
     804:	e8 ff 97 00 00       	call   0xa008
     809:	83 3d a0 d9 00 00 64 	cmp    DWORD PTR [rip+0xd9a0],0x64        # 0xe1b0
     810:	0f 82 23 01 00 00    	jb     0x939
     816:	45 33 c0             	xor    r8d,r8d
     819:	c6 05 70 d9 00 00 01 	mov    BYTE PTR [rip+0xd970],0x1        # 0xe190
     820:	b2 04                	mov    dl,0x4
     822:	b1 05                	mov    cl,0x5
     824:	e8 cb a7 00 00       	call   0xaff4
     829:	e9 0b 01 00 00       	jmp    0x939
     82e:	48 8b 15 4b d9 00 00 	mov    rdx,QWORD PTR [rip+0xd94b]        # 0xe180
     835:	48 8d 0d b4 b5 00 00 	lea    rcx,[rip+0xb5b4]        # 0xbdf0
     83c:	48 03 d3             	add    rdx,rbx
     83f:	48 89 15 3a d9 00 00 	mov    QWORD PTR [rip+0xd93a],rdx        # 0xe180
     846:	e9 db 00 00 00       	jmp    0x926
     84b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     850:	48 85 db             	test   rbx,rbx
     853:	0f 84 e0 00 00 00    	je     0x939
     859:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     85c:	48 85 c9             	test   rcx,rcx
     85f:	74 5f                	je     0x8c0
     861:	83 39 29             	cmp    DWORD PTR [rcx],0x29
     864:	77 40                	ja     0x8a6
     866:	48 63 01             	movsxd rax,DWORD PTR [rcx]
     869:	48 ba 00 18 01 00 00 	movabs rdx,0x20000011800
     870:	02 00 00 
     873:	48 0f a3 c2          	bt     rdx,rax
     877:	73 2d                	jae    0x8a6
     879:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
     87d:	4c 8d 05 74 b4 00 00 	lea    r8,[rip+0xb474]        # 0xbcf8
     884:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     888:	e8 23 a8 00 00       	call   0xb0b0
     88d:	48 85 c0             	test   rax,rax
     890:	0f 84 a3 00 00 00    	je     0x939
     896:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
     89a:	48 8d 0d 6f b4 00 00 	lea    rcx,[rip+0xb46f]        # 0xbd10
     8a1:	e9 80 00 00 00       	jmp    0x926
     8a6:	83 39 15             	cmp    DWORD PTR [rcx],0x15
     8a9:	75 04                	jne    0x8af
     8ab:	b2 08                	mov    dl,0x8
     8ad:	eb 07                	jmp    0x8b6
     8af:	83 39 12             	cmp    DWORD PTR [rcx],0x12
     8b2:	75 0c                	jne    0x8c0
     8b4:	b2 06                	mov    dl,0x6
     8b6:	45 33 c0             	xor    r8d,r8d
     8b9:	b1 03                	mov    cl,0x3
     8bb:	e8 34 a7 00 00       	call   0xaff4
     8c0:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
     8c4:	4c 8d 05 b5 b4 00 00 	lea    r8,[rip+0xb4b5]        # 0xbd80
     8cb:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     8cf:	e8 dc a7 00 00       	call   0xb0b0
     8d4:	48 85 c0             	test   rax,rax
     8d7:	74 60                	je     0x939
     8d9:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     8dd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     8e2:	e8 79 92 00 00       	call   0x9b60
     8e7:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
     8ec:	48 83 25 8c d8 00 00 	and    QWORD PTR [rip+0xd88c],0x0        # 0xe180
     8f3:	00 
     8f4:	83 25 b5 d8 00 00 00 	and    DWORD PTR [rip+0xd8b5],0x0        # 0xe1b0
     8fb:	4c 89 05 9e d8 00 00 	mov    QWORD PTR [rip+0xd89e],r8        # 0xe1a0
     902:	eb 35                	jmp    0x939
     904:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     909:	48 85 c0             	test   rax,rax
     90c:	74 2b                	je     0x939
     90e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     911:	83 39 00             	cmp    DWORD PTR [rcx],0x0
     914:	75 23                	jne    0x939
     916:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     91a:	48 85 d2             	test   rdx,rdx
     91d:	74 1a                	je     0x939
     91f:	48 8d 0d ba b3 00 00 	lea    rcx,[rip+0xb3ba]        # 0xbce0
     926:	e8 dd 96 00 00       	call   0xa008
     92b:	eb 0c                	jmp    0x939
     92d:	48 8d 0d a4 b3 00 00 	lea    rcx,[rip+0xb3a4]        # 0xbcd8
     934:	e8 cf 96 00 00       	call   0xa008
     939:	33 c0                	xor    eax,eax
     93b:	48 83 c4 30          	add    rsp,0x30
     93f:	5b                   	pop    rbx
     940:	c3                   	ret
     941:	cc                   	int3
     942:	cc                   	int3
     943:	cc                   	int3
     944:	48 83 ec 28          	sub    rsp,0x28
     948:	85 d2                	test   edx,edx
     94a:	74 20                	je     0x96c
     94c:	83 ea 02             	sub    edx,0x2
     94f:	74 10                	je     0x961
     951:	83 fa 01             	cmp    edx,0x1
     954:	75 27                	jne    0x97d
     956:	b2 03                	mov    dl,0x3
     958:	4d 85 c0             	test   r8,r8
     95b:	79 16                	jns    0x973
     95d:	8a ca                	mov    cl,dl
     95f:	eb 14                	jmp    0x975
     961:	4d 85 c0             	test   r8,r8
     964:	79 17                	jns    0x97d
     966:	b2 05                	mov    dl,0x5
     968:	b1 03                	mov    cl,0x3
     96a:	eb 09                	jmp    0x975
     96c:	b2 02                	mov    dl,0x2
     96e:	4d 85 c0             	test   r8,r8
     971:	78 f5                	js     0x968
     973:	b1 05                	mov    cl,0x5
     975:	45 33 c0             	xor    r8d,r8d
     978:	e8 77 a6 00 00       	call   0xaff4
     97d:	48 83 c4 28          	add    rsp,0x28
     981:	c3                   	ret
     982:	cc                   	int3
     983:	cc                   	int3
     984:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     989:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     98e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     993:	56                   	push   rsi
     994:	57                   	push   rdi
     995:	41 56                	push   r14
     997:	48 83 ec 30          	sub    rsp,0x30
     99b:	48 8b 0d 16 d8 00 00 	mov    rcx,QWORD PTR [rip+0xd816]        # 0xe1b8
     9a2:	e8 75 6a 00 00       	call   0x741c
     9a7:	4c 8b 15 22 d8 00 00 	mov    r10,QWORD PTR [rip+0xd822]        # 0xe1d0
     9ae:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     9b3:	45 33 c0             	xor    r8d,r8d
     9b6:	48 8d 15 53 aa 00 00 	lea    rdx,[rip+0xaa53]        # 0xb410
     9bd:	48 8b e8             	mov    rbp,rax
     9c0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     9c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9ca:	41 8d 48 02          	lea    ecx,[r8+0x2]
     9ce:	41 ff 92 38 01 00 00 	call   QWORD PTR [r10+0x138]
     9d5:	45 33 f6             	xor    r14d,r14d
     9d8:	48 85 c0             	test   rax,rax
     9db:	0f 88 9b 01 00 00    	js     0xb7c
     9e1:	41 8b f6             	mov    esi,r14d
     9e4:	4c 39 74 24 58       	cmp    QWORD PTR [rsp+0x58],r14
     9e9:	0f 86 e1 00 00 00    	jbe    0xad0
     9ef:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     9f4:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
     9f8:	e8 0f 37 00 00       	call   0x410c
     9fd:	48 8b f8             	mov    rdi,rax
     a00:	48 85 c0             	test   rax,rax
     a03:	0f 84 b9 00 00 00    	je     0xac2
     a09:	48 8b dd             	mov    rbx,rbp
     a0c:	48 85 ed             	test   rbp,rbp
     a0f:	0f 84 ad 00 00 00    	je     0xac2
     a15:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
     a18:	75 0a                	jne    0xa24
     a1a:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
     a1e:	0f 84 84 00 00 00    	je     0xaa8
     a24:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     a27:	75 06                	jne    0xa2f
     a29:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     a2d:	74 79                	je     0xaa8
     a2f:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
     a34:	4d 85 c0             	test   r8,r8
     a37:	74 12                	je     0xa4b
     a39:	48 3b fb             	cmp    rdi,rbx
     a3c:	74 0d                	je     0xa4b
     a3e:	48 8b d3             	mov    rdx,rbx
     a41:	48 8b cf             	mov    rcx,rdi
     a44:	e8 97 f8 ff ff       	call   0x2e0
     a49:	eb 03                	jmp    0xa4e
     a4b:	49 8b c6             	mov    rax,r14
     a4e:	48 85 c0             	test   rax,rax
     a51:	74 42                	je     0xa95
     a53:	80 3f 03             	cmp    BYTE PTR [rdi],0x3
     a56:	75 6a                	jne    0xac2
     a58:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
     a5b:	75 65                	jne    0xac2
     a5d:	80 7f 01 1f          	cmp    BYTE PTR [rdi+0x1],0x1f
     a61:	75 07                	jne    0xa6a
     a63:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
     a67:	48 03 f8             	add    rdi,rax
     a6a:	80 7b 01 1f          	cmp    BYTE PTR [rbx+0x1],0x1f
     a6e:	75 07                	jne    0xa77
     a70:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     a74:	48 03 d8             	add    rbx,rax
     a77:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
     a7a:	3c 0c                	cmp    al,0xc
     a7c:	75 05                	jne    0xa83
     a7e:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
     a81:	74 12                	je     0xa95
     a83:	3c 0d                	cmp    al,0xd
     a85:	75 05                	jne    0xa8c
     a87:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
     a8a:	74 09                	je     0xa95
     a8c:	3c 18                	cmp    al,0x18
     a8e:	75 32                	jne    0xac2
     a90:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
     a93:	75 2d                	jne    0xac2
     a95:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
     a99:	48 03 f8             	add    rdi,rax
     a9c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     aa0:	48 03 d8             	add    rbx,rax
     aa3:	e9 6d ff ff ff       	jmp    0xa15
     aa8:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
     aab:	75 15                	jne    0xac2
     aad:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
     ab1:	75 0f                	jne    0xac2
     ab3:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     ab6:	75 0a                	jne    0xac2
     ab8:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     abc:	0f 84 cd 00 00 00    	je     0xb8f
     ac2:	48 ff c6             	inc    rsi
     ac5:	48 3b 74 24 58       	cmp    rsi,QWORD PTR [rsp+0x58]
     aca:	0f 82 1f ff ff ff    	jb     0x9ef
     ad0:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     ad5:	48 85 c9             	test   rcx,rcx
     ad8:	74 0a                	je     0xae4
     ada:	48 8b 05 ef d6 00 00 	mov    rax,QWORD PTR [rip+0xd6ef]        # 0xe1d0
     ae1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ae4:	4c 39 35 9d d6 00 00 	cmp    QWORD PTR [rip+0xd69d],r14        # 0xe188
     aeb:	0f 84 8b 00 00 00    	je     0xb7c
     af1:	48 8b 05 d8 d6 00 00 	mov    rax,QWORD PTR [rip+0xd6d8]        # 0xe1d0
     af8:	4c 8d 0d 61 ab 00 00 	lea    r9,[rip+0xab61]        # 0xb660
     aff:	45 33 c0             	xor    r8d,r8d
     b02:	48 8d 15 67 aa 00 00 	lea    rdx,[rip+0xaa67]        # 0xb570
     b09:	48 8d 0d 78 d6 00 00 	lea    rcx,[rip+0xd678]        # 0xe188
     b10:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     b16:	48 8b 0d 6b d6 00 00 	mov    rcx,QWORD PTR [rip+0xd66b]        # 0xe188
     b1d:	48 85 c0             	test   rax,rax
     b20:	49 0f 48 ce          	cmovs  rcx,r14
     b24:	4c 39 35 6d d6 00 00 	cmp    QWORD PTR [rip+0xd66d],r14        # 0xe198
     b2b:	48 89 0d 56 d6 00 00 	mov    QWORD PTR [rip+0xd656],rcx        # 0xe188
     b32:	75 48                	jne    0xb7c
     b34:	48 8b 05 95 d6 00 00 	mov    rax,QWORD PTR [rip+0xd695]        # 0xe1d0
     b3b:	4c 8d 0d 16 ab 00 00 	lea    r9,[rip+0xab16]        # 0xb658
     b42:	45 33 c0             	xor    r8d,r8d
     b45:	44 88 35 74 d6 00 00 	mov    BYTE PTR [rip+0xd674],r14b        # 0xe1c0
     b4c:	48 8d 15 0d a8 00 00 	lea    rdx,[rip+0xa80d]        # 0xb360
     b53:	44 88 35 36 d6 00 00 	mov    BYTE PTR [rip+0xd636],r14b        # 0xe190
     b5a:	48 8d 0d 37 d6 00 00 	lea    rcx,[rip+0xd637]        # 0xe198
     b61:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     b67:	48 8b 0d 2a d6 00 00 	mov    rcx,QWORD PTR [rip+0xd62a]        # 0xe198
     b6e:	48 85 c0             	test   rax,rax
     b71:	49 0f 48 ce          	cmovs  rcx,r14
     b75:	48 89 0d 1c d6 00 00 	mov    QWORD PTR [rip+0xd61c],rcx        # 0xe198
     b7c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     b81:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     b86:	48 83 c4 30          	add    rsp,0x30
     b8a:	41 5e                	pop    r14
     b8c:	5f                   	pop    rdi
     b8d:	5e                   	pop    rsi
     b8e:	c3                   	ret
     b8f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     b94:	48 8b 04 f1          	mov    rax,QWORD PTR [rcx+rsi*8]
     b98:	48 89 05 e9 d5 00 00 	mov    QWORD PTR [rip+0xd5e9],rax        # 0xe188
     b9f:	e9 31 ff ff ff       	jmp    0xad5
     ba4:	48 83 ec 28          	sub    rsp,0x28
     ba8:	48 8b 0d d9 d5 00 00 	mov    rcx,QWORD PTR [rip+0xd5d9]        # 0xe188
     baf:	48 85 c9             	test   rcx,rcx
     bb2:	74 23                	je     0xbd7
     bb4:	48 8b 05 15 d6 00 00 	mov    rax,QWORD PTR [rip+0xd615]        # 0xe1d0
     bbb:	4c 8d 05 9e aa 00 00 	lea    r8,[rip+0xaa9e]        # 0xb660
     bc2:	48 8d 15 a7 a9 00 00 	lea    rdx,[rip+0xa9a7]        # 0xb570
     bc9:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     bcf:	48 83 25 b1 d5 00 00 	and    QWORD PTR [rip+0xd5b1],0x0        # 0xe188
     bd6:	00 
     bd7:	48 8b 0d ba d5 00 00 	mov    rcx,QWORD PTR [rip+0xd5ba]        # 0xe198
     bde:	48 85 c9             	test   rcx,rcx
     be1:	74 23                	je     0xc06
     be3:	48 8b 05 e6 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5e6]        # 0xe1d0
     bea:	4c 8d 05 67 aa 00 00 	lea    r8,[rip+0xaa67]        # 0xb658
     bf1:	48 8d 15 68 a7 00 00 	lea    rdx,[rip+0xa768]        # 0xb360
     bf8:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     bfe:	48 83 25 92 d5 00 00 	and    QWORD PTR [rip+0xd592],0x0        # 0xe198
     c05:	00 
     c06:	48 83 c4 28          	add    rsp,0x28
     c0a:	c3                   	ret
     c0b:	cc                   	int3
     c0c:	48 83 ec 28          	sub    rsp,0x28
     c10:	80 f9 02             	cmp    cl,0x2
     c13:	0f 85 b0 00 00 00    	jne    0xcc9
     c19:	8b c2                	mov    eax,edx
     c1b:	25 00 00 ff ff       	and    eax,0xffff0000
     c20:	3d 00 00 05 03       	cmp    eax,0x3050000
     c25:	0f 85 9e 00 00 00    	jne    0xcc9
     c2b:	0f b7 ca             	movzx  ecx,dx
     c2e:	8d 81 fe ef ff ff    	lea    eax,[rcx-0x1002]
     c34:	83 f8 01             	cmp    eax,0x1
     c37:	0f 87 88 00 00 00    	ja     0xcc5
     c3d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     c42:	48 8b 50 14          	mov    rdx,QWORD PTR [rax+0x14]
     c46:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
     c4a:	81 e9 02 10 00 00    	sub    ecx,0x1002
     c50:	74 14                	je     0xc66
     c52:	83 f9 01             	cmp    ecx,0x1
     c55:	75 6e                	jne    0xcc5
     c57:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
     c5e:	00 00 80 
     c61:	48 3b d0             	cmp    rdx,rax
     c64:	eb 51                	jmp    0xcb7
     c66:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c6d:	00 00 80 
     c70:	48 3b d0             	cmp    rdx,rax
     c73:	74 11                	je     0xc86
     c75:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     c7c:	00 00 80 
     c7f:	48 3b d0             	cmp    rdx,rax
     c82:	74 35                	je     0xcb9
     c84:	eb d1                	jmp    0xc57
     c86:	48 8b 05 a3 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5a3]        # 0xe230
     c8d:	48 85 c0             	test   rax,rax
     c90:	74 33                	je     0xcc5
     c92:	8a 48 06             	mov    cl,BYTE PTR [rax+0x6]
     c95:	80 f9 c3             	cmp    cl,0xc3
     c98:	75 04                	jne    0xc9e
     c9a:	b2 04                	mov    dl,0x4
     c9c:	eb 1d                	jmp    0xcbb
     c9e:	80 f9 c2             	cmp    cl,0xc2
     ca1:	75 22                	jne    0xcc5
     ca3:	80 3d 16 d5 00 00 00 	cmp    BYTE PTR [rip+0xd516],0x0        # 0xe1c0
     caa:	75 04                	jne    0xcb0
     cac:	b2 01                	mov    dl,0x1
     cae:	eb 0b                	jmp    0xcbb
     cb0:	80 3d d9 d4 00 00 01 	cmp    BYTE PTR [rip+0xd4d9],0x1        # 0xe190
     cb7:	75 0c                	jne    0xcc5
     cb9:	b2 07                	mov    dl,0x7
     cbb:	45 33 c0             	xor    r8d,r8d
     cbe:	b1 03                	mov    cl,0x3
     cc0:	e8 2f a3 00 00       	call   0xaff4
     cc5:	33 c0                	xor    eax,eax
     cc7:	eb 0a                	jmp    0xcd3
     cc9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     cd0:	00 00 80 
     cd3:	48 83 c4 28          	add    rsp,0x28
     cd7:	c3                   	ret
     cd8:	4c 8b dc             	mov    r11,rsp
     cdb:	48 83 ec 38          	sub    rsp,0x38
     cdf:	49 8d 43 08          	lea    rax,[r11+0x8]
     ce3:	49 c7 43 10 02 00 00 	mov    QWORD PTR [r11+0x10],0x2
     cea:	00 
     ceb:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     cef:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     cf3:	48 8b 05 de d4 00 00 	mov    rax,QWORD PTR [rip+0xd4de]        # 0xe1d8
     cfa:	48 8d 15 3f a9 00 00 	lea    rdx,[rip+0xa93f]        # 0xb640
     d01:	45 33 c0             	xor    r8d,r8d
     d04:	48 8d 0d 1d b1 00 00 	lea    rcx,[rip+0xb11d]        # 0xbe28
     d0b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d0e:	48 85 c0             	test   rax,rax
     d11:	79 06                	jns    0xd19
     d13:	66 83 64 24 40 00    	and    WORD PTR [rsp+0x40],0x0
     d19:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
     d1e:	48 83 c4 38          	add    rsp,0x38
     d22:	c3                   	ret
     d23:	cc                   	int3
     d24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d2e:	57                   	push   rdi
     d2f:	48 83 ec 20          	sub    rsp,0x20
     d33:	33 f6                	xor    esi,esi
     d35:	48 8b fa             	mov    rdi,rdx
     d38:	48 8b d9             	mov    rbx,rcx
     d3b:	48 85 d2             	test   rdx,rdx
     d3e:	75 0c                	jne    0xd4c
     d40:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d47:	00 00 80 
     d4a:	eb 6e                	jmp    0xdba
     d4c:	48 8b c3             	mov    rax,rbx
     d4f:	48 8b ce             	mov    rcx,rsi
     d52:	66 39 33             	cmp    WORD PTR [rbx],si
     d55:	74 0c                	je     0xd63
     d57:	48 8d 40 02          	lea    rax,[rax+0x2]
     d5b:	48 ff c1             	inc    rcx
     d5e:	66 39 30             	cmp    WORD PTR [rax],si
     d61:	75 f4                	jne    0xd57
     d63:	66 39 35 46 af 00 00 	cmp    WORD PTR [rip+0xaf46],si        # 0xbcb0
     d6a:	4c 8d 05 3f af 00 00 	lea    r8,[rip+0xaf3f]        # 0xbcb0
     d71:	49 8b d0             	mov    rdx,r8
     d74:	48 8b c6             	mov    rax,rsi
     d77:	74 0c                	je     0xd85
     d79:	48 8d 52 02          	lea    rdx,[rdx+0x2]
     d7d:	48 ff c0             	inc    rax
     d80:	66 39 32             	cmp    WORD PTR [rdx],si
     d83:	75 f4                	jne    0xd79
     d85:	48 03 c1             	add    rax,rcx
     d88:	48 8d 14 45 03 00 00 	lea    rdx,[rax*2+0x3]
     d8f:	00 
     d90:	48 83 fa 64          	cmp    rdx,0x64
     d94:	76 0c                	jbe    0xda2
     d96:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     d9d:	00 00 80 
     da0:	eb 18                	jmp    0xdba
     da2:	48 8b cf             	mov    rcx,rdi
     da5:	e8 4e 85 00 00       	call   0x92f8
     daa:	48 85 c0             	test   rax,rax
     dad:	78 0b                	js     0xdba
     daf:	4c 8b c3             	mov    r8,rbx
     db2:	48 8b cf             	mov    rcx,rdi
     db5:	e8 de 85 00 00       	call   0x9398
     dba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     dbf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     dc4:	48 83 c4 20          	add    rsp,0x20
     dc8:	5f                   	pop    rdi
     dc9:	c3                   	ret
     dca:	cc                   	int3
     dcb:	cc                   	int3
     dcc:	48 83 ec 28          	sub    rsp,0x28
     dd0:	48 8b 0d e1 d3 00 00 	mov    rcx,QWORD PTR [rip+0xd3e1]        # 0xe1b8
     dd7:	48 85 c9             	test   rcx,rcx
     dda:	74 32                	je     0xe0e
     ddc:	48 8b 81 20 03 00 00 	mov    rax,QWORD PTR [rcx+0x320]
     de3:	48 85 c0             	test   rax,rax
     de6:	74 14                	je     0xdfc
     de8:	48 8b c8             	mov    rcx,rax
     deb:	48 8b 05 de d3 00 00 	mov    rax,QWORD PTR [rip+0xd3de]        # 0xe1d0
     df2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     df5:	48 8b 0d bc d3 00 00 	mov    rcx,QWORD PTR [rip+0xd3bc]        # 0xe1b8
     dfc:	48 8b 05 cd d3 00 00 	mov    rax,QWORD PTR [rip+0xd3cd]        # 0xe1d0
     e03:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e06:	48 83 25 aa d3 00 00 	and    QWORD PTR [rip+0xd3aa],0x0        # 0xe1b8
     e0d:	00 
     e0e:	b9 ff ff 01 00       	mov    ecx,0x1ffff
     e13:	e8 cc 9e 00 00       	call   0xace4
     e18:	e8 bb fe ff ff       	call   0xcd8
     e1d:	66 c1 e8 08          	shr    ax,0x8
     e21:	b9 01 00 00 00       	mov    ecx,0x1
     e26:	3a c1                	cmp    al,cl
     e28:	75 12                	jne    0xe3c
     e2a:	48 8b 05 a7 d3 00 00 	mov    rax,QWORD PTR [rip+0xd3a7]        # 0xe1d8
     e31:	45 33 c9             	xor    r9d,r9d
     e34:	45 33 c0             	xor    r8d,r8d
     e37:	33 d2                	xor    edx,edx
     e39:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e3c:	48 83 c4 28          	add    rsp,0x28
     e40:	c3                   	ret
     e41:	cc                   	int3
     e42:	cc                   	int3
     e43:	cc                   	int3
     e44:	40 55                	rex push rbp
     e46:	53                   	push   rbx
     e47:	57                   	push   rdi
     e48:	48 8b ec             	mov    rbp,rsp
     e4b:	48 83 ec 40          	sub    rsp,0x40
     e4f:	48 8b 05 7a d3 00 00 	mov    rax,QWORD PTR [rip+0xd37a]        # 0xe1d0
     e56:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     e5a:	48 8b f9             	mov    rdi,rcx
     e5d:	33 d2                	xor    edx,edx
     e5f:	48 8d 0d 2a a5 00 00 	lea    rcx,[rip+0xa52a]        # 0xb390
     e66:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e6c:	33 db                	xor    ebx,ebx
     e6e:	4c 8b c8             	mov    r9,rax
     e71:	48 85 c0             	test   rax,rax
     e74:	0f 88 9e 00 00 00    	js     0xf18
     e7a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     e7e:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     e82:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e85:	48 85 c0             	test   rax,rax
     e88:	0f 88 80 00 00 00    	js     0xf0e
     e8e:	39 5d 28             	cmp    DWORD PTR [rbp+0x28],ebx
     e91:	75 7b                	jne    0xf0e
     e93:	8d 53 08             	lea    edx,[rbx+0x8]
     e96:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     e9a:	e8 21 f4 ff ff       	call   0x2c0
     e9f:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     ea3:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     ea7:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
     eac:	44 8d 43 04          	lea    r8d,[rbx+0x4]
     eb0:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     eb4:	c7 45 38 03 02 21 10 	mov    DWORD PTR [rbp+0x38],0x10210203
     ebb:	33 c9                	xor    ecx,ecx
     ebd:	c7 45 30 08 00 00 00 	mov    DWORD PTR [rbp+0x30],0x8
     ec4:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     ec9:	ff 10                	call   QWORD PTR [rax]
     ecb:	4c 8b c8             	mov    r9,rax
     ece:	48 85 c0             	test   rax,rax
     ed1:	78 45                	js     0xf18
     ed3:	8b 4d 38             	mov    ecx,DWORD PTR [rbp+0x38]
     ed6:	80 f9 03             	cmp    cl,0x3
     ed9:	75 24                	jne    0xeff
     edb:	8b c1                	mov    eax,ecx
     edd:	25 00 00 ff 00       	and    eax,0xff0000
     ee2:	3d 00 00 21 00       	cmp    eax,0x210000
     ee7:	75 16                	jne    0xeff
     ee9:	81 e1 00 00 00 ff    	and    ecx,0xff000000
     eef:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
     ef5:	75 08                	jne    0xeff
     ef7:	8b 45 3c             	mov    eax,DWORD PTR [rbp+0x3c]
     efa:	44 8b cb             	mov    r9d,ebx
     efd:	eb 21                	jmp    0xf20
     eff:	49 b9 07 00 00 00 00 	movabs r9,0x8000000000000007
     f06:	00 00 80 
     f09:	e9 87 00 00 00       	jmp    0xf95
     f0e:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
     f15:	00 00 80 
     f18:	4d 85 c9             	test   r9,r9
     f1b:	78 78                	js     0xf95
     f1d:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
     f20:	8a 15 54 d8 00 00    	mov    dl,BYTE PTR [rip+0xd854]        # 0xe77a
     f26:	f6 c2 01             	test   dl,0x1
     f29:	74 06                	je     0xf31
     f2b:	0f b6 4f 2f          	movzx  ecx,BYTE PTR [rdi+0x2f]
     f2f:	eb 02                	jmp    0xf33
     f31:	8b cb                	mov    ecx,ebx
     f33:	03 c9                	add    ecx,ecx
     f35:	33 c8                	xor    ecx,eax
     f37:	83 e1 02             	and    ecx,0x2
     f3a:	33 c8                	xor    ecx,eax
     f3c:	f6 c2 02             	test   dl,0x2
     f3f:	74 07                	je     0xf48
     f41:	44 0f b6 47 30       	movzx  r8d,BYTE PTR [rdi+0x30]
     f46:	eb 03                	jmp    0xf4b
     f48:	44 8b c3             	mov    r8d,ebx
     f4b:	41 c1 e0 02          	shl    r8d,0x2
     f4f:	44 33 c1             	xor    r8d,ecx
     f52:	41 83 e0 04          	and    r8d,0x4
     f56:	41 33 c8             	xor    ecx,r8d
     f59:	f6 c2 04             	test   dl,0x4
     f5c:	74 07                	je     0xf65
     f5e:	44 0f b6 47 31       	movzx  r8d,BYTE PTR [rdi+0x31]
     f63:	eb 03                	jmp    0xf68
     f65:	44 8b c3             	mov    r8d,ebx
     f68:	41 c1 e0 03          	shl    r8d,0x3
     f6c:	44 33 c1             	xor    r8d,ecx
     f6f:	41 83 e0 08          	and    r8d,0x8
     f73:	41 33 c8             	xor    ecx,r8d
     f76:	f6 c2 08             	test   dl,0x8
     f79:	74 04                	je     0xf7f
     f7b:	0f b6 5f 32          	movzx  ebx,BYTE PTR [rdi+0x32]
     f7f:	c1 e3 04             	shl    ebx,0x4
     f82:	33 d9                	xor    ebx,ecx
     f84:	83 e3 10             	and    ebx,0x10
     f87:	33 cb                	xor    ecx,ebx
     f89:	3b c1                	cmp    eax,ecx
     f8b:	74 08                	je     0xf95
     f8d:	e8 ce 9d 00 00       	call   0xad60
     f92:	4c 8b c8             	mov    r9,rax
     f95:	49 8b c1             	mov    rax,r9
     f98:	48 83 c4 40          	add    rsp,0x40
     f9c:	5f                   	pop    rdi
     f9d:	5b                   	pop    rbx
     f9e:	5d                   	pop    rbp
     f9f:	c3                   	ret
     fa0:	40 55                	rex push rbp
     fa2:	53                   	push   rbx
     fa3:	56                   	push   rsi
     fa4:	57                   	push   rdi
     fa5:	41 54                	push   r12
     fa7:	41 56                	push   r14
     fa9:	41 57                	push   r15
     fab:	48 8d ac 24 90 e0 ff 	lea    rbp,[rsp-0x1f70]
     fb2:	ff 
     fb3:	48 81 ec 70 20 00 00 	sub    rsp,0x2070
     fba:	33 f6                	xor    esi,esi
     fbc:	4c 8d 25 fd a6 00 00 	lea    r12,[rip+0xa6fd]        # 0xb6c0
     fc3:	48 8b 05 06 d2 00 00 	mov    rax,QWORD PTR [rip+0xd206]        # 0xe1d0
     fca:	4c 8d 85 c8 1f 00 00 	lea    r8,[rbp+0x1fc8]
     fd1:	33 d2                	xor    edx,edx
     fd3:	48 8d 0d b6 a3 00 00 	lea    rcx,[rip+0xa3b6]        # 0xb390
     fda:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     fe0:	48 8b d8             	mov    rbx,rax
     fe3:	48 85 c0             	test   rax,rax
     fe6:	0f 88 0e 01 00 00    	js     0x10fa
     fec:	48 8b 85 c8 1f 00 00 	mov    rax,QWORD PTR [rbp+0x1fc8]
     ff3:	48 8d 8d b8 1f 00 00 	lea    rcx,[rbp+0x1fb8]
     ffa:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ffd:	48 85 c0             	test   rax,rax
    1000:	0f 88 ea 00 00 00    	js     0x10f0
    1006:	83 bd b8 1f 00 00 00 	cmp    DWORD PTR [rbp+0x1fb8],0x0
    100d:	0f 85 dd 00 00 00    	jne    0x10f0
    1013:	c7 85 50 0f 00 00 03 	mov    DWORD PTR [rbp+0xf50],0x10240a03
    101a:	0a 24 10 
    101d:	33 db                	xor    ebx,ebx
    101f:	48 8d 8d b0 1f 00 00 	lea    rcx,[rbp+0x1fb0]
    1026:	e8 57 f3 ff ff       	call   0x382
    102b:	84 c0                	test   al,al
    102d:	75 16                	jne    0x1045
    102f:	ff c3                	inc    ebx
    1031:	83 fb 0a             	cmp    ebx,0xa
    1034:	72 e9                	jb     0x101f
    1036:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    103d:	00 00 80 
    1040:	e9 00 02 00 00       	jmp    0x1245
    1045:	8b 85 b0 1f 00 00    	mov    eax,DWORD PTR [rbp+0x1fb0]
    104b:	4c 8d 8d c0 1f 00 00 	lea    r9,[rbp+0x1fc0]
    1052:	89 85 54 0f 00 00    	mov    DWORD PTR [rbp+0xf54],eax
    1058:	48 8d 95 50 0f 00 00 	lea    rdx,[rbp+0xf50]
    105f:	48 8b 85 c8 1f 00 00 	mov    rax,QWORD PTR [rbp+0x1fc8]
    1066:	41 b8 0c 00 00 00    	mov    r8d,0xc
    106c:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    1071:	33 c9                	xor    ecx,ecx
    1073:	89 b5 58 0f 00 00    	mov    DWORD PTR [rbp+0xf58],esi
    1079:	c7 85 c0 1f 00 00 14 	mov    DWORD PTR [rbp+0x1fc0],0x1014
    1080:	10 00 00 
    1083:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1088:	ff 10                	call   QWORD PTR [rax]
    108a:	48 8b d8             	mov    rbx,rax
    108d:	48 85 c0             	test   rax,rax
    1090:	78 68                	js     0x10fa
    1092:	8b 8d 50 0f 00 00    	mov    ecx,DWORD PTR [rbp+0xf50]
    1098:	80 f9 03             	cmp    cl,0x3
    109b:	0f 85 8e 01 00 00    	jne    0x122f
    10a1:	8b c1                	mov    eax,ecx
    10a3:	25 00 00 ff 00       	and    eax,0xff0000
    10a8:	3d 00 00 24 00       	cmp    eax,0x240000
    10ad:	0f 85 7c 01 00 00    	jne    0x122f
    10b3:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    10b9:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    10bf:	0f 85 6a 01 00 00    	jne    0x122f
    10c5:	8b 85 b0 1f 00 00    	mov    eax,DWORD PTR [rbp+0x1fb0]
    10cb:	39 85 54 0f 00 00    	cmp    DWORD PTR [rbp+0xf54],eax
    10d1:	0f 85 58 01 00 00    	jne    0x122f
    10d7:	41 b8 0c 10 00 00    	mov    r8d,0x100c
    10dd:	48 8d 95 58 0f 00 00 	lea    rdx,[rbp+0xf58]
    10e4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    10e9:	e8 92 f1 ff ff       	call   0x280
    10ee:	eb 13                	jmp    0x1103
    10f0:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    10f7:	00 00 80 
    10fa:	48 85 db             	test   rbx,rbx
    10fd:	0f 88 42 01 00 00    	js     0x1245
    1103:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    1107:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    110d:	48 85 db             	test   rbx,rbx
    1110:	0f 84 f1 00 00 00    	je     0x1207
    1116:	4c 8d 73 2c          	lea    r14,[rbx+0x2c]
    111a:	49 8b ce             	mov    rcx,r14
    111d:	e8 b2 2a 00 00       	call   0x3bd4
    1122:	48 8b f8             	mov    rdi,rax
    1125:	48 85 c0             	test   rax,rax
    1128:	0f 84 0d 01 00 00    	je     0x123b
    112e:	83 60 14 00          	and    DWORD PTR [rax+0x14],0x0
    1132:	8d 4b 10             	lea    ecx,[rbx+0x10]
    1135:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
    1138:	44 89 70 10          	mov    DWORD PTR [rax+0x10],r14d
    113c:	48 8b 0d 8d a3 00 00 	mov    rcx,QWORD PTR [rip+0xa38d]        # 0xb4d0
    1143:	48 89 08             	mov    QWORD PTR [rax],rcx
    1146:	48 8b 0d 8b a3 00 00 	mov    rcx,QWORD PTR [rip+0xa38b]        # 0xb4d8
    114d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1151:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    1155:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    1159:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
    115d:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    1162:	48 89 47 24          	mov    QWORD PTR [rdi+0x24],rax
    1166:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    116b:	48 3b c8             	cmp    rcx,rax
    116e:	74 0d                	je     0x117d
    1170:	44 8b c3             	mov    r8d,ebx
    1173:	48 8d 54 24 44       	lea    rdx,[rsp+0x44]
    1178:	e8 03 f1 ff ff       	call   0x280
    117d:	48 8b 05 54 d0 00 00 	mov    rax,QWORD PTR [rip+0xd054]        # 0xe1d8
    1184:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1189:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    118f:	48 8d 15 2a a2 00 00 	lea    rdx,[rip+0xa22a]        # 0xb3c0
    1196:	45 33 c0             	xor    r8d,r8d
    1199:	48 8d 0d 38 ae 00 00 	lea    rcx,[rip+0xae38]        # 0xbfd8
    11a0:	41 bf 03 00 00 00    	mov    r15d,0x3
    11a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11a9:	48 8b d8             	mov    rbx,rax
    11ac:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    11b3:	00 00 80 
    11b6:	48 3b d8             	cmp    rbx,rax
    11b9:	75 2e                	jne    0x11e9
    11bb:	41 bf 43 00 00 00    	mov    r15d,0x43
    11c1:	48 8b 05 10 d0 00 00 	mov    rax,QWORD PTR [rip+0xd010]        # 0xe1d8
    11c8:	48 8d 15 f1 a1 00 00 	lea    rdx,[rip+0xa1f1]        # 0xb3c0
    11cf:	4d 8b ce             	mov    r9,r14
    11d2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    11d7:	45 8b c7             	mov    r8d,r15d
    11da:	48 8d 0d f7 ad 00 00 	lea    rcx,[rip+0xadf7]        # 0xbfd8
    11e1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11e4:	48 8b d8             	mov    rbx,rax
    11e7:	eb 0f                	jmp    0x11f8
    11e9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    11f0:	00 00 80 
    11f3:	48 3b d8             	cmp    rbx,rax
    11f6:	74 c9                	je     0x11c1
    11f8:	48 8b 05 d1 cf 00 00 	mov    rax,QWORD PTR [rip+0xcfd1]        # 0xe1d0
    11ff:	48 8b cf             	mov    rcx,rdi
    1202:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1205:	eb 0a                	jmp    0x1211
    1207:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    120e:	00 00 80 
    1211:	48 85 db             	test   rbx,rbx
    1214:	78 2f                	js     0x1245
    1216:	83 bd 48 0f 00 00 00 	cmp    DWORD PTR [rbp+0xf48],0x0
    121d:	75 26                	jne    0x1245
    121f:	ff c6                	inc    esi
    1221:	49 83 c4 10          	add    r12,0x10
    1225:	83 fe 04             	cmp    esi,0x4
    1228:	73 1b                	jae    0x1245
    122a:	e9 94 fd ff ff       	jmp    0xfc3
    122f:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1236:	00 00 80 
    1239:	eb 0a                	jmp    0x1245
    123b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1242:	00 00 80 
    1245:	48 8b c3             	mov    rax,rbx
    1248:	48 81 c4 70 20 00 00 	add    rsp,0x2070
    124f:	41 5f                	pop    r15
    1251:	41 5e                	pop    r14
    1253:	41 5c                	pop    r12
    1255:	5f                   	pop    rdi
    1256:	5e                   	pop    rsi
    1257:	5b                   	pop    rbx
    1258:	5d                   	pop    rbp
    1259:	c3                   	ret
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1261:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1266:	56                   	push   rsi
    1267:	57                   	push   rdi
    1268:	41 56                	push   r14
    126a:	48 83 ec 30          	sub    rsp,0x30
    126e:	e8 65 fa ff ff       	call   0xcd8
    1273:	45 33 f6             	xor    r14d,r14d
    1276:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    127b:	41 3a c6             	cmp    al,r14b
    127e:	0f 84 c5 00 00 00    	je     0x1349
    1284:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1289:	e8 82 98 00 00       	call   0xab10
    128e:	48 8b f0             	mov    rsi,rax
    1291:	48 85 c0             	test   rax,rax
    1294:	74 66                	je     0x12fc
    1296:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    129b:	48 85 db             	test   rbx,rbx
    129e:	74 51                	je     0x12f1
    12a0:	48 8b f8             	mov    rdi,rax
    12a3:	48 8b eb             	mov    rbp,rbx
    12a6:	66 44 39 35 02 aa 00 	cmp    WORD PTR [rip+0xaa02],r14w        # 0xbcb0
    12ad:	00 
    12ae:	48 8d 05 fb a9 00 00 	lea    rax,[rip+0xa9fb]        # 0xbcb0
    12b5:	4d 8b c6             	mov    r8,r14
    12b8:	74 0d                	je     0x12c7
    12ba:	48 8d 40 02          	lea    rax,[rax+0x2]
    12be:	49 ff c0             	inc    r8
    12c1:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    12c5:	75 f3                	jne    0x12ba
    12c7:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    12cb:	48 8d 15 de a9 00 00 	lea    rdx,[rip+0xa9de]        # 0xbcb0
    12d2:	e8 f5 7d 00 00       	call   0x90cc
    12d7:	48 85 c0             	test   rax,rax
    12da:	75 0b                	jne    0x12e7
    12dc:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    12df:	8d 50 02             	lea    edx,[rax+0x2]
    12e2:	e8 d1 93 00 00       	call   0xa6b8
    12e7:	48 83 c7 58          	add    rdi,0x58
    12eb:	48 83 ed 01          	sub    rbp,0x1
    12ef:	75 b5                	jne    0x12a6
    12f1:	48 8b d3             	mov    rdx,rbx
    12f4:	48 8b ce             	mov    rcx,rsi
    12f7:	e8 88 99 00 00       	call   0xac84
    12fc:	48 8d 1d bd a3 00 00 	lea    rbx,[rip+0xa3bd]        # 0xb6c0
    1303:	bf 04 00 00 00       	mov    edi,0x4
    1308:	48 8b cb             	mov    rcx,rbx
    130b:	e8 ac 13 00 00       	call   0x26bc
    1310:	48 83 c3 10          	add    rbx,0x10
    1314:	48 83 ef 01          	sub    rdi,0x1
    1318:	75 ee                	jne    0x1308
    131a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    131f:	44 88 74 24 50       	mov    BYTE PTR [rsp+0x50],r14b
    1324:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1329:	44 8d 4f 02          	lea    r9d,[rdi+0x2]
    132d:	48 8b 05 a4 ce 00 00 	mov    rax,QWORD PTR [rip+0xcea4]        # 0xe1d8
    1334:	44 8d 47 03          	lea    r8d,[rdi+0x3]
    1338:	48 8d 15 01 a3 00 00 	lea    rdx,[rip+0xa301]        # 0xb640
    133f:	48 8d 0d e2 aa 00 00 	lea    rcx,[rip+0xaae2]        # 0xbe28
    1346:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1349:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    134e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1353:	48 83 c4 30          	add    rsp,0x30
    1357:	41 5e                	pop    r14
    1359:	5f                   	pop    rdi
    135a:	5e                   	pop    rsi
    135b:	c3                   	ret
    135c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1361:	55                   	push   rbp
    1362:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1367:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    136e:	48 8d 45 67          	lea    rax,[rbp+0x67]
    1372:	48 c7 45 6f 02 00 00 	mov    QWORD PTR [rbp+0x6f],0x2
    1379:	00 
    137a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    137f:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1383:	48 8b 05 4e ce 00 00 	mov    rax,QWORD PTR [rip+0xce4e]        # 0xe1d8
    138a:	48 8d 15 df 9f 00 00 	lea    rdx,[rip+0x9fdf]        # 0xb370
    1391:	45 33 c0             	xor    r8d,r8d
    1394:	48 8d 0d ad aa 00 00 	lea    rcx,[rip+0xaaad]        # 0xbe48
    139b:	33 db                	xor    ebx,ebx
    139d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13a0:	48 85 c0             	test   rax,rax
    13a3:	0f 88 ca 00 00 00    	js     0x1473
    13a9:	44 0f b7 4d 67       	movzx  r9d,WORD PTR [rbp+0x67]
    13ae:	4c 8d 05 ab aa 00 00 	lea    r8,[rip+0xaaab]        # 0xbe60
    13b5:	8d 53 20             	lea    edx,[rbx+0x20]
    13b8:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    13bc:	e8 eb 19 00 00       	call   0x2dac
    13c1:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    13c5:	48 8d 15 a4 9f 00 00 	lea    rdx,[rip+0x9fa4]        # 0xb370
    13cc:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    13d0:	e8 ff 95 00 00       	call   0xa9d4
    13d5:	48 85 c0             	test   rax,rax
    13d8:	0f 88 95 00 00 00    	js     0x1473
    13de:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
    13e2:	e8 95 2b 00 00       	call   0x3f7c
    13e7:	4c 8b d8             	mov    r11,rax
    13ea:	48 85 c0             	test   rax,rax
    13ed:	74 7b                	je     0x146a
    13ef:	4c 8b 15 c2 cd 00 00 	mov    r10,QWORD PTR [rip+0xcdc2]        # 0xe1b8
    13f6:	44 8d 43 64          	lea    r8d,[rbx+0x64]
    13fa:	48 8b 55 07          	mov    rdx,QWORD PTR [rbp+0x7]
    13fe:	49 8d 8a 58 02 00 00 	lea    rcx,[r10+0x258]
    1405:	e8 c2 7c 00 00       	call   0x90cc
    140a:	48 85 c0             	test   rax,rax
    140d:	75 5b                	jne    0x146a
    140f:	41 b8 2c 01 00 00    	mov    r8d,0x12c
    1415:	49 8b d3             	mov    rdx,r11
    1418:	49 8b ca             	mov    rcx,r10
    141b:	e8 ac 7c 00 00       	call   0x90cc
    1420:	48 85 c0             	test   rax,rax
    1423:	75 45                	jne    0x146a
    1425:	45 8b 82 28 03 00 00 	mov    r8d,DWORD PTR [r10+0x328]
    142c:	49 8b 8a 20 03 00 00 	mov    rcx,QWORD PTR [r10+0x320]
    1433:	4d 85 c0             	test   r8,r8
    1436:	74 17                	je     0x144f
    1438:	48 8b 55 17          	mov    rdx,QWORD PTR [rbp+0x17]
    143c:	48 3b ca             	cmp    rcx,rdx
    143f:	74 0e                	je     0x144f
    1441:	e8 9a ee ff ff       	call   0x2e0
    1446:	4c 8b 15 6b cd 00 00 	mov    r10,QWORD PTR [rip+0xcd6b]        # 0xe1b8
    144d:	eb 03                	jmp    0x1452
    144f:	48 8b c3             	mov    rax,rbx
    1452:	48 85 c0             	test   rax,rax
    1455:	75 13                	jne    0x146a
    1457:	8d 50 01             	lea    edx,[rax+0x1]
    145a:	0f b6 db             	movzx  ebx,bl
    145d:	8b 45 1f             	mov    eax,DWORD PTR [rbp+0x1f]
    1460:	41 39 82 28 03 00 00 	cmp    DWORD PTR [r10+0x328],eax
    1467:	0f 44 da             	cmove  ebx,edx
    146a:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    146e:	e8 b5 97 00 00       	call   0xac28
    1473:	8a c3                	mov    al,bl
    1475:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    147c:	00 
    147d:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    1484:	5d                   	pop    rbp
    1485:	c3                   	ret
    1486:	cc                   	int3
    1487:	cc                   	int3
    1488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    148d:	57                   	push   rdi
    148e:	48 83 ec 20          	sub    rsp,0x20
    1492:	48 8b 05 37 cd 00 00 	mov    rax,QWORD PTR [rip+0xcd37]        # 0xe1d0
    1499:	ff 50 70             	call   QWORD PTR [rax+0x70]
    149c:	e8 bb fe ff ff       	call   0x135c
    14a1:	8a d8                	mov    bl,al
    14a3:	84 c0                	test   al,al
    14a5:	74 6c                	je     0x1513
    14a7:	48 8b 15 82 cd 00 00 	mov    rdx,QWORD PTR [rip+0xcd82]        # 0xe230
    14ae:	33 ff                	xor    edi,edi
    14b0:	48 85 d2             	test   rdx,rdx
    14b3:	0f 84 9e 00 00 00    	je     0x1557
    14b9:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    14bc:	0f 94 c1             	sete   cl
    14bf:	84 c9                	test   cl,cl
    14c1:	0f 84 90 00 00 00    	je     0x1557
    14c7:	f6 42 0a 10          	test   BYTE PTR [rdx+0xa],0x10
    14cb:	0f 84 86 00 00 00    	je     0x1557
    14d1:	48 39 3d e0 cc 00 00 	cmp    QWORD PTR [rip+0xcce0],rdi        # 0xe1b8
    14d8:	74 05                	je     0x14df
    14da:	e8 a5 f4 ff ff       	call   0x984
    14df:	48 8b 05 ea cc 00 00 	mov    rax,QWORD PTR [rip+0xccea]        # 0xe1d0
    14e6:	4c 8d 05 bb cc 00 00 	lea    r8,[rip+0xccbb]        # 0xe1a8
    14ed:	33 d2                	xor    edx,edx
    14ef:	48 8d 0d fa 9f 00 00 	lea    rcx,[rip+0x9ffa]        # 0xb4f0
    14f6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14fc:	48 8b 05 a5 cc 00 00 	mov    rax,QWORD PTR [rip+0xcca5]        # 0xe1a8
    1503:	48 8d 0d 02 f7 ff ff 	lea    rcx,[rip+0xfffffffffffff702]        # 0xc0c
    150a:	ba 1f 00 00 00       	mov    edx,0x1f
    150f:	ff 10                	call   QWORD PTR [rax]
    1511:	eb 44                	jmp    0x1557
    1513:	48 8b 0d 16 cd 00 00 	mov    rcx,QWORD PTR [rip+0xcd16]        # 0xe230
    151a:	bf ff ff 01 00       	mov    edi,0x1ffff
    151f:	48 85 c9             	test   rcx,rcx
    1522:	74 15                	je     0x1539
    1524:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1527:	0f 94 c0             	sete   al
    152a:	84 c0                	test   al,al
    152c:	74 0b                	je     0x1539
    152e:	f6 41 0a 10          	test   BYTE PTR [rcx+0xa],0x10
    1532:	74 05                	je     0x1539
    1534:	e8 6b f6 ff ff       	call   0xba4
    1539:	48 8b 05 68 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc68]        # 0xe1a8
    1540:	48 85 c0             	test   rax,rax
    1543:	74 12                	je     0x1557
    1545:	48 8d 0d c0 f6 ff ff 	lea    rcx,[rip+0xfffffffffffff6c0]        # 0xc0c
    154c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    154f:	48 83 25 51 cc 00 00 	and    QWORD PTR [rip+0xcc51],0x0        # 0xe1a8
    1556:	00 
    1557:	8b cf                	mov    ecx,edi
    1559:	e8 86 97 00 00       	call   0xace4
    155e:	48 8b 0d cb cc 00 00 	mov    rcx,QWORD PTR [rip+0xcccb]        # 0xe230
    1565:	48 85 c9             	test   rcx,rcx
    1568:	74 20                	je     0x158a
    156a:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    156d:	0f 94 c0             	sete   al
    1570:	84 c0                	test   al,al
    1572:	74 16                	je     0x158a
    1574:	f6 41 0a 10          	test   BYTE PTR [rcx+0xa],0x10
    1578:	74 10                	je     0x158a
    157a:	84 db                	test   bl,bl
    157c:	74 10                	je     0x158e
    157e:	b2 05                	mov    dl,0x5
    1580:	45 33 c0             	xor    r8d,r8d
    1583:	8a ca                	mov    cl,dl
    1585:	e8 6a 9a 00 00       	call   0xaff4
    158a:	84 db                	test   bl,bl
    158c:	75 24                	jne    0x15b2
    158e:	e8 45 f7 ff ff       	call   0xcd8
    1593:	66 c1 e8 08          	shr    ax,0x8
    1597:	b9 01 00 00 00       	mov    ecx,0x1
    159c:	3a c1                	cmp    al,cl
    159e:	75 12                	jne    0x15b2
    15a0:	48 8b 05 31 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc31]        # 0xe1d8
    15a7:	45 33 c9             	xor    r9d,r9d
    15aa:	45 33 c0             	xor    r8d,r8d
    15ad:	33 d2                	xor    edx,edx
    15af:	ff 50 68             	call   QWORD PTR [rax+0x68]
    15b2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15b7:	48 83 c4 20          	add    rsp,0x20
    15bb:	5f                   	pop    rdi
    15bc:	c3                   	ret
    15bd:	cc                   	int3
    15be:	cc                   	int3
    15bf:	cc                   	int3
    15c0:	40 53                	rex push rbx
    15c2:	48 83 ec 20          	sub    rsp,0x20
    15c6:	48 8b 15 63 cc 00 00 	mov    rdx,QWORD PTR [rip+0xcc63]        # 0xe230
    15cd:	48 8b d9             	mov    rbx,rcx
    15d0:	48 85 d2             	test   rdx,rdx
    15d3:	74 48                	je     0x161d
    15d5:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    15d8:	0f 94 c0             	sete   al
    15db:	84 c0                	test   al,al
    15dd:	74 3e                	je     0x161d
    15df:	f6 42 0a 10          	test   BYTE PTR [rdx+0xa],0x10
    15e3:	74 38                	je     0x161d
    15e5:	e8 72 fd ff ff       	call   0x135c
    15ea:	84 c0                	test   al,al
    15ec:	74 2f                	je     0x161d
    15ee:	e8 b1 f5 ff ff       	call   0xba4
    15f3:	48 8b 05 ae cb 00 00 	mov    rax,QWORD PTR [rip+0xcbae]        # 0xe1a8
    15fa:	48 85 c0             	test   rax,rax
    15fd:	74 12                	je     0x1611
    15ff:	48 8d 0d 06 f6 ff ff 	lea    rcx,[rip+0xfffffffffffff606]        # 0xc0c
    1606:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1609:	48 83 25 97 cb 00 00 	and    QWORD PTR [rip+0xcb97],0x0        # 0xe1a8
    1610:	00 
    1611:	45 33 c0             	xor    r8d,r8d
    1614:	b2 06                	mov    dl,0x6
    1616:	b1 05                	mov    cl,0x5
    1618:	e8 d7 99 00 00       	call   0xaff4
    161d:	e8 3a fc ff ff       	call   0x125c
    1622:	48 8b 05 a7 cb 00 00 	mov    rax,QWORD PTR [rip+0xcba7]        # 0xe1d0
    1629:	48 8b cb             	mov    rcx,rbx
    162c:	48 83 c4 20          	add    rsp,0x20
    1630:	5b                   	pop    rbx
    1631:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1635:	cc                   	int3
    1636:	cc                   	int3
    1637:	cc                   	int3
    1638:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    163d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1642:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1647:	57                   	push   rdi
    1648:	41 54                	push   r12
    164a:	41 55                	push   r13
    164c:	41 56                	push   r14
    164e:	41 57                	push   r15
    1650:	48 81 ec 90 02 00 00 	sub    rsp,0x290
    1657:	4c 8b ea             	mov    r13,rdx
    165a:	48 8b f9             	mov    rdi,rcx
    165d:	48 85 c9             	test   rcx,rcx
    1660:	0f 84 79 01 00 00    	je     0x17df
    1666:	48 85 d2             	test   rdx,rdx
    1669:	0f 84 70 01 00 00    	je     0x17df
    166f:	81 79 04 2c 01 00 00 	cmp    DWORD PTR [rcx+0x4],0x12c
    1676:	0f 87 63 01 00 00    	ja     0x17df
    167c:	b9 04 00 00 00       	mov    ecx,0x4
    1681:	e8 4e 25 00 00       	call   0x3bd4
    1686:	48 89 84 24 c0 02 00 	mov    QWORD PTR [rsp+0x2c0],rax
    168d:	00 
    168e:	48 85 c0             	test   rax,rax
    1691:	75 0f                	jne    0x16a2
    1693:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    169a:	00 00 80 
    169d:	e9 47 01 00 00       	jmp    0x17e9
    16a2:	48 8d 8c 24 c0 02 00 	lea    rcx,[rsp+0x2c0]
    16a9:	00 
    16aa:	e8 65 14 00 00       	call   0x2b14
    16af:	48 8b f0             	mov    rsi,rax
    16b2:	48 85 c0             	test   rax,rax
    16b5:	0f 88 1f 01 00 00    	js     0x17da
    16bb:	48 8b 8c 24 c0 02 00 	mov    rcx,QWORD PTR [rsp+0x2c0]
    16c2:	00 
    16c3:	e8 b4 28 00 00       	call   0x3f7c
    16c8:	4c 8b f8             	mov    r15,rax
    16cb:	48 85 c0             	test   rax,rax
    16ce:	75 0f                	jne    0x16df
    16d0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    16d7:	00 00 80 
    16da:	e9 0a 01 00 00       	jmp    0x17e9
    16df:	44 8b 77 04          	mov    r14d,DWORD PTR [rdi+0x4]
    16e3:	48 8d 6f 08          	lea    rbp,[rdi+0x8]
    16e7:	33 db                	xor    ebx,ebx
    16e9:	48 ff c3             	inc    rbx
    16ec:	48 8d 05 d5 a8 00 00 	lea    rax,[rip+0xa8d5]        # 0xbfc8
    16f3:	80 3c 03 00          	cmp    BYTE PTR [rbx+rax*1],0x0
    16f7:	75 f0                	jne    0x16e9
    16f9:	8b cb                	mov    ecx,ebx
    16fb:	44 8b e3             	mov    r12d,ebx
    16fe:	e8 d1 24 00 00       	call   0x3bd4
    1703:	4c 8b c8             	mov    r9,rax
    1706:	44 3b f3             	cmp    r14d,ebx
    1709:	72 53                	jb     0x175e
    170b:	48 85 ed             	test   rbp,rbp
    170e:	74 4e                	je     0x175e
    1710:	48 85 c0             	test   rax,rax
    1713:	74 49                	je     0x175e
    1715:	85 db                	test   ebx,ebx
    1717:	74 25                	je     0x173e
    1719:	4c 8b c0             	mov    r8,rax
    171c:	48 8b cd             	mov    rcx,rbp
    171f:	4c 2b c5             	sub    r8,rbp
    1722:	45 8b d4             	mov    r10d,r12d
    1725:	8a 11                	mov    dl,BYTE PTR [rcx]
    1727:	8d 42 bf             	lea    eax,[rdx-0x41]
    172a:	3c 19                	cmp    al,0x19
    172c:	77 03                	ja     0x1731
    172e:	80 c2 20             	add    dl,0x20
    1731:	41 88 14 08          	mov    BYTE PTR [r8+rcx*1],dl
    1735:	48 ff c1             	inc    rcx
    1738:	49 83 ea 01          	sub    r10,0x1
    173c:	75 e7                	jne    0x1725
    173e:	4d 8b c4             	mov    r8,r12
    1741:	49 8b d1             	mov    rdx,r9
    1744:	e8 3f 7b 00 00       	call   0x9288
    1749:	48 85 c0             	test   rax,rax
    174c:	49 8b c9             	mov    rcx,r9
    174f:	48 8b 05 7a ca 00 00 	mov    rax,QWORD PTR [rip+0xca7a]        # 0xe1d0
    1756:	0f 94 c3             	sete   bl
    1759:	ff 50 48             	call   QWORD PTR [rax+0x48]
    175c:	eb 02                	jmp    0x1760
    175e:	32 db                	xor    bl,bl
    1760:	84 db                	test   bl,bl
    1762:	75 0c                	jne    0x1770
    1764:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    176b:	00 00 80 
    176e:	eb 79                	jmp    0x17e9
    1770:	44 8b 5f 04          	mov    r11d,DWORD PTR [rdi+0x4]
    1774:	ba 2c 01 00 00       	mov    edx,0x12c
    1779:	49 8b cf             	mov    rcx,r15
    177c:	e8 43 7b 00 00       	call   0x92c4
    1781:	48 8d 0d f0 a6 00 00 	lea    rcx,[rip+0xa6f0]        # 0xbe78
    1788:	4c 8b d0             	mov    r10,rax
    178b:	e8 34 7b 00 00       	call   0x92c4
    1790:	4b 8d 0c 13          	lea    rcx,[r11+r10*1]
    1794:	48 03 c1             	add    rax,rcx
    1797:	48 3b c2             	cmp    rax,rdx
    179a:	77 43                	ja     0x17df
    179c:	48 8d 84 24 c0 02 00 	lea    rax,[rsp+0x2c0]
    17a3:	00 
    17a4:	41 8b d3             	mov    edx,r11d
    17a7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    17ac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17b1:	48 8b cd             	mov    rcx,rbp
    17b4:	e8 77 85 00 00       	call   0x9d30
    17b9:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    17be:	4d 8b cf             	mov    r9,r15
    17c1:	4c 8d 05 c0 a6 00 00 	lea    r8,[rip+0xa6c0]        # 0xbe88
    17c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17cd:	ba 58 02 00 00       	mov    edx,0x258
    17d2:	49 8b cd             	mov    rcx,r13
    17d5:	e8 d2 15 00 00       	call   0x2dac
    17da:	48 8b c6             	mov    rax,rsi
    17dd:	eb 0a                	jmp    0x17e9
    17df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17e6:	00 00 80 
    17e9:	4c 8d 9c 24 90 02 00 	lea    r11,[rsp+0x290]
    17f0:	00 
    17f1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    17f5:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    17f9:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    17fd:	49 8b e3             	mov    rsp,r11
    1800:	41 5f                	pop    r15
    1802:	41 5e                	pop    r14
    1804:	41 5d                	pop    r13
    1806:	41 5c                	pop    r12
    1808:	5f                   	pop    rdi
    1809:	c3                   	ret
    180a:	cc                   	int3
    180b:	cc                   	int3
    180c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1811:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1816:	57                   	push   rdi
    1817:	48 83 ec 20          	sub    rsp,0x20
    181b:	48 8b da             	mov    rbx,rdx
    181e:	48 8b f1             	mov    rsi,rcx
    1821:	48 85 c9             	test   rcx,rcx
    1824:	0f 84 99 00 00 00    	je     0x18c3
    182a:	48 85 d2             	test   rdx,rdx
    182d:	0f 84 90 00 00 00    	je     0x18c3
    1833:	8b 79 04             	mov    edi,DWORD PTR [rcx+0x4]
    1836:	83 ff 32             	cmp    edi,0x32
    1839:	0f 87 84 00 00 00    	ja     0x18c3
    183f:	4c 8b 8a 20 03 00 00 	mov    r9,QWORD PTR [rdx+0x320]
    1846:	4d 85 c9             	test   r9,r9
    1849:	74 0e                	je     0x1859
    184b:	83 ba 28 03 00 00 00 	cmp    DWORD PTR [rdx+0x328],0x0
    1852:	74 6f                	je     0x18c3
    1854:	4d 85 c9             	test   r9,r9
    1857:	75 18                	jne    0x1871
    1859:	83 ba 28 03 00 00 00 	cmp    DWORD PTR [rdx+0x328],0x0
    1860:	75 61                	jne    0x18c3
    1862:	4d 85 c9             	test   r9,r9
    1865:	75 0a                	jne    0x1871
    1867:	48 8b d7             	mov    rdx,rdi
    186a:	e8 35 23 00 00       	call   0x3ba4
    186f:	eb 10                	jmp    0x1881
    1871:	8b 92 28 03 00 00    	mov    edx,DWORD PTR [rdx+0x328]
    1877:	03 fa                	add    edi,edx
    1879:	44 8b c7             	mov    r8d,edi
    187c:	e8 bf 23 00 00       	call   0x3c40
    1881:	48 85 c0             	test   rax,rax
    1884:	75 0c                	jne    0x1892
    1886:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    188d:	00 00 80 
    1890:	eb 3b                	jmp    0x18cd
    1892:	8b 8b 28 03 00 00    	mov    ecx,DWORD PTR [rbx+0x328]
    1898:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    189c:	48 89 83 20 03 00 00 	mov    QWORD PTR [rbx+0x320],rax
    18a3:	48 03 c8             	add    rcx,rax
    18a6:	44 8b 46 04          	mov    r8d,DWORD PTR [rsi+0x4]
    18aa:	4d 85 c0             	test   r8,r8
    18ad:	74 0a                	je     0x18b9
    18af:	48 3b ca             	cmp    rcx,rdx
    18b2:	74 05                	je     0x18b9
    18b4:	e8 c7 e9 ff ff       	call   0x280
    18b9:	89 bb 28 03 00 00    	mov    DWORD PTR [rbx+0x328],edi
    18bf:	33 c0                	xor    eax,eax
    18c1:	eb 0a                	jmp    0x18cd
    18c3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    18ca:	00 00 80 
    18cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18d2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    18d7:	48 83 c4 20          	add    rsp,0x20
    18db:	5f                   	pop    rdi
    18dc:	c3                   	ret
    18dd:	cc                   	int3
    18de:	cc                   	int3
    18df:	cc                   	int3
    18e0:	48 8b c4             	mov    rax,rsp
    18e3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    18e7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    18eb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    18ef:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    18f3:	57                   	push   rdi
    18f4:	41 56                	push   r14
    18f6:	41 57                	push   r15
    18f8:	48 83 ec 30          	sub    rsp,0x30
    18fc:	48 8b 2d b5 c8 00 00 	mov    rbp,QWORD PTR [rip+0xc8b5]        # 0xe1b8
    1903:	33 d2                	xor    edx,edx
    1905:	48 85 ed             	test   rbp,rbp
    1908:	75 0f                	jne    0x1919
    190a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1911:	00 00 80 
    1914:	e9 45 01 00 00       	jmp    0x1a5e
    1919:	45 33 f6             	xor    r14d,r14d
    191c:	48 8d 1d 57 ca 00 00 	lea    rbx,[rip+0xca57]        # 0xe37a
    1923:	39 15 49 ca 00 00    	cmp    DWORD PTR [rip+0xca49],edx        # 0xe372
    1929:	0f 86 2c 01 00 00    	jbe    0x1a5b
    192f:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    1936:	00 00 80 
    1939:	41 bf 88 13 00 00    	mov    r15d,0x1388
    193f:	8b 05 fb c8 00 00    	mov    eax,DWORD PTR [rip+0xc8fb]        # 0xe240
    1945:	85 c0                	test   eax,eax
    1947:	74 27                	je     0x1970
    1949:	83 e8 01             	sub    eax,0x1
    194c:	74 14                	je     0x1962
    194e:	83 f8 01             	cmp    eax,0x1
    1951:	0f 85 ea 00 00 00    	jne    0x1a41
    1957:	4c 8d 0d f2 9c 00 00 	lea    r9,[rip+0x9cf2]        # 0xb650
    195e:	8b c8                	mov    ecx,eax
    1960:	eb 1a                	jmp    0x197c
    1962:	4c 8d 0d 37 9d 00 00 	lea    r9,[rip+0x9d37]        # 0xb6a0
    1969:	b9 05 00 00 00       	mov    ecx,0x5
    196e:	eb 0c                	jmp    0x197c
    1970:	4c 8d 0d f9 9c 00 00 	lea    r9,[rip+0x9cf9]        # 0xb670
    1977:	b9 0a 00 00 00       	mov    ecx,0xa
    197c:	44 0f b7 43 02       	movzx  r8d,WORD PTR [rbx+0x2]
    1981:	45 33 d2             	xor    r10d,r10d
    1984:	47 39 04 91          	cmp    DWORD PTR [r9+r10*4],r8d
    1988:	74 0d                	je     0x1997
    198a:	41 ff c2             	inc    r10d
    198d:	44 3b d1             	cmp    r10d,ecx
    1990:	72 f2                	jb     0x1984
    1992:	e9 aa 00 00 00       	jmp    0x1a41
    1997:	41 8b c8             	mov    ecx,r8d
    199a:	83 e9 01             	sub    ecx,0x1
    199d:	0f 84 8b 00 00 00    	je     0x1a2e
    19a3:	83 e9 01             	sub    ecx,0x1
    19a6:	74 5b                	je     0x1a03
    19a8:	83 e9 08             	sub    ecx,0x8
    19ab:	74 46                	je     0x19f3
    19ad:	83 e9 0a             	sub    ecx,0xa
    19b0:	74 34                	je     0x19e6
    19b2:	83 f9 0a             	cmp    ecx,0xa
    19b5:	0f 85 86 00 00 00    	jne    0x1a41
    19bb:	41 8b ff             	mov    edi,r15d
    19be:	41 83 f8 1e          	cmp    r8d,0x1e
    19c2:	75 0e                	jne    0x19d2
    19c4:	0f b7 7b 08          	movzx  edi,WORD PTR [rbx+0x8]
    19c8:	81 ff f4 01 00 00    	cmp    edi,0x1f4
    19ce:	41 0f 42 ff          	cmovb  edi,r15d
    19d2:	e8 f9 22 00 00       	call   0x3cd0
    19d7:	8b d7                	mov    edx,edi
    19d9:	b9 50 02 00 00       	mov    ecx,0x250
    19de:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    19e4:	eb 18                	jmp    0x19fe
    19e6:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
    19ea:	74 55                	je     0x1a41
    19ec:	e8 af f5 ff ff       	call   0xfa0
    19f1:	eb 0b                	jmp    0x19fe
    19f3:	48 8b d5             	mov    rdx,rbp
    19f6:	48 8b cb             	mov    rcx,rbx
    19f9:	e8 0e fe ff ff       	call   0x180c
    19fe:	48 8b d0             	mov    rdx,rax
    1a01:	eb 3e                	jmp    0x1a41
    1a03:	81 7b 04 2c 01 00 00 	cmp    DWORD PTR [rbx+0x4],0x12c
    1a0a:	77 1d                	ja     0x1a29
    1a0c:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1a0f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1a14:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1a18:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a1d:	4c 8b c5             	mov    r8,rbp
    1a20:	e8 0b 83 00 00       	call   0x9d30
    1a25:	33 d2                	xor    edx,edx
    1a27:	eb 18                	jmp    0x1a41
    1a29:	48 8b d6             	mov    rdx,rsi
    1a2c:	eb 13                	jmp    0x1a41
    1a2e:	48 8b d5             	mov    rdx,rbp
    1a31:	48 8b cb             	mov    rcx,rbx
    1a34:	e8 ff fb ff ff       	call   0x1638
    1a39:	48 8b d0             	mov    rdx,rax
    1a3c:	48 85 c0             	test   rax,rax
    1a3f:	78 1d                	js     0x1a5e
    1a41:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1a44:	41 ff c6             	inc    r14d
    1a47:	48 83 c3 08          	add    rbx,0x8
    1a4b:	48 03 d8             	add    rbx,rax
    1a4e:	44 3b 35 1d c9 00 00 	cmp    r14d,DWORD PTR [rip+0xc91d]        # 0xe372
    1a55:	0f 82 e4 fe ff ff    	jb     0x193f
    1a5b:	48 8b c2             	mov    rax,rdx
    1a5e:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1a63:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1a68:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1a6d:	48 83 c4 30          	add    rsp,0x30
    1a71:	41 5f                	pop    r15
    1a73:	41 5e                	pop    r14
    1a75:	5f                   	pop    rdi
    1a76:	c3                   	ret
    1a77:	cc                   	int3
    1a78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a7d:	55                   	push   rbp
    1a7e:	56                   	push   rsi
    1a7f:	57                   	push   rdi
    1a80:	41 56                	push   r14
    1a82:	41 57                	push   r15
    1a84:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    1a89:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1a90:	48 8b 05 99 c7 00 00 	mov    rax,QWORD PTR [rip+0xc799]        # 0xe230
    1a97:	45 33 f6             	xor    r14d,r14d
    1a9a:	48 8b d9             	mov    rbx,rcx
    1a9d:	48 85 c0             	test   rax,rax
    1aa0:	75 05                	jne    0x1aa7
    1aa2:	41 8a c6             	mov    al,r14b
    1aa5:	eb 03                	jmp    0x1aaa
    1aa7:	8a 40 06             	mov    al,BYTE PTR [rax+0x6]
    1aaa:	0f b6 f8             	movzx  edi,al
    1aad:	be c2 00 00 00       	mov    esi,0xc2
    1ab2:	0f b7 c7             	movzx  eax,di
    1ab5:	41 bf 01 00 00 00    	mov    r15d,0x1
    1abb:	66 2b c6             	sub    ax,si
    1abe:	66 41 3b c7          	cmp    ax,r15w
    1ac2:	76 0f                	jbe    0x1ad3
    1ac4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1acb:	00 00 80 
    1ace:	e9 6d 03 00 00       	jmp    0x1e40
    1ad3:	41 8b cf             	mov    ecx,r15d
    1ad6:	e8 09 92 00 00       	call   0xace4
    1adb:	b9 30 03 00 00       	mov    ecx,0x330
    1ae0:	e8 ef 20 00 00       	call   0x3bd4
    1ae5:	48 89 05 cc c6 00 00 	mov    QWORD PTR [rip+0xc6cc],rax        # 0xe1b8
    1aec:	48 8b d0             	mov    rdx,rax
    1aef:	48 85 c0             	test   rax,rax
    1af2:	75 14                	jne    0x1b08
    1af4:	e8 d3 f2 ff ff       	call   0xdcc
    1af9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b00:	00 00 80 
    1b03:	e9 38 03 00 00       	jmp    0x1e40
    1b08:	66 3b fe             	cmp    di,si
    1b0b:	75 35                	jne    0x1b42
    1b0d:	44 39 35 2c c7 00 00 	cmp    DWORD PTR [rip+0xc72c],r14d        # 0xe240
    1b14:	0f 85 17 03 00 00    	jne    0x1e31
    1b1a:	44 38 7b 2f          	cmp    BYTE PTR [rbx+0x2f],r15b
    1b1e:	0f 85 0d 03 00 00    	jne    0x1e31
    1b24:	44 84 3d 4f cc 00 00 	test   BYTE PTR [rip+0xcc4f],r15b        # 0xe77a
    1b2b:	0f 84 00 03 00 00    	je     0x1e31
    1b31:	48 8d 35 88 a3 00 00 	lea    rsi,[rip+0xa388]        # 0xbec0
    1b38:	bb 02 00 00 00       	mov    ebx,0x2
    1b3d:	e9 4b 01 00 00       	jmp    0x1c8d
    1b42:	b8 c3 00 00 00       	mov    eax,0xc3
    1b47:	66 3b f8             	cmp    di,ax
    1b4a:	0f 85 e1 02 00 00    	jne    0x1e31
    1b50:	8b 05 ea c6 00 00    	mov    eax,DWORD PTR [rip+0xc6ea]        # 0xe240
    1b56:	41 3b c7             	cmp    eax,r15d
    1b59:	75 28                	jne    0x1b83
    1b5b:	44 38 7b 30          	cmp    BYTE PTR [rbx+0x30],r15b
    1b5f:	0f 85 cc 02 00 00    	jne    0x1e31
    1b65:	f6 05 0e cc 00 00 02 	test   BYTE PTR [rip+0xcc0e],0x2        # 0xe77a
    1b6c:	0f 84 bf 02 00 00    	je     0x1e31
    1b72:	48 8d 35 57 a3 00 00 	lea    rsi,[rip+0xa357]        # 0xbed0
    1b79:	bb 04 00 00 00       	mov    ebx,0x4
    1b7e:	e9 ac 00 00 00       	jmp    0x1c2f
    1b83:	83 f8 02             	cmp    eax,0x2
    1b86:	0f 85 a5 02 00 00    	jne    0x1e31
    1b8c:	44 38 7b 31          	cmp    BYTE PTR [rbx+0x31],r15b
    1b90:	0f 85 9b 02 00 00    	jne    0x1e31
    1b96:	8d 58 02             	lea    ebx,[rax+0x2]
    1b99:	84 1d db cb 00 00    	test   BYTE PTR [rip+0xcbdb],bl        # 0xe77a
    1b9f:	0f 84 8c 02 00 00    	je     0x1e31
    1ba5:	48 8d 3d f4 a2 00 00 	lea    rdi,[rip+0xa2f4]        # 0xbea0
    1bac:	49 8b ce             	mov    rcx,r14
    1baf:	8d 58 06             	lea    ebx,[rax+0x6]
    1bb2:	48 8b c7             	mov    rax,rdi
    1bb5:	48 8d 35 24 a3 00 00 	lea    rsi,[rip+0xa324]        # 0xbee0
    1bbc:	48 8d 40 02          	lea    rax,[rax+0x2]
    1bc0:	49 03 cf             	add    rcx,r15
    1bc3:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1bc7:	75 f3                	jne    0x1bbc
    1bc9:	8d 04 4d 02 00 00 00 	lea    eax,[rcx*2+0x2]
    1bd0:	89 82 28 03 00 00    	mov    DWORD PTR [rdx+0x328],eax
    1bd6:	8b d0                	mov    edx,eax
    1bd8:	e8 c7 1f 00 00       	call   0x3ba4
    1bdd:	48 8b 15 d4 c5 00 00 	mov    rdx,QWORD PTR [rip+0xc5d4]        # 0xe1b8
    1be4:	48 89 82 20 03 00 00 	mov    QWORD PTR [rdx+0x320],rax
    1beb:	48 85 c0             	test   rax,rax
    1bee:	75 0f                	jne    0x1bff
    1bf0:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1bf7:	00 00 80 
    1bfa:	e9 28 02 00 00       	jmp    0x1e27
    1bff:	44 8b 82 28 03 00 00 	mov    r8d,DWORD PTR [rdx+0x328]
    1c06:	4d 85 c0             	test   r8,r8
    1c09:	74 17                	je     0x1c22
    1c0b:	48 3b c7             	cmp    rax,rdi
    1c0e:	74 12                	je     0x1c22
    1c10:	48 8b d7             	mov    rdx,rdi
    1c13:	48 8b c8             	mov    rcx,rax
    1c16:	e8 65 e6 ff ff       	call   0x280
    1c1b:	48 8b 15 96 c5 00 00 	mov    rdx,QWORD PTR [rip+0xc596]        # 0xe1b8
    1c22:	8b 05 18 c6 00 00    	mov    eax,DWORD PTR [rip+0xc618]        # 0xe240
    1c28:	ff c8                	dec    eax
    1c2a:	41 3b c7             	cmp    eax,r15d
    1c2d:	77 5e                	ja     0x1c8d
    1c2f:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    1c33:	4c 89 7d b7          	mov    QWORD PTR [rbp-0x49],r15
    1c37:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c3c:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1c40:	48 8b 05 91 c5 00 00 	mov    rax,QWORD PTR [rip+0xc591]        # 0xe1d8
    1c47:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1c4b:	48 8d 15 4e 97 00 00 	lea    rdx,[rip+0x974e]        # 0xb3a0
    1c52:	48 8d 0d 97 a2 00 00 	lea    rcx,[rip+0xa297]        # 0xbef0
    1c59:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c5c:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    1c60:	e8 b7 94 00 00       	call   0xb11c
    1c65:	48 8b f8             	mov    rdi,rax
    1c68:	48 85 c0             	test   rax,rax
    1c6b:	0f 88 b6 01 00 00    	js     0x1e27
    1c71:	44 38 75 6f          	cmp    BYTE PTR [rbp+0x6f],r14b
    1c75:	75 0f                	jne    0x1c86
    1c77:	48 bf 1a 00 00 00 00 	movabs rdi,0x800000000000001a
    1c7e:	00 00 80 
    1c81:	e9 a1 01 00 00       	jmp    0x1e27
    1c86:	48 8b 15 2b c5 00 00 	mov    rdx,QWORD PTR [rip+0xc52b]        # 0xe1b8
    1c8d:	48 81 c2 58 02 00 00 	add    rdx,0x258
    1c94:	48 8b ce             	mov    rcx,rsi
    1c97:	e8 88 f0 ff ff       	call   0xd24
    1c9c:	48 8b f8             	mov    rdi,rax
    1c9f:	48 85 c0             	test   rax,rax
    1ca2:	0f 88 7f 01 00 00    	js     0x1e27
    1ca8:	66 44 39 35 94 c5 00 	cmp    WORD PTR [rip+0xc594],r14w        # 0xe244
    1caf:	00 
    1cb0:	74 18                	je     0x1cca
    1cb2:	48 8d 0d 8d c5 00 00 	lea    rcx,[rip+0xc58d]        # 0xe246
    1cb9:	e8 da 7f 00 00       	call   0x9c98
    1cbe:	48 8b f8             	mov    rdi,rax
    1cc1:	48 85 c0             	test   rax,rax
    1cc4:	0f 88 5d 01 00 00    	js     0x1e27
    1cca:	e8 11 fc ff ff       	call   0x18e0
    1ccf:	48 8b f8             	mov    rdi,rax
    1cd2:	48 85 c0             	test   rax,rax
    1cd5:	0f 88 4c 01 00 00    	js     0x1e27
    1cdb:	48 8b 3d d6 c4 00 00 	mov    rdi,QWORD PTR [rip+0xc4d6]        # 0xe1b8
    1ce2:	48 85 ff             	test   rdi,rdi
    1ce5:	75 0f                	jne    0x1cf6
    1ce7:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    1cee:	00 00 80 
    1cf1:	e9 31 01 00 00       	jmp    0x1e27
    1cf6:	48 8b cf             	mov    rcx,rdi
    1cf9:	e8 1e 57 00 00       	call   0x741c
    1cfe:	4c 8b c0             	mov    r8,rax
    1d01:	48 85 c0             	test   rax,rax
    1d04:	75 0f                	jne    0x1d15
    1d06:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    1d0d:	00 00 80 
    1d10:	e9 12 01 00 00       	jmp    0x1e27
    1d15:	48 8b 8f 20 03 00 00 	mov    rcx,QWORD PTR [rdi+0x320]
    1d1c:	48 8d 97 58 02 00 00 	lea    rdx,[rdi+0x258]
    1d23:	8b 87 28 03 00 00    	mov    eax,DWORD PTR [rdi+0x328]
    1d29:	45 8b cf             	mov    r9d,r15d
    1d2c:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    1d30:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1d35:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1d39:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1d3e:	41 b8 02 00 00 00    	mov    r8d,0x2
    1d44:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1d49:	ba 00 00 01 00       	mov    edx,0x10000
    1d4e:	e8 79 88 00 00       	call   0xa5cc
    1d53:	48 8b f8             	mov    rdi,rax
    1d56:	48 85 c0             	test   rax,rax
    1d59:	78 0c                	js     0x1d67
    1d5b:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1d5f:	e8 d4 87 00 00       	call   0xa538
    1d64:	48 8b f8             	mov    rdi,rax
    1d67:	48 85 ff             	test   rdi,rdi
    1d6a:	0f 88 b7 00 00 00    	js     0x1e27
    1d70:	48 8b 0d b9 c4 00 00 	mov    rcx,QWORD PTR [rip+0xc4b9]        # 0xe230
    1d77:	48 85 c9             	test   rcx,rcx
    1d7a:	74 1d                	je     0x1d99
    1d7c:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1d7f:	0f 94 c0             	sete   al
    1d82:	84 c0                	test   al,al
    1d84:	74 13                	je     0x1d99
    1d86:	f6 41 0a 10          	test   BYTE PTR [rcx+0xa],0x10
    1d8a:	74 0d                	je     0x1d99
    1d8c:	44 8a c3             	mov    r8b,bl
    1d8f:	41 8a d7             	mov    dl,r15b
    1d92:	b1 05                	mov    cl,0x5
    1d94:	e8 5b 92 00 00       	call   0xaff4
    1d99:	e8 3a ef ff ff       	call   0xcd8
    1d9e:	66 89 45 77          	mov    WORD PTR [rbp+0x77],ax
    1da2:	48 8d 15 97 98 00 00 	lea    rdx,[rip+0x9897]        # 0xb640
    1da9:	48 8d 45 77          	lea    rax,[rbp+0x77]
    1dad:	44 88 7d 77          	mov    BYTE PTR [rbp+0x77],r15b
    1db1:	41 b9 02 00 00 00    	mov    r9d,0x2
    1db7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1dbc:	48 8b 05 15 c4 00 00 	mov    rax,QWORD PTR [rip+0xc415]        # 0xe1d8
    1dc3:	48 8d 0d 5e a0 00 00 	lea    rcx,[rip+0xa05e]        # 0xbe28
    1dca:	45 8d 41 01          	lea    r8d,[r9+0x1]
    1dce:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1dd1:	48 8b 05 f0 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3f0]        # 0xe1c8
    1dd8:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    1ddf:	72 09                	jb     0x1dea
    1de1:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    1de5:	e8 5a 81 00 00       	call   0x9f44
    1dea:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    1dee:	45 33 c9             	xor    r9d,r9d
    1df1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1df6:	4c 8d 05 c3 f7 ff ff 	lea    r8,[rip+0xfffffffffffff7c3]        # 0x15c0
    1dfd:	48 8d 05 5c 97 00 00 	lea    rax,[rip+0x975c]        # 0xb560
    1e04:	b9 00 02 00 00       	mov    ecx,0x200
    1e09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e0e:	48 8b 05 bb c3 00 00 	mov    rax,QWORD PTR [rip+0xc3bb]        # 0xe1d0
    1e15:	41 8d 51 10          	lea    edx,[r9+0x10]
    1e19:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1e1f:	48 8b f8             	mov    rdi,rax
    1e22:	48 85 c0             	test   rax,rax
    1e25:	79 19                	jns    0x1e40
    1e27:	e8 a0 ef ff ff       	call   0xdcc
    1e2c:	48 8b c7             	mov    rax,rdi
    1e2f:	eb 0f                	jmp    0x1e40
    1e31:	e8 96 ef ff ff       	call   0xdcc
    1e36:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1e3d:	00 00 80 
    1e40:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
    1e47:	00 
    1e48:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    1e4f:	41 5f                	pop    r15
    1e51:	41 5e                	pop    r14
    1e53:	5f                   	pop    rdi
    1e54:	5e                   	pop    rsi
    1e55:	5d                   	pop    rbp
    1e56:	c3                   	ret
    1e57:	cc                   	int3
    1e58:	40 53                	rex push rbx
    1e5a:	57                   	push   rdi
    1e5b:	48 83 ec 38          	sub    rsp,0x38
    1e5f:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
    1e66:	00 00 
    1e68:	e8 6b ee ff ff       	call   0xcd8
    1e6d:	66 89 44 24 58       	mov    WORD PTR [rsp+0x58],ax
    1e72:	48 8b 05 b7 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3b7]        # 0xe230
    1e79:	48 85 c0             	test   rax,rax
    1e7c:	75 07                	jne    0x1e85
    1e7e:	40 32 ff             	xor    dil,dil
    1e81:	32 db                	xor    bl,bl
    1e83:	eb 07                	jmp    0x1e8c
    1e85:	40 8a 78 08          	mov    dil,BYTE PTR [rax+0x8]
    1e89:	8a 58 06             	mov    bl,BYTE PTR [rax+0x6]
    1e8c:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1e91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e96:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    1e9b:	48 8b 05 36 c3 00 00 	mov    rax,QWORD PTR [rip+0xc336]        # 0xe1d8
    1ea2:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1ea7:	48 8d 15 f2 94 00 00 	lea    rdx,[rip+0x94f2]        # 0xb3a0
    1eae:	48 8d 0d 3b a0 00 00 	lea    rcx,[rip+0xa03b]        # 0xbef0
    1eb5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1eb8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1ebd:	e8 5a 92 00 00       	call   0xb11c
    1ec2:	48 85 c0             	test   rax,rax
    1ec5:	79 0c                	jns    0x1ed3
    1ec7:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1ece:	00 00 80 
    1ed1:	eb 6c                	jmp    0x1f3f
    1ed3:	80 7c 24 59 01       	cmp    BYTE PTR [rsp+0x59],0x1
    1ed8:	75 63                	jne    0x1f3d
    1eda:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    1edf:	75 5c                	jne    0x1f3d
    1ee1:	80 fb c2             	cmp    bl,0xc2
    1ee4:	75 06                	jne    0x1eec
    1ee6:	40 f6 c7 02          	test   dil,0x2
    1eea:	74 51                	je     0x1f3d
    1eec:	b1 01                	mov    cl,0x1
    1eee:	c6 44 24 50 01       	mov    BYTE PTR [rsp+0x50],0x1
    1ef3:	c6 44 24 59 00       	mov    BYTE PTR [rsp+0x59],0x0
    1ef8:	e8 6b 92 00 00       	call   0xb168
    1efd:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1f02:	41 b9 02 00 00 00    	mov    r9d,0x2
    1f08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f0d:	48 8d 15 2c 97 00 00 	lea    rdx,[rip+0x972c]        # 0xb640
    1f14:	48 8b 05 bd c2 00 00 	mov    rax,QWORD PTR [rip+0xc2bd]        # 0xe1d8
    1f1b:	48 8d 0d 06 9f 00 00 	lea    rcx,[rip+0x9f06]        # 0xbe28
    1f22:	45 8d 41 01          	lea    r8d,[r9+0x1]
    1f26:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1f29:	48 8b 05 a8 c2 00 00 	mov    rax,QWORD PTR [rip+0xc2a8]        # 0xe1d8
    1f30:	45 33 c9             	xor    r9d,r9d
    1f33:	45 33 c0             	xor    r8d,r8d
    1f36:	33 d2                	xor    edx,edx
    1f38:	33 c9                	xor    ecx,ecx
    1f3a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1f3d:	33 c0                	xor    eax,eax
    1f3f:	48 83 c4 38          	add    rsp,0x38
    1f43:	5f                   	pop    rdi
    1f44:	5b                   	pop    rbx
    1f45:	c3                   	ret
    1f46:	cc                   	int3
    1f47:	cc                   	int3
    1f48:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1f4d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1f52:	55                   	push   rbp
    1f53:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1f58:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    1f5f:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    1f63:	48 c7 45 6f 36 00 00 	mov    QWORD PTR [rbp+0x6f],0x36
    1f6a:	00 
    1f6b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f70:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1f74:	48 8b 05 5d c2 00 00 	mov    rax,QWORD PTR [rip+0xc25d]        # 0xe1d8
    1f7b:	48 8d 15 fe 95 00 00 	lea    rdx,[rip+0x95fe]        # 0xb580
    1f82:	45 33 c0             	xor    r8d,r8d
    1f85:	48 8d 0d 8c 9f 00 00 	lea    rcx,[rip+0x9f8c]        # 0xbf18
    1f8c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f8f:	33 ff                	xor    edi,edi
    1f91:	48 85 c0             	test   rax,rax
    1f94:	0f 88 e4 00 00 00    	js     0x207e
    1f9a:	e8 b9 fe ff ff       	call   0x1e58
    1f9f:	e8 b8 f2 ff ff       	call   0x125c
    1fa4:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    1fa8:	8b 45 07             	mov    eax,DWORD PTR [rbp+0x7]
    1fab:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    1faf:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    1fb3:	89 45 47             	mov    DWORD PTR [rbp+0x47],eax
    1fb6:	0f b7 45 0b          	movzx  eax,WORD PTR [rbp+0xb]
    1fba:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    1fbe:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    1fc2:	66 89 45 4b          	mov    WORD PTR [rbp+0x4b],ax
    1fc6:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    1fca:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    1fce:	e8 a5 fa ff ff       	call   0x1a78
    1fd3:	48 85 c0             	test   rax,rax
    1fd6:	0f 89 a0 00 00 00    	jns    0x207c
    1fdc:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    1fe0:	8b 45 07             	mov    eax,DWORD PTR [rbp+0x7]
    1fe3:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    1fe7:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    1feb:	89 45 47             	mov    DWORD PTR [rbp+0x47],eax
    1fee:	0f b7 45 0b          	movzx  eax,WORD PTR [rbp+0xb]
    1ff2:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    1ff6:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    1ffa:	66 89 45 4b          	mov    WORD PTR [rbp+0x4b],ax
    1ffe:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    2002:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    2006:	e8 39 ee ff ff       	call   0xe44
    200b:	b9 f0 0f 00 00       	mov    ecx,0xff0
    2010:	66 89 7d 67          	mov    WORD PTR [rbp+0x67],di
    2014:	e8 bb 1b 00 00       	call   0x3bd4
    2019:	48 8b d8             	mov    rbx,rax
    201c:	48 85 c0             	test   rax,rax
    201f:	75 0c                	jne    0x202d
    2021:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2028:	00 00 80 
    202b:	eb 51                	jmp    0x207e
    202d:	80 7d 07 01          	cmp    BYTE PTR [rbp+0x7],0x1
    2031:	75 15                	jne    0x2048
    2033:	f6 05 40 c7 00 00 02 	test   BYTE PTR [rip+0xc740],0x2        # 0xe77a
    203a:	74 0c                	je     0x2048
    203c:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2040:	48 8b cb             	mov    rcx,rbx
    2043:	e8 04 0c 00 00       	call   0x2c4c
    2048:	80 7d 08 01          	cmp    BYTE PTR [rbp+0x8],0x1
    204c:	75 15                	jne    0x2063
    204e:	f6 05 25 c7 00 00 04 	test   BYTE PTR [rip+0xc725],0x4        # 0xe77a
    2055:	74 0c                	je     0x2063
    2057:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    205b:	48 8b cb             	mov    rcx,rbx
    205e:	e8 a5 03 00 00       	call   0x2408
    2063:	0f b7 55 67          	movzx  edx,WORD PTR [rbp+0x67]
    2067:	48 8b cb             	mov    rcx,rbx
    206a:	e8 f5 8d 00 00       	call   0xae64
    206f:	48 8b 05 5a c1 00 00 	mov    rax,QWORD PTR [rip+0xc15a]        # 0xe1d0
    2076:	48 8b cb             	mov    rcx,rbx
    2079:	ff 50 48             	call   QWORD PTR [rax+0x48]
    207c:	33 c0                	xor    eax,eax
    207e:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    2085:	00 
    2086:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    208a:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    208e:	49 8b e3             	mov    rsp,r11
    2091:	5d                   	pop    rbp
    2092:	c3                   	ret
    2093:	cc                   	int3
    2094:	40 55                	rex push rbp
    2096:	53                   	push   rbx
    2097:	56                   	push   rsi
    2098:	57                   	push   rdi
    2099:	48 8d ac 24 18 fb ff 	lea    rbp,[rsp-0x4e8]
    20a0:	ff 
    20a1:	48 81 ec e8 05 00 00 	sub    rsp,0x5e8
    20a8:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    20ab:	48 8b f1             	mov    rsi,rcx
    20ae:	f2 0f 10 01          	movsd  xmm0,QWORD PTR [rcx]
    20b2:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    20b6:	8a 41 0c             	mov    al,BYTE PTR [rcx+0xc]
    20b9:	88 44 24 3c          	mov    BYTE PTR [rsp+0x3c],al
    20bd:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    20c3:	e8 10 ec ff ff       	call   0xcd8
    20c8:	8a 5c 24 38          	mov    bl,BYTE PTR [rsp+0x38]
    20cc:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    20d1:	66 89 85 18 05 00 00 	mov    WORD PTR [rbp+0x518],ax
    20d8:	48 8d 15 a1 94 00 00 	lea    rdx,[rip+0x94a1]        # 0xb580
    20df:	d0 eb                	shr    bl,1
    20e1:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    20e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20eb:	48 8d 0d 26 9e 00 00 	lea    rcx,[rip+0x9e26]        # 0xbf18
    20f2:	48 8b 05 df c0 00 00 	mov    rax,QWORD PTR [rip+0xc0df]        # 0xe1d8
    20f9:	80 e3 01             	and    bl,0x1
    20fc:	80 7c 24 36 c2       	cmp    BYTE PTR [rsp+0x36],0xc2
    2101:	48 c7 44 24 48 36 00 	mov    QWORD PTR [rsp+0x48],0x36
    2108:	00 00 
    210a:	40 0f 94 c7          	sete   dil
    210e:	45 33 c0             	xor    r8d,r8d
    2111:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2114:	48 85 c0             	test   rax,rax
    2117:	0f 88 bf 00 00 00    	js     0x21dc
    211d:	48 8d 85 10 05 00 00 	lea    rax,[rbp+0x510]
    2124:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    212b:	00 00 
    212d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2132:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2137:	48 8b 05 9a c0 00 00 	mov    rax,QWORD PTR [rip+0xc09a]        # 0xe1d8
    213e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2143:	48 8d 15 56 92 00 00 	lea    rdx,[rip+0x9256]        # 0xb3a0
    214a:	48 8d 0d 9f 9d 00 00 	lea    rcx,[rip+0x9d9f]        # 0xbef0
    2151:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2154:	48 8d 8d 10 05 00 00 	lea    rcx,[rbp+0x510]
    215b:	e8 bc 8f 00 00       	call   0xb11c
    2160:	48 85 c0             	test   rax,rax
    2163:	78 77                	js     0x21dc
    2165:	f6 05 0e c6 00 00 08 	test   BYTE PTR [rip+0xc60e],0x8        # 0xe77a
    216c:	74 6e                	je     0x21dc
    216e:	80 7d 8a 01          	cmp    BYTE PTR [rbp-0x76],0x1
    2172:	75 68                	jne    0x21dc
    2174:	80 bd 10 05 00 00 01 	cmp    BYTE PTR [rbp+0x510],0x1
    217b:	75 5f                	jne    0x21dc
    217d:	40 84 ff             	test   dil,dil
    2180:	74 5a                	je     0x21dc
    2182:	84 db                	test   bl,bl
    2184:	75 56                	jne    0x21dc
    2186:	33 c9                	xor    ecx,ecx
    2188:	88 9d 10 05 00 00    	mov    BYTE PTR [rbp+0x510],bl
    218e:	e8 d5 8f 00 00       	call   0xb168
    2193:	48 8d 85 18 05 00 00 	lea    rax,[rbp+0x518]
    219a:	c6 85 19 05 00 00 01 	mov    BYTE PTR [rbp+0x519],0x1
    21a1:	41 b9 02 00 00 00    	mov    r9d,0x2
    21a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21ac:	48 8b 05 25 c0 00 00 	mov    rax,QWORD PTR [rip+0xc025]        # 0xe1d8
    21b3:	48 8d 15 86 94 00 00 	lea    rdx,[rip+0x9486]        # 0xb640
    21ba:	48 8d 0d 67 9c 00 00 	lea    rcx,[rip+0x9c67]        # 0xbe28
    21c1:	45 8d 41 01          	lea    r8d,[r9+0x1]
    21c5:	ff 50 58             	call   QWORD PTR [rax+0x58]
    21c8:	48 8b 05 09 c0 00 00 	mov    rax,QWORD PTR [rip+0xc009]        # 0xe1d8
    21cf:	45 33 c9             	xor    r9d,r9d
    21d2:	45 33 c0             	xor    r8d,r8d
    21d5:	33 d2                	xor    edx,edx
    21d7:	33 c9                	xor    ecx,ecx
    21d9:	ff 50 68             	call   QWORD PTR [rax+0x68]
    21dc:	48 8b 05 ed bf 00 00 	mov    rax,QWORD PTR [rip+0xbfed]        # 0xe1d0
    21e3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    21e8:	33 d2                	xor    edx,edx
    21ea:	48 8d 0d 9f 91 00 00 	lea    rcx,[rip+0x919f]        # 0xb390
    21f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    21f7:	48 8b d8             	mov    rbx,rax
    21fa:	48 85 c0             	test   rax,rax
    21fd:	0f 88 fa 00 00 00    	js     0x22fd
    2203:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2208:	48 8d 8d 28 05 00 00 	lea    rcx,[rbp+0x528]
    220f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2212:	48 85 c0             	test   rax,rax
    2215:	0f 88 d8 00 00 00    	js     0x22f3
    221b:	83 bd 28 05 00 00 00 	cmp    DWORD PTR [rbp+0x528],0x0
    2222:	0f 85 cb 00 00 00    	jne    0x22f3
    2228:	bf 42 05 00 00       	mov    edi,0x542
    222d:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2231:	8b d7                	mov    edx,edi
    2233:	e8 88 e0 ff ff       	call   0x2c0
    2238:	33 db                	xor    ebx,ebx
    223a:	c7 45 90 03 06 23 10 	mov    DWORD PTR [rbp-0x70],0x10230603
    2241:	48 8d 8d 20 05 00 00 	lea    rcx,[rbp+0x520]
    2248:	e8 35 e1 ff ff       	call   0x382
    224d:	84 c0                	test   al,al
    224f:	75 16                	jne    0x2267
    2251:	ff c3                	inc    ebx
    2253:	83 fb 0a             	cmp    ebx,0xa
    2256:	72 e9                	jb     0x2241
    2258:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    225f:	00 00 80 
    2262:	e9 96 00 00 00       	jmp    0x22fd
    2267:	8b 85 20 05 00 00    	mov    eax,DWORD PTR [rbp+0x520]
    226d:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2272:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2275:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    2279:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    227e:	41 b8 08 00 00 00    	mov    r8d,0x8
    2284:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    2289:	33 c9                	xor    ecx,ecx
    228b:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    228f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2294:	ff 10                	call   QWORD PTR [rax]
    2296:	48 8b d8             	mov    rbx,rax
    2299:	48 85 c0             	test   rax,rax
    229c:	78 5f                	js     0x22fd
    229e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    22a1:	80 f9 03             	cmp    cl,0x3
    22a4:	75 41                	jne    0x22e7
    22a6:	8b c1                	mov    eax,ecx
    22a8:	25 00 00 ff 00       	and    eax,0xff0000
    22ad:	3d 00 00 23 00       	cmp    eax,0x230000
    22b2:	75 33                	jne    0x22e7
    22b4:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    22ba:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    22c0:	75 25                	jne    0x22e7
    22c2:	8b 85 20 05 00 00    	mov    eax,DWORD PTR [rbp+0x520]
    22c8:	39 45 94             	cmp    DWORD PTR [rbp-0x6c],eax
    22cb:	75 1a                	jne    0x22e7
    22cd:	41 b8 3a 05 00 00    	mov    r8d,0x53a
    22d3:	48 8d 55 98          	lea    rdx,[rbp-0x68]
    22d7:	48 8d 0d 62 bf 00 00 	lea    rcx,[rip+0xbf62]        # 0xe240
    22de:	e8 9d df ff ff       	call   0x280
    22e3:	33 db                	xor    ebx,ebx
    22e5:	eb 16                	jmp    0x22fd
    22e7:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    22ee:	00 00 80 
    22f1:	eb 0a                	jmp    0x22fd
    22f3:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    22fa:	00 00 80 
    22fd:	f6 46 0a 10          	test   BYTE PTR [rsi+0xa],0x10
    2301:	74 0c                	je     0x230f
    2303:	45 33 c0             	xor    r8d,r8d
    2306:	33 d2                	xor    edx,edx
    2308:	b1 05                	mov    cl,0x5
    230a:	e8 e5 8c 00 00       	call   0xaff4
    230f:	48 8b c3             	mov    rax,rbx
    2312:	48 81 c4 e8 05 00 00 	add    rsp,0x5e8
    2319:	5f                   	pop    rdi
    231a:	5e                   	pop    rsi
    231b:	5b                   	pop    rbx
    231c:	5d                   	pop    rbp
    231d:	c3                   	ret
    231e:	cc                   	int3
    231f:	cc                   	int3
    2320:	48 8b c4             	mov    rax,rsp
    2323:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2327:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    232b:	57                   	push   rdi
    232c:	48 83 ec 30          	sub    rsp,0x30
    2330:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2335:	49 8b f0             	mov    rsi,r8
    2338:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    233d:	41 b9 01 00 00 00    	mov    r9d,0x1
    2343:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
    2347:	4c 8b c2             	mov    r8,rdx
    234a:	48 8d 50 08          	lea    rdx,[rax+0x8]
    234e:	ff 51 08             	call   QWORD PTR [rcx+0x8]
    2351:	48 85 c0             	test   rax,rax
    2354:	0f 88 9c 00 00 00    	js     0x23f6
    235a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    235f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2364:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    236a:	48 8d 15 bf 90 00 00 	lea    rdx,[rip+0x90bf]        # 0xb430
    2371:	45 33 c9             	xor    r9d,r9d
    2374:	48 8b c8             	mov    rcx,rax
    2377:	ff 50 40             	call   QWORD PTR [rax+0x40]
    237a:	48 85 c0             	test   rax,rax
    237d:	79 0f                	jns    0x238e
    237f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2386:	00 00 80 
    2389:	48 3b c1             	cmp    rax,rcx
    238c:	75 68                	jne    0x23f6
    238e:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2393:	e8 3c 18 00 00       	call   0x3bd4
    2398:	48 8b f8             	mov    rdi,rax
    239b:	48 85 c0             	test   rax,rax
    239e:	75 0c                	jne    0x23ac
    23a0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    23a7:	00 00 80 
    23aa:	eb 4a                	jmp    0x23f6
    23ac:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    23b1:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    23b6:	4c 8b cf             	mov    r9,rdi
    23b9:	48 8d 15 70 90 00 00 	lea    rdx,[rip+0x9070]        # 0xb430
    23c0:	48 8b c8             	mov    rcx,rax
    23c3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    23c6:	48 8b d8             	mov    rbx,rax
    23c9:	48 85 c0             	test   rax,rax
    23cc:	78 18                	js     0x23e6
    23ce:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
    23d3:	76 03                	jbe    0x23d8
    23d5:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    23d8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    23dd:	48 8b c8             	mov    rcx,rax
    23e0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    23e3:	48 8b d8             	mov    rbx,rax
    23e6:	48 8b 15 e3 bd 00 00 	mov    rdx,QWORD PTR [rip+0xbde3]        # 0xe1d0
    23ed:	48 8b cf             	mov    rcx,rdi
    23f0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    23f3:	48 8b c3             	mov    rax,rbx
    23f6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    23fb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2400:	48 83 c4 30          	add    rsp,0x30
    2404:	5f                   	pop    rdi
    2405:	c3                   	ret
    2406:	cc                   	int3
    2407:	cc                   	int3
    2408:	40 55                	rex push rbp
    240a:	53                   	push   rbx
    240b:	56                   	push   rsi
    240c:	57                   	push   rdi
    240d:	41 54                	push   r12
    240f:	41 55                	push   r13
    2411:	41 56                	push   r14
    2413:	48 8d ac 24 80 fd ff 	lea    rbp,[rsp-0x280]
    241a:	ff 
    241b:	48 81 ec 80 03 00 00 	sub    rsp,0x380
    2422:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2428:	48 8b fa             	mov    rdi,rdx
    242b:	4c 8b f1             	mov    r14,rcx
    242e:	48 85 d2             	test   rdx,rdx
    2431:	75 0f                	jne    0x2442
    2433:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    243a:	00 00 80 
    243d:	e9 5c 02 00 00       	jmp    0x269e
    2442:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2447:	48 8d 0d 5a 9b 00 00 	lea    rcx,[rip+0x9b5a]        # 0xbfa8
    244e:	e8 d1 e8 ff ff       	call   0xd24
    2453:	48 85 c0             	test   rax,rax
    2456:	0f 88 42 02 00 00    	js     0x269e
    245c:	48 8d 85 d0 02 00 00 	lea    rax,[rbp+0x2d0]
    2463:	45 33 c0             	xor    r8d,r8d
    2466:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    246b:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2470:	48 8b 05 59 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd59]        # 0xe1d0
    2477:	48 8d 15 82 90 00 00 	lea    rdx,[rip+0x9082]        # 0xb500
    247e:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2482:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2488:	48 85 c0             	test   rax,rax
    248b:	0f 88 0d 02 00 00    	js     0x269e
    2491:	33 db                	xor    ebx,ebx
    2493:	48 39 5c 24 38       	cmp    QWORD PTR [rsp+0x38],rbx
    2498:	0f 86 fe 01 00 00    	jbe    0x269c
    249e:	4c 8d 2d bb 9a 00 00 	lea    r13,[rip+0x9abb]        # 0xbf60
    24a5:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    24a9:	48 8b 8d d0 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d0]
    24b0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    24b5:	48 8b 05 14 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd14]        # 0xe1d0
    24bc:	48 8d 15 ed 90 00 00 	lea    rdx,[rip+0x90ed]        # 0xb5b0
    24c3:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    24c7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    24cd:	48 85 c0             	test   rax,rax
    24d0:	0f 88 b8 01 00 00    	js     0x268e
    24d6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    24db:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    24df:	80 79 05 00          	cmp    BYTE PTR [rcx+0x5],0x0
    24e3:	0f 84 a5 01 00 00    	je     0x268e
    24e9:	48 8b 8d d0 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d0]
    24f0:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    24f5:	48 8b 05 d4 bc 00 00 	mov    rax,QWORD PTR [rip+0xbcd4]        # 0xe1d0
    24fc:	48 8d 15 fd 8f 00 00 	lea    rdx,[rip+0x8ffd]        # 0xb500
    2503:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2507:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    250d:	48 85 c0             	test   rax,rax
    2510:	0f 88 78 01 00 00    	js     0x268e
    2516:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    251b:	48 8d 95 d8 02 00 00 	lea    rdx,[rbp+0x2d8]
    2522:	48 8b c8             	mov    rcx,rax
    2525:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2528:	48 85 c0             	test   rax,rax
    252b:	0f 88 5d 01 00 00    	js     0x268e
    2531:	48 8b 8d d8 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d8]
    2538:	4c 8d 85 c8 02 00 00 	lea    r8,[rbp+0x2c8]
    253f:	48 8d 15 e2 99 00 00 	lea    rdx,[rip+0x99e2]        # 0xbf28
    2546:	e8 d5 fd ff ff       	call   0x2320
    254b:	48 85 c0             	test   rax,rax
    254e:	0f 88 3a 01 00 00    	js     0x268e
    2554:	80 bd c8 02 00 00 00 	cmp    BYTE PTR [rbp+0x2c8],0x0
    255b:	0f 84 2d 01 00 00    	je     0x268e
    2561:	48 8b 8d d8 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d8]
    2568:	4c 8d 85 c8 02 00 00 	lea    r8,[rbp+0x2c8]
    256f:	49 8b d5             	mov    rdx,r13
    2572:	e8 a9 fd ff ff       	call   0x2320
    2577:	48 85 c0             	test   rax,rax
    257a:	0f 88 0e 01 00 00    	js     0x268e
    2580:	80 bd c8 02 00 00 00 	cmp    BYTE PTR [rbp+0x2c8],0x0
    2587:	0f 84 01 01 00 00    	je     0x268e
    258d:	48 8b 8d d0 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d0]
    2594:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2599:	48 8b 05 30 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc30]        # 0xe1d0
    25a0:	48 8d 15 b9 8e 00 00 	lea    rdx,[rip+0x8eb9]        # 0xb460
    25a7:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    25ab:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    25b1:	48 85 c0             	test   rax,rax
    25b4:	0f 88 d4 00 00 00    	js     0x268e
    25ba:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    25bf:	48 85 c9             	test   rcx,rcx
    25c2:	0f 84 c6 00 00 00    	je     0x268e
    25c8:	e8 af 19 00 00       	call   0x3f7c
    25cd:	48 8b f0             	mov    rsi,rax
    25d0:	48 85 c0             	test   rax,rax
    25d3:	0f 84 b5 00 00 00    	je     0x268e
    25d9:	66 83 3f 0a          	cmp    WORD PTR [rdi],0xa
    25dd:	0f 83 cd 00 00 00    	jae    0x26b0
    25e3:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    25e6:	41 b8 64 00 00 00    	mov    r8d,0x64
    25ec:	48 69 d1 98 01 00 00 	imul   rdx,rcx,0x198
    25f3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    25f8:	42 c7 04 32 02 00 00 	mov    DWORD PTR [rdx+r14*1],0x2
    25ff:	00 
    2600:	48 83 c2 06          	add    rdx,0x6
    2604:	49 03 d6             	add    rdx,r14
    2607:	e8 fc 75 00 00       	call   0x9c08
    260c:	ba 64 00 00 00       	mov    edx,0x64
    2611:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2616:	e8 a9 6c 00 00       	call   0x92c4
    261b:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    261e:	4c 8d 05 93 99 00 00 	lea    r8,[rip+0x9993]        # 0xbfb8
    2625:	48 69 d1 98 01 00 00 	imul   rdx,rcx,0x198
    262c:	4c 8b ce             	mov    r9,rsi
    262f:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2634:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2638:	66 42 89 44 32 04    	mov    WORD PTR [rdx+r14*1+0x4],ax
    263e:	ba 58 02 00 00       	mov    edx,0x258
    2643:	e8 64 07 00 00       	call   0x2dac
    2648:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    264b:	49 8d 56 6c          	lea    rdx,[r14+0x6c]
    264f:	48 69 c8 98 01 00 00 	imul   rcx,rax,0x198
    2656:	be 2c 01 00 00       	mov    esi,0x12c
    265b:	48 03 d1             	add    rdx,rcx
    265e:	44 8b c6             	mov    r8d,esi
    2661:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2665:	e8 9e 75 00 00       	call   0x9c08
    266a:	44 0f b7 17          	movzx  r10d,WORD PTR [rdi]
    266e:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2672:	8b d6                	mov    edx,esi
    2674:	e8 4b 6c 00 00       	call   0x92c4
    2679:	49 69 ca 98 01 00 00 	imul   rcx,r10,0x198
    2680:	66 45 03 d4          	add    r10w,r12w
    2684:	66 44 89 17          	mov    WORD PTR [rdi],r10w
    2688:	66 42 89 44 31 6a    	mov    WORD PTR [rcx+r14*1+0x6a],ax
    268e:	49 03 dc             	add    rbx,r12
    2691:	48 3b 5c 24 38       	cmp    rbx,QWORD PTR [rsp+0x38]
    2696:	0f 82 0d fe ff ff    	jb     0x24a9
    269c:	33 c0                	xor    eax,eax
    269e:	48 81 c4 80 03 00 00 	add    rsp,0x380
    26a5:	41 5e                	pop    r14
    26a7:	41 5d                	pop    r13
    26a9:	41 5c                	pop    r12
    26ab:	5f                   	pop    rdi
    26ac:	5e                   	pop    rsi
    26ad:	5b                   	pop    rbx
    26ae:	5d                   	pop    rbp
    26af:	c3                   	ret
    26b0:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    26b7:	00 00 80 
    26ba:	eb e2                	jmp    0x269e
    26bc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    26c1:	55                   	push   rbp
    26c2:	53                   	push   rbx
    26c3:	56                   	push   rsi
    26c4:	57                   	push   rdi
    26c5:	41 54                	push   r12
    26c7:	41 55                	push   r13
    26c9:	41 56                	push   r14
    26cb:	41 57                	push   r15
    26cd:	48 8b ec             	mov    rbp,rsp
    26d0:	48 83 ec 48          	sub    rsp,0x48
    26d4:	48 8b 05 fd ba 00 00 	mov    rax,QWORD PTR [rip+0xbafd]        # 0xe1d8
    26db:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    26df:	83 65 e8 00          	and    DWORD PTR [rbp-0x18],0x0
    26e3:	48 8d 15 d6 8c 00 00 	lea    rdx,[rip+0x8cd6]        # 0xb3c0
    26ea:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    26ef:	48 8d 0d e2 98 00 00 	lea    rcx,[rip+0x98e2]        # 0xbfd8
    26f6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    26fc:	45 33 c0             	xor    r8d,r8d
    26ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2702:	48 85 c0             	test   rax,rax
    2705:	79 13                	jns    0x271a
    2707:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    270e:	00 00 80 
    2711:	48 3b c1             	cmp    rax,rcx
    2714:	0f 85 4b 02 00 00    	jne    0x2965
    271a:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    271e:	e8 b1 14 00 00       	call   0x3bd4
    2723:	48 8b d8             	mov    rbx,rax
    2726:	48 85 c0             	test   rax,rax
    2729:	75 0f                	jne    0x273a
    272b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2732:	00 00 80 
    2735:	e9 2b 02 00 00       	jmp    0x2965
    273a:	48 8b 05 97 ba 00 00 	mov    rax,QWORD PTR [rip+0xba97]        # 0xe1d8
    2741:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    2745:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    2749:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    274e:	48 8d 15 6b 8c 00 00 	lea    rdx,[rip+0x8c6b]        # 0xb3c0
    2755:	48 8d 0d 7c 98 00 00 	lea    rcx,[rip+0x987c]        # 0xbfd8
    275c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    275f:	4c 8b f0             	mov    r14,rax
    2762:	48 85 c0             	test   rax,rax
    2765:	78 1b                	js     0x2782
    2767:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    276b:	e8 64 14 00 00       	call   0x3bd4
    2770:	48 8b f8             	mov    rdi,rax
    2773:	48 85 c0             	test   rax,rax
    2776:	75 12                	jne    0x278a
    2778:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    277f:	00 00 80 
    2782:	48 8b cb             	mov    rcx,rbx
    2785:	e9 ce 01 00 00       	jmp    0x2958
    278a:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    278e:	45 32 d2             	xor    r10b,r10b
    2791:	45 33 e4             	xor    r12d,r12d
    2794:	89 4d 58             	mov    DWORD PTR [rbp+0x58],ecx
    2797:	8b c1                	mov    eax,ecx
    2799:	48 8b f3             	mov    rsi,rbx
    279c:	85 c9                	test   ecx,ecx
    279e:	0f 84 a4 01 00 00    	je     0x2948
    27a4:	44 8b 7d 50          	mov    r15d,DWORD PTR [rbp+0x50]
    27a8:	3b 46 10             	cmp    eax,DWORD PTR [rsi+0x10]
    27ab:	0f 82 63 01 00 00    	jb     0x2914
    27b1:	45 84 d2             	test   r10b,r10b
    27b4:	0f 85 5f 01 00 00    	jne    0x2919
    27ba:	48 8b 05 0f 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d0f]        # 0xb4d0
    27c1:	4a 8d 34 23          	lea    rsi,[rbx+r12*1]
    27c5:	45 8b ec             	mov    r13d,r12d
    27c8:	48 39 06             	cmp    QWORD PTR [rsi],rax
    27cb:	0f 85 30 01 00 00    	jne    0x2901
    27d1:	48 8b 05 00 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d00]        # 0xb4d8
    27d8:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
    27dc:	0f 85 1f 01 00 00    	jne    0x2901
    27e2:	44 8b 46 14          	mov    r8d,DWORD PTR [rsi+0x14]
    27e6:	33 d2                	xor    edx,edx
    27e8:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    27eb:	44 8b 5e 18          	mov    r11d,DWORD PTR [rsi+0x18]
    27ef:	49 2b c0             	sub    rax,r8
    27f2:	48 83 e8 1c          	sub    rax,0x1c
    27f6:	49 f7 f3             	div    r11
    27f9:	33 d2                	xor    edx,edx
    27fb:	4c 8b c8             	mov    r9,rax
    27fe:	48 85 c0             	test   rax,rax
    2801:	0f 84 fa 00 00 00    	je     0x2901
    2807:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    280b:	48 8b 00             	mov    rax,QWORD PTR [rax]
    280e:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    2812:	49 39 44 30 1c       	cmp    QWORD PTR [r8+rsi*1+0x1c],rax
    2817:	75 0f                	jne    0x2828
    2819:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    281d:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    2821:	49 39 44 30 24       	cmp    QWORD PTR [r8+rsi*1+0x24],rax
    2826:	74 13                	je     0x283b
    2828:	ff c2                	inc    edx
    282a:	8b c2                	mov    eax,edx
    282c:	49 3b c1             	cmp    rax,r9
    282f:	0f 83 cc 00 00 00    	jae    0x2901
    2835:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2839:	eb d7                	jmp    0x2812
    283b:	41 b2 01             	mov    r10b,0x1
    283e:	44 8b f9             	mov    r15d,ecx
    2841:	44 88 55 50          	mov    BYTE PTR [rbp+0x50],r10b
    2845:	49 83 f9 01          	cmp    r9,0x1
    2849:	75 53                	jne    0x289e
    284b:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    284e:	41 03 c4             	add    eax,r12d
    2851:	44 89 65 60          	mov    DWORD PTR [rbp+0x60],r12d
    2855:	44 2b f8             	sub    r15d,eax
    2858:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    285b:	45 85 e4             	test   r12d,r12d
    285e:	74 1e                	je     0x287e
    2860:	48 3b fb             	cmp    rdi,rbx
    2863:	74 19                	je     0x287e
    2865:	4d 8b c5             	mov    r8,r13
    2868:	48 8b d3             	mov    rdx,rbx
    286b:	48 8b cf             	mov    rcx,rdi
    286e:	e8 0d da ff ff       	call   0x280
    2873:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2877:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    287a:	44 8a 55 50          	mov    r10b,BYTE PTR [rbp+0x50]
    287e:	8b d0                	mov    edx,eax
    2880:	4a 8d 04 27          	lea    rax,[rdi+r12*1]
    2884:	48 03 d3             	add    rdx,rbx
    2887:	45 8b c7             	mov    r8d,r15d
    288a:	45 85 ff             	test   r15d,r15d
    288d:	74 72                	je     0x2901
    288f:	48 3b c2             	cmp    rax,rdx
    2892:	74 6d                	je     0x2901
    2894:	48 8b c8             	mov    rcx,rax
    2897:	e8 e4 d9 ff ff       	call   0x280
    289c:	eb 5b                	jmp    0x28f9
    289e:	41 0f af d3          	imul   edx,r11d
    28a2:	83 c2 1c             	add    edx,0x1c
    28a5:	41 03 d0             	add    edx,r8d
    28a8:	41 03 d4             	add    edx,r12d
    28ab:	89 55 60             	mov    DWORD PTR [rbp+0x60],edx
    28ae:	8b f2                	mov    esi,edx
    28b0:	41 8d 04 13          	lea    eax,[r11+rdx*1]
    28b4:	44 2b f8             	sub    r15d,eax
    28b7:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    28ba:	85 d2                	test   edx,edx
    28bc:	74 16                	je     0x28d4
    28be:	48 3b fb             	cmp    rdi,rbx
    28c1:	74 11                	je     0x28d4
    28c3:	44 8b c6             	mov    r8d,esi
    28c6:	48 8b d3             	mov    rdx,rbx
    28c9:	48 8b cf             	mov    rcx,rdi
    28cc:	e8 af d9 ff ff       	call   0x280
    28d1:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    28d4:	8b d0                	mov    edx,eax
    28d6:	48 8d 0c 3e          	lea    rcx,[rsi+rdi*1]
    28da:	48 03 d3             	add    rdx,rbx
    28dd:	45 8b c7             	mov    r8d,r15d
    28e0:	45 85 ff             	test   r15d,r15d
    28e3:	74 0a                	je     0x28ef
    28e5:	48 3b ca             	cmp    rcx,rdx
    28e8:	74 05                	je     0x28ef
    28ea:	e8 91 d9 ff ff       	call   0x280
    28ef:	4a 8d 34 27          	lea    rsi,[rdi+r12*1]
    28f3:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    28f6:	29 47 10             	sub    DWORD PTR [rdi+0x10],eax
    28f9:	44 8a 55 50          	mov    r10b,BYTE PTR [rbp+0x50]
    28fd:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2901:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
    2904:	44 03 66 10          	add    r12d,DWORD PTR [rsi+0x10]
    2908:	2b 46 10             	sub    eax,DWORD PTR [rsi+0x10]
    290b:	89 45 58             	mov    DWORD PTR [rbp+0x58],eax
    290e:	0f 85 94 fe ff ff    	jne    0x27a8
    2914:	45 84 d2             	test   r10b,r10b
    2917:	74 2f                	je     0x2948
    2919:	44 8b 4d 60          	mov    r9d,DWORD PTR [rbp+0x60]
    291d:	48 8d 15 9c 8a 00 00 	lea    rdx,[rip+0x8a9c]        # 0xb3c0
    2924:	48 8b 05 ad b8 00 00 	mov    rax,QWORD PTR [rip+0xb8ad]        # 0xe1d8
    292b:	48 8d 0d a6 96 00 00 	lea    rcx,[rip+0x96a6]        # 0xbfd8
    2932:	44 8b 45 e8          	mov    r8d,DWORD PTR [rbp-0x18]
    2936:	45 03 cf             	add    r9d,r15d
    2939:	4c 89 4d f0          	mov    QWORD PTR [rbp-0x10],r9
    293d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2942:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2945:	4c 8b f0             	mov    r14,rax
    2948:	48 8b 05 81 b8 00 00 	mov    rax,QWORD PTR [rip+0xb881]        # 0xe1d0
    294f:	48 8b cb             	mov    rcx,rbx
    2952:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2955:	48 8b cf             	mov    rcx,rdi
    2958:	48 8b 05 71 b8 00 00 	mov    rax,QWORD PTR [rip+0xb871]        # 0xe1d0
    295f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2962:	49 8b c6             	mov    rax,r14
    2965:	48 83 c4 48          	add    rsp,0x48
    2969:	41 5f                	pop    r15
    296b:	41 5e                	pop    r14
    296d:	41 5d                	pop    r13
    296f:	41 5c                	pop    r12
    2971:	5f                   	pop    rdi
    2972:	5e                   	pop    rsi
    2973:	5b                   	pop    rbx
    2974:	5d                   	pop    rbp
    2975:	c3                   	ret
    2976:	cc                   	int3
    2977:	cc                   	int3
    2978:	40 55                	rex push rbp
    297a:	53                   	push   rbx
    297b:	57                   	push   rdi
    297c:	48 8b ec             	mov    rbp,rsp
    297f:	48 83 ec 70          	sub    rsp,0x70
    2983:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2988:	48 8d 45 28          	lea    rax,[rbp+0x28]
    298c:	45 33 c0             	xor    r8d,r8d
    298f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2994:	48 8b 05 35 b8 00 00 	mov    rax,QWORD PTR [rip+0xb835]        # 0xe1d0
    299b:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    299f:	48 8b f9             	mov    rdi,rcx
    29a2:	48 8d 15 c7 8a 00 00 	lea    rdx,[rip+0x8ac7]        # 0xb470
    29a9:	41 8d 48 02          	lea    ecx,[r8+0x2]
    29ad:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    29b3:	48 85 c0             	test   rax,rax
    29b6:	0f 88 04 01 00 00    	js     0x2ac0
    29bc:	33 db                	xor    ebx,ebx
    29be:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    29c2:	76 79                	jbe    0x2a3d
    29c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    29c8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    29cc:	48 8b 05 fd b7 00 00 	mov    rax,QWORD PTR [rip+0xb7fd]        # 0xe1d0
    29d3:	48 8d 15 96 8a 00 00 	lea    rdx,[rip+0x8a96]        # 0xb470
    29da:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    29de:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    29e4:	48 85 c0             	test   rax,rax
    29e7:	0f 88 d3 00 00 00    	js     0x2ac0
    29ed:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    29f1:	41 b9 40 00 00 00    	mov    r9d,0x40
    29f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29fc:	45 33 c0             	xor    r8d,r8d
    29ff:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2a03:	33 d2                	xor    edx,edx
    2a05:	48 8b c8             	mov    rcx,rax
    2a08:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2a0b:	80 7d ca 80          	cmp    BYTE PTR [rbp-0x36],0x80
    2a0f:	75 23                	jne    0x2a34
    2a11:	80 7d cb 02          	cmp    BYTE PTR [rbp-0x35],0x2
    2a15:	75 1d                	jne    0x2a34
    2a17:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    2a1b:	41 b1 01             	mov    r9b,0x1
    2a1e:	48 8b 05 ab b7 00 00 	mov    rax,QWORD PTR [rip+0xb7ab]        # 0xe1d0
    2a25:	45 33 c0             	xor    r8d,r8d
    2a28:	33 d2                	xor    edx,edx
    2a2a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2a2e:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    2a34:	48 ff c3             	inc    rbx
    2a37:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    2a3b:	72 87                	jb     0x29c4
    2a3d:	48 8b 05 8c b7 00 00 	mov    rax,QWORD PTR [rip+0xb78c]        # 0xe1d0
    2a44:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2a48:	33 d2                	xor    edx,edx
    2a4a:	48 8d 0d 2f 8a 00 00 	lea    rcx,[rip+0x8a2f]        # 0xb480
    2a51:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a57:	48 85 c0             	test   rax,rax
    2a5a:	78 64                	js     0x2ac0
    2a5c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    2a60:	48 85 c0             	test   rax,rax
    2a63:	74 5b                	je     0x2ac0
    2a65:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2a68:	48 85 c0             	test   rax,rax
    2a6b:	75 53                	jne    0x2ac0
    2a6d:	48 8d 45 28          	lea    rax,[rbp+0x28]
    2a71:	45 33 c0             	xor    r8d,r8d
    2a74:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a79:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    2a7d:	48 8b 05 4c b7 00 00 	mov    rax,QWORD PTR [rip+0xb74c]        # 0xe1d0
    2a84:	48 8d 15 05 8a 00 00 	lea    rdx,[rip+0x8a05]        # 0xb490
    2a8b:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2a8f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2a95:	48 85 c0             	test   rax,rax
    2a98:	78 26                	js     0x2ac0
    2a9a:	33 db                	xor    ebx,ebx
    2a9c:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    2aa0:	76 1e                	jbe    0x2ac0
    2aa2:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    2aa6:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2aaa:	e8 5d 16 00 00       	call   0x410c
    2aaf:	48 89 07             	mov    QWORD PTR [rdi],rax
    2ab2:	48 85 c0             	test   rax,rax
    2ab5:	75 09                	jne    0x2ac0
    2ab7:	48 ff c3             	inc    rbx
    2aba:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    2abe:	72 e2                	jb     0x2aa2
    2ac0:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    2ac4:	74 3a                	je     0x2b00
    2ac6:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2ac9:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2acc:	75 06                	jne    0x2ad4
    2ace:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2ad2:	74 2c                	je     0x2b00
    2ad4:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    2ad7:	75 0b                	jne    0x2ae4
    2ad9:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    2adc:	3c 0c                	cmp    al,0xc
    2ade:	74 1c                	je     0x2afc
    2ae0:	3c 0d                	cmp    al,0xd
    2ae2:	74 0c                	je     0x2af0
    2ae4:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    2ae8:	48 03 c1             	add    rax,rcx
    2aeb:	48 89 07             	mov    QWORD PTR [rdi],rax
    2aee:	eb d6                	jmp    0x2ac6
    2af0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2af7:	00 00 80 
    2afa:	eb 0e                	jmp    0x2b0a
    2afc:	33 c0                	xor    eax,eax
    2afe:	eb 0a                	jmp    0x2b0a
    2b00:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2b07:	00 00 80 
    2b0a:	48 83 c4 70          	add    rsp,0x70
    2b0e:	5f                   	pop    rdi
    2b0f:	5b                   	pop    rbx
    2b10:	5d                   	pop    rbp
    2b11:	c3                   	ret
    2b12:	cc                   	int3
    2b13:	cc                   	int3
    2b14:	4c 8b dc             	mov    r11,rsp
    2b17:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2b1b:	57                   	push   rdi
    2b1c:	48 83 ec 40          	sub    rsp,0x40
    2b20:	49 8d 43 10          	lea    rax,[r11+0x10]
    2b24:	45 33 c0             	xor    r8d,r8d
    2b27:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2b2b:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    2b2f:	48 8b 05 9a b6 00 00 	mov    rax,QWORD PTR [rip+0xb69a]        # 0xe1d0
    2b36:	48 8d 15 63 89 00 00 	lea    rdx,[rip+0x8963]        # 0xb4a0
    2b3d:	48 8b f9             	mov    rdi,rcx
    2b40:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2b44:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2b4a:	48 8b d8             	mov    rbx,rax
    2b4d:	48 85 c0             	test   rax,rax
    2b50:	0f 88 b1 00 00 00    	js     0x2c07
    2b56:	33 db                	xor    ebx,ebx
    2b58:	48 39 5c 24 60       	cmp    QWORD PTR [rsp+0x60],rbx
    2b5d:	0f 86 9a 00 00 00    	jbe    0x2bfd
    2b63:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2b68:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    2b6d:	48 8b 05 5c b6 00 00 	mov    rax,QWORD PTR [rip+0xb65c]        # 0xe1d0
    2b74:	48 8d 15 25 89 00 00 	lea    rdx,[rip+0x8925]        # 0xb4a0
    2b7b:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2b7f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2b85:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2b8a:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    2b8e:	80 b9 88 02 00 00 01 	cmp    BYTE PTR [rcx+0x288],0x1
    2b95:	75 58                	jne    0x2bef
    2b97:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2b9c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2ba1:	48 8b 05 28 b6 00 00 	mov    rax,QWORD PTR [rip+0xb628]        # 0xe1d0
    2ba8:	48 8d 15 b1 88 00 00 	lea    rdx,[rip+0x88b1]        # 0xb460
    2baf:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2bb3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2bb9:	48 85 c0             	test   rax,rax
    2bbc:	78 31                	js     0x2bef
    2bbe:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2bc3:	48 85 d2             	test   rdx,rdx
    2bc6:	74 27                	je     0x2bef
    2bc8:	48 8b ca             	mov    rcx,rdx
    2bcb:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2bce:	75 06                	jne    0x2bd6
    2bd0:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2bd4:	74 19                	je     0x2bef
    2bd6:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    2bd9:	75 0b                	jne    0x2be6
    2bdb:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    2bde:	3c 0c                	cmp    al,0xc
    2be0:	74 54                	je     0x2c36
    2be2:	3c 0d                	cmp    al,0xd
    2be4:	74 41                	je     0x2c27
    2be6:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    2bea:	48 03 c8             	add    rcx,rax
    2bed:	eb dc                	jmp    0x2bcb
    2bef:	48 ff c3             	inc    rbx
    2bf2:	48 3b 5c 24 60       	cmp    rbx,QWORD PTR [rsp+0x60]
    2bf7:	0f 82 66 ff ff ff    	jb     0x2b63
    2bfd:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2c04:	00 00 80 
    2c07:	48 85 db             	test   rbx,rbx
    2c0a:	79 2f                	jns    0x2c3b
    2c0c:	e8 bf 10 00 00       	call   0x3cd0
    2c11:	b9 92 01 00 00       	mov    ecx,0x192
    2c16:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c19:	84 c0                	test   al,al
    2c1b:	74 1e                	je     0x2c3b
    2c1d:	48 8b cf             	mov    rcx,rdi
    2c20:	e8 53 fd ff ff       	call   0x2978
    2c25:	eb 17                	jmp    0x2c3e
    2c27:	48 89 17             	mov    QWORD PTR [rdi],rdx
    2c2a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2c31:	00 00 80 
    2c34:	eb d6                	jmp    0x2c0c
    2c36:	48 89 17             	mov    QWORD PTR [rdi],rdx
    2c39:	33 db                	xor    ebx,ebx
    2c3b:	48 8b c3             	mov    rax,rbx
    2c3e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2c43:	48 83 c4 40          	add    rsp,0x40
    2c47:	5f                   	pop    rdi
    2c48:	c3                   	ret
    2c49:	cc                   	int3
    2c4a:	cc                   	int3
    2c4b:	cc                   	int3
    2c4c:	48 8b c4             	mov    rax,rsp
    2c4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2c57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2c5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2c5f:	41 54                	push   r12
    2c61:	41 56                	push   r14
    2c63:	41 57                	push   r15
    2c65:	48 83 ec 20          	sub    rsp,0x20
    2c69:	45 33 f6             	xor    r14d,r14d
    2c6c:	48 8b fa             	mov    rdi,rdx
    2c6f:	48 8b f1             	mov    rsi,rcx
    2c72:	48 85 d2             	test   rdx,rdx
    2c75:	75 0f                	jne    0x2c86
    2c77:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c7e:	00 00 80 
    2c81:	e9 d8 00 00 00       	jmp    0x2d5e
    2c86:	4c 39 35 a3 93 00 00 	cmp    QWORD PTR [rip+0x93a3],r14        # 0xc030
    2c8d:	49 8b ee             	mov    rbp,r14
    2c90:	0f 84 c6 00 00 00    	je     0x2d5c
    2c96:	49 8b de             	mov    rbx,r14
    2c99:	4c 8d 25 90 93 00 00 	lea    r12,[rip+0x9390]        # 0xc030
    2ca0:	41 bf 01 00 00 00    	mov    r15d,0x1
    2ca6:	4e 39 74 23 08       	cmp    QWORD PTR [rbx+r12*1+0x8],r14
    2cab:	0f 84 ab 00 00 00    	je     0x2d5c
    2cb1:	66 83 3f 0a          	cmp    WORD PTR [rdi],0xa
    2cb5:	0f 83 c2 00 00 00    	jae    0x2d7d
    2cbb:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    2cbe:	48 8d 56 06          	lea    rdx,[rsi+0x6]
    2cc2:	48 69 c8 98 01 00 00 	imul   rcx,rax,0x198
    2cc9:	41 b8 64 00 00 00    	mov    r8d,0x64
    2ccf:	48 03 d1             	add    rdx,rcx
    2cd2:	4a 8b 0c 23          	mov    rcx,QWORD PTR [rbx+r12*1]
    2cd6:	e8 2d 6f 00 00       	call   0x9c08
    2cdb:	4a 8b 04 23          	mov    rax,QWORD PTR [rbx+r12*1]
    2cdf:	49 8b d6             	mov    rdx,r14
    2ce2:	eb 07                	jmp    0x2ceb
    2ce4:	48 8d 40 02          	lea    rax,[rax+0x2]
    2ce8:	49 03 d7             	add    rdx,r15
    2ceb:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2cef:	75 f3                	jne    0x2ce4
    2cf1:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    2cf4:	41 b8 2c 01 00 00    	mov    r8d,0x12c
    2cfa:	48 69 c8 98 01 00 00 	imul   rcx,rax,0x198
    2d01:	66 89 54 31 04       	mov    WORD PTR [rcx+rsi*1+0x4],dx
    2d06:	48 8d 56 6c          	lea    rdx,[rsi+0x6c]
    2d0a:	48 03 d1             	add    rdx,rcx
    2d0d:	4a 8b 4c 23 08       	mov    rcx,QWORD PTR [rbx+r12*1+0x8]
    2d12:	e8 f1 6e 00 00       	call   0x9c08
    2d17:	4a 8b 44 23 08       	mov    rax,QWORD PTR [rbx+r12*1+0x8]
    2d1c:	49 8b d6             	mov    rdx,r14
    2d1f:	eb 07                	jmp    0x2d28
    2d21:	48 8d 40 02          	lea    rax,[rax+0x2]
    2d25:	49 03 d7             	add    rdx,r15
    2d28:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2d2c:	75 f3                	jne    0x2d21
    2d2e:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    2d31:	49 03 ef             	add    rbp,r15
    2d34:	48 69 c1 98 01 00 00 	imul   rax,rcx,0x198
    2d3b:	66 41 03 cf          	add    cx,r15w
    2d3f:	48 8b dd             	mov    rbx,rbp
    2d42:	48 c1 e3 04          	shl    rbx,0x4
    2d46:	66 89 0f             	mov    WORD PTR [rdi],cx
    2d49:	66 89 54 30 6a       	mov    WORD PTR [rax+rsi*1+0x6a],dx
    2d4e:	44 89 3c 30          	mov    DWORD PTR [rax+rsi*1],r15d
    2d52:	4e 39 34 23          	cmp    QWORD PTR [rbx+r12*1],r14
    2d56:	0f 85 4a ff ff ff    	jne    0x2ca6
    2d5c:	33 c0                	xor    eax,eax
    2d5e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d63:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2d68:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2d6d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2d72:	48 83 c4 20          	add    rsp,0x20
    2d76:	41 5f                	pop    r15
    2d78:	41 5e                	pop    r14
    2d7a:	41 5c                	pop    r12
    2d7c:	c3                   	ret
    2d7d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2d84:	00 00 80 
    2d87:	eb d5                	jmp    0x2d5e
    2d89:	cc                   	int3
    2d8a:	cc                   	int3
    2d8b:	cc                   	int3
    2d8c:	48 83 ec 28          	sub    rsp,0x28
    2d90:	e8 3b 0f 00 00       	call   0x3cd0
    2d95:	b9 92 01 00 00       	mov    ecx,0x192
    2d9a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2d9d:	f6 d8                	neg    al
    2d9f:	1a c0                	sbb    al,al
    2da1:	24 10                	and    al,0x10
    2da3:	04 0f                	add    al,0xf
    2da5:	48 83 c4 28          	add    rsp,0x28
    2da9:	c3                   	ret
    2daa:	cc                   	int3
    2dab:	cc                   	int3
    2dac:	4c 8b dc             	mov    r11,rsp
    2daf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    2db3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2db7:	48 83 ec 38          	sub    rsp,0x38
    2dbb:	49 8d 43 20          	lea    rax,[r11+0x20]
    2dbf:	48 d1 ea             	shr    rdx,1
    2dc2:	4d 8b c8             	mov    r9,r8
    2dc5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2dc9:	41 b8 40 01 00 00    	mov    r8d,0x140
    2dcf:	e8 3c 00 00 00       	call   0x2e10
    2dd4:	48 83 c4 38          	add    rsp,0x38
    2dd8:	c3                   	ret
    2dd9:	cc                   	int3
    2dda:	cc                   	int3
    2ddb:	cc                   	int3
    2ddc:	45 33 d2             	xor    r10d,r10d
    2ddf:	4d 85 c0             	test   r8,r8
    2de2:	7e 27                	jle    0x2e0b
    2de4:	48 3b ca             	cmp    rcx,rdx
    2de7:	73 22                	jae    0x2e0b
    2de9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2def:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2df2:	74 0a                	je     0x2dfe
    2df4:	49 8b c1             	mov    rax,r9
    2df7:	48 c1 e8 08          	shr    rax,0x8
    2dfb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2dfe:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2e03:	49 ff c2             	inc    r10
    2e06:	4d 3b d0             	cmp    r10,r8
    2e09:	7c d9                	jl     0x2de4
    2e0b:	48 8b c1             	mov    rax,rcx
    2e0e:	c3                   	ret
    2e0f:	cc                   	int3
    2e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e15:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2e1a:	55                   	push   rbp
    2e1b:	56                   	push   rsi
    2e1c:	57                   	push   rdi
    2e1d:	41 54                	push   r12
    2e1f:	41 55                	push   r13
    2e21:	41 56                	push   r14
    2e23:	41 57                	push   r15
    2e25:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2e2a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2e31:	4d 8b e9             	mov    r13,r9
    2e34:	4d 8b f0             	mov    r14,r8
    2e37:	45 33 c9             	xor    r9d,r9d
    2e3a:	48 8b da             	mov    rbx,rdx
    2e3d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2e41:	4c 8b e1             	mov    r12,rcx
    2e44:	4d 8b d0             	mov    r10,r8
    2e47:	48 85 d2             	test   rdx,rdx
    2e4a:	74 15                	je     0x2e61
    2e4c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2e53:	75 15                	jne    0x2e6a
    2e55:	48 85 c9             	test   rcx,rcx
    2e58:	75 10                	jne    0x2e6a
    2e5a:	33 c0                	xor    eax,eax
    2e5c:	e9 01 0d 00 00       	jmp    0x3b62
    2e61:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2e68:	74 05                	je     0x2e6f
    2e6a:	4d 85 ed             	test   r13,r13
    2e6d:	74 eb                	je     0x2e5a
    2e6f:	be 02 00 00 00       	mov    esi,0x2
    2e74:	41 bb 40 42 0f 00    	mov    r11d,0xf4240
    2e7a:	41 f6 c6 40          	test   r14b,0x40
    2e7e:	74 09                	je     0x2e89
    2e80:	49 3b db             	cmp    rbx,r11
    2e83:	77 d5                	ja     0x2e5a
    2e85:	8b fe                	mov    edi,esi
    2e87:	eb 0a                	jmp    0x2e93
    2e89:	49 3b db             	cmp    rbx,r11
    2e8c:	77 cc                	ja     0x2e5a
    2e8e:	bf 01 00 00 00       	mov    edi,0x1
    2e93:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    2e96:	49 0f ba e6 08       	bt     r14,0x8
    2e9b:	73 21                	jae    0x2ebe
    2e9d:	ba 41 42 0f 00       	mov    edx,0xf4241
    2ea2:	49 8b cd             	mov    rcx,r13
    2ea5:	e8 1a 64 00 00       	call   0x92c4
    2eaa:	49 3b c3             	cmp    rax,r11
    2ead:	77 ab                	ja     0x2e5a
    2eaf:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2eb3:	b8 ff ff 00 00       	mov    eax,0xffff
    2eb8:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    2ebc:	eb 31                	jmp    0x2eef
    2ebe:	33 c0                	xor    eax,eax
    2ec0:	4d 85 ed             	test   r13,r13
    2ec3:	74 14                	je     0x2ed9
    2ec5:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    2ec9:	74 0e                	je     0x2ed9
    2ecb:	49 3b c3             	cmp    rax,r11
    2ece:	73 8a                	jae    0x2e5a
    2ed0:	48 ff c0             	inc    rax
    2ed3:	46 38 0c 28          	cmp    BYTE PTR [rax+r13*1],r9b
    2ed7:	75 f2                	jne    0x2ecb
    2ed9:	49 3b c3             	cmp    rax,r11
    2edc:	0f 87 78 ff ff ff    	ja     0x2e5a
    2ee2:	be 01 00 00 00       	mov    esi,0x1
    2ee7:	48 c7 45 c0 ff 00 00 	mov    QWORD PTR [rbp-0x40],0xff
    2eee:	00 
    2eef:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2ef3:	4d 85 d2             	test   r10,r10
    2ef6:	74 0e                	je     0x2f06
    2ef8:	48 8b c3             	mov    rax,rbx
    2efb:	48 f7 d8             	neg    rax
    2efe:	48 1b c9             	sbb    rcx,rcx
    2f01:	4c 23 e1             	and    r12,rcx
    2f04:	eb 09                	jmp    0x2f0f
    2f06:	48 85 db             	test   rbx,rbx
    2f09:	0f 84 4b ff ff ff    	je     0x2e5a
    2f0f:	45 33 d2             	xor    r10d,r10d
    2f12:	45 33 ff             	xor    r15d,r15d
    2f15:	4c 21 55 e0          	and    QWORD PTR [rbp-0x20],r10
    2f19:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2f1d:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2f21:	4d 85 e4             	test   r12,r12
    2f24:	74 15                	je     0x2f3b
    2f26:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
    2f2a:	8b c7                	mov    eax,edi
    2f2c:	4c 0f af d0          	imul   r10,rax
    2f30:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2f34:	4d 03 d4             	add    r10,r12
    2f37:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2f3b:	48 83 fe 01          	cmp    rsi,0x1
    2f3f:	75 04                	jne    0x2f45
    2f41:	33 c0                	xor    eax,eax
    2f43:	eb 08                	jmp    0x2f4d
    2f45:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2f4a:	c1 e0 08             	shl    eax,0x8
    2f4d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2f52:	48 98                	cdqe
    2f54:	e9 b0 0b 00 00       	jmp    0x3b09
    2f59:	49 8b d5             	mov    rdx,r13
    2f5c:	4d 8b c5             	mov    r8,r13
    2f5f:	4d 85 e4             	test   r12,r12
    2f62:	74 09                	je     0x2f6d
    2f64:	4d 3b e2             	cmp    r12,r10
    2f67:	0f 83 b0 0b 00 00    	jae    0x3b1d
    2f6d:	45 33 d2             	xor    r10d,r10d
    2f70:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2f77:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2f7b:	41 8a c2             	mov    al,r10b
    2f7e:	4c 89 55 b8          	mov    QWORD PTR [rbp-0x48],r10
    2f82:	41 8a fa             	mov    dil,r10b
    2f85:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2f88:	45 8b da             	mov    r11d,r10d
    2f8b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2f8f:	45 8d 7a 01          	lea    r15d,[r10+0x1]
    2f93:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2f97:	44 88 95 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r10b
    2f9e:	4c 89 55 98          	mov    QWORD PTR [rbp-0x68],r10
    2fa2:	4c 89 55 c8          	mov    QWORD PTR [rbp-0x38],r10
    2fa6:	48 83 f9 0a          	cmp    rcx,0xa
    2faa:	0f 84 66 07 00 00    	je     0x3716
    2fb0:	48 83 f9 0d          	cmp    rcx,0xd
    2fb4:	0f 84 34 07 00 00    	je     0x36ee
    2fba:	48 83 f9 25          	cmp    rcx,0x25
    2fbe:	74 12                	je     0x2fd2
    2fc0:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2fc4:	49 0f ba ee 0a       	bts    r14,0xa
    2fc9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2fcd:	e9 7f 07 00 00       	jmp    0x3751
    2fd2:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    2fd9:	41 b8 00 08 00 00    	mov    r8d,0x800
    2fdf:	49 8b d5             	mov    rdx,r13
    2fe2:	4c 03 ee             	add    r13,rsi
    2fe5:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2fe9:	48 83 fe 01          	cmp    rsi,0x1
    2fed:	75 04                	jne    0x2ff3
    2fef:	33 c0                	xor    eax,eax
    2ff1:	eb 08                	jmp    0x2ffb
    2ff3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2ff8:	c1 e0 08             	shl    eax,0x8
    2ffb:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3000:	48 98                	cdqe
    3002:	48 0b c8             	or     rcx,rax
    3005:	48 23 cb             	and    rcx,rbx
    3008:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    300c:	48 83 f9 2d          	cmp    rcx,0x2d
    3010:	0f 87 b6 00 00 00    	ja     0x30cc
    3016:	0f 84 a7 00 00 00    	je     0x30c3
    301c:	48 8b c1             	mov    rax,rcx
    301f:	48 85 c9             	test   rcx,rcx
    3022:	0f 84 63 01 00 00    	je     0x318b
    3028:	48 83 e8 20          	sub    rax,0x20
    302c:	0f 84 88 00 00 00    	je     0x30ba
    3032:	48 83 e8 0a          	sub    rax,0xa
    3036:	74 22                	je     0x305a
    3038:	48 83 e8 01          	sub    rax,0x1
    303c:	74 13                	je     0x3051
    303e:	48 83 f8 01          	cmp    rax,0x1
    3042:	0f 85 51 01 00 00    	jne    0x3199
    3048:	49 83 ce 08          	or     r14,0x8
    304c:	e9 31 01 00 00       	jmp    0x3182
    3051:	49 83 ce 02          	or     r14,0x2
    3055:	e9 28 01 00 00       	jmp    0x3182
    305a:	4d 85 f0             	test   r8,r14
    305d:	75 32                	jne    0x3091
    305f:	49 0f ba ee 09       	bts    r14,0x9
    3064:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3068:	4d 85 c9             	test   r9,r9
    306b:	75 10                	jne    0x307d
    306d:	49 8b 02             	mov    rax,QWORD PTR [r10]
    3070:	49 83 c2 08          	add    r10,0x8
    3074:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    307b:	eb 0b                	jmp    0x3088
    307d:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3080:	49 83 c1 08          	add    r9,0x8
    3084:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3088:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    308c:	e9 4e ff ff ff       	jmp    0x2fdf
    3091:	4d 85 c9             	test   r9,r9
    3094:	75 10                	jne    0x30a6
    3096:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    3099:	49 83 c2 08          	add    r10,0x8
    309d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    30a4:	eb 0b                	jmp    0x30b1
    30a6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    30a9:	49 83 c1 08          	add    r9,0x8
    30ad:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    30b1:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    30b5:	e9 25 ff ff ff       	jmp    0x2fdf
    30ba:	49 83 ce 04          	or     r14,0x4
    30be:	e9 bf 00 00 00       	jmp    0x3182
    30c3:	49 83 ce 01          	or     r14,0x1
    30c7:	e9 b6 00 00 00       	jmp    0x3182
    30cc:	48 83 f9 2e          	cmp    rcx,0x2e
    30d0:	0f 84 a9 00 00 00    	je     0x317f
    30d6:	48 83 f9 30          	cmp    rcx,0x30
    30da:	74 25                	je     0x3101
    30dc:	0f 86 b7 00 00 00    	jbe    0x3199
    30e2:	48 83 f9 39          	cmp    rcx,0x39
    30e6:	76 26                	jbe    0x310e
    30e8:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    30ec:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    30f2:	0f 85 a1 00 00 00    	jne    0x3199
    30f8:	49 83 ce 10          	or     r14,0x10
    30fc:	e9 81 00 00 00       	jmp    0x3182
    3101:	4d 85 f0             	test   r8,r14
    3104:	75 08                	jne    0x310e
    3106:	49 83 ce 20          	or     r14,0x20
    310a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    310e:	45 33 db             	xor    r11d,r11d
    3111:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3115:	48 83 f9 30          	cmp    rcx,0x30
    3119:	72 3e                	jb     0x3159
    311b:	48 83 f9 39          	cmp    rcx,0x39
    311f:	77 34                	ja     0x3155
    3121:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3125:	4c 03 ee             	add    r13,rsi
    3128:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    312c:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3130:	48 83 fe 01          	cmp    rsi,0x1
    3134:	75 04                	jne    0x313a
    3136:	33 c0                	xor    eax,eax
    3138:	eb 08                	jmp    0x3142
    313a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    313f:	c1 e0 08             	shl    eax,0x8
    3142:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3147:	48 98                	cdqe
    3149:	48 0b c8             	or     rcx,rax
    314c:	48 23 cb             	and    rcx,rbx
    314f:	48 83 f9 30          	cmp    rcx,0x30
    3153:	73 c6                	jae    0x311b
    3155:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3159:	4c 2b ee             	sub    r13,rsi
    315c:	4d 85 f0             	test   r8,r14
    315f:	75 12                	jne    0x3173
    3161:	49 0f ba ee 09       	bts    r14,0x9
    3166:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    316a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    316e:	e9 6c fe ff ff       	jmp    0x2fdf
    3173:	4d 8b fb             	mov    r15,r11
    3176:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    317a:	e9 60 fe ff ff       	jmp    0x2fdf
    317f:	4d 0b f0             	or     r14,r8
    3182:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3186:	e9 54 fe ff ff       	jmp    0x2fdf
    318b:	45 33 ff             	xor    r15d,r15d
    318e:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3192:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3196:	4c 8b ea             	mov    r13,rdx
    3199:	49 8b d5             	mov    rdx,r13
    319c:	4d 8b c5             	mov    r8,r13
    319f:	48 83 f9 67          	cmp    rcx,0x67
    31a3:	0f 87 c7 01 00 00    	ja     0x3370
    31a9:	0f 84 fc 00 00 00    	je     0x32ab
    31af:	48 83 e9 0a          	sub    rcx,0xa
    31b3:	0f 84 a9 00 00 00    	je     0x3262
    31b9:	48 83 e9 03          	sub    rcx,0x3
    31bd:	74 62                	je     0x3221
    31bf:	48 83 e9 46          	sub    rcx,0x46
    31c3:	0f 84 68 02 00 00    	je     0x3431
    31c9:	48 83 e9 05          	sub    rcx,0x5
    31cd:	0f 84 53 03 00 00    	je     0x3526
    31d3:	48 83 e9 09          	sub    rcx,0x9
    31d7:	0f 84 5d 02 00 00    	je     0x343a
    31dd:	48 83 e9 02          	sub    rcx,0x2
    31e1:	74 0f                	je     0x31f2
    31e3:	48 83 f9 01          	cmp    rcx,0x1
    31e7:	0f 84 50 03 00 00    	je     0x353d
    31ed:	e9 ce fd ff ff       	jmp    0x2fc0
    31f2:	4d 85 c9             	test   r9,r9
    31f5:	75 11                	jne    0x3208
    31f7:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    31fb:	49 83 c2 08          	add    r10,0x8
    31ff:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3206:	eb 0c                	jmp    0x3214
    3208:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    320c:	49 83 c1 08          	add    r9,0x8
    3210:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3214:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3218:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    321c:	e9 a3 fd ff ff       	jmp    0x2fc4
    3221:	4c 03 ee             	add    r13,rsi
    3224:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3228:	48 83 fe 01          	cmp    rsi,0x1
    322c:	75 04                	jne    0x3232
    322e:	33 c0                	xor    eax,eax
    3230:	eb 08                	jmp    0x323a
    3232:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3237:	c1 e0 08             	shl    eax,0x8
    323a:	48 63 c8             	movsxd rcx,eax
    323d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3242:	48 0b c8             	or     rcx,rax
    3245:	48 23 cb             	and    rcx,rbx
    3248:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    324c:	48 83 f9 0a          	cmp    rcx,0xa
    3250:	0f 85 b0 04 00 00    	jne    0x3706
    3256:	48 8d 1d 7f 8e 00 00 	lea    rbx,[rip+0x8e7f]        # 0xc0dc
    325d:	e9 ef 04 00 00       	jmp    0x3751
    3262:	4c 03 ee             	add    r13,rsi
    3265:	48 8d 1d 70 8e 00 00 	lea    rbx,[rip+0x8e70]        # 0xc0dc
    326c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3270:	48 83 fe 01          	cmp    rsi,0x1
    3274:	75 04                	jne    0x327a
    3276:	33 c0                	xor    eax,eax
    3278:	eb 08                	jmp    0x3282
    327a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    327f:	c1 e0 08             	shl    eax,0x8
    3282:	48 63 c8             	movsxd rcx,eax
    3285:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    328a:	48 0b c8             	or     rcx,rax
    328d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3291:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3295:	48 83 f9 0d          	cmp    rcx,0xd
    3299:	0f 84 b2 04 00 00    	je     0x3751
    329f:	4c 8b ea             	mov    r13,rdx
    32a2:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    32a6:	e9 a6 04 00 00       	jmp    0x3751
    32ab:	4d 85 c9             	test   r9,r9
    32ae:	75 10                	jne    0x32c0
    32b0:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    32b3:	49 83 c2 08          	add    r10,0x8
    32b7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    32be:	eb 0b                	jmp    0x32cb
    32c0:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    32c3:	49 83 c1 08          	add    r9,0x8
    32c7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    32cb:	4d 85 ff             	test   r15,r15
    32ce:	75 0c                	jne    0x32dc
    32d0:	48 8d 1d 89 8d 00 00 	lea    rbx,[rip+0x8d89]        # 0xc060
    32d7:	e9 8b 00 00 00       	jmp    0x3367
    32dc:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    32e1:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    32e6:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    32eb:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    32f0:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    32f5:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    32fa:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    32ff:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    3304:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3309:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    330e:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3312:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3315:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3319:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    331d:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3321:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3326:	45 33 c0             	xor    r8d,r8d
    3329:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    332e:	4c 8d 0d 3b 8d 00 00 	lea    r9,[rip+0x8d3b]        # 0xc070
    3335:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    333a:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    333f:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3343:	41 8d 50 26          	lea    edx,[r8+0x26]
    3347:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    334b:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    334f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3353:	e8 28 08 00 00       	call   0x3b80
    3358:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    335c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3360:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3367:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    336b:	e9 e1 03 00 00       	jmp    0x3751
    3370:	48 83 e9 70          	sub    rcx,0x70
    3374:	0f 84 a4 01 00 00    	je     0x351e
    337a:	48 83 e9 02          	sub    rcx,0x2
    337e:	0f 84 01 01 00 00    	je     0x3485
    3384:	48 83 e9 01          	sub    rcx,0x1
    3388:	0f 84 a3 00 00 00    	je     0x3431
    338e:	48 83 e9 01          	sub    rcx,0x1
    3392:	74 19                	je     0x33ad
    3394:	48 83 e9 01          	sub    rcx,0x1
    3398:	0f 84 91 01 00 00    	je     0x352f
    339e:	48 83 f9 03          	cmp    rcx,0x3
    33a2:	0f 84 82 01 00 00    	je     0x352a
    33a8:	e9 13 fc ff ff       	jmp    0x2fc0
    33ad:	4d 85 c9             	test   r9,r9
    33b0:	75 10                	jne    0x33c2
    33b2:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    33b5:	49 83 c2 08          	add    r10,0x8
    33b9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    33c0:	eb 0c                	jmp    0x33ce
    33c2:	49 83 c1 08          	add    r9,0x8
    33c6:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    33ca:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    33ce:	4d 85 c9             	test   r9,r9
    33d1:	75 0c                	jne    0x33df
    33d3:	48 8d 1d ce 8c 00 00 	lea    rbx,[rip+0x8cce]        # 0xc0a8
    33da:	e9 72 03 00 00       	jmp    0x3751
    33df:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    33e4:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    33e8:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    33ed:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    33f2:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    33f7:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    33fb:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    33ff:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3403:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3407:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    340c:	45 33 c0             	xor    r8d,r8d
    340f:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3414:	4c 8d 0d 9d 8c 00 00 	lea    r9,[rip+0x8c9d]        # 0xc0b8
    341b:	41 8d 50 26          	lea    edx,[r8+0x26]
    341f:	e8 5c 07 00 00       	call   0x3b80
    3424:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3428:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    342c:	e9 20 03 00 00       	jmp    0x3751
    3431:	49 0f ba ee 0a       	bts    r14,0xa
    3436:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    343a:	4d 85 c9             	test   r9,r9
    343d:	75 10                	jne    0x344f
    343f:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    3442:	49 83 c2 08          	add    r10,0x8
    3446:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    344d:	eb 0b                	jmp    0x345a
    344f:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3452:	49 83 c1 08          	add    r9,0x8
    3456:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    345a:	48 85 db             	test   rbx,rbx
    345d:	75 10                	jne    0x346f
    345f:	49 0f ba f6 0a       	btr    r14,0xa
    3464:	48 8d 1d e5 8b 00 00 	lea    rbx,[rip+0x8be5]        # 0xc050
    346b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    346f:	49 8b c6             	mov    rax,r14
    3472:	25 00 08 00 00       	and    eax,0x800
    3477:	48 f7 d8             	neg    rax
    347a:	48 1b c0             	sbb    rax,rax
    347d:	4c 23 f8             	and    r15,rax
    3480:	e9 cc 02 00 00       	jmp    0x3751
    3485:	4d 85 c9             	test   r9,r9
    3488:	75 10                	jne    0x349a
    348a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    348d:	49 83 c2 08          	add    r10,0x8
    3491:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3498:	eb 0b                	jmp    0x34a5
    349a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    349d:	49 83 c1 08          	add    r9,0x8
    34a1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    34a5:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    34a9:	48 85 c9             	test   rcx,rcx
    34ac:	79 2e                	jns    0x34dc
    34ae:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    34b5:	ff ff 7f 
    34b8:	48 8b d1             	mov    rdx,rcx
    34bb:	48 23 d0             	and    rdx,rax
    34be:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    34c2:	48 83 f8 20          	cmp    rax,0x20
    34c6:	77 35                	ja     0x34fd
    34c8:	48 6b c2 15          	imul   rax,rdx,0x15
    34cc:	48 8d 15 2d cb ff ff 	lea    rdx,[rip+0xffffffffffffcb2d]        # 0x0
    34d3:	48 8d 9a 7b c1 00 00 	lea    rbx,[rdx+0xc17b]
    34da:	eb 11                	jmp    0x34ed
    34dc:	48 83 f9 05          	cmp    rcx,0x5
    34e0:	77 1b                	ja     0x34fd
    34e2:	48 6b d9 19          	imul   rbx,rcx,0x19
    34e6:	48 8d 05 03 8c 00 00 	lea    rax,[rip+0x8c03]        # 0xc0f0
    34ed:	48 03 d8             	add    rbx,rax
    34f0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    34f4:	48 3b d8             	cmp    rbx,rax
    34f7:	0f 85 54 02 00 00    	jne    0x3751
    34fd:	45 33 c0             	xor    r8d,r8d
    3500:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3505:	4c 8d 0d c8 8b 00 00 	lea    r9,[rip+0x8bc8]        # 0xc0d4
    350c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3510:	41 8d 50 26          	lea    edx,[r8+0x26]
    3514:	e8 67 06 00 00       	call   0x3b80
    3519:	e9 0a ff ff ff       	jmp    0x3428
    351e:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    3522:	49 83 ce 10          	or     r14,0x10
    3526:	49 83 ce 20          	or     r14,0x20
    352a:	49 0f ba ee 07       	bts    r14,0x7
    352f:	45 84 f6             	test   r14b,r14b
    3532:	78 09                	js     0x353d
    3534:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3538:	49 0f ba ee 0e       	bts    r14,0xe
    353d:	49 8b d6             	mov    rdx,r14
    3540:	83 e2 10             	and    edx,0x10
    3543:	75 1e                	jne    0x3563
    3545:	4d 85 c9             	test   r9,r9
    3548:	75 10                	jne    0x355a
    354a:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    354d:	49 83 c2 08          	add    r10,0x8
    3551:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3558:	eb 29                	jmp    0x3583
    355a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    355d:	49 83 c1 08          	add    r9,0x8
    3561:	eb 1c                	jmp    0x357f
    3563:	4d 85 c9             	test   r9,r9
    3566:	75 10                	jne    0x3578
    3568:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    356b:	49 83 c2 08          	add    r10,0x8
    356f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3576:	eb 0b                	jmp    0x3583
    3578:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    357b:	49 83 c1 08          	add    r9,0x8
    357f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3583:	41 8a c6             	mov    al,r14b
    3586:	c0 e0 03             	shl    al,0x3
    3589:	24 20                	and    al,0x20
    358b:	0f b6 f0             	movzx  esi,al
    358e:	41 f6 c6 02          	test   r14b,0x2
    3592:	b8 2b 00 00 00       	mov    eax,0x2b
    3597:	0f 45 f0             	cmovne esi,eax
    359a:	49 8b c6             	mov    rax,r14
    359d:	83 e0 08             	and    eax,0x8
    35a0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    35a3:	41 0f 95 c2          	setne  r10b
    35a7:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    35ab:	45 84 f6             	test   r14b,r14b
    35ae:	78 40                	js     0x35f0
    35b0:	41 b9 0a 00 00 00    	mov    r9d,0xa
    35b6:	48 85 c0             	test   rax,rax
    35b9:	74 08                	je     0x35c3
    35bb:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    35bf:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    35c3:	48 85 c9             	test   rcx,rcx
    35c6:	79 16                	jns    0x35de
    35c8:	49 0f ba e6 0e       	bt     r14,0xe
    35cd:	72 0f                	jb     0x35de
    35cf:	49 83 ce 02          	or     r14,0x2
    35d3:	40 b6 2d             	mov    sil,0x2d
    35d6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    35d9:	48 f7 d9             	neg    rcx
    35dc:	eb 2b                	jmp    0x3609
    35de:	49 8b c6             	mov    rax,r14
    35e1:	25 10 40 00 00       	and    eax,0x4010
    35e6:	48 3d 00 40 00 00    	cmp    rax,0x4000
    35ec:	75 1b                	jne    0x3609
    35ee:	eb 17                	jmp    0x3607
    35f0:	45 32 d2             	xor    r10b,r10b
    35f3:	41 b9 10 00 00 00    	mov    r9d,0x10
    35f9:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    35fd:	48 85 d2             	test   rdx,rdx
    3600:	75 07                	jne    0x3609
    3602:	48 85 c9             	test   rcx,rcx
    3605:	79 02                	jns    0x3609
    3607:	8b c9                	mov    ecx,ecx
    3609:	4c 8b c1             	mov    r8,rcx
    360c:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3610:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3614:	45 8b c9             	mov    r9d,r9d
    3617:	48 8d 35 e2 c9 ff ff 	lea    rsi,[rip+0xffffffffffffc9e2]        # 0x0
    361e:	33 d2                	xor    edx,edx
    3620:	49 8b c0             	mov    rax,r8
    3623:	49 f7 f1             	div    r9
    3626:	49 ff c3             	inc    r11
    3629:	4c 8b c0             	mov    r8,rax
    362c:	8b c2                	mov    eax,edx
    362e:	8a 84 30 50 c4 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xc450]
    3635:	41 88 03             	mov    BYTE PTR [r11],al
    3638:	4d 85 c0             	test   r8,r8
    363b:	75 e1                	jne    0x361e
    363d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3640:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3644:	4c 2b d8             	sub    r11,rax
    3647:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    364b:	48 85 c9             	test   rcx,rcx
    364e:	75 10                	jne    0x3660
    3650:	49 8b c7             	mov    rax,r15
    3653:	48 f7 d8             	neg    rax
    3656:	48 1b c9             	sbb    rcx,rcx
    3659:	4c 23 d9             	and    r11,rcx
    365c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3660:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3667:	aa aa aa 
    366a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    366e:	49 03 db             	add    rbx,r11
    3671:	49 8b c0             	mov    rax,r8
    3674:	49 f7 e3             	mul    r11
    3677:	49 8b cb             	mov    rcx,r11
    367a:	48 d1 ea             	shr    rdx,1
    367d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3681:	ba 03 00 00 00       	mov    edx,0x3
    3686:	48 2b c8             	sub    rcx,rax
    3689:	48 2b d1             	sub    rdx,rcx
    368c:	48 85 c9             	test   rcx,rcx
    368f:	48 0f 44 d1          	cmove  rdx,rcx
    3693:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    3697:	45 84 d2             	test   r10b,r10b
    369a:	74 1d                	je     0x36b9
    369c:	4d 85 db             	test   r11,r11
    369f:	74 18                	je     0x36b9
    36a1:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    36a5:	49 8b c0             	mov    rax,r8
    36a8:	48 f7 e1             	mul    rcx
    36ab:	48 d1 ea             	shr    rdx,1
    36ae:	4c 03 da             	add    r11,rdx
    36b1:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    36b5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    36b9:	40 84 f6             	test   sil,sil
    36bc:	74 0a                	je     0x36c8
    36be:	49 ff c3             	inc    r11
    36c1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    36c5:	49 ff c7             	inc    r15
    36c8:	49 0f ba ee 0c       	bts    r14,0xc
    36cd:	40 b7 01             	mov    dil,0x1
    36d0:	49 8b c6             	mov    rax,r14
    36d3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    36d7:	25 21 0a 00 00       	and    eax,0xa21
    36dc:	48 3d 20 02 00 00    	cmp    rax,0x220
    36e2:	75 6d                	jne    0x3751
    36e4:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    36e8:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    36ec:	eb 63                	jmp    0x3751
    36ee:	4c 03 ee             	add    r13,rsi
    36f1:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    36f5:	49 3b f7             	cmp    rsi,r15
    36f8:	0f 85 34 fb ff ff    	jne    0x3232
    36fe:	41 8b c2             	mov    eax,r10d
    3701:	e9 34 fb ff ff       	jmp    0x323a
    3706:	48 8d 1d d3 89 00 00 	lea    rbx,[rip+0x89d3]        # 0xc0e0
    370d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3711:	4d 8b e8             	mov    r13,r8
    3714:	eb 3b                	jmp    0x3751
    3716:	4c 03 ee             	add    r13,rsi
    3719:	48 8d 1d bc 89 00 00 	lea    rbx,[rip+0x89bc]        # 0xc0dc
    3720:	49 3b f7             	cmp    rsi,r15
    3723:	75 05                	jne    0x372a
    3725:	41 8b c2             	mov    eax,r10d
    3728:	eb 08                	jmp    0x3732
    372a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    372f:	c1 e0 08             	shl    eax,0x8
    3732:	48 63 c8             	movsxd rcx,eax
    3735:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    373a:	48 0b c8             	or     rcx,rax
    373d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3741:	48 83 f9 0d          	cmp    rcx,0xd
    3745:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3749:	4c 0f 45 ea          	cmovne r13,rdx
    374d:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3751:	4d 8b ce             	mov    r9,r14
    3754:	41 81 e1 00 04 00 00 	and    r9d,0x400
    375b:	41 8b c1             	mov    eax,r9d
    375e:	48 f7 d8             	neg    rax
    3761:	41 8b c1             	mov    eax,r9d
    3764:	48 1b d2             	sbb    rdx,rdx
    3767:	48 f7 da             	neg    rdx
    376a:	48 ff c2             	inc    rdx
    376d:	48 f7 d8             	neg    rax
    3770:	4d 1b d2             	sbb    r10,r10
    3773:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    377a:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3781:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3788:	49 0f ba e6 0c       	bt     r14,0xc
    378d:	73 08                	jae    0x3797
    378f:	48 f7 da             	neg    rdx
    3792:	48 8b f2             	mov    rsi,rdx
    3795:	eb 51                	jmp    0x37e8
    3797:	45 33 db             	xor    r11d,r11d
    379a:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    379e:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    37a3:	75 0e                	jne    0x37b3
    37a5:	48 8b f2             	mov    rsi,rdx
    37a8:	4d 85 c9             	test   r9,r9
    37ab:	74 37                	je     0x37e4
    37ad:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    37b1:	74 31                	je     0x37e4
    37b3:	4d 3b df             	cmp    r11,r15
    37b6:	72 0a                	jb     0x37c2
    37b8:	48 8b f2             	mov    rsi,rdx
    37bb:	49 0f ba e6 0b       	bt     r14,0xb
    37c0:	72 22                	jb     0x37e4
    37c2:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    37c6:	48 8b f2             	mov    rsi,rdx
    37c9:	c1 e0 08             	shl    eax,0x8
    37cc:	48 63 c8             	movsxd rcx,eax
    37cf:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    37d4:	48 0b c8             	or     rcx,rax
    37d7:	49 85 ca             	test   r10,rcx
    37da:	74 08                	je     0x37e4
    37dc:	49 ff c3             	inc    r11
    37df:	4c 03 c2             	add    r8,rdx
    37e2:	eb ba                	jmp    0x379e
    37e4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    37e8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    37ec:	4d 3b fb             	cmp    r15,r11
    37ef:	4d 0f 42 fb          	cmovb  r15,r11
    37f3:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    37f7:	4d 8b fe             	mov    r15,r14
    37fa:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    37fe:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3805:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3809:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3810:	75 48                	jne    0x385a
    3812:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3816:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3819:	4d 2b c1             	sub    r8,r9
    381c:	49 8b c0             	mov    rax,r8
    381f:	48 0f af c1          	imul   rax,rcx
    3823:	4c 03 d0             	add    r10,rax
    3826:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    382a:	49 0f ba e6 0d       	bt     r14,0xd
    382f:	72 29                	jb     0x385a
    3831:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3835:	4d 85 e4             	test   r12,r12
    3838:	74 24                	je     0x385e
    383a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    383f:	41 b9 20 00 00 00    	mov    r9d,0x20
    3845:	49 8b cc             	mov    rcx,r12
    3848:	e8 8f f5 ff ff       	call   0x2ddc
    384d:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3851:	4c 8b e0             	mov    r12,rax
    3854:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3858:	eb 04                	jmp    0x385e
    385a:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    385e:	40 84 ff             	test   dil,dil
    3861:	0f 84 9d 00 00 00    	je     0x3904
    3867:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    386a:	84 c0                	test   al,al
    386c:	74 49                	je     0x38b7
    386e:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3871:	4c 03 d2             	add    r10,rdx
    3874:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3878:	49 0f ba e6 0d       	bt     r14,0xd
    387d:	72 38                	jb     0x38b7
    387f:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3883:	4d 85 e4             	test   r12,r12
    3886:	74 33                	je     0x38bb
    3888:	44 0f b6 c0          	movzx  r8d,al
    388c:	33 c9                	xor    ecx,ecx
    388e:	4d 3b e2             	cmp    r12,r10
    3891:	73 28                	jae    0x38bb
    3893:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3897:	48 83 fa 01          	cmp    rdx,0x1
    389b:	74 0c                	je     0x38a9
    389d:	49 8b c0             	mov    rax,r8
    38a0:	48 c1 e8 08          	shr    rax,0x8
    38a4:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    38a9:	4c 03 e2             	add    r12,rdx
    38ac:	48 ff c1             	inc    rcx
    38af:	48 83 f9 01          	cmp    rcx,0x1
    38b3:	7c d9                	jl     0x388e
    38b5:	eb 04                	jmp    0x38bb
    38b7:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    38bb:	4d 8b c1             	mov    r8,r9
    38be:	49 8b fe             	mov    rdi,r14
    38c1:	4d 2b c3             	sub    r8,r11
    38c4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    38c8:	49 8b c0             	mov    rax,r8
    38cb:	49 0f af c3          	imul   rax,r11
    38cf:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    38d3:	81 e7 00 20 00 00    	and    edi,0x2000
    38d9:	0f 85 b1 00 00 00    	jne    0x3990
    38df:	4d 85 e4             	test   r12,r12
    38e2:	0f 84 a8 00 00 00    	je     0x3990
    38e8:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    38ec:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    38f1:	49 8b d2             	mov    rdx,r10
    38f4:	49 8b cc             	mov    rcx,r12
    38f7:	e8 e0 f4 ff ff       	call   0x2ddc
    38fc:	4c 8b e0             	mov    r12,rax
    38ff:	e9 8c 00 00 00       	jmp    0x3990
    3904:	4d 8b c1             	mov    r8,r9
    3907:	49 8b fe             	mov    rdi,r14
    390a:	4d 2b c3             	sub    r8,r11
    390d:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3911:	49 8b c0             	mov    rax,r8
    3914:	49 0f af c3          	imul   rax,r11
    3918:	4c 03 d0             	add    r10,rax
    391b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    391f:	81 e7 00 20 00 00    	and    edi,0x2000
    3925:	75 1d                	jne    0x3944
    3927:	4d 85 e4             	test   r12,r12
    392a:	74 18                	je     0x3944
    392c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3930:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3935:	49 8b cc             	mov    rcx,r12
    3938:	e8 9f f4 ff ff       	call   0x2ddc
    393d:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3941:	4c 8b e0             	mov    r12,rax
    3944:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3947:	84 c0                	test   al,al
    3949:	74 45                	je     0x3990
    394b:	4d 03 d3             	add    r10,r11
    394e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3952:	48 85 ff             	test   rdi,rdi
    3955:	75 39                	jne    0x3990
    3957:	4d 85 e4             	test   r12,r12
    395a:	74 34                	je     0x3990
    395c:	0f b6 d0             	movzx  edx,al
    395f:	33 c9                	xor    ecx,ecx
    3961:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3965:	4c 3b e0             	cmp    r12,rax
    3968:	73 26                	jae    0x3990
    396a:	41 88 14 24          	mov    BYTE PTR [r12],dl
    396e:	49 83 fb 01          	cmp    r11,0x1
    3972:	74 10                	je     0x3984
    3974:	48 8b c2             	mov    rax,rdx
    3977:	48 c1 e8 08          	shr    rax,0x8
    397b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3980:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3984:	4d 03 e3             	add    r12,r11
    3987:	48 ff c1             	inc    rcx
    398a:	48 83 f9 01          	cmp    rcx,0x1
    398e:	7c d5                	jl     0x3965
    3990:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3993:	45 33 c0             	xor    r8d,r8d
    3996:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    399a:	84 c0                	test   al,al
    399c:	41 0f 95 c0          	setne  r8b
    39a0:	4d 3b c2             	cmp    r8,r10
    39a3:	0f 83 eb 00 00 00    	jae    0x3a94
    39a9:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    39b0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    39b4:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    39b8:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    39bc:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    39c0:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    39c3:	75 14                	jne    0x39d9
    39c5:	48 83 fe 01          	cmp    rsi,0x1
    39c9:	0f 8e b5 00 00 00    	jle    0x3a84
    39cf:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    39d3:	0f 84 ab 00 00 00    	je     0x3a84
    39d9:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    39dd:	4d 03 eb             	add    r13,r11
    39e0:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    39e3:	48 c1 e1 08          	shl    rcx,0x8
    39e7:	48 0b c8             	or     rcx,rax
    39ea:	49 23 c9             	and    rcx,r9
    39ed:	48 85 ff             	test   rdi,rdi
    39f0:	75 3a                	jne    0x3a2c
    39f2:	4d 85 e4             	test   r12,r12
    39f5:	74 35                	je     0x3a2c
    39f7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    39fb:	33 d2                	xor    edx,edx
    39fd:	4c 3b e0             	cmp    r12,rax
    3a00:	73 26                	jae    0x3a28
    3a02:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3a06:	49 83 fb 01          	cmp    r11,0x1
    3a0a:	74 10                	je     0x3a1c
    3a0c:	48 8b c1             	mov    rax,rcx
    3a0f:	48 c1 e8 08          	shr    rax,0x8
    3a13:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3a18:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3a1c:	4d 03 e3             	add    r12,r11
    3a1f:	48 ff c2             	inc    rdx
    3a22:	48 83 fa 01          	cmp    rdx,0x1
    3a26:	7c d5                	jl     0x39fd
    3a28:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3a2c:	48 03 de             	add    rbx,rsi
    3a2f:	49 ff c0             	inc    r8
    3a32:	45 84 f6             	test   r14b,r14b
    3a35:	74 44                	je     0x3a7b
    3a37:	49 ff c7             	inc    r15
    3a3a:	49 83 ff 03          	cmp    r15,0x3
    3a3e:	75 3b                	jne    0x3a7b
    3a40:	45 33 ff             	xor    r15d,r15d
    3a43:	49 ff c0             	inc    r8
    3a46:	4d 3b c2             	cmp    r8,r10
    3a49:	73 39                	jae    0x3a84
    3a4b:	4d 03 eb             	add    r13,r11
    3a4e:	48 85 ff             	test   rdi,rdi
    3a51:	75 28                	jne    0x3a7b
    3a53:	4d 85 e4             	test   r12,r12
    3a56:	74 23                	je     0x3a7b
    3a58:	33 c0                	xor    eax,eax
    3a5a:	4c 3b e2             	cmp    r12,rdx
    3a5d:	73 1c                	jae    0x3a7b
    3a5f:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3a64:	49 83 fb 01          	cmp    r11,0x1
    3a68:	74 05                	je     0x3a6f
    3a6a:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3a6f:	4d 03 e3             	add    r12,r11
    3a72:	48 ff c0             	inc    rax
    3a75:	48 83 f8 01          	cmp    rax,0x1
    3a79:	7c df                	jl     0x3a5a
    3a7b:	4d 3b c2             	cmp    r8,r10
    3a7e:	0f 82 3c ff ff ff    	jb     0x39c0
    3a84:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3a88:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3a8c:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3a90:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3a94:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3a9b:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3a9f:	75 3b                	jne    0x3adc
    3aa1:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3aa5:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3aa9:	48 8b c1             	mov    rax,rcx
    3aac:	49 0f af c3          	imul   rax,r11
    3ab0:	4c 03 f8             	add    r15,rax
    3ab3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3ab7:	48 85 ff             	test   rdi,rdi
    3aba:	75 20                	jne    0x3adc
    3abc:	4d 85 e4             	test   r12,r12
    3abf:	74 1b                	je     0x3adc
    3ac1:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ac5:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3ac9:	4c 8b c1             	mov    r8,rcx
    3acc:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3ad1:	49 8b cc             	mov    rcx,r12
    3ad4:	e8 03 f3 ff ff       	call   0x2ddc
    3ad9:	4c 8b e0             	mov    r12,rax
    3adc:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3ae0:	4c 03 ee             	add    r13,rsi
    3ae3:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3ae7:	48 83 fe 01          	cmp    rsi,0x1
    3aeb:	75 04                	jne    0x3af1
    3aed:	33 c0                	xor    eax,eax
    3aef:	eb 08                	jmp    0x3af9
    3af1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3af6:	c1 e0 08             	shl    eax,0x8
    3af9:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    3afd:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3b01:	48 63 c8             	movsxd rcx,eax
    3b04:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3b09:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    3b0d:	48 0b c8             	or     rcx,rax
    3b10:	48 23 cb             	and    rcx,rbx
    3b13:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3b17:	0f 85 3c f4 ff ff    	jne    0x2f59
    3b1d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3b20:	33 d2                	xor    edx,edx
    3b22:	49 0f ba e6 0d       	bt     r14,0xd
    3b27:	73 08                	jae    0x3b31
    3b29:	49 8b c7             	mov    rax,r15
    3b2c:	48 f7 f1             	div    rcx
    3b2f:	eb 31                	jmp    0x3b62
    3b31:	49 8b c4             	mov    rax,r12
    3b34:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    3b38:	49 3b c0             	cmp    rax,r8
    3b3b:	73 19                	jae    0x3b56
    3b3d:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3b40:	48 83 f9 01          	cmp    rcx,0x1
    3b44:	74 04                	je     0x3b4a
    3b46:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3b4a:	48 03 c1             	add    rax,rcx
    3b4d:	48 ff c2             	inc    rdx
    3b50:	48 83 fa 01          	cmp    rdx,0x1
    3b54:	7c e2                	jl     0x3b38
    3b56:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3b5a:	49 8b c4             	mov    rax,r12
    3b5d:	48 99                	cqo
    3b5f:	48 f7 f9             	idiv   rcx
    3b62:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3b69:	00 
    3b6a:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3b71:	41 5f                	pop    r15
    3b73:	41 5e                	pop    r14
    3b75:	41 5d                	pop    r13
    3b77:	41 5c                	pop    r12
    3b79:	5f                   	pop    rdi
    3b7a:	5e                   	pop    rsi
    3b7b:	5d                   	pop    rbp
    3b7c:	c3                   	ret
    3b7d:	cc                   	int3
    3b7e:	cc                   	int3
    3b7f:	cc                   	int3
    3b80:	4c 8b dc             	mov    r11,rsp
    3b83:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3b87:	48 83 ec 38          	sub    rsp,0x38
    3b8b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3b90:	49 8d 43 28          	lea    rax,[r11+0x28]
    3b94:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3b98:	e8 73 f2 ff ff       	call   0x2e10
    3b9d:	48 83 c4 38          	add    rsp,0x38
    3ba1:	c3                   	ret
    3ba2:	cc                   	int3
    3ba3:	cc                   	int3
    3ba4:	48 83 ec 28          	sub    rsp,0x28
    3ba8:	48 8b 05 21 a6 00 00 	mov    rax,QWORD PTR [rip+0xa621]        # 0xe1d0
    3baf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3bb4:	b9 04 00 00 00       	mov    ecx,0x4
    3bb9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3bbc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3bc1:	33 d2                	xor    edx,edx
    3bc3:	48 85 c0             	test   rax,rax
    3bc6:	48 0f 48 ca          	cmovs  rcx,rdx
    3bca:	48 8b c1             	mov    rax,rcx
    3bcd:	48 83 c4 28          	add    rsp,0x28
    3bd1:	c3                   	ret
    3bd2:	cc                   	int3
    3bd3:	cc                   	int3
    3bd4:	40 53                	rex push rbx
    3bd6:	48 83 ec 20          	sub    rsp,0x20
    3bda:	48 8b d1             	mov    rdx,rcx
    3bdd:	48 8b d9             	mov    rbx,rcx
    3be0:	e8 bf ff ff ff       	call   0x3ba4
    3be5:	48 85 c0             	test   rax,rax
    3be8:	74 10                	je     0x3bfa
    3bea:	48 85 db             	test   rbx,rbx
    3bed:	74 0b                	je     0x3bfa
    3bef:	48 8b d3             	mov    rdx,rbx
    3bf2:	48 8b c8             	mov    rcx,rax
    3bf5:	e8 c6 c6 ff ff       	call   0x2c0
    3bfa:	48 83 c4 20          	add    rsp,0x20
    3bfe:	5b                   	pop    rbx
    3bff:	c3                   	ret
    3c00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c05:	57                   	push   rdi
    3c06:	48 83 ec 20          	sub    rsp,0x20
    3c0a:	49 8b f8             	mov    rdi,r8
    3c0d:	48 8b da             	mov    rbx,rdx
    3c10:	e8 8f ff ff ff       	call   0x3ba4
    3c15:	48 85 c0             	test   rax,rax
    3c18:	74 18                	je     0x3c32
    3c1a:	48 85 db             	test   rbx,rbx
    3c1d:	74 13                	je     0x3c32
    3c1f:	48 3b c7             	cmp    rax,rdi
    3c22:	74 0e                	je     0x3c32
    3c24:	4c 8b c3             	mov    r8,rbx
    3c27:	48 8b d7             	mov    rdx,rdi
    3c2a:	48 8b c8             	mov    rcx,rax
    3c2d:	e8 4e c6 ff ff       	call   0x280
    3c32:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c37:	48 83 c4 20          	add    rsp,0x20
    3c3b:	5f                   	pop    rdi
    3c3c:	c3                   	ret
    3c3d:	cc                   	int3
    3c3e:	cc                   	int3
    3c3f:	cc                   	int3
    3c40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c4f:	57                   	push   rdi
    3c50:	48 83 ec 20          	sub    rsp,0x20
    3c54:	48 8b ea             	mov    rbp,rdx
    3c57:	49 8b f1             	mov    rsi,r9
    3c5a:	49 8b d0             	mov    rdx,r8
    3c5d:	49 8b f8             	mov    rdi,r8
    3c60:	e8 3f ff ff ff       	call   0x3ba4
    3c65:	48 8b d8             	mov    rbx,rax
    3c68:	48 85 c0             	test   rax,rax
    3c6b:	74 49                	je     0x3cb6
    3c6d:	48 85 ff             	test   rdi,rdi
    3c70:	74 0e                	je     0x3c80
    3c72:	48 8b d7             	mov    rdx,rdi
    3c75:	48 8b c8             	mov    rcx,rax
    3c78:	e8 43 c6 ff ff       	call   0x2c0
    3c7d:	48 8b d8             	mov    rbx,rax
    3c80:	48 85 db             	test   rbx,rbx
    3c83:	74 31                	je     0x3cb6
    3c85:	48 85 f6             	test   rsi,rsi
    3c88:	74 2c                	je     0x3cb6
    3c8a:	48 3b ef             	cmp    rbp,rdi
    3c8d:	48 0f 42 fd          	cmovb  rdi,rbp
    3c91:	48 85 ff             	test   rdi,rdi
    3c94:	74 13                	je     0x3ca9
    3c96:	48 3b de             	cmp    rbx,rsi
    3c99:	74 0e                	je     0x3ca9
    3c9b:	4c 8b c7             	mov    r8,rdi
    3c9e:	48 8b d6             	mov    rdx,rsi
    3ca1:	48 8b cb             	mov    rcx,rbx
    3ca4:	e8 d7 c5 ff ff       	call   0x280
    3ca9:	48 8b 05 20 a5 00 00 	mov    rax,QWORD PTR [rip+0xa520]        # 0xe1d0
    3cb0:	48 8b ce             	mov    rcx,rsi
    3cb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3cb6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3cbb:	48 8b c3             	mov    rax,rbx
    3cbe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3cc3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3cc8:	48 83 c4 20          	add    rsp,0x20
    3ccc:	5f                   	pop    rdi
    3ccd:	c3                   	ret
    3cce:	cc                   	int3
    3ccf:	cc                   	int3
    3cd0:	48 83 ec 28          	sub    rsp,0x28
    3cd4:	48 8b 05 05 a5 00 00 	mov    rax,QWORD PTR [rip+0xa505]        # 0xe1e0
    3cdb:	48 85 c0             	test   rax,rax
    3cde:	75 24                	jne    0x3d04
    3ce0:	48 8b 05 e9 a4 00 00 	mov    rax,QWORD PTR [rip+0xa4e9]        # 0xe1d0
    3ce7:	4c 8d 05 f2 a4 00 00 	lea    r8,[rip+0xa4f2]        # 0xe1e0
    3cee:	33 d2                	xor    edx,edx
    3cf0:	48 8d 0d f9 76 00 00 	lea    rcx,[rip+0x76f9]        # 0xb3f0
    3cf7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3cfd:	48 8b 05 dc a4 00 00 	mov    rax,QWORD PTR [rip+0xa4dc]        # 0xe1e0
    3d04:	48 83 c4 28          	add    rsp,0x28
    3d08:	c3                   	ret
    3d09:	cc                   	int3
    3d0a:	cc                   	int3
    3d0b:	cc                   	int3
    3d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d11:	57                   	push   rdi
    3d12:	48 83 ec 20          	sub    rsp,0x20
    3d16:	45 33 db             	xor    r11d,r11d
    3d19:	48 8b f9             	mov    rdi,rcx
    3d1c:	48 8b d9             	mov    rbx,rcx
    3d1f:	48 85 c9             	test   rcx,rcx
    3d22:	74 28                	je     0x3d4c
    3d24:	e8 87 03 00 00       	call   0x40b0
    3d29:	84 c0                	test   al,al
    3d2b:	74 1f                	je     0x3d4c
    3d2d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    3d30:	75 06                	jne    0x3d38
    3d32:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    3d36:	74 09                	je     0x3d41
    3d38:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3d3c:	48 03 d8             	add    rbx,rax
    3d3f:	eb ec                	jmp    0x3d2d
    3d41:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    3d46:	4c 2b df             	sub    r11,rdi
    3d49:	4c 03 db             	add    r11,rbx
    3d4c:	49 8b c3             	mov    rax,r11
    3d4f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d54:	48 83 c4 20          	add    rsp,0x20
    3d58:	5f                   	pop    rdi
    3d59:	c3                   	ret
    3d5a:	cc                   	int3
    3d5b:	cc                   	int3
    3d5c:	40 53                	rex push rbx
    3d5e:	48 83 ec 20          	sub    rsp,0x20
    3d62:	48 8b d9             	mov    rbx,rcx
    3d65:	e8 a2 ff ff ff       	call   0x3d0c
    3d6a:	48 8b d0             	mov    rdx,rax
    3d6d:	33 c0                	xor    eax,eax
    3d6f:	48 85 d2             	test   rdx,rdx
    3d72:	74 08                	je     0x3d7c
    3d74:	4c 8b c3             	mov    r8,rbx
    3d77:	e8 84 fe ff ff       	call   0x3c00
    3d7c:	48 83 c4 20          	add    rsp,0x20
    3d80:	5b                   	pop    rbx
    3d81:	c3                   	ret
    3d82:	cc                   	int3
    3d83:	cc                   	int3
    3d84:	48 8b c4             	mov    rax,rsp
    3d87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3d8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3d8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3d93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3d97:	41 56                	push   r14
    3d99:	48 83 ec 20          	sub    rsp,0x20
    3d9d:	48 8b fa             	mov    rdi,rdx
    3da0:	48 8b f1             	mov    rsi,rcx
    3da3:	48 85 c9             	test   rcx,rcx
    3da6:	75 18                	jne    0x3dc0
    3da8:	48 85 d2             	test   rdx,rdx
    3dab:	48 8d 0d ae 86 00 00 	lea    rcx,[rip+0x86ae]        # 0xc460
    3db2:	48 0f 45 ca          	cmovne rcx,rdx
    3db6:	e8 a1 ff ff ff       	call   0x3d5c
    3dbb:	48 8b d8             	mov    rbx,rax
    3dbe:	eb 7f                	jmp    0x3e3f
    3dc0:	48 85 ff             	test   rdi,rdi
    3dc3:	74 f1                	je     0x3db6
    3dc5:	e8 e6 02 00 00       	call   0x40b0
    3dca:	84 c0                	test   al,al
    3dcc:	74 6f                	je     0x3e3d
    3dce:	48 8b cf             	mov    rcx,rdi
    3dd1:	e8 da 02 00 00       	call   0x40b0
    3dd6:	84 c0                	test   al,al
    3dd8:	74 63                	je     0x3e3d
    3dda:	48 8b ce             	mov    rcx,rsi
    3ddd:	e8 2a ff ff ff       	call   0x3d0c
    3de2:	48 8b cf             	mov    rcx,rdi
    3de5:	48 8b e8             	mov    rbp,rax
    3de8:	e8 1f ff ff ff       	call   0x3d0c
    3ded:	4c 8b f0             	mov    r14,rax
    3df0:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    3df4:	48 03 d5             	add    rdx,rbp
    3df7:	e8 a8 fd ff ff       	call   0x3ba4
    3dfc:	48 8b d8             	mov    rbx,rax
    3dff:	48 85 c0             	test   rax,rax
    3e02:	74 3b                	je     0x3e3f
    3e04:	48 85 ed             	test   rbp,rbp
    3e07:	74 16                	je     0x3e1f
    3e09:	48 3b c6             	cmp    rax,rsi
    3e0c:	74 11                	je     0x3e1f
    3e0e:	4c 8b c5             	mov    r8,rbp
    3e11:	48 8b d6             	mov    rdx,rsi
    3e14:	48 8b c8             	mov    rcx,rax
    3e17:	e8 64 c4 ff ff       	call   0x280
    3e1c:	48 8b d8             	mov    rbx,rax
    3e1f:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
    3e23:	48 03 cb             	add    rcx,rbx
    3e26:	4d 85 f6             	test   r14,r14
    3e29:	74 14                	je     0x3e3f
    3e2b:	48 3b cf             	cmp    rcx,rdi
    3e2e:	74 0f                	je     0x3e3f
    3e30:	4d 8b c6             	mov    r8,r14
    3e33:	48 8b d7             	mov    rdx,rdi
    3e36:	e8 45 c4 ff ff       	call   0x280
    3e3b:	eb 02                	jmp    0x3e3f
    3e3d:	33 db                	xor    ebx,ebx
    3e3f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3e44:	48 8b c3             	mov    rax,rbx
    3e47:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e4c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3e51:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3e56:	48 83 c4 20          	add    rsp,0x20
    3e5a:	41 5e                	pop    r14
    3e5c:	c3                   	ret
    3e5d:	cc                   	int3
    3e5e:	cc                   	int3
    3e5f:	cc                   	int3
    3e60:	48 8b c4             	mov    rax,rsp
    3e63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e67:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3e6b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3e6f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3e73:	41 56                	push   r14
    3e75:	48 83 ec 20          	sub    rsp,0x20
    3e79:	33 db                	xor    ebx,ebx
    3e7b:	48 8b f2             	mov    rsi,rdx
    3e7e:	4c 8b f1             	mov    r14,rcx
    3e81:	48 85 d2             	test   rdx,rdx
    3e84:	75 18                	jne    0x3e9e
    3e86:	4d 85 f6             	test   r14,r14
    3e89:	48 8d 0d d0 85 00 00 	lea    rcx,[rip+0x85d0]        # 0xc460
    3e90:	49 0f 45 ce          	cmovne rcx,r14
    3e94:	e8 c3 fe ff ff       	call   0x3d5c
    3e99:	48 8b d8             	mov    rbx,rax
    3e9c:	eb 69                	jmp    0x3f07
    3e9e:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    3ea2:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    3ea6:	e8 f9 fc ff ff       	call   0x3ba4
    3eab:	48 8b f8             	mov    rdi,rax
    3eae:	48 85 c0             	test   rax,rax
    3eb1:	74 54                	je     0x3f07
    3eb3:	48 85 ed             	test   rbp,rbp
    3eb6:	74 16                	je     0x3ece
    3eb8:	48 3b c6             	cmp    rax,rsi
    3ebb:	74 11                	je     0x3ece
    3ebd:	44 8b c5             	mov    r8d,ebp
    3ec0:	48 8b d6             	mov    rdx,rsi
    3ec3:	48 8b c8             	mov    rcx,rax
    3ec6:	e8 b5 c3 ff ff       	call   0x280
    3ecb:	48 8b f8             	mov    rdi,rax
    3ece:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    3ed2:	48 8d 15 87 85 00 00 	lea    rdx,[rip+0x8587]        # 0xc460
    3ed9:	48 03 cf             	add    rcx,rdi
    3edc:	48 3b ca             	cmp    rcx,rdx
    3edf:	74 0b                	je     0x3eec
    3ee1:	41 b8 04 00 00 00    	mov    r8d,0x4
    3ee7:	e8 94 c3 ff ff       	call   0x280
    3eec:	48 8b d7             	mov    rdx,rdi
    3eef:	49 8b ce             	mov    rcx,r14
    3ef2:	e8 8d fe ff ff       	call   0x3d84
    3ef7:	48 8b d8             	mov    rbx,rax
    3efa:	48 8b cf             	mov    rcx,rdi
    3efd:	48 8b 05 cc a2 00 00 	mov    rax,QWORD PTR [rip+0xa2cc]        # 0xe1d0
    3f04:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f07:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3f0c:	48 8b c3             	mov    rax,rbx
    3f0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3f14:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3f19:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3f1e:	48 83 c4 20          	add    rsp,0x20
    3f22:	41 5e                	pop    r14
    3f24:	c3                   	ret
    3f25:	cc                   	int3
    3f26:	cc                   	int3
    3f27:	cc                   	int3
    3f28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3f32:	57                   	push   rdi
    3f33:	48 83 ec 20          	sub    rsp,0x20
    3f37:	41 0f b7 d8          	movzx  ebx,r8w
    3f3b:	40 8a fa             	mov    dil,dl
    3f3e:	40 8a f1             	mov    sil,cl
    3f41:	66 41 83 f8 04       	cmp    r8w,0x4
    3f46:	73 04                	jae    0x3f4c
    3f48:	33 c9                	xor    ecx,ecx
    3f4a:	eb 1b                	jmp    0x3f67
    3f4c:	0f b7 cb             	movzx  ecx,bx
    3f4f:	e8 80 fc ff ff       	call   0x3bd4
    3f54:	48 85 c0             	test   rax,rax
    3f57:	74 0b                	je     0x3f64
    3f59:	40 88 30             	mov    BYTE PTR [rax],sil
    3f5c:	40 88 78 01          	mov    BYTE PTR [rax+0x1],dil
    3f60:	66 89 58 02          	mov    WORD PTR [rax+0x2],bx
    3f64:	48 8b c8             	mov    rcx,rax
    3f67:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3f6c:	48 8b c1             	mov    rax,rcx
    3f6f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3f74:	48 83 c4 20          	add    rsp,0x20
    3f78:	5f                   	pop    rdi
    3f79:	c3                   	ret
    3f7a:	cc                   	int3
    3f7b:	cc                   	int3
    3f7c:	48 8b c4             	mov    rax,rsp
    3f7f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3f83:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3f87:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3f8b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3f8f:	41 56                	push   r14
    3f91:	48 83 ec 40          	sub    rsp,0x40
    3f95:	33 ff                	xor    edi,edi
    3f97:	48 8b f1             	mov    rsi,rcx
    3f9a:	48 85 c9             	test   rcx,rcx
    3f9d:	0f 84 ee 00 00 00    	je     0x4091
    3fa3:	8d 57 18             	lea    edx,[rdi+0x18]
    3fa6:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    3faa:	e8 11 c3 ff ff       	call   0x2c0
    3faf:	4c 8d 35 1a 9d 00 00 	lea    r14,[rip+0x9d1a]        # 0xdcd0
    3fb6:	8a 16                	mov    dl,BYTE PTR [rsi]
    3fb8:	80 fa 7f             	cmp    dl,0x7f
    3fbb:	75 0a                	jne    0x3fc7
    3fbd:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    3fc1:	0f 84 af 00 00 00    	je     0x4076
    3fc7:	48 8d 05 e2 36 00 00 	lea    rax,[rip+0x36e2]        # 0x76b0
    3fce:	48 8b cf             	mov    rcx,rdi
    3fd1:	48 8d 2d 20 50 00 00 	lea    rbp,[rip+0x5020]        # 0x8ff8
    3fd8:	48 85 c0             	test   rax,rax
    3fdb:	74 2e                	je     0x400b
    3fdd:	48 8b c7             	mov    rax,rdi
    3fe0:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
    3fe4:	75 0a                	jne    0x3ff0
    3fe6:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
    3feb:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    3fee:	74 13                	je     0x4003
    3ff0:	48 ff c1             	inc    rcx
    3ff3:	48 8b c1             	mov    rax,rcx
    3ff6:	48 c1 e0 04          	shl    rax,0x4
    3ffa:	4a 39 7c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rdi
    3fff:	74 0a                	je     0x400b
    4001:	eb dd                	jmp    0x3fe0
    4003:	48 03 c9             	add    rcx,rcx
    4006:	49 8b 6c ce 08       	mov    rbp,QWORD PTR [r14+rcx*8+0x8]
    400b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    4010:	48 85 c9             	test   rcx,rcx
    4013:	74 29                	je     0x403e
    4015:	48 8d 05 d0 4f 00 00 	lea    rax,[rip+0x4fd0]        # 0x8fec
    401c:	48 3b e8             	cmp    rbp,rax
    401f:	74 1d                	je     0x403e
    4021:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4026:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
    402b:	74 11                	je     0x403e
    402d:	48 8d 15 30 9c 00 00 	lea    rdx,[rip+0x9c30]        # 0xdc64
    4034:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4039:	e8 c6 35 00 00       	call   0x7604
    403e:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    4042:	4c 8b c6             	mov    r8,rsi
    4045:	e8 b6 fb ff ff       	call   0x3c00
    404a:	41 b1 01             	mov    r9b,0x1
    404d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4052:	45 8a c1             	mov    r8b,r9b
    4055:	48 8b d0             	mov    rdx,rax
    4058:	48 8b d8             	mov    rbx,rax
    405b:	ff d5                	call   rbp
    405d:	48 8b 05 6c a1 00 00 	mov    rax,QWORD PTR [rip+0xa16c]        # 0xe1d0
    4064:	48 8b cb             	mov    rcx,rbx
    4067:	ff 50 48             	call   QWORD PTR [rax+0x48]
    406a:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    406e:	48 03 f0             	add    rsi,rax
    4071:	e9 40 ff ff ff       	jmp    0x3fb6
    4076:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
    407b:	75 0f                	jne    0x408c
    407d:	b9 02 00 00 00       	mov    ecx,0x2
    4082:	e8 4d fb ff ff       	call   0x3bd4
    4087:	48 8b f8             	mov    rdi,rax
    408a:	eb 05                	jmp    0x4091
    408c:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    4091:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4096:	48 8b c7             	mov    rax,rdi
    4099:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    409e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    40a3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    40a8:	48 83 c4 40          	add    rsp,0x40
    40ac:	41 5e                	pop    r14
    40ae:	c3                   	ret
    40af:	cc                   	int3
    40b0:	45 33 d2             	xor    r10d,r10d
    40b3:	48 85 c9             	test   rcx,rcx
    40b6:	74 50                	je     0x4108
    40b8:	45 8b c2             	mov    r8d,r10d
    40bb:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    40bf:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    40c2:	75 06                	jne    0x40ca
    40c4:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    40c8:	74 35                	je     0x40ff
    40ca:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    40ce:	49 3b d1             	cmp    rdx,r9
    40d1:	72 35                	jb     0x4108
    40d3:	49 8b c0             	mov    rax,r8
    40d6:	48 f7 d0             	not    rax
    40d9:	48 3b d0             	cmp    rdx,rax
    40dc:	77 2a                	ja     0x4108
    40de:	4c 03 c2             	add    r8,rdx
    40e1:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    40e5:	77 21                	ja     0x4108
    40e7:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    40ea:	75 0e                	jne    0x40fa
    40ec:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    40f0:	75 08                	jne    0x40fa
    40f2:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    40f8:	75 0e                	jne    0x4108
    40fa:	48 03 ca             	add    rcx,rdx
    40fd:	eb c0                	jmp    0x40bf
    40ff:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    4104:	0f 94 c0             	sete   al
    4107:	c3                   	ret
    4108:	32 c0                	xor    al,al
    410a:	c3                   	ret
    410b:	cc                   	int3
    410c:	48 83 ec 28          	sub    rsp,0x28
    4110:	48 8b 05 b9 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0b9]        # 0xe1d0
    4117:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    411c:	48 8d 15 3d 73 00 00 	lea    rdx,[rip+0x733d]        # 0xb460
    4123:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4129:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    412e:	33 d2                	xor    edx,edx
    4130:	48 85 c0             	test   rax,rax
    4133:	48 0f 48 ca          	cmovs  rcx,rdx
    4137:	48 8b c1             	mov    rax,rcx
    413a:	48 83 c4 28          	add    rsp,0x28
    413e:	c3                   	ret
    413f:	cc                   	int3
    4140:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4143:	45 33 c0             	xor    r8d,r8d
    4146:	48 8b d0             	mov    rdx,rax
    4149:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    414d:	74 21                	je     0x4170
    414f:	66 83 3a 2c          	cmp    WORD PTR [rdx],0x2c
    4153:	74 10                	je     0x4165
    4155:	48 83 c2 02          	add    rdx,0x2
    4159:	66 44 39 02          	cmp    WORD PTR [rdx],r8w
    415d:	75 f0                	jne    0x414f
    415f:	66 83 3a 2c          	cmp    WORD PTR [rdx],0x2c
    4163:	75 08                	jne    0x416d
    4165:	66 44 89 02          	mov    WORD PTR [rdx],r8w
    4169:	48 83 c2 02          	add    rdx,0x2
    416d:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4170:	c3                   	ret
    4171:	cc                   	int3
    4172:	cc                   	int3
    4173:	cc                   	int3
    4174:	48 83 ec 28          	sub    rsp,0x28
    4178:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    417b:	4c 8b c9             	mov    r9,rcx
    417e:	48 8b c1             	mov    rax,rcx
    4181:	eb 0d                	jmp    0x4190
    4183:	66 83 fa 20          	cmp    dx,0x20
    4187:	75 18                	jne    0x41a1
    4189:	48 83 c0 02          	add    rax,0x2
    418d:	0f b7 10             	movzx  edx,WORD PTR [rax]
    4190:	66 85 d2             	test   dx,dx
    4193:	75 ee                	jne    0x4183
    4195:	eb 0a                	jmp    0x41a1
    4197:	66 83 f9 30          	cmp    cx,0x30
    419b:	75 0c                	jne    0x41a9
    419d:	48 83 c0 02          	add    rax,0x2
    41a1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    41a4:	66 85 c9             	test   cx,cx
    41a7:	75 ee                	jne    0x4197
    41a9:	0f b7 00             	movzx  eax,WORD PTR [rax]
    41ac:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    41b1:	b9 df ff 00 00       	mov    ecx,0xffdf
    41b6:	66 83 e8 58          	sub    ax,0x58
    41ba:	33 d2                	xor    edx,edx
    41bc:	66 85 c1             	test   cx,ax
    41bf:	49 8b c9             	mov    rcx,r9
    41c2:	75 07                	jne    0x41cb
    41c4:	e8 83 53 00 00       	call   0x954c
    41c9:	eb 05                	jmp    0x41d0
    41cb:	e8 98 52 00 00       	call   0x9468
    41d0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    41d5:	48 83 c4 28          	add    rsp,0x28
    41d9:	c3                   	ret
    41da:	cc                   	int3
    41db:	cc                   	int3
    41dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    41e1:	57                   	push   rdi
    41e2:	48 83 ec 20          	sub    rsp,0x20
    41e6:	4c 8b d1             	mov    r10,rcx
    41e9:	48 8b c1             	mov    rax,rcx
    41ec:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    41ef:	48 8b da             	mov    rbx,rdx
    41f2:	45 33 db             	xor    r11d,r11d
    41f5:	eb 0d                	jmp    0x4204
    41f7:	66 83 f9 20          	cmp    cx,0x20
    41fb:	75 0c                	jne    0x4209
    41fd:	48 83 c0 02          	add    rax,0x2
    4201:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    4204:	66 85 c9             	test   cx,cx
    4207:	75 ee                	jne    0x41f7
    4209:	bf 30 00 00 00       	mov    edi,0x30
    420e:	eb 09                	jmp    0x4219
    4210:	66 3b cf             	cmp    cx,di
    4213:	75 0c                	jne    0x4221
    4215:	48 83 c0 02          	add    rax,0x2
    4219:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    421c:	66 85 c9             	test   cx,cx
    421f:	75 ef                	jne    0x4210
    4221:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4224:	b9 df ff 00 00       	mov    ecx,0xffdf
    4229:	66 83 e8 58          	sub    ax,0x58
    422d:	66 85 c1             	test   cx,ax
    4230:	49 8b ca             	mov    rcx,r10
    4233:	75 0a                	jne    0x423f
    4235:	e8 fe 4e 00 00       	call   0x9138
    423a:	48 89 03             	mov    QWORD PTR [rbx],rax
    423d:	eb 7e                	jmp    0x42bd
    423f:	ba 41 42 0f 00       	mov    edx,0xf4241
    4244:	e8 7b 50 00 00       	call   0x92c4
    4249:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    424f:	77 64                	ja     0x42b5
    4251:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    4256:	74 07                	je     0x425f
    4258:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    425d:	75 0a                	jne    0x4269
    425f:	49 83 c2 02          	add    r10,0x2
    4263:	eb ec                	jmp    0x4251
    4265:	49 83 c2 02          	add    r10,0x2
    4269:	66 41 39 3a          	cmp    WORD PTR [r10],di
    426d:	74 f6                	je     0x4265
    426f:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    4273:	66 2b c7             	sub    ax,di
    4276:	66 83 f8 09          	cmp    ax,0x9
    427a:	77 3e                	ja     0x42ba
    427c:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    4280:	2b c7                	sub    eax,edi
    4282:	4c 63 c0             	movsxd r8,eax
    4285:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    428c:	cc cc cc 
    428f:	49 8b c8             	mov    rcx,r8
    4292:	48 f7 d1             	not    rcx
    4295:	48 f7 e1             	mul    rcx
    4298:	48 c1 ea 03          	shr    rdx,0x3
    429c:	4c 3b da             	cmp    r11,rdx
    429f:	77 0e                	ja     0x42af
    42a1:	4b 8d 04 9b          	lea    rax,[r11+r11*4]
    42a5:	49 83 c2 02          	add    r10,0x2
    42a9:	4d 8d 1c 40          	lea    r11,[r8+rax*2]
    42ad:	eb c0                	jmp    0x426f
    42af:	49 83 cb ff          	or     r11,0xffffffffffffffff
    42b3:	eb 05                	jmp    0x42ba
    42b5:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    42ba:	4c 89 1b             	mov    QWORD PTR [rbx],r11
    42bd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    42c2:	48 83 c4 20          	add    rsp,0x20
    42c6:	5f                   	pop    rdi
    42c7:	c3                   	ret
    42c8:	48 8b c4             	mov    rax,rsp
    42cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    42cf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    42d3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    42d7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    42db:	57                   	push   rdi
    42dc:	48 83 ec 20          	sub    rsp,0x20
    42e0:	40 8a e9             	mov    bpl,cl
    42e3:	48 8d 48 10          	lea    rcx,[rax+0x10]
    42e7:	e8 54 fe ff ff       	call   0x4140
    42ec:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    42f1:	4c 8b c8             	mov    r9,rax
    42f4:	e8 47 fe ff ff       	call   0x4140
    42f9:	33 ff                	xor    edi,edi
    42fb:	48 8b f0             	mov    rsi,rax
    42fe:	48 85 c0             	test   rax,rax
    4301:	74 16                	je     0x4319
    4303:	8b cf                	mov    ecx,edi
    4305:	eb 07                	jmp    0x430e
    4307:	48 8d 40 02          	lea    rax,[rax+0x2]
    430b:	48 ff c1             	inc    rcx
    430e:	66 39 38             	cmp    WORD PTR [rax],di
    4311:	75 f4                	jne    0x4307
    4313:	48 8b f9             	mov    rdi,rcx
    4316:	48 d1 ef             	shr    rdi,1
    4319:	49 8b c9             	mov    rcx,r9
    431c:	8d 5f 04             	lea    ebx,[rdi+0x4]
    431f:	e8 50 fe ff ff       	call   0x4174
    4324:	48 8b d0             	mov    rdx,rax
    4327:	44 0f b7 c3          	movzx  r8d,bx
    432b:	40 8a cd             	mov    cl,bpl
    432e:	e8 f5 fb ff ff       	call   0x3f28
    4333:	48 8d 14 3f          	lea    rdx,[rdi+rdi*1]
    4337:	4c 8b cf             	mov    r9,rdi
    433a:	48 8b ce             	mov    rcx,rsi
    433d:	48 8b d8             	mov    rbx,rax
    4340:	4c 8d 40 04          	lea    r8,[rax+0x4]
    4344:	e8 37 57 00 00       	call   0x9a80
    4349:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    434e:	48 8b c3             	mov    rax,rbx
    4351:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4356:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    435b:	48 83 c4 20          	add    rsp,0x20
    435f:	5f                   	pop    rdi
    4360:	c3                   	ret
    4361:	cc                   	int3
    4362:	cc                   	int3
    4363:	cc                   	int3
    4364:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4369:	48 83 ec 28          	sub    rsp,0x28
    436d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4372:	e8 c9 fd ff ff       	call   0x4140
    4377:	48 8b c8             	mov    rcx,rax
    437a:	e8 f5 fd ff ff       	call   0x4174
    437f:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    4384:	48 8b c8             	mov    rcx,rax
    4387:	48 83 c4 28          	add    rsp,0x28
    438b:	e9 38 ff ff ff       	jmp    0x42c8
    4390:	48 8b d1             	mov    rdx,rcx
    4393:	b1 01                	mov    cl,0x1
    4395:	e9 2e ff ff ff       	jmp    0x42c8
    439a:	cc                   	int3
    439b:	cc                   	int3
    439c:	48 8b c4             	mov    rax,rsp
    439f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    43a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    43a7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    43ab:	57                   	push   rdi
    43ac:	48 83 ec 20          	sub    rsp,0x20
    43b0:	48 8d 48 08          	lea    rcx,[rax+0x8]
    43b4:	e8 87 fd ff ff       	call   0x4140
    43b9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    43be:	48 8b f0             	mov    rsi,rax
    43c1:	e8 7a fd ff ff       	call   0x4140
    43c6:	b2 01                	mov    dl,0x1
    43c8:	41 b8 06 00 00 00    	mov    r8d,0x6
    43ce:	8a ca                	mov    cl,dl
    43d0:	48 8b d8             	mov    rbx,rax
    43d3:	e8 50 fb ff ff       	call   0x3f28
    43d8:	48 8b cb             	mov    rcx,rbx
    43db:	48 8b f8             	mov    rdi,rax
    43de:	e8 91 fd ff ff       	call   0x4174
    43e3:	48 8b ce             	mov    rcx,rsi
    43e6:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    43e9:	e8 86 fd ff ff       	call   0x4174
    43ee:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    43f3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    43f8:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    43fb:	48 8b c7             	mov    rax,rdi
    43fe:	48 83 c4 20          	add    rsp,0x20
    4402:	5f                   	pop    rdi
    4403:	c3                   	ret
    4404:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4409:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    440e:	57                   	push   rdi
    440f:	48 83 ec 20          	sub    rsp,0x20
    4413:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4418:	e8 23 fd ff ff       	call   0x4140
    441d:	41 b8 05 00 00 00    	mov    r8d,0x5
    4423:	b2 02                	mov    dl,0x2
    4425:	b1 01                	mov    cl,0x1
    4427:	48 8b f8             	mov    rdi,rax
    442a:	e8 f9 fa ff ff       	call   0x3f28
    442f:	48 8b cf             	mov    rcx,rdi
    4432:	48 8b d8             	mov    rbx,rax
    4435:	e8 3a fd ff ff       	call   0x4174
    443a:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    443d:	48 8b c3             	mov    rax,rbx
    4440:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4445:	48 83 c4 20          	add    rsp,0x20
    4449:	5f                   	pop    rdi
    444a:	c3                   	ret
    444b:	cc                   	int3
    444c:	48 8b c4             	mov    rax,rsp
    444f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4453:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4457:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    445b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    445f:	57                   	push   rdi
    4460:	48 83 ec 20          	sub    rsp,0x20
    4464:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4468:	e8 d3 fc ff ff       	call   0x4140
    446d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4472:	48 8b f8             	mov    rdi,rax
    4475:	e8 c6 fc ff ff       	call   0x4140
    447a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    447f:	48 8b f0             	mov    rsi,rax
    4482:	e8 b9 fc ff ff       	call   0x4140
    4487:	41 b8 18 00 00 00    	mov    r8d,0x18
    448d:	b2 03                	mov    dl,0x3
    448f:	b1 01                	mov    cl,0x1
    4491:	48 8b e8             	mov    rbp,rax
    4494:	e8 8f fa ff ff       	call   0x3f28
    4499:	48 8b cf             	mov    rcx,rdi
    449c:	48 8b d8             	mov    rbx,rax
    449f:	e8 d0 fc ff ff       	call   0x4174
    44a4:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    44a8:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    44ab:	48 8b ce             	mov    rcx,rsi
    44ae:	e8 29 fd ff ff       	call   0x41dc
    44b3:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    44b7:	48 8b cd             	mov    rcx,rbp
    44ba:	e8 1d fd ff ff       	call   0x41dc
    44bf:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    44c4:	48 8b c3             	mov    rax,rbx
    44c7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    44cc:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    44d1:	48 83 c4 20          	add    rsp,0x20
    44d5:	5f                   	pop    rdi
    44d6:	c3                   	ret
    44d7:	cc                   	int3
    44d8:	48 8b c4             	mov    rax,rsp
    44db:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    44df:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    44e3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    44e7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    44eb:	57                   	push   rdi
    44ec:	48 83 ec 20          	sub    rsp,0x20
    44f0:	48 8d 48 08          	lea    rcx,[rax+0x8]
    44f4:	45 8a c8             	mov    r9b,r8b
    44f7:	44 8a d2             	mov    r10b,dl
    44fa:	e8 41 fc ff ff       	call   0x4140
    44ff:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4504:	48 8b e8             	mov    rbp,rax
    4507:	e8 34 fc ff ff       	call   0x4140
    450c:	48 8b c8             	mov    rcx,rax
    450f:	48 8b f0             	mov    rsi,rax
    4512:	33 c0                	xor    eax,eax
    4514:	8b f8                	mov    edi,eax
    4516:	66 39 01             	cmp    WORD PTR [rcx],ax
    4519:	74 0c                	je     0x4527
    451b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    451f:	48 ff c7             	inc    rdi
    4522:	66 39 01             	cmp    WORD PTR [rcx],ax
    4525:	75 f4                	jne    0x451b
    4527:	48 ff c7             	inc    rdi
    452a:	41 8a d1             	mov    dl,r9b
    452d:	48 d1 ef             	shr    rdi,1
    4530:	41 8a ca             	mov    cl,r10b
    4533:	44 8d 47 14          	lea    r8d,[rdi+0x14]
    4537:	e8 ec f9 ff ff       	call   0x3f28
    453c:	48 8b cd             	mov    rcx,rbp
    453f:	48 8b d8             	mov    rbx,rax
    4542:	48 8d 50 04          	lea    rdx,[rax+0x4]
    4546:	e8 05 54 00 00       	call   0x9950
    454b:	4c 8d 43 14          	lea    r8,[rbx+0x14]
    454f:	4c 8b cf             	mov    r9,rdi
    4552:	48 8d 14 3f          	lea    rdx,[rdi+rdi*1]
    4556:	48 8b ce             	mov    rcx,rsi
    4559:	e8 22 55 00 00       	call   0x9a80
    455e:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    4563:	48 8b c3             	mov    rax,rbx
    4566:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    456b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4570:	48 83 c4 20          	add    rsp,0x20
    4574:	5f                   	pop    rdi
    4575:	c3                   	ret
    4576:	cc                   	int3
    4577:	cc                   	int3
    4578:	41 b0 04             	mov    r8b,0x4
    457b:	b2 01                	mov    dl,0x1
    457d:	e9 56 ff ff ff       	jmp    0x44d8
    4582:	cc                   	int3
    4583:	cc                   	int3
    4584:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4589:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    458e:	57                   	push   rdi
    458f:	48 83 ec 20          	sub    rsp,0x20
    4593:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4598:	e8 a3 fb ff ff       	call   0x4140
    459d:	41 b8 08 00 00 00    	mov    r8d,0x8
    45a3:	b2 05                	mov    dl,0x5
    45a5:	b1 01                	mov    cl,0x1
    45a7:	48 8b f8             	mov    rdi,rax
    45aa:	e8 79 f9 ff ff       	call   0x3f28
    45af:	48 8b cf             	mov    rcx,rdi
    45b2:	48 8b d8             	mov    rbx,rax
    45b5:	e8 ba fb ff ff       	call   0x4174
    45ba:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    45bd:	48 8b c3             	mov    rax,rbx
    45c0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    45c5:	48 83 c4 20          	add    rsp,0x20
    45c9:	5f                   	pop    rdi
    45ca:	c3                   	ret
    45cb:	cc                   	int3
    45cc:	48 8b c4             	mov    rax,rsp
    45cf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    45d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    45d7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    45db:	57                   	push   rdi
    45dc:	48 83 ec 20          	sub    rsp,0x20
    45e0:	48 8d 48 08          	lea    rcx,[rax+0x8]
    45e4:	e8 57 fb ff ff       	call   0x4140
    45e9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    45ee:	48 8b d8             	mov    rbx,rax
    45f1:	e8 4a fb ff ff       	call   0x4140
    45f6:	41 b8 0d 00 00 00    	mov    r8d,0xd
    45fc:	b2 06                	mov    dl,0x6
    45fe:	b1 01                	mov    cl,0x1
    4600:	48 8b f0             	mov    rsi,rax
    4603:	e8 20 f9 ff ff       	call   0x3f28
    4608:	48 8b cb             	mov    rcx,rbx
    460b:	48 8b f8             	mov    rdi,rax
    460e:	e8 61 fb ff ff       	call   0x4174
    4613:	48 8b ce             	mov    rcx,rsi
    4616:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    4619:	e8 1a 4b 00 00       	call   0x9138
    461e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4623:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4628:	48 89 47 05          	mov    QWORD PTR [rdi+0x5],rax
    462c:	48 8b c7             	mov    rax,rdi
    462f:	48 83 c4 20          	add    rsp,0x20
    4633:	5f                   	pop    rdi
    4634:	c3                   	ret
    4635:	cc                   	int3
    4636:	cc                   	int3
    4637:	cc                   	int3
    4638:	48 8b d1             	mov    rdx,rcx
    463b:	b1 02                	mov    cl,0x2
    463d:	e9 86 fc ff ff       	jmp    0x42c8
    4642:	cc                   	int3
    4643:	cc                   	int3
    4644:	40 53                	rex push rbx
    4646:	48 83 ec 20          	sub    rsp,0x20
    464a:	48 8b d9             	mov    rbx,rcx
    464d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4652:	48 83 c1 06          	add    rcx,0x6
    4656:	33 d2                	xor    edx,edx
    4658:	e8 ef 4e 00 00       	call   0x954c
    465d:	0f b7 4b 04          	movzx  ecx,WORD PTR [rbx+0x4]
    4661:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    4665:	83 e1 1f             	and    ecx,0x1f
    4668:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    466b:	83 e0 1f             	and    eax,0x1f
    466e:	c1 e0 05             	shl    eax,0x5
    4671:	83 e2 1f             	and    edx,0x1f
    4674:	c1 e2 0a             	shl    edx,0xa
    4677:	03 c2                	add    eax,edx
    4679:	03 c1                	add    eax,ecx
    467b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4680:	48 c1 e1 10          	shl    rcx,0x10
    4684:	03 c1                	add    eax,ecx
    4686:	48 83 c4 20          	add    rsp,0x20
    468a:	5b                   	pop    rbx
    468b:	c3                   	ret
    468c:	48 8b c4             	mov    rax,rsp
    468f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4693:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4697:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    469b:	57                   	push   rdi
    469c:	48 83 ec 20          	sub    rsp,0x20
    46a0:	48 8d 48 08          	lea    rcx,[rax+0x8]
    46a4:	e8 97 fa ff ff       	call   0x4140
    46a9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46ae:	48 8b d8             	mov    rbx,rax
    46b1:	e8 8a fa ff ff       	call   0x4140
    46b6:	41 b8 0c 00 00 00    	mov    r8d,0xc
    46bc:	b2 01                	mov    dl,0x1
    46be:	b1 02                	mov    cl,0x2
    46c0:	48 8b f0             	mov    rsi,rax
    46c3:	e8 60 f8 ff ff       	call   0x3f28
    46c8:	48 8b cb             	mov    rcx,rbx
    46cb:	48 8b f8             	mov    rdi,rax
    46ce:	e8 71 ff ff ff       	call   0x4644
    46d3:	48 8b ce             	mov    rcx,rsi
    46d6:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    46d9:	e8 96 fa ff ff       	call   0x4174
    46de:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    46e3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    46e8:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    46eb:	48 8b c7             	mov    rax,rdi
    46ee:	48 83 c4 20          	add    rsp,0x20
    46f2:	5f                   	pop    rdi
    46f3:	c3                   	ret
    46f4:	48 8b c4             	mov    rax,rsp
    46f7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    46fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    46ff:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4703:	57                   	push   rdi
    4704:	48 83 ec 20          	sub    rsp,0x20
    4708:	48 8d 48 08          	lea    rcx,[rax+0x8]
    470c:	8b f2                	mov    esi,edx
    470e:	e8 2d fa ff ff       	call   0x4140
    4713:	41 b8 0c 00 00 00    	mov    r8d,0xc
    4719:	b2 01                	mov    dl,0x1
    471b:	b1 02                	mov    cl,0x2
    471d:	48 8b f8             	mov    rdi,rax
    4720:	e8 03 f8 ff ff       	call   0x3f28
    4725:	c1 e6 10             	shl    esi,0x10
    4728:	48 8b cf             	mov    rcx,rdi
    472b:	81 ce d0 41 00 00    	or     esi,0x41d0
    4731:	48 8b d8             	mov    rbx,rax
    4734:	89 70 04             	mov    DWORD PTR [rax+0x4],esi
    4737:	e8 38 fa ff ff       	call   0x4174
    473c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4741:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    4744:	48 8b c3             	mov    rax,rbx
    4747:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    474c:	48 83 c4 20          	add    rsp,0x20
    4750:	5f                   	pop    rdi
    4751:	c3                   	ret
    4752:	cc                   	int3
    4753:	cc                   	int3
    4754:	ba 03 0a 00 00       	mov    edx,0xa03
    4759:	e9 96 ff ff ff       	jmp    0x46f4
    475e:	cc                   	int3
    475f:	cc                   	int3
    4760:	ba 08 0a 00 00       	mov    edx,0xa08
    4765:	e9 8a ff ff ff       	jmp    0x46f4
    476a:	cc                   	int3
    476b:	cc                   	int3
    476c:	ba 04 06 00 00       	mov    edx,0x604
    4771:	e9 7e ff ff ff       	jmp    0x46f4
    4776:	cc                   	int3
    4777:	cc                   	int3
    4778:	ba 01 03 00 00       	mov    edx,0x301
    477d:	e9 72 ff ff ff       	jmp    0x46f4
    4782:	cc                   	int3
    4783:	cc                   	int3
    4784:	ba 01 05 00 00       	mov    edx,0x501
    4789:	e9 66 ff ff ff       	jmp    0x46f4
    478e:	cc                   	int3
    478f:	cc                   	int3
    4790:	ba 01 04 00 00       	mov    edx,0x401
    4795:	e9 5a ff ff ff       	jmp    0x46f4
    479a:	cc                   	int3
    479b:	cc                   	int3
    479c:	48 8b c4             	mov    rax,rsp
    479f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    47a3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    47a7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    47ab:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    47af:	57                   	push   rdi
    47b0:	41 54                	push   r12
    47b2:	41 55                	push   r13
    47b4:	41 56                	push   r14
    47b6:	41 57                	push   r15
    47b8:	48 83 ec 20          	sub    rsp,0x20
    47bc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    47c0:	e8 7b f9 ff ff       	call   0x4140
    47c5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    47ca:	4c 8b f0             	mov    r14,rax
    47cd:	e8 6e f9 ff ff       	call   0x4140
    47d2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    47d7:	4c 8b f8             	mov    r15,rax
    47da:	e8 61 f9 ff ff       	call   0x4140
    47df:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    47e4:	4c 8b e0             	mov    r12,rax
    47e7:	e8 54 f9 ff ff       	call   0x4140
    47ec:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    47f1:	48 8b f0             	mov    rsi,rax
    47f4:	e8 47 f9 ff ff       	call   0x4140
    47f9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    47fe:	48 8b d8             	mov    rbx,rax
    4801:	e8 3a f9 ff ff       	call   0x4140
    4806:	45 33 ed             	xor    r13d,r13d
    4809:	48 8b f8             	mov    rdi,rax
    480c:	48 8b d6             	mov    rdx,rsi
    480f:	41 8b cd             	mov    ecx,r13d
    4812:	45 8d 45 01          	lea    r8d,[r13+0x1]
    4816:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    481a:	74 0d                	je     0x4829
    481c:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    4820:	49 03 c8             	add    rcx,r8
    4823:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    4827:	75 f3                	jne    0x481c
    4829:	66 83 c1 11          	add    cx,0x11
    482d:	48 8b d7             	mov    rdx,rdi
    4830:	49 8b c5             	mov    rax,r13
    4833:	66 44 39 2f          	cmp    WORD PTR [rdi],r13w
    4837:	74 0d                	je     0x4846
    4839:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    483d:	49 03 c0             	add    rax,r8
    4840:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    4844:	75 f3                	jne    0x4839
    4846:	66 41 03 c0          	add    ax,r8w
    484a:	49 8b d5             	mov    rdx,r13
    484d:	66 03 c8             	add    cx,ax
    4850:	48 8b c3             	mov    rax,rbx
    4853:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    4857:	74 0d                	je     0x4866
    4859:	48 8d 40 02          	lea    rax,[rax+0x2]
    485d:	49 03 d0             	add    rdx,r8
    4860:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    4864:	75 f3                	jne    0x4859
    4866:	66 03 d1             	add    dx,cx
    4869:	66 44 03 c2          	add    r8w,dx
    486d:	b2 02                	mov    dl,0x2
    486f:	8a ca                	mov    cl,dl
    4871:	e8 b2 f6 ff ff       	call   0x3f28
    4876:	49 8b ce             	mov    rcx,r14
    4879:	48 8b e8             	mov    rbp,rax
    487c:	e8 c3 fd ff ff       	call   0x4644
    4881:	49 8b cf             	mov    rcx,r15
    4884:	89 45 04             	mov    DWORD PTR [rbp+0x4],eax
    4887:	e8 b8 fd ff ff       	call   0x4644
    488c:	49 8b cc             	mov    rcx,r12
    488f:	89 45 0c             	mov    DWORD PTR [rbp+0xc],eax
    4892:	e8 dd f8 ff ff       	call   0x4174
    4897:	89 45 08             	mov    DWORD PTR [rbp+0x8],eax
    489a:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    489e:	eb 0b                	jmp    0x48ab
    48a0:	8a 06                	mov    al,BYTE PTR [rsi]
    48a2:	48 8d 76 02          	lea    rsi,[rsi+0x2]
    48a6:	88 01                	mov    BYTE PTR [rcx],al
    48a8:	48 ff c1             	inc    rcx
    48ab:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    48af:	75 ef                	jne    0x48a0
    48b1:	44 88 29             	mov    BYTE PTR [rcx],r13b
    48b4:	48 ff c1             	inc    rcx
    48b7:	eb 0b                	jmp    0x48c4
    48b9:	8a 07                	mov    al,BYTE PTR [rdi]
    48bb:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    48bf:	88 01                	mov    BYTE PTR [rcx],al
    48c1:	48 ff c1             	inc    rcx
    48c4:	66 44 39 2f          	cmp    WORD PTR [rdi],r13w
    48c8:	75 ef                	jne    0x48b9
    48ca:	44 88 29             	mov    BYTE PTR [rcx],r13b
    48cd:	48 ff c1             	inc    rcx
    48d0:	eb 0b                	jmp    0x48dd
    48d2:	8a 03                	mov    al,BYTE PTR [rbx]
    48d4:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    48d8:	88 01                	mov    BYTE PTR [rcx],al
    48da:	48 ff c1             	inc    rcx
    48dd:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    48e1:	75 ef                	jne    0x48d2
    48e3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    48e8:	48 8b c5             	mov    rax,rbp
    48eb:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    48f0:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    48f5:	44 88 29             	mov    BYTE PTR [rcx],r13b
    48f8:	48 83 c4 20          	add    rsp,0x20
    48fc:	41 5f                	pop    r15
    48fe:	41 5e                	pop    r14
    4900:	41 5d                	pop    r13
    4902:	41 5c                	pop    r12
    4904:	5f                   	pop    rdi
    4905:	c3                   	ret
    4906:	cc                   	int3
    4907:	cc                   	int3
    4908:	48 8b c4             	mov    rax,rsp
    490b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    490f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4913:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4917:	56                   	push   rsi
    4918:	57                   	push   rdi
    4919:	41 56                	push   r14
    491b:	48 83 ec 20          	sub    rsp,0x20
    491f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4923:	e8 18 f8 ff ff       	call   0x4140
    4928:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    492d:	48 8b e8             	mov    rbp,rax
    4930:	e8 0b f8 ff ff       	call   0x4140
    4935:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    493a:	48 8b f0             	mov    rsi,rax
    493d:	e8 fe f7 ff ff       	call   0x4140
    4942:	45 33 f6             	xor    r14d,r14d
    4945:	48 8b f8             	mov    rdi,rax
    4948:	48 8b c8             	mov    rcx,rax
    494b:	41 8b d6             	mov    edx,r14d
    494e:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4952:	74 0d                	je     0x4961
    4954:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    4958:	48 ff c2             	inc    rdx
    495b:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    495f:	75 f3                	jne    0x4954
    4961:	44 8d 42 13          	lea    r8d,[rdx+0x13]
    4965:	b2 02                	mov    dl,0x2
    4967:	8a ca                	mov    cl,dl
    4969:	e8 ba f5 ff ff       	call   0x3f28
    496e:	48 8b cd             	mov    rcx,rbp
    4971:	48 8b d8             	mov    rbx,rax
    4974:	e8 cb fc ff ff       	call   0x4644
    4979:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    497c:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    4980:	74 13                	je     0x4995
    4982:	66 83 3e 30          	cmp    WORD PTR [rsi],0x30
    4986:	74 0d                	je     0x4995
    4988:	48 8b ce             	mov    rcx,rsi
    498b:	e8 b4 fc ff ff       	call   0x4644
    4990:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    4993:	eb 04                	jmp    0x4999
    4995:	44 89 73 0c          	mov    DWORD PTR [rbx+0xc],r14d
    4999:	44 89 73 08          	mov    DWORD PTR [rbx+0x8],r14d
    499d:	48 8d 4b 11          	lea    rcx,[rbx+0x11]
    49a1:	44 88 73 10          	mov    BYTE PTR [rbx+0x10],r14b
    49a5:	eb 0b                	jmp    0x49b2
    49a7:	8a 07                	mov    al,BYTE PTR [rdi]
    49a9:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    49ad:	88 01                	mov    BYTE PTR [rcx],al
    49af:	48 ff c1             	inc    rcx
    49b2:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    49b6:	75 ef                	jne    0x49a7
    49b8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    49bd:	48 8b c3             	mov    rax,rbx
    49c0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    49c5:	66 44 89 31          	mov    WORD PTR [rcx],r14w
    49c9:	48 83 c4 20          	add    rsp,0x20
    49cd:	41 5e                	pop    r14
    49cf:	5f                   	pop    rdi
    49d0:	5e                   	pop    rsi
    49d1:	c3                   	ret
    49d2:	cc                   	int3
    49d3:	cc                   	int3
    49d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    49d9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    49de:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    49e3:	56                   	push   rsi
    49e4:	57                   	push   rdi
    49e5:	41 56                	push   r14
    49e7:	48 83 ec 20          	sub    rsp,0x20
    49eb:	41 b8 08 00 00 00    	mov    r8d,0x8
    49f1:	b2 03                	mov    dl,0x3
    49f3:	b1 02                	mov    cl,0x2
    49f5:	e8 2e f5 ff ff       	call   0x3f28
    49fa:	45 33 f6             	xor    r14d,r14d
    49fd:	48 8b f8             	mov    rdi,rax
    4a00:	41 8b f6             	mov    esi,r14d
    4a03:	eb 31                	jmp    0x4a36
    4a05:	48 85 f6             	test   rsi,rsi
    4a08:	74 1d                	je     0x4a27
    4a0a:	0f b7 5f 02          	movzx  ebx,WORD PTR [rdi+0x2]
    4a0e:	4c 8b cf             	mov    r9,rdi
    4a11:	8b d3                	mov    edx,ebx
    4a13:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    4a17:	e8 24 f2 ff ff       	call   0x3c40
    4a1c:	66 83 c3 04          	add    bx,0x4
    4a20:	48 8b f8             	mov    rdi,rax
    4a23:	66 89 58 02          	mov    WORD PTR [rax+0x2],bx
    4a27:	48 8b cd             	mov    rcx,rbp
    4a2a:	e8 45 f7 ff ff       	call   0x4174
    4a2f:	89 44 b7 04          	mov    DWORD PTR [rdi+rsi*4+0x4],eax
    4a33:	48 ff c6             	inc    rsi
    4a36:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4a3b:	e8 00 f7 ff ff       	call   0x4140
    4a40:	48 8b e8             	mov    rbp,rax
    4a43:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4a47:	75 bc                	jne    0x4a05
    4a49:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4a4e:	48 8b c7             	mov    rax,rdi
    4a51:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4a56:	48 83 c4 20          	add    rsp,0x20
    4a5a:	41 5e                	pop    r14
    4a5c:	5f                   	pop    rdi
    4a5d:	5e                   	pop    rsi
    4a5e:	c3                   	ret
    4a5f:	cc                   	int3
    4a60:	48 8b d1             	mov    rdx,rcx
    4a63:	b1 03                	mov    cl,0x3
    4a65:	e9 5e f8 ff ff       	jmp    0x42c8
    4a6a:	cc                   	int3
    4a6b:	cc                   	int3
    4a6c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4a71:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4a76:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4a7b:	57                   	push   rdi
    4a7c:	48 83 ec 20          	sub    rsp,0x20
    4a80:	41 b8 08 00 00 00    	mov    r8d,0x8
    4a86:	b2 01                	mov    dl,0x1
    4a88:	b1 03                	mov    cl,0x3
    4a8a:	e8 99 f4 ff ff       	call   0x3f28
    4a8f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a94:	48 8b d8             	mov    rbx,rax
    4a97:	e8 a4 f6 ff ff       	call   0x4140
    4a9c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4aa1:	4c 8b d0             	mov    r10,rax
    4aa4:	e8 97 f6 ff ff       	call   0x4140
    4aa9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4aae:	48 8b f8             	mov    rdi,rax
    4ab1:	e8 8a f6 ff ff       	call   0x4140
    4ab6:	41 0f b7 12          	movzx  edx,WORD PTR [r10]
    4aba:	4c 8d 05 af 79 00 00 	lea    r8,[rip+0x79af]        # 0xc470
    4ac1:	48 8b f0             	mov    rsi,rax
    4ac4:	49 8b ca             	mov    rcx,r10
    4ac7:	66 85 d2             	test   dx,dx
    4aca:	74 1c                	je     0x4ae8
    4acc:	44 0f b7 ca          	movzx  r9d,dx
    4ad0:	66 45 3b 08          	cmp    r9w,WORD PTR [r8]
    4ad4:	75 12                	jne    0x4ae8
    4ad6:	48 83 c1 02          	add    rcx,0x2
    4ada:	49 83 c0 02          	add    r8,0x2
    4ade:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    4ae2:	66 45 85 c9          	test   r9w,r9w
    4ae6:	75 e8                	jne    0x4ad0
    4ae8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4aeb:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    4aef:	3b c8                	cmp    ecx,eax
    4af1:	75 06                	jne    0x4af9
    4af3:	c6 43 04 00          	mov    BYTE PTR [rbx+0x4],0x0
    4af7:	eb 3c                	jmp    0x4b35
    4af9:	48 8d 05 80 79 00 00 	lea    rax,[rip+0x7980]        # 0xc480
    4b00:	49 8b ca             	mov    rcx,r10
    4b03:	eb 10                	jmp    0x4b15
    4b05:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4b08:	75 10                	jne    0x4b1a
    4b0a:	48 83 c1 02          	add    rcx,0x2
    4b0e:	48 83 c0 02          	add    rax,0x2
    4b12:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4b15:	66 85 d2             	test   dx,dx
    4b18:	75 eb                	jne    0x4b05
    4b1a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4b1d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4b20:	3b c8                	cmp    ecx,eax
    4b22:	75 06                	jne    0x4b2a
    4b24:	c6 43 04 01          	mov    BYTE PTR [rbx+0x4],0x1
    4b28:	eb 0b                	jmp    0x4b35
    4b2a:	49 8b ca             	mov    rcx,r10
    4b2d:	e8 42 f6 ff ff       	call   0x4174
    4b32:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    4b35:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    4b38:	48 8d 05 59 79 00 00 	lea    rax,[rip+0x7959]        # 0xc498
    4b3f:	48 8b cf             	mov    rcx,rdi
    4b42:	66 85 d2             	test   dx,dx
    4b45:	74 1c                	je     0x4b63
    4b47:	44 0f b7 c2          	movzx  r8d,dx
    4b4b:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    4b4f:	75 12                	jne    0x4b63
    4b51:	48 83 c1 02          	add    rcx,0x2
    4b55:	48 83 c0 02          	add    rax,0x2
    4b59:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    4b5d:	66 45 85 c0          	test   r8w,r8w
    4b61:	75 e8                	jne    0x4b4b
    4b63:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4b66:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4b69:	3b c8                	cmp    ecx,eax
    4b6b:	75 06                	jne    0x4b73
    4b6d:	c6 43 05 00          	mov    BYTE PTR [rbx+0x5],0x0
    4b71:	eb 3c                	jmp    0x4baf
    4b73:	48 8d 05 2e 79 00 00 	lea    rax,[rip+0x792e]        # 0xc4a8
    4b7a:	48 8b cf             	mov    rcx,rdi
    4b7d:	eb 10                	jmp    0x4b8f
    4b7f:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4b82:	75 10                	jne    0x4b94
    4b84:	48 83 c1 02          	add    rcx,0x2
    4b88:	48 83 c0 02          	add    rax,0x2
    4b8c:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4b8f:	66 85 d2             	test   dx,dx
    4b92:	75 eb                	jne    0x4b7f
    4b94:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4b97:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4b9a:	3b c8                	cmp    ecx,eax
    4b9c:	75 06                	jne    0x4ba4
    4b9e:	c6 43 05 01          	mov    BYTE PTR [rbx+0x5],0x1
    4ba2:	eb 0b                	jmp    0x4baf
    4ba4:	48 8b cf             	mov    rcx,rdi
    4ba7:	e8 c8 f5 ff ff       	call   0x4174
    4bac:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    4baf:	48 8b ce             	mov    rcx,rsi
    4bb2:	e8 bd f5 ff ff       	call   0x4174
    4bb7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4bbc:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    4bc0:	48 8b c3             	mov    rax,rbx
    4bc3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4bc8:	48 83 c4 20          	add    rsp,0x20
    4bcc:	5f                   	pop    rdi
    4bcd:	c3                   	ret
    4bce:	cc                   	int3
    4bcf:	cc                   	int3
    4bd0:	48 8b c4             	mov    rax,rsp
    4bd3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4bd7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4bdb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4bdf:	57                   	push   rdi
    4be0:	48 83 ec 20          	sub    rsp,0x20
    4be4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4be8:	e8 53 f5 ff ff       	call   0x4140
    4bed:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4bf2:	48 8b d8             	mov    rbx,rax
    4bf5:	e8 46 f5 ff ff       	call   0x4140
    4bfa:	41 b8 08 00 00 00    	mov    r8d,0x8
    4c00:	b2 02                	mov    dl,0x2
    4c02:	b1 03                	mov    cl,0x3
    4c04:	48 8b f0             	mov    rsi,rax
    4c07:	e8 1c f3 ff ff       	call   0x3f28
    4c0c:	48 8b cb             	mov    rcx,rbx
    4c0f:	48 8b f8             	mov    rdi,rax
    4c12:	e8 5d f5 ff ff       	call   0x4174
    4c17:	48 8b ce             	mov    rcx,rsi
    4c1a:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    4c1e:	e8 51 f5 ff ff       	call   0x4174
    4c23:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4c28:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4c2d:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    4c31:	48 8b c7             	mov    rax,rdi
    4c34:	48 83 c4 20          	add    rsp,0x20
    4c38:	5f                   	pop    rdi
    4c39:	c3                   	ret
    4c3a:	cc                   	int3
    4c3b:	cc                   	int3
    4c3c:	48 8b c4             	mov    rax,rsp
    4c3f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4c43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4c47:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4c4b:	57                   	push   rdi
    4c4c:	48 83 ec 20          	sub    rsp,0x20
    4c50:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4c54:	e8 e7 f4 ff ff       	call   0x4140
    4c59:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4c5e:	48 8b f8             	mov    rdi,rax
    4c61:	e8 da f4 ff ff       	call   0x4140
    4c66:	b2 03                	mov    dl,0x3
    4c68:	41 b8 18 00 00 00    	mov    r8d,0x18
    4c6e:	8a ca                	mov    cl,dl
    4c70:	48 8b f0             	mov    rsi,rax
    4c73:	e8 b0 f2 ff ff       	call   0x3f28
    4c78:	48 8b cf             	mov    rcx,rdi
    4c7b:	48 8b d8             	mov    rbx,rax
    4c7e:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    4c82:	48 8d 50 08          	lea    rdx,[rax+0x8]
    4c86:	e8 51 f5 ff ff       	call   0x41dc
    4c8b:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    4c8f:	48 8b ce             	mov    rcx,rsi
    4c92:	e8 45 f5 ff ff       	call   0x41dc
    4c97:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4c9c:	48 8b c3             	mov    rax,rbx
    4c9f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4ca4:	48 83 c4 20          	add    rsp,0x20
    4ca8:	5f                   	pop    rdi
    4ca9:	c3                   	ret
    4caa:	cc                   	int3
    4cab:	cc                   	int3
    4cac:	48 8b c4             	mov    rax,rsp
    4caf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4cb3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4cb7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4cbb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4cbf:	57                   	push   rdi
    4cc0:	48 83 ec 20          	sub    rsp,0x20
    4cc4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4cc8:	e8 73 f4 ff ff       	call   0x4140
    4ccd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4cd2:	48 8b d8             	mov    rbx,rax
    4cd5:	e8 66 f4 ff ff       	call   0x4140
    4cda:	41 b8 18 00 00 00    	mov    r8d,0x18
    4ce0:	b2 15                	mov    dl,0x15
    4ce2:	b1 03                	mov    cl,0x3
    4ce4:	48 8b f8             	mov    rdi,rax
    4ce7:	e8 3c f2 ff ff       	call   0x3f28
    4cec:	48 8b cb             	mov    rcx,rbx
    4cef:	48 8b e8             	mov    rbp,rax
    4cf2:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    4cf6:	48 8d 70 08          	lea    rsi,[rax+0x8]
    4cfa:	48 8b d6             	mov    rdx,rsi
    4cfd:	e8 da f4 ff ff       	call   0x41dc
    4d02:	48 8d 5d 10          	lea    rbx,[rbp+0x10]
    4d06:	48 8b cf             	mov    rcx,rdi
    4d09:	48 8b d3             	mov    rdx,rbx
    4d0c:	e8 cb f4 ff ff       	call   0x41dc
    4d11:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4d14:	8b ca                	mov    ecx,edx
    4d16:	4c 8b ca             	mov    r9,rdx
    4d19:	66 c1 c2 08          	rol    dx,0x8
    4d1d:	0f b7 c2             	movzx  eax,dx
    4d20:	48 c1 e0 10          	shl    rax,0x10
    4d24:	c1 e9 10             	shr    ecx,0x10
    4d27:	66 c1 c1 08          	rol    cx,0x8
    4d2b:	44 0f b7 c1          	movzx  r8d,cx
    4d2f:	4c 0b c0             	or     r8,rax
    4d32:	49 c1 e9 20          	shr    r9,0x20
    4d36:	49 c1 e0 10          	shl    r8,0x10
    4d3a:	41 0f b7 c1          	movzx  eax,r9w
    4d3e:	66 c1 c0 08          	rol    ax,0x8
    4d42:	0f b7 c8             	movzx  ecx,ax
    4d45:	4c 0b c1             	or     r8,rcx
    4d48:	41 c1 e9 10          	shr    r9d,0x10
    4d4c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4d4f:	49 c1 e0 10          	shl    r8,0x10
    4d53:	66 41 c1 c1 08       	rol    r9w,0x8
    4d58:	41 0f b7 c1          	movzx  eax,r9w
    4d5c:	4c 0b c0             	or     r8,rax
    4d5f:	8b c1                	mov    eax,ecx
    4d61:	c1 e8 10             	shr    eax,0x10
    4d64:	66 c1 c0 08          	rol    ax,0x8
    4d68:	0f b7 d0             	movzx  edx,ax
    4d6b:	4c 89 06             	mov    QWORD PTR [rsi],r8
    4d6e:	4c 8b c1             	mov    r8,rcx
    4d71:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4d76:	49 c1 e8 20          	shr    r8,0x20
    4d7a:	66 c1 c1 08          	rol    cx,0x8
    4d7e:	0f b7 c1             	movzx  eax,cx
    4d81:	c1 e0 10             	shl    eax,0x10
    4d84:	48 0b d0             	or     rdx,rax
    4d87:	41 0f b7 c0          	movzx  eax,r8w
    4d8b:	66 c1 c0 08          	rol    ax,0x8
    4d8f:	0f b7 c0             	movzx  eax,ax
    4d92:	c1 e0 10             	shl    eax,0x10
    4d95:	41 c1 e8 10          	shr    r8d,0x10
    4d99:	48 c1 e2 20          	shl    rdx,0x20
    4d9d:	48 0b d0             	or     rdx,rax
    4da0:	66 41 c1 c0 08       	rol    r8w,0x8
    4da5:	41 0f b7 c0          	movzx  eax,r8w
    4da9:	48 0b d0             	or     rdx,rax
    4dac:	48 8b c5             	mov    rax,rbp
    4daf:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    4db4:	48 89 13             	mov    QWORD PTR [rbx],rdx
    4db7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4dbc:	48 83 c4 20          	add    rsp,0x20
    4dc0:	5f                   	pop    rdi
    4dc1:	c3                   	ret
    4dc2:	cc                   	int3
    4dc3:	cc                   	int3
    4dc4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4dc9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4dce:	57                   	push   rdi
    4dcf:	48 83 ec 20          	sub    rsp,0x20
    4dd3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4dd8:	e8 63 f3 ff ff       	call   0x4140
    4ddd:	41 b8 10 00 00 00    	mov    r8d,0x10
    4de3:	b2 04                	mov    dl,0x4
    4de5:	b1 03                	mov    cl,0x3
    4de7:	48 8b f8             	mov    rdi,rax
    4dea:	e8 39 f1 ff ff       	call   0x3f28
    4def:	48 8b cf             	mov    rcx,rdi
    4df2:	48 8b d8             	mov    rbx,rax
    4df5:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    4df9:	e8 3a 43 00 00       	call   0x9138
    4dfe:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4e02:	48 8b c3             	mov    rax,rbx
    4e05:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4e0a:	48 83 c4 20          	add    rsp,0x20
    4e0e:	5f                   	pop    rdi
    4e0f:	c3                   	ret
    4e10:	48 8b c4             	mov    rax,rsp
    4e13:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4e17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4e1b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4e1f:	57                   	push   rdi
    4e20:	48 83 ec 20          	sub    rsp,0x20
    4e24:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4e28:	e8 13 f3 ff ff       	call   0x4140
    4e2d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e32:	48 8b d8             	mov    rbx,rax
    4e35:	e8 06 f3 ff ff       	call   0x4140
    4e3a:	41 b8 06 00 00 00    	mov    r8d,0x6
    4e40:	b2 05                	mov    dl,0x5
    4e42:	b1 03                	mov    cl,0x3
    4e44:	48 8b f0             	mov    rsi,rax
    4e47:	e8 dc f0 ff ff       	call   0x3f28
    4e4c:	48 8b cb             	mov    rcx,rbx
    4e4f:	48 8b f8             	mov    rdi,rax
    4e52:	e8 1d f3 ff ff       	call   0x4174
    4e57:	48 8b ce             	mov    rcx,rsi
    4e5a:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    4e5d:	e8 12 f3 ff ff       	call   0x4174
    4e62:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4e67:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4e6c:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    4e6f:	48 8b c7             	mov    rax,rdi
    4e72:	48 83 c4 20          	add    rsp,0x20
    4e76:	5f                   	pop    rdi
    4e77:	c3                   	ret
    4e78:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4e7d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e82:	57                   	push   rdi
    4e83:	48 83 ec 20          	sub    rsp,0x20
    4e87:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e8c:	e8 af f2 ff ff       	call   0x4140
    4e91:	41 b8 08 00 00 00    	mov    r8d,0x8
    4e97:	b2 06                	mov    dl,0x6
    4e99:	b1 03                	mov    cl,0x3
    4e9b:	48 8b f8             	mov    rdi,rax
    4e9e:	e8 85 f0 ff ff       	call   0x3f28
    4ea3:	48 8b cf             	mov    rcx,rdi
    4ea6:	48 8b d8             	mov    rbx,rax
    4ea9:	e8 c6 f2 ff ff       	call   0x4174
    4eae:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    4eb1:	48 8b c3             	mov    rax,rbx
    4eb4:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4eb9:	48 83 c4 20          	add    rsp,0x20
    4ebd:	5f                   	pop    rdi
    4ebe:	c3                   	ret
    4ebf:	cc                   	int3
    4ec0:	48 8b c4             	mov    rax,rsp
    4ec3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4ec7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4ecb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4ecf:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4ed3:	57                   	push   rdi
    4ed4:	41 56                	push   r14
    4ed6:	41 57                	push   r15
    4ed8:	48 83 ec 20          	sub    rsp,0x20
    4edc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4ee0:	e8 5b f2 ff ff       	call   0x4140
    4ee5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4eea:	48 8b f8             	mov    rdi,rax
    4eed:	e8 4e f2 ff ff       	call   0x4140
    4ef2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4ef7:	48 8b f0             	mov    rsi,rax
    4efa:	e8 41 f2 ff ff       	call   0x4140
    4eff:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4f04:	48 8b e8             	mov    rbp,rax
    4f07:	e8 34 f2 ff ff       	call   0x4140
    4f0c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4f11:	4c 8b f0             	mov    r14,rax
    4f14:	e8 27 f2 ff ff       	call   0x4140
    4f19:	41 b8 30 00 00 00    	mov    r8d,0x30
    4f1f:	b2 09                	mov    dl,0x9
    4f21:	b1 03                	mov    cl,0x3
    4f23:	4c 8b f8             	mov    r15,rax
    4f26:	e8 fd ef ff ff       	call   0x3f28
    4f2b:	48 8b cf             	mov    rcx,rdi
    4f2e:	48 8b d8             	mov    rbx,rax
    4f31:	e8 3e f2 ff ff       	call   0x4174
    4f36:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    4f3a:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    4f3d:	48 8b ce             	mov    rcx,rsi
    4f40:	e8 0b 4a 00 00       	call   0x9950
    4f45:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    4f49:	48 8b cd             	mov    rcx,rbp
    4f4c:	e8 8b f2 ff ff       	call   0x41dc
    4f51:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    4f55:	49 8b ce             	mov    rcx,r14
    4f58:	e8 7f f2 ff ff       	call   0x41dc
    4f5d:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    4f61:	49 8b cf             	mov    rcx,r15
    4f64:	e8 73 f2 ff ff       	call   0x41dc
    4f69:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4f6e:	48 8b c3             	mov    rax,rbx
    4f71:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4f76:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4f7b:	48 83 c4 20          	add    rsp,0x20
    4f7f:	41 5f                	pop    r15
    4f81:	41 5e                	pop    r14
    4f83:	5f                   	pop    rdi
    4f84:	c3                   	ret
    4f85:	cc                   	int3
    4f86:	cc                   	int3
    4f87:	cc                   	int3
    4f88:	41 b0 0a             	mov    r8b,0xa
    4f8b:	b2 03                	mov    dl,0x3
    4f8d:	e9 46 f5 ff ff       	jmp    0x44d8
    4f92:	cc                   	int3
    4f93:	cc                   	int3
    4f94:	48 83 ec 28          	sub    rsp,0x28
    4f98:	41 b8 14 00 00 00    	mov    r8d,0x14
    4f9e:	b2 0a                	mov    dl,0xa
    4fa0:	b1 03                	mov    cl,0x3
    4fa2:	e8 81 ef ff ff       	call   0x3f28
    4fa7:	48 8b 0d 62 66 00 00 	mov    rcx,QWORD PTR [rip+0x6662]        # 0xb610
    4fae:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    4fb2:	48 8b 0d 5f 66 00 00 	mov    rcx,QWORD PTR [rip+0x665f]        # 0xb618
    4fb9:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    4fbd:	48 83 c4 28          	add    rsp,0x28
    4fc1:	c3                   	ret
    4fc2:	cc                   	int3
    4fc3:	cc                   	int3
    4fc4:	48 83 ec 28          	sub    rsp,0x28
    4fc8:	41 b8 14 00 00 00    	mov    r8d,0x14
    4fce:	b2 0a                	mov    dl,0xa
    4fd0:	b1 03                	mov    cl,0x3
    4fd2:	e8 51 ef ff ff       	call   0x3f28
    4fd7:	48 8b 0d 72 64 00 00 	mov    rcx,QWORD PTR [rip+0x6472]        # 0xb450
    4fde:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    4fe2:	48 8b 0d 6f 64 00 00 	mov    rcx,QWORD PTR [rip+0x646f]        # 0xb458
    4fe9:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    4fed:	48 83 c4 28          	add    rsp,0x28
    4ff1:	c3                   	ret
    4ff2:	cc                   	int3
    4ff3:	cc                   	int3
    4ff4:	48 83 ec 28          	sub    rsp,0x28
    4ff8:	41 b8 14 00 00 00    	mov    r8d,0x14
    4ffe:	b2 0a                	mov    dl,0xa
    5000:	b1 03                	mov    cl,0x3
    5002:	e8 21 ef ff ff       	call   0x3f28
    5007:	48 8b 0d 12 65 00 00 	mov    rcx,QWORD PTR [rip+0x6512]        # 0xb520
    500e:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    5012:	48 8b 0d 0f 65 00 00 	mov    rcx,QWORD PTR [rip+0x650f]        # 0xb528
    5019:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    501d:	48 83 c4 28          	add    rsp,0x28
    5021:	c3                   	ret
    5022:	cc                   	int3
    5023:	cc                   	int3
    5024:	48 83 ec 28          	sub    rsp,0x28
    5028:	41 b8 14 00 00 00    	mov    r8d,0x14
    502e:	b2 0a                	mov    dl,0xa
    5030:	b1 03                	mov    cl,0x3
    5032:	e8 f1 ee ff ff       	call   0x3f28
    5037:	48 8b 0d c2 63 00 00 	mov    rcx,QWORD PTR [rip+0x63c2]        # 0xb400
    503e:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    5042:	48 8b 0d bf 63 00 00 	mov    rcx,QWORD PTR [rip+0x63bf]        # 0xb408
    5049:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    504d:	48 83 c4 28          	add    rsp,0x28
    5051:	c3                   	ret
    5052:	cc                   	int3
    5053:	cc                   	int3
    5054:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5059:	53                   	push   rbx
    505a:	48 83 ec 20          	sub    rsp,0x20
    505e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5063:	e8 d8 f0 ff ff       	call   0x4140
    5068:	41 b8 18 00 00 00    	mov    r8d,0x18
    506e:	b2 0a                	mov    dl,0xa
    5070:	b1 03                	mov    cl,0x3
    5072:	48 8b d8             	mov    rbx,rax
    5075:	e8 ae ee ff ff       	call   0x3f28
    507a:	48 8b 0d bf 63 00 00 	mov    rcx,QWORD PTR [rip+0x63bf]        # 0xb440
    5081:	45 33 c0             	xor    r8d,r8d
    5084:	4c 8b c8             	mov    r9,rax
    5087:	4c 8b d3             	mov    r10,rbx
    508a:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    508e:	48 8b 0d b3 63 00 00 	mov    rcx,QWORD PTR [rip+0x63b3]        # 0xb448
    5095:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    5099:	48 8d 05 20 74 00 00 	lea    rax,[rip+0x7420]        # 0xc4c0
    50a0:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    50a3:	66 85 d2             	test   dx,dx
    50a6:	74 19                	je     0x50c1
    50a8:	0f b7 ca             	movzx  ecx,dx
    50ab:	66 3b 08             	cmp    cx,WORD PTR [rax]
    50ae:	75 11                	jne    0x50c1
    50b0:	49 83 c2 02          	add    r10,0x2
    50b4:	48 83 c0 02          	add    rax,0x2
    50b8:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    50bc:	66 85 c9             	test   cx,cx
    50bf:	75 ea                	jne    0x50ab
    50c1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    50c4:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    50c8:	3b c1                	cmp    eax,ecx
    50ca:	75 0a                	jne    0x50d6
    50cc:	41 c7 41 14 02 00 00 	mov    DWORD PTR [r9+0x14],0x2
    50d3:	00 
    50d4:	eb 2e                	jmp    0x5104
    50d6:	48 8d 05 f3 73 00 00 	lea    rax,[rip+0x73f3]        # 0xc4d0
    50dd:	eb 10                	jmp    0x50ef
    50df:	66 3b 10             	cmp    dx,WORD PTR [rax]
    50e2:	75 10                	jne    0x50f4
    50e4:	48 83 c3 02          	add    rbx,0x2
    50e8:	48 83 c0 02          	add    rax,0x2
    50ec:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    50ef:	66 85 d2             	test   dx,dx
    50f2:	75 eb                	jne    0x50df
    50f4:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    50f7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    50fa:	3b c8                	cmp    ecx,eax
    50fc:	41 0f 94 c0          	sete   r8b
    5100:	45 89 41 14          	mov    DWORD PTR [r9+0x14],r8d
    5104:	49 8b c1             	mov    rax,r9
    5107:	48 83 c4 20          	add    rsp,0x20
    510b:	5b                   	pop    rbx
    510c:	c3                   	ret
    510d:	cc                   	int3
    510e:	cc                   	int3
    510f:	cc                   	int3
    5110:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5115:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    511a:	55                   	push   rbp
    511b:	56                   	push   rsi
    511c:	57                   	push   rdi
    511d:	41 54                	push   r12
    511f:	41 55                	push   r13
    5121:	41 56                	push   r14
    5123:	41 57                	push   r15
    5125:	48 83 ec 20          	sub    rsp,0x20
    5129:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    512e:	e8 0d f0 ff ff       	call   0x4140
    5133:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5138:	48 8b f8             	mov    rdi,rax
    513b:	e8 00 f0 ff ff       	call   0x4140
    5140:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5145:	48 8b f0             	mov    rsi,rax
    5148:	e8 f3 ef ff ff       	call   0x4140
    514d:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5152:	48 8b d8             	mov    rbx,rax
    5155:	e8 e6 ef ff ff       	call   0x4140
    515a:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    515f:	4c 8b f0             	mov    r14,rax
    5162:	e8 d9 ef ff ff       	call   0x4140
    5167:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    516c:	4c 8b f8             	mov    r15,rax
    516f:	e8 cc ef ff ff       	call   0x4140
    5174:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5179:	48 8b e8             	mov    rbp,rax
    517c:	e8 bf ef ff ff       	call   0x4140
    5181:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5186:	4c 8b e0             	mov    r12,rax
    5189:	e8 b2 ef ff ff       	call   0x4140
    518e:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    5194:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    5199:	b2 0a                	mov    dl,0xa
    519b:	b1 03                	mov    cl,0x3
    519d:	e8 86 ed ff ff       	call   0x3f28
    51a2:	48 8b 0d 37 64 00 00 	mov    rcx,QWORD PTR [rip+0x6437]        # 0xb5e0
    51a9:	4c 8b e8             	mov    r13,rax
    51ac:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    51b0:	48 8d 50 18          	lea    rdx,[rax+0x18]
    51b4:	48 8b 0d 2d 64 00 00 	mov    rcx,QWORD PTR [rip+0x642d]        # 0xb5e8
    51bb:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    51bf:	48 8b cf             	mov    rcx,rdi
    51c2:	e8 15 f0 ff ff       	call   0x41dc
    51c7:	49 8d 55 20          	lea    rdx,[r13+0x20]
    51cb:	48 8b ce             	mov    rcx,rsi
    51ce:	e8 09 f0 ff ff       	call   0x41dc
    51d3:	48 8b cb             	mov    rcx,rbx
    51d6:	e8 99 ef ff ff       	call   0x4174
    51db:	66 41 89 45 2a       	mov    WORD PTR [r13+0x2a],ax
    51e0:	33 f6                	xor    esi,esi
    51e2:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    51e6:	48 8d 05 03 73 00 00 	lea    rax,[rip+0x7303]        # 0xc4f0
    51ed:	4d 8b c6             	mov    r8,r14
    51f0:	66 85 d2             	test   dx,dx
    51f3:	74 19                	je     0x520e
    51f5:	0f b7 ca             	movzx  ecx,dx
    51f8:	66 3b 08             	cmp    cx,WORD PTR [rax]
    51fb:	75 11                	jne    0x520e
    51fd:	49 83 c0 02          	add    r8,0x2
    5201:	48 83 c0 02          	add    rax,0x2
    5205:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    5209:	66 85 c9             	test   cx,cx
    520c:	75 ea                	jne    0x51f8
    520e:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    5211:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    5215:	3b c1                	cmp    eax,ecx
    5217:	75 08                	jne    0x5221
    5219:	0f b7 fe             	movzx  edi,si
    521c:	e9 bc 01 00 00       	jmp    0x53dd
    5221:	48 8d 3d e0 72 00 00 	lea    rdi,[rip+0x72e0]        # 0xc508
    5228:	49 8b ce             	mov    rcx,r14
    522b:	48 8b c7             	mov    rax,rdi
    522e:	66 85 d2             	test   dx,dx
    5231:	74 1c                	je     0x524f
    5233:	44 0f b7 c2          	movzx  r8d,dx
    5237:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    523b:	75 12                	jne    0x524f
    523d:	48 83 c1 02          	add    rcx,0x2
    5241:	48 83 c0 02          	add    rax,0x2
    5245:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5249:	66 45 85 c0          	test   r8w,r8w
    524d:	75 e8                	jne    0x5237
    524f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5252:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5255:	3b c8                	cmp    ecx,eax
    5257:	74 3b                	je     0x5294
    5259:	48 8d 05 b8 72 00 00 	lea    rax,[rip+0x72b8]        # 0xc518
    5260:	49 8b ce             	mov    rcx,r14
    5263:	eb 10                	jmp    0x5275
    5265:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5268:	75 10                	jne    0x527a
    526a:	48 83 c1 02          	add    rcx,0x2
    526e:	48 83 c0 02          	add    rax,0x2
    5272:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    5275:	66 85 d2             	test   dx,dx
    5278:	75 eb                	jne    0x5265
    527a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    527d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5280:	3b c8                	cmp    ecx,eax
    5282:	74 10                	je     0x5294
    5284:	49 8b ce             	mov    rcx,r14
    5287:	e8 e8 ee ff ff       	call   0x4174
    528c:	48 8b f8             	mov    rdi,rax
    528f:	e9 49 01 00 00       	jmp    0x53dd
    5294:	49 8b cc             	mov    rcx,r12
    5297:	e8 d8 ee ff ff       	call   0x4174
    529c:	bb 01 00 00 00       	mov    ebx,0x1
    52a1:	48 8b d0             	mov    rdx,rax
    52a4:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    52a8:	66 85 c0             	test   ax,ax
    52ab:	75 05                	jne    0x52b2
    52ad:	0f b7 d3             	movzx  edx,bx
    52b0:	eb 18                	jmp    0x52ca
    52b2:	66 2b d3             	sub    dx,bx
    52b5:	66 c1 e2 08          	shl    dx,0x8
    52b9:	66 41 0b d4          	or     dx,r12w
    52bd:	eb 0b                	jmp    0x52ca
    52bf:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    52c2:	75 0f                	jne    0x52d3
    52c4:	4d 03 f4             	add    r14,r12
    52c7:	49 03 fc             	add    rdi,r12
    52ca:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    52ce:	66 85 c0             	test   ax,ax
    52d1:	75 ec                	jne    0x52bf
    52d3:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    52d6:	0f b7 fa             	movzx  edi,dx
    52d9:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    52dd:	66 83 cf 10          	or     di,0x10
    52e1:	3b c8                	cmp    ecx,eax
    52e3:	48 8d 05 36 72 00 00 	lea    rax,[rip+0x7236]        # 0xc520
    52ea:	49 8b cf             	mov    rcx,r15
    52ed:	66 0f 45 fa          	cmovne di,dx
    52f1:	41 0f b7 17          	movzx  edx,WORD PTR [r15]
    52f5:	66 85 d2             	test   dx,dx
    52f8:	74 1a                	je     0x5314
    52fa:	44 0f b7 c2          	movzx  r8d,dx
    52fe:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    5302:	75 10                	jne    0x5314
    5304:	49 03 cc             	add    rcx,r12
    5307:	49 03 c4             	add    rax,r12
    530a:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    530e:	66 45 85 c0          	test   r8w,r8w
    5312:	75 ea                	jne    0x52fe
    5314:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5317:	0f b7 00             	movzx  eax,WORD PTR [rax]
    531a:	3b c8                	cmp    ecx,eax
    531c:	75 05                	jne    0x5323
    531e:	0f b7 c3             	movzx  eax,bx
    5321:	eb 38                	jmp    0x535b
    5323:	48 8d 05 16 72 00 00 	lea    rax,[rip+0x7216]        # 0xc540
    532a:	49 8b cf             	mov    rcx,r15
    532d:	eb 0e                	jmp    0x533d
    532f:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5332:	75 0e                	jne    0x5342
    5334:	49 03 cc             	add    rcx,r12
    5337:	49 03 c4             	add    rax,r12
    533a:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    533d:	66 85 d2             	test   dx,dx
    5340:	75 ed                	jne    0x532f
    5342:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5345:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5348:	3b c8                	cmp    ecx,eax
    534a:	75 04                	jne    0x5350
    534c:	8b c6                	mov    eax,esi
    534e:	eb 0b                	jmp    0x535b
    5350:	49 8b cf             	mov    rcx,r15
    5353:	e8 1c ee ff ff       	call   0x4174
    5358:	66 23 c3             	and    ax,bx
    535b:	0f b7 55 00          	movzx  edx,WORD PTR [rbp+0x0]
    535f:	48 8b cd             	mov    rcx,rbp
    5362:	66 c1 e0 05          	shl    ax,0x5
    5366:	66 0b f8             	or     di,ax
    5369:	48 8d 05 f0 71 00 00 	lea    rax,[rip+0x71f0]        # 0xc560
    5370:	66 85 d2             	test   dx,dx
    5373:	74 1a                	je     0x538f
    5375:	44 0f b7 c2          	movzx  r8d,dx
    5379:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    537d:	75 10                	jne    0x538f
    537f:	49 03 cc             	add    rcx,r12
    5382:	49 03 c4             	add    rax,r12
    5385:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5389:	66 45 85 c0          	test   r8w,r8w
    538d:	75 ea                	jne    0x5379
    538f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5392:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5395:	3b c8                	cmp    ecx,eax
    5397:	74 3d                	je     0x53d6
    5399:	48 8d 05 d8 71 00 00 	lea    rax,[rip+0x71d8]        # 0xc578
    53a0:	48 8b cd             	mov    rcx,rbp
    53a3:	eb 0e                	jmp    0x53b3
    53a5:	66 3b 10             	cmp    dx,WORD PTR [rax]
    53a8:	75 0e                	jne    0x53b8
    53aa:	49 03 cc             	add    rcx,r12
    53ad:	49 03 c4             	add    rax,r12
    53b0:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    53b3:	66 85 d2             	test   dx,dx
    53b6:	75 ed                	jne    0x53a5
    53b8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    53bb:	0f b7 00             	movzx  eax,WORD PTR [rax]
    53be:	3b c8                	cmp    ecx,eax
    53c0:	75 05                	jne    0x53c7
    53c2:	0f b7 de             	movzx  ebx,si
    53c5:	eb 0f                	jmp    0x53d6
    53c7:	48 8b cd             	mov    rcx,rbp
    53ca:	e8 a5 ed ff ff       	call   0x4174
    53cf:	66 83 e0 03          	and    ax,0x3
    53d3:	0f b7 d8             	movzx  ebx,ax
    53d6:	66 c1 e3 06          	shl    bx,0x6
    53da:	66 0b fb             	or     di,bx
    53dd:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    53e2:	66 41 89 7d 28       	mov    WORD PTR [r13+0x28],di
    53e7:	e8 88 ed ff ff       	call   0x4174
    53ec:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    53f1:	41 89 45 14          	mov    DWORD PTR [r13+0x14],eax
    53f5:	49 8b c5             	mov    rax,r13
    53f8:	48 83 c4 20          	add    rsp,0x20
    53fc:	41 5f                	pop    r15
    53fe:	41 5e                	pop    r14
    5400:	41 5d                	pop    r13
    5402:	41 5c                	pop    r12
    5404:	5f                   	pop    rdi
    5405:	5e                   	pop    rsi
    5406:	5d                   	pop    rbp
    5407:	c3                   	ret
    5408:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    540d:	55                   	push   rbp
    540e:	53                   	push   rbx
    540f:	56                   	push   rsi
    5410:	57                   	push   rdi
    5411:	41 54                	push   r12
    5413:	41 55                	push   r13
    5415:	41 56                	push   r14
    5417:	41 57                	push   r15
    5419:	48 8b ec             	mov    rbp,rsp
    541c:	48 83 ec 28          	sub    rsp,0x28
    5420:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    5424:	e8 17 ed ff ff       	call   0x4140
    5429:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    542d:	48 8b d8             	mov    rbx,rax
    5430:	e8 0b ed ff ff       	call   0x4140
    5435:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    5439:	48 8b f8             	mov    rdi,rax
    543c:	e8 ff ec ff ff       	call   0x4140
    5441:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    5445:	48 8b f0             	mov    rsi,rax
    5448:	e8 f3 ec ff ff       	call   0x4140
    544d:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    5451:	4c 8b f0             	mov    r14,rax
    5454:	e8 e7 ec ff ff       	call   0x4140
    5459:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    545d:	4c 8b f8             	mov    r15,rax
    5460:	e8 db ec ff ff       	call   0x4140
    5465:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    5469:	4c 8b e0             	mov    r12,rax
    546c:	e8 cf ec ff ff       	call   0x4140
    5471:	41 b8 18 00 00 00    	mov    r8d,0x18
    5477:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    547b:	b2 16                	mov    dl,0x16
    547d:	b1 03                	mov    cl,0x3
    547f:	e8 a4 ea ff ff       	call   0x3f28
    5484:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    5488:	48 8b cb             	mov    rcx,rbx
    548b:	4c 8b e8             	mov    r13,rax
    548e:	e8 49 ed ff ff       	call   0x41dc
    5493:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    5497:	48 8b cf             	mov    rcx,rdi
    549a:	e8 3d ed ff ff       	call   0x41dc
    549f:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    54a3:	8b ca                	mov    ecx,edx
    54a5:	4c 8b ca             	mov    r9,rdx
    54a8:	49 c1 e9 20          	shr    r9,0x20
    54ac:	66 c1 c2 08          	rol    dx,0x8
    54b0:	0f b7 c2             	movzx  eax,dx
    54b3:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    54b7:	48 c1 e0 10          	shl    rax,0x10
    54bb:	c1 e9 10             	shr    ecx,0x10
    54be:	66 c1 c1 08          	rol    cx,0x8
    54c2:	44 0f b7 c1          	movzx  r8d,cx
    54c6:	4c 0b c0             	or     r8,rax
    54c9:	41 0f b7 c1          	movzx  eax,r9w
    54cd:	66 c1 c0 08          	rol    ax,0x8
    54d1:	0f b7 c8             	movzx  ecx,ax
    54d4:	49 c1 e0 10          	shl    r8,0x10
    54d8:	4c 0b c1             	or     r8,rcx
    54db:	41 c1 e9 10          	shr    r9d,0x10
    54df:	49 c1 e0 10          	shl    r8,0x10
    54e3:	48 8b ce             	mov    rcx,rsi
    54e6:	66 41 c1 c1 08       	rol    r9w,0x8
    54eb:	41 0f b7 c1          	movzx  eax,r9w
    54ef:	4c 8b ca             	mov    r9,rdx
    54f2:	4c 0b c0             	or     r8,rax
    54f5:	49 c1 e9 20          	shr    r9,0x20
    54f9:	4d 89 45 04          	mov    QWORD PTR [r13+0x4],r8
    54fd:	0f b7 c2             	movzx  eax,dx
    5500:	66 c1 c0 08          	rol    ax,0x8
    5504:	44 0f b7 c0          	movzx  r8d,ax
    5508:	41 c1 e0 10          	shl    r8d,0x10
    550c:	c1 ea 10             	shr    edx,0x10
    550f:	66 c1 c2 08          	rol    dx,0x8
    5513:	0f b7 c2             	movzx  eax,dx
    5516:	4c 0b c0             	or     r8,rax
    5519:	41 0f b7 c1          	movzx  eax,r9w
    551d:	66 c1 c0 08          	rol    ax,0x8
    5521:	0f b7 c0             	movzx  eax,ax
    5524:	c1 e0 10             	shl    eax,0x10
    5527:	49 c1 e0 20          	shl    r8,0x20
    552b:	4c 0b c0             	or     r8,rax
    552e:	41 c1 e9 10          	shr    r9d,0x10
    5532:	66 41 c1 c1 08       	rol    r9w,0x8
    5537:	41 0f b7 c1          	movzx  eax,r9w
    553b:	4c 0b c0             	or     r8,rax
    553e:	4d 89 45 0c          	mov    QWORD PTR [r13+0xc],r8
    5542:	e8 2d ec ff ff       	call   0x4174
    5547:	66 41 89 45 16       	mov    WORD PTR [r13+0x16],ax
    554c:	4d 8b c6             	mov    r8,r14
    554f:	48 8d 05 9a 6f 00 00 	lea    rax,[rip+0x6f9a]        # 0xc4f0
    5556:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    555a:	33 f6                	xor    esi,esi
    555c:	44 8d 4e 02          	lea    r9d,[rsi+0x2]
    5560:	66 85 d2             	test   dx,dx
    5563:	74 17                	je     0x557c
    5565:	0f b7 ca             	movzx  ecx,dx
    5568:	66 3b 08             	cmp    cx,WORD PTR [rax]
    556b:	75 0f                	jne    0x557c
    556d:	4d 03 c1             	add    r8,r9
    5570:	49 03 c1             	add    rax,r9
    5573:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    5577:	66 85 c9             	test   cx,cx
    557a:	75 ec                	jne    0x5568
    557c:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    5580:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5583:	2b c8                	sub    ecx,eax
    5585:	75 08                	jne    0x558f
    5587:	0f b7 fe             	movzx  edi,si
    558a:	e9 bc 01 00 00       	jmp    0x574b
    558f:	48 8d 3d 72 6f 00 00 	lea    rdi,[rip+0x6f72]        # 0xc508
    5596:	4d 8b c6             	mov    r8,r14
    5599:	48 8b c7             	mov    rax,rdi
    559c:	66 85 d2             	test   dx,dx
    559f:	74 17                	je     0x55b8
    55a1:	0f b7 ca             	movzx  ecx,dx
    55a4:	66 3b 08             	cmp    cx,WORD PTR [rax]
    55a7:	75 0f                	jne    0x55b8
    55a9:	4d 03 c1             	add    r8,r9
    55ac:	49 03 c1             	add    rax,r9
    55af:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    55b3:	66 85 c9             	test   cx,cx
    55b6:	75 ec                	jne    0x55a4
    55b8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    55bb:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    55bf:	3b c1                	cmp    eax,ecx
    55c1:	74 39                	je     0x55fc
    55c3:	48 8d 05 4e 6f 00 00 	lea    rax,[rip+0x6f4e]        # 0xc518
    55ca:	49 8b ce             	mov    rcx,r14
    55cd:	eb 0e                	jmp    0x55dd
    55cf:	66 3b 10             	cmp    dx,WORD PTR [rax]
    55d2:	75 0e                	jne    0x55e2
    55d4:	49 03 c9             	add    rcx,r9
    55d7:	49 03 c1             	add    rax,r9
    55da:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    55dd:	66 85 d2             	test   dx,dx
    55e0:	75 ed                	jne    0x55cf
    55e2:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    55e5:	0f b7 00             	movzx  eax,WORD PTR [rax]
    55e8:	3b c8                	cmp    ecx,eax
    55ea:	74 10                	je     0x55fc
    55ec:	49 8b ce             	mov    rcx,r14
    55ef:	e8 80 eb ff ff       	call   0x4174
    55f4:	48 8b f8             	mov    rdi,rax
    55f7:	e9 4f 01 00 00       	jmp    0x574b
    55fc:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    5600:	e8 6f eb ff ff       	call   0x4174
    5605:	bb 01 00 00 00       	mov    ebx,0x1
    560a:	48 8b d0             	mov    rdx,rax
    560d:	44 8d 4b 01          	lea    r9d,[rbx+0x1]
    5611:	66 85 c0             	test   ax,ax
    5614:	75 05                	jne    0x561b
    5616:	0f b7 d3             	movzx  edx,bx
    5619:	eb 18                	jmp    0x5633
    561b:	66 2b d3             	sub    dx,bx
    561e:	66 c1 e2 08          	shl    dx,0x8
    5622:	66 41 0b d1          	or     dx,r9w
    5626:	eb 0b                	jmp    0x5633
    5628:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    562b:	75 0f                	jne    0x563c
    562d:	4d 03 f1             	add    r14,r9
    5630:	49 03 f9             	add    rdi,r9
    5633:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5637:	66 85 c0             	test   ax,ax
    563a:	75 ec                	jne    0x5628
    563c:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    563f:	0f b7 fa             	movzx  edi,dx
    5642:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    5646:	66 83 cf 10          	or     di,0x10
    564a:	3b c8                	cmp    ecx,eax
    564c:	48 8d 05 cd 6e 00 00 	lea    rax,[rip+0x6ecd]        # 0xc520
    5653:	49 8b cf             	mov    rcx,r15
    5656:	66 0f 45 fa          	cmovne di,dx
    565a:	41 0f b7 17          	movzx  edx,WORD PTR [r15]
    565e:	66 85 d2             	test   dx,dx
    5661:	74 1a                	je     0x567d
    5663:	44 0f b7 c2          	movzx  r8d,dx
    5667:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    566b:	75 10                	jne    0x567d
    566d:	49 03 c9             	add    rcx,r9
    5670:	49 03 c1             	add    rax,r9
    5673:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5677:	66 45 85 c0          	test   r8w,r8w
    567b:	75 ea                	jne    0x5667
    567d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5680:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5683:	3b c8                	cmp    ecx,eax
    5685:	75 05                	jne    0x568c
    5687:	0f b7 c3             	movzx  eax,bx
    568a:	eb 38                	jmp    0x56c4
    568c:	48 8d 05 ad 6e 00 00 	lea    rax,[rip+0x6ead]        # 0xc540
    5693:	49 8b cf             	mov    rcx,r15
    5696:	eb 0e                	jmp    0x56a6
    5698:	66 3b 10             	cmp    dx,WORD PTR [rax]
    569b:	75 0e                	jne    0x56ab
    569d:	49 03 c9             	add    rcx,r9
    56a0:	49 03 c1             	add    rax,r9
    56a3:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    56a6:	66 85 d2             	test   dx,dx
    56a9:	75 ed                	jne    0x5698
    56ab:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    56ae:	0f b7 00             	movzx  eax,WORD PTR [rax]
    56b1:	3b c8                	cmp    ecx,eax
    56b3:	75 04                	jne    0x56b9
    56b5:	8b c6                	mov    eax,esi
    56b7:	eb 0b                	jmp    0x56c4
    56b9:	49 8b cf             	mov    rcx,r15
    56bc:	e8 b3 ea ff ff       	call   0x4174
    56c1:	66 23 c3             	and    ax,bx
    56c4:	41 0f b7 14 24       	movzx  edx,WORD PTR [r12]
    56c9:	49 8b cc             	mov    rcx,r12
    56cc:	66 c1 e0 05          	shl    ax,0x5
    56d0:	66 0b f8             	or     di,ax
    56d3:	48 8d 05 86 6e 00 00 	lea    rax,[rip+0x6e86]        # 0xc560
    56da:	66 85 d2             	test   dx,dx
    56dd:	74 1c                	je     0x56fb
    56df:	44 0f b7 c2          	movzx  r8d,dx
    56e3:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    56e7:	75 12                	jne    0x56fb
    56e9:	48 83 c1 02          	add    rcx,0x2
    56ed:	48 83 c0 02          	add    rax,0x2
    56f1:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    56f5:	66 45 85 c0          	test   r8w,r8w
    56f9:	75 e8                	jne    0x56e3
    56fb:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    56fe:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5701:	3b c8                	cmp    ecx,eax
    5703:	74 3f                	je     0x5744
    5705:	48 8d 05 6c 6e 00 00 	lea    rax,[rip+0x6e6c]        # 0xc578
    570c:	49 8b cc             	mov    rcx,r12
    570f:	eb 10                	jmp    0x5721
    5711:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5714:	75 10                	jne    0x5726
    5716:	48 83 c1 02          	add    rcx,0x2
    571a:	48 83 c0 02          	add    rax,0x2
    571e:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    5721:	66 85 d2             	test   dx,dx
    5724:	75 eb                	jne    0x5711
    5726:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5729:	0f b7 00             	movzx  eax,WORD PTR [rax]
    572c:	3b c8                	cmp    ecx,eax
    572e:	75 05                	jne    0x5735
    5730:	0f b7 de             	movzx  ebx,si
    5733:	eb 0f                	jmp    0x5744
    5735:	49 8b cc             	mov    rcx,r12
    5738:	e8 37 ea ff ff       	call   0x4174
    573d:	66 83 e0 03          	and    ax,0x3
    5741:	0f b7 d8             	movzx  ebx,ax
    5744:	66 c1 e3 06          	shl    bx,0x6
    5748:	66 0b fb             	or     di,bx
    574b:	66 41 89 7d 14       	mov    WORD PTR [r13+0x14],di
    5750:	49 8b c5             	mov    rax,r13
    5753:	48 83 c4 28          	add    rsp,0x28
    5757:	41 5f                	pop    r15
    5759:	41 5e                	pop    r14
    575b:	41 5d                	pop    r13
    575d:	41 5c                	pop    r12
    575f:	5f                   	pop    rdi
    5760:	5e                   	pop    rsi
    5761:	5b                   	pop    rbx
    5762:	5d                   	pop    rbp
    5763:	c3                   	ret
    5764:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5769:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    576e:	55                   	push   rbp
    576f:	56                   	push   rsi
    5770:	57                   	push   rdi
    5771:	48 83 ec 20          	sub    rsp,0x20
    5775:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    577a:	e8 c1 e9 ff ff       	call   0x4140
    577f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5784:	48 8b d8             	mov    rbx,rax
    5787:	e8 b4 e9 ff ff       	call   0x4140
    578c:	41 b8 10 00 00 00    	mov    r8d,0x10
    5792:	b2 17                	mov    dl,0x17
    5794:	b1 03                	mov    cl,0x3
    5796:	48 8b f8             	mov    rdi,rax
    5799:	e8 8a e7 ff ff       	call   0x3f28
    579e:	48 8b cb             	mov    rcx,rbx
    57a1:	48 8b f0             	mov    rsi,rax
    57a4:	e8 cb e9 ff ff       	call   0x4174
    57a9:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    57ac:	33 ed                	xor    ebp,ebp
    57ae:	bb 08 00 00 00       	mov    ebx,0x8
    57b3:	48 ff cb             	dec    rbx
    57b6:	48 8b cf             	mov    rcx,rdi
    57b9:	66 39 2f             	cmp    WORD PTR [rdi],bp
    57bc:	74 1c                	je     0x57da
    57be:	66 83 3f 2d          	cmp    WORD PTR [rdi],0x2d
    57c2:	74 0f                	je     0x57d3
    57c4:	48 83 c7 02          	add    rdi,0x2
    57c8:	66 39 2f             	cmp    WORD PTR [rdi],bp
    57cb:	75 f1                	jne    0x57be
    57cd:	66 83 3f 2d          	cmp    WORD PTR [rdi],0x2d
    57d1:	75 07                	jne    0x57da
    57d3:	66 89 2f             	mov    WORD PTR [rdi],bp
    57d6:	48 83 c7 02          	add    rdi,0x2
    57da:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    57df:	33 d2                	xor    edx,edx
    57e1:	e8 66 3d 00 00       	call   0x954c
    57e6:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    57ea:	88 44 33 08          	mov    BYTE PTR [rbx+rsi*1+0x8],al
    57ee:	48 85 db             	test   rbx,rbx
    57f1:	75 c0                	jne    0x57b3
    57f3:	48 8b c6             	mov    rax,rsi
    57f6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    57fb:	48 83 c4 20          	add    rsp,0x20
    57ff:	5f                   	pop    rdi
    5800:	5e                   	pop    rsi
    5801:	5d                   	pop    rbp
    5802:	c3                   	ret
    5803:	cc                   	int3
    5804:	48 8b c4             	mov    rax,rsp
    5807:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    580b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    580f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5813:	57                   	push   rdi
    5814:	48 83 ec 20          	sub    rsp,0x20
    5818:	48 8d 48 08          	lea    rcx,[rax+0x8]
    581c:	e8 1f e9 ff ff       	call   0x4140
    5821:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5826:	48 8b d8             	mov    rbx,rax
    5829:	e8 12 e9 ff ff       	call   0x4140
    582e:	41 b8 06 00 00 00    	mov    r8d,0x6
    5834:	b2 19                	mov    dl,0x19
    5836:	b1 03                	mov    cl,0x3
    5838:	48 8b f0             	mov    rsi,rax
    583b:	e8 e8 e6 ff ff       	call   0x3f28
    5840:	48 8b cb             	mov    rcx,rbx
    5843:	48 8b f8             	mov    rdi,rax
    5846:	e8 29 e9 ff ff       	call   0x4174
    584b:	48 8b ce             	mov    rcx,rsi
    584e:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    5851:	e8 1e e9 ff ff       	call   0x4174
    5856:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    585b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5860:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    5863:	48 8b c7             	mov    rax,rdi
    5866:	48 83 c4 20          	add    rsp,0x20
    586a:	5f                   	pop    rdi
    586b:	c3                   	ret
    586c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5871:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5876:	57                   	push   rdi
    5877:	48 83 ec 20          	sub    rsp,0x20
    587b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5880:	e8 bb e8 ff ff       	call   0x4140
    5885:	41 b8 05 00 00 00    	mov    r8d,0x5
    588b:	b2 1a                	mov    dl,0x1a
    588d:	b1 03                	mov    cl,0x3
    588f:	48 8b f8             	mov    rdi,rax
    5892:	e8 91 e6 ff ff       	call   0x3f28
    5897:	48 8b cf             	mov    rcx,rdi
    589a:	48 8b d8             	mov    rbx,rax
    589d:	e8 d2 e8 ff ff       	call   0x4174
    58a2:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    58a5:	48 8b c3             	mov    rax,rbx
    58a8:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    58ad:	48 83 c4 20          	add    rsp,0x20
    58b1:	5f                   	pop    rdi
    58b2:	c3                   	ret
    58b3:	cc                   	int3
    58b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    58b9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    58be:	57                   	push   rdi
    58bf:	48 83 ec 20          	sub    rsp,0x20
    58c3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    58c8:	e8 73 e8 ff ff       	call   0x4140
    58cd:	41 b8 05 00 00 00    	mov    r8d,0x5
    58d3:	b2 1d                	mov    dl,0x1d
    58d5:	b1 03                	mov    cl,0x3
    58d7:	48 8b f8             	mov    rdi,rax
    58da:	e8 49 e6 ff ff       	call   0x3f28
    58df:	48 8b cf             	mov    rcx,rdi
    58e2:	48 8b d8             	mov    rbx,rax
    58e5:	e8 8a e8 ff ff       	call   0x4174
    58ea:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    58ed:	48 8b c3             	mov    rax,rbx
    58f0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    58f5:	48 83 c4 20          	add    rsp,0x20
    58f9:	5f                   	pop    rdi
    58fa:	c3                   	ret
    58fb:	cc                   	int3
    58fc:	48 83 ec 28          	sub    rsp,0x28
    5900:	41 b8 14 00 00 00    	mov    r8d,0x14
    5906:	b2 0a                	mov    dl,0xa
    5908:	b1 03                	mov    cl,0x3
    590a:	e8 19 e6 ff ff       	call   0x3f28
    590f:	48 8b 0d 2a 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c2a]        # 0xb540
    5916:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    591a:	48 8b 0d 27 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c27]        # 0xb548
    5921:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    5925:	48 83 c4 28          	add    rsp,0x28
    5929:	c3                   	ret
    592a:	cc                   	int3
    592b:	cc                   	int3
    592c:	48 8b c4             	mov    rax,rsp
    592f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5933:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5937:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    593b:	57                   	push   rdi
    593c:	48 83 ec 20          	sub    rsp,0x20
    5940:	48 8d 48 08          	lea    rcx,[rax+0x8]
    5944:	e8 f7 e7 ff ff       	call   0x4140
    5949:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    594e:	48 8b f0             	mov    rsi,rax
    5951:	e8 ea e7 ff ff       	call   0x4140
    5956:	41 b8 25 00 00 00    	mov    r8d,0x25
    595c:	b2 0b                	mov    dl,0xb
    595e:	b1 03                	mov    cl,0x3
    5960:	48 8b d8             	mov    rbx,rax
    5963:	e8 c0 e5 ff ff       	call   0x3f28
    5968:	48 8b cb             	mov    rcx,rbx
    596b:	48 8b f8             	mov    rdi,rax
    596e:	e8 01 e8 ff ff       	call   0x4174
    5973:	b9 06 00 00 00       	mov    ecx,0x6
    5978:	88 47 24             	mov    BYTE PTR [rdi+0x24],al
    597b:	3c 01                	cmp    al,0x1
    597d:	4c 8d 47 04          	lea    r8,[rdi+0x4]
    5981:	44 8d 49 1a          	lea    r9d,[rcx+0x1a]
    5985:	44 0f 46 c9          	cmovbe r9d,ecx
    5989:	48 8b ce             	mov    rcx,rsi
    598c:	4b 8d 14 09          	lea    rdx,[r9+r9*1]
    5990:	e8 eb 40 00 00       	call   0x9a80
    5995:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    599a:	48 8b c7             	mov    rax,rdi
    599d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    59a2:	48 83 c4 20          	add    rsp,0x20
    59a6:	5f                   	pop    rdi
    59a7:	c3                   	ret
    59a8:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    59ab:	48 8d 05 d6 6b 00 00 	lea    rax,[rip+0x6bd6]        # 0xc588
    59b2:	4c 8b d1             	mov    r10,rcx
    59b5:	4c 8b c1             	mov    r8,rcx
    59b8:	66 85 d2             	test   dx,dx
    59bb:	74 1c                	je     0x59d9
    59bd:	44 0f b7 ca          	movzx  r9d,dx
    59c1:	66 44 3b 08          	cmp    r9w,WORD PTR [rax]
    59c5:	75 12                	jne    0x59d9
    59c7:	49 83 c0 02          	add    r8,0x2
    59cb:	48 83 c0 02          	add    rax,0x2
    59cf:	45 0f b7 08          	movzx  r9d,WORD PTR [r8]
    59d3:	66 45 85 c9          	test   r9w,r9w
    59d7:	75 e8                	jne    0x59c1
    59d9:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    59dd:	0f b7 00             	movzx  eax,WORD PTR [rax]
    59e0:	3b c8                	cmp    ecx,eax
    59e2:	75 06                	jne    0x59ea
    59e4:	b8 11 00 00 00       	mov    eax,0x11
    59e9:	c3                   	ret
    59ea:	48 8d 05 9f 6b 00 00 	lea    rax,[rip+0x6b9f]        # 0xc590
    59f1:	49 8b ca             	mov    rcx,r10
    59f4:	eb 10                	jmp    0x5a06
    59f6:	66 3b 10             	cmp    dx,WORD PTR [rax]
    59f9:	75 10                	jne    0x5a0b
    59fb:	48 83 c1 02          	add    rcx,0x2
    59ff:	48 83 c0 02          	add    rax,0x2
    5a03:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    5a06:	66 85 d2             	test   dx,dx
    5a09:	75 eb                	jne    0x59f6
    5a0b:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5a0e:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5a11:	3b c8                	cmp    ecx,eax
    5a13:	75 06                	jne    0x5a1b
    5a15:	b8 06 00 00 00       	mov    eax,0x6
    5a1a:	c3                   	ret
    5a1b:	49 8b ca             	mov    rcx,r10
    5a1e:	e9 51 e7 ff ff       	jmp    0x4174
    5a23:	cc                   	int3
    5a24:	48 8b c4             	mov    rax,rsp
    5a27:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5a2b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    5a2f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5a33:	56                   	push   rsi
    5a34:	57                   	push   rdi
    5a35:	41 54                	push   r12
    5a37:	41 56                	push   r14
    5a39:	41 57                	push   r15
    5a3b:	48 83 ec 20          	sub    rsp,0x20
    5a3f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    5a43:	e8 f8 e6 ff ff       	call   0x4140
    5a48:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5a4d:	48 8b f8             	mov    rdi,rax
    5a50:	e8 eb e6 ff ff       	call   0x4140
    5a55:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5a5a:	48 8b d8             	mov    rbx,rax
    5a5d:	e8 de e6 ff ff       	call   0x4140
    5a62:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5a67:	4c 8b f0             	mov    r14,rax
    5a6a:	e8 d1 e6 ff ff       	call   0x4140
    5a6f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5a74:	4c 8b e0             	mov    r12,rax
    5a77:	e8 c4 e6 ff ff       	call   0x4140
    5a7c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5a81:	4c 8b f8             	mov    r15,rax
    5a84:	e8 b7 e6 ff ff       	call   0x4140
    5a89:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    5a8f:	b2 0c                	mov    dl,0xc
    5a91:	b1 03                	mov    cl,0x3
    5a93:	48 8b e8             	mov    rbp,rax
    5a96:	e8 8d e4 ff ff       	call   0x3f28
    5a9b:	48 8b cf             	mov    rcx,rdi
    5a9e:	48 8b f0             	mov    rsi,rax
    5aa1:	4c 8d 40 08          	lea    r8,[rax+0x8]
    5aa5:	e8 ca 3d 00 00       	call   0x9874
    5aaa:	48 8b cb             	mov    rcx,rbx
    5aad:	e8 f6 fe ff ff       	call   0x59a8
    5ab2:	66 89 46 10          	mov    WORD PTR [rsi+0x10],ax
    5ab6:	48 8d 15 db 6a 00 00 	lea    rdx,[rip+0x6adb]        # 0xc598
    5abd:	33 ff                	xor    edi,edi
    5abf:	eb 0d                	jmp    0x5ace
    5ac1:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    5ac4:	75 11                	jne    0x5ad7
    5ac6:	49 83 c6 02          	add    r14,0x2
    5aca:	48 83 c2 02          	add    rdx,0x2
    5ace:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5ad2:	66 85 c0             	test   ax,ax
    5ad5:	75 ea                	jne    0x5ac1
    5ad7:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    5adb:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    5adf:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    5ae2:	3b c8                	cmp    ecx,eax
    5ae4:	49 8b cc             	mov    rcx,r12
    5ae7:	0f 94 c0             	sete   al
    5aea:	88 46 12             	mov    BYTE PTR [rsi+0x12],al
    5aed:	e8 82 3d 00 00       	call   0x9874
    5af2:	66 41 39 3f          	cmp    WORD PTR [r15],di
    5af6:	74 20                	je     0x5b18
    5af8:	66 39 7d 00          	cmp    WORD PTR [rbp+0x0],di
    5afc:	74 1a                	je     0x5b18
    5afe:	4c 8d 46 13          	lea    r8,[rsi+0x13]
    5b02:	49 8b cf             	mov    rcx,r15
    5b05:	e8 6a 3d 00 00       	call   0x9874
    5b0a:	4c 8d 46 17          	lea    r8,[rsi+0x17]
    5b0e:	48 8b cd             	mov    rcx,rbp
    5b11:	e8 5e 3d 00 00       	call   0x9874
    5b16:	eb 1b                	jmp    0x5b33
    5b18:	bb 04 00 00 00       	mov    ebx,0x4
    5b1d:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
    5b21:	8b d3                	mov    edx,ebx
    5b23:	e8 98 a7 ff ff       	call   0x2c0
    5b28:	48 8d 4e 17          	lea    rcx,[rsi+0x17]
    5b2c:	8b d3                	mov    edx,ebx
    5b2e:	e8 8d a7 ff ff       	call   0x2c0
    5b33:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5b38:	48 8b c6             	mov    rax,rsi
    5b3b:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5b40:	89 7e 0c             	mov    DWORD PTR [rsi+0xc],edi
    5b43:	48 83 c4 20          	add    rsp,0x20
    5b47:	41 5f                	pop    r15
    5b49:	41 5e                	pop    r14
    5b4b:	41 5c                	pop    r12
    5b4d:	5f                   	pop    rdi
    5b4e:	5e                   	pop    rsi
    5b4f:	c3                   	ret
    5b50:	48 8b c4             	mov    rax,rsp
    5b53:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5b57:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    5b5b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5b5f:	56                   	push   rsi
    5b60:	57                   	push   rdi
    5b61:	41 54                	push   r12
    5b63:	41 56                	push   r14
    5b65:	41 57                	push   r15
    5b67:	48 83 ec 20          	sub    rsp,0x20
    5b6b:	48 8d 48 08          	lea    rcx,[rax+0x8]
    5b6f:	e8 cc e5 ff ff       	call   0x4140
    5b74:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5b79:	48 8b f8             	mov    rdi,rax
    5b7c:	e8 bf e5 ff ff       	call   0x4140
    5b81:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5b86:	48 8b d8             	mov    rbx,rax
    5b89:	e8 b2 e5 ff ff       	call   0x4140
    5b8e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5b93:	4c 8b f0             	mov    r14,rax
    5b96:	e8 a5 e5 ff ff       	call   0x4140
    5b9b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5ba0:	4c 8b e0             	mov    r12,rax
    5ba3:	e8 98 e5 ff ff       	call   0x4140
    5ba8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5bad:	48 8b e8             	mov    rbp,rax
    5bb0:	e8 8b e5 ff ff       	call   0x4140
    5bb5:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    5bbb:	b2 0d                	mov    dl,0xd
    5bbd:	b1 03                	mov    cl,0x3
    5bbf:	4c 8b f8             	mov    r15,rax
    5bc2:	e8 61 e3 ff ff       	call   0x3f28
    5bc7:	48 8b cf             	mov    rcx,rdi
    5bca:	48 8b f0             	mov    rsi,rax
    5bcd:	4c 8d 40 14          	lea    r8,[rax+0x14]
    5bd1:	e8 8e 3a 00 00       	call   0x9664
    5bd6:	48 8b cb             	mov    rcx,rbx
    5bd9:	e8 ca fd ff ff       	call   0x59a8
    5bde:	66 89 46 28          	mov    WORD PTR [rsi+0x28],ax
    5be2:	4c 8d 05 af 69 00 00 	lea    r8,[rip+0x69af]        # 0xc598
    5be9:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    5bed:	33 db                	xor    ebx,ebx
    5bef:	49 8b ce             	mov    rcx,r14
    5bf2:	66 85 d2             	test   dx,dx
    5bf5:	74 19                	je     0x5c10
    5bf7:	0f b7 c2             	movzx  eax,dx
    5bfa:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    5bfe:	75 10                	jne    0x5c10
    5c00:	48 83 c1 02          	add    rcx,0x2
    5c04:	49 83 c0 02          	add    r8,0x2
    5c08:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5c0b:	66 85 c0             	test   ax,ax
    5c0e:	75 ea                	jne    0x5bfa
    5c10:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5c13:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    5c17:	3b c8                	cmp    ecx,eax
    5c19:	75 05                	jne    0x5c20
    5c1b:	88 5e 2a             	mov    BYTE PTR [rsi+0x2a],bl
    5c1e:	eb 30                	jmp    0x5c50
    5c20:	48 8d 05 89 69 00 00 	lea    rax,[rip+0x6989]        # 0xc5b0
    5c27:	eb 11                	jmp    0x5c3a
    5c29:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5c2c:	75 11                	jne    0x5c3f
    5c2e:	49 83 c6 02          	add    r14,0x2
    5c32:	48 83 c0 02          	add    rax,0x2
    5c36:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    5c3a:	66 85 d2             	test   dx,dx
    5c3d:	75 ea                	jne    0x5c29
    5c3f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5c42:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    5c46:	3b c8                	cmp    ecx,eax
    5c48:	0f 95 c0             	setne  al
    5c4b:	fe c0                	inc    al
    5c4d:	88 46 2a             	mov    BYTE PTR [rsi+0x2a],al
    5c50:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    5c54:	49 8b cc             	mov    rcx,r12
    5c57:	e8 08 3a 00 00       	call   0x9664
    5c5c:	66 41 39 1f          	cmp    WORD PTR [r15],bx
    5c60:	74 1f                	je     0x5c81
    5c62:	66 39 5d 00          	cmp    WORD PTR [rbp+0x0],bx
    5c66:	74 19                	je     0x5c81
    5c68:	4c 8d 46 2c          	lea    r8,[rsi+0x2c]
    5c6c:	49 8b cf             	mov    rcx,r15
    5c6f:	e8 f0 39 00 00       	call   0x9664
    5c74:	48 8b cd             	mov    rcx,rbp
    5c77:	e8 f8 e4 ff ff       	call   0x4174
    5c7c:	88 46 2b             	mov    BYTE PTR [rsi+0x2b],al
    5c7f:	eb 11                	jmp    0x5c92
    5c81:	48 8d 4e 2c          	lea    rcx,[rsi+0x2c]
    5c85:	ba 10 00 00 00       	mov    edx,0x10
    5c8a:	e8 31 a6 ff ff       	call   0x2c0
    5c8f:	88 5e 2b             	mov    BYTE PTR [rsi+0x2b],bl
    5c92:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5c97:	48 8b c6             	mov    rax,rsi
    5c9a:	89 5e 24             	mov    DWORD PTR [rsi+0x24],ebx
    5c9d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5ca2:	48 83 c4 20          	add    rsp,0x20
    5ca6:	41 5f                	pop    r15
    5ca8:	41 5e                	pop    r14
    5caa:	41 5c                	pop    r12
    5cac:	5f                   	pop    rdi
    5cad:	5e                   	pop    rsi
    5cae:	c3                   	ret
    5caf:	cc                   	int3
    5cb0:	48 8b c4             	mov    rax,rsp
    5cb3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5cb7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    5cbb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5cbf:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5cc3:	57                   	push   rdi
    5cc4:	41 56                	push   r14
    5cc6:	41 57                	push   r15
    5cc8:	48 83 ec 20          	sub    rsp,0x20
    5ccc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    5cd0:	e8 6b e4 ff ff       	call   0x4140
    5cd5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5cda:	4c 8b f8             	mov    r15,rax
    5cdd:	e8 5e e4 ff ff       	call   0x4140
    5ce2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5ce7:	4c 8b f0             	mov    r14,rax
    5cea:	e8 51 e4 ff ff       	call   0x4140
    5cef:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5cf4:	48 8b e8             	mov    rbp,rax
    5cf7:	e8 44 e4 ff ff       	call   0x4140
    5cfc:	41 b8 13 00 00 00    	mov    r8d,0x13
    5d02:	b2 0e                	mov    dl,0xe
    5d04:	b1 03                	mov    cl,0x3
    5d06:	48 8b f8             	mov    rdi,rax
    5d09:	e8 1a e2 ff ff       	call   0x3f28
    5d0e:	45 0f b7 07          	movzx  r8d,WORD PTR [r15]
    5d12:	48 8d 35 c7 68 00 00 	lea    rsi,[rip+0x68c7]        # 0xc5e0
    5d19:	48 8b ce             	mov    rcx,rsi
    5d1c:	48 8b d8             	mov    rbx,rax
    5d1f:	49 8b d7             	mov    rdx,r15
    5d22:	eb 12                	jmp    0x5d36
    5d24:	66 44 3b 01          	cmp    r8w,WORD PTR [rcx]
    5d28:	75 12                	jne    0x5d3c
    5d2a:	48 83 c2 02          	add    rdx,0x2
    5d2e:	48 83 c1 02          	add    rcx,0x2
    5d32:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
    5d36:	66 45 85 c0          	test   r8w,r8w
    5d3a:	75 e8                	jne    0x5d24
    5d3c:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5d3f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    5d42:	2b c1                	sub    eax,ecx
    5d44:	75 0a                	jne    0x5d50
    5d46:	48 c7 43 08 00 c2 01 	mov    QWORD PTR [rbx+0x8],0x1c200
    5d4d:	00 
    5d4e:	eb 0c                	jmp    0x5d5c
    5d50:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    5d54:	49 8b cf             	mov    rcx,r15
    5d57:	e8 80 e4 ff ff       	call   0x41dc
    5d5c:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5d60:	49 8b ce             	mov    rcx,r14
    5d63:	eb 10                	jmp    0x5d75
    5d65:	66 3b 06             	cmp    ax,WORD PTR [rsi]
    5d68:	75 10                	jne    0x5d7a
    5d6a:	48 83 c1 02          	add    rcx,0x2
    5d6e:	48 83 c6 02          	add    rsi,0x2
    5d72:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5d75:	66 85 c0             	test   ax,ax
    5d78:	75 eb                	jne    0x5d65
    5d7a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5d7d:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    5d80:	3b c8                	cmp    ecx,eax
    5d82:	75 07                	jne    0x5d8b
    5d84:	b8 08 00 00 00       	mov    eax,0x8
    5d89:	eb 08                	jmp    0x5d93
    5d8b:	49 8b ce             	mov    rcx,r14
    5d8e:	e8 e1 e3 ff ff       	call   0x4174
    5d93:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    5d96:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    5d9a:	83 e9 44             	sub    ecx,0x44
    5d9d:	74 44                	je     0x5de3
    5d9f:	83 e9 01             	sub    ecx,0x1
    5da2:	74 39                	je     0x5ddd
    5da4:	83 e9 08             	sub    ecx,0x8
    5da7:	74 2e                	je     0x5dd7
    5da9:	83 e9 01             	sub    ecx,0x1
    5dac:	74 23                	je     0x5dd1
    5dae:	83 e9 01             	sub    ecx,0x1
    5db1:	74 18                	je     0x5dcb
    5db3:	83 f9 04             	cmp    ecx,0x4
    5db6:	74 0d                	je     0x5dc5
    5db8:	48 8b cd             	mov    rcx,rbp
    5dbb:	e8 b4 e3 ff ff       	call   0x4174
    5dc0:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    5dc3:	eb 22                	jmp    0x5de7
    5dc5:	c6 43 11 05          	mov    BYTE PTR [rbx+0x11],0x5
    5dc9:	eb 1c                	jmp    0x5de7
    5dcb:	c6 43 11 03          	mov    BYTE PTR [rbx+0x11],0x3
    5dcf:	eb 16                	jmp    0x5de7
    5dd1:	c6 43 11 01          	mov    BYTE PTR [rbx+0x11],0x1
    5dd5:	eb 10                	jmp    0x5de7
    5dd7:	c6 43 11 04          	mov    BYTE PTR [rbx+0x11],0x4
    5ddb:	eb 0a                	jmp    0x5de7
    5ddd:	c6 43 11 02          	mov    BYTE PTR [rbx+0x11],0x2
    5de1:	eb 04                	jmp    0x5de7
    5de3:	c6 43 11 00          	mov    BYTE PTR [rbx+0x11],0x0
    5de7:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    5dea:	48 8d 05 ff 67 00 00 	lea    rax,[rip+0x67ff]        # 0xc5f0
    5df1:	48 8b cf             	mov    rcx,rdi
    5df4:	66 85 d2             	test   dx,dx
    5df7:	74 1c                	je     0x5e15
    5df9:	44 0f b7 c2          	movzx  r8d,dx
    5dfd:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    5e01:	75 12                	jne    0x5e15
    5e03:	48 83 c1 02          	add    rcx,0x2
    5e07:	48 83 c0 02          	add    rax,0x2
    5e0b:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5e0f:	66 45 85 c0          	test   r8w,r8w
    5e13:	75 e8                	jne    0x5dfd
    5e15:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5e18:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5e1b:	3b c8                	cmp    ecx,eax
    5e1d:	75 09                	jne    0x5e28
    5e1f:	c6 43 12 00          	mov    BYTE PTR [rbx+0x12],0x0
    5e23:	e9 b0 00 00 00       	jmp    0x5ed8
    5e28:	48 8d 05 c5 67 00 00 	lea    rax,[rip+0x67c5]        # 0xc5f4
    5e2f:	48 8b cf             	mov    rcx,rdi
    5e32:	66 85 d2             	test   dx,dx
    5e35:	74 1c                	je     0x5e53
    5e37:	44 0f b7 c2          	movzx  r8d,dx
    5e3b:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    5e3f:	75 12                	jne    0x5e53
    5e41:	48 83 c1 02          	add    rcx,0x2
    5e45:	48 83 c0 02          	add    rax,0x2
    5e49:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5e4d:	66 45 85 c0          	test   r8w,r8w
    5e51:	75 e8                	jne    0x5e3b
    5e53:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5e56:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5e59:	2b c8                	sub    ecx,eax
    5e5b:	75 06                	jne    0x5e63
    5e5d:	c6 43 12 01          	mov    BYTE PTR [rbx+0x12],0x1
    5e61:	eb 75                	jmp    0x5ed8
    5e63:	48 8d 05 8e 67 00 00 	lea    rax,[rip+0x678e]        # 0xc5f8
    5e6a:	4c 8b c7             	mov    r8,rdi
    5e6d:	66 85 d2             	test   dx,dx
    5e70:	74 19                	je     0x5e8b
    5e72:	0f b7 ca             	movzx  ecx,dx
    5e75:	66 3b 08             	cmp    cx,WORD PTR [rax]
    5e78:	75 11                	jne    0x5e8b
    5e7a:	49 83 c0 02          	add    r8,0x2
    5e7e:	48 83 c0 02          	add    rax,0x2
    5e82:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    5e86:	66 85 c9             	test   cx,cx
    5e89:	75 ea                	jne    0x5e75
    5e8b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    5e8e:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    5e92:	3b c1                	cmp    eax,ecx
    5e94:	75 06                	jne    0x5e9c
    5e96:	c6 43 12 02          	mov    BYTE PTR [rbx+0x12],0x2
    5e9a:	eb 3c                	jmp    0x5ed8
    5e9c:	48 8d 05 5d 67 00 00 	lea    rax,[rip+0x675d]        # 0xc600
    5ea3:	48 8b cf             	mov    rcx,rdi
    5ea6:	eb 10                	jmp    0x5eb8
    5ea8:	66 3b 10             	cmp    dx,WORD PTR [rax]
    5eab:	75 10                	jne    0x5ebd
    5ead:	48 83 c1 02          	add    rcx,0x2
    5eb1:	48 83 c0 02          	add    rax,0x2
    5eb5:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    5eb8:	66 85 d2             	test   dx,dx
    5ebb:	75 eb                	jne    0x5ea8
    5ebd:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5ec0:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5ec3:	3b c8                	cmp    ecx,eax
    5ec5:	75 06                	jne    0x5ecd
    5ec7:	c6 43 12 03          	mov    BYTE PTR [rbx+0x12],0x3
    5ecb:	eb 0b                	jmp    0x5ed8
    5ecd:	48 8b cf             	mov    rcx,rdi
    5ed0:	e8 9f e2 ff ff       	call   0x4174
    5ed5:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    5ed8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5edd:	48 8b c3             	mov    rax,rbx
    5ee0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5ee5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5eea:	48 83 c4 20          	add    rsp,0x20
    5eee:	41 5f                	pop    r15
    5ef0:	41 5e                	pop    r14
    5ef2:	5f                   	pop    rdi
    5ef3:	c3                   	ret
    5ef4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5ef9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5efe:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5f03:	56                   	push   rsi
    5f04:	57                   	push   rdi
    5f05:	41 57                	push   r15
    5f07:	48 83 ec 20          	sub    rsp,0x20
    5f0b:	48 8b fa             	mov    rdi,rdx
    5f0e:	41 b8 0b 00 00 00    	mov    r8d,0xb
    5f14:	b2 0f                	mov    dl,0xf
    5f16:	b1 03                	mov    cl,0x3
    5f18:	e8 0b e0 ff ff       	call   0x3f28
    5f1d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5f22:	48 8b d8             	mov    rbx,rax
    5f25:	e8 16 e2 ff ff       	call   0x4140
    5f2a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5f2f:	48 8b e8             	mov    rbp,rax
    5f32:	e8 09 e2 ff ff       	call   0x4140
    5f37:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    5f3a:	48 8b f0             	mov    rsi,rax
    5f3d:	74 20                	je     0x5f5f
    5f3f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5f44:	e8 f7 e1 ff ff       	call   0x4140
    5f49:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    5f4d:	75 06                	jne    0x5f55
    5f4f:	c6 43 08 ff          	mov    BYTE PTR [rbx+0x8],0xff
    5f53:	eb 10                	jmp    0x5f65
    5f55:	48 8b c8             	mov    rcx,rax
    5f58:	e8 17 e2 ff ff       	call   0x4174
    5f5d:	eb 03                	jmp    0x5f62
    5f5f:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    5f62:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    5f65:	80 7f 02 00          	cmp    BYTE PTR [rdi+0x2],0x0
    5f69:	74 20                	je     0x5f8b
    5f6b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5f70:	e8 cb e1 ff ff       	call   0x4140
    5f75:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    5f79:	75 06                	jne    0x5f81
    5f7b:	c6 43 09 ff          	mov    BYTE PTR [rbx+0x9],0xff
    5f7f:	eb 10                	jmp    0x5f91
    5f81:	48 8b c8             	mov    rcx,rax
    5f84:	e8 eb e1 ff ff       	call   0x4174
    5f89:	eb 03                	jmp    0x5f8e
    5f8b:	8a 47 03             	mov    al,BYTE PTR [rdi+0x3]
    5f8e:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    5f91:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5f96:	e8 a5 e1 ff ff       	call   0x4140
    5f9b:	66 83 7d 00 00       	cmp    WORD PTR [rbp+0x0],0x0
    5fa0:	48 8b f8             	mov    rdi,rax
    5fa3:	41 bf ff ff 00 00    	mov    r15d,0xffff
    5fa9:	75 07                	jne    0x5fb2
    5fab:	66 44 89 7b 04       	mov    WORD PTR [rbx+0x4],r15w
    5fb0:	eb 0c                	jmp    0x5fbe
    5fb2:	48 8b cd             	mov    rcx,rbp
    5fb5:	e8 ba e1 ff ff       	call   0x4174
    5fba:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    5fbe:	66 83 3e 00          	cmp    WORD PTR [rsi],0x0
    5fc2:	75 07                	jne    0x5fcb
    5fc4:	66 44 89 7b 06       	mov    WORD PTR [rbx+0x6],r15w
    5fc9:	eb 0c                	jmp    0x5fd7
    5fcb:	48 8b ce             	mov    rcx,rsi
    5fce:	e8 a1 e1 ff ff       	call   0x4174
    5fd3:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    5fd7:	66 83 3f 00          	cmp    WORD PTR [rdi],0x0
    5fdb:	75 06                	jne    0x5fe3
    5fdd:	c6 43 0a ff          	mov    BYTE PTR [rbx+0xa],0xff
    5fe1:	eb 0b                	jmp    0x5fee
    5fe3:	48 8b cf             	mov    rcx,rdi
    5fe6:	e8 89 e1 ff ff       	call   0x4174
    5feb:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    5fee:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5ff3:	48 8b c3             	mov    rax,rbx
    5ff6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5ffb:	48 83 c4 20          	add    rsp,0x20
    5fff:	41 5f                	pop    r15
    6001:	5f                   	pop    rdi
    6002:	5e                   	pop    rsi
    6003:	c3                   	ret
    6004:	48 83 ec 28          	sub    rsp,0x28
    6008:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    600d:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    6012:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6017:	e8 d8 fe ff ff       	call   0x5ef4
    601c:	48 83 c4 28          	add    rsp,0x28
    6020:	c3                   	ret
    6021:	cc                   	int3
    6022:	cc                   	int3
    6023:	cc                   	int3
    6024:	48 83 ec 28          	sub    rsp,0x28
    6028:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    602d:	66 c7 44 24 38 00 01 	mov    WORD PTR [rsp+0x38],0x100
    6034:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6039:	e8 b6 fe ff ff       	call   0x5ef4
    603e:	48 83 c4 28          	add    rsp,0x28
    6042:	c3                   	ret
    6043:	cc                   	int3
    6044:	48 83 ec 28          	sub    rsp,0x28
    6048:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    604d:	66 c7 44 24 38 00 02 	mov    WORD PTR [rsp+0x38],0x200
    6054:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6059:	e8 96 fe ff ff       	call   0x5ef4
    605e:	48 83 c4 28          	add    rsp,0x28
    6062:	c3                   	ret
    6063:	cc                   	int3
    6064:	48 83 ec 28          	sub    rsp,0x28
    6068:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    606d:	66 c7 44 24 38 00 03 	mov    WORD PTR [rsp+0x38],0x300
    6074:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6079:	e8 76 fe ff ff       	call   0x5ef4
    607e:	48 83 c4 28          	add    rsp,0x28
    6082:	c3                   	ret
    6083:	cc                   	int3
    6084:	48 83 ec 28          	sub    rsp,0x28
    6088:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    608d:	66 c7 44 24 38 00 06 	mov    WORD PTR [rsp+0x38],0x600
    6094:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6099:	e8 56 fe ff ff       	call   0x5ef4
    609e:	48 83 c4 28          	add    rsp,0x28
    60a2:	c3                   	ret
    60a3:	cc                   	int3
    60a4:	48 83 ec 28          	sub    rsp,0x28
    60a8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    60ad:	66 c7 44 24 38 00 07 	mov    WORD PTR [rsp+0x38],0x700
    60b4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    60b9:	e8 36 fe ff ff       	call   0x5ef4
    60be:	48 83 c4 28          	add    rsp,0x28
    60c2:	c3                   	ret
    60c3:	cc                   	int3
    60c4:	48 83 ec 28          	sub    rsp,0x28
    60c8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    60cd:	66 c7 44 24 38 00 08 	mov    WORD PTR [rsp+0x38],0x800
    60d4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    60d9:	e8 16 fe ff ff       	call   0x5ef4
    60de:	48 83 c4 28          	add    rsp,0x28
    60e2:	c3                   	ret
    60e3:	cc                   	int3
    60e4:	48 83 ec 28          	sub    rsp,0x28
    60e8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    60ed:	66 c7 44 24 38 00 09 	mov    WORD PTR [rsp+0x38],0x900
    60f4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    60f9:	e8 f6 fd ff ff       	call   0x5ef4
    60fe:	48 83 c4 28          	add    rsp,0x28
    6102:	c3                   	ret
    6103:	cc                   	int3
    6104:	48 83 ec 28          	sub    rsp,0x28
    6108:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    610d:	66 c7 44 24 38 00 0a 	mov    WORD PTR [rsp+0x38],0xa00
    6114:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6119:	e8 d6 fd ff ff       	call   0x5ef4
    611e:	48 83 c4 28          	add    rsp,0x28
    6122:	c3                   	ret
    6123:	cc                   	int3
    6124:	48 83 ec 28          	sub    rsp,0x28
    6128:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    612d:	66 c7 44 24 38 00 0b 	mov    WORD PTR [rsp+0x38],0xb00
    6134:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6139:	e8 b6 fd ff ff       	call   0x5ef4
    613e:	48 83 c4 28          	add    rsp,0x28
    6142:	c3                   	ret
    6143:	cc                   	int3
    6144:	48 83 ec 28          	sub    rsp,0x28
    6148:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    614d:	66 c7 44 24 38 00 0e 	mov    WORD PTR [rsp+0x38],0xe00
    6154:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6159:	e8 96 fd ff ff       	call   0x5ef4
    615e:	48 83 c4 28          	add    rsp,0x28
    6162:	c3                   	ret
    6163:	cc                   	int3
    6164:	48 83 ec 28          	sub    rsp,0x28
    6168:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    616d:	66 c7 44 24 38 00 dc 	mov    WORD PTR [rsp+0x38],0xdc00
    6174:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6179:	e8 76 fd ff ff       	call   0x5ef4
    617e:	48 83 c4 28          	add    rsp,0x28
    6182:	c3                   	ret
    6183:	cc                   	int3
    6184:	48 83 ec 28          	sub    rsp,0x28
    6188:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    618d:	66 c7 44 24 38 00 e0 	mov    WORD PTR [rsp+0x38],0xe000
    6194:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    6199:	e8 56 fd ff ff       	call   0x5ef4
    619e:	48 83 c4 28          	add    rsp,0x28
    61a2:	c3                   	ret
    61a3:	cc                   	int3
    61a4:	48 83 ec 28          	sub    rsp,0x28
    61a8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    61ad:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x100fe00
    61b4:	01 
    61b5:	e8 3a fd ff ff       	call   0x5ef4
    61ba:	48 83 c4 28          	add    rsp,0x28
    61be:	c3                   	ret
    61bf:	cc                   	int3
    61c0:	48 83 ec 28          	sub    rsp,0x28
    61c4:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    61c9:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x200fe00
    61d0:	02 
    61d1:	e8 1e fd ff ff       	call   0x5ef4
    61d6:	48 83 c4 28          	add    rsp,0x28
    61da:	c3                   	ret
    61db:	cc                   	int3
    61dc:	48 83 ec 28          	sub    rsp,0x28
    61e0:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    61e5:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x300fe00
    61ec:	03 
    61ed:	e8 02 fd ff ff       	call   0x5ef4
    61f2:	48 83 c4 28          	add    rsp,0x28
    61f6:	c3                   	ret
    61f7:	cc                   	int3
    61f8:	48 8b c4             	mov    rax,rsp
    61fb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    61ff:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6203:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6207:	56                   	push   rsi
    6208:	57                   	push   rdi
    6209:	41 54                	push   r12
    620b:	41 56                	push   r14
    620d:	41 57                	push   r15
    620f:	48 83 ec 20          	sub    rsp,0x20
    6213:	48 8d 48 08          	lea    rcx,[rax+0x8]
    6217:	e8 24 df ff ff       	call   0x4140
    621c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6221:	48 8b e8             	mov    rbp,rax
    6224:	e8 17 df ff ff       	call   0x4140
    6229:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    622e:	4c 8b f0             	mov    r14,rax
    6231:	e8 0a df ff ff       	call   0x4140
    6236:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    623b:	4c 8b f8             	mov    r15,rax
    623e:	e8 fd de ff ff       	call   0x4140
    6243:	45 33 e4             	xor    r12d,r12d
    6246:	48 8b f8             	mov    rdi,rax
    6249:	48 8b c8             	mov    rcx,rax
    624c:	41 8b dc             	mov    ebx,r12d
    624f:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    6253:	74 0d                	je     0x6262
    6255:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    6259:	48 ff c3             	inc    rbx
    625c:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    6260:	75 f3                	jne    0x6255
    6262:	48 83 fb 02          	cmp    rbx,0x2
    6266:	72 1c                	jb     0x6284
    6268:	66 83 38 22          	cmp    WORD PTR [rax],0x22
    626c:	75 16                	jne    0x6284
    626e:	66 83 7c 58 fe 22    	cmp    WORD PTR [rax+rbx*2-0x2],0x22
    6274:	75 0e                	jne    0x6284
    6276:	48 83 c7 02          	add    rdi,0x2
    627a:	66 44 89 64 58 fe    	mov    WORD PTR [rax+rbx*2-0x2],r12w
    6280:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    6284:	44 8d 43 05          	lea    r8d,[rbx+0x5]
    6288:	b2 10                	mov    dl,0x10
    628a:	66 45 03 c0          	add    r8w,r8w
    628e:	b1 03                	mov    cl,0x3
    6290:	e8 93 dc ff ff       	call   0x3f28
    6295:	48 8b cd             	mov    rcx,rbp
    6298:	48 8b f0             	mov    rsi,rax
    629b:	e8 d4 de ff ff       	call   0x4174
    62a0:	49 8b ce             	mov    rcx,r14
    62a3:	66 89 46 06          	mov    WORD PTR [rsi+0x6],ax
    62a7:	e8 c8 de ff ff       	call   0x4174
    62ac:	49 8b cf             	mov    rcx,r15
    62af:	66 89 46 08          	mov    WORD PTR [rsi+0x8],ax
    62b3:	e8 bc de ff ff       	call   0x4174
    62b8:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
    62bc:	66 89 46 04          	mov    WORD PTR [rsi+0x4],ax
    62c0:	48 8d 4e 0a          	lea    rcx,[rsi+0xa]
    62c4:	4d 85 c0             	test   r8,r8
    62c7:	74 0d                	je     0x62d6
    62c9:	48 3b cf             	cmp    rcx,rdi
    62cc:	74 08                	je     0x62d6
    62ce:	48 8b d7             	mov    rdx,rdi
    62d1:	e8 aa 9f ff ff       	call   0x280
    62d6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    62db:	48 8b c6             	mov    rax,rsi
    62de:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    62e3:	48 83 c4 20          	add    rsp,0x20
    62e7:	41 5f                	pop    r15
    62e9:	41 5e                	pop    r14
    62eb:	41 5c                	pop    r12
    62ed:	5f                   	pop    rdi
    62ee:	5e                   	pop    rsi
    62ef:	c3                   	ret
    62f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    62f5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    62fa:	57                   	push   rdi
    62fb:	48 83 ec 20          	sub    rsp,0x20
    62ff:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6304:	e8 37 de ff ff       	call   0x4140
    6309:	41 b8 05 00 00 00    	mov    r8d,0x5
    630f:	b2 11                	mov    dl,0x11
    6311:	b1 03                	mov    cl,0x3
    6313:	48 8b f8             	mov    rdi,rax
    6316:	e8 0d dc ff ff       	call   0x3f28
    631b:	48 8b cf             	mov    rcx,rdi
    631e:	48 8b d8             	mov    rbx,rax
    6321:	e8 4e de ff ff       	call   0x4174
    6326:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    6329:	48 8b c3             	mov    rax,rbx
    632c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6331:	48 83 c4 20          	add    rsp,0x20
    6335:	5f                   	pop    rdi
    6336:	c3                   	ret
    6337:	cc                   	int3
    6338:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    633d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6342:	55                   	push   rbp
    6343:	56                   	push   rsi
    6344:	57                   	push   rdi
    6345:	41 54                	push   r12
    6347:	41 55                	push   r13
    6349:	41 56                	push   r14
    634b:	41 57                	push   r15
    634d:	48 83 ec 20          	sub    rsp,0x20
    6351:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6356:	e8 e5 dd ff ff       	call   0x4140
    635b:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6360:	48 8b d8             	mov    rbx,rax
    6363:	e8 d8 dd ff ff       	call   0x4140
    6368:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    636d:	4c 8b e0             	mov    r12,rax
    6370:	e8 cb dd ff ff       	call   0x4140
    6375:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    637a:	4c 8b e8             	mov    r13,rax
    637d:	e8 be dd ff ff       	call   0x4140
    6382:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6387:	48 8b e8             	mov    rbp,rax
    638a:	e8 b1 dd ff ff       	call   0x4140
    638f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6394:	4c 8b f0             	mov    r14,rax
    6397:	e8 a4 dd ff ff       	call   0x4140
    639c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    63a1:	48 8b f0             	mov    rsi,rax
    63a4:	e8 97 dd ff ff       	call   0x4140
    63a9:	4c 8b f8             	mov    r15,rax
    63ac:	48 8b d3             	mov    rdx,rbx
    63af:	33 c0                	xor    eax,eax
    63b1:	8b c8                	mov    ecx,eax
    63b3:	44 8d 40 01          	lea    r8d,[rax+0x1]
    63b7:	66 39 03             	cmp    WORD PTR [rbx],ax
    63ba:	74 0c                	je     0x63c8
    63bc:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    63c0:	49 03 c8             	add    rcx,r8
    63c3:	66 39 02             	cmp    WORD PTR [rdx],ax
    63c6:	75 f4                	jne    0x63bc
    63c8:	44 8d 41 13          	lea    r8d,[rcx+0x13]
    63cc:	b2 13                	mov    dl,0x13
    63ce:	b1 03                	mov    cl,0x3
    63d0:	e8 53 db ff ff       	call   0x3f28
    63d5:	48 8b f8             	mov    rdi,rax
    63d8:	48 83 c0 12          	add    rax,0x12
    63dc:	33 d2                	xor    edx,edx
    63de:	eb 0b                	jmp    0x63eb
    63e0:	8a 0b                	mov    cl,BYTE PTR [rbx]
    63e2:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    63e6:	88 08                	mov    BYTE PTR [rax],cl
    63e8:	48 ff c0             	inc    rax
    63eb:	66 39 13             	cmp    WORD PTR [rbx],dx
    63ee:	75 f0                	jne    0x63e0
    63f0:	33 db                	xor    ebx,ebx
    63f2:	49 8b cc             	mov    rcx,r12
    63f5:	88 18                	mov    BYTE PTR [rax],bl
    63f7:	e8 78 dd ff ff       	call   0x4174
    63fc:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    6401:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
    6405:	49 8b cd             	mov    rcx,r13
    6408:	e8 cf dd ff ff       	call   0x41dc
    640d:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    6412:	8b c1                	mov    eax,ecx
    6414:	4c 8b c1             	mov    r8,rcx
    6417:	c1 e8 10             	shr    eax,0x10
    641a:	66 c1 c0 08          	rol    ax,0x8
    641e:	0f b7 d0             	movzx  edx,ax
    6421:	49 c1 e8 20          	shr    r8,0x20
    6425:	66 c1 c1 08          	rol    cx,0x8
    6429:	0f b7 c1             	movzx  eax,cx
    642c:	48 c1 e0 10          	shl    rax,0x10
    6430:	48 0b d0             	or     rdx,rax
    6433:	41 0f b7 c0          	movzx  eax,r8w
    6437:	66 c1 c0 08          	rol    ax,0x8
    643b:	0f b7 c8             	movzx  ecx,ax
    643e:	48 c1 e2 10          	shl    rdx,0x10
    6442:	41 c1 e8 10          	shr    r8d,0x10
    6446:	48 0b d1             	or     rdx,rcx
    6449:	66 41 c1 c0 08       	rol    r8w,0x8
    644e:	41 0f b7 c0          	movzx  eax,r8w
    6452:	4c 8d 05 af 61 00 00 	lea    r8,[rip+0x61af]        # 0xc608
    6459:	48 c1 e2 10          	shl    rdx,0x10
    645d:	48 0b d0             	or     rdx,rax
    6460:	49 8b c0             	mov    rax,r8
    6463:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    6467:	eb 0d                	jmp    0x6476
    6469:	66 3b 08             	cmp    cx,WORD PTR [rax]
    646c:	75 11                	jne    0x647f
    646e:	48 83 c5 02          	add    rbp,0x2
    6472:	48 83 c0 02          	add    rax,0x2
    6476:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    647a:	66 85 c9             	test   cx,cx
    647d:	75 ea                	jne    0x6469
    647f:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    6483:	41 ba 02 00 00 00    	mov    r10d,0x2
    6489:	0f b7 00             	movzx  eax,WORD PTR [rax]
    648c:	2b c8                	sub    ecx,eax
    648e:	f7 d9                	neg    ecx
    6490:	66 1b d2             	sbb    dx,dx
    6493:	66 f7 d2             	not    dx
    6496:	66 41 23 d2          	and    dx,r10w
    649a:	eb 0c                	jmp    0x64a8
    649c:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    64a0:	75 0f                	jne    0x64b1
    64a2:	4d 03 f2             	add    r14,r10
    64a5:	4d 03 c2             	add    r8,r10
    64a8:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    64ac:	66 85 c0             	test   ax,ax
    64af:	75 eb                	jne    0x649c
    64b1:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    64b5:	44 0f b7 ca          	movzx  r9d,dx
    64b9:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    64bd:	66 41 83 c9 08       	or     r9w,0x8
    64c2:	3b c8                	cmp    ecx,eax
    64c4:	48 8d 05 4d 61 00 00 	lea    rax,[rip+0x614d]        # 0xc618
    64cb:	48 8b ce             	mov    rcx,rsi
    64ce:	66 44 0f 45 ca       	cmovne r9w,dx
    64d3:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    64d6:	66 85 d2             	test   dx,dx
    64d9:	74 1a                	je     0x64f5
    64db:	44 0f b7 c2          	movzx  r8d,dx
    64df:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    64e3:	75 10                	jne    0x64f5
    64e5:	49 03 ca             	add    rcx,r10
    64e8:	49 03 c2             	add    rax,r10
    64eb:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    64ef:	66 45 85 c0          	test   r8w,r8w
    64f3:	75 ea                	jne    0x64df
    64f5:	0f b7 00             	movzx  eax,WORD PTR [rax]
    64f8:	45 0f b7 c1          	movzx  r8d,r9w
    64fc:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    64ff:	2b c8                	sub    ecx,eax
    6501:	b8 00 08 00 00       	mov    eax,0x800
    6506:	66 44 0b c0          	or     r8w,ax
    650a:	48 8d 05 1f 61 00 00 	lea    rax,[rip+0x611f]        # 0xc630
    6511:	85 c9                	test   ecx,ecx
    6513:	66 45 0f 45 c1       	cmovne r8w,r9w
    6518:	eb 0e                	jmp    0x6528
    651a:	66 3b 10             	cmp    dx,WORD PTR [rax]
    651d:	75 0e                	jne    0x652d
    651f:	49 03 f2             	add    rsi,r10
    6522:	49 03 c2             	add    rax,r10
    6525:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    6528:	66 85 d2             	test   dx,dx
    652b:	75 ed                	jne    0x651a
    652d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    6530:	ba 00 10 00 00       	mov    edx,0x1000
    6535:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    6538:	2b c8                	sub    ecx,eax
    653a:	41 0f b7 c0          	movzx  eax,r8w
    653e:	66 0b c2             	or     ax,dx
    6541:	85 c9                	test   ecx,ecx
    6543:	66 41 0f 45 c0       	cmovne ax,r8w
    6548:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    654c:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    6550:	66 85 c9             	test   cx,cx
    6553:	74 31                	je     0x6586
    6555:	48 8d 05 34 60 00 00 	lea    rax,[rip+0x6034]        # 0xc590
    655c:	66 3b 08             	cmp    cx,WORD PTR [rax]
    655f:	75 0f                	jne    0x6570
    6561:	4d 03 fa             	add    r15,r10
    6564:	49 03 c2             	add    rax,r10
    6567:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    656b:	66 85 c9             	test   cx,cx
    656e:	75 ec                	jne    0x655c
    6570:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    6574:	0f b7 00             	movzx  eax,WORD PTR [rax]
    6577:	3b c8                	cmp    ecx,eax
    6579:	74 0b                	je     0x6586
    657b:	b8 01 00 00 00       	mov    eax,0x1
    6580:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    6584:	eb 04                	jmp    0x658a
    6586:	66 89 5f 04          	mov    WORD PTR [rdi+0x4],bx
    658a:	48 8b c7             	mov    rax,rdi
    658d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    6592:	48 83 c4 20          	add    rsp,0x20
    6596:	41 5f                	pop    r15
    6598:	41 5e                	pop    r14
    659a:	41 5d                	pop    r13
    659c:	41 5c                	pop    r12
    659e:	5f                   	pop    rdi
    659f:	5e                   	pop    rsi
    65a0:	5d                   	pop    rbp
    65a1:	c3                   	ret
    65a2:	cc                   	int3
    65a3:	cc                   	int3
    65a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    65a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    65ae:	57                   	push   rdi
    65af:	48 83 ec 20          	sub    rsp,0x20
    65b3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    65b8:	e8 83 db ff ff       	call   0x4140
    65bd:	41 b8 06 00 00 00    	mov    r8d,0x6
    65c3:	b2 14                	mov    dl,0x14
    65c5:	b1 03                	mov    cl,0x3
    65c7:	48 8b f8             	mov    rdi,rax
    65ca:	e8 59 d9 ff ff       	call   0x3f28
    65cf:	48 8b cf             	mov    rcx,rdi
    65d2:	48 8b d8             	mov    rbx,rax
    65d5:	e8 9a db ff ff       	call   0x4174
    65da:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    65de:	48 8b c3             	mov    rax,rbx
    65e1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    65e6:	48 83 c4 20          	add    rsp,0x20
    65ea:	5f                   	pop    rdi
    65eb:	c3                   	ret
    65ec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    65f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    65f6:	57                   	push   rdi
    65f7:	48 83 ec 20          	sub    rsp,0x20
    65fb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6600:	e8 3b db ff ff       	call   0x4140
    6605:	41 b8 0a 00 00 00    	mov    r8d,0xa
    660b:	b2 1b                	mov    dl,0x1b
    660d:	b1 03                	mov    cl,0x3
    660f:	48 8b f8             	mov    rdi,rax
    6612:	e8 11 d9 ff ff       	call   0x3f28
    6617:	ba 0c 00 00 00       	mov    edx,0xc
    661c:	48 8b cf             	mov    rcx,rdi
    661f:	48 8b d8             	mov    rbx,rax
    6622:	4c 8d 40 04          	lea    r8,[rax+0x4]
    6626:	44 8d 4a fa          	lea    r9d,[rdx-0x6]
    662a:	e8 51 34 00 00       	call   0x9a80
    662f:	48 8b c3             	mov    rax,rbx
    6632:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6637:	48 83 c4 20          	add    rsp,0x20
    663b:	5f                   	pop    rdi
    663c:	c3                   	ret
    663d:	cc                   	int3
    663e:	cc                   	int3
    663f:	cc                   	int3
    6640:	48 8b c4             	mov    rax,rsp
    6643:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6647:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    664b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    664f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6653:	57                   	push   rdi
    6654:	48 83 ec 50          	sub    rsp,0x50
    6658:	48 8d 48 08          	lea    rcx,[rax+0x8]
    665c:	e8 df da ff ff       	call   0x4140
    6661:	41 b8 24 00 00 00    	mov    r8d,0x24
    6667:	b2 1c                	mov    dl,0x1c
    6669:	b1 03                	mov    cl,0x3
    666b:	48 8b f8             	mov    rdi,rax
    666e:	e8 b5 d8 ff ff       	call   0x3f28
    6673:	33 ed                	xor    ebp,ebp
    6675:	48 8b f0             	mov    rsi,rax
    6678:	48 85 ff             	test   rdi,rdi
    667b:	74 6f                	je     0x66ec
    667d:	48 8b cf             	mov    rcx,rdi
    6680:	8b dd                	mov    ebx,ebp
    6682:	66 39 2f             	cmp    WORD PTR [rdi],bp
    6685:	74 0c                	je     0x6693
    6687:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    668b:	48 ff c3             	inc    rbx
    668e:	66 39 29             	cmp    WORD PTR [rcx],bp
    6691:	75 f4                	jne    0x6687
    6693:	48 8b cf             	mov    rcx,rdi
    6696:	48 8b c5             	mov    rax,rbp
    6699:	66 39 2f             	cmp    WORD PTR [rdi],bp
    669c:	74 1b                	je     0x66b9
    669e:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    66a2:	48 ff c0             	inc    rax
    66a5:	66 39 29             	cmp    WORD PTR [rcx],bp
    66a8:	75 f4                	jne    0x669e
    66aa:	48 83 f8 20          	cmp    rax,0x20
    66ae:	76 09                	jbe    0x66b9
    66b0:	66 89 6f 40          	mov    WORD PTR [rdi+0x40],bp
    66b4:	bb 20 00 00 00       	mov    ebx,0x20
    66b9:	41 b8 21 00 00 00    	mov    r8d,0x21
    66bf:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    66c4:	48 8b cf             	mov    rcx,rdi
    66c7:	e8 3c 35 00 00       	call   0x9c08
    66cc:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    66d0:	48 85 db             	test   rbx,rbx
    66d3:	74 17                	je     0x66ec
    66d5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    66da:	48 3b c8             	cmp    rcx,rax
    66dd:	74 0d                	je     0x66ec
    66df:	4c 8b c3             	mov    r8,rbx
    66e2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    66e7:	e8 94 9b ff ff       	call   0x280
    66ec:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    66f1:	48 8b c6             	mov    rax,rsi
    66f4:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    66f9:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    66fe:	48 83 c4 50          	add    rsp,0x50
    6702:	5f                   	pop    rdi
    6703:	c3                   	ret
    6704:	48 8b c4             	mov    rax,rsp
    6707:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    670b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    670f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6713:	57                   	push   rdi
    6714:	48 83 ec 20          	sub    rsp,0x20
    6718:	48 8d 48 08          	lea    rcx,[rax+0x8]
    671c:	e8 1f da ff ff       	call   0x4140
    6721:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6726:	48 8b f0             	mov    rsi,rax
    6729:	e8 12 da ff ff       	call   0x4140
    672e:	41 b8 0b 00 00 00    	mov    r8d,0xb
    6734:	b2 1e                	mov    dl,0x1e
    6736:	b1 03                	mov    cl,0x3
    6738:	48 8b d8             	mov    rbx,rax
    673b:	e8 e8 d7 ff ff       	call   0x3f28
    6740:	48 8b cb             	mov    rcx,rbx
    6743:	48 8b f8             	mov    rdi,rax
    6746:	e8 29 da ff ff       	call   0x4174
    674b:	ba 0c 00 00 00       	mov    edx,0xc
    6750:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    6753:	4c 8d 47 04          	lea    r8,[rdi+0x4]
    6757:	48 8b ce             	mov    rcx,rsi
    675a:	44 8d 4a fa          	lea    r9d,[rdx-0x6]
    675e:	e8 1d 33 00 00       	call   0x9a80
    6763:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6768:	48 8b c7             	mov    rax,rdi
    676b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6770:	48 83 c4 20          	add    rsp,0x20
    6774:	5f                   	pop    rdi
    6775:	c3                   	ret
    6776:	cc                   	int3
    6777:	cc                   	int3
    6778:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    677d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6782:	55                   	push   rbp
    6783:	56                   	push   rsi
    6784:	57                   	push   rdi
    6785:	48 83 ec 20          	sub    rsp,0x20
    6789:	33 ed                	xor    ebp,ebp
    678b:	48 8b d9             	mov    rbx,rcx
    678e:	48 8b c1             	mov    rax,rcx
    6791:	8b d5                	mov    edx,ebp
    6793:	66 39 29             	cmp    WORD PTR [rcx],bp
    6796:	74 0c                	je     0x67a4
    6798:	48 8d 40 02          	lea    rax,[rax+0x2]
    679c:	48 ff c2             	inc    rdx
    679f:	66 39 28             	cmp    WORD PTR [rax],bp
    67a2:	75 f4                	jne    0x6798
    67a4:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    67ab:	00 
    67ac:	4c 8b c3             	mov    r8,rbx
    67af:	e8 4c d4 ff ff       	call   0x3c00
    67b4:	4c 8b c8             	mov    r9,rax
    67b7:	48 85 c0             	test   rax,rax
    67ba:	75 07                	jne    0x67c3
    67bc:	33 c0                	xor    eax,eax
    67be:	e9 af 00 00 00       	jmp    0x6872
    67c3:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    67c8:	8b f5                	mov    esi,ebp
    67ca:	66 39 28             	cmp    WORD PTR [rax],bp
    67cd:	74 16                	je     0x67e5
    67cf:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    67d4:	e8 67 d9 ff ff       	call   0x4140
    67d9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    67de:	ff c6                	inc    esi
    67e0:	48 85 c0             	test   rax,rax
    67e3:	75 e5                	jne    0x67ca
    67e5:	48 8b 05 e4 79 00 00 	mov    rax,QWORD PTR [rip+0x79e4]        # 0xe1d0
    67ec:	49 8b c9             	mov    rcx,r9
    67ef:	ff 50 48             	call   QWORD PTR [rax+0x48]
    67f2:	85 f6                	test   esi,esi
    67f4:	74 c6                	je     0x67bc
    67f6:	44 0f b7 c6          	movzx  r8d,si
    67fa:	b2 1f                	mov    dl,0x1f
    67fc:	66 41 c1 e0 04       	shl    r8w,0x4
    6801:	b1 03                	mov    cl,0x3
    6803:	66 41 83 c0 05       	add    r8w,0x5
    6808:	e8 1b d7 ff ff       	call   0x3f28
    680d:	48 8b f8             	mov    rdi,rax
    6810:	48 85 c0             	test   rax,rax
    6813:	75 12                	jne    0x6827
    6815:	eb a5                	jmp    0x67bc
    6817:	66 83 f8 2e          	cmp    ax,0x2e
    681b:	74 1a                	je     0x6837
    681d:	66 83 f8 3a          	cmp    ax,0x3a
    6821:	74 0e                	je     0x6831
    6823:	48 83 c3 02          	add    rbx,0x2
    6827:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    682a:	66 85 c0             	test   ax,ax
    682d:	75 e8                	jne    0x6817
    682f:	eb 0a                	jmp    0x683b
    6831:	c6 47 04 01          	mov    BYTE PTR [rdi+0x4],0x1
    6835:	eb 04                	jmp    0x683b
    6837:	40 88 6f 04          	mov    BYTE PTR [rdi+0x4],bpl
    683b:	85 f6                	test   esi,esi
    683d:	74 30                	je     0x686f
    683f:	48 8d 5f 05          	lea    rbx,[rdi+0x5]
    6843:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6848:	e8 f3 d8 ff ff       	call   0x4140
    684d:	4c 8b c3             	mov    r8,rbx
    6850:	48 8b c8             	mov    rcx,rax
    6853:	40 38 6f 04          	cmp    BYTE PTR [rdi+0x4],bpl
    6857:	75 07                	jne    0x6860
    6859:	e8 16 30 00 00       	call   0x9874
    685e:	eb 05                	jmp    0x6865
    6860:	e8 ff 2d 00 00       	call   0x9664
    6865:	48 83 c3 10          	add    rbx,0x10
    6869:	48 83 ee 01          	sub    rsi,0x1
    686d:	75 d4                	jne    0x6843
    686f:	48 8b c7             	mov    rax,rdi
    6872:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6877:	48 83 c4 20          	add    rsp,0x20
    687b:	5f                   	pop    rdi
    687c:	5e                   	pop    rsi
    687d:	5d                   	pop    rbp
    687e:	c3                   	ret
    687f:	cc                   	int3
    6880:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6885:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    688a:	57                   	push   rdi
    688b:	48 83 ec 20          	sub    rsp,0x20
    688f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6894:	e8 a7 d8 ff ff       	call   0x4140
    6899:	ba fb ff 00 00       	mov    edx,0xfffb
    689e:	48 8b c8             	mov    rcx,rax
    68a1:	48 8b f8             	mov    rdi,rax
    68a4:	e8 1b 2a 00 00       	call   0x92c4
    68a9:	b2 18                	mov    dl,0x18
    68ab:	b1 03                	mov    cl,0x3
    68ad:	48 8b d8             	mov    rbx,rax
    68b0:	44 8d 40 04          	lea    r8d,[rax+0x4]
    68b4:	e8 6f d6 ff ff       	call   0x3f28
    68b9:	48 85 db             	test   rbx,rbx
    68bc:	74 0d                	je     0x68cb
    68be:	48 83 eb 01          	sub    rbx,0x1
    68c2:	8a 0c 5f             	mov    cl,BYTE PTR [rdi+rbx*2]
    68c5:	88 4c 18 04          	mov    BYTE PTR [rax+rbx*1+0x4],cl
    68c9:	75 f3                	jne    0x68be
    68cb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    68d0:	48 83 c4 20          	add    rsp,0x20
    68d4:	5f                   	pop    rdi
    68d5:	c3                   	ret
    68d6:	cc                   	int3
    68d7:	cc                   	int3
    68d8:	48 8b d1             	mov    rdx,rcx
    68db:	b1 04                	mov    cl,0x4
    68dd:	e9 e6 d9 ff ff       	jmp    0x42c8
    68e2:	cc                   	int3
    68e3:	cc                   	int3
    68e4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    68e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    68ee:	55                   	push   rbp
    68ef:	56                   	push   rsi
    68f0:	57                   	push   rdi
    68f1:	41 56                	push   r14
    68f3:	41 57                	push   r15
    68f5:	48 83 ec 20          	sub    rsp,0x20
    68f9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    68fe:	e8 3d d8 ff ff       	call   0x4140
    6903:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6908:	48 8b d8             	mov    rbx,rax
    690b:	e8 30 d8 ff ff       	call   0x4140
    6910:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6915:	48 8b f0             	mov    rsi,rax
    6918:	e8 23 d8 ff ff       	call   0x4140
    691d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6922:	48 8b e8             	mov    rbp,rax
    6925:	e8 16 d8 ff ff       	call   0x4140
    692a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    692f:	4c 8b f0             	mov    r14,rax
    6932:	e8 09 d8 ff ff       	call   0x4140
    6937:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    693d:	b2 01                	mov    dl,0x1
    693f:	b1 04                	mov    cl,0x4
    6941:	4c 8b f8             	mov    r15,rax
    6944:	e8 df d5 ff ff       	call   0x3f28
    6949:	48 8b cb             	mov    rcx,rbx
    694c:	48 8b f8             	mov    rdi,rax
    694f:	e8 20 d8 ff ff       	call   0x4174
    6954:	48 8d 5f 18          	lea    rbx,[rdi+0x18]
    6958:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    695b:	48 8b cb             	mov    rcx,rbx
    695e:	ba 10 00 00 00       	mov    edx,0x10
    6963:	e8 58 99 ff ff       	call   0x2c0
    6968:	c6 47 28 00          	mov    BYTE PTR [rdi+0x28],0x0
    696c:	48 8d 05 d5 5c 00 00 	lea    rax,[rip+0x5cd5]        # 0xc648
    6973:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    6976:	4c 8b c6             	mov    r8,rsi
    6979:	66 85 d2             	test   dx,dx
    697c:	74 19                	je     0x6997
    697e:	0f b7 ca             	movzx  ecx,dx
    6981:	66 3b 08             	cmp    cx,WORD PTR [rax]
    6984:	75 11                	jne    0x6997
    6986:	49 83 c0 02          	add    r8,0x2
    698a:	48 83 c0 02          	add    rax,0x2
    698e:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    6992:	66 85 c9             	test   cx,cx
    6995:	75 ea                	jne    0x6981
    6997:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    699b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    699e:	3b c8                	cmp    ecx,eax
    69a0:	75 31                	jne    0x69d3
    69a2:	48 8b cd             	mov    rcx,rbp
    69a5:	66 c7 47 28 01 01    	mov    WORD PTR [rdi+0x28],0x101
    69ab:	e8 c4 d7 ff ff       	call   0x4174
    69b0:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    69b4:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    69b9:	48 3b d8             	cmp    rbx,rax
    69bc:	74 5e                	je     0x6a1c
    69be:	41 b8 04 00 00 00    	mov    r8d,0x4
    69c4:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    69c9:	48 8b cb             	mov    rcx,rbx
    69cc:	e8 af 98 ff ff       	call   0x280
    69d1:	eb 49                	jmp    0x6a1c
    69d3:	48 8d 05 76 5c 00 00 	lea    rax,[rip+0x5c76]        # 0xc650
    69da:	48 8b ce             	mov    rcx,rsi
    69dd:	eb 10                	jmp    0x69ef
    69df:	66 3b 10             	cmp    dx,WORD PTR [rax]
    69e2:	75 10                	jne    0x69f4
    69e4:	48 83 c1 02          	add    rcx,0x2
    69e8:	48 83 c0 02          	add    rax,0x2
    69ec:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    69ef:	66 85 d2             	test   dx,dx
    69f2:	75 eb                	jne    0x69df
    69f4:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    69f7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    69fa:	3b c8                	cmp    ecx,eax
    69fc:	75 13                	jne    0x6a11
    69fe:	48 8b d3             	mov    rdx,rbx
    6a01:	66 c7 47 28 02 02    	mov    WORD PTR [rdi+0x28],0x202
    6a07:	48 8b cd             	mov    rcx,rbp
    6a0a:	e8 41 2f 00 00       	call   0x9950
    6a0f:	eb 0b                	jmp    0x6a1c
    6a11:	48 8b ce             	mov    rcx,rsi
    6a14:	e8 5b d7 ff ff       	call   0x4174
    6a19:	88 47 29             	mov    BYTE PTR [rdi+0x29],al
    6a1c:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    6a20:	49 8b ce             	mov    rcx,r14
    6a23:	e8 b4 d7 ff ff       	call   0x41dc
    6a28:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    6a2c:	49 8b cf             	mov    rcx,r15
    6a2f:	e8 a8 d7 ff ff       	call   0x41dc
    6a34:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6a39:	48 8b c7             	mov    rax,rdi
    6a3c:	48 83 c4 20          	add    rsp,0x20
    6a40:	41 5f                	pop    r15
    6a42:	41 5e                	pop    r14
    6a44:	5f                   	pop    rdi
    6a45:	5e                   	pop    rsi
    6a46:	5d                   	pop    rbp
    6a47:	c3                   	ret
    6a48:	48 8b c4             	mov    rax,rsp
    6a4b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6a4f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6a53:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6a57:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6a5b:	57                   	push   rdi
    6a5c:	48 83 ec 20          	sub    rsp,0x20
    6a60:	48 8d 48 08          	lea    rcx,[rax+0x8]
    6a64:	e8 d7 d6 ff ff       	call   0x4140
    6a69:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6a6e:	48 8b f8             	mov    rdi,rax
    6a71:	e8 ca d6 ff ff       	call   0x4140
    6a76:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6a7b:	48 8b f0             	mov    rsi,rax
    6a7e:	e8 bd d6 ff ff       	call   0x4140
    6a83:	41 b8 18 00 00 00    	mov    r8d,0x18
    6a89:	b2 02                	mov    dl,0x2
    6a8b:	b1 04                	mov    cl,0x4
    6a8d:	48 8b e8             	mov    rbp,rax
    6a90:	e8 93 d4 ff ff       	call   0x3f28
    6a95:	48 8b cf             	mov    rcx,rdi
    6a98:	48 8b d8             	mov    rbx,rax
    6a9b:	e8 d4 d6 ff ff       	call   0x4174
    6aa0:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    6aa4:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    6aa7:	48 8b ce             	mov    rcx,rsi
    6aaa:	e8 2d d7 ff ff       	call   0x41dc
    6aaf:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    6ab3:	48 8b cd             	mov    rcx,rbp
    6ab6:	e8 21 d7 ff ff       	call   0x41dc
    6abb:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    6ac0:	48 8b c3             	mov    rax,rbx
    6ac3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6ac8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    6acd:	48 83 c4 20          	add    rsp,0x20
    6ad1:	5f                   	pop    rdi
    6ad2:	c3                   	ret
    6ad3:	cc                   	int3
    6ad4:	41 b0 03             	mov    r8b,0x3
    6ad7:	b2 04                	mov    dl,0x4
    6ad9:	e9 fa d9 ff ff       	jmp    0x44d8
    6ade:	cc                   	int3
    6adf:	cc                   	int3
    6ae0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ae5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6aea:	57                   	push   rdi
    6aeb:	48 83 ec 20          	sub    rsp,0x20
    6aef:	33 f6                	xor    esi,esi
    6af1:	48 8b d9             	mov    rbx,rcx
    6af4:	8b c6                	mov    eax,esi
    6af6:	eb 07                	jmp    0x6aff
    6af8:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    6afc:	48 ff c0             	inc    rax
    6aff:	66 39 31             	cmp    WORD PTR [rcx],si
    6b02:	75 f4                	jne    0x6af8
    6b04:	66 83 c0 03          	add    ax,0x3
    6b08:	b2 04                	mov    dl,0x4
    6b0a:	8a ca                	mov    cl,dl
    6b0c:	44 8d 04 00          	lea    r8d,[rax+rax*1]
    6b10:	e8 13 d4 ff ff       	call   0x3f28
    6b15:	48 8b f8             	mov    rdi,rax
    6b18:	48 8b cb             	mov    rcx,rbx
    6b1b:	48 8b d6             	mov    rdx,rsi
    6b1e:	66 39 33             	cmp    WORD PTR [rbx],si
    6b21:	74 0c                	je     0x6b2f
    6b23:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    6b27:	48 ff c2             	inc    rdx
    6b2a:	66 39 31             	cmp    WORD PTR [rcx],si
    6b2d:	75 f4                	jne    0x6b23
    6b2f:	48 ff c2             	inc    rdx
    6b32:	48 8d 48 04          	lea    rcx,[rax+0x4]
    6b36:	4c 8b c3             	mov    r8,rbx
    6b39:	e8 ba 27 00 00       	call   0x92f8
    6b3e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6b43:	48 8b c7             	mov    rax,rdi
    6b46:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6b4b:	48 83 c4 20          	add    rsp,0x20
    6b4f:	5f                   	pop    rdi
    6b50:	c3                   	ret
    6b51:	cc                   	int3
    6b52:	cc                   	int3
    6b53:	cc                   	int3
    6b54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6b59:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6b5e:	57                   	push   rdi
    6b5f:	48 83 ec 20          	sub    rsp,0x20
    6b63:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6b68:	e8 d3 d5 ff ff       	call   0x4140
    6b6d:	41 b8 14 00 00 00    	mov    r8d,0x14
    6b73:	b2 05                	mov    dl,0x5
    6b75:	b1 04                	mov    cl,0x4
    6b77:	48 8b f8             	mov    rdi,rax
    6b7a:	e8 a9 d3 ff ff       	call   0x3f28
    6b7f:	48 8b cf             	mov    rcx,rdi
    6b82:	48 8b d8             	mov    rbx,rax
    6b85:	48 8d 50 04          	lea    rdx,[rax+0x4]
    6b89:	e8 c2 2d 00 00       	call   0x9950
    6b8e:	48 8b c3             	mov    rax,rbx
    6b91:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6b96:	48 83 c4 20          	add    rsp,0x20
    6b9a:	5f                   	pop    rdi
    6b9b:	c3                   	ret
    6b9c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6ba1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6ba6:	57                   	push   rdi
    6ba7:	48 83 ec 20          	sub    rsp,0x20
    6bab:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6bb0:	e8 8b d5 ff ff       	call   0x4140
    6bb5:	41 b8 14 00 00 00    	mov    r8d,0x14
    6bbb:	b2 07                	mov    dl,0x7
    6bbd:	b1 04                	mov    cl,0x4
    6bbf:	48 8b f8             	mov    rdi,rax
    6bc2:	e8 61 d3 ff ff       	call   0x3f28
    6bc7:	48 8b cf             	mov    rcx,rdi
    6bca:	48 8b d8             	mov    rbx,rax
    6bcd:	48 8d 50 04          	lea    rdx,[rax+0x4]
    6bd1:	e8 7a 2d 00 00       	call   0x9950
    6bd6:	48 8b c3             	mov    rax,rbx
    6bd9:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6bde:	48 83 c4 20          	add    rsp,0x20
    6be2:	5f                   	pop    rdi
    6be3:	c3                   	ret
    6be4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6be9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6bee:	57                   	push   rdi
    6bef:	48 83 ec 20          	sub    rsp,0x20
    6bf3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6bf8:	e8 43 d5 ff ff       	call   0x4140
    6bfd:	41 b8 14 00 00 00    	mov    r8d,0x14
    6c03:	b2 06                	mov    dl,0x6
    6c05:	b1 04                	mov    cl,0x4
    6c07:	48 8b f8             	mov    rdi,rax
    6c0a:	e8 19 d3 ff ff       	call   0x3f28
    6c0f:	48 8b cf             	mov    rcx,rdi
    6c12:	48 8b d8             	mov    rbx,rax
    6c15:	48 8d 50 04          	lea    rdx,[rax+0x4]
    6c19:	e8 32 2d 00 00       	call   0x9950
    6c1e:	48 8b c3             	mov    rax,rbx
    6c21:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6c26:	48 83 c4 20          	add    rsp,0x20
    6c2a:	5f                   	pop    rdi
    6c2b:	c3                   	ret
    6c2c:	48 8b c4             	mov    rax,rsp
    6c2f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6c33:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6c37:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6c3b:	57                   	push   rdi
    6c3c:	48 83 ec 20          	sub    rsp,0x20
    6c40:	48 8d 48 08          	lea    rcx,[rax+0x8]
    6c44:	e8 f7 d4 ff ff       	call   0x4140
    6c49:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6c4e:	48 8b f8             	mov    rdi,rax
    6c51:	e8 ea d4 ff ff       	call   0x4140
    6c56:	41 b8 18 00 00 00    	mov    r8d,0x18
    6c5c:	b2 08                	mov    dl,0x8
    6c5e:	b1 04                	mov    cl,0x4
    6c60:	48 8b f0             	mov    rsi,rax
    6c63:	e8 c0 d2 ff ff       	call   0x3f28
    6c68:	48 8b cf             	mov    rcx,rdi
    6c6b:	48 8b d8             	mov    rbx,rax
    6c6e:	48 8d 50 08          	lea    rdx,[rax+0x8]
    6c72:	e8 65 d5 ff ff       	call   0x41dc
    6c77:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    6c7b:	48 8b ce             	mov    rcx,rsi
    6c7e:	e8 59 d5 ff ff       	call   0x41dc
    6c83:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6c88:	48 8b c3             	mov    rax,rbx
    6c8b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6c90:	48 83 c4 20          	add    rsp,0x20
    6c94:	5f                   	pop    rdi
    6c95:	c3                   	ret
    6c96:	cc                   	int3
    6c97:	cc                   	int3
    6c98:	48 8b c4             	mov    rax,rsp
    6c9b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    6c9f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    6ca3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6ca7:	56                   	push   rsi
    6ca8:	57                   	push   rdi
    6ca9:	41 56                	push   r14
    6cab:	48 83 ec 20          	sub    rsp,0x20
    6caf:	48 8d 48 08          	lea    rcx,[rax+0x8]
    6cb3:	e8 88 d4 ff ff       	call   0x4140
    6cb8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6cbd:	48 8b d8             	mov    rbx,rax
    6cc0:	e8 7b d4 ff ff       	call   0x4140
    6cc5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6cca:	48 8b f8             	mov    rdi,rax
    6ccd:	e8 6e d4 ff ff       	call   0x4140
    6cd2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6cd7:	48 8b e8             	mov    rbp,rax
    6cda:	e8 61 d4 ff ff       	call   0x4140
    6cdf:	41 b8 26 00 00 00    	mov    r8d,0x26
    6ce5:	b2 09                	mov    dl,0x9
    6ce7:	b1 04                	mov    cl,0x4
    6ce9:	4c 8b f0             	mov    r14,rax
    6cec:	e8 37 d2 ff ff       	call   0x3f28
    6cf1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6cf6:	48 8b cb             	mov    rcx,rbx
    6cf9:	48 8b f0             	mov    rsi,rax
    6cfc:	e8 db d4 ff ff       	call   0x41dc
    6d01:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6d06:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6d0b:	48 89 4e 04          	mov    QWORD PTR [rsi+0x4],rcx
    6d0f:	48 8b cf             	mov    rcx,rdi
    6d12:	e8 c5 d4 ff ff       	call   0x41dc
    6d17:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6d1c:	48 89 4e 0c          	mov    QWORD PTR [rsi+0xc],rcx
    6d20:	48 8b cd             	mov    rcx,rbp
    6d23:	e8 4c d4 ff ff       	call   0x4174
    6d28:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    6d2c:	66 89 46 24          	mov    WORD PTR [rsi+0x24],ax
    6d30:	49 8b ce             	mov    rcx,r14
    6d33:	e8 18 2c 00 00       	call   0x9950
    6d38:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6d3d:	48 8b c6             	mov    rax,rsi
    6d40:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6d45:	48 83 c4 20          	add    rsp,0x20
    6d49:	41 5e                	pop    r14
    6d4b:	5f                   	pop    rdi
    6d4c:	5e                   	pop    rsi
    6d4d:	c3                   	ret
    6d4e:	cc                   	int3
    6d4f:	cc                   	int3
    6d50:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6d55:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6d5a:	55                   	push   rbp
    6d5b:	56                   	push   rsi
    6d5c:	57                   	push   rdi
    6d5d:	48 83 ec 20          	sub    rsp,0x20
    6d61:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6d66:	e8 d5 d3 ff ff       	call   0x4140
    6d6b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6d70:	48 8b d8             	mov    rbx,rax
    6d73:	e8 c8 d3 ff ff       	call   0x4140
    6d78:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6d7d:	48 8b f8             	mov    rdi,rax
    6d80:	e8 bb d3 ff ff       	call   0x4140
    6d85:	41 b8 26 00 00 00    	mov    r8d,0x26
    6d8b:	b2 09                	mov    dl,0x9
    6d8d:	b1 04                	mov    cl,0x4
    6d8f:	48 8b f0             	mov    rsi,rax
    6d92:	e8 91 d1 ff ff       	call   0x3f28
    6d97:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6d9c:	48 8b cb             	mov    rcx,rbx
    6d9f:	48 8b e8             	mov    rbp,rax
    6da2:	e8 35 d4 ff ff       	call   0x41dc
    6da7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6dac:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6db1:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    6db5:	48 8b cf             	mov    rcx,rdi
    6db8:	e8 1f d4 ff ff       	call   0x41dc
    6dbd:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6dc2:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    6dc6:	48 8b ce             	mov    rcx,rsi
    6dc9:	e8 a6 d3 ff ff       	call   0x4174
    6dce:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6dd3:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    6dd7:	48 8b 05 b2 47 00 00 	mov    rax,QWORD PTR [rip+0x47b2]        # 0xb590
    6dde:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    6de2:	48 8b 05 af 47 00 00 	mov    rax,QWORD PTR [rip+0x47af]        # 0xb598
    6de9:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    6ded:	48 8b c5             	mov    rax,rbp
    6df0:	48 83 c4 20          	add    rsp,0x20
    6df4:	5f                   	pop    rdi
    6df5:	5e                   	pop    rsi
    6df6:	5d                   	pop    rbp
    6df7:	c3                   	ret
    6df8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6dfd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6e02:	55                   	push   rbp
    6e03:	56                   	push   rsi
    6e04:	57                   	push   rdi
    6e05:	48 83 ec 20          	sub    rsp,0x20
    6e09:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6e0e:	e8 2d d3 ff ff       	call   0x4140
    6e13:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6e18:	48 8b d8             	mov    rbx,rax
    6e1b:	e8 20 d3 ff ff       	call   0x4140
    6e20:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6e25:	48 8b f8             	mov    rdi,rax
    6e28:	e8 13 d3 ff ff       	call   0x4140
    6e2d:	41 b8 26 00 00 00    	mov    r8d,0x26
    6e33:	b2 09                	mov    dl,0x9
    6e35:	b1 04                	mov    cl,0x4
    6e37:	48 8b f0             	mov    rsi,rax
    6e3a:	e8 e9 d0 ff ff       	call   0x3f28
    6e3f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6e44:	48 8b cb             	mov    rcx,rbx
    6e47:	48 8b e8             	mov    rbp,rax
    6e4a:	e8 8d d3 ff ff       	call   0x41dc
    6e4f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6e54:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6e59:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    6e5d:	48 8b cf             	mov    rcx,rdi
    6e60:	e8 77 d3 ff ff       	call   0x41dc
    6e65:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6e6a:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    6e6e:	48 8b ce             	mov    rcx,rsi
    6e71:	e8 fe d2 ff ff       	call   0x4174
    6e76:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6e7b:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    6e7f:	48 8b 05 fa 44 00 00 	mov    rax,QWORD PTR [rip+0x44fa]        # 0xb380
    6e86:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    6e8a:	48 8b 05 f7 44 00 00 	mov    rax,QWORD PTR [rip+0x44f7]        # 0xb388
    6e91:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    6e95:	48 8b c5             	mov    rax,rbp
    6e98:	48 83 c4 20          	add    rsp,0x20
    6e9c:	5f                   	pop    rdi
    6e9d:	5e                   	pop    rsi
    6e9e:	5d                   	pop    rbp
    6e9f:	c3                   	ret
    6ea0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6ea5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6eaa:	55                   	push   rbp
    6eab:	56                   	push   rsi
    6eac:	57                   	push   rdi
    6ead:	48 83 ec 20          	sub    rsp,0x20
    6eb1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6eb6:	e8 85 d2 ff ff       	call   0x4140
    6ebb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6ec0:	48 8b d8             	mov    rbx,rax
    6ec3:	e8 78 d2 ff ff       	call   0x4140
    6ec8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6ecd:	48 8b f8             	mov    rdi,rax
    6ed0:	e8 6b d2 ff ff       	call   0x4140
    6ed5:	41 b8 26 00 00 00    	mov    r8d,0x26
    6edb:	b2 09                	mov    dl,0x9
    6edd:	b1 04                	mov    cl,0x4
    6edf:	48 8b f0             	mov    rsi,rax
    6ee2:	e8 41 d0 ff ff       	call   0x3f28
    6ee7:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6eec:	48 8b cb             	mov    rcx,rbx
    6eef:	48 8b e8             	mov    rbp,rax
    6ef2:	e8 e5 d2 ff ff       	call   0x41dc
    6ef7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6efc:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6f01:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    6f05:	48 8b cf             	mov    rcx,rdi
    6f08:	e8 cf d2 ff ff       	call   0x41dc
    6f0d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6f12:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    6f16:	48 8b ce             	mov    rcx,rsi
    6f19:	e8 56 d2 ff ff       	call   0x4174
    6f1e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6f23:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    6f27:	48 8b 05 b2 44 00 00 	mov    rax,QWORD PTR [rip+0x44b2]        # 0xb3e0
    6f2e:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    6f32:	48 8b 05 af 44 00 00 	mov    rax,QWORD PTR [rip+0x44af]        # 0xb3e8
    6f39:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    6f3d:	48 8b c5             	mov    rax,rbp
    6f40:	48 83 c4 20          	add    rsp,0x20
    6f44:	5f                   	pop    rdi
    6f45:	5e                   	pop    rsi
    6f46:	5d                   	pop    rbp
    6f47:	c3                   	ret
    6f48:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6f4d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6f52:	55                   	push   rbp
    6f53:	56                   	push   rsi
    6f54:	57                   	push   rdi
    6f55:	48 83 ec 20          	sub    rsp,0x20
    6f59:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6f5e:	e8 dd d1 ff ff       	call   0x4140
    6f63:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6f68:	48 8b d8             	mov    rbx,rax
    6f6b:	e8 d0 d1 ff ff       	call   0x4140
    6f70:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6f75:	48 8b f8             	mov    rdi,rax
    6f78:	e8 c3 d1 ff ff       	call   0x4140
    6f7d:	41 b8 26 00 00 00    	mov    r8d,0x26
    6f83:	b2 09                	mov    dl,0x9
    6f85:	b1 04                	mov    cl,0x4
    6f87:	48 8b f0             	mov    rsi,rax
    6f8a:	e8 99 cf ff ff       	call   0x3f28
    6f8f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6f94:	48 8b cb             	mov    rcx,rbx
    6f97:	48 8b e8             	mov    rbp,rax
    6f9a:	e8 3d d2 ff ff       	call   0x41dc
    6f9f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6fa4:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6fa9:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    6fad:	48 8b cf             	mov    rcx,rdi
    6fb0:	e8 27 d2 ff ff       	call   0x41dc
    6fb5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6fba:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    6fbe:	48 8b ce             	mov    rcx,rsi
    6fc1:	e8 ae d1 ff ff       	call   0x4174
    6fc6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6fcb:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    6fcf:	48 8b 05 1a 46 00 00 	mov    rax,QWORD PTR [rip+0x461a]        # 0xb5f0
    6fd6:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    6fda:	48 8b 05 17 46 00 00 	mov    rax,QWORD PTR [rip+0x4617]        # 0xb5f8
    6fe1:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    6fe5:	48 8b c5             	mov    rax,rbp
    6fe8:	48 83 c4 20          	add    rsp,0x20
    6fec:	5f                   	pop    rdi
    6fed:	5e                   	pop    rsi
    6fee:	5d                   	pop    rbp
    6fef:	c3                   	ret
    6ff0:	48 8b d1             	mov    rdx,rcx
    6ff3:	b1 05                	mov    cl,0x5
    6ff5:	e9 ce d2 ff ff       	jmp    0x42c8
    6ffa:	cc                   	int3
    6ffb:	cc                   	int3
    6ffc:	48 8b c4             	mov    rax,rsp
    6fff:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    7003:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    7007:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    700b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    700f:	57                   	push   rdi
    7010:	41 54                	push   r12
    7012:	41 55                	push   r13
    7014:	41 56                	push   r14
    7016:	41 57                	push   r15
    7018:	48 83 ec 20          	sub    rsp,0x20
    701c:	48 8d 48 08          	lea    rcx,[rax+0x8]
    7020:	e8 1b d1 ff ff       	call   0x4140
    7025:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    702a:	48 8b f8             	mov    rdi,rax
    702d:	e8 0e d1 ff ff       	call   0x4140
    7032:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7037:	48 8b f0             	mov    rsi,rax
    703a:	e8 01 d1 ff ff       	call   0x4140
    703f:	45 33 f6             	xor    r14d,r14d
    7042:	48 8b e8             	mov    rbp,rax
    7045:	48 8b ce             	mov    rcx,rsi
    7048:	41 8b d6             	mov    edx,r14d
    704b:	45 8d 7e 02          	lea    r15d,[r14+0x2]
    704f:	45 8d 66 01          	lea    r12d,[r14+0x1]
    7053:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    7057:	74 0c                	je     0x7065
    7059:	49 03 cf             	add    rcx,r15
    705c:	49 03 d4             	add    rdx,r12
    705f:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    7063:	75 f4                	jne    0x7059
    7065:	66 83 c2 09          	add    dx,0x9
    7069:	41 bd 05 00 00 00    	mov    r13d,0x5
    706f:	44 0f b7 c2          	movzx  r8d,dx
    7073:	41 8a cd             	mov    cl,r13b
    7076:	41 8a d4             	mov    dl,r12b
    7079:	e8 aa ce ff ff       	call   0x3f28
    707e:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    7081:	48 8b d8             	mov    rbx,rax
    7084:	48 8d 05 cd 55 00 00 	lea    rax,[rip+0x55cd]        # 0xc658
    708b:	4c 8b c7             	mov    r8,rdi
    708e:	66 85 d2             	test   dx,dx
    7091:	74 17                	je     0x70aa
    7093:	0f b7 ca             	movzx  ecx,dx
    7096:	66 3b 08             	cmp    cx,WORD PTR [rax]
    7099:	75 0f                	jne    0x70aa
    709b:	4d 03 c7             	add    r8,r15
    709e:	49 03 c7             	add    rax,r15
    70a1:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    70a5:	66 85 c9             	test   cx,cx
    70a8:	75 ec                	jne    0x7096
    70aa:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    70ae:	0f b7 00             	movzx  eax,WORD PTR [rax]
    70b1:	3b c8                	cmp    ecx,eax
    70b3:	75 0a                	jne    0x70bf
    70b5:	66 44 89 63 04       	mov    WORD PTR [rbx+0x4],r12w
    70ba:	e9 26 01 00 00       	jmp    0x71e5
    70bf:	48 8d 05 a2 55 00 00 	lea    rax,[rip+0x55a2]        # 0xc668
    70c6:	48 8b cf             	mov    rcx,rdi
    70c9:	66 85 d2             	test   dx,dx
    70cc:	74 1a                	je     0x70e8
    70ce:	44 0f b7 c2          	movzx  r8d,dx
    70d2:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    70d6:	75 10                	jne    0x70e8
    70d8:	49 03 cf             	add    rcx,r15
    70db:	49 03 c7             	add    rax,r15
    70de:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    70e2:	66 45 85 c0          	test   r8w,r8w
    70e6:	75 ea                	jne    0x70d2
    70e8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    70eb:	0f b7 00             	movzx  eax,WORD PTR [rax]
    70ee:	3b c8                	cmp    ecx,eax
    70f0:	75 0a                	jne    0x70fc
    70f2:	66 44 89 7b 04       	mov    WORD PTR [rbx+0x4],r15w
    70f7:	e9 e9 00 00 00       	jmp    0x71e5
    70fc:	48 8d 05 6d 55 00 00 	lea    rax,[rip+0x556d]        # 0xc670
    7103:	48 8b cf             	mov    rcx,rdi
    7106:	66 85 d2             	test   dx,dx
    7109:	74 1a                	je     0x7125
    710b:	44 0f b7 c2          	movzx  r8d,dx
    710f:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    7113:	75 10                	jne    0x7125
    7115:	49 03 cf             	add    rcx,r15
    7118:	49 03 c7             	add    rax,r15
    711b:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    711f:	66 45 85 c0          	test   r8w,r8w
    7123:	75 ea                	jne    0x710f
    7125:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    7128:	0f b7 00             	movzx  eax,WORD PTR [rax]
    712b:	2b c8                	sub    ecx,eax
    712d:	75 08                	jne    0x7137
    712f:	8d 41 03             	lea    eax,[rcx+0x3]
    7132:	e9 aa 00 00 00       	jmp    0x71e1
    7137:	48 8d 05 42 55 00 00 	lea    rax,[rip+0x5542]        # 0xc680
    713e:	4c 8b c7             	mov    r8,rdi
    7141:	66 85 d2             	test   dx,dx
    7144:	74 17                	je     0x715d
    7146:	0f b7 ca             	movzx  ecx,dx
    7149:	66 3b 08             	cmp    cx,WORD PTR [rax]
    714c:	75 0f                	jne    0x715d
    714e:	4d 03 c7             	add    r8,r15
    7151:	49 03 c7             	add    rax,r15
    7154:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    7158:	66 85 c9             	test   cx,cx
    715b:	75 ec                	jne    0x7149
    715d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    7160:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    7164:	3b c1                	cmp    eax,ecx
    7166:	75 07                	jne    0x716f
    7168:	b8 04 00 00 00       	mov    eax,0x4
    716d:	eb 72                	jmp    0x71e1
    716f:	48 8d 05 1a 55 00 00 	lea    rax,[rip+0x551a]        # 0xc690
    7176:	48 8b cf             	mov    rcx,rdi
    7179:	66 85 d2             	test   dx,dx
    717c:	74 1a                	je     0x7198
    717e:	44 0f b7 c2          	movzx  r8d,dx
    7182:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    7186:	75 10                	jne    0x7198
    7188:	49 03 cf             	add    rcx,r15
    718b:	49 03 c7             	add    rax,r15
    718e:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    7192:	66 45 85 c0          	test   r8w,r8w
    7196:	75 ea                	jne    0x7182
    7198:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    719b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    719e:	3b c8                	cmp    ecx,eax
    71a0:	75 07                	jne    0x71a9
    71a2:	66 44 89 6b 04       	mov    WORD PTR [rbx+0x4],r13w
    71a7:	eb 3c                	jmp    0x71e5
    71a9:	48 8d 05 f0 54 00 00 	lea    rax,[rip+0x54f0]        # 0xc6a0
    71b0:	48 8b cf             	mov    rcx,rdi
    71b3:	eb 0e                	jmp    0x71c3
    71b5:	66 3b 10             	cmp    dx,WORD PTR [rax]
    71b8:	75 0e                	jne    0x71c8
    71ba:	49 03 cf             	add    rcx,r15
    71bd:	49 03 c7             	add    rax,r15
    71c0:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    71c3:	66 85 d2             	test   dx,dx
    71c6:	75 ed                	jne    0x71b5
    71c8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    71cb:	0f b7 00             	movzx  eax,WORD PTR [rax]
    71ce:	3b c8                	cmp    ecx,eax
    71d0:	75 07                	jne    0x71d9
    71d2:	b8 06 00 00 00       	mov    eax,0x6
    71d7:	eb 08                	jmp    0x71e1
    71d9:	48 8b cf             	mov    rcx,rdi
    71dc:	e8 93 cf ff ff       	call   0x4174
    71e1:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    71e5:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    71e9:	eb 0a                	jmp    0x71f5
    71eb:	8a 06                	mov    al,BYTE PTR [rsi]
    71ed:	88 01                	mov    BYTE PTR [rcx],al
    71ef:	49 03 cc             	add    rcx,r12
    71f2:	49 03 f7             	add    rsi,r15
    71f5:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    71f9:	75 f0                	jne    0x71eb
    71fb:	44 88 31             	mov    BYTE PTR [rcx],r14b
    71fe:	48 8b cd             	mov    rcx,rbp
    7201:	e8 6e cf ff ff       	call   0x4174
    7206:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    720b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    7210:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    7214:	48 8b c3             	mov    rax,rbx
    7217:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    721c:	48 83 c4 20          	add    rsp,0x20
    7220:	41 5f                	pop    r15
    7222:	41 5e                	pop    r14
    7224:	41 5d                	pop    r13
    7226:	41 5c                	pop    r12
    7228:	5f                   	pop    rdi
    7229:	c3                   	ret
    722a:	cc                   	int3
    722b:	cc                   	int3
    722c:	48 8b c4             	mov    rax,rsp
    722f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    7233:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    7237:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    723b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    723f:	57                   	push   rdi
    7240:	48 83 ec 20          	sub    rsp,0x20
    7244:	48 8d 48 08          	lea    rcx,[rax+0x8]
    7248:	e8 f3 ce ff ff       	call   0x4140
    724d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    7252:	48 8b d8             	mov    rbx,rax
    7255:	e8 e6 ce ff ff       	call   0x4140
    725a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    725f:	48 8b f0             	mov    rsi,rax
    7262:	e8 d9 ce ff ff       	call   0x4140
    7267:	41 b8 0a 00 00 00    	mov    r8d,0xa
    726d:	b2 12                	mov    dl,0x12
    726f:	b1 03                	mov    cl,0x3
    7271:	48 8b e8             	mov    rbp,rax
    7274:	e8 af cc ff ff       	call   0x3f28
    7279:	48 8b cb             	mov    rcx,rbx
    727c:	48 8b f8             	mov    rdi,rax
    727f:	e8 f0 ce ff ff       	call   0x4174
    7284:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    7288:	66 83 3e 00          	cmp    WORD PTR [rsi],0x0
    728c:	75 07                	jne    0x7295
    728e:	b8 ff ff 00 00       	mov    eax,0xffff
    7293:	eb 08                	jmp    0x729d
    7295:	48 8b ce             	mov    rcx,rsi
    7298:	e8 d7 ce ff ff       	call   0x4174
    729d:	48 8b cd             	mov    rcx,rbp
    72a0:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    72a4:	e8 cb ce ff ff       	call   0x4174
    72a9:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    72ae:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    72b3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    72b8:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    72bc:	48 8b c7             	mov    rax,rdi
    72bf:	48 83 c4 20          	add    rsp,0x20
    72c3:	5f                   	pop    rdi
    72c4:	c3                   	ret
    72c5:	cc                   	int3
    72c6:	cc                   	int3
    72c7:	cc                   	int3
    72c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    72cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    72d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    72d7:	57                   	push   rdi
    72d8:	41 56                	push   r14
    72da:	41 57                	push   r15
    72dc:	48 83 ec 20          	sub    rsp,0x20
    72e0:	33 ed                	xor    ebp,ebp
    72e2:	48 85 c9             	test   rcx,rcx
    72e5:	0f 84 16 01 00 00    	je     0x7401
    72eb:	66 39 29             	cmp    WORD PTR [rcx],bp
    72ee:	0f 84 0d 01 00 00    	je     0x7401
    72f4:	48 8b c1             	mov    rax,rcx
    72f7:	8b d5                	mov    edx,ebp
    72f9:	48 8d 40 02          	lea    rax,[rax+0x2]
    72fd:	48 ff c2             	inc    rdx
    7300:	66 39 28             	cmp    WORD PTR [rax],bp
    7303:	75 f4                	jne    0x72f9
    7305:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    730c:	00 
    730d:	4c 8b c1             	mov    r8,rcx
    7310:	e8 eb c8 ff ff       	call   0x3c00
    7315:	48 39 2d 0c 44 00 00 	cmp    QWORD PTR [rip+0x440c],rbp        # 0xb728
    731c:	4c 8b f0             	mov    r14,rax
    731f:	48 8b dd             	mov    rbx,rbp
    7322:	0f 84 94 00 00 00    	je     0x73bc
    7328:	48 8b cd             	mov    rcx,rbp
    732b:	4c 8d 3d ee 43 00 00 	lea    r15,[rip+0x43ee]        # 0xb720
    7332:	4a 8b 14 39          	mov    rdx,QWORD PTR [rcx+r15*1]
    7336:	4c 8b d5             	mov    r10,rbp
    7339:	48 8b ca             	mov    rcx,rdx
    733c:	66 39 2a             	cmp    WORD PTR [rdx],bp
    733f:	74 0c                	je     0x734d
    7341:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    7345:	49 ff c2             	inc    r10
    7348:	66 39 29             	cmp    WORD PTR [rcx],bp
    734b:	75 f4                	jne    0x7341
    734d:	4d 8b c2             	mov    r8,r10
    7350:	49 8b ce             	mov    rcx,r14
    7353:	e8 74 1d 00 00       	call   0x90cc
    7358:	48 85 c0             	test   rax,rax
    735b:	75 4a                	jne    0x73a7
    735d:	4f 8d 04 56          	lea    r8,[r14+r10*2]
    7361:	66 41 83 38 28       	cmp    WORD PTR [r8],0x28
    7366:	75 3f                	jne    0x73a7
    7368:	49 83 c0 02          	add    r8,0x2
    736c:	48 8b f5             	mov    rsi,rbp
    736f:	49 8b c8             	mov    rcx,r8
    7372:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    7376:	eb 10                	jmp    0x7388
    7378:	66 83 f8 29          	cmp    ax,0x29
    737c:	74 0f                	je     0x738d
    737e:	48 83 c1 02          	add    rcx,0x2
    7382:	48 ff c6             	inc    rsi
    7385:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    7388:	66 85 c0             	test   ax,ax
    738b:	75 eb                	jne    0x7378
    738d:	66 39 29             	cmp    WORD PTR [rcx],bp
    7390:	74 15                	je     0x73a7
    7392:	48 8d 14 75 02 00 00 	lea    rdx,[rsi*2+0x2]
    7399:	00 
    739a:	e8 61 c8 ff ff       	call   0x3c00
    739f:	48 8b f8             	mov    rdi,rax
    73a2:	48 85 c0             	test   rax,rax
    73a5:	75 32                	jne    0x73d9
    73a7:	48 ff c3             	inc    rbx
    73aa:	48 8b cb             	mov    rcx,rbx
    73ad:	48 c1 e1 04          	shl    rcx,0x4
    73b1:	4a 39 6c 39 08       	cmp    QWORD PTR [rcx+r15*1+0x8],rbp
    73b6:	0f 85 76 ff ff ff    	jne    0x7332
    73bc:	49 8b ce             	mov    rcx,r14
    73bf:	e8 1c f7 ff ff       	call   0x6ae0
    73c4:	48 8b d8             	mov    rbx,rax
    73c7:	48 8b 05 02 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e02]        # 0xe1d0
    73ce:	49 8b ce             	mov    rcx,r14
    73d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    73d4:	48 8b c3             	mov    rax,rbx
    73d7:	eb 2a                	jmp    0x7403
    73d9:	48 03 db             	add    rbx,rbx
    73dc:	66 89 2c 70          	mov    WORD PTR [rax+rsi*2],bp
    73e0:	49 8b 44 df 08       	mov    rax,QWORD PTR [r15+rbx*8+0x8]
    73e5:	48 85 c0             	test   rax,rax
    73e8:	74 d2                	je     0x73bc
    73ea:	48 8b cf             	mov    rcx,rdi
    73ed:	ff d0                	call   rax
    73ef:	48 8b 15 da 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6dda]        # 0xe1d0
    73f6:	48 8b cf             	mov    rcx,rdi
    73f9:	48 8b d8             	mov    rbx,rax
    73fc:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    73ff:	eb c6                	jmp    0x73c7
    7401:	33 c0                	xor    eax,eax
    7403:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7408:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    740d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7412:	48 83 c4 20          	add    rsp,0x20
    7416:	41 5f                	pop    r15
    7418:	41 5e                	pop    r14
    741a:	5f                   	pop    rdi
    741b:	c3                   	ret
    741c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7421:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7426:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    742b:	57                   	push   rdi
    742c:	41 54                	push   r12
    742e:	41 55                	push   r13
    7430:	41 56                	push   r14
    7432:	41 57                	push   r15
    7434:	48 83 ec 20          	sub    rsp,0x20
    7438:	45 33 e4             	xor    r12d,r12d
    743b:	48 8b d9             	mov    rbx,rcx
    743e:	48 85 c9             	test   rcx,rcx
    7441:	0f 84 9c 01 00 00    	je     0x75e3
    7447:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    744b:	0f 84 92 01 00 00    	je     0x75e3
    7451:	45 8d 6c 24 04       	lea    r13d,[r12+0x4]
    7456:	41 8b d5             	mov    edx,r13d
    7459:	e8 46 c7 ff ff       	call   0x3ba4
    745e:	48 8b f0             	mov    rsi,rax
    7461:	48 8d 05 f8 4f 00 00 	lea    rax,[rip+0x4ff8]        # 0xc460
    7468:	48 3b f0             	cmp    rsi,rax
    746b:	74 0e                	je     0x747b
    746d:	45 8b c5             	mov    r8d,r13d
    7470:	48 8b d0             	mov    rdx,rax
    7473:	48 8b ce             	mov    rcx,rsi
    7476:	e8 05 8e ff ff       	call   0x280
    747b:	48 8b cb             	mov    rcx,rbx
    747e:	49 8b d4             	mov    rdx,r12
    7481:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    7485:	74 0d                	je     0x7494
    7487:	48 83 c1 02          	add    rcx,0x2
    748b:	48 ff c2             	inc    rdx
    748e:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    7492:	75 f3                	jne    0x7487
    7494:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    749b:	00 
    749c:	4c 8b c3             	mov    r8,rbx
    749f:	e8 5c c7 ff ff       	call   0x3c00
    74a4:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    74a9:	4c 8d 3d b0 4f 00 00 	lea    r15,[rip+0x4fb0]        # 0xc460
    74b0:	48 8b f8             	mov    rdi,rax
    74b3:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    74b6:	66 85 c9             	test   cx,cx
    74b9:	0f 84 10 01 00 00    	je     0x75cf
    74bf:	66 83 f9 2f          	cmp    cx,0x2f
    74c3:	77 1f                	ja     0x74e4
    74c5:	0f b7 c1             	movzx  eax,cx
    74c8:	48 b9 00 00 00 00 00 	movabs rcx,0x930000000000
    74cf:	93 00 00 
    74d2:	48 0f a3 c1          	bt     rcx,rax
    74d6:	73 0c                	jae    0x74e4
    74d8:	48 83 c7 02          	add    rdi,0x2
    74dc:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    74df:	66 85 c9             	test   cx,cx
    74e2:	75 db                	jne    0x74bf
    74e4:	48 8b cf             	mov    rcx,rdi
    74e7:	49 8b c4             	mov    rax,r12
    74ea:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    74ee:	74 38                	je     0x7528
    74f0:	66 83 3f 2c          	cmp    WORD PTR [rdi],0x2c
    74f4:	74 06                	je     0x74fc
    74f6:	66 83 3f 2f          	cmp    WORD PTR [rdi],0x2f
    74fa:	75 05                	jne    0x7501
    74fc:	48 85 c0             	test   rax,rax
    74ff:	74 27                	je     0x7528
    7501:	66 83 3f 28          	cmp    WORD PTR [rdi],0x28
    7505:	75 05                	jne    0x750c
    7507:	48 ff c0             	inc    rax
    750a:	eb 09                	jmp    0x7515
    750c:	66 83 3f 29          	cmp    WORD PTR [rdi],0x29
    7510:	75 03                	jne    0x7515
    7512:	48 ff c8             	dec    rax
    7515:	48 83 c7 02          	add    rdi,0x2
    7519:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    751d:	75 d1                	jne    0x74f0
    751f:	48 85 c0             	test   rax,rax
    7522:	0f 85 a7 00 00 00    	jne    0x75cf
    7528:	66 83 3f 2c          	cmp    WORD PTR [rdi],0x2c
    752c:	75 05                	jne    0x7533
    752e:	40 b5 01             	mov    bpl,0x1
    7531:	eb 09                	jmp    0x753c
    7533:	41 8a ec             	mov    bpl,r12b
    7536:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    753a:	74 08                	je     0x7544
    753c:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    7540:	48 83 c7 02          	add    rdi,0x2
    7544:	e8 7f fd ff ff       	call   0x72c8
    7549:	48 8b d0             	mov    rdx,rax
    754c:	48 8b ce             	mov    rcx,rsi
    754f:	48 8b d8             	mov    rbx,rax
    7552:	e8 09 c9 ff ff       	call   0x3e60
    7557:	48 8b 15 72 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c72]        # 0xe1d0
    755e:	48 8b ce             	mov    rcx,rsi
    7561:	4c 8b f0             	mov    r14,rax
    7564:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7567:	48 8b 15 62 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c62]        # 0xe1d0
    756e:	48 8b cb             	mov    rcx,rbx
    7571:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7574:	49 8b f6             	mov    rsi,r14
    7577:	40 84 ed             	test   bpl,bpl
    757a:	0f 84 33 ff ff ff    	je     0x74b3
    7580:	49 8b d5             	mov    rdx,r13
    7583:	e8 1c c6 ff ff       	call   0x3ba4
    7588:	48 8b e8             	mov    rbp,rax
    758b:	49 3b c7             	cmp    rax,r15
    758e:	74 0e                	je     0x759e
    7590:	4d 8b c5             	mov    r8,r13
    7593:	49 8b d7             	mov    rdx,r15
    7596:	48 8b c8             	mov    rcx,rax
    7599:	e8 e2 8c ff ff       	call   0x280
    759e:	48 8b d5             	mov    rdx,rbp
    75a1:	c6 45 01 01          	mov    BYTE PTR [rbp+0x1],0x1
    75a5:	49 8b ce             	mov    rcx,r14
    75a8:	e8 b3 c8 ff ff       	call   0x3e60
    75ad:	48 8b 15 1c 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c1c]        # 0xe1d0
    75b4:	49 8b ce             	mov    rcx,r14
    75b7:	48 8b f0             	mov    rsi,rax
    75ba:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    75bd:	48 8b 15 0c 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c0c]        # 0xe1d0
    75c4:	48 8b cd             	mov    rcx,rbp
    75c7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    75ca:	e9 e4 fe ff ff       	jmp    0x74b3
    75cf:	48 8b 05 fa 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bfa]        # 0xe1d0
    75d6:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    75db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    75de:	48 8b c6             	mov    rax,rsi
    75e1:	eb 02                	jmp    0x75e5
    75e3:	33 c0                	xor    eax,eax
    75e5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    75ea:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    75ef:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    75f4:	48 83 c4 20          	add    rsp,0x20
    75f8:	41 5f                	pop    r15
    75fa:	41 5e                	pop    r14
    75fc:	41 5d                	pop    r13
    75fe:	41 5c                	pop    r12
    7600:	5f                   	pop    rdi
    7601:	c3                   	ret
    7602:	cc                   	int3
    7603:	cc                   	int3
    7604:	4c 8b dc             	mov    r11,rsp
    7607:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    760b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    760f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    7613:	53                   	push   rbx
    7614:	56                   	push   rsi
    7615:	57                   	push   rdi
    7616:	48 83 ec 30          	sub    rsp,0x30
    761a:	48 8b f2             	mov    rsi,rdx
    761d:	49 8d 43 18          	lea    rax,[r11+0x18]
    7621:	48 8b d9             	mov    rbx,rcx
    7624:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    7628:	4c 8b ca             	mov    r9,rdx
    762b:	33 c9                	xor    ecx,ecx
    762d:	33 d2                	xor    edx,edx
    762f:	41 b8 40 21 00 00    	mov    r8d,0x2140
    7635:	e8 d6 b7 ff ff       	call   0x2e10
    763a:	48 8b f8             	mov    rdi,rax
    763d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7641:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    7645:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    764c:	00 
    764d:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    7651:	76 1e                	jbe    0x7671
    7653:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    7656:	4c 8d 40 02          	lea    r8,[rax+0x2]
    765a:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    765e:	4d 03 c0             	add    r8,r8
    7661:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    7665:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    7669:	e8 d2 c5 ff ff       	call   0x3c40
    766e:	48 89 03             	mov    QWORD PTR [rbx],rax
    7671:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7675:	4c 8b ce             	mov    r9,rsi
    7678:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    767c:	41 b8 40 01 00 00    	mov    r8d,0x140
    7682:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    7686:	48 2b d1             	sub    rdx,rcx
    7689:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    768e:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    7691:	48 d1 ea             	shr    rdx,1
    7694:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7699:	e8 72 b7 ff ff       	call   0x2e10
    769e:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    76a2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    76a5:	48 83 c4 30          	add    rsp,0x30
    76a9:	5f                   	pop    rdi
    76aa:	5e                   	pop    rsi
    76ab:	5b                   	pop    rbx
    76ac:	c3                   	ret
    76ad:	cc                   	int3
    76ae:	cc                   	int3
    76af:	cc                   	int3
    76b0:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    76b5:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    76ba:	48 8d 15 57 56 00 00 	lea    rdx,[rip+0x5657]        # 0xcd18
    76c1:	e9 3e ff ff ff       	jmp    0x7604
    76c6:	cc                   	int3
    76c7:	cc                   	int3
    76c8:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    76cd:	48 8d 15 64 56 00 00 	lea    rdx,[rip+0x5664]        # 0xcd38
    76d4:	e9 2b ff ff ff       	jmp    0x7604
    76d9:	cc                   	int3
    76da:	cc                   	int3
    76db:	cc                   	int3
    76dc:	48 83 ec 38          	sub    rsp,0x38
    76e0:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    76e4:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    76e8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    76ec:	48 8d 15 65 56 00 00 	lea    rdx,[rip+0x5665]        # 0xcd58
    76f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    76f8:	e8 07 ff ff ff       	call   0x7604
    76fd:	48 83 c4 38          	add    rsp,0x38
    7701:	c3                   	ret
    7702:	cc                   	int3
    7703:	cc                   	int3
    7704:	48 8b c4             	mov    rax,rsp
    7707:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    770b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    770f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7713:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7717:	41 56                	push   r14
    7719:	48 83 ec 30          	sub    rsp,0x30
    771d:	48 8b f9             	mov    rdi,rcx
    7720:	33 f6                	xor    esi,esi
    7722:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    7725:	48 8b da             	mov    rbx,rdx
    7728:	83 e9 01             	sub    ecx,0x1
    772b:	0f 84 77 02 00 00    	je     0x79a8
    7731:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    7735:	41 2b ce             	sub    ecx,r14d
    7738:	74 1d                	je     0x7757
    773a:	83 f9 01             	cmp    ecx,0x1
    773d:	74 0c                	je     0x774b
    773f:	4c 8d 05 b2 57 00 00 	lea    r8,[rip+0x57b2]        # 0xcef8
    7746:	e9 64 02 00 00       	jmp    0x79af
    774b:	4c 8d 05 ce 54 00 00 	lea    r8,[rip+0x54ce]        # 0xcc20
    7752:	e9 58 02 00 00       	jmp    0x79af
    7757:	4c 8d 05 aa 50 00 00 	lea    r8,[rip+0x50aa]        # 0xc808
    775e:	45 84 c9             	test   r9b,r9b
    7761:	0f 84 48 02 00 00    	je     0x79af
    7767:	48 8b 05 a2 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea2]        # 0xb610
    776e:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    7772:	75 19                	jne    0x778d
    7774:	48 8b 05 9d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e9d]        # 0xb618
    777b:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    777f:	75 0c                	jne    0x778d
    7781:	48 8d 15 18 56 00 00 	lea    rdx,[rip+0x5618]        # 0xcda0
    7788:	e9 7d 02 00 00       	jmp    0x7a0a
    778d:	48 8b 05 bc 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cbc]        # 0xb450
    7794:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    7798:	75 19                	jne    0x77b3
    779a:	48 8b 05 b7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb7]        # 0xb458
    77a1:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    77a5:	75 0c                	jne    0x77b3
    77a7:	48 8d 15 0a 56 00 00 	lea    rdx,[rip+0x560a]        # 0xcdb8
    77ae:	e9 57 02 00 00       	jmp    0x7a0a
    77b3:	48 8b 05 66 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d66]        # 0xb520
    77ba:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    77be:	75 19                	jne    0x77d9
    77c0:	48 8b 05 61 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d61]        # 0xb528
    77c7:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    77cb:	75 0c                	jne    0x77d9
    77cd:	48 8d 15 fc 55 00 00 	lea    rdx,[rip+0x55fc]        # 0xcdd0
    77d4:	e9 31 02 00 00       	jmp    0x7a0a
    77d9:	48 8b 05 20 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c20]        # 0xb400
    77e0:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    77e4:	75 19                	jne    0x77ff
    77e6:	48 8b 05 1b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c1b]        # 0xb408
    77ed:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    77f1:	75 0c                	jne    0x77ff
    77f3:	48 8d 15 f6 55 00 00 	lea    rdx,[rip+0x55f6]        # 0xcdf0
    77fa:	e9 0b 02 00 00       	jmp    0x7a0a
    77ff:	48 8b 05 3a 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c3a]        # 0xb440
    7806:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    780a:	75 50                	jne    0x785c
    780c:	48 8b 05 35 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c35]        # 0xb448
    7813:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    7817:	75 43                	jne    0x785c
    7819:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    781c:	83 e0 03             	and    eax,0x3
    781f:	74 20                	je     0x7841
    7821:	83 e8 01             	sub    eax,0x1
    7824:	74 12                	je     0x7838
    7826:	83 f8 01             	cmp    eax,0x1
    7829:	0f 85 e3 01 00 00    	jne    0x7a12
    782f:	4c 8d 05 8a 4c 00 00 	lea    r8,[rip+0x4c8a]        # 0xc4c0
    7836:	eb 10                	jmp    0x7848
    7838:	4c 8d 05 91 4c 00 00 	lea    r8,[rip+0x4c91]        # 0xc4d0
    783f:	eb 07                	jmp    0x7848
    7841:	4c 8d 05 d0 4d 00 00 	lea    r8,[rip+0x4dd0]        # 0xc618
    7848:	48 8d 15 b9 55 00 00 	lea    rdx,[rip+0x55b9]        # 0xce08
    784f:	48 8b cf             	mov    rcx,rdi
    7852:	e8 ad fd ff ff       	call   0x7604
    7857:	e9 b6 01 00 00       	jmp    0x7a12
    785c:	48 8b 05 7d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7d]        # 0xb5e0
    7863:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    7867:	0f 85 18 01 00 00    	jne    0x7985
    786d:	48 8b 05 74 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d74]        # 0xb5e8
    7874:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    7878:	0f 85 07 01 00 00    	jne    0x7985
    787e:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    7882:	48 8b cf             	mov    rcx,rdi
    7885:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    7889:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    788d:	48 8d 15 9c 55 00 00 	lea    rdx,[rip+0x559c]        # 0xce30
    7894:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7898:	e8 67 fd ff ff       	call   0x7604
    789d:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    78a1:	40 f6 c6 8f          	test   sil,0x8f
    78a5:	75 14                	jne    0x78bb
    78a7:	48 8d 15 b2 55 00 00 	lea    rdx,[rip+0x55b2]        # 0xce60
    78ae:	48 8b cf             	mov    rcx,rdi
    78b1:	e8 4e fd ff ff       	call   0x7604
    78b6:	e9 b2 00 00 00       	jmp    0x796d
    78bb:	0f b7 ee             	movzx  ebp,si
    78be:	66 83 e5 0f          	and    bp,0xf
    78c2:	66 41 3b ee          	cmp    bp,r14w
    78c6:	0f 87 8e 00 00 00    	ja     0x795a
    78cc:	40 84 f6             	test   sil,sil
    78cf:	0f 88 85 00 00 00    	js     0x795a
    78d5:	40 f6 c6 40          	test   sil,0x40
    78d9:	48 8d 0d 80 4c 00 00 	lea    rcx,[rip+0x4c80]        # 0xc560
    78e0:	48 8d 05 91 4c 00 00 	lea    rax,[rip+0x4c91]        # 0xc578
    78e7:	48 0f 45 c1          	cmovne rax,rcx
    78eb:	4c 8d 0d 4e 4c 00 00 	lea    r9,[rip+0x4c4e]        # 0xc540
    78f2:	40 f6 c6 20          	test   sil,0x20
    78f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    78fb:	48 8d 0d 1e 4c 00 00 	lea    rcx,[rip+0x4c1e]        # 0xc520
    7902:	4c 0f 45 c9          	cmovne r9,rcx
    7906:	4c 8d 05 0b 4c 00 00 	lea    r8,[rip+0x4c0b]        # 0xc518
    790d:	48 8d 0d f4 4b 00 00 	lea    rcx,[rip+0x4bf4]        # 0xc508
    7914:	40 f6 c6 10          	test   sil,0x10
    7918:	48 8d 15 69 55 00 00 	lea    rdx,[rip+0x5569]        # 0xce88
    791f:	4c 0f 45 c1          	cmovne r8,rcx
    7923:	48 8b cf             	mov    rcx,rdi
    7926:	e8 d9 fc ff ff       	call   0x7604
    792b:	41 be 01 00 00 00    	mov    r14d,0x1
    7931:	48 8b cf             	mov    rcx,rdi
    7934:	66 41 3b ee          	cmp    bp,r14w
    7938:	75 0c                	jne    0x7946
    793a:	48 8d 15 5b 55 00 00 	lea    rdx,[rip+0x555b]        # 0xce9c
    7941:	e9 6b ff ff ff       	jmp    0x78b1
    7946:	44 0f b7 c6          	movzx  r8d,si
    794a:	48 8d 15 57 55 00 00 	lea    rdx,[rip+0x5557]        # 0xcea8
    7951:	41 c1 e8 08          	shr    r8d,0x8
    7955:	45 03 c6             	add    r8d,r14d
    7958:	eb 0e                	jmp    0x7968
    795a:	44 0f b7 c6          	movzx  r8d,si
    795e:	48 8d 15 53 55 00 00 	lea    rdx,[rip+0x5553]        # 0xceb8
    7965:	48 8b cf             	mov    rcx,rdi
    7968:	e8 97 fc ff ff       	call   0x7604
    796d:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    7971:	48 8d 15 58 55 00 00 	lea    rdx,[rip+0x5558]        # 0xced0
    7978:	48 8b cf             	mov    rcx,rdi
    797b:	e8 84 fc ff ff       	call   0x7604
    7980:	e9 8d 00 00 00       	jmp    0x7a12
    7985:	48 8b 05 b4 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bb4]        # 0xb540
    798c:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    7990:	75 1d                	jne    0x79af
    7992:	48 8b 05 af 3b 00 00 	mov    rax,QWORD PTR [rip+0x3baf]        # 0xb548
    7999:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    799d:	75 10                	jne    0x79af
    799f:	48 8d 15 3a 55 00 00 	lea    rdx,[rip+0x553a]        # 0xcee0
    79a6:	eb 62                	jmp    0x7a0a
    79a8:	4c 8d 05 e9 53 00 00 	lea    r8,[rip+0x53e9]        # 0xcd98
    79af:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    79b3:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    79b7:	48 8d 15 42 55 00 00 	lea    rdx,[rip+0x5542]        # 0xcf00
    79be:	48 8b cf             	mov    rcx,rdi
    79c1:	e8 3e fc ff ff       	call   0x7604
    79c6:	48 83 ed 14          	sub    rbp,0x14
    79ca:	74 37                	je     0x7a03
    79cc:	48 8d 15 41 55 00 00 	lea    rdx,[rip+0x5541]        # 0xcf14
    79d3:	48 8b cf             	mov    rcx,rdi
    79d6:	e8 29 fc ff ff       	call   0x7604
    79db:	48 85 ed             	test   rbp,rbp
    79de:	74 23                	je     0x7a03
    79e0:	41 be 01 00 00 00    	mov    r14d,0x1
    79e6:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    79ec:	48 8d 15 25 55 00 00 	lea    rdx,[rip+0x5525]        # 0xcf18
    79f3:	48 8b cf             	mov    rcx,rdi
    79f6:	e8 09 fc ff ff       	call   0x7604
    79fb:	49 03 f6             	add    rsi,r14
    79fe:	48 3b f5             	cmp    rsi,rbp
    7a01:	72 e3                	jb     0x79e6
    7a03:	48 8d 15 1a 55 00 00 	lea    rdx,[rip+0x551a]        # 0xcf24
    7a0a:	48 8b cf             	mov    rcx,rdi
    7a0d:	e8 f2 fb ff ff       	call   0x7604
    7a12:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7a17:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7a1c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7a21:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    7a26:	48 83 c4 30          	add    rsp,0x30
    7a2a:	41 5e                	pop    r14
    7a2c:	c3                   	ret
    7a2d:	cc                   	int3
    7a2e:	cc                   	int3
    7a2f:	cc                   	int3
    7a30:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    7a34:	48 8d 15 ed 54 00 00 	lea    rdx,[rip+0x54ed]        # 0xcf28
    7a3b:	e9 c4 fb ff ff       	jmp    0x7604
    7a40:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    7a45:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    7a49:	48 8d 15 f0 54 00 00 	lea    rdx,[rip+0x54f0]        # 0xcf40
    7a50:	e9 af fb ff ff       	jmp    0x7604
    7a55:	cc                   	int3
    7a56:	cc                   	int3
    7a57:	cc                   	int3
    7a58:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    7a5c:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    7a62:	0f 85 8f 00 00 00    	jne    0x7af7
    7a68:	41 c1 e8 10          	shr    r8d,0x10
    7a6c:	41 8b c0             	mov    eax,r8d
    7a6f:	2d 01 03 00 00       	sub    eax,0x301
    7a74:	74 71                	je     0x7ae7
    7a76:	41 b9 00 01 00 00    	mov    r9d,0x100
    7a7c:	41 2b c1             	sub    eax,r9d
    7a7f:	74 59                	je     0x7ada
    7a81:	41 2b c1             	sub    eax,r9d
    7a84:	74 47                	je     0x7acd
    7a86:	2d 03 01 00 00       	sub    eax,0x103
    7a8b:	74 33                	je     0x7ac0
    7a8d:	2d ff 03 00 00       	sub    eax,0x3ff
    7a92:	74 1f                	je     0x7ab3
    7a94:	83 f8 05             	cmp    eax,0x5
    7a97:	74 0d                	je     0x7aa6
    7a99:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    7a9d:	48 8d 15 84 55 00 00 	lea    rdx,[rip+0x5584]        # 0xd028
    7aa4:	eb 5c                	jmp    0x7b02
    7aa6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7aaa:	48 8d 15 cf 54 00 00 	lea    rdx,[rip+0x54cf]        # 0xcf80
    7ab1:	eb 3f                	jmp    0x7af2
    7ab3:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7ab7:	48 8d 15 a2 54 00 00 	lea    rdx,[rip+0x54a2]        # 0xcf60
    7abe:	eb 32                	jmp    0x7af2
    7ac0:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7ac4:	48 8d 15 d5 54 00 00 	lea    rdx,[rip+0x54d5]        # 0xcfa0
    7acb:	eb 25                	jmp    0x7af2
    7acd:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7ad1:	48 8d 15 08 55 00 00 	lea    rdx,[rip+0x5508]        # 0xcfe0
    7ad8:	eb 18                	jmp    0x7af2
    7ada:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7ade:	48 8d 15 1b 55 00 00 	lea    rdx,[rip+0x551b]        # 0xd000
    7ae5:	eb 0b                	jmp    0x7af2
    7ae7:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    7aeb:	48 8d 15 ce 54 00 00 	lea    rdx,[rip+0x54ce]        # 0xcfc0
    7af2:	e9 0d fb ff ff       	jmp    0x7604
    7af7:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    7afb:	48 8d 15 4e 55 00 00 	lea    rdx,[rip+0x554e]        # 0xd050
    7b02:	e9 fd fa ff ff       	jmp    0x7604
    7b07:	cc                   	int3
    7b08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7b0d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7b12:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7b17:	57                   	push   rdi
    7b18:	41 56                	push   r14
    7b1a:	41 57                	push   r15
    7b1c:	48 83 ec 70          	sub    rsp,0x70
    7b20:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    7b24:	48 8b fa             	mov    rdi,rdx
    7b27:	33 d2                	xor    edx,edx
    7b29:	45 8a f8             	mov    r15b,r8b
    7b2c:	48 8b d9             	mov    rbx,rcx
    7b2f:	8b c2                	mov    eax,edx
    7b31:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    7b34:	74 08                	je     0x7b3e
    7b36:	48 ff c0             	inc    rax
    7b39:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    7b3c:	75 f8                	jne    0x7b36
    7b3e:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    7b42:	48 03 f0             	add    rsi,rax
    7b45:	48 8b c2             	mov    rax,rdx
    7b48:	38 16                	cmp    BYTE PTR [rsi],dl
    7b4a:	74 08                	je     0x7b54
    7b4c:	48 ff c0             	inc    rax
    7b4f:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    7b52:	75 f8                	jne    0x7b4c
    7b54:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    7b58:	4c 03 f0             	add    r14,rax
    7b5b:	45 84 ff             	test   r15b,r15b
    7b5e:	74 78                	je     0x7bd8
    7b60:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    7b64:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    7b6a:	41 3b c1             	cmp    eax,r9d
    7b6d:	74 48                	je     0x7bb7
    7b6f:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    7b73:	45 8d 41 05          	lea    r8d,[r9+0x5]
    7b77:	41 3b c9             	cmp    ecx,r9d
    7b7a:	75 05                	jne    0x7b81
    7b7c:	41 3b c0             	cmp    eax,r8d
    7b7f:	75 36                	jne    0x7bb7
    7b81:	41 3b c0             	cmp    eax,r8d
    7b84:	74 05                	je     0x7b8b
    7b86:	41 3b c8             	cmp    ecx,r8d
    7b89:	75 4d                	jne    0x7bd8
    7b8b:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    7b8f:	48 8b cb             	mov    rcx,rbx
    7b92:	45 85 c0             	test   r8d,r8d
    7b95:	75 14                	jne    0x7bab
    7b97:	48 8d 15 f2 54 00 00 	lea    rdx,[rip+0x54f2]        # 0xd090
    7b9e:	4c 8b c6             	mov    r8,rsi
    7ba1:	e8 5e fa ff ff       	call   0x7604
    7ba6:	e9 b7 01 00 00       	jmp    0x7d62
    7bab:	48 8d 15 ce 53 00 00 	lea    rdx,[rip+0x53ce]        # 0xcf80
    7bb2:	e9 78 01 00 00       	jmp    0x7d2f
    7bb7:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    7bbb:	48 8b cb             	mov    rcx,rbx
    7bbe:	45 85 c0             	test   r8d,r8d
    7bc1:	75 09                	jne    0x7bcc
    7bc3:	48 8d 15 ae 54 00 00 	lea    rdx,[rip+0x54ae]        # 0xd078
    7bca:	eb d2                	jmp    0x7b9e
    7bcc:	48 8d 15 8d 53 00 00 	lea    rdx,[rip+0x538d]        # 0xcf60
    7bd3:	e9 57 01 00 00       	jmp    0x7d2f
    7bd8:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    7bdc:	4c 8d 05 cd 54 00 00 	lea    r8,[rip+0x54cd]        # 0xd0b0
    7be3:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    7be7:	41 8b d1             	mov    edx,r9d
    7bea:	41 8b c1             	mov    eax,r9d
    7bed:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    7bf1:	83 e2 1f             	and    edx,0x1f
    7bf4:	c1 e8 05             	shr    eax,0x5
    7bf7:	41 c1 e9 0a          	shr    r9d,0xa
    7bfb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7c00:	83 c2 40             	add    edx,0x40
    7c03:	83 e0 1f             	and    eax,0x1f
    7c06:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    7c0a:	41 83 e1 1f          	and    r9d,0x1f
    7c0e:	83 c0 40             	add    eax,0x40
    7c11:	ba 16 00 00 00       	mov    edx,0x16
    7c16:	41 83 c1 40          	add    r9d,0x40
    7c1a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7c1e:	e8 89 b1 ff ff       	call   0x2dac
    7c23:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    7c27:	4c 8d 05 82 54 00 00 	lea    r8,[rip+0x5482]        # 0xd0b0
    7c2e:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    7c32:	41 8b c1             	mov    eax,r9d
    7c35:	45 8b d1             	mov    r10d,r9d
    7c38:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    7c3c:	c1 e8 05             	shr    eax,0x5
    7c3f:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    7c44:	41 c1 e9 0a          	shr    r9d,0xa
    7c48:	41 83 e2 1f          	and    r10d,0x1f
    7c4c:	83 e0 1f             	and    eax,0x1f
    7c4f:	41 83 c2 40          	add    r10d,0x40
    7c53:	41 83 e1 1f          	and    r9d,0x1f
    7c57:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    7c5c:	83 c0 40             	add    eax,0x40
    7c5f:	41 83 c1 40          	add    r9d,0x40
    7c63:	ba 16 00 00 00       	mov    edx,0x16
    7c68:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7c6c:	e8 3b b1 ff ff       	call   0x2dac
    7c71:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    7c75:	75 48                	jne    0x7cbf
    7c77:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    7c7b:	75 42                	jne    0x7cbf
    7c7d:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    7c80:	74 3d                	je     0x7cbf
    7c82:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    7c86:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7c8b:	48 8b cb             	mov    rcx,rbx
    7c8e:	75 14                	jne    0x7ca4
    7c90:	4c 8b ce             	mov    r9,rsi
    7c93:	48 8d 15 2e 54 00 00 	lea    rdx,[rip+0x542e]        # 0xd0c8
    7c9a:	e8 65 f9 ff ff       	call   0x7604
    7c9f:	e9 be 00 00 00       	jmp    0x7d62
    7ca4:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    7ca9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7cae:	48 8d 15 3b 54 00 00 	lea    rdx,[rip+0x543b]        # 0xd0f0
    7cb5:	e8 4a f9 ff ff       	call   0x7604
    7cba:	e9 a3 00 00 00       	jmp    0x7d62
    7cbf:	48 8b cb             	mov    rcx,rbx
    7cc2:	45 84 ff             	test   r15b,r15b
    7cc5:	74 6f                	je     0x7d36
    7cc7:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    7ccb:	75 0c                	jne    0x7cd9
    7ccd:	4c 8b c5             	mov    r8,rbp
    7cd0:	48 8d 15 41 54 00 00 	lea    rdx,[rip+0x5441]        # 0xd118
    7cd7:	eb 0c                	jmp    0x7ce5
    7cd9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7cde:	48 8d 15 4b 54 00 00 	lea    rdx,[rip+0x544b]        # 0xd130
    7ce5:	e8 1a f9 ff ff       	call   0x7604
    7cea:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    7cee:	48 8b cb             	mov    rcx,rbx
    7cf1:	75 0c                	jne    0x7cff
    7cf3:	4d 8b c6             	mov    r8,r14
    7cf6:	48 8d 15 4b 54 00 00 	lea    rdx,[rip+0x544b]        # 0xd148
    7cfd:	eb 0c                	jmp    0x7d0b
    7cff:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    7d04:	48 8d 15 45 54 00 00 	lea    rdx,[rip+0x5445]        # 0xd150
    7d0b:	e8 f4 f8 ff ff       	call   0x7604
    7d10:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    7d14:	48 8b cb             	mov    rcx,rbx
    7d17:	45 85 c0             	test   r8d,r8d
    7d1a:	75 0c                	jne    0x7d28
    7d1c:	48 8d 15 35 54 00 00 	lea    rdx,[rip+0x5435]        # 0xd158
    7d23:	e9 76 fe ff ff       	jmp    0x7b9e
    7d28:	48 8d 15 a1 51 00 00 	lea    rdx,[rip+0x51a1]        # 0xced0
    7d2f:	e8 d0 f8 ff ff       	call   0x7604
    7d34:	eb 2c                	jmp    0x7d62
    7d36:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    7d39:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    7d3e:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    7d43:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7d48:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    7d4d:	48 8d 15 0c 54 00 00 	lea    rdx,[rip+0x540c]        # 0xd160
    7d54:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    7d59:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7d5d:	e8 a2 f8 ff ff       	call   0x7604
    7d62:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    7d67:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7d6b:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    7d6f:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    7d73:	49 8b e3             	mov    rsp,r11
    7d76:	41 5f                	pop    r15
    7d78:	41 5e                	pop    r14
    7d7a:	5f                   	pop    rdi
    7d7b:	c3                   	ret
    7d7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7d81:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7d86:	57                   	push   rdi
    7d87:	48 83 ec 20          	sub    rsp,0x20
    7d8b:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    7d8f:	48 8b da             	mov    rbx,rdx
    7d92:	83 e8 08             	sub    eax,0x8
    7d95:	48 8b f1             	mov    rsi,rcx
    7d98:	99                   	cdq
    7d99:	83 e2 03             	and    edx,0x3
    7d9c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    7da0:	8d 3c 02             	lea    edi,[rdx+rax*1]
    7da3:	48 8d 15 ee 53 00 00 	lea    rdx,[rip+0x53ee]        # 0xd198
    7daa:	c1 ff 02             	sar    edi,0x2
    7dad:	e8 52 f8 ff ff       	call   0x7604
    7db2:	33 c0                	xor    eax,eax
    7db4:	66 3b c7             	cmp    ax,di
    7db7:	73 23                	jae    0x7ddc
    7db9:	48 83 c3 08          	add    rbx,0x8
    7dbd:	0f b7 ff             	movzx  edi,di
    7dc0:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    7dc3:	48 8d 15 ee 53 00 00 	lea    rdx,[rip+0x53ee]        # 0xd1b8
    7dca:	48 8b ce             	mov    rcx,rsi
    7dcd:	e8 32 f8 ff ff       	call   0x7604
    7dd2:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    7dd6:	48 83 ef 01          	sub    rdi,0x1
    7dda:	75 e4                	jne    0x7dc0
    7ddc:	48 8d 15 41 51 00 00 	lea    rdx,[rip+0x5141]        # 0xcf24
    7de3:	48 8b ce             	mov    rcx,rsi
    7de6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7deb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7df0:	48 83 c4 20          	add    rsp,0x20
    7df4:	5f                   	pop    rdi
    7df5:	e9 0a f8 ff ff       	jmp    0x7604
    7dfa:	cc                   	int3
    7dfb:	cc                   	int3
    7dfc:	48 83 ec 38          	sub    rsp,0x38
    7e00:	45 84 c0             	test   r8b,r8b
    7e03:	74 15                	je     0x7e1a
    7e05:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    7e0a:	48 8d 15 b7 53 00 00 	lea    rdx,[rip+0x53b7]        # 0xd1c8
    7e11:	48 83 c4 38          	add    rsp,0x38
    7e15:	e9 ea f7 ff ff       	jmp    0x7604
    7e1a:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    7e1e:	4c 8d 05 83 46 00 00 	lea    r8,[rip+0x4683]        # 0xc4a8
    7e25:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    7e29:	4c 8d 15 50 46 00 00 	lea    r10,[rip+0x4650]        # 0xc480
    7e30:	4c 8d 0d 61 46 00 00 	lea    r9,[rip+0x4661]        # 0xc498
    7e37:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7e3b:	4d 0f 44 c8          	cmove  r9,r8
    7e3f:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    7e43:	4c 8d 05 26 46 00 00 	lea    r8,[rip+0x4626]        # 0xc470
    7e4a:	4d 0f 44 c2          	cmove  r8,r10
    7e4e:	48 8d 15 8b 53 00 00 	lea    rdx,[rip+0x538b]        # 0xd1e0
    7e55:	e8 aa f7 ff ff       	call   0x7604
    7e5a:	48 83 c4 38          	add    rsp,0x38
    7e5e:	c3                   	ret
    7e5f:	cc                   	int3
    7e60:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    7e65:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    7e6a:	48 8d 15 8f 53 00 00 	lea    rdx,[rip+0x538f]        # 0xd200
    7e71:	e9 8e f7 ff ff       	jmp    0x7604
    7e76:	cc                   	int3
    7e77:	cc                   	int3
    7e78:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    7e7c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    7e80:	48 8d 15 99 53 00 00 	lea    rdx,[rip+0x5399]        # 0xd220
    7e87:	e9 78 f7 ff ff       	jmp    0x7604
    7e8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7e91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7e96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7e9b:	57                   	push   rdi
    7e9c:	48 83 ec 20          	sub    rsp,0x20
    7ea0:	48 8b ea             	mov    rbp,rdx
    7ea3:	48 8b d9             	mov    rbx,rcx
    7ea6:	48 8d 15 9b 53 00 00 	lea    rdx,[rip+0x539b]        # 0xd248
    7ead:	e8 52 f7 ff ff       	call   0x7604
    7eb2:	33 ff                	xor    edi,edi
    7eb4:	8b f7                	mov    esi,edi
    7eb6:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    7ebc:	48 8d 15 55 50 00 00 	lea    rdx,[rip+0x5055]        # 0xcf18
    7ec3:	48 8b cb             	mov    rcx,rbx
    7ec6:	e8 39 f7 ff ff       	call   0x7604
    7ecb:	48 ff c6             	inc    rsi
    7ece:	48 83 fe 08          	cmp    rsi,0x8
    7ed2:	72 e2                	jb     0x7eb6
    7ed4:	48 8d 15 85 53 00 00 	lea    rdx,[rip+0x5385]        # 0xd260
    7edb:	48 8b cb             	mov    rcx,rbx
    7ede:	e8 21 f7 ff ff       	call   0x7604
    7ee3:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    7ee9:	48 8d 15 28 50 00 00 	lea    rdx,[rip+0x5028]        # 0xcf18
    7ef0:	48 8b cb             	mov    rcx,rbx
    7ef3:	e8 0c f7 ff ff       	call   0x7604
    7ef8:	48 ff c7             	inc    rdi
    7efb:	48 83 ff 08          	cmp    rdi,0x8
    7eff:	72 e2                	jb     0x7ee3
    7f01:	48 8d 15 1c 50 00 00 	lea    rdx,[rip+0x501c]        # 0xcf24
    7f08:	48 8b cb             	mov    rcx,rbx
    7f0b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7f10:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7f15:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7f1a:	48 83 c4 20          	add    rsp,0x20
    7f1e:	5f                   	pop    rdi
    7f1f:	e9 e0 f6 ff ff       	jmp    0x7604
    7f24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7f29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7f2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7f33:	57                   	push   rdi
    7f34:	48 83 ec 30          	sub    rsp,0x30
    7f38:	48 8b f2             	mov    rsi,rdx
    7f3b:	48 8b d9             	mov    rbx,rcx
    7f3e:	48 8d 15 23 53 00 00 	lea    rdx,[rip+0x5323]        # 0xd268
    7f45:	e8 ba f6 ff ff       	call   0x7604
    7f4a:	33 ff                	xor    edi,edi
    7f4c:	8b ef                	mov    ebp,edi
    7f4e:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    7f54:	48 8d 15 bd 4f 00 00 	lea    rdx,[rip+0x4fbd]        # 0xcf18
    7f5b:	48 8b cb             	mov    rcx,rbx
    7f5e:	e8 a1 f6 ff ff       	call   0x7604
    7f63:	48 ff c5             	inc    rbp
    7f66:	48 83 fd 08          	cmp    rbp,0x8
    7f6a:	72 e2                	jb     0x7f4e
    7f6c:	48 8d 15 ed 52 00 00 	lea    rdx,[rip+0x52ed]        # 0xd260
    7f73:	48 8b cb             	mov    rcx,rbx
    7f76:	e8 89 f6 ff ff       	call   0x7604
    7f7b:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    7f81:	48 8d 15 90 4f 00 00 	lea    rdx,[rip+0x4f90]        # 0xcf18
    7f88:	48 8b cb             	mov    rcx,rbx
    7f8b:	e8 74 f6 ff ff       	call   0x7604
    7f90:	48 ff c7             	inc    rdi
    7f93:	48 83 ff 08          	cmp    rdi,0x8
    7f97:	72 e2                	jb     0x7f7b
    7f99:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    7f9e:	48 8d 15 db 52 00 00 	lea    rdx,[rip+0x52db]        # 0xd280
    7fa5:	48 8b cb             	mov    rcx,rbx
    7fa8:	e8 57 f6 ff ff       	call   0x7604
    7fad:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    7fb1:	f6 c1 8f             	test   cl,0x8f
    7fb4:	75 14                	jne    0x7fca
    7fb6:	48 8d 15 d3 52 00 00 	lea    rdx,[rip+0x52d3]        # 0xd290
    7fbd:	48 8b cb             	mov    rcx,rbx
    7fc0:	e8 3f f6 ff ff       	call   0x7604
    7fc5:	e9 a7 00 00 00       	jmp    0x8071
    7fca:	8a c1                	mov    al,cl
    7fcc:	24 0f                	and    al,0xf
    7fce:	3c 02                	cmp    al,0x2
    7fd0:	0f 87 88 00 00 00    	ja     0x805e
    7fd6:	84 c9                	test   cl,cl
    7fd8:	0f 88 80 00 00 00    	js     0x805e
    7fde:	f6 c1 40             	test   cl,0x40
    7fe1:	48 8d 15 78 45 00 00 	lea    rdx,[rip+0x4578]        # 0xc560
    7fe8:	48 8d 05 89 45 00 00 	lea    rax,[rip+0x4589]        # 0xc578
    7fef:	48 0f 45 c2          	cmovne rax,rdx
    7ff3:	4c 8d 0d 46 45 00 00 	lea    r9,[rip+0x4546]        # 0xc540
    7ffa:	f6 c1 20             	test   cl,0x20
    7ffd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8002:	48 8d 15 17 45 00 00 	lea    rdx,[rip+0x4517]        # 0xc520
    8009:	4c 0f 45 ca          	cmovne r9,rdx
    800d:	4c 8d 05 04 45 00 00 	lea    r8,[rip+0x4504]        # 0xc518
    8014:	f6 c1 10             	test   cl,0x10
    8017:	48 8d 15 6a 4e 00 00 	lea    rdx,[rip+0x4e6a]        # 0xce88
    801e:	48 8d 0d e3 44 00 00 	lea    rcx,[rip+0x44e3]        # 0xc508
    8025:	4c 0f 45 c1          	cmovne r8,rcx
    8029:	48 8b cb             	mov    rcx,rbx
    802c:	e8 d3 f5 ff ff       	call   0x7604
    8031:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    8034:	48 8b cb             	mov    rcx,rbx
    8037:	24 0f                	and    al,0xf
    8039:	3c 01                	cmp    al,0x1
    803b:	75 0c                	jne    0x8049
    803d:	48 8d 15 70 52 00 00 	lea    rdx,[rip+0x5270]        # 0xd2b4
    8044:	e9 77 ff ff ff       	jmp    0x7fc0
    8049:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    804e:	48 8d 15 63 52 00 00 	lea    rdx,[rip+0x5263]        # 0xd2b8
    8055:	41 c1 e8 08          	shr    r8d,0x8
    8059:	41 ff c0             	inc    r8d
    805c:	eb 0e                	jmp    0x806c
    805e:	44 0f b7 c1          	movzx  r8d,cx
    8062:	48 8d 15 5f 52 00 00 	lea    rdx,[rip+0x525f]        # 0xd2c8
    8069:	48 8b cb             	mov    rcx,rbx
    806c:	e8 93 f5 ff ff       	call   0x7604
    8071:	48 8d 15 ac 4e 00 00 	lea    rdx,[rip+0x4eac]        # 0xcf24
    8078:	48 8b cb             	mov    rcx,rbx
    807b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8080:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8085:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    808a:	48 83 c4 30          	add    rsp,0x30
    808e:	5f                   	pop    rdi
    808f:	e9 70 f5 ff ff       	jmp    0x7604
    8094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8099:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    809e:	57                   	push   rdi
    809f:	48 83 ec 60          	sub    rsp,0x60
    80a3:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    80a8:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    80ac:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    80b1:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    80b6:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    80ba:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    80be:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    80c2:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    80c7:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    80cb:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    80d0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    80d4:	48 8d 15 05 52 00 00 	lea    rdx,[rip+0x5205]        # 0xd2e0
    80db:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    80e0:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    80e5:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    80e9:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    80ed:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    80f1:	e8 0e f5 ff ff       	call   0x7604
    80f6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    80fb:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    8100:	48 83 c4 60          	add    rsp,0x60
    8104:	5f                   	pop    rdi
    8105:	c3                   	ret
    8106:	cc                   	int3
    8107:	cc                   	int3
    8108:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    810d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8112:	48 8d 15 2f 52 00 00 	lea    rdx,[rip+0x522f]        # 0xd348
    8119:	e9 e6 f4 ff ff       	jmp    0x7604
    811e:	cc                   	int3
    811f:	cc                   	int3
    8120:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8125:	48 8d 15 3c 52 00 00 	lea    rdx,[rip+0x523c]        # 0xd368
    812c:	e9 d3 f4 ff ff       	jmp    0x7604
    8131:	cc                   	int3
    8132:	cc                   	int3
    8133:	cc                   	int3
    8134:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8139:	48 8d 15 40 52 00 00 	lea    rdx,[rip+0x5240]        # 0xd380
    8140:	e9 bf f4 ff ff       	jmp    0x7604
    8145:	cc                   	int3
    8146:	cc                   	int3
    8147:	cc                   	int3
    8148:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    814c:	48 8d 15 45 52 00 00 	lea    rdx,[rip+0x5245]        # 0xd398
    8153:	e9 ac f4 ff ff       	jmp    0x7604
    8158:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    815d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8162:	48 8d 15 4f 52 00 00 	lea    rdx,[rip+0x524f]        # 0xd3b8
    8169:	e9 96 f4 ff ff       	jmp    0x7604
    816e:	cc                   	int3
    816f:	cc                   	int3
    8170:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8175:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    817a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    817f:	57                   	push   rdi
    8180:	48 83 ec 30          	sub    rsp,0x30
    8184:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    8189:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    818d:	49 83 e9 0a          	sub    r9,0xa
    8191:	48 8b f1             	mov    rsi,rcx
    8194:	49 d1 e9             	shr    r9,1
    8197:	b9 01 00 00 00       	mov    ecx,0x1
    819c:	48 8b fa             	mov    rdi,rdx
    819f:	66 44 3b c9          	cmp    r9w,cx
    81a3:	72 2d                	jb     0x81d2
    81a5:	41 0f b7 c1          	movzx  eax,r9w
    81a9:	33 ed                	xor    ebp,ebp
    81ab:	2b c1                	sub    eax,ecx
    81ad:	48 63 d0             	movsxd rdx,eax
    81b0:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    81b5:	74 1b                	je     0x81d2
    81b7:	41 0f b7 d9          	movzx  ebx,r9w
    81bb:	4d 8b c2             	mov    r8,r10
    81be:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    81c5:	00 
    81c6:	e8 35 ba ff ff       	call   0x3c00
    81cb:	4c 8b d0             	mov    r10,rax
    81ce:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    81d2:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    81d6:	48 8d 15 fb 51 00 00 	lea    rdx,[rip+0x51fb]        # 0xd3d8
    81dd:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    81e2:	48 8b ce             	mov    rcx,rsi
    81e5:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    81ea:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    81ef:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    81f3:	e8 0c f4 ff ff       	call   0x7604
    81f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    81fd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8202:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8207:	48 83 c4 30          	add    rsp,0x30
    820b:	5f                   	pop    rdi
    820c:	c3                   	ret
    820d:	cc                   	int3
    820e:	cc                   	int3
    820f:	cc                   	int3
    8210:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8215:	48 8d 15 fc 51 00 00 	lea    rdx,[rip+0x51fc]        # 0xd418
    821c:	e9 e3 f3 ff ff       	jmp    0x7604
    8221:	cc                   	int3
    8222:	cc                   	int3
    8223:	cc                   	int3
    8224:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8229:	57                   	push   rdi
    822a:	48 83 ec 40          	sub    rsp,0x40
    822e:	48 8b fa             	mov    rdi,rdx
    8231:	48 8b d9             	mov    rbx,rcx
    8234:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    8238:	83 fa 09             	cmp    edx,0x9
    823b:	77 7a                	ja     0x82b7
    823d:	74 6c                	je     0x82ab
    823f:	8b ca                	mov    ecx,edx
    8241:	83 e9 01             	sub    ecx,0x1
    8244:	74 59                	je     0x829f
    8246:	83 e9 01             	sub    ecx,0x1
    8249:	74 48                	je     0x8293
    824b:	83 e9 01             	sub    ecx,0x1
    824e:	74 37                	je     0x8287
    8250:	83 e9 03             	sub    ecx,0x3
    8253:	74 26                	je     0x827b
    8255:	83 e9 01             	sub    ecx,0x1
    8258:	74 15                	je     0x826f
    825a:	83 f9 01             	cmp    ecx,0x1
    825d:	0f 85 82 00 00 00    	jne    0x82e5
    8263:	48 8d 15 be 47 00 00 	lea    rdx,[rip+0x47be]        # 0xca28
    826a:	e9 1c 01 00 00       	jmp    0x838b
    826f:	48 8d 15 9a 47 00 00 	lea    rdx,[rip+0x479a]        # 0xca10
    8276:	e9 10 01 00 00       	jmp    0x838b
    827b:	48 8d 15 76 47 00 00 	lea    rdx,[rip+0x4776]        # 0xc9f8
    8282:	e9 04 01 00 00       	jmp    0x838b
    8287:	48 8d 15 5a 47 00 00 	lea    rdx,[rip+0x475a]        # 0xc9e8
    828e:	e9 f8 00 00 00       	jmp    0x838b
    8293:	48 8d 15 2e 47 00 00 	lea    rdx,[rip+0x472e]        # 0xc9c8
    829a:	e9 ec 00 00 00       	jmp    0x838b
    829f:	48 8d 15 0a 47 00 00 	lea    rdx,[rip+0x470a]        # 0xc9b0
    82a6:	e9 e0 00 00 00       	jmp    0x838b
    82ab:	48 8d 15 96 47 00 00 	lea    rdx,[rip+0x4796]        # 0xca48
    82b2:	e9 d7 00 00 00       	jmp    0x838e
    82b7:	8b ca                	mov    ecx,edx
    82b9:	83 e9 0a             	sub    ecx,0xa
    82bc:	0f 84 c2 00 00 00    	je     0x8384
    82c2:	83 e9 01             	sub    ecx,0x1
    82c5:	0f 84 b0 00 00 00    	je     0x837b
    82cb:	83 e9 03             	sub    ecx,0x3
    82ce:	0f 84 9e 00 00 00    	je     0x8372
    82d4:	81 e9 ce 00 00 00    	sub    ecx,0xce
    82da:	0f 84 89 00 00 00    	je     0x8369
    82e0:	83 f9 04             	cmp    ecx,0x4
    82e3:	74 7b                	je     0x8360
    82e5:	80 fa fe             	cmp    dl,0xfe
    82e8:	75 47                	jne    0x8331
    82ea:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    82ed:	3c 01                	cmp    al,0x1
    82ef:	75 26                	jne    0x8317
    82f1:	48 8d 15 68 51 00 00 	lea    rdx,[rip+0x5168]        # 0xd460
    82f8:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    82fc:	48 8b cb             	mov    rcx,rbx
    82ff:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    8304:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    8309:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    830d:	e8 f2 f2 ff ff       	call   0x7604
    8312:	e9 a5 00 00 00       	jmp    0x83bc
    8317:	3c 02                	cmp    al,0x2
    8319:	75 09                	jne    0x8324
    831b:	48 8d 15 8e 51 00 00 	lea    rdx,[rip+0x518e]        # 0xd4b0
    8322:	eb d4                	jmp    0x82f8
    8324:	3c 03                	cmp    al,0x3
    8326:	75 09                	jne    0x8331
    8328:	48 8d 15 c1 51 00 00 	lea    rdx,[rip+0x51c1]        # 0xd4f0
    832f:	eb c7                	jmp    0x82f8
    8331:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    8335:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    8339:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    833e:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    8343:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    8347:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    834b:	48 8b cb             	mov    rcx,rbx
    834e:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    8352:	48 8d 15 e7 51 00 00 	lea    rdx,[rip+0x51e7]        # 0xd540
    8359:	e8 a6 f2 ff ff       	call   0x7604
    835e:	eb 5c                	jmp    0x83bc
    8360:	48 8d 15 61 47 00 00 	lea    rdx,[rip+0x4761]        # 0xcac8
    8367:	eb 22                	jmp    0x838b
    8369:	48 8d 15 38 47 00 00 	lea    rdx,[rip+0x4738]        # 0xcaa8
    8370:	eb 19                	jmp    0x838b
    8372:	48 8d 15 17 47 00 00 	lea    rdx,[rip+0x4717]        # 0xca90
    8379:	eb 10                	jmp    0x838b
    837b:	48 8d 15 ee 46 00 00 	lea    rdx,[rip+0x46ee]        # 0xca70
    8382:	eb 07                	jmp    0x838b
    8384:	48 8d 15 cd 46 00 00 	lea    rdx,[rip+0x46cd]        # 0xca58
    838b:	48 8b cb             	mov    rcx,rbx
    838e:	e8 71 f2 ff ff       	call   0x7604
    8393:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    8397:	48 8d 15 92 50 00 00 	lea    rdx,[rip+0x5092]        # 0xd430
    839e:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    83a2:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    83a7:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    83ac:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    83b0:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    83b4:	48 8b cb             	mov    rcx,rbx
    83b7:	e8 48 f2 ff ff       	call   0x7604
    83bc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    83c1:	48 83 c4 40          	add    rsp,0x40
    83c5:	5f                   	pop    rdi
    83c6:	c3                   	ret
    83c7:	cc                   	int3
    83c8:	48 83 ec 38          	sub    rsp,0x38
    83cc:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    83d0:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    83d5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    83da:	48 8d 15 a7 51 00 00 	lea    rdx,[rip+0x51a7]        # 0xd588
    83e1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    83e5:	e8 1a f2 ff ff       	call   0x7604
    83ea:	48 83 c4 38          	add    rsp,0x38
    83ee:	c3                   	ret
    83ef:	cc                   	int3
    83f0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    83f4:	48 8d 15 bd 51 00 00 	lea    rdx,[rip+0x51bd]        # 0xd5b8
    83fb:	e9 04 f2 ff ff       	jmp    0x7604
    8400:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8405:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    840a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    840f:	57                   	push   rdi
    8410:	48 83 ec 20          	sub    rsp,0x20
    8414:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    8418:	bd 20 00 00 00       	mov    ebp,0x20
    841d:	48 8b fa             	mov    rdi,rdx
    8420:	48 8b f1             	mov    rsi,rcx
    8423:	48 8d 15 a6 51 00 00 	lea    rdx,[rip+0x51a6]        # 0xd5d0
    842a:	8d 45 e6             	lea    eax,[rbp-0x1a]
    842d:	0f 46 e8             	cmovbe ebp,eax
    8430:	e8 cf f1 ff ff       	call   0x7604
    8435:	33 db                	xor    ebx,ebx
    8437:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    843d:	48 8d 15 d4 4a 00 00 	lea    rdx,[rip+0x4ad4]        # 0xcf18
    8444:	48 8b ce             	mov    rcx,rsi
    8447:	e8 b8 f1 ff ff       	call   0x7604
    844c:	48 ff c3             	inc    rbx
    844f:	48 3b dd             	cmp    rbx,rbp
    8452:	72 e3                	jb     0x8437
    8454:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    8459:	48 8d 15 80 51 00 00 	lea    rdx,[rip+0x5180]        # 0xd5e0
    8460:	48 8b ce             	mov    rcx,rsi
    8463:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8468:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    846d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8472:	48 83 c4 20          	add    rsp,0x20
    8476:	5f                   	pop    rdi
    8477:	e9 88 f1 ff ff       	jmp    0x7604
    847c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    8481:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    8486:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    848b:	55                   	push   rbp
    848c:	56                   	push   rsi
    848d:	57                   	push   rdi
    848e:	41 54                	push   r12
    8490:	41 55                	push   r13
    8492:	41 56                	push   r14
    8494:	41 57                	push   r15
    8496:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    849d:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    84a1:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    84a5:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    84aa:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    84af:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    84b3:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    84b7:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    84bb:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    84bf:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    84c4:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    84c9:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    84ce:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    84d3:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    84d8:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    84dc:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    84e3:	00 
    84e4:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    84eb:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    84f2:	00 
    84f3:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    84f8:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    84fc:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    8500:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    8504:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    8508:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    850c:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    8511:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    8516:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    851b:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    8520:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    8524:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    852b:	00 
    852c:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    8530:	48 8d 15 d9 50 00 00 	lea    rdx,[rip+0x50d9]        # 0xd610
    8537:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    853b:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    8542:	00 
    8543:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8547:	e8 b8 f0 ff ff       	call   0x7604
    854c:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    8553:	00 
    8554:	48 81 c4 90 00 00 00 	add    rsp,0x90
    855b:	41 5f                	pop    r15
    855d:	41 5e                	pop    r14
    855f:	41 5d                	pop    r13
    8561:	41 5c                	pop    r12
    8563:	5f                   	pop    rdi
    8564:	5e                   	pop    rsi
    8565:	5d                   	pop    rbp
    8566:	c3                   	ret
    8567:	cc                   	int3
    8568:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    856d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8572:	57                   	push   rdi
    8573:	48 83 ec 30          	sub    rsp,0x30
    8577:	48 8b f2             	mov    rsi,rdx
    857a:	41 8a d8             	mov    bl,r8b
    857d:	48 8d 15 1c 51 00 00 	lea    rdx,[rip+0x511c]        # 0xd6a0
    8584:	48 8b f9             	mov    rdi,rcx
    8587:	e8 78 f0 ff ff       	call   0x7604
    858c:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    8590:	48 8d 15 59 50 00 00 	lea    rdx,[rip+0x5059]        # 0xd5f0
    8597:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    859c:	48 8b cf             	mov    rcx,rdi
    859f:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    85a4:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    85a9:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    85ad:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    85b2:	e8 4d f0 ff ff       	call   0x7604
    85b7:	48 8b cf             	mov    rcx,rdi
    85ba:	84 db                	test   bl,bl
    85bc:	0f 85 08 01 00 00    	jne    0x86ca
    85c2:	48 8d 1d 4b 49 00 00 	lea    rbx,[rip+0x494b]        # 0xcf14
    85c9:	48 8b d3             	mov    rdx,rbx
    85cc:	e8 33 f0 ff ff       	call   0x7604
    85d1:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    85d6:	48 8b cf             	mov    rcx,rdi
    85d9:	75 09                	jne    0x85e4
    85db:	48 8d 15 ae 3f 00 00 	lea    rdx,[rip+0x3fae]        # 0xc590
    85e2:	eb 0e                	jmp    0x85f2
    85e4:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    85e9:	75 0e                	jne    0x85f9
    85eb:	48 8d 15 96 3f 00 00 	lea    rdx,[rip+0x3f96]        # 0xc588
    85f2:	e8 0d f0 ff ff       	call   0x7604
    85f7:	eb 11                	jmp    0x860a
    85f9:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    85fe:	48 8d 15 b3 4c 00 00 	lea    rdx,[rip+0x4cb3]        # 0xd2b8
    8605:	e8 fa ef ff ff       	call   0x7604
    860a:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    860e:	48 8d 05 83 3f 00 00 	lea    rax,[rip+0x3f83]        # 0xc598
    8615:	4c 8d 05 94 50 00 00 	lea    r8,[rip+0x5094]        # 0xd6b0
    861c:	48 8b cf             	mov    rcx,rdi
    861f:	4c 0f 45 c0          	cmovne r8,rax
    8623:	48 8d 15 96 50 00 00 	lea    rdx,[rip+0x5096]        # 0xd6c0
    862a:	e8 d5 ef ff ff       	call   0x7604
    862f:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    8633:	48 8d 15 b6 4f 00 00 	lea    rdx,[rip+0x4fb6]        # 0xd5f0
    863a:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    863e:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    8643:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    8648:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    864c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    8650:	48 8b cf             	mov    rcx,rdi
    8653:	e8 ac ef ff ff       	call   0x7604
    8658:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    865d:	75 68                	jne    0x86c7
    865f:	48 8b d3             	mov    rdx,rbx
    8662:	48 8b cf             	mov    rcx,rdi
    8665:	e8 9a ef ff ff       	call   0x7604
    866a:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    866e:	48 8d 15 7b 4f 00 00 	lea    rdx,[rip+0x4f7b]        # 0xd5f0
    8675:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    8679:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    867e:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    8683:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    8687:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    868b:	48 8b cf             	mov    rcx,rdi
    868e:	e8 71 ef ff ff       	call   0x7604
    8693:	48 8b d3             	mov    rdx,rbx
    8696:	48 8b cf             	mov    rcx,rdi
    8699:	e8 66 ef ff ff       	call   0x7604
    869e:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    86a2:	48 8d 15 47 4f 00 00 	lea    rdx,[rip+0x4f47]        # 0xd5f0
    86a9:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    86ad:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    86b2:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    86b7:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    86bb:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    86bf:	48 8b cf             	mov    rcx,rdi
    86c2:	e8 3d ef ff ff       	call   0x7604
    86c7:	48 8b cf             	mov    rcx,rdi
    86ca:	48 8d 15 53 48 00 00 	lea    rdx,[rip+0x4853]        # 0xcf24
    86d1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    86d6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    86db:	48 83 c4 30          	add    rsp,0x30
    86df:	5f                   	pop    rdi
    86e0:	e9 1f ef ff ff       	jmp    0x7604
    86e5:	cc                   	int3
    86e6:	cc                   	int3
    86e7:	cc                   	int3
    86e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    86ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    86f2:	57                   	push   rdi
    86f3:	48 83 ec 20          	sub    rsp,0x20
    86f7:	48 8b f2             	mov    rsi,rdx
    86fa:	41 8a d8             	mov    bl,r8b
    86fd:	48 8d 15 cc 4f 00 00 	lea    rdx,[rip+0x4fcc]        # 0xd6d0
    8704:	48 8b f9             	mov    rdi,rcx
    8707:	e8 f8 ee ff ff       	call   0x7604
    870c:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    8710:	48 8b cf             	mov    rcx,rdi
    8713:	e8 64 fd ff ff       	call   0x847c
    8718:	48 8b cf             	mov    rcx,rdi
    871b:	84 db                	test   bl,bl
    871d:	0f 85 ac 00 00 00    	jne    0x87cf
    8723:	48 8d 15 ea 47 00 00 	lea    rdx,[rip+0x47ea]        # 0xcf14
    872a:	e8 d5 ee ff ff       	call   0x7604
    872f:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    8734:	48 8b cf             	mov    rcx,rdi
    8737:	75 09                	jne    0x8742
    8739:	48 8d 15 50 3e 00 00 	lea    rdx,[rip+0x3e50]        # 0xc590
    8740:	eb 0e                	jmp    0x8750
    8742:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    8747:	75 0e                	jne    0x8757
    8749:	48 8d 15 38 3e 00 00 	lea    rdx,[rip+0x3e38]        # 0xc588
    8750:	e8 af ee ff ff       	call   0x7604
    8755:	eb 11                	jmp    0x8768
    8757:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    875c:	48 8d 15 55 4b 00 00 	lea    rdx,[rip+0x4b55]        # 0xd2b8
    8763:	e8 9c ee ff ff       	call   0x7604
    8768:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    876c:	85 c9                	test   ecx,ecx
    876e:	74 1a                	je     0x878a
    8770:	83 f9 01             	cmp    ecx,0x1
    8773:	48 8b cf             	mov    rcx,rdi
    8776:	74 09                	je     0x8781
    8778:	48 8d 15 b1 4f 00 00 	lea    rdx,[rip+0x4fb1]        # 0xd730
    877f:	eb 13                	jmp    0x8794
    8781:	48 8d 15 70 4f 00 00 	lea    rdx,[rip+0x4f70]        # 0xd6f8
    8788:	eb 0a                	jmp    0x8794
    878a:	48 8d 15 4f 4f 00 00 	lea    rdx,[rip+0x4f4f]        # 0xd6e0
    8791:	48 8b cf             	mov    rcx,rdi
    8794:	e8 6b ee ff ff       	call   0x7604
    8799:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    879d:	48 8b cf             	mov    rcx,rdi
    87a0:	e8 d7 fc ff ff       	call   0x847c
    87a5:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    87aa:	75 20                	jne    0x87cc
    87ac:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    87b1:	48 8d 15 c8 4a 00 00 	lea    rdx,[rip+0x4ac8]        # 0xd280
    87b8:	48 8b cf             	mov    rcx,rdi
    87bb:	e8 44 ee ff ff       	call   0x7604
    87c0:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    87c4:	48 8b cf             	mov    rcx,rdi
    87c7:	e8 b0 fc ff ff       	call   0x847c
    87cc:	48 8b cf             	mov    rcx,rdi
    87cf:	48 8d 15 4e 47 00 00 	lea    rdx,[rip+0x474e]        # 0xcf24
    87d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    87db:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    87e0:	48 83 c4 20          	add    rsp,0x20
    87e4:	5f                   	pop    rdi
    87e5:	e9 1a ee ff ff       	jmp    0x7604
    87ea:	cc                   	int3
    87eb:	cc                   	int3
    87ec:	48 83 ec 48          	sub    rsp,0x48
    87f0:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    87f4:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    87f8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    87fc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8801:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    8805:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    880a:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    880e:	48 8d 15 4b 4f 00 00 	lea    rdx,[rip+0x4f4b]        # 0xd760
    8815:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    881a:	e8 e5 ed ff ff       	call   0x7604
    881f:	48 83 c4 48          	add    rsp,0x48
    8823:	c3                   	ret
    8824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8829:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    882e:	57                   	push   rdi
    882f:	48 83 ec 20          	sub    rsp,0x20
    8833:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    8838:	48 8b f2             	mov    rsi,rdx
    883b:	48 8b d9             	mov    rbx,rcx
    883e:	45 85 c0             	test   r8d,r8d
    8841:	74 48                	je     0x888b
    8843:	41 83 e8 01          	sub    r8d,0x1
    8847:	74 3b                	je     0x8884
    8849:	41 83 e8 01          	sub    r8d,0x1
    884d:	74 2e                	je     0x887d
    884f:	41 83 e8 01          	sub    r8d,0x1
    8853:	74 21                	je     0x8876
    8855:	41 83 e8 01          	sub    r8d,0x1
    8859:	74 14                	je     0x886f
    885b:	41 83 f8 01          	cmp    r8d,0x1
    885f:	74 07                	je     0x8868
    8861:	bf 78 00 00 00       	mov    edi,0x78
    8866:	eb 28                	jmp    0x8890
    8868:	bf 53 00 00 00       	mov    edi,0x53
    886d:	eb 21                	jmp    0x8890
    886f:	bf 4d 00 00 00       	mov    edi,0x4d
    8874:	eb 1a                	jmp    0x8890
    8876:	bf 4f 00 00 00       	mov    edi,0x4f
    887b:	eb 13                	jmp    0x8890
    887d:	bf 45 00 00 00       	mov    edi,0x45
    8882:	eb 0c                	jmp    0x8890
    8884:	bf 4e 00 00 00       	mov    edi,0x4e
    8889:	eb 05                	jmp    0x8890
    888b:	bf 44 00 00 00       	mov    edi,0x44
    8890:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    8894:	4d 85 c0             	test   r8,r8
    8897:	75 0e                	jne    0x88a7
    8899:	48 8d 15 10 4f 00 00 	lea    rdx,[rip+0x4f10]        # 0xd7b0
    88a0:	e8 5f ed ff ff       	call   0x7604
    88a5:	eb 0c                	jmp    0x88b3
    88a7:	48 8d 15 22 4f 00 00 	lea    rdx,[rip+0x4f22]        # 0xd7d0
    88ae:	e8 51 ed ff ff       	call   0x7604
    88b3:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    88b6:	48 8b cb             	mov    rcx,rbx
    88b9:	84 c0                	test   al,al
    88bb:	75 0e                	jne    0x88cb
    88bd:	48 8d 15 24 4f 00 00 	lea    rdx,[rip+0x4f24]        # 0xd7e8
    88c4:	e8 3b ed ff ff       	call   0x7604
    88c9:	eb 10                	jmp    0x88db
    88cb:	44 0f b6 c0          	movzx  r8d,al
    88cf:	48 8d 15 2a 4f 00 00 	lea    rdx,[rip+0x4f2a]        # 0xd800
    88d6:	e8 29 ed ff ff       	call   0x7604
    88db:	44 8b c7             	mov    r8d,edi
    88de:	48 8d 15 23 4f 00 00 	lea    rdx,[rip+0x4f23]        # 0xd808
    88e5:	48 8b cb             	mov    rcx,rbx
    88e8:	e8 17 ed ff ff       	call   0x7604
    88ed:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    88f1:	85 c9                	test   ecx,ecx
    88f3:	74 36                	je     0x892b
    88f5:	83 e9 01             	sub    ecx,0x1
    88f8:	74 28                	je     0x8922
    88fa:	83 e9 01             	sub    ecx,0x1
    88fd:	74 1a                	je     0x8919
    88ff:	83 f9 01             	cmp    ecx,0x1
    8902:	48 8b cb             	mov    rcx,rbx
    8905:	74 09                	je     0x8910
    8907:	48 8d 15 26 4f 00 00 	lea    rdx,[rip+0x4f26]        # 0xd834
    890e:	eb 25                	jmp    0x8935
    8910:	48 8d 15 15 4f 00 00 	lea    rdx,[rip+0x4f15]        # 0xd82c
    8917:	eb 1c                	jmp    0x8935
    8919:	48 8d 15 00 4f 00 00 	lea    rdx,[rip+0x4f00]        # 0xd820
    8920:	eb 10                	jmp    0x8932
    8922:	48 8d 15 ef 4e 00 00 	lea    rdx,[rip+0x4eef]        # 0xd818
    8929:	eb 07                	jmp    0x8932
    892b:	48 8d 15 de 4e 00 00 	lea    rdx,[rip+0x4ede]        # 0xd810
    8932:	48 8b cb             	mov    rcx,rbx
    8935:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    893a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    893f:	48 83 c4 20          	add    rsp,0x20
    8943:	5f                   	pop    rdi
    8944:	e9 bb ec ff ff       	jmp    0x7604
    8949:	cc                   	int3
    894a:	cc                   	int3
    894b:	cc                   	int3
    894c:	48 8b c4             	mov    rax,rsp
    894f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8953:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8957:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    895b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    895f:	41 56                	push   r14
    8961:	48 83 ec 20          	sub    rsp,0x20
    8965:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    896a:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    896e:	48 8b f2             	mov    rsi,rdx
    8971:	48 8b d9             	mov    rbx,rcx
    8974:	48 8d 15 c5 4e 00 00 	lea    rdx,[rip+0x4ec5]        # 0xd840
    897b:	e8 84 ec ff ff       	call   0x7604
    8980:	45 33 f6             	xor    r14d,r14d
    8983:	41 8b fe             	mov    edi,r14d
    8986:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    898c:	48 8d 15 85 45 00 00 	lea    rdx,[rip+0x4585]        # 0xcf18
    8993:	48 8b cb             	mov    rcx,rbx
    8996:	e8 69 ec ff ff       	call   0x7604
    899b:	48 ff c7             	inc    rdi
    899e:	48 83 ff 08          	cmp    rdi,0x8
    89a2:	72 e2                	jb     0x8986
    89a4:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    89a8:	48 8d 2d 59 3c 00 00 	lea    rbp,[rip+0x3c59]        # 0xc608
    89af:	40 f6 c7 02          	test   dil,0x2
    89b3:	4c 8d 05 5e 3c 00 00 	lea    r8,[rip+0x3c5e]        # 0xc618
    89ba:	48 8d 15 ff 4c 00 00 	lea    rdx,[rip+0x4cff]        # 0xd6c0
    89c1:	48 8b cb             	mov    rcx,rbx
    89c4:	4c 0f 45 c5          	cmovne r8,rbp
    89c8:	e8 37 ec ff ff       	call   0x7604
    89cd:	40 f6 c7 08          	test   dil,0x8
    89d1:	4c 8d 05 40 3c 00 00 	lea    r8,[rip+0x3c40]        # 0xc618
    89d8:	48 8b cb             	mov    rcx,rbx
    89db:	4c 0f 45 c5          	cmovne r8,rbp
    89df:	48 8d 2d 6a 47 00 00 	lea    rbp,[rip+0x476a]        # 0xd150
    89e6:	48 8b d5             	mov    rdx,rbp
    89e9:	e8 16 ec ff ff       	call   0x7604
    89ee:	b8 00 08 00 00       	mov    eax,0x800
    89f3:	66 85 f8             	test   ax,di
    89f6:	74 09                	je     0x8a01
    89f8:	4c 8d 05 19 3c 00 00 	lea    r8,[rip+0x3c19]        # 0xc618
    89ff:	eb 18                	jmp    0x8a19
    8a01:	b8 00 10 00 00       	mov    eax,0x1000
    8a06:	4c 8d 05 23 3c 00 00 	lea    r8,[rip+0x3c23]        # 0xc630
    8a0d:	66 85 f8             	test   ax,di
    8a10:	75 07                	jne    0x8a19
    8a12:	4c 8d 05 4f 4e 00 00 	lea    r8,[rip+0x4e4f]        # 0xd868
    8a19:	48 8b d5             	mov    rdx,rbp
    8a1c:	48 8b cb             	mov    rcx,rbx
    8a1f:	e8 e0 eb ff ff       	call   0x7604
    8a24:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    8a29:	48 8d 05 60 3b 00 00 	lea    rax,[rip+0x3b60]        # 0xc590
    8a30:	4c 8d 05 41 4e 00 00 	lea    r8,[rip+0x4e41]        # 0xd878
    8a37:	48 8b cb             	mov    rcx,rbx
    8a3a:	4c 0f 44 c0          	cmove  r8,rax
    8a3e:	48 8d 15 4b 4e 00 00 	lea    rdx,[rip+0x4e4b]        # 0xd890
    8a45:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8a4a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8a4f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8a54:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    8a59:	48 83 c4 20          	add    rsp,0x20
    8a5d:	41 5e                	pop    r14
    8a5f:	e9 a0 eb ff ff       	jmp    0x7604
    8a64:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    8a69:	48 8d 15 28 4e 00 00 	lea    rdx,[rip+0x4e28]        # 0xd898
    8a70:	e9 8f eb ff ff       	jmp    0x7604
    8a75:	cc                   	int3
    8a76:	cc                   	int3
    8a77:	cc                   	int3
    8a78:	40 53                	rex push rbx
    8a7a:	48 83 ec 40          	sub    rsp,0x40
    8a7e:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    8a82:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    8a87:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    8a8c:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    8a90:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    8a95:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8a9a:	48 8d 15 0f 4e 00 00 	lea    rdx,[rip+0x4e0f]        # 0xd8b0
    8aa1:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    8aa5:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    8aaa:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    8aaf:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    8ab3:	e8 4c eb ff ff       	call   0x7604
    8ab8:	48 83 c4 40          	add    rsp,0x40
    8abc:	5b                   	pop    rbx
    8abd:	c3                   	ret
    8abe:	cc                   	int3
    8abf:	cc                   	int3
    8ac0:	40 53                	rex push rbx
    8ac2:	48 83 ec 50          	sub    rsp,0x50
    8ac6:	48 83 c2 04          	add    rdx,0x4
    8aca:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    8acf:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    8ad4:	48 8b d9             	mov    rbx,rcx
    8ad7:	48 3b c2             	cmp    rax,rdx
    8ada:	74 10                	je     0x8aec
    8adc:	41 b8 20 00 00 00    	mov    r8d,0x20
    8ae2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    8ae7:	e8 94 77 ff ff       	call   0x280
    8aec:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    8af1:	48 8b cb             	mov    rcx,rbx
    8af4:	48 8d 15 fd 4d 00 00 	lea    rdx,[rip+0x4dfd]        # 0xd8f8
    8afb:	e8 04 eb ff ff       	call   0x7604
    8b00:	48 83 c4 50          	add    rsp,0x50
    8b04:	5b                   	pop    rbx
    8b05:	c3                   	ret
    8b06:	cc                   	int3
    8b07:	cc                   	int3
    8b08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b0d:	57                   	push   rdi
    8b0e:	48 83 ec 50          	sub    rsp,0x50
    8b12:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    8b16:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    8b1b:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    8b20:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    8b24:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    8b28:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    8b2d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8b32:	48 8d 15 d7 4d 00 00 	lea    rdx,[rip+0x4dd7]        # 0xd910
    8b39:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    8b3d:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    8b42:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    8b47:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    8b4b:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    8b4f:	e8 b0 ea ff ff       	call   0x7604
    8b54:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    8b59:	48 83 c4 50          	add    rsp,0x50
    8b5d:	5f                   	pop    rdi
    8b5e:	c3                   	ret
    8b5f:	cc                   	int3
    8b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b65:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8b6a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8b6f:	57                   	push   rdi
    8b70:	41 56                	push   r14
    8b72:	41 57                	push   r15
    8b74:	48 83 ec 30          	sub    rsp,0x30
    8b78:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    8b7c:	4c 8b f2             	mov    r14,rdx
    8b7f:	83 ef 05             	sub    edi,0x5
    8b82:	48 8d 15 e7 4d 00 00 	lea    rdx,[rip+0x4de7]        # 0xd970
    8b89:	c1 ef 04             	shr    edi,0x4
    8b8c:	48 8b e9             	mov    rbp,rcx
    8b8f:	e8 70 ea ff ff       	call   0x7604
    8b94:	33 db                	xor    ebx,ebx
    8b96:	85 ff                	test   edi,edi
    8b98:	74 6c                	je     0x8c06
    8b9a:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    8b9e:	49 8d 76 07          	lea    rsi,[r14+0x7]
    8ba2:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    8ba7:	75 2a                	jne    0x8bd3
    8ba9:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    8bac:	48 8d 15 3d 4a 00 00 	lea    rdx,[rip+0x4a3d]        # 0xd5f0
    8bb3:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    8bb7:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    8bbc:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    8bc1:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    8bc5:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    8bc9:	48 8b cd             	mov    rcx,rbp
    8bcc:	e8 33 ea ff ff       	call   0x7604
    8bd1:	eb 15                	jmp    0x8be8
    8bd3:	8b c3                	mov    eax,ebx
    8bd5:	49 8d 56 05          	lea    rdx,[r14+0x5]
    8bd9:	48 c1 e0 04          	shl    rax,0x4
    8bdd:	48 8b cd             	mov    rcx,rbp
    8be0:	48 03 d0             	add    rdx,rax
    8be3:	e8 94 f8 ff ff       	call   0x847c
    8be8:	41 3b df             	cmp    ebx,r15d
    8beb:	73 0f                	jae    0x8bfc
    8bed:	48 8d 15 20 43 00 00 	lea    rdx,[rip+0x4320]        # 0xcf14
    8bf4:	48 8b cd             	mov    rcx,rbp
    8bf7:	e8 08 ea ff ff       	call   0x7604
    8bfc:	ff c3                	inc    ebx
    8bfe:	48 83 c6 10          	add    rsi,0x10
    8c02:	3b df                	cmp    ebx,edi
    8c04:	72 9c                	jb     0x8ba2
    8c06:	48 8d 15 17 43 00 00 	lea    rdx,[rip+0x4317]        # 0xcf24
    8c0d:	48 8b cd             	mov    rcx,rbp
    8c10:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8c15:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    8c1a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    8c1f:	48 83 c4 30          	add    rsp,0x30
    8c23:	41 5f                	pop    r15
    8c25:	41 5e                	pop    r14
    8c27:	5f                   	pop    rdi
    8c28:	e9 d7 e9 ff ff       	jmp    0x7604
    8c2d:	cc                   	int3
    8c2e:	cc                   	int3
    8c2f:	cc                   	int3
    8c30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8c35:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8c3a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8c3f:	57                   	push   rdi
    8c40:	48 83 ec 20          	sub    rsp,0x20
    8c44:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    8c48:	48 8b da             	mov    rbx,rdx
    8c4b:	48 83 ee 04          	sub    rsi,0x4
    8c4f:	48 8b e9             	mov    rbp,rcx
    8c52:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    8c56:	e8 49 af ff ff       	call   0x3ba4
    8c5b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    8c5f:	48 8b f8             	mov    rdi,rax
    8c62:	48 85 f6             	test   rsi,rsi
    8c65:	74 10                	je     0x8c77
    8c67:	48 3b c2             	cmp    rax,rdx
    8c6a:	74 0b                	je     0x8c77
    8c6c:	4c 8b c6             	mov    r8,rsi
    8c6f:	48 8b c8             	mov    rcx,rax
    8c72:	e8 09 76 ff ff       	call   0x280
    8c77:	4c 8b c7             	mov    r8,rdi
    8c7a:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    8c7e:	48 8d 15 fb 4c 00 00 	lea    rdx,[rip+0x4cfb]        # 0xd980
    8c85:	48 8b cd             	mov    rcx,rbp
    8c88:	e8 77 e9 ff ff       	call   0x7604
    8c8d:	48 8b 05 3c 55 00 00 	mov    rax,QWORD PTR [rip+0x553c]        # 0xe1d0
    8c94:	48 8b cf             	mov    rcx,rdi
    8c97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8c9c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8ca1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8ca6:	48 83 c4 20          	add    rsp,0x20
    8caa:	5f                   	pop    rdi
    8cab:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    8caf:	cc                   	int3
    8cb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8cb5:	57                   	push   rdi
    8cb6:	48 83 ec 30          	sub    rsp,0x30
    8cba:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    8cbf:	48 8b da             	mov    rbx,rdx
    8cc2:	41 8b d1             	mov    edx,r9d
    8cc5:	48 8b f9             	mov    rdi,rcx
    8cc8:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    8ccc:	83 ea 01             	sub    edx,0x1
    8ccf:	74 2c                	je     0x8cfd
    8cd1:	83 fa 01             	cmp    edx,0x1
    8cd4:	74 0e                	je     0x8ce4
    8cd6:	48 8d 15 fb 4c 00 00 	lea    rdx,[rip+0x4cfb]        # 0xd9d8
    8cdd:	e8 22 e9 ff ff       	call   0x7604
    8ce2:	eb 33                	jmp    0x8d17
    8ce4:	48 8d 43 18          	lea    rax,[rbx+0x18]
    8ce8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8ced:	4c 8d 0d 5c 39 00 00 	lea    r9,[rip+0x395c]        # 0xc650
    8cf4:	48 8d 15 bd 4c 00 00 	lea    rdx,[rip+0x4cbd]        # 0xd9b8
    8cfb:	eb 15                	jmp    0x8d12
    8cfd:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    8d00:	4c 8d 0d 41 39 00 00 	lea    r9,[rip+0x3941]        # 0xc648
    8d07:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8d0b:	48 8d 15 7e 4c 00 00 	lea    rdx,[rip+0x4c7e]        # 0xd990
    8d12:	e8 ed e8 ff ff       	call   0x7604
    8d17:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    8d1b:	48 8d 15 ce 4c 00 00 	lea    rdx,[rip+0x4cce]        # 0xd9f0
    8d22:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    8d26:	48 8b cf             	mov    rcx,rdi
    8d29:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8d2e:	48 83 c4 30          	add    rsp,0x30
    8d32:	5f                   	pop    rdi
    8d33:	e9 cc e8 ff ff       	jmp    0x7604
    8d38:	48 83 ec 38          	sub    rsp,0x38
    8d3c:	45 84 c0             	test   r8b,r8b
    8d3f:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    8d43:	74 10                	je     0x8d55
    8d45:	48 8d 15 c4 4c 00 00 	lea    rdx,[rip+0x4cc4]        # 0xda10
    8d4c:	48 83 c4 38          	add    rsp,0x38
    8d50:	e9 af e8 ff ff       	jmp    0x7604
    8d55:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    8d59:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    8d5d:	48 8d 15 c4 4c 00 00 	lea    rdx,[rip+0x4cc4]        # 0xda28
    8d64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8d69:	e8 96 e8 ff ff       	call   0x7604
    8d6e:	48 83 c4 38          	add    rsp,0x38
    8d72:	c3                   	ret
    8d73:	cc                   	int3
    8d74:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    8d78:	48 8d 15 d9 4c 00 00 	lea    rdx,[rip+0x4cd9]        # 0xda58
    8d7f:	e9 80 e8 ff ff       	jmp    0x7604
    8d84:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    8d88:	48 8d 15 d1 4c 00 00 	lea    rdx,[rip+0x4cd1]        # 0xda60
    8d8f:	e9 70 e8 ff ff       	jmp    0x7604
    8d94:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    8d98:	48 8d 15 d9 4c 00 00 	lea    rdx,[rip+0x4cd9]        # 0xda78
    8d9f:	e9 60 e8 ff ff       	jmp    0x7604
    8da4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    8da8:	48 8d 15 d9 4c 00 00 	lea    rdx,[rip+0x4cd9]        # 0xda88
    8daf:	e9 50 e8 ff ff       	jmp    0x7604
    8db4:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    8db8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    8dbc:	48 8d 15 dd 4c 00 00 	lea    rdx,[rip+0x4cdd]        # 0xdaa0
    8dc3:	e9 3c e8 ff ff       	jmp    0x7604
    8dc8:	48 83 ec 38          	sub    rsp,0x38
    8dcc:	48 8b 05 bd 27 00 00 	mov    rax,QWORD PTR [rip+0x27bd]        # 0xb590
    8dd3:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    8dd7:	4c 8b d9             	mov    r11,rcx
    8dda:	49 39 02             	cmp    QWORD PTR [r10],rax
    8ddd:	75 38                	jne    0x8e17
    8ddf:	48 8b 05 b2 27 00 00 	mov    rax,QWORD PTR [rip+0x27b2]        # 0xb598
    8de6:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    8dea:	75 2b                	jne    0x8e17
    8dec:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    8def:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    8df3:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    8df8:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8dfc:	49 c1 e1 20          	shl    r9,0x20
    8e00:	4c 0b c8             	or     r9,rax
    8e03:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    8e08:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    8e0b:	48 8d 15 b6 4c 00 00 	lea    rdx,[rip+0x4cb6]        # 0xdac8
    8e12:	e9 b6 00 00 00       	jmp    0x8ecd
    8e17:	48 8b 05 62 25 00 00 	mov    rax,QWORD PTR [rip+0x2562]        # 0xb380
    8e1e:	49 39 02             	cmp    QWORD PTR [r10],rax
    8e21:	75 2f                	jne    0x8e52
    8e23:	48 8b 05 5e 25 00 00 	mov    rax,QWORD PTR [rip+0x255e]        # 0xb388
    8e2a:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    8e2e:	75 22                	jne    0x8e52
    8e30:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    8e33:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    8e37:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    8e3b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8e3f:	49 c1 e1 20          	shl    r9,0x20
    8e43:	4c 0b c8             	or     r9,rax
    8e46:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    8e49:	48 8d 15 b0 4c 00 00 	lea    rdx,[rip+0x4cb0]        # 0xdb00
    8e50:	eb 74                	jmp    0x8ec6
    8e52:	48 8b 05 87 25 00 00 	mov    rax,QWORD PTR [rip+0x2587]        # 0xb3e0
    8e59:	49 39 02             	cmp    QWORD PTR [r10],rax
    8e5c:	75 2f                	jne    0x8e8d
    8e5e:	48 8b 05 83 25 00 00 	mov    rax,QWORD PTR [rip+0x2583]        # 0xb3e8
    8e65:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    8e69:	75 22                	jne    0x8e8d
    8e6b:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    8e6e:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    8e72:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    8e76:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8e7a:	49 c1 e1 20          	shl    r9,0x20
    8e7e:	4c 0b c8             	or     r9,rax
    8e81:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    8e84:	48 8d 15 b5 4c 00 00 	lea    rdx,[rip+0x4cb5]        # 0xdb40
    8e8b:	eb 39                	jmp    0x8ec6
    8e8d:	48 8b 05 5c 27 00 00 	mov    rax,QWORD PTR [rip+0x275c]        # 0xb5f0
    8e94:	49 39 02             	cmp    QWORD PTR [r10],rax
    8e97:	75 42                	jne    0x8edb
    8e99:	48 8b 05 58 27 00 00 	mov    rax,QWORD PTR [rip+0x2758]        # 0xb5f8
    8ea0:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    8ea4:	75 35                	jne    0x8edb
    8ea6:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    8ea9:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    8ead:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    8eb1:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8eb5:	49 c1 e1 20          	shl    r9,0x20
    8eb9:	4c 0b c8             	or     r9,rax
    8ebc:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    8ebf:	48 8d 15 ca 4c 00 00 	lea    rdx,[rip+0x4cca]        # 0xdb90
    8ec6:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    8eca:	49 8b cb             	mov    rcx,r11
    8ecd:	49 c1 e0 20          	shl    r8,0x20
    8ed1:	4c 0b c0             	or     r8,rax
    8ed4:	e8 2b e7 ff ff       	call   0x7604
    8ed9:	eb 38                	jmp    0x8f13
    8edb:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    8ede:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    8ee2:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    8ee6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8eea:	49 c1 e1 20          	shl    r9,0x20
    8eee:	4c 0b c8             	or     r9,rax
    8ef1:	49 c1 e0 20          	shl    r8,0x20
    8ef5:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    8ef8:	48 8d 15 d9 4c 00 00 	lea    rdx,[rip+0x4cd9]        # 0xdbd8
    8eff:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    8f04:	4c 0b c0             	or     r8,rax
    8f07:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    8f0b:	49 8b cb             	mov    rcx,r11
    8f0e:	e8 f1 e6 ff ff       	call   0x7604
    8f13:	48 83 c4 38          	add    rsp,0x38
    8f17:	c3                   	ret
    8f18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8f1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8f22:	57                   	push   rdi
    8f23:	48 83 ec 20          	sub    rsp,0x20
    8f27:	41 8a f0             	mov    sil,r8b
    8f2a:	48 8b fa             	mov    rdi,rdx
    8f2d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    8f32:	48 8b d9             	mov    rbx,rcx
    8f35:	45 8b c8             	mov    r9d,r8d
    8f38:	41 83 e9 01          	sub    r9d,0x1
    8f3c:	74 5d                	je     0x8f9b
    8f3e:	41 83 e9 01          	sub    r9d,0x1
    8f42:	74 4e                	je     0x8f92
    8f44:	41 83 e9 01          	sub    r9d,0x1
    8f48:	74 3f                	je     0x8f89
    8f4a:	41 83 e9 01          	sub    r9d,0x1
    8f4e:	74 30                	je     0x8f80
    8f50:	41 83 e9 01          	sub    r9d,0x1
    8f54:	74 21                	je     0x8f77
    8f56:	41 83 f9 01          	cmp    r9d,0x1
    8f5a:	74 12                	je     0x8f6e
    8f5c:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    8f60:	48 8d 15 c1 4c 00 00 	lea    rdx,[rip+0x4cc1]        # 0xdc28
    8f67:	e8 98 e6 ff ff       	call   0x7604
    8f6c:	eb 44                	jmp    0x8fb2
    8f6e:	4c 8d 05 2b 37 00 00 	lea    r8,[rip+0x372b]        # 0xc6a0
    8f75:	eb 2b                	jmp    0x8fa2
    8f77:	4c 8d 05 12 37 00 00 	lea    r8,[rip+0x3712]        # 0xc690
    8f7e:	eb 22                	jmp    0x8fa2
    8f80:	4c 8d 05 f9 36 00 00 	lea    r8,[rip+0x36f9]        # 0xc680
    8f87:	eb 19                	jmp    0x8fa2
    8f89:	4c 8d 05 e0 36 00 00 	lea    r8,[rip+0x36e0]        # 0xc670
    8f90:	eb 10                	jmp    0x8fa2
    8f92:	4c 8d 05 cf 36 00 00 	lea    r8,[rip+0x36cf]        # 0xc668
    8f99:	eb 07                	jmp    0x8fa2
    8f9b:	4c 8d 05 b6 36 00 00 	lea    r8,[rip+0x36b6]        # 0xc658
    8fa2:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    8fa6:	48 8d 15 63 4c 00 00 	lea    rdx,[rip+0x4c63]        # 0xdc10
    8fad:	e8 52 e6 ff ff       	call   0x7604
    8fb2:	48 8b cb             	mov    rcx,rbx
    8fb5:	40 84 f6             	test   sil,sil
    8fb8:	74 0e                	je     0x8fc8
    8fba:	48 8d 15 63 3f 00 00 	lea    rdx,[rip+0x3f63]        # 0xcf24
    8fc1:	e8 3e e6 ff ff       	call   0x7604
    8fc6:	eb 11                	jmp    0x8fd9
    8fc8:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    8fcd:	48 8d 15 0c 46 00 00 	lea    rdx,[rip+0x460c]        # 0xd5e0
    8fd4:	e8 2b e6 ff ff       	call   0x7604
    8fd9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8fde:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8fe3:	48 83 c4 20          	add    rsp,0x20
    8fe7:	5f                   	pop    rdi
    8fe8:	c3                   	ret
    8fe9:	cc                   	int3
    8fea:	cc                   	int3
    8feb:	cc                   	int3
    8fec:	48 8d 15 21 3f 00 00 	lea    rdx,[rip+0x3f21]        # 0xcf14
    8ff3:	e9 0c e6 ff ff       	jmp    0x7604
    8ff8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8ffd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9002:	57                   	push   rdi
    9003:	48 83 ec 20          	sub    rsp,0x20
    9007:	33 c0                	xor    eax,eax
    9009:	4c 8d 05 60 4c 00 00 	lea    r8,[rip+0x4c60]        # 0xdc70
    9010:	48 39 05 61 4c 00 00 	cmp    QWORD PTR [rip+0x4c61],rax        # 0xdc78
    9017:	48 8b da             	mov    rbx,rdx
    901a:	48 8b f1             	mov    rsi,rcx
    901d:	74 1c                	je     0x903b
    901f:	8a 12                	mov    dl,BYTE PTR [rdx]
    9021:	33 c9                	xor    ecx,ecx
    9023:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    9027:	74 12                	je     0x903b
    9029:	48 ff c0             	inc    rax
    902c:	48 8b c8             	mov    rcx,rax
    902f:	48 c1 e1 04          	shl    rcx,0x4
    9033:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    9039:	75 e8                	jne    0x9023
    903b:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    9040:	48 03 c0             	add    rax,rax
    9043:	48 8b ce             	mov    rcx,rsi
    9046:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    904b:	4d 85 c0             	test   r8,r8
    904e:	75 12                	jne    0x9062
    9050:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    9054:	48 8d 15 e5 4b 00 00 	lea    rdx,[rip+0x4be5]        # 0xdc40
    905b:	e8 a4 e5 ff ff       	call   0x7604
    9060:	eb 0c                	jmp    0x906e
    9062:	48 8d 15 ef 4b 00 00 	lea    rdx,[rip+0x4bef]        # 0xdc58
    9069:	e8 96 e5 ff ff       	call   0x7604
    906e:	bf 04 00 00 00       	mov    edi,0x4
    9073:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    9077:	73 35                	jae    0x90ae
    9079:	48 8d 15 94 3e 00 00 	lea    rdx,[rip+0x3e94]        # 0xcf14
    9080:	48 8b ce             	mov    rcx,rsi
    9083:	e8 7c e5 ff ff       	call   0x7604
    9088:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    908c:	73 20                	jae    0x90ae
    908e:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    9093:	48 8d 15 7e 3e 00 00 	lea    rdx,[rip+0x3e7e]        # 0xcf18
    909a:	48 8b ce             	mov    rcx,rsi
    909d:	e8 62 e5 ff ff       	call   0x7604
    90a2:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    90a6:	48 ff c7             	inc    rdi
    90a9:	48 3b f8             	cmp    rdi,rax
    90ac:	72 e0                	jb     0x908e
    90ae:	48 8d 15 6f 3e 00 00 	lea    rdx,[rip+0x3e6f]        # 0xcf24
    90b5:	48 8b ce             	mov    rcx,rsi
    90b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    90bd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    90c2:	48 83 c4 20          	add    rsp,0x20
    90c6:	5f                   	pop    rdi
    90c7:	e9 38 e5 ff ff       	jmp    0x7604
    90cc:	45 33 c9             	xor    r9d,r9d
    90cf:	4d 85 c0             	test   r8,r8
    90d2:	75 1f                	jne    0x90f3
    90d4:	33 c0                	xor    eax,eax
    90d6:	c3                   	ret
    90d7:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    90db:	74 1e                	je     0x90fb
    90dd:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    90e0:	75 19                	jne    0x90fb
    90e2:	49 83 f8 01          	cmp    r8,0x1
    90e6:	76 13                	jbe    0x90fb
    90e8:	48 83 c1 02          	add    rcx,0x2
    90ec:	48 83 c2 02          	add    rdx,0x2
    90f0:	49 ff c8             	dec    r8
    90f3:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    90f6:	66 85 c0             	test   ax,ax
    90f9:	75 dc                	jne    0x90d7
    90fb:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    90fe:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    9101:	2b c8                	sub    ecx,eax
    9103:	48 63 c1             	movsxd rax,ecx
    9106:	c3                   	ret
    9107:	cc                   	int3
    9108:	0f b7 c1             	movzx  eax,cx
    910b:	ba 30 00 00 00       	mov    edx,0x30
    9110:	66 2b c2             	sub    ax,dx
    9113:	66 83 f8 09          	cmp    ax,0x9
    9117:	77 07                	ja     0x9120
    9119:	0f b7 c1             	movzx  eax,cx
    911c:	2b c2                	sub    eax,edx
    911e:	eb 13                	jmp    0x9133
    9120:	8d 41 9f             	lea    eax,[rcx-0x61]
    9123:	66 83 f8 19          	cmp    ax,0x19
    9127:	77 04                	ja     0x912d
    9129:	66 83 e9 20          	sub    cx,0x20
    912d:	0f b7 c1             	movzx  eax,cx
    9130:	83 e8 37             	sub    eax,0x37
    9133:	48 98                	cdqe
    9135:	c3                   	ret
    9136:	cc                   	int3
    9137:	cc                   	int3
    9138:	48 83 ec 28          	sub    rsp,0x28
    913c:	45 33 db             	xor    r11d,r11d
    913f:	4c 8b d1             	mov    r10,rcx
    9142:	48 85 c9             	test   rcx,rcx
    9145:	0f 84 b5 00 00 00    	je     0x9200
    914b:	ba 41 42 0f 00       	mov    edx,0xf4241
    9150:	e8 6f 01 00 00       	call   0x92c4
    9155:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    915b:	0f 87 9f 00 00 00    	ja     0x9200
    9161:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    9166:	74 07                	je     0x916f
    9168:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    916d:	75 06                	jne    0x9175
    916f:	49 83 c2 02          	add    r10,0x2
    9173:	eb ec                	jmp    0x9161
    9175:	66 41 b8 30 00       	mov    r8w,0x30
    917a:	eb 04                	jmp    0x9180
    917c:	49 83 c2 02          	add    r10,0x2
    9180:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    9184:	74 f6                	je     0x917c
    9186:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    918a:	8d 41 9f             	lea    eax,[rcx-0x61]
    918d:	66 83 f8 19          	cmp    ax,0x19
    9191:	77 04                	ja     0x9197
    9193:	66 83 e9 20          	sub    cx,0x20
    9197:	66 83 f9 58          	cmp    cx,0x58
    919b:	75 0b                	jne    0x91a8
    919d:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    91a2:	75 61                	jne    0x9205
    91a4:	49 83 c2 02          	add    r10,0x2
    91a8:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    91ac:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    91b0:	66 41 2b c0          	sub    ax,r8w
    91b4:	66 83 f8 09          	cmp    ax,0x9
    91b8:	76 1c                	jbe    0x91d6
    91ba:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    91be:	66 83 e8 41          	sub    ax,0x41
    91c2:	66 83 f8 05          	cmp    ax,0x5
    91c6:	76 0e                	jbe    0x91d6
    91c8:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    91cc:	66 83 e8 61          	sub    ax,0x61
    91d0:	66 83 f8 05          	cmp    ax,0x5
    91d4:	77 2f                	ja     0x9205
    91d6:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    91da:	e8 29 ff ff ff       	call   0x9108
    91df:	49 8b c9             	mov    rcx,r9
    91e2:	48 2b c8             	sub    rcx,rax
    91e5:	48 c1 e9 04          	shr    rcx,0x4
    91e9:	4c 3b d9             	cmp    r11,rcx
    91ec:	77 0d                	ja     0x91fb
    91ee:	49 c1 e3 04          	shl    r11,0x4
    91f2:	4c 03 d8             	add    r11,rax
    91f5:	49 83 c2 02          	add    r10,0x2
    91f9:	eb b1                	jmp    0x91ac
    91fb:	4d 8b d9             	mov    r11,r9
    91fe:	eb 05                	jmp    0x9205
    9200:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    9205:	49 8b c3             	mov    rax,r11
    9208:	48 83 c4 28          	add    rsp,0x28
    920c:	c3                   	ret
    920d:	cc                   	int3
    920e:	cc                   	int3
    920f:	cc                   	int3
    9210:	8a 01                	mov    al,BYTE PTR [rcx]
    9212:	41 b3 61             	mov    r11b,0x61
    9215:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    9218:	41 2a c3             	sub    al,r11b
    921b:	4c 8b ca             	mov    r9,rdx
    921e:	4c 8b d1             	mov    r10,rcx
    9221:	3c 19                	cmp    al,0x19
    9223:	77 04                	ja     0x9229
    9225:	41 80 e8 20          	sub    r8b,0x20
    9229:	8a 12                	mov    dl,BYTE PTR [rdx]
    922b:	8a c2                	mov    al,dl
    922d:	41 2a c3             	sub    al,r11b
    9230:	3c 19                	cmp    al,0x19
    9232:	77 05                	ja     0x9239
    9234:	8d 4a e0             	lea    ecx,[rdx-0x20]
    9237:	eb 02                	jmp    0x923b
    9239:	8a ca                	mov    cl,dl
    923b:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    923f:	74 39                	je     0x927a
    9241:	4d 2b d1             	sub    r10,r9
    9244:	84 d2                	test   dl,dl
    9246:	74 32                	je     0x927a
    9248:	44 3a c1             	cmp    r8b,cl
    924b:	75 2d                	jne    0x927a
    924d:	49 ff c1             	inc    r9
    9250:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    9254:	41 8a c0             	mov    al,r8b
    9257:	41 2a c3             	sub    al,r11b
    925a:	3c 19                	cmp    al,0x19
    925c:	77 04                	ja     0x9262
    925e:	41 80 e8 20          	sub    r8b,0x20
    9262:	41 8a 11             	mov    dl,BYTE PTR [r9]
    9265:	8a c2                	mov    al,dl
    9267:	8a ca                	mov    cl,dl
    9269:	41 2a c3             	sub    al,r11b
    926c:	3c 19                	cmp    al,0x19
    926e:	77 03                	ja     0x9273
    9270:	80 e9 20             	sub    cl,0x20
    9273:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    9278:	75 ca                	jne    0x9244
    927a:	0f be c1             	movsx  eax,cl
    927d:	41 0f be c8          	movsx  ecx,r8b
    9281:	2b c8                	sub    ecx,eax
    9283:	48 63 c1             	movsxd rax,ecx
    9286:	c3                   	ret
    9287:	cc                   	int3
    9288:	48 8d 05 39 2d 00 00 	lea    rax,[rip+0x2d39]        # 0xbfc8
    928f:	4d 85 c0             	test   r8,r8
    9292:	75 03                	jne    0x9297
    9294:	33 c0                	xor    eax,eax
    9296:	c3                   	ret
    9297:	8a 0a                	mov    cl,BYTE PTR [rdx]
    9299:	84 c9                	test   cl,cl
    929b:	74 18                	je     0x92b5
    929d:	38 08                	cmp    BYTE PTR [rax],cl
    929f:	75 14                	jne    0x92b5
    92a1:	49 83 f8 01          	cmp    r8,0x1
    92a5:	76 0e                	jbe    0x92b5
    92a7:	48 ff c0             	inc    rax
    92aa:	48 ff c2             	inc    rdx
    92ad:	49 ff c8             	dec    r8
    92b0:	80 38 00             	cmp    BYTE PTR [rax],0x0
    92b3:	75 e2                	jne    0x9297
    92b5:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    92b8:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    92bb:	2b c8                	sub    ecx,eax
    92bd:	48 63 c1             	movsxd rax,ecx
    92c0:	c3                   	ret
    92c1:	cc                   	int3
    92c2:	cc                   	int3
    92c3:	cc                   	int3
    92c4:	45 33 c9             	xor    r9d,r9d
    92c7:	48 85 c9             	test   rcx,rcx
    92ca:	74 26                	je     0x92f2
    92cc:	48 85 d2             	test   rdx,rdx
    92cf:	74 21                	je     0x92f2
    92d1:	41 8b c1             	mov    eax,r9d
    92d4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    92d8:	74 1a                	je     0x92f4
    92da:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    92de:	49 3b c0             	cmp    rax,r8
    92e1:	73 0b                	jae    0x92ee
    92e3:	48 ff c0             	inc    rax
    92e6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    92eb:	75 f1                	jne    0x92de
    92ed:	c3                   	ret
    92ee:	48 8b c2             	mov    rax,rdx
    92f1:	c3                   	ret
    92f2:	33 c0                	xor    eax,eax
    92f4:	c3                   	ret
    92f5:	cc                   	int3
    92f6:	cc                   	int3
    92f7:	cc                   	int3
    92f8:	40 53                	rex push rbx
    92fa:	48 83 ec 20          	sub    rsp,0x20
    92fe:	33 db                	xor    ebx,ebx
    9300:	4d 8b d8             	mov    r11,r8
    9303:	4c 8b d1             	mov    r10,rcx
    9306:	48 85 c9             	test   rcx,rcx
    9309:	75 0c                	jne    0x9317
    930b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9312:	00 00 80 
    9315:	eb 7b                	jmp    0x9392
    9317:	4d 85 db             	test   r11,r11
    931a:	74 ef                	je     0x930b
    931c:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    9323:	77 e6                	ja     0x930b
    9325:	48 85 d2             	test   rdx,rdx
    9328:	74 e1                	je     0x930b
    932a:	49 8b cb             	mov    rcx,r11
    932d:	e8 92 ff ff ff       	call   0x92c4
    9332:	48 3b d0             	cmp    rdx,rax
    9335:	77 0c                	ja     0x9343
    9337:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    933e:	00 00 80 
    9341:	eb 4f                	jmp    0x9392
    9343:	4d 3b da             	cmp    r11,r10
    9346:	77 11                	ja     0x9359
    9348:	48 ff c0             	inc    rax
    934b:	49 8d 04 43          	lea    rax,[r11+rax*2]
    934f:	4c 3b d0             	cmp    r10,rax
    9352:	72 0e                	jb     0x9362
    9354:	4d 3b da             	cmp    r11,r10
    9357:	72 15                	jb     0x936e
    9359:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    935d:	4c 3b d8             	cmp    r11,rax
    9360:	73 0c                	jae    0x936e
    9362:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9369:	00 00 80 
    936c:	eb 24                	jmp    0x9392
    936e:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    9372:	66 85 c0             	test   ax,ax
    9375:	74 15                	je     0x938c
    9377:	4d 2b da             	sub    r11,r10
    937a:	66 41 89 02          	mov    WORD PTR [r10],ax
    937e:	49 83 c2 02          	add    r10,0x2
    9382:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    9387:	66 85 c0             	test   ax,ax
    938a:	75 ee                	jne    0x937a
    938c:	66 41 89 1a          	mov    WORD PTR [r10],bx
    9390:	33 c0                	xor    eax,eax
    9392:	48 83 c4 20          	add    rsp,0x20
    9396:	5b                   	pop    rbx
    9397:	c3                   	ret
    9398:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    939d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    93a2:	57                   	push   rdi
    93a3:	48 83 ec 20          	sub    rsp,0x20
    93a7:	4d 8b d0             	mov    r10,r8
    93aa:	48 8b da             	mov    rbx,rdx
    93ad:	4c 8b d9             	mov    r11,rcx
    93b0:	e8 0f ff ff ff       	call   0x92c4
    93b5:	48 2b d0             	sub    rdx,rax
    93b8:	33 f6                	xor    esi,esi
    93ba:	48 8b f8             	mov    rdi,rax
    93bd:	48 85 c9             	test   rcx,rcx
    93c0:	75 0f                	jne    0x93d1
    93c2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    93c9:	00 00 80 
    93cc:	e9 87 00 00 00       	jmp    0x9458
    93d1:	4d 85 d2             	test   r10,r10
    93d4:	74 ec                	je     0x93c2
    93d6:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    93dd:	77 e3                	ja     0x93c2
    93df:	48 85 db             	test   rbx,rbx
    93e2:	74 de                	je     0x93c2
    93e4:	48 85 d2             	test   rdx,rdx
    93e7:	75 0c                	jne    0x93f5
    93e9:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    93f0:	00 00 80 
    93f3:	eb 63                	jmp    0x9458
    93f5:	49 8b ca             	mov    rcx,r10
    93f8:	e8 c7 fe ff ff       	call   0x92c4
    93fd:	48 3b d0             	cmp    rdx,rax
    9400:	77 0c                	ja     0x940e
    9402:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9409:	00 00 80 
    940c:	eb 4a                	jmp    0x9458
    940e:	4d 3b d3             	cmp    r10,r11
    9411:	77 11                	ja     0x9424
    9413:	48 ff c0             	inc    rax
    9416:	49 8d 04 42          	lea    rax,[r10+rax*2]
    941a:	4c 3b d8             	cmp    r11,rax
    941d:	72 0e                	jb     0x942d
    941f:	4d 3b d3             	cmp    r10,r11
    9422:	72 15                	jb     0x9439
    9424:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    9428:	4c 3b d0             	cmp    r10,rax
    942b:	73 0c                	jae    0x9439
    942d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9434:	00 00 80 
    9437:	eb 1f                	jmp    0x9458
    9439:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    943d:	eb 0b                	jmp    0x944a
    943f:	66 89 08             	mov    WORD PTR [rax],cx
    9442:	4d 8d 52 02          	lea    r10,[r10+0x2]
    9446:	48 83 c0 02          	add    rax,0x2
    944a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    944e:	66 85 c9             	test   cx,cx
    9451:	75 ec                	jne    0x943f
    9453:	66 89 30             	mov    WORD PTR [rax],si
    9456:	33 c0                	xor    eax,eax
    9458:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    945d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9462:	48 83 c4 20          	add    rsp,0x20
    9466:	5f                   	pop    rdi
    9467:	c3                   	ret
    9468:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    946d:	57                   	push   rdi
    946e:	48 83 ec 20          	sub    rsp,0x20
    9472:	49 8b d8             	mov    rbx,r8
    9475:	4c 8b da             	mov    r11,rdx
    9478:	4c 8b d1             	mov    r10,rcx
    947b:	48 85 c9             	test   rcx,rcx
    947e:	75 0f                	jne    0x948f
    9480:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9487:	00 00 80 
    948a:	e9 b0 00 00 00       	jmp    0x953f
    948f:	48 85 db             	test   rbx,rbx
    9492:	74 ec                	je     0x9480
    9494:	ba 41 42 0f 00       	mov    edx,0xf4241
    9499:	e8 26 fe ff ff       	call   0x92c4
    949e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    94a4:	77 da                	ja     0x9480
    94a6:	4d 85 db             	test   r11,r11
    94a9:	74 03                	je     0x94ae
    94ab:	49 89 0b             	mov    QWORD PTR [r11],rcx
    94ae:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    94b3:	74 07                	je     0x94bc
    94b5:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    94ba:	75 06                	jne    0x94c2
    94bc:	49 83 c2 02          	add    r10,0x2
    94c0:	eb ec                	jmp    0x94ae
    94c2:	bf 30 00 00 00       	mov    edi,0x30
    94c7:	eb 04                	jmp    0x94cd
    94c9:	49 83 c2 02          	add    r10,0x2
    94cd:	66 41 39 3a          	cmp    WORD PTR [r10],di
    94d1:	74 f6                	je     0x94c9
    94d3:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    94d7:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    94db:	66 2b c7             	sub    ax,di
    94de:	66 83 f8 09          	cmp    ax,0x9
    94e2:	77 51                	ja     0x9535
    94e4:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    94e8:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    94eb:	2b c7                	sub    eax,edi
    94ed:	4c 63 c8             	movsxd r9,eax
    94f0:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    94f7:	cc cc cc 
    94fa:	49 8b c9             	mov    rcx,r9
    94fd:	48 f7 d1             	not    rcx
    9500:	48 f7 e1             	mul    rcx
    9503:	48 c1 ea 03          	shr    rdx,0x3
    9507:	4c 3b c2             	cmp    r8,rdx
    950a:	77 11                	ja     0x951d
    950c:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    9510:	49 83 c2 02          	add    r10,0x2
    9514:	49 8d 0c 41          	lea    rcx,[r9+rax*2]
    9518:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    951b:	eb ba                	jmp    0x94d7
    951d:	48 83 0b ff          	or     QWORD PTR [rbx],0xffffffffffffffff
    9521:	4d 85 db             	test   r11,r11
    9524:	74 03                	je     0x9529
    9526:	4d 89 13             	mov    QWORD PTR [r11],r10
    9529:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9530:	00 00 80 
    9533:	eb 0a                	jmp    0x953f
    9535:	4d 85 db             	test   r11,r11
    9538:	74 03                	je     0x953d
    953a:	4d 89 13             	mov    QWORD PTR [r11],r10
    953d:	33 c0                	xor    eax,eax
    953f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9544:	48 83 c4 20          	add    rsp,0x20
    9548:	5f                   	pop    rdi
    9549:	c3                   	ret
    954a:	cc                   	int3
    954b:	cc                   	int3
    954c:	40 53                	rex push rbx
    954e:	48 83 ec 20          	sub    rsp,0x20
    9552:	49 8b d8             	mov    rbx,r8
    9555:	4c 8b da             	mov    r11,rdx
    9558:	4c 8b d1             	mov    r10,rcx
    955b:	48 85 c9             	test   rcx,rcx
    955e:	75 0f                	jne    0x956f
    9560:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9567:	00 00 80 
    956a:	e9 ed 00 00 00       	jmp    0x965c
    956f:	48 85 db             	test   rbx,rbx
    9572:	74 ec                	je     0x9560
    9574:	ba 41 42 0f 00       	mov    edx,0xf4241
    9579:	e8 46 fd ff ff       	call   0x92c4
    957e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    9584:	77 da                	ja     0x9560
    9586:	4d 85 db             	test   r11,r11
    9589:	74 03                	je     0x958e
    958b:	49 89 0b             	mov    QWORD PTR [r11],rcx
    958e:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    9593:	74 07                	je     0x959c
    9595:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    959a:	75 06                	jne    0x95a2
    959c:	49 83 c2 02          	add    r10,0x2
    95a0:	eb ec                	jmp    0x958e
    95a2:	66 41 b8 30 00       	mov    r8w,0x30
    95a7:	eb 04                	jmp    0x95ad
    95a9:	49 83 c2 02          	add    r10,0x2
    95ad:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    95b1:	74 f6                	je     0x95a9
    95b3:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    95b7:	8d 41 9f             	lea    eax,[rcx-0x61]
    95ba:	66 83 f8 19          	cmp    ax,0x19
    95be:	77 04                	ja     0x95c4
    95c0:	66 83 e9 20          	sub    cx,0x20
    95c4:	66 83 f9 58          	cmp    cx,0x58
    95c8:	75 16                	jne    0x95e0
    95ca:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    95cf:	74 0b                	je     0x95dc
    95d1:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    95d5:	33 c0                	xor    eax,eax
    95d7:	e9 80 00 00 00       	jmp    0x965c
    95dc:	49 83 c2 02          	add    r10,0x2
    95e0:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    95e4:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    95e8:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    95ec:	66 41 2b c0          	sub    ax,r8w
    95f0:	66 83 f8 09          	cmp    ax,0x9
    95f4:	76 1c                	jbe    0x9612
    95f6:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    95fa:	66 83 e8 41          	sub    ax,0x41
    95fe:	66 83 f8 05          	cmp    ax,0x5
    9602:	76 0e                	jbe    0x9612
    9604:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    9608:	66 83 e8 61          	sub    ax,0x61
    960c:	66 83 f8 05          	cmp    ax,0x5
    9610:	77 2b                	ja     0x963d
    9612:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    9616:	e8 ed fa ff ff       	call   0x9108
    961b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    961e:	49 8b c9             	mov    rcx,r9
    9621:	48 2b c8             	sub    rcx,rax
    9624:	48 c1 e9 04          	shr    rcx,0x4
    9628:	48 3b d1             	cmp    rdx,rcx
    962b:	77 1a                	ja     0x9647
    962d:	48 c1 e2 04          	shl    rdx,0x4
    9631:	48 03 d0             	add    rdx,rax
    9634:	48 89 13             	mov    QWORD PTR [rbx],rdx
    9637:	49 83 c2 02          	add    r10,0x2
    963b:	eb ab                	jmp    0x95e8
    963d:	4d 85 db             	test   r11,r11
    9640:	74 93                	je     0x95d5
    9642:	4d 89 13             	mov    QWORD PTR [r11],r10
    9645:	eb 8e                	jmp    0x95d5
    9647:	4c 89 0b             	mov    QWORD PTR [rbx],r9
    964a:	4d 85 db             	test   r11,r11
    964d:	74 03                	je     0x9652
    964f:	4d 89 13             	mov    QWORD PTR [r11],r10
    9652:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9659:	00 00 80 
    965c:	48 83 c4 20          	add    rsp,0x20
    9660:	5b                   	pop    rbx
    9661:	c3                   	ret
    9662:	cc                   	int3
    9663:	cc                   	int3
    9664:	48 8b c4             	mov    rax,rsp
    9667:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    966b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    966f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    9673:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    9677:	55                   	push   rbp
    9678:	57                   	push   rdi
    9679:	41 54                	push   r12
    967b:	41 56                	push   r14
    967d:	41 57                	push   r15
    967f:	48 8b ec             	mov    rbp,rsp
    9682:	48 83 ec 30          	sub    rsp,0x30
    9686:	45 32 e4             	xor    r12b,r12b
    9689:	be 10 00 00 00       	mov    esi,0x10
    968e:	4d 8b f8             	mov    r15,r8
    9691:	4c 8b f1             	mov    r14,rcx
    9694:	8b de                	mov    ebx,esi
    9696:	48 85 c9             	test   rcx,rcx
    9699:	75 0f                	jne    0x96aa
    969b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    96a2:	00 00 80 
    96a5:	e9 a2 00 00 00       	jmp    0x974c
    96aa:	4d 85 ff             	test   r15,r15
    96ad:	74 ec                	je     0x969b
    96af:	33 ff                	xor    edi,edi
    96b1:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    96b5:	66 83 e8 30          	sub    ax,0x30
    96b9:	66 83 f8 09          	cmp    ax,0x9
    96bd:	76 49                	jbe    0x9708
    96bf:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    96c3:	66 83 e8 41          	sub    ax,0x41
    96c7:	66 83 f8 05          	cmp    ax,0x5
    96cb:	76 3b                	jbe    0x9708
    96cd:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    96d1:	66 83 e8 61          	sub    ax,0x61
    96d5:	66 83 f8 05          	cmp    ax,0x5
    96d9:	76 2d                	jbe    0x9708
    96db:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    96e0:	75 60                	jne    0x9742
    96e2:	45 84 e4             	test   r12b,r12b
    96e5:	75 5b                	jne    0x9742
    96e7:	48 3b de             	cmp    rbx,rsi
    96ea:	75 56                	jne    0x9742
    96ec:	48 3b fe             	cmp    rdi,rsi
    96ef:	74 51                	je     0x9742
    96f1:	49 83 c6 02          	add    r14,0x2
    96f5:	48 8b df             	mov    rbx,rdi
    96f8:	48 85 ff             	test   rdi,rdi
    96fb:	75 0b                	jne    0x9708
    96fd:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    9702:	75 3e                	jne    0x9742
    9704:	49 83 c6 02          	add    r14,0x2
    9708:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    970c:	66 83 e8 30          	sub    ax,0x30
    9710:	66 83 f8 09          	cmp    ax,0x9
    9714:	76 4d                	jbe    0x9763
    9716:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    971a:	66 83 e8 41          	sub    ax,0x41
    971e:	66 83 f8 05          	cmp    ax,0x5
    9722:	76 3f                	jbe    0x9763
    9724:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    9728:	66 83 e8 61          	sub    ax,0x61
    972c:	66 83 f8 05          	cmp    ax,0x5
    9730:	76 31                	jbe    0x9763
    9732:	66 41 83 3e 2f       	cmp    WORD PTR [r14],0x2f
    9737:	0f 85 b9 00 00 00    	jne    0x97f6
    973d:	48 3b df             	cmp    rbx,rdi
    9740:	74 67                	je     0x97a9
    9742:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9749:	00 00 80 
    974c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9751:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    9756:	48 83 c4 30          	add    rsp,0x30
    975a:	41 5f                	pop    r15
    975c:	41 5e                	pop    r14
    975e:	41 5c                	pop    r12
    9760:	5f                   	pop    rdi
    9761:	5d                   	pop    rbp
    9762:	c3                   	ret
    9763:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    9767:	49 8b ce             	mov    rcx,r14
    976a:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    976e:	45 84 e4             	test   r12b,r12b
    9771:	75 5d                	jne    0x97d0
    9773:	e8 d4 fd ff ff       	call   0x954c
    9778:	48 85 c0             	test   rax,rax
    977b:	78 c5                	js     0x9742
    977d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9781:	49 2b c6             	sub    rax,r14
    9784:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    9788:	48 83 f8 08          	cmp    rax,0x8
    978c:	7f b4                	jg     0x9742
    978e:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    9792:	4c 8b 75 48          	mov    r14,QWORD PTR [rbp+0x48]
    9796:	0f b7 c1             	movzx  eax,cx
    9799:	66 c1 e8 08          	shr    ax,0x8
    979d:	88 44 3d f0          	mov    BYTE PTR [rbp+rdi*1-0x10],al
    97a1:	88 4c 3d f1          	mov    BYTE PTR [rbp+rdi*1-0xf],cl
    97a5:	48 83 c7 02          	add    rdi,0x2
    97a9:	66 41 83 3e 2f       	cmp    WORD PTR [r14],0x2f
    97ae:	75 05                	jne    0x97b5
    97b0:	41 b4 01             	mov    r12b,0x1
    97b3:	eb 0c                	jmp    0x97c1
    97b5:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    97ba:	75 3a                	jne    0x97f6
    97bc:	48 3b fe             	cmp    rdi,rsi
    97bf:	74 3a                	je     0x97fb
    97c1:	49 83 c6 02          	add    r14,0x2
    97c5:	48 83 ff 11          	cmp    rdi,0x11
    97c9:	73 2b                	jae    0x97f6
    97cb:	e9 e1 fe ff ff       	jmp    0x96b1
    97d0:	e8 93 fc ff ff       	call   0x9468
    97d5:	48 85 c0             	test   rax,rax
    97d8:	0f 88 64 ff ff ff    	js     0x9742
    97de:	4c 39 75 48          	cmp    QWORD PTR [rbp+0x48],r14
    97e2:	0f 84 5a ff ff ff    	je     0x9742
    97e8:	48 81 7d 38 80 00 00 	cmp    QWORD PTR [rbp+0x38],0x80
    97ef:	00 
    97f0:	0f 87 4c ff ff ff    	ja     0x9742
    97f6:	48 3b fe             	cmp    rdi,rsi
    97f9:	75 0e                	jne    0x9809
    97fb:	48 3b de             	cmp    rbx,rsi
    97fe:	0f 85 3e ff ff ff    	jne    0x9742
    9804:	48 3b fe             	cmp    rdi,rsi
    9807:	74 0e                	je     0x9817
    9809:	48 3b de             	cmp    rbx,rsi
    980c:	0f 84 30 ff ff ff    	je     0x9742
    9812:	48 85 db             	test   rbx,rbx
    9815:	74 18                	je     0x982f
    9817:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    981b:	4c 3b f8             	cmp    r15,rax
    981e:	74 0f                	je     0x982f
    9820:	4c 8b c3             	mov    r8,rbx
    9823:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    9827:	49 8b cf             	mov    rcx,r15
    982a:	e8 51 6a ff ff       	call   0x280
    982f:	48 2b f7             	sub    rsi,rdi
    9832:	74 0c                	je     0x9840
    9834:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    9838:	48 8b d6             	mov    rdx,rsi
    983b:	e8 80 6a ff ff       	call   0x2c0
    9840:	48 3b fb             	cmp    rdi,rbx
    9843:	76 26                	jbe    0x986b
    9845:	4c 8b c7             	mov    r8,rdi
    9848:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    984c:	4c 2b c3             	sub    r8,rbx
    984f:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    9853:	48 03 d3             	add    rdx,rbx
    9856:	48 2b df             	sub    rbx,rdi
    9859:	48 03 cb             	add    rcx,rbx
    985c:	4d 85 c0             	test   r8,r8
    985f:	74 0a                	je     0x986b
    9861:	48 3b ca             	cmp    rcx,rdx
    9864:	74 05                	je     0x986b
    9866:	e8 15 6a ff ff       	call   0x280
    986b:	33 c0                	xor    eax,eax
    986d:	e9 da fe ff ff       	jmp    0x974c
    9872:	cc                   	int3
    9873:	cc                   	int3
    9874:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    9879:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    987e:	55                   	push   rbp
    987f:	53                   	push   rbx
    9880:	57                   	push   rdi
    9881:	48 8b ec             	mov    rbp,rsp
    9884:	48 83 ec 20          	sub    rsp,0x20
    9888:	49 8b f8             	mov    rdi,r8
    988b:	48 85 c9             	test   rcx,rcx
    988e:	75 0f                	jne    0x989f
    9890:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9897:	00 00 80 
    989a:	e9 a9 00 00 00       	jmp    0x9948
    989f:	48 85 ff             	test   rdi,rdi
    98a2:	74 ec                	je     0x9890
    98a4:	33 db                	xor    ebx,ebx
    98a6:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    98aa:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    98ad:	66 83 e8 30          	sub    ax,0x30
    98b1:	66 83 f8 09          	cmp    ax,0x9
    98b5:	77 6e                	ja     0x9925
    98b7:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    98bb:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    98bf:	e8 a4 fb ff ff       	call   0x9468
    98c4:	48 85 c0             	test   rax,rax
    98c7:	78 0d                	js     0x98d6
    98c9:	48 83 fb 04          	cmp    rbx,0x4
    98cd:	75 13                	jne    0x98e2
    98cf:	48 83 7d 20 20       	cmp    QWORD PTR [rbp+0x20],0x20
    98d4:	76 25                	jbe    0x98fb
    98d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    98dd:	00 00 80 
    98e0:	eb 66                	jmp    0x9948
    98e2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    98e6:	48 3d ff 00 00 00    	cmp    rax,0xff
    98ec:	77 e8                	ja     0x98d6
    98ee:	88 44 1d 38          	mov    BYTE PTR [rbp+rbx*1+0x38],al
    98f2:	48 ff c3             	inc    rbx
    98f5:	48 83 fb 04          	cmp    rbx,0x4
    98f9:	75 10                	jne    0x990b
    98fb:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    98ff:	66 83 39 2f          	cmp    WORD PTR [rcx],0x2f
    9903:	75 26                	jne    0x992b
    9905:	48 83 c1 02          	add    rcx,0x2
    9909:	eb 9b                	jmp    0x98a6
    990b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    990f:	73 0e                	jae    0x991f
    9911:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    9915:	75 bf                	jne    0x98d6
    9917:	48 83 c1 02          	add    rcx,0x2
    991b:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    991f:	48 83 fb 05          	cmp    rbx,0x5
    9923:	72 85                	jb     0x98aa
    9925:	48 83 fb 04          	cmp    rbx,0x4
    9929:	72 ab                	jb     0x98d6
    992b:	48 8d 45 38          	lea    rax,[rbp+0x38]
    992f:	48 3b f8             	cmp    rdi,rax
    9932:	74 12                	je     0x9946
    9934:	41 b8 04 00 00 00    	mov    r8d,0x4
    993a:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    993e:	48 8b cf             	mov    rcx,rdi
    9941:	e8 3a 69 ff ff       	call   0x280
    9946:	33 c0                	xor    eax,eax
    9948:	48 83 c4 20          	add    rsp,0x20
    994c:	5f                   	pop    rdi
    994d:	5b                   	pop    rbx
    994e:	5d                   	pop    rbp
    994f:	c3                   	ret
    9950:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9955:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    995a:	4c 89 74 24 18       	mov    QWORD PTR [rsp+0x18],r14
    995f:	55                   	push   rbp
    9960:	48 8b ec             	mov    rbp,rsp
    9963:	48 83 ec 30          	sub    rsp,0x30
    9967:	48 8b fa             	mov    rdi,rdx
    996a:	48 8b d9             	mov    rbx,rcx
    996d:	48 85 c9             	test   rcx,rcx
    9970:	75 0f                	jne    0x9981
    9972:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9979:	00 00 80 
    997c:	e9 e8 00 00 00       	jmp    0x9a69
    9981:	48 85 ff             	test   rdi,rdi
    9984:	74 ec                	je     0x9972
    9986:	41 be 04 00 00 00    	mov    r14d,0x4
    998c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    9990:	45 8b ce             	mov    r9d,r14d
    9993:	41 8d 56 04          	lea    edx,[r14+0x4]
    9997:	e8 e4 00 00 00       	call   0x9a80
    999c:	48 85 c0             	test   rax,rax
    999f:	0f 88 ba 00 00 00    	js     0x9a5f
    99a5:	66 83 7b 10 2d       	cmp    WORD PTR [rbx+0x10],0x2d
    99aa:	0f 85 af 00 00 00    	jne    0x9a5f
    99b0:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    99b3:	45 8d 4e fe          	lea    r9d,[r14-0x2]
    99b7:	c1 e8 10             	shr    eax,0x10
    99ba:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    99be:	66 c1 c0 08          	rol    ax,0x8
    99c2:	0f b7 d0             	movzx  edx,ax
    99c5:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    99c9:	66 c1 c0 08          	rol    ax,0x8
    99cd:	0f b7 c8             	movzx  ecx,ax
    99d0:	c1 e1 10             	shl    ecx,0x10
    99d3:	0b d1                	or     edx,ecx
    99d5:	48 8d 4b 12          	lea    rcx,[rbx+0x12]
    99d9:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    99dc:	41 8b d6             	mov    edx,r14d
    99df:	e8 9c 00 00 00       	call   0x9a80
    99e4:	48 85 c0             	test   rax,rax
    99e7:	78 76                	js     0x9a5f
    99e9:	66 83 7b 1a 2d       	cmp    WORD PTR [rbx+0x1a],0x2d
    99ee:	75 6f                	jne    0x9a5f
    99f0:	66 c1 45 f4 08       	rol    WORD PTR [rbp-0xc],0x8
    99f5:	4c 8d 45 f6          	lea    r8,[rbp-0xa]
    99f9:	41 8b d6             	mov    edx,r14d
    99fc:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    9a00:	e8 7b 00 00 00       	call   0x9a80
    9a05:	48 85 c0             	test   rax,rax
    9a08:	78 55                	js     0x9a5f
    9a0a:	66 83 7b 24 2d       	cmp    WORD PTR [rbx+0x24],0x2d
    9a0f:	75 4e                	jne    0x9a5f
    9a11:	66 c1 45 f6 08       	rol    WORD PTR [rbp-0xa],0x8
    9a16:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    9a1a:	41 8b d6             	mov    edx,r14d
    9a1d:	48 8d 4b 26          	lea    rcx,[rbx+0x26]
    9a21:	e8 5a 00 00 00       	call   0x9a80
    9a26:	48 85 c0             	test   rax,rax
    9a29:	78 34                	js     0x9a5f
    9a2b:	66 83 7b 2e 2d       	cmp    WORD PTR [rbx+0x2e],0x2d
    9a30:	75 2d                	jne    0x9a5f
    9a32:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    9a36:	45 8d 4e 02          	lea    r9d,[r14+0x2]
    9a3a:	4c 8d 45 fa          	lea    r8,[rbp-0x6]
    9a3e:	41 8d 56 08          	lea    edx,[r14+0x8]
    9a42:	e8 39 00 00 00       	call   0x9a80
    9a47:	48 85 c0             	test   rax,rax
    9a4a:	78 13                	js     0x9a5f
    9a4c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    9a50:	48 89 07             	mov    QWORD PTR [rdi],rax
    9a53:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    9a57:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    9a5b:	33 c0                	xor    eax,eax
    9a5d:	eb 0a                	jmp    0x9a69
    9a5f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9a66:	00 00 80 
    9a69:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9a6e:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    9a73:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    9a78:	48 83 c4 30          	add    rsp,0x30
    9a7c:	5d                   	pop    rbp
    9a7d:	c3                   	ret
    9a7e:	cc                   	int3
    9a7f:	cc                   	int3
    9a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9a85:	57                   	push   rdi
    9a86:	48 83 ec 20          	sub    rsp,0x20
    9a8a:	45 33 d2             	xor    r10d,r10d
    9a8d:	49 8b d8             	mov    rbx,r8
    9a90:	4c 8b da             	mov    r11,rdx
    9a93:	48 8b f9             	mov    rdi,rcx
    9a96:	48 85 c9             	test   rcx,rcx
    9a99:	75 0f                	jne    0x9aaa
    9a9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9aa2:	00 00 80 
    9aa5:	e9 a8 00 00 00       	jmp    0x9b52
    9aaa:	48 85 db             	test   rbx,rbx
    9aad:	74 ec                	je     0x9a9b
    9aaf:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    9ab6:	77 e3                	ja     0x9a9b
    9ab8:	41 f6 c3 01          	test   r11b,0x1
    9abc:	75 dd                	jne    0x9a9b
    9abe:	49 8b c3             	mov    rax,r11
    9ac1:	48 d1 e8             	shr    rax,1
    9ac4:	4c 3b c8             	cmp    r9,rax
    9ac7:	73 0c                	jae    0x9ad5
    9ac9:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9ad0:	00 00 80 
    9ad3:	eb 7d                	jmp    0x9b52
    9ad5:	49 8b ca             	mov    rcx,r10
    9ad8:	4d 85 db             	test   r11,r11
    9adb:	74 28                	je     0x9b05
    9add:	0f b7 14 4f          	movzx  edx,WORD PTR [rdi+rcx*2]
    9ae1:	8d 42 d0             	lea    eax,[rdx-0x30]
    9ae4:	66 83 f8 09          	cmp    ax,0x9
    9ae8:	76 13                	jbe    0x9afd
    9aea:	8d 42 bf             	lea    eax,[rdx-0x41]
    9aed:	66 83 f8 05          	cmp    ax,0x5
    9af1:	76 0a                	jbe    0x9afd
    9af3:	66 83 ea 61          	sub    dx,0x61
    9af7:	66 83 fa 05          	cmp    dx,0x5
    9afb:	77 08                	ja     0x9b05
    9afd:	48 ff c1             	inc    rcx
    9b00:	49 3b cb             	cmp    rcx,r11
    9b03:	72 d8                	jb     0x9add
    9b05:	49 3b cb             	cmp    rcx,r11
    9b08:	74 0c                	je     0x9b16
    9b0a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9b11:	00 00 80 
    9b14:	eb 3c                	jmp    0x9b52
    9b16:	4d 85 db             	test   r11,r11
    9b19:	74 35                	je     0x9b50
    9b1b:	42 0f b7 0c 57       	movzx  ecx,WORD PTR [rdi+r10*2]
    9b20:	41 f6 c2 01          	test   r10b,0x1
    9b24:	75 13                	jne    0x9b39
    9b26:	e8 dd f5 ff ff       	call   0x9108
    9b2b:	c0 e0 04             	shl    al,0x4
    9b2e:	49 8b ca             	mov    rcx,r10
    9b31:	48 d1 e9             	shr    rcx,1
    9b34:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    9b37:	eb 0f                	jmp    0x9b48
    9b39:	4d 8b c2             	mov    r8,r10
    9b3c:	49 d1 e8             	shr    r8,1
    9b3f:	e8 c4 f5 ff ff       	call   0x9108
    9b44:	41 08 04 18          	or     BYTE PTR [r8+rbx*1],al
    9b48:	49 ff c2             	inc    r10
    9b4b:	4d 3b d3             	cmp    r10,r11
    9b4e:	72 cb                	jb     0x9b1b
    9b50:	33 c0                	xor    eax,eax
    9b52:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9b57:	48 83 c4 20          	add    rsp,0x20
    9b5b:	5f                   	pop    rdi
    9b5c:	c3                   	ret
    9b5d:	cc                   	int3
    9b5e:	cc                   	int3
    9b5f:	cc                   	int3
    9b60:	4c 8b c9             	mov    r9,rcx
    9b63:	33 c9                	xor    ecx,ecx
    9b65:	4d 85 c9             	test   r9,r9
    9b68:	75 0b                	jne    0x9b75
    9b6a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9b71:	00 00 80 
    9b74:	c3                   	ret
    9b75:	4d 85 c0             	test   r8,r8
    9b78:	74 f0                	je     0x9b6a
    9b7a:	48 8b c1             	mov    rax,rcx
    9b7d:	41 38 09             	cmp    BYTE PTR [r9],cl
    9b80:	74 18                	je     0x9b9a
    9b82:	ba 40 42 0f 00       	mov    edx,0xf4240
    9b87:	48 3b c2             	cmp    rax,rdx
    9b8a:	73 de                	jae    0x9b6a
    9b8c:	48 ff c0             	inc    rax
    9b8f:	42 38 0c 08          	cmp    BYTE PTR [rax+r9*1],cl
    9b93:	75 f2                	jne    0x9b87
    9b95:	48 3b c2             	cmp    rax,rdx
    9b98:	77 d0                	ja     0x9b6a
    9b9a:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    9b9e:	74 06                	je     0x9ba6
    9ba0:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    9ba4:	75 08                	jne    0x9bae
    9ba6:	49 ff c1             	inc    r9
    9ba9:	eb ef                	jmp    0x9b9a
    9bab:	49 ff c1             	inc    r9
    9bae:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    9bb2:	74 f7                	je     0x9bab
    9bb4:	41 8a 01             	mov    al,BYTE PTR [r9]
    9bb7:	2c 30                	sub    al,0x30
    9bb9:	49 89 08             	mov    QWORD PTR [r8],rcx
    9bbc:	3c 09                	cmp    al,0x9
    9bbe:	77 45                	ja     0x9c05
    9bc0:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    9bc4:	4c 8b d1             	mov    r10,rcx
    9bc7:	83 e8 30             	sub    eax,0x30
    9bca:	4c 63 d8             	movsxd r11,eax
    9bcd:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    9bd4:	cc cc cc 
    9bd7:	49 8b cb             	mov    rcx,r11
    9bda:	48 f7 d1             	not    rcx
    9bdd:	48 f7 e1             	mul    rcx
    9be0:	48 c1 ea 03          	shr    rdx,0x3
    9be4:	4c 3b d2             	cmp    r10,rdx
    9be7:	77 0d                	ja     0x9bf6
    9be9:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    9bed:	49 ff c1             	inc    r9
    9bf0:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    9bf4:	eb be                	jmp    0x9bb4
    9bf6:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    9bfa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9c01:	00 00 80 
    9c04:	c3                   	ret
    9c05:	33 c0                	xor    eax,eax
    9c07:	c3                   	ret
    9c08:	40 53                	rex push rbx
    9c0a:	48 83 ec 20          	sub    rsp,0x20
    9c0e:	33 db                	xor    ebx,ebx
    9c10:	4d 8b d8             	mov    r11,r8
    9c13:	4c 8b d2             	mov    r10,rdx
    9c16:	48 85 d2             	test   rdx,rdx
    9c19:	75 0c                	jne    0x9c27
    9c1b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9c22:	00 00 80 
    9c25:	eb 68                	jmp    0x9c8f
    9c27:	48 85 c9             	test   rcx,rcx
    9c2a:	74 ef                	je     0x9c1b
    9c2c:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    9c33:	77 e6                	ja     0x9c1b
    9c35:	49 8b d3             	mov    rdx,r11
    9c38:	e8 87 f6 ff ff       	call   0x92c4
    9c3d:	4c 3b d8             	cmp    r11,rax
    9c40:	77 0c                	ja     0x9c4e
    9c42:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9c49:	00 00 80 
    9c4c:	eb 41                	jmp    0x9c8f
    9c4e:	49 3b ca             	cmp    rcx,r10
    9c51:	77 11                	ja     0x9c64
    9c53:	48 ff c0             	inc    rax
    9c56:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    9c5a:	4c 3b d0             	cmp    r10,rax
    9c5d:	72 0e                	jb     0x9c6d
    9c5f:	49 3b ca             	cmp    rcx,r10
    9c62:	72 21                	jb     0x9c85
    9c64:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    9c68:	48 3b c8             	cmp    rcx,rax
    9c6b:	73 18                	jae    0x9c85
    9c6d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9c74:	00 00 80 
    9c77:	eb 16                	jmp    0x9c8f
    9c79:	8a 01                	mov    al,BYTE PTR [rcx]
    9c7b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    9c7f:	41 88 02             	mov    BYTE PTR [r10],al
    9c82:	49 ff c2             	inc    r10
    9c85:	66 39 19             	cmp    WORD PTR [rcx],bx
    9c88:	75 ef                	jne    0x9c79
    9c8a:	41 88 1a             	mov    BYTE PTR [r10],bl
    9c8d:	33 c0                	xor    eax,eax
    9c8f:	48 83 c4 20          	add    rsp,0x20
    9c93:	5b                   	pop    rbx
    9c94:	c3                   	ret
    9c95:	cc                   	int3
    9c96:	cc                   	int3
    9c97:	cc                   	int3
    9c98:	48 8b 15 19 45 00 00 	mov    rdx,QWORD PTR [rip+0x4519]        # 0xe1b8
    9c9f:	45 33 c9             	xor    r9d,r9d
    9ca2:	48 85 d2             	test   rdx,rdx
    9ca5:	75 0b                	jne    0x9cb2
    9ca7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9cae:	00 00 80 
    9cb1:	c3                   	ret
    9cb2:	48 85 c9             	test   rcx,rcx
    9cb5:	74 f0                	je     0x9ca7
    9cb7:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    9cba:	49 8b c1             	mov    rax,r9
    9cbd:	45 84 c0             	test   r8b,r8b
    9cc0:	74 24                	je     0x9ce6
    9cc2:	48 3d 2b 01 00 00    	cmp    rax,0x12b
    9cc8:	73 11                	jae    0x9cdb
    9cca:	48 ff c0             	inc    rax
    9ccd:	44 38 0c 08          	cmp    BYTE PTR [rax+rcx*1],r9b
    9cd1:	75 ef                	jne    0x9cc2
    9cd3:	48 3d 2c 01 00 00    	cmp    rax,0x12c
    9cd9:	72 0b                	jb     0x9ce6
    9cdb:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9ce2:	00 00 80 
    9ce5:	c3                   	ret
    9ce6:	48 3b ca             	cmp    rcx,rdx
    9ce9:	77 10                	ja     0x9cfb
    9ceb:	48 ff c0             	inc    rax
    9cee:	48 03 c1             	add    rax,rcx
    9cf1:	48 3b d0             	cmp    rdx,rax
    9cf4:	72 11                	jb     0x9d07
    9cf6:	48 3b ca             	cmp    rcx,rdx
    9cf9:	72 28                	jb     0x9d23
    9cfb:	48 8d 82 58 02 00 00 	lea    rax,[rdx+0x258]
    9d02:	48 3b c8             	cmp    rcx,rax
    9d05:	73 1c                	jae    0x9d23
    9d07:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9d0e:	00 00 80 
    9d11:	c3                   	ret
    9d12:	41 0f b6 c0          	movzx  eax,r8b
    9d16:	66 89 02             	mov    WORD PTR [rdx],ax
    9d19:	48 83 c2 02          	add    rdx,0x2
    9d1d:	48 ff c1             	inc    rcx
    9d20:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    9d23:	45 84 c0             	test   r8b,r8b
    9d26:	75 ea                	jne    0x9d12
    9d28:	66 44 89 0a          	mov    WORD PTR [rdx],r9w
    9d2c:	33 c0                	xor    eax,eax
    9d2e:	c3                   	ret
    9d2f:	cc                   	int3
    9d30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9d35:	45 33 db             	xor    r11d,r11d
    9d38:	48 8b c2             	mov    rax,rdx
    9d3b:	4c 8b c9             	mov    r9,rcx
    9d3e:	4d 85 c0             	test   r8,r8
    9d41:	75 0f                	jne    0x9d52
    9d43:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9d4a:	00 00 80 
    9d4d:	e9 b6 00 00 00       	jmp    0x9e08
    9d52:	4d 85 c9             	test   r9,r9
    9d55:	74 ec                	je     0x9d43
    9d57:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    9d5c:	48 85 d2             	test   rdx,rdx
    9d5f:	74 e2                	je     0x9d43
    9d61:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    9d67:	77 da                	ja     0x9d43
    9d69:	45 8a 11             	mov    r10b,BYTE PTR [r9]
    9d6c:	49 8b cb             	mov    rcx,r11
    9d6f:	bb 2c 01 00 00       	mov    ebx,0x12c
    9d74:	45 84 d2             	test   r10b,r10b
    9d77:	74 17                	je     0x9d90
    9d79:	48 81 f9 2b 01 00 00 	cmp    rcx,0x12b
    9d80:	73 0b                	jae    0x9d8d
    9d82:	48 ff c1             	inc    rcx
    9d85:	46 38 1c 09          	cmp    BYTE PTR [rcx+r9*1],r11b
    9d89:	75 ee                	jne    0x9d79
    9d8b:	eb 03                	jmp    0x9d90
    9d8d:	48 8b cb             	mov    rcx,rbx
    9d90:	48 3b c3             	cmp    rax,rbx
    9d93:	72 11                	jb     0x9da6
    9d95:	48 3b cb             	cmp    rcx,rbx
    9d98:	72 0c                	jb     0x9da6
    9d9a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9da1:	00 00 80 
    9da4:	eb 62                	jmp    0x9e08
    9da6:	48 3b c8             	cmp    rcx,rax
    9da9:	48 0f 47 c8          	cmova  rcx,rax
    9dad:	4d 3b c8             	cmp    r9,r8
    9db0:	77 11                	ja     0x9dc3
    9db2:	49 8d 41 01          	lea    rax,[r9+0x1]
    9db6:	48 03 c1             	add    rax,rcx
    9db9:	4c 3b c0             	cmp    r8,rax
    9dbc:	72 11                	jb     0x9dcf
    9dbe:	4d 3b c8             	cmp    r9,r8
    9dc1:	72 18                	jb     0x9ddb
    9dc3:	49 8d 80 58 02 00 00 	lea    rax,[r8+0x258]
    9dca:	4c 3b c8             	cmp    r9,rax
    9dcd:	73 0c                	jae    0x9ddb
    9dcf:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9dd6:	00 00 80 
    9dd9:	eb 2d                	jmp    0x9e08
    9ddb:	4c 89 1a             	mov    QWORD PTR [rdx],r11
    9dde:	eb 1d                	jmp    0x9dfd
    9de0:	48 85 c9             	test   rcx,rcx
    9de3:	74 1d                	je     0x9e02
    9de5:	41 0f b6 c2          	movzx  eax,r10b
    9de9:	49 ff c1             	inc    r9
    9dec:	66 41 89 00          	mov    WORD PTR [r8],ax
    9df0:	48 ff c9             	dec    rcx
    9df3:	49 83 c0 02          	add    r8,0x2
    9df7:	48 ff 02             	inc    QWORD PTR [rdx]
    9dfa:	45 8a 11             	mov    r10b,BYTE PTR [r9]
    9dfd:	45 84 d2             	test   r10b,r10b
    9e00:	75 de                	jne    0x9de0
    9e02:	66 45 89 18          	mov    WORD PTR [r8],r11w
    9e06:	33 c0                	xor    eax,eax
    9e08:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    9e0d:	c3                   	ret
    9e0e:	cc                   	int3
    9e0f:	cc                   	int3
    9e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9e15:	48 8b 05 ac 43 00 00 	mov    rax,QWORD PTR [rip+0x43ac]        # 0xe1c8
    9e1c:	45 33 c0             	xor    r8d,r8d
    9e1f:	4c 89 02             	mov    QWORD PTR [rdx],r8
    9e22:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    9e26:	4d 85 d2             	test   r10,r10
    9e29:	74 25                	je     0x9e50
    9e2b:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    9e2f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    9e32:	4d 8b cb             	mov    r9,r11
    9e35:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    9e38:	75 0a                	jne    0x9e44
    9e3a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    9e3e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    9e42:	74 1c                	je     0x9e60
    9e44:	49 ff c0             	inc    r8
    9e47:	49 83 c1 18          	add    r9,0x18
    9e4b:	4d 3b c2             	cmp    r8,r10
    9e4e:	72 e5                	jb     0x9e35
    9e50:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9e57:	00 00 80 
    9e5a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    9e5f:	c3                   	ret
    9e60:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    9e64:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    9e69:	33 c0                	xor    eax,eax
    9e6b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    9e6e:	eb ea                	jmp    0x9e5a
    9e70:	48 8b c4             	mov    rax,rsp
    9e73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9e77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9e7b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9e7f:	57                   	push   rdi
    9e80:	48 83 ec 30          	sub    rsp,0x30
    9e84:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    9e89:	49 8b d9             	mov    rbx,r9
    9e8c:	49 83 20 00          	and    QWORD PTR [r8],0x0
    9e90:	49 8b f8             	mov    rdi,r8
    9e93:	48 8b f2             	mov    rsi,rdx
    9e96:	48 8b e9             	mov    rbp,rcx
    9e99:	4d 85 c9             	test   r9,r9
    9e9c:	74 04                	je     0x9ea2
    9e9e:	49 83 21 00          	and    QWORD PTR [r9],0x0
    9ea2:	48 8b 05 2f 43 00 00 	mov    rax,QWORD PTR [rip+0x432f]        # 0xe1d8
    9ea9:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    9eae:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    9eb4:	45 33 c0             	xor    r8d,r8d
    9eb7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9eba:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    9ec1:	00 00 80 
    9ec4:	48 3b c1             	cmp    rax,rcx
    9ec7:	75 64                	jne    0x9f2d
    9ec9:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    9ece:	e8 d1 9c ff ff       	call   0x3ba4
    9ed3:	48 89 07             	mov    QWORD PTR [rdi],rax
    9ed6:	48 85 c0             	test   rax,rax
    9ed9:	75 0c                	jne    0x9ee7
    9edb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9ee2:	00 00 80 
    9ee5:	eb 46                	jmp    0x9f2d
    9ee7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9eec:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    9ef1:	48 8b 05 e0 42 00 00 	mov    rax,QWORD PTR [rip+0x42e0]        # 0xe1d8
    9ef8:	45 33 c0             	xor    r8d,r8d
    9efb:	48 8b d6             	mov    rdx,rsi
    9efe:	48 8b cd             	mov    rcx,rbp
    9f01:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9f04:	48 8b f0             	mov    rsi,rax
    9f07:	48 85 c0             	test   rax,rax
    9f0a:	79 11                	jns    0x9f1d
    9f0c:	48 8b 15 bd 42 00 00 	mov    rdx,QWORD PTR [rip+0x42bd]        # 0xe1d0
    9f13:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    9f16:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    9f19:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    9f1d:	48 85 db             	test   rbx,rbx
    9f20:	74 08                	je     0x9f2a
    9f22:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    9f27:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    9f2a:	48 8b c6             	mov    rax,rsi
    9f2d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9f32:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9f37:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    9f3c:	48 83 c4 30          	add    rsp,0x30
    9f40:	5f                   	pop    rdi
    9f41:	c3                   	ret
    9f42:	cc                   	int3
    9f43:	cc                   	int3
    9f44:	48 83 ec 38          	sub    rsp,0x38
    9f48:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    9f4d:	48 8d 05 5c 14 00 00 	lea    rax,[rip+0x145c]        # 0xb3b0
    9f54:	45 33 c9             	xor    r9d,r9d
    9f57:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9f5c:	48 8b 05 6d 42 00 00 	mov    rax,QWORD PTR [rip+0x426d]        # 0xe1d0
    9f63:	4c 8d 05 1e 75 ff ff 	lea    r8,[rip+0xffffffffffff751e]        # 0x1488
    9f6a:	b9 00 02 00 00       	mov    ecx,0x200
    9f6f:	41 8d 51 08          	lea    edx,[r9+0x8]
    9f73:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    9f79:	48 83 c4 38          	add    rsp,0x38
    9f7d:	c3                   	ret
    9f7e:	cc                   	int3
    9f7f:	cc                   	int3
    9f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9f85:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9f8a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9f8f:	57                   	push   rdi
    9f90:	48 83 ec 30          	sub    rsp,0x30
    9f94:	48 8b ea             	mov    rbp,rdx
    9f97:	49 8b f8             	mov    rdi,r8
    9f9a:	ba 82 02 00 00       	mov    edx,0x282
    9f9f:	48 8b d9             	mov    rbx,rcx
    9fa2:	e8 fd 9b ff ff       	call   0x3ba4
    9fa7:	ba 41 01 00 00       	mov    edx,0x141
    9fac:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9fb1:	4c 8b cb             	mov    r9,rbx
    9fb4:	48 8b c8             	mov    rcx,rax
    9fb7:	48 8b f0             	mov    rsi,rax
    9fba:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    9fbe:	e8 4d 8e ff ff       	call   0x2e10
    9fc3:	33 ff                	xor    edi,edi
    9fc5:	48 8b d8             	mov    rbx,rax
    9fc8:	48 85 ed             	test   rbp,rbp
    9fcb:	74 15                	je     0x9fe2
    9fcd:	48 85 c0             	test   rax,rax
    9fd0:	74 10                	je     0x9fe2
    9fd2:	48 8b d6             	mov    rdx,rsi
    9fd5:	48 8b cd             	mov    rcx,rbp
    9fd8:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    9fdb:	48 85 c0             	test   rax,rax
    9fde:	48 0f 48 df          	cmovs  rbx,rdi
    9fe2:	48 8b 05 e7 41 00 00 	mov    rax,QWORD PTR [rip+0x41e7]        # 0xe1d0
    9fe9:	48 8b ce             	mov    rcx,rsi
    9fec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9fef:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9ff4:	48 8b c3             	mov    rax,rbx
    9ff7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9ffc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a001:	48 83 c4 30          	add    rsp,0x30
    a005:	5f                   	pop    rdi
    a006:	c3                   	ret
    a007:	cc                   	int3
    a008:	48 8b c4             	mov    rax,rsp
    a00b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a00f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    a013:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    a017:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    a01b:	48 83 ec 28          	sub    rsp,0x28
    a01f:	48 8b 15 a2 41 00 00 	mov    rdx,QWORD PTR [rip+0x41a2]        # 0xe1c8
    a026:	4c 8d 40 10          	lea    r8,[rax+0x10]
    a02a:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    a02e:	e8 4d ff ff ff       	call   0x9f80
    a033:	48 83 c4 28          	add    rsp,0x28
    a037:	c3                   	ret
    a038:	48 83 ec 28          	sub    rsp,0x28
    a03c:	48 8b 05 a5 41 00 00 	mov    rax,QWORD PTR [rip+0x41a5]        # 0xe1e8
    a043:	48 85 c0             	test   rax,rax
    a046:	75 1a                	jne    0xa062
    a048:	48 8d 15 99 41 00 00 	lea    rdx,[rip+0x4199]        # 0xe1e8
    a04f:	48 8d 0d da 14 00 00 	lea    rcx,[rip+0x14da]        # 0xb530
    a056:	e8 b5 fd ff ff       	call   0x9e10
    a05b:	48 8b 05 86 41 00 00 	mov    rax,QWORD PTR [rip+0x4186]        # 0xe1e8
    a062:	48 83 c4 28          	add    rsp,0x28
    a066:	c3                   	ret
    a067:	cc                   	int3
    a068:	40 53                	rex push rbx
    a06a:	48 83 ec 20          	sub    rsp,0x20
    a06e:	48 8b d9             	mov    rbx,rcx
    a071:	e8 c2 ff ff ff       	call   0xa038
    a076:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    a07c:	eb 0d                	jmp    0xa08b
    a07e:	66 83 fa 04          	cmp    dx,0x4
    a082:	74 12                	je     0xa096
    a084:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    a088:	48 03 c1             	add    rax,rcx
    a08b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    a08e:	66 41 3b d0          	cmp    dx,r8w
    a092:	75 ea                	jne    0xa07e
    a094:	33 c0                	xor    eax,eax
    a096:	48 85 c0             	test   rax,rax
    a099:	74 13                	je     0xa0ae
    a09b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    a09f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    a0a2:	75 e0                	jne    0xa084
    a0a4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    a0a8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    a0ac:	75 d6                	jne    0xa084
    a0ae:	48 83 c4 20          	add    rsp,0x20
    a0b2:	5b                   	pop    rbx
    a0b3:	c3                   	ret
    a0b4:	48 83 ec 28          	sub    rsp,0x28
    a0b8:	48 8b 05 11 41 00 00 	mov    rax,QWORD PTR [rip+0x4111]        # 0xe1d0
    a0bf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    a0c4:	33 d2                	xor    edx,edx
    a0c6:	48 8d 0d 83 14 00 00 	lea    rcx,[rip+0x1483]        # 0xb550
    a0cd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a0d3:	48 85 c0             	test   rax,rax
    a0d6:	78 2e                	js     0xa106
    a0d8:	b9 0d 00 00 00       	mov    ecx,0xd
    a0dd:	e8 f2 9a ff ff       	call   0x3bd4
    a0e2:	48 89 05 47 41 00 00 	mov    QWORD PTR [rip+0x4147],rax        # 0xe230
    a0e9:	48 85 c0             	test   rax,rax
    a0ec:	74 18                	je     0xa106
    a0ee:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    a0f3:	48 3b c2             	cmp    rax,rdx
    a0f6:	74 0e                	je     0xa106
    a0f8:	41 b8 0d 00 00 00    	mov    r8d,0xd
    a0fe:	48 8b c8             	mov    rcx,rax
    a101:	e8 7a 61 ff ff       	call   0x280
    a106:	48 83 c4 28          	add    rsp,0x28
    a10a:	c3                   	ret
    a10b:	cc                   	int3
    a10c:	4c 8b dc             	mov    r11,rsp
    a10f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    a113:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    a117:	57                   	push   rdi
    a118:	48 83 ec 30          	sub    rsp,0x30
    a11c:	48 63 d9             	movsxd rbx,ecx
    a11f:	48 8d 05 9a 3f 00 00 	lea    rax,[rip+0x3f9a]        # 0xe0c0
    a126:	48 8b f2             	mov    rsi,rdx
    a129:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    a12d:	4d 8d 43 e8          	lea    r8,[r11-0x18]
    a131:	48 8d 15 38 12 00 00 	lea    rdx,[rip+0x1238]        # 0xb370
    a138:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    a13c:	e8 2f fd ff ff       	call   0x9e70
    a141:	33 ff                	xor    edi,edi
    a143:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    a148:	83 fb 02             	cmp    ebx,0x2
    a14b:	75 20                	jne    0xa16d
    a14d:	45 33 c9             	xor    r9d,r9d
    a150:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    a155:	48 8d 15 14 12 00 00 	lea    rdx,[rip+0x1214]        # 0xb370
    a15c:	48 8d 0d 35 3f 00 00 	lea    rcx,[rip+0x3f35]        # 0xe098
    a163:	e8 08 fd ff ff       	call   0x9e70
    a168:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    a16d:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    a172:	45 33 c0             	xor    r8d,r8d
    a175:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    a17a:	33 db                	xor    ebx,ebx
    a17c:	48 d1 ea             	shr    rdx,1
    a17f:	48 85 ff             	test   rdi,rdi
    a182:	41 0f 95 c0          	setne  r8b
    a186:	4c 03 c2             	add    r8,rdx
    a189:	74 33                	je     0xa1be
    a18b:	33 c9                	xor    ecx,ecx
    a18d:	48 85 d2             	test   rdx,rdx
    a190:	74 12                	je     0xa1a4
    a192:	41 0f b7 04 49       	movzx  eax,WORD PTR [r9+rcx*2]
    a197:	48 3b d8             	cmp    rbx,rax
    a19a:	74 08                	je     0xa1a4
    a19c:	48 ff c1             	inc    rcx
    a19f:	48 3b ca             	cmp    rcx,rdx
    a1a2:	72 ee                	jb     0xa192
    a1a4:	48 3b ca             	cmp    rcx,rdx
    a1a7:	75 0d                	jne    0xa1b6
    a1a9:	48 85 ff             	test   rdi,rdi
    a1ac:	74 10                	je     0xa1be
    a1ae:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    a1b1:	48 3b d8             	cmp    rbx,rax
    a1b4:	75 08                	jne    0xa1be
    a1b6:	48 ff c3             	inc    rbx
    a1b9:	49 3b d8             	cmp    rbx,r8
    a1bc:	72 cd                	jb     0xa18b
    a1be:	4d 85 c9             	test   r9,r9
    a1c1:	74 0d                	je     0xa1d0
    a1c3:	48 8b 05 06 40 00 00 	mov    rax,QWORD PTR [rip+0x4006]        # 0xe1d0
    a1ca:	49 8b c9             	mov    rcx,r9
    a1cd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a1d0:	48 85 ff             	test   rdi,rdi
    a1d3:	74 0d                	je     0xa1e2
    a1d5:	48 8b 05 f4 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff4]        # 0xe1d0
    a1dc:	48 8b cf             	mov    rcx,rdi
    a1df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a1e2:	48 81 fb 00 00 01 00 	cmp    rbx,0x10000
    a1e9:	75 0c                	jne    0xa1f7
    a1eb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a1f2:	00 00 80 
    a1f5:	eb 05                	jmp    0xa1fc
    a1f7:	66 89 1e             	mov    WORD PTR [rsi],bx
    a1fa:	33 c0                	xor    eax,eax
    a1fc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a201:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a206:	48 83 c4 30          	add    rsp,0x30
    a20a:	5f                   	pop    rdi
    a20b:	c3                   	ret
    a20c:	48 8b c4             	mov    rax,rsp
    a20f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    a213:	55                   	push   rbp
    a214:	56                   	push   rsi
    a215:	57                   	push   rdi
    a216:	41 56                	push   r14
    a218:	41 57                	push   r15
    a21a:	48 83 ec 60          	sub    rsp,0x60
    a21e:	48 81 39 00 00 01 00 	cmp    QWORD PTR [rcx],0x10000
    a225:	48 8b d9             	mov    rbx,rcx
    a228:	0f 84 c1 01 00 00    	je     0xa3ef
    a22e:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    a232:	45 33 ff             	xor    r15d,r15d
    a235:	48 85 c9             	test   rcx,rcx
    a238:	0f 84 b1 01 00 00    	je     0xa3ef
    a23e:	83 7b 08 04          	cmp    DWORD PTR [rbx+0x8],0x4
    a242:	0f 83 a7 01 00 00    	jae    0xa3ef
    a248:	4c 39 7b 10          	cmp    QWORD PTR [rbx+0x10],r15
    a24c:	48 8d 78 08          	lea    rdi,[rax+0x8]
    a250:	66 44 89 78 08       	mov    WORD PTR [rax+0x8],r15w
    a255:	41 8b f7             	mov    esi,r15d
    a258:	48 0f 45 7b 10       	cmovne rdi,QWORD PTR [rbx+0x10]
    a25d:	48 8b c7             	mov    rax,rdi
    a260:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    a264:	74 0d                	je     0xa273
    a266:	48 8d 40 02          	lea    rax,[rax+0x2]
    a26a:	48 ff c6             	inc    rsi
    a26d:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    a271:	75 f3                	jne    0xa266
    a273:	e8 94 9a ff ff       	call   0x3d0c
    a278:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    a27c:	48 8d 2c 70          	lea    rbp,[rax+rsi*2]
    a280:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    a283:	48 03 e8             	add    rbp,rax
    a286:	48 8b d5             	mov    rdx,rbp
    a289:	e8 16 99 ff ff       	call   0x3ba4
    a28e:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    a291:	4c 8b f0             	mov    r14,rax
    a294:	89 08                	mov    DWORD PTR [rax],ecx
    a296:	48 8d 70 04          	lea    rsi,[rax+0x4]
    a29a:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    a29e:	e8 69 9a ff ff       	call   0x3d0c
    a2a3:	66 89 06             	mov    WORD PTR [rsi],ax
    a2a6:	48 8b cf             	mov    rcx,rdi
    a2a9:	48 83 c6 02          	add    rsi,0x2
    a2ad:	49 8b d7             	mov    rdx,r15
    a2b0:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    a2b4:	74 0d                	je     0xa2c3
    a2b6:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    a2ba:	48 ff c2             	inc    rdx
    a2bd:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    a2c1:	75 f3                	jne    0xa2b6
    a2c3:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    a2ca:	00 
    a2cb:	4d 85 c0             	test   r8,r8
    a2ce:	74 10                	je     0xa2e0
    a2d0:	48 3b f7             	cmp    rsi,rdi
    a2d3:	74 0b                	je     0xa2e0
    a2d5:	48 8b d7             	mov    rdx,rdi
    a2d8:	48 8b ce             	mov    rcx,rsi
    a2db:	e8 a0 5f ff ff       	call   0x280
    a2e0:	49 8b c7             	mov    rax,r15
    a2e3:	eb 07                	jmp    0xa2ec
    a2e5:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    a2e9:	48 ff c0             	inc    rax
    a2ec:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    a2f0:	75 f3                	jne    0xa2e5
    a2f2:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    a2f6:	48 8d 40 01          	lea    rax,[rax+0x1]
    a2fa:	48 8d 3c 46          	lea    rdi,[rsi+rax*2]
    a2fe:	e8 09 9a ff ff       	call   0x3d0c
    a303:	48 85 c0             	test   rax,rax
    a306:	74 15                	je     0xa31d
    a308:	48 3b 7b 18          	cmp    rdi,QWORD PTR [rbx+0x18]
    a30c:	74 0f                	je     0xa31d
    a30e:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    a312:	4c 8b c0             	mov    r8,rax
    a315:	48 8b cf             	mov    rcx,rdi
    a318:	e8 63 5f ff ff       	call   0x280
    a31d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    a321:	e8 e6 99 ff ff       	call   0x3d0c
    a326:	44 8b 43 28          	mov    r8d,DWORD PTR [rbx+0x28]
    a32a:	48 03 f8             	add    rdi,rax
    a32d:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    a331:	4d 85 c0             	test   r8,r8
    a334:	74 0d                	je     0xa343
    a336:	48 3b fa             	cmp    rdi,rdx
    a339:	74 08                	je     0xa343
    a33b:	48 8b cf             	mov    rcx,rdi
    a33e:	e8 3d 5f ff ff       	call   0x280
    a343:	4c 63 4b 08          	movsxd r9,DWORD PTR [rbx+0x8]
    a347:	48 8d 0d 92 3d 00 00 	lea    rcx,[rip+0x3d92]        # 0xe0e0
    a34e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    a351:	4c 8d 05 58 3d 00 00 	lea    r8,[rip+0x3d58]        # 0xe0b0
    a358:	ba 2a 00 00 00       	mov    edx,0x2a
    a35d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a362:	4e 8b 0c c9          	mov    r9,QWORD PTR [rcx+r9*8]
    a366:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a36b:	e8 3c 8a ff ff       	call   0x2dac
    a370:	83 7b 08 03          	cmp    DWORD PTR [rbx+0x8],0x3
    a374:	41 b8 07 00 00 00    	mov    r8d,0x7
    a37a:	75 40                	jne    0xa3bc
    a37c:	48 8b 05 4d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4d]        # 0xe1d0
    a383:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    a38a:	00 
    a38b:	33 d2                	xor    edx,edx
    a38d:	48 8d 0d 8c 12 00 00 	lea    rcx,[rip+0x128c]        # 0xb620
    a394:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a39a:	48 85 c0             	test   rax,rax
    a39d:	78 17                	js     0xa3b6
    a39f:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    a3a6:	00 
    a3a7:	48 85 c9             	test   rcx,rcx
    a3aa:	74 0a                	je     0xa3b6
    a3ac:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a3b1:	e8 8e 0e 00 00       	call   0xb244
    a3b6:	41 b8 06 00 00 00    	mov    r8d,0x6
    a3bc:	48 8b 05 15 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e15]        # 0xe1d8
    a3c3:	48 8d 15 a6 0f 00 00 	lea    rdx,[rip+0xfa6]        # 0xb370
    a3ca:	4c 8b cd             	mov    r9,rbp
    a3cd:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    a3d2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a3d7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a3da:	48 8b 15 ef 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3def]        # 0xe1d0
    a3e1:	49 8b ce             	mov    rcx,r14
    a3e4:	48 8b d8             	mov    rbx,rax
    a3e7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a3ea:	48 8b c3             	mov    rax,rbx
    a3ed:	eb 0a                	jmp    0xa3f9
    a3ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a3f6:	00 00 80 
    a3f9:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    a400:	00 
    a401:	48 83 c4 60          	add    rsp,0x60
    a405:	41 5f                	pop    r15
    a407:	41 5e                	pop    r14
    a409:	5f                   	pop    rdi
    a40a:	5e                   	pop    rsi
    a40b:	5d                   	pop    rbp
    a40c:	c3                   	ret
    a40d:	cc                   	int3
    a40e:	cc                   	int3
    a40f:	cc                   	int3
    a410:	48 8b c4             	mov    rax,rsp
    a413:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a417:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    a41b:	55                   	push   rbp
    a41c:	56                   	push   rsi
    a41d:	57                   	push   rdi
    a41e:	41 54                	push   r12
    a420:	41 55                	push   r13
    a422:	41 56                	push   r14
    a424:	41 57                	push   r15
    a426:	48 83 ec 30          	sub    rsp,0x30
    a42a:	44 0f b7 e2          	movzx  r12d,dx
    a42e:	4c 8d 48 18          	lea    r9,[rax+0x18]
    a432:	48 8d 15 37 0f 00 00 	lea    rdx,[rip+0xf37]        # 0xb370
    a439:	4c 8b e9             	mov    r13,rcx
    a43c:	4c 8d 40 20          	lea    r8,[rax+0x20]
    a440:	e8 2b fa ff ff       	call   0x9e70
    a445:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    a44c:	00 
    a44d:	33 c0                	xor    eax,eax
    a44f:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    a456:	00 
    a457:	4c 8b c5             	mov    r8,rbp
    a45a:	49 d1 e8             	shr    r8,1
    a45d:	74 13                	je     0xa472
    a45f:	66 44 39 24 43       	cmp    WORD PTR [rbx+rax*2],r12w
    a464:	0f 84 c1 00 00 00    	je     0xa52b
    a46a:	48 ff c0             	inc    rax
    a46d:	49 3b c0             	cmp    rax,r8
    a470:	72 ed                	jb     0xa45f
    a472:	45 33 f6             	xor    r14d,r14d
    a475:	4c 8d 7d 02          	lea    r15,[rbp+0x2]
    a479:	4d 85 c0             	test   r8,r8
    a47c:	49 8b d7             	mov    rdx,r15
    a47f:	4d 0f 44 f0          	cmove  r14,r8
    a483:	e8 1c 97 ff ff       	call   0x3ba4
    a488:	48 8b f0             	mov    rsi,rax
    a48b:	48 85 ed             	test   rbp,rbp
    a48e:	74 3a                	je     0xa4ca
    a490:	4b 8d 3c 36          	lea    rdi,[r14+r14*1]
    a494:	48 85 ff             	test   rdi,rdi
    a497:	74 13                	je     0xa4ac
    a499:	48 3b c3             	cmp    rax,rbx
    a49c:	74 0e                	je     0xa4ac
    a49e:	4c 8b c7             	mov    r8,rdi
    a4a1:	48 8b d3             	mov    rdx,rbx
    a4a4:	48 8b c8             	mov    rcx,rax
    a4a7:	e8 d4 5d ff ff       	call   0x280
    a4ac:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    a4b0:	48 8d 0c 31          	lea    rcx,[rcx+rsi*1]
    a4b4:	48 8d 14 1f          	lea    rdx,[rdi+rbx*1]
    a4b8:	48 2b ef             	sub    rbp,rdi
    a4bb:	74 0d                	je     0xa4ca
    a4bd:	48 3b ca             	cmp    rcx,rdx
    a4c0:	74 08                	je     0xa4ca
    a4c2:	4c 8b c5             	mov    r8,rbp
    a4c5:	e8 b6 5d ff ff       	call   0x280
    a4ca:	48 8b 05 07 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d07]        # 0xe1d8
    a4d1:	48 8d 15 98 0e 00 00 	lea    rdx,[rip+0xe98]        # 0xb370
    a4d8:	4d 8b cf             	mov    r9,r15
    a4db:	66 46 89 24 76       	mov    WORD PTR [rsi+r14*2],r12w
    a4e0:	41 b8 07 00 00 00    	mov    r8d,0x7
    a4e6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a4eb:	49 8b cd             	mov    rcx,r13
    a4ee:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a4f1:	48 8b 15 d8 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cd8]        # 0xe1d0
    a4f8:	48 8b ce             	mov    rcx,rsi
    a4fb:	48 8b f8             	mov    rdi,rax
    a4fe:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a501:	48 85 db             	test   rbx,rbx
    a504:	74 0d                	je     0xa513
    a506:	48 8b 15 c3 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cc3]        # 0xe1d0
    a50d:	48 8b cb             	mov    rcx,rbx
    a510:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a513:	48 8b c7             	mov    rax,rdi
    a516:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    a51b:	48 83 c4 30          	add    rsp,0x30
    a51f:	41 5f                	pop    r15
    a521:	41 5e                	pop    r14
    a523:	41 5d                	pop    r13
    a525:	41 5c                	pop    r12
    a527:	5f                   	pop    rdi
    a528:	5e                   	pop    rsi
    a529:	5d                   	pop    rbp
    a52a:	c3                   	ret
    a52b:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
    a532:	00 00 80 
    a535:	eb ca                	jmp    0xa501
    a537:	cc                   	int3
    a538:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a53d:	57                   	push   rdi
    a53e:	48 83 ec 20          	sub    rsp,0x20
    a542:	48 8b d9             	mov    rbx,rcx
    a545:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    a548:	83 f9 02             	cmp    ecx,0x2
    a54b:	76 0c                	jbe    0xa559
    a54d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a554:	00 00 80 
    a557:	eb 68                	jmp    0xa5c1
    a559:	bf 00 00 01 00       	mov    edi,0x10000
    a55e:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    a561:	75 1a                	jne    0xa57d
    a563:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a568:	e8 9f fb ff ff       	call   0xa10c
    a56d:	48 85 c0             	test   rax,rax
    a570:	78 4f                	js     0xa5c1
    a572:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    a577:	48 89 03             	mov    QWORD PTR [rbx],rax
    a57a:	48 3b c7             	cmp    rax,rdi
    a57d:	73 ce                	jae    0xa54d
    a57f:	48 63 4b 08          	movsxd rcx,DWORD PTR [rbx+0x8]
    a583:	48 8d 05 36 3b 00 00 	lea    rax,[rip+0x3b36]        # 0xe0c0
    a58a:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    a58d:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    a591:	e8 7a fe ff ff       	call   0xa410
    a596:	48 8b f8             	mov    rdi,rax
    a599:	48 85 c0             	test   rax,rax
    a59c:	78 20                	js     0xa5be
    a59e:	48 8b cb             	mov    rcx,rbx
    a5a1:	e8 66 fc ff ff       	call   0xa20c
    a5a6:	48 8b f8             	mov    rdi,rax
    a5a9:	48 85 c0             	test   rax,rax
    a5ac:	79 10                	jns    0xa5be
    a5ae:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    a5b1:	83 fa 04             	cmp    edx,0x4
    a5b4:	73 08                	jae    0xa5be
    a5b6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    a5b9:	e8 fa 00 00 00       	call   0xa6b8
    a5be:	48 8b c7             	mov    rax,rdi
    a5c1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    a5c6:	48 83 c4 20          	add    rsp,0x20
    a5ca:	5f                   	pop    rdi
    a5cb:	c3                   	ret
    a5cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a5d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a5d6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    a5db:	41 54                	push   r12
    a5dd:	41 55                	push   r13
    a5df:	41 56                	push   r14
    a5e1:	48 83 ec 20          	sub    rsp,0x20
    a5e5:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    a5ea:	33 c0                	xor    eax,eax
    a5ec:	45 8b e1             	mov    r12d,r9d
    a5ef:	45 8b f0             	mov    r14d,r8d
    a5f2:	4c 8b ea             	mov    r13,rdx
    a5f5:	48 8b f9             	mov    rdi,rcx
    a5f8:	48 85 ed             	test   rbp,rbp
    a5fb:	74 16                	je     0xa613
    a5fd:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    a602:	74 0f                	je     0xa613
    a604:	8b 5c 24 78          	mov    ebx,DWORD PTR [rsp+0x78]
    a608:	48 39 44 24 70       	cmp    QWORD PTR [rsp+0x70],rax
    a60d:	74 28                	je     0xa637
    a60f:	85 db                	test   ebx,ebx
    a611:	75 28                	jne    0xa63b
    a613:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a61a:	00 00 80 
    a61d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a622:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a627:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    a62c:	48 83 c4 20          	add    rsp,0x20
    a630:	41 5e                	pop    r14
    a632:	41 5d                	pop    r13
    a634:	41 5c                	pop    r12
    a636:	c3                   	ret
    a637:	85 db                	test   ebx,ebx
    a639:	75 d8                	jne    0xa613
    a63b:	41 83 fe 04          	cmp    r14d,0x4
    a63f:	73 d2                	jae    0xa613
    a641:	ba 58 00 00 00       	mov    edx,0x58
    a646:	e8 75 5c ff ff       	call   0x2c0
    a64b:	44 89 77 08          	mov    DWORD PTR [rdi+0x8],r14d
    a64f:	48 8b c5             	mov    rax,rbp
    a652:	45 33 f6             	xor    r14d,r14d
    a655:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    a658:	44 89 67 0c          	mov    DWORD PTR [rdi+0xc],r12d
    a65c:	41 8b d6             	mov    edx,r14d
    a65f:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    a664:	74 0d                	je     0xa673
    a666:	48 8d 40 02          	lea    rax,[rax+0x2]
    a66a:	48 ff c2             	inc    rdx
    a66d:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    a671:	75 f3                	jne    0xa666
    a673:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    a67a:	00 
    a67b:	4c 8b c5             	mov    r8,rbp
    a67e:	e8 7d 95 ff ff       	call   0x3c00
    a683:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    a688:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    a68c:	e8 cb 96 ff ff       	call   0x3d5c
    a691:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    a695:	4c 39 74 24 70       	cmp    QWORD PTR [rsp+0x70],r14
    a69a:	74 13                	je     0xa6af
    a69c:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    a6a1:	8b d3                	mov    edx,ebx
    a6a3:	e8 58 95 ff ff       	call   0x3c00
    a6a8:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    a6ac:	89 5f 28             	mov    DWORD PTR [rdi+0x28],ebx
    a6af:	33 c0                	xor    eax,eax
    a6b1:	e9 67 ff ff ff       	jmp    0xa61d
    a6b6:	cc                   	int3
    a6b7:	cc                   	int3
    a6b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a6bd:	55                   	push   rbp
    a6be:	56                   	push   rsi
    a6bf:	57                   	push   rdi
    a6c0:	41 54                	push   r12
    a6c2:	41 56                	push   r14
    a6c4:	48 83 ec 60          	sub    rsp,0x60
    a6c8:	48 63 ea             	movsxd rbp,edx
    a6cb:	48 8b f9             	mov    rdi,rcx
    a6ce:	48 81 f9 00 00 01 00 	cmp    rcx,0x10000
    a6d5:	72 0f                	jb     0xa6e6
    a6d7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a6de:	00 00 80 
    a6e1:	e9 ff 00 00 00       	jmp    0xa7e5
    a6e6:	4c 8d 25 13 59 ff ff 	lea    r12,[rip+0xffffffffffff5913]        # 0x0
    a6ed:	83 fd 02             	cmp    ebp,0x2
    a6f0:	0f 87 aa 00 00 00    	ja     0xa7a0
    a6f6:	49 8b 8c ec c0 e0 00 	mov    rcx,QWORD PTR [r12+rbp*8+0xe0c0]
    a6fd:	00 
    a6fe:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    a705:	00 
    a706:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    a70d:	00 
    a70e:	48 8d 15 5b 0c 00 00 	lea    rdx,[rip+0xc5b]        # 0xb370
    a715:	e8 56 f7 ff ff       	call   0x9e70
    a71a:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    a721:	00 
    a722:	33 c9                	xor    ecx,ecx
    a724:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    a72b:	00 
    a72c:	48 8b d6             	mov    rdx,rsi
    a72f:	48 d1 ea             	shr    rdx,1
    a732:	74 5a                	je     0xa78e
    a734:	0f b7 04 4b          	movzx  eax,WORD PTR [rbx+rcx*2]
    a738:	48 3b c7             	cmp    rax,rdi
    a73b:	74 0a                	je     0xa747
    a73d:	48 ff c1             	inc    rcx
    a740:	48 3b ca             	cmp    rcx,rdx
    a743:	72 ef                	jb     0xa734
    a745:	eb 47                	jmp    0xa78e
    a747:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    a74b:	4c 8d 46 fe          	lea    r8,[rsi-0x2]
    a74f:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    a753:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    a757:	4c 2b c0             	sub    r8,rax
    a75a:	74 0a                	je     0xa766
    a75c:	48 3b ca             	cmp    rcx,rdx
    a75f:	74 05                	je     0xa766
    a761:	e8 1a 5b ff ff       	call   0x280
    a766:	48 8b 05 6b 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6b]        # 0xe1d8
    a76d:	4c 8d 4e fe          	lea    r9,[rsi-0x2]
    a771:	49 8b 8c ec c0 e0 00 	mov    rcx,QWORD PTR [r12+rbp*8+0xe0c0]
    a778:	00 
    a779:	48 8d 15 f0 0b 00 00 	lea    rdx,[rip+0xbf0]        # 0xb370
    a780:	41 b8 07 00 00 00    	mov    r8d,0x7
    a786:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    a78b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a78e:	48 85 db             	test   rbx,rbx
    a791:	74 0d                	je     0xa7a0
    a793:	48 8b 05 36 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a36]        # 0xe1d0
    a79a:	48 8b cb             	mov    rcx,rbx
    a79d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a7a0:	4d 8b 8c ec e0 e0 00 	mov    r9,QWORD PTR [r12+rbp*8+0xe0e0]
    a7a7:	00 
    a7a8:	4c 8d 05 01 39 00 00 	lea    r8,[rip+0x3901]        # 0xe0b0
    a7af:	ba 2a 00 00 00       	mov    edx,0x2a
    a7b4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a7b9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a7be:	e8 e9 85 ff ff       	call   0x2dac
    a7c3:	48 8b 05 0e 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a0e]        # 0xe1d8
    a7ca:	48 8d 15 9f 0b 00 00 	lea    rdx,[rip+0xb9f]        # 0xb370
    a7d1:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    a7d7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a7dc:	45 33 c9             	xor    r9d,r9d
    a7df:	45 33 c0             	xor    r8d,r8d
    a7e2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    a7e5:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    a7ec:	00 
    a7ed:	48 83 c4 60          	add    rsp,0x60
    a7f1:	41 5e                	pop    r14
    a7f3:	41 5c                	pop    r12
    a7f5:	5f                   	pop    rdi
    a7f6:	5e                   	pop    rsi
    a7f7:	5d                   	pop    rbp
    a7f8:	c3                   	ret
    a7f9:	cc                   	int3
    a7fa:	cc                   	int3
    a7fb:	cc                   	int3
    a7fc:	4c 8b c2             	mov    r8,rdx
    a7ff:	48 83 fa 06          	cmp    rdx,0x6
    a803:	0f 86 a5 00 00 00    	jbe    0xa8ae
    a809:	44 0f b7 51 04       	movzx  r10d,WORD PTR [rcx+0x4]
    a80e:	4c 8d 4a fa          	lea    r9,[rdx-0x6]
    a812:	48 83 c1 06          	add    rcx,0x6
    a816:	45 33 db             	xor    r11d,r11d
    a819:	48 8b c1             	mov    rax,rcx
    a81c:	41 8b d3             	mov    edx,r11d
    a81f:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    a823:	74 13                	je     0xa838
    a825:	4c 3b ca             	cmp    r9,rdx
    a828:	74 0e                	je     0xa838
    a82a:	48 83 c0 02          	add    rax,0x2
    a82e:	48 83 c2 02          	add    rdx,0x2
    a832:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    a836:	75 ed                	jne    0xa825
    a838:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    a83c:	74 0a                	je     0xa848
    a83e:	4c 3b ca             	cmp    r9,rdx
    a841:	75 05                	jne    0xa848
    a843:	49 8b d3             	mov    rdx,r11
    a846:	eb 04                	jmp    0xa84c
    a848:	48 83 c2 02          	add    rdx,0x2
    a84c:	66 45 85 d2          	test   r10w,r10w
    a850:	74 5c                	je     0xa8ae
    a852:	48 85 d2             	test   rdx,rdx
    a855:	74 57                	je     0xa8ae
    a857:	45 0f b7 ca          	movzx  r9d,r10w
    a85b:	49 8d 41 06          	lea    rax,[r9+0x6]
    a85f:	48 03 c2             	add    rax,rdx
    a862:	49 3b c0             	cmp    rax,r8
    a865:	77 47                	ja     0xa8ae
    a867:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    a86b:	49 8b cb             	mov    rcx,r11
    a86e:	48 85 c0             	test   rax,rax
    a871:	74 34                	je     0xa8a7
    a873:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    a876:	75 06                	jne    0xa87e
    a878:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    a87c:	74 16                	je     0xa894
    a87e:	0f b7 50 02          	movzx  edx,WORD PTR [rax+0x2]
    a882:	48 85 d2             	test   rdx,rdx
    a885:	74 1d                	je     0xa8a4
    a887:	48 03 ca             	add    rcx,rdx
    a88a:	49 3b c9             	cmp    rcx,r9
    a88d:	77 15                	ja     0xa8a4
    a88f:	48 03 c2             	add    rax,rdx
    a892:	eb df                	jmp    0xa873
    a894:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    a898:	48 03 c8             	add    rcx,rax
    a89b:	49 3b c9             	cmp    rcx,r9
    a89e:	49 0f 47 cb          	cmova  rcx,r11
    a8a2:	eb 03                	jmp    0xa8a7
    a8a4:	49 8b cb             	mov    rcx,r11
    a8a7:	48 85 c9             	test   rcx,rcx
    a8aa:	0f 95 c0             	setne  al
    a8ad:	c3                   	ret
    a8ae:	32 c0                	xor    al,al
    a8b0:	c3                   	ret
    a8b1:	cc                   	int3
    a8b2:	cc                   	int3
    a8b3:	cc                   	int3
    a8b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a8b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a8be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a8c3:	57                   	push   rdi
    a8c4:	41 56                	push   r14
    a8c6:	41 57                	push   r15
    a8c8:	48 83 ec 20          	sub    rsp,0x20
    a8cc:	33 ed                	xor    ebp,ebp
    a8ce:	4d 8b f0             	mov    r14,r8
    a8d1:	4c 8b fa             	mov    r15,rdx
    a8d4:	48 8b f1             	mov    rsi,rcx
    a8d7:	48 8b c1             	mov    rax,rcx
    a8da:	44 8b d5             	mov    r10d,ebp
    a8dd:	66 39 29             	cmp    WORD PTR [rcx],bp
    a8e0:	0f 84 d2 00 00 00    	je     0xa9b8
    a8e6:	48 83 c0 02          	add    rax,0x2
    a8ea:	49 ff c2             	inc    r10
    a8ed:	66 39 28             	cmp    WORD PTR [rax],bp
    a8f0:	75 f4                	jne    0xa8e6
    a8f2:	49 83 fa 04          	cmp    r10,0x4
    a8f6:	0f 86 bc 00 00 00    	jbe    0xa9b8
    a8fc:	8b dd                	mov    ebx,ebp
    a8fe:	4d 8d 5a fc          	lea    r11,[r10-0x4]
    a902:	48 8d 3d d7 37 00 00 	lea    rdi,[rip+0x37d7]        # 0xe0e0
    a909:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a90c:	48 8b cd             	mov    rcx,rbp
    a90f:	48 8b d0             	mov    rdx,rax
    a912:	eb 07                	jmp    0xa91b
    a914:	48 8d 40 02          	lea    rax,[rax+0x2]
    a918:	48 ff c1             	inc    rcx
    a91b:	66 39 28             	cmp    WORD PTR [rax],bp
    a91e:	75 f4                	jne    0xa914
    a920:	4c 3b d9             	cmp    r11,rcx
    a923:	75 10                	jne    0xa935
    a925:	4d 8b c3             	mov    r8,r11
    a928:	48 8b ce             	mov    rcx,rsi
    a92b:	e8 9c e7 ff ff       	call   0x90cc
    a930:	48 85 c0             	test   rax,rax
    a933:	74 0f                	je     0xa944
    a935:	ff c3                	inc    ebx
    a937:	48 83 c7 08          	add    rdi,0x8
    a93b:	48 63 c3             	movsxd rax,ebx
    a93e:	48 83 f8 04          	cmp    rax,0x4
    a942:	72 c5                	jb     0xa909
    a944:	83 fb 04             	cmp    ebx,0x4
    a947:	74 6f                	je     0xa9b8
    a949:	0f b7 cd             	movzx  ecx,bp
    a94c:	4d 3b da             	cmp    r11,r10
    a94f:	73 50                	jae    0xa9a1
    a951:	41 b8 30 00 00 00    	mov    r8d,0x30
    a957:	42 0f b7 14 5e       	movzx  edx,WORD PTR [rsi+r11*2]
    a95c:	0f b7 c2             	movzx  eax,dx
    a95f:	66 41 2b c0          	sub    ax,r8w
    a963:	66 83 f8 09          	cmp    ax,0x9
    a967:	77 0b                	ja     0xa974
    a969:	0f b7 c2             	movzx  eax,dx
    a96c:	41 2b c0             	sub    eax,r8d
    a96f:	48 63 d0             	movsxd rdx,eax
    a972:	eb 15                	jmp    0xa989
    a974:	8d 42 bf             	lea    eax,[rdx-0x41]
    a977:	66 83 f8 05          	cmp    ax,0x5
    a97b:	77 08                	ja     0xa985
    a97d:	0f b7 c2             	movzx  eax,dx
    a980:	83 e8 37             	sub    eax,0x37
    a983:	eb ea                	jmp    0xa96f
    a985:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    a989:	48 83 fa ff          	cmp    rdx,0xffffffffffffffff
    a98d:	74 0f                	je     0xa99e
    a98f:	66 c1 e1 04          	shl    cx,0x4
    a993:	49 ff c3             	inc    r11
    a996:	66 03 ca             	add    cx,dx
    a999:	4d 3b da             	cmp    r11,r10
    a99c:	72 b9                	jb     0xa957
    a99e:	4d 3b da             	cmp    r11,r10
    a9a1:	75 15                	jne    0xa9b8
    a9a3:	4d 85 ff             	test   r15,r15
    a9a6:	74 03                	je     0xa9ab
    a9a8:	41 89 1f             	mov    DWORD PTR [r15],ebx
    a9ab:	4d 85 f6             	test   r14,r14
    a9ae:	74 04                	je     0xa9b4
    a9b0:	66 41 89 0e          	mov    WORD PTR [r14],cx
    a9b4:	b0 01                	mov    al,0x1
    a9b6:	eb 02                	jmp    0xa9ba
    a9b8:	32 c0                	xor    al,al
    a9ba:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a9bf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a9c4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a9c9:	48 83 c4 20          	add    rsp,0x20
    a9cd:	41 5f                	pop    r15
    a9cf:	41 5e                	pop    r14
    a9d1:	5f                   	pop    rdi
    a9d2:	c3                   	ret
    a9d3:	cc                   	int3
    a9d4:	48 8b c4             	mov    rax,rsp
    a9d7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    a9db:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    a9df:	56                   	push   rsi
    a9e0:	57                   	push   rdi
    a9e1:	41 56                	push   r14
    a9e3:	48 83 ec 50          	sub    rsp,0x50
    a9e7:	33 ed                	xor    ebp,ebp
    a9e9:	49 8b f0             	mov    rsi,r8
    a9ec:	4c 8b f2             	mov    r14,rdx
    a9ef:	48 8b d9             	mov    rbx,rcx
    a9f2:	48 85 c9             	test   rcx,rcx
    a9f5:	74 62                	je     0xaa59
    a9f7:	4d 85 c0             	test   r8,r8
    a9fa:	74 5d                	je     0xaa59
    a9fc:	4c 8d 40 08          	lea    r8,[rax+0x8]
    aa00:	48 8d 50 20          	lea    rdx,[rax+0x20]
    aa04:	e8 ab fe ff ff       	call   0xa8b4
    aa09:	84 c0                	test   al,al
    aa0b:	74 4c                	je     0xaa59
    aa0d:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    aa12:	49 8b d6             	mov    rdx,r14
    aa15:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    aa1a:	48 8b cb             	mov    rcx,rbx
    aa1d:	e8 4e f4 ff ff       	call   0x9e70
    aa22:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    aa27:	48 85 ff             	test   rdi,rdi
    aa2a:	75 0c                	jne    0xaa38
    aa2c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    aa33:	00 00 80 
    aa36:	eb 2b                	jmp    0xaa63
    aa38:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    aa3d:	48 8b cf             	mov    rcx,rdi
    aa40:	48 8b d3             	mov    rdx,rbx
    aa43:	e8 b4 fd ff ff       	call   0xa7fc
    aa48:	84 c0                	test   al,al
    aa4a:	75 2c                	jne    0xaa78
    aa4c:	48 8b 05 7d 37 00 00 	mov    rax,QWORD PTR [rip+0x377d]        # 0xe1d0
    aa53:	48 8b cf             	mov    rcx,rdi
    aa56:	ff 50 48             	call   QWORD PTR [rax+0x48]
    aa59:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    aa60:	00 00 80 
    aa63:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    aa68:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    aa6c:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    aa70:	49 8b e3             	mov    rsp,r11
    aa73:	41 5e                	pop    r14
    aa75:	5f                   	pop    rdi
    aa76:	5e                   	pop    rsi
    aa77:	c3                   	ret
    aa78:	4c 8d 57 04          	lea    r10,[rdi+0x4]
    aa7c:	48 8b cd             	mov    rcx,rbp
    aa7f:	45 0f b7 0a          	movzx  r9d,WORD PTR [r10]
    aa83:	49 83 c2 02          	add    r10,0x2
    aa87:	49 8b c2             	mov    rax,r10
    aa8a:	66 41 39 2a          	cmp    WORD PTR [r10],bp
    aa8e:	74 0c                	je     0xaa9c
    aa90:	48 8d 40 02          	lea    rax,[rax+0x2]
    aa94:	48 ff c1             	inc    rcx
    aa97:	66 39 28             	cmp    WORD PTR [rax],bp
    aa9a:	75 f4                	jne    0xaa90
    aa9c:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    aaa0:	41 0f b7 c1          	movzx  eax,r9w
    aaa4:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    aaa7:	49 8d 14 4a          	lea    rdx,[r10+rcx*2]
    aaab:	4c 8b c2             	mov    r8,rdx
    aaae:	48 03 d0             	add    rdx,rax
    aab1:	2b da                	sub    ebx,edx
    aab3:	03 df                	add    ebx,edi
    aab5:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    aab9:	8b c3                	mov    eax,ebx
    aabb:	f7 d8                	neg    eax
    aabd:	48 1b c9             	sbb    rcx,rcx
    aac0:	48 23 ca             	and    rcx,rdx
    aac3:	0f b7 54 24 70       	movzx  edx,WORD PTR [rsp+0x70]
    aac8:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    aacd:	48 8b ce             	mov    rcx,rsi
    aad0:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    aad5:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
    aadc:	00 
    aadd:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    aae2:	e8 e5 fa ff ff       	call   0xa5cc
    aae7:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    aaea:	48 8b d8             	mov    rbx,rax
    aaed:	48 8b 15 dc 36 00 00 	mov    rdx,QWORD PTR [rip+0x36dc]        # 0xe1d0
    aaf4:	48 89 4e 2c          	mov    QWORD PTR [rsi+0x2c],rcx
    aaf8:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    aafc:	48 89 4e 34          	mov    QWORD PTR [rsi+0x34],rcx
    ab00:	48 8b cf             	mov    rcx,rdi
    ab03:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    ab06:	48 8b c3             	mov    rax,rbx
    ab09:	e9 55 ff ff ff       	jmp    0xaa63
    ab0e:	cc                   	int3
    ab0f:	cc                   	int3
    ab10:	48 8b c4             	mov    rax,rsp
    ab13:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    ab17:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    ab1b:	56                   	push   rsi
    ab1c:	57                   	push   rdi
    ab1d:	41 54                	push   r12
    ab1f:	41 56                	push   r14
    ab21:	41 57                	push   r15
    ab23:	48 83 ec 60          	sub    rsp,0x60
    ab27:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    ab2b:	4c 8d 48 18          	lea    r9,[rax+0x18]
    ab2f:	48 8b d9             	mov    rbx,rcx
    ab32:	4c 8d 40 08          	lea    r8,[rax+0x8]
    ab36:	48 8b 0d 93 35 00 00 	mov    rcx,QWORD PTR [rip+0x3593]        # 0xe0d0
    ab3d:	48 8d 15 2c 08 00 00 	lea    rdx,[rip+0x82c]        # 0xb370
    ab44:	e8 27 f3 ff ff       	call   0x9e70
    ab49:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    ab50:	00 
    ab51:	4d 85 ff             	test   r15,r15
    ab54:	75 07                	jne    0xab5d
    ab56:	33 c0                	xor    eax,eax
    ab58:	e9 b0 00 00 00       	jmp    0xac0d
    ab5d:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    ab64:	00 
    ab65:	48 d1 e8             	shr    rax,1
    ab68:	48 6b d0 58          	imul   rdx,rax,0x58
    ab6c:	48 89 03             	mov    QWORD PTR [rbx],rax
    ab6f:	e8 30 90 ff ff       	call   0x3ba4
    ab74:	33 ff                	xor    edi,edi
    ab76:	33 ed                	xor    ebp,ebp
    ab78:	48 8b f0             	mov    rsi,rax
    ab7b:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    ab7e:	76 62                	jbe    0xabe2
    ab80:	4c 8b f0             	mov    r14,rax
    ab83:	45 0f b7 24 6f       	movzx  r12d,WORD PTR [r15+rbp*2]
    ab88:	4c 8d 05 21 35 00 00 	lea    r8,[rip+0x3521]        # 0xe0b0
    ab8f:	4c 8b 0d 5a 35 00 00 	mov    r9,QWORD PTR [rip+0x355a]        # 0xe0f0
    ab96:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ab9b:	ba 2a 00 00 00       	mov    edx,0x2a
    aba0:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    aba5:	e8 02 82 ff ff       	call   0x2dac
    abaa:	4d 8b c6             	mov    r8,r14
    abad:	48 8d 15 bc 07 00 00 	lea    rdx,[rip+0x7bc]        # 0xb370
    abb4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    abb9:	e8 16 fe ff ff       	call   0xa9d4
    abbe:	48 85 c0             	test   rax,rax
    abc1:	79 10                	jns    0xabd3
    abc3:	41 0f b7 cc          	movzx  ecx,r12w
    abc7:	ba 02 00 00 00       	mov    edx,0x2
    abcc:	e8 e7 fa ff ff       	call   0xa6b8
    abd1:	eb 07                	jmp    0xabda
    abd3:	48 ff c7             	inc    rdi
    abd6:	49 83 c6 58          	add    r14,0x58
    abda:	48 ff c5             	inc    rbp
    abdd:	48 3b 2b             	cmp    rbp,QWORD PTR [rbx]
    abe0:	72 a1                	jb     0xab83
    abe2:	48 8b 05 e7 35 00 00 	mov    rax,QWORD PTR [rip+0x35e7]        # 0xe1d0
    abe9:	49 8b cf             	mov    rcx,r15
    abec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    abef:	48 3b 3b             	cmp    rdi,QWORD PTR [rbx]
    abf2:	73 16                	jae    0xac0a
    abf4:	48 6b 13 58          	imul   rdx,QWORD PTR [rbx],0x58
    abf8:	4c 6b c7 58          	imul   r8,rdi,0x58
    abfc:	4c 8b ce             	mov    r9,rsi
    abff:	e8 3c 90 ff ff       	call   0x3c40
    ac04:	48 8b f0             	mov    rsi,rax
    ac07:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    ac0a:	48 8b c6             	mov    rax,rsi
    ac0d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    ac12:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    ac16:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
    ac1a:	49 8b e3             	mov    rsp,r11
    ac1d:	41 5f                	pop    r15
    ac1f:	41 5e                	pop    r14
    ac21:	41 5c                	pop    r12
    ac23:	5f                   	pop    rdi
    ac24:	5e                   	pop    rsi
    ac25:	c3                   	ret
    ac26:	cc                   	int3
    ac27:	cc                   	int3
    ac28:	40 53                	rex push rbx
    ac2a:	48 83 ec 20          	sub    rsp,0x20
    ac2e:	48 8b d9             	mov    rbx,rcx
    ac31:	48 85 c9             	test   rcx,rcx
    ac34:	75 0c                	jne    0xac42
    ac36:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    ac3d:	00 00 80 
    ac40:	eb 3b                	jmp    0xac7d
    ac42:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    ac46:	48 85 c9             	test   rcx,rcx
    ac49:	74 0a                	je     0xac55
    ac4b:	48 8b 05 7e 35 00 00 	mov    rax,QWORD PTR [rip+0x357e]        # 0xe1d0
    ac52:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ac55:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    ac59:	48 85 c9             	test   rcx,rcx
    ac5c:	74 0a                	je     0xac68
    ac5e:	48 8b 05 6b 35 00 00 	mov    rax,QWORD PTR [rip+0x356b]        # 0xe1d0
    ac65:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ac68:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    ac6c:	48 85 c9             	test   rcx,rcx
    ac6f:	74 0a                	je     0xac7b
    ac71:	48 8b 05 58 35 00 00 	mov    rax,QWORD PTR [rip+0x3558]        # 0xe1d0
    ac78:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ac7b:	33 c0                	xor    eax,eax
    ac7d:	48 83 c4 20          	add    rsp,0x20
    ac81:	5b                   	pop    rbx
    ac82:	c3                   	ret
    ac83:	cc                   	int3
    ac84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ac89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ac8e:	57                   	push   rdi
    ac8f:	48 83 ec 20          	sub    rsp,0x20
    ac93:	48 8b fa             	mov    rdi,rdx
    ac96:	48 8b f1             	mov    rsi,rcx
    ac99:	48 85 c9             	test   rcx,rcx
    ac9c:	75 0c                	jne    0xacaa
    ac9e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    aca5:	00 00 80 
    aca8:	eb 29                	jmp    0xacd3
    acaa:	48 85 d2             	test   rdx,rdx
    acad:	74 15                	je     0xacc4
    acaf:	48 8b de             	mov    rbx,rsi
    acb2:	48 8b cb             	mov    rcx,rbx
    acb5:	e8 6e ff ff ff       	call   0xac28
    acba:	48 83 c3 58          	add    rbx,0x58
    acbe:	48 83 ef 01          	sub    rdi,0x1
    acc2:	75 ee                	jne    0xacb2
    acc4:	48 8b 05 05 35 00 00 	mov    rax,QWORD PTR [rip+0x3505]        # 0xe1d0
    accb:	48 8b ce             	mov    rcx,rsi
    acce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    acd1:	33 c0                	xor    eax,eax
    acd3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    acd8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    acdd:	48 83 c4 20          	add    rsp,0x20
    ace1:	5f                   	pop    rdi
    ace2:	c3                   	ret
    ace3:	cc                   	int3
    ace4:	40 53                	rex push rbx
    ace6:	48 83 ec 30          	sub    rsp,0x30
    acea:	48 8b 05 df 34 00 00 	mov    rax,QWORD PTR [rip+0x34df]        # 0xe1d0
    acf1:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    acf6:	8b d9                	mov    ebx,ecx
    acf8:	33 d2                	xor    edx,edx
    acfa:	48 8d 0d 8f 06 00 00 	lea    rcx,[rip+0x68f]        # 0xb390
    ad01:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    ad07:	48 85 c0             	test   rax,rax
    ad0a:	78 4e                	js     0xad5a
    ad0c:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    ad11:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    ad16:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ad19:	48 85 c0             	test   rax,rax
    ad1c:	78 32                	js     0xad50
    ad1e:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
    ad23:	75 2b                	jne    0xad50
    ad25:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    ad2a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    ad2f:	41 b1 01             	mov    r9b,0x1
    ad32:	c7 44 24 50 03 06 19 	mov    DWORD PTR [rsp+0x50],0x10190603
    ad39:	10 
    ad3a:	41 b8 08 00 00 00    	mov    r8d,0x8
    ad40:	89 5c 24 54          	mov    DWORD PTR [rsp+0x54],ebx
    ad44:	33 c9                	xor    ecx,ecx
    ad46:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    ad4b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    ad4e:	eb 0a                	jmp    0xad5a
    ad50:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ad57:	00 00 80 
    ad5a:	48 83 c4 30          	add    rsp,0x30
    ad5e:	5b                   	pop    rbx
    ad5f:	c3                   	ret
    ad60:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    ad64:	55                   	push   rbp
    ad65:	53                   	push   rbx
    ad66:	48 8b ec             	mov    rbp,rsp
    ad69:	48 83 ec 48          	sub    rsp,0x48
    ad6d:	48 8b 05 5c 34 00 00 	mov    rax,QWORD PTR [rip+0x345c]        # 0xe1d0
    ad74:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    ad78:	33 d2                	xor    edx,edx
    ad7a:	48 8d 0d 0f 06 00 00 	lea    rcx,[rip+0x60f]        # 0xb390
    ad81:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    ad87:	33 db                	xor    ebx,ebx
    ad89:	48 85 c0             	test   rax,rax
    ad8c:	0f 88 c9 00 00 00    	js     0xae5b
    ad92:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    ad96:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    ad9a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ad9d:	48 85 c0             	test   rax,rax
    ada0:	0f 88 ab 00 00 00    	js     0xae51
    ada6:	39 5d 20             	cmp    DWORD PTR [rbp+0x20],ebx
    ada9:	0f 85 a2 00 00 00    	jne    0xae51
    adaf:	8d 53 08             	lea    edx,[rbx+0x8]
    adb2:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    adb6:	e8 05 55 ff ff       	call   0x2c0
    adbb:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    adbe:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    adc2:	89 45 34             	mov    DWORD PTR [rbp+0x34],eax
    adc5:	44 8d 43 08          	lea    r8d,[rbx+0x8]
    adc9:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    adcd:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    add1:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    add6:	33 c9                	xor    ecx,ecx
    add8:	c7 45 30 03 06 20 10 	mov    DWORD PTR [rbp+0x30],0x10200603
    addf:	c7 45 28 08 00 00 00 	mov    DWORD PTR [rbp+0x28],0x8
    ade6:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    adeb:	ff 10                	call   QWORD PTR [rax]
    aded:	48 85 c0             	test   rax,rax
    adf0:	78 69                	js     0xae5b
    adf2:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    adf5:	80 f9 03             	cmp    cl,0x3
    adf8:	75 4b                	jne    0xae45
    adfa:	8b c1                	mov    eax,ecx
    adfc:	25 00 00 ff 00       	and    eax,0xff0000
    ae01:	3d 00 00 20 00       	cmp    eax,0x200000
    ae06:	75 3d                	jne    0xae45
    ae08:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    ae0e:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    ae14:	75 2f                	jne    0xae45
    ae16:	8b 45 34             	mov    eax,DWORD PTR [rbp+0x34]
    ae19:	85 c0                	test   eax,eax
    ae1b:	74 23                	je     0xae40
    ae1d:	83 e8 01             	sub    eax,0x1
    ae20:	74 14                	je     0xae36
    ae22:	83 e8 03             	sub    eax,0x3
    ae25:	74 0f                	je     0xae36
    ae27:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    ae2e:	00 00 80 
    ae31:	83 f8 20             	cmp    eax,0x20
    ae34:	75 0a                	jne    0xae40
    ae36:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    ae3d:	00 00 80 
    ae40:	48 8b c3             	mov    rax,rbx
    ae43:	eb 16                	jmp    0xae5b
    ae45:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    ae4c:	00 00 80 
    ae4f:	eb 0a                	jmp    0xae5b
    ae51:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ae58:	00 00 80 
    ae5b:	48 83 c4 48          	add    rsp,0x48
    ae5f:	5b                   	pop    rbx
    ae60:	5d                   	pop    rbp
    ae61:	c3                   	ret
    ae62:	cc                   	int3
    ae63:	cc                   	int3
    ae64:	40 53                	rex push rbx
    ae66:	55                   	push   rbp
    ae67:	56                   	push   rsi
    ae68:	57                   	push   rdi
    ae69:	41 56                	push   r14
    ae6b:	48 83 ec 30          	sub    rsp,0x30
    ae6f:	0f b7 f2             	movzx  esi,dx
    ae72:	4c 8b f1             	mov    r14,rcx
    ae75:	66 83 fa 0a          	cmp    dx,0xa
    ae79:	0f 87 60 01 00 00    	ja     0xafdf
    ae7f:	33 db                	xor    ebx,ebx
    ae81:	48 85 c9             	test   rcx,rcx
    ae84:	0f 84 55 01 00 00    	je     0xafdf
    ae8a:	48 8b 05 3f 33 00 00 	mov    rax,QWORD PTR [rip+0x333f]        # 0xe1d0
    ae91:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    ae96:	33 d2                	xor    edx,edx
    ae98:	48 8d 0d f1 04 00 00 	lea    rcx,[rip+0x4f1]        # 0xb390
    ae9f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    aea5:	48 85 c0             	test   rax,rax
    aea8:	0f 88 3b 01 00 00    	js     0xafe9
    aeae:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    aeb3:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    aeb8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    aebb:	48 85 c0             	test   rax,rax
    aebe:	0f 88 0f 01 00 00    	js     0xafd3
    aec4:	39 5c 24 68          	cmp    DWORD PTR [rsp+0x68],ebx
    aec8:	0f 85 05 01 00 00    	jne    0xafd3
    aece:	0f b7 c6             	movzx  eax,si
    aed1:	69 e8 98 01 00 00    	imul   ebp,eax,0x198
    aed7:	83 c5 06             	add    ebp,0x6
    aeda:	8b cd                	mov    ecx,ebp
    aedc:	e8 f3 8c ff ff       	call   0x3bd4
    aee1:	48 8b f8             	mov    rdi,rax
    aee4:	48 85 c0             	test   rax,rax
    aee7:	75 0f                	jne    0xaef8
    aee9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    aef0:	00 00 80 
    aef3:	e9 f1 00 00 00       	jmp    0xafe9
    aef8:	c6 00 03             	mov    BYTE PTR [rax],0x3
    aefb:	48 8d 4f 06          	lea    rcx,[rdi+0x6]
    aeff:	8d 45 fe             	lea    eax,[rbp-0x2]
    af02:	66 c7 47 02 22 10    	mov    WORD PTR [rdi+0x2],0x1022
    af08:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    af0b:	0f b7 c6             	movzx  eax,si
    af0e:	4c 69 c0 98 01 00 00 	imul   r8,rax,0x198
    af15:	66 89 77 04          	mov    WORD PTR [rdi+0x4],si
    af19:	4d 85 c0             	test   r8,r8
    af1c:	74 0d                	je     0xaf2b
    af1e:	49 3b ce             	cmp    rcx,r14
    af21:	74 08                	je     0xaf2b
    af23:	49 8b d6             	mov    rdx,r14
    af26:	e8 55 53 ff ff       	call   0x280
    af2b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    af30:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    af35:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    af3a:	44 8b c5             	mov    r8d,ebp
    af3d:	48 8b d7             	mov    rdx,rdi
    af40:	c7 44 24 70 08 00 00 	mov    DWORD PTR [rsp+0x70],0x8
    af47:	00 
    af48:	33 c9                	xor    ecx,ecx
    af4a:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    af4f:	ff 10                	call   QWORD PTR [rax]
    af51:	48 8b f0             	mov    rsi,rax
    af54:	48 85 c0             	test   rax,rax
    af57:	78 68                	js     0xafc1
    af59:	8b 07                	mov    eax,DWORD PTR [rdi]
    af5b:	3c 03                	cmp    al,0x3
    af5d:	75 58                	jne    0xafb7
    af5f:	8b c8                	mov    ecx,eax
    af61:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    af67:	81 f9 00 00 22 00    	cmp    ecx,0x220000
    af6d:	75 48                	jne    0xafb7
    af6f:	25 00 00 00 ff       	and    eax,0xff000000
    af74:	3d 00 00 00 10       	cmp    eax,0x10000000
    af79:	75 3c                	jne    0xafb7
    af7b:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    af7e:	85 c9                	test   ecx,ecx
    af80:	74 23                	je     0xafa5
    af82:	83 e9 01             	sub    ecx,0x1
    af85:	74 14                	je     0xaf9b
    af87:	83 e9 03             	sub    ecx,0x3
    af8a:	74 0f                	je     0xaf9b
    af8c:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    af93:	00 00 80 
    af96:	83 f9 20             	cmp    ecx,0x20
    af99:	75 0a                	jne    0xafa5
    af9b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    afa2:	00 00 80 
    afa5:	48 8b 15 24 32 00 00 	mov    rdx,QWORD PTR [rip+0x3224]        # 0xe1d0
    afac:	48 8b cf             	mov    rcx,rdi
    afaf:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    afb2:	48 8b c3             	mov    rax,rbx
    afb5:	eb 32                	jmp    0xafe9
    afb7:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    afbe:	00 00 80 
    afc1:	48 8b 05 08 32 00 00 	mov    rax,QWORD PTR [rip+0x3208]        # 0xe1d0
    afc8:	48 8b cf             	mov    rcx,rdi
    afcb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    afce:	48 8b c6             	mov    rax,rsi
    afd1:	eb 16                	jmp    0xafe9
    afd3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    afda:	00 00 80 
    afdd:	eb 0a                	jmp    0xafe9
    afdf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    afe6:	00 00 80 
    afe9:	48 83 c4 30          	add    rsp,0x30
    afed:	41 5e                	pop    r14
    afef:	5f                   	pop    rdi
    aff0:	5e                   	pop    rsi
    aff1:	5d                   	pop    rbp
    aff2:	5b                   	pop    rbx
    aff3:	c3                   	ret
    aff4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aff9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    affe:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    b003:	55                   	push   rbp
    b004:	48 8b ec             	mov    rbp,rsp
    b007:	48 83 ec 50          	sub    rsp,0x50
    b00b:	48 8b 05 be 31 00 00 	mov    rax,QWORD PTR [rip+0x31be]        # 0xe1d0
    b012:	41 8a d8             	mov    bl,r8b
    b015:	40 8a fa             	mov    dil,dl
    b018:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    b01c:	40 8a f1             	mov    sil,cl
    b01f:	33 d2                	xor    edx,edx
    b021:	48 8d 0d 68 03 00 00 	lea    rcx,[rip+0x368]        # 0xb390
    b028:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    b02e:	48 85 c0             	test   rax,rax
    b031:	78 67                	js     0xb09a
    b033:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    b037:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    b03b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    b03e:	48 85 c0             	test   rax,rax
    b041:	78 4d                	js     0xb090
    b043:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
    b047:	75 47                	jne    0xb090
    b049:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    b04d:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    b051:	41 b1 01             	mov    r9b,0x1
    b054:	c7 45 e8 04 10 16 10 	mov    DWORD PTR [rbp-0x18],0x10161004
    b05b:	41 b8 12 00 00 00    	mov    r8d,0x12
    b061:	66 c7 45 ec 0f 6f    	mov    WORD PTR [rbp-0x14],0x6f0f
    b067:	33 c9                	xor    ecx,ecx
    b069:	c7 45 ef 68 08 ff ff 	mov    DWORD PTR [rbp-0x11],0xffff0868
    b070:	c7 45 f3 22 ff aa 30 	mov    DWORD PTR [rbp-0xd],0x30aaff22
    b077:	40 88 75 ee          	mov    BYTE PTR [rbp-0x12],sil
    b07b:	40 88 7d f7          	mov    BYTE PTR [rbp-0x9],dil
    b07f:	88 5d f8             	mov    BYTE PTR [rbp-0x8],bl
    b082:	c6 45 f9 00          	mov    BYTE PTR [rbp-0x7],0x0
    b086:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    b08b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    b08e:	eb 0a                	jmp    0xb09a
    b090:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b097:	00 00 80 
    b09a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    b09f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    b0a4:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    b0a9:	48 83 c4 50          	add    rsp,0x50
    b0ad:	5d                   	pop    rbp
    b0ae:	c3                   	ret
    b0af:	cc                   	int3
    b0b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b0b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b0ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b0bf:	57                   	push   rdi
    b0c0:	48 83 ec 20          	sub    rsp,0x20
    b0c4:	49 8b e8             	mov    rbp,r8
    b0c7:	48 8b da             	mov    rbx,rdx
    b0ca:	48 8b f1             	mov    rsi,rcx
    b0cd:	48 85 c9             	test   rcx,rcx
    b0d0:	74 2d                	je     0xb0ff
    b0d2:	48 85 d2             	test   rdx,rdx
    b0d5:	74 28                	je     0xb0ff
    b0d7:	4d 85 c0             	test   r8,r8
    b0da:	74 23                	je     0xb0ff
    b0dc:	33 ff                	xor    edi,edi
    b0de:	48 85 c9             	test   rcx,rcx
    b0e1:	74 1c                	je     0xb0ff
    b0e3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    b0e6:	48 8b d5             	mov    rdx,rbp
    b0e9:	e8 22 e1 ff ff       	call   0x9210
    b0ee:	48 85 c0             	test   rax,rax
    b0f1:	74 23                	je     0xb116
    b0f3:	48 ff c7             	inc    rdi
    b0f6:	48 83 c3 10          	add    rbx,0x10
    b0fa:	48 3b fe             	cmp    rdi,rsi
    b0fd:	72 e4                	jb     0xb0e3
    b0ff:	33 c0                	xor    eax,eax
    b101:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b106:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    b10b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    b110:	48 83 c4 20          	add    rsp,0x20
    b114:	5f                   	pop    rdi
    b115:	c3                   	ret
    b116:	48 8b c3             	mov    rax,rbx
    b119:	eb e6                	jmp    0xb101
    b11b:	cc                   	int3
    b11c:	4c 8b dc             	mov    r11,rsp
    b11f:	53                   	push   rbx
    b120:	48 83 ec 30          	sub    rsp,0x30
    b124:	49 8d 43 10          	lea    rax,[r11+0x10]
    b128:	49 c7 43 18 01 00 00 	mov    QWORD PTR [r11+0x18],0x1
    b12f:	00 
    b130:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    b134:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    b138:	48 8b 05 99 30 00 00 	mov    rax,QWORD PTR [rip+0x3099]        # 0xe1d8
    b13f:	48 8d 15 2a 02 00 00 	lea    rdx,[rip+0x22a]        # 0xb370
    b146:	48 8b d9             	mov    rbx,rcx
    b149:	45 33 c0             	xor    r8d,r8d
    b14c:	48 8d 0d ad 2f 00 00 	lea    rcx,[rip+0x2fad]        # 0xe100
    b153:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b156:	48 85 c0             	test   rax,rax
    b159:	78 06                	js     0xb161
    b15b:	8a 4c 24 48          	mov    cl,BYTE PTR [rsp+0x48]
    b15f:	88 0b                	mov    BYTE PTR [rbx],cl
    b161:	48 83 c4 30          	add    rsp,0x30
    b165:	5b                   	pop    rbx
    b166:	c3                   	ret
    b167:	cc                   	int3
    b168:	4c 8b dc             	mov    r11,rsp
    b16b:	53                   	push   rbx
    b16c:	48 83 ec 40          	sub    rsp,0x40
    b170:	49 8d 43 20          	lea    rax,[r11+0x20]
    b174:	49 c7 43 e8 07 00 00 	mov    QWORD PTR [r11-0x18],0x7
    b17b:	00 
    b17c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    b180:	4d 8d 4b e8          	lea    r9,[r11-0x18]
    b184:	48 8b 05 4d 30 00 00 	mov    rax,QWORD PTR [rip+0x304d]        # 0xe1d8
    b18b:	4d 8d 43 18          	lea    r8,[r11+0x18]
    b18f:	8a d9                	mov    bl,cl
    b191:	48 8d 15 08 0b 00 00 	lea    rdx,[rip+0xb08]        # 0xbca0
    b198:	48 8d 0d 79 2f 00 00 	lea    rcx,[rip+0x2f79]        # 0xe118
    b19f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b1a2:	48 85 c0             	test   rax,rax
    b1a5:	79 0f                	jns    0xb1b6
    b1a7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b1ae:	00 00 80 
    b1b1:	e9 85 00 00 00       	jmp    0xb23b
    b1b6:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    b1bb:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
    b1c0:	41 b9 01 00 00 00    	mov    r9d,0x1
    b1c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b1cb:	48 8b 05 06 30 00 00 	mov    rax,QWORD PTR [rip+0x3006]        # 0xe1d8
    b1d2:	48 8d 15 27 04 00 00 	lea    rdx,[rip+0x427]        # 0xb600
    b1d9:	48 8d 0d 58 2f 00 00 	lea    rcx,[rip+0x2f58]        # 0xe138
    b1e0:	45 8d 41 01          	lea    r8d,[r9+0x1]
    b1e4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b1e7:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    b1ec:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    b1f1:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    b1f6:	48 8d 15 a3 0a 00 00 	lea    rdx,[rip+0xaa3]        # 0xbca0
    b1fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b202:	48 8d 0d 0f 2f 00 00 	lea    rcx,[rip+0x2f0f]        # 0xe118
    b209:	48 8b 05 c8 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc8]        # 0xe1d8
    b210:	88 5c 24 68          	mov    BYTE PTR [rsp+0x68],bl
    b214:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b217:	48 8b 05 ba 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fba]        # 0xe1d8
    b21e:	48 8d 15 db 03 00 00 	lea    rdx,[rip+0x3db]        # 0xb600
    b225:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    b22b:	48 8d 0d 06 2f 00 00 	lea    rcx,[rip+0x2f06]        # 0xe138
    b232:	45 33 c9             	xor    r9d,r9d
    b235:	45 33 c0             	xor    r8d,r8d
    b238:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b23b:	48 83 c4 40          	add    rsp,0x40
    b23f:	5b                   	pop    rbx
    b240:	c3                   	ret
    b241:	cc                   	int3
    b242:	cc                   	int3
    b243:	cc                   	int3
    b244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b249:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b24e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b253:	57                   	push   rdi
    b254:	41 54                	push   r12
    b256:	41 56                	push   r14
    b258:	48 83 ec 20          	sub    rsp,0x20
    b25c:	33 f6                	xor    esi,esi
    b25e:	48 8b fa             	mov    rdi,rdx
    b261:	4c 8b f1             	mov    r14,rcx
    b264:	44 8d 66 2c          	lea    r12d,[rsi+0x2c]
    b268:	41 8b ec             	mov    ebp,r12d
    b26b:	48 85 d2             	test   rdx,rdx
    b26e:	74 2d                	je     0xb29d
    b270:	ba ff ff 00 00       	mov    edx,0xffff
    b275:	48 8b cf             	mov    rcx,rdi
    b278:	e8 47 e0 ff ff       	call   0x92c4
    b27d:	48 8d 34 45 02 00 00 	lea    rsi,[rax*2+0x2]
    b284:	00 
    b285:	48 8d 6e 2c          	lea    rbp,[rsi+0x2c]
    b289:	48 3b ea             	cmp    rbp,rdx
    b28c:	76 0f                	jbe    0xb29d
    b28e:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    b295:	00 00 80 
    b298:	e9 8a 00 00 00       	jmp    0xb327
    b29d:	48 8b d5             	mov    rdx,rbp
    b2a0:	e8 ff 88 ff ff       	call   0x3ba4
    b2a5:	48 8b d8             	mov    rbx,rax
    b2a8:	48 85 c0             	test   rax,rax
    b2ab:	75 0c                	jne    0xb2b9
    b2ad:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    b2b4:	00 00 80 
    b2b7:	eb 6e                	jmp    0xb327
    b2b9:	c7 00 00 00 01 00    	mov    DWORD PTR [rax],0x10000
    b2bf:	48 8b 05 aa 00 00 00 	mov    rax,QWORD PTR [rip+0xaa]        # 0xb370
    b2c6:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    b2ca:	48 8b 05 a7 00 00 00 	mov    rax,QWORD PTR [rip+0xa7]        # 0xb378
    b2d1:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    b2d5:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    b2d9:	83 4b 1c ff          	or     DWORD PTR [rbx+0x1c],0xffffffff
    b2dd:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    b2e1:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
    b2e5:	c6 43 28 01          	mov    BYTE PTR [rbx+0x28],0x1
    b2e9:	66 89 6b 04          	mov    WORD PTR [rbx+0x4],bp
    b2ed:	66 44 89 63 06       	mov    WORD PTR [rbx+0x6],r12w
    b2f2:	48 85 ff             	test   rdi,rdi
    b2f5:	74 19                	je     0xb310
    b2f7:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    b2fb:	48 85 f6             	test   rsi,rsi
    b2fe:	74 10                	je     0xb310
    b300:	48 3b cf             	cmp    rcx,rdi
    b303:	74 0b                	je     0xb310
    b305:	4c 8b c6             	mov    r8,rsi
    b308:	48 8b d7             	mov    rdx,rdi
    b30b:	e8 70 4f ff ff       	call   0x280
    b310:	48 8b cb             	mov    rcx,rbx
    b313:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    b317:	48 8b 15 b2 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2eb2]        # 0xe1d0
    b31e:	48 8b cb             	mov    rcx,rbx
    b321:	48 8b f8             	mov    rdi,rax
    b324:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b327:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b32c:	48 8b c7             	mov    rax,rdi
    b32f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    b334:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    b339:	48 83 c4 20          	add    rsp,0x20
    b33d:	41 5e                	pop    r14
    b33f:	41 5c                	pop    r12
    b341:	5f                   	pop    rdi
    b342:	c3                   	ret

Дизассемблирование раздела .data:

000000000000b360 <.data>:
    b360:	f1                   	int1
    b361:	14 11                	adc    al,0x11
    b363:	61                   	(bad)
    b364:	7b a3                	jnp    0xb309
    b366:	68 44 a4 36 5b       	push   0x5b36a444
    b36b:	dd a1 6a a2 40 61    	frstor [rcx+0x6140a26a]
    b371:	df e4                	(bad)
    b373:	8b ca                	mov    ecx,edx
    b375:	93                   	xchg   ebx,eax
    b376:	d2 11                	rcl    BYTE PTR [rcx],cl
    b378:	aa                   	stos   BYTE PTR [rdi],al
    b379:	0d 00 e0 98 03       	or     eax,0x398e000
    b37e:	2b 8c 30 bd 5a 3d 75 	sub    ecx,DWORD PTR [rax+rsi*1+0x753d5abd]
    b385:	41 ce                	rex.B (bad)
    b387:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    b38a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    b390:	80 c8 7b             	or     al,0x7b
    b393:	3c f8                	cmp    al,0xf8
    b395:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    b39c:	3e 
    b39d:	d2 82 99 c7 0b a3    	rol    BYTE PTR [rdx-0x5cf43867],cl
    b3a3:	f0 08 af 56 45 99 c4 	lock or BYTE PTR [rdi-0x3b66baaa],ch
    b3aa:	00 10                	add    BYTE PTR [rax],dl
    b3ac:	09 c9                	or     ecx,ecx
    b3ae:	3a 44 b3 8f          	cmp    al,BYTE PTR [rbx+rsi*4-0x71]
    b3b2:	e8 7c d7 4b 79       	call   0x794c8b33
    b3b7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    b3be:	0d 2b d0 40 23       	or     eax,0x2340d02b
    b3c3:	fd                   	std
    b3c4:	ab                   	stos   DWORD PTR [rdi],eax
    b3c5:	3d 49 43 a6 c7       	cmp    eax,0xc7a64349
    b3ca:	3b 4f 12             	cmp    ecx,DWORD PTR [rdi+0x12]
    b3cd:	b4 8e                	mov    ah,0x8e
    b3cf:	ae                   	scas   al,BYTE PTR [rdi]
    b3d0:	c8 52 2c 99          	enter  0x2c52,0x99
    b3d4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    b3db:	57                   	push   rdi
    b3dc:	16                   	(bad)
    b3dd:	0e                   	(bad)
    b3de:	9e                   	sahf
    b3df:	f7 c9 02 ea 5c 07    	test   ecx,0x75cea02
    b3e5:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    b3e9:	9f                   	lahf
    b3ea:	44 96                	rex.R xchg esi,eax
    b3ec:	fb                   	sti
    b3ed:	e0 96                	loopne 0xb385
    b3ef:	f9                   	stc
    b3f0:	06                   	(bad)
    b3f1:	40 b3 11             	rex mov bl,0x11
    b3f4:	5b                   	pop    rbx
    b3f5:	d8 0a                	fmul   DWORD PTR [rdx]
    b3f7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xd6f70e3171a5d590,al
    b3fe:	0e f7 d6 
    b401:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    b408:	a0 73 
    b40a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882e32f7
    b410:	91                   	xchg   ecx,eax
    b411:	30 ec                	xor    ah,ch
    b413:	56                   	push   rsi
    b414:	4c 95                	rex.WR xchg rbp,rax
    b416:	d2 11                	rcl    BYTE PTR [rcx],cl
    b418:	8e 3f                	mov    ?,WORD PTR [rdi]
    b41a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b420:	ac                   	lods   al,BYTE PTR [rsi]
    b421:	8e 59 93             	mov    ds,WORD PTR [rcx-0x6d]
    b424:	2b c6                	sub    eax,esi
    b426:	bb 4d 96 76 e0       	mov    ebx,0xe076964d
    b42b:	5e                   	pop    rsi
    b42c:	8c c3                	mov    ebx,es
    b42e:	84 44 92 6e          	test   BYTE PTR [rdx+rdx*4+0x6e],al
    b432:	57                   	push   rdi
    b433:	09 3f                	or     DWORD PTR [rdi],edi
    b435:	6d                   	ins    DWORD PTR [rdi],dx
    b436:	d2 11                	rcl    BYTE PTR [rcx],cl
    b438:	8e 39                	mov    ?,WORD PTR [rcx]
    b43a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b440:	9d                   	popf
    b441:	9a                   	(bad)
    b442:	49 37                	rex.WB (bad)
    b444:	2f                   	(bad)
    b445:	54                   	push   rsp
    b446:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    b44a:	35 da 14 20 94       	xor    eax,0x942014da
    b44f:	e4 65                	in     al,0x65
    b451:	60                   	(bad)
    b452:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b453:	df 19                	fistp  WORD PTR [rcx]
    b455:	b4 d3                	mov    ah,0xd3
    b457:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    b45d:	3f                   	(bad)
    b45e:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    b462:	57                   	push   rdi
    b463:	09 3f                	or     DWORD PTR [rdi],edi
    b465:	6d                   	ins    DWORD PTR [rdi],dx
    b466:	d2 11                	rcl    BYTE PTR [rcx],cl
    b468:	8e 39                	mov    ?,WORD PTR [rcx]
    b46a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b470:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    b476:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b477:	4c 9e                	rex.WR sahf
    b479:	ec                   	in     al,dx
    b47a:	b2 3e                	mov    dl,0x3e
    b47c:	3f                   	(bad)
    b47d:	50                   	push   rax
    b47e:	02 9a 8a 2b 9a 39    	add    bl,BYTE PTR [rdx+0x399a2b8a]
    b484:	67 c2 aa 44          	addr32 ret 0x44aa
    b488:	9a                   	(bad)
    b489:	b4 30                	mov    ah,0x30
    b48b:	58                   	pop    rax
    b48c:	8c d2                	mov    edx,ss
    b48e:	2d cc bf b9 0f       	sub    eax,0xfb9bfcc
    b493:	1b 9d 69 dd 4f a7    	sbb    ebx,DWORD PTR [rbp-0x58b02297]
    b499:	c3                   	ret
    b49a:	25 46 68 1b f6       	and    eax,0xf61b6846
    b49f:	3b b9 32 98 a1 25    	cmp    edi,DWORD PTR [rcx+0x25a19832]
    b4a5:	ac                   	lods   al,BYTE PTR [rsi]
    b4a6:	d3 11                	rcl    DWORD PTR [rcx],cl
    b4a8:	9a                   	(bad)
    b4a9:	2d 00 90 27 3f       	sub    eax,0x3f279000
    b4ae:	c1 4d d7 72          	ror    DWORD PTR [rbp-0x29],0x72
    b4b2:	7e 58                	jle    0xb50c
    b4b4:	50                   	push   rax
    b4b5:	cc                   	int3
    b4b6:	79 4f                	jns    0xb507
    b4b8:	82                   	(bad)
    b4b9:	09 ca                	or     edx,ecx
    b4bb:	29 1f                	sub    DWORD PTR [rdi],ebx
    b4bd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    b4c4:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    b4c7:	4e b2 a2             	rex.WRX mov dl,0xa2
    b4ca:	eb aa                	jmp    0xb476
    b4cc:	89 c4                	mov    esp,eax
    b4ce:	09 20                	or     DWORD PTR [rax],esp
    b4d0:	a1 59 c0 a5 e4 94 a7 	movabs eax,ds:0x874aa794e4a5c059
    b4d7:	4a 87 
    b4d9:	b5 ab                	mov    ch,0xab
    b4db:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    b4e0:	72 c1                	jb     0xb4a3
    b4e2:	9f                   	lahf
    b4e3:	ef                   	out    dx,eax
    b4e4:	b2 a1                	mov    dl,0xa1
    b4e6:	93                   	xchg   ebx,eax
    b4e7:	46 b3 27             	rex.RX mov bl,0x27
    b4ea:	6d                   	ins    DWORD PTR [rdi],dx
    b4eb:	32 fc                	xor    bh,ah
    b4ed:	41 60                	rex.B (bad)
    b4ef:	42                   	rex.X
    b4f0:	36 29 21             	ss sub DWORD PTR [rcx],esp
    b4f3:	86 76 0e             	xchg   BYTE PTR [rsi+0xe],dh
    b4f6:	c8 41 a0 3a          	enter  0xa041,0x3a
    b4fa:	2a f2                	sub    dh,dl
    b4fc:	fc                   	cld
    b4fd:	1c 39                	sbb    al,0x39
    b4ff:	e2 22                	loop   0xb523
    b501:	5b                   	pop    rbx
    b502:	4e 96                	rex.WRX xchg rsi,rax
    b504:	59                   	pop    rcx
    b505:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    b508:	8e 39                	mov    ?,WORD PTR [rcx]
    b50a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b510:	74 69                	je     0xb57b
    b512:	d9 0f                	(bad) [rdi]
    b514:	aa                   	stos   BYTE PTR [rdi],al
    b515:	23 dc                	and    ebx,esp
    b517:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xb2a325077d198cb
    b51e:	32 2a 0b 
    b521:	c7                   	(bad)
    b522:	ae                   	scas   al,BYTE PTR [rdi]
    b523:	7b e0                	jnp    0xb505
    b525:	57                   	push   rdi
    b526:	76 4c                	jbe    0xb574
    b528:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    b52e:	83 43 4c f2          	add    DWORD PTR [rbx+0x4c],0xfffffff2
    b532:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    b535:	93                   	xchg   ebx,eax
    b536:	d4                   	(bad)
    b537:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    b53d:	3f                   	(bad)
    b53e:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    b542:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b543:	eb 58                	jmp    0xb59d
    b545:	38 ec                	cmp    ah,ch
    b547:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x20d06096ba472681,al
    b54e:	60 d0 20 
    b551:	99                   	cdq
    b552:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    b555:	cd 6a                	int    0x6a
    b557:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0x55e451b4fbe6223c
    b55e:	51 e4 55 
    b561:	f0 ab                	lock stos DWORD PTR [rdi],eax
    b563:	27                   	(bad)
    b564:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    b569:	48 74 8f             	rex.W je 0xb4fb
    b56c:	37                   	(bad)
    b56d:	ba a2 df 11 b3       	mov    edx,0xb311dfa2
    b572:	23 ba 3d 34 e6 11    	and    edi,DWORD PTR [rdx+0x11e6343d]
    b578:	91                   	xchg   ecx,eax
    b579:	85 58 20             	test   DWORD PTR [rax+0x20],ebx
    b57c:	b1 d6                	mov    cl,0xd6
    b57e:	52                   	push   rdx
    b57f:	99                   	cdq
    b580:	2d 12 32 54 34       	sub    eax,0x34543212
    b585:	d0 d2                	rcl    dl,1
    b587:	49 a6                	rex.WB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    b589:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    b58c:	29 eb                	sub    ebx,ebp
    b58e:	4c 74 5a             	rex.WR je 0xb5eb
    b591:	53                   	push   rbx
    b592:	ab                   	stos   DWORD PTR [rdi],eax
    b593:	77 fc                	ja     0xb591
    b595:	45                   	rex.RB
    b596:	4b 62 55 60 f7 b2    	(bad)
    b59c:	81 d1 f9 6e ea 40    	adc    ecx,0x40ea6ef9
    b5a2:	73 8c                	jae    0xb530
    b5a4:	8b de                	mov    ebx,esi
    b5a6:	06                   	(bad)
    b5a7:	4e a4                	rex.WRX movs BYTE PTR [rdi],BYTE PTR [rsi]
    b5a9:	78 ec                	js     0xb597
    b5ab:	8b 62 d7             	mov    esp,DWORD PTR [rdx-0x29]
    b5ae:	0a 8b 21 5b 4e 96    	or     cl,BYTE PTR [rbx-0x69b1a4df]
    b5b4:	59                   	pop    rcx
    b5b5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    b5b8:	8e 39                	mov    ?,WORD PTR [rcx]
    b5ba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    b5c0:	b7 bf                	mov    bh,0xbf
    b5c2:	cc                   	int3
    b5c3:	f4                   	hlt
    b5c4:	e0 f6                	loopne 0xb5bc
    b5c6:	fd                   	std
    b5c7:	47 9d                	rex.RXB popf
    b5c9:	d4                   	(bad)
    b5ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    b5d0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    b5d5:	6f                   	outs   dx,DWORD PTR [rsi]
    b5d6:	14 42                	adc    al,0x42
    b5d8:	95                   	xchg   ebp,eax
    b5d9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd487ddb4b92b8e39
    b5e0:	b4 dd 87 d4 
    b5e4:	8b 00                	mov    eax,DWORD PTR [rax]
    b5e6:	d9 11                	fst    DWORD PTR [rcx]
    b5e8:	af                   	scas   eax,DWORD PTR [rdi]
    b5e9:	dc 00                	fadd   QWORD PTR [rax]
    b5eb:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    b5f1:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    b5f7:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    b5fc:	d5 3d ed             	(bad)
    b5ff:	3d 29 28 31 40       	cmp    eax,0x40312829
    b604:	91                   	xchg   ecx,eax
    b605:	78 bd                	js     0xb5c4
    b607:	4a b2 00             	rex.WX mov dl,0x0
    b60a:	0c 54                	or     al,0x54
    b60c:	1b 06                	sbb    eax,DWORD PTR [rsi]
    b60e:	19 39                	sbb    DWORD PTR [rcx],edi
    b610:	53                   	push   rbx
    b611:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    b615:	f9                   	stc
    b616:	d2 11                	rcl    BYTE PTR [rcx],cl
    b618:	9a                   	(bad)
    b619:	0c 00                	or     al,0x0
    b61b:	90                   	nop
    b61c:	27                   	(bad)
    b61d:	3f                   	(bad)
    b61e:	c1 4d 5c 67          	ror    DWORD PTR [rbp+0x5c],0x67
    b622:	d1 81 f6 86 df 48    	rol    DWORD PTR [rcx+0x48df86f6],1
    b628:	bd 95 9a 6e 4f       	mov    ebp,0x4f6e9a95
    b62d:	09 25 c3 75 47 ca    	or     DWORD PTR [rip+0xffffffffca4775c3],esp        # 0xffffffffca482bf6
    b633:	e9 57 86 fc 47       	jmp    0x47fd3c8f
    b638:	97                   	xchg   edi,eax
    b639:	e7 7e                	out    0x7e,eax
    b63b:	d6                   	udb
    b63c:	5a                   	pop    rdx
    b63d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    b640:	cb                   	retf
    b641:	fb                   	sti
    b642:	31 6f 24             	xor    DWORD PTR [rdi+0x24],ebp
    b645:	c9                   	leave
    b646:	6f                   	outs   dx,DWORD PTR [rsi]
    b647:	49 83 c6 8f          	add    r14,0xffffffffffffff8f
    b64b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b64c:	f5                   	cmc
    b64d:	dc 79 9d             	fdivr  QWORD PTR [rcx-0x63]
    b650:	0a 00                	or     al,BYTE PTR [rax]
    b652:	00 00                	add    BYTE PTR [rax],al
    b654:	00 00                	add    BYTE PTR [rax],al
    b656:	00 00                	add    BYTE PTR [rax],al
    b658:	44 09 00             	or     DWORD PTR [rax],r8d
    b65b:	00 00                	add    BYTE PTR [rax],al
    b65d:	00 00                	add    BYTE PTR [rax],al
    b65f:	00 58 07             	add    BYTE PTR [rax+0x7],bl
	...
    b66e:	00 00                	add    BYTE PTR [rax],al
    b670:	01 00                	add    DWORD PTR [rax],eax
    b672:	00 00                	add    BYTE PTR [rax],al
    b674:	14 00                	adc    al,0x0
    b676:	00 00                	add    BYTE PTR [rax],al
    b678:	15 00 00 00 16       	adc    eax,0x16000000
    b67d:	00 00                	add    BYTE PTR [rax],al
    b67f:	00 17                	add    BYTE PTR [rdi],dl
    b681:	00 00                	add    BYTE PTR [rax],al
    b683:	00 18                	add    BYTE PTR [rax],bl
    b685:	00 00                	add    BYTE PTR [rax],al
    b687:	00 19                	add    BYTE PTR [rcx],bl
    b689:	00 00                	add    BYTE PTR [rax],al
    b68b:	00 1e                	add    BYTE PTR [rsi],bl
    b68d:	00 00                	add    BYTE PTR [rax],al
    b68f:	00 28                	add    BYTE PTR [rax],ch
    b691:	00 00                	add    BYTE PTR [rax],al
    b693:	00 29                	add    BYTE PTR [rcx],ch
	...
    b69d:	00 00                	add    BYTE PTR [rax],al
    b69f:	00 02                	add    BYTE PTR [rdx],al
    b6a1:	00 00                	add    BYTE PTR [rax],al
    b6a3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    b6a6:	00 00                	add    BYTE PTR [rax],al
    b6a8:	05 00 00 00 06       	add    eax,0x6000000
    b6ad:	00 00                	add    BYTE PTR [rax],al
    b6af:	00 0a                	add    BYTE PTR [rdx],cl
	...
    b6bd:	00 00                	add    BYTE PTR [rax],al
    b6bf:	00 b1 f8 75 f5 a8    	add    BYTE PTR [rcx-0x570a8a08],dh
    b6c5:	c4                   	(bad)
    b6c6:	71 45                	jno    0xb70d
    b6c8:	ba b0 13 5d bb       	mov    edx,0xbb5d13b0
    b6cd:	09 db                	or     ebx,ebx
    b6cf:	ff b0 91 27 35 31    	push   QWORD PTR [rax+0x31352791]
    b6d5:	29 4e 4e             	sub    DWORD PTR [rsi+0x4e],ecx
    b6d8:	91                   	xchg   ecx,eax
    b6d9:	f8                   	clc
    b6da:	0b b4 da 6e c7 6a 20 	or     esi,DWORD PTR [rdx+rbx*8+0x206ac76e]
    b6e1:	cb                   	retf
    b6e2:	21 f0                	and    eax,esi
    b6e4:	1b fe                	sbb    edi,esi
    b6e6:	ec                   	in     al,dx
    b6e7:	4f 8a 2e             	rex.WRXB mov r13b,BYTE PTR [r14]
    b6ea:	73 77                	jae    0xb763
    b6ec:	4d 18 0c 38          	rex.WRB sbb BYTE PTR [r8+rdi*1],r9b
    b6f0:	2a e8                	sub    ch,al
    b6f2:	01 b8 94 b7 56 4f    	add    DWORD PTR [rax+0x4f56b794],edi
    b6f8:	bc 15 b0 78 12       	mov    esp,0x1278b015
    b6fd:	bc 57 32 01 00       	mov    esp,0x13257
    b702:	00 00                	add    BYTE PTR [rax],al
    b704:	00 00                	add    BYTE PTR [rax],al
    b706:	00 00                	add    BYTE PTR [rax],al
    b708:	48 1f                	rex.W (bad)
    b70a:	00 00                	add    BYTE PTR [rax],al
    b70c:	00 00                	add    BYTE PTR [rax],al
    b70e:	00 00                	add    BYTE PTR [rax],al
    b710:	8c 2d 00 00 00 00    	mov    WORD PTR [rip+0x0],gs        # 0xb716
    b716:	00 00                	add    BYTE PTR [rax],al
    b718:	94                   	xchg   esp,eax
    b719:	20 00                	and    BYTE PTR [rax],al
    b71b:	00 00                	add    BYTE PTR [rax],al
    b71d:	00 00                	add    BYTE PTR [rax],al
    b71f:	00 b0 c6 00 00 00    	add    BYTE PTR [rax+0xc6],dh
    b725:	00 00                	add    BYTE PTR [rax],al
    b727:	00 64 43 00          	add    BYTE PTR [rbx+rax*2+0x0],ah
    b72b:	00 00                	add    BYTE PTR [rax],al
    b72d:	00 00                	add    BYTE PTR [rax],al
    b72f:	00 c0                	add    al,al
    b731:	c6 00 00             	mov    BYTE PTR [rax],0x0
    b734:	00 00                	add    BYTE PTR [rax],al
    b736:	00 00                	add    BYTE PTR [rax],al
    b738:	90                   	nop
    b739:	43 00 00             	rex.XB add BYTE PTR [r8],al
    b73c:	00 00                	add    BYTE PTR [rax],al
    b73e:	00 00                	add    BYTE PTR [rax],al
    b740:	e0 c6                	loopne 0xb708
    b742:	00 00                	add    BYTE PTR [rax],al
    b744:	00 00                	add    BYTE PTR [rax],al
    b746:	00 00                	add    BYTE PTR [rax],al
    b748:	9c                   	pushf
    b749:	43 00 00             	rex.XB add BYTE PTR [r8],al
    b74c:	00 00                	add    BYTE PTR [rax],al
    b74e:	00 00                	add    BYTE PTR [rax],al
    b750:	e8 c6 00 00 00       	call   0xb81b
    b755:	00 00                	add    BYTE PTR [rax],al
    b757:	00 04 44             	add    BYTE PTR [rsp+rax*2],al
    b75a:	00 00                	add    BYTE PTR [rax],al
    b75c:	00 00                	add    BYTE PTR [rax],al
    b75e:	00 00                	add    BYTE PTR [rax],al
    b760:	f8                   	clc
    b761:	c6 00 00             	mov    BYTE PTR [rax],0x0
    b764:	00 00                	add    BYTE PTR [rax],al
    b766:	00 00                	add    BYTE PTR [rax],al
    b768:	4c                   	rex.WR
    b769:	44 00 00             	add    BYTE PTR [rax],r8b
    b76c:	00 00                	add    BYTE PTR [rax],al
    b76e:	00 00                	add    BYTE PTR [rax],al
    b770:	18 c7                	sbb    bh,al
    b772:	00 00                	add    BYTE PTR [rax],al
    b774:	00 00                	add    BYTE PTR [rax],al
    b776:	00 00                	add    BYTE PTR [rax],al
    b778:	78 45                	js     0xb7bf
    b77a:	00 00                	add    BYTE PTR [rax],al
    b77c:	00 00                	add    BYTE PTR [rax],al
    b77e:	00 00                	add    BYTE PTR [rax],al
    b780:	28 c7                	sub    bh,al
    b782:	00 00                	add    BYTE PTR [rax],al
    b784:	00 00                	add    BYTE PTR [rax],al
    b786:	00 00                	add    BYTE PTR [rax],al
    b788:	84 45 00             	test   BYTE PTR [rbp+0x0],al
    b78b:	00 00                	add    BYTE PTR [rax],al
    b78d:	00 00                	add    BYTE PTR [rax],al
    b78f:	00 38                	add    BYTE PTR [rax],bh
    b791:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    b797:	00 cc                	add    ah,cl
    b799:	45 00 00             	add    BYTE PTR [r8],r8b
    b79c:	00 00                	add    BYTE PTR [rax],al
    b79e:	00 00                	add    BYTE PTR [rax],al
    b7a0:	40 c7 00 00 00 00 00 	rex mov DWORD PTR [rax],0x0
    b7a7:	00 38                	add    BYTE PTR [rax],bh
    b7a9:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    b7ac:	00 00                	add    BYTE PTR [rax],al
    b7ae:	00 00                	add    BYTE PTR [rax],al
    b7b0:	58                   	pop    rax
    b7b1:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    b7b7:	00 8c 46 00 00 00 00 	add    BYTE PTR [rsi+rax*2+0x0],cl
    b7be:	00 00                	add    BYTE PTR [rax],al
    b7c0:	68 c7 00 00 00       	push   0xc7
    b7c5:	00 00                	add    BYTE PTR [rax],al
    b7c7:	00 54 47 00          	add    BYTE PTR [rdi+rax*2+0x0],dl
    b7cb:	00 00                	add    BYTE PTR [rax],al
    b7cd:	00 00                	add    BYTE PTR [rax],al
    b7cf:	00 78 c7             	add    BYTE PTR [rax-0x39],bh
    b7d2:	00 00                	add    BYTE PTR [rax],al
    b7d4:	00 00                	add    BYTE PTR [rax],al
    b7d6:	00 00                	add    BYTE PTR [rax],al
    b7d8:	60                   	(bad)
    b7d9:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    b7dc:	00 00                	add    BYTE PTR [rax],al
    b7de:	00 00                	add    BYTE PTR [rax],al
    b7e0:	58                   	pop    rax
    b7e1:	c6 00 00             	mov    BYTE PTR [rax],0x0
    b7e4:	00 00                	add    BYTE PTR [rax],al
    b7e6:	00 00                	add    BYTE PTR [rax],al
    b7e8:	6c                   	ins    BYTE PTR [rdi],dx
    b7e9:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    b7ec:	00 00                	add    BYTE PTR [rax],al
    b7ee:	00 00                	add    BYTE PTR [rax],al
    b7f0:	90                   	nop
    b7f1:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    b7f7:	00 78 47             	add    BYTE PTR [rax+0x47],bh
    b7fa:	00 00                	add    BYTE PTR [rax],al
    b7fc:	00 00                	add    BYTE PTR [rax],al
    b7fe:	00 00                	add    BYTE PTR [rax],al
    b800:	a8 c7                	test   al,0xc7
    b802:	00 00                	add    BYTE PTR [rax],al
    b804:	00 00                	add    BYTE PTR [rax],al
    b806:	00 00                	add    BYTE PTR [rax],al
    b808:	84 47 00             	test   BYTE PTR [rdi+0x0],al
    b80b:	00 00                	add    BYTE PTR [rax],al
    b80d:	00 00                	add    BYTE PTR [rax],al
    b80f:	00 b8 c7 00 00 00    	add    BYTE PTR [rax+0xc7],bh
    b815:	00 00                	add    BYTE PTR [rax],al
    b817:	00 90 47 00 00 00    	add    BYTE PTR [rax+0x47],dl
    b81d:	00 00                	add    BYTE PTR [rax],al
    b81f:	00 d8                	add    al,bl
    b821:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    b827:	00 9c 47 00 00 00 00 	add    BYTE PTR [rdi+rax*2+0x0],bl
    b82e:	00 00                	add    BYTE PTR [rax],al
    b830:	e8 c7 00 00 00       	call   0xb8fc
    b835:	00 00                	add    BYTE PTR [rax],al
    b837:	00 08                	add    BYTE PTR [rax],cl
    b839:	49 00 00             	rex.WB add BYTE PTR [r8],al
    b83c:	00 00                	add    BYTE PTR [rax],al
    b83e:	00 00                	add    BYTE PTR [rax],al
    b840:	f8                   	clc
    b841:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    b847:	00 d4                	add    ah,dl
    b849:	49 00 00             	rex.WB add BYTE PTR [r8],al
    b84c:	00 00                	add    BYTE PTR [rax],al
    b84e:	00 00                	add    BYTE PTR [rax],al
    b850:	08 c8                	or     al,cl
    b852:	00 00                	add    BYTE PTR [rax],al
    b854:	00 00                	add    BYTE PTR [rax],al
    b856:	00 00                	add    BYTE PTR [rax],al
    b858:	60                   	(bad)
    b859:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    b85c:	00 00                	add    BYTE PTR [rax],al
    b85e:	00 00                	add    BYTE PTR [rax],al
    b860:	10 c8                	adc    al,cl
    b862:	00 00                	add    BYTE PTR [rax],al
    b864:	00 00                	add    BYTE PTR [rax],al
    b866:	00 00                	add    BYTE PTR [rax],al
    b868:	6c                   	ins    BYTE PTR [rdi],dx
    b869:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    b86c:	00 00                	add    BYTE PTR [rax],al
    b86e:	00 00                	add    BYTE PTR [rax],al
    b870:	18 c8                	sbb    al,cl
    b872:	00 00                	add    BYTE PTR [rax],al
    b874:	00 00                	add    BYTE PTR [rax],al
    b876:	00 00                	add    BYTE PTR [rax],al
    b878:	d0 4b 00             	ror    BYTE PTR [rbx+0x0],1
    b87b:	00 00                	add    BYTE PTR [rax],al
    b87d:	00 00                	add    BYTE PTR [rax],al
    b87f:	00 28                	add    BYTE PTR [rax],ch
    b881:	c8 00 00 00          	enter  0x0,0x0
    b885:	00 00                	add    BYTE PTR [rax],al
    b887:	00 3c 4c             	add    BYTE PTR [rsp+rcx*2],bh
    b88a:	00 00                	add    BYTE PTR [rax],al
    b88c:	00 00                	add    BYTE PTR [rax],al
    b88e:	00 00                	add    BYTE PTR [rax],al
    b890:	38 c8                	cmp    al,cl
    b892:	00 00                	add    BYTE PTR [rax],al
    b894:	00 00                	add    BYTE PTR [rax],al
    b896:	00 00                	add    BYTE PTR [rax],al
    b898:	ac                   	lods   al,BYTE PTR [rsi]
    b899:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    b89c:	00 00                	add    BYTE PTR [rax],al
    b89e:	00 00                	add    BYTE PTR [rax],al
    b8a0:	48 c8 00 00 00       	rex.W enter 0x0,0x0
    b8a5:	00 00                	add    BYTE PTR [rax],al
    b8a7:	00 c4                	add    ah,al
    b8a9:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    b8ac:	00 00                	add    BYTE PTR [rax],al
    b8ae:	00 00                	add    BYTE PTR [rax],al
    b8b0:	90                   	nop
    b8b1:	c6 00 00             	mov    BYTE PTR [rax],0x0
    b8b4:	00 00                	add    BYTE PTR [rax],al
    b8b6:	00 00                	add    BYTE PTR [rax],al
    b8b8:	10 4e 00             	adc    BYTE PTR [rsi+0x0],cl
    b8bb:	00 00                	add    BYTE PTR [rax],al
    b8bd:	00 00                	add    BYTE PTR [rax],al
    b8bf:	00 58 c8             	add    BYTE PTR [rax-0x38],bl
    b8c2:	00 00                	add    BYTE PTR [rax],al
    b8c4:	00 00                	add    BYTE PTR [rax],al
    b8c6:	00 00                	add    BYTE PTR [rax],al
    b8c8:	78 4e                	js     0xb918
    b8ca:	00 00                	add    BYTE PTR [rax],al
    b8cc:	00 00                	add    BYTE PTR [rax],al
    b8ce:	00 00                	add    BYTE PTR [rax],al
    b8d0:	60                   	(bad)
    b8d1:	c8 00 00 00          	enter  0x0,0x0
    b8d5:	00 00                	add    BYTE PTR [rax],al
    b8d7:	00 c0                	add    al,al
    b8d9:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    b8dc:	00 00                	add    BYTE PTR [rax],al
    b8de:	00 00                	add    BYTE PTR [rax],al
    b8e0:	78 c8                	js     0xb8aa
    b8e2:	00 00                	add    BYTE PTR [rax],al
    b8e4:	00 00                	add    BYTE PTR [rax],al
    b8e6:	00 00                	add    BYTE PTR [rax],al
    b8e8:	88 4f 00             	mov    BYTE PTR [rdi+0x0],cl
    b8eb:	00 00                	add    BYTE PTR [rax],al
    b8ed:	00 00                	add    BYTE PTR [rax],al
    b8ef:	00 88 c8 00 00 00    	add    BYTE PTR [rax+0xc8],cl
    b8f5:	00 00                	add    BYTE PTR [rax],al
    b8f7:	00 94 4f 00 00 00 00 	add    BYTE PTR [rdi+rcx*2+0x0],dl
    b8fe:	00 00                	add    BYTE PTR [rax],al
    b900:	a0 c8 00 00 00 00 00 	movabs al,ds:0xc4000000000000c8
    b907:	00 c4 
    b909:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    b90c:	00 00                	add    BYTE PTR [rax],al
    b90e:	00 00                	add    BYTE PTR [rax],al
    b910:	b8 c8 00 00 00       	mov    eax,0xc8
    b915:	00 00                	add    BYTE PTR [rax],al
    b917:	00 f4                	add    ah,dh
    b919:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    b91c:	00 00                	add    BYTE PTR [rax],al
    b91e:	00 00                	add    BYTE PTR [rax],al
    b920:	d8 c8                	fmul   st,st(0)
    b922:	00 00                	add    BYTE PTR [rax],al
    b924:	00 00                	add    BYTE PTR [rax],al
    b926:	00 00                	add    BYTE PTR [rax],al
    b928:	24 50                	and    al,0x50
    b92a:	00 00                	add    BYTE PTR [rax],al
    b92c:	00 00                	add    BYTE PTR [rax],al
    b92e:	00 00                	add    BYTE PTR [rax],al
    b930:	e8 c8 00 00 00       	call   0xb9fd
    b935:	00 00                	add    BYTE PTR [rax],al
    b937:	00 54 50 00          	add    BYTE PTR [rax+rdx*2+0x0],dl
    b93b:	00 00                	add    BYTE PTR [rax],al
    b93d:	00 00                	add    BYTE PTR [rax],al
    b93f:	00 18                	add    BYTE PTR [rax],bl
    b941:	c5 00 00             	(bad)
    b944:	00 00                	add    BYTE PTR [rax],al
    b946:	00 00                	add    BYTE PTR [rax],al
    b948:	10 51 00             	adc    BYTE PTR [rcx+0x0],dl
    b94b:	00 00                	add    BYTE PTR [rax],al
    b94d:	00 00                	add    BYTE PTR [rax],al
    b94f:	00 08                	add    BYTE PTR [rax],cl
    b951:	c9                   	leave
    b952:	00 00                	add    BYTE PTR [rax],al
    b954:	00 00                	add    BYTE PTR [rax],al
    b956:	00 00                	add    BYTE PTR [rax],al
    b958:	08 54 00 00          	or     BYTE PTR [rax+rax*1+0x0],dl
    b95c:	00 00                	add    BYTE PTR [rax],al
    b95e:	00 00                	add    BYTE PTR [rax],al
    b960:	18 c9                	sbb    cl,cl
    b962:	00 00                	add    BYTE PTR [rax],al
    b964:	00 00                	add    BYTE PTR [rax],al
    b966:	00 00                	add    BYTE PTR [rax],al
    b968:	64 57                	fs push rdi
    b96a:	00 00                	add    BYTE PTR [rax],al
    b96c:	00 00                	add    BYTE PTR [rax],al
    b96e:	00 00                	add    BYTE PTR [rax],al
    b970:	28 c9                	sub    cl,cl
    b972:	00 00                	add    BYTE PTR [rax],al
    b974:	00 00                	add    BYTE PTR [rax],al
    b976:	00 00                	add    BYTE PTR [rax],al
    b978:	04 58                	add    al,0x58
    b97a:	00 00                	add    BYTE PTR [rax],al
    b97c:	00 00                	add    BYTE PTR [rax],al
    b97e:	00 00                	add    BYTE PTR [rax],al
    b980:	30 c9                	xor    cl,cl
    b982:	00 00                	add    BYTE PTR [rax],al
    b984:	00 00                	add    BYTE PTR [rax],al
    b986:	00 00                	add    BYTE PTR [rax],al
    b988:	6c                   	ins    BYTE PTR [rdi],dx
    b989:	58                   	pop    rax
    b98a:	00 00                	add    BYTE PTR [rax],al
    b98c:	00 00                	add    BYTE PTR [rax],al
    b98e:	00 00                	add    BYTE PTR [rax],al
    b990:	38 c9                	cmp    cl,cl
    b992:	00 00                	add    BYTE PTR [rax],al
    b994:	00 00                	add    BYTE PTR [rax],al
    b996:	00 00                	add    BYTE PTR [rax],al
    b998:	b4 58                	mov    ah,0x58
    b99a:	00 00                	add    BYTE PTR [rax],al
    b99c:	00 00                	add    BYTE PTR [rax],al
    b99e:	00 00                	add    BYTE PTR [rax],al
    b9a0:	48 c9                	rex.W leave
    b9a2:	00 00                	add    BYTE PTR [rax],al
    b9a4:	00 00                	add    BYTE PTR [rax],al
    b9a6:	00 00                	add    BYTE PTR [rax],al
    b9a8:	fc                   	cld
    b9a9:	58                   	pop    rax
    b9aa:	00 00                	add    BYTE PTR [rax],al
    b9ac:	00 00                	add    BYTE PTR [rax],al
    b9ae:	00 00                	add    BYTE PTR [rax],al
    b9b0:	60                   	(bad)
    b9b1:	c9                   	leave
    b9b2:	00 00                	add    BYTE PTR [rax],al
    b9b4:	00 00                	add    BYTE PTR [rax],al
    b9b6:	00 00                	add    BYTE PTR [rax],al
    b9b8:	2c 59                	sub    al,0x59
    b9ba:	00 00                	add    BYTE PTR [rax],al
    b9bc:	00 00                	add    BYTE PTR [rax],al
    b9be:	00 00                	add    BYTE PTR [rax],al
    b9c0:	68 c9 00 00 00       	push   0xc9
    b9c5:	00 00                	add    BYTE PTR [rax],al
    b9c7:	00 24 5a             	add    BYTE PTR [rdx+rbx*2],ah
    b9ca:	00 00                	add    BYTE PTR [rax],al
    b9cc:	00 00                	add    BYTE PTR [rax],al
    b9ce:	00 00                	add    BYTE PTR [rax],al
    b9d0:	78 c9                	js     0xb99b
    b9d2:	00 00                	add    BYTE PTR [rax],al
    b9d4:	00 00                	add    BYTE PTR [rax],al
    b9d6:	00 00                	add    BYTE PTR [rax],al
    b9d8:	50                   	push   rax
    b9d9:	5b                   	pop    rbx
    b9da:	00 00                	add    BYTE PTR [rax],al
    b9dc:	00 00                	add    BYTE PTR [rax],al
    b9de:	00 00                	add    BYTE PTR [rax],al
    b9e0:	88 c9                	mov    cl,cl
    b9e2:	00 00                	add    BYTE PTR [rax],al
    b9e4:	00 00                	add    BYTE PTR [rax],al
    b9e6:	00 00                	add    BYTE PTR [rax],al
    b9e8:	b0 5c                	mov    al,0x5c
    b9ea:	00 00                	add    BYTE PTR [rax],al
    b9ec:	00 00                	add    BYTE PTR [rax],al
    b9ee:	00 00                	add    BYTE PTR [rax],al
    b9f0:	98                   	cwde
    b9f1:	c9                   	leave
    b9f2:	00 00                	add    BYTE PTR [rax],al
    b9f4:	00 00                	add    BYTE PTR [rax],al
    b9f6:	00 00                	add    BYTE PTR [rax],al
    b9f8:	04 60                	add    al,0x60
    b9fa:	00 00                	add    BYTE PTR [rax],al
    b9fc:	00 00                	add    BYTE PTR [rax],al
    b9fe:	00 00                	add    BYTE PTR [rax],al
    ba00:	b0 c9                	mov    al,0xc9
    ba02:	00 00                	add    BYTE PTR [rax],al
    ba04:	00 00                	add    BYTE PTR [rax],al
    ba06:	00 00                	add    BYTE PTR [rax],al
    ba08:	24 60                	and    al,0x60
    ba0a:	00 00                	add    BYTE PTR [rax],al
    ba0c:	00 00                	add    BYTE PTR [rax],al
    ba0e:	00 00                	add    BYTE PTR [rax],al
    ba10:	c8 c9 00 00          	enter  0xc9,0x0
    ba14:	00 00                	add    BYTE PTR [rax],al
    ba16:	00 00                	add    BYTE PTR [rax],al
    ba18:	44 60                	rex.R (bad)
    ba1a:	00 00                	add    BYTE PTR [rax],al
    ba1c:	00 00                	add    BYTE PTR [rax],al
    ba1e:	00 00                	add    BYTE PTR [rax],al
    ba20:	e8 c9 00 00 00       	call   0xbaee
    ba25:	00 00                	add    BYTE PTR [rax],al
    ba27:	00 64 60 00          	add    BYTE PTR [rax+riz*2+0x0],ah
    ba2b:	00 00                	add    BYTE PTR [rax],al
    ba2d:	00 00                	add    BYTE PTR [rax],al
    ba2f:	00 f8                	add    al,bh
    ba31:	c9                   	leave
    ba32:	00 00                	add    BYTE PTR [rax],al
    ba34:	00 00                	add    BYTE PTR [rax],al
    ba36:	00 00                	add    BYTE PTR [rax],al
    ba38:	84 60 00             	test   BYTE PTR [rax+0x0],ah
    ba3b:	00 00                	add    BYTE PTR [rax],al
    ba3d:	00 00                	add    BYTE PTR [rax],al
    ba3f:	00 10                	add    BYTE PTR [rax],dl
    ba41:	ca 00 00             	retf   0x0
    ba44:	00 00                	add    BYTE PTR [rax],al
    ba46:	00 00                	add    BYTE PTR [rax],al
    ba48:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ba49:	60                   	(bad)
    ba4a:	00 00                	add    BYTE PTR [rax],al
    ba4c:	00 00                	add    BYTE PTR [rax],al
    ba4e:	00 00                	add    BYTE PTR [rax],al
    ba50:	28 ca                	sub    dl,cl
    ba52:	00 00                	add    BYTE PTR [rax],al
    ba54:	00 00                	add    BYTE PTR [rax],al
    ba56:	00 00                	add    BYTE PTR [rax],al
    ba58:	c4                   	(bad)
    ba59:	60                   	(bad)
    ba5a:	00 00                	add    BYTE PTR [rax],al
    ba5c:	00 00                	add    BYTE PTR [rax],al
    ba5e:	00 00                	add    BYTE PTR [rax],al
    ba60:	48 ca 00 00          	retfq  0x0
    ba64:	00 00                	add    BYTE PTR [rax],al
    ba66:	00 00                	add    BYTE PTR [rax],al
    ba68:	e4 60                	in     al,0x60
    ba6a:	00 00                	add    BYTE PTR [rax],al
    ba6c:	00 00                	add    BYTE PTR [rax],al
    ba6e:	00 00                	add    BYTE PTR [rax],al
    ba70:	58                   	pop    rax
    ba71:	ca 00 00             	retf   0x0
    ba74:	00 00                	add    BYTE PTR [rax],al
    ba76:	00 00                	add    BYTE PTR [rax],al
    ba78:	04 61                	add    al,0x61
    ba7a:	00 00                	add    BYTE PTR [rax],al
    ba7c:	00 00                	add    BYTE PTR [rax],al
    ba7e:	00 00                	add    BYTE PTR [rax],al
    ba80:	70 ca                	jo     0xba4c
    ba82:	00 00                	add    BYTE PTR [rax],al
    ba84:	00 00                	add    BYTE PTR [rax],al
    ba86:	00 00                	add    BYTE PTR [rax],al
    ba88:	24 61                	and    al,0x61
    ba8a:	00 00                	add    BYTE PTR [rax],al
    ba8c:	00 00                	add    BYTE PTR [rax],al
    ba8e:	00 00                	add    BYTE PTR [rax],al
    ba90:	90                   	nop
    ba91:	ca 00 00             	retf   0x0
    ba94:	00 00                	add    BYTE PTR [rax],al
    ba96:	00 00                	add    BYTE PTR [rax],al
    ba98:	44 61                	rex.R (bad)
    ba9a:	00 00                	add    BYTE PTR [rax],al
    ba9c:	00 00                	add    BYTE PTR [rax],al
    ba9e:	00 00                	add    BYTE PTR [rax],al
    baa0:	a8 ca                	test   al,0xca
    baa2:	00 00                	add    BYTE PTR [rax],al
    baa4:	00 00                	add    BYTE PTR [rax],al
    baa6:	00 00                	add    BYTE PTR [rax],al
    baa8:	64 61                	fs (bad)
    baaa:	00 00                	add    BYTE PTR [rax],al
    baac:	00 00                	add    BYTE PTR [rax],al
    baae:	00 00                	add    BYTE PTR [rax],al
    bab0:	c8 ca 00 00          	enter  0xca,0x0
    bab4:	00 00                	add    BYTE PTR [rax],al
    bab6:	00 00                	add    BYTE PTR [rax],al
    bab8:	84 61 00             	test   BYTE PTR [rcx+0x0],ah
    babb:	00 00                	add    BYTE PTR [rax],al
    babd:	00 00                	add    BYTE PTR [rax],al
    babf:	00 e0                	add    al,ah
    bac1:	ca 00 00             	retf   0x0
    bac4:	00 00                	add    BYTE PTR [rax],al
    bac6:	00 00                	add    BYTE PTR [rax],al
    bac8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    bac9:	61                   	(bad)
    baca:	00 00                	add    BYTE PTR [rax],al
    bacc:	00 00                	add    BYTE PTR [rax],al
    bace:	00 00                	add    BYTE PTR [rax],al
    bad0:	10 cb                	adc    bl,cl
    bad2:	00 00                	add    BYTE PTR [rax],al
    bad4:	00 00                	add    BYTE PTR [rax],al
    bad6:	00 00                	add    BYTE PTR [rax],al
    bad8:	c0 61 00 00          	shl    BYTE PTR [rcx+0x0],0x0
    badc:	00 00                	add    BYTE PTR [rax],al
    bade:	00 00                	add    BYTE PTR [rax],al
    bae0:	30 cb                	xor    bl,cl
    bae2:	00 00                	add    BYTE PTR [rax],al
    bae4:	00 00                	add    BYTE PTR [rax],al
    bae6:	00 00                	add    BYTE PTR [rax],al
    bae8:	dc 61 00             	fsub   QWORD PTR [rcx+0x0]
    baeb:	00 00                	add    BYTE PTR [rax],al
    baed:	00 00                	add    BYTE PTR [rax],al
    baef:	00 60 cb             	add    BYTE PTR [rax-0x35],ah
    baf2:	00 00                	add    BYTE PTR [rax],al
    baf4:	00 00                	add    BYTE PTR [rax],al
    baf6:	00 00                	add    BYTE PTR [rax],al
    baf8:	f8                   	clc
    baf9:	61                   	(bad)
    bafa:	00 00                	add    BYTE PTR [rax],al
    bafc:	00 00                	add    BYTE PTR [rax],al
    bafe:	00 00                	add    BYTE PTR [rax],al
    bb00:	70 cb                	jo     0xbacd
    bb02:	00 00                	add    BYTE PTR [rax],al
    bb04:	00 00                	add    BYTE PTR [rax],al
    bb06:	00 00                	add    BYTE PTR [rax],al
    bb08:	f0 62                	lock (bad)
    bb0a:	00 00                	add    BYTE PTR [rax],al
    bb0c:	00 00                	add    BYTE PTR [rax],al
    bb0e:	00 00                	add    BYTE PTR [rax],al
    bb10:	80 cb 00             	or     bl,0x0
    bb13:	00 00                	add    BYTE PTR [rax],al
    bb15:	00 00                	add    BYTE PTR [rax],al
    bb17:	00 38                	add    BYTE PTR [rax],bh
    bb19:	63 00                	movsxd eax,DWORD PTR [rax]
    bb1b:	00 00                	add    BYTE PTR [rax],al
    bb1d:	00 00                	add    BYTE PTR [rax],al
    bb1f:	00 90 cb 00 00 00    	add    BYTE PTR [rax+0xcb],dl
    bb25:	00 00                	add    BYTE PTR [rax],al
    bb27:	00 a4 65 00 00 00 00 	add    BYTE PTR [rbp+riz*2+0x0],ah
    bb2e:	00 00                	add    BYTE PTR [rax],al
    bb30:	a0 cb 00 00 00 00 00 	movabs al,ds:0x78000000000000cb
    bb37:	00 78 
    bb39:	67 00 00             	add    BYTE PTR [eax],al
    bb3c:	00 00                	add    BYTE PTR [rax],al
    bb3e:	00 00                	add    BYTE PTR [rax],al
    bb40:	a8 cb                	test   al,0xcb
    bb42:	00 00                	add    BYTE PTR [rax],al
    bb44:	00 00                	add    BYTE PTR [rax],al
    bb46:	00 00                	add    BYTE PTR [rax],al
    bb48:	80 68 00 00          	sub    BYTE PTR [rax+0x0],0x0
    bb4c:	00 00                	add    BYTE PTR [rax],al
    bb4e:	00 00                	add    BYTE PTR [rax],al
    bb50:	b0 cb                	mov    al,0xcb
    bb52:	00 00                	add    BYTE PTR [rax],al
    bb54:	00 00                	add    BYTE PTR [rax],al
    bb56:	00 00                	add    BYTE PTR [rax],al
    bb58:	ec                   	in     al,dx
    bb59:	65 00 00             	add    BYTE PTR gs:[rax],al
    bb5c:	00 00                	add    BYTE PTR [rax],al
    bb5e:	00 00                	add    BYTE PTR [rax],al
    bb60:	c8 cb 00 00          	enter  0xcb,0x0
    bb64:	00 00                	add    BYTE PTR [rax],al
    bb66:	00 00                	add    BYTE PTR [rax],al
    bb68:	40                   	rex
    bb69:	66 00 00             	data16 add BYTE PTR [rax],al
    bb6c:	00 00                	add    BYTE PTR [rax],al
    bb6e:	00 00                	add    BYTE PTR [rax],al
    bb70:	d8 cb                	fmul   st,st(3)
    bb72:	00 00                	add    BYTE PTR [rax],al
    bb74:	00 00                	add    BYTE PTR [rax],al
    bb76:	00 00                	add    BYTE PTR [rax],al
    bb78:	04 67                	add    al,0x67
    bb7a:	00 00                	add    BYTE PTR [rax],al
    bb7c:	00 00                	add    BYTE PTR [rax],al
    bb7e:	00 00                	add    BYTE PTR [rax],al
    bb80:	f0 cb                	lock retf
    bb82:	00 00                	add    BYTE PTR [rax],al
    bb84:	00 00                	add    BYTE PTR [rax],al
    bb86:	00 00                	add    BYTE PTR [rax],al
    bb88:	d8 68 00             	fsubr  DWORD PTR [rax+0x0]
    bb8b:	00 00                	add    BYTE PTR [rax],al
    bb8d:	00 00                	add    BYTE PTR [rax],al
    bb8f:	00 68 c6             	add    BYTE PTR [rax-0x3a],ch
    bb92:	00 00                	add    BYTE PTR [rax],al
    bb94:	00 00                	add    BYTE PTR [rax],al
    bb96:	00 00                	add    BYTE PTR [rax],al
    bb98:	e4 68                	in     al,0x68
    bb9a:	00 00                	add    BYTE PTR [rax],al
    bb9c:	00 00                	add    BYTE PTR [rax],al
    bb9e:	00 00                	add    BYTE PTR [rax],al
    bba0:	70 c6                	jo     0xbb68
    bba2:	00 00                	add    BYTE PTR [rax],al
    bba4:	00 00                	add    BYTE PTR [rax],al
    bba6:	00 00                	add    BYTE PTR [rax],al
    bba8:	48 6a 00             	rex.W push 0x0
    bbab:	00 00                	add    BYTE PTR [rax],al
    bbad:	00 00                	add    BYTE PTR [rax],al
    bbaf:	00 08                	add    BYTE PTR [rax],cl
    bbb1:	cc                   	int3
    bbb2:	00 00                	add    BYTE PTR [rax],al
    bbb4:	00 00                	add    BYTE PTR [rax],al
    bbb6:	00 00                	add    BYTE PTR [rax],al
    bbb8:	d4                   	(bad)
    bbb9:	6a 00                	push   0x0
    bbbb:	00 00                	add    BYTE PTR [rax],al
    bbbd:	00 00                	add    BYTE PTR [rax],al
    bbbf:	00 20                	add    BYTE PTR [rax],ah
    bbc1:	cc                   	int3
    bbc2:	00 00                	add    BYTE PTR [rax],al
    bbc4:	00 00                	add    BYTE PTR [rax],al
    bbc6:	00 00                	add    BYTE PTR [rax],al
    bbc8:	54                   	push   rsp
    bbc9:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    bbcc:	00 00                	add    BYTE PTR [rax],al
    bbce:	00 00                	add    BYTE PTR [rax],al
    bbd0:	2c cc                	sub    al,0xcc
    bbd2:	00 00                	add    BYTE PTR [rax],al
    bbd4:	00 00                	add    BYTE PTR [rax],al
    bbd6:	00 00                	add    BYTE PTR [rax],al
    bbd8:	9c                   	pushf
    bbd9:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    bbdc:	00 00                	add    BYTE PTR [rax],al
    bbde:	00 00                	add    BYTE PTR [rax],al
    bbe0:	38 cc                	cmp    ah,cl
    bbe2:	00 00                	add    BYTE PTR [rax],al
    bbe4:	00 00                	add    BYTE PTR [rax],al
    bbe6:	00 00                	add    BYTE PTR [rax],al
    bbe8:	e4 6b                	in     al,0x6b
    bbea:	00 00                	add    BYTE PTR [rax],al
    bbec:	00 00                	add    BYTE PTR [rax],al
    bbee:	00 00                	add    BYTE PTR [rax],al
    bbf0:	48 cc                	rex.W int3
    bbf2:	00 00                	add    BYTE PTR [rax],al
    bbf4:	00 00                	add    BYTE PTR [rax],al
    bbf6:	00 00                	add    BYTE PTR [rax],al
    bbf8:	2c 6c                	sub    al,0x6c
    bbfa:	00 00                	add    BYTE PTR [rax],al
    bbfc:	00 00                	add    BYTE PTR [rax],al
    bbfe:	00 00                	add    BYTE PTR [rax],al
    bc00:	58                   	pop    rax
    bc01:	cc                   	int3
    bc02:	00 00                	add    BYTE PTR [rax],al
    bc04:	00 00                	add    BYTE PTR [rax],al
    bc06:	00 00                	add    BYTE PTR [rax],al
    bc08:	98                   	cwde
    bc09:	6c                   	ins    BYTE PTR [rdi],dx
    bc0a:	00 00                	add    BYTE PTR [rax],al
    bc0c:	00 00                	add    BYTE PTR [rax],al
    bc0e:	00 00                	add    BYTE PTR [rax],al
    bc10:	68 cc 00 00 00       	push   0xcc
    bc15:	00 00                	add    BYTE PTR [rax],al
    bc17:	00 50 6d             	add    BYTE PTR [rax+0x6d],dl
    bc1a:	00 00                	add    BYTE PTR [rax],al
    bc1c:	00 00                	add    BYTE PTR [rax],al
    bc1e:	00 00                	add    BYTE PTR [rax],al
    bc20:	80 cc 00             	or     ah,0x0
    bc23:	00 00                	add    BYTE PTR [rax],al
    bc25:	00 00                	add    BYTE PTR [rax],al
    bc27:	00 f8                	add    al,bh
    bc29:	6d                   	ins    DWORD PTR [rdi],dx
    bc2a:	00 00                	add    BYTE PTR [rax],al
    bc2c:	00 00                	add    BYTE PTR [rax],al
    bc2e:	00 00                	add    BYTE PTR [rax],al
    bc30:	98                   	cwde
    bc31:	cc                   	int3
    bc32:	00 00                	add    BYTE PTR [rax],al
    bc34:	00 00                	add    BYTE PTR [rax],al
    bc36:	00 00                	add    BYTE PTR [rax],al
    bc38:	a0 6e 00 00 00 00 00 	movabs al,ds:0xc80000000000006e
    bc3f:	00 c8 
    bc41:	cc                   	int3
    bc42:	00 00                	add    BYTE PTR [rax],al
    bc44:	00 00                	add    BYTE PTR [rax],al
    bc46:	00 00                	add    BYTE PTR [rax],al
    bc48:	48 6f                	rex.W outs dx,DWORD PTR [rsi]
    bc4a:	00 00                	add    BYTE PTR [rax],al
    bc4c:	00 00                	add    BYTE PTR [rax],al
    bc4e:	00 00                	add    BYTE PTR [rax],al
    bc50:	f0 cc                	lock int3
    bc52:	00 00                	add    BYTE PTR [rax],al
    bc54:	00 00                	add    BYTE PTR [rax],al
    bc56:	00 00                	add    BYTE PTR [rax],al
    bc58:	f0 6f                	lock outs dx,DWORD PTR [rsi]
    bc5a:	00 00                	add    BYTE PTR [rax],al
    bc5c:	00 00                	add    BYTE PTR [rax],al
    bc5e:	00 00                	add    BYTE PTR [rax],al
    bc60:	00 cd                	add    ch,cl
    bc62:	00 00                	add    BYTE PTR [rax],al
    bc64:	00 00                	add    BYTE PTR [rax],al
    bc66:	00 00                	add    BYTE PTR [rax],al
    bc68:	fc                   	cld
    bc69:	6f                   	outs   dx,DWORD PTR [rsi]
    bc6a:	00 00                	add    BYTE PTR [rax],al
    bc6c:	00 00                	add    BYTE PTR [rax],al
    bc6e:	00 00                	add    BYTE PTR [rax],al
    bc70:	08 cd                	or     ch,cl
    bc72:	00 00                	add    BYTE PTR [rax],al
    bc74:	00 00                	add    BYTE PTR [rax],al
    bc76:	00 00                	add    BYTE PTR [rax],al
    bc78:	2c 72                	sub    al,0x72
	...
    bc8e:	00 00                	add    BYTE PTR [rax],al
    bc90:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    bc94:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    bc9b:	6b 4b 
    bc9d:	48 bf aa 4a 10 59 7b 	movabs rdi,0x58c00d7b59104aaa
    bca4:	0d c0 58 
    bca7:	41 87 ff             	xchg   r15d,edi
    bcaa:	f0 4d 63 96 a9 15 4f 	lock movsxd r10,DWORD PTR [r14+0x4f15a9]
    bcb1:	00 
    bcb2:	6e                   	outs   dx,BYTE PTR [rsi]
    bcb3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bcb6:	20 00                	and    BYTE PTR [rax],al
    bcb8:	43 00 6c 00 69       	add    BYTE PTR [r8+r8*1+0x69],bpl
    bcbd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bcc0:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    bcc3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bcc6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    bcca:	6f                   	outs   dx,DWORD PTR [rsi]
    bccb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    bcce:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bcd2:	79 00                	jns    0xbcd4
    bcd4:	00 00                	add    BYTE PTR [rax],al
    bcd6:	00 00                	add    BYTE PTR [rax],al
    bcd8:	2e 00 00             	cs add BYTE PTR [rax],al
    bcdb:	00 00                	add    BYTE PTR [rax],al
    bcdd:	00 00                	add    BYTE PTR [rax],al
    bcdf:	00 0a                	add    BYTE PTR [rdx],cl
    bce1:	00 20                	add    BYTE PTR [rax],ah
    bce3:	00 20                	add    BYTE PTR [rax],ah
    bce5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bce8:	52                   	push   rdx
    bce9:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bcec:	3a 00                	cmp    al,BYTE PTR [rax]
    bcee:	20 00                	and    BYTE PTR [rax],al
    bcf0:	25 00 73 00 0a       	and    eax,0xa007300
    bcf5:	00 00                	add    BYTE PTR [rax],al
    bcf7:	00 4c 6f 63          	add    BYTE PTR [rdi+rbp*2+0x63],cl
    bcfb:	61                   	(bad)
    bcfc:	74 69                	je     0xbd67
    bcfe:	6f                   	outs   dx,DWORD PTR [rsi]
    bcff:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    bd10:	0a 00                	or     al,BYTE PTR [rax]
    bd12:	20 00                	and    BYTE PTR [rax],al
    bd14:	20 00                	and    BYTE PTR [rax],al
    bd16:	48 00 54 00 54       	rex.W add BYTE PTR [rax+rax*1+0x54],dl
    bd1b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bd1e:	20 00                	and    BYTE PTR [rax],al
    bd20:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    bd24:	52                   	push   rdx
    bd25:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    bd28:	52                   	push   rdx
    bd29:	00 3a                	add    BYTE PTR [rdx],bh
    bd2b:	00 20                	add    BYTE PTR [rax],ah
    bd2d:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bd30:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bd34:	6f                   	outs   dx,DWORD PTR [rsi]
    bd35:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bd38:	72 00                	jb     0xbd3a
    bd3a:	63 00                	movsxd eax,DWORD PTR [rax]
    bd3c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    bd3f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bd42:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    bd47:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bd4a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    bd4e:	74 00                	je     0xbd50
    bd50:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    bd55:	00 0a                	add    BYTE PTR [rdx],cl
    bd57:	00 20                	add    BYTE PTR [rax],ah
    bd59:	00 20                	add    BYTE PTR [rax],ah
    bd5b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    bd5e:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    bd62:	20 00                	and    BYTE PTR [rax],al
    bd64:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    bd68:	63 00                	movsxd eax,DWORD PTR [rax]
    bd6a:	61                   	(bad)
    bd6b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    bd6f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bd72:	6e                   	outs   dx,BYTE PTR [rsi]
    bd73:	00 3a                	add    BYTE PTR [rdx],bh
    bd75:	00 20                	add    BYTE PTR [rax],ah
    bd77:	00 25 00 61 00 0a    	add    BYTE PTR [rip+0xa006100],ah        # 0xa011e7d
    bd7d:	00 00                	add    BYTE PTR [rax],al
    bd7f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    bd82:	6e                   	outs   dx,BYTE PTR [rsi]
    bd83:	74 65                	je     0xbdea
    bd85:	6e                   	outs   dx,BYTE PTR [rsi]
    bd86:	74 2d                	je     0xbdb5
    bd88:	4c                   	rex.WR
    bd89:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    bd8b:	67 74 68             	addr32 je 0xbdf6
    bd8e:	00 00                	add    BYTE PTR [rax],al
    bd90:	20 00                	and    BYTE PTR [rax],al
    bd92:	20 00                	and    BYTE PTR [rax],al
    bd94:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    bd98:	6c                   	ins    BYTE PTR [rdi],dx
    bd99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bd9c:	20 00                	and    BYTE PTR [rax],al
    bd9e:	53                   	push   rbx
    bd9f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bda2:	7a 00                	jp     0xbda4
    bda4:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
    bda7:	00 20                	add    BYTE PTR [rax],ah
    bda9:	00 25 00 6c 00 75    	add    BYTE PTR [rip+0x75006c00],ah        # 0x750129af
    bdaf:	00 20                	add    BYTE PTR [rax],ah
    bdb1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bdb4:	79 00                	jns    0xbdb6
    bdb6:	74 00                	je     0xbdb8
    bdb8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    bdbc:	0a 00                	or     al,BYTE PTR [rax]
    bdbe:	00 00                	add    BYTE PTR [rax],al
    bdc0:	0d 00 20 00 20       	or     eax,0x20002000
    bdc5:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    bdc9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    bdcc:	6e                   	outs   dx,BYTE PTR [rsi]
    bdcd:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    bdd1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bdd4:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    bdd8:	6e                   	outs   dx,BYTE PTR [rsi]
    bdd9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bddc:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    bddf:	00 2e                	add    BYTE PTR [rsi],ch
    bde1:	00 25 00 64 00 25    	add    BYTE PTR [rip+0x25006400],ah        # 0x250121e7
    bde7:	00 25 00 00 00 00    	add    BYTE PTR [rip+0x0],ah        # 0xbded
    bded:	00 00                	add    BYTE PTR [rax],al
    bdef:	00 0d 00 20 00 20    	add    BYTE PTR [rip+0x20002000],cl        # 0x2000ddf5
    bdf5:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    bdf9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    bdfc:	6e                   	outs   dx,BYTE PTR [rsi]
    bdfd:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    be01:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    be04:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    be08:	6e                   	outs   dx,BYTE PTR [rsi]
    be09:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    be0c:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    be0f:	00 2e                	add    BYTE PTR [rsi],ch
    be11:	00 25 00 6c 00 75    	add    BYTE PTR [rip+0x75006c00],ah        # 0x75012a17
    be17:	00 20                	add    BYTE PTR [rax],ah
    be19:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    be1c:	79 00                	jns    0xbe1e
    be1e:	74 00                	je     0xbe20
    be20:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    be24:	00 00                	add    BYTE PTR [rax],al
    be26:	00 00                	add    BYTE PTR [rax],al
    be28:	4f 00 63 00          	rex.WRXB add BYTE PTR [r11+0x0],r12b
    be2c:	72 00                	jb     0xbe2e
    be2e:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    be32:	6f                   	outs   dx,DWORD PTR [rsi]
    be33:	00 74 00 53          	add    BYTE PTR [rax+rax*1+0x53],dh
    be37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    be3a:	74 00                	je     0xbe3c
    be3c:	74 00                	je     0xbe3e
    be3e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    be44:	73 00                	jae    0xbe46
    be46:	00 00                	add    BYTE PTR [rax],al
    be48:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    be4c:	6f                   	outs   dx,DWORD PTR [rsi]
    be4d:	00 74 00 43          	add    BYTE PTR [rax+rax*1+0x43],dh
    be51:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    be54:	72 00                	jb     0xbe56
    be56:	72 00                	jb     0xbe58
    be58:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    be5c:	74 00                	je     0xbe5e
    be5e:	00 00                	add    BYTE PTR [rax],al
    be60:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    be64:	6f                   	outs   dx,DWORD PTR [rsi]
    be65:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    be69:	00 30                	add    BYTE PTR [rax],dh
    be6b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    be6e:	58                   	pop    rax
	...
    be77:	00 2f                	add    BYTE PTR [rdi],ch
    be79:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    be7c:	72 00                	jb     0xbe7e
    be7e:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    be84:	00 00                	add    BYTE PTR [rax],al
    be86:	00 00                	add    BYTE PTR [rax],al
    be88:	25 00 73 00 2f       	and    eax,0x2f007300
    be8d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    be90:	72 00                	jb     0xbe92
    be92:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    be98:	73 00                	jae    0xbe9a
    be9a:	29 00                	sub    DWORD PTR [rax],eax
    be9c:	00 00                	add    BYTE PTR [rax],al
    be9e:	00 00                	add    BYTE PTR [rax],al
    bea0:	2f                   	(bad)
    bea1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bea4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    bea8:	6f                   	outs   dx,DWORD PTR [rsi]
    bea9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    beac:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    beb0:	79 00                	jns    0xbeb2
    beb2:	42 00 43 00          	rex.X add BYTE PTR [rbx+0x0],al
    beb6:	44 00 00             	add    BYTE PTR [rax],r8b
    beb9:	00 00                	add    BYTE PTR [rax],al
    bebb:	00 00                	add    BYTE PTR [rax],al
    bebd:	00 00                	add    BYTE PTR [rax],al
    bebf:	00 20                	add    BYTE PTR [rax],ah
    bec1:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bec4:	54                   	push   rsp
    bec5:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    bec9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    becc:	00 00                	add    BYTE PTR [rax],al
    bece:	00 00                	add    BYTE PTR [rax],al
    bed0:	20 00                	and    BYTE PTR [rax],al
    bed2:	50                   	push   rax
    bed3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bed6:	41 00 00             	add    BYTE PTR [r8],al
    bed9:	00 00                	add    BYTE PTR [rax],al
    bedb:	00 00                	add    BYTE PTR [rax],al
    bedd:	00 00                	add    BYTE PTR [rax],al
    bedf:	00 20                	add    BYTE PTR [rax],ah
    bee1:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    bee4:	69 00 6e 00 52 00    	imul   eax,DWORD PTR [rax],0x52006e
    beea:	65 00 00             	add    BYTE PTR gs:[rax],al
    beed:	00 00                	add    BYTE PTR [rax],al
    beef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    bef2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    bef6:	75 00                	jne    0xbef8
    bef8:	72 00                	jb     0xbefa
    befa:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    befe:	6f                   	outs   dx,DWORD PTR [rsi]
    beff:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bf02:	74 00                	je     0xbf04
    bf04:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    bf08:	61                   	(bad)
    bf09:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bf0c:	6c                   	ins    BYTE PTR [rdi],dx
    bf0d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    bf18:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    bf1c:	53                   	push   rbx
    bf1d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bf20:	74 00                	je     0xbf22
    bf22:	75 00                	jne    0xbf24
    bf24:	70 00                	jo     0xbf26
    bf26:	00 00                	add    BYTE PTR [rax],al
    bf28:	5c                   	pop    rsp
    bf29:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    bf2c:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    bf30:	5c                   	pop    rsp
    bf31:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    bf34:	69 00 63 00 72 00    	imul   eax,DWORD PTR [rax],0x720063
    bf3a:	6f                   	outs   dx,DWORD PTR [rsi]
    bf3b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bf3e:	6f                   	outs   dx,DWORD PTR [rsi]
    bf3f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bf42:	74 00                	je     0xbf44
    bf44:	5c                   	pop    rsp
    bf45:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bf48:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    bf4c:	6f                   	outs   dx,DWORD PTR [rsi]
    bf4d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    bf50:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bf54:	79 00                	jns    0xbf56
    bf56:	5c                   	pop    rsp
    bf57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bf5a:	43 00 44 00 00       	add    BYTE PTR [r8+r8*1+0x0],al
    bf5f:	00 5c 00 45          	add    BYTE PTR [rax+rax*1+0x45],bl
    bf63:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    bf66:	49 00 5c 00 4d       	rex.WB add BYTE PTR [r8+rax*1+0x4d],bl
    bf6b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bf6e:	63 00                	movsxd eax,DWORD PTR [rax]
    bf70:	72 00                	jb     0xbf72
    bf72:	6f                   	outs   dx,DWORD PTR [rsi]
    bf73:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bf76:	6f                   	outs   dx,DWORD PTR [rsi]
    bf77:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bf7a:	74 00                	je     0xbf7c
    bf7c:	5c                   	pop    rsp
    bf7d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    bf80:	6f                   	outs   dx,DWORD PTR [rsi]
    bf81:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bf84:	74 00                	je     0xbf86
    bf86:	5c                   	pop    rsp
    bf87:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bf8a:	6f                   	outs   dx,DWORD PTR [rsi]
    bf8b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bf8e:	74 00                	je     0xbf90
    bf90:	6d                   	ins    DWORD PTR [rdi],dx
    bf91:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bf94:	66 00 77 00          	data16 add BYTE PTR [rdi+0x0],dh
    bf98:	2e 00 65 00          	cs add BYTE PTR [rbp+0x0],ah
    bf9c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
	...
    bfa8:	57                   	push   rdi
    bfa9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bfac:	6e                   	outs   dx,BYTE PTR [rsi]
    bfad:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    bfb0:	65 00 00             	add    BYTE PTR gs:[rax],al
    bfb3:	00 00                	add    BYTE PTR [rax],al
    bfb5:	00 00                	add    BYTE PTR [rax],al
    bfb7:	00 25 00 73 00 2f    	add    BYTE PTR [rip+0x2f007300],ah        # 0x2f0132bd
    bfbd:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x132c3
    bfc3:	00 00                	add    BYTE PTR [rax],al
    bfc5:	00 00                	add    BYTE PTR [rax],al
    bfc7:	00 68 74             	add    BYTE PTR [rax+0x74],ch
    bfca:	74 70                	je     0xc03c
    bfcc:	73 3a                	jae    0xc008
    bfce:	2f                   	(bad)
    bfcf:	2f                   	(bad)
	...
    bfd8:	54                   	push   rsp
    bfd9:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    bfdd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bfe0:	61                   	(bad)
    bfe1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bfe4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bfe8:	74 00                	je     0xbfea
    bfea:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    bff0:	63 00                	movsxd eax,DWORD PTR [rax]
    bff2:	61                   	(bad)
    bff3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    bfff:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c002:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    c006:	20 00                	and    BYTE PTR [rax],al
    c008:	50                   	push   rax
    c009:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c00c:	41 00 00             	add    BYTE PTR [r8],al
    c00f:	00 5c 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],bl
    c013:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c016:	6d                   	ins    DWORD PTR [rdi],dx
    c017:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c01a:	62                   	(bad)
    c01b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c01e:	2e 00 65 00          	cs add BYTE PTR [rbp+0x0],ah
    c022:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
	...
    c02e:	00 00                	add    BYTE PTR [rax],al
    c030:	00 c0                	add    al,al
    c032:	00 00                	add    BYTE PTR [rax],al
    c034:	00 00                	add    BYTE PTR [rax],al
    c036:	00 00                	add    BYTE PTR [rax],al
    c038:	10 c0                	adc    al,al
	...
    c04e:	00 00                	add    BYTE PTR [rax],al
    c050:	3c 6e                	cmp    al,0x6e
    c052:	75 6c                	jne    0xc0c0
    c054:	6c                   	ins    BYTE PTR [rdi],dx
    c055:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    c058:	72 69                	jb     0xc0c3
    c05a:	6e                   	outs   dx,BYTE PTR [rsi]
    c05b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    c05f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c062:	75 6c                	jne    0xc0d0
    c064:	6c                   	ins    BYTE PTR [rdi],dx
    c065:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    c068:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    c06f:	00 
    c070:	25 30 38 78 2d       	and    eax,0x2d783830
    c075:	25 30 34 78 2d       	and    eax,0x2d783430
    c07a:	25 30 34 78 2d       	and    eax,0x2d783430
    c07f:	25 30 32 78 25       	and    eax,0x25783230
    c084:	30 32                	xor    BYTE PTR [rdx],dh
    c086:	78 2d                	js     0xc0b5
    c088:	25 30 32 78 25       	and    eax,0x25783230
    c08d:	30 32                	xor    BYTE PTR [rdx],dh
    c08f:	78 25                	js     0xc0b6
    c091:	30 32                	xor    BYTE PTR [rdx],dh
    c093:	78 25                	js     0xc0ba
    c095:	30 32                	xor    BYTE PTR [rdx],dh
    c097:	78 25                	js     0xc0be
    c099:	30 32                	xor    BYTE PTR [rdx],dh
    c09b:	78 25                	js     0xc0c2
    c09d:	30 32                	xor    BYTE PTR [rdx],dh
    c09f:	78 00                	js     0xc0a1
    c0a1:	00 00                	add    BYTE PTR [rax],al
    c0a3:	00 00                	add    BYTE PTR [rax],al
    c0a5:	00 00                	add    BYTE PTR [rax],al
    c0a7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c0aa:	75 6c                	jne    0xc118
    c0ac:	6c                   	ins    BYTE PTR [rdi],dx
    c0ad:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    c0b1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    c0b5:	00 00                	add    BYTE PTR [rax],al
    c0b7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64f2ed
    c0bd:	25 30 32 64 2f       	and    eax,0x2f643230
    c0c2:	25 30 34 64 20       	and    eax,0x20643430
    c0c7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64f2fd
    c0cd:	25 30 32 64 00       	and    eax,0x643230
    c0d2:	00 00                	add    BYTE PTR [rax],al
    c0d4:	25 30 38 58 00       	and    eax,0x583830
    c0d9:	00 00                	add    BYTE PTR [rax],al
    c0db:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00c0eb
	...
    c0ed:	00 00                	add    BYTE PTR [rax],al
    c0ef:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    c0f2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    c0f5:	73 73                	jae    0xc16a
	...
    c107:	00 00                	add    BYTE PTR [rax],al
    c109:	57                   	push   rdi
    c10a:	61                   	(bad)
    c10b:	72 6e                	jb     0xc17b
    c10d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    c114:	6e                   	outs   dx,BYTE PTR [rsi]
    c115:	6f                   	outs   dx,DWORD PTR [rsi]
    c116:	77 6e                	ja     0xc186
    c118:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    c11b:	79 70                	jns    0xc18d
    c11d:	68 00 00 00 00       	push   0x0
    c122:	57                   	push   rdi
    c123:	61                   	(bad)
    c124:	72 6e                	jb     0xc194
    c126:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    c12d:	65 74 65             	gs je  0xc195
    c130:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c133:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c13a:	00 
    c13b:	57                   	push   rdi
    c13c:	61                   	(bad)
    c13d:	72 6e                	jb     0xc1ad
    c13f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    c146:	74 65                	je     0xc1ad
    c148:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c14b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c152:	00 
    c153:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c156:	72 6e                	jb     0xc1c6
    c158:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    c15f:	66 65 72 20          	data16 gs jb 0xc183
    c163:	54                   	push   rsp
    c164:	6f                   	outs   dx,DWORD PTR [rsi]
    c165:	6f                   	outs   dx,DWORD PTR [rsi]
    c166:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c169:	61                   	(bad)
    c16a:	6c                   	ins    BYTE PTR [rdi],dx
    c16b:	6c                   	ins    BYTE PTR [rdi],dx
    c16c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c16f:	72 6e                	jb     0xc1df
    c171:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    c178:	6c                   	ins    BYTE PTR [rdi],dx
    c179:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    c17e:	61                   	(bad)
	...
    c18f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    c193:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    c197:	72 6f                	jb     0xc208
    c199:	72 00                	jb     0xc19b
	...
    c1a3:	00 00                	add    BYTE PTR [rax],al
    c1a5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c1a7:	76 61                	jbe    0xc20a
    c1a9:	6c                   	ins    BYTE PTR [rdi],dx
    c1aa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    c1b1:	6d 
    c1b2:	65 74 65             	gs je  0xc21a
    c1b5:	72 00                	jb     0xc1b7
    c1b7:	00 00                	add    BYTE PTR [rax],al
    c1b9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    c1bc:	73 75                	jae    0xc233
    c1be:	70 70                	jo     0xc230
    c1c0:	6f                   	outs   dx,DWORD PTR [rsi]
    c1c1:	72 74                	jb     0xc237
    c1c3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c1cf:	42 61                	rex.X (bad)
    c1d1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    c1d5:	66 66 65 72 20       	data16 data16 gs jb 0xc1fa
    c1da:	53                   	push   rbx
    c1db:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    c1e2:	00 00                	add    BYTE PTR [rax],al
    c1e4:	42 75 66             	rex.X jne 0xc24d
    c1e7:	66 65 72 20          	data16 gs jb 0xc20b
    c1eb:	54                   	push   rsp
    c1ec:	6f                   	outs   dx,DWORD PTR [rsi]
    c1ed:	6f                   	outs   dx,DWORD PTR [rsi]
    c1ee:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c1f1:	61                   	(bad)
    c1f2:	6c                   	ins    BYTE PTR [rdi],dx
    c1f3:	6c                   	ins    BYTE PTR [rdi],dx
    c1f4:	00 00                	add    BYTE PTR [rax],al
    c1f6:	00 00                	add    BYTE PTR [rax],al
    c1f8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    c1fb:	74 20                	je     0xc21d
    c1fd:	52                   	push   rdx
    c1fe:	65 61                	gs (bad)
    c200:	64 79 00             	fs jns 0xc203
	...
    c20b:	00 00                	add    BYTE PTR [rax],al
    c20d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    c211:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    c218:	6f                   	outs   dx,DWORD PTR [rsi]
    c219:	72 00                	jb     0xc21b
	...
    c223:	57                   	push   rdi
    c224:	72 69                	jb     0xc28f
    c226:	74 65                	je     0xc28d
    c228:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    c22b:	6f                   	outs   dx,DWORD PTR [rsi]
    c22c:	74 65                	je     0xc293
    c22e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    c232:	00 00                	add    BYTE PTR [rax],al
    c234:	00 00                	add    BYTE PTR [rax],al
    c236:	00 00                	add    BYTE PTR [rax],al
    c238:	4f 75 74             	rex.WRXB jne 0xc2af
    c23b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    c23e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c241:	73 6f                	jae    0xc2b2
    c243:	75 72                	jne    0xc2b7
    c245:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    c248:	00 00                	add    BYTE PTR [rax],al
    c24a:	00 00                	add    BYTE PTR [rax],al
    c24c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    c24f:	6c                   	ins    BYTE PTR [rdi],dx
    c250:	75 6d                	jne    0xc2bf
    c252:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    c256:	72 72                	jb     0xc2ca
    c258:	75 70                	jne    0xc2ca
    c25a:	74 00                	je     0xc25c
    c25c:	00 00                	add    BYTE PTR [rax],al
    c25e:	00 00                	add    BYTE PTR [rax],al
    c260:	00 00                	add    BYTE PTR [rax],al
    c262:	56                   	push   rsi
    c263:	6f                   	outs   dx,DWORD PTR [rsi]
    c264:	6c                   	ins    BYTE PTR [rdi],dx
    c265:	75 6d                	jne    0xc2d4
    c267:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    c26b:	6c                   	ins    BYTE PTR [rdi],dx
    c26c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c275:	00 00                	add    BYTE PTR [rax],al
    c277:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c279:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c27c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c283:	00 
	...
    c28c:	4d                   	rex.WRB
    c28d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    c294:	61 6e 
    c296:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    c29b:	00 00                	add    BYTE PTR [rax],al
    c29d:	00 00                	add    BYTE PTR [rax],al
    c29f:	00 00                	add    BYTE PTR [rax],al
    c2a1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c2a3:	74 20                	je     0xc2c5
    c2a5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    c2a7:	75 6e                	jne    0xc317
    c2a9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c2b4:	00 00                	add    BYTE PTR [rax],al
    c2b6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    c2ba:	73 73                	jae    0xc32f
    c2bc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    c2c0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    c2c7:	00 00                	add    BYTE PTR [rax],al
    c2c9:	00 00                	add    BYTE PTR [rax],al
    c2cb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c2cd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c2d0:	73 70                	jae    0xc342
    c2d2:	6f                   	outs   dx,DWORD PTR [rsi]
    c2d3:	6e                   	outs   dx,BYTE PTR [rsi]
    c2d4:	73 65                	jae    0xc33b
	...
    c2de:	00 00                	add    BYTE PTR [rax],al
    c2e0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c2e2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    c2e5:	70 70                	jo     0xc357
    c2e7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    c2ee:	00 00                	add    BYTE PTR [rax],al
    c2f0:	00 00                	add    BYTE PTR [rax],al
    c2f2:	00 00                	add    BYTE PTR [rax],al
    c2f4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    c2f8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    c2fc:	74 00                	je     0xc2fe
	...
    c30a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c30c:	74 20                	je     0xc32e
    c30e:	73 74                	jae    0xc384
    c310:	61                   	(bad)
    c311:	72 74                	jb     0xc387
    c313:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c31f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    c321:	72 65                	jb     0xc388
    c323:	61                   	(bad)
    c324:	64 79 20             	fs jns 0xc347
    c327:	73 74                	jae    0xc39d
    c329:	61                   	(bad)
    c32a:	72 74                	jb     0xc3a0
    c32c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    c330:	00 00                	add    BYTE PTR [rax],al
    c332:	00 00                	add    BYTE PTR [rax],al
    c334:	41 62 6f 72 74 65    	(bad)
    c33a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c349:	49                   	rex.WB
    c34a:	43                   	rex.XB
    c34b:	4d 50                	rex.WRB push r8
    c34d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c350:	72 6f                	jb     0xc3c1
    c352:	72 00                	jb     0xc354
	...
    c35c:	00 00                	add    BYTE PTR [rax],al
    c35e:	54                   	push   rsp
    c35f:	46 54                	rex.RX push rsp
    c361:	50                   	push   rax
    c362:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c365:	72 6f                	jb     0xc3d6
    c367:	72 00                	jb     0xc369
	...
    c371:	00 00                	add    BYTE PTR [rax],al
    c373:	50                   	push   rax
    c374:	72 6f                	jb     0xc3e5
    c376:	74 6f                	je     0xc3e7
    c378:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    c37b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    c37e:	72 6f                	jb     0xc3ef
    c380:	72 00                	jb     0xc382
    c382:	00 00                	add    BYTE PTR [rax],al
    c384:	00 00                	add    BYTE PTR [rax],al
    c386:	00 00                	add    BYTE PTR [rax],al
    c388:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c38a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    c38d:	70 61                	jo     0xc3f0
    c38f:	74 69                	je     0xc3fa
    c391:	62 6c 65 20 56       	(bad)
    c396:	65 72 73             	gs jb  0xc40c
    c399:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    c3a0:	75 72                	jne    0xc414
    c3a2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    c3a9:	6c 
    c3aa:	61                   	(bad)
    c3ab:	74 69                	je     0xc416
    c3ad:	6f                   	outs   dx,DWORD PTR [rsi]
    c3ae:	6e                   	outs   dx,BYTE PTR [rsi]
    c3af:	00 00                	add    BYTE PTR [rax],al
    c3b1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    c3b4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    c3b8:	72 6f                	jb     0xc429
    c3ba:	72 00                	jb     0xc3bc
	...
    c3c4:	00 00                	add    BYTE PTR [rax],al
    c3c6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    c3c9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    c3cd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c3d0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c3d7:	00 
    c3d8:	00 00                	add    BYTE PTR [rax],al
    c3da:	00 00                	add    BYTE PTR [rax],al
    c3dc:	52                   	push   rdx
    c3dd:	65 73 65             	gs jae 0xc445
    c3e0:	72 76                	jb     0xc458
    c3e2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    c3e6:	32 39                	xor    bh,BYTE PTR [rcx]
    c3e8:	29 00                	sub    DWORD PTR [rax],eax
    c3ea:	00 00                	add    BYTE PTR [rax],al
    c3ec:	00 00                	add    BYTE PTR [rax],al
    c3ee:	00 00                	add    BYTE PTR [rax],al
    c3f0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    c3f3:	73 65                	jae    0xc45a
    c3f5:	72 76                	jb     0xc46d
    c3f7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    c3fb:	33 30                	xor    esi,DWORD PTR [rax]
    c3fd:	29 00                	sub    DWORD PTR [rax],eax
    c3ff:	00 00                	add    BYTE PTR [rax],al
    c401:	00 00                	add    BYTE PTR [rax],al
    c403:	00 00                	add    BYTE PTR [rax],al
    c405:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    c408:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    c40c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    c40f:	6c                   	ins    BYTE PTR [rdi],dx
    c410:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    c41b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c41d:	76 61                	jbe    0xc480
    c41f:	6c                   	ins    BYTE PTR [rdi],dx
    c420:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    c427:	75 
    c428:	61                   	(bad)
    c429:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    c42d:	00 00                	add    BYTE PTR [rax],al
    c42f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    c432:	6d                   	ins    DWORD PTR [rdi],dx
    c433:	70 72                	jo     0xc4a7
    c435:	6f                   	outs   dx,DWORD PTR [rsi]
    c436:	6d                   	ins    DWORD PTR [rdi],dx
    c437:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    c43e:	74 61                	je     0xc4a1
	...
    c450:	30 31                	xor    BYTE PTR [rcx],dh
    c452:	32 33                	xor    dh,BYTE PTR [rbx]
    c454:	34 35                	xor    al,0x35
    c456:	36 37                	ss (bad)
    c458:	38 39                	cmp    BYTE PTR [rcx],bh
    c45a:	41                   	rex.B
    c45b:	42                   	rex.X
    c45c:	43                   	rex.XB
    c45d:	44                   	rex.R
    c45e:	45                   	rex.RB
    c45f:	46 7f ff             	rex.RX jg 0xc461
    c462:	04 00                	add    al,0x0
	...
    c470:	50                   	push   rax
    c471:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c474:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    c47a:	72 00                	jb     0xc47c
    c47c:	79 00                	jns    0xc47e
    c47e:	00 00                	add    BYTE PTR [rax],al
    c480:	53                   	push   rbx
    c481:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c484:	63 00                	movsxd eax,DWORD PTR [rax]
    c486:	6f                   	outs   dx,DWORD PTR [rsi]
    c487:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c48a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    c48e:	72 00                	jb     0xc490
    c490:	79 00                	jns    0xc492
    c492:	00 00                	add    BYTE PTR [rax],al
    c494:	00 00                	add    BYTE PTR [rax],al
    c496:	00 00                	add    BYTE PTR [rax],al
    c498:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    c49c:	73 00                	jae    0xc49e
    c49e:	74 00                	je     0xc4a0
    c4a0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c4a4:	00 00                	add    BYTE PTR [rax],al
    c4a6:	00 00                	add    BYTE PTR [rax],al
    c4a8:	53                   	push   rbx
    c4a9:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    c4ad:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c4b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    c4bf:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    c4c2:	6f                   	outs   dx,DWORD PTR [rsi]
    c4c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c4c6:	58                   	pop    rax
    c4c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c4ca:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    c4ce:	00 00                	add    BYTE PTR [rax],al
    c4d0:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    c4d4:	72 00                	jb     0xc4d6
    c4d6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c4da:	61                   	(bad)
    c4db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c4de:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    c4ed:	00 00                	add    BYTE PTR [rax],al
    c4ef:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c4f2:	6f                   	outs   dx,DWORD PTR [rsi]
    c4f3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    c4f7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c4fa:	6f                   	outs   dx,DWORD PTR [rsi]
    c4fb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    c4ff:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c502:	79 00                	jns    0xc504
    c504:	00 00                	add    BYTE PTR [rax],al
    c506:	00 00                	add    BYTE PTR [rax],al
    c508:	53                   	push   rbx
    c509:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c50c:	54                   	push   rsp
    c50d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    c518:	53                   	push   rbx
    c519:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c51c:	53                   	push   rbx
    c51d:	00 00                	add    BYTE PTR [rax],al
    c51f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c522:	78 00                	js     0xc524
    c524:	74 00                	je     0xc526
    c526:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c52a:	6e                   	outs   dx,BYTE PTR [rsi]
    c52b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c52e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c53f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c542:	6e                   	outs   dx,BYTE PTR [rsi]
    c543:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c547:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c54a:	6e                   	outs   dx,BYTE PTR [rsi]
    c54b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c54e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c55f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c562:	78 00                	js     0xc564
    c564:	70 00                	jo     0xc566
    c566:	61                   	(bad)
    c567:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c56a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    c56e:	64 00 00             	add    BYTE PTR fs:[rax],al
    c571:	00 00                	add    BYTE PTR [rax],al
    c573:	00 00                	add    BYTE PTR [rax],al
    c575:	00 00                	add    BYTE PTR [rax],al
    c577:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    c57b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c57e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    c582:	74 00                	je     0xc584
    c584:	00 00                	add    BYTE PTR [rax],al
    c586:	00 00                	add    BYTE PTR [rax],al
    c588:	55                   	push   rbp
    c589:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    c58d:	00 00                	add    BYTE PTR [rax],al
    c58f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    c593:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c596:	00 00                	add    BYTE PTR [rax],al
    c598:	53                   	push   rbx
    c599:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c59d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c5a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
	...
    c5b0:	53                   	push   rbx
    c5b1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c5b5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c5b9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c5bd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c5c0:	73 00                	jae    0xc5c2
    c5c2:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    c5c6:	74 00                	je     0xc5c8
    c5c8:	6f                   	outs   dx,DWORD PTR [rsi]
    c5c9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c5cc:	6f                   	outs   dx,DWORD PTR [rsi]
    c5cd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c5d0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c5d4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    c5d8:	72 00                	jb     0xc5da
    c5da:	65 00 00             	add    BYTE PTR gs:[rax],al
    c5dd:	00 00                	add    BYTE PTR [rax],al
    c5df:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    c5e3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c5e6:	41 00 55 00          	add    BYTE PTR [r13+0x0],dl
    c5ea:	4c 00 54 00 00       	rex.WR add BYTE PTR [rax+rax*1+0x0],r10b
    c5ef:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    c5f3:	00 31                	add    BYTE PTR [rcx],dh
    c5f5:	00 00                	add    BYTE PTR [rax],al
    c5f7:	00 31                	add    BYTE PTR [rcx],dh
    c5f9:	00 2e                	add    BYTE PTR [rsi],ch
    c5fb:	00 35 00 00 00 32    	add    BYTE PTR [rip+0x32000000],dh        # 0x3200c601
    c601:	00 00                	add    BYTE PTR [rax],al
    c603:	00 00                	add    BYTE PTR [rax],al
    c605:	00 00                	add    BYTE PTR [rax],al
    c607:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c60a:	52                   	push   rdx
    c60b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c60e:	33 00                	xor    eax,DWORD PTR [rax]
    c610:	32 00                	xor    al,BYTE PTR [rax]
    c612:	43 00 00             	rex.XB add BYTE PTR [r8],al
    c615:	00 00                	add    BYTE PTR [rax],al
    c617:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c61a:	6f                   	outs   dx,DWORD PTR [rsi]
    c61b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c61e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    c62d:	00 00                	add    BYTE PTR [rax],al
    c62f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c632:	48 00 41 00          	rex.W add BYTE PTR [rcx+0x0],al
    c636:	50                   	push   rax
    c637:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    c63a:	55                   	push   rbp
    c63b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c63e:	49 00 00             	rex.WB add BYTE PTR [r8],al
    c641:	00 00                	add    BYTE PTR [rax],al
    c643:	00 00                	add    BYTE PTR [rax],al
    c645:	00 00                	add    BYTE PTR [rax],al
    c647:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c64a:	42 00 52 00          	rex.X add BYTE PTR [rdx+0x0],dl
    c64e:	00 00                	add    BYTE PTR [rax],al
    c650:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    c654:	54                   	push   rsp
    c655:	00 00                	add    BYTE PTR [rax],al
    c657:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c65a:	6c                   	ins    BYTE PTR [rdi],dx
    c65b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c65e:	70 00                	jo     0xc660
    c660:	70 00                	jo     0xc662
    c662:	79 00                	jns    0xc664
    c664:	00 00                	add    BYTE PTR [rax],al
    c666:	00 00                	add    BYTE PTR [rax],al
    c668:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    c66d:	00 00                	add    BYTE PTR [rax],al
    c66f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c672:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    c676:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    c67a:	00 00                	add    BYTE PTR [rax],al
    c67c:	00 00                	add    BYTE PTR [rax],al
    c67e:	00 00                	add    BYTE PTR [rax],al
    c680:	50                   	push   rax
    c681:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c684:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    c688:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    c68c:	00 00                	add    BYTE PTR [rax],al
    c68e:	00 00                	add    BYTE PTR [rax],al
    c690:	55                   	push   rbp
    c691:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c694:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    c69f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c6a2:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    c6a7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c6aa:	72 00                	jb     0xc6ac
    c6ac:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    c6af:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c6b2:	61                   	(bad)
    c6b3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    c6bf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c6c2:	61                   	(bad)
    c6c3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c6c6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    c6ca:	61                   	(bad)
    c6cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c6ce:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    c6d2:	61                   	(bad)
    c6d3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    c6df:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c6e2:	63 00                	movsxd eax,DWORD PTR [rax]
    c6e4:	69 00 00 00 50 00    	imul   eax,DWORD PTR [rax],0x500000
    c6ea:	63 00                	movsxd eax,DWORD PTR [rax]
    c6ec:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    c6f0:	72 00                	jb     0xc6f2
    c6f2:	64 00 00             	add    BYTE PTR fs:[rax],al
    c6f5:	00 00                	add    BYTE PTR [rax],al
    c6f7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c6fa:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c6fe:	6f                   	outs   dx,DWORD PTR [rsi]
    c6ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c702:	79 00                	jns    0xc704
    c704:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    c708:	70 00                	jo     0xc70a
    c70a:	70 00                	jo     0xc70c
    c70c:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    c711:	00 00                	add    BYTE PTR [rax],al
    c713:	00 00                	add    BYTE PTR [rax],al
    c715:	00 00                	add    BYTE PTR [rax],al
    c717:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c71a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c71e:	48 00 77 00          	rex.W add BYTE PTR [rdi+0x0],sil
    c722:	00 00                	add    BYTE PTR [rax],al
    c724:	00 00                	add    BYTE PTR [rax],al
    c726:	00 00                	add    BYTE PTR [rax],al
    c728:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    c72d:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    c731:	00 00                	add    BYTE PTR [rax],al
    c733:	00 00                	add    BYTE PTR [rax],al
    c735:	00 00                	add    BYTE PTR [rax],al
    c737:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c73a:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    c73e:	00 00                	add    BYTE PTR [rax],al
    c740:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    c744:	70 00                	jo     0xc746
    c746:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    c74c:	74 00                	je     0xc74e
    c74e:	68 00 00 00 00       	push   0x0
    c753:	00 00                	add    BYTE PTR [rax],al
    c755:	00 00                	add    BYTE PTR [rax],al
    c757:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c75a:	63 00                	movsxd eax,DWORD PTR [rax]
    c75c:	70 00                	jo     0xc75e
    c75e:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    c764:	00 00                	add    BYTE PTR [rax],al
    c766:	00 00                	add    BYTE PTR [rax],al
    c768:	50                   	push   rax
    c769:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c76c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    c772:	6f                   	outs   dx,DWORD PTR [rsi]
    c773:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    c777:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c77a:	63 00                	movsxd eax,DWORD PTR [rax]
    c77c:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    c782:	6f                   	outs   dx,DWORD PTR [rsi]
    c783:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c786:	74 00                	je     0xc788
	...
    c790:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    c794:	79 00                	jns    0xc796
    c796:	62                   	(bad)
    c797:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c79a:	61                   	(bad)
    c79b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c79e:	64 00 00             	add    BYTE PTR fs:[rax],al
    c7a1:	00 00                	add    BYTE PTR [rax],al
    c7a3:	00 00                	add    BYTE PTR [rax],al
    c7a5:	00 00                	add    BYTE PTR [rax],al
    c7a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c7aa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c7ae:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    c7b4:	00 00                	add    BYTE PTR [rax],al
    c7b6:	00 00                	add    BYTE PTR [rax],al
    c7b8:	50                   	push   rax
    c7b9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c7bc:	72 00                	jb     0xc7be
    c7be:	61                   	(bad)
    c7bf:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    c7c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c7c6:	6c                   	ins    BYTE PTR [rdi],dx
    c7c7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c7ca:	6f                   	outs   dx,DWORD PTR [rsi]
    c7cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c7ce:	74 00                	je     0xc7d0
	...
    c7d8:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    c7dc:	70 00                	jo     0xc7de
    c7de:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c7e4:	00 00                	add    BYTE PTR [rax],al
    c7e6:	00 00                	add    BYTE PTR [rax],al
    c7e8:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    c7ec:	70 00                	jo     0xc7ee
    c7ee:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c7f4:	70 00                	jo     0xc7f6
    c7f6:	00 00                	add    BYTE PTR [rax],al
    c7f8:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    c7fc:	70 00                	jo     0xc7fe
    c7fe:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    c804:	72 00                	jb     0xc806
    c806:	00 00                	add    BYTE PTR [rax],al
    c808:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    c80c:	67 00 00             	add    BYTE PTR [eax],al
    c80f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c812:	74 00                	je     0xc814
    c814:	61                   	(bad)
    c815:	00 00                	add    BYTE PTR [rax],al
    c817:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c81a:	63 00                	movsxd eax,DWORD PTR [rax]
    c81c:	73 00                	jae    0xc81e
    c81e:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    c824:	00 00                	add    BYTE PTR [rax],al
    c826:	00 00                	add    BYTE PTR [rax],al
    c828:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    c82c:	62                   	(bad)
    c82d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c830:	65 00 00             	add    BYTE PTR gs:[rax],al
    c833:	00 00                	add    BYTE PTR [rax],al
    c835:	00 00                	add    BYTE PTR [rax],al
    c837:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c83a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    c840:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    c844:	78 00                	js     0xc846
    c846:	00 00                	add    BYTE PTR [rax],al
    c848:	49 00 31             	rex.WB add BYTE PTR [r9],sil
    c84b:	00 33                	add    BYTE PTR [rbx],dh
    c84d:	00 39                	add    BYTE PTR [rcx],bh
    c84f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    c852:	00 00                	add    BYTE PTR [rax],al
    c854:	00 00                	add    BYTE PTR [rax],al
    c856:	00 00                	add    BYTE PTR [rax],al
    c858:	49 00 32             	rex.WB add BYTE PTR [r10],sil
    c85b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c85e:	00 00                	add    BYTE PTR [rax],al
    c860:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    c864:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c868:	6e                   	outs   dx,BYTE PTR [rsi]
    c869:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c86c:	62                   	(bad)
    c86d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c870:	6e                   	outs   dx,BYTE PTR [rsi]
    c871:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    c875:	00 00                	add    BYTE PTR [rax],al
    c877:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c87a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c87e:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    c882:	67 00 00             	add    BYTE PTR [eax],al
    c885:	00 00                	add    BYTE PTR [rax],al
    c887:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c88a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c88e:	50                   	push   rax
    c88f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c892:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    c896:	73 00                	jae    0xc898
    c898:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    c89e:	00 00                	add    BYTE PTR [rax],al
    c8a0:	56                   	push   rsi
    c8a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c8a4:	6e                   	outs   dx,BYTE PTR [rsi]
    c8a5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c8a8:	74 00                	je     0xc8aa
    c8aa:	31 00                	xor    DWORD PTR [rax],eax
    c8ac:	30 00                	xor    BYTE PTR [rax],al
    c8ae:	30 00                	xor    BYTE PTR [rax],al
	...
    c8b8:	56                   	push   rsi
    c8b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c8bc:	6e                   	outs   dx,BYTE PTR [rsi]
    c8bd:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c8c0:	74 00                	je     0xc8c2
    c8c2:	31 00                	xor    DWORD PTR [rax],eax
    c8c4:	30 00                	xor    BYTE PTR [rax],al
    c8c6:	30 00                	xor    BYTE PTR [rax],al
    c8c8:	50                   	push   rax
    c8c9:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    c8cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    c8d8:	56                   	push   rsi
    c8d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c8dc:	6e                   	outs   dx,BYTE PTR [rsi]
    c8dd:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c8e0:	74 00                	je     0xc8e2
    c8e2:	66 00 38             	data16 add BYTE PTR [rax],bh
    c8e5:	00 00                	add    BYTE PTR [rax],al
    c8e7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c8ea:	61                   	(bad)
    c8eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c8ee:	74 00                	je     0xc8f0
    c8f0:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    c8f5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c8f8:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    c8fd:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    c901:	00 00                	add    BYTE PTR [rax],al
    c903:	00 00                	add    BYTE PTR [rax],al
    c905:	00 00                	add    BYTE PTR [rax],al
    c907:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c90a:	61                   	(bad)
    c90b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c90e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    c912:	00 00                	add    BYTE PTR [rax],al
    c914:	00 00                	add    BYTE PTR [rax],al
    c916:	00 00                	add    BYTE PTR [rax],al
    c918:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    c91c:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
	...
    c928:	55                   	push   rbp
    c929:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c92c:	53                   	push   rbx
    c92d:	00 00                	add    BYTE PTR [rax],al
    c92f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c932:	44 00 00             	add    BYTE PTR [rax],r8b
    c935:	00 00                	add    BYTE PTR [rax],al
    c937:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c93a:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    c93e:	43 00 00             	rex.XB add BYTE PTR [r8],al
    c941:	00 00                	add    BYTE PTR [rax],al
    c943:	00 00                	add    BYTE PTR [rax],al
    c945:	00 00                	add    BYTE PTR [rax],al
    c947:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    c94b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    c94e:	75 00                	jne    0xc950
    c950:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    c954:	6f                   	outs   dx,DWORD PTR [rsi]
    c955:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c958:	74 00                	je     0xc95a
    c95a:	00 00                	add    BYTE PTR [rax],al
    c95c:	00 00                	add    BYTE PTR [rax],al
    c95e:	00 00                	add    BYTE PTR [rax],al
    c960:	4d 00 41 00          	rex.WRB add BYTE PTR [r9+0x0],r8b
    c964:	43 00 00             	rex.XB add BYTE PTR [r8],al
    c967:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c96a:	50                   	push   rax
    c96b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c96e:	34 00                	xor    al,0x0
	...
    c978:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    c97c:	76 00                	jbe    0xc97e
    c97e:	36 00 00             	ss add BYTE PTR [rax],al
    c981:	00 00                	add    BYTE PTR [rax],al
    c983:	00 00                	add    BYTE PTR [rax],al
    c985:	00 00                	add    BYTE PTR [rax],al
    c987:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c98a:	61                   	(bad)
    c98b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c98e:	74 00                	je     0xc990
	...
    c998:	55                   	push   rbp
    c999:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c99c:	62                   	(bad)
    c99d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c9a0:	6c                   	ins    BYTE PTR [rdi],dx
    c9a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c9a4:	73 00                	jae    0xc9a6
    c9a6:	73 00                	jae    0xc9a8
	...
    c9b0:	55                   	push   rbp
    c9b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c9b4:	62                   	(bad)
    c9b5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c9b8:	75 00                	jne    0xc9ba
    c9ba:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    c9be:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    c9c7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c9ca:	73 00                	jae    0xc9cc
    c9cc:	62                   	(bad)
    c9cd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c9d0:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    c9d4:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    c9d8:	6e                   	outs   dx,BYTE PTR [rsi]
    c9d9:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    c9dd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c9e0:	6c                   	ins    BYTE PTR [rdi],dx
    c9e1:	00 00                	add    BYTE PTR [rax],al
    c9e3:	00 00                	add    BYTE PTR [rax],al
    c9e5:	00 00                	add    BYTE PTR [rax],al
    c9e7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c9ea:	73 00                	jae    0xc9ec
    c9ec:	62                   	(bad)
    c9ed:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c9f0:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    c9f5:	00 00                	add    BYTE PTR [rax],al
    c9f7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c9fa:	73 00                	jae    0xc9fc
    c9fc:	62                   	(bad)
    c9fd:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    ca00:	6d                   	ins    DWORD PTR [rdi],dx
    ca01:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ca04:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    ca10:	55                   	push   rbp
    ca11:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca14:	62                   	(bad)
    ca15:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ca18:	72 00                	jb     0xca1a
    ca1a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    ca20:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ca24:	00 00                	add    BYTE PTR [rax],al
    ca26:	00 00                	add    BYTE PTR [rax],al
    ca28:	55                   	push   rbp
    ca29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca2c:	62                   	(bad)
    ca2d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    ca30:	61                   	(bad)
    ca31:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ca34:	73 00                	jae    0xca36
    ca36:	53                   	push   rbx
    ca37:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ca3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ca3e:	61                   	(bad)
    ca3f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ca42:	65 00 00             	add    BYTE PTR gs:[rax],al
    ca45:	00 00                	add    BYTE PTR [rax],al
    ca47:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ca4a:	73 00                	jae    0xca4c
    ca4c:	62                   	(bad)
    ca4d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ca50:	75 00                	jne    0xca52
    ca52:	62                   	(bad)
    ca53:	00 00                	add    BYTE PTR [rax],al
    ca55:	00 00                	add    BYTE PTR [rax],al
    ca57:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ca5a:	73 00                	jae    0xca5c
    ca5c:	62                   	(bad)
    ca5d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ca60:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    ca64:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    ca68:	74 00                	je     0xca6a
    ca6a:	61                   	(bad)
    ca6b:	00 00                	add    BYTE PTR [rax],al
    ca6d:	00 00                	add    BYTE PTR [rax],al
    ca6f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ca72:	73 00                	jae    0xca74
    ca74:	62                   	(bad)
    ca75:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ca78:	6d                   	ins    DWORD PTR [rdi],dx
    ca79:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ca7c:	72 00                	jb     0xca7e
    ca7e:	74 00                	je     0xca80
    ca80:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    ca84:	72 00                	jb     0xca86
    ca86:	64 00 00             	add    BYTE PTR fs:[rax],al
    ca89:	00 00                	add    BYTE PTR [rax],al
    ca8b:	00 00                	add    BYTE PTR [rax],al
    ca8d:	00 00                	add    BYTE PTR [rax],al
    ca8f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ca92:	73 00                	jae    0xca94
    ca94:	62                   	(bad)
    ca95:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    ca98:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    ca9e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    caa7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    caaa:	73 00                	jae    0xcaac
    caac:	62                   	(bad)
    caad:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    cab1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cab4:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    cab8:	6f                   	outs   dx,DWORD PTR [rsi]
    cab9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cabc:	74 00                	je     0xcabe
    cabe:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    cac4:	00 00                	add    BYTE PTR [rax],al
    cac6:	00 00                	add    BYTE PTR [rax],al
    cac8:	55                   	push   rbp
    cac9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cacc:	62                   	(bad)
    cacd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    cad0:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    cad6:	6c                   	ins    BYTE PTR [rdi],dx
    cad7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cada:	73 00                	jae    0xcadc
    cadc:	73 00                	jae    0xcade
    cade:	00 00                	add    BYTE PTR [rax],al
    cae0:	55                   	push   rbp
    cae1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cae4:	62                   	(bad)
    cae5:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    cae9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    caec:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    caf2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    caf6:	72 00                	jb     0xcaf8
    caf8:	6d                   	ins    DWORD PTR [rdi],dx
    caf9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    cafc:	61                   	(bad)
    cafd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cb00:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    cb04:	70 00                	jo     0xcb06
    cb06:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    cb0a:	74 00                	je     0xcb0c
    cb0c:	65 00 00             	add    BYTE PTR gs:[rax],al
    cb0f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    cb12:	73 00                	jae    0xcb14
    cb14:	62                   	(bad)
    cb15:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    cb18:	72 00                	jb     0xcb1a
    cb1a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    cb1e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    cb22:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    cb28:	65 00 00             	add    BYTE PTR gs:[rax],al
    cb2b:	00 00                	add    BYTE PTR [rax],al
    cb2d:	00 00                	add    BYTE PTR [rax],al
    cb2f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    cb32:	73 00                	jae    0xcb34
    cb34:	62                   	(bad)
    cb35:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    cb39:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cb3c:	74 00                	je     0xcb3e
    cb3e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    cb42:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    cb46:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    cb4a:	73 00                	jae    0xcb4c
    cb4c:	75 00                	jne    0xcb4e
    cb4e:	72 00                	jb     0xcb50
    cb50:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    cb54:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    cb58:	74 00                	je     0xcb5a
    cb5a:	00 00                	add    BYTE PTR [rax],al
    cb5c:	00 00                	add    BYTE PTR [rax],al
    cb5e:	00 00                	add    BYTE PTR [rax],al
    cb60:	55                   	push   rbp
    cb61:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cb64:	62                   	(bad)
    cb65:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    cb68:	77 00                	ja     0xcb6a
    cb6a:	69 00 64 00 00 00    	imul   eax,DWORD PTR [rax],0x64
    cb70:	55                   	push   rbp
    cb71:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    cb74:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    cb7a:	00 00                	add    BYTE PTR [rax],al
    cb7c:	00 00                	add    BYTE PTR [rax],al
    cb7e:	00 00                	add    BYTE PTR [rax],al
    cb80:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    cb86:	53                   	push   rbx
    cb87:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    cb8a:	00 00                	add    BYTE PTR [rax],al
    cb8c:	00 00                	add    BYTE PTR [rax],al
    cb8e:	00 00                	add    BYTE PTR [rax],al
    cb90:	56                   	push   rsi
    cb91:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    cb95:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    cba0:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    cba4:	73 00                	jae    0xcba6
    cba6:	00 00                	add    BYTE PTR [rax],al
    cba8:	55                   	push   rbp
    cba9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cbac:	69 00 00 00 42 00    	imul   eax,DWORD PTR [rax],0x420000
    cbb2:	6c                   	ins    BYTE PTR [rdi],dx
    cbb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    cbb6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    cbbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cbbe:	74 00                	je     0xcbc0
    cbc0:	68 00 00 00 00       	push   0x0
    cbc5:	00 00                	add    BYTE PTR [rax],al
    cbc7:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    cbca:	69 00 2d 00 46 00    	imul   eax,DWORD PTR [rax],0x46002d
    cbd0:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    cbd6:	00 00                	add    BYTE PTR [rax],al
    cbd8:	42 00 6c 00 75       	add    BYTE PTR [rax+r8*1+0x75],bpl
    cbdd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cbe0:	74 00                	je     0xcbe2
    cbe2:	6f                   	outs   dx,DWORD PTR [rsi]
    cbe3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cbe6:	74 00                	je     0xcbe8
    cbe8:	68 00 4c 00 45       	push   0x45004c00
    cbed:	00 00                	add    BYTE PTR [rax],al
    cbef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    cbf2:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    cbf7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbfa:	50                   	push   rax
    cbfb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cbfe:	74 00                	je     0xcc00
    cc00:	68 00 00 00 00       	push   0x0
    cc05:	00 00                	add    BYTE PTR [rax],al
    cc07:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cc0a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    cc0e:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    cc12:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    cc16:	61                   	(bad)
	...
    cc1f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    cc22:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    cc27:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cc2a:	00 00                	add    BYTE PTR [rax],al
    cc2c:	46 00 76 00          	rex.RX add BYTE PTR [rsi+0x0],r14b
	...
    cc38:	46 00 76 00          	rex.RX add BYTE PTR [rsi+0x0],r14b
    cc3c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    cc40:	6c                   	ins    BYTE PTR [rdi],dx
    cc41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cc44:	00 00                	add    BYTE PTR [rax],al
    cc46:	00 00                	add    BYTE PTR [rax],al
    cc48:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
    cc4c:	66 00 73 00          	data16 add BYTE PTR [rbx+0x0],dh
    cc50:	65 00 74 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],dh
    cc55:	00 00                	add    BYTE PTR [rax],al
    cc57:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    cc5a:	61                   	(bad)
    cc5b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    cc5e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    cc62:	73 00                	jae    0xcc64
    cc64:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    cc67:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cc6a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    cc70:	75 00                	jne    0xcc72
    cc72:	61                   	(bad)
    cc73:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    cc77:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cc7a:	73 00                	jae    0xcc7c
    cc7c:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    cc7f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cc82:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    cc88:	75 00                	jne    0xcc8a
    cc8a:	61                   	(bad)
    cc8b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    cc8f:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    cc93:	00 00                	add    BYTE PTR [rax],al
    cc95:	00 00                	add    BYTE PTR [rax],al
    cc97:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cc9a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cc9e:	73 00                	jae    0xcca0
    cca0:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    cca6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ccaa:	74 00                	je     0xccac
    ccac:	56                   	push   rsi
    ccad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ccb0:	72 00                	jb     0xccb2
    ccb2:	74 00                	je     0xccb4
    ccb4:	75 00                	jne    0xccb6
    ccb6:	61                   	(bad)
    ccb7:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    ccbb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ccbe:	73 00                	jae    0xccc0
    ccc0:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    ccc3:	00 00                	add    BYTE PTR [rax],al
    ccc5:	00 00                	add    BYTE PTR [rax],al
    ccc7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ccca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ccce:	73 00                	jae    0xccd0
    ccd0:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    ccd6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ccda:	74 00                	je     0xccdc
    ccdc:	56                   	push   rsi
    ccdd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cce0:	72 00                	jb     0xcce2
    cce2:	74 00                	je     0xcce4
    cce4:	75 00                	jne    0xcce6
    cce6:	61                   	(bad)
    cce7:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    cceb:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    ccef:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    ccf2:	62                   	(bad)
    ccf3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ccf6:	50                   	push   rax
    ccf7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ccfa:	74 00                	je     0xccfc
    ccfc:	68 00 00 00 42       	push   0x42000000
    cd01:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    cd04:	53                   	push   rbx
    cd05:	00 00                	add    BYTE PTR [rax],al
    cd07:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cd0a:	61                   	(bad)
    cd0b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...
    cd17:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cd1a:	63 00                	movsxd eax,DWORD PTR [rax]
    cd1c:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    cd22:	78 00                	js     0xcd24
    cd24:	25 00 78 00 2c       	and    eax,0x2c007800
    cd29:	00 30                	add    BYTE PTR [rax],dh
    cd2b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cd2e:	25 00 78 00 29       	and    eax,0x29007800
    cd33:	00 00                	add    BYTE PTR [rax],al
    cd35:	00 00                	add    BYTE PTR [rax],al
    cd37:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cd3a:	63 00                	movsxd eax,DWORD PTR [rax]
    cd3c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    cd40:	72 00                	jb     0xcd42
    cd42:	64 00 28             	add    BYTE PTR fs:[rax],ch
    cd45:	00 30                	add    BYTE PTR [rax],dh
    cd47:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cd4a:	25 00 78 00 29       	and    eax,0x29007800
	...
    cd57:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    cd5a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    cd5e:	6f                   	outs   dx,DWORD PTR [rsi]
    cd5f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cd62:	79 00                	jns    0xcd64
    cd64:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    cd68:	70 00                	jo     0xcd6a
    cd6a:	70 00                	jo     0xcd6c
    cd6c:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    cd71:	00 30                	add    BYTE PTR [rax],dh
    cd73:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cd76:	25 00 78 00 2c       	and    eax,0x2c007800
    cd7b:	00 30                	add    BYTE PTR [rax],dh
    cd7d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cd80:	25 00 6c 00 78       	and    eax,0x78006c00
    cd85:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cd88:	30 00                	xor    BYTE PTR [rax],al
    cd8a:	78 00                	js     0xcd8c
    cd8c:	25 00 6c 00 78       	and    eax,0x78006c00
    cd91:	00 29                	add    BYTE PTR [rcx],ch
    cd93:	00 00                	add    BYTE PTR [rax],al
    cd95:	00 00                	add    BYTE PTR [rax],al
    cd97:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    cd9a:	77 00                	ja     0xcd9c
    cd9c:	00 00                	add    BYTE PTR [rax],al
    cd9e:	00 00                	add    BYTE PTR [rax],al
    cda0:	56                   	push   rsi
    cda1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cda4:	6e                   	outs   dx,BYTE PTR [rsi]
    cda5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cda8:	63 00                	movsxd eax,DWORD PTR [rax]
    cdaa:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    cdae:	73 00                	jae    0xcdb0
    cdb0:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    cdb6:	00 00                	add    BYTE PTR [rax],al
    cdb8:	56                   	push   rsi
    cdb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdbc:	6e                   	outs   dx,BYTE PTR [rsi]
    cdbd:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cdc0:	74 00                	je     0xcdc2
    cdc2:	31 00                	xor    DWORD PTR [rax],eax
    cdc4:	30 00                	xor    BYTE PTR [rax],al
    cdc6:	30 00                	xor    BYTE PTR [rax],al
    cdc8:	28 00                	sub    BYTE PTR [rax],al
    cdca:	29 00                	sub    DWORD PTR [rax],eax
    cdcc:	00 00                	add    BYTE PTR [rax],al
    cdce:	00 00                	add    BYTE PTR [rax],al
    cdd0:	56                   	push   rsi
    cdd1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdd4:	6e                   	outs   dx,BYTE PTR [rsi]
    cdd5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cdd8:	74 00                	je     0xcdda
    cdda:	31 00                	xor    DWORD PTR [rax],eax
    cddc:	30 00                	xor    BYTE PTR [rax],al
    cdde:	30 00                	xor    BYTE PTR [rax],al
    cde0:	50                   	push   rax
    cde1:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    cde5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cde8:	28 00                	sub    BYTE PTR [rax],al
    cdea:	29 00                	sub    DWORD PTR [rax],eax
    cdec:	00 00                	add    BYTE PTR [rax],al
    cdee:	00 00                	add    BYTE PTR [rax],al
    cdf0:	56                   	push   rsi
    cdf1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdf4:	6e                   	outs   dx,BYTE PTR [rsi]
    cdf5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    cdf8:	74 00                	je     0xcdfa
    cdfa:	66 00 38             	data16 add BYTE PTR [rax],bh
    cdfd:	00 28                	add    BYTE PTR [rax],ch
    cdff:	00 29                	add    BYTE PTR [rcx],ch
    ce01:	00 00                	add    BYTE PTR [rax],al
    ce03:	00 00                	add    BYTE PTR [rax],al
    ce05:	00 00                	add    BYTE PTR [rax],al
    ce07:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ce0a:	61                   	(bad)
    ce0b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ce0e:	74 00                	je     0xce10
    ce10:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    ce15:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    ce18:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    ce1d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    ce21:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x29014127
	...
    ce2f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ce32:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    ce36:	28 00                	sub    BYTE PTR [rax],al
    ce38:	30 00                	xor    BYTE PTR [rax],al
    ce3a:	78 00                	js     0xce3c
    ce3c:	25 00 6c 00 78       	and    eax,0x78006c00
    ce41:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ce44:	30 00                	xor    BYTE PTR [rax],al
    ce46:	78 00                	js     0xce48
    ce48:	25 00 6c 00 78       	and    eax,0x78006c00
    ce4d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ce50:	30 00                	xor    BYTE PTR [rax],al
    ce52:	78 00                	js     0xce54
    ce54:	25 00 78 00 2c       	and    eax,0x2c007800
    ce59:	00 00                	add    BYTE PTR [rax],al
    ce5b:	00 00                	add    BYTE PTR [rax],al
    ce5d:	00 00                	add    BYTE PTR [rax],al
    ce5f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    ce62:	6f                   	outs   dx,DWORD PTR [rsi]
    ce63:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    ce67:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    ce6a:	6f                   	outs   dx,DWORD PTR [rsi]
    ce6b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    ce6f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ce72:	79 00                	jns    0xce74
    ce74:	2c 00                	sub    al,0x0
    ce76:	30 00                	xor    BYTE PTR [rax],al
    ce78:	2c 00                	sub    al,0x0
    ce7a:	30 00                	xor    BYTE PTR [rax],al
    ce7c:	2c 00                	sub    al,0x0
    ce7e:	30 00                	xor    BYTE PTR [rax],al
    ce80:	2c 00                	sub    al,0x0
    ce82:	00 00                	add    BYTE PTR [rax],al
    ce84:	00 00                	add    BYTE PTR [rax],al
    ce86:	00 00                	add    BYTE PTR [rax],al
    ce88:	25 00 73 00 2c       	and    eax,0x2c007300
    ce8d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014193
    ce93:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014199
    ce99:	00 00                	add    BYTE PTR [rax],al
    ce9b:	00 30                	add    BYTE PTR [rax],dh
    ce9d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    cea8:	30 00                	xor    BYTE PTR [rax],al
    ceaa:	78 00                	js     0xceac
    ceac:	25 00 78 00 2c       	and    eax,0x2c007800
    ceb1:	00 00                	add    BYTE PTR [rax],al
    ceb3:	00 00                	add    BYTE PTR [rax],al
    ceb5:	00 00                	add    BYTE PTR [rax],al
    ceb7:	00 30                	add    BYTE PTR [rax],dh
    ceb9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cebc:	25 00 78 00 2c       	and    eax,0x2c007800
    cec1:	00 30                	add    BYTE PTR [rax],dh
    cec3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cec6:	30 00                	xor    BYTE PTR [rax],al
    cec8:	2c 00                	sub    al,0x0
    ceca:	30 00                	xor    BYTE PTR [rax],al
    cecc:	2c 00                	sub    al,0x0
    cece:	00 00                	add    BYTE PTR [rax],al
    ced0:	30 00                	xor    BYTE PTR [rax],al
    ced2:	78 00                	js     0xced4
    ced4:	25 00 78 00 29       	and    eax,0x29007800
    ced9:	00 00                	add    BYTE PTR [rax],al
    cedb:	00 00                	add    BYTE PTR [rax],al
    cedd:	00 00                	add    BYTE PTR [rax],al
    cedf:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    cee3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    cee6:	75 00                	jne    0xcee8
    cee8:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    ceec:	6f                   	outs   dx,DWORD PTR [rsi]
    ceed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cef0:	74 00                	je     0xcef2
    cef2:	28 00                	sub    BYTE PTR [rax],al
    cef4:	29 00                	sub    DWORD PTR [rax],eax
    cef6:	00 00                	add    BYTE PTR [rax],al
    cef8:	3f                   	(bad)
    cef9:	00 00                	add    BYTE PTR [rax],al
    cefb:	00 00                	add    BYTE PTR [rax],al
    cefd:	00 00                	add    BYTE PTR [rax],al
    ceff:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    cf02:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    cf06:	25 00 73 00 28       	and    eax,0x28007300
    cf0b:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0x13611
    cf11:	00 00                	add    BYTE PTR [rax],al
    cf13:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cf16:	00 00                	add    BYTE PTR [rax],al
    cf18:	25 00 30 00 32       	and    eax,0x32003000
    cf1d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cf20:	00 00                	add    BYTE PTR [rax],al
    cf22:	00 00                	add    BYTE PTR [rax],al
    cf24:	29 00                	sub    DWORD PTR [rax],eax
    cf26:	00 00                	add    BYTE PTR [rax],al
    cf28:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    cf2d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    cf31:	00 30                	add    BYTE PTR [rax],dh
    cf33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cf36:	25 00 78 00 29       	and    eax,0x29007800
    cf3b:	00 00                	add    BYTE PTR [rax],al
    cf3d:	00 00                	add    BYTE PTR [rax],al
    cf3f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    cf42:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    cf46:	28 00                	sub    BYTE PTR [rax],al
    cf48:	30 00                	xor    BYTE PTR [rax],al
    cf4a:	78 00                	js     0xcf4c
    cf4c:	25 00 78 00 2c       	and    eax,0x2c007800
    cf51:	00 30                	add    BYTE PTR [rax],dh
    cf53:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cf56:	25 00 6c 00 78       	and    eax,0x78006c00
    cf5b:	00 29                	add    BYTE PTR [rcx],ch
    cf5d:	00 00                	add    BYTE PTR [rax],al
    cf5f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cf62:	63 00                	movsxd eax,DWORD PTR [rax]
    cf64:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    cf6a:	6f                   	outs   dx,DWORD PTR [rsi]
    cf6b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    cf6f:	00 30                	add    BYTE PTR [rax],dh
    cf71:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cf74:	25 00 78 00 29       	and    eax,0x29007800
    cf79:	00 00                	add    BYTE PTR [rax],al
    cf7b:	00 00                	add    BYTE PTR [rax],al
    cf7d:	00 00                	add    BYTE PTR [rax],al
    cf7f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cf82:	63 00                	movsxd eax,DWORD PTR [rax]
    cf84:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    cf8a:	6f                   	outs   dx,DWORD PTR [rsi]
    cf8b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cf8e:	74 00                	je     0xcf90
    cf90:	28 00                	sub    BYTE PTR [rax],al
    cf92:	30 00                	xor    BYTE PTR [rax],al
    cf94:	78 00                	js     0xcf96
    cf96:	25 00 78 00 29       	and    eax,0x29007800
    cf9b:	00 00                	add    BYTE PTR [rax],al
    cf9d:	00 00                	add    BYTE PTR [rax],al
    cf9f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    cfa2:	6c                   	ins    BYTE PTR [rdi],dx
    cfa3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cfa6:	70 00                	jo     0xcfa8
    cfa8:	70 00                	jo     0xcfaa
    cfaa:	79 00                	jns    0xcfac
    cfac:	28 00                	sub    BYTE PTR [rax],al
    cfae:	30 00                	xor    BYTE PTR [rax],al
    cfb0:	78 00                	js     0xcfb2
    cfb2:	25 00 78 00 29       	and    eax,0x29007800
	...
    cfbf:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    cfc2:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    cfc6:	62                   	(bad)
    cfc7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    cfca:	61                   	(bad)
    cfcb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cfce:	64 00 28             	add    BYTE PTR fs:[rax],ch
    cfd1:	00 30                	add    BYTE PTR [rax],dh
    cfd3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cfd6:	25 00 78 00 29       	and    eax,0x29007800
    cfdb:	00 00                	add    BYTE PTR [rax],al
    cfdd:	00 00                	add    BYTE PTR [rax],al
    cfdf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cfe2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cfe6:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    cfec:	28 00                	sub    BYTE PTR [rax],al
    cfee:	30 00                	xor    BYTE PTR [rax],al
    cff0:	78 00                	js     0xcff2
    cff2:	25 00 78 00 29       	and    eax,0x29007800
	...
    cfff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d002:	61                   	(bad)
    d003:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d006:	61                   	(bad)
    d007:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    d00b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d00e:	6c                   	ins    BYTE PTR [rdi],dx
    d00f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d012:	6f                   	outs   dx,DWORD PTR [rsi]
    d013:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d016:	74 00                	je     0xd018
    d018:	28 00                	sub    BYTE PTR [rax],al
    d01a:	30 00                	xor    BYTE PTR [rax],al
    d01c:	78 00                	js     0xd01e
    d01e:	25 00 78 00 29       	and    eax,0x29007800
    d023:	00 00                	add    BYTE PTR [rax],al
    d025:	00 00                	add    BYTE PTR [rax],al
    d027:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d02a:	63 00                	movsxd eax,DWORD PTR [rax]
    d02c:	70 00                	jo     0xd02e
    d02e:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    d034:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    d038:	25 00 30 00 34       	and    eax,0x34003000
    d03d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d040:	2c 00                	sub    al,0x0
    d042:	30 00                	xor    BYTE PTR [rax],al
    d044:	78 00                	js     0xd046
    d046:	25 00 78 00 29       	and    eax,0x29007800
    d04b:	00 00                	add    BYTE PTR [rax],al
    d04d:	00 00                	add    BYTE PTR [rax],al
    d04f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d052:	63 00                	movsxd eax,DWORD PTR [rax]
    d054:	70 00                	jo     0xd056
    d056:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    d05c:	78 00                	js     0xd05e
    d05e:	25 00 30 00 38       	and    eax,0x38003000
    d063:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d066:	2c 00                	sub    al,0x0
    d068:	30 00                	xor    BYTE PTR [rax],al
    d06a:	78 00                	js     0xd06c
    d06c:	25 00 78 00 29       	and    eax,0x29007800
    d071:	00 00                	add    BYTE PTR [rax],al
    d073:	00 00                	add    BYTE PTR [rax],al
    d075:	00 00                	add    BYTE PTR [rax],al
    d077:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d07a:	63 00                	movsxd eax,DWORD PTR [rax]
    d07c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    d082:	6f                   	outs   dx,DWORD PTR [rsi]
    d083:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    d087:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2901318d
    d08d:	00 00                	add    BYTE PTR [rax],al
    d08f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d092:	63 00                	movsxd eax,DWORD PTR [rax]
    d094:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    d09a:	6f                   	outs   dx,DWORD PTR [rsi]
    d09b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d09e:	74 00                	je     0xd0a0
    d0a0:	28 00                	sub    BYTE PTR [rax],al
    d0a2:	25 00 61 00 29       	and    eax,0x29006100
	...
    d0af:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x250133b5
    d0b5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d0b8:	25 00 63 00 25       	and    eax,0x25006300
    d0bd:	00 30                	add    BYTE PTR [rax],dh
    d0bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    d0c2:	58                   	pop    rax
    d0c3:	00 00                	add    BYTE PTR [rax],al
    d0c5:	00 00                	add    BYTE PTR [rax],al
    d0c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d0ca:	63 00                	movsxd eax,DWORD PTR [rax]
    d0cc:	70 00                	jo     0xd0ce
    d0ce:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    d0d4:	70 00                	jo     0xd0d6
    d0d6:	28 00                	sub    BYTE PTR [rax],al
    d0d8:	25 00 73 00 2c       	and    eax,0x2c007300
    d0dd:	00 30                	add    BYTE PTR [rax],dh
    d0df:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d0e2:	25 00 61 00 29       	and    eax,0x29006100
	...
    d0ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d0f2:	63 00                	movsxd eax,DWORD PTR [rax]
    d0f4:	70 00                	jo     0xd0f6
    d0f6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    d0fc:	70 00                	jo     0xd0fe
    d0fe:	28 00                	sub    BYTE PTR [rax],al
    d100:	25 00 73 00 2c       	and    eax,0x2c007300
    d105:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01440b
    d10b:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29013211
    d111:	00 00                	add    BYTE PTR [rax],al
    d113:	00 00                	add    BYTE PTR [rax],al
    d115:	00 00                	add    BYTE PTR [rax],al
    d117:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d11a:	63 00                	movsxd eax,DWORD PTR [rax]
    d11c:	70 00                	jo     0xd11e
    d11e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    d124:	28 00                	sub    BYTE PTR [rax],al
    d126:	25 00 61 00 2c       	and    eax,0x2c006100
    d12b:	00 00                	add    BYTE PTR [rax],al
    d12d:	00 00                	add    BYTE PTR [rax],al
    d12f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d132:	63 00                	movsxd eax,DWORD PTR [rax]
    d134:	70 00                	jo     0xd136
    d136:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    d13c:	28 00                	sub    BYTE PTR [rax],al
    d13e:	25 00 73 00 2c       	and    eax,0x2c007300
    d143:	00 00                	add    BYTE PTR [rax],al
    d145:	00 00                	add    BYTE PTR [rax],al
    d147:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c01324d
    d14d:	00 00                	add    BYTE PTR [rax],al
    d14f:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014455
    d155:	00 00                	add    BYTE PTR [rax],al
    d157:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2901325d
    d15d:	00 00                	add    BYTE PTR [rax],al
    d15f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d162:	63 00                	movsxd eax,DWORD PTR [rax]
    d164:	70 00                	jo     0xd166
    d166:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    d16c:	28 00                	sub    BYTE PTR [rax],al
    d16e:	25 00 73 00 2c       	and    eax,0x2c007300
    d173:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014479
    d179:	00 30                	add    BYTE PTR [rax],dh
    d17b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d17e:	25 00 78 00 2c       	and    eax,0x2c007800
    d183:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c013289
    d189:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c01328f
    d18f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29013295
    d195:	00 00                	add    BYTE PTR [rax],al
    d197:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d19a:	63 00                	movsxd eax,DWORD PTR [rax]
    d19c:	70 00                	jo     0xd19e
    d19e:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    d1a4:	72 00                	jb     0xd1a6
    d1a6:	28 00                	sub    BYTE PTR [rax],al
    d1a8:	30 00                	xor    BYTE PTR [rax],al
    d1aa:	78 00                	js     0xd1ac
    d1ac:	25 00 78 00 00       	and    eax,0x7800
    d1b1:	00 00                	add    BYTE PTR [rax],al
    d1b3:	00 00                	add    BYTE PTR [rax],al
    d1b5:	00 00                	add    BYTE PTR [rax],al
    d1b7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d1ba:	30 00                	xor    BYTE PTR [rax],al
    d1bc:	78 00                	js     0xd1be
    d1be:	25 00 78 00 00       	and    eax,0x7800
    d1c3:	00 00                	add    BYTE PTR [rax],al
    d1c5:	00 00                	add    BYTE PTR [rax],al
    d1c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d1ca:	74 00                	je     0xd1cc
    d1cc:	61                   	(bad)
    d1cd:	00 28                	add    BYTE PTR [rax],ch
    d1cf:	00 30                	add    BYTE PTR [rax],dh
    d1d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d1d4:	25 00 78 00 29       	and    eax,0x29007800
    d1d9:	00 00                	add    BYTE PTR [rax],al
    d1db:	00 00                	add    BYTE PTR [rax],al
    d1dd:	00 00                	add    BYTE PTR [rax],al
    d1df:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d1e2:	74 00                	je     0xd1e4
    d1e4:	61                   	(bad)
    d1e5:	00 28                	add    BYTE PTR [rax],ch
    d1e7:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0144ed
    d1ed:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0144f3
    d1f3:	00 30                	add    BYTE PTR [rax],dh
    d1f5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d1f8:	25 00 78 00 29       	and    eax,0x29007800
    d1fd:	00 00                	add    BYTE PTR [rax],al
    d1ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d202:	63 00                	movsxd eax,DWORD PTR [rax]
    d204:	73 00                	jae    0xd206
    d206:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    d20c:	78 00                	js     0xd20e
    d20e:	25 00 78 00 2c       	and    eax,0x2c007800
    d213:	00 30                	add    BYTE PTR [rax],dh
    d215:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d218:	25 00 78 00 29       	and    eax,0x29007800
    d21d:	00 00                	add    BYTE PTR [rax],al
    d21f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d222:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    d228:	65 00 28             	add    BYTE PTR gs:[rax],ch
    d22b:	00 30                	add    BYTE PTR [rax],dh
    d22d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d230:	25 00 6c 00 78       	and    eax,0x78006c00
    d235:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d238:	30 00                	xor    BYTE PTR [rax],al
    d23a:	78 00                	js     0xd23c
    d23c:	25 00 6c 00 78       	and    eax,0x78006c00
    d241:	00 29                	add    BYTE PTR [rcx],ch
    d243:	00 00                	add    BYTE PTR [rax],al
    d245:	00 00                	add    BYTE PTR [rax],al
    d247:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d24a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    d250:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    d254:	78 00                	js     0xd256
    d256:	28 00                	sub    BYTE PTR [rax],al
    d258:	30 00                	xor    BYTE PTR [rax],al
    d25a:	78 00                	js     0xd25c
    d25c:	00 00                	add    BYTE PTR [rax],al
    d25e:	00 00                	add    BYTE PTR [rax],al
    d260:	2c 00                	sub    al,0x0
    d262:	30 00                	xor    BYTE PTR [rax],al
    d264:	78 00                	js     0xd266
    d266:	00 00                	add    BYTE PTR [rax],al
    d268:	53                   	push   rbx
    d269:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d26c:	73 00                	jae    0xd26e
    d26e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    d272:	28 00                	sub    BYTE PTR [rax],al
    d274:	30 00                	xor    BYTE PTR [rax],al
    d276:	78 00                	js     0xd278
	...
    d280:	2c 00                	sub    al,0x0
    d282:	30 00                	xor    BYTE PTR [rax],al
    d284:	78 00                	js     0xd286
    d286:	25 00 78 00 2c       	and    eax,0x2c007800
    d28b:	00 00                	add    BYTE PTR [rax],al
    d28d:	00 00                	add    BYTE PTR [rax],al
    d28f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    d292:	6f                   	outs   dx,DWORD PTR [rsi]
    d293:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    d297:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d29a:	6f                   	outs   dx,DWORD PTR [rsi]
    d29b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    d29f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d2a2:	79 00                	jns    0xd2a4
    d2a4:	2c 00                	sub    al,0x0
    d2a6:	30 00                	xor    BYTE PTR [rax],al
    d2a8:	2c 00                	sub    al,0x0
    d2aa:	30 00                	xor    BYTE PTR [rax],al
    d2ac:	2c 00                	sub    al,0x0
    d2ae:	30 00                	xor    BYTE PTR [rax],al
    d2b0:	00 00                	add    BYTE PTR [rax],al
    d2b2:	00 00                	add    BYTE PTR [rax],al
    d2b4:	30 00                	xor    BYTE PTR [rax],al
    d2b6:	00 00                	add    BYTE PTR [rax],al
    d2b8:	30 00                	xor    BYTE PTR [rax],al
    d2ba:	78 00                	js     0xd2bc
    d2bc:	25 00 78 00 00       	and    eax,0x7800
    d2c1:	00 00                	add    BYTE PTR [rax],al
    d2c3:	00 00                	add    BYTE PTR [rax],al
    d2c5:	00 00                	add    BYTE PTR [rax],al
    d2c7:	00 30                	add    BYTE PTR [rax],dh
    d2c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d2cc:	25 00 78 00 2c       	and    eax,0x2c007800
    d2d1:	00 30                	add    BYTE PTR [rax],dh
    d2d3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d2d6:	30 00                	xor    BYTE PTR [rax],al
    d2d8:	2c 00                	sub    al,0x0
    d2da:	30 00                	xor    BYTE PTR [rax],al
    d2dc:	00 00                	add    BYTE PTR [rax],al
    d2de:	00 00                	add    BYTE PTR [rax],al
    d2e0:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    d2e4:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    d2e8:	28 00                	sub    BYTE PTR [rax],al
    d2ea:	30 00                	xor    BYTE PTR [rax],al
    d2ec:	78 00                	js     0xd2ee
    d2ee:	25 00 78 00 2c       	and    eax,0x2c007800
    d2f3:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320102f9
    d2f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d2fc:	2d 00 25 00 30       	sub    eax,0x30002500
    d301:	00 32                	add    BYTE PTR [rdx],dh
    d303:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d306:	2d 00 25 00 30       	sub    eax,0x30002500
    d30b:	00 32                	add    BYTE PTR [rdx],dh
    d30d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d310:	2d 00 25 00 30       	sub    eax,0x30002500
    d315:	00 32                	add    BYTE PTR [rdx],dh
    d317:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d31a:	2d 00 25 00 30       	sub    eax,0x30002500
    d31f:	00 32                	add    BYTE PTR [rdx],dh
    d321:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d324:	2d 00 25 00 30       	sub    eax,0x30002500
    d329:	00 32                	add    BYTE PTR [rdx],dh
    d32b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d32e:	2d 00 25 00 30       	sub    eax,0x30002500
    d333:	00 32                	add    BYTE PTR [rdx],dh
    d335:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d338:	2d 00 25 00 30       	sub    eax,0x30002500
    d33d:	00 32                	add    BYTE PTR [rdx],dh
    d33f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d342:	29 00                	sub    DWORD PTR [rax],eax
    d344:	00 00                	add    BYTE PTR [rax],al
    d346:	00 00                	add    BYTE PTR [rax],al
    d348:	55                   	push   rbp
    d349:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d34c:	53                   	push   rbx
    d34d:	00 28                	add    BYTE PTR [rax],ch
    d34f:	00 30                	add    BYTE PTR [rax],dh
    d351:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d354:	25 00 78 00 2c       	and    eax,0x2c007800
    d359:	00 30                	add    BYTE PTR [rax],dh
    d35b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d35e:	25 00 78 00 29       	and    eax,0x29007800
    d363:	00 00                	add    BYTE PTR [rax],al
    d365:	00 00                	add    BYTE PTR [rax],al
    d367:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d36a:	44 00 28             	add    BYTE PTR [rax],r13b
    d36d:	00 30                	add    BYTE PTR [rax],dh
    d36f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d372:	25 00 78 00 29       	and    eax,0x29007800
	...
    d37f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d382:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    d386:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    d389:	00 30                	add    BYTE PTR [rax],dh
    d38b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d38e:	25 00 78 00 29       	and    eax,0x29007800
    d393:	00 00                	add    BYTE PTR [rax],al
    d395:	00 00                	add    BYTE PTR [rax],al
    d397:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d39a:	31 00                	xor    DWORD PTR [rax],eax
    d39c:	33 00                	xor    eax,DWORD PTR [rax]
    d39e:	39 00                	cmp    DWORD PTR [rax],eax
    d3a0:	34 00                	xor    al,0x0
    d3a2:	28 00                	sub    BYTE PTR [rax],al
    d3a4:	25 00 30 00 31       	and    eax,0x31003000
    d3a9:	00 36                	add    BYTE PTR [rsi],dh
    d3ab:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    d3af:	00 29                	add    BYTE PTR [rcx],ch
    d3b1:	00 00                	add    BYTE PTR [rax],al
    d3b3:	00 00                	add    BYTE PTR [rax],al
    d3b5:	00 00                	add    BYTE PTR [rax],al
    d3b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d3ba:	53                   	push   rbx
    d3bb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d3be:	28 00                	sub    BYTE PTR [rax],al
    d3c0:	30 00                	xor    BYTE PTR [rax],al
    d3c2:	78 00                	js     0xd3c4
    d3c4:	25 00 78 00 2c       	and    eax,0x2c007800
    d3c9:	00 30                	add    BYTE PTR [rax],dh
    d3cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d3ce:	25 00 78 00 29       	and    eax,0x29007800
    d3d3:	00 00                	add    BYTE PTR [rax],al
    d3d5:	00 00                	add    BYTE PTR [rax],al
    d3d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d3da:	73 00                	jae    0xd3dc
    d3dc:	62                   	(bad)
    d3dd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    d3e0:	77 00                	ja     0xd3e2
    d3e2:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    d3e8:	30 00                	xor    BYTE PTR [rax],al
    d3ea:	78 00                	js     0xd3ec
    d3ec:	25 00 78 00 2c       	and    eax,0x2c007800
    d3f1:	00 30                	add    BYTE PTR [rax],dh
    d3f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d3f6:	25 00 78 00 2c       	and    eax,0x2c007800
    d3fb:	00 30                	add    BYTE PTR [rax],dh
    d3fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d400:	25 00 78 00 2c       	and    eax,0x2c007800
    d405:	00 22                	add    BYTE PTR [rdx],ah
    d407:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2201470d
    d40d:	00 29                	add    BYTE PTR [rcx],ch
	...
    d417:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d41a:	6e                   	outs   dx,BYTE PTR [rsi]
    d41b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d41e:	74 00                	je     0xd420
    d420:	28 00                	sub    BYTE PTR [rax],al
    d422:	30 00                	xor    BYTE PTR [rax],al
    d424:	78 00                	js     0xd426
    d426:	25 00 78 00 29       	and    eax,0x29007800
    d42b:	00 00                	add    BYTE PTR [rax],al
    d42d:	00 00                	add    BYTE PTR [rax],al
    d42f:	00 28                	add    BYTE PTR [rax],ch
    d431:	00 30                	add    BYTE PTR [rax],dh
    d433:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d436:	25 00 78 00 2c       	and    eax,0x2c007800
    d43b:	00 30                	add    BYTE PTR [rax],dh
    d43d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d440:	25 00 78 00 2c       	and    eax,0x2c007800
    d445:	00 30                	add    BYTE PTR [rax],dh
    d447:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d44a:	25 00 78 00 2c       	and    eax,0x2c007800
    d44f:	00 30                	add    BYTE PTR [rax],dh
    d451:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d454:	25 00 78 00 29       	and    eax,0x29007800
    d459:	00 00                	add    BYTE PTR [rax],al
    d45b:	00 00                	add    BYTE PTR [rax],al
    d45d:	00 00                	add    BYTE PTR [rax],al
    d45f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d462:	73 00                	jae    0xd464
    d464:	62                   	(bad)
    d465:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    d469:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d46c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d472:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    d476:	72 00                	jb     0xd478
    d478:	6d                   	ins    DWORD PTR [rdi],dx
    d479:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    d47c:	61                   	(bad)
    d47d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d480:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    d484:	70 00                	jo     0xd486
    d486:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d48a:	74 00                	je     0xd48c
    d48c:	65 00 28             	add    BYTE PTR gs:[rax],ch
    d48f:	00 30                	add    BYTE PTR [rax],dh
    d491:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d494:	25 00 78 00 2c       	and    eax,0x2c007800
    d499:	00 30                	add    BYTE PTR [rax],dh
    d49b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d49e:	25 00 78 00 2c       	and    eax,0x2c007800
    d4a3:	00 30                	add    BYTE PTR [rax],dh
    d4a5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d4a8:	25 00 78 00 29       	and    eax,0x29007800
    d4ad:	00 00                	add    BYTE PTR [rax],al
    d4af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d4b2:	73 00                	jae    0xd4b4
    d4b4:	62                   	(bad)
    d4b5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d4b8:	72 00                	jb     0xd4ba
    d4ba:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d4be:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    d4c2:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    d4c8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    d4cb:	00 30                	add    BYTE PTR [rax],dh
    d4cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d4d0:	25 00 78 00 2c       	and    eax,0x2c007800
    d4d5:	00 30                	add    BYTE PTR [rax],dh
    d4d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d4da:	25 00 78 00 2c       	and    eax,0x2c007800
    d4df:	00 30                	add    BYTE PTR [rax],dh
    d4e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d4e4:	25 00 78 00 29       	and    eax,0x29007800
    d4e9:	00 00                	add    BYTE PTR [rax],al
    d4eb:	00 00                	add    BYTE PTR [rax],al
    d4ed:	00 00                	add    BYTE PTR [rax],al
    d4ef:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d4f2:	73 00                	jae    0xd4f4
    d4f4:	62                   	(bad)
    d4f5:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    d4f9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d4fc:	74 00                	je     0xd4fe
    d4fe:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    d502:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    d506:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    d50a:	73 00                	jae    0xd50c
    d50c:	75 00                	jne    0xd50e
    d50e:	72 00                	jb     0xd510
    d510:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    d514:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    d518:	74 00                	je     0xd51a
    d51a:	28 00                	sub    BYTE PTR [rax],al
    d51c:	30 00                	xor    BYTE PTR [rax],al
    d51e:	78 00                	js     0xd520
    d520:	25 00 78 00 2c       	and    eax,0x2c007800
    d525:	00 30                	add    BYTE PTR [rax],dh
    d527:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d52a:	25 00 78 00 2c       	and    eax,0x2c007800
    d52f:	00 30                	add    BYTE PTR [rax],dh
    d531:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d534:	25 00 78 00 29       	and    eax,0x29007800
    d539:	00 00                	add    BYTE PTR [rax],al
    d53b:	00 00                	add    BYTE PTR [rax],al
    d53d:	00 00                	add    BYTE PTR [rax],al
    d53f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d542:	73 00                	jae    0xd544
    d544:	62                   	(bad)
    d545:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d548:	6c                   	ins    BYTE PTR [rdi],dx
    d549:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d54c:	73 00                	jae    0xd54e
    d54e:	73 00                	jae    0xd550
    d550:	28 00                	sub    BYTE PTR [rax],al
    d552:	30 00                	xor    BYTE PTR [rax],al
    d554:	78 00                	js     0xd556
    d556:	25 00 78 00 2c       	and    eax,0x2c007800
    d55b:	00 30                	add    BYTE PTR [rax],dh
    d55d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d560:	25 00 78 00 2c       	and    eax,0x2c007800
    d565:	00 30                	add    BYTE PTR [rax],dh
    d567:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d56a:	25 00 78 00 2c       	and    eax,0x2c007800
    d56f:	00 30                	add    BYTE PTR [rax],dh
    d571:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d574:	25 00 78 00 2c       	and    eax,0x2c007800
    d579:	00 30                	add    BYTE PTR [rax],dh
    d57b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d57e:	25 00 78 00 29       	and    eax,0x29007800
    d583:	00 00                	add    BYTE PTR [rax],al
    d585:	00 00                	add    BYTE PTR [rax],al
    d587:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d58a:	61                   	(bad)
    d58b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d58f:	00 28                	add    BYTE PTR [rax],ch
    d591:	00 30                	add    BYTE PTR [rax],dh
    d593:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d596:	25 00 78 00 2c       	and    eax,0x2c007800
    d59b:	00 30                	add    BYTE PTR [rax],dh
    d59d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d5a0:	25 00 78 00 2c       	and    eax,0x2c007800
    d5a5:	00 30                	add    BYTE PTR [rax],dh
    d5a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d5aa:	25 00 78 00 29       	and    eax,0x29007800
	...
    d5b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d5ba:	32 00                	xor    al,BYTE PTR [rax]
    d5bc:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    d5bf:	00 30                	add    BYTE PTR [rax],dh
    d5c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d5c4:	25 00 78 00 29       	and    eax,0x29007800
    d5c9:	00 00                	add    BYTE PTR [rax],al
    d5cb:	00 00                	add    BYTE PTR [rax],al
    d5cd:	00 00                	add    BYTE PTR [rax],al
    d5cf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d5d2:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    d5d6:	28 00                	sub    BYTE PTR [rax],al
	...
    d5e0:	2c 00                	sub    al,0x0
    d5e2:	30 00                	xor    BYTE PTR [rax],al
    d5e4:	78 00                	js     0xd5e6
    d5e6:	25 00 78 00 29       	and    eax,0x29007800
    d5eb:	00 00                	add    BYTE PTR [rax],al
    d5ed:	00 00                	add    BYTE PTR [rax],al
    d5ef:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e0139f5
    d5f5:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e0139fb
    d5fb:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e013a01
    d601:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x13a07
	...
    d60f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32010615
    d615:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d618:	25 00 30 00 32       	and    eax,0x32003000
    d61d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d620:	3a 00                	cmp    al,BYTE PTR [rax]
    d622:	25 00 30 00 32       	and    eax,0x32003000
    d627:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d62a:	25 00 30 00 32       	and    eax,0x32003000
    d62f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d632:	3a 00                	cmp    al,BYTE PTR [rax]
    d634:	25 00 30 00 32       	and    eax,0x32003000
    d639:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d63c:	25 00 30 00 32       	and    eax,0x32003000
    d641:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d644:	3a 00                	cmp    al,BYTE PTR [rax]
    d646:	25 00 30 00 32       	and    eax,0x32003000
    d64b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d64e:	25 00 30 00 32       	and    eax,0x32003000
    d653:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d656:	3a 00                	cmp    al,BYTE PTR [rax]
    d658:	25 00 30 00 32       	and    eax,0x32003000
    d65d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d660:	25 00 30 00 32       	and    eax,0x32003000
    d665:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d668:	3a 00                	cmp    al,BYTE PTR [rax]
    d66a:	25 00 30 00 32       	and    eax,0x32003000
    d66f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d672:	25 00 30 00 32       	and    eax,0x32003000
    d677:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d67a:	3a 00                	cmp    al,BYTE PTR [rax]
    d67c:	25 00 30 00 32       	and    eax,0x32003000
    d681:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d684:	25 00 30 00 32       	and    eax,0x32003000
    d689:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d68c:	3a 00                	cmp    al,BYTE PTR [rax]
    d68e:	25 00 30 00 32       	and    eax,0x32003000
    d693:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d696:	25 00 30 00 32       	and    eax,0x32003000
    d69b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d69e:	00 00                	add    BYTE PTR [rax],al
    d6a0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    d6a4:	76 00                	jbe    0xd6a6
    d6a6:	34 00                	xor    al,0x0
    d6a8:	28 00                	sub    BYTE PTR [rax],al
    d6aa:	00 00                	add    BYTE PTR [rax],al
    d6ac:	00 00                	add    BYTE PTR [rax],al
    d6ae:	00 00                	add    BYTE PTR [rax],al
    d6b0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    d6b4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    d6c0:	2c 00                	sub    al,0x0
    d6c2:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    d6cf:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d6d2:	50                   	push   rax
    d6d3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d6d6:	36 00 28             	ss add BYTE PTR [rax],ch
    d6d9:	00 00                	add    BYTE PTR [rax],al
    d6db:	00 00                	add    BYTE PTR [rax],al
    d6dd:	00 00                	add    BYTE PTR [rax],al
    d6df:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d6e2:	53                   	push   rbx
    d6e3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d6e7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d6eb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d6ee:	2c 00                	sub    al,0x0
	...
    d6f8:	2c 00                	sub    al,0x0
    d6fa:	53                   	push   rbx
    d6fb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d6ff:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d703:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    d707:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d70a:	73 00                	jae    0xd70c
    d70c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    d710:	74 00                	je     0xd712
    d712:	6f                   	outs   dx,DWORD PTR [rsi]
    d713:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d716:	6f                   	outs   dx,DWORD PTR [rsi]
    d717:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d71a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d71e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d722:	72 00                	jb     0xd724
    d724:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    d730:	2c 00                	sub    al,0x0
    d732:	53                   	push   rbx
    d733:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d737:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d73b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d73e:	75 00                	jne    0xd740
    d740:	6c                   	ins    BYTE PTR [rdi],dx
    d741:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d744:	75 00                	jne    0xd746
    d746:	74 00                	je     0xd748
    d748:	6f                   	outs   dx,DWORD PTR [rsi]
    d749:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d74c:	6f                   	outs   dx,DWORD PTR [rsi]
    d74d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d750:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d754:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d758:	72 00                	jb     0xd75a
    d75a:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    d75e:	00 00                	add    BYTE PTR [rax],al
    d760:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    d764:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d768:	6e                   	outs   dx,BYTE PTR [rsi]
    d769:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d76c:	62                   	(bad)
    d76d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d770:	6e                   	outs   dx,BYTE PTR [rsi]
    d771:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    d775:	00 30                	add    BYTE PTR [rax],dh
    d777:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d77a:	25 00 78 00 2c       	and    eax,0x2c007800
    d77f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c013e85
    d785:	00 30                	add    BYTE PTR [rax],dh
    d787:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d78a:	25 00 6c 00 78       	and    eax,0x78006c00
    d78f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d792:	30 00                	xor    BYTE PTR [rax],al
    d794:	78 00                	js     0xd796
    d796:	25 00 6c 00 78       	and    eax,0x78006c00
    d79b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d79e:	30 00                	xor    BYTE PTR [rax],al
    d7a0:	78 00                	js     0xd7a2
    d7a2:	25 00 6c 00 78       	and    eax,0x78006c00
    d7a7:	00 29                	add    BYTE PTR [rcx],ch
    d7a9:	00 00                	add    BYTE PTR [rax],al
    d7ab:	00 00                	add    BYTE PTR [rax],al
    d7ad:	00 00                	add    BYTE PTR [rax],al
    d7af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d7b2:	61                   	(bad)
    d7b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d7b6:	74 00                	je     0xd7b8
    d7b8:	28 00                	sub    BYTE PTR [rax],al
    d7ba:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    d7be:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    d7c2:	55                   	push   rbp
    d7c3:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    d7c7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d7ca:	00 00                	add    BYTE PTR [rax],al
    d7cc:	00 00                	add    BYTE PTR [rax],al
    d7ce:	00 00                	add    BYTE PTR [rax],al
    d7d0:	55                   	push   rbp
    d7d1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d7d4:	72 00                	jb     0xd7d6
    d7d6:	74 00                	je     0xd7d8
    d7d8:	28 00                	sub    BYTE PTR [rax],al
    d7da:	25 00 6c 00 64       	and    eax,0x64006c00
    d7df:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d7e2:	00 00                	add    BYTE PTR [rax],al
    d7e4:	00 00                	add    BYTE PTR [rax],al
    d7e6:	00 00                	add    BYTE PTR [rax],al
    d7e8:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    d7ec:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    d7f0:	55                   	push   rbp
    d7f1:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    d7f5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    d800:	25 00 64 00 2c       	and    eax,0x2c006400
    d805:	00 00                	add    BYTE PTR [rax],al
    d807:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c013b0d
    d80d:	00 00                	add    BYTE PTR [rax],al
    d80f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    d813:	00 00                	add    BYTE PTR [rax],al
    d815:	00 00                	add    BYTE PTR [rax],al
    d817:	00 31                	add    BYTE PTR [rcx],dh
    d819:	00 29                	add    BYTE PTR [rcx],ch
    d81b:	00 00                	add    BYTE PTR [rax],al
    d81d:	00 00                	add    BYTE PTR [rax],al
    d81f:	00 31                	add    BYTE PTR [rcx],dh
    d821:	00 2e                	add    BYTE PTR [rsi],ch
    d823:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0x10129
    d829:	00 00                	add    BYTE PTR [rax],al
    d82b:	00 32                	add    BYTE PTR [rdx],dh
    d82d:	00 29                	add    BYTE PTR [rcx],ch
    d82f:	00 00                	add    BYTE PTR [rax],al
    d831:	00 00                	add    BYTE PTR [rax],al
    d833:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d836:	29 00                	sub    DWORD PTR [rax],eax
	...
    d840:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    d846:	53                   	push   rbx
    d847:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d84a:	28 00                	sub    BYTE PTR [rax],al
    d84c:	25 00 61 00 2c       	and    eax,0x2c006100
    d851:	00 30                	add    BYTE PTR [rax],dh
    d853:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d856:	25 00 78 00 2c       	and    eax,0x2c007800
    d85b:	00 30                	add    BYTE PTR [rax],dh
    d85d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    d868:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    d86c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    d870:	5f                   	pop    rdi
    d871:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d874:	49 00 00             	rex.WB add BYTE PTR [r8],al
    d877:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d87a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d87e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d882:	76 00                	jbe    0xd884
    d884:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    d889:	00 00                	add    BYTE PTR [rax],al
    d88b:	00 00                	add    BYTE PTR [rax],al
    d88d:	00 00                	add    BYTE PTR [rax],al
    d88f:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x29014b95
    d895:	00 00                	add    BYTE PTR [rax],al
    d897:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    d89a:	6c                   	ins    BYTE PTR [rdi],dx
    d89b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d89e:	6e                   	outs   dx,BYTE PTR [rsi]
    d89f:	00 28                	add    BYTE PTR [rax],ch
    d8a1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x29013ca7
	...
    d8af:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d8b2:	6c                   	ins    BYTE PTR [rdi],dx
    d8b3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d8b6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    d8bb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d8be:	74 00                	je     0xd8c0
    d8c0:	68 00 28 00 25       	push   0x25002800
    d8c5:	00 30                	add    BYTE PTR [rax],dh
    d8c7:	00 32                	add    BYTE PTR [rdx],dh
    d8c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8cc:	25 00 30 00 32       	and    eax,0x32003000
    d8d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8d4:	25 00 30 00 32       	and    eax,0x32003000
    d8d9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8dc:	25 00 30 00 32       	and    eax,0x32003000
    d8e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8e4:	25 00 30 00 32       	and    eax,0x32003000
    d8e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8ec:	25 00 30 00 32       	and    eax,0x32003000
    d8f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d8f4:	29 00                	sub    DWORD PTR [rax],eax
    d8f6:	00 00                	add    BYTE PTR [rax],al
    d8f8:	57                   	push   rdi
    d8f9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d8fc:	2d 00 46 00 69       	sub    eax,0x69004600
    d901:	00 28                	add    BYTE PTR [rax],ch
    d903:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29013a09
    d909:	00 00                	add    BYTE PTR [rax],al
    d90b:	00 00                	add    BYTE PTR [rax],al
    d90d:	00 00                	add    BYTE PTR [rax],al
    d90f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d912:	6c                   	ins    BYTE PTR [rdi],dx
    d913:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d916:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    d91b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d91e:	74 00                	je     0xd920
    d920:	68 00 4c 00 45       	push   0x45004c00
    d925:	00 28                	add    BYTE PTR [rax],ch
    d927:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3201092d
    d92d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d930:	25 00 30 00 32       	and    eax,0x32003000
    d935:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d938:	25 00 30 00 32       	and    eax,0x32003000
    d93d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d940:	25 00 30 00 32       	and    eax,0x32003000
    d945:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d948:	25 00 30 00 32       	and    eax,0x32003000
    d94d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d950:	25 00 30 00 32       	and    eax,0x32003000
    d955:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d958:	2c 00                	sub    al,0x0
    d95a:	30 00                	xor    BYTE PTR [rax],al
    d95c:	78 00                	js     0xd95e
    d95e:	25 00 30 00 32       	and    eax,0x32003000
    d963:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d966:	29 00                	sub    DWORD PTR [rax],eax
	...
    d970:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    d974:	73 00                	jae    0xd976
    d976:	28 00                	sub    BYTE PTR [rax],al
	...
    d980:	55                   	push   rbp
    d981:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d984:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    d98a:	61                   	(bad)
    d98b:	00 29                	add    BYTE PTR [rcx],ch
    d98d:	00 00                	add    BYTE PTR [rax],al
    d98f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    d992:	44 00 28             	add    BYTE PTR [rax],r13b
    d995:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c013d9b
    d99b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014ca1
    d9a1:	00 30                	add    BYTE PTR [rax],dh
    d9a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d9a6:	25 00 30 00 38       	and    eax,0x38003000
    d9ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    d9ae:	2c 00                	sub    al,0x0
	...
    d9b8:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    d9bd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c013dc3
    d9c3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c014cc9
    d9c9:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c0140cf
	...
    d9d7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    d9da:	44 00 28             	add    BYTE PTR [rax],r13b
    d9dd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c013de3
    d9e3:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c013de9
    d9e9:	00 30                	add    BYTE PTR [rax],dh
    d9eb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d9ee:	00 00                	add    BYTE PTR [rax],al
    d9f0:	30 00                	xor    BYTE PTR [rax],al
    d9f2:	78 00                	js     0xd9f4
    d9f4:	25 00 6c 00 78       	and    eax,0x78006c00
    d9f9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d9fc:	30 00                	xor    BYTE PTR [rax],al
    d9fe:	78 00                	js     0xda00
    da00:	25 00 6c 00 78       	and    eax,0x78006c00
    da05:	00 29                	add    BYTE PTR [rcx],ch
	...
    da0f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    da12:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    da16:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    da1a:	28 00                	sub    BYTE PTR [rax],al
    da1c:	30 00                	xor    BYTE PTR [rax],al
    da1e:	78 00                	js     0xda20
    da20:	25 00 78 00 29       	and    eax,0x29007800
    da25:	00 00                	add    BYTE PTR [rax],al
    da27:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    da2a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    da2e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    da32:	28 00                	sub    BYTE PTR [rax],al
    da34:	30 00                	xor    BYTE PTR [rax],al
    da36:	78 00                	js     0xda38
    da38:	25 00 78 00 2c       	and    eax,0x2c007800
    da3d:	00 30                	add    BYTE PTR [rax],dh
    da3f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    da42:	25 00 6c 00 78       	and    eax,0x78006c00
    da47:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    da4a:	30 00                	xor    BYTE PTR [rax],al
    da4c:	78 00                	js     0xda4e
    da4e:	25 00 6c 00 78       	and    eax,0x78006c00
    da53:	00 29                	add    BYTE PTR [rcx],ch
    da55:	00 00                	add    BYTE PTR [rax],al
    da57:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x14d5d
    da5d:	00 00                	add    BYTE PTR [rax],al
    da5f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    da62:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    da67:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    da6a:	28 00                	sub    BYTE PTR [rax],al
    da6c:	25 00 67 00 29       	and    eax,0x29006700
    da71:	00 00                	add    BYTE PTR [rax],al
    da73:	00 00                	add    BYTE PTR [rax],al
    da75:	00 00                	add    BYTE PTR [rax],al
    da77:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    da7a:	76 00                	jbe    0xda7c
    da7c:	28 00                	sub    BYTE PTR [rax],al
    da7e:	25 00 67 00 29       	and    eax,0x29006700
    da83:	00 00                	add    BYTE PTR [rax],al
    da85:	00 00                	add    BYTE PTR [rax],al
    da87:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    da8a:	76 00                	jbe    0xda8c
    da8c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    da90:	6c                   	ins    BYTE PTR [rdi],dx
    da91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    da94:	28 00                	sub    BYTE PTR [rax],al
    da96:	25 00 67 00 29       	and    eax,0x29006700
    da9b:	00 00                	add    BYTE PTR [rax],al
    da9d:	00 00                	add    BYTE PTR [rax],al
    da9f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    daa2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    daa6:	73 00                	jae    0xdaa8
    daa8:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    daad:	00 30                	add    BYTE PTR [rax],dh
    daaf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    dab2:	25 00 6c 00 78       	and    eax,0x78006c00
    dab7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    daba:	30 00                	xor    BYTE PTR [rax],al
    dabc:	78 00                	js     0xdabe
    dabe:	25 00 6c 00 78       	and    eax,0x78006c00
    dac3:	00 29                	add    BYTE PTR [rcx],ch
    dac5:	00 00                	add    BYTE PTR [rax],al
    dac7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    daca:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    dad0:	75 00                	jne    0xdad2
    dad2:	61                   	(bad)
    dad3:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    dad7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dada:	73 00                	jae    0xdadc
    dadc:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    dadf:	00 30                	add    BYTE PTR [rax],dh
    dae1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    dae4:	25 00 6c 00 78       	and    eax,0x78006c00
    dae9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    daec:	30 00                	xor    BYTE PTR [rax],al
    daee:	78 00                	js     0xdaf0
    daf0:	25 00 6c 00 78       	and    eax,0x78006c00
    daf5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    daf8:	25 00 64 00 29       	and    eax,0x29006400
    dafd:	00 00                	add    BYTE PTR [rax],al
    daff:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    db02:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    db08:	75 00                	jne    0xdb0a
    db0a:	61                   	(bad)
    db0b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    db0f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    db13:	00 30                	add    BYTE PTR [rax],dh
    db15:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    db18:	25 00 6c 00 78       	and    eax,0x78006c00
    db1d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    db20:	30 00                	xor    BYTE PTR [rax],al
    db22:	78 00                	js     0xdb24
    db24:	25 00 6c 00 78       	and    eax,0x78006c00
    db29:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    db2c:	25 00 64 00 29       	and    eax,0x29006400
	...
    db3d:	00 00                	add    BYTE PTR [rax],al
    db3f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    db42:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    db46:	73 00                	jae    0xdb48
    db48:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    db4e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    db52:	74 00                	je     0xdb54
    db54:	56                   	push   rsi
    db55:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    db58:	72 00                	jb     0xdb5a
    db5a:	74 00                	je     0xdb5c
    db5c:	75 00                	jne    0xdb5e
    db5e:	61                   	(bad)
    db5f:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    db63:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    db66:	73 00                	jae    0xdb68
    db68:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    db6b:	00 30                	add    BYTE PTR [rax],dh
    db6d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    db70:	25 00 6c 00 78       	and    eax,0x78006c00
    db75:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    db78:	30 00                	xor    BYTE PTR [rax],al
    db7a:	78 00                	js     0xdb7c
    db7c:	25 00 6c 00 78       	and    eax,0x78006c00
    db81:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    db84:	25 00 64 00 29       	and    eax,0x29006400
    db89:	00 00                	add    BYTE PTR [rax],al
    db8b:	00 00                	add    BYTE PTR [rax],al
    db8d:	00 00                	add    BYTE PTR [rax],al
    db8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    db92:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    db96:	73 00                	jae    0xdb98
    db98:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    db9e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    dba2:	74 00                	je     0xdba4
    dba4:	56                   	push   rsi
    dba5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dba8:	72 00                	jb     0xdbaa
    dbaa:	74 00                	je     0xdbac
    dbac:	75 00                	jne    0xdbae
    dbae:	61                   	(bad)
    dbaf:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    dbb3:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    dbb7:	00 30                	add    BYTE PTR [rax],dh
    dbb9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    dbbc:	25 00 6c 00 78       	and    eax,0x78006c00
    dbc1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    dbc4:	30 00                	xor    BYTE PTR [rax],al
    dbc6:	78 00                	js     0xdbc8
    dbc8:	25 00 6c 00 78       	and    eax,0x78006c00
    dbcd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    dbd0:	25 00 64 00 29       	and    eax,0x29006400
    dbd5:	00 00                	add    BYTE PTR [rax],al
    dbd7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    dbda:	61                   	(bad)
    dbdb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    dbde:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    dbe2:	73 00                	jae    0xdbe4
    dbe4:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    dbe7:	00 30                	add    BYTE PTR [rax],dh
    dbe9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    dbec:	25 00 6c 00 78       	and    eax,0x78006c00
    dbf1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    dbf4:	30 00                	xor    BYTE PTR [rax],al
    dbf6:	78 00                	js     0xdbf8
    dbf8:	25 00 6c 00 78       	and    eax,0x78006c00
    dbfd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    dc00:	25 00 64 00 2c       	and    eax,0x2c006400
    dc05:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2901430b
    dc0b:	00 00                	add    BYTE PTR [rax],al
    dc0d:	00 00                	add    BYTE PTR [rax],al
    dc0f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    dc12:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    dc16:	28 00                	sub    BYTE PTR [rax],al
    dc18:	25 00 73 00 2c       	and    eax,0x2c007300
    dc1d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x13d23
    dc23:	00 00                	add    BYTE PTR [rax],al
    dc25:	00 00                	add    BYTE PTR [rax],al
    dc27:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    dc2a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    dc2e:	28 00                	sub    BYTE PTR [rax],al
    dc30:	30 00                	xor    BYTE PTR [rax],al
    dc32:	78 00                	js     0xdc34
    dc34:	25 00 78 00 2c       	and    eax,0x2c007800
    dc39:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x13d3f
    dc3f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    dc42:	61                   	(bad)
    dc43:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    dc47:	00 28                	add    BYTE PTR [rax],ch
    dc49:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c01404f
    dc4f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x14055
    dc55:	00 00                	add    BYTE PTR [rax],al
    dc57:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x28014f5d
    dc5d:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x14063
    dc63:	00 2f                	add    BYTE PTR [rdi],ch
	...
    dc6d:	00 00                	add    BYTE PTR [rax],al
    dc6f:	00 01                	add    BYTE PTR [rcx],al
    dc71:	00 00                	add    BYTE PTR [rax],al
    dc73:	00 00                	add    BYTE PTR [rax],al
    dc75:	00 00                	add    BYTE PTR [rax],al
    dc77:	00 c0                	add    al,al
    dc79:	c6 00 00             	mov    BYTE PTR [rax],0x0
    dc7c:	00 00                	add    BYTE PTR [rax],al
    dc7e:	00 00                	add    BYTE PTR [rax],al
    dc80:	02 00                	add    al,BYTE PTR [rax]
    dc82:	00 00                	add    BYTE PTR [rax],al
    dc84:	00 00                	add    BYTE PTR [rax],al
    dc86:	00 00                	add    BYTE PTR [rax],al
    dc88:	40 c7 00 00 00 00 00 	rex mov DWORD PTR [rax],0x0
    dc8f:	00 03                	add    BYTE PTR [rbx],al
    dc91:	00 00                	add    BYTE PTR [rax],al
    dc93:	00 00                	add    BYTE PTR [rax],al
    dc95:	00 00                	add    BYTE PTR [rax],al
    dc97:	00 08                	add    BYTE PTR [rax],cl
    dc99:	c8 00 00 00          	enter  0x0,0x0
    dc9d:	00 00                	add    BYTE PTR [rax],al
    dc9f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    dca2:	00 00                	add    BYTE PTR [rax],al
    dca4:	00 00                	add    BYTE PTR [rax],al
    dca6:	00 00                	add    BYTE PTR [rax],al
    dca8:	f0 cb                	lock retf
    dcaa:	00 00                	add    BYTE PTR [rax],al
    dcac:	00 00                	add    BYTE PTR [rax],al
    dcae:	00 00                	add    BYTE PTR [rax],al
    dcb0:	05 00 00 00 00       	add    eax,0x0
    dcb5:	00 00                	add    BYTE PTR [rax],al
    dcb7:	00 f0                	add    al,dh
    dcb9:	cc                   	int3
	...
    dcce:	00 00                	add    BYTE PTR [rax],al
    dcd0:	01 01                	add    DWORD PTR [rcx],eax
    dcd2:	00 00                	add    BYTE PTR [rax],al
    dcd4:	00 00                	add    BYTE PTR [rax],al
    dcd6:	00 00                	add    BYTE PTR [rax],al
    dcd8:	b0 76                	mov    al,0x76
    dcda:	00 00                	add    BYTE PTR [rax],al
    dcdc:	00 00                	add    BYTE PTR [rax],al
    dcde:	00 00                	add    BYTE PTR [rax],al
    dce0:	01 02                	add    DWORD PTR [rdx],eax
    dce2:	00 00                	add    BYTE PTR [rax],al
    dce4:	00 00                	add    BYTE PTR [rax],al
    dce6:	00 00                	add    BYTE PTR [rax],al
    dce8:	c8 76 00 00          	enter  0x76,0x0
    dcec:	00 00                	add    BYTE PTR [rax],al
    dcee:	00 00                	add    BYTE PTR [rax],al
    dcf0:	01 03                	add    DWORD PTR [rbx],eax
    dcf2:	00 00                	add    BYTE PTR [rax],al
    dcf4:	00 00                	add    BYTE PTR [rax],al
    dcf6:	00 00                	add    BYTE PTR [rax],al
    dcf8:	dc 76 00             	fdiv   QWORD PTR [rsi+0x0]
    dcfb:	00 00                	add    BYTE PTR [rax],al
    dcfd:	00 00                	add    BYTE PTR [rax],al
    dcff:	00 01                	add    BYTE PTR [rcx],al
    dd01:	04 00                	add    al,0x0
    dd03:	00 00                	add    BYTE PTR [rax],al
    dd05:	00 00                	add    BYTE PTR [rax],al
    dd07:	00 04 77             	add    BYTE PTR [rdi+rsi*2],al
    dd0a:	00 00                	add    BYTE PTR [rax],al
    dd0c:	00 00                	add    BYTE PTR [rax],al
    dd0e:	00 00                	add    BYTE PTR [rax],al
    dd10:	01 05 00 00 00 00    	add    DWORD PTR [rip+0x0],eax        # 0xdd16
    dd16:	00 00                	add    BYTE PTR [rax],al
    dd18:	30 7a 00             	xor    BYTE PTR [rdx+0x0],bh
    dd1b:	00 00                	add    BYTE PTR [rax],al
    dd1d:	00 00                	add    BYTE PTR [rax],al
    dd1f:	00 01                	add    BYTE PTR [rcx],al
    dd21:	06                   	(bad)
    dd22:	00 00                	add    BYTE PTR [rax],al
    dd24:	00 00                	add    BYTE PTR [rax],al
    dd26:	00 00                	add    BYTE PTR [rax],al
    dd28:	40 7a 00             	rex jp 0xdd2b
    dd2b:	00 00                	add    BYTE PTR [rax],al
    dd2d:	00 00                	add    BYTE PTR [rax],al
    dd2f:	00 02                	add    BYTE PTR [rdx],al
    dd31:	01 00                	add    DWORD PTR [rax],eax
    dd33:	00 00                	add    BYTE PTR [rax],al
    dd35:	00 00                	add    BYTE PTR [rax],al
    dd37:	00 58 7a             	add    BYTE PTR [rax+0x7a],bl
    dd3a:	00 00                	add    BYTE PTR [rax],al
    dd3c:	00 00                	add    BYTE PTR [rax],al
    dd3e:	00 00                	add    BYTE PTR [rax],al
    dd40:	02 02                	add    al,BYTE PTR [rdx]
    dd42:	00 00                	add    BYTE PTR [rax],al
    dd44:	00 00                	add    BYTE PTR [rax],al
    dd46:	00 00                	add    BYTE PTR [rax],al
    dd48:	08 7b 00             	or     BYTE PTR [rbx+0x0],bh
    dd4b:	00 00                	add    BYTE PTR [rax],al
    dd4d:	00 00                	add    BYTE PTR [rax],al
    dd4f:	00 02                	add    BYTE PTR [rdx],al
    dd51:	03 00                	add    eax,DWORD PTR [rax]
    dd53:	00 00                	add    BYTE PTR [rax],al
    dd55:	00 00                	add    BYTE PTR [rax],al
    dd57:	00 7c 7d 00          	add    BYTE PTR [rbp+rdi*2+0x0],bh
    dd5b:	00 00                	add    BYTE PTR [rax],al
    dd5d:	00 00                	add    BYTE PTR [rax],al
    dd5f:	00 03                	add    BYTE PTR [rbx],al
    dd61:	01 00                	add    DWORD PTR [rax],eax
    dd63:	00 00                	add    BYTE PTR [rax],al
    dd65:	00 00                	add    BYTE PTR [rax],al
    dd67:	00 fc                	add    ah,bh
    dd69:	7d 00                	jge    0xdd6b
    dd6b:	00 00                	add    BYTE PTR [rax],al
    dd6d:	00 00                	add    BYTE PTR [rax],al
    dd6f:	00 03                	add    BYTE PTR [rbx],al
    dd71:	02 00                	add    al,BYTE PTR [rax]
    dd73:	00 00                	add    BYTE PTR [rax],al
    dd75:	00 00                	add    BYTE PTR [rax],al
    dd77:	00 60 7e             	add    BYTE PTR [rax+0x7e],ah
    dd7a:	00 00                	add    BYTE PTR [rax],al
    dd7c:	00 00                	add    BYTE PTR [rax],al
    dd7e:	00 00                	add    BYTE PTR [rax],al
    dd80:	03 03                	add    eax,DWORD PTR [rbx]
    dd82:	00 00                	add    BYTE PTR [rax],al
    dd84:	00 00                	add    BYTE PTR [rax],al
    dd86:	00 00                	add    BYTE PTR [rax],al
    dd88:	78 7e                	js     0xde08
    dd8a:	00 00                	add    BYTE PTR [rax],al
    dd8c:	00 00                	add    BYTE PTR [rax],al
    dd8e:	00 00                	add    BYTE PTR [rax],al
    dd90:	03 15 00 00 00 00    	add    edx,DWORD PTR [rip+0x0]        # 0xdd96
    dd96:	00 00                	add    BYTE PTR [rax],al
    dd98:	8c 7e 00             	mov    WORD PTR [rsi+0x0],?
    dd9b:	00 00                	add    BYTE PTR [rax],al
    dd9d:	00 00                	add    BYTE PTR [rax],al
    dd9f:	00 03                	add    BYTE PTR [rbx],al
    dda1:	16                   	(bad)
    dda2:	00 00                	add    BYTE PTR [rax],al
    dda4:	00 00                	add    BYTE PTR [rax],al
    dda6:	00 00                	add    BYTE PTR [rax],al
    dda8:	24 7f                	and    al,0x7f
    ddaa:	00 00                	add    BYTE PTR [rax],al
    ddac:	00 00                	add    BYTE PTR [rax],al
    ddae:	00 00                	add    BYTE PTR [rax],al
    ddb0:	03 17                	add    edx,DWORD PTR [rdi]
    ddb2:	00 00                	add    BYTE PTR [rax],al
    ddb4:	00 00                	add    BYTE PTR [rax],al
    ddb6:	00 00                	add    BYTE PTR [rax],al
    ddb8:	94                   	xchg   esp,eax
    ddb9:	80 00 00             	add    BYTE PTR [rax],0x0
    ddbc:	00 00                	add    BYTE PTR [rax],al
    ddbe:	00 00                	add    BYTE PTR [rax],al
    ddc0:	03 19                	add    ebx,DWORD PTR [rcx]
    ddc2:	00 00                	add    BYTE PTR [rax],al
    ddc4:	00 00                	add    BYTE PTR [rax],al
    ddc6:	00 00                	add    BYTE PTR [rax],al
    ddc8:	08 81 00 00 00 00    	or     BYTE PTR [rcx+0x0],al
    ddce:	00 00                	add    BYTE PTR [rax],al
    ddd0:	03 1a                	add    ebx,DWORD PTR [rdx]
    ddd2:	00 00                	add    BYTE PTR [rax],al
    ddd4:	00 00                	add    BYTE PTR [rax],al
    ddd6:	00 00                	add    BYTE PTR [rax],al
    ddd8:	20 81 00 00 00 00    	and    BYTE PTR [rcx+0x0],al
    ddde:	00 00                	add    BYTE PTR [rax],al
    dde0:	03 1d 00 00 00 00    	add    ebx,DWORD PTR [rip+0x0]        # 0xdde6
    dde6:	00 00                	add    BYTE PTR [rax],al
    dde8:	34 81                	xor    al,0x81
    ddea:	00 00                	add    BYTE PTR [rax],al
    ddec:	00 00                	add    BYTE PTR [rax],al
    ddee:	00 00                	add    BYTE PTR [rax],al
    ddf0:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    ddf3:	00 00                	add    BYTE PTR [rax],al
    ddf5:	00 00                	add    BYTE PTR [rax],al
    ddf7:	00 48 81             	add    BYTE PTR [rax-0x7f],cl
    ddfa:	00 00                	add    BYTE PTR [rax],al
    ddfc:	00 00                	add    BYTE PTR [rax],al
    ddfe:	00 00                	add    BYTE PTR [rax],al
    de00:	03 05 00 00 00 00    	add    eax,DWORD PTR [rip+0x0]        # 0xde06
    de06:	00 00                	add    BYTE PTR [rax],al
    de08:	58                   	pop    rax
    de09:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    de0f:	00 03                	add    BYTE PTR [rbx],al
    de11:	10 00                	adc    BYTE PTR [rax],al
    de13:	00 00                	add    BYTE PTR [rax],al
    de15:	00 00                	add    BYTE PTR [rax],al
    de17:	00 70 81             	add    BYTE PTR [rax-0x7f],dh
    de1a:	00 00                	add    BYTE PTR [rax],al
    de1c:	00 00                	add    BYTE PTR [rax],al
    de1e:	00 00                	add    BYTE PTR [rax],al
    de20:	03 11                	add    edx,DWORD PTR [rcx]
    de22:	00 00                	add    BYTE PTR [rax],al
    de24:	00 00                	add    BYTE PTR [rax],al
    de26:	00 00                	add    BYTE PTR [rax],al
    de28:	10 82 00 00 00 00    	adc    BYTE PTR [rdx+0x0],al
    de2e:	00 00                	add    BYTE PTR [rax],al
    de30:	03 0f                	add    ecx,DWORD PTR [rdi]
    de32:	00 00                	add    BYTE PTR [rax],al
    de34:	00 00                	add    BYTE PTR [rax],al
    de36:	00 00                	add    BYTE PTR [rax],al
    de38:	24 82                	and    al,0x82
    de3a:	00 00                	add    BYTE PTR [rax],al
    de3c:	00 00                	add    BYTE PTR [rax],al
    de3e:	00 00                	add    BYTE PTR [rax],al
    de40:	03 12                	add    edx,DWORD PTR [rdx]
    de42:	00 00                	add    BYTE PTR [rax],al
    de44:	00 00                	add    BYTE PTR [rax],al
    de46:	00 00                	add    BYTE PTR [rax],al
    de48:	c8 83 00 00          	enter  0x83,0x0
    de4c:	00 00                	add    BYTE PTR [rax],al
    de4e:	00 00                	add    BYTE PTR [rax],al
    de50:	03 06                	add    eax,DWORD PTR [rsi]
    de52:	00 00                	add    BYTE PTR [rax],al
    de54:	00 00                	add    BYTE PTR [rax],al
    de56:	00 00                	add    BYTE PTR [rax],al
    de58:	f0 83 00 00          	lock add DWORD PTR [rax],0x0
    de5c:	00 00                	add    BYTE PTR [rax],al
    de5e:	00 00                	add    BYTE PTR [rax],al
    de60:	03 0b                	add    ecx,DWORD PTR [rbx]
    de62:	00 00                	add    BYTE PTR [rax],al
    de64:	00 00                	add    BYTE PTR [rax],al
    de66:	00 00                	add    BYTE PTR [rax],al
    de68:	00 84 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],al
    de6f:	00 03                	add    BYTE PTR [rbx],al
    de71:	0c 00                	or     al,0x0
    de73:	00 00                	add    BYTE PTR [rax],al
    de75:	00 00                	add    BYTE PTR [rax],al
    de77:	00 68 85             	add    BYTE PTR [rax-0x7b],ch
    de7a:	00 00                	add    BYTE PTR [rax],al
    de7c:	00 00                	add    BYTE PTR [rax],al
    de7e:	00 00                	add    BYTE PTR [rax],al
    de80:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0xde86
    de86:	00 00                	add    BYTE PTR [rax],al
    de88:	e8 86 00 00 00       	call   0xdf13
    de8d:	00 00                	add    BYTE PTR [rax],al
    de8f:	00 03                	add    BYTE PTR [rbx],al
    de91:	09 00                	or     DWORD PTR [rax],eax
    de93:	00 00                	add    BYTE PTR [rax],al
    de95:	00 00                	add    BYTE PTR [rax],al
    de97:	00 ec                	add    ah,ch
    de99:	87 00                	xchg   DWORD PTR [rax],eax
    de9b:	00 00                	add    BYTE PTR [rax],al
    de9d:	00 00                	add    BYTE PTR [rax],al
    de9f:	00 03                	add    BYTE PTR [rbx],al
    dea1:	0e                   	(bad)
    dea2:	00 00                	add    BYTE PTR [rax],al
    dea4:	00 00                	add    BYTE PTR [rax],al
    dea6:	00 00                	add    BYTE PTR [rax],al
    dea8:	24 88                	and    al,0x88
    deaa:	00 00                	add    BYTE PTR [rax],al
    deac:	00 00                	add    BYTE PTR [rax],al
    deae:	00 00                	add    BYTE PTR [rax],al
    deb0:	03 0a                	add    ecx,DWORD PTR [rdx]
    deb2:	00 00                	add    BYTE PTR [rax],al
    deb4:	00 00                	add    BYTE PTR [rax],al
    deb6:	00 00                	add    BYTE PTR [rax],al
    deb8:	04 77                	add    al,0x77
    deba:	00 00                	add    BYTE PTR [rax],al
    debc:	00 00                	add    BYTE PTR [rax],al
    debe:	00 00                	add    BYTE PTR [rax],al
    dec0:	03 13                	add    edx,DWORD PTR [rbx]
    dec2:	00 00                	add    BYTE PTR [rax],al
    dec4:	00 00                	add    BYTE PTR [rax],al
    dec6:	00 00                	add    BYTE PTR [rax],al
    dec8:	4c 89 00             	mov    QWORD PTR [rax],r8
    decb:	00 00                	add    BYTE PTR [rax],al
    decd:	00 00                	add    BYTE PTR [rax],al
    decf:	00 03                	add    BYTE PTR [rbx],al
    ded1:	14 00                	adc    al,0x0
    ded3:	00 00                	add    BYTE PTR [rax],al
    ded5:	00 00                	add    BYTE PTR [rax],al
    ded7:	00 64 8a 00          	add    BYTE PTR [rdx+rcx*4+0x0],ah
    dedb:	00 00                	add    BYTE PTR [rax],al
    dedd:	00 00                	add    BYTE PTR [rax],al
    dedf:	00 03                	add    BYTE PTR [rbx],al
    dee1:	1f                   	(bad)
    dee2:	00 00                	add    BYTE PTR [rax],al
    dee4:	00 00                	add    BYTE PTR [rax],al
    dee6:	00 00                	add    BYTE PTR [rax],al
    dee8:	60                   	(bad)
    dee9:	8b 00                	mov    eax,DWORD PTR [rax]
    deeb:	00 00                	add    BYTE PTR [rax],al
    deed:	00 00                	add    BYTE PTR [rax],al
    deef:	00 03                	add    BYTE PTR [rbx],al
    def1:	18 00                	sbb    BYTE PTR [rax],al
    def3:	00 00                	add    BYTE PTR [rax],al
    def5:	00 00                	add    BYTE PTR [rax],al
    def7:	00 30                	add    BYTE PTR [rax],dh
    def9:	8c 00                	mov    WORD PTR [rax],es
    defb:	00 00                	add    BYTE PTR [rax],al
    defd:	00 00                	add    BYTE PTR [rax],al
    deff:	00 03                	add    BYTE PTR [rbx],al
    df01:	1b 00                	sbb    eax,DWORD PTR [rax]
    df03:	00 00                	add    BYTE PTR [rax],al
    df05:	00 00                	add    BYTE PTR [rax],al
    df07:	00 78 8a             	add    BYTE PTR [rax-0x76],bh
    df0a:	00 00                	add    BYTE PTR [rax],al
    df0c:	00 00                	add    BYTE PTR [rax],al
    df0e:	00 00                	add    BYTE PTR [rax],al
    df10:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    df13:	00 00                	add    BYTE PTR [rax],al
    df15:	00 00                	add    BYTE PTR [rax],al
    df17:	00 c0                	add    al,al
    df19:	8a 00                	mov    al,BYTE PTR [rax]
    df1b:	00 00                	add    BYTE PTR [rax],al
    df1d:	00 00                	add    BYTE PTR [rax],al
    df1f:	00 03                	add    BYTE PTR [rbx],al
    df21:	1e                   	(bad)
    df22:	00 00                	add    BYTE PTR [rax],al
    df24:	00 00                	add    BYTE PTR [rax],al
    df26:	00 00                	add    BYTE PTR [rax],al
    df28:	08 8b 00 00 00 00    	or     BYTE PTR [rbx+0x0],cl
    df2e:	00 00                	add    BYTE PTR [rax],al
    df30:	04 01                	add    al,0x1
    df32:	00 00                	add    BYTE PTR [rax],al
    df34:	00 00                	add    BYTE PTR [rax],al
    df36:	00 00                	add    BYTE PTR [rax],al
    df38:	b0 8c                	mov    al,0x8c
    df3a:	00 00                	add    BYTE PTR [rax],al
    df3c:	00 00                	add    BYTE PTR [rax],al
    df3e:	00 00                	add    BYTE PTR [rax],al
    df40:	04 02                	add    al,0x2
    df42:	00 00                	add    BYTE PTR [rax],al
    df44:	00 00                	add    BYTE PTR [rax],al
    df46:	00 00                	add    BYTE PTR [rax],al
    df48:	38 8d 00 00 00 00    	cmp    BYTE PTR [rbp+0x0],cl
    df4e:	00 00                	add    BYTE PTR [rax],al
    df50:	04 03                	add    al,0x3
    df52:	00 00                	add    BYTE PTR [rax],al
    df54:	00 00                	add    BYTE PTR [rax],al
    df56:	00 00                	add    BYTE PTR [rax],al
    df58:	04 77                	add    al,0x77
    df5a:	00 00                	add    BYTE PTR [rax],al
    df5c:	00 00                	add    BYTE PTR [rax],al
    df5e:	00 00                	add    BYTE PTR [rax],al
    df60:	04 05                	add    al,0x5
    df62:	00 00                	add    BYTE PTR [rax],al
    df64:	00 00                	add    BYTE PTR [rax],al
    df66:	00 00                	add    BYTE PTR [rax],al
    df68:	84 8d 00 00 00 00    	test   BYTE PTR [rbp+0x0],cl
    df6e:	00 00                	add    BYTE PTR [rax],al
    df70:	04 04                	add    al,0x4
    df72:	00 00                	add    BYTE PTR [rax],al
    df74:	00 00                	add    BYTE PTR [rax],al
    df76:	00 00                	add    BYTE PTR [rax],al
    df78:	74 8d                	je     0xdf07
    df7a:	00 00                	add    BYTE PTR [rax],al
    df7c:	00 00                	add    BYTE PTR [rax],al
    df7e:	00 00                	add    BYTE PTR [rax],al
    df80:	04 07                	add    al,0x7
    df82:	00 00                	add    BYTE PTR [rax],al
    df84:	00 00                	add    BYTE PTR [rax],al
    df86:	00 00                	add    BYTE PTR [rax],al
    df88:	94                   	xchg   esp,eax
    df89:	8d 00                	lea    eax,[rax]
    df8b:	00 00                	add    BYTE PTR [rax],al
    df8d:	00 00                	add    BYTE PTR [rax],al
    df8f:	00 04 06             	add    BYTE PTR [rsi+rax*1],al
    df92:	00 00                	add    BYTE PTR [rax],al
    df94:	00 00                	add    BYTE PTR [rax],al
    df96:	00 00                	add    BYTE PTR [rax],al
    df98:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    df99:	8d 00                	lea    eax,[rax]
    df9b:	00 00                	add    BYTE PTR [rax],al
    df9d:	00 00                	add    BYTE PTR [rax],al
    df9f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    dfa2:	00 00                	add    BYTE PTR [rax],al
    dfa4:	00 00                	add    BYTE PTR [rax],al
    dfa6:	00 00                	add    BYTE PTR [rax],al
    dfa8:	b4 8d                	mov    ah,0x8d
    dfaa:	00 00                	add    BYTE PTR [rax],al
    dfac:	00 00                	add    BYTE PTR [rax],al
    dfae:	00 00                	add    BYTE PTR [rax],al
    dfb0:	04 09                	add    al,0x9
    dfb2:	00 00                	add    BYTE PTR [rax],al
    dfb4:	00 00                	add    BYTE PTR [rax],al
    dfb6:	00 00                	add    BYTE PTR [rax],al
    dfb8:	c8 8d 00 00          	enter  0x8d,0x0
    dfbc:	00 00                	add    BYTE PTR [rax],al
    dfbe:	00 00                	add    BYTE PTR [rax],al
    dfc0:	05 01 00 00 00       	add    eax,0x1
    dfc5:	00 00                	add    BYTE PTR [rax],al
    dfc7:	00 18                	add    BYTE PTR [rax],bl
    dfc9:	8f 00                	pop    QWORD PTR [rax]
    dfcb:	00 00                	add    BYTE PTR [rax],al
    dfcd:	00 00                	add    BYTE PTR [rax],al
    dfcf:	00 7f 01             	add    BYTE PTR [rdi+0x1],bh
    dfd2:	00 00                	add    BYTE PTR [rax],al
    dfd4:	00 00                	add    BYTE PTR [rax],al
    dfd6:	00 00                	add    BYTE PTR [rax],al
    dfd8:	ec                   	in     al,dx
    dfd9:	8f 00                	pop    QWORD PTR [rax]
	...
    dfef:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    dff3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dff6:	76 00                	jbe    0xdff8
    dff8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    dffc:	00 00                	add    BYTE PTR [rax],al
    dffe:	00 00                	add    BYTE PTR [rax],al
    e000:	53                   	push   rbx
    e001:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e004:	73 00                	jae    0xe006
    e006:	50                   	push   rax
    e007:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e00a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    e00e:	00 00                	add    BYTE PTR [rax],al
    e010:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    e014:	6f                   	outs   dx,DWORD PTR [rsi]
    e015:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    e019:	00 00                	add    BYTE PTR [rax],al
    e01b:	00 00                	add    BYTE PTR [rax],al
    e01d:	00 00                	add    BYTE PTR [rax],al
    e01f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e022:	6c                   	ins    BYTE PTR [rdi],dx
    e023:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e026:	74 00                	je     0xe028
    e028:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    e02c:	72 00                	jb     0xe02e
    e02e:	6d                   	ins    DWORD PTR [rdi],dx
    e02f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    e032:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    e036:	6f                   	outs   dx,DWORD PTR [rsi]
    e037:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e03a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e03e:	79 00                	jns    0xe040
	...
    e048:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    e04c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    e052:	72 00                	jb     0xe054
    e054:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    e058:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e05c:	72 00                	jb     0xe05e
    e05e:	00 00                	add    BYTE PTR [rax],al
    e060:	53                   	push   rbx
    e061:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e064:	73 00                	jae    0xe066
    e066:	50                   	push   rax
    e067:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e06a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    e06e:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    e072:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e076:	72 00                	jb     0xe078
	...
    e080:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    e084:	6f                   	outs   dx,DWORD PTR [rsi]
    e085:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    e089:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e08c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e090:	72 00                	jb     0xe092
    e092:	00 00                	add    BYTE PTR [rax],al
    e094:	00 00                	add    BYTE PTR [rax],al
    e096:	00 00                	add    BYTE PTR [rax],al
    e098:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    e09c:	6f                   	outs   dx,DWORD PTR [rsi]
    e09d:	00 74 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],dh
    e0a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e0a4:	78 00                	js     0xe0a6
    e0a6:	74 00                	je     0xe0a8
	...
    e0b0:	25 00 73 00 25       	and    eax,0x25007300
    e0b5:	00 30                	add    BYTE PTR [rax],dh
    e0b7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    e0ba:	78 00                	js     0xe0bc
    e0bc:	00 00                	add    BYTE PTR [rax],al
    e0be:	00 00                	add    BYTE PTR [rax],al
    e0c0:	48 e0 00             	rex.W loopne 0xe0c3
    e0c3:	00 00                	add    BYTE PTR [rax],al
    e0c5:	00 00                	add    BYTE PTR [rax],al
    e0c7:	00 60 e0             	add    BYTE PTR [rax-0x20],ah
    e0ca:	00 00                	add    BYTE PTR [rax],al
    e0cc:	00 00                	add    BYTE PTR [rax],al
    e0ce:	00 00                	add    BYTE PTR [rax],al
    e0d0:	80 e0 00             	and    al,0x0
	...
    e0df:	00 f0                	add    al,dh
    e0e1:	df 00                	fild   WORD PTR [rax]
    e0e3:	00 00                	add    BYTE PTR [rax],al
    e0e5:	00 00                	add    BYTE PTR [rax],al
    e0e7:	00 00                	add    BYTE PTR [rax],al
    e0e9:	e0 00                	loopne 0xe0eb
    e0eb:	00 00                	add    BYTE PTR [rax],al
    e0ed:	00 00                	add    BYTE PTR [rax],al
    e0ef:	00 10                	add    BYTE PTR [rax],dl
    e0f1:	e0 00                	loopne 0xe0f3
    e0f3:	00 00                	add    BYTE PTR [rax],al
    e0f5:	00 00                	add    BYTE PTR [rax],al
    e0f7:	00 20                	add    BYTE PTR [rax],ah
    e0f9:	e0 00                	loopne 0xe0fb
    e0fb:	00 00                	add    BYTE PTR [rax],al
    e0fd:	00 00                	add    BYTE PTR [rax],al
    e0ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e102:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    e106:	75 00                	jne    0xe108
    e108:	72 00                	jb     0xe10a
    e10a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    e10e:	6f                   	outs   dx,DWORD PTR [rsi]
    e10f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e112:	74 00                	je     0xe114
    e114:	00 00                	add    BYTE PTR [rax],al
    e116:	00 00                	add    BYTE PTR [rax],al
    e118:	53                   	push   rbx
    e119:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e11c:	63 00                	movsxd eax,DWORD PTR [rax]
    e11e:	75 00                	jne    0xe120
    e120:	72 00                	jb     0xe122
    e122:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    e126:	6f                   	outs   dx,DWORD PTR [rsi]
    e127:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e12a:	74 00                	je     0xe12c
    e12c:	53                   	push   rbx
    e12d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e130:	74 00                	je     0xe132
    e132:	75 00                	jne    0xe134
    e134:	70 00                	jo     0xe136
    e136:	00 00                	add    BYTE PTR [rax],al
    e138:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    e13c:	69 00 53 00 65 00    	imul   eax,DWORD PTR [rax],0x650053
    e142:	63 00                	movsxd eax,DWORD PTR [rax]
    e144:	75 00                	jne    0xe146
    e146:	72 00                	jb     0xe148
    e148:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    e14c:	6f                   	outs   dx,DWORD PTR [rsi]
    e14d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e150:	74 00                	je     0xe152
    e152:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    e156:	63 00                	movsxd eax,DWORD PTR [rax]
    e158:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e15c:	73 00                	jae    0xe15e
	...

Дизассемблирование раздела :

000000000000e820 <>:
	...

Дизассемблирование раздела .xdata:

000000000000f160 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000f720 <.reloc>:
    f720:	00 b0 00 00 6c 01    	add    BYTE PTR [rax+0x16c0000],dh
    f726:	00 00                	add    BYTE PTR [rax],al
    f728:	58                   	pop    rax
    f729:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    f72a:	60                   	(bad)
    f72b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    f72c:	08 a7 10 a7 18 a7    	or     BYTE PTR [rdi-0x58e758f0],ah
    f732:	20 a7 28 a7 30 a7    	and    BYTE PTR [rdi-0x58cf58d8],ah
    f738:	38 a7 40 a7 48 a7    	cmp    BYTE PTR [rdi-0x58b758c0],ah
    f73e:	50                   	push   rax
    f73f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f740:	58                   	pop    rax
    f741:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f742:	60                   	(bad)
    f743:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f744:	68 a7 70 a7 78       	push   0x78a770a7
    f749:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f74a:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
    f751:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f752:	a0 a7 a8 a7 b0 a7 b8 	movabs al,ds:0xc0a7b8a7b0a7a8a7
    f759:	a7 c0 
    f75b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f75c:	c8 a7 d0 a7          	enter  0xd0a7,0xa7
    f760:	d8 a7 e0 a7 e8 a7    	fsub   DWORD PTR [rdi-0x58175820]
    f766:	f0 a7                	lock cmps DWORD PTR [rsi],DWORD PTR [rdi]
    f768:	f8                   	clc
    f769:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    f76a:	00 a8 08 a8 10 a8    	add    BYTE PTR [rax-0x57ef57f8],ch
    f770:	18 a8 20 a8 28 a8    	sbb    BYTE PTR [rax-0x57d757e0],ch
    f776:	30 a8 38 a8 40 a8    	xor    BYTE PTR [rax-0x57bf57c8],ch
    f77c:	48 a8 50             	rex.W test al,0x50
    f77f:	a8 58                	test   al,0x58
    f781:	a8 60                	test   al,0x60
    f783:	a8 68                	test   al,0x68
    f785:	a8 70                	test   al,0x70
    f787:	a8 78                	test   al,0x78
    f789:	a8 80                	test   al,0x80
    f78b:	a8 88                	test   al,0x88
    f78d:	a8 90                	test   al,0x90
    f78f:	a8 98                	test   al,0x98
    f791:	a8 a0                	test   al,0xa0
    f793:	a8 a8                	test   al,0xa8
    f795:	a8 b0                	test   al,0xb0
    f797:	a8 b8                	test   al,0xb8
    f799:	a8 c0                	test   al,0xc0
    f79b:	a8 c8                	test   al,0xc8
    f79d:	a8 d0                	test   al,0xd0
    f79f:	a8 d8                	test   al,0xd8
    f7a1:	a8 e0                	test   al,0xe0
    f7a3:	a8 e8                	test   al,0xe8
    f7a5:	a8 f0                	test   al,0xf0
    f7a7:	a8 f8                	test   al,0xf8
    f7a9:	a8 00                	test   al,0x0
    f7ab:	a9 08 a9 10 a9       	test   eax,0xa910a908
    f7b0:	18 a9 20 a9 28 a9    	sbb    BYTE PTR [rcx-0x56d756e0],ch
    f7b6:	30 a9 38 a9 40 a9    	xor    BYTE PTR [rcx-0x56bf56c8],ch
    f7bc:	48 a9 50 a9 58 a9    	test   rax,0xffffffffa958a950
    f7c2:	60                   	(bad)
    f7c3:	a9 68 a9 70 a9       	test   eax,0xa970a968
    f7c8:	78 a9                	js     0xf773
    f7ca:	80 a9 88 a9 90 a9 98 	sub    BYTE PTR [rcx-0x566f5678],0x98
    f7d1:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
    f7d6:	b0 a9                	mov    al,0xa9
    f7d8:	b8 a9 c0 a9 c8       	mov    eax,0xc8a9c0a9
    f7dd:	a9 d0 a9 d8 a9       	test   eax,0xa9d8a9d0
    f7e2:	e0 a9                	loopne 0xf78d
    f7e4:	e8 a9 f0 a9 f8       	call   0xfffffffff8aae892
    f7e9:	a9 00 aa 08 aa       	test   eax,0xaa08aa00
    f7ee:	10 aa 18 aa 20 aa    	adc    BYTE PTR [rdx-0x55df55e8],ch
    f7f4:	28 aa 30 aa 38 aa    	sub    BYTE PTR [rdx-0x55c755d0],ch
    f7fa:	40 aa                	rex stos BYTE PTR [rdi],al
    f7fc:	48 aa                	rex.W stos BYTE PTR [rdi],al
    f7fe:	50                   	push   rax
    f7ff:	aa                   	stos   BYTE PTR [rdi],al
    f800:	58                   	pop    rax
    f801:	aa                   	stos   BYTE PTR [rdi],al
    f802:	60                   	(bad)
    f803:	aa                   	stos   BYTE PTR [rdi],al
    f804:	68 aa 70 aa 78       	push   0x78aa70aa
    f809:	aa                   	stos   BYTE PTR [rdi],al
    f80a:	80 aa 88 aa 90 aa 98 	sub    BYTE PTR [rdx-0x556f5578],0x98
    f811:	aa                   	stos   BYTE PTR [rdi],al
    f812:	a0 aa a8 aa b0 aa b8 	movabs al,ds:0xc0aab8aab0aaa8aa
    f819:	aa c0 
    f81b:	aa                   	stos   BYTE PTR [rdi],al
    f81c:	c8 aa d0 aa          	enter  0xd0aa,0xaa
    f820:	d8 aa e0 aa e8 aa    	fsubr  DWORD PTR [rdx-0x55175520]
    f826:	f0 aa                	lock stos BYTE PTR [rdi],al
    f828:	f8                   	clc
    f829:	aa                   	stos   BYTE PTR [rdi],al
    f82a:	00 ab 08 ab 10 ab    	add    BYTE PTR [rbx-0x54ef54f8],ch
    f830:	18 ab 20 ab 28 ab    	sbb    BYTE PTR [rbx-0x54d754e0],ch
    f836:	30 ab 38 ab 40 ab    	xor    BYTE PTR [rbx-0x54bf54c8],ch
    f83c:	48 ab                	stos   QWORD PTR [rdi],rax
    f83e:	50                   	push   rax
    f83f:	ab                   	stos   DWORD PTR [rdi],eax
    f840:	58                   	pop    rax
    f841:	ab                   	stos   DWORD PTR [rdi],eax
    f842:	60                   	(bad)
    f843:	ab                   	stos   DWORD PTR [rdi],eax
    f844:	68 ab 70 ab 78       	push   0x78ab70ab
    f849:	ab                   	stos   DWORD PTR [rdi],eax
    f84a:	80 ab 88 ab 90 ab 98 	sub    BYTE PTR [rbx-0x546f5478],0x98
    f851:	ab                   	stos   DWORD PTR [rdi],eax
    f852:	a0 ab a8 ab b0 ab b8 	movabs al,ds:0xc0abb8abb0aba8ab
    f859:	ab c0 
    f85b:	ab                   	stos   DWORD PTR [rdi],eax
    f85c:	c8 ab d0 ab          	enter  0xd0ab,0xab
    f860:	d8 ab e0 ab e8 ab    	fsubr  DWORD PTR [rbx-0x54175420]
    f866:	f0 ab                	lock stos DWORD PTR [rdi],eax
    f868:	f8                   	clc
    f869:	ab                   	stos   DWORD PTR [rdi],eax
    f86a:	00 ac 08 ac 10 ac 18 	add    BYTE PTR [rax+rcx*1+0x18ac10ac],ch
    f871:	ac                   	lods   al,BYTE PTR [rsi]
    f872:	20 ac 28 ac 30 ac 38 	and    BYTE PTR [rax+rbp*1+0x38ac30ac],ch
    f879:	ac                   	lods   al,BYTE PTR [rsi]
    f87a:	40 ac                	rex lods al,BYTE PTR [rsi]
    f87c:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    f87e:	50                   	push   rax
    f87f:	ac                   	lods   al,BYTE PTR [rsi]
    f880:	58                   	pop    rax
    f881:	ac                   	lods   al,BYTE PTR [rsi]
    f882:	60                   	(bad)
    f883:	ac                   	lods   al,BYTE PTR [rsi]
    f884:	68 ac 70 ac 78       	push   0x78ac70ac
    f889:	ac                   	lods   al,BYTE PTR [rsi]
    f88a:	00 00                	add    BYTE PTR [rax],al
    f88c:	00 c0                	add    al,al
    f88e:	00 00                	add    BYTE PTR [rax],al
    f890:	0c 00                	or     al,0x0
    f892:	00 00                	add    BYTE PTR [rax],al
    f894:	30 a0 38 a0 00 d0    	xor    BYTE PTR [rax-0x2fff5fc8],ah
    f89a:	00 00                	add    BYTE PTR [rax],al
    f89c:	74 00                	je     0xf89e
    f89e:	00 00                	add    BYTE PTR [rax],al
    f8a0:	78 ac                	js     0xf84e
    f8a2:	88 ac 98 ac a8 ac b8 	mov    BYTE PTR [rax+rbx*4-0x47535754],ch
    f8a9:	ac                   	lods   al,BYTE PTR [rsi]
    f8aa:	d8 ac e8 ac f8 ac 08 	fsubr  DWORD PTR [rax+rbp*8+0x8acf8ac]
    f8b1:	ad                   	lods   eax,DWORD PTR [rsi]
    f8b2:	18 ad 28 ad 38 ad    	sbb    BYTE PTR [rbp-0x52c752d8],ch
    f8b8:	48 ad                	lods   rax,QWORD PTR [rsi]
    f8ba:	58                   	pop    rax
    f8bb:	ad                   	lods   eax,DWORD PTR [rsi]
    f8bc:	68 ad 78 ad 88       	push   0xffffffff88ad78ad
    f8c1:	ad                   	lods   eax,DWORD PTR [rsi]
    f8c2:	98                   	cwde
    f8c3:	ad                   	lods   eax,DWORD PTR [rsi]
    f8c4:	a8 ad                	test   al,0xad
    f8c6:	b8 ad c8 ad d8       	mov    eax,0xd8adc8ad
    f8cb:	ad                   	lods   eax,DWORD PTR [rsi]
    f8cc:	e8 ad f8 ad 08       	call   0x8aef17e
    f8d1:	ae                   	scas   al,BYTE PTR [rdi]
    f8d2:	18 ae 28 ae 38 ae    	sbb    BYTE PTR [rsi-0x51c751d8],ch
    f8d8:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    f8da:	58                   	pop    rax
    f8db:	ae                   	scas   al,BYTE PTR [rdi]
    f8dc:	68 ae 78 ae 88       	push   0xffffffff88ae78ae
    f8e1:	ae                   	scas   al,BYTE PTR [rdi]
    f8e2:	98                   	cwde
    f8e3:	ae                   	scas   al,BYTE PTR [rdi]
    f8e4:	a8 ae                	test   al,0xae
    f8e6:	b8 ae c8 ae d8       	mov    eax,0xd8aec8ae
    f8eb:	ae                   	scas   al,BYTE PTR [rdi]
    f8ec:	e8 ae f8 ae 08       	call   0x8aff19f
    f8f1:	af                   	scas   eax,DWORD PTR [rdi]
    f8f2:	18 af 28 af 38 af    	sbb    BYTE PTR [rdi-0x50c750d8],ch
    f8f8:	48 af                	scas   rax,QWORD PTR [rdi]
    f8fa:	58                   	pop    rax
    f8fb:	af                   	scas   eax,DWORD PTR [rdi]
    f8fc:	68 af 78 af 88       	push   0xffffffff88af78af
    f901:	af                   	scas   eax,DWORD PTR [rdi]
    f902:	98                   	cwde
    f903:	af                   	scas   eax,DWORD PTR [rdi]
    f904:	a8 af                	test   al,0xaf
    f906:	b8 af c8 af d8       	mov    eax,0xd8afc8af
    f90b:	af                   	scas   eax,DWORD PTR [rdi]
    f90c:	00 e0                	add    al,ah
    f90e:	00 00                	add    BYTE PTR [rax],al
    f910:	18 00                	sbb    BYTE PTR [rax],al
    f912:	00 00                	add    BYTE PTR [rax],al
    f914:	c0 a0 c8 a0 d0 a0 e0 	shl    BYTE PTR [rax-0x5f2f5f38],0xe0
    f91b:	a0 e8 a0 f0 a0 f8 a0 	movabs al,ds:0xa0f8a0f0a0e8
    f922:	00 00 
