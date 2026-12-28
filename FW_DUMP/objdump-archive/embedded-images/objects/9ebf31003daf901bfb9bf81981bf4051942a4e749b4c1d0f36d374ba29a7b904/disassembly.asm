
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcb01c4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb01c4 <.data>:
ffcb01c4:	57                   	push   edi
ffcb01c5:	31 c0                	xor    eax,eax
ffcb01c7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb01cb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb01cf:	89 ca                	mov    edx,ecx
ffcb01d1:	c1 e9 02             	shr    ecx,0x2
ffcb01d4:	83 e2 03             	and    edx,0x3
ffcb01d7:	57                   	push   edi
ffcb01d8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb01da:	89 d1                	mov    ecx,edx
ffcb01dc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb01de:	58                   	pop    eax
ffcb01df:	5f                   	pop    edi
ffcb01e0:	c3                   	ret
ffcb01e1:	cc                   	int3
ffcb01e2:	cc                   	int3
ffcb01e3:	cc                   	int3
ffcb01e4:	56                   	push   esi
ffcb01e5:	57                   	push   edi
ffcb01e6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb01ea:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcb01ee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb01f2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcb01f6:	39 fe                	cmp    esi,edi
ffcb01f8:	73 04                	jae    0xffcb01fe
ffcb01fa:	39 f8                	cmp    eax,edi
ffcb01fc:	73 0c                	jae    0xffcb020a
ffcb01fe:	89 d1                	mov    ecx,edx
ffcb0200:	83 e2 03             	and    edx,0x3
ffcb0203:	c1 e9 02             	shr    ecx,0x2
ffcb0206:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb0208:	eb 07                	jmp    0xffcb0211
ffcb020a:	89 c6                	mov    esi,eax
ffcb020c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcb0210:	fd                   	std
ffcb0211:	89 d1                	mov    ecx,edx
ffcb0213:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb0215:	fc                   	cld
ffcb0216:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb021a:	5f                   	pop    edi
ffcb021b:	5e                   	pop    esi
ffcb021c:	c3                   	ret
ffcb021d:	cc                   	int3
ffcb021e:	cc                   	int3
ffcb021f:	cc                   	int3
ffcb0220:	cc                   	int3
ffcb0221:	cc                   	int3
ffcb0222:	cc                   	int3
ffcb0223:	cc                   	int3
ffcb0224:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb0228:	85 c9                	test   ecx,ecx
ffcb022a:	75 13                	jne    0xffcb023f
ffcb022c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb0230:	e3 08                	jecxz  0xffcb023a
ffcb0232:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcb0236:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcb023a:	e9 48 0d 00 00       	jmp    0xffcb0f87
ffcb023f:	53                   	push   ebx
ffcb0240:	56                   	push   esi
ffcb0241:	57                   	push   edi
ffcb0242:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb0246:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb024a:	89 d7                	mov    edi,edx
ffcb024c:	89 c6                	mov    esi,eax
ffcb024e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb0252:	d1 ea                	shr    edx,1
ffcb0254:	d1 d8                	rcr    eax,1
ffcb0256:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcb025a:	d1 e9                	shr    ecx,1
ffcb025c:	75 f4                	jne    0xffcb0252
ffcb025e:	f7 f3                	div    ebx
ffcb0260:	89 c3                	mov    ebx,eax
ffcb0262:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb0266:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcb026a:	0f af cb             	imul   ecx,ebx
ffcb026d:	01 ca                	add    edx,ecx
ffcb026f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb0273:	72 0a                	jb     0xffcb027f
ffcb0275:	39 d7                	cmp    edi,edx
ffcb0277:	77 11                	ja     0xffcb028a
ffcb0279:	72 04                	jb     0xffcb027f
ffcb027b:	39 c6                	cmp    esi,eax
ffcb027d:	73 0b                	jae    0xffcb028a
ffcb027f:	4b                   	dec    ebx
ffcb0280:	e3 13                	jecxz  0xffcb0295
ffcb0282:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcb0286:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcb028a:	e3 09                	jecxz  0xffcb0295
ffcb028c:	29 c6                	sub    esi,eax
ffcb028e:	19 d7                	sbb    edi,edx
ffcb0290:	89 31                	mov    DWORD PTR [ecx],esi
ffcb0292:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcb0295:	89 d8                	mov    eax,ebx
ffcb0297:	31 d2                	xor    edx,edx
ffcb0299:	5f                   	pop    edi
ffcb029a:	5e                   	pop    esi
ffcb029b:	5b                   	pop    ebx
ffcb029c:	c3                   	ret
ffcb029d:	cc                   	int3
ffcb029e:	cc                   	int3
ffcb029f:	cc                   	int3
ffcb02a0:	cc                   	int3
ffcb02a1:	cc                   	int3
ffcb02a2:	cc                   	int3
ffcb02a3:	cc                   	int3
ffcb02a4:	0f c7 f0             	rdrand eax
ffcb02a7:	72 03                	jb     0xffcb02ac
ffcb02a9:	31 c0                	xor    eax,eax
ffcb02ab:	c3                   	ret
ffcb02ac:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb02b0:	66 89 02             	mov    WORD PTR [edx],ax
ffcb02b3:	b8 01 00 00 00       	mov    eax,0x1
ffcb02b8:	c3                   	ret
ffcb02b9:	0f c7 f0             	rdrand eax
ffcb02bc:	72 03                	jb     0xffcb02c1
ffcb02be:	31 c0                	xor    eax,eax
ffcb02c0:	c3                   	ret
ffcb02c1:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb02c5:	89 02                	mov    DWORD PTR [edx],eax
ffcb02c7:	b8 01 00 00 00       	mov    eax,0x1
ffcb02cc:	c3                   	ret
ffcb02cd:	0f c7 f0             	rdrand eax
ffcb02d0:	73 14                	jae    0xffcb02e6
ffcb02d2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb02d6:	89 02                	mov    DWORD PTR [edx],eax
ffcb02d8:	0f c7 f0             	rdrand eax
ffcb02db:	73 09                	jae    0xffcb02e6
ffcb02dd:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcb02e0:	b8 01 00 00 00       	mov    eax,0x1
ffcb02e5:	c3                   	ret
ffcb02e6:	31 c0                	xor    eax,eax
ffcb02e8:	c3                   	ret
ffcb02e9:	cc                   	int3
ffcb02ea:	cc                   	int3
ffcb02eb:	cc                   	int3
ffcb02ec:	cc                   	int3
ffcb02ed:	cc                   	int3
ffcb02ee:	cc                   	int3
ffcb02ef:	cc                   	int3
ffcb02f0:	cc                   	int3
ffcb02f1:	cc                   	int3
ffcb02f2:	cc                   	int3
ffcb02f3:	cc                   	int3
ffcb02f4:	57                   	push   edi
ffcb02f5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb02f9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb02fd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0301:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb0303:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb0307:	5f                   	pop    edi
ffcb0308:	c3                   	ret
ffcb0309:	cc                   	int3
ffcb030a:	cc                   	int3
ffcb030b:	cc                   	int3
ffcb030c:	cc                   	int3
ffcb030d:	cc                   	int3
ffcb030e:	cc                   	int3
ffcb030f:	cc                   	int3
ffcb0310:	cc                   	int3
ffcb0311:	cc                   	int3
ffcb0312:	cc                   	int3
ffcb0313:	cc                   	int3
ffcb0314:	57                   	push   edi
ffcb0315:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0319:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb031d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb0321:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb0325:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcb0329:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcb032d:	e2 f6                	loop   0xffcb0325
ffcb032f:	89 f8                	mov    eax,edi
ffcb0331:	5f                   	pop    edi
ffcb0332:	c3                   	ret
ffcb0333:	cc                   	int3
ffcb0334:	57                   	push   edi
ffcb0335:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb0339:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb033d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0341:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb0343:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb0347:	5f                   	pop    edi
ffcb0348:	c3                   	ret
ffcb0349:	55                   	push   ebp
ffcb034a:	8b ec                	mov    ebp,esp
ffcb034c:	51                   	push   ecx
ffcb034d:	51                   	push   ecx
ffcb034e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb0351:	50                   	push   eax
ffcb0352:	51                   	push   ecx
ffcb0353:	e8 eb 0b 00 00       	call   0xffcb0f43
ffcb0358:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcb035b:	83 c4 0c             	add    esp,0xc
ffcb035e:	e8 c8 00 00 00       	call   0xffcb042b
ffcb0363:	8b e5                	mov    esp,ebp
ffcb0365:	5d                   	pop    ebp
ffcb0366:	c3                   	ret
ffcb0367:	55                   	push   ebp
ffcb0368:	8b ec                	mov    ebp,esp
ffcb036a:	51                   	push   ecx
ffcb036b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb036e:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb0371:	52                   	push   edx
ffcb0372:	6a 00                	push   0x0
ffcb0374:	68 74 00 14 00       	push   0x140074
ffcb0379:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb037b:	c7 45 fc 00 80 00 00 	mov    DWORD PTR [ebp-0x4],0x8000
ffcb0382:	6a 01                	push   0x1
ffcb0384:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
ffcb0387:	50                   	push   eax
ffcb0388:	51                   	push   ecx
ffcb0389:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb038c:	83 c4 18             	add    esp,0x18
ffcb038f:	33 c0                	xor    eax,eax
ffcb0391:	8b e5                	mov    esp,ebp
ffcb0393:	5d                   	pop    ebp
ffcb0394:	c3                   	ret
ffcb0395:	53                   	push   ebx
ffcb0396:	57                   	push   edi
ffcb0397:	bf 04 04 00 00       	mov    edi,0x404
ffcb039c:	66 8b d7             	mov    dx,di
ffcb039f:	66 ed                	in     ax,dx
ffcb03a1:	0f b7 d8             	movzx  ebx,ax
ffcb03a4:	b8 80 00 00 00       	mov    eax,0x80
ffcb03a9:	84 d8                	test   al,bl
ffcb03ab:	74 7b                	je     0xffcb0428
ffcb03ad:	56                   	push   esi
ffcb03ae:	8d 57 02             	lea    edx,[edi+0x2]
ffcb03b1:	66 ed                	in     ax,dx
ffcb03b3:	0f b7 f0             	movzx  esi,ax
ffcb03b6:	84 c9                	test   cl,cl
ffcb03b8:	74 4d                	je     0xffcb0407
ffcb03ba:	55                   	push   ebp
ffcb03bb:	6a 70                	push   0x70
ffcb03bd:	5d                   	pop    ebp
ffcb03be:	66 8b d5             	mov    dx,bp
ffcb03c1:	b0 32                	mov    al,0x32
ffcb03c3:	ee                   	out    dx,al
ffcb03c4:	6a 71                	push   0x71
ffcb03c6:	58                   	pop    eax
ffcb03c7:	66 8b d0             	mov    dx,ax
ffcb03ca:	ec                   	in     al,dx
ffcb03cb:	3c a0                	cmp    al,0xa0
ffcb03cd:	73 37                	jae    0xffcb0406
ffcb03cf:	8a c8                	mov    cl,al
ffcb03d1:	80 e1 0f             	and    cl,0xf
ffcb03d4:	80 f9 0a             	cmp    cl,0xa
ffcb03d7:	73 2d                	jae    0xffcb0406
ffcb03d9:	c0 e8 04             	shr    al,0x4
ffcb03dc:	fe c1                	inc    cl
ffcb03de:	0f b6 c0             	movzx  eax,al
ffcb03e1:	33 d2                	xor    edx,edx
ffcb03e3:	6b c0 0a             	imul   eax,eax,0xa
ffcb03e6:	6a 0a                	push   0xa
ffcb03e8:	02 c1                	add    al,cl
ffcb03ea:	59                   	pop    ecx
ffcb03eb:	0f b6 c0             	movzx  eax,al
ffcb03ee:	f7 f1                	div    ecx
ffcb03f0:	8b c8                	mov    ecx,eax
ffcb03f2:	c0 e1 04             	shl    cl,0x4
ffcb03f5:	0a ca                	or     cl,dl
ffcb03f7:	66 8b d5             	mov    dx,bp
ffcb03fa:	b0 32                	mov    al,0x32
ffcb03fc:	ee                   	out    dx,al
ffcb03fd:	6a 71                	push   0x71
ffcb03ff:	58                   	pop    eax
ffcb0400:	66 8b d0             	mov    dx,ax
ffcb0403:	8a c1                	mov    al,cl
ffcb0405:	ee                   	out    dx,al
ffcb0406:	5d                   	pop    ebp
ffcb0407:	b9 80 00 00 00       	mov    ecx,0x80
ffcb040c:	66 8b d7             	mov    dx,di
ffcb040f:	8a c1                	mov    al,cl
ffcb0411:	ee                   	out    dx,al
ffcb0412:	66 3b d9             	cmp    bx,cx
ffcb0415:	75 10                	jne    0xffcb0427
ffcb0417:	66 85 f6             	test   si,si
ffcb041a:	75 0b                	jne    0xffcb0427
ffcb041c:	ba 34 18 00 00       	mov    edx,0x1834
ffcb0421:	b8 00 20 00 00       	mov    eax,0x2000
ffcb0426:	ef                   	out    dx,eax
ffcb0427:	5e                   	pop    esi
ffcb0428:	5f                   	pop    edi
ffcb0429:	5b                   	pop    ebx
ffcb042a:	c3                   	ret
ffcb042b:	55                   	push   ebp
ffcb042c:	8b ec                	mov    ebp,esp
ffcb042e:	51                   	push   ecx
ffcb042f:	51                   	push   ecx
ffcb0430:	53                   	push   ebx
ffcb0431:	56                   	push   esi
ffcb0432:	33 f6                	xor    esi,esi
ffcb0434:	8b da                	mov    ebx,edx
ffcb0436:	56                   	push   esi
ffcb0437:	56                   	push   esi
ffcb0438:	56                   	push   esi
ffcb0439:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb043b:	68 00 10 06 00       	push   0x61000
ffcb0440:	6a 01                	push   0x1
ffcb0442:	53                   	push   ebx
ffcb0443:	ff 50 58             	call   DWORD PTR [eax+0x58]
ffcb0446:	e8 f8 04 00 00       	call   0xffcb0943
ffcb044b:	e8 6d 04 00 00       	call   0xffcb08bd
ffcb0450:	6a 61                	push   0x61
ffcb0452:	58                   	pop    eax
ffcb0453:	66 8b d0             	mov    dx,ax
ffcb0456:	b0 0c                	mov    al,0xc
ffcb0458:	ee                   	out    dx,al
ffcb0459:	b9 06 04 00 00       	mov    ecx,0x406
ffcb045e:	66 8b d1             	mov    dx,cx
ffcb0461:	66 ed                	in     ax,dx
ffcb0463:	0f b7 c0             	movzx  eax,ax
ffcb0466:	25 fe ff 00 00       	and    eax,0xfffe
ffcb046b:	66 ef                	out    dx,ax
ffcb046d:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb046f:	68 b8 10 cb ff       	push   0xffcb10b8
ffcb0474:	53                   	push   ebx
ffcb0475:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb0478:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb047d:	83 c4 20             	add    esp,0x20
ffcb0480:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0482:	c0 e8 02             	shr    al,0x2
ffcb0485:	f6 d0                	not    al
ffcb0487:	24 01                	and    al,0x1
ffcb0489:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb048c:	a1 94 11 cb ff       	mov    eax,ds:0xffcb1194
ffcb0491:	eb 0d                	jmp    0xffcb04a0
ffcb0493:	ff d0                	call   eax
ffcb0495:	46                   	inc    esi
ffcb0496:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb0499:	8b 04 b5 94 11 cb ff 	mov    eax,DWORD PTR [esi*4-0x34ee6c]
ffcb04a0:	85 c0                	test   eax,eax
ffcb04a2:	75 ef                	jne    0xffcb0493
ffcb04a4:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcb04a6:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb04a9:	50                   	push   eax
ffcb04aa:	6a 19                	push   0x19
ffcb04ac:	6a 04                	push   0x4
ffcb04ae:	53                   	push   ebx
ffcb04af:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcb04b2:	83 c4 10             	add    esp,0x10
ffcb04b5:	85 c0                	test   eax,eax
ffcb04b7:	78 1a                	js     0xffcb04d3
ffcb04b9:	57                   	push   edi
ffcb04ba:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb04bd:	be 34 11 cb ff       	mov    esi,0xffcb1134
ffcb04c2:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcb04c5:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb04c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb04c9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb04ca:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb04cb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb04cc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb04cf:	5f                   	pop    edi
ffcb04d0:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
ffcb04d3:	51                   	push   ecx
ffcb04d4:	e8 c6 01 00 00       	call   0xffcb069f
ffcb04d9:	8b cb                	mov    ecx,ebx
ffcb04db:	e8 9d 00 00 00       	call   0xffcb057d
ffcb04e0:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcb04e3:	e8 ad fe ff ff       	call   0xffcb0395
ffcb04e8:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb04ea:	c7 04 24 fc 10 cb ff 	mov    DWORD PTR [esp],0xffcb10fc
ffcb04f1:	53                   	push   ebx
ffcb04f2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb04f5:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb04f7:	68 c4 10 cb ff       	push   0xffcb10c4
ffcb04fc:	53                   	push   ebx
ffcb04fd:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffcb0500:	83 c4 10             	add    esp,0x10
ffcb0503:	b2 01                	mov    dl,0x1
ffcb0505:	b1 83                	mov    cl,0x83
ffcb0507:	e8 d8 05 00 00       	call   0xffcb0ae4
ffcb050c:	5e                   	pop    esi
ffcb050d:	33 c0                	xor    eax,eax
ffcb050f:	5b                   	pop    ebx
ffcb0510:	8b e5                	mov    esp,ebp
ffcb0512:	5d                   	pop    ebp
ffcb0513:	c3                   	ret
ffcb0514:	55                   	push   ebp
ffcb0515:	8b ec                	mov    ebp,esp
ffcb0517:	51                   	push   ecx
ffcb0518:	51                   	push   ecx
ffcb0519:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb051c:	8d 55 08             	lea    edx,[ebp+0x8]
ffcb051f:	52                   	push   edx
ffcb0520:	50                   	push   eax
ffcb0521:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0523:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb0526:	59                   	pop    ecx
ffcb0527:	59                   	pop    ecx
ffcb0528:	85 c0                	test   eax,eax
ffcb052a:	78 39                	js     0xffcb0565
ffcb052c:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ffcb0530:	75 33                	jne    0xffcb0565
ffcb0532:	32 d2                	xor    dl,dl
ffcb0534:	b1 83                	mov    cl,0x83
ffcb0536:	e8 a9 05 00 00       	call   0xffcb0ae4
ffcb053b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb053e:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcb0545:	50                   	push   eax
ffcb0546:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0549:	e8 2f 08 00 00       	call   0xffcb0d7d
ffcb054e:	59                   	pop    ecx
ffcb054f:	85 c0                	test   eax,eax
ffcb0551:	78 12                	js     0xffcb0565
ffcb0553:	56                   	push   esi
ffcb0554:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffcb0557:	e8 2b 05 00 00       	call   0xffcb0a87
ffcb055c:	6a 02                	push   0x2
ffcb055e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb0561:	59                   	pop    ecx
ffcb0562:	88 06                	mov    BYTE PTR [esi],al
ffcb0564:	5e                   	pop    esi
ffcb0565:	6a 43                	push   0x43
ffcb0567:	58                   	pop    eax
ffcb0568:	66 8b d0             	mov    dx,ax
ffcb056b:	b0 54                	mov    al,0x54
ffcb056d:	ee                   	out    dx,al
ffcb056e:	6a 41                	push   0x41
ffcb0570:	58                   	pop    eax
ffcb0571:	66 8b d0             	mov    dx,ax
ffcb0574:	b0 12                	mov    al,0x12
ffcb0576:	ee                   	out    dx,al
ffcb0577:	33 c0                	xor    eax,eax
ffcb0579:	8b e5                	mov    esp,ebp
ffcb057b:	5d                   	pop    ebp
ffcb057c:	c3                   	ret
ffcb057d:	55                   	push   ebp
ffcb057e:	8b ec                	mov    ebp,esp
ffcb0580:	83 ec 0c             	sub    esp,0xc
ffcb0583:	53                   	push   ebx
ffcb0584:	57                   	push   edi
ffcb0585:	8b f9                	mov    edi,ecx
ffcb0587:	b1 0a                	mov    cl,0xa
ffcb0589:	e8 15 05 00 00       	call   0xffcb0aa3
ffcb058e:	b1 0b                	mov    cl,0xb
ffcb0590:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb0593:	e8 0b 05 00 00       	call   0xffcb0aa3
ffcb0598:	88 45 fe             	mov    BYTE PTR [ebp-0x2],al
ffcb059b:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb05a0:	66 8b 08             	mov    cx,WORD PTR [eax]
ffcb05a3:	0f b7 c1             	movzx  eax,cx
ffcb05a6:	b1 0a                	mov    cl,0xa
ffcb05a8:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcb05ab:	e8 f3 04 00 00       	call   0xffcb0aa3
ffcb05b0:	84 c0                	test   al,al
ffcb05b2:	78 04                	js     0xffcb05b8
ffcb05b4:	32 db                	xor    bl,bl
ffcb05b6:	eb 48                	jmp    0xffcb0600
ffcb05b8:	8b 07                	mov    eax,DWORD PTR [edi]
ffcb05ba:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcb05bd:	51                   	push   ecx
ffcb05be:	33 db                	xor    ebx,ebx
ffcb05c0:	53                   	push   ebx
ffcb05c1:	53                   	push   ebx
ffcb05c2:	68 14 10 cb ff       	push   0xffcb1014
ffcb05c7:	57                   	push   edi
ffcb05c8:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb05cb:	83 c4 14             	add    esp,0x14
ffcb05ce:	85 c0                	test   eax,eax
ffcb05d0:	79 04                	jns    0xffcb05d6
ffcb05d2:	b3 01                	mov    bl,0x1
ffcb05d4:	eb 2a                	jmp    0xffcb0600
ffcb05d6:	56                   	push   esi
ffcb05d7:	8b f3                	mov    esi,ebx
ffcb05d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb05dc:	68 b8 0b 00 00       	push   0xbb8
ffcb05e1:	50                   	push   eax
ffcb05e2:	57                   	push   edi
ffcb05e3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb05e6:	83 c4 0c             	add    esp,0xc
ffcb05e9:	b1 0a                	mov    cl,0xa
ffcb05eb:	e8 b3 04 00 00       	call   0xffcb0aa3
ffcb05f0:	84 c0                	test   al,al
ffcb05f2:	79 0b                	jns    0xffcb05ff
ffcb05f4:	46                   	inc    esi
ffcb05f5:	81 fe f4 01 00 00    	cmp    esi,0x1f4
ffcb05fb:	72 dc                	jb     0xffcb05d9
ffcb05fd:	b3 01                	mov    bl,0x1
ffcb05ff:	5e                   	pop    esi
ffcb0600:	f6 45 f4 04          	test   BYTE PTR [ebp-0xc],0x4
ffcb0604:	75 15                	jne    0xffcb061b
ffcb0606:	84 db                	test   bl,bl
ffcb0608:	75 25                	jne    0xffcb062f
ffcb060a:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcb060d:	24 70                	and    al,0x70
ffcb060f:	3c 20                	cmp    al,0x20
ffcb0611:	75 1c                	jne    0xffcb062f
ffcb0613:	f6 45 fe 80          	test   BYTE PTR [ebp-0x2],0x80
ffcb0617:	74 6e                	je     0xffcb0687
ffcb0619:	eb 14                	jmp    0xffcb062f
ffcb061b:	80 ca ff             	or     dl,0xff
ffcb061e:	b1 07                	mov    cl,0x7
ffcb0620:	e8 bf 04 00 00       	call   0xffcb0ae4
ffcb0625:	80 ca ff             	or     dl,0xff
ffcb0628:	b1 04                	mov    cl,0x4
ffcb062a:	e8 b5 04 00 00       	call   0xffcb0ae4
ffcb062f:	b2 66                	mov    dl,0x66
ffcb0631:	b1 0a                	mov    cl,0xa
ffcb0633:	e8 ac 04 00 00       	call   0xffcb0ae4
ffcb0638:	b1 0b                	mov    cl,0xb
ffcb063a:	e8 64 04 00 00       	call   0xffcb0aa3
ffcb063f:	0c 80                	or     al,0x80
ffcb0641:	b1 0b                	mov    cl,0xb
ffcb0643:	8a d0                	mov    dl,al
ffcb0645:	e8 9a 04 00 00       	call   0xffcb0ae4
ffcb064a:	b1 0c                	mov    cl,0xc
ffcb064c:	e8 52 04 00 00       	call   0xffcb0aa3
ffcb0651:	b2 26                	mov    dl,0x26
ffcb0653:	b1 0a                	mov    cl,0xa
ffcb0655:	e8 8a 04 00 00       	call   0xffcb0ae4
ffcb065a:	b1 0b                	mov    cl,0xb
ffcb065c:	e8 42 04 00 00       	call   0xffcb0aa3
ffcb0661:	24 7e                	and    al,0x7e
ffcb0663:	b1 0b                	mov    cl,0xb
ffcb0665:	8a d0                	mov    dl,al
ffcb0667:	e8 78 04 00 00       	call   0xffcb0ae4
ffcb066c:	32 d2                	xor    dl,dl
ffcb066e:	b1 01                	mov    cl,0x1
ffcb0670:	e8 6f 04 00 00       	call   0xffcb0ae4
ffcb0675:	32 d2                	xor    dl,dl
ffcb0677:	b1 03                	mov    cl,0x3
ffcb0679:	e8 66 04 00 00       	call   0xffcb0ae4
ffcb067e:	32 d2                	xor    dl,dl
ffcb0680:	b1 05                	mov    cl,0x5
ffcb0682:	e8 5d 04 00 00       	call   0xffcb0ae4
ffcb0687:	b1 0d                	mov    cl,0xd
ffcb0689:	e8 15 04 00 00       	call   0xffcb0aa3
ffcb068e:	24 40                	and    al,0x40
ffcb0690:	b1 0d                	mov    cl,0xd
ffcb0692:	8a d0                	mov    dl,al
ffcb0694:	e8 4b 04 00 00       	call   0xffcb0ae4
ffcb0699:	5f                   	pop    edi
ffcb069a:	5b                   	pop    ebx
ffcb069b:	8b e5                	mov    esp,ebp
ffcb069d:	5d                   	pop    ebp
ffcb069e:	c3                   	ret
ffcb069f:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffcb06a4:	32 c9                	xor    cl,cl
ffcb06a6:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcb06a9:	0f b7 c0             	movzx  eax,ax
ffcb06ac:	c1 e8 0e             	shr    eax,0xe
ffcb06af:	a8 01                	test   al,0x1
ffcb06b1:	74 12                	je     0xffcb06c5
ffcb06b3:	b8 21 10 00 fe       	mov    eax,0xfe001021
ffcb06b8:	8a 00                	mov    al,BYTE PTR [eax]
ffcb06ba:	24 fd                	and    al,0xfd
ffcb06bc:	0c 40                	or     al,0x40
ffcb06be:	fe c1                	inc    cl
ffcb06c0:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
ffcb06c5:	56                   	push   esi
ffcb06c6:	be 00 18 00 00       	mov    esi,0x1800
ffcb06cb:	66 8b d6             	mov    dx,si
ffcb06ce:	66 ed                	in     ax,dx
ffcb06d0:	0f b7 c0             	movzx  eax,ax
ffcb06d3:	c1 e8 0b             	shr    eax,0xb
ffcb06d6:	a8 01                	test   al,0x1
ffcb06d8:	74 09                	je     0xffcb06e3
ffcb06da:	b8 00 08 00 00       	mov    eax,0x800
ffcb06df:	66 ef                	out    dx,ax
ffcb06e1:	b1 01                	mov    cl,0x1
ffcb06e3:	84 c9                	test   cl,cl
ffcb06e5:	75 10                	jne    0xffcb06f7
ffcb06e7:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb06ec:	8a 00                	mov    al,BYTE PTR [eax]
ffcb06ee:	c0 e8 02             	shr    al,0x2
ffcb06f1:	f6 d0                	not    al
ffcb06f3:	a8 01                	test   al,0x1
ffcb06f5:	75 1e                	jne    0xffcb0715
ffcb06f7:	b8 00 80 00 00       	mov    eax,0x8000
ffcb06fc:	66 8b d6             	mov    dx,si
ffcb06ff:	66 ef                	out    dx,ax
ffcb0701:	b9 04 18 00 00       	mov    ecx,0x1804
ffcb0706:	66 8b d1             	mov    dx,cx
ffcb0709:	66 ed                	in     ax,dx
ffcb070b:	0f b7 c0             	movzx  eax,ax
ffcb070e:	25 ff e3 00 00       	and    eax,0xe3ff
ffcb0713:	66 ef                	out    dx,ax
ffcb0715:	33 c0                	xor    eax,eax
ffcb0717:	5e                   	pop    esi
ffcb0718:	c3                   	ret
ffcb0719:	55                   	push   ebp
ffcb071a:	8b ec                	mov    ebp,esp
ffcb071c:	83 ec 44             	sub    esp,0x44
ffcb071f:	56                   	push   esi
ffcb0720:	57                   	push   edi
ffcb0721:	6a 07                	push   0x7
ffcb0723:	59                   	pop    ecx
ffcb0724:	be 54 11 cb ff       	mov    esi,0xffcb1154
ffcb0729:	c7 45 dc 84 fa ca b8 	mov    DWORD PTR [ebp-0x24],0xb8cafa84
ffcb0730:	8d 7d bc             	lea    edi,[ebp-0x44]
ffcb0733:	c7 45 e0 93 45 a9 4a 	mov    DWORD PTR [ebp-0x20],0x4aa94593
ffcb073a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb073c:	8d 4d 08             	lea    ecx,[ebp+0x8]
ffcb073f:	c7 45 e4 ae f7 8e 68 	mov    DWORD PTR [ebp-0x1c],0x688ef7ae
ffcb0746:	51                   	push   ecx
ffcb0747:	c7 45 e8 6e b0 73 20 	mov    DWORD PTR [ebp-0x18],0x2073b06e
ffcb074e:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffcb0750:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcb0753:	33 ff                	xor    edi,edi
ffcb0755:	56                   	push   esi
ffcb0756:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ffcb0759:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb075b:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcb075e:	59                   	pop    ecx
ffcb075f:	59                   	pop    ecx
ffcb0760:	85 c0                	test   eax,eax
ffcb0762:	0f 88 c2 00 00 00    	js     0xffcb082a
ffcb0768:	83 7d 08 20          	cmp    DWORD PTR [ebp+0x8],0x20
ffcb076c:	53                   	push   ebx
ffcb076d:	0f 84 b4 00 00 00    	je     0xffcb0827
ffcb0773:	6a 04                	push   0x4
ffcb0775:	5b                   	pop    ebx
ffcb0776:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ffcb0779:	0f 84 a8 00 00 00    	je     0xffcb0827
ffcb077f:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb0781:	8d 4d f0             	lea    ecx,[ebp-0x10]
ffcb0784:	51                   	push   ecx
ffcb0785:	57                   	push   edi
ffcb0786:	57                   	push   edi
ffcb0787:	68 b4 0f cb ff       	push   0xffcb0fb4
ffcb078c:	56                   	push   esi
ffcb078d:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb0790:	83 c4 14             	add    esp,0x14
ffcb0793:	85 c0                	test   eax,eax
ffcb0795:	0f 88 8c 00 00 00    	js     0xffcb0827
ffcb079b:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ffcb079f:	0f 84 82 00 00 00    	je     0xffcb0827
ffcb07a5:	e8 5b 04 00 00       	call   0xffcb0c05
ffcb07aa:	84 c0                	test   al,al
ffcb07ac:	74 79                	je     0xffcb0827
ffcb07ae:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb07b1:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcb07b4:	50                   	push   eax
ffcb07b5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb07b8:	50                   	push   eax
ffcb07b9:	57                   	push   edi
ffcb07ba:	8d 45 dc             	lea    eax,[ebp-0x24]
ffcb07bd:	50                   	push   eax
ffcb07be:	8d 45 bc             	lea    eax,[ebp-0x44]
ffcb07c1:	50                   	push   eax
ffcb07c2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcb07c5:	50                   	push   eax
ffcb07c6:	ff 10                	call   DWORD PTR [eax]
ffcb07c8:	83 c4 18             	add    esp,0x18
ffcb07cb:	85 c0                	test   eax,eax
ffcb07cd:	78 58                	js     0xffcb0827
ffcb07cf:	81 7d fc 52 57 73 49 	cmp    DWORD PTR [ebp-0x4],0x49735752
ffcb07d6:	75 4f                	jne    0xffcb0827
ffcb07d8:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb07da:	8d 4d ec             	lea    ecx,[ebp-0x14]
ffcb07dd:	51                   	push   ecx
ffcb07de:	57                   	push   edi
ffcb07df:	57                   	push   edi
ffcb07e0:	68 54 10 cb ff       	push   0xffcb1054
ffcb07e5:	56                   	push   esi
ffcb07e6:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb07e9:	83 c4 14             	add    esp,0x14
ffcb07ec:	85 c0                	test   eax,eax
ffcb07ee:	78 37                	js     0xffcb0827
ffcb07f0:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb07f2:	6a 12                	push   0x12
ffcb07f4:	59                   	pop    ecx
ffcb07f5:	51                   	push   ecx
ffcb07f6:	56                   	push   esi
ffcb07f7:	89 4d 08             	mov    DWORD PTR [ebp+0x8],ecx
ffcb07fa:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcb07fd:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb07ff:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcb0802:	51                   	push   ecx
ffcb0803:	6a 1c                	push   0x1c
ffcb0805:	53                   	push   ebx
ffcb0806:	56                   	push   esi
ffcb0807:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffcb080a:	83 c4 18             	add    esp,0x18
ffcb080d:	85 c0                	test   eax,eax
ffcb080f:	78 16                	js     0xffcb0827
ffcb0811:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb0814:	be 44 11 cb ff       	mov    esi,0xffcb1144
ffcb0819:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb081c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb081d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb081e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb081f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb0820:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0823:	c6 40 18 01          	mov    BYTE PTR [eax+0x18],0x1
ffcb0827:	33 c0                	xor    eax,eax
ffcb0829:	5b                   	pop    ebx
ffcb082a:	5f                   	pop    edi
ffcb082b:	5e                   	pop    esi
ffcb082c:	8b e5                	mov    esp,ebp
ffcb082e:	5d                   	pop    ebp
ffcb082f:	c3                   	ret
ffcb0830:	33 c0                	xor    eax,eax
ffcb0832:	c3                   	ret
ffcb0833:	55                   	push   ebp
ffcb0834:	8b ec                	mov    ebp,esp
ffcb0836:	83 e4 f8             	and    esp,0xfffffff8
ffcb0839:	33 c0                	xor    eax,eax
ffcb083b:	8b e5                	mov    esp,ebp
ffcb083d:	5d                   	pop    ebp
ffcb083e:	c3                   	ret
ffcb083f:	51                   	push   ecx
ffcb0840:	51                   	push   ecx
ffcb0841:	33 c9                	xor    ecx,ecx
ffcb0843:	e8 41 03 00 00       	call   0xffcb0b89
ffcb0848:	59                   	pop    ecx
ffcb0849:	59                   	pop    ecx
ffcb084a:	33 c0                	xor    eax,eax
ffcb084c:	c3                   	ret
ffcb084d:	b8 0a 80 0b 00       	mov    eax,0xb800a
ffcb0852:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0854:	3c 06                	cmp    al,0x6
ffcb0856:	74 06                	je     0xffcb085e
ffcb0858:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb085d:	c3                   	ret
ffcb085e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb0862:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcb0865:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb0869:	c6 00 17             	mov    BYTE PTR [eax],0x17
ffcb086c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb0870:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcb0873:	33 c0                	xor    eax,eax
ffcb0875:	c3                   	ret
ffcb0876:	55                   	push   ebp
ffcb0877:	8b ec                	mov    ebp,esp
ffcb0879:	83 e4 f8             	and    esp,0xfffffff8
ffcb087c:	b8 0a 80 0b 00       	mov    eax,0xb800a
ffcb0881:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0883:	3c 06                	cmp    al,0x6
ffcb0885:	74 07                	je     0xffcb088e
ffcb0887:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb088c:	eb 2b                	jmp    0xffcb08b9
ffcb088e:	6a 00                	push   0x0
ffcb0890:	68 04 80 0b 00       	push   0xb8004
ffcb0895:	6a 06                	push   0x6
ffcb0897:	59                   	pop    ecx
ffcb0898:	e8 c1 01 00 00       	call   0xffcb0a5e
ffcb089d:	59                   	pop    ecx
ffcb089e:	59                   	pop    ecx
ffcb089f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb08a2:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb08a5:	c7 41 0c ff ff ff ff 	mov    DWORD PTR [ecx+0xc],0xffffffff
ffcb08ac:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb08af:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb08b2:	e8 ff 02 00 00       	call   0xffcb0bb6
ffcb08b7:	33 c0                	xor    eax,eax
ffcb08b9:	8b e5                	mov    esp,ebp
ffcb08bb:	5d                   	pop    ebp
ffcb08bc:	c3                   	ret
ffcb08bd:	56                   	push   esi
ffcb08be:	6a 06                	push   0x6
ffcb08c0:	5e                   	pop    esi
ffcb08c1:	ba 00 18 00 00       	mov    edx,0x1800
ffcb08c6:	66 ed                	in     ax,dx
ffcb08c8:	0f b7 c8             	movzx  ecx,ax
ffcb08cb:	83 c2 6c             	add    edx,0x6c
ffcb08ce:	ed                   	in     eax,dx
ffcb08cf:	66 85 c9             	test   cx,cx
ffcb08d2:	79 44                	jns    0xffcb0918
ffcb08d4:	f7 c1 00 01 00 00    	test   ecx,0x100
ffcb08da:	75 3c                	jne    0xffcb0918
ffcb08dc:	f7 c1 00 04 00 00    	test   ecx,0x400
ffcb08e2:	75 31                	jne    0xffcb0915
ffcb08e4:	a9 00 00 04 00       	test   eax,0x40000
ffcb08e9:	75 2a                	jne    0xffcb0915
ffcb08eb:	a9 00 20 00 00       	test   eax,0x2000
ffcb08f0:	74 26                	je     0xffcb0918
ffcb08f2:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
ffcb08f7:	6a 07                	push   0x7
ffcb08f9:	5e                   	pop    esi
ffcb08fa:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb08fc:	83 f8 ff             	cmp    eax,0xffffffff
ffcb08ff:	74 17                	je     0xffcb0918
ffcb0901:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
ffcb0906:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcb0909:	0f b7 c0             	movzx  eax,ax
ffcb090c:	66 85 c0             	test   ax,ax
ffcb090f:	79 07                	jns    0xffcb0918
ffcb0911:	6a 05                	push   0x5
ffcb0913:	eb 02                	jmp    0xffcb0917
ffcb0915:	6a 03                	push   0x3
ffcb0917:	5e                   	pop    esi
ffcb0918:	e8 6a 01 00 00       	call   0xffcb0a87
ffcb091d:	56                   	push   esi
ffcb091e:	6a 08                	push   0x8
ffcb0920:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcb0923:	59                   	pop    ecx
ffcb0924:	59                   	pop    ecx
ffcb0925:	83 fe 03             	cmp    esi,0x3
ffcb0928:	5e                   	pop    esi
ffcb0929:	75 09                	jne    0xffcb0934
ffcb092b:	e8 57 01 00 00       	call   0xffcb0a87
ffcb0930:	6a 00                	push   0x0
ffcb0932:	eb 07                	jmp    0xffcb093b
ffcb0934:	e8 4e 01 00 00       	call   0xffcb0a87
ffcb0939:	6a 01                	push   0x1
ffcb093b:	6a 02                	push   0x2
ffcb093d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcb0940:	59                   	pop    ecx
ffcb0941:	59                   	pop    ecx
ffcb0942:	c3                   	ret
ffcb0943:	55                   	push   ebp
ffcb0944:	8b ec                	mov    ebp,esp
ffcb0946:	51                   	push   ecx
ffcb0947:	51                   	push   ecx
ffcb0948:	53                   	push   ebx
ffcb0949:	56                   	push   esi
ffcb094a:	be 20 10 00 fe       	mov    esi,0xfe001020
ffcb094f:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb0954:	bb 24 19 00 fe       	mov    ebx,0xfe001924
ffcb0959:	8b 36                	mov    esi,DWORD PTR [esi]
ffcb095b:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb095d:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ffcb095f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb0962:	6a 70                	push   0x70
ffcb0964:	58                   	pop    eax
ffcb0965:	66 8b d0             	mov    dx,ax
ffcb0968:	b0 0d                	mov    al,0xd
ffcb096a:	ee                   	out    dx,al
ffcb096b:	6a 71                	push   0x71
ffcb096d:	58                   	pop    eax
ffcb096e:	66 8b d0             	mov    dx,ax
ffcb0971:	ec                   	in     al,dx
ffcb0972:	8b cb                	mov    ecx,ebx
ffcb0974:	81 e1 00 18 00 00    	and    ecx,0x1800
ffcb097a:	f7 d9                	neg    ecx
ffcb097c:	1b c9                	sbb    ecx,ecx
ffcb097e:	f7 d9                	neg    ecx
ffcb0980:	0f b7 c9             	movzx  ecx,cx
ffcb0983:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb0987:	f7 c6 00 00 04 00    	test   esi,0x40000
ffcb098d:	74 07                	je     0xffcb0996
ffcb098f:	83 c9 04             	or     ecx,0x4
ffcb0992:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb0996:	f6 c3 20             	test   bl,0x20
ffcb0999:	74 08                	je     0xffcb09a3
ffcb099b:	66 83 c9 08          	or     cx,0x8
ffcb099f:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb09a3:	f7 c6 00 40 00 00    	test   esi,0x4000
ffcb09a9:	5e                   	pop    esi
ffcb09aa:	5b                   	pop    ebx
ffcb09ab:	74 08                	je     0xffcb09b5
ffcb09ad:	66 83 c9 20          	or     cx,0x20
ffcb09b1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb09b5:	f6 45 f8 04          	test   BYTE PTR [ebp-0x8],0x4
ffcb09b9:	6a 40                	push   0x40
ffcb09bb:	5a                   	pop    edx
ffcb09bc:	74 07                	je     0xffcb09c5
ffcb09be:	66 0b ca             	or     cx,dx
ffcb09c1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb09c5:	3c 80                	cmp    al,0x80
ffcb09c7:	73 07                	jae    0xffcb09d0
ffcb09c9:	66 0b ca             	or     cx,dx
ffcb09cc:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb09d0:	e8 b2 00 00 00       	call   0xffcb0a87
ffcb09d5:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcb09d8:	6a 07                	push   0x7
ffcb09da:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcb09dd:	59                   	pop    ecx
ffcb09de:	59                   	pop    ecx
ffcb09df:	8b e5                	mov    esp,ebp
ffcb09e1:	5d                   	pop    ebp
ffcb09e2:	c3                   	ret
ffcb09e3:	55                   	push   ebp
ffcb09e4:	8b ec                	mov    ebp,esp
ffcb09e6:	51                   	push   ecx
ffcb09e7:	51                   	push   ecx
ffcb09e8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb09eb:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb09ef:	83 e0 01             	and    eax,0x1
ffcb09f2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb09f5:	b1 04                	mov    cl,0x4
ffcb09f7:	33 d2                	xor    edx,edx
ffcb09f9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb09fc:	f6 c1 20             	test   cl,0x20
ffcb09ff:	75 05                	jne    0xffcb0a06
ffcb0a01:	8b d0                	mov    edx,eax
ffcb0a03:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0a06:	0f ad d0             	shrd   eax,edx,cl
ffcb0a09:	d3 ea                	shr    edx,cl
ffcb0a0b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb0a0e:	0b c8                	or     ecx,eax
ffcb0a10:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcb0a17:	0f b7 c0             	movzx  eax,ax
ffcb0a1a:	8b e5                	mov    esp,ebp
ffcb0a1c:	5d                   	pop    ebp
ffcb0a1d:	c3                   	ret
ffcb0a1e:	55                   	push   ebp
ffcb0a1f:	8b ec                	mov    ebp,esp
ffcb0a21:	51                   	push   ecx
ffcb0a22:	51                   	push   ecx
ffcb0a23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb0a26:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb0a2a:	83 e0 01             	and    eax,0x1
ffcb0a2d:	56                   	push   esi
ffcb0a2e:	66 8b f1             	mov    si,cx
ffcb0a31:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0a34:	b1 04                	mov    cl,0x4
ffcb0a36:	33 d2                	xor    edx,edx
ffcb0a38:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0a3b:	f6 c1 20             	test   cl,0x20
ffcb0a3e:	75 05                	jne    0xffcb0a45
ffcb0a40:	8b d0                	mov    edx,eax
ffcb0a42:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0a45:	0f ad d0             	shrd   eax,edx,cl
ffcb0a48:	d3 ea                	shr    edx,cl
ffcb0a4a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb0a4d:	0b c8                	or     ecx,eax
ffcb0a4f:	66 8b c6             	mov    ax,si
ffcb0a52:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffcb0a59:	5e                   	pop    esi
ffcb0a5a:	8b e5                	mov    esp,ebp
ffcb0a5c:	5d                   	pop    ebp
ffcb0a5d:	c3                   	ret
ffcb0a5e:	56                   	push   esi
ffcb0a5f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb0a63:	66 8b f1             	mov    si,cx
ffcb0a66:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb0a6a:	e8 74 ff ff ff       	call   0xffcb09e3
ffcb0a6f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcb0a73:	0f b7 c8             	movzx  ecx,ax
ffcb0a76:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcb0a7a:	66 0b ce             	or     cx,si
ffcb0a7d:	e8 9c ff ff ff       	call   0xffcb0a1e
ffcb0a82:	83 c4 10             	add    esp,0x10
ffcb0a85:	5e                   	pop    esi
ffcb0a86:	c3                   	ret
ffcb0a87:	55                   	push   ebp
ffcb0a88:	8b ec                	mov    ebp,esp
ffcb0a8a:	51                   	push   ecx
ffcb0a8b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb0a8e:	50                   	push   eax
ffcb0a8f:	51                   	push   ecx
ffcb0a90:	b9 94 10 cb ff       	mov    ecx,0xffcb1094
ffcb0a95:	e8 c2 00 00 00       	call   0xffcb0b5c
ffcb0a9a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0a9d:	59                   	pop    ecx
ffcb0a9e:	59                   	pop    ecx
ffcb0a9f:	8b e5                	mov    esp,ebp
ffcb0aa1:	5d                   	pop    ebp
ffcb0aa2:	c3                   	ret
ffcb0aa3:	55                   	push   ebp
ffcb0aa4:	8b ec                	mov    ebp,esp
ffcb0aa6:	51                   	push   ecx
ffcb0aa7:	51                   	push   ecx
ffcb0aa8:	53                   	push   ebx
ffcb0aa9:	8a d9                	mov    bl,cl
ffcb0aab:	9c                   	pushf
ffcb0aac:	58                   	pop    eax
ffcb0aad:	c1 e8 09             	shr    eax,0x9
ffcb0ab0:	24 01                	and    al,0x1
ffcb0ab2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb0ab5:	fa                   	cli
ffcb0ab6:	e8 7a 00 00 00       	call   0xffcb0b35
ffcb0abb:	24 80                	and    al,0x80
ffcb0abd:	80 e3 7f             	and    bl,0x7f
ffcb0ac0:	0a d8                	or     bl,al
ffcb0ac2:	6a 70                	push   0x70
ffcb0ac4:	58                   	pop    eax
ffcb0ac5:	66 8b d0             	mov    dx,ax
ffcb0ac8:	8a c3                	mov    al,bl
ffcb0aca:	ee                   	out    dx,al
ffcb0acb:	6a 71                	push   0x71
ffcb0acd:	58                   	pop    eax
ffcb0ace:	66 8b d0             	mov    dx,ax
ffcb0ad1:	ec                   	in     al,dx
ffcb0ad2:	80 7d f8 00          	cmp    BYTE PTR [ebp-0x8],0x0
ffcb0ad6:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb0ad9:	74 01                	je     0xffcb0adc
ffcb0adb:	fb                   	sti
ffcb0adc:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcb0adf:	5b                   	pop    ebx
ffcb0ae0:	8b e5                	mov    esp,ebp
ffcb0ae2:	5d                   	pop    ebp
ffcb0ae3:	c3                   	ret
ffcb0ae4:	55                   	push   ebp
ffcb0ae5:	8b ec                	mov    ebp,esp
ffcb0ae7:	51                   	push   ecx
ffcb0ae8:	53                   	push   ebx
ffcb0ae9:	8a d9                	mov    bl,cl
ffcb0aeb:	8a fa                	mov    bh,dl
ffcb0aed:	56                   	push   esi
ffcb0aee:	32 c9                	xor    cl,cl
ffcb0af0:	9c                   	pushf
ffcb0af1:	58                   	pop    eax
ffcb0af2:	c1 e8 09             	shr    eax,0x9
ffcb0af5:	24 01                	and    al,0x1
ffcb0af7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0afa:	fa                   	cli
ffcb0afb:	80 fb 80             	cmp    bl,0x80
ffcb0afe:	73 11                	jae    0xffcb0b11
ffcb0b00:	e8 30 00 00 00       	call   0xffcb0b35
ffcb0b05:	6a 70                	push   0x70
ffcb0b07:	8a c8                	mov    cl,al
ffcb0b09:	58                   	pop    eax
ffcb0b0a:	80 e1 80             	and    cl,0x80
ffcb0b0d:	6a 71                	push   0x71
ffcb0b0f:	eb 05                	jmp    0xffcb0b16
ffcb0b11:	6a 72                	push   0x72
ffcb0b13:	58                   	pop    eax
ffcb0b14:	6a 73                	push   0x73
ffcb0b16:	5e                   	pop    esi
ffcb0b17:	80 e3 7f             	and    bl,0x7f
ffcb0b1a:	66 8b d0             	mov    dx,ax
ffcb0b1d:	0a d9                	or     bl,cl
ffcb0b1f:	8a c3                	mov    al,bl
ffcb0b21:	ee                   	out    dx,al
ffcb0b22:	66 8b d6             	mov    dx,si
ffcb0b25:	8a c7                	mov    al,bh
ffcb0b27:	ee                   	out    dx,al
ffcb0b28:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
ffcb0b2c:	74 01                	je     0xffcb0b2f
ffcb0b2e:	fb                   	sti
ffcb0b2f:	5e                   	pop    esi
ffcb0b30:	5b                   	pop    ebx
ffcb0b31:	8b e5                	mov    esp,ebp
ffcb0b33:	5d                   	pop    ebp
ffcb0b34:	c3                   	ret
ffcb0b35:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
ffcb0b3a:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb0b3c:	0d 00 00 02 00       	or     eax,0x20000
ffcb0b41:	a3 fc 31 c4 fd       	mov    ds:0xfdc431fc,eax
ffcb0b46:	6a 70                	push   0x70
ffcb0b48:	58                   	pop    eax
ffcb0b49:	66 8b d0             	mov    dx,ax
ffcb0b4c:	ec                   	in     al,dx
ffcb0b4d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcb0b4f:	81 e1 ff ff fd ff    	and    ecx,0xfffdffff
ffcb0b55:	89 0d fc 31 c4 fd    	mov    DWORD PTR ds:0xfdc431fc,ecx
ffcb0b5b:	c3                   	ret
ffcb0b5c:	55                   	push   ebp
ffcb0b5d:	8b ec                	mov    ebp,esp
ffcb0b5f:	83 ec 0c             	sub    esp,0xc
ffcb0b62:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb0b65:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0b68:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0b6b:	0f 01 08             	sidtd  [eax]
ffcb0b6e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb0b71:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb0b74:	6a 00                	push   0x0
ffcb0b76:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0b79:	6a 00                	push   0x0
ffcb0b7b:	51                   	push   ecx
ffcb0b7c:	50                   	push   eax
ffcb0b7d:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb0b7f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcb0b82:	83 c4 14             	add    esp,0x14
ffcb0b85:	8b e5                	mov    esp,ebp
ffcb0b87:	5d                   	pop    ebp
ffcb0b88:	c3                   	ret
ffcb0b89:	55                   	push   ebp
ffcb0b8a:	8b ec                	mov    ebp,esp
ffcb0b8c:	83 ec 0c             	sub    esp,0xc
ffcb0b8f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb0b92:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0b95:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0b98:	0f 01 08             	sidtd  [eax]
ffcb0b9b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb0b9e:	33 d2                	xor    edx,edx
ffcb0ba0:	52                   	push   edx
ffcb0ba1:	52                   	push   edx
ffcb0ba2:	52                   	push   edx
ffcb0ba3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0ba6:	51                   	push   ecx
ffcb0ba7:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb0ba9:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
ffcb0baf:	83 c4 10             	add    esp,0x10
ffcb0bb2:	8b e5                	mov    esp,ebp
ffcb0bb4:	5d                   	pop    ebp
ffcb0bb5:	c3                   	ret
ffcb0bb6:	53                   	push   ebx
ffcb0bb7:	56                   	push   esi
ffcb0bb8:	57                   	push   edi
ffcb0bb9:	bb 08 18 00 00       	mov    ebx,0x1808
ffcb0bbe:	66 8b d3             	mov    dx,bx
ffcb0bc1:	ed                   	in     eax,dx
ffcb0bc2:	8b f0                	mov    esi,eax
ffcb0bc4:	8d be f0 37 00 00    	lea    edi,[esi+0x37f0]
ffcb0bca:	3b fe                	cmp    edi,esi
ffcb0bcc:	73 2a                	jae    0xffcb0bf8
ffcb0bce:	33 c9                	xor    ecx,ecx
ffcb0bd0:	41                   	inc    ecx
ffcb0bd1:	66 8b d3             	mov    dx,bx
ffcb0bd4:	ed                   	in     eax,dx
ffcb0bd5:	3b c6                	cmp    eax,esi
ffcb0bd7:	73 01                	jae    0xffcb0bda
ffcb0bd9:	49                   	dec    ecx
ffcb0bda:	8b f0                	mov    esi,eax
ffcb0bdc:	85 c9                	test   ecx,ecx
ffcb0bde:	75 f1                	jne    0xffcb0bd1
ffcb0be0:	3b fe                	cmp    edi,esi
ffcb0be2:	76 0e                	jbe    0xffcb0bf2
ffcb0be4:	66 8b d3             	mov    dx,bx
ffcb0be7:	ed                   	in     eax,dx
ffcb0be8:	3b c6                	cmp    eax,esi
ffcb0bea:	72 06                	jb     0xffcb0bf2
ffcb0bec:	8b f0                	mov    esi,eax
ffcb0bee:	3b f8                	cmp    edi,eax
ffcb0bf0:	77 f2                	ja     0xffcb0be4
ffcb0bf2:	5f                   	pop    edi
ffcb0bf3:	5e                   	pop    esi
ffcb0bf4:	33 c0                	xor    eax,eax
ffcb0bf6:	5b                   	pop    ebx
ffcb0bf7:	c3                   	ret
ffcb0bf8:	8b cf                	mov    ecx,edi
ffcb0bfa:	c1 e9 18             	shr    ecx,0x18
ffcb0bfd:	81 e7 ff ff ff 00    	and    edi,0xffffff
ffcb0c03:	eb d7                	jmp    0xffcb0bdc
ffcb0c05:	55                   	push   ebp
ffcb0c06:	8b ec                	mov    ebp,esp
ffcb0c08:	83 ec 10             	sub    esp,0x10
ffcb0c0b:	53                   	push   ebx
ffcb0c0c:	56                   	push   esi
ffcb0c0d:	be 20 10 00 fe       	mov    esi,0xfe001020
ffcb0c12:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb0c15:	80 cb ff             	or     bl,0xff
ffcb0c18:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0c1b:	8b 36                	mov    esi,DWORD PTR [esi]
ffcb0c1d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0c20:	0f 01 08             	sidtd  [eax]
ffcb0c23:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb0c26:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0c29:	52                   	push   edx
ffcb0c2a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0c2d:	50                   	push   eax
ffcb0c2e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0c30:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb0c33:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ffcb0c37:	59                   	pop    ecx
ffcb0c38:	59                   	pop    ecx
ffcb0c39:	75 04                	jne    0xffcb0c3f
ffcb0c3b:	b3 02                	mov    bl,0x2
ffcb0c3d:	eb 0a                	jmp    0xffcb0c49
ffcb0c3f:	f7 c6 00 00 20 00    	test   esi,0x200000
ffcb0c45:	74 02                	je     0xffcb0c49
ffcb0c47:	b3 01                	mov    bl,0x1
ffcb0c49:	80 fb 01             	cmp    bl,0x1
ffcb0c4c:	5e                   	pop    esi
ffcb0c4d:	0f 94 c0             	sete   al
ffcb0c50:	5b                   	pop    ebx
ffcb0c51:	8b e5                	mov    esp,ebp
ffcb0c53:	5d                   	pop    ebp
ffcb0c54:	c3                   	ret
ffcb0c55:	55                   	push   ebp
ffcb0c56:	8b ec                	mov    ebp,esp
ffcb0c58:	83 e4 f8             	and    esp,0xfffffff8
ffcb0c5b:	53                   	push   ebx
ffcb0c5c:	55                   	push   ebp
ffcb0c5d:	56                   	push   esi
ffcb0c5e:	57                   	push   edi
ffcb0c5f:	e8 75 02 00 00       	call   0xffcb0ed9
ffcb0c64:	33 ff                	xor    edi,edi
ffcb0c66:	8b f7                	mov    esi,edi
ffcb0c68:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffcb0c6b:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
ffcb0c6e:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
ffcb0c74:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
ffcb0c7a:	85 ed                	test   ebp,ebp
ffcb0c7c:	74 21                	je     0xffcb0c9f
ffcb0c7e:	8b cb                	mov    ecx,ebx
ffcb0c80:	ba 44 10 cb ff       	mov    edx,0xffcb1044
ffcb0c85:	e8 95 02 00 00       	call   0xffcb0f1f
ffcb0c8a:	84 c0                	test   al,al
ffcb0c8c:	75 0a                	jne    0xffcb0c98
ffcb0c8e:	46                   	inc    esi
ffcb0c8f:	83 c1 18             	add    ecx,0x18
ffcb0c92:	3b f5                	cmp    esi,ebp
ffcb0c94:	72 ea                	jb     0xffcb0c80
ffcb0c96:	eb 07                	jmp    0xffcb0c9f
ffcb0c98:	6b c6 18             	imul   eax,esi,0x18
ffcb0c9b:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
ffcb0c9f:	8b c7                	mov    eax,edi
ffcb0ca1:	5f                   	pop    edi
ffcb0ca2:	5e                   	pop    esi
ffcb0ca3:	5d                   	pop    ebp
ffcb0ca4:	5b                   	pop    ebx
ffcb0ca5:	8b e5                	mov    esp,ebp
ffcb0ca7:	5d                   	pop    ebp
ffcb0ca8:	c3                   	ret
ffcb0ca9:	55                   	push   ebp
ffcb0caa:	8b ec                	mov    ebp,esp
ffcb0cac:	83 e4 f8             	and    esp,0xfffffff8
ffcb0caf:	83 ec 14             	sub    esp,0x14
ffcb0cb2:	8d 44 24 08          	lea    eax,[esp+0x8]
ffcb0cb6:	53                   	push   ebx
ffcb0cb7:	56                   	push   esi
ffcb0cb8:	57                   	push   edi
ffcb0cb9:	50                   	push   eax
ffcb0cba:	51                   	push   ecx
ffcb0cbb:	b9 a4 0f cb ff       	mov    ecx,0xffcb0fa4
ffcb0cc0:	8b da                	mov    ebx,edx
ffcb0cc2:	e8 95 fe ff ff       	call   0xffcb0b5c
ffcb0cc7:	59                   	pop    ecx
ffcb0cc8:	59                   	pop    ecx
ffcb0cc9:	85 c0                	test   eax,eax
ffcb0ccb:	78 29                	js     0xffcb0cf6
ffcb0ccd:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb0cd1:	33 f6                	xor    esi,esi
ffcb0cd3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb0cd7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb0cdb:	0f 01 08             	sidtd  [eax]
ffcb0cde:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffcb0ce2:	56                   	push   esi
ffcb0ce3:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcb0ce6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb0cea:	50                   	push   eax
ffcb0ceb:	51                   	push   ecx
ffcb0cec:	ff 10                	call   DWORD PTR [eax]
ffcb0cee:	83 c4 0c             	add    esp,0xc
ffcb0cf1:	46                   	inc    esi
ffcb0cf2:	85 c0                	test   eax,eax
ffcb0cf4:	79 e1                	jns    0xffcb0cd7
ffcb0cf6:	e8 5a ff ff ff       	call   0xffcb0c55
ffcb0cfb:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffcb0cfe:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb0d02:	8b 38                	mov    edi,DWORD PTR [eax]
ffcb0d04:	3b f8                	cmp    edi,eax
ffcb0d06:	74 1c                	je     0xffcb0d24
ffcb0d08:	8d 77 c8             	lea    esi,[edi-0x38]
ffcb0d0b:	ba 74 10 cb ff       	mov    edx,0xffcb1074
ffcb0d10:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcb0d13:	e8 07 02 00 00       	call   0xffcb0f1f
ffcb0d18:	84 c0                	test   al,al
ffcb0d1a:	75 0a                	jne    0xffcb0d26
ffcb0d1c:	8b 3f                	mov    edi,DWORD PTR [edi]
ffcb0d1e:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ffcb0d22:	75 e4                	jne    0xffcb0d08
ffcb0d24:	33 f6                	xor    esi,esi
ffcb0d26:	85 f6                	test   esi,esi
ffcb0d28:	75 07                	jne    0xffcb0d31
ffcb0d2a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb0d2f:	eb 45                	jmp    0xffcb0d76
ffcb0d31:	85 db                	test   ebx,ebx
ffcb0d33:	75 14                	jne    0xffcb0d49
ffcb0d35:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ffcb0d38:	83 e0 01             	and    eax,0x1
ffcb0d3b:	0b c3                	or     eax,ebx
ffcb0d3d:	75 07                	jne    0xffcb0d46
ffcb0d3f:	b8 08 00 00 80       	mov    eax,0x80000008
ffcb0d44:	eb 30                	jmp    0xffcb0d76
ffcb0d46:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ffcb0d49:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb0d4c:	85 c0                	test   eax,eax
ffcb0d4e:	74 10                	je     0xffcb0d60
ffcb0d50:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffcb0d53:	39 08                	cmp    DWORD PTR [eax],ecx
ffcb0d55:	89 08                	mov    DWORD PTR [eax],ecx
ffcb0d57:	73 07                	jae    0xffcb0d60
ffcb0d59:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb0d5e:	eb 16                	jmp    0xffcb0d76
ffcb0d60:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
ffcb0d64:	74 0e                	je     0xffcb0d74
ffcb0d66:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffcb0d69:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ffcb0d6c:	8b cb                	mov    ecx,ebx
ffcb0d6e:	e8 96 01 00 00       	call   0xffcb0f09
ffcb0d73:	59                   	pop    ecx
ffcb0d74:	33 c0                	xor    eax,eax
ffcb0d76:	5f                   	pop    edi
ffcb0d77:	5e                   	pop    esi
ffcb0d78:	5b                   	pop    ebx
ffcb0d79:	8b e5                	mov    esp,ebp
ffcb0d7b:	5d                   	pop    ebp
ffcb0d7c:	c3                   	ret
ffcb0d7d:	83 ec 58             	sub    esp,0x58
ffcb0d80:	56                   	push   esi
ffcb0d81:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
ffcb0d85:	57                   	push   edi
ffcb0d86:	8b fa                	mov    edi,edx
ffcb0d88:	85 ff                	test   edi,edi
ffcb0d8a:	75 0f                	jne    0xffcb0d9b
ffcb0d8c:	85 f6                	test   esi,esi
ffcb0d8e:	74 0f                	je     0xffcb0d9f
ffcb0d90:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb0d95:	5f                   	pop    edi
ffcb0d96:	5e                   	pop    esi
ffcb0d97:	83 c4 58             	add    esp,0x58
ffcb0d9a:	c3                   	ret
ffcb0d9b:	85 f6                	test   esi,esi
ffcb0d9d:	74 f1                	je     0xffcb0d90
ffcb0d9f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb0da3:	50                   	push   eax
ffcb0da4:	51                   	push   ecx
ffcb0da5:	b9 34 10 cb ff       	mov    ecx,0xffcb1034
ffcb0daa:	e8 ad fd ff ff       	call   0xffcb0b5c
ffcb0daf:	59                   	pop    ecx
ffcb0db0:	59                   	pop    ecx
ffcb0db1:	85 c0                	test   eax,eax
ffcb0db3:	79 0b                	jns    0xffcb0dc0
ffcb0db5:	56                   	push   esi
ffcb0db6:	8b d7                	mov    edx,edi
ffcb0db8:	e8 ec fe ff ff       	call   0xffcb0ca9
ffcb0dbd:	59                   	pop    ecx
ffcb0dbe:	eb d5                	jmp    0xffcb0d95
ffcb0dc0:	53                   	push   ebx
ffcb0dc1:	55                   	push   ebp
ffcb0dc2:	6a 10                	push   0x10
ffcb0dc4:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb0dc8:	68 44 10 cb ff       	push   0xffcb1044
ffcb0dcd:	50                   	push   eax
ffcb0dce:	e8 11 f4 ff ff       	call   0xffcb01e4
ffcb0dd3:	6a 30                	push   0x30
ffcb0dd5:	5b                   	pop    ebx
ffcb0dd6:	6a 08                	push   0x8
ffcb0dd8:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb0ddc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcb0de0:	50                   	push   eax
ffcb0de1:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcb0de5:	33 ed                	xor    ebp,ebp
ffcb0de7:	50                   	push   eax
ffcb0de8:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffcb0dec:	e8 f3 f3 ff ff       	call   0xffcb01e4
ffcb0df1:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
ffcb0df6:	8d 44 24 60          	lea    eax,[esp+0x60]
ffcb0dfa:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
ffcb0dff:	6a 10                	push   0x10
ffcb0e01:	68 74 10 cb ff       	push   0xffcb1074
ffcb0e06:	50                   	push   eax
ffcb0e07:	c7 44 24 5c 03 00 00 	mov    DWORD PTR [esp+0x5c],0x3
ffcb0e0e:	00 
ffcb0e0f:	89 5c 24 60          	mov    DWORD PTR [esp+0x60],ebx
ffcb0e13:	e8 cc f3 ff ff       	call   0xffcb01e4
ffcb0e18:	83 c4 24             	add    esp,0x24
ffcb0e1b:	89 7c 24 58          	mov    DWORD PTR [esp+0x58],edi
ffcb0e1f:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
ffcb0e23:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
ffcb0e27:	85 f6                	test   esi,esi
ffcb0e29:	74 08                	je     0xffcb0e33
ffcb0e2b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb0e2d:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffcb0e31:	eb 04                	jmp    0xffcb0e37
ffcb0e33:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ffcb0e37:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb0e3b:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ffcb0e42:	00 
ffcb0e43:	50                   	push   eax
ffcb0e44:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb0e48:	50                   	push   eax
ffcb0e49:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb0e4d:	50                   	push   eax
ffcb0e4e:	ff 10                	call   DWORD PTR [eax]
ffcb0e50:	83 c4 0c             	add    esp,0xc
ffcb0e53:	3d 13 00 00 80       	cmp    eax,0x80000013
ffcb0e58:	75 11                	jne    0xffcb0e6b
ffcb0e5a:	56                   	push   esi
ffcb0e5b:	8b d7                	mov    edx,edi
ffcb0e5d:	e8 47 fe ff ff       	call   0xffcb0ca9
ffcb0e62:	59                   	pop    ecx
ffcb0e63:	85 f6                	test   esi,esi
ffcb0e65:	74 12                	je     0xffcb0e79
ffcb0e67:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcb0e69:	eb 08                	jmp    0xffcb0e73
ffcb0e6b:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
ffcb0e6f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb0e73:	85 f6                	test   esi,esi
ffcb0e75:	74 02                	je     0xffcb0e79
ffcb0e77:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb0e79:	5d                   	pop    ebp
ffcb0e7a:	5b                   	pop    ebx
ffcb0e7b:	85 c0                	test   eax,eax
ffcb0e7d:	0f 84 12 ff ff ff    	je     0xffcb0d95
ffcb0e83:	0d 00 00 00 80       	or     eax,0x80000000
ffcb0e88:	e9 08 ff ff ff       	jmp    0xffcb0d95
ffcb0e8d:	55                   	push   ebp
ffcb0e8e:	8b ec                	mov    ebp,esp
ffcb0e90:	83 ec 10             	sub    esp,0x10
ffcb0e93:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb0e96:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0e99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0e9c:	0f 01 08             	sidtd  [eax]
ffcb0e9f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb0ea2:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0ea5:	52                   	push   edx
ffcb0ea6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0ea9:	50                   	push   eax
ffcb0eaa:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0eac:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcb0eaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0eb2:	59                   	pop    ecx
ffcb0eb3:	59                   	pop    ecx
ffcb0eb4:	8b e5                	mov    esp,ebp
ffcb0eb6:	5d                   	pop    ebp
ffcb0eb7:	c3                   	ret
ffcb0eb8:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb0ebd:	eb 0c                	jmp    0xffcb0ecb
ffcb0ebf:	66 83 f8 04          	cmp    ax,0x4
ffcb0ec3:	74 11                	je     0xffcb0ed6
ffcb0ec5:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcb0ec9:	03 d0                	add    edx,eax
ffcb0ecb:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcb0ece:	66 3b c1             	cmp    ax,cx
ffcb0ed1:	75 ec                	jne    0xffcb0ebf
ffcb0ed3:	33 c0                	xor    eax,eax
ffcb0ed5:	c3                   	ret
ffcb0ed6:	8b c2                	mov    eax,edx
ffcb0ed8:	c3                   	ret
ffcb0ed9:	56                   	push   esi
ffcb0eda:	e8 ae ff ff ff       	call   0xffcb0e8d
ffcb0edf:	8b d0                	mov    edx,eax
ffcb0ee1:	eb 17                	jmp    0xffcb0efa
ffcb0ee3:	8d 56 08             	lea    edx,[esi+0x8]
ffcb0ee6:	b9 f4 0f cb ff       	mov    ecx,0xffcb0ff4
ffcb0eeb:	e8 2f 00 00 00       	call   0xffcb0f1f
ffcb0ef0:	84 c0                	test   al,al
ffcb0ef2:	75 11                	jne    0xffcb0f05
ffcb0ef4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb0ef8:	03 d6                	add    edx,esi
ffcb0efa:	e8 b9 ff ff ff       	call   0xffcb0eb8
ffcb0eff:	8b f0                	mov    esi,eax
ffcb0f01:	85 f6                	test   esi,esi
ffcb0f03:	75 de                	jne    0xffcb0ee3
ffcb0f05:	8b c6                	mov    eax,esi
ffcb0f07:	5e                   	pop    esi
ffcb0f08:	c3                   	ret
ffcb0f09:	3b ca                	cmp    ecx,edx
ffcb0f0b:	75 03                	jne    0xffcb0f10
ffcb0f0d:	8b c1                	mov    eax,ecx
ffcb0f0f:	c3                   	ret
ffcb0f10:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcb0f14:	52                   	push   edx
ffcb0f15:	51                   	push   ecx
ffcb0f16:	e8 c9 f2 ff ff       	call   0xffcb01e4
ffcb0f1b:	83 c4 0c             	add    esp,0xc
ffcb0f1e:	c3                   	ret
ffcb0f1f:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb0f21:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcb0f23:	75 1b                	jne    0xffcb0f40
ffcb0f25:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcb0f28:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcb0f2b:	75 13                	jne    0xffcb0f40
ffcb0f2d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcb0f30:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcb0f33:	75 0b                	jne    0xffcb0f40
ffcb0f35:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb0f38:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcb0f3b:	75 03                	jne    0xffcb0f40
ffcb0f3d:	b0 01                	mov    al,0x1
ffcb0f3f:	c3                   	ret
ffcb0f40:	32 c0                	xor    al,al
ffcb0f42:	c3                   	ret
ffcb0f43:	55                   	push   ebp
ffcb0f44:	8b ec                	mov    ebp,esp
ffcb0f46:	83 ec 14             	sub    esp,0x14
ffcb0f49:	33 c0                	xor    eax,eax
ffcb0f4b:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffcb0f52:	53                   	push   ebx
ffcb0f53:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcb0f56:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcb0f59:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb0f5c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0f5f:	0f a2                	cpuid
ffcb0f61:	51                   	push   ecx
ffcb0f62:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb0f65:	e3 02                	jecxz  0xffcb0f69
ffcb0f67:	89 01                	mov    DWORD PTR [ecx],eax
ffcb0f69:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb0f6c:	e3 02                	jecxz  0xffcb0f70
ffcb0f6e:	89 19                	mov    DWORD PTR [ecx],ebx
ffcb0f70:	58                   	pop    eax
ffcb0f71:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcb0f74:	e3 02                	jecxz  0xffcb0f78
ffcb0f76:	89 01                	mov    DWORD PTR [ecx],eax
ffcb0f78:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcb0f7b:	e3 02                	jecxz  0xffcb0f7f
ffcb0f7d:	89 11                	mov    DWORD PTR [ecx],edx
ffcb0f7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0f82:	5b                   	pop    ebx
ffcb0f83:	8b e5                	mov    esp,ebp
ffcb0f85:	5d                   	pop    ebp
ffcb0f86:	c3                   	ret
ffcb0f87:	55                   	push   ebp
ffcb0f88:	8b ec                	mov    ebp,esp
ffcb0f8a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb0f8d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb0f90:	33 d2                	xor    edx,edx
ffcb0f92:	f7 f1                	div    ecx
ffcb0f94:	50                   	push   eax
ffcb0f95:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb0f98:	f7 f1                	div    ecx
ffcb0f9a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcb0f9d:	e3 02                	jecxz  0xffcb0fa1
ffcb0f9f:	89 11                	mov    DWORD PTR [ecx],edx
ffcb0fa1:	5a                   	pop    edx
ffcb0fa2:	5d                   	pop    ebp
ffcb0fa3:	c3                   	ret



