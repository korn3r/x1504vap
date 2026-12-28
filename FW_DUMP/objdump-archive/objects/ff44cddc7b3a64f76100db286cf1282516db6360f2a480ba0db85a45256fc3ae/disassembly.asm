
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc801f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc801f0 <.data>:
ffc801f0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc801f4:	83 f9 00             	cmp    ecx,0x0
ffc801f7:	75 10                	jne    0xffc80209
ffc801f9:	bf 03 02 c8 ff       	mov    edi,0xffc80203
ffc801fe:	e9 40 04 00 00       	jmp    0xffc80643
ffc80203:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffc80206:	03 48 24             	add    ecx,DWORD PTR [eax+0x24]
ffc80209:	ff e5                	jmp    ebp
ffc8020b:	0f 7e fd             	movd   ebp,mm7
ffc8020e:	89 cc                	mov    esp,ecx
ffc80210:	83 fc 00             	cmp    esp,0x0
ffc80213:	0f 84 8e 00 00 00    	je     0xffc802a7
ffc80219:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc8021e:	31 c0                	xor    eax,eax
ffc80220:	31 d2                	xor    edx,edx
ffc80222:	0f 30                	wrmsr
ffc80224:	b8 01 00 00 00       	mov    eax,0x1
ffc80229:	0f a2                	cpuid
ffc8022b:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc80230:	0f 32                	rdmsr
ffc80232:	31 c0                	xor    eax,eax
ffc80234:	85 d2                	test   edx,edx
ffc80236:	0f 85 92 01 00 00    	jne    0xffc803ce
ffc8023c:	80 7c 24 08 02       	cmp    BYTE PTR [esp+0x8],0x2
ffc80241:	72 09                	jb     0xffc8024c
ffc80243:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ffc80248:	74 40                	je     0xffc8028a
ffc8024a:	eb 1f                	jmp    0xffc8026b
ffc8024c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc80250:	83 f8 00             	cmp    eax,0x0
ffc80253:	0f 84 75 01 00 00    	je     0xffc803ce
ffc80259:	3d 00 08 00 00       	cmp    eax,0x800
ffc8025e:	7c 47                	jl     0xffc802a7
ffc80260:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc80264:	83 fe 00             	cmp    esi,0x0
ffc80267:	75 48                	jne    0xffc802b1
ffc80269:	eb 3c                	jmp    0xffc802a7
ffc8026b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffc8026f:	83 f8 00             	cmp    eax,0x0
ffc80272:	0f 84 56 01 00 00    	je     0xffc803ce
ffc80278:	3d 00 08 00 00       	cmp    eax,0x800
ffc8027d:	7c 28                	jl     0xffc802a7
ffc8027f:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffc80283:	83 fe 00             	cmp    esi,0x0
ffc80286:	75 29                	jne    0xffc802b1
ffc80288:	eb 1d                	jmp    0xffc802a7
ffc8028a:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffc8028e:	83 f8 00             	cmp    eax,0x0
ffc80291:	0f 84 37 01 00 00    	je     0xffc803ce
ffc80297:	3d 00 08 00 00       	cmp    eax,0x800
ffc8029c:	7c 09                	jl     0xffc802a7
ffc8029e:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffc802a2:	83 fe 00             	cmp    esi,0x0
ffc802a5:	75 0a                	jne    0xffc802b1
ffc802a7:	b8 02 00 00 80       	mov    eax,0x80000002
ffc802ac:	e9 1d 01 00 00       	jmp    0xffc803ce
ffc802b1:	b8 01 00 00 00       	mov    eax,0x1
ffc802b6:	0f a2                	cpuid
ffc802b8:	89 c3                	mov    ebx,eax
ffc802ba:	b9 17 00 00 00       	mov    ecx,0x17
ffc802bf:	0f 32                	rdmsr
ffc802c1:	89 d1                	mov    ecx,edx
ffc802c3:	c1 e9 12             	shr    ecx,0x12
ffc802c6:	83 e1 07             	and    ecx,0x7
ffc802c9:	ba 01 00 00 00       	mov    edx,0x1
ffc802ce:	d3 e2                	shl    edx,cl
ffc802d0:	b8 01 00 00 00       	mov    eax,0x1
ffc802d5:	39 06                	cmp    DWORD PTR [esi],eax
ffc802d7:	75 59                	jne    0xffc80332
ffc802d9:	39 46 14             	cmp    DWORD PTR [esi+0x14],eax
ffc802dc:	75 54                	jne    0xffc80332
ffc802de:	3b 5e 0c             	cmp    ebx,DWORD PTR [esi+0xc]
ffc802e1:	75 09                	jne    0xffc802ec
ffc802e3:	85 56 18             	test   DWORD PTR [esi+0x18],edx
ffc802e6:	0f 85 a8 00 00 00    	jne    0xffc80394
ffc802ec:	31 c0                	xor    eax,eax
ffc802ee:	39 46 20             	cmp    DWORD PTR [esi+0x20],eax
ffc802f1:	74 2b                	je     0xffc8031e
ffc802f3:	39 46 1c             	cmp    DWORD PTR [esi+0x1c],eax
ffc802f6:	74 26                	je     0xffc8031e
ffc802f8:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffc802fb:	83 e9 30             	sub    ecx,0x30
ffc802fe:	3b 4e 1c             	cmp    ecx,DWORD PTR [esi+0x1c]
ffc80301:	7e 1b                	jle    0xffc8031e
ffc80303:	89 f7                	mov    edi,esi
ffc80305:	83 c7 30             	add    edi,0x30
ffc80308:	03 7e 1c             	add    edi,DWORD PTR [esi+0x1c]
ffc8030b:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffc8030d:	83 c7 14             	add    edi,0x14
ffc80310:	39 1f                	cmp    DWORD PTR [edi],ebx
ffc80312:	75 05                	jne    0xffc80319
ffc80314:	85 57 04             	test   DWORD PTR [edi+0x4],edx
ffc80317:	75 7b                	jne    0xffc80394
ffc80319:	83 c7 0c             	add    edi,0xc
ffc8031c:	e2 f2                	loop   0xffc80310
ffc8031e:	31 c0                	xor    eax,eax
ffc80320:	39 46 20             	cmp    DWORD PTR [esi+0x20],eax
ffc80323:	74 05                	je     0xffc8032a
ffc80325:	03 76 20             	add    esi,DWORD PTR [esi+0x20]
ffc80328:	eb 0e                	jmp    0xffc80338
ffc8032a:	81 c6 00 08 00 00    	add    esi,0x800
ffc80330:	eb 06                	jmp    0xffc80338
ffc80332:	81 c6 00 04 00 00    	add    esi,0x400
ffc80338:	80 7c 24 08 02       	cmp    BYTE PTR [esp+0x8],0x2
ffc8033d:	72 09                	jb     0xffc80348
ffc8033f:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ffc80344:	74 2e                	je     0xffc80374
ffc80346:	eb 16                	jmp    0xffc8035e
ffc80348:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc8034c:	83 f8 ff             	cmp    eax,0xffffffff
ffc8034f:	74 39                	je     0xffc8038a
ffc80351:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
ffc80355:	39 c6                	cmp    esi,eax
ffc80357:	73 50                	jae    0xffc803a9
ffc80359:	e9 53 ff ff ff       	jmp    0xffc802b1
ffc8035e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffc80362:	83 f8 ff             	cmp    eax,0xffffffff
ffc80365:	74 23                	je     0xffc8038a
ffc80367:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
ffc8036b:	39 c6                	cmp    esi,eax
ffc8036d:	73 3a                	jae    0xffc803a9
ffc8036f:	e9 3d ff ff ff       	jmp    0xffc802b1
ffc80374:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffc80378:	83 f8 ff             	cmp    eax,0xffffffff
ffc8037b:	74 0d                	je     0xffc8038a
ffc8037d:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
ffc80381:	39 c6                	cmp    esi,eax
ffc80383:	73 24                	jae    0xffc803a9
ffc80385:	e9 27 ff ff ff       	jmp    0xffc802b1
ffc8038a:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
ffc8038d:	74 1a                	je     0xffc803a9
ffc8038f:	e9 1d ff ff ff       	jmp    0xffc802b1
ffc80394:	89 f0                	mov    eax,esi
ffc80396:	83 c0 30             	add    eax,0x30
ffc80399:	31 d2                	xor    edx,edx
ffc8039b:	b9 79 00 00 00       	mov    ecx,0x79
ffc803a0:	0f 30                	wrmsr
ffc803a2:	b8 01 00 00 00       	mov    eax,0x1
ffc803a7:	0f a2                	cpuid
ffc803a9:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc803ae:	31 c0                	xor    eax,eax
ffc803b0:	31 d2                	xor    edx,edx
ffc803b2:	0f 30                	wrmsr
ffc803b4:	b8 01 00 00 00       	mov    eax,0x1
ffc803b9:	0f a2                	cpuid
ffc803bb:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc803c0:	0f 32                	rdmsr
ffc803c2:	31 c0                	xor    eax,eax
ffc803c4:	83 fa 00             	cmp    edx,0x0
ffc803c7:	75 05                	jne    0xffc803ce
ffc803c9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc803ce:	ff e5                	jmp    ebp
ffc803d0:	89 ca                	mov    edx,ecx
ffc803d2:	8b 25 9c 6c c8 ff    	mov    esp,DWORD PTR ds:0xffc86c9c
ffc803d8:	03 25 90 6c c8 ff    	add    esp,DWORD PTR ds:0xffc86c90
ffc803de:	6a 18                	push   0x18
ffc803e0:	68 4d 43 55 44       	push   0x4455434d
ffc803e5:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ffc803e9:	72 09                	jb     0xffc803f4
ffc803eb:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ffc803f0:	74 1e                	je     0xffc80410
ffc803f2:	eb 0e                	jmp    0xffc80402
ffc803f4:	ff 72 2c             	push   DWORD PTR [edx+0x2c]
ffc803f7:	ff 72 28             	push   DWORD PTR [edx+0x28]
ffc803fa:	ff 72 24             	push   DWORD PTR [edx+0x24]
ffc803fd:	ff 72 20             	push   DWORD PTR [edx+0x20]
ffc80400:	eb 1a                	jmp    0xffc8041c
ffc80402:	ff 72 4c             	push   DWORD PTR [edx+0x4c]
ffc80405:	ff 72 48             	push   DWORD PTR [edx+0x48]
ffc80408:	ff 72 44             	push   DWORD PTR [edx+0x44]
ffc8040b:	ff 72 40             	push   DWORD PTR [edx+0x40]
ffc8040e:	eb 0c                	jmp    0xffc8041c
ffc80410:	ff 72 58             	push   DWORD PTR [edx+0x58]
ffc80413:	ff 72 50             	push   DWORD PTR [edx+0x50]
ffc80416:	ff 72 48             	push   DWORD PTR [edx+0x48]
ffc80419:	ff 72 40             	push   DWORD PTR [edx+0x40]
ffc8041c:	6a 18                	push   0x18
ffc8041e:	68 50 45 52 30       	push   0x30524550
ffc80423:	0f 31                	rdtsc
ffc80425:	52                   	push   edx
ffc80426:	50                   	push   eax
ffc80427:	66 0f 70 f6 4e       	pshufd xmm6,xmm6,0x4e
ffc8042c:	66 0f 7e f2          	movd   edx,xmm6
ffc80430:	66 0f 70 f6 4e       	pshufd xmm6,xmm6,0x4e
ffc80435:	52                   	push   edx
ffc80436:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ffc8043b:	66 0f 7e f0          	movd   eax,xmm6
ffc8043f:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ffc80444:	50                   	push   eax
ffc80445:	6a 00                	push   0x0
ffc80447:	8b 0d 9c 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c9c
ffc8044d:	89 ca                	mov    edx,ecx
ffc8044f:	03 15 90 6c c8 ff    	add    edx,DWORD PTR ds:0xffc86c90
ffc80455:	2b 15 a8 6c c8 ff    	sub    edx,DWORD PTR ds:0xffc86ca8
ffc8045b:	39 d1                	cmp    ecx,edx
ffc8045d:	72 07                	jb     0xffc80466
ffc8045f:	b8 03 00 00 80       	mov    eax,0x80000003
ffc80464:	eb 02                	jmp    0xffc80468
ffc80466:	31 c0                	xor    eax,eax
ffc80468:	0f 7e fe             	movd   esi,mm7
ffc8046b:	ff e6                	jmp    esi
ffc8046d:	eb 09                	jmp    0xffc80478
ffc8046f:	90                   	nop
ffc80470:	7f 02                	jg     0xffc80474
ffc80472:	80 1f 00             	sbb    BYTE PTR [edi],0x0
ffc80475:	00 eb                	add    bl,ch
ffc80477:	fe                   	(bad)
ffc80478:	9b db e3             	finit
ffc8047b:	d9 2d 70 04 c8 ff    	fldcw  WORD PTR ds:0xffc80470
ffc80481:	0f 6e d3             	movd   mm2,ebx
ffc80484:	b8 01 00 00 00       	mov    eax,0x1
ffc80489:	0f a2                	cpuid
ffc8048b:	0f ba e2 19          	bt     edx,0x19
ffc8048f:	73 e5                	jae    0xffc80476
ffc80491:	0f 7e d3             	movd   ebx,mm2
ffc80494:	0f 20 e0             	mov    eax,cr4
ffc80497:	0d 00 06 00 00       	or     eax,0x600
ffc8049c:	0f 22 e0             	mov    cr4,eax
ffc8049f:	0f ae 15 72 04 c8 ff 	ldmxcsr DWORD PTR ds:0xffc80472
ffc804a6:	66 0f c4 fd 00       	pinsrw xmm7,ebp,0x0
ffc804ab:	c1 cd 10             	ror    ebp,0x10
ffc804ae:	66 0f c4 fd 01       	pinsrw xmm7,ebp,0x1
ffc804b3:	c1 c5 10             	rol    ebp,0x10
ffc804b6:	66 0f c4 fb 02       	pinsrw xmm7,ebx,0x2
ffc804bb:	c1 cb 10             	ror    ebx,0x10
ffc804be:	66 0f c4 fb 03       	pinsrw xmm7,ebx,0x3
ffc804c3:	c1 c3 10             	rol    ebx,0x10
ffc804c6:	66 0f c4 fe 04       	pinsrw xmm7,esi,0x4
ffc804cb:	c1 ce 10             	ror    esi,0x10
ffc804ce:	66 0f c4 fe 05       	pinsrw xmm7,esi,0x5
ffc804d3:	c1 c6 10             	rol    esi,0x10
ffc804d6:	66 0f c4 ff 06       	pinsrw xmm7,edi,0x6
ffc804db:	c1 cf 10             	ror    edi,0x10
ffc804de:	66 0f c4 ff 07       	pinsrw xmm7,edi,0x7
ffc804e3:	c1 c7 10             	rol    edi,0x10
ffc804e6:	66 0f c4 f4 00       	pinsrw xmm6,esp,0x0
ffc804eb:	c1 cc 10             	ror    esp,0x10
ffc804ee:	66 0f c4 f4 01       	pinsrw xmm6,esp,0x1
ffc804f3:	c1 c4 10             	rol    esp,0x10
ffc804f6:	0f 31                	rdtsc
ffc804f8:	66 0f c4 f0 02       	pinsrw xmm6,eax,0x2
ffc804fd:	c1 c8 10             	ror    eax,0x10
ffc80500:	66 0f c4 f0 03       	pinsrw xmm6,eax,0x3
ffc80505:	c1 c0 10             	rol    eax,0x10
ffc80508:	66 0f c4 f2 04       	pinsrw xmm6,edx,0x4
ffc8050d:	c1 ca 10             	ror    edx,0x10
ffc80510:	66 0f c4 f2 05       	pinsrw xmm6,edx,0x5
ffc80515:	c1 c2 10             	rol    edx,0x10
ffc80518:	bd 22 05 c8 ff       	mov    ebp,0xffc80522
ffc8051d:	e9 ce fc ff ff       	jmp    0xffc801f0
ffc80522:	66 0f c4 f1 06       	pinsrw xmm6,ecx,0x6
ffc80527:	c1 c9 10             	ror    ecx,0x10
ffc8052a:	66 0f c4 f1 07       	pinsrw xmm6,ecx,0x7
ffc8052f:	c1 c1 10             	rol    ecx,0x10
ffc80532:	be 3f 05 c8 ff       	mov    esi,0xffc8053f
ffc80537:	0f 6e fe             	movd   mm7,esi
ffc8053a:	e9 01 06 00 00       	jmp    0xffc80b40
ffc8053f:	83 f8 00             	cmp    eax,0x0
ffc80542:	0f 85 87 00 00 00    	jne    0xffc805cf
ffc80548:	66 0f 7e f4          	movd   esp,xmm6
ffc8054c:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ffc80551:	66 0f 7e f1          	movd   ecx,xmm6
ffc80555:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ffc8055a:	be 67 05 c8 ff       	mov    esi,0xffc80567
ffc8055f:	0f 6e fe             	movd   mm7,esi
ffc80562:	e9 a4 fc ff ff       	jmp    0xffc8020b
ffc80567:	66 0f c4 e8 02       	pinsrw xmm5,eax,0x2
ffc8056c:	c1 c8 10             	ror    eax,0x10
ffc8056f:	66 0f c4 e8 03       	pinsrw xmm5,eax,0x3
ffc80574:	c1 c0 10             	rol    eax,0x10
ffc80577:	66 0f 7e f4          	movd   esp,xmm6
ffc8057b:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ffc80580:	66 0f 7e f1          	movd   ecx,xmm6
ffc80584:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ffc80589:	be 96 05 c8 ff       	mov    esi,0xffc80596
ffc8058e:	0f 6e fe             	movd   mm7,esi
ffc80591:	e9 aa 01 00 00       	jmp    0xffc80740
ffc80596:	83 f8 00             	cmp    eax,0x0
ffc80599:	75 34                	jne    0xffc805cf
ffc8059b:	66 0f 7e f4          	movd   esp,xmm6
ffc8059f:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ffc805a4:	66 0f 7e f1          	movd   ecx,xmm6
ffc805a8:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ffc805ad:	89 cf                	mov    edi,ecx
ffc805af:	be bc 05 c8 ff       	mov    esi,0xffc805bc
ffc805b4:	0f 6e fe             	movd   mm7,esi
ffc805b7:	e9 14 fe ff ff       	jmp    0xffc803d0
ffc805bc:	83 f8 00             	cmp    eax,0x0
ffc805bf:	75 0e                	jne    0xffc805cf
ffc805c1:	66 0f 70 ed 39       	pshufd xmm5,xmm5,0x39
ffc805c6:	66 0f 7e e8          	movd   eax,xmm5
ffc805ca:	66 0f 70 ed 93       	pshufd xmm5,xmm5,0x93
ffc805cf:	88 c3                	mov    bl,al
ffc805d1:	b0 7f                	mov    al,0x7f
ffc805d3:	e6 80                	out    0x80,al
ffc805d5:	88 d8                	mov    al,bl
ffc805d7:	66 0f 70 ff e4       	pshufd xmm7,xmm7,0xe4
ffc805dc:	66 0f 7e fd          	movd   ebp,xmm7
ffc805e0:	66 0f 70 ff e4       	pshufd xmm7,xmm7,0xe4
ffc805e5:	66 0f 70 ff 39       	pshufd xmm7,xmm7,0x39
ffc805ea:	66 0f 7e fb          	movd   ebx,xmm7
ffc805ee:	66 0f 70 ff 93       	pshufd xmm7,xmm7,0x93
ffc805f3:	66 0f 70 ff 4e       	pshufd xmm7,xmm7,0x4e
ffc805f8:	66 0f 7e fe          	movd   esi,xmm7
ffc805fc:	66 0f 70 ff 4e       	pshufd xmm7,xmm7,0x4e
ffc80601:	66 0f 70 ff 93       	pshufd xmm7,xmm7,0x93
ffc80606:	66 0f 7e ff          	movd   edi,xmm7
ffc8060a:	66 0f 70 ff 39       	pshufd xmm7,xmm7,0x39
ffc8060f:	66 0f 7e f4          	movd   esp,xmm6
ffc80613:	c3                   	ret
ffc80614:	eb fe                	jmp    0xffc80614
ffc80616:	cc                   	int3
ffc80617:	cc                   	int3
ffc80618:	cc                   	int3
ffc80619:	cc                   	int3
ffc8061a:	cc                   	int3
ffc8061b:	cc                   	int3
ffc8061c:	cc                   	int3
ffc8061d:	cc                   	int3
ffc8061e:	cc                   	int3
ffc8061f:	cc                   	int3
ffc80620:	9b                   	fwait
ffc80621:	05 00 00 e8 06       	add    eax,0x6e80000
ffc80626:	00 00                	add    BYTE PTR [eax],al
ffc80628:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ffc8062e:	c3                   	ret
ffc8062f:	e8 00 00 00 00       	call   0xffc80634
ffc80634:	58                   	pop    eax
ffc80635:	2d 34 06 c8 ff       	sub    eax,0xffc80634
ffc8063a:	05 2f 06 c8 ff       	add    eax,0xffc8062f
ffc8063f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ffc80642:	c3                   	ret
ffc80643:	b8 2f 06 c8 ff       	mov    eax,0xffc8062f
ffc80648:	2b 05 20 06 c8 ff    	sub    eax,DWORD PTR ds:0xffc80620
ffc8064e:	ff e7                	jmp    edi
ffc80650:	31 c0                	xor    eax,eax
ffc80652:	31 d2                	xor    edx,edx
ffc80654:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc80659:	0f 30                	wrmsr
ffc8065b:	b8 01 00 00 00       	mov    eax,0x1
ffc80660:	0f a2                	cpuid
ffc80662:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc80667:	0f 32                	rdmsr
ffc80669:	83 fa 00             	cmp    edx,0x0
ffc8066c:	0f 85 af 00 00 00    	jne    0xffc80721
ffc80672:	0f 6e da             	movd   mm3,edx
ffc80675:	b8 01 00 00 00       	mov    eax,0x1
ffc8067a:	0f a2                	cpuid
ffc8067c:	89 c3                	mov    ebx,eax
ffc8067e:	b9 17 00 00 00       	mov    ecx,0x17
ffc80683:	0f 32                	rdmsr
ffc80685:	c1 ea 12             	shr    edx,0x12
ffc80688:	66 83 e2 07          	and    dx,0x7
ffc8068c:	b9 01 00 00 00       	mov    ecx,0x1
ffc80691:	87 ca                	xchg   edx,ecx
ffc80693:	d3 e2                	shl    edx,cl
ffc80695:	89 d8                	mov    eax,ebx
ffc80697:	3e 39 46 0c          	cmp    DWORD PTR ds:[esi+0xc],eax
ffc8069b:	75 06                	jne    0xffc806a3
ffc8069d:	3e 85 56 18          	test   DWORD PTR ds:[esi+0x18],edx
ffc806a1:	75 5b                	jne    0xffc806fe
ffc806a3:	3e 8b 5e 1c          	mov    ebx,DWORD PTR ds:[esi+0x1c]
ffc806a7:	83 fb ff             	cmp    ebx,0xffffffff
ffc806aa:	74 07                	je     0xffc806b3
ffc806ac:	3e 83 7e 14 01       	cmp    DWORD PTR ds:[esi+0x14],0x1
ffc806b1:	74 07                	je     0xffc806ba
ffc806b3:	bb 00 04 00 00       	mov    ebx,0x400
ffc806b8:	eb 32                	jmp    0xffc806ec
ffc806ba:	83 c3 30             	add    ebx,0x30
ffc806bd:	3e 3b 5e 20          	cmp    ebx,DWORD PTR ds:[esi+0x20]
ffc806c1:	73 1c                	jae    0xffc806df
ffc806c3:	3e 8b 0c 1e          	mov    ecx,DWORD PTR ds:[esi+ebx*1]
ffc806c7:	67 e3 15             	jcxz   0xffc806df
ffc806ca:	83 c3 14             	add    ebx,0x14
ffc806cd:	3e 3b 04 1e          	cmp    eax,DWORD PTR ds:[esi+ebx*1]
ffc806d1:	75 07                	jne    0xffc806da
ffc806d3:	3e 85 54 1e 04       	test   DWORD PTR ds:[esi+ebx*1+0x4],edx
ffc806d8:	75 24                	jne    0xffc806fe
ffc806da:	83 c3 0c             	add    ebx,0xc
ffc806dd:	e2 ee                	loop   0xffc806cd
ffc806df:	3e 8b 5e 20          	mov    ebx,DWORD PTR ds:[esi+0x20]
ffc806e3:	09 db                	or     ebx,ebx
ffc806e5:	75 05                	jne    0xffc806ec
ffc806e7:	bb 00 08 00 00       	mov    ebx,0x800
ffc806ec:	01 de                	add    esi,ebx
ffc806ee:	39 fe                	cmp    esi,edi
ffc806f0:	72 a5                	jb     0xffc80697
ffc806f2:	0f 7e d8             	movd   eax,mm3
ffc806f5:	0f 7e e6             	movd   esi,mm4
ffc806f8:	09 c0                	or     eax,eax
ffc806fa:	75 17                	jne    0xffc80713
ffc806fc:	eb 23                	jmp    0xffc80721
ffc806fe:	0f 7e db             	movd   ebx,mm3
ffc80701:	3e 39 5e 04          	cmp    DWORD PTR ds:[esi+0x4],ebx
ffc80705:	76 d8                	jbe    0xffc806df
ffc80707:	3e 8b 5e 04          	mov    ebx,DWORD PTR ds:[esi+0x4]
ffc8070b:	0f 6e db             	movd   mm3,ebx
ffc8070e:	0f 6e e6             	movd   mm4,esi
ffc80711:	eb cc                	jmp    0xffc806df
ffc80713:	b9 79 00 00 00       	mov    ecx,0x79
ffc80718:	89 f0                	mov    eax,esi
ffc8071a:	83 c0 30             	add    eax,0x30
ffc8071d:	31 d2                	xor    edx,edx
ffc8071f:	0f 30                	wrmsr
ffc80721:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc80726:	31 c0                	xor    eax,eax
ffc80728:	31 d2                	xor    edx,edx
ffc8072a:	0f 30                	wrmsr
ffc8072c:	b8 01 00 00 00       	mov    eax,0x1
ffc80731:	0f a2                	cpuid
ffc80733:	b9 8b 00 00 00       	mov    ecx,0x8b
ffc80738:	0f 32                	rdmsr
ffc8073a:	89 d0                	mov    eax,edx
ffc8073c:	e7 80                	out    0x80,eax
ffc8073e:	ff e5                	jmp    ebp
ffc80740:	b9 3a 01 00 00       	mov    ecx,0x13a
ffc80745:	0f 32                	rdmsr
ffc80747:	83 e0 01             	and    eax,0x1
ffc8074a:	0f 85 b8 02 00 00    	jne    0xffc80a08
ffc80750:	bf 00 03 e0 fe       	mov    edi,0xfee00300
ffc80755:	b8 00 45 0c 00       	mov    eax,0xc4500
ffc8075a:	89 07                	mov    DWORD PTR [edi],eax
ffc8075c:	8b 07                	mov    eax,DWORD PTR [edi]
ffc8075e:	0f ba e0 0c          	bt     eax,0xc
ffc80762:	72 f8                	jb     0xffc8075c
ffc80764:	b9 fe 00 00 00       	mov    ecx,0xfe
ffc80769:	0f 32                	rdmsr
ffc8076b:	0f b6 d8             	movzx  ebx,al
ffc8076e:	c1 e3 02             	shl    ebx,0x2
ffc80771:	83 c3 18             	add    ebx,0x18
ffc80774:	31 c0                	xor    eax,eax
ffc80776:	31 d2                	xor    edx,edx
ffc80778:	83 c3 fe             	add    ebx,0xfffffffe
ffc8077b:	2e 0f b7 8b fc 0a c8 	movzx  ecx,WORD PTR cs:[ebx-0x37f504]
ffc80782:	ff 
ffc80783:	0f 30                	wrmsr
ffc80785:	75 f1                	jne    0xffc80778
ffc80787:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffc8078c:	0f 32                	rdmsr
ffc8078e:	25 00 f3 ff ff       	and    eax,0xfffff300
ffc80793:	0f 30                	wrmsr
ffc80795:	b8 08 00 00 80       	mov    eax,0x80000008
ffc8079a:	0f a2                	cpuid
ffc8079c:	2c 20                	sub    al,0x20
ffc8079e:	0f b6 c0             	movzx  eax,al
ffc807a1:	31 f6                	xor    esi,esi
ffc807a3:	0f ab c6             	bts    esi,eax
ffc807a6:	4e                   	dec    esi
ffc807a7:	a1 9c 6c c8 ff       	mov    eax,ds:0xffc86c9c
ffc807ac:	83 c8 06             	or     eax,0x6
ffc807af:	31 d2                	xor    edx,edx
ffc807b1:	b9 00 02 00 00       	mov    ecx,0x200
ffc807b6:	0f 30                	wrmsr
ffc807b8:	a1 90 6c c8 ff       	mov    eax,ds:0xffc86c90
ffc807bd:	48                   	dec    eax
ffc807be:	f7 d0                	not    eax
ffc807c0:	0d 00 08 00 00       	or     eax,0x800
ffc807c5:	89 f2                	mov    edx,esi
ffc807c7:	b9 01 02 00 00       	mov    ecx,0x201
ffc807cc:	0f 30                	wrmsr
ffc807ce:	b9 96 03 00 00       	mov    ecx,0x396
ffc807d3:	0f 32                	rdmsr
ffc807d5:	83 e0 3f             	and    eax,0x3f
ffc807d8:	0f 6e d0             	movd   mm2,eax
ffc807db:	bf 03 00 00 00       	mov    edi,0x3
ffc807e0:	89 f9                	mov    ecx,edi
ffc807e2:	b8 04 00 00 00       	mov    eax,0x4
ffc807e7:	0f a2                	cpuid
ffc807e9:	4f                   	dec    edi
ffc807ea:	83 f8 00             	cmp    eax,0x0
ffc807ed:	74 f1                	je     0xffc807e0
ffc807ef:	89 c8                	mov    eax,ecx
ffc807f1:	40                   	inc    eax
ffc807f2:	89 df                	mov    edi,ebx
ffc807f4:	c1 eb 16             	shr    ebx,0x16
ffc807f7:	43                   	inc    ebx
ffc807f8:	f7 e3                	mul    ebx
ffc807fa:	0f 6e db             	movd   mm3,ebx
ffc807fd:	89 fb                	mov    ebx,edi
ffc807ff:	81 e3 00 f0 3f 00    	and    ebx,0x3ff000
ffc80805:	c1 eb 0c             	shr    ebx,0xc
ffc80808:	43                   	inc    ebx
ffc80809:	f7 e3                	mul    ebx
ffc8080b:	89 fb                	mov    ebx,edi
ffc8080d:	81 e3 ff 0f 00 00    	and    ebx,0xfff
ffc80813:	43                   	inc    ebx
ffc80814:	f7 e3                	mul    ebx
ffc80816:	0f 7e d3             	movd   ebx,mm2
ffc80819:	31 c9                	xor    ecx,ecx
ffc8081b:	0f bd cb             	bsr    ecx,ebx
ffc8081e:	74 0d                	je     0xffc8082d
ffc80820:	ba 01 00 00 00       	mov    edx,0x1
ffc80825:	d3 e2                	shl    edx,cl
ffc80827:	89 d1                	mov    ecx,edx
ffc80829:	f7 e1                	mul    ecx
ffc8082b:	f7 f3                	div    ebx
ffc8082d:	89 c3                	mov    ebx,eax
ffc8082f:	0f 7e d9             	movd   ecx,mm3
ffc80832:	31 d2                	xor    edx,edx
ffc80834:	f7 f1                	div    ecx
ffc80836:	0f 6e e0             	movd   mm4,eax
ffc80839:	29 c3                	sub    ebx,eax
ffc8083b:	89 d8                	mov    eax,ebx
ffc8083d:	2b 05 90 6c c8 ff    	sub    eax,DWORD PTR ds:0xffc86c90
ffc80843:	89 c1                	mov    ecx,eax
ffc80845:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
ffc8084b:	25 ff ff 00 00       	and    eax,0xffff
ffc80850:	74 05                	je     0xffc80857
ffc80852:	b8 00 00 01 00       	mov    eax,0x10000
ffc80857:	01 c8                	add    eax,ecx
ffc80859:	31 c9                	xor    ecx,ecx
ffc8085b:	31 db                	xor    ebx,ebx
ffc8085d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc80861:	83 f9 00             	cmp    ecx,0x0
ffc80864:	74 5e                	je     0xffc808c4
ffc80866:	89 ca                	mov    edx,ecx
ffc80868:	8b 7a 48             	mov    edi,DWORD PTR [edx+0x48]
ffc8086b:	8b 4a 4c             	mov    ecx,DWORD PTR [edx+0x4c]
ffc8086e:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ffc80872:	73 06                	jae    0xffc8087a
ffc80874:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ffc80877:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ffc8087a:	83 f9 00             	cmp    ecx,0x0
ffc8087d:	74 45                	je     0xffc808c4
ffc8087f:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ffc80885:	72 05                	jb     0xffc8088c
ffc80887:	b9 00 00 00 01       	mov    ecx,0x1000000
ffc8088c:	83 ff 00             	cmp    edi,0x0
ffc8088f:	74 3d                	je     0xffc808ce
ffc80891:	81 ff 00 00 00 ff    	cmp    edi,0xff000000
ffc80897:	77 05                	ja     0xffc8089e
ffc80899:	bf 00 00 00 ff       	mov    edi,0xff000000
ffc8089e:	89 fb                	mov    ebx,edi
ffc808a0:	01 c3                	add    ebx,eax
ffc808a2:	72 2a                	jb     0xffc808ce
ffc808a4:	8b 9a b0 00 00 00    	mov    ebx,DWORD PTR [edx+0xb0]
ffc808aa:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ffc808ae:	73 06                	jae    0xffc808b6
ffc808b0:	8b 9a 90 00 00 00    	mov    ebx,DWORD PTR [edx+0x90]
ffc808b6:	83 fb 00             	cmp    ebx,0x0
ffc808b9:	74 13                	je     0xffc808ce
ffc808bb:	29 d8                	sub    eax,ebx
ffc808bd:	0f 7e e2             	movd   edx,mm4
ffc808c0:	29 d0                	sub    eax,edx
ffc808c2:	eb 0c                	jmp    0xffc808d0
ffc808c4:	b8 02 00 00 80       	mov    eax,0x80000002
ffc808c9:	e9 0a 02 00 00       	jmp    0xffc80ad8
ffc808ce:	31 db                	xor    ebx,ebx
ffc808d0:	39 c1                	cmp    ecx,eax
ffc808d2:	77 02                	ja     0xffc808d6
ffc808d4:	89 c8                	mov    eax,ecx
ffc808d6:	0f 7e ec             	movd   esp,mm5
ffc808d9:	29 c9                	sub    ecx,ecx
ffc808db:	0f 6e e9             	movd   mm5,ecx
ffc808de:	0f 6e d8             	movd   mm3,eax
ffc808e1:	83 fb 00             	cmp    ebx,0x0
ffc808e4:	74 37                	je     0xffc8091d
ffc808e6:	89 d8                	mov    eax,ebx
ffc808e8:	48                   	dec    eax
ffc808e9:	f7 d0                	not    eax
ffc808eb:	0d 00 08 00 00       	or     eax,0x800
ffc808f0:	b9 03 02 00 00       	mov    ecx,0x203
ffc808f5:	0f 7e eb             	movd   ebx,mm5
ffc808f8:	01 d9                	add    ecx,ebx
ffc808fa:	89 f2                	mov    edx,esi
ffc808fc:	0f 30                	wrmsr
ffc808fe:	29 d2                	sub    edx,edx
ffc80900:	b9 02 02 00 00       	mov    ecx,0x202
ffc80905:	01 d9                	add    ecx,ebx
ffc80907:	25 00 f0 ff ff       	and    eax,0xfffff000
ffc8090c:	83 c8 05             	or     eax,0x5
ffc8090f:	0f 30                	wrmsr
ffc80911:	0f 7e eb             	movd   ebx,mm5
ffc80914:	83 c3 02             	add    ebx,0x2
ffc80917:	0f 6e eb             	movd   mm5,ebx
ffc8091a:	0f 7e d8             	movd   eax,mm3
ffc8091d:	83 ff 00             	cmp    edi,0x0
ffc80920:	75 1c                	jne    0xffc8093e
ffc80922:	bf ff ff ff ff       	mov    edi,0xffffffff
ffc80927:	29 c7                	sub    edi,eax
ffc80929:	47                   	inc    edi
ffc8092a:	f7 c7 ff ff 00 00    	test   edi,0xffff
ffc80930:	74 0c                	je     0xffc8093e
ffc80932:	81 c7 00 00 01 00    	add    edi,0x10000
ffc80938:	81 e7 00 00 ff ff    	and    edi,0xffff0000
ffc8093e:	0f 6e e7             	movd   mm4,edi
ffc80941:	0f 7e d8             	movd   eax,mm3
ffc80944:	21 c0                	and    eax,eax
ffc80946:	74 6a                	je     0xffc809b2
ffc80948:	0f 7e e7             	movd   edi,mm4
ffc8094b:	0f bc cf             	bsf    ecx,edi
ffc8094e:	ba 01 00 00 00       	mov    edx,0x1
ffc80953:	d3 e2                	shl    edx,cl
ffc80955:	39 c2                	cmp    edx,eax
ffc80957:	76 0a                	jbe    0xffc80963
ffc80959:	0f bd c8             	bsr    ecx,eax
ffc8095c:	ba 01 00 00 00       	mov    edx,0x1
ffc80961:	d3 e2                	shl    edx,cl
ffc80963:	89 d0                	mov    eax,edx
ffc80965:	0f 6e d0             	movd   mm2,eax
ffc80968:	48                   	dec    eax
ffc80969:	f7 d0                	not    eax
ffc8096b:	0d 00 08 00 00       	or     eax,0x800
ffc80970:	b9 03 02 00 00       	mov    ecx,0x203
ffc80975:	0f 7e eb             	movd   ebx,mm5
ffc80978:	01 d9                	add    ecx,ebx
ffc8097a:	89 f2                	mov    edx,esi
ffc8097c:	0f 30                	wrmsr
ffc8097e:	29 d2                	sub    edx,edx
ffc80980:	b9 02 02 00 00       	mov    ecx,0x202
ffc80985:	01 d9                	add    ecx,ebx
ffc80987:	0f 7e e0             	movd   eax,mm4
ffc8098a:	83 c8 05             	or     eax,0x5
ffc8098d:	0f 30                	wrmsr
ffc8098f:	0f 7e db             	movd   ebx,mm3
ffc80992:	0f 7e d0             	movd   eax,mm2
ffc80995:	29 c3                	sub    ebx,eax
ffc80997:	0f 6e db             	movd   mm3,ebx
ffc8099a:	0f 7e eb             	movd   ebx,mm5
ffc8099d:	83 c3 02             	add    ebx,0x2
ffc809a0:	0f 6e eb             	movd   mm5,ebx
ffc809a3:	0f 7e e3             	movd   ebx,mm4
ffc809a6:	0f 7e d0             	movd   eax,mm2
ffc809a9:	01 c3                	add    ebx,eax
ffc809ab:	72 05                	jb     0xffc809b2
ffc809ad:	0f 6e e3             	movd   mm4,ebx
ffc809b0:	eb 8f                	jmp    0xffc80941
ffc809b2:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffc809b7:	0f 32                	rdmsr
ffc809b9:	0d 00 08 00 00       	or     eax,0x800
ffc809be:	0f 30                	wrmsr
ffc809c0:	0f 20 c0             	mov    eax,cr0
ffc809c3:	25 ff ff ff 9f       	and    eax,0x9fffffff
ffc809c8:	0f 08                	invd
ffc809ca:	0f 22 c0             	mov    cr0,eax
ffc809cd:	b9 e0 02 00 00       	mov    ecx,0x2e0
ffc809d2:	0f 32                	rdmsr
ffc809d4:	83 c8 01             	or     eax,0x1
ffc809d7:	0f 30                	wrmsr
ffc809d9:	0f 6e ec             	movd   mm5,esp
ffc809dc:	8b 3d 9c 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c9c
ffc809e2:	8b 0d 90 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c90
ffc809e8:	c1 e9 06             	shr    ecx,0x6
ffc809eb:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ffc809f0:	89 07                	mov    DWORD PTR [edi],eax
ffc809f2:	0f ae f8             	sfence
ffc809f5:	83 c7 40             	add    edi,0x40
ffc809f8:	e2 f6                	loop   0xffc809f0
ffc809fa:	b9 e0 02 00 00       	mov    ecx,0x2e0
ffc809ff:	0f 32                	rdmsr
ffc80a01:	83 c8 02             	or     eax,0x2
ffc80a04:	0f 30                	wrmsr
ffc80a06:	eb 7b                	jmp    0xffc80a83
ffc80a08:	31 c0                	xor    eax,eax
ffc80a0a:	3e a1 a4 00 d3 fe    	mov    eax,ds:0xfed300a4
ffc80a10:	83 e0 01             	and    eax,0x1
ffc80a13:	83 f8 01             	cmp    eax,0x1
ffc80a16:	75 13                	jne    0xffc80a2b
ffc80a18:	b8 00 00 00 00       	mov    eax,0x0
ffc80a1d:	83 c8 06             	or     eax,0x6
ffc80a20:	31 d2                	xor    edx,edx
ffc80a22:	b9 12 02 00 00       	mov    ecx,0x212
ffc80a27:	0f 30                	wrmsr
ffc80a29:	eb 58                	jmp    0xffc80a83
ffc80a2b:	b8 08 00 00 80       	mov    eax,0x80000008
ffc80a30:	0f a2                	cpuid
ffc80a32:	2c 20                	sub    al,0x20
ffc80a34:	0f b6 c0             	movzx  eax,al
ffc80a37:	31 f6                	xor    esi,esi
ffc80a39:	0f ab c6             	bts    esi,eax
ffc80a3c:	4e                   	dec    esi
ffc80a3d:	bd 47 0a c8 ff       	mov    ebp,0xffc80a47
ffc80a42:	e9 96 00 00 00       	jmp    0xffc80add
ffc80a47:	a1 9c 6c c8 ff       	mov    eax,ds:0xffc86c9c
ffc80a4c:	83 c8 06             	or     eax,0x6
ffc80a4f:	31 d2                	xor    edx,edx
ffc80a51:	0f 30                	wrmsr
ffc80a53:	a1 90 6c c8 ff       	mov    eax,ds:0xffc86c90
ffc80a58:	48                   	dec    eax
ffc80a59:	f7 d0                	not    eax
ffc80a5b:	0d 00 08 00 00       	or     eax,0x800
ffc80a60:	89 f2                	mov    edx,esi
ffc80a62:	41                   	inc    ecx
ffc80a63:	0f 30                	wrmsr
ffc80a65:	8b 3d 9c 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c9c
ffc80a6b:	8b 0d 90 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c90
ffc80a71:	c1 e9 06             	shr    ecx,0x6
ffc80a74:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ffc80a79:	89 07                	mov    DWORD PTR [edi],eax
ffc80a7b:	0f ae f8             	sfence
ffc80a7e:	83 c7 40             	add    edi,0x40
ffc80a81:	e2 f6                	loop   0xffc80a79
ffc80a83:	fc                   	cld
ffc80a84:	8b 3d 9c 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c9c
ffc80a8a:	8b 0d 90 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c90
ffc80a90:	c1 e9 02             	shr    ecx,0x2
ffc80a93:	b8 a5 5a a5 5a       	mov    eax,0x5aa55aa5
ffc80a98:	ab                   	stos   DWORD PTR es:[edi],eax
ffc80a99:	3b 47 fc             	cmp    eax,DWORD PTR [edi-0x4]
ffc80a9c:	75 04                	jne    0xffc80aa2
ffc80a9e:	e2 f8                	loop   0xffc80a98
ffc80aa0:	eb 0c                	jmp    0xffc80aae
ffc80aa2:	b0 d0                	mov    al,0xd0
ffc80aa4:	e6 80                	out    0x80,al
ffc80aa6:	eb fe                	jmp    0xffc80aa6
ffc80aa8:	b0 d1                	mov    al,0xd1
ffc80aaa:	e6 80                	out    0x80,al
ffc80aac:	eb fe                	jmp    0xffc80aac
ffc80aae:	8b 25 9c 6c c8 ff    	mov    esp,DWORD PTR ds:0xffc86c9c
ffc80ab4:	03 25 90 6c c8 ff    	add    esp,DWORD PTR ds:0xffc86c90
ffc80aba:	60                   	pusha
ffc80abb:	e8 cc 10 00 00       	call   0xffc81b8c
ffc80ac0:	61                   	popa
ffc80ac1:	60                   	pusha
ffc80ac2:	e8 ee 0f 00 00       	call   0xffc81ab5
ffc80ac7:	61                   	popa
ffc80ac8:	60                   	pusha
ffc80ac9:	e8 78 0f 00 00       	call   0xffc81a46
ffc80ace:	61                   	popa
ffc80acf:	60                   	pusha
ffc80ad0:	e8 70 0f 00 00       	call   0xffc81a45
ffc80ad5:	61                   	popa
ffc80ad6:	31 c0                	xor    eax,eax
ffc80ad8:	0f 7e fe             	movd   esi,mm7
ffc80adb:	ff e6                	jmp    esi
ffc80add:	b9 01 02 00 00       	mov    ecx,0x201
ffc80ae2:	0f 32                	rdmsr
ffc80ae4:	a9 00 08 00 00       	test   eax,0x800
ffc80ae9:	74 0d                	je     0xffc80af8
ffc80aeb:	83 c1 02             	add    ecx,0x2
ffc80aee:	81 f9 13 02 00 00    	cmp    ecx,0x213
ffc80af4:	76 ec                	jbe    0xffc80ae2
ffc80af6:	eb fe                	jmp    0xffc80af6
ffc80af8:	49                   	dec    ecx
ffc80af9:	ff e5                	jmp    ebp
ffc80afb:	90                   	nop
ffc80afc:	ff 02                	inc    DWORD PTR [edx]
ffc80afe:	50                   	push   eax
ffc80aff:	02 58 02             	add    bl,BYTE PTR [eax+0x2]
ffc80b02:	59                   	pop    ecx
ffc80b03:	02 68 02             	add    ch,BYTE PTR [eax+0x2]
ffc80b06:	69 02 6a 02 6b 02    	imul   eax,DWORD PTR [edx],0x26b026a
ffc80b0c:	6c                   	ins    BYTE PTR es:[edi],dx
ffc80b0d:	02 6d 02             	add    ch,BYTE PTR [ebp+0x2]
ffc80b10:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc80b11:	02 6f 02             	add    ch,BYTE PTR [edi+0x2]
ffc80b14:	00 02                	add    BYTE PTR [edx],al
ffc80b16:	01 02                	add    DWORD PTR [edx],eax
ffc80b18:	02 02                	add    al,BYTE PTR [edx]
ffc80b1a:	03 02                	add    eax,DWORD PTR [edx]
ffc80b1c:	04 02                	add    al,0x2
ffc80b1e:	05 02 06 02 07       	add    eax,0x7020602
ffc80b23:	02 08                	add    cl,BYTE PTR [eax]
ffc80b25:	02 09                	add    cl,BYTE PTR [ecx]
ffc80b27:	02 0a                	add    cl,BYTE PTR [edx]
ffc80b29:	02 0b                	add    cl,BYTE PTR [ebx]
ffc80b2b:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
ffc80b2e:	0d 02 0e 02 0f       	or     eax,0xf020e02
ffc80b33:	02 10                	add    dl,BYTE PTR [eax]
ffc80b35:	02 11                	add    dl,BYTE PTR [ecx]
ffc80b37:	02 12                	add    dl,BYTE PTR [edx]
ffc80b39:	02 13                	add    dl,BYTE PTR [ebx]
ffc80b3b:	02 cc                	add    cl,ah
ffc80b3d:	cc                   	int3
ffc80b3e:	cc                   	int3
ffc80b3f:	cc                   	int3
ffc80b40:	bd 4a 0b c8 ff       	mov    ebp,0xffc80b4a
ffc80b45:	e9 96 01 00 00       	jmp    0xffc80ce0
ffc80b4a:	b8 60 00 00 80       	mov    eax,0x80000060
ffc80b4f:	66 ba f8 0c          	mov    dx,0xcf8
ffc80b53:	ef                   	out    dx,eax
ffc80b54:	66 ba fc 0c          	mov    dx,0xcfc
ffc80b58:	ed                   	in     eax,dx
ffc80b59:	25 00 00 00 fc       	and    eax,0xfc000000
ffc80b5e:	89 c6                	mov    esi,eax
ffc80b60:	81 c6 60 90 0f 00    	add    esi,0xf9060
ffc80b66:	b0 80                	mov    al,0x80
ffc80b68:	88 06                	mov    BYTE PTR [esi],al
ffc80b6a:	8a 06                	mov    al,BYTE PTR [esi]
ffc80b6c:	31 c0                	xor    eax,eax
ffc80b6e:	be 08 01 d0 fe       	mov    esi,0xfed00108
ffc80b73:	89 06                	mov    DWORD PTR [esi],eax
ffc80b75:	be 0c 01 d0 fe       	mov    esi,0xfed0010c
ffc80b7a:	89 06                	mov    DWORD PTR [esi],eax
ffc80b7c:	0f 7e fe             	movd   esi,mm7
ffc80b7f:	ff e6                	jmp    esi
ffc80b81:	0f 7e fe             	movd   esi,mm7
ffc80b84:	ff e6                	jmp    esi
ffc80b86:	8b 25 9c 6c c8 ff    	mov    esp,DWORD PTR ds:0xffc86c9c
ffc80b8c:	8b 0d 90 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c90
ffc80b92:	01 cc                	add    esp,ecx
ffc80b94:	b5 01                	mov    ch,0x1
ffc80b96:	0f b6 cd             	movzx  ecx,ch
ffc80b99:	51                   	push   ecx
ffc80b9a:	0f 7e c0             	movd   eax,mm0
ffc80b9d:	50                   	push   eax
ffc80b9e:	0f 7e c8             	movd   eax,mm1
ffc80ba1:	c1 e8 18             	shr    eax,0x18
ffc80ba4:	50                   	push   eax
ffc80ba5:	0f 7e e8             	movd   eax,mm5
ffc80ba8:	50                   	push   eax
ffc80ba9:	0f 7e f0             	movd   eax,mm6
ffc80bac:	50                   	push   eax
ffc80bad:	b0 0c                	mov    al,0xc
ffc80baf:	e6 80                	out    0x80,al
ffc80bb1:	8b 3d 94 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c94
ffc80bb7:	3e ff 37             	push   DWORD PTR ds:[edi]
ffc80bba:	8b 3d 98 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c98
ffc80bc0:	57                   	push   edi
ffc80bc1:	8b 3d 9c 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c9c
ffc80bc7:	57                   	push   edi
ffc80bc8:	8b 3d 90 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c90
ffc80bce:	57                   	push   edi
ffc80bcf:	90                   	nop
	...
ffc80bd8:	ff                   	(bad)
ffc80bd9:	ff 00                	inc    DWORD PTR [eax]
ffc80bdb:	00 00                	add    BYTE PTR [eax],al
ffc80bdd:	92                   	xchg   edx,eax
ffc80bde:	cf                   	iret
ffc80bdf:	00 ff                	add    bh,bh
ffc80be1:	ff 00                	inc    DWORD PTR [eax]
ffc80be3:	00 00                	add    BYTE PTR [eax],al
ffc80be5:	9b                   	fwait
ffc80be6:	cf                   	iret
ffc80be7:	00 ff                	add    bh,bh
ffc80be9:	ff 00                	inc    DWORD PTR [eax]
ffc80beb:	00 00                	add    BYTE PTR [eax],al
ffc80bed:	93                   	xchg   ebx,eax
ffc80bee:	cf                   	iret
ffc80bef:	00 ff                	add    bh,bh
ffc80bf1:	ff 00                	inc    DWORD PTR [eax]
ffc80bf3:	00 00                	add    BYTE PTR [eax],al
ffc80bf5:	9a cf 00 ff ff 00 00 	call   0x0:0xffff00cf
ffc80bfc:	0e                   	push   cs
ffc80bfd:	9b                   	fwait
ffc80bfe:	00 00                	add    BYTE PTR [eax],al
ffc80c00:	ff                   	(bad)
ffc80c01:	ff 00                	inc    DWORD PTR [eax]
ffc80c03:	00 00                	add    BYTE PTR [eax],al
ffc80c05:	93                   	xchg   ebx,eax
	...
ffc80c0e:	00 00                	add    BYTE PTR [eax],al
ffc80c10:	3f                   	aas
ffc80c11:	00 d0                	add    al,dl
ffc80c13:	0b c8                	or     ecx,eax
ffc80c15:	ff 40 0b             	inc    DWORD PTR [eax+0xb]
ffc80c18:	c8 ff 10 00          	enter  0x10ff,0x0
ffc80c1c:	cc                   	int3
ffc80c1d:	cc                   	int3
ffc80c1e:	cc                   	int3
ffc80c1f:	cc                   	int3
ffc80c20:	57                   	push   edi
ffc80c21:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc80c25:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc80c29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc80c2d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc80c2f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc80c33:	5f                   	pop    edi
ffc80c34:	c3                   	ret
ffc80c35:	cc                   	int3
ffc80c36:	cc                   	int3
ffc80c37:	cc                   	int3
ffc80c38:	cc                   	int3
ffc80c39:	cc                   	int3
ffc80c3a:	cc                   	int3
ffc80c3b:	cc                   	int3
ffc80c3c:	cc                   	int3
ffc80c3d:	cc                   	int3
ffc80c3e:	cc                   	int3
ffc80c3f:	cc                   	int3
ffc80c40:	57                   	push   edi
ffc80c41:	31 c0                	xor    eax,eax
ffc80c43:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc80c47:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc80c4b:	89 ca                	mov    edx,ecx
ffc80c4d:	c1 e9 02             	shr    ecx,0x2
ffc80c50:	83 e2 03             	and    edx,0x3
ffc80c53:	57                   	push   edi
ffc80c54:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc80c56:	89 d1                	mov    ecx,edx
ffc80c58:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc80c5a:	58                   	pop    eax
ffc80c5b:	5f                   	pop    edi
ffc80c5c:	c3                   	ret
ffc80c5d:	cc                   	int3
ffc80c5e:	cc                   	int3
ffc80c5f:	cc                   	int3
ffc80c60:	56                   	push   esi
ffc80c61:	57                   	push   edi
ffc80c62:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc80c66:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc80c6a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc80c6e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc80c72:	39 fe                	cmp    esi,edi
ffc80c74:	73 04                	jae    0xffc80c7a
ffc80c76:	39 f8                	cmp    eax,edi
ffc80c78:	73 0c                	jae    0xffc80c86
ffc80c7a:	89 d1                	mov    ecx,edx
ffc80c7c:	83 e2 03             	and    edx,0x3
ffc80c7f:	c1 e9 02             	shr    ecx,0x2
ffc80c82:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc80c84:	eb 07                	jmp    0xffc80c8d
ffc80c86:	89 c6                	mov    esi,eax
ffc80c88:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc80c8c:	fd                   	std
ffc80c8d:	89 d1                	mov    ecx,edx
ffc80c8f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc80c91:	fc                   	cld
ffc80c92:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc80c96:	5f                   	pop    edi
ffc80c97:	5e                   	pop    esi
ffc80c98:	c3                   	ret
ffc80c99:	cc                   	int3
ffc80c9a:	cc                   	int3
ffc80c9b:	cc                   	int3
ffc80c9c:	cc                   	int3
ffc80c9d:	cc                   	int3
ffc80c9e:	cc                   	int3
ffc80c9f:	cc                   	int3
ffc80ca0:	57                   	push   edi
ffc80ca1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc80ca5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc80ca9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc80cad:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc80cb1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc80cb5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc80cb9:	e2 f6                	loop   0xffc80cb1
ffc80cbb:	89 f8                	mov    eax,edi
ffc80cbd:	5f                   	pop    edi
ffc80cbe:	c3                   	ret
ffc80cbf:	cc                   	int3
ffc80cc0:	57                   	push   edi
ffc80cc1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc80cc5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc80cc9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc80ccd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc80ccf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc80cd3:	5f                   	pop    edi
ffc80cd4:	c3                   	ret
ffc80cd5:	cc                   	int3
ffc80cd6:	cc                   	int3
ffc80cd7:	cc                   	int3
ffc80cd8:	cc                   	int3
ffc80cd9:	cc                   	int3
ffc80cda:	cc                   	int3
ffc80cdb:	cc                   	int3
ffc80cdc:	cc                   	int3
ffc80cdd:	cc                   	int3
ffc80cde:	cc                   	int3
ffc80cdf:	cc                   	int3
ffc80ce0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc80ce4:	b8 60 00 00 80       	mov    eax,0x80000060
ffc80ce9:	66 ba f8 0c          	mov    dx,0xcf8
ffc80ced:	ef                   	out    dx,eax
ffc80cee:	8b 41 70             	mov    eax,DWORD PTR [ecx+0x70]
ffc80cf1:	80 79 08 02          	cmp    BYTE PTR [ecx+0x8],0x2
ffc80cf5:	73 03                	jae    0xffc80cfa
ffc80cf7:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ffc80cfa:	66 ba 04 00          	mov    dx,0x4
ffc80cfe:	3d 00 00 00 10       	cmp    eax,0x10000000
ffc80d03:	75 06                	jne    0xffc80d0b
ffc80d05:	66 ba 00 00          	mov    dx,0x0
ffc80d09:	eb 18                	jmp    0xffc80d23
ffc80d0b:	3d 00 00 00 08       	cmp    eax,0x8000000
ffc80d10:	75 06                	jne    0xffc80d18
ffc80d12:	66 ba 02 00          	mov    dx,0x2
ffc80d16:	eb 0b                	jmp    0xffc80d23
ffc80d18:	3d 00 00 00 20       	cmp    eax,0x20000000
ffc80d1d:	75 04                	jne    0xffc80d23
ffc80d1f:	66 ba 06 00          	mov    dx,0x6
ffc80d23:	8b 71 68             	mov    esi,DWORD PTR [ecx+0x68]
ffc80d26:	80 79 08 02          	cmp    BYTE PTR [ecx+0x8],0x2
ffc80d2a:	73 03                	jae    0xffc80d2f
ffc80d2c:	8b 71 48             	mov    esi,DWORD PTR [ecx+0x48]
ffc80d2f:	89 f0                	mov    eax,esi
ffc80d31:	66 09 d0             	or     ax,dx
ffc80d34:	83 c8 01             	or     eax,0x1
ffc80d37:	66 ba fc 0c          	mov    dx,0xcfc
ffc80d3b:	ef                   	out    dx,eax
ffc80d3c:	83 c6 48             	add    esi,0x48
ffc80d3f:	a1 a0 6c c8 ff       	mov    eax,ds:0xffc86ca0
ffc80d44:	83 c8 01             	or     eax,0x1
ffc80d47:	89 06                	mov    DWORD PTR [esi],eax
ffc80d49:	ff e5                	jmp    ebp
ffc80d4b:	cc                   	int3
ffc80d4c:	cc                   	int3
ffc80d4d:	cc                   	int3
ffc80d4e:	cc                   	int3
ffc80d4f:	cc                   	int3
ffc80d50:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc80d54:	85 c9                	test   ecx,ecx
ffc80d56:	75 13                	jne    0xffc80d6b
ffc80d58:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc80d5c:	e3 08                	jecxz  0xffc80d66
ffc80d5e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc80d62:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc80d66:	e9 bd 0c 00 00       	jmp    0xffc81a28
ffc80d6b:	53                   	push   ebx
ffc80d6c:	56                   	push   esi
ffc80d6d:	57                   	push   edi
ffc80d6e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc80d72:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc80d76:	89 d7                	mov    edi,edx
ffc80d78:	89 c6                	mov    esi,eax
ffc80d7a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc80d7e:	d1 ea                	shr    edx,1
ffc80d80:	d1 d8                	rcr    eax,1
ffc80d82:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc80d86:	d1 e9                	shr    ecx,1
ffc80d88:	75 f4                	jne    0xffc80d7e
ffc80d8a:	f7 f3                	div    ebx
ffc80d8c:	89 c3                	mov    ebx,eax
ffc80d8e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc80d92:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc80d96:	0f af cb             	imul   ecx,ebx
ffc80d99:	01 ca                	add    edx,ecx
ffc80d9b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc80d9f:	72 0a                	jb     0xffc80dab
ffc80da1:	39 d7                	cmp    edi,edx
ffc80da3:	77 11                	ja     0xffc80db6
ffc80da5:	72 04                	jb     0xffc80dab
ffc80da7:	39 c6                	cmp    esi,eax
ffc80da9:	73 0b                	jae    0xffc80db6
ffc80dab:	4b                   	dec    ebx
ffc80dac:	e3 13                	jecxz  0xffc80dc1
ffc80dae:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc80db2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc80db6:	e3 09                	jecxz  0xffc80dc1
ffc80db8:	29 c6                	sub    esi,eax
ffc80dba:	19 d7                	sbb    edi,edx
ffc80dbc:	89 31                	mov    DWORD PTR [ecx],esi
ffc80dbe:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc80dc1:	89 d8                	mov    eax,ebx
ffc80dc3:	31 d2                	xor    edx,edx
ffc80dc5:	5f                   	pop    edi
ffc80dc6:	5e                   	pop    esi
ffc80dc7:	5b                   	pop    ebx
ffc80dc8:	c3                   	ret
ffc80dc9:	cc                   	int3
ffc80dca:	cc                   	int3
ffc80dcb:	cc                   	int3
ffc80dcc:	cc                   	int3
ffc80dcd:	cc                   	int3
ffc80dce:	cc                   	int3
ffc80dcf:	cc                   	int3
ffc80dd0:	31 c0                	xor    eax,eax
ffc80dd2:	eb 02                	jmp    0xffc80dd6
ffc80dd4:	eb 00                	jmp    0xffc80dd6
ffc80dd6:	50                   	push   eax
ffc80dd7:	9c                   	pushf
ffc80dd8:	fa                   	cli
ffc80dd9:	60                   	pusha
ffc80dda:	83 ec 08             	sub    esp,0x8
ffc80ddd:	0f 01 0c 24          	sidtd  [esp]
ffc80de1:	54                   	push   esp
ffc80de2:	e8 d0 58 00 00       	call   0xffc866b7
ffc80de7:	89 c4                	mov    esp,eax
ffc80de9:	0f 01 1c 24          	lidtd  [esp]
ffc80ded:	83 c4 08             	add    esp,0x8
ffc80df0:	61                   	popa
ffc80df1:	9d                   	popf
ffc80df2:	83 c4 04             	add    esp,0x4
ffc80df5:	c3                   	ret
ffc80df6:	cc                   	int3
ffc80df7:	cc                   	int3
ffc80df8:	cc                   	int3
ffc80df9:	cc                   	int3
ffc80dfa:	cc                   	int3
ffc80dfb:	cc                   	int3
ffc80dfc:	cc                   	int3
ffc80dfd:	cc                   	int3
ffc80dfe:	cc                   	int3
ffc80dff:	cc                   	int3
ffc80e00:	66 0f 7e f0          	movd   eax,xmm6
ffc80e04:	c3                   	ret
ffc80e05:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffc80e09:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc80e0d:	51                   	push   ecx
ffc80e0e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc80e12:	50                   	push   eax
ffc80e13:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc80e17:	6a 00                	push   0x0
ffc80e19:	e8 82 00 00 00       	call   0xffc80ea0
ffc80e1e:	83 c4 10             	add    esp,0x10
ffc80e21:	c3                   	ret
ffc80e22:	55                   	push   ebp
ffc80e23:	8b ec                	mov    ebp,esp
ffc80e25:	56                   	push   esi
ffc80e26:	33 f6                	xor    esi,esi
ffc80e28:	57                   	push   edi
ffc80e29:	8b fa                	mov    edi,edx
ffc80e2b:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
ffc80e2e:	7e 20                	jle    0xffc80e50
ffc80e30:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc80e33:	3b cf                	cmp    ecx,edi
ffc80e35:	73 19                	jae    0xffc80e50
ffc80e37:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
ffc80e3b:	88 11                	mov    BYTE PTR [ecx],dl
ffc80e3d:	74 08                	je     0xffc80e47
ffc80e3f:	8b c2                	mov    eax,edx
ffc80e41:	c1 e8 08             	shr    eax,0x8
ffc80e44:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffc80e47:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ffc80e4a:	46                   	inc    esi
ffc80e4b:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
ffc80e4e:	7c e3                	jl     0xffc80e33
ffc80e50:	5f                   	pop    edi
ffc80e51:	8b c1                	mov    eax,ecx
ffc80e53:	5e                   	pop    esi
ffc80e54:	5d                   	pop    ebp
ffc80e55:	c3                   	ret
ffc80e56:	55                   	push   ebp
ffc80e57:	8b ec                	mov    ebp,esp
ffc80e59:	83 ec 0c             	sub    esp,0xc
ffc80e5c:	56                   	push   esi
ffc80e5d:	8b f1                	mov    esi,ecx
ffc80e5f:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffc80e62:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc80e65:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc80e68:	c6 06 00             	mov    BYTE PTR [esi],0x0
ffc80e6b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc80e6e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc80e71:	33 d2                	xor    edx,edx
ffc80e73:	f7 f1                	div    ecx
ffc80e75:	50                   	push   eax
ffc80e76:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc80e79:	f7 f1                	div    ecx
ffc80e7b:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc80e7e:	e3 02                	jecxz  0xffc80e82
ffc80e80:	89 11                	mov    DWORD PTR [ecx],edx
ffc80e82:	5a                   	pop    edx
ffc80e83:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc80e86:	46                   	inc    esi
ffc80e87:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffc80e8a:	0b c2                	or     eax,edx
ffc80e8c:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ffc80e8f:	8a 89 90 70 c8 ff    	mov    cl,BYTE PTR [ecx-0x378f70]
ffc80e95:	88 0e                	mov    BYTE PTR [esi],cl
ffc80e97:	75 d2                	jne    0xffc80e6b
ffc80e99:	8b c6                	mov    eax,esi
ffc80e9b:	5e                   	pop    esi
ffc80e9c:	8b e5                	mov    esp,ebp
ffc80e9e:	5d                   	pop    ebp
ffc80e9f:	c3                   	ret
ffc80ea0:	55                   	push   ebp
ffc80ea1:	8b ec                	mov    ebp,esp
ffc80ea3:	83 e4 f8             	and    esp,0xfffffff8
ffc80ea6:	83 ec 7c             	sub    esp,0x7c
ffc80ea9:	53                   	push   ebx
ffc80eaa:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc80ead:	8b c1                	mov    eax,ecx
ffc80eaf:	56                   	push   esi
ffc80eb0:	57                   	push   edi
ffc80eb1:	8b fa                	mov    edi,edx
ffc80eb3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc80eb7:	33 d2                	xor    edx,edx
ffc80eb9:	8b f3                	mov    esi,ebx
ffc80ebb:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffc80ebf:	85 ff                	test   edi,edi
ffc80ec1:	74 13                	je     0xffc80ed6
ffc80ec3:	81 e6 00 20 00 00    	and    esi,0x2000
ffc80ec9:	75 13                	jne    0xffc80ede
ffc80ecb:	85 c0                	test   eax,eax
ffc80ecd:	75 0f                	jne    0xffc80ede
ffc80ecf:	33 c0                	xor    eax,eax
ffc80ed1:	e9 e8 0a 00 00       	jmp    0xffc819be
ffc80ed6:	81 e6 00 20 00 00    	and    esi,0x2000
ffc80edc:	74 09                	je     0xffc80ee7
ffc80ede:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc80ee1:	85 c0                	test   eax,eax
ffc80ee3:	75 05                	jne    0xffc80eea
ffc80ee5:	eb e8                	jmp    0xffc80ecf
ffc80ee7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc80eea:	ba 40 42 0f 00       	mov    edx,0xf4240
ffc80eef:	f6 c3 40             	test   bl,0x40
ffc80ef2:	74 0e                	je     0xffc80f02
ffc80ef4:	3b fa                	cmp    edi,edx
ffc80ef6:	77 d7                	ja     0xffc80ecf
ffc80ef8:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
ffc80eff:	00 
ffc80f00:	eb 0c                	jmp    0xffc80f0e
ffc80f02:	3b fa                	cmp    edi,edx
ffc80f04:	77 c9                	ja     0xffc80ecf
ffc80f06:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
ffc80f0d:	00 
ffc80f0e:	8b c8                	mov    ecx,eax
ffc80f10:	f7 c3 00 01 00 00    	test   ebx,0x100
ffc80f16:	74 1e                	je     0xffc80f36
ffc80f18:	e8 c7 0a 00 00       	call   0xffc819e4
ffc80f1d:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffc80f22:	77 ab                	ja     0xffc80ecf
ffc80f24:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
ffc80f2b:	00 
ffc80f2c:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
ffc80f33:	00 
ffc80f34:	eb 19                	jmp    0xffc80f4f
ffc80f36:	e8 ce 0a 00 00       	call   0xffc81a09
ffc80f3b:	3b c2                	cmp    eax,edx
ffc80f3d:	77 90                	ja     0xffc80ecf
ffc80f3f:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
ffc80f46:	00 
ffc80f47:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
ffc80f4e:	00 
ffc80f4f:	85 f6                	test   esi,esi
ffc80f51:	74 12                	je     0xffc80f65
ffc80f53:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc80f57:	8b c7                	mov    eax,edi
ffc80f59:	f7 d8                	neg    eax
ffc80f5b:	1b c0                	sbb    eax,eax
ffc80f5d:	23 d0                	and    edx,eax
ffc80f5f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc80f63:	eb 0c                	jmp    0xffc80f71
ffc80f65:	85 ff                	test   edi,edi
ffc80f67:	0f 84 62 ff ff ff    	je     0xffc80ecf
ffc80f6d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc80f71:	33 f6                	xor    esi,esi
ffc80f73:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
ffc80f77:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
ffc80f7b:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ffc80f7f:	85 d2                	test   edx,edx
ffc80f81:	74 12                	je     0xffc80f95
ffc80f83:	8d 47 ff             	lea    eax,[edi-0x1]
ffc80f86:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
ffc80f8a:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffc80f8f:	03 c2                	add    eax,edx
ffc80f91:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffc80f95:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffc80f9a:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc80f9d:	75 04                	jne    0xffc80fa3
ffc80f9f:	33 c9                	xor    ecx,ecx
ffc80fa1:	eb 07                	jmp    0xffc80faa
ffc80fa3:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffc80fa7:	c1 e1 08             	shl    ecx,0x8
ffc80faa:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffc80fad:	0f b6 c0             	movzx  eax,al
ffc80fb0:	0b c1                	or     eax,ecx
ffc80fb2:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffc80fb6:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffc80fba:	0f 84 c4 09 00 00    	je     0xffc81984
ffc80fc0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc80fc4:	8b d7                	mov    edx,edi
ffc80fc6:	8b f7                	mov    esi,edi
ffc80fc8:	85 c9                	test   ecx,ecx
ffc80fca:	74 0a                	je     0xffc80fd6
ffc80fcc:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
ffc80fd0:	0f 83 aa 09 00 00    	jae    0xffc81980
ffc80fd6:	33 c9                	xor    ecx,ecx
ffc80fd8:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ffc80fdf:	00 
ffc80fe0:	81 e3 40 21 00 00    	and    ebx,0x2140
ffc80fe6:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffc80fea:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc80fee:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
ffc80ff2:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ffc80ff6:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
ffc80ffa:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc80ffe:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffc81002:	83 f8 0a             	cmp    eax,0xa
ffc81005:	0f 84 ff 05 00 00    	je     0xffc8160a
ffc8100b:	83 f8 0d             	cmp    eax,0xd
ffc8100e:	0f 84 3b 02 00 00    	je     0xffc8124f
ffc81014:	83 f8 25             	cmp    eax,0x25
ffc81017:	74 17                	je     0xffc81030
ffc81019:	8d 7c 24 40          	lea    edi,[esp+0x40]
ffc8101d:	81 cb 00 04 00 00    	or     ebx,0x400
ffc81023:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc81027:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc8102b:	e9 17 06 00 00       	jmp    0xffc81647
ffc81030:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc81034:	8b f7                	mov    esi,edi
ffc81036:	03 f8                	add    edi,eax
ffc81038:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc8103b:	83 f8 01             	cmp    eax,0x1
ffc8103e:	75 04                	jne    0xffc81044
ffc81040:	33 d2                	xor    edx,edx
ffc81042:	eb 07                	jmp    0xffc8104b
ffc81044:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ffc81048:	c1 e2 08             	shl    edx,0x8
ffc8104b:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffc8104e:	0f b6 c8             	movzx  ecx,al
ffc81051:	0b ca                	or     ecx,edx
ffc81053:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ffc81057:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffc8105b:	83 f9 2d             	cmp    ecx,0x2d
ffc8105e:	0f 87 a3 00 00 00    	ja     0xffc81107
ffc81064:	0f 84 95 00 00 00    	je     0xffc810ff
ffc8106a:	8b c1                	mov    eax,ecx
ffc8106c:	83 e8 00             	sub    eax,0x0
ffc8106f:	0f 84 50 01 00 00    	je     0xffc811c5
ffc81075:	83 e8 20             	sub    eax,0x20
ffc81078:	74 7d                	je     0xffc810f7
ffc8107a:	83 e8 0a             	sub    eax,0xa
ffc8107d:	74 1e                	je     0xffc8109d
ffc8107f:	83 e8 01             	sub    eax,0x1
ffc81082:	74 11                	je     0xffc81095
ffc81084:	83 e8 01             	sub    eax,0x1
ffc81087:	0f 85 42 01 00 00    	jne    0xffc811cf
ffc8108d:	83 cb 08             	or     ebx,0x8
ffc81090:	e9 27 01 00 00       	jmp    0xffc811bc
ffc81095:	83 cb 02             	or     ebx,0x2
ffc81098:	e9 1f 01 00 00       	jmp    0xffc811bc
ffc8109d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffc810a1:	f7 c3 00 08 00 00    	test   ebx,0x800
ffc810a7:	75 2c                	jne    0xffc810d5
ffc810a9:	81 cb 00 02 00 00    	or     ebx,0x200
ffc810af:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc810b3:	85 c0                	test   eax,eax
ffc810b5:	75 0b                	jne    0xffc810c2
ffc810b7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc810ba:	83 c0 04             	add    eax,0x4
ffc810bd:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc810c0:	eb 07                	jmp    0xffc810c9
ffc810c2:	83 c0 04             	add    eax,0x4
ffc810c5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffc810c9:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffc810cc:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffc810d0:	e9 5b ff ff ff       	jmp    0xffc81030
ffc810d5:	85 c0                	test   eax,eax
ffc810d7:	75 0b                	jne    0xffc810e4
ffc810d9:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc810dc:	83 c0 04             	add    eax,0x4
ffc810df:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc810e2:	eb 07                	jmp    0xffc810eb
ffc810e4:	83 c0 04             	add    eax,0x4
ffc810e7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffc810eb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc810ee:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffc810f2:	e9 39 ff ff ff       	jmp    0xffc81030
ffc810f7:	83 cb 04             	or     ebx,0x4
ffc810fa:	e9 bd 00 00 00       	jmp    0xffc811bc
ffc810ff:	83 cb 01             	or     ebx,0x1
ffc81102:	e9 b5 00 00 00       	jmp    0xffc811bc
ffc81107:	83 f9 2e             	cmp    ecx,0x2e
ffc8110a:	0f 84 a6 00 00 00    	je     0xffc811b6
ffc81110:	83 f9 30             	cmp    ecx,0x30
ffc81113:	74 21                	je     0xffc81136
ffc81115:	0f 86 b4 00 00 00    	jbe    0xffc811cf
ffc8111b:	83 f9 39             	cmp    ecx,0x39
ffc8111e:	76 25                	jbe    0xffc81145
ffc81120:	83 f9 4c             	cmp    ecx,0x4c
ffc81123:	74 09                	je     0xffc8112e
ffc81125:	83 f9 6c             	cmp    ecx,0x6c
ffc81128:	0f 85 a1 00 00 00    	jne    0xffc811cf
ffc8112e:	83 cb 10             	or     ebx,0x10
ffc81131:	e9 86 00 00 00       	jmp    0xffc811bc
ffc81136:	f7 c3 00 08 00 00    	test   ebx,0x800
ffc8113c:	75 07                	jne    0xffc81145
ffc8113e:	83 cb 20             	or     ebx,0x20
ffc81141:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc81145:	33 f6                	xor    esi,esi
ffc81147:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffc8114b:	83 f9 30             	cmp    ecx,0x30
ffc8114e:	72 3c                	jb     0xffc8118c
ffc81150:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc81154:	83 f9 39             	cmp    ecx,0x39
ffc81157:	77 2b                	ja     0xffc81184
ffc81159:	6b c6 0a             	imul   eax,esi,0xa
ffc8115c:	03 fb                	add    edi,ebx
ffc8115e:	8d 71 d0             	lea    esi,[ecx-0x30]
ffc81161:	03 f0                	add    esi,eax
ffc81163:	83 fb 01             	cmp    ebx,0x1
ffc81166:	75 04                	jne    0xffc8116c
ffc81168:	33 d2                	xor    edx,edx
ffc8116a:	eb 07                	jmp    0xffc81173
ffc8116c:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ffc81170:	c1 e2 08             	shl    edx,0x8
ffc81173:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffc81176:	0f b6 c8             	movzx  ecx,al
ffc81179:	0b ca                	or     ecx,edx
ffc8117b:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ffc8117f:	83 f9 30             	cmp    ecx,0x30
ffc81182:	73 d0                	jae    0xffc81154
ffc81184:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc81188:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffc8118c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc81190:	2b f8                	sub    edi,eax
ffc81192:	f7 c3 00 08 00 00    	test   ebx,0x800
ffc81198:	75 13                	jne    0xffc811ad
ffc8119a:	81 cb 00 02 00 00    	or     ebx,0x200
ffc811a0:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
ffc811a4:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc811a8:	e9 87 fe ff ff       	jmp    0xffc81034
ffc811ad:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffc811b1:	e9 7e fe ff ff       	jmp    0xffc81034
ffc811b6:	81 cb 00 08 00 00    	or     ebx,0x800
ffc811bc:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc811c0:	e9 6b fe ff ff       	jmp    0xffc81030
ffc811c5:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ffc811ca:	8b fe                	mov    edi,esi
ffc811cc:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc811cf:	8b d7                	mov    edx,edi
ffc811d1:	8b f7                	mov    esi,edi
ffc811d3:	83 f9 67             	cmp    ecx,0x67
ffc811d6:	0f 87 30 01 00 00    	ja     0xffc8130c
ffc811dc:	0f 84 a6 00 00 00    	je     0xffc81288
ffc811e2:	83 e9 0a             	sub    ecx,0xa
ffc811e5:	0f 84 1f 04 00 00    	je     0xffc8160a
ffc811eb:	6a 03                	push   0x3
ffc811ed:	58                   	pop    eax
ffc811ee:	2b c8                	sub    ecx,eax
ffc811f0:	74 5d                	je     0xffc8124f
ffc811f2:	83 e9 46             	sub    ecx,0x46
ffc811f5:	0f 84 a4 01 00 00    	je     0xffc8139f
ffc811fb:	83 e9 05             	sub    ecx,0x5
ffc811fe:	0f 84 76 02 00 00    	je     0xffc8147a
ffc81204:	83 e9 09             	sub    ecx,0x9
ffc81207:	0f 84 9c 01 00 00    	je     0xffc813a9
ffc8120d:	49                   	dec    ecx
ffc8120e:	83 e9 01             	sub    ecx,0x1
ffc81211:	74 0e                	je     0xffc81221
ffc81213:	83 e9 01             	sub    ecx,0x1
ffc81216:	0f 84 74 02 00 00    	je     0xffc81490
ffc8121c:	e9 f8 fd ff ff       	jmp    0xffc81019
ffc81221:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc81225:	85 f6                	test   esi,esi
ffc81227:	75 0f                	jne    0xffc81238
ffc81229:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc8122c:	83 c0 04             	add    eax,0x4
ffc8122f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc81232:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
ffc81236:	eb 0a                	jmp    0xffc81242
ffc81238:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffc8123b:	83 c6 04             	add    esi,0x4
ffc8123e:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc81242:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffc81246:	8d 7c 24 50          	lea    edi,[esp+0x50]
ffc8124a:	e9 ce fd ff ff       	jmp    0xffc8101d
ffc8124f:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ffc81253:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffc81258:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc8125b:	75 04                	jne    0xffc81261
ffc8125d:	33 c9                	xor    ecx,ecx
ffc8125f:	eb 07                	jmp    0xffc81268
ffc81261:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffc81265:	c1 e1 08             	shl    ecx,0x8
ffc81268:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffc8126b:	0f b6 c0             	movzx  eax,al
ffc8126e:	0b c1                	or     eax,ecx
ffc81270:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffc81274:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffc81278:	83 f8 0a             	cmp    eax,0xa
ffc8127b:	0f 85 7b 03 00 00    	jne    0xffc815fc
ffc81281:	bf 2c 6d c8 ff       	mov    edi,0xffc86d2c
ffc81286:	eb 7b                	jmp    0xffc81303
ffc81288:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc8128c:	85 f6                	test   esi,esi
ffc8128e:	75 0e                	jne    0xffc8129e
ffc81290:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc81293:	83 c0 04             	add    eax,0x4
ffc81296:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc81299:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffc8129c:	eb 09                	jmp    0xffc812a7
ffc8129e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc812a0:	83 c6 04             	add    esi,0x4
ffc812a3:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc812a7:	85 c9                	test   ecx,ecx
ffc812a9:	75 07                	jne    0xffc812b2
ffc812ab:	bf bc 6c c8 ff       	mov    edi,0xffc86cbc
ffc812b0:	eb 51                	jmp    0xffc81303
ffc812b2:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
ffc812b6:	50                   	push   eax
ffc812b7:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
ffc812bb:	50                   	push   eax
ffc812bc:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
ffc812c0:	50                   	push   eax
ffc812c1:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
ffc812c5:	50                   	push   eax
ffc812c6:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
ffc812ca:	50                   	push   eax
ffc812cb:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
ffc812cf:	50                   	push   eax
ffc812d0:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
ffc812d4:	50                   	push   eax
ffc812d5:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
ffc812d9:	50                   	push   eax
ffc812da:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ffc812de:	50                   	push   eax
ffc812df:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffc812e3:	50                   	push   eax
ffc812e4:	ff 31                	push   DWORD PTR [ecx]
ffc812e6:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
ffc812ed:	68 c8 6c c8 ff       	push   0xffc86cc8
ffc812f2:	6a 00                	push   0x0
ffc812f4:	6a 26                	push   0x26
ffc812f6:	50                   	push   eax
ffc812f7:	e8 c9 06 00 00       	call   0xffc819c5
ffc812fc:	83 c4 3c             	add    esp,0x3c
ffc812ff:	8d 7c 24 60          	lea    edi,[esp+0x60]
ffc81303:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc81307:	e9 3b 03 00 00       	jmp    0xffc81647
ffc8130c:	83 e9 70             	sub    ecx,0x70
ffc8130f:	0f 84 62 01 00 00    	je     0xffc81477
ffc81315:	49                   	dec    ecx
ffc81316:	83 e9 01             	sub    ecx,0x1
ffc81319:	0f 84 d8 00 00 00    	je     0xffc813f7
ffc8131f:	83 e9 01             	sub    ecx,0x1
ffc81322:	74 7b                	je     0xffc8139f
ffc81324:	83 e9 01             	sub    ecx,0x1
ffc81327:	74 19                	je     0xffc81342
ffc81329:	83 e9 01             	sub    ecx,0x1
ffc8132c:	0f 84 51 01 00 00    	je     0xffc81483
ffc81332:	6a 03                	push   0x3
ffc81334:	58                   	pop    eax
ffc81335:	2b c8                	sub    ecx,eax
ffc81337:	0f 84 40 01 00 00    	je     0xffc8147d
ffc8133d:	e9 d7 fc ff ff       	jmp    0xffc81019
ffc81342:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc81346:	85 f6                	test   esi,esi
ffc81348:	75 0e                	jne    0xffc81358
ffc8134a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc8134d:	83 c0 04             	add    eax,0x4
ffc81350:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc81353:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffc81356:	eb 09                	jmp    0xffc81361
ffc81358:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc8135a:	83 c6 04             	add    esi,0x4
ffc8135d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc81361:	85 c9                	test   ecx,ecx
ffc81363:	75 07                	jne    0xffc8136c
ffc81365:	bf fc 6c c8 ff       	mov    edi,0xffc86cfc
ffc8136a:	eb 97                	jmp    0xffc81303
ffc8136c:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ffc81370:	50                   	push   eax
ffc81371:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
ffc81375:	50                   	push   eax
ffc81376:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffc81379:	50                   	push   eax
ffc8137a:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
ffc8137e:	50                   	push   eax
ffc8137f:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ffc81383:	50                   	push   eax
ffc81384:	68 08 6d c8 ff       	push   0xffc86d08
ffc81389:	6a 00                	push   0x0
ffc8138b:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ffc8138f:	6a 26                	push   0x26
ffc81391:	50                   	push   eax
ffc81392:	e8 2e 06 00 00       	call   0xffc819c5
ffc81397:	83 c4 24             	add    esp,0x24
ffc8139a:	e9 60 ff ff ff       	jmp    0xffc812ff
ffc8139f:	81 cb 00 04 00 00    	or     ebx,0x400
ffc813a5:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc813a9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc813ad:	85 f6                	test   esi,esi
ffc813af:	75 0e                	jne    0xffc813bf
ffc813b1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc813b4:	83 c0 04             	add    eax,0x4
ffc813b7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc813ba:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ffc813bd:	eb 09                	jmp    0xffc813c8
ffc813bf:	8b 3e                	mov    edi,DWORD PTR [esi]
ffc813c1:	83 c6 04             	add    esi,0x4
ffc813c4:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc813c8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc813cc:	85 ff                	test   edi,edi
ffc813ce:	75 13                	jne    0xffc813e3
ffc813d0:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
ffc813d6:	bf ac 6c c8 ff       	mov    edi,0xffc86cac
ffc813db:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc813df:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc813e3:	8b c3                	mov    eax,ebx
ffc813e5:	25 00 08 00 00       	and    eax,0x800
ffc813ea:	f7 d8                	neg    eax
ffc813ec:	1b c0                	sbb    eax,eax
ffc813ee:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
ffc813f2:	e9 50 02 00 00       	jmp    0xffc81647
ffc813f7:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc813fb:	85 f6                	test   esi,esi
ffc813fd:	75 0e                	jne    0xffc8140d
ffc813ff:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc81402:	83 c0 04             	add    eax,0x4
ffc81405:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc81408:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffc8140b:	eb 09                	jmp    0xffc81416
ffc8140d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc8140f:	83 c6 04             	add    esi,0x4
ffc81412:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc81416:	8d 7c 24 60          	lea    edi,[esp+0x60]
ffc8141a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc8141e:	85 c9                	test   ecx,ecx
ffc81420:	79 1b                	jns    0xffc8143d
ffc81422:	8b d1                	mov    edx,ecx
ffc81424:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ffc8142a:	8d 42 ff             	lea    eax,[edx-0x1]
ffc8142d:	83 f8 20             	cmp    eax,0x20
ffc81430:	77 29                	ja     0xffc8145b
ffc81432:	6b c2 15             	imul   eax,edx,0x15
ffc81435:	8d b8 bb 6d c8 ff    	lea    edi,[eax-0x379245]
ffc8143b:	eb 0e                	jmp    0xffc8144b
ffc8143d:	83 f9 05             	cmp    ecx,0x5
ffc81440:	77 19                	ja     0xffc8145b
ffc81442:	6b f9 19             	imul   edi,ecx,0x19
ffc81445:	81 c7 38 6d c8 ff    	add    edi,0xffc86d38
ffc8144b:	8d 44 24 60          	lea    eax,[esp+0x60]
ffc8144f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc81453:	3b f8                	cmp    edi,eax
ffc81455:	0f 85 ec 01 00 00    	jne    0xffc81647
ffc8145b:	51                   	push   ecx
ffc8145c:	68 24 6d c8 ff       	push   0xffc86d24
ffc81461:	6a 00                	push   0x0
ffc81463:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ffc81467:	6a 26                	push   0x26
ffc81469:	50                   	push   eax
ffc8146a:	e8 56 05 00 00       	call   0xffc819c5
ffc8146f:	83 c4 14             	add    esp,0x14
ffc81472:	e9 d0 01 00 00       	jmp    0xffc81647
ffc81477:	83 e3 c9             	and    ebx,0xffffffc9
ffc8147a:	83 cb 20             	or     ebx,0x20
ffc8147d:	81 cb 80 00 00 00    	or     ebx,0x80
ffc81483:	84 db                	test   bl,bl
ffc81485:	78 09                	js     0xffc81490
ffc81487:	83 e3 fd             	and    ebx,0xfffffffd
ffc8148a:	81 cb 00 40 00 00    	or     ebx,0x4000
ffc81490:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffc81494:	8b cb                	mov    ecx,ebx
ffc81496:	83 e1 10             	and    ecx,0x10
ffc81499:	75 22                	jne    0xffc814bd
ffc8149b:	85 d2                	test   edx,edx
ffc8149d:	75 0e                	jne    0xffc814ad
ffc8149f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc814a2:	83 c0 04             	add    eax,0x4
ffc814a5:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc814a8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc814ab:	eb 09                	jmp    0xffc814b6
ffc814ad:	8b 02                	mov    eax,DWORD PTR [edx]
ffc814af:	83 c2 04             	add    edx,0x4
ffc814b2:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffc814b6:	99                   	cdq
ffc814b7:	8b f0                	mov    esi,eax
ffc814b9:	8b fa                	mov    edi,edx
ffc814bb:	eb 21                	jmp    0xffc814de
ffc814bd:	85 d2                	test   edx,edx
ffc814bf:	75 11                	jne    0xffc814d2
ffc814c1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc814c4:	83 c0 08             	add    eax,0x8
ffc814c7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffc814ca:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
ffc814cd:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ffc814d0:	eb 0c                	jmp    0xffc814de
ffc814d2:	8b 32                	mov    esi,DWORD PTR [edx]
ffc814d4:	83 c2 08             	add    edx,0x8
ffc814d7:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffc814db:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
ffc814de:	8a d3                	mov    dl,bl
ffc814e0:	80 e2 04             	and    dl,0x4
ffc814e3:	c0 e2 03             	shl    dl,0x3
ffc814e6:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
ffc814ea:	f6 c3 02             	test   bl,0x2
ffc814ed:	74 05                	je     0xffc814f4
ffc814ef:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
ffc814f4:	8b c3                	mov    eax,ebx
ffc814f6:	83 e0 08             	and    eax,0x8
ffc814f9:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
ffc814fe:	84 db                	test   bl,bl
ffc81500:	78 45                	js     0xffc81547
ffc81502:	6a 0a                	push   0xa
ffc81504:	5a                   	pop    edx
ffc81505:	85 c0                	test   eax,eax
ffc81507:	74 0b                	je     0xffc81514
ffc81509:	83 e3 df             	and    ebx,0xffffffdf
ffc8150c:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ffc81513:	00 
ffc81514:	85 ff                	test   edi,edi
ffc81516:	7f 1f                	jg     0xffc81537
ffc81518:	7c 04                	jl     0xffc8151e
ffc8151a:	85 f6                	test   esi,esi
ffc8151c:	73 19                	jae    0xffc81537
ffc8151e:	f7 c3 00 40 00 00    	test   ebx,0x4000
ffc81524:	75 11                	jne    0xffc81537
ffc81526:	83 cb 02             	or     ebx,0x2
ffc81529:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
ffc8152e:	f7 de                	neg    esi
ffc81530:	83 d7 00             	adc    edi,0x0
ffc81533:	f7 df                	neg    edi
ffc81535:	eb 28                	jmp    0xffc8155f
ffc81537:	8b c3                	mov    eax,ebx
ffc81539:	25 10 40 00 00       	and    eax,0x4010
ffc8153e:	3d 00 40 00 00       	cmp    eax,0x4000
ffc81543:	75 1a                	jne    0xffc8155f
ffc81545:	eb 16                	jmp    0xffc8155d
ffc81547:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ffc8154c:	6a 10                	push   0x10
ffc8154e:	5a                   	pop    edx
ffc8154f:	85 c9                	test   ecx,ecx
ffc81551:	75 0c                	jne    0xffc8155f
ffc81553:	85 ff                	test   edi,edi
ffc81555:	7f 08                	jg     0xffc8155f
ffc81557:	7c 04                	jl     0xffc8155d
ffc81559:	85 f6                	test   esi,esi
ffc8155b:	73 02                	jae    0xffc8155f
ffc8155d:	33 ff                	xor    edi,edi
ffc8155f:	57                   	push   edi
ffc81560:	56                   	push   esi
ffc81561:	8d 4c 24 68          	lea    ecx,[esp+0x68]
ffc81565:	e8 ec f8 ff ff       	call   0xffc80e56
ffc8156a:	59                   	pop    ecx
ffc8156b:	59                   	pop    ecx
ffc8156c:	8b c8                	mov    ecx,eax
ffc8156e:	8d 44 24 60          	lea    eax,[esp+0x60]
ffc81572:	2b c8                	sub    ecx,eax
ffc81574:	0b f7                	or     esi,edi
ffc81576:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc8157a:	75 0e                	jne    0xffc8158a
ffc8157c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc81580:	f7 d8                	neg    eax
ffc81582:	1b c0                	sbb    eax,eax
ffc81584:	23 c8                	and    ecx,eax
ffc81586:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc8158a:	6a 03                	push   0x3
ffc8158c:	33 d2                	xor    edx,edx
ffc8158e:	8d 7c 24 64          	lea    edi,[esp+0x64]
ffc81592:	8b c1                	mov    eax,ecx
ffc81594:	03 f9                	add    edi,ecx
ffc81596:	5e                   	pop    esi
ffc81597:	f7 f6                	div    esi
ffc81599:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc8159d:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ffc815a1:	85 d2                	test   edx,edx
ffc815a3:	74 08                	je     0xffc815ad
ffc815a5:	8b c6                	mov    eax,esi
ffc815a7:	2b c2                	sub    eax,edx
ffc815a9:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffc815ad:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ffc815b2:	74 11                	je     0xffc815c5
ffc815b4:	85 c9                	test   ecx,ecx
ffc815b6:	74 0d                	je     0xffc815c5
ffc815b8:	8d 41 ff             	lea    eax,[ecx-0x1]
ffc815bb:	33 d2                	xor    edx,edx
ffc815bd:	f7 f6                	div    esi
ffc815bf:	03 c8                	add    ecx,eax
ffc815c1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc815c5:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ffc815ca:	74 09                	je     0xffc815d5
ffc815cc:	41                   	inc    ecx
ffc815cd:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
ffc815d1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc815d5:	81 cb 00 10 00 00    	or     ebx,0x1000
ffc815db:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffc815e0:	8b c3                	mov    eax,ebx
ffc815e2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffc815e6:	25 21 0a 00 00       	and    eax,0xa21
ffc815eb:	3d 20 02 00 00       	cmp    eax,0x220
ffc815f0:	75 55                	jne    0xffc81647
ffc815f2:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffc815f6:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffc815fa:	eb 4b                	jmp    0xffc81647
ffc815fc:	bf 30 6d c8 ff       	mov    edi,0xffc86d30
ffc81601:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ffc81604:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc81608:	eb 3d                	jmp    0xffc81647
ffc8160a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc8160d:	bf 2c 6d c8 ff       	mov    edi,0xffc86d2c
ffc81612:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ffc81616:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffc8161b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc8161f:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffc81622:	75 04                	jne    0xffc81628
ffc81624:	33 c9                	xor    ecx,ecx
ffc81626:	eb 07                	jmp    0xffc8162f
ffc81628:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
ffc8162c:	c1 e1 08             	shl    ecx,0x8
ffc8162f:	0f be 00             	movsx  eax,BYTE PTR [eax]
ffc81632:	0f b6 c0             	movzx  eax,al
ffc81635:	0b c1                	or     eax,ecx
ffc81637:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffc8163b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffc8163f:	83 f8 0d             	cmp    eax,0xd
ffc81642:	74 03                	je     0xffc81647
ffc81644:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ffc81647:	8b c3                	mov    eax,ebx
ffc81649:	25 00 04 00 00       	and    eax,0x400
ffc8164e:	6a 00                	push   0x0
ffc81650:	5a                   	pop    edx
ffc81651:	0f 95 c2             	setne  dl
ffc81654:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffc81658:	42                   	inc    edx
ffc81659:	f7 d8                	neg    eax
ffc8165b:	1b c0                	sbb    eax,eax
ffc8165d:	25 00 ff 00 00       	and    eax,0xff00
ffc81662:	05 ff 00 00 00       	add    eax,0xff
ffc81667:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffc8166b:	f7 c3 00 10 00 00    	test   ebx,0x1000
ffc81671:	74 08                	je     0xffc8167b
ffc81673:	f7 da                	neg    edx
ffc81675:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffc81679:	eb 5d                	jmp    0xffc816d8
ffc8167b:	8b f7                	mov    esi,edi
ffc8167d:	33 c9                	xor    ecx,ecx
ffc8167f:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
ffc81683:	8a 06                	mov    al,BYTE PTR [esi]
ffc81685:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffc81689:	84 c0                	test   al,al
ffc8168b:	75 11                	jne    0xffc8169e
ffc8168d:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffc81691:	85 ff                	test   edi,edi
ffc81693:	74 3f                	je     0xffc816d4
ffc81695:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffc81699:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
ffc8169c:	74 36                	je     0xffc816d4
ffc8169e:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ffc816a2:	72 0c                	jb     0xffc816b0
ffc816a4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffc816a8:	f7 c3 00 08 00 00    	test   ebx,0x800
ffc816ae:	75 24                	jne    0xffc816d4
ffc816b0:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
ffc816b4:	0f be c0             	movsx  eax,al
ffc816b7:	c1 e1 08             	shl    ecx,0x8
ffc816ba:	0f b6 c0             	movzx  eax,al
ffc816bd:	0b c8                	or     ecx,eax
ffc816bf:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffc816c3:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffc816c7:	85 c8                	test   eax,ecx
ffc816c9:	74 09                	je     0xffc816d4
ffc816cb:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffc816cf:	41                   	inc    ecx
ffc816d0:	03 f2                	add    esi,edx
ffc816d2:	eb af                	jmp    0xffc81683
ffc816d4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffc816d8:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffc816dc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffc816e0:	3b d6                	cmp    edx,esi
ffc816e2:	73 06                	jae    0xffc816ea
ffc816e4:	8b d6                	mov    edx,esi
ffc816e6:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffc816ea:	8b c3                	mov    eax,ebx
ffc816ec:	25 01 02 00 00       	and    eax,0x201
ffc816f1:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffc816f5:	3d 00 02 00 00       	cmp    eax,0x200
ffc816fa:	75 40                	jne    0xffc8173c
ffc816fc:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffc81700:	2b ca                	sub    ecx,edx
ffc81702:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc81706:	8b c1                	mov    eax,ecx
ffc81708:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffc8170d:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc81711:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffc81717:	75 27                	jne    0xffc81740
ffc81719:	85 d2                	test   edx,edx
ffc8171b:	74 23                	je     0xffc81740
ffc8171d:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffc81721:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffc81725:	6a 20                	push   0x20
ffc81727:	51                   	push   ecx
ffc81728:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc8172c:	e8 f1 f6 ff ff       	call   0xffc80e22
ffc81731:	8b d0                	mov    edx,eax
ffc81733:	83 c4 0c             	add    esp,0xc
ffc81736:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc8173a:	eb 04                	jmp    0xffc81740
ffc8173c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc81740:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffc81745:	74 65                	je     0xffc817ac
ffc81747:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc8174b:	84 c9                	test   cl,cl
ffc8174d:	74 35                	je     0xffc81784
ffc8174f:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffc81753:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc81757:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffc8175b:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffc81761:	75 21                	jne    0xffc81784
ffc81763:	85 d2                	test   edx,edx
ffc81765:	74 1d                	je     0xffc81784
ffc81767:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffc8176b:	50                   	push   eax
ffc8176c:	0f b6 c1             	movzx  eax,cl
ffc8176f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc81773:	50                   	push   eax
ffc81774:	6a 01                	push   0x1
ffc81776:	e8 a7 f6 ff ff       	call   0xffc80e22
ffc8177b:	8b d0                	mov    edx,eax
ffc8177d:	83 c4 0c             	add    esp,0xc
ffc81780:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc81784:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc81788:	2b ce                	sub    ecx,esi
ffc8178a:	8b f3                	mov    esi,ebx
ffc8178c:	8b c1                	mov    eax,ecx
ffc8178e:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffc81793:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc81797:	81 e6 00 20 00 00    	and    esi,0x2000
ffc8179d:	75 7f                	jne    0xffc8181e
ffc8179f:	85 d2                	test   edx,edx
ffc817a1:	74 7b                	je     0xffc8181e
ffc817a3:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffc817a7:	6a 30                	push   0x30
ffc817a9:	51                   	push   ecx
ffc817aa:	eb 5c                	jmp    0xffc81808
ffc817ac:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc817b0:	2b ce                	sub    ecx,esi
ffc817b2:	8b f3                	mov    esi,ebx
ffc817b4:	8b c1                	mov    eax,ecx
ffc817b6:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffc817bb:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc817bf:	81 e6 00 20 00 00    	and    esi,0x2000
ffc817c5:	75 21                	jne    0xffc817e8
ffc817c7:	85 d2                	test   edx,edx
ffc817c9:	74 1d                	je     0xffc817e8
ffc817cb:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffc817cf:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffc817d3:	6a 20                	push   0x20
ffc817d5:	51                   	push   ecx
ffc817d6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc817da:	e8 43 f6 ff ff       	call   0xffc80e22
ffc817df:	8b d0                	mov    edx,eax
ffc817e1:	83 c4 0c             	add    esp,0xc
ffc817e4:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc817e8:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ffc817ed:	74 2f                	je     0xffc8181e
ffc817ef:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffc817f3:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc817f7:	85 f6                	test   esi,esi
ffc817f9:	75 23                	jne    0xffc8181e
ffc817fb:	85 d2                	test   edx,edx
ffc817fd:	74 1f                	je     0xffc8181e
ffc817ff:	50                   	push   eax
ffc81800:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
ffc81805:	50                   	push   eax
ffc81806:	6a 01                	push   0x1
ffc81808:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffc8180c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc81810:	e8 0d f6 ff ff       	call   0xffc80e22
ffc81815:	8b d0                	mov    edx,eax
ffc81817:	83 c4 0c             	add    esp,0xc
ffc8181a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc8181e:	33 c0                	xor    eax,eax
ffc81820:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
ffc81824:	0f 95 c0             	setne  al
ffc81827:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc8182b:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ffc8182f:	0f 83 da 00 00 00    	jae    0xffc8190f
ffc81835:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffc81839:	8a 07                	mov    al,BYTE PTR [edi]
ffc8183b:	84 c0                	test   al,al
ffc8183d:	75 12                	jne    0xffc81851
ffc8183f:	83 fb 01             	cmp    ebx,0x1
ffc81842:	0f 8e c3 00 00 00    	jle    0xffc8190b
ffc81848:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ffc8184b:	0f 84 ba 00 00 00    	je     0xffc8190b
ffc81851:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ffc81855:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc81859:	0f be c0             	movsx  eax,al
ffc8185c:	c1 e1 08             	shl    ecx,0x8
ffc8185f:	0f b6 c0             	movzx  eax,al
ffc81862:	0b c8                	or     ecx,eax
ffc81864:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffc81868:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
ffc8186c:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc81870:	85 f6                	test   esi,esi
ffc81872:	75 1e                	jne    0xffc81892
ffc81874:	85 d2                	test   edx,edx
ffc81876:	74 1a                	je     0xffc81892
ffc81878:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffc8187c:	50                   	push   eax
ffc8187d:	51                   	push   ecx
ffc8187e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc81882:	6a 01                	push   0x1
ffc81884:	e8 99 f5 ff ff       	call   0xffc80e22
ffc81889:	8b d0                	mov    edx,eax
ffc8188b:	83 c4 0c             	add    esp,0xc
ffc8188e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc81892:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc81896:	03 fb                	add    edi,ebx
ffc81898:	40                   	inc    eax
ffc81899:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ffc8189e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc818a2:	74 5b                	je     0xffc818ff
ffc818a4:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffc818a8:	41                   	inc    ecx
ffc818a9:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffc818ad:	83 f9 03             	cmp    ecx,0x3
ffc818b0:	75 4d                	jne    0xffc818ff
ffc818b2:	33 c9                	xor    ecx,ecx
ffc818b4:	40                   	inc    eax
ffc818b5:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffc818b9:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffc818bd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc818c1:	3b c1                	cmp    eax,ecx
ffc818c3:	73 46                	jae    0xffc8190b
ffc818c5:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ffc818c9:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
ffc818cd:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffc818d1:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffc818d5:	85 f6                	test   esi,esi
ffc818d7:	75 2a                	jne    0xffc81903
ffc818d9:	85 d2                	test   edx,edx
ffc818db:	74 26                	je     0xffc81903
ffc818dd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffc818e1:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffc818e5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc818e9:	6a 2c                	push   0x2c
ffc818eb:	6a 01                	push   0x1
ffc818ed:	e8 30 f5 ff ff       	call   0xffc80e22
ffc818f2:	8b d0                	mov    edx,eax
ffc818f4:	83 c4 0c             	add    esp,0xc
ffc818f7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc818fb:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc818ff:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffc81903:	3b c1                	cmp    eax,ecx
ffc81905:	0f 82 2e ff ff ff    	jb     0xffc81839
ffc8190b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc8190f:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
ffc81916:	00 
ffc81917:	75 35                	jne    0xffc8194e
ffc81919:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ffc8191d:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
ffc81921:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffc81925:	8b c7                	mov    eax,edi
ffc81927:	0f af c1             	imul   eax,ecx
ffc8192a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffc8192e:	85 f6                	test   esi,esi
ffc81930:	75 1c                	jne    0xffc8194e
ffc81932:	85 d2                	test   edx,edx
ffc81934:	74 18                	je     0xffc8194e
ffc81936:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffc8193a:	51                   	push   ecx
ffc8193b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc8193f:	6a 20                	push   0x20
ffc81941:	57                   	push   edi
ffc81942:	e8 db f4 ff ff       	call   0xffc80e22
ffc81947:	83 c4 0c             	add    esp,0xc
ffc8194a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc8194e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc81951:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ffc81955:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffc8195a:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc8195d:	75 04                	jne    0xffc81963
ffc8195f:	33 c9                	xor    ecx,ecx
ffc81961:	eb 07                	jmp    0xffc8196a
ffc81963:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffc81967:	c1 e1 08             	shl    ecx,0x8
ffc8196a:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffc8196d:	0f b6 c0             	movzx  eax,al
ffc81970:	0b c1                	or     eax,ecx
ffc81972:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffc81976:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffc8197a:	0f 85 40 f6 ff ff    	jne    0xffc80fc0
ffc81980:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffc81984:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffc8198a:	74 0a                	je     0xffc81996
ffc8198c:	8b c6                	mov    eax,esi
ffc8198e:	33 d2                	xor    edx,edx
ffc81990:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
ffc81994:	eb 28                	jmp    0xffc819be
ffc81996:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffc8199a:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffc8199e:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffc819a2:	8b cb                	mov    ecx,ebx
ffc819a4:	56                   	push   esi
ffc819a5:	6a 00                	push   0x0
ffc819a7:	6a 01                	push   0x1
ffc819a9:	8d 14 32             	lea    edx,[edx+esi*1]
ffc819ac:	e8 71 f4 ff ff       	call   0xffc80e22
ffc819b1:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
ffc819b5:	33 d2                	xor    edx,edx
ffc819b7:	8b c3                	mov    eax,ebx
ffc819b9:	83 c4 0c             	add    esp,0xc
ffc819bc:	f7 f6                	div    esi
ffc819be:	5f                   	pop    edi
ffc819bf:	5e                   	pop    esi
ffc819c0:	5b                   	pop    ebx
ffc819c1:	8b e5                	mov    esp,ebp
ffc819c3:	5d                   	pop    ebp
ffc819c4:	c3                   	ret
ffc819c5:	55                   	push   ebp
ffc819c6:	8b ec                	mov    ebp,esp
ffc819c8:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc819cb:	8d 45 18             	lea    eax,[ebp+0x18]
ffc819ce:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc819d1:	6a 00                	push   0x0
ffc819d3:	50                   	push   eax
ffc819d4:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffc819d7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc819da:	e8 c1 f4 ff ff       	call   0xffc80ea0
ffc819df:	83 c4 10             	add    esp,0x10
ffc819e2:	5d                   	pop    ebp
ffc819e3:	c3                   	ret
ffc819e4:	85 c9                	test   ecx,ecx
ffc819e6:	74 1e                	je     0xffc81a06
ffc819e8:	33 d2                	xor    edx,edx
ffc819ea:	8b c2                	mov    eax,edx
ffc819ec:	66 39 11             	cmp    WORD PTR [ecx],dx
ffc819ef:	74 17                	je     0xffc81a08
ffc819f1:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffc819f6:	73 08                	jae    0xffc81a00
ffc819f8:	40                   	inc    eax
ffc819f9:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ffc819fd:	75 f2                	jne    0xffc819f1
ffc819ff:	c3                   	ret
ffc81a00:	b8 41 42 0f 00       	mov    eax,0xf4241
ffc81a05:	c3                   	ret
ffc81a06:	33 c0                	xor    eax,eax
ffc81a08:	c3                   	ret
ffc81a09:	33 c0                	xor    eax,eax
ffc81a0b:	85 c9                	test   ecx,ecx
ffc81a0d:	74 18                	je     0xffc81a27
ffc81a0f:	38 01                	cmp    BYTE PTR [ecx],al
ffc81a11:	74 14                	je     0xffc81a27
ffc81a13:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffc81a18:	73 08                	jae    0xffc81a22
ffc81a1a:	40                   	inc    eax
ffc81a1b:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffc81a1f:	75 f2                	jne    0xffc81a13
ffc81a21:	c3                   	ret
ffc81a22:	b8 41 42 0f 00       	mov    eax,0xf4241
ffc81a27:	c3                   	ret
ffc81a28:	55                   	push   ebp
ffc81a29:	8b ec                	mov    ebp,esp
ffc81a2b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc81a2e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81a31:	33 d2                	xor    edx,edx
ffc81a33:	f7 f1                	div    ecx
ffc81a35:	50                   	push   eax
ffc81a36:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc81a39:	f7 f1                	div    ecx
ffc81a3b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc81a3e:	e3 02                	jecxz  0xffc81a42
ffc81a40:	89 11                	mov    DWORD PTR [ecx],edx
ffc81a42:	5a                   	pop    edx
ffc81a43:	5d                   	pop    ebp
ffc81a44:	c3                   	ret
ffc81a45:	c3                   	ret
ffc81a46:	55                   	push   ebp
ffc81a47:	8b ec                	mov    ebp,esp
ffc81a49:	83 e4 f8             	and    esp,0xfffffff8
ffc81a4c:	83 ec 24             	sub    esp,0x24
ffc81a4f:	53                   	push   ebx
ffc81a50:	56                   	push   esi
ffc81a51:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc81a55:	57                   	push   edi
ffc81a56:	50                   	push   eax
ffc81a57:	8d 54 24 13          	lea    edx,[esp+0x13]
ffc81a5b:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffc81a5f:	e8 b8 12 00 00       	call   0xffc82d1c
ffc81a64:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
ffc81a69:	59                   	pop    ecx
ffc81a6a:	74 42                	je     0xffc81aae
ffc81a6c:	8a 4c 24 0f          	mov    cl,BYTE PTR [esp+0xf]
ffc81a70:	e8 5a 07 00 00       	call   0xffc821cf
ffc81a75:	8b d8                	mov    ebx,eax
ffc81a77:	8b fa                	mov    edi,edx
ffc81a79:	8b f3                	mov    esi,ebx
ffc81a7b:	8b cf                	mov    ecx,edi
ffc81a7d:	83 c6 10             	add    esi,0x10
ffc81a80:	83 d1 00             	adc    ecx,0x0
ffc81a83:	51                   	push   ecx
ffc81a84:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc81a88:	56                   	push   esi
ffc81a89:	e8 f8 05 00 00       	call   0xffc82086
ffc81a8e:	83 c3 14             	add    ebx,0x14
ffc81a91:	83 d7 00             	adc    edi,0x0
ffc81a94:	33 c9                	xor    ecx,ecx
ffc81a96:	57                   	push   edi
ffc81a97:	53                   	push   ebx
ffc81a98:	e8 e9 05 00 00       	call   0xffc82086
ffc81a9d:	8a 4c 24 1f          	mov    cl,BYTE PTR [esp+0x1f]
ffc81aa1:	8d 54 24 24          	lea    edx,[esp+0x24]
ffc81aa5:	83 c4 0c             	add    esp,0xc
ffc81aa8:	e8 51 15 00 00       	call   0xffc82ffe
ffc81aad:	59                   	pop    ecx
ffc81aae:	5f                   	pop    edi
ffc81aaf:	5e                   	pop    esi
ffc81ab0:	5b                   	pop    ebx
ffc81ab1:	8b e5                	mov    esp,ebp
ffc81ab3:	5d                   	pop    ebp
ffc81ab4:	c3                   	ret
ffc81ab5:	55                   	push   ebp
ffc81ab6:	8b ec                	mov    ebp,esp
ffc81ab8:	83 e4 f8             	and    esp,0xfffffff8
ffc81abb:	83 ec 44             	sub    esp,0x44
ffc81abe:	53                   	push   ebx
ffc81abf:	68 a0 70 c8 ff       	push   0xffc870a0
ffc81ac4:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffc81ac8:	6a 20                	push   0x20
ffc81aca:	50                   	push   eax
ffc81acb:	e8 35 f3 ff ff       	call   0xffc80e05
ffc81ad0:	83 c4 0c             	add    esp,0xc
ffc81ad3:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc81ad7:	8d 54 24 07          	lea    edx,[esp+0x7]
ffc81adb:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc81adf:	50                   	push   eax
ffc81ae0:	8d 44 24 0a          	lea    eax,[esp+0xa]
ffc81ae4:	50                   	push   eax
ffc81ae5:	e8 e3 12 00 00       	call   0xffc82dcd
ffc81aea:	33 c0                	xor    eax,eax
ffc81aec:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
ffc81af1:	59                   	pop    ecx
ffc81af2:	59                   	pop    ecx
ffc81af3:	88 44 24 25          	mov    BYTE PTR [esp+0x25],al
ffc81af7:	88 44 24 27          	mov    BYTE PTR [esp+0x27],al
ffc81afb:	75 43                	jne    0xffc81b40
ffc81afd:	80 7c 24 24 01       	cmp    BYTE PTR [esp+0x24],0x1
ffc81b02:	8a 5c 24 06          	mov    bl,BYTE PTR [esp+0x6]
ffc81b06:	75 0e                	jne    0xffc81b16
ffc81b08:	50                   	push   eax
ffc81b09:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81b0d:	8a cb                	mov    cl,bl
ffc81b0f:	e8 fe 0d 00 00       	call   0xffc82912
ffc81b14:	59                   	pop    ecx
ffc81b15:	59                   	pop    ecx
ffc81b16:	51                   	push   ecx
ffc81b17:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc81b1b:	8a cb                	mov    cl,bl
ffc81b1d:	e8 8b 17 00 00       	call   0xffc832ad
ffc81b22:	33 c0                	xor    eax,eax
ffc81b24:	59                   	pop    ecx
ffc81b25:	38 44 24 28          	cmp    BYTE PTR [esp+0x28],al
ffc81b29:	74 08                	je     0xffc81b33
ffc81b2b:	40                   	inc    eax
ffc81b2c:	80 7c 04 28 00       	cmp    BYTE PTR [esp+eax*1+0x28],0x0
ffc81b31:	75 f8                	jne    0xffc81b2b
ffc81b33:	50                   	push   eax
ffc81b34:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ffc81b38:	8a cb                	mov    cl,bl
ffc81b3a:	e8 e4 0a 00 00       	call   0xffc82623
ffc81b3f:	59                   	pop    ecx
ffc81b40:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc81b44:	50                   	push   eax
ffc81b45:	8d 44 24 0a          	lea    eax,[esp+0xa]
ffc81b49:	50                   	push   eax
ffc81b4a:	8d 54 24 14          	lea    edx,[esp+0x14]
ffc81b4e:	8d 4c 24 0f          	lea    ecx,[esp+0xf]
ffc81b52:	e8 3e 13 00 00       	call   0xffc82e95
ffc81b57:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
ffc81b5c:	59                   	pop    ecx
ffc81b5d:	59                   	pop    ecx
ffc81b5e:	75 27                	jne    0xffc81b87
ffc81b60:	80 7c 24 24 01       	cmp    BYTE PTR [esp+0x24],0x1
ffc81b65:	8a 5c 24 06          	mov    bl,BYTE PTR [esp+0x6]
ffc81b69:	75 0f                	jne    0xffc81b7a
ffc81b6b:	6a 00                	push   0x0
ffc81b6d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81b71:	8a cb                	mov    cl,bl
ffc81b73:	e8 9a 0d 00 00       	call   0xffc82912
ffc81b78:	59                   	pop    ecx
ffc81b79:	59                   	pop    ecx
ffc81b7a:	51                   	push   ecx
ffc81b7b:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc81b7f:	8a cb                	mov    cl,bl
ffc81b81:	e8 27 17 00 00       	call   0xffc832ad
ffc81b86:	59                   	pop    ecx
ffc81b87:	5b                   	pop    ebx
ffc81b88:	8b e5                	mov    esp,ebp
ffc81b8a:	5d                   	pop    ebp
ffc81b8b:	c3                   	ret
ffc81b8c:	55                   	push   ebp
ffc81b8d:	8b ec                	mov    ebp,esp
ffc81b8f:	83 e4 f8             	and    esp,0xfffffff8
ffc81b92:	51                   	push   ecx
ffc81b93:	51                   	push   ecx
ffc81b94:	56                   	push   esi
ffc81b95:	57                   	push   edi
ffc81b96:	33 ff                	xor    edi,edi
ffc81b98:	b9 00 00 00 fd       	mov    ecx,0xfd000000
ffc81b9d:	57                   	push   edi
ffc81b9e:	68 10 90 0f 00       	push   0xf9010
ffc81ba3:	e8 de 04 00 00       	call   0xffc82086
ffc81ba8:	57                   	push   edi
ffc81ba9:	68 04 90 0f 00       	push   0xf9004
ffc81bae:	b1 02                	mov    cl,0x2
ffc81bb0:	e8 07 03 00 00       	call   0xffc81ebc
ffc81bb5:	57                   	push   edi
ffc81bb6:	68 00 a0 0f 00       	push   0xfa000
ffc81bbb:	e8 96 03 00 00       	call   0xffc81f56
ffc81bc0:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc81bc5:	83 c4 18             	add    esp,0x18
ffc81bc8:	66 3b c1             	cmp    ax,cx
ffc81bcb:	74 24                	je     0xffc81bf1
ffc81bcd:	57                   	push   edi
ffc81bce:	be 04 a0 0f 00       	mov    esi,0xfa004
ffc81bd3:	56                   	push   esi
ffc81bd4:	e8 19 04 00 00       	call   0xffc81ff2
ffc81bd9:	57                   	push   edi
ffc81bda:	68 10 a0 0f 00       	push   0xfa010
ffc81bdf:	e8 2b 05 00 00       	call   0xffc8210f
ffc81be4:	57                   	push   edi
ffc81be5:	56                   	push   esi
ffc81be6:	6a 02                	push   0x2
ffc81be8:	59                   	pop    ecx
ffc81be9:	e8 db 03 00 00       	call   0xffc81fc9
ffc81bee:	83 c4 18             	add    esp,0x18
ffc81bf1:	e8 ef 46 00 00       	call   0xffc862e5
ffc81bf6:	84 c0                	test   al,al
ffc81bf8:	74 07                	je     0xffc81c01
ffc81bfa:	b8 80 10 00 00       	mov    eax,0x1080
ffc81bff:	eb 13                	jmp    0xffc81c14
ffc81c01:	e8 f0 46 00 00       	call   0xffc862f6
ffc81c06:	84 c0                	test   al,al
ffc81c08:	b8 00 11 00 00       	mov    eax,0x1100
ffc81c0d:	75 05                	jne    0xffc81c14
ffc81c0f:	b8 00 10 00 00       	mov    eax,0x1000
ffc81c14:	66 89 44 24 0c       	mov    WORD PTR [esp+0xc],ax
ffc81c19:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81c1d:	68 50 67 c8 ff       	push   0xffc86750
ffc81c22:	e8 ae 01 00 00       	call   0xffc81dd5
ffc81c27:	e8 14 08 00 00       	call   0xffc82440
ffc81c2c:	57                   	push   edi
ffc81c2d:	68 64 c0 0f 00       	push   0xfc064
ffc81c32:	b9 00 00 0a 0a       	mov    ecx,0xa0a0000
ffc81c37:	e8 4a 04 00 00       	call   0xffc82086
ffc81c3c:	57                   	push   edi
ffc81c3d:	68 20 c0 0f 00       	push   0xfc020
ffc81c42:	b9 a0 ef 00 00       	mov    ecx,0xefa0
ffc81c47:	e8 40 03 00 00       	call   0xffc81f8c
ffc81c4c:	57                   	push   edi
ffc81c4d:	68 04 c0 0f 00       	push   0xfc004
ffc81c52:	b1 01                	mov    cl,0x1
ffc81c54:	e8 63 02 00 00       	call   0xffc81ebc
ffc81c59:	57                   	push   edi
ffc81c5a:	68 40 c0 0f 00       	push   0xfc040
ffc81c5f:	b1 01                	mov    cl,0x1
ffc81c61:	e8 56 02 00 00       	call   0xffc81ebc
ffc81c66:	ba 00 34 00 00       	mov    edx,0x3400
ffc81c6b:	b1 c3                	mov    cl,0xc3
ffc81c6d:	e8 6b 07 00 00       	call   0xffc823dd
ffc81c72:	83 c8 04             	or     eax,0x4
ffc81c75:	b1 c3                	mov    cl,0xc3
ffc81c77:	50                   	push   eax
ffc81c78:	e8 80 07 00 00       	call   0xffc823fd
ffc81c7d:	83 c4 2c             	add    esp,0x2c
ffc81c80:	5f                   	pop    edi
ffc81c81:	5e                   	pop    esi
ffc81c82:	8b e5                	mov    esp,ebp
ffc81c84:	5d                   	pop    ebp
ffc81c85:	c3                   	ret
ffc81c86:	55                   	push   ebp
ffc81c87:	8b ec                	mov    ebp,esp
ffc81c89:	83 ec 0c             	sub    esp,0xc
ffc81c8c:	56                   	push   esi
ffc81c8d:	8b f1                	mov    esi,ecx
ffc81c8f:	e8 51 46 00 00       	call   0xffc862e5
ffc81c94:	84 c0                	test   al,al
ffc81c96:	74 15                	je     0xffc81cad
ffc81c98:	83 fe 07             	cmp    esi,0x7
ffc81c9b:	73 43                	jae    0xffc81ce0
ffc81c9d:	8b 04 f5 ec 70 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378f14]
ffc81ca4:	8b 14 f5 f0 70 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378f10]
ffc81cab:	eb 3e                	jmp    0xffc81ceb
ffc81cad:	e8 44 46 00 00       	call   0xffc862f6
ffc81cb2:	84 c0                	test   al,al
ffc81cb4:	74 15                	je     0xffc81ccb
ffc81cb6:	83 fe 07             	cmp    esi,0x7
ffc81cb9:	73 25                	jae    0xffc81ce0
ffc81cbb:	8b 04 f5 5c 71 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378ea4]
ffc81cc2:	8b 14 f5 60 71 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378ea0]
ffc81cc9:	eb 20                	jmp    0xffc81ceb
ffc81ccb:	83 fe 07             	cmp    esi,0x7
ffc81cce:	73 10                	jae    0xffc81ce0
ffc81cd0:	8b 04 f5 b4 70 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378f4c]
ffc81cd7:	8b 14 f5 b8 70 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378f48]
ffc81cde:	eb 0b                	jmp    0xffc81ceb
ffc81ce0:	33 c0                	xor    eax,eax
ffc81ce2:	33 c9                	xor    ecx,ecx
ffc81ce4:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffc81ce8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffc81ceb:	5e                   	pop    esi
ffc81cec:	8b e5                	mov    esp,ebp
ffc81cee:	5d                   	pop    ebp
ffc81cef:	c3                   	ret
ffc81cf0:	55                   	push   ebp
ffc81cf1:	8b ec                	mov    ebp,esp
ffc81cf3:	83 ec 0c             	sub    esp,0xc
ffc81cf6:	56                   	push   esi
ffc81cf7:	8b f1                	mov    esi,ecx
ffc81cf9:	e8 e7 45 00 00       	call   0xffc862e5
ffc81cfe:	84 c0                	test   al,al
ffc81d00:	74 15                	je     0xffc81d17
ffc81d02:	83 fe 07             	cmp    esi,0x7
ffc81d05:	73 43                	jae    0xffc81d4a
ffc81d07:	8b 04 f5 24 71 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378edc]
ffc81d0e:	8b 14 f5 28 71 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378ed8]
ffc81d15:	eb 3e                	jmp    0xffc81d55
ffc81d17:	e8 da 45 00 00       	call   0xffc862f6
ffc81d1c:	84 c0                	test   al,al
ffc81d1e:	74 15                	je     0xffc81d35
ffc81d20:	83 fe 07             	cmp    esi,0x7
ffc81d23:	73 25                	jae    0xffc81d4a
ffc81d25:	8b 04 f5 94 71 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378e6c]
ffc81d2c:	8b 14 f5 98 71 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378e68]
ffc81d33:	eb 20                	jmp    0xffc81d55
ffc81d35:	83 fe 07             	cmp    esi,0x7
ffc81d38:	73 10                	jae    0xffc81d4a
ffc81d3a:	8b 04 f5 cc 71 c8 ff 	mov    eax,DWORD PTR [esi*8-0x378e34]
ffc81d41:	8b 14 f5 d0 71 c8 ff 	mov    edx,DWORD PTR [esi*8-0x378e30]
ffc81d48:	eb 0b                	jmp    0xffc81d55
ffc81d4a:	33 c0                	xor    eax,eax
ffc81d4c:	33 c9                	xor    ecx,ecx
ffc81d4e:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffc81d52:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffc81d55:	5e                   	pop    esi
ffc81d56:	8b e5                	mov    esp,ebp
ffc81d58:	5d                   	pop    ebp
ffc81d59:	c3                   	ret
ffc81d5a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc81d5e:	85 c9                	test   ecx,ecx
ffc81d60:	74 21                	je     0xffc81d83
ffc81d62:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ffc81d67:	66 85 c0             	test   ax,ax
ffc81d6a:	74 17                	je     0xffc81d83
ffc81d6c:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81d6e:	68 00 01 00 00       	push   0x100
ffc81d73:	0f b7 c0             	movzx  eax,ax
ffc81d76:	6a ff                	push   0xffffffff
ffc81d78:	83 c0 1c             	add    eax,0x1c
ffc81d7b:	50                   	push   eax
ffc81d7c:	51                   	push   ecx
ffc81d7d:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81d80:	83 c4 10             	add    esp,0x10
ffc81d83:	c3                   	ret
ffc81d84:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc81d88:	85 c9                	test   ecx,ecx
ffc81d8a:	74 1e                	je     0xffc81daa
ffc81d8c:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ffc81d91:	66 85 c0             	test   ax,ax
ffc81d94:	74 14                	je     0xffc81daa
ffc81d96:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81d98:	6a 01                	push   0x1
ffc81d9a:	0f b7 c0             	movzx  eax,ax
ffc81d9d:	6a ff                	push   0xffffffff
ffc81d9f:	83 c0 38             	add    eax,0x38
ffc81da2:	50                   	push   eax
ffc81da3:	51                   	push   ecx
ffc81da4:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81da7:	83 c4 10             	add    esp,0x10
ffc81daa:	c3                   	ret
ffc81dab:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc81daf:	85 c9                	test   ecx,ecx
ffc81db1:	74 21                	je     0xffc81dd4
ffc81db3:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ffc81db8:	66 85 c0             	test   ax,ax
ffc81dbb:	74 17                	je     0xffc81dd4
ffc81dbd:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81dbf:	68 00 00 0c 00       	push   0xc0000
ffc81dc4:	0f b7 c0             	movzx  eax,ax
ffc81dc7:	6a ff                	push   0xffffffff
ffc81dc9:	83 c0 1c             	add    eax,0x1c
ffc81dcc:	50                   	push   eax
ffc81dcd:	51                   	push   ecx
ffc81dce:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81dd1:	83 c4 10             	add    esp,0x10
ffc81dd4:	c3                   	ret
ffc81dd5:	55                   	push   ebp
ffc81dd6:	8b ec                	mov    ebp,esp
ffc81dd8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81ddb:	85 c9                	test   ecx,ecx
ffc81ddd:	74 68                	je     0xffc81e47
ffc81ddf:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ffc81de3:	66 85 c0             	test   ax,ax
ffc81de6:	74 5f                	je     0xffc81e47
ffc81de8:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81dea:	6a 00                	push   0x0
ffc81dec:	0f b7 c0             	movzx  eax,ax
ffc81def:	6a fe                	push   0xfffffffe
ffc81df1:	83 c0 1c             	add    eax,0x1c
ffc81df4:	50                   	push   eax
ffc81df5:	51                   	push   ecx
ffc81df6:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81df9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81dfc:	83 c4 10             	add    esp,0x10
ffc81dff:	85 c9                	test   ecx,ecx
ffc81e01:	74 44                	je     0xffc81e47
ffc81e03:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ffc81e07:	66 85 c0             	test   ax,ax
ffc81e0a:	74 1e                	je     0xffc81e2a
ffc81e0c:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81e0e:	68 00 18 00 00       	push   0x1800
ffc81e13:	0f b7 c0             	movzx  eax,ax
ffc81e16:	6a 00                	push   0x0
ffc81e18:	83 c0 10             	add    eax,0x10
ffc81e1b:	50                   	push   eax
ffc81e1c:	51                   	push   ecx
ffc81e1d:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81e20:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ffc81e24:	83 c4 10             	add    esp,0x10
ffc81e27:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81e2a:	85 c9                	test   ecx,ecx
ffc81e2c:	74 19                	je     0xffc81e47
ffc81e2e:	66 85 c0             	test   ax,ax
ffc81e31:	74 14                	je     0xffc81e47
ffc81e33:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc81e35:	6a 01                	push   0x1
ffc81e37:	0f b7 c0             	movzx  eax,ax
ffc81e3a:	6a ff                	push   0xffffffff
ffc81e3c:	83 c0 1c             	add    eax,0x1c
ffc81e3f:	50                   	push   eax
ffc81e40:	51                   	push   ecx
ffc81e41:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc81e44:	83 c4 10             	add    esp,0x10
ffc81e47:	5d                   	pop    ebp
ffc81e48:	c3                   	ret
ffc81e49:	55                   	push   ebp
ffc81e4a:	8b ec                	mov    ebp,esp
ffc81e4c:	51                   	push   ecx
ffc81e4d:	51                   	push   ecx
ffc81e4e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81e51:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc81e55:	83 e0 01             	and    eax,0x1
ffc81e58:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc81e5b:	b1 04                	mov    cl,0x4
ffc81e5d:	33 d2                	xor    edx,edx
ffc81e5f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc81e62:	f6 c1 20             	test   cl,0x20
ffc81e65:	75 05                	jne    0xffc81e6c
ffc81e67:	8b d0                	mov    edx,eax
ffc81e69:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc81e6c:	0f ad d0             	shrd   eax,edx,cl
ffc81e6f:	d3 ea                	shr    edx,cl
ffc81e71:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81e74:	0b c8                	or     ecx,eax
ffc81e76:	e8 39 46 00 00       	call   0xffc864b4
ffc81e7b:	8b e5                	mov    esp,ebp
ffc81e7d:	5d                   	pop    ebp
ffc81e7e:	c3                   	ret
ffc81e7f:	55                   	push   ebp
ffc81e80:	8b ec                	mov    ebp,esp
ffc81e82:	83 ec 0c             	sub    esp,0xc
ffc81e85:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81e88:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc81e8c:	83 e0 01             	and    eax,0x1
ffc81e8f:	53                   	push   ebx
ffc81e90:	8a d9                	mov    bl,cl
ffc81e92:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc81e95:	b1 04                	mov    cl,0x4
ffc81e97:	33 d2                	xor    edx,edx
ffc81e99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc81e9c:	f6 c1 20             	test   cl,0x20
ffc81e9f:	75 05                	jne    0xffc81ea6
ffc81ea1:	8b d0                	mov    edx,eax
ffc81ea3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc81ea6:	0f ad d0             	shrd   eax,edx,cl
ffc81ea9:	d3 ea                	shr    edx,cl
ffc81eab:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81eae:	8a d3                	mov    dl,bl
ffc81eb0:	0b c8                	or     ecx,eax
ffc81eb2:	e8 55 46 00 00       	call   0xffc8650c
ffc81eb7:	5b                   	pop    ebx
ffc81eb8:	8b e5                	mov    esp,ebp
ffc81eba:	5d                   	pop    ebp
ffc81ebb:	c3                   	ret
ffc81ebc:	55                   	push   ebp
ffc81ebd:	8b ec                	mov    ebp,esp
ffc81ebf:	83 ec 0c             	sub    esp,0xc
ffc81ec2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81ec5:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc81ec9:	83 e0 01             	and    eax,0x1
ffc81ecc:	53                   	push   ebx
ffc81ecd:	56                   	push   esi
ffc81ece:	57                   	push   edi
ffc81ecf:	8a d9                	mov    bl,cl
ffc81ed1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc81ed4:	b1 04                	mov    cl,0x4
ffc81ed6:	33 d2                	xor    edx,edx
ffc81ed8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc81edb:	f6 c1 20             	test   cl,0x20
ffc81ede:	75 05                	jne    0xffc81ee5
ffc81ee0:	8b d0                	mov    edx,eax
ffc81ee2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc81ee5:	0f ad d0             	shrd   eax,edx,cl
ffc81ee8:	d3 ea                	shr    edx,cl
ffc81eea:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc81eed:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffc81ef0:	8b f8                	mov    edi,eax
ffc81ef2:	56                   	push   esi
ffc81ef3:	e8 51 ff ff ff       	call   0xffc81e49
ffc81ef8:	59                   	pop    ecx
ffc81ef9:	59                   	pop    ecx
ffc81efa:	0a c3                	or     al,bl
ffc81efc:	0b f7                	or     esi,edi
ffc81efe:	8a d0                	mov    dl,al
ffc81f00:	8b ce                	mov    ecx,esi
ffc81f02:	e8 05 46 00 00       	call   0xffc8650c
ffc81f07:	5f                   	pop    edi
ffc81f08:	5e                   	pop    esi
ffc81f09:	5b                   	pop    ebx
ffc81f0a:	8b e5                	mov    esp,ebp
ffc81f0c:	5d                   	pop    ebp
ffc81f0d:	c3                   	ret
ffc81f0e:	51                   	push   ecx
ffc81f0f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81f13:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81f17:	e8 2d ff ff ff       	call   0xffc81e49
ffc81f1c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81f20:	24 fe                	and    al,0xfe
ffc81f22:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81f26:	8a c8                	mov    cl,al
ffc81f28:	e8 52 ff ff ff       	call   0xffc81e7f
ffc81f2d:	83 c4 10             	add    esp,0x10
ffc81f30:	59                   	pop    ecx
ffc81f31:	c3                   	ret
ffc81f32:	51                   	push   ecx
ffc81f33:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81f37:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81f3b:	e8 09 ff ff ff       	call   0xffc81e49
ffc81f40:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81f44:	24 fc                	and    al,0xfc
ffc81f46:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81f4a:	8a c8                	mov    cl,al
ffc81f4c:	e8 2e ff ff ff       	call   0xffc81e7f
ffc81f51:	83 c4 10             	add    esp,0x10
ffc81f54:	59                   	pop    ecx
ffc81f55:	c3                   	ret
ffc81f56:	55                   	push   ebp
ffc81f57:	8b ec                	mov    ebp,esp
ffc81f59:	51                   	push   ecx
ffc81f5a:	51                   	push   ecx
ffc81f5b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81f5e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc81f62:	83 e0 01             	and    eax,0x1
ffc81f65:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc81f68:	b1 04                	mov    cl,0x4
ffc81f6a:	33 d2                	xor    edx,edx
ffc81f6c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc81f6f:	f6 c1 20             	test   cl,0x20
ffc81f72:	75 05                	jne    0xffc81f79
ffc81f74:	8b d0                	mov    edx,eax
ffc81f76:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc81f79:	0f ad d0             	shrd   eax,edx,cl
ffc81f7c:	d3 ea                	shr    edx,cl
ffc81f7e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81f81:	0b c8                	or     ecx,eax
ffc81f83:	e8 de 45 00 00       	call   0xffc86566
ffc81f88:	8b e5                	mov    esp,ebp
ffc81f8a:	5d                   	pop    ebp
ffc81f8b:	c3                   	ret
ffc81f8c:	55                   	push   ebp
ffc81f8d:	8b ec                	mov    ebp,esp
ffc81f8f:	83 ec 0c             	sub    esp,0xc
ffc81f92:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc81f95:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc81f99:	83 e0 01             	and    eax,0x1
ffc81f9c:	56                   	push   esi
ffc81f9d:	8b f1                	mov    esi,ecx
ffc81f9f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc81fa2:	b1 04                	mov    cl,0x4
ffc81fa4:	33 d2                	xor    edx,edx
ffc81fa6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc81fa9:	f6 c1 20             	test   cl,0x20
ffc81fac:	75 05                	jne    0xffc81fb3
ffc81fae:	8b d0                	mov    edx,eax
ffc81fb0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc81fb3:	0f ad d0             	shrd   eax,edx,cl
ffc81fb6:	d3 ea                	shr    edx,cl
ffc81fb8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc81fbb:	8b d6                	mov    edx,esi
ffc81fbd:	0b c8                	or     ecx,eax
ffc81fbf:	e8 fb 45 00 00       	call   0xffc865bf
ffc81fc4:	5e                   	pop    esi
ffc81fc5:	8b e5                	mov    esp,ebp
ffc81fc7:	5d                   	pop    ebp
ffc81fc8:	c3                   	ret
ffc81fc9:	56                   	push   esi
ffc81fca:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81fce:	66 8b f1             	mov    si,cx
ffc81fd1:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81fd5:	e8 7c ff ff ff       	call   0xffc81f56
ffc81fda:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81fde:	0f b7 c8             	movzx  ecx,ax
ffc81fe1:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc81fe5:	66 0b ce             	or     cx,si
ffc81fe8:	e8 9f ff ff ff       	call   0xffc81f8c
ffc81fed:	83 c4 10             	add    esp,0x10
ffc81ff0:	5e                   	pop    esi
ffc81ff1:	c3                   	ret
ffc81ff2:	51                   	push   ecx
ffc81ff3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81ff7:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc81ffb:	e8 56 ff ff ff       	call   0xffc81f56
ffc82000:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82004:	0f b7 c8             	movzx  ecx,ax
ffc82007:	b8 fd ff 00 00       	mov    eax,0xfffd
ffc8200c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82010:	66 23 c8             	and    cx,ax
ffc82013:	e8 74 ff ff ff       	call   0xffc81f8c
ffc82018:	83 c4 10             	add    esp,0x10
ffc8201b:	59                   	pop    ecx
ffc8201c:	c3                   	ret
ffc8201d:	51                   	push   ecx
ffc8201e:	56                   	push   esi
ffc8201f:	57                   	push   edi
ffc82020:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82024:	66 8b fa             	mov    di,dx
ffc82027:	66 8b f1             	mov    si,cx
ffc8202a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc8202e:	e8 23 ff ff ff       	call   0xffc81f56
ffc82033:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc82037:	0f b7 c8             	movzx  ecx,ax
ffc8203a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc8203e:	66 23 ce             	and    cx,si
ffc82041:	66 0b cf             	or     cx,di
ffc82044:	e8 43 ff ff ff       	call   0xffc81f8c
ffc82049:	83 c4 10             	add    esp,0x10
ffc8204c:	5f                   	pop    edi
ffc8204d:	5e                   	pop    esi
ffc8204e:	59                   	pop    ecx
ffc8204f:	c3                   	ret
ffc82050:	55                   	push   ebp
ffc82051:	8b ec                	mov    ebp,esp
ffc82053:	51                   	push   ecx
ffc82054:	51                   	push   ecx
ffc82055:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc82058:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc8205c:	83 e0 01             	and    eax,0x1
ffc8205f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc82062:	b1 04                	mov    cl,0x4
ffc82064:	33 d2                	xor    edx,edx
ffc82066:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc82069:	f6 c1 20             	test   cl,0x20
ffc8206c:	75 05                	jne    0xffc82073
ffc8206e:	8b d0                	mov    edx,eax
ffc82070:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc82073:	0f ad d0             	shrd   eax,edx,cl
ffc82076:	d3 ea                	shr    edx,cl
ffc82078:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc8207b:	0b c8                	or     ecx,eax
ffc8207d:	e8 9b 45 00 00       	call   0xffc8661d
ffc82082:	8b e5                	mov    esp,ebp
ffc82084:	5d                   	pop    ebp
ffc82085:	c3                   	ret
ffc82086:	55                   	push   ebp
ffc82087:	8b ec                	mov    ebp,esp
ffc82089:	83 ec 0c             	sub    esp,0xc
ffc8208c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc8208f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc82093:	83 e0 01             	and    eax,0x1
ffc82096:	56                   	push   esi
ffc82097:	8b f1                	mov    esi,ecx
ffc82099:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc8209c:	b1 04                	mov    cl,0x4
ffc8209e:	33 d2                	xor    edx,edx
ffc820a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc820a3:	f6 c1 20             	test   cl,0x20
ffc820a6:	75 05                	jne    0xffc820ad
ffc820a8:	8b d0                	mov    edx,eax
ffc820aa:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc820ad:	0f ad d0             	shrd   eax,edx,cl
ffc820b0:	d3 ea                	shr    edx,cl
ffc820b2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc820b5:	8b d6                	mov    edx,esi
ffc820b7:	0b c8                	or     ecx,eax
ffc820b9:	e8 aa 45 00 00       	call   0xffc86668
ffc820be:	5e                   	pop    esi
ffc820bf:	8b e5                	mov    esp,ebp
ffc820c1:	5d                   	pop    ebp
ffc820c2:	c3                   	ret
ffc820c3:	56                   	push   esi
ffc820c4:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc820c8:	8b f1                	mov    esi,ecx
ffc820ca:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc820ce:	e8 7d ff ff ff       	call   0xffc82050
ffc820d3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc820d7:	0b c6                	or     eax,esi
ffc820d9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc820dd:	8b c8                	mov    ecx,eax
ffc820df:	e8 a2 ff ff ff       	call   0xffc82086
ffc820e4:	83 c4 10             	add    esp,0x10
ffc820e7:	5e                   	pop    esi
ffc820e8:	c3                   	ret
ffc820e9:	56                   	push   esi
ffc820ea:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc820ee:	8b f1                	mov    esi,ecx
ffc820f0:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc820f4:	e8 57 ff ff ff       	call   0xffc82050
ffc820f9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc820fd:	23 c6                	and    eax,esi
ffc820ff:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82103:	8b c8                	mov    ecx,eax
ffc82105:	e8 7c ff ff ff       	call   0xffc82086
ffc8210a:	83 c4 10             	add    esp,0x10
ffc8210d:	5e                   	pop    esi
ffc8210e:	c3                   	ret
ffc8210f:	51                   	push   ecx
ffc82110:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc82114:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc82118:	e8 33 ff ff ff       	call   0xffc82050
ffc8211d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82121:	0f b7 c8             	movzx  ecx,ax
ffc82124:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc82128:	81 c9 00 00 00 fe    	or     ecx,0xfe000000
ffc8212e:	e8 53 ff ff ff       	call   0xffc82086
ffc82133:	83 c4 10             	add    esp,0x10
ffc82136:	59                   	pop    ecx
ffc82137:	c3                   	ret
ffc82138:	55                   	push   ebp
ffc82139:	8b ec                	mov    ebp,esp
ffc8213b:	51                   	push   ecx
ffc8213c:	53                   	push   ebx
ffc8213d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc82140:	56                   	push   esi
ffc82141:	57                   	push   edi
ffc82142:	33 ff                	xor    edi,edi
ffc82144:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
ffc82147:	77 50                	ja     0xffc82199
ffc82149:	72 08                	jb     0xffc82153
ffc8214b:	81 fb 00 00 02 fe    	cmp    ebx,0xfe020000
ffc82151:	73 46                	jae    0xffc82199
ffc82153:	8d 43 14             	lea    eax,[ebx+0x14]
ffc82156:	57                   	push   edi
ffc82157:	50                   	push   eax
ffc82158:	e8 f3 fe ff ff       	call   0xffc82050
ffc8215d:	59                   	pop    ecx
ffc8215e:	59                   	pop    ecx
ffc8215f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffc82162:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc82165:	b1 20                	mov    cl,0x20
ffc82167:	33 c0                	xor    eax,eax
ffc82169:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffc8216c:	f6 c1 20             	test   cl,0x20
ffc8216f:	75 05                	jne    0xffc82176
ffc82171:	8b c2                	mov    eax,edx
ffc82173:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc82176:	0f a5 c2             	shld   edx,eax,cl
ffc82179:	d3 e0                	shl    eax,cl
ffc8217b:	8d 4b 10             	lea    ecx,[ebx+0x10]
ffc8217e:	8b fa                	mov    edi,edx
ffc82180:	6a 00                	push   0x0
ffc82182:	51                   	push   ecx
ffc82183:	8b f0                	mov    esi,eax
ffc82185:	e8 c6 fe ff ff       	call   0xffc82050
ffc8218a:	25 00 f0 ff ff       	and    eax,0xfffff000
ffc8218f:	33 d2                	xor    edx,edx
ffc82191:	03 c6                	add    eax,esi
ffc82193:	59                   	pop    ecx
ffc82194:	59                   	pop    ecx
ffc82195:	13 d7                	adc    edx,edi
ffc82197:	eb 30                	jmp    0xffc821c9
ffc82199:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
ffc8219c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffc8219f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffc821a2:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffc821a5:	b1 20                	mov    cl,0x20
ffc821a7:	33 c0                	xor    eax,eax
ffc821a9:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffc821ac:	f6 c1 20             	test   cl,0x20
ffc821af:	75 05                	jne    0xffc821b6
ffc821b1:	8b c2                	mov    eax,edx
ffc821b3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc821b6:	0f a5 c2             	shld   edx,eax,cl
ffc821b9:	d3 e0                	shl    eax,cl
ffc821bb:	8b ca                	mov    ecx,edx
ffc821bd:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ffc821c3:	33 d2                	xor    edx,edx
ffc821c5:	03 c6                	add    eax,esi
ffc821c7:	13 d1                	adc    edx,ecx
ffc821c9:	5f                   	pop    edi
ffc821ca:	5e                   	pop    esi
ffc821cb:	5b                   	pop    ebx
ffc821cc:	59                   	pop    ecx
ffc821cd:	5d                   	pop    ebp
ffc821ce:	c3                   	ret
ffc821cf:	53                   	push   ebx
ffc821d0:	8a d9                	mov    bl,cl
ffc821d2:	e8 7e 42 00 00       	call   0xffc86455
ffc821d7:	84 c0                	test   al,al
ffc821d9:	74 0e                	je     0xffc821e9
ffc821db:	0f b6 c3             	movzx  eax,bl
ffc821de:	33 d2                	xor    edx,edx
ffc821e0:	8b 04 c5 5c 6c c8 ff 	mov    eax,DWORD PTR [eax*8-0x3793a4]
ffc821e7:	5b                   	pop    ebx
ffc821e8:	c3                   	ret
ffc821e9:	8a cb                	mov    cl,bl
ffc821eb:	5b                   	pop    ebx
ffc821ec:	e9 0c 01 00 00       	jmp    0xffc822fd
ffc821f1:	53                   	push   ebx
ffc821f2:	8a d9                	mov    bl,cl
ffc821f4:	e8 3f 42 00 00       	call   0xffc86438
ffc821f9:	84 c0                	test   al,al
ffc821fb:	74 0e                	je     0xffc8220b
ffc821fd:	0f b6 c3             	movzx  eax,bl
ffc82200:	33 d2                	xor    edx,edx
ffc82202:	5b                   	pop    ebx
ffc82203:	8b 04 c5 24 6c c8 ff 	mov    eax,DWORD PTR [eax*8-0x3793dc]
ffc8220a:	c3                   	ret
ffc8220b:	8a cb                	mov    cl,bl
ffc8220d:	5b                   	pop    ebx
ffc8220e:	e9 97 01 00 00       	jmp    0xffc823aa
ffc82213:	53                   	push   ebx
ffc82214:	8a d9                	mov    bl,cl
ffc82216:	80 fb 07             	cmp    bl,0x7
ffc82219:	72 04                	jb     0xffc8221f
ffc8221b:	0c ff                	or     al,0xff
ffc8221d:	5b                   	pop    ebx
ffc8221e:	c3                   	ret
ffc8221f:	e8 a5 40 00 00       	call   0xffc862c9
ffc82224:	84 c0                	test   al,al
ffc82226:	0f b6 c3             	movzx  eax,bl
ffc82229:	74 2b                	je     0xffc82256
ffc8222b:	83 e8 00             	sub    eax,0x0
ffc8222e:	74 4f                	je     0xffc8227f
ffc82230:	83 e8 01             	sub    eax,0x1
ffc82233:	74 4a                	je     0xffc8227f
ffc82235:	83 e8 01             	sub    eax,0x1
ffc82238:	74 41                	je     0xffc8227b
ffc8223a:	83 e8 01             	sub    eax,0x1
ffc8223d:	74 13                	je     0xffc82252
ffc8223f:	83 e8 01             	sub    eax,0x1
ffc82242:	74 0e                	je     0xffc82252
ffc82244:	83 e8 01             	sub    eax,0x1
ffc82247:	74 05                	je     0xffc8224e
ffc82249:	83 e8 01             	sub    eax,0x1
ffc8224c:	75 cd                	jne    0xffc8221b
ffc8224e:	b0 11                	mov    al,0x11
ffc82250:	5b                   	pop    ebx
ffc82251:	c3                   	ret
ffc82252:	b0 13                	mov    al,0x13
ffc82254:	5b                   	pop    ebx
ffc82255:	c3                   	ret
ffc82256:	83 e8 00             	sub    eax,0x0
ffc82259:	74 24                	je     0xffc8227f
ffc8225b:	83 e8 01             	sub    eax,0x1
ffc8225e:	74 1f                	je     0xffc8227f
ffc82260:	83 e8 01             	sub    eax,0x1
ffc82263:	74 16                	je     0xffc8227b
ffc82265:	83 e8 01             	sub    eax,0x1
ffc82268:	74 e8                	je     0xffc82252
ffc8226a:	83 e8 01             	sub    eax,0x1
ffc8226d:	74 e3                	je     0xffc82252
ffc8226f:	83 e8 01             	sub    eax,0x1
ffc82272:	74 de                	je     0xffc82252
ffc82274:	83 e8 01             	sub    eax,0x1
ffc82277:	74 d9                	je     0xffc82252
ffc82279:	eb a0                	jmp    0xffc8221b
ffc8227b:	b0 12                	mov    al,0x12
ffc8227d:	5b                   	pop    ebx
ffc8227e:	c3                   	ret
ffc8227f:	b0 1e                	mov    al,0x1e
ffc82281:	5b                   	pop    ebx
ffc82282:	c3                   	ret
ffc82283:	53                   	push   ebx
ffc82284:	8a d9                	mov    bl,cl
ffc82286:	80 fb 07             	cmp    bl,0x7
ffc82289:	72 04                	jb     0xffc8228f
ffc8228b:	0c ff                	or     al,0xff
ffc8228d:	5b                   	pop    ebx
ffc8228e:	c3                   	ret
ffc8228f:	e8 35 40 00 00       	call   0xffc862c9
ffc82294:	84 c0                	test   al,al
ffc82296:	0f b6 c3             	movzx  eax,bl
ffc82299:	74 2b                	je     0xffc822c6
ffc8229b:	83 e8 00             	sub    eax,0x0
ffc8229e:	74 59                	je     0xffc822f9
ffc822a0:	83 e8 01             	sub    eax,0x1
ffc822a3:	74 44                	je     0xffc822e9
ffc822a5:	83 e8 01             	sub    eax,0x1
ffc822a8:	74 4b                	je     0xffc822f5
ffc822aa:	83 e8 01             	sub    eax,0x1
ffc822ad:	74 42                	je     0xffc822f1
ffc822af:	83 e8 01             	sub    eax,0x1
ffc822b2:	74 39                	je     0xffc822ed
ffc822b4:	83 e8 01             	sub    eax,0x1
ffc822b7:	74 09                	je     0xffc822c2
ffc822b9:	83 e8 01             	sub    eax,0x1
ffc822bc:	75 cd                	jne    0xffc8228b
ffc822be:	b0 05                	mov    al,0x5
ffc822c0:	5b                   	pop    ebx
ffc822c1:	c3                   	ret
ffc822c2:	b0 04                	mov    al,0x4
ffc822c4:	5b                   	pop    ebx
ffc822c5:	c3                   	ret
ffc822c6:	83 e8 00             	sub    eax,0x0
ffc822c9:	74 2e                	je     0xffc822f9
ffc822cb:	83 e8 01             	sub    eax,0x1
ffc822ce:	74 19                	je     0xffc822e9
ffc822d0:	83 e8 01             	sub    eax,0x1
ffc822d3:	74 20                	je     0xffc822f5
ffc822d5:	83 e8 01             	sub    eax,0x1
ffc822d8:	74 17                	je     0xffc822f1
ffc822da:	83 e8 01             	sub    eax,0x1
ffc822dd:	74 0e                	je     0xffc822ed
ffc822df:	83 e8 01             	sub    eax,0x1
ffc822e2:	74 15                	je     0xffc822f9
ffc822e4:	83 e8 01             	sub    eax,0x1
ffc822e7:	75 a2                	jne    0xffc8228b
ffc822e9:	b0 03                	mov    al,0x3
ffc822eb:	5b                   	pop    ebx
ffc822ec:	c3                   	ret
ffc822ed:	b0 01                	mov    al,0x1
ffc822ef:	5b                   	pop    ebx
ffc822f0:	c3                   	ret
ffc822f1:	32 c0                	xor    al,al
ffc822f3:	5b                   	pop    ebx
ffc822f4:	c3                   	ret
ffc822f5:	b0 06                	mov    al,0x6
ffc822f7:	5b                   	pop    ebx
ffc822f8:	c3                   	ret
ffc822f9:	b0 02                	mov    al,0x2
ffc822fb:	5b                   	pop    ebx
ffc822fc:	c3                   	ret
ffc822fd:	51                   	push   ecx
ffc822fe:	53                   	push   ebx
ffc822ff:	56                   	push   esi
ffc82300:	8a d9                	mov    bl,cl
ffc82302:	e8 0c ff ff ff       	call   0xffc82213
ffc82307:	8a cb                	mov    cl,bl
ffc82309:	8a f8                	mov    bh,al
ffc8230b:	e8 73 ff ff ff       	call   0xffc82283
ffc82310:	24 07                	and    al,0x7
ffc82312:	80 e7 1f             	and    bh,0x1f
ffc82315:	0f b6 c0             	movzx  eax,al
ffc82318:	99                   	cdq
ffc82319:	8b c8                	mov    ecx,eax
ffc8231b:	8b f2                	mov    esi,edx
ffc8231d:	0f b6 c7             	movzx  eax,bh
ffc82320:	99                   	cdq
ffc82321:	0f a4 c2 03          	shld   edx,eax,0x3
ffc82325:	c1 e0 03             	shl    eax,0x3
ffc82328:	0b d6                	or     edx,esi
ffc8232a:	0b c8                	or     ecx,eax
ffc8232c:	0f a4 ca 0c          	shld   edx,ecx,0xc
ffc82330:	5e                   	pop    esi
ffc82331:	c1 e1 0c             	shl    ecx,0xc
ffc82334:	8b c1                	mov    eax,ecx
ffc82336:	5b                   	pop    ebx
ffc82337:	59                   	pop    ecx
ffc82338:	c3                   	ret
ffc82339:	80 f9 07             	cmp    cl,0x7
ffc8233c:	72 03                	jb     0xffc82341
ffc8233e:	0c ff                	or     al,0xff
ffc82340:	c3                   	ret
ffc82341:	0f b6 c1             	movzx  eax,cl
ffc82344:	83 e8 00             	sub    eax,0x0
ffc82347:	74 24                	je     0xffc8236d
ffc82349:	83 e8 01             	sub    eax,0x1
ffc8234c:	74 1f                	je     0xffc8236d
ffc8234e:	83 e8 01             	sub    eax,0x1
ffc82351:	74 17                	je     0xffc8236a
ffc82353:	83 e8 01             	sub    eax,0x1
ffc82356:	74 0f                	je     0xffc82367
ffc82358:	83 e8 01             	sub    eax,0x1
ffc8235b:	74 0a                	je     0xffc82367
ffc8235d:	83 e8 01             	sub    eax,0x1
ffc82360:	74 05                	je     0xffc82367
ffc82362:	83 e8 01             	sub    eax,0x1
ffc82365:	75 d7                	jne    0xffc8233e
ffc82367:	b0 11                	mov    al,0x11
ffc82369:	c3                   	ret
ffc8236a:	b0 19                	mov    al,0x19
ffc8236c:	c3                   	ret
ffc8236d:	b0 1e                	mov    al,0x1e
ffc8236f:	c3                   	ret
ffc82370:	80 f9 07             	cmp    cl,0x7
ffc82373:	72 03                	jb     0xffc82378
ffc82375:	0c ff                	or     al,0xff
ffc82377:	c3                   	ret
ffc82378:	0f b6 c1             	movzx  eax,cl
ffc8237b:	83 e8 00             	sub    eax,0x0
ffc8237e:	74 27                	je     0xffc823a7
ffc82380:	83 e8 01             	sub    eax,0x1
ffc82383:	74 1f                	je     0xffc823a4
ffc82385:	83 e8 01             	sub    eax,0x1
ffc82388:	74 17                	je     0xffc823a1
ffc8238a:	83 e8 01             	sub    eax,0x1
ffc8238d:	74 18                	je     0xffc823a7
ffc8238f:	83 e8 01             	sub    eax,0x1
ffc82392:	74 10                	je     0xffc823a4
ffc82394:	83 e8 01             	sub    eax,0x1
ffc82397:	74 08                	je     0xffc823a1
ffc82399:	83 e8 01             	sub    eax,0x1
ffc8239c:	75 d7                	jne    0xffc82375
ffc8239e:	b0 03                	mov    al,0x3
ffc823a0:	c3                   	ret
ffc823a1:	b0 02                	mov    al,0x2
ffc823a3:	c3                   	ret
ffc823a4:	b0 01                	mov    al,0x1
ffc823a6:	c3                   	ret
ffc823a7:	32 c0                	xor    al,al
ffc823a9:	c3                   	ret
ffc823aa:	56                   	push   esi
ffc823ab:	57                   	push   edi
ffc823ac:	e8 88 ff ff ff       	call   0xffc82339
ffc823b1:	24 1f                	and    al,0x1f
ffc823b3:	0f b6 c0             	movzx  eax,al
ffc823b6:	99                   	cdq
ffc823b7:	8b f0                	mov    esi,eax
ffc823b9:	8b fa                	mov    edi,edx
ffc823bb:	0f a4 f7 03          	shld   edi,esi,0x3
ffc823bf:	c1 e6 03             	shl    esi,0x3
ffc823c2:	e8 a9 ff ff ff       	call   0xffc82370
ffc823c7:	24 07                	and    al,0x7
ffc823c9:	0f b6 c0             	movzx  eax,al
ffc823cc:	99                   	cdq
ffc823cd:	0b f0                	or     esi,eax
ffc823cf:	0b d7                	or     edx,edi
ffc823d1:	0f a4 f2 0c          	shld   edx,esi,0xc
ffc823d5:	5f                   	pop    edi
ffc823d6:	c1 e6 0c             	shl    esi,0xc
ffc823d9:	8b c6                	mov    eax,esi
ffc823db:	5e                   	pop    esi
ffc823dc:	c3                   	ret
ffc823dd:	0f b6 c9             	movzx  ecx,cl
ffc823e0:	8b c2                	mov    eax,edx
ffc823e2:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc823e8:	25 00 00 ff ff       	and    eax,0xffff0000
ffc823ed:	c1 e1 08             	shl    ecx,0x8
ffc823f0:	0b c8                	or     ecx,eax
ffc823f2:	0f b7 c2             	movzx  eax,dx
ffc823f5:	c1 e1 08             	shl    ecx,0x8
ffc823f8:	0b c8                	or     ecx,eax
ffc823fa:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc823fc:	c3                   	ret
ffc823fd:	0f b6 c9             	movzx  ecx,cl
ffc82400:	8b c2                	mov    eax,edx
ffc82402:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc82408:	25 00 00 ff ff       	and    eax,0xffff0000
ffc8240d:	c1 e1 08             	shl    ecx,0x8
ffc82410:	0b c8                	or     ecx,eax
ffc82412:	0f b7 c2             	movzx  eax,dx
ffc82415:	c1 e1 08             	shl    ecx,0x8
ffc82418:	0b c8                	or     ecx,eax
ffc8241a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffc8241e:	89 01                	mov    DWORD PTR [ecx],eax
ffc82420:	c3                   	ret
ffc82421:	b1 cb                	mov    cl,0xcb
ffc82423:	e8 b5 ff ff ff       	call   0xffc823dd
ffc82428:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ffc8242c:	b1 cb                	mov    cl,0xcb
ffc8242e:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ffc82432:	50                   	push   eax
ffc82433:	e8 c5 ff ff ff       	call   0xffc823fd
ffc82438:	59                   	pop    ecx
ffc82439:	b1 cb                	mov    cl,0xcb
ffc8243b:	e9 9d ff ff ff       	jmp    0xffc823dd
ffc82440:	51                   	push   ecx
ffc82441:	56                   	push   esi
ffc82442:	57                   	push   edi
ffc82443:	e8 3f 14 00 00       	call   0xffc83887
ffc82448:	84 c0                	test   al,al
ffc8244a:	75 6e                	jne    0xffc824ba
ffc8244c:	33 f6                	xor    esi,esi
ffc8244e:	b8 02 04 00 00       	mov    eax,0x402
ffc82453:	56                   	push   esi
ffc82454:	68 00 c0 0f 00       	push   0xfc000
ffc82459:	66 a3 78 27 88 fd    	mov    ds:0xfd882778,ax
ffc8245f:	e8 f2 fa ff ff       	call   0xffc81f56
ffc82464:	59                   	pop    ecx
ffc82465:	59                   	pop    ecx
ffc82466:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc8246b:	66 3b c1             	cmp    ax,cx
ffc8246e:	74 4a                	je     0xffc824ba
ffc82470:	56                   	push   esi
ffc82471:	bf 54 c0 0f 00       	mov    edi,0xfc054
ffc82476:	57                   	push   edi
ffc82477:	e8 cd f9 ff ff       	call   0xffc81e49
ffc8247c:	59                   	pop    ecx
ffc8247d:	59                   	pop    ecx
ffc8247e:	a8 01                	test   al,0x1
ffc82480:	74 07                	je     0xffc82489
ffc82482:	b8 07 00 00 80       	mov    eax,0x80000007
ffc82487:	eb 36                	jmp    0xffc824bf
ffc82489:	56                   	push   esi
ffc8248a:	68 55 c0 0f 00       	push   0xfc055
ffc8248f:	e8 7a fa ff ff       	call   0xffc81f0e
ffc82494:	56                   	push   esi
ffc82495:	68 50 c0 0f 00       	push   0xfc050
ffc8249a:	6a 1f                	push   0x1f
ffc8249c:	ba 00 04 00 00       	mov    edx,0x400
ffc824a1:	59                   	pop    ecx
ffc824a2:	e8 76 fb ff ff       	call   0xffc8201d
ffc824a7:	56                   	push   esi
ffc824a8:	57                   	push   edi
ffc824a9:	b9 01 01 00 00       	mov    ecx,0x101
ffc824ae:	e8 16 fb ff ff       	call   0xffc81fc9
ffc824b3:	83 c4 18             	add    esp,0x18
ffc824b6:	33 c0                	xor    eax,eax
ffc824b8:	eb 05                	jmp    0xffc824bf
ffc824ba:	b8 03 00 00 80       	mov    eax,0x80000003
ffc824bf:	5f                   	pop    edi
ffc824c0:	5e                   	pop    esi
ffc824c1:	59                   	pop    ecx
ffc824c2:	c3                   	ret
ffc824c3:	55                   	push   ebp
ffc824c4:	8b ec                	mov    ebp,esp
ffc824c6:	83 ec 1c             	sub    esp,0x1c
ffc824c9:	56                   	push   esi
ffc824ca:	51                   	push   ecx
ffc824cb:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc824ce:	50                   	push   eax
ffc824cf:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc824d2:	50                   	push   eax
ffc824d3:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc824d6:	e8 bf 00 00 00       	call   0xffc8259a
ffc824db:	83 c4 0c             	add    esp,0xc
ffc824de:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc824e2:	74 4d                	je     0xffc82531
ffc824e4:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffc824e8:	74 47                	je     0xffc82531
ffc824ea:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc824ed:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffc824f1:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
ffc824f8:	85 c0                	test   eax,eax
ffc824fa:	74 03                	je     0xffc824ff
ffc824fc:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffc824ff:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc82502:	8b c1                	mov    eax,ecx
ffc82504:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ffc82508:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ffc8250b:	03 d1                	add    edx,ecx
ffc8250d:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc82510:	33 c9                	xor    ecx,ecx
ffc82512:	d1 ee                	shr    esi,1
ffc82514:	03 f0                	add    esi,eax
ffc82516:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffc82519:	13 ca                	adc    ecx,edx
ffc8251b:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffc8251e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffc82521:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc82524:	33 d2                	xor    edx,edx
ffc82526:	f7 f1                	div    ecx
ffc82528:	50                   	push   eax
ffc82529:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffc8252c:	f7 f1                	div    ecx
ffc8252e:	5a                   	pop    edx
ffc8252f:	eb 04                	jmp    0xffc82535
ffc82531:	33 c0                	xor    eax,eax
ffc82533:	33 d2                	xor    edx,edx
ffc82535:	5e                   	pop    esi
ffc82536:	8b e5                	mov    esp,ebp
ffc82538:	5d                   	pop    ebp
ffc82539:	c3                   	ret
ffc8253a:	56                   	push   esi
ffc8253b:	0f 31                	rdtsc
ffc8253d:	8b c8                	mov    ecx,eax
ffc8253f:	8b f2                	mov    esi,edx
ffc82541:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
ffc82545:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
ffc82549:	0f 31                	rdtsc
ffc8254b:	3b d6                	cmp    edx,esi
ffc8254d:	77 0a                	ja     0xffc82559
ffc8254f:	72 04                	jb     0xffc82555
ffc82551:	3b c1                	cmp    eax,ecx
ffc82553:	77 04                	ja     0xffc82559
ffc82555:	f3 90                	pause
ffc82557:	eb f0                	jmp    0xffc82549
ffc82559:	5e                   	pop    esi
ffc8255a:	c3                   	ret
ffc8255b:	55                   	push   ebp
ffc8255c:	8b ec                	mov    ebp,esp
ffc8255e:	51                   	push   ecx
ffc8255f:	51                   	push   ecx
ffc82560:	e8 5e ff ff ff       	call   0xffc824c3
ffc82565:	52                   	push   edx
ffc82566:	50                   	push   eax
ffc82567:	51                   	push   ecx
ffc82568:	51                   	push   ecx
ffc82569:	e8 87 00 00 00       	call   0xffc825f5
ffc8256e:	83 c4 10             	add    esp,0x10
ffc82571:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc82574:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffc82577:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc8257a:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffc8257f:	33 d2                	xor    edx,edx
ffc82581:	f7 f1                	div    ecx
ffc82583:	50                   	push   eax
ffc82584:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc82587:	f7 f1                	div    ecx
ffc82589:	5a                   	pop    edx
ffc8258a:	52                   	push   edx
ffc8258b:	50                   	push   eax
ffc8258c:	e8 a9 ff ff ff       	call   0xffc8253a
ffc82591:	59                   	pop    ecx
ffc82592:	59                   	pop    ecx
ffc82593:	6a 0a                	push   0xa
ffc82595:	58                   	pop    eax
ffc82596:	8b e5                	mov    esp,ebp
ffc82598:	5d                   	pop    ebp
ffc82599:	c3                   	ret
ffc8259a:	55                   	push   ebp
ffc8259b:	8b ec                	mov    ebp,esp
ffc8259d:	83 ec 10             	sub    esp,0x10
ffc825a0:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffc825a4:	53                   	push   ebx
ffc825a5:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffc825a8:	c7 45 fc 15 00 00 00 	mov    DWORD PTR [ebp-0x4],0x15
ffc825af:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc825b2:	0f a2                	cpuid
ffc825b4:	51                   	push   ecx
ffc825b5:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc825b8:	e3 02                	jecxz  0xffc825bc
ffc825ba:	89 01                	mov    DWORD PTR [ecx],eax
ffc825bc:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc825bf:	e3 02                	jecxz  0xffc825c3
ffc825c1:	89 19                	mov    DWORD PTR [ecx],ebx
ffc825c3:	58                   	pop    eax
ffc825c4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc825c7:	e3 02                	jecxz  0xffc825cb
ffc825c9:	89 01                	mov    DWORD PTR [ecx],eax
ffc825cb:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc825ce:	e3 02                	jecxz  0xffc825d2
ffc825d0:	89 11                	mov    DWORD PTR [ecx],edx
ffc825d2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc825d5:	5b                   	pop    ebx
ffc825d6:	8b e5                	mov    esp,ebp
ffc825d8:	5d                   	pop    ebp
ffc825d9:	c3                   	ret
ffc825da:	6a 00                	push   0x0
ffc825dc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc825e0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc825e4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc825e8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc825ec:	e8 5f e7 ff ff       	call   0xffc80d50
ffc825f1:	83 c4 14             	add    esp,0x14
ffc825f4:	c3                   	ret
ffc825f5:	55                   	push   ebp
ffc825f6:	8b ec                	mov    ebp,esp
ffc825f8:	51                   	push   ecx
ffc825f9:	51                   	push   ecx
ffc825fa:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc825fe:	53                   	push   ebx
ffc825ff:	c7 45 f8 0a 00 00 00 	mov    DWORD PTR [ebp-0x8],0xa
ffc82606:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ffc82609:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffc8260c:	8b cb                	mov    ecx,ebx
ffc8260e:	8b c2                	mov    eax,edx
ffc82610:	0f af 5d 14          	imul   ebx,DWORD PTR [ebp+0x14]
ffc82614:	0f af 55 fc          	imul   edx,DWORD PTR [ebp-0x4]
ffc82618:	03 da                	add    ebx,edx
ffc8261a:	f7 e1                	mul    ecx
ffc8261c:	03 d3                	add    edx,ebx
ffc8261e:	5b                   	pop    ebx
ffc8261f:	8b e5                	mov    esp,ebp
ffc82621:	5d                   	pop    ebp
ffc82622:	c3                   	ret
ffc82623:	83 ec 28             	sub    esp,0x28
ffc82626:	53                   	push   ebx
ffc82627:	55                   	push   ebp
ffc82628:	8a c1                	mov    al,cl
ffc8262a:	8b da                	mov    ebx,edx
ffc8262c:	56                   	push   esi
ffc8262d:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc82631:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffc82635:	57                   	push   edi
ffc82636:	51                   	push   ecx
ffc82637:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ffc8263b:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ffc8263f:	8a c8                	mov    cl,al
ffc82641:	e8 50 04 00 00       	call   0xffc82a96
ffc82646:	59                   	pop    ecx
ffc82647:	84 c0                	test   al,al
ffc82649:	0f 84 ca 00 00 00    	je     0xffc82719
ffc8264f:	85 db                	test   ebx,ebx
ffc82651:	0f 84 c2 00 00 00    	je     0xffc82719
ffc82657:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
ffc8265c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc82660:	75 05                	jne    0xffc82667
ffc82662:	8b 40 7c             	mov    eax,DWORD PTR [eax+0x7c]
ffc82665:	eb 03                	jmp    0xffc8266a
ffc82667:	8a 40 1f             	mov    al,BYTE PTR [eax+0x1f]
ffc8266a:	3c ff                	cmp    al,0xff
ffc8266c:	0f 84 a7 00 00 00    	je     0xffc82719
ffc82672:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffc82676:	33 ed                	xor    ebp,ebp
ffc82678:	bf 40 42 0f 00       	mov    edi,0xf4240
ffc8267d:	85 db                	test   ebx,ebx
ffc8267f:	74 42                	je     0xffc826c3
ffc82681:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffc82685:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
ffc8268a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc8268e:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ffc82691:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ffc82695:	75 05                	jne    0xffc8269c
ffc82697:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ffc8269a:	eb 03                	jmp    0xffc8269f
ffc8269c:	8a 46 1f             	mov    al,BYTE PTR [esi+0x1f]
ffc8269f:	a8 02                	test   al,0x2
ffc826a1:	74 24                	je     0xffc826c7
ffc826a3:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffc826a7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffc826ab:	33 d2                	xor    edx,edx
ffc826ad:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffc826b1:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc826b5:	56                   	push   esi
ffc826b6:	e8 1d 04 00 00       	call   0xffc82ad8
ffc826bb:	83 c4 0c             	add    esp,0xc
ffc826be:	45                   	inc    ebp
ffc826bf:	3b eb                	cmp    ebp,ebx
ffc826c1:	72 c2                	jb     0xffc82685
ffc826c3:	8b c3                	mov    eax,ebx
ffc826c5:	eb 54                	jmp    0xffc8271b
ffc826c7:	85 ff                	test   edi,edi
ffc826c9:	75 41                	jne    0xffc8270c
ffc826cb:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffc826cf:	8d 44 24 24          	lea    eax,[esp+0x24]
ffc826d3:	50                   	push   eax
ffc826d4:	8d 54 24 34          	lea    edx,[esp+0x34]
ffc826d8:	e8 b9 03 00 00       	call   0xffc82a96
ffc826dd:	59                   	pop    ecx
ffc826de:	84 c0                	test   al,al
ffc826e0:	74 37                	je     0xffc82719
ffc826e2:	83 7c 24 24 01       	cmp    DWORD PTR [esp+0x24],0x1
ffc826e7:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffc826eb:	75 05                	jne    0xffc826f2
ffc826ed:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
ffc826f0:	eb 03                	jmp    0xffc826f5
ffc826f2:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ffc826f5:	c0 e8 05             	shr    al,0x5
ffc826f8:	24 01                	and    al,0x1
ffc826fa:	74 1d                	je     0xffc82719
ffc826fc:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffc82700:	32 d2                	xor    dl,dl
ffc82702:	e8 be 05 00 00       	call   0xffc82cc5
ffc82707:	bf 40 42 0f 00       	mov    edi,0xf4240
ffc8270c:	e8 4a fe ff ff       	call   0xffc8255b
ffc82711:	83 ef 0a             	sub    edi,0xa
ffc82714:	e9 68 ff ff ff       	jmp    0xffc82681
ffc82719:	33 c0                	xor    eax,eax
ffc8271b:	5f                   	pop    edi
ffc8271c:	5e                   	pop    esi
ffc8271d:	5d                   	pop    ebp
ffc8271e:	5b                   	pop    ebx
ffc8271f:	83 c4 28             	add    esp,0x28
ffc82722:	c3                   	ret
ffc82723:	83 ec 30             	sub    esp,0x30
ffc82726:	8d 04 24             	lea    eax,[esp]
ffc82729:	53                   	push   ebx
ffc8272a:	55                   	push   ebp
ffc8272b:	56                   	push   esi
ffc8272c:	57                   	push   edi
ffc8272d:	8b f2                	mov    esi,edx
ffc8272f:	8a f9                	mov    bh,cl
ffc82731:	50                   	push   eax
ffc82732:	8d 54 24 24          	lea    edx,[esp+0x24]
ffc82736:	e8 5b 03 00 00       	call   0xffc82a96
ffc8273b:	33 ff                	xor    edi,edi
ffc8273d:	47                   	inc    edi
ffc8273e:	59                   	pop    ecx
ffc8273f:	84 c0                	test   al,al
ffc82741:	74 2f                	je     0xffc82772
ffc82743:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffc82747:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ffc8274b:	75 05                	jne    0xffc82752
ffc8274d:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffc82750:	eb 03                	jmp    0xffc82755
ffc82752:	8a 40 02             	mov    al,BYTE PTR [eax+0x2]
ffc82755:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc82759:	0c 01                	or     al,0x1
ffc8275b:	0f b6 c0             	movzx  eax,al
ffc8275e:	50                   	push   eax
ffc8275f:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffc82763:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffc82767:	6a 02                	push   0x2
ffc82769:	5a                   	pop    edx
ffc8276a:	e8 69 03 00 00       	call   0xffc82ad8
ffc8276f:	83 c4 0c             	add    esp,0xc
ffc82772:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc82776:	8a cf                	mov    cl,bh
ffc82778:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc8277c:	e8 71 03 00 00       	call   0xffc82af2
ffc82781:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc82785:	8a cf                	mov    cl,bh
ffc82787:	50                   	push   eax
ffc82788:	8d 54 24 34          	lea    edx,[esp+0x34]
ffc8278c:	e8 05 03 00 00       	call   0xffc82a96
ffc82791:	83 c4 0c             	add    esp,0xc
ffc82794:	6a 03                	push   0x3
ffc82796:	5d                   	pop    ebp
ffc82797:	84 c0                	test   al,al
ffc82799:	74 51                	je     0xffc827ec
ffc8279b:	85 f6                	test   esi,esi
ffc8279d:	75 02                	jne    0xffc827a1
ffc8279f:	8b f7                	mov    esi,edi
ffc827a1:	3b f5                	cmp    esi,ebp
ffc827a3:	7f 47                	jg     0xffc827ec
ffc827a5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc827a9:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ffc827ad:	75 05                	jne    0xffc827b4
ffc827af:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ffc827b2:	eb 03                	jmp    0xffc827b7
ffc827b4:	8a 40 03             	mov    al,BYTE PTR [eax+0x3]
ffc827b7:	4e                   	dec    esi
ffc827b8:	83 ee 01             	sub    esi,0x1
ffc827bb:	74 0d                	je     0xffc827ca
ffc827bd:	83 ee 01             	sub    esi,0x1
ffc827c0:	74 04                	je     0xffc827c6
ffc827c2:	24 e7                	and    al,0xe7
ffc827c4:	eb 08                	jmp    0xffc827ce
ffc827c6:	0c 18                	or     al,0x18
ffc827c8:	eb 04                	jmp    0xffc827ce
ffc827ca:	24 ef                	and    al,0xef
ffc827cc:	0c 08                	or     al,0x8
ffc827ce:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc827d2:	8b d5                	mov    edx,ebp
ffc827d4:	88 44 24 10          	mov    BYTE PTR [esp+0x10],al
ffc827d8:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffc827dc:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffc827e0:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffc827e4:	e8 ef 02 00 00       	call   0xffc82ad8
ffc827e9:	83 c4 0c             	add    esp,0xc
ffc827ec:	8a 5c 24 4c          	mov    bl,BYTE PTR [esp+0x4c]
ffc827f0:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc827f4:	50                   	push   eax
ffc827f5:	8d 54 24 34          	lea    edx,[esp+0x34]
ffc827f9:	8a cf                	mov    cl,bh
ffc827fb:	e8 96 02 00 00       	call   0xffc82a96
ffc82800:	59                   	pop    ecx
ffc82801:	84 c0                	test   al,al
ffc82803:	74 44                	je     0xffc82849
ffc82805:	84 db                	test   bl,bl
ffc82807:	75 03                	jne    0xffc8280c
ffc82809:	80 c3 08             	add    bl,0x8
ffc8280c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffc82810:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
ffc82814:	75 05                	jne    0xffc8281b
ffc82816:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
ffc82819:	eb 03                	jmp    0xffc8281e
ffc8281b:	8a 48 03             	mov    cl,BYTE PTR [eax+0x3]
ffc8281e:	8a c3                	mov    al,bl
ffc82820:	2c 05                	sub    al,0x5
ffc82822:	3c 03                	cmp    al,0x3
ffc82824:	77 23                	ja     0xffc82849
ffc82826:	fe cb                	dec    bl
ffc82828:	8b d5                	mov    edx,ebp
ffc8282a:	32 d9                	xor    bl,cl
ffc8282c:	80 e3 03             	and    bl,0x3
ffc8282f:	32 d9                	xor    bl,cl
ffc82831:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc82835:	0f b6 c3             	movzx  eax,bl
ffc82838:	50                   	push   eax
ffc82839:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffc8283d:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffc82841:	e8 92 02 00 00       	call   0xffc82ad8
ffc82846:	83 c4 0c             	add    esp,0xc
ffc82849:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ffc8284d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc82851:	50                   	push   eax
ffc82852:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ffc82856:	8a cf                	mov    cl,bh
ffc82858:	e8 39 02 00 00       	call   0xffc82a96
ffc8285d:	59                   	pop    ecx
ffc8285e:	84 c0                	test   al,al
ffc82860:	74 49                	je     0xffc828ab
ffc82862:	3b f5                	cmp    esi,ebp
ffc82864:	7f 45                	jg     0xffc828ab
ffc82866:	85 f6                	test   esi,esi
ffc82868:	75 02                	jne    0xffc8286c
ffc8286a:	8b f7                	mov    esi,edi
ffc8286c:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffc82870:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ffc82874:	75 05                	jne    0xffc8287b
ffc82876:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
ffc82879:	eb 03                	jmp    0xffc8287e
ffc8287b:	8a 48 03             	mov    cl,BYTE PTR [eax+0x3]
ffc8287e:	8d 46 fe             	lea    eax,[esi-0x2]
ffc82881:	3b c7                	cmp    eax,edi
ffc82883:	77 05                	ja     0xffc8288a
ffc82885:	80 c9 04             	or     cl,0x4
ffc82888:	eb 03                	jmp    0xffc8288d
ffc8288a:	80 e1 fb             	and    cl,0xfb
ffc8288d:	88 4c 24 4c          	mov    BYTE PTR [esp+0x4c],cl
ffc82891:	8b d5                	mov    edx,ebp
ffc82893:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ffc82897:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc8289b:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffc8289f:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffc828a3:	e8 30 02 00 00       	call   0xffc82ad8
ffc828a8:	83 c4 0c             	add    esp,0xc
ffc828ab:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ffc828af:	8a cf                	mov    cl,bh
ffc828b1:	5f                   	pop    edi
ffc828b2:	5e                   	pop    esi
ffc828b3:	5d                   	pop    ebp
ffc828b4:	5b                   	pop    ebx
ffc828b5:	83 c4 30             	add    esp,0x30
ffc828b8:	e9 08 04 00 00       	jmp    0xffc82cc5
ffc828bd:	51                   	push   ecx
ffc828be:	e8 2e f9 ff ff       	call   0xffc821f1
ffc828c3:	52                   	push   edx
ffc828c4:	50                   	push   eax
ffc828c5:	e8 6e f8 ff ff       	call   0xffc82138
ffc828ca:	59                   	pop    ecx
ffc828cb:	59                   	pop    ecx
ffc828cc:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
ffc828d1:	75 05                	jne    0xffc828d8
ffc828d3:	83 fa ff             	cmp    edx,0xffffffff
ffc828d6:	74 0c                	je     0xffc828e4
ffc828d8:	8b c8                	mov    ecx,eax
ffc828da:	0b ca                	or     ecx,edx
ffc828dc:	74 06                	je     0xffc828e4
ffc828de:	8a 80 fc 00 00 00    	mov    al,BYTE PTR [eax+0xfc]
ffc828e4:	59                   	pop    ecx
ffc828e5:	c3                   	ret
ffc828e6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc828ea:	33 d2                	xor    edx,edx
ffc828ec:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [ecx+0xfc]
ffc828f2:	3d 10 01 57 44       	cmp    eax,0x44570110
ffc828f7:	0f 95 c2             	setne  dl
ffc828fa:	4a                   	dec    edx
ffc828fb:	81 e2 83 01 00 00    	and    edx,0x183
ffc82901:	8a 84 0a 81 00 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x81]
ffc82908:	0c 07                	or     al,0x7
ffc8290a:	88 84 0a 81 00 00 00 	mov    BYTE PTR [edx+ecx*1+0x81],al
ffc82911:	c3                   	ret
ffc82912:	55                   	push   ebp
ffc82913:	8b ec                	mov    ebp,esp
ffc82915:	83 ec 0c             	sub    esp,0xc
ffc82918:	53                   	push   ebx
ffc82919:	56                   	push   esi
ffc8291a:	57                   	push   edi
ffc8291b:	8a d9                	mov    bl,cl
ffc8291d:	e8 88 fa ff ff       	call   0xffc823aa
ffc82922:	52                   	push   edx
ffc82923:	50                   	push   eax
ffc82924:	e8 2d f6 ff ff       	call   0xffc81f56
ffc82929:	59                   	pop    ecx
ffc8292a:	59                   	pop    ecx
ffc8292b:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc82930:	66 3b c1             	cmp    ax,cx
ffc82933:	75 07                	jne    0xffc8293c
ffc82935:	b8 03 00 00 80       	mov    eax,0x80000003
ffc8293a:	eb 73                	jmp    0xffc829af
ffc8293c:	8a cb                	mov    cl,bl
ffc8293e:	e8 ae f8 ff ff       	call   0xffc821f1
ffc82943:	8b f2                	mov    esi,edx
ffc82945:	8b f8                	mov    edi,eax
ffc82947:	56                   	push   esi
ffc82948:	57                   	push   edi
ffc82949:	e8 d6 39 00 00       	call   0xffc86324
ffc8294e:	56                   	push   esi
ffc8294f:	57                   	push   edi
ffc82950:	e8 8b 3a 00 00       	call   0xffc863e0
ffc82955:	6a 00                	push   0x0
ffc82957:	8b cf                	mov    ecx,edi
ffc82959:	8b c6                	mov    eax,esi
ffc8295b:	83 c1 10             	add    ecx,0x10
ffc8295e:	5b                   	pop    ebx
ffc8295f:	13 c3                	adc    eax,ebx
ffc82961:	50                   	push   eax
ffc82962:	51                   	push   ecx
ffc82963:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc82966:	e8 1b f7 ff ff       	call   0xffc82086
ffc8296b:	83 c4 18             	add    esp,0x18
ffc8296e:	b1 20                	mov    cl,0x20
ffc82970:	33 d2                	xor    edx,edx
ffc82972:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc82975:	f6 c1 20             	test   cl,0x20
ffc82978:	75 05                	jne    0xffc8297f
ffc8297a:	8b d0                	mov    edx,eax
ffc8297c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc8297f:	0f ad d0             	shrd   eax,edx,cl
ffc82982:	d3 ea                	shr    edx,cl
ffc82984:	8b d7                	mov    edx,edi
ffc82986:	8b ce                	mov    ecx,esi
ffc82988:	83 c2 14             	add    edx,0x14
ffc8298b:	13 cb                	adc    ecx,ebx
ffc8298d:	51                   	push   ecx
ffc8298e:	52                   	push   edx
ffc8298f:	8b c8                	mov    ecx,eax
ffc82991:	e8 f0 f6 ff ff       	call   0xffc82086
ffc82996:	56                   	push   esi
ffc82997:	57                   	push   edi
ffc82998:	e8 cb 39 00 00       	call   0xffc86368
ffc8299d:	53                   	push   ebx
ffc8299e:	8d 47 04             	lea    eax,[edi+0x4]
ffc829a1:	50                   	push   eax
ffc829a2:	6a 02                	push   0x2
ffc829a4:	59                   	pop    ecx
ffc829a5:	e8 1f f6 ff ff       	call   0xffc81fc9
ffc829aa:	83 c4 18             	add    esp,0x18
ffc829ad:	33 c0                	xor    eax,eax
ffc829af:	5f                   	pop    edi
ffc829b0:	5e                   	pop    esi
ffc829b1:	5b                   	pop    ebx
ffc829b2:	8b e5                	mov    esp,ebp
ffc829b4:	5d                   	pop    ebp
ffc829b5:	c3                   	ret
ffc829b6:	55                   	push   ebp
ffc829b7:	8b ec                	mov    ebp,esp
ffc829b9:	51                   	push   ecx
ffc829ba:	51                   	push   ecx
ffc829bb:	0f b6 c1             	movzx  eax,cl
ffc829be:	56                   	push   esi
ffc829bf:	6a 00                	push   0x0
ffc829c1:	8b 34 c5 24 6c c8 ff 	mov    esi,DWORD PTR [eax*8-0x3793dc]
ffc829c8:	56                   	push   esi
ffc829c9:	e8 6a f7 ff ff       	call   0xffc82138
ffc829ce:	59                   	pop    ecx
ffc829cf:	59                   	pop    ecx
ffc829d0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc829d3:	89 01                	mov    DWORD PTR [ecx],eax
ffc829d5:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffc829d8:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
ffc829dd:	75 05                	jne    0xffc829e4
ffc829df:	83 fa ff             	cmp    edx,0xffffffff
ffc829e2:	74 30                	je     0xffc82a14
ffc829e4:	0b c2                	or     eax,edx
ffc829e6:	74 2c                	je     0xffc82a14
ffc829e8:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ffc829ee:	a8 03                	test   al,0x3
ffc829f0:	74 1e                	je     0xffc82a10
ffc829f2:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ffc829f8:	24 fc                	and    al,0xfc
ffc829fa:	52                   	push   edx
ffc829fb:	ff 31                	push   DWORD PTR [ecx]
ffc829fd:	88 86 84 00 00 00    	mov    BYTE PTR [esi+0x84],al
ffc82a03:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ffc82a09:	e8 d8 fe ff ff       	call   0xffc828e6
ffc82a0e:	59                   	pop    ecx
ffc82a0f:	59                   	pop    ecx
ffc82a10:	b0 01                	mov    al,0x1
ffc82a12:	eb 02                	jmp    0xffc82a16
ffc82a14:	32 c0                	xor    al,al
ffc82a16:	5e                   	pop    esi
ffc82a17:	8b e5                	mov    esp,ebp
ffc82a19:	5d                   	pop    ebp
ffc82a1a:	c3                   	ret
ffc82a1b:	51                   	push   ecx
ffc82a1c:	51                   	push   ecx
ffc82a1d:	53                   	push   ebx
ffc82a1e:	55                   	push   ebp
ffc82a1f:	56                   	push   esi
ffc82a20:	57                   	push   edi
ffc82a21:	e8 84 f9 ff ff       	call   0xffc823aa
ffc82a26:	33 ed                	xor    ebp,ebp
ffc82a28:	8b d8                	mov    ebx,eax
ffc82a2a:	55                   	push   ebp
ffc82a2b:	53                   	push   ebx
ffc82a2c:	e8 07 f7 ff ff       	call   0xffc82138
ffc82a31:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffc82a35:	59                   	pop    ecx
ffc82a36:	59                   	pop    ecx
ffc82a37:	8b c8                	mov    ecx,eax
ffc82a39:	89 07                	mov    DWORD PTR [edi],eax
ffc82a3b:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ffc82a3e:	81 f9 00 f0 ff ff    	cmp    ecx,0xfffff000
ffc82a44:	75 05                	jne    0xffc82a4b
ffc82a46:	83 fa ff             	cmp    edx,0xffffffff
ffc82a49:	74 42                	je     0xffc82a8d
ffc82a4b:	0b ca                	or     ecx,edx
ffc82a4d:	74 3e                	je     0xffc82a8d
ffc82a4f:	8d 73 04             	lea    esi,[ebx+0x4]
ffc82a52:	55                   	push   ebp
ffc82a53:	56                   	push   esi
ffc82a54:	e8 f0 f3 ff ff       	call   0xffc81e49
ffc82a59:	59                   	pop    ecx
ffc82a5a:	59                   	pop    ecx
ffc82a5b:	a8 02                	test   al,0x2
ffc82a5d:	75 2a                	jne    0xffc82a89
ffc82a5f:	55                   	push   ebp
ffc82a60:	56                   	push   esi
ffc82a61:	b1 02                	mov    cl,0x2
ffc82a63:	e8 54 f4 ff ff       	call   0xffc81ebc
ffc82a68:	8d b3 84 00 00 00    	lea    esi,[ebx+0x84]
ffc82a6e:	55                   	push   ebp
ffc82a6f:	56                   	push   esi
ffc82a70:	e8 bd f4 ff ff       	call   0xffc81f32
ffc82a75:	55                   	push   ebp
ffc82a76:	56                   	push   esi
ffc82a77:	e8 cd f3 ff ff       	call   0xffc81e49
ffc82a7c:	ff 77 04             	push   DWORD PTR [edi+0x4]
ffc82a7f:	ff 37                	push   DWORD PTR [edi]
ffc82a81:	e8 60 fe ff ff       	call   0xffc828e6
ffc82a86:	83 c4 20             	add    esp,0x20
ffc82a89:	b0 01                	mov    al,0x1
ffc82a8b:	eb 02                	jmp    0xffc82a8f
ffc82a8d:	32 c0                	xor    al,al
ffc82a8f:	5f                   	pop    edi
ffc82a90:	5e                   	pop    esi
ffc82a91:	5d                   	pop    ebp
ffc82a92:	5b                   	pop    ebx
ffc82a93:	59                   	pop    ecx
ffc82a94:	59                   	pop    ecx
ffc82a95:	c3                   	ret
ffc82a96:	53                   	push   ebx
ffc82a97:	56                   	push   esi
ffc82a98:	8b f2                	mov    esi,edx
ffc82a9a:	8a d9                	mov    bl,cl
ffc82a9c:	e8 97 39 00 00       	call   0xffc86438
ffc82aa1:	8a cb                	mov    cl,bl
ffc82aa3:	56                   	push   esi
ffc82aa4:	84 c0                	test   al,al
ffc82aa6:	74 0c                	je     0xffc82ab4
ffc82aa8:	e8 09 ff ff ff       	call   0xffc829b6
ffc82aad:	59                   	pop    ecx
ffc82aae:	84 c0                	test   al,al
ffc82ab0:	75 09                	jne    0xffc82abb
ffc82ab2:	eb 21                	jmp    0xffc82ad5
ffc82ab4:	e8 62 ff ff ff       	call   0xffc82a1b
ffc82ab9:	eb f2                	jmp    0xffc82aad
ffc82abb:	8b 06                	mov    eax,DWORD PTR [esi]
ffc82abd:	33 c9                	xor    ecx,ecx
ffc82abf:	8b 80 fc 00 00 00    	mov    eax,DWORD PTR [eax+0xfc]
ffc82ac5:	3d 10 01 57 44       	cmp    eax,0x44570110
ffc82aca:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc82ace:	0f 94 c1             	sete   cl
ffc82ad1:	89 08                	mov    DWORD PTR [eax],ecx
ffc82ad3:	b0 01                	mov    al,0x1
ffc82ad5:	5e                   	pop    esi
ffc82ad6:	5b                   	pop    ebx
ffc82ad7:	c3                   	ret
ffc82ad8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffc82adc:	83 f9 01             	cmp    ecx,0x1
ffc82adf:	75 09                	jne    0xffc82aea
ffc82ae1:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
ffc82ae6:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
ffc82ae9:	c3                   	ret
ffc82aea:	8a 4c 24 0c          	mov    cl,BYTE PTR [esp+0xc]
ffc82aee:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
ffc82af1:	c3                   	ret
ffc82af2:	55                   	push   ebp
ffc82af3:	8b ec                	mov    ebp,esp
ffc82af5:	83 ec 2c             	sub    esp,0x2c
ffc82af8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc82afb:	8d 55 d8             	lea    edx,[ebp-0x28]
ffc82afe:	53                   	push   ebx
ffc82aff:	56                   	push   esi
ffc82b00:	57                   	push   edi
ffc82b01:	50                   	push   eax
ffc82b02:	be 00 02 00 00       	mov    esi,0x200
ffc82b07:	e8 8a ff ff ff       	call   0xffc82a96
ffc82b0c:	59                   	pop    ecx
ffc82b0d:	84 c0                	test   al,al
ffc82b0f:	0f 84 a9 01 00 00    	je     0xffc82cbe
ffc82b15:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc82b19:	75 05                	jne    0xffc82b20
ffc82b1b:	be 80 00 00 00       	mov    esi,0x80
ffc82b20:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffc82b23:	8b c7                	mov    eax,edi
ffc82b25:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ffc82b29:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffc82b2c:	0b c3                	or     eax,ebx
ffc82b2e:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffc82b35:	75 0d                	jne    0xffc82b44
ffc82b37:	bf 00 c2 01 00       	mov    edi,0x1c200
ffc82b3c:	33 db                	xor    ebx,ebx
ffc82b3e:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
ffc82b41:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
ffc82b44:	85 db                	test   ebx,ebx
ffc82b46:	0f 87 72 01 00 00    	ja     0xffc82cbe
ffc82b4c:	72 0c                	jb     0xffc82b5a
ffc82b4e:	81 ff 80 8d 5b 00    	cmp    edi,0x5b8d80
ffc82b54:	0f 87 64 01 00 00    	ja     0xffc82cbe
ffc82b5a:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
ffc82b5d:	0f b7 c6             	movzx  eax,si
ffc82b60:	be b5 04 ff ff       	mov    esi,0xffff04b5
ffc82b65:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffc82b68:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffc82b6b:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
ffc82b6e:	85 db                	test   ebx,ebx
ffc82b70:	77 63                	ja     0xffc82bd5
ffc82b72:	72 08                	jb     0xffc82b7c
ffc82b74:	81 ff 00 c2 01 00    	cmp    edi,0x1c200
ffc82b7a:	73 4d                	jae    0xffc82bc9
ffc82b7c:	b1 04                	mov    cl,0x4
ffc82b7e:	33 c0                	xor    eax,eax
ffc82b80:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffc82b83:	f6 c1 20             	test   cl,0x20
ffc82b86:	75 05                	jne    0xffc82b8d
ffc82b88:	8b c2                	mov    eax,edx
ffc82b8a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc82b8d:	0f a5 c2             	shld   edx,eax,cl
ffc82b90:	d3 e0                	shl    eax,cl
ffc82b92:	52                   	push   edx
ffc82b93:	50                   	push   eax
ffc82b94:	6a 00                	push   0x0
ffc82b96:	68 00 20 1c 00       	push   0x1c2000
ffc82b9b:	e8 3a fa ff ff       	call   0xffc825da
ffc82ba0:	8b c8                	mov    ecx,eax
ffc82ba2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc82ba5:	83 c4 10             	add    esp,0x10
ffc82ba8:	0b ca                	or     ecx,edx
ffc82baa:	75 08                	jne    0xffc82bb4
ffc82bac:	33 c0                	xor    eax,eax
ffc82bae:	40                   	inc    eax
ffc82baf:	33 d2                	xor    edx,edx
ffc82bb1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc82bb4:	85 d2                	test   edx,edx
ffc82bb6:	0f 87 02 01 00 00    	ja     0xffc82cbe
ffc82bbc:	72 0b                	jb     0xffc82bc9
ffc82bbe:	3d ff ff 00 00       	cmp    eax,0xffff
ffc82bc3:	0f 87 f5 00 00 00    	ja     0xffc82cbe
ffc82bc9:	85 db                	test   ebx,ebx
ffc82bcb:	75 08                	jne    0xffc82bd5
ffc82bcd:	81 ff 00 c2 01 00    	cmp    edi,0x1c200
ffc82bd3:	76 34                	jbe    0xffc82c09
ffc82bd5:	c7 45 f4 f0 ff 07 00 	mov    DWORD PTR [ebp-0xc],0x7fff0
ffc82bdc:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc82bdf:	8b c1                	mov    eax,ecx
ffc82be1:	0f af 4d 0c          	imul   ecx,DWORD PTR [ebp+0xc]
ffc82be5:	f7 65 08             	mul    DWORD PTR [ebp+0x8]
ffc82be8:	03 d1                	add    edx,ecx
ffc82bea:	6a 00                	push   0x0
ffc82bec:	68 00 e1 f5 05       	push   0x5f5e100
ffc82bf1:	52                   	push   edx
ffc82bf2:	50                   	push   eax
ffc82bf3:	e8 e2 f9 ff ff       	call   0xffc825da
ffc82bf8:	0f b7 f0             	movzx  esi,ax
ffc82bfb:	83 c4 10             	add    esp,0x10
ffc82bfe:	03 f6                	add    esi,esi
ffc82c00:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffc82c03:	81 ce 01 00 ff ff    	or     esi,0xffff0001
ffc82c09:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffc82c0c:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffc82c0f:	89 34 11             	mov    DWORD PTR [ecx+edx*1],esi
ffc82c12:	8b 04 11             	mov    eax,DWORD PTR [ecx+edx*1]
ffc82c15:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffc82c1a:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ffc82c1e:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ffc82c21:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffc82c24:	75 05                	jne    0xffc82c2b
ffc82c26:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ffc82c29:	eb 03                	jmp    0xffc82c2e
ffc82c2b:	8a 40 03             	mov    al,BYTE PTR [eax+0x3]
ffc82c2e:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ffc82c31:	0c 80                	or     al,0x80
ffc82c33:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc82c36:	8b ce                	mov    ecx,esi
ffc82c38:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
ffc82c3b:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffc82c3e:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffc82c41:	57                   	push   edi
ffc82c42:	6a 03                	push   0x3
ffc82c44:	5a                   	pop    edx
ffc82c45:	e8 8e fe ff ff       	call   0xffc82ad8
ffc82c4a:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ffc82c4d:	83 c4 0c             	add    esp,0xc
ffc82c50:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ffc82c54:	8b c3                	mov    eax,ebx
ffc82c56:	25 00 ff 00 00       	and    eax,0xff00
ffc82c5b:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffc82c5e:	b1 08                	mov    cl,0x8
ffc82c60:	33 d2                	xor    edx,edx
ffc82c62:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffc82c65:	f6 c1 20             	test   cl,0x20
ffc82c68:	75 05                	jne    0xffc82c6f
ffc82c6a:	8b d0                	mov    edx,eax
ffc82c6c:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffc82c6f:	0f ad d0             	shrd   eax,edx,cl
ffc82c72:	d3 ea                	shr    edx,cl
ffc82c74:	50                   	push   eax
ffc82c75:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffc82c78:	33 d2                	xor    edx,edx
ffc82c7a:	8b ce                	mov    ecx,esi
ffc82c7c:	57                   	push   edi
ffc82c7d:	42                   	inc    edx
ffc82c7e:	e8 55 fe ff ff       	call   0xffc82ad8
ffc82c83:	83 c4 0c             	add    esp,0xc
ffc82c86:	33 d2                	xor    edx,edx
ffc82c88:	8b ce                	mov    ecx,esi
ffc82c8a:	53                   	push   ebx
ffc82c8b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffc82c8e:	57                   	push   edi
ffc82c8f:	e8 44 fe ff ff       	call   0xffc82ad8
ffc82c94:	83 c4 0c             	add    esp,0xc
ffc82c97:	83 fe 01             	cmp    esi,0x1
ffc82c9a:	75 05                	jne    0xffc82ca1
ffc82c9c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ffc82c9f:	eb 03                	jmp    0xffc82ca4
ffc82ca1:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
ffc82ca4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc82ca7:	24 7f                	and    al,0x7f
ffc82ca9:	0f b6 c0             	movzx  eax,al
ffc82cac:	50                   	push   eax
ffc82cad:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffc82cb0:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ffc82cb3:	6a 03                	push   0x3
ffc82cb5:	5a                   	pop    edx
ffc82cb6:	e8 1d fe ff ff       	call   0xffc82ad8
ffc82cbb:	83 c4 0c             	add    esp,0xc
ffc82cbe:	5f                   	pop    edi
ffc82cbf:	5e                   	pop    esi
ffc82cc0:	5b                   	pop    ebx
ffc82cc1:	8b e5                	mov    esp,ebp
ffc82cc3:	5d                   	pop    ebp
ffc82cc4:	c3                   	ret
ffc82cc5:	55                   	push   ebp
ffc82cc6:	8b ec                	mov    ebp,esp
ffc82cc8:	83 ec 14             	sub    esp,0x14
ffc82ccb:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc82cce:	53                   	push   ebx
ffc82ccf:	8a da                	mov    bl,dl
ffc82cd1:	8d 55 f0             	lea    edx,[ebp-0x10]
ffc82cd4:	50                   	push   eax
ffc82cd5:	e8 bc fd ff ff       	call   0xffc82a96
ffc82cda:	59                   	pop    ecx
ffc82cdb:	84 c0                	test   al,al
ffc82cdd:	74 38                	je     0xffc82d17
ffc82cdf:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ffc82ce3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc82ce6:	75 05                	jne    0xffc82ced
ffc82ce8:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffc82ceb:	eb 03                	jmp    0xffc82cf0
ffc82ced:	8a 48 04             	mov    cl,BYTE PTR [eax+0x4]
ffc82cf0:	84 db                	test   bl,bl
ffc82cf2:	0f 95 c0             	setne  al
ffc82cf5:	80 e1 df             	and    cl,0xdf
ffc82cf8:	c0 e0 05             	shl    al,0x5
ffc82cfb:	0a c1                	or     al,cl
ffc82cfd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc82d00:	0c 02                	or     al,0x2
ffc82d02:	0f b6 c0             	movzx  eax,al
ffc82d05:	50                   	push   eax
ffc82d06:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffc82d09:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffc82d0c:	6a 04                	push   0x4
ffc82d0e:	5a                   	pop    edx
ffc82d0f:	e8 c4 fd ff ff       	call   0xffc82ad8
ffc82d14:	83 c4 0c             	add    esp,0xc
ffc82d17:	5b                   	pop    ebx
ffc82d18:	8b e5                	mov    esp,ebp
ffc82d1a:	5d                   	pop    ebp
ffc82d1b:	c3                   	ret
ffc82d1c:	53                   	push   ebx
ffc82d1d:	56                   	push   esi
ffc82d1e:	57                   	push   edi
ffc82d1f:	8b da                	mov    ebx,edx
ffc82d21:	8b f9                	mov    edi,ecx
ffc82d23:	e8 d8 e0 ff ff       	call   0xffc80e00
ffc82d28:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ffc82d2b:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ffc82d31:	75 09                	jne    0xffc82d3c
ffc82d33:	81 7e 04 50 44 5f 54 	cmp    DWORD PTR [esi+0x4],0x545f4450
ffc82d3a:	74 0b                	je     0xffc82d47
ffc82d3c:	e8 ee d8 ff ff       	call   0xffc8062f
ffc82d41:	8b 70 24             	mov    esi,DWORD PTR [eax+0x24]
ffc82d44:	03 70 1c             	add    esi,DWORD PTR [eax+0x1c]
ffc82d47:	85 f6                	test   esi,esi
ffc82d49:	74 7b                	je     0xffc82dc6
ffc82d4b:	8a 86 bc 00 00 00    	mov    al,BYTE PTR [esi+0xbc]
ffc82d51:	88 07                	mov    BYTE PTR [edi],al
ffc82d53:	84 c0                	test   al,al
ffc82d55:	74 72                	je     0xffc82dc9
ffc82d57:	8a 86 c0 00 00 00    	mov    al,BYTE PTR [esi+0xc0]
ffc82d5d:	8d 57 08             	lea    edx,[edi+0x8]
ffc82d60:	8b 8e c4 00 00 00    	mov    ecx,DWORD PTR [esi+0xc4]
ffc82d66:	88 03                	mov    BYTE PTR [ebx],al
ffc82d68:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc82d6c:	55                   	push   ebp
ffc82d6d:	8b ee                	mov    ebp,esi
ffc82d6f:	6a 02                	push   0x2
ffc82d71:	89 08                	mov    DWORD PTR [eax],ecx
ffc82d73:	8d 4f 04             	lea    ecx,[edi+0x4]
ffc82d76:	8a 86 bd 00 00 00    	mov    al,BYTE PTR [esi+0xbd]
ffc82d7c:	2b e9                	sub    ebp,ecx
ffc82d7e:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ffc82d81:	8a 86 be 00 00 00    	mov    al,BYTE PTR [esi+0xbe]
ffc82d87:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ffc82d8a:	8a 86 bf 00 00 00    	mov    al,BYTE PTR [esi+0xbf]
ffc82d90:	2b f1                	sub    esi,ecx
ffc82d92:	88 47 07             	mov    BYTE PTR [edi+0x7],al
ffc82d95:	33 c0                	xor    eax,eax
ffc82d97:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ffc82d9a:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ffc82d9d:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ffc82da0:	2b f9                	sub    edi,ecx
ffc82da2:	5b                   	pop    ebx
ffc82da3:	8a 84 29 ba 00 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0xba]
ffc82daa:	88 01                	mov    BYTE PTR [ecx],al
ffc82dac:	8a 84 0e b8 00 00 00 	mov    al,BYTE PTR [esi+ecx*1+0xb8]
ffc82db3:	88 44 0f 02          	mov    BYTE PTR [edi+ecx*1+0x2],al
ffc82db7:	83 22 00             	and    DWORD PTR [edx],0x0
ffc82dba:	41                   	inc    ecx
ffc82dbb:	8d 52 04             	lea    edx,[edx+0x4]
ffc82dbe:	83 eb 01             	sub    ebx,0x1
ffc82dc1:	75 e0                	jne    0xffc82da3
ffc82dc3:	5d                   	pop    ebp
ffc82dc4:	eb 03                	jmp    0xffc82dc9
ffc82dc6:	c6 07 00             	mov    BYTE PTR [edi],0x0
ffc82dc9:	5f                   	pop    edi
ffc82dca:	5e                   	pop    esi
ffc82dcb:	5b                   	pop    ebx
ffc82dcc:	c3                   	ret
ffc82dcd:	53                   	push   ebx
ffc82dce:	56                   	push   esi
ffc82dcf:	57                   	push   edi
ffc82dd0:	8b da                	mov    ebx,edx
ffc82dd2:	8b f1                	mov    esi,ecx
ffc82dd4:	e8 27 e0 ff ff       	call   0xffc80e00
ffc82dd9:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ffc82ddc:	81 3f 41 44 4c 55    	cmp    DWORD PTR [edi],0x554c4441
ffc82de2:	75 09                	jne    0xffc82ded
ffc82de4:	81 7f 04 50 44 5f 54 	cmp    DWORD PTR [edi+0x4],0x545f4450
ffc82deb:	74 0b                	je     0xffc82df8
ffc82ded:	e8 3d d8 ff ff       	call   0xffc8062f
ffc82df2:	8b 78 24             	mov    edi,DWORD PTR [eax+0x24]
ffc82df5:	03 78 1c             	add    edi,DWORD PTR [eax+0x1c]
ffc82df8:	85 ff                	test   edi,edi
ffc82dfa:	74 5d                	je     0xffc82e59
ffc82dfc:	8a 47 60             	mov    al,BYTE PTR [edi+0x60]
ffc82dff:	8a 4f 61             	mov    cl,BYTE PTR [edi+0x61]
ffc82e02:	88 03                	mov    BYTE PTR [ebx],al
ffc82e04:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc82e08:	88 08                	mov    BYTE PTR [eax],cl
ffc82e0a:	8b 8f 88 00 00 00    	mov    ecx,DWORD PTR [edi+0x88]
ffc82e10:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc82e14:	89 08                	mov    DWORD PTR [eax],ecx
ffc82e16:	8a 47 62             	mov    al,BYTE PTR [edi+0x62]
ffc82e19:	88 46 18             	mov    BYTE PTR [esi+0x18],al
ffc82e1c:	8b 47 64             	mov    eax,DWORD PTR [edi+0x64]
ffc82e1f:	89 06                	mov    DWORD PTR [esi],eax
ffc82e21:	8a 47 74             	mov    al,BYTE PTR [edi+0x74]
ffc82e24:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ffc82e27:	8a 47 75             	mov    al,BYTE PTR [edi+0x75]
ffc82e2a:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ffc82e2d:	8a 47 76             	mov    al,BYTE PTR [edi+0x76]
ffc82e30:	88 46 06             	mov    BYTE PTR [esi+0x6],al
ffc82e33:	8a 47 77             	mov    al,BYTE PTR [edi+0x77]
ffc82e36:	88 46 07             	mov    BYTE PTR [esi+0x7],al
ffc82e39:	8b 47 78             	mov    eax,DWORD PTR [edi+0x78]
ffc82e3c:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffc82e3f:	8b 47 7c             	mov    eax,DWORD PTR [edi+0x7c]
ffc82e42:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffc82e45:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [edi+0x80]
ffc82e4b:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffc82e4e:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [edi+0x84]
ffc82e54:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffc82e57:	eb 38                	jmp    0xffc82e91
ffc82e59:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc82e5d:	33 c9                	xor    ecx,ecx
ffc82e5f:	c7 06 00 c2 01 00    	mov    DWORD PTR [esi],0x1c200
ffc82e65:	66 c7 46 05 08 01    	mov    WORD PTR [esi+0x5],0x108
ffc82e6b:	c6 46 04 01          	mov    BYTE PTR [esi+0x4],0x1
ffc82e6f:	c7 00 00 60 03 fe    	mov    DWORD PTR [eax],0xfe036000
ffc82e75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc82e79:	88 4e 07             	mov    BYTE PTR [esi+0x7],cl
ffc82e7c:	88 0b                	mov    BYTE PTR [ebx],cl
ffc82e7e:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffc82e81:	c6 00 02             	mov    BYTE PTR [eax],0x2
ffc82e84:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffc82e87:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ffc82e8a:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ffc82e8d:	c6 46 18 02          	mov    BYTE PTR [esi+0x18],0x2
ffc82e91:	5f                   	pop    edi
ffc82e92:	5e                   	pop    esi
ffc82e93:	5b                   	pop    ebx
ffc82e94:	c3                   	ret
ffc82e95:	53                   	push   ebx
ffc82e96:	56                   	push   esi
ffc82e97:	57                   	push   edi
ffc82e98:	8b fa                	mov    edi,edx
ffc82e9a:	8b d9                	mov    ebx,ecx
ffc82e9c:	e8 5f df ff ff       	call   0xffc80e00
ffc82ea1:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ffc82ea4:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ffc82eaa:	75 09                	jne    0xffc82eb5
ffc82eac:	81 7e 04 50 44 5f 54 	cmp    DWORD PTR [esi+0x4],0x545f4450
ffc82eb3:	74 0b                	je     0xffc82ec0
ffc82eb5:	e8 75 d7 ff ff       	call   0xffc8062f
ffc82eba:	8b 70 24             	mov    esi,DWORD PTR [eax+0x24]
ffc82ebd:	03 70 1c             	add    esi,DWORD PTR [eax+0x1c]
ffc82ec0:	85 f6                	test   esi,esi
ffc82ec2:	74 7f                	je     0xffc82f43
ffc82ec4:	8a 86 90 00 00 00    	mov    al,BYTE PTR [esi+0x90]
ffc82eca:	88 03                	mov    BYTE PTR [ebx],al
ffc82ecc:	84 c0                	test   al,al
ffc82ece:	74 76                	je     0xffc82f46
ffc82ed0:	8a 8e 91 00 00 00    	mov    cl,BYTE PTR [esi+0x91]
ffc82ed6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc82eda:	88 08                	mov    BYTE PTR [eax],cl
ffc82edc:	8b 8e ac 00 00 00    	mov    ecx,DWORD PTR [esi+0xac]
ffc82ee2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc82ee6:	89 08                	mov    DWORD PTR [eax],ecx
ffc82ee8:	8a 86 92 00 00 00    	mov    al,BYTE PTR [esi+0x92]
ffc82eee:	88 47 18             	mov    BYTE PTR [edi+0x18],al
ffc82ef1:	8b 86 94 00 00 00    	mov    eax,DWORD PTR [esi+0x94]
ffc82ef7:	89 07                	mov    DWORD PTR [edi],eax
ffc82ef9:	8a 86 98 00 00 00    	mov    al,BYTE PTR [esi+0x98]
ffc82eff:	88 47 04             	mov    BYTE PTR [edi+0x4],al
ffc82f02:	8a 86 99 00 00 00    	mov    al,BYTE PTR [esi+0x99]
ffc82f08:	88 47 05             	mov    BYTE PTR [edi+0x5],al
ffc82f0b:	8a 86 9a 00 00 00    	mov    al,BYTE PTR [esi+0x9a]
ffc82f11:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ffc82f14:	8a 86 9b 00 00 00    	mov    al,BYTE PTR [esi+0x9b]
ffc82f1a:	88 47 07             	mov    BYTE PTR [edi+0x7],al
ffc82f1d:	8b 86 9c 00 00 00    	mov    eax,DWORD PTR [esi+0x9c]
ffc82f23:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffc82f26:	8b 86 a0 00 00 00    	mov    eax,DWORD PTR [esi+0xa0]
ffc82f2c:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ffc82f2f:	8b 86 a4 00 00 00    	mov    eax,DWORD PTR [esi+0xa4]
ffc82f35:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ffc82f38:	8b 86 a8 00 00 00    	mov    eax,DWORD PTR [esi+0xa8]
ffc82f3e:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ffc82f41:	eb 03                	jmp    0xffc82f46
ffc82f43:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ffc82f46:	5f                   	pop    edi
ffc82f47:	5e                   	pop    esi
ffc82f48:	5b                   	pop    ebx
ffc82f49:	c3                   	ret
ffc82f4a:	51                   	push   ecx
ffc82f4b:	53                   	push   ebx
ffc82f4c:	55                   	push   ebp
ffc82f4d:	56                   	push   esi
ffc82f4e:	57                   	push   edi
ffc82f4f:	0f b6 f9             	movzx  edi,cl
ffc82f52:	8b da                	mov    ebx,edx
ffc82f54:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
ffc82f57:	8d b7 20 00 27 00    	lea    esi,[edi+0x270020]
ffc82f5d:	8b ce                	mov    ecx,esi
ffc82f5f:	e8 73 09 00 00       	call   0xffc838d7
ffc82f64:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
ffc82f67:	8b ce                	mov    ecx,esi
ffc82f69:	e8 a5 0b 00 00       	call   0xffc83b13
ffc82f6e:	33 d2                	xor    edx,edx
ffc82f70:	8b c8                	mov    ecx,eax
ffc82f72:	e8 7e 29 00 00       	call   0xffc858f5
ffc82f77:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
ffc82f7a:	8d b7 28 00 2f 00    	lea    esi,[edi+0x2f0028]
ffc82f80:	8b ce                	mov    ecx,esi
ffc82f82:	e8 50 09 00 00       	call   0xffc838d7
ffc82f87:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
ffc82f8a:	8b ce                	mov    ecx,esi
ffc82f8c:	e8 82 0b 00 00       	call   0xffc83b13
ffc82f91:	33 d2                	xor    edx,edx
ffc82f93:	8b c8                	mov    ecx,eax
ffc82f95:	e8 5b 29 00 00       	call   0xffc858f5
ffc82f9a:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
ffc82f9d:	8d b7 30 00 37 00    	lea    esi,[edi+0x370030]
ffc82fa3:	8b ce                	mov    ecx,esi
ffc82fa5:	e8 2d 09 00 00       	call   0xffc838d7
ffc82faa:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
ffc82fad:	8b ce                	mov    ecx,esi
ffc82faf:	e8 5f 0b 00 00       	call   0xffc83b13
ffc82fb4:	33 d2                	xor    edx,edx
ffc82fb6:	8b c8                	mov    ecx,eax
ffc82fb8:	e8 38 29 00 00       	call   0xffc858f5
ffc82fbd:	8d 73 04             	lea    esi,[ebx+0x4]
ffc82fc0:	83 c3 08             	add    ebx,0x8
ffc82fc3:	6a 02                	push   0x2
ffc82fc5:	81 c7 38 00 47 00    	add    edi,0x470038
ffc82fcb:	5d                   	pop    ebp
ffc82fcc:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffc82fcf:	74 1b                	je     0xffc82fec
ffc82fd1:	8b 13                	mov    edx,DWORD PTR [ebx]
ffc82fd3:	8b cf                	mov    ecx,edi
ffc82fd5:	e8 fd 08 00 00       	call   0xffc838d7
ffc82fda:	8b 13                	mov    edx,DWORD PTR [ebx]
ffc82fdc:	8b cf                	mov    ecx,edi
ffc82fde:	e8 30 0b 00 00       	call   0xffc83b13
ffc82fe3:	33 d2                	xor    edx,edx
ffc82fe5:	8b c8                	mov    ecx,eax
ffc82fe7:	e8 09 29 00 00       	call   0xffc858f5
ffc82fec:	83 c3 04             	add    ebx,0x4
ffc82fef:	83 c7 08             	add    edi,0x8
ffc82ff2:	46                   	inc    esi
ffc82ff3:	83 ed 01             	sub    ebp,0x1
ffc82ff6:	75 d4                	jne    0xffc82fcc
ffc82ff8:	5f                   	pop    edi
ffc82ff9:	5e                   	pop    esi
ffc82ffa:	5d                   	pop    ebp
ffc82ffb:	5b                   	pop    ebx
ffc82ffc:	59                   	pop    ecx
ffc82ffd:	c3                   	ret
ffc82ffe:	83 ec 28             	sub    esp,0x28
ffc83001:	53                   	push   ebx
ffc83002:	33 db                	xor    ebx,ebx
ffc83004:	8a c1                	mov    al,cl
ffc83006:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ffc8300a:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffc8300e:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffc83012:	88 5c 24 05          	mov    BYTE PTR [esp+0x5],bl
ffc83016:	88 5c 24 06          	mov    BYTE PTR [esp+0x6],bl
ffc8301a:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffc8301e:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffc83022:	55                   	push   ebp
ffc83023:	8b ea                	mov    ebp,edx
ffc83025:	56                   	push   esi
ffc83026:	57                   	push   edi
ffc83027:	3c 07                	cmp    al,0x7
ffc83029:	0f 83 98 01 00 00    	jae    0xffc831c7
ffc8302f:	0f b6 c0             	movzx  eax,al
ffc83032:	8b c8                	mov    ecx,eax
ffc83034:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc83038:	0f b7 34 45 54 72 c8 	movzx  esi,WORD PTR [eax*2-0x378dac]
ffc8303f:	ff 
ffc83040:	e8 41 ec ff ff       	call   0xffc81c86
ffc83045:	52                   	push   edx
ffc83046:	50                   	push   eax
ffc83047:	8b ce                	mov    ecx,esi
ffc83049:	e8 12 06 00 00       	call   0xffc83660
ffc8304e:	8a 4c 24 1b          	mov    cl,BYTE PTR [esp+0x1b]
ffc83052:	e8 a6 f2 ff ff       	call   0xffc822fd
ffc83057:	8b f8                	mov    edi,eax
ffc83059:	b9 00 00 07 00       	mov    ecx,0x70000
ffc8305e:	8b c2                	mov    eax,edx
ffc83060:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ffc83064:	8b f7                	mov    esi,edi
ffc83066:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffc8306a:	81 c6 a0 00 00 00    	add    esi,0xa0
ffc83070:	13 c3                	adc    eax,ebx
ffc83072:	50                   	push   eax
ffc83073:	56                   	push   esi
ffc83074:	e8 4a f0 ff ff       	call   0xffc820c3
ffc83079:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffc8307d:	83 c4 10             	add    esp,0x10
ffc83080:	2b c3                	sub    eax,ebx
ffc83082:	0f 84 22 01 00 00    	je     0xffc831aa
ffc83088:	83 e8 01             	sub    eax,0x1
ffc8308b:	74 59                	je     0xffc830e6
ffc8308d:	83 e8 01             	sub    eax,0x1
ffc83090:	0f 85 31 01 00 00    	jne    0xffc831c7
ffc83096:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc8309a:	8b c8                	mov    ecx,eax
ffc8309c:	0f b7 34 45 54 72 c8 	movzx  esi,WORD PTR [eax*2-0x378dac]
ffc830a3:	ff 
ffc830a4:	8b 3c c5 5c 6c c8 ff 	mov    edi,DWORD PTR [eax*8-0x3793a4]
ffc830ab:	8b 1c c5 58 6c c8 ff 	mov    ebx,DWORD PTR [eax*8-0x3793a8]
ffc830b2:	e8 cf eb ff ff       	call   0xffc81c86
ffc830b7:	52                   	push   edx
ffc830b8:	50                   	push   eax
ffc830b9:	56                   	push   esi
ffc830ba:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffc830be:	8b d7                	mov    edx,edi
ffc830c0:	8b cb                	mov    ecx,ebx
ffc830c2:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc830c6:	e8 b0 04 00 00       	call   0xffc8357b
ffc830cb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc830cf:	83 c4 14             	add    esp,0x14
ffc830d2:	33 f6                	xor    esi,esi
ffc830d4:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
ffc830d9:	8b de                	mov    ebx,esi
ffc830db:	8a c3                	mov    al,bl
ffc830dd:	8b 3c cd 5c 6c c8 ff 	mov    edi,DWORD PTR [ecx*8-0x3793a4]
ffc830e4:	eb 38                	jmp    0xffc8311e
ffc830e6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc830ea:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffc830ee:	53                   	push   ebx
ffc830ef:	57                   	push   edi
ffc830f0:	e8 bb 06 00 00       	call   0xffc837b0
ffc830f5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc830f9:	0f b7 34 4d 54 72 c8 	movzx  esi,WORD PTR [ecx*2-0x378dac]
ffc83100:	ff 
ffc83101:	e8 80 eb ff ff       	call   0xffc81c86
ffc83106:	52                   	push   edx
ffc83107:	50                   	push   eax
ffc83108:	53                   	push   ebx
ffc83109:	57                   	push   edi
ffc8310a:	8b ce                	mov    ecx,esi
ffc8310c:	e8 a4 05 00 00       	call   0xffc836b5
ffc83111:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffc83115:	b0 01                	mov    al,0x1
ffc83117:	83 c4 18             	add    esp,0x18
ffc8311a:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ffc8311e:	8a 54 24 12          	mov    dl,BYTE PTR [esp+0x12]
ffc83122:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc83126:	51                   	push   ecx
ffc83127:	53                   	push   ebx
ffc83128:	57                   	push   edi
ffc83129:	8a c8                	mov    cl,al
ffc8312b:	e8 d9 05 00 00       	call   0xffc83709
ffc83130:	83 c4 0c             	add    esp,0xc
ffc83133:	84 c0                	test   al,al
ffc83135:	74 61                	je     0xffc83198
ffc83137:	8a 45 03             	mov    al,BYTE PTR [ebp+0x3]
ffc8313a:	8a 55 06             	mov    dl,BYTE PTR [ebp+0x6]
ffc8313d:	02 c0                	add    al,al
ffc8313f:	0a 45 02             	or     al,BYTE PTR [ebp+0x2]
ffc83142:	8a 4d 01             	mov    cl,BYTE PTR [ebp+0x1]
ffc83145:	0f b6 c0             	movzx  eax,al
ffc83148:	50                   	push   eax
ffc83149:	8a 45 05             	mov    al,BYTE PTR [ebp+0x5]
ffc8314c:	02 c0                	add    al,al
ffc8314e:	0a 45 04             	or     al,BYTE PTR [ebp+0x4]
ffc83151:	0f b6 c0             	movzx  eax,al
ffc83154:	50                   	push   eax
ffc83155:	0f b6 45 07          	movzx  eax,BYTE PTR [ebp+0x7]
ffc83159:	50                   	push   eax
ffc8315a:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffc8315e:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffc83162:	e8 61 35 00 00       	call   0xffc866c8
ffc83167:	83 c4 14             	add    esp,0x14
ffc8316a:	80 7d 00 01          	cmp    BYTE PTR [ebp+0x0],0x1
ffc8316e:	75 28                	jne    0xffc83198
ffc83170:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
ffc83174:	53                   	push   ebx
ffc83175:	57                   	push   edi
ffc83176:	75 15                	jne    0xffc8318d
ffc83178:	e8 a7 31 00 00       	call   0xffc86324
ffc8317d:	8a 4c 24 19          	mov    cl,BYTE PTR [esp+0x19]
ffc83181:	53                   	push   ebx
ffc83182:	57                   	push   edi
ffc83183:	e8 6c 32 00 00       	call   0xffc863f4
ffc83188:	83 c4 10             	add    esp,0x10
ffc8318b:	eb 0b                	jmp    0xffc83198
ffc8318d:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffc83191:	e8 69 06 00 00       	call   0xffc837ff
ffc83196:	59                   	pop    ecx
ffc83197:	59                   	pop    ecx
ffc83198:	8b d5                	mov    edx,ebp
ffc8319a:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ffc8319e:	5f                   	pop    edi
ffc8319f:	5e                   	pop    esi
ffc831a0:	5d                   	pop    ebp
ffc831a1:	5b                   	pop    ebx
ffc831a2:	83 c4 28             	add    esp,0x28
ffc831a5:	e9 a0 fd ff ff       	jmp    0xffc82f4a
ffc831aa:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffc831ae:	57                   	push   edi
ffc831af:	e8 70 31 00 00       	call   0xffc86324
ffc831b4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc831b8:	e8 c9 ea ff ff       	call   0xffc81c86
ffc831bd:	52                   	push   edx
ffc831be:	50                   	push   eax
ffc831bf:	e8 96 eb ff ff       	call   0xffc81d5a
ffc831c4:	83 c4 10             	add    esp,0x10
ffc831c7:	5f                   	pop    edi
ffc831c8:	5e                   	pop    esi
ffc831c9:	5d                   	pop    ebp
ffc831ca:	5b                   	pop    ebx
ffc831cb:	83 c4 28             	add    esp,0x28
ffc831ce:	c3                   	ret
ffc831cf:	53                   	push   ebx
ffc831d0:	0f b6 d9             	movzx  ebx,cl
ffc831d3:	56                   	push   esi
ffc831d4:	8b f2                	mov    esi,edx
ffc831d6:	57                   	push   edi
ffc831d7:	8d bb 01 00 08 00    	lea    edi,[ebx+0x80001]
ffc831dd:	8b cf                	mov    ecx,edi
ffc831df:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffc831e2:	e8 cb 0b 00 00       	call   0xffc83db2
ffc831e7:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffc831ea:	85 c0                	test   eax,eax
ffc831ec:	75 07                	jne    0xffc831f5
ffc831ee:	8b cf                	mov    ecx,edi
ffc831f0:	e8 ff 0b 00 00       	call   0xffc83df4
ffc831f5:	33 d2                	xor    edx,edx
ffc831f7:	8b c8                	mov    ecx,eax
ffc831f9:	e8 e1 0b 00 00       	call   0xffc83ddf
ffc831fe:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
ffc83201:	8d bb 09 00 10 00    	lea    edi,[ebx+0x100009]
ffc83207:	8b cf                	mov    ecx,edi
ffc83209:	e8 a4 0b 00 00       	call   0xffc83db2
ffc8320e:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffc83211:	85 c0                	test   eax,eax
ffc83213:	75 07                	jne    0xffc8321c
ffc83215:	8b cf                	mov    ecx,edi
ffc83217:	e8 d8 0b 00 00       	call   0xffc83df4
ffc8321c:	33 d2                	xor    edx,edx
ffc8321e:	8b c8                	mov    ecx,eax
ffc83220:	e8 ba 0b 00 00       	call   0xffc83ddf
ffc83225:	80 7e 07 00          	cmp    BYTE PTR [esi+0x7],0x0
ffc83229:	74 53                	je     0xffc8327e
ffc8322b:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ffc8322e:	8d bb 11 00 18 00    	lea    edi,[ebx+0x180011]
ffc83234:	8b cf                	mov    ecx,edi
ffc83236:	e8 77 0b 00 00       	call   0xffc83db2
ffc8323b:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffc8323e:	85 c0                	test   eax,eax
ffc83240:	75 07                	jne    0xffc83249
ffc83242:	8b cf                	mov    ecx,edi
ffc83244:	e8 ab 0b 00 00       	call   0xffc83df4
ffc83249:	33 d2                	xor    edx,edx
ffc8324b:	8b c8                	mov    ecx,eax
ffc8324d:	e8 8d 0b 00 00       	call   0xffc83ddf
ffc83252:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ffc83255:	8d 8b 19 00 1f 00    	lea    ecx,[ebx+0x1f0019]
ffc8325b:	e8 52 0b 00 00       	call   0xffc83db2
ffc83260:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffc83263:	85 c0                	test   eax,eax
ffc83265:	75 0b                	jne    0xffc83272
ffc83267:	8d 8b 19 00 1f 00    	lea    ecx,[ebx+0x1f0019]
ffc8326d:	e8 82 0b 00 00       	call   0xffc83df4
ffc83272:	33 d2                	xor    edx,edx
ffc83274:	8b c8                	mov    ecx,eax
ffc83276:	5f                   	pop    edi
ffc83277:	5e                   	pop    esi
ffc83278:	5b                   	pop    ebx
ffc83279:	e9 61 0b 00 00       	jmp    0xffc83ddf
ffc8327e:	5f                   	pop    edi
ffc8327f:	5e                   	pop    esi
ffc83280:	5b                   	pop    ebx
ffc83281:	c3                   	ret
ffc83282:	51                   	push   ecx
ffc83283:	53                   	push   ebx
ffc83284:	8a d9                	mov    bl,cl
ffc83286:	ba 18 06 00 00       	mov    edx,0x618
ffc8328b:	56                   	push   esi
ffc8328c:	b1 cb                	mov    cl,0xcb
ffc8328e:	e8 4a f1 ff ff       	call   0xffc823dd
ffc83293:	0f b6 f3             	movzx  esi,bl
ffc83296:	b1 cb                	mov    cl,0xcb
ffc83298:	0f b3 f0             	btr    eax,esi
ffc8329b:	50                   	push   eax
ffc8329c:	e8 5c f1 ff ff       	call   0xffc823fd
ffc832a1:	59                   	pop    ecx
ffc832a2:	8a cb                	mov    cl,bl
ffc832a4:	e8 14 f6 ff ff       	call   0xffc828bd
ffc832a9:	5e                   	pop    esi
ffc832aa:	5b                   	pop    ebx
ffc832ab:	59                   	pop    ecx
ffc832ac:	c3                   	ret
ffc832ad:	83 ec 28             	sub    esp,0x28
ffc832b0:	53                   	push   ebx
ffc832b1:	33 c0                	xor    eax,eax
ffc832b3:	8a d9                	mov    bl,cl
ffc832b5:	88 5c 24 05          	mov    BYTE PTR [esp+0x5],bl
ffc832b9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc832bd:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffc832c1:	88 44 24 06          	mov    BYTE PTR [esp+0x6],al
ffc832c5:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ffc832c9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc832cd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc832d1:	55                   	push   ebp
ffc832d2:	8b ea                	mov    ebp,edx
ffc832d4:	56                   	push   esi
ffc832d5:	57                   	push   edi
ffc832d6:	80 fb 07             	cmp    bl,0x7
ffc832d9:	0f 83 0f 02 00 00    	jae    0xffc834ee
ffc832df:	0f b6 c3             	movzx  eax,bl
ffc832e2:	8b c8                	mov    ecx,eax
ffc832e4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc832e8:	0f b7 34 45 04 72 c8 	movzx  esi,WORD PTR [eax*2-0x378dfc]
ffc832ef:	ff 
ffc832f0:	e8 fb e9 ff ff       	call   0xffc81cf0
ffc832f5:	52                   	push   edx
ffc832f6:	50                   	push   eax
ffc832f7:	8b ce                	mov    ecx,esi
ffc832f9:	e8 62 03 00 00       	call   0xffc83660
ffc832fe:	59                   	pop    ecx
ffc832ff:	59                   	pop    ecx
ffc83300:	8a cb                	mov    cl,bl
ffc83302:	e8 a3 f0 ff ff       	call   0xffc823aa
ffc83307:	8b d8                	mov    ebx,eax
ffc83309:	8b fa                	mov    edi,edx
ffc8330b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffc8330f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffc83313:	e8 8f 2f 00 00       	call   0xffc862a7
ffc83318:	3c 81                	cmp    al,0x81
ffc8331a:	75 1b                	jne    0xffc83337
ffc8331c:	8b f3                	mov    esi,ebx
ffc8331e:	8b cf                	mov    ecx,edi
ffc83320:	81 c6 a0 00 00 00    	add    esi,0xa0
ffc83326:	83 d1 00             	adc    ecx,0x0
ffc83329:	51                   	push   ecx
ffc8332a:	56                   	push   esi
ffc8332b:	b9 ff ff f8 ff       	mov    ecx,0xfff8ffff
ffc83330:	e8 b4 ed ff ff       	call   0xffc820e9
ffc83335:	59                   	pop    ecx
ffc83336:	59                   	pop    ecx
ffc83337:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
ffc8333a:	84 c0                	test   al,al
ffc8333c:	0f 84 80 01 00 00    	je     0xffc834c2
ffc83342:	3c 01                	cmp    al,0x1
ffc83344:	74 5a                	je     0xffc833a0
ffc83346:	2c 02                	sub    al,0x2
ffc83348:	3c 01                	cmp    al,0x1
ffc8334a:	0f 87 9e 01 00 00    	ja     0xffc834ee
ffc83350:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc83354:	8b c8                	mov    ecx,eax
ffc83356:	0f b7 34 45 04 72 c8 	movzx  esi,WORD PTR [eax*2-0x378dfc]
ffc8335d:	ff 
ffc8335e:	8b 3c c5 24 6c c8 ff 	mov    edi,DWORD PTR [eax*8-0x3793dc]
ffc83365:	8b 1c c5 20 6c c8 ff 	mov    ebx,DWORD PTR [eax*8-0x3793e0]
ffc8336c:	e8 7f e9 ff ff       	call   0xffc81cf0
ffc83371:	52                   	push   edx
ffc83372:	50                   	push   eax
ffc83373:	56                   	push   esi
ffc83374:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffc83378:	8b d7                	mov    edx,edi
ffc8337a:	8b cb                	mov    ecx,ebx
ffc8337c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc83380:	e8 f6 01 00 00       	call   0xffc8357b
ffc83385:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffc83389:	83 c4 14             	add    esp,0x14
ffc8338c:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
ffc83390:	33 ff                	xor    edi,edi
ffc83392:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffc83397:	8b 1c f5 24 6c c8 ff 	mov    ebx,DWORD PTR [esi*8-0x3793dc]
ffc8339e:	eb 51                	jmp    0xffc833f1
ffc833a0:	57                   	push   edi
ffc833a1:	53                   	push   ebx
ffc833a2:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffc833a6:	e8 05 04 00 00       	call   0xffc837b0
ffc833ab:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc833af:	8b c8                	mov    ecx,eax
ffc833b1:	0f b7 34 45 04 72 c8 	movzx  esi,WORD PTR [eax*2-0x378dfc]
ffc833b8:	ff 
ffc833b9:	e8 32 e9 ff ff       	call   0xffc81cf0
ffc833be:	52                   	push   edx
ffc833bf:	50                   	push   eax
ffc833c0:	57                   	push   edi
ffc833c1:	53                   	push   ebx
ffc833c2:	8b ce                	mov    ecx,esi
ffc833c4:	e8 ec 02 00 00       	call   0xffc836b5
ffc833c9:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffc833cd:	b0 01                	mov    al,0x1
ffc833cf:	83 c4 18             	add    esp,0x18
ffc833d2:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ffc833d6:	38 45 1a             	cmp    BYTE PTR [ebp+0x1a],al
ffc833d9:	75 16                	jne    0xffc833f1
ffc833db:	8b 0c f5 20 6c c8 ff 	mov    ecx,DWORD PTR [esi*8-0x3793e0]
ffc833e2:	57                   	push   edi
ffc833e3:	53                   	push   ebx
ffc833e4:	e8 0d 01 00 00       	call   0xffc834f6
ffc833e9:	59                   	pop    ecx
ffc833ea:	32 c0                	xor    al,al
ffc833ec:	59                   	pop    ecx
ffc833ed:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ffc833f1:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
ffc833f5:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc833f9:	51                   	push   ecx
ffc833fa:	57                   	push   edi
ffc833fb:	53                   	push   ebx
ffc833fc:	8a c8                	mov    cl,al
ffc833fe:	e8 06 03 00 00       	call   0xffc83709
ffc83403:	83 c4 0c             	add    esp,0xc
ffc83406:	84 c0                	test   al,al
ffc83408:	0f 84 a2 00 00 00    	je     0xffc834b0
ffc8340e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffc83412:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffc83416:	e8 cb f4 ff ff       	call   0xffc828e6
ffc8341b:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
ffc8341e:	59                   	pop    ecx
ffc8341f:	59                   	pop    ecx
ffc83420:	3c 02                	cmp    al,0x2
ffc83422:	74 0f                	je     0xffc83433
ffc83424:	3c 03                	cmp    al,0x3
ffc83426:	74 0b                	je     0xffc83433
ffc83428:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc8342c:	e8 51 fe ff ff       	call   0xffc83282
ffc83431:	eb 21                	jmp    0xffc83454
ffc83433:	ba 18 06 00 00       	mov    edx,0x618
ffc83438:	b1 cb                	mov    cl,0xcb
ffc8343a:	e8 9e ef ff ff       	call   0xffc823dd
ffc8343f:	0f ab f0             	bts    eax,esi
ffc83442:	b1 cb                	mov    cl,0xcb
ffc83444:	50                   	push   eax
ffc83445:	e8 b3 ef ff ff       	call   0xffc823fd
ffc8344a:	59                   	pop    ecx
ffc8344b:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc8344f:	e8 69 f4 ff ff       	call   0xffc828bd
ffc83454:	0f b6 45 07          	movzx  eax,BYTE PTR [ebp+0x7]
ffc83458:	0f b6 55 04          	movzx  edx,BYTE PTR [ebp+0x4]
ffc8345c:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc83460:	50                   	push   eax
ffc83461:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ffc83465:	50                   	push   eax
ffc83466:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ffc8346a:	50                   	push   eax
ffc8346b:	6a 00                	push   0x0
ffc8346d:	ff 75 00             	push   DWORD PTR [ebp+0x0]
ffc83470:	e8 ae f2 ff ff       	call   0xffc82723
ffc83475:	83 c4 14             	add    esp,0x14
ffc83478:	80 7d 18 01          	cmp    BYTE PTR [ebp+0x18],0x1
ffc8347c:	75 32                	jne    0xffc834b0
ffc8347e:	80 7d 1a 01          	cmp    BYTE PTR [ebp+0x1a],0x1
ffc83482:	74 2c                	je     0xffc834b0
ffc83484:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc83488:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ffc8348c:	57                   	push   edi
ffc8348d:	53                   	push   ebx
ffc8348e:	75 15                	jne    0xffc834a5
ffc83490:	e8 8f 2e 00 00       	call   0xffc86324
ffc83495:	8a 4c 24 1a          	mov    cl,BYTE PTR [esp+0x1a]
ffc83499:	57                   	push   edi
ffc8349a:	53                   	push   ebx
ffc8349b:	e8 54 2f 00 00       	call   0xffc863f4
ffc834a0:	83 c4 10             	add    esp,0x10
ffc834a3:	eb 0b                	jmp    0xffc834b0
ffc834a5:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffc834a9:	e8 51 03 00 00       	call   0xffc837ff
ffc834ae:	59                   	pop    ecx
ffc834af:	59                   	pop    ecx
ffc834b0:	8b d5                	mov    edx,ebp
ffc834b2:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc834b6:	5f                   	pop    edi
ffc834b7:	5e                   	pop    esi
ffc834b8:	5d                   	pop    ebp
ffc834b9:	5b                   	pop    ebx
ffc834ba:	83 c4 28             	add    esp,0x28
ffc834bd:	e9 0d fd ff ff       	jmp    0xffc831cf
ffc834c2:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffc834c6:	e8 b7 fd ff ff       	call   0xffc83282
ffc834cb:	57                   	push   edi
ffc834cc:	53                   	push   ebx
ffc834cd:	e8 52 2e 00 00       	call   0xffc86324
ffc834d2:	57                   	push   edi
ffc834d3:	53                   	push   ebx
ffc834d4:	32 c9                	xor    cl,cl
ffc834d6:	e8 19 2f 00 00       	call   0xffc863f4
ffc834db:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffc834df:	e8 0c e8 ff ff       	call   0xffc81cf0
ffc834e4:	52                   	push   edx
ffc834e5:	50                   	push   eax
ffc834e6:	e8 6f e8 ff ff       	call   0xffc81d5a
ffc834eb:	83 c4 18             	add    esp,0x18
ffc834ee:	5f                   	pop    edi
ffc834ef:	5e                   	pop    esi
ffc834f0:	5d                   	pop    ebp
ffc834f1:	5b                   	pop    ebx
ffc834f2:	83 c4 28             	add    esp,0x28
ffc834f5:	c3                   	ret
ffc834f6:	51                   	push   ecx
ffc834f7:	53                   	push   ebx
ffc834f8:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ffc834fc:	55                   	push   ebp
ffc834fd:	56                   	push   esi
ffc834fe:	57                   	push   edi
ffc834ff:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffc83503:	8b f1                	mov    esi,ecx
ffc83505:	57                   	push   edi
ffc83506:	53                   	push   ebx
ffc83507:	e8 18 2e 00 00       	call   0xffc86324
ffc8350c:	57                   	push   edi
ffc8350d:	53                   	push   ebx
ffc8350e:	e8 cd 2e 00 00       	call   0xffc863e0
ffc83513:	6a 00                	push   0x0
ffc83515:	8b cb                	mov    ecx,ebx
ffc83517:	8b c7                	mov    eax,edi
ffc83519:	83 c1 10             	add    ecx,0x10
ffc8351c:	5d                   	pop    ebp
ffc8351d:	13 c5                	adc    eax,ebp
ffc8351f:	50                   	push   eax
ffc83520:	51                   	push   ecx
ffc83521:	8b ce                	mov    ecx,esi
ffc83523:	e8 5e eb ff ff       	call   0xffc82086
ffc83528:	8b cb                	mov    ecx,ebx
ffc8352a:	8b c7                	mov    eax,edi
ffc8352c:	83 c1 14             	add    ecx,0x14
ffc8352f:	13 c5                	adc    eax,ebp
ffc83531:	50                   	push   eax
ffc83532:	51                   	push   ecx
ffc83533:	33 c9                	xor    ecx,ecx
ffc83535:	e8 4c eb ff ff       	call   0xffc82086
ffc8353a:	8b cb                	mov    ecx,ebx
ffc8353c:	8b c7                	mov    eax,edi
ffc8353e:	83 c1 18             	add    ecx,0x18
ffc83541:	13 c5                	adc    eax,ebp
ffc83543:	50                   	push   eax
ffc83544:	51                   	push   ecx
ffc83545:	33 c9                	xor    ecx,ecx
ffc83547:	e8 3a eb ff ff       	call   0xffc82086
ffc8354c:	8b cb                	mov    ecx,ebx
ffc8354e:	8b c7                	mov    eax,edi
ffc83550:	83 c1 1c             	add    ecx,0x1c
ffc83553:	13 c5                	adc    eax,ebp
ffc83555:	50                   	push   eax
ffc83556:	51                   	push   ecx
ffc83557:	33 c9                	xor    ecx,ecx
ffc83559:	e8 28 eb ff ff       	call   0xffc82086
ffc8355e:	57                   	push   edi
ffc8355f:	53                   	push   ebx
ffc83560:	e8 03 2e 00 00       	call   0xffc86368
ffc83565:	55                   	push   ebp
ffc83566:	8d 43 04             	lea    eax,[ebx+0x4]
ffc83569:	50                   	push   eax
ffc8356a:	6a 02                	push   0x2
ffc8356c:	59                   	pop    ecx
ffc8356d:	e8 57 ea ff ff       	call   0xffc81fc9
ffc83572:	83 c4 40             	add    esp,0x40
ffc83575:	5f                   	pop    edi
ffc83576:	5e                   	pop    esi
ffc83577:	5d                   	pop    ebp
ffc83578:	5b                   	pop    ebx
ffc83579:	59                   	pop    ecx
ffc8357a:	c3                   	ret
ffc8357b:	51                   	push   ecx
ffc8357c:	51                   	push   ecx
ffc8357d:	53                   	push   ebx
ffc8357e:	55                   	push   ebp
ffc8357f:	56                   	push   esi
ffc83580:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffc83584:	8b ea                	mov    ebp,edx
ffc83586:	57                   	push   edi
ffc83587:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffc8358b:	57                   	push   edi
ffc8358c:	56                   	push   esi
ffc8358d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffc83591:	e8 8e 2d 00 00       	call   0xffc86324
ffc83596:	57                   	push   edi
ffc83597:	56                   	push   esi
ffc83598:	e8 43 2e 00 00       	call   0xffc863e0
ffc8359d:	0f b7 5c 24 34       	movzx  ebx,WORD PTR [esp+0x34]
ffc835a2:	6a 00                	push   0x0
ffc835a4:	68 7f ff ff ff       	push   0xffffff7f
ffc835a9:	8b d3                	mov    edx,ebx
ffc835ab:	e8 71 ee ff ff       	call   0xffc82421
ffc835b0:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffc835b4:	83 c4 18             	add    esp,0x18
ffc835b7:	85 c9                	test   ecx,ecx
ffc835b9:	74 20                	je     0xffc835db
ffc835bb:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffc835bf:	66 85 c0             	test   ax,ax
ffc835c2:	74 17                	je     0xffc835db
ffc835c4:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc835c6:	6a 00                	push   0x0
ffc835c8:	0f b7 c0             	movzx  eax,ax
ffc835cb:	68 ff ff f3 ff       	push   0xfff3ffff
ffc835d0:	83 c0 1c             	add    eax,0x1c
ffc835d3:	50                   	push   eax
ffc835d4:	51                   	push   ecx
ffc835d5:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc835d8:	83 c4 10             	add    esp,0x10
ffc835db:	8b ce                	mov    ecx,esi
ffc835dd:	8b c7                	mov    eax,edi
ffc835df:	83 c1 10             	add    ecx,0x10
ffc835e2:	83 d0 00             	adc    eax,0x0
ffc835e5:	50                   	push   eax
ffc835e6:	51                   	push   ecx
ffc835e7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc835eb:	e8 96 ea ff ff       	call   0xffc82086
ffc835f0:	8b ce                	mov    ecx,esi
ffc835f2:	8b c7                	mov    eax,edi
ffc835f4:	83 c1 14             	add    ecx,0x14
ffc835f7:	83 d0 00             	adc    eax,0x0
ffc835fa:	50                   	push   eax
ffc835fb:	51                   	push   ecx
ffc835fc:	33 c9                	xor    ecx,ecx
ffc835fe:	e8 83 ea ff ff       	call   0xffc82086
ffc83603:	8b ce                	mov    ecx,esi
ffc83605:	8b c7                	mov    eax,edi
ffc83607:	83 c1 18             	add    ecx,0x18
ffc8360a:	83 d0 00             	adc    eax,0x0
ffc8360d:	50                   	push   eax
ffc8360e:	51                   	push   ecx
ffc8360f:	8b cd                	mov    ecx,ebp
ffc83611:	e8 70 ea ff ff       	call   0xffc82086
ffc83616:	8b ce                	mov    ecx,esi
ffc83618:	8b c7                	mov    eax,edi
ffc8361a:	83 c1 1c             	add    ecx,0x1c
ffc8361d:	83 d0 00             	adc    eax,0x0
ffc83620:	50                   	push   eax
ffc83621:	51                   	push   ecx
ffc83622:	33 c9                	xor    ecx,ecx
ffc83624:	e8 5d ea ff ff       	call   0xffc82086
ffc83629:	57                   	push   edi
ffc8362a:	56                   	push   esi
ffc8362b:	e8 38 2d 00 00       	call   0xffc86368
ffc83630:	6a 00                	push   0x0
ffc83632:	8d 46 04             	lea    eax,[esi+0x4]
ffc83635:	50                   	push   eax
ffc83636:	6a 02                	push   0x2
ffc83638:	59                   	pop    ecx
ffc83639:	e8 8b e9 ff ff       	call   0xffc81fc9
ffc8363e:	6a 03                	push   0x3
ffc83640:	6a ff                	push   0xffffffff
ffc83642:	8b d3                	mov    edx,ebx
ffc83644:	e8 d8 ed ff ff       	call   0xffc82421
ffc83649:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffc8364d:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ffc83651:	e8 2e e7 ff ff       	call   0xffc81d84
ffc83656:	83 c4 40             	add    esp,0x40
ffc83659:	5f                   	pop    edi
ffc8365a:	5e                   	pop    esi
ffc8365b:	5d                   	pop    ebp
ffc8365c:	5b                   	pop    ebx
ffc8365d:	59                   	pop    ecx
ffc8365e:	59                   	pop    ecx
ffc8365f:	c3                   	ret
ffc83660:	6a 00                	push   0x0
ffc83662:	6a fc                	push   0xfffffffc
ffc83664:	0f b7 d1             	movzx  edx,cx
ffc83667:	e8 b5 ed ff ff       	call   0xffc82421
ffc8366c:	59                   	pop    ecx
ffc8366d:	59                   	pop    ecx
ffc8366e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc83672:	85 c9                	test   ecx,ecx
ffc83674:	74 1e                	je     0xffc83694
ffc83676:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ffc8367b:	66 85 c0             	test   ax,ax
ffc8367e:	74 14                	je     0xffc83694
ffc83680:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc83682:	6a 00                	push   0x0
ffc83684:	0f b7 c0             	movzx  eax,ax
ffc83687:	6a fe                	push   0xfffffffe
ffc83689:	83 c0 38             	add    eax,0x38
ffc8368c:	50                   	push   eax
ffc8368d:	51                   	push   ecx
ffc8368e:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc83691:	83 c4 10             	add    esp,0x10
ffc83694:	c3                   	ret
ffc83695:	68 80 00 00 00       	push   0x80
ffc8369a:	6a ff                	push   0xffffffff
ffc8369c:	0f b7 d1             	movzx  edx,cx
ffc8369f:	e8 7d ed ff ff       	call   0xffc82421
ffc836a4:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffc836a8:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffc836ac:	e8 fa e6 ff ff       	call   0xffc81dab
ffc836b1:	83 c4 10             	add    esp,0x10
ffc836b4:	c3                   	ret
ffc836b5:	55                   	push   ebp
ffc836b6:	8b ec                	mov    ebp,esp
ffc836b8:	51                   	push   ecx
ffc836b9:	53                   	push   ebx
ffc836ba:	56                   	push   esi
ffc836bb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffc836be:	8b d9                	mov    ebx,ecx
ffc836c0:	57                   	push   edi
ffc836c1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffc836c4:	8b c6                	mov    eax,esi
ffc836c6:	8b d7                	mov    edx,edi
ffc836c8:	83 c2 18             	add    edx,0x18
ffc836cb:	83 d0 00             	adc    eax,0x0
ffc836ce:	33 c9                	xor    ecx,ecx
ffc836d0:	50                   	push   eax
ffc836d1:	52                   	push   edx
ffc836d2:	e8 af e9 ff ff       	call   0xffc82086
ffc836d7:	83 c7 1c             	add    edi,0x1c
ffc836da:	83 d6 00             	adc    esi,0x0
ffc836dd:	33 c9                	xor    ecx,ecx
ffc836df:	56                   	push   esi
ffc836e0:	57                   	push   edi
ffc836e1:	e8 a0 e9 ff ff       	call   0xffc82086
ffc836e6:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffc836e9:	8b cb                	mov    ecx,ebx
ffc836eb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc836ee:	e8 6d ff ff ff       	call   0xffc83660
ffc836f3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffc836f6:	8b cb                	mov    ecx,ebx
ffc836f8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc836fb:	e8 95 ff ff ff       	call   0xffc83695
ffc83700:	83 c4 20             	add    esp,0x20
ffc83703:	5f                   	pop    edi
ffc83704:	5e                   	pop    esi
ffc83705:	5b                   	pop    ebx
ffc83706:	59                   	pop    ecx
ffc83707:	5d                   	pop    ebp
ffc83708:	c3                   	ret
ffc83709:	51                   	push   ecx
ffc8370a:	53                   	push   ebx
ffc8370b:	8a d9                	mov    bl,cl
ffc8370d:	56                   	push   esi
ffc8370e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffc83712:	57                   	push   edi
ffc83713:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffc83717:	84 d2                	test   dl,dl
ffc83719:	75 5f                	jne    0xffc8377a
ffc8371b:	56                   	push   esi
ffc8371c:	57                   	push   edi
ffc8371d:	e8 2e e9 ff ff       	call   0xffc82050
ffc83722:	59                   	pop    ecx
ffc83723:	59                   	pop    ecx
ffc83724:	83 f8 ff             	cmp    eax,0xffffffff
ffc83727:	75 04                	jne    0xffc8372d
ffc83729:	32 c0                	xor    al,al
ffc8372b:	eb 7e                	jmp    0xffc837ab
ffc8372d:	80 fb 01             	cmp    bl,0x1
ffc83730:	75 3d                	jne    0xffc8376f
ffc83732:	6a 00                	push   0x0
ffc83734:	8b cf                	mov    ecx,edi
ffc83736:	8b c6                	mov    eax,esi
ffc83738:	83 c1 04             	add    ecx,0x4
ffc8373b:	5b                   	pop    ebx
ffc8373c:	13 c3                	adc    eax,ebx
ffc8373e:	50                   	push   eax
ffc8373f:	51                   	push   ecx
ffc83740:	e8 ad e8 ff ff       	call   0xffc81ff2
ffc83745:	8b cf                	mov    ecx,edi
ffc83747:	8b c6                	mov    eax,esi
ffc83749:	83 c1 10             	add    ecx,0x10
ffc8374c:	13 c3                	adc    eax,ebx
ffc8374e:	50                   	push   eax
ffc8374f:	51                   	push   ecx
ffc83750:	b9 00 00 60 fe       	mov    ecx,0xfe600000
ffc83755:	e8 2c e9 ff ff       	call   0xffc82086
ffc8375a:	8b cf                	mov    ecx,edi
ffc8375c:	8b c6                	mov    eax,esi
ffc8375e:	83 c1 14             	add    ecx,0x14
ffc83761:	13 c3                	adc    eax,ebx
ffc83763:	50                   	push   eax
ffc83764:	51                   	push   ecx
ffc83765:	33 c9                	xor    ecx,ecx
ffc83767:	e8 1a e9 ff ff       	call   0xffc82086
ffc8376c:	83 c4 18             	add    esp,0x18
ffc8376f:	56                   	push   esi
ffc83770:	57                   	push   edi
ffc83771:	32 c9                	xor    cl,cl
ffc83773:	e8 32 2c 00 00       	call   0xffc863aa
ffc83778:	59                   	pop    ecx
ffc83779:	59                   	pop    ecx
ffc8377a:	56                   	push   esi
ffc8377b:	57                   	push   edi
ffc8377c:	e8 e7 2b 00 00       	call   0xffc86368
ffc83781:	56                   	push   esi
ffc83782:	57                   	push   edi
ffc83783:	e8 b0 e9 ff ff       	call   0xffc82138
ffc83788:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffc8378c:	83 c4 10             	add    esp,0x10
ffc8378f:	89 01                	mov    DWORD PTR [ecx],eax
ffc83791:	0b c2                	or     eax,edx
ffc83793:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffc83796:	74 91                	je     0xffc83729
ffc83798:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc8379a:	8b 81 04 02 00 00    	mov    eax,DWORD PTR [ecx+0x204]
ffc837a0:	83 c8 07             	or     eax,0x7
ffc837a3:	89 81 04 02 00 00    	mov    DWORD PTR [ecx+0x204],eax
ffc837a9:	b0 01                	mov    al,0x1
ffc837ab:	5f                   	pop    edi
ffc837ac:	5e                   	pop    esi
ffc837ad:	5b                   	pop    ebx
ffc837ae:	59                   	pop    ecx
ffc837af:	c3                   	ret
ffc837b0:	51                   	push   ecx
ffc837b1:	56                   	push   esi
ffc837b2:	57                   	push   edi
ffc837b3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc837b7:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffc837bb:	8b f1                	mov    esi,ecx
ffc837bd:	57                   	push   edi
ffc837be:	e8 75 e9 ff ff       	call   0xffc82138
ffc837c3:	59                   	pop    ecx
ffc837c4:	89 06                	mov    DWORD PTR [esi],eax
ffc837c6:	0b c2                	or     eax,edx
ffc837c8:	59                   	pop    ecx
ffc837c9:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ffc837cc:	74 2d                	je     0xffc837fb
ffc837ce:	8d 87 84 00 00 00    	lea    eax,[edi+0x84]
ffc837d4:	6a 00                	push   0x0
ffc837d6:	50                   	push   eax
ffc837d7:	e8 6d e6 ff ff       	call   0xffc81e49
ffc837dc:	88 46 09             	mov    BYTE PTR [esi+0x9],al
ffc837df:	8d 47 04             	lea    eax,[edi+0x4]
ffc837e2:	6a 00                	push   0x0
ffc837e4:	50                   	push   eax
ffc837e5:	e8 5f e6 ff ff       	call   0xffc81e49
ffc837ea:	88 46 08             	mov    BYTE PTR [esi+0x8],al
ffc837ed:	83 c4 10             	add    esp,0x10
ffc837f0:	8b 06                	mov    eax,DWORD PTR [esi]
ffc837f2:	8a 80 04 02 00 00    	mov    al,BYTE PTR [eax+0x204]
ffc837f8:	88 46 0a             	mov    BYTE PTR [esi+0xa],al
ffc837fb:	5f                   	pop    edi
ffc837fc:	5e                   	pop    esi
ffc837fd:	59                   	pop    ecx
ffc837fe:	c3                   	ret
ffc837ff:	55                   	push   ebp
ffc83800:	8b ec                	mov    ebp,esp
ffc83802:	83 ec 0c             	sub    esp,0xc
ffc83805:	53                   	push   ebx
ffc83806:	56                   	push   esi
ffc83807:	57                   	push   edi
ffc83808:	8b f9                	mov    edi,ecx
ffc8380a:	8b 07                	mov    eax,DWORD PTR [edi]
ffc8380c:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ffc8380f:	74 6f                	je     0xffc83880
ffc83811:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffc83813:	33 db                	xor    ebx,ebx
ffc83815:	8a 47 0a             	mov    al,BYTE PTR [edi+0xa]
ffc83818:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffc8381b:	53                   	push   ebx
ffc8381c:	88 81 04 02 00 00    	mov    BYTE PTR [ecx+0x204],al
ffc83822:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ffc83828:	8d 46 10             	lea    eax,[esi+0x10]
ffc8382b:	50                   	push   eax
ffc8382c:	e8 55 e8 ff ff       	call   0xffc82086
ffc83831:	8b 07                	mov    eax,DWORD PTR [edi]
ffc83833:	59                   	pop    ecx
ffc83834:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc83837:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc8383a:	59                   	pop    ecx
ffc8383b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc8383e:	b1 20                	mov    cl,0x20
ffc83840:	33 d2                	xor    edx,edx
ffc83842:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc83845:	f6 c1 20             	test   cl,0x20
ffc83848:	75 05                	jne    0xffc8384f
ffc8384a:	8b d0                	mov    edx,eax
ffc8384c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc8384f:	0f ad d0             	shrd   eax,edx,cl
ffc83852:	d3 ea                	shr    edx,cl
ffc83854:	8d 4e 14             	lea    ecx,[esi+0x14]
ffc83857:	53                   	push   ebx
ffc83858:	51                   	push   ecx
ffc83859:	8b c8                	mov    ecx,eax
ffc8385b:	e8 26 e8 ff ff       	call   0xffc82086
ffc83860:	8a 4f 09             	mov    cl,BYTE PTR [edi+0x9]
ffc83863:	8d 86 84 00 00 00    	lea    eax,[esi+0x84]
ffc83869:	53                   	push   ebx
ffc8386a:	50                   	push   eax
ffc8386b:	e8 0f e6 ff ff       	call   0xffc81e7f
ffc83870:	8a 4f 08             	mov    cl,BYTE PTR [edi+0x8]
ffc83873:	8d 46 04             	lea    eax,[esi+0x4]
ffc83876:	53                   	push   ebx
ffc83877:	50                   	push   eax
ffc83878:	e8 02 e6 ff ff       	call   0xffc81e7f
ffc8387d:	83 c4 18             	add    esp,0x18
ffc83880:	5f                   	pop    edi
ffc83881:	5e                   	pop    esi
ffc83882:	5b                   	pop    ebx
ffc83883:	8b e5                	mov    esp,ebp
ffc83885:	5d                   	pop    ebp
ffc83886:	c3                   	ret
ffc83887:	e8 0c 2a 00 00       	call   0xffc86298
ffc8388c:	b1 88                	mov    cl,0x88
ffc8388e:	84 c0                	test   al,al
ffc83890:	74 11                	je     0xffc838a3
ffc83892:	ba d8 20 00 00       	mov    edx,0x20d8
ffc83897:	e8 41 eb ff ff       	call   0xffc823dd
ffc8389c:	c1 e8 17             	shr    eax,0x17
ffc8389f:	83 e0 01             	and    eax,0x1
ffc838a2:	c3                   	ret
ffc838a3:	ba 34 22 00 00       	mov    edx,0x2234
ffc838a8:	e8 30 eb ff ff       	call   0xffc823dd
ffc838ad:	c1 e8 1f             	shr    eax,0x1f
ffc838b0:	c3                   	ret
ffc838b1:	56                   	push   esi
ffc838b2:	8b f1                	mov    esi,ecx
ffc838b4:	e8 3d 2a 00 00       	call   0xffc862f6
ffc838b9:	84 c0                	test   al,al
ffc838bb:	74 0d                	je     0xffc838ca
ffc838bd:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ffc838c3:	b8 00 6a c8 ff       	mov    eax,0xffc86a00
ffc838c8:	5e                   	pop    esi
ffc838c9:	c3                   	ret
ffc838ca:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ffc838d0:	b8 c0 67 c8 ff       	mov    eax,0xffc867c0
ffc838d5:	5e                   	pop    esi
ffc838d6:	c3                   	ret
ffc838d7:	51                   	push   ecx
ffc838d8:	56                   	push   esi
ffc838d9:	57                   	push   edi
ffc838da:	8b f2                	mov    esi,edx
ffc838dc:	8b f9                	mov    edi,ecx
ffc838de:	e8 30 02 00 00       	call   0xffc83b13
ffc838e3:	85 c0                	test   eax,eax
ffc838e5:	75 07                	jne    0xffc838ee
ffc838e7:	b8 02 00 00 80       	mov    eax,0x80000002
ffc838ec:	eb 2b                	jmp    0xffc83919
ffc838ee:	8b d0                	mov    edx,eax
ffc838f0:	8b c8                	mov    ecx,eax
ffc838f2:	c1 ea 1c             	shr    edx,0x1c
ffc838f5:	03 d2                	add    edx,edx
ffc838f7:	83 ca 01             	or     edx,0x1
ffc838fa:	e8 ca 01 00 00       	call   0xffc83ac9
ffc838ff:	85 c0                	test   eax,eax
ffc83901:	79 07                	jns    0xffc8390a
ffc83903:	b8 03 00 00 80       	mov    eax,0x80000003
ffc83908:	eb 0f                	jmp    0xffc83919
ffc8390a:	8b d6                	mov    edx,esi
ffc8390c:	8b cf                	mov    ecx,edi
ffc8390e:	e8 b5 02 00 00       	call   0xffc83bc8
ffc83913:	85 c0                	test   eax,eax
ffc83915:	78 ec                	js     0xffc83903
ffc83917:	33 c0                	xor    eax,eax
ffc83919:	5f                   	pop    edi
ffc8391a:	5e                   	pop    esi
ffc8391b:	59                   	pop    ecx
ffc8391c:	c3                   	ret
ffc8391d:	55                   	push   ebp
ffc8391e:	8b ec                	mov    ebp,esp
ffc83920:	51                   	push   ecx
ffc83921:	51                   	push   ecx
ffc83922:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc83925:	e8 0e 20 00 00       	call   0xffc85938
ffc8392a:	85 c0                	test   eax,eax
ffc8392c:	79 04                	jns    0xffc83932
ffc8392e:	32 c0                	xor    al,al
ffc83930:	eb 07                	jmp    0xffc83939
ffc83932:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc83936:	0f 94 c0             	sete   al
ffc83939:	8b e5                	mov    esp,ebp
ffc8393b:	5d                   	pop    ebp
ffc8393c:	c3                   	ret
ffc8393d:	55                   	push   ebp
ffc8393e:	8b ec                	mov    ebp,esp
ffc83940:	51                   	push   ecx
ffc83941:	51                   	push   ecx
ffc83942:	56                   	push   esi
ffc83943:	57                   	push   edi
ffc83944:	8b f9                	mov    edi,ecx
ffc83946:	e8 ab 29 00 00       	call   0xffc862f6
ffc8394b:	33 d2                	xor    edx,edx
ffc8394d:	84 c0                	test   al,al
ffc8394f:	8b c7                	mov    eax,edi
ffc83951:	0f 95 c2             	setne  dl
ffc83954:	c1 e8 18             	shr    eax,0x18
ffc83957:	83 c2 08             	add    edx,0x8
ffc8395a:	83 e0 0f             	and    eax,0xf
ffc8395d:	3b c2                	cmp    eax,edx
ffc8395f:	75 33                	jne    0xffc83994
ffc83961:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc83964:	e8 48 ff ff ff       	call   0xffc838b1
ffc83969:	8b f7                	mov    esi,edi
ffc8396b:	c1 ee 10             	shr    esi,0x10
ffc8396e:	83 e6 1f             	and    esi,0x1f
ffc83971:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffc83974:	73 1e                	jae    0xffc83994
ffc83976:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc83979:	e8 33 ff ff ff       	call   0xffc838b1
ffc8397e:	6b ce 1e             	imul   ecx,esi,0x1e
ffc83981:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc83987:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ffc8398c:	3b f8                	cmp    edi,eax
ffc8398e:	73 04                	jae    0xffc83994
ffc83990:	b0 01                	mov    al,0x1
ffc83992:	eb 02                	jmp    0xffc83996
ffc83994:	32 c0                	xor    al,al
ffc83996:	5f                   	pop    edi
ffc83997:	5e                   	pop    esi
ffc83998:	8b e5                	mov    esp,ebp
ffc8399a:	5d                   	pop    ebp
ffc8399b:	c3                   	ret
ffc8399c:	83 ec 14             	sub    esp,0x14
ffc8399f:	53                   	push   ebx
ffc839a0:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc839a4:	33 c0                	xor    eax,eax
ffc839a6:	55                   	push   ebp
ffc839a7:	f7 d3                	not    ebx
ffc839a9:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ffc839ad:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ffc839b1:	33 ed                	xor    ebp,ebp
ffc839b3:	56                   	push   esi
ffc839b4:	45                   	inc    ebp
ffc839b5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc839b9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc839bd:	be ff 01 00 00       	mov    esi,0x1ff
ffc839c2:	57                   	push   edi
ffc839c3:	8b f9                	mov    edi,ecx
ffc839c5:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ffc839cb:	74 32                	je     0xffc839ff
ffc839cd:	8d 54 24 18          	lea    edx,[esp+0x18]
ffc839d1:	e8 03 20 00 00       	call   0xffc859d9
ffc839d6:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffc839db:	74 22                	je     0xffc839ff
ffc839dd:	8b d7                	mov    edx,edi
ffc839df:	8b c5                	mov    eax,ebp
ffc839e1:	23 d6                	and    edx,esi
ffc839e3:	8b ca                	mov    ecx,edx
ffc839e5:	c1 ea 05             	shr    edx,0x5
ffc839e8:	83 e1 1f             	and    ecx,0x1f
ffc839eb:	d3 e0                	shl    eax,cl
ffc839ed:	8b cf                	mov    ecx,edi
ffc839ef:	c1 e9 10             	shr    ecx,0x10
ffc839f2:	50                   	push   eax
ffc839f3:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc839f9:	e8 c5 20 00 00       	call   0xffc85ac3
ffc839fe:	59                   	pop    ecx
ffc839ff:	f6 c3 01             	test   bl,0x1
ffc83a02:	74 34                	je     0xffc83a38
ffc83a04:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffc83a08:	8b cf                	mov    ecx,edi
ffc83a0a:	e8 54 20 00 00       	call   0xffc85a63
ffc83a0f:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffc83a14:	74 22                	je     0xffc83a38
ffc83a16:	8b d7                	mov    edx,edi
ffc83a18:	8b c5                	mov    eax,ebp
ffc83a1a:	23 d6                	and    edx,esi
ffc83a1c:	8b ca                	mov    ecx,edx
ffc83a1e:	c1 ea 05             	shr    edx,0x5
ffc83a21:	83 e1 1f             	and    ecx,0x1f
ffc83a24:	d3 e0                	shl    eax,cl
ffc83a26:	8b cf                	mov    ecx,edi
ffc83a28:	c1 e9 10             	shr    ecx,0x10
ffc83a2b:	50                   	push   eax
ffc83a2c:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc83a32:	e8 e9 20 00 00       	call   0xffc85b20
ffc83a37:	59                   	pop    ecx
ffc83a38:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc83a3c:	e8 70 fe ff ff       	call   0xffc838b1
ffc83a41:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ffc83a46:	8b cf                	mov    ecx,edi
ffc83a48:	8b f0                	mov    esi,eax
ffc83a4a:	e8 4d 1c 00 00       	call   0xffc8569c
ffc83a4f:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc83a53:	8b df                	mov    ebx,edi
ffc83a55:	8b d0                	mov    edx,eax
ffc83a57:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc83a5b:	c1 eb 10             	shr    ebx,0x10
ffc83a5e:	8b cb                	mov    ecx,ebx
ffc83a60:	83 e1 1f             	and    ecx,0x1f
ffc83a63:	6b c9 1e             	imul   ecx,ecx,0x1e
ffc83a66:	03 ce                	add    ecx,esi
ffc83a68:	e8 83 1c 00 00       	call   0xffc856f0
ffc83a6d:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ffc83a72:	59                   	pop    ecx
ffc83a73:	59                   	pop    ecx
ffc83a74:	74 23                	je     0xffc83a99
ffc83a76:	8b d7                	mov    edx,edi
ffc83a78:	8b c5                	mov    eax,ebp
ffc83a7a:	81 e2 ff 01 00 00    	and    edx,0x1ff
ffc83a80:	8b ca                	mov    ecx,edx
ffc83a82:	c1 ea 05             	shr    edx,0x5
ffc83a85:	83 e1 1f             	and    ecx,0x1f
ffc83a88:	d3 e0                	shl    eax,cl
ffc83a8a:	8b cb                	mov    ecx,ebx
ffc83a8c:	50                   	push   eax
ffc83a8d:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc83a93:	e8 5b 20 00 00       	call   0xffc85af3
ffc83a98:	59                   	pop    ecx
ffc83a99:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffc83a9e:	74 21                	je     0xffc83ac1
ffc83aa0:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc83aa6:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ffc83aac:	8b cf                	mov    ecx,edi
ffc83aae:	c1 ef 05             	shr    edi,0x5
ffc83ab1:	83 e1 1f             	and    ecx,0x1f
ffc83ab4:	8b d7                	mov    edx,edi
ffc83ab6:	d3 e5                	shl    ebp,cl
ffc83ab8:	8b cb                	mov    ecx,ebx
ffc83aba:	55                   	push   ebp
ffc83abb:	e8 90 20 00 00       	call   0xffc85b50
ffc83ac0:	59                   	pop    ecx
ffc83ac1:	5f                   	pop    edi
ffc83ac2:	5e                   	pop    esi
ffc83ac3:	5d                   	pop    ebp
ffc83ac4:	5b                   	pop    ebx
ffc83ac5:	83 c4 14             	add    esp,0x14
ffc83ac8:	c3                   	ret
ffc83ac9:	51                   	push   ecx
ffc83aca:	56                   	push   esi
ffc83acb:	57                   	push   edi
ffc83acc:	8b f2                	mov    esi,edx
ffc83ace:	8b f9                	mov    edi,ecx
ffc83ad0:	e8 68 fe ff ff       	call   0xffc8393d
ffc83ad5:	84 c0                	test   al,al
ffc83ad7:	75 07                	jne    0xffc83ae0
ffc83ad9:	b8 02 00 00 80       	mov    eax,0x80000002
ffc83ade:	eb 2f                	jmp    0xffc83b0f
ffc83ae0:	8b cf                	mov    ecx,edi
ffc83ae2:	e8 36 fe ff ff       	call   0xffc8391d
ffc83ae7:	84 c0                	test   al,al
ffc83ae9:	75 07                	jne    0xffc83af2
ffc83aeb:	b8 03 00 00 80       	mov    eax,0x80000003
ffc83af0:	eb 1d                	jmp    0xffc83b0f
ffc83af2:	85 f6                	test   esi,esi
ffc83af4:	74 17                	je     0xffc83b0d
ffc83af6:	83 e6 0e             	and    esi,0xe
ffc83af9:	32 d2                	xor    dl,dl
ffc83afb:	c1 e6 09             	shl    esi,0x9
ffc83afe:	8b cf                	mov    ecx,edi
ffc83b00:	56                   	push   esi
ffc83b01:	68 ff e3 ff ff       	push   0xffffe3ff
ffc83b06:	e8 91 fe ff ff       	call   0xffc8399c
ffc83b0b:	59                   	pop    ecx
ffc83b0c:	59                   	pop    ecx
ffc83b0d:	33 c0                	xor    eax,eax
ffc83b0f:	5f                   	pop    edi
ffc83b10:	5e                   	pop    esi
ffc83b11:	59                   	pop    ecx
ffc83b12:	c3                   	ret
ffc83b13:	53                   	push   ebx
ffc83b14:	56                   	push   esi
ffc83b15:	57                   	push   edi
ffc83b16:	8b da                	mov    ebx,edx
ffc83b18:	8b f9                	mov    edi,ecx
ffc83b1a:	e8 d5 02 00 00       	call   0xffc83df4
ffc83b1f:	8b f0                	mov    esi,eax
ffc83b21:	85 f6                	test   esi,esi
ffc83b23:	75 02                	jne    0xffc83b27
ffc83b25:	8b f3                	mov    esi,ebx
ffc83b27:	8b ce                	mov    ecx,esi
ffc83b29:	8b c6                	mov    eax,esi
ffc83b2b:	c1 e9 05             	shr    ecx,0x5
ffc83b2e:	25 00 fe 00 00       	and    eax,0xfe00
ffc83b33:	81 e1 00 00 07 00    	and    ecx,0x70000
ffc83b39:	0b c8                	or     ecx,eax
ffc83b3b:	0f b7 c7             	movzx  eax,di
ffc83b3e:	c1 e9 09             	shr    ecx,0x9
ffc83b41:	3b c8                	cmp    ecx,eax
ffc83b43:	75 0b                	jne    0xffc83b50
ffc83b45:	c1 ef 10             	shr    edi,0x10
ffc83b48:	3b cf                	cmp    ecx,edi
ffc83b4a:	77 04                	ja     0xffc83b50
ffc83b4c:	8b c6                	mov    eax,esi
ffc83b4e:	eb 02                	jmp    0xffc83b52
ffc83b50:	33 c0                	xor    eax,eax
ffc83b52:	5f                   	pop    edi
ffc83b53:	5e                   	pop    esi
ffc83b54:	5b                   	pop    ebx
ffc83b55:	c3                   	ret
ffc83b56:	51                   	push   ecx
ffc83b57:	53                   	push   ebx
ffc83b58:	56                   	push   esi
ffc83b59:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc83b5d:	8b d9                	mov    ebx,ecx
ffc83b5f:	57                   	push   edi
ffc83b60:	8b fa                	mov    edi,edx
ffc83b62:	85 ff                	test   edi,edi
ffc83b64:	75 04                	jne    0xffc83b6a
ffc83b66:	85 f6                	test   esi,esi
ffc83b68:	74 57                	je     0xffc83bc1
ffc83b6a:	e8 ce fd ff ff       	call   0xffc8393d
ffc83b6f:	84 c0                	test   al,al
ffc83b71:	75 07                	jne    0xffc83b7a
ffc83b73:	b8 02 00 00 80       	mov    eax,0x80000002
ffc83b78:	eb 49                	jmp    0xffc83bc3
ffc83b7a:	8b cb                	mov    ecx,ebx
ffc83b7c:	e8 9c fd ff ff       	call   0xffc8391d
ffc83b81:	84 c0                	test   al,al
ffc83b83:	75 07                	jne    0xffc83b8c
ffc83b85:	b8 03 00 00 80       	mov    eax,0x80000003
ffc83b8a:	eb 37                	jmp    0xffc83bc3
ffc83b8c:	33 c0                	xor    eax,eax
ffc83b8e:	83 c9 ff             	or     ecx,0xffffffff
ffc83b91:	85 ff                	test   edi,edi
ffc83b93:	74 0d                	je     0xffc83ba2
ffc83b95:	8b c7                	mov    eax,edi
ffc83b97:	b9 ff 3f fc ff       	mov    ecx,0xfffc3fff
ffc83b9c:	83 e0 1e             	and    eax,0x1e
ffc83b9f:	c1 e0 0d             	shl    eax,0xd
ffc83ba2:	85 f6                	test   esi,esi
ffc83ba4:	74 0e                	je     0xffc83bb4
ffc83ba6:	83 e6 06             	and    esi,0x6
ffc83ba9:	c1 e6 07             	shl    esi,0x7
ffc83bac:	0b c6                	or     eax,esi
ffc83bae:	81 e1 ff fc ff ff    	and    ecx,0xfffffcff
ffc83bb4:	50                   	push   eax
ffc83bb5:	51                   	push   ecx
ffc83bb6:	b2 01                	mov    dl,0x1
ffc83bb8:	8b cb                	mov    ecx,ebx
ffc83bba:	e8 dd fd ff ff       	call   0xffc8399c
ffc83bbf:	59                   	pop    ecx
ffc83bc0:	59                   	pop    ecx
ffc83bc1:	33 c0                	xor    eax,eax
ffc83bc3:	5f                   	pop    edi
ffc83bc4:	5e                   	pop    esi
ffc83bc5:	5b                   	pop    ebx
ffc83bc6:	59                   	pop    ecx
ffc83bc7:	c3                   	ret
ffc83bc8:	55                   	push   ebp
ffc83bc9:	8b ec                	mov    ebp,esp
ffc83bcb:	83 ec 0c             	sub    esp,0xc
ffc83bce:	53                   	push   ebx
ffc83bcf:	56                   	push   esi
ffc83bd0:	57                   	push   edi
ffc83bd1:	8b da                	mov    ebx,edx
ffc83bd3:	8b f9                	mov    edi,ecx
ffc83bd5:	e8 1a 02 00 00       	call   0xffc83df4
ffc83bda:	8b f0                	mov    esi,eax
ffc83bdc:	85 f6                	test   esi,esi
ffc83bde:	75 02                	jne    0xffc83be2
ffc83be0:	8b f3                	mov    esi,ebx
ffc83be2:	8b ce                	mov    ecx,esi
ffc83be4:	8b c6                	mov    eax,esi
ffc83be6:	c1 e9 05             	shr    ecx,0x5
ffc83be9:	25 00 fe 00 00       	and    eax,0xfe00
ffc83bee:	81 e1 00 00 07 00    	and    ecx,0x70000
ffc83bf4:	0b c8                	or     ecx,eax
ffc83bf6:	0f b7 c7             	movzx  eax,di
ffc83bf9:	c1 e9 09             	shr    ecx,0x9
ffc83bfc:	3b c8                	cmp    ecx,eax
ffc83bfe:	75 3d                	jne    0xffc83c3d
ffc83c00:	8b c7                	mov    eax,edi
ffc83c02:	c1 e8 10             	shr    eax,0x10
ffc83c05:	3b c8                	cmp    ecx,eax
ffc83c07:	77 34                	ja     0xffc83c3d
ffc83c09:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc83c0c:	8b cf                	mov    ecx,edi
ffc83c0e:	50                   	push   eax
ffc83c0f:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc83c12:	e8 91 18 00 00       	call   0xffc854a8
ffc83c17:	59                   	pop    ecx
ffc83c18:	b9 03 00 00 80       	mov    ecx,0x80000003
ffc83c1d:	3b c1                	cmp    eax,ecx
ffc83c1f:	75 04                	jne    0xffc83c25
ffc83c21:	33 c0                	xor    eax,eax
ffc83c23:	eb 1d                	jmp    0xffc83c42
ffc83c25:	85 c0                	test   eax,eax
ffc83c27:	79 04                	jns    0xffc83c2d
ffc83c29:	8b c1                	mov    eax,ecx
ffc83c2b:	eb 15                	jmp    0xffc83c42
ffc83c2d:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc83c30:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffc83c33:	8b ce                	mov    ecx,esi
ffc83c35:	e8 1c ff ff ff       	call   0xffc83b56
ffc83c3a:	59                   	pop    ecx
ffc83c3b:	eb 05                	jmp    0xffc83c42
ffc83c3d:	b8 02 00 00 80       	mov    eax,0x80000002
ffc83c42:	5f                   	pop    edi
ffc83c43:	5e                   	pop    esi
ffc83c44:	5b                   	pop    ebx
ffc83c45:	8b e5                	mov    esp,ebp
ffc83c47:	5d                   	pop    ebp
ffc83c48:	c3                   	ret
ffc83c49:	83 ec 14             	sub    esp,0x14
ffc83c4c:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ffc83c51:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
ffc83c56:	53                   	push   ebx
ffc83c57:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc83c5b:	55                   	push   ebp
ffc83c5c:	f7 d3                	not    ebx
ffc83c5e:	33 ed                	xor    ebp,ebp
ffc83c60:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ffc83c64:	45                   	inc    ebp
ffc83c65:	56                   	push   esi
ffc83c66:	57                   	push   edi
ffc83c67:	8b f9                	mov    edi,ecx
ffc83c69:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ffc83c6f:	74 64                	je     0xffc83cd5
ffc83c71:	8b f7                	mov    esi,edi
ffc83c73:	c1 e9 10             	shr    ecx,0x10
ffc83c76:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc83c7a:	81 e6 ff 01 00 00    	and    esi,0x1ff
ffc83c80:	50                   	push   eax
ffc83c81:	8b c6                	mov    eax,esi
ffc83c83:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc83c89:	c1 e8 05             	shr    eax,0x5
ffc83c8c:	8b d1                	mov    edx,ecx
ffc83c8e:	50                   	push   eax
ffc83c8f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffc83c93:	6a 06                	push   0x6
ffc83c95:	59                   	pop    ecx
ffc83c96:	e8 d0 1a 00 00       	call   0xffc8576b
ffc83c9b:	59                   	pop    ecx
ffc83c9c:	59                   	pop    ecx
ffc83c9d:	85 c0                	test   eax,eax
ffc83c9f:	78 34                	js     0xffc83cd5
ffc83ca1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc83ca5:	8b ce                	mov    ecx,esi
ffc83ca7:	83 e1 1f             	and    ecx,0x1f
ffc83caa:	d3 e8                	shr    eax,cl
ffc83cac:	23 c5                	and    eax,ebp
ffc83cae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc83cb2:	74 21                	je     0xffc83cd5
ffc83cb4:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffc83cb8:	8b ce                	mov    ecx,esi
ffc83cba:	83 e1 1f             	and    ecx,0x1f
ffc83cbd:	c1 ee 05             	shr    esi,0x5
ffc83cc0:	8b c5                	mov    eax,ebp
ffc83cc2:	d3 e0                	shl    eax,cl
ffc83cc4:	6a 00                	push   0x0
ffc83cc6:	f7 d0                	not    eax
ffc83cc8:	50                   	push   eax
ffc83cc9:	56                   	push   esi
ffc83cca:	6a 06                	push   0x6
ffc83ccc:	59                   	pop    ecx
ffc83ccd:	e8 71 1b 00 00       	call   0xffc85843
ffc83cd2:	83 c4 0c             	add    esp,0xc
ffc83cd5:	f6 c3 01             	test   bl,0x1
ffc83cd8:	74 42                	je     0xffc83d1c
ffc83cda:	8d 54 24 14          	lea    edx,[esp+0x14]
ffc83cde:	8b cf                	mov    ecx,edi
ffc83ce0:	e8 7e 1d 00 00       	call   0xffc85a63
ffc83ce5:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffc83cea:	74 30                	je     0xffc83d1c
ffc83cec:	8b d7                	mov    edx,edi
ffc83cee:	8b c5                	mov    eax,ebp
ffc83cf0:	81 e2 ff 01 00 00    	and    edx,0x1ff
ffc83cf6:	8b ca                	mov    ecx,edx
ffc83cf8:	c1 ea 05             	shr    edx,0x5
ffc83cfb:	83 e1 1f             	and    ecx,0x1f
ffc83cfe:	d3 e0                	shl    eax,cl
ffc83d00:	6a 00                	push   0x0
ffc83d02:	f7 d0                	not    eax
ffc83d04:	50                   	push   eax
ffc83d05:	52                   	push   edx
ffc83d06:	8b d7                	mov    edx,edi
ffc83d08:	c1 ea 10             	shr    edx,0x10
ffc83d0b:	6a 07                	push   0x7
ffc83d0d:	81 e2 1f 0f 00 00    	and    edx,0xf1f
ffc83d13:	59                   	pop    ecx
ffc83d14:	e8 2a 1b 00 00       	call   0xffc85843
ffc83d19:	83 c4 0c             	add    esp,0xc
ffc83d1c:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc83d20:	e8 8c fb ff ff       	call   0xffc838b1
ffc83d25:	33 d2                	xor    edx,edx
ffc83d27:	8b cf                	mov    ecx,edi
ffc83d29:	8b f0                	mov    esi,eax
ffc83d2b:	e8 6c 19 00 00       	call   0xffc8569c
ffc83d30:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc83d34:	8b df                	mov    ebx,edi
ffc83d36:	8b d0                	mov    edx,eax
ffc83d38:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc83d3c:	c1 eb 10             	shr    ebx,0x10
ffc83d3f:	8b cb                	mov    ecx,ebx
ffc83d41:	83 e1 1f             	and    ecx,0x1f
ffc83d44:	6b c9 1e             	imul   ecx,ecx,0x1e
ffc83d47:	03 ce                	add    ecx,esi
ffc83d49:	e8 a2 19 00 00       	call   0xffc856f0
ffc83d4e:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ffc83d53:	59                   	pop    ecx
ffc83d54:	59                   	pop    ecx
ffc83d55:	74 2b                	je     0xffc83d82
ffc83d57:	8b d7                	mov    edx,edi
ffc83d59:	8b c5                	mov    eax,ebp
ffc83d5b:	81 e2 ff 01 00 00    	and    edx,0x1ff
ffc83d61:	8b ca                	mov    ecx,edx
ffc83d63:	c1 ea 05             	shr    edx,0x5
ffc83d66:	83 e1 1f             	and    ecx,0x1f
ffc83d69:	d3 e0                	shl    eax,cl
ffc83d6b:	50                   	push   eax
ffc83d6c:	6a ff                	push   0xffffffff
ffc83d6e:	52                   	push   edx
ffc83d6f:	8b d3                	mov    edx,ebx
ffc83d71:	6a 06                	push   0x6
ffc83d73:	81 e2 1f 0f 00 00    	and    edx,0xf1f
ffc83d79:	59                   	pop    ecx
ffc83d7a:	e8 c4 1a 00 00       	call   0xffc85843
ffc83d7f:	83 c4 0c             	add    esp,0xc
ffc83d82:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffc83d87:	74 21                	je     0xffc83daa
ffc83d89:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc83d8f:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ffc83d95:	8b cf                	mov    ecx,edi
ffc83d97:	c1 ef 05             	shr    edi,0x5
ffc83d9a:	83 e1 1f             	and    ecx,0x1f
ffc83d9d:	8b d7                	mov    edx,edi
ffc83d9f:	d3 e5                	shl    ebp,cl
ffc83da1:	8b cb                	mov    ecx,ebx
ffc83da3:	55                   	push   ebp
ffc83da4:	e8 a7 1d 00 00       	call   0xffc85b50
ffc83da9:	59                   	pop    ecx
ffc83daa:	5f                   	pop    edi
ffc83dab:	5e                   	pop    esi
ffc83dac:	5d                   	pop    ebp
ffc83dad:	5b                   	pop    ebx
ffc83dae:	83 c4 14             	add    esp,0x14
ffc83db1:	c3                   	ret
ffc83db2:	51                   	push   ecx
ffc83db3:	e8 5b fd ff ff       	call   0xffc83b13
ffc83db8:	8b c8                	mov    ecx,eax
ffc83dba:	85 c9                	test   ecx,ecx
ffc83dbc:	75 07                	jne    0xffc83dc5
ffc83dbe:	b8 02 00 00 80       	mov    eax,0x80000002
ffc83dc3:	59                   	pop    ecx
ffc83dc4:	c3                   	ret
ffc83dc5:	c1 e8 1c             	shr    eax,0x1c
ffc83dc8:	83 e0 07             	and    eax,0x7
ffc83dcb:	c1 e0 0a             	shl    eax,0xa
ffc83dce:	50                   	push   eax
ffc83dcf:	68 ff e3 ff ff       	push   0xffffe3ff
ffc83dd4:	e8 70 fe ff ff       	call   0xffc83c49
ffc83dd9:	59                   	pop    ecx
ffc83dda:	59                   	pop    ecx
ffc83ddb:	33 c0                	xor    eax,eax
ffc83ddd:	59                   	pop    ecx
ffc83dde:	c3                   	ret
ffc83ddf:	51                   	push   ecx
ffc83de0:	c1 e2 17             	shl    edx,0x17
ffc83de3:	52                   	push   edx
ffc83de4:	68 ff ff 7f ff       	push   0xff7fffff
ffc83de9:	e8 5b fe ff ff       	call   0xffc83c49
ffc83dee:	59                   	pop    ecx
ffc83def:	59                   	pop    ecx
ffc83df0:	33 c0                	xor    eax,eax
ffc83df2:	59                   	pop    ecx
ffc83df3:	c3                   	ret
ffc83df4:	56                   	push   esi
ffc83df5:	8b f1                	mov    esi,ecx
ffc83df7:	e8 8b 24 00 00       	call   0xffc86287
ffc83dfc:	84 c0                	test   al,al
ffc83dfe:	0f 85 08 0e 00 00    	jne    0xffc84c0c
ffc83e04:	e8 dc 24 00 00       	call   0xffc862e5
ffc83e09:	84 c0                	test   al,al
ffc83e0b:	0f 85 fb 0d 00 00    	jne    0xffc84c0c
ffc83e11:	e8 e0 24 00 00       	call   0xffc862f6
ffc83e16:	84 c0                	test   al,al
ffc83e18:	0f 84 6d 06 00 00    	je     0xffc8448b
ffc83e1e:	b8 98 00 9f 00       	mov    eax,0x9f0098
ffc83e23:	3b f0                	cmp    esi,eax
ffc83e25:	0f 87 2a 03 00 00    	ja     0xffc84155
ffc83e2b:	0f 84 f1 11 00 00    	je     0xffc85022
ffc83e31:	b8 29 00 2f 00       	mov    eax,0x2f0029
ffc83e36:	3b f0                	cmp    esi,eax
ffc83e38:	0f 87 9c 01 00 00    	ja     0xffc83fda
ffc83e3e:	0f 84 8f 01 00 00    	je     0xffc83fd3
ffc83e44:	b8 16 00 18 00       	mov    eax,0x180016
ffc83e49:	3b f0                	cmp    esi,eax
ffc83e4b:	0f 87 d2 00 00 00    	ja     0xffc83f23
ffc83e51:	0f 84 33 0f 00 00    	je     0xffc84d8a
ffc83e57:	b8 0c 00 10 00       	mov    eax,0x10000c
ffc83e5c:	3b f0                	cmp    esi,eax
ffc83e5e:	77 74                	ja     0xffc83ed4
ffc83e60:	0f 84 99 0e 00 00    	je     0xffc84cff
ffc83e66:	b8 06 00 08 00       	mov    eax,0x80006
ffc83e6b:	3b f0                	cmp    esi,eax
ffc83e6d:	77 3a                	ja     0xffc83ea9
ffc83e6f:	0f 84 48 0e 00 00    	je     0xffc84cbd
ffc83e75:	81 ee 02 00 08 00    	sub    esi,0x80002
ffc83e7b:	74 25                	je     0xffc83ea2
ffc83e7d:	83 ee 01             	sub    esi,0x1
ffc83e80:	74 19                	je     0xffc83e9b
ffc83e82:	83 ee 01             	sub    esi,0x1
ffc83e85:	0f 84 ef 0d 00 00    	je     0xffc84c7a
ffc83e8b:	83 ee 01             	sub    esi,0x1
ffc83e8e:	0f 85 b1 15 00 00    	jne    0xffc85445
ffc83e94:	b8 04 0a 01 19       	mov    eax,0x19010a04
ffc83e99:	5e                   	pop    esi
ffc83e9a:	c3                   	ret
ffc83e9b:	b8 14 06 0b 19       	mov    eax,0x190b0614
ffc83ea0:	5e                   	pop    esi
ffc83ea1:	c3                   	ret
ffc83ea2:	b8 0c 04 0b 19       	mov    eax,0x190b040c
ffc83ea7:	5e                   	pop    esi
ffc83ea8:	c3                   	ret
ffc83ea9:	81 ee 07 00 08 00    	sub    esi,0x80007
ffc83eaf:	0f 84 01 0e 00 00    	je     0xffc84cb6
ffc83eb5:	81 ee 03 00 08 00    	sub    esi,0x80003
ffc83ebb:	74 10                	je     0xffc83ecd
ffc83ebd:	83 ee 01             	sub    esi,0x1
ffc83ec0:	0f 85 7f 15 00 00    	jne    0xffc85445
ffc83ec6:	b8 15 16 0b 19       	mov    eax,0x190b1615
ffc83ecb:	5e                   	pop    esi
ffc83ecc:	c3                   	ret
ffc83ecd:	b8 0d 14 0b 19       	mov    eax,0x190b140d
ffc83ed2:	5e                   	pop    esi
ffc83ed3:	c3                   	ret
ffc83ed4:	81 ee 0d 00 10 00    	sub    esi,0x10000d
ffc83eda:	0f 84 18 0e 00 00    	je     0xffc84cf8
ffc83ee0:	83 ee 01             	sub    esi,0x1
ffc83ee3:	0f 84 08 0e 00 00    	je     0xffc84cf1
ffc83ee9:	83 ee 01             	sub    esi,0x1
ffc83eec:	0f 84 1b 0e 00 00    	je     0xffc84d0d
ffc83ef2:	81 ee 03 00 08 00    	sub    esi,0x80003
ffc83ef8:	0f 84 33 0e 00 00    	je     0xffc84d31
ffc83efe:	83 ee 01             	sub    esi,0x1
ffc83f01:	74 19                	je     0xffc83f1c
ffc83f03:	83 ee 01             	sub    esi,0x1
ffc83f06:	0f 84 33 0e 00 00    	je     0xffc84d3f
ffc83f0c:	83 ee 01             	sub    esi,0x1
ffc83f0f:	0f 85 30 15 00 00    	jne    0xffc85445
ffc83f15:	b8 06 2a 01 19       	mov    eax,0x19012a06
ffc83f1a:	5e                   	pop    esi
ffc83f1b:	c3                   	ret
ffc83f1c:	b8 16 26 0b 19       	mov    eax,0x190b2616
ffc83f21:	5e                   	pop    esi
ffc83f22:	c3                   	ret
ffc83f23:	b8 20 00 27 00       	mov    eax,0x270020
ffc83f28:	3b f0                	cmp    esi,eax
ffc83f2a:	77 58                	ja     0xffc83f84
ffc83f2c:	74 4f                	je     0xffc83f7d
ffc83f2e:	81 ee 17 00 18 00    	sub    esi,0x180017
ffc83f34:	0f 84 49 0e 00 00    	je     0xffc84d83
ffc83f3a:	81 ee 03 00 07 00    	sub    esi,0x70003
ffc83f40:	0f 84 4b 0e 00 00    	je     0xffc84d91
ffc83f46:	83 ee 01             	sub    esi,0x1
ffc83f49:	74 2b                	je     0xffc83f76
ffc83f4b:	83 ee 01             	sub    esi,0x1
ffc83f4e:	0f 84 61 0e 00 00    	je     0xffc84db5
ffc83f54:	83 ee 01             	sub    esi,0x1
ffc83f57:	0f 84 51 0e 00 00    	je     0xffc84dae
ffc83f5d:	83 ee 01             	sub    esi,0x1
ffc83f60:	0f 84 5d 0e 00 00    	je     0xffc84dc3
ffc83f66:	83 ee 01             	sub    esi,0x1
ffc83f69:	0f 85 d6 14 00 00    	jne    0xffc85445
ffc83f6f:	b8 0f 3e 01 19       	mov    eax,0x19013e0f
ffc83f74:	5e                   	pop    esi
ffc83f75:	c3                   	ret
ffc83f76:	b8 17 36 0b 19       	mov    eax,0x190b3617
ffc83f7b:	5e                   	pop    esi
ffc83f7c:	c3                   	ret
ffc83f7d:	b8 12 40 00 19       	mov    eax,0x19004012
ffc83f82:	5e                   	pop    esi
ffc83f83:	c3                   	ret
ffc83f84:	81 ee 21 00 27 00    	sub    esi,0x270021
ffc83f8a:	74 40                	je     0xffc83fcc
ffc83f8c:	83 ee 01             	sub    esi,0x1
ffc83f8f:	0f 84 62 0e 00 00    	je     0xffc84df7
ffc83f95:	83 ee 01             	sub    esi,0x1
ffc83f98:	0f 84 6e 0e 00 00    	je     0xffc84e0c
ffc83f9e:	83 ee 01             	sub    esi,0x1
ffc83fa1:	0f 84 90 0e 00 00    	je     0xffc84e37
ffc83fa7:	83 ee 01             	sub    esi,0x1
ffc83faa:	0f 84 80 0e 00 00    	je     0xffc84e30
ffc83fb0:	83 ee 01             	sub    esi,0x1
ffc83fb3:	0f 84 70 0e 00 00    	je     0xffc84e29
ffc83fb9:	81 ee 02 00 08 00    	sub    esi,0x80002
ffc83fbf:	0f 85 80 14 00 00    	jne    0xffc85445
ffc83fc5:	b8 11 50 00 19       	mov    eax,0x19005011
ffc83fca:	5e                   	pop    esi
ffc83fcb:	c3                   	ret
ffc83fcc:	b8 16 42 00 19       	mov    eax,0x19004216
ffc83fd1:	5e                   	pop    esi
ffc83fd2:	c3                   	ret
ffc83fd3:	b8 15 52 00 19       	mov    eax,0x19005215
ffc83fd8:	5e                   	pop    esi
ffc83fd9:	c3                   	ret
ffc83fda:	b8 3c 00 47 00       	mov    eax,0x47003c
ffc83fdf:	3b f0                	cmp    esi,eax
ffc83fe1:	0f 87 ba 00 00 00    	ja     0xffc840a1
ffc83fe7:	0f 84 62 0f 00 00    	je     0xffc84f4f
ffc83fed:	b8 33 00 37 00       	mov    eax,0x370033
ffc83ff2:	3b f0                	cmp    esi,eax
ffc83ff4:	77 6e                	ja     0xffc84064
ffc83ff6:	0f 84 1a 0f 00 00    	je     0xffc84f16
ffc83ffc:	b8 2e 00 2f 00       	mov    eax,0x2f002e
ffc84001:	3b f0                	cmp    esi,eax
ffc84003:	77 34                	ja     0xffc84039
ffc84005:	0f 84 c9 0e 00 00    	je     0xffc84ed4
ffc8400b:	81 ee 2a 00 2f 00    	sub    esi,0x2f002a
ffc84011:	0f 84 88 0e 00 00    	je     0xffc84e9f
ffc84017:	83 ee 01             	sub    esi,0x1
ffc8401a:	0f 84 78 0e 00 00    	je     0xffc84e98
ffc84020:	83 ee 01             	sub    esi,0x1
ffc84023:	0f 84 68 0e 00 00    	je     0xffc84e91
ffc84029:	83 ee 01             	sub    esi,0x1
ffc8402c:	0f 85 13 14 00 00    	jne    0xffc85445
ffc84032:	b8 0e 5a 09 19       	mov    eax,0x19095a0e
ffc84037:	5e                   	pop    esi
ffc84038:	c3                   	ret
ffc84039:	81 ee 30 00 37 00    	sub    esi,0x370030
ffc8403f:	74 1c                	je     0xffc8405d
ffc84041:	83 ee 01             	sub    esi,0x1
ffc84044:	74 10                	je     0xffc84056
ffc84046:	83 ee 01             	sub    esi,0x1
ffc84049:	0f 85 f6 13 00 00    	jne    0xffc85445
ffc8404f:	b8 0a 64 08 79       	mov    eax,0x7908640a
ffc84054:	5e                   	pop    esi
ffc84055:	c3                   	ret
ffc84056:	b8 14 62 00 19       	mov    eax,0x19006214
ffc8405b:	5e                   	pop    esi
ffc8405c:	c3                   	ret
ffc8405d:	b8 10 60 00 19       	mov    eax,0x19006010
ffc84062:	5e                   	pop    esi
ffc84063:	c3                   	ret
ffc84064:	81 ee 34 00 37 00    	sub    esi,0x370034
ffc8406a:	0f 84 9f 0e 00 00    	je     0xffc84f0f
ffc84070:	83 ee 01             	sub    esi,0x1
ffc84073:	0f 84 8f 0e 00 00    	je     0xffc84f08
ffc84079:	83 ee 01             	sub    esi,0x1
ffc8407c:	0f 84 7f 0e 00 00    	je     0xffc84f01
ffc84082:	81 ee 02 00 10 00    	sub    esi,0x100002
ffc84088:	74 10                	je     0xffc8409a
ffc8408a:	83 ee 01             	sub    esi,0x1
ffc8408d:	0f 85 99 0e 00 00    	jne    0xffc84f2c
ffc84093:	b8 13 72 00 19       	mov    eax,0x19007213
ffc84098:	5e                   	pop    esi
ffc84099:	c3                   	ret
ffc8409a:	b8 0f 70 00 19       	mov    eax,0x1900700f
ffc8409f:	5e                   	pop    esi
ffc840a0:	c3                   	ret
ffc840a1:	b8 52 00 8f 00       	mov    eax,0x8f0052
ffc840a6:	3b f0                	cmp    esi,eax
ffc840a8:	77 53                	ja     0xffc840fd
ffc840aa:	0f 84 15 0f 00 00    	je     0xffc84fc5
ffc840b0:	81 ee 3d 00 47 00    	sub    esi,0x47003d
ffc840b6:	0f 84 e1 0e 00 00    	je     0xffc84f9d
ffc840bc:	83 ee 01             	sub    esi,0x1
ffc840bf:	0f 84 d1 0e 00 00    	je     0xffc84f96
ffc840c5:	4e                   	dec    esi
ffc840c6:	83 ee 01             	sub    esi,0x1
ffc840c9:	0f 84 c0 0e 00 00    	je     0xffc84f8f
ffc840cf:	83 ee 01             	sub    esi,0x1
ffc840d2:	0f 84 b0 0e 00 00    	je     0xffc84f88
ffc840d8:	83 ee 01             	sub    esi,0x1
ffc840db:	0f 84 c3 0e 00 00    	je     0xffc84fa4
ffc840e1:	81 ee 0e 00 48 00    	sub    esi,0x48000e
ffc840e7:	0f 84 df 0e 00 00    	je     0xffc84fcc
ffc840ed:	83 ee 01             	sub    esi,0x1
ffc840f0:	0f 85 4f 13 00 00    	jne    0xffc85445
ffc840f6:	b8 01 a2 08 19       	mov    eax,0x1908a201
ffc840fb:	5e                   	pop    esi
ffc840fc:	c3                   	ret
ffc840fd:	81 ee 53 00 8f 00    	sub    esi,0x8f0053
ffc84103:	0f 84 ca 0e 00 00    	je     0xffc84fd3
ffc84109:	83 ee 01             	sub    esi,0x1
ffc8410c:	74 40                	je     0xffc8414e
ffc8410e:	83 ee 01             	sub    esi,0x1
ffc84111:	74 34                	je     0xffc84147
ffc84113:	83 ee 01             	sub    esi,0x1
ffc84116:	74 28                	je     0xffc84140
ffc84118:	83 ee 01             	sub    esi,0x1
ffc8411b:	74 1c                	je     0xffc84139
ffc8411d:	81 ee 39 00 08 00    	sub    esi,0x80039
ffc84123:	0f 84 07 0f 00 00    	je     0xffc85030
ffc84129:	83 ee 01             	sub    esi,0x1
ffc8412c:	0f 85 13 13 00 00    	jne    0xffc85445
ffc84132:	b8 0c 22 2b 29       	mov    eax,0x292b220c
ffc84137:	5e                   	pop    esi
ffc84138:	c3                   	ret
ffc84139:	b8 10 ae 0e 19       	mov    eax,0x190eae10
ffc8413e:	5e                   	pop    esi
ffc8413f:	c3                   	ret
ffc84140:	b8 0f ac 0e 19       	mov    eax,0x190eac0f
ffc84145:	5e                   	pop    esi
ffc84146:	c3                   	ret
ffc84147:	b8 12 aa 08 19       	mov    eax,0x1908aa12
ffc8414c:	5e                   	pop    esi
ffc8414d:	c3                   	ret
ffc8414e:	b8 11 a8 08 19       	mov    eax,0x1908a811
ffc84153:	5e                   	pop    esi
ffc84154:	c3                   	ret
ffc84155:	b8 22 01 25 01       	mov    eax,0x1250122
ffc8415a:	3b f0                	cmp    esi,eax
ffc8415c:	0f 87 86 01 00 00    	ja     0xffc842e8
ffc84162:	0f 84 f3 10 00 00    	je     0xffc8525b
ffc84168:	b8 f9 00 fb 00       	mov    eax,0xfb00f9
ffc8416d:	3b f0                	cmp    esi,eax
ffc8416f:	0f 87 bd 00 00 00    	ja     0xffc84232
ffc84175:	0f 84 b3 0f 00 00    	je     0xffc8512e
ffc8417b:	b8 d0 00 df 00       	mov    eax,0xdf00d0
ffc84180:	3b f0                	cmp    esi,eax
ffc84182:	77 59                	ja     0xffc841dd
ffc84184:	0f 84 1c 0f 00 00    	je     0xffc850a6
ffc8418a:	b8 a9 00 af 00       	mov    eax,0xaf00a9
ffc8418f:	3b f0                	cmp    esi,eax
ffc84191:	77 1f                	ja     0xffc841b2
ffc84193:	0f 84 9e 0e 00 00    	je     0xffc85037
ffc84199:	81 ee 99 00 9f 00    	sub    esi,0x9f0099
ffc8419f:	74 0a                	je     0xffc841ab
ffc841a1:	b8 07 00 08 00       	mov    eax,0x80007
ffc841a6:	e9 4a 0e 00 00       	jmp    0xffc84ff5
ffc841ab:	b8 0d 32 2b 29       	mov    eax,0x292b320d
ffc841b0:	5e                   	pop    esi
ffc841b1:	c3                   	ret
ffc841b2:	81 fe b8 00 bf 00    	cmp    esi,0xbf00b8
ffc841b8:	0f 84 f6 0e 00 00    	je     0xffc850b4
ffc841be:	81 fe c0 00 c7 00    	cmp    esi,0xc700c0
ffc841c4:	0f 84 e3 0e 00 00    	je     0xffc850ad
ffc841ca:	81 fe c8 00 cf 00    	cmp    esi,0xcf00c8
ffc841d0:	0f 85 6f 12 00 00    	jne    0xffc85445
ffc841d6:	b8 0a 90 28 19       	mov    eax,0x1928900a
ffc841db:	5e                   	pop    esi
ffc841dc:	c3                   	ret
ffc841dd:	81 ee e8 00 ef 00    	sub    esi,0xef00e8
ffc841e3:	0f 84 d2 0e 00 00    	je     0xffc850bb
ffc841e9:	83 ee 01             	sub    esi,0x1
ffc841ec:	0f 84 f7 0e 00 00    	je     0xffc850e9
ffc841f2:	83 ee 01             	sub    esi,0x1
ffc841f5:	74 34                	je     0xffc8422b
ffc841f7:	81 ee 06 00 08 00    	sub    esi,0x80006
ffc841fd:	0f 84 d8 0e 00 00    	je     0xffc850db
ffc84203:	83 ee 01             	sub    esi,0x1
ffc84206:	0f 84 e4 0e 00 00    	je     0xffc850f0
ffc8420c:	83 ee 01             	sub    esi,0x1
ffc8420f:	74 13                	je     0xffc84224
ffc84211:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc84217:	0f 85 28 12 00 00    	jne    0xffc85445
ffc8421d:	b8 11 f0 2e 29       	mov    eax,0x292ef011
ffc84222:	5e                   	pop    esi
ffc84223:	c3                   	ret
ffc84224:	b8 09 e4 20 29       	mov    eax,0x2920e409
ffc84229:	5e                   	pop    esi
ffc8422a:	c3                   	ret
ffc8422b:	b8 0a d4 20 29       	mov    eax,0x2920d40a
ffc84230:	5e                   	pop    esi
ffc84231:	c3                   	ret
ffc84232:	b8 10 01 1d 01       	mov    eax,0x11d0110
ffc84237:	3b f0                	cmp    esi,eax
ffc84239:	77 61                	ja     0xffc8429c
ffc8423b:	0f 84 7d 0f 00 00    	je     0xffc851be
ffc84241:	81 fe fc 00 fc 00    	cmp    esi,0xfc00fc
ffc84247:	0f 84 da 0e 00 00    	je     0xffc85127
ffc8424d:	81 fe fd 00 fd 00    	cmp    esi,0xfd00fd
ffc84253:	0f 84 e3 0e 00 00    	je     0xffc8513c
ffc84259:	81 fe fe 00 fe 00    	cmp    esi,0xfe00fe
ffc8425f:	0f 84 08 0f 00 00    	je     0xffc8516d
ffc84265:	81 fe ff 00 ff 00    	cmp    esi,0xff00ff
ffc8426b:	0f 84 f5 0e 00 00    	je     0xffc85166
ffc84271:	81 fe 00 01 00 01    	cmp    esi,0x1000100
ffc84277:	0f 84 e2 0e 00 00    	je     0xffc8515f
ffc8427d:	81 fe 01 01 01 01    	cmp    esi,0x1010101
ffc84283:	0f 84 eb 0e 00 00    	je     0xffc85174
ffc84289:	81 fe 0f 01 1d 01    	cmp    esi,0x11d010f
ffc8428f:	0f 85 b0 11 00 00    	jne    0xffc85445
ffc84295:	b8 13 1e 42 19       	mov    eax,0x19421e13
ffc8429a:	5e                   	pop    esi
ffc8429b:	c3                   	ret
ffc8429c:	81 ee 11 01 1d 01    	sub    esi,0x11d0111
ffc842a2:	0f 84 0f 0f 00 00    	je     0xffc851b7
ffc842a8:	83 ee 01             	sub    esi,0x1
ffc842ab:	0f 84 ff 0e 00 00    	je     0xffc851b0
ffc842b1:	83 ee 04             	sub    esi,0x4
ffc842b4:	0f 84 0b 0f 00 00    	je     0xffc851c5
ffc842ba:	83 ee 01             	sub    esi,0x1
ffc842bd:	0f 84 30 0f 00 00    	je     0xffc851f3
ffc842c3:	83 ee 01             	sub    esi,0x1
ffc842c6:	0f 84 20 0f 00 00    	je     0xffc851ec
ffc842cc:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc842d2:	0f 84 0d 0f 00 00    	je     0xffc851e5
ffc842d8:	83 ee 01             	sub    esi,0x1
ffc842db:	0f 85 64 11 00 00    	jne    0xffc85445
ffc842e1:	b8 11 3e 42 29       	mov    eax,0x29423e11
ffc842e6:	5e                   	pop    esi
ffc842e7:	c3                   	ret
ffc842e8:	b8 67 01 71 01       	mov    eax,0x1710167
ffc842ed:	3b f0                	cmp    esi,eax
ffc842ef:	0f 87 da 00 00 00    	ja     0xffc843cf
ffc842f5:	0f 84 cd 00 00 00    	je     0xffc843c8
ffc842fb:	b8 57 01 61 01       	mov    eax,0x1610157
ffc84300:	3b f0                	cmp    esi,eax
ffc84302:	77 72                	ja     0xffc84376
ffc84304:	74 69                	je     0xffc8436f
ffc84306:	83 c0 fc             	add    eax,0xfffffffc
ffc84309:	3b f0                	cmp    esi,eax
ffc8430b:	77 43                	ja     0xffc84350
ffc8430d:	74 3a                	je     0xffc84349
ffc8430f:	81 ee 23 01 25 01    	sub    esi,0x1250123
ffc84315:	74 2b                	je     0xffc84342
ffc84317:	81 ee 03 00 04 00    	sub    esi,0x40003
ffc8431d:	0f 84 2a 0f 00 00    	je     0xffc8524d
ffc84323:	83 ee 01             	sub    esi,0x1
ffc84326:	74 13                	je     0xffc8433b
ffc84328:	81 ee 2b 00 38 00    	sub    esi,0x38002b
ffc8432e:	0f 85 11 11 00 00    	jne    0xffc85445
ffc84334:	b8 11 a4 4b 19       	mov    eax,0x194ba411
ffc84339:	5e                   	pop    esi
ffc8433a:	c3                   	ret
ffc8433b:	b8 16 4e 42 29       	mov    eax,0x29424e16
ffc84340:	5e                   	pop    esi
ffc84341:	c3                   	ret
ffc84342:	b8 15 46 42 29       	mov    eax,0x29424615
ffc84347:	5e                   	pop    esi
ffc84348:	c3                   	ret
ffc84349:	b8 13 a6 4b 19       	mov    eax,0x194ba613
ffc8434e:	5e                   	pop    esi
ffc8434f:	c3                   	ret
ffc84350:	81 ee 54 01 61 01    	sub    esi,0x1610154
ffc84356:	74 10                	je     0xffc84368
ffc84358:	83 ee 01             	sub    esi,0x1
ffc8435b:	0f 85 c7 0e 00 00    	jne    0xffc85228
ffc84361:	b8 07 aa 47 19       	mov    eax,0x1947aa07
ffc84366:	5e                   	pop    esi
ffc84367:	c3                   	ret
ffc84368:	b8 05 a8 47 19       	mov    eax,0x1947a805
ffc8436d:	5e                   	pop    esi
ffc8436e:	c3                   	ret
ffc8436f:	b8 0a ae 40 19       	mov    eax,0x1940ae0a
ffc84374:	5e                   	pop    esi
ffc84375:	c3                   	ret
ffc84376:	81 ee 58 01 61 01    	sub    esi,0x1610158
ffc8437c:	74 43                	je     0xffc843c1
ffc8437e:	83 ee 01             	sub    esi,0x1
ffc84381:	74 37                	je     0xffc843ba
ffc84383:	81 ee 09 00 10 00    	sub    esi,0x100009
ffc84389:	74 28                	je     0xffc843b3
ffc8438b:	83 ee 01             	sub    esi,0x1
ffc8438e:	74 1c                	je     0xffc843ac
ffc84390:	83 ee 01             	sub    esi,0x1
ffc84393:	74 10                	je     0xffc843a5
ffc84395:	83 ee 01             	sub    esi,0x1
ffc84398:	0f 85 0d 0f 00 00    	jne    0xffc852ab
ffc8439e:	b8 06 ca 47 19       	mov    eax,0x1947ca06
ffc843a3:	5e                   	pop    esi
ffc843a4:	c3                   	ret
ffc843a5:	b8 04 c8 47 19       	mov    eax,0x1947c804
ffc843aa:	5e                   	pop    esi
ffc843ab:	c3                   	ret
ffc843ac:	b8 12 c6 4b 19       	mov    eax,0x194bc612
ffc843b1:	5e                   	pop    esi
ffc843b2:	c3                   	ret
ffc843b3:	b8 10 c4 4b 19       	mov    eax,0x194bc410
ffc843b8:	5e                   	pop    esi
ffc843b9:	c3                   	ret
ffc843ba:	b8 03 b2 41 19       	mov    eax,0x1941b203
ffc843bf:	5e                   	pop    esi
ffc843c0:	c3                   	ret
ffc843c1:	b8 01 b0 41 19       	mov    eax,0x1941b001
ffc843c6:	5e                   	pop    esi
ffc843c7:	c3                   	ret
ffc843c8:	b8 09 ce 40 19       	mov    eax,0x1940ce09
ffc843cd:	5e                   	pop    esi
ffc843ce:	c3                   	ret
ffc843cf:	b8 a0 01 be 01       	mov    eax,0x1be01a0
ffc843d4:	3b f0                	cmp    esi,eax
ffc843d6:	77 64                	ja     0xffc8443c
ffc843d8:	74 5b                	je     0xffc84435
ffc843da:	81 ee 68 01 71 01    	sub    esi,0x1710168
ffc843e0:	74 4c                	je     0xffc8442e
ffc843e2:	83 ee 01             	sub    esi,0x1
ffc843e5:	74 40                	je     0xffc84427
ffc843e7:	81 ee 22 00 1b 00    	sub    esi,0x1b0022
ffc843ed:	0f 84 e6 0f 00 00    	je     0xffc853d9
ffc843f3:	83 ee 01             	sub    esi,0x1
ffc843f6:	0f 84 d6 0f 00 00    	je     0xffc853d2
ffc843fc:	81 ee 05 00 08 00    	sub    esi,0x80005
ffc84402:	0f 84 c3 0f 00 00    	je     0xffc853cb
ffc84408:	83 ee 01             	sub    esi,0x1
ffc8440b:	74 13                	je     0xffc84420
ffc8440d:	81 ee 0d 00 2a 00    	sub    esi,0x2a000d
ffc84413:	0f 85 2c 10 00 00    	jne    0xffc85445
ffc84419:	b8 04 3e 6e 19       	mov    eax,0x196e3e04
ffc8441e:	5e                   	pop    esi
ffc8441f:	c3                   	ret
ffc84420:	b8 12 24 62 29       	mov    eax,0x29622412
ffc84425:	5e                   	pop    esi
ffc84426:	c3                   	ret
ffc84427:	b8 02 d2 41 19       	mov    eax,0x1941d202
ffc8442c:	5e                   	pop    esi
ffc8442d:	c3                   	ret
ffc8442e:	b8 00 d0 41 19       	mov    eax,0x1941d000
ffc84433:	5e                   	pop    esi
ffc84434:	c3                   	ret
ffc84435:	b8 05 40 6e 19       	mov    eax,0x196e4005
ffc8443a:	5e                   	pop    esi
ffc8443b:	c3                   	ret
ffc8443c:	81 ee bf 01 de 01    	sub    esi,0x1de01bf
ffc84442:	0f 84 bb 0f 00 00    	je     0xffc85403
ffc84448:	83 ee 01             	sub    esi,0x1
ffc8444b:	0f 84 ab 0f 00 00    	je     0xffc853fc
ffc84451:	83 ee 01             	sub    esi,0x1
ffc84454:	0f 84 b7 0f 00 00    	je     0xffc85411
ffc8445a:	83 ee 01             	sub    esi,0x1
ffc8445d:	0f 84 09 10 00 00    	je     0xffc8546c
ffc84463:	83 ee 01             	sub    esi,0x1
ffc84466:	74 1c                	je     0xffc84484
ffc84468:	83 ee 01             	sub    esi,0x1
ffc8446b:	74 10                	je     0xffc8447d
ffc8446d:	83 ee 01             	sub    esi,0x1
ffc84470:	0f 85 cf 0f 00 00    	jne    0xffc85445
ffc84476:	b8 13 8a 6c 19       	mov    eax,0x196c8a13
ffc8447b:	5e                   	pop    esi
ffc8447c:	c3                   	ret
ffc8447d:	b8 0b 88 67 19       	mov    eax,0x1967880b
ffc84482:	5e                   	pop    esi
ffc84483:	c3                   	ret
ffc84484:	b8 0a 86 67 19       	mov    eax,0x1967860a
ffc84489:	5e                   	pop    esi
ffc8448a:	c3                   	ret
ffc8448b:	b8 fc 00 fc 00       	mov    eax,0xfc00fc
ffc84490:	3b f0                	cmp    esi,eax
ffc84492:	0f 87 75 03 00 00    	ja     0xffc8480d
ffc84498:	0f 84 68 03 00 00    	je     0xffc84806
ffc8449e:	b8 41 00 47 00       	mov    eax,0x470041
ffc844a3:	3b f0                	cmp    esi,eax
ffc844a5:	0f 87 ae 01 00 00    	ja     0xffc84659
ffc844ab:	0f 84 a1 01 00 00    	je     0xffc84652
ffc844b1:	b8 22 00 27 00       	mov    eax,0x270022
ffc844b6:	3b f0                	cmp    esi,eax
ffc844b8:	0f 87 d2 00 00 00    	ja     0xffc84590
ffc844be:	0f 84 c5 00 00 00    	je     0xffc84589
ffc844c4:	b8 13 00 18 00       	mov    eax,0x180013
ffc844c9:	3b f0                	cmp    esi,eax
ffc844cb:	77 67                	ja     0xffc84534
ffc844cd:	74 5e                	je     0xffc8452d
ffc844cf:	81 ee 02 00 08 00    	sub    esi,0x80002
ffc844d5:	74 4f                	je     0xffc84526
ffc844d7:	83 ee 01             	sub    esi,0x1
ffc844da:	74 43                	je     0xffc8451f
ffc844dc:	83 ee 01             	sub    esi,0x1
ffc844df:	74 37                	je     0xffc84518
ffc844e1:	b8 06 00 08 00       	mov    eax,0x80006
ffc844e6:	2b f0                	sub    esi,eax
ffc844e8:	74 27                	je     0xffc84511
ffc844ea:	83 ee 01             	sub    esi,0x1
ffc844ed:	74 1b                	je     0xffc8450a
ffc844ef:	83 ee 01             	sub    esi,0x1
ffc844f2:	74 0f                	je     0xffc84503
ffc844f4:	2b f0                	sub    esi,eax
ffc844f6:	0f 85 49 0f 00 00    	jne    0xffc85445
ffc844fc:	b8 0e 24 05 18       	mov    eax,0x1805240e
ffc84501:	5e                   	pop    esi
ffc84502:	c3                   	ret
ffc84503:	b8 15 18 04 18       	mov    eax,0x18041815
ffc84508:	5e                   	pop    esi
ffc84509:	c3                   	ret
ffc8450a:	b8 15 16 05 18       	mov    eax,0x18051615
ffc8450f:	5e                   	pop    esi
ffc84510:	c3                   	ret
ffc84511:	b8 0d 14 05 18       	mov    eax,0x1805140d
ffc84516:	5e                   	pop    esi
ffc84517:	c3                   	ret
ffc84518:	b8 14 08 04 18       	mov    eax,0x18040814
ffc8451d:	5e                   	pop    esi
ffc8451e:	c3                   	ret
ffc8451f:	b8 14 06 05 18       	mov    eax,0x18050614
ffc84524:	5e                   	pop    esi
ffc84525:	c3                   	ret
ffc84526:	b8 0c 04 05 18       	mov    eax,0x1805040c
ffc8452b:	5e                   	pop    esi
ffc8452c:	c3                   	ret
ffc8452d:	b8 16 26 05 18       	mov    eax,0x18052616
ffc84532:	5e                   	pop    esi
ffc84533:	c3                   	ret
ffc84534:	81 ee 14 00 18 00    	sub    esi,0x180014
ffc8453a:	74 46                	je     0xffc84582
ffc8453c:	81 ee 06 00 07 00    	sub    esi,0x70006
ffc84542:	74 37                	je     0xffc8457b
ffc84544:	83 ee 01             	sub    esi,0x1
ffc84547:	74 2b                	je     0xffc84574
ffc84549:	83 ee 01             	sub    esi,0x1
ffc8454c:	74 1f                	je     0xffc8456d
ffc8454e:	81 ee 04 00 08 00    	sub    esi,0x80004
ffc84554:	74 10                	je     0xffc84566
ffc84556:	83 ee 01             	sub    esi,0x1
ffc84559:	0f 85 e6 0e 00 00    	jne    0xffc85445
ffc8455f:	b8 16 42 02 18       	mov    eax,0x18024216
ffc84564:	5e                   	pop    esi
ffc84565:	c3                   	ret
ffc84566:	b8 12 40 02 18       	mov    eax,0x18024012
ffc8456b:	5e                   	pop    esi
ffc8456c:	c3                   	ret
ffc8456d:	b8 17 38 04 18       	mov    eax,0x18043817
ffc84572:	5e                   	pop    esi
ffc84573:	c3                   	ret
ffc84574:	b8 17 36 05 18       	mov    eax,0x18053617
ffc84579:	5e                   	pop    esi
ffc8457a:	c3                   	ret
ffc8457b:	b8 0f 34 05 18       	mov    eax,0x1805340f
ffc84580:	5e                   	pop    esi
ffc84581:	c3                   	ret
ffc84582:	b8 16 28 04 18       	mov    eax,0x18042816
ffc84587:	5e                   	pop    esi
ffc84588:	c3                   	ret
ffc84589:	b8 0b 44 07 38       	mov    eax,0x3807440b
ffc8458e:	5e                   	pop    esi
ffc8458f:	c3                   	ret
ffc84590:	b8 32 00 37 00       	mov    eax,0x370032
ffc84595:	3b f0                	cmp    esi,eax
ffc84597:	77 67                	ja     0xffc84600
ffc84599:	74 5e                	je     0xffc845f9
ffc8459b:	81 ee 23 00 27 00    	sub    esi,0x270023
ffc845a1:	74 4f                	je     0xffc845f2
ffc845a3:	b8 05 00 08 00       	mov    eax,0x80005
ffc845a8:	2b f0                	sub    esi,eax
ffc845aa:	74 3f                	je     0xffc845eb
ffc845ac:	83 ee 01             	sub    esi,0x1
ffc845af:	74 33                	je     0xffc845e4
ffc845b1:	83 ee 01             	sub    esi,0x1
ffc845b4:	74 27                	je     0xffc845dd
ffc845b6:	83 ee 01             	sub    esi,0x1
ffc845b9:	74 1b                	je     0xffc845d6
ffc845bb:	2b f0                	sub    esi,eax
ffc845bd:	74 10                	je     0xffc845cf
ffc845bf:	83 ee 01             	sub    esi,0x1
ffc845c2:	0f 85 7d 0e 00 00    	jne    0xffc85445
ffc845c8:	b8 14 62 02 18       	mov    eax,0x18026214
ffc845cd:	5e                   	pop    esi
ffc845ce:	c3                   	ret
ffc845cf:	b8 10 60 02 18       	mov    eax,0x18026010
ffc845d4:	5e                   	pop    esi
ffc845d5:	c3                   	ret
ffc845d6:	b8 12 56 04 18       	mov    eax,0x18045612
ffc845db:	5e                   	pop    esi
ffc845dc:	c3                   	ret
ffc845dd:	b8 0a 54 07 38       	mov    eax,0x3807540a
ffc845e2:	5e                   	pop    esi
ffc845e3:	c3                   	ret
ffc845e4:	b8 15 52 02 18       	mov    eax,0x18025215
ffc845e9:	5e                   	pop    esi
ffc845ea:	c3                   	ret
ffc845eb:	b8 11 50 02 18       	mov    eax,0x18025011
ffc845f0:	5e                   	pop    esi
ffc845f1:	c3                   	ret
ffc845f2:	b8 13 46 04 18       	mov    eax,0x18044613
ffc845f7:	5e                   	pop    esi
ffc845f8:	c3                   	ret
ffc845f9:	b8 09 64 07 38       	mov    eax,0x38076409
ffc845fe:	5e                   	pop    esi
ffc845ff:	c3                   	ret
ffc84600:	81 ee 33 00 37 00    	sub    esi,0x370033
ffc84606:	74 43                	je     0xffc8464b
ffc84608:	81 ee 05 00 10 00    	sub    esi,0x100005
ffc8460e:	74 34                	je     0xffc84644
ffc84610:	83 ee 01             	sub    esi,0x1
ffc84613:	74 28                	je     0xffc8463d
ffc84615:	83 ee 01             	sub    esi,0x1
ffc84618:	74 1c                	je     0xffc84636
ffc8461a:	83 ee 01             	sub    esi,0x1
ffc8461d:	74 10                	je     0xffc8462f
ffc8461f:	83 ee 05             	sub    esi,0x5
ffc84622:	0f 85 1d 0e 00 00    	jne    0xffc85445
ffc84628:	b8 00 80 02 18       	mov    eax,0x18028000
ffc8462d:	5e                   	pop    esi
ffc8462e:	c3                   	ret
ffc8462f:	b8 10 76 04 18       	mov    eax,0x18047610
ffc84634:	5e                   	pop    esi
ffc84635:	c3                   	ret
ffc84636:	b8 08 74 07 38       	mov    eax,0x38077408
ffc8463b:	5e                   	pop    esi
ffc8463c:	c3                   	ret
ffc8463d:	b8 13 72 02 18       	mov    eax,0x18027213
ffc84642:	5e                   	pop    esi
ffc84643:	c3                   	ret
ffc84644:	b8 0f 70 02 18       	mov    eax,0x1802700f
ffc84649:	5e                   	pop    esi
ffc8464a:	c3                   	ret
ffc8464b:	b8 11 66 04 18       	mov    eax,0x18046611
ffc84650:	5e                   	pop    esi
ffc84651:	c3                   	ret
ffc84652:	b8 01 82 02 18       	mov    eax,0x18028201
ffc84657:	5e                   	pop    esi
ffc84658:	c3                   	ret
ffc84659:	b8 a1 00 a7 00       	mov    eax,0xa700a1
ffc8465e:	3b f0                	cmp    esi,eax
ffc84660:	0f 87 d2 00 00 00    	ja     0xffc84738
ffc84666:	0f 84 c5 00 00 00    	je     0xffc84731
ffc8466c:	b8 56 00 8f 00       	mov    eax,0x8f0056
ffc84671:	3b f0                	cmp    esi,eax
ffc84673:	77 67                	ja     0xffc846dc
ffc84675:	74 5e                	je     0xffc846d5
ffc84677:	81 ee 42 00 47 00    	sub    esi,0x470042
ffc8467d:	74 4f                	je     0xffc846ce
ffc8467f:	81 ee 0e 00 48 00    	sub    esi,0x48000e
ffc84685:	74 40                	je     0xffc846c7
ffc84687:	83 ee 01             	sub    esi,0x1
ffc8468a:	74 34                	je     0xffc846c0
ffc8468c:	83 ee 01             	sub    esi,0x1
ffc8468f:	74 28                	je     0xffc846b9
ffc84691:	83 ee 01             	sub    esi,0x1
ffc84694:	74 1c                	je     0xffc846b2
ffc84696:	83 ee 01             	sub    esi,0x1
ffc84699:	74 10                	je     0xffc846ab
ffc8469b:	83 ee 01             	sub    esi,0x1
ffc8469e:	0f 85 a1 0d 00 00    	jne    0xffc85445
ffc846a4:	b8 13 aa 01 18       	mov    eax,0x1801aa13
ffc846a9:	5e                   	pop    esi
ffc846aa:	c3                   	ret
ffc846ab:	b8 12 a8 01 18       	mov    eax,0x1801a812
ffc846b0:	5e                   	pop    esi
ffc846b1:	c3                   	ret
ffc846b2:	b8 11 a6 01 18       	mov    eax,0x1801a611
ffc846b7:	5e                   	pop    esi
ffc846b8:	c3                   	ret
ffc846b9:	b8 10 a4 01 18       	mov    eax,0x1801a410
ffc846be:	5e                   	pop    esi
ffc846bf:	c3                   	ret
ffc846c0:	b8 0f a2 01 18       	mov    eax,0x1801a20f
ffc846c5:	5e                   	pop    esi
ffc846c6:	c3                   	ret
ffc846c7:	b8 0e a0 01 18       	mov    eax,0x1801a00e
ffc846cc:	5e                   	pop    esi
ffc846cd:	c3                   	ret
ffc846ce:	b8 13 84 00 28       	mov    eax,0x28008413
ffc846d3:	5e                   	pop    esi
ffc846d4:	c3                   	ret
ffc846d5:	b8 0b ac 01 28       	mov    eax,0x2801ac0b
ffc846da:	5e                   	pop    esi
ffc846db:	c3                   	ret
ffc846dc:	81 ee 57 00 8f 00    	sub    esi,0x8f0057
ffc846e2:	74 46                	je     0xffc8472a
ffc846e4:	81 ee 39 00 08 00    	sub    esi,0x80039
ffc846ea:	74 37                	je     0xffc84723
ffc846ec:	83 ee 01             	sub    esi,0x1
ffc846ef:	74 2b                	je     0xffc8471c
ffc846f1:	b8 07 00 08 00       	mov    eax,0x80007
ffc846f6:	2b f0                	sub    esi,eax
ffc846f8:	74 1b                	je     0xffc84715
ffc846fa:	83 ee 01             	sub    esi,0x1
ffc846fd:	74 0f                	je     0xffc8470e
ffc846ff:	2b f0                	sub    esi,eax
ffc84701:	0f 85 3e 0d 00 00    	jne    0xffc85445
ffc84707:	b8 0a 40 21 18       	mov    eax,0x1821400a
ffc8470c:	5e                   	pop    esi
ffc8470d:	c3                   	ret
ffc8470e:	b8 0d 32 25 28       	mov    eax,0x2825320d
ffc84713:	5e                   	pop    esi
ffc84714:	c3                   	ret
ffc84715:	b8 04 30 25 18       	mov    eax,0x18253004
ffc8471a:	5e                   	pop    esi
ffc8471b:	c3                   	ret
ffc8471c:	b8 0c 22 25 28       	mov    eax,0x2825220c
ffc84721:	5e                   	pop    esi
ffc84722:	c3                   	ret
ffc84723:	b8 03 20 25 18       	mov    eax,0x18252003
ffc84728:	5e                   	pop    esi
ffc84729:	c3                   	ret
ffc8472a:	b8 0d ae 01 18       	mov    eax,0x1801ae0d
ffc8472f:	5e                   	pop    esi
ffc84730:	c3                   	ret
ffc84731:	b8 0e 42 25 28       	mov    eax,0x2825420e
ffc84736:	5e                   	pop    esi
ffc84737:	c3                   	ret
ffc84738:	b8 e9 00 ef 00       	mov    eax,0xef00e9
ffc8473d:	3b f0                	cmp    esi,eax
ffc8473f:	77 70                	ja     0xffc847b1
ffc84741:	74 67                	je     0xffc847aa
ffc84743:	81 ee a8 00 af 00    	sub    esi,0xaf00a8
ffc84749:	74 58                	je     0xffc847a3
ffc8474b:	83 ee 01             	sub    esi,0x1
ffc8474e:	74 4c                	je     0xffc8479c
ffc84750:	81 ee 0f 00 10 00    	sub    esi,0x10000f
ffc84756:	74 3d                	je     0xffc84795
ffc84758:	b8 08 00 08 00       	mov    eax,0x80008
ffc8475d:	2b f0                	sub    esi,eax
ffc8475f:	74 2d                	je     0xffc8478e
ffc84761:	2b f0                	sub    esi,eax
ffc84763:	74 22                	je     0xffc84787
ffc84765:	81 ee 08 00 10 00    	sub    esi,0x100008
ffc8476b:	74 13                	je     0xffc84780
ffc8476d:	81 ee 18 00 10 00    	sub    esi,0x100018
ffc84773:	0f 85 cc 0c 00 00    	jne    0xffc85445
ffc84779:	b8 14 d0 2d 18       	mov    eax,0x182dd014
ffc8477e:	5e                   	pop    esi
ffc8477f:	c3                   	ret
ffc84780:	b8 08 a0 27 18       	mov    eax,0x1827a008
ffc84785:	5e                   	pop    esi
ffc84786:	c3                   	ret
ffc84787:	b8 09 90 27 18       	mov    eax,0x18279009
ffc8478c:	5e                   	pop    esi
ffc8478d:	c3                   	ret
ffc8478e:	b8 0a 80 27 18       	mov    eax,0x1827800a
ffc84793:	5e                   	pop    esi
ffc84794:	c3                   	ret
ffc84795:	b8 0b 70 27 18       	mov    eax,0x1827700b
ffc8479a:	5e                   	pop    esi
ffc8479b:	c3                   	ret
ffc8479c:	b8 0f 52 25 28       	mov    eax,0x2825520f
ffc847a1:	5e                   	pop    esi
ffc847a2:	c3                   	ret
ffc847a3:	b8 0c 50 24 18       	mov    eax,0x1824500c
ffc847a8:	5e                   	pop    esi
ffc847a9:	c3                   	ret
ffc847aa:	b8 16 d2 2d 18       	mov    eax,0x182dd216
ffc847af:	5e                   	pop    esi
ffc847b0:	c3                   	ret
ffc847b1:	81 ee ea 00 ef 00    	sub    esi,0xef00ea
ffc847b7:	74 46                	je     0xffc847ff
ffc847b9:	81 ee 06 00 08 00    	sub    esi,0x80006
ffc847bf:	74 37                	je     0xffc847f8
ffc847c1:	83 ee 01             	sub    esi,0x1
ffc847c4:	74 2b                	je     0xffc847f1
ffc847c6:	83 ee 01             	sub    esi,0x1
ffc847c9:	74 1f                	je     0xffc847ea
ffc847cb:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc847d1:	74 10                	je     0xffc847e3
ffc847d3:	83 ee 01             	sub    esi,0x1
ffc847d6:	0f 85 69 0c 00 00    	jne    0xffc85445
ffc847dc:	b8 17 f2 24 28       	mov    eax,0x2824f217
ffc847e1:	5e                   	pop    esi
ffc847e2:	c3                   	ret
ffc847e3:	b8 08 f0 24 28       	mov    eax,0x2824f008
ffc847e8:	5e                   	pop    esi
ffc847e9:	c3                   	ret
ffc847ea:	b8 06 e4 25 18       	mov    eax,0x1825e406
ffc847ef:	5e                   	pop    esi
ffc847f0:	c3                   	ret
ffc847f1:	b8 15 e2 2d 18       	mov    eax,0x182de215
ffc847f6:	5e                   	pop    esi
ffc847f7:	c3                   	ret
ffc847f8:	b8 13 e0 2d 18       	mov    eax,0x182de013
ffc847fd:	5e                   	pop    esi
ffc847fe:	c3                   	ret
ffc847ff:	b8 07 d4 25 18       	mov    eax,0x1825d407
ffc84804:	5e                   	pop    esi
ffc84805:	c3                   	ret
ffc84806:	b8 00 f8 21 18       	mov    eax,0x1821f800
ffc8480b:	5e                   	pop    esi
ffc8480c:	c3                   	ret
ffc8480d:	b8 64 01 71 01       	mov    eax,0x1710164
ffc84812:	3b f0                	cmp    esi,eax
ffc84814:	0f 87 b5 01 00 00    	ja     0xffc849cf
ffc8481a:	0f 84 a8 01 00 00    	je     0xffc849c8
ffc84820:	b8 12 01 1d 01       	mov    eax,0x11d0112
ffc84825:	3b f0                	cmp    esi,eax
ffc84827:	0f 87 d3 00 00 00    	ja     0xffc84900
ffc8482d:	0f 84 c6 00 00 00    	je     0xffc848f9
ffc84833:	b8 06 01 09 01       	mov    eax,0x1090106
ffc84838:	3b f0                	cmp    esi,eax
ffc8483a:	77 68                	ja     0xffc848a4
ffc8483c:	74 5f                	je     0xffc8489d
ffc8483e:	81 ee fd 00 fd 00    	sub    esi,0xfd00fd
ffc84844:	74 50                	je     0xffc84896
ffc84846:	b8 01 00 01 00       	mov    eax,0x10001
ffc8484b:	2b f0                	sub    esi,eax
ffc8484d:	74 40                	je     0xffc8488f
ffc8484f:	2b f0                	sub    esi,eax
ffc84851:	74 35                	je     0xffc84888
ffc84853:	2b f0                	sub    esi,eax
ffc84855:	74 2a                	je     0xffc84881
ffc84857:	2b f0                	sub    esi,eax
ffc84859:	74 1f                	je     0xffc8487a
ffc8485b:	81 ee 01 00 04 00    	sub    esi,0x40001
ffc84861:	74 10                	je     0xffc84873
ffc84863:	83 ee 01             	sub    esi,0x1
ffc84866:	0f 85 d9 0b 00 00    	jne    0xffc85445
ffc8486c:	b8 05 06 46 28       	mov    eax,0x28460605
ffc84871:	5e                   	pop    esi
ffc84872:	c3                   	ret
ffc84873:	b8 07 04 46 28       	mov    eax,0x28460407
ffc84878:	5e                   	pop    esi
ffc84879:	c3                   	ret
ffc8487a:	b8 05 02 41 18       	mov    eax,0x18410205
ffc8487f:	5e                   	pop    esi
ffc84880:	c3                   	ret
ffc84881:	b8 03 00 41 18       	mov    eax,0x18410003
ffc84886:	5e                   	pop    esi
ffc84887:	c3                   	ret
ffc84888:	b8 02 fe 21 18       	mov    eax,0x1821fe02
ffc8488d:	5e                   	pop    esi
ffc8488e:	c3                   	ret
ffc8488f:	b8 01 fc 21 18       	mov    eax,0x1821fc01
ffc84894:	5e                   	pop    esi
ffc84895:	c3                   	ret
ffc84896:	b8 04 fa 21 18       	mov    eax,0x1821fa04
ffc8489b:	5e                   	pop    esi
ffc8489c:	c3                   	ret
ffc8489d:	b8 06 0c 46 28       	mov    eax,0x28460c06
ffc848a2:	5e                   	pop    esi
ffc848a3:	c3                   	ret
ffc848a4:	81 ee 07 01 09 01    	sub    esi,0x1090107
ffc848aa:	74 46                	je     0xffc848f2
ffc848ac:	81 ee 03 00 04 00    	sub    esi,0x40003
ffc848b2:	74 37                	je     0xffc848eb
ffc848b4:	83 ee 01             	sub    esi,0x1
ffc848b7:	74 2b                	je     0xffc848e4
ffc848b9:	81 ee 04 00 10 00    	sub    esi,0x100004
ffc848bf:	74 1c                	je     0xffc848dd
ffc848c1:	83 ee 01             	sub    esi,0x1
ffc848c4:	74 10                	je     0xffc848d6
ffc848c6:	83 ee 01             	sub    esi,0x1
ffc848c9:	0f 85 76 0b 00 00    	jne    0xffc85445
ffc848cf:	b8 03 22 50 18       	mov    eax,0x18502203
ffc848d4:	5e                   	pop    esi
ffc848d5:	c3                   	ret
ffc848d6:	b8 02 20 50 18       	mov    eax,0x18502002
ffc848db:	5e                   	pop    esi
ffc848dc:	c3                   	ret
ffc848dd:	b8 01 1e 50 18       	mov    eax,0x18501e01
ffc848e2:	5e                   	pop    esi
ffc848e3:	c3                   	ret
ffc848e4:	b8 03 16 46 28       	mov    eax,0x28461603
ffc848e9:	5e                   	pop    esi
ffc848ea:	c3                   	ret
ffc848eb:	b8 02 14 46 28       	mov    eax,0x28461402
ffc848f0:	5e                   	pop    esi
ffc848f1:	c3                   	ret
ffc848f2:	b8 04 0e 46 28       	mov    eax,0x28460e04
ffc848f7:	5e                   	pop    esi
ffc848f8:	c3                   	ret
ffc848f9:	b8 04 24 50 18       	mov    eax,0x18502404
ffc848fe:	5e                   	pop    esi
ffc848ff:	c3                   	ret
ffc84900:	b8 53 01 61 01       	mov    eax,0x1610153
ffc84905:	3b f0                	cmp    esi,eax
ffc84907:	77 6d                	ja     0xffc84976
ffc84909:	74 64                	je     0xffc8496f
ffc8490b:	81 ee 16 01 1d 01    	sub    esi,0x11d0116
ffc84911:	74 55                	je     0xffc84968
ffc84913:	83 ee 01             	sub    esi,0x1
ffc84916:	74 49                	je     0xffc84961
ffc84918:	83 ee 01             	sub    esi,0x1
ffc8491b:	74 3d                	je     0xffc8495a
ffc8491d:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc84923:	74 2e                	je     0xffc84953
ffc84925:	b8 04 00 04 00       	mov    eax,0x40004
ffc8492a:	2b f0                	sub    esi,eax
ffc8492c:	74 1e                	je     0xffc8494c
ffc8492e:	2b f0                	sub    esi,eax
ffc84930:	74 13                	je     0xffc84945
ffc84932:	81 ee 2c 00 38 00    	sub    esi,0x38002c
ffc84938:	0f 85 07 0b 00 00    	jne    0xffc85445
ffc8493e:	b8 11 a4 45 18       	mov    eax,0x1845a411
ffc84943:	5e                   	pop    esi
ffc84944:	c3                   	ret
ffc84945:	b8 15 4c 4b 18       	mov    eax,0x184b4c15
ffc8494a:	5e                   	pop    esi
ffc8494b:	c3                   	ret
ffc8494c:	b8 14 44 4b 18       	mov    eax,0x184b4414
ffc84951:	5e                   	pop    esi
ffc84952:	c3                   	ret
ffc84953:	b8 13 3c 4b 18       	mov    eax,0x184b3c13
ffc84958:	5e                   	pop    esi
ffc84959:	c3                   	ret
ffc8495a:	b8 0a 30 4f 18       	mov    eax,0x184f300a
ffc8495f:	5e                   	pop    esi
ffc84960:	c3                   	ret
ffc84961:	b8 07 2e 4f 18       	mov    eax,0x184f2e07
ffc84966:	5e                   	pop    esi
ffc84967:	c3                   	ret
ffc84968:	b8 06 2c 4f 18       	mov    eax,0x184f2c06
ffc8496d:	5e                   	pop    esi
ffc8496e:	c3                   	ret
ffc8496f:	b8 13 a6 45 18       	mov    eax,0x1845a613
ffc84974:	5e                   	pop    esi
ffc84975:	c3                   	ret
ffc84976:	81 ee 54 01 61 01    	sub    esi,0x1610154
ffc8497c:	74 43                	je     0xffc849c1
ffc8497e:	83 ee 01             	sub    esi,0x1
ffc84981:	74 37                	je     0xffc849ba
ffc84983:	83 ee 01             	sub    esi,0x1
ffc84986:	74 2b                	je     0xffc849b3
ffc84988:	83 ee 01             	sub    esi,0x1
ffc8498b:	74 1f                	je     0xffc849ac
ffc8498d:	81 ee 0b 00 10 00    	sub    esi,0x10000b
ffc84993:	74 10                	je     0xffc849a5
ffc84995:	83 ee 01             	sub    esi,0x1
ffc84998:	0f 85 a7 0a 00 00    	jne    0xffc85445
ffc8499e:	b8 12 c6 45 18       	mov    eax,0x1845c612
ffc849a3:	5e                   	pop    esi
ffc849a4:	c3                   	ret
ffc849a5:	b8 10 c4 45 18       	mov    eax,0x1845c410
ffc849aa:	5e                   	pop    esi
ffc849ab:	c3                   	ret
ffc849ac:	b8 0e ae 50 28       	mov    eax,0x2850ae0e
ffc849b1:	5e                   	pop    esi
ffc849b2:	c3                   	ret
ffc849b3:	b8 0c ac 50 28       	mov    eax,0x2850ac0c
ffc849b8:	5e                   	pop    esi
ffc849b9:	c3                   	ret
ffc849ba:	b8 07 aa 45 28       	mov    eax,0x2845aa07
ffc849bf:	5e                   	pop    esi
ffc849c0:	c3                   	ret
ffc849c1:	b8 04 a8 45 38       	mov    eax,0x3845a804
ffc849c6:	5e                   	pop    esi
ffc849c7:	c3                   	ret
ffc849c8:	b8 03 c8 45 38       	mov    eax,0x3845c803
ffc849cd:	5e                   	pop    esi
ffc849ce:	c3                   	ret
ffc849cf:	b8 c1 01 de 01       	mov    eax,0x1de01c1
ffc849d4:	3b f0                	cmp    esi,eax
ffc849d6:	0f 87 d5 00 00 00    	ja     0xffc84ab1
ffc849dc:	0f 84 c8 00 00 00    	je     0xffc84aaa
ffc849e2:	b8 a1 01 be 01       	mov    eax,0x1be01a1
ffc849e7:	3b f0                	cmp    esi,eax
ffc849e9:	77 6d                	ja     0xffc84a58
ffc849eb:	74 64                	je     0xffc84a51
ffc849ed:	81 ee 65 01 71 01    	sub    esi,0x1710165
ffc849f3:	74 55                	je     0xffc84a4a
ffc849f5:	83 ee 01             	sub    esi,0x1
ffc849f8:	74 49                	je     0xffc84a43
ffc849fa:	83 ee 01             	sub    esi,0x1
ffc849fd:	74 3d                	je     0xffc84a3c
ffc849ff:	81 ee 0b 00 01 00    	sub    esi,0x1000b
ffc84a05:	74 2e                	je     0xffc84a35
ffc84a07:	81 ee 01 00 01 00    	sub    esi,0x10001
ffc84a0d:	74 1f                	je     0xffc84a2e
ffc84a0f:	81 ee 2c 00 4b 00    	sub    esi,0x4b002c
ffc84a15:	74 10                	je     0xffc84a27
ffc84a17:	83 ee 01             	sub    esi,0x1
ffc84a1a:	0f 85 25 0a 00 00    	jne    0xffc85445
ffc84a20:	b8 05 40 6a 18       	mov    eax,0x186a4005
ffc84a25:	5e                   	pop    esi
ffc84a26:	c3                   	ret
ffc84a27:	b8 04 3e 6a 18       	mov    eax,0x186a3e04
ffc84a2c:	5e                   	pop    esi
ffc84a2d:	c3                   	ret
ffc84a2e:	b8 06 e6 44 38       	mov    eax,0x3844e606
ffc84a33:	5e                   	pop    esi
ffc84a34:	c3                   	ret
ffc84a35:	b8 05 e4 44 28       	mov    eax,0x2844e405
ffc84a3a:	5e                   	pop    esi
ffc84a3b:	c3                   	ret
ffc84a3c:	b8 0d ce 50 28       	mov    eax,0x2850ce0d
ffc84a41:	5e                   	pop    esi
ffc84a42:	c3                   	ret
ffc84a43:	b8 0b cc 50 28       	mov    eax,0x2850cc0b
ffc84a48:	5e                   	pop    esi
ffc84a49:	c3                   	ret
ffc84a4a:	b8 06 ca 45 28       	mov    eax,0x2845ca06
ffc84a4f:	5e                   	pop    esi
ffc84a50:	c3                   	ret
ffc84a51:	b8 05 42 6b 18       	mov    eax,0x186b4205
ffc84a56:	5e                   	pop    esi
ffc84a57:	c3                   	ret
ffc84a58:	81 ee a2 01 be 01    	sub    esi,0x1be01a2
ffc84a5e:	74 43                	je     0xffc84aa3
ffc84a60:	83 ee 01             	sub    esi,0x1
ffc84a63:	74 37                	je     0xffc84a9c
ffc84a65:	83 ee 01             	sub    esi,0x1
ffc84a68:	74 2b                	je     0xffc84a95
ffc84a6a:	83 ee 01             	sub    esi,0x1
ffc84a6d:	74 1f                	je     0xffc84a8e
ffc84a6f:	81 ee 1a 00 20 00    	sub    esi,0x20001a
ffc84a75:	74 10                	je     0xffc84a87
ffc84a77:	83 ee 01             	sub    esi,0x1
ffc84a7a:	0f 85 c5 09 00 00    	jne    0xffc85445
ffc84a80:	b8 06 80 62 18       	mov    eax,0x18628006
ffc84a85:	5e                   	pop    esi
ffc84a86:	c3                   	ret
ffc84a87:	b8 05 7e 62 18       	mov    eax,0x18627e05
ffc84a8c:	5e                   	pop    esi
ffc84a8d:	c3                   	ret
ffc84a8e:	b8 09 4a 6b 18       	mov    eax,0x186b4a09
ffc84a93:	5e                   	pop    esi
ffc84a94:	c3                   	ret
ffc84a95:	b8 08 48 6b 18       	mov    eax,0x186b4808
ffc84a9a:	5e                   	pop    esi
ffc84a9b:	c3                   	ret
ffc84a9c:	b8 07 46 6b 18       	mov    eax,0x186b4607
ffc84aa1:	5e                   	pop    esi
ffc84aa2:	c3                   	ret
ffc84aa3:	b8 06 44 6b 18       	mov    eax,0x186b4406
ffc84aa8:	5e                   	pop    esi
ffc84aa9:	c3                   	ret
ffc84aaa:	b8 07 82 62 18       	mov    eax,0x18628207
ffc84aaf:	5e                   	pop    esi
ffc84ab0:	c3                   	ret
ffc84ab1:	8d 86 3e fe 21 fe    	lea    eax,[esi-0x1de01c2]
ffc84ab7:	83 f8 0c             	cmp    eax,0xc
ffc84aba:	0f 87 85 09 00 00    	ja     0xffc85445
ffc84ac0:	ff 24 85 74 54 c8 ff 	jmp    DWORD PTR [eax*4-0x37ab8c]
ffc84ac7:	8b c6                	mov    eax,esi
ffc84ac9:	83 e6 7f             	and    esi,0x7f
ffc84acc:	25 80 03 00 00       	and    eax,0x380
ffc84ad1:	c1 e0 05             	shl    eax,0x5
ffc84ad4:	0b c6                	or     eax,esi
ffc84ad6:	c1 e0 09             	shl    eax,0x9
ffc84ad9:	0d 08 00 02 18       	or     eax,0x18020008
ffc84ade:	5e                   	pop    esi
ffc84adf:	c3                   	ret
ffc84ae0:	8b c6                	mov    eax,esi
ffc84ae2:	83 e6 7f             	and    esi,0x7f
ffc84ae5:	25 80 03 00 00       	and    eax,0x380
ffc84aea:	c1 e0 05             	shl    eax,0x5
ffc84aed:	0b c6                	or     eax,esi
ffc84aef:	c1 e0 09             	shl    eax,0x9
ffc84af2:	0d 09 00 02 18       	or     eax,0x18020009
ffc84af7:	5e                   	pop    esi
ffc84af8:	c3                   	ret
ffc84af9:	8b c6                	mov    eax,esi
ffc84afb:	83 e6 7f             	and    esi,0x7f
ffc84afe:	25 80 03 00 00       	and    eax,0x380
ffc84b03:	c1 e0 05             	shl    eax,0x5
ffc84b06:	0b c6                	or     eax,esi
ffc84b08:	c1 e0 09             	shl    eax,0x9
ffc84b0b:	0d 0a 00 02 18       	or     eax,0x1802000a
ffc84b10:	5e                   	pop    esi
ffc84b11:	c3                   	ret
ffc84b12:	8b c6                	mov    eax,esi
ffc84b14:	83 e6 7f             	and    esi,0x7f
ffc84b17:	25 80 03 00 00       	and    eax,0x380
ffc84b1c:	0d 34 60 00 00       	or     eax,0x6034
ffc84b21:	c1 e0 05             	shl    eax,0x5
ffc84b24:	0b c6                	or     eax,esi
ffc84b26:	c1 e0 09             	shl    eax,0x9
ffc84b29:	5e                   	pop    esi
ffc84b2a:	c3                   	ret
ffc84b2b:	8b c6                	mov    eax,esi
ffc84b2d:	83 e6 7f             	and    esi,0x7f
ffc84b30:	25 80 03 00 00       	and    eax,0x380
ffc84b35:	c1 e0 05             	shl    eax,0x5
ffc84b38:	0b c6                	or     eax,esi
ffc84b3a:	c1 e0 09             	shl    eax,0x9
ffc84b3d:	0d 01 00 0d 18       	or     eax,0x180d0001
ffc84b42:	5e                   	pop    esi
ffc84b43:	c3                   	ret
ffc84b44:	8b c6                	mov    eax,esi
ffc84b46:	83 e6 7f             	and    esi,0x7f
ffc84b49:	25 80 03 00 00       	and    eax,0x380
ffc84b4e:	c1 e0 05             	shl    eax,0x5
ffc84b51:	0b c6                	or     eax,esi
ffc84b53:	c1 e0 09             	shl    eax,0x9
ffc84b56:	0d 02 00 0d 18       	or     eax,0x180d0002
ffc84b5b:	5e                   	pop    esi
ffc84b5c:	c3                   	ret
ffc84b5d:	8b c6                	mov    eax,esi
ffc84b5f:	83 e6 7f             	and    esi,0x7f
ffc84b62:	25 80 03 00 00       	and    eax,0x380
ffc84b67:	c1 e0 05             	shl    eax,0x5
ffc84b6a:	0b c6                	or     eax,esi
ffc84b6c:	c1 e0 09             	shl    eax,0x9
ffc84b6f:	0d 03 00 0d 18       	or     eax,0x180d0003
ffc84b74:	5e                   	pop    esi
ffc84b75:	c3                   	ret
ffc84b76:	8b c6                	mov    eax,esi
ffc84b78:	83 e6 7f             	and    esi,0x7f
ffc84b7b:	25 80 03 00 00       	and    eax,0x380
ffc84b80:	c1 e0 05             	shl    eax,0x5
ffc84b83:	0b c6                	or     eax,esi
ffc84b85:	c1 e0 09             	shl    eax,0x9
ffc84b88:	0d 04 00 0d 18       	or     eax,0x180d0004
ffc84b8d:	5e                   	pop    esi
ffc84b8e:	c3                   	ret
ffc84b8f:	8b c6                	mov    eax,esi
ffc84b91:	83 e6 7f             	and    esi,0x7f
ffc84b94:	25 80 03 00 00       	and    eax,0x380
ffc84b99:	c1 e0 05             	shl    eax,0x5
ffc84b9c:	0b c6                	or     eax,esi
ffc84b9e:	c1 e0 09             	shl    eax,0x9
ffc84ba1:	0d 05 00 0d 18       	or     eax,0x180d0005
ffc84ba6:	5e                   	pop    esi
ffc84ba7:	c3                   	ret
ffc84ba8:	8b c6                	mov    eax,esi
ffc84baa:	83 e6 7f             	and    esi,0x7f
ffc84bad:	25 80 03 00 00       	and    eax,0x380
ffc84bb2:	c1 e0 05             	shl    eax,0x5
ffc84bb5:	0b c6                	or     eax,esi
ffc84bb7:	c1 e0 09             	shl    eax,0x9
ffc84bba:	0d 06 00 0d 18       	or     eax,0x180d0006
ffc84bbf:	5e                   	pop    esi
ffc84bc0:	c3                   	ret
ffc84bc1:	8b c6                	mov    eax,esi
ffc84bc3:	83 e6 7f             	and    esi,0x7f
ffc84bc6:	25 80 03 00 00       	and    eax,0x380
ffc84bcb:	c1 e0 05             	shl    eax,0x5
ffc84bce:	0b c6                	or     eax,esi
ffc84bd0:	c1 e0 09             	shl    eax,0x9
ffc84bd3:	0d 07 00 0d 18       	or     eax,0x180d0007
ffc84bd8:	5e                   	pop    esi
ffc84bd9:	c3                   	ret
ffc84bda:	8b c6                	mov    eax,esi
ffc84bdc:	83 e6 7f             	and    esi,0x7f
ffc84bdf:	25 80 03 00 00       	and    eax,0x380
ffc84be4:	c1 e0 05             	shl    eax,0x5
ffc84be7:	0b c6                	or     eax,esi
ffc84be9:	c1 e0 09             	shl    eax,0x9
ffc84bec:	0d 08 00 0d 18       	or     eax,0x180d0008
ffc84bf1:	5e                   	pop    esi
ffc84bf2:	c3                   	ret
ffc84bf3:	8b c6                	mov    eax,esi
ffc84bf5:	83 e6 7f             	and    esi,0x7f
ffc84bf8:	25 80 03 00 00       	and    eax,0x380
ffc84bfd:	c1 e0 05             	shl    eax,0x5
ffc84c00:	0b c6                	or     eax,esi
ffc84c02:	c1 e0 09             	shl    eax,0x9
ffc84c05:	0d 09 00 0d 18       	or     eax,0x180d0009
ffc84c0a:	5e                   	pop    esi
ffc84c0b:	c3                   	ret
ffc84c0c:	b8 a9 00 af 00       	mov    eax,0xaf00a9
ffc84c11:	3b f0                	cmp    esi,eax
ffc84c13:	0f 87 25 04 00 00    	ja     0xffc8503e
ffc84c19:	0f 84 18 04 00 00    	je     0xffc85037
ffc84c1f:	b8 28 00 2f 00       	mov    eax,0x2f0028
ffc84c24:	3b f0                	cmp    esi,eax
ffc84c26:	0f 87 19 02 00 00    	ja     0xffc84e45
ffc84c2c:	0f 84 0c 02 00 00    	je     0xffc84e3e
ffc84c32:	b8 14 00 18 00       	mov    eax,0x180014
ffc84c37:	3b f0                	cmp    esi,eax
ffc84c39:	0f 87 07 01 00 00    	ja     0xffc84d46
ffc84c3f:	0f 84 fa 00 00 00    	je     0xffc84d3f
ffc84c45:	b8 0a 00 10 00       	mov    eax,0x10000a
ffc84c4a:	3b f0                	cmp    esi,eax
ffc84c4c:	77 7d                	ja     0xffc84ccb
ffc84c4e:	74 74                	je     0xffc84cc4
ffc84c50:	b8 05 00 08 00       	mov    eax,0x80005
ffc84c55:	3b f0                	cmp    esi,eax
ffc84c57:	77 3d                	ja     0xffc84c96
ffc84c59:	0f 84 35 f2 ff ff    	je     0xffc83e94
ffc84c5f:	81 ee 01 00 08 00    	sub    esi,0x80001
ffc84c65:	74 28                	je     0xffc84c8f
ffc84c67:	83 ee 01             	sub    esi,0x1
ffc84c6a:	74 1c                	je     0xffc84c88
ffc84c6c:	83 ee 01             	sub    esi,0x1
ffc84c6f:	74 10                	je     0xffc84c81
ffc84c71:	83 ee 01             	sub    esi,0x1
ffc84c74:	0f 85 cb 07 00 00    	jne    0xffc85445
ffc84c7a:	b8 00 08 09 19       	mov    eax,0x19090800
ffc84c7f:	5e                   	pop    esi
ffc84c80:	c3                   	ret
ffc84c81:	b8 01 06 0c 29       	mov    eax,0x290c0601
ffc84c86:	5e                   	pop    esi
ffc84c87:	c3                   	ret
ffc84c88:	b8 11 04 08 19       	mov    eax,0x19080411
ffc84c8d:	5e                   	pop    esi
ffc84c8e:	c3                   	ret
ffc84c8f:	b8 0a 02 07 29       	mov    eax,0x2907020a
ffc84c94:	5e                   	pop    esi
ffc84c95:	c3                   	ret
ffc84c96:	81 ee 06 00 08 00    	sub    esi,0x80006
ffc84c9c:	74 1f                	je     0xffc84cbd
ffc84c9e:	83 ee 01             	sub    esi,0x1
ffc84ca1:	74 13                	je     0xffc84cb6
ffc84ca3:	81 ee 02 00 08 00    	sub    esi,0x80002
ffc84ca9:	0f 85 96 07 00 00    	jne    0xffc85445
ffc84caf:	b8 0b 12 07 29       	mov    eax,0x2907120b
ffc84cb4:	5e                   	pop    esi
ffc84cb5:	c3                   	ret
ffc84cb6:	b8 0c 0e 01 19       	mov    eax,0x19010e0c
ffc84cbb:	5e                   	pop    esi
ffc84cbc:	c3                   	ret
ffc84cbd:	b8 08 0c 01 19       	mov    eax,0x19010c08
ffc84cc2:	5e                   	pop    esi
ffc84cc3:	c3                   	ret
ffc84cc4:	b8 12 14 08 19       	mov    eax,0x19081412
ffc84cc9:	5e                   	pop    esi
ffc84cca:	c3                   	ret
ffc84ccb:	b8 0f 00 10 00       	mov    eax,0x10000f
ffc84cd0:	3b f0                	cmp    esi,eax
ffc84cd2:	77 40                	ja     0xffc84d14
ffc84cd4:	74 37                	je     0xffc84d0d
ffc84cd6:	81 ee 0b 00 10 00    	sub    esi,0x10000b
ffc84cdc:	74 28                	je     0xffc84d06
ffc84cde:	83 ee 01             	sub    esi,0x1
ffc84ce1:	74 1c                	je     0xffc84cff
ffc84ce3:	83 ee 01             	sub    esi,0x1
ffc84ce6:	74 10                	je     0xffc84cf8
ffc84ce8:	83 ee 01             	sub    esi,0x1
ffc84ceb:	0f 85 54 07 00 00    	jne    0xffc85445
ffc84cf1:	b8 09 1c 01 19       	mov    eax,0x19011c09
ffc84cf6:	5e                   	pop    esi
ffc84cf7:	c3                   	ret
ffc84cf8:	b8 05 1a 01 19       	mov    eax,0x19011a05
ffc84cfd:	5e                   	pop    esi
ffc84cfe:	c3                   	ret
ffc84cff:	b8 01 18 09 19       	mov    eax,0x19091801
ffc84d04:	5e                   	pop    esi
ffc84d05:	c3                   	ret
ffc84d06:	b8 02 16 0c 29       	mov    eax,0x290c1602
ffc84d0b:	5e                   	pop    esi
ffc84d0c:	c3                   	ret
ffc84d0d:	b8 0d 1e 01 19       	mov    eax,0x19011e0d
ffc84d12:	5e                   	pop    esi
ffc84d13:	c3                   	ret
ffc84d14:	81 ee 11 00 18 00    	sub    esi,0x180011
ffc84d1a:	74 1c                	je     0xffc84d38
ffc84d1c:	83 ee 01             	sub    esi,0x1
ffc84d1f:	74 10                	je     0xffc84d31
ffc84d21:	83 ee 01             	sub    esi,0x1
ffc84d24:	0f 85 1b 07 00 00    	jne    0xffc85445
ffc84d2a:	b8 00 26 0c 29       	mov    eax,0x290c2600
ffc84d2f:	5e                   	pop    esi
ffc84d30:	c3                   	ret
ffc84d31:	b8 0e 24 0b 19       	mov    eax,0x190b240e
ffc84d36:	5e                   	pop    esi
ffc84d37:	c3                   	ret
ffc84d38:	b8 0c 22 07 29       	mov    eax,0x2907220c
ffc84d3d:	5e                   	pop    esi
ffc84d3e:	c3                   	ret
ffc84d3f:	b8 02 28 09 19       	mov    eax,0x19092802
ffc84d44:	5e                   	pop    esi
ffc84d45:	c3                   	ret
ffc84d46:	b8 1e 00 1f 00       	mov    eax,0x1f001e
ffc84d4b:	3b f0                	cmp    esi,eax
ffc84d4d:	77 7b                	ja     0xffc84dca
ffc84d4f:	74 72                	je     0xffc84dc3
ffc84d51:	83 c0 fc             	add    eax,0xfffffffc
ffc84d54:	3b f0                	cmp    esi,eax
ffc84d56:	77 40                	ja     0xffc84d98
ffc84d58:	74 37                	je     0xffc84d91
ffc84d5a:	81 ee 15 00 18 00    	sub    esi,0x180015
ffc84d60:	0f 84 af f1 ff ff    	je     0xffc83f15
ffc84d66:	83 ee 01             	sub    esi,0x1
ffc84d69:	74 1f                	je     0xffc84d8a
ffc84d6b:	83 ee 01             	sub    esi,0x1
ffc84d6e:	74 13                	je     0xffc84d83
ffc84d70:	81 ee 02 00 07 00    	sub    esi,0x70002
ffc84d76:	0f 85 c9 06 00 00    	jne    0xffc85445
ffc84d7c:	b8 0d 32 07 29       	mov    eax,0x2907320d
ffc84d81:	5e                   	pop    esi
ffc84d82:	c3                   	ret
ffc84d83:	b8 0e 2e 01 19       	mov    eax,0x19012e0e
ffc84d88:	5e                   	pop    esi
ffc84d89:	c3                   	ret
ffc84d8a:	b8 0a 2c 01 19       	mov    eax,0x19012c0a
ffc84d8f:	5e                   	pop    esi
ffc84d90:	c3                   	ret
ffc84d91:	b8 0f 34 0b 19       	mov    eax,0x190b340f
ffc84d96:	5e                   	pop    esi
ffc84d97:	c3                   	ret
ffc84d98:	81 ee 1b 00 1f 00    	sub    esi,0x1f001b
ffc84d9e:	74 1c                	je     0xffc84dbc
ffc84da0:	83 ee 01             	sub    esi,0x1
ffc84da3:	74 10                	je     0xffc84db5
ffc84da5:	83 ee 01             	sub    esi,0x1
ffc84da8:	0f 85 97 06 00 00    	jne    0xffc85445
ffc84dae:	b8 07 3a 01 19       	mov    eax,0x19013a07
ffc84db3:	5e                   	pop    esi
ffc84db4:	c3                   	ret
ffc84db5:	b8 03 38 09 19       	mov    eax,0x19093803
ffc84dba:	5e                   	pop    esi
ffc84dbb:	c3                   	ret
ffc84dbc:	b8 03 36 0c 29       	mov    eax,0x290c3603
ffc84dc1:	5e                   	pop    esi
ffc84dc2:	c3                   	ret
ffc84dc3:	b8 0b 3c 01 19       	mov    eax,0x19013c0b
ffc84dc8:	5e                   	pop    esi
ffc84dc9:	c3                   	ret
ffc84dca:	b8 23 00 27 00       	mov    eax,0x270023
ffc84dcf:	3b f0                	cmp    esi,eax
ffc84dd1:	77 40                	ja     0xffc84e13
ffc84dd3:	74 37                	je     0xffc84e0c
ffc84dd5:	81 ee 1f 00 1f 00    	sub    esi,0x1f001f
ffc84ddb:	0f 84 8e f1 ff ff    	je     0xffc83f6f
ffc84de1:	81 ee 01 00 08 00    	sub    esi,0x80001
ffc84de7:	74 1c                	je     0xffc84e05
ffc84de9:	83 ee 01             	sub    esi,0x1
ffc84dec:	74 10                	je     0xffc84dfe
ffc84dee:	83 ee 01             	sub    esi,0x1
ffc84df1:	0f 85 4e 06 00 00    	jne    0xffc85445
ffc84df7:	b8 0c 44 08 79       	mov    eax,0x7908440c
ffc84dfc:	5e                   	pop    esi
ffc84dfd:	c3                   	ret
ffc84dfe:	b8 0c 42 0c 49       	mov    eax,0x490c420c
ffc84e03:	5e                   	pop    esi
ffc84e04:	c3                   	ret
ffc84e05:	b8 0d 40 0e 79       	mov    eax,0x790e400d
ffc84e0a:	5e                   	pop    esi
ffc84e0b:	c3                   	ret
ffc84e0c:	b8 07 46 09 19       	mov    eax,0x19094607
ffc84e11:	5e                   	pop    esi
ffc84e12:	c3                   	ret
ffc84e13:	81 ee 24 00 27 00    	sub    esi,0x270024
ffc84e19:	74 1c                	je     0xffc84e37
ffc84e1b:	83 ee 01             	sub    esi,0x1
ffc84e1e:	74 10                	je     0xffc84e30
ffc84e20:	83 ee 01             	sub    esi,0x1
ffc84e23:	0f 85 1c 06 00 00    	jne    0xffc85445
ffc84e29:	b8 13 4c 09 19       	mov    eax,0x19094c13
ffc84e2e:	5e                   	pop    esi
ffc84e2f:	c3                   	ret
ffc84e30:	b8 0f 4a 09 19       	mov    eax,0x19094a0f
ffc84e35:	5e                   	pop    esi
ffc84e36:	c3                   	ret
ffc84e37:	b8 0b 48 09 19       	mov    eax,0x1909480b
ffc84e3c:	5e                   	pop    esi
ffc84e3d:	c3                   	ret
ffc84e3e:	b8 0c 50 0e 79       	mov    eax,0x790e500c
ffc84e43:	5e                   	pop    esi
ffc84e44:	c3                   	ret
ffc84e45:	b8 3c 00 47 00       	mov    eax,0x47003c
ffc84e4a:	3b f0                	cmp    esi,eax
ffc84e4c:	0f 87 04 01 00 00    	ja     0xffc84f56
ffc84e52:	0f 84 f7 00 00 00    	je     0xffc84f4f
ffc84e58:	b8 32 00 37 00       	mov    eax,0x370032
ffc84e5d:	3b f0                	cmp    esi,eax
ffc84e5f:	77 7a                	ja     0xffc84edb
ffc84e61:	0f 84 e8 f1 ff ff    	je     0xffc8404f
ffc84e67:	b8 2d 00 2f 00       	mov    eax,0x2f002d
ffc84e6c:	3b f0                	cmp    esi,eax
ffc84e6e:	77 3d                	ja     0xffc84ead
ffc84e70:	0f 84 bc f1 ff ff    	je     0xffc84032
ffc84e76:	81 ee 29 00 2f 00    	sub    esi,0x2f0029
ffc84e7c:	74 28                	je     0xffc84ea6
ffc84e7e:	83 ee 01             	sub    esi,0x1
ffc84e81:	74 1c                	je     0xffc84e9f
ffc84e83:	83 ee 01             	sub    esi,0x1
ffc84e86:	74 10                	je     0xffc84e98
ffc84e88:	83 ee 01             	sub    esi,0x1
ffc84e8b:	0f 85 b4 05 00 00    	jne    0xffc85445
ffc84e91:	b8 0a 58 09 19       	mov    eax,0x1909580a
ffc84e96:	5e                   	pop    esi
ffc84e97:	c3                   	ret
ffc84e98:	b8 06 56 09 19       	mov    eax,0x19095606
ffc84e9d:	5e                   	pop    esi
ffc84e9e:	c3                   	ret
ffc84e9f:	b8 0b 54 08 79       	mov    eax,0x7908540b
ffc84ea4:	5e                   	pop    esi
ffc84ea5:	c3                   	ret
ffc84ea6:	b8 0d 52 0c 49       	mov    eax,0x490c520d
ffc84eab:	5e                   	pop    esi
ffc84eac:	c3                   	ret
ffc84ead:	81 ee 2e 00 2f 00    	sub    esi,0x2f002e
ffc84eb3:	74 1f                	je     0xffc84ed4
ffc84eb5:	81 ee 02 00 08 00    	sub    esi,0x80002
ffc84ebb:	74 10                	je     0xffc84ecd
ffc84ebd:	83 ee 01             	sub    esi,0x1
ffc84ec0:	0f 85 7f 05 00 00    	jne    0xffc85445
ffc84ec6:	b8 0b 62 0c 49       	mov    eax,0x490c620b
ffc84ecb:	5e                   	pop    esi
ffc84ecc:	c3                   	ret
ffc84ecd:	b8 0b 60 0e 79       	mov    eax,0x790e600b
ffc84ed2:	5e                   	pop    esi
ffc84ed3:	c3                   	ret
ffc84ed4:	b8 12 5c 09 19       	mov    eax,0x19095c12
ffc84ed9:	5e                   	pop    esi
ffc84eda:	c3                   	ret
ffc84edb:	b8 38 00 47 00       	mov    eax,0x470038
ffc84ee0:	3b f0                	cmp    esi,eax
ffc84ee2:	77 40                	ja     0xffc84f24
ffc84ee4:	74 37                	je     0xffc84f1d
ffc84ee6:	81 ee 33 00 37 00    	sub    esi,0x370033
ffc84eec:	74 28                	je     0xffc84f16
ffc84eee:	83 ee 01             	sub    esi,0x1
ffc84ef1:	74 1c                	je     0xffc84f0f
ffc84ef3:	83 ee 01             	sub    esi,0x1
ffc84ef6:	74 10                	je     0xffc84f08
ffc84ef8:	83 ee 01             	sub    esi,0x1
ffc84efb:	0f 85 44 05 00 00    	jne    0xffc85445
ffc84f01:	b8 11 6c 09 19       	mov    eax,0x19096c11
ffc84f06:	5e                   	pop    esi
ffc84f07:	c3                   	ret
ffc84f08:	b8 0d 6a 09 19       	mov    eax,0x19096a0d
ffc84f0d:	5e                   	pop    esi
ffc84f0e:	c3                   	ret
ffc84f0f:	b8 09 68 09 19       	mov    eax,0x19096809
ffc84f14:	5e                   	pop    esi
ffc84f15:	c3                   	ret
ffc84f16:	b8 05 66 09 19       	mov    eax,0x19096605
ffc84f1b:	5e                   	pop    esi
ffc84f1c:	c3                   	ret
ffc84f1d:	b8 0a 70 0e 79       	mov    eax,0x790e700a
ffc84f22:	5e                   	pop    esi
ffc84f23:	c3                   	ret
ffc84f24:	81 ee 39 00 47 00    	sub    esi,0x470039
ffc84f2a:	74 1c                	je     0xffc84f48
ffc84f2c:	83 ee 01             	sub    esi,0x1
ffc84f2f:	74 10                	je     0xffc84f41
ffc84f31:	83 ee 01             	sub    esi,0x1
ffc84f34:	0f 85 0b 05 00 00    	jne    0xffc85445
ffc84f3a:	b8 04 76 09 19       	mov    eax,0x19097604
ffc84f3f:	5e                   	pop    esi
ffc84f40:	c3                   	ret
ffc84f41:	b8 09 74 08 79       	mov    eax,0x79087409
ffc84f46:	5e                   	pop    esi
ffc84f47:	c3                   	ret
ffc84f48:	b8 10 72 0c 49       	mov    eax,0x490c7210
ffc84f4d:	5e                   	pop    esi
ffc84f4e:	c3                   	ret
ffc84f4f:	b8 08 78 09 19       	mov    eax,0x19097808
ffc84f54:	5e                   	pop    esi
ffc84f55:	c3                   	ret
ffc84f56:	b8 53 00 8f 00       	mov    eax,0x8f0053
ffc84f5b:	3b f0                	cmp    esi,eax
ffc84f5d:	77 7b                	ja     0xffc84fda
ffc84f5f:	74 72                	je     0xffc84fd3
ffc84f61:	b8 42 00 47 00       	mov    eax,0x470042
ffc84f66:	3b f0                	cmp    esi,eax
ffc84f68:	77 41                	ja     0xffc84fab
ffc84f6a:	74 38                	je     0xffc84fa4
ffc84f6c:	81 ee 3d 00 47 00    	sub    esi,0x47003d
ffc84f72:	74 29                	je     0xffc84f9d
ffc84f74:	83 ee 01             	sub    esi,0x1
ffc84f77:	74 1d                	je     0xffc84f96
ffc84f79:	4e                   	dec    esi
ffc84f7a:	83 ee 01             	sub    esi,0x1
ffc84f7d:	74 10                	je     0xffc84f8f
ffc84f7f:	83 ee 01             	sub    esi,0x1
ffc84f82:	0f 85 bd 04 00 00    	jne    0xffc85445
ffc84f88:	b8 17 82 00 39       	mov    eax,0x39008217
ffc84f8d:	5e                   	pop    esi
ffc84f8e:	c3                   	ret
ffc84f8f:	b8 0e 80 00 39       	mov    eax,0x3900800e
ffc84f94:	5e                   	pop    esi
ffc84f95:	c3                   	ret
ffc84f96:	b8 10 7c 09 19       	mov    eax,0x19097c10
ffc84f9b:	5e                   	pop    esi
ffc84f9c:	c3                   	ret
ffc84f9d:	b8 0c 7a 09 19       	mov    eax,0x19097a0c
ffc84fa2:	5e                   	pop    esi
ffc84fa3:	c3                   	ret
ffc84fa4:	b8 0f 84 08 29       	mov    eax,0x2908840f
ffc84fa9:	5e                   	pop    esi
ffc84faa:	c3                   	ret
ffc84fab:	81 ee 50 00 8f 00    	sub    esi,0x8f0050
ffc84fb1:	74 19                	je     0xffc84fcc
ffc84fb3:	83 ee 01             	sub    esi,0x1
ffc84fb6:	0f 84 3a f1 ff ff    	je     0xffc840f6
ffc84fbc:	83 ee 01             	sub    esi,0x1
ffc84fbf:	0f 85 80 04 00 00    	jne    0xffc85445
ffc84fc5:	b8 02 a4 08 19       	mov    eax,0x1908a402
ffc84fca:	5e                   	pop    esi
ffc84fcb:	c3                   	ret
ffc84fcc:	b8 00 a0 08 19       	mov    eax,0x1908a000
ffc84fd1:	5e                   	pop    esi
ffc84fd2:	c3                   	ret
ffc84fd3:	b8 03 a6 08 19       	mov    eax,0x1908a603
ffc84fd8:	5e                   	pop    esi
ffc84fd9:	c3                   	ret
ffc84fda:	81 ee 90 00 97 00    	sub    esi,0x970090
ffc84fe0:	74 4e                	je     0xffc85030
ffc84fe2:	83 ee 01             	sub    esi,0x1
ffc84fe5:	74 42                	je     0xffc85029
ffc84fe7:	b8 07 00 08 00       	mov    eax,0x80007
ffc84fec:	2b f0                	sub    esi,eax
ffc84fee:	74 32                	je     0xffc85022
ffc84ff0:	83 ee 01             	sub    esi,0x1
ffc84ff3:	74 26                	je     0xffc8501b
ffc84ff5:	2b f0                	sub    esi,eax
ffc84ff7:	74 1b                	je     0xffc85014
ffc84ff9:	83 ee 01             	sub    esi,0x1
ffc84ffc:	74 0f                	je     0xffc8500d
ffc84ffe:	2b f0                	sub    esi,eax
ffc85000:	0f 85 3f 04 00 00    	jne    0xffc85445
ffc85006:	b8 10 50 28 19       	mov    eax,0x19285010
ffc8500b:	5e                   	pop    esi
ffc8500c:	c3                   	ret
ffc8500d:	b8 0e 42 2b 29       	mov    eax,0x292b420e
ffc85012:	5e                   	pop    esi
ffc85013:	c3                   	ret
ffc85014:	b8 0f 40 28 19       	mov    eax,0x1928400f
ffc85019:	5e                   	pop    esi
ffc8501a:	c3                   	ret
ffc8501b:	b8 12 32 28 29       	mov    eax,0x29283212
ffc85020:	5e                   	pop    esi
ffc85021:	c3                   	ret
ffc85022:	b8 0e 30 28 19       	mov    eax,0x1928300e
ffc85027:	5e                   	pop    esi
ffc85028:	c3                   	ret
ffc85029:	b8 11 22 28 29       	mov    eax,0x29282211
ffc8502e:	5e                   	pop    esi
ffc8502f:	c3                   	ret
ffc85030:	b8 0d 20 28 19       	mov    eax,0x1928200d
ffc85035:	5e                   	pop    esi
ffc85036:	c3                   	ret
ffc85037:	b8 0f 52 2b 29       	mov    eax,0x292b520f
ffc8503c:	5e                   	pop    esi
ffc8503d:	c3                   	ret
ffc8503e:	b8 57 01 61 01       	mov    eax,0x1610157
ffc85043:	3b f0                	cmp    esi,eax
ffc85045:	0f 87 1e 02 00 00    	ja     0xffc85269
ffc8504b:	0f 84 11 02 00 00    	je     0xffc85262
ffc85051:	b8 01 01 01 01       	mov    eax,0x1010101
ffc85056:	3b f0                	cmp    esi,eax
ffc85058:	0f 87 1d 01 00 00    	ja     0xffc8517b
ffc8505e:	0f 84 10 01 00 00    	je     0xffc85174
ffc85064:	b8 f1 00 f7 00       	mov    eax,0xf700f1
ffc85069:	3b f0                	cmp    esi,eax
ffc8506b:	0f 87 86 00 00 00    	ja     0xffc850f7
ffc85071:	74 7d                	je     0xffc850f0
ffc85073:	b8 e8 00 ef 00       	mov    eax,0xef00e8
ffc85078:	3b f0                	cmp    esi,eax
ffc8507a:	77 46                	ja     0xffc850c2
ffc8507c:	74 3d                	je     0xffc850bb
ffc8507e:	81 fe b8 00 bf 00    	cmp    esi,0xbf00b8
ffc85084:	74 2e                	je     0xffc850b4
ffc85086:	81 fe c0 00 c7 00    	cmp    esi,0xc700c0
ffc8508c:	74 1f                	je     0xffc850ad
ffc8508e:	81 fe c8 00 cf 00    	cmp    esi,0xcf00c8
ffc85094:	0f 84 3c f1 ff ff    	je     0xffc841d6
ffc8509a:	81 fe d0 00 df 00    	cmp    esi,0xdf00d0
ffc850a0:	0f 85 9f 03 00 00    	jne    0xffc85445
ffc850a6:	b8 09 a0 28 19       	mov    eax,0x1928a009
ffc850ab:	5e                   	pop    esi
ffc850ac:	c3                   	ret
ffc850ad:	b8 0b 80 28 19       	mov    eax,0x1928800b
ffc850b2:	5e                   	pop    esi
ffc850b3:	c3                   	ret
ffc850b4:	b8 0c 70 28 19       	mov    eax,0x1928700c
ffc850b9:	5e                   	pop    esi
ffc850ba:	c3                   	ret
ffc850bb:	b8 06 d0 20 19       	mov    eax,0x1920d006
ffc850c0:	5e                   	pop    esi
ffc850c1:	c3                   	ret
ffc850c2:	81 ee e9 00 ef 00    	sub    esi,0xef00e9
ffc850c8:	74 1f                	je     0xffc850e9
ffc850ca:	83 ee 01             	sub    esi,0x1
ffc850cd:	74 13                	je     0xffc850e2
ffc850cf:	81 ee 06 00 08 00    	sub    esi,0x80006
ffc850d5:	0f 85 6a 03 00 00    	jne    0xffc85445
ffc850db:	b8 05 e0 20 19       	mov    eax,0x1920e005
ffc850e0:	5e                   	pop    esi
ffc850e1:	c3                   	ret
ffc850e2:	b8 11 d4 20 49       	mov    eax,0x4920d411
ffc850e7:	5e                   	pop    esi
ffc850e8:	c3                   	ret
ffc850e9:	b8 08 d2 20 19       	mov    eax,0x1920d208
ffc850ee:	5e                   	pop    esi
ffc850ef:	c3                   	ret
ffc850f0:	b8 07 e2 20 19       	mov    eax,0x1920e207
ffc850f5:	5e                   	pop    esi
ffc850f6:	c3                   	ret
ffc850f7:	b8 fd 00 fd 00       	mov    eax,0xfd00fd
ffc850fc:	3b f0                	cmp    esi,eax
ffc850fe:	77 43                	ja     0xffc85143
ffc85100:	74 3a                	je     0xffc8513c
ffc85102:	81 ee f2 00 f7 00    	sub    esi,0xf700f2
ffc85108:	74 2b                	je     0xffc85135
ffc8510a:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc85110:	0f 84 07 f1 ff ff    	je     0xffc8421d
ffc85116:	83 ee 01             	sub    esi,0x1
ffc85119:	74 13                	je     0xffc8512e
ffc8511b:	81 ee 03 00 01 00    	sub    esi,0x10003
ffc85121:	0f 85 1e 03 00 00    	jne    0xffc85445
ffc85127:	b8 00 f8 23 19       	mov    eax,0x1923f800
ffc8512c:	5e                   	pop    esi
ffc8512d:	c3                   	ret
ffc8512e:	b8 12 f2 2c 39       	mov    eax,0x392cf212
ffc85133:	5e                   	pop    esi
ffc85134:	c3                   	ret
ffc85135:	b8 10 e4 20 49       	mov    eax,0x4920e410
ffc8513a:	5e                   	pop    esi
ffc8513b:	c3                   	ret
ffc8513c:	b8 04 fa 23 19       	mov    eax,0x1923fa04
ffc85141:	5e                   	pop    esi
ffc85142:	c3                   	ret
ffc85143:	81 fe fe 00 fe 00    	cmp    esi,0xfe00fe
ffc85149:	74 22                	je     0xffc8516d
ffc8514b:	81 fe ff 00 ff 00    	cmp    esi,0xff00ff
ffc85151:	74 13                	je     0xffc85166
ffc85153:	81 fe 00 01 00 01    	cmp    esi,0x1000100
ffc85159:	0f 85 e6 02 00 00    	jne    0xffc85445
ffc8515f:	b8 03 00 43 19       	mov    eax,0x19430003
ffc85164:	5e                   	pop    esi
ffc85165:	c3                   	ret
ffc85166:	b8 02 fe 23 19       	mov    eax,0x1923fe02
ffc8516b:	5e                   	pop    esi
ffc8516c:	c3                   	ret
ffc8516d:	b8 01 fc 23 19       	mov    eax,0x1923fc01
ffc85172:	5e                   	pop    esi
ffc85173:	c3                   	ret
ffc85174:	b8 05 02 43 19       	mov    eax,0x19430205
ffc85179:	5e                   	pop    esi
ffc8517a:	c3                   	ret
ffc8517b:	b8 1f 01 21 01       	mov    eax,0x121011f
ffc85180:	3b f0                	cmp    esi,eax
ffc85182:	77 7d                	ja     0xffc85201
ffc85184:	74 74                	je     0xffc851fa
ffc85186:	b8 16 01 1d 01       	mov    eax,0x11d0116
ffc8518b:	3b f0                	cmp    esi,eax
ffc8518d:	77 3d                	ja     0xffc851cc
ffc8518f:	74 34                	je     0xffc851c5
ffc85191:	81 ee 0f 01 1d 01    	sub    esi,0x11d010f
ffc85197:	0f 84 f8 f0 ff ff    	je     0xffc84295
ffc8519d:	83 ee 01             	sub    esi,0x1
ffc851a0:	74 1c                	je     0xffc851be
ffc851a2:	83 ee 01             	sub    esi,0x1
ffc851a5:	74 10                	je     0xffc851b7
ffc851a7:	83 ee 01             	sub    esi,0x1
ffc851aa:	0f 85 95 02 00 00    	jne    0xffc85445
ffc851b0:	b8 0f 24 42 29       	mov    eax,0x2942240f
ffc851b5:	5e                   	pop    esi
ffc851b6:	c3                   	ret
ffc851b7:	b8 0e 22 42 29       	mov    eax,0x2942220e
ffc851bc:	5e                   	pop    esi
ffc851bd:	c3                   	ret
ffc851be:	b8 14 20 42 19       	mov    eax,0x19422014
ffc851c3:	5e                   	pop    esi
ffc851c4:	c3                   	ret
ffc851c5:	b8 0e 2c 4e 19       	mov    eax,0x194e2c0e
ffc851ca:	5e                   	pop    esi
ffc851cb:	c3                   	ret
ffc851cc:	81 ee 17 01 1d 01    	sub    esi,0x11d0117
ffc851d2:	74 1f                	je     0xffc851f3
ffc851d4:	83 ee 01             	sub    esi,0x1
ffc851d7:	74 13                	je     0xffc851ec
ffc851d9:	81 ee 06 00 04 00    	sub    esi,0x40006
ffc851df:	0f 85 60 02 00 00    	jne    0xffc85445
ffc851e5:	b8 02 3c 4d 19       	mov    eax,0x194d3c02
ffc851ea:	5e                   	pop    esi
ffc851eb:	c3                   	ret
ffc851ec:	b8 11 30 42 19       	mov    eax,0x19423011
ffc851f1:	5e                   	pop    esi
ffc851f2:	c3                   	ret
ffc851f3:	b8 12 2e 42 19       	mov    eax,0x19422e12
ffc851f8:	5e                   	pop    esi
ffc851f9:	c3                   	ret
ffc851fa:	b8 11 3e 42 49       	mov    eax,0x49423e11
ffc851ff:	5e                   	pop    esi
ffc85200:	c3                   	ret
ffc85201:	81 ee 22 01 25 01    	sub    esi,0x1250122
ffc85207:	74 52                	je     0xffc8525b
ffc85209:	83 ee 01             	sub    esi,0x1
ffc8520c:	74 46                	je     0xffc85254
ffc8520e:	81 ee 03 00 04 00    	sub    esi,0x40003
ffc85214:	74 37                	je     0xffc8524d
ffc85216:	83 ee 01             	sub    esi,0x1
ffc85219:	74 2b                	je     0xffc85246
ffc8521b:	81 ee 2d 00 38 00    	sub    esi,0x38002d
ffc85221:	74 1c                	je     0xffc8523f
ffc85223:	83 ee 01             	sub    esi,0x1
ffc85226:	74 10                	je     0xffc85238
ffc85228:	83 ee 01             	sub    esi,0x1
ffc8522b:	0f 85 14 02 00 00    	jne    0xffc85445
ffc85231:	b8 09 ac 47 19       	mov    eax,0x1947ac09
ffc85236:	5e                   	pop    esi
ffc85237:	c3                   	ret
ffc85238:	b8 08 aa 40 29       	mov    eax,0x2940aa08
ffc8523d:	5e                   	pop    esi
ffc8523e:	c3                   	ret
ffc8523f:	b8 06 a8 40 29       	mov    eax,0x2940a806
ffc85244:	5e                   	pop    esi
ffc85245:	c3                   	ret
ffc85246:	b8 16 4e 42 19       	mov    eax,0x19424e16
ffc8524b:	5e                   	pop    esi
ffc8524c:	c3                   	ret
ffc8524d:	b8 01 4c 4d 19       	mov    eax,0x194d4c01
ffc85252:	5e                   	pop    esi
ffc85253:	c3                   	ret
ffc85254:	b8 15 46 42 19       	mov    eax,0x19424615
ffc85259:	5e                   	pop    esi
ffc8525a:	c3                   	ret
ffc8525b:	b8 00 44 4d 19       	mov    eax,0x194d4400
ffc85260:	5e                   	pop    esi
ffc85261:	c3                   	ret
ffc85262:	b8 11 ae 40 29       	mov    eax,0x2940ae11
ffc85267:	5e                   	pop    esi
ffc85268:	c3                   	ret
ffc85269:	b8 8a 01 8a 01       	mov    eax,0x18a018a
ffc8526e:	3b f0                	cmp    esi,eax
ffc85270:	0f 87 1a 01 00 00    	ja     0xffc85390
ffc85276:	0f 84 0d 01 00 00    	je     0xffc85389
ffc8527c:	b8 81 01 87 01       	mov    eax,0x1870181
ffc85281:	3b f0                	cmp    esi,eax
ffc85283:	0f 87 86 00 00 00    	ja     0xffc8530f
ffc85289:	74 7d                	je     0xffc85308
ffc8528b:	b8 67 01 71 01       	mov    eax,0x1710167
ffc85290:	3b f0                	cmp    esi,eax
ffc85292:	77 43                	ja     0xffc852d7
ffc85294:	74 3a                	je     0xffc852d0
ffc85296:	81 ee 58 01 61 01    	sub    esi,0x1610158
ffc8529c:	74 2b                	je     0xffc852c9
ffc8529e:	81 ee 0c 00 10 00    	sub    esi,0x10000c
ffc852a4:	74 1c                	je     0xffc852c2
ffc852a6:	83 ee 01             	sub    esi,0x1
ffc852a9:	74 10                	je     0xffc852bb
ffc852ab:	83 ee 01             	sub    esi,0x1
ffc852ae:	0f 85 91 01 00 00    	jne    0xffc85445
ffc852b4:	b8 08 cc 47 19       	mov    eax,0x1947cc08
ffc852b9:	5e                   	pop    esi
ffc852ba:	c3                   	ret
ffc852bb:	b8 07 ca 40 29       	mov    eax,0x2940ca07
ffc852c0:	5e                   	pop    esi
ffc852c1:	c3                   	ret
ffc852c2:	b8 05 c8 40 29       	mov    eax,0x2940c805
ffc852c7:	5e                   	pop    esi
ffc852c8:	c3                   	ret
ffc852c9:	b8 0e b0 48 39       	mov    eax,0x3948b00e
ffc852ce:	5e                   	pop    esi
ffc852cf:	c3                   	ret
ffc852d0:	b8 10 ce 40 29       	mov    eax,0x2940ce10
ffc852d5:	5e                   	pop    esi
ffc852d6:	c3                   	ret
ffc852d7:	81 fe 68 01 71 01    	cmp    esi,0x1710168
ffc852dd:	74 22                	je     0xffc85301
ffc852df:	81 fe 7f 01 7f 01    	cmp    esi,0x17f017f
ffc852e5:	74 13                	je     0xffc852fa
ffc852e7:	81 fe 80 01 87 01    	cmp    esi,0x1870180
ffc852ed:	0f 85 52 01 00 00    	jne    0xffc85445
ffc852f3:	b8 08 00 69 19       	mov    eax,0x19690008
ffc852f8:	5e                   	pop    esi
ffc852f9:	c3                   	ret
ffc852fa:	b8 07 fe 49 19       	mov    eax,0x1949fe07
ffc852ff:	5e                   	pop    esi
ffc85300:	c3                   	ret
ffc85301:	b8 0d d0 48 39       	mov    eax,0x3948d00d
ffc85306:	5e                   	pop    esi
ffc85307:	c3                   	ret
ffc85308:	b8 09 02 69 19       	mov    eax,0x19690209
ffc8530d:	5e                   	pop    esi
ffc8530e:	c3                   	ret
ffc8530f:	b8 86 01 87 01       	mov    eax,0x1870186
ffc85314:	3b f0                	cmp    esi,eax
ffc85316:	77 40                	ja     0xffc85358
ffc85318:	74 37                	je     0xffc85351
ffc8531a:	81 ee 82 01 87 01    	sub    esi,0x1870182
ffc85320:	74 28                	je     0xffc8534a
ffc85322:	83 ee 01             	sub    esi,0x1
ffc85325:	74 1c                	je     0xffc85343
ffc85327:	83 ee 01             	sub    esi,0x1
ffc8532a:	74 10                	je     0xffc8533c
ffc8532c:	83 ee 01             	sub    esi,0x1
ffc8532f:	0f 85 10 01 00 00    	jne    0xffc85445
ffc85335:	b8 0d 0a 69 19       	mov    eax,0x19690a0d
ffc8533a:	5e                   	pop    esi
ffc8533b:	c3                   	ret
ffc8533c:	b8 0c 08 69 19       	mov    eax,0x1969080c
ffc85341:	5e                   	pop    esi
ffc85342:	c3                   	ret
ffc85343:	b8 0b 06 69 19       	mov    eax,0x1969060b
ffc85348:	5e                   	pop    esi
ffc85349:	c3                   	ret
ffc8534a:	b8 0a 04 69 19       	mov    eax,0x1969040a
ffc8534f:	5e                   	pop    esi
ffc85350:	c3                   	ret
ffc85351:	b8 0e 0c 69 19       	mov    eax,0x19690c0e
ffc85356:	5e                   	pop    esi
ffc85357:	c3                   	ret
ffc85358:	81 fe 87 01 87 01    	cmp    esi,0x1870187
ffc8535e:	74 22                	je     0xffc85382
ffc85360:	81 fe 88 01 88 01    	cmp    esi,0x1880188
ffc85366:	74 13                	je     0xffc8537b
ffc85368:	81 fe 89 01 89 01    	cmp    esi,0x1890189
ffc8536e:	0f 85 d1 00 00 00    	jne    0xffc85445
ffc85374:	b8 11 12 69 19       	mov    eax,0x19691211
ffc85379:	5e                   	pop    esi
ffc8537a:	c3                   	ret
ffc8537b:	b8 10 10 69 19       	mov    eax,0x19691010
ffc85380:	5e                   	pop    esi
ffc85381:	c3                   	ret
ffc85382:	b8 0f 0e 69 19       	mov    eax,0x19690e0f
ffc85387:	5e                   	pop    esi
ffc85388:	c3                   	ret
ffc85389:	b8 12 14 69 19       	mov    eax,0x19691412
ffc8538e:	5e                   	pop    esi
ffc8538f:	c3                   	ret
ffc85390:	b8 c1 01 de 01       	mov    eax,0x1de01c1
ffc85395:	3b f0                	cmp    esi,eax
ffc85397:	77 7f                	ja     0xffc85418
ffc85399:	74 76                	je     0xffc85411
ffc8539b:	b8 9d 01 9e 01       	mov    eax,0x19e019d
ffc853a0:	3b f0                	cmp    esi,eax
ffc853a2:	77 43                	ja     0xffc853e7
ffc853a4:	74 3a                	je     0xffc853e0
ffc853a6:	81 ee 8b 01 8c 01    	sub    esi,0x18c018b
ffc853ac:	74 2b                	je     0xffc853d9
ffc853ae:	83 ee 01             	sub    esi,0x1
ffc853b1:	74 1f                	je     0xffc853d2
ffc853b3:	81 ee 05 00 08 00    	sub    esi,0x80005
ffc853b9:	74 10                	je     0xffc853cb
ffc853bb:	83 ee 01             	sub    esi,0x1
ffc853be:	0f 85 81 00 00 00    	jne    0xffc85445
ffc853c4:	b8 12 24 62 49       	mov    eax,0x49622412
ffc853c9:	5e                   	pop    esi
ffc853ca:	c3                   	ret
ffc853cb:	b8 0e 22 6e 29       	mov    eax,0x296e220e
ffc853d0:	5e                   	pop    esi
ffc853d1:	c3                   	ret
ffc853d2:	b8 18 18 6c 39       	mov    eax,0x396c1818
ffc853d7:	5e                   	pop    esi
ffc853d8:	c3                   	ret
ffc853d9:	b8 18 16 6e 29       	mov    eax,0x296e1618
ffc853de:	5e                   	pop    esi
ffc853df:	c3                   	ret
ffc853e0:	b8 1b 3a 6a 09       	mov    eax,0x96a3a1b
ffc853e5:	5e                   	pop    esi
ffc853e6:	c3                   	ret
ffc853e7:	81 ee 9e 01 9e 01    	sub    esi,0x19e019e
ffc853ed:	74 1b                	je     0xffc8540a
ffc853ef:	81 ee 21 00 40 00    	sub    esi,0x400021
ffc853f5:	74 0c                	je     0xffc85403
ffc853f7:	83 ee 01             	sub    esi,0x1
ffc853fa:	75 49                	jne    0xffc85445
ffc853fc:	b8 06 80 68 19       	mov    eax,0x19688006
ffc85401:	5e                   	pop    esi
ffc85402:	c3                   	ret
ffc85403:	b8 05 7e 68 19       	mov    eax,0x19687e05
ffc85408:	5e                   	pop    esi
ffc85409:	c3                   	ret
ffc8540a:	b8 1c 3c 6a 09       	mov    eax,0x96a3c1c
ffc8540f:	5e                   	pop    esi
ffc85410:	c3                   	ret
ffc85411:	b8 07 82 68 19       	mov    eax,0x19688207
ffc85416:	5e                   	pop    esi
ffc85417:	c3                   	ret
ffc85418:	81 ee c2 01 de 01    	sub    esi,0x1de01c2
ffc8541e:	74 4c                	je     0xffc8546c
ffc85420:	83 ee 01             	sub    esi,0x1
ffc85423:	74 40                	je     0xffc85465
ffc85425:	83 ee 01             	sub    esi,0x1
ffc85428:	74 34                	je     0xffc8545e
ffc8542a:	83 ee 01             	sub    esi,0x1
ffc8542d:	0f 84 43 f0 ff ff    	je     0xffc84476
ffc85433:	83 ee 01             	sub    esi,0x1
ffc85436:	74 1f                	je     0xffc85457
ffc85438:	83 ee 01             	sub    esi,0x1
ffc8543b:	74 13                	je     0xffc85450
ffc8543d:	81 ee 26 00 0f 00    	sub    esi,0xf0026
ffc85443:	74 04                	je     0xffc85449
ffc85445:	33 c0                	xor    eax,eax
ffc85447:	5e                   	pop    esi
ffc85448:	c3                   	ret
ffc85449:	b8 05 da 69 19       	mov    eax,0x1969da05
ffc8544e:	5e                   	pop    esi
ffc8544f:	c3                   	ret
ffc85450:	b8 10 8e 6e 79       	mov    eax,0x796e8e10
ffc85455:	5e                   	pop    esi
ffc85456:	c3                   	ret
ffc85457:	b8 08 8c 62 19       	mov    eax,0x19628c08
ffc8545c:	5e                   	pop    esi
ffc8545d:	c3                   	ret
ffc8545e:	b8 17 88 67 29       	mov    eax,0x29678817
ffc85463:	5e                   	pop    esi
ffc85464:	c3                   	ret
ffc85465:	b8 13 86 67 19       	mov    eax,0x19678613
ffc8546a:	5e                   	pop    esi
ffc8546b:	c3                   	ret
ffc8546c:	b8 08 84 68 19       	mov    eax,0x19688408
ffc85471:	5e                   	pop    esi
ffc85472:	c3                   	ret
ffc85473:	90                   	nop
ffc85474:	c7                   	(bad)
ffc85475:	4a                   	dec    edx
ffc85476:	c8 ff e0 4a          	enter  0xe0ff,0x4a
ffc8547a:	c8 ff f9 4a          	enter  0xf9ff,0x4a
ffc8547e:	c8 ff 12 4b          	enter  0x12ff,0x4b
ffc85482:	c8 ff 2b 4b          	enter  0x2bff,0x4b
ffc85486:	c8 ff 44 4b          	enter  0x44ff,0x4b
ffc8548a:	c8 ff 5d 4b          	enter  0x5dff,0x4b
ffc8548e:	c8 ff 76 4b          	enter  0x76ff,0x4b
ffc85492:	c8 ff 8f 4b          	enter  0x8fff,0x4b
ffc85496:	c8 ff a8 4b          	enter  0xa8ff,0x4b
ffc8549a:	c8 ff c1 4b          	enter  0xc1ff,0x4b
ffc8549e:	c8 ff da 4b          	enter  0xdaff,0x4b
ffc854a2:	c8 ff f3 4b          	enter  0xf3ff,0x4b
ffc854a6:	c8 ff 55 8b          	enter  0x55ff,0x8b
ffc854aa:	ec                   	in     al,dx
ffc854ab:	51                   	push   ecx
ffc854ac:	56                   	push   esi
ffc854ad:	57                   	push   edi
ffc854ae:	8b fa                	mov    edi,edx
ffc854b0:	8b f1                	mov    esi,ecx
ffc854b2:	e8 3f 0e 00 00       	call   0xffc862f6
ffc854b7:	84 c0                	test   al,al
ffc854b9:	75 16                	jne    0xffc854d1
ffc854bb:	e8 c7 0d 00 00       	call   0xffc86287
ffc854c0:	84 c0                	test   al,al
ffc854c2:	75 0d                	jne    0xffc854d1
ffc854c4:	e8 1c 0e 00 00       	call   0xffc862e5
ffc854c9:	84 c0                	test   al,al
ffc854cb:	0f 84 99 01 00 00    	je     0xffc8566a
ffc854d1:	c1 ee 10             	shr    esi,0x10
ffc854d4:	b8 fb 00 00 00       	mov    eax,0xfb
ffc854d9:	3b f0                	cmp    esi,eax
ffc854db:	0f 87 e0 00 00 00    	ja     0xffc855c1
ffc854e1:	0f 84 c6 00 00 00    	je     0xffc855ad
ffc854e7:	83 c0 9c             	add    eax,0xffffff9c
ffc854ea:	3b f0                	cmp    esi,eax
ffc854ec:	77 7a                	ja     0xffc85568
ffc854ee:	0f 84 b1 00 00 00    	je     0xffc855a5
ffc854f4:	83 fe 27             	cmp    esi,0x27
ffc854f7:	77 3a                	ja     0xffc85533
ffc854f9:	0f 84 8c 01 00 00    	je     0xffc8568b
ffc854ff:	83 fe 08             	cmp    esi,0x8
ffc85502:	74 13                	je     0xffc85517
ffc85504:	83 fe 10             	cmp    esi,0x10
ffc85507:	74 16                	je     0xffc8551f
ffc85509:	83 fe 18             	cmp    esi,0x18
ffc8550c:	74 11                	je     0xffc8551f
ffc8550e:	83 fe 1f             	cmp    esi,0x1f
ffc85511:	0f 85 53 01 00 00    	jne    0xffc8566a
ffc85517:	c7 07 11 00 00 00    	mov    DWORD PTR [edi],0x11
ffc8551d:	eb 06                	jmp    0xffc85525
ffc8551f:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ffc85525:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc85528:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffc8552e:	e9 62 01 00 00       	jmp    0xffc85695
ffc85533:	83 ee 2f             	sub    esi,0x2f
ffc85536:	74 1c                	je     0xffc85554
ffc85538:	83 ee 08             	sub    esi,0x8
ffc8553b:	0f 84 4a 01 00 00    	je     0xffc8568b
ffc85541:	83 ee 10             	sub    esi,0x10
ffc85544:	0f 84 41 01 00 00    	je     0xffc8568b
ffc8554a:	83 ee 48             	sub    esi,0x48
ffc8554d:	74 56                	je     0xffc855a5
ffc8554f:	e9 16 01 00 00       	jmp    0xffc8566a
ffc85554:	c7 07 09 00 00 00    	mov    DWORD PTR [edi],0x9
ffc8555a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc8555d:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffc85563:	e9 2d 01 00 00       	jmp    0xffc85695
ffc85568:	b8 c7 00 00 00       	mov    eax,0xc7
ffc8556d:	3b f0                	cmp    esi,eax
ffc8556f:	77 19                	ja     0xffc8558a
ffc85571:	74 32                	je     0xffc855a5
ffc85573:	81 ee 9f 00 00 00    	sub    esi,0x9f
ffc85579:	74 2a                	je     0xffc855a5
ffc8557b:	83 ee 08             	sub    esi,0x8
ffc8557e:	74 25                	je     0xffc855a5
ffc85580:	83 ee 08             	sub    esi,0x8
ffc85583:	74 20                	je     0xffc855a5
ffc85585:	83 ee 10             	sub    esi,0x10
ffc85588:	eb c3                	jmp    0xffc8554d
ffc8558a:	81 ee cf 00 00 00    	sub    esi,0xcf
ffc85590:	74 13                	je     0xffc855a5
ffc85592:	83 ee 10             	sub    esi,0x10
ffc85595:	74 0e                	je     0xffc855a5
ffc85597:	83 ee 10             	sub    esi,0x10
ffc8559a:	74 09                	je     0xffc855a5
ffc8559c:	83 ee 08             	sub    esi,0x8
ffc8559f:	0f 85 c5 00 00 00    	jne    0xffc8566a
ffc855a5:	c7 07 1f 00 00 00    	mov    DWORD PTR [edi],0x1f
ffc855ab:	eb ad                	jmp    0xffc8555a
ffc855ad:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc855b0:	c7 07 09 00 00 00    	mov    DWORD PTR [edi],0x9
ffc855b6:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
ffc855bc:	e9 d4 00 00 00       	jmp    0xffc85695
ffc855c1:	b8 71 01 00 00       	mov    eax,0x171
ffc855c6:	3b f0                	cmp    esi,eax
ffc855c8:	77 4f                	ja     0xffc85619
ffc855ca:	74 e1                	je     0xffc855ad
ffc855cc:	83 c0 ac             	add    eax,0xffffffac
ffc855cf:	3b f0                	cmp    esi,eax
ffc855d1:	77 2d                	ja     0xffc85600
ffc855d3:	74 20                	je     0xffc855f5
ffc855d5:	81 fe 01 01 00 00    	cmp    esi,0x101
ffc855db:	76 c8                	jbe    0xffc855a5
ffc855dd:	81 fe 05 01 00 00    	cmp    esi,0x105
ffc855e3:	74 c0                	je     0xffc855a5
ffc855e5:	81 fe 09 01 00 00    	cmp    esi,0x109
ffc855eb:	74 b8                	je     0xffc855a5
ffc855ed:	81 fe 0d 01 00 00    	cmp    esi,0x10d
ffc855f3:	eb aa                	jmp    0xffc8559f
ffc855f5:	c7 07 13 00 00 00    	mov    DWORD PTR [edi],0x13
ffc855fb:	e9 5a ff ff ff       	jmp    0xffc8555a
ffc85600:	81 ee 21 01 00 00    	sub    esi,0x121
ffc85606:	74 9d                	je     0xffc855a5
ffc85608:	83 ee 04             	sub    esi,0x4
ffc8560b:	74 7e                	je     0xffc8568b
ffc8560d:	83 ee 04             	sub    esi,0x4
ffc85610:	74 79                	je     0xffc8568b
ffc85612:	83 ee 38             	sub    esi,0x38
ffc85615:	74 96                	je     0xffc855ad
ffc85617:	eb 51                	jmp    0xffc8566a
ffc85619:	b8 94 01 00 00       	mov    eax,0x194
ffc8561e:	3b f0                	cmp    esi,eax
ffc85620:	77 36                	ja     0xffc85658
ffc85622:	74 81                	je     0xffc855a5
ffc85624:	81 fe 73 01 00 00    	cmp    esi,0x173
ffc8562a:	0f 86 75 ff ff ff    	jbe    0xffc855a5
ffc85630:	81 fe 7f 01 00 00    	cmp    esi,0x17f
ffc85636:	74 48                	je     0xffc85680
ffc85638:	81 fe 86 01 00 00    	cmp    esi,0x186
ffc8563e:	76 2a                	jbe    0xffc8566a
ffc85640:	81 fe 8a 01 00 00    	cmp    esi,0x18a
ffc85646:	76 38                	jbe    0xffc85680
ffc85648:	81 fe 8c 01 00 00    	cmp    esi,0x18c
ffc8564e:	75 1a                	jne    0xffc8566a
ffc85650:	83 27 00             	and    DWORD PTR [edi],0x0
ffc85653:	e9 02 ff ff ff       	jmp    0xffc8555a
ffc85658:	81 ee be 01 00 00    	sub    esi,0x1be
ffc8565e:	74 2b                	je     0xffc8568b
ffc85660:	83 ee 20             	sub    esi,0x20
ffc85663:	74 26                	je     0xffc8568b
ffc85665:	83 ee 0f             	sub    esi,0xf
ffc85668:	74 16                	je     0xffc85680
ffc8566a:	e8 5a 0c 00 00       	call   0xffc862c9
ffc8566f:	0f b6 c0             	movzx  eax,al
ffc85672:	f7 d8                	neg    eax
ffc85674:	1b c0                	sbb    eax,eax
ffc85676:	83 e0 f5             	and    eax,0xfffffff5
ffc85679:	05 0e 00 00 80       	add    eax,0x8000000e
ffc8567e:	eb 17                	jmp    0xffc85697
ffc85680:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc85683:	83 27 00             	and    DWORD PTR [edi],0x0
ffc85686:	83 20 00             	and    DWORD PTR [eax],0x0
ffc85689:	eb 0a                	jmp    0xffc85695
ffc8568b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc8568e:	33 c9                	xor    ecx,ecx
ffc85690:	41                   	inc    ecx
ffc85691:	89 0f                	mov    DWORD PTR [edi],ecx
ffc85693:	89 08                	mov    DWORD PTR [eax],ecx
ffc85695:	33 c0                	xor    eax,eax
ffc85697:	5f                   	pop    edi
ffc85698:	5e                   	pop    esi
ffc85699:	59                   	pop    ecx
ffc8569a:	5d                   	pop    ebp
ffc8569b:	c3                   	ret
ffc8569c:	51                   	push   ecx
ffc8569d:	51                   	push   ecx
ffc8569e:	53                   	push   ebx
ffc8569f:	56                   	push   esi
ffc856a0:	57                   	push   edi
ffc856a1:	8b f9                	mov    edi,ecx
ffc856a3:	8b da                	mov    ebx,edx
ffc856a5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc856a9:	e8 03 e2 ff ff       	call   0xffc838b1
ffc856ae:	8b f7                	mov    esi,edi
ffc856b0:	c1 ee 10             	shr    esi,0x10
ffc856b3:	83 e6 1f             	and    esi,0x1f
ffc856b6:	6b f6 1e             	imul   esi,esi,0x1e
ffc856b9:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc856bf:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ffc856c4:	8d 04 bb             	lea    eax,[ebx+edi*4]
ffc856c7:	5f                   	pop    edi
ffc856c8:	5e                   	pop    esi
ffc856c9:	5b                   	pop    ebx
ffc856ca:	8d 04 82             	lea    eax,[edx+eax*4]
ffc856cd:	59                   	pop    ecx
ffc856ce:	59                   	pop    ecx
ffc856cf:	c3                   	ret
ffc856d0:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffc856d3:	8b c2                	mov    eax,edx
ffc856d5:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc856db:	25 00 00 ff ff       	and    eax,0xffff0000
ffc856e0:	c1 e1 08             	shl    ecx,0x8
ffc856e3:	0b c8                	or     ecx,eax
ffc856e5:	0f b7 c2             	movzx  eax,dx
ffc856e8:	c1 e1 08             	shl    ecx,0x8
ffc856eb:	0b c8                	or     ecx,eax
ffc856ed:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc856ef:	c3                   	ret
ffc856f0:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffc856f3:	8b c2                	mov    eax,edx
ffc856f5:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc856fb:	25 00 00 ff ff       	and    eax,0xffff0000
ffc85700:	c1 e1 08             	shl    ecx,0x8
ffc85703:	0b c8                	or     ecx,eax
ffc85705:	0f b7 c2             	movzx  eax,dx
ffc85708:	c1 e1 08             	shl    ecx,0x8
ffc8570b:	0b c8                	or     ecx,eax
ffc8570d:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc8570f:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ffc85713:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ffc85717:	89 01                	mov    DWORD PTR [ecx],eax
ffc85719:	33 c0                	xor    eax,eax
ffc8571b:	c3                   	ret
ffc8571c:	51                   	push   ecx
ffc8571d:	53                   	push   ebx
ffc8571e:	55                   	push   ebp
ffc8571f:	56                   	push   esi
ffc85720:	57                   	push   edi
ffc85721:	8b f9                	mov    edi,ecx
ffc85723:	8b da                	mov    ebx,edx
ffc85725:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc85729:	e8 83 e1 ff ff       	call   0xffc838b1
ffc8572e:	8b f7                	mov    esi,edi
ffc85730:	33 c9                	xor    ecx,ecx
ffc85732:	8b e8                	mov    ebp,eax
ffc85734:	83 e6 1f             	and    esi,0x1f
ffc85737:	e8 5d 04 00 00       	call   0xffc85b99
ffc8573c:	3b f8                	cmp    edi,eax
ffc8573e:	72 23                	jb     0xffc85763
ffc85740:	e8 38 04 00 00       	call   0xffc85b7d
ffc85745:	3b f8                	cmp    edi,eax
ffc85747:	77 1a                	ja     0xffc85763
ffc85749:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ffc8574d:	73 14                	jae    0xffc85763
ffc8574f:	6b c6 1e             	imul   eax,esi,0x1e
ffc85752:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ffc85757:	48                   	dec    eax
ffc85758:	c1 e8 05             	shr    eax,0x5
ffc8575b:	3b d8                	cmp    ebx,eax
ffc8575d:	77 04                	ja     0xffc85763
ffc8575f:	b0 01                	mov    al,0x1
ffc85761:	eb 02                	jmp    0xffc85765
ffc85763:	32 c0                	xor    al,al
ffc85765:	5f                   	pop    edi
ffc85766:	5e                   	pop    esi
ffc85767:	5d                   	pop    ebp
ffc85768:	5b                   	pop    ebx
ffc85769:	59                   	pop    ecx
ffc8576a:	c3                   	ret
ffc8576b:	55                   	push   ebp
ffc8576c:	8b ec                	mov    ebp,esp
ffc8576e:	51                   	push   ecx
ffc8576f:	51                   	push   ecx
ffc85770:	56                   	push   esi
ffc85771:	57                   	push   edi
ffc85772:	8b f2                	mov    esi,edx
ffc85774:	8b f9                	mov    edi,ecx
ffc85776:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc85779:	83 e6 1f             	and    esi,0x1f
ffc8577c:	e8 30 e1 ff ff       	call   0xffc838b1
ffc85781:	8b d0                	mov    edx,eax
ffc85783:	83 ff 07             	cmp    edi,0x7
ffc85786:	0f 87 8b 00 00 00    	ja     0xffc85817
ffc8578c:	ff 24 bd 23 58 c8 ff 	jmp    DWORD PTR [edi*4-0x37a7dd]
ffc85793:	6b ce 1e             	imul   ecx,esi,0x1e
ffc85796:	03 ca                	add    ecx,edx
ffc85798:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ffc8579c:	eb 4b                	jmp    0xffc857e9
ffc8579e:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857a1:	03 ca                	add    ecx,edx
ffc857a3:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ffc857a7:	eb 40                	jmp    0xffc857e9
ffc857a9:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857ac:	03 ca                	add    ecx,edx
ffc857ae:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ffc857b2:	eb 35                	jmp    0xffc857e9
ffc857b4:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857b7:	03 ca                	add    ecx,edx
ffc857b9:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffc857bd:	eb 2a                	jmp    0xffc857e9
ffc857bf:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857c2:	03 ca                	add    ecx,edx
ffc857c4:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ffc857c8:	eb 1f                	jmp    0xffc857e9
ffc857ca:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857cd:	03 ca                	add    ecx,edx
ffc857cf:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ffc857d3:	eb 14                	jmp    0xffc857e9
ffc857d5:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857d8:	03 ca                	add    ecx,edx
ffc857da:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ffc857de:	eb 09                	jmp    0xffc857e9
ffc857e0:	6b ce 1e             	imul   ecx,esi,0x1e
ffc857e3:	03 ca                	add    ecx,edx
ffc857e5:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ffc857e9:	81 fa ff ff 00 00    	cmp    edx,0xffff
ffc857ef:	74 26                	je     0xffc85817
ffc857f1:	83 ff 06             	cmp    edi,0x6
ffc857f4:	74 0d                	je     0xffc85803
ffc857f6:	83 ff 07             	cmp    edi,0x7
ffc857f9:	74 08                	je     0xffc85803
ffc857fb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc857fe:	8d 14 82             	lea    edx,[edx+eax*4]
ffc85801:	eb 06                	jmp    0xffc85809
ffc85803:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc85806:	8d 14 c2             	lea    edx,[edx+eax*8]
ffc85809:	e8 c2 fe ff ff       	call   0xffc856d0
ffc8580e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc85811:	89 01                	mov    DWORD PTR [ecx],eax
ffc85813:	33 c0                	xor    eax,eax
ffc85815:	eb 05                	jmp    0xffc8581c
ffc85817:	b8 03 00 00 80       	mov    eax,0x80000003
ffc8581c:	5f                   	pop    edi
ffc8581d:	5e                   	pop    esi
ffc8581e:	8b e5                	mov    esp,ebp
ffc85820:	5d                   	pop    ebp
ffc85821:	c3                   	ret
ffc85822:	90                   	nop
ffc85823:	93                   	xchg   ebx,eax
ffc85824:	57                   	push   edi
ffc85825:	c8 ff 9e 57          	enter  0x9eff,0x57
ffc85829:	c8 ff a9 57          	enter  0xa9ff,0x57
ffc8582d:	c8 ff b4 57          	enter  0xb4ff,0x57
ffc85831:	c8 ff bf 57          	enter  0xbfff,0x57
ffc85835:	c8 ff ca 57          	enter  0xcaff,0x57
ffc85839:	c8 ff d5 57          	enter  0xd5ff,0x57
ffc8583d:	c8 ff e0 57          	enter  0xe0ff,0x57
ffc85841:	c8 ff 83 ec          	enter  0x83ff,0xec
ffc85845:	10 83 64 24 08 00    	adc    BYTE PTR [ebx+0x82464],al
ffc8584b:	53                   	push   ebx
ffc8584c:	55                   	push   ebp
ffc8584d:	56                   	push   esi
ffc8584e:	57                   	push   edi
ffc8584f:	8b ea                	mov    ebp,edx
ffc85851:	8b f1                	mov    esi,ecx
ffc85853:	8b fd                	mov    edi,ebp
ffc85855:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffc85859:	83 e7 1f             	and    edi,0x1f
ffc8585c:	e8 50 e0 ff ff       	call   0xffc838b1
ffc85861:	8b d0                	mov    edx,eax
ffc85863:	83 ee 06             	sub    esi,0x6
ffc85866:	74 22                	je     0xffc8588a
ffc85868:	83 ee 01             	sub    esi,0x1
ffc8586b:	75 41                	jne    0xffc858ae
ffc8586d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc85871:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc85875:	6b ff 1e             	imul   edi,edi,0x1e
ffc85878:	8b cd                	mov    ecx,ebp
ffc8587a:	50                   	push   eax
ffc8587b:	03 fa                	add    edi,edx
ffc8587d:	8b d3                	mov    edx,ebx
ffc8587f:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ffc85883:	e8 b1 01 00 00       	call   0xffc85a39
ffc85888:	eb 1b                	jmp    0xffc858a5
ffc8588a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc8588e:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc85892:	6b ff 1e             	imul   edi,edi,0x1e
ffc85895:	8b cd                	mov    ecx,ebp
ffc85897:	50                   	push   eax
ffc85898:	03 fa                	add    edi,edx
ffc8589a:	8b d3                	mov    edx,ebx
ffc8589c:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ffc858a0:	e8 0a 01 00 00       	call   0xffc859af
ffc858a5:	59                   	pop    ecx
ffc858a6:	81 fe ff ff 00 00    	cmp    esi,0xffff
ffc858ac:	75 07                	jne    0xffc858b5
ffc858ae:	b8 03 00 00 80       	mov    eax,0x80000003
ffc858b3:	eb 38                	jmp    0xffc858ed
ffc858b5:	8a 0f                	mov    cl,BYTE PTR [edi]
ffc858b7:	8d 54 24 17          	lea    edx,[esp+0x17]
ffc858bb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc858bf:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ffc858c3:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ffc858c7:	52                   	push   edx
ffc858c8:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffc858cc:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc858d0:	52                   	push   edx
ffc858d1:	33 d2                	xor    edx,edx
ffc858d3:	8d 04 de             	lea    eax,[esi+ebx*8]
ffc858d6:	52                   	push   edx
ffc858d7:	51                   	push   ecx
ffc858d8:	51                   	push   ecx
ffc858d9:	52                   	push   edx
ffc858da:	52                   	push   edx
ffc858db:	50                   	push   eax
ffc858dc:	52                   	push   edx
ffc858dd:	68 00 90 0f 00       	push   0xf9000
ffc858e2:	6a 13                	push   0x13
ffc858e4:	5a                   	pop    edx
ffc858e5:	e8 c8 02 00 00       	call   0xffc85bb2
ffc858ea:	83 c4 28             	add    esp,0x28
ffc858ed:	5f                   	pop    edi
ffc858ee:	5e                   	pop    esi
ffc858ef:	5d                   	pop    ebp
ffc858f0:	5b                   	pop    ebx
ffc858f1:	83 c4 10             	add    esp,0x10
ffc858f4:	c3                   	ret
ffc858f5:	51                   	push   ecx
ffc858f6:	56                   	push   esi
ffc858f7:	57                   	push   edi
ffc858f8:	8b fa                	mov    edi,edx
ffc858fa:	8b f1                	mov    esi,ecx
ffc858fc:	e8 3c e0 ff ff       	call   0xffc8393d
ffc85901:	84 c0                	test   al,al
ffc85903:	75 07                	jne    0xffc8590c
ffc85905:	b8 02 00 00 80       	mov    eax,0x80000002
ffc8590a:	eb 28                	jmp    0xffc85934
ffc8590c:	8b ce                	mov    ecx,esi
ffc8590e:	e8 0a e0 ff ff       	call   0xffc8391d
ffc85913:	84 c0                	test   al,al
ffc85915:	75 07                	jne    0xffc8591e
ffc85917:	b8 03 00 00 80       	mov    eax,0x80000003
ffc8591c:	eb 16                	jmp    0xffc85934
ffc8591e:	c1 e7 17             	shl    edi,0x17
ffc85921:	32 d2                	xor    dl,dl
ffc85923:	57                   	push   edi
ffc85924:	68 ff ff 7f ff       	push   0xff7fffff
ffc85929:	8b ce                	mov    ecx,esi
ffc8592b:	e8 6c e0 ff ff       	call   0xffc8399c
ffc85930:	59                   	pop    ecx
ffc85931:	59                   	pop    ecx
ffc85932:	33 c0                	xor    eax,eax
ffc85934:	5f                   	pop    edi
ffc85935:	5e                   	pop    esi
ffc85936:	59                   	pop    ecx
ffc85937:	c3                   	ret
ffc85938:	51                   	push   ecx
ffc85939:	51                   	push   ecx
ffc8593a:	53                   	push   ebx
ffc8593b:	56                   	push   esi
ffc8593c:	57                   	push   edi
ffc8593d:	8b da                	mov    ebx,edx
ffc8593f:	8b f9                	mov    edi,ecx
ffc85941:	e8 f7 df ff ff       	call   0xffc8393d
ffc85946:	84 c0                	test   al,al
ffc85948:	75 07                	jne    0xffc85951
ffc8594a:	b8 02 00 00 80       	mov    eax,0x80000002
ffc8594f:	eb 58                	jmp    0xffc859a9
ffc85951:	8b f7                	mov    esi,edi
ffc85953:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc85957:	c1 ee 10             	shr    esi,0x10
ffc8595a:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc85960:	83 e6 1f             	and    esi,0x1f
ffc85963:	e8 49 df ff ff       	call   0xffc838b1
ffc85968:	6b ce 1e             	imul   ecx,esi,0x1e
ffc8596b:	ba ff ff 00 00       	mov    edx,0xffff
ffc85970:	03 c8                	add    ecx,eax
ffc85972:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ffc85976:	66 3b c2             	cmp    ax,dx
ffc85979:	75 0a                	jne    0xffc85985
ffc8597b:	83 23 00             	and    DWORD PTR [ebx],0x0
ffc8597e:	b8 03 00 00 80       	mov    eax,0x80000003
ffc85983:	eb 24                	jmp    0xffc859a9
ffc85985:	8b d7                	mov    edx,edi
ffc85987:	83 e7 07             	and    edi,0x7
ffc8598a:	c1 ea 03             	shr    edx,0x3
ffc8598d:	8b f7                	mov    esi,edi
ffc8598f:	c1 e6 02             	shl    esi,0x2
ffc85992:	8d 14 90             	lea    edx,[eax+edx*4]
ffc85995:	e8 36 fd ff ff       	call   0xffc856d0
ffc8599a:	6a 03                	push   0x3
ffc8599c:	8b ce                	mov    ecx,esi
ffc8599e:	5a                   	pop    edx
ffc8599f:	d3 e2                	shl    edx,cl
ffc859a1:	23 c2                	and    eax,edx
ffc859a3:	d3 e8                	shr    eax,cl
ffc859a5:	89 03                	mov    DWORD PTR [ebx],eax
ffc859a7:	33 c0                	xor    eax,eax
ffc859a9:	5f                   	pop    edi
ffc859aa:	5e                   	pop    esi
ffc859ab:	5b                   	pop    ebx
ffc859ac:	59                   	pop    ecx
ffc859ad:	59                   	pop    ecx
ffc859ae:	c3                   	ret
ffc859af:	56                   	push   esi
ffc859b0:	57                   	push   edi
ffc859b1:	8b f2                	mov    esi,edx
ffc859b3:	8b f9                	mov    edi,ecx
ffc859b5:	e8 62 fd ff ff       	call   0xffc8571c
ffc859ba:	84 c0                	test   al,al
ffc859bc:	75 07                	jne    0xffc859c5
ffc859be:	b8 02 00 00 80       	mov    eax,0x80000002
ffc859c3:	eb 11                	jmp    0xffc859d6
ffc859c5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc859c9:	8b d7                	mov    edx,edi
ffc859cb:	56                   	push   esi
ffc859cc:	6a 06                	push   0x6
ffc859ce:	59                   	pop    ecx
ffc859cf:	e8 97 fd ff ff       	call   0xffc8576b
ffc859d4:	59                   	pop    ecx
ffc859d5:	59                   	pop    ecx
ffc859d6:	5f                   	pop    edi
ffc859d7:	5e                   	pop    esi
ffc859d8:	c3                   	ret
ffc859d9:	55                   	push   ebp
ffc859da:	8b ec                	mov    ebp,esp
ffc859dc:	51                   	push   ecx
ffc859dd:	53                   	push   ebx
ffc859de:	56                   	push   esi
ffc859df:	57                   	push   edi
ffc859e0:	8b da                	mov    ebx,edx
ffc859e2:	8b f1                	mov    esi,ecx
ffc859e4:	e8 54 df ff ff       	call   0xffc8393d
ffc859e9:	84 c0                	test   al,al
ffc859eb:	75 07                	jne    0xffc859f4
ffc859ed:	b8 02 00 00 80       	mov    eax,0x80000002
ffc859f2:	eb 3e                	jmp    0xffc85a32
ffc859f4:	8b fe                	mov    edi,esi
ffc859f6:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc859f9:	50                   	push   eax
ffc859fa:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc85a00:	c1 ee 10             	shr    esi,0x10
ffc85a03:	8b c7                	mov    eax,edi
ffc85a05:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffc85a0b:	c1 e8 05             	shr    eax,0x5
ffc85a0e:	8b d6                	mov    edx,esi
ffc85a10:	50                   	push   eax
ffc85a11:	6a 06                	push   0x6
ffc85a13:	59                   	pop    ecx
ffc85a14:	e8 52 fd ff ff       	call   0xffc8576b
ffc85a19:	8b d0                	mov    edx,eax
ffc85a1b:	59                   	pop    ecx
ffc85a1c:	59                   	pop    ecx
ffc85a1d:	85 d2                	test   edx,edx
ffc85a1f:	78 11                	js     0xffc85a32
ffc85a21:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc85a24:	83 e7 1f             	and    edi,0x1f
ffc85a27:	8b cf                	mov    ecx,edi
ffc85a29:	d3 e8                	shr    eax,cl
ffc85a2b:	83 e0 01             	and    eax,0x1
ffc85a2e:	89 03                	mov    DWORD PTR [ebx],eax
ffc85a30:	8b c2                	mov    eax,edx
ffc85a32:	5f                   	pop    edi
ffc85a33:	5e                   	pop    esi
ffc85a34:	5b                   	pop    ebx
ffc85a35:	8b e5                	mov    esp,ebp
ffc85a37:	5d                   	pop    ebp
ffc85a38:	c3                   	ret
ffc85a39:	56                   	push   esi
ffc85a3a:	57                   	push   edi
ffc85a3b:	8b f2                	mov    esi,edx
ffc85a3d:	8b f9                	mov    edi,ecx
ffc85a3f:	e8 d8 fc ff ff       	call   0xffc8571c
ffc85a44:	84 c0                	test   al,al
ffc85a46:	75 07                	jne    0xffc85a4f
ffc85a48:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85a4d:	eb 11                	jmp    0xffc85a60
ffc85a4f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc85a53:	8b d7                	mov    edx,edi
ffc85a55:	56                   	push   esi
ffc85a56:	6a 07                	push   0x7
ffc85a58:	59                   	pop    ecx
ffc85a59:	e8 0d fd ff ff       	call   0xffc8576b
ffc85a5e:	59                   	pop    ecx
ffc85a5f:	59                   	pop    ecx
ffc85a60:	5f                   	pop    edi
ffc85a61:	5e                   	pop    esi
ffc85a62:	c3                   	ret
ffc85a63:	55                   	push   ebp
ffc85a64:	8b ec                	mov    ebp,esp
ffc85a66:	51                   	push   ecx
ffc85a67:	53                   	push   ebx
ffc85a68:	56                   	push   esi
ffc85a69:	57                   	push   edi
ffc85a6a:	8b da                	mov    ebx,edx
ffc85a6c:	8b f1                	mov    esi,ecx
ffc85a6e:	e8 ca de ff ff       	call   0xffc8393d
ffc85a73:	84 c0                	test   al,al
ffc85a75:	75 07                	jne    0xffc85a7e
ffc85a77:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85a7c:	eb 3e                	jmp    0xffc85abc
ffc85a7e:	8b fe                	mov    edi,esi
ffc85a80:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc85a83:	50                   	push   eax
ffc85a84:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc85a8a:	c1 ee 10             	shr    esi,0x10
ffc85a8d:	8b c7                	mov    eax,edi
ffc85a8f:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffc85a95:	c1 e8 05             	shr    eax,0x5
ffc85a98:	8b d6                	mov    edx,esi
ffc85a9a:	50                   	push   eax
ffc85a9b:	6a 07                	push   0x7
ffc85a9d:	59                   	pop    ecx
ffc85a9e:	e8 c8 fc ff ff       	call   0xffc8576b
ffc85aa3:	8b d0                	mov    edx,eax
ffc85aa5:	59                   	pop    ecx
ffc85aa6:	59                   	pop    ecx
ffc85aa7:	85 d2                	test   edx,edx
ffc85aa9:	78 11                	js     0xffc85abc
ffc85aab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc85aae:	83 e7 1f             	and    edi,0x1f
ffc85ab1:	8b cf                	mov    ecx,edi
ffc85ab3:	d3 e8                	shr    eax,cl
ffc85ab5:	83 e0 01             	and    eax,0x1
ffc85ab8:	89 03                	mov    DWORD PTR [ebx],eax
ffc85aba:	8b c2                	mov    eax,edx
ffc85abc:	5f                   	pop    edi
ffc85abd:	5e                   	pop    esi
ffc85abe:	5b                   	pop    ebx
ffc85abf:	8b e5                	mov    esp,ebp
ffc85ac1:	5d                   	pop    ebp
ffc85ac2:	c3                   	ret
ffc85ac3:	56                   	push   esi
ffc85ac4:	57                   	push   edi
ffc85ac5:	8b f2                	mov    esi,edx
ffc85ac7:	8b f9                	mov    edi,ecx
ffc85ac9:	e8 4e fc ff ff       	call   0xffc8571c
ffc85ace:	84 c0                	test   al,al
ffc85ad0:	75 07                	jne    0xffc85ad9
ffc85ad2:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85ad7:	eb 17                	jmp    0xffc85af0
ffc85ad9:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc85add:	8b d7                	mov    edx,edi
ffc85adf:	6a 00                	push   0x0
ffc85ae1:	f7 d0                	not    eax
ffc85ae3:	50                   	push   eax
ffc85ae4:	56                   	push   esi
ffc85ae5:	6a 06                	push   0x6
ffc85ae7:	59                   	pop    ecx
ffc85ae8:	e8 56 fd ff ff       	call   0xffc85843
ffc85aed:	83 c4 0c             	add    esp,0xc
ffc85af0:	5f                   	pop    edi
ffc85af1:	5e                   	pop    esi
ffc85af2:	c3                   	ret
ffc85af3:	56                   	push   esi
ffc85af4:	57                   	push   edi
ffc85af5:	8b f2                	mov    esi,edx
ffc85af7:	8b f9                	mov    edi,ecx
ffc85af9:	e8 1e fc ff ff       	call   0xffc8571c
ffc85afe:	84 c0                	test   al,al
ffc85b00:	75 07                	jne    0xffc85b09
ffc85b02:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85b07:	eb 14                	jmp    0xffc85b1d
ffc85b09:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc85b0d:	8b d7                	mov    edx,edi
ffc85b0f:	6a ff                	push   0xffffffff
ffc85b11:	56                   	push   esi
ffc85b12:	6a 06                	push   0x6
ffc85b14:	59                   	pop    ecx
ffc85b15:	e8 29 fd ff ff       	call   0xffc85843
ffc85b1a:	83 c4 0c             	add    esp,0xc
ffc85b1d:	5f                   	pop    edi
ffc85b1e:	5e                   	pop    esi
ffc85b1f:	c3                   	ret
ffc85b20:	56                   	push   esi
ffc85b21:	57                   	push   edi
ffc85b22:	8b f2                	mov    esi,edx
ffc85b24:	8b f9                	mov    edi,ecx
ffc85b26:	e8 f1 fb ff ff       	call   0xffc8571c
ffc85b2b:	84 c0                	test   al,al
ffc85b2d:	75 07                	jne    0xffc85b36
ffc85b2f:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85b34:	eb 17                	jmp    0xffc85b4d
ffc85b36:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc85b3a:	8b d7                	mov    edx,edi
ffc85b3c:	6a 00                	push   0x0
ffc85b3e:	f7 d0                	not    eax
ffc85b40:	50                   	push   eax
ffc85b41:	56                   	push   esi
ffc85b42:	6a 07                	push   0x7
ffc85b44:	59                   	pop    ecx
ffc85b45:	e8 f9 fc ff ff       	call   0xffc85843
ffc85b4a:	83 c4 0c             	add    esp,0xc
ffc85b4d:	5f                   	pop    edi
ffc85b4e:	5e                   	pop    esi
ffc85b4f:	c3                   	ret
ffc85b50:	56                   	push   esi
ffc85b51:	57                   	push   edi
ffc85b52:	8b f2                	mov    esi,edx
ffc85b54:	8b f9                	mov    edi,ecx
ffc85b56:	e8 c1 fb ff ff       	call   0xffc8571c
ffc85b5b:	84 c0                	test   al,al
ffc85b5d:	75 07                	jne    0xffc85b66
ffc85b5f:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85b64:	eb 14                	jmp    0xffc85b7a
ffc85b66:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc85b6a:	8b d7                	mov    edx,edi
ffc85b6c:	6a ff                	push   0xffffffff
ffc85b6e:	56                   	push   esi
ffc85b6f:	6a 07                	push   0x7
ffc85b71:	59                   	pop    ecx
ffc85b72:	e8 cc fc ff ff       	call   0xffc85843
ffc85b77:	83 c4 0c             	add    esp,0xc
ffc85b7a:	5f                   	pop    edi
ffc85b7b:	5e                   	pop    esi
ffc85b7c:	c3                   	ret
ffc85b7d:	55                   	push   ebp
ffc85b7e:	8b ec                	mov    ebp,esp
ffc85b80:	51                   	push   ecx
ffc85b81:	51                   	push   ecx
ffc85b82:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc85b85:	e8 27 dd ff ff       	call   0xffc838b1
ffc85b8a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc85b8d:	8d 49 ff             	lea    ecx,[ecx-0x1]
ffc85b90:	e8 04 00 00 00       	call   0xffc85b99
ffc85b95:	8b e5                	mov    esp,ebp
ffc85b97:	5d                   	pop    ebp
ffc85b98:	c3                   	ret
ffc85b99:	56                   	push   esi
ffc85b9a:	8b f1                	mov    esi,ecx
ffc85b9c:	e8 55 07 00 00       	call   0xffc862f6
ffc85ba1:	33 d2                	xor    edx,edx
ffc85ba3:	84 c0                	test   al,al
ffc85ba5:	0f 95 c2             	setne  dl
ffc85ba8:	8d 42 08             	lea    eax,[edx+0x8]
ffc85bab:	c1 e0 08             	shl    eax,0x8
ffc85bae:	0b c6                	or     eax,esi
ffc85bb0:	5e                   	pop    esi
ffc85bb1:	c3                   	ret
ffc85bb2:	55                   	push   ebp
ffc85bb3:	8b ec                	mov    ebp,esp
ffc85bb5:	83 ec 24             	sub    esp,0x24
ffc85bb8:	53                   	push   ebx
ffc85bb9:	56                   	push   esi
ffc85bba:	8b f2                	mov    esi,edx
ffc85bbc:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffc85bbf:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffc85bc2:	57                   	push   edi
ffc85bc3:	85 f6                	test   esi,esi
ffc85bc5:	0f 88 da 01 00 00    	js     0xffc85da5
ffc85bcb:	83 fe 01             	cmp    esi,0x1
ffc85bce:	7e 17                	jle    0xffc85be7
ffc85bd0:	83 fe 03             	cmp    esi,0x3
ffc85bd3:	0f 8e cc 01 00 00    	jle    0xffc85da5
ffc85bd9:	83 fe 07             	cmp    esi,0x7
ffc85bdc:	7e 09                	jle    0xffc85be7
ffc85bde:	83 fe 13             	cmp    esi,0x13
ffc85be1:	0f 85 be 01 00 00    	jne    0xffc85da5
ffc85be7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc85bea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc85bed:	57                   	push   edi
ffc85bee:	53                   	push   ebx
ffc85bef:	e8 62 c3 ff ff       	call   0xffc81f56
ffc85bf4:	59                   	pop    ecx
ffc85bf5:	59                   	pop    ecx
ffc85bf6:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc85bfb:	66 3b c1             	cmp    ax,cx
ffc85bfe:	75 0a                	jne    0xffc85c0a
ffc85c00:	b8 07 00 00 80       	mov    eax,0x80000007
ffc85c05:	e9 a0 01 00 00       	jmp    0xffc85daa
ffc85c0a:	8b f3                	mov    esi,ebx
ffc85c0c:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ffc85c13:	81 c6 d8 00 00 00    	add    esi,0xd8
ffc85c19:	8b df                	mov    ebx,edi
ffc85c1b:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ffc85c1e:	83 d3 00             	adc    ebx,0x0
ffc85c21:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffc85c24:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffc85c27:	53                   	push   ebx
ffc85c28:	56                   	push   esi
ffc85c29:	e8 28 c3 ff ff       	call   0xffc81f56
ffc85c2e:	59                   	pop    ecx
ffc85c2f:	59                   	pop    ecx
ffc85c30:	a8 01                	test   al,0x1
ffc85c32:	74 05                	je     0xffc85c39
ffc85c34:	4f                   	dec    edi
ffc85c35:	85 ff                	test   edi,edi
ffc85c37:	7f ee                	jg     0xffc85c27
ffc85c39:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffc85c3c:	85 ff                	test   edi,edi
ffc85c3e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc85c41:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc85c44:	75 0a                	jne    0xffc85c50
ffc85c46:	b8 12 00 00 80       	mov    eax,0x80000012
ffc85c4b:	e9 5a 01 00 00       	jmp    0xffc85daa
ffc85c50:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffc85c53:	8b d3                	mov    edx,ebx
ffc85c55:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ffc85c59:	c1 e1 18             	shl    ecx,0x18
ffc85c5c:	c6 00 04             	mov    BYTE PTR [eax],0x4
ffc85c5f:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ffc85c63:	0b c8                	or     ecx,eax
ffc85c65:	81 c2 d0 00 00 00    	add    edx,0xd0
ffc85c6b:	8b c7                	mov    eax,edi
ffc85c6d:	83 d0 00             	adc    eax,0x0
ffc85c70:	50                   	push   eax
ffc85c71:	52                   	push   edx
ffc85c72:	e8 0f c4 ff ff       	call   0xffc82086
ffc85c77:	59                   	pop    ecx
ffc85c78:	59                   	pop    ecx
ffc85c79:	b1 10                	mov    cl,0x10
ffc85c7b:	33 d2                	xor    edx,edx
ffc85c7d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffc85c80:	f6 c1 20             	test   cl,0x20
ffc85c83:	75 05                	jne    0xffc85c8a
ffc85c85:	8b d0                	mov    edx,eax
ffc85c87:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc85c8a:	0f ad d0             	shrd   eax,edx,cl
ffc85c8d:	d3 ea                	shr    edx,cl
ffc85c8f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffc85c92:	8b cf                	mov    ecx,edi
ffc85c94:	8b d3                	mov    edx,ebx
ffc85c96:	81 c2 dc 00 00 00    	add    edx,0xdc
ffc85c9c:	83 d1 00             	adc    ecx,0x0
ffc85c9f:	51                   	push   ecx
ffc85ca0:	52                   	push   edx
ffc85ca1:	8b c8                	mov    ecx,eax
ffc85ca3:	e8 de c3 ff ff       	call   0xffc82086
ffc85ca8:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffc85cab:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ffc85caf:	8d 14 36             	lea    edx,[esi+esi*1]
ffc85cb2:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffc85cb5:	66 0b d0             	or     dx,ax
ffc85cb8:	6a 7f                	push   0x7f
ffc85cba:	66 c1 e2 07          	shl    dx,0x7
ffc85cbe:	59                   	pop    ecx
ffc85cbf:	e8 59 c3 ff ff       	call   0xffc8201d
ffc85cc4:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ffc85cc8:	8b d3                	mov    edx,ebx
ffc85cca:	81 c9 00 f0 00 00    	or     ecx,0xf000
ffc85cd0:	8b c7                	mov    eax,edi
ffc85cd2:	81 c2 da 00 00 00    	add    edx,0xda
ffc85cd8:	83 d0 00             	adc    eax,0x0
ffc85cdb:	50                   	push   eax
ffc85cdc:	52                   	push   edx
ffc85cdd:	e8 aa c2 ff ff       	call   0xffc81f8c
ffc85ce2:	8b c6                	mov    eax,esi
ffc85ce4:	83 c4 18             	add    esp,0x18
ffc85ce7:	83 e8 01             	sub    eax,0x1
ffc85cea:	74 1d                	je     0xffc85d09
ffc85cec:	83 e8 04             	sub    eax,0x4
ffc85cef:	74 18                	je     0xffc85d09
ffc85cf1:	48                   	dec    eax
ffc85cf2:	83 e8 01             	sub    eax,0x1
ffc85cf5:	74 12                	je     0xffc85d09
ffc85cf7:	83 e8 0c             	sub    eax,0xc
ffc85cfa:	74 0d                	je     0xffc85d09
ffc85cfc:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffc85d02:	83 d7 00             	adc    edi,0x0
ffc85d05:	33 c9                	xor    ecx,ecx
ffc85d07:	eb 0e                	jmp    0xffc85d17
ffc85d09:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ffc85d0c:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffc85d12:	83 d7 00             	adc    edi,0x0
ffc85d15:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc85d17:	57                   	push   edi
ffc85d18:	53                   	push   ebx
ffc85d19:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffc85d1c:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffc85d1f:	e8 62 c3 ff ff       	call   0xffc82086
ffc85d24:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffc85d27:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffc85d2a:	59                   	pop    ecx
ffc85d2b:	59                   	pop    ecx
ffc85d2c:	33 c9                	xor    ecx,ecx
ffc85d2e:	57                   	push   edi
ffc85d2f:	56                   	push   esi
ffc85d30:	41                   	inc    ecx
ffc85d31:	e8 93 c2 ff ff       	call   0xffc81fc9
ffc85d36:	59                   	pop    ecx
ffc85d37:	59                   	pop    ecx
ffc85d38:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ffc85d3d:	57                   	push   edi
ffc85d3e:	56                   	push   esi
ffc85d3f:	e8 12 c2 ff ff       	call   0xffc81f56
ffc85d44:	59                   	pop    ecx
ffc85d45:	59                   	pop    ecx
ffc85d46:	0f b7 c8             	movzx  ecx,ax
ffc85d49:	f6 c1 01             	test   cl,0x1
ffc85d4c:	74 05                	je     0xffc85d53
ffc85d4e:	4b                   	dec    ebx
ffc85d4f:	85 db                	test   ebx,ebx
ffc85d51:	7f ea                	jg     0xffc85d3d
ffc85d53:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffc85d56:	85 db                	test   ebx,ebx
ffc85d58:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffc85d5b:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffc85d5e:	0f 84 e2 fe ff ff    	je     0xffc85c46
ffc85d64:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffc85d67:	d0 e9                	shr    cl,1
ffc85d69:	80 e1 03             	and    cl,0x3
ffc85d6c:	88 08                	mov    BYTE PTR [eax],cl
ffc85d6e:	75 22                	jne    0xffc85d92
ffc85d70:	83 ee 00             	sub    esi,0x0
ffc85d73:	74 0b                	je     0xffc85d80
ffc85d75:	83 ee 04             	sub    esi,0x4
ffc85d78:	74 06                	je     0xffc85d80
ffc85d7a:	4e                   	dec    esi
ffc85d7b:	83 ee 01             	sub    esi,0x1
ffc85d7e:	75 0e                	jne    0xffc85d8e
ffc85d80:	57                   	push   edi
ffc85d81:	53                   	push   ebx
ffc85d82:	e8 c9 c2 ff ff       	call   0xffc82050
ffc85d87:	59                   	pop    ecx
ffc85d88:	59                   	pop    ecx
ffc85d89:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ffc85d8c:	89 01                	mov    DWORD PTR [ecx],eax
ffc85d8e:	33 c0                	xor    eax,eax
ffc85d90:	eb 18                	jmp    0xffc85daa
ffc85d92:	33 c0                	xor    eax,eax
ffc85d94:	80 f9 02             	cmp    cl,0x2
ffc85d97:	0f 95 c0             	setne  al
ffc85d9a:	48                   	dec    eax
ffc85d9b:	83 e0 09             	and    eax,0x9
ffc85d9e:	05 07 00 00 80       	add    eax,0x80000007
ffc85da3:	eb 05                	jmp    0xffc85daa
ffc85da5:	b8 02 00 00 80       	mov    eax,0x80000002
ffc85daa:	5f                   	pop    edi
ffc85dab:	5e                   	pop    esi
ffc85dac:	5b                   	pop    ebx
ffc85dad:	8b e5                	mov    esp,ebp
ffc85daf:	5d                   	pop    ebp
ffc85db0:	c3                   	ret
ffc85db1:	57                   	push   edi
ffc85db2:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc85db6:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffc85db9:	83 e8 00             	sub    eax,0x0
ffc85dbc:	74 28                	je     0xffc85de6
ffc85dbe:	83 e8 01             	sub    eax,0x1
ffc85dc1:	74 04                	je     0xffc85dc7
ffc85dc3:	0c ff                	or     al,0xff
ffc85dc5:	5f                   	pop    edi
ffc85dc6:	c3                   	ret
ffc85dc7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc85dcb:	56                   	push   esi
ffc85dcc:	8b f0                	mov    esi,eax
ffc85dce:	83 e6 03             	and    esi,0x3
ffc85dd1:	2b c6                	sub    eax,esi
ffc85dd3:	50                   	push   eax
ffc85dd4:	57                   	push   edi
ffc85dd5:	e8 a4 02 00 00       	call   0xffc8607e
ffc85dda:	59                   	pop    ecx
ffc85ddb:	59                   	pop    ecx
ffc85ddc:	8b ce                	mov    ecx,esi
ffc85dde:	c1 e1 03             	shl    ecx,0x3
ffc85de1:	5e                   	pop    esi
ffc85de2:	d3 e8                	shr    eax,cl
ffc85de4:	5f                   	pop    edi
ffc85de5:	c3                   	ret
ffc85de6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc85dea:	8b c1                	mov    eax,ecx
ffc85dec:	0f b6 57 40          	movzx  edx,BYTE PTR [edi+0x40]
ffc85df0:	25 00 00 0f 00       	and    eax,0xf0000
ffc85df5:	c1 e2 08             	shl    edx,0x8
ffc85df8:	0b d0                	or     edx,eax
ffc85dfa:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ffc85dfd:	c1 e2 08             	shl    edx,0x8
ffc85e00:	5f                   	pop    edi
ffc85e01:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ffc85e04:	0f b7 c1             	movzx  eax,cx
ffc85e07:	0b d0                	or     edx,eax
ffc85e09:	8a 02                	mov    al,BYTE PTR [edx]
ffc85e0b:	c3                   	ret
ffc85e0c:	55                   	push   ebp
ffc85e0d:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
ffc85e11:	56                   	push   esi
ffc85e12:	8b 45 3c             	mov    eax,DWORD PTR [ebp+0x3c]
ffc85e15:	83 e8 00             	sub    eax,0x0
ffc85e18:	74 3f                	je     0xffc85e59
ffc85e1a:	83 e8 01             	sub    eax,0x1
ffc85e1d:	74 04                	je     0xffc85e23
ffc85e1f:	0c ff                	or     al,0xff
ffc85e21:	eb 75                	jmp    0xffc85e98
ffc85e23:	0f b6 44 24 14       	movzx  eax,BYTE PTR [esp+0x14]
ffc85e28:	ba ff 00 00 00       	mov    edx,0xff
ffc85e2d:	53                   	push   ebx
ffc85e2e:	57                   	push   edi
ffc85e2f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffc85e33:	8b f7                	mov    esi,edi
ffc85e35:	83 e6 03             	and    esi,0x3
ffc85e38:	8b ce                	mov    ecx,esi
ffc85e3a:	2b fe                	sub    edi,esi
ffc85e3c:	c1 e1 03             	shl    ecx,0x3
ffc85e3f:	d3 e0                	shl    eax,cl
ffc85e41:	50                   	push   eax
ffc85e42:	d3 e2                	shl    edx,cl
ffc85e44:	f7 d2                	not    edx
ffc85e46:	52                   	push   edx
ffc85e47:	57                   	push   edi
ffc85e48:	55                   	push   ebp
ffc85e49:	e8 c0 03 00 00       	call   0xffc8620e
ffc85e4e:	8a 44 24 2c          	mov    al,BYTE PTR [esp+0x2c]
ffc85e52:	83 c4 10             	add    esp,0x10
ffc85e55:	5f                   	pop    edi
ffc85e56:	5b                   	pop    ebx
ffc85e57:	eb 3f                	jmp    0xffc85e98
ffc85e59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc85e5d:	8b d0                	mov    edx,eax
ffc85e5f:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ffc85e63:	81 e2 00 00 0f 00    	and    edx,0xf0000
ffc85e69:	c1 e1 08             	shl    ecx,0x8
ffc85e6c:	0b ca                	or     ecx,edx
ffc85e6e:	0f b7 f0             	movzx  esi,ax
ffc85e71:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ffc85e74:	c1 e1 08             	shl    ecx,0x8
ffc85e77:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc85e7a:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
ffc85e7e:	0b ce                	or     ecx,esi
ffc85e80:	88 01                	mov    BYTE PTR [ecx],al
ffc85e82:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ffc85e86:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ffc85e89:	c1 e1 08             	shl    ecx,0x8
ffc85e8c:	0b ca                	or     ecx,edx
ffc85e8e:	c1 e1 08             	shl    ecx,0x8
ffc85e91:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc85e94:	0b ce                	or     ecx,esi
ffc85e96:	8a 01                	mov    al,BYTE PTR [ecx]
ffc85e98:	5e                   	pop    esi
ffc85e99:	5d                   	pop    ebp
ffc85e9a:	c3                   	ret
ffc85e9b:	55                   	push   ebp
ffc85e9c:	8b ec                	mov    ebp,esp
ffc85e9e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85ea1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85ea4:	e8 08 ff ff ff       	call   0xffc85db1
ffc85ea9:	08 45 10             	or     BYTE PTR [ebp+0x10],al
ffc85eac:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc85eaf:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85eb2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85eb5:	e8 52 ff ff ff       	call   0xffc85e0c
ffc85eba:	83 c4 14             	add    esp,0x14
ffc85ebd:	5d                   	pop    ebp
ffc85ebe:	c3                   	ret
ffc85ebf:	55                   	push   ebp
ffc85ec0:	8b ec                	mov    ebp,esp
ffc85ec2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85ec5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85ec8:	e8 e4 fe ff ff       	call   0xffc85db1
ffc85ecd:	20 45 10             	and    BYTE PTR [ebp+0x10],al
ffc85ed0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc85ed3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85ed6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85ed9:	e8 2e ff ff ff       	call   0xffc85e0c
ffc85ede:	83 c4 14             	add    esp,0x14
ffc85ee1:	5d                   	pop    ebp
ffc85ee2:	c3                   	ret
ffc85ee3:	55                   	push   ebp
ffc85ee4:	8b ec                	mov    ebp,esp
ffc85ee6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85ee9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85eec:	e8 c0 fe ff ff       	call   0xffc85db1
ffc85ef1:	22 45 10             	and    al,BYTE PTR [ebp+0x10]
ffc85ef4:	0a 45 14             	or     al,BYTE PTR [ebp+0x14]
ffc85ef7:	88 45 10             	mov    BYTE PTR [ebp+0x10],al
ffc85efa:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffc85efd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc85f00:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc85f03:	e8 04 ff ff ff       	call   0xffc85e0c
ffc85f08:	83 c4 14             	add    esp,0x14
ffc85f0b:	5d                   	pop    ebp
ffc85f0c:	c3                   	ret
ffc85f0d:	57                   	push   edi
ffc85f0e:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc85f12:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffc85f15:	83 e8 00             	sub    eax,0x0
ffc85f18:	74 2b                	je     0xffc85f45
ffc85f1a:	83 e8 01             	sub    eax,0x1
ffc85f1d:	74 07                	je     0xffc85f26
ffc85f1f:	b8 ff ff 00 00       	mov    eax,0xffff
ffc85f24:	5f                   	pop    edi
ffc85f25:	c3                   	ret
ffc85f26:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc85f2a:	56                   	push   esi
ffc85f2b:	8b f0                	mov    esi,eax
ffc85f2d:	83 e6 03             	and    esi,0x3
ffc85f30:	2b c6                	sub    eax,esi
ffc85f32:	50                   	push   eax
ffc85f33:	57                   	push   edi
ffc85f34:	e8 45 01 00 00       	call   0xffc8607e
ffc85f39:	59                   	pop    ecx
ffc85f3a:	59                   	pop    ecx
ffc85f3b:	8b ce                	mov    ecx,esi
ffc85f3d:	c1 e1 03             	shl    ecx,0x3
ffc85f40:	5e                   	pop    esi
ffc85f41:	d3 e8                	shr    eax,cl
ffc85f43:	5f                   	pop    edi
ffc85f44:	c3                   	ret
ffc85f45:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc85f49:	8b c1                	mov    eax,ecx
ffc85f4b:	0f b6 57 40          	movzx  edx,BYTE PTR [edi+0x40]
ffc85f4f:	25 00 00 0f 00       	and    eax,0xf0000
ffc85f54:	c1 e2 08             	shl    edx,0x8
ffc85f57:	0b d0                	or     edx,eax
ffc85f59:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ffc85f5c:	c1 e2 08             	shl    edx,0x8
ffc85f5f:	5f                   	pop    edi
ffc85f60:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ffc85f63:	0f b7 c1             	movzx  eax,cx
ffc85f66:	0b d0                	or     edx,eax
ffc85f68:	66 8b 02             	mov    ax,WORD PTR [edx]
ffc85f6b:	0f b7 c0             	movzx  eax,ax
ffc85f6e:	c3                   	ret
ffc85f6f:	55                   	push   ebp
ffc85f70:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
ffc85f74:	56                   	push   esi
ffc85f75:	8b 45 3c             	mov    eax,DWORD PTR [ebp+0x3c]
ffc85f78:	83 e8 00             	sub    eax,0x0
ffc85f7b:	74 43                	je     0xffc85fc0
ffc85f7d:	83 e8 01             	sub    eax,0x1
ffc85f80:	74 07                	je     0xffc85f89
ffc85f82:	b8 ff ff 00 00       	mov    eax,0xffff
ffc85f87:	eb 7c                	jmp    0xffc86005
ffc85f89:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
ffc85f8e:	ba ff ff 00 00       	mov    edx,0xffff
ffc85f93:	53                   	push   ebx
ffc85f94:	57                   	push   edi
ffc85f95:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffc85f99:	8b f7                	mov    esi,edi
ffc85f9b:	83 e6 03             	and    esi,0x3
ffc85f9e:	8b ce                	mov    ecx,esi
ffc85fa0:	2b fe                	sub    edi,esi
ffc85fa2:	c1 e1 03             	shl    ecx,0x3
ffc85fa5:	d3 e0                	shl    eax,cl
ffc85fa7:	50                   	push   eax
ffc85fa8:	d3 e2                	shl    edx,cl
ffc85faa:	f7 d2                	not    edx
ffc85fac:	52                   	push   edx
ffc85fad:	57                   	push   edi
ffc85fae:	55                   	push   ebp
ffc85faf:	e8 5a 02 00 00       	call   0xffc8620e
ffc85fb4:	66 8b 44 24 2c       	mov    ax,WORD PTR [esp+0x2c]
ffc85fb9:	83 c4 10             	add    esp,0x10
ffc85fbc:	5f                   	pop    edi
ffc85fbd:	5b                   	pop    ebx
ffc85fbe:	eb 45                	jmp    0xffc86005
ffc85fc0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc85fc4:	8b d0                	mov    edx,eax
ffc85fc6:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ffc85fca:	81 e2 00 00 0f 00    	and    edx,0xf0000
ffc85fd0:	c1 e1 08             	shl    ecx,0x8
ffc85fd3:	0f b7 f0             	movzx  esi,ax
ffc85fd6:	0b ca                	or     ecx,edx
ffc85fd8:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ffc85fdb:	c1 e1 08             	shl    ecx,0x8
ffc85fde:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc85fe1:	66 8b 44 24 14       	mov    ax,WORD PTR [esp+0x14]
ffc85fe6:	0b ce                	or     ecx,esi
ffc85fe8:	66 89 01             	mov    WORD PTR [ecx],ax
ffc85feb:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ffc85fef:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ffc85ff2:	c1 e1 08             	shl    ecx,0x8
ffc85ff5:	0b ca                	or     ecx,edx
ffc85ff7:	c1 e1 08             	shl    ecx,0x8
ffc85ffa:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc85ffd:	0b ce                	or     ecx,esi
ffc85fff:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffc86002:	0f b7 c0             	movzx  eax,ax
ffc86005:	5e                   	pop    esi
ffc86006:	5d                   	pop    ebp
ffc86007:	c3                   	ret
ffc86008:	55                   	push   ebp
ffc86009:	8b ec                	mov    ebp,esp
ffc8600b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc8600e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc86011:	e8 f7 fe ff ff       	call   0xffc85f0d
ffc86016:	66 0b 45 10          	or     ax,WORD PTR [ebp+0x10]
ffc8601a:	0f b7 c0             	movzx  eax,ax
ffc8601d:	50                   	push   eax
ffc8601e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86021:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc86024:	e8 46 ff ff ff       	call   0xffc85f6f
ffc86029:	83 c4 14             	add    esp,0x14
ffc8602c:	5d                   	pop    ebp
ffc8602d:	c3                   	ret
ffc8602e:	55                   	push   ebp
ffc8602f:	8b ec                	mov    ebp,esp
ffc86031:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86034:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc86037:	e8 d1 fe ff ff       	call   0xffc85f0d
ffc8603c:	66 23 45 10          	and    ax,WORD PTR [ebp+0x10]
ffc86040:	0f b7 c0             	movzx  eax,ax
ffc86043:	50                   	push   eax
ffc86044:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86047:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc8604a:	e8 20 ff ff ff       	call   0xffc85f6f
ffc8604f:	83 c4 14             	add    esp,0x14
ffc86052:	5d                   	pop    ebp
ffc86053:	c3                   	ret
ffc86054:	55                   	push   ebp
ffc86055:	8b ec                	mov    ebp,esp
ffc86057:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc8605a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc8605d:	e8 ab fe ff ff       	call   0xffc85f0d
ffc86062:	66 23 45 10          	and    ax,WORD PTR [ebp+0x10]
ffc86066:	66 0b 45 14          	or     ax,WORD PTR [ebp+0x14]
ffc8606a:	0f b7 c0             	movzx  eax,ax
ffc8606d:	50                   	push   eax
ffc8606e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86071:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc86074:	e8 f6 fe ff ff       	call   0xffc85f6f
ffc86079:	83 c4 14             	add    esp,0x14
ffc8607c:	5d                   	pop    ebp
ffc8607d:	c3                   	ret
ffc8607e:	55                   	push   ebp
ffc8607f:	8b ec                	mov    ebp,esp
ffc86081:	83 e4 f8             	and    esp,0xfffffff8
ffc86084:	83 ec 0c             	sub    esp,0xc
ffc86087:	33 c9                	xor    ecx,ecx
ffc86089:	56                   	push   esi
ffc8608a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffc8608d:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffc86090:	2b c1                	sub    eax,ecx
ffc86092:	74 54                	je     0xffc860e8
ffc86094:	83 e8 01             	sub    eax,0x1
ffc86097:	75 44                	jne    0xffc860dd
ffc86099:	8b 46 44             	mov    eax,DWORD PTR [esi+0x44]
ffc8609c:	2b c1                	sub    eax,ecx
ffc8609e:	74 0e                	je     0xffc860ae
ffc860a0:	83 e8 01             	sub    eax,0x1
ffc860a3:	74 04                	je     0xffc860a9
ffc860a5:	6a 06                	push   0x6
ffc860a7:	eb 02                	jmp    0xffc860ab
ffc860a9:	6a 04                	push   0x4
ffc860ab:	5a                   	pop    edx
ffc860ac:	eb 02                	jmp    0xffc860b0
ffc860ae:	8b d1                	mov    edx,ecx
ffc860b0:	8d 44 24 0b          	lea    eax,[esp+0xb]
ffc860b4:	50                   	push   eax
ffc860b5:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc860b9:	50                   	push   eax
ffc860ba:	0f b7 46 42          	movzx  eax,WORD PTR [esi+0x42]
ffc860be:	50                   	push   eax
ffc860bf:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ffc860c2:	51                   	push   ecx
ffc860c3:	51                   	push   ecx
ffc860c4:	51                   	push   ecx
ffc860c5:	51                   	push   ecx
ffc860c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc860c9:	8a 4e 40             	mov    cl,BYTE PTR [esi+0x40]
ffc860cc:	ff 70 04             	push   DWORD PTR [eax+0x4]
ffc860cf:	ff 30                	push   DWORD PTR [eax]
ffc860d1:	e8 dc fa ff ff       	call   0xffc85bb2
ffc860d6:	83 c4 28             	add    esp,0x28
ffc860d9:	85 c0                	test   eax,eax
ffc860db:	79 05                	jns    0xffc860e2
ffc860dd:	83 c8 ff             	or     eax,0xffffffff
ffc860e0:	eb 29                	jmp    0xffc8610b
ffc860e2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc860e6:	eb 23                	jmp    0xffc8610b
ffc860e8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc860eb:	8b c1                	mov    eax,ecx
ffc860ed:	0f b6 56 40          	movzx  edx,BYTE PTR [esi+0x40]
ffc860f1:	25 00 00 0f 00       	and    eax,0xf0000
ffc860f6:	c1 e2 08             	shl    edx,0x8
ffc860f9:	0b d0                	or     edx,eax
ffc860fb:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ffc860fe:	c1 e2 08             	shl    edx,0x8
ffc86101:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ffc86104:	0f b7 c1             	movzx  eax,cx
ffc86107:	0b d0                	or     edx,eax
ffc86109:	8b 02                	mov    eax,DWORD PTR [edx]
ffc8610b:	5e                   	pop    esi
ffc8610c:	8b e5                	mov    esp,ebp
ffc8610e:	5d                   	pop    ebp
ffc8610f:	c3                   	ret
ffc86110:	55                   	push   ebp
ffc86111:	8b ec                	mov    ebp,esp
ffc86113:	83 e4 f8             	and    esp,0xfffffff8
ffc86116:	51                   	push   ecx
ffc86117:	51                   	push   ecx
ffc86118:	56                   	push   esi
ffc86119:	57                   	push   edi
ffc8611a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffc8611d:	33 c9                	xor    ecx,ecx
ffc8611f:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffc86122:	2b c1                	sub    eax,ecx
ffc86124:	74 57                	je     0xffc8617d
ffc86126:	83 e8 01             	sub    eax,0x1
ffc86129:	75 48                	jne    0xffc86173
ffc8612b:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ffc8612e:	2b c1                	sub    eax,ecx
ffc86130:	74 0e                	je     0xffc86140
ffc86132:	83 e8 01             	sub    eax,0x1
ffc86135:	74 04                	je     0xffc8613b
ffc86137:	6a 07                	push   0x7
ffc86139:	eb 02                	jmp    0xffc8613d
ffc8613b:	6a 05                	push   0x5
ffc8613d:	5a                   	pop    edx
ffc8613e:	eb 03                	jmp    0xffc86143
ffc86140:	33 d2                	xor    edx,edx
ffc86142:	42                   	inc    edx
ffc86143:	8d 44 24 0f          	lea    eax,[esp+0xf]
ffc86147:	50                   	push   eax
ffc86148:	8d 45 10             	lea    eax,[ebp+0x10]
ffc8614b:	50                   	push   eax
ffc8614c:	0f b7 47 42          	movzx  eax,WORD PTR [edi+0x42]
ffc86150:	50                   	push   eax
ffc86151:	0f b6 47 48          	movzx  eax,BYTE PTR [edi+0x48]
ffc86155:	51                   	push   ecx
ffc86156:	51                   	push   ecx
ffc86157:	50                   	push   eax
ffc86158:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ffc8615b:	51                   	push   ecx
ffc8615c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc8615f:	8a 4f 40             	mov    cl,BYTE PTR [edi+0x40]
ffc86162:	ff 70 04             	push   DWORD PTR [eax+0x4]
ffc86165:	ff 30                	push   DWORD PTR [eax]
ffc86167:	e8 46 fa ff ff       	call   0xffc85bb2
ffc8616c:	83 c4 28             	add    esp,0x28
ffc8616f:	85 c0                	test   eax,eax
ffc86171:	79 05                	jns    0xffc86178
ffc86173:	83 c8 ff             	or     eax,0xffffffff
ffc86176:	eb 42                	jmp    0xffc861ba
ffc86178:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc8617b:	eb 3d                	jmp    0xffc861ba
ffc8617d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc86180:	8b d0                	mov    edx,eax
ffc86182:	0f b6 4f 40          	movzx  ecx,BYTE PTR [edi+0x40]
ffc86186:	81 e2 00 00 0f 00    	and    edx,0xf0000
ffc8618c:	c1 e1 08             	shl    ecx,0x8
ffc8618f:	0b ca                	or     ecx,edx
ffc86191:	0f b7 f0             	movzx  esi,ax
ffc86194:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ffc86197:	c1 e1 08             	shl    ecx,0x8
ffc8619a:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc8619d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc861a0:	0b ce                	or     ecx,esi
ffc861a2:	89 01                	mov    DWORD PTR [ecx],eax
ffc861a4:	0f b6 4f 40          	movzx  ecx,BYTE PTR [edi+0x40]
ffc861a8:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ffc861ab:	c1 e1 08             	shl    ecx,0x8
ffc861ae:	0b ca                	or     ecx,edx
ffc861b0:	c1 e1 08             	shl    ecx,0x8
ffc861b3:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ffc861b6:	0b ce                	or     ecx,esi
ffc861b8:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc861ba:	5f                   	pop    edi
ffc861bb:	5e                   	pop    esi
ffc861bc:	8b e5                	mov    esp,ebp
ffc861be:	5d                   	pop    ebp
ffc861bf:	c3                   	ret
ffc861c0:	55                   	push   ebp
ffc861c1:	8b ec                	mov    ebp,esp
ffc861c3:	83 e4 f8             	and    esp,0xfffffff8
ffc861c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc861c9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc861cc:	e8 ad fe ff ff       	call   0xffc8607e
ffc861d1:	0b 45 10             	or     eax,DWORD PTR [ebp+0x10]
ffc861d4:	50                   	push   eax
ffc861d5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc861d8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc861db:	e8 30 ff ff ff       	call   0xffc86110
ffc861e0:	83 c4 14             	add    esp,0x14
ffc861e3:	8b e5                	mov    esp,ebp
ffc861e5:	5d                   	pop    ebp
ffc861e6:	c3                   	ret
ffc861e7:	55                   	push   ebp
ffc861e8:	8b ec                	mov    ebp,esp
ffc861ea:	83 e4 f8             	and    esp,0xfffffff8
ffc861ed:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc861f0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc861f3:	e8 86 fe ff ff       	call   0xffc8607e
ffc861f8:	23 45 10             	and    eax,DWORD PTR [ebp+0x10]
ffc861fb:	50                   	push   eax
ffc861fc:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc861ff:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc86202:	e8 09 ff ff ff       	call   0xffc86110
ffc86207:	83 c4 14             	add    esp,0x14
ffc8620a:	8b e5                	mov    esp,ebp
ffc8620c:	5d                   	pop    ebp
ffc8620d:	c3                   	ret
ffc8620e:	55                   	push   ebp
ffc8620f:	8b ec                	mov    ebp,esp
ffc86211:	83 e4 f8             	and    esp,0xfffffff8
ffc86214:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86217:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc8621a:	e8 5f fe ff ff       	call   0xffc8607e
ffc8621f:	23 45 10             	and    eax,DWORD PTR [ebp+0x10]
ffc86222:	0b 45 14             	or     eax,DWORD PTR [ebp+0x14]
ffc86225:	50                   	push   eax
ffc86226:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc86229:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc8622c:	e8 df fe ff ff       	call   0xffc86110
ffc86231:	83 c4 14             	add    esp,0x14
ffc86234:	8b e5                	mov    esp,ebp
ffc86236:	5d                   	pop    ebp
ffc86237:	c3                   	ret
ffc86238:	51                   	push   ecx
ffc86239:	6a 00                	push   0x0
ffc8623b:	68 02 80 0f 00       	push   0xf8002
ffc86240:	e8 11 bd ff ff       	call   0xffc81f56
ffc86245:	59                   	pop    ecx
ffc86246:	59                   	pop    ecx
ffc86247:	59                   	pop    ecx
ffc86248:	c3                   	ret
ffc86249:	a0 1c 6c c8 ff       	mov    al,ds:0xffc86c1c
ffc8624e:	53                   	push   ebx
ffc8624f:	bb ff 00 00 00       	mov    ebx,0xff
ffc86254:	3a c3                	cmp    al,bl
ffc86256:	75 2d                	jne    0xffc86285
ffc86258:	e8 db ff ff ff       	call   0xffc86238
ffc8625d:	25 e0 ff 00 00       	and    eax,0xffe0
ffc86262:	3d 80 51 00 00       	cmp    eax,0x5180
ffc86267:	74 12                	je     0xffc8627b
ffc86269:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffc8626e:	74 07                	je     0xffc86277
ffc86270:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffc86275:	75 06                	jne    0xffc8627d
ffc86277:	b3 04                	mov    bl,0x4
ffc86279:	eb 02                	jmp    0xffc8627d
ffc8627b:	b3 05                	mov    bl,0x5
ffc8627d:	88 1d 1c 6c c8 ff    	mov    BYTE PTR ds:0xffc86c1c,bl
ffc86283:	8a c3                	mov    al,bl
ffc86285:	5b                   	pop    ebx
ffc86286:	c3                   	ret
ffc86287:	51                   	push   ecx
ffc86288:	e8 bc ff ff ff       	call   0xffc86249
ffc8628d:	33 c9                	xor    ecx,ecx
ffc8628f:	3c 05                	cmp    al,0x5
ffc86291:	0f 94 c1             	sete   cl
ffc86294:	8a c1                	mov    al,cl
ffc86296:	59                   	pop    ecx
ffc86297:	c3                   	ret
ffc86298:	e8 ac ff ff ff       	call   0xffc86249
ffc8629d:	33 c9                	xor    ecx,ecx
ffc8629f:	3c 04                	cmp    al,0x4
ffc862a1:	0f 94 c1             	sete   cl
ffc862a4:	8a c1                	mov    al,cl
ffc862a6:	c3                   	ret
ffc862a7:	51                   	push   ecx
ffc862a8:	e8 8b ff ff ff       	call   0xffc86238
ffc862ad:	b9 e0 ff 00 00       	mov    ecx,0xffe0
ffc862b2:	66 23 c1             	and    ax,cx
ffc862b5:	b9 00 7a 00 00       	mov    ecx,0x7a00
ffc862ba:	66 3b c1             	cmp    ax,cx
ffc862bd:	0f 94 c0             	sete   al
ffc862c0:	8d 04 45 07 00 00 00 	lea    eax,[eax*2+0x7]
ffc862c7:	59                   	pop    ecx
ffc862c8:	c3                   	ret
ffc862c9:	51                   	push   ecx
ffc862ca:	e8 7a ff ff ff       	call   0xffc86249
ffc862cf:	3c 01                	cmp    al,0x1
ffc862d1:	74 0d                	je     0xffc862e0
ffc862d3:	e8 71 ff ff ff       	call   0xffc86249
ffc862d8:	3c 04                	cmp    al,0x4
ffc862da:	74 04                	je     0xffc862e0
ffc862dc:	33 c0                	xor    eax,eax
ffc862de:	59                   	pop    ecx
ffc862df:	c3                   	ret
ffc862e0:	33 c0                	xor    eax,eax
ffc862e2:	40                   	inc    eax
ffc862e3:	59                   	pop    ecx
ffc862e4:	c3                   	ret
ffc862e5:	51                   	push   ecx
ffc862e6:	e8 5e ff ff ff       	call   0xffc86249
ffc862eb:	33 c9                	xor    ecx,ecx
ffc862ed:	3c 03                	cmp    al,0x3
ffc862ef:	0f 94 c1             	sete   cl
ffc862f2:	8a c1                	mov    al,cl
ffc862f4:	59                   	pop    ecx
ffc862f5:	c3                   	ret
ffc862f6:	51                   	push   ecx
ffc862f7:	e8 4d ff ff ff       	call   0xffc86249
ffc862fc:	3c 02                	cmp    al,0x2
ffc862fe:	74 1f                	je     0xffc8631f
ffc86300:	e8 44 ff ff ff       	call   0xffc86249
ffc86305:	3c 05                	cmp    al,0x5
ffc86307:	74 16                	je     0xffc8631f
ffc86309:	e8 3b ff ff ff       	call   0xffc86249
ffc8630e:	3c 06                	cmp    al,0x6
ffc86310:	74 0d                	je     0xffc8631f
ffc86312:	e8 32 ff ff ff       	call   0xffc86249
ffc86317:	3c 03                	cmp    al,0x3
ffc86319:	74 04                	je     0xffc8631f
ffc8631b:	33 c0                	xor    eax,eax
ffc8631d:	59                   	pop    ecx
ffc8631e:	c3                   	ret
ffc8631f:	33 c0                	xor    eax,eax
ffc86321:	40                   	inc    eax
ffc86322:	59                   	pop    ecx
ffc86323:	c3                   	ret
ffc86324:	51                   	push   ecx
ffc86325:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc86329:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc8632d:	85 c0                	test   eax,eax
ffc8632f:	77 21                	ja     0xffc86352
ffc86331:	72 08                	jb     0xffc8633b
ffc86333:	81 f9 00 00 02 fe    	cmp    ecx,0xfe020000
ffc86339:	73 17                	jae    0xffc86352
ffc8633b:	81 c1 84 00 00 00    	add    ecx,0x84
ffc86341:	83 d0 00             	adc    eax,0x0
ffc86344:	50                   	push   eax
ffc86345:	51                   	push   ecx
ffc86346:	6a 03                	push   0x3
ffc86348:	59                   	pop    ecx
ffc86349:	e8 75 bd ff ff       	call   0xffc820c3
ffc8634e:	59                   	pop    ecx
ffc8634f:	59                   	pop    ecx
ffc86350:	59                   	pop    ecx
ffc86351:	c3                   	ret
ffc86352:	8a 81 84 00 00 00    	mov    al,BYTE PTR [ecx+0x84]
ffc86358:	0c 03                	or     al,0x3
ffc8635a:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ffc86360:	8a 81 84 00 00 00    	mov    al,BYTE PTR [ecx+0x84]
ffc86366:	59                   	pop    ecx
ffc86367:	c3                   	ret
ffc86368:	51                   	push   ecx
ffc86369:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffc8636e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc86372:	77 1f                	ja     0xffc86393
ffc86374:	72 08                	jb     0xffc8637e
ffc86376:	81 f9 00 00 02 fe    	cmp    ecx,0xfe020000
ffc8637c:	73 15                	jae    0xffc86393
ffc8637e:	8d 81 84 00 00 00    	lea    eax,[ecx+0x84]
ffc86384:	6a 00                	push   0x0
ffc86386:	50                   	push   eax
ffc86387:	6a fc                	push   0xfffffffc
ffc86389:	59                   	pop    ecx
ffc8638a:	e8 5a bd ff ff       	call   0xffc820e9
ffc8638f:	59                   	pop    ecx
ffc86390:	59                   	pop    ecx
ffc86391:	59                   	pop    ecx
ffc86392:	c3                   	ret
ffc86393:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [ecx+0x84]
ffc86399:	83 e0 fc             	and    eax,0xfffffffc
ffc8639c:	89 81 84 00 00 00    	mov    DWORD PTR [ecx+0x84],eax
ffc863a2:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [ecx+0x84]
ffc863a8:	59                   	pop    ecx
ffc863a9:	c3                   	ret
ffc863aa:	51                   	push   ecx
ffc863ab:	84 c9                	test   cl,cl
ffc863ad:	74 1b                	je     0xffc863ca
ffc863af:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc863b3:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ffc863b7:	0f b7 c0             	movzx  eax,ax
ffc863ba:	83 c8 02             	or     eax,0x2
ffc863bd:	0f b7 c0             	movzx  eax,ax
ffc863c0:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
ffc863c4:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ffc863c8:	59                   	pop    ecx
ffc863c9:	c3                   	ret
ffc863ca:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc863ce:	6a 00                	push   0x0
ffc863d0:	83 c0 04             	add    eax,0x4
ffc863d3:	50                   	push   eax
ffc863d4:	6a 02                	push   0x2
ffc863d6:	59                   	pop    ecx
ffc863d7:	e8 ed bb ff ff       	call   0xffc81fc9
ffc863dc:	59                   	pop    ecx
ffc863dd:	59                   	pop    ecx
ffc863de:	59                   	pop    ecx
ffc863df:	c3                   	ret
ffc863e0:	51                   	push   ecx
ffc863e1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc863e5:	83 c0 04             	add    eax,0x4
ffc863e8:	6a 00                	push   0x0
ffc863ea:	50                   	push   eax
ffc863eb:	e8 02 bc ff ff       	call   0xffc81ff2
ffc863f0:	59                   	pop    ecx
ffc863f1:	59                   	pop    ecx
ffc863f2:	59                   	pop    ecx
ffc863f3:	c3                   	ret
ffc863f4:	53                   	push   ebx
ffc863f5:	56                   	push   esi
ffc863f6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc863fa:	8a d9                	mov    bl,cl
ffc863fc:	57                   	push   edi
ffc863fd:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffc86401:	56                   	push   esi
ffc86402:	57                   	push   edi
ffc86403:	e8 d8 ff ff ff       	call   0xffc863e0
ffc86408:	59                   	pop    ecx
ffc86409:	59                   	pop    ecx
ffc8640a:	80 fb 01             	cmp    bl,0x1
ffc8640d:	75 25                	jne    0xffc86434
ffc8640f:	8b cf                	mov    ecx,edi
ffc86411:	8b c6                	mov    eax,esi
ffc86413:	83 c1 10             	add    ecx,0x10
ffc86416:	83 d0 00             	adc    eax,0x0
ffc86419:	50                   	push   eax
ffc8641a:	51                   	push   ecx
ffc8641b:	33 c9                	xor    ecx,ecx
ffc8641d:	e8 64 bc ff ff       	call   0xffc82086
ffc86422:	83 c7 14             	add    edi,0x14
ffc86425:	83 d6 00             	adc    esi,0x0
ffc86428:	33 c9                	xor    ecx,ecx
ffc8642a:	56                   	push   esi
ffc8642b:	57                   	push   edi
ffc8642c:	e8 55 bc ff ff       	call   0xffc82086
ffc86431:	83 c4 10             	add    esp,0x10
ffc86434:	5f                   	pop    edi
ffc86435:	5e                   	pop    esi
ffc86436:	5b                   	pop    ebx
ffc86437:	c3                   	ret
ffc86438:	53                   	push   ebx
ffc86439:	8a d9                	mov    bl,cl
ffc8643b:	ba 18 06 00 00       	mov    edx,0x618
ffc86440:	b1 cb                	mov    cl,0xcb
ffc86442:	e8 96 bf ff ff       	call   0xffc823dd
ffc86447:	33 d2                	xor    edx,edx
ffc86449:	8a cb                	mov    cl,bl
ffc8644b:	42                   	inc    edx
ffc8644c:	d3 e2                	shl    edx,cl
ffc8644e:	85 c2                	test   edx,eax
ffc86450:	5b                   	pop    ebx
ffc86451:	0f 95 c0             	setne  al
ffc86454:	c3                   	ret
ffc86455:	51                   	push   ecx
ffc86456:	56                   	push   esi
ffc86457:	0f b6 f1             	movzx  esi,cl
ffc8645a:	57                   	push   edi
ffc8645b:	8b 04 f5 5c 6c c8 ff 	mov    eax,DWORD PTR [esi*8-0x3793a4]
ffc86462:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ffc86466:	0f b7 f8             	movzx  edi,ax
ffc86469:	e8 5b fe ff ff       	call   0xffc862c9
ffc8646e:	84 c0                	test   al,al
ffc86470:	74 0a                	je     0xffc8647c
ffc86472:	0f b7 04 75 44 72 c8 	movzx  eax,WORD PTR [esi*2-0x378dbc]
ffc86479:	ff 
ffc8647a:	eb 2e                	jmp    0xffc864aa
ffc8647c:	e8 06 fe ff ff       	call   0xffc86287
ffc86481:	84 c0                	test   al,al
ffc86483:	74 0a                	je     0xffc8648f
ffc86485:	0f b7 04 75 14 72 c8 	movzx  eax,WORD PTR [esi*2-0x378dec]
ffc8648c:	ff 
ffc8648d:	eb 1b                	jmp    0xffc864aa
ffc8648f:	e8 51 fe ff ff       	call   0xffc862e5
ffc86494:	84 c0                	test   al,al
ffc86496:	74 0a                	je     0xffc864a2
ffc86498:	0f b7 04 75 24 72 c8 	movzx  eax,WORD PTR [esi*2-0x378ddc]
ffc8649f:	ff 
ffc864a0:	eb 08                	jmp    0xffc864aa
ffc864a2:	0f b7 04 75 34 72 c8 	movzx  eax,WORD PTR [esi*2-0x378dcc]
ffc864a9:	ff 
ffc864aa:	66 3b f8             	cmp    di,ax
ffc864ad:	5f                   	pop    edi
ffc864ae:	0f 94 c0             	sete   al
ffc864b1:	5e                   	pop    esi
ffc864b2:	59                   	pop    ecx
ffc864b3:	c3                   	ret
ffc864b4:	53                   	push   ebx
ffc864b5:	55                   	push   ebp
ffc864b6:	56                   	push   esi
ffc864b7:	57                   	push   edi
ffc864b8:	8b f9                	mov    edi,ecx
ffc864ba:	9c                   	pushf
ffc864bb:	58                   	pop    eax
ffc864bc:	8b c8                	mov    ecx,eax
ffc864be:	fa                   	cli
ffc864bf:	c1 e9 09             	shr    ecx,0x9
ffc864c2:	bd f8 0c 00 00       	mov    ebp,0xcf8
ffc864c7:	66 8b d5             	mov    dx,bp
ffc864ca:	ed                   	in     eax,dx
ffc864cb:	8b f0                	mov    esi,eax
ffc864cd:	8b c7                	mov    eax,edi
ffc864cf:	8b d7                	mov    edx,edi
ffc864d1:	c1 e8 04             	shr    eax,0x4
ffc864d4:	81 e2 fc 00 00 00    	and    edx,0xfc
ffc864da:	25 00 ff ff 00       	and    eax,0xffff00
ffc864df:	0b c2                	or     eax,edx
ffc864e1:	66 8b d5             	mov    dx,bp
ffc864e4:	0d 00 00 00 80       	or     eax,0x80000000
ffc864e9:	ef                   	out    dx,eax
ffc864ea:	83 e7 03             	and    edi,0x3
ffc864ed:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ffc864f3:	ec                   	in     al,dx
ffc864f4:	8a d8                	mov    bl,al
ffc864f6:	66 8b d5             	mov    dx,bp
ffc864f9:	8b c6                	mov    eax,esi
ffc864fb:	ef                   	out    dx,eax
ffc864fc:	80 e1 01             	and    cl,0x1
ffc864ff:	74 03                	je     0xffc86504
ffc86501:	fb                   	sti
ffc86502:	eb 01                	jmp    0xffc86505
ffc86504:	fa                   	cli
ffc86505:	5f                   	pop    edi
ffc86506:	5e                   	pop    esi
ffc86507:	5d                   	pop    ebp
ffc86508:	8a c3                	mov    al,bl
ffc8650a:	5b                   	pop    ebx
ffc8650b:	c3                   	ret
ffc8650c:	53                   	push   ebx
ffc8650d:	55                   	push   ebp
ffc8650e:	56                   	push   esi
ffc8650f:	57                   	push   edi
ffc86510:	8a da                	mov    bl,dl
ffc86512:	8b f9                	mov    edi,ecx
ffc86514:	9c                   	pushf
ffc86515:	58                   	pop    eax
ffc86516:	8b c8                	mov    ecx,eax
ffc86518:	fa                   	cli
ffc86519:	c1 e9 09             	shr    ecx,0x9
ffc8651c:	bd f8 0c 00 00       	mov    ebp,0xcf8
ffc86521:	66 8b d5             	mov    dx,bp
ffc86524:	ed                   	in     eax,dx
ffc86525:	8b f0                	mov    esi,eax
ffc86527:	8b c7                	mov    eax,edi
ffc86529:	8b d7                	mov    edx,edi
ffc8652b:	c1 e8 04             	shr    eax,0x4
ffc8652e:	81 e2 fc 00 00 00    	and    edx,0xfc
ffc86534:	25 00 ff ff 00       	and    eax,0xffff00
ffc86539:	0b c2                	or     eax,edx
ffc8653b:	66 8b d5             	mov    dx,bp
ffc8653e:	0d 00 00 00 80       	or     eax,0x80000000
ffc86543:	ef                   	out    dx,eax
ffc86544:	83 e7 03             	and    edi,0x3
ffc86547:	8a c3                	mov    al,bl
ffc86549:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ffc8654f:	ee                   	out    dx,al
ffc86550:	66 8b d5             	mov    dx,bp
ffc86553:	8b c6                	mov    eax,esi
ffc86555:	ef                   	out    dx,eax
ffc86556:	80 e1 01             	and    cl,0x1
ffc86559:	74 03                	je     0xffc8655e
ffc8655b:	fb                   	sti
ffc8655c:	eb 01                	jmp    0xffc8655f
ffc8655e:	fa                   	cli
ffc8655f:	5f                   	pop    edi
ffc86560:	5e                   	pop    esi
ffc86561:	5d                   	pop    ebp
ffc86562:	8a c3                	mov    al,bl
ffc86564:	5b                   	pop    ebx
ffc86565:	c3                   	ret
ffc86566:	53                   	push   ebx
ffc86567:	56                   	push   esi
ffc86568:	57                   	push   edi
ffc86569:	8b f9                	mov    edi,ecx
ffc8656b:	9c                   	pushf
ffc8656c:	58                   	pop    eax
ffc8656d:	8b c8                	mov    ecx,eax
ffc8656f:	fa                   	cli
ffc86570:	c1 e9 09             	shr    ecx,0x9
ffc86573:	bb f8 0c 00 00       	mov    ebx,0xcf8
ffc86578:	66 8b d3             	mov    dx,bx
ffc8657b:	ed                   	in     eax,dx
ffc8657c:	8b f0                	mov    esi,eax
ffc8657e:	8b c7                	mov    eax,edi
ffc86580:	8b d7                	mov    edx,edi
ffc86582:	c1 e8 04             	shr    eax,0x4
ffc86585:	81 e2 fc 00 00 00    	and    edx,0xfc
ffc8658b:	25 00 ff ff 00       	and    eax,0xffff00
ffc86590:	0b c2                	or     eax,edx
ffc86592:	66 8b d3             	mov    dx,bx
ffc86595:	0d 00 00 00 80       	or     eax,0x80000000
ffc8659a:	ef                   	out    dx,eax
ffc8659b:	83 e7 02             	and    edi,0x2
ffc8659e:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ffc865a4:	66 ed                	in     ax,dx
ffc865a6:	0f b7 f8             	movzx  edi,ax
ffc865a9:	66 8b d3             	mov    dx,bx
ffc865ac:	8b c6                	mov    eax,esi
ffc865ae:	ef                   	out    dx,eax
ffc865af:	80 e1 01             	and    cl,0x1
ffc865b2:	74 03                	je     0xffc865b7
ffc865b4:	fb                   	sti
ffc865b5:	eb 01                	jmp    0xffc865b8
ffc865b7:	fa                   	cli
ffc865b8:	66 8b c7             	mov    ax,di
ffc865bb:	5f                   	pop    edi
ffc865bc:	5e                   	pop    esi
ffc865bd:	5b                   	pop    ebx
ffc865be:	c3                   	ret
ffc865bf:	53                   	push   ebx
ffc865c0:	55                   	push   ebp
ffc865c1:	56                   	push   esi
ffc865c2:	57                   	push   edi
ffc865c3:	66 8b da             	mov    bx,dx
ffc865c6:	8b f9                	mov    edi,ecx
ffc865c8:	9c                   	pushf
ffc865c9:	58                   	pop    eax
ffc865ca:	8b c8                	mov    ecx,eax
ffc865cc:	fa                   	cli
ffc865cd:	c1 e9 09             	shr    ecx,0x9
ffc865d0:	bd f8 0c 00 00       	mov    ebp,0xcf8
ffc865d5:	66 8b d5             	mov    dx,bp
ffc865d8:	ed                   	in     eax,dx
ffc865d9:	8b f0                	mov    esi,eax
ffc865db:	8b c7                	mov    eax,edi
ffc865dd:	8b d7                	mov    edx,edi
ffc865df:	c1 e8 04             	shr    eax,0x4
ffc865e2:	81 e2 fc 00 00 00    	and    edx,0xfc
ffc865e8:	25 00 ff ff 00       	and    eax,0xffff00
ffc865ed:	0b c2                	or     eax,edx
ffc865ef:	66 8b d5             	mov    dx,bp
ffc865f2:	0d 00 00 00 80       	or     eax,0x80000000
ffc865f7:	ef                   	out    dx,eax
ffc865f8:	83 e7 02             	and    edi,0x2
ffc865fb:	66 8b c3             	mov    ax,bx
ffc865fe:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ffc86604:	66 ef                	out    dx,ax
ffc86606:	66 8b d5             	mov    dx,bp
ffc86609:	8b c6                	mov    eax,esi
ffc8660b:	ef                   	out    dx,eax
ffc8660c:	80 e1 01             	and    cl,0x1
ffc8660f:	74 03                	je     0xffc86614
ffc86611:	fb                   	sti
ffc86612:	eb 01                	jmp    0xffc86615
ffc86614:	fa                   	cli
ffc86615:	5f                   	pop    edi
ffc86616:	5e                   	pop    esi
ffc86617:	5d                   	pop    ebp
ffc86618:	66 8b c3             	mov    ax,bx
ffc8661b:	5b                   	pop    ebx
ffc8661c:	c3                   	ret
ffc8661d:	53                   	push   ebx
ffc8661e:	56                   	push   esi
ffc8661f:	57                   	push   edi
ffc86620:	8b f1                	mov    esi,ecx
ffc86622:	9c                   	pushf
ffc86623:	58                   	pop    eax
ffc86624:	8b c8                	mov    ecx,eax
ffc86626:	fa                   	cli
ffc86627:	c1 e9 09             	shr    ecx,0x9
ffc8662a:	bb f8 0c 00 00       	mov    ebx,0xcf8
ffc8662f:	66 8b d3             	mov    dx,bx
ffc86632:	ed                   	in     eax,dx
ffc86633:	8b f8                	mov    edi,eax
ffc86635:	8b c6                	mov    eax,esi
ffc86637:	81 e6 fc 00 00 00    	and    esi,0xfc
ffc8663d:	c1 e8 04             	shr    eax,0x4
ffc86640:	25 00 ff ff 00       	and    eax,0xffff00
ffc86645:	0b c6                	or     eax,esi
ffc86647:	0d 00 00 00 80       	or     eax,0x80000000
ffc8664c:	ef                   	out    dx,eax
ffc8664d:	8d 53 04             	lea    edx,[ebx+0x4]
ffc86650:	ed                   	in     eax,dx
ffc86651:	8b f0                	mov    esi,eax
ffc86653:	66 8b d3             	mov    dx,bx
ffc86656:	8b c7                	mov    eax,edi
ffc86658:	ef                   	out    dx,eax
ffc86659:	80 e1 01             	and    cl,0x1
ffc8665c:	74 03                	je     0xffc86661
ffc8665e:	fb                   	sti
ffc8665f:	eb 01                	jmp    0xffc86662
ffc86661:	fa                   	cli
ffc86662:	5f                   	pop    edi
ffc86663:	8b c6                	mov    eax,esi
ffc86665:	5e                   	pop    esi
ffc86666:	5b                   	pop    ebx
ffc86667:	c3                   	ret
ffc86668:	53                   	push   ebx
ffc86669:	55                   	push   ebp
ffc8666a:	56                   	push   esi
ffc8666b:	57                   	push   edi
ffc8666c:	8b da                	mov    ebx,edx
ffc8666e:	8b f1                	mov    esi,ecx
ffc86670:	9c                   	pushf
ffc86671:	58                   	pop    eax
ffc86672:	8b c8                	mov    ecx,eax
ffc86674:	fa                   	cli
ffc86675:	c1 e9 09             	shr    ecx,0x9
ffc86678:	bd f8 0c 00 00       	mov    ebp,0xcf8
ffc8667d:	66 8b d5             	mov    dx,bp
ffc86680:	ed                   	in     eax,dx
ffc86681:	8b f8                	mov    edi,eax
ffc86683:	8b c6                	mov    eax,esi
ffc86685:	81 e6 fc 00 00 00    	and    esi,0xfc
ffc8668b:	c1 e8 04             	shr    eax,0x4
ffc8668e:	25 00 ff ff 00       	and    eax,0xffff00
ffc86693:	0b c6                	or     eax,esi
ffc86695:	0d 00 00 00 80       	or     eax,0x80000000
ffc8669a:	ef                   	out    dx,eax
ffc8669b:	8d 55 04             	lea    edx,[ebp+0x4]
ffc8669e:	8b c3                	mov    eax,ebx
ffc866a0:	ef                   	out    dx,eax
ffc866a1:	66 8b d5             	mov    dx,bp
ffc866a4:	8b c7                	mov    eax,edi
ffc866a6:	ef                   	out    dx,eax
ffc866a7:	80 e1 01             	and    cl,0x1
ffc866aa:	74 03                	je     0xffc866af
ffc866ac:	fb                   	sti
ffc866ad:	eb 01                	jmp    0xffc866b0
ffc866af:	fa                   	cli
ffc866b0:	5f                   	pop    edi
ffc866b1:	5e                   	pop    esi
ffc866b2:	5d                   	pop    ebp
ffc866b3:	8b c3                	mov    eax,ebx
ffc866b5:	5b                   	pop    ebx
ffc866b6:	c3                   	ret
ffc866b7:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffc866bd:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc866c1:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffc866c4:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffc866c7:	c3                   	ret
ffc866c8:	51                   	push   ecx
ffc866c9:	53                   	push   ebx
ffc866ca:	55                   	push   ebp
ffc866cb:	0f b6 6c 24 1c       	movzx  ebp,BYTE PTR [esp+0x1c]
ffc866d0:	8a f9                	mov    bh,cl
ffc866d2:	56                   	push   esi
ffc866d3:	57                   	push   edi
ffc866d4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffc866d8:	0f b6 c2             	movzx  eax,dl
ffc866db:	6a 0c                	push   0xc
ffc866dd:	88 7c 24 17          	mov    BYTE PTR [esp+0x17],bh
ffc866e1:	8b b7 24 02 00 00    	mov    esi,DWORD PTR [edi+0x224]
ffc866e7:	33 c6                	xor    eax,esi
ffc866e9:	8a 7c 24 2c          	mov    bh,BYTE PTR [esp+0x2c]
ffc866ed:	83 e0 01             	and    eax,0x1
ffc866f0:	33 c6                	xor    eax,esi
ffc866f2:	32 db                	xor    bl,bl
ffc866f4:	5e                   	pop    esi
ffc866f5:	33 d2                	xor    edx,edx
ffc866f7:	8d 4e f4             	lea    ecx,[esi-0xc]
ffc866fa:	42                   	inc    edx
ffc866fb:	d3 e2                	shl    edx,cl
ffc866fd:	85 d5                	test   ebp,edx
ffc866ff:	74 13                	je     0xffc86714
ffc86701:	8a d7                	mov    dl,bh
ffc86703:	8a cb                	mov    cl,bl
ffc86705:	d2 ea                	shr    dl,cl
ffc86707:	f6 c2 01             	test   dl,0x1
ffc8670a:	75 05                	jne    0xffc86711
ffc8670c:	0f b3 f0             	btr    eax,esi
ffc8670f:	eb 03                	jmp    0xffc86714
ffc86711:	0f ab f0             	bts    eax,esi
ffc86714:	fe c3                	inc    bl
ffc86716:	46                   	inc    esi
ffc86717:	80 fb 02             	cmp    bl,0x2
ffc8671a:	72 d9                	jb     0xffc866f5
ffc8671c:	0f b6 54 24 13       	movzx  edx,BYTE PTR [esp+0x13]
ffc86721:	25 fd fc ff ff       	and    eax,0xfffffcfd
ffc86726:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [esp+0x20]
ffc8672b:	83 e2 03             	and    edx,0x3
ffc8672e:	c1 e2 07             	shl    edx,0x7
ffc86731:	83 e1 01             	and    ecx,0x1
ffc86734:	0b d1                	or     edx,ecx
ffc86736:	03 d2                	add    edx,edx
ffc86738:	0b d0                	or     edx,eax
ffc8673a:	89 97 24 02 00 00    	mov    DWORD PTR [edi+0x224],edx
ffc86740:	5f                   	pop    edi
ffc86741:	5e                   	pop    esi
ffc86742:	5d                   	pop    ebp
ffc86743:	5b                   	pop    ebx
ffc86744:	59                   	pop    ecx
ffc86745:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x6600, RVA 0x6780, VA 0xffc86750) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc86750 <.data>:
ffc86750:	58                   	pop    eax
ffc86751:	67 c8 ff 00 00       	addr16 enter 0xff,0x0
ffc86756:	00 00                	add    BYTE PTR [eax],al
ffc86758:	b1 5d                	mov    cl,0x5d
ffc8675a:	c8 ff 0c 5e          	enter  0xcff,0x5e
ffc8675e:	c8 ff 9b 5e          	enter  0x9bff,0x5e
ffc86762:	c8 ff bf 5e          	enter  0xbfff,0x5e
ffc86766:	c8 ff e3 5e          	enter  0xe3ff,0x5e
ffc8676a:	c8 ff 0d 5f          	enter  0xdff,0x5f
ffc8676e:	c8 ff 6f 5f          	enter  0x6fff,0x5f
ffc86772:	c8 ff 08 60          	enter  0x8ff,0x60
ffc86776:	c8 ff 2e 60          	enter  0x2eff,0x60
ffc8677a:	c8 ff 54 60          	enter  0x54ff,0x60
ffc8677e:	c8 ff 7e 60          	enter  0x7eff,0x60
ffc86782:	c8 ff 10 61          	enter  0x10ff,0x61
ffc86786:	c8 ff c0 61          	enter  0xc0ff,0x61
ffc8678a:	c8 ff e7 61          	enter  0xe7ff,0x61
ffc8678e:	c8 ff 0e 62          	enter  0xeff,0x62
ffc86792:	c8 ff 00 00          	enter  0xff,0x0
ffc86796:	00 00                	add    BYTE PTR [eax],al
ffc86798:	bc 00 00 00 02       	mov    esp,0x2000000
ffc8679d:	00 00                	add    BYTE PTR [eax],al
ffc8679f:	00 00                	add    BYTE PTR [eax],al
ffc867a1:	00 00                	add    BYTE PTR [eax],al
ffc867a3:	00 a8 67 c8 ff 00    	add    BYTE PTR [eax+0xffc867],ch
ffc867a9:	90                   	nop
ffc867aa:	0f 00 00             	sldt   WORD PTR [eax]
ffc867ad:	00 00                	add    BYTE PTR [eax],al
ffc867af:	00 00                	add    BYTE PTR [eax],al
ffc867b1:	00 00                	add    BYTE PTR [eax],al
ffc867b3:	fd                   	std
	...
ffc867c0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc867c1:	00 20                	add    BYTE PTR [eax],ah
ffc867c3:	00 c0                	add    al,al
ffc867c5:	00 00                	add    BYTE PTR [eax],al
ffc867c7:	01 20                	add    DWORD PTR [eax],esp
ffc867c9:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc867cc:	60                   	pusha
ffc867cd:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc867d3:	01 e0                	add    eax,esp
ffc867d5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc867db:	06                   	push   es
ffc867dc:	19 00                	sbb    DWORD PTR [eax],eax
ffc867de:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc867df:	00 30                	add    BYTE PTR [eax],dh
ffc867e1:	00 c4                	add    ah,al
ffc867e3:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc867e6:	24 01                	and    al,0x1
ffc867e8:	44                   	inc    esp
ffc867e9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc867ed:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc867f4:	98                   	cwde
ffc867f5:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ffc867fc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc867fd:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffc86800:	c8 00 08 01          	enter  0x800,0x1
ffc86804:	28 01                	sub    BYTE PTR [ecx],al
ffc86806:	48                   	dec    eax
ffc86807:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc8680a:	88 01                	mov    BYTE PTR [ecx],al
ffc8680c:	a8 01                	test   al,0x1
ffc8680e:	c8 01 e8 01          	enter  0xe801,0x1
ffc86812:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ffc86817:	08 18                	or     BYTE PTR [eax],bl
ffc86819:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc8681c:	4c                   	dec    esp
ffc8681d:	00 cc                	add    ah,cl
ffc8681f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffc86822:	2c 01                	sub    al,0x1
ffc86824:	4c                   	dec    esp
ffc86825:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc86829:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc86830:	a8 00                	test   al,0x0
ffc86832:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc86833:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ffc86836:	08 00                	or     BYTE PTR [eax],al
ffc86838:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86839:	00 20                	add    BYTE PTR [eax],ah
ffc8683b:	00 c0                	add    al,al
ffc8683d:	00 00                	add    BYTE PTR [eax],al
ffc8683f:	01 20                	add    DWORD PTR [eax],esp
ffc86841:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc86844:	60                   	pusha
ffc86845:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc8684b:	01 e0                	add    eax,esp
ffc8684d:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc86853:	06                   	push   es
ffc86854:	18 00                	sbb    BYTE PTR [eax],al
ffc86856:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86857:	00 30                	add    BYTE PTR [eax],dh
ffc86859:	00 c4                	add    ah,al
ffc8685b:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc8685e:	24 01                	and    al,0x1
ffc86860:	44                   	inc    esp
ffc86861:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc86865:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc8686c:	98                   	cwde
ffc8686d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ffc86874:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86875:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffc86878:	c8 00 08 01          	enter  0x800,0x1
ffc8687c:	28 01                	sub    BYTE PTR [ecx],al
ffc8687e:	48                   	dec    eax
ffc8687f:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc86882:	88 01                	mov    BYTE PTR [ecx],al
ffc86884:	a8 01                	test   al,0x1
ffc86886:	c8 01 e8 01          	enter  0xe801,0x1
ffc8688a:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffc8688f:	09 08                	or     DWORD PTR [eax],ecx
ffc86891:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc86894:	40                   	inc    eax
ffc86895:	00 cc                	add    ah,cl
ffc86897:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffc8689a:	2c 01                	sub    al,0x1
ffc8689c:	4c                   	dec    esp
ffc8689d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc868a1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc868a8:	a8 00                	test   al,0x0
ffc868aa:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc868ab:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ffc868b1:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ffc868b5:	00 10                	add    BYTE PTR [eax],dl
ffc868b7:	01 30                	add    DWORD PTR [eax],esi
ffc868b9:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffc868bc:	70 01                	jo     0xffc868bf
ffc868be:	90                   	nop
ffc868bf:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ffc868c5:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ffc868cb:	0a 1b                	or     bl,BYTE PTR [ebx]
ffc868cd:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ffc868d1:	00 c0                	add    al,al
ffc868d3:	00 00                	add    BYTE PTR [eax],al
ffc868d5:	01 20                	add    DWORD PTR [eax],esp
ffc868d7:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc868da:	60                   	pusha
ffc868db:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc868e1:	01 e0                	add    eax,esp
ffc868e3:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc868e9:	06                   	push   es
ffc868ea:	0d 00 6b 00 20       	or     eax,0x20006b00
ffc868ef:	00 c0                	add    al,al
ffc868f1:	00 00                	add    BYTE PTR [eax],al
ffc868f3:	01 20                	add    DWORD PTR [eax],esp
ffc868f5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc868f8:	60                   	pusha
ffc868f9:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc868ff:	01 e0                	add    eax,esp
ffc86901:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc86907:	06                   	push   es
ffc86908:	0d 00 6b 00 28       	or     eax,0x28006b00
ffc8690d:	00 c4                	add    ah,al
ffc8690f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc86912:	24 01                	and    al,0x1
ffc86914:	44                   	inc    esp
ffc86915:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc86919:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc86920:	98                   	cwde
ffc86921:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ffc86928:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ffc8692b:	00 c8                	add    al,cl
ffc8692d:	00 08                	add    BYTE PTR [eax],cl
ffc8692f:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ffc86932:	48                   	dec    eax
ffc86933:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc86936:	88 01                	mov    BYTE PTR [ecx],al
ffc86938:	a8 01                	test   al,0x1
ffc8693a:	c8 01 e8 01          	enter  0xe801,0x1
ffc8693e:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ffc86943:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ffc86947:	00 20                	add    BYTE PTR [eax],ah
ffc86949:	00 c0                	add    al,al
ffc8694b:	00 00                	add    BYTE PTR [eax],al
ffc8694d:	01 20                	add    DWORD PTR [eax],esp
ffc8694f:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc86952:	60                   	pusha
ffc86953:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc86959:	01 e0                	add    eax,esp
ffc8695b:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc86961:	06                   	push   es
ffc86962:	18 00                	sbb    BYTE PTR [eax],al
ffc86964:	6a 00                	push   0x0
ffc86966:	2c 00                	sub    al,0x0
ffc86968:	c4 00                	les    eax,FWORD PTR [eax]
ffc8696a:	04 01                	add    al,0x1
ffc8696c:	24 01                	and    al,0x1
ffc8696e:	44                   	inc    esp
ffc8696f:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc86973:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc8697a:	98                   	cwde
ffc8697b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ffc86982:	6a 00                	push   0x0
ffc86984:	34 00                	xor    al,0x0
ffc86986:	c8 00 08 01          	enter  0x800,0x1
ffc8698a:	28 01                	sub    BYTE PTR [ecx],al
ffc8698c:	48                   	dec    eax
ffc8698d:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc86990:	88 01                	mov    BYTE PTR [ecx],al
ffc86992:	a8 01                	test   al,0x1
ffc86994:	c8 01 e8 01          	enter  0xe801,0x1
ffc86998:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffc8699d:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ffc869a0:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ffc869a6:	00 01                	add    BYTE PTR [ecx],al
ffc869a8:	20 01                	and    BYTE PTR [ecx],al
ffc869aa:	40                   	inc    eax
ffc869ab:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc869ae:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffc869b1:	01 c0                	add    eax,eax
ffc869b3:	01 e0                	add    eax,esp
ffc869b5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc869bb:	06                   	push   es
ffc869bc:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ffc869c0:	28 00                	sub    BYTE PTR [eax],al
ffc869c2:	c4 00                	les    eax,FWORD PTR [eax]
ffc869c4:	04 01                	add    al,0x1
ffc869c6:	24 01                	and    al,0x1
ffc869c8:	44                   	inc    esp
ffc869c9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc869cd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc869d4:	98                   	cwde
ffc869d5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ffc869dc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ffc869e2:	08 01                	or     BYTE PTR [ecx],al
ffc869e4:	28 01                	sub    BYTE PTR [ecx],al
ffc869e6:	48                   	dec    eax
ffc869e7:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc869ea:	88 01                	mov    BYTE PTR [ecx],al
ffc869ec:	a8 01                	test   al,0x1
ffc869ee:	c8 01 e8 01          	enter  0xe801,0x1
ffc869f2:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ffc869f7:	07                   	pop    es
ffc869f8:	0e                   	push   cs
ffc869f9:	00 00                	add    BYTE PTR [eax],al
ffc869fb:	00 00                	add    BYTE PTR [eax],al
ffc869fd:	00 00                	add    BYTE PTR [eax],al
ffc869ff:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc86a02:	20 00                	and    BYTE PTR [eax],al
ffc86a04:	b0 00                	mov    al,0x0
ffc86a06:	00 01                	add    BYTE PTR [ecx],al
ffc86a08:	20 01                	and    BYTE PTR [ecx],al
ffc86a0a:	40                   	inc    eax
ffc86a0b:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc86a0e:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffc86a11:	01 c0                	add    eax,eax
ffc86a13:	01 e0                	add    eax,esp
ffc86a15:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffc86a1b:	07                   	pop    es
ffc86a1c:	1a 00                	sbb    al,BYTE PTR [eax]
ffc86a1e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86a1f:	00 30                	add    BYTE PTR [eax],dh
ffc86a21:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ffc86a28:	44                   	inc    esp
ffc86a29:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc86a2d:	ff                   	(bad)
ffc86a2e:	ff                   	(bad)
ffc86a2f:	ff                   	(bad)
ffc86a30:	ff                   	(bad)
ffc86a31:	ff                   	(bad)
ffc86a32:	ff                   	(bad)
ffc86a33:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ffc86a39:	08 10                	or     BYTE PTR [eax],dl
ffc86a3b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc86a3e:	38 00                	cmp    BYTE PTR [eax],al
ffc86a40:	b8 00 08 01 28       	mov    eax,0x28010800
ffc86a45:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffc86a48:	68 01 ff ff ff       	push   0xffffff01
ffc86a4d:	ff                   	(bad)
ffc86a4e:	ff                   	(bad)
ffc86a4f:	ff                   	(bad)
ffc86a50:	ff                   	(bad)
ffc86a51:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ffc86a57:	09 19                	or     DWORD PTR [ecx],ebx
ffc86a59:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffc86a5c:	20 00                	and    BYTE PTR [eax],al
ffc86a5e:	b0 00                	mov    al,0x0
ffc86a60:	00 01                	add    BYTE PTR [ecx],al
ffc86a62:	20 01                	and    BYTE PTR [ecx],al
ffc86a64:	40                   	inc    eax
ffc86a65:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc86a68:	ff                   	(bad)
ffc86a69:	ff                   	(bad)
ffc86a6a:	ff                   	(bad)
ffc86a6b:	ff                   	(bad)
ffc86a6c:	ff                   	(bad)
ffc86a6d:	ff                   	(bad)
ffc86a6e:	ff                   	(bad)
ffc86a6f:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc86a75:	07                   	pop    es
ffc86a76:	08 00                	or     BYTE PTR [eax],al
ffc86a78:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ffc86a7e:	ff                   	(bad)
ffc86a7f:	ff                   	(bad)
ffc86a80:	ff                   	(bad)
ffc86a81:	ff                   	(bad)
ffc86a82:	ff                   	(bad)
ffc86a83:	ff                   	(bad)
ffc86a84:	ff                   	(bad)
ffc86a85:	ff                   	(bad)
ffc86a86:	ff                   	(bad)
ffc86a87:	ff                   	(bad)
ffc86a88:	ff                   	(bad)
ffc86a89:	ff                   	(bad)
ffc86a8a:	ff                   	(bad)
ffc86a8b:	ff                   	(bad)
ffc86a8c:	ff                   	(bad)
ffc86a8d:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc86a93:	07                   	pop    es
ffc86a94:	09 00                	or     DWORD PTR [eax],eax
ffc86a96:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86a97:	00 20                	add    BYTE PTR [eax],ah
ffc86a99:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc86a9f:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc86aa2:	60                   	pusha
ffc86aa3:	01 ff                	add    edi,edi
ffc86aa5:	ff                   	(bad)
ffc86aa6:	ff                   	(bad)
ffc86aa7:	ff                   	(bad)
ffc86aa8:	ff                   	(bad)
ffc86aa9:	ff                   	(bad)
ffc86aaa:	ff                   	(bad)
ffc86aab:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc86ab1:	07                   	pop    es
ffc86ab2:	11 00                	adc    DWORD PTR [eax],eax
ffc86ab4:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86ab5:	00 20                	add    BYTE PTR [eax],ah
ffc86ab7:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc86abd:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc86ac0:	60                   	pusha
ffc86ac1:	01 ff                	add    edi,edi
ffc86ac3:	ff                   	(bad)
ffc86ac4:	ff                   	(bad)
ffc86ac5:	ff                   	(bad)
ffc86ac6:	ff                   	(bad)
ffc86ac7:	ff                   	(bad)
ffc86ac8:	ff                   	(bad)
ffc86ac9:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc86acf:	07                   	pop    es
ffc86ad0:	08 00                	or     BYTE PTR [eax],al
ffc86ad2:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86ad3:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ffc86ad6:	b4 00                	mov    ah,0x0
ffc86ad8:	04 01                	add    al,0x1
ffc86ada:	24 01                	and    al,0x1
ffc86adc:	44                   	inc    esp
ffc86add:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc86ae1:	ff                   	(bad)
ffc86ae2:	ff                   	(bad)
ffc86ae3:	ff                   	(bad)
ffc86ae4:	ff                   	(bad)
ffc86ae5:	ff                   	(bad)
ffc86ae6:	ff                   	(bad)
ffc86ae7:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc86aed:	07                   	pop    es
ffc86aee:	18 00                	sbb    BYTE PTR [eax],al
ffc86af0:	6d                   	ins    DWORD PTR es:[edi],dx
ffc86af1:	00 30                	add    BYTE PTR [eax],dh
ffc86af3:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ffc86af9:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffc86afc:	68 01 88 01 a8       	push   0xa8018801
ffc86b01:	01 c8                	add    eax,ecx
ffc86b03:	01 e8                	add    eax,ebp
ffc86b05:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc86b0b:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ffc86b11:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffc86b18:	4c                   	dec    esp
ffc86b19:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ffc86b1d:	ff                   	(bad)
ffc86b1e:	ff                   	(bad)
ffc86b1f:	ff                   	(bad)
ffc86b20:	ff                   	(bad)
ffc86b21:	ff                   	(bad)
ffc86b22:	ff                   	(bad)
ffc86b23:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ffc86b29:	0a 18                	or     bl,BYTE PTR [eax]
ffc86b2b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc86b2e:	48                   	dec    eax
ffc86b2f:	00 c0                	add    al,al
ffc86b31:	00 10                	add    BYTE PTR [eax],dl
ffc86b33:	01 30                	add    DWORD PTR [eax],esi
ffc86b35:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffc86b38:	70 01                	jo     0xffc86b3b
ffc86b3a:	ff                   	(bad)
ffc86b3b:	ff                   	(bad)
ffc86b3c:	ff                   	(bad)
ffc86b3d:	ff                   	(bad)
ffc86b3e:	ff                   	(bad)
ffc86b3f:	ff                   	(bad)
ffc86b40:	ff                   	(bad)
ffc86b41:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ffc86b47:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ffc86b4d:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc86b53:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc86b56:	60                   	pusha
ffc86b57:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc86b5d:	01 e0                	add    eax,esp
ffc86b5f:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffc86b65:	07                   	pop    es
ffc86b66:	18 00                	sbb    BYTE PTR [eax],al
ffc86b68:	6a 00                	push   0x0
ffc86b6a:	2c 00                	sub    al,0x0
ffc86b6c:	b4 00                	mov    ah,0x0
ffc86b6e:	04 01                	add    al,0x1
ffc86b70:	24 01                	and    al,0x1
ffc86b72:	44                   	inc    esp
ffc86b73:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc86b77:	ff                   	(bad)
ffc86b78:	ff                   	(bad)
ffc86b79:	ff                   	(bad)
ffc86b7a:	ff                   	(bad)
ffc86b7b:	ff                   	(bad)
ffc86b7c:	ff                   	(bad)
ffc86b7d:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc86b83:	08 19                	or     BYTE PTR [ecx],bl
ffc86b85:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffc86b88:	3c 00                	cmp    al,0x0
ffc86b8a:	b8 00 ff ff ff       	mov    eax,0xffffff00
ffc86b8f:	ff                   	(bad)
ffc86b90:	ff                   	(bad)
ffc86b91:	ff                   	(bad)
ffc86b92:	ff                   	(bad)
ffc86b93:	ff                   	(bad)
ffc86b94:	ff                   	(bad)
ffc86b95:	ff                   	(bad)
ffc86b96:	ff                   	(bad)
ffc86b97:	ff                   	(bad)
ffc86b98:	ff                   	(bad)
ffc86b99:	ff                   	(bad)
ffc86b9a:	ff                   	(bad)
ffc86b9b:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ffc86ba1:	0a 06                	or     al,BYTE PTR [esi]
ffc86ba3:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffc86ba6:	40                   	inc    eax
ffc86ba7:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffc86bae:	4c                   	dec    esp
ffc86baf:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc86bb3:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc86bba:	98                   	cwde
ffc86bbb:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ffc86bc2:	6a 00                	push   0x0
ffc86bc4:	50                   	push   eax
ffc86bc5:	00 c0                	add    al,al
ffc86bc7:	00 ff                	add    bh,bh
ffc86bc9:	ff                   	(bad)
ffc86bca:	ff                   	(bad)
ffc86bcb:	ff                   	(bad)
ffc86bcc:	ff                   	(bad)
ffc86bcd:	ff                   	(bad)
ffc86bce:	ff                   	(bad)
ffc86bcf:	ff                   	(bad)
ffc86bd0:	ff                   	(bad)
ffc86bd1:	ff                   	(bad)
ffc86bd2:	ff                   	(bad)
ffc86bd3:	ff                   	(bad)
ffc86bd4:	ff                   	(bad)
ffc86bd5:	ff                   	(bad)
ffc86bd6:	ff                   	(bad)
ffc86bd7:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ffc86bdd:	0c 0a                	or     al,0xa
ffc86bdf:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffc86be2:	20 00                	and    BYTE PTR [eax],al
ffc86be4:	b0 00                	mov    al,0x0
ffc86be6:	ff                   	(bad)
ffc86be7:	ff                   	(bad)
ffc86be8:	ff                   	(bad)
ffc86be9:	ff                   	(bad)
ffc86bea:	ff                   	(bad)
ffc86beb:	ff                   	(bad)
ffc86bec:	ff                   	(bad)
ffc86bed:	ff                   	(bad)
ffc86bee:	ff                   	(bad)
ffc86bef:	ff                   	(bad)
ffc86bf0:	ff                   	(bad)
ffc86bf1:	ff                   	(bad)
ffc86bf2:	ff                   	(bad)
ffc86bf3:	ff                   	(bad)
ffc86bf4:	ff                   	(bad)
ffc86bf5:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc86bfb:	07                   	pop    es
ffc86bfc:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ffc86c00:	28 00                	sub    BYTE PTR [eax],al
ffc86c02:	b4 00                	mov    ah,0x0
ffc86c04:	ff                   	(bad)
ffc86c05:	ff                   	(bad)
ffc86c06:	ff                   	(bad)
ffc86c07:	ff                   	(bad)
ffc86c08:	ff                   	(bad)
ffc86c09:	ff                   	(bad)
ffc86c0a:	ff                   	(bad)
ffc86c0b:	ff                   	(bad)
ffc86c0c:	ff                   	(bad)
ffc86c0d:	ff                   	(bad)
ffc86c0e:	ff                   	(bad)
ffc86c0f:	ff                   	(bad)
ffc86c10:	ff                   	(bad)
ffc86c11:	ff                   	(bad)
ffc86c12:	ff                   	(bad)
ffc86c13:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ffc86c19:	07                   	pop    es
ffc86c1a:	5b                   	pop    ebx
ffc86c1b:	00 ff                	add    bh,bh
ffc86c1d:	00 00                	add    BYTE PTR [eax],al
ffc86c1f:	00 00                	add    BYTE PTR [eax],al
ffc86c21:	e0 03                	loopne 0xffc86c26
ffc86c23:	fe 00                	inc    BYTE PTR [eax]
ffc86c25:	f0 03 fe             	lock add edi,esi
ffc86c28:	00 00                	add    BYTE PTR [eax],al
ffc86c2a:	04 fe                	add    al,0xfe
ffc86c2c:	00 10                	add    BYTE PTR [eax],dl
ffc86c2e:	04 fe                	add    al,0xfe
ffc86c30:	00 20                	add    BYTE PTR [eax],ah
ffc86c32:	04 fe                	add    al,0xfe
ffc86c34:	00 30                	add    BYTE PTR [eax],dh
ffc86c36:	04 fe                	add    al,0xfe
ffc86c38:	00 40 04             	add    BYTE PTR [eax+0x4],al
ffc86c3b:	fe 00                	inc    BYTE PTR [eax]
ffc86c3d:	50                   	push   eax
ffc86c3e:	04 fe                	add    al,0xfe
ffc86c40:	00 60 04             	add    BYTE PTR [eax+0x4],ah
ffc86c43:	fe 00                	inc    BYTE PTR [eax]
ffc86c45:	70 04                	jo     0xffc86c4b
ffc86c47:	fe 00                	inc    BYTE PTR [eax]
ffc86c49:	80 04 fe 00          	add    BYTE PTR [esi+edi*8],0x0
ffc86c4d:	90                   	nop
ffc86c4e:	04 fe                	add    al,0xfe
ffc86c50:	00 a0 04 fe 00 b0    	add    BYTE PTR [eax-0x4fff01fc],ah
ffc86c56:	04 fe                	add    al,0xfe
ffc86c58:	00 00                	add    BYTE PTR [eax],al
ffc86c5a:	03 fe                	add    edi,esi
ffc86c5c:	00 10                	add    BYTE PTR [eax],dl
ffc86c5e:	03 fe                	add    edi,esi
ffc86c60:	00 20                	add    BYTE PTR [eax],ah
ffc86c62:	03 fe                	add    edi,esi
ffc86c64:	00 30                	add    BYTE PTR [eax],dh
ffc86c66:	03 fe                	add    edi,esi
ffc86c68:	00 40 03             	add    BYTE PTR [eax+0x3],al
ffc86c6b:	fe 00                	inc    BYTE PTR [eax]
ffc86c6d:	50                   	push   eax
ffc86c6e:	03 fe                	add    edi,esi
ffc86c70:	00 60 03             	add    BYTE PTR [eax+0x3],ah
ffc86c73:	fe 00                	inc    BYTE PTR [eax]
ffc86c75:	70 03                	jo     0xffc86c7a
ffc86c77:	fe 00                	inc    BYTE PTR [eax]
ffc86c79:	80 03 fe             	add    BYTE PTR [ebx],0xfe
ffc86c7c:	00 90 03 fe 00 a0    	add    BYTE PTR [eax-0x5fff01fd],dl
ffc86c82:	03 fe                	add    edi,esi
ffc86c84:	00 b0 03 fe 00 c0    	add    BYTE PTR [eax-0x3fff01fd],dh
ffc86c8a:	03 fe                	add    edi,esi
ffc86c8c:	00 d0                	add    al,dl
ffc86c8e:	03 fe                	add    edi,esi
ffc86c90:	00 00                	add    BYTE PTR [eax],al
ffc86c92:	10 00                	adc    BYTE PTR [eax],al
ffc86c94:	e0 ff                	loopne 0xffc86c95
ffc86c96:	ff                   	(bad)
ffc86c97:	ff                   	(bad)
ffc86c98:	fc                   	cld
ffc86c99:	ff                   	(bad)
ffc86c9a:	ff                   	(bad)
ffc86c9b:	ff 00                	inc    DWORD PTR [eax]
ffc86c9d:	00 f0                	add    al,dh
ffc86c9f:	fe 00                	inc    BYTE PTR [eax]
ffc86ca1:	00 dc                	add    ah,bl
ffc86ca3:	fe 00                	inc    BYTE PTR [eax]
ffc86ca5:	00 00                	add    BYTE PTR [eax],al
ffc86ca7:	00 00                	add    BYTE PTR [eax],al
ffc86ca9:	01 00                	add    DWORD PTR [eax],eax
ffc86cab:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ffc86cae:	75 6c                	jne    0xffc86d1c
ffc86cb0:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86cb1:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
ffc86cb4:	72 69                	jb     0xffc86d1f
ffc86cb6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86cb7:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ffc86cbb:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ffc86cbe:	75 6c                	jne    0xffc86d2c
ffc86cc0:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86cc1:	20 67 75             	and    BYTE PTR [edi+0x75],ah
ffc86cc4:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
ffc86ccb:	78 
ffc86ccc:	2d 25 30 34 78       	sub    eax,0x78343025
ffc86cd1:	2d 25 30 34 78       	sub    eax,0x78343025
ffc86cd6:	2d 25 30 32 78       	sub    eax,0x78323025
ffc86cdb:	25 30 32 78 2d       	and    eax,0x2d783230
ffc86ce0:	25 30 32 78 25       	and    eax,0x25783230
ffc86ce5:	30 32                	xor    BYTE PTR [edx],dh
ffc86ce7:	78 25                	js     0xffc86d0e
ffc86ce9:	30 32                	xor    BYTE PTR [edx],dh
ffc86ceb:	78 25                	js     0xffc86d12
ffc86ced:	30 32                	xor    BYTE PTR [edx],dh
ffc86cef:	78 25                	js     0xffc86d16
ffc86cf1:	30 32                	xor    BYTE PTR [edx],dh
ffc86cf3:	78 25                	js     0xffc86d1a
ffc86cf5:	30 32                	xor    BYTE PTR [edx],dh
ffc86cf7:	78 00                	js     0xffc86cf9
ffc86cf9:	00 00                	add    BYTE PTR [eax],al
ffc86cfb:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ffc86cfe:	75 6c                	jne    0xffc86d6c
ffc86d00:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86d01:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
ffc86d05:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
ffc86d0c:	2f 
ffc86d0d:	25 30 32 64 2f       	and    eax,0x2f643230
ffc86d12:	25 30 34 64 20       	and    eax,0x20643430
ffc86d17:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
ffc86d1d:	25 30 32 64 00       	and    eax,0x643230
ffc86d22:	00 00                	add    BYTE PTR [eax],al
ffc86d24:	25 30 38 58 00       	and    eax,0x583830
ffc86d29:	00 00                	add    BYTE PTR [eax],al
ffc86d2b:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
ffc86d31:	00 00                	add    BYTE PTR [eax],al
ffc86d33:	00 00                	add    BYTE PTR [eax],al
ffc86d35:	00 00                	add    BYTE PTR [eax],al
ffc86d37:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
ffc86d3a:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ffc86d3d:	73 73                	jae    0xffc86db2
	...
ffc86d4f:	00 00                	add    BYTE PTR [eax],al
ffc86d51:	57                   	push   edi
ffc86d52:	61                   	popa
ffc86d53:	72 6e                	jb     0xffc86dc3
ffc86d55:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
ffc86d5c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86d5d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86d5e:	77 6e                	ja     0xffc86dce
ffc86d60:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
ffc86d63:	79 70                	jns    0xffc86dd5
ffc86d65:	68 00 00 00 00       	push   0x0
ffc86d6a:	57                   	push   edi
ffc86d6b:	61                   	popa
ffc86d6c:	72 6e                	jb     0xffc86ddc
ffc86d6e:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
ffc86d75:	65 74 65             	gs je  0xffc86ddd
ffc86d78:	20 46 61             	and    BYTE PTR [esi+0x61],al
ffc86d7b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ffc86d82:	00 
ffc86d83:	57                   	push   edi
ffc86d84:	61                   	popa
ffc86d85:	72 6e                	jb     0xffc86df5
ffc86d87:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
ffc86d8e:	74 65                	je     0xffc86df5
ffc86d90:	20 46 61             	and    BYTE PTR [esi+0x61],al
ffc86d93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ffc86d9a:	00 
ffc86d9b:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ffc86d9e:	72 6e                	jb     0xffc86e0e
ffc86da0:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
ffc86da7:	66 65 72 20          	data16 gs jb 0xffc86dcb
ffc86dab:	54                   	push   esp
ffc86dac:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86dad:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86dae:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ffc86db1:	61                   	popa
ffc86db2:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86db3:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86db4:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ffc86db7:	72 6e                	jb     0xffc86e27
ffc86db9:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
ffc86dc0:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86dc1:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
ffc86dc6:	61                   	popa
	...
ffc86dcf:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
ffc86dd3:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
ffc86dd7:	72 6f                	jb     0xffc86e48
ffc86dd9:	72 00                	jb     0xffc86ddb
	...
ffc86de3:	00 00                	add    BYTE PTR [eax],al
ffc86de5:	49                   	dec    ecx
ffc86de6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86de7:	76 61                	jbe    0xffc86e4a
ffc86de9:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86dea:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
ffc86df1:	6d 
ffc86df2:	65 74 65             	gs je  0xffc86e5a
ffc86df5:	72 00                	jb     0xffc86df7
ffc86df7:	00 00                	add    BYTE PTR [eax],al
ffc86df9:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
ffc86dfc:	73 75                	jae    0xffc86e73
ffc86dfe:	70 70                	jo     0xffc86e70
ffc86e00:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86e01:	72 74                	jb     0xffc86e77
ffc86e03:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ffc86e0f:	42                   	inc    edx
ffc86e10:	61                   	popa
ffc86e11:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
ffc86e15:	66 66 65 72 20       	data16 data16 gs jb 0xffc86e3a
ffc86e1a:	53                   	push   ebx
ffc86e1b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
ffc86e22:	00 00                	add    BYTE PTR [eax],al
ffc86e24:	42                   	inc    edx
ffc86e25:	75 66                	jne    0xffc86e8d
ffc86e27:	66 65 72 20          	data16 gs jb 0xffc86e4b
ffc86e2b:	54                   	push   esp
ffc86e2c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86e2d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86e2e:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ffc86e31:	61                   	popa
ffc86e32:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86e33:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86e34:	00 00                	add    BYTE PTR [eax],al
ffc86e36:	00 00                	add    BYTE PTR [eax],al
ffc86e38:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
ffc86e3b:	74 20                	je     0xffc86e5d
ffc86e3d:	52                   	push   edx
ffc86e3e:	65 61                	gs popa
ffc86e40:	64 79 00             	fs jns 0xffc86e43
	...
ffc86e4b:	00 00                	add    BYTE PTR [eax],al
ffc86e4d:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
ffc86e51:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
ffc86e58:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86e59:	72 00                	jb     0xffc86e5b
	...
ffc86e63:	57                   	push   edi
ffc86e64:	72 69                	jb     0xffc86ecf
ffc86e66:	74 65                	je     0xffc86ecd
ffc86e68:	20 50 72             	and    BYTE PTR [eax+0x72],dl
ffc86e6b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86e6c:	74 65                	je     0xffc86ed3
ffc86e6e:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
ffc86e72:	00 00                	add    BYTE PTR [eax],al
ffc86e74:	00 00                	add    BYTE PTR [eax],al
ffc86e76:	00 00                	add    BYTE PTR [eax],al
ffc86e78:	4f                   	dec    edi
ffc86e79:	75 74                	jne    0xffc86eef
ffc86e7b:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
ffc86e7e:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ffc86e81:	73 6f                	jae    0xffc86ef2
ffc86e83:	75 72                	jne    0xffc86ef7
ffc86e85:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
ffc86e88:	00 00                	add    BYTE PTR [eax],al
ffc86e8a:	00 00                	add    BYTE PTR [eax],al
ffc86e8c:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
ffc86e8f:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86e90:	75 6d                	jne    0xffc86eff
ffc86e92:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
ffc86e96:	72 72                	jb     0xffc86f0a
ffc86e98:	75 70                	jne    0xffc86f0a
ffc86e9a:	74 00                	je     0xffc86e9c
ffc86e9c:	00 00                	add    BYTE PTR [eax],al
ffc86e9e:	00 00                	add    BYTE PTR [eax],al
ffc86ea0:	00 00                	add    BYTE PTR [eax],al
ffc86ea2:	56                   	push   esi
ffc86ea3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86ea4:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86ea5:	75 6d                	jne    0xffc86f14
ffc86ea7:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
ffc86eab:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86eac:	6c                   	ins    BYTE PTR es:[edi],dx
	...
ffc86eb5:	00 00                	add    BYTE PTR [eax],al
ffc86eb7:	4e                   	dec    esi
ffc86eb8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86eb9:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ffc86ebc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ffc86ec3:	00 
	...
ffc86ecc:	4d                   	dec    ebp
ffc86ecd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
ffc86ed4:	61 6e 
ffc86ed6:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
ffc86edb:	00 00                	add    BYTE PTR [eax],al
ffc86edd:	00 00                	add    BYTE PTR [eax],al
ffc86edf:	00 00                	add    BYTE PTR [eax],al
ffc86ee1:	4e                   	dec    esi
ffc86ee2:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86ee3:	74 20                	je     0xffc86f05
ffc86ee5:	46                   	inc    esi
ffc86ee6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86ee7:	75 6e                	jne    0xffc86f57
ffc86ee9:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ffc86ef4:	00 00                	add    BYTE PTR [eax],al
ffc86ef6:	41                   	inc    ecx
ffc86ef7:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ffc86efa:	73 73                	jae    0xffc86f6f
ffc86efc:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
ffc86f00:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
ffc86f07:	00 00                	add    BYTE PTR [eax],al
ffc86f09:	00 00                	add    BYTE PTR [eax],al
ffc86f0b:	4e                   	dec    esi
ffc86f0c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86f0d:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ffc86f10:	73 70                	jae    0xffc86f82
ffc86f12:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86f13:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86f14:	73 65                	jae    0xffc86f7b
	...
ffc86f1e:	00 00                	add    BYTE PTR [eax],al
ffc86f20:	4e                   	dec    esi
ffc86f21:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86f22:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
ffc86f25:	70 70                	jo     0xffc86f97
ffc86f27:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
ffc86f2e:	00 00                	add    BYTE PTR [eax],al
ffc86f30:	00 00                	add    BYTE PTR [eax],al
ffc86f32:	00 00                	add    BYTE PTR [eax],al
ffc86f34:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
ffc86f38:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
ffc86f3c:	74 00                	je     0xffc86f3e
	...
ffc86f4a:	4e                   	dec    esi
ffc86f4b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86f4c:	74 20                	je     0xffc86f6e
ffc86f4e:	73 74                	jae    0xffc86fc4
ffc86f50:	61                   	popa
ffc86f51:	72 74                	jb     0xffc86fc7
ffc86f53:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ffc86f5f:	41                   	inc    ecx
ffc86f60:	6c                   	ins    BYTE PTR es:[edi],dx
ffc86f61:	72 65                	jb     0xffc86fc8
ffc86f63:	61                   	popa
ffc86f64:	64 79 20             	fs jns 0xffc86f87
ffc86f67:	73 74                	jae    0xffc86fdd
ffc86f69:	61                   	popa
ffc86f6a:	72 74                	jb     0xffc86fe0
ffc86f6c:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
ffc86f70:	00 00                	add    BYTE PTR [eax],al
ffc86f72:	00 00                	add    BYTE PTR [eax],al
ffc86f74:	41                   	inc    ecx
ffc86f75:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
ffc86f78:	74 65                	je     0xffc86fdf
ffc86f7a:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ffc86f89:	49                   	dec    ecx
ffc86f8a:	43                   	inc    ebx
ffc86f8b:	4d                   	dec    ebp
ffc86f8c:	50                   	push   eax
ffc86f8d:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffc86f90:	72 6f                	jb     0xffc87001
ffc86f92:	72 00                	jb     0xffc86f94
	...
ffc86f9c:	00 00                	add    BYTE PTR [eax],al
ffc86f9e:	54                   	push   esp
ffc86f9f:	46                   	inc    esi
ffc86fa0:	54                   	push   esp
ffc86fa1:	50                   	push   eax
ffc86fa2:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffc86fa5:	72 6f                	jb     0xffc87016
ffc86fa7:	72 00                	jb     0xffc86fa9
	...
ffc86fb1:	00 00                	add    BYTE PTR [eax],al
ffc86fb3:	50                   	push   eax
ffc86fb4:	72 6f                	jb     0xffc87025
ffc86fb6:	74 6f                	je     0xffc87027
ffc86fb8:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
ffc86fbb:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffc86fbe:	72 6f                	jb     0xffc8702f
ffc86fc0:	72 00                	jb     0xffc86fc2
ffc86fc2:	00 00                	add    BYTE PTR [eax],al
ffc86fc4:	00 00                	add    BYTE PTR [eax],al
ffc86fc6:	00 00                	add    BYTE PTR [eax],al
ffc86fc8:	49                   	dec    ecx
ffc86fc9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86fca:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
ffc86fcd:	70 61                	jo     0xffc87030
ffc86fcf:	74 69                	je     0xffc8703a
ffc86fd1:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
ffc86fd5:	56                   	push   esi
ffc86fd6:	65 72 73             	gs jb  0xffc8704c
ffc86fd9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
ffc86fe0:	75 72                	jne    0xffc87054
ffc86fe2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
ffc86fe9:	6c 
ffc86fea:	61                   	popa
ffc86feb:	74 69                	je     0xffc87056
ffc86fed:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc86fee:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc86fef:	00 00                	add    BYTE PTR [eax],al
ffc86ff1:	00 43 52             	add    BYTE PTR [ebx+0x52],al
ffc86ff4:	43                   	inc    ebx
ffc86ff5:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffc86ff8:	72 6f                	jb     0xffc87069
ffc86ffa:	72 00                	jb     0xffc86ffc
	...
ffc87004:	00 00                	add    BYTE PTR [eax],al
ffc87006:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ffc87009:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ffc8700d:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ffc87010:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ffc87017:	00 
ffc87018:	00 00                	add    BYTE PTR [eax],al
ffc8701a:	00 00                	add    BYTE PTR [eax],al
ffc8701c:	52                   	push   edx
ffc8701d:	65 73 65             	gs jae 0xffc87085
ffc87020:	72 76                	jb     0xffc87098
ffc87022:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ffc87026:	32 39                	xor    bh,BYTE PTR [ecx]
ffc87028:	29 00                	sub    DWORD PTR [eax],eax
ffc8702a:	00 00                	add    BYTE PTR [eax],al
ffc8702c:	00 00                	add    BYTE PTR [eax],al
ffc8702e:	00 00                	add    BYTE PTR [eax],al
ffc87030:	00 52 65             	add    BYTE PTR [edx+0x65],dl
ffc87033:	73 65                	jae    0xffc8709a
ffc87035:	72 76                	jb     0xffc870ad
ffc87037:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ffc8703b:	33 30                	xor    esi,DWORD PTR [eax]
ffc8703d:	29 00                	sub    DWORD PTR [eax],eax
ffc8703f:	00 00                	add    BYTE PTR [eax],al
ffc87041:	00 00                	add    BYTE PTR [eax],al
ffc87043:	00 00                	add    BYTE PTR [eax],al
ffc87045:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ffc87048:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ffc8704c:	20 46 69             	and    BYTE PTR [esi+0x69],al
ffc8704f:	6c                   	ins    BYTE PTR es:[edi],dx
ffc87050:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
ffc8705b:	49                   	dec    ecx
ffc8705c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc8705d:	76 61                	jbe    0xffc870c0
ffc8705f:	6c                   	ins    BYTE PTR es:[edi],dx
ffc87060:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
ffc87067:	75 
ffc87068:	61                   	popa
ffc87069:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ffc8706d:	00 00                	add    BYTE PTR [eax],al
ffc8706f:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
ffc87072:	6d                   	ins    DWORD PTR es:[edi],dx
ffc87073:	70 72                	jo     0xffc870e7
ffc87075:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc87076:	6d                   	ins    DWORD PTR es:[edi],dx
ffc87077:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
ffc8707e:	74 61                	je     0xffc870e1
	...
ffc87090:	30 31                	xor    BYTE PTR [ecx],dh
ffc87092:	32 33                	xor    dh,BYTE PTR [ebx]
ffc87094:	34 35                	xor    al,0x35
ffc87096:	36 37                	ss aaa
ffc87098:	38 39                	cmp    BYTE PTR [ecx],bh
ffc8709a:	41                   	inc    ecx
ffc8709b:	42                   	inc    edx
ffc8709c:	43                   	inc    ebx
ffc8709d:	44                   	inc    esp
ffc8709e:	45                   	inc    ebp
ffc8709f:	46                   	inc    esi
ffc870a0:	46                   	inc    esi
ffc870a1:	53                   	push   ebx
ffc870a2:	50                   	push   eax
ffc870a3:	2d 54 3a 20 43       	sub    eax,0x43203a54
ffc870a8:	41                   	inc    ecx
ffc870a9:	52                   	push   edx
ffc870aa:	20 49 6e             	and    BYTE PTR [ecx+0x6e],cl
ffc870ad:	69 74 0a 00 00 00 00 	imul   esi,DWORD PTR [edx+ecx*1+0x0],0x50000000
ffc870b4:	50 
ffc870b5:	67 c8 ff 00 08       	addr16 enter 0xff,0x8
ffc870ba:	00 00                	add    BYTE PTR [eax],al
ffc870bc:	50                   	push   eax
ffc870bd:	67 c8 ff 80 08       	addr16 enter 0x80ff,0x8
ffc870c2:	00 00                	add    BYTE PTR [eax],al
ffc870c4:	50                   	push   eax
ffc870c5:	67 c8 ff 00 09       	addr16 enter 0xff,0x9
ffc870ca:	00 00                	add    BYTE PTR [eax],al
ffc870cc:	50                   	push   eax
ffc870cd:	67 c8 ff 80 09       	addr16 enter 0x80ff,0x9
ffc870d2:	00 00                	add    BYTE PTR [eax],al
ffc870d4:	50                   	push   eax
ffc870d5:	67 c8 ff 00 0a       	addr16 enter 0xff,0xa
ffc870da:	00 00                	add    BYTE PTR [eax],al
ffc870dc:	50                   	push   eax
ffc870dd:	67 c8 ff 80 0a       	addr16 enter 0x80ff,0xa
ffc870e2:	00 00                	add    BYTE PTR [eax],al
ffc870e4:	50                   	push   eax
ffc870e5:	67 c8 ff 00 0b       	addr16 enter 0xff,0xb
ffc870ea:	00 00                	add    BYTE PTR [eax],al
ffc870ec:	50                   	push   eax
ffc870ed:	67 c8 ff 80 08       	addr16 enter 0x80ff,0x8
ffc870f2:	00 00                	add    BYTE PTR [eax],al
ffc870f4:	50                   	push   eax
ffc870f5:	67 c8 ff 00 09       	addr16 enter 0xff,0x9
ffc870fa:	00 00                	add    BYTE PTR [eax],al
ffc870fc:	50                   	push   eax
ffc870fd:	67 c8 ff 80 09       	addr16 enter 0x80ff,0x9
ffc87102:	00 00                	add    BYTE PTR [eax],al
ffc87104:	50                   	push   eax
ffc87105:	67 c8 ff 00 0a       	addr16 enter 0xff,0xa
ffc8710a:	00 00                	add    BYTE PTR [eax],al
ffc8710c:	50                   	push   eax
ffc8710d:	67 c8 ff 80 0a       	addr16 enter 0x80ff,0xa
ffc87112:	00 00                	add    BYTE PTR [eax],al
ffc87114:	50                   	push   eax
ffc87115:	67 c8 ff 00 0b       	addr16 enter 0xff,0xb
ffc8711a:	00 00                	add    BYTE PTR [eax],al
ffc8711c:	50                   	push   eax
ffc8711d:	67 c8 ff 80 0b       	addr16 enter 0x80ff,0xb
ffc87122:	00 00                	add    BYTE PTR [eax],al
ffc87124:	50                   	push   eax
ffc87125:	67 c8 ff 00 0c       	addr16 enter 0xff,0xc
ffc8712a:	00 00                	add    BYTE PTR [eax],al
ffc8712c:	50                   	push   eax
ffc8712d:	67 c8 ff 80 0c       	addr16 enter 0x80ff,0xc
ffc87132:	00 00                	add    BYTE PTR [eax],al
ffc87134:	50                   	push   eax
ffc87135:	67 c8 ff 00 0d       	addr16 enter 0xff,0xd
ffc8713a:	00 00                	add    BYTE PTR [eax],al
ffc8713c:	50                   	push   eax
ffc8713d:	67 c8 ff 80 0d       	addr16 enter 0x80ff,0xd
ffc87142:	00 00                	add    BYTE PTR [eax],al
ffc87144:	50                   	push   eax
ffc87145:	67 c8 ff 00 0e       	addr16 enter 0xff,0xe
ffc8714a:	00 00                	add    BYTE PTR [eax],al
ffc8714c:	50                   	push   eax
ffc8714d:	67 c8 ff 80 0e       	addr16 enter 0x80ff,0xe
ffc87152:	00 00                	add    BYTE PTR [eax],al
ffc87154:	50                   	push   eax
ffc87155:	67 c8 ff 00 0f       	addr16 enter 0xff,0xf
ffc8715a:	00 00                	add    BYTE PTR [eax],al
ffc8715c:	50                   	push   eax
ffc8715d:	67 c8 ff 00 09       	addr16 enter 0xff,0x9
ffc87162:	00 00                	add    BYTE PTR [eax],al
ffc87164:	50                   	push   eax
ffc87165:	67 c8 ff 80 09       	addr16 enter 0x80ff,0x9
ffc8716a:	00 00                	add    BYTE PTR [eax],al
ffc8716c:	50                   	push   eax
ffc8716d:	67 c8 ff 00 0a       	addr16 enter 0xff,0xa
ffc87172:	00 00                	add    BYTE PTR [eax],al
ffc87174:	50                   	push   eax
ffc87175:	67 c8 ff 80 0a       	addr16 enter 0x80ff,0xa
ffc8717a:	00 00                	add    BYTE PTR [eax],al
ffc8717c:	50                   	push   eax
ffc8717d:	67 c8 ff 00 0b       	addr16 enter 0xff,0xb
ffc87182:	00 00                	add    BYTE PTR [eax],al
ffc87184:	50                   	push   eax
ffc87185:	67 c8 ff 80 0b       	addr16 enter 0x80ff,0xb
ffc8718a:	00 00                	add    BYTE PTR [eax],al
ffc8718c:	50                   	push   eax
ffc8718d:	67 c8 ff 00 0c       	addr16 enter 0xff,0xc
ffc87192:	00 00                	add    BYTE PTR [eax],al
ffc87194:	50                   	push   eax
ffc87195:	67 c8 ff 80 0c       	addr16 enter 0x80ff,0xc
ffc8719a:	00 00                	add    BYTE PTR [eax],al
ffc8719c:	50                   	push   eax
ffc8719d:	67 c8 ff 00 0d       	addr16 enter 0xff,0xd
ffc871a2:	00 00                	add    BYTE PTR [eax],al
ffc871a4:	50                   	push   eax
ffc871a5:	67 c8 ff 80 0d       	addr16 enter 0x80ff,0xd
ffc871aa:	00 00                	add    BYTE PTR [eax],al
ffc871ac:	50                   	push   eax
ffc871ad:	67 c8 ff 00 0e       	addr16 enter 0xff,0xe
ffc871b2:	00 00                	add    BYTE PTR [eax],al
ffc871b4:	50                   	push   eax
ffc871b5:	67 c8 ff 80 0e       	addr16 enter 0x80ff,0xe
ffc871ba:	00 00                	add    BYTE PTR [eax],al
ffc871bc:	50                   	push   eax
ffc871bd:	67 c8 ff 00 0f       	addr16 enter 0xff,0xf
ffc871c2:	00 00                	add    BYTE PTR [eax],al
ffc871c4:	50                   	push   eax
ffc871c5:	67 c8 ff 80 0f       	addr16 enter 0x80ff,0xf
ffc871ca:	00 00                	add    BYTE PTR [eax],al
ffc871cc:	50                   	push   eax
ffc871cd:	67 c8 ff 80 0b       	addr16 enter 0x80ff,0xb
ffc871d2:	00 00                	add    BYTE PTR [eax],al
ffc871d4:	50                   	push   eax
ffc871d5:	67 c8 ff 00 0c       	addr16 enter 0xff,0xc
ffc871da:	00 00                	add    BYTE PTR [eax],al
ffc871dc:	50                   	push   eax
ffc871dd:	67 c8 ff 80 0c       	addr16 enter 0x80ff,0xc
ffc871e2:	00 00                	add    BYTE PTR [eax],al
ffc871e4:	50                   	push   eax
ffc871e5:	67 c8 ff 00 0d       	addr16 enter 0xff,0xd
ffc871ea:	00 00                	add    BYTE PTR [eax],al
ffc871ec:	50                   	push   eax
ffc871ed:	67 c8 ff 80 0d       	addr16 enter 0x80ff,0xd
ffc871f2:	00 00                	add    BYTE PTR [eax],al
ffc871f4:	50                   	push   eax
ffc871f5:	67 c8 ff 00 0e       	addr16 enter 0xff,0xe
ffc871fa:	00 00                	add    BYTE PTR [eax],al
ffc871fc:	50                   	push   eax
ffc871fd:	67 c8 ff 80 0e       	addr16 enter 0x80ff,0xe
ffc87202:	00 00                	add    BYTE PTR [eax],al
ffc87204:	20 02                	and    BYTE PTR [edx],al
ffc87206:	24 02                	and    al,0x2
ffc87208:	28 02                	sub    BYTE PTR [edx],al
ffc8720a:	2c 02                	sub    al,0x2
ffc8720c:	30 02                	xor    BYTE PTR [edx],al
ffc8720e:	34 02                	xor    al,0x2
ffc87210:	38 02                	cmp    BYTE PTR [edx],al
ffc87212:	00 00                	add    BYTE PTR [eax],al
ffc87214:	aa                   	stos   BYTE PTR es:[edi],al
ffc87215:	51                   	push   ecx
ffc87216:	ab                   	stos   DWORD PTR es:[edi],eax
ffc87217:	51                   	push   ecx
ffc87218:	fb                   	sti
ffc87219:	51                   	push   ecx
ffc8721a:	fd                   	std
ffc8721b:	51                   	push   ecx
ffc8721c:	fe                   	(bad)
ffc8721d:	51                   	push   ecx
ffc8721e:	e6 51                	out    0x51,al
ffc87220:	e7 51                	out    0x51,eax
ffc87222:	00 00                	add    BYTE PTR [eax],al
ffc87224:	aa                   	stos   BYTE PTR es:[edi],al
ffc87225:	54                   	push   esp
ffc87226:	ab                   	stos   DWORD PTR es:[edi],eax
ffc87227:	54                   	push   esp
ffc87228:	fb                   	sti
ffc87229:	54                   	push   esp
ffc8722a:	fd                   	std
ffc8722b:	54                   	push   esp
ffc8722c:	fe                   	(bad)
ffc8722d:	54                   	push   esp
ffc8722e:	e6 54                	out    0x54,al
ffc87230:	e7 54                	out    0x54,eax
ffc87232:	00 00                	add    BYTE PTR [eax],al
ffc87234:	aa                   	stos   BYTE PTR es:[edi],al
ffc87235:	a0 ab a0 fb a0       	mov    al,ds:0xa0fba0ab
ffc8723a:	fd                   	std
ffc8723b:	a0 fe a0 e6 a0       	mov    al,ds:0xa0e6a0fe
ffc87240:	e7 a0                	out    0xa0,eax
ffc87242:	00 00                	add    BYTE PTR [eax],al
ffc87244:	aa                   	stos   BYTE PTR es:[edi],al
ffc87245:	43                   	inc    ebx
ffc87246:	ab                   	stos   DWORD PTR es:[edi],eax
ffc87247:	43                   	inc    ebx
ffc87248:	fb                   	sti
ffc87249:	43                   	inc    ebx
ffc8724a:	fd                   	std
ffc8724b:	43                   	inc    ebx
ffc8724c:	fe 43 e6             	inc    BYTE PTR [ebx-0x1a]
ffc8724f:	43                   	inc    ebx
ffc87250:	e7 43                	out    0x43,eax
ffc87252:	00 00                	add    BYTE PTR [eax],al
ffc87254:	3c 02                	cmp    al,0x2
ffc87256:	40                   	inc    eax
ffc87257:	02 44 02 48          	add    al,BYTE PTR [edx+eax*1+0x48]
ffc8725b:	02 4c 02 50          	add    cl,BYTE PTR [edx+eax*1+0x50]
ffc8725f:	02 54 02 00          	add    dl,BYTE PTR [edx+eax*1+0x0]
	...



; ===== TE section 2: .reloc (file offset 0x71a0, RVA 0x7320, VA 0xffc872f0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc872f0 <.data>:
ffc872f0:	00 00                	add    BYTE PTR [eax],al
ffc872f2:	00 00                	add    BYTE PTR [eax],al
ffc872f4:	60                   	pusha
ffc872f5:	00 00                	add    BYTE PTR [eax],al
ffc872f7:	00 2a                	add    BYTE PTR [edx],ch
ffc872f9:	32 04 34             	xor    al,BYTE PTR [esp+esi*1]
ffc872fc:	0a 34 79             	or     dh,BYTE PTR [ecx+edi*2]
ffc872ff:	34 81                	xor    al,0x81
ffc87301:	34 87                	xor    al,0x87
ffc87303:	34 ad                	xor    al,0xad
ffc87305:	34 d2                	xor    al,0xd2
ffc87307:	34 49                	xor    al,0x49
ffc87309:	35 63 35 8b 35       	xor    eax,0x358b3563
ffc8730e:	ba 35 e0 35 66       	mov    edx,0x6635e035
ffc87313:	36 6b 36 74          	imul   esi,DWORD PTR ss:[esi],0x74
ffc87317:	36 7a 36             	ss jp  0xffc87350
ffc8731a:	af                   	scas   eax,DWORD PTR es:[edi]
ffc8731b:	37                   	aaa
ffc8731c:	d8 37                	fdiv   DWORD PTR [edi]
ffc8731e:	e9 37 6f 38 0e       	jmp    0xe00e25a
ffc87323:	3a 14 3a             	cmp    dl,BYTE PTR [edx+edi*1]
ffc87326:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc87327:	3a 78 3a             	cmp    bh,BYTE PTR [eax+0x3a]
ffc8732a:	84 3a                	test   BYTE PTR [edx],bh
ffc8732c:	97                   	xchg   edi,eax
ffc8732d:	3a 9d 3a b6 3a bc    	cmp    bl,BYTE PTR [ebp-0x43c549c6]
ffc87333:	3a e0                	cmp    ah,al
ffc87335:	3a e6                	cmp    ah,dh
ffc87337:	3a 71 3b             	cmp    dh,BYTE PTR [ecx+0x3b]
ffc8733a:	b8 3b be 3b e3       	mov    eax,0xe33bbe3b
ffc8733f:	3b ec                	cmp    ebp,esp
ffc87341:	3b f3                	cmp    esi,ebx
ffc87343:	3b fa                	cmp    edi,edx
ffc87345:	3b 42 3c             	cmp    eax,DWORD PTR [edx+0x3c]
ffc87348:	46                   	inc    esi
ffc87349:	3c 70                	cmp    al,0x70
ffc8734b:	3d c1 3e 00 00       	cmp    eax,0x3ec1
ffc87350:	00 10                	add    BYTE PTR [eax],dl
ffc87352:	00 00                	add    BYTE PTR [eax],al
ffc87354:	3c 00                	cmp    al,0x0
ffc87356:	00 00                	add    BYTE PTR [eax],al
ffc87358:	b2 32                	mov    dl,0x32
ffc8735a:	dc 32                	fdiv   QWORD PTR [edx]
ffc8735c:	1e                   	push   ds
ffc8735d:	33 96 33 b5 33 07    	xor    edx,DWORD PTR [esi+0x733b533]
ffc87363:	34 67                	xor    al,0x67
ffc87365:	34 77                	xor    al,0x77
ffc87367:	34 8d                	xor    al,0x8d
ffc87369:	34 2d                	xor    al,0x2d
ffc8736b:	36 3e 36 f0 3a 4e 3c 	ss ds lock cmp cl,BYTE PTR ss:[esi+0x3c]
ffc87372:	d0 3c d7             	sar    BYTE PTR [edi+edx*8],1
ffc87375:	3c ee                	cmp    al,0xee
ffc87377:	3c f5                	cmp    al,0xf5
ffc87379:	3c 03                	cmp    al,0x3
ffc8737b:	3d 0a 3d 3a 3d       	cmp    eax,0x3d3a3d0a
ffc87380:	41                   	inc    ecx
ffc87381:	3d 58 3d 5f 3d       	cmp    eax,0x3d5f3d58
ffc87386:	6d                   	ins    DWORD PTR es:[edi],dx
ffc87387:	3d 74 3d 00 00       	cmp    eax,0x3d74
ffc8738c:	00 20                	add    BYTE PTR [eax],ah
ffc8738e:	00 00                	add    BYTE PTR [eax],al
ffc87390:	10 00                	adc    BYTE PTR [eax],al
ffc87392:	00 00                	add    BYTE PTR [eax],al
ffc87394:	13 32                	adc    esi,DWORD PTR [edx]
ffc87396:	36 32 f4             	ss xor dh,ah
ffc87399:	39 00                	cmp    DWORD PTR [eax],eax
ffc8739b:	00 00                	add    BYTE PTR [eax],al
ffc8739d:	30 00                	xor    BYTE PTR [eax],al
ffc8739f:	00 28                	add    BYTE PTR [eax],ch
ffc873a1:	00 00                	add    BYTE PTR [eax],al
ffc873a3:	00 6c 30 d0          	add    BYTE PTR [eax+esi*1-0x30],ch
ffc873a7:	30 d7                	xor    bh,dl
ffc873a9:	30 de                	xor    dh,bl
ffc873ab:	30 10                	xor    BYTE PTR [eax],dl
ffc873ad:	31 2d 31 1c 33 8a    	xor    DWORD PTR ds:0x8a331c31,ebp
ffc873b3:	33 91 33 98 33 ca    	xor    edx,DWORD PTR [ecx-0x35cc67cd]
ffc873b9:	33 e5                	xor    esp,ebp
ffc873bb:	33 0e                	xor    ecx,DWORD PTR [esi]
ffc873bd:	34 f4                	xor    al,0xf4
ffc873bf:	38 01                	cmp    BYTE PTR [ecx],al
ffc873c1:	39 00                	cmp    DWORD PTR [eax],eax
ffc873c3:	00 00                	add    BYTE PTR [eax],al
ffc873c5:	40                   	inc    eax
ffc873c6:	00 00                	add    BYTE PTR [eax],al
ffc873c8:	0c 00                	or     al,0x0
ffc873ca:	00 00                	add    BYTE PTR [eax],al
ffc873cc:	f3 3a 00             	repz cmp al,BYTE PTR [eax]
ffc873cf:	00 00                	add    BYTE PTR [eax],al
ffc873d1:	50                   	push   eax
ffc873d2:	00 00                	add    BYTE PTR [eax],al
ffc873d4:	34 00                	xor    al,0x0
ffc873d6:	00 00                	add    BYTE PTR [eax],al
ffc873d8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc873d9:	34 a8                	xor    al,0xa8
ffc873db:	34 ac                	xor    al,0xac
ffc873dd:	34 b0                	xor    al,0xb0
ffc873df:	34 b4                	xor    al,0xb4
ffc873e1:	34 b8                	xor    al,0xb8
ffc873e3:	34 bc                	xor    al,0xbc
ffc873e5:	34 c0                	xor    al,0xc0
ffc873e7:	34 c4                	xor    al,0xc4
ffc873e9:	34 c8                	xor    al,0xc8
ffc873eb:	34 cc                	xor    al,0xcc
ffc873ed:	34 d0                	xor    al,0xd0
ffc873ef:	34 d4                	xor    al,0xd4
ffc873f1:	34 bf                	xor    al,0xbf
ffc873f3:	37                   	aaa
ffc873f4:	53                   	push   ebx
ffc873f5:	38 57 38             	cmp    BYTE PTR [edi+0x38],dl
ffc873f8:	5b                   	pop    ebx
ffc873f9:	38 5f 38             	cmp    BYTE PTR [edi+0x38],bl
ffc873fc:	63 38                	arpl   WORD PTR [eax],edi
ffc873fe:	67 38 6b 38          	cmp    BYTE PTR [bp+di+0x38],ch
ffc87402:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc87403:	38 00                	cmp    BYTE PTR [eax],al
ffc87405:	60                   	pusha
ffc87406:	00 00                	add    BYTE PTR [eax],al
ffc87408:	38 00                	cmp    BYTE PTR [eax],al
ffc8740a:	00 00                	add    BYTE PTR [eax],al
ffc8740c:	7a 32                	jp     0xffc87440
ffc8740e:	af                   	scas   eax,DWORD PTR es:[edi]
ffc8740f:	32 8e 34 a6 34 b9    	xor    cl,BYTE PTR [esi-0x46cb59cc]
ffc87415:	34 cc                	xor    al,0xcc
ffc87417:	34 d6                	xor    al,0xd6
ffc87419:	34 80                	xor    al,0x80
ffc8741b:	37                   	aaa
ffc8741c:	88 37                	mov    BYTE PTR [edi],dh
ffc8741e:	8c 37                	mov    WORD PTR [edi],?
ffc87420:	90                   	nop
ffc87421:	37                   	aaa
ffc87422:	94                   	xchg   esp,eax
ffc87423:	37                   	aaa
ffc87424:	98                   	cwde
ffc87425:	37                   	aaa
ffc87426:	9c                   	pushf
ffc87427:	37                   	aaa
ffc87428:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ffc8742d:	37                   	aaa
ffc8742e:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc8742f:	37                   	aaa
ffc87430:	b0 37                	mov    al,0x37
ffc87432:	b4 37                	mov    ah,0x37
ffc87434:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ffc87439:	37                   	aaa
ffc8743a:	d4 37                	aam    0x37
ffc8743c:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc8743f:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
ffc87443:	00 e4                	add    ah,ah
ffc87445:	30 ec                	xor    ah,ch
ffc87447:	30 f4                	xor    ah,dh
ffc87449:	30 fc                	xor    ah,bh
ffc8744b:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ffc8744e:	0c 31                	or     al,0x31
ffc87450:	14 31                	adc    al,0x31
ffc87452:	1c 31                	sbb    al,0x31
ffc87454:	24 31                	and    al,0x31
ffc87456:	2c 31                	sub    al,0x31
ffc87458:	34 31                	xor    al,0x31
ffc8745a:	3c 31                	cmp    al,0x31
ffc8745c:	44                   	inc    esp
ffc8745d:	31 4c 31 54          	xor    DWORD PTR [ecx+esi*1+0x54],ecx
ffc87461:	31 5c 31 64          	xor    DWORD PTR [ecx+esi*1+0x64],ebx
ffc87465:	31 6c 31 74          	xor    DWORD PTR [ecx+esi*1+0x74],ebp
ffc87469:	31 7c 31 84          	xor    DWORD PTR [ecx+esi*1-0x7c],edi
ffc8746d:	31 8c 31 94 31 9c 31 	xor    DWORD PTR [ecx+esi*1+0x319c3194],ecx
ffc87474:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc87475:	31 ac 31 b4 31 bc 31 	xor    DWORD PTR [ecx+esi*1+0x31bc31b4],ebp
ffc8747c:	c4 31                	les    esi,FWORD PTR [ecx]
ffc8747e:	cc                   	int3
ffc8747f:	31 d4                	xor    esp,edx
ffc87481:	31 dc                	xor    esp,ebx
ffc87483:	31 e4                	xor    esp,esp
ffc87485:	31 ec                	xor    esp,ebp
ffc87487:	31 f4                	xor    esp,esi
ffc87489:	31 fc                	xor    esp,edi
ffc8748b:	31 04 32             	xor    DWORD PTR [edx+esi*1],eax
ffc8748e:	0c 32                	or     al,0x32
ffc87490:	14 32                	adc    al,0x32
ffc87492:	1c 32                	sbb    al,0x32
ffc87494:	24 32                	and    al,0x32
ffc87496:	2c 32                	sub    al,0x32
	...
