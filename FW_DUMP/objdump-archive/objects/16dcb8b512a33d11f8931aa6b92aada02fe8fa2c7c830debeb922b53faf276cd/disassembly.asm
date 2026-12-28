
; ===== TE section 0: .text (file offset 0xa0, RVA 0x240, VA 0xffcca0dc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcca0dc <.data>:
ffcca0dc:	56                   	push   esi
ffcca0dd:	57                   	push   edi
ffcca0de:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcca0e2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcca0e6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcca0ea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcca0ee:	39 fe                	cmp    esi,edi
ffcca0f0:	73 04                	jae    0xffcca0f6
ffcca0f2:	39 f8                	cmp    eax,edi
ffcca0f4:	73 0c                	jae    0xffcca102
ffcca0f6:	89 d1                	mov    ecx,edx
ffcca0f8:	83 e2 03             	and    edx,0x3
ffcca0fb:	c1 e9 02             	shr    ecx,0x2
ffcca0fe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcca100:	eb 07                	jmp    0xffcca109
ffcca102:	89 c6                	mov    esi,eax
ffcca104:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcca108:	fd                   	std
ffcca109:	89 d1                	mov    ecx,edx
ffcca10b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcca10d:	fc                   	cld
ffcca10e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcca112:	5f                   	pop    edi
ffcca113:	5e                   	pop    esi
ffcca114:	c3                   	ret
ffcca115:	cc                   	int3
ffcca116:	cc                   	int3
ffcca117:	cc                   	int3
ffcca118:	cc                   	int3
ffcca119:	cc                   	int3
ffcca11a:	cc                   	int3
ffcca11b:	cc                   	int3
ffcca11c:	56                   	push   esi
ffcca11d:	57                   	push   edi
ffcca11e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcca122:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcca126:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcca12a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcca12c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcca130:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcca134:	29 d0                	sub    eax,edx
ffcca136:	5f                   	pop    edi
ffcca137:	5e                   	pop    esi
ffcca138:	c3                   	ret
ffcca139:	cc                   	int3
ffcca13a:	cc                   	int3
ffcca13b:	cc                   	int3
ffcca13c:	57                   	push   edi
ffcca13d:	31 c0                	xor    eax,eax
ffcca13f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca143:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca147:	89 ca                	mov    edx,ecx
ffcca149:	c1 e9 02             	shr    ecx,0x2
ffcca14c:	83 e2 03             	and    edx,0x3
ffcca14f:	57                   	push   edi
ffcca150:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcca152:	89 d1                	mov    ecx,edx
ffcca154:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcca156:	58                   	pop    eax
ffcca157:	5f                   	pop    edi
ffcca158:	c3                   	ret
ffcca159:	cc                   	int3
ffcca15a:	cc                   	int3
ffcca15b:	cc                   	int3
ffcca15c:	57                   	push   edi
ffcca15d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca161:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca165:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca169:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcca16b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcca16f:	5f                   	pop    edi
ffcca170:	c3                   	ret
ffcca171:	cc                   	int3
ffcca172:	cc                   	int3
ffcca173:	cc                   	int3
ffcca174:	cc                   	int3
ffcca175:	cc                   	int3
ffcca176:	cc                   	int3
ffcca177:	cc                   	int3
ffcca178:	cc                   	int3
ffcca179:	cc                   	int3
ffcca17a:	cc                   	int3
ffcca17b:	cc                   	int3
ffcca17c:	57                   	push   edi
ffcca17d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca181:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca185:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcca189:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca18d:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcca191:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcca195:	e2 f6                	loop   0xffcca18d
ffcca197:	89 f8                	mov    eax,edi
ffcca199:	5f                   	pop    edi
ffcca19a:	c3                   	ret
ffcca19b:	cc                   	int3
ffcca19c:	57                   	push   edi
ffcca19d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca1a1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca1a5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca1a9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcca1ab:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcca1af:	5f                   	pop    edi
ffcca1b0:	c3                   	ret
ffcca1b1:	cc                   	int3
ffcca1b2:	cc                   	int3
ffcca1b3:	cc                   	int3
ffcca1b4:	cc                   	int3
ffcca1b5:	cc                   	int3
ffcca1b6:	cc                   	int3
ffcca1b7:	cc                   	int3
ffcca1b8:	cc                   	int3
ffcca1b9:	cc                   	int3
ffcca1ba:	cc                   	int3
ffcca1bb:	cc                   	int3
ffcca1bc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcca1c0:	85 c9                	test   ecx,ecx
ffcca1c2:	75 13                	jne    0xffcca1d7
ffcca1c4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcca1c8:	e3 08                	jecxz  0xffcca1d2
ffcca1ca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcca1ce:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcca1d2:	e9 7c 02 00 00       	jmp    0xffcca453
ffcca1d7:	53                   	push   ebx
ffcca1d8:	56                   	push   esi
ffcca1d9:	57                   	push   edi
ffcca1da:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcca1de:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca1e2:	89 d7                	mov    edi,edx
ffcca1e4:	89 c6                	mov    esi,eax
ffcca1e6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcca1ea:	d1 ea                	shr    edx,1
ffcca1ec:	d1 d8                	rcr    eax,1
ffcca1ee:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcca1f2:	d1 e9                	shr    ecx,1
ffcca1f4:	75 f4                	jne    0xffcca1ea
ffcca1f6:	f7 f3                	div    ebx
ffcca1f8:	89 c3                	mov    ebx,eax
ffcca1fa:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcca1fe:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcca202:	0f af cb             	imul   ecx,ebx
ffcca205:	01 ca                	add    edx,ecx
ffcca207:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcca20b:	72 0a                	jb     0xffcca217
ffcca20d:	39 d7                	cmp    edi,edx
ffcca20f:	77 11                	ja     0xffcca222
ffcca211:	72 04                	jb     0xffcca217
ffcca213:	39 c6                	cmp    esi,eax
ffcca215:	73 0b                	jae    0xffcca222
ffcca217:	4b                   	dec    ebx
ffcca218:	e3 13                	jecxz  0xffcca22d
ffcca21a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcca21e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcca222:	e3 09                	jecxz  0xffcca22d
ffcca224:	29 c6                	sub    esi,eax
ffcca226:	19 d7                	sbb    edi,edx
ffcca228:	89 31                	mov    DWORD PTR [ecx],esi
ffcca22a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcca22d:	89 d8                	mov    eax,ebx
ffcca22f:	31 d2                	xor    edx,edx
ffcca231:	5f                   	pop    edi
ffcca232:	5e                   	pop    esi
ffcca233:	5b                   	pop    ebx
ffcca234:	c3                   	ret
ffcca235:	cc                   	int3
ffcca236:	cc                   	int3
ffcca237:	cc                   	int3
ffcca238:	cc                   	int3
ffcca239:	cc                   	int3
ffcca23a:	cc                   	int3
ffcca23b:	cc                   	int3
ffcca23c:	0f c7 f0             	rdrand eax
ffcca23f:	72 03                	jb     0xffcca244
ffcca241:	31 c0                	xor    eax,eax
ffcca243:	c3                   	ret
ffcca244:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcca248:	66 89 02             	mov    WORD PTR [edx],ax
ffcca24b:	b8 01 00 00 00       	mov    eax,0x1
ffcca250:	c3                   	ret
ffcca251:	0f c7 f0             	rdrand eax
ffcca254:	72 03                	jb     0xffcca259
ffcca256:	31 c0                	xor    eax,eax
ffcca258:	c3                   	ret
ffcca259:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcca25d:	89 02                	mov    DWORD PTR [edx],eax
ffcca25f:	b8 01 00 00 00       	mov    eax,0x1
ffcca264:	c3                   	ret
ffcca265:	0f c7 f0             	rdrand eax
ffcca268:	73 14                	jae    0xffcca27e
ffcca26a:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcca26e:	89 02                	mov    DWORD PTR [edx],eax
ffcca270:	0f c7 f0             	rdrand eax
ffcca273:	73 09                	jae    0xffcca27e
ffcca275:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcca278:	b8 01 00 00 00       	mov    eax,0x1
ffcca27d:	c3                   	ret
ffcca27e:	31 c0                	xor    eax,eax
ffcca280:	c3                   	ret
ffcca281:	cc                   	int3
ffcca282:	cc                   	int3
ffcca283:	cc                   	int3
ffcca284:	cc                   	int3
ffcca285:	cc                   	int3
ffcca286:	cc                   	int3
ffcca287:	cc                   	int3
ffcca288:	cc                   	int3
ffcca289:	cc                   	int3
ffcca28a:	cc                   	int3
ffcca28b:	cc                   	int3
ffcca28c:	57                   	push   edi
ffcca28d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca291:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca295:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ffcca299:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
ffcca29b:	8d 47 ff             	lea    eax,[edi-0x1]
ffcca29e:	74 02                	je     0xffcca2a2
ffcca2a0:	89 c8                	mov    eax,ecx
ffcca2a2:	5f                   	pop    edi
ffcca2a3:	c3                   	ret
ffcca2a4:	cc                   	int3
ffcca2a5:	cc                   	int3
ffcca2a6:	cc                   	int3
ffcca2a7:	cc                   	int3
ffcca2a8:	cc                   	int3
ffcca2a9:	cc                   	int3
ffcca2aa:	cc                   	int3
ffcca2ab:	cc                   	int3
ffcca2ac:	57                   	push   edi
ffcca2ad:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca2b1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca2b5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcca2b9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca2bd:	3b 07                	cmp    eax,DWORD PTR [edi]
ffcca2bf:	8d 7f 08             	lea    edi,[edi+0x8]
ffcca2c2:	e0 f9                	loopne 0xffcca2bd
ffcca2c4:	75 07                	jne    0xffcca2cd
ffcca2c6:	3b 57 fc             	cmp    edx,DWORD PTR [edi-0x4]
ffcca2c9:	e3 02                	jecxz  0xffcca2cd
ffcca2cb:	75 f0                	jne    0xffcca2bd
ffcca2cd:	8d 47 f8             	lea    eax,[edi-0x8]
ffcca2d0:	74 02                	je     0xffcca2d4
ffcca2d2:	89 c8                	mov    eax,ecx
ffcca2d4:	5f                   	pop    edi
ffcca2d5:	c3                   	ret
ffcca2d6:	cc                   	int3
ffcca2d7:	cc                   	int3
ffcca2d8:	cc                   	int3
ffcca2d9:	cc                   	int3
ffcca2da:	cc                   	int3
ffcca2db:	cc                   	int3
ffcca2dc:	57                   	push   edi
ffcca2dd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca2e1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca2e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcca2e9:	f2 af                	repnz scas eax,DWORD PTR es:[edi]
ffcca2eb:	8d 47 fc             	lea    eax,[edi-0x4]
ffcca2ee:	74 02                	je     0xffcca2f2
ffcca2f0:	89 c8                	mov    eax,ecx
ffcca2f2:	5f                   	pop    edi
ffcca2f3:	c3                   	ret
ffcca2f4:	cc                   	int3
ffcca2f5:	cc                   	int3
ffcca2f6:	cc                   	int3
ffcca2f7:	cc                   	int3
ffcca2f8:	cc                   	int3
ffcca2f9:	cc                   	int3
ffcca2fa:	cc                   	int3
ffcca2fb:	cc                   	int3
ffcca2fc:	55                   	push   ebp
ffcca2fd:	8b ec                	mov    ebp,esp
ffcca2ff:	51                   	push   ecx
ffcca300:	51                   	push   ecx
ffcca301:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcca304:	50                   	push   eax
ffcca305:	51                   	push   ecx
ffcca306:	e8 04 01 00 00       	call   0xffcca40f
ffcca30b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcca30e:	83 c4 0c             	add    esp,0xc
ffcca311:	e8 04 00 00 00       	call   0xffcca31a
ffcca316:	8b e5                	mov    esp,ebp
ffcca318:	5d                   	pop    ebp
ffcca319:	c3                   	ret
ffcca31a:	55                   	push   ebp
ffcca31b:	8b ec                	mov    ebp,esp
ffcca31d:	83 ec 18             	sub    esp,0x18
ffcca320:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcca323:	56                   	push   esi
ffcca324:	8b f1                	mov    esi,ecx
ffcca326:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcca329:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca32c:	0f 01 08             	sidtd  [eax]
ffcca32f:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcca332:	8d 4d f4             	lea    ecx,[ebp-0xc]
ffcca335:	51                   	push   ecx
ffcca336:	6a 00                	push   0x0
ffcca338:	6a 00                	push   0x0
ffcca33a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcca33d:	68 4c a5 cc ff       	push   0xffcca54c
ffcca342:	50                   	push   eax
ffcca343:	8b 10                	mov    edx,DWORD PTR [eax]
ffcca345:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcca348:	83 c4 14             	add    esp,0x14
ffcca34b:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ffcca350:	75 27                	jne    0xffcca379
ffcca352:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcca355:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcca358:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca35b:	0f 01 08             	sidtd  [eax]
ffcca35e:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcca361:	56                   	push   esi
ffcca362:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcca365:	8b 00                	mov    eax,DWORD PTR [eax]
ffcca367:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcca36a:	59                   	pop    ecx
ffcca36b:	85 c0                	test   eax,eax
ffcca36d:	78 05                	js     0xffcca374
ffcca36f:	e8 72 00 00 00       	call   0xffcca3e6
ffcca374:	5e                   	pop    esi
ffcca375:	8b e5                	mov    esp,ebp
ffcca377:	5d                   	pop    ebp
ffcca378:	c3                   	ret
ffcca379:	85 c0                	test   eax,eax
ffcca37b:	75 f7                	jne    0xffcca374
ffcca37d:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcca380:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcca383:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca386:	0f 01 08             	sidtd  [eax]
ffcca389:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcca38c:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcca38f:	52                   	push   edx
ffcca390:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcca393:	52                   	push   edx
ffcca394:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcca397:	6a 00                	push   0x0
ffcca399:	68 3c a5 cc ff       	push   0xffcca53c
ffcca39e:	50                   	push   eax
ffcca39f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcca3a1:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcca3a4:	83 c4 14             	add    esp,0x14
ffcca3a7:	85 c0                	test   eax,eax
ffcca3a9:	78 c4                	js     0xffcca36f
ffcca3ab:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcca3ae:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcca3b1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcca3b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca3b7:	0f 01 08             	sidtd  [eax]
ffcca3ba:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcca3bd:	68 5c a5 cc ff       	push   0xffcca55c
ffcca3c2:	52                   	push   edx
ffcca3c3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcca3c6:	50                   	push   eax
ffcca3c7:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcca3c9:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ffcca3cc:	83 c4 0c             	add    esp,0xc
ffcca3cf:	eb a3                	jmp    0xffcca374
ffcca3d1:	6a 10                	push   0x10
ffcca3d3:	58                   	pop    eax
ffcca3d4:	c3                   	ret
ffcca3d5:	33 c0                	xor    eax,eax
ffcca3d7:	c3                   	ret
ffcca3d8:	32 c0                	xor    al,al
ffcca3da:	c3                   	ret
ffcca3db:	c3                   	ret
ffcca3dc:	b8 03 00 00 80       	mov    eax,0x80000003
ffcca3e1:	c3                   	ret
ffcca3e2:	83 c8 ff             	or     eax,0xffffffff
ffcca3e5:	c3                   	ret
ffcca3e6:	55                   	push   ebp
ffcca3e7:	8b ec                	mov    ebp,esp
ffcca3e9:	83 ec 0c             	sub    esp,0xc
ffcca3ec:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcca3ef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcca3f2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca3f5:	0f 01 08             	sidtd  [eax]
ffcca3f8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcca3fb:	68 5c a5 cc ff       	push   0xffcca55c
ffcca400:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcca403:	50                   	push   eax
ffcca404:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcca406:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffcca409:	59                   	pop    ecx
ffcca40a:	59                   	pop    ecx
ffcca40b:	8b e5                	mov    esp,ebp
ffcca40d:	5d                   	pop    ebp
ffcca40e:	c3                   	ret
ffcca40f:	55                   	push   ebp
ffcca410:	8b ec                	mov    ebp,esp
ffcca412:	83 ec 14             	sub    esp,0x14
ffcca415:	33 c0                	xor    eax,eax
ffcca417:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffcca41e:	53                   	push   ebx
ffcca41f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcca422:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcca425:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcca428:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca42b:	0f a2                	cpuid
ffcca42d:	51                   	push   ecx
ffcca42e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcca431:	e3 02                	jecxz  0xffcca435
ffcca433:	89 01                	mov    DWORD PTR [ecx],eax
ffcca435:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcca438:	e3 02                	jecxz  0xffcca43c
ffcca43a:	89 19                	mov    DWORD PTR [ecx],ebx
ffcca43c:	58                   	pop    eax
ffcca43d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcca440:	e3 02                	jecxz  0xffcca444
ffcca442:	89 01                	mov    DWORD PTR [ecx],eax
ffcca444:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcca447:	e3 02                	jecxz  0xffcca44b
ffcca449:	89 11                	mov    DWORD PTR [ecx],edx
ffcca44b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcca44e:	5b                   	pop    ebx
ffcca44f:	8b e5                	mov    esp,ebp
ffcca451:	5d                   	pop    ebp
ffcca452:	c3                   	ret
ffcca453:	55                   	push   ebp
ffcca454:	8b ec                	mov    ebp,esp
ffcca456:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcca459:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcca45c:	33 d2                	xor    edx,edx
ffcca45e:	f7 f1                	div    ecx
ffcca460:	50                   	push   eax
ffcca461:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcca464:	f7 f1                	div    ecx
ffcca466:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcca469:	e3 02                	jecxz  0xffcca46d
ffcca46b:	89 11                	mov    DWORD PTR [ecx],edx
ffcca46d:	5a                   	pop    edx
ffcca46e:	5d                   	pop    ebp
ffcca46f:	c3                   	ret
ffcca470:	53                   	push   ebx
ffcca471:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ffcca475:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcca479:	8b cb                	mov    ecx,ebx
ffcca47b:	8b c2                	mov    eax,edx
ffcca47d:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
ffcca482:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
ffcca487:	03 da                	add    ebx,edx
ffcca489:	f7 e1                	mul    ecx
ffcca48b:	03 d3                	add    edx,ebx
ffcca48d:	5b                   	pop    ebx
ffcca48e:	c2 10 00             	ret    0x10
ffcca491:	cc                   	int3
ffcca492:	cc                   	int3
ffcca493:	cc                   	int3
ffcca494:	80 f9 40             	cmp    cl,0x40
ffcca497:	73 15                	jae    0xffcca4ae
ffcca499:	80 f9 20             	cmp    cl,0x20
ffcca49c:	73 06                	jae    0xffcca4a4
ffcca49e:	0f a5 c2             	shld   edx,eax,cl
ffcca4a1:	d3 e0                	shl    eax,cl
ffcca4a3:	c3                   	ret
ffcca4a4:	8b d0                	mov    edx,eax
ffcca4a6:	33 c0                	xor    eax,eax
ffcca4a8:	80 e1 1f             	and    cl,0x1f
ffcca4ab:	d3 e2                	shl    edx,cl
ffcca4ad:	c3                   	ret
ffcca4ae:	33 c0                	xor    eax,eax
ffcca4b0:	33 d2                	xor    edx,edx
ffcca4b2:	c3                   	ret
ffcca4b3:	cc                   	int3
ffcca4b4:	80 f9 40             	cmp    cl,0x40
ffcca4b7:	73 15                	jae    0xffcca4ce
ffcca4b9:	80 f9 20             	cmp    cl,0x20
ffcca4bc:	73 06                	jae    0xffcca4c4
ffcca4be:	0f ad d0             	shrd   eax,edx,cl
ffcca4c1:	d3 ea                	shr    edx,cl
ffcca4c3:	c3                   	ret
ffcca4c4:	8b c2                	mov    eax,edx
ffcca4c6:	33 d2                	xor    edx,edx
ffcca4c8:	80 e1 1f             	and    cl,0x1f
ffcca4cb:	d3 e8                	shr    eax,cl
ffcca4cd:	c3                   	ret
ffcca4ce:	33 c0                	xor    eax,eax
ffcca4d0:	33 d2                	xor    edx,edx
ffcca4d2:	c3                   	ret
ffcca4d3:	cc                   	int3
ffcca4d4:	df 7c 24 f8          	fistp  QWORD PTR [esp-0x8]
ffcca4d8:	8b 54 24 fc          	mov    edx,DWORD PTR [esp-0x4]
ffcca4dc:	8b 44 24 f8          	mov    eax,DWORD PTR [esp-0x8]
ffcca4e0:	c3                   	ret
ffcca4e1:	cc                   	int3
ffcca4e2:	cc                   	int3
ffcca4e3:	cc                   	int3
ffcca4e4:	cc                   	int3
ffcca4e5:	cc                   	int3
ffcca4e6:	cc                   	int3
ffcca4e7:	cc                   	int3
ffcca4e8:	cc                   	int3
ffcca4e9:	cc                   	int3
ffcca4ea:	cc                   	int3
ffcca4eb:	cc                   	int3
ffcca4ec:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcca4f0:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffcca4f4:	57                   	push   edi
ffcca4f5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcca4f9:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcca4fd:	53                   	push   ebx
ffcca4fe:	8a e0                	mov    ah,al
ffcca500:	66 8b d8             	mov    bx,ax
ffcca503:	c1 e0 10             	shl    eax,0x10
ffcca506:	66 8b c3             	mov    ax,bx
ffcca509:	83 f9 04             	cmp    ecx,0x4
ffcca50c:	72 20                	jb     0xffcca52e
ffcca50e:	8b d7                	mov    edx,edi
ffcca510:	83 e2 03             	and    edx,0x3
ffcca513:	74 0d                	je     0xffcca522
ffcca515:	f7 da                	neg    edx
ffcca517:	83 c2 04             	add    edx,0x4
ffcca51a:	87 ca                	xchg   edx,ecx
ffcca51c:	2b d1                	sub    edx,ecx
ffcca51e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcca520:	8b ca                	mov    ecx,edx
ffcca522:	8b d1                	mov    edx,ecx
ffcca524:	c1 e9 02             	shr    ecx,0x2
ffcca527:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcca529:	83 e2 03             	and    edx,0x3
ffcca52c:	8b ca                	mov    ecx,edx
ffcca52e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcca530:	5b                   	pop    ebx
ffcca531:	58                   	pop    eax
ffcca532:	5f                   	pop    edi
ffcca533:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x6a0, VA 0xffcca53c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcca53c <.data>:
ffcca53c:	1b 67 ce             	sbb    esp,DWORD PTR [edi-0x32]
ffcca53f:	7d 23                	jge    0xffcca564
ffcca541:	c2 6a 44             	ret    0x446a
ffcca544:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcca545:	05 ed 63 7a af       	add    eax,0xaf7a63ed
ffcca54a:	67 71 3d             	addr16 jno 0xffcca58a
ffcca54d:	64 94                	fs xchg esp,eax
ffcca54f:	f8                   	clc
ffcca550:	49                   	dec    ecx
ffcca551:	c4                   	(bad)
ffcca552:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcca555:	a8 85                	test   al,0x85
ffcca557:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcca55c:	10 00                	adc    BYTE PTR [eax],al
ffcca55e:	00 80 3c a5 cc ff    	add    BYTE PTR [eax-0x335ac4],al
ffcca564:	6c                   	ins    BYTE PTR es:[edi],dx
ffcca565:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcca566:	cc                   	int3
ffcca567:	ff 00                	inc    DWORD PTR [eax]
ffcca569:	00 00                	add    BYTE PTR [eax],al
ffcca56b:	00 d1                	add    cl,dl
ffcca56d:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca572:	cc                   	int3
ffcca573:	ff                   	call   (bad)
ffcca574:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca57a:	cc                   	int3
ffcca57b:	ff                   	call   (bad)
ffcca57c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca582:	cc                   	int3
ffcca583:	ff                   	call   (bad)
ffcca584:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca58a:	cc                   	int3
ffcca58b:	ff                   	call   (bad)
ffcca58c:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca592:	cc                   	int3
ffcca593:	ff                   	call   (bad)
ffcca594:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca59a:	cc                   	int3
ffcca59b:	ff                   	call   (bad)
ffcca59c:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca5a2:	cc                   	int3
ffcca5a3:	ff                   	call   (bad)
ffcca5a4:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca5aa:	cc                   	int3
ffcca5ab:	ff                   	call   (bad)
ffcca5ac:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5b2:	cc                   	int3
ffcca5b3:	ff                   	call   (bad)
ffcca5b4:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca5ba:	cc                   	int3
ffcca5bb:	ff                   	call   (bad)
ffcca5bc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5c2:	cc                   	int3
ffcca5c3:	ff                   	call   (bad)
ffcca5c4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5ca:	cc                   	int3
ffcca5cb:	ff                   	call   (bad)
ffcca5cc:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca5d2:	cc                   	int3
ffcca5d3:	ff                   	call   (bad)
ffcca5d4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5da:	cc                   	int3
ffcca5db:	ff                   	call   (bad)
ffcca5dc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5e2:	cc                   	int3
ffcca5e3:	ff                   	call   (bad)
ffcca5e4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5ea:	cc                   	int3
ffcca5eb:	ff                   	call   (bad)
ffcca5ec:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca5f2:	cc                   	int3
ffcca5f3:	ff d5                	call   ebp
ffcca5f5:	a3 cc ff d8 a3       	mov    ds:0xa3d8ffcc,eax
ffcca5fa:	cc                   	int3
ffcca5fb:	ff                   	call   (bad)
ffcca5fc:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca602:	cc                   	int3
ffcca603:	ff                   	call   (bad)
ffcca604:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca60a:	cc                   	int3
ffcca60b:	ff                   	call   (bad)
ffcca60c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca612:	cc                   	int3
ffcca613:	ff d5                	call   ebp
ffcca615:	a3 cc ff db a3       	mov    ds:0xa3dbffcc,eax
ffcca61a:	cc                   	int3
ffcca61b:	ff                   	call   (bad)
ffcca61c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca622:	cc                   	int3
ffcca623:	ff                   	call   (bad)
ffcca624:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca62a:	cc                   	int3
ffcca62b:	ff                   	call   (bad)
ffcca62c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca632:	cc                   	int3
ffcca633:	ff                   	call   (bad)
ffcca634:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca63a:	cc                   	int3
ffcca63b:	ff                   	call   (bad)
ffcca63c:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca642:	cc                   	int3
ffcca643:	ff                   	call   (bad)
ffcca644:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca64a:	cc                   	int3
ffcca64b:	ff                   	call   (bad)
ffcca64c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca652:	cc                   	int3
ffcca653:	ff                   	call   (bad)
ffcca654:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca65a:	cc                   	int3
ffcca65b:	ff                   	call   (bad)
ffcca65c:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca662:	cc                   	int3
ffcca663:	ff                   	call   (bad)
ffcca664:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca66a:	cc                   	int3
ffcca66b:	ff                   	call   (bad)
ffcca66c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca672:	cc                   	int3
ffcca673:	ff                   	call   (bad)
ffcca674:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca67a:	cc                   	int3
ffcca67b:	ff                   	call   (bad)
ffcca67c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca682:	cc                   	int3
ffcca683:	ff                   	call   (bad)
ffcca684:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca68a:	cc                   	int3
ffcca68b:	ff                   	call   (bad)
ffcca68c:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca692:	cc                   	int3
ffcca693:	ff                   	call   (bad)
ffcca694:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca69a:	cc                   	int3
ffcca69b:	ff                   	call   (bad)
ffcca69c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6a2:	cc                   	int3
ffcca6a3:	ff                   	call   (bad)
ffcca6a4:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca6aa:	cc                   	int3
ffcca6ab:	ff                   	call   (bad)
ffcca6ac:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6b2:	cc                   	int3
ffcca6b3:	ff                   	call   (bad)
ffcca6b4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6ba:	cc                   	int3
ffcca6bb:	ff                   	call   (bad)
ffcca6bc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6c2:	cc                   	int3
ffcca6c3:	ff                   	call   (bad)
ffcca6c4:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca6ca:	cc                   	int3
ffcca6cb:	ff                   	call   (bad)
ffcca6cc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6d2:	cc                   	int3
ffcca6d3:	ff                   	call   (bad)
ffcca6d4:	d8 a3 cc ff db a3    	fsub   DWORD PTR [ebx-0x5c240034]
ffcca6da:	cc                   	int3
ffcca6db:	ff                   	call   (bad)
ffcca6dc:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca6e2:	cc                   	int3
ffcca6e3:	ff d5                	call   ebp
ffcca6e5:	a3 cc ff d8 a3       	mov    ds:0xa3d8ffcc,eax
ffcca6ea:	cc                   	int3
ffcca6eb:	ff                   	call   (bad)
ffcca6ec:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6f2:	cc                   	int3
ffcca6f3:	ff                   	call   (bad)
ffcca6f4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca6fa:	cc                   	int3
ffcca6fb:	ff d5                	call   ebp
ffcca6fd:	a3 cc ff d8 a3       	mov    ds:0xa3d8ffcc,eax
ffcca702:	cc                   	int3
ffcca703:	ff                   	call   (bad)
ffcca704:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca70a:	cc                   	int3
ffcca70b:	ff                   	call   (bad)
ffcca70c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca712:	cc                   	int3
ffcca713:	ff d5                	call   ebp
ffcca715:	a3 cc ff d8 a3       	mov    ds:0xa3d8ffcc,eax
ffcca71a:	cc                   	int3
ffcca71b:	ff                   	call   (bad)
ffcca71c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca722:	cc                   	int3
ffcca723:	ff                   	call   (bad)
ffcca724:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca72a:	cc                   	int3
ffcca72b:	ff                   	call   (bad)
ffcca72c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca732:	cc                   	int3
ffcca733:	ff                   	call   (bad)
ffcca734:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca73a:	cc                   	int3
ffcca73b:	ff                   	call   (bad)
ffcca73c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca742:	cc                   	int3
ffcca743:	ff                   	call   (bad)
ffcca744:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca74a:	cc                   	int3
ffcca74b:	ff                   	call   (bad)
ffcca74c:	db a3 cc ff d5 a3    	(bad) [ebx-0x5c2a0034]
ffcca752:	cc                   	int3
ffcca753:	ff                   	call   (bad)
ffcca754:	db a3 cc ff d5 a3    	(bad) [ebx-0x5c2a0034]
ffcca75a:	cc                   	int3
ffcca75b:	ff                   	call   (bad)
ffcca75c:	d8 a3 cc ff dc a3    	fsub   DWORD PTR [ebx-0x5c230034]
ffcca762:	cc                   	int3
ffcca763:	ff                   	call   (bad)
ffcca764:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca76a:	cc                   	int3
ffcca76b:	ff d5                	call   ebp
ffcca76d:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca772:	cc                   	int3
ffcca773:	ff d5                	call   ebp
ffcca775:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca77a:	cc                   	int3
ffcca77b:	ff                   	call   (bad)
ffcca77c:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca782:	cc                   	int3
ffcca783:	ff                   	call   (bad)
ffcca784:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca78a:	cc                   	int3
ffcca78b:	ff                   	call   (bad)
ffcca78c:	db a3 cc ff dc a3    	(bad) [ebx-0x5c230034]
ffcca792:	cc                   	int3
ffcca793:	ff                   	call   (bad)
ffcca794:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca79a:	cc                   	int3
ffcca79b:	ff                   	call   (bad)
ffcca79c:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca7a2:	cc                   	int3
ffcca7a3:	ff                   	call   (bad)
ffcca7a4:	dc a3 cc ff d5 a3    	fsub   QWORD PTR [ebx-0x5c2a0034]
ffcca7aa:	cc                   	int3
ffcca7ab:	ff                   	call   (bad)
ffcca7ac:	d8 a3 cc ff dc a3    	fsub   DWORD PTR [ebx-0x5c230034]
ffcca7b2:	cc                   	int3
ffcca7b3:	ff                   	call   (bad)
ffcca7b4:	dc a3 cc ff d5 a3    	fsub   QWORD PTR [ebx-0x5c2a0034]
ffcca7ba:	cc                   	int3
ffcca7bb:	ff                   	call   (bad)
ffcca7bc:	dc a3 cc ff db a3    	fsub   QWORD PTR [ebx-0x5c240034]
ffcca7c2:	cc                   	int3
ffcca7c3:	ff                   	call   (bad)
ffcca7c4:	db a3 cc ff dc a3    	(bad) [ebx-0x5c230034]
ffcca7ca:	cc                   	int3
ffcca7cb:	ff                   	call   (bad)
ffcca7cc:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca7d2:	cc                   	int3
ffcca7d3:	ff                   	call   (bad)
ffcca7d4:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca7da:	cc                   	int3
ffcca7db:	ff                   	call   (bad)
ffcca7dc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca7e2:	cc                   	int3
ffcca7e3:	ff                   	call   (bad)
ffcca7e4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca7ea:	cc                   	int3
ffcca7eb:	ff d5                	call   ebp
ffcca7ed:	a3 cc ff db a3       	mov    ds:0xa3dbffcc,eax
ffcca7f2:	cc                   	int3
ffcca7f3:	ff                   	call   (bad)
ffcca7f4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca7fa:	cc                   	int3
ffcca7fb:	ff                   	call   (bad)
ffcca7fc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca802:	cc                   	int3
ffcca803:	ff                   	call   (bad)
ffcca804:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca80a:	cc                   	int3
ffcca80b:	ff                   	call   (bad)
ffcca80c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca812:	cc                   	int3
ffcca813:	ff                   	call   (bad)
ffcca814:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca81a:	cc                   	int3
ffcca81b:	ff                   	call   (bad)
ffcca81c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca822:	cc                   	int3
ffcca823:	ff d5                	call   ebp
ffcca825:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca82a:	cc                   	int3
ffcca82b:	ff e2                	jmp    edx
ffcca82d:	a3 cc ff db a3       	mov    ds:0xa3dbffcc,eax
ffcca832:	cc                   	int3
ffcca833:	ff                   	call   (bad)
ffcca834:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca83a:	cc                   	int3
ffcca83b:	ff                   	call   (bad)
ffcca83c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca842:	cc                   	int3
ffcca843:	ff                   	call   (bad)
ffcca844:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca84a:	cc                   	int3
ffcca84b:	ff                   	call   (bad)
ffcca84c:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca852:	cc                   	int3
ffcca853:	ff d5                	call   ebp
ffcca855:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca85a:	cc                   	int3
ffcca85b:	ff                   	call   (bad)
ffcca85c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca862:	cc                   	int3
ffcca863:	ff d5                	call   ebp
ffcca865:	a3 cc ff d5 a3       	mov    ds:0xa3d5ffcc,eax
ffcca86a:	cc                   	int3
ffcca86b:	ff                   	call   (bad)
ffcca86c:	d8 a3 cc ff db a3    	fsub   DWORD PTR [ebx-0x5c240034]
ffcca872:	cc                   	int3
ffcca873:	ff                   	call   (bad)
ffcca874:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca87a:	cc                   	int3
ffcca87b:	ff                   	call   (bad)
ffcca87c:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca882:	cc                   	int3
ffcca883:	ff                   	call   (bad)
ffcca884:	d8 a3 cc ff d5 a3    	fsub   DWORD PTR [ebx-0x5c2a0034]
ffcca88a:	cc                   	int3
ffcca88b:	ff                   	call   (bad)
ffcca88c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca892:	cc                   	int3
ffcca893:	ff                   	call   (bad)
ffcca894:	db a3 cc ff d5 a3    	(bad) [ebx-0x5c2a0034]
ffcca89a:	cc                   	int3
ffcca89b:	ff                   	call   (bad)
ffcca89c:	db a3 cc ff d8 a3    	(bad) [ebx-0x5c270034]
ffcca8a2:	cc                   	int3
ffcca8a3:	ff                   	call   (bad)
ffcca8a4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8aa:	cc                   	int3
ffcca8ab:	ff                   	call   (bad)
ffcca8ac:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8b2:	cc                   	int3
ffcca8b3:	ff                   	call   (bad)
ffcca8b4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8ba:	cc                   	int3
ffcca8bb:	ff                   	call   (bad)
ffcca8bc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8c2:	cc                   	int3
ffcca8c3:	ff d5                	call   ebp
ffcca8c5:	a3 cc ff db a3       	mov    ds:0xa3dbffcc,eax
ffcca8ca:	cc                   	int3
ffcca8cb:	ff                   	call   (bad)
ffcca8cc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8d2:	cc                   	int3
ffcca8d3:	ff                   	call   (bad)
ffcca8d4:	d8 a3 cc ff dc a3    	fsub   DWORD PTR [ebx-0x5c230034]
ffcca8da:	cc                   	int3
ffcca8db:	ff                   	call   (bad)
ffcca8dc:	dc a3 cc ff dc a3    	fsub   QWORD PTR [ebx-0x5c230034]
ffcca8e2:	cc                   	int3
ffcca8e3:	ff                   	call   (bad)
ffcca8e4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8ea:	cc                   	int3
ffcca8eb:	ff                   	call   (bad)
ffcca8ec:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8f2:	cc                   	int3
ffcca8f3:	ff                   	call   (bad)
ffcca8f4:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca8fa:	cc                   	int3
ffcca8fb:	ff                   	call   (bad)
ffcca8fc:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca902:	cc                   	int3
ffcca903:	ff                   	call   (bad)
ffcca904:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca90a:	cc                   	int3
ffcca90b:	ff                   	call   (bad)
ffcca90c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca912:	cc                   	int3
ffcca913:	ff d5                	call   ebp
ffcca915:	a3 cc ff d8 a3       	mov    ds:0xa3d8ffcc,eax
ffcca91a:	cc                   	int3
ffcca91b:	ff                   	call   (bad)
ffcca91c:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca922:	cc                   	int3
ffcca923:	ff                   	call   (bad)
ffcca924:	d8 a3 cc ff d8 a3    	fsub   DWORD PTR [ebx-0x5c270034]
ffcca92a:	cc                   	int3
ffcca92b:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xf00, RVA 0x10a0, VA 0xffccaf3c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffccaf3c <.data>:
ffccaf3c:	00 00                	add    BYTE PTR [eax],al
ffccaf3e:	00 00                	add    BYTE PTR [eax],al
ffccaf40:	f4                   	hlt
ffccaf41:	01 00                	add    DWORD PTR [eax],eax
ffccaf43:	00 a2 34 fe 34 22    	add    BYTE PTR [edx+0x2234fe34],ah
ffccaf49:	35 60 35 c4 36       	xor    eax,0x36c43560
ffccaf4e:	c8 36 d0 36          	enter  0xd036,0x36
ffccaf52:	d4 36                	aam    0x36
ffccaf54:	d8 36                	fdiv   DWORD PTR [esi]
ffccaf56:	dc 36                	fdiv   QWORD PTR [esi]
ffccaf58:	e0 36                	loopne 0xffccaf90
ffccaf5a:	e4 36                	in     al,0x36
ffccaf5c:	e8 36 ec 36 f0       	call   0xf0039b97
ffccaf61:	36 f4                	ss hlt
ffccaf63:	36 f8                	ss clc
ffccaf65:	36 fc                	ss cld
ffccaf67:	36 00 37             	add    BYTE PTR ss:[edi],dh
ffccaf6a:	04 37                	add    al,0x37
ffccaf6c:	08 37                	or     BYTE PTR [edi],dh
ffccaf6e:	0c 37                	or     al,0x37
ffccaf70:	10 37                	adc    BYTE PTR [edi],dh
ffccaf72:	14 37                	adc    al,0x37
ffccaf74:	18 37                	sbb    BYTE PTR [edi],dh
ffccaf76:	1c 37                	sbb    al,0x37
ffccaf78:	20 37                	and    BYTE PTR [edi],dh
ffccaf7a:	24 37                	and    al,0x37
ffccaf7c:	28 37                	sub    BYTE PTR [edi],dh
ffccaf7e:	2c 37                	sub    al,0x37
ffccaf80:	30 37                	xor    BYTE PTR [edi],dh
ffccaf82:	34 37                	xor    al,0x37
ffccaf84:	38 37                	cmp    BYTE PTR [edi],dh
ffccaf86:	3c 37                	cmp    al,0x37
ffccaf88:	40                   	inc    eax
ffccaf89:	37                   	aaa
ffccaf8a:	44                   	inc    esp
ffccaf8b:	37                   	aaa
ffccaf8c:	48                   	dec    eax
ffccaf8d:	37                   	aaa
ffccaf8e:	4c                   	dec    esp
ffccaf8f:	37                   	aaa
ffccaf90:	50                   	push   eax
ffccaf91:	37                   	aaa
ffccaf92:	54                   	push   esp
ffccaf93:	37                   	aaa
ffccaf94:	58                   	pop    eax
ffccaf95:	37                   	aaa
ffccaf96:	5c                   	pop    esp
ffccaf97:	37                   	aaa
ffccaf98:	60                   	pusha
ffccaf99:	37                   	aaa
ffccaf9a:	64 37                	fs aaa
ffccaf9c:	68 37 6c 37 70       	push   0x70376c37
ffccafa1:	37                   	aaa
ffccafa2:	74 37                	je     0xffccafdb
ffccafa4:	78 37                	js     0xffccafdd
ffccafa6:	7c 37                	jl     0xffccafdf
ffccafa8:	80 37 84             	xor    BYTE PTR [edi],0x84
ffccafab:	37                   	aaa
ffccafac:	88 37                	mov    BYTE PTR [edi],dh
ffccafae:	8c 37                	mov    WORD PTR [edi],?
ffccafb0:	90                   	nop
ffccafb1:	37                   	aaa
ffccafb2:	94                   	xchg   esp,eax
ffccafb3:	37                   	aaa
ffccafb4:	98                   	cwde
ffccafb5:	37                   	aaa
ffccafb6:	9c                   	pushf
ffccafb7:	37                   	aaa
ffccafb8:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ffccafbd:	37                   	aaa
ffccafbe:	ac                   	lods   al,BYTE PTR ds:[esi]
ffccafbf:	37                   	aaa
ffccafc0:	b0 37                	mov    al,0x37
ffccafc2:	b4 37                	mov    ah,0x37
ffccafc4:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ffccafc9:	37                   	aaa
ffccafca:	c4 37                	les    esi,FWORD PTR [edi]
ffccafcc:	c8 37 cc 37          	enter  0xcc37,0x37
ffccafd0:	d0 37                	shl    BYTE PTR [edi],1
ffccafd2:	d4 37                	aam    0x37
ffccafd4:	d8 37                	fdiv   DWORD PTR [edi]
ffccafd6:	dc 37                	fdiv   QWORD PTR [edi]
ffccafd8:	e0 37                	loopne 0xffccb011
ffccafda:	e4 37                	in     al,0x37
ffccafdc:	e8 37 ec 37 f0       	call   0xf0049c18
ffccafe1:	37                   	aaa
ffccafe2:	f4                   	hlt
ffccafe3:	37                   	aaa
ffccafe4:	f8                   	clc
ffccafe5:	37                   	aaa
ffccafe6:	fc                   	cld
ffccafe7:	37                   	aaa
ffccafe8:	00 38                	add    BYTE PTR [eax],bh
ffccafea:	04 38                	add    al,0x38
ffccafec:	08 38                	or     BYTE PTR [eax],bh
ffccafee:	0c 38                	or     al,0x38
ffccaff0:	10 38                	adc    BYTE PTR [eax],bh
ffccaff2:	14 38                	adc    al,0x38
ffccaff4:	18 38                	sbb    BYTE PTR [eax],bh
ffccaff6:	1c 38                	sbb    al,0x38
ffccaff8:	20 38                	and    BYTE PTR [eax],bh
ffccaffa:	24 38                	and    al,0x38
ffccaffc:	28 38                	sub    BYTE PTR [eax],bh
ffccaffe:	2c 38                	sub    al,0x38
ffccb000:	30 38                	xor    BYTE PTR [eax],bh
ffccb002:	34 38                	xor    al,0x38
ffccb004:	38 38                	cmp    BYTE PTR [eax],bh
ffccb006:	3c 38                	cmp    al,0x38
ffccb008:	40                   	inc    eax
ffccb009:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ffccb00d:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
ffccb011:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
ffccb015:	38 5c 38 60          	cmp    BYTE PTR [eax+edi*1+0x60],bl
ffccb019:	38 64 38 68          	cmp    BYTE PTR [eax+edi*1+0x68],ah
ffccb01d:	38 6c 38 70          	cmp    BYTE PTR [eax+edi*1+0x70],ch
ffccb021:	38 74 38 78          	cmp    BYTE PTR [eax+edi*1+0x78],dh
ffccb025:	38 7c 38 80          	cmp    BYTE PTR [eax+edi*1-0x80],bh
ffccb029:	38 84 38 88 38 8c 38 	cmp    BYTE PTR [eax+edi*1+0x388c3888],al
ffccb030:	90                   	nop
ffccb031:	38 94 38 98 38 9c 38 	cmp    BYTE PTR [eax+edi*1+0x389c3898],dl
ffccb038:	a0 38 a4 38 a8       	mov    al,ds:0xa838a438
ffccb03d:	38 ac 38 b0 38 b4 38 	cmp    BYTE PTR [eax+edi*1+0x38b438b0],ch
ffccb044:	b8 38 bc 38 c0       	mov    eax,0xc038bc38
ffccb049:	38 c4                	cmp    ah,al
ffccb04b:	38 c8                	cmp    al,cl
ffccb04d:	38 cc                	cmp    ah,cl
ffccb04f:	38 d0                	cmp    al,dl
ffccb051:	38 d4                	cmp    ah,dl
ffccb053:	38 d8                	cmp    al,bl
ffccb055:	38 dc                	cmp    ah,bl
ffccb057:	38 e0                	cmp    al,ah
ffccb059:	38 e4                	cmp    ah,ah
ffccb05b:	38 e8                	cmp    al,ch
ffccb05d:	38 ec                	cmp    ah,ch
ffccb05f:	38 f0                	cmp    al,dh
ffccb061:	38 f4                	cmp    ah,dh
ffccb063:	38 f8                	cmp    al,bh
ffccb065:	38 fc                	cmp    ah,bh
ffccb067:	38 00                	cmp    BYTE PTR [eax],al
ffccb069:	39 04 39             	cmp    DWORD PTR [ecx+edi*1],eax
ffccb06c:	08 39                	or     BYTE PTR [ecx],bh
ffccb06e:	0c 39                	or     al,0x39
ffccb070:	10 39                	adc    BYTE PTR [ecx],bh
ffccb072:	14 39                	adc    al,0x39
ffccb074:	18 39                	sbb    BYTE PTR [ecx],bh
ffccb076:	1c 39                	sbb    al,0x39
ffccb078:	20 39                	and    BYTE PTR [ecx],bh
ffccb07a:	24 39                	and    al,0x39
ffccb07c:	28 39                	sub    BYTE PTR [ecx],bh
ffccb07e:	2c 39                	sub    al,0x39
ffccb080:	30 39                	xor    BYTE PTR [ecx],bh
ffccb082:	34 39                	xor    al,0x39
ffccb084:	38 39                	cmp    BYTE PTR [ecx],bh
ffccb086:	3c 39                	cmp    al,0x39
ffccb088:	40                   	inc    eax
ffccb089:	39 44 39 48          	cmp    DWORD PTR [ecx+edi*1+0x48],eax
ffccb08d:	39 4c 39 50          	cmp    DWORD PTR [ecx+edi*1+0x50],ecx
ffccb091:	39 54 39 58          	cmp    DWORD PTR [ecx+edi*1+0x58],edx
ffccb095:	39 5c 39 60          	cmp    DWORD PTR [ecx+edi*1+0x60],ebx
ffccb099:	39 64 39 68          	cmp    DWORD PTR [ecx+edi*1+0x68],esp
ffccb09d:	39 6c 39 70          	cmp    DWORD PTR [ecx+edi*1+0x70],ebp
ffccb0a1:	39 74 39 78          	cmp    DWORD PTR [ecx+edi*1+0x78],esi
ffccb0a5:	39 7c 39 80          	cmp    DWORD PTR [ecx+edi*1-0x80],edi
ffccb0a9:	39 84 39 88 39 8c 39 	cmp    DWORD PTR [ecx+edi*1+0x398c3988],eax
ffccb0b0:	90                   	nop
ffccb0b1:	39 94 39 98 39 9c 39 	cmp    DWORD PTR [ecx+edi*1+0x399c3998],edx
ffccb0b8:	a0 39 a4 39 a8       	mov    al,ds:0xa839a439
ffccb0bd:	39 ac 39 b0 39 b4 39 	cmp    DWORD PTR [ecx+edi*1+0x39b439b0],ebp
ffccb0c4:	b8 39 bc 39 c0       	mov    eax,0xc039bc39
ffccb0c9:	39 c4                	cmp    esp,eax
ffccb0cb:	39 c8                	cmp    eax,ecx
ffccb0cd:	39 cc                	cmp    esp,ecx
ffccb0cf:	39 d0                	cmp    eax,edx
ffccb0d1:	39 d4                	cmp    esp,edx
ffccb0d3:	39 d8                	cmp    eax,ebx
ffccb0d5:	39 dc                	cmp    esp,ebx
ffccb0d7:	39 e0                	cmp    eax,esp
ffccb0d9:	39 e4                	cmp    esp,esp
ffccb0db:	39 e8                	cmp    eax,ebp
ffccb0dd:	39 ec                	cmp    esp,ebp
ffccb0df:	39 f0                	cmp    eax,esi
ffccb0e1:	39 f4                	cmp    esp,esi
ffccb0e3:	39 f8                	cmp    eax,edi
ffccb0e5:	39 fc                	cmp    esp,edi
ffccb0e7:	39 00                	cmp    DWORD PTR [eax],eax
ffccb0e9:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ffccb0ec:	08 3a                	or     BYTE PTR [edx],bh
ffccb0ee:	0c 3a                	or     al,0x3a
ffccb0f0:	10 3a                	adc    BYTE PTR [edx],bh
ffccb0f2:	14 3a                	adc    al,0x3a
ffccb0f4:	18 3a                	sbb    BYTE PTR [edx],bh
ffccb0f6:	1c 3a                	sbb    al,0x3a
ffccb0f8:	20 3a                	and    BYTE PTR [edx],bh
ffccb0fa:	24 3a                	and    al,0x3a
ffccb0fc:	28 3a                	sub    BYTE PTR [edx],bh
ffccb0fe:	2c 3a                	sub    al,0x3a
ffccb100:	30 3a                	xor    BYTE PTR [edx],bh
ffccb102:	34 3a                	xor    al,0x3a
ffccb104:	38 3a                	cmp    BYTE PTR [edx],bh
ffccb106:	3c 3a                	cmp    al,0x3a
ffccb108:	40                   	inc    eax
ffccb109:	3a 44 3a 48          	cmp    al,BYTE PTR [edx+edi*1+0x48]
ffccb10d:	3a 4c 3a 50          	cmp    cl,BYTE PTR [edx+edi*1+0x50]
ffccb111:	3a 54 3a 58          	cmp    dl,BYTE PTR [edx+edi*1+0x58]
ffccb115:	3a 5c 3a 60          	cmp    bl,BYTE PTR [edx+edi*1+0x60]
ffccb119:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ffccb11d:	3a 6c 3a 70          	cmp    ch,BYTE PTR [edx+edi*1+0x70]
ffccb121:	3a 74 3a 78          	cmp    dh,BYTE PTR [edx+edi*1+0x78]
ffccb125:	3a 7c 3a 80          	cmp    bh,BYTE PTR [edx+edi*1-0x80]
ffccb129:	3a 84 3a 88 3a 8c 3a 	cmp    al,BYTE PTR [edx+edi*1+0x3a8c3a88]
	...
