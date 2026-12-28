
; ===== TE section 0: .text (file offset 0xd0, RVA 0x260, VA 0xffb30220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb30220 <.data>:
ffb30220:	b8 03 00 00 00       	mov    eax,0x3
ffb30225:	e9 c6 00 00 00       	jmp    0xffb302f0
ffb3022a:	b8 08 00 00 00       	mov    eax,0x8
ffb3022f:	e9 bc 00 00 00       	jmp    0xffb302f0
ffb30234:	b8 04 00 00 00       	mov    eax,0x4
ffb30239:	e9 b2 00 00 00       	jmp    0xffb302f0
ffb3023e:	83 f8 08             	cmp    eax,0x8
ffb30241:	75 14                	jne    0xffb30257
ffb30243:	60                   	pusha
ffb30244:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb30248:	50                   	push   eax
ffb30249:	e8 b0 08 00 00       	call   0xffb30afe
ffb3024e:	83 c4 08             	add    esp,0x8
ffb30251:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb30255:	61                   	popa
ffb30256:	c3                   	ret
ffb30257:	50                   	push   eax
ffb30258:	50                   	push   eax
ffb30259:	e8 f1 00 00 00       	call   0xffb3034f
ffb3025e:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
ffb30262:	58                   	pop    eax
ffb30263:	9c                   	pushf
ffb30264:	fa                   	cli
ffb30265:	60                   	pusha
ffb30266:	83 ec 08             	sub    esp,0x8
ffb30269:	0f 01 0c 24          	sidtd  [esp]
ffb3026d:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffb30271:	83 fa 00             	cmp    edx,0x0
ffb30274:	75 0d                	jne    0xffb30283
ffb30276:	50                   	push   eax
ffb30277:	e8 d3 00 00 00       	call   0xffb3034f
ffb3027c:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
ffb3027f:	03 50 24             	add    edx,DWORD PTR [eax+0x24]
ffb30282:	58                   	pop    eax
ffb30283:	8b 4a 20             	mov    ecx,DWORD PTR [edx+0x20]
ffb30286:	83 f9 03             	cmp    ecx,0x3
ffb30289:	73 08                	jae    0xffb30293
ffb3028b:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ffb3028e:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ffb30291:	eb 06                	jmp    0xffb30299
ffb30293:	8b 7a 30             	mov    edi,DWORD PTR [edx+0x30]
ffb30296:	8b 4a 38             	mov    ecx,DWORD PTR [edx+0x38]
ffb30299:	8a 1d 00 0c b3 ff    	mov    bl,BYTE PTR ds:0xffb30c00
ffb3029f:	80 fb 00             	cmp    bl,0x0
ffb302a2:	74 04                	je     0xffb302a8
ffb302a4:	01 cf                	add    edi,ecx
ffb302a6:	87 fc                	xchg   esp,edi
ffb302a8:	80 fb 00             	cmp    bl,0x0
ffb302ab:	75 06                	jne    0xffb302b3
ffb302ad:	89 fb                	mov    ebx,edi
ffb302af:	89 e7                	mov    edi,esp
ffb302b1:	eb 04                	jmp    0xffb302b7
ffb302b3:	89 e3                	mov    ebx,esp
ffb302b5:	29 cb                	sub    ebx,ecx
ffb302b7:	50                   	push   eax
ffb302b8:	57                   	push   edi
ffb302b9:	e8 86 00 00 00       	call   0xffb30344
ffb302be:	89 c7                	mov    edi,eax
ffb302c0:	e8 18 00 00 00       	call   0xffb302dd
ffb302c5:	01 c7                	add    edi,eax
ffb302c7:	57                   	push   edi
ffb302c8:	e8 77 00 00 00       	call   0xffb30344
ffb302cd:	50                   	push   eax
ffb302ce:	53                   	push   ebx
ffb302cf:	51                   	push   ecx
ffb302d0:	e8 a4 02 00 00       	call   0xffb30579
ffb302d5:	83 c4 04             	add    esp,0x4
ffb302d8:	c3                   	ret
ffb302d9:	35 0f 00 00 a1       	xor    eax,0xa100000f
ffb302de:	d9 02                	fld    DWORD PTR [edx]
ffb302e0:	b3 ff                	mov    bl,0xff
ffb302e2:	c3                   	ret
ffb302e3:	eb fe                	jmp    0xffb302e3
ffb302e5:	c3                   	ret
ffb302e6:	eb fe                	jmp    0xffb302e6
ffb302e8:	cc                   	int3
ffb302e9:	cc                   	int3
ffb302ea:	cc                   	int3
ffb302eb:	cc                   	int3
ffb302ec:	cc                   	int3
ffb302ed:	cc                   	int3
ffb302ee:	cc                   	int3
ffb302ef:	cc                   	int3
ffb302f0:	50                   	push   eax
ffb302f1:	83 c4 04             	add    esp,0x4
ffb302f4:	3b 44 24 fc          	cmp    eax,DWORD PTR [esp-0x4]
ffb302f8:	74 07                	je     0xffb30301
ffb302fa:	b8 03 00 00 80       	mov    eax,0x80000003
ffb302ff:	eb 18                	jmp    0xffb30319
ffb30301:	60                   	pusha
ffb30302:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb30306:	50                   	push   eax
ffb30307:	e8 c5 05 00 00       	call   0xffb308d1
ffb3030c:	83 c4 08             	add    esp,0x8
ffb3030f:	83 f8 00             	cmp    eax,0x0
ffb30312:	74 06                	je     0xffb3031a
ffb30314:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb30318:	61                   	popa
ffb30319:	c3                   	ret
ffb3031a:	61                   	popa
ffb3031b:	83 f8 03             	cmp    eax,0x3
ffb3031e:	74 14                	je     0xffb30334
ffb30320:	83 f8 06             	cmp    eax,0x6
ffb30323:	74 0f                	je     0xffb30334
ffb30325:	83 f8 08             	cmp    eax,0x8
ffb30328:	74 0a                	je     0xffb30334
ffb3032a:	e8 20 00 00 00       	call   0xffb3034f
ffb3032f:	e9 30 01 00 00       	jmp    0xffb30464
ffb30334:	e9 05 ff ff ff       	jmp    0xffb3023e
ffb30339:	cc                   	int3
ffb3033a:	cc                   	int3
ffb3033b:	cc                   	int3
ffb3033c:	cc                   	int3
ffb3033d:	cc                   	int3
ffb3033e:	cc                   	int3
ffb3033f:	cc                   	int3
ffb30340:	bb 02 00 00 e8       	mov    ebx,0xe8000002
ffb30345:	06                   	push   es
ffb30346:	00 00                	add    BYTE PTR [eax],al
ffb30348:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ffb3034e:	c3                   	ret
ffb3034f:	e8 00 00 00 00       	call   0xffb30354
ffb30354:	58                   	pop    eax
ffb30355:	2d 54 03 b3 ff       	sub    eax,0xffb30354
ffb3035a:	05 4f 03 b3 ff       	add    eax,0xffb3034f
ffb3035f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ffb30362:	c3                   	ret
ffb30363:	b8 4f 03 b3 ff       	mov    eax,0xffb3034f
ffb30368:	2b 05 40 03 b3 ff    	sub    eax,DWORD PTR ds:0xffb30340
ffb3036e:	ff e7                	jmp    edi
ffb30370:	50                   	push   eax
ffb30371:	53                   	push   ebx
ffb30372:	51                   	push   ecx
ffb30373:	52                   	push   edx
ffb30374:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffb30378:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb3037c:	89 e0                	mov    eax,esp
ffb3037e:	29 d8                	sub    eax,ebx
ffb30380:	01 c8                	add    eax,ecx
ffb30382:	8b 14 24             	mov    edx,DWORD PTR [esp]
ffb30385:	89 10                	mov    DWORD PTR [eax],edx
ffb30387:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb3038b:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffb3038e:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb30392:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ffb30395:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb30399:	89 50 0c             	mov    DWORD PTR [eax+0xc],edx
ffb3039c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffb303a0:	89 50 10             	mov    DWORD PTR [eax+0x10],edx
ffb303a3:	89 c4                	mov    esp,eax
ffb303a5:	89 e8                	mov    eax,ebp
ffb303a7:	29 d8                	sub    eax,ebx
ffb303a9:	01 c8                	add    eax,ecx
ffb303ab:	89 c5                	mov    ebp,eax
ffb303ad:	5a                   	pop    edx
ffb303ae:	59                   	pop    ecx
ffb303af:	5b                   	pop    ebx
ffb303b0:	58                   	pop    eax
ffb303b1:	c3                   	ret
ffb303b2:	cc                   	int3
ffb303b3:	cc                   	int3
ffb303b4:	cc                   	int3
ffb303b5:	cc                   	int3
ffb303b6:	cc                   	int3
ffb303b7:	cc                   	int3
ffb303b8:	cc                   	int3
ffb303b9:	cc                   	int3
ffb303ba:	cc                   	int3
ffb303bb:	cc                   	int3
ffb303bc:	cc                   	int3
ffb303bd:	cc                   	int3
ffb303be:	cc                   	int3
ffb303bf:	cc                   	int3
ffb303c0:	89 e0                	mov    eax,esp
ffb303c2:	c3                   	ret
ffb303c3:	cc                   	int3
ffb303c4:	cc                   	int3
ffb303c5:	cc                   	int3
ffb303c6:	cc                   	int3
ffb303c7:	cc                   	int3
ffb303c8:	cc                   	int3
ffb303c9:	cc                   	int3
ffb303ca:	cc                   	int3
ffb303cb:	cc                   	int3
ffb303cc:	cc                   	int3
ffb303cd:	cc                   	int3
ffb303ce:	cc                   	int3
ffb303cf:	cc                   	int3
ffb303d0:	53                   	push   ebx
ffb303d1:	9b db e3             	finit
ffb303d4:	d9 2d a0 0b b3 ff    	fldcw  WORD PTR ds:0xffb30ba0
ffb303da:	b8 01 00 00 00       	mov    eax,0x1
ffb303df:	0f a2                	cpuid
ffb303e1:	0f ba e2 19          	bt     edx,0x19
ffb303e5:	73 12                	jae    0xffb303f9
ffb303e7:	0f 20 e0             	mov    eax,cr4
ffb303ea:	0d 00 02 00 00       	or     eax,0x200
ffb303ef:	0f 22 e0             	mov    cr4,eax
ffb303f2:	0f ae 15 a2 0b b3 ff 	ldmxcsr DWORD PTR ds:0xffb30ba2
ffb303f9:	5b                   	pop    ebx
ffb303fa:	c3                   	ret
ffb303fb:	cc                   	int3
ffb303fc:	cc                   	int3
ffb303fd:	cc                   	int3
ffb303fe:	cc                   	int3
ffb303ff:	cc                   	int3
ffb30400:	56                   	push   esi
ffb30401:	57                   	push   edi
ffb30402:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb30406:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb3040a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb3040e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb30412:	39 fe                	cmp    esi,edi
ffb30414:	73 04                	jae    0xffb3041a
ffb30416:	39 f8                	cmp    eax,edi
ffb30418:	73 0c                	jae    0xffb30426
ffb3041a:	89 d1                	mov    ecx,edx
ffb3041c:	83 e2 03             	and    edx,0x3
ffb3041f:	c1 e9 02             	shr    ecx,0x2
ffb30422:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb30424:	eb 07                	jmp    0xffb3042d
ffb30426:	89 c6                	mov    esi,eax
ffb30428:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb3042c:	fd                   	std
ffb3042d:	89 d1                	mov    ecx,edx
ffb3042f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb30431:	fc                   	cld
ffb30432:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb30436:	5f                   	pop    edi
ffb30437:	5e                   	pop    esi
ffb30438:	c3                   	ret
ffb30439:	cc                   	int3
ffb3043a:	cc                   	int3
ffb3043b:	cc                   	int3
ffb3043c:	cc                   	int3
ffb3043d:	cc                   	int3
ffb3043e:	cc                   	int3
ffb3043f:	cc                   	int3
ffb30440:	57                   	push   edi
ffb30441:	31 c0                	xor    eax,eax
ffb30443:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30447:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb3044b:	89 ca                	mov    edx,ecx
ffb3044d:	c1 e9 02             	shr    ecx,0x2
ffb30450:	83 e2 03             	and    edx,0x3
ffb30453:	57                   	push   edi
ffb30454:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb30456:	89 d1                	mov    ecx,edx
ffb30458:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb3045a:	58                   	pop    eax
ffb3045b:	5f                   	pop    edi
ffb3045c:	c3                   	ret
ffb3045d:	cc                   	int3
ffb3045e:	cc                   	int3
ffb3045f:	cc                   	int3
ffb30460:	31 c0                	xor    eax,eax
ffb30462:	eb 02                	jmp    0xffb30466
ffb30464:	eb 00                	jmp    0xffb30466
ffb30466:	50                   	push   eax
ffb30467:	9c                   	pushf
ffb30468:	fa                   	cli
ffb30469:	60                   	pusha
ffb3046a:	83 ec 08             	sub    esp,0x8
ffb3046d:	0f 01 0c 24          	sidtd  [esp]
ffb30471:	54                   	push   esp
ffb30472:	e8 6a 05 00 00       	call   0xffb309e1
ffb30477:	89 c4                	mov    esp,eax
ffb30479:	0f 01 1c 24          	lidtd  [esp]
ffb3047d:	83 c4 08             	add    esp,0x8
ffb30480:	61                   	popa
ffb30481:	9d                   	popf
ffb30482:	83 c4 04             	add    esp,0x4
ffb30485:	c3                   	ret
ffb30486:	cc                   	int3
ffb30487:	cc                   	int3
ffb30488:	cc                   	int3
ffb30489:	cc                   	int3
ffb3048a:	cc                   	int3
ffb3048b:	cc                   	int3
ffb3048c:	cc                   	int3
ffb3048d:	cc                   	int3
ffb3048e:	cc                   	int3
ffb3048f:	cc                   	int3
ffb30490:	57                   	push   edi
ffb30491:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30495:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30499:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb3049d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb3049f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb304a3:	5f                   	pop    edi
ffb304a4:	c3                   	ret
ffb304a5:	cc                   	int3
ffb304a6:	cc                   	int3
ffb304a7:	cc                   	int3
ffb304a8:	cc                   	int3
ffb304a9:	cc                   	int3
ffb304aa:	cc                   	int3
ffb304ab:	cc                   	int3
ffb304ac:	cc                   	int3
ffb304ad:	cc                   	int3
ffb304ae:	cc                   	int3
ffb304af:	cc                   	int3
ffb304b0:	57                   	push   edi
ffb304b1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb304b5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb304b9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb304bd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb304c1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffb304c5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffb304c9:	e2 f6                	loop   0xffb304c1
ffb304cb:	89 f8                	mov    eax,edi
ffb304cd:	5f                   	pop    edi
ffb304ce:	c3                   	ret
ffb304cf:	cc                   	int3
ffb304d0:	57                   	push   edi
ffb304d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb304d5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb304d9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb304dd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb304df:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb304e3:	5f                   	pop    edi
ffb304e4:	c3                   	ret
ffb304e5:	cc                   	int3
ffb304e6:	cc                   	int3
ffb304e7:	cc                   	int3
ffb304e8:	cc                   	int3
ffb304e9:	cc                   	int3
ffb304ea:	cc                   	int3
ffb304eb:	cc                   	int3
ffb304ec:	cc                   	int3
ffb304ed:	cc                   	int3
ffb304ee:	cc                   	int3
ffb304ef:	cc                   	int3
ffb304f0:	66 0f 7e f0          	movd   eax,xmm6
ffb304f4:	c3                   	ret
ffb304f5:	cc                   	int3
ffb304f6:	cc                   	int3
ffb304f7:	cc                   	int3
ffb304f8:	cc                   	int3
ffb304f9:	cc                   	int3
ffb304fa:	cc                   	int3
ffb304fb:	cc                   	int3
ffb304fc:	cc                   	int3
ffb304fd:	cc                   	int3
ffb304fe:	cc                   	int3
ffb304ff:	cc                   	int3
ffb30500:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb30504:	85 c9                	test   ecx,ecx
ffb30506:	75 13                	jne    0xffb3051b
ffb30508:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb3050c:	e3 08                	jecxz  0xffb30516
ffb3050e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffb30512:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb30516:	e9 57 06 00 00       	jmp    0xffb30b72
ffb3051b:	53                   	push   ebx
ffb3051c:	56                   	push   esi
ffb3051d:	57                   	push   edi
ffb3051e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30522:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30526:	89 d7                	mov    edi,edx
ffb30528:	89 c6                	mov    esi,eax
ffb3052a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffb3052e:	d1 ea                	shr    edx,1
ffb30530:	d1 d8                	rcr    eax,1
ffb30532:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffb30536:	d1 e9                	shr    ecx,1
ffb30538:	75 f4                	jne    0xffb3052e
ffb3053a:	f7 f3                	div    ebx
ffb3053c:	89 c3                	mov    ebx,eax
ffb3053e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb30542:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffb30546:	0f af cb             	imul   ecx,ebx
ffb30549:	01 ca                	add    edx,ecx
ffb3054b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb3054f:	72 0a                	jb     0xffb3055b
ffb30551:	39 d7                	cmp    edi,edx
ffb30553:	77 11                	ja     0xffb30566
ffb30555:	72 04                	jb     0xffb3055b
ffb30557:	39 c6                	cmp    esi,eax
ffb30559:	73 0b                	jae    0xffb30566
ffb3055b:	4b                   	dec    ebx
ffb3055c:	e3 13                	jecxz  0xffb30571
ffb3055e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffb30562:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffb30566:	e3 09                	jecxz  0xffb30571
ffb30568:	29 c6                	sub    esi,eax
ffb3056a:	19 d7                	sbb    edi,edx
ffb3056c:	89 31                	mov    DWORD PTR [ecx],esi
ffb3056e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffb30571:	89 d8                	mov    eax,ebx
ffb30573:	31 d2                	xor    edx,edx
ffb30575:	5f                   	pop    edi
ffb30576:	5e                   	pop    esi
ffb30577:	5b                   	pop    ebx
ffb30578:	c3                   	ret
ffb30579:	55                   	push   ebp
ffb3057a:	8b ec                	mov    ebp,esp
ffb3057c:	83 e4 f8             	and    esp,0xfffffff8
ffb3057f:	81 ec ec 02 00 00    	sub    esp,0x2ec
ffb30585:	53                   	push   ebx
ffb30586:	56                   	push   esi
ffb30587:	57                   	push   edi
ffb30588:	e8 43 fe ff ff       	call   0xffb303d0
ffb3058d:	33 db                	xor    ebx,ebx
ffb3058f:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb30593:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ffb30597:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ffb3059b:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffb3059f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb305a3:	0f 01 08             	sidtd  [eax]
ffb305a6:	8b 54 24 12          	mov    edx,DWORD PTR [esp+0x12]
ffb305aa:	85 d2                	test   edx,edx
ffb305ac:	75 3b                	jne    0xffb305e9
ffb305ae:	51                   	push   ecx
ffb305af:	51                   	push   ecx
ffb305b0:	e8 8b 01 00 00       	call   0xffb30740
ffb305b5:	59                   	pop    ecx
ffb305b6:	59                   	pop    ecx
ffb305b7:	6a 22                	push   0x22
ffb305b9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb305bd:	8d 74 24 54          	lea    esi,[esp+0x54]
ffb305c1:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffb305c5:	5f                   	pop    edi
ffb305c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb305ca:	3b f0                	cmp    esi,eax
ffb305cc:	74 0c                	je     0xffb305da
ffb305ce:	6a 08                	push   0x8
ffb305d0:	50                   	push   eax
ffb305d1:	56                   	push   esi
ffb305d2:	e8 29 fe ff ff       	call   0xffb30400
ffb305d7:	83 c4 0c             	add    esp,0xc
ffb305da:	83 c6 08             	add    esi,0x8
ffb305dd:	83 ef 01             	sub    edi,0x1
ffb305e0:	75 e4                	jne    0xffb305c6
ffb305e2:	be 10 01 00 00       	mov    esi,0x110
ffb305e7:	eb 2d                	jmp    0xffb30616
ffb305e9:	0f b7 74 24 10       	movzx  esi,WORD PTR [esp+0x10]
ffb305ee:	46                   	inc    esi
ffb305ef:	81 fe 10 01 00 00    	cmp    esi,0x110
ffb305f5:	76 10                	jbe    0xffb30607
ffb305f7:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffb305fb:	eb 02                	jmp    0xffb305ff
ffb305fd:	f3 90                	pause
ffb305ff:	39 5c 24 0c          	cmp    DWORD PTR [esp+0xc],ebx
ffb30603:	74 f8                	je     0xffb305fd
ffb30605:	eb 0f                	jmp    0xffb30616
ffb30607:	85 f6                	test   esi,esi
ffb30609:	74 0b                	je     0xffb30616
ffb3060b:	56                   	push   esi
ffb3060c:	8d 4c 24 54          	lea    ecx,[esp+0x54]
ffb30610:	e8 b6 03 00 00       	call   0xffb309cb
ffb30615:	59                   	pop    ecx
ffb30616:	8d 44 24 50          	lea    eax,[esp+0x50]
ffb3061a:	89 44 24 12          	mov    DWORD PTR [esp+0x12],eax
ffb3061e:	8d 46 ff             	lea    eax,[esi-0x1]
ffb30621:	66 89 44 24 10       	mov    WORD PTR [esp+0x10],ax
ffb30626:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb3062a:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffb3062e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb30632:	9c                   	pushf
ffb30633:	fa                   	cli
ffb30634:	0f 01 18             	lidtd  [eax]
ffb30637:	9d                   	popf
ffb30638:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ffb3063b:	8d 8c 24 60 01 00 00 	lea    ecx,[esp+0x160]
ffb30642:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb30645:	e8 ba 01 00 00       	call   0xffb30804
ffb3064a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb3064d:	6a 24                	push   0x24
ffb3064f:	58                   	pop    eax
ffb30650:	66 89 44 24 28       	mov    WORD PTR [esp+0x28],ax
ffb30655:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb30658:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffb3065c:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffb30660:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
ffb30664:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffb30667:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffb3066b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb3066e:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffb30672:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffb30676:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb3067b:	c7 04 24 e4 0b b3 ff 	mov    DWORD PTR [esp],0xffb30be4
ffb30682:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffb30685:	83 c0 34             	add    eax,0x34
ffb30688:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ffb3068c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffb30690:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb30694:	50                   	push   eax
ffb30695:	ff 55 14             	call   DWORD PTR [ebp+0x14]
ffb30698:	59                   	pop    ecx
ffb30699:	59                   	pop    ecx
ffb3069a:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffb3069e:	eb 02                	jmp    0xffb306a2
ffb306a0:	f3 90                	pause
ffb306a2:	39 5c 24 0c          	cmp    DWORD PTR [esp+0xc],ebx
ffb306a6:	74 f8                	je     0xffb306a0
ffb306a8:	5f                   	pop    edi
ffb306a9:	5e                   	pop    esi
ffb306aa:	5b                   	pop    ebx
ffb306ab:	8b e5                	mov    esp,ebp
ffb306ad:	5d                   	pop    ebp
ffb306ae:	c3                   	ret
ffb306af:	55                   	push   ebp
ffb306b0:	8b ec                	mov    ebp,esp
ffb306b2:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb306b7:	83 ec 0c             	sub    esp,0xc
ffb306ba:	53                   	push   ebx
ffb306bb:	56                   	push   esi
ffb306bc:	57                   	push   edi
ffb306bd:	c6 40 16 01          	mov    BYTE PTR [eax+0x16],0x1
ffb306c1:	e8 fa fc ff ff       	call   0xffb303c0
ffb306c6:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffb306cc:	8b d8                	mov    ebx,eax
ffb306ce:	8b 71 08             	mov    esi,DWORD PTR [ecx+0x8]
ffb306d1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb306d4:	2b f3                	sub    esi,ebx
ffb306d6:	83 c6 34             	add    esi,0x34
ffb306d9:	8b f9                	mov    edi,ecx
ffb306db:	2b fe                	sub    edi,esi
ffb306dd:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ffb306e1:	74 0c                	je     0xffb306ef
ffb306e3:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb306e6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb306e9:	e8 dd 02 00 00       	call   0xffb309cb
ffb306ee:	59                   	pop    ecx
ffb306ef:	85 f6                	test   esi,esi
ffb306f1:	74 0b                	je     0xffb306fe
ffb306f3:	56                   	push   esi
ffb306f4:	8b d3                	mov    edx,ebx
ffb306f6:	8b cf                	mov    ecx,edi
ffb306f8:	e8 ce 02 00 00       	call   0xffb309cb
ffb306fd:	59                   	pop    ecx
ffb306fe:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb30701:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb30704:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb30707:	0f 01 08             	sidtd  [eax]
ffb3070a:	8b c7                	mov    eax,edi
ffb3070c:	2b c3                	sub    eax,ebx
ffb3070e:	01 45 f6             	add    DWORD PTR [ebp-0xa],eax
ffb30711:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb30714:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb30717:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3071a:	9c                   	pushf
ffb3071b:	fa                   	cli
ffb3071c:	0f 01 18             	lidtd  [eax]
ffb3071f:	9d                   	popf
ffb30720:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb30725:	2b c3                	sub    eax,ebx
ffb30727:	03 c7                	add    eax,edi
ffb30729:	57                   	push   edi
ffb3072a:	53                   	push   ebx
ffb3072b:	a3 48 01 d0 fe       	mov    ds:0xfed00148,eax
ffb30730:	e8 3b fc ff ff       	call   0xffb30370
ffb30735:	59                   	pop    ecx
ffb30736:	59                   	pop    ecx
ffb30737:	5f                   	pop    edi
ffb30738:	5e                   	pop    esi
ffb30739:	33 c0                	xor    eax,eax
ffb3073b:	5b                   	pop    ebx
ffb3073c:	8b e5                	mov    esp,ebp
ffb3073e:	5d                   	pop    ebp
ffb3073f:	c3                   	ret
ffb30740:	55                   	push   ebp
ffb30741:	8b ec                	mov    ebp,esp
ffb30743:	83 ec 10             	sub    esp,0x10
ffb30746:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb30749:	6a 08                	push   0x8
ffb3074b:	50                   	push   eax
ffb3074c:	e8 ef fc ff ff       	call   0xffb30440
ffb30751:	59                   	pop    ecx
ffb30752:	59                   	pop    ecx
ffb30753:	e8 f7 fb ff ff       	call   0xffb3034f
ffb30758:	c7 45 f0 e4 ff 08 00 	mov    DWORD PTR [ebp-0x10],0x8ffe4
ffb3075f:	c7 45 f4 00 8e ff ff 	mov    DWORD PTR [ebp-0xc],0xffff8e00
ffb30766:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffb30769:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ffb3076c:	83 c0 e4             	add    eax,0xffffffe4
ffb3076f:	03 c8                	add    ecx,eax
ffb30771:	8b c1                	mov    eax,ecx
ffb30773:	66 89 4d f0          	mov    WORD PTR [ebp-0x10],cx
ffb30777:	c1 e8 10             	shr    eax,0x10
ffb3077a:	66 89 45 f6          	mov    WORD PTR [ebp-0xa],ax
ffb3077e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffb30781:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffb30784:	8b e5                	mov    esp,ebp
ffb30786:	5d                   	pop    ebp
ffb30787:	c3                   	ret
ffb30788:	53                   	push   ebx
ffb30789:	55                   	push   ebp
ffb3078a:	56                   	push   esi
ffb3078b:	33 c0                	xor    eax,eax
ffb3078d:	bd 4d 43 55 44       	mov    ebp,0x4455434d
ffb30792:	57                   	push   edi
ffb30793:	8b f9                	mov    edi,ecx
ffb30795:	be fc ff ff fe       	mov    esi,0xfefffffc
ffb3079a:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
ffb3079d:	89 47 44             	mov    DWORD PTR [edi+0x44],eax
ffb307a0:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
ffb307a3:	89 47 4c             	mov    DWORD PTR [edi+0x4c],eax
ffb307a6:	89 47 50             	mov    DWORD PTR [edi+0x50],eax
ffb307a9:	39 2d f8 ff ff fe    	cmp    DWORD PTR ds:0xfefffff8,ebp
ffb307af:	75 4e                	jne    0xffb307ff
ffb307b1:	eb 46                	jmp    0xffb307f9
ffb307b3:	39 6e fc             	cmp    DWORD PTR [esi-0x4],ebp
ffb307b6:	75 0f                	jne    0xffb307c7
ffb307b8:	6a 10                	push   0x10
ffb307ba:	8d 56 ec             	lea    edx,[esi-0x14]
ffb307bd:	8d 4f 44             	lea    ecx,[edi+0x44]
ffb307c0:	e8 06 02 00 00       	call   0xffb309cb
ffb307c5:	eb 27                	jmp    0xffb307ee
ffb307c7:	81 7e fc 50 45 52 30 	cmp    DWORD PTR [esi-0x4],0x30524550
ffb307ce:	75 24                	jne    0xffb307f4
ffb307d0:	6a 10                	push   0x10
ffb307d2:	8d 8f 98 00 00 00    	lea    ecx,[edi+0x98]
ffb307d8:	8d 56 ec             	lea    edx,[esi-0x14]
ffb307db:	e8 eb 01 00 00       	call   0xffb309cb
ffb307e0:	c6 87 9f 00 00 00 f0 	mov    BYTE PTR [edi+0x9f],0xf0
ffb307e7:	c6 87 a7 00 00 00 f1 	mov    BYTE PTR [edi+0xa7],0xf1
ffb307ee:	59                   	pop    ecx
ffb307ef:	83 ee 18             	sub    esi,0x18
ffb307f2:	eb 05                	jmp    0xffb307f9
ffb307f4:	6b c0 fc             	imul   eax,eax,0xfffffffc
ffb307f7:	03 f0                	add    esi,eax
ffb307f9:	8b 06                	mov    eax,DWORD PTR [esi]
ffb307fb:	85 c0                	test   eax,eax
ffb307fd:	75 b4                	jne    0xffb307b3
ffb307ff:	5f                   	pop    edi
ffb30800:	5e                   	pop    esi
ffb30801:	5d                   	pop    ebp
ffb30802:	5b                   	pop    ebx
ffb30803:	c3                   	ret
ffb30804:	56                   	push   esi
ffb30805:	57                   	push   edi
ffb30806:	8b f9                	mov    edi,ecx
ffb30808:	8b f2                	mov    esi,edx
ffb3080a:	68 98 01 00 00       	push   0x198
ffb3080f:	57                   	push   edi
ffb30810:	89 3d 48 01 d0 fe    	mov    DWORD PTR ds:0xfed00148,edi
ffb30816:	e8 25 fc ff ff       	call   0xffb30440
ffb3081b:	c7 07 46 53 50 44    	mov    DWORD PTR [edi],0x44505346
ffb30821:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ffb30825:	89 77 08             	mov    DWORD PTR [edi+0x8],esi
ffb30828:	c7 87 90 00 00 00 02 	mov    DWORD PTR [edi+0x90],0x2
ffb3082f:	00 00 00 
ffb30832:	c7 87 88 00 00 00 50 	mov    DWORD PTR [edi+0x88],0x46524550
ffb30839:	45 52 46 
ffb3083c:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb30841:	59                   	pop    ecx
ffb30842:	59                   	pop    ecx
ffb30843:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffb30846:	8b 40 38             	mov    eax,DWORD PTR [eax+0x38]
ffb30849:	89 47 70             	mov    DWORD PTR [edi+0x70],eax
ffb3084c:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffb30852:	83 be 90 00 00 00 20 	cmp    DWORD PTR [esi+0x90],0x20
ffb30859:	73 24                	jae    0xffb3087f
ffb3085b:	0f 31                	rdtsc
ffb3085d:	8b 8e 90 00 00 00    	mov    ecx,DWORD PTR [esi+0x90]
ffb30863:	89 84 ce 98 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x98],eax
ffb3086a:	89 94 ce 9c 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x9c],edx
ffb30871:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
ffb30877:	c6 84 c6 9f 00 00 00 	mov    BYTE PTR [esi+eax*8+0x9f],0xf2
ffb3087e:	f2 
ffb3087f:	ff 86 90 00 00 00    	inc    DWORD PTR [esi+0x90]
ffb30885:	e8 c5 fa ff ff       	call   0xffb3034f
ffb3088a:	8b cf                	mov    ecx,edi
ffb3088c:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
ffb3088f:	e8 f4 fe ff ff       	call   0xffb30788
ffb30894:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffb3089a:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffb3089e:	88 41 14             	mov    BYTE PTR [ecx+0x14],al
ffb308a1:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffb308a7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb308aa:	8b 48 34             	mov    ecx,DWORD PTR [eax+0x34]
ffb308ad:	85 c9                	test   ecx,ecx
ffb308af:	75 09                	jne    0xffb308ba
ffb308b1:	8b 47 68             	mov    eax,DWORD PTR [edi+0x68]
ffb308b4:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
ffb308b7:	03 48 1c             	add    ecx,DWORD PTR [eax+0x1c]
ffb308ba:	89 4a 6c             	mov    DWORD PTR [edx+0x6c],ecx
ffb308bd:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb308c2:	5f                   	pop    edi
ffb308c3:	5e                   	pop    esi
ffb308c4:	89 48 5c             	mov    DWORD PTR [eax+0x5c],ecx
ffb308c7:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb308cc:	83 60 60 00          	and    DWORD PTR [eax+0x60],0x0
ffb308d0:	c3                   	ret
ffb308d1:	53                   	push   ebx
ffb308d2:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
ffb308d6:	56                   	push   esi
ffb308d7:	33 f6                	xor    esi,esi
ffb308d9:	57                   	push   edi
ffb308da:	8b 3d 48 01 d0 fe    	mov    edi,DWORD PTR ds:0xfed00148
ffb308e0:	80 fb 02             	cmp    bl,0x2
ffb308e3:	75 1f                	jne    0xffb30904
ffb308e5:	85 ff                	test   edi,edi
ffb308e7:	74 11                	je     0xffb308fa
ffb308e9:	83 ff ff             	cmp    edi,0xffffffff
ffb308ec:	74 0c                	je     0xffb308fa
ffb308ee:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffb308f4:	0f 84 c2 00 00 00    	je     0xffb309bc
ffb308fa:	be 03 00 00 80       	mov    esi,0x80000003
ffb308ff:	e9 c1 00 00 00       	jmp    0xffb309c5
ffb30904:	80 fb 03             	cmp    bl,0x3
ffb30907:	75 2e                	jne    0xffb30937
ffb30909:	83 ff ff             	cmp    edi,0xffffffff
ffb3090c:	75 ec                	jne    0xffb308fa
ffb3090e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30912:	85 d2                	test   edx,edx
ffb30914:	75 07                	jne    0xffb3091d
ffb30916:	33 f6                	xor    esi,esi
ffb30918:	e9 a8 00 00 00       	jmp    0xffb309c5
ffb3091d:	6a 03                	push   0x3
ffb3091f:	59                   	pop    ecx
ffb30920:	e8 cd 00 00 00       	call   0xffb309f2
ffb30925:	85 c0                	test   eax,eax
ffb30927:	0f 89 98 00 00 00    	jns    0xffb309c5
ffb3092d:	be 02 00 00 80       	mov    esi,0x80000002
ffb30932:	e9 8e 00 00 00       	jmp    0xffb309c5
ffb30937:	80 fb 04             	cmp    bl,0x4
ffb3093a:	74 a9                	je     0xffb308e5
ffb3093c:	80 fb 05             	cmp    bl,0x5
ffb3093f:	74 35                	je     0xffb30976
ffb30941:	80 fb 06             	cmp    bl,0x6
ffb30944:	74 30                	je     0xffb30976
ffb30946:	80 fb 08             	cmp    bl,0x8
ffb30949:	75 0b                	jne    0xffb30956
ffb3094b:	85 ff                	test   edi,edi
ffb3094d:	74 ab                	je     0xffb308fa
ffb3094f:	83 ff ff             	cmp    edi,0xffffffff
ffb30952:	75 68                	jne    0xffb309bc
ffb30954:	eb a4                	jmp    0xffb308fa
ffb30956:	80 fb 07             	cmp    bl,0x7
ffb30959:	75 9f                	jne    0xffb308fa
ffb3095b:	85 ff                	test   edi,edi
ffb3095d:	74 9b                	je     0xffb308fa
ffb3095f:	83 ff ff             	cmp    edi,0xffffffff
ffb30962:	74 96                	je     0xffb308fa
ffb30964:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffb3096a:	75 8e                	jne    0xffb308fa
ffb3096c:	39 74 24 14          	cmp    DWORD PTR [esp+0x14],esi
ffb30970:	75 4a                	jne    0xffb309bc
ffb30972:	33 f6                	xor    esi,esi
ffb30974:	eb 46                	jmp    0xffb309bc
ffb30976:	85 ff                	test   edi,edi
ffb30978:	74 39                	je     0xffb309b3
ffb3097a:	83 ff ff             	cmp    edi,0xffffffff
ffb3097d:	74 34                	je     0xffb309b3
ffb3097f:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffb30985:	0f 85 6f ff ff ff    	jne    0xffb308fa
ffb3098b:	80 fb 05             	cmp    bl,0x5
ffb3098e:	75 2c                	jne    0xffb309bc
ffb30990:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30994:	85 d2                	test   edx,edx
ffb30996:	75 04                	jne    0xffb3099c
ffb30998:	33 f6                	xor    esi,esi
ffb3099a:	eb 11                	jmp    0xffb309ad
ffb3099c:	6a 05                	push   0x5
ffb3099e:	59                   	pop    ecx
ffb3099f:	e8 4e 00 00 00       	call   0xffb309f2
ffb309a4:	85 c0                	test   eax,eax
ffb309a6:	79 05                	jns    0xffb309ad
ffb309a8:	be 02 00 00 80       	mov    esi,0x80000002
ffb309ad:	83 67 18 00          	and    DWORD PTR [edi+0x18],0x0
ffb309b1:	eb 05                	jmp    0xffb309b8
ffb309b3:	be 03 00 00 80       	mov    esi,0x80000003
ffb309b8:	85 f6                	test   esi,esi
ffb309ba:	78 09                	js     0xffb309c5
ffb309bc:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffb309c2:	88 59 14             	mov    BYTE PTR [ecx+0x14],bl
ffb309c5:	5f                   	pop    edi
ffb309c6:	8b c6                	mov    eax,esi
ffb309c8:	5e                   	pop    esi
ffb309c9:	5b                   	pop    ebx
ffb309ca:	c3                   	ret
ffb309cb:	3b ca                	cmp    ecx,edx
ffb309cd:	75 03                	jne    0xffb309d2
ffb309cf:	8b c1                	mov    eax,ecx
ffb309d1:	c3                   	ret
ffb309d2:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffb309d6:	52                   	push   edx
ffb309d7:	51                   	push   ecx
ffb309d8:	e8 23 fa ff ff       	call   0xffb30400
ffb309dd:	83 c4 0c             	add    esp,0xc
ffb309e0:	c3                   	ret
ffb309e1:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffb309e7:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb309eb:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb309ee:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffb309f1:	c3                   	ret
ffb309f2:	56                   	push   esi
ffb309f3:	33 f6                	xor    esi,esi
ffb309f5:	83 f9 03             	cmp    ecx,0x3
ffb309f8:	75 23                	jne    0xffb30a1d
ffb309fa:	85 d2                	test   edx,edx
ffb309fc:	74 4c                	je     0xffb30a4a
ffb309fe:	81 3a 41 44 4c 55    	cmp    DWORD PTR [edx],0x554c4441
ffb30a04:	75 3f                	jne    0xffb30a45
ffb30a06:	81 7a 04 50 44 5f 4d 	cmp    DWORD PTR [edx+0x4],0x4d5f4450
ffb30a0d:	75 36                	jne    0xffb30a45
ffb30a0f:	39 72 28             	cmp    DWORD PTR [edx+0x28],esi
ffb30a12:	74 31                	je     0xffb30a45
ffb30a14:	f7 42 30 ff 0f 00 00 	test   DWORD PTR [edx+0x30],0xfff
ffb30a1b:	eb 26                	jmp    0xffb30a43
ffb30a1d:	83 f9 05             	cmp    ecx,0x5
ffb30a20:	75 28                	jne    0xffb30a4a
ffb30a22:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb30a27:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffb30a2a:	85 c0                	test   eax,eax
ffb30a2c:	75 06                	jne    0xffb30a34
ffb30a2e:	8b c2                	mov    eax,edx
ffb30a30:	85 d2                	test   edx,edx
ffb30a32:	74 16                	je     0xffb30a4a
ffb30a34:	81 38 41 44 4c 55    	cmp    DWORD PTR [eax],0x554c4441
ffb30a3a:	75 09                	jne    0xffb30a45
ffb30a3c:	81 78 04 50 44 5f 53 	cmp    DWORD PTR [eax+0x4],0x535f4450
ffb30a43:	74 05                	je     0xffb30a4a
ffb30a45:	be 02 00 00 80       	mov    esi,0x80000002
ffb30a4a:	8b c6                	mov    eax,esi
ffb30a4c:	5e                   	pop    esi
ffb30a4d:	c3                   	ret
ffb30a4e:	55                   	push   ebp
ffb30a4f:	8b ec                	mov    ebp,esp
ffb30a51:	51                   	push   ecx
ffb30a52:	53                   	push   ebx
ffb30a53:	56                   	push   esi
ffb30a54:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffb30a5a:	57                   	push   edi
ffb30a5b:	8b fa                	mov    edi,edx
ffb30a5d:	85 f6                	test   esi,esi
ffb30a5f:	0f 84 8d 00 00 00    	je     0xffb30af2
ffb30a65:	83 fe ff             	cmp    esi,0xffffffff
ffb30a68:	0f 84 84 00 00 00    	je     0xffb30af2
ffb30a6e:	33 db                	xor    ebx,ebx
ffb30a70:	39 5e 18             	cmp    DWORD PTR [esi+0x18],ebx
ffb30a73:	75 18                	jne    0xffb30a8d
ffb30a75:	8d 55 fc             	lea    edx,[ebp-0x4]
ffb30a78:	89 5e 18             	mov    DWORD PTR [esi+0x18],ebx
ffb30a7b:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ffb30a7e:	e8 88 00 00 00       	call   0xffb30b0b
ffb30a83:	3c 01                	cmp    al,0x1
ffb30a85:	75 06                	jne    0xffb30a8d
ffb30a87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb30a8a:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffb30a8d:	8b 07                	mov    eax,DWORD PTR [edi]
ffb30a8f:	2b c3                	sub    eax,ebx
ffb30a91:	74 44                	je     0xffb30ad7
ffb30a93:	83 e8 01             	sub    eax,0x1
ffb30a96:	74 21                	je     0xffb30ab9
ffb30a98:	83 e8 01             	sub    eax,0x1
ffb30a9b:	74 14                	je     0xffb30ab1
ffb30a9d:	83 e8 01             	sub    eax,0x1
ffb30aa0:	74 07                	je     0xffb30aa9
ffb30aa2:	b8 03 00 00 80       	mov    eax,0x80000003
ffb30aa7:	eb 4e                	jmp    0xffb30af7
ffb30aa9:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffb30aac:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ffb30aaf:	eb 18                	jmp    0xffb30ac9
ffb30ab1:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ffb30ab4:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffb30ab7:	eb 35                	jmp    0xffb30aee
ffb30ab9:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffb30abc:	3b 46 1c             	cmp    eax,DWORD PTR [esi+0x1c]
ffb30abf:	76 0f                	jbe    0xffb30ad0
ffb30ac1:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
ffb30ac4:	77 0a                	ja     0xffb30ad0
ffb30ac6:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffb30ac9:	e8 96 f9 ff ff       	call   0xffb30464
ffb30ace:	eb 27                	jmp    0xffb30af7
ffb30ad0:	b8 02 00 00 80       	mov    eax,0x80000002
ffb30ad5:	eb 20                	jmp    0xffb30af7
ffb30ad7:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffb30ada:	85 c9                	test   ecx,ecx
ffb30adc:	74 f2                	je     0xffb30ad0
ffb30ade:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ffb30ae1:	75 ed                	jne    0xffb30ad0
ffb30ae3:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffb30ae6:	89 01                	mov    DWORD PTR [ecx],eax
ffb30ae8:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffb30aeb:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb30aee:	33 c0                	xor    eax,eax
ffb30af0:	eb 05                	jmp    0xffb30af7
ffb30af2:	b8 07 00 00 80       	mov    eax,0x80000007
ffb30af7:	5f                   	pop    edi
ffb30af8:	5e                   	pop    esi
ffb30af9:	5b                   	pop    ebx
ffb30afa:	8b e5                	mov    esp,ebp
ffb30afc:	5d                   	pop    ebp
ffb30afd:	c3                   	ret
ffb30afe:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb30b02:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb30b06:	e9 43 ff ff ff       	jmp    0xffb30a4e
ffb30b0b:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffb30b10:	56                   	push   esi
ffb30b11:	8b 70 5c             	mov    esi,DWORD PTR [eax+0x5c]
ffb30b14:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffb30b17:	83 f9 08             	cmp    ecx,0x8
ffb30b1a:	75 07                	jne    0xffb30b23
ffb30b1c:	83 22 00             	and    DWORD PTR [edx],0x0
ffb30b1f:	b0 01                	mov    al,0x1
ffb30b21:	5e                   	pop    esi
ffb30b22:	c3                   	ret
ffb30b23:	83 f9 06             	cmp    ecx,0x6
ffb30b26:	75 46                	jne    0xffb30b6e
ffb30b28:	85 c0                	test   eax,eax
ffb30b2a:	74 42                	je     0xffb30b6e
ffb30b2c:	85 f6                	test   esi,esi
ffb30b2e:	74 3e                	je     0xffb30b6e
ffb30b30:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ffb30b36:	75 36                	jne    0xffb30b6e
ffb30b38:	81 7e 04 50 44 5f 4d 	cmp    DWORD PTR [esi+0x4],0x4d5f4450
ffb30b3f:	75 2d                	jne    0xffb30b6e
ffb30b41:	80 78 20 02          	cmp    BYTE PTR [eax+0x20],0x2
ffb30b45:	72 0f                	jb     0xffb30b56
ffb30b47:	33 c0                	xor    eax,eax
ffb30b49:	38 86 2a 08 00 00    	cmp    BYTE PTR [esi+0x82a],al
ffb30b4f:	0f 95 c0             	setne  al
ffb30b52:	89 02                	mov    DWORD PTR [edx],eax
ffb30b54:	eb c9                	jmp    0xffb30b1f
ffb30b56:	80 78 2c 00          	cmp    BYTE PTR [eax+0x2c],0x0
ffb30b5a:	74 0e                	je     0xffb30b6a
ffb30b5c:	80 be 2a 08 00 00 00 	cmp    BYTE PTR [esi+0x82a],0x0
ffb30b63:	74 05                	je     0xffb30b6a
ffb30b65:	33 c0                	xor    eax,eax
ffb30b67:	40                   	inc    eax
ffb30b68:	eb e8                	jmp    0xffb30b52
ffb30b6a:	33 c0                	xor    eax,eax
ffb30b6c:	eb e4                	jmp    0xffb30b52
ffb30b6e:	32 c0                	xor    al,al
ffb30b70:	5e                   	pop    esi
ffb30b71:	c3                   	ret
ffb30b72:	55                   	push   ebp
ffb30b73:	8b ec                	mov    ebp,esp
ffb30b75:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb30b78:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb30b7b:	33 d2                	xor    edx,edx
ffb30b7d:	f7 f1                	div    ecx
ffb30b7f:	50                   	push   eax
ffb30b80:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb30b83:	f7 f1                	div    ecx
ffb30b85:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb30b88:	e3 02                	jecxz  0xffb30b8c
ffb30b8a:	89 11                	mov    DWORD PTR [ecx],edx
ffb30b8c:	5a                   	pop    edx
ffb30b8d:	5d                   	pop    ebp
ffb30b8e:	c3                   	ret
	...