; ===== TE section 1: .data (file offset 0xe80, RVA 0x1000, VA 0xffcb0fa4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb0fa4 <.data>:
ffcb0fa4:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ffcb0fa9:	cc                   	int3
ffcb0faa:	be 48 88 17 86       	mov    esi,0x86178848
ffcb0faf:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ffcb0fb4:	f5                   	cmc
ffcb0fb5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcb0fb6:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcb0fbb:	41                   	inc    ecx
ffcb0fbc:	b5 56                	mov    ch,0x56
ffcb0fbe:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcb0fc2:	e1 b4                	loope  0xffcb0f78
ffcb0fc4:	58                   	pop    eax
ffcb0fc5:	8d 39                	lea    edi,[ecx]
ffcb0fc7:	ef                   	out    dx,eax
ffcb0fc8:	fd                   	std
ffcb0fc9:	9d                   	popf
ffcb0fca:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ffcb0fcd:	94                   	xchg   esp,eax
ffcb0fce:	78 c6                	js     0xffcb0f96
ffcb0fd0:	f4                   	hlt
ffcb0fd1:	fe                   	(bad)
ffcb0fd2:	71 2f                	jno    0xffcb1003
ffcb0fd4:	8d 35 75 db f0 fe    	lea    esi,ds:0xfef0db75
ffcb0fda:	71 44                	jno    0xffcb1020
ffcb0fdc:	a8 0d                	test   al,0xd
ffcb0fde:	2e eb 13             	cs jmp 0xffcb0ff4
ffcb0fe1:	08 2d 2d 2b 15 e8    	or     BYTE PTR ds:0xe8152b2d,ch
ffcb0fe7:	95                   	xchg   ebp,eax
ffcb0fe8:	98                   	cwde
ffcb0fe9:	1b 11                	sbb    edx,DWORD PTR [ecx]
ffcb0feb:	4f                   	dec    edi
ffcb0fec:	8a 77 db             	mov    dh,BYTE PTR [edi-0x25]
ffcb0fef:	26 58                	es pop eax
ffcb0ff1:	3e bc 42 67 fd 9f    	ds mov esp,0x9ffd6742
ffcb0ff7:	af                   	scas   eax,DWORD PTR es:[edi]
ffcb0ff8:	10 ec                	adc    ah,ch
ffcb0ffa:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
ffcb0ffd:	fc                   	cld
ffcb0ffe:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb0fff:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
ffcb1004:	7b 91                	jnp    0xffcb0f97
ffcb1006:	a8 71                	test   al,0x71
ffcb1008:	91                   	xchg   ecx,eax
ffcb1009:	08 27                	or     BYTE PTR [edi],ah
ffcb100b:	4e                   	dec    esi
ffcb100c:	8a 73 a9             	mov    dh,BYTE PTR [ebx-0x57]
ffcb100f:	b3 34                	mov    bl,0x34
ffcb1011:	84 03                	test   BYTE PTR [ebx],al
ffcb1013:	93                   	xchg   ebx,eax
ffcb1014:	90                   	nop
ffcb1015:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcb1016:	4c                   	dec    esp
ffcb1017:	1f                   	pop    ds
ffcb1018:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ffcb101f:	e5 f1                	in     eax,0xf1
ffcb1021:	cd 7d                	int    0x7d
ffcb1023:	56                   	push   esi
ffcb1024:	48                   	dec    eax
ffcb1025:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcb1026:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffcb102a:	e6 4e                	out    0x4e,al
ffcb102c:	92                   	xchg   edx,eax
ffcb102d:	88 c4                	mov    ah,al
ffcb102f:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffcb1034:	1c 3e                	sbb    al,0x3e
ffcb1036:	93                   	xchg   ebx,eax
ffcb1037:	ae                   	scas   al,BYTE PTR es:[edi]
ffcb1038:	47                   	inc    edi
ffcb1039:	cc                   	int3
ffcb103a:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
ffcb103d:	0e                   	push   cs
ffcb103e:	e2 f6                	loop   0xffcb1036
ffcb1040:	1d 26 05 df bd       	sbb    eax,0xbddf0526
ffcb1045:	fe                   	(bad)
ffcb1046:	3c 2a                	cmp    al,0x2a
ffcb1048:	e8 27 0a 4d 8b       	call   0x8b181a74
ffcb104d:	79 d6                	jns    0xffcb1025
ffcb104f:	88 c2                	mov    dl,al
ffcb1051:	a3 e1 c0 ee 33       	mov    ds:0x33eec0e1,eax
ffcb1056:	cf                   	iret
ffcb1057:	3a 92 d8 f4 40 a2    	cmp    dl,BYTE PTR [edx-0x5dbf0b28]
ffcb105d:	fc                   	cld
ffcb105e:	38 54 d2 e1          	cmp    BYTE PTR [edx+edx*8-0x1f],dl
ffcb1062:	32 3d 50 a6 5e 60    	xor    bh,BYTE PTR ds:0x605ea650
ffcb1068:	5c                   	pop    esp
ffcb1069:	c6                   	(bad)
ffcb106a:	e1 42                	loope  0xffcb10ae
ffcb106c:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcb1071:	b6 18                	mov    dh,0x18
ffcb1073:	c6                   	(bad)
ffcb1074:	08 88 8c 1a ad d6    	or     BYTE PTR [eax-0x2952e574],cl
ffcb107a:	b3 46                	mov    bl,0x46
ffcb107c:	95                   	xchg   ebp,eax
ffcb107d:	e4 82                	in     al,0x82
ffcb107f:	46                   	inc    esi
ffcb1080:	1b 51 86             	sbb    edx,DWORD PTR [ecx-0x7a]
ffcb1083:	01 00                	add    DWORD PTR [eax],eax
ffcb1085:	67 c9                	addr16 leave
ffcb1087:	64 4c                	fs dec esp
ffcb1089:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ffcb108d:	e1 b8                	loope  0xffcb1047
ffcb108f:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ffcb1094:	58                   	pop    eax
ffcb1095:	1c e8                	sbb    al,0xe8
ffcb1097:	06                   	push   es
ffcb1098:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcb1099:	4a                   	dec    edx
ffcb109a:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcb109f:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcb10a2:	24 80                	and    al,0x80
ffcb10a4:	ea db cb c5 64 53 ca 	jmp    0xca53:0x64c5cbdb
ffcb10ab:	4b                   	dec    ebx
ffcb10ac:	80 a3 d0 c0 96 97 21 	and    BYTE PTR [ebx-0x68693f30],0x21
ffcb10b3:	cb                   	retf
ffcb10b4:	67 03 cb             	addr16 add ecx,ebx
ffcb10b7:	ff 10                	call   DWORD PTR [eax]
ffcb10b9:	00 00                	add    BYTE PTR [eax],al
ffcb10bb:	80 d4 0f             	adc    ah,0xf
ffcb10be:	cb                   	retf
ffcb10bf:	ff b4 10 cb ff 20 00 	push   DWORD PTR [eax+edx*1+0x20ffcb]
ffcb10c6:	00 00                	add    BYTE PTR [eax],al
ffcb10c8:	24 10                	and    al,0x10
ffcb10ca:	cb                   	retf
ffcb10cb:	ff 19                	call   FWORD PTR [ecx]
ffcb10cd:	07                   	pop    es
ffcb10ce:	cb                   	retf
ffcb10cf:	ff 20                	jmp    DWORD PTR [eax]
ffcb10d1:	00 00                	add    BYTE PTR [eax],al
ffcb10d3:	00 04 10             	add    BYTE PTR [eax+edx*1],al
ffcb10d6:	cb                   	retf
ffcb10d7:	ff 30                	push   DWORD PTR [eax]
ffcb10d9:	08 cb                	or     bl,cl
ffcb10db:	ff 20                	jmp    DWORD PTR [eax]
ffcb10dd:	00 00                	add    BYTE PTR [eax],al
ffcb10df:	00 84 10 cb ff 33 08 	add    BYTE PTR [eax+edx*1+0x833ffcb],al
ffcb10e6:	cb                   	retf
ffcb10e7:	ff 20                	jmp    DWORD PTR [eax]
ffcb10e9:	00 00                	add    BYTE PTR [eax],al
ffcb10eb:	80 64 10 cb ff       	and    BYTE PTR [eax+edx*1-0x35],0xff
ffcb10f0:	14 05                	adc    al,0x5
ffcb10f2:	cb                   	retf
ffcb10f3:	ff 4d 08             	dec    DWORD PTR [ebp+0x8]
ffcb10f6:	cb                   	retf
ffcb10f7:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcb10fa:	cb                   	retf
ffcb10fb:	ff 10                	call   DWORD PTR [eax]
ffcb10fd:	00 00                	add    BYTE PTR [eax],al
ffcb10ff:	00 a4 10 cb ff f4 10 	add    BYTE PTR [eax+edx*1+0x10f4ffcb],ah
ffcb1106:	cb                   	retf
ffcb1107:	ff 10                	call   DWORD PTR [eax]
ffcb1109:	00 00                	add    BYTE PTR [eax],al
ffcb110b:	00 c4                	add    ah,al
ffcb110d:	0f cb                	bswap  ebx
ffcb110f:	ff 24 11             	jmp    DWORD PTR [ecx+edx*1]
ffcb1112:	cb                   	retf
ffcb1113:	ff 10                	call   DWORD PTR [eax]
ffcb1115:	00 00                	add    BYTE PTR [eax],al
ffcb1117:	80 e4 0f             	and    ah,0xf
ffcb111a:	cb                   	retf
ffcb111b:	ff 20                	jmp    DWORD PTR [eax]
ffcb111d:	11 cb                	adc    ebx,ecx
ffcb111f:	ff 01                	inc    DWORD PTR [ecx]
ffcb1121:	00 00                	add    BYTE PTR [eax],al
ffcb1123:	00 3f                	add    BYTE PTR [edi],bh
ffcb1125:	08 cb                	or     bl,cl
ffcb1127:	ff 00                	inc    DWORD PTR [eax]
	...
ffcb1131:	00 00                	add    BYTE PTR [eax],al
ffcb1133:	00 ce                	add    dh,cl
ffcb1135:	69 73 7e 88 01 83 41 	imul   esi,DWORD PTR [ebx+0x7e],0x41830188
ffcb113c:	8c 2d da f7 b7 30    	mov    WORD PTR ds:0x30b7f7da,gs
ffcb1142:	e4 2b                	in     al,0x2b
ffcb1144:	1b 88 f3 46 18 04    	sbb    ecx,DWORD PTR [eax+0x41846f3]
ffcb114a:	e9 4e 8b ca 8b       	jmp    0x8b959c9d
ffcb114f:	4d                   	dec    ebp
ffcb1150:	a9 59 18 f2 53       	test   eax,0x53f21859
ffcb1155:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ffcb1158:	57                   	push   edi
ffcb1159:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcb115c:	72 00                	jb     0xffcb115e
ffcb115e:	6d                   	ins    DWORD PTR es:[edi],dx
ffcb115f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffcb1162:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffcb1166:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
ffcb116b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcb116e:	72 00                	jb     0xffcb1170
	...



; ===== TE section 2: .reloc (file offset 0x1100, RVA 0x1280, VA 0xffcb1224) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb1224 <.data>:
ffcb1224:	00 00                	add    BYTE PTR [eax],al
ffcb1226:	00 00                	add    BYTE PTR [eax],al
ffcb1228:	30 00                	xor    BYTE PTR [eax],al
ffcb122a:	00 00                	add    BYTE PTR [eax],al
ffcb122c:	cc                   	int3
ffcb122d:	34 e9                	xor    al,0xe9
ffcb122f:	34 f8                	xor    al,0xf8
ffcb1231:	34 1a                	xor    al,0x1a
ffcb1233:	35 49 35 54 35       	xor    eax,0x35543549
ffcb1238:	1f                   	pop    ds
ffcb1239:	36 81 37 e4 37 3d 38 	xor    DWORD PTR ss:[edi],0x383d37e4
ffcb1240:	71 38                	jno    0xffcb127a
ffcb1242:	ed                   	in     eax,dx
ffcb1243:	3a dd                	cmp    bl,ch
ffcb1245:	3c 18                	cmp    al,0x18
ffcb1247:	3d 68 3d 02 3e       	cmp    eax,0x3e023d68
ffcb124c:	25 3e 5e 3e 43       	and    eax,0x433e5e3e
ffcb1251:	3f                   	aas
ffcb1252:	00 00                	add    BYTE PTR [eax],al
ffcb1254:	00 10                	add    BYTE PTR [eax],dl
ffcb1256:	00 00                	add    BYTE PTR [eax],al
ffcb1258:	30 00                	xor    BYTE PTR [eax],al
ffcb125a:	00 00                	add    BYTE PTR [eax],al
ffcb125c:	10 31                	adc    BYTE PTR [ecx],dh
ffcb125e:	18 31                	sbb    BYTE PTR [ecx],dh
ffcb1260:	1c 31                	sbb    al,0x31
ffcb1262:	24 31                	and    al,0x31
ffcb1264:	28 31                	sub    BYTE PTR [ecx],dh
ffcb1266:	30 31                	xor    BYTE PTR [ecx],dh
ffcb1268:	34 31                	xor    al,0x31
ffcb126a:	3c 31                	cmp    al,0x31
ffcb126c:	40                   	inc    eax
ffcb126d:	31 48 31             	xor    DWORD PTR [eax+0x31],ecx
ffcb1270:	4c                   	dec    esp
ffcb1271:	31 50 31             	xor    DWORD PTR [eax+0x31],edx
ffcb1274:	54                   	push   esp
ffcb1275:	31 5c 31 60          	xor    DWORD PTR [ecx+esi*1+0x60],ebx
ffcb1279:	31 68 31             	xor    DWORD PTR [eax+0x31],ebp
ffcb127c:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb127d:	31 74 31 78          	xor    DWORD PTR [ecx+esi*1+0x78],esi
ffcb1281:	31                   	.byte 0x31
ffcb1282:	80                   	.byte 0x80
ffcb1283:	31                   	.byte 0x31
