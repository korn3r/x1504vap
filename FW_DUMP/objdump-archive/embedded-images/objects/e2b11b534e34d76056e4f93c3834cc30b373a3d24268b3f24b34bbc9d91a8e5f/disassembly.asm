
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9660d4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9660d4 <.data>:
ff9660d4:	56                   	push   esi
ff9660d5:	57                   	push   edi
ff9660d6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9660da:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9660de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9660e2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9660e6:	39 fe                	cmp    esi,edi
ff9660e8:	73 04                	jae    0xff9660ee
ff9660ea:	39 f8                	cmp    eax,edi
ff9660ec:	73 0c                	jae    0xff9660fa
ff9660ee:	89 d1                	mov    ecx,edx
ff9660f0:	83 e2 03             	and    edx,0x3
ff9660f3:	c1 e9 02             	shr    ecx,0x2
ff9660f6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9660f8:	eb 07                	jmp    0xff966101
ff9660fa:	89 c6                	mov    esi,eax
ff9660fc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff966100:	fd                   	std
ff966101:	89 d1                	mov    ecx,edx
ff966103:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff966105:	fc                   	cld
ff966106:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff96610a:	5f                   	pop    edi
ff96610b:	5e                   	pop    esi
ff96610c:	c3                   	ret
ff96610d:	cc                   	int3
ff96610e:	cc                   	int3
ff96610f:	cc                   	int3
ff966110:	cc                   	int3
ff966111:	cc                   	int3
ff966112:	cc                   	int3
ff966113:	cc                   	int3
ff966114:	57                   	push   edi
ff966115:	31 c0                	xor    eax,eax
ff966117:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff96611b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff96611f:	89 ca                	mov    edx,ecx
ff966121:	c1 e9 02             	shr    ecx,0x2
ff966124:	83 e2 03             	and    edx,0x3
ff966127:	57                   	push   edi
ff966128:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff96612a:	89 d1                	mov    ecx,edx
ff96612c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff96612e:	58                   	pop    eax
ff96612f:	5f                   	pop    edi
ff966130:	c3                   	ret
ff966131:	55                   	push   ebp
ff966132:	8b ec                	mov    ebp,esp
ff966134:	83 ec 0c             	sub    esp,0xc
ff966137:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96613a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96613d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966140:	0f 01 08             	sidtd  [eax]
ff966143:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff966146:	68 94 66 96 ff       	push   0xff966694
ff96614b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff96614e:	50                   	push   eax
ff96614f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff966151:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff966154:	59                   	pop    ecx
ff966155:	59                   	pop    ecx
ff966156:	8b e5                	mov    esp,ebp
ff966158:	5d                   	pop    ebp
ff966159:	c3                   	ret
ff96615a:	55                   	push   ebp
ff96615b:	8b ec                	mov    ebp,esp
ff96615d:	83 ec 10             	sub    esp,0x10
ff966160:	8d 45 f0             	lea    eax,[ebp-0x10]
ff966163:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff966166:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966169:	0f 01 08             	sidtd  [eax]
ff96616c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff96616f:	8d 55 f8             	lea    edx,[ebp-0x8]
ff966172:	52                   	push   edx
ff966173:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff966176:	50                   	push   eax
ff966177:	8b 08                	mov    ecx,DWORD PTR [eax]
ff966179:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff96617c:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ff966180:	59                   	pop    ecx
ff966181:	59                   	pop    ecx
ff966182:	75 31                	jne    0xff9661b5
ff966184:	c6 05 80 00 00 c0 30 	mov    BYTE PTR ds:0xc0000080,0x30
ff96618b:	c6 05 81 00 00 c0 33 	mov    BYTE PTR ds:0xc0000081,0x33
ff966192:	c6 05 82 00 00 c0 33 	mov    BYTE PTR ds:0xc0000082,0x33
ff966199:	c6 05 83 00 00 c0 33 	mov    BYTE PTR ds:0xc0000083,0x33
ff9661a0:	c6 05 84 00 00 c0 33 	mov    BYTE PTR ds:0xc0000084,0x33
ff9661a7:	c6 05 85 00 00 c0 33 	mov    BYTE PTR ds:0xc0000085,0x33
ff9661ae:	c6 05 86 00 00 c0 33 	mov    BYTE PTR ds:0xc0000086,0x33
ff9661b5:	56                   	push   esi
ff9661b6:	57                   	push   edi
ff9661b7:	e8 d6 01 00 00       	call   0xff966392
ff9661bc:	6a 10                	push   0x10
ff9661be:	59                   	pop    ecx
ff9661bf:	e8 66 04 00 00       	call   0xff96662a
ff9661c4:	8b f8                	mov    edi,eax
ff9661c6:	85 ff                	test   edi,edi
ff9661c8:	75 07                	jne    0xff9661d1
ff9661ca:	be 09 00 00 80       	mov    esi,0x80000009
ff9661cf:	eb 3e                	jmp    0xff96620f
ff9661d1:	6a 0c                	push   0xc
ff9661d3:	59                   	pop    ecx
ff9661d4:	e8 51 04 00 00       	call   0xff96662a
ff9661d9:	85 c0                	test   eax,eax
ff9661db:	74 ed                	je     0xff9661ca
ff9661dd:	8d 4f 08             	lea    ecx,[edi+0x8]
ff9661e0:	c7 07 69 34 73 63    	mov    DWORD PTR [edi],0x63733469
ff9661e6:	c7 01 e9 64 96 ff    	mov    DWORD PTR [ecx],0xff9664e9
ff9661ec:	33 f6                	xor    esi,esi
ff9661ee:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
ff9661f1:	c7 47 0c 3a 65 96 ff 	mov    DWORD PTR [edi+0xc],0xff96653a
ff9661f8:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff9661fb:	8b c8                	mov    ecx,eax
ff9661fd:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff966203:	c7 40 04 64 66 96 ff 	mov    DWORD PTR [eax+0x4],0xff966664
ff96620a:	e8 08 00 00 00       	call   0xff966217
ff96620f:	5f                   	pop    edi
ff966210:	8b c6                	mov    eax,esi
ff966212:	5e                   	pop    esi
ff966213:	8b e5                	mov    esp,ebp
ff966215:	5d                   	pop    ebp
ff966216:	c3                   	ret
ff966217:	55                   	push   ebp
ff966218:	8b ec                	mov    ebp,esp
ff96621a:	83 ec 0c             	sub    esp,0xc
ff96621d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff966220:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff966223:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966226:	0f 01 08             	sidtd  [eax]
ff966229:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff96622c:	51                   	push   ecx
ff96622d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff966230:	50                   	push   eax
ff966231:	8b 10                	mov    edx,DWORD PTR [eax]
ff966233:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff966236:	59                   	pop    ecx
ff966237:	59                   	pop    ecx
ff966238:	8b e5                	mov    esp,ebp
ff96623a:	5d                   	pop    ebp
ff96623b:	c3                   	ret
ff96623c:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff966240:	56                   	push   esi
ff966241:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff966245:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ff966248:	72 07                	jb     0xff966251
ff96624a:	b8 02 00 00 80       	mov    eax,0x80000002
ff96624f:	5e                   	pop    esi
ff966250:	c3                   	ret
ff966251:	53                   	push   ebx
ff966252:	c1 e2 05             	shl    edx,0x5
ff966255:	57                   	push   edi
ff966256:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ff966259:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
ff96625d:	8b c1                	mov    eax,ecx
ff96625f:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
ff966263:	83 e0 04             	and    eax,0x4
ff966266:	83 c8 00             	or     eax,0x0
ff966269:	74 07                	je     0xff966272
ff96626b:	b8 07 00 00 80       	mov    eax,0x80000007
ff966270:	eb 21                	jmp    0xff966293
ff966272:	83 e1 ed             	and    ecx,0xffffffed
ff966275:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
ff966279:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
ff96627d:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff966280:	83 4c 11 18 01       	or     DWORD PTR [ecx+edx*1+0x18],0x1
ff966285:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ff966289:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ff96628d:	33 c0                	xor    eax,eax
ff96628f:	c6 46 11 01          	mov    BYTE PTR [esi+0x11],0x1
ff966293:	5f                   	pop    edi
ff966294:	5b                   	pop    ebx
ff966295:	5e                   	pop    esi
ff966296:	c3                   	ret
ff966297:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff96629b:	56                   	push   esi
ff96629c:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9662a0:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ff9662a3:	72 07                	jb     0xff9662ac
ff9662a5:	b8 02 00 00 80       	mov    eax,0x80000002
ff9662aa:	5e                   	pop    esi
ff9662ab:	c3                   	ret
ff9662ac:	53                   	push   ebx
ff9662ad:	c1 e2 05             	shl    edx,0x5
ff9662b0:	57                   	push   edi
ff9662b1:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ff9662b4:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
ff9662b8:	8b c1                	mov    eax,ecx
ff9662ba:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
ff9662be:	83 e0 04             	and    eax,0x4
ff9662c1:	83 c8 00             	or     eax,0x0
ff9662c4:	75 0a                	jne    0xff9662d0
ff9662c6:	8b c1                	mov    eax,ecx
ff9662c8:	83 e0 02             	and    eax,0x2
ff9662cb:	83 c8 00             	or     eax,0x0
ff9662ce:	74 07                	je     0xff9662d7
ff9662d0:	b8 07 00 00 80       	mov    eax,0x80000007
ff9662d5:	eb 4a                	jmp    0xff966321
ff9662d7:	83 e1 fe             	and    ecx,0xfffffffe
ff9662da:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
ff9662de:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
ff9662e2:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff9662e5:	83 4c 11 18 12       	or     DWORD PTR [ecx+edx*1+0x18],0x12
ff9662ea:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ff9662ee:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ff9662f2:	32 d2                	xor    dl,dl
ff9662f4:	32 c9                	xor    cl,cl
ff9662f6:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
ff9662fa:	76 20                	jbe    0xff96631c
ff9662fc:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ff9662ff:	33 c0                	xor    eax,eax
ff966301:	c1 e0 05             	shl    eax,0x5
ff966304:	8b 44 38 18          	mov    eax,DWORD PTR [eax+edi*1+0x18]
ff966308:	83 e0 01             	and    eax,0x1
ff96630b:	83 c8 00             	or     eax,0x0
ff96630e:	74 02                	je     0xff966312
ff966310:	b2 01                	mov    dl,0x1
ff966312:	fe c1                	inc    cl
ff966314:	0f b6 c1             	movzx  eax,cl
ff966317:	3b 46 14             	cmp    eax,DWORD PTR [esi+0x14]
ff96631a:	72 e5                	jb     0xff966301
ff96631c:	88 56 11             	mov    BYTE PTR [esi+0x11],dl
ff96631f:	33 c0                	xor    eax,eax
ff966321:	5f                   	pop    edi
ff966322:	5b                   	pop    ebx
ff966323:	5e                   	pop    esi
ff966324:	c3                   	ret
ff966325:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff966329:	56                   	push   esi
ff96632a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff96632e:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ff966331:	72 07                	jb     0xff96633a
ff966333:	b8 02 00 00 80       	mov    eax,0x80000002
ff966338:	5e                   	pop    esi
ff966339:	c3                   	ret
ff96633a:	80 7e 11 00          	cmp    BYTE PTR [esi+0x11],0x0
ff96633e:	74 07                	je     0xff966347
ff966340:	b8 07 00 00 80       	mov    eax,0x80000007
ff966345:	5e                   	pop    esi
ff966346:	c3                   	ret
ff966347:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff96634a:	c1 e2 05             	shl    edx,0x5
ff96634d:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ff966351:	83 4c 11 18 04       	or     DWORD PTR [ecx+edx*1+0x18],0x4
ff966356:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ff96635a:	33 c0                	xor    eax,eax
ff96635c:	c6 46 10 01          	mov    BYTE PTR [esi+0x10],0x1
ff966360:	5e                   	pop    esi
ff966361:	c3                   	ret
ff966362:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff966366:	56                   	push   esi
ff966367:	57                   	push   edi
ff966368:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff96636c:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
ff96636f:	c1 e6 05             	shl    esi,0x5
ff966372:	39 37                	cmp    DWORD PTR [edi],esi
ff966374:	73 07                	jae    0xff96637d
ff966376:	b8 05 00 00 80       	mov    eax,0x80000005
ff96637b:	eb 10                	jmp    0xff96638d
ff96637d:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ff966380:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff966384:	56                   	push   esi
ff966385:	e8 3b 02 00 00       	call   0xff9665c5
ff96638a:	59                   	pop    ecx
ff96638b:	33 c0                	xor    eax,eax
ff96638d:	89 37                	mov    DWORD PTR [edi],esi
ff96638f:	5f                   	pop    edi
ff966390:	5e                   	pop    esi
ff966391:	c3                   	ret
ff966392:	55                   	push   ebp
ff966393:	8b ec                	mov    ebp,esp
ff966395:	83 e4 f8             	and    esp,0xfffffff8
ff966398:	53                   	push   ebx
ff966399:	55                   	push   ebp
ff96639a:	56                   	push   esi
ff96639b:	57                   	push   edi
ff96639c:	6a 24                	push   0x24
ff96639e:	59                   	pop    ecx
ff96639f:	e8 86 02 00 00       	call   0xff96662a
ff9663a4:	8b f8                	mov    edi,eax
ff9663a6:	85 ff                	test   edi,edi
ff9663a8:	75 0a                	jne    0xff9663b4
ff9663aa:	b8 09 00 00 80       	mov    eax,0x80000009
ff9663af:	e9 09 01 00 00       	jmp    0xff9664bd
ff9663b4:	6a 0c                	push   0xc
ff9663b6:	59                   	pop    ecx
ff9663b7:	e8 6e 02 00 00       	call   0xff96662a
ff9663bc:	8b d8                	mov    ebx,eax
ff9663be:	85 db                	test   ebx,ebx
ff9663c0:	74 e8                	je     0xff9663aa
ff9663c2:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ff9663c6:	c7 07 34 35 73 61    	mov    DWORD PTR [edi],0x61733534
ff9663cc:	e8 7b 01 00 00       	call   0xff96654c
ff9663d1:	8b d0                	mov    edx,eax
ff9663d3:	e8 9f 01 00 00       	call   0xff966577
ff9663d8:	8b f0                	mov    esi,eax
ff9663da:	85 f6                	test   esi,esi
ff9663dc:	0f 84 d6 00 00 00    	je     0xff9664b8
ff9663e2:	8d 56 08             	lea    edx,[esi+0x8]
ff9663e5:	e8 ae 01 00 00       	call   0xff966598
ff9663ea:	84 c0                	test   al,al
ff9663ec:	75 11                	jne    0xff9663ff
ff9663ee:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9663f2:	03 d6                	add    edx,esi
ff9663f4:	e8 7e 01 00 00       	call   0xff966577
ff9663f9:	8b f0                	mov    esi,eax
ff9663fb:	85 f6                	test   esi,esi
ff9663fd:	75 e3                	jne    0xff9663e2
ff9663ff:	85 f6                	test   esi,esi
ff966401:	0f 84 b1 00 00 00    	je     0xff9664b8
ff966407:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff96640a:	c1 e1 05             	shl    ecx,0x5
ff96640d:	e8 18 02 00 00       	call   0xff96662a
ff966412:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
ff966415:	85 c0                	test   eax,eax
ff966417:	74 91                	je     0xff9663aa
ff966419:	33 ed                	xor    ebp,ebp
ff96641b:	39 6e 18             	cmp    DWORD PTR [esi+0x18],ebp
ff96641e:	76 56                	jbe    0xff966476
ff966420:	33 d2                	xor    edx,edx
ff966422:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ff966425:	45                   	inc    ebp
ff966426:	8b 44 16 20          	mov    eax,DWORD PTR [esi+edx*1+0x20]
ff96642a:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
ff96642d:	8d 52 20             	lea    edx,[edx+0x20]
ff966430:	8b 44 16 04          	mov    eax,DWORD PTR [esi+edx*1+0x4]
ff966434:	89 44 0a e4          	mov    DWORD PTR [edx+ecx*1-0x1c],eax
ff966438:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ff96643b:	8b 44 16 08          	mov    eax,DWORD PTR [esi+edx*1+0x8]
ff96643f:	89 44 11 e8          	mov    DWORD PTR [ecx+edx*1-0x18],eax
ff966443:	8b 44 16 0c          	mov    eax,DWORD PTR [esi+edx*1+0xc]
ff966447:	89 44 11 ec          	mov    DWORD PTR [ecx+edx*1-0x14],eax
ff96644b:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ff96644e:	8b 44 16 10          	mov    eax,DWORD PTR [esi+edx*1+0x10]
ff966452:	89 44 11 f0          	mov    DWORD PTR [ecx+edx*1-0x10],eax
ff966456:	8b 44 16 14          	mov    eax,DWORD PTR [esi+edx*1+0x14]
ff96645a:	89 44 11 f4          	mov    DWORD PTR [ecx+edx*1-0xc],eax
ff96645e:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ff966461:	8b 44 16 18          	mov    eax,DWORD PTR [esi+edx*1+0x18]
ff966465:	89 44 11 f8          	mov    DWORD PTR [ecx+edx*1-0x8],eax
ff966469:	8b 44 16 1c          	mov    eax,DWORD PTR [esi+edx*1+0x1c]
ff96646d:	89 44 11 fc          	mov    DWORD PTR [ecx+edx*1-0x4],eax
ff966471:	3b 6e 18             	cmp    ebp,DWORD PTR [esi+0x18]
ff966474:	72 ac                	jb     0xff966422
ff966476:	8d 47 08             	lea    eax,[edi+0x8]
ff966479:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
ff96647c:	c7 00 3c 62 96 ff    	mov    DWORD PTR [eax],0xff96623c
ff966482:	8b cb                	mov    ecx,ebx
ff966484:	c7 47 0c 97 62 96 ff 	mov    DWORD PTR [edi+0xc],0xff966297
ff96648b:	c7 47 10 25 63 96 ff 	mov    DWORD PTR [edi+0x10],0xff966325
ff966492:	c7 47 14 62 63 96 ff 	mov    DWORD PTR [edi+0x14],0xff966362
ff966499:	66 c7 47 18 00 00    	mov    WORD PTR [edi+0x18],0x0
ff96649f:	c7 03 10 00 00 80    	mov    DWORD PTR [ebx],0x80000010
ff9664a5:	c7 43 04 54 66 96 ff 	mov    DWORD PTR [ebx+0x4],0xff966654
ff9664ac:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
ff9664af:	e8 63 fd ff ff       	call   0xff966217
ff9664b4:	33 c0                	xor    eax,eax
ff9664b6:	eb 05                	jmp    0xff9664bd
ff9664b8:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9664bd:	5f                   	pop    edi
ff9664be:	5e                   	pop    esi
ff9664bf:	5d                   	pop    ebp
ff9664c0:	5b                   	pop    ebx
ff9664c1:	8b e5                	mov    esp,ebp
ff9664c3:	5d                   	pop    ebp
ff9664c4:	c3                   	ret
ff9664c5:	33 c9                	xor    ecx,ecx
ff9664c7:	b8 00 08 00 00       	mov    eax,0x800
ff9664cc:	66 8b d1             	mov    dx,cx
ff9664cf:	66 ef                	out    dx,ax
ff9664d1:	6a 34                	push   0x34
ff9664d3:	58                   	pop    eax
ff9664d4:	66 8b d0             	mov    dx,ax
ff9664d7:	6a 20                	push   0x20
ff9664d9:	58                   	pop    eax
ff9664da:	ef                   	out    dx,eax
ff9664db:	6a 30                	push   0x30
ff9664dd:	59                   	pop    ecx
ff9664de:	66 8b d1             	mov    dx,cx
ff9664e1:	ed                   	in     eax,dx
ff9664e2:	83 c8 02             	or     eax,0x2
ff9664e5:	ef                   	out    dx,eax
ff9664e6:	33 c0                	xor    eax,eax
ff9664e8:	c3                   	ret
ff9664e9:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ff9664ee:	74 06                	je     0xff9664f6
ff9664f0:	b8 02 00 00 80       	mov    eax,0x80000002
ff9664f5:	c3                   	ret
ff9664f6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9664fa:	53                   	push   ebx
ff9664fb:	85 c0                	test   eax,eax
ff9664fd:	75 05                	jne    0xff966504
ff9664ff:	80 cb ff             	or     bl,0xff
ff966502:	eb 0f                	jmp    0xff966513
ff966504:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff966508:	85 c9                	test   ecx,ecx
ff96650a:	74 27                	je     0xff966533
ff96650c:	83 39 01             	cmp    DWORD PTR [ecx],0x1
ff96650f:	75 22                	jne    0xff966533
ff966511:	8a 18                	mov    bl,BYTE PTR [eax]
ff966513:	e8 ad ff ff ff       	call   0xff9664c5
ff966518:	85 c0                	test   eax,eax
ff96651a:	78 1c                	js     0xff966538
ff96651c:	6a 30                	push   0x30
ff96651e:	59                   	pop    ecx
ff96651f:	66 8b d1             	mov    dx,cx
ff966522:	ed                   	in     eax,dx
ff966523:	83 c8 21             	or     eax,0x21
ff966526:	ef                   	out    dx,eax
ff966527:	ba b2 00 00 00       	mov    edx,0xb2
ff96652c:	8a c3                	mov    al,bl
ff96652e:	ee                   	out    dx,al
ff96652f:	33 c0                	xor    eax,eax
ff966531:	5b                   	pop    ebx
ff966532:	c3                   	ret
ff966533:	b8 02 00 00 80       	mov    eax,0x80000002
ff966538:	5b                   	pop    ebx
ff966539:	c3                   	ret
ff96653a:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ff96653f:	74 06                	je     0xff966547
ff966541:	b8 02 00 00 80       	mov    eax,0x80000002
ff966546:	c3                   	ret
ff966547:	e9 79 ff ff ff       	jmp    0xff9664c5
ff96654c:	55                   	push   ebp
ff96654d:	8b ec                	mov    ebp,esp
ff96654f:	83 ec 10             	sub    esp,0x10
ff966552:	8d 45 f0             	lea    eax,[ebp-0x10]
ff966555:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff966558:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96655b:	0f 01 08             	sidtd  [eax]
ff96655e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff966561:	8d 55 f8             	lea    edx,[ebp-0x8]
ff966564:	52                   	push   edx
ff966565:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff966568:	50                   	push   eax
ff966569:	8b 08                	mov    ecx,DWORD PTR [eax]
ff96656b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff96656e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff966571:	59                   	pop    ecx
ff966572:	59                   	pop    ecx
ff966573:	8b e5                	mov    esp,ebp
ff966575:	5d                   	pop    ebp
ff966576:	c3                   	ret
ff966577:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96657c:	eb 0c                	jmp    0xff96658a
ff96657e:	66 83 f8 04          	cmp    ax,0x4
ff966582:	74 11                	je     0xff966595
ff966584:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff966588:	03 d0                	add    edx,eax
ff96658a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff96658d:	66 3b c1             	cmp    ax,cx
ff966590:	75 ec                	jne    0xff96657e
ff966592:	33 c0                	xor    eax,eax
ff966594:	c3                   	ret
ff966595:	8b c2                	mov    eax,edx
ff966597:	c3                   	ret
ff966598:	a1 84 66 96 ff       	mov    eax,ds:0xff966684
ff96659d:	3b 02                	cmp    eax,DWORD PTR [edx]
ff96659f:	75 21                	jne    0xff9665c2
ff9665a1:	a1 88 66 96 ff       	mov    eax,ds:0xff966688
ff9665a6:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff9665a9:	75 17                	jne    0xff9665c2
ff9665ab:	a1 8c 66 96 ff       	mov    eax,ds:0xff96668c
ff9665b0:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff9665b3:	75 0d                	jne    0xff9665c2
ff9665b5:	a1 90 66 96 ff       	mov    eax,ds:0xff966690
ff9665ba:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff9665bd:	75 03                	jne    0xff9665c2
ff9665bf:	b0 01                	mov    al,0x1
ff9665c1:	c3                   	ret
ff9665c2:	32 c0                	xor    al,al
ff9665c4:	c3                   	ret
ff9665c5:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff9665ca:	75 03                	jne    0xff9665cf
ff9665cc:	8b c1                	mov    eax,ecx
ff9665ce:	c3                   	ret
ff9665cf:	3b ca                	cmp    ecx,edx
ff9665d1:	74 f9                	je     0xff9665cc
ff9665d3:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff9665d7:	52                   	push   edx
ff9665d8:	51                   	push   ecx
ff9665d9:	e8 f6 fa ff ff       	call   0xff9660d4
ff9665de:	83 c4 0c             	add    esp,0xc
ff9665e1:	c3                   	ret
ff9665e2:	85 d2                	test   edx,edx
ff9665e4:	75 03                	jne    0xff9665e9
ff9665e6:	8b c1                	mov    eax,ecx
ff9665e8:	c3                   	ret
ff9665e9:	52                   	push   edx
ff9665ea:	51                   	push   ecx
ff9665eb:	e8 24 fb ff ff       	call   0xff966114
ff9665f0:	59                   	pop    ecx
ff9665f1:	59                   	pop    ecx
ff9665f2:	c3                   	ret
ff9665f3:	55                   	push   ebp
ff9665f4:	8b ec                	mov    ebp,esp
ff9665f6:	83 ec 10             	sub    esp,0x10
ff9665f9:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9665fc:	56                   	push   esi
ff9665fd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff966600:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966603:	0f 01 08             	sidtd  [eax]
ff966606:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff966609:	8d 75 f8             	lea    esi,[ebp-0x8]
ff96660c:	56                   	push   esi
ff96660d:	51                   	push   ecx
ff96660e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff966611:	50                   	push   eax
ff966612:	8b 10                	mov    edx,DWORD PTR [eax]
ff966614:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff966617:	83 c4 0c             	add    esp,0xc
ff96661a:	5e                   	pop    esi
ff96661b:	85 c0                	test   eax,eax
ff96661d:	79 04                	jns    0xff966623
ff96661f:	33 c0                	xor    eax,eax
ff966621:	eb 03                	jmp    0xff966626
ff966623:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff966626:	8b e5                	mov    esp,ebp
ff966628:	5d                   	pop    ebp
ff966629:	c3                   	ret
ff96662a:	56                   	push   esi
ff96662b:	8b f1                	mov    esi,ecx
ff96662d:	e8 c1 ff ff ff       	call   0xff9665f3
ff966632:	85 c0                	test   eax,eax
ff966634:	74 0a                	je     0xff966640
ff966636:	8b d6                	mov    edx,esi
ff966638:	8b c8                	mov    ecx,eax
ff96663a:	5e                   	pop    esi
ff96663b:	e9 a2 ff ff ff       	jmp    0xff9665e2
ff966640:	5e                   	pop    esi
ff966641:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x620, RVA 0x7a0, VA 0xff966654) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff966654 <.data>:
ff966654:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ff966659:	cc                   	int3
ff96665a:	be 48 88 17 86       	mov    esi,0x86178848
ff96665f:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ff966664:	02 87 c6 61 7e 4d    	add    al,BYTE PTR [edi+0x4d7e61c6]
ff96666a:	43                   	inc    ebx
ff96666b:	4f                   	dec    edi
ff96666c:	8d                   	lea    ebp,(bad)
ff96666d:	ef                   	out    dx,eax
ff96666e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff96666f:	43                   	inc    ebx
ff966670:	05 ce 74 c5 9c       	add    eax,0x9cc574ce
ff966675:	e0 b6                	loopne 0xff96662d
ff966677:	4e                   	dec    esi
ff966678:	56                   	push   esi
ff966679:	d2 1e                	rcr    BYTE PTR [esi],cl
ff96667b:	4e                   	dec    esi
ff96667c:	b5 0a                	mov    ch,0xa
ff96667e:	87 4b d2             	xchg   DWORD PTR [ebx-0x2e],ecx
ff966681:	84 b3 de d1 f1 ad    	test   BYTE PTR [ebx-0x520e2e22],dh
ff966687:	6d                   	ins    DWORD PTR es:[edi],dx
ff966688:	cc                   	int3
ff966689:	d4 10                	aam    0x10
ff96668b:	49                   	dec    ecx
ff96668c:	bb 6e 82 b1 fd       	mov    ebx,0xfdb1826e
ff966691:	80 ff 3d             	cmp    bh,0x3d
ff966694:	20 00                	and    BYTE PTR [eax],al
ff966696:	00 80 74 66 96 ff    	add    BYTE PTR [eax-0x69998c],al
ff96669c:	5a                   	pop    edx
ff96669d:	61                   	popa
ff96669e:	96                   	xchg   esi,eax
ff96669f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x700, RVA 0x880, VA 0xff966734) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff966734 <.data>:
ff966734:	00 00                	add    BYTE PTR [eax],al
ff966736:	00 00                	add    BYTE PTR [eax],al
ff966738:	28 00                	sub    BYTE PTR [eax],al
ff96673a:	00 00                	add    BYTE PTR [eax],al
ff96673c:	93                   	xchg   ebx,eax
ff96673d:	32 34 33             	xor    dh,BYTE PTR [ebx+esi*1]
ff966740:	40                   	inc    eax
ff966741:	33 52 33             	xor    edx,DWORD PTR [edx+0x33]
ff966744:	ca 35 d3             	retf   0xd335
ff966747:	35 da 35 e1 35       	xor    eax,0x35e135da
ff96674c:	f4                   	hlt
ff96674d:	35 e5 36 ee 36       	xor    eax,0x36ee36e5
ff966752:	f8                   	clc
ff966753:	36 02 37             	add    dh,BYTE PTR ss:[edi]
ff966756:	e4 37                	in     al,0x37
ff966758:	e8 37 00 00 00       	call   0xff966794
	...
