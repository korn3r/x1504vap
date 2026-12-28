
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff975040) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff975040 <.data>:
ff975040:	56                   	push   esi
ff975041:	57                   	push   edi
ff975042:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff975046:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97504a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97504e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff975052:	39 fe                	cmp    esi,edi
ff975054:	73 04                	jae    0xff97505a
ff975056:	39 f8                	cmp    eax,edi
ff975058:	73 0c                	jae    0xff975066
ff97505a:	89 d1                	mov    ecx,edx
ff97505c:	83 e2 03             	and    edx,0x3
ff97505f:	c1 e9 02             	shr    ecx,0x2
ff975062:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff975064:	eb 07                	jmp    0xff97506d
ff975066:	89 c6                	mov    esi,eax
ff975068:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff97506c:	fd                   	std
ff97506d:	89 d1                	mov    ecx,edx
ff97506f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff975071:	fc                   	cld
ff975072:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff975076:	5f                   	pop    edi
ff975077:	5e                   	pop    esi
ff975078:	c3                   	ret
ff975079:	cc                   	int3
ff97507a:	cc                   	int3
ff97507b:	cc                   	int3
ff97507c:	cc                   	int3
ff97507d:	cc                   	int3
ff97507e:	cc                   	int3
ff97507f:	cc                   	int3
ff975080:	57                   	push   edi
ff975081:	31 c0                	xor    eax,eax
ff975083:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff975087:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97508b:	89 ca                	mov    edx,ecx
ff97508d:	c1 e9 02             	shr    ecx,0x2
ff975090:	83 e2 03             	and    edx,0x3
ff975093:	57                   	push   edi
ff975094:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff975096:	89 d1                	mov    ecx,edx
ff975098:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97509a:	58                   	pop    eax
ff97509b:	5f                   	pop    edi
ff97509c:	c3                   	ret
ff97509d:	cc                   	int3
ff97509e:	cc                   	int3
ff97509f:	cc                   	int3
ff9750a0:	57                   	push   edi
ff9750a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9750a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9750a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9750ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9750af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9750b3:	5f                   	pop    edi
ff9750b4:	c3                   	ret
ff9750b5:	cc                   	int3
ff9750b6:	cc                   	int3
ff9750b7:	cc                   	int3
ff9750b8:	cc                   	int3
ff9750b9:	cc                   	int3
ff9750ba:	cc                   	int3
ff9750bb:	cc                   	int3
ff9750bc:	cc                   	int3
ff9750bd:	cc                   	int3
ff9750be:	cc                   	int3
ff9750bf:	cc                   	int3
ff9750c0:	57                   	push   edi
ff9750c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9750c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9750c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9750cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9750d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff9750d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff9750d9:	e2 f6                	loop   0xff9750d1
ff9750db:	89 f8                	mov    eax,edi
ff9750dd:	5f                   	pop    edi
ff9750de:	c3                   	ret
ff9750df:	cc                   	int3
ff9750e0:	57                   	push   edi
ff9750e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9750e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9750e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9750ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9750ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9750f3:	5f                   	pop    edi
ff9750f4:	c3                   	ret
ff9750f5:	cc                   	int3
ff9750f6:	cc                   	int3
ff9750f7:	cc                   	int3
ff9750f8:	cc                   	int3
ff9750f9:	cc                   	int3
ff9750fa:	cc                   	int3
ff9750fb:	cc                   	int3
ff9750fc:	cc                   	int3
ff9750fd:	cc                   	int3
ff9750fe:	cc                   	int3
ff9750ff:	cc                   	int3
ff975100:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff975104:	85 c9                	test   ecx,ecx
ff975106:	75 13                	jne    0xff97511b
ff975108:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97510c:	e3 08                	jecxz  0xff975116
ff97510e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff975112:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff975116:	e9 6a 04 00 00       	jmp    0xff975585
ff97511b:	53                   	push   ebx
ff97511c:	56                   	push   esi
ff97511d:	57                   	push   edi
ff97511e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff975122:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff975126:	89 d7                	mov    edi,edx
ff975128:	89 c6                	mov    esi,eax
ff97512a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff97512e:	d1 ea                	shr    edx,1
ff975130:	d1 d8                	rcr    eax,1
ff975132:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff975136:	d1 e9                	shr    ecx,1
ff975138:	75 f4                	jne    0xff97512e
ff97513a:	f7 f3                	div    ebx
ff97513c:	89 c3                	mov    ebx,eax
ff97513e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff975142:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff975146:	0f af cb             	imul   ecx,ebx
ff975149:	01 ca                	add    edx,ecx
ff97514b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97514f:	72 0a                	jb     0xff97515b
ff975151:	39 d7                	cmp    edi,edx
ff975153:	77 11                	ja     0xff975166
ff975155:	72 04                	jb     0xff97515b
ff975157:	39 c6                	cmp    esi,eax
ff975159:	73 0b                	jae    0xff975166
ff97515b:	4b                   	dec    ebx
ff97515c:	e3 13                	jecxz  0xff975171
ff97515e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff975162:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff975166:	e3 09                	jecxz  0xff975171
ff975168:	29 c6                	sub    esi,eax
ff97516a:	19 d7                	sbb    edi,edx
ff97516c:	89 31                	mov    DWORD PTR [ecx],esi
ff97516e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff975171:	89 d8                	mov    eax,ebx
ff975173:	31 d2                	xor    edx,edx
ff975175:	5f                   	pop    edi
ff975176:	5e                   	pop    esi
ff975177:	5b                   	pop    ebx
ff975178:	c3                   	ret
ff975179:	55                   	push   ebp
ff97517a:	8b ec                	mov    ebp,esp
ff97517c:	83 e4 f8             	and    esp,0xfffffff8
ff97517f:	51                   	push   ecx
ff975180:	51                   	push   ecx
ff975181:	56                   	push   esi
ff975182:	57                   	push   edi
ff975183:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff975186:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff97518a:	51                   	push   ecx
ff97518b:	33 f6                	xor    esi,esi
ff97518d:	56                   	push   esi
ff97518e:	8b 07                	mov    eax,DWORD PTR [edi]
ff975190:	56                   	push   esi
ff975191:	68 e0 6f 97 ff       	push   0xff976fe0
ff975196:	57                   	push   edi
ff975197:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97519a:	83 c4 14             	add    esp,0x14
ff97519d:	85 c0                	test   eax,eax
ff97519f:	78 05                	js     0xff9751a6
ff9751a1:	e8 57 03 00 00       	call   0xff9754fd
ff9751a6:	b8 28 03 d3 fe       	mov    eax,0xfed30328
ff9751ab:	8b 00                	mov    eax,DWORD PTR [eax]
ff9751ad:	e8 38 02 00 00       	call   0xff9753ea
ff9751b2:	84 c0                	test   al,al
ff9751b4:	74 1f                	je     0xff9751d5
ff9751b6:	e8 69 01 00 00       	call   0xff975324
ff9751bb:	b9 3a 01 00 00       	mov    ecx,0x13a
ff9751c0:	0f 32                	rdmsr
ff9751c2:	a8 61                	test   al,0x61
ff9751c4:	74 0f                	je     0xff9751d5
ff9751c6:	8b 07                	mov    eax,DWORD PTR [edi]
ff9751c8:	68 10 70 97 ff       	push   0xff977010
ff9751cd:	57                   	push   edi
ff9751ce:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9751d1:	59                   	pop    ecx
ff9751d2:	59                   	pop    ecx
ff9751d3:	8b f0                	mov    esi,eax
ff9751d5:	5f                   	pop    edi
ff9751d6:	8b c6                	mov    eax,esi
ff9751d8:	5e                   	pop    esi
ff9751d9:	8b e5                	mov    esp,ebp
ff9751db:	5d                   	pop    ebp
ff9751dc:	c3                   	ret
ff9751dd:	55                   	push   ebp
ff9751de:	8b ec                	mov    ebp,esp
ff9751e0:	83 ec 24             	sub    esp,0x24
ff9751e3:	b9 28 03 d3 fe       	mov    ecx,0xfed30328
ff9751e8:	c6 45 fe 00          	mov    BYTE PTR [ebp-0x2],0x0
ff9751ec:	56                   	push   esi
ff9751ed:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff9751ef:	8a c1                	mov    al,cl
ff9751f1:	24 0f                	and    al,0xf
ff9751f3:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9751f6:	8b c1                	mov    eax,ecx
ff9751f8:	c1 e8 04             	shr    eax,0x4
ff9751fb:	25 3f ff ff ff       	and    eax,0xffffff3f
ff975200:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff975203:	8b c1                	mov    eax,ecx
ff975205:	c1 e8 0a             	shr    eax,0xa
ff975208:	25 1f ff ff ff       	and    eax,0xffffff1f
ff97520d:	c1 e9 10             	shr    ecx,0x10
ff975210:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff975213:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff975219:	8d 45 dc             	lea    eax,[ebp-0x24]
ff97521c:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff97521f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff975222:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff975225:	0f 01 08             	sidtd  [eax]
ff975228:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
ff97522b:	8d 55 f0             	lea    edx,[ebp-0x10]
ff97522e:	52                   	push   edx
ff97522f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff975232:	50                   	push   eax
ff975233:	8b 08                	mov    ecx,DWORD PTR [eax]
ff975235:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff975238:	8b f0                	mov    esi,eax
ff97523a:	59                   	pop    ecx
ff97523b:	59                   	pop    ecx
ff97523c:	85 f6                	test   esi,esi
ff97523e:	0f 88 db 00 00 00    	js     0xff97531f
ff975244:	83 7d f0 11          	cmp    DWORD PTR [ebp-0x10],0x11
ff975248:	53                   	push   ebx
ff975249:	57                   	push   edi
ff97524a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff97524d:	0f 85 86 00 00 00    	jne    0xff9752d9
ff975253:	b9 3a 01 00 00       	mov    ecx,0x13a
ff975258:	0f 32                	rdmsr
ff97525a:	83 e0 28             	and    eax,0x28
ff97525d:	2c 28                	sub    al,0x28
ff97525f:	0f b6 d8             	movzx  ebx,al
ff975262:	f7 db                	neg    ebx
ff975264:	1b db                	sbb    ebx,ebx
ff975266:	81 e3 03 00 00 80    	and    ebx,0x80000003
ff97526c:	b9 3a 01 00 00       	mov    ecx,0x13a
ff975271:	0f 32                	rdmsr
ff975273:	83 e0 06             	and    eax,0x6
ff975276:	3c 06                	cmp    al,0x6
ff975278:	75 1c                	jne    0xff975296
ff97527a:	6a 32                	push   0x32
ff97527c:	59                   	pop    ecx
ff97527d:	c7 05 08 00 d4 fe 01 	mov    DWORD PTR ds:0xfed40008,0x1
ff975284:	00 00 00 
ff975287:	e8 3a 02 00 00       	call   0xff9754c6
ff97528c:	c7 05 40 00 d4 fe 01 	mov    DWORD PTR ds:0xfed40040,0x1
ff975293:	00 00 00 
ff975296:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff97529a:	75 50                	jne    0xff9752ec
ff97529c:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff97529f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9752a2:	84 d2                	test   dl,dl
ff9752a4:	75 0f                	jne    0xff9752b5
ff9752a6:	84 c9                	test   cl,cl
ff9752a8:	75 42                	jne    0xff9752ec
ff9752aa:	66 83 7d e8 08       	cmp    WORD PTR [ebp-0x18],0x8
ff9752af:	75 3b                	jne    0xff9752ec
ff9752b1:	b0 01                	mov    al,0x1
ff9752b3:	eb 03                	jmp    0xff9752b8
ff9752b5:	8a 45 fe             	mov    al,BYTE PTR [ebp-0x2]
ff9752b8:	80 fa 04             	cmp    dl,0x4
ff9752bb:	75 07                	jne    0xff9752c4
ff9752bd:	80 f9 01             	cmp    cl,0x1
ff9752c0:	75 02                	jne    0xff9752c4
ff9752c2:	8a c1                	mov    al,cl
ff9752c4:	84 c0                	test   al,al
ff9752c6:	74 24                	je     0xff9752ec
ff9752c8:	8b 07                	mov    eax,DWORD PTR [edi]
ff9752ca:	68 28 70 97 ff       	push   0xff977028
ff9752cf:	57                   	push   edi
ff9752d0:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9752d3:	59                   	pop    ecx
ff9752d4:	59                   	pop    ecx
ff9752d5:	8b f0                	mov    esi,eax
ff9752d7:	eb 13                	jmp    0xff9752ec
ff9752d9:	b9 3a 01 00 00       	mov    ecx,0x13a
ff9752de:	0f 32                	rdmsr
ff9752e0:	83 e0 29             	and    eax,0x29
ff9752e3:	3c 29                	cmp    al,0x29
ff9752e5:	74 09                	je     0xff9752f0
ff9752e7:	bb 03 00 00 80       	mov    ebx,0x80000003
ff9752ec:	85 db                	test   ebx,ebx
ff9752ee:	78 2b                	js     0xff97531b
ff9752f0:	8b 07                	mov    eax,DWORD PTR [edi]
ff9752f2:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ff9752f5:	51                   	push   ecx
ff9752f6:	6a 00                	push   0x0
ff9752f8:	6a 00                	push   0x0
ff9752fa:	68 f0 6f 97 ff       	push   0xff976ff0
ff9752ff:	57                   	push   edi
ff975300:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff975303:	8b f0                	mov    esi,eax
ff975305:	83 c4 14             	add    esp,0x14
ff975308:	85 f6                	test   esi,esi
ff97530a:	79 0f                	jns    0xff97531b
ff97530c:	8b 07                	mov    eax,DWORD PTR [edi]
ff97530e:	68 1c 70 97 ff       	push   0xff97701c
ff975313:	57                   	push   edi
ff975314:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff975317:	59                   	pop    ecx
ff975318:	59                   	pop    ecx
ff975319:	8b f0                	mov    esi,eax
ff97531b:	5f                   	pop    edi
ff97531c:	8b c6                	mov    eax,esi
ff97531e:	5b                   	pop    ebx
ff97531f:	5e                   	pop    esi
ff975320:	8b e5                	mov    esp,ebp
ff975322:	5d                   	pop    ebp
ff975323:	c3                   	ret
ff975324:	55                   	push   ebp
ff975325:	8b ec                	mov    ebp,esp
ff975327:	51                   	push   ecx
ff975328:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff97532c:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97532f:	50                   	push   eax
ff975330:	e8 fc 00 00 00       	call   0xff975431
ff975335:	59                   	pop    ecx
ff975336:	85 c0                	test   eax,eax
ff975338:	0f 88 91 00 00 00    	js     0xff9753cf
ff97533e:	56                   	push   esi
ff97533f:	57                   	push   edi
ff975340:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff975343:	85 ff                	test   edi,edi
ff975345:	74 0c                	je     0xff975353
ff975347:	83 c7 08             	add    edi,0x8
ff97534a:	be f0 70 97 ff       	mov    esi,0xff9770f0
ff97534f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff975350:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff975351:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff975352:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff975353:	6a c0                	push   0xffffffc0
ff975355:	5e                   	pop    esi
ff975356:	8b 36                	mov    esi,DWORD PTR [esi]
ff975358:	e8 76 00 00 00       	call   0xff9753d3
ff97535d:	56                   	push   esi
ff97535e:	6a 0f                	push   0xf
ff975360:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff975363:	59                   	pop    ecx
ff975364:	59                   	pop    ecx
ff975365:	83 fe ff             	cmp    esi,0xffffffff
ff975368:	74 5e                	je     0xff9753c8
ff97536a:	85 f6                	test   esi,esi
ff97536c:	74 5a                	je     0xff9753c8
ff97536e:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff975371:	83 f8 01             	cmp    eax,0x1
ff975374:	76 3f                	jbe    0xff9753b5
ff975376:	83 c6 18             	add    esi,0x18
ff975379:	8d 78 ff             	lea    edi,[eax-0x1]
ff97537c:	80 7e 06 0c          	cmp    BYTE PTR [esi+0x6],0xc
ff975380:	75 11                	jne    0xff975393
ff975382:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff975385:	ff 36                	push   DWORD PTR [esi]
ff975387:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ff97538a:	8d 49 18             	lea    ecx,[ecx+0x18]
ff97538d:	e8 ce 00 00 00       	call   0xff975460
ff975392:	59                   	pop    ecx
ff975393:	80 7e 06 0b          	cmp    BYTE PTR [esi+0x6],0xb
ff975397:	75 14                	jne    0xff9753ad
ff975399:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97539c:	ff 36                	push   DWORD PTR [esi]
ff97539e:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ff9753a1:	8d 89 18 0a 00 00    	lea    ecx,[ecx+0xa18]
ff9753a7:	e8 b4 00 00 00       	call   0xff975460
ff9753ac:	59                   	pop    ecx
ff9753ad:	83 c6 10             	add    esi,0x10
ff9753b0:	83 ef 01             	sub    edi,0x1
ff9753b3:	75 c7                	jne    0xff97537c
ff9753b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9753b8:	f7 d8                	neg    eax
ff9753ba:	1b c0                	sbb    eax,eax
ff9753bc:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
ff9753c1:	05 0e 00 00 80       	add    eax,0x8000000e
ff9753c6:	eb 05                	jmp    0xff9753cd
ff9753c8:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9753cd:	5f                   	pop    edi
ff9753ce:	5e                   	pop    esi
ff9753cf:	8b e5                	mov    esp,ebp
ff9753d1:	5d                   	pop    ebp
ff9753d2:	c3                   	ret
ff9753d3:	55                   	push   ebp
ff9753d4:	8b ec                	mov    ebp,esp
ff9753d6:	51                   	push   ecx
ff9753d7:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9753da:	50                   	push   eax
ff9753db:	51                   	push   ecx
ff9753dc:	e8 1f 00 00 00       	call   0xff975400
ff9753e1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9753e4:	59                   	pop    ecx
ff9753e5:	59                   	pop    ecx
ff9753e6:	8b e5                	mov    esp,ebp
ff9753e8:	5d                   	pop    ebp
ff9753e9:	c3                   	ret
ff9753ea:	b9 3a 01 00 00       	mov    ecx,0x13a
ff9753ef:	0f 32                	rdmsr
ff9753f1:	83 e2 01             	and    edx,0x1
ff9753f4:	33 c9                	xor    ecx,ecx
ff9753f6:	0b ca                	or     ecx,edx
ff9753f8:	74 03                	je     0xff9753fd
ff9753fa:	b0 01                	mov    al,0x1
ff9753fc:	c3                   	ret
ff9753fd:	32 c0                	xor    al,al
ff9753ff:	c3                   	ret
ff975400:	55                   	push   ebp
ff975401:	8b ec                	mov    ebp,esp
ff975403:	83 ec 0c             	sub    esp,0xc
ff975406:	8d 45 f4             	lea    eax,[ebp-0xc]
ff975409:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97540c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97540f:	0f 01 08             	sidtd  [eax]
ff975412:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff975415:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff975418:	6a 00                	push   0x0
ff97541a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97541d:	6a 00                	push   0x0
ff97541f:	68 00 70 97 ff       	push   0xff977000
ff975424:	50                   	push   eax
ff975425:	8b 08                	mov    ecx,DWORD PTR [eax]
ff975427:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff97542a:	83 c4 14             	add    esp,0x14
ff97542d:	8b e5                	mov    esp,ebp
ff97542f:	5d                   	pop    ebp
ff975430:	c3                   	ret
ff975431:	55                   	push   ebp
ff975432:	8b ec                	mov    ebp,esp
ff975434:	83 ec 0c             	sub    esp,0xc
ff975437:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97543a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97543d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff975440:	0f 01 08             	sidtd  [eax]
ff975443:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff975446:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff975449:	68 18 0e 00 00       	push   0xe18
ff97544e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff975451:	6a 04                	push   0x4
ff975453:	50                   	push   eax
ff975454:	8b 08                	mov    ecx,DWORD PTR [eax]
ff975456:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff975459:	83 c4 10             	add    esp,0x10
ff97545c:	8b e5                	mov    esp,ebp
ff97545e:	5d                   	pop    ebp
ff97545f:	c3                   	ret
ff975460:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff975465:	75 03                	jne    0xff97546a
ff975467:	8b c1                	mov    eax,ecx
ff975469:	c3                   	ret
ff97546a:	3b ca                	cmp    ecx,edx
ff97546c:	74 f9                	je     0xff975467
ff97546e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff975472:	52                   	push   edx
ff975473:	51                   	push   ecx
ff975474:	e8 c7 fb ff ff       	call   0xff975040
ff975479:	83 c4 0c             	add    esp,0xc
ff97547c:	c3                   	ret
ff97547d:	53                   	push   ebx
ff97547e:	55                   	push   ebp
ff97547f:	56                   	push   esi
ff975480:	57                   	push   edi
ff975481:	8b f9                	mov    edi,ecx
ff975483:	bd 08 18 00 00       	mov    ebp,0x1808
ff975488:	8b f7                	mov    esi,edi
ff97548a:	c1 ee 16             	shr    esi,0x16
ff97548d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff975493:	66 8b d5             	mov    dx,bp
ff975496:	ed                   	in     eax,dx
ff975497:	8b d8                	mov    ebx,eax
ff975499:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff97549f:	03 df                	add    ebx,edi
ff9754a1:	bf 00 00 40 00       	mov    edi,0x400000
ff9754a6:	66 8b d5             	mov    dx,bp
ff9754a9:	ed                   	in     eax,dx
ff9754aa:	8b cb                	mov    ecx,ebx
ff9754ac:	2b c8                	sub    ecx,eax
ff9754ae:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff9754b4:	75 04                	jne    0xff9754ba
ff9754b6:	f3 90                	pause
ff9754b8:	eb ec                	jmp    0xff9754a6
ff9754ba:	8b c6                	mov    eax,esi
ff9754bc:	4e                   	dec    esi
ff9754bd:	85 c0                	test   eax,eax
ff9754bf:	75 d2                	jne    0xff975493
ff9754c1:	5f                   	pop    edi
ff9754c2:	5e                   	pop    esi
ff9754c3:	5d                   	pop    ebp
ff9754c4:	5b                   	pop    ebx
ff9754c5:	c3                   	ret
ff9754c6:	55                   	push   ebp
ff9754c7:	8b ec                	mov    ebp,esp
ff9754c9:	83 ec 0c             	sub    esp,0xc
ff9754cc:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9754d0:	56                   	push   esi
ff9754d1:	8b f1                	mov    esi,ecx
ff9754d3:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff9754d6:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff9754db:	8b c1                	mov    eax,ecx
ff9754dd:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff9754e1:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff9754e4:	03 d1                	add    edx,ecx
ff9754e6:	52                   	push   edx
ff9754e7:	50                   	push   eax
ff9754e8:	e8 3b 00 00 00       	call   0xff975528
ff9754ed:	59                   	pop    ecx
ff9754ee:	59                   	pop    ecx
ff9754ef:	8b c8                	mov    ecx,eax
ff9754f1:	e8 87 ff ff ff       	call   0xff97547d
ff9754f6:	8b c6                	mov    eax,esi
ff9754f8:	5e                   	pop    esi
ff9754f9:	8b e5                	mov    esp,ebp
ff9754fb:	5d                   	pop    ebp
ff9754fc:	c3                   	ret
ff9754fd:	51                   	push   ecx
ff9754fe:	56                   	push   esi
ff9754ff:	57                   	push   edi
ff975500:	8b 3d 34 70 97 ff    	mov    edi,DWORD PTR ds:0xff977034
ff975506:	be 00 71 97 ff       	mov    esi,0xff977100
ff97550b:	8b 06                	mov    eax,DWORD PTR [esi]
ff97550d:	85 c0                	test   eax,eax
ff97550f:	74 11                	je     0xff975522
ff975511:	68 80 75 97 ff       	push   0xff977580
ff975516:	57                   	push   edi
ff975517:	ff d0                	call   eax
ff975519:	59                   	pop    ecx
ff97551a:	83 c6 04             	add    esi,0x4
ff97551d:	59                   	pop    ecx
ff97551e:	84 c0                	test   al,al
ff975520:	74 e9                	je     0xff97550b
ff975522:	5f                   	pop    edi
ff975523:	33 c0                	xor    eax,eax
ff975525:	5e                   	pop    esi
ff975526:	59                   	pop    ecx
ff975527:	c3                   	ret
ff975528:	55                   	push   ebp
ff975529:	8b ec                	mov    ebp,esp
ff97552b:	51                   	push   ecx
ff97552c:	51                   	push   ecx
ff97552d:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ff975534:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff975537:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97553a:	33 d2                	xor    edx,edx
ff97553c:	f7 f1                	div    ecx
ff97553e:	50                   	push   eax
ff97553f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff975542:	f7 f1                	div    ecx
ff975544:	5a                   	pop    edx
ff975545:	8b e5                	mov    esp,ebp
ff975547:	5d                   	pop    ebp
ff975548:	c3                   	ret
ff975549:	55                   	push   ebp
ff97554a:	8b ec                	mov    ebp,esp
ff97554c:	83 ec 0c             	sub    esp,0xc
ff97554f:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff975553:	53                   	push   ebx
ff975554:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff975557:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff97555a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97555d:	0f a2                	cpuid
ff97555f:	51                   	push   ecx
ff975560:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff975563:	e3 02                	jecxz  0xff975567
ff975565:	89 01                	mov    DWORD PTR [ecx],eax
ff975567:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97556a:	e3 02                	jecxz  0xff97556e
ff97556c:	89 19                	mov    DWORD PTR [ecx],ebx
ff97556e:	58                   	pop    eax
ff97556f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff975572:	e3 02                	jecxz  0xff975576
ff975574:	89 01                	mov    DWORD PTR [ecx],eax
ff975576:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff975579:	e3 02                	jecxz  0xff97557d
ff97557b:	89 11                	mov    DWORD PTR [ecx],edx
ff97557d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff975580:	5b                   	pop    ebx
ff975581:	8b e5                	mov    esp,ebp
ff975583:	5d                   	pop    ebp
ff975584:	c3                   	ret
ff975585:	55                   	push   ebp
ff975586:	8b ec                	mov    ebp,esp
ff975588:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97558b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97558e:	33 d2                	xor    edx,edx
ff975590:	f7 f1                	div    ecx
ff975592:	50                   	push   eax
ff975593:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff975596:	f7 f1                	div    ecx
ff975598:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97559b:	e3 02                	jecxz  0xff97559f
ff97559d:	89 11                	mov    DWORD PTR [ecx],edx
ff97559f:	5a                   	pop    edx
ff9755a0:	5d                   	pop    ebp
ff9755a1:	c3                   	ret
ff9755a2:	32 c0                	xor    al,al
ff9755a4:	c3                   	ret
ff9755a5:	55                   	push   ebp
ff9755a6:	8b ec                	mov    ebp,esp
ff9755a8:	51                   	push   ecx
ff9755a9:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9755ac:	e8 63 12 00 00       	call   0xff976814
ff9755b1:	84 c0                	test   al,al
ff9755b3:	0f 84 95 00 00 00    	je     0xff97564e
ff9755b9:	53                   	push   ebx
ff9755ba:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff9755bd:	0f b7 c3             	movzx  eax,bx
ff9755c0:	57                   	push   edi
ff9755c1:	3d bf 44 00 00       	cmp    eax,0x44bf
ff9755c6:	74 1e                	je     0xff9755e6
ff9755c8:	3d bf 80 00 00       	cmp    eax,0x80bf
ff9755cd:	74 04                	je     0xff9755d3
ff9755cf:	32 c0                	xor    al,al
ff9755d1:	eb 79                	jmp    0xff97564c
ff9755d3:	6a 0b                	push   0xb
ff9755d5:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x100000
ff9755dc:	00 10 00 
ff9755df:	68 20 71 97 ff       	push   0xff977120
ff9755e4:	eb 11                	jmp    0xff9755f7
ff9755e6:	6a 0b                	push   0xb
ff9755e8:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x80000
ff9755ef:	00 08 00 
ff9755f2:	68 14 71 97 ff       	push   0xff977114
ff9755f7:	bf c0 75 97 ff       	mov    edi,0xff9775c0
ff9755fc:	57                   	push   edi
ff9755fd:	e8 3e fa ff ff       	call   0xff975040
ff975602:	83 c4 0c             	add    esp,0xc
ff975605:	56                   	push   esi
ff975606:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff975609:	6a 1a                	push   0x1a
ff97560b:	68 70 70 97 ff       	push   0xff977070
ff975610:	68 8c 70 97 ff       	push   0xff97708c
ff975615:	c7 06 b4 70 97 ff    	mov    DWORD PTR [esi],0xff9770b4
ff97561b:	e8 20 fa ff ff       	call   0xff975040
ff975620:	a1 82 70 97 ff       	mov    eax,ds:0xff977082
ff975625:	83 c4 0c             	add    esp,0xc
ff975628:	89 1d aa 70 97 ff    	mov    DWORD PTR ds:0xff9770aa,ebx
ff97562e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff975630:	66 89 1d 84 75 97 ff 	mov    WORD PTR ds:0xff977584,bx
ff975637:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff97563a:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97563c:	a1 86 70 97 ff       	mov    eax,ds:0xff977086
ff975641:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff975644:	8b 06                	mov    eax,DWORD PTR [esi]
ff975646:	5e                   	pop    esi
ff975647:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ff97564a:	b0 01                	mov    al,0x1
ff97564c:	5f                   	pop    edi
ff97564d:	5b                   	pop    ebx
ff97564e:	8b e5                	mov    esp,ebp
ff975650:	5d                   	pop    ebp
ff975651:	c3                   	ret
ff975652:	c1 e9 10             	shr    ecx,0x10
ff975655:	0f b6 c1             	movzx  eax,cl
ff975658:	83 c0 f0             	add    eax,0xfffffff0
ff97565b:	83 f8 2a             	cmp    eax,0x2a
ff97565e:	77 50                	ja     0xff9756b0
ff975660:	0f b6 80 ea 56 97 ff 	movzx  eax,BYTE PTR [eax-0x68a916]
ff975667:	ff 24 85 b6 56 97 ff 	jmp    DWORD PTR [eax*4-0x68a94a]
ff97566e:	b8 00 00 01 00       	mov    eax,0x10000
ff975673:	c3                   	ret
ff975674:	b8 00 00 02 00       	mov    eax,0x20000
ff975679:	c3                   	ret
ff97567a:	b8 00 00 04 00       	mov    eax,0x40000
ff97567f:	c3                   	ret
ff975680:	b8 00 00 08 00       	mov    eax,0x80000
ff975685:	c3                   	ret
ff975686:	b8 00 00 10 00       	mov    eax,0x100000
ff97568b:	c3                   	ret
ff97568c:	b8 00 00 20 00       	mov    eax,0x200000
ff975691:	c3                   	ret
ff975692:	b8 00 00 40 00       	mov    eax,0x400000
ff975697:	c3                   	ret
ff975698:	b8 00 00 80 00       	mov    eax,0x800000
ff97569d:	c3                   	ret
ff97569e:	b8 00 00 00 02       	mov    eax,0x2000000
ff9756a3:	c3                   	ret
ff9756a4:	b8 00 00 00 04       	mov    eax,0x4000000
ff9756a9:	c3                   	ret
ff9756aa:	b8 00 00 00 08       	mov    eax,0x8000000
ff9756af:	c3                   	ret
ff9756b0:	b8 00 00 00 01       	mov    eax,0x1000000
ff9756b5:	c3                   	ret
ff9756b6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9756b7:	56                   	push   esi
ff9756b8:	97                   	xchg   edi,eax
ff9756b9:	ff 74 56 97          	push   DWORD PTR [esi+edx*2-0x69]
ff9756bd:	ff                   	(bad)
ff9756be:	7a 56                	jp     0xff975716
ff9756c0:	97                   	xchg   edi,eax
ff9756c1:	ff 80 56 97 ff 86    	inc    DWORD PTR [eax-0x790068aa]
ff9756c7:	56                   	push   esi
ff9756c8:	97                   	xchg   edi,eax
ff9756c9:	ff 8c 56 97 ff 92 56 	dec    DWORD PTR [esi+edx*2+0x5692ff97]
ff9756d0:	97                   	xchg   edi,eax
ff9756d1:	ff 98 56 97 ff b0    	call   FWORD PTR [eax-0x4f0068aa]
ff9756d7:	56                   	push   esi
ff9756d8:	97                   	xchg   edi,eax
ff9756d9:	ff 9e 56 97 ff a4    	call   FWORD PTR [esi-0x5b0068aa]
ff9756df:	56                   	push   esi
ff9756e0:	97                   	xchg   edi,eax
ff9756e1:	ff aa 56 97 ff b0    	jmp    FWORD PTR [edx-0x4f0068aa]
ff9756e7:	56                   	push   esi
ff9756e8:	97                   	xchg   edi,eax
ff9756e9:	ff 00                	inc    DWORD PTR [eax]
ff9756eb:	01 02                	add    DWORD PTR [edx],eax
ff9756ed:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ff9756f4:	0a 0b                	or     cl,BYTE PTR [ebx]
ff9756f6:	0c 0c                	or     al,0xc
ff9756f8:	0c 0c                	or     al,0xc
ff9756fa:	0a 0b                	or     cl,BYTE PTR [ebx]
ff9756fc:	0c 0c                	or     al,0xc
ff9756fe:	0c 0c                	or     al,0xc
ff975700:	0c 0c                	or     al,0xc
ff975702:	0c 0c                	or     al,0xc
ff975704:	0c 0c                	or     al,0xc
ff975706:	0c 0c                	or     al,0xc
ff975708:	0c 0c                	or     al,0xc
ff97570a:	0c 0c                	or     al,0xc
ff97570c:	0c 0c                	or     al,0xc
ff97570e:	0c 0c                	or     al,0xc
ff975710:	06                   	push   es
ff975711:	07                   	pop    es
ff975712:	08 09                	or     BYTE PTR [ecx],cl
ff975714:	0a c1                	or     al,cl
ff975716:	e9 10 0f b6 c1       	jmp    0xc14d662b
ff97571b:	83 f8 16             	cmp    eax,0x16
ff97571e:	77 2e                	ja     0xff97574e
ff975720:	74 26                	je     0xff975748
ff975722:	83 e8 12             	sub    eax,0x12
ff975725:	74 1b                	je     0xff975742
ff975727:	83 e8 01             	sub    eax,0x1
ff97572a:	74 10                	je     0xff97573c
ff97572c:	83 e8 01             	sub    eax,0x1
ff97572f:	74 05                	je     0xff975736
ff975731:	83 e8 01             	sub    eax,0x1
ff975734:	eb 25                	jmp    0xff97575b
ff975736:	b8 00 00 20 00       	mov    eax,0x200000
ff97573b:	c3                   	ret
ff97573c:	b8 00 00 10 00       	mov    eax,0x100000
ff975741:	c3                   	ret
ff975742:	b8 00 00 08 00       	mov    eax,0x80000
ff975747:	c3                   	ret
ff975748:	b8 00 00 80 00       	mov    eax,0x800000
ff97574d:	c3                   	ret
ff97574e:	83 f8 17             	cmp    eax,0x17
ff975751:	74 16                	je     0xff975769
ff975753:	83 f8 20             	cmp    eax,0x20
ff975756:	74 0b                	je     0xff975763
ff975758:	83 f8 46             	cmp    eax,0x46
ff97575b:	75 0c                	jne    0xff975769
ff97575d:	b8 00 00 40 00       	mov    eax,0x400000
ff975762:	c3                   	ret
ff975763:	b8 00 00 00 04       	mov    eax,0x4000000
ff975768:	c3                   	ret
ff975769:	b8 00 00 00 01       	mov    eax,0x1000000
ff97576e:	c3                   	ret
ff97576f:	c1 e9 10             	shr    ecx,0x10
ff975772:	0f b6 c1             	movzx  eax,cl
ff975775:	83 e8 11             	sub    eax,0x11
ff975778:	74 2c                	je     0xff9757a6
ff97577a:	83 e8 01             	sub    eax,0x1
ff97577d:	74 21                	je     0xff9757a0
ff97577f:	83 e8 01             	sub    eax,0x1
ff975782:	74 16                	je     0xff97579a
ff975784:	48                   	dec    eax
ff975785:	83 e8 01             	sub    eax,0x1
ff975788:	74 1c                	je     0xff9757a6
ff97578a:	83 e8 01             	sub    eax,0x1
ff97578d:	74 11                	je     0xff9757a0
ff97578f:	83 e8 01             	sub    eax,0x1
ff975792:	74 06                	je     0xff97579a
ff975794:	b8 00 00 00 01       	mov    eax,0x1000000
ff975799:	c3                   	ret
ff97579a:	b8 00 00 80 00       	mov    eax,0x800000
ff97579f:	c3                   	ret
ff9757a0:	b8 00 00 40 00       	mov    eax,0x400000
ff9757a5:	c3                   	ret
ff9757a6:	b8 00 00 20 00       	mov    eax,0x200000
ff9757ab:	c3                   	ret
ff9757ac:	c1 e9 10             	shr    ecx,0x10
ff9757af:	0f b6 c1             	movzx  eax,cl
ff9757b2:	83 f8 4a             	cmp    eax,0x4a
ff9757b5:	77 29                	ja     0xff9757e0
ff9757b7:	74 21                	je     0xff9757da
ff9757b9:	83 e8 01             	sub    eax,0x1
ff9757bc:	74 16                	je     0xff9757d4
ff9757be:	83 e8 01             	sub    eax,0x1
ff9757c1:	74 17                	je     0xff9757da
ff9757c3:	83 e8 3f             	sub    eax,0x3f
ff9757c6:	74 0c                	je     0xff9757d4
ff9757c8:	48                   	dec    eax
ff9757c9:	83 e8 01             	sub    eax,0x1
ff9757cc:	75 26                	jne    0xff9757f4
ff9757ce:	b8 00 00 80 00       	mov    eax,0x800000
ff9757d3:	c3                   	ret
ff9757d4:	b8 00 00 20 00       	mov    eax,0x200000
ff9757d9:	c3                   	ret
ff9757da:	b8 00 00 40 00       	mov    eax,0x400000
ff9757df:	c3                   	ret
ff9757e0:	83 e8 4b             	sub    eax,0x4b
ff9757e3:	74 e9                	je     0xff9757ce
ff9757e5:	83 e8 41             	sub    eax,0x41
ff9757e8:	74 1c                	je     0xff975806
ff9757ea:	83 e8 01             	sub    eax,0x1
ff9757ed:	74 11                	je     0xff975800
ff9757ef:	83 e8 01             	sub    eax,0x1
ff9757f2:	74 06                	je     0xff9757fa
ff9757f4:	b8 00 00 00 01       	mov    eax,0x1000000
ff9757f9:	c3                   	ret
ff9757fa:	b8 00 00 10 00       	mov    eax,0x100000
ff9757ff:	c3                   	ret
ff975800:	b8 00 00 08 00       	mov    eax,0x80000
ff975805:	c3                   	ret
ff975806:	b8 00 00 04 00       	mov    eax,0x40000
ff97580b:	c3                   	ret
ff97580c:	55                   	push   ebp
ff97580d:	8b ec                	mov    ebp,esp
ff97580f:	51                   	push   ecx
ff975810:	8d 55 fc             	lea    edx,[ebp-0x4]
ff975813:	e8 fc 0f 00 00       	call   0xff976814
ff975818:	84 c0                	test   al,al
ff97581a:	0f 84 cd 04 00 00    	je     0xff975ced
ff975820:	56                   	push   esi
ff975821:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff975824:	b9 1f 44 00 00       	mov    ecx,0x441f
ff975829:	0f b7 c6             	movzx  eax,si
ff97582c:	3b c1                	cmp    eax,ecx
ff97582e:	0f 87 77 03 00 00    	ja     0xff975bab
ff975834:	0f 84 4d 03 00 00    	je     0xff975b87
ff97583a:	b9 7f 37 00 00       	mov    ecx,0x377f
ff97583f:	3b c1                	cmp    eax,ecx
ff975841:	0f 87 f9 01 00 00    	ja     0xff975a40
ff975847:	0f 84 e0 01 00 00    	je     0xff975a2d
ff97584d:	b9 a1 28 00 00       	mov    ecx,0x28a1
ff975852:	3b c1                	cmp    eax,ecx
ff975854:	0f 87 56 01 00 00    	ja     0xff9759b0
ff97585a:	0f 84 3d 01 00 00    	je     0xff97599d
ff975860:	b9 c2 20 00 00       	mov    ecx,0x20c2
ff975865:	3b c1                	cmp    eax,ecx
ff975867:	0f 87 f5 00 00 00    	ja     0xff975962
ff97586d:	0f 84 ab 04 00 00    	je     0xff975d1e
ff975873:	2d 01 02 00 00       	sub    eax,0x201
ff975878:	0f 84 97 00 00 00    	je     0xff975915
ff97587e:	2d 00 1e 00 00       	sub    eax,0x1e00
ff975883:	74 6c                	je     0xff9758f1
ff975885:	83 e8 1b             	sub    eax,0x1b
ff975888:	74 43                	je     0xff9758cd
ff97588a:	83 e8 04             	sub    eax,0x4
ff97588d:	0f 85 57 06 00 00    	jne    0xff975eea
ff975893:	8b ce                	mov    ecx,esi
ff975895:	c6 05 58 70 97 ff d8 	mov    BYTE PTR ds:0xff977058,0xd8
ff97589c:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x10000
ff9758a3:	00 01 00 
ff9758a6:	e8 a7 fd ff ff       	call   0xff975652
ff9758ab:	a3 a6 70 97 ff       	mov    ds:0xff9770a6,eax
ff9758b0:	3d 00 00 00 01       	cmp    eax,0x1000000
ff9758b5:	75 0a                	jne    0xff9758c1
ff9758b7:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x40000
ff9758be:	00 04 00 
ff9758c1:	6a 1d                	push   0x1d
ff9758c3:	68 e0 72 97 ff       	push   0xff9772e0
ff9758c8:	e9 bb 03 00 00       	jmp    0xff975c88
ff9758cd:	8b ce                	mov    ecx,esi
ff9758cf:	c6 05 58 70 97 ff d8 	mov    BYTE PTR ds:0xff977058,0xd8
ff9758d6:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x10000
ff9758dd:	00 01 00 
ff9758e0:	e8 6d fd ff ff       	call   0xff975652
ff9758e5:	6a 0e                	push   0xe
ff9758e7:	68 d0 72 97 ff       	push   0xff9772d0
ff9758ec:	e9 92 03 00 00       	jmp    0xff975c83
ff9758f1:	8b ce                	mov    ecx,esi
ff9758f3:	c6 05 58 70 97 ff d8 	mov    BYTE PTR ds:0xff977058,0xd8
ff9758fa:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x10000
ff975901:	00 01 00 
ff975904:	e8 49 fd ff ff       	call   0xff975652
ff975909:	6a 17                	push   0x17
ff97590b:	68 4c 73 97 ff       	push   0xff97734c
ff975910:	e9 6e 03 00 00       	jmp    0xff975c83
ff975915:	8b ce                	mov    ecx,esi
ff975917:	e8 f9 fd ff ff       	call   0xff975715
ff97591c:	a3 a6 70 97 ff       	mov    ds:0xff9770a6,eax
ff975921:	c6 05 58 70 97 ff d8 	mov    BYTE PTR ds:0xff977058,0xd8
ff975928:	3d 00 00 00 04       	cmp    eax,0x4000000
ff97592d:	75 1d                	jne    0xff97594c
ff97592f:	6a 15                	push   0x15
ff975931:	c6 05 5a 70 97 ff ff 	mov    BYTE PTR ds:0xff97705a,0xff
ff975938:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x40000
ff97593f:	00 04 00 
ff975942:	68 1c 73 97 ff       	push   0xff97731c
ff975947:	e9 3c 03 00 00       	jmp    0xff975c88
ff97594c:	6a 13                	push   0x13
ff97594e:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x10000
ff975955:	00 01 00 
ff975958:	68 34 73 97 ff       	push   0xff977334
ff97595d:	e9 26 03 00 00       	jmp    0xff975c88
ff975962:	3d c2 24 00 00       	cmp    eax,0x24c2
ff975967:	0f 84 b1 03 00 00    	je     0xff975d1e
ff97596d:	3d c2 25 00 00       	cmp    eax,0x25c2
ff975972:	0f 84 a6 03 00 00    	je     0xff975d1e
ff975978:	3d bf 26 00 00       	cmp    eax,0x26bf
ff97597d:	0f 85 67 05 00 00    	jne    0xff975eea
ff975983:	8b ce                	mov    ecx,esi
ff975985:	c6 05 af 70 97 ff 01 	mov    BYTE PTR ds:0xff9770af,0x1
ff97598c:	e8 1b fe ff ff       	call   0xff9757ac
ff975991:	6a 0f                	push   0xf
ff975993:	68 44 71 97 ff       	push   0xff977144
ff975998:	e9 e6 02 00 00       	jmp    0xff975c83
ff97599d:	8b ce                	mov    ecx,esi
ff97599f:	e8 ae fc ff ff       	call   0xff975652
ff9759a4:	6a 12                	push   0x12
ff9759a6:	68 ec 73 97 ff       	push   0xff9773ec
ff9759ab:	e9 d3 02 00 00       	jmp    0xff975c83
ff9759b0:	2d c2 28 00 00       	sub    eax,0x28c2
ff9759b5:	74 63                	je     0xff975a1a
ff9759b7:	2d 5a 07 00 00       	sub    eax,0x75a
ff9759bc:	0f 84 a1 04 00 00    	je     0xff975e63
ff9759c2:	83 e8 1b             	sub    eax,0x1b
ff9759c5:	0f 84 0d 01 00 00    	je     0xff975ad8
ff9759cb:	2d b8 00 00 00       	sub    eax,0xb8
ff9759d0:	0f 84 9f 02 00 00    	je     0xff975c75
ff9759d6:	83 e8 2d             	sub    eax,0x2d
ff9759d9:	0f 84 84 04 00 00    	je     0xff975e63
ff9759df:	2d 03 01 00 00       	sub    eax,0x103
ff9759e4:	74 1e                	je     0xff975a04
ff9759e6:	2d d9 00 00 00       	sub    eax,0xd9
ff9759eb:	0f 85 f9 04 00 00    	jne    0xff975eea
ff9759f1:	8b ce                	mov    ecx,esi
ff9759f3:	e8 5a fc ff ff       	call   0xff975652
ff9759f8:	6a 12                	push   0x12
ff9759fa:	68 b0 73 97 ff       	push   0xff9773b0
ff9759ff:	e9 7f 02 00 00       	jmp    0xff975c83
ff975a04:	6a 10                	push   0x10
ff975a06:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x800000
ff975a0d:	00 80 00 
ff975a10:	68 d8 74 97 ff       	push   0xff9774d8
ff975a15:	e9 6e 02 00 00       	jmp    0xff975c88
ff975a1a:	8b ce                	mov    ecx,esi
ff975a1c:	e8 31 fc ff ff       	call   0xff975652
ff975a21:	6a 0f                	push   0xf
ff975a23:	68 20 72 97 ff       	push   0xff977220
ff975a28:	e9 56 02 00 00       	jmp    0xff975c83
ff975a2d:	8b ce                	mov    ecx,esi
ff975a2f:	e8 e1 fc ff ff       	call   0xff975715
ff975a34:	6a 0f                	push   0xf
ff975a36:	68 68 71 97 ff       	push   0xff977168
ff975a3b:	e9 43 02 00 00       	jmp    0xff975c83
ff975a40:	b9 c8 40 00 00       	mov    ecx,0x40c8
ff975a45:	3b c1                	cmp    eax,ecx
ff975a47:	0f 87 9e 00 00 00    	ja     0xff975aeb
ff975a4d:	0f 84 24 03 00 00    	je     0xff975d77
ff975a53:	b9 20 40 00 00       	mov    ecx,0x4020
ff975a58:	3b c1                	cmp    eax,ecx
ff975a5a:	77 50                	ja     0xff975aac
ff975a5c:	0f 84 3b 03 00 00    	je     0xff975d9d
ff975a62:	2d 1c 38 00 00       	sub    eax,0x381c
ff975a67:	0f 84 f6 03 00 00    	je     0xff975e63
ff975a6d:	83 e8 04             	sub    eax,0x4
ff975a70:	0f 84 7b 02 00 00    	je     0xff975cf1
ff975a76:	2d e1 07 00 00       	sub    eax,0x7e1
ff975a7b:	74 1c                	je     0xff975a99
ff975a7d:	83 e8 0a             	sub    eax,0xa
ff975a80:	0f 85 64 04 00 00    	jne    0xff975eea
ff975a86:	8b ce                	mov    ecx,esi
ff975a88:	e8 c5 fb ff ff       	call   0xff975652
ff975a8d:	6a 0e                	push   0xe
ff975a8f:	68 40 74 97 ff       	push   0xff977440
ff975a94:	e9 ea 01 00 00       	jmp    0xff975c83
ff975a99:	8b ce                	mov    ecx,esi
ff975a9b:	e8 b2 fb ff ff       	call   0xff975652
ff975aa0:	6a 17                	push   0x17
ff975aa2:	68 64 73 97 ff       	push   0xff977364
ff975aa7:	e9 d7 01 00 00       	jmp    0xff975c83
ff975aac:	2d 37 40 00 00       	sub    eax,0x4037
ff975ab1:	74 25                	je     0xff975ad8
ff975ab3:	83 e8 55             	sub    eax,0x55
ff975ab6:	0f 84 b8 00 00 00    	je     0xff975b74
ff975abc:	83 e8 15             	sub    eax,0x15
ff975abf:	0f 85 25 04 00 00    	jne    0xff975eea
ff975ac5:	8b ce                	mov    ecx,esi
ff975ac7:	e8 86 fb ff ff       	call   0xff975652
ff975acc:	6a 12                	push   0x12
ff975ace:	68 d8 73 97 ff       	push   0xff9773d8
ff975ad3:	e9 ab 01 00 00       	jmp    0xff975c83
ff975ad8:	8b ce                	mov    ecx,esi
ff975ada:	e8 73 fb ff ff       	call   0xff975652
ff975adf:	6a 12                	push   0x12
ff975ae1:	68 78 71 97 ff       	push   0xff977178
ff975ae6:	e9 98 01 00 00       	jmp    0xff975c83
ff975aeb:	2d ef 40 00 00       	sub    eax,0x40ef
ff975af0:	0f 84 7f 01 00 00    	je     0xff975c75
ff975af6:	83 e8 31             	sub    eax,0x31
ff975af9:	0f 84 f2 01 00 00    	je     0xff975cf1
ff975aff:	83 e8 6c             	sub    eax,0x6c
ff975b02:	74 70                	je     0xff975b74
ff975b04:	2d 93 00 00 00       	sub    eax,0x93
ff975b09:	74 53                	je     0xff975b5e
ff975b0b:	2d 00 01 00 00       	sub    eax,0x100
ff975b10:	74 36                	je     0xff975b48
ff975b12:	83 e8 01             	sub    eax,0x1
ff975b15:	74 1e                	je     0xff975b35
ff975b17:	2d d8 00 00 00       	sub    eax,0xd8
ff975b1c:	0f 85 c8 03 00 00    	jne    0xff975eea
ff975b22:	8b ce                	mov    ecx,esi
ff975b24:	e8 29 fb ff ff       	call   0xff975652
ff975b29:	6a 12                	push   0x12
ff975b2b:	68 c4 73 97 ff       	push   0xff9773c4
ff975b30:	e9 4e 01 00 00       	jmp    0xff975c83
ff975b35:	8b ce                	mov    ecx,esi
ff975b37:	e8 16 fb ff ff       	call   0xff975652
ff975b3c:	6a 0f                	push   0xf
ff975b3e:	68 ec 71 97 ff       	push   0xff9771ec
ff975b43:	e9 3b 01 00 00       	jmp    0xff975c83
ff975b48:	6a 10                	push   0x10
ff975b4a:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x800000
ff975b51:	00 80 00 
ff975b54:	68 ec 74 97 ff       	push   0xff9774ec
ff975b59:	e9 2a 01 00 00       	jmp    0xff975c88
ff975b5e:	6a 11                	push   0x11
ff975b60:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x1000000
ff975b67:	00 00 01 
ff975b6a:	68 00 75 97 ff       	push   0xff977500
ff975b6f:	e9 14 01 00 00       	jmp    0xff975c88
ff975b74:	8b ce                	mov    ecx,esi
ff975b76:	e8 d7 fa ff ff       	call   0xff975652
ff975b7b:	6a 15                	push   0x15
ff975b7d:	68 28 74 97 ff       	push   0xff977428
ff975b82:	e9 fc 00 00 00       	jmp    0xff975c83
ff975b87:	6a 15                	push   0x15
ff975b89:	c6 05 5a 70 97 ff ff 	mov    BYTE PTR ds:0xff97705a,0xff
ff975b90:	c6 05 62 70 97 ff 39 	mov    BYTE PTR ds:0xff977062,0x39
ff975b97:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x80000
ff975b9e:	00 08 00 
ff975ba1:	68 60 74 97 ff       	push   0xff977460
ff975ba6:	e9 dd 00 00 00       	jmp    0xff975c88
ff975bab:	b9 c8 67 00 00       	mov    ecx,0x67c8
ff975bb0:	3b c1                	cmp    eax,ecx
ff975bb2:	0f 87 31 02 00 00    	ja     0xff975de9
ff975bb8:	0f 84 18 02 00 00    	je     0xff975dd6
ff975bbe:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ff975bc3:	3b c1                	cmp    eax,ecx
ff975bc5:	0f 87 66 01 00 00    	ja     0xff975d31
ff975bcb:	0f 84 4d 01 00 00    	je     0xff975d1e
ff975bd1:	b9 c8 47 00 00       	mov    ecx,0x47c8
ff975bd6:	3b c1                	cmp    eax,ecx
ff975bd8:	77 7a                	ja     0xff975c54
ff975bda:	74 68                	je     0xff975c44
ff975bdc:	3d 20 44 00 00       	cmp    eax,0x4420
ff975be1:	74 51                	je     0xff975c34
ff975be3:	3d 1f 45 00 00       	cmp    eax,0x451f
ff975be8:	74 30                	je     0xff975c1a
ff975bea:	3d 1f 46 00 00       	cmp    eax,0x461f
ff975bef:	0f 84 7e 03 00 00    	je     0xff975f73
ff975bf5:	3d 1f 47 00 00       	cmp    eax,0x471f
ff975bfa:	0f 85 ea 02 00 00    	jne    0xff975eea
ff975c00:	6a 15                	push   0x15
ff975c02:	c6 05 62 70 97 ff 39 	mov    BYTE PTR ds:0xff977062,0x39
ff975c09:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x400000
ff975c10:	00 40 00 
ff975c13:	68 a8 74 97 ff       	push   0xff9774a8
ff975c18:	eb 6e                	jmp    0xff975c88
ff975c1a:	6a 15                	push   0x15
ff975c1c:	c6 05 62 70 97 ff 39 	mov    BYTE PTR ds:0xff977062,0x39
ff975c23:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x100000
ff975c2a:	00 10 00 
ff975c2d:	68 78 74 97 ff       	push   0xff977478
ff975c32:	eb 54                	jmp    0xff975c88
ff975c34:	8b ce                	mov    ecx,esi
ff975c36:	e8 17 fa ff ff       	call   0xff975652
ff975c3b:	6a 0f                	push   0xf
ff975c3d:	68 fc 71 97 ff       	push   0xff9771fc
ff975c42:	eb 3f                	jmp    0xff975c83
ff975c44:	8b ce                	mov    ecx,esi
ff975c46:	e8 07 fa ff ff       	call   0xff975652
ff975c4b:	6a 15                	push   0x15
ff975c4d:	68 a0 72 97 ff       	push   0xff9772a0
ff975c52:	eb 2f                	jmp    0xff975c83
ff975c54:	3d 1f 48 00 00       	cmp    eax,0x481f
ff975c59:	0f 84 a2 00 00 00    	je     0xff975d01
ff975c5f:	3d 20 50 00 00       	cmp    eax,0x5020
ff975c64:	0f 84 87 00 00 00    	je     0xff975cf1
ff975c6a:	3d ef 50 00 00       	cmp    eax,0x50ef
ff975c6f:	0f 85 75 02 00 00    	jne    0xff975eea
ff975c75:	8b ce                	mov    ecx,esi
ff975c77:	e8 d6 f9 ff ff       	call   0xff975652
ff975c7c:	6a 14                	push   0x14
ff975c7e:	68 44 72 97 ff       	push   0xff977244
ff975c83:	a3 a6 70 97 ff       	mov    ds:0xff9770a6,eax
ff975c88:	68 c0 75 97 ff       	push   0xff9775c0
ff975c8d:	e8 ae f3 ff ff       	call   0xff975040
ff975c92:	83 c4 0c             	add    esp,0xc
ff975c95:	53                   	push   ebx
ff975c96:	57                   	push   edi
ff975c97:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff975c9a:	bb 8c 70 97 ff       	mov    ebx,0xff97708c
ff975c9f:	6a 1a                	push   0x1a
ff975ca1:	68 54 70 97 ff       	push   0xff977054
ff975ca6:	53                   	push   ebx
ff975ca7:	c7 07 b4 70 97 ff    	mov    DWORD PTR [edi],0xff9770b4
ff975cad:	e8 8e f3 ff ff       	call   0xff975040
ff975cb2:	8b 15 66 70 97 ff    	mov    edx,DWORD PTR ds:0xff977066
ff975cb8:	83 c4 0c             	add    esp,0xc
ff975cbb:	89 35 aa 70 97 ff    	mov    DWORD PTR ds:0xff9770aa,esi
ff975cc1:	8b cb                	mov    ecx,ebx
ff975cc3:	66 89 35 84 75 97 ff 	mov    WORD PTR ds:0xff977584,si
ff975cca:	8b 37                	mov    esi,DWORD PTR [edi]
ff975ccc:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ff975ccf:	8b 37                	mov    esi,DWORD PTR [edi]
ff975cd1:	8b 15 6a 70 97 ff    	mov    edx,DWORD PTR ds:0xff97706a
ff975cd7:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ff975cda:	8b 17                	mov    edx,DWORD PTR [edi]
ff975cdc:	c7 42 30 c0 75 97 ff 	mov    DWORD PTR [edx+0x30],0xff9775c0
ff975ce3:	e8 ff 0a 00 00       	call   0xff9767e7
ff975ce8:	5f                   	pop    edi
ff975ce9:	b0 01                	mov    al,0x1
ff975ceb:	5b                   	pop    ebx
ff975cec:	5e                   	pop    esi
ff975ced:	8b e5                	mov    esp,ebp
ff975cef:	5d                   	pop    ebp
ff975cf0:	c3                   	ret
ff975cf1:	8b ce                	mov    ecx,esi
ff975cf3:	e8 5a f9 ff ff       	call   0xff975652
ff975cf8:	6a 0f                	push   0xf
ff975cfa:	68 cc 71 97 ff       	push   0xff9771cc
ff975cff:	eb 82                	jmp    0xff975c83
ff975d01:	6a 15                	push   0x15
ff975d03:	c6 05 62 70 97 ff 39 	mov    BYTE PTR ds:0xff977062,0x39
ff975d0a:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x800000
ff975d11:	00 80 00 
ff975d14:	68 c0 74 97 ff       	push   0xff9774c0
ff975d19:	e9 6a ff ff ff       	jmp    0xff975c88
ff975d1e:	8b ce                	mov    ecx,esi
ff975d20:	e8 2d f9 ff ff       	call   0xff975652
ff975d25:	6a 11                	push   0x11
ff975d27:	68 0c 72 97 ff       	push   0xff97720c
ff975d2c:	e9 52 ff ff ff       	jmp    0xff975c83
ff975d31:	2d 01 60 00 00       	sub    eax,0x6001
ff975d36:	0f 84 87 00 00 00    	je     0xff975dc3
ff975d3c:	83 e8 0a             	sub    eax,0xa
ff975d3f:	74 6f                	je     0xff975db0
ff975d41:	83 e8 15             	sub    eax,0x15
ff975d44:	74 57                	je     0xff975d9d
ff975d46:	83 e8 7d             	sub    eax,0x7d
ff975d49:	74 3f                	je     0xff975d8a
ff975d4b:	83 e8 2b             	sub    eax,0x2b
ff975d4e:	74 27                	je     0xff975d77
ff975d50:	83 e8 27             	sub    eax,0x27
ff975d53:	0f 84 1c ff ff ff    	je     0xff975c75
ff975d59:	2d d9 04 00 00       	sub    eax,0x4d9
ff975d5e:	0f 85 86 01 00 00    	jne    0xff975eea
ff975d64:	8b ce                	mov    ecx,esi
ff975d66:	e8 e7 f8 ff ff       	call   0xff975652
ff975d6b:	6a 16                	push   0x16
ff975d6d:	68 b8 72 97 ff       	push   0xff9772b8
ff975d72:	e9 0c ff ff ff       	jmp    0xff975c83
ff975d77:	8b ce                	mov    ecx,esi
ff975d79:	e8 d4 f8 ff ff       	call   0xff975652
ff975d7e:	6a 15                	push   0x15
ff975d80:	68 70 72 97 ff       	push   0xff977270
ff975d85:	e9 f9 fe ff ff       	jmp    0xff975c83
ff975d8a:	8b ce                	mov    ecx,esi
ff975d8c:	e8 c1 f8 ff ff       	call   0xff975652
ff975d91:	6a 10                	push   0x10
ff975d93:	68 00 74 97 ff       	push   0xff977400
ff975d98:	e9 e6 fe ff ff       	jmp    0xff975c83
ff975d9d:	8b ce                	mov    ecx,esi
ff975d9f:	e8 ae f8 ff ff       	call   0xff975652
ff975da4:	6a 0f                	push   0xf
ff975da6:	68 dc 71 97 ff       	push   0xff9771dc
ff975dab:	e9 d3 fe ff ff       	jmp    0xff975c83
ff975db0:	8b ce                	mov    ecx,esi
ff975db2:	e8 9b f8 ff ff       	call   0xff975652
ff975db7:	6a 0e                	push   0xe
ff975db9:	68 50 74 97 ff       	push   0xff977450
ff975dbe:	e9 c0 fe ff ff       	jmp    0xff975c83
ff975dc3:	8b ce                	mov    ecx,esi
ff975dc5:	e8 88 f8 ff ff       	call   0xff975652
ff975dca:	6a 17                	push   0x17
ff975dcc:	68 7c 73 97 ff       	push   0xff97737c
ff975dd1:	e9 ad fe ff ff       	jmp    0xff975c83
ff975dd6:	8b ce                	mov    ecx,esi
ff975dd8:	e8 75 f8 ff ff       	call   0xff975652
ff975ddd:	6a 16                	push   0x16
ff975ddf:	68 88 72 97 ff       	push   0xff977288
ff975de4:	e9 9a fe ff ff       	jmp    0xff975c83
ff975de9:	b9 20 80 00 00       	mov    ecx,0x8020
ff975dee:	3b c1                	cmp    eax,ecx
ff975df0:	0f 87 b7 00 00 00    	ja     0xff975ead
ff975df6:	0f 84 8d 00 00 00    	je     0xff975e89
ff975dfc:	b9 20 71 00 00       	mov    ecx,0x7120
ff975e01:	3b c1                	cmp    eax,ecx
ff975e03:	77 41                	ja     0xff975e46
ff975e05:	74 2c                	je     0xff975e33
ff975e07:	2d 1c 70 00 00       	sub    eax,0x701c
ff975e0c:	74 55                	je     0xff975e63
ff975e0e:	83 e8 04             	sub    eax,0x4
ff975e11:	74 20                	je     0xff975e33
ff975e13:	83 e8 7d             	sub    eax,0x7d
ff975e16:	74 08                	je     0xff975e20
ff975e18:	83 e8 52             	sub    eax,0x52
ff975e1b:	e9 4f fe ff ff       	jmp    0xff975c6f
ff975e20:	8b ce                	mov    ecx,esi
ff975e22:	e8 2b f8 ff ff       	call   0xff975652
ff975e27:	6a 10                	push   0x10
ff975e29:	68 14 74 97 ff       	push   0xff977414
ff975e2e:	e9 50 fe ff ff       	jmp    0xff975c83
ff975e33:	8b ce                	mov    ecx,esi
ff975e35:	e8 18 f8 ff ff       	call   0xff975652
ff975e3a:	6a 21                	push   0x21
ff975e3c:	68 a8 71 97 ff       	push   0xff9771a8
ff975e41:	e9 3d fe ff ff       	jmp    0xff975c83
ff975e46:	3d ef 71 00 00       	cmp    eax,0x71ef
ff975e4b:	0f 84 24 fe ff ff    	je     0xff975c75
ff975e51:	3d c2 75 00 00       	cmp    eax,0x75c2
ff975e56:	74 1e                	je     0xff975e76
ff975e58:	3d 1c 78 00 00       	cmp    eax,0x781c
ff975e5d:	0f 85 87 00 00 00    	jne    0xff975eea
ff975e63:	8b ce                	mov    ecx,esi
ff975e65:	e8 e8 f7 ff ff       	call   0xff975652
ff975e6a:	6a 18                	push   0x18
ff975e6c:	68 8c 71 97 ff       	push   0xff97718c
ff975e71:	e9 0d fe ff ff       	jmp    0xff975c83
ff975e76:	8b ce                	mov    ecx,esi
ff975e78:	e8 d5 f7 ff ff       	call   0xff975652
ff975e7d:	6a 13                	push   0x13
ff975e7f:	68 30 72 97 ff       	push   0xff977230
ff975e84:	e9 fa fd ff ff       	jmp    0xff975c83
ff975e89:	8b ce                	mov    ecx,esi
ff975e8b:	c6 05 58 70 97 ff db 	mov    BYTE PTR ds:0xff977058,0xdb
ff975e92:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x100
ff975e99:	01 00 00 
ff975e9c:	e8 b1 f7 ff ff       	call   0xff975652
ff975ea1:	6a 17                	push   0x17
ff975ea3:	68 2c 71 97 ff       	push   0xff97712c
ff975ea8:	e9 d6 fd ff ff       	jmp    0xff975c83
ff975ead:	3d ef 80 00 00       	cmp    eax,0x80ef
ff975eb2:	0f 84 bd fd ff ff    	je     0xff975c75
ff975eb8:	3d 1f 86 00 00       	cmp    eax,0x861f
ff975ebd:	0f 84 b0 00 00 00    	je     0xff975f73
ff975ec3:	3d 89 89 00 00       	cmp    eax,0x8989
ff975ec8:	0f 84 81 00 00 00    	je     0xff975f4f
ff975ece:	3d ef 8a 00 00       	cmp    eax,0x8aef
ff975ed3:	74 67                	je     0xff975f3c
ff975ed5:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ff975eda:	74 46                	je     0xff975f22
ff975edc:	3d 20 ba 00 00       	cmp    eax,0xba20
ff975ee1:	74 2c                	je     0xff975f0f
ff975ee3:	3d 20 bb 00 00       	cmp    eax,0xbb20
ff975ee8:	74 25                	je     0xff975f0f
ff975eea:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ff975ef0:	75 16                	jne    0xff975f08
ff975ef2:	6a 0e                	push   0xe
ff975ef4:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x1000
ff975efb:	10 00 00 
ff975efe:	68 14 75 97 ff       	push   0xff977514
ff975f03:	e9 80 fd ff ff       	jmp    0xff975c88
ff975f08:	32 c0                	xor    al,al
ff975f0a:	e9 dd fd ff ff       	jmp    0xff975cec
ff975f0f:	8b ce                	mov    ecx,esi
ff975f11:	e8 3c f7 ff ff       	call   0xff975652
ff975f16:	6a 19                	push   0x19
ff975f18:	68 00 73 97 ff       	push   0xff977300
ff975f1d:	e9 61 fd ff ff       	jmp    0xff975c83
ff975f22:	8b ce                	mov    ecx,esi
ff975f24:	c6 05 58 70 97 ff d7 	mov    BYTE PTR ds:0xff977058,0xd7
ff975f2b:	e8 e5 f7 ff ff       	call   0xff975715
ff975f30:	6a 12                	push   0x12
ff975f32:	68 54 71 97 ff       	push   0xff977154
ff975f37:	e9 47 fd ff ff       	jmp    0xff975c83
ff975f3c:	8b ce                	mov    ecx,esi
ff975f3e:	e8 0f f7 ff ff       	call   0xff975652
ff975f43:	6a 12                	push   0x12
ff975f45:	68 5c 72 97 ff       	push   0xff97725c
ff975f4a:	e9 34 fd ff ff       	jmp    0xff975c83
ff975f4f:	8b ce                	mov    ecx,esi
ff975f51:	c6 05 58 70 97 ff d8 	mov    BYTE PTR ds:0xff977058,0xd8
ff975f58:	c7 05 6a 70 97 ff 00 	mov    DWORD PTR ds:0xff97706a,0x10000
ff975f5f:	00 01 00 
ff975f62:	e8 08 f8 ff ff       	call   0xff97576f
ff975f67:	6a 18                	push   0x18
ff975f69:	68 94 73 97 ff       	push   0xff977394
ff975f6e:	e9 10 fd ff ff       	jmp    0xff975c83
ff975f73:	6a 15                	push   0x15
ff975f75:	c6 05 62 70 97 ff 39 	mov    BYTE PTR ds:0xff977062,0x39
ff975f7c:	c7 05 a6 70 97 ff 00 	mov    DWORD PTR ds:0xff9770a6,0x200000
ff975f83:	00 20 00 
ff975f86:	68 90 74 97 ff       	push   0xff977490
ff975f8b:	e9 f8 fc ff ff       	jmp    0xff975c88
ff975f90:	51                   	push   ecx
ff975f91:	8d 14 24             	lea    edx,[esp]
ff975f94:	e8 7b 08 00 00       	call   0xff976814
ff975f99:	84 c0                	test   al,al
ff975f9b:	75 02                	jne    0xff975f9f
ff975f9d:	59                   	pop    ecx
ff975f9e:	c3                   	ret
ff975f9f:	53                   	push   ebx
ff975fa0:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ff975fa4:	0f b7 c3             	movzx  eax,bx
ff975fa7:	3d 8c 20 00 00       	cmp    eax,0x208c
ff975fac:	74 52                	je     0xff976000
ff975fae:	3d 8c 21 00 00       	cmp    eax,0x218c
ff975fb3:	74 34                	je     0xff975fe9
ff975fb5:	3d bf 25 00 00       	cmp    eax,0x25bf
ff975fba:	74 07                	je     0xff975fc3
ff975fbc:	32 c0                	xor    al,al
ff975fbe:	e9 b3 00 00 00       	jmp    0xff976076
ff975fc3:	8b cb                	mov    ecx,ebx
ff975fc5:	e8 e2 f7 ff ff       	call   0xff9757ac
ff975fca:	a3 a6 70 97 ff       	mov    ds:0xff9770a6,eax
ff975fcf:	3d 00 00 80 00       	cmp    eax,0x800000
ff975fd4:	72 0a                	jb     0xff975fe0
ff975fd6:	c7 05 4a 70 97 ff 00 	mov    DWORD PTR ds:0xff97704a,0x100
ff975fdd:	01 00 00 
ff975fe0:	6a 0f                	push   0xf
ff975fe2:	68 24 75 97 ff       	push   0xff977524
ff975fe7:	eb 2a                	jmp    0xff976013
ff975fe9:	8b cb                	mov    ecx,ebx
ff975feb:	e8 62 f6 ff ff       	call   0xff975652
ff975ff0:	6a 11                	push   0x11
ff975ff2:	c6 05 46 70 97 ff 00 	mov    BYTE PTR ds:0xff977046,0x0
ff975ff9:	68 48 75 97 ff       	push   0xff977548
ff975ffe:	eb 0e                	jmp    0xff97600e
ff976000:	8b cb                	mov    ecx,ebx
ff976002:	e8 4b f6 ff ff       	call   0xff975652
ff976007:	6a 11                	push   0x11
ff976009:	68 34 75 97 ff       	push   0xff977534
ff97600e:	a3 a6 70 97 ff       	mov    ds:0xff9770a6,eax
ff976013:	68 c0 75 97 ff       	push   0xff9775c0
ff976018:	e8 23 f0 ff ff       	call   0xff975040
ff97601d:	83 c4 0c             	add    esp,0xc
ff976020:	55                   	push   ebp
ff976021:	56                   	push   esi
ff976022:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff976026:	bd 8c 70 97 ff       	mov    ebp,0xff97708c
ff97602b:	6a 1a                	push   0x1a
ff97602d:	68 38 70 97 ff       	push   0xff977038
ff976032:	55                   	push   ebp
ff976033:	c7 06 b4 70 97 ff    	mov    DWORD PTR [esi],0xff9770b4
ff976039:	e8 02 f0 ff ff       	call   0xff975040
ff97603e:	a1 4a 70 97 ff       	mov    eax,ds:0xff97704a
ff976043:	83 c4 0c             	add    esp,0xc
ff976046:	89 1d aa 70 97 ff    	mov    DWORD PTR ds:0xff9770aa,ebx
ff97604c:	8b cd                	mov    ecx,ebp
ff97604e:	8b 16                	mov    edx,DWORD PTR [esi]
ff976050:	66 89 1d 84 75 97 ff 	mov    WORD PTR ds:0xff977584,bx
ff976057:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff97605a:	8b 16                	mov    edx,DWORD PTR [esi]
ff97605c:	a1 4e 70 97 ff       	mov    eax,ds:0xff97704e
ff976061:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ff976064:	8b 06                	mov    eax,DWORD PTR [esi]
ff976066:	c7 40 30 c0 75 97 ff 	mov    DWORD PTR [eax+0x30],0xff9775c0
ff97606d:	e8 75 07 00 00       	call   0xff9767e7
ff976072:	5e                   	pop    esi
ff976073:	b0 01                	mov    al,0x1
ff976075:	5d                   	pop    ebp
ff976076:	5b                   	pop    ebx
ff976077:	59                   	pop    ecx
ff976078:	c3                   	ret
ff976079:	80 3d 90 75 97 ff 00 	cmp    BYTE PTR ds:0xff977590,0x0
ff976080:	75 11                	jne    0xff976093
ff976082:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ff976087:	8b 00                	mov    eax,DWORD PTR [eax]
ff976089:	25 00 f0 ff ff       	and    eax,0xfffff000
ff97608e:	a3 ec 70 97 ff       	mov    ds:0xff9770ec,eax
ff976093:	b0 01                	mov    al,0x1
ff976095:	c3                   	ret
ff976096:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97609b:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ff9760a2:	00 00 00 
ff9760a5:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9760aa:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ff9760b0:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ff9760b5:	75 65                	jne    0xff97611c
ff9760b7:	83 f9 0c             	cmp    ecx,0xc
ff9760ba:	7d 25                	jge    0xff9760e1
ff9760bc:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9760c1:	83 f9 01             	cmp    ecx,0x1
ff9760c4:	75 15                	jne    0xff9760db
ff9760c6:	8b 00                	mov    eax,DWORD PTR [eax]
ff9760c8:	85 c0                	test   eax,eax
ff9760ca:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9760cf:	79 05                	jns    0xff9760d6
ff9760d1:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ff9760d4:	eb 1c                	jmp    0xff9760f2
ff9760d6:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ff9760d9:	eb 17                	jmp    0xff9760f2
ff9760db:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ff9760df:	eb 11                	jmp    0xff9760f2
ff9760e1:	83 f9 10             	cmp    ecx,0x10
ff9760e4:	7d 36                	jge    0xff97611c
ff9760e6:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9760eb:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ff9760f2:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ff9760f8:	74 22                	je     0xff97611c
ff9760fa:	85 d2                	test   edx,edx
ff9760fc:	74 08                	je     0xff976106
ff9760fe:	0f b7 c1             	movzx  eax,cx
ff976101:	c1 e0 0c             	shl    eax,0xc
ff976104:	89 02                	mov    DWORD PTR [edx],eax
ff976106:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff97610a:	85 c0                	test   eax,eax
ff97610c:	74 0b                	je     0xff976119
ff97610e:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ff976114:	c1 e9 04             	shr    ecx,0x4
ff976117:	89 08                	mov    DWORD PTR [eax],ecx
ff976119:	33 c0                	xor    eax,eax
ff97611b:	c3                   	ret
ff97611c:	b8 03 00 00 80       	mov    eax,0x80000003
ff976121:	c3                   	ret
ff976122:	55                   	push   ebp
ff976123:	8b ec                	mov    ebp,esp
ff976125:	51                   	push   ecx
ff976126:	51                   	push   ecx
ff976127:	e8 4d ff ff ff       	call   0xff976079
ff97612c:	84 c0                	test   al,al
ff97612e:	75 07                	jne    0xff976137
ff976130:	b8 02 00 00 80       	mov    eax,0x80000002
ff976135:	eb 76                	jmp    0xff9761ad
ff976137:	56                   	push   esi
ff976138:	8d 45 f8             	lea    eax,[ebp-0x8]
ff97613b:	33 c9                	xor    ecx,ecx
ff97613d:	57                   	push   edi
ff97613e:	50                   	push   eax
ff97613f:	8d 55 fc             	lea    edx,[ebp-0x4]
ff976142:	e8 4f ff ff ff       	call   0xff976096
ff976147:	59                   	pop    ecx
ff976148:	85 c0                	test   eax,eax
ff97614a:	78 5a                	js     0xff9761a6
ff97614c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff97614f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff976152:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff976155:	40                   	inc    eax
ff976156:	8d 0c 37             	lea    ecx,[edi+esi*1]
ff976159:	3b c8                	cmp    ecx,eax
ff97615b:	77 49                	ja     0xff9761a6
ff97615d:	8d 45 f8             	lea    eax,[ebp-0x8]
ff976160:	33 c9                	xor    ecx,ecx
ff976162:	50                   	push   eax
ff976163:	33 d2                	xor    edx,edx
ff976165:	41                   	inc    ecx
ff976166:	e8 2b ff ff ff       	call   0xff976096
ff97616b:	59                   	pop    ecx
ff97616c:	85 c0                	test   eax,eax
ff97616e:	78 36                	js     0xff9761a6
ff976170:	53                   	push   ebx
ff976171:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff976174:	33 c9                	xor    ecx,ecx
ff976176:	03 df                	add    ebx,edi
ff976178:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff97617b:	85 f6                	test   esi,esi
ff97617d:	74 22                	je     0xff9761a1
ff97617f:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff976182:	6a 00                	push   0x0
ff976184:	8d 45 fc             	lea    eax,[ebp-0x4]
ff976187:	50                   	push   eax
ff976188:	8d 04 39             	lea    eax,[ecx+edi*1]
ff97618b:	50                   	push   eax
ff97618c:	8d 04 19             	lea    eax,[ecx+ebx*1]
ff97618f:	50                   	push   eax
ff976190:	e8 64 0a 00 00       	call   0xff976bf9
ff976195:	8b ce                	mov    ecx,esi
ff976197:	83 c4 10             	add    esp,0x10
ff97619a:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ff97619d:	3b ce                	cmp    ecx,esi
ff97619f:	72 e1                	jb     0xff976182
ff9761a1:	33 c0                	xor    eax,eax
ff9761a3:	5b                   	pop    ebx
ff9761a4:	eb 05                	jmp    0xff9761ab
ff9761a6:	b8 02 00 00 80       	mov    eax,0x80000002
ff9761ab:	5f                   	pop    edi
ff9761ac:	5e                   	pop    esi
ff9761ad:	8b e5                	mov    esp,ebp
ff9761af:	5d                   	pop    ebp
ff9761b0:	c3                   	ret
ff9761b1:	84 c9                	test   cl,cl
ff9761b3:	74 22                	je     0xff9761d7
ff9761b5:	33 c9                	xor    ecx,ecx
ff9761b7:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9761bc:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ff9761bf:	24 21                	and    al,0x21
ff9761c1:	3c 20                	cmp    al,0x20
ff9761c3:	75 09                	jne    0xff9761ce
ff9761c5:	41                   	inc    ecx
ff9761c6:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ff9761cc:	72 e9                	jb     0xff9761b7
ff9761ce:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9761d3:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ff9761d7:	c3                   	ret
ff9761d8:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9761dd:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff9761e0:	c1 e8 07             	shr    eax,0x7
ff9761e3:	a8 01                	test   al,0x1
ff9761e5:	74 03                	je     0xff9761ea
ff9761e7:	32 c0                	xor    al,al
ff9761e9:	c3                   	ret
ff9761ea:	85 c9                	test   ecx,ecx
ff9761ec:	74 08                	je     0xff9761f6
ff9761ee:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9761f3:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff9761f6:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9761fb:	6a 11                	push   0x11
ff9761fd:	59                   	pop    ecx
ff9761fe:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff976202:	b1 01                	mov    cl,0x1
ff976204:	e8 a8 ff ff ff       	call   0xff9761b1
ff976209:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97620e:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ff976211:	c3                   	ret
ff976212:	33 d2                	xor    edx,edx
ff976214:	33 c9                	xor    ecx,ecx
ff976216:	e8 bd ff ff ff       	call   0xff9761d8
ff97621b:	a8 01                	test   al,0x1
ff97621d:	74 0b                	je     0xff97622a
ff97621f:	42                   	inc    edx
ff976220:	b8 ff ff 00 00       	mov    eax,0xffff
ff976225:	66 3b d0             	cmp    dx,ax
ff976228:	72 ea                	jb     0xff976214
ff97622a:	c3                   	ret
ff97622b:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976230:	8a d1                	mov    dl,cl
ff976232:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff976235:	c1 e8 07             	shr    eax,0x7
ff976238:	a8 01                	test   al,0x1
ff97623a:	75 47                	jne    0xff976283
ff97623c:	b1 01                	mov    cl,0x1
ff97623e:	e8 6e ff ff ff       	call   0xff9761b1
ff976243:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976248:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ff97624b:	8b 0d ec 70 97 ff    	mov    ecx,DWORD PTR ds:0xff9770ec
ff976251:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff976255:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff976258:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97625d:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ff976261:	0f b7 c0             	movzx  eax,ax
ff976264:	a9 00 08 00 00       	test   eax,0x800
ff976269:	75 18                	jne    0xff976283
ff97626b:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976270:	b1 01                	mov    cl,0x1
ff976272:	6a 0f                	push   0xf
ff976274:	5a                   	pop    edx
ff976275:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff976279:	e8 33 ff ff ff       	call   0xff9761b1
ff97627e:	e9 8f ff ff ff       	jmp    0xff976212
ff976283:	c3                   	ret
ff976284:	83 ec 44             	sub    esp,0x44
ff976287:	53                   	push   ebx
ff976288:	55                   	push   ebp
ff976289:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ff97628d:	8b d9                	mov    ebx,ecx
ff97628f:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff976293:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ff976297:	56                   	push   esi
ff976298:	57                   	push   edi
ff976299:	84 d2                	test   dl,dl
ff97629b:	74 71                	je     0xff97630e
ff97629d:	83 3d 94 75 97 ff 00 	cmp    DWORD PTR ds:0xff977594,0x0
ff9762a4:	74 68                	je     0xff97630e
ff9762a6:	80 3d 90 75 97 ff 00 	cmp    BYTE PTR ds:0xff977590,0x0
ff9762ad:	75 5f                	jne    0xff97630e
ff9762af:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff9762b4:	8a 08                	mov    cl,BYTE PTR [eax]
ff9762b6:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff9762bb:	8a 00                	mov    al,BYTE PTR [eax]
ff9762bd:	22 c1                	and    al,cl
ff9762bf:	a8 10                	test   al,0x10
ff9762c1:	75 4b                	jne    0xff97630e
ff9762c3:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ff9762c8:	75 2b                	jne    0xff9762f5
ff9762ca:	a1 94 75 97 ff       	mov    eax,ds:0xff977594
ff9762cf:	b9 00 00 00 01       	mov    ecx,0x1000000
ff9762d4:	2b 05 8c 75 97 ff    	sub    eax,DWORD PTR ds:0xff97758c
ff9762da:	3b c1                	cmp    eax,ecx
ff9762dc:	76 02                	jbe    0xff9762e0
ff9762de:	8b c1                	mov    eax,ecx
ff9762e0:	f7 d8                	neg    eax
ff9762e2:	3b d8                	cmp    ebx,eax
ff9762e4:	72 28                	jb     0xff97630e
ff9762e6:	8b c5                	mov    eax,ebp
ff9762e8:	f7 d0                	not    eax
ff9762ea:	3b d8                	cmp    ebx,eax
ff9762ec:	77 20                	ja     0xff97630e
ff9762ee:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ff9762f3:	eb 19                	jmp    0xff97630e
ff9762f5:	3b 1d 8c 75 97 ff    	cmp    ebx,DWORD PTR ds:0xff97758c
ff9762fb:	72 11                	jb     0xff97630e
ff9762fd:	a1 94 75 97 ff       	mov    eax,ds:0xff977594
ff976302:	2b c5                	sub    eax,ebp
ff976304:	3b c3                	cmp    eax,ebx
ff976306:	1a c0                	sbb    al,al
ff976308:	22 c2                	and    al,dl
ff97630a:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ff97630e:	33 ff                	xor    edi,edi
ff976310:	85 ed                	test   ebp,ebp
ff976312:	74 7f                	je     0xff976393
ff976314:	6a 00                	push   0x0
ff976316:	8d 44 24 18          	lea    eax,[esp+0x18]
ff97631a:	6a 40                	push   0x40
ff97631c:	50                   	push   eax
ff97631d:	e8 7e ed ff ff       	call   0xff9750a0
ff976322:	8b f5                	mov    esi,ebp
ff976324:	83 c4 0c             	add    esp,0xc
ff976327:	2b f7                	sub    esi,edi
ff976329:	83 fe 40             	cmp    esi,0x40
ff97632c:	72 03                	jb     0xff976331
ff97632e:	6a 40                	push   0x40
ff976330:	5e                   	pop    esi
ff976331:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ff976336:	74 24                	je     0xff97635c
ff976338:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ff97633c:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ff976340:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ff976344:	50                   	push   eax
ff976345:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff976349:	50                   	push   eax
ff97634a:	8d 04 1f             	lea    eax,[edi+ebx*1]
ff97634d:	50                   	push   eax
ff97634e:	e8 a6 08 00 00       	call   0xff976bf9
ff976353:	83 c4 10             	add    esp,0x10
ff976356:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ff97635a:	eb 0e                	jmp    0xff97636a
ff97635c:	56                   	push   esi
ff97635d:	8d 14 1f             	lea    edx,[edi+ebx*1]
ff976360:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff976364:	e8 f7 f0 ff ff       	call   0xff975460
ff976369:	59                   	pop    ecx
ff97636a:	33 c9                	xor    ecx,ecx
ff97636c:	85 f6                	test   esi,esi
ff97636e:	74 1d                	je     0xff97638d
ff976370:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff976374:	85 d2                	test   edx,edx
ff976376:	74 08                	je     0xff976380
ff976378:	8d 04 39             	lea    eax,[ecx+edi*1]
ff97637b:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ff97637e:	eb 02                	jmp    0xff976382
ff976380:	0c ff                	or     al,0xff
ff976382:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ff976386:	75 15                	jne    0xff97639d
ff976388:	41                   	inc    ecx
ff976389:	3b ce                	cmp    ecx,esi
ff97638b:	72 e7                	jb     0xff976374
ff97638d:	03 fe                	add    edi,esi
ff97638f:	3b fd                	cmp    edi,ebp
ff976391:	72 81                	jb     0xff976314
ff976393:	b0 01                	mov    al,0x1
ff976395:	5f                   	pop    edi
ff976396:	5e                   	pop    esi
ff976397:	5d                   	pop    ebp
ff976398:	5b                   	pop    ebx
ff976399:	83 c4 44             	add    esp,0x44
ff97639c:	c3                   	ret
ff97639d:	32 c0                	xor    al,al
ff97639f:	eb f4                	jmp    0xff976395
ff9763a1:	83 ec 0c             	sub    esp,0xc
ff9763a4:	a1 8c 75 97 ff       	mov    eax,ds:0xff97758c
ff9763a9:	53                   	push   ebx
ff9763aa:	55                   	push   ebp
ff9763ab:	56                   	push   esi
ff9763ac:	8b 35 88 75 97 ff    	mov    esi,DWORD PTR ds:0xff977588
ff9763b2:	8b ea                	mov    ebp,edx
ff9763b4:	57                   	push   edi
ff9763b5:	8b 3d 94 75 97 ff    	mov    edi,DWORD PTR ds:0xff977594
ff9763bb:	8b d9                	mov    ebx,ecx
ff9763bd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9763c1:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9763c5:	85 ff                	test   edi,edi
ff9763c7:	75 65                	jne    0xff97642e
ff9763c9:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9763cd:	33 c9                	xor    ecx,ecx
ff9763cf:	50                   	push   eax
ff9763d0:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff9763d4:	41                   	inc    ecx
ff9763d5:	e8 bc fc ff ff       	call   0xff976096
ff9763da:	59                   	pop    ecx
ff9763db:	85 c0                	test   eax,eax
ff9763dd:	79 0b                	jns    0xff9763ea
ff9763df:	8b 35 a6 70 97 ff    	mov    esi,DWORD PTR ds:0xff9770a6
ff9763e5:	4e                   	dec    esi
ff9763e6:	8b fe                	mov    edi,esi
ff9763e8:	eb 2f                	jmp    0xff976419
ff9763ea:	33 f6                	xor    esi,esi
ff9763ec:	8b fe                	mov    edi,esi
ff9763ee:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff9763f2:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9763f6:	33 d2                	xor    edx,edx
ff9763f8:	50                   	push   eax
ff9763f9:	8b cf                	mov    ecx,edi
ff9763fb:	e8 96 fc ff ff       	call   0xff976096
ff976400:	59                   	pop    ecx
ff976401:	85 c0                	test   eax,eax
ff976403:	78 0a                	js     0xff97640f
ff976405:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ff976409:	76 04                	jbe    0xff97640f
ff97640b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97640f:	47                   	inc    edi
ff976410:	83 ff 10             	cmp    edi,0x10
ff976413:	72 dd                	jb     0xff9763f2
ff976415:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff976419:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97641d:	a3 8c 75 97 ff       	mov    ds:0xff97758c,eax
ff976422:	89 3d 94 75 97 ff    	mov    DWORD PTR ds:0xff977594,edi
ff976428:	89 35 88 75 97 ff    	mov    DWORD PTR ds:0xff977588,esi
ff97642e:	80 3d 90 75 97 ff 00 	cmp    BYTE PTR ds:0xff977590,0x0
ff976435:	74 0d                	je     0xff976444
ff976437:	b8 00 00 00 ff       	mov    eax,0xff000000
ff97643c:	2b 05 34 70 97 ff    	sub    eax,DWORD PTR ds:0xff977034
ff976442:	03 d8                	add    ebx,eax
ff976444:	8d 47 01             	lea    eax,[edi+0x1]
ff976447:	03 c3                	add    eax,ebx
ff976449:	3b c6                	cmp    eax,esi
ff97644b:	76 07                	jbe    0xff976454
ff97644d:	b8 02 00 00 80       	mov    eax,0x80000002
ff976452:	eb 05                	jmp    0xff976459
ff976454:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff976457:	33 c0                	xor    eax,eax
ff976459:	5f                   	pop    edi
ff97645a:	5e                   	pop    esi
ff97645b:	5d                   	pop    ebp
ff97645c:	5b                   	pop    ebx
ff97645d:	83 c4 0c             	add    esp,0xc
ff976460:	c3                   	ret
ff976461:	83 ec 40             	sub    esp,0x40
ff976464:	8d 04 24             	lea    eax,[esp]
ff976467:	53                   	push   ebx
ff976468:	55                   	push   ebp
ff976469:	56                   	push   esi
ff97646a:	57                   	push   edi
ff97646b:	6a 00                	push   0x0
ff97646d:	6a 40                	push   0x40
ff97646f:	50                   	push   eax
ff976470:	e8 2b ec ff ff       	call   0xff9750a0
ff976475:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff976479:	50                   	push   eax
ff97647a:	6a 04                	push   0x4
ff97647c:	68 fc 0e 00 00       	push   0xefc
ff976481:	e8 9c fc ff ff       	call   0xff976122
ff976486:	83 c4 18             	add    esp,0x18
ff976489:	85 c0                	test   eax,eax
ff97648b:	78 77                	js     0xff976504
ff97648d:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff976491:	85 db                	test   ebx,ebx
ff976493:	74 6f                	je     0xff976504
ff976495:	83 fb ff             	cmp    ebx,0xffffffff
ff976498:	74 6a                	je     0xff976504
ff97649a:	0f b6 eb             	movzx  ebp,bl
ff97649d:	c1 eb 06             	shr    ebx,0x6
ff9764a0:	03 ed                	add    ebp,ebp
ff9764a2:	6a 00                	push   0x0
ff9764a4:	5f                   	pop    edi
ff9764a5:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ff9764ab:	76 52                	jbe    0xff9764ff
ff9764ad:	6a 00                	push   0x0
ff9764af:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9764b3:	6a 40                	push   0x40
ff9764b5:	50                   	push   eax
ff9764b6:	e8 e5 eb ff ff       	call   0xff9750a0
ff9764bb:	8b f3                	mov    esi,ebx
ff9764bd:	83 c4 0c             	add    esp,0xc
ff9764c0:	2b f7                	sub    esi,edi
ff9764c2:	83 fe 40             	cmp    esi,0x40
ff9764c5:	72 03                	jb     0xff9764ca
ff9764c7:	6a 40                	push   0x40
ff9764c9:	5e                   	pop    esi
ff9764ca:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9764ce:	50                   	push   eax
ff9764cf:	8d 04 ef             	lea    eax,[edi+ebp*8]
ff9764d2:	56                   	push   esi
ff9764d3:	50                   	push   eax
ff9764d4:	e8 49 fc ff ff       	call   0xff976122
ff9764d9:	83 c4 0c             	add    esp,0xc
ff9764dc:	85 c0                	test   eax,eax
ff9764de:	78 24                	js     0xff976504
ff9764e0:	33 c9                	xor    ecx,ecx
ff9764e2:	85 f6                	test   esi,esi
ff9764e4:	74 12                	je     0xff9764f8
ff9764e6:	a1 aa 70 97 ff       	mov    eax,ds:0xff9770aa
ff9764eb:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ff9764ef:	74 1b                	je     0xff97650c
ff9764f1:	83 c1 08             	add    ecx,0x8
ff9764f4:	3b ce                	cmp    ecx,esi
ff9764f6:	72 f3                	jb     0xff9764eb
ff9764f8:	83 c7 40             	add    edi,0x40
ff9764fb:	3b fb                	cmp    edi,ebx
ff9764fd:	72 ae                	jb     0xff9764ad
ff9764ff:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff976504:	5f                   	pop    edi
ff976505:	5e                   	pop    esi
ff976506:	5d                   	pop    ebp
ff976507:	5b                   	pop    ebx
ff976508:	83 c4 40             	add    esp,0x40
ff97650b:	c3                   	ret
ff97650c:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976511:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ff976515:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ff97651b:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976520:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ff976526:	33 c0                	xor    eax,eax
ff976528:	eb da                	jmp    0xff976504
ff97652a:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97652f:	81 ec 04 01 00 00    	sub    esp,0x104
ff976535:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff976538:	c1 e8 07             	shr    eax,0x7
ff97653b:	a8 01                	test   al,0x1
ff97653d:	74 0a                	je     0xff976549
ff97653f:	b8 03 00 00 80       	mov    eax,0x80000003
ff976544:	e9 f3 00 00 00       	jmp    0xff97663c
ff976549:	55                   	push   ebp
ff97654a:	56                   	push   esi
ff97654b:	57                   	push   edi
ff97654c:	6a 00                	push   0x0
ff97654e:	bd 00 01 00 00       	mov    ebp,0x100
ff976553:	8d 44 24 14          	lea    eax,[esp+0x14]
ff976557:	55                   	push   ebp
ff976558:	50                   	push   eax
ff976559:	e8 42 eb ff ff       	call   0xff9750a0
ff97655e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff976562:	83 c4 0c             	add    esp,0xc
ff976565:	33 f6                	xor    esi,esi
ff976567:	53                   	push   ebx
ff976568:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97656d:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ff976572:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff976575:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97657a:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff97657e:	b1 01                	mov    cl,0x1
ff976580:	e8 2c fc ff ff       	call   0xff9761b1
ff976585:	6a 0a                	push   0xa
ff976587:	59                   	pop    ecx
ff976588:	e8 39 ef ff ff       	call   0xff9754c6
ff97658d:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ff976591:	6a 40                	push   0x40
ff976593:	03 de                	add    ebx,esi
ff976595:	33 c9                	xor    ecx,ecx
ff976597:	5a                   	pop    edx
ff976598:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97659d:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff9765a1:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ff9765a4:	41                   	inc    ecx
ff9765a5:	83 ea 01             	sub    edx,0x1
ff9765a8:	75 ee                	jne    0xff976598
ff9765aa:	85 f6                	test   esi,esi
ff9765ac:	75 14                	jne    0xff9765c2
ff9765ae:	bb 53 46 44 50       	mov    ebx,0x50444653
ff9765b3:	33 ff                	xor    edi,edi
ff9765b5:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff9765b9:	74 07                	je     0xff9765c2
ff9765bb:	47                   	inc    edi
ff9765bc:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ff9765c0:	75 42                	jne    0xff976604
ff9765c2:	83 c6 40             	add    esi,0x40
ff9765c5:	3b f5                	cmp    esi,ebp
ff9765c7:	72 9f                	jb     0xff976568
ff9765c9:	0f b7 c7             	movzx  eax,di
ff9765cc:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ff9765d0:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff9765d6:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ff9765db:	75 56                	jne    0xff976633
ff9765dd:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ff9765e2:	75 4f                	jne    0xff976633
ff9765e4:	8d 41 10             	lea    eax,[ecx+0x10]
ff9765e7:	3b c5                	cmp    eax,ebp
ff9765e9:	77 48                	ja     0xff976633
ff9765eb:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ff9765ef:	25 00 00 60 00       	and    eax,0x600000
ff9765f4:	f7 d8                	neg    eax
ff9765f6:	1b c0                	sbb    eax,eax
ff9765f8:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ff9765fd:	05 03 00 00 80       	add    eax,0x80000003
ff976602:	eb 34                	jmp    0xff976638
ff976604:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976609:	33 c9                	xor    ecx,ecx
ff97660b:	41                   	inc    ecx
ff97660c:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ff976613:	00 00 00 
ff976616:	e8 ab ee ff ff       	call   0xff9754c6
ff97661b:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976620:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ff976626:	2b c3                	sub    eax,ebx
ff976628:	f7 d8                	neg    eax
ff97662a:	1b c0                	sbb    eax,eax
ff97662c:	25 03 00 00 80       	and    eax,0x80000003
ff976631:	eb 05                	jmp    0xff976638
ff976633:	b8 03 00 00 80       	mov    eax,0x80000003
ff976638:	5b                   	pop    ebx
ff976639:	5f                   	pop    edi
ff97663a:	5e                   	pop    esi
ff97663b:	5d                   	pop    ebp
ff97663c:	81 c4 04 01 00 00    	add    esp,0x104
ff976642:	c3                   	ret
ff976643:	56                   	push   esi
ff976644:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ff976648:	c1 e6 08             	shl    esi,0x8
ff97664b:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ff976652:	75 05                	jne    0xff976659
ff976654:	83 ce 01             	or     esi,0x1
ff976657:	eb 1a                	jmp    0xff976673
ff976659:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ff976660:	75 05                	jne    0xff976667
ff976662:	83 ce 02             	or     esi,0x2
ff976665:	eb 0c                	jmp    0xff976673
ff976667:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ff97666e:	75 03                	jne    0xff976673
ff976670:	83 ce 03             	or     esi,0x3
ff976673:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ff976677:	74 03                	je     0xff97667c
ff976679:	83 ce 04             	or     esi,0x4
ff97667c:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ff97667f:	3c 50                	cmp    al,0x50
ff976681:	75 03                	jne    0xff976686
ff976683:	83 ce 08             	or     esi,0x8
ff976686:	3c 39                	cmp    al,0x39
ff976688:	75 03                	jne    0xff97668d
ff97668a:	83 ce 10             	or     esi,0x10
ff97668d:	e8 98 fe ff ff       	call   0xff97652a
ff976692:	85 c0                	test   eax,eax
ff976694:	78 5a                	js     0xff9766f0
ff976696:	8b 15 aa 70 97 ff    	mov    edx,DWORD PTR ds:0xff9770aa
ff97669c:	0f b6 ca             	movzx  ecx,dl
ff97669f:	83 e9 1c             	sub    ecx,0x1c
ff9766a2:	74 4c                	je     0xff9766f0
ff9766a4:	83 e9 03             	sub    ecx,0x3
ff9766a7:	74 33                	je     0xff9766dc
ff9766a9:	83 e9 01             	sub    ecx,0x1
ff9766ac:	74 42                	je     0xff9766f0
ff9766ae:	83 e9 17             	sub    ecx,0x17
ff9766b1:	74 1c                	je     0xff9766cf
ff9766b3:	83 e9 55             	sub    ecx,0x55
ff9766b6:	74 38                	je     0xff9766f0
ff9766b8:	83 e9 33             	sub    ecx,0x33
ff9766bb:	74 0a                	je     0xff9766c7
ff9766bd:	83 e9 03             	sub    ecx,0x3
ff9766c0:	75 15                	jne    0xff9766d7
ff9766c2:	83 ce 40             	or     esi,0x40
ff9766c5:	eb 29                	jmp    0xff9766f0
ff9766c7:	81 ce 80 00 00 00    	or     esi,0x80
ff9766cd:	eb 21                	jmp    0xff9766f0
ff9766cf:	c1 ea 08             	shr    edx,0x8
ff9766d2:	80 fa 40             	cmp    dl,0x40
ff9766d5:	75 19                	jne    0xff9766f0
ff9766d7:	83 ce 20             	or     esi,0x20
ff9766da:	eb 14                	jmp    0xff9766f0
ff9766dc:	81 e2 00 f0 00 00    	and    edx,0xf000
ff9766e2:	83 ce 10             	or     esi,0x10
ff9766e5:	81 fa 00 80 00 00    	cmp    edx,0x8000
ff9766eb:	75 03                	jne    0xff9766f0
ff9766ed:	83 ce 60             	or     esi,0x60
ff9766f0:	3d 08 00 00 80       	cmp    eax,0x80000008
ff9766f5:	74 16                	je     0xff97670d
ff9766f7:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9766fc:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ff976702:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976707:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ff97670d:	5e                   	pop    esi
ff97670e:	c3                   	ret
ff97670f:	8b 15 ec 70 97 ff    	mov    edx,DWORD PTR ds:0xff9770ec
ff976715:	33 c9                	xor    ecx,ecx
ff976717:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ff97671d:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ff976724:	a5 f0 0f 
ff976727:	0f 85 97 00 00 00    	jne    0xff9767c4
ff97672d:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ff976734:	00 00 00 
ff976737:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ff97673d:	c1 e8 08             	shr    eax,0x8
ff976740:	53                   	push   ebx
ff976741:	24 03                	and    al,0x3
ff976743:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ff97674a:	10 00 00 
ff97674d:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ff976753:	8a d9                	mov    bl,cl
ff976755:	56                   	push   esi
ff976756:	0f b6 f0             	movzx  esi,al
ff976759:	83 c6 01             	add    esi,0x1
ff97675c:	74 56                	je     0xff9767b4
ff97675e:	8b c2                	mov    eax,edx
ff976760:	83 e0 07             	and    eax,0x7
ff976763:	ff 24 85 c7 67 97 ff 	jmp    DWORD PTR [eax*4-0x689839]
ff97676a:	81 c1 00 00 08 00    	add    ecx,0x80000
ff976770:	eb 36                	jmp    0xff9767a8
ff976772:	81 c1 00 00 10 00    	add    ecx,0x100000
ff976778:	eb 2e                	jmp    0xff9767a8
ff97677a:	81 c1 00 00 20 00    	add    ecx,0x200000
ff976780:	eb 26                	jmp    0xff9767a8
ff976782:	81 c1 00 00 40 00    	add    ecx,0x400000
ff976788:	eb 1e                	jmp    0xff9767a8
ff97678a:	81 c1 00 00 80 00    	add    ecx,0x800000
ff976790:	eb 16                	jmp    0xff9767a8
ff976792:	81 c1 00 00 00 01    	add    ecx,0x1000000
ff976798:	eb 0e                	jmp    0xff9767a8
ff97679a:	81 c1 00 00 00 02    	add    ecx,0x2000000
ff9767a0:	eb 06                	jmp    0xff9767a8
ff9767a2:	81 c1 00 00 00 04    	add    ecx,0x4000000
ff9767a8:	c1 ea 04             	shr    edx,0x4
ff9767ab:	fe c3                	inc    bl
ff9767ad:	0f b6 c3             	movzx  eax,bl
ff9767b0:	3b c6                	cmp    eax,esi
ff9767b2:	72 aa                	jb     0xff97675e
ff9767b4:	5e                   	pop    esi
ff9767b5:	5b                   	pop    ebx
ff9767b6:	3b 0d a6 70 97 ff    	cmp    ecx,DWORD PTR ds:0xff9770a6
ff9767bc:	74 06                	je     0xff9767c4
ff9767be:	89 0d a6 70 97 ff    	mov    DWORD PTR ds:0xff9770a6,ecx
ff9767c4:	c3                   	ret
ff9767c5:	8b ff                	mov    edi,edi
ff9767c7:	6a 67                	push   0x67
ff9767c9:	97                   	xchg   edi,eax
ff9767ca:	ff 72 67             	push   DWORD PTR [edx+0x67]
ff9767cd:	97                   	xchg   edi,eax
ff9767ce:	ff                   	(bad)
ff9767cf:	7a 67                	jp     0xff976838
ff9767d1:	97                   	xchg   edi,eax
ff9767d2:	ff 82 67 97 ff 8a    	inc    DWORD PTR [edx-0x75006899]
ff9767d8:	67 97                	addr16 xchg edi,eax
ff9767da:	ff 92 67 97 ff 9a    	call   DWORD PTR [edx-0x65006899]
ff9767e0:	67 97                	addr16 xchg edi,eax
ff9767e2:	ff a2 67 97 ff 56    	jmp    DWORD PTR [edx+0x56ff9767]
ff9767e8:	8b f1                	mov    esi,ecx
ff9767ea:	e8 8a f8 ff ff       	call   0xff976079
ff9767ef:	84 c0                	test   al,al
ff9767f1:	74 1f                	je     0xff976812
ff9767f3:	e8 69 fc ff ff       	call   0xff976461
ff9767f8:	85 c0                	test   eax,eax
ff9767fa:	79 07                	jns    0xff976803
ff9767fc:	8b ce                	mov    ecx,esi
ff9767fe:	e8 40 fe ff ff       	call   0xff976643
ff976803:	51                   	push   ecx
ff976804:	33 c9                	xor    ecx,ecx
ff976806:	e8 2c 05 00 00       	call   0xff976d37
ff97680b:	59                   	pop    ecx
ff97680c:	5e                   	pop    esi
ff97680d:	e9 fd fe ff ff       	jmp    0xff97670f
ff976812:	5e                   	pop    esi
ff976813:	c3                   	ret
ff976814:	56                   	push   esi
ff976815:	8b f2                	mov    esi,edx
ff976817:	e8 5d f8 ff ff       	call   0xff976079
ff97681c:	84 c0                	test   al,al
ff97681e:	75 02                	jne    0xff976822
ff976820:	5e                   	pop    esi
ff976821:	c3                   	ret
ff976822:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976827:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff97682a:	c1 e8 07             	shr    eax,0x7
ff97682d:	a8 01                	test   al,0x1
ff97682f:	74 08                	je     0xff976839
ff976831:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ff976837:	eb 3a                	jmp    0xff976873
ff976839:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97683e:	b9 0d 02 00 00       	mov    ecx,0x20d
ff976843:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ff97684a:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97684f:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff976853:	b1 01                	mov    cl,0x1
ff976855:	e8 57 f9 ff ff       	call   0xff9761b1
ff97685a:	6a 0a                	push   0xa
ff97685c:	59                   	pop    ecx
ff97685d:	e8 64 ec ff ff       	call   0xff9754c6
ff976862:	8b 0d ec 70 97 ff    	mov    ecx,DWORD PTR ds:0xff9770ec
ff976868:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ff97686b:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff976871:	89 0e                	mov    DWORD PTR [esi],ecx
ff976873:	b0 01                	mov    al,0x1
ff976875:	5e                   	pop    esi
ff976876:	c3                   	ret
ff976877:	55                   	push   ebp
ff976878:	8b ec                	mov    ebp,esp
ff97687a:	83 e4 f8             	and    esp,0xfffffff8
ff97687d:	83 ec 14             	sub    esp,0x14
ff976880:	53                   	push   ebx
ff976881:	56                   	push   esi
ff976882:	57                   	push   edi
ff976883:	e8 f1 f7 ff ff       	call   0xff976079
ff976888:	84 c0                	test   al,al
ff97688a:	75 0a                	jne    0xff976896
ff97688c:	b8 02 00 00 80       	mov    eax,0x80000002
ff976891:	e9 ac 01 00 00       	jmp    0xff976a42
ff976896:	8b 0d 80 75 97 ff    	mov    ecx,DWORD PTR ds:0xff977580
ff97689c:	33 d2                	xor    edx,edx
ff97689e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9768a1:	8b c7                	mov    eax,edi
ff9768a3:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ff9768a6:	85 d2                	test   edx,edx
ff9768a8:	75 e2                	jne    0xff97688c
ff9768aa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9768ad:	33 c9                	xor    ecx,ecx
ff9768af:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9768b3:	a0 e8 70 97 ff       	mov    al,ds:0xff9770e8
ff9768b8:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff9768bc:	3c 01                	cmp    al,0x1
ff9768be:	75 15                	jne    0xff9768d5
ff9768c0:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff9768c5:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ff9768cb:	c1 e8 1d             	shr    eax,0x1d
ff9768ce:	24 01                	and    al,0x1
ff9768d0:	a2 e8 70 97 ff       	mov    ds:0xff9770e8,al
ff9768d5:	85 ff                	test   edi,edi
ff9768d7:	0f 84 63 01 00 00    	je     0xff976a40
ff9768dd:	3c 01                	cmp    al,0x1
ff9768df:	75 19                	jne    0xff9768fa
ff9768e1:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ff9768e6:	85 c0                	test   eax,eax
ff9768e8:	75 10                	jne    0xff9768fa
ff9768ea:	8b c7                	mov    eax,edi
ff9768ec:	be 00 00 01 00       	mov    esi,0x10000
ff9768f1:	2b c1                	sub    eax,ecx
ff9768f3:	3d 00 00 01 00       	cmp    eax,0x10000
ff9768f8:	73 05                	jae    0xff9768ff
ff9768fa:	be 00 10 00 00       	mov    esi,0x1000
ff9768ff:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff976903:	75 17                	jne    0xff97691c
ff976905:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff976909:	8d 54 24 14          	lea    edx,[esp+0x14]
ff97690d:	e8 8f fa ff ff       	call   0xff9763a1
ff976912:	85 c0                	test   eax,eax
ff976914:	0f 88 72 ff ff ff    	js     0xff97688c
ff97691a:	eb 08                	jmp    0xff976924
ff97691c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff976920:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff976924:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff976927:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97692b:	33 d2                	xor    edx,edx
ff97692d:	6a 01                	push   0x1
ff97692f:	56                   	push   esi
ff976930:	e8 4f f9 ff ff       	call   0xff976284
ff976935:	83 c4 0c             	add    esp,0xc
ff976938:	3c 01                	cmp    al,0x1
ff97693a:	0f 84 dd 00 00 00    	je     0xff976a1d
ff976940:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff976944:	33 db                	xor    ebx,ebx
ff976946:	b1 01                	mov    cl,0x1
ff976948:	e8 64 f8 ff ff       	call   0xff9761b1
ff97694d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff976951:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976956:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff976959:	81 fe 00 10 00 00    	cmp    esi,0x1000
ff97695f:	75 03                	jne    0xff976964
ff976961:	6a 07                	push   0x7
ff976963:	5f                   	pop    edi
ff976964:	a1 80 75 97 ff       	mov    eax,ds:0xff977580
ff976969:	b9 00 00 01 00       	mov    ecx,0x10000
ff97696e:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ff976971:	74 04                	je     0xff976977
ff976973:	3b f1                	cmp    esi,ecx
ff976975:	75 03                	jne    0xff97697a
ff976977:	6a 09                	push   0x9
ff976979:	5f                   	pop    edi
ff97697a:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff97697f:	b1 01                	mov    cl,0x1
ff976981:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ff976985:	e8 27 f8 ff ff       	call   0xff9761b1
ff97698a:	e8 83 f8 ff ff       	call   0xff976212
ff97698f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff976993:	3b 05 8c 75 97 ff    	cmp    eax,DWORD PTR ds:0xff97758c
ff976999:	72 39                	jb     0xff9769d4
ff97699b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97699f:	3b 05 94 75 97 ff    	cmp    eax,DWORD PTR ds:0xff977594
ff9769a5:	77 2d                	ja     0xff9769d4
ff9769a7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9769ab:	83 c8 ff             	or     eax,0xffffffff
ff9769ae:	2b 05 94 75 97 ff    	sub    eax,DWORD PTR ds:0xff977594
ff9769b4:	03 c8                	add    ecx,eax
ff9769b6:	b8 00 00 01 00       	mov    eax,0x10000
ff9769bb:	3b f0                	cmp    esi,eax
ff9769bd:	75 04                	jne    0xff9769c3
ff9769bf:	8b d0                	mov    edx,eax
ff9769c1:	eb 0c                	jmp    0xff9769cf
ff9769c3:	a1 80 75 97 ff       	mov    eax,ds:0xff977580
ff9769c8:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ff9769cb:	85 d2                	test   edx,edx
ff9769cd:	74 05                	je     0xff9769d4
ff9769cf:	e8 5d 05 00 00       	call   0xff976f31
ff9769d4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9769d7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9769db:	33 d2                	xor    edx,edx
ff9769dd:	6a 01                	push   0x1
ff9769df:	56                   	push   esi
ff9769e0:	e8 9f f8 ff ff       	call   0xff976284
ff9769e5:	83 c4 0c             	add    esp,0xc
ff9769e8:	3c 01                	cmp    al,0x1
ff9769ea:	74 0b                	je     0xff9769f7
ff9769ec:	43                   	inc    ebx
ff9769ed:	66 83 fb 03          	cmp    bx,0x3
ff9769f1:	0f 82 4f ff ff ff    	jb     0xff976946
ff9769f7:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9769fb:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9769fe:	84 c0                	test   al,al
ff976a00:	75 13                	jne    0xff976a15
ff976a02:	81 fe 00 00 01 00    	cmp    esi,0x10000
ff976a08:	75 2f                	jne    0xff976a39
ff976a0a:	33 f6                	xor    esi,esi
ff976a0c:	c6 05 e8 70 97 ff 00 	mov    BYTE PTR ds:0xff9770e8,0x0
ff976a13:	eb 08                	jmp    0xff976a1d
ff976a15:	6a 0a                	push   0xa
ff976a17:	59                   	pop    ecx
ff976a18:	e8 a9 ea ff ff       	call   0xff9754c6
ff976a1d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff976a21:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ff976a25:	03 ce                	add    ecx,esi
ff976a27:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff976a2b:	3b cf                	cmp    ecx,edi
ff976a2d:	73 11                	jae    0xff976a40
ff976a2f:	a0 e8 70 97 ff       	mov    al,ds:0xff9770e8
ff976a34:	e9 a4 fe ff ff       	jmp    0xff9768dd
ff976a39:	b8 07 00 00 80       	mov    eax,0x80000007
ff976a3e:	eb 02                	jmp    0xff976a42
ff976a40:	33 c0                	xor    eax,eax
ff976a42:	5f                   	pop    edi
ff976a43:	5e                   	pop    esi
ff976a44:	5b                   	pop    ebx
ff976a45:	8b e5                	mov    esp,ebp
ff976a47:	5d                   	pop    ebp
ff976a48:	c3                   	ret
ff976a49:	6a 01                	push   0x1
ff976a4b:	68 00 10 00 00       	push   0x1000
ff976a50:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff976a54:	e8 1e fe ff ff       	call   0xff976877
ff976a59:	33 c9                	xor    ecx,ecx
ff976a5b:	83 c4 0c             	add    esp,0xc
ff976a5e:	85 c0                	test   eax,eax
ff976a60:	0f 99 c0             	setns  al
ff976a63:	c3                   	ret
ff976a64:	83 ec 0c             	sub    esp,0xc
ff976a67:	53                   	push   ebx
ff976a68:	55                   	push   ebp
ff976a69:	56                   	push   esi
ff976a6a:	57                   	push   edi
ff976a6b:	e8 09 f6 ff ff       	call   0xff976079
ff976a70:	84 c0                	test   al,al
ff976a72:	0f 84 77 01 00 00    	je     0xff976bef
ff976a78:	a1 dc 70 97 ff       	mov    eax,ds:0xff9770dc
ff976a7d:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff976a81:	0f b7 f0             	movzx  esi,ax
ff976a84:	83 f8 01             	cmp    eax,0x1
ff976a87:	74 2e                	je     0xff976ab7
ff976a89:	6a 40                	push   0x40
ff976a8b:	5e                   	pop    esi
ff976a8c:	39 33                	cmp    DWORD PTR [ebx],esi
ff976a8e:	73 03                	jae    0xff976a93
ff976a90:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ff976a93:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff976a97:	b9 00 01 00 00       	mov    ecx,0x100
ff976a9c:	0f b6 c2             	movzx  eax,dl
ff976a9f:	2b c8                	sub    ecx,eax
ff976aa1:	0f b7 c1             	movzx  eax,cx
ff976aa4:	f6 c2 01             	test   dl,0x1
ff976aa7:	74 05                	je     0xff976aae
ff976aa9:	33 f6                	xor    esi,esi
ff976aab:	46                   	inc    esi
ff976aac:	eb 21                	jmp    0xff976acf
ff976aae:	66 3b f0             	cmp    si,ax
ff976ab1:	76 1c                	jbe    0xff976acf
ff976ab3:	8b f0                	mov    esi,eax
ff976ab5:	eb 18                	jmp    0xff976acf
ff976ab7:	80 3d ae 70 97 ff 00 	cmp    BYTE PTR ds:0xff9770ae,0x0
ff976abe:	74 0f                	je     0xff976acf
ff976ac0:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ff976ac5:	75 08                	jne    0xff976acf
ff976ac7:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ff976aca:	72 03                	jb     0xff976acf
ff976acc:	6a 02                	push   0x2
ff976ace:	5e                   	pop    esi
ff976acf:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff976ad4:	0f b7 ee             	movzx  ebp,si
ff976ad7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff976adb:	33 d2                	xor    edx,edx
ff976add:	6a 00                	push   0x0
ff976adf:	6a 00                	push   0x0
ff976ae1:	55                   	push   ebp
ff976ae2:	e8 9d f7 ff ff       	call   0xff976284
ff976ae7:	83 c4 0c             	add    esp,0xc
ff976aea:	84 c0                	test   al,al
ff976aec:	0f 85 f7 00 00 00    	jne    0xff976be9
ff976af2:	33 c0                	xor    eax,eax
ff976af4:	66 3b c6             	cmp    ax,si
ff976af7:	73 45                	jae    0xff976b3e
ff976af9:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff976afd:	8b d5                	mov    edx,ebp
ff976aff:	33 c9                	xor    ecx,ecx
ff976b01:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff976b05:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff976b08:	33 ff                	xor    edi,edi
ff976b0a:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976b0f:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ff976b13:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976b18:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff976b1b:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ff976b1f:	74 0b                	je     0xff976b2c
ff976b21:	47                   	inc    edi
ff976b22:	b8 2c 01 00 00       	mov    eax,0x12c
ff976b27:	66 3b f8             	cmp    di,ax
ff976b2a:	72 de                	jb     0xff976b0a
ff976b2c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff976b30:	41                   	inc    ecx
ff976b31:	83 ea 01             	sub    edx,0x1
ff976b34:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff976b38:	75 cb                	jne    0xff976b05
ff976b3a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff976b3e:	b1 01                	mov    cl,0x1
ff976b40:	e8 6c f6 ff ff       	call   0xff9761b1
ff976b45:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ff976b4a:	75 1b                	jne    0xff976b67
ff976b4c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff976b50:	8d 54 24 18          	lea    edx,[esp+0x18]
ff976b54:	e8 48 f8 ff ff       	call   0xff9763a1
ff976b59:	85 c0                	test   eax,eax
ff976b5b:	0f 88 8e 00 00 00    	js     0xff976bef
ff976b61:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff976b65:	eb 08                	jmp    0xff976b6f
ff976b67:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff976b6b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff976b6f:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976b74:	8b ce                	mov    ecx,esi
ff976b76:	c1 e1 08             	shl    ecx,0x8
ff976b79:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ff976b7f:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ff976b82:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976b87:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff976b8b:	b1 01                	mov    cl,0x1
ff976b8d:	e8 1f f6 ff ff       	call   0xff9761b1
ff976b92:	e8 7b f6 ff ff       	call   0xff976212
ff976b97:	3b 3d 8c 75 97 ff    	cmp    edi,DWORD PTR ds:0xff97758c
ff976b9d:	72 19                	jb     0xff976bb8
ff976b9f:	a1 94 75 97 ff       	mov    eax,ds:0xff977594
ff976ba4:	3b f8                	cmp    edi,eax
ff976ba6:	77 10                	ja     0xff976bb8
ff976ba8:	85 ed                	test   ebp,ebp
ff976baa:	74 0c                	je     0xff976bb8
ff976bac:	2b f8                	sub    edi,eax
ff976bae:	8b d5                	mov    edx,ebp
ff976bb0:	8d 4f ff             	lea    ecx,[edi-0x1]
ff976bb3:	e8 79 03 00 00       	call   0xff976f31
ff976bb8:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff976bbc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff976bc0:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff976bc4:	6a 01                	push   0x1
ff976bc6:	55                   	push   ebp
ff976bc7:	e8 b8 f6 ff ff       	call   0xff976284
ff976bcc:	83 c4 0c             	add    esp,0xc
ff976bcf:	84 c0                	test   al,al
ff976bd1:	75 16                	jne    0xff976be9
ff976bd3:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff976bd7:	3c 02                	cmp    al,0x2
ff976bd9:	74 14                	je     0xff976bef
ff976bdb:	fe c0                	inc    al
ff976bdd:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff976be1:	3c 03                	cmp    al,0x3
ff976be3:	0f 82 ee fe ff ff    	jb     0xff976ad7
ff976be9:	29 2b                	sub    DWORD PTR [ebx],ebp
ff976beb:	b0 01                	mov    al,0x1
ff976bed:	eb 02                	jmp    0xff976bf1
ff976bef:	32 c0                	xor    al,al
ff976bf1:	5f                   	pop    edi
ff976bf2:	5e                   	pop    esi
ff976bf3:	5d                   	pop    ebp
ff976bf4:	5b                   	pop    ebx
ff976bf5:	83 c4 0c             	add    esp,0xc
ff976bf8:	c3                   	ret
ff976bf9:	55                   	push   ebp
ff976bfa:	8b ec                	mov    ebp,esp
ff976bfc:	51                   	push   ecx
ff976bfd:	e8 77 f4 ff ff       	call   0xff976079
ff976c02:	84 c0                	test   al,al
ff976c04:	0f 84 29 01 00 00    	je     0xff976d33
ff976c0a:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ff976c0e:	75 15                	jne    0xff976c25
ff976c10:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff976c13:	8d 55 fc             	lea    edx,[ebp-0x4]
ff976c16:	e8 86 f7 ff ff       	call   0xff9763a1
ff976c1b:	85 c0                	test   eax,eax
ff976c1d:	0f 88 10 01 00 00    	js     0xff976d33
ff976c23:	eb 06                	jmp    0xff976c2b
ff976c25:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff976c28:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff976c2b:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff976c30:	53                   	push   ebx
ff976c31:	56                   	push   esi
ff976c32:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff976c35:	8a 08                	mov    cl,BYTE PTR [eax]
ff976c37:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff976c3c:	57                   	push   edi
ff976c3d:	8a 00                	mov    al,BYTE PTR [eax]
ff976c3f:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff976c42:	22 c1                	and    al,cl
ff976c44:	a8 10                	test   al,0x10
ff976c46:	75 3f                	jne    0xff976c87
ff976c48:	8b 3d 8c 75 97 ff    	mov    edi,DWORD PTR ds:0xff97758c
ff976c4e:	8b 1e                	mov    ebx,DWORD PTR [esi]
ff976c50:	3b d7                	cmp    edx,edi
ff976c52:	72 33                	jb     0xff976c87
ff976c54:	8b 0d 94 75 97 ff    	mov    ecx,DWORD PTR ds:0xff977594
ff976c5a:	3b d1                	cmp    edx,ecx
ff976c5c:	77 29                	ja     0xff976c87
ff976c5e:	8b c1                	mov    eax,ecx
ff976c60:	2b c7                	sub    eax,edi
ff976c62:	3d 00 00 00 01       	cmp    eax,0x1000000
ff976c67:	76 0a                	jbe    0xff976c73
ff976c69:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ff976c6f:	3b d0                	cmp    edx,eax
ff976c71:	76 14                	jbe    0xff976c87
ff976c73:	2b d1                	sub    edx,ecx
ff976c75:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff976c78:	4a                   	dec    edx
ff976c79:	53                   	push   ebx
ff976c7a:	e8 e1 e7 ff ff       	call   0xff975460
ff976c7f:	29 1e                	sub    DWORD PTR [esi],ebx
ff976c81:	59                   	pop    ecx
ff976c82:	e9 a9 00 00 00       	jmp    0xff976d30
ff976c87:	0f b6 c2             	movzx  eax,dl
ff976c8a:	b9 00 01 00 00       	mov    ecx,0x100
ff976c8f:	2b c8                	sub    ecx,eax
ff976c91:	6a 40                	push   0x40
ff976c93:	0f b7 d9             	movzx  ebx,cx
ff976c96:	58                   	pop    eax
ff976c97:	66 3b d8             	cmp    bx,ax
ff976c9a:	76 04                	jbe    0xff976ca0
ff976c9c:	8b d8                	mov    ebx,eax
ff976c9e:	eb 0e                	jmp    0xff976cae
ff976ca0:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ff976ca6:	74 06                	je     0xff976cae
ff976ca8:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ff976cae:	0f b7 c3             	movzx  eax,bx
ff976cb1:	3b 06                	cmp    eax,DWORD PTR [esi]
ff976cb3:	76 03                	jbe    0xff976cb8
ff976cb5:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ff976cb8:	b1 01                	mov    cl,0x1
ff976cba:	e8 f2 f4 ff ff       	call   0xff9761b1
ff976cbf:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976cc4:	b1 01                	mov    cl,0x1
ff976cc6:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ff976cc9:	8b d3                	mov    edx,ebx
ff976ccb:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976cd0:	c1 e2 08             	shl    edx,0x8
ff976cd3:	81 ea ff 00 00 00    	sub    edx,0xff
ff976cd9:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff976cdd:	e8 cf f4 ff ff       	call   0xff9761b1
ff976ce2:	33 c0                	xor    eax,eax
ff976ce4:	f6 c3 07             	test   bl,0x7
ff976ce7:	74 21                	je     0xff976d0a
ff976ce9:	66 3b c3             	cmp    ax,bx
ff976cec:	73 3d                	jae    0xff976d2b
ff976cee:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff976cf1:	33 c9                	xor    ecx,ecx
ff976cf3:	0f b7 d3             	movzx  edx,bx
ff976cf6:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976cfb:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff976cff:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ff976d02:	41                   	inc    ecx
ff976d03:	83 ea 01             	sub    edx,0x1
ff976d06:	75 ee                	jne    0xff976cf6
ff976d08:	eb 21                	jmp    0xff976d2b
ff976d0a:	33 d2                	xor    edx,edx
ff976d0c:	66 3b c3             	cmp    ax,bx
ff976d0f:	73 1a                	jae    0xff976d2b
ff976d11:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff976d14:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976d19:	0f b7 ca             	movzx  ecx,dx
ff976d1c:	83 c2 04             	add    edx,0x4
ff976d1f:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ff976d23:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ff976d26:	66 3b d3             	cmp    dx,bx
ff976d29:	72 e9                	jb     0xff976d14
ff976d2b:	0f b7 c3             	movzx  eax,bx
ff976d2e:	29 06                	sub    DWORD PTR [esi],eax
ff976d30:	5f                   	pop    edi
ff976d31:	5e                   	pop    esi
ff976d32:	5b                   	pop    ebx
ff976d33:	8b e5                	mov    esp,ebp
ff976d35:	5d                   	pop    ebp
ff976d36:	c3                   	ret
ff976d37:	53                   	push   ebx
ff976d38:	56                   	push   esi
ff976d39:	8b f1                	mov    esi,ecx
ff976d3b:	e8 98 f4 ff ff       	call   0xff9761d8
ff976d40:	8a c8                	mov    cl,al
ff976d42:	b3 1c                	mov    bl,0x1c
ff976d44:	a1 aa 70 97 ff       	mov    eax,ds:0xff9770aa
ff976d49:	0f b6 d0             	movzx  edx,al
ff976d4c:	83 ea 1f             	sub    edx,0x1f
ff976d4f:	0f 84 fd 00 00 00    	je     0xff976e52
ff976d55:	83 ea 01             	sub    edx,0x1
ff976d58:	0f 84 bc 00 00 00    	je     0xff976e1a
ff976d5e:	83 ea 7d             	sub    edx,0x7d
ff976d61:	0f 84 a0 00 00 00    	je     0xff976e07
ff976d67:	83 ea 22             	sub    edx,0x22
ff976d6a:	0f 84 e4 00 00 00    	je     0xff976e54
ff976d70:	83 ea 03             	sub    edx,0x3
ff976d73:	74 60                	je     0xff976dd5
ff976d75:	83 ea 06             	sub    edx,0x6
ff976d78:	74 3b                	je     0xff976db5
ff976d7a:	83 ea 27             	sub    edx,0x27
ff976d7d:	0f 85 d1 00 00 00    	jne    0xff976e54
ff976d83:	0f b7 c0             	movzx  eax,ax
ff976d86:	3d ef 40 00 00       	cmp    eax,0x40ef
ff976d8b:	74 19                	je     0xff976da6
ff976d8d:	3d ef 60 00 00       	cmp    eax,0x60ef
ff976d92:	74 12                	je     0xff976da6
ff976d94:	3d ef 70 00 00       	cmp    eax,0x70ef
ff976d99:	74 0b                	je     0xff976da6
ff976d9b:	3d ef 80 00 00       	cmp    eax,0x80ef
ff976da0:	0f 85 ae 00 00 00    	jne    0xff976e54
ff976da6:	81 3d a6 70 97 ff 00 	cmp    DWORD PTR ds:0xff9770a6,0x2000000
ff976dad:	00 00 02 
ff976db0:	e9 97 00 00 00       	jmp    0xff976e4c
ff976db5:	0f b7 c0             	movzx  eax,ax
ff976db8:	3d c8 40 00 00       	cmp    eax,0x40c8
ff976dbd:	74 12                	je     0xff976dd1
ff976dbf:	3d c8 60 00 00       	cmp    eax,0x60c8
ff976dc4:	74 0b                	je     0xff976dd1
ff976dc6:	3d c8 67 00 00       	cmp    eax,0x67c8
ff976dcb:	0f 85 83 00 00 00    	jne    0xff976e54
ff976dd1:	b3 7c                	mov    bl,0x7c
ff976dd3:	eb 7f                	jmp    0xff976e54
ff976dd5:	0f b7 c0             	movzx  eax,ax
ff976dd8:	3d c2 20 00 00       	cmp    eax,0x20c2
ff976ddd:	74 1c                	je     0xff976dfb
ff976ddf:	3d c2 24 00 00       	cmp    eax,0x24c2
ff976de4:	74 68                	je     0xff976e4e
ff976de6:	3d c2 25 00 00       	cmp    eax,0x25c2
ff976deb:	74 61                	je     0xff976e4e
ff976ded:	3d c2 28 00 00       	cmp    eax,0x28c2
ff976df2:	74 5a                	je     0xff976e4e
ff976df4:	3d c2 75 00 00       	cmp    eax,0x75c2
ff976df9:	eb 1b                	jmp    0xff976e16
ff976dfb:	81 3d a6 70 97 ff 00 	cmp    DWORD PTR ds:0xff9770a6,0x400000
ff976e02:	00 40 00 
ff976e05:	eb 45                	jmp    0xff976e4c
ff976e07:	0f b7 c0             	movzx  eax,ax
ff976e0a:	3d 9d 60 00 00       	cmp    eax,0x609d
ff976e0f:	74 3d                	je     0xff976e4e
ff976e11:	3d 9d 70 00 00       	cmp    eax,0x709d
ff976e16:	75 3c                	jne    0xff976e54
ff976e18:	eb 34                	jmp    0xff976e4e
ff976e1a:	0f b7 c0             	movzx  eax,ax
ff976e1d:	3d 20 38 00 00       	cmp    eax,0x3820
ff976e22:	74 2a                	je     0xff976e4e
ff976e24:	3d 20 43 00 00       	cmp    eax,0x4320
ff976e29:	74 23                	je     0xff976e4e
ff976e2b:	3d 20 50 00 00       	cmp    eax,0x5020
ff976e30:	74 10                	je     0xff976e42
ff976e32:	3d 20 60 00 00       	cmp    eax,0x6020
ff976e37:	74 15                	je     0xff976e4e
ff976e39:	3d 20 70 00 00       	cmp    eax,0x7020
ff976e3e:	74 0e                	je     0xff976e4e
ff976e40:	eb 12                	jmp    0xff976e54
ff976e42:	81 3d a6 70 97 ff 00 	cmp    DWORD PTR ds:0xff9770a6,0x800000
ff976e49:	00 80 00 
ff976e4c:	72 06                	jb     0xff976e54
ff976e4e:	b3 3c                	mov    bl,0x3c
ff976e50:	eb 02                	jmp    0xff976e54
ff976e52:	b3 0c                	mov    bl,0xc
ff976e54:	84 d9                	test   cl,bl
ff976e56:	74 18                	je     0xff976e70
ff976e58:	56                   	push   esi
ff976e59:	51                   	push   ecx
ff976e5a:	51                   	push   ecx
ff976e5b:	8b ce                	mov    ecx,esi
ff976e5d:	e8 76 f3 ff ff       	call   0xff9761d8
ff976e62:	f6 d3                	not    bl
ff976e64:	22 c3                	and    al,bl
ff976e66:	8a c8                	mov    cl,al
ff976e68:	e8 be f3 ff ff       	call   0xff97622b
ff976e6d:	83 c4 0c             	add    esp,0xc
ff976e70:	5e                   	pop    esi
ff976e71:	5b                   	pop    ebx
ff976e72:	c3                   	ret
ff976e73:	55                   	push   ebp
ff976e74:	8b ec                	mov    ebp,esp
ff976e76:	51                   	push   ecx
ff976e77:	e8 fd f1 ff ff       	call   0xff976079
ff976e7c:	84 c0                	test   al,al
ff976e7e:	74 1f                	je     0xff976e9f
ff976e80:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff976e84:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff976e87:	75 0f                	jne    0xff976e98
ff976e89:	8d 55 fc             	lea    edx,[ebp-0x4]
ff976e8c:	e8 10 f5 ff ff       	call   0xff9763a1
ff976e91:	85 c0                	test   eax,eax
ff976e93:	78 0a                	js     0xff976e9f
ff976e95:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff976e98:	51                   	push   ecx
ff976e99:	e8 99 fe ff ff       	call   0xff976d37
ff976e9e:	59                   	pop    ecx
ff976e9f:	8b e5                	mov    esp,ebp
ff976ea1:	5d                   	pop    ebp
ff976ea2:	c3                   	ret
ff976ea3:	e9 d1 f1 ff ff       	jmp    0xff976079
ff976ea8:	80 3d 98 75 97 ff 00 	cmp    BYTE PTR ds:0xff977598,0x0
ff976eaf:	75 07                	jne    0xff976eb8
ff976eb1:	c6 05 98 75 97 ff 01 	mov    BYTE PTR ds:0xff977598,0x1
ff976eb8:	c3                   	ret
ff976eb9:	c6 05 98 75 97 ff 00 	mov    BYTE PTR ds:0xff977598,0x0
ff976ec0:	c3                   	ret
ff976ec1:	56                   	push   esi
ff976ec2:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff976ec6:	85 f6                	test   esi,esi
ff976ec8:	74 4b                	je     0xff976f15
ff976eca:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff976ece:	85 d2                	test   edx,edx
ff976ed0:	74 43                	je     0xff976f15
ff976ed2:	57                   	push   edi
ff976ed3:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ff976ed9:	bf 00 00 01 00       	mov    edi,0x10000
ff976ede:	a1 e0 70 97 ff       	mov    eax,ds:0xff9770e0
ff976ee3:	a3 9c 75 97 ff       	mov    ds:0xff97759c,eax
ff976ee8:	3b c7                	cmp    eax,edi
ff976eea:	74 1e                	je     0xff976f0a
ff976eec:	a1 ec 70 97 ff       	mov    eax,ds:0xff9770ec
ff976ef1:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ff976ef7:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ff976efd:	74 0b                	je     0xff976f0a
ff976eff:	ff 02                	inc    DWORD PTR [edx]
ff976f01:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff976f03:	89 3c 8d 98 75 97 ff 	mov    DWORD PTR [ecx*4-0x688a68],edi
ff976f0a:	5f                   	pop    edi
ff976f0b:	c7 06 9c 75 97 ff    	mov    DWORD PTR [esi],0xff97759c
ff976f11:	b0 01                	mov    al,0x1
ff976f13:	5e                   	pop    esi
ff976f14:	c3                   	ret
ff976f15:	32 c0                	xor    al,al
ff976f17:	5e                   	pop    esi
ff976f18:	c3                   	ret
ff976f19:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff976f1d:	68 ec 70 97 ff       	push   0xff9770ec
ff976f22:	6a 00                	push   0x0
ff976f24:	c6 05 90 75 97 ff 01 	mov    BYTE PTR ds:0xff977590,0x1
ff976f2b:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff976f2e:	59                   	pop    ecx
ff976f2f:	59                   	pop    ecx
ff976f30:	c3                   	ret
ff976f31:	55                   	push   ebp
ff976f32:	8b ec                	mov    ebp,esp
ff976f34:	51                   	push   ecx
ff976f35:	51                   	push   ecx
ff976f36:	53                   	push   ebx
ff976f37:	56                   	push   esi
ff976f38:	8d 45 fc             	lea    eax,[ebp-0x4]
ff976f3b:	8b f1                	mov    esi,ecx
ff976f3d:	50                   	push   eax
ff976f3e:	51                   	push   ecx
ff976f3f:	8d 45 f8             	lea    eax,[ebp-0x8]
ff976f42:	33 c9                	xor    ecx,ecx
ff976f44:	8b da                	mov    ebx,edx
ff976f46:	41                   	inc    ecx
ff976f47:	50                   	push   eax
ff976f48:	33 d2                	xor    edx,edx
ff976f4a:	e8 fa e5 ff ff       	call   0xff975549
ff976f4f:	83 c4 0c             	add    esp,0xc
ff976f52:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ff976f59:	75 04                	jne    0xff976f5f
ff976f5b:	0f 09                	wbinvd
ff976f5d:	eb 29                	jmp    0xff976f88
ff976f5f:	57                   	push   edi
ff976f60:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff976f63:	4b                   	dec    ebx
ff976f64:	c1 ef 05             	shr    edi,0x5
ff976f67:	81 e7 f8 07 00 00    	and    edi,0x7f8
ff976f6d:	8d 4f ff             	lea    ecx,[edi-0x1]
ff976f70:	8d 04 37             	lea    eax,[edi+esi*1]
ff976f73:	f7 d1                	not    ecx
ff976f75:	03 d8                	add    ebx,eax
ff976f77:	23 d9                	and    ebx,ecx
ff976f79:	23 ce                	and    ecx,esi
ff976f7b:	e8 10 00 00 00       	call   0xff976f90
ff976f80:	8d 0c 07             	lea    ecx,[edi+eax*1]
ff976f83:	3b cb                	cmp    ecx,ebx
ff976f85:	75 f4                	jne    0xff976f7b
ff976f87:	5f                   	pop    edi
ff976f88:	8b c6                	mov    eax,esi
ff976f8a:	5e                   	pop    esi
ff976f8b:	5b                   	pop    ebx
ff976f8c:	8b e5                	mov    esp,ebp
ff976f8e:	5d                   	pop    ebp
ff976f8f:	c3                   	ret
ff976f90:	55                   	push   ebp
ff976f91:	8b ec                	mov    ebp,esp
ff976f93:	51                   	push   ecx
ff976f94:	53                   	push   ebx
ff976f95:	56                   	push   esi
ff976f96:	8b f1                	mov    esi,ecx
ff976f98:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff976f9b:	b8 01 00 00 00       	mov    eax,0x1
ff976fa0:	0f a2                	cpuid
ff976fa2:	f7 c2 00 00 08 00    	test   edx,0x80000
ff976fa8:	74 08                	je     0xff976fb2
ff976faa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff976fad:	0f ae 38             	clflush BYTE PTR [eax]
ff976fb0:	eb 02                	jmp    0xff976fb4
ff976fb2:	0f 09                	wbinvd
ff976fb4:	8b c6                	mov    eax,esi
ff976fb6:	5e                   	pop    esi
ff976fb7:	5b                   	pop    ebx
ff976fb8:	8b e5                	mov    esp,ebp
ff976fba:	5d                   	pop    ebp
ff976fbb:	c3                   	ret
ff976fbc:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x2020, RVA 0x21a0, VA 0xff976fc0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff976fc0 <.data>:
ff976fc0:	48                   	dec    eax
ff976fc1:	d7                   	xlat   BYTE PTR ds:[ebx]
ff976fc2:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff976fc6:	e6 4e                	out    0x4e,al
ff976fc8:	92                   	xchg   edx,eax
ff976fc9:	88 c4                	mov    ah,al
ff976fcb:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff976fd0:	b3 0c                	mov    bl,0xc
ff976fd2:	86 4c 32 d9          	xchg   BYTE PTR [edx+esi*1-0x27],cl
ff976fd6:	61                   	popa
ff976fd7:	40                   	inc    eax
ff976fd8:	9b                   	fwait
ff976fd9:	ba cd 4d a6 90       	mov    edx,0x90a64dcd
ff976fde:	0a 71 3d             	or     dh,BYTE PTR [ecx+0x3d]
ff976fe1:	64 94                	fs xchg esp,eax
ff976fe3:	f8                   	clc
ff976fe4:	49                   	dec    ecx
ff976fe5:	c4                   	(bad)
ff976fe6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff976fe9:	a8 85                	test   al,0x85
ff976feb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff976ff0:	83 b4 e1 6e b8 a9 af 	xor    DWORD PTR [ecx+eiz*8-0x50564792],0x4e
ff976ff7:	4e 
ff976ff8:	9a e1 3b 28 c5 cf f3 	call   0xf3cf:0xc5283be1
ff976fff:	6b 58 1c e8          	imul   ebx,DWORD PTR [eax+0x1c],0xffffffe8
ff977003:	06                   	push   es
ff977004:	d7                   	xlat   BYTE PTR ds:[ebx]
ff977005:	4a                   	dec    edx
ff977006:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff97700b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff97700e:	24 80                	and    al,0x80
ff977010:	20 00                	and    BYTE PTR [eax],al
ff977012:	00 80 c0 6f 97 ff    	add    BYTE PTR [eax-0x689040],al
ff977018:	dd 51 97             	fst    QWORD PTR [ecx-0x69]
ff97701b:	ff 10                	call   DWORD PTR [eax]
ff97701d:	00 00                	add    BYTE PTR [eax],al
ff97701f:	80 f0 6f             	xor    al,0x6f
ff977022:	97                   	xchg   edi,eax
ff977023:	ff 00                	inc    DWORD PTR [eax]
ff977025:	00 00                	add    BYTE PTR [eax],al
ff977027:	00 10                	add    BYTE PTR [eax],dl
ff977029:	00 00                	add    BYTE PTR [eax],al
ff97702b:	80 d0 6f             	adc    al,0x6f
ff97702e:	97                   	xchg   edi,eax
ff97702f:	ff 00                	inc    DWORD PTR [eax]
ff977031:	00 00                	add    BYTE PTR [eax],al
ff977033:	00 00                	add    BYTE PTR [eax],al
ff977035:	00 00                	add    BYTE PTR [eax],al
ff977037:	ff 02                	inc    DWORD PTR [edx]
ff977039:	03 3b                	add    edi,DWORD PTR [ebx]
ff97703b:	02 20                	add    ah,BYTE PTR [eax]
ff97703d:	03 d8                	add    ebx,eax
ff97703f:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
ff977045:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ff977048:	06                   	push   es
ff977049:	01 01                	add    DWORD PTR [ecx],eax
ff97704b:	00 00                	add    BYTE PTR [eax],al
ff97704d:	00 00                	add    BYTE PTR [eax],al
ff97704f:	10 00                	adc    BYTE PTR [eax],al
ff977051:	00 00                	add    BYTE PTR [eax],al
ff977053:	00 02                	add    BYTE PTR [edx],al
ff977055:	03 3b                	add    edi,DWORD PTR [ebx]
ff977057:	02 20                	add    ah,BYTE PTR [eax]
ff977059:	03 d8                	add    ebx,eax
ff97705b:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ff977061:	01 00                	add    DWORD PTR [eax],eax
ff977063:	00 06                	add    BYTE PTR [esi],al
ff977065:	00 00                	add    BYTE PTR [eax],al
ff977067:	01 00                	add    DWORD PTR [eax],eax
ff977069:	00 00                	add    BYTE PTR [eax],al
ff97706b:	10 00                	adc    BYTE PTR [eax],al
ff97706d:	00 00                	add    BYTE PTR [eax],al
ff97706f:	00 02                	add    BYTE PTR [edx],al
ff977071:	03 03                	add    eax,DWORD PTR [ebx]
ff977073:	02 20                	add    ah,BYTE PTR [eax]
ff977075:	03 d8                	add    ebx,eax
ff977077:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ff97707d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff977080:	06                   	push   es
ff977081:	00 01                	add    BYTE PTR [ecx],al
ff977083:	00 00                	add    BYTE PTR [eax],al
ff977085:	00 00                	add    BYTE PTR [eax],al
ff977087:	10 00                	adc    BYTE PTR [eax],al
	...
