
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b0206bfb797158fa4e03f64feea495454cd9ba2d056b65db9dc59d9851449e1d/sections/00_.text.bin:     формат файла binary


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
