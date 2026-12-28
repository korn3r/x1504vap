
; ===== TE section 0: .text (file offset 0xa0, RVA 0x240, VA 0xff97c0dc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97c0dc <.data>:
ff97c0dc:	56                   	push   esi
ff97c0dd:	57                   	push   edi
ff97c0de:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97c0e2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97c0e6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97c0ea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff97c0ee:	39 fe                	cmp    esi,edi
ff97c0f0:	73 04                	jae    0xff97c0f6
ff97c0f2:	39 f8                	cmp    eax,edi
ff97c0f4:	73 0c                	jae    0xff97c102
ff97c0f6:	89 d1                	mov    ecx,edx
ff97c0f8:	83 e2 03             	and    edx,0x3
ff97c0fb:	c1 e9 02             	shr    ecx,0x2
ff97c0fe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97c100:	eb 07                	jmp    0xff97c109
ff97c102:	89 c6                	mov    esi,eax
ff97c104:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff97c108:	fd                   	std
ff97c109:	89 d1                	mov    ecx,edx
ff97c10b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97c10d:	fc                   	cld
ff97c10e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97c112:	5f                   	pop    edi
ff97c113:	5e                   	pop    esi
ff97c114:	c3                   	ret
ff97c115:	cc                   	int3
ff97c116:	cc                   	int3
ff97c117:	cc                   	int3
ff97c118:	cc                   	int3
ff97c119:	cc                   	int3
ff97c11a:	cc                   	int3
ff97c11b:	cc                   	int3
ff97c11c:	56                   	push   esi
ff97c11d:	57                   	push   edi
ff97c11e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff97c122:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff97c126:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97c12a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff97c12c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff97c130:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff97c134:	29 d0                	sub    eax,edx
ff97c136:	5f                   	pop    edi
ff97c137:	5e                   	pop    esi
ff97c138:	c3                   	ret
ff97c139:	cc                   	int3
ff97c13a:	cc                   	int3
ff97c13b:	cc                   	int3
ff97c13c:	57                   	push   edi
ff97c13d:	31 c0                	xor    eax,eax
ff97c13f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c143:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c147:	89 ca                	mov    edx,ecx
ff97c149:	c1 e9 02             	shr    ecx,0x2
ff97c14c:	83 e2 03             	and    edx,0x3
ff97c14f:	57                   	push   edi
ff97c150:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97c152:	89 d1                	mov    ecx,edx
ff97c154:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97c156:	58                   	pop    eax
ff97c157:	5f                   	pop    edi
ff97c158:	c3                   	ret
ff97c159:	cc                   	int3
ff97c15a:	cc                   	int3
ff97c15b:	cc                   	int3
ff97c15c:	57                   	push   edi
ff97c15d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c161:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c165:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c169:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97c16b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97c16f:	5f                   	pop    edi
ff97c170:	c3                   	ret
ff97c171:	cc                   	int3
ff97c172:	cc                   	int3
ff97c173:	cc                   	int3
ff97c174:	cc                   	int3
ff97c175:	cc                   	int3
ff97c176:	cc                   	int3
ff97c177:	cc                   	int3
ff97c178:	cc                   	int3
ff97c179:	cc                   	int3
ff97c17a:	cc                   	int3
ff97c17b:	cc                   	int3
ff97c17c:	57                   	push   edi
ff97c17d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c181:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c185:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97c189:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c18d:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff97c191:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff97c195:	e2 f6                	loop   0xff97c18d
ff97c197:	89 f8                	mov    eax,edi
ff97c199:	5f                   	pop    edi
ff97c19a:	c3                   	ret
ff97c19b:	cc                   	int3
ff97c19c:	57                   	push   edi
ff97c19d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c1a1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c1a5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c1a9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97c1ab:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97c1af:	5f                   	pop    edi
ff97c1b0:	c3                   	ret
ff97c1b1:	cc                   	int3
ff97c1b2:	cc                   	int3
ff97c1b3:	cc                   	int3
ff97c1b4:	cc                   	int3
ff97c1b5:	cc                   	int3
ff97c1b6:	cc                   	int3
ff97c1b7:	cc                   	int3
ff97c1b8:	cc                   	int3
ff97c1b9:	cc                   	int3
ff97c1ba:	cc                   	int3
ff97c1bb:	cc                   	int3
ff97c1bc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97c1c0:	85 c9                	test   ecx,ecx
ff97c1c2:	75 13                	jne    0xff97c1d7
ff97c1c4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97c1c8:	e3 08                	jecxz  0xff97c1d2
ff97c1ca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff97c1ce:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff97c1d2:	e9 7c 02 00 00       	jmp    0xff97c453
ff97c1d7:	53                   	push   ebx
ff97c1d8:	56                   	push   esi
ff97c1d9:	57                   	push   edi
ff97c1da:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97c1de:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c1e2:	89 d7                	mov    edi,edx
ff97c1e4:	89 c6                	mov    esi,eax
ff97c1e6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff97c1ea:	d1 ea                	shr    edx,1
ff97c1ec:	d1 d8                	rcr    eax,1
ff97c1ee:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff97c1f2:	d1 e9                	shr    ecx,1
ff97c1f4:	75 f4                	jne    0xff97c1ea
ff97c1f6:	f7 f3                	div    ebx
ff97c1f8:	89 c3                	mov    ebx,eax
ff97c1fa:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97c1fe:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff97c202:	0f af cb             	imul   ecx,ebx
ff97c205:	01 ca                	add    edx,ecx
ff97c207:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97c20b:	72 0a                	jb     0xff97c217
ff97c20d:	39 d7                	cmp    edi,edx
ff97c20f:	77 11                	ja     0xff97c222
ff97c211:	72 04                	jb     0xff97c217
ff97c213:	39 c6                	cmp    esi,eax
ff97c215:	73 0b                	jae    0xff97c222
ff97c217:	4b                   	dec    ebx
ff97c218:	e3 13                	jecxz  0xff97c22d
ff97c21a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff97c21e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff97c222:	e3 09                	jecxz  0xff97c22d
ff97c224:	29 c6                	sub    esi,eax
ff97c226:	19 d7                	sbb    edi,edx
ff97c228:	89 31                	mov    DWORD PTR [ecx],esi
ff97c22a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff97c22d:	89 d8                	mov    eax,ebx
ff97c22f:	31 d2                	xor    edx,edx
ff97c231:	5f                   	pop    edi
ff97c232:	5e                   	pop    esi
ff97c233:	5b                   	pop    ebx
ff97c234:	c3                   	ret
ff97c235:	cc                   	int3
ff97c236:	cc                   	int3
ff97c237:	cc                   	int3
ff97c238:	cc                   	int3
ff97c239:	cc                   	int3
ff97c23a:	cc                   	int3
ff97c23b:	cc                   	int3
ff97c23c:	0f c7 f0             	rdrand eax
ff97c23f:	72 03                	jb     0xff97c244
ff97c241:	31 c0                	xor    eax,eax
ff97c243:	c3                   	ret
ff97c244:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff97c248:	66 89 02             	mov    WORD PTR [edx],ax
ff97c24b:	b8 01 00 00 00       	mov    eax,0x1
ff97c250:	c3                   	ret
ff97c251:	0f c7 f0             	rdrand eax
ff97c254:	72 03                	jb     0xff97c259
ff97c256:	31 c0                	xor    eax,eax
ff97c258:	c3                   	ret
ff97c259:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff97c25d:	89 02                	mov    DWORD PTR [edx],eax
ff97c25f:	b8 01 00 00 00       	mov    eax,0x1
ff97c264:	c3                   	ret
ff97c265:	0f c7 f0             	rdrand eax
ff97c268:	73 14                	jae    0xff97c27e
ff97c26a:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff97c26e:	89 02                	mov    DWORD PTR [edx],eax
ff97c270:	0f c7 f0             	rdrand eax
ff97c273:	73 09                	jae    0xff97c27e
ff97c275:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff97c278:	b8 01 00 00 00       	mov    eax,0x1
ff97c27d:	c3                   	ret
ff97c27e:	31 c0                	xor    eax,eax
ff97c280:	c3                   	ret
ff97c281:	cc                   	int3
ff97c282:	cc                   	int3
ff97c283:	cc                   	int3
ff97c284:	cc                   	int3
ff97c285:	cc                   	int3
ff97c286:	cc                   	int3
ff97c287:	cc                   	int3
ff97c288:	cc                   	int3
ff97c289:	cc                   	int3
ff97c28a:	cc                   	int3
ff97c28b:	cc                   	int3
ff97c28c:	57                   	push   edi
ff97c28d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c291:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c295:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ff97c299:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
ff97c29b:	8d 47 ff             	lea    eax,[edi-0x1]
ff97c29e:	74 02                	je     0xff97c2a2
ff97c2a0:	89 c8                	mov    eax,ecx
ff97c2a2:	5f                   	pop    edi
ff97c2a3:	c3                   	ret
ff97c2a4:	cc                   	int3
ff97c2a5:	cc                   	int3
ff97c2a6:	cc                   	int3
ff97c2a7:	cc                   	int3
ff97c2a8:	cc                   	int3
ff97c2a9:	cc                   	int3
ff97c2aa:	cc                   	int3
ff97c2ab:	cc                   	int3
ff97c2ac:	57                   	push   edi
ff97c2ad:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c2b1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c2b5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97c2b9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c2bd:	3b 07                	cmp    eax,DWORD PTR [edi]
ff97c2bf:	8d 7f 08             	lea    edi,[edi+0x8]
ff97c2c2:	e0 f9                	loopne 0xff97c2bd
ff97c2c4:	75 07                	jne    0xff97c2cd
ff97c2c6:	3b 57 fc             	cmp    edx,DWORD PTR [edi-0x4]
ff97c2c9:	e3 02                	jecxz  0xff97c2cd
ff97c2cb:	75 f0                	jne    0xff97c2bd
ff97c2cd:	8d 47 f8             	lea    eax,[edi-0x8]
ff97c2d0:	74 02                	je     0xff97c2d4
ff97c2d2:	89 c8                	mov    eax,ecx
ff97c2d4:	5f                   	pop    edi
ff97c2d5:	c3                   	ret
ff97c2d6:	cc                   	int3
ff97c2d7:	cc                   	int3
ff97c2d8:	cc                   	int3
ff97c2d9:	cc                   	int3
ff97c2da:	cc                   	int3
ff97c2db:	cc                   	int3
ff97c2dc:	57                   	push   edi
ff97c2dd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c2e1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c2e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97c2e9:	f2 af                	repnz scas eax,DWORD PTR es:[edi]
ff97c2eb:	8d 47 fc             	lea    eax,[edi-0x4]
ff97c2ee:	74 02                	je     0xff97c2f2
ff97c2f0:	89 c8                	mov    eax,ecx
ff97c2f2:	5f                   	pop    edi
ff97c2f3:	c3                   	ret
ff97c2f4:	cc                   	int3
ff97c2f5:	cc                   	int3
ff97c2f6:	cc                   	int3
ff97c2f7:	cc                   	int3
ff97c2f8:	cc                   	int3
ff97c2f9:	cc                   	int3
ff97c2fa:	cc                   	int3
ff97c2fb:	cc                   	int3
ff97c2fc:	55                   	push   ebp
ff97c2fd:	8b ec                	mov    ebp,esp
ff97c2ff:	51                   	push   ecx
ff97c300:	51                   	push   ecx
ff97c301:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97c304:	50                   	push   eax
ff97c305:	51                   	push   ecx
ff97c306:	e8 04 01 00 00       	call   0xff97c40f
ff97c30b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97c30e:	83 c4 0c             	add    esp,0xc
ff97c311:	e8 04 00 00 00       	call   0xff97c31a
ff97c316:	8b e5                	mov    esp,ebp
ff97c318:	5d                   	pop    ebp
ff97c319:	c3                   	ret
ff97c31a:	55                   	push   ebp
ff97c31b:	8b ec                	mov    ebp,esp
ff97c31d:	83 ec 18             	sub    esp,0x18
ff97c320:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97c323:	56                   	push   esi
ff97c324:	8b f1                	mov    esi,ecx
ff97c326:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97c329:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c32c:	0f 01 08             	sidtd  [eax]
ff97c32f:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff97c332:	8d 4d f4             	lea    ecx,[ebp-0xc]
ff97c335:	51                   	push   ecx
ff97c336:	6a 00                	push   0x0
ff97c338:	6a 00                	push   0x0
ff97c33a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97c33d:	68 4c c5 97 ff       	push   0xff97c54c
ff97c342:	50                   	push   eax
ff97c343:	8b 10                	mov    edx,DWORD PTR [eax]
ff97c345:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff97c348:	83 c4 14             	add    esp,0x14
ff97c34b:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ff97c350:	75 27                	jne    0xff97c379
ff97c352:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97c355:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97c358:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c35b:	0f 01 08             	sidtd  [eax]
ff97c35e:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff97c361:	56                   	push   esi
ff97c362:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97c365:	8b 00                	mov    eax,DWORD PTR [eax]
ff97c367:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff97c36a:	59                   	pop    ecx
ff97c36b:	85 c0                	test   eax,eax
ff97c36d:	78 05                	js     0xff97c374
ff97c36f:	e8 72 00 00 00       	call   0xff97c3e6
ff97c374:	5e                   	pop    esi
ff97c375:	8b e5                	mov    esp,ebp
ff97c377:	5d                   	pop    ebp
ff97c378:	c3                   	ret
ff97c379:	85 c0                	test   eax,eax
ff97c37b:	75 f7                	jne    0xff97c374
ff97c37d:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97c380:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97c383:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c386:	0f 01 08             	sidtd  [eax]
ff97c389:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff97c38c:	8d 55 f0             	lea    edx,[ebp-0x10]
ff97c38f:	52                   	push   edx
ff97c390:	8d 55 f8             	lea    edx,[ebp-0x8]
ff97c393:	52                   	push   edx
ff97c394:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97c397:	6a 00                	push   0x0
ff97c399:	68 3c c5 97 ff       	push   0xff97c53c
ff97c39e:	50                   	push   eax
ff97c39f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97c3a1:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff97c3a4:	83 c4 14             	add    esp,0x14
ff97c3a7:	85 c0                	test   eax,eax
ff97c3a9:	78 c4                	js     0xff97c36f
ff97c3ab:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff97c3ae:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97c3b1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97c3b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c3b7:	0f 01 08             	sidtd  [eax]
ff97c3ba:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff97c3bd:	68 5c c5 97 ff       	push   0xff97c55c
ff97c3c2:	52                   	push   edx
ff97c3c3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97c3c6:	50                   	push   eax
ff97c3c7:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97c3c9:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ff97c3cc:	83 c4 0c             	add    esp,0xc
ff97c3cf:	eb a3                	jmp    0xff97c374
ff97c3d1:	6a 10                	push   0x10
ff97c3d3:	58                   	pop    eax
ff97c3d4:	c3                   	ret
ff97c3d5:	33 c0                	xor    eax,eax
ff97c3d7:	c3                   	ret
ff97c3d8:	32 c0                	xor    al,al
ff97c3da:	c3                   	ret
ff97c3db:	c3                   	ret
ff97c3dc:	b8 03 00 00 80       	mov    eax,0x80000003
ff97c3e1:	c3                   	ret
ff97c3e2:	83 c8 ff             	or     eax,0xffffffff
ff97c3e5:	c3                   	ret
ff97c3e6:	55                   	push   ebp
ff97c3e7:	8b ec                	mov    ebp,esp
ff97c3e9:	83 ec 0c             	sub    esp,0xc
ff97c3ec:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97c3ef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97c3f2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c3f5:	0f 01 08             	sidtd  [eax]
ff97c3f8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97c3fb:	68 5c c5 97 ff       	push   0xff97c55c
ff97c400:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97c403:	50                   	push   eax
ff97c404:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97c406:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff97c409:	59                   	pop    ecx
ff97c40a:	59                   	pop    ecx
ff97c40b:	8b e5                	mov    esp,ebp
ff97c40d:	5d                   	pop    ebp
ff97c40e:	c3                   	ret
ff97c40f:	55                   	push   ebp
ff97c410:	8b ec                	mov    ebp,esp
ff97c412:	83 ec 14             	sub    esp,0x14
ff97c415:	33 c0                	xor    eax,eax
ff97c417:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff97c41e:	53                   	push   ebx
ff97c41f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff97c422:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff97c425:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff97c428:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c42b:	0f a2                	cpuid
ff97c42d:	51                   	push   ecx
ff97c42e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff97c431:	e3 02                	jecxz  0xff97c435
ff97c433:	89 01                	mov    DWORD PTR [ecx],eax
ff97c435:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff97c438:	e3 02                	jecxz  0xff97c43c
ff97c43a:	89 19                	mov    DWORD PTR [ecx],ebx
ff97c43c:	58                   	pop    eax
ff97c43d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff97c440:	e3 02                	jecxz  0xff97c444
ff97c442:	89 01                	mov    DWORD PTR [ecx],eax
ff97c444:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff97c447:	e3 02                	jecxz  0xff97c44b
ff97c449:	89 11                	mov    DWORD PTR [ecx],edx
ff97c44b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97c44e:	5b                   	pop    ebx
ff97c44f:	8b e5                	mov    esp,ebp
ff97c451:	5d                   	pop    ebp
ff97c452:	c3                   	ret
ff97c453:	55                   	push   ebp
ff97c454:	8b ec                	mov    ebp,esp
ff97c456:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97c459:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97c45c:	33 d2                	xor    edx,edx
ff97c45e:	f7 f1                	div    ecx
ff97c460:	50                   	push   eax
ff97c461:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97c464:	f7 f1                	div    ecx
ff97c466:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97c469:	e3 02                	jecxz  0xff97c46d
ff97c46b:	89 11                	mov    DWORD PTR [ecx],edx
ff97c46d:	5a                   	pop    edx
ff97c46e:	5d                   	pop    ebp
ff97c46f:	c3                   	ret
ff97c470:	53                   	push   ebx
ff97c471:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ff97c475:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff97c479:	8b cb                	mov    ecx,ebx
ff97c47b:	8b c2                	mov    eax,edx
ff97c47d:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
ff97c482:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
ff97c487:	03 da                	add    ebx,edx
ff97c489:	f7 e1                	mul    ecx
ff97c48b:	03 d3                	add    edx,ebx
ff97c48d:	5b                   	pop    ebx
ff97c48e:	c2 10 00             	ret    0x10
ff97c491:	cc                   	int3
ff97c492:	cc                   	int3
ff97c493:	cc                   	int3
ff97c494:	80 f9 40             	cmp    cl,0x40
ff97c497:	73 15                	jae    0xff97c4ae
ff97c499:	80 f9 20             	cmp    cl,0x20
ff97c49c:	73 06                	jae    0xff97c4a4
ff97c49e:	0f a5 c2             	shld   edx,eax,cl
ff97c4a1:	d3 e0                	shl    eax,cl
ff97c4a3:	c3                   	ret
ff97c4a4:	8b d0                	mov    edx,eax
ff97c4a6:	33 c0                	xor    eax,eax
ff97c4a8:	80 e1 1f             	and    cl,0x1f
ff97c4ab:	d3 e2                	shl    edx,cl
ff97c4ad:	c3                   	ret
ff97c4ae:	33 c0                	xor    eax,eax
ff97c4b0:	33 d2                	xor    edx,edx
ff97c4b2:	c3                   	ret
ff97c4b3:	cc                   	int3
ff97c4b4:	80 f9 40             	cmp    cl,0x40
ff97c4b7:	73 15                	jae    0xff97c4ce
ff97c4b9:	80 f9 20             	cmp    cl,0x20
ff97c4bc:	73 06                	jae    0xff97c4c4
ff97c4be:	0f ad d0             	shrd   eax,edx,cl
ff97c4c1:	d3 ea                	shr    edx,cl
ff97c4c3:	c3                   	ret
ff97c4c4:	8b c2                	mov    eax,edx
ff97c4c6:	33 d2                	xor    edx,edx
ff97c4c8:	80 e1 1f             	and    cl,0x1f
ff97c4cb:	d3 e8                	shr    eax,cl
ff97c4cd:	c3                   	ret
ff97c4ce:	33 c0                	xor    eax,eax
ff97c4d0:	33 d2                	xor    edx,edx
ff97c4d2:	c3                   	ret
ff97c4d3:	cc                   	int3
ff97c4d4:	df 7c 24 f8          	fistp  QWORD PTR [esp-0x8]
ff97c4d8:	8b 54 24 fc          	mov    edx,DWORD PTR [esp-0x4]
ff97c4dc:	8b 44 24 f8          	mov    eax,DWORD PTR [esp-0x8]
ff97c4e0:	c3                   	ret
ff97c4e1:	cc                   	int3
ff97c4e2:	cc                   	int3
ff97c4e3:	cc                   	int3
ff97c4e4:	cc                   	int3
ff97c4e5:	cc                   	int3
ff97c4e6:	cc                   	int3
ff97c4e7:	cc                   	int3
ff97c4e8:	cc                   	int3
ff97c4e9:	cc                   	int3
ff97c4ea:	cc                   	int3
ff97c4eb:	cc                   	int3
ff97c4ec:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97c4f0:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff97c4f4:	57                   	push   edi
ff97c4f5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97c4f9:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff97c4fd:	53                   	push   ebx
ff97c4fe:	8a e0                	mov    ah,al
ff97c500:	66 8b d8             	mov    bx,ax
ff97c503:	c1 e0 10             	shl    eax,0x10
ff97c506:	66 8b c3             	mov    ax,bx
ff97c509:	83 f9 04             	cmp    ecx,0x4
ff97c50c:	72 20                	jb     0xff97c52e
ff97c50e:	8b d7                	mov    edx,edi
ff97c510:	83 e2 03             	and    edx,0x3
ff97c513:	74 0d                	je     0xff97c522
ff97c515:	f7 da                	neg    edx
ff97c517:	83 c2 04             	add    edx,0x4
ff97c51a:	87 ca                	xchg   edx,ecx
ff97c51c:	2b d1                	sub    edx,ecx
ff97c51e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97c520:	8b ca                	mov    ecx,edx
ff97c522:	8b d1                	mov    edx,ecx
ff97c524:	c1 e9 02             	shr    ecx,0x2
ff97c527:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97c529:	83 e2 03             	and    edx,0x3
ff97c52c:	8b ca                	mov    ecx,edx
ff97c52e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97c530:	5b                   	pop    ebx
ff97c531:	58                   	pop    eax
ff97c532:	5f                   	pop    edi
ff97c533:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x6a0, VA 0xff97c53c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97c53c <.data>:
ff97c53c:	1b 67 ce             	sbb    esp,DWORD PTR [edi-0x32]
ff97c53f:	7d 23                	jge    0xff97c564
ff97c541:	c2 6a 44             	ret    0x446a
ff97c544:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff97c545:	05 ed 63 7a af       	add    eax,0xaf7a63ed
ff97c54a:	67 71 3d             	addr16 jno 0xff97c58a
ff97c54d:	64 94                	fs xchg esp,eax
ff97c54f:	f8                   	clc
ff97c550:	49                   	dec    ecx
ff97c551:	c4                   	(bad)
ff97c552:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff97c555:	a8 85                	test   al,0x85
ff97c557:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff97c55c:	10 00                	adc    BYTE PTR [eax],al
ff97c55e:	00 80 3c c5 97 ff    	add    BYTE PTR [eax-0x683ac4],al
ff97c564:	6c                   	ins    BYTE PTR es:[edi],dx
ff97c565:	c5 97 ff 00 00 00    	lds    edx,FWORD PTR [edi+0xff]
ff97c56b:	00 d1                	add    cl,dl
ff97c56d:	c3                   	ret
ff97c56e:	97                   	xchg   edi,eax
ff97c56f:	ff d5                	call   ebp
ff97c571:	c3                   	ret
ff97c572:	97                   	xchg   edi,eax
ff97c573:	ff                   	call   (bad)
ff97c574:	db c3                	fcmovnb st,st(3)
ff97c576:	97                   	xchg   edi,eax
ff97c577:	ff                   	call   (bad)
ff97c578:	d8 c3                	fadd   st,st(3)
ff97c57a:	97                   	xchg   edi,eax
ff97c57b:	ff                   	call   (bad)
ff97c57c:	d8 c3                	fadd   st,st(3)
ff97c57e:	97                   	xchg   edi,eax
ff97c57f:	ff                   	call   (bad)
ff97c580:	d8 c3                	fadd   st,st(3)
ff97c582:	97                   	xchg   edi,eax
ff97c583:	ff                   	call   (bad)
ff97c584:	d8 c3                	fadd   st,st(3)
ff97c586:	97                   	xchg   edi,eax
ff97c587:	ff d5                	call   ebp
ff97c589:	c3                   	ret
ff97c58a:	97                   	xchg   edi,eax
ff97c58b:	ff                   	call   (bad)
ff97c58c:	db c3                	fcmovnb st,st(3)
ff97c58e:	97                   	xchg   edi,eax
ff97c58f:	ff                   	call   (bad)
ff97c590:	d8 c3                	fadd   st,st(3)
ff97c592:	97                   	xchg   edi,eax
ff97c593:	ff                   	call   (bad)
ff97c594:	d8 c3                	fadd   st,st(3)
ff97c596:	97                   	xchg   edi,eax
ff97c597:	ff                   	call   (bad)
ff97c598:	d8 c3                	fadd   st,st(3)
ff97c59a:	97                   	xchg   edi,eax
ff97c59b:	ff                   	call   (bad)
ff97c59c:	d8 c3                	fadd   st,st(3)
ff97c59e:	97                   	xchg   edi,eax
ff97c59f:	ff d5                	call   ebp
ff97c5a1:	c3                   	ret
ff97c5a2:	97                   	xchg   edi,eax
ff97c5a3:	ff                   	call   (bad)
ff97c5a4:	db c3                	fcmovnb st,st(3)
ff97c5a6:	97                   	xchg   edi,eax
ff97c5a7:	ff                   	call   (bad)
ff97c5a8:	d8 c3                	fadd   st,st(3)
ff97c5aa:	97                   	xchg   edi,eax
ff97c5ab:	ff                   	call   (bad)
ff97c5ac:	d8 c3                	fadd   st,st(3)
ff97c5ae:	97                   	xchg   edi,eax
ff97c5af:	ff                   	call   (bad)
ff97c5b0:	d8 c3                	fadd   st,st(3)
ff97c5b2:	97                   	xchg   edi,eax
ff97c5b3:	ff                   	call   (bad)
ff97c5b4:	d8 c3                	fadd   st,st(3)
ff97c5b6:	97                   	xchg   edi,eax
ff97c5b7:	ff d5                	call   ebp
ff97c5b9:	c3                   	ret
ff97c5ba:	97                   	xchg   edi,eax
ff97c5bb:	ff                   	call   (bad)
ff97c5bc:	d8 c3                	fadd   st,st(3)
ff97c5be:	97                   	xchg   edi,eax
ff97c5bf:	ff                   	call   (bad)
ff97c5c0:	d8 c3                	fadd   st,st(3)
ff97c5c2:	97                   	xchg   edi,eax
ff97c5c3:	ff                   	call   (bad)
ff97c5c4:	d8 c3                	fadd   st,st(3)
ff97c5c6:	97                   	xchg   edi,eax
ff97c5c7:	ff                   	call   (bad)
ff97c5c8:	d8 c3                	fadd   st,st(3)
ff97c5ca:	97                   	xchg   edi,eax
ff97c5cb:	ff                   	call   (bad)
ff97c5cc:	d8 c3                	fadd   st,st(3)
ff97c5ce:	97                   	xchg   edi,eax
ff97c5cf:	ff d5                	call   ebp
ff97c5d1:	c3                   	ret
ff97c5d2:	97                   	xchg   edi,eax
ff97c5d3:	ff                   	call   (bad)
ff97c5d4:	d8 c3                	fadd   st,st(3)
ff97c5d6:	97                   	xchg   edi,eax
ff97c5d7:	ff                   	call   (bad)
ff97c5d8:	d8 c3                	fadd   st,st(3)
ff97c5da:	97                   	xchg   edi,eax
ff97c5db:	ff                   	call   (bad)
ff97c5dc:	d8 c3                	fadd   st,st(3)
ff97c5de:	97                   	xchg   edi,eax
ff97c5df:	ff                   	call   (bad)
ff97c5e0:	d8 c3                	fadd   st,st(3)
ff97c5e2:	97                   	xchg   edi,eax
ff97c5e3:	ff                   	call   (bad)
ff97c5e4:	d8 c3                	fadd   st,st(3)
ff97c5e6:	97                   	xchg   edi,eax
ff97c5e7:	ff                   	call   (bad)
ff97c5e8:	d8 c3                	fadd   st,st(3)
ff97c5ea:	97                   	xchg   edi,eax
ff97c5eb:	ff                   	call   (bad)
ff97c5ec:	d8 c3                	fadd   st,st(3)
ff97c5ee:	97                   	xchg   edi,eax
ff97c5ef:	ff                   	call   (bad)
ff97c5f0:	d8 c3                	fadd   st,st(3)
ff97c5f2:	97                   	xchg   edi,eax
ff97c5f3:	ff d5                	call   ebp
ff97c5f5:	c3                   	ret
ff97c5f6:	97                   	xchg   edi,eax
ff97c5f7:	ff                   	call   (bad)
ff97c5f8:	d8 c3                	fadd   st,st(3)
ff97c5fa:	97                   	xchg   edi,eax
ff97c5fb:	ff                   	call   (bad)
ff97c5fc:	db c3                	fcmovnb st,st(3)
ff97c5fe:	97                   	xchg   edi,eax
ff97c5ff:	ff                   	call   (bad)
ff97c600:	d8 c3                	fadd   st,st(3)
ff97c602:	97                   	xchg   edi,eax
ff97c603:	ff                   	call   (bad)
ff97c604:	d8 c3                	fadd   st,st(3)
ff97c606:	97                   	xchg   edi,eax
ff97c607:	ff                   	call   (bad)
ff97c608:	d8 c3                	fadd   st,st(3)
ff97c60a:	97                   	xchg   edi,eax
ff97c60b:	ff                   	call   (bad)
ff97c60c:	d8 c3                	fadd   st,st(3)
ff97c60e:	97                   	xchg   edi,eax
ff97c60f:	ff                   	call   (bad)
ff97c610:	d8 c3                	fadd   st,st(3)
ff97c612:	97                   	xchg   edi,eax
ff97c613:	ff d5                	call   ebp
ff97c615:	c3                   	ret
ff97c616:	97                   	xchg   edi,eax
ff97c617:	ff                   	call   (bad)
ff97c618:	db c3                	fcmovnb st,st(3)
ff97c61a:	97                   	xchg   edi,eax
ff97c61b:	ff                   	call   (bad)
ff97c61c:	d8 c3                	fadd   st,st(3)
ff97c61e:	97                   	xchg   edi,eax
ff97c61f:	ff                   	call   (bad)
ff97c620:	d8 c3                	fadd   st,st(3)
ff97c622:	97                   	xchg   edi,eax
ff97c623:	ff                   	call   (bad)
ff97c624:	d8 c3                	fadd   st,st(3)
ff97c626:	97                   	xchg   edi,eax
ff97c627:	ff                   	call   (bad)
ff97c628:	d8 c3                	fadd   st,st(3)
ff97c62a:	97                   	xchg   edi,eax
ff97c62b:	ff                   	call   (bad)
ff97c62c:	d8 c3                	fadd   st,st(3)
ff97c62e:	97                   	xchg   edi,eax
ff97c62f:	ff                   	call   (bad)
ff97c630:	d8 c3                	fadd   st,st(3)
ff97c632:	97                   	xchg   edi,eax
ff97c633:	ff                   	call   (bad)
ff97c634:	d8 c3                	fadd   st,st(3)
ff97c636:	97                   	xchg   edi,eax
ff97c637:	ff d5                	call   ebp
ff97c639:	c3                   	ret
ff97c63a:	97                   	xchg   edi,eax
ff97c63b:	ff                   	call   (bad)
ff97c63c:	db c3                	fcmovnb st,st(3)
ff97c63e:	97                   	xchg   edi,eax
ff97c63f:	ff                   	call   (bad)
ff97c640:	d8 c3                	fadd   st,st(3)
ff97c642:	97                   	xchg   edi,eax
ff97c643:	ff                   	call   (bad)
ff97c644:	d8 c3                	fadd   st,st(3)
ff97c646:	97                   	xchg   edi,eax
ff97c647:	ff                   	call   (bad)
ff97c648:	d8 c3                	fadd   st,st(3)
ff97c64a:	97                   	xchg   edi,eax
ff97c64b:	ff                   	call   (bad)
ff97c64c:	d8 c3                	fadd   st,st(3)
ff97c64e:	97                   	xchg   edi,eax
ff97c64f:	ff                   	call   (bad)
ff97c650:	d8 c3                	fadd   st,st(3)
ff97c652:	97                   	xchg   edi,eax
ff97c653:	ff                   	call   (bad)
ff97c654:	d8 c3                	fadd   st,st(3)
ff97c656:	97                   	xchg   edi,eax
ff97c657:	ff                   	call   (bad)
ff97c658:	d8 c3                	fadd   st,st(3)
ff97c65a:	97                   	xchg   edi,eax
ff97c65b:	ff                   	call   (bad)
ff97c65c:	d8 c3                	fadd   st,st(3)
ff97c65e:	97                   	xchg   edi,eax
ff97c65f:	ff d5                	call   ebp
ff97c661:	c3                   	ret
ff97c662:	97                   	xchg   edi,eax
ff97c663:	ff                   	call   (bad)
ff97c664:	d8 c3                	fadd   st,st(3)
ff97c666:	97                   	xchg   edi,eax
ff97c667:	ff                   	call   (bad)
ff97c668:	d8 c3                	fadd   st,st(3)
ff97c66a:	97                   	xchg   edi,eax
ff97c66b:	ff                   	call   (bad)
ff97c66c:	d8 c3                	fadd   st,st(3)
ff97c66e:	97                   	xchg   edi,eax
ff97c66f:	ff                   	call   (bad)
ff97c670:	d8 c3                	fadd   st,st(3)
ff97c672:	97                   	xchg   edi,eax
ff97c673:	ff                   	call   (bad)
ff97c674:	d8 c3                	fadd   st,st(3)
ff97c676:	97                   	xchg   edi,eax
ff97c677:	ff d5                	call   ebp
ff97c679:	c3                   	ret
ff97c67a:	97                   	xchg   edi,eax
ff97c67b:	ff                   	call   (bad)
ff97c67c:	d8 c3                	fadd   st,st(3)
ff97c67e:	97                   	xchg   edi,eax
ff97c67f:	ff                   	call   (bad)
ff97c680:	d8 c3                	fadd   st,st(3)
ff97c682:	97                   	xchg   edi,eax
ff97c683:	ff                   	call   (bad)
ff97c684:	d8 c3                	fadd   st,st(3)
ff97c686:	97                   	xchg   edi,eax
ff97c687:	ff                   	call   (bad)
ff97c688:	d8 c3                	fadd   st,st(3)
ff97c68a:	97                   	xchg   edi,eax
ff97c68b:	ff                   	call   (bad)
ff97c68c:	d8 c3                	fadd   st,st(3)
ff97c68e:	97                   	xchg   edi,eax
ff97c68f:	ff d5                	call   ebp
ff97c691:	c3                   	ret
ff97c692:	97                   	xchg   edi,eax
ff97c693:	ff                   	call   (bad)
ff97c694:	d8 c3                	fadd   st,st(3)
ff97c696:	97                   	xchg   edi,eax
ff97c697:	ff                   	call   (bad)
ff97c698:	d8 c3                	fadd   st,st(3)
ff97c69a:	97                   	xchg   edi,eax
ff97c69b:	ff                   	call   (bad)
ff97c69c:	d8 c3                	fadd   st,st(3)
ff97c69e:	97                   	xchg   edi,eax
ff97c69f:	ff                   	call   (bad)
ff97c6a0:	d8 c3                	fadd   st,st(3)
ff97c6a2:	97                   	xchg   edi,eax
ff97c6a3:	ff                   	call   (bad)
ff97c6a4:	d8 c3                	fadd   st,st(3)
ff97c6a6:	97                   	xchg   edi,eax
ff97c6a7:	ff d5                	call   ebp
ff97c6a9:	c3                   	ret
ff97c6aa:	97                   	xchg   edi,eax
ff97c6ab:	ff                   	call   (bad)
ff97c6ac:	d8 c3                	fadd   st,st(3)
ff97c6ae:	97                   	xchg   edi,eax
ff97c6af:	ff                   	call   (bad)
ff97c6b0:	d8 c3                	fadd   st,st(3)
ff97c6b2:	97                   	xchg   edi,eax
ff97c6b3:	ff                   	call   (bad)
ff97c6b4:	d8 c3                	fadd   st,st(3)
ff97c6b6:	97                   	xchg   edi,eax
ff97c6b7:	ff                   	call   (bad)
ff97c6b8:	d8 c3                	fadd   st,st(3)
ff97c6ba:	97                   	xchg   edi,eax
ff97c6bb:	ff                   	call   (bad)
ff97c6bc:	d8 c3                	fadd   st,st(3)
ff97c6be:	97                   	xchg   edi,eax
ff97c6bf:	ff                   	call   (bad)
ff97c6c0:	d8 c3                	fadd   st,st(3)
ff97c6c2:	97                   	xchg   edi,eax
ff97c6c3:	ff                   	call   (bad)
ff97c6c4:	dc c3                	fadd   st(3),st
ff97c6c6:	97                   	xchg   edi,eax
ff97c6c7:	ff                   	call   (bad)
ff97c6c8:	dc c3                	fadd   st(3),st
ff97c6ca:	97                   	xchg   edi,eax
ff97c6cb:	ff                   	call   (bad)
ff97c6cc:	d8 c3                	fadd   st,st(3)
ff97c6ce:	97                   	xchg   edi,eax
ff97c6cf:	ff                   	call   (bad)
ff97c6d0:	d8 c3                	fadd   st,st(3)
ff97c6d2:	97                   	xchg   edi,eax
ff97c6d3:	ff                   	call   (bad)
ff97c6d4:	d8 c3                	fadd   st,st(3)
ff97c6d6:	97                   	xchg   edi,eax
ff97c6d7:	ff                   	call   (bad)
ff97c6d8:	db c3                	fcmovnb st,st(3)
ff97c6da:	97                   	xchg   edi,eax
ff97c6db:	ff                   	call   (bad)
ff97c6dc:	db c3                	fcmovnb st,st(3)
ff97c6de:	97                   	xchg   edi,eax
ff97c6df:	ff                   	call   (bad)
ff97c6e0:	d8 c3                	fadd   st,st(3)
ff97c6e2:	97                   	xchg   edi,eax
ff97c6e3:	ff d5                	call   ebp
ff97c6e5:	c3                   	ret
ff97c6e6:	97                   	xchg   edi,eax
ff97c6e7:	ff                   	call   (bad)
ff97c6e8:	d8 c3                	fadd   st,st(3)
ff97c6ea:	97                   	xchg   edi,eax
ff97c6eb:	ff                   	call   (bad)
ff97c6ec:	d8 c3                	fadd   st,st(3)
ff97c6ee:	97                   	xchg   edi,eax
ff97c6ef:	ff                   	call   (bad)
ff97c6f0:	d8 c3                	fadd   st,st(3)
ff97c6f2:	97                   	xchg   edi,eax
ff97c6f3:	ff                   	call   (bad)
ff97c6f4:	d8 c3                	fadd   st,st(3)
ff97c6f6:	97                   	xchg   edi,eax
ff97c6f7:	ff                   	call   (bad)
ff97c6f8:	d8 c3                	fadd   st,st(3)
ff97c6fa:	97                   	xchg   edi,eax
ff97c6fb:	ff d5                	call   ebp
ff97c6fd:	c3                   	ret
ff97c6fe:	97                   	xchg   edi,eax
ff97c6ff:	ff                   	call   (bad)
ff97c700:	d8 c3                	fadd   st,st(3)
ff97c702:	97                   	xchg   edi,eax
ff97c703:	ff                   	call   (bad)
ff97c704:	d8 c3                	fadd   st,st(3)
ff97c706:	97                   	xchg   edi,eax
ff97c707:	ff                   	call   (bad)
ff97c708:	d8 c3                	fadd   st,st(3)
ff97c70a:	97                   	xchg   edi,eax
ff97c70b:	ff                   	call   (bad)
ff97c70c:	d8 c3                	fadd   st,st(3)
ff97c70e:	97                   	xchg   edi,eax
ff97c70f:	ff                   	call   (bad)
ff97c710:	d8 c3                	fadd   st,st(3)
ff97c712:	97                   	xchg   edi,eax
ff97c713:	ff d5                	call   ebp
ff97c715:	c3                   	ret
ff97c716:	97                   	xchg   edi,eax
ff97c717:	ff                   	call   (bad)
ff97c718:	d8 c3                	fadd   st,st(3)
ff97c71a:	97                   	xchg   edi,eax
ff97c71b:	ff                   	call   (bad)
ff97c71c:	d8 c3                	fadd   st,st(3)
ff97c71e:	97                   	xchg   edi,eax
ff97c71f:	ff                   	call   (bad)
ff97c720:	d8 c3                	fadd   st,st(3)
ff97c722:	97                   	xchg   edi,eax
ff97c723:	ff                   	call   (bad)
ff97c724:	d8 c3                	fadd   st,st(3)
ff97c726:	97                   	xchg   edi,eax
ff97c727:	ff d5                	call   ebp
ff97c729:	c3                   	ret
ff97c72a:	97                   	xchg   edi,eax
ff97c72b:	ff                   	call   (bad)
ff97c72c:	d8 c3                	fadd   st,st(3)
ff97c72e:	97                   	xchg   edi,eax
ff97c72f:	ff                   	call   (bad)
ff97c730:	d8 c3                	fadd   st,st(3)
ff97c732:	97                   	xchg   edi,eax
ff97c733:	ff                   	call   (bad)
ff97c734:	d8 c3                	fadd   st,st(3)
ff97c736:	97                   	xchg   edi,eax
ff97c737:	ff                   	call   (bad)
ff97c738:	d8 c3                	fadd   st,st(3)
ff97c73a:	97                   	xchg   edi,eax
ff97c73b:	ff                   	call   (bad)
ff97c73c:	d8 c3                	fadd   st,st(3)
ff97c73e:	97                   	xchg   edi,eax
ff97c73f:	ff                   	call   (bad)
ff97c740:	d8 c3                	fadd   st,st(3)
ff97c742:	97                   	xchg   edi,eax
ff97c743:	ff                   	call   (bad)
ff97c744:	d8 c3                	fadd   st,st(3)
ff97c746:	97                   	xchg   edi,eax
ff97c747:	ff                   	call   (bad)
ff97c748:	d8 c3                	fadd   st,st(3)
ff97c74a:	97                   	xchg   edi,eax
ff97c74b:	ff                   	call   (bad)
ff97c74c:	db c3                	fcmovnb st,st(3)
ff97c74e:	97                   	xchg   edi,eax
ff97c74f:	ff d5                	call   ebp
ff97c751:	c3                   	ret
ff97c752:	97                   	xchg   edi,eax
ff97c753:	ff                   	call   (bad)
ff97c754:	db c3                	fcmovnb st,st(3)
ff97c756:	97                   	xchg   edi,eax
ff97c757:	ff d5                	call   ebp
ff97c759:	c3                   	ret
ff97c75a:	97                   	xchg   edi,eax
ff97c75b:	ff                   	call   (bad)
ff97c75c:	d8 c3                	fadd   st,st(3)
ff97c75e:	97                   	xchg   edi,eax
ff97c75f:	ff                   	call   (bad)
ff97c760:	dc c3                	fadd   st(3),st
ff97c762:	97                   	xchg   edi,eax
ff97c763:	ff                   	call   (bad)
ff97c764:	dc c3                	fadd   st(3),st
ff97c766:	97                   	xchg   edi,eax
ff97c767:	ff                   	call   (bad)
ff97c768:	dc c3                	fadd   st(3),st
ff97c76a:	97                   	xchg   edi,eax
ff97c76b:	ff d5                	call   ebp
ff97c76d:	c3                   	ret
ff97c76e:	97                   	xchg   edi,eax
ff97c76f:	ff d5                	call   ebp
ff97c771:	c3                   	ret
ff97c772:	97                   	xchg   edi,eax
ff97c773:	ff d5                	call   ebp
ff97c775:	c3                   	ret
ff97c776:	97                   	xchg   edi,eax
ff97c777:	ff d5                	call   ebp
ff97c779:	c3                   	ret
ff97c77a:	97                   	xchg   edi,eax
ff97c77b:	ff                   	call   (bad)
ff97c77c:	dc c3                	fadd   st(3),st
ff97c77e:	97                   	xchg   edi,eax
ff97c77f:	ff                   	call   (bad)
ff97c780:	dc c3                	fadd   st(3),st
ff97c782:	97                   	xchg   edi,eax
ff97c783:	ff                   	call   (bad)
ff97c784:	dc c3                	fadd   st(3),st
ff97c786:	97                   	xchg   edi,eax
ff97c787:	ff                   	call   (bad)
ff97c788:	dc c3                	fadd   st(3),st
ff97c78a:	97                   	xchg   edi,eax
ff97c78b:	ff                   	call   (bad)
ff97c78c:	db c3                	fcmovnb st,st(3)
ff97c78e:	97                   	xchg   edi,eax
ff97c78f:	ff                   	call   (bad)
ff97c790:	dc c3                	fadd   st(3),st
ff97c792:	97                   	xchg   edi,eax
ff97c793:	ff                   	call   (bad)
ff97c794:	dc c3                	fadd   st(3),st
ff97c796:	97                   	xchg   edi,eax
ff97c797:	ff                   	call   (bad)
ff97c798:	dc c3                	fadd   st(3),st
ff97c79a:	97                   	xchg   edi,eax
ff97c79b:	ff                   	call   (bad)
ff97c79c:	dc c3                	fadd   st(3),st
ff97c79e:	97                   	xchg   edi,eax
ff97c79f:	ff                   	call   (bad)
ff97c7a0:	dc c3                	fadd   st(3),st
ff97c7a2:	97                   	xchg   edi,eax
ff97c7a3:	ff                   	call   (bad)
ff97c7a4:	dc c3                	fadd   st(3),st
ff97c7a6:	97                   	xchg   edi,eax
ff97c7a7:	ff d5                	call   ebp
ff97c7a9:	c3                   	ret
ff97c7aa:	97                   	xchg   edi,eax
ff97c7ab:	ff                   	call   (bad)
ff97c7ac:	d8 c3                	fadd   st,st(3)
ff97c7ae:	97                   	xchg   edi,eax
ff97c7af:	ff                   	call   (bad)
ff97c7b0:	dc c3                	fadd   st(3),st
ff97c7b2:	97                   	xchg   edi,eax
ff97c7b3:	ff                   	call   (bad)
ff97c7b4:	dc c3                	fadd   st(3),st
ff97c7b6:	97                   	xchg   edi,eax
ff97c7b7:	ff d5                	call   ebp
ff97c7b9:	c3                   	ret
ff97c7ba:	97                   	xchg   edi,eax
ff97c7bb:	ff                   	call   (bad)
ff97c7bc:	dc c3                	fadd   st(3),st
ff97c7be:	97                   	xchg   edi,eax
ff97c7bf:	ff                   	call   (bad)
ff97c7c0:	db c3                	fcmovnb st,st(3)
ff97c7c2:	97                   	xchg   edi,eax
ff97c7c3:	ff                   	call   (bad)
ff97c7c4:	db c3                	fcmovnb st,st(3)
ff97c7c6:	97                   	xchg   edi,eax
ff97c7c7:	ff                   	call   (bad)
ff97c7c8:	dc c3                	fadd   st(3),st
ff97c7ca:	97                   	xchg   edi,eax
ff97c7cb:	ff                   	call   (bad)
ff97c7cc:	dc c3                	fadd   st(3),st
ff97c7ce:	97                   	xchg   edi,eax
ff97c7cf:	ff                   	call   (bad)
ff97c7d0:	dc c3                	fadd   st(3),st
ff97c7d2:	97                   	xchg   edi,eax
ff97c7d3:	ff                   	call   (bad)
ff97c7d4:	dc c3                	fadd   st(3),st
ff97c7d6:	97                   	xchg   edi,eax
ff97c7d7:	ff                   	call   (bad)
ff97c7d8:	dc c3                	fadd   st(3),st
ff97c7da:	97                   	xchg   edi,eax
ff97c7db:	ff                   	call   (bad)
ff97c7dc:	d8 c3                	fadd   st,st(3)
ff97c7de:	97                   	xchg   edi,eax
ff97c7df:	ff                   	call   (bad)
ff97c7e0:	d8 c3                	fadd   st,st(3)
ff97c7e2:	97                   	xchg   edi,eax
ff97c7e3:	ff                   	call   (bad)
ff97c7e4:	d8 c3                	fadd   st,st(3)
ff97c7e6:	97                   	xchg   edi,eax
ff97c7e7:	ff                   	call   (bad)
ff97c7e8:	d8 c3                	fadd   st,st(3)
ff97c7ea:	97                   	xchg   edi,eax
ff97c7eb:	ff d5                	call   ebp
ff97c7ed:	c3                   	ret
ff97c7ee:	97                   	xchg   edi,eax
ff97c7ef:	ff                   	call   (bad)
ff97c7f0:	db c3                	fcmovnb st,st(3)
ff97c7f2:	97                   	xchg   edi,eax
ff97c7f3:	ff                   	call   (bad)
ff97c7f4:	d8 c3                	fadd   st,st(3)
ff97c7f6:	97                   	xchg   edi,eax
ff97c7f7:	ff                   	call   (bad)
ff97c7f8:	d8 c3                	fadd   st,st(3)
ff97c7fa:	97                   	xchg   edi,eax
ff97c7fb:	ff                   	call   (bad)
ff97c7fc:	d8 c3                	fadd   st,st(3)
ff97c7fe:	97                   	xchg   edi,eax
ff97c7ff:	ff                   	call   (bad)
ff97c800:	d8 c3                	fadd   st,st(3)
ff97c802:	97                   	xchg   edi,eax
ff97c803:	ff                   	call   (bad)
ff97c804:	d8 c3                	fadd   st,st(3)
ff97c806:	97                   	xchg   edi,eax
ff97c807:	ff                   	call   (bad)
ff97c808:	d8 c3                	fadd   st,st(3)
ff97c80a:	97                   	xchg   edi,eax
ff97c80b:	ff                   	call   (bad)
ff97c80c:	d8 c3                	fadd   st,st(3)
ff97c80e:	97                   	xchg   edi,eax
ff97c80f:	ff                   	call   (bad)
ff97c810:	d8 c3                	fadd   st,st(3)
ff97c812:	97                   	xchg   edi,eax
ff97c813:	ff                   	call   (bad)
ff97c814:	d8 c3                	fadd   st,st(3)
ff97c816:	97                   	xchg   edi,eax
ff97c817:	ff                   	call   (bad)
ff97c818:	d8 c3                	fadd   st,st(3)
ff97c81a:	97                   	xchg   edi,eax
ff97c81b:	ff                   	call   (bad)
ff97c81c:	d8 c3                	fadd   st,st(3)
ff97c81e:	97                   	xchg   edi,eax
ff97c81f:	ff                   	call   (bad)
ff97c820:	d8 c3                	fadd   st,st(3)
ff97c822:	97                   	xchg   edi,eax
ff97c823:	ff d5                	call   ebp
ff97c825:	c3                   	ret
ff97c826:	97                   	xchg   edi,eax
ff97c827:	ff d5                	call   ebp
ff97c829:	c3                   	ret
ff97c82a:	97                   	xchg   edi,eax
ff97c82b:	ff e2                	jmp    edx
ff97c82d:	c3                   	ret
ff97c82e:	97                   	xchg   edi,eax
ff97c82f:	ff                   	call   (bad)
ff97c830:	db c3                	fcmovnb st,st(3)
ff97c832:	97                   	xchg   edi,eax
ff97c833:	ff                   	call   (bad)
ff97c834:	d8 c3                	fadd   st,st(3)
ff97c836:	97                   	xchg   edi,eax
ff97c837:	ff                   	call   (bad)
ff97c838:	d8 c3                	fadd   st,st(3)
ff97c83a:	97                   	xchg   edi,eax
ff97c83b:	ff                   	call   (bad)
ff97c83c:	d8 c3                	fadd   st,st(3)
ff97c83e:	97                   	xchg   edi,eax
ff97c83f:	ff                   	call   (bad)
ff97c840:	d8 c3                	fadd   st,st(3)
ff97c842:	97                   	xchg   edi,eax
ff97c843:	ff                   	call   (bad)
ff97c844:	d8 c3                	fadd   st,st(3)
ff97c846:	97                   	xchg   edi,eax
ff97c847:	ff                   	call   (bad)
ff97c848:	d8 c3                	fadd   st,st(3)
ff97c84a:	97                   	xchg   edi,eax
ff97c84b:	ff                   	call   (bad)
ff97c84c:	d8 c3                	fadd   st,st(3)
ff97c84e:	97                   	xchg   edi,eax
ff97c84f:	ff d5                	call   ebp
ff97c851:	c3                   	ret
ff97c852:	97                   	xchg   edi,eax
ff97c853:	ff d5                	call   ebp
ff97c855:	c3                   	ret
ff97c856:	97                   	xchg   edi,eax
ff97c857:	ff d5                	call   ebp
ff97c859:	c3                   	ret
ff97c85a:	97                   	xchg   edi,eax
ff97c85b:	ff                   	call   (bad)
ff97c85c:	d8 c3                	fadd   st,st(3)
ff97c85e:	97                   	xchg   edi,eax
ff97c85f:	ff                   	call   (bad)
ff97c860:	d8 c3                	fadd   st,st(3)
ff97c862:	97                   	xchg   edi,eax
ff97c863:	ff d5                	call   ebp
ff97c865:	c3                   	ret
ff97c866:	97                   	xchg   edi,eax
ff97c867:	ff d5                	call   ebp
ff97c869:	c3                   	ret
ff97c86a:	97                   	xchg   edi,eax
ff97c86b:	ff                   	call   (bad)
ff97c86c:	d8 c3                	fadd   st,st(3)
ff97c86e:	97                   	xchg   edi,eax
ff97c86f:	ff                   	call   (bad)
ff97c870:	db c3                	fcmovnb st,st(3)
ff97c872:	97                   	xchg   edi,eax
ff97c873:	ff                   	call   (bad)
ff97c874:	d8 c3                	fadd   st,st(3)
ff97c876:	97                   	xchg   edi,eax
ff97c877:	ff d5                	call   ebp
ff97c879:	c3                   	ret
ff97c87a:	97                   	xchg   edi,eax
ff97c87b:	ff                   	call   (bad)
ff97c87c:	db c3                	fcmovnb st,st(3)
ff97c87e:	97                   	xchg   edi,eax
ff97c87f:	ff                   	call   (bad)
ff97c880:	d8 c3                	fadd   st,st(3)
ff97c882:	97                   	xchg   edi,eax
ff97c883:	ff                   	call   (bad)
ff97c884:	d8 c3                	fadd   st,st(3)
ff97c886:	97                   	xchg   edi,eax
ff97c887:	ff d5                	call   ebp
ff97c889:	c3                   	ret
ff97c88a:	97                   	xchg   edi,eax
ff97c88b:	ff                   	call   (bad)
ff97c88c:	d8 c3                	fadd   st,st(3)
ff97c88e:	97                   	xchg   edi,eax
ff97c88f:	ff                   	call   (bad)
ff97c890:	d8 c3                	fadd   st,st(3)
ff97c892:	97                   	xchg   edi,eax
ff97c893:	ff                   	call   (bad)
ff97c894:	db c3                	fcmovnb st,st(3)
ff97c896:	97                   	xchg   edi,eax
ff97c897:	ff d5                	call   ebp
ff97c899:	c3                   	ret
ff97c89a:	97                   	xchg   edi,eax
ff97c89b:	ff                   	call   (bad)
ff97c89c:	db c3                	fcmovnb st,st(3)
ff97c89e:	97                   	xchg   edi,eax
ff97c89f:	ff                   	call   (bad)
ff97c8a0:	d8 c3                	fadd   st,st(3)
ff97c8a2:	97                   	xchg   edi,eax
ff97c8a3:	ff                   	call   (bad)
ff97c8a4:	d8 c3                	fadd   st,st(3)
ff97c8a6:	97                   	xchg   edi,eax
ff97c8a7:	ff                   	call   (bad)
ff97c8a8:	d8 c3                	fadd   st,st(3)
ff97c8aa:	97                   	xchg   edi,eax
ff97c8ab:	ff                   	call   (bad)
ff97c8ac:	d8 c3                	fadd   st,st(3)
ff97c8ae:	97                   	xchg   edi,eax
ff97c8af:	ff                   	call   (bad)
ff97c8b0:	d8 c3                	fadd   st,st(3)
ff97c8b2:	97                   	xchg   edi,eax
ff97c8b3:	ff                   	call   (bad)
ff97c8b4:	d8 c3                	fadd   st,st(3)
ff97c8b6:	97                   	xchg   edi,eax
ff97c8b7:	ff                   	call   (bad)
ff97c8b8:	d8 c3                	fadd   st,st(3)
ff97c8ba:	97                   	xchg   edi,eax
ff97c8bb:	ff                   	call   (bad)
ff97c8bc:	d8 c3                	fadd   st,st(3)
ff97c8be:	97                   	xchg   edi,eax
ff97c8bf:	ff                   	call   (bad)
ff97c8c0:	d8 c3                	fadd   st,st(3)
ff97c8c2:	97                   	xchg   edi,eax
ff97c8c3:	ff d5                	call   ebp
ff97c8c5:	c3                   	ret
ff97c8c6:	97                   	xchg   edi,eax
ff97c8c7:	ff                   	call   (bad)
ff97c8c8:	db c3                	fcmovnb st,st(3)
ff97c8ca:	97                   	xchg   edi,eax
ff97c8cb:	ff                   	call   (bad)
ff97c8cc:	d8 c3                	fadd   st,st(3)
ff97c8ce:	97                   	xchg   edi,eax
ff97c8cf:	ff                   	call   (bad)
ff97c8d0:	d8 c3                	fadd   st,st(3)
ff97c8d2:	97                   	xchg   edi,eax
ff97c8d3:	ff                   	call   (bad)
ff97c8d4:	d8 c3                	fadd   st,st(3)
ff97c8d6:	97                   	xchg   edi,eax
ff97c8d7:	ff                   	call   (bad)
ff97c8d8:	dc c3                	fadd   st(3),st
ff97c8da:	97                   	xchg   edi,eax
ff97c8db:	ff                   	call   (bad)
ff97c8dc:	dc c3                	fadd   st(3),st
ff97c8de:	97                   	xchg   edi,eax
ff97c8df:	ff                   	call   (bad)
ff97c8e0:	dc c3                	fadd   st(3),st
ff97c8e2:	97                   	xchg   edi,eax
ff97c8e3:	ff                   	call   (bad)
ff97c8e4:	d8 c3                	fadd   st,st(3)
ff97c8e6:	97                   	xchg   edi,eax
ff97c8e7:	ff                   	call   (bad)
ff97c8e8:	d8 c3                	fadd   st,st(3)
ff97c8ea:	97                   	xchg   edi,eax
ff97c8eb:	ff                   	call   (bad)
ff97c8ec:	d8 c3                	fadd   st,st(3)
ff97c8ee:	97                   	xchg   edi,eax
ff97c8ef:	ff                   	call   (bad)
ff97c8f0:	d8 c3                	fadd   st,st(3)
ff97c8f2:	97                   	xchg   edi,eax
ff97c8f3:	ff                   	call   (bad)
ff97c8f4:	d8 c3                	fadd   st,st(3)
ff97c8f6:	97                   	xchg   edi,eax
ff97c8f7:	ff                   	call   (bad)
ff97c8f8:	d8 c3                	fadd   st,st(3)
ff97c8fa:	97                   	xchg   edi,eax
ff97c8fb:	ff                   	call   (bad)
ff97c8fc:	d8 c3                	fadd   st,st(3)
ff97c8fe:	97                   	xchg   edi,eax
ff97c8ff:	ff                   	call   (bad)
ff97c900:	d8 c3                	fadd   st,st(3)
ff97c902:	97                   	xchg   edi,eax
ff97c903:	ff                   	call   (bad)
ff97c904:	d8 c3                	fadd   st,st(3)
ff97c906:	97                   	xchg   edi,eax
ff97c907:	ff                   	call   (bad)
ff97c908:	d8 c3                	fadd   st,st(3)
ff97c90a:	97                   	xchg   edi,eax
ff97c90b:	ff                   	call   (bad)
ff97c90c:	d8 c3                	fadd   st,st(3)
ff97c90e:	97                   	xchg   edi,eax
ff97c90f:	ff                   	call   (bad)
ff97c910:	d8 c3                	fadd   st,st(3)
ff97c912:	97                   	xchg   edi,eax
ff97c913:	ff d5                	call   ebp
ff97c915:	c3                   	ret
ff97c916:	97                   	xchg   edi,eax
ff97c917:	ff                   	call   (bad)
ff97c918:	d8 c3                	fadd   st,st(3)
ff97c91a:	97                   	xchg   edi,eax
ff97c91b:	ff                   	call   (bad)
ff97c91c:	d8 c3                	fadd   st,st(3)
ff97c91e:	97                   	xchg   edi,eax
ff97c91f:	ff                   	call   (bad)
ff97c920:	d8 c3                	fadd   st,st(3)
ff97c922:	97                   	xchg   edi,eax
ff97c923:	ff                   	call   (bad)
ff97c924:	d8 c3                	fadd   st,st(3)
ff97c926:	97                   	xchg   edi,eax
ff97c927:	ff                   	call   (bad)
ff97c928:	d8 c3                	fadd   st,st(3)
ff97c92a:	97                   	xchg   edi,eax
ff97c92b:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xf00, RVA 0x10a0, VA 0xff97cf3c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97cf3c <.data>:
ff97cf3c:	00 00                	add    BYTE PTR [eax],al
ff97cf3e:	00 00                	add    BYTE PTR [eax],al
ff97cf40:	f4                   	hlt
ff97cf41:	01 00                	add    DWORD PTR [eax],eax
ff97cf43:	00 a2 34 fe 34 22    	add    BYTE PTR [edx+0x2234fe34],ah
ff97cf49:	35 60 35 c4 36       	xor    eax,0x36c43560
ff97cf4e:	c8 36 d0 36          	enter  0xd036,0x36
ff97cf52:	d4 36                	aam    0x36
ff97cf54:	d8 36                	fdiv   DWORD PTR [esi]
ff97cf56:	dc 36                	fdiv   QWORD PTR [esi]
ff97cf58:	e0 36                	loopne 0xff97cf90
ff97cf5a:	e4 36                	in     al,0x36
ff97cf5c:	e8 36 ec 36 f0       	call   0xefcebb97
ff97cf61:	36 f4                	ss hlt
ff97cf63:	36 f8                	ss clc
ff97cf65:	36 fc                	ss cld
ff97cf67:	36 00 37             	add    BYTE PTR ss:[edi],dh
ff97cf6a:	04 37                	add    al,0x37
ff97cf6c:	08 37                	or     BYTE PTR [edi],dh
ff97cf6e:	0c 37                	or     al,0x37
ff97cf70:	10 37                	adc    BYTE PTR [edi],dh
ff97cf72:	14 37                	adc    al,0x37
ff97cf74:	18 37                	sbb    BYTE PTR [edi],dh
ff97cf76:	1c 37                	sbb    al,0x37
ff97cf78:	20 37                	and    BYTE PTR [edi],dh
ff97cf7a:	24 37                	and    al,0x37
ff97cf7c:	28 37                	sub    BYTE PTR [edi],dh
ff97cf7e:	2c 37                	sub    al,0x37
ff97cf80:	30 37                	xor    BYTE PTR [edi],dh
ff97cf82:	34 37                	xor    al,0x37
ff97cf84:	38 37                	cmp    BYTE PTR [edi],dh
ff97cf86:	3c 37                	cmp    al,0x37
ff97cf88:	40                   	inc    eax
ff97cf89:	37                   	aaa
ff97cf8a:	44                   	inc    esp
ff97cf8b:	37                   	aaa
ff97cf8c:	48                   	dec    eax
ff97cf8d:	37                   	aaa
ff97cf8e:	4c                   	dec    esp
ff97cf8f:	37                   	aaa
ff97cf90:	50                   	push   eax
ff97cf91:	37                   	aaa
ff97cf92:	54                   	push   esp
ff97cf93:	37                   	aaa
ff97cf94:	58                   	pop    eax
ff97cf95:	37                   	aaa
ff97cf96:	5c                   	pop    esp
ff97cf97:	37                   	aaa
ff97cf98:	60                   	pusha
ff97cf99:	37                   	aaa
ff97cf9a:	64 37                	fs aaa
ff97cf9c:	68 37 6c 37 70       	push   0x70376c37
ff97cfa1:	37                   	aaa
ff97cfa2:	74 37                	je     0xff97cfdb
ff97cfa4:	78 37                	js     0xff97cfdd
ff97cfa6:	7c 37                	jl     0xff97cfdf
ff97cfa8:	80 37 84             	xor    BYTE PTR [edi],0x84
ff97cfab:	37                   	aaa
ff97cfac:	88 37                	mov    BYTE PTR [edi],dh
ff97cfae:	8c 37                	mov    WORD PTR [edi],?
ff97cfb0:	90                   	nop
ff97cfb1:	37                   	aaa
ff97cfb2:	94                   	xchg   esp,eax
ff97cfb3:	37                   	aaa
ff97cfb4:	98                   	cwde
ff97cfb5:	37                   	aaa
ff97cfb6:	9c                   	pushf
ff97cfb7:	37                   	aaa
ff97cfb8:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ff97cfbd:	37                   	aaa
ff97cfbe:	ac                   	lods   al,BYTE PTR ds:[esi]
ff97cfbf:	37                   	aaa
ff97cfc0:	b0 37                	mov    al,0x37
ff97cfc2:	b4 37                	mov    ah,0x37
ff97cfc4:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ff97cfc9:	37                   	aaa
ff97cfca:	c4 37                	les    esi,FWORD PTR [edi]
ff97cfcc:	c8 37 cc 37          	enter  0xcc37,0x37
ff97cfd0:	d0 37                	shl    BYTE PTR [edi],1
ff97cfd2:	d4 37                	aam    0x37
ff97cfd4:	d8 37                	fdiv   DWORD PTR [edi]
ff97cfd6:	dc 37                	fdiv   QWORD PTR [edi]
ff97cfd8:	e0 37                	loopne 0xff97d011
ff97cfda:	e4 37                	in     al,0x37
ff97cfdc:	e8 37 ec 37 f0       	call   0xefcfbc18
ff97cfe1:	37                   	aaa
ff97cfe2:	f4                   	hlt
ff97cfe3:	37                   	aaa
ff97cfe4:	f8                   	clc
ff97cfe5:	37                   	aaa
ff97cfe6:	fc                   	cld
ff97cfe7:	37                   	aaa
ff97cfe8:	00 38                	add    BYTE PTR [eax],bh
ff97cfea:	04 38                	add    al,0x38
ff97cfec:	08 38                	or     BYTE PTR [eax],bh
ff97cfee:	0c 38                	or     al,0x38
ff97cff0:	10 38                	adc    BYTE PTR [eax],bh
ff97cff2:	14 38                	adc    al,0x38
ff97cff4:	18 38                	sbb    BYTE PTR [eax],bh
ff97cff6:	1c 38                	sbb    al,0x38
ff97cff8:	20 38                	and    BYTE PTR [eax],bh
ff97cffa:	24 38                	and    al,0x38
ff97cffc:	28 38                	sub    BYTE PTR [eax],bh
ff97cffe:	2c 38                	sub    al,0x38
ff97d000:	30 38                	xor    BYTE PTR [eax],bh
ff97d002:	34 38                	xor    al,0x38
ff97d004:	38 38                	cmp    BYTE PTR [eax],bh
ff97d006:	3c 38                	cmp    al,0x38
ff97d008:	40                   	inc    eax
ff97d009:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ff97d00d:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
ff97d011:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
ff97d015:	38 5c 38 60          	cmp    BYTE PTR [eax+edi*1+0x60],bl
ff97d019:	38 64 38 68          	cmp    BYTE PTR [eax+edi*1+0x68],ah
ff97d01d:	38 6c 38 70          	cmp    BYTE PTR [eax+edi*1+0x70],ch
ff97d021:	38 74 38 78          	cmp    BYTE PTR [eax+edi*1+0x78],dh
ff97d025:	38 7c 38 80          	cmp    BYTE PTR [eax+edi*1-0x80],bh
ff97d029:	38 84 38 88 38 8c 38 	cmp    BYTE PTR [eax+edi*1+0x388c3888],al
ff97d030:	90                   	nop
ff97d031:	38 94 38 98 38 9c 38 	cmp    BYTE PTR [eax+edi*1+0x389c3898],dl
ff97d038:	a0 38 a4 38 a8       	mov    al,ds:0xa838a438
ff97d03d:	38 ac 38 b0 38 b4 38 	cmp    BYTE PTR [eax+edi*1+0x38b438b0],ch
ff97d044:	b8 38 bc 38 c0       	mov    eax,0xc038bc38
ff97d049:	38 c4                	cmp    ah,al
ff97d04b:	38 c8                	cmp    al,cl
ff97d04d:	38 cc                	cmp    ah,cl
ff97d04f:	38 d0                	cmp    al,dl
ff97d051:	38 d4                	cmp    ah,dl
ff97d053:	38 d8                	cmp    al,bl
ff97d055:	38 dc                	cmp    ah,bl
ff97d057:	38 e0                	cmp    al,ah
ff97d059:	38 e4                	cmp    ah,ah
ff97d05b:	38 e8                	cmp    al,ch
ff97d05d:	38 ec                	cmp    ah,ch
ff97d05f:	38 f0                	cmp    al,dh
ff97d061:	38 f4                	cmp    ah,dh
ff97d063:	38 f8                	cmp    al,bh
ff97d065:	38 fc                	cmp    ah,bh
ff97d067:	38 00                	cmp    BYTE PTR [eax],al
ff97d069:	39 04 39             	cmp    DWORD PTR [ecx+edi*1],eax
ff97d06c:	08 39                	or     BYTE PTR [ecx],bh
ff97d06e:	0c 39                	or     al,0x39
ff97d070:	10 39                	adc    BYTE PTR [ecx],bh
ff97d072:	14 39                	adc    al,0x39
ff97d074:	18 39                	sbb    BYTE PTR [ecx],bh
ff97d076:	1c 39                	sbb    al,0x39
ff97d078:	20 39                	and    BYTE PTR [ecx],bh
ff97d07a:	24 39                	and    al,0x39
ff97d07c:	28 39                	sub    BYTE PTR [ecx],bh
ff97d07e:	2c 39                	sub    al,0x39
ff97d080:	30 39                	xor    BYTE PTR [ecx],bh
ff97d082:	34 39                	xor    al,0x39
ff97d084:	38 39                	cmp    BYTE PTR [ecx],bh
ff97d086:	3c 39                	cmp    al,0x39
ff97d088:	40                   	inc    eax
ff97d089:	39 44 39 48          	cmp    DWORD PTR [ecx+edi*1+0x48],eax
ff97d08d:	39 4c 39 50          	cmp    DWORD PTR [ecx+edi*1+0x50],ecx
ff97d091:	39 54 39 58          	cmp    DWORD PTR [ecx+edi*1+0x58],edx
ff97d095:	39 5c 39 60          	cmp    DWORD PTR [ecx+edi*1+0x60],ebx
ff97d099:	39 64 39 68          	cmp    DWORD PTR [ecx+edi*1+0x68],esp
ff97d09d:	39 6c 39 70          	cmp    DWORD PTR [ecx+edi*1+0x70],ebp
ff97d0a1:	39 74 39 78          	cmp    DWORD PTR [ecx+edi*1+0x78],esi
ff97d0a5:	39 7c 39 80          	cmp    DWORD PTR [ecx+edi*1-0x80],edi
ff97d0a9:	39 84 39 88 39 8c 39 	cmp    DWORD PTR [ecx+edi*1+0x398c3988],eax
ff97d0b0:	90                   	nop
ff97d0b1:	39 94 39 98 39 9c 39 	cmp    DWORD PTR [ecx+edi*1+0x399c3998],edx
ff97d0b8:	a0 39 a4 39 a8       	mov    al,ds:0xa839a439
ff97d0bd:	39 ac 39 b0 39 b4 39 	cmp    DWORD PTR [ecx+edi*1+0x39b439b0],ebp
ff97d0c4:	b8 39 bc 39 c0       	mov    eax,0xc039bc39
ff97d0c9:	39 c4                	cmp    esp,eax
ff97d0cb:	39 c8                	cmp    eax,ecx
ff97d0cd:	39 cc                	cmp    esp,ecx
ff97d0cf:	39 d0                	cmp    eax,edx
ff97d0d1:	39 d4                	cmp    esp,edx
ff97d0d3:	39 d8                	cmp    eax,ebx
ff97d0d5:	39 dc                	cmp    esp,ebx
ff97d0d7:	39 e0                	cmp    eax,esp
ff97d0d9:	39 e4                	cmp    esp,esp
ff97d0db:	39 e8                	cmp    eax,ebp
ff97d0dd:	39 ec                	cmp    esp,ebp
ff97d0df:	39 f0                	cmp    eax,esi
ff97d0e1:	39 f4                	cmp    esp,esi
ff97d0e3:	39 f8                	cmp    eax,edi
ff97d0e5:	39 fc                	cmp    esp,edi
ff97d0e7:	39 00                	cmp    DWORD PTR [eax],eax
ff97d0e9:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ff97d0ec:	08 3a                	or     BYTE PTR [edx],bh
ff97d0ee:	0c 3a                	or     al,0x3a
ff97d0f0:	10 3a                	adc    BYTE PTR [edx],bh
ff97d0f2:	14 3a                	adc    al,0x3a
ff97d0f4:	18 3a                	sbb    BYTE PTR [edx],bh
ff97d0f6:	1c 3a                	sbb    al,0x3a
ff97d0f8:	20 3a                	and    BYTE PTR [edx],bh
ff97d0fa:	24 3a                	and    al,0x3a
ff97d0fc:	28 3a                	sub    BYTE PTR [edx],bh
ff97d0fe:	2c 3a                	sub    al,0x3a
ff97d100:	30 3a                	xor    BYTE PTR [edx],bh
ff97d102:	34 3a                	xor    al,0x3a
ff97d104:	38 3a                	cmp    BYTE PTR [edx],bh
ff97d106:	3c 3a                	cmp    al,0x3a
ff97d108:	40                   	inc    eax
ff97d109:	3a 44 3a 48          	cmp    al,BYTE PTR [edx+edi*1+0x48]
ff97d10d:	3a 4c 3a 50          	cmp    cl,BYTE PTR [edx+edi*1+0x50]
ff97d111:	3a 54 3a 58          	cmp    dl,BYTE PTR [edx+edi*1+0x58]
ff97d115:	3a 5c 3a 60          	cmp    bl,BYTE PTR [edx+edi*1+0x60]
ff97d119:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ff97d11d:	3a 6c 3a 70          	cmp    ch,BYTE PTR [edx+edi*1+0x70]
ff97d121:	3a 74 3a 78          	cmp    dh,BYTE PTR [edx+edi*1+0x78]
ff97d125:	3a 7c 3a 80          	cmp    bh,BYTE PTR [edx+edi*1-0x80]
ff97d129:	3a 84 3a 88 3a 8c 3a 	cmp    al,BYTE PTR [edx+edi*1+0x3a8c3a88]
	...