ff9770a9:	01 00                	add    DWORD PTR [eax],eax
	...
ff9770b3:	00 f9                	add    cl,bh
ff9770b5:	6b 97 ff 49 6a 97 ff 	imul   edx,DWORD PTR [edi-0x6895b601],0xffffffff
ff9770bc:	77 68                	ja     0xff977126
ff9770be:	97                   	xchg   edi,eax
ff9770bf:	ff 64 6a 97          	jmp    DWORD PTR [edx+ebp*2-0x69]
ff9770c3:	ff 73 6e             	push   DWORD PTR [ebx+0x6e]
ff9770c6:	97                   	xchg   edi,eax
ff9770c7:	ff a3 6e 97 ff a8    	jmp    DWORD PTR [ebx-0x57006892]
ff9770cd:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9770ce:	97                   	xchg   edi,eax
ff9770cf:	ff                   	(bad)
ff9770d0:	b9 6e 97 ff c1       	mov    ecx,0xc1ff976e
ff9770d5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9770d6:	97                   	xchg   edi,eax
ff9770d7:	ff 19                	call   FWORD PTR [ecx]
ff9770d9:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9770da:	97                   	xchg   edi,eax
ff9770db:	ff 01                	inc    DWORD PTR [ecx]
ff9770dd:	00 00                	add    BYTE PTR [eax],al
ff9770df:	00 00                	add    BYTE PTR [eax],al
ff9770e1:	10 00                	adc    BYTE PTR [eax],al
ff9770e3:	00 00                	add    BYTE PTR [eax],al
ff9770e5:	00 00                	add    BYTE PTR [eax],al
ff9770e7:	00 01                	add    BYTE PTR [ecx],al
ff9770e9:	00 00                	add    BYTE PTR [eax],al
ff9770eb:	00 00                	add    BYTE PTR [eax],al
ff9770ed:	00 01                	add    BYTE PTR [ecx],al
ff9770ef:	fe                   	(bad)
ff9770f0:	30 60 1a             	xor    BYTE PTR [eax+0x1a],ah
ff9770f3:	91                   	xchg   ecx,eax
ff9770f4:	20 7e 11             	and    BYTE PTR [esi+0x11],bh
ff9770f7:	4e                   	dec    esi
ff9770f8:	9b                   	fwait
ff9770f9:	f8                   	clc
ff9770fa:	09 69 b6             	or     DWORD PTR [ecx-0x4a],ebp
ff9770fd:	19 07                	sbb    DWORD PTR [edi],eax
ff9770ff:	49                   	dec    ecx
ff977100:	a2 55 97 ff 90       	mov    ds:0x90ff9755,al
ff977105:	5f                   	pop    edi
ff977106:	97                   	xchg   edi,eax
ff977107:	ff 0c 58             	dec    DWORD PTR [eax+ebx*2]
ff97710a:	97                   	xchg   edi,eax
ff97710b:	ff a5 55 97 ff 00    	jmp    DWORD PTR [ebp+0xff9755]
ff977111:	00 00                	add    BYTE PTR [eax],al
ff977113:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
ff977116:	54                   	push   esp
ff977117:	20 32                	and    BYTE PTR [edx],dh
ff977119:	35 4c 46 30 34       	xor    eax,0x3430464c
ff97711e:	30 00                	xor    BYTE PTR [eax],al
ff977120:	53                   	push   ebx
ff977121:	53                   	push   ebx
ff977122:	54                   	push   esp
ff977123:	20 32                	and    BYTE PTR [edx],dh
ff977125:	35 4c 46 30 38       	xor    eax,0x3830464c
ff97712a:	30 00                	xor    BYTE PTR [eax],al
ff97712c:	53                   	push   ebx
ff97712d:	54                   	push   esp
ff97712e:	4d                   	dec    ebp
ff97712f:	2f                   	das
ff977130:	4e                   	dec    esi
ff977131:	75 6d                	jne    0xff9771a0
ff977133:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff977134:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977135:	79 78                	jns    0xff9771af
ff977137:	20 32                	and    BYTE PTR [edx],dh
ff977139:	35 50 45 20 53       	xor    eax,0x53204550
ff97713e:	65 72 69             	gs jb  0xff9771aa
ff977141:	65 73 00             	gs jae 0xff977144
ff977144:	53                   	push   ebx
ff977145:	53                   	push   ebx
ff977146:	54                   	push   esp
ff977147:	20 32                	and    BYTE PTR [edx],dh
ff977149:	36 56                	ss push esi
ff97714b:	46                   	inc    esi
ff97714c:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff97714f:	72 69                	jb     0xff9771ba
ff977151:	65 73 00             	gs jae 0xff977154
ff977154:	50                   	push   eax
ff977155:	4d                   	dec    ebp
ff977156:	43                   	inc    ebx
ff977157:	20 32                	and    BYTE PTR [edx],dh
ff977159:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ff97715e:	51                   	push   ecx
ff97715f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff977162:	72 69                	jb     0xff9771cd
ff977164:	65 73 00             	gs jae 0xff977167
ff977167:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ff97716a:	49                   	dec    ecx
ff97716b:	43                   	inc    ebx
ff97716c:	20 32                	and    BYTE PTR [edx],dh
ff97716e:	35 4c 20 53 65       	xor    eax,0x6553204c
ff977173:	72 69                	jb     0xff9771de
ff977175:	65 73 00             	gs jae 0xff977178
ff977178:	41                   	inc    ecx
ff977179:	4d                   	dec    ebp
ff97717a:	49                   	dec    ecx
ff97717b:	43                   	inc    ebx
ff97717c:	20 32                	and    BYTE PTR [edx],dh
ff97717e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ff977183:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff977186:	72 69                	jb     0xff9771f1
ff977188:	65 73 00             	gs jae 0xff97718b
ff97718b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff97718e:	4e                   	dec    esi
ff97718f:	20 32                	and    BYTE PTR [edx],dh
ff977191:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ff977196:	53                   	push   ebx
ff977197:	2f                   	das
ff977198:	51                   	push   ecx
ff977199:	48                   	dec    eax
ff97719a:	2f                   	das
ff97719b:	53                   	push   ebx
ff97719c:	58                   	pop    eax
ff97719d:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff9771a0:	72 69                	jb     0xff97720b
ff9771a2:	65 73 00             	gs jae 0xff9771a5
ff9771a5:	00 00                	add    BYTE PTR [eax],al
ff9771a7:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff9771aa:	4d                   	dec    ebp
ff9771ab:	2f                   	das
ff9771ac:	4d                   	dec    ebp
ff9771ad:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff9771b4:	75 6d                	jne    0xff977223
ff9771b6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9771b7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9771b8:	79 78                	jns    0xff977232
ff9771ba:	20 32                	and    BYTE PTR [edx],dh
ff9771bc:	35 50 46 2f 50       	xor    eax,0x502f4650
ff9771c1:	58                   	pop    eax
ff9771c2:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff9771c5:	72 69                	jb     0xff977230
ff9771c7:	65 73 00             	gs jae 0xff9771ca
ff9771ca:	00 00                	add    BYTE PTR [eax],al
ff9771cc:	58                   	pop    eax
ff9771cd:	4d                   	dec    ebp
ff9771ce:	43                   	inc    ebx
ff9771cf:	20 32                	and    BYTE PTR [edx],dh
ff9771d1:	35 51 55 20 53       	xor    eax,0x53205551
ff9771d6:	65 72 69             	gs jb  0xff977242
ff9771d9:	65 73 00             	gs jae 0xff9771dc
ff9771dc:	58                   	pop    eax
ff9771dd:	4d                   	dec    ebp
ff9771de:	43                   	inc    ebx
ff9771df:	20 32                	and    BYTE PTR [edx],dh
ff9771e1:	35 51 48 20 53       	xor    eax,0x53204851
ff9771e6:	65 72 69             	gs jb  0xff977252
ff9771e9:	65 73 00             	gs jae 0xff9771ec
ff9771ec:	58                   	pop    eax
ff9771ed:	4d                   	dec    ebp
ff9771ee:	43                   	inc    ebx
ff9771ef:	20 32                	and    BYTE PTR [edx],dh
ff9771f1:	35 52 48 20 53       	xor    eax,0x53204852
ff9771f6:	65 72 69             	gs jb  0xff977262
ff9771f9:	65 73 00             	gs jae 0xff9771fc
ff9771fc:	58                   	pop    eax
ff9771fd:	4d                   	dec    ebp
ff9771fe:	43                   	inc    ebx
ff9771ff:	20 32                	and    BYTE PTR [edx],dh
ff977201:	35 52 55 20 53       	xor    eax,0x53205552
ff977206:	65 72 69             	gs jb  0xff977272
ff977209:	65 73 00             	gs jae 0xff97720c
ff97720c:	4d                   	dec    ebp
ff97720d:	58                   	pop    eax
ff97720e:	49                   	dec    ecx
ff97720f:	43                   	inc    ebx
ff977210:	20 32                	and    BYTE PTR [edx],dh
ff977212:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ff977217:	53                   	push   ebx
ff977218:	65 72 69             	gs jb  0xff977284
ff97721b:	65 73 00             	gs jae 0xff97721e
ff97721e:	00 00                	add    BYTE PTR [eax],al
ff977220:	4d                   	dec    ebp
ff977221:	58                   	pop    eax
ff977222:	49                   	dec    ecx
ff977223:	43                   	inc    ebx
ff977224:	20 32                	and    BYTE PTR [edx],dh
ff977226:	35 52 20 53 65       	xor    eax,0x65532052
ff97722b:	72 69                	jb     0xff977296
ff97722d:	65 73 00             	gs jae 0xff977230
ff977230:	4d                   	dec    ebp
ff977231:	58                   	pop    eax
ff977232:	49                   	dec    ecx
ff977233:	43                   	inc    ebx
ff977234:	20 37                	and    BYTE PTR [edi],dh
ff977236:	37                   	aaa
ff977237:	4c                   	dec    esp
ff977238:	2f                   	das
ff977239:	37                   	aaa
ff97723a:	37                   	aaa
ff97723b:	55                   	push   ebp
ff97723c:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff97723f:	72 69                	jb     0xff9772aa
ff977241:	65 73 00             	gs jae 0xff977244
ff977244:	57                   	push   edi
ff977245:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ff97724c:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ff977252:	53                   	push   ebx
ff977253:	65 72 69             	gs jb  0xff9772bf
ff977256:	65 73 00             	gs jae 0xff977259
ff977259:	00 00                	add    BYTE PTR [eax],al
ff97725b:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ff97725e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97725f:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ff977262:	64 20 37             	and    BYTE PTR fs:[edi],dh
ff977265:	37                   	aaa
ff977266:	51                   	push   ecx
ff977267:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff97726a:	72 69                	jb     0xff9772d5
ff97726c:	65 73 00             	gs jae 0xff97726f
ff97726f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff977272:	67 61                	addr16 popa
ff977274:	44                   	inc    esp
ff977275:	65 76 69             	gs jbe 0xff9772e1
ff977278:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff97727b:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff977281:	72 69                	jb     0xff9772ec
ff977283:	65 73 00             	gs jae 0xff977286
ff977286:	00 00                	add    BYTE PTR [eax],al
ff977288:	47                   	inc    edi
ff977289:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff977290:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff977293:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ff977299:	65 72 69             	gs jb  0xff977305
ff97729c:	65 73 00             	gs jae 0xff97729f
ff97729f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff9772a2:	67 61                	addr16 popa
ff9772a4:	44                   	inc    esp
ff9772a5:	65 76 69             	gs jbe 0xff977311
ff9772a8:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff9772ab:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ff9772b1:	72 69                	jb     0xff97731c
ff9772b3:	65 73 00             	gs jae 0xff9772b6
ff9772b6:	00 00                	add    BYTE PTR [eax],al
ff9772b8:	47                   	inc    edi
ff9772b9:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff9772c0:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff9772c3:	35 35 57 52 20       	xor    eax,0x20525735
ff9772c8:	53                   	push   ebx
ff9772c9:	65 72 69             	gs jb  0xff977335
ff9772cc:	65 73 00             	gs jae 0xff9772cf
ff9772cf:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff9772d2:	4e                   	dec    esi
ff9772d3:	20 32                	and    BYTE PTR [edx],dh
ff9772d5:	35 50 20 53 65       	xor    eax,0x65532050
ff9772da:	72 69                	jb     0xff977345
ff9772dc:	65 73 00             	gs jae 0xff9772df
ff9772df:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff9772e2:	4d                   	dec    ebp
ff9772e3:	2f                   	das
ff9772e4:	4d                   	dec    ebp
ff9772e5:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff9772ec:	75 6d                	jne    0xff97735b
ff9772ee:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9772ef:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9772f0:	79 78                	jns    0xff97736a
ff9772f2:	20 32                	and    BYTE PTR [edx],dh
ff9772f4:	35 50 20 53 65       	xor    eax,0x65532050
ff9772f9:	72 69                	jb     0xff977364
ff9772fb:	65 73 00             	gs jae 0xff9772fe
ff9772fe:	00 00                	add    BYTE PTR [eax],al
ff977300:	4d                   	dec    ebp
ff977301:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff977308:	75 6d                	jne    0xff977377
ff97730a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97730b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97730c:	79 78                	jns    0xff977386
ff97730e:	20 32                	and    BYTE PTR [edx],dh
ff977310:	35 51 20 53 65       	xor    eax,0x65532051
ff977315:	72 69                	jb     0xff977380
ff977317:	65 73 00             	gs jae 0xff97731a
ff97731a:	00 00                	add    BYTE PTR [eax],al
ff97731c:	43                   	inc    ebx
ff97731d:	79 70                	jns    0xff97738f
ff97731f:	72 65                	jb     0xff977386
ff977321:	73 73                	jae    0xff977396
ff977323:	20 32                	and    BYTE PTR [edx],dh
ff977325:	35 46 53 2d 53       	xor    eax,0x532d5346
ff97732a:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff97732d:	72 69                	jb     0xff977398
ff97732f:	65 73 00             	gs jae 0xff977332
ff977332:	00 00                	add    BYTE PTR [eax],al
ff977334:	53                   	push   ebx
ff977335:	70 61                	jo     0xff977398
ff977337:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977338:	73 69                	jae    0xff9773a3
ff97733a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97733b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97733c:	20 32                	and    BYTE PTR [edx],dh
ff97733e:	35 46 4c 20 53       	xor    eax,0x53204c46
ff977343:	65 72 69             	gs jb  0xff9773af
ff977346:	65 73 00             	gs jae 0xff977349
ff977349:	00 00                	add    BYTE PTR [eax],al
ff97734b:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ff97734e:	61                   	popa
ff97734f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977350:	73 69                	jae    0xff9773bb
ff977352:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff977353:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977354:	20 32                	and    BYTE PTR [edx],dh
ff977356:	35 46 4c 28 50       	xor    eax,0x50284c46
ff97735b:	29 20                	sub    DWORD PTR [eax],esp
ff97735d:	53                   	push   ebx
ff97735e:	65 72 69             	gs jb  0xff9773ca
ff977361:	65 73 00             	gs jae 0xff977364
ff977364:	53                   	push   ebx
ff977365:	70 61                	jo     0xff9773c8
ff977367:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977368:	73 69                	jae    0xff9773d3
ff97736a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97736b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97736c:	20 32                	and    BYTE PTR [edx],dh
ff97736e:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ff977373:	29 20                	sub    DWORD PTR [eax],esp
ff977375:	53                   	push   ebx
ff977376:	65 72 69             	gs jb  0xff9773e2
ff977379:	65 73 00             	gs jae 0xff97737c
ff97737c:	53                   	push   ebx
ff97737d:	70 61                	jo     0xff9773e0
ff97737f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977380:	73 69                	jae    0xff9773eb
ff977382:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff977383:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977384:	20 32                	and    BYTE PTR [edx],dh
ff977386:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ff97738b:	29 20                	sub    DWORD PTR [eax],esp
ff97738d:	53                   	push   ebx
ff97738e:	65 72 69             	gs jb  0xff9773fa
ff977391:	65 73 00             	gs jae 0xff977394
ff977394:	49                   	dec    ecx
ff977395:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977396:	74 65                	je     0xff9773fd
ff977398:	6c                   	ins    BYTE PTR es:[edi],dx
ff977399:	2f                   	das
ff97739a:	4e                   	dec    esi
ff97739b:	75 6d                	jne    0xff97740a
ff97739d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97739e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97739f:	79 78                	jns    0xff977419
ff9773a1:	20 32                	and    BYTE PTR [edx],dh
ff9773a3:	35 46 31 36 30       	xor    eax,0x30363146
ff9773a8:	2f                   	das
ff9773a9:	33 32                	xor    esi,DWORD PTR [edx]
ff9773ab:	30 00                	xor    BYTE PTR [eax],al
ff9773ad:	00 00                	add    BYTE PTR [eax],al
ff9773af:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff9773b2:	44                   	inc    esp
ff9773b3:	45                   	inc    ebp
ff9773b4:	4c                   	dec    esp
ff9773b5:	49                   	dec    ecx
ff9773b6:	58                   	pop    eax
ff9773b7:	20 32                	and    BYTE PTR [edx],dh
ff9773b9:	35 51 20 53 65       	xor    eax,0x65532051
ff9773be:	72 69                	jb     0xff977429
ff9773c0:	65 73 00             	gs jae 0xff9773c3
ff9773c3:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff9773c6:	44                   	inc    esp
ff9773c7:	45                   	inc    ebp
ff9773c8:	4c                   	dec    esp
ff9773c9:	49                   	dec    ecx
ff9773ca:	58                   	pop    eax
ff9773cb:	20 32                	and    BYTE PTR [edx],dh
ff9773cd:	35 4d 20 53 65       	xor    eax,0x6553204d
ff9773d2:	72 69                	jb     0xff97743d
ff9773d4:	65 73 00             	gs jae 0xff9773d7
ff9773d7:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff9773da:	64 61                	fs popa
ff9773dc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9773dd:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff9773e0:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff9773e6:	72 69                	jb     0xff977451
ff9773e8:	65 73 00             	gs jae 0xff9773eb
ff9773eb:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff9773ee:	64 61                	fs popa
ff9773f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9773f1:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff9773f4:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ff9773fa:	72 69                	jb     0xff977465
ff9773fc:	65 73 00             	gs jae 0xff9773ff
ff9773ff:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff977402:	53                   	push   ebx
ff977403:	49                   	dec    ecx
ff977404:	20 32                	and    BYTE PTR [edx],dh
ff977406:	35 4c 50 20 53       	xor    eax,0x5320504c
ff97740b:	65 72 69             	gs jb  0xff977477
ff97740e:	65 73 00             	gs jae 0xff977411
ff977411:	00 00                	add    BYTE PTR [eax],al
ff977413:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff977416:	53                   	push   ebx
ff977417:	49                   	dec    ecx
ff977418:	20 32                	and    BYTE PTR [edx],dh
ff97741a:	35 57 50 20 53       	xor    eax,0x53205057
ff97741f:	65 72 69             	gs jb  0xff97748b
ff977422:	65 73 00             	gs jae 0xff977425
ff977425:	00 00                	add    BYTE PTR [eax],al
ff977427:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ff97742a:	4d                   	dec    ebp
ff97742b:	54                   	push   esp
ff97742c:	20 32                	and    BYTE PTR [edx],dh
ff97742e:	35 4c 20 51 41       	xor    eax,0x4151204c
ff977433:	2f                   	das
ff977434:	50                   	push   eax
ff977435:	41                   	inc    ecx
ff977436:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff977439:	72 69                	jb     0xff9774a4
ff97743b:	65 73 00             	gs jae 0xff97743e
ff97743e:	00 00                	add    BYTE PTR [eax],al
ff977440:	58                   	pop    eax
ff977441:	54                   	push   esp
ff977442:	58                   	pop    eax
ff977443:	20 32                	and    BYTE PTR [edx],dh
ff977445:	35 46 20 53 65       	xor    eax,0x65532046
ff97744a:	72 69                	jb     0xff9774b5
ff97744c:	65 73 00             	gs jae 0xff97744f
ff97744f:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ff977452:	58                   	pop    eax
ff977453:	20 32                	and    BYTE PTR [edx],dh
ff977455:	35 51 20 53 65       	xor    eax,0x65532051
ff97745a:	72 69                	jb     0xff9774c5
ff97745c:	65 73 00             	gs jae 0xff97745f
ff97745f:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ff977462:	4d                   	dec    ebp
ff977463:	45                   	inc    ebp
ff977464:	4c                   	dec    esp
ff977465:	20 32                	and    BYTE PTR [edx],dh
ff977467:	36 44                	ss inc esp
ff977469:	46                   	inc    esi
ff97746a:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ff97746d:	2f                   	das
ff97746e:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ff977474:	31 00                	xor    DWORD PTR [eax],eax
ff977476:	00 00                	add    BYTE PTR [eax],al
ff977478:	41                   	inc    ecx
ff977479:	54                   	push   esp
ff97747a:	4d                   	dec    ebp
ff97747b:	45                   	inc    ebp
ff97747c:	4c                   	dec    esp
ff97747d:	20 32                	and    BYTE PTR [edx],dh
ff97747f:	36 44                	ss inc esp
ff977481:	46                   	inc    esi
ff977482:	30 38                	xor    BYTE PTR [eax],bh
ff977484:	31 2f                	xor    DWORD PTR [edi],ebp
ff977486:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ff97748c:	31 00                	xor    DWORD PTR [eax],eax
ff97748e:	00 00                	add    BYTE PTR [eax],al
ff977490:	41                   	inc    ecx
ff977491:	54                   	push   esp
ff977492:	4d                   	dec    ebp
ff977493:	45                   	inc    ebp
ff977494:	4c                   	dec    esp
ff977495:	20 32                	and    BYTE PTR [edx],dh
ff977497:	36 44                	ss inc esp
ff977499:	46                   	inc    esi
ff97749a:	31 36                	xor    DWORD PTR [esi],esi
ff97749c:	31 2f                	xor    DWORD PTR [edi],ebp
ff97749e:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ff9774a4:	31 00                	xor    DWORD PTR [eax],eax
ff9774a6:	00 00                	add    BYTE PTR [eax],al
ff9774a8:	41                   	inc    ecx
ff9774a9:	54                   	push   esp
ff9774aa:	4d                   	dec    ebp
ff9774ab:	45                   	inc    ebp
ff9774ac:	4c                   	dec    esp
ff9774ad:	20 32                	and    BYTE PTR [edx],dh
ff9774af:	36 44                	ss inc esp
ff9774b1:	46                   	inc    esi
ff9774b2:	33 32                	xor    esi,DWORD PTR [edx]
ff9774b4:	31 2f                	xor    DWORD PTR [edi],ebp
ff9774b6:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ff9774bc:	31 00                	xor    DWORD PTR [eax],eax
ff9774be:	00 00                	add    BYTE PTR [eax],al
ff9774c0:	41                   	inc    ecx
ff9774c1:	54                   	push   esp
ff9774c2:	4d                   	dec    ebp
ff9774c3:	45                   	inc    ebp
ff9774c4:	4c                   	dec    esp
ff9774c5:	20 32                	and    BYTE PTR [edx],dh
ff9774c7:	36 44                	ss inc esp
ff9774c9:	46                   	inc    esi
ff9774ca:	36 34 31             	ss xor al,0x31
ff9774cd:	2f                   	das
ff9774ce:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ff9774d4:	31 00                	xor    DWORD PTR [eax],eax
ff9774d6:	00 00                	add    BYTE PTR [eax],al
ff9774d8:	41                   	inc    ecx
ff9774d9:	44                   	inc    esp
ff9774da:	45                   	inc    ebp
ff9774db:	53                   	push   ebx
ff9774dc:	54                   	push   esp
ff9774dd:	4f                   	dec    edi
ff9774de:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff9774e1:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ff9774e7:	31 00                	xor    DWORD PTR [eax],eax
ff9774e9:	00 00                	add    BYTE PTR [eax],al
ff9774eb:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff9774ee:	45                   	inc    ebp
ff9774ef:	53                   	push   ebx
ff9774f0:	54                   	push   esp
ff9774f1:	4f                   	dec    edi
ff9774f2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff9774f5:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ff9774fb:	31 00                	xor    DWORD PTR [eax],eax
ff9774fd:	00 00                	add    BYTE PTR [eax],al
ff9774ff:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff977502:	45                   	inc    ebp
ff977503:	53                   	push   ebx
ff977504:	54                   	push   esp
ff977505:	4f                   	dec    edi
ff977506:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff977509:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ff97750f:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ff977512:	00 00                	add    BYTE PTR [eax],al
ff977514:	49                   	dec    ecx
ff977515:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff977516:	74 65                	je     0xff97757d
ff977518:	6c                   	ins    BYTE PTR es:[edi],dx
ff977519:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ff97751c:	46                   	inc    esi
ff97751d:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ff977520:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ff977524:	53                   	push   ebx
ff977525:	53                   	push   ebx
ff977526:	54                   	push   esp
ff977527:	20 32                	and    BYTE PTR [edx],dh
ff977529:	35 56 46 20 53       	xor    eax,0x53204656
ff97752e:	65 72 69             	gs jb  0xff97759a
ff977531:	65 73 00             	gs jae 0xff977534
ff977534:	45                   	inc    ebp
ff977535:	53                   	push   ebx
ff977536:	4d                   	dec    ebp
ff977537:	54                   	push   esp
ff977538:	20 32                	and    BYTE PTR [edx],dh
ff97753a:	35 4c 20 54 20       	xor    eax,0x2054204c
ff97753f:	53                   	push   ebx
ff977540:	65 72 69             	gs jb  0xff9775ac
ff977543:	65 73 00             	gs jae 0xff977546
ff977546:	00 00                	add    BYTE PTR [eax],al
ff977548:	45                   	inc    ebp
ff977549:	53                   	push   ebx
ff97754a:	4d                   	dec    ebp
ff97754b:	54                   	push   esp
ff97754c:	20 32                	and    BYTE PTR [edx],dh
ff97754e:	35 4c 20 42 20       	xor    eax,0x2042204c
ff977553:	53                   	push   ebx
ff977554:	65 72 69             	gs jb  0xff9775c0
ff977557:	65 73 00             	gs jae 0xff97755a
	...



