
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/16dcb8b512a33d11f8931aa6b92aada02fe8fa2c7c830debeb922b53faf276cd/sections/00_.text.bin:     формат файла binary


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
