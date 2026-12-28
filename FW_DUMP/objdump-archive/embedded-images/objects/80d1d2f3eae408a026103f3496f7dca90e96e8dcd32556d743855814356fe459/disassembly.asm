
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9321f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9321f0 <.data>:
ff9321f0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9321f4:	83 f9 00             	cmp    ecx,0x0
ff9321f7:	75 10                	jne    0xff932209
ff9321f9:	bf 03 22 93 ff       	mov    edi,0xff932203
ff9321fe:	e9 40 04 00 00       	jmp    0xff932643
ff932203:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff932206:	03 48 24             	add    ecx,DWORD PTR [eax+0x24]
ff932209:	ff e5                	jmp    ebp
ff93220b:	0f 7e fd             	movd   ebp,mm7
ff93220e:	89 cc                	mov    esp,ecx
ff932210:	83 fc 00             	cmp    esp,0x0
ff932213:	0f 84 8e 00 00 00    	je     0xff9322a7
ff932219:	b9 8b 00 00 00       	mov    ecx,0x8b
ff93221e:	31 c0                	xor    eax,eax
ff932220:	31 d2                	xor    edx,edx
ff932222:	0f 30                	wrmsr
ff932224:	b8 01 00 00 00       	mov    eax,0x1
ff932229:	0f a2                	cpuid
ff93222b:	b9 8b 00 00 00       	mov    ecx,0x8b
ff932230:	0f 32                	rdmsr
ff932232:	31 c0                	xor    eax,eax
ff932234:	85 d2                	test   edx,edx
ff932236:	0f 85 92 01 00 00    	jne    0xff9323ce
ff93223c:	80 7c 24 08 02       	cmp    BYTE PTR [esp+0x8],0x2
ff932241:	72 09                	jb     0xff93224c
ff932243:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ff932248:	74 40                	je     0xff93228a
ff93224a:	eb 1f                	jmp    0xff93226b
ff93224c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff932250:	83 f8 00             	cmp    eax,0x0
ff932253:	0f 84 75 01 00 00    	je     0xff9323ce
ff932259:	3d 00 08 00 00       	cmp    eax,0x800
ff93225e:	7c 47                	jl     0xff9322a7
ff932260:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff932264:	83 fe 00             	cmp    esi,0x0
ff932267:	75 48                	jne    0xff9322b1
ff932269:	eb 3c                	jmp    0xff9322a7
ff93226b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff93226f:	83 f8 00             	cmp    eax,0x0
ff932272:	0f 84 56 01 00 00    	je     0xff9323ce
ff932278:	3d 00 08 00 00       	cmp    eax,0x800
ff93227d:	7c 28                	jl     0xff9322a7
ff93227f:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff932283:	83 fe 00             	cmp    esi,0x0
ff932286:	75 29                	jne    0xff9322b1
ff932288:	eb 1d                	jmp    0xff9322a7
ff93228a:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff93228e:	83 f8 00             	cmp    eax,0x0
ff932291:	0f 84 37 01 00 00    	je     0xff9323ce
ff932297:	3d 00 08 00 00       	cmp    eax,0x800
ff93229c:	7c 09                	jl     0xff9322a7
ff93229e:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff9322a2:	83 fe 00             	cmp    esi,0x0
ff9322a5:	75 0a                	jne    0xff9322b1
ff9322a7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9322ac:	e9 1d 01 00 00       	jmp    0xff9323ce
ff9322b1:	b8 01 00 00 00       	mov    eax,0x1
ff9322b6:	0f a2                	cpuid
ff9322b8:	89 c3                	mov    ebx,eax
ff9322ba:	b9 17 00 00 00       	mov    ecx,0x17
ff9322bf:	0f 32                	rdmsr
ff9322c1:	89 d1                	mov    ecx,edx
ff9322c3:	c1 e9 12             	shr    ecx,0x12
ff9322c6:	83 e1 07             	and    ecx,0x7
ff9322c9:	ba 01 00 00 00       	mov    edx,0x1
ff9322ce:	d3 e2                	shl    edx,cl
ff9322d0:	b8 01 00 00 00       	mov    eax,0x1
ff9322d5:	39 06                	cmp    DWORD PTR [esi],eax
ff9322d7:	75 59                	jne    0xff932332
ff9322d9:	39 46 14             	cmp    DWORD PTR [esi+0x14],eax
ff9322dc:	75 54                	jne    0xff932332
ff9322de:	3b 5e 0c             	cmp    ebx,DWORD PTR [esi+0xc]
ff9322e1:	75 09                	jne    0xff9322ec
ff9322e3:	85 56 18             	test   DWORD PTR [esi+0x18],edx
ff9322e6:	0f 85 a8 00 00 00    	jne    0xff932394
ff9322ec:	31 c0                	xor    eax,eax
ff9322ee:	39 46 20             	cmp    DWORD PTR [esi+0x20],eax
ff9322f1:	74 2b                	je     0xff93231e
ff9322f3:	39 46 1c             	cmp    DWORD PTR [esi+0x1c],eax
ff9322f6:	74 26                	je     0xff93231e
ff9322f8:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff9322fb:	83 e9 30             	sub    ecx,0x30
ff9322fe:	3b 4e 1c             	cmp    ecx,DWORD PTR [esi+0x1c]
ff932301:	7e 1b                	jle    0xff93231e
ff932303:	89 f7                	mov    edi,esi
ff932305:	83 c7 30             	add    edi,0x30
ff932308:	03 7e 1c             	add    edi,DWORD PTR [esi+0x1c]
ff93230b:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff93230d:	83 c7 14             	add    edi,0x14
ff932310:	39 1f                	cmp    DWORD PTR [edi],ebx
ff932312:	75 05                	jne    0xff932319
ff932314:	85 57 04             	test   DWORD PTR [edi+0x4],edx
ff932317:	75 7b                	jne    0xff932394
ff932319:	83 c7 0c             	add    edi,0xc
ff93231c:	e2 f2                	loop   0xff932310
ff93231e:	31 c0                	xor    eax,eax
ff932320:	39 46 20             	cmp    DWORD PTR [esi+0x20],eax
ff932323:	74 05                	je     0xff93232a
ff932325:	03 76 20             	add    esi,DWORD PTR [esi+0x20]
ff932328:	eb 0e                	jmp    0xff932338
ff93232a:	81 c6 00 08 00 00    	add    esi,0x800
ff932330:	eb 06                	jmp    0xff932338
ff932332:	81 c6 00 04 00 00    	add    esi,0x400
ff932338:	80 7c 24 08 02       	cmp    BYTE PTR [esp+0x8],0x2
ff93233d:	72 09                	jb     0xff932348
ff93233f:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ff932344:	74 2e                	je     0xff932374
ff932346:	eb 16                	jmp    0xff93235e
ff932348:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff93234c:	83 f8 ff             	cmp    eax,0xffffffff
ff93234f:	74 39                	je     0xff93238a
ff932351:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
ff932355:	39 c6                	cmp    esi,eax
ff932357:	73 50                	jae    0xff9323a9
ff932359:	e9 53 ff ff ff       	jmp    0xff9322b1
ff93235e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff932362:	83 f8 ff             	cmp    eax,0xffffffff
ff932365:	74 23                	je     0xff93238a
ff932367:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
ff93236b:	39 c6                	cmp    esi,eax
ff93236d:	73 3a                	jae    0xff9323a9
ff93236f:	e9 3d ff ff ff       	jmp    0xff9322b1
ff932374:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff932378:	83 f8 ff             	cmp    eax,0xffffffff
ff93237b:	74 0d                	je     0xff93238a
ff93237d:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
ff932381:	39 c6                	cmp    esi,eax
ff932383:	73 24                	jae    0xff9323a9
ff932385:	e9 27 ff ff ff       	jmp    0xff9322b1
ff93238a:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
ff93238d:	74 1a                	je     0xff9323a9
ff93238f:	e9 1d ff ff ff       	jmp    0xff9322b1
ff932394:	89 f0                	mov    eax,esi
ff932396:	83 c0 30             	add    eax,0x30
ff932399:	31 d2                	xor    edx,edx
ff93239b:	b9 79 00 00 00       	mov    ecx,0x79
ff9323a0:	0f 30                	wrmsr
ff9323a2:	b8 01 00 00 00       	mov    eax,0x1
ff9323a7:	0f a2                	cpuid
ff9323a9:	b9 8b 00 00 00       	mov    ecx,0x8b
ff9323ae:	31 c0                	xor    eax,eax
ff9323b0:	31 d2                	xor    edx,edx
ff9323b2:	0f 30                	wrmsr
ff9323b4:	b8 01 00 00 00       	mov    eax,0x1
ff9323b9:	0f a2                	cpuid
ff9323bb:	b9 8b 00 00 00       	mov    ecx,0x8b
ff9323c0:	0f 32                	rdmsr
ff9323c2:	31 c0                	xor    eax,eax
ff9323c4:	83 fa 00             	cmp    edx,0x0
ff9323c7:	75 05                	jne    0xff9323ce
ff9323c9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9323ce:	ff e5                	jmp    ebp
ff9323d0:	89 ca                	mov    edx,ecx
ff9323d2:	8b 25 9c 8c 93 ff    	mov    esp,DWORD PTR ds:0xff938c9c
ff9323d8:	03 25 90 8c 93 ff    	add    esp,DWORD PTR ds:0xff938c90
ff9323de:	6a 18                	push   0x18
ff9323e0:	68 4d 43 55 44       	push   0x4455434d
ff9323e5:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ff9323e9:	72 09                	jb     0xff9323f4
ff9323eb:	80 7c 24 20 02       	cmp    BYTE PTR [esp+0x20],0x2
ff9323f0:	74 1e                	je     0xff932410
ff9323f2:	eb 0e                	jmp    0xff932402
ff9323f4:	ff 72 2c             	push   DWORD PTR [edx+0x2c]
ff9323f7:	ff 72 28             	push   DWORD PTR [edx+0x28]
ff9323fa:	ff 72 24             	push   DWORD PTR [edx+0x24]
ff9323fd:	ff 72 20             	push   DWORD PTR [edx+0x20]
ff932400:	eb 1a                	jmp    0xff93241c
ff932402:	ff 72 4c             	push   DWORD PTR [edx+0x4c]
ff932405:	ff 72 48             	push   DWORD PTR [edx+0x48]
ff932408:	ff 72 44             	push   DWORD PTR [edx+0x44]
ff93240b:	ff 72 40             	push   DWORD PTR [edx+0x40]
ff93240e:	eb 0c                	jmp    0xff93241c
ff932410:	ff 72 58             	push   DWORD PTR [edx+0x58]
ff932413:	ff 72 50             	push   DWORD PTR [edx+0x50]
ff932416:	ff 72 48             	push   DWORD PTR [edx+0x48]
ff932419:	ff 72 40             	push   DWORD PTR [edx+0x40]
ff93241c:	6a 18                	push   0x18
ff93241e:	68 50 45 52 30       	push   0x30524550
ff932423:	0f 31                	rdtsc
ff932425:	52                   	push   edx
ff932426:	50                   	push   eax
ff932427:	66 0f 70 f6 4e       	pshufd xmm6,xmm6,0x4e
ff93242c:	66 0f 7e f2          	movd   edx,xmm6
ff932430:	66 0f 70 f6 4e       	pshufd xmm6,xmm6,0x4e
ff932435:	52                   	push   edx
ff932436:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ff93243b:	66 0f 7e f0          	movd   eax,xmm6
ff93243f:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ff932444:	50                   	push   eax
ff932445:	6a 00                	push   0x0
ff932447:	8b 0d 9c 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c9c
ff93244d:	89 ca                	mov    edx,ecx
ff93244f:	03 15 90 8c 93 ff    	add    edx,DWORD PTR ds:0xff938c90
ff932455:	2b 15 a8 8c 93 ff    	sub    edx,DWORD PTR ds:0xff938ca8
ff93245b:	39 d1                	cmp    ecx,edx
ff93245d:	72 07                	jb     0xff932466
ff93245f:	b8 03 00 00 80       	mov    eax,0x80000003
ff932464:	eb 02                	jmp    0xff932468
ff932466:	31 c0                	xor    eax,eax
ff932468:	0f 7e fe             	movd   esi,mm7
ff93246b:	ff e6                	jmp    esi
ff93246d:	eb 09                	jmp    0xff932478
ff93246f:	90                   	nop
ff932470:	7f 02                	jg     0xff932474
ff932472:	80 1f 00             	sbb    BYTE PTR [edi],0x0
ff932475:	00 eb                	add    bl,ch
ff932477:	fe                   	(bad)
ff932478:	9b db e3             	finit
ff93247b:	d9 2d 70 24 93 ff    	fldcw  WORD PTR ds:0xff932470
ff932481:	0f 6e d3             	movd   mm2,ebx
ff932484:	b8 01 00 00 00       	mov    eax,0x1
ff932489:	0f a2                	cpuid
ff93248b:	0f ba e2 19          	bt     edx,0x19
ff93248f:	73 e5                	jae    0xff932476
ff932491:	0f 7e d3             	movd   ebx,mm2
ff932494:	0f 20 e0             	mov    eax,cr4
ff932497:	0d 00 06 00 00       	or     eax,0x600
ff93249c:	0f 22 e0             	mov    cr4,eax
ff93249f:	0f ae 15 72 24 93 ff 	ldmxcsr DWORD PTR ds:0xff932472
ff9324a6:	66 0f c4 fd 00       	pinsrw xmm7,ebp,0x0
ff9324ab:	c1 cd 10             	ror    ebp,0x10
ff9324ae:	66 0f c4 fd 01       	pinsrw xmm7,ebp,0x1
ff9324b3:	c1 c5 10             	rol    ebp,0x10
ff9324b6:	66 0f c4 fb 02       	pinsrw xmm7,ebx,0x2
ff9324bb:	c1 cb 10             	ror    ebx,0x10
ff9324be:	66 0f c4 fb 03       	pinsrw xmm7,ebx,0x3
ff9324c3:	c1 c3 10             	rol    ebx,0x10
ff9324c6:	66 0f c4 fe 04       	pinsrw xmm7,esi,0x4
ff9324cb:	c1 ce 10             	ror    esi,0x10
ff9324ce:	66 0f c4 fe 05       	pinsrw xmm7,esi,0x5
ff9324d3:	c1 c6 10             	rol    esi,0x10
ff9324d6:	66 0f c4 ff 06       	pinsrw xmm7,edi,0x6
ff9324db:	c1 cf 10             	ror    edi,0x10
ff9324de:	66 0f c4 ff 07       	pinsrw xmm7,edi,0x7
ff9324e3:	c1 c7 10             	rol    edi,0x10
ff9324e6:	66 0f c4 f4 00       	pinsrw xmm6,esp,0x0
ff9324eb:	c1 cc 10             	ror    esp,0x10
ff9324ee:	66 0f c4 f4 01       	pinsrw xmm6,esp,0x1
ff9324f3:	c1 c4 10             	rol    esp,0x10
ff9324f6:	0f 31                	rdtsc
ff9324f8:	66 0f c4 f0 02       	pinsrw xmm6,eax,0x2
ff9324fd:	c1 c8 10             	ror    eax,0x10
ff932500:	66 0f c4 f0 03       	pinsrw xmm6,eax,0x3
ff932505:	c1 c0 10             	rol    eax,0x10
ff932508:	66 0f c4 f2 04       	pinsrw xmm6,edx,0x4
ff93250d:	c1 ca 10             	ror    edx,0x10
ff932510:	66 0f c4 f2 05       	pinsrw xmm6,edx,0x5
ff932515:	c1 c2 10             	rol    edx,0x10
ff932518:	bd 22 25 93 ff       	mov    ebp,0xff932522
ff93251d:	e9 ce fc ff ff       	jmp    0xff9321f0
ff932522:	66 0f c4 f1 06       	pinsrw xmm6,ecx,0x6
ff932527:	c1 c9 10             	ror    ecx,0x10
ff93252a:	66 0f c4 f1 07       	pinsrw xmm6,ecx,0x7
ff93252f:	c1 c1 10             	rol    ecx,0x10
ff932532:	be 3f 25 93 ff       	mov    esi,0xff93253f
ff932537:	0f 6e fe             	movd   mm7,esi
ff93253a:	e9 01 06 00 00       	jmp    0xff932b40
ff93253f:	83 f8 00             	cmp    eax,0x0
ff932542:	0f 85 87 00 00 00    	jne    0xff9325cf
ff932548:	66 0f 7e f4          	movd   esp,xmm6
ff93254c:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ff932551:	66 0f 7e f1          	movd   ecx,xmm6
ff932555:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ff93255a:	be 67 25 93 ff       	mov    esi,0xff932567
ff93255f:	0f 6e fe             	movd   mm7,esi
ff932562:	e9 a4 fc ff ff       	jmp    0xff93220b
ff932567:	66 0f c4 e8 02       	pinsrw xmm5,eax,0x2
ff93256c:	c1 c8 10             	ror    eax,0x10
ff93256f:	66 0f c4 e8 03       	pinsrw xmm5,eax,0x3
ff932574:	c1 c0 10             	rol    eax,0x10
ff932577:	66 0f 7e f4          	movd   esp,xmm6
ff93257b:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ff932580:	66 0f 7e f1          	movd   ecx,xmm6
ff932584:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ff932589:	be 96 25 93 ff       	mov    esi,0xff932596
ff93258e:	0f 6e fe             	movd   mm7,esi
ff932591:	e9 aa 01 00 00       	jmp    0xff932740
ff932596:	83 f8 00             	cmp    eax,0x0
ff932599:	75 34                	jne    0xff9325cf
ff93259b:	66 0f 7e f4          	movd   esp,xmm6
ff93259f:	66 0f 70 f6 93       	pshufd xmm6,xmm6,0x93
ff9325a4:	66 0f 7e f1          	movd   ecx,xmm6
ff9325a8:	66 0f 70 f6 39       	pshufd xmm6,xmm6,0x39
ff9325ad:	89 cf                	mov    edi,ecx
ff9325af:	be bc 25 93 ff       	mov    esi,0xff9325bc
ff9325b4:	0f 6e fe             	movd   mm7,esi
ff9325b7:	e9 14 fe ff ff       	jmp    0xff9323d0
ff9325bc:	83 f8 00             	cmp    eax,0x0
ff9325bf:	75 0e                	jne    0xff9325cf
ff9325c1:	66 0f 70 ed 39       	pshufd xmm5,xmm5,0x39
ff9325c6:	66 0f 7e e8          	movd   eax,xmm5
ff9325ca:	66 0f 70 ed 93       	pshufd xmm5,xmm5,0x93
ff9325cf:	88 c3                	mov    bl,al
ff9325d1:	b0 7f                	mov    al,0x7f
ff9325d3:	e6 80                	out    0x80,al
ff9325d5:	88 d8                	mov    al,bl
ff9325d7:	66 0f 70 ff e4       	pshufd xmm7,xmm7,0xe4
ff9325dc:	66 0f 7e fd          	movd   ebp,xmm7
ff9325e0:	66 0f 70 ff e4       	pshufd xmm7,xmm7,0xe4
ff9325e5:	66 0f 70 ff 39       	pshufd xmm7,xmm7,0x39
ff9325ea:	66 0f 7e fb          	movd   ebx,xmm7
ff9325ee:	66 0f 70 ff 93       	pshufd xmm7,xmm7,0x93
ff9325f3:	66 0f 70 ff 4e       	pshufd xmm7,xmm7,0x4e
ff9325f8:	66 0f 7e fe          	movd   esi,xmm7
ff9325fc:	66 0f 70 ff 4e       	pshufd xmm7,xmm7,0x4e
ff932601:	66 0f 70 ff 93       	pshufd xmm7,xmm7,0x93
ff932606:	66 0f 7e ff          	movd   edi,xmm7
ff93260a:	66 0f 70 ff 39       	pshufd xmm7,xmm7,0x39
ff93260f:	66 0f 7e f4          	movd   esp,xmm6
ff932613:	c3                   	ret
ff932614:	eb fe                	jmp    0xff932614
ff932616:	cc                   	int3
ff932617:	cc                   	int3
ff932618:	cc                   	int3
ff932619:	cc                   	int3
ff93261a:	cc                   	int3
ff93261b:	cc                   	int3
ff93261c:	cc                   	int3
ff93261d:	cc                   	int3
ff93261e:	cc                   	int3
ff93261f:	cc                   	int3
ff932620:	9b                   	fwait
ff932621:	05 00 00 e8 06       	add    eax,0x6e80000
ff932626:	00 00                	add    BYTE PTR [eax],al
ff932628:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ff93262e:	c3                   	ret
ff93262f:	e8 00 00 00 00       	call   0xff932634
ff932634:	58                   	pop    eax
ff932635:	2d 34 26 93 ff       	sub    eax,0xff932634
ff93263a:	05 2f 26 93 ff       	add    eax,0xff93262f
ff93263f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ff932642:	c3                   	ret
ff932643:	b8 2f 26 93 ff       	mov    eax,0xff93262f
ff932648:	2b 05 20 26 93 ff    	sub    eax,DWORD PTR ds:0xff932620
ff93264e:	ff e7                	jmp    edi
ff932650:	31 c0                	xor    eax,eax
ff932652:	31 d2                	xor    edx,edx
ff932654:	b9 8b 00 00 00       	mov    ecx,0x8b
ff932659:	0f 30                	wrmsr
ff93265b:	b8 01 00 00 00       	mov    eax,0x1
ff932660:	0f a2                	cpuid
ff932662:	b9 8b 00 00 00       	mov    ecx,0x8b
ff932667:	0f 32                	rdmsr
ff932669:	83 fa 00             	cmp    edx,0x0
ff93266c:	0f 85 af 00 00 00    	jne    0xff932721
ff932672:	0f 6e da             	movd   mm3,edx
ff932675:	b8 01 00 00 00       	mov    eax,0x1
ff93267a:	0f a2                	cpuid
ff93267c:	89 c3                	mov    ebx,eax
ff93267e:	b9 17 00 00 00       	mov    ecx,0x17
ff932683:	0f 32                	rdmsr
ff932685:	c1 ea 12             	shr    edx,0x12
ff932688:	66 83 e2 07          	and    dx,0x7
ff93268c:	b9 01 00 00 00       	mov    ecx,0x1
ff932691:	87 ca                	xchg   edx,ecx
ff932693:	d3 e2                	shl    edx,cl
ff932695:	89 d8                	mov    eax,ebx
ff932697:	3e 39 46 0c          	cmp    DWORD PTR ds:[esi+0xc],eax
ff93269b:	75 06                	jne    0xff9326a3
ff93269d:	3e 85 56 18          	test   DWORD PTR ds:[esi+0x18],edx
ff9326a1:	75 5b                	jne    0xff9326fe
ff9326a3:	3e 8b 5e 1c          	mov    ebx,DWORD PTR ds:[esi+0x1c]
ff9326a7:	83 fb ff             	cmp    ebx,0xffffffff
ff9326aa:	74 07                	je     0xff9326b3
ff9326ac:	3e 83 7e 14 01       	cmp    DWORD PTR ds:[esi+0x14],0x1
ff9326b1:	74 07                	je     0xff9326ba
ff9326b3:	bb 00 04 00 00       	mov    ebx,0x400
ff9326b8:	eb 32                	jmp    0xff9326ec
ff9326ba:	83 c3 30             	add    ebx,0x30
ff9326bd:	3e 3b 5e 20          	cmp    ebx,DWORD PTR ds:[esi+0x20]
ff9326c1:	73 1c                	jae    0xff9326df
ff9326c3:	3e 8b 0c 1e          	mov    ecx,DWORD PTR ds:[esi+ebx*1]
ff9326c7:	67 e3 15             	jcxz   0xff9326df
ff9326ca:	83 c3 14             	add    ebx,0x14
ff9326cd:	3e 3b 04 1e          	cmp    eax,DWORD PTR ds:[esi+ebx*1]
ff9326d1:	75 07                	jne    0xff9326da
ff9326d3:	3e 85 54 1e 04       	test   DWORD PTR ds:[esi+ebx*1+0x4],edx
ff9326d8:	75 24                	jne    0xff9326fe
ff9326da:	83 c3 0c             	add    ebx,0xc
ff9326dd:	e2 ee                	loop   0xff9326cd
ff9326df:	3e 8b 5e 20          	mov    ebx,DWORD PTR ds:[esi+0x20]
ff9326e3:	09 db                	or     ebx,ebx
ff9326e5:	75 05                	jne    0xff9326ec
ff9326e7:	bb 00 08 00 00       	mov    ebx,0x800
ff9326ec:	01 de                	add    esi,ebx
ff9326ee:	39 fe                	cmp    esi,edi
ff9326f0:	72 a5                	jb     0xff932697
ff9326f2:	0f 7e d8             	movd   eax,mm3
ff9326f5:	0f 7e e6             	movd   esi,mm4
ff9326f8:	09 c0                	or     eax,eax
ff9326fa:	75 17                	jne    0xff932713
ff9326fc:	eb 23                	jmp    0xff932721
ff9326fe:	0f 7e db             	movd   ebx,mm3
ff932701:	3e 39 5e 04          	cmp    DWORD PTR ds:[esi+0x4],ebx
ff932705:	76 d8                	jbe    0xff9326df
ff932707:	3e 8b 5e 04          	mov    ebx,DWORD PTR ds:[esi+0x4]
ff93270b:	0f 6e db             	movd   mm3,ebx
ff93270e:	0f 6e e6             	movd   mm4,esi
ff932711:	eb cc                	jmp    0xff9326df
ff932713:	b9 79 00 00 00       	mov    ecx,0x79
ff932718:	89 f0                	mov    eax,esi
ff93271a:	83 c0 30             	add    eax,0x30
ff93271d:	31 d2                	xor    edx,edx
ff93271f:	0f 30                	wrmsr
ff932721:	b9 8b 00 00 00       	mov    ecx,0x8b
ff932726:	31 c0                	xor    eax,eax
ff932728:	31 d2                	xor    edx,edx
ff93272a:	0f 30                	wrmsr
ff93272c:	b8 01 00 00 00       	mov    eax,0x1
ff932731:	0f a2                	cpuid
ff932733:	b9 8b 00 00 00       	mov    ecx,0x8b
ff932738:	0f 32                	rdmsr
ff93273a:	89 d0                	mov    eax,edx
ff93273c:	e7 80                	out    0x80,eax
ff93273e:	ff e5                	jmp    ebp
ff932740:	b9 3a 01 00 00       	mov    ecx,0x13a
ff932745:	0f 32                	rdmsr
ff932747:	83 e0 01             	and    eax,0x1
ff93274a:	0f 85 b8 02 00 00    	jne    0xff932a08
ff932750:	bf 00 03 e0 fe       	mov    edi,0xfee00300
ff932755:	b8 00 45 0c 00       	mov    eax,0xc4500
ff93275a:	89 07                	mov    DWORD PTR [edi],eax
ff93275c:	8b 07                	mov    eax,DWORD PTR [edi]
ff93275e:	0f ba e0 0c          	bt     eax,0xc
ff932762:	72 f8                	jb     0xff93275c
ff932764:	b9 fe 00 00 00       	mov    ecx,0xfe
ff932769:	0f 32                	rdmsr
ff93276b:	0f b6 d8             	movzx  ebx,al
ff93276e:	c1 e3 02             	shl    ebx,0x2
ff932771:	83 c3 18             	add    ebx,0x18
ff932774:	31 c0                	xor    eax,eax
ff932776:	31 d2                	xor    edx,edx
ff932778:	83 c3 fe             	add    ebx,0xfffffffe
ff93277b:	2e 0f b7 8b fc 2a 93 	movzx  ecx,WORD PTR cs:[ebx-0x6cd504]
ff932782:	ff 
ff932783:	0f 30                	wrmsr
ff932785:	75 f1                	jne    0xff932778
ff932787:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff93278c:	0f 32                	rdmsr
ff93278e:	25 00 f3 ff ff       	and    eax,0xfffff300
ff932793:	0f 30                	wrmsr
ff932795:	b8 08 00 00 80       	mov    eax,0x80000008
ff93279a:	0f a2                	cpuid
ff93279c:	2c 20                	sub    al,0x20
ff93279e:	0f b6 c0             	movzx  eax,al
ff9327a1:	31 f6                	xor    esi,esi
ff9327a3:	0f ab c6             	bts    esi,eax
ff9327a6:	4e                   	dec    esi
ff9327a7:	a1 9c 8c 93 ff       	mov    eax,ds:0xff938c9c
ff9327ac:	83 c8 06             	or     eax,0x6
ff9327af:	31 d2                	xor    edx,edx
ff9327b1:	b9 00 02 00 00       	mov    ecx,0x200
ff9327b6:	0f 30                	wrmsr
ff9327b8:	a1 90 8c 93 ff       	mov    eax,ds:0xff938c90
ff9327bd:	48                   	dec    eax
ff9327be:	f7 d0                	not    eax
ff9327c0:	0d 00 08 00 00       	or     eax,0x800
ff9327c5:	89 f2                	mov    edx,esi
ff9327c7:	b9 01 02 00 00       	mov    ecx,0x201
ff9327cc:	0f 30                	wrmsr
ff9327ce:	b9 96 03 00 00       	mov    ecx,0x396
ff9327d3:	0f 32                	rdmsr
ff9327d5:	83 e0 3f             	and    eax,0x3f
ff9327d8:	0f 6e d0             	movd   mm2,eax
ff9327db:	bf 03 00 00 00       	mov    edi,0x3
ff9327e0:	89 f9                	mov    ecx,edi
ff9327e2:	b8 04 00 00 00       	mov    eax,0x4
ff9327e7:	0f a2                	cpuid
ff9327e9:	4f                   	dec    edi
ff9327ea:	83 f8 00             	cmp    eax,0x0
ff9327ed:	74 f1                	je     0xff9327e0
ff9327ef:	89 c8                	mov    eax,ecx
ff9327f1:	40                   	inc    eax
ff9327f2:	89 df                	mov    edi,ebx
ff9327f4:	c1 eb 16             	shr    ebx,0x16
ff9327f7:	43                   	inc    ebx
ff9327f8:	f7 e3                	mul    ebx
ff9327fa:	0f 6e db             	movd   mm3,ebx
ff9327fd:	89 fb                	mov    ebx,edi
ff9327ff:	81 e3 00 f0 3f 00    	and    ebx,0x3ff000
ff932805:	c1 eb 0c             	shr    ebx,0xc
ff932808:	43                   	inc    ebx
ff932809:	f7 e3                	mul    ebx
ff93280b:	89 fb                	mov    ebx,edi
ff93280d:	81 e3 ff 0f 00 00    	and    ebx,0xfff
ff932813:	43                   	inc    ebx
ff932814:	f7 e3                	mul    ebx
ff932816:	0f 7e d3             	movd   ebx,mm2
ff932819:	31 c9                	xor    ecx,ecx
ff93281b:	0f bd cb             	bsr    ecx,ebx
ff93281e:	74 0d                	je     0xff93282d
ff932820:	ba 01 00 00 00       	mov    edx,0x1
ff932825:	d3 e2                	shl    edx,cl
ff932827:	89 d1                	mov    ecx,edx
ff932829:	f7 e1                	mul    ecx
ff93282b:	f7 f3                	div    ebx
ff93282d:	89 c3                	mov    ebx,eax
ff93282f:	0f 7e d9             	movd   ecx,mm3
ff932832:	31 d2                	xor    edx,edx
ff932834:	f7 f1                	div    ecx
ff932836:	0f 6e e0             	movd   mm4,eax
ff932839:	29 c3                	sub    ebx,eax
ff93283b:	89 d8                	mov    eax,ebx
ff93283d:	2b 05 90 8c 93 ff    	sub    eax,DWORD PTR ds:0xff938c90
ff932843:	89 c1                	mov    ecx,eax
ff932845:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
ff93284b:	25 ff ff 00 00       	and    eax,0xffff
ff932850:	74 05                	je     0xff932857
ff932852:	b8 00 00 01 00       	mov    eax,0x10000
ff932857:	01 c8                	add    eax,ecx
ff932859:	31 c9                	xor    ecx,ecx
ff93285b:	31 db                	xor    ebx,ebx
ff93285d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff932861:	83 f9 00             	cmp    ecx,0x0
ff932864:	74 5e                	je     0xff9328c4
ff932866:	89 ca                	mov    edx,ecx
ff932868:	8b 7a 48             	mov    edi,DWORD PTR [edx+0x48]
ff93286b:	8b 4a 4c             	mov    ecx,DWORD PTR [edx+0x4c]
ff93286e:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ff932872:	73 06                	jae    0xff93287a
ff932874:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ff932877:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ff93287a:	83 f9 00             	cmp    ecx,0x0
ff93287d:	74 45                	je     0xff9328c4
ff93287f:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ff932885:	72 05                	jb     0xff93288c
ff932887:	b9 00 00 00 01       	mov    ecx,0x1000000
ff93288c:	83 ff 00             	cmp    edi,0x0
ff93288f:	74 3d                	je     0xff9328ce
ff932891:	81 ff 00 00 00 ff    	cmp    edi,0xff000000
ff932897:	77 05                	ja     0xff93289e
ff932899:	bf 00 00 00 ff       	mov    edi,0xff000000
ff93289e:	89 fb                	mov    ebx,edi
ff9328a0:	01 c3                	add    ebx,eax
ff9328a2:	72 2a                	jb     0xff9328ce
ff9328a4:	8b 9a b0 00 00 00    	mov    ebx,DWORD PTR [edx+0xb0]
ff9328aa:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ff9328ae:	73 06                	jae    0xff9328b6
ff9328b0:	8b 9a 90 00 00 00    	mov    ebx,DWORD PTR [edx+0x90]
ff9328b6:	83 fb 00             	cmp    ebx,0x0
ff9328b9:	74 13                	je     0xff9328ce
ff9328bb:	29 d8                	sub    eax,ebx
ff9328bd:	0f 7e e2             	movd   edx,mm4
ff9328c0:	29 d0                	sub    eax,edx
ff9328c2:	eb 0c                	jmp    0xff9328d0
ff9328c4:	b8 02 00 00 80       	mov    eax,0x80000002
ff9328c9:	e9 0a 02 00 00       	jmp    0xff932ad8
ff9328ce:	31 db                	xor    ebx,ebx
ff9328d0:	39 c1                	cmp    ecx,eax
ff9328d2:	77 02                	ja     0xff9328d6
ff9328d4:	89 c8                	mov    eax,ecx
ff9328d6:	0f 7e ec             	movd   esp,mm5
ff9328d9:	29 c9                	sub    ecx,ecx
ff9328db:	0f 6e e9             	movd   mm5,ecx
ff9328de:	0f 6e d8             	movd   mm3,eax
ff9328e1:	83 fb 00             	cmp    ebx,0x0
ff9328e4:	74 37                	je     0xff93291d
ff9328e6:	89 d8                	mov    eax,ebx
ff9328e8:	48                   	dec    eax
ff9328e9:	f7 d0                	not    eax
ff9328eb:	0d 00 08 00 00       	or     eax,0x800
ff9328f0:	b9 03 02 00 00       	mov    ecx,0x203
ff9328f5:	0f 7e eb             	movd   ebx,mm5
ff9328f8:	01 d9                	add    ecx,ebx
ff9328fa:	89 f2                	mov    edx,esi
ff9328fc:	0f 30                	wrmsr
ff9328fe:	29 d2                	sub    edx,edx
ff932900:	b9 02 02 00 00       	mov    ecx,0x202
ff932905:	01 d9                	add    ecx,ebx
ff932907:	25 00 f0 ff ff       	and    eax,0xfffff000
ff93290c:	83 c8 05             	or     eax,0x5
ff93290f:	0f 30                	wrmsr
ff932911:	0f 7e eb             	movd   ebx,mm5
ff932914:	83 c3 02             	add    ebx,0x2
ff932917:	0f 6e eb             	movd   mm5,ebx
ff93291a:	0f 7e d8             	movd   eax,mm3
ff93291d:	83 ff 00             	cmp    edi,0x0
ff932920:	75 1c                	jne    0xff93293e
ff932922:	bf ff ff ff ff       	mov    edi,0xffffffff
ff932927:	29 c7                	sub    edi,eax
ff932929:	47                   	inc    edi
ff93292a:	f7 c7 ff ff 00 00    	test   edi,0xffff
ff932930:	74 0c                	je     0xff93293e
ff932932:	81 c7 00 00 01 00    	add    edi,0x10000
ff932938:	81 e7 00 00 ff ff    	and    edi,0xffff0000
ff93293e:	0f 6e e7             	movd   mm4,edi
ff932941:	0f 7e d8             	movd   eax,mm3
ff932944:	21 c0                	and    eax,eax
ff932946:	74 6a                	je     0xff9329b2
ff932948:	0f 7e e7             	movd   edi,mm4
ff93294b:	0f bc cf             	bsf    ecx,edi
ff93294e:	ba 01 00 00 00       	mov    edx,0x1
ff932953:	d3 e2                	shl    edx,cl
ff932955:	39 c2                	cmp    edx,eax
ff932957:	76 0a                	jbe    0xff932963
ff932959:	0f bd c8             	bsr    ecx,eax
ff93295c:	ba 01 00 00 00       	mov    edx,0x1
ff932961:	d3 e2                	shl    edx,cl
ff932963:	89 d0                	mov    eax,edx
ff932965:	0f 6e d0             	movd   mm2,eax
ff932968:	48                   	dec    eax
ff932969:	f7 d0                	not    eax
ff93296b:	0d 00 08 00 00       	or     eax,0x800
ff932970:	b9 03 02 00 00       	mov    ecx,0x203
ff932975:	0f 7e eb             	movd   ebx,mm5
ff932978:	01 d9                	add    ecx,ebx
ff93297a:	89 f2                	mov    edx,esi
ff93297c:	0f 30                	wrmsr
ff93297e:	29 d2                	sub    edx,edx
ff932980:	b9 02 02 00 00       	mov    ecx,0x202
ff932985:	01 d9                	add    ecx,ebx
ff932987:	0f 7e e0             	movd   eax,mm4
ff93298a:	83 c8 05             	or     eax,0x5
ff93298d:	0f 30                	wrmsr
ff93298f:	0f 7e db             	movd   ebx,mm3
ff932992:	0f 7e d0             	movd   eax,mm2
ff932995:	29 c3                	sub    ebx,eax
ff932997:	0f 6e db             	movd   mm3,ebx
ff93299a:	0f 7e eb             	movd   ebx,mm5
ff93299d:	83 c3 02             	add    ebx,0x2
ff9329a0:	0f 6e eb             	movd   mm5,ebx
ff9329a3:	0f 7e e3             	movd   ebx,mm4
ff9329a6:	0f 7e d0             	movd   eax,mm2
ff9329a9:	01 c3                	add    ebx,eax
ff9329ab:	72 05                	jb     0xff9329b2
ff9329ad:	0f 6e e3             	movd   mm4,ebx
ff9329b0:	eb 8f                	jmp    0xff932941
ff9329b2:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff9329b7:	0f 32                	rdmsr
ff9329b9:	0d 00 08 00 00       	or     eax,0x800
ff9329be:	0f 30                	wrmsr
ff9329c0:	0f 20 c0             	mov    eax,cr0
ff9329c3:	25 ff ff ff 9f       	and    eax,0x9fffffff
ff9329c8:	0f 08                	invd
ff9329ca:	0f 22 c0             	mov    cr0,eax
ff9329cd:	b9 e0 02 00 00       	mov    ecx,0x2e0
ff9329d2:	0f 32                	rdmsr
ff9329d4:	83 c8 01             	or     eax,0x1
ff9329d7:	0f 30                	wrmsr
ff9329d9:	0f 6e ec             	movd   mm5,esp
ff9329dc:	8b 3d 9c 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c9c
ff9329e2:	8b 0d 90 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c90
ff9329e8:	c1 e9 06             	shr    ecx,0x6
ff9329eb:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ff9329f0:	89 07                	mov    DWORD PTR [edi],eax
ff9329f2:	0f ae f8             	sfence
ff9329f5:	83 c7 40             	add    edi,0x40
ff9329f8:	e2 f6                	loop   0xff9329f0
ff9329fa:	b9 e0 02 00 00       	mov    ecx,0x2e0
ff9329ff:	0f 32                	rdmsr
ff932a01:	83 c8 02             	or     eax,0x2
ff932a04:	0f 30                	wrmsr
ff932a06:	eb 7b                	jmp    0xff932a83
ff932a08:	31 c0                	xor    eax,eax
ff932a0a:	3e a1 a4 00 d3 fe    	mov    eax,ds:0xfed300a4
ff932a10:	83 e0 01             	and    eax,0x1
ff932a13:	83 f8 01             	cmp    eax,0x1
ff932a16:	75 13                	jne    0xff932a2b
ff932a18:	b8 00 00 00 00       	mov    eax,0x0
ff932a1d:	83 c8 06             	or     eax,0x6
ff932a20:	31 d2                	xor    edx,edx
ff932a22:	b9 12 02 00 00       	mov    ecx,0x212
ff932a27:	0f 30                	wrmsr
ff932a29:	eb 58                	jmp    0xff932a83
ff932a2b:	b8 08 00 00 80       	mov    eax,0x80000008
ff932a30:	0f a2                	cpuid
ff932a32:	2c 20                	sub    al,0x20
ff932a34:	0f b6 c0             	movzx  eax,al
ff932a37:	31 f6                	xor    esi,esi
ff932a39:	0f ab c6             	bts    esi,eax
ff932a3c:	4e                   	dec    esi
ff932a3d:	bd 47 2a 93 ff       	mov    ebp,0xff932a47
ff932a42:	e9 96 00 00 00       	jmp    0xff932add
ff932a47:	a1 9c 8c 93 ff       	mov    eax,ds:0xff938c9c
ff932a4c:	83 c8 06             	or     eax,0x6
ff932a4f:	31 d2                	xor    edx,edx
ff932a51:	0f 30                	wrmsr
ff932a53:	a1 90 8c 93 ff       	mov    eax,ds:0xff938c90
ff932a58:	48                   	dec    eax
ff932a59:	f7 d0                	not    eax
ff932a5b:	0d 00 08 00 00       	or     eax,0x800
ff932a60:	89 f2                	mov    edx,esi
ff932a62:	41                   	inc    ecx
ff932a63:	0f 30                	wrmsr
ff932a65:	8b 3d 9c 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c9c
ff932a6b:	8b 0d 90 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c90
ff932a71:	c1 e9 06             	shr    ecx,0x6
ff932a74:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ff932a79:	89 07                	mov    DWORD PTR [edi],eax
ff932a7b:	0f ae f8             	sfence
ff932a7e:	83 c7 40             	add    edi,0x40
ff932a81:	e2 f6                	loop   0xff932a79
ff932a83:	fc                   	cld
ff932a84:	8b 3d 9c 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c9c
ff932a8a:	8b 0d 90 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c90
ff932a90:	c1 e9 02             	shr    ecx,0x2
ff932a93:	b8 a5 5a a5 5a       	mov    eax,0x5aa55aa5
ff932a98:	ab                   	stos   DWORD PTR es:[edi],eax
ff932a99:	3b 47 fc             	cmp    eax,DWORD PTR [edi-0x4]
ff932a9c:	75 04                	jne    0xff932aa2
ff932a9e:	e2 f8                	loop   0xff932a98
ff932aa0:	eb 0c                	jmp    0xff932aae
ff932aa2:	b0 d0                	mov    al,0xd0
ff932aa4:	e6 80                	out    0x80,al
ff932aa6:	eb fe                	jmp    0xff932aa6
ff932aa8:	b0 d1                	mov    al,0xd1
ff932aaa:	e6 80                	out    0x80,al
ff932aac:	eb fe                	jmp    0xff932aac
ff932aae:	8b 25 9c 8c 93 ff    	mov    esp,DWORD PTR ds:0xff938c9c
ff932ab4:	03 25 90 8c 93 ff    	add    esp,DWORD PTR ds:0xff938c90
ff932aba:	60                   	pusha
ff932abb:	e8 cc 10 00 00       	call   0xff933b8c
ff932ac0:	61                   	popa
ff932ac1:	60                   	pusha
ff932ac2:	e8 ee 0f 00 00       	call   0xff933ab5
ff932ac7:	61                   	popa
ff932ac8:	60                   	pusha
ff932ac9:	e8 78 0f 00 00       	call   0xff933a46
ff932ace:	61                   	popa
ff932acf:	60                   	pusha
ff932ad0:	e8 70 0f 00 00       	call   0xff933a45
ff932ad5:	61                   	popa
ff932ad6:	31 c0                	xor    eax,eax
ff932ad8:	0f 7e fe             	movd   esi,mm7
ff932adb:	ff e6                	jmp    esi
ff932add:	b9 01 02 00 00       	mov    ecx,0x201
ff932ae2:	0f 32                	rdmsr
ff932ae4:	a9 00 08 00 00       	test   eax,0x800
ff932ae9:	74 0d                	je     0xff932af8
ff932aeb:	83 c1 02             	add    ecx,0x2
ff932aee:	81 f9 13 02 00 00    	cmp    ecx,0x213
ff932af4:	76 ec                	jbe    0xff932ae2
ff932af6:	eb fe                	jmp    0xff932af6
ff932af8:	49                   	dec    ecx
ff932af9:	ff e5                	jmp    ebp
ff932afb:	90                   	nop
ff932afc:	ff 02                	inc    DWORD PTR [edx]
ff932afe:	50                   	push   eax
ff932aff:	02 58 02             	add    bl,BYTE PTR [eax+0x2]
ff932b02:	59                   	pop    ecx
ff932b03:	02 68 02             	add    ch,BYTE PTR [eax+0x2]
ff932b06:	69 02 6a 02 6b 02    	imul   eax,DWORD PTR [edx],0x26b026a
ff932b0c:	6c                   	ins    BYTE PTR es:[edi],dx
ff932b0d:	02 6d 02             	add    ch,BYTE PTR [ebp+0x2]
ff932b10:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff932b11:	02 6f 02             	add    ch,BYTE PTR [edi+0x2]
ff932b14:	00 02                	add    BYTE PTR [edx],al
ff932b16:	01 02                	add    DWORD PTR [edx],eax
ff932b18:	02 02                	add    al,BYTE PTR [edx]
ff932b1a:	03 02                	add    eax,DWORD PTR [edx]
ff932b1c:	04 02                	add    al,0x2
ff932b1e:	05 02 06 02 07       	add    eax,0x7020602
ff932b23:	02 08                	add    cl,BYTE PTR [eax]
ff932b25:	02 09                	add    cl,BYTE PTR [ecx]
ff932b27:	02 0a                	add    cl,BYTE PTR [edx]
ff932b29:	02 0b                	add    cl,BYTE PTR [ebx]
ff932b2b:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
ff932b2e:	0d 02 0e 02 0f       	or     eax,0xf020e02
ff932b33:	02 10                	add    dl,BYTE PTR [eax]
ff932b35:	02 11                	add    dl,BYTE PTR [ecx]
ff932b37:	02 12                	add    dl,BYTE PTR [edx]
ff932b39:	02 13                	add    dl,BYTE PTR [ebx]
ff932b3b:	02 cc                	add    cl,ah
ff932b3d:	cc                   	int3
ff932b3e:	cc                   	int3
ff932b3f:	cc                   	int3
ff932b40:	bd 4a 2b 93 ff       	mov    ebp,0xff932b4a
ff932b45:	e9 96 01 00 00       	jmp    0xff932ce0
ff932b4a:	b8 60 00 00 80       	mov    eax,0x80000060
ff932b4f:	66 ba f8 0c          	mov    dx,0xcf8
ff932b53:	ef                   	out    dx,eax
ff932b54:	66 ba fc 0c          	mov    dx,0xcfc
ff932b58:	ed                   	in     eax,dx
ff932b59:	25 00 00 00 fc       	and    eax,0xfc000000
ff932b5e:	89 c6                	mov    esi,eax
ff932b60:	81 c6 60 90 0f 00    	add    esi,0xf9060
ff932b66:	b0 80                	mov    al,0x80
ff932b68:	88 06                	mov    BYTE PTR [esi],al
ff932b6a:	8a 06                	mov    al,BYTE PTR [esi]
ff932b6c:	31 c0                	xor    eax,eax
ff932b6e:	be 08 01 d0 fe       	mov    esi,0xfed00108
ff932b73:	89 06                	mov    DWORD PTR [esi],eax
ff932b75:	be 0c 01 d0 fe       	mov    esi,0xfed0010c
ff932b7a:	89 06                	mov    DWORD PTR [esi],eax
ff932b7c:	0f 7e fe             	movd   esi,mm7
ff932b7f:	ff e6                	jmp    esi
ff932b81:	0f 7e fe             	movd   esi,mm7
ff932b84:	ff e6                	jmp    esi
ff932b86:	8b 25 9c 8c 93 ff    	mov    esp,DWORD PTR ds:0xff938c9c
ff932b8c:	8b 0d 90 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c90
ff932b92:	01 cc                	add    esp,ecx
ff932b94:	b5 01                	mov    ch,0x1
ff932b96:	0f b6 cd             	movzx  ecx,ch
ff932b99:	51                   	push   ecx
ff932b9a:	0f 7e c0             	movd   eax,mm0
ff932b9d:	50                   	push   eax
ff932b9e:	0f 7e c8             	movd   eax,mm1
ff932ba1:	c1 e8 18             	shr    eax,0x18
ff932ba4:	50                   	push   eax
ff932ba5:	0f 7e e8             	movd   eax,mm5
ff932ba8:	50                   	push   eax
ff932ba9:	0f 7e f0             	movd   eax,mm6
ff932bac:	50                   	push   eax
ff932bad:	b0 0c                	mov    al,0xc
ff932baf:	e6 80                	out    0x80,al
ff932bb1:	8b 3d 94 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c94
ff932bb7:	3e ff 37             	push   DWORD PTR ds:[edi]
ff932bba:	8b 3d 98 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c98
ff932bc0:	57                   	push   edi
ff932bc1:	8b 3d 9c 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c9c
ff932bc7:	57                   	push   edi
ff932bc8:	8b 3d 90 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c90
ff932bce:	57                   	push   edi
ff932bcf:	90                   	nop
	...
ff932bd8:	ff                   	(bad)
ff932bd9:	ff 00                	inc    DWORD PTR [eax]
ff932bdb:	00 00                	add    BYTE PTR [eax],al
ff932bdd:	92                   	xchg   edx,eax
ff932bde:	cf                   	iret
ff932bdf:	00 ff                	add    bh,bh
ff932be1:	ff 00                	inc    DWORD PTR [eax]
ff932be3:	00 00                	add    BYTE PTR [eax],al
ff932be5:	9b                   	fwait
ff932be6:	cf                   	iret
ff932be7:	00 ff                	add    bh,bh
ff932be9:	ff 00                	inc    DWORD PTR [eax]
ff932beb:	00 00                	add    BYTE PTR [eax],al
ff932bed:	93                   	xchg   ebx,eax
ff932bee:	cf                   	iret
ff932bef:	00 ff                	add    bh,bh
ff932bf1:	ff 00                	inc    DWORD PTR [eax]
ff932bf3:	00 00                	add    BYTE PTR [eax],al
ff932bf5:	9a cf 00 ff ff 00 00 	call   0x0:0xffff00cf
ff932bfc:	0e                   	push   cs
ff932bfd:	9b                   	fwait
ff932bfe:	00 00                	add    BYTE PTR [eax],al
ff932c00:	ff                   	(bad)
ff932c01:	ff 00                	inc    DWORD PTR [eax]
ff932c03:	00 00                	add    BYTE PTR [eax],al
ff932c05:	93                   	xchg   ebx,eax
	...
ff932c0e:	00 00                	add    BYTE PTR [eax],al
ff932c10:	3f                   	aas
ff932c11:	00 d0                	add    al,dl
ff932c13:	2b 93 ff 40 2b 93    	sub    edx,DWORD PTR [ebx-0x6cd4bf01]
ff932c19:	ff 10                	call   DWORD PTR [eax]
ff932c1b:	00 cc                	add    ah,cl
ff932c1d:	cc                   	int3
ff932c1e:	cc                   	int3
ff932c1f:	cc                   	int3
ff932c20:	57                   	push   edi
ff932c21:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff932c25:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff932c29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff932c2d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff932c2f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff932c33:	5f                   	pop    edi
ff932c34:	c3                   	ret
ff932c35:	cc                   	int3
ff932c36:	cc                   	int3
ff932c37:	cc                   	int3
ff932c38:	cc                   	int3
ff932c39:	cc                   	int3
ff932c3a:	cc                   	int3
ff932c3b:	cc                   	int3
ff932c3c:	cc                   	int3
ff932c3d:	cc                   	int3
ff932c3e:	cc                   	int3
ff932c3f:	cc                   	int3
ff932c40:	57                   	push   edi
ff932c41:	31 c0                	xor    eax,eax
ff932c43:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff932c47:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff932c4b:	89 ca                	mov    edx,ecx
ff932c4d:	c1 e9 02             	shr    ecx,0x2
ff932c50:	83 e2 03             	and    edx,0x3
ff932c53:	57                   	push   edi
ff932c54:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff932c56:	89 d1                	mov    ecx,edx
ff932c58:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff932c5a:	58                   	pop    eax
ff932c5b:	5f                   	pop    edi
ff932c5c:	c3                   	ret
ff932c5d:	cc                   	int3
ff932c5e:	cc                   	int3
ff932c5f:	cc                   	int3
ff932c60:	56                   	push   esi
ff932c61:	57                   	push   edi
ff932c62:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff932c66:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff932c6a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff932c6e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff932c72:	39 fe                	cmp    esi,edi
ff932c74:	73 04                	jae    0xff932c7a
ff932c76:	39 f8                	cmp    eax,edi
ff932c78:	73 0c                	jae    0xff932c86
ff932c7a:	89 d1                	mov    ecx,edx
ff932c7c:	83 e2 03             	and    edx,0x3
ff932c7f:	c1 e9 02             	shr    ecx,0x2
ff932c82:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff932c84:	eb 07                	jmp    0xff932c8d
ff932c86:	89 c6                	mov    esi,eax
ff932c88:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff932c8c:	fd                   	std
ff932c8d:	89 d1                	mov    ecx,edx
ff932c8f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff932c91:	fc                   	cld
ff932c92:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff932c96:	5f                   	pop    edi
ff932c97:	5e                   	pop    esi
ff932c98:	c3                   	ret
ff932c99:	cc                   	int3
ff932c9a:	cc                   	int3
ff932c9b:	cc                   	int3
ff932c9c:	cc                   	int3
ff932c9d:	cc                   	int3
ff932c9e:	cc                   	int3
ff932c9f:	cc                   	int3
ff932ca0:	57                   	push   edi
ff932ca1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff932ca5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff932ca9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff932cad:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff932cb1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff932cb5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff932cb9:	e2 f6                	loop   0xff932cb1
ff932cbb:	89 f8                	mov    eax,edi
ff932cbd:	5f                   	pop    edi
ff932cbe:	c3                   	ret
ff932cbf:	cc                   	int3
ff932cc0:	57                   	push   edi
ff932cc1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff932cc5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff932cc9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff932ccd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff932ccf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff932cd3:	5f                   	pop    edi
ff932cd4:	c3                   	ret
ff932cd5:	cc                   	int3
ff932cd6:	cc                   	int3
ff932cd7:	cc                   	int3
ff932cd8:	cc                   	int3
ff932cd9:	cc                   	int3
ff932cda:	cc                   	int3
ff932cdb:	cc                   	int3
ff932cdc:	cc                   	int3
ff932cdd:	cc                   	int3
ff932cde:	cc                   	int3
ff932cdf:	cc                   	int3
ff932ce0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff932ce4:	b8 60 00 00 80       	mov    eax,0x80000060
ff932ce9:	66 ba f8 0c          	mov    dx,0xcf8
ff932ced:	ef                   	out    dx,eax
ff932cee:	8b 41 70             	mov    eax,DWORD PTR [ecx+0x70]
ff932cf1:	80 79 08 02          	cmp    BYTE PTR [ecx+0x8],0x2
ff932cf5:	73 03                	jae    0xff932cfa
ff932cf7:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ff932cfa:	66 ba 04 00          	mov    dx,0x4
ff932cfe:	3d 00 00 00 10       	cmp    eax,0x10000000
ff932d03:	75 06                	jne    0xff932d0b
ff932d05:	66 ba 00 00          	mov    dx,0x0
ff932d09:	eb 18                	jmp    0xff932d23
ff932d0b:	3d 00 00 00 08       	cmp    eax,0x8000000
ff932d10:	75 06                	jne    0xff932d18
ff932d12:	66 ba 02 00          	mov    dx,0x2
ff932d16:	eb 0b                	jmp    0xff932d23
ff932d18:	3d 00 00 00 20       	cmp    eax,0x20000000
ff932d1d:	75 04                	jne    0xff932d23
ff932d1f:	66 ba 06 00          	mov    dx,0x6
ff932d23:	8b 71 68             	mov    esi,DWORD PTR [ecx+0x68]
ff932d26:	80 79 08 02          	cmp    BYTE PTR [ecx+0x8],0x2
ff932d2a:	73 03                	jae    0xff932d2f
ff932d2c:	8b 71 48             	mov    esi,DWORD PTR [ecx+0x48]
ff932d2f:	89 f0                	mov    eax,esi
ff932d31:	66 09 d0             	or     ax,dx
ff932d34:	83 c8 01             	or     eax,0x1
ff932d37:	66 ba fc 0c          	mov    dx,0xcfc
ff932d3b:	ef                   	out    dx,eax
ff932d3c:	83 c6 48             	add    esi,0x48
ff932d3f:	a1 a0 8c 93 ff       	mov    eax,ds:0xff938ca0
ff932d44:	83 c8 01             	or     eax,0x1
ff932d47:	89 06                	mov    DWORD PTR [esi],eax
ff932d49:	ff e5                	jmp    ebp
ff932d4b:	cc                   	int3
ff932d4c:	cc                   	int3
ff932d4d:	cc                   	int3
ff932d4e:	cc                   	int3
ff932d4f:	cc                   	int3
ff932d50:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff932d54:	85 c9                	test   ecx,ecx
ff932d56:	75 13                	jne    0xff932d6b
ff932d58:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff932d5c:	e3 08                	jecxz  0xff932d66
ff932d5e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff932d62:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff932d66:	e9 bd 0c 00 00       	jmp    0xff933a28
ff932d6b:	53                   	push   ebx
ff932d6c:	56                   	push   esi
ff932d6d:	57                   	push   edi
ff932d6e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff932d72:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff932d76:	89 d7                	mov    edi,edx
ff932d78:	89 c6                	mov    esi,eax
ff932d7a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff932d7e:	d1 ea                	shr    edx,1
ff932d80:	d1 d8                	rcr    eax,1
ff932d82:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff932d86:	d1 e9                	shr    ecx,1
ff932d88:	75 f4                	jne    0xff932d7e
ff932d8a:	f7 f3                	div    ebx
ff932d8c:	89 c3                	mov    ebx,eax
ff932d8e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff932d92:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff932d96:	0f af cb             	imul   ecx,ebx
ff932d99:	01 ca                	add    edx,ecx
ff932d9b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff932d9f:	72 0a                	jb     0xff932dab
ff932da1:	39 d7                	cmp    edi,edx
ff932da3:	77 11                	ja     0xff932db6
ff932da5:	72 04                	jb     0xff932dab
ff932da7:	39 c6                	cmp    esi,eax
ff932da9:	73 0b                	jae    0xff932db6
ff932dab:	4b                   	dec    ebx
ff932dac:	e3 13                	jecxz  0xff932dc1
ff932dae:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff932db2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff932db6:	e3 09                	jecxz  0xff932dc1
ff932db8:	29 c6                	sub    esi,eax
ff932dba:	19 d7                	sbb    edi,edx
ff932dbc:	89 31                	mov    DWORD PTR [ecx],esi
ff932dbe:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff932dc1:	89 d8                	mov    eax,ebx
ff932dc3:	31 d2                	xor    edx,edx
ff932dc5:	5f                   	pop    edi
ff932dc6:	5e                   	pop    esi
ff932dc7:	5b                   	pop    ebx
ff932dc8:	c3                   	ret
ff932dc9:	cc                   	int3
ff932dca:	cc                   	int3
ff932dcb:	cc                   	int3
ff932dcc:	cc                   	int3
ff932dcd:	cc                   	int3
ff932dce:	cc                   	int3
ff932dcf:	cc                   	int3
ff932dd0:	31 c0                	xor    eax,eax
ff932dd2:	eb 02                	jmp    0xff932dd6
ff932dd4:	eb 00                	jmp    0xff932dd6
ff932dd6:	50                   	push   eax
ff932dd7:	9c                   	pushf
ff932dd8:	fa                   	cli
ff932dd9:	60                   	pusha
ff932dda:	83 ec 08             	sub    esp,0x8
ff932ddd:	0f 01 0c 24          	sidtd  [esp]
ff932de1:	54                   	push   esp
ff932de2:	e8 d0 58 00 00       	call   0xff9386b7
ff932de7:	89 c4                	mov    esp,eax
ff932de9:	0f 01 1c 24          	lidtd  [esp]
ff932ded:	83 c4 08             	add    esp,0x8
ff932df0:	61                   	popa
ff932df1:	9d                   	popf
ff932df2:	83 c4 04             	add    esp,0x4
ff932df5:	c3                   	ret
ff932df6:	cc                   	int3
ff932df7:	cc                   	int3
ff932df8:	cc                   	int3
ff932df9:	cc                   	int3
ff932dfa:	cc                   	int3
ff932dfb:	cc                   	int3
ff932dfc:	cc                   	int3
ff932dfd:	cc                   	int3
ff932dfe:	cc                   	int3
ff932dff:	cc                   	int3
ff932e00:	66 0f 7e f0          	movd   eax,xmm6
ff932e04:	c3                   	ret
ff932e05:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff932e09:	8d 44 24 10          	lea    eax,[esp+0x10]
ff932e0d:	51                   	push   ecx
ff932e0e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff932e12:	50                   	push   eax
ff932e13:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff932e17:	6a 00                	push   0x0
ff932e19:	e8 82 00 00 00       	call   0xff932ea0
ff932e1e:	83 c4 10             	add    esp,0x10
ff932e21:	c3                   	ret
ff932e22:	55                   	push   ebp
ff932e23:	8b ec                	mov    ebp,esp
ff932e25:	56                   	push   esi
ff932e26:	33 f6                	xor    esi,esi
ff932e28:	57                   	push   edi
ff932e29:	8b fa                	mov    edi,edx
ff932e2b:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
ff932e2e:	7e 20                	jle    0xff932e50
ff932e30:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff932e33:	3b cf                	cmp    ecx,edi
ff932e35:	73 19                	jae    0xff932e50
ff932e37:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
ff932e3b:	88 11                	mov    BYTE PTR [ecx],dl
ff932e3d:	74 08                	je     0xff932e47
ff932e3f:	8b c2                	mov    eax,edx
ff932e41:	c1 e8 08             	shr    eax,0x8
ff932e44:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff932e47:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ff932e4a:	46                   	inc    esi
ff932e4b:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
ff932e4e:	7c e3                	jl     0xff932e33
ff932e50:	5f                   	pop    edi
ff932e51:	8b c1                	mov    eax,ecx
ff932e53:	5e                   	pop    esi
ff932e54:	5d                   	pop    ebp
ff932e55:	c3                   	ret
ff932e56:	55                   	push   ebp
ff932e57:	8b ec                	mov    ebp,esp
ff932e59:	83 ec 0c             	sub    esp,0xc
ff932e5c:	56                   	push   esi
ff932e5d:	8b f1                	mov    esi,ecx
ff932e5f:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff932e62:	8d 45 f4             	lea    eax,[ebp-0xc]
ff932e65:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff932e68:	c6 06 00             	mov    BYTE PTR [esi],0x0
ff932e6b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff932e6e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff932e71:	33 d2                	xor    edx,edx
ff932e73:	f7 f1                	div    ecx
ff932e75:	50                   	push   eax
ff932e76:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff932e79:	f7 f1                	div    ecx
ff932e7b:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff932e7e:	e3 02                	jecxz  0xff932e82
ff932e80:	89 11                	mov    DWORD PTR [ecx],edx
ff932e82:	5a                   	pop    edx
ff932e83:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff932e86:	46                   	inc    esi
ff932e87:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff932e8a:	0b c2                	or     eax,edx
ff932e8c:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ff932e8f:	8a 89 90 90 93 ff    	mov    cl,BYTE PTR [ecx-0x6c6f70]
ff932e95:	88 0e                	mov    BYTE PTR [esi],cl
ff932e97:	75 d2                	jne    0xff932e6b
ff932e99:	8b c6                	mov    eax,esi
ff932e9b:	5e                   	pop    esi
ff932e9c:	8b e5                	mov    esp,ebp
ff932e9e:	5d                   	pop    ebp
ff932e9f:	c3                   	ret
ff932ea0:	55                   	push   ebp
ff932ea1:	8b ec                	mov    ebp,esp
ff932ea3:	83 e4 f8             	and    esp,0xfffffff8
ff932ea6:	83 ec 7c             	sub    esp,0x7c
ff932ea9:	53                   	push   ebx
ff932eaa:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff932ead:	8b c1                	mov    eax,ecx
ff932eaf:	56                   	push   esi
ff932eb0:	57                   	push   edi
ff932eb1:	8b fa                	mov    edi,edx
ff932eb3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff932eb7:	33 d2                	xor    edx,edx
ff932eb9:	8b f3                	mov    esi,ebx
ff932ebb:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff932ebf:	85 ff                	test   edi,edi
ff932ec1:	74 13                	je     0xff932ed6
ff932ec3:	81 e6 00 20 00 00    	and    esi,0x2000
ff932ec9:	75 13                	jne    0xff932ede
ff932ecb:	85 c0                	test   eax,eax
ff932ecd:	75 0f                	jne    0xff932ede
ff932ecf:	33 c0                	xor    eax,eax
ff932ed1:	e9 e8 0a 00 00       	jmp    0xff9339be
ff932ed6:	81 e6 00 20 00 00    	and    esi,0x2000
ff932edc:	74 09                	je     0xff932ee7
ff932ede:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff932ee1:	85 c0                	test   eax,eax
ff932ee3:	75 05                	jne    0xff932eea
ff932ee5:	eb e8                	jmp    0xff932ecf
ff932ee7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff932eea:	ba 40 42 0f 00       	mov    edx,0xf4240
ff932eef:	f6 c3 40             	test   bl,0x40
ff932ef2:	74 0e                	je     0xff932f02
ff932ef4:	3b fa                	cmp    edi,edx
ff932ef6:	77 d7                	ja     0xff932ecf
ff932ef8:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
ff932eff:	00 
ff932f00:	eb 0c                	jmp    0xff932f0e
ff932f02:	3b fa                	cmp    edi,edx
ff932f04:	77 c9                	ja     0xff932ecf
ff932f06:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
ff932f0d:	00 
ff932f0e:	8b c8                	mov    ecx,eax
ff932f10:	f7 c3 00 01 00 00    	test   ebx,0x100
ff932f16:	74 1e                	je     0xff932f36
ff932f18:	e8 c7 0a 00 00       	call   0xff9339e4
ff932f1d:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff932f22:	77 ab                	ja     0xff932ecf
ff932f24:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
ff932f2b:	00 
ff932f2c:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
ff932f33:	00 
ff932f34:	eb 19                	jmp    0xff932f4f
ff932f36:	e8 ce 0a 00 00       	call   0xff933a09
ff932f3b:	3b c2                	cmp    eax,edx
ff932f3d:	77 90                	ja     0xff932ecf
ff932f3f:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
ff932f46:	00 
ff932f47:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
ff932f4e:	00 
ff932f4f:	85 f6                	test   esi,esi
ff932f51:	74 12                	je     0xff932f65
ff932f53:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff932f57:	8b c7                	mov    eax,edi
ff932f59:	f7 d8                	neg    eax
ff932f5b:	1b c0                	sbb    eax,eax
ff932f5d:	23 d0                	and    edx,eax
ff932f5f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff932f63:	eb 0c                	jmp    0xff932f71
ff932f65:	85 ff                	test   edi,edi
ff932f67:	0f 84 62 ff ff ff    	je     0xff932ecf
ff932f6d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff932f71:	33 f6                	xor    esi,esi
ff932f73:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
ff932f77:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
ff932f7b:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ff932f7f:	85 d2                	test   edx,edx
ff932f81:	74 12                	je     0xff932f95
ff932f83:	8d 47 ff             	lea    eax,[edi-0x1]
ff932f86:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
ff932f8a:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff932f8f:	03 c2                	add    eax,edx
ff932f91:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff932f95:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff932f9a:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff932f9d:	75 04                	jne    0xff932fa3
ff932f9f:	33 c9                	xor    ecx,ecx
ff932fa1:	eb 07                	jmp    0xff932faa
ff932fa3:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff932fa7:	c1 e1 08             	shl    ecx,0x8
ff932faa:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff932fad:	0f b6 c0             	movzx  eax,al
ff932fb0:	0b c1                	or     eax,ecx
ff932fb2:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff932fb6:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff932fba:	0f 84 c4 09 00 00    	je     0xff933984
ff932fc0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff932fc4:	8b d7                	mov    edx,edi
ff932fc6:	8b f7                	mov    esi,edi
ff932fc8:	85 c9                	test   ecx,ecx
ff932fca:	74 0a                	je     0xff932fd6
ff932fcc:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
ff932fd0:	0f 83 aa 09 00 00    	jae    0xff933980
ff932fd6:	33 c9                	xor    ecx,ecx
ff932fd8:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ff932fdf:	00 
ff932fe0:	81 e3 40 21 00 00    	and    ebx,0x2140
ff932fe6:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff932fea:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff932fee:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
ff932ff2:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ff932ff6:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
ff932ffa:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff932ffe:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff933002:	83 f8 0a             	cmp    eax,0xa
ff933005:	0f 84 ff 05 00 00    	je     0xff93360a
ff93300b:	83 f8 0d             	cmp    eax,0xd
ff93300e:	0f 84 3b 02 00 00    	je     0xff93324f
ff933014:	83 f8 25             	cmp    eax,0x25
ff933017:	74 17                	je     0xff933030
ff933019:	8d 7c 24 40          	lea    edi,[esp+0x40]
ff93301d:	81 cb 00 04 00 00    	or     ebx,0x400
ff933023:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff933027:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff93302b:	e9 17 06 00 00       	jmp    0xff933647
ff933030:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff933034:	8b f7                	mov    esi,edi
ff933036:	03 f8                	add    edi,eax
ff933038:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff93303b:	83 f8 01             	cmp    eax,0x1
ff93303e:	75 04                	jne    0xff933044
ff933040:	33 d2                	xor    edx,edx
ff933042:	eb 07                	jmp    0xff93304b
ff933044:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ff933048:	c1 e2 08             	shl    edx,0x8
ff93304b:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff93304e:	0f b6 c8             	movzx  ecx,al
ff933051:	0b ca                	or     ecx,edx
ff933053:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ff933057:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff93305b:	83 f9 2d             	cmp    ecx,0x2d
ff93305e:	0f 87 a3 00 00 00    	ja     0xff933107
ff933064:	0f 84 95 00 00 00    	je     0xff9330ff
ff93306a:	8b c1                	mov    eax,ecx
ff93306c:	83 e8 00             	sub    eax,0x0
ff93306f:	0f 84 50 01 00 00    	je     0xff9331c5
ff933075:	83 e8 20             	sub    eax,0x20
ff933078:	74 7d                	je     0xff9330f7
ff93307a:	83 e8 0a             	sub    eax,0xa
ff93307d:	74 1e                	je     0xff93309d
ff93307f:	83 e8 01             	sub    eax,0x1
ff933082:	74 11                	je     0xff933095
ff933084:	83 e8 01             	sub    eax,0x1
ff933087:	0f 85 42 01 00 00    	jne    0xff9331cf
ff93308d:	83 cb 08             	or     ebx,0x8
ff933090:	e9 27 01 00 00       	jmp    0xff9331bc
ff933095:	83 cb 02             	or     ebx,0x2
ff933098:	e9 1f 01 00 00       	jmp    0xff9331bc
ff93309d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9330a1:	f7 c3 00 08 00 00    	test   ebx,0x800
ff9330a7:	75 2c                	jne    0xff9330d5
ff9330a9:	81 cb 00 02 00 00    	or     ebx,0x200
ff9330af:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9330b3:	85 c0                	test   eax,eax
ff9330b5:	75 0b                	jne    0xff9330c2
ff9330b7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9330ba:	83 c0 04             	add    eax,0x4
ff9330bd:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff9330c0:	eb 07                	jmp    0xff9330c9
ff9330c2:	83 c0 04             	add    eax,0x4
ff9330c5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9330c9:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff9330cc:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff9330d0:	e9 5b ff ff ff       	jmp    0xff933030
ff9330d5:	85 c0                	test   eax,eax
ff9330d7:	75 0b                	jne    0xff9330e4
ff9330d9:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9330dc:	83 c0 04             	add    eax,0x4
ff9330df:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff9330e2:	eb 07                	jmp    0xff9330eb
ff9330e4:	83 c0 04             	add    eax,0x4
ff9330e7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9330eb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9330ee:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9330f2:	e9 39 ff ff ff       	jmp    0xff933030
ff9330f7:	83 cb 04             	or     ebx,0x4
ff9330fa:	e9 bd 00 00 00       	jmp    0xff9331bc
ff9330ff:	83 cb 01             	or     ebx,0x1
ff933102:	e9 b5 00 00 00       	jmp    0xff9331bc
ff933107:	83 f9 2e             	cmp    ecx,0x2e
ff93310a:	0f 84 a6 00 00 00    	je     0xff9331b6
ff933110:	83 f9 30             	cmp    ecx,0x30
ff933113:	74 21                	je     0xff933136
ff933115:	0f 86 b4 00 00 00    	jbe    0xff9331cf
ff93311b:	83 f9 39             	cmp    ecx,0x39
ff93311e:	76 25                	jbe    0xff933145
ff933120:	83 f9 4c             	cmp    ecx,0x4c
ff933123:	74 09                	je     0xff93312e
ff933125:	83 f9 6c             	cmp    ecx,0x6c
ff933128:	0f 85 a1 00 00 00    	jne    0xff9331cf
ff93312e:	83 cb 10             	or     ebx,0x10
ff933131:	e9 86 00 00 00       	jmp    0xff9331bc
ff933136:	f7 c3 00 08 00 00    	test   ebx,0x800
ff93313c:	75 07                	jne    0xff933145
ff93313e:	83 cb 20             	or     ebx,0x20
ff933141:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff933145:	33 f6                	xor    esi,esi
ff933147:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff93314b:	83 f9 30             	cmp    ecx,0x30
ff93314e:	72 3c                	jb     0xff93318c
ff933150:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff933154:	83 f9 39             	cmp    ecx,0x39
ff933157:	77 2b                	ja     0xff933184
ff933159:	6b c6 0a             	imul   eax,esi,0xa
ff93315c:	03 fb                	add    edi,ebx
ff93315e:	8d 71 d0             	lea    esi,[ecx-0x30]
ff933161:	03 f0                	add    esi,eax
ff933163:	83 fb 01             	cmp    ebx,0x1
ff933166:	75 04                	jne    0xff93316c
ff933168:	33 d2                	xor    edx,edx
ff93316a:	eb 07                	jmp    0xff933173
ff93316c:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ff933170:	c1 e2 08             	shl    edx,0x8
ff933173:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff933176:	0f b6 c8             	movzx  ecx,al
ff933179:	0b ca                	or     ecx,edx
ff93317b:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ff93317f:	83 f9 30             	cmp    ecx,0x30
ff933182:	73 d0                	jae    0xff933154
ff933184:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff933188:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff93318c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff933190:	2b f8                	sub    edi,eax
ff933192:	f7 c3 00 08 00 00    	test   ebx,0x800
ff933198:	75 13                	jne    0xff9331ad
ff93319a:	81 cb 00 02 00 00    	or     ebx,0x200
ff9331a0:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
ff9331a4:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9331a8:	e9 87 fe ff ff       	jmp    0xff933034
ff9331ad:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff9331b1:	e9 7e fe ff ff       	jmp    0xff933034
ff9331b6:	81 cb 00 08 00 00    	or     ebx,0x800
ff9331bc:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9331c0:	e9 6b fe ff ff       	jmp    0xff933030
ff9331c5:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ff9331ca:	8b fe                	mov    edi,esi
ff9331cc:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff9331cf:	8b d7                	mov    edx,edi
ff9331d1:	8b f7                	mov    esi,edi
ff9331d3:	83 f9 67             	cmp    ecx,0x67
ff9331d6:	0f 87 30 01 00 00    	ja     0xff93330c
ff9331dc:	0f 84 a6 00 00 00    	je     0xff933288
ff9331e2:	83 e9 0a             	sub    ecx,0xa
ff9331e5:	0f 84 1f 04 00 00    	je     0xff93360a
ff9331eb:	6a 03                	push   0x3
ff9331ed:	58                   	pop    eax
ff9331ee:	2b c8                	sub    ecx,eax
ff9331f0:	74 5d                	je     0xff93324f
ff9331f2:	83 e9 46             	sub    ecx,0x46
ff9331f5:	0f 84 a4 01 00 00    	je     0xff93339f
ff9331fb:	83 e9 05             	sub    ecx,0x5
ff9331fe:	0f 84 76 02 00 00    	je     0xff93347a
ff933204:	83 e9 09             	sub    ecx,0x9
ff933207:	0f 84 9c 01 00 00    	je     0xff9333a9
ff93320d:	49                   	dec    ecx
ff93320e:	83 e9 01             	sub    ecx,0x1
ff933211:	74 0e                	je     0xff933221
ff933213:	83 e9 01             	sub    ecx,0x1
ff933216:	0f 84 74 02 00 00    	je     0xff933490
ff93321c:	e9 f8 fd ff ff       	jmp    0xff933019
ff933221:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff933225:	85 f6                	test   esi,esi
ff933227:	75 0f                	jne    0xff933238
ff933229:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff93322c:	83 c0 04             	add    eax,0x4
ff93322f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff933232:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
ff933236:	eb 0a                	jmp    0xff933242
ff933238:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff93323b:	83 c6 04             	add    esi,0x4
ff93323e:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff933242:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff933246:	8d 7c 24 50          	lea    edi,[esp+0x50]
ff93324a:	e9 ce fd ff ff       	jmp    0xff93301d
ff93324f:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ff933253:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff933258:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff93325b:	75 04                	jne    0xff933261
ff93325d:	33 c9                	xor    ecx,ecx
ff93325f:	eb 07                	jmp    0xff933268
ff933261:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff933265:	c1 e1 08             	shl    ecx,0x8
ff933268:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff93326b:	0f b6 c0             	movzx  eax,al
ff93326e:	0b c1                	or     eax,ecx
ff933270:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff933274:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff933278:	83 f8 0a             	cmp    eax,0xa
ff93327b:	0f 85 7b 03 00 00    	jne    0xff9335fc
ff933281:	bf 2c 8d 93 ff       	mov    edi,0xff938d2c
ff933286:	eb 7b                	jmp    0xff933303
ff933288:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff93328c:	85 f6                	test   esi,esi
ff93328e:	75 0e                	jne    0xff93329e
ff933290:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff933293:	83 c0 04             	add    eax,0x4
ff933296:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff933299:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff93329c:	eb 09                	jmp    0xff9332a7
ff93329e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9332a0:	83 c6 04             	add    esi,0x4
ff9332a3:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff9332a7:	85 c9                	test   ecx,ecx
ff9332a9:	75 07                	jne    0xff9332b2
ff9332ab:	bf bc 8c 93 ff       	mov    edi,0xff938cbc
ff9332b0:	eb 51                	jmp    0xff933303
ff9332b2:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
ff9332b6:	50                   	push   eax
ff9332b7:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
ff9332bb:	50                   	push   eax
ff9332bc:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
ff9332c0:	50                   	push   eax
ff9332c1:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
ff9332c5:	50                   	push   eax
ff9332c6:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
ff9332ca:	50                   	push   eax
ff9332cb:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
ff9332cf:	50                   	push   eax
ff9332d0:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
ff9332d4:	50                   	push   eax
ff9332d5:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
ff9332d9:	50                   	push   eax
ff9332da:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ff9332de:	50                   	push   eax
ff9332df:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff9332e3:	50                   	push   eax
ff9332e4:	ff 31                	push   DWORD PTR [ecx]
ff9332e6:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
ff9332ed:	68 c8 8c 93 ff       	push   0xff938cc8
ff9332f2:	6a 00                	push   0x0
ff9332f4:	6a 26                	push   0x26
ff9332f6:	50                   	push   eax
ff9332f7:	e8 c9 06 00 00       	call   0xff9339c5
ff9332fc:	83 c4 3c             	add    esp,0x3c
ff9332ff:	8d 7c 24 60          	lea    edi,[esp+0x60]
ff933303:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff933307:	e9 3b 03 00 00       	jmp    0xff933647
ff93330c:	83 e9 70             	sub    ecx,0x70
ff93330f:	0f 84 62 01 00 00    	je     0xff933477
ff933315:	49                   	dec    ecx
ff933316:	83 e9 01             	sub    ecx,0x1
ff933319:	0f 84 d8 00 00 00    	je     0xff9333f7
ff93331f:	83 e9 01             	sub    ecx,0x1
ff933322:	74 7b                	je     0xff93339f
ff933324:	83 e9 01             	sub    ecx,0x1
ff933327:	74 19                	je     0xff933342
ff933329:	83 e9 01             	sub    ecx,0x1
ff93332c:	0f 84 51 01 00 00    	je     0xff933483
ff933332:	6a 03                	push   0x3
ff933334:	58                   	pop    eax
ff933335:	2b c8                	sub    ecx,eax
ff933337:	0f 84 40 01 00 00    	je     0xff93347d
ff93333d:	e9 d7 fc ff ff       	jmp    0xff933019
ff933342:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff933346:	85 f6                	test   esi,esi
ff933348:	75 0e                	jne    0xff933358
ff93334a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff93334d:	83 c0 04             	add    eax,0x4
ff933350:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff933353:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff933356:	eb 09                	jmp    0xff933361
ff933358:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff93335a:	83 c6 04             	add    esi,0x4
ff93335d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff933361:	85 c9                	test   ecx,ecx
ff933363:	75 07                	jne    0xff93336c
ff933365:	bf fc 8c 93 ff       	mov    edi,0xff938cfc
ff93336a:	eb 97                	jmp    0xff933303
ff93336c:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ff933370:	50                   	push   eax
ff933371:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
ff933375:	50                   	push   eax
ff933376:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff933379:	50                   	push   eax
ff93337a:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
ff93337e:	50                   	push   eax
ff93337f:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ff933383:	50                   	push   eax
ff933384:	68 08 8d 93 ff       	push   0xff938d08
ff933389:	6a 00                	push   0x0
ff93338b:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ff93338f:	6a 26                	push   0x26
ff933391:	50                   	push   eax
ff933392:	e8 2e 06 00 00       	call   0xff9339c5
ff933397:	83 c4 24             	add    esp,0x24
ff93339a:	e9 60 ff ff ff       	jmp    0xff9332ff
ff93339f:	81 cb 00 04 00 00    	or     ebx,0x400
ff9333a5:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9333a9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9333ad:	85 f6                	test   esi,esi
ff9333af:	75 0e                	jne    0xff9333bf
ff9333b1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9333b4:	83 c0 04             	add    eax,0x4
ff9333b7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff9333ba:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ff9333bd:	eb 09                	jmp    0xff9333c8
ff9333bf:	8b 3e                	mov    edi,DWORD PTR [esi]
ff9333c1:	83 c6 04             	add    esi,0x4
ff9333c4:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff9333c8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9333cc:	85 ff                	test   edi,edi
ff9333ce:	75 13                	jne    0xff9333e3
ff9333d0:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
ff9333d6:	bf ac 8c 93 ff       	mov    edi,0xff938cac
ff9333db:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9333df:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9333e3:	8b c3                	mov    eax,ebx
ff9333e5:	25 00 08 00 00       	and    eax,0x800
ff9333ea:	f7 d8                	neg    eax
ff9333ec:	1b c0                	sbb    eax,eax
ff9333ee:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
ff9333f2:	e9 50 02 00 00       	jmp    0xff933647
ff9333f7:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9333fb:	85 f6                	test   esi,esi
ff9333fd:	75 0e                	jne    0xff93340d
ff9333ff:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff933402:	83 c0 04             	add    eax,0x4
ff933405:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff933408:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff93340b:	eb 09                	jmp    0xff933416
ff93340d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff93340f:	83 c6 04             	add    esi,0x4
ff933412:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff933416:	8d 7c 24 60          	lea    edi,[esp+0x60]
ff93341a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff93341e:	85 c9                	test   ecx,ecx
ff933420:	79 1b                	jns    0xff93343d
ff933422:	8b d1                	mov    edx,ecx
ff933424:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ff93342a:	8d 42 ff             	lea    eax,[edx-0x1]
ff93342d:	83 f8 20             	cmp    eax,0x20
ff933430:	77 29                	ja     0xff93345b
ff933432:	6b c2 15             	imul   eax,edx,0x15
ff933435:	8d b8 bb 8d 93 ff    	lea    edi,[eax-0x6c7245]
ff93343b:	eb 0e                	jmp    0xff93344b
ff93343d:	83 f9 05             	cmp    ecx,0x5
ff933440:	77 19                	ja     0xff93345b
ff933442:	6b f9 19             	imul   edi,ecx,0x19
ff933445:	81 c7 38 8d 93 ff    	add    edi,0xff938d38
ff93344b:	8d 44 24 60          	lea    eax,[esp+0x60]
ff93344f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff933453:	3b f8                	cmp    edi,eax
ff933455:	0f 85 ec 01 00 00    	jne    0xff933647
ff93345b:	51                   	push   ecx
ff93345c:	68 24 8d 93 ff       	push   0xff938d24
ff933461:	6a 00                	push   0x0
ff933463:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ff933467:	6a 26                	push   0x26
ff933469:	50                   	push   eax
ff93346a:	e8 56 05 00 00       	call   0xff9339c5
ff93346f:	83 c4 14             	add    esp,0x14
ff933472:	e9 d0 01 00 00       	jmp    0xff933647
ff933477:	83 e3 c9             	and    ebx,0xffffffc9
ff93347a:	83 cb 20             	or     ebx,0x20
ff93347d:	81 cb 80 00 00 00    	or     ebx,0x80
ff933483:	84 db                	test   bl,bl
ff933485:	78 09                	js     0xff933490
ff933487:	83 e3 fd             	and    ebx,0xfffffffd
ff93348a:	81 cb 00 40 00 00    	or     ebx,0x4000
ff933490:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff933494:	8b cb                	mov    ecx,ebx
ff933496:	83 e1 10             	and    ecx,0x10
ff933499:	75 22                	jne    0xff9334bd
ff93349b:	85 d2                	test   edx,edx
ff93349d:	75 0e                	jne    0xff9334ad
ff93349f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9334a2:	83 c0 04             	add    eax,0x4
ff9334a5:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff9334a8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9334ab:	eb 09                	jmp    0xff9334b6
ff9334ad:	8b 02                	mov    eax,DWORD PTR [edx]
ff9334af:	83 c2 04             	add    edx,0x4
ff9334b2:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff9334b6:	99                   	cdq
ff9334b7:	8b f0                	mov    esi,eax
ff9334b9:	8b fa                	mov    edi,edx
ff9334bb:	eb 21                	jmp    0xff9334de
ff9334bd:	85 d2                	test   edx,edx
ff9334bf:	75 11                	jne    0xff9334d2
ff9334c1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9334c4:	83 c0 08             	add    eax,0x8
ff9334c7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff9334ca:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
ff9334cd:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ff9334d0:	eb 0c                	jmp    0xff9334de
ff9334d2:	8b 32                	mov    esi,DWORD PTR [edx]
ff9334d4:	83 c2 08             	add    edx,0x8
ff9334d7:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff9334db:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
ff9334de:	8a d3                	mov    dl,bl
ff9334e0:	80 e2 04             	and    dl,0x4
ff9334e3:	c0 e2 03             	shl    dl,0x3
ff9334e6:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
ff9334ea:	f6 c3 02             	test   bl,0x2
ff9334ed:	74 05                	je     0xff9334f4
ff9334ef:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
ff9334f4:	8b c3                	mov    eax,ebx
ff9334f6:	83 e0 08             	and    eax,0x8
ff9334f9:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
ff9334fe:	84 db                	test   bl,bl
ff933500:	78 45                	js     0xff933547
ff933502:	6a 0a                	push   0xa
ff933504:	5a                   	pop    edx
ff933505:	85 c0                	test   eax,eax
ff933507:	74 0b                	je     0xff933514
ff933509:	83 e3 df             	and    ebx,0xffffffdf
ff93350c:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ff933513:	00 
ff933514:	85 ff                	test   edi,edi
ff933516:	7f 1f                	jg     0xff933537
ff933518:	7c 04                	jl     0xff93351e
ff93351a:	85 f6                	test   esi,esi
ff93351c:	73 19                	jae    0xff933537
ff93351e:	f7 c3 00 40 00 00    	test   ebx,0x4000
ff933524:	75 11                	jne    0xff933537
ff933526:	83 cb 02             	or     ebx,0x2
ff933529:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
ff93352e:	f7 de                	neg    esi
ff933530:	83 d7 00             	adc    edi,0x0
ff933533:	f7 df                	neg    edi
ff933535:	eb 28                	jmp    0xff93355f
ff933537:	8b c3                	mov    eax,ebx
ff933539:	25 10 40 00 00       	and    eax,0x4010
ff93353e:	3d 00 40 00 00       	cmp    eax,0x4000
ff933543:	75 1a                	jne    0xff93355f
ff933545:	eb 16                	jmp    0xff93355d
ff933547:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ff93354c:	6a 10                	push   0x10
ff93354e:	5a                   	pop    edx
ff93354f:	85 c9                	test   ecx,ecx
ff933551:	75 0c                	jne    0xff93355f
ff933553:	85 ff                	test   edi,edi
ff933555:	7f 08                	jg     0xff93355f
ff933557:	7c 04                	jl     0xff93355d
ff933559:	85 f6                	test   esi,esi
ff93355b:	73 02                	jae    0xff93355f
ff93355d:	33 ff                	xor    edi,edi
ff93355f:	57                   	push   edi
ff933560:	56                   	push   esi
ff933561:	8d 4c 24 68          	lea    ecx,[esp+0x68]
ff933565:	e8 ec f8 ff ff       	call   0xff932e56
ff93356a:	59                   	pop    ecx
ff93356b:	59                   	pop    ecx
ff93356c:	8b c8                	mov    ecx,eax
ff93356e:	8d 44 24 60          	lea    eax,[esp+0x60]
ff933572:	2b c8                	sub    ecx,eax
ff933574:	0b f7                	or     esi,edi
ff933576:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff93357a:	75 0e                	jne    0xff93358a
ff93357c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff933580:	f7 d8                	neg    eax
ff933582:	1b c0                	sbb    eax,eax
ff933584:	23 c8                	and    ecx,eax
ff933586:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff93358a:	6a 03                	push   0x3
ff93358c:	33 d2                	xor    edx,edx
ff93358e:	8d 7c 24 64          	lea    edi,[esp+0x64]
ff933592:	8b c1                	mov    eax,ecx
ff933594:	03 f9                	add    edi,ecx
ff933596:	5e                   	pop    esi
ff933597:	f7 f6                	div    esi
ff933599:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff93359d:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ff9335a1:	85 d2                	test   edx,edx
ff9335a3:	74 08                	je     0xff9335ad
ff9335a5:	8b c6                	mov    eax,esi
ff9335a7:	2b c2                	sub    eax,edx
ff9335a9:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff9335ad:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ff9335b2:	74 11                	je     0xff9335c5
ff9335b4:	85 c9                	test   ecx,ecx
ff9335b6:	74 0d                	je     0xff9335c5
ff9335b8:	8d 41 ff             	lea    eax,[ecx-0x1]
ff9335bb:	33 d2                	xor    edx,edx
ff9335bd:	f7 f6                	div    esi
ff9335bf:	03 c8                	add    ecx,eax
ff9335c1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff9335c5:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ff9335ca:	74 09                	je     0xff9335d5
ff9335cc:	41                   	inc    ecx
ff9335cd:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
ff9335d1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff9335d5:	81 cb 00 10 00 00    	or     ebx,0x1000
ff9335db:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff9335e0:	8b c3                	mov    eax,ebx
ff9335e2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff9335e6:	25 21 0a 00 00       	and    eax,0xa21
ff9335eb:	3d 20 02 00 00       	cmp    eax,0x220
ff9335f0:	75 55                	jne    0xff933647
ff9335f2:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff9335f6:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9335fa:	eb 4b                	jmp    0xff933647
ff9335fc:	bf 30 8d 93 ff       	mov    edi,0xff938d30
ff933601:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ff933604:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff933608:	eb 3d                	jmp    0xff933647
ff93360a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff93360d:	bf 2c 8d 93 ff       	mov    edi,0xff938d2c
ff933612:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ff933616:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff93361b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff93361f:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff933622:	75 04                	jne    0xff933628
ff933624:	33 c9                	xor    ecx,ecx
ff933626:	eb 07                	jmp    0xff93362f
ff933628:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
ff93362c:	c1 e1 08             	shl    ecx,0x8
ff93362f:	0f be 00             	movsx  eax,BYTE PTR [eax]
ff933632:	0f b6 c0             	movzx  eax,al
ff933635:	0b c1                	or     eax,ecx
ff933637:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff93363b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff93363f:	83 f8 0d             	cmp    eax,0xd
ff933642:	74 03                	je     0xff933647
ff933644:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ff933647:	8b c3                	mov    eax,ebx
ff933649:	25 00 04 00 00       	and    eax,0x400
ff93364e:	6a 00                	push   0x0
ff933650:	5a                   	pop    edx
ff933651:	0f 95 c2             	setne  dl
ff933654:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff933658:	42                   	inc    edx
ff933659:	f7 d8                	neg    eax
ff93365b:	1b c0                	sbb    eax,eax
ff93365d:	25 00 ff 00 00       	and    eax,0xff00
ff933662:	05 ff 00 00 00       	add    eax,0xff
ff933667:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff93366b:	f7 c3 00 10 00 00    	test   ebx,0x1000
ff933671:	74 08                	je     0xff93367b
ff933673:	f7 da                	neg    edx
ff933675:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff933679:	eb 5d                	jmp    0xff9336d8
ff93367b:	8b f7                	mov    esi,edi
ff93367d:	33 c9                	xor    ecx,ecx
ff93367f:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
ff933683:	8a 06                	mov    al,BYTE PTR [esi]
ff933685:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff933689:	84 c0                	test   al,al
ff93368b:	75 11                	jne    0xff93369e
ff93368d:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff933691:	85 ff                	test   edi,edi
ff933693:	74 3f                	je     0xff9336d4
ff933695:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff933699:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
ff93369c:	74 36                	je     0xff9336d4
ff93369e:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ff9336a2:	72 0c                	jb     0xff9336b0
ff9336a4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff9336a8:	f7 c3 00 08 00 00    	test   ebx,0x800
ff9336ae:	75 24                	jne    0xff9336d4
ff9336b0:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
ff9336b4:	0f be c0             	movsx  eax,al
ff9336b7:	c1 e1 08             	shl    ecx,0x8
ff9336ba:	0f b6 c0             	movzx  eax,al
ff9336bd:	0b c8                	or     ecx,eax
ff9336bf:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff9336c3:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff9336c7:	85 c8                	test   eax,ecx
ff9336c9:	74 09                	je     0xff9336d4
ff9336cb:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff9336cf:	41                   	inc    ecx
ff9336d0:	03 f2                	add    esi,edx
ff9336d2:	eb af                	jmp    0xff933683
ff9336d4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff9336d8:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff9336dc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff9336e0:	3b d6                	cmp    edx,esi
ff9336e2:	73 06                	jae    0xff9336ea
ff9336e4:	8b d6                	mov    edx,esi
ff9336e6:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff9336ea:	8b c3                	mov    eax,ebx
ff9336ec:	25 01 02 00 00       	and    eax,0x201
ff9336f1:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff9336f5:	3d 00 02 00 00       	cmp    eax,0x200
ff9336fa:	75 40                	jne    0xff93373c
ff9336fc:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff933700:	2b ca                	sub    ecx,edx
ff933702:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff933706:	8b c1                	mov    eax,ecx
ff933708:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff93370d:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff933711:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff933717:	75 27                	jne    0xff933740
ff933719:	85 d2                	test   edx,edx
ff93371b:	74 23                	je     0xff933740
ff93371d:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff933721:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff933725:	6a 20                	push   0x20
ff933727:	51                   	push   ecx
ff933728:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff93372c:	e8 f1 f6 ff ff       	call   0xff932e22
ff933731:	8b d0                	mov    edx,eax
ff933733:	83 c4 0c             	add    esp,0xc
ff933736:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff93373a:	eb 04                	jmp    0xff933740
ff93373c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff933740:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff933745:	74 65                	je     0xff9337ac
ff933747:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff93374b:	84 c9                	test   cl,cl
ff93374d:	74 35                	je     0xff933784
ff93374f:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff933753:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff933757:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff93375b:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff933761:	75 21                	jne    0xff933784
ff933763:	85 d2                	test   edx,edx
ff933765:	74 1d                	je     0xff933784
ff933767:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff93376b:	50                   	push   eax
ff93376c:	0f b6 c1             	movzx  eax,cl
ff93376f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff933773:	50                   	push   eax
ff933774:	6a 01                	push   0x1
ff933776:	e8 a7 f6 ff ff       	call   0xff932e22
ff93377b:	8b d0                	mov    edx,eax
ff93377d:	83 c4 0c             	add    esp,0xc
ff933780:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff933784:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff933788:	2b ce                	sub    ecx,esi
ff93378a:	8b f3                	mov    esi,ebx
ff93378c:	8b c1                	mov    eax,ecx
ff93378e:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff933793:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff933797:	81 e6 00 20 00 00    	and    esi,0x2000
ff93379d:	75 7f                	jne    0xff93381e
ff93379f:	85 d2                	test   edx,edx
ff9337a1:	74 7b                	je     0xff93381e
ff9337a3:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9337a7:	6a 30                	push   0x30
ff9337a9:	51                   	push   ecx
ff9337aa:	eb 5c                	jmp    0xff933808
ff9337ac:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9337b0:	2b ce                	sub    ecx,esi
ff9337b2:	8b f3                	mov    esi,ebx
ff9337b4:	8b c1                	mov    eax,ecx
ff9337b6:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff9337bb:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff9337bf:	81 e6 00 20 00 00    	and    esi,0x2000
ff9337c5:	75 21                	jne    0xff9337e8
ff9337c7:	85 d2                	test   edx,edx
ff9337c9:	74 1d                	je     0xff9337e8
ff9337cb:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9337cf:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff9337d3:	6a 20                	push   0x20
ff9337d5:	51                   	push   ecx
ff9337d6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9337da:	e8 43 f6 ff ff       	call   0xff932e22
ff9337df:	8b d0                	mov    edx,eax
ff9337e1:	83 c4 0c             	add    esp,0xc
ff9337e4:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9337e8:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ff9337ed:	74 2f                	je     0xff93381e
ff9337ef:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9337f3:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff9337f7:	85 f6                	test   esi,esi
ff9337f9:	75 23                	jne    0xff93381e
ff9337fb:	85 d2                	test   edx,edx
ff9337fd:	74 1f                	je     0xff93381e
ff9337ff:	50                   	push   eax
ff933800:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
ff933805:	50                   	push   eax
ff933806:	6a 01                	push   0x1
ff933808:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff93380c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff933810:	e8 0d f6 ff ff       	call   0xff932e22
ff933815:	8b d0                	mov    edx,eax
ff933817:	83 c4 0c             	add    esp,0xc
ff93381a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff93381e:	33 c0                	xor    eax,eax
ff933820:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
ff933824:	0f 95 c0             	setne  al
ff933827:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff93382b:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ff93382f:	0f 83 da 00 00 00    	jae    0xff93390f
ff933835:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff933839:	8a 07                	mov    al,BYTE PTR [edi]
ff93383b:	84 c0                	test   al,al
ff93383d:	75 12                	jne    0xff933851
ff93383f:	83 fb 01             	cmp    ebx,0x1
ff933842:	0f 8e c3 00 00 00    	jle    0xff93390b
ff933848:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ff93384b:	0f 84 ba 00 00 00    	je     0xff93390b
ff933851:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ff933855:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff933859:	0f be c0             	movsx  eax,al
ff93385c:	c1 e1 08             	shl    ecx,0x8
ff93385f:	0f b6 c0             	movzx  eax,al
ff933862:	0b c8                	or     ecx,eax
ff933864:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff933868:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
ff93386c:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff933870:	85 f6                	test   esi,esi
ff933872:	75 1e                	jne    0xff933892
ff933874:	85 d2                	test   edx,edx
ff933876:	74 1a                	je     0xff933892
ff933878:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff93387c:	50                   	push   eax
ff93387d:	51                   	push   ecx
ff93387e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff933882:	6a 01                	push   0x1
ff933884:	e8 99 f5 ff ff       	call   0xff932e22
ff933889:	8b d0                	mov    edx,eax
ff93388b:	83 c4 0c             	add    esp,0xc
ff93388e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff933892:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff933896:	03 fb                	add    edi,ebx
ff933898:	40                   	inc    eax
ff933899:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ff93389e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9338a2:	74 5b                	je     0xff9338ff
ff9338a4:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff9338a8:	41                   	inc    ecx
ff9338a9:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff9338ad:	83 f9 03             	cmp    ecx,0x3
ff9338b0:	75 4d                	jne    0xff9338ff
ff9338b2:	33 c9                	xor    ecx,ecx
ff9338b4:	40                   	inc    eax
ff9338b5:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff9338b9:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff9338bd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9338c1:	3b c1                	cmp    eax,ecx
ff9338c3:	73 46                	jae    0xff93390b
ff9338c5:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ff9338c9:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
ff9338cd:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff9338d1:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff9338d5:	85 f6                	test   esi,esi
ff9338d7:	75 2a                	jne    0xff933903
ff9338d9:	85 d2                	test   edx,edx
ff9338db:	74 26                	je     0xff933903
ff9338dd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9338e1:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff9338e5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9338e9:	6a 2c                	push   0x2c
ff9338eb:	6a 01                	push   0x1
ff9338ed:	e8 30 f5 ff ff       	call   0xff932e22
ff9338f2:	8b d0                	mov    edx,eax
ff9338f4:	83 c4 0c             	add    esp,0xc
ff9338f7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9338fb:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9338ff:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff933903:	3b c1                	cmp    eax,ecx
ff933905:	0f 82 2e ff ff ff    	jb     0xff933839
ff93390b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff93390f:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
ff933916:	00 
ff933917:	75 35                	jne    0xff93394e
ff933919:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ff93391d:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
ff933921:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff933925:	8b c7                	mov    eax,edi
ff933927:	0f af c1             	imul   eax,ecx
ff93392a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff93392e:	85 f6                	test   esi,esi
ff933930:	75 1c                	jne    0xff93394e
ff933932:	85 d2                	test   edx,edx
ff933934:	74 18                	je     0xff93394e
ff933936:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff93393a:	51                   	push   ecx
ff93393b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff93393f:	6a 20                	push   0x20
ff933941:	57                   	push   edi
ff933942:	e8 db f4 ff ff       	call   0xff932e22
ff933947:	83 c4 0c             	add    esp,0xc
ff93394a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff93394e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff933951:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ff933955:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff93395a:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff93395d:	75 04                	jne    0xff933963
ff93395f:	33 c9                	xor    ecx,ecx
ff933961:	eb 07                	jmp    0xff93396a
ff933963:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff933967:	c1 e1 08             	shl    ecx,0x8
ff93396a:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff93396d:	0f b6 c0             	movzx  eax,al
ff933970:	0b c1                	or     eax,ecx
ff933972:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff933976:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff93397a:	0f 85 40 f6 ff ff    	jne    0xff932fc0
ff933980:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff933984:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff93398a:	74 0a                	je     0xff933996
ff93398c:	8b c6                	mov    eax,esi
ff93398e:	33 d2                	xor    edx,edx
ff933990:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
ff933994:	eb 28                	jmp    0xff9339be
ff933996:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff93399a:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff93399e:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff9339a2:	8b cb                	mov    ecx,ebx
ff9339a4:	56                   	push   esi
ff9339a5:	6a 00                	push   0x0
ff9339a7:	6a 01                	push   0x1
ff9339a9:	8d 14 32             	lea    edx,[edx+esi*1]
ff9339ac:	e8 71 f4 ff ff       	call   0xff932e22
ff9339b1:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
ff9339b5:	33 d2                	xor    edx,edx
ff9339b7:	8b c3                	mov    eax,ebx
ff9339b9:	83 c4 0c             	add    esp,0xc
ff9339bc:	f7 f6                	div    esi
ff9339be:	5f                   	pop    edi
ff9339bf:	5e                   	pop    esi
ff9339c0:	5b                   	pop    ebx
ff9339c1:	8b e5                	mov    esp,ebp
ff9339c3:	5d                   	pop    ebp
ff9339c4:	c3                   	ret
ff9339c5:	55                   	push   ebp
ff9339c6:	8b ec                	mov    ebp,esp
ff9339c8:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9339cb:	8d 45 18             	lea    eax,[ebp+0x18]
ff9339ce:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9339d1:	6a 00                	push   0x0
ff9339d3:	50                   	push   eax
ff9339d4:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9339d7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9339da:	e8 c1 f4 ff ff       	call   0xff932ea0
ff9339df:	83 c4 10             	add    esp,0x10
ff9339e2:	5d                   	pop    ebp
ff9339e3:	c3                   	ret
ff9339e4:	85 c9                	test   ecx,ecx
ff9339e6:	74 1e                	je     0xff933a06
ff9339e8:	33 d2                	xor    edx,edx
ff9339ea:	8b c2                	mov    eax,edx
ff9339ec:	66 39 11             	cmp    WORD PTR [ecx],dx
ff9339ef:	74 17                	je     0xff933a08
ff9339f1:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff9339f6:	73 08                	jae    0xff933a00
ff9339f8:	40                   	inc    eax
ff9339f9:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ff9339fd:	75 f2                	jne    0xff9339f1
ff9339ff:	c3                   	ret
ff933a00:	b8 41 42 0f 00       	mov    eax,0xf4241
ff933a05:	c3                   	ret
ff933a06:	33 c0                	xor    eax,eax
ff933a08:	c3                   	ret
ff933a09:	33 c0                	xor    eax,eax
ff933a0b:	85 c9                	test   ecx,ecx
ff933a0d:	74 18                	je     0xff933a27
ff933a0f:	38 01                	cmp    BYTE PTR [ecx],al
ff933a11:	74 14                	je     0xff933a27
ff933a13:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff933a18:	73 08                	jae    0xff933a22
ff933a1a:	40                   	inc    eax
ff933a1b:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff933a1f:	75 f2                	jne    0xff933a13
ff933a21:	c3                   	ret
ff933a22:	b8 41 42 0f 00       	mov    eax,0xf4241
ff933a27:	c3                   	ret
ff933a28:	55                   	push   ebp
ff933a29:	8b ec                	mov    ebp,esp
ff933a2b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff933a2e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933a31:	33 d2                	xor    edx,edx
ff933a33:	f7 f1                	div    ecx
ff933a35:	50                   	push   eax
ff933a36:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff933a39:	f7 f1                	div    ecx
ff933a3b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff933a3e:	e3 02                	jecxz  0xff933a42
ff933a40:	89 11                	mov    DWORD PTR [ecx],edx
ff933a42:	5a                   	pop    edx
ff933a43:	5d                   	pop    ebp
ff933a44:	c3                   	ret
ff933a45:	c3                   	ret
ff933a46:	55                   	push   ebp
ff933a47:	8b ec                	mov    ebp,esp
ff933a49:	83 e4 f8             	and    esp,0xfffffff8
ff933a4c:	83 ec 24             	sub    esp,0x24
ff933a4f:	53                   	push   ebx
ff933a50:	56                   	push   esi
ff933a51:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff933a55:	57                   	push   edi
ff933a56:	50                   	push   eax
ff933a57:	8d 54 24 13          	lea    edx,[esp+0x13]
ff933a5b:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff933a5f:	e8 b8 12 00 00       	call   0xff934d1c
ff933a64:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
ff933a69:	59                   	pop    ecx
ff933a6a:	74 42                	je     0xff933aae
ff933a6c:	8a 4c 24 0f          	mov    cl,BYTE PTR [esp+0xf]
ff933a70:	e8 5a 07 00 00       	call   0xff9341cf
ff933a75:	8b d8                	mov    ebx,eax
ff933a77:	8b fa                	mov    edi,edx
ff933a79:	8b f3                	mov    esi,ebx
ff933a7b:	8b cf                	mov    ecx,edi
ff933a7d:	83 c6 10             	add    esi,0x10
ff933a80:	83 d1 00             	adc    ecx,0x0
ff933a83:	51                   	push   ecx
ff933a84:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff933a88:	56                   	push   esi
ff933a89:	e8 f8 05 00 00       	call   0xff934086
ff933a8e:	83 c3 14             	add    ebx,0x14
ff933a91:	83 d7 00             	adc    edi,0x0
ff933a94:	33 c9                	xor    ecx,ecx
ff933a96:	57                   	push   edi
ff933a97:	53                   	push   ebx
ff933a98:	e8 e9 05 00 00       	call   0xff934086
ff933a9d:	8a 4c 24 1f          	mov    cl,BYTE PTR [esp+0x1f]
ff933aa1:	8d 54 24 24          	lea    edx,[esp+0x24]
ff933aa5:	83 c4 0c             	add    esp,0xc
ff933aa8:	e8 51 15 00 00       	call   0xff934ffe
ff933aad:	59                   	pop    ecx
ff933aae:	5f                   	pop    edi
ff933aaf:	5e                   	pop    esi
ff933ab0:	5b                   	pop    ebx
ff933ab1:	8b e5                	mov    esp,ebp
ff933ab3:	5d                   	pop    ebp
ff933ab4:	c3                   	ret
ff933ab5:	55                   	push   ebp
ff933ab6:	8b ec                	mov    ebp,esp
ff933ab8:	83 e4 f8             	and    esp,0xfffffff8
ff933abb:	83 ec 44             	sub    esp,0x44
ff933abe:	53                   	push   ebx
ff933abf:	68 a0 90 93 ff       	push   0xff9390a0
ff933ac4:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff933ac8:	6a 20                	push   0x20
ff933aca:	50                   	push   eax
ff933acb:	e8 35 f3 ff ff       	call   0xff932e05
ff933ad0:	83 c4 0c             	add    esp,0xc
ff933ad3:	8d 44 24 08          	lea    eax,[esp+0x8]
ff933ad7:	8d 54 24 07          	lea    edx,[esp+0x7]
ff933adb:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff933adf:	50                   	push   eax
ff933ae0:	8d 44 24 0a          	lea    eax,[esp+0xa]
ff933ae4:	50                   	push   eax
ff933ae5:	e8 e3 12 00 00       	call   0xff934dcd
ff933aea:	33 c0                	xor    eax,eax
ff933aec:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
ff933af1:	59                   	pop    ecx
ff933af2:	59                   	pop    ecx
ff933af3:	88 44 24 25          	mov    BYTE PTR [esp+0x25],al
ff933af7:	88 44 24 27          	mov    BYTE PTR [esp+0x27],al
ff933afb:	75 43                	jne    0xff933b40
ff933afd:	80 7c 24 24 01       	cmp    BYTE PTR [esp+0x24],0x1
ff933b02:	8a 5c 24 06          	mov    bl,BYTE PTR [esp+0x6]
ff933b06:	75 0e                	jne    0xff933b16
ff933b08:	50                   	push   eax
ff933b09:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933b0d:	8a cb                	mov    cl,bl
ff933b0f:	e8 fe 0d 00 00       	call   0xff934912
ff933b14:	59                   	pop    ecx
ff933b15:	59                   	pop    ecx
ff933b16:	51                   	push   ecx
ff933b17:	8d 54 24 10          	lea    edx,[esp+0x10]
ff933b1b:	8a cb                	mov    cl,bl
ff933b1d:	e8 8b 17 00 00       	call   0xff9352ad
ff933b22:	33 c0                	xor    eax,eax
ff933b24:	59                   	pop    ecx
ff933b25:	38 44 24 28          	cmp    BYTE PTR [esp+0x28],al
ff933b29:	74 08                	je     0xff933b33
ff933b2b:	40                   	inc    eax
ff933b2c:	80 7c 04 28 00       	cmp    BYTE PTR [esp+eax*1+0x28],0x0
ff933b31:	75 f8                	jne    0xff933b2b
ff933b33:	50                   	push   eax
ff933b34:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ff933b38:	8a cb                	mov    cl,bl
ff933b3a:	e8 e4 0a 00 00       	call   0xff934623
ff933b3f:	59                   	pop    ecx
ff933b40:	8d 44 24 08          	lea    eax,[esp+0x8]
ff933b44:	50                   	push   eax
ff933b45:	8d 44 24 0a          	lea    eax,[esp+0xa]
ff933b49:	50                   	push   eax
ff933b4a:	8d 54 24 14          	lea    edx,[esp+0x14]
ff933b4e:	8d 4c 24 0f          	lea    ecx,[esp+0xf]
ff933b52:	e8 3e 13 00 00       	call   0xff934e95
ff933b57:	80 7c 24 0f 01       	cmp    BYTE PTR [esp+0xf],0x1
ff933b5c:	59                   	pop    ecx
ff933b5d:	59                   	pop    ecx
ff933b5e:	75 27                	jne    0xff933b87
ff933b60:	80 7c 24 24 01       	cmp    BYTE PTR [esp+0x24],0x1
ff933b65:	8a 5c 24 06          	mov    bl,BYTE PTR [esp+0x6]
ff933b69:	75 0f                	jne    0xff933b7a
ff933b6b:	6a 00                	push   0x0
ff933b6d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933b71:	8a cb                	mov    cl,bl
ff933b73:	e8 9a 0d 00 00       	call   0xff934912
ff933b78:	59                   	pop    ecx
ff933b79:	59                   	pop    ecx
ff933b7a:	51                   	push   ecx
ff933b7b:	8d 54 24 10          	lea    edx,[esp+0x10]
ff933b7f:	8a cb                	mov    cl,bl
ff933b81:	e8 27 17 00 00       	call   0xff9352ad
ff933b86:	59                   	pop    ecx
ff933b87:	5b                   	pop    ebx
ff933b88:	8b e5                	mov    esp,ebp
ff933b8a:	5d                   	pop    ebp
ff933b8b:	c3                   	ret
ff933b8c:	55                   	push   ebp
ff933b8d:	8b ec                	mov    ebp,esp
ff933b8f:	83 e4 f8             	and    esp,0xfffffff8
ff933b92:	51                   	push   ecx
ff933b93:	51                   	push   ecx
ff933b94:	56                   	push   esi
ff933b95:	57                   	push   edi
ff933b96:	33 ff                	xor    edi,edi
ff933b98:	b9 00 00 00 fd       	mov    ecx,0xfd000000
ff933b9d:	57                   	push   edi
ff933b9e:	68 10 90 0f 00       	push   0xf9010
ff933ba3:	e8 de 04 00 00       	call   0xff934086
ff933ba8:	57                   	push   edi
ff933ba9:	68 04 90 0f 00       	push   0xf9004
ff933bae:	b1 02                	mov    cl,0x2
ff933bb0:	e8 07 03 00 00       	call   0xff933ebc
ff933bb5:	57                   	push   edi
ff933bb6:	68 00 a0 0f 00       	push   0xfa000
ff933bbb:	e8 96 03 00 00       	call   0xff933f56
ff933bc0:	b9 ff ff 00 00       	mov    ecx,0xffff
ff933bc5:	83 c4 18             	add    esp,0x18
ff933bc8:	66 3b c1             	cmp    ax,cx
ff933bcb:	74 24                	je     0xff933bf1
ff933bcd:	57                   	push   edi
ff933bce:	be 04 a0 0f 00       	mov    esi,0xfa004
ff933bd3:	56                   	push   esi
ff933bd4:	e8 19 04 00 00       	call   0xff933ff2
ff933bd9:	57                   	push   edi
ff933bda:	68 10 a0 0f 00       	push   0xfa010
ff933bdf:	e8 2b 05 00 00       	call   0xff93410f
ff933be4:	57                   	push   edi
ff933be5:	56                   	push   esi
ff933be6:	6a 02                	push   0x2
ff933be8:	59                   	pop    ecx
ff933be9:	e8 db 03 00 00       	call   0xff933fc9
ff933bee:	83 c4 18             	add    esp,0x18
ff933bf1:	e8 ef 46 00 00       	call   0xff9382e5
ff933bf6:	84 c0                	test   al,al
ff933bf8:	74 07                	je     0xff933c01
ff933bfa:	b8 80 10 00 00       	mov    eax,0x1080
ff933bff:	eb 13                	jmp    0xff933c14
ff933c01:	e8 f0 46 00 00       	call   0xff9382f6
ff933c06:	84 c0                	test   al,al
ff933c08:	b8 00 11 00 00       	mov    eax,0x1100
ff933c0d:	75 05                	jne    0xff933c14
ff933c0f:	b8 00 10 00 00       	mov    eax,0x1000
ff933c14:	66 89 44 24 0c       	mov    WORD PTR [esp+0xc],ax
ff933c19:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933c1d:	68 50 87 93 ff       	push   0xff938750
ff933c22:	e8 ae 01 00 00       	call   0xff933dd5
ff933c27:	e8 14 08 00 00       	call   0xff934440
ff933c2c:	57                   	push   edi
ff933c2d:	68 64 c0 0f 00       	push   0xfc064
ff933c32:	b9 00 00 0a 0a       	mov    ecx,0xa0a0000
ff933c37:	e8 4a 04 00 00       	call   0xff934086
ff933c3c:	57                   	push   edi
ff933c3d:	68 20 c0 0f 00       	push   0xfc020
ff933c42:	b9 a0 ef 00 00       	mov    ecx,0xefa0
ff933c47:	e8 40 03 00 00       	call   0xff933f8c
ff933c4c:	57                   	push   edi
ff933c4d:	68 04 c0 0f 00       	push   0xfc004
ff933c52:	b1 01                	mov    cl,0x1
ff933c54:	e8 63 02 00 00       	call   0xff933ebc
ff933c59:	57                   	push   edi
ff933c5a:	68 40 c0 0f 00       	push   0xfc040
ff933c5f:	b1 01                	mov    cl,0x1
ff933c61:	e8 56 02 00 00       	call   0xff933ebc
ff933c66:	ba 00 34 00 00       	mov    edx,0x3400
ff933c6b:	b1 c3                	mov    cl,0xc3
ff933c6d:	e8 6b 07 00 00       	call   0xff9343dd
ff933c72:	83 c8 04             	or     eax,0x4
ff933c75:	b1 c3                	mov    cl,0xc3
ff933c77:	50                   	push   eax
ff933c78:	e8 80 07 00 00       	call   0xff9343fd
ff933c7d:	83 c4 2c             	add    esp,0x2c
ff933c80:	5f                   	pop    edi
ff933c81:	5e                   	pop    esi
ff933c82:	8b e5                	mov    esp,ebp
ff933c84:	5d                   	pop    ebp
ff933c85:	c3                   	ret
ff933c86:	55                   	push   ebp
ff933c87:	8b ec                	mov    ebp,esp
ff933c89:	83 ec 0c             	sub    esp,0xc
ff933c8c:	56                   	push   esi
ff933c8d:	8b f1                	mov    esi,ecx
ff933c8f:	e8 51 46 00 00       	call   0xff9382e5
ff933c94:	84 c0                	test   al,al
ff933c96:	74 15                	je     0xff933cad
ff933c98:	83 fe 07             	cmp    esi,0x7
ff933c9b:	73 43                	jae    0xff933ce0
ff933c9d:	8b 04 f5 ec 90 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6f14]
ff933ca4:	8b 14 f5 f0 90 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6f10]
ff933cab:	eb 3e                	jmp    0xff933ceb
ff933cad:	e8 44 46 00 00       	call   0xff9382f6
ff933cb2:	84 c0                	test   al,al
ff933cb4:	74 15                	je     0xff933ccb
ff933cb6:	83 fe 07             	cmp    esi,0x7
ff933cb9:	73 25                	jae    0xff933ce0
ff933cbb:	8b 04 f5 5c 91 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6ea4]
ff933cc2:	8b 14 f5 60 91 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6ea0]
ff933cc9:	eb 20                	jmp    0xff933ceb
ff933ccb:	83 fe 07             	cmp    esi,0x7
ff933cce:	73 10                	jae    0xff933ce0
ff933cd0:	8b 04 f5 b4 90 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6f4c]
ff933cd7:	8b 14 f5 b8 90 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6f48]
ff933cde:	eb 0b                	jmp    0xff933ceb
ff933ce0:	33 c0                	xor    eax,eax
ff933ce2:	33 c9                	xor    ecx,ecx
ff933ce4:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff933ce8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff933ceb:	5e                   	pop    esi
ff933cec:	8b e5                	mov    esp,ebp
ff933cee:	5d                   	pop    ebp
ff933cef:	c3                   	ret
ff933cf0:	55                   	push   ebp
ff933cf1:	8b ec                	mov    ebp,esp
ff933cf3:	83 ec 0c             	sub    esp,0xc
ff933cf6:	56                   	push   esi
ff933cf7:	8b f1                	mov    esi,ecx
ff933cf9:	e8 e7 45 00 00       	call   0xff9382e5
ff933cfe:	84 c0                	test   al,al
ff933d00:	74 15                	je     0xff933d17
ff933d02:	83 fe 07             	cmp    esi,0x7
ff933d05:	73 43                	jae    0xff933d4a
ff933d07:	8b 04 f5 24 91 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6edc]
ff933d0e:	8b 14 f5 28 91 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6ed8]
ff933d15:	eb 3e                	jmp    0xff933d55
ff933d17:	e8 da 45 00 00       	call   0xff9382f6
ff933d1c:	84 c0                	test   al,al
ff933d1e:	74 15                	je     0xff933d35
ff933d20:	83 fe 07             	cmp    esi,0x7
ff933d23:	73 25                	jae    0xff933d4a
ff933d25:	8b 04 f5 94 91 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6e6c]
ff933d2c:	8b 14 f5 98 91 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6e68]
ff933d33:	eb 20                	jmp    0xff933d55
ff933d35:	83 fe 07             	cmp    esi,0x7
ff933d38:	73 10                	jae    0xff933d4a
ff933d3a:	8b 04 f5 cc 91 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c6e34]
ff933d41:	8b 14 f5 d0 91 93 ff 	mov    edx,DWORD PTR [esi*8-0x6c6e30]
ff933d48:	eb 0b                	jmp    0xff933d55
ff933d4a:	33 c0                	xor    eax,eax
ff933d4c:	33 c9                	xor    ecx,ecx
ff933d4e:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff933d52:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff933d55:	5e                   	pop    esi
ff933d56:	8b e5                	mov    esp,ebp
ff933d58:	5d                   	pop    ebp
ff933d59:	c3                   	ret
ff933d5a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff933d5e:	85 c9                	test   ecx,ecx
ff933d60:	74 21                	je     0xff933d83
ff933d62:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ff933d67:	66 85 c0             	test   ax,ax
ff933d6a:	74 17                	je     0xff933d83
ff933d6c:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933d6e:	68 00 01 00 00       	push   0x100
ff933d73:	0f b7 c0             	movzx  eax,ax
ff933d76:	6a ff                	push   0xffffffff
ff933d78:	83 c0 1c             	add    eax,0x1c
ff933d7b:	50                   	push   eax
ff933d7c:	51                   	push   ecx
ff933d7d:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933d80:	83 c4 10             	add    esp,0x10
ff933d83:	c3                   	ret
ff933d84:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff933d88:	85 c9                	test   ecx,ecx
ff933d8a:	74 1e                	je     0xff933daa
ff933d8c:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ff933d91:	66 85 c0             	test   ax,ax
ff933d94:	74 14                	je     0xff933daa
ff933d96:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933d98:	6a 01                	push   0x1
ff933d9a:	0f b7 c0             	movzx  eax,ax
ff933d9d:	6a ff                	push   0xffffffff
ff933d9f:	83 c0 38             	add    eax,0x38
ff933da2:	50                   	push   eax
ff933da3:	51                   	push   ecx
ff933da4:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933da7:	83 c4 10             	add    esp,0x10
ff933daa:	c3                   	ret
ff933dab:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff933daf:	85 c9                	test   ecx,ecx
ff933db1:	74 21                	je     0xff933dd4
ff933db3:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ff933db8:	66 85 c0             	test   ax,ax
ff933dbb:	74 17                	je     0xff933dd4
ff933dbd:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933dbf:	68 00 00 0c 00       	push   0xc0000
ff933dc4:	0f b7 c0             	movzx  eax,ax
ff933dc7:	6a ff                	push   0xffffffff
ff933dc9:	83 c0 1c             	add    eax,0x1c
ff933dcc:	50                   	push   eax
ff933dcd:	51                   	push   ecx
ff933dce:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933dd1:	83 c4 10             	add    esp,0x10
ff933dd4:	c3                   	ret
ff933dd5:	55                   	push   ebp
ff933dd6:	8b ec                	mov    ebp,esp
ff933dd8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933ddb:	85 c9                	test   ecx,ecx
ff933ddd:	74 68                	je     0xff933e47
ff933ddf:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ff933de3:	66 85 c0             	test   ax,ax
ff933de6:	74 5f                	je     0xff933e47
ff933de8:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933dea:	6a 00                	push   0x0
ff933dec:	0f b7 c0             	movzx  eax,ax
ff933def:	6a fe                	push   0xfffffffe
ff933df1:	83 c0 1c             	add    eax,0x1c
ff933df4:	50                   	push   eax
ff933df5:	51                   	push   ecx
ff933df6:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933df9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933dfc:	83 c4 10             	add    esp,0x10
ff933dff:	85 c9                	test   ecx,ecx
ff933e01:	74 44                	je     0xff933e47
ff933e03:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ff933e07:	66 85 c0             	test   ax,ax
ff933e0a:	74 1e                	je     0xff933e2a
ff933e0c:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933e0e:	68 00 18 00 00       	push   0x1800
ff933e13:	0f b7 c0             	movzx  eax,ax
ff933e16:	6a 00                	push   0x0
ff933e18:	83 c0 10             	add    eax,0x10
ff933e1b:	50                   	push   eax
ff933e1c:	51                   	push   ecx
ff933e1d:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933e20:	66 8b 45 0c          	mov    ax,WORD PTR [ebp+0xc]
ff933e24:	83 c4 10             	add    esp,0x10
ff933e27:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933e2a:	85 c9                	test   ecx,ecx
ff933e2c:	74 19                	je     0xff933e47
ff933e2e:	66 85 c0             	test   ax,ax
ff933e31:	74 14                	je     0xff933e47
ff933e33:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff933e35:	6a 01                	push   0x1
ff933e37:	0f b7 c0             	movzx  eax,ax
ff933e3a:	6a ff                	push   0xffffffff
ff933e3c:	83 c0 1c             	add    eax,0x1c
ff933e3f:	50                   	push   eax
ff933e40:	51                   	push   ecx
ff933e41:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff933e44:	83 c4 10             	add    esp,0x10
ff933e47:	5d                   	pop    ebp
ff933e48:	c3                   	ret
ff933e49:	55                   	push   ebp
ff933e4a:	8b ec                	mov    ebp,esp
ff933e4c:	51                   	push   ecx
ff933e4d:	51                   	push   ecx
ff933e4e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933e51:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff933e55:	83 e0 01             	and    eax,0x1
ff933e58:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff933e5b:	b1 04                	mov    cl,0x4
ff933e5d:	33 d2                	xor    edx,edx
ff933e5f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff933e62:	f6 c1 20             	test   cl,0x20
ff933e65:	75 05                	jne    0xff933e6c
ff933e67:	8b d0                	mov    edx,eax
ff933e69:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff933e6c:	0f ad d0             	shrd   eax,edx,cl
ff933e6f:	d3 ea                	shr    edx,cl
ff933e71:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933e74:	0b c8                	or     ecx,eax
ff933e76:	e8 39 46 00 00       	call   0xff9384b4
ff933e7b:	8b e5                	mov    esp,ebp
ff933e7d:	5d                   	pop    ebp
ff933e7e:	c3                   	ret
ff933e7f:	55                   	push   ebp
ff933e80:	8b ec                	mov    ebp,esp
ff933e82:	83 ec 0c             	sub    esp,0xc
ff933e85:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933e88:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff933e8c:	83 e0 01             	and    eax,0x1
ff933e8f:	53                   	push   ebx
ff933e90:	8a d9                	mov    bl,cl
ff933e92:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff933e95:	b1 04                	mov    cl,0x4
ff933e97:	33 d2                	xor    edx,edx
ff933e99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff933e9c:	f6 c1 20             	test   cl,0x20
ff933e9f:	75 05                	jne    0xff933ea6
ff933ea1:	8b d0                	mov    edx,eax
ff933ea3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff933ea6:	0f ad d0             	shrd   eax,edx,cl
ff933ea9:	d3 ea                	shr    edx,cl
ff933eab:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933eae:	8a d3                	mov    dl,bl
ff933eb0:	0b c8                	or     ecx,eax
ff933eb2:	e8 55 46 00 00       	call   0xff93850c
ff933eb7:	5b                   	pop    ebx
ff933eb8:	8b e5                	mov    esp,ebp
ff933eba:	5d                   	pop    ebp
ff933ebb:	c3                   	ret
ff933ebc:	55                   	push   ebp
ff933ebd:	8b ec                	mov    ebp,esp
ff933ebf:	83 ec 0c             	sub    esp,0xc
ff933ec2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933ec5:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff933ec9:	83 e0 01             	and    eax,0x1
ff933ecc:	53                   	push   ebx
ff933ecd:	56                   	push   esi
ff933ece:	57                   	push   edi
ff933ecf:	8a d9                	mov    bl,cl
ff933ed1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff933ed4:	b1 04                	mov    cl,0x4
ff933ed6:	33 d2                	xor    edx,edx
ff933ed8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff933edb:	f6 c1 20             	test   cl,0x20
ff933ede:	75 05                	jne    0xff933ee5
ff933ee0:	8b d0                	mov    edx,eax
ff933ee2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff933ee5:	0f ad d0             	shrd   eax,edx,cl
ff933ee8:	d3 ea                	shr    edx,cl
ff933eea:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff933eed:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff933ef0:	8b f8                	mov    edi,eax
ff933ef2:	56                   	push   esi
ff933ef3:	e8 51 ff ff ff       	call   0xff933e49
ff933ef8:	59                   	pop    ecx
ff933ef9:	59                   	pop    ecx
ff933efa:	0a c3                	or     al,bl
ff933efc:	0b f7                	or     esi,edi
ff933efe:	8a d0                	mov    dl,al
ff933f00:	8b ce                	mov    ecx,esi
ff933f02:	e8 05 46 00 00       	call   0xff93850c
ff933f07:	5f                   	pop    edi
ff933f08:	5e                   	pop    esi
ff933f09:	5b                   	pop    ebx
ff933f0a:	8b e5                	mov    esp,ebp
ff933f0c:	5d                   	pop    ebp
ff933f0d:	c3                   	ret
ff933f0e:	51                   	push   ecx
ff933f0f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933f13:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933f17:	e8 2d ff ff ff       	call   0xff933e49
ff933f1c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933f20:	24 fe                	and    al,0xfe
ff933f22:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933f26:	8a c8                	mov    cl,al
ff933f28:	e8 52 ff ff ff       	call   0xff933e7f
ff933f2d:	83 c4 10             	add    esp,0x10
ff933f30:	59                   	pop    ecx
ff933f31:	c3                   	ret
ff933f32:	51                   	push   ecx
ff933f33:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933f37:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933f3b:	e8 09 ff ff ff       	call   0xff933e49
ff933f40:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933f44:	24 fc                	and    al,0xfc
ff933f46:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933f4a:	8a c8                	mov    cl,al
ff933f4c:	e8 2e ff ff ff       	call   0xff933e7f
ff933f51:	83 c4 10             	add    esp,0x10
ff933f54:	59                   	pop    ecx
ff933f55:	c3                   	ret
ff933f56:	55                   	push   ebp
ff933f57:	8b ec                	mov    ebp,esp
ff933f59:	51                   	push   ecx
ff933f5a:	51                   	push   ecx
ff933f5b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933f5e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff933f62:	83 e0 01             	and    eax,0x1
ff933f65:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff933f68:	b1 04                	mov    cl,0x4
ff933f6a:	33 d2                	xor    edx,edx
ff933f6c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff933f6f:	f6 c1 20             	test   cl,0x20
ff933f72:	75 05                	jne    0xff933f79
ff933f74:	8b d0                	mov    edx,eax
ff933f76:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff933f79:	0f ad d0             	shrd   eax,edx,cl
ff933f7c:	d3 ea                	shr    edx,cl
ff933f7e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933f81:	0b c8                	or     ecx,eax
ff933f83:	e8 de 45 00 00       	call   0xff938566
ff933f88:	8b e5                	mov    esp,ebp
ff933f8a:	5d                   	pop    ebp
ff933f8b:	c3                   	ret
ff933f8c:	55                   	push   ebp
ff933f8d:	8b ec                	mov    ebp,esp
ff933f8f:	83 ec 0c             	sub    esp,0xc
ff933f92:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff933f95:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff933f99:	83 e0 01             	and    eax,0x1
ff933f9c:	56                   	push   esi
ff933f9d:	8b f1                	mov    esi,ecx
ff933f9f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff933fa2:	b1 04                	mov    cl,0x4
ff933fa4:	33 d2                	xor    edx,edx
ff933fa6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff933fa9:	f6 c1 20             	test   cl,0x20
ff933fac:	75 05                	jne    0xff933fb3
ff933fae:	8b d0                	mov    edx,eax
ff933fb0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff933fb3:	0f ad d0             	shrd   eax,edx,cl
ff933fb6:	d3 ea                	shr    edx,cl
ff933fb8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff933fbb:	8b d6                	mov    edx,esi
ff933fbd:	0b c8                	or     ecx,eax
ff933fbf:	e8 fb 45 00 00       	call   0xff9385bf
ff933fc4:	5e                   	pop    esi
ff933fc5:	8b e5                	mov    esp,ebp
ff933fc7:	5d                   	pop    ebp
ff933fc8:	c3                   	ret
ff933fc9:	56                   	push   esi
ff933fca:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933fce:	66 8b f1             	mov    si,cx
ff933fd1:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933fd5:	e8 7c ff ff ff       	call   0xff933f56
ff933fda:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933fde:	0f b7 c8             	movzx  ecx,ax
ff933fe1:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff933fe5:	66 0b ce             	or     cx,si
ff933fe8:	e8 9f ff ff ff       	call   0xff933f8c
ff933fed:	83 c4 10             	add    esp,0x10
ff933ff0:	5e                   	pop    esi
ff933ff1:	c3                   	ret
ff933ff2:	51                   	push   ecx
ff933ff3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933ff7:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff933ffb:	e8 56 ff ff ff       	call   0xff933f56
ff934000:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934004:	0f b7 c8             	movzx  ecx,ax
ff934007:	b8 fd ff 00 00       	mov    eax,0xfffd
ff93400c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934010:	66 23 c8             	and    cx,ax
ff934013:	e8 74 ff ff ff       	call   0xff933f8c
ff934018:	83 c4 10             	add    esp,0x10
ff93401b:	59                   	pop    ecx
ff93401c:	c3                   	ret
ff93401d:	51                   	push   ecx
ff93401e:	56                   	push   esi
ff93401f:	57                   	push   edi
ff934020:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934024:	66 8b fa             	mov    di,dx
ff934027:	66 8b f1             	mov    si,cx
ff93402a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff93402e:	e8 23 ff ff ff       	call   0xff933f56
ff934033:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff934037:	0f b7 c8             	movzx  ecx,ax
ff93403a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff93403e:	66 23 ce             	and    cx,si
ff934041:	66 0b cf             	or     cx,di
ff934044:	e8 43 ff ff ff       	call   0xff933f8c
ff934049:	83 c4 10             	add    esp,0x10
ff93404c:	5f                   	pop    edi
ff93404d:	5e                   	pop    esi
ff93404e:	59                   	pop    ecx
ff93404f:	c3                   	ret
ff934050:	55                   	push   ebp
ff934051:	8b ec                	mov    ebp,esp
ff934053:	51                   	push   ecx
ff934054:	51                   	push   ecx
ff934055:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff934058:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff93405c:	83 e0 01             	and    eax,0x1
ff93405f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff934062:	b1 04                	mov    cl,0x4
ff934064:	33 d2                	xor    edx,edx
ff934066:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff934069:	f6 c1 20             	test   cl,0x20
ff93406c:	75 05                	jne    0xff934073
ff93406e:	8b d0                	mov    edx,eax
ff934070:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff934073:	0f ad d0             	shrd   eax,edx,cl
ff934076:	d3 ea                	shr    edx,cl
ff934078:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff93407b:	0b c8                	or     ecx,eax
ff93407d:	e8 9b 45 00 00       	call   0xff93861d
ff934082:	8b e5                	mov    esp,ebp
ff934084:	5d                   	pop    ebp
ff934085:	c3                   	ret
ff934086:	55                   	push   ebp
ff934087:	8b ec                	mov    ebp,esp
ff934089:	83 ec 0c             	sub    esp,0xc
ff93408c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff93408f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff934093:	83 e0 01             	and    eax,0x1
ff934096:	56                   	push   esi
ff934097:	8b f1                	mov    esi,ecx
ff934099:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff93409c:	b1 04                	mov    cl,0x4
ff93409e:	33 d2                	xor    edx,edx
ff9340a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9340a3:	f6 c1 20             	test   cl,0x20
ff9340a6:	75 05                	jne    0xff9340ad
ff9340a8:	8b d0                	mov    edx,eax
ff9340aa:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9340ad:	0f ad d0             	shrd   eax,edx,cl
ff9340b0:	d3 ea                	shr    edx,cl
ff9340b2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9340b5:	8b d6                	mov    edx,esi
ff9340b7:	0b c8                	or     ecx,eax
ff9340b9:	e8 aa 45 00 00       	call   0xff938668
ff9340be:	5e                   	pop    esi
ff9340bf:	8b e5                	mov    esp,ebp
ff9340c1:	5d                   	pop    ebp
ff9340c2:	c3                   	ret
ff9340c3:	56                   	push   esi
ff9340c4:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9340c8:	8b f1                	mov    esi,ecx
ff9340ca:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9340ce:	e8 7d ff ff ff       	call   0xff934050
ff9340d3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9340d7:	0b c6                	or     eax,esi
ff9340d9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9340dd:	8b c8                	mov    ecx,eax
ff9340df:	e8 a2 ff ff ff       	call   0xff934086
ff9340e4:	83 c4 10             	add    esp,0x10
ff9340e7:	5e                   	pop    esi
ff9340e8:	c3                   	ret
ff9340e9:	56                   	push   esi
ff9340ea:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9340ee:	8b f1                	mov    esi,ecx
ff9340f0:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9340f4:	e8 57 ff ff ff       	call   0xff934050
ff9340f9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9340fd:	23 c6                	and    eax,esi
ff9340ff:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934103:	8b c8                	mov    ecx,eax
ff934105:	e8 7c ff ff ff       	call   0xff934086
ff93410a:	83 c4 10             	add    esp,0x10
ff93410d:	5e                   	pop    esi
ff93410e:	c3                   	ret
ff93410f:	51                   	push   ecx
ff934110:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff934114:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff934118:	e8 33 ff ff ff       	call   0xff934050
ff93411d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934121:	0f b7 c8             	movzx  ecx,ax
ff934124:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff934128:	81 c9 00 00 00 fe    	or     ecx,0xfe000000
ff93412e:	e8 53 ff ff ff       	call   0xff934086
ff934133:	83 c4 10             	add    esp,0x10
ff934136:	59                   	pop    ecx
ff934137:	c3                   	ret
ff934138:	55                   	push   ebp
ff934139:	8b ec                	mov    ebp,esp
ff93413b:	51                   	push   ecx
ff93413c:	53                   	push   ebx
ff93413d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff934140:	56                   	push   esi
ff934141:	57                   	push   edi
ff934142:	33 ff                	xor    edi,edi
ff934144:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
ff934147:	77 50                	ja     0xff934199
ff934149:	72 08                	jb     0xff934153
ff93414b:	81 fb 00 00 02 fe    	cmp    ebx,0xfe020000
ff934151:	73 46                	jae    0xff934199
ff934153:	8d 43 14             	lea    eax,[ebx+0x14]
ff934156:	57                   	push   edi
ff934157:	50                   	push   eax
ff934158:	e8 f3 fe ff ff       	call   0xff934050
ff93415d:	59                   	pop    ecx
ff93415e:	59                   	pop    ecx
ff93415f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff934162:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff934165:	b1 20                	mov    cl,0x20
ff934167:	33 c0                	xor    eax,eax
ff934169:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff93416c:	f6 c1 20             	test   cl,0x20
ff93416f:	75 05                	jne    0xff934176
ff934171:	8b c2                	mov    eax,edx
ff934173:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff934176:	0f a5 c2             	shld   edx,eax,cl
ff934179:	d3 e0                	shl    eax,cl
ff93417b:	8d 4b 10             	lea    ecx,[ebx+0x10]
ff93417e:	8b fa                	mov    edi,edx
ff934180:	6a 00                	push   0x0
ff934182:	51                   	push   ecx
ff934183:	8b f0                	mov    esi,eax
ff934185:	e8 c6 fe ff ff       	call   0xff934050
ff93418a:	25 00 f0 ff ff       	and    eax,0xfffff000
ff93418f:	33 d2                	xor    edx,edx
ff934191:	03 c6                	add    eax,esi
ff934193:	59                   	pop    ecx
ff934194:	59                   	pop    ecx
ff934195:	13 d7                	adc    edx,edi
ff934197:	eb 30                	jmp    0xff9341c9
ff934199:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
ff93419c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff93419f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff9341a2:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff9341a5:	b1 20                	mov    cl,0x20
ff9341a7:	33 c0                	xor    eax,eax
ff9341a9:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9341ac:	f6 c1 20             	test   cl,0x20
ff9341af:	75 05                	jne    0xff9341b6
ff9341b1:	8b c2                	mov    eax,edx
ff9341b3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9341b6:	0f a5 c2             	shld   edx,eax,cl
ff9341b9:	d3 e0                	shl    eax,cl
ff9341bb:	8b ca                	mov    ecx,edx
ff9341bd:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ff9341c3:	33 d2                	xor    edx,edx
ff9341c5:	03 c6                	add    eax,esi
ff9341c7:	13 d1                	adc    edx,ecx
ff9341c9:	5f                   	pop    edi
ff9341ca:	5e                   	pop    esi
ff9341cb:	5b                   	pop    ebx
ff9341cc:	59                   	pop    ecx
ff9341cd:	5d                   	pop    ebp
ff9341ce:	c3                   	ret
ff9341cf:	53                   	push   ebx
ff9341d0:	8a d9                	mov    bl,cl
ff9341d2:	e8 7e 42 00 00       	call   0xff938455
ff9341d7:	84 c0                	test   al,al
ff9341d9:	74 0e                	je     0xff9341e9
ff9341db:	0f b6 c3             	movzx  eax,bl
ff9341de:	33 d2                	xor    edx,edx
ff9341e0:	8b 04 c5 5c 8c 93 ff 	mov    eax,DWORD PTR [eax*8-0x6c73a4]
ff9341e7:	5b                   	pop    ebx
ff9341e8:	c3                   	ret
ff9341e9:	8a cb                	mov    cl,bl
ff9341eb:	5b                   	pop    ebx
ff9341ec:	e9 0c 01 00 00       	jmp    0xff9342fd
ff9341f1:	53                   	push   ebx
ff9341f2:	8a d9                	mov    bl,cl
ff9341f4:	e8 3f 42 00 00       	call   0xff938438
ff9341f9:	84 c0                	test   al,al
ff9341fb:	74 0e                	je     0xff93420b
ff9341fd:	0f b6 c3             	movzx  eax,bl
ff934200:	33 d2                	xor    edx,edx
ff934202:	5b                   	pop    ebx
ff934203:	8b 04 c5 24 8c 93 ff 	mov    eax,DWORD PTR [eax*8-0x6c73dc]
ff93420a:	c3                   	ret
ff93420b:	8a cb                	mov    cl,bl
ff93420d:	5b                   	pop    ebx
ff93420e:	e9 97 01 00 00       	jmp    0xff9343aa
ff934213:	53                   	push   ebx
ff934214:	8a d9                	mov    bl,cl
ff934216:	80 fb 07             	cmp    bl,0x7
ff934219:	72 04                	jb     0xff93421f
ff93421b:	0c ff                	or     al,0xff
ff93421d:	5b                   	pop    ebx
ff93421e:	c3                   	ret
ff93421f:	e8 a5 40 00 00       	call   0xff9382c9
ff934224:	84 c0                	test   al,al
ff934226:	0f b6 c3             	movzx  eax,bl
ff934229:	74 2b                	je     0xff934256
ff93422b:	83 e8 00             	sub    eax,0x0
ff93422e:	74 4f                	je     0xff93427f
ff934230:	83 e8 01             	sub    eax,0x1
ff934233:	74 4a                	je     0xff93427f
ff934235:	83 e8 01             	sub    eax,0x1
ff934238:	74 41                	je     0xff93427b
ff93423a:	83 e8 01             	sub    eax,0x1
ff93423d:	74 13                	je     0xff934252
ff93423f:	83 e8 01             	sub    eax,0x1
ff934242:	74 0e                	je     0xff934252
ff934244:	83 e8 01             	sub    eax,0x1
ff934247:	74 05                	je     0xff93424e
ff934249:	83 e8 01             	sub    eax,0x1
ff93424c:	75 cd                	jne    0xff93421b
ff93424e:	b0 11                	mov    al,0x11
ff934250:	5b                   	pop    ebx
ff934251:	c3                   	ret
ff934252:	b0 13                	mov    al,0x13
ff934254:	5b                   	pop    ebx
ff934255:	c3                   	ret
ff934256:	83 e8 00             	sub    eax,0x0
ff934259:	74 24                	je     0xff93427f
ff93425b:	83 e8 01             	sub    eax,0x1
ff93425e:	74 1f                	je     0xff93427f
ff934260:	83 e8 01             	sub    eax,0x1
ff934263:	74 16                	je     0xff93427b
ff934265:	83 e8 01             	sub    eax,0x1
ff934268:	74 e8                	je     0xff934252
ff93426a:	83 e8 01             	sub    eax,0x1
ff93426d:	74 e3                	je     0xff934252
ff93426f:	83 e8 01             	sub    eax,0x1
ff934272:	74 de                	je     0xff934252
ff934274:	83 e8 01             	sub    eax,0x1
ff934277:	74 d9                	je     0xff934252
ff934279:	eb a0                	jmp    0xff93421b
ff93427b:	b0 12                	mov    al,0x12
ff93427d:	5b                   	pop    ebx
ff93427e:	c3                   	ret
ff93427f:	b0 1e                	mov    al,0x1e
ff934281:	5b                   	pop    ebx
ff934282:	c3                   	ret
ff934283:	53                   	push   ebx
ff934284:	8a d9                	mov    bl,cl
ff934286:	80 fb 07             	cmp    bl,0x7
ff934289:	72 04                	jb     0xff93428f
ff93428b:	0c ff                	or     al,0xff
ff93428d:	5b                   	pop    ebx
ff93428e:	c3                   	ret
ff93428f:	e8 35 40 00 00       	call   0xff9382c9
ff934294:	84 c0                	test   al,al
ff934296:	0f b6 c3             	movzx  eax,bl
ff934299:	74 2b                	je     0xff9342c6
ff93429b:	83 e8 00             	sub    eax,0x0
ff93429e:	74 59                	je     0xff9342f9
ff9342a0:	83 e8 01             	sub    eax,0x1
ff9342a3:	74 44                	je     0xff9342e9
ff9342a5:	83 e8 01             	sub    eax,0x1
ff9342a8:	74 4b                	je     0xff9342f5
ff9342aa:	83 e8 01             	sub    eax,0x1
ff9342ad:	74 42                	je     0xff9342f1
ff9342af:	83 e8 01             	sub    eax,0x1
ff9342b2:	74 39                	je     0xff9342ed
ff9342b4:	83 e8 01             	sub    eax,0x1
ff9342b7:	74 09                	je     0xff9342c2
ff9342b9:	83 e8 01             	sub    eax,0x1
ff9342bc:	75 cd                	jne    0xff93428b
ff9342be:	b0 05                	mov    al,0x5
ff9342c0:	5b                   	pop    ebx
ff9342c1:	c3                   	ret
ff9342c2:	b0 04                	mov    al,0x4
ff9342c4:	5b                   	pop    ebx
ff9342c5:	c3                   	ret
ff9342c6:	83 e8 00             	sub    eax,0x0
ff9342c9:	74 2e                	je     0xff9342f9
ff9342cb:	83 e8 01             	sub    eax,0x1
ff9342ce:	74 19                	je     0xff9342e9
ff9342d0:	83 e8 01             	sub    eax,0x1
ff9342d3:	74 20                	je     0xff9342f5
ff9342d5:	83 e8 01             	sub    eax,0x1
ff9342d8:	74 17                	je     0xff9342f1
ff9342da:	83 e8 01             	sub    eax,0x1
ff9342dd:	74 0e                	je     0xff9342ed
ff9342df:	83 e8 01             	sub    eax,0x1
ff9342e2:	74 15                	je     0xff9342f9
ff9342e4:	83 e8 01             	sub    eax,0x1
ff9342e7:	75 a2                	jne    0xff93428b
ff9342e9:	b0 03                	mov    al,0x3
ff9342eb:	5b                   	pop    ebx
ff9342ec:	c3                   	ret
ff9342ed:	b0 01                	mov    al,0x1
ff9342ef:	5b                   	pop    ebx
ff9342f0:	c3                   	ret
ff9342f1:	32 c0                	xor    al,al
ff9342f3:	5b                   	pop    ebx
ff9342f4:	c3                   	ret
ff9342f5:	b0 06                	mov    al,0x6
ff9342f7:	5b                   	pop    ebx
ff9342f8:	c3                   	ret
ff9342f9:	b0 02                	mov    al,0x2
ff9342fb:	5b                   	pop    ebx
ff9342fc:	c3                   	ret
ff9342fd:	51                   	push   ecx
ff9342fe:	53                   	push   ebx
ff9342ff:	56                   	push   esi
ff934300:	8a d9                	mov    bl,cl
ff934302:	e8 0c ff ff ff       	call   0xff934213
ff934307:	8a cb                	mov    cl,bl
ff934309:	8a f8                	mov    bh,al
ff93430b:	e8 73 ff ff ff       	call   0xff934283
ff934310:	24 07                	and    al,0x7
ff934312:	80 e7 1f             	and    bh,0x1f
ff934315:	0f b6 c0             	movzx  eax,al
ff934318:	99                   	cdq
ff934319:	8b c8                	mov    ecx,eax
ff93431b:	8b f2                	mov    esi,edx
ff93431d:	0f b6 c7             	movzx  eax,bh
ff934320:	99                   	cdq
ff934321:	0f a4 c2 03          	shld   edx,eax,0x3
ff934325:	c1 e0 03             	shl    eax,0x3
ff934328:	0b d6                	or     edx,esi
ff93432a:	0b c8                	or     ecx,eax
ff93432c:	0f a4 ca 0c          	shld   edx,ecx,0xc
ff934330:	5e                   	pop    esi
ff934331:	c1 e1 0c             	shl    ecx,0xc
ff934334:	8b c1                	mov    eax,ecx
ff934336:	5b                   	pop    ebx
ff934337:	59                   	pop    ecx
ff934338:	c3                   	ret
ff934339:	80 f9 07             	cmp    cl,0x7
ff93433c:	72 03                	jb     0xff934341
ff93433e:	0c ff                	or     al,0xff
ff934340:	c3                   	ret
ff934341:	0f b6 c1             	movzx  eax,cl
ff934344:	83 e8 00             	sub    eax,0x0
ff934347:	74 24                	je     0xff93436d
ff934349:	83 e8 01             	sub    eax,0x1
ff93434c:	74 1f                	je     0xff93436d
ff93434e:	83 e8 01             	sub    eax,0x1
ff934351:	74 17                	je     0xff93436a
ff934353:	83 e8 01             	sub    eax,0x1
ff934356:	74 0f                	je     0xff934367
ff934358:	83 e8 01             	sub    eax,0x1
ff93435b:	74 0a                	je     0xff934367
ff93435d:	83 e8 01             	sub    eax,0x1
ff934360:	74 05                	je     0xff934367
ff934362:	83 e8 01             	sub    eax,0x1
ff934365:	75 d7                	jne    0xff93433e
ff934367:	b0 11                	mov    al,0x11
ff934369:	c3                   	ret
ff93436a:	b0 19                	mov    al,0x19
ff93436c:	c3                   	ret
ff93436d:	b0 1e                	mov    al,0x1e
ff93436f:	c3                   	ret
ff934370:	80 f9 07             	cmp    cl,0x7
ff934373:	72 03                	jb     0xff934378
ff934375:	0c ff                	or     al,0xff
ff934377:	c3                   	ret
ff934378:	0f b6 c1             	movzx  eax,cl
ff93437b:	83 e8 00             	sub    eax,0x0
ff93437e:	74 27                	je     0xff9343a7
ff934380:	83 e8 01             	sub    eax,0x1
ff934383:	74 1f                	je     0xff9343a4
ff934385:	83 e8 01             	sub    eax,0x1
ff934388:	74 17                	je     0xff9343a1
ff93438a:	83 e8 01             	sub    eax,0x1
ff93438d:	74 18                	je     0xff9343a7
ff93438f:	83 e8 01             	sub    eax,0x1
ff934392:	74 10                	je     0xff9343a4
ff934394:	83 e8 01             	sub    eax,0x1
ff934397:	74 08                	je     0xff9343a1
ff934399:	83 e8 01             	sub    eax,0x1
ff93439c:	75 d7                	jne    0xff934375
ff93439e:	b0 03                	mov    al,0x3
ff9343a0:	c3                   	ret
ff9343a1:	b0 02                	mov    al,0x2
ff9343a3:	c3                   	ret
ff9343a4:	b0 01                	mov    al,0x1
ff9343a6:	c3                   	ret
ff9343a7:	32 c0                	xor    al,al
ff9343a9:	c3                   	ret
ff9343aa:	56                   	push   esi
ff9343ab:	57                   	push   edi
ff9343ac:	e8 88 ff ff ff       	call   0xff934339
ff9343b1:	24 1f                	and    al,0x1f
ff9343b3:	0f b6 c0             	movzx  eax,al
ff9343b6:	99                   	cdq
ff9343b7:	8b f0                	mov    esi,eax
ff9343b9:	8b fa                	mov    edi,edx
ff9343bb:	0f a4 f7 03          	shld   edi,esi,0x3
ff9343bf:	c1 e6 03             	shl    esi,0x3
ff9343c2:	e8 a9 ff ff ff       	call   0xff934370
ff9343c7:	24 07                	and    al,0x7
ff9343c9:	0f b6 c0             	movzx  eax,al
ff9343cc:	99                   	cdq
ff9343cd:	0b f0                	or     esi,eax
ff9343cf:	0b d7                	or     edx,edi
ff9343d1:	0f a4 f2 0c          	shld   edx,esi,0xc
ff9343d5:	5f                   	pop    edi
ff9343d6:	c1 e6 0c             	shl    esi,0xc
ff9343d9:	8b c6                	mov    eax,esi
ff9343db:	5e                   	pop    esi
ff9343dc:	c3                   	ret
ff9343dd:	0f b6 c9             	movzx  ecx,cl
ff9343e0:	8b c2                	mov    eax,edx
ff9343e2:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff9343e8:	25 00 00 ff ff       	and    eax,0xffff0000
ff9343ed:	c1 e1 08             	shl    ecx,0x8
ff9343f0:	0b c8                	or     ecx,eax
ff9343f2:	0f b7 c2             	movzx  eax,dx
ff9343f5:	c1 e1 08             	shl    ecx,0x8
ff9343f8:	0b c8                	or     ecx,eax
ff9343fa:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9343fc:	c3                   	ret
ff9343fd:	0f b6 c9             	movzx  ecx,cl
ff934400:	8b c2                	mov    eax,edx
ff934402:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff934408:	25 00 00 ff ff       	and    eax,0xffff0000
ff93440d:	c1 e1 08             	shl    ecx,0x8
ff934410:	0b c8                	or     ecx,eax
ff934412:	0f b7 c2             	movzx  eax,dx
ff934415:	c1 e1 08             	shl    ecx,0x8
ff934418:	0b c8                	or     ecx,eax
ff93441a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff93441e:	89 01                	mov    DWORD PTR [ecx],eax
ff934420:	c3                   	ret
ff934421:	b1 cb                	mov    cl,0xcb
ff934423:	e8 b5 ff ff ff       	call   0xff9343dd
ff934428:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ff93442c:	b1 cb                	mov    cl,0xcb
ff93442e:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ff934432:	50                   	push   eax
ff934433:	e8 c5 ff ff ff       	call   0xff9343fd
ff934438:	59                   	pop    ecx
ff934439:	b1 cb                	mov    cl,0xcb
ff93443b:	e9 9d ff ff ff       	jmp    0xff9343dd
ff934440:	51                   	push   ecx
ff934441:	56                   	push   esi
ff934442:	57                   	push   edi
ff934443:	e8 3f 14 00 00       	call   0xff935887
ff934448:	84 c0                	test   al,al
ff93444a:	75 6e                	jne    0xff9344ba
ff93444c:	33 f6                	xor    esi,esi
ff93444e:	b8 02 04 00 00       	mov    eax,0x402
ff934453:	56                   	push   esi
ff934454:	68 00 c0 0f 00       	push   0xfc000
ff934459:	66 a3 78 27 88 fd    	mov    ds:0xfd882778,ax
ff93445f:	e8 f2 fa ff ff       	call   0xff933f56
ff934464:	59                   	pop    ecx
ff934465:	59                   	pop    ecx
ff934466:	b9 ff ff 00 00       	mov    ecx,0xffff
ff93446b:	66 3b c1             	cmp    ax,cx
ff93446e:	74 4a                	je     0xff9344ba
ff934470:	56                   	push   esi
ff934471:	bf 54 c0 0f 00       	mov    edi,0xfc054
ff934476:	57                   	push   edi
ff934477:	e8 cd f9 ff ff       	call   0xff933e49
ff93447c:	59                   	pop    ecx
ff93447d:	59                   	pop    ecx
ff93447e:	a8 01                	test   al,0x1
ff934480:	74 07                	je     0xff934489
ff934482:	b8 07 00 00 80       	mov    eax,0x80000007
ff934487:	eb 36                	jmp    0xff9344bf
ff934489:	56                   	push   esi
ff93448a:	68 55 c0 0f 00       	push   0xfc055
ff93448f:	e8 7a fa ff ff       	call   0xff933f0e
ff934494:	56                   	push   esi
ff934495:	68 50 c0 0f 00       	push   0xfc050
ff93449a:	6a 1f                	push   0x1f
ff93449c:	ba 00 04 00 00       	mov    edx,0x400
ff9344a1:	59                   	pop    ecx
ff9344a2:	e8 76 fb ff ff       	call   0xff93401d
ff9344a7:	56                   	push   esi
ff9344a8:	57                   	push   edi
ff9344a9:	b9 01 01 00 00       	mov    ecx,0x101
ff9344ae:	e8 16 fb ff ff       	call   0xff933fc9
ff9344b3:	83 c4 18             	add    esp,0x18
ff9344b6:	33 c0                	xor    eax,eax
ff9344b8:	eb 05                	jmp    0xff9344bf
ff9344ba:	b8 03 00 00 80       	mov    eax,0x80000003
ff9344bf:	5f                   	pop    edi
ff9344c0:	5e                   	pop    esi
ff9344c1:	59                   	pop    ecx
ff9344c2:	c3                   	ret
ff9344c3:	55                   	push   ebp
ff9344c4:	8b ec                	mov    ebp,esp
ff9344c6:	83 ec 1c             	sub    esp,0x1c
ff9344c9:	56                   	push   esi
ff9344ca:	51                   	push   ecx
ff9344cb:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9344ce:	50                   	push   eax
ff9344cf:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9344d2:	50                   	push   eax
ff9344d3:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9344d6:	e8 bf 00 00 00       	call   0xff93459a
ff9344db:	83 c4 0c             	add    esp,0xc
ff9344de:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff9344e2:	74 4d                	je     0xff934531
ff9344e4:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff9344e8:	74 47                	je     0xff934531
ff9344ea:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9344ed:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff9344f1:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
ff9344f8:	85 c0                	test   eax,eax
ff9344fa:	74 03                	je     0xff9344ff
ff9344fc:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff9344ff:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff934502:	8b c1                	mov    eax,ecx
ff934504:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ff934508:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ff93450b:	03 d1                	add    edx,ecx
ff93450d:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff934510:	33 c9                	xor    ecx,ecx
ff934512:	d1 ee                	shr    esi,1
ff934514:	03 f0                	add    esi,eax
ff934516:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff934519:	13 ca                	adc    ecx,edx
ff93451b:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff93451e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff934521:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff934524:	33 d2                	xor    edx,edx
ff934526:	f7 f1                	div    ecx
ff934528:	50                   	push   eax
ff934529:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff93452c:	f7 f1                	div    ecx
ff93452e:	5a                   	pop    edx
ff93452f:	eb 04                	jmp    0xff934535
ff934531:	33 c0                	xor    eax,eax
ff934533:	33 d2                	xor    edx,edx
ff934535:	5e                   	pop    esi
ff934536:	8b e5                	mov    esp,ebp
ff934538:	5d                   	pop    ebp
ff934539:	c3                   	ret
ff93453a:	56                   	push   esi
ff93453b:	0f 31                	rdtsc
ff93453d:	8b c8                	mov    ecx,eax
ff93453f:	8b f2                	mov    esi,edx
ff934541:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
ff934545:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
ff934549:	0f 31                	rdtsc
ff93454b:	3b d6                	cmp    edx,esi
ff93454d:	77 0a                	ja     0xff934559
ff93454f:	72 04                	jb     0xff934555
ff934551:	3b c1                	cmp    eax,ecx
ff934553:	77 04                	ja     0xff934559
ff934555:	f3 90                	pause
ff934557:	eb f0                	jmp    0xff934549
ff934559:	5e                   	pop    esi
ff93455a:	c3                   	ret
ff93455b:	55                   	push   ebp
ff93455c:	8b ec                	mov    ebp,esp
ff93455e:	51                   	push   ecx
ff93455f:	51                   	push   ecx
ff934560:	e8 5e ff ff ff       	call   0xff9344c3
ff934565:	52                   	push   edx
ff934566:	50                   	push   eax
ff934567:	51                   	push   ecx
ff934568:	51                   	push   ecx
ff934569:	e8 87 00 00 00       	call   0xff9345f5
ff93456e:	83 c4 10             	add    esp,0x10
ff934571:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff934574:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff934577:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff93457a:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff93457f:	33 d2                	xor    edx,edx
ff934581:	f7 f1                	div    ecx
ff934583:	50                   	push   eax
ff934584:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff934587:	f7 f1                	div    ecx
ff934589:	5a                   	pop    edx
ff93458a:	52                   	push   edx
ff93458b:	50                   	push   eax
ff93458c:	e8 a9 ff ff ff       	call   0xff93453a
ff934591:	59                   	pop    ecx
ff934592:	59                   	pop    ecx
ff934593:	6a 0a                	push   0xa
ff934595:	58                   	pop    eax
ff934596:	8b e5                	mov    esp,ebp
ff934598:	5d                   	pop    ebp
ff934599:	c3                   	ret
ff93459a:	55                   	push   ebp
ff93459b:	8b ec                	mov    ebp,esp
ff93459d:	83 ec 10             	sub    esp,0x10
ff9345a0:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff9345a4:	53                   	push   ebx
ff9345a5:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9345a8:	c7 45 fc 15 00 00 00 	mov    DWORD PTR [ebp-0x4],0x15
ff9345af:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9345b2:	0f a2                	cpuid
ff9345b4:	51                   	push   ecx
ff9345b5:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9345b8:	e3 02                	jecxz  0xff9345bc
ff9345ba:	89 01                	mov    DWORD PTR [ecx],eax
ff9345bc:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9345bf:	e3 02                	jecxz  0xff9345c3
ff9345c1:	89 19                	mov    DWORD PTR [ecx],ebx
ff9345c3:	58                   	pop    eax
ff9345c4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9345c7:	e3 02                	jecxz  0xff9345cb
ff9345c9:	89 01                	mov    DWORD PTR [ecx],eax
ff9345cb:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9345ce:	e3 02                	jecxz  0xff9345d2
ff9345d0:	89 11                	mov    DWORD PTR [ecx],edx
ff9345d2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9345d5:	5b                   	pop    ebx
ff9345d6:	8b e5                	mov    esp,ebp
ff9345d8:	5d                   	pop    ebp
ff9345d9:	c3                   	ret
ff9345da:	6a 00                	push   0x0
ff9345dc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9345e0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9345e4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9345e8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9345ec:	e8 5f e7 ff ff       	call   0xff932d50
ff9345f1:	83 c4 14             	add    esp,0x14
ff9345f4:	c3                   	ret
ff9345f5:	55                   	push   ebp
ff9345f6:	8b ec                	mov    ebp,esp
ff9345f8:	51                   	push   ecx
ff9345f9:	51                   	push   ecx
ff9345fa:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9345fe:	53                   	push   ebx
ff9345ff:	c7 45 f8 0a 00 00 00 	mov    DWORD PTR [ebp-0x8],0xa
ff934606:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ff934609:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff93460c:	8b cb                	mov    ecx,ebx
ff93460e:	8b c2                	mov    eax,edx
ff934610:	0f af 5d 14          	imul   ebx,DWORD PTR [ebp+0x14]
ff934614:	0f af 55 fc          	imul   edx,DWORD PTR [ebp-0x4]
ff934618:	03 da                	add    ebx,edx
ff93461a:	f7 e1                	mul    ecx
ff93461c:	03 d3                	add    edx,ebx
ff93461e:	5b                   	pop    ebx
ff93461f:	8b e5                	mov    esp,ebp
ff934621:	5d                   	pop    ebp
ff934622:	c3                   	ret
ff934623:	83 ec 28             	sub    esp,0x28
ff934626:	53                   	push   ebx
ff934627:	55                   	push   ebp
ff934628:	8a c1                	mov    al,cl
ff93462a:	8b da                	mov    ebx,edx
ff93462c:	56                   	push   esi
ff93462d:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff934631:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff934635:	57                   	push   edi
ff934636:	51                   	push   ecx
ff934637:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ff93463b:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ff93463f:	8a c8                	mov    cl,al
ff934641:	e8 50 04 00 00       	call   0xff934a96
ff934646:	59                   	pop    ecx
ff934647:	84 c0                	test   al,al
ff934649:	0f 84 ca 00 00 00    	je     0xff934719
ff93464f:	85 db                	test   ebx,ebx
ff934651:	0f 84 c2 00 00 00    	je     0xff934719
ff934657:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
ff93465c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff934660:	75 05                	jne    0xff934667
ff934662:	8b 40 7c             	mov    eax,DWORD PTR [eax+0x7c]
ff934665:	eb 03                	jmp    0xff93466a
ff934667:	8a 40 1f             	mov    al,BYTE PTR [eax+0x1f]
ff93466a:	3c ff                	cmp    al,0xff
ff93466c:	0f 84 a7 00 00 00    	je     0xff934719
ff934672:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff934676:	33 ed                	xor    ebp,ebp
ff934678:	bf 40 42 0f 00       	mov    edi,0xf4240
ff93467d:	85 db                	test   ebx,ebx
ff93467f:	74 42                	je     0xff9346c3
ff934681:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff934685:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
ff93468a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff93468e:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ff934691:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ff934695:	75 05                	jne    0xff93469c
ff934697:	8b 46 7c             	mov    eax,DWORD PTR [esi+0x7c]
ff93469a:	eb 03                	jmp    0xff93469f
ff93469c:	8a 46 1f             	mov    al,BYTE PTR [esi+0x1f]
ff93469f:	a8 02                	test   al,0x2
ff9346a1:	74 24                	je     0xff9346c7
ff9346a3:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9346a7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9346ab:	33 d2                	xor    edx,edx
ff9346ad:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff9346b1:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9346b5:	56                   	push   esi
ff9346b6:	e8 1d 04 00 00       	call   0xff934ad8
ff9346bb:	83 c4 0c             	add    esp,0xc
ff9346be:	45                   	inc    ebp
ff9346bf:	3b eb                	cmp    ebp,ebx
ff9346c1:	72 c2                	jb     0xff934685
ff9346c3:	8b c3                	mov    eax,ebx
ff9346c5:	eb 54                	jmp    0xff93471b
ff9346c7:	85 ff                	test   edi,edi
ff9346c9:	75 41                	jne    0xff93470c
ff9346cb:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff9346cf:	8d 44 24 24          	lea    eax,[esp+0x24]
ff9346d3:	50                   	push   eax
ff9346d4:	8d 54 24 34          	lea    edx,[esp+0x34]
ff9346d8:	e8 b9 03 00 00       	call   0xff934a96
ff9346dd:	59                   	pop    ecx
ff9346de:	84 c0                	test   al,al
ff9346e0:	74 37                	je     0xff934719
ff9346e2:	83 7c 24 24 01       	cmp    DWORD PTR [esp+0x24],0x1
ff9346e7:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff9346eb:	75 05                	jne    0xff9346f2
ff9346ed:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
ff9346f0:	eb 03                	jmp    0xff9346f5
ff9346f2:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ff9346f5:	c0 e8 05             	shr    al,0x5
ff9346f8:	24 01                	and    al,0x1
ff9346fa:	74 1d                	je     0xff934719
ff9346fc:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff934700:	32 d2                	xor    dl,dl
ff934702:	e8 be 05 00 00       	call   0xff934cc5
ff934707:	bf 40 42 0f 00       	mov    edi,0xf4240
ff93470c:	e8 4a fe ff ff       	call   0xff93455b
ff934711:	83 ef 0a             	sub    edi,0xa
ff934714:	e9 68 ff ff ff       	jmp    0xff934681
ff934719:	33 c0                	xor    eax,eax
ff93471b:	5f                   	pop    edi
ff93471c:	5e                   	pop    esi
ff93471d:	5d                   	pop    ebp
ff93471e:	5b                   	pop    ebx
ff93471f:	83 c4 28             	add    esp,0x28
ff934722:	c3                   	ret
ff934723:	83 ec 30             	sub    esp,0x30
ff934726:	8d 04 24             	lea    eax,[esp]
ff934729:	53                   	push   ebx
ff93472a:	55                   	push   ebp
ff93472b:	56                   	push   esi
ff93472c:	57                   	push   edi
ff93472d:	8b f2                	mov    esi,edx
ff93472f:	8a f9                	mov    bh,cl
ff934731:	50                   	push   eax
ff934732:	8d 54 24 24          	lea    edx,[esp+0x24]
ff934736:	e8 5b 03 00 00       	call   0xff934a96
ff93473b:	33 ff                	xor    edi,edi
ff93473d:	47                   	inc    edi
ff93473e:	59                   	pop    ecx
ff93473f:	84 c0                	test   al,al
ff934741:	74 2f                	je     0xff934772
ff934743:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff934747:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ff93474b:	75 05                	jne    0xff934752
ff93474d:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff934750:	eb 03                	jmp    0xff934755
ff934752:	8a 40 02             	mov    al,BYTE PTR [eax+0x2]
ff934755:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff934759:	0c 01                	or     al,0x1
ff93475b:	0f b6 c0             	movzx  eax,al
ff93475e:	50                   	push   eax
ff93475f:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff934763:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff934767:	6a 02                	push   0x2
ff934769:	5a                   	pop    edx
ff93476a:	e8 69 03 00 00       	call   0xff934ad8
ff93476f:	83 c4 0c             	add    esp,0xc
ff934772:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff934776:	8a cf                	mov    cl,bh
ff934778:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff93477c:	e8 71 03 00 00       	call   0xff934af2
ff934781:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff934785:	8a cf                	mov    cl,bh
ff934787:	50                   	push   eax
ff934788:	8d 54 24 34          	lea    edx,[esp+0x34]
ff93478c:	e8 05 03 00 00       	call   0xff934a96
ff934791:	83 c4 0c             	add    esp,0xc
ff934794:	6a 03                	push   0x3
ff934796:	5d                   	pop    ebp
ff934797:	84 c0                	test   al,al
ff934799:	74 51                	je     0xff9347ec
ff93479b:	85 f6                	test   esi,esi
ff93479d:	75 02                	jne    0xff9347a1
ff93479f:	8b f7                	mov    esi,edi
ff9347a1:	3b f5                	cmp    esi,ebp
ff9347a3:	7f 47                	jg     0xff9347ec
ff9347a5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9347a9:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ff9347ad:	75 05                	jne    0xff9347b4
ff9347af:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ff9347b2:	eb 03                	jmp    0xff9347b7
ff9347b4:	8a 40 03             	mov    al,BYTE PTR [eax+0x3]
ff9347b7:	4e                   	dec    esi
ff9347b8:	83 ee 01             	sub    esi,0x1
ff9347bb:	74 0d                	je     0xff9347ca
ff9347bd:	83 ee 01             	sub    esi,0x1
ff9347c0:	74 04                	je     0xff9347c6
ff9347c2:	24 e7                	and    al,0xe7
ff9347c4:	eb 08                	jmp    0xff9347ce
ff9347c6:	0c 18                	or     al,0x18
ff9347c8:	eb 04                	jmp    0xff9347ce
ff9347ca:	24 ef                	and    al,0xef
ff9347cc:	0c 08                	or     al,0x8
ff9347ce:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9347d2:	8b d5                	mov    edx,ebp
ff9347d4:	88 44 24 10          	mov    BYTE PTR [esp+0x10],al
ff9347d8:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9347dc:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff9347e0:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff9347e4:	e8 ef 02 00 00       	call   0xff934ad8
ff9347e9:	83 c4 0c             	add    esp,0xc
ff9347ec:	8a 5c 24 4c          	mov    bl,BYTE PTR [esp+0x4c]
ff9347f0:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9347f4:	50                   	push   eax
ff9347f5:	8d 54 24 34          	lea    edx,[esp+0x34]
ff9347f9:	8a cf                	mov    cl,bh
ff9347fb:	e8 96 02 00 00       	call   0xff934a96
ff934800:	59                   	pop    ecx
ff934801:	84 c0                	test   al,al
ff934803:	74 44                	je     0xff934849
ff934805:	84 db                	test   bl,bl
ff934807:	75 03                	jne    0xff93480c
ff934809:	80 c3 08             	add    bl,0x8
ff93480c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff934810:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
ff934814:	75 05                	jne    0xff93481b
ff934816:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
ff934819:	eb 03                	jmp    0xff93481e
ff93481b:	8a 48 03             	mov    cl,BYTE PTR [eax+0x3]
ff93481e:	8a c3                	mov    al,bl
ff934820:	2c 05                	sub    al,0x5
ff934822:	3c 03                	cmp    al,0x3
ff934824:	77 23                	ja     0xff934849
ff934826:	fe cb                	dec    bl
ff934828:	8b d5                	mov    edx,ebp
ff93482a:	32 d9                	xor    bl,cl
ff93482c:	80 e3 03             	and    bl,0x3
ff93482f:	32 d9                	xor    bl,cl
ff934831:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff934835:	0f b6 c3             	movzx  eax,bl
ff934838:	50                   	push   eax
ff934839:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff93483d:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff934841:	e8 92 02 00 00       	call   0xff934ad8
ff934846:	83 c4 0c             	add    esp,0xc
ff934849:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ff93484d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff934851:	50                   	push   eax
ff934852:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ff934856:	8a cf                	mov    cl,bh
ff934858:	e8 39 02 00 00       	call   0xff934a96
ff93485d:	59                   	pop    ecx
ff93485e:	84 c0                	test   al,al
ff934860:	74 49                	je     0xff9348ab
ff934862:	3b f5                	cmp    esi,ebp
ff934864:	7f 45                	jg     0xff9348ab
ff934866:	85 f6                	test   esi,esi
ff934868:	75 02                	jne    0xff93486c
ff93486a:	8b f7                	mov    esi,edi
ff93486c:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff934870:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ff934874:	75 05                	jne    0xff93487b
ff934876:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
ff934879:	eb 03                	jmp    0xff93487e
ff93487b:	8a 48 03             	mov    cl,BYTE PTR [eax+0x3]
ff93487e:	8d 46 fe             	lea    eax,[esi-0x2]
ff934881:	3b c7                	cmp    eax,edi
ff934883:	77 05                	ja     0xff93488a
ff934885:	80 c9 04             	or     cl,0x4
ff934888:	eb 03                	jmp    0xff93488d
ff93488a:	80 e1 fb             	and    cl,0xfb
ff93488d:	88 4c 24 4c          	mov    BYTE PTR [esp+0x4c],cl
ff934891:	8b d5                	mov    edx,ebp
ff934893:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ff934897:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff93489b:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff93489f:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff9348a3:	e8 30 02 00 00       	call   0xff934ad8
ff9348a8:	83 c4 0c             	add    esp,0xc
ff9348ab:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ff9348af:	8a cf                	mov    cl,bh
ff9348b1:	5f                   	pop    edi
ff9348b2:	5e                   	pop    esi
ff9348b3:	5d                   	pop    ebp
ff9348b4:	5b                   	pop    ebx
ff9348b5:	83 c4 30             	add    esp,0x30
ff9348b8:	e9 08 04 00 00       	jmp    0xff934cc5
ff9348bd:	51                   	push   ecx
ff9348be:	e8 2e f9 ff ff       	call   0xff9341f1
ff9348c3:	52                   	push   edx
ff9348c4:	50                   	push   eax
ff9348c5:	e8 6e f8 ff ff       	call   0xff934138
ff9348ca:	59                   	pop    ecx
ff9348cb:	59                   	pop    ecx
ff9348cc:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
ff9348d1:	75 05                	jne    0xff9348d8
ff9348d3:	83 fa ff             	cmp    edx,0xffffffff
ff9348d6:	74 0c                	je     0xff9348e4
ff9348d8:	8b c8                	mov    ecx,eax
ff9348da:	0b ca                	or     ecx,edx
ff9348dc:	74 06                	je     0xff9348e4
ff9348de:	8a 80 fc 00 00 00    	mov    al,BYTE PTR [eax+0xfc]
ff9348e4:	59                   	pop    ecx
ff9348e5:	c3                   	ret
ff9348e6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9348ea:	33 d2                	xor    edx,edx
ff9348ec:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [ecx+0xfc]
ff9348f2:	3d 10 01 57 44       	cmp    eax,0x44570110
ff9348f7:	0f 95 c2             	setne  dl
ff9348fa:	4a                   	dec    edx
ff9348fb:	81 e2 83 01 00 00    	and    edx,0x183
ff934901:	8a 84 0a 81 00 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x81]
ff934908:	0c 07                	or     al,0x7
ff93490a:	88 84 0a 81 00 00 00 	mov    BYTE PTR [edx+ecx*1+0x81],al
ff934911:	c3                   	ret
ff934912:	55                   	push   ebp
ff934913:	8b ec                	mov    ebp,esp
ff934915:	83 ec 0c             	sub    esp,0xc
ff934918:	53                   	push   ebx
ff934919:	56                   	push   esi
ff93491a:	57                   	push   edi
ff93491b:	8a d9                	mov    bl,cl
ff93491d:	e8 88 fa ff ff       	call   0xff9343aa
ff934922:	52                   	push   edx
ff934923:	50                   	push   eax
ff934924:	e8 2d f6 ff ff       	call   0xff933f56
ff934929:	59                   	pop    ecx
ff93492a:	59                   	pop    ecx
ff93492b:	b9 ff ff 00 00       	mov    ecx,0xffff
ff934930:	66 3b c1             	cmp    ax,cx
ff934933:	75 07                	jne    0xff93493c
ff934935:	b8 03 00 00 80       	mov    eax,0x80000003
ff93493a:	eb 73                	jmp    0xff9349af
ff93493c:	8a cb                	mov    cl,bl
ff93493e:	e8 ae f8 ff ff       	call   0xff9341f1
ff934943:	8b f2                	mov    esi,edx
ff934945:	8b f8                	mov    edi,eax
ff934947:	56                   	push   esi
ff934948:	57                   	push   edi
ff934949:	e8 d6 39 00 00       	call   0xff938324
ff93494e:	56                   	push   esi
ff93494f:	57                   	push   edi
ff934950:	e8 8b 3a 00 00       	call   0xff9383e0
ff934955:	6a 00                	push   0x0
ff934957:	8b cf                	mov    ecx,edi
ff934959:	8b c6                	mov    eax,esi
ff93495b:	83 c1 10             	add    ecx,0x10
ff93495e:	5b                   	pop    ebx
ff93495f:	13 c3                	adc    eax,ebx
ff934961:	50                   	push   eax
ff934962:	51                   	push   ecx
ff934963:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff934966:	e8 1b f7 ff ff       	call   0xff934086
ff93496b:	83 c4 18             	add    esp,0x18
ff93496e:	b1 20                	mov    cl,0x20
ff934970:	33 d2                	xor    edx,edx
ff934972:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff934975:	f6 c1 20             	test   cl,0x20
ff934978:	75 05                	jne    0xff93497f
ff93497a:	8b d0                	mov    edx,eax
ff93497c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff93497f:	0f ad d0             	shrd   eax,edx,cl
ff934982:	d3 ea                	shr    edx,cl
ff934984:	8b d7                	mov    edx,edi
ff934986:	8b ce                	mov    ecx,esi
ff934988:	83 c2 14             	add    edx,0x14
ff93498b:	13 cb                	adc    ecx,ebx
ff93498d:	51                   	push   ecx
ff93498e:	52                   	push   edx
ff93498f:	8b c8                	mov    ecx,eax
ff934991:	e8 f0 f6 ff ff       	call   0xff934086
ff934996:	56                   	push   esi
ff934997:	57                   	push   edi
ff934998:	e8 cb 39 00 00       	call   0xff938368
ff93499d:	53                   	push   ebx
ff93499e:	8d 47 04             	lea    eax,[edi+0x4]
ff9349a1:	50                   	push   eax
ff9349a2:	6a 02                	push   0x2
ff9349a4:	59                   	pop    ecx
ff9349a5:	e8 1f f6 ff ff       	call   0xff933fc9
ff9349aa:	83 c4 18             	add    esp,0x18
ff9349ad:	33 c0                	xor    eax,eax
ff9349af:	5f                   	pop    edi
ff9349b0:	5e                   	pop    esi
ff9349b1:	5b                   	pop    ebx
ff9349b2:	8b e5                	mov    esp,ebp
ff9349b4:	5d                   	pop    ebp
ff9349b5:	c3                   	ret
ff9349b6:	55                   	push   ebp
ff9349b7:	8b ec                	mov    ebp,esp
ff9349b9:	51                   	push   ecx
ff9349ba:	51                   	push   ecx
ff9349bb:	0f b6 c1             	movzx  eax,cl
ff9349be:	56                   	push   esi
ff9349bf:	6a 00                	push   0x0
ff9349c1:	8b 34 c5 24 8c 93 ff 	mov    esi,DWORD PTR [eax*8-0x6c73dc]
ff9349c8:	56                   	push   esi
ff9349c9:	e8 6a f7 ff ff       	call   0xff934138
ff9349ce:	59                   	pop    ecx
ff9349cf:	59                   	pop    ecx
ff9349d0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9349d3:	89 01                	mov    DWORD PTR [ecx],eax
ff9349d5:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff9349d8:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
ff9349dd:	75 05                	jne    0xff9349e4
ff9349df:	83 fa ff             	cmp    edx,0xffffffff
ff9349e2:	74 30                	je     0xff934a14
ff9349e4:	0b c2                	or     eax,edx
ff9349e6:	74 2c                	je     0xff934a14
ff9349e8:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ff9349ee:	a8 03                	test   al,0x3
ff9349f0:	74 1e                	je     0xff934a10
ff9349f2:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ff9349f8:	24 fc                	and    al,0xfc
ff9349fa:	52                   	push   edx
ff9349fb:	ff 31                	push   DWORD PTR [ecx]
ff9349fd:	88 86 84 00 00 00    	mov    BYTE PTR [esi+0x84],al
ff934a03:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
ff934a09:	e8 d8 fe ff ff       	call   0xff9348e6
ff934a0e:	59                   	pop    ecx
ff934a0f:	59                   	pop    ecx
ff934a10:	b0 01                	mov    al,0x1
ff934a12:	eb 02                	jmp    0xff934a16
ff934a14:	32 c0                	xor    al,al
ff934a16:	5e                   	pop    esi
ff934a17:	8b e5                	mov    esp,ebp
ff934a19:	5d                   	pop    ebp
ff934a1a:	c3                   	ret
ff934a1b:	51                   	push   ecx
ff934a1c:	51                   	push   ecx
ff934a1d:	53                   	push   ebx
ff934a1e:	55                   	push   ebp
ff934a1f:	56                   	push   esi
ff934a20:	57                   	push   edi
ff934a21:	e8 84 f9 ff ff       	call   0xff9343aa
ff934a26:	33 ed                	xor    ebp,ebp
ff934a28:	8b d8                	mov    ebx,eax
ff934a2a:	55                   	push   ebp
ff934a2b:	53                   	push   ebx
ff934a2c:	e8 07 f7 ff ff       	call   0xff934138
ff934a31:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff934a35:	59                   	pop    ecx
ff934a36:	59                   	pop    ecx
ff934a37:	8b c8                	mov    ecx,eax
ff934a39:	89 07                	mov    DWORD PTR [edi],eax
ff934a3b:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ff934a3e:	81 f9 00 f0 ff ff    	cmp    ecx,0xfffff000
ff934a44:	75 05                	jne    0xff934a4b
ff934a46:	83 fa ff             	cmp    edx,0xffffffff
ff934a49:	74 42                	je     0xff934a8d
ff934a4b:	0b ca                	or     ecx,edx
ff934a4d:	74 3e                	je     0xff934a8d
ff934a4f:	8d 73 04             	lea    esi,[ebx+0x4]
ff934a52:	55                   	push   ebp
ff934a53:	56                   	push   esi
ff934a54:	e8 f0 f3 ff ff       	call   0xff933e49
ff934a59:	59                   	pop    ecx
ff934a5a:	59                   	pop    ecx
ff934a5b:	a8 02                	test   al,0x2
ff934a5d:	75 2a                	jne    0xff934a89
ff934a5f:	55                   	push   ebp
ff934a60:	56                   	push   esi
ff934a61:	b1 02                	mov    cl,0x2
ff934a63:	e8 54 f4 ff ff       	call   0xff933ebc
ff934a68:	8d b3 84 00 00 00    	lea    esi,[ebx+0x84]
ff934a6e:	55                   	push   ebp
ff934a6f:	56                   	push   esi
ff934a70:	e8 bd f4 ff ff       	call   0xff933f32
ff934a75:	55                   	push   ebp
ff934a76:	56                   	push   esi
ff934a77:	e8 cd f3 ff ff       	call   0xff933e49
ff934a7c:	ff 77 04             	push   DWORD PTR [edi+0x4]
ff934a7f:	ff 37                	push   DWORD PTR [edi]
ff934a81:	e8 60 fe ff ff       	call   0xff9348e6
ff934a86:	83 c4 20             	add    esp,0x20
ff934a89:	b0 01                	mov    al,0x1
ff934a8b:	eb 02                	jmp    0xff934a8f
ff934a8d:	32 c0                	xor    al,al
ff934a8f:	5f                   	pop    edi
ff934a90:	5e                   	pop    esi
ff934a91:	5d                   	pop    ebp
ff934a92:	5b                   	pop    ebx
ff934a93:	59                   	pop    ecx
ff934a94:	59                   	pop    ecx
ff934a95:	c3                   	ret
ff934a96:	53                   	push   ebx
ff934a97:	56                   	push   esi
ff934a98:	8b f2                	mov    esi,edx
ff934a9a:	8a d9                	mov    bl,cl
ff934a9c:	e8 97 39 00 00       	call   0xff938438
ff934aa1:	8a cb                	mov    cl,bl
ff934aa3:	56                   	push   esi
ff934aa4:	84 c0                	test   al,al
ff934aa6:	74 0c                	je     0xff934ab4
ff934aa8:	e8 09 ff ff ff       	call   0xff9349b6
ff934aad:	59                   	pop    ecx
ff934aae:	84 c0                	test   al,al
ff934ab0:	75 09                	jne    0xff934abb
ff934ab2:	eb 21                	jmp    0xff934ad5
ff934ab4:	e8 62 ff ff ff       	call   0xff934a1b
ff934ab9:	eb f2                	jmp    0xff934aad
ff934abb:	8b 06                	mov    eax,DWORD PTR [esi]
ff934abd:	33 c9                	xor    ecx,ecx
ff934abf:	8b 80 fc 00 00 00    	mov    eax,DWORD PTR [eax+0xfc]
ff934ac5:	3d 10 01 57 44       	cmp    eax,0x44570110
ff934aca:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff934ace:	0f 94 c1             	sete   cl
ff934ad1:	89 08                	mov    DWORD PTR [eax],ecx
ff934ad3:	b0 01                	mov    al,0x1
ff934ad5:	5e                   	pop    esi
ff934ad6:	5b                   	pop    ebx
ff934ad7:	c3                   	ret
ff934ad8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff934adc:	83 f9 01             	cmp    ecx,0x1
ff934adf:	75 09                	jne    0xff934aea
ff934ae1:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
ff934ae6:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
ff934ae9:	c3                   	ret
ff934aea:	8a 4c 24 0c          	mov    cl,BYTE PTR [esp+0xc]
ff934aee:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
ff934af1:	c3                   	ret
ff934af2:	55                   	push   ebp
ff934af3:	8b ec                	mov    ebp,esp
ff934af5:	83 ec 2c             	sub    esp,0x2c
ff934af8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff934afb:	8d 55 d8             	lea    edx,[ebp-0x28]
ff934afe:	53                   	push   ebx
ff934aff:	56                   	push   esi
ff934b00:	57                   	push   edi
ff934b01:	50                   	push   eax
ff934b02:	be 00 02 00 00       	mov    esi,0x200
ff934b07:	e8 8a ff ff ff       	call   0xff934a96
ff934b0c:	59                   	pop    ecx
ff934b0d:	84 c0                	test   al,al
ff934b0f:	0f 84 a9 01 00 00    	je     0xff934cbe
ff934b15:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff934b19:	75 05                	jne    0xff934b20
ff934b1b:	be 80 00 00 00       	mov    esi,0x80
ff934b20:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff934b23:	8b c7                	mov    eax,edi
ff934b25:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ff934b29:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff934b2c:	0b c3                	or     eax,ebx
ff934b2e:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff934b35:	75 0d                	jne    0xff934b44
ff934b37:	bf 00 c2 01 00       	mov    edi,0x1c200
ff934b3c:	33 db                	xor    ebx,ebx
ff934b3e:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
ff934b41:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
ff934b44:	85 db                	test   ebx,ebx
ff934b46:	0f 87 72 01 00 00    	ja     0xff934cbe
ff934b4c:	72 0c                	jb     0xff934b5a
ff934b4e:	81 ff 80 8d 5b 00    	cmp    edi,0x5b8d80
ff934b54:	0f 87 64 01 00 00    	ja     0xff934cbe
ff934b5a:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
ff934b5d:	0f b7 c6             	movzx  eax,si
ff934b60:	be b5 04 ff ff       	mov    esi,0xffff04b5
ff934b65:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff934b68:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff934b6b:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
ff934b6e:	85 db                	test   ebx,ebx
ff934b70:	77 63                	ja     0xff934bd5
ff934b72:	72 08                	jb     0xff934b7c
ff934b74:	81 ff 00 c2 01 00    	cmp    edi,0x1c200
ff934b7a:	73 4d                	jae    0xff934bc9
ff934b7c:	b1 04                	mov    cl,0x4
ff934b7e:	33 c0                	xor    eax,eax
ff934b80:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff934b83:	f6 c1 20             	test   cl,0x20
ff934b86:	75 05                	jne    0xff934b8d
ff934b88:	8b c2                	mov    eax,edx
ff934b8a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff934b8d:	0f a5 c2             	shld   edx,eax,cl
ff934b90:	d3 e0                	shl    eax,cl
ff934b92:	52                   	push   edx
ff934b93:	50                   	push   eax
ff934b94:	6a 00                	push   0x0
ff934b96:	68 00 20 1c 00       	push   0x1c2000
ff934b9b:	e8 3a fa ff ff       	call   0xff9345da
ff934ba0:	8b c8                	mov    ecx,eax
ff934ba2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff934ba5:	83 c4 10             	add    esp,0x10
ff934ba8:	0b ca                	or     ecx,edx
ff934baa:	75 08                	jne    0xff934bb4
ff934bac:	33 c0                	xor    eax,eax
ff934bae:	40                   	inc    eax
ff934baf:	33 d2                	xor    edx,edx
ff934bb1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff934bb4:	85 d2                	test   edx,edx
ff934bb6:	0f 87 02 01 00 00    	ja     0xff934cbe
ff934bbc:	72 0b                	jb     0xff934bc9
ff934bbe:	3d ff ff 00 00       	cmp    eax,0xffff
ff934bc3:	0f 87 f5 00 00 00    	ja     0xff934cbe
ff934bc9:	85 db                	test   ebx,ebx
ff934bcb:	75 08                	jne    0xff934bd5
ff934bcd:	81 ff 00 c2 01 00    	cmp    edi,0x1c200
ff934bd3:	76 34                	jbe    0xff934c09
ff934bd5:	c7 45 f4 f0 ff 07 00 	mov    DWORD PTR [ebp-0xc],0x7fff0
ff934bdc:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff934bdf:	8b c1                	mov    eax,ecx
ff934be1:	0f af 4d 0c          	imul   ecx,DWORD PTR [ebp+0xc]
ff934be5:	f7 65 08             	mul    DWORD PTR [ebp+0x8]
ff934be8:	03 d1                	add    edx,ecx
ff934bea:	6a 00                	push   0x0
ff934bec:	68 00 e1 f5 05       	push   0x5f5e100
ff934bf1:	52                   	push   edx
ff934bf2:	50                   	push   eax
ff934bf3:	e8 e2 f9 ff ff       	call   0xff9345da
ff934bf8:	0f b7 f0             	movzx  esi,ax
ff934bfb:	83 c4 10             	add    esp,0x10
ff934bfe:	03 f6                	add    esi,esi
ff934c00:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff934c03:	81 ce 01 00 ff ff    	or     esi,0xffff0001
ff934c09:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff934c0c:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff934c0f:	89 34 11             	mov    DWORD PTR [ecx+edx*1],esi
ff934c12:	8b 04 11             	mov    eax,DWORD PTR [ecx+edx*1]
ff934c15:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff934c1a:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ff934c1e:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ff934c21:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff934c24:	75 05                	jne    0xff934c2b
ff934c26:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ff934c29:	eb 03                	jmp    0xff934c2e
ff934c2b:	8a 40 03             	mov    al,BYTE PTR [eax+0x3]
ff934c2e:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ff934c31:	0c 80                	or     al,0x80
ff934c33:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff934c36:	8b ce                	mov    ecx,esi
ff934c38:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
ff934c3b:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff934c3e:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff934c41:	57                   	push   edi
ff934c42:	6a 03                	push   0x3
ff934c44:	5a                   	pop    edx
ff934c45:	e8 8e fe ff ff       	call   0xff934ad8
ff934c4a:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ff934c4d:	83 c4 0c             	add    esp,0xc
ff934c50:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ff934c54:	8b c3                	mov    eax,ebx
ff934c56:	25 00 ff 00 00       	and    eax,0xff00
ff934c5b:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff934c5e:	b1 08                	mov    cl,0x8
ff934c60:	33 d2                	xor    edx,edx
ff934c62:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff934c65:	f6 c1 20             	test   cl,0x20
ff934c68:	75 05                	jne    0xff934c6f
ff934c6a:	8b d0                	mov    edx,eax
ff934c6c:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff934c6f:	0f ad d0             	shrd   eax,edx,cl
ff934c72:	d3 ea                	shr    edx,cl
ff934c74:	50                   	push   eax
ff934c75:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff934c78:	33 d2                	xor    edx,edx
ff934c7a:	8b ce                	mov    ecx,esi
ff934c7c:	57                   	push   edi
ff934c7d:	42                   	inc    edx
ff934c7e:	e8 55 fe ff ff       	call   0xff934ad8
ff934c83:	83 c4 0c             	add    esp,0xc
ff934c86:	33 d2                	xor    edx,edx
ff934c88:	8b ce                	mov    ecx,esi
ff934c8a:	53                   	push   ebx
ff934c8b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff934c8e:	57                   	push   edi
ff934c8f:	e8 44 fe ff ff       	call   0xff934ad8
ff934c94:	83 c4 0c             	add    esp,0xc
ff934c97:	83 fe 01             	cmp    esi,0x1
ff934c9a:	75 05                	jne    0xff934ca1
ff934c9c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ff934c9f:	eb 03                	jmp    0xff934ca4
ff934ca1:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
ff934ca4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff934ca7:	24 7f                	and    al,0x7f
ff934ca9:	0f b6 c0             	movzx  eax,al
ff934cac:	50                   	push   eax
ff934cad:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff934cb0:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ff934cb3:	6a 03                	push   0x3
ff934cb5:	5a                   	pop    edx
ff934cb6:	e8 1d fe ff ff       	call   0xff934ad8
ff934cbb:	83 c4 0c             	add    esp,0xc
ff934cbe:	5f                   	pop    edi
ff934cbf:	5e                   	pop    esi
ff934cc0:	5b                   	pop    ebx
ff934cc1:	8b e5                	mov    esp,ebp
ff934cc3:	5d                   	pop    ebp
ff934cc4:	c3                   	ret
ff934cc5:	55                   	push   ebp
ff934cc6:	8b ec                	mov    ebp,esp
ff934cc8:	83 ec 14             	sub    esp,0x14
ff934ccb:	8d 45 fc             	lea    eax,[ebp-0x4]
ff934cce:	53                   	push   ebx
ff934ccf:	8a da                	mov    bl,dl
ff934cd1:	8d 55 f0             	lea    edx,[ebp-0x10]
ff934cd4:	50                   	push   eax
ff934cd5:	e8 bc fd ff ff       	call   0xff934a96
ff934cda:	59                   	pop    ecx
ff934cdb:	84 c0                	test   al,al
ff934cdd:	74 38                	je     0xff934d17
ff934cdf:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ff934ce3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff934ce6:	75 05                	jne    0xff934ced
ff934ce8:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff934ceb:	eb 03                	jmp    0xff934cf0
ff934ced:	8a 48 04             	mov    cl,BYTE PTR [eax+0x4]
ff934cf0:	84 db                	test   bl,bl
ff934cf2:	0f 95 c0             	setne  al
ff934cf5:	80 e1 df             	and    cl,0xdf
ff934cf8:	c0 e0 05             	shl    al,0x5
ff934cfb:	0a c1                	or     al,cl
ff934cfd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff934d00:	0c 02                	or     al,0x2
ff934d02:	0f b6 c0             	movzx  eax,al
ff934d05:	50                   	push   eax
ff934d06:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff934d09:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff934d0c:	6a 04                	push   0x4
ff934d0e:	5a                   	pop    edx
ff934d0f:	e8 c4 fd ff ff       	call   0xff934ad8
ff934d14:	83 c4 0c             	add    esp,0xc
ff934d17:	5b                   	pop    ebx
ff934d18:	8b e5                	mov    esp,ebp
ff934d1a:	5d                   	pop    ebp
ff934d1b:	c3                   	ret
ff934d1c:	53                   	push   ebx
ff934d1d:	56                   	push   esi
ff934d1e:	57                   	push   edi
ff934d1f:	8b da                	mov    ebx,edx
ff934d21:	8b f9                	mov    edi,ecx
ff934d23:	e8 d8 e0 ff ff       	call   0xff932e00
ff934d28:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ff934d2b:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ff934d31:	75 09                	jne    0xff934d3c
ff934d33:	81 7e 04 50 44 5f 54 	cmp    DWORD PTR [esi+0x4],0x545f4450
ff934d3a:	74 0b                	je     0xff934d47
ff934d3c:	e8 ee d8 ff ff       	call   0xff93262f
ff934d41:	8b 70 24             	mov    esi,DWORD PTR [eax+0x24]
ff934d44:	03 70 1c             	add    esi,DWORD PTR [eax+0x1c]
ff934d47:	85 f6                	test   esi,esi
ff934d49:	74 7b                	je     0xff934dc6
ff934d4b:	8a 86 bc 00 00 00    	mov    al,BYTE PTR [esi+0xbc]
ff934d51:	88 07                	mov    BYTE PTR [edi],al
ff934d53:	84 c0                	test   al,al
ff934d55:	74 72                	je     0xff934dc9
ff934d57:	8a 86 c0 00 00 00    	mov    al,BYTE PTR [esi+0xc0]
ff934d5d:	8d 57 08             	lea    edx,[edi+0x8]
ff934d60:	8b 8e c4 00 00 00    	mov    ecx,DWORD PTR [esi+0xc4]
ff934d66:	88 03                	mov    BYTE PTR [ebx],al
ff934d68:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff934d6c:	55                   	push   ebp
ff934d6d:	8b ee                	mov    ebp,esi
ff934d6f:	6a 02                	push   0x2
ff934d71:	89 08                	mov    DWORD PTR [eax],ecx
ff934d73:	8d 4f 04             	lea    ecx,[edi+0x4]
ff934d76:	8a 86 bd 00 00 00    	mov    al,BYTE PTR [esi+0xbd]
ff934d7c:	2b e9                	sub    ebp,ecx
ff934d7e:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ff934d81:	8a 86 be 00 00 00    	mov    al,BYTE PTR [esi+0xbe]
ff934d87:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ff934d8a:	8a 86 bf 00 00 00    	mov    al,BYTE PTR [esi+0xbf]
ff934d90:	2b f1                	sub    esi,ecx
ff934d92:	88 47 07             	mov    BYTE PTR [edi+0x7],al
ff934d95:	33 c0                	xor    eax,eax
ff934d97:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ff934d9a:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ff934d9d:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ff934da0:	2b f9                	sub    edi,ecx
ff934da2:	5b                   	pop    ebx
ff934da3:	8a 84 29 ba 00 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0xba]
ff934daa:	88 01                	mov    BYTE PTR [ecx],al
ff934dac:	8a 84 0e b8 00 00 00 	mov    al,BYTE PTR [esi+ecx*1+0xb8]
ff934db3:	88 44 0f 02          	mov    BYTE PTR [edi+ecx*1+0x2],al
ff934db7:	83 22 00             	and    DWORD PTR [edx],0x0
ff934dba:	41                   	inc    ecx
ff934dbb:	8d 52 04             	lea    edx,[edx+0x4]
ff934dbe:	83 eb 01             	sub    ebx,0x1
ff934dc1:	75 e0                	jne    0xff934da3
ff934dc3:	5d                   	pop    ebp
ff934dc4:	eb 03                	jmp    0xff934dc9
ff934dc6:	c6 07 00             	mov    BYTE PTR [edi],0x0
ff934dc9:	5f                   	pop    edi
ff934dca:	5e                   	pop    esi
ff934dcb:	5b                   	pop    ebx
ff934dcc:	c3                   	ret
ff934dcd:	53                   	push   ebx
ff934dce:	56                   	push   esi
ff934dcf:	57                   	push   edi
ff934dd0:	8b da                	mov    ebx,edx
ff934dd2:	8b f1                	mov    esi,ecx
ff934dd4:	e8 27 e0 ff ff       	call   0xff932e00
ff934dd9:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ff934ddc:	81 3f 41 44 4c 55    	cmp    DWORD PTR [edi],0x554c4441
ff934de2:	75 09                	jne    0xff934ded
ff934de4:	81 7f 04 50 44 5f 54 	cmp    DWORD PTR [edi+0x4],0x545f4450
ff934deb:	74 0b                	je     0xff934df8
ff934ded:	e8 3d d8 ff ff       	call   0xff93262f
ff934df2:	8b 78 24             	mov    edi,DWORD PTR [eax+0x24]
ff934df5:	03 78 1c             	add    edi,DWORD PTR [eax+0x1c]
ff934df8:	85 ff                	test   edi,edi
ff934dfa:	74 5d                	je     0xff934e59
ff934dfc:	8a 47 60             	mov    al,BYTE PTR [edi+0x60]
ff934dff:	8a 4f 61             	mov    cl,BYTE PTR [edi+0x61]
ff934e02:	88 03                	mov    BYTE PTR [ebx],al
ff934e04:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff934e08:	88 08                	mov    BYTE PTR [eax],cl
ff934e0a:	8b 8f 88 00 00 00    	mov    ecx,DWORD PTR [edi+0x88]
ff934e10:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff934e14:	89 08                	mov    DWORD PTR [eax],ecx
ff934e16:	8a 47 62             	mov    al,BYTE PTR [edi+0x62]
ff934e19:	88 46 18             	mov    BYTE PTR [esi+0x18],al
ff934e1c:	8b 47 64             	mov    eax,DWORD PTR [edi+0x64]
ff934e1f:	89 06                	mov    DWORD PTR [esi],eax
ff934e21:	8a 47 74             	mov    al,BYTE PTR [edi+0x74]
ff934e24:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ff934e27:	8a 47 75             	mov    al,BYTE PTR [edi+0x75]
ff934e2a:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ff934e2d:	8a 47 76             	mov    al,BYTE PTR [edi+0x76]
ff934e30:	88 46 06             	mov    BYTE PTR [esi+0x6],al
ff934e33:	8a 47 77             	mov    al,BYTE PTR [edi+0x77]
ff934e36:	88 46 07             	mov    BYTE PTR [esi+0x7],al
ff934e39:	8b 47 78             	mov    eax,DWORD PTR [edi+0x78]
ff934e3c:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff934e3f:	8b 47 7c             	mov    eax,DWORD PTR [edi+0x7c]
ff934e42:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff934e45:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [edi+0x80]
ff934e4b:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff934e4e:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [edi+0x84]
ff934e54:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff934e57:	eb 38                	jmp    0xff934e91
ff934e59:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff934e5d:	33 c9                	xor    ecx,ecx
ff934e5f:	c7 06 00 c2 01 00    	mov    DWORD PTR [esi],0x1c200
ff934e65:	66 c7 46 05 08 01    	mov    WORD PTR [esi+0x5],0x108
ff934e6b:	c6 46 04 01          	mov    BYTE PTR [esi+0x4],0x1
ff934e6f:	c7 00 00 60 03 fe    	mov    DWORD PTR [eax],0xfe036000
ff934e75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff934e79:	88 4e 07             	mov    BYTE PTR [esi+0x7],cl
ff934e7c:	88 0b                	mov    BYTE PTR [ebx],cl
ff934e7e:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff934e81:	c6 00 02             	mov    BYTE PTR [eax],0x2
ff934e84:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff934e87:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ff934e8a:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ff934e8d:	c6 46 18 02          	mov    BYTE PTR [esi+0x18],0x2
ff934e91:	5f                   	pop    edi
ff934e92:	5e                   	pop    esi
ff934e93:	5b                   	pop    ebx
ff934e94:	c3                   	ret
ff934e95:	53                   	push   ebx
ff934e96:	56                   	push   esi
ff934e97:	57                   	push   edi
ff934e98:	8b fa                	mov    edi,edx
ff934e9a:	8b d9                	mov    ebx,ecx
ff934e9c:	e8 5f df ff ff       	call   0xff932e00
ff934ea1:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ff934ea4:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ff934eaa:	75 09                	jne    0xff934eb5
ff934eac:	81 7e 04 50 44 5f 54 	cmp    DWORD PTR [esi+0x4],0x545f4450
ff934eb3:	74 0b                	je     0xff934ec0
ff934eb5:	e8 75 d7 ff ff       	call   0xff93262f
ff934eba:	8b 70 24             	mov    esi,DWORD PTR [eax+0x24]
ff934ebd:	03 70 1c             	add    esi,DWORD PTR [eax+0x1c]
ff934ec0:	85 f6                	test   esi,esi
ff934ec2:	74 7f                	je     0xff934f43
ff934ec4:	8a 86 90 00 00 00    	mov    al,BYTE PTR [esi+0x90]
ff934eca:	88 03                	mov    BYTE PTR [ebx],al
ff934ecc:	84 c0                	test   al,al
ff934ece:	74 76                	je     0xff934f46
ff934ed0:	8a 8e 91 00 00 00    	mov    cl,BYTE PTR [esi+0x91]
ff934ed6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff934eda:	88 08                	mov    BYTE PTR [eax],cl
ff934edc:	8b 8e ac 00 00 00    	mov    ecx,DWORD PTR [esi+0xac]
ff934ee2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff934ee6:	89 08                	mov    DWORD PTR [eax],ecx
ff934ee8:	8a 86 92 00 00 00    	mov    al,BYTE PTR [esi+0x92]
ff934eee:	88 47 18             	mov    BYTE PTR [edi+0x18],al
ff934ef1:	8b 86 94 00 00 00    	mov    eax,DWORD PTR [esi+0x94]
ff934ef7:	89 07                	mov    DWORD PTR [edi],eax
ff934ef9:	8a 86 98 00 00 00    	mov    al,BYTE PTR [esi+0x98]
ff934eff:	88 47 04             	mov    BYTE PTR [edi+0x4],al
ff934f02:	8a 86 99 00 00 00    	mov    al,BYTE PTR [esi+0x99]
ff934f08:	88 47 05             	mov    BYTE PTR [edi+0x5],al
ff934f0b:	8a 86 9a 00 00 00    	mov    al,BYTE PTR [esi+0x9a]
ff934f11:	88 47 06             	mov    BYTE PTR [edi+0x6],al
ff934f14:	8a 86 9b 00 00 00    	mov    al,BYTE PTR [esi+0x9b]
ff934f1a:	88 47 07             	mov    BYTE PTR [edi+0x7],al
ff934f1d:	8b 86 9c 00 00 00    	mov    eax,DWORD PTR [esi+0x9c]
ff934f23:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff934f26:	8b 86 a0 00 00 00    	mov    eax,DWORD PTR [esi+0xa0]
ff934f2c:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ff934f2f:	8b 86 a4 00 00 00    	mov    eax,DWORD PTR [esi+0xa4]
ff934f35:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ff934f38:	8b 86 a8 00 00 00    	mov    eax,DWORD PTR [esi+0xa8]
ff934f3e:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ff934f41:	eb 03                	jmp    0xff934f46
ff934f43:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ff934f46:	5f                   	pop    edi
ff934f47:	5e                   	pop    esi
ff934f48:	5b                   	pop    ebx
ff934f49:	c3                   	ret
ff934f4a:	51                   	push   ecx
ff934f4b:	53                   	push   ebx
ff934f4c:	55                   	push   ebp
ff934f4d:	56                   	push   esi
ff934f4e:	57                   	push   edi
ff934f4f:	0f b6 f9             	movzx  edi,cl
ff934f52:	8b da                	mov    ebx,edx
ff934f54:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
ff934f57:	8d b7 20 00 27 00    	lea    esi,[edi+0x270020]
ff934f5d:	8b ce                	mov    ecx,esi
ff934f5f:	e8 73 09 00 00       	call   0xff9358d7
ff934f64:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
ff934f67:	8b ce                	mov    ecx,esi
ff934f69:	e8 a5 0b 00 00       	call   0xff935b13
ff934f6e:	33 d2                	xor    edx,edx
ff934f70:	8b c8                	mov    ecx,eax
ff934f72:	e8 7e 29 00 00       	call   0xff9378f5
ff934f77:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
ff934f7a:	8d b7 28 00 2f 00    	lea    esi,[edi+0x2f0028]
ff934f80:	8b ce                	mov    ecx,esi
ff934f82:	e8 50 09 00 00       	call   0xff9358d7
ff934f87:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
ff934f8a:	8b ce                	mov    ecx,esi
ff934f8c:	e8 82 0b 00 00       	call   0xff935b13
ff934f91:	33 d2                	xor    edx,edx
ff934f93:	8b c8                	mov    ecx,eax
ff934f95:	e8 5b 29 00 00       	call   0xff9378f5
ff934f9a:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
ff934f9d:	8d b7 30 00 37 00    	lea    esi,[edi+0x370030]
ff934fa3:	8b ce                	mov    ecx,esi
ff934fa5:	e8 2d 09 00 00       	call   0xff9358d7
ff934faa:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
ff934fad:	8b ce                	mov    ecx,esi
ff934faf:	e8 5f 0b 00 00       	call   0xff935b13
ff934fb4:	33 d2                	xor    edx,edx
ff934fb6:	8b c8                	mov    ecx,eax
ff934fb8:	e8 38 29 00 00       	call   0xff9378f5
ff934fbd:	8d 73 04             	lea    esi,[ebx+0x4]
ff934fc0:	83 c3 08             	add    ebx,0x8
ff934fc3:	6a 02                	push   0x2
ff934fc5:	81 c7 38 00 47 00    	add    edi,0x470038
ff934fcb:	5d                   	pop    ebp
ff934fcc:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff934fcf:	74 1b                	je     0xff934fec
ff934fd1:	8b 13                	mov    edx,DWORD PTR [ebx]
ff934fd3:	8b cf                	mov    ecx,edi
ff934fd5:	e8 fd 08 00 00       	call   0xff9358d7
ff934fda:	8b 13                	mov    edx,DWORD PTR [ebx]
ff934fdc:	8b cf                	mov    ecx,edi
ff934fde:	e8 30 0b 00 00       	call   0xff935b13
ff934fe3:	33 d2                	xor    edx,edx
ff934fe5:	8b c8                	mov    ecx,eax
ff934fe7:	e8 09 29 00 00       	call   0xff9378f5
ff934fec:	83 c3 04             	add    ebx,0x4
ff934fef:	83 c7 08             	add    edi,0x8
ff934ff2:	46                   	inc    esi
ff934ff3:	83 ed 01             	sub    ebp,0x1
ff934ff6:	75 d4                	jne    0xff934fcc
ff934ff8:	5f                   	pop    edi
ff934ff9:	5e                   	pop    esi
ff934ffa:	5d                   	pop    ebp
ff934ffb:	5b                   	pop    ebx
ff934ffc:	59                   	pop    ecx
ff934ffd:	c3                   	ret
ff934ffe:	83 ec 28             	sub    esp,0x28
ff935001:	53                   	push   ebx
ff935002:	33 db                	xor    ebx,ebx
ff935004:	8a c1                	mov    al,cl
ff935006:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ff93500a:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff93500e:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff935012:	88 5c 24 05          	mov    BYTE PTR [esp+0x5],bl
ff935016:	88 5c 24 06          	mov    BYTE PTR [esp+0x6],bl
ff93501a:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff93501e:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff935022:	55                   	push   ebp
ff935023:	8b ea                	mov    ebp,edx
ff935025:	56                   	push   esi
ff935026:	57                   	push   edi
ff935027:	3c 07                	cmp    al,0x7
ff935029:	0f 83 98 01 00 00    	jae    0xff9351c7
ff93502f:	0f b6 c0             	movzx  eax,al
ff935032:	8b c8                	mov    ecx,eax
ff935034:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff935038:	0f b7 34 45 54 92 93 	movzx  esi,WORD PTR [eax*2-0x6c6dac]
ff93503f:	ff 
ff935040:	e8 41 ec ff ff       	call   0xff933c86
ff935045:	52                   	push   edx
ff935046:	50                   	push   eax
ff935047:	8b ce                	mov    ecx,esi
ff935049:	e8 12 06 00 00       	call   0xff935660
ff93504e:	8a 4c 24 1b          	mov    cl,BYTE PTR [esp+0x1b]
ff935052:	e8 a6 f2 ff ff       	call   0xff9342fd
ff935057:	8b f8                	mov    edi,eax
ff935059:	b9 00 00 07 00       	mov    ecx,0x70000
ff93505e:	8b c2                	mov    eax,edx
ff935060:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ff935064:	8b f7                	mov    esi,edi
ff935066:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff93506a:	81 c6 a0 00 00 00    	add    esi,0xa0
ff935070:	13 c3                	adc    eax,ebx
ff935072:	50                   	push   eax
ff935073:	56                   	push   esi
ff935074:	e8 4a f0 ff ff       	call   0xff9340c3
ff935079:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff93507d:	83 c4 10             	add    esp,0x10
ff935080:	2b c3                	sub    eax,ebx
ff935082:	0f 84 22 01 00 00    	je     0xff9351aa
ff935088:	83 e8 01             	sub    eax,0x1
ff93508b:	74 59                	je     0xff9350e6
ff93508d:	83 e8 01             	sub    eax,0x1
ff935090:	0f 85 31 01 00 00    	jne    0xff9351c7
ff935096:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff93509a:	8b c8                	mov    ecx,eax
ff93509c:	0f b7 34 45 54 92 93 	movzx  esi,WORD PTR [eax*2-0x6c6dac]
ff9350a3:	ff 
ff9350a4:	8b 3c c5 5c 8c 93 ff 	mov    edi,DWORD PTR [eax*8-0x6c73a4]
ff9350ab:	8b 1c c5 58 8c 93 ff 	mov    ebx,DWORD PTR [eax*8-0x6c73a8]
ff9350b2:	e8 cf eb ff ff       	call   0xff933c86
ff9350b7:	52                   	push   edx
ff9350b8:	50                   	push   eax
ff9350b9:	56                   	push   esi
ff9350ba:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff9350be:	8b d7                	mov    edx,edi
ff9350c0:	8b cb                	mov    ecx,ebx
ff9350c2:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff9350c6:	e8 b0 04 00 00       	call   0xff93557b
ff9350cb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9350cf:	83 c4 14             	add    esp,0x14
ff9350d2:	33 f6                	xor    esi,esi
ff9350d4:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
ff9350d9:	8b de                	mov    ebx,esi
ff9350db:	8a c3                	mov    al,bl
ff9350dd:	8b 3c cd 5c 8c 93 ff 	mov    edi,DWORD PTR [ecx*8-0x6c73a4]
ff9350e4:	eb 38                	jmp    0xff93511e
ff9350e6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9350ea:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff9350ee:	53                   	push   ebx
ff9350ef:	57                   	push   edi
ff9350f0:	e8 bb 06 00 00       	call   0xff9357b0
ff9350f5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9350f9:	0f b7 34 4d 54 92 93 	movzx  esi,WORD PTR [ecx*2-0x6c6dac]
ff935100:	ff 
ff935101:	e8 80 eb ff ff       	call   0xff933c86
ff935106:	52                   	push   edx
ff935107:	50                   	push   eax
ff935108:	53                   	push   ebx
ff935109:	57                   	push   edi
ff93510a:	8b ce                	mov    ecx,esi
ff93510c:	e8 a4 05 00 00       	call   0xff9356b5
ff935111:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff935115:	b0 01                	mov    al,0x1
ff935117:	83 c4 18             	add    esp,0x18
ff93511a:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ff93511e:	8a 54 24 12          	mov    dl,BYTE PTR [esp+0x12]
ff935122:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff935126:	51                   	push   ecx
ff935127:	53                   	push   ebx
ff935128:	57                   	push   edi
ff935129:	8a c8                	mov    cl,al
ff93512b:	e8 d9 05 00 00       	call   0xff935709
ff935130:	83 c4 0c             	add    esp,0xc
ff935133:	84 c0                	test   al,al
ff935135:	74 61                	je     0xff935198
ff935137:	8a 45 03             	mov    al,BYTE PTR [ebp+0x3]
ff93513a:	8a 55 06             	mov    dl,BYTE PTR [ebp+0x6]
ff93513d:	02 c0                	add    al,al
ff93513f:	0a 45 02             	or     al,BYTE PTR [ebp+0x2]
ff935142:	8a 4d 01             	mov    cl,BYTE PTR [ebp+0x1]
ff935145:	0f b6 c0             	movzx  eax,al
ff935148:	50                   	push   eax
ff935149:	8a 45 05             	mov    al,BYTE PTR [ebp+0x5]
ff93514c:	02 c0                	add    al,al
ff93514e:	0a 45 04             	or     al,BYTE PTR [ebp+0x4]
ff935151:	0f b6 c0             	movzx  eax,al
ff935154:	50                   	push   eax
ff935155:	0f b6 45 07          	movzx  eax,BYTE PTR [ebp+0x7]
ff935159:	50                   	push   eax
ff93515a:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff93515e:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff935162:	e8 61 35 00 00       	call   0xff9386c8
ff935167:	83 c4 14             	add    esp,0x14
ff93516a:	80 7d 00 01          	cmp    BYTE PTR [ebp+0x0],0x1
ff93516e:	75 28                	jne    0xff935198
ff935170:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
ff935174:	53                   	push   ebx
ff935175:	57                   	push   edi
ff935176:	75 15                	jne    0xff93518d
ff935178:	e8 a7 31 00 00       	call   0xff938324
ff93517d:	8a 4c 24 19          	mov    cl,BYTE PTR [esp+0x19]
ff935181:	53                   	push   ebx
ff935182:	57                   	push   edi
ff935183:	e8 6c 32 00 00       	call   0xff9383f4
ff935188:	83 c4 10             	add    esp,0x10
ff93518b:	eb 0b                	jmp    0xff935198
ff93518d:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff935191:	e8 69 06 00 00       	call   0xff9357ff
ff935196:	59                   	pop    ecx
ff935197:	59                   	pop    ecx
ff935198:	8b d5                	mov    edx,ebp
ff93519a:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ff93519e:	5f                   	pop    edi
ff93519f:	5e                   	pop    esi
ff9351a0:	5d                   	pop    ebp
ff9351a1:	5b                   	pop    ebx
ff9351a2:	83 c4 28             	add    esp,0x28
ff9351a5:	e9 a0 fd ff ff       	jmp    0xff934f4a
ff9351aa:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9351ae:	57                   	push   edi
ff9351af:	e8 70 31 00 00       	call   0xff938324
ff9351b4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9351b8:	e8 c9 ea ff ff       	call   0xff933c86
ff9351bd:	52                   	push   edx
ff9351be:	50                   	push   eax
ff9351bf:	e8 96 eb ff ff       	call   0xff933d5a
ff9351c4:	83 c4 10             	add    esp,0x10
ff9351c7:	5f                   	pop    edi
ff9351c8:	5e                   	pop    esi
ff9351c9:	5d                   	pop    ebp
ff9351ca:	5b                   	pop    ebx
ff9351cb:	83 c4 28             	add    esp,0x28
ff9351ce:	c3                   	ret
ff9351cf:	53                   	push   ebx
ff9351d0:	0f b6 d9             	movzx  ebx,cl
ff9351d3:	56                   	push   esi
ff9351d4:	8b f2                	mov    esi,edx
ff9351d6:	57                   	push   edi
ff9351d7:	8d bb 01 00 08 00    	lea    edi,[ebx+0x80001]
ff9351dd:	8b cf                	mov    ecx,edi
ff9351df:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff9351e2:	e8 cb 0b 00 00       	call   0xff935db2
ff9351e7:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff9351ea:	85 c0                	test   eax,eax
ff9351ec:	75 07                	jne    0xff9351f5
ff9351ee:	8b cf                	mov    ecx,edi
ff9351f0:	e8 ff 0b 00 00       	call   0xff935df4
ff9351f5:	33 d2                	xor    edx,edx
ff9351f7:	8b c8                	mov    ecx,eax
ff9351f9:	e8 e1 0b 00 00       	call   0xff935ddf
ff9351fe:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
ff935201:	8d bb 09 00 10 00    	lea    edi,[ebx+0x100009]
ff935207:	8b cf                	mov    ecx,edi
ff935209:	e8 a4 0b 00 00       	call   0xff935db2
ff93520e:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff935211:	85 c0                	test   eax,eax
ff935213:	75 07                	jne    0xff93521c
ff935215:	8b cf                	mov    ecx,edi
ff935217:	e8 d8 0b 00 00       	call   0xff935df4
ff93521c:	33 d2                	xor    edx,edx
ff93521e:	8b c8                	mov    ecx,eax
ff935220:	e8 ba 0b 00 00       	call   0xff935ddf
ff935225:	80 7e 07 00          	cmp    BYTE PTR [esi+0x7],0x0
ff935229:	74 53                	je     0xff93527e
ff93522b:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ff93522e:	8d bb 11 00 18 00    	lea    edi,[ebx+0x180011]
ff935234:	8b cf                	mov    ecx,edi
ff935236:	e8 77 0b 00 00       	call   0xff935db2
ff93523b:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff93523e:	85 c0                	test   eax,eax
ff935240:	75 07                	jne    0xff935249
ff935242:	8b cf                	mov    ecx,edi
ff935244:	e8 ab 0b 00 00       	call   0xff935df4
ff935249:	33 d2                	xor    edx,edx
ff93524b:	8b c8                	mov    ecx,eax
ff93524d:	e8 8d 0b 00 00       	call   0xff935ddf
ff935252:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ff935255:	8d 8b 19 00 1f 00    	lea    ecx,[ebx+0x1f0019]
ff93525b:	e8 52 0b 00 00       	call   0xff935db2
ff935260:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff935263:	85 c0                	test   eax,eax
ff935265:	75 0b                	jne    0xff935272
ff935267:	8d 8b 19 00 1f 00    	lea    ecx,[ebx+0x1f0019]
ff93526d:	e8 82 0b 00 00       	call   0xff935df4
ff935272:	33 d2                	xor    edx,edx
ff935274:	8b c8                	mov    ecx,eax
ff935276:	5f                   	pop    edi
ff935277:	5e                   	pop    esi
ff935278:	5b                   	pop    ebx
ff935279:	e9 61 0b 00 00       	jmp    0xff935ddf
ff93527e:	5f                   	pop    edi
ff93527f:	5e                   	pop    esi
ff935280:	5b                   	pop    ebx
ff935281:	c3                   	ret
ff935282:	51                   	push   ecx
ff935283:	53                   	push   ebx
ff935284:	8a d9                	mov    bl,cl
ff935286:	ba 18 06 00 00       	mov    edx,0x618
ff93528b:	56                   	push   esi
ff93528c:	b1 cb                	mov    cl,0xcb
ff93528e:	e8 4a f1 ff ff       	call   0xff9343dd
ff935293:	0f b6 f3             	movzx  esi,bl
ff935296:	b1 cb                	mov    cl,0xcb
ff935298:	0f b3 f0             	btr    eax,esi
ff93529b:	50                   	push   eax
ff93529c:	e8 5c f1 ff ff       	call   0xff9343fd
ff9352a1:	59                   	pop    ecx
ff9352a2:	8a cb                	mov    cl,bl
ff9352a4:	e8 14 f6 ff ff       	call   0xff9348bd
ff9352a9:	5e                   	pop    esi
ff9352aa:	5b                   	pop    ebx
ff9352ab:	59                   	pop    ecx
ff9352ac:	c3                   	ret
ff9352ad:	83 ec 28             	sub    esp,0x28
ff9352b0:	53                   	push   ebx
ff9352b1:	33 c0                	xor    eax,eax
ff9352b3:	8a d9                	mov    bl,cl
ff9352b5:	88 5c 24 05          	mov    BYTE PTR [esp+0x5],bl
ff9352b9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9352bd:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9352c1:	88 44 24 06          	mov    BYTE PTR [esp+0x6],al
ff9352c5:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ff9352c9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9352cd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9352d1:	55                   	push   ebp
ff9352d2:	8b ea                	mov    ebp,edx
ff9352d4:	56                   	push   esi
ff9352d5:	57                   	push   edi
ff9352d6:	80 fb 07             	cmp    bl,0x7
ff9352d9:	0f 83 0f 02 00 00    	jae    0xff9354ee
ff9352df:	0f b6 c3             	movzx  eax,bl
ff9352e2:	8b c8                	mov    ecx,eax
ff9352e4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9352e8:	0f b7 34 45 04 92 93 	movzx  esi,WORD PTR [eax*2-0x6c6dfc]
ff9352ef:	ff 
ff9352f0:	e8 fb e9 ff ff       	call   0xff933cf0
ff9352f5:	52                   	push   edx
ff9352f6:	50                   	push   eax
ff9352f7:	8b ce                	mov    ecx,esi
ff9352f9:	e8 62 03 00 00       	call   0xff935660
ff9352fe:	59                   	pop    ecx
ff9352ff:	59                   	pop    ecx
ff935300:	8a cb                	mov    cl,bl
ff935302:	e8 a3 f0 ff ff       	call   0xff9343aa
ff935307:	8b d8                	mov    ebx,eax
ff935309:	8b fa                	mov    edi,edx
ff93530b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff93530f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff935313:	e8 8f 2f 00 00       	call   0xff9382a7
ff935318:	3c 81                	cmp    al,0x81
ff93531a:	75 1b                	jne    0xff935337
ff93531c:	8b f3                	mov    esi,ebx
ff93531e:	8b cf                	mov    ecx,edi
ff935320:	81 c6 a0 00 00 00    	add    esi,0xa0
ff935326:	83 d1 00             	adc    ecx,0x0
ff935329:	51                   	push   ecx
ff93532a:	56                   	push   esi
ff93532b:	b9 ff ff f8 ff       	mov    ecx,0xfff8ffff
ff935330:	e8 b4 ed ff ff       	call   0xff9340e9
ff935335:	59                   	pop    ecx
ff935336:	59                   	pop    ecx
ff935337:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
ff93533a:	84 c0                	test   al,al
ff93533c:	0f 84 80 01 00 00    	je     0xff9354c2
ff935342:	3c 01                	cmp    al,0x1
ff935344:	74 5a                	je     0xff9353a0
ff935346:	2c 02                	sub    al,0x2
ff935348:	3c 01                	cmp    al,0x1
ff93534a:	0f 87 9e 01 00 00    	ja     0xff9354ee
ff935350:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff935354:	8b c8                	mov    ecx,eax
ff935356:	0f b7 34 45 04 92 93 	movzx  esi,WORD PTR [eax*2-0x6c6dfc]
ff93535d:	ff 
ff93535e:	8b 3c c5 24 8c 93 ff 	mov    edi,DWORD PTR [eax*8-0x6c73dc]
ff935365:	8b 1c c5 20 8c 93 ff 	mov    ebx,DWORD PTR [eax*8-0x6c73e0]
ff93536c:	e8 7f e9 ff ff       	call   0xff933cf0
ff935371:	52                   	push   edx
ff935372:	50                   	push   eax
ff935373:	56                   	push   esi
ff935374:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff935378:	8b d7                	mov    edx,edi
ff93537a:	8b cb                	mov    ecx,ebx
ff93537c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff935380:	e8 f6 01 00 00       	call   0xff93557b
ff935385:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff935389:	83 c4 14             	add    esp,0x14
ff93538c:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
ff935390:	33 ff                	xor    edi,edi
ff935392:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff935397:	8b 1c f5 24 8c 93 ff 	mov    ebx,DWORD PTR [esi*8-0x6c73dc]
ff93539e:	eb 51                	jmp    0xff9353f1
ff9353a0:	57                   	push   edi
ff9353a1:	53                   	push   ebx
ff9353a2:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff9353a6:	e8 05 04 00 00       	call   0xff9357b0
ff9353ab:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9353af:	8b c8                	mov    ecx,eax
ff9353b1:	0f b7 34 45 04 92 93 	movzx  esi,WORD PTR [eax*2-0x6c6dfc]
ff9353b8:	ff 
ff9353b9:	e8 32 e9 ff ff       	call   0xff933cf0
ff9353be:	52                   	push   edx
ff9353bf:	50                   	push   eax
ff9353c0:	57                   	push   edi
ff9353c1:	53                   	push   ebx
ff9353c2:	8b ce                	mov    ecx,esi
ff9353c4:	e8 ec 02 00 00       	call   0xff9356b5
ff9353c9:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9353cd:	b0 01                	mov    al,0x1
ff9353cf:	83 c4 18             	add    esp,0x18
ff9353d2:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ff9353d6:	38 45 1a             	cmp    BYTE PTR [ebp+0x1a],al
ff9353d9:	75 16                	jne    0xff9353f1
ff9353db:	8b 0c f5 20 8c 93 ff 	mov    ecx,DWORD PTR [esi*8-0x6c73e0]
ff9353e2:	57                   	push   edi
ff9353e3:	53                   	push   ebx
ff9353e4:	e8 0d 01 00 00       	call   0xff9354f6
ff9353e9:	59                   	pop    ecx
ff9353ea:	32 c0                	xor    al,al
ff9353ec:	59                   	pop    ecx
ff9353ed:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ff9353f1:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
ff9353f5:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff9353f9:	51                   	push   ecx
ff9353fa:	57                   	push   edi
ff9353fb:	53                   	push   ebx
ff9353fc:	8a c8                	mov    cl,al
ff9353fe:	e8 06 03 00 00       	call   0xff935709
ff935403:	83 c4 0c             	add    esp,0xc
ff935406:	84 c0                	test   al,al
ff935408:	0f 84 a2 00 00 00    	je     0xff9354b0
ff93540e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff935412:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff935416:	e8 cb f4 ff ff       	call   0xff9348e6
ff93541b:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
ff93541e:	59                   	pop    ecx
ff93541f:	59                   	pop    ecx
ff935420:	3c 02                	cmp    al,0x2
ff935422:	74 0f                	je     0xff935433
ff935424:	3c 03                	cmp    al,0x3
ff935426:	74 0b                	je     0xff935433
ff935428:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff93542c:	e8 51 fe ff ff       	call   0xff935282
ff935431:	eb 21                	jmp    0xff935454
ff935433:	ba 18 06 00 00       	mov    edx,0x618
ff935438:	b1 cb                	mov    cl,0xcb
ff93543a:	e8 9e ef ff ff       	call   0xff9343dd
ff93543f:	0f ab f0             	bts    eax,esi
ff935442:	b1 cb                	mov    cl,0xcb
ff935444:	50                   	push   eax
ff935445:	e8 b3 ef ff ff       	call   0xff9343fd
ff93544a:	59                   	pop    ecx
ff93544b:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff93544f:	e8 69 f4 ff ff       	call   0xff9348bd
ff935454:	0f b6 45 07          	movzx  eax,BYTE PTR [ebp+0x7]
ff935458:	0f b6 55 04          	movzx  edx,BYTE PTR [ebp+0x4]
ff93545c:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff935460:	50                   	push   eax
ff935461:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ff935465:	50                   	push   eax
ff935466:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ff93546a:	50                   	push   eax
ff93546b:	6a 00                	push   0x0
ff93546d:	ff 75 00             	push   DWORD PTR [ebp+0x0]
ff935470:	e8 ae f2 ff ff       	call   0xff934723
ff935475:	83 c4 14             	add    esp,0x14
ff935478:	80 7d 18 01          	cmp    BYTE PTR [ebp+0x18],0x1
ff93547c:	75 32                	jne    0xff9354b0
ff93547e:	80 7d 1a 01          	cmp    BYTE PTR [ebp+0x1a],0x1
ff935482:	74 2c                	je     0xff9354b0
ff935484:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff935488:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ff93548c:	57                   	push   edi
ff93548d:	53                   	push   ebx
ff93548e:	75 15                	jne    0xff9354a5
ff935490:	e8 8f 2e 00 00       	call   0xff938324
ff935495:	8a 4c 24 1a          	mov    cl,BYTE PTR [esp+0x1a]
ff935499:	57                   	push   edi
ff93549a:	53                   	push   ebx
ff93549b:	e8 54 2f 00 00       	call   0xff9383f4
ff9354a0:	83 c4 10             	add    esp,0x10
ff9354a3:	eb 0b                	jmp    0xff9354b0
ff9354a5:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff9354a9:	e8 51 03 00 00       	call   0xff9357ff
ff9354ae:	59                   	pop    ecx
ff9354af:	59                   	pop    ecx
ff9354b0:	8b d5                	mov    edx,ebp
ff9354b2:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff9354b6:	5f                   	pop    edi
ff9354b7:	5e                   	pop    esi
ff9354b8:	5d                   	pop    ebp
ff9354b9:	5b                   	pop    ebx
ff9354ba:	83 c4 28             	add    esp,0x28
ff9354bd:	e9 0d fd ff ff       	jmp    0xff9351cf
ff9354c2:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff9354c6:	e8 b7 fd ff ff       	call   0xff935282
ff9354cb:	57                   	push   edi
ff9354cc:	53                   	push   ebx
ff9354cd:	e8 52 2e 00 00       	call   0xff938324
ff9354d2:	57                   	push   edi
ff9354d3:	53                   	push   ebx
ff9354d4:	32 c9                	xor    cl,cl
ff9354d6:	e8 19 2f 00 00       	call   0xff9383f4
ff9354db:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9354df:	e8 0c e8 ff ff       	call   0xff933cf0
ff9354e4:	52                   	push   edx
ff9354e5:	50                   	push   eax
ff9354e6:	e8 6f e8 ff ff       	call   0xff933d5a
ff9354eb:	83 c4 18             	add    esp,0x18
ff9354ee:	5f                   	pop    edi
ff9354ef:	5e                   	pop    esi
ff9354f0:	5d                   	pop    ebp
ff9354f1:	5b                   	pop    ebx
ff9354f2:	83 c4 28             	add    esp,0x28
ff9354f5:	c3                   	ret
ff9354f6:	51                   	push   ecx
ff9354f7:	53                   	push   ebx
ff9354f8:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ff9354fc:	55                   	push   ebp
ff9354fd:	56                   	push   esi
ff9354fe:	57                   	push   edi
ff9354ff:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff935503:	8b f1                	mov    esi,ecx
ff935505:	57                   	push   edi
ff935506:	53                   	push   ebx
ff935507:	e8 18 2e 00 00       	call   0xff938324
ff93550c:	57                   	push   edi
ff93550d:	53                   	push   ebx
ff93550e:	e8 cd 2e 00 00       	call   0xff9383e0
ff935513:	6a 00                	push   0x0
ff935515:	8b cb                	mov    ecx,ebx
ff935517:	8b c7                	mov    eax,edi
ff935519:	83 c1 10             	add    ecx,0x10
ff93551c:	5d                   	pop    ebp
ff93551d:	13 c5                	adc    eax,ebp
ff93551f:	50                   	push   eax
ff935520:	51                   	push   ecx
ff935521:	8b ce                	mov    ecx,esi
ff935523:	e8 5e eb ff ff       	call   0xff934086
ff935528:	8b cb                	mov    ecx,ebx
ff93552a:	8b c7                	mov    eax,edi
ff93552c:	83 c1 14             	add    ecx,0x14
ff93552f:	13 c5                	adc    eax,ebp
ff935531:	50                   	push   eax
ff935532:	51                   	push   ecx
ff935533:	33 c9                	xor    ecx,ecx
ff935535:	e8 4c eb ff ff       	call   0xff934086
ff93553a:	8b cb                	mov    ecx,ebx
ff93553c:	8b c7                	mov    eax,edi
ff93553e:	83 c1 18             	add    ecx,0x18
ff935541:	13 c5                	adc    eax,ebp
ff935543:	50                   	push   eax
ff935544:	51                   	push   ecx
ff935545:	33 c9                	xor    ecx,ecx
ff935547:	e8 3a eb ff ff       	call   0xff934086
ff93554c:	8b cb                	mov    ecx,ebx
ff93554e:	8b c7                	mov    eax,edi
ff935550:	83 c1 1c             	add    ecx,0x1c
ff935553:	13 c5                	adc    eax,ebp
ff935555:	50                   	push   eax
ff935556:	51                   	push   ecx
ff935557:	33 c9                	xor    ecx,ecx
ff935559:	e8 28 eb ff ff       	call   0xff934086
ff93555e:	57                   	push   edi
ff93555f:	53                   	push   ebx
ff935560:	e8 03 2e 00 00       	call   0xff938368
ff935565:	55                   	push   ebp
ff935566:	8d 43 04             	lea    eax,[ebx+0x4]
ff935569:	50                   	push   eax
ff93556a:	6a 02                	push   0x2
ff93556c:	59                   	pop    ecx
ff93556d:	e8 57 ea ff ff       	call   0xff933fc9
ff935572:	83 c4 40             	add    esp,0x40
ff935575:	5f                   	pop    edi
ff935576:	5e                   	pop    esi
ff935577:	5d                   	pop    ebp
ff935578:	5b                   	pop    ebx
ff935579:	59                   	pop    ecx
ff93557a:	c3                   	ret
ff93557b:	51                   	push   ecx
ff93557c:	51                   	push   ecx
ff93557d:	53                   	push   ebx
ff93557e:	55                   	push   ebp
ff93557f:	56                   	push   esi
ff935580:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff935584:	8b ea                	mov    ebp,edx
ff935586:	57                   	push   edi
ff935587:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff93558b:	57                   	push   edi
ff93558c:	56                   	push   esi
ff93558d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff935591:	e8 8e 2d 00 00       	call   0xff938324
ff935596:	57                   	push   edi
ff935597:	56                   	push   esi
ff935598:	e8 43 2e 00 00       	call   0xff9383e0
ff93559d:	0f b7 5c 24 34       	movzx  ebx,WORD PTR [esp+0x34]
ff9355a2:	6a 00                	push   0x0
ff9355a4:	68 7f ff ff ff       	push   0xffffff7f
ff9355a9:	8b d3                	mov    edx,ebx
ff9355ab:	e8 71 ee ff ff       	call   0xff934421
ff9355b0:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff9355b4:	83 c4 18             	add    esp,0x18
ff9355b7:	85 c9                	test   ecx,ecx
ff9355b9:	74 20                	je     0xff9355db
ff9355bb:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9355bf:	66 85 c0             	test   ax,ax
ff9355c2:	74 17                	je     0xff9355db
ff9355c4:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff9355c6:	6a 00                	push   0x0
ff9355c8:	0f b7 c0             	movzx  eax,ax
ff9355cb:	68 ff ff f3 ff       	push   0xfff3ffff
ff9355d0:	83 c0 1c             	add    eax,0x1c
ff9355d3:	50                   	push   eax
ff9355d4:	51                   	push   ecx
ff9355d5:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff9355d8:	83 c4 10             	add    esp,0x10
ff9355db:	8b ce                	mov    ecx,esi
ff9355dd:	8b c7                	mov    eax,edi
ff9355df:	83 c1 10             	add    ecx,0x10
ff9355e2:	83 d0 00             	adc    eax,0x0
ff9355e5:	50                   	push   eax
ff9355e6:	51                   	push   ecx
ff9355e7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9355eb:	e8 96 ea ff ff       	call   0xff934086
ff9355f0:	8b ce                	mov    ecx,esi
ff9355f2:	8b c7                	mov    eax,edi
ff9355f4:	83 c1 14             	add    ecx,0x14
ff9355f7:	83 d0 00             	adc    eax,0x0
ff9355fa:	50                   	push   eax
ff9355fb:	51                   	push   ecx
ff9355fc:	33 c9                	xor    ecx,ecx
ff9355fe:	e8 83 ea ff ff       	call   0xff934086
ff935603:	8b ce                	mov    ecx,esi
ff935605:	8b c7                	mov    eax,edi
ff935607:	83 c1 18             	add    ecx,0x18
ff93560a:	83 d0 00             	adc    eax,0x0
ff93560d:	50                   	push   eax
ff93560e:	51                   	push   ecx
ff93560f:	8b cd                	mov    ecx,ebp
ff935611:	e8 70 ea ff ff       	call   0xff934086
ff935616:	8b ce                	mov    ecx,esi
ff935618:	8b c7                	mov    eax,edi
ff93561a:	83 c1 1c             	add    ecx,0x1c
ff93561d:	83 d0 00             	adc    eax,0x0
ff935620:	50                   	push   eax
ff935621:	51                   	push   ecx
ff935622:	33 c9                	xor    ecx,ecx
ff935624:	e8 5d ea ff ff       	call   0xff934086
ff935629:	57                   	push   edi
ff93562a:	56                   	push   esi
ff93562b:	e8 38 2d 00 00       	call   0xff938368
ff935630:	6a 00                	push   0x0
ff935632:	8d 46 04             	lea    eax,[esi+0x4]
ff935635:	50                   	push   eax
ff935636:	6a 02                	push   0x2
ff935638:	59                   	pop    ecx
ff935639:	e8 8b e9 ff ff       	call   0xff933fc9
ff93563e:	6a 03                	push   0x3
ff935640:	6a ff                	push   0xffffffff
ff935642:	8b d3                	mov    edx,ebx
ff935644:	e8 d8 ed ff ff       	call   0xff934421
ff935649:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff93564d:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
ff935651:	e8 2e e7 ff ff       	call   0xff933d84
ff935656:	83 c4 40             	add    esp,0x40
ff935659:	5f                   	pop    edi
ff93565a:	5e                   	pop    esi
ff93565b:	5d                   	pop    ebp
ff93565c:	5b                   	pop    ebx
ff93565d:	59                   	pop    ecx
ff93565e:	59                   	pop    ecx
ff93565f:	c3                   	ret
ff935660:	6a 00                	push   0x0
ff935662:	6a fc                	push   0xfffffffc
ff935664:	0f b7 d1             	movzx  edx,cx
ff935667:	e8 b5 ed ff ff       	call   0xff934421
ff93566c:	59                   	pop    ecx
ff93566d:	59                   	pop    ecx
ff93566e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff935672:	85 c9                	test   ecx,ecx
ff935674:	74 1e                	je     0xff935694
ff935676:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ff93567b:	66 85 c0             	test   ax,ax
ff93567e:	74 14                	je     0xff935694
ff935680:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff935682:	6a 00                	push   0x0
ff935684:	0f b7 c0             	movzx  eax,ax
ff935687:	6a fe                	push   0xfffffffe
ff935689:	83 c0 38             	add    eax,0x38
ff93568c:	50                   	push   eax
ff93568d:	51                   	push   ecx
ff93568e:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff935691:	83 c4 10             	add    esp,0x10
ff935694:	c3                   	ret
ff935695:	68 80 00 00 00       	push   0x80
ff93569a:	6a ff                	push   0xffffffff
ff93569c:	0f b7 d1             	movzx  edx,cx
ff93569f:	e8 7d ed ff ff       	call   0xff934421
ff9356a4:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9356a8:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9356ac:	e8 fa e6 ff ff       	call   0xff933dab
ff9356b1:	83 c4 10             	add    esp,0x10
ff9356b4:	c3                   	ret
ff9356b5:	55                   	push   ebp
ff9356b6:	8b ec                	mov    ebp,esp
ff9356b8:	51                   	push   ecx
ff9356b9:	53                   	push   ebx
ff9356ba:	56                   	push   esi
ff9356bb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9356be:	8b d9                	mov    ebx,ecx
ff9356c0:	57                   	push   edi
ff9356c1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9356c4:	8b c6                	mov    eax,esi
ff9356c6:	8b d7                	mov    edx,edi
ff9356c8:	83 c2 18             	add    edx,0x18
ff9356cb:	83 d0 00             	adc    eax,0x0
ff9356ce:	33 c9                	xor    ecx,ecx
ff9356d0:	50                   	push   eax
ff9356d1:	52                   	push   edx
ff9356d2:	e8 af e9 ff ff       	call   0xff934086
ff9356d7:	83 c7 1c             	add    edi,0x1c
ff9356da:	83 d6 00             	adc    esi,0x0
ff9356dd:	33 c9                	xor    ecx,ecx
ff9356df:	56                   	push   esi
ff9356e0:	57                   	push   edi
ff9356e1:	e8 a0 e9 ff ff       	call   0xff934086
ff9356e6:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9356e9:	8b cb                	mov    ecx,ebx
ff9356eb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9356ee:	e8 6d ff ff ff       	call   0xff935660
ff9356f3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9356f6:	8b cb                	mov    ecx,ebx
ff9356f8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9356fb:	e8 95 ff ff ff       	call   0xff935695
ff935700:	83 c4 20             	add    esp,0x20
ff935703:	5f                   	pop    edi
ff935704:	5e                   	pop    esi
ff935705:	5b                   	pop    ebx
ff935706:	59                   	pop    ecx
ff935707:	5d                   	pop    ebp
ff935708:	c3                   	ret
ff935709:	51                   	push   ecx
ff93570a:	53                   	push   ebx
ff93570b:	8a d9                	mov    bl,cl
ff93570d:	56                   	push   esi
ff93570e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff935712:	57                   	push   edi
ff935713:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff935717:	84 d2                	test   dl,dl
ff935719:	75 5f                	jne    0xff93577a
ff93571b:	56                   	push   esi
ff93571c:	57                   	push   edi
ff93571d:	e8 2e e9 ff ff       	call   0xff934050
ff935722:	59                   	pop    ecx
ff935723:	59                   	pop    ecx
ff935724:	83 f8 ff             	cmp    eax,0xffffffff
ff935727:	75 04                	jne    0xff93572d
ff935729:	32 c0                	xor    al,al
ff93572b:	eb 7e                	jmp    0xff9357ab
ff93572d:	80 fb 01             	cmp    bl,0x1
ff935730:	75 3d                	jne    0xff93576f
ff935732:	6a 00                	push   0x0
ff935734:	8b cf                	mov    ecx,edi
ff935736:	8b c6                	mov    eax,esi
ff935738:	83 c1 04             	add    ecx,0x4
ff93573b:	5b                   	pop    ebx
ff93573c:	13 c3                	adc    eax,ebx
ff93573e:	50                   	push   eax
ff93573f:	51                   	push   ecx
ff935740:	e8 ad e8 ff ff       	call   0xff933ff2
ff935745:	8b cf                	mov    ecx,edi
ff935747:	8b c6                	mov    eax,esi
ff935749:	83 c1 10             	add    ecx,0x10
ff93574c:	13 c3                	adc    eax,ebx
ff93574e:	50                   	push   eax
ff93574f:	51                   	push   ecx
ff935750:	b9 00 00 60 fe       	mov    ecx,0xfe600000
ff935755:	e8 2c e9 ff ff       	call   0xff934086
ff93575a:	8b cf                	mov    ecx,edi
ff93575c:	8b c6                	mov    eax,esi
ff93575e:	83 c1 14             	add    ecx,0x14
ff935761:	13 c3                	adc    eax,ebx
ff935763:	50                   	push   eax
ff935764:	51                   	push   ecx
ff935765:	33 c9                	xor    ecx,ecx
ff935767:	e8 1a e9 ff ff       	call   0xff934086
ff93576c:	83 c4 18             	add    esp,0x18
ff93576f:	56                   	push   esi
ff935770:	57                   	push   edi
ff935771:	32 c9                	xor    cl,cl
ff935773:	e8 32 2c 00 00       	call   0xff9383aa
ff935778:	59                   	pop    ecx
ff935779:	59                   	pop    ecx
ff93577a:	56                   	push   esi
ff93577b:	57                   	push   edi
ff93577c:	e8 e7 2b 00 00       	call   0xff938368
ff935781:	56                   	push   esi
ff935782:	57                   	push   edi
ff935783:	e8 b0 e9 ff ff       	call   0xff934138
ff935788:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff93578c:	83 c4 10             	add    esp,0x10
ff93578f:	89 01                	mov    DWORD PTR [ecx],eax
ff935791:	0b c2                	or     eax,edx
ff935793:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff935796:	74 91                	je     0xff935729
ff935798:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff93579a:	8b 81 04 02 00 00    	mov    eax,DWORD PTR [ecx+0x204]
ff9357a0:	83 c8 07             	or     eax,0x7
ff9357a3:	89 81 04 02 00 00    	mov    DWORD PTR [ecx+0x204],eax
ff9357a9:	b0 01                	mov    al,0x1
ff9357ab:	5f                   	pop    edi
ff9357ac:	5e                   	pop    esi
ff9357ad:	5b                   	pop    ebx
ff9357ae:	59                   	pop    ecx
ff9357af:	c3                   	ret
ff9357b0:	51                   	push   ecx
ff9357b1:	56                   	push   esi
ff9357b2:	57                   	push   edi
ff9357b3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9357b7:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff9357bb:	8b f1                	mov    esi,ecx
ff9357bd:	57                   	push   edi
ff9357be:	e8 75 e9 ff ff       	call   0xff934138
ff9357c3:	59                   	pop    ecx
ff9357c4:	89 06                	mov    DWORD PTR [esi],eax
ff9357c6:	0b c2                	or     eax,edx
ff9357c8:	59                   	pop    ecx
ff9357c9:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ff9357cc:	74 2d                	je     0xff9357fb
ff9357ce:	8d 87 84 00 00 00    	lea    eax,[edi+0x84]
ff9357d4:	6a 00                	push   0x0
ff9357d6:	50                   	push   eax
ff9357d7:	e8 6d e6 ff ff       	call   0xff933e49
ff9357dc:	88 46 09             	mov    BYTE PTR [esi+0x9],al
ff9357df:	8d 47 04             	lea    eax,[edi+0x4]
ff9357e2:	6a 00                	push   0x0
ff9357e4:	50                   	push   eax
ff9357e5:	e8 5f e6 ff ff       	call   0xff933e49
ff9357ea:	88 46 08             	mov    BYTE PTR [esi+0x8],al
ff9357ed:	83 c4 10             	add    esp,0x10
ff9357f0:	8b 06                	mov    eax,DWORD PTR [esi]
ff9357f2:	8a 80 04 02 00 00    	mov    al,BYTE PTR [eax+0x204]
ff9357f8:	88 46 0a             	mov    BYTE PTR [esi+0xa],al
ff9357fb:	5f                   	pop    edi
ff9357fc:	5e                   	pop    esi
ff9357fd:	59                   	pop    ecx
ff9357fe:	c3                   	ret
ff9357ff:	55                   	push   ebp
ff935800:	8b ec                	mov    ebp,esp
ff935802:	83 ec 0c             	sub    esp,0xc
ff935805:	53                   	push   ebx
ff935806:	56                   	push   esi
ff935807:	57                   	push   edi
ff935808:	8b f9                	mov    edi,ecx
ff93580a:	8b 07                	mov    eax,DWORD PTR [edi]
ff93580c:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ff93580f:	74 6f                	je     0xff935880
ff935811:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff935813:	33 db                	xor    ebx,ebx
ff935815:	8a 47 0a             	mov    al,BYTE PTR [edi+0xa]
ff935818:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff93581b:	53                   	push   ebx
ff93581c:	88 81 04 02 00 00    	mov    BYTE PTR [ecx+0x204],al
ff935822:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ff935828:	8d 46 10             	lea    eax,[esi+0x10]
ff93582b:	50                   	push   eax
ff93582c:	e8 55 e8 ff ff       	call   0xff934086
ff935831:	8b 07                	mov    eax,DWORD PTR [edi]
ff935833:	59                   	pop    ecx
ff935834:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff935837:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff93583a:	59                   	pop    ecx
ff93583b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff93583e:	b1 20                	mov    cl,0x20
ff935840:	33 d2                	xor    edx,edx
ff935842:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff935845:	f6 c1 20             	test   cl,0x20
ff935848:	75 05                	jne    0xff93584f
ff93584a:	8b d0                	mov    edx,eax
ff93584c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff93584f:	0f ad d0             	shrd   eax,edx,cl
ff935852:	d3 ea                	shr    edx,cl
ff935854:	8d 4e 14             	lea    ecx,[esi+0x14]
ff935857:	53                   	push   ebx
ff935858:	51                   	push   ecx
ff935859:	8b c8                	mov    ecx,eax
ff93585b:	e8 26 e8 ff ff       	call   0xff934086
ff935860:	8a 4f 09             	mov    cl,BYTE PTR [edi+0x9]
ff935863:	8d 86 84 00 00 00    	lea    eax,[esi+0x84]
ff935869:	53                   	push   ebx
ff93586a:	50                   	push   eax
ff93586b:	e8 0f e6 ff ff       	call   0xff933e7f
ff935870:	8a 4f 08             	mov    cl,BYTE PTR [edi+0x8]
ff935873:	8d 46 04             	lea    eax,[esi+0x4]
ff935876:	53                   	push   ebx
ff935877:	50                   	push   eax
ff935878:	e8 02 e6 ff ff       	call   0xff933e7f
ff93587d:	83 c4 18             	add    esp,0x18
ff935880:	5f                   	pop    edi
ff935881:	5e                   	pop    esi
ff935882:	5b                   	pop    ebx
ff935883:	8b e5                	mov    esp,ebp
ff935885:	5d                   	pop    ebp
ff935886:	c3                   	ret
ff935887:	e8 0c 2a 00 00       	call   0xff938298
ff93588c:	b1 88                	mov    cl,0x88
ff93588e:	84 c0                	test   al,al
ff935890:	74 11                	je     0xff9358a3
ff935892:	ba d8 20 00 00       	mov    edx,0x20d8
ff935897:	e8 41 eb ff ff       	call   0xff9343dd
ff93589c:	c1 e8 17             	shr    eax,0x17
ff93589f:	83 e0 01             	and    eax,0x1
ff9358a2:	c3                   	ret
ff9358a3:	ba 34 22 00 00       	mov    edx,0x2234
ff9358a8:	e8 30 eb ff ff       	call   0xff9343dd
ff9358ad:	c1 e8 1f             	shr    eax,0x1f
ff9358b0:	c3                   	ret
ff9358b1:	56                   	push   esi
ff9358b2:	8b f1                	mov    esi,ecx
ff9358b4:	e8 3d 2a 00 00       	call   0xff9382f6
ff9358b9:	84 c0                	test   al,al
ff9358bb:	74 0d                	je     0xff9358ca
ff9358bd:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ff9358c3:	b8 00 8a 93 ff       	mov    eax,0xff938a00
ff9358c8:	5e                   	pop    esi
ff9358c9:	c3                   	ret
ff9358ca:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ff9358d0:	b8 c0 87 93 ff       	mov    eax,0xff9387c0
ff9358d5:	5e                   	pop    esi
ff9358d6:	c3                   	ret
ff9358d7:	51                   	push   ecx
ff9358d8:	56                   	push   esi
ff9358d9:	57                   	push   edi
ff9358da:	8b f2                	mov    esi,edx
ff9358dc:	8b f9                	mov    edi,ecx
ff9358de:	e8 30 02 00 00       	call   0xff935b13
ff9358e3:	85 c0                	test   eax,eax
ff9358e5:	75 07                	jne    0xff9358ee
ff9358e7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9358ec:	eb 2b                	jmp    0xff935919
ff9358ee:	8b d0                	mov    edx,eax
ff9358f0:	8b c8                	mov    ecx,eax
ff9358f2:	c1 ea 1c             	shr    edx,0x1c
ff9358f5:	03 d2                	add    edx,edx
ff9358f7:	83 ca 01             	or     edx,0x1
ff9358fa:	e8 ca 01 00 00       	call   0xff935ac9
ff9358ff:	85 c0                	test   eax,eax
ff935901:	79 07                	jns    0xff93590a
ff935903:	b8 03 00 00 80       	mov    eax,0x80000003
ff935908:	eb 0f                	jmp    0xff935919
ff93590a:	8b d6                	mov    edx,esi
ff93590c:	8b cf                	mov    ecx,edi
ff93590e:	e8 b5 02 00 00       	call   0xff935bc8
ff935913:	85 c0                	test   eax,eax
ff935915:	78 ec                	js     0xff935903
ff935917:	33 c0                	xor    eax,eax
ff935919:	5f                   	pop    edi
ff93591a:	5e                   	pop    esi
ff93591b:	59                   	pop    ecx
ff93591c:	c3                   	ret
ff93591d:	55                   	push   ebp
ff93591e:	8b ec                	mov    ebp,esp
ff935920:	51                   	push   ecx
ff935921:	51                   	push   ecx
ff935922:	8d 55 fc             	lea    edx,[ebp-0x4]
ff935925:	e8 0e 20 00 00       	call   0xff937938
ff93592a:	85 c0                	test   eax,eax
ff93592c:	79 04                	jns    0xff935932
ff93592e:	32 c0                	xor    al,al
ff935930:	eb 07                	jmp    0xff935939
ff935932:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff935936:	0f 94 c0             	sete   al
ff935939:	8b e5                	mov    esp,ebp
ff93593b:	5d                   	pop    ebp
ff93593c:	c3                   	ret
ff93593d:	55                   	push   ebp
ff93593e:	8b ec                	mov    ebp,esp
ff935940:	51                   	push   ecx
ff935941:	51                   	push   ecx
ff935942:	56                   	push   esi
ff935943:	57                   	push   edi
ff935944:	8b f9                	mov    edi,ecx
ff935946:	e8 ab 29 00 00       	call   0xff9382f6
ff93594b:	33 d2                	xor    edx,edx
ff93594d:	84 c0                	test   al,al
ff93594f:	8b c7                	mov    eax,edi
ff935951:	0f 95 c2             	setne  dl
ff935954:	c1 e8 18             	shr    eax,0x18
ff935957:	83 c2 08             	add    edx,0x8
ff93595a:	83 e0 0f             	and    eax,0xf
ff93595d:	3b c2                	cmp    eax,edx
ff93595f:	75 33                	jne    0xff935994
ff935961:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff935964:	e8 48 ff ff ff       	call   0xff9358b1
ff935969:	8b f7                	mov    esi,edi
ff93596b:	c1 ee 10             	shr    esi,0x10
ff93596e:	83 e6 1f             	and    esi,0x1f
ff935971:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff935974:	73 1e                	jae    0xff935994
ff935976:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff935979:	e8 33 ff ff ff       	call   0xff9358b1
ff93597e:	6b ce 1e             	imul   ecx,esi,0x1e
ff935981:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff935987:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ff93598c:	3b f8                	cmp    edi,eax
ff93598e:	73 04                	jae    0xff935994
ff935990:	b0 01                	mov    al,0x1
ff935992:	eb 02                	jmp    0xff935996
ff935994:	32 c0                	xor    al,al
ff935996:	5f                   	pop    edi
ff935997:	5e                   	pop    esi
ff935998:	8b e5                	mov    esp,ebp
ff93599a:	5d                   	pop    ebp
ff93599b:	c3                   	ret
ff93599c:	83 ec 14             	sub    esp,0x14
ff93599f:	53                   	push   ebx
ff9359a0:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff9359a4:	33 c0                	xor    eax,eax
ff9359a6:	55                   	push   ebp
ff9359a7:	f7 d3                	not    ebx
ff9359a9:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ff9359ad:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ff9359b1:	33 ed                	xor    ebp,ebp
ff9359b3:	56                   	push   esi
ff9359b4:	45                   	inc    ebp
ff9359b5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9359b9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9359bd:	be ff 01 00 00       	mov    esi,0x1ff
ff9359c2:	57                   	push   edi
ff9359c3:	8b f9                	mov    edi,ecx
ff9359c5:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ff9359cb:	74 32                	je     0xff9359ff
ff9359cd:	8d 54 24 18          	lea    edx,[esp+0x18]
ff9359d1:	e8 03 20 00 00       	call   0xff9379d9
ff9359d6:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff9359db:	74 22                	je     0xff9359ff
ff9359dd:	8b d7                	mov    edx,edi
ff9359df:	8b c5                	mov    eax,ebp
ff9359e1:	23 d6                	and    edx,esi
ff9359e3:	8b ca                	mov    ecx,edx
ff9359e5:	c1 ea 05             	shr    edx,0x5
ff9359e8:	83 e1 1f             	and    ecx,0x1f
ff9359eb:	d3 e0                	shl    eax,cl
ff9359ed:	8b cf                	mov    ecx,edi
ff9359ef:	c1 e9 10             	shr    ecx,0x10
ff9359f2:	50                   	push   eax
ff9359f3:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff9359f9:	e8 c5 20 00 00       	call   0xff937ac3
ff9359fe:	59                   	pop    ecx
ff9359ff:	f6 c3 01             	test   bl,0x1
ff935a02:	74 34                	je     0xff935a38
ff935a04:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff935a08:	8b cf                	mov    ecx,edi
ff935a0a:	e8 54 20 00 00       	call   0xff937a63
ff935a0f:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff935a14:	74 22                	je     0xff935a38
ff935a16:	8b d7                	mov    edx,edi
ff935a18:	8b c5                	mov    eax,ebp
ff935a1a:	23 d6                	and    edx,esi
ff935a1c:	8b ca                	mov    ecx,edx
ff935a1e:	c1 ea 05             	shr    edx,0x5
ff935a21:	83 e1 1f             	and    ecx,0x1f
ff935a24:	d3 e0                	shl    eax,cl
ff935a26:	8b cf                	mov    ecx,edi
ff935a28:	c1 e9 10             	shr    ecx,0x10
ff935a2b:	50                   	push   eax
ff935a2c:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff935a32:	e8 e9 20 00 00       	call   0xff937b20
ff935a37:	59                   	pop    ecx
ff935a38:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff935a3c:	e8 70 fe ff ff       	call   0xff9358b1
ff935a41:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ff935a46:	8b cf                	mov    ecx,edi
ff935a48:	8b f0                	mov    esi,eax
ff935a4a:	e8 4d 1c 00 00       	call   0xff93769c
ff935a4f:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff935a53:	8b df                	mov    ebx,edi
ff935a55:	8b d0                	mov    edx,eax
ff935a57:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff935a5b:	c1 eb 10             	shr    ebx,0x10
ff935a5e:	8b cb                	mov    ecx,ebx
ff935a60:	83 e1 1f             	and    ecx,0x1f
ff935a63:	6b c9 1e             	imul   ecx,ecx,0x1e
ff935a66:	03 ce                	add    ecx,esi
ff935a68:	e8 83 1c 00 00       	call   0xff9376f0
ff935a6d:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ff935a72:	59                   	pop    ecx
ff935a73:	59                   	pop    ecx
ff935a74:	74 23                	je     0xff935a99
ff935a76:	8b d7                	mov    edx,edi
ff935a78:	8b c5                	mov    eax,ebp
ff935a7a:	81 e2 ff 01 00 00    	and    edx,0x1ff
ff935a80:	8b ca                	mov    ecx,edx
ff935a82:	c1 ea 05             	shr    edx,0x5
ff935a85:	83 e1 1f             	and    ecx,0x1f
ff935a88:	d3 e0                	shl    eax,cl
ff935a8a:	8b cb                	mov    ecx,ebx
ff935a8c:	50                   	push   eax
ff935a8d:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff935a93:	e8 5b 20 00 00       	call   0xff937af3
ff935a98:	59                   	pop    ecx
ff935a99:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff935a9e:	74 21                	je     0xff935ac1
ff935aa0:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff935aa6:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ff935aac:	8b cf                	mov    ecx,edi
ff935aae:	c1 ef 05             	shr    edi,0x5
ff935ab1:	83 e1 1f             	and    ecx,0x1f
ff935ab4:	8b d7                	mov    edx,edi
ff935ab6:	d3 e5                	shl    ebp,cl
ff935ab8:	8b cb                	mov    ecx,ebx
ff935aba:	55                   	push   ebp
ff935abb:	e8 90 20 00 00       	call   0xff937b50
ff935ac0:	59                   	pop    ecx
ff935ac1:	5f                   	pop    edi
ff935ac2:	5e                   	pop    esi
ff935ac3:	5d                   	pop    ebp
ff935ac4:	5b                   	pop    ebx
ff935ac5:	83 c4 14             	add    esp,0x14
ff935ac8:	c3                   	ret
ff935ac9:	51                   	push   ecx
ff935aca:	56                   	push   esi
ff935acb:	57                   	push   edi
ff935acc:	8b f2                	mov    esi,edx
ff935ace:	8b f9                	mov    edi,ecx
ff935ad0:	e8 68 fe ff ff       	call   0xff93593d
ff935ad5:	84 c0                	test   al,al
ff935ad7:	75 07                	jne    0xff935ae0
ff935ad9:	b8 02 00 00 80       	mov    eax,0x80000002
ff935ade:	eb 2f                	jmp    0xff935b0f
ff935ae0:	8b cf                	mov    ecx,edi
ff935ae2:	e8 36 fe ff ff       	call   0xff93591d
ff935ae7:	84 c0                	test   al,al
ff935ae9:	75 07                	jne    0xff935af2
ff935aeb:	b8 03 00 00 80       	mov    eax,0x80000003
ff935af0:	eb 1d                	jmp    0xff935b0f
ff935af2:	85 f6                	test   esi,esi
ff935af4:	74 17                	je     0xff935b0d
ff935af6:	83 e6 0e             	and    esi,0xe
ff935af9:	32 d2                	xor    dl,dl
ff935afb:	c1 e6 09             	shl    esi,0x9
ff935afe:	8b cf                	mov    ecx,edi
ff935b00:	56                   	push   esi
ff935b01:	68 ff e3 ff ff       	push   0xffffe3ff
ff935b06:	e8 91 fe ff ff       	call   0xff93599c
ff935b0b:	59                   	pop    ecx
ff935b0c:	59                   	pop    ecx
ff935b0d:	33 c0                	xor    eax,eax
ff935b0f:	5f                   	pop    edi
ff935b10:	5e                   	pop    esi
ff935b11:	59                   	pop    ecx
ff935b12:	c3                   	ret
ff935b13:	53                   	push   ebx
ff935b14:	56                   	push   esi
ff935b15:	57                   	push   edi
ff935b16:	8b da                	mov    ebx,edx
ff935b18:	8b f9                	mov    edi,ecx
ff935b1a:	e8 d5 02 00 00       	call   0xff935df4
ff935b1f:	8b f0                	mov    esi,eax
ff935b21:	85 f6                	test   esi,esi
ff935b23:	75 02                	jne    0xff935b27
ff935b25:	8b f3                	mov    esi,ebx
ff935b27:	8b ce                	mov    ecx,esi
ff935b29:	8b c6                	mov    eax,esi
ff935b2b:	c1 e9 05             	shr    ecx,0x5
ff935b2e:	25 00 fe 00 00       	and    eax,0xfe00
ff935b33:	81 e1 00 00 07 00    	and    ecx,0x70000
ff935b39:	0b c8                	or     ecx,eax
ff935b3b:	0f b7 c7             	movzx  eax,di
ff935b3e:	c1 e9 09             	shr    ecx,0x9
ff935b41:	3b c8                	cmp    ecx,eax
ff935b43:	75 0b                	jne    0xff935b50
ff935b45:	c1 ef 10             	shr    edi,0x10
ff935b48:	3b cf                	cmp    ecx,edi
ff935b4a:	77 04                	ja     0xff935b50
ff935b4c:	8b c6                	mov    eax,esi
ff935b4e:	eb 02                	jmp    0xff935b52
ff935b50:	33 c0                	xor    eax,eax
ff935b52:	5f                   	pop    edi
ff935b53:	5e                   	pop    esi
ff935b54:	5b                   	pop    ebx
ff935b55:	c3                   	ret
ff935b56:	51                   	push   ecx
ff935b57:	53                   	push   ebx
ff935b58:	56                   	push   esi
ff935b59:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff935b5d:	8b d9                	mov    ebx,ecx
ff935b5f:	57                   	push   edi
ff935b60:	8b fa                	mov    edi,edx
ff935b62:	85 ff                	test   edi,edi
ff935b64:	75 04                	jne    0xff935b6a
ff935b66:	85 f6                	test   esi,esi
ff935b68:	74 57                	je     0xff935bc1
ff935b6a:	e8 ce fd ff ff       	call   0xff93593d
ff935b6f:	84 c0                	test   al,al
ff935b71:	75 07                	jne    0xff935b7a
ff935b73:	b8 02 00 00 80       	mov    eax,0x80000002
ff935b78:	eb 49                	jmp    0xff935bc3
ff935b7a:	8b cb                	mov    ecx,ebx
ff935b7c:	e8 9c fd ff ff       	call   0xff93591d
ff935b81:	84 c0                	test   al,al
ff935b83:	75 07                	jne    0xff935b8c
ff935b85:	b8 03 00 00 80       	mov    eax,0x80000003
ff935b8a:	eb 37                	jmp    0xff935bc3
ff935b8c:	33 c0                	xor    eax,eax
ff935b8e:	83 c9 ff             	or     ecx,0xffffffff
ff935b91:	85 ff                	test   edi,edi
ff935b93:	74 0d                	je     0xff935ba2
ff935b95:	8b c7                	mov    eax,edi
ff935b97:	b9 ff 3f fc ff       	mov    ecx,0xfffc3fff
ff935b9c:	83 e0 1e             	and    eax,0x1e
ff935b9f:	c1 e0 0d             	shl    eax,0xd
ff935ba2:	85 f6                	test   esi,esi
ff935ba4:	74 0e                	je     0xff935bb4
ff935ba6:	83 e6 06             	and    esi,0x6
ff935ba9:	c1 e6 07             	shl    esi,0x7
ff935bac:	0b c6                	or     eax,esi
ff935bae:	81 e1 ff fc ff ff    	and    ecx,0xfffffcff
ff935bb4:	50                   	push   eax
ff935bb5:	51                   	push   ecx
ff935bb6:	b2 01                	mov    dl,0x1
ff935bb8:	8b cb                	mov    ecx,ebx
ff935bba:	e8 dd fd ff ff       	call   0xff93599c
ff935bbf:	59                   	pop    ecx
ff935bc0:	59                   	pop    ecx
ff935bc1:	33 c0                	xor    eax,eax
ff935bc3:	5f                   	pop    edi
ff935bc4:	5e                   	pop    esi
ff935bc5:	5b                   	pop    ebx
ff935bc6:	59                   	pop    ecx
ff935bc7:	c3                   	ret
ff935bc8:	55                   	push   ebp
ff935bc9:	8b ec                	mov    ebp,esp
ff935bcb:	83 ec 0c             	sub    esp,0xc
ff935bce:	53                   	push   ebx
ff935bcf:	56                   	push   esi
ff935bd0:	57                   	push   edi
ff935bd1:	8b da                	mov    ebx,edx
ff935bd3:	8b f9                	mov    edi,ecx
ff935bd5:	e8 1a 02 00 00       	call   0xff935df4
ff935bda:	8b f0                	mov    esi,eax
ff935bdc:	85 f6                	test   esi,esi
ff935bde:	75 02                	jne    0xff935be2
ff935be0:	8b f3                	mov    esi,ebx
ff935be2:	8b ce                	mov    ecx,esi
ff935be4:	8b c6                	mov    eax,esi
ff935be6:	c1 e9 05             	shr    ecx,0x5
ff935be9:	25 00 fe 00 00       	and    eax,0xfe00
ff935bee:	81 e1 00 00 07 00    	and    ecx,0x70000
ff935bf4:	0b c8                	or     ecx,eax
ff935bf6:	0f b7 c7             	movzx  eax,di
ff935bf9:	c1 e9 09             	shr    ecx,0x9
ff935bfc:	3b c8                	cmp    ecx,eax
ff935bfe:	75 3d                	jne    0xff935c3d
ff935c00:	8b c7                	mov    eax,edi
ff935c02:	c1 e8 10             	shr    eax,0x10
ff935c05:	3b c8                	cmp    ecx,eax
ff935c07:	77 34                	ja     0xff935c3d
ff935c09:	8d 45 fc             	lea    eax,[ebp-0x4]
ff935c0c:	8b cf                	mov    ecx,edi
ff935c0e:	50                   	push   eax
ff935c0f:	8d 55 f8             	lea    edx,[ebp-0x8]
ff935c12:	e8 91 18 00 00       	call   0xff9374a8
ff935c17:	59                   	pop    ecx
ff935c18:	b9 03 00 00 80       	mov    ecx,0x80000003
ff935c1d:	3b c1                	cmp    eax,ecx
ff935c1f:	75 04                	jne    0xff935c25
ff935c21:	33 c0                	xor    eax,eax
ff935c23:	eb 1d                	jmp    0xff935c42
ff935c25:	85 c0                	test   eax,eax
ff935c27:	79 04                	jns    0xff935c2d
ff935c29:	8b c1                	mov    eax,ecx
ff935c2b:	eb 15                	jmp    0xff935c42
ff935c2d:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff935c30:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff935c33:	8b ce                	mov    ecx,esi
ff935c35:	e8 1c ff ff ff       	call   0xff935b56
ff935c3a:	59                   	pop    ecx
ff935c3b:	eb 05                	jmp    0xff935c42
ff935c3d:	b8 02 00 00 80       	mov    eax,0x80000002
ff935c42:	5f                   	pop    edi
ff935c43:	5e                   	pop    esi
ff935c44:	5b                   	pop    ebx
ff935c45:	8b e5                	mov    esp,ebp
ff935c47:	5d                   	pop    ebp
ff935c48:	c3                   	ret
ff935c49:	83 ec 14             	sub    esp,0x14
ff935c4c:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ff935c51:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
ff935c56:	53                   	push   ebx
ff935c57:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff935c5b:	55                   	push   ebp
ff935c5c:	f7 d3                	not    ebx
ff935c5e:	33 ed                	xor    ebp,ebp
ff935c60:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ff935c64:	45                   	inc    ebp
ff935c65:	56                   	push   esi
ff935c66:	57                   	push   edi
ff935c67:	8b f9                	mov    edi,ecx
ff935c69:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ff935c6f:	74 64                	je     0xff935cd5
ff935c71:	8b f7                	mov    esi,edi
ff935c73:	c1 e9 10             	shr    ecx,0x10
ff935c76:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff935c7a:	81 e6 ff 01 00 00    	and    esi,0x1ff
ff935c80:	50                   	push   eax
ff935c81:	8b c6                	mov    eax,esi
ff935c83:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff935c89:	c1 e8 05             	shr    eax,0x5
ff935c8c:	8b d1                	mov    edx,ecx
ff935c8e:	50                   	push   eax
ff935c8f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff935c93:	6a 06                	push   0x6
ff935c95:	59                   	pop    ecx
ff935c96:	e8 d0 1a 00 00       	call   0xff93776b
ff935c9b:	59                   	pop    ecx
ff935c9c:	59                   	pop    ecx
ff935c9d:	85 c0                	test   eax,eax
ff935c9f:	78 34                	js     0xff935cd5
ff935ca1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff935ca5:	8b ce                	mov    ecx,esi
ff935ca7:	83 e1 1f             	and    ecx,0x1f
ff935caa:	d3 e8                	shr    eax,cl
ff935cac:	23 c5                	and    eax,ebp
ff935cae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff935cb2:	74 21                	je     0xff935cd5
ff935cb4:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff935cb8:	8b ce                	mov    ecx,esi
ff935cba:	83 e1 1f             	and    ecx,0x1f
ff935cbd:	c1 ee 05             	shr    esi,0x5
ff935cc0:	8b c5                	mov    eax,ebp
ff935cc2:	d3 e0                	shl    eax,cl
ff935cc4:	6a 00                	push   0x0
ff935cc6:	f7 d0                	not    eax
ff935cc8:	50                   	push   eax
ff935cc9:	56                   	push   esi
ff935cca:	6a 06                	push   0x6
ff935ccc:	59                   	pop    ecx
ff935ccd:	e8 71 1b 00 00       	call   0xff937843
ff935cd2:	83 c4 0c             	add    esp,0xc
ff935cd5:	f6 c3 01             	test   bl,0x1
ff935cd8:	74 42                	je     0xff935d1c
ff935cda:	8d 54 24 14          	lea    edx,[esp+0x14]
ff935cde:	8b cf                	mov    ecx,edi
ff935ce0:	e8 7e 1d 00 00       	call   0xff937a63
ff935ce5:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff935cea:	74 30                	je     0xff935d1c
ff935cec:	8b d7                	mov    edx,edi
ff935cee:	8b c5                	mov    eax,ebp
ff935cf0:	81 e2 ff 01 00 00    	and    edx,0x1ff
ff935cf6:	8b ca                	mov    ecx,edx
ff935cf8:	c1 ea 05             	shr    edx,0x5
ff935cfb:	83 e1 1f             	and    ecx,0x1f
ff935cfe:	d3 e0                	shl    eax,cl
ff935d00:	6a 00                	push   0x0
ff935d02:	f7 d0                	not    eax
ff935d04:	50                   	push   eax
ff935d05:	52                   	push   edx
ff935d06:	8b d7                	mov    edx,edi
ff935d08:	c1 ea 10             	shr    edx,0x10
ff935d0b:	6a 07                	push   0x7
ff935d0d:	81 e2 1f 0f 00 00    	and    edx,0xf1f
ff935d13:	59                   	pop    ecx
ff935d14:	e8 2a 1b 00 00       	call   0xff937843
ff935d19:	83 c4 0c             	add    esp,0xc
ff935d1c:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff935d20:	e8 8c fb ff ff       	call   0xff9358b1
ff935d25:	33 d2                	xor    edx,edx
ff935d27:	8b cf                	mov    ecx,edi
ff935d29:	8b f0                	mov    esi,eax
ff935d2b:	e8 6c 19 00 00       	call   0xff93769c
ff935d30:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff935d34:	8b df                	mov    ebx,edi
ff935d36:	8b d0                	mov    edx,eax
ff935d38:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff935d3c:	c1 eb 10             	shr    ebx,0x10
ff935d3f:	8b cb                	mov    ecx,ebx
ff935d41:	83 e1 1f             	and    ecx,0x1f
ff935d44:	6b c9 1e             	imul   ecx,ecx,0x1e
ff935d47:	03 ce                	add    ecx,esi
ff935d49:	e8 a2 19 00 00       	call   0xff9376f0
ff935d4e:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ff935d53:	59                   	pop    ecx
ff935d54:	59                   	pop    ecx
ff935d55:	74 2b                	je     0xff935d82
ff935d57:	8b d7                	mov    edx,edi
ff935d59:	8b c5                	mov    eax,ebp
ff935d5b:	81 e2 ff 01 00 00    	and    edx,0x1ff
ff935d61:	8b ca                	mov    ecx,edx
ff935d63:	c1 ea 05             	shr    edx,0x5
ff935d66:	83 e1 1f             	and    ecx,0x1f
ff935d69:	d3 e0                	shl    eax,cl
ff935d6b:	50                   	push   eax
ff935d6c:	6a ff                	push   0xffffffff
ff935d6e:	52                   	push   edx
ff935d6f:	8b d3                	mov    edx,ebx
ff935d71:	6a 06                	push   0x6
ff935d73:	81 e2 1f 0f 00 00    	and    edx,0xf1f
ff935d79:	59                   	pop    ecx
ff935d7a:	e8 c4 1a 00 00       	call   0xff937843
ff935d7f:	83 c4 0c             	add    esp,0xc
ff935d82:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff935d87:	74 21                	je     0xff935daa
ff935d89:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff935d8f:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ff935d95:	8b cf                	mov    ecx,edi
ff935d97:	c1 ef 05             	shr    edi,0x5
ff935d9a:	83 e1 1f             	and    ecx,0x1f
ff935d9d:	8b d7                	mov    edx,edi
ff935d9f:	d3 e5                	shl    ebp,cl
ff935da1:	8b cb                	mov    ecx,ebx
ff935da3:	55                   	push   ebp
ff935da4:	e8 a7 1d 00 00       	call   0xff937b50
ff935da9:	59                   	pop    ecx
ff935daa:	5f                   	pop    edi
ff935dab:	5e                   	pop    esi
ff935dac:	5d                   	pop    ebp
ff935dad:	5b                   	pop    ebx
ff935dae:	83 c4 14             	add    esp,0x14
ff935db1:	c3                   	ret
ff935db2:	51                   	push   ecx
ff935db3:	e8 5b fd ff ff       	call   0xff935b13
ff935db8:	8b c8                	mov    ecx,eax
ff935dba:	85 c9                	test   ecx,ecx
ff935dbc:	75 07                	jne    0xff935dc5
ff935dbe:	b8 02 00 00 80       	mov    eax,0x80000002
ff935dc3:	59                   	pop    ecx
ff935dc4:	c3                   	ret
ff935dc5:	c1 e8 1c             	shr    eax,0x1c
ff935dc8:	83 e0 07             	and    eax,0x7
ff935dcb:	c1 e0 0a             	shl    eax,0xa
ff935dce:	50                   	push   eax
ff935dcf:	68 ff e3 ff ff       	push   0xffffe3ff
ff935dd4:	e8 70 fe ff ff       	call   0xff935c49
ff935dd9:	59                   	pop    ecx
ff935dda:	59                   	pop    ecx
ff935ddb:	33 c0                	xor    eax,eax
ff935ddd:	59                   	pop    ecx
ff935dde:	c3                   	ret
ff935ddf:	51                   	push   ecx
ff935de0:	c1 e2 17             	shl    edx,0x17
ff935de3:	52                   	push   edx
ff935de4:	68 ff ff 7f ff       	push   0xff7fffff
ff935de9:	e8 5b fe ff ff       	call   0xff935c49
ff935dee:	59                   	pop    ecx
ff935def:	59                   	pop    ecx
ff935df0:	33 c0                	xor    eax,eax
ff935df2:	59                   	pop    ecx
ff935df3:	c3                   	ret
ff935df4:	56                   	push   esi
ff935df5:	8b f1                	mov    esi,ecx
ff935df7:	e8 8b 24 00 00       	call   0xff938287
ff935dfc:	84 c0                	test   al,al
ff935dfe:	0f 85 08 0e 00 00    	jne    0xff936c0c
ff935e04:	e8 dc 24 00 00       	call   0xff9382e5
ff935e09:	84 c0                	test   al,al
ff935e0b:	0f 85 fb 0d 00 00    	jne    0xff936c0c
ff935e11:	e8 e0 24 00 00       	call   0xff9382f6
ff935e16:	84 c0                	test   al,al
ff935e18:	0f 84 6d 06 00 00    	je     0xff93648b
ff935e1e:	b8 98 00 9f 00       	mov    eax,0x9f0098
ff935e23:	3b f0                	cmp    esi,eax
ff935e25:	0f 87 2a 03 00 00    	ja     0xff936155
ff935e2b:	0f 84 f1 11 00 00    	je     0xff937022
ff935e31:	b8 29 00 2f 00       	mov    eax,0x2f0029
ff935e36:	3b f0                	cmp    esi,eax
ff935e38:	0f 87 9c 01 00 00    	ja     0xff935fda
ff935e3e:	0f 84 8f 01 00 00    	je     0xff935fd3
ff935e44:	b8 16 00 18 00       	mov    eax,0x180016
ff935e49:	3b f0                	cmp    esi,eax
ff935e4b:	0f 87 d2 00 00 00    	ja     0xff935f23
ff935e51:	0f 84 33 0f 00 00    	je     0xff936d8a
ff935e57:	b8 0c 00 10 00       	mov    eax,0x10000c
ff935e5c:	3b f0                	cmp    esi,eax
ff935e5e:	77 74                	ja     0xff935ed4
ff935e60:	0f 84 99 0e 00 00    	je     0xff936cff
ff935e66:	b8 06 00 08 00       	mov    eax,0x80006
ff935e6b:	3b f0                	cmp    esi,eax
ff935e6d:	77 3a                	ja     0xff935ea9
ff935e6f:	0f 84 48 0e 00 00    	je     0xff936cbd
ff935e75:	81 ee 02 00 08 00    	sub    esi,0x80002
ff935e7b:	74 25                	je     0xff935ea2
ff935e7d:	83 ee 01             	sub    esi,0x1
ff935e80:	74 19                	je     0xff935e9b
ff935e82:	83 ee 01             	sub    esi,0x1
ff935e85:	0f 84 ef 0d 00 00    	je     0xff936c7a
ff935e8b:	83 ee 01             	sub    esi,0x1
ff935e8e:	0f 85 b1 15 00 00    	jne    0xff937445
ff935e94:	b8 04 0a 01 19       	mov    eax,0x19010a04
ff935e99:	5e                   	pop    esi
ff935e9a:	c3                   	ret
ff935e9b:	b8 14 06 0b 19       	mov    eax,0x190b0614
ff935ea0:	5e                   	pop    esi
ff935ea1:	c3                   	ret
ff935ea2:	b8 0c 04 0b 19       	mov    eax,0x190b040c
ff935ea7:	5e                   	pop    esi
ff935ea8:	c3                   	ret
ff935ea9:	81 ee 07 00 08 00    	sub    esi,0x80007
ff935eaf:	0f 84 01 0e 00 00    	je     0xff936cb6
ff935eb5:	81 ee 03 00 08 00    	sub    esi,0x80003
ff935ebb:	74 10                	je     0xff935ecd
ff935ebd:	83 ee 01             	sub    esi,0x1
ff935ec0:	0f 85 7f 15 00 00    	jne    0xff937445
ff935ec6:	b8 15 16 0b 19       	mov    eax,0x190b1615
ff935ecb:	5e                   	pop    esi
ff935ecc:	c3                   	ret
ff935ecd:	b8 0d 14 0b 19       	mov    eax,0x190b140d
ff935ed2:	5e                   	pop    esi
ff935ed3:	c3                   	ret
ff935ed4:	81 ee 0d 00 10 00    	sub    esi,0x10000d
ff935eda:	0f 84 18 0e 00 00    	je     0xff936cf8
ff935ee0:	83 ee 01             	sub    esi,0x1
ff935ee3:	0f 84 08 0e 00 00    	je     0xff936cf1
ff935ee9:	83 ee 01             	sub    esi,0x1
ff935eec:	0f 84 1b 0e 00 00    	je     0xff936d0d
ff935ef2:	81 ee 03 00 08 00    	sub    esi,0x80003
ff935ef8:	0f 84 33 0e 00 00    	je     0xff936d31
ff935efe:	83 ee 01             	sub    esi,0x1
ff935f01:	74 19                	je     0xff935f1c
ff935f03:	83 ee 01             	sub    esi,0x1
ff935f06:	0f 84 33 0e 00 00    	je     0xff936d3f
ff935f0c:	83 ee 01             	sub    esi,0x1
ff935f0f:	0f 85 30 15 00 00    	jne    0xff937445
ff935f15:	b8 06 2a 01 19       	mov    eax,0x19012a06
ff935f1a:	5e                   	pop    esi
ff935f1b:	c3                   	ret
ff935f1c:	b8 16 26 0b 19       	mov    eax,0x190b2616
ff935f21:	5e                   	pop    esi
ff935f22:	c3                   	ret
ff935f23:	b8 20 00 27 00       	mov    eax,0x270020
ff935f28:	3b f0                	cmp    esi,eax
ff935f2a:	77 58                	ja     0xff935f84
ff935f2c:	74 4f                	je     0xff935f7d
ff935f2e:	81 ee 17 00 18 00    	sub    esi,0x180017
ff935f34:	0f 84 49 0e 00 00    	je     0xff936d83
ff935f3a:	81 ee 03 00 07 00    	sub    esi,0x70003
ff935f40:	0f 84 4b 0e 00 00    	je     0xff936d91
ff935f46:	83 ee 01             	sub    esi,0x1
ff935f49:	74 2b                	je     0xff935f76
ff935f4b:	83 ee 01             	sub    esi,0x1
ff935f4e:	0f 84 61 0e 00 00    	je     0xff936db5
ff935f54:	83 ee 01             	sub    esi,0x1
ff935f57:	0f 84 51 0e 00 00    	je     0xff936dae
ff935f5d:	83 ee 01             	sub    esi,0x1
ff935f60:	0f 84 5d 0e 00 00    	je     0xff936dc3
ff935f66:	83 ee 01             	sub    esi,0x1
ff935f69:	0f 85 d6 14 00 00    	jne    0xff937445
ff935f6f:	b8 0f 3e 01 19       	mov    eax,0x19013e0f
ff935f74:	5e                   	pop    esi
ff935f75:	c3                   	ret
ff935f76:	b8 17 36 0b 19       	mov    eax,0x190b3617
ff935f7b:	5e                   	pop    esi
ff935f7c:	c3                   	ret
ff935f7d:	b8 12 40 00 19       	mov    eax,0x19004012
ff935f82:	5e                   	pop    esi
ff935f83:	c3                   	ret
ff935f84:	81 ee 21 00 27 00    	sub    esi,0x270021
ff935f8a:	74 40                	je     0xff935fcc
ff935f8c:	83 ee 01             	sub    esi,0x1
ff935f8f:	0f 84 62 0e 00 00    	je     0xff936df7
ff935f95:	83 ee 01             	sub    esi,0x1
ff935f98:	0f 84 6e 0e 00 00    	je     0xff936e0c
ff935f9e:	83 ee 01             	sub    esi,0x1
ff935fa1:	0f 84 90 0e 00 00    	je     0xff936e37
ff935fa7:	83 ee 01             	sub    esi,0x1
ff935faa:	0f 84 80 0e 00 00    	je     0xff936e30
ff935fb0:	83 ee 01             	sub    esi,0x1
ff935fb3:	0f 84 70 0e 00 00    	je     0xff936e29
ff935fb9:	81 ee 02 00 08 00    	sub    esi,0x80002
ff935fbf:	0f 85 80 14 00 00    	jne    0xff937445
ff935fc5:	b8 11 50 00 19       	mov    eax,0x19005011
ff935fca:	5e                   	pop    esi
ff935fcb:	c3                   	ret
ff935fcc:	b8 16 42 00 19       	mov    eax,0x19004216
ff935fd1:	5e                   	pop    esi
ff935fd2:	c3                   	ret
ff935fd3:	b8 15 52 00 19       	mov    eax,0x19005215
ff935fd8:	5e                   	pop    esi
ff935fd9:	c3                   	ret
ff935fda:	b8 3c 00 47 00       	mov    eax,0x47003c
ff935fdf:	3b f0                	cmp    esi,eax
ff935fe1:	0f 87 ba 00 00 00    	ja     0xff9360a1
ff935fe7:	0f 84 62 0f 00 00    	je     0xff936f4f
ff935fed:	b8 33 00 37 00       	mov    eax,0x370033
ff935ff2:	3b f0                	cmp    esi,eax
ff935ff4:	77 6e                	ja     0xff936064
ff935ff6:	0f 84 1a 0f 00 00    	je     0xff936f16
ff935ffc:	b8 2e 00 2f 00       	mov    eax,0x2f002e
ff936001:	3b f0                	cmp    esi,eax
ff936003:	77 34                	ja     0xff936039
ff936005:	0f 84 c9 0e 00 00    	je     0xff936ed4
ff93600b:	81 ee 2a 00 2f 00    	sub    esi,0x2f002a
ff936011:	0f 84 88 0e 00 00    	je     0xff936e9f
ff936017:	83 ee 01             	sub    esi,0x1
ff93601a:	0f 84 78 0e 00 00    	je     0xff936e98
ff936020:	83 ee 01             	sub    esi,0x1
ff936023:	0f 84 68 0e 00 00    	je     0xff936e91
ff936029:	83 ee 01             	sub    esi,0x1
ff93602c:	0f 85 13 14 00 00    	jne    0xff937445
ff936032:	b8 0e 5a 09 19       	mov    eax,0x19095a0e
ff936037:	5e                   	pop    esi
ff936038:	c3                   	ret
ff936039:	81 ee 30 00 37 00    	sub    esi,0x370030
ff93603f:	74 1c                	je     0xff93605d
ff936041:	83 ee 01             	sub    esi,0x1
ff936044:	74 10                	je     0xff936056
ff936046:	83 ee 01             	sub    esi,0x1
ff936049:	0f 85 f6 13 00 00    	jne    0xff937445
ff93604f:	b8 0a 64 08 79       	mov    eax,0x7908640a
ff936054:	5e                   	pop    esi
ff936055:	c3                   	ret
ff936056:	b8 14 62 00 19       	mov    eax,0x19006214
ff93605b:	5e                   	pop    esi
ff93605c:	c3                   	ret
ff93605d:	b8 10 60 00 19       	mov    eax,0x19006010
ff936062:	5e                   	pop    esi
ff936063:	c3                   	ret
ff936064:	81 ee 34 00 37 00    	sub    esi,0x370034
ff93606a:	0f 84 9f 0e 00 00    	je     0xff936f0f
ff936070:	83 ee 01             	sub    esi,0x1
ff936073:	0f 84 8f 0e 00 00    	je     0xff936f08
ff936079:	83 ee 01             	sub    esi,0x1
ff93607c:	0f 84 7f 0e 00 00    	je     0xff936f01
ff936082:	81 ee 02 00 10 00    	sub    esi,0x100002
ff936088:	74 10                	je     0xff93609a
ff93608a:	83 ee 01             	sub    esi,0x1
ff93608d:	0f 85 99 0e 00 00    	jne    0xff936f2c
ff936093:	b8 13 72 00 19       	mov    eax,0x19007213
ff936098:	5e                   	pop    esi
ff936099:	c3                   	ret
ff93609a:	b8 0f 70 00 19       	mov    eax,0x1900700f
ff93609f:	5e                   	pop    esi
ff9360a0:	c3                   	ret
ff9360a1:	b8 52 00 8f 00       	mov    eax,0x8f0052
ff9360a6:	3b f0                	cmp    esi,eax
ff9360a8:	77 53                	ja     0xff9360fd
ff9360aa:	0f 84 15 0f 00 00    	je     0xff936fc5
ff9360b0:	81 ee 3d 00 47 00    	sub    esi,0x47003d
ff9360b6:	0f 84 e1 0e 00 00    	je     0xff936f9d
ff9360bc:	83 ee 01             	sub    esi,0x1
ff9360bf:	0f 84 d1 0e 00 00    	je     0xff936f96
ff9360c5:	4e                   	dec    esi
ff9360c6:	83 ee 01             	sub    esi,0x1
ff9360c9:	0f 84 c0 0e 00 00    	je     0xff936f8f
ff9360cf:	83 ee 01             	sub    esi,0x1
ff9360d2:	0f 84 b0 0e 00 00    	je     0xff936f88
ff9360d8:	83 ee 01             	sub    esi,0x1
ff9360db:	0f 84 c3 0e 00 00    	je     0xff936fa4
ff9360e1:	81 ee 0e 00 48 00    	sub    esi,0x48000e
ff9360e7:	0f 84 df 0e 00 00    	je     0xff936fcc
ff9360ed:	83 ee 01             	sub    esi,0x1
ff9360f0:	0f 85 4f 13 00 00    	jne    0xff937445
ff9360f6:	b8 01 a2 08 19       	mov    eax,0x1908a201
ff9360fb:	5e                   	pop    esi
ff9360fc:	c3                   	ret
ff9360fd:	81 ee 53 00 8f 00    	sub    esi,0x8f0053
ff936103:	0f 84 ca 0e 00 00    	je     0xff936fd3
ff936109:	83 ee 01             	sub    esi,0x1
ff93610c:	74 40                	je     0xff93614e
ff93610e:	83 ee 01             	sub    esi,0x1
ff936111:	74 34                	je     0xff936147
ff936113:	83 ee 01             	sub    esi,0x1
ff936116:	74 28                	je     0xff936140
ff936118:	83 ee 01             	sub    esi,0x1
ff93611b:	74 1c                	je     0xff936139
ff93611d:	81 ee 39 00 08 00    	sub    esi,0x80039
ff936123:	0f 84 07 0f 00 00    	je     0xff937030
ff936129:	83 ee 01             	sub    esi,0x1
ff93612c:	0f 85 13 13 00 00    	jne    0xff937445
ff936132:	b8 0c 22 2b 29       	mov    eax,0x292b220c
ff936137:	5e                   	pop    esi
ff936138:	c3                   	ret
ff936139:	b8 10 ae 0e 19       	mov    eax,0x190eae10
ff93613e:	5e                   	pop    esi
ff93613f:	c3                   	ret
ff936140:	b8 0f ac 0e 19       	mov    eax,0x190eac0f
ff936145:	5e                   	pop    esi
ff936146:	c3                   	ret
ff936147:	b8 12 aa 08 19       	mov    eax,0x1908aa12
ff93614c:	5e                   	pop    esi
ff93614d:	c3                   	ret
ff93614e:	b8 11 a8 08 19       	mov    eax,0x1908a811
ff936153:	5e                   	pop    esi
ff936154:	c3                   	ret
ff936155:	b8 22 01 25 01       	mov    eax,0x1250122
ff93615a:	3b f0                	cmp    esi,eax
ff93615c:	0f 87 86 01 00 00    	ja     0xff9362e8
ff936162:	0f 84 f3 10 00 00    	je     0xff93725b
ff936168:	b8 f9 00 fb 00       	mov    eax,0xfb00f9
ff93616d:	3b f0                	cmp    esi,eax
ff93616f:	0f 87 bd 00 00 00    	ja     0xff936232
ff936175:	0f 84 b3 0f 00 00    	je     0xff93712e
ff93617b:	b8 d0 00 df 00       	mov    eax,0xdf00d0
ff936180:	3b f0                	cmp    esi,eax
ff936182:	77 59                	ja     0xff9361dd
ff936184:	0f 84 1c 0f 00 00    	je     0xff9370a6
ff93618a:	b8 a9 00 af 00       	mov    eax,0xaf00a9
ff93618f:	3b f0                	cmp    esi,eax
ff936191:	77 1f                	ja     0xff9361b2
ff936193:	0f 84 9e 0e 00 00    	je     0xff937037
ff936199:	81 ee 99 00 9f 00    	sub    esi,0x9f0099
ff93619f:	74 0a                	je     0xff9361ab
ff9361a1:	b8 07 00 08 00       	mov    eax,0x80007
ff9361a6:	e9 4a 0e 00 00       	jmp    0xff936ff5
ff9361ab:	b8 0d 32 2b 29       	mov    eax,0x292b320d
ff9361b0:	5e                   	pop    esi
ff9361b1:	c3                   	ret
ff9361b2:	81 fe b8 00 bf 00    	cmp    esi,0xbf00b8
ff9361b8:	0f 84 f6 0e 00 00    	je     0xff9370b4
ff9361be:	81 fe c0 00 c7 00    	cmp    esi,0xc700c0
ff9361c4:	0f 84 e3 0e 00 00    	je     0xff9370ad
ff9361ca:	81 fe c8 00 cf 00    	cmp    esi,0xcf00c8
ff9361d0:	0f 85 6f 12 00 00    	jne    0xff937445
ff9361d6:	b8 0a 90 28 19       	mov    eax,0x1928900a
ff9361db:	5e                   	pop    esi
ff9361dc:	c3                   	ret
ff9361dd:	81 ee e8 00 ef 00    	sub    esi,0xef00e8
ff9361e3:	0f 84 d2 0e 00 00    	je     0xff9370bb
ff9361e9:	83 ee 01             	sub    esi,0x1
ff9361ec:	0f 84 f7 0e 00 00    	je     0xff9370e9
ff9361f2:	83 ee 01             	sub    esi,0x1
ff9361f5:	74 34                	je     0xff93622b
ff9361f7:	81 ee 06 00 08 00    	sub    esi,0x80006
ff9361fd:	0f 84 d8 0e 00 00    	je     0xff9370db
ff936203:	83 ee 01             	sub    esi,0x1
ff936206:	0f 84 e4 0e 00 00    	je     0xff9370f0
ff93620c:	83 ee 01             	sub    esi,0x1
ff93620f:	74 13                	je     0xff936224
ff936211:	81 ee 06 00 04 00    	sub    esi,0x40006
ff936217:	0f 85 28 12 00 00    	jne    0xff937445
ff93621d:	b8 11 f0 2e 29       	mov    eax,0x292ef011
ff936222:	5e                   	pop    esi
ff936223:	c3                   	ret
ff936224:	b8 09 e4 20 29       	mov    eax,0x2920e409
ff936229:	5e                   	pop    esi
ff93622a:	c3                   	ret
ff93622b:	b8 0a d4 20 29       	mov    eax,0x2920d40a
ff936230:	5e                   	pop    esi
ff936231:	c3                   	ret
ff936232:	b8 10 01 1d 01       	mov    eax,0x11d0110
ff936237:	3b f0                	cmp    esi,eax
ff936239:	77 61                	ja     0xff93629c
ff93623b:	0f 84 7d 0f 00 00    	je     0xff9371be
ff936241:	81 fe fc 00 fc 00    	cmp    esi,0xfc00fc
ff936247:	0f 84 da 0e 00 00    	je     0xff937127
ff93624d:	81 fe fd 00 fd 00    	cmp    esi,0xfd00fd
ff936253:	0f 84 e3 0e 00 00    	je     0xff93713c
ff936259:	81 fe fe 00 fe 00    	cmp    esi,0xfe00fe
ff93625f:	0f 84 08 0f 00 00    	je     0xff93716d
ff936265:	81 fe ff 00 ff 00    	cmp    esi,0xff00ff
ff93626b:	0f 84 f5 0e 00 00    	je     0xff937166
ff936271:	81 fe 00 01 00 01    	cmp    esi,0x1000100
ff936277:	0f 84 e2 0e 00 00    	je     0xff93715f
ff93627d:	81 fe 01 01 01 01    	cmp    esi,0x1010101
ff936283:	0f 84 eb 0e 00 00    	je     0xff937174
ff936289:	81 fe 0f 01 1d 01    	cmp    esi,0x11d010f
ff93628f:	0f 85 b0 11 00 00    	jne    0xff937445
ff936295:	b8 13 1e 42 19       	mov    eax,0x19421e13
ff93629a:	5e                   	pop    esi
ff93629b:	c3                   	ret
ff93629c:	81 ee 11 01 1d 01    	sub    esi,0x11d0111
ff9362a2:	0f 84 0f 0f 00 00    	je     0xff9371b7
ff9362a8:	83 ee 01             	sub    esi,0x1
ff9362ab:	0f 84 ff 0e 00 00    	je     0xff9371b0
ff9362b1:	83 ee 04             	sub    esi,0x4
ff9362b4:	0f 84 0b 0f 00 00    	je     0xff9371c5
ff9362ba:	83 ee 01             	sub    esi,0x1
ff9362bd:	0f 84 30 0f 00 00    	je     0xff9371f3
ff9362c3:	83 ee 01             	sub    esi,0x1
ff9362c6:	0f 84 20 0f 00 00    	je     0xff9371ec
ff9362cc:	81 ee 06 00 04 00    	sub    esi,0x40006
ff9362d2:	0f 84 0d 0f 00 00    	je     0xff9371e5
ff9362d8:	83 ee 01             	sub    esi,0x1
ff9362db:	0f 85 64 11 00 00    	jne    0xff937445
ff9362e1:	b8 11 3e 42 29       	mov    eax,0x29423e11
ff9362e6:	5e                   	pop    esi
ff9362e7:	c3                   	ret
ff9362e8:	b8 67 01 71 01       	mov    eax,0x1710167
ff9362ed:	3b f0                	cmp    esi,eax
ff9362ef:	0f 87 da 00 00 00    	ja     0xff9363cf
ff9362f5:	0f 84 cd 00 00 00    	je     0xff9363c8
ff9362fb:	b8 57 01 61 01       	mov    eax,0x1610157
ff936300:	3b f0                	cmp    esi,eax
ff936302:	77 72                	ja     0xff936376
ff936304:	74 69                	je     0xff93636f
ff936306:	83 c0 fc             	add    eax,0xfffffffc
ff936309:	3b f0                	cmp    esi,eax
ff93630b:	77 43                	ja     0xff936350
ff93630d:	74 3a                	je     0xff936349
ff93630f:	81 ee 23 01 25 01    	sub    esi,0x1250123
ff936315:	74 2b                	je     0xff936342
ff936317:	81 ee 03 00 04 00    	sub    esi,0x40003
ff93631d:	0f 84 2a 0f 00 00    	je     0xff93724d
ff936323:	83 ee 01             	sub    esi,0x1
ff936326:	74 13                	je     0xff93633b
ff936328:	81 ee 2b 00 38 00    	sub    esi,0x38002b
ff93632e:	0f 85 11 11 00 00    	jne    0xff937445
ff936334:	b8 11 a4 4b 19       	mov    eax,0x194ba411
ff936339:	5e                   	pop    esi
ff93633a:	c3                   	ret
ff93633b:	b8 16 4e 42 29       	mov    eax,0x29424e16
ff936340:	5e                   	pop    esi
ff936341:	c3                   	ret
ff936342:	b8 15 46 42 29       	mov    eax,0x29424615
ff936347:	5e                   	pop    esi
ff936348:	c3                   	ret
ff936349:	b8 13 a6 4b 19       	mov    eax,0x194ba613
ff93634e:	5e                   	pop    esi
ff93634f:	c3                   	ret
ff936350:	81 ee 54 01 61 01    	sub    esi,0x1610154
ff936356:	74 10                	je     0xff936368
ff936358:	83 ee 01             	sub    esi,0x1
ff93635b:	0f 85 c7 0e 00 00    	jne    0xff937228
ff936361:	b8 07 aa 47 19       	mov    eax,0x1947aa07
ff936366:	5e                   	pop    esi
ff936367:	c3                   	ret
ff936368:	b8 05 a8 47 19       	mov    eax,0x1947a805
ff93636d:	5e                   	pop    esi
ff93636e:	c3                   	ret
ff93636f:	b8 0a ae 40 19       	mov    eax,0x1940ae0a
ff936374:	5e                   	pop    esi
ff936375:	c3                   	ret
ff936376:	81 ee 58 01 61 01    	sub    esi,0x1610158
ff93637c:	74 43                	je     0xff9363c1
ff93637e:	83 ee 01             	sub    esi,0x1
ff936381:	74 37                	je     0xff9363ba
ff936383:	81 ee 09 00 10 00    	sub    esi,0x100009
ff936389:	74 28                	je     0xff9363b3
ff93638b:	83 ee 01             	sub    esi,0x1
ff93638e:	74 1c                	je     0xff9363ac
ff936390:	83 ee 01             	sub    esi,0x1
ff936393:	74 10                	je     0xff9363a5
ff936395:	83 ee 01             	sub    esi,0x1
ff936398:	0f 85 0d 0f 00 00    	jne    0xff9372ab
ff93639e:	b8 06 ca 47 19       	mov    eax,0x1947ca06
ff9363a3:	5e                   	pop    esi
ff9363a4:	c3                   	ret
ff9363a5:	b8 04 c8 47 19       	mov    eax,0x1947c804
ff9363aa:	5e                   	pop    esi
ff9363ab:	c3                   	ret
ff9363ac:	b8 12 c6 4b 19       	mov    eax,0x194bc612
ff9363b1:	5e                   	pop    esi
ff9363b2:	c3                   	ret
ff9363b3:	b8 10 c4 4b 19       	mov    eax,0x194bc410
ff9363b8:	5e                   	pop    esi
ff9363b9:	c3                   	ret
ff9363ba:	b8 03 b2 41 19       	mov    eax,0x1941b203
ff9363bf:	5e                   	pop    esi
ff9363c0:	c3                   	ret
ff9363c1:	b8 01 b0 41 19       	mov    eax,0x1941b001
ff9363c6:	5e                   	pop    esi
ff9363c7:	c3                   	ret
ff9363c8:	b8 09 ce 40 19       	mov    eax,0x1940ce09
ff9363cd:	5e                   	pop    esi
ff9363ce:	c3                   	ret
ff9363cf:	b8 a0 01 be 01       	mov    eax,0x1be01a0
ff9363d4:	3b f0                	cmp    esi,eax
ff9363d6:	77 64                	ja     0xff93643c
ff9363d8:	74 5b                	je     0xff936435
ff9363da:	81 ee 68 01 71 01    	sub    esi,0x1710168
ff9363e0:	74 4c                	je     0xff93642e
ff9363e2:	83 ee 01             	sub    esi,0x1
ff9363e5:	74 40                	je     0xff936427
ff9363e7:	81 ee 22 00 1b 00    	sub    esi,0x1b0022
ff9363ed:	0f 84 e6 0f 00 00    	je     0xff9373d9
ff9363f3:	83 ee 01             	sub    esi,0x1
ff9363f6:	0f 84 d6 0f 00 00    	je     0xff9373d2
ff9363fc:	81 ee 05 00 08 00    	sub    esi,0x80005
ff936402:	0f 84 c3 0f 00 00    	je     0xff9373cb
ff936408:	83 ee 01             	sub    esi,0x1
ff93640b:	74 13                	je     0xff936420
ff93640d:	81 ee 0d 00 2a 00    	sub    esi,0x2a000d
ff936413:	0f 85 2c 10 00 00    	jne    0xff937445
ff936419:	b8 04 3e 6e 19       	mov    eax,0x196e3e04
ff93641e:	5e                   	pop    esi
ff93641f:	c3                   	ret
ff936420:	b8 12 24 62 29       	mov    eax,0x29622412
ff936425:	5e                   	pop    esi
ff936426:	c3                   	ret
ff936427:	b8 02 d2 41 19       	mov    eax,0x1941d202
ff93642c:	5e                   	pop    esi
ff93642d:	c3                   	ret
ff93642e:	b8 00 d0 41 19       	mov    eax,0x1941d000
ff936433:	5e                   	pop    esi
ff936434:	c3                   	ret
ff936435:	b8 05 40 6e 19       	mov    eax,0x196e4005
ff93643a:	5e                   	pop    esi
ff93643b:	c3                   	ret
ff93643c:	81 ee bf 01 de 01    	sub    esi,0x1de01bf
ff936442:	0f 84 bb 0f 00 00    	je     0xff937403
ff936448:	83 ee 01             	sub    esi,0x1
ff93644b:	0f 84 ab 0f 00 00    	je     0xff9373fc
ff936451:	83 ee 01             	sub    esi,0x1
ff936454:	0f 84 b7 0f 00 00    	je     0xff937411
ff93645a:	83 ee 01             	sub    esi,0x1
ff93645d:	0f 84 09 10 00 00    	je     0xff93746c
ff936463:	83 ee 01             	sub    esi,0x1
ff936466:	74 1c                	je     0xff936484
ff936468:	83 ee 01             	sub    esi,0x1
ff93646b:	74 10                	je     0xff93647d
ff93646d:	83 ee 01             	sub    esi,0x1
ff936470:	0f 85 cf 0f 00 00    	jne    0xff937445
ff936476:	b8 13 8a 6c 19       	mov    eax,0x196c8a13
ff93647b:	5e                   	pop    esi
ff93647c:	c3                   	ret
ff93647d:	b8 0b 88 67 19       	mov    eax,0x1967880b
ff936482:	5e                   	pop    esi
ff936483:	c3                   	ret
ff936484:	b8 0a 86 67 19       	mov    eax,0x1967860a
ff936489:	5e                   	pop    esi
ff93648a:	c3                   	ret
ff93648b:	b8 fc 00 fc 00       	mov    eax,0xfc00fc
ff936490:	3b f0                	cmp    esi,eax
ff936492:	0f 87 75 03 00 00    	ja     0xff93680d
ff936498:	0f 84 68 03 00 00    	je     0xff936806
ff93649e:	b8 41 00 47 00       	mov    eax,0x470041
ff9364a3:	3b f0                	cmp    esi,eax
ff9364a5:	0f 87 ae 01 00 00    	ja     0xff936659
ff9364ab:	0f 84 a1 01 00 00    	je     0xff936652
ff9364b1:	b8 22 00 27 00       	mov    eax,0x270022
ff9364b6:	3b f0                	cmp    esi,eax
ff9364b8:	0f 87 d2 00 00 00    	ja     0xff936590
ff9364be:	0f 84 c5 00 00 00    	je     0xff936589
ff9364c4:	b8 13 00 18 00       	mov    eax,0x180013
ff9364c9:	3b f0                	cmp    esi,eax
ff9364cb:	77 67                	ja     0xff936534
ff9364cd:	74 5e                	je     0xff93652d
ff9364cf:	81 ee 02 00 08 00    	sub    esi,0x80002
ff9364d5:	74 4f                	je     0xff936526
ff9364d7:	83 ee 01             	sub    esi,0x1
ff9364da:	74 43                	je     0xff93651f
ff9364dc:	83 ee 01             	sub    esi,0x1
ff9364df:	74 37                	je     0xff936518
ff9364e1:	b8 06 00 08 00       	mov    eax,0x80006
ff9364e6:	2b f0                	sub    esi,eax
ff9364e8:	74 27                	je     0xff936511
ff9364ea:	83 ee 01             	sub    esi,0x1
ff9364ed:	74 1b                	je     0xff93650a
ff9364ef:	83 ee 01             	sub    esi,0x1
ff9364f2:	74 0f                	je     0xff936503
ff9364f4:	2b f0                	sub    esi,eax
ff9364f6:	0f 85 49 0f 00 00    	jne    0xff937445
ff9364fc:	b8 0e 24 05 18       	mov    eax,0x1805240e
ff936501:	5e                   	pop    esi
ff936502:	c3                   	ret
ff936503:	b8 15 18 04 18       	mov    eax,0x18041815
ff936508:	5e                   	pop    esi
ff936509:	c3                   	ret
ff93650a:	b8 15 16 05 18       	mov    eax,0x18051615
ff93650f:	5e                   	pop    esi
ff936510:	c3                   	ret
ff936511:	b8 0d 14 05 18       	mov    eax,0x1805140d
ff936516:	5e                   	pop    esi
ff936517:	c3                   	ret
ff936518:	b8 14 08 04 18       	mov    eax,0x18040814
ff93651d:	5e                   	pop    esi
ff93651e:	c3                   	ret
ff93651f:	b8 14 06 05 18       	mov    eax,0x18050614
ff936524:	5e                   	pop    esi
ff936525:	c3                   	ret
ff936526:	b8 0c 04 05 18       	mov    eax,0x1805040c
ff93652b:	5e                   	pop    esi
ff93652c:	c3                   	ret
ff93652d:	b8 16 26 05 18       	mov    eax,0x18052616
ff936532:	5e                   	pop    esi
ff936533:	c3                   	ret
ff936534:	81 ee 14 00 18 00    	sub    esi,0x180014
ff93653a:	74 46                	je     0xff936582
ff93653c:	81 ee 06 00 07 00    	sub    esi,0x70006
ff936542:	74 37                	je     0xff93657b
ff936544:	83 ee 01             	sub    esi,0x1
ff936547:	74 2b                	je     0xff936574
ff936549:	83 ee 01             	sub    esi,0x1
ff93654c:	74 1f                	je     0xff93656d
ff93654e:	81 ee 04 00 08 00    	sub    esi,0x80004
ff936554:	74 10                	je     0xff936566
ff936556:	83 ee 01             	sub    esi,0x1
ff936559:	0f 85 e6 0e 00 00    	jne    0xff937445
ff93655f:	b8 16 42 02 18       	mov    eax,0x18024216
ff936564:	5e                   	pop    esi
ff936565:	c3                   	ret
ff936566:	b8 12 40 02 18       	mov    eax,0x18024012
ff93656b:	5e                   	pop    esi
ff93656c:	c3                   	ret
ff93656d:	b8 17 38 04 18       	mov    eax,0x18043817
ff936572:	5e                   	pop    esi
ff936573:	c3                   	ret
ff936574:	b8 17 36 05 18       	mov    eax,0x18053617
ff936579:	5e                   	pop    esi
ff93657a:	c3                   	ret
ff93657b:	b8 0f 34 05 18       	mov    eax,0x1805340f
ff936580:	5e                   	pop    esi
ff936581:	c3                   	ret
ff936582:	b8 16 28 04 18       	mov    eax,0x18042816
ff936587:	5e                   	pop    esi
ff936588:	c3                   	ret
ff936589:	b8 0b 44 07 38       	mov    eax,0x3807440b
ff93658e:	5e                   	pop    esi
ff93658f:	c3                   	ret
ff936590:	b8 32 00 37 00       	mov    eax,0x370032
ff936595:	3b f0                	cmp    esi,eax
ff936597:	77 67                	ja     0xff936600
ff936599:	74 5e                	je     0xff9365f9
ff93659b:	81 ee 23 00 27 00    	sub    esi,0x270023
ff9365a1:	74 4f                	je     0xff9365f2
ff9365a3:	b8 05 00 08 00       	mov    eax,0x80005
ff9365a8:	2b f0                	sub    esi,eax
ff9365aa:	74 3f                	je     0xff9365eb
ff9365ac:	83 ee 01             	sub    esi,0x1
ff9365af:	74 33                	je     0xff9365e4
ff9365b1:	83 ee 01             	sub    esi,0x1
ff9365b4:	74 27                	je     0xff9365dd
ff9365b6:	83 ee 01             	sub    esi,0x1
ff9365b9:	74 1b                	je     0xff9365d6
ff9365bb:	2b f0                	sub    esi,eax
ff9365bd:	74 10                	je     0xff9365cf
ff9365bf:	83 ee 01             	sub    esi,0x1
ff9365c2:	0f 85 7d 0e 00 00    	jne    0xff937445
ff9365c8:	b8 14 62 02 18       	mov    eax,0x18026214
ff9365cd:	5e                   	pop    esi
ff9365ce:	c3                   	ret
ff9365cf:	b8 10 60 02 18       	mov    eax,0x18026010
ff9365d4:	5e                   	pop    esi
ff9365d5:	c3                   	ret
ff9365d6:	b8 12 56 04 18       	mov    eax,0x18045612
ff9365db:	5e                   	pop    esi
ff9365dc:	c3                   	ret
ff9365dd:	b8 0a 54 07 38       	mov    eax,0x3807540a
ff9365e2:	5e                   	pop    esi
ff9365e3:	c3                   	ret
ff9365e4:	b8 15 52 02 18       	mov    eax,0x18025215
ff9365e9:	5e                   	pop    esi
ff9365ea:	c3                   	ret
ff9365eb:	b8 11 50 02 18       	mov    eax,0x18025011
ff9365f0:	5e                   	pop    esi
ff9365f1:	c3                   	ret
ff9365f2:	b8 13 46 04 18       	mov    eax,0x18044613
ff9365f7:	5e                   	pop    esi
ff9365f8:	c3                   	ret
ff9365f9:	b8 09 64 07 38       	mov    eax,0x38076409
ff9365fe:	5e                   	pop    esi
ff9365ff:	c3                   	ret
ff936600:	81 ee 33 00 37 00    	sub    esi,0x370033
ff936606:	74 43                	je     0xff93664b
ff936608:	81 ee 05 00 10 00    	sub    esi,0x100005
ff93660e:	74 34                	je     0xff936644
ff936610:	83 ee 01             	sub    esi,0x1
ff936613:	74 28                	je     0xff93663d
ff936615:	83 ee 01             	sub    esi,0x1
ff936618:	74 1c                	je     0xff936636
ff93661a:	83 ee 01             	sub    esi,0x1
ff93661d:	74 10                	je     0xff93662f
ff93661f:	83 ee 05             	sub    esi,0x5
ff936622:	0f 85 1d 0e 00 00    	jne    0xff937445
ff936628:	b8 00 80 02 18       	mov    eax,0x18028000
ff93662d:	5e                   	pop    esi
ff93662e:	c3                   	ret
ff93662f:	b8 10 76 04 18       	mov    eax,0x18047610
ff936634:	5e                   	pop    esi
ff936635:	c3                   	ret
ff936636:	b8 08 74 07 38       	mov    eax,0x38077408
ff93663b:	5e                   	pop    esi
ff93663c:	c3                   	ret
ff93663d:	b8 13 72 02 18       	mov    eax,0x18027213
ff936642:	5e                   	pop    esi
ff936643:	c3                   	ret
ff936644:	b8 0f 70 02 18       	mov    eax,0x1802700f
ff936649:	5e                   	pop    esi
ff93664a:	c3                   	ret
ff93664b:	b8 11 66 04 18       	mov    eax,0x18046611
ff936650:	5e                   	pop    esi
ff936651:	c3                   	ret
ff936652:	b8 01 82 02 18       	mov    eax,0x18028201
ff936657:	5e                   	pop    esi
ff936658:	c3                   	ret
ff936659:	b8 a1 00 a7 00       	mov    eax,0xa700a1
ff93665e:	3b f0                	cmp    esi,eax
ff936660:	0f 87 d2 00 00 00    	ja     0xff936738
ff936666:	0f 84 c5 00 00 00    	je     0xff936731
ff93666c:	b8 56 00 8f 00       	mov    eax,0x8f0056
ff936671:	3b f0                	cmp    esi,eax
ff936673:	77 67                	ja     0xff9366dc
ff936675:	74 5e                	je     0xff9366d5
ff936677:	81 ee 42 00 47 00    	sub    esi,0x470042
ff93667d:	74 4f                	je     0xff9366ce
ff93667f:	81 ee 0e 00 48 00    	sub    esi,0x48000e
ff936685:	74 40                	je     0xff9366c7
ff936687:	83 ee 01             	sub    esi,0x1
ff93668a:	74 34                	je     0xff9366c0
ff93668c:	83 ee 01             	sub    esi,0x1
ff93668f:	74 28                	je     0xff9366b9
ff936691:	83 ee 01             	sub    esi,0x1
ff936694:	74 1c                	je     0xff9366b2
ff936696:	83 ee 01             	sub    esi,0x1
ff936699:	74 10                	je     0xff9366ab
ff93669b:	83 ee 01             	sub    esi,0x1
ff93669e:	0f 85 a1 0d 00 00    	jne    0xff937445
ff9366a4:	b8 13 aa 01 18       	mov    eax,0x1801aa13
ff9366a9:	5e                   	pop    esi
ff9366aa:	c3                   	ret
ff9366ab:	b8 12 a8 01 18       	mov    eax,0x1801a812
ff9366b0:	5e                   	pop    esi
ff9366b1:	c3                   	ret
ff9366b2:	b8 11 a6 01 18       	mov    eax,0x1801a611
ff9366b7:	5e                   	pop    esi
ff9366b8:	c3                   	ret
ff9366b9:	b8 10 a4 01 18       	mov    eax,0x1801a410
ff9366be:	5e                   	pop    esi
ff9366bf:	c3                   	ret
ff9366c0:	b8 0f a2 01 18       	mov    eax,0x1801a20f
ff9366c5:	5e                   	pop    esi
ff9366c6:	c3                   	ret
ff9366c7:	b8 0e a0 01 18       	mov    eax,0x1801a00e
ff9366cc:	5e                   	pop    esi
ff9366cd:	c3                   	ret
ff9366ce:	b8 13 84 00 28       	mov    eax,0x28008413
ff9366d3:	5e                   	pop    esi
ff9366d4:	c3                   	ret
ff9366d5:	b8 0b ac 01 28       	mov    eax,0x2801ac0b
ff9366da:	5e                   	pop    esi
ff9366db:	c3                   	ret
ff9366dc:	81 ee 57 00 8f 00    	sub    esi,0x8f0057
ff9366e2:	74 46                	je     0xff93672a
ff9366e4:	81 ee 39 00 08 00    	sub    esi,0x80039
ff9366ea:	74 37                	je     0xff936723
ff9366ec:	83 ee 01             	sub    esi,0x1
ff9366ef:	74 2b                	je     0xff93671c
ff9366f1:	b8 07 00 08 00       	mov    eax,0x80007
ff9366f6:	2b f0                	sub    esi,eax
ff9366f8:	74 1b                	je     0xff936715
ff9366fa:	83 ee 01             	sub    esi,0x1
ff9366fd:	74 0f                	je     0xff93670e
ff9366ff:	2b f0                	sub    esi,eax
ff936701:	0f 85 3e 0d 00 00    	jne    0xff937445
ff936707:	b8 0a 40 21 18       	mov    eax,0x1821400a
ff93670c:	5e                   	pop    esi
ff93670d:	c3                   	ret
ff93670e:	b8 0d 32 25 28       	mov    eax,0x2825320d
ff936713:	5e                   	pop    esi
ff936714:	c3                   	ret
ff936715:	b8 04 30 25 18       	mov    eax,0x18253004
ff93671a:	5e                   	pop    esi
ff93671b:	c3                   	ret
ff93671c:	b8 0c 22 25 28       	mov    eax,0x2825220c
ff936721:	5e                   	pop    esi
ff936722:	c3                   	ret
ff936723:	b8 03 20 25 18       	mov    eax,0x18252003
ff936728:	5e                   	pop    esi
ff936729:	c3                   	ret
ff93672a:	b8 0d ae 01 18       	mov    eax,0x1801ae0d
ff93672f:	5e                   	pop    esi
ff936730:	c3                   	ret
ff936731:	b8 0e 42 25 28       	mov    eax,0x2825420e
ff936736:	5e                   	pop    esi
ff936737:	c3                   	ret
ff936738:	b8 e9 00 ef 00       	mov    eax,0xef00e9
ff93673d:	3b f0                	cmp    esi,eax
ff93673f:	77 70                	ja     0xff9367b1
ff936741:	74 67                	je     0xff9367aa
ff936743:	81 ee a8 00 af 00    	sub    esi,0xaf00a8
ff936749:	74 58                	je     0xff9367a3
ff93674b:	83 ee 01             	sub    esi,0x1
ff93674e:	74 4c                	je     0xff93679c
ff936750:	81 ee 0f 00 10 00    	sub    esi,0x10000f
ff936756:	74 3d                	je     0xff936795
ff936758:	b8 08 00 08 00       	mov    eax,0x80008
ff93675d:	2b f0                	sub    esi,eax
ff93675f:	74 2d                	je     0xff93678e
ff936761:	2b f0                	sub    esi,eax
ff936763:	74 22                	je     0xff936787
ff936765:	81 ee 08 00 10 00    	sub    esi,0x100008
ff93676b:	74 13                	je     0xff936780
ff93676d:	81 ee 18 00 10 00    	sub    esi,0x100018
ff936773:	0f 85 cc 0c 00 00    	jne    0xff937445
ff936779:	b8 14 d0 2d 18       	mov    eax,0x182dd014
ff93677e:	5e                   	pop    esi
ff93677f:	c3                   	ret
ff936780:	b8 08 a0 27 18       	mov    eax,0x1827a008
ff936785:	5e                   	pop    esi
ff936786:	c3                   	ret
ff936787:	b8 09 90 27 18       	mov    eax,0x18279009
ff93678c:	5e                   	pop    esi
ff93678d:	c3                   	ret
ff93678e:	b8 0a 80 27 18       	mov    eax,0x1827800a
ff936793:	5e                   	pop    esi
ff936794:	c3                   	ret
ff936795:	b8 0b 70 27 18       	mov    eax,0x1827700b
ff93679a:	5e                   	pop    esi
ff93679b:	c3                   	ret
ff93679c:	b8 0f 52 25 28       	mov    eax,0x2825520f
ff9367a1:	5e                   	pop    esi
ff9367a2:	c3                   	ret
ff9367a3:	b8 0c 50 24 18       	mov    eax,0x1824500c
ff9367a8:	5e                   	pop    esi
ff9367a9:	c3                   	ret
ff9367aa:	b8 16 d2 2d 18       	mov    eax,0x182dd216
ff9367af:	5e                   	pop    esi
ff9367b0:	c3                   	ret
ff9367b1:	81 ee ea 00 ef 00    	sub    esi,0xef00ea
ff9367b7:	74 46                	je     0xff9367ff
ff9367b9:	81 ee 06 00 08 00    	sub    esi,0x80006
ff9367bf:	74 37                	je     0xff9367f8
ff9367c1:	83 ee 01             	sub    esi,0x1
ff9367c4:	74 2b                	je     0xff9367f1
ff9367c6:	83 ee 01             	sub    esi,0x1
ff9367c9:	74 1f                	je     0xff9367ea
ff9367cb:	81 ee 06 00 04 00    	sub    esi,0x40006
ff9367d1:	74 10                	je     0xff9367e3
ff9367d3:	83 ee 01             	sub    esi,0x1
ff9367d6:	0f 85 69 0c 00 00    	jne    0xff937445
ff9367dc:	b8 17 f2 24 28       	mov    eax,0x2824f217
ff9367e1:	5e                   	pop    esi
ff9367e2:	c3                   	ret
ff9367e3:	b8 08 f0 24 28       	mov    eax,0x2824f008
ff9367e8:	5e                   	pop    esi
ff9367e9:	c3                   	ret
ff9367ea:	b8 06 e4 25 18       	mov    eax,0x1825e406
ff9367ef:	5e                   	pop    esi
ff9367f0:	c3                   	ret
ff9367f1:	b8 15 e2 2d 18       	mov    eax,0x182de215
ff9367f6:	5e                   	pop    esi
ff9367f7:	c3                   	ret
ff9367f8:	b8 13 e0 2d 18       	mov    eax,0x182de013
ff9367fd:	5e                   	pop    esi
ff9367fe:	c3                   	ret
ff9367ff:	b8 07 d4 25 18       	mov    eax,0x1825d407
ff936804:	5e                   	pop    esi
ff936805:	c3                   	ret
ff936806:	b8 00 f8 21 18       	mov    eax,0x1821f800
ff93680b:	5e                   	pop    esi
ff93680c:	c3                   	ret
ff93680d:	b8 64 01 71 01       	mov    eax,0x1710164
ff936812:	3b f0                	cmp    esi,eax
ff936814:	0f 87 b5 01 00 00    	ja     0xff9369cf
ff93681a:	0f 84 a8 01 00 00    	je     0xff9369c8
ff936820:	b8 12 01 1d 01       	mov    eax,0x11d0112
ff936825:	3b f0                	cmp    esi,eax
ff936827:	0f 87 d3 00 00 00    	ja     0xff936900
ff93682d:	0f 84 c6 00 00 00    	je     0xff9368f9
ff936833:	b8 06 01 09 01       	mov    eax,0x1090106
ff936838:	3b f0                	cmp    esi,eax
ff93683a:	77 68                	ja     0xff9368a4
ff93683c:	74 5f                	je     0xff93689d
ff93683e:	81 ee fd 00 fd 00    	sub    esi,0xfd00fd
ff936844:	74 50                	je     0xff936896
ff936846:	b8 01 00 01 00       	mov    eax,0x10001
ff93684b:	2b f0                	sub    esi,eax
ff93684d:	74 40                	je     0xff93688f
ff93684f:	2b f0                	sub    esi,eax
ff936851:	74 35                	je     0xff936888
ff936853:	2b f0                	sub    esi,eax
ff936855:	74 2a                	je     0xff936881
ff936857:	2b f0                	sub    esi,eax
ff936859:	74 1f                	je     0xff93687a
ff93685b:	81 ee 01 00 04 00    	sub    esi,0x40001
ff936861:	74 10                	je     0xff936873
ff936863:	83 ee 01             	sub    esi,0x1
ff936866:	0f 85 d9 0b 00 00    	jne    0xff937445
ff93686c:	b8 05 06 46 28       	mov    eax,0x28460605
ff936871:	5e                   	pop    esi
ff936872:	c3                   	ret
ff936873:	b8 07 04 46 28       	mov    eax,0x28460407
ff936878:	5e                   	pop    esi
ff936879:	c3                   	ret
ff93687a:	b8 05 02 41 18       	mov    eax,0x18410205
ff93687f:	5e                   	pop    esi
ff936880:	c3                   	ret
ff936881:	b8 03 00 41 18       	mov    eax,0x18410003
ff936886:	5e                   	pop    esi
ff936887:	c3                   	ret
ff936888:	b8 02 fe 21 18       	mov    eax,0x1821fe02
ff93688d:	5e                   	pop    esi
ff93688e:	c3                   	ret
ff93688f:	b8 01 fc 21 18       	mov    eax,0x1821fc01
ff936894:	5e                   	pop    esi
ff936895:	c3                   	ret
ff936896:	b8 04 fa 21 18       	mov    eax,0x1821fa04
ff93689b:	5e                   	pop    esi
ff93689c:	c3                   	ret
ff93689d:	b8 06 0c 46 28       	mov    eax,0x28460c06
ff9368a2:	5e                   	pop    esi
ff9368a3:	c3                   	ret
ff9368a4:	81 ee 07 01 09 01    	sub    esi,0x1090107
ff9368aa:	74 46                	je     0xff9368f2
ff9368ac:	81 ee 03 00 04 00    	sub    esi,0x40003
ff9368b2:	74 37                	je     0xff9368eb
ff9368b4:	83 ee 01             	sub    esi,0x1
ff9368b7:	74 2b                	je     0xff9368e4
ff9368b9:	81 ee 04 00 10 00    	sub    esi,0x100004
ff9368bf:	74 1c                	je     0xff9368dd
ff9368c1:	83 ee 01             	sub    esi,0x1
ff9368c4:	74 10                	je     0xff9368d6
ff9368c6:	83 ee 01             	sub    esi,0x1
ff9368c9:	0f 85 76 0b 00 00    	jne    0xff937445
ff9368cf:	b8 03 22 50 18       	mov    eax,0x18502203
ff9368d4:	5e                   	pop    esi
ff9368d5:	c3                   	ret
ff9368d6:	b8 02 20 50 18       	mov    eax,0x18502002
ff9368db:	5e                   	pop    esi
ff9368dc:	c3                   	ret
ff9368dd:	b8 01 1e 50 18       	mov    eax,0x18501e01
ff9368e2:	5e                   	pop    esi
ff9368e3:	c3                   	ret
ff9368e4:	b8 03 16 46 28       	mov    eax,0x28461603
ff9368e9:	5e                   	pop    esi
ff9368ea:	c3                   	ret
ff9368eb:	b8 02 14 46 28       	mov    eax,0x28461402
ff9368f0:	5e                   	pop    esi
ff9368f1:	c3                   	ret
ff9368f2:	b8 04 0e 46 28       	mov    eax,0x28460e04
ff9368f7:	5e                   	pop    esi
ff9368f8:	c3                   	ret
ff9368f9:	b8 04 24 50 18       	mov    eax,0x18502404
ff9368fe:	5e                   	pop    esi
ff9368ff:	c3                   	ret
ff936900:	b8 53 01 61 01       	mov    eax,0x1610153
ff936905:	3b f0                	cmp    esi,eax
ff936907:	77 6d                	ja     0xff936976
ff936909:	74 64                	je     0xff93696f
ff93690b:	81 ee 16 01 1d 01    	sub    esi,0x11d0116
ff936911:	74 55                	je     0xff936968
ff936913:	83 ee 01             	sub    esi,0x1
ff936916:	74 49                	je     0xff936961
ff936918:	83 ee 01             	sub    esi,0x1
ff93691b:	74 3d                	je     0xff93695a
ff93691d:	81 ee 06 00 04 00    	sub    esi,0x40006
ff936923:	74 2e                	je     0xff936953
ff936925:	b8 04 00 04 00       	mov    eax,0x40004
ff93692a:	2b f0                	sub    esi,eax
ff93692c:	74 1e                	je     0xff93694c
ff93692e:	2b f0                	sub    esi,eax
ff936930:	74 13                	je     0xff936945
ff936932:	81 ee 2c 00 38 00    	sub    esi,0x38002c
ff936938:	0f 85 07 0b 00 00    	jne    0xff937445
ff93693e:	b8 11 a4 45 18       	mov    eax,0x1845a411
ff936943:	5e                   	pop    esi
ff936944:	c3                   	ret
ff936945:	b8 15 4c 4b 18       	mov    eax,0x184b4c15
ff93694a:	5e                   	pop    esi
ff93694b:	c3                   	ret
ff93694c:	b8 14 44 4b 18       	mov    eax,0x184b4414
ff936951:	5e                   	pop    esi
ff936952:	c3                   	ret
ff936953:	b8 13 3c 4b 18       	mov    eax,0x184b3c13
ff936958:	5e                   	pop    esi
ff936959:	c3                   	ret
ff93695a:	b8 0a 30 4f 18       	mov    eax,0x184f300a
ff93695f:	5e                   	pop    esi
ff936960:	c3                   	ret
ff936961:	b8 07 2e 4f 18       	mov    eax,0x184f2e07
ff936966:	5e                   	pop    esi
ff936967:	c3                   	ret
ff936968:	b8 06 2c 4f 18       	mov    eax,0x184f2c06
ff93696d:	5e                   	pop    esi
ff93696e:	c3                   	ret
ff93696f:	b8 13 a6 45 18       	mov    eax,0x1845a613
ff936974:	5e                   	pop    esi
ff936975:	c3                   	ret
ff936976:	81 ee 54 01 61 01    	sub    esi,0x1610154
ff93697c:	74 43                	je     0xff9369c1
ff93697e:	83 ee 01             	sub    esi,0x1
ff936981:	74 37                	je     0xff9369ba
ff936983:	83 ee 01             	sub    esi,0x1
ff936986:	74 2b                	je     0xff9369b3
ff936988:	83 ee 01             	sub    esi,0x1
ff93698b:	74 1f                	je     0xff9369ac
ff93698d:	81 ee 0b 00 10 00    	sub    esi,0x10000b
ff936993:	74 10                	je     0xff9369a5
ff936995:	83 ee 01             	sub    esi,0x1
ff936998:	0f 85 a7 0a 00 00    	jne    0xff937445
ff93699e:	b8 12 c6 45 18       	mov    eax,0x1845c612
ff9369a3:	5e                   	pop    esi
ff9369a4:	c3                   	ret
ff9369a5:	b8 10 c4 45 18       	mov    eax,0x1845c410
ff9369aa:	5e                   	pop    esi
ff9369ab:	c3                   	ret
ff9369ac:	b8 0e ae 50 28       	mov    eax,0x2850ae0e
ff9369b1:	5e                   	pop    esi
ff9369b2:	c3                   	ret
ff9369b3:	b8 0c ac 50 28       	mov    eax,0x2850ac0c
ff9369b8:	5e                   	pop    esi
ff9369b9:	c3                   	ret
ff9369ba:	b8 07 aa 45 28       	mov    eax,0x2845aa07
ff9369bf:	5e                   	pop    esi
ff9369c0:	c3                   	ret
ff9369c1:	b8 04 a8 45 38       	mov    eax,0x3845a804
ff9369c6:	5e                   	pop    esi
ff9369c7:	c3                   	ret
ff9369c8:	b8 03 c8 45 38       	mov    eax,0x3845c803
ff9369cd:	5e                   	pop    esi
ff9369ce:	c3                   	ret
ff9369cf:	b8 c1 01 de 01       	mov    eax,0x1de01c1
ff9369d4:	3b f0                	cmp    esi,eax
ff9369d6:	0f 87 d5 00 00 00    	ja     0xff936ab1
ff9369dc:	0f 84 c8 00 00 00    	je     0xff936aaa
ff9369e2:	b8 a1 01 be 01       	mov    eax,0x1be01a1
ff9369e7:	3b f0                	cmp    esi,eax
ff9369e9:	77 6d                	ja     0xff936a58
ff9369eb:	74 64                	je     0xff936a51
ff9369ed:	81 ee 65 01 71 01    	sub    esi,0x1710165
ff9369f3:	74 55                	je     0xff936a4a
ff9369f5:	83 ee 01             	sub    esi,0x1
ff9369f8:	74 49                	je     0xff936a43
ff9369fa:	83 ee 01             	sub    esi,0x1
ff9369fd:	74 3d                	je     0xff936a3c
ff9369ff:	81 ee 0b 00 01 00    	sub    esi,0x1000b
ff936a05:	74 2e                	je     0xff936a35
ff936a07:	81 ee 01 00 01 00    	sub    esi,0x10001
ff936a0d:	74 1f                	je     0xff936a2e
ff936a0f:	81 ee 2c 00 4b 00    	sub    esi,0x4b002c
ff936a15:	74 10                	je     0xff936a27
ff936a17:	83 ee 01             	sub    esi,0x1
ff936a1a:	0f 85 25 0a 00 00    	jne    0xff937445
ff936a20:	b8 05 40 6a 18       	mov    eax,0x186a4005
ff936a25:	5e                   	pop    esi
ff936a26:	c3                   	ret
ff936a27:	b8 04 3e 6a 18       	mov    eax,0x186a3e04
ff936a2c:	5e                   	pop    esi
ff936a2d:	c3                   	ret
ff936a2e:	b8 06 e6 44 38       	mov    eax,0x3844e606
ff936a33:	5e                   	pop    esi
ff936a34:	c3                   	ret
ff936a35:	b8 05 e4 44 28       	mov    eax,0x2844e405
ff936a3a:	5e                   	pop    esi
ff936a3b:	c3                   	ret
ff936a3c:	b8 0d ce 50 28       	mov    eax,0x2850ce0d
ff936a41:	5e                   	pop    esi
ff936a42:	c3                   	ret
ff936a43:	b8 0b cc 50 28       	mov    eax,0x2850cc0b
ff936a48:	5e                   	pop    esi
ff936a49:	c3                   	ret
ff936a4a:	b8 06 ca 45 28       	mov    eax,0x2845ca06
ff936a4f:	5e                   	pop    esi
ff936a50:	c3                   	ret
ff936a51:	b8 05 42 6b 18       	mov    eax,0x186b4205
ff936a56:	5e                   	pop    esi
ff936a57:	c3                   	ret
ff936a58:	81 ee a2 01 be 01    	sub    esi,0x1be01a2
ff936a5e:	74 43                	je     0xff936aa3
ff936a60:	83 ee 01             	sub    esi,0x1
ff936a63:	74 37                	je     0xff936a9c
ff936a65:	83 ee 01             	sub    esi,0x1
ff936a68:	74 2b                	je     0xff936a95
ff936a6a:	83 ee 01             	sub    esi,0x1
ff936a6d:	74 1f                	je     0xff936a8e
ff936a6f:	81 ee 1a 00 20 00    	sub    esi,0x20001a
ff936a75:	74 10                	je     0xff936a87
ff936a77:	83 ee 01             	sub    esi,0x1
ff936a7a:	0f 85 c5 09 00 00    	jne    0xff937445
ff936a80:	b8 06 80 62 18       	mov    eax,0x18628006
ff936a85:	5e                   	pop    esi
ff936a86:	c3                   	ret
ff936a87:	b8 05 7e 62 18       	mov    eax,0x18627e05
ff936a8c:	5e                   	pop    esi
ff936a8d:	c3                   	ret
ff936a8e:	b8 09 4a 6b 18       	mov    eax,0x186b4a09
ff936a93:	5e                   	pop    esi
ff936a94:	c3                   	ret
ff936a95:	b8 08 48 6b 18       	mov    eax,0x186b4808
ff936a9a:	5e                   	pop    esi
ff936a9b:	c3                   	ret
ff936a9c:	b8 07 46 6b 18       	mov    eax,0x186b4607
ff936aa1:	5e                   	pop    esi
ff936aa2:	c3                   	ret
ff936aa3:	b8 06 44 6b 18       	mov    eax,0x186b4406
ff936aa8:	5e                   	pop    esi
ff936aa9:	c3                   	ret
ff936aaa:	b8 07 82 62 18       	mov    eax,0x18628207
ff936aaf:	5e                   	pop    esi
ff936ab0:	c3                   	ret
ff936ab1:	8d 86 3e fe 21 fe    	lea    eax,[esi-0x1de01c2]
ff936ab7:	83 f8 0c             	cmp    eax,0xc
ff936aba:	0f 87 85 09 00 00    	ja     0xff937445
ff936ac0:	ff 24 85 74 74 93 ff 	jmp    DWORD PTR [eax*4-0x6c8b8c]
ff936ac7:	8b c6                	mov    eax,esi
ff936ac9:	83 e6 7f             	and    esi,0x7f
ff936acc:	25 80 03 00 00       	and    eax,0x380
ff936ad1:	c1 e0 05             	shl    eax,0x5
ff936ad4:	0b c6                	or     eax,esi
ff936ad6:	c1 e0 09             	shl    eax,0x9
ff936ad9:	0d 08 00 02 18       	or     eax,0x18020008
ff936ade:	5e                   	pop    esi
ff936adf:	c3                   	ret
ff936ae0:	8b c6                	mov    eax,esi
ff936ae2:	83 e6 7f             	and    esi,0x7f
ff936ae5:	25 80 03 00 00       	and    eax,0x380
ff936aea:	c1 e0 05             	shl    eax,0x5
ff936aed:	0b c6                	or     eax,esi
ff936aef:	c1 e0 09             	shl    eax,0x9
ff936af2:	0d 09 00 02 18       	or     eax,0x18020009
ff936af7:	5e                   	pop    esi
ff936af8:	c3                   	ret
ff936af9:	8b c6                	mov    eax,esi
ff936afb:	83 e6 7f             	and    esi,0x7f
ff936afe:	25 80 03 00 00       	and    eax,0x380
ff936b03:	c1 e0 05             	shl    eax,0x5
ff936b06:	0b c6                	or     eax,esi
ff936b08:	c1 e0 09             	shl    eax,0x9
ff936b0b:	0d 0a 00 02 18       	or     eax,0x1802000a
ff936b10:	5e                   	pop    esi
ff936b11:	c3                   	ret
ff936b12:	8b c6                	mov    eax,esi
ff936b14:	83 e6 7f             	and    esi,0x7f
ff936b17:	25 80 03 00 00       	and    eax,0x380
ff936b1c:	0d 34 60 00 00       	or     eax,0x6034
ff936b21:	c1 e0 05             	shl    eax,0x5
ff936b24:	0b c6                	or     eax,esi
ff936b26:	c1 e0 09             	shl    eax,0x9
ff936b29:	5e                   	pop    esi
ff936b2a:	c3                   	ret
ff936b2b:	8b c6                	mov    eax,esi
ff936b2d:	83 e6 7f             	and    esi,0x7f
ff936b30:	25 80 03 00 00       	and    eax,0x380
ff936b35:	c1 e0 05             	shl    eax,0x5
ff936b38:	0b c6                	or     eax,esi
ff936b3a:	c1 e0 09             	shl    eax,0x9
ff936b3d:	0d 01 00 0d 18       	or     eax,0x180d0001
ff936b42:	5e                   	pop    esi
ff936b43:	c3                   	ret
ff936b44:	8b c6                	mov    eax,esi
ff936b46:	83 e6 7f             	and    esi,0x7f
ff936b49:	25 80 03 00 00       	and    eax,0x380
ff936b4e:	c1 e0 05             	shl    eax,0x5
ff936b51:	0b c6                	or     eax,esi
ff936b53:	c1 e0 09             	shl    eax,0x9
ff936b56:	0d 02 00 0d 18       	or     eax,0x180d0002
ff936b5b:	5e                   	pop    esi
ff936b5c:	c3                   	ret
ff936b5d:	8b c6                	mov    eax,esi
ff936b5f:	83 e6 7f             	and    esi,0x7f
ff936b62:	25 80 03 00 00       	and    eax,0x380
ff936b67:	c1 e0 05             	shl    eax,0x5
ff936b6a:	0b c6                	or     eax,esi
ff936b6c:	c1 e0 09             	shl    eax,0x9
ff936b6f:	0d 03 00 0d 18       	or     eax,0x180d0003
ff936b74:	5e                   	pop    esi
ff936b75:	c3                   	ret
ff936b76:	8b c6                	mov    eax,esi
ff936b78:	83 e6 7f             	and    esi,0x7f
ff936b7b:	25 80 03 00 00       	and    eax,0x380
ff936b80:	c1 e0 05             	shl    eax,0x5
ff936b83:	0b c6                	or     eax,esi
ff936b85:	c1 e0 09             	shl    eax,0x9
ff936b88:	0d 04 00 0d 18       	or     eax,0x180d0004
ff936b8d:	5e                   	pop    esi
ff936b8e:	c3                   	ret
ff936b8f:	8b c6                	mov    eax,esi
ff936b91:	83 e6 7f             	and    esi,0x7f
ff936b94:	25 80 03 00 00       	and    eax,0x380
ff936b99:	c1 e0 05             	shl    eax,0x5
ff936b9c:	0b c6                	or     eax,esi
ff936b9e:	c1 e0 09             	shl    eax,0x9
ff936ba1:	0d 05 00 0d 18       	or     eax,0x180d0005
ff936ba6:	5e                   	pop    esi
ff936ba7:	c3                   	ret
ff936ba8:	8b c6                	mov    eax,esi
ff936baa:	83 e6 7f             	and    esi,0x7f
ff936bad:	25 80 03 00 00       	and    eax,0x380
ff936bb2:	c1 e0 05             	shl    eax,0x5
ff936bb5:	0b c6                	or     eax,esi
ff936bb7:	c1 e0 09             	shl    eax,0x9
ff936bba:	0d 06 00 0d 18       	or     eax,0x180d0006
ff936bbf:	5e                   	pop    esi
ff936bc0:	c3                   	ret
ff936bc1:	8b c6                	mov    eax,esi
ff936bc3:	83 e6 7f             	and    esi,0x7f
ff936bc6:	25 80 03 00 00       	and    eax,0x380
ff936bcb:	c1 e0 05             	shl    eax,0x5
ff936bce:	0b c6                	or     eax,esi
ff936bd0:	c1 e0 09             	shl    eax,0x9
ff936bd3:	0d 07 00 0d 18       	or     eax,0x180d0007
ff936bd8:	5e                   	pop    esi
ff936bd9:	c3                   	ret
ff936bda:	8b c6                	mov    eax,esi
ff936bdc:	83 e6 7f             	and    esi,0x7f
ff936bdf:	25 80 03 00 00       	and    eax,0x380
ff936be4:	c1 e0 05             	shl    eax,0x5
ff936be7:	0b c6                	or     eax,esi
ff936be9:	c1 e0 09             	shl    eax,0x9
ff936bec:	0d 08 00 0d 18       	or     eax,0x180d0008
ff936bf1:	5e                   	pop    esi
ff936bf2:	c3                   	ret
ff936bf3:	8b c6                	mov    eax,esi
ff936bf5:	83 e6 7f             	and    esi,0x7f
ff936bf8:	25 80 03 00 00       	and    eax,0x380
ff936bfd:	c1 e0 05             	shl    eax,0x5
ff936c00:	0b c6                	or     eax,esi
ff936c02:	c1 e0 09             	shl    eax,0x9
ff936c05:	0d 09 00 0d 18       	or     eax,0x180d0009
ff936c0a:	5e                   	pop    esi
ff936c0b:	c3                   	ret
ff936c0c:	b8 a9 00 af 00       	mov    eax,0xaf00a9
ff936c11:	3b f0                	cmp    esi,eax
ff936c13:	0f 87 25 04 00 00    	ja     0xff93703e
ff936c19:	0f 84 18 04 00 00    	je     0xff937037
ff936c1f:	b8 28 00 2f 00       	mov    eax,0x2f0028
ff936c24:	3b f0                	cmp    esi,eax
ff936c26:	0f 87 19 02 00 00    	ja     0xff936e45
ff936c2c:	0f 84 0c 02 00 00    	je     0xff936e3e
ff936c32:	b8 14 00 18 00       	mov    eax,0x180014
ff936c37:	3b f0                	cmp    esi,eax
ff936c39:	0f 87 07 01 00 00    	ja     0xff936d46
ff936c3f:	0f 84 fa 00 00 00    	je     0xff936d3f
ff936c45:	b8 0a 00 10 00       	mov    eax,0x10000a
ff936c4a:	3b f0                	cmp    esi,eax
ff936c4c:	77 7d                	ja     0xff936ccb
ff936c4e:	74 74                	je     0xff936cc4
ff936c50:	b8 05 00 08 00       	mov    eax,0x80005
ff936c55:	3b f0                	cmp    esi,eax
ff936c57:	77 3d                	ja     0xff936c96
ff936c59:	0f 84 35 f2 ff ff    	je     0xff935e94
ff936c5f:	81 ee 01 00 08 00    	sub    esi,0x80001
ff936c65:	74 28                	je     0xff936c8f
ff936c67:	83 ee 01             	sub    esi,0x1
ff936c6a:	74 1c                	je     0xff936c88
ff936c6c:	83 ee 01             	sub    esi,0x1
ff936c6f:	74 10                	je     0xff936c81
ff936c71:	83 ee 01             	sub    esi,0x1
ff936c74:	0f 85 cb 07 00 00    	jne    0xff937445
ff936c7a:	b8 00 08 09 19       	mov    eax,0x19090800
ff936c7f:	5e                   	pop    esi
ff936c80:	c3                   	ret
ff936c81:	b8 01 06 0c 29       	mov    eax,0x290c0601
ff936c86:	5e                   	pop    esi
ff936c87:	c3                   	ret
ff936c88:	b8 11 04 08 19       	mov    eax,0x19080411
ff936c8d:	5e                   	pop    esi
ff936c8e:	c3                   	ret
ff936c8f:	b8 0a 02 07 29       	mov    eax,0x2907020a
ff936c94:	5e                   	pop    esi
ff936c95:	c3                   	ret
ff936c96:	81 ee 06 00 08 00    	sub    esi,0x80006
ff936c9c:	74 1f                	je     0xff936cbd
ff936c9e:	83 ee 01             	sub    esi,0x1
ff936ca1:	74 13                	je     0xff936cb6
ff936ca3:	81 ee 02 00 08 00    	sub    esi,0x80002
ff936ca9:	0f 85 96 07 00 00    	jne    0xff937445
ff936caf:	b8 0b 12 07 29       	mov    eax,0x2907120b
ff936cb4:	5e                   	pop    esi
ff936cb5:	c3                   	ret
ff936cb6:	b8 0c 0e 01 19       	mov    eax,0x19010e0c
ff936cbb:	5e                   	pop    esi
ff936cbc:	c3                   	ret
ff936cbd:	b8 08 0c 01 19       	mov    eax,0x19010c08
ff936cc2:	5e                   	pop    esi
ff936cc3:	c3                   	ret
ff936cc4:	b8 12 14 08 19       	mov    eax,0x19081412
ff936cc9:	5e                   	pop    esi
ff936cca:	c3                   	ret
ff936ccb:	b8 0f 00 10 00       	mov    eax,0x10000f
ff936cd0:	3b f0                	cmp    esi,eax
ff936cd2:	77 40                	ja     0xff936d14
ff936cd4:	74 37                	je     0xff936d0d
ff936cd6:	81 ee 0b 00 10 00    	sub    esi,0x10000b
ff936cdc:	74 28                	je     0xff936d06
ff936cde:	83 ee 01             	sub    esi,0x1
ff936ce1:	74 1c                	je     0xff936cff
ff936ce3:	83 ee 01             	sub    esi,0x1
ff936ce6:	74 10                	je     0xff936cf8
ff936ce8:	83 ee 01             	sub    esi,0x1
ff936ceb:	0f 85 54 07 00 00    	jne    0xff937445
ff936cf1:	b8 09 1c 01 19       	mov    eax,0x19011c09
ff936cf6:	5e                   	pop    esi
ff936cf7:	c3                   	ret
ff936cf8:	b8 05 1a 01 19       	mov    eax,0x19011a05
ff936cfd:	5e                   	pop    esi
ff936cfe:	c3                   	ret
ff936cff:	b8 01 18 09 19       	mov    eax,0x19091801
ff936d04:	5e                   	pop    esi
ff936d05:	c3                   	ret
ff936d06:	b8 02 16 0c 29       	mov    eax,0x290c1602
ff936d0b:	5e                   	pop    esi
ff936d0c:	c3                   	ret
ff936d0d:	b8 0d 1e 01 19       	mov    eax,0x19011e0d
ff936d12:	5e                   	pop    esi
ff936d13:	c3                   	ret
ff936d14:	81 ee 11 00 18 00    	sub    esi,0x180011
ff936d1a:	74 1c                	je     0xff936d38
ff936d1c:	83 ee 01             	sub    esi,0x1
ff936d1f:	74 10                	je     0xff936d31
ff936d21:	83 ee 01             	sub    esi,0x1
ff936d24:	0f 85 1b 07 00 00    	jne    0xff937445
ff936d2a:	b8 00 26 0c 29       	mov    eax,0x290c2600
ff936d2f:	5e                   	pop    esi
ff936d30:	c3                   	ret
ff936d31:	b8 0e 24 0b 19       	mov    eax,0x190b240e
ff936d36:	5e                   	pop    esi
ff936d37:	c3                   	ret
ff936d38:	b8 0c 22 07 29       	mov    eax,0x2907220c
ff936d3d:	5e                   	pop    esi
ff936d3e:	c3                   	ret
ff936d3f:	b8 02 28 09 19       	mov    eax,0x19092802
ff936d44:	5e                   	pop    esi
ff936d45:	c3                   	ret
ff936d46:	b8 1e 00 1f 00       	mov    eax,0x1f001e
ff936d4b:	3b f0                	cmp    esi,eax
ff936d4d:	77 7b                	ja     0xff936dca
ff936d4f:	74 72                	je     0xff936dc3
ff936d51:	83 c0 fc             	add    eax,0xfffffffc
ff936d54:	3b f0                	cmp    esi,eax
ff936d56:	77 40                	ja     0xff936d98
ff936d58:	74 37                	je     0xff936d91
ff936d5a:	81 ee 15 00 18 00    	sub    esi,0x180015
ff936d60:	0f 84 af f1 ff ff    	je     0xff935f15
ff936d66:	83 ee 01             	sub    esi,0x1
ff936d69:	74 1f                	je     0xff936d8a
ff936d6b:	83 ee 01             	sub    esi,0x1
ff936d6e:	74 13                	je     0xff936d83
ff936d70:	81 ee 02 00 07 00    	sub    esi,0x70002
ff936d76:	0f 85 c9 06 00 00    	jne    0xff937445
ff936d7c:	b8 0d 32 07 29       	mov    eax,0x2907320d
ff936d81:	5e                   	pop    esi
ff936d82:	c3                   	ret
ff936d83:	b8 0e 2e 01 19       	mov    eax,0x19012e0e
ff936d88:	5e                   	pop    esi
ff936d89:	c3                   	ret
ff936d8a:	b8 0a 2c 01 19       	mov    eax,0x19012c0a
ff936d8f:	5e                   	pop    esi
ff936d90:	c3                   	ret
ff936d91:	b8 0f 34 0b 19       	mov    eax,0x190b340f
ff936d96:	5e                   	pop    esi
ff936d97:	c3                   	ret
ff936d98:	81 ee 1b 00 1f 00    	sub    esi,0x1f001b
ff936d9e:	74 1c                	je     0xff936dbc
ff936da0:	83 ee 01             	sub    esi,0x1
ff936da3:	74 10                	je     0xff936db5
ff936da5:	83 ee 01             	sub    esi,0x1
ff936da8:	0f 85 97 06 00 00    	jne    0xff937445
ff936dae:	b8 07 3a 01 19       	mov    eax,0x19013a07
ff936db3:	5e                   	pop    esi
ff936db4:	c3                   	ret
ff936db5:	b8 03 38 09 19       	mov    eax,0x19093803
ff936dba:	5e                   	pop    esi
ff936dbb:	c3                   	ret
ff936dbc:	b8 03 36 0c 29       	mov    eax,0x290c3603
ff936dc1:	5e                   	pop    esi
ff936dc2:	c3                   	ret
ff936dc3:	b8 0b 3c 01 19       	mov    eax,0x19013c0b
ff936dc8:	5e                   	pop    esi
ff936dc9:	c3                   	ret
ff936dca:	b8 23 00 27 00       	mov    eax,0x270023
ff936dcf:	3b f0                	cmp    esi,eax
ff936dd1:	77 40                	ja     0xff936e13
ff936dd3:	74 37                	je     0xff936e0c
ff936dd5:	81 ee 1f 00 1f 00    	sub    esi,0x1f001f
ff936ddb:	0f 84 8e f1 ff ff    	je     0xff935f6f
ff936de1:	81 ee 01 00 08 00    	sub    esi,0x80001
ff936de7:	74 1c                	je     0xff936e05
ff936de9:	83 ee 01             	sub    esi,0x1
ff936dec:	74 10                	je     0xff936dfe
ff936dee:	83 ee 01             	sub    esi,0x1
ff936df1:	0f 85 4e 06 00 00    	jne    0xff937445
ff936df7:	b8 0c 44 08 79       	mov    eax,0x7908440c
ff936dfc:	5e                   	pop    esi
ff936dfd:	c3                   	ret
ff936dfe:	b8 0c 42 0c 49       	mov    eax,0x490c420c
ff936e03:	5e                   	pop    esi
ff936e04:	c3                   	ret
ff936e05:	b8 0d 40 0e 79       	mov    eax,0x790e400d
ff936e0a:	5e                   	pop    esi
ff936e0b:	c3                   	ret
ff936e0c:	b8 07 46 09 19       	mov    eax,0x19094607
ff936e11:	5e                   	pop    esi
ff936e12:	c3                   	ret
ff936e13:	81 ee 24 00 27 00    	sub    esi,0x270024
ff936e19:	74 1c                	je     0xff936e37
ff936e1b:	83 ee 01             	sub    esi,0x1
ff936e1e:	74 10                	je     0xff936e30
ff936e20:	83 ee 01             	sub    esi,0x1
ff936e23:	0f 85 1c 06 00 00    	jne    0xff937445
ff936e29:	b8 13 4c 09 19       	mov    eax,0x19094c13
ff936e2e:	5e                   	pop    esi
ff936e2f:	c3                   	ret
ff936e30:	b8 0f 4a 09 19       	mov    eax,0x19094a0f
ff936e35:	5e                   	pop    esi
ff936e36:	c3                   	ret
ff936e37:	b8 0b 48 09 19       	mov    eax,0x1909480b
ff936e3c:	5e                   	pop    esi
ff936e3d:	c3                   	ret
ff936e3e:	b8 0c 50 0e 79       	mov    eax,0x790e500c
ff936e43:	5e                   	pop    esi
ff936e44:	c3                   	ret
ff936e45:	b8 3c 00 47 00       	mov    eax,0x47003c
ff936e4a:	3b f0                	cmp    esi,eax
ff936e4c:	0f 87 04 01 00 00    	ja     0xff936f56
ff936e52:	0f 84 f7 00 00 00    	je     0xff936f4f
ff936e58:	b8 32 00 37 00       	mov    eax,0x370032
ff936e5d:	3b f0                	cmp    esi,eax
ff936e5f:	77 7a                	ja     0xff936edb
ff936e61:	0f 84 e8 f1 ff ff    	je     0xff93604f
ff936e67:	b8 2d 00 2f 00       	mov    eax,0x2f002d
ff936e6c:	3b f0                	cmp    esi,eax
ff936e6e:	77 3d                	ja     0xff936ead
ff936e70:	0f 84 bc f1 ff ff    	je     0xff936032
ff936e76:	81 ee 29 00 2f 00    	sub    esi,0x2f0029
ff936e7c:	74 28                	je     0xff936ea6
ff936e7e:	83 ee 01             	sub    esi,0x1
ff936e81:	74 1c                	je     0xff936e9f
ff936e83:	83 ee 01             	sub    esi,0x1
ff936e86:	74 10                	je     0xff936e98
ff936e88:	83 ee 01             	sub    esi,0x1
ff936e8b:	0f 85 b4 05 00 00    	jne    0xff937445
ff936e91:	b8 0a 58 09 19       	mov    eax,0x1909580a
ff936e96:	5e                   	pop    esi
ff936e97:	c3                   	ret
ff936e98:	b8 06 56 09 19       	mov    eax,0x19095606
ff936e9d:	5e                   	pop    esi
ff936e9e:	c3                   	ret
ff936e9f:	b8 0b 54 08 79       	mov    eax,0x7908540b
ff936ea4:	5e                   	pop    esi
ff936ea5:	c3                   	ret
ff936ea6:	b8 0d 52 0c 49       	mov    eax,0x490c520d
ff936eab:	5e                   	pop    esi
ff936eac:	c3                   	ret
ff936ead:	81 ee 2e 00 2f 00    	sub    esi,0x2f002e
ff936eb3:	74 1f                	je     0xff936ed4
ff936eb5:	81 ee 02 00 08 00    	sub    esi,0x80002
ff936ebb:	74 10                	je     0xff936ecd
ff936ebd:	83 ee 01             	sub    esi,0x1
ff936ec0:	0f 85 7f 05 00 00    	jne    0xff937445
ff936ec6:	b8 0b 62 0c 49       	mov    eax,0x490c620b
ff936ecb:	5e                   	pop    esi
ff936ecc:	c3                   	ret
ff936ecd:	b8 0b 60 0e 79       	mov    eax,0x790e600b
ff936ed2:	5e                   	pop    esi
ff936ed3:	c3                   	ret
ff936ed4:	b8 12 5c 09 19       	mov    eax,0x19095c12
ff936ed9:	5e                   	pop    esi
ff936eda:	c3                   	ret
ff936edb:	b8 38 00 47 00       	mov    eax,0x470038
ff936ee0:	3b f0                	cmp    esi,eax
ff936ee2:	77 40                	ja     0xff936f24
ff936ee4:	74 37                	je     0xff936f1d
ff936ee6:	81 ee 33 00 37 00    	sub    esi,0x370033
ff936eec:	74 28                	je     0xff936f16
ff936eee:	83 ee 01             	sub    esi,0x1
ff936ef1:	74 1c                	je     0xff936f0f
ff936ef3:	83 ee 01             	sub    esi,0x1
ff936ef6:	74 10                	je     0xff936f08
ff936ef8:	83 ee 01             	sub    esi,0x1
ff936efb:	0f 85 44 05 00 00    	jne    0xff937445
ff936f01:	b8 11 6c 09 19       	mov    eax,0x19096c11
ff936f06:	5e                   	pop    esi
ff936f07:	c3                   	ret
ff936f08:	b8 0d 6a 09 19       	mov    eax,0x19096a0d
ff936f0d:	5e                   	pop    esi
ff936f0e:	c3                   	ret
ff936f0f:	b8 09 68 09 19       	mov    eax,0x19096809
ff936f14:	5e                   	pop    esi
ff936f15:	c3                   	ret
ff936f16:	b8 05 66 09 19       	mov    eax,0x19096605
ff936f1b:	5e                   	pop    esi
ff936f1c:	c3                   	ret
ff936f1d:	b8 0a 70 0e 79       	mov    eax,0x790e700a
ff936f22:	5e                   	pop    esi
ff936f23:	c3                   	ret
ff936f24:	81 ee 39 00 47 00    	sub    esi,0x470039
ff936f2a:	74 1c                	je     0xff936f48
ff936f2c:	83 ee 01             	sub    esi,0x1
ff936f2f:	74 10                	je     0xff936f41
ff936f31:	83 ee 01             	sub    esi,0x1
ff936f34:	0f 85 0b 05 00 00    	jne    0xff937445
ff936f3a:	b8 04 76 09 19       	mov    eax,0x19097604
ff936f3f:	5e                   	pop    esi
ff936f40:	c3                   	ret
ff936f41:	b8 09 74 08 79       	mov    eax,0x79087409
ff936f46:	5e                   	pop    esi
ff936f47:	c3                   	ret
ff936f48:	b8 10 72 0c 49       	mov    eax,0x490c7210
ff936f4d:	5e                   	pop    esi
ff936f4e:	c3                   	ret
ff936f4f:	b8 08 78 09 19       	mov    eax,0x19097808
ff936f54:	5e                   	pop    esi
ff936f55:	c3                   	ret
ff936f56:	b8 53 00 8f 00       	mov    eax,0x8f0053
ff936f5b:	3b f0                	cmp    esi,eax
ff936f5d:	77 7b                	ja     0xff936fda
ff936f5f:	74 72                	je     0xff936fd3
ff936f61:	b8 42 00 47 00       	mov    eax,0x470042
ff936f66:	3b f0                	cmp    esi,eax
ff936f68:	77 41                	ja     0xff936fab
ff936f6a:	74 38                	je     0xff936fa4
ff936f6c:	81 ee 3d 00 47 00    	sub    esi,0x47003d
ff936f72:	74 29                	je     0xff936f9d
ff936f74:	83 ee 01             	sub    esi,0x1
ff936f77:	74 1d                	je     0xff936f96
ff936f79:	4e                   	dec    esi
ff936f7a:	83 ee 01             	sub    esi,0x1
ff936f7d:	74 10                	je     0xff936f8f
ff936f7f:	83 ee 01             	sub    esi,0x1
ff936f82:	0f 85 bd 04 00 00    	jne    0xff937445
ff936f88:	b8 17 82 00 39       	mov    eax,0x39008217
ff936f8d:	5e                   	pop    esi
ff936f8e:	c3                   	ret
ff936f8f:	b8 0e 80 00 39       	mov    eax,0x3900800e
ff936f94:	5e                   	pop    esi
ff936f95:	c3                   	ret
ff936f96:	b8 10 7c 09 19       	mov    eax,0x19097c10
ff936f9b:	5e                   	pop    esi
ff936f9c:	c3                   	ret
ff936f9d:	b8 0c 7a 09 19       	mov    eax,0x19097a0c
ff936fa2:	5e                   	pop    esi
ff936fa3:	c3                   	ret
ff936fa4:	b8 0f 84 08 29       	mov    eax,0x2908840f
ff936fa9:	5e                   	pop    esi
ff936faa:	c3                   	ret
ff936fab:	81 ee 50 00 8f 00    	sub    esi,0x8f0050
ff936fb1:	74 19                	je     0xff936fcc
ff936fb3:	83 ee 01             	sub    esi,0x1
ff936fb6:	0f 84 3a f1 ff ff    	je     0xff9360f6
ff936fbc:	83 ee 01             	sub    esi,0x1
ff936fbf:	0f 85 80 04 00 00    	jne    0xff937445
ff936fc5:	b8 02 a4 08 19       	mov    eax,0x1908a402
ff936fca:	5e                   	pop    esi
ff936fcb:	c3                   	ret
ff936fcc:	b8 00 a0 08 19       	mov    eax,0x1908a000
ff936fd1:	5e                   	pop    esi
ff936fd2:	c3                   	ret
ff936fd3:	b8 03 a6 08 19       	mov    eax,0x1908a603
ff936fd8:	5e                   	pop    esi
ff936fd9:	c3                   	ret
ff936fda:	81 ee 90 00 97 00    	sub    esi,0x970090
ff936fe0:	74 4e                	je     0xff937030
ff936fe2:	83 ee 01             	sub    esi,0x1
ff936fe5:	74 42                	je     0xff937029
ff936fe7:	b8 07 00 08 00       	mov    eax,0x80007
ff936fec:	2b f0                	sub    esi,eax
ff936fee:	74 32                	je     0xff937022
ff936ff0:	83 ee 01             	sub    esi,0x1
ff936ff3:	74 26                	je     0xff93701b
ff936ff5:	2b f0                	sub    esi,eax
ff936ff7:	74 1b                	je     0xff937014
ff936ff9:	83 ee 01             	sub    esi,0x1
ff936ffc:	74 0f                	je     0xff93700d
ff936ffe:	2b f0                	sub    esi,eax
ff937000:	0f 85 3f 04 00 00    	jne    0xff937445
ff937006:	b8 10 50 28 19       	mov    eax,0x19285010
ff93700b:	5e                   	pop    esi
ff93700c:	c3                   	ret
ff93700d:	b8 0e 42 2b 29       	mov    eax,0x292b420e
ff937012:	5e                   	pop    esi
ff937013:	c3                   	ret
ff937014:	b8 0f 40 28 19       	mov    eax,0x1928400f
ff937019:	5e                   	pop    esi
ff93701a:	c3                   	ret
ff93701b:	b8 12 32 28 29       	mov    eax,0x29283212
ff937020:	5e                   	pop    esi
ff937021:	c3                   	ret
ff937022:	b8 0e 30 28 19       	mov    eax,0x1928300e
ff937027:	5e                   	pop    esi
ff937028:	c3                   	ret
ff937029:	b8 11 22 28 29       	mov    eax,0x29282211
ff93702e:	5e                   	pop    esi
ff93702f:	c3                   	ret
ff937030:	b8 0d 20 28 19       	mov    eax,0x1928200d
ff937035:	5e                   	pop    esi
ff937036:	c3                   	ret
ff937037:	b8 0f 52 2b 29       	mov    eax,0x292b520f
ff93703c:	5e                   	pop    esi
ff93703d:	c3                   	ret
ff93703e:	b8 57 01 61 01       	mov    eax,0x1610157
ff937043:	3b f0                	cmp    esi,eax
ff937045:	0f 87 1e 02 00 00    	ja     0xff937269
ff93704b:	0f 84 11 02 00 00    	je     0xff937262
ff937051:	b8 01 01 01 01       	mov    eax,0x1010101
ff937056:	3b f0                	cmp    esi,eax
ff937058:	0f 87 1d 01 00 00    	ja     0xff93717b
ff93705e:	0f 84 10 01 00 00    	je     0xff937174
ff937064:	b8 f1 00 f7 00       	mov    eax,0xf700f1
ff937069:	3b f0                	cmp    esi,eax
ff93706b:	0f 87 86 00 00 00    	ja     0xff9370f7
ff937071:	74 7d                	je     0xff9370f0
ff937073:	b8 e8 00 ef 00       	mov    eax,0xef00e8
ff937078:	3b f0                	cmp    esi,eax
ff93707a:	77 46                	ja     0xff9370c2
ff93707c:	74 3d                	je     0xff9370bb
ff93707e:	81 fe b8 00 bf 00    	cmp    esi,0xbf00b8
ff937084:	74 2e                	je     0xff9370b4
ff937086:	81 fe c0 00 c7 00    	cmp    esi,0xc700c0
ff93708c:	74 1f                	je     0xff9370ad
ff93708e:	81 fe c8 00 cf 00    	cmp    esi,0xcf00c8
ff937094:	0f 84 3c f1 ff ff    	je     0xff9361d6
ff93709a:	81 fe d0 00 df 00    	cmp    esi,0xdf00d0
ff9370a0:	0f 85 9f 03 00 00    	jne    0xff937445
ff9370a6:	b8 09 a0 28 19       	mov    eax,0x1928a009
ff9370ab:	5e                   	pop    esi
ff9370ac:	c3                   	ret
ff9370ad:	b8 0b 80 28 19       	mov    eax,0x1928800b
ff9370b2:	5e                   	pop    esi
ff9370b3:	c3                   	ret
ff9370b4:	b8 0c 70 28 19       	mov    eax,0x1928700c
ff9370b9:	5e                   	pop    esi
ff9370ba:	c3                   	ret
ff9370bb:	b8 06 d0 20 19       	mov    eax,0x1920d006
ff9370c0:	5e                   	pop    esi
ff9370c1:	c3                   	ret
ff9370c2:	81 ee e9 00 ef 00    	sub    esi,0xef00e9
ff9370c8:	74 1f                	je     0xff9370e9
ff9370ca:	83 ee 01             	sub    esi,0x1
ff9370cd:	74 13                	je     0xff9370e2
ff9370cf:	81 ee 06 00 08 00    	sub    esi,0x80006
ff9370d5:	0f 85 6a 03 00 00    	jne    0xff937445
ff9370db:	b8 05 e0 20 19       	mov    eax,0x1920e005
ff9370e0:	5e                   	pop    esi
ff9370e1:	c3                   	ret
ff9370e2:	b8 11 d4 20 49       	mov    eax,0x4920d411
ff9370e7:	5e                   	pop    esi
ff9370e8:	c3                   	ret
ff9370e9:	b8 08 d2 20 19       	mov    eax,0x1920d208
ff9370ee:	5e                   	pop    esi
ff9370ef:	c3                   	ret
ff9370f0:	b8 07 e2 20 19       	mov    eax,0x1920e207
ff9370f5:	5e                   	pop    esi
ff9370f6:	c3                   	ret
ff9370f7:	b8 fd 00 fd 00       	mov    eax,0xfd00fd
ff9370fc:	3b f0                	cmp    esi,eax
ff9370fe:	77 43                	ja     0xff937143
ff937100:	74 3a                	je     0xff93713c
ff937102:	81 ee f2 00 f7 00    	sub    esi,0xf700f2
ff937108:	74 2b                	je     0xff937135
ff93710a:	81 ee 06 00 04 00    	sub    esi,0x40006
ff937110:	0f 84 07 f1 ff ff    	je     0xff93621d
ff937116:	83 ee 01             	sub    esi,0x1
ff937119:	74 13                	je     0xff93712e
ff93711b:	81 ee 03 00 01 00    	sub    esi,0x10003
ff937121:	0f 85 1e 03 00 00    	jne    0xff937445
ff937127:	b8 00 f8 23 19       	mov    eax,0x1923f800
ff93712c:	5e                   	pop    esi
ff93712d:	c3                   	ret
ff93712e:	b8 12 f2 2c 39       	mov    eax,0x392cf212
ff937133:	5e                   	pop    esi
ff937134:	c3                   	ret
ff937135:	b8 10 e4 20 49       	mov    eax,0x4920e410
ff93713a:	5e                   	pop    esi
ff93713b:	c3                   	ret
ff93713c:	b8 04 fa 23 19       	mov    eax,0x1923fa04
ff937141:	5e                   	pop    esi
ff937142:	c3                   	ret
ff937143:	81 fe fe 00 fe 00    	cmp    esi,0xfe00fe
ff937149:	74 22                	je     0xff93716d
ff93714b:	81 fe ff 00 ff 00    	cmp    esi,0xff00ff
ff937151:	74 13                	je     0xff937166
ff937153:	81 fe 00 01 00 01    	cmp    esi,0x1000100
ff937159:	0f 85 e6 02 00 00    	jne    0xff937445
ff93715f:	b8 03 00 43 19       	mov    eax,0x19430003
ff937164:	5e                   	pop    esi
ff937165:	c3                   	ret
ff937166:	b8 02 fe 23 19       	mov    eax,0x1923fe02
ff93716b:	5e                   	pop    esi
ff93716c:	c3                   	ret
ff93716d:	b8 01 fc 23 19       	mov    eax,0x1923fc01
ff937172:	5e                   	pop    esi
ff937173:	c3                   	ret
ff937174:	b8 05 02 43 19       	mov    eax,0x19430205
ff937179:	5e                   	pop    esi
ff93717a:	c3                   	ret
ff93717b:	b8 1f 01 21 01       	mov    eax,0x121011f
ff937180:	3b f0                	cmp    esi,eax
ff937182:	77 7d                	ja     0xff937201
ff937184:	74 74                	je     0xff9371fa
ff937186:	b8 16 01 1d 01       	mov    eax,0x11d0116
ff93718b:	3b f0                	cmp    esi,eax
ff93718d:	77 3d                	ja     0xff9371cc
ff93718f:	74 34                	je     0xff9371c5
ff937191:	81 ee 0f 01 1d 01    	sub    esi,0x11d010f
ff937197:	0f 84 f8 f0 ff ff    	je     0xff936295
ff93719d:	83 ee 01             	sub    esi,0x1
ff9371a0:	74 1c                	je     0xff9371be
ff9371a2:	83 ee 01             	sub    esi,0x1
ff9371a5:	74 10                	je     0xff9371b7
ff9371a7:	83 ee 01             	sub    esi,0x1
ff9371aa:	0f 85 95 02 00 00    	jne    0xff937445
ff9371b0:	b8 0f 24 42 29       	mov    eax,0x2942240f
ff9371b5:	5e                   	pop    esi
ff9371b6:	c3                   	ret
ff9371b7:	b8 0e 22 42 29       	mov    eax,0x2942220e
ff9371bc:	5e                   	pop    esi
ff9371bd:	c3                   	ret
ff9371be:	b8 14 20 42 19       	mov    eax,0x19422014
ff9371c3:	5e                   	pop    esi
ff9371c4:	c3                   	ret
ff9371c5:	b8 0e 2c 4e 19       	mov    eax,0x194e2c0e
ff9371ca:	5e                   	pop    esi
ff9371cb:	c3                   	ret
ff9371cc:	81 ee 17 01 1d 01    	sub    esi,0x11d0117
ff9371d2:	74 1f                	je     0xff9371f3
ff9371d4:	83 ee 01             	sub    esi,0x1
ff9371d7:	74 13                	je     0xff9371ec
ff9371d9:	81 ee 06 00 04 00    	sub    esi,0x40006
ff9371df:	0f 85 60 02 00 00    	jne    0xff937445
ff9371e5:	b8 02 3c 4d 19       	mov    eax,0x194d3c02
ff9371ea:	5e                   	pop    esi
ff9371eb:	c3                   	ret
ff9371ec:	b8 11 30 42 19       	mov    eax,0x19423011
ff9371f1:	5e                   	pop    esi
ff9371f2:	c3                   	ret
ff9371f3:	b8 12 2e 42 19       	mov    eax,0x19422e12
ff9371f8:	5e                   	pop    esi
ff9371f9:	c3                   	ret
ff9371fa:	b8 11 3e 42 49       	mov    eax,0x49423e11
ff9371ff:	5e                   	pop    esi
ff937200:	c3                   	ret
ff937201:	81 ee 22 01 25 01    	sub    esi,0x1250122
ff937207:	74 52                	je     0xff93725b
ff937209:	83 ee 01             	sub    esi,0x1
ff93720c:	74 46                	je     0xff937254
ff93720e:	81 ee 03 00 04 00    	sub    esi,0x40003
ff937214:	74 37                	je     0xff93724d
ff937216:	83 ee 01             	sub    esi,0x1
ff937219:	74 2b                	je     0xff937246
ff93721b:	81 ee 2d 00 38 00    	sub    esi,0x38002d
ff937221:	74 1c                	je     0xff93723f
ff937223:	83 ee 01             	sub    esi,0x1
ff937226:	74 10                	je     0xff937238
ff937228:	83 ee 01             	sub    esi,0x1
ff93722b:	0f 85 14 02 00 00    	jne    0xff937445
ff937231:	b8 09 ac 47 19       	mov    eax,0x1947ac09
ff937236:	5e                   	pop    esi
ff937237:	c3                   	ret
ff937238:	b8 08 aa 40 29       	mov    eax,0x2940aa08
ff93723d:	5e                   	pop    esi
ff93723e:	c3                   	ret
ff93723f:	b8 06 a8 40 29       	mov    eax,0x2940a806
ff937244:	5e                   	pop    esi
ff937245:	c3                   	ret
ff937246:	b8 16 4e 42 19       	mov    eax,0x19424e16
ff93724b:	5e                   	pop    esi
ff93724c:	c3                   	ret
ff93724d:	b8 01 4c 4d 19       	mov    eax,0x194d4c01
ff937252:	5e                   	pop    esi
ff937253:	c3                   	ret
ff937254:	b8 15 46 42 19       	mov    eax,0x19424615
ff937259:	5e                   	pop    esi
ff93725a:	c3                   	ret
ff93725b:	b8 00 44 4d 19       	mov    eax,0x194d4400
ff937260:	5e                   	pop    esi
ff937261:	c3                   	ret
ff937262:	b8 11 ae 40 29       	mov    eax,0x2940ae11
ff937267:	5e                   	pop    esi
ff937268:	c3                   	ret
ff937269:	b8 8a 01 8a 01       	mov    eax,0x18a018a
ff93726e:	3b f0                	cmp    esi,eax
ff937270:	0f 87 1a 01 00 00    	ja     0xff937390
ff937276:	0f 84 0d 01 00 00    	je     0xff937389
ff93727c:	b8 81 01 87 01       	mov    eax,0x1870181
ff937281:	3b f0                	cmp    esi,eax
ff937283:	0f 87 86 00 00 00    	ja     0xff93730f
ff937289:	74 7d                	je     0xff937308
ff93728b:	b8 67 01 71 01       	mov    eax,0x1710167
ff937290:	3b f0                	cmp    esi,eax
ff937292:	77 43                	ja     0xff9372d7
ff937294:	74 3a                	je     0xff9372d0
ff937296:	81 ee 58 01 61 01    	sub    esi,0x1610158
ff93729c:	74 2b                	je     0xff9372c9
ff93729e:	81 ee 0c 00 10 00    	sub    esi,0x10000c
ff9372a4:	74 1c                	je     0xff9372c2
ff9372a6:	83 ee 01             	sub    esi,0x1
ff9372a9:	74 10                	je     0xff9372bb
ff9372ab:	83 ee 01             	sub    esi,0x1
ff9372ae:	0f 85 91 01 00 00    	jne    0xff937445
ff9372b4:	b8 08 cc 47 19       	mov    eax,0x1947cc08
ff9372b9:	5e                   	pop    esi
ff9372ba:	c3                   	ret
ff9372bb:	b8 07 ca 40 29       	mov    eax,0x2940ca07
ff9372c0:	5e                   	pop    esi
ff9372c1:	c3                   	ret
ff9372c2:	b8 05 c8 40 29       	mov    eax,0x2940c805
ff9372c7:	5e                   	pop    esi
ff9372c8:	c3                   	ret
ff9372c9:	b8 0e b0 48 39       	mov    eax,0x3948b00e
ff9372ce:	5e                   	pop    esi
ff9372cf:	c3                   	ret
ff9372d0:	b8 10 ce 40 29       	mov    eax,0x2940ce10
ff9372d5:	5e                   	pop    esi
ff9372d6:	c3                   	ret
ff9372d7:	81 fe 68 01 71 01    	cmp    esi,0x1710168
ff9372dd:	74 22                	je     0xff937301
ff9372df:	81 fe 7f 01 7f 01    	cmp    esi,0x17f017f
ff9372e5:	74 13                	je     0xff9372fa
ff9372e7:	81 fe 80 01 87 01    	cmp    esi,0x1870180
ff9372ed:	0f 85 52 01 00 00    	jne    0xff937445
ff9372f3:	b8 08 00 69 19       	mov    eax,0x19690008
ff9372f8:	5e                   	pop    esi
ff9372f9:	c3                   	ret
ff9372fa:	b8 07 fe 49 19       	mov    eax,0x1949fe07
ff9372ff:	5e                   	pop    esi
ff937300:	c3                   	ret
ff937301:	b8 0d d0 48 39       	mov    eax,0x3948d00d
ff937306:	5e                   	pop    esi
ff937307:	c3                   	ret
ff937308:	b8 09 02 69 19       	mov    eax,0x19690209
ff93730d:	5e                   	pop    esi
ff93730e:	c3                   	ret
ff93730f:	b8 86 01 87 01       	mov    eax,0x1870186
ff937314:	3b f0                	cmp    esi,eax
ff937316:	77 40                	ja     0xff937358
ff937318:	74 37                	je     0xff937351
ff93731a:	81 ee 82 01 87 01    	sub    esi,0x1870182
ff937320:	74 28                	je     0xff93734a
ff937322:	83 ee 01             	sub    esi,0x1
ff937325:	74 1c                	je     0xff937343
ff937327:	83 ee 01             	sub    esi,0x1
ff93732a:	74 10                	je     0xff93733c
ff93732c:	83 ee 01             	sub    esi,0x1
ff93732f:	0f 85 10 01 00 00    	jne    0xff937445
ff937335:	b8 0d 0a 69 19       	mov    eax,0x19690a0d
ff93733a:	5e                   	pop    esi
ff93733b:	c3                   	ret
ff93733c:	b8 0c 08 69 19       	mov    eax,0x1969080c
ff937341:	5e                   	pop    esi
ff937342:	c3                   	ret
ff937343:	b8 0b 06 69 19       	mov    eax,0x1969060b
ff937348:	5e                   	pop    esi
ff937349:	c3                   	ret
ff93734a:	b8 0a 04 69 19       	mov    eax,0x1969040a
ff93734f:	5e                   	pop    esi
ff937350:	c3                   	ret
ff937351:	b8 0e 0c 69 19       	mov    eax,0x19690c0e
ff937356:	5e                   	pop    esi
ff937357:	c3                   	ret
ff937358:	81 fe 87 01 87 01    	cmp    esi,0x1870187
ff93735e:	74 22                	je     0xff937382
ff937360:	81 fe 88 01 88 01    	cmp    esi,0x1880188
ff937366:	74 13                	je     0xff93737b
ff937368:	81 fe 89 01 89 01    	cmp    esi,0x1890189
ff93736e:	0f 85 d1 00 00 00    	jne    0xff937445
ff937374:	b8 11 12 69 19       	mov    eax,0x19691211
ff937379:	5e                   	pop    esi
ff93737a:	c3                   	ret
ff93737b:	b8 10 10 69 19       	mov    eax,0x19691010
ff937380:	5e                   	pop    esi
ff937381:	c3                   	ret
ff937382:	b8 0f 0e 69 19       	mov    eax,0x19690e0f
ff937387:	5e                   	pop    esi
ff937388:	c3                   	ret
ff937389:	b8 12 14 69 19       	mov    eax,0x19691412
ff93738e:	5e                   	pop    esi
ff93738f:	c3                   	ret
ff937390:	b8 c1 01 de 01       	mov    eax,0x1de01c1
ff937395:	3b f0                	cmp    esi,eax
ff937397:	77 7f                	ja     0xff937418
ff937399:	74 76                	je     0xff937411
ff93739b:	b8 9d 01 9e 01       	mov    eax,0x19e019d
ff9373a0:	3b f0                	cmp    esi,eax
ff9373a2:	77 43                	ja     0xff9373e7
ff9373a4:	74 3a                	je     0xff9373e0
ff9373a6:	81 ee 8b 01 8c 01    	sub    esi,0x18c018b
ff9373ac:	74 2b                	je     0xff9373d9
ff9373ae:	83 ee 01             	sub    esi,0x1
ff9373b1:	74 1f                	je     0xff9373d2
ff9373b3:	81 ee 05 00 08 00    	sub    esi,0x80005
ff9373b9:	74 10                	je     0xff9373cb
ff9373bb:	83 ee 01             	sub    esi,0x1
ff9373be:	0f 85 81 00 00 00    	jne    0xff937445
ff9373c4:	b8 12 24 62 49       	mov    eax,0x49622412
ff9373c9:	5e                   	pop    esi
ff9373ca:	c3                   	ret
ff9373cb:	b8 0e 22 6e 29       	mov    eax,0x296e220e
ff9373d0:	5e                   	pop    esi
ff9373d1:	c3                   	ret
ff9373d2:	b8 18 18 6c 39       	mov    eax,0x396c1818
ff9373d7:	5e                   	pop    esi
ff9373d8:	c3                   	ret
ff9373d9:	b8 18 16 6e 29       	mov    eax,0x296e1618
ff9373de:	5e                   	pop    esi
ff9373df:	c3                   	ret
ff9373e0:	b8 1b 3a 6a 09       	mov    eax,0x96a3a1b
ff9373e5:	5e                   	pop    esi
ff9373e6:	c3                   	ret
ff9373e7:	81 ee 9e 01 9e 01    	sub    esi,0x19e019e
ff9373ed:	74 1b                	je     0xff93740a
ff9373ef:	81 ee 21 00 40 00    	sub    esi,0x400021
ff9373f5:	74 0c                	je     0xff937403
ff9373f7:	83 ee 01             	sub    esi,0x1
ff9373fa:	75 49                	jne    0xff937445
ff9373fc:	b8 06 80 68 19       	mov    eax,0x19688006
ff937401:	5e                   	pop    esi
ff937402:	c3                   	ret
ff937403:	b8 05 7e 68 19       	mov    eax,0x19687e05
ff937408:	5e                   	pop    esi
ff937409:	c3                   	ret
ff93740a:	b8 1c 3c 6a 09       	mov    eax,0x96a3c1c
ff93740f:	5e                   	pop    esi
ff937410:	c3                   	ret
ff937411:	b8 07 82 68 19       	mov    eax,0x19688207
ff937416:	5e                   	pop    esi
ff937417:	c3                   	ret
ff937418:	81 ee c2 01 de 01    	sub    esi,0x1de01c2
ff93741e:	74 4c                	je     0xff93746c
ff937420:	83 ee 01             	sub    esi,0x1
ff937423:	74 40                	je     0xff937465
ff937425:	83 ee 01             	sub    esi,0x1
ff937428:	74 34                	je     0xff93745e
ff93742a:	83 ee 01             	sub    esi,0x1
ff93742d:	0f 84 43 f0 ff ff    	je     0xff936476
ff937433:	83 ee 01             	sub    esi,0x1
ff937436:	74 1f                	je     0xff937457
ff937438:	83 ee 01             	sub    esi,0x1
ff93743b:	74 13                	je     0xff937450
ff93743d:	81 ee 26 00 0f 00    	sub    esi,0xf0026
ff937443:	74 04                	je     0xff937449
ff937445:	33 c0                	xor    eax,eax
ff937447:	5e                   	pop    esi
ff937448:	c3                   	ret
ff937449:	b8 05 da 69 19       	mov    eax,0x1969da05
ff93744e:	5e                   	pop    esi
ff93744f:	c3                   	ret
ff937450:	b8 10 8e 6e 79       	mov    eax,0x796e8e10
ff937455:	5e                   	pop    esi
ff937456:	c3                   	ret
ff937457:	b8 08 8c 62 19       	mov    eax,0x19628c08
ff93745c:	5e                   	pop    esi
ff93745d:	c3                   	ret
ff93745e:	b8 17 88 67 29       	mov    eax,0x29678817
ff937463:	5e                   	pop    esi
ff937464:	c3                   	ret
ff937465:	b8 13 86 67 19       	mov    eax,0x19678613
ff93746a:	5e                   	pop    esi
ff93746b:	c3                   	ret
ff93746c:	b8 08 84 68 19       	mov    eax,0x19688408
ff937471:	5e                   	pop    esi
ff937472:	c3                   	ret
ff937473:	90                   	nop
ff937474:	c7                   	(bad)
ff937475:	6a 93                	push   0xffffff93
ff937477:	ff e0                	jmp    eax
ff937479:	6a 93                	push   0xffffff93
ff93747b:	ff                   	(bad)
ff93747c:	f9                   	stc
ff93747d:	6a 93                	push   0xffffff93
ff93747f:	ff 12                	call   DWORD PTR [edx]
ff937481:	6b 93 ff 2b 6b 93 ff 	imul   edx,DWORD PTR [ebx-0x6c94d401],0xffffffff
ff937488:	44                   	inc    esp
ff937489:	6b 93 ff 5d 6b 93 ff 	imul   edx,DWORD PTR [ebx-0x6c94a201],0xffffffff
ff937490:	76 6b                	jbe    0xff9374fd
ff937492:	93                   	xchg   ebx,eax
ff937493:	ff 8f 6b 93 ff a8    	dec    DWORD PTR [edi-0x57006c95]
ff937499:	6b 93 ff c1 6b 93 ff 	imul   edx,DWORD PTR [ebx-0x6c943e01],0xffffffff
ff9374a0:	da 6b 93             	fisubr DWORD PTR [ebx-0x6d]
ff9374a3:	ff f3                	push   ebx
ff9374a5:	6b 93 ff 55 8b ec 51 	imul   edx,DWORD PTR [ebx-0x1374aa01],0x51
ff9374ac:	56                   	push   esi
ff9374ad:	57                   	push   edi
ff9374ae:	8b fa                	mov    edi,edx
ff9374b0:	8b f1                	mov    esi,ecx
ff9374b2:	e8 3f 0e 00 00       	call   0xff9382f6
ff9374b7:	84 c0                	test   al,al
ff9374b9:	75 16                	jne    0xff9374d1
ff9374bb:	e8 c7 0d 00 00       	call   0xff938287
ff9374c0:	84 c0                	test   al,al
ff9374c2:	75 0d                	jne    0xff9374d1
ff9374c4:	e8 1c 0e 00 00       	call   0xff9382e5
ff9374c9:	84 c0                	test   al,al
ff9374cb:	0f 84 99 01 00 00    	je     0xff93766a
ff9374d1:	c1 ee 10             	shr    esi,0x10
ff9374d4:	b8 fb 00 00 00       	mov    eax,0xfb
ff9374d9:	3b f0                	cmp    esi,eax
ff9374db:	0f 87 e0 00 00 00    	ja     0xff9375c1
ff9374e1:	0f 84 c6 00 00 00    	je     0xff9375ad
ff9374e7:	83 c0 9c             	add    eax,0xffffff9c
ff9374ea:	3b f0                	cmp    esi,eax
ff9374ec:	77 7a                	ja     0xff937568
ff9374ee:	0f 84 b1 00 00 00    	je     0xff9375a5
ff9374f4:	83 fe 27             	cmp    esi,0x27
ff9374f7:	77 3a                	ja     0xff937533
ff9374f9:	0f 84 8c 01 00 00    	je     0xff93768b
ff9374ff:	83 fe 08             	cmp    esi,0x8
ff937502:	74 13                	je     0xff937517
ff937504:	83 fe 10             	cmp    esi,0x10
ff937507:	74 16                	je     0xff93751f
ff937509:	83 fe 18             	cmp    esi,0x18
ff93750c:	74 11                	je     0xff93751f
ff93750e:	83 fe 1f             	cmp    esi,0x1f
ff937511:	0f 85 53 01 00 00    	jne    0xff93766a
ff937517:	c7 07 11 00 00 00    	mov    DWORD PTR [edi],0x11
ff93751d:	eb 06                	jmp    0xff937525
ff93751f:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ff937525:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff937528:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff93752e:	e9 62 01 00 00       	jmp    0xff937695
ff937533:	83 ee 2f             	sub    esi,0x2f
ff937536:	74 1c                	je     0xff937554
ff937538:	83 ee 08             	sub    esi,0x8
ff93753b:	0f 84 4a 01 00 00    	je     0xff93768b
ff937541:	83 ee 10             	sub    esi,0x10
ff937544:	0f 84 41 01 00 00    	je     0xff93768b
ff93754a:	83 ee 48             	sub    esi,0x48
ff93754d:	74 56                	je     0xff9375a5
ff93754f:	e9 16 01 00 00       	jmp    0xff93766a
ff937554:	c7 07 09 00 00 00    	mov    DWORD PTR [edi],0x9
ff93755a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff93755d:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff937563:	e9 2d 01 00 00       	jmp    0xff937695
ff937568:	b8 c7 00 00 00       	mov    eax,0xc7
ff93756d:	3b f0                	cmp    esi,eax
ff93756f:	77 19                	ja     0xff93758a
ff937571:	74 32                	je     0xff9375a5
ff937573:	81 ee 9f 00 00 00    	sub    esi,0x9f
ff937579:	74 2a                	je     0xff9375a5
ff93757b:	83 ee 08             	sub    esi,0x8
ff93757e:	74 25                	je     0xff9375a5
ff937580:	83 ee 08             	sub    esi,0x8
ff937583:	74 20                	je     0xff9375a5
ff937585:	83 ee 10             	sub    esi,0x10
ff937588:	eb c3                	jmp    0xff93754d
ff93758a:	81 ee cf 00 00 00    	sub    esi,0xcf
ff937590:	74 13                	je     0xff9375a5
ff937592:	83 ee 10             	sub    esi,0x10
ff937595:	74 0e                	je     0xff9375a5
ff937597:	83 ee 10             	sub    esi,0x10
ff93759a:	74 09                	je     0xff9375a5
ff93759c:	83 ee 08             	sub    esi,0x8
ff93759f:	0f 85 c5 00 00 00    	jne    0xff93766a
ff9375a5:	c7 07 1f 00 00 00    	mov    DWORD PTR [edi],0x1f
ff9375ab:	eb ad                	jmp    0xff93755a
ff9375ad:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9375b0:	c7 07 09 00 00 00    	mov    DWORD PTR [edi],0x9
ff9375b6:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
ff9375bc:	e9 d4 00 00 00       	jmp    0xff937695
ff9375c1:	b8 71 01 00 00       	mov    eax,0x171
ff9375c6:	3b f0                	cmp    esi,eax
ff9375c8:	77 4f                	ja     0xff937619
ff9375ca:	74 e1                	je     0xff9375ad
ff9375cc:	83 c0 ac             	add    eax,0xffffffac
ff9375cf:	3b f0                	cmp    esi,eax
ff9375d1:	77 2d                	ja     0xff937600
ff9375d3:	74 20                	je     0xff9375f5
ff9375d5:	81 fe 01 01 00 00    	cmp    esi,0x101
ff9375db:	76 c8                	jbe    0xff9375a5
ff9375dd:	81 fe 05 01 00 00    	cmp    esi,0x105
ff9375e3:	74 c0                	je     0xff9375a5
ff9375e5:	81 fe 09 01 00 00    	cmp    esi,0x109
ff9375eb:	74 b8                	je     0xff9375a5
ff9375ed:	81 fe 0d 01 00 00    	cmp    esi,0x10d
ff9375f3:	eb aa                	jmp    0xff93759f
ff9375f5:	c7 07 13 00 00 00    	mov    DWORD PTR [edi],0x13
ff9375fb:	e9 5a ff ff ff       	jmp    0xff93755a
ff937600:	81 ee 21 01 00 00    	sub    esi,0x121
ff937606:	74 9d                	je     0xff9375a5
ff937608:	83 ee 04             	sub    esi,0x4
ff93760b:	74 7e                	je     0xff93768b
ff93760d:	83 ee 04             	sub    esi,0x4
ff937610:	74 79                	je     0xff93768b
ff937612:	83 ee 38             	sub    esi,0x38
ff937615:	74 96                	je     0xff9375ad
ff937617:	eb 51                	jmp    0xff93766a
ff937619:	b8 94 01 00 00       	mov    eax,0x194
ff93761e:	3b f0                	cmp    esi,eax
ff937620:	77 36                	ja     0xff937658
ff937622:	74 81                	je     0xff9375a5
ff937624:	81 fe 73 01 00 00    	cmp    esi,0x173
ff93762a:	0f 86 75 ff ff ff    	jbe    0xff9375a5
ff937630:	81 fe 7f 01 00 00    	cmp    esi,0x17f
ff937636:	74 48                	je     0xff937680
ff937638:	81 fe 86 01 00 00    	cmp    esi,0x186
ff93763e:	76 2a                	jbe    0xff93766a
ff937640:	81 fe 8a 01 00 00    	cmp    esi,0x18a
ff937646:	76 38                	jbe    0xff937680
ff937648:	81 fe 8c 01 00 00    	cmp    esi,0x18c
ff93764e:	75 1a                	jne    0xff93766a
ff937650:	83 27 00             	and    DWORD PTR [edi],0x0
ff937653:	e9 02 ff ff ff       	jmp    0xff93755a
ff937658:	81 ee be 01 00 00    	sub    esi,0x1be
ff93765e:	74 2b                	je     0xff93768b
ff937660:	83 ee 20             	sub    esi,0x20
ff937663:	74 26                	je     0xff93768b
ff937665:	83 ee 0f             	sub    esi,0xf
ff937668:	74 16                	je     0xff937680
ff93766a:	e8 5a 0c 00 00       	call   0xff9382c9
ff93766f:	0f b6 c0             	movzx  eax,al
ff937672:	f7 d8                	neg    eax
ff937674:	1b c0                	sbb    eax,eax
ff937676:	83 e0 f5             	and    eax,0xfffffff5
ff937679:	05 0e 00 00 80       	add    eax,0x8000000e
ff93767e:	eb 17                	jmp    0xff937697
ff937680:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff937683:	83 27 00             	and    DWORD PTR [edi],0x0
ff937686:	83 20 00             	and    DWORD PTR [eax],0x0
ff937689:	eb 0a                	jmp    0xff937695
ff93768b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff93768e:	33 c9                	xor    ecx,ecx
ff937690:	41                   	inc    ecx
ff937691:	89 0f                	mov    DWORD PTR [edi],ecx
ff937693:	89 08                	mov    DWORD PTR [eax],ecx
ff937695:	33 c0                	xor    eax,eax
ff937697:	5f                   	pop    edi
ff937698:	5e                   	pop    esi
ff937699:	59                   	pop    ecx
ff93769a:	5d                   	pop    ebp
ff93769b:	c3                   	ret
ff93769c:	51                   	push   ecx
ff93769d:	51                   	push   ecx
ff93769e:	53                   	push   ebx
ff93769f:	56                   	push   esi
ff9376a0:	57                   	push   edi
ff9376a1:	8b f9                	mov    edi,ecx
ff9376a3:	8b da                	mov    ebx,edx
ff9376a5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9376a9:	e8 03 e2 ff ff       	call   0xff9358b1
ff9376ae:	8b f7                	mov    esi,edi
ff9376b0:	c1 ee 10             	shr    esi,0x10
ff9376b3:	83 e6 1f             	and    esi,0x1f
ff9376b6:	6b f6 1e             	imul   esi,esi,0x1e
ff9376b9:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff9376bf:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ff9376c4:	8d 04 bb             	lea    eax,[ebx+edi*4]
ff9376c7:	5f                   	pop    edi
ff9376c8:	5e                   	pop    esi
ff9376c9:	5b                   	pop    ebx
ff9376ca:	8d 04 82             	lea    eax,[edx+eax*4]
ff9376cd:	59                   	pop    ecx
ff9376ce:	59                   	pop    ecx
ff9376cf:	c3                   	ret
ff9376d0:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff9376d3:	8b c2                	mov    eax,edx
ff9376d5:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff9376db:	25 00 00 ff ff       	and    eax,0xffff0000
ff9376e0:	c1 e1 08             	shl    ecx,0x8
ff9376e3:	0b c8                	or     ecx,eax
ff9376e5:	0f b7 c2             	movzx  eax,dx
ff9376e8:	c1 e1 08             	shl    ecx,0x8
ff9376eb:	0b c8                	or     ecx,eax
ff9376ed:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9376ef:	c3                   	ret
ff9376f0:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff9376f3:	8b c2                	mov    eax,edx
ff9376f5:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff9376fb:	25 00 00 ff ff       	and    eax,0xffff0000
ff937700:	c1 e1 08             	shl    ecx,0x8
ff937703:	0b c8                	or     ecx,eax
ff937705:	0f b7 c2             	movzx  eax,dx
ff937708:	c1 e1 08             	shl    ecx,0x8
ff93770b:	0b c8                	or     ecx,eax
ff93770d:	8b 01                	mov    eax,DWORD PTR [ecx]
ff93770f:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ff937713:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ff937717:	89 01                	mov    DWORD PTR [ecx],eax
ff937719:	33 c0                	xor    eax,eax
ff93771b:	c3                   	ret
ff93771c:	51                   	push   ecx
ff93771d:	53                   	push   ebx
ff93771e:	55                   	push   ebp
ff93771f:	56                   	push   esi
ff937720:	57                   	push   edi
ff937721:	8b f9                	mov    edi,ecx
ff937723:	8b da                	mov    ebx,edx
ff937725:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff937729:	e8 83 e1 ff ff       	call   0xff9358b1
ff93772e:	8b f7                	mov    esi,edi
ff937730:	33 c9                	xor    ecx,ecx
ff937732:	8b e8                	mov    ebp,eax
ff937734:	83 e6 1f             	and    esi,0x1f
ff937737:	e8 5d 04 00 00       	call   0xff937b99
ff93773c:	3b f8                	cmp    edi,eax
ff93773e:	72 23                	jb     0xff937763
ff937740:	e8 38 04 00 00       	call   0xff937b7d
ff937745:	3b f8                	cmp    edi,eax
ff937747:	77 1a                	ja     0xff937763
ff937749:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ff93774d:	73 14                	jae    0xff937763
ff93774f:	6b c6 1e             	imul   eax,esi,0x1e
ff937752:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ff937757:	48                   	dec    eax
ff937758:	c1 e8 05             	shr    eax,0x5
ff93775b:	3b d8                	cmp    ebx,eax
ff93775d:	77 04                	ja     0xff937763
ff93775f:	b0 01                	mov    al,0x1
ff937761:	eb 02                	jmp    0xff937765
ff937763:	32 c0                	xor    al,al
ff937765:	5f                   	pop    edi
ff937766:	5e                   	pop    esi
ff937767:	5d                   	pop    ebp
ff937768:	5b                   	pop    ebx
ff937769:	59                   	pop    ecx
ff93776a:	c3                   	ret
ff93776b:	55                   	push   ebp
ff93776c:	8b ec                	mov    ebp,esp
ff93776e:	51                   	push   ecx
ff93776f:	51                   	push   ecx
ff937770:	56                   	push   esi
ff937771:	57                   	push   edi
ff937772:	8b f2                	mov    esi,edx
ff937774:	8b f9                	mov    edi,ecx
ff937776:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff937779:	83 e6 1f             	and    esi,0x1f
ff93777c:	e8 30 e1 ff ff       	call   0xff9358b1
ff937781:	8b d0                	mov    edx,eax
ff937783:	83 ff 07             	cmp    edi,0x7
ff937786:	0f 87 8b 00 00 00    	ja     0xff937817
ff93778c:	ff 24 bd 23 78 93 ff 	jmp    DWORD PTR [edi*4-0x6c87dd]
ff937793:	6b ce 1e             	imul   ecx,esi,0x1e
ff937796:	03 ca                	add    ecx,edx
ff937798:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ff93779c:	eb 4b                	jmp    0xff9377e9
ff93779e:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377a1:	03 ca                	add    ecx,edx
ff9377a3:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ff9377a7:	eb 40                	jmp    0xff9377e9
ff9377a9:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377ac:	03 ca                	add    ecx,edx
ff9377ae:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ff9377b2:	eb 35                	jmp    0xff9377e9
ff9377b4:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377b7:	03 ca                	add    ecx,edx
ff9377b9:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff9377bd:	eb 2a                	jmp    0xff9377e9
ff9377bf:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377c2:	03 ca                	add    ecx,edx
ff9377c4:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ff9377c8:	eb 1f                	jmp    0xff9377e9
ff9377ca:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377cd:	03 ca                	add    ecx,edx
ff9377cf:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ff9377d3:	eb 14                	jmp    0xff9377e9
ff9377d5:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377d8:	03 ca                	add    ecx,edx
ff9377da:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ff9377de:	eb 09                	jmp    0xff9377e9
ff9377e0:	6b ce 1e             	imul   ecx,esi,0x1e
ff9377e3:	03 ca                	add    ecx,edx
ff9377e5:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ff9377e9:	81 fa ff ff 00 00    	cmp    edx,0xffff
ff9377ef:	74 26                	je     0xff937817
ff9377f1:	83 ff 06             	cmp    edi,0x6
ff9377f4:	74 0d                	je     0xff937803
ff9377f6:	83 ff 07             	cmp    edi,0x7
ff9377f9:	74 08                	je     0xff937803
ff9377fb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9377fe:	8d 14 82             	lea    edx,[edx+eax*4]
ff937801:	eb 06                	jmp    0xff937809
ff937803:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff937806:	8d 14 c2             	lea    edx,[edx+eax*8]
ff937809:	e8 c2 fe ff ff       	call   0xff9376d0
ff93780e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff937811:	89 01                	mov    DWORD PTR [ecx],eax
ff937813:	33 c0                	xor    eax,eax
ff937815:	eb 05                	jmp    0xff93781c
ff937817:	b8 03 00 00 80       	mov    eax,0x80000003
ff93781c:	5f                   	pop    edi
ff93781d:	5e                   	pop    esi
ff93781e:	8b e5                	mov    esp,ebp
ff937820:	5d                   	pop    ebp
ff937821:	c3                   	ret
ff937822:	90                   	nop
ff937823:	93                   	xchg   ebx,eax
ff937824:	77 93                	ja     0xff9377b9
ff937826:	ff 9e 77 93 ff a9    	call   FWORD PTR [esi-0x56006c89]
ff93782c:	77 93                	ja     0xff9377c1
ff93782e:	ff b4 77 93 ff bf 77 	push   DWORD PTR [edi+esi*2+0x77bfff93]
ff937835:	93                   	xchg   ebx,eax
ff937836:	ff ca                	dec    edx
ff937838:	77 93                	ja     0xff9377cd
ff93783a:	ff d5                	call   ebp
ff93783c:	77 93                	ja     0xff9377d1
ff93783e:	ff e0                	jmp    eax
ff937840:	77 93                	ja     0xff9377d5
ff937842:	ff 83 ec 10 83 64    	inc    DWORD PTR [ebx+0x648310ec]
ff937848:	24 08                	and    al,0x8
ff93784a:	00 53 55             	add    BYTE PTR [ebx+0x55],dl
ff93784d:	56                   	push   esi
ff93784e:	57                   	push   edi
ff93784f:	8b ea                	mov    ebp,edx
ff937851:	8b f1                	mov    esi,ecx
ff937853:	8b fd                	mov    edi,ebp
ff937855:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff937859:	83 e7 1f             	and    edi,0x1f
ff93785c:	e8 50 e0 ff ff       	call   0xff9358b1
ff937861:	8b d0                	mov    edx,eax
ff937863:	83 ee 06             	sub    esi,0x6
ff937866:	74 22                	je     0xff93788a
ff937868:	83 ee 01             	sub    esi,0x1
ff93786b:	75 41                	jne    0xff9378ae
ff93786d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff937871:	8d 44 24 18          	lea    eax,[esp+0x18]
ff937875:	6b ff 1e             	imul   edi,edi,0x1e
ff937878:	8b cd                	mov    ecx,ebp
ff93787a:	50                   	push   eax
ff93787b:	03 fa                	add    edi,edx
ff93787d:	8b d3                	mov    edx,ebx
ff93787f:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ff937883:	e8 b1 01 00 00       	call   0xff937a39
ff937888:	eb 1b                	jmp    0xff9378a5
ff93788a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff93788e:	8d 44 24 18          	lea    eax,[esp+0x18]
ff937892:	6b ff 1e             	imul   edi,edi,0x1e
ff937895:	8b cd                	mov    ecx,ebp
ff937897:	50                   	push   eax
ff937898:	03 fa                	add    edi,edx
ff93789a:	8b d3                	mov    edx,ebx
ff93789c:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ff9378a0:	e8 0a 01 00 00       	call   0xff9379af
ff9378a5:	59                   	pop    ecx
ff9378a6:	81 fe ff ff 00 00    	cmp    esi,0xffff
ff9378ac:	75 07                	jne    0xff9378b5
ff9378ae:	b8 03 00 00 80       	mov    eax,0x80000003
ff9378b3:	eb 38                	jmp    0xff9378ed
ff9378b5:	8a 0f                	mov    cl,BYTE PTR [edi]
ff9378b7:	8d 54 24 17          	lea    edx,[esp+0x17]
ff9378bb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9378bf:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ff9378c3:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ff9378c7:	52                   	push   edx
ff9378c8:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff9378cc:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9378d0:	52                   	push   edx
ff9378d1:	33 d2                	xor    edx,edx
ff9378d3:	8d 04 de             	lea    eax,[esi+ebx*8]
ff9378d6:	52                   	push   edx
ff9378d7:	51                   	push   ecx
ff9378d8:	51                   	push   ecx
ff9378d9:	52                   	push   edx
ff9378da:	52                   	push   edx
ff9378db:	50                   	push   eax
ff9378dc:	52                   	push   edx
ff9378dd:	68 00 90 0f 00       	push   0xf9000
ff9378e2:	6a 13                	push   0x13
ff9378e4:	5a                   	pop    edx
ff9378e5:	e8 c8 02 00 00       	call   0xff937bb2
ff9378ea:	83 c4 28             	add    esp,0x28
ff9378ed:	5f                   	pop    edi
ff9378ee:	5e                   	pop    esi
ff9378ef:	5d                   	pop    ebp
ff9378f0:	5b                   	pop    ebx
ff9378f1:	83 c4 10             	add    esp,0x10
ff9378f4:	c3                   	ret
ff9378f5:	51                   	push   ecx
ff9378f6:	56                   	push   esi
ff9378f7:	57                   	push   edi
ff9378f8:	8b fa                	mov    edi,edx
ff9378fa:	8b f1                	mov    esi,ecx
ff9378fc:	e8 3c e0 ff ff       	call   0xff93593d
ff937901:	84 c0                	test   al,al
ff937903:	75 07                	jne    0xff93790c
ff937905:	b8 02 00 00 80       	mov    eax,0x80000002
ff93790a:	eb 28                	jmp    0xff937934
ff93790c:	8b ce                	mov    ecx,esi
ff93790e:	e8 0a e0 ff ff       	call   0xff93591d
ff937913:	84 c0                	test   al,al
ff937915:	75 07                	jne    0xff93791e
ff937917:	b8 03 00 00 80       	mov    eax,0x80000003
ff93791c:	eb 16                	jmp    0xff937934
ff93791e:	c1 e7 17             	shl    edi,0x17
ff937921:	32 d2                	xor    dl,dl
ff937923:	57                   	push   edi
ff937924:	68 ff ff 7f ff       	push   0xff7fffff
ff937929:	8b ce                	mov    ecx,esi
ff93792b:	e8 6c e0 ff ff       	call   0xff93599c
ff937930:	59                   	pop    ecx
ff937931:	59                   	pop    ecx
ff937932:	33 c0                	xor    eax,eax
ff937934:	5f                   	pop    edi
ff937935:	5e                   	pop    esi
ff937936:	59                   	pop    ecx
ff937937:	c3                   	ret
ff937938:	51                   	push   ecx
ff937939:	51                   	push   ecx
ff93793a:	53                   	push   ebx
ff93793b:	56                   	push   esi
ff93793c:	57                   	push   edi
ff93793d:	8b da                	mov    ebx,edx
ff93793f:	8b f9                	mov    edi,ecx
ff937941:	e8 f7 df ff ff       	call   0xff93593d
ff937946:	84 c0                	test   al,al
ff937948:	75 07                	jne    0xff937951
ff93794a:	b8 02 00 00 80       	mov    eax,0x80000002
ff93794f:	eb 58                	jmp    0xff9379a9
ff937951:	8b f7                	mov    esi,edi
ff937953:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff937957:	c1 ee 10             	shr    esi,0x10
ff93795a:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff937960:	83 e6 1f             	and    esi,0x1f
ff937963:	e8 49 df ff ff       	call   0xff9358b1
ff937968:	6b ce 1e             	imul   ecx,esi,0x1e
ff93796b:	ba ff ff 00 00       	mov    edx,0xffff
ff937970:	03 c8                	add    ecx,eax
ff937972:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ff937976:	66 3b c2             	cmp    ax,dx
ff937979:	75 0a                	jne    0xff937985
ff93797b:	83 23 00             	and    DWORD PTR [ebx],0x0
ff93797e:	b8 03 00 00 80       	mov    eax,0x80000003
ff937983:	eb 24                	jmp    0xff9379a9
ff937985:	8b d7                	mov    edx,edi
ff937987:	83 e7 07             	and    edi,0x7
ff93798a:	c1 ea 03             	shr    edx,0x3
ff93798d:	8b f7                	mov    esi,edi
ff93798f:	c1 e6 02             	shl    esi,0x2
ff937992:	8d 14 90             	lea    edx,[eax+edx*4]
ff937995:	e8 36 fd ff ff       	call   0xff9376d0
ff93799a:	6a 03                	push   0x3
ff93799c:	8b ce                	mov    ecx,esi
ff93799e:	5a                   	pop    edx
ff93799f:	d3 e2                	shl    edx,cl
ff9379a1:	23 c2                	and    eax,edx
ff9379a3:	d3 e8                	shr    eax,cl
ff9379a5:	89 03                	mov    DWORD PTR [ebx],eax
ff9379a7:	33 c0                	xor    eax,eax
ff9379a9:	5f                   	pop    edi
ff9379aa:	5e                   	pop    esi
ff9379ab:	5b                   	pop    ebx
ff9379ac:	59                   	pop    ecx
ff9379ad:	59                   	pop    ecx
ff9379ae:	c3                   	ret
ff9379af:	56                   	push   esi
ff9379b0:	57                   	push   edi
ff9379b1:	8b f2                	mov    esi,edx
ff9379b3:	8b f9                	mov    edi,ecx
ff9379b5:	e8 62 fd ff ff       	call   0xff93771c
ff9379ba:	84 c0                	test   al,al
ff9379bc:	75 07                	jne    0xff9379c5
ff9379be:	b8 02 00 00 80       	mov    eax,0x80000002
ff9379c3:	eb 11                	jmp    0xff9379d6
ff9379c5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9379c9:	8b d7                	mov    edx,edi
ff9379cb:	56                   	push   esi
ff9379cc:	6a 06                	push   0x6
ff9379ce:	59                   	pop    ecx
ff9379cf:	e8 97 fd ff ff       	call   0xff93776b
ff9379d4:	59                   	pop    ecx
ff9379d5:	59                   	pop    ecx
ff9379d6:	5f                   	pop    edi
ff9379d7:	5e                   	pop    esi
ff9379d8:	c3                   	ret
ff9379d9:	55                   	push   ebp
ff9379da:	8b ec                	mov    ebp,esp
ff9379dc:	51                   	push   ecx
ff9379dd:	53                   	push   ebx
ff9379de:	56                   	push   esi
ff9379df:	57                   	push   edi
ff9379e0:	8b da                	mov    ebx,edx
ff9379e2:	8b f1                	mov    esi,ecx
ff9379e4:	e8 54 df ff ff       	call   0xff93593d
ff9379e9:	84 c0                	test   al,al
ff9379eb:	75 07                	jne    0xff9379f4
ff9379ed:	b8 02 00 00 80       	mov    eax,0x80000002
ff9379f2:	eb 3e                	jmp    0xff937a32
ff9379f4:	8b fe                	mov    edi,esi
ff9379f6:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9379f9:	50                   	push   eax
ff9379fa:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff937a00:	c1 ee 10             	shr    esi,0x10
ff937a03:	8b c7                	mov    eax,edi
ff937a05:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff937a0b:	c1 e8 05             	shr    eax,0x5
ff937a0e:	8b d6                	mov    edx,esi
ff937a10:	50                   	push   eax
ff937a11:	6a 06                	push   0x6
ff937a13:	59                   	pop    ecx
ff937a14:	e8 52 fd ff ff       	call   0xff93776b
ff937a19:	8b d0                	mov    edx,eax
ff937a1b:	59                   	pop    ecx
ff937a1c:	59                   	pop    ecx
ff937a1d:	85 d2                	test   edx,edx
ff937a1f:	78 11                	js     0xff937a32
ff937a21:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff937a24:	83 e7 1f             	and    edi,0x1f
ff937a27:	8b cf                	mov    ecx,edi
ff937a29:	d3 e8                	shr    eax,cl
ff937a2b:	83 e0 01             	and    eax,0x1
ff937a2e:	89 03                	mov    DWORD PTR [ebx],eax
ff937a30:	8b c2                	mov    eax,edx
ff937a32:	5f                   	pop    edi
ff937a33:	5e                   	pop    esi
ff937a34:	5b                   	pop    ebx
ff937a35:	8b e5                	mov    esp,ebp
ff937a37:	5d                   	pop    ebp
ff937a38:	c3                   	ret
ff937a39:	56                   	push   esi
ff937a3a:	57                   	push   edi
ff937a3b:	8b f2                	mov    esi,edx
ff937a3d:	8b f9                	mov    edi,ecx
ff937a3f:	e8 d8 fc ff ff       	call   0xff93771c
ff937a44:	84 c0                	test   al,al
ff937a46:	75 07                	jne    0xff937a4f
ff937a48:	b8 02 00 00 80       	mov    eax,0x80000002
ff937a4d:	eb 11                	jmp    0xff937a60
ff937a4f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff937a53:	8b d7                	mov    edx,edi
ff937a55:	56                   	push   esi
ff937a56:	6a 07                	push   0x7
ff937a58:	59                   	pop    ecx
ff937a59:	e8 0d fd ff ff       	call   0xff93776b
ff937a5e:	59                   	pop    ecx
ff937a5f:	59                   	pop    ecx
ff937a60:	5f                   	pop    edi
ff937a61:	5e                   	pop    esi
ff937a62:	c3                   	ret
ff937a63:	55                   	push   ebp
ff937a64:	8b ec                	mov    ebp,esp
ff937a66:	51                   	push   ecx
ff937a67:	53                   	push   ebx
ff937a68:	56                   	push   esi
ff937a69:	57                   	push   edi
ff937a6a:	8b da                	mov    ebx,edx
ff937a6c:	8b f1                	mov    esi,ecx
ff937a6e:	e8 ca de ff ff       	call   0xff93593d
ff937a73:	84 c0                	test   al,al
ff937a75:	75 07                	jne    0xff937a7e
ff937a77:	b8 02 00 00 80       	mov    eax,0x80000002
ff937a7c:	eb 3e                	jmp    0xff937abc
ff937a7e:	8b fe                	mov    edi,esi
ff937a80:	8d 45 fc             	lea    eax,[ebp-0x4]
ff937a83:	50                   	push   eax
ff937a84:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff937a8a:	c1 ee 10             	shr    esi,0x10
ff937a8d:	8b c7                	mov    eax,edi
ff937a8f:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff937a95:	c1 e8 05             	shr    eax,0x5
ff937a98:	8b d6                	mov    edx,esi
ff937a9a:	50                   	push   eax
ff937a9b:	6a 07                	push   0x7
ff937a9d:	59                   	pop    ecx
ff937a9e:	e8 c8 fc ff ff       	call   0xff93776b
ff937aa3:	8b d0                	mov    edx,eax
ff937aa5:	59                   	pop    ecx
ff937aa6:	59                   	pop    ecx
ff937aa7:	85 d2                	test   edx,edx
ff937aa9:	78 11                	js     0xff937abc
ff937aab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff937aae:	83 e7 1f             	and    edi,0x1f
ff937ab1:	8b cf                	mov    ecx,edi
ff937ab3:	d3 e8                	shr    eax,cl
ff937ab5:	83 e0 01             	and    eax,0x1
ff937ab8:	89 03                	mov    DWORD PTR [ebx],eax
ff937aba:	8b c2                	mov    eax,edx
ff937abc:	5f                   	pop    edi
ff937abd:	5e                   	pop    esi
ff937abe:	5b                   	pop    ebx
ff937abf:	8b e5                	mov    esp,ebp
ff937ac1:	5d                   	pop    ebp
ff937ac2:	c3                   	ret
ff937ac3:	56                   	push   esi
ff937ac4:	57                   	push   edi
ff937ac5:	8b f2                	mov    esi,edx
ff937ac7:	8b f9                	mov    edi,ecx
ff937ac9:	e8 4e fc ff ff       	call   0xff93771c
ff937ace:	84 c0                	test   al,al
ff937ad0:	75 07                	jne    0xff937ad9
ff937ad2:	b8 02 00 00 80       	mov    eax,0x80000002
ff937ad7:	eb 17                	jmp    0xff937af0
ff937ad9:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff937add:	8b d7                	mov    edx,edi
ff937adf:	6a 00                	push   0x0
ff937ae1:	f7 d0                	not    eax
ff937ae3:	50                   	push   eax
ff937ae4:	56                   	push   esi
ff937ae5:	6a 06                	push   0x6
ff937ae7:	59                   	pop    ecx
ff937ae8:	e8 56 fd ff ff       	call   0xff937843
ff937aed:	83 c4 0c             	add    esp,0xc
ff937af0:	5f                   	pop    edi
ff937af1:	5e                   	pop    esi
ff937af2:	c3                   	ret
ff937af3:	56                   	push   esi
ff937af4:	57                   	push   edi
ff937af5:	8b f2                	mov    esi,edx
ff937af7:	8b f9                	mov    edi,ecx
ff937af9:	e8 1e fc ff ff       	call   0xff93771c
ff937afe:	84 c0                	test   al,al
ff937b00:	75 07                	jne    0xff937b09
ff937b02:	b8 02 00 00 80       	mov    eax,0x80000002
ff937b07:	eb 14                	jmp    0xff937b1d
ff937b09:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff937b0d:	8b d7                	mov    edx,edi
ff937b0f:	6a ff                	push   0xffffffff
ff937b11:	56                   	push   esi
ff937b12:	6a 06                	push   0x6
ff937b14:	59                   	pop    ecx
ff937b15:	e8 29 fd ff ff       	call   0xff937843
ff937b1a:	83 c4 0c             	add    esp,0xc
ff937b1d:	5f                   	pop    edi
ff937b1e:	5e                   	pop    esi
ff937b1f:	c3                   	ret
ff937b20:	56                   	push   esi
ff937b21:	57                   	push   edi
ff937b22:	8b f2                	mov    esi,edx
ff937b24:	8b f9                	mov    edi,ecx
ff937b26:	e8 f1 fb ff ff       	call   0xff93771c
ff937b2b:	84 c0                	test   al,al
ff937b2d:	75 07                	jne    0xff937b36
ff937b2f:	b8 02 00 00 80       	mov    eax,0x80000002
ff937b34:	eb 17                	jmp    0xff937b4d
ff937b36:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff937b3a:	8b d7                	mov    edx,edi
ff937b3c:	6a 00                	push   0x0
ff937b3e:	f7 d0                	not    eax
ff937b40:	50                   	push   eax
ff937b41:	56                   	push   esi
ff937b42:	6a 07                	push   0x7
ff937b44:	59                   	pop    ecx
ff937b45:	e8 f9 fc ff ff       	call   0xff937843
ff937b4a:	83 c4 0c             	add    esp,0xc
ff937b4d:	5f                   	pop    edi
ff937b4e:	5e                   	pop    esi
ff937b4f:	c3                   	ret
ff937b50:	56                   	push   esi
ff937b51:	57                   	push   edi
ff937b52:	8b f2                	mov    esi,edx
ff937b54:	8b f9                	mov    edi,ecx
ff937b56:	e8 c1 fb ff ff       	call   0xff93771c
ff937b5b:	84 c0                	test   al,al
ff937b5d:	75 07                	jne    0xff937b66
ff937b5f:	b8 02 00 00 80       	mov    eax,0x80000002
ff937b64:	eb 14                	jmp    0xff937b7a
ff937b66:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff937b6a:	8b d7                	mov    edx,edi
ff937b6c:	6a ff                	push   0xffffffff
ff937b6e:	56                   	push   esi
ff937b6f:	6a 07                	push   0x7
ff937b71:	59                   	pop    ecx
ff937b72:	e8 cc fc ff ff       	call   0xff937843
ff937b77:	83 c4 0c             	add    esp,0xc
ff937b7a:	5f                   	pop    edi
ff937b7b:	5e                   	pop    esi
ff937b7c:	c3                   	ret
ff937b7d:	55                   	push   ebp
ff937b7e:	8b ec                	mov    ebp,esp
ff937b80:	51                   	push   ecx
ff937b81:	51                   	push   ecx
ff937b82:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff937b85:	e8 27 dd ff ff       	call   0xff9358b1
ff937b8a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff937b8d:	8d 49 ff             	lea    ecx,[ecx-0x1]
ff937b90:	e8 04 00 00 00       	call   0xff937b99
ff937b95:	8b e5                	mov    esp,ebp
ff937b97:	5d                   	pop    ebp
ff937b98:	c3                   	ret
ff937b99:	56                   	push   esi
ff937b9a:	8b f1                	mov    esi,ecx
ff937b9c:	e8 55 07 00 00       	call   0xff9382f6
ff937ba1:	33 d2                	xor    edx,edx
ff937ba3:	84 c0                	test   al,al
ff937ba5:	0f 95 c2             	setne  dl
ff937ba8:	8d 42 08             	lea    eax,[edx+0x8]
ff937bab:	c1 e0 08             	shl    eax,0x8
ff937bae:	0b c6                	or     eax,esi
ff937bb0:	5e                   	pop    esi
ff937bb1:	c3                   	ret
ff937bb2:	55                   	push   ebp
ff937bb3:	8b ec                	mov    ebp,esp
ff937bb5:	83 ec 24             	sub    esp,0x24
ff937bb8:	53                   	push   ebx
ff937bb9:	56                   	push   esi
ff937bba:	8b f2                	mov    esi,edx
ff937bbc:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff937bbf:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff937bc2:	57                   	push   edi
ff937bc3:	85 f6                	test   esi,esi
ff937bc5:	0f 88 da 01 00 00    	js     0xff937da5
ff937bcb:	83 fe 01             	cmp    esi,0x1
ff937bce:	7e 17                	jle    0xff937be7
ff937bd0:	83 fe 03             	cmp    esi,0x3
ff937bd3:	0f 8e cc 01 00 00    	jle    0xff937da5
ff937bd9:	83 fe 07             	cmp    esi,0x7
ff937bdc:	7e 09                	jle    0xff937be7
ff937bde:	83 fe 13             	cmp    esi,0x13
ff937be1:	0f 85 be 01 00 00    	jne    0xff937da5
ff937be7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff937bea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff937bed:	57                   	push   edi
ff937bee:	53                   	push   ebx
ff937bef:	e8 62 c3 ff ff       	call   0xff933f56
ff937bf4:	59                   	pop    ecx
ff937bf5:	59                   	pop    ecx
ff937bf6:	b9 ff ff 00 00       	mov    ecx,0xffff
ff937bfb:	66 3b c1             	cmp    ax,cx
ff937bfe:	75 0a                	jne    0xff937c0a
ff937c00:	b8 07 00 00 80       	mov    eax,0x80000007
ff937c05:	e9 a0 01 00 00       	jmp    0xff937daa
ff937c0a:	8b f3                	mov    esi,ebx
ff937c0c:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ff937c13:	81 c6 d8 00 00 00    	add    esi,0xd8
ff937c19:	8b df                	mov    ebx,edi
ff937c1b:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ff937c1e:	83 d3 00             	adc    ebx,0x0
ff937c21:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff937c24:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff937c27:	53                   	push   ebx
ff937c28:	56                   	push   esi
ff937c29:	e8 28 c3 ff ff       	call   0xff933f56
ff937c2e:	59                   	pop    ecx
ff937c2f:	59                   	pop    ecx
ff937c30:	a8 01                	test   al,0x1
ff937c32:	74 05                	je     0xff937c39
ff937c34:	4f                   	dec    edi
ff937c35:	85 ff                	test   edi,edi
ff937c37:	7f ee                	jg     0xff937c27
ff937c39:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff937c3c:	85 ff                	test   edi,edi
ff937c3e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff937c41:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff937c44:	75 0a                	jne    0xff937c50
ff937c46:	b8 12 00 00 80       	mov    eax,0x80000012
ff937c4b:	e9 5a 01 00 00       	jmp    0xff937daa
ff937c50:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff937c53:	8b d3                	mov    edx,ebx
ff937c55:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ff937c59:	c1 e1 18             	shl    ecx,0x18
ff937c5c:	c6 00 04             	mov    BYTE PTR [eax],0x4
ff937c5f:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ff937c63:	0b c8                	or     ecx,eax
ff937c65:	81 c2 d0 00 00 00    	add    edx,0xd0
ff937c6b:	8b c7                	mov    eax,edi
ff937c6d:	83 d0 00             	adc    eax,0x0
ff937c70:	50                   	push   eax
ff937c71:	52                   	push   edx
ff937c72:	e8 0f c4 ff ff       	call   0xff934086
ff937c77:	59                   	pop    ecx
ff937c78:	59                   	pop    ecx
ff937c79:	b1 10                	mov    cl,0x10
ff937c7b:	33 d2                	xor    edx,edx
ff937c7d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff937c80:	f6 c1 20             	test   cl,0x20
ff937c83:	75 05                	jne    0xff937c8a
ff937c85:	8b d0                	mov    edx,eax
ff937c87:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff937c8a:	0f ad d0             	shrd   eax,edx,cl
ff937c8d:	d3 ea                	shr    edx,cl
ff937c8f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff937c92:	8b cf                	mov    ecx,edi
ff937c94:	8b d3                	mov    edx,ebx
ff937c96:	81 c2 dc 00 00 00    	add    edx,0xdc
ff937c9c:	83 d1 00             	adc    ecx,0x0
ff937c9f:	51                   	push   ecx
ff937ca0:	52                   	push   edx
ff937ca1:	8b c8                	mov    ecx,eax
ff937ca3:	e8 de c3 ff ff       	call   0xff934086
ff937ca8:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff937cab:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ff937caf:	8d 14 36             	lea    edx,[esi+esi*1]
ff937cb2:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff937cb5:	66 0b d0             	or     dx,ax
ff937cb8:	6a 7f                	push   0x7f
ff937cba:	66 c1 e2 07          	shl    dx,0x7
ff937cbe:	59                   	pop    ecx
ff937cbf:	e8 59 c3 ff ff       	call   0xff93401d
ff937cc4:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ff937cc8:	8b d3                	mov    edx,ebx
ff937cca:	81 c9 00 f0 00 00    	or     ecx,0xf000
ff937cd0:	8b c7                	mov    eax,edi
ff937cd2:	81 c2 da 00 00 00    	add    edx,0xda
ff937cd8:	83 d0 00             	adc    eax,0x0
ff937cdb:	50                   	push   eax
ff937cdc:	52                   	push   edx
ff937cdd:	e8 aa c2 ff ff       	call   0xff933f8c
ff937ce2:	8b c6                	mov    eax,esi
ff937ce4:	83 c4 18             	add    esp,0x18
ff937ce7:	83 e8 01             	sub    eax,0x1
ff937cea:	74 1d                	je     0xff937d09
ff937cec:	83 e8 04             	sub    eax,0x4
ff937cef:	74 18                	je     0xff937d09
ff937cf1:	48                   	dec    eax
ff937cf2:	83 e8 01             	sub    eax,0x1
ff937cf5:	74 12                	je     0xff937d09
ff937cf7:	83 e8 0c             	sub    eax,0xc
ff937cfa:	74 0d                	je     0xff937d09
ff937cfc:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff937d02:	83 d7 00             	adc    edi,0x0
ff937d05:	33 c9                	xor    ecx,ecx
ff937d07:	eb 0e                	jmp    0xff937d17
ff937d09:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ff937d0c:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff937d12:	83 d7 00             	adc    edi,0x0
ff937d15:	8b 08                	mov    ecx,DWORD PTR [eax]
ff937d17:	57                   	push   edi
ff937d18:	53                   	push   ebx
ff937d19:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff937d1c:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff937d1f:	e8 62 c3 ff ff       	call   0xff934086
ff937d24:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff937d27:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff937d2a:	59                   	pop    ecx
ff937d2b:	59                   	pop    ecx
ff937d2c:	33 c9                	xor    ecx,ecx
ff937d2e:	57                   	push   edi
ff937d2f:	56                   	push   esi
ff937d30:	41                   	inc    ecx
ff937d31:	e8 93 c2 ff ff       	call   0xff933fc9
ff937d36:	59                   	pop    ecx
ff937d37:	59                   	pop    ecx
ff937d38:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ff937d3d:	57                   	push   edi
ff937d3e:	56                   	push   esi
ff937d3f:	e8 12 c2 ff ff       	call   0xff933f56
ff937d44:	59                   	pop    ecx
ff937d45:	59                   	pop    ecx
ff937d46:	0f b7 c8             	movzx  ecx,ax
ff937d49:	f6 c1 01             	test   cl,0x1
ff937d4c:	74 05                	je     0xff937d53
ff937d4e:	4b                   	dec    ebx
ff937d4f:	85 db                	test   ebx,ebx
ff937d51:	7f ea                	jg     0xff937d3d
ff937d53:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff937d56:	85 db                	test   ebx,ebx
ff937d58:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff937d5b:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff937d5e:	0f 84 e2 fe ff ff    	je     0xff937c46
ff937d64:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff937d67:	d0 e9                	shr    cl,1
ff937d69:	80 e1 03             	and    cl,0x3
ff937d6c:	88 08                	mov    BYTE PTR [eax],cl
ff937d6e:	75 22                	jne    0xff937d92
ff937d70:	83 ee 00             	sub    esi,0x0
ff937d73:	74 0b                	je     0xff937d80
ff937d75:	83 ee 04             	sub    esi,0x4
ff937d78:	74 06                	je     0xff937d80
ff937d7a:	4e                   	dec    esi
ff937d7b:	83 ee 01             	sub    esi,0x1
ff937d7e:	75 0e                	jne    0xff937d8e
ff937d80:	57                   	push   edi
ff937d81:	53                   	push   ebx
ff937d82:	e8 c9 c2 ff ff       	call   0xff934050
ff937d87:	59                   	pop    ecx
ff937d88:	59                   	pop    ecx
ff937d89:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ff937d8c:	89 01                	mov    DWORD PTR [ecx],eax
ff937d8e:	33 c0                	xor    eax,eax
ff937d90:	eb 18                	jmp    0xff937daa
ff937d92:	33 c0                	xor    eax,eax
ff937d94:	80 f9 02             	cmp    cl,0x2
ff937d97:	0f 95 c0             	setne  al
ff937d9a:	48                   	dec    eax
ff937d9b:	83 e0 09             	and    eax,0x9
ff937d9e:	05 07 00 00 80       	add    eax,0x80000007
ff937da3:	eb 05                	jmp    0xff937daa
ff937da5:	b8 02 00 00 80       	mov    eax,0x80000002
ff937daa:	5f                   	pop    edi
ff937dab:	5e                   	pop    esi
ff937dac:	5b                   	pop    ebx
ff937dad:	8b e5                	mov    esp,ebp
ff937daf:	5d                   	pop    ebp
ff937db0:	c3                   	ret
ff937db1:	57                   	push   edi
ff937db2:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff937db6:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff937db9:	83 e8 00             	sub    eax,0x0
ff937dbc:	74 28                	je     0xff937de6
ff937dbe:	83 e8 01             	sub    eax,0x1
ff937dc1:	74 04                	je     0xff937dc7
ff937dc3:	0c ff                	or     al,0xff
ff937dc5:	5f                   	pop    edi
ff937dc6:	c3                   	ret
ff937dc7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff937dcb:	56                   	push   esi
ff937dcc:	8b f0                	mov    esi,eax
ff937dce:	83 e6 03             	and    esi,0x3
ff937dd1:	2b c6                	sub    eax,esi
ff937dd3:	50                   	push   eax
ff937dd4:	57                   	push   edi
ff937dd5:	e8 a4 02 00 00       	call   0xff93807e
ff937dda:	59                   	pop    ecx
ff937ddb:	59                   	pop    ecx
ff937ddc:	8b ce                	mov    ecx,esi
ff937dde:	c1 e1 03             	shl    ecx,0x3
ff937de1:	5e                   	pop    esi
ff937de2:	d3 e8                	shr    eax,cl
ff937de4:	5f                   	pop    edi
ff937de5:	c3                   	ret
ff937de6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff937dea:	8b c1                	mov    eax,ecx
ff937dec:	0f b6 57 40          	movzx  edx,BYTE PTR [edi+0x40]
ff937df0:	25 00 00 0f 00       	and    eax,0xf0000
ff937df5:	c1 e2 08             	shl    edx,0x8
ff937df8:	0b d0                	or     edx,eax
ff937dfa:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ff937dfd:	c1 e2 08             	shl    edx,0x8
ff937e00:	5f                   	pop    edi
ff937e01:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ff937e04:	0f b7 c1             	movzx  eax,cx
ff937e07:	0b d0                	or     edx,eax
ff937e09:	8a 02                	mov    al,BYTE PTR [edx]
ff937e0b:	c3                   	ret
ff937e0c:	55                   	push   ebp
ff937e0d:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
ff937e11:	56                   	push   esi
ff937e12:	8b 45 3c             	mov    eax,DWORD PTR [ebp+0x3c]
ff937e15:	83 e8 00             	sub    eax,0x0
ff937e18:	74 3f                	je     0xff937e59
ff937e1a:	83 e8 01             	sub    eax,0x1
ff937e1d:	74 04                	je     0xff937e23
ff937e1f:	0c ff                	or     al,0xff
ff937e21:	eb 75                	jmp    0xff937e98
ff937e23:	0f b6 44 24 14       	movzx  eax,BYTE PTR [esp+0x14]
ff937e28:	ba ff 00 00 00       	mov    edx,0xff
ff937e2d:	53                   	push   ebx
ff937e2e:	57                   	push   edi
ff937e2f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff937e33:	8b f7                	mov    esi,edi
ff937e35:	83 e6 03             	and    esi,0x3
ff937e38:	8b ce                	mov    ecx,esi
ff937e3a:	2b fe                	sub    edi,esi
ff937e3c:	c1 e1 03             	shl    ecx,0x3
ff937e3f:	d3 e0                	shl    eax,cl
ff937e41:	50                   	push   eax
ff937e42:	d3 e2                	shl    edx,cl
ff937e44:	f7 d2                	not    edx
ff937e46:	52                   	push   edx
ff937e47:	57                   	push   edi
ff937e48:	55                   	push   ebp
ff937e49:	e8 c0 03 00 00       	call   0xff93820e
ff937e4e:	8a 44 24 2c          	mov    al,BYTE PTR [esp+0x2c]
ff937e52:	83 c4 10             	add    esp,0x10
ff937e55:	5f                   	pop    edi
ff937e56:	5b                   	pop    ebx
ff937e57:	eb 3f                	jmp    0xff937e98
ff937e59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff937e5d:	8b d0                	mov    edx,eax
ff937e5f:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ff937e63:	81 e2 00 00 0f 00    	and    edx,0xf0000
ff937e69:	c1 e1 08             	shl    ecx,0x8
ff937e6c:	0b ca                	or     ecx,edx
ff937e6e:	0f b7 f0             	movzx  esi,ax
ff937e71:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ff937e74:	c1 e1 08             	shl    ecx,0x8
ff937e77:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff937e7a:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
ff937e7e:	0b ce                	or     ecx,esi
ff937e80:	88 01                	mov    BYTE PTR [ecx],al
ff937e82:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ff937e86:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ff937e89:	c1 e1 08             	shl    ecx,0x8
ff937e8c:	0b ca                	or     ecx,edx
ff937e8e:	c1 e1 08             	shl    ecx,0x8
ff937e91:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff937e94:	0b ce                	or     ecx,esi
ff937e96:	8a 01                	mov    al,BYTE PTR [ecx]
ff937e98:	5e                   	pop    esi
ff937e99:	5d                   	pop    ebp
ff937e9a:	c3                   	ret
ff937e9b:	55                   	push   ebp
ff937e9c:	8b ec                	mov    ebp,esp
ff937e9e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937ea1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937ea4:	e8 08 ff ff ff       	call   0xff937db1
ff937ea9:	08 45 10             	or     BYTE PTR [ebp+0x10],al
ff937eac:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff937eaf:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937eb2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937eb5:	e8 52 ff ff ff       	call   0xff937e0c
ff937eba:	83 c4 14             	add    esp,0x14
ff937ebd:	5d                   	pop    ebp
ff937ebe:	c3                   	ret
ff937ebf:	55                   	push   ebp
ff937ec0:	8b ec                	mov    ebp,esp
ff937ec2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937ec5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937ec8:	e8 e4 fe ff ff       	call   0xff937db1
ff937ecd:	20 45 10             	and    BYTE PTR [ebp+0x10],al
ff937ed0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff937ed3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937ed6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937ed9:	e8 2e ff ff ff       	call   0xff937e0c
ff937ede:	83 c4 14             	add    esp,0x14
ff937ee1:	5d                   	pop    ebp
ff937ee2:	c3                   	ret
ff937ee3:	55                   	push   ebp
ff937ee4:	8b ec                	mov    ebp,esp
ff937ee6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937ee9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937eec:	e8 c0 fe ff ff       	call   0xff937db1
ff937ef1:	22 45 10             	and    al,BYTE PTR [ebp+0x10]
ff937ef4:	0a 45 14             	or     al,BYTE PTR [ebp+0x14]
ff937ef7:	88 45 10             	mov    BYTE PTR [ebp+0x10],al
ff937efa:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff937efd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff937f00:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff937f03:	e8 04 ff ff ff       	call   0xff937e0c
ff937f08:	83 c4 14             	add    esp,0x14
ff937f0b:	5d                   	pop    ebp
ff937f0c:	c3                   	ret
ff937f0d:	57                   	push   edi
ff937f0e:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff937f12:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff937f15:	83 e8 00             	sub    eax,0x0
ff937f18:	74 2b                	je     0xff937f45
ff937f1a:	83 e8 01             	sub    eax,0x1
ff937f1d:	74 07                	je     0xff937f26
ff937f1f:	b8 ff ff 00 00       	mov    eax,0xffff
ff937f24:	5f                   	pop    edi
ff937f25:	c3                   	ret
ff937f26:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff937f2a:	56                   	push   esi
ff937f2b:	8b f0                	mov    esi,eax
ff937f2d:	83 e6 03             	and    esi,0x3
ff937f30:	2b c6                	sub    eax,esi
ff937f32:	50                   	push   eax
ff937f33:	57                   	push   edi
ff937f34:	e8 45 01 00 00       	call   0xff93807e
ff937f39:	59                   	pop    ecx
ff937f3a:	59                   	pop    ecx
ff937f3b:	8b ce                	mov    ecx,esi
ff937f3d:	c1 e1 03             	shl    ecx,0x3
ff937f40:	5e                   	pop    esi
ff937f41:	d3 e8                	shr    eax,cl
ff937f43:	5f                   	pop    edi
ff937f44:	c3                   	ret
ff937f45:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff937f49:	8b c1                	mov    eax,ecx
ff937f4b:	0f b6 57 40          	movzx  edx,BYTE PTR [edi+0x40]
ff937f4f:	25 00 00 0f 00       	and    eax,0xf0000
ff937f54:	c1 e2 08             	shl    edx,0x8
ff937f57:	0b d0                	or     edx,eax
ff937f59:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ff937f5c:	c1 e2 08             	shl    edx,0x8
ff937f5f:	5f                   	pop    edi
ff937f60:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ff937f63:	0f b7 c1             	movzx  eax,cx
ff937f66:	0b d0                	or     edx,eax
ff937f68:	66 8b 02             	mov    ax,WORD PTR [edx]
ff937f6b:	0f b7 c0             	movzx  eax,ax
ff937f6e:	c3                   	ret
ff937f6f:	55                   	push   ebp
ff937f70:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
ff937f74:	56                   	push   esi
ff937f75:	8b 45 3c             	mov    eax,DWORD PTR [ebp+0x3c]
ff937f78:	83 e8 00             	sub    eax,0x0
ff937f7b:	74 43                	je     0xff937fc0
ff937f7d:	83 e8 01             	sub    eax,0x1
ff937f80:	74 07                	je     0xff937f89
ff937f82:	b8 ff ff 00 00       	mov    eax,0xffff
ff937f87:	eb 7c                	jmp    0xff938005
ff937f89:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
ff937f8e:	ba ff ff 00 00       	mov    edx,0xffff
ff937f93:	53                   	push   ebx
ff937f94:	57                   	push   edi
ff937f95:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff937f99:	8b f7                	mov    esi,edi
ff937f9b:	83 e6 03             	and    esi,0x3
ff937f9e:	8b ce                	mov    ecx,esi
ff937fa0:	2b fe                	sub    edi,esi
ff937fa2:	c1 e1 03             	shl    ecx,0x3
ff937fa5:	d3 e0                	shl    eax,cl
ff937fa7:	50                   	push   eax
ff937fa8:	d3 e2                	shl    edx,cl
ff937faa:	f7 d2                	not    edx
ff937fac:	52                   	push   edx
ff937fad:	57                   	push   edi
ff937fae:	55                   	push   ebp
ff937faf:	e8 5a 02 00 00       	call   0xff93820e
ff937fb4:	66 8b 44 24 2c       	mov    ax,WORD PTR [esp+0x2c]
ff937fb9:	83 c4 10             	add    esp,0x10
ff937fbc:	5f                   	pop    edi
ff937fbd:	5b                   	pop    ebx
ff937fbe:	eb 45                	jmp    0xff938005
ff937fc0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff937fc4:	8b d0                	mov    edx,eax
ff937fc6:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ff937fca:	81 e2 00 00 0f 00    	and    edx,0xf0000
ff937fd0:	c1 e1 08             	shl    ecx,0x8
ff937fd3:	0f b7 f0             	movzx  esi,ax
ff937fd6:	0b ca                	or     ecx,edx
ff937fd8:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ff937fdb:	c1 e1 08             	shl    ecx,0x8
ff937fde:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff937fe1:	66 8b 44 24 14       	mov    ax,WORD PTR [esp+0x14]
ff937fe6:	0b ce                	or     ecx,esi
ff937fe8:	66 89 01             	mov    WORD PTR [ecx],ax
ff937feb:	0f b6 4d 40          	movzx  ecx,BYTE PTR [ebp+0x40]
ff937fef:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
ff937ff2:	c1 e1 08             	shl    ecx,0x8
ff937ff5:	0b ca                	or     ecx,edx
ff937ff7:	c1 e1 08             	shl    ecx,0x8
ff937ffa:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff937ffd:	0b ce                	or     ecx,esi
ff937fff:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff938002:	0f b7 c0             	movzx  eax,ax
ff938005:	5e                   	pop    esi
ff938006:	5d                   	pop    ebp
ff938007:	c3                   	ret
ff938008:	55                   	push   ebp
ff938009:	8b ec                	mov    ebp,esp
ff93800b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff93800e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff938011:	e8 f7 fe ff ff       	call   0xff937f0d
ff938016:	66 0b 45 10          	or     ax,WORD PTR [ebp+0x10]
ff93801a:	0f b7 c0             	movzx  eax,ax
ff93801d:	50                   	push   eax
ff93801e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938021:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff938024:	e8 46 ff ff ff       	call   0xff937f6f
ff938029:	83 c4 14             	add    esp,0x14
ff93802c:	5d                   	pop    ebp
ff93802d:	c3                   	ret
ff93802e:	55                   	push   ebp
ff93802f:	8b ec                	mov    ebp,esp
ff938031:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938034:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff938037:	e8 d1 fe ff ff       	call   0xff937f0d
ff93803c:	66 23 45 10          	and    ax,WORD PTR [ebp+0x10]
ff938040:	0f b7 c0             	movzx  eax,ax
ff938043:	50                   	push   eax
ff938044:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938047:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff93804a:	e8 20 ff ff ff       	call   0xff937f6f
ff93804f:	83 c4 14             	add    esp,0x14
ff938052:	5d                   	pop    ebp
ff938053:	c3                   	ret
ff938054:	55                   	push   ebp
ff938055:	8b ec                	mov    ebp,esp
ff938057:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff93805a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff93805d:	e8 ab fe ff ff       	call   0xff937f0d
ff938062:	66 23 45 10          	and    ax,WORD PTR [ebp+0x10]
ff938066:	66 0b 45 14          	or     ax,WORD PTR [ebp+0x14]
ff93806a:	0f b7 c0             	movzx  eax,ax
ff93806d:	50                   	push   eax
ff93806e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938071:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff938074:	e8 f6 fe ff ff       	call   0xff937f6f
ff938079:	83 c4 14             	add    esp,0x14
ff93807c:	5d                   	pop    ebp
ff93807d:	c3                   	ret
ff93807e:	55                   	push   ebp
ff93807f:	8b ec                	mov    ebp,esp
ff938081:	83 e4 f8             	and    esp,0xfffffff8
ff938084:	83 ec 0c             	sub    esp,0xc
ff938087:	33 c9                	xor    ecx,ecx
ff938089:	56                   	push   esi
ff93808a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff93808d:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff938090:	2b c1                	sub    eax,ecx
ff938092:	74 54                	je     0xff9380e8
ff938094:	83 e8 01             	sub    eax,0x1
ff938097:	75 44                	jne    0xff9380dd
ff938099:	8b 46 44             	mov    eax,DWORD PTR [esi+0x44]
ff93809c:	2b c1                	sub    eax,ecx
ff93809e:	74 0e                	je     0xff9380ae
ff9380a0:	83 e8 01             	sub    eax,0x1
ff9380a3:	74 04                	je     0xff9380a9
ff9380a5:	6a 06                	push   0x6
ff9380a7:	eb 02                	jmp    0xff9380ab
ff9380a9:	6a 04                	push   0x4
ff9380ab:	5a                   	pop    edx
ff9380ac:	eb 02                	jmp    0xff9380b0
ff9380ae:	8b d1                	mov    edx,ecx
ff9380b0:	8d 44 24 0b          	lea    eax,[esp+0xb]
ff9380b4:	50                   	push   eax
ff9380b5:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9380b9:	50                   	push   eax
ff9380ba:	0f b7 46 42          	movzx  eax,WORD PTR [esi+0x42]
ff9380be:	50                   	push   eax
ff9380bf:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ff9380c2:	51                   	push   ecx
ff9380c3:	51                   	push   ecx
ff9380c4:	51                   	push   ecx
ff9380c5:	51                   	push   ecx
ff9380c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9380c9:	8a 4e 40             	mov    cl,BYTE PTR [esi+0x40]
ff9380cc:	ff 70 04             	push   DWORD PTR [eax+0x4]
ff9380cf:	ff 30                	push   DWORD PTR [eax]
ff9380d1:	e8 dc fa ff ff       	call   0xff937bb2
ff9380d6:	83 c4 28             	add    esp,0x28
ff9380d9:	85 c0                	test   eax,eax
ff9380db:	79 05                	jns    0xff9380e2
ff9380dd:	83 c8 ff             	or     eax,0xffffffff
ff9380e0:	eb 29                	jmp    0xff93810b
ff9380e2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9380e6:	eb 23                	jmp    0xff93810b
ff9380e8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9380eb:	8b c1                	mov    eax,ecx
ff9380ed:	0f b6 56 40          	movzx  edx,BYTE PTR [esi+0x40]
ff9380f1:	25 00 00 0f 00       	and    eax,0xf0000
ff9380f6:	c1 e2 08             	shl    edx,0x8
ff9380f9:	0b d0                	or     edx,eax
ff9380fb:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ff9380fe:	c1 e2 08             	shl    edx,0x8
ff938101:	0b 50 08             	or     edx,DWORD PTR [eax+0x8]
ff938104:	0f b7 c1             	movzx  eax,cx
ff938107:	0b d0                	or     edx,eax
ff938109:	8b 02                	mov    eax,DWORD PTR [edx]
ff93810b:	5e                   	pop    esi
ff93810c:	8b e5                	mov    esp,ebp
ff93810e:	5d                   	pop    ebp
ff93810f:	c3                   	ret
ff938110:	55                   	push   ebp
ff938111:	8b ec                	mov    ebp,esp
ff938113:	83 e4 f8             	and    esp,0xfffffff8
ff938116:	51                   	push   ecx
ff938117:	51                   	push   ecx
ff938118:	56                   	push   esi
ff938119:	57                   	push   edi
ff93811a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff93811d:	33 c9                	xor    ecx,ecx
ff93811f:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff938122:	2b c1                	sub    eax,ecx
ff938124:	74 57                	je     0xff93817d
ff938126:	83 e8 01             	sub    eax,0x1
ff938129:	75 48                	jne    0xff938173
ff93812b:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ff93812e:	2b c1                	sub    eax,ecx
ff938130:	74 0e                	je     0xff938140
ff938132:	83 e8 01             	sub    eax,0x1
ff938135:	74 04                	je     0xff93813b
ff938137:	6a 07                	push   0x7
ff938139:	eb 02                	jmp    0xff93813d
ff93813b:	6a 05                	push   0x5
ff93813d:	5a                   	pop    edx
ff93813e:	eb 03                	jmp    0xff938143
ff938140:	33 d2                	xor    edx,edx
ff938142:	42                   	inc    edx
ff938143:	8d 44 24 0f          	lea    eax,[esp+0xf]
ff938147:	50                   	push   eax
ff938148:	8d 45 10             	lea    eax,[ebp+0x10]
ff93814b:	50                   	push   eax
ff93814c:	0f b7 47 42          	movzx  eax,WORD PTR [edi+0x42]
ff938150:	50                   	push   eax
ff938151:	0f b6 47 48          	movzx  eax,BYTE PTR [edi+0x48]
ff938155:	51                   	push   ecx
ff938156:	51                   	push   ecx
ff938157:	50                   	push   eax
ff938158:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ff93815b:	51                   	push   ecx
ff93815c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff93815f:	8a 4f 40             	mov    cl,BYTE PTR [edi+0x40]
ff938162:	ff 70 04             	push   DWORD PTR [eax+0x4]
ff938165:	ff 30                	push   DWORD PTR [eax]
ff938167:	e8 46 fa ff ff       	call   0xff937bb2
ff93816c:	83 c4 28             	add    esp,0x28
ff93816f:	85 c0                	test   eax,eax
ff938171:	79 05                	jns    0xff938178
ff938173:	83 c8 ff             	or     eax,0xffffffff
ff938176:	eb 42                	jmp    0xff9381ba
ff938178:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff93817b:	eb 3d                	jmp    0xff9381ba
ff93817d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff938180:	8b d0                	mov    edx,eax
ff938182:	0f b6 4f 40          	movzx  ecx,BYTE PTR [edi+0x40]
ff938186:	81 e2 00 00 0f 00    	and    edx,0xf0000
ff93818c:	c1 e1 08             	shl    ecx,0x8
ff93818f:	0b ca                	or     ecx,edx
ff938191:	0f b7 f0             	movzx  esi,ax
ff938194:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ff938197:	c1 e1 08             	shl    ecx,0x8
ff93819a:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff93819d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9381a0:	0b ce                	or     ecx,esi
ff9381a2:	89 01                	mov    DWORD PTR [ecx],eax
ff9381a4:	0f b6 4f 40          	movzx  ecx,BYTE PTR [edi+0x40]
ff9381a8:	8b 47 4c             	mov    eax,DWORD PTR [edi+0x4c]
ff9381ab:	c1 e1 08             	shl    ecx,0x8
ff9381ae:	0b ca                	or     ecx,edx
ff9381b0:	c1 e1 08             	shl    ecx,0x8
ff9381b3:	0b 48 08             	or     ecx,DWORD PTR [eax+0x8]
ff9381b6:	0b ce                	or     ecx,esi
ff9381b8:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9381ba:	5f                   	pop    edi
ff9381bb:	5e                   	pop    esi
ff9381bc:	8b e5                	mov    esp,ebp
ff9381be:	5d                   	pop    ebp
ff9381bf:	c3                   	ret
ff9381c0:	55                   	push   ebp
ff9381c1:	8b ec                	mov    ebp,esp
ff9381c3:	83 e4 f8             	and    esp,0xfffffff8
ff9381c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9381c9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9381cc:	e8 ad fe ff ff       	call   0xff93807e
ff9381d1:	0b 45 10             	or     eax,DWORD PTR [ebp+0x10]
ff9381d4:	50                   	push   eax
ff9381d5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9381d8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9381db:	e8 30 ff ff ff       	call   0xff938110
ff9381e0:	83 c4 14             	add    esp,0x14
ff9381e3:	8b e5                	mov    esp,ebp
ff9381e5:	5d                   	pop    ebp
ff9381e6:	c3                   	ret
ff9381e7:	55                   	push   ebp
ff9381e8:	8b ec                	mov    ebp,esp
ff9381ea:	83 e4 f8             	and    esp,0xfffffff8
ff9381ed:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9381f0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9381f3:	e8 86 fe ff ff       	call   0xff93807e
ff9381f8:	23 45 10             	and    eax,DWORD PTR [ebp+0x10]
ff9381fb:	50                   	push   eax
ff9381fc:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9381ff:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff938202:	e8 09 ff ff ff       	call   0xff938110
ff938207:	83 c4 14             	add    esp,0x14
ff93820a:	8b e5                	mov    esp,ebp
ff93820c:	5d                   	pop    ebp
ff93820d:	c3                   	ret
ff93820e:	55                   	push   ebp
ff93820f:	8b ec                	mov    ebp,esp
ff938211:	83 e4 f8             	and    esp,0xfffffff8
ff938214:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938217:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff93821a:	e8 5f fe ff ff       	call   0xff93807e
ff93821f:	23 45 10             	and    eax,DWORD PTR [ebp+0x10]
ff938222:	0b 45 14             	or     eax,DWORD PTR [ebp+0x14]
ff938225:	50                   	push   eax
ff938226:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff938229:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff93822c:	e8 df fe ff ff       	call   0xff938110
ff938231:	83 c4 14             	add    esp,0x14
ff938234:	8b e5                	mov    esp,ebp
ff938236:	5d                   	pop    ebp
ff938237:	c3                   	ret
ff938238:	51                   	push   ecx
ff938239:	6a 00                	push   0x0
ff93823b:	68 02 80 0f 00       	push   0xf8002
ff938240:	e8 11 bd ff ff       	call   0xff933f56
ff938245:	59                   	pop    ecx
ff938246:	59                   	pop    ecx
ff938247:	59                   	pop    ecx
ff938248:	c3                   	ret
ff938249:	a0 1c 8c 93 ff       	mov    al,ds:0xff938c1c
ff93824e:	53                   	push   ebx
ff93824f:	bb ff 00 00 00       	mov    ebx,0xff
ff938254:	3a c3                	cmp    al,bl
ff938256:	75 2d                	jne    0xff938285
ff938258:	e8 db ff ff ff       	call   0xff938238
ff93825d:	25 e0 ff 00 00       	and    eax,0xffe0
ff938262:	3d 80 51 00 00       	cmp    eax,0x5180
ff938267:	74 12                	je     0xff93827b
ff938269:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff93826e:	74 07                	je     0xff938277
ff938270:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff938275:	75 06                	jne    0xff93827d
ff938277:	b3 04                	mov    bl,0x4
ff938279:	eb 02                	jmp    0xff93827d
ff93827b:	b3 05                	mov    bl,0x5
ff93827d:	88 1d 1c 8c 93 ff    	mov    BYTE PTR ds:0xff938c1c,bl
ff938283:	8a c3                	mov    al,bl
ff938285:	5b                   	pop    ebx
ff938286:	c3                   	ret
ff938287:	51                   	push   ecx
ff938288:	e8 bc ff ff ff       	call   0xff938249
ff93828d:	33 c9                	xor    ecx,ecx
ff93828f:	3c 05                	cmp    al,0x5
ff938291:	0f 94 c1             	sete   cl
ff938294:	8a c1                	mov    al,cl
ff938296:	59                   	pop    ecx
ff938297:	c3                   	ret
ff938298:	e8 ac ff ff ff       	call   0xff938249
ff93829d:	33 c9                	xor    ecx,ecx
ff93829f:	3c 04                	cmp    al,0x4
ff9382a1:	0f 94 c1             	sete   cl
ff9382a4:	8a c1                	mov    al,cl
ff9382a6:	c3                   	ret
ff9382a7:	51                   	push   ecx
ff9382a8:	e8 8b ff ff ff       	call   0xff938238
ff9382ad:	b9 e0 ff 00 00       	mov    ecx,0xffe0
ff9382b2:	66 23 c1             	and    ax,cx
ff9382b5:	b9 00 7a 00 00       	mov    ecx,0x7a00
ff9382ba:	66 3b c1             	cmp    ax,cx
ff9382bd:	0f 94 c0             	sete   al
ff9382c0:	8d 04 45 07 00 00 00 	lea    eax,[eax*2+0x7]
ff9382c7:	59                   	pop    ecx
ff9382c8:	c3                   	ret
ff9382c9:	51                   	push   ecx
ff9382ca:	e8 7a ff ff ff       	call   0xff938249
ff9382cf:	3c 01                	cmp    al,0x1
ff9382d1:	74 0d                	je     0xff9382e0
ff9382d3:	e8 71 ff ff ff       	call   0xff938249
ff9382d8:	3c 04                	cmp    al,0x4
ff9382da:	74 04                	je     0xff9382e0
ff9382dc:	33 c0                	xor    eax,eax
ff9382de:	59                   	pop    ecx
ff9382df:	c3                   	ret
ff9382e0:	33 c0                	xor    eax,eax
ff9382e2:	40                   	inc    eax
ff9382e3:	59                   	pop    ecx
ff9382e4:	c3                   	ret
ff9382e5:	51                   	push   ecx
ff9382e6:	e8 5e ff ff ff       	call   0xff938249
ff9382eb:	33 c9                	xor    ecx,ecx
ff9382ed:	3c 03                	cmp    al,0x3
ff9382ef:	0f 94 c1             	sete   cl
ff9382f2:	8a c1                	mov    al,cl
ff9382f4:	59                   	pop    ecx
ff9382f5:	c3                   	ret
ff9382f6:	51                   	push   ecx
ff9382f7:	e8 4d ff ff ff       	call   0xff938249
ff9382fc:	3c 02                	cmp    al,0x2
ff9382fe:	74 1f                	je     0xff93831f
ff938300:	e8 44 ff ff ff       	call   0xff938249
ff938305:	3c 05                	cmp    al,0x5
ff938307:	74 16                	je     0xff93831f
ff938309:	e8 3b ff ff ff       	call   0xff938249
ff93830e:	3c 06                	cmp    al,0x6
ff938310:	74 0d                	je     0xff93831f
ff938312:	e8 32 ff ff ff       	call   0xff938249
ff938317:	3c 03                	cmp    al,0x3
ff938319:	74 04                	je     0xff93831f
ff93831b:	33 c0                	xor    eax,eax
ff93831d:	59                   	pop    ecx
ff93831e:	c3                   	ret
ff93831f:	33 c0                	xor    eax,eax
ff938321:	40                   	inc    eax
ff938322:	59                   	pop    ecx
ff938323:	c3                   	ret
ff938324:	51                   	push   ecx
ff938325:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff938329:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff93832d:	85 c0                	test   eax,eax
ff93832f:	77 21                	ja     0xff938352
ff938331:	72 08                	jb     0xff93833b
ff938333:	81 f9 00 00 02 fe    	cmp    ecx,0xfe020000
ff938339:	73 17                	jae    0xff938352
ff93833b:	81 c1 84 00 00 00    	add    ecx,0x84
ff938341:	83 d0 00             	adc    eax,0x0
ff938344:	50                   	push   eax
ff938345:	51                   	push   ecx
ff938346:	6a 03                	push   0x3
ff938348:	59                   	pop    ecx
ff938349:	e8 75 bd ff ff       	call   0xff9340c3
ff93834e:	59                   	pop    ecx
ff93834f:	59                   	pop    ecx
ff938350:	59                   	pop    ecx
ff938351:	c3                   	ret
ff938352:	8a 81 84 00 00 00    	mov    al,BYTE PTR [ecx+0x84]
ff938358:	0c 03                	or     al,0x3
ff93835a:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ff938360:	8a 81 84 00 00 00    	mov    al,BYTE PTR [ecx+0x84]
ff938366:	59                   	pop    ecx
ff938367:	c3                   	ret
ff938368:	51                   	push   ecx
ff938369:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff93836e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff938372:	77 1f                	ja     0xff938393
ff938374:	72 08                	jb     0xff93837e
ff938376:	81 f9 00 00 02 fe    	cmp    ecx,0xfe020000
ff93837c:	73 15                	jae    0xff938393
ff93837e:	8d 81 84 00 00 00    	lea    eax,[ecx+0x84]
ff938384:	6a 00                	push   0x0
ff938386:	50                   	push   eax
ff938387:	6a fc                	push   0xfffffffc
ff938389:	59                   	pop    ecx
ff93838a:	e8 5a bd ff ff       	call   0xff9340e9
ff93838f:	59                   	pop    ecx
ff938390:	59                   	pop    ecx
ff938391:	59                   	pop    ecx
ff938392:	c3                   	ret
ff938393:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [ecx+0x84]
ff938399:	83 e0 fc             	and    eax,0xfffffffc
ff93839c:	89 81 84 00 00 00    	mov    DWORD PTR [ecx+0x84],eax
ff9383a2:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [ecx+0x84]
ff9383a8:	59                   	pop    ecx
ff9383a9:	c3                   	ret
ff9383aa:	51                   	push   ecx
ff9383ab:	84 c9                	test   cl,cl
ff9383ad:	74 1b                	je     0xff9383ca
ff9383af:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9383b3:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ff9383b7:	0f b7 c0             	movzx  eax,ax
ff9383ba:	83 c8 02             	or     eax,0x2
ff9383bd:	0f b7 c0             	movzx  eax,ax
ff9383c0:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
ff9383c4:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ff9383c8:	59                   	pop    ecx
ff9383c9:	c3                   	ret
ff9383ca:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9383ce:	6a 00                	push   0x0
ff9383d0:	83 c0 04             	add    eax,0x4
ff9383d3:	50                   	push   eax
ff9383d4:	6a 02                	push   0x2
ff9383d6:	59                   	pop    ecx
ff9383d7:	e8 ed bb ff ff       	call   0xff933fc9
ff9383dc:	59                   	pop    ecx
ff9383dd:	59                   	pop    ecx
ff9383de:	59                   	pop    ecx
ff9383df:	c3                   	ret
ff9383e0:	51                   	push   ecx
ff9383e1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9383e5:	83 c0 04             	add    eax,0x4
ff9383e8:	6a 00                	push   0x0
ff9383ea:	50                   	push   eax
ff9383eb:	e8 02 bc ff ff       	call   0xff933ff2
ff9383f0:	59                   	pop    ecx
ff9383f1:	59                   	pop    ecx
ff9383f2:	59                   	pop    ecx
ff9383f3:	c3                   	ret
ff9383f4:	53                   	push   ebx
ff9383f5:	56                   	push   esi
ff9383f6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9383fa:	8a d9                	mov    bl,cl
ff9383fc:	57                   	push   edi
ff9383fd:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff938401:	56                   	push   esi
ff938402:	57                   	push   edi
ff938403:	e8 d8 ff ff ff       	call   0xff9383e0
ff938408:	59                   	pop    ecx
ff938409:	59                   	pop    ecx
ff93840a:	80 fb 01             	cmp    bl,0x1
ff93840d:	75 25                	jne    0xff938434
ff93840f:	8b cf                	mov    ecx,edi
ff938411:	8b c6                	mov    eax,esi
ff938413:	83 c1 10             	add    ecx,0x10
ff938416:	83 d0 00             	adc    eax,0x0
ff938419:	50                   	push   eax
ff93841a:	51                   	push   ecx
ff93841b:	33 c9                	xor    ecx,ecx
ff93841d:	e8 64 bc ff ff       	call   0xff934086
ff938422:	83 c7 14             	add    edi,0x14
ff938425:	83 d6 00             	adc    esi,0x0
ff938428:	33 c9                	xor    ecx,ecx
ff93842a:	56                   	push   esi
ff93842b:	57                   	push   edi
ff93842c:	e8 55 bc ff ff       	call   0xff934086
ff938431:	83 c4 10             	add    esp,0x10
ff938434:	5f                   	pop    edi
ff938435:	5e                   	pop    esi
ff938436:	5b                   	pop    ebx
ff938437:	c3                   	ret
ff938438:	53                   	push   ebx
ff938439:	8a d9                	mov    bl,cl
ff93843b:	ba 18 06 00 00       	mov    edx,0x618
ff938440:	b1 cb                	mov    cl,0xcb
ff938442:	e8 96 bf ff ff       	call   0xff9343dd
ff938447:	33 d2                	xor    edx,edx
ff938449:	8a cb                	mov    cl,bl
ff93844b:	42                   	inc    edx
ff93844c:	d3 e2                	shl    edx,cl
ff93844e:	85 c2                	test   edx,eax
ff938450:	5b                   	pop    ebx
ff938451:	0f 95 c0             	setne  al
ff938454:	c3                   	ret
ff938455:	51                   	push   ecx
ff938456:	56                   	push   esi
ff938457:	0f b6 f1             	movzx  esi,cl
ff93845a:	57                   	push   edi
ff93845b:	8b 04 f5 5c 8c 93 ff 	mov    eax,DWORD PTR [esi*8-0x6c73a4]
ff938462:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ff938466:	0f b7 f8             	movzx  edi,ax
ff938469:	e8 5b fe ff ff       	call   0xff9382c9
ff93846e:	84 c0                	test   al,al
ff938470:	74 0a                	je     0xff93847c
ff938472:	0f b7 04 75 44 92 93 	movzx  eax,WORD PTR [esi*2-0x6c6dbc]
ff938479:	ff 
ff93847a:	eb 2e                	jmp    0xff9384aa
ff93847c:	e8 06 fe ff ff       	call   0xff938287
ff938481:	84 c0                	test   al,al
ff938483:	74 0a                	je     0xff93848f
ff938485:	0f b7 04 75 14 92 93 	movzx  eax,WORD PTR [esi*2-0x6c6dec]
ff93848c:	ff 
ff93848d:	eb 1b                	jmp    0xff9384aa
ff93848f:	e8 51 fe ff ff       	call   0xff9382e5
ff938494:	84 c0                	test   al,al
ff938496:	74 0a                	je     0xff9384a2
ff938498:	0f b7 04 75 24 92 93 	movzx  eax,WORD PTR [esi*2-0x6c6ddc]
ff93849f:	ff 
ff9384a0:	eb 08                	jmp    0xff9384aa
ff9384a2:	0f b7 04 75 34 92 93 	movzx  eax,WORD PTR [esi*2-0x6c6dcc]
ff9384a9:	ff 
ff9384aa:	66 3b f8             	cmp    di,ax
ff9384ad:	5f                   	pop    edi
ff9384ae:	0f 94 c0             	sete   al
ff9384b1:	5e                   	pop    esi
ff9384b2:	59                   	pop    ecx
ff9384b3:	c3                   	ret
ff9384b4:	53                   	push   ebx
ff9384b5:	55                   	push   ebp
ff9384b6:	56                   	push   esi
ff9384b7:	57                   	push   edi
ff9384b8:	8b f9                	mov    edi,ecx
ff9384ba:	9c                   	pushf
ff9384bb:	58                   	pop    eax
ff9384bc:	8b c8                	mov    ecx,eax
ff9384be:	fa                   	cli
ff9384bf:	c1 e9 09             	shr    ecx,0x9
ff9384c2:	bd f8 0c 00 00       	mov    ebp,0xcf8
ff9384c7:	66 8b d5             	mov    dx,bp
ff9384ca:	ed                   	in     eax,dx
ff9384cb:	8b f0                	mov    esi,eax
ff9384cd:	8b c7                	mov    eax,edi
ff9384cf:	8b d7                	mov    edx,edi
ff9384d1:	c1 e8 04             	shr    eax,0x4
ff9384d4:	81 e2 fc 00 00 00    	and    edx,0xfc
ff9384da:	25 00 ff ff 00       	and    eax,0xffff00
ff9384df:	0b c2                	or     eax,edx
ff9384e1:	66 8b d5             	mov    dx,bp
ff9384e4:	0d 00 00 00 80       	or     eax,0x80000000
ff9384e9:	ef                   	out    dx,eax
ff9384ea:	83 e7 03             	and    edi,0x3
ff9384ed:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ff9384f3:	ec                   	in     al,dx
ff9384f4:	8a d8                	mov    bl,al
ff9384f6:	66 8b d5             	mov    dx,bp
ff9384f9:	8b c6                	mov    eax,esi
ff9384fb:	ef                   	out    dx,eax
ff9384fc:	80 e1 01             	and    cl,0x1
ff9384ff:	74 03                	je     0xff938504
ff938501:	fb                   	sti
ff938502:	eb 01                	jmp    0xff938505
ff938504:	fa                   	cli
ff938505:	5f                   	pop    edi
ff938506:	5e                   	pop    esi
ff938507:	5d                   	pop    ebp
ff938508:	8a c3                	mov    al,bl
ff93850a:	5b                   	pop    ebx
ff93850b:	c3                   	ret
ff93850c:	53                   	push   ebx
ff93850d:	55                   	push   ebp
ff93850e:	56                   	push   esi
ff93850f:	57                   	push   edi
ff938510:	8a da                	mov    bl,dl
ff938512:	8b f9                	mov    edi,ecx
ff938514:	9c                   	pushf
ff938515:	58                   	pop    eax
ff938516:	8b c8                	mov    ecx,eax
ff938518:	fa                   	cli
ff938519:	c1 e9 09             	shr    ecx,0x9
ff93851c:	bd f8 0c 00 00       	mov    ebp,0xcf8
ff938521:	66 8b d5             	mov    dx,bp
ff938524:	ed                   	in     eax,dx
ff938525:	8b f0                	mov    esi,eax
ff938527:	8b c7                	mov    eax,edi
ff938529:	8b d7                	mov    edx,edi
ff93852b:	c1 e8 04             	shr    eax,0x4
ff93852e:	81 e2 fc 00 00 00    	and    edx,0xfc
ff938534:	25 00 ff ff 00       	and    eax,0xffff00
ff938539:	0b c2                	or     eax,edx
ff93853b:	66 8b d5             	mov    dx,bp
ff93853e:	0d 00 00 00 80       	or     eax,0x80000000
ff938543:	ef                   	out    dx,eax
ff938544:	83 e7 03             	and    edi,0x3
ff938547:	8a c3                	mov    al,bl
ff938549:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ff93854f:	ee                   	out    dx,al
ff938550:	66 8b d5             	mov    dx,bp
ff938553:	8b c6                	mov    eax,esi
ff938555:	ef                   	out    dx,eax
ff938556:	80 e1 01             	and    cl,0x1
ff938559:	74 03                	je     0xff93855e
ff93855b:	fb                   	sti
ff93855c:	eb 01                	jmp    0xff93855f
ff93855e:	fa                   	cli
ff93855f:	5f                   	pop    edi
ff938560:	5e                   	pop    esi
ff938561:	5d                   	pop    ebp
ff938562:	8a c3                	mov    al,bl
ff938564:	5b                   	pop    ebx
ff938565:	c3                   	ret
ff938566:	53                   	push   ebx
ff938567:	56                   	push   esi
ff938568:	57                   	push   edi
ff938569:	8b f9                	mov    edi,ecx
ff93856b:	9c                   	pushf
ff93856c:	58                   	pop    eax
ff93856d:	8b c8                	mov    ecx,eax
ff93856f:	fa                   	cli
ff938570:	c1 e9 09             	shr    ecx,0x9
ff938573:	bb f8 0c 00 00       	mov    ebx,0xcf8
ff938578:	66 8b d3             	mov    dx,bx
ff93857b:	ed                   	in     eax,dx
ff93857c:	8b f0                	mov    esi,eax
ff93857e:	8b c7                	mov    eax,edi
ff938580:	8b d7                	mov    edx,edi
ff938582:	c1 e8 04             	shr    eax,0x4
ff938585:	81 e2 fc 00 00 00    	and    edx,0xfc
ff93858b:	25 00 ff ff 00       	and    eax,0xffff00
ff938590:	0b c2                	or     eax,edx
ff938592:	66 8b d3             	mov    dx,bx
ff938595:	0d 00 00 00 80       	or     eax,0x80000000
ff93859a:	ef                   	out    dx,eax
ff93859b:	83 e7 02             	and    edi,0x2
ff93859e:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ff9385a4:	66 ed                	in     ax,dx
ff9385a6:	0f b7 f8             	movzx  edi,ax
ff9385a9:	66 8b d3             	mov    dx,bx
ff9385ac:	8b c6                	mov    eax,esi
ff9385ae:	ef                   	out    dx,eax
ff9385af:	80 e1 01             	and    cl,0x1
ff9385b2:	74 03                	je     0xff9385b7
ff9385b4:	fb                   	sti
ff9385b5:	eb 01                	jmp    0xff9385b8
ff9385b7:	fa                   	cli
ff9385b8:	66 8b c7             	mov    ax,di
ff9385bb:	5f                   	pop    edi
ff9385bc:	5e                   	pop    esi
ff9385bd:	5b                   	pop    ebx
ff9385be:	c3                   	ret
ff9385bf:	53                   	push   ebx
ff9385c0:	55                   	push   ebp
ff9385c1:	56                   	push   esi
ff9385c2:	57                   	push   edi
ff9385c3:	66 8b da             	mov    bx,dx
ff9385c6:	8b f9                	mov    edi,ecx
ff9385c8:	9c                   	pushf
ff9385c9:	58                   	pop    eax
ff9385ca:	8b c8                	mov    ecx,eax
ff9385cc:	fa                   	cli
ff9385cd:	c1 e9 09             	shr    ecx,0x9
ff9385d0:	bd f8 0c 00 00       	mov    ebp,0xcf8
ff9385d5:	66 8b d5             	mov    dx,bp
ff9385d8:	ed                   	in     eax,dx
ff9385d9:	8b f0                	mov    esi,eax
ff9385db:	8b c7                	mov    eax,edi
ff9385dd:	8b d7                	mov    edx,edi
ff9385df:	c1 e8 04             	shr    eax,0x4
ff9385e2:	81 e2 fc 00 00 00    	and    edx,0xfc
ff9385e8:	25 00 ff ff 00       	and    eax,0xffff00
ff9385ed:	0b c2                	or     eax,edx
ff9385ef:	66 8b d5             	mov    dx,bp
ff9385f2:	0d 00 00 00 80       	or     eax,0x80000000
ff9385f7:	ef                   	out    dx,eax
ff9385f8:	83 e7 02             	and    edi,0x2
ff9385fb:	66 8b c3             	mov    ax,bx
ff9385fe:	8d 97 fc 0c 00 00    	lea    edx,[edi+0xcfc]
ff938604:	66 ef                	out    dx,ax
ff938606:	66 8b d5             	mov    dx,bp
ff938609:	8b c6                	mov    eax,esi
ff93860b:	ef                   	out    dx,eax
ff93860c:	80 e1 01             	and    cl,0x1
ff93860f:	74 03                	je     0xff938614
ff938611:	fb                   	sti
ff938612:	eb 01                	jmp    0xff938615
ff938614:	fa                   	cli
ff938615:	5f                   	pop    edi
ff938616:	5e                   	pop    esi
ff938617:	5d                   	pop    ebp
ff938618:	66 8b c3             	mov    ax,bx
ff93861b:	5b                   	pop    ebx
ff93861c:	c3                   	ret
ff93861d:	53                   	push   ebx
ff93861e:	56                   	push   esi
ff93861f:	57                   	push   edi
ff938620:	8b f1                	mov    esi,ecx
ff938622:	9c                   	pushf
ff938623:	58                   	pop    eax
ff938624:	8b c8                	mov    ecx,eax
ff938626:	fa                   	cli
ff938627:	c1 e9 09             	shr    ecx,0x9
ff93862a:	bb f8 0c 00 00       	mov    ebx,0xcf8
ff93862f:	66 8b d3             	mov    dx,bx
ff938632:	ed                   	in     eax,dx
ff938633:	8b f8                	mov    edi,eax
ff938635:	8b c6                	mov    eax,esi
ff938637:	81 e6 fc 00 00 00    	and    esi,0xfc
ff93863d:	c1 e8 04             	shr    eax,0x4
ff938640:	25 00 ff ff 00       	and    eax,0xffff00
ff938645:	0b c6                	or     eax,esi
ff938647:	0d 00 00 00 80       	or     eax,0x80000000
ff93864c:	ef                   	out    dx,eax
ff93864d:	8d 53 04             	lea    edx,[ebx+0x4]
ff938650:	ed                   	in     eax,dx
ff938651:	8b f0                	mov    esi,eax
ff938653:	66 8b d3             	mov    dx,bx
ff938656:	8b c7                	mov    eax,edi
ff938658:	ef                   	out    dx,eax
ff938659:	80 e1 01             	and    cl,0x1
ff93865c:	74 03                	je     0xff938661
ff93865e:	fb                   	sti
ff93865f:	eb 01                	jmp    0xff938662
ff938661:	fa                   	cli
ff938662:	5f                   	pop    edi
ff938663:	8b c6                	mov    eax,esi
ff938665:	5e                   	pop    esi
ff938666:	5b                   	pop    ebx
ff938667:	c3                   	ret
ff938668:	53                   	push   ebx
ff938669:	55                   	push   ebp
ff93866a:	56                   	push   esi
ff93866b:	57                   	push   edi
ff93866c:	8b da                	mov    ebx,edx
ff93866e:	8b f1                	mov    esi,ecx
ff938670:	9c                   	pushf
ff938671:	58                   	pop    eax
ff938672:	8b c8                	mov    ecx,eax
ff938674:	fa                   	cli
ff938675:	c1 e9 09             	shr    ecx,0x9
ff938678:	bd f8 0c 00 00       	mov    ebp,0xcf8
ff93867d:	66 8b d5             	mov    dx,bp
ff938680:	ed                   	in     eax,dx
ff938681:	8b f8                	mov    edi,eax
ff938683:	8b c6                	mov    eax,esi
ff938685:	81 e6 fc 00 00 00    	and    esi,0xfc
ff93868b:	c1 e8 04             	shr    eax,0x4
ff93868e:	25 00 ff ff 00       	and    eax,0xffff00
ff938693:	0b c6                	or     eax,esi
ff938695:	0d 00 00 00 80       	or     eax,0x80000000
ff93869a:	ef                   	out    dx,eax
ff93869b:	8d 55 04             	lea    edx,[ebp+0x4]
ff93869e:	8b c3                	mov    eax,ebx
ff9386a0:	ef                   	out    dx,eax
ff9386a1:	66 8b d5             	mov    dx,bp
ff9386a4:	8b c7                	mov    eax,edi
ff9386a6:	ef                   	out    dx,eax
ff9386a7:	80 e1 01             	and    cl,0x1
ff9386aa:	74 03                	je     0xff9386af
ff9386ac:	fb                   	sti
ff9386ad:	eb 01                	jmp    0xff9386b0
ff9386af:	fa                   	cli
ff9386b0:	5f                   	pop    edi
ff9386b1:	5e                   	pop    esi
ff9386b2:	5d                   	pop    ebp
ff9386b3:	8b c3                	mov    eax,ebx
ff9386b5:	5b                   	pop    ebx
ff9386b6:	c3                   	ret
ff9386b7:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff9386bd:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9386c1:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff9386c4:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff9386c7:	c3                   	ret
ff9386c8:	51                   	push   ecx
ff9386c9:	53                   	push   ebx
ff9386ca:	55                   	push   ebp
ff9386cb:	0f b6 6c 24 1c       	movzx  ebp,BYTE PTR [esp+0x1c]
ff9386d0:	8a f9                	mov    bh,cl
ff9386d2:	56                   	push   esi
ff9386d3:	57                   	push   edi
ff9386d4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff9386d8:	0f b6 c2             	movzx  eax,dl
ff9386db:	6a 0c                	push   0xc
ff9386dd:	88 7c 24 17          	mov    BYTE PTR [esp+0x17],bh
ff9386e1:	8b b7 24 02 00 00    	mov    esi,DWORD PTR [edi+0x224]
ff9386e7:	33 c6                	xor    eax,esi
ff9386e9:	8a 7c 24 2c          	mov    bh,BYTE PTR [esp+0x2c]
ff9386ed:	83 e0 01             	and    eax,0x1
ff9386f0:	33 c6                	xor    eax,esi
ff9386f2:	32 db                	xor    bl,bl
ff9386f4:	5e                   	pop    esi
ff9386f5:	33 d2                	xor    edx,edx
ff9386f7:	8d 4e f4             	lea    ecx,[esi-0xc]
ff9386fa:	42                   	inc    edx
ff9386fb:	d3 e2                	shl    edx,cl
ff9386fd:	85 d5                	test   ebp,edx
ff9386ff:	74 13                	je     0xff938714
ff938701:	8a d7                	mov    dl,bh
ff938703:	8a cb                	mov    cl,bl
ff938705:	d2 ea                	shr    dl,cl
ff938707:	f6 c2 01             	test   dl,0x1
ff93870a:	75 05                	jne    0xff938711
ff93870c:	0f b3 f0             	btr    eax,esi
ff93870f:	eb 03                	jmp    0xff938714
ff938711:	0f ab f0             	bts    eax,esi
ff938714:	fe c3                	inc    bl
ff938716:	46                   	inc    esi
ff938717:	80 fb 02             	cmp    bl,0x2
ff93871a:	72 d9                	jb     0xff9386f5
ff93871c:	0f b6 54 24 13       	movzx  edx,BYTE PTR [esp+0x13]
ff938721:	25 fd fc ff ff       	and    eax,0xfffffcfd
ff938726:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [esp+0x20]
ff93872b:	83 e2 03             	and    edx,0x3
ff93872e:	c1 e2 07             	shl    edx,0x7
ff938731:	83 e1 01             	and    ecx,0x1
ff938734:	0b d1                	or     edx,ecx
ff938736:	03 d2                	add    edx,edx
ff938738:	0b d0                	or     edx,eax
ff93873a:	89 97 24 02 00 00    	mov    DWORD PTR [edi+0x224],edx
ff938740:	5f                   	pop    edi
ff938741:	5e                   	pop    esi
ff938742:	5d                   	pop    ebp
ff938743:	5b                   	pop    ebx
ff938744:	59                   	pop    ecx
ff938745:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x6600, RVA 0x6780, VA 0xff938750) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff938750 <.data>:
ff938750:	58                   	pop    eax
ff938751:	87 93 ff 00 00 00    	xchg   DWORD PTR [ebx+0xff],edx
ff938757:	00 b1 7d 93 ff 0c    	add    BYTE PTR [ecx+0xcff937d],dh
ff93875d:	7e 93                	jle    0xff9386f2
ff93875f:	ff 9b 7e 93 ff bf    	call   FWORD PTR [ebx-0x40006c82]
ff938765:	7e 93                	jle    0xff9386fa
ff938767:	ff e3                	jmp    ebx
ff938769:	7e 93                	jle    0xff9386fe
ff93876b:	ff 0d 7f 93 ff 6f    	dec    DWORD PTR ds:0x6fff937f
ff938771:	7f 93                	jg     0xff938706
ff938773:	ff 08                	dec    DWORD PTR [eax]
ff938775:	80 93 ff 2e 80 93 ff 	adc    BYTE PTR [ebx-0x6c7fd101],0xff
ff93877c:	54                   	push   esp
ff93877d:	80 93 ff 7e 80 93 ff 	adc    BYTE PTR [ebx-0x6c7f8101],0xff
ff938784:	10 81 93 ff c0 81    	adc    BYTE PTR [ecx-0x7e3f006d],al
ff93878a:	93                   	xchg   ebx,eax
ff93878b:	ff e7                	jmp    edi
ff93878d:	81 93 ff 0e 82 93 ff 	adc    DWORD PTR [ebx-0x6c7df101],0xff
ff938794:	00 00 00 
ff938797:	00 bc 00 00 00 02 00 	add    BYTE PTR [eax+eax*1+0x20000],bh
ff93879e:	00 00                	add    BYTE PTR [eax],al
ff9387a0:	00 00                	add    BYTE PTR [eax],al
ff9387a2:	00 00                	add    BYTE PTR [eax],al
ff9387a4:	a8 87                	test   al,0x87
ff9387a6:	93                   	xchg   ebx,eax
ff9387a7:	ff 00                	inc    DWORD PTR [eax]
ff9387a9:	90                   	nop
ff9387aa:	0f 00 00             	sldt   WORD PTR [eax]
ff9387ad:	00 00                	add    BYTE PTR [eax],al
ff9387af:	00 00                	add    BYTE PTR [eax],al
ff9387b1:	00 00                	add    BYTE PTR [eax],al
ff9387b3:	fd                   	std
	...
ff9387c0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9387c1:	00 20                	add    BYTE PTR [eax],ah
ff9387c3:	00 c0                	add    al,al
ff9387c5:	00 00                	add    BYTE PTR [eax],al
ff9387c7:	01 20                	add    DWORD PTR [eax],esp
ff9387c9:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9387cc:	60                   	pusha
ff9387cd:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9387d3:	01 e0                	add    eax,esp
ff9387d5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9387db:	06                   	push   es
ff9387dc:	19 00                	sbb    DWORD PTR [eax],eax
ff9387de:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9387df:	00 30                	add    BYTE PTR [eax],dh
ff9387e1:	00 c4                	add    ah,al
ff9387e3:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff9387e6:	24 01                	and    al,0x1
ff9387e8:	44                   	inc    esp
ff9387e9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9387ed:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff9387f4:	98                   	cwde
ff9387f5:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ff9387fc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9387fd:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff938800:	c8 00 08 01          	enter  0x800,0x1
ff938804:	28 01                	sub    BYTE PTR [ecx],al
ff938806:	48                   	dec    eax
ff938807:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff93880a:	88 01                	mov    BYTE PTR [ecx],al
ff93880c:	a8 01                	test   al,0x1
ff93880e:	c8 01 e8 01          	enter  0xe801,0x1
ff938812:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ff938817:	08 18                	or     BYTE PTR [eax],bl
ff938819:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff93881c:	4c                   	dec    esp
ff93881d:	00 cc                	add    ah,cl
ff93881f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff938822:	2c 01                	sub    al,0x1
ff938824:	4c                   	dec    esp
ff938825:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff938829:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff938830:	a8 00                	test   al,0x0
ff938832:	ac                   	lods   al,BYTE PTR ds:[esi]
ff938833:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ff938836:	08 00                	or     BYTE PTR [eax],al
ff938838:	6d                   	ins    DWORD PTR es:[edi],dx
ff938839:	00 20                	add    BYTE PTR [eax],ah
ff93883b:	00 c0                	add    al,al
ff93883d:	00 00                	add    BYTE PTR [eax],al
ff93883f:	01 20                	add    DWORD PTR [eax],esp
ff938841:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff938844:	60                   	pusha
ff938845:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff93884b:	01 e0                	add    eax,esp
ff93884d:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff938853:	06                   	push   es
ff938854:	18 00                	sbb    BYTE PTR [eax],al
ff938856:	6d                   	ins    DWORD PTR es:[edi],dx
ff938857:	00 30                	add    BYTE PTR [eax],dh
ff938859:	00 c4                	add    ah,al
ff93885b:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff93885e:	24 01                	and    al,0x1
ff938860:	44                   	inc    esp
ff938861:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff938865:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff93886c:	98                   	cwde
ff93886d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ff938874:	6d                   	ins    DWORD PTR es:[edi],dx
ff938875:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff938878:	c8 00 08 01          	enter  0x800,0x1
ff93887c:	28 01                	sub    BYTE PTR [ecx],al
ff93887e:	48                   	dec    eax
ff93887f:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff938882:	88 01                	mov    BYTE PTR [ecx],al
ff938884:	a8 01                	test   al,0x1
ff938886:	c8 01 e8 01          	enter  0xe801,0x1
ff93888a:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff93888f:	09 08                	or     DWORD PTR [eax],ecx
ff938891:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff938894:	40                   	inc    eax
ff938895:	00 cc                	add    ah,cl
ff938897:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff93889a:	2c 01                	sub    al,0x1
ff93889c:	4c                   	dec    esp
ff93889d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff9388a1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff9388a8:	a8 00                	test   al,0x0
ff9388aa:	ac                   	lods   al,BYTE PTR ds:[esi]
ff9388ab:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ff9388b1:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ff9388b5:	00 10                	add    BYTE PTR [eax],dl
ff9388b7:	01 30                	add    DWORD PTR [eax],esi
ff9388b9:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff9388bc:	70 01                	jo     0xff9388bf
ff9388be:	90                   	nop
ff9388bf:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ff9388c5:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ff9388cb:	0a 1b                	or     bl,BYTE PTR [ebx]
ff9388cd:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ff9388d1:	00 c0                	add    al,al
ff9388d3:	00 00                	add    BYTE PTR [eax],al
ff9388d5:	01 20                	add    DWORD PTR [eax],esp
ff9388d7:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9388da:	60                   	pusha
ff9388db:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9388e1:	01 e0                	add    eax,esp
ff9388e3:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9388e9:	06                   	push   es
ff9388ea:	0d 00 6b 00 20       	or     eax,0x20006b00
ff9388ef:	00 c0                	add    al,al
ff9388f1:	00 00                	add    BYTE PTR [eax],al
ff9388f3:	01 20                	add    DWORD PTR [eax],esp
ff9388f5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9388f8:	60                   	pusha
ff9388f9:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9388ff:	01 e0                	add    eax,esp
ff938901:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff938907:	06                   	push   es
ff938908:	0d 00 6b 00 28       	or     eax,0x28006b00
ff93890d:	00 c4                	add    ah,al
ff93890f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff938912:	24 01                	and    al,0x1
ff938914:	44                   	inc    esp
ff938915:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff938919:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff938920:	98                   	cwde
ff938921:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ff938928:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ff93892b:	00 c8                	add    al,cl
ff93892d:	00 08                	add    BYTE PTR [eax],cl
ff93892f:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ff938932:	48                   	dec    eax
ff938933:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff938936:	88 01                	mov    BYTE PTR [ecx],al
ff938938:	a8 01                	test   al,0x1
ff93893a:	c8 01 e8 01          	enter  0xe801,0x1
ff93893e:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ff938943:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ff938947:	00 20                	add    BYTE PTR [eax],ah
ff938949:	00 c0                	add    al,al
ff93894b:	00 00                	add    BYTE PTR [eax],al
ff93894d:	01 20                	add    DWORD PTR [eax],esp
ff93894f:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff938952:	60                   	pusha
ff938953:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff938959:	01 e0                	add    eax,esp
ff93895b:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff938961:	06                   	push   es
ff938962:	18 00                	sbb    BYTE PTR [eax],al
ff938964:	6a 00                	push   0x0
ff938966:	2c 00                	sub    al,0x0
ff938968:	c4 00                	les    eax,FWORD PTR [eax]
ff93896a:	04 01                	add    al,0x1
ff93896c:	24 01                	and    al,0x1
ff93896e:	44                   	inc    esp
ff93896f:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff938973:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff93897a:	98                   	cwde
ff93897b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ff938982:	6a 00                	push   0x0
ff938984:	34 00                	xor    al,0x0
ff938986:	c8 00 08 01          	enter  0x800,0x1
ff93898a:	28 01                	sub    BYTE PTR [ecx],al
ff93898c:	48                   	dec    eax
ff93898d:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff938990:	88 01                	mov    BYTE PTR [ecx],al
ff938992:	a8 01                	test   al,0x1
ff938994:	c8 01 e8 01          	enter  0xe801,0x1
ff938998:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff93899d:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ff9389a0:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ff9389a6:	00 01                	add    BYTE PTR [ecx],al
ff9389a8:	20 01                	and    BYTE PTR [ecx],al
ff9389aa:	40                   	inc    eax
ff9389ab:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff9389ae:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff9389b1:	01 c0                	add    eax,eax
ff9389b3:	01 e0                	add    eax,esp
ff9389b5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9389bb:	06                   	push   es
ff9389bc:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ff9389c0:	28 00                	sub    BYTE PTR [eax],al
ff9389c2:	c4 00                	les    eax,FWORD PTR [eax]
ff9389c4:	04 01                	add    al,0x1
ff9389c6:	24 01                	and    al,0x1
ff9389c8:	44                   	inc    esp
ff9389c9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9389cd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff9389d4:	98                   	cwde
ff9389d5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ff9389dc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ff9389e2:	08 01                	or     BYTE PTR [ecx],al
ff9389e4:	28 01                	sub    BYTE PTR [ecx],al
ff9389e6:	48                   	dec    eax
ff9389e7:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff9389ea:	88 01                	mov    BYTE PTR [ecx],al
ff9389ec:	a8 01                	test   al,0x1
ff9389ee:	c8 01 e8 01          	enter  0xe801,0x1
ff9389f2:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ff9389f7:	07                   	pop    es
ff9389f8:	0e                   	push   cs
ff9389f9:	00 00                	add    BYTE PTR [eax],al
ff9389fb:	00 00                	add    BYTE PTR [eax],al
ff9389fd:	00 00                	add    BYTE PTR [eax],al
ff9389ff:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff938a02:	20 00                	and    BYTE PTR [eax],al
ff938a04:	b0 00                	mov    al,0x0
ff938a06:	00 01                	add    BYTE PTR [ecx],al
ff938a08:	20 01                	and    BYTE PTR [ecx],al
ff938a0a:	40                   	inc    eax
ff938a0b:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff938a0e:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff938a11:	01 c0                	add    eax,eax
ff938a13:	01 e0                	add    eax,esp
ff938a15:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff938a1b:	07                   	pop    es
ff938a1c:	1a 00                	sbb    al,BYTE PTR [eax]
ff938a1e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938a1f:	00 30                	add    BYTE PTR [eax],dh
ff938a21:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ff938a28:	44                   	inc    esp
ff938a29:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff938a2d:	ff                   	(bad)
ff938a2e:	ff                   	(bad)
ff938a2f:	ff                   	(bad)
ff938a30:	ff                   	(bad)
ff938a31:	ff                   	(bad)
ff938a32:	ff                   	(bad)
ff938a33:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ff938a39:	08 10                	or     BYTE PTR [eax],dl
ff938a3b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff938a3e:	38 00                	cmp    BYTE PTR [eax],al
ff938a40:	b8 00 08 01 28       	mov    eax,0x28010800
ff938a45:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff938a48:	68 01 ff ff ff       	push   0xffffff01
ff938a4d:	ff                   	(bad)
ff938a4e:	ff                   	(bad)
ff938a4f:	ff                   	(bad)
ff938a50:	ff                   	(bad)
ff938a51:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ff938a57:	09 19                	or     DWORD PTR [ecx],ebx
ff938a59:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff938a5c:	20 00                	and    BYTE PTR [eax],al
ff938a5e:	b0 00                	mov    al,0x0
ff938a60:	00 01                	add    BYTE PTR [ecx],al
ff938a62:	20 01                	and    BYTE PTR [ecx],al
ff938a64:	40                   	inc    eax
ff938a65:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff938a68:	ff                   	(bad)
ff938a69:	ff                   	(bad)
ff938a6a:	ff                   	(bad)
ff938a6b:	ff                   	(bad)
ff938a6c:	ff                   	(bad)
ff938a6d:	ff                   	(bad)
ff938a6e:	ff                   	(bad)
ff938a6f:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff938a75:	07                   	pop    es
ff938a76:	08 00                	or     BYTE PTR [eax],al
ff938a78:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ff938a7e:	ff                   	(bad)
ff938a7f:	ff                   	(bad)
ff938a80:	ff                   	(bad)
ff938a81:	ff                   	(bad)
ff938a82:	ff                   	(bad)
ff938a83:	ff                   	(bad)
ff938a84:	ff                   	(bad)
ff938a85:	ff                   	(bad)
ff938a86:	ff                   	(bad)
ff938a87:	ff                   	(bad)
ff938a88:	ff                   	(bad)
ff938a89:	ff                   	(bad)
ff938a8a:	ff                   	(bad)
ff938a8b:	ff                   	(bad)
ff938a8c:	ff                   	(bad)
ff938a8d:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff938a93:	07                   	pop    es
ff938a94:	09 00                	or     DWORD PTR [eax],eax
ff938a96:	6c                   	ins    BYTE PTR es:[edi],dx
ff938a97:	00 20                	add    BYTE PTR [eax],ah
ff938a99:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff938a9f:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff938aa2:	60                   	pusha
ff938aa3:	01 ff                	add    edi,edi
ff938aa5:	ff                   	(bad)
ff938aa6:	ff                   	(bad)
ff938aa7:	ff                   	(bad)
ff938aa8:	ff                   	(bad)
ff938aa9:	ff                   	(bad)
ff938aaa:	ff                   	(bad)
ff938aab:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff938ab1:	07                   	pop    es
ff938ab2:	11 00                	adc    DWORD PTR [eax],eax
ff938ab4:	6d                   	ins    DWORD PTR es:[edi],dx
ff938ab5:	00 20                	add    BYTE PTR [eax],ah
ff938ab7:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff938abd:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff938ac0:	60                   	pusha
ff938ac1:	01 ff                	add    edi,edi
ff938ac3:	ff                   	(bad)
ff938ac4:	ff                   	(bad)
ff938ac5:	ff                   	(bad)
ff938ac6:	ff                   	(bad)
ff938ac7:	ff                   	(bad)
ff938ac8:	ff                   	(bad)
ff938ac9:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff938acf:	07                   	pop    es
ff938ad0:	08 00                	or     BYTE PTR [eax],al
ff938ad2:	6d                   	ins    DWORD PTR es:[edi],dx
ff938ad3:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ff938ad6:	b4 00                	mov    ah,0x0
ff938ad8:	04 01                	add    al,0x1
ff938ada:	24 01                	and    al,0x1
ff938adc:	44                   	inc    esp
ff938add:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff938ae1:	ff                   	(bad)
ff938ae2:	ff                   	(bad)
ff938ae3:	ff                   	(bad)
ff938ae4:	ff                   	(bad)
ff938ae5:	ff                   	(bad)
ff938ae6:	ff                   	(bad)
ff938ae7:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff938aed:	07                   	pop    es
ff938aee:	18 00                	sbb    BYTE PTR [eax],al
ff938af0:	6d                   	ins    DWORD PTR es:[edi],dx
ff938af1:	00 30                	add    BYTE PTR [eax],dh
ff938af3:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ff938af9:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff938afc:	68 01 88 01 a8       	push   0xa8018801
ff938b01:	01 c8                	add    eax,ecx
ff938b03:	01 e8                	add    eax,ebp
ff938b05:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff938b0b:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ff938b11:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff938b18:	4c                   	dec    esp
ff938b19:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ff938b1d:	ff                   	(bad)
ff938b1e:	ff                   	(bad)
ff938b1f:	ff                   	(bad)
ff938b20:	ff                   	(bad)
ff938b21:	ff                   	(bad)
ff938b22:	ff                   	(bad)
ff938b23:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ff938b29:	0a 18                	or     bl,BYTE PTR [eax]
ff938b2b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff938b2e:	48                   	dec    eax
ff938b2f:	00 c0                	add    al,al
ff938b31:	00 10                	add    BYTE PTR [eax],dl
ff938b33:	01 30                	add    DWORD PTR [eax],esi
ff938b35:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff938b38:	70 01                	jo     0xff938b3b
ff938b3a:	ff                   	(bad)
ff938b3b:	ff                   	(bad)
ff938b3c:	ff                   	(bad)
ff938b3d:	ff                   	(bad)
ff938b3e:	ff                   	(bad)
ff938b3f:	ff                   	(bad)
ff938b40:	ff                   	(bad)
ff938b41:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ff938b47:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ff938b4d:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff938b53:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff938b56:	60                   	pusha
ff938b57:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff938b5d:	01 e0                	add    eax,esp
ff938b5f:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff938b65:	07                   	pop    es
ff938b66:	18 00                	sbb    BYTE PTR [eax],al
ff938b68:	6a 00                	push   0x0
ff938b6a:	2c 00                	sub    al,0x0
ff938b6c:	b4 00                	mov    ah,0x0
ff938b6e:	04 01                	add    al,0x1
ff938b70:	24 01                	and    al,0x1
ff938b72:	44                   	inc    esp
ff938b73:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff938b77:	ff                   	(bad)
ff938b78:	ff                   	(bad)
ff938b79:	ff                   	(bad)
ff938b7a:	ff                   	(bad)
ff938b7b:	ff                   	(bad)
ff938b7c:	ff                   	(bad)
ff938b7d:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff938b83:	08 19                	or     BYTE PTR [ecx],bl
ff938b85:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff938b88:	3c 00                	cmp    al,0x0
ff938b8a:	b8 00 ff ff ff       	mov    eax,0xffffff00
ff938b8f:	ff                   	(bad)
ff938b90:	ff                   	(bad)
ff938b91:	ff                   	(bad)
ff938b92:	ff                   	(bad)
ff938b93:	ff                   	(bad)
ff938b94:	ff                   	(bad)
ff938b95:	ff                   	(bad)
ff938b96:	ff                   	(bad)
ff938b97:	ff                   	(bad)
ff938b98:	ff                   	(bad)
ff938b99:	ff                   	(bad)
ff938b9a:	ff                   	(bad)
ff938b9b:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ff938ba1:	0a 06                	or     al,BYTE PTR [esi]
ff938ba3:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff938ba6:	40                   	inc    eax
ff938ba7:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff938bae:	4c                   	dec    esp
ff938baf:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff938bb3:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff938bba:	98                   	cwde
ff938bbb:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ff938bc2:	6a 00                	push   0x0
ff938bc4:	50                   	push   eax
ff938bc5:	00 c0                	add    al,al
ff938bc7:	00 ff                	add    bh,bh
ff938bc9:	ff                   	(bad)
ff938bca:	ff                   	(bad)
ff938bcb:	ff                   	(bad)
ff938bcc:	ff                   	(bad)
ff938bcd:	ff                   	(bad)
ff938bce:	ff                   	(bad)
ff938bcf:	ff                   	(bad)
ff938bd0:	ff                   	(bad)
ff938bd1:	ff                   	(bad)
ff938bd2:	ff                   	(bad)
ff938bd3:	ff                   	(bad)
ff938bd4:	ff                   	(bad)
ff938bd5:	ff                   	(bad)
ff938bd6:	ff                   	(bad)
ff938bd7:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ff938bdd:	0c 0a                	or     al,0xa
ff938bdf:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff938be2:	20 00                	and    BYTE PTR [eax],al
ff938be4:	b0 00                	mov    al,0x0
ff938be6:	ff                   	(bad)
ff938be7:	ff                   	(bad)
ff938be8:	ff                   	(bad)
ff938be9:	ff                   	(bad)
ff938bea:	ff                   	(bad)
ff938beb:	ff                   	(bad)
ff938bec:	ff                   	(bad)
ff938bed:	ff                   	(bad)
ff938bee:	ff                   	(bad)
ff938bef:	ff                   	(bad)
ff938bf0:	ff                   	(bad)
ff938bf1:	ff                   	(bad)
ff938bf2:	ff                   	(bad)
ff938bf3:	ff                   	(bad)
ff938bf4:	ff                   	(bad)
ff938bf5:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff938bfb:	07                   	pop    es
ff938bfc:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ff938c00:	28 00                	sub    BYTE PTR [eax],al
ff938c02:	b4 00                	mov    ah,0x0
ff938c04:	ff                   	(bad)
ff938c05:	ff                   	(bad)
ff938c06:	ff                   	(bad)
ff938c07:	ff                   	(bad)
ff938c08:	ff                   	(bad)
ff938c09:	ff                   	(bad)
ff938c0a:	ff                   	(bad)
ff938c0b:	ff                   	(bad)
ff938c0c:	ff                   	(bad)
ff938c0d:	ff                   	(bad)
ff938c0e:	ff                   	(bad)
ff938c0f:	ff                   	(bad)
ff938c10:	ff                   	(bad)
ff938c11:	ff                   	(bad)
ff938c12:	ff                   	(bad)
ff938c13:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ff938c19:	07                   	pop    es
ff938c1a:	5b                   	pop    ebx
ff938c1b:	00 ff                	add    bh,bh
ff938c1d:	00 00                	add    BYTE PTR [eax],al
ff938c1f:	00 00                	add    BYTE PTR [eax],al
ff938c21:	e0 03                	loopne 0xff938c26
ff938c23:	fe 00                	inc    BYTE PTR [eax]
ff938c25:	f0 03 fe             	lock add edi,esi
ff938c28:	00 00                	add    BYTE PTR [eax],al
ff938c2a:	04 fe                	add    al,0xfe
ff938c2c:	00 10                	add    BYTE PTR [eax],dl
ff938c2e:	04 fe                	add    al,0xfe
ff938c30:	00 20                	add    BYTE PTR [eax],ah
ff938c32:	04 fe                	add    al,0xfe
ff938c34:	00 30                	add    BYTE PTR [eax],dh
ff938c36:	04 fe                	add    al,0xfe
ff938c38:	00 40 04             	add    BYTE PTR [eax+0x4],al
ff938c3b:	fe 00                	inc    BYTE PTR [eax]
ff938c3d:	50                   	push   eax
ff938c3e:	04 fe                	add    al,0xfe
ff938c40:	00 60 04             	add    BYTE PTR [eax+0x4],ah
ff938c43:	fe 00                	inc    BYTE PTR [eax]
ff938c45:	70 04                	jo     0xff938c4b
ff938c47:	fe 00                	inc    BYTE PTR [eax]
ff938c49:	80 04 fe 00          	add    BYTE PTR [esi+edi*8],0x0
ff938c4d:	90                   	nop
ff938c4e:	04 fe                	add    al,0xfe
ff938c50:	00 a0 04 fe 00 b0    	add    BYTE PTR [eax-0x4fff01fc],ah
ff938c56:	04 fe                	add    al,0xfe
ff938c58:	00 00                	add    BYTE PTR [eax],al
ff938c5a:	03 fe                	add    edi,esi
ff938c5c:	00 10                	add    BYTE PTR [eax],dl
ff938c5e:	03 fe                	add    edi,esi
ff938c60:	00 20                	add    BYTE PTR [eax],ah
ff938c62:	03 fe                	add    edi,esi
ff938c64:	00 30                	add    BYTE PTR [eax],dh
ff938c66:	03 fe                	add    edi,esi
ff938c68:	00 40 03             	add    BYTE PTR [eax+0x3],al
ff938c6b:	fe 00                	inc    BYTE PTR [eax]
ff938c6d:	50                   	push   eax
ff938c6e:	03 fe                	add    edi,esi
ff938c70:	00 60 03             	add    BYTE PTR [eax+0x3],ah
ff938c73:	fe 00                	inc    BYTE PTR [eax]
ff938c75:	70 03                	jo     0xff938c7a
ff938c77:	fe 00                	inc    BYTE PTR [eax]
ff938c79:	80 03 fe             	add    BYTE PTR [ebx],0xfe
ff938c7c:	00 90 03 fe 00 a0    	add    BYTE PTR [eax-0x5fff01fd],dl
ff938c82:	03 fe                	add    edi,esi
ff938c84:	00 b0 03 fe 00 c0    	add    BYTE PTR [eax-0x3fff01fd],dh
ff938c8a:	03 fe                	add    edi,esi
ff938c8c:	00 d0                	add    al,dl
ff938c8e:	03 fe                	add    edi,esi
ff938c90:	00 00                	add    BYTE PTR [eax],al
ff938c92:	10 00                	adc    BYTE PTR [eax],al
ff938c94:	e0 ff                	loopne 0xff938c95
ff938c96:	ff                   	(bad)
ff938c97:	ff                   	(bad)
ff938c98:	fc                   	cld
ff938c99:	ff                   	(bad)
ff938c9a:	ff                   	(bad)
ff938c9b:	ff 00                	inc    DWORD PTR [eax]
ff938c9d:	00 f0                	add    al,dh
ff938c9f:	fe 00                	inc    BYTE PTR [eax]
ff938ca1:	00 dc                	add    ah,bl
ff938ca3:	fe 00                	inc    BYTE PTR [eax]
ff938ca5:	00 00                	add    BYTE PTR [eax],al
ff938ca7:	00 00                	add    BYTE PTR [eax],al
ff938ca9:	01 00                	add    DWORD PTR [eax],eax
ff938cab:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ff938cae:	75 6c                	jne    0xff938d1c
ff938cb0:	6c                   	ins    BYTE PTR es:[edi],dx
ff938cb1:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
ff938cb4:	72 69                	jb     0xff938d1f
ff938cb6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938cb7:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ff938cbb:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ff938cbe:	75 6c                	jne    0xff938d2c
ff938cc0:	6c                   	ins    BYTE PTR es:[edi],dx
ff938cc1:	20 67 75             	and    BYTE PTR [edi+0x75],ah
ff938cc4:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
ff938ccb:	78 
ff938ccc:	2d 25 30 34 78       	sub    eax,0x78343025
ff938cd1:	2d 25 30 34 78       	sub    eax,0x78343025
ff938cd6:	2d 25 30 32 78       	sub    eax,0x78323025
ff938cdb:	25 30 32 78 2d       	and    eax,0x2d783230
ff938ce0:	25 30 32 78 25       	and    eax,0x25783230
ff938ce5:	30 32                	xor    BYTE PTR [edx],dh
ff938ce7:	78 25                	js     0xff938d0e
ff938ce9:	30 32                	xor    BYTE PTR [edx],dh
ff938ceb:	78 25                	js     0xff938d12
ff938ced:	30 32                	xor    BYTE PTR [edx],dh
ff938cef:	78 25                	js     0xff938d16
ff938cf1:	30 32                	xor    BYTE PTR [edx],dh
ff938cf3:	78 25                	js     0xff938d1a
ff938cf5:	30 32                	xor    BYTE PTR [edx],dh
ff938cf7:	78 00                	js     0xff938cf9
ff938cf9:	00 00                	add    BYTE PTR [eax],al
ff938cfb:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ff938cfe:	75 6c                	jne    0xff938d6c
ff938d00:	6c                   	ins    BYTE PTR es:[edi],dx
ff938d01:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
ff938d05:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
ff938d0c:	2f 
ff938d0d:	25 30 32 64 2f       	and    eax,0x2f643230
ff938d12:	25 30 34 64 20       	and    eax,0x20643430
ff938d17:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
ff938d1d:	25 30 32 64 00       	and    eax,0x643230
ff938d22:	00 00                	add    BYTE PTR [eax],al
ff938d24:	25 30 38 58 00       	and    eax,0x583830
ff938d29:	00 00                	add    BYTE PTR [eax],al
ff938d2b:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
ff938d31:	00 00                	add    BYTE PTR [eax],al
ff938d33:	00 00                	add    BYTE PTR [eax],al
ff938d35:	00 00                	add    BYTE PTR [eax],al
ff938d37:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
ff938d3a:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ff938d3d:	73 73                	jae    0xff938db2
	...
ff938d4f:	00 00                	add    BYTE PTR [eax],al
ff938d51:	57                   	push   edi
ff938d52:	61                   	popa
ff938d53:	72 6e                	jb     0xff938dc3
ff938d55:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
ff938d5c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938d5d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938d5e:	77 6e                	ja     0xff938dce
ff938d60:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
ff938d63:	79 70                	jns    0xff938dd5
ff938d65:	68 00 00 00 00       	push   0x0
ff938d6a:	57                   	push   edi
ff938d6b:	61                   	popa
ff938d6c:	72 6e                	jb     0xff938ddc
ff938d6e:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
ff938d75:	65 74 65             	gs je  0xff938ddd
ff938d78:	20 46 61             	and    BYTE PTR [esi+0x61],al
ff938d7b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ff938d82:	00 
ff938d83:	57                   	push   edi
ff938d84:	61                   	popa
ff938d85:	72 6e                	jb     0xff938df5
ff938d87:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
ff938d8e:	74 65                	je     0xff938df5
ff938d90:	20 46 61             	and    BYTE PTR [esi+0x61],al
ff938d93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ff938d9a:	00 
ff938d9b:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ff938d9e:	72 6e                	jb     0xff938e0e
ff938da0:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
ff938da7:	66 65 72 20          	data16 gs jb 0xff938dcb
ff938dab:	54                   	push   esp
ff938dac:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938dad:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938dae:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ff938db1:	61                   	popa
ff938db2:	6c                   	ins    BYTE PTR es:[edi],dx
ff938db3:	6c                   	ins    BYTE PTR es:[edi],dx
ff938db4:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ff938db7:	72 6e                	jb     0xff938e27
ff938db9:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
ff938dc0:	6c                   	ins    BYTE PTR es:[edi],dx
ff938dc1:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
ff938dc6:	61                   	popa
	...
ff938dcf:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
ff938dd3:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
ff938dd7:	72 6f                	jb     0xff938e48
ff938dd9:	72 00                	jb     0xff938ddb
	...
ff938de3:	00 00                	add    BYTE PTR [eax],al
ff938de5:	49                   	dec    ecx
ff938de6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938de7:	76 61                	jbe    0xff938e4a
ff938de9:	6c                   	ins    BYTE PTR es:[edi],dx
ff938dea:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
ff938df1:	6d 
ff938df2:	65 74 65             	gs je  0xff938e5a
ff938df5:	72 00                	jb     0xff938df7
ff938df7:	00 00                	add    BYTE PTR [eax],al
ff938df9:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
ff938dfc:	73 75                	jae    0xff938e73
ff938dfe:	70 70                	jo     0xff938e70
ff938e00:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938e01:	72 74                	jb     0xff938e77
ff938e03:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ff938e0f:	42                   	inc    edx
ff938e10:	61                   	popa
ff938e11:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
ff938e15:	66 66 65 72 20       	data16 data16 gs jb 0xff938e3a
ff938e1a:	53                   	push   ebx
ff938e1b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
ff938e22:	00 00                	add    BYTE PTR [eax],al
ff938e24:	42                   	inc    edx
ff938e25:	75 66                	jne    0xff938e8d
ff938e27:	66 65 72 20          	data16 gs jb 0xff938e4b
ff938e2b:	54                   	push   esp
ff938e2c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938e2d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938e2e:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ff938e31:	61                   	popa
ff938e32:	6c                   	ins    BYTE PTR es:[edi],dx
ff938e33:	6c                   	ins    BYTE PTR es:[edi],dx
ff938e34:	00 00                	add    BYTE PTR [eax],al
ff938e36:	00 00                	add    BYTE PTR [eax],al
ff938e38:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
ff938e3b:	74 20                	je     0xff938e5d
ff938e3d:	52                   	push   edx
ff938e3e:	65 61                	gs popa
ff938e40:	64 79 00             	fs jns 0xff938e43
	...
ff938e4b:	00 00                	add    BYTE PTR [eax],al
ff938e4d:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
ff938e51:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
ff938e58:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938e59:	72 00                	jb     0xff938e5b
	...
ff938e63:	57                   	push   edi
ff938e64:	72 69                	jb     0xff938ecf
ff938e66:	74 65                	je     0xff938ecd
ff938e68:	20 50 72             	and    BYTE PTR [eax+0x72],dl
ff938e6b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938e6c:	74 65                	je     0xff938ed3
ff938e6e:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
ff938e72:	00 00                	add    BYTE PTR [eax],al
ff938e74:	00 00                	add    BYTE PTR [eax],al
ff938e76:	00 00                	add    BYTE PTR [eax],al
ff938e78:	4f                   	dec    edi
ff938e79:	75 74                	jne    0xff938eef
ff938e7b:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
ff938e7e:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ff938e81:	73 6f                	jae    0xff938ef2
ff938e83:	75 72                	jne    0xff938ef7
ff938e85:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
ff938e88:	00 00                	add    BYTE PTR [eax],al
ff938e8a:	00 00                	add    BYTE PTR [eax],al
ff938e8c:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
ff938e8f:	6c                   	ins    BYTE PTR es:[edi],dx
ff938e90:	75 6d                	jne    0xff938eff
ff938e92:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
ff938e96:	72 72                	jb     0xff938f0a
ff938e98:	75 70                	jne    0xff938f0a
ff938e9a:	74 00                	je     0xff938e9c
ff938e9c:	00 00                	add    BYTE PTR [eax],al
ff938e9e:	00 00                	add    BYTE PTR [eax],al
ff938ea0:	00 00                	add    BYTE PTR [eax],al
ff938ea2:	56                   	push   esi
ff938ea3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938ea4:	6c                   	ins    BYTE PTR es:[edi],dx
ff938ea5:	75 6d                	jne    0xff938f14
ff938ea7:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
ff938eab:	6c                   	ins    BYTE PTR es:[edi],dx
ff938eac:	6c                   	ins    BYTE PTR es:[edi],dx
	...
ff938eb5:	00 00                	add    BYTE PTR [eax],al
ff938eb7:	4e                   	dec    esi
ff938eb8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938eb9:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ff938ebc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ff938ec3:	00 
	...
ff938ecc:	4d                   	dec    ebp
ff938ecd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
ff938ed4:	61 6e 
ff938ed6:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
ff938edb:	00 00                	add    BYTE PTR [eax],al
ff938edd:	00 00                	add    BYTE PTR [eax],al
ff938edf:	00 00                	add    BYTE PTR [eax],al
ff938ee1:	4e                   	dec    esi
ff938ee2:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938ee3:	74 20                	je     0xff938f05
ff938ee5:	46                   	inc    esi
ff938ee6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938ee7:	75 6e                	jne    0xff938f57
ff938ee9:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ff938ef4:	00 00                	add    BYTE PTR [eax],al
ff938ef6:	41                   	inc    ecx
ff938ef7:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ff938efa:	73 73                	jae    0xff938f6f
ff938efc:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
ff938f00:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
ff938f07:	00 00                	add    BYTE PTR [eax],al
ff938f09:	00 00                	add    BYTE PTR [eax],al
ff938f0b:	4e                   	dec    esi
ff938f0c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938f0d:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ff938f10:	73 70                	jae    0xff938f82
ff938f12:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938f13:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938f14:	73 65                	jae    0xff938f7b
	...
ff938f1e:	00 00                	add    BYTE PTR [eax],al
ff938f20:	4e                   	dec    esi
ff938f21:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938f22:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
ff938f25:	70 70                	jo     0xff938f97
ff938f27:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
ff938f2e:	00 00                	add    BYTE PTR [eax],al
ff938f30:	00 00                	add    BYTE PTR [eax],al
ff938f32:	00 00                	add    BYTE PTR [eax],al
ff938f34:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
ff938f38:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
ff938f3c:	74 00                	je     0xff938f3e
	...
ff938f4a:	4e                   	dec    esi
ff938f4b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938f4c:	74 20                	je     0xff938f6e
ff938f4e:	73 74                	jae    0xff938fc4
ff938f50:	61                   	popa
ff938f51:	72 74                	jb     0xff938fc7
ff938f53:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ff938f5f:	41                   	inc    ecx
ff938f60:	6c                   	ins    BYTE PTR es:[edi],dx
ff938f61:	72 65                	jb     0xff938fc8
ff938f63:	61                   	popa
ff938f64:	64 79 20             	fs jns 0xff938f87
ff938f67:	73 74                	jae    0xff938fdd
ff938f69:	61                   	popa
ff938f6a:	72 74                	jb     0xff938fe0
ff938f6c:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
ff938f70:	00 00                	add    BYTE PTR [eax],al
ff938f72:	00 00                	add    BYTE PTR [eax],al
ff938f74:	41                   	inc    ecx
ff938f75:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
ff938f78:	74 65                	je     0xff938fdf
ff938f7a:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ff938f89:	49                   	dec    ecx
ff938f8a:	43                   	inc    ebx
ff938f8b:	4d                   	dec    ebp
ff938f8c:	50                   	push   eax
ff938f8d:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff938f90:	72 6f                	jb     0xff939001
ff938f92:	72 00                	jb     0xff938f94
	...
ff938f9c:	00 00                	add    BYTE PTR [eax],al
ff938f9e:	54                   	push   esp
ff938f9f:	46                   	inc    esi
ff938fa0:	54                   	push   esp
ff938fa1:	50                   	push   eax
ff938fa2:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff938fa5:	72 6f                	jb     0xff939016
ff938fa7:	72 00                	jb     0xff938fa9
	...
ff938fb1:	00 00                	add    BYTE PTR [eax],al
ff938fb3:	50                   	push   eax
ff938fb4:	72 6f                	jb     0xff939025
ff938fb6:	74 6f                	je     0xff939027
ff938fb8:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
ff938fbb:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff938fbe:	72 6f                	jb     0xff93902f
ff938fc0:	72 00                	jb     0xff938fc2
ff938fc2:	00 00                	add    BYTE PTR [eax],al
ff938fc4:	00 00                	add    BYTE PTR [eax],al
ff938fc6:	00 00                	add    BYTE PTR [eax],al
ff938fc8:	49                   	dec    ecx
ff938fc9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938fca:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
ff938fcd:	70 61                	jo     0xff939030
ff938fcf:	74 69                	je     0xff93903a
ff938fd1:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
ff938fd5:	56                   	push   esi
ff938fd6:	65 72 73             	gs jb  0xff93904c
ff938fd9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
ff938fe0:	75 72                	jne    0xff939054
ff938fe2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
ff938fe9:	6c 
ff938fea:	61                   	popa
ff938feb:	74 69                	je     0xff939056
ff938fed:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff938fee:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff938fef:	00 00                	add    BYTE PTR [eax],al
ff938ff1:	00 43 52             	add    BYTE PTR [ebx+0x52],al
ff938ff4:	43                   	inc    ebx
ff938ff5:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff938ff8:	72 6f                	jb     0xff939069
ff938ffa:	72 00                	jb     0xff938ffc
	...
ff939004:	00 00                	add    BYTE PTR [eax],al
ff939006:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ff939009:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ff93900d:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ff939010:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ff939017:	00 
ff939018:	00 00                	add    BYTE PTR [eax],al
ff93901a:	00 00                	add    BYTE PTR [eax],al
ff93901c:	52                   	push   edx
ff93901d:	65 73 65             	gs jae 0xff939085
ff939020:	72 76                	jb     0xff939098
ff939022:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ff939026:	32 39                	xor    bh,BYTE PTR [ecx]
ff939028:	29 00                	sub    DWORD PTR [eax],eax
ff93902a:	00 00                	add    BYTE PTR [eax],al
ff93902c:	00 00                	add    BYTE PTR [eax],al
ff93902e:	00 00                	add    BYTE PTR [eax],al
ff939030:	00 52 65             	add    BYTE PTR [edx+0x65],dl
ff939033:	73 65                	jae    0xff93909a
ff939035:	72 76                	jb     0xff9390ad
ff939037:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ff93903b:	33 30                	xor    esi,DWORD PTR [eax]
ff93903d:	29 00                	sub    DWORD PTR [eax],eax
ff93903f:	00 00                	add    BYTE PTR [eax],al
ff939041:	00 00                	add    BYTE PTR [eax],al
ff939043:	00 00                	add    BYTE PTR [eax],al
ff939045:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ff939048:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ff93904c:	20 46 69             	and    BYTE PTR [esi+0x69],al
ff93904f:	6c                   	ins    BYTE PTR es:[edi],dx
ff939050:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
ff93905b:	49                   	dec    ecx
ff93905c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff93905d:	76 61                	jbe    0xff9390c0
ff93905f:	6c                   	ins    BYTE PTR es:[edi],dx
ff939060:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
ff939067:	75 
ff939068:	61                   	popa
ff939069:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ff93906d:	00 00                	add    BYTE PTR [eax],al
ff93906f:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
ff939072:	6d                   	ins    DWORD PTR es:[edi],dx
ff939073:	70 72                	jo     0xff9390e7
ff939075:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff939076:	6d                   	ins    DWORD PTR es:[edi],dx
ff939077:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
ff93907e:	74 61                	je     0xff9390e1
	...
ff939090:	30 31                	xor    BYTE PTR [ecx],dh
ff939092:	32 33                	xor    dh,BYTE PTR [ebx]
ff939094:	34 35                	xor    al,0x35
ff939096:	36 37                	ss aaa
ff939098:	38 39                	cmp    BYTE PTR [ecx],bh
ff93909a:	41                   	inc    ecx
ff93909b:	42                   	inc    edx
ff93909c:	43                   	inc    ebx
ff93909d:	44                   	inc    esp
ff93909e:	45                   	inc    ebp
ff93909f:	46                   	inc    esi
ff9390a0:	46                   	inc    esi
ff9390a1:	53                   	push   ebx
ff9390a2:	50                   	push   eax
ff9390a3:	2d 54 3a 20 43       	sub    eax,0x43203a54
ff9390a8:	41                   	inc    ecx
ff9390a9:	52                   	push   edx
ff9390aa:	20 49 6e             	and    BYTE PTR [ecx+0x6e],cl
ff9390ad:	69 74 0a 00 00 00 00 	imul   esi,DWORD PTR [edx+ecx*1+0x0],0x50000000
ff9390b4:	50 
ff9390b5:	87 93 ff 00 08 00    	xchg   DWORD PTR [ebx+0x800ff],edx
ff9390bb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9390be:	93                   	xchg   ebx,eax
ff9390bf:	ff 80 08 00 00 50    	inc    DWORD PTR [eax+0x50000008]
ff9390c5:	87 93 ff 00 09 00    	xchg   DWORD PTR [ebx+0x900ff],edx
ff9390cb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9390ce:	93                   	xchg   ebx,eax
ff9390cf:	ff 80 09 00 00 50    	inc    DWORD PTR [eax+0x50000009]
ff9390d5:	87 93 ff 00 0a 00    	xchg   DWORD PTR [ebx+0xa00ff],edx
ff9390db:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9390de:	93                   	xchg   ebx,eax
ff9390df:	ff 80 0a 00 00 50    	inc    DWORD PTR [eax+0x5000000a]
ff9390e5:	87 93 ff 00 0b 00    	xchg   DWORD PTR [ebx+0xb00ff],edx
ff9390eb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9390ee:	93                   	xchg   ebx,eax
ff9390ef:	ff 80 08 00 00 50    	inc    DWORD PTR [eax+0x50000008]
ff9390f5:	87 93 ff 00 09 00    	xchg   DWORD PTR [ebx+0x900ff],edx
ff9390fb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9390fe:	93                   	xchg   ebx,eax
ff9390ff:	ff 80 09 00 00 50    	inc    DWORD PTR [eax+0x50000009]
ff939105:	87 93 ff 00 0a 00    	xchg   DWORD PTR [ebx+0xa00ff],edx
ff93910b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93910e:	93                   	xchg   ebx,eax
ff93910f:	ff 80 0a 00 00 50    	inc    DWORD PTR [eax+0x5000000a]
ff939115:	87 93 ff 00 0b 00    	xchg   DWORD PTR [ebx+0xb00ff],edx
ff93911b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93911e:	93                   	xchg   ebx,eax
ff93911f:	ff 80 0b 00 00 50    	inc    DWORD PTR [eax+0x5000000b]
ff939125:	87 93 ff 00 0c 00    	xchg   DWORD PTR [ebx+0xc00ff],edx
ff93912b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93912e:	93                   	xchg   ebx,eax
ff93912f:	ff 80 0c 00 00 50    	inc    DWORD PTR [eax+0x5000000c]
ff939135:	87 93 ff 00 0d 00    	xchg   DWORD PTR [ebx+0xd00ff],edx
ff93913b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93913e:	93                   	xchg   ebx,eax
ff93913f:	ff 80 0d 00 00 50    	inc    DWORD PTR [eax+0x5000000d]
ff939145:	87 93 ff 00 0e 00    	xchg   DWORD PTR [ebx+0xe00ff],edx
ff93914b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93914e:	93                   	xchg   ebx,eax
ff93914f:	ff 80 0e 00 00 50    	inc    DWORD PTR [eax+0x5000000e]
ff939155:	87 93 ff 00 0f 00    	xchg   DWORD PTR [ebx+0xf00ff],edx
ff93915b:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff93915e:	93                   	xchg   ebx,eax
ff93915f:	ff 00                	inc    DWORD PTR [eax]
ff939161:	09 00                	or     DWORD PTR [eax],eax
ff939163:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff939166:	93                   	xchg   ebx,eax
ff939167:	ff 80 09 00 00 50    	inc    DWORD PTR [eax+0x50000009]
ff93916d:	87 93 ff 00 0a 00    	xchg   DWORD PTR [ebx+0xa00ff],edx
ff939173:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff939176:	93                   	xchg   ebx,eax
ff939177:	ff 80 0a 00 00 50    	inc    DWORD PTR [eax+0x5000000a]
ff93917d:	87 93 ff 00 0b 00    	xchg   DWORD PTR [ebx+0xb00ff],edx
ff939183:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff939186:	93                   	xchg   ebx,eax
ff939187:	ff 80 0b 00 00 50    	inc    DWORD PTR [eax+0x5000000b]
ff93918d:	87 93 ff 00 0c 00    	xchg   DWORD PTR [ebx+0xc00ff],edx
ff939193:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff939196:	93                   	xchg   ebx,eax
ff939197:	ff 80 0c 00 00 50    	inc    DWORD PTR [eax+0x5000000c]
ff93919d:	87 93 ff 00 0d 00    	xchg   DWORD PTR [ebx+0xd00ff],edx
ff9391a3:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391a6:	93                   	xchg   ebx,eax
ff9391a7:	ff 80 0d 00 00 50    	inc    DWORD PTR [eax+0x5000000d]
ff9391ad:	87 93 ff 00 0e 00    	xchg   DWORD PTR [ebx+0xe00ff],edx
ff9391b3:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391b6:	93                   	xchg   ebx,eax
ff9391b7:	ff 80 0e 00 00 50    	inc    DWORD PTR [eax+0x5000000e]
ff9391bd:	87 93 ff 00 0f 00    	xchg   DWORD PTR [ebx+0xf00ff],edx
ff9391c3:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391c6:	93                   	xchg   ebx,eax
ff9391c7:	ff 80 0f 00 00 50    	inc    DWORD PTR [eax+0x5000000f]
ff9391cd:	87 93 ff 80 0b 00    	xchg   DWORD PTR [ebx+0xb80ff],edx
ff9391d3:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391d6:	93                   	xchg   ebx,eax
ff9391d7:	ff 00                	inc    DWORD PTR [eax]
ff9391d9:	0c 00                	or     al,0x0
ff9391db:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391de:	93                   	xchg   ebx,eax
ff9391df:	ff 80 0c 00 00 50    	inc    DWORD PTR [eax+0x5000000c]
ff9391e5:	87 93 ff 00 0d 00    	xchg   DWORD PTR [ebx+0xd00ff],edx
ff9391eb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391ee:	93                   	xchg   ebx,eax
ff9391ef:	ff 80 0d 00 00 50    	inc    DWORD PTR [eax+0x5000000d]
ff9391f5:	87 93 ff 00 0e 00    	xchg   DWORD PTR [ebx+0xe00ff],edx
ff9391fb:	00 50 87             	add    BYTE PTR [eax-0x79],dl
ff9391fe:	93                   	xchg   ebx,eax
ff9391ff:	ff 80 0e 00 00 20    	inc    DWORD PTR [eax+0x2000000e]
ff939205:	02 24 02             	add    ah,BYTE PTR [edx+eax*1]
ff939208:	28 02                	sub    BYTE PTR [edx],al
ff93920a:	2c 02                	sub    al,0x2
ff93920c:	30 02                	xor    BYTE PTR [edx],al
ff93920e:	34 02                	xor    al,0x2
ff939210:	38 02                	cmp    BYTE PTR [edx],al
ff939212:	00 00                	add    BYTE PTR [eax],al
ff939214:	aa                   	stos   BYTE PTR es:[edi],al
ff939215:	51                   	push   ecx
ff939216:	ab                   	stos   DWORD PTR es:[edi],eax
ff939217:	51                   	push   ecx
ff939218:	fb                   	sti
ff939219:	51                   	push   ecx
ff93921a:	fd                   	std
ff93921b:	51                   	push   ecx
ff93921c:	fe                   	(bad)
ff93921d:	51                   	push   ecx
ff93921e:	e6 51                	out    0x51,al
ff939220:	e7 51                	out    0x51,eax
ff939222:	00 00                	add    BYTE PTR [eax],al
ff939224:	aa                   	stos   BYTE PTR es:[edi],al
ff939225:	54                   	push   esp
ff939226:	ab                   	stos   DWORD PTR es:[edi],eax
ff939227:	54                   	push   esp
ff939228:	fb                   	sti
ff939229:	54                   	push   esp
ff93922a:	fd                   	std
ff93922b:	54                   	push   esp
ff93922c:	fe                   	(bad)
ff93922d:	54                   	push   esp
ff93922e:	e6 54                	out    0x54,al
ff939230:	e7 54                	out    0x54,eax
ff939232:	00 00                	add    BYTE PTR [eax],al
ff939234:	aa                   	stos   BYTE PTR es:[edi],al
ff939235:	a0 ab a0 fb a0       	mov    al,ds:0xa0fba0ab
ff93923a:	fd                   	std
ff93923b:	a0 fe a0 e6 a0       	mov    al,ds:0xa0e6a0fe
ff939240:	e7 a0                	out    0xa0,eax
ff939242:	00 00                	add    BYTE PTR [eax],al
ff939244:	aa                   	stos   BYTE PTR es:[edi],al
ff939245:	43                   	inc    ebx
ff939246:	ab                   	stos   DWORD PTR es:[edi],eax
ff939247:	43                   	inc    ebx
ff939248:	fb                   	sti
ff939249:	43                   	inc    ebx
ff93924a:	fd                   	std
ff93924b:	43                   	inc    ebx
ff93924c:	fe 43 e6             	inc    BYTE PTR [ebx-0x1a]
ff93924f:	43                   	inc    ebx
ff939250:	e7 43                	out    0x43,eax
ff939252:	00 00                	add    BYTE PTR [eax],al
ff939254:	3c 02                	cmp    al,0x2
ff939256:	40                   	inc    eax
ff939257:	02 44 02 48          	add    al,BYTE PTR [edx+eax*1+0x48]
ff93925b:	02 4c 02 50          	add    cl,BYTE PTR [edx+eax*1+0x50]
ff93925f:	02 54 02 00          	add    dl,BYTE PTR [edx+eax*1+0x0]
	...



; ===== TE section 2: .reloc (file offset 0x71a0, RVA 0x7320, VA 0xff9392f0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9392f0 <.data>:
ff9392f0:	00 00                	add    BYTE PTR [eax],al
ff9392f2:	00 00                	add    BYTE PTR [eax],al
ff9392f4:	60                   	pusha
ff9392f5:	00 00                	add    BYTE PTR [eax],al
ff9392f7:	00 2a                	add    BYTE PTR [edx],ch
ff9392f9:	32 04 34             	xor    al,BYTE PTR [esp+esi*1]
ff9392fc:	0a 34 79             	or     dh,BYTE PTR [ecx+edi*2]
ff9392ff:	34 81                	xor    al,0x81
ff939301:	34 87                	xor    al,0x87
ff939303:	34 ad                	xor    al,0xad
ff939305:	34 d2                	xor    al,0xd2
ff939307:	34 49                	xor    al,0x49
ff939309:	35 63 35 8b 35       	xor    eax,0x358b3563
ff93930e:	ba 35 e0 35 66       	mov    edx,0x6635e035
ff939313:	36 6b 36 74          	imul   esi,DWORD PTR ss:[esi],0x74
ff939317:	36 7a 36             	ss jp  0xff939350
ff93931a:	af                   	scas   eax,DWORD PTR es:[edi]
ff93931b:	37                   	aaa
ff93931c:	d8 37                	fdiv   DWORD PTR [edi]
ff93931e:	e9 37 6f 38 0e       	jmp    0xdcc025a
ff939323:	3a 14 3a             	cmp    dl,BYTE PTR [edx+edi*1]
ff939326:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff939327:	3a 78 3a             	cmp    bh,BYTE PTR [eax+0x3a]
ff93932a:	84 3a                	test   BYTE PTR [edx],bh
ff93932c:	97                   	xchg   edi,eax
ff93932d:	3a 9d 3a b6 3a bc    	cmp    bl,BYTE PTR [ebp-0x43c549c6]
ff939333:	3a e0                	cmp    ah,al
ff939335:	3a e6                	cmp    ah,dh
ff939337:	3a 71 3b             	cmp    dh,BYTE PTR [ecx+0x3b]
ff93933a:	b8 3b be 3b e3       	mov    eax,0xe33bbe3b
ff93933f:	3b ec                	cmp    ebp,esp
ff939341:	3b f3                	cmp    esi,ebx
ff939343:	3b fa                	cmp    edi,edx
ff939345:	3b 42 3c             	cmp    eax,DWORD PTR [edx+0x3c]
ff939348:	46                   	inc    esi
ff939349:	3c 70                	cmp    al,0x70
ff93934b:	3d c1 3e 00 00       	cmp    eax,0x3ec1
ff939350:	00 10                	add    BYTE PTR [eax],dl
ff939352:	00 00                	add    BYTE PTR [eax],al
ff939354:	3c 00                	cmp    al,0x0
ff939356:	00 00                	add    BYTE PTR [eax],al
ff939358:	b2 32                	mov    dl,0x32
ff93935a:	dc 32                	fdiv   QWORD PTR [edx]
ff93935c:	1e                   	push   ds
ff93935d:	33 96 33 b5 33 07    	xor    edx,DWORD PTR [esi+0x733b533]
ff939363:	34 67                	xor    al,0x67
ff939365:	34 77                	xor    al,0x77
ff939367:	34 8d                	xor    al,0x8d
ff939369:	34 2d                	xor    al,0x2d
ff93936b:	36 3e 36 f0 3a 4e 3c 	ss ds lock cmp cl,BYTE PTR ss:[esi+0x3c]
ff939372:	d0 3c d7             	sar    BYTE PTR [edi+edx*8],1
ff939375:	3c ee                	cmp    al,0xee
ff939377:	3c f5                	cmp    al,0xf5
ff939379:	3c 03                	cmp    al,0x3
ff93937b:	3d 0a 3d 3a 3d       	cmp    eax,0x3d3a3d0a
ff939380:	41                   	inc    ecx
ff939381:	3d 58 3d 5f 3d       	cmp    eax,0x3d5f3d58
ff939386:	6d                   	ins    DWORD PTR es:[edi],dx
ff939387:	3d 74 3d 00 00       	cmp    eax,0x3d74
ff93938c:	00 20                	add    BYTE PTR [eax],ah
ff93938e:	00 00                	add    BYTE PTR [eax],al
ff939390:	10 00                	adc    BYTE PTR [eax],al
ff939392:	00 00                	add    BYTE PTR [eax],al
ff939394:	13 32                	adc    esi,DWORD PTR [edx]
ff939396:	36 32 f4             	ss xor dh,ah
ff939399:	39 00                	cmp    DWORD PTR [eax],eax
ff93939b:	00 00                	add    BYTE PTR [eax],al
ff93939d:	30 00                	xor    BYTE PTR [eax],al
ff93939f:	00 28                	add    BYTE PTR [eax],ch
ff9393a1:	00 00                	add    BYTE PTR [eax],al
ff9393a3:	00 6c 30 d0          	add    BYTE PTR [eax+esi*1-0x30],ch
ff9393a7:	30 d7                	xor    bh,dl
ff9393a9:	30 de                	xor    dh,bl
ff9393ab:	30 10                	xor    BYTE PTR [eax],dl
ff9393ad:	31 2d 31 1c 33 8a    	xor    DWORD PTR ds:0x8a331c31,ebp
ff9393b3:	33 91 33 98 33 ca    	xor    edx,DWORD PTR [ecx-0x35cc67cd]
ff9393b9:	33 e5                	xor    esp,ebp
ff9393bb:	33 0e                	xor    ecx,DWORD PTR [esi]
ff9393bd:	34 f4                	xor    al,0xf4
ff9393bf:	38 01                	cmp    BYTE PTR [ecx],al
ff9393c1:	39 00                	cmp    DWORD PTR [eax],eax
ff9393c3:	00 00                	add    BYTE PTR [eax],al
ff9393c5:	40                   	inc    eax
ff9393c6:	00 00                	add    BYTE PTR [eax],al
ff9393c8:	0c 00                	or     al,0x0
ff9393ca:	00 00                	add    BYTE PTR [eax],al
ff9393cc:	f3 3a 00             	repz cmp al,BYTE PTR [eax]
ff9393cf:	00 00                	add    BYTE PTR [eax],al
ff9393d1:	50                   	push   eax
ff9393d2:	00 00                	add    BYTE PTR [eax],al
ff9393d4:	34 00                	xor    al,0x0
ff9393d6:	00 00                	add    BYTE PTR [eax],al
ff9393d8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9393d9:	34 a8                	xor    al,0xa8
ff9393db:	34 ac                	xor    al,0xac
ff9393dd:	34 b0                	xor    al,0xb0
ff9393df:	34 b4                	xor    al,0xb4
ff9393e1:	34 b8                	xor    al,0xb8
ff9393e3:	34 bc                	xor    al,0xbc
ff9393e5:	34 c0                	xor    al,0xc0
ff9393e7:	34 c4                	xor    al,0xc4
ff9393e9:	34 c8                	xor    al,0xc8
ff9393eb:	34 cc                	xor    al,0xcc
ff9393ed:	34 d0                	xor    al,0xd0
ff9393ef:	34 d4                	xor    al,0xd4
ff9393f1:	34 bf                	xor    al,0xbf
ff9393f3:	37                   	aaa
ff9393f4:	53                   	push   ebx
ff9393f5:	38 57 38             	cmp    BYTE PTR [edi+0x38],dl
ff9393f8:	5b                   	pop    ebx
ff9393f9:	38 5f 38             	cmp    BYTE PTR [edi+0x38],bl
ff9393fc:	63 38                	arpl   WORD PTR [eax],edi
ff9393fe:	67 38 6b 38          	cmp    BYTE PTR [bp+di+0x38],ch
ff939402:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff939403:	38 00                	cmp    BYTE PTR [eax],al
ff939405:	60                   	pusha
ff939406:	00 00                	add    BYTE PTR [eax],al
ff939408:	38 00                	cmp    BYTE PTR [eax],al
ff93940a:	00 00                	add    BYTE PTR [eax],al
ff93940c:	7a 32                	jp     0xff939440
ff93940e:	af                   	scas   eax,DWORD PTR es:[edi]
ff93940f:	32 8e 34 a6 34 b9    	xor    cl,BYTE PTR [esi-0x46cb59cc]
ff939415:	34 cc                	xor    al,0xcc
ff939417:	34 d6                	xor    al,0xd6
ff939419:	34 80                	xor    al,0x80
ff93941b:	37                   	aaa
ff93941c:	88 37                	mov    BYTE PTR [edi],dh
ff93941e:	8c 37                	mov    WORD PTR [edi],?
ff939420:	90                   	nop
ff939421:	37                   	aaa
ff939422:	94                   	xchg   esp,eax
ff939423:	37                   	aaa
ff939424:	98                   	cwde
ff939425:	37                   	aaa
ff939426:	9c                   	pushf
ff939427:	37                   	aaa
ff939428:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ff93942d:	37                   	aaa
ff93942e:	ac                   	lods   al,BYTE PTR ds:[esi]
ff93942f:	37                   	aaa
ff939430:	b0 37                	mov    al,0x37
ff939432:	b4 37                	mov    ah,0x37
ff939434:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ff939439:	37                   	aaa
ff93943a:	d4 37                	aam    0x37
ff93943c:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff93943f:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
ff939443:	00 e4                	add    ah,ah
ff939445:	30 ec                	xor    ah,ch
ff939447:	30 f4                	xor    ah,dh
ff939449:	30 fc                	xor    ah,bh
ff93944b:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ff93944e:	0c 31                	or     al,0x31
ff939450:	14 31                	adc    al,0x31
ff939452:	1c 31                	sbb    al,0x31
ff939454:	24 31                	and    al,0x31
ff939456:	2c 31                	sub    al,0x31
ff939458:	34 31                	xor    al,0x31
ff93945a:	3c 31                	cmp    al,0x31
ff93945c:	44                   	inc    esp
ff93945d:	31 4c 31 54          	xor    DWORD PTR [ecx+esi*1+0x54],ecx
ff939461:	31 5c 31 64          	xor    DWORD PTR [ecx+esi*1+0x64],ebx
ff939465:	31 6c 31 74          	xor    DWORD PTR [ecx+esi*1+0x74],ebp
ff939469:	31 7c 31 84          	xor    DWORD PTR [ecx+esi*1-0x7c],edi
ff93946d:	31 8c 31 94 31 9c 31 	xor    DWORD PTR [ecx+esi*1+0x319c3194],ecx
ff939474:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff939475:	31 ac 31 b4 31 bc 31 	xor    DWORD PTR [ecx+esi*1+0x31bc31b4],ebp
ff93947c:	c4 31                	les    esi,FWORD PTR [ecx]
ff93947e:	cc                   	int3
ff93947f:	31 d4                	xor    esp,edx
ff939481:	31 dc                	xor    esp,ebx
ff939483:	31 e4                	xor    esp,esp
ff939485:	31 ec                	xor    esp,ebp
ff939487:	31 f4                	xor    esp,esi
ff939489:	31 fc                	xor    esp,edi
ff93948b:	31 04 32             	xor    DWORD PTR [edx+esi*1],eax
ff93948e:	0c 32                	or     al,0x32
ff939490:	14 32                	adc    al,0x32
ff939492:	1c 32                	sbb    al,0x32
ff939494:	24 32                	and    al,0x32
ff939496:	2c 32                	sub    al,0x32
	...