; ===== TE section 2: .reloc (file offset 0x26c0, RVA 0x2840, VA 0xff977660) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff977660 <.data>:
ff977660:	00 00                	add    BYTE PTR [eax],al
ff977662:	00 00                	add    BYTE PTR [eax],al
ff977664:	e4 00                	in     al,0x0
ff977666:	00 00                	add    BYTE PTR [eax],al
ff977668:	72 33                	jb     0xff97769d
ff97766a:	a9 33 ab 34 db       	test   eax,0xdb34ab33
ff97766f:	34 ef                	xor    al,0xef
ff977671:	34 2b                	xor    al,0x2b
ff977673:	35 00 36 e2 36       	xor    eax,0x36e23600
ff977678:	e7 36                	out    0x36,eax
ff97767a:	f2 36 b7 37          	repnz ss mov bh,0x37
ff97767e:	c0 37 ca             	shl    BYTE PTR [edi],0xca
ff977681:	37                   	aaa
ff977682:	d3 37                	shl    DWORD PTR [edi],cl
ff977684:	d8 37                	fdiv   DWORD PTR [edi]
ff977686:	ec                   	in     al,dx
ff977687:	37                   	aaa
ff977688:	f1                   	int1
ff977689:	37                   	aaa
ff97768a:	f7 37                	div    DWORD PTR [edi]
ff97768c:	01 38                	add    DWORD PTR [eax],edi
ff97768e:	0a 38                	or     bh,BYTE PTR [eax]
ff977690:	13 38                	adc    edi,DWORD PTR [eax]
ff977692:	1d 38 43 38 4a       	sbb    eax,0x4a384338
ff977697:	38 96 38 9a 38 9e    	cmp    BYTE PTR [esi-0x61c765c8],dl
ff97769d:	38 a2 38 a6 38 aa    	cmp    BYTE PTR [edx-0x55c759c8],ah
ff9776a3:	38 ae 38 b2 38 b6    	cmp    BYTE PTR [esi-0x49c74dc8],ch
ff9776a9:	38 ba 38 be 38 c2    	cmp    BYTE PTR [edx-0x3dc741c8],bh
ff9776af:	38 c6                	cmp    dh,al
ff9776b1:	38 77 3a             	cmp    BYTE PTR [edi+0x3a],dh
ff9776b4:	7e 3a                	jle    0xff9776f0
ff9776b6:	8c 3a                	mov    WORD PTR [edx],?
ff9776b8:	99                   	cdq
ff9776b9:	3a a4 3a b1 3a b8 3a 	cmp    ah,BYTE PTR [edx+edi*1+0x3ab83ab1]
ff9776c0:	c8 3a d5 3a          	enter  0xd53a,0x3a
ff9776c4:	dc 3a                	fdivr  QWORD PTR [edx]
ff9776c6:	ec                   	in     al,dx
ff9776c7:	3a fd                	cmp    bh,ch
ff9776c9:	3a 03                	cmp    al,BYTE PTR [ebx]
ff9776cb:	3b 13                	cmp    edx,DWORD PTR [ebx]
ff9776cd:	3b 1a                	cmp    ebx,DWORD PTR [edx]
ff9776cf:	3b 23                	cmp    esp,DWORD PTR [ebx]
ff9776d1:	3b 30                	cmp    esi,DWORD PTR [eax]
ff9776d3:	3b 39                	cmp    edi,DWORD PTR [ecx]
ff9776d5:	3b 67 3b             	cmp    esp,DWORD PTR [edi+0x3b]
ff9776d8:	74 3b                	je     0xff977715
ff9776da:	87 3b                	xchg   DWORD PTR [ebx],edi
ff9776dc:	db 3b                	fstp   TBYTE PTR [ebx]
ff9776de:	e8 3b f1 3b 04       	call   0x3d3681e
ff9776e3:	3c 17                	cmp    al,0x17
ff9776e5:	3c 70                	cmp    al,0x70
ff9776e7:	3c 83                	cmp    al,0x83
ff9776e9:	3c af                	cmp    al,0xaf
ff9776eb:	3c c2                	cmp    al,0xc2
ff9776ed:	3c 0c                	cmp    al,0xc
ff9776ef:	3d 1f 3d 2c 3d       	cmp    eax,0x3d2c3d1f
ff9776f4:	35 3d 42 3d 4b       	xor    eax,0x4b3d423d
ff9776f9:	3d 5e 3d 6b 3d       	cmp    eax,0x3d6b3d5e
ff9776fe:	72 3d                	jb     0xff97773d
ff977700:	79 3d                	jns    0xff97773f
ff977702:	82 3d e4 3d eb 3d f4 	cmp    BYTE PTR ds:0x3deb3de4,0xf4
ff977709:	3d fe 3d 05 3e       	cmp    eax,0x3e053dfe
ff97770e:	0e                   	push   cs
ff97770f:	3e 1e                	ds push ds
ff977711:	3e 2e 3e 5f          	ds cs ds pop edi
ff977715:	3e 64 3e 69 3e 7b 3e 	ds fs imul edi,DWORD PTR ds:[esi],0x3e823e7b
ff97771c:	82 3e 
ff97771e:	89 3e                	mov    DWORD PTR [esi],edi
ff977720:	94                   	xchg   esp,eax
ff977721:	3e 9d                	ds popf
ff977723:	3e a6                	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff977725:	3e b3 3e             	ds mov bl,0x3e
ff977728:	bf 3e db 3e e5       	mov    edi,0xe53edb3e
ff97772d:	3e ec                	ds in  al,dx
ff97772f:	3e f5                	ds cmc
ff977731:	3e 08 3f             	or     BYTE PTR ds:[edi],bh
ff977734:	4e                   	dec    esi
ff977735:	3f                   	aas
ff977736:	61                   	popa
ff977737:	3f                   	aas
ff977738:	74 3f                	je     0xff977779
ff97773a:	87 3f                	xchg   DWORD PTR [edi],edi
ff97773c:	9a 3f ad 3f c0 3f 00 	call   0x3f:0xc03fad3f
ff977743:	00 00                	add    BYTE PTR [eax],al
ff977745:	10 00                	adc    BYTE PTR [eax],al
ff977747:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff97774a:	00 00                	add    BYTE PTR [eax],al
ff97774c:	0a 30                	or     dh,BYTE PTR [eax]
ff97774e:	1d 30 4d 30 60       	sbb    eax,0x60304d30
ff977753:	30 6d 30             	xor    BYTE PTR [ebp+0x30],ch
ff977756:	74 30                	je     0xff977788
ff977758:	84 30                	test   BYTE PTR [eax],dh
ff97775a:	d6                   	salc
ff97775b:	30 df                	xor    bh,bl
ff97775d:	30 f9                	xor    cl,bh
ff97775f:	30 06                	xor    BYTE PTR [esi],al
ff977761:	31 13                	xor    DWORD PTR [ebx],edx
ff977763:	31 26                	xor    DWORD PTR [esi],esp
ff977765:	31 33                	xor    DWORD PTR [ebx],esi
ff977767:	31 3a                	xor    DWORD PTR [edx],edi
ff977769:	31 4a 31             	xor    DWORD PTR [edx+0x31],ecx
ff97776c:	57                   	push   edi
ff97776d:	31 5e 31             	xor    DWORD PTR [esi+0x31],ebx
ff977770:	67 31 ab 31 b8       	xor    DWORD PTR [bp+di-0x47cf],ebp
ff977775:	31 c3                	xor    ebx,eax
ff977777:	31 d4                	xor    esp,edx
ff977779:	31 da                	xor    edx,ebx
ff97777b:	31 ea                	xor    edx,ebp
ff97777d:	31 ef                	xor    edi,ebp
ff97777f:	31 f4                	xor    esp,esi
ff977781:	31 07                	xor    DWORD PTR [edi],eax
ff977783:	32 0e                	xor    cl,BYTE PTR [esi]
ff977785:	32 15 32 1f 32 28    	xor    dl,BYTE PTR ds:0x28321f32
ff97778b:	32 33                	xor    dh,BYTE PTR [ebx]
ff97778d:	32 3d 32 49 32 5b    	xor    bh,BYTE PTR ds:0x5b324932
ff977793:	32 6f 32             	xor    ch,BYTE PTR [edi+0x32]
ff977796:	77 32                	ja     0xff9777ca
ff977798:	86 32                	xchg   BYTE PTR [edx],dh
ff97779a:	9d                   	popf
ff97779b:	32 ab 32 c7 32 98    	xor    ch,BYTE PTR [ebx-0x67cd38ce]
ff9777a1:	33 af 33 b9 33 cf    	xor    ebp,DWORD PTR [edi-0x30cc46cd]
ff9777a7:	33 d7                	xor    edx,edi
ff9777a9:	33 ea                	xor    ebp,edx
ff9777ab:	33 0c 34             	xor    ecx,DWORD PTR [esp+esi*1]
ff9777ae:	24 34                	and    al,0x34
ff9777b0:	2d 34 39 34 4c       	sub    eax,0x4c343934
ff9777b5:	34 7f                	xor    al,0x7f
ff9777b7:	34 88                	xor    al,0x88
ff9777b9:	34 ab                	xor    al,0xab
ff9777bb:	34 b6                	xor    al,0xb6
ff9777bd:	34 d7                	xor    al,0xd7
ff9777bf:	34 de                	xor    al,0xde
ff9777c1:	34 85                	xor    al,0x85
ff9777c3:	35 8e 35 97 35       	xor    eax,0x3597358e
ff9777c8:	c1 35 fe 35 04 36 0a 	shl    DWORD PTR ds:0x360435fe,0xa
ff9777cf:	36 10 36             	adc    BYTE PTR ss:[esi],dh
ff9777d2:	1e                   	push   ds
ff9777d3:	36 c7                	ss (bad)
ff9777d5:	36 ed                	ss in  eax,dx
ff9777d7:	36 fc                	ss cld
ff9777d9:	36 0b 37             	or     esi,DWORD PTR ss:[edi]
ff9777dc:	49                   	dec    ecx
ff9777dd:	37                   	aaa
ff9777de:	56                   	push   esi
ff9777df:	37                   	aaa
ff9777e0:	79 37                	jns    0xff977819
ff9777e2:	e5 37                	in     eax,0x37
ff9777e4:	fc                   	cld
ff9777e5:	37                   	aaa
ff9777e6:	78 38                	js     0xff977820
ff9777e8:	d8 38                	fdivr  DWORD PTR [eax]
ff9777ea:	e3 38                	jecxz  0xff977824
ff9777ec:	f1                   	int1
ff9777ed:	38 46 39             	cmp    BYTE PTR [esi+0x39],al
ff9777f0:	98                   	cwde
ff9777f1:	39 a0 39 a7 39 ab    	cmp    DWORD PTR [eax-0x54c658c7],esp
ff9777f7:	39 af 39 b3 39 b7    	cmp    DWORD PTR [edi-0x48c64cc7],ebp
ff9777fd:	39 bb 39 bf 39 c3    	cmp    DWORD PTR [ebx-0x3cc640c7],edi
ff977803:	39 03                	cmp    DWORD PTR [ebx],eax
ff977805:	3a 1a                	cmp    bl,BYTE PTR [edx]
ff977807:	3a 2b                	cmp    ch,BYTE PTR [ebx]
ff977809:	3a 44 3a 78          	cmp    al,BYTE PTR [edx+edi*1+0x78]
ff97780d:	3a 94 3a a1 3a b1 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3ab13aa1]
ff977814:	32 3b                	xor    bh,BYTE PTR [ebx]
ff977816:	45                   	inc    ebp
ff977817:	3b 5b 3b             	cmp    ebx,DWORD PTR [ebx+0x3b]
ff97781a:	75 3b                	jne    0xff977857
ff97781c:	81 3b 90 3b a4 3b    	cmp    DWORD PTR [ebx],0x3ba43b90
ff977822:	ee                   	out    dx,al
ff977823:	3b 10                	cmp    edx,DWORD PTR [eax]
ff977825:	3c 59                	cmp    al,0x59
ff977827:	3c 99                	cmp    al,0x99
ff977829:	3c eb                	cmp    al,0xeb
ff97782b:	3c f4                	cmp    al,0xf4
ff97782d:	3c 50                	cmp    al,0x50
ff97782f:	3d 63 3d 79 3d       	cmp    eax,0x3d793d63
ff977834:	80 3d 2a 3e 36 3e a0 	cmp    BYTE PTR ds:0x3e363e2a,0xa0
ff97783b:	3e ac                	lods   al,BYTE PTR ds:[esi]
ff97783d:	3e d7                	xlat   BYTE PTR ds:[ebx]
ff97783f:	3e f5                	ds cmc
ff977841:	3e 25 3f 88 3f dd    	ds and eax,0xdd3f883f
ff977847:	3f                   	aas
ff977848:	00 20                	add    BYTE PTR [eax],ah
ff97784a:	00 00                	add    BYTE PTR [eax],al
ff97784c:	44                   	inc    esp
ff97784d:	00 00                	add    BYTE PTR [eax],al
ff97784f:	00 24 30             	add    BYTE PTR [eax+esi*1],ah
ff977852:	8a 30                	mov    dh,BYTE PTR [eax]
ff977854:	93                   	xchg   ebx,eax
ff977855:	30 9b 30 bf 30 c4    	xor    BYTE PTR [ebx-0x3bcf40d0],bl
ff97785b:	30 cd                	xor    ch,cl
ff97785d:	30 e6                	xor    dh,ah
ff97785f:	30 ed                	xor    ch,ch
ff977861:	30 fe                	xor    dh,bh
ff977863:	30 06                	xor    BYTE PTR [esi],al
ff977865:	31 f4                	xor    esp,esi
ff977867:	31 f8                	xor    eax,edi
ff977869:	31 00                	xor    DWORD PTR [eax],eax
ff97786b:	32 0c 32             	xor    cl,BYTE PTR [edx+esi*1]
ff97786e:	94                   	xchg   esp,eax
ff97786f:	32 98 32 9c 32 a0    	xor    bl,BYTE PTR [eax-0x5fcd63ce]
ff977875:	32 a4 32 a8 32 ac 32 	xor    ah,BYTE PTR [edx+esi*1+0x32ac32a8]
ff97787c:	b0 32                	mov    al,0x32
ff97787e:	b4 32                	mov    ah,0x32
ff977880:	b8 32 e0 32 e4       	mov    eax,0xe432e032
ff977885:	32 e8                	xor    ch,al
ff977887:	32 ec                	xor    ch,ah
ff977889:	32 00                	xor    al,BYTE PTR [eax]
	...