; ===== TE section 1: .rodata (file offset 0xa50, RVA 0xbe0, VA 0xffb30ba0) =====

sections/01_.rodata.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb30ba0 <.data>:
ffb30ba0:	7f 02                	jg     0xffb30ba4
ffb30ba2:	80 1f 00             	sbb    BYTE PTR [edi],0x0
	...



; ===== TE section 2: .data (file offset 0xa70, RVA 0xc00, VA 0xffb30bc0) =====

sections/02_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb30bc0 <.data>:
ffb30bc0:	87 ab ee a1 59 c8    	xchg   DWORD PTR [ebx-0x37a65e12],ebp
ffb30bc6:	9d                   	popf
ffb30bc7:	47                   	inc    edi
ffb30bc8:	89 b5 14 61 f4 06    	mov    DWORD PTR [ebp+0x6f46114],esi
ffb30bce:	1a 3e                	sbb    bh,BYTE PTR [esi]
ffb30bd0:	a9 3a e2 db 45       	test   eax,0x45dbe23a
ffb30bd5:	a3 97 4b 85 b6       	mov    ds:0xb6854b97,eax
ffb30bda:	b2 26                	mov    dl,0x26
ffb30bdc:	f1                   	int1
ffb30bdd:	61                   	popa
ffb30bde:	73 89                	jae    0xffb30b69
ffb30be0:	af                   	scas   eax,DWORD PTR es:[edi]
ffb30be1:	06                   	push   es
ffb30be2:	b3 ff                	mov    bl,0xff
ffb30be4:	10 00                	adc    BYTE PTR [eax],al
ffb30be6:	00 00                	add    BYTE PTR [eax],al
ffb30be8:	c0 0b b3             	ror    BYTE PTR [ebx],0xb3
ffb30beb:	ff 00                	inc    DWORD PTR [eax]
ffb30bed:	00 00                	add    BYTE PTR [eax],al
ffb30bef:	00 10                	add    BYTE PTR [eax],dl
ffb30bf1:	00 00                	add    BYTE PTR [eax],al
ffb30bf3:	80 d0 0b             	adc    al,0xb
ffb30bf6:	b3 ff                	mov    bl,0xff
ffb30bf8:	e0 0b                	loopne 0xffb30c05
ffb30bfa:	b3 ff                	mov    bl,0xff
	...



; ===== TE section 3: .reloc (file offset 0xb50, RVA 0xce0, VA 0xffb30ca0) =====

sections/03_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb30ca0 <.data>:
ffb30ca0:	00 00                	add    BYTE PTR [eax],al
ffb30ca2:	00 00                	add    BYTE PTR [eax],al
ffb30ca4:	24 00                	and    al,0x0
ffb30ca6:	00 00                	add    BYTE PTR [eax],al
ffb30ca8:	db 32                	(bad) [edx]
ffb30caa:	1e                   	push   ds
ffb30cab:	33 96 33 9b 33 a4    	xor    edx,DWORD PTR [esi-0x5bcc64cd]
ffb30cb1:	33 aa 33 16 34 35    	xor    ebp,DWORD PTR [edx+0x35341633]
ffb30cb7:	34 be                	xor    al,0xbe
ffb30cb9:	36 20 3c 28          	and    BYTE PTR ss:[eax+ebp*1],bh
ffb30cbd:	3c 34                	cmp    al,0x34
ffb30cbf:	3c 38                	cmp    al,0x38
ffb30cc1:	3c 00                	cmp    al,0x0
	...
