
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/maestro:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	f3 0f 1e fb          	endbr32
       4:	f3 0f 1e fb          	endbr32
       8:	e8 5b 00 00 00       	call   0x68
       d:	54                   	push   esp
       e:	e8 3e aa fd ff       	call   0xfffdaa51
      13:	58                   	pop    eax
      14:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
      18:	8d 4c 84 10          	lea    ecx,[esp+eax*4+0x10]
      1c:	be 00 00 03 00       	mov    esi,0x30000
      21:	bb e8 00 03 00       	mov    ebx,0x300e8
      26:	81 fb ec 00 03 00    	cmp    ebx,0x300ec
      2c:	73 0f                	jae    0x3d
      2e:	f6 c3 03             	test   bl,0x3
      31:	75 0a                	jne    0x3d
      33:	81 3b 53 53 53 53    	cmp    DWORD PTR [ebx],0x53535353
      39:	75 02                	jne    0x3d
      3b:	89 1e                	mov    DWORD PTR [esi],ebx
      3d:	8b 1e                	mov    ebx,DWORD PTR [esi]
      3f:	89 0b                	mov    DWORD PTR [ebx],ecx
      41:	5b                   	pop    ebx
      42:	58                   	pop    eax
      43:	50                   	push   eax
      44:	53                   	push   ebx
      45:	e8 44 00 00 00       	call   0x8e
      4a:	58                   	pop    eax
      4b:	58                   	pop    eax
      4c:	31 ed                	xor    ebp,ebp
      4e:	8b 04 24             	mov    eax,DWORD PTR [esp]
      51:	8d 54 24 04          	lea    edx,[esp+0x4]
      55:	8d 4c 84 08          	lea    ecx,[esp+eax*4+0x8]
      59:	51                   	push   ecx
      5a:	52                   	push   edx
      5b:	50                   	push   eax
      5c:	e8 f2 03 00 00       	call   0x453
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 ec 00 03 00       	mov    eax,0x300ec
      71:	55                   	push   ebp
      72:	2d 00 00 03 00       	sub    eax,0x30000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 08 a2 02 00       	push   0x2a208
      7f:	68 00 00 03 00       	push   0x30000
      84:	e8 55 ab fd ff       	call   0xfffdabde
      89:	83 c4 0c             	add    esp,0xc
      8c:	c9                   	leave
      8d:	c3                   	ret
      8e:	55                   	push   ebp
      8f:	89 e5                	mov    ebp,esp
      91:	57                   	push   edi
      92:	56                   	push   esi
      93:	53                   	push   ebx
      94:	8d 7d e4             	lea    edi,[ebp-0x1c]
      97:	83 ec 24             	sub    esp,0x24
      9a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
      9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
      a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
      a5:	31 c0                	xor    eax,eax
      a7:	e8 16 01 00 00       	call   0x1c2
      ac:	89 f0                	mov    eax,esi
      ae:	0f b6 c4             	movzx  eax,ah
      b1:	50                   	push   eax
      b2:	e8 a2 ac fd ff       	call   0xfffdad59
      b7:	68 bc 02 00 00       	push   0x2bc
      bc:	89 c3                	mov    ebx,eax
      be:	68 24 04 03 00       	push   0x30424
      c3:	e8 66 a9 fd ff       	call   0xfffdaa2e
      c8:	56                   	push   esi
      c9:	e8 79 a9 fd ff       	call   0xfffdaa47
      ce:	8d 45 d0             	lea    eax,[ebp-0x30]
      d1:	8d 75 d8             	lea    esi,[ebp-0x28]
      d4:	50                   	push   eax
      d5:	57                   	push   edi
      d6:	56                   	push   esi
      d7:	53                   	push   ebx
      d8:	6a 00                	push   0x0
      da:	68 9c a1 02 00       	push   0x2a19c
      df:	68 b9 a0 02 00       	push   0x2a0b9
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 24 04 03 00       	push   0x30424
      ee:	68 00 01 03 00       	push   0x30100
      f3:	68 ec 00 03 00       	push   0x300ec
      f8:	68 00 00 03 00       	push   0x30000
      fd:	68 00 d0 02 00       	push   0x2d000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 f0 02 00       	push   0x2f000
     116:	68 00 e0 02 00       	push   0x2e000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 bc a0 02 00       	push   0x2a0bc
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 f7 2e 00 00       	call   0x3036
     13f:	83 c4 10             	add    esp,0x10
     142:	85 c0                	test   eax,eax
     144:	74 11                	je     0x157
     146:	6a 04                	push   0x4
     148:	50                   	push   eax
     149:	8d 45 d4             	lea    eax,[ebp-0x2c]
     14c:	6a 04                	push   0x4
     14e:	50                   	push   eax
     14f:	e8 53 9f fd ff       	call   0xfffda0a7
     154:	83 c4 10             	add    esp,0x10
     157:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     15a:	e8 d3 a0 fd ff       	call   0xfffda232
     15f:	53                   	push   ebx
     160:	e8 1e a2 fd ff       	call   0xfffda383
     165:	e8 dd a1 fd ff       	call   0xfffda347
     16a:	e8 ad a4 fd ff       	call   0xfffda61c
     16f:	e8 be a2 fd ff       	call   0xfffda432
     174:	e8 47 a8 fd ff       	call   0xfffda9c0
     179:	e8 63 a5 fd ff       	call   0xfffda6e1
     17e:	53                   	push   ebx
     17f:	e8 4d a7 fd ff       	call   0xfffda8d1
     184:	e8 7e a5 fd ff       	call   0xfffda707
     189:	53                   	push   ebx
     18a:	e8 02 a1 fd ff       	call   0xfffda291
     18f:	e8 ba a7 fd ff       	call   0xfffda94e
     194:	83 c4 10             	add    esp,0x10
     197:	a1 00 10 00 00       	mov    eax,ds:0x1000
     19c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19f:	74 05                	je     0x1a6
     1a1:	e8 23 a6 fd ff       	call   0xfffda7c9
     1a6:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a9:	5b                   	pop    ebx
     1aa:	5e                   	pop    esi
     1ab:	5f                   	pop    edi
     1ac:	5d                   	pop    ebp
     1ad:	c3                   	ret
     1ae:	55                   	push   ebp
     1af:	8b 15 04 10 00 00    	mov    edx,DWORD PTR ds:0x1004
     1b5:	89 e5                	mov    ebp,esp
     1b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     1ba:	5d                   	pop    ebp
     1bb:	31 90 00 00 03 00    	xor    DWORD PTR [eax+0x30000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 00 03 00 	mov    eax,DWORD PTR [ecx*4+0x30020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 00 03 00 	mov    eax,DWORD PTR [ecx*4+0x30020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 20             	cmp    ecx,0x20
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 00 03 00 	mov    eax,DWORD PTR [ecx*4+0x30020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	57                   	push   edi
     202:	56                   	push   esi
     203:	53                   	push   ebx
     204:	83 ec 0c             	sub    esp,0xc
     207:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     20a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     20d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     210:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     213:	0f bf c3             	movsx  eax,bx
     216:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
     219:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     21c:	83 7d f0 05          	cmp    DWORD PTR [ebp-0x10],0x5
     220:	77 09                	ja     0x22b
     222:	85 f6                	test   esi,esi
     224:	74 05                	je     0x22b
     226:	80 3e df             	cmp    BYTE PTR [esi],0xdf
     229:	74 3a                	je     0x265
     22b:	68 05 00 41 00       	push   0x410005
     230:	57                   	push   edi
     231:	53                   	push   ebx
     232:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     235:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     238:	6a 02                	push   0x2
     23a:	e8 40 a4 fd ff       	call   0xfffda67f
     23f:	83 c4 18             	add    esp,0x18
     242:	85 f6                	test   esi,esi
     244:	74 0a                	je     0x250
     246:	ba 34 00 00 00       	mov    edx,0x34
     24b:	80 3e df             	cmp    BYTE PTR [esi],0xdf
     24e:	74 46                	je     0x296
     250:	68 06 00 41 00       	push   0x410006
     255:	6a 03                	push   0x3
     257:	e8 0b a4 fd ff       	call   0xfffda667
     25c:	58                   	pop    eax
     25d:	5a                   	pop    edx
     25e:	ba 34 00 00 00       	mov    edx,0x34
     263:	eb 31                	jmp    0x296
     265:	68 13 00 41 00       	push   0x410013
     26a:	57                   	push   edi
     26b:	53                   	push   ebx
     26c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     26f:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     272:	6a 05                	push   0x5
     274:	e8 06 a4 fd ff       	call   0xfffda67f
     279:	56                   	push   esi
     27a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     27d:	53                   	push   ebx
     27e:	57                   	push   edi
     27f:	ff 34 85 a0 00 03 00 	push   DWORD PTR [eax*4+0x300a0]
     286:	e8 01 a0 fd ff       	call   0xfffda28c
     28b:	31 04 24             	xor    DWORD PTR [esp],eax
     28e:	58                   	pop    eax
     28f:	ff d0                	call   eax
     291:	83 c4 24             	add    esp,0x24
     294:	89 c2                	mov    edx,eax
     296:	85 d2                	test   edx,edx
     298:	74 28                	je     0x2c2
     29a:	81 fa c9 00 00 00    	cmp    edx,0xc9
     2a0:	74 20                	je     0x2c2
     2a2:	68 07 00 41 00       	push   0x410007
     2a7:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     2aa:	57                   	push   edi
     2ab:	53                   	push   ebx
     2ac:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     2af:	52                   	push   edx
     2b0:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     2b3:	6a 03                	push   0x3
     2b5:	e8 ca a3 fd ff       	call   0xfffda684
     2ba:	83 c4 1c             	add    esp,0x1c
     2bd:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     2c0:	eb 08                	jmp    0x2ca
     2c2:	81 fa c9 00 00 00    	cmp    edx,0xc9
     2c8:	74 53                	je     0x31d
     2ca:	83 fe 01             	cmp    esi,0x1
     2cd:	6a 00                	push   0x0
     2cf:	19 c0                	sbb    eax,eax
     2d1:	f7 d0                	not    eax
     2d3:	83 e0 2c             	and    eax,0x2c
     2d6:	50                   	push   eax
     2d7:	56                   	push   esi
     2d8:	52                   	push   edx
     2d9:	6a 00                	push   0x0
     2db:	53                   	push   ebx
     2dc:	57                   	push   edi
     2dd:	68 e8 02 03 00       	push   0x302e8
     2e2:	e8 a7 a6 fd ff       	call   0xfffda98e
     2e7:	83 c4 20             	add    esp,0x20
     2ea:	85 c0                	test   eax,eax
     2ec:	74 2f                	je     0x31d
     2ee:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     2f1:	89 7d 1c             	mov    DWORD PTR [ebp+0x1c],edi
     2f4:	89 4d 14             	mov    DWORD PTR [ebp+0x14],ecx
     2f7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     2fa:	89 5d 18             	mov    DWORD PTR [ebp+0x18],ebx
     2fd:	c7 45 20 08 00 41 00 	mov    DWORD PTR [ebp+0x20],0x410008
     304:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
     307:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
     30a:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
     311:	8d 65 f4             	lea    esp,[ebp-0xc]
     314:	5b                   	pop    ebx
     315:	5e                   	pop    esi
     316:	5f                   	pop    edi
     317:	5d                   	pop    ebp
     318:	e9 67 a3 fd ff       	jmp    0xfffda684
     31d:	8d 65 f4             	lea    esp,[ebp-0xc]
     320:	5b                   	pop    ebx
     321:	5e                   	pop    esi
     322:	5f                   	pop    edi
     323:	5d                   	pop    ebp
     324:	c3                   	ret
     325:	f3 0f 1e fb          	endbr32
     329:	55                   	push   ebp
     32a:	89 e5                	mov    ebp,esp
     32c:	53                   	push   ebx
     32d:	68 04 00 41 00       	push   0x410004
     332:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     335:	53                   	push   ebx
     336:	6a 05                	push   0x5
     338:	e8 33 a3 fd ff       	call   0xfffda670
     33d:	53                   	push   ebx
     33e:	e8 54 13 00 00       	call   0x1697
     343:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
     346:	83 c4 10             	add    esp,0x10
     349:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     34c:	c7 45 08 d4 03 03 00 	mov    DWORD PTR [ebp+0x8],0x303d4
     353:	c9                   	leave
     354:	e9 2e a9 fd ff       	jmp    0xfffdac87
     359:	f3 0f 1e fb          	endbr32
     35d:	55                   	push   ebp
     35e:	89 e5                	mov    ebp,esp
     360:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     363:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     366:	3c ed                	cmp    al,0xed
     368:	75 0a                	jne    0x374
     36a:	85 d2                	test   edx,edx
     36c:	75 06                	jne    0x374
     36e:	5d                   	pop    ebp
     36f:	e9 90 0f 00 00       	jmp    0x1304
     374:	3c ef                	cmp    al,0xef
     376:	75 0e                	jne    0x386
     378:	81 fa 00 02 00 02    	cmp    edx,0x2000200
     37e:	75 06                	jne    0x386
     380:	5d                   	pop    ebp
     381:	e9 71 0f 00 00       	jmp    0x12f7
     386:	0f b6 c0             	movzx  eax,al
     389:	c7 45 14 0a 00 41 00 	mov    DWORD PTR [ebp+0x14],0x41000a
     390:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
     393:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
     396:	c7 45 08 03 00 00 00 	mov    DWORD PTR [ebp+0x8],0x3
     39d:	5d                   	pop    ebp
     39e:	e9 d2 a2 fd ff       	jmp    0xfffda675
     3a3:	f3 0f 1e fb          	endbr32
     3a7:	55                   	push   ebp
     3a8:	89 e5                	mov    ebp,esp
     3aa:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     3ad:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     3b0:	39 15 10 04 03 00    	cmp    DWORD PTR ds:0x30410,edx
     3b6:	75 0a                	jne    0x3c2
     3b8:	a8 04                	test   al,0x4
     3ba:	74 06                	je     0x3c2
     3bc:	5d                   	pop    ebp
     3bd:	e9 7a 0d 00 00       	jmp    0x113c
     3c2:	39 15 18 04 03 00    	cmp    DWORD PTR ds:0x30418,edx
     3c8:	75 0a                	jne    0x3d4
     3ca:	a8 04                	test   al,0x4
     3cc:	74 06                	je     0x3d4
     3ce:	5d                   	pop    ebp
     3cf:	e9 4d 0f 00 00       	jmp    0x1321
     3d4:	39 15 1c 04 03 00    	cmp    DWORD PTR ds:0x3041c,edx
     3da:	75 0a                	jne    0x3e6
     3dc:	a8 01                	test   al,0x1
     3de:	74 06                	je     0x3e6
     3e0:	5d                   	pop    ebp
     3e1:	e9 c3 10 00 00       	jmp    0x14a9
     3e6:	5d                   	pop    ebp
     3e7:	c3                   	ret
     3e8:	f3 0f 1e fb          	endbr32
     3ec:	55                   	push   ebp
     3ed:	89 e5                	mov    ebp,esp
     3ef:	56                   	push   esi
     3f0:	53                   	push   ebx
     3f1:	68 ff 00 00 00       	push   0xff
     3f6:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     3f9:	6a 00                	push   0x0
     3fb:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     3fe:	68 d4 03 03 00       	push   0x303d4
     403:	e8 c5 a8 fd ff       	call   0xfffdaccd
     408:	83 c4 0c             	add    esp,0xc
     40b:	89 03                	mov    DWORD PTR [ebx],eax
     40d:	83 f8 13             	cmp    eax,0x13
     410:	76 1d                	jbe    0x42f
     412:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
     418:	68 02 00 41 00       	push   0x410002
     41d:	56                   	push   esi
     41e:	6a 02                	push   0x2
     420:	e8 4b a2 fd ff       	call   0xfffda670
     425:	83 c4 0c             	add    esp,0xc
     428:	b8 0c 00 00 00       	mov    eax,0xc
     42d:	eb 1d                	jmp    0x44c
     42f:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     432:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     438:	68 03 00 41 00       	push   0x410003
     43d:	ff 33                	push   DWORD PTR [ebx]
     43f:	56                   	push   esi
     440:	6a 05                	push   0x5
     442:	e8 2e a2 fd ff       	call   0xfffda675
     447:	83 c4 10             	add    esp,0x10
     44a:	31 c0                	xor    eax,eax
     44c:	8d 65 f8             	lea    esp,[ebp-0x8]
     44f:	5b                   	pop    ebx
     450:	5e                   	pop    esi
     451:	5d                   	pop    ebp
     452:	c3                   	ret
     453:	55                   	push   ebp
     454:	89 e5                	mov    ebp,esp
     456:	53                   	push   ebx
     457:	83 ec 44             	sub    esp,0x44
     45a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     45f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     462:	31 c0                	xor    eax,eax
     464:	8d 5d b8             	lea    ebx,[ebp-0x48]
     467:	68 ff ff 00 00       	push   0xffff
     46c:	68 ff ff 00 00       	push   0xffff
     471:	68 ff ff 00 00       	push   0xffff
     476:	6a 07                	push   0x7
     478:	e8 0b a6 fd ff       	call   0xfffdaa88
     47d:	68 d0 02 00 00       	push   0x2d0
     482:	6a 00                	push   0x0
     484:	68 40 01 03 00       	push   0x30140
     489:	e8 e8 a6 fd ff       	call   0xfffdab76
     48e:	53                   	push   ebx
     48f:	e8 bf a4 fd ff       	call   0xfffda953
     494:	83 c4 20             	add    esp,0x20
     497:	c7 45 b8 e8 73 02 00 	mov    DWORD PTR [ebp-0x48],0x273e8
     49e:	55                   	push   ebp
     49f:	6a b8                	push   0xffffffb8
     4a1:	e8 d7 9d fd ff       	call   0xfffda27d
     4a6:	c7 45 bc 25 73 02 00 	mov    DWORD PTR [ebp-0x44],0x27325
     4ad:	55                   	push   ebp
     4ae:	6a bc                	push   0xffffffbc
     4b0:	e8 c8 9d fd ff       	call   0xfffda27d
     4b5:	c7 45 c8 fa 71 02 00 	mov    DWORD PTR [ebp-0x38],0x271fa
     4bc:	55                   	push   ebp
     4bd:	6a c8                	push   0xffffffc8
     4bf:	e8 b9 9d fd ff       	call   0xfffda27d
     4c4:	6a 00                	push   0x0
     4c6:	c7 45 d4 a3 73 02 00 	mov    DWORD PTR [ebp-0x2c],0x273a3
     4cd:	55                   	push   ebp
     4ce:	6a d4                	push   0xffffffd4
     4d0:	e8 a8 9d fd ff       	call   0xfffda27d
     4d5:	53                   	push   ebx
     4d6:	c7 45 dc 59 73 02 00 	mov    DWORD PTR [ebp-0x24],0x27359
     4dd:	55                   	push   ebp
     4de:	6a dc                	push   0xffffffdc
     4e0:	e8 98 9d fd ff       	call   0xfffda27d
     4e5:	6a 12                	push   0x12
     4e7:	68 e8 02 03 00       	push   0x302e8
     4ec:	e8 75 a4 fd ff       	call   0xfffda966
     4f1:	83 c4 10             	add    esp,0x10
     4f4:	85 c0                	test   eax,eax
     4f6:	74 1d                	je     0x515
     4f8:	6a ff                	push   0xffffffff
     4fa:	e8 97 9d fd ff       	call   0xfffda296
     4ff:	68 10 00 41 00       	push   0x410010
     504:	6a ff                	push   0xffffffff
     506:	6a 01                	push   0x1
     508:	e8 63 a1 fd ff       	call   0xfffda670
     50d:	83 c4 10             	add    esp,0x10
     510:	e9 55 01 00 00       	jmp    0x66a
     515:	6a 14                	push   0x14
     517:	68 df 00 00 00       	push   0xdf
     51c:	68 10 04 03 00       	push   0x30410
     521:	e8 50 a6 fd ff       	call   0xfffdab76
     526:	6a 02                	push   0x2
     528:	c7 05 20 04 03 00 ff 	mov    DWORD PTR ds:0x30420,0xffffffff
     52f:	ff ff ff 
     532:	68 c2 a0 02 00       	push   0x2a0c2
     537:	e8 15 9c fd ff       	call   0xfffda151
     53c:	83 c4 14             	add    esp,0x14
     53f:	a3 18 04 03 00       	mov    ds:0x30418,eax
     544:	85 c0                	test   eax,eax
     546:	79 0e                	jns    0x556
     548:	68 0b 00 41 00       	push   0x41000b
     54d:	6a 01                	push   0x1
     54f:	e8 13 a1 fd ff       	call   0xfffda667
     554:	eb 0b                	jmp    0x561
     556:	50                   	push   eax
     557:	68 e8 02 03 00       	push   0x302e8
     55c:	e8 0f a4 fd ff       	call   0xfffda970
     561:	5b                   	pop    ebx
     562:	58                   	pop    eax
     563:	a1 18 04 03 00       	mov    eax,ds:0x30418
     568:	6a 02                	push   0x2
     56a:	a3 e0 00 03 00       	mov    ds:0x300e0,eax
     56f:	68 d2 a0 02 00       	push   0x2a0d2
     574:	e8 d8 9b fd ff       	call   0xfffda151
     579:	5a                   	pop    edx
     57a:	a3 10 04 03 00       	mov    ds:0x30410,eax
     57f:	59                   	pop    ecx
     580:	85 c0                	test   eax,eax
     582:	79 0e                	jns    0x592
     584:	68 0c 00 41 00       	push   0x41000c
     589:	6a 01                	push   0x1
     58b:	e8 d7 a0 fd ff       	call   0xfffda667
     590:	eb 0b                	jmp    0x59d
     592:	50                   	push   eax
     593:	68 e8 02 03 00       	push   0x302e8
     598:	e8 d3 a3 fd ff       	call   0xfffda970
     59d:	59                   	pop    ecx
     59e:	5b                   	pop    ebx
     59f:	6a 02                	push   0x2
     5a1:	68 e1 a0 02 00       	push   0x2a0e1
     5a6:	e8 a6 9b fd ff       	call   0xfffda151
     5ab:	5a                   	pop    edx
     5ac:	a3 14 04 03 00       	mov    ds:0x30414,eax
     5b1:	59                   	pop    ecx
     5b2:	85 c0                	test   eax,eax
     5b4:	79 0e                	jns    0x5c4
     5b6:	68 0d 00 41 00       	push   0x41000d
     5bb:	6a 01                	push   0x1
     5bd:	e8 a5 a0 fd ff       	call   0xfffda667
     5c2:	58                   	pop    eax
     5c3:	5a                   	pop    edx
     5c4:	6a 02                	push   0x2
     5c6:	68 ed a0 02 00       	push   0x2a0ed
     5cb:	e8 81 9b fd ff       	call   0xfffda151
     5d0:	59                   	pop    ecx
     5d1:	a3 1c 04 03 00       	mov    ds:0x3041c,eax
     5d6:	5b                   	pop    ebx
     5d7:	85 c0                	test   eax,eax
     5d9:	79 0e                	jns    0x5e9
     5db:	68 0f 00 41 00       	push   0x41000f
     5e0:	6a 01                	push   0x1
     5e2:	e8 80 a0 fd ff       	call   0xfffda667
     5e7:	eb 0b                	jmp    0x5f4
     5e9:	50                   	push   eax
     5ea:	68 e8 02 03 00       	push   0x302e8
     5ef:	e8 7c a3 fd ff       	call   0xfffda970
     5f4:	58                   	pop    eax
     5f5:	5a                   	pop    edx
     5f6:	e8 f9 10 00 00       	call   0x16f4
     5fb:	e8 6a 04 00 00       	call   0xa6a
     600:	6a 01                	push   0x1
     602:	6a 02                	push   0x2
     604:	8d 45 f0             	lea    eax,[ebp-0x10]
     607:	50                   	push   eax
     608:	8d 45 e8             	lea    eax,[ebp-0x18]
     60b:	50                   	push   eax
     60c:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
     613:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
     619:	c7 45 ec 06 00 00 00 	mov    DWORD PTR [ebp-0x14],0x6
     620:	c7 45 f0 06 00 40 00 	mov    DWORD PTR [ebp-0x10],0x400006
     627:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
     62e:	e8 ad a2 fd ff       	call   0xfffda8e0
     633:	80 0d 8c 02 03 00 02 	or     BYTE PTR ds:0x3028c,0x2
     63a:	83 c4 14             	add    esp,0x14
     63d:	85 c0                	test   eax,eax
     63f:	75 08                	jne    0x649
     641:	6a 0b                	push   0xb
     643:	e8 2e 27 00 00       	call   0x2d76
     648:	5b                   	pop    ebx
     649:	68 e8 02 03 00       	push   0x302e8
     64e:	e8 45 a3 fd ff       	call   0xfffda998
     653:	59                   	pop    ecx
     654:	89 c3                	mov    ebx,eax
     656:	85 c0                	test   eax,eax
     658:	74 15                	je     0x66f
     65a:	68 11 00 41 00       	push   0x410011
     65f:	50                   	push   eax
     660:	6a 01                	push   0x1
     662:	e8 09 a0 fd ff       	call   0xfffda670
     667:	83 c4 0c             	add    esp,0xc
     66a:	83 cb ff             	or     ebx,0xffffffff
     66d:	eb 0e                	jmp    0x67d
     66f:	68 12 00 41 00       	push   0x410012
     674:	6a 01                	push   0x1
     676:	e8 ec 9f fd ff       	call   0xfffda667
     67b:	58                   	pop    eax
     67c:	5a                   	pop    edx
     67d:	89 d8                	mov    eax,ebx
     67f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     685:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     688:	74 05                	je     0x68f
     68a:	e8 3a a1 fd ff       	call   0xfffda7c9
     68f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     692:	c9                   	leave
     693:	c3                   	ret
     694:	55                   	push   ebp
     695:	89 e5                	mov    ebp,esp
     697:	57                   	push   edi
     698:	56                   	push   esi
     699:	8b 35 44 01 03 00    	mov    esi,DWORD PTR ds:0x30144
     69f:	53                   	push   ebx
     6a0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     6a3:	a1 44 01 03 00       	mov    eax,ds:0x30144
     6a8:	89 35 44 01 03 00    	mov    DWORD PTR ds:0x30144,esi
     6ae:	a3 48 01 03 00       	mov    ds:0x30148,eax
     6b3:	8b 04 b5 c0 00 03 00 	mov    eax,DWORD PTR [esi*4+0x300c0]
     6ba:	0f b6 15 54 02 03 00 	movzx  edx,BYTE PTR ds:0x30254
     6c1:	a3 40 01 03 00       	mov    ds:0x30140,eax
     6c6:	89 d8                	mov    eax,ebx
     6c8:	89 d1                	mov    ecx,edx
     6ca:	83 e0 1f             	and    eax,0x1f
     6cd:	83 c2 02             	add    edx,0x2
     6d0:	41                   	inc    ecx
     6d1:	c1 e0 05             	shl    eax,0x5
     6d4:	89 c7                	mov    edi,eax
     6d6:	8b 04 d5 44 01 03 00 	mov    eax,DWORD PTR [edx*8+0x30144]
     6dd:	66 25 1f fc          	and    ax,0xfc1f
     6e1:	09 f8                	or     eax,edi
     6e3:	89 f7                	mov    edi,esi
     6e5:	66 89 04 d5 44 01 03 	mov    WORD PTR [edx*8+0x30144],ax
     6ec:	00 
     6ed:	83 e7 1f             	and    edi,0x1f
     6f0:	83 e0 e0             	and    eax,0xffffffe0
     6f3:	09 f8                	or     eax,edi
     6f5:	80 f9 1f             	cmp    cl,0x1f
     6f8:	88 04 d5 44 01 03 00 	mov    BYTE PTR [edx*8+0x30144],al
     6ff:	a1 8c 02 03 00       	mov    eax,ds:0x3028c
     704:	66 89 04 d5 46 01 03 	mov    WORD PTR [edx*8+0x30146],ax
     70b:	00 
     70c:	a1 88 02 03 00       	mov    eax,ds:0x30288
     711:	89 04 d5 48 01 03 00 	mov    DWORD PTR [edx*8+0x30148],eax
     718:	77 08                	ja     0x722
     71a:	88 0d 54 02 03 00    	mov    BYTE PTR ds:0x30254,cl
     720:	eb 07                	jmp    0x729
     722:	c6 05 54 02 03 00 00 	mov    BYTE PTR ds:0x30254,0x0
     729:	83 fe 03             	cmp    esi,0x3
     72c:	74 3e                	je     0x76c
     72e:	77 10                	ja     0x740
     730:	83 fe 01             	cmp    esi,0x1
     733:	74 25                	je     0x75a
     735:	77 2c                	ja     0x763
     737:	68 00 08 41 00       	push   0x410800
     73c:	6a 00                	push   0x0
     73e:	eb 4e                	jmp    0x78e
     740:	83 fe 05             	cmp    esi,0x5
     743:	74 39                	je     0x77e
     745:	72 2e                	jb     0x775
     747:	83 fe 06             	cmp    esi,0x6
     74a:	74 3b                	je     0x787
     74c:	83 fe 07             	cmp    esi,0x7
     74f:	75 47                	jne    0x798
     751:	68 07 08 41 00       	push   0x410807
     756:	6a 07                	push   0x7
     758:	eb 34                	jmp    0x78e
     75a:	68 01 08 41 00       	push   0x410801
     75f:	6a 01                	push   0x1
     761:	eb 2b                	jmp    0x78e
     763:	68 02 08 41 00       	push   0x410802
     768:	6a 02                	push   0x2
     76a:	eb 22                	jmp    0x78e
     76c:	68 03 08 41 00       	push   0x410803
     771:	6a 03                	push   0x3
     773:	eb 19                	jmp    0x78e
     775:	68 04 08 41 00       	push   0x410804
     77a:	6a 04                	push   0x4
     77c:	eb 10                	jmp    0x78e
     77e:	68 05 08 41 00       	push   0x410805
     783:	6a 05                	push   0x5
     785:	eb 07                	jmp    0x78e
     787:	68 06 08 41 00       	push   0x410806
     78c:	6a 06                	push   0x6
     78e:	6a 05                	push   0x5
     790:	e8 db 9e fd ff       	call   0xfffda670
     795:	83 c4 0c             	add    esp,0xc
     798:	83 fb 0c             	cmp    ebx,0xc
     79b:	0f 84 84 01 00 00    	je     0x925
     7a1:	0f 87 93 00 00 00    	ja     0x83a
     7a7:	83 fb 05             	cmp    ebx,0x5
     7aa:	0f 84 45 01 00 00    	je     0x8f5
     7b0:	77 46                	ja     0x7f8
     7b2:	83 fb 02             	cmp    ebx,0x2
     7b5:	0f 84 22 01 00 00    	je     0x8dd
     7bb:	77 1d                	ja     0x7da
     7bd:	85 db                	test   ebx,ebx
     7bf:	0f 84 11 01 00 00    	je     0x8d6
     7c5:	83 fb 01             	cmp    ebx,0x1
     7c8:	0f 85 b1 01 00 00    	jne    0x97f
     7ce:	68 01 10 41 00       	push   0x411001
     7d3:	6a 01                	push   0x1
     7d5:	e9 ab 01 00 00       	jmp    0x985
     7da:	83 fb 03             	cmp    ebx,0x3
     7dd:	0f 84 06 01 00 00    	je     0x8e9
     7e3:	83 fb 04             	cmp    ebx,0x4
     7e6:	0f 85 93 01 00 00    	jne    0x97f
     7ec:	68 04 10 41 00       	push   0x411004
     7f1:	6a 04                	push   0x4
     7f3:	e9 8d 01 00 00       	jmp    0x985
     7f8:	83 fb 08             	cmp    ebx,0x8
     7fb:	0f 84 09 01 00 00    	je     0x90a
     801:	77 1c                	ja     0x81f
     803:	83 fb 06             	cmp    ebx,0x6
     806:	0f 84 f5 00 00 00    	je     0x901
     80c:	83 fb 07             	cmp    ebx,0x7
     80f:	0f 85 6a 01 00 00    	jne    0x97f
     815:	68 08 10 41 00       	push   0x411008
     81a:	e9 e7 00 00 00       	jmp    0x906
     81f:	83 fb 0a             	cmp    ebx,0xa
     822:	0f 84 eb 00 00 00    	je     0x913
     828:	0f 87 ee 00 00 00    	ja     0x91c
     82e:	68 1b 10 41 00       	push   0x41101b
     833:	6a 09                	push   0x9
     835:	e9 4b 01 00 00       	jmp    0x985
     83a:	83 fb 14             	cmp    ebx,0x14
     83d:	0f 84 0f 01 00 00    	je     0x952
     843:	77 44                	ja     0x889
     845:	83 fb 10             	cmp    ebx,0x10
     848:	0f 84 e9 00 00 00    	je     0x937
     84e:	77 1e                	ja     0x86e
     850:	83 fb 0d             	cmp    ebx,0xd
     853:	0f 84 d5 00 00 00    	je     0x92e
     859:	83 fb 0f             	cmp    ebx,0xf
     85c:	0f 85 1d 01 00 00    	jne    0x97f
     862:	68 0d 10 41 00       	push   0x41100d
     867:	6a 0f                	push   0xf
     869:	e9 17 01 00 00       	jmp    0x985
     86e:	83 fb 12             	cmp    ebx,0x12
     871:	0f 84 d2 00 00 00    	je     0x949
     877:	0f 86 c3 00 00 00    	jbe    0x940
     87d:	68 0e 10 41 00       	push   0x41100e
     882:	6a 13                	push   0x13
     884:	e9 fc 00 00 00       	jmp    0x985
     889:	83 fb 17             	cmp    ebx,0x17
     88c:	0f 84 d2 00 00 00    	je     0x964
     892:	77 1e                	ja     0x8b2
     894:	83 fb 15             	cmp    ebx,0x15
     897:	0f 84 be 00 00 00    	je     0x95b
     89d:	83 fb 16             	cmp    ebx,0x16
     8a0:	0f 85 d9 00 00 00    	jne    0x97f
     8a6:	68 14 10 41 00       	push   0x411014
     8ab:	6a 16                	push   0x16
     8ad:	e9 d3 00 00 00       	jmp    0x985
     8b2:	83 fb 19             	cmp    ebx,0x19
     8b5:	0f 84 bb 00 00 00    	je     0x976
     8bb:	0f 82 ac 00 00 00    	jb     0x96d
     8c1:	83 fb 1a             	cmp    ebx,0x1a
     8c4:	0f 85 b5 00 00 00    	jne    0x97f
     8ca:	68 18 10 41 00       	push   0x411018
     8cf:	6a 1a                	push   0x1a
     8d1:	e9 af 00 00 00       	jmp    0x985
     8d6:	68 00 10 41 00       	push   0x411000
     8db:	eb 29                	jmp    0x906
     8dd:	68 02 10 41 00       	push   0x411002
     8e2:	6a 02                	push   0x2
     8e4:	e9 9c 00 00 00       	jmp    0x985
     8e9:	68 03 10 41 00       	push   0x411003
     8ee:	6a 03                	push   0x3
     8f0:	e9 90 00 00 00       	jmp    0x985
     8f5:	68 06 10 41 00       	push   0x411006
     8fa:	6a 05                	push   0x5
     8fc:	e9 84 00 00 00       	jmp    0x985
     901:	68 07 10 41 00       	push   0x411007
     906:	6a 00                	push   0x0
     908:	eb 7b                	jmp    0x985
     90a:	68 09 10 41 00       	push   0x411009
     90f:	6a 08                	push   0x8
     911:	eb 72                	jmp    0x985
     913:	68 0b 10 41 00       	push   0x41100b
     918:	6a 0a                	push   0xa
     91a:	eb 69                	jmp    0x985
     91c:	68 05 10 41 00       	push   0x411005
     921:	6a 0b                	push   0xb
     923:	eb 60                	jmp    0x985
     925:	68 1c 10 41 00       	push   0x41101c
     92a:	6a 0c                	push   0xc
     92c:	eb 57                	jmp    0x985
     92e:	68 0c 10 41 00       	push   0x41100c
     933:	6a 0d                	push   0xd
     935:	eb 4e                	jmp    0x985
     937:	68 0f 10 41 00       	push   0x41100f
     93c:	6a 10                	push   0x10
     93e:	eb 45                	jmp    0x985
     940:	68 10 10 41 00       	push   0x411010
     945:	6a 11                	push   0x11
     947:	eb 3c                	jmp    0x985
     949:	68 11 10 41 00       	push   0x411011
     94e:	6a 12                	push   0x12
     950:	eb 33                	jmp    0x985
     952:	68 12 10 41 00       	push   0x411012
     957:	6a 14                	push   0x14
     959:	eb 2a                	jmp    0x985
     95b:	68 13 10 41 00       	push   0x411013
     960:	6a 15                	push   0x15
     962:	eb 21                	jmp    0x985
     964:	68 15 10 41 00       	push   0x411015
     969:	6a 17                	push   0x17
     96b:	eb 18                	jmp    0x985
     96d:	68 16 10 41 00       	push   0x411016
     972:	6a 18                	push   0x18
     974:	eb 0f                	jmp    0x985
     976:	68 17 10 41 00       	push   0x411017
     97b:	6a 19                	push   0x19
     97d:	eb 06                	jmp    0x985
     97f:	68 19 10 41 00       	push   0x411019
     984:	53                   	push   ebx
     985:	6a 05                	push   0x5
     987:	e8 e4 9c fd ff       	call   0xfffda670
     98c:	83 c4 0c             	add    esp,0xc
     98f:	68 1a 10 41 00       	push   0x41101a
     994:	ff 35 8c 02 03 00    	push   DWORD PTR ds:0x3028c
     99a:	ff 35 94 02 03 00    	push   DWORD PTR ds:0x30294
     9a0:	ff 35 88 02 03 00    	push   DWORD PTR ds:0x30288
     9a6:	6a 05                	push   0x5
     9a8:	e8 cd 9c fd ff       	call   0xfffda67a
     9ad:	53                   	push   ebx
     9ae:	ff 35 40 01 03 00    	push   DWORD PTR ds:0x30140
     9b4:	e8 d3 98 fd ff       	call   0xfffda28c
     9b9:	31 04 24             	xor    DWORD PTR [esp],eax
     9bc:	58                   	pop    eax
     9bd:	ff d0                	call   eax
     9bf:	83 c4 18             	add    esp,0x18
     9c2:	89 c6                	mov    esi,eax
     9c4:	83 f8 03             	cmp    eax,0x3
     9c7:	74 3e                	je     0xa07
     9c9:	77 10                	ja     0x9db
     9cb:	83 f8 01             	cmp    eax,0x1
     9ce:	74 25                	je     0x9f5
     9d0:	77 2c                	ja     0x9fe
     9d2:	68 00 0c 41 00       	push   0x410c00
     9d7:	6a 00                	push   0x0
     9d9:	eb 4e                	jmp    0xa29
     9db:	83 f8 05             	cmp    eax,0x5
     9de:	74 39                	je     0xa19
     9e0:	72 2e                	jb     0xa10
     9e2:	83 f8 06             	cmp    eax,0x6
     9e5:	74 3b                	je     0xa22
     9e7:	83 f8 07             	cmp    eax,0x7
     9ea:	75 47                	jne    0xa33
     9ec:	68 07 0c 41 00       	push   0x410c07
     9f1:	6a 07                	push   0x7
     9f3:	eb 34                	jmp    0xa29
     9f5:	68 01 0c 41 00       	push   0x410c01
     9fa:	6a 01                	push   0x1
     9fc:	eb 2b                	jmp    0xa29
     9fe:	68 02 0c 41 00       	push   0x410c02
     a03:	6a 02                	push   0x2
     a05:	eb 22                	jmp    0xa29
     a07:	68 03 0c 41 00       	push   0x410c03
     a0c:	6a 03                	push   0x3
     a0e:	eb 19                	jmp    0xa29
     a10:	68 04 0c 41 00       	push   0x410c04
     a15:	6a 04                	push   0x4
     a17:	eb 10                	jmp    0xa29
     a19:	68 05 0c 41 00       	push   0x410c05
     a1e:	6a 05                	push   0x5
     a20:	eb 07                	jmp    0xa29
     a22:	68 06 0c 41 00       	push   0x410c06
     a27:	6a 06                	push   0x6
     a29:	6a 05                	push   0x5
     a2b:	e8 40 9c fd ff       	call   0xfffda670
     a30:	83 c4 0c             	add    esp,0xc
     a33:	68 11 0c 41 00       	push   0x410c11
     a38:	31 db                	xor    ebx,ebx
     a3a:	ff 35 8c 02 03 00    	push   DWORD PTR ds:0x3028c
     a40:	ff 35 94 02 03 00    	push   DWORD PTR ds:0x30294
     a46:	ff 35 88 02 03 00    	push   DWORD PTR ds:0x30288
     a4c:	6a 05                	push   0x5
     a4e:	e8 27 9c fd ff       	call   0xfffda67a
     a53:	83 c4 14             	add    esp,0x14
     a56:	39 35 44 01 03 00    	cmp    DWORD PTR ds:0x30144,esi
     a5c:	0f 85 41 fc ff ff    	jne    0x6a3
     a62:	8d 65 f4             	lea    esp,[ebp-0xc]
     a65:	5b                   	pop    ebx
     a66:	5e                   	pop    esi
     a67:	5f                   	pop    edi
     a68:	5d                   	pop    ebp
     a69:	c3                   	ret
     a6a:	55                   	push   ebp
     a6b:	89 e5                	mov    ebp,esp
     a6d:	53                   	push   ebx
     a6e:	83 ec 30             	sub    esp,0x30
     a71:	8d 5d cc             	lea    ebx,[ebp-0x34]
     a74:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a79:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     a7c:	31 c0                	xor    eax,eax
     a7e:	6a 2c                	push   0x2c
     a80:	6a 00                	push   0x0
     a82:	53                   	push   ebx
     a83:	e8 ee a0 fd ff       	call   0xfffdab76
     a88:	c7 05 44 01 03 00 08 	mov    DWORD PTR ds:0x30144,0x8
     a8f:	00 00 00 
     a92:	c7 05 48 01 03 00 08 	mov    DWORD PTR ds:0x30148,0x8
     a99:	00 00 00 
     a9c:	c7 05 4c 01 03 00 1b 	mov    DWORD PTR ds:0x3014c,0x1b
     aa3:	00 00 00 
     aa6:	c7 05 50 01 03 00 1b 	mov    DWORD PTR ds:0x30150,0x1b
     aad:	00 00 00 
     ab0:	83 c4 0c             	add    esp,0xc
     ab3:	31 d2                	xor    edx,edx
     ab5:	8d 0c d5 50 01 03 00 	lea    ecx,[edx*8+0x30150]
     abc:	42                   	inc    edx
     abd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     ac0:	66 25 00 fc          	and    ax,0xfc00
     ac4:	66 0d 68 03          	or     ax,0x368
     ac8:	83 fa 20             	cmp    edx,0x20
     acb:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
     acf:	75 e4                	jne    0xab5
     ad1:	80 0d 88 02 03 00 10 	or     BYTE PTR ds:0x30288,0x10
     ad8:	68 64 02 03 00       	push   0x30264
     add:	e8 ee 9f fd ff       	call   0xfffdaad0
     ae2:	5a                   	pop    edx
     ae3:	85 c0                	test   eax,eax
     ae5:	74 2d                	je     0xb14
     ae7:	68 37 14 41 00       	push   0x411437
     aec:	6a 05                	push   0x5
     aee:	e8 74 9b fd ff       	call   0xfffda667
     af3:	59                   	pop    ecx
     af4:	c7 05 64 02 03 00 00 	mov    DWORD PTR ds:0x30264,0x0
     afb:	00 00 00 
     afe:	c7 05 68 02 03 00 06 	mov    DWORD PTR ds:0x30268,0x1050106
     b05:	01 05 01 
     b08:	66 c7 05 6c 02 03 00 	mov    WORD PTR ds:0x3026c,0x108
     b0f:	08 01 
     b11:	58                   	pop    eax
     b12:	eb 0f                	jmp    0xb23
     b14:	68 64 02 03 00       	push   0x30264
     b19:	e8 a0 9f fd ff       	call   0xfffdaabe
     b1e:	5a                   	pop    edx
     b1f:	84 c0                	test   al,al
     b21:	74 c4                	je     0xae7
     b23:	68 38 14 41 00       	push   0x411438
     b28:	6a 05                	push   0x5
     b2a:	e8 38 9b fd ff       	call   0xfffda667
     b2f:	68 64 02 03 00       	push   0x30264
     b34:	e8 a0 9f fd ff       	call   0xfffdaad9
     b39:	53                   	push   ebx
     b3a:	c7 05 60 02 03 00 00 	mov    DWORD PTR ds:0x30260,0x0
     b41:	00 00 00 
     b44:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
     b4a:	80 25 90 02 03 00 df 	and    BYTE PTR ds:0x30290,0xdf
     b51:	e8 7b 20 00 00       	call   0x2bd1
     b56:	83 c4 14             	add    esp,0x14
     b59:	85 c0                	test   eax,eax
     b5b:	75 1a                	jne    0xb77
     b5d:	8a 45 cd             	mov    al,BYTE PTR [ebp-0x33]
     b60:	83 e0 01             	and    eax,0x1
     b63:	c1 e0 04             	shl    eax,0x4
     b66:	88 c2                	mov    dl,al
     b68:	a0 96 02 03 00       	mov    al,ds:0x30296
     b6d:	83 e0 ef             	and    eax,0xffffffef
     b70:	09 d0                	or     eax,edx
     b72:	a2 96 02 03 00       	mov    ds:0x30296,al
     b77:	a0 96 02 03 00       	mov    al,ds:0x30296
     b7c:	68 3d 14 41 00       	push   0x41143d
     b81:	c0 e8 04             	shr    al,0x4
     b84:	83 e0 01             	and    eax,0x1
     b87:	50                   	push   eax
     b88:	a0 95 02 03 00       	mov    al,ds:0x30295
     b8d:	d0 e8                	shr    al,1
     b8f:	83 e0 01             	and    eax,0x1
     b92:	50                   	push   eax
     b93:	6a 05                	push   0x5
     b95:	e8 db 9a fd ff       	call   0xfffda675
     b9a:	83 c4 10             	add    esp,0x10
     b9d:	f6 05 96 02 03 00 01 	test   BYTE PTR ds:0x30296,0x1
     ba4:	75 05                	jne    0xbab
     ba6:	e8 56 0a 00 00       	call   0x1601
     bab:	6a 00                	push   0x0
     bad:	c7 05 44 01 03 00 00 	mov    DWORD PTR ds:0x30144,0x0
     bb4:	00 00 00 
     bb7:	80 0d 8c 02 03 00 03 	or     BYTE PTR ds:0x3028c,0x3
     bbe:	50                   	push   eax
     bbf:	8d 05 40 01 03 00    	lea    eax,ds:0x30140
     bc5:	68 76 89 02 00       	push   0x28976
     bca:	e8 b3 96 fd ff       	call   0xfffda282
     bcf:	58                   	pop    eax
     bd0:	e8 bf fa ff ff       	call   0x694
     bd5:	58                   	pop    eax
     bd6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     bdb:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     bde:	74 05                	je     0xbe5
     be0:	e8 e4 9b fd ff       	call   0xfffda7c9
     be5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     be8:	c9                   	leave
     be9:	c3                   	ret
     bea:	55                   	push   ebp
     beb:	89 e5                	mov    ebp,esp
     bed:	6a 00                	push   0x0
     bef:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     bf2:	6a 08                	push   0x8
     bf4:	e8 a3 9e fd ff       	call   0xfffdaa9c
     bf9:	83 c4 0c             	add    esp,0xc
     bfc:	c9                   	leave
     bfd:	c3                   	ret
     bfe:	55                   	push   ebp
     bff:	89 e5                	mov    ebp,esp
     c01:	56                   	push   esi
     c02:	53                   	push   ebx
     c03:	83 ec 08             	sub    esp,0x8
     c06:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     c09:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c0e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     c11:	31 c0                	xor    eax,eax
     c13:	68 3e 14 41 00       	push   0x41143e
     c18:	0f b6 f3             	movzx  esi,bl
     c1b:	56                   	push   esi
     c1c:	6a 05                	push   0x5
     c1e:	e8 4d 9a fd ff       	call   0xfffda670
     c23:	83 c4 0c             	add    esp,0xc
     c26:	80 fb 07             	cmp    bl,0x7
     c29:	77 53                	ja     0xc7e
     c2b:	b8 01 00 00 00       	mov    eax,0x1
     c30:	89 f1                	mov    ecx,esi
     c32:	d3 e0                	shl    eax,cl
     c34:	a8 b4                	test   al,0xb4
     c36:	74 46                	je     0xc7e
     c38:	6a 41                	push   0x41
     c3a:	88 5d f3             	mov    BYTE PTR [ebp-0xd],bl
     c3d:	68 fe a0 02 00       	push   0x2a0fe
     c42:	e8 0a 95 fd ff       	call   0xfffda151
     c47:	89 c3                	mov    ebx,eax
     c49:	58                   	pop    eax
     c4a:	31 f6                	xor    esi,esi
     c4c:	5a                   	pop    edx
     c4d:	85 db                	test   ebx,ebx
     c4f:	78 1c                	js     0xc6d
     c51:	6a 01                	push   0x1
     c53:	8d 45 f3             	lea    eax,[ebp-0xd]
     c56:	50                   	push   eax
     c57:	53                   	push   ebx
     c58:	e8 08 95 fd ff       	call   0xfffda165
     c5d:	53                   	push   ebx
     c5e:	89 c6                	mov    esi,eax
     c60:	e8 05 95 fd ff       	call   0xfffda16a
     c65:	83 c4 10             	add    esp,0x10
     c68:	83 fe 01             	cmp    esi,0x1
     c6b:	74 11                	je     0xc7e
     c6d:	68 3f 14 41 00       	push   0x41143f
     c72:	56                   	push   esi
     c73:	53                   	push   ebx
     c74:	6a 03                	push   0x3
     c76:	e8 fa 99 fd ff       	call   0xfffda675
     c7b:	83 c4 10             	add    esp,0x10
     c7e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c83:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     c86:	74 05                	je     0xc8d
     c88:	e8 3c 9b fd ff       	call   0xfffda7c9
     c8d:	8d 65 f8             	lea    esp,[ebp-0x8]
     c90:	5b                   	pop    ebx
     c91:	5e                   	pop    esi
     c92:	5d                   	pop    ebp
     c93:	c3                   	ret
     c94:	55                   	push   ebp
     c95:	89 e5                	mov    ebp,esp
     c97:	56                   	push   esi
     c98:	53                   	push   ebx
     c99:	31 f6                	xor    esi,esi
     c9b:	83 ec 08             	sub    esp,0x8
     c9e:	c6 45 f3 ff          	mov    BYTE PTR [ebp-0xd],0xff
     ca2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ca7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     caa:	31 c0                	xor    eax,eax
     cac:	68 41 14 41 00       	push   0x411441
     cb1:	6a 05                	push   0x5
     cb3:	e8 af 99 fd ff       	call   0xfffda667
     cb8:	6a 41                	push   0x41
     cba:	68 fe a0 02 00       	push   0x2a0fe
     cbf:	e8 8d 94 fd ff       	call   0xfffda151
     cc4:	83 c4 10             	add    esp,0x10
     cc7:	89 c3                	mov    ebx,eax
     cc9:	85 c0                	test   eax,eax
     ccb:	78 1c                	js     0xce9
     ccd:	6a 01                	push   0x1
     ccf:	8d 45 f3             	lea    eax,[ebp-0xd]
     cd2:	50                   	push   eax
     cd3:	53                   	push   ebx
     cd4:	e8 8c 94 fd ff       	call   0xfffda165
     cd9:	53                   	push   ebx
     cda:	89 c6                	mov    esi,eax
     cdc:	e8 89 94 fd ff       	call   0xfffda16a
     ce1:	83 c4 10             	add    esp,0x10
     ce4:	83 fe 01             	cmp    esi,0x1
     ce7:	74 11                	je     0xcfa
     ce9:	68 40 14 41 00       	push   0x411440
     cee:	56                   	push   esi
     cef:	53                   	push   ebx
     cf0:	6a 03                	push   0x3
     cf2:	e8 7e 99 fd ff       	call   0xfffda675
     cf7:	83 c4 10             	add    esp,0x10
     cfa:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cff:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     d02:	74 05                	je     0xd09
     d04:	e8 c0 9a fd ff       	call   0xfffda7c9
     d09:	8d 65 f8             	lea    esp,[ebp-0x8]
     d0c:	5b                   	pop    ebx
     d0d:	5e                   	pop    esi
     d0e:	5d                   	pop    ebp
     d0f:	c3                   	ret
     d10:	55                   	push   ebp
     d11:	89 e5                	mov    ebp,esp
     d13:	56                   	push   esi
     d14:	53                   	push   ebx
     d15:	83 ec 08             	sub    esp,0x8
     d18:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     d1c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     d1f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d24:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     d27:	31 c0                	xor    eax,eax
     d29:	68 42 14 41 00       	push   0x411442
     d2e:	0f b6 c3             	movzx  eax,bl
     d31:	50                   	push   eax
     d32:	6a 05                	push   0x5
     d34:	e8 37 99 fd ff       	call   0xfffda670
     d39:	6a 02                	push   0x2
     d3b:	68 11 a1 02 00       	push   0x2a111
     d40:	e8 0c 94 fd ff       	call   0xfffda151
     d45:	83 c4 14             	add    esp,0x14
     d48:	85 c0                	test   eax,eax
     d4a:	79 10                	jns    0xd5c
     d4c:	68 43 14 41 00       	push   0x411443
     d51:	6a 03                	push   0x3
     d53:	e8 0f 99 fd ff       	call   0xfffda667
     d58:	5a                   	pop    edx
     d59:	59                   	pop    ecx
     d5a:	eb 3b                	jmp    0xd97
     d5c:	89 c6                	mov    esi,eax
     d5e:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
     d61:	83 e3 01             	and    ebx,0x1
     d64:	83 e0 fe             	and    eax,0xfffffffe
     d67:	09 d8                	or     eax,ebx
     d69:	6a 01                	push   0x1
     d6b:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
     d6e:	8d 45 f3             	lea    eax,[ebp-0xd]
     d71:	50                   	push   eax
     d72:	56                   	push   esi
     d73:	e8 ed 93 fd ff       	call   0xfffda165
     d78:	83 c4 0c             	add    esp,0xc
     d7b:	83 f8 01             	cmp    eax,0x1
     d7e:	74 10                	je     0xd90
     d80:	68 44 14 41 00       	push   0x411444
     d85:	50                   	push   eax
     d86:	6a 03                	push   0x3
     d88:	e8 e3 98 fd ff       	call   0xfffda670
     d8d:	83 c4 0c             	add    esp,0xc
     d90:	56                   	push   esi
     d91:	e8 d4 93 fd ff       	call   0xfffda16a
     d96:	58                   	pop    eax
     d97:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d9c:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     d9f:	74 05                	je     0xda6
     da1:	e8 23 9a fd ff       	call   0xfffda7c9
     da6:	8d 65 f8             	lea    esp,[ebp-0x8]
     da9:	5b                   	pop    ebx
     daa:	5e                   	pop    esi
     dab:	5d                   	pop    ebp
     dac:	c3                   	ret
     dad:	55                   	push   ebp
     dae:	89 e5                	mov    ebp,esp
     db0:	56                   	push   esi
     db1:	53                   	push   ebx
     db2:	83 ec 08             	sub    esp,0x8
     db5:	c6 45 f2 00          	mov    BYTE PTR [ebp-0xe],0x0
     db9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     dbe:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     dc1:	31 c0                	xor    eax,eax
     dc3:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     dc7:	68 4c 14 41 00       	push   0x41144c
     dcc:	6a 06                	push   0x6
     dce:	e8 94 98 fd ff       	call   0xfffda667
     dd3:	6a 02                	push   0x2
     dd5:	68 25 a1 02 00       	push   0x2a125
     dda:	e8 72 93 fd ff       	call   0xfffda151
     ddf:	83 c4 10             	add    esp,0x10
     de2:	85 c0                	test   eax,eax
     de4:	79 0e                	jns    0xdf4
     de6:	6a 02                	push   0x2
     de8:	e8 55 9c fd ff       	call   0xfffdaa42
     ded:	68 4d 14 41 00       	push   0x41144d
     df2:	eb 50                	jmp    0xe44
     df4:	6a 01                	push   0x1
     df6:	89 c3                	mov    ebx,eax
     df8:	8d 45 f2             	lea    eax,[ebp-0xe]
     dfb:	50                   	push   eax
     dfc:	53                   	push   ebx
     dfd:	e8 63 93 fd ff       	call   0xfffda165
     e02:	83 c4 0c             	add    esp,0xc
     e05:	89 c6                	mov    esi,eax
     e07:	83 f8 01             	cmp    eax,0x1
     e0a:	74 11                	je     0xe1d
     e0c:	6a 02                	push   0x2
     e0e:	e8 2f 9c fd ff       	call   0xfffdaa42
     e13:	68 4e 14 41 00       	push   0x41144e
     e18:	e9 a6 00 00 00       	jmp    0xec3
     e1d:	53                   	push   ebx
     e1e:	e8 47 93 fd ff       	call   0xfffda16a
     e23:	6a 02                	push   0x2
     e25:	68 3a a1 02 00       	push   0x2a13a
     e2a:	e8 22 93 fd ff       	call   0xfffda151
     e2f:	83 c4 0c             	add    esp,0xc
     e32:	89 c3                	mov    ebx,eax
     e34:	85 c0                	test   eax,eax
     e36:	79 1d                	jns    0xe55
     e38:	6a 02                	push   0x2
     e3a:	e8 03 9c fd ff       	call   0xfffdaa42
     e3f:	68 57 14 41 00       	push   0x411457
     e44:	ff 30                	push   DWORD PTR [eax]
     e46:	6a 03                	push   0x3
     e48:	e8 23 98 fd ff       	call   0xfffda670
     e4d:	83 c4 10             	add    esp,0x10
     e50:	e9 82 00 00 00       	jmp    0xed7
     e55:	6a 01                	push   0x1
     e57:	8d 75 f3             	lea    esi,[ebp-0xd]
     e5a:	56                   	push   esi
     e5b:	50                   	push   eax
     e5c:	e8 f5 92 fd ff       	call   0xfffda156
     e61:	83 c4 0c             	add    esp,0xc
     e64:	48                   	dec    eax
     e65:	75 69                	jne    0xed0
     e67:	f6 45 f3 01          	test   BYTE PTR [ebp-0xd],0x1
     e6b:	74 63                	je     0xed0
     e6d:	6a 00                	push   0x0
     e6f:	6a 00                	push   0x0
     e71:	53                   	push   ebx
     e72:	e8 e9 92 fd ff       	call   0xfffda160
     e77:	83 c4 0c             	add    esp,0xc
     e7a:	85 c0                	test   eax,eax
     e7c:	79 18                	jns    0xe96
     e7e:	6a 02                	push   0x2
     e80:	e8 bd 9b fd ff       	call   0xfffdaa42
     e85:	68 59 14 41 00       	push   0x411459
     e8a:	ff 30                	push   DWORD PTR [eax]
     e8c:	6a 03                	push   0x3
     e8e:	e8 dd 97 fd ff       	call   0xfffda670
     e93:	83 c4 10             	add    esp,0x10
     e96:	6a 01                	push   0x1
     e98:	6a 00                	push   0x0
     e9a:	56                   	push   esi
     e9b:	e8 d6 9c fd ff       	call   0xfffdab76
     ea0:	6a 01                	push   0x1
     ea2:	56                   	push   esi
     ea3:	80 4d f3 03          	or     BYTE PTR [ebp-0xd],0x3
     ea7:	53                   	push   ebx
     ea8:	e8 b8 92 fd ff       	call   0xfffda165
     ead:	83 c4 18             	add    esp,0x18
     eb0:	89 c6                	mov    esi,eax
     eb2:	83 f8 01             	cmp    eax,0x1
     eb5:	74 19                	je     0xed0
     eb7:	6a 02                	push   0x2
     eb9:	e8 84 9b fd ff       	call   0xfffdaa42
     ebe:	68 5b 14 41 00       	push   0x41145b
     ec3:	ff 30                	push   DWORD PTR [eax]
     ec5:	56                   	push   esi
     ec6:	6a 03                	push   0x3
     ec8:	e8 a8 97 fd ff       	call   0xfffda675
     ecd:	83 c4 14             	add    esp,0x14
     ed0:	53                   	push   ebx
     ed1:	e8 94 92 fd ff       	call   0xfffda16a
     ed6:	58                   	pop    eax
     ed7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     edc:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     edf:	74 05                	je     0xee6
     ee1:	e8 e3 98 fd ff       	call   0xfffda7c9
     ee6:	8d 65 f8             	lea    esp,[ebp-0x8]
     ee9:	5b                   	pop    ebx
     eea:	5e                   	pop    esi
     eeb:	5d                   	pop    ebp
     eec:	c3                   	ret
     eed:	55                   	push   ebp
     eee:	89 e5                	mov    ebp,esp
     ef0:	57                   	push   edi
     ef1:	56                   	push   esi
     ef2:	53                   	push   ebx
     ef3:	83 ec 0c             	sub    esp,0xc
     ef6:	c6 45 ed 00          	mov    BYTE PTR [ebp-0x13],0x0
     efa:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     efd:	a1 00 10 00 00       	mov    eax,ds:0x1000
     f02:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     f05:	31 c0                	xor    eax,eax
     f07:	68 4f 14 41 00       	push   0x41144f
     f0c:	c6 45 ee 00          	mov    BYTE PTR [ebp-0x12],0x0
     f10:	0f b6 c3             	movzx  eax,bl
     f13:	50                   	push   eax
     f14:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
     f18:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     f1b:	6a 06                	push   0x6
     f1d:	e8 53 97 fd ff       	call   0xfffda675
     f22:	6a 02                	push   0x2
     f24:	68 25 a1 02 00       	push   0x2a125
     f29:	e8 23 92 fd ff       	call   0xfffda151
     f2e:	83 c4 18             	add    esp,0x18
     f31:	85 c0                	test   eax,eax
     f33:	79 11                	jns    0xf46
     f35:	6a 02                	push   0x2
     f37:	e8 06 9b fd ff       	call   0xfffdaa42
     f3c:	68 50 14 41 00       	push   0x411450
     f41:	e9 4d 01 00 00       	jmp    0x1093
     f46:	6a 01                	push   0x1
     f48:	8d 7d ef             	lea    edi,[ebp-0x11]
     f4b:	57                   	push   edi
     f4c:	89 c6                	mov    esi,eax
     f4e:	50                   	push   eax
     f4f:	e8 02 92 fd ff       	call   0xfffda156
     f54:	83 c4 0c             	add    esp,0xc
     f57:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     f5a:	83 f8 01             	cmp    eax,0x1
     f5d:	74 26                	je     0xf85
     f5f:	6a 02                	push   0x2
     f61:	e8 dc 9a fd ff       	call   0xfffdaa42
     f66:	68 51 14 41 00       	push   0x411451
     f6b:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     f6e:	ff 30                	push   DWORD PTR [eax]
     f70:	52                   	push   edx
     f71:	6a 03                	push   0x3
     f73:	e8 fd 96 fd ff       	call   0xfffda675
     f78:	6a 01                	push   0x1
     f7a:	6a 00                	push   0x0
     f7c:	57                   	push   edi
     f7d:	e8 f4 9b fd ff       	call   0xfffdab76
     f82:	83 c4 20             	add    esp,0x20
     f85:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
     f89:	74 25                	je     0xfb0
     f8b:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     f8f:	74 14                	je     0xfa5
     f91:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
     f95:	75 2c                	jne    0xfc3
     f97:	83 e3 01             	and    ebx,0x1
     f9a:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
     f9d:	c1 e3 02             	shl    ebx,0x2
     fa0:	83 e0 fb             	and    eax,0xfffffffb
     fa3:	eb 17                	jmp    0xfbc
     fa5:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
     fa8:	83 e3 01             	and    ebx,0x1
     fab:	83 e0 fe             	and    eax,0xfffffffe
     fae:	eb 0c                	jmp    0xfbc
     fb0:	83 e3 01             	and    ebx,0x1
     fb3:	8d 04 1b             	lea    eax,[ebx+ebx*1]
     fb6:	8a 5d ef             	mov    bl,BYTE PTR [ebp-0x11]
     fb9:	83 e3 fd             	and    ebx,0xfffffffd
     fbc:	09 c3                	or     ebx,eax
     fbe:	88 5d ef             	mov    BYTE PTR [ebp-0x11],bl
     fc1:	eb 12                	jmp    0xfd5
     fc3:	68 52 14 41 00       	push   0x411452
     fc8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     fcb:	6a 03                	push   0x3
     fcd:	e8 9e 96 fd ff       	call   0xfffda670
     fd2:	83 c4 0c             	add    esp,0xc
     fd5:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
     fd8:	31 d2                	xor    edx,edx
     fda:	a8 04                	test   al,0x4
     fdc:	75 0b                	jne    0xfe9
     fde:	88 c2                	mov    dl,al
     fe0:	83 e2 03             	and    edx,0x3
     fe3:	80 fa 03             	cmp    dl,0x3
     fe6:	0f 95 c2             	setne  dl
     fe9:	8a 4d ed             	mov    cl,BYTE PTR [ebp-0x13]
     fec:	8d 1c 12             	lea    ebx,[edx+edx*1]
     fef:	83 e1 fd             	and    ecx,0xfffffffd
     ff2:	68 53 14 41 00       	push   0x411453
     ff7:	09 d9                	or     ecx,ebx
     ff9:	88 4d ed             	mov    BYTE PTR [ebp-0x13],cl
     ffc:	88 c1                	mov    cl,al
     ffe:	c0 e9 02             	shr    cl,0x2
    1001:	83 e1 01             	and    ecx,0x1
    1004:	51                   	push   ecx
    1005:	88 c1                	mov    cl,al
    1007:	d0 e9                	shr    cl,1
    1009:	83 e0 01             	and    eax,0x1
    100c:	83 e1 01             	and    ecx,0x1
    100f:	51                   	push   ecx
    1010:	50                   	push   eax
    1011:	0f b6 d2             	movzx  edx,dl
    1014:	52                   	push   edx
    1015:	6a 06                	push   0x6
    1017:	e8 63 96 fd ff       	call   0xfffda67f
    101c:	6a 00                	push   0x0
    101e:	6a 00                	push   0x0
    1020:	56                   	push   esi
    1021:	e8 3a 91 fd ff       	call   0xfffda160
    1026:	83 c4 24             	add    esp,0x24
    1029:	85 c0                	test   eax,eax
    102b:	79 18                	jns    0x1045
    102d:	6a 02                	push   0x2
    102f:	e8 0e 9a fd ff       	call   0xfffdaa42
    1034:	68 5a 14 41 00       	push   0x41145a
    1039:	ff 30                	push   DWORD PTR [eax]
    103b:	6a 03                	push   0x3
    103d:	e8 2e 96 fd ff       	call   0xfffda670
    1042:	83 c4 10             	add    esp,0x10
    1045:	6a 01                	push   0x1
    1047:	8d 45 ef             	lea    eax,[ebp-0x11]
    104a:	50                   	push   eax
    104b:	56                   	push   esi
    104c:	e8 14 91 fd ff       	call   0xfffda165
    1051:	83 c4 0c             	add    esp,0xc
    1054:	89 c3                	mov    ebx,eax
    1056:	83 f8 01             	cmp    eax,0x1
    1059:	74 11                	je     0x106c
    105b:	6a 02                	push   0x2
    105d:	e8 e0 99 fd ff       	call   0xfffdaa42
    1062:	68 5c 14 41 00       	push   0x41145c
    1067:	e9 a5 00 00 00       	jmp    0x1111
    106c:	56                   	push   esi
    106d:	e8 f8 90 fd ff       	call   0xfffda16a
    1072:	6a 02                	push   0x2
    1074:	68 3a a1 02 00       	push   0x2a13a
    1079:	e8 d3 90 fd ff       	call   0xfffda151
    107e:	83 c4 0c             	add    esp,0xc
    1081:	89 c6                	mov    esi,eax
    1083:	85 c0                	test   eax,eax
    1085:	79 1d                	jns    0x10a4
    1087:	6a 02                	push   0x2
    1089:	e8 b4 99 fd ff       	call   0xfffdaa42
    108e:	68 58 14 41 00       	push   0x411458
    1093:	ff 30                	push   DWORD PTR [eax]
    1095:	6a 03                	push   0x3
    1097:	e8 d4 95 fd ff       	call   0xfffda670
    109c:	83 c4 10             	add    esp,0x10
    109f:	e9 81 00 00 00       	jmp    0x1125
    10a4:	6a 01                	push   0x1
    10a6:	8d 45 ee             	lea    eax,[ebp-0x12]
    10a9:	50                   	push   eax
    10aa:	56                   	push   esi
    10ab:	e8 a6 90 fd ff       	call   0xfffda156
    10b0:	83 c4 0c             	add    esp,0xc
    10b3:	48                   	dec    eax
    10b4:	75 06                	jne    0x10bc
    10b6:	f6 45 ee 01          	test   BYTE PTR [ebp-0x12],0x1
    10ba:	75 06                	jne    0x10c2
    10bc:	f6 45 ed 02          	test   BYTE PTR [ebp-0x13],0x2
    10c0:	75 5c                	jne    0x111e
    10c2:	6a 00                	push   0x0
    10c4:	6a 00                	push   0x0
    10c6:	56                   	push   esi
    10c7:	e8 94 90 fd ff       	call   0xfffda160
    10cc:	83 c4 0c             	add    esp,0xc
    10cf:	85 c0                	test   eax,eax
    10d1:	79 18                	jns    0x10eb
    10d3:	6a 02                	push   0x2
    10d5:	e8 68 99 fd ff       	call   0xfffdaa42
    10da:	68 54 14 41 00       	push   0x411454
    10df:	ff 30                	push   DWORD PTR [eax]
    10e1:	6a 03                	push   0x3
    10e3:	e8 88 95 fd ff       	call   0xfffda670
    10e8:	83 c4 10             	add    esp,0x10
    10eb:	6a 01                	push   0x1
    10ed:	8d 45 ed             	lea    eax,[ebp-0x13]
    10f0:	50                   	push   eax
    10f1:	80 4d ed 01          	or     BYTE PTR [ebp-0x13],0x1
    10f5:	56                   	push   esi
    10f6:	e8 6a 90 fd ff       	call   0xfffda165
    10fb:	83 c4 0c             	add    esp,0xc
    10fe:	89 c3                	mov    ebx,eax
    1100:	83 f8 01             	cmp    eax,0x1
    1103:	74 19                	je     0x111e
    1105:	6a 02                	push   0x2
    1107:	e8 36 99 fd ff       	call   0xfffdaa42
    110c:	68 55 14 41 00       	push   0x411455
    1111:	ff 30                	push   DWORD PTR [eax]
    1113:	53                   	push   ebx
    1114:	6a 03                	push   0x3
    1116:	e8 5a 95 fd ff       	call   0xfffda675
    111b:	83 c4 14             	add    esp,0x14
    111e:	56                   	push   esi
    111f:	e8 46 90 fd ff       	call   0xfffda16a
    1124:	58                   	pop    eax
    1125:	a1 00 10 00 00       	mov    eax,ds:0x1000
    112a:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    112d:	74 05                	je     0x1134
    112f:	e8 95 96 fd ff       	call   0xfffda7c9
    1134:	8d 65 f4             	lea    esp,[ebp-0xc]
    1137:	5b                   	pop    ebx
    1138:	5e                   	pop    esi
    1139:	5f                   	pop    edi
    113a:	5d                   	pop    ebp
    113b:	c3                   	ret
    113c:	55                   	push   ebp
    113d:	89 e5                	mov    ebp,esp
    113f:	53                   	push   ebx
    1140:	83 ec 34             	sub    esp,0x34
    1143:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1148:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    114b:	31 c0                	xor    eax,eax
    114d:	8d 45 d8             	lea    eax,[ebp-0x28]
    1150:	6a 00                	push   0x0
    1152:	c7 45 d0 18 00 00 00 	mov    DWORD PTR [ebp-0x30],0x18
    1159:	50                   	push   eax
    115a:	8d 45 d4             	lea    eax,[ebp-0x2c]
    115d:	50                   	push   eax
    115e:	8d 45 d0             	lea    eax,[ebp-0x30]
    1161:	50                   	push   eax
    1162:	8d 45 e0             	lea    eax,[ebp-0x20]
    1165:	50                   	push   eax
    1166:	8d 45 c8             	lea    eax,[ebp-0x38]
    1169:	50                   	push   eax
    116a:	8d 45 cc             	lea    eax,[ebp-0x34]
    116d:	50                   	push   eax
    116e:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
    1174:	e8 8a 97 fd ff       	call   0xfffda903
    1179:	83 c4 20             	add    esp,0x20
    117c:	68 0d 28 41 00       	push   0x41280d
    1181:	89 c3                	mov    ebx,eax
    1183:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    1186:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    1189:	6a 05                	push   0x5
    118b:	e8 e5 94 fd ff       	call   0xfffda675
    1190:	83 c4 10             	add    esp,0x10
    1193:	85 db                	test   ebx,ebx
    1195:	0f 85 38 01 00 00    	jne    0x12d3
    119b:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    119e:	83 f8 02             	cmp    eax,0x2
    11a1:	75 21                	jne    0x11c4
    11a3:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    11a6:	39 05 58 02 03 00    	cmp    DWORD PTR ds:0x30258,eax
    11ac:	75 0c                	jne    0x11ba
    11ae:	6a 17                	push   0x17
    11b0:	e8 df f4 ff ff       	call   0x694
    11b5:	e9 0c 01 00 00       	jmp    0x12c6
    11ba:	68 04 28 41 00       	push   0x412804
    11bf:	e9 0a 01 00 00       	jmp    0x12ce
    11c4:	83 f8 01             	cmp    eax,0x1
    11c7:	0f 85 d0 00 00 00    	jne    0x129d
    11cd:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    11d0:	3d 02 00 00 10       	cmp    eax,0x10000002
    11d5:	75 6a                	jne    0x1241
    11d7:	f6 05 8c 02 03 00 01 	test   BYTE PTR ds:0x3028c,0x1
    11de:	74 5d                	je     0x123d
    11e0:	68 03 28 41 00       	push   0x412803
    11e5:	ff 35 94 02 03 00    	push   DWORD PTR ds:0x30294
    11eb:	6a 05                	push   0x5
    11ed:	e8 7e 94 fd ff       	call   0xfffda670
    11f2:	8d 45 dc             	lea    eax,[ebp-0x24]
    11f5:	c7 45 dc 01 00 00 00 	mov    DWORD PTR [ebp-0x24],0x1
    11fc:	50                   	push   eax
    11fd:	6a 01                	push   0x1
    11ff:	e8 d7 1c 00 00       	call   0x2edb
    1204:	a0 89 02 03 00       	mov    al,ds:0x30289
    1209:	83 c4 14             	add    esp,0x14
    120c:	83 7d dc 01          	cmp    DWORD PTR [ebp-0x24],0x1
    1210:	0f 94 c2             	sete   dl
    1213:	83 e0 fe             	and    eax,0xfffffffe
    1216:	09 d0                	or     eax,edx
    1218:	a2 89 02 03 00       	mov    ds:0x30289,al
    121d:	a8 01                	test   al,0x1
    121f:	74 07                	je     0x1228
    1221:	68 39 14 41 00       	push   0x411439
    1226:	eb 05                	jmp    0x122d
    1228:	68 3a 14 41 00       	push   0x41143a
    122d:	6a 05                	push   0x5
    122f:	e8 33 94 fd ff       	call   0xfffda667
    1234:	80 25 8c 02 03 00 fe 	and    BYTE PTR ds:0x3028c,0xfe
    123b:	59                   	pop    ecx
    123c:	5b                   	pop    ebx
    123d:	6a 01                	push   0x1
    123f:	eb 09                	jmp    0x124a
    1241:	3d 00 00 40 10       	cmp    eax,0x10400000
    1246:	75 0a                	jne    0x1252
    1248:	6a 02                	push   0x2
    124a:	e8 45 f4 ff ff       	call   0x694
    124f:	5a                   	pop    edx
    1250:	eb 30                	jmp    0x1282
    1252:	3d 01 00 00 60       	cmp    eax,0x60000001
    1257:	74 29                	je     0x1282
    1259:	3d 04 00 00 10       	cmp    eax,0x10000004
    125e:	75 12                	jne    0x1272
    1260:	6a 00                	push   0x0
    1262:	e8 a9 fa ff ff       	call   0xd10
    1267:	6a 01                	push   0x1
    1269:	6a 01                	push   0x1
    126b:	e8 7d fc ff ff       	call   0xeed
    1270:	eb 0d                	jmp    0x127f
    1272:	68 05 28 41 00       	push   0x412805
    1277:	50                   	push   eax
    1278:	6a 02                	push   0x2
    127a:	e8 f1 93 fd ff       	call   0xfffda670
    127f:	83 c4 0c             	add    esp,0xc
    1282:	6a 00                	push   0x0
    1284:	6a 00                	push   0x0
    1286:	6a 00                	push   0x0
    1288:	6a 00                	push   0x0
    128a:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    128d:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
    1293:	e8 75 96 fd ff       	call   0xfffda90d
    1298:	83 c4 18             	add    esp,0x18
    129b:	eb 46                	jmp    0x12e3
    129d:	83 f8 03             	cmp    eax,0x3
    12a0:	75 27                	jne    0x12c9
    12a2:	0f bf 45 e0          	movsx  eax,WORD PTR [ebp-0x20]
    12a6:	68 06 28 41 00       	push   0x412806
    12ab:	50                   	push   eax
    12ac:	6a 02                	push   0x2
    12ae:	e8 bd 93 fd ff       	call   0xfffda670
    12b3:	83 c4 0c             	add    esp,0xc
    12b6:	f6 05 95 02 03 00 04 	test   BYTE PTR ds:0x30295,0x4
    12bd:	74 24                	je     0x12e3
    12bf:	6a ff                	push   0xffffffff
    12c1:	e8 d0 8f fd ff       	call   0xfffda296
    12c6:	58                   	pop    eax
    12c7:	eb 1a                	jmp    0x12e3
    12c9:	68 07 28 41 00       	push   0x412807
    12ce:	50                   	push   eax
    12cf:	6a 02                	push   0x2
    12d1:	eb 08                	jmp    0x12db
    12d3:	68 08 28 41 00       	push   0x412808
    12d8:	53                   	push   ebx
    12d9:	6a 05                	push   0x5
    12db:	e8 90 93 fd ff       	call   0xfffda670
    12e0:	83 c4 0c             	add    esp,0xc
    12e3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    12e8:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    12eb:	74 05                	je     0x12f2
    12ed:	e8 d7 94 fd ff       	call   0xfffda7c9
    12f2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    12f5:	c9                   	leave
    12f6:	c3                   	ret
    12f7:	55                   	push   ebp
    12f8:	89 e5                	mov    ebp,esp
    12fa:	6a 03                	push   0x3
    12fc:	e8 93 f3 ff ff       	call   0x694
    1301:	58                   	pop    eax
    1302:	c9                   	leave
    1303:	c3                   	ret
    1304:	f6 05 8c 02 03 00 08 	test   BYTE PTR ds:0x3028c,0x8
    130b:	74 13                	je     0x1320
    130d:	55                   	push   ebp
    130e:	ff 05 00 01 03 00    	inc    DWORD PTR ds:0x30100
    1314:	89 e5                	mov    ebp,esp
    1316:	6a 04                	push   0x4
    1318:	e8 77 f3 ff ff       	call   0x694
    131d:	58                   	pop    eax
    131e:	c9                   	leave
    131f:	c3                   	ret
    1320:	c3                   	ret
    1321:	55                   	push   ebp
    1322:	89 e5                	mov    ebp,esp
    1324:	53                   	push   ebx
    1325:	83 ec 10             	sub    esp,0x10
    1328:	a1 00 10 00 00       	mov    eax,ds:0x1000
    132d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1330:	31 c0                	xor    eax,eax
    1332:	f6 05 89 02 03 00 20 	test   BYTE PTR ds:0x30289,0x20
    1339:	0f 85 56 01 00 00    	jne    0x1495
    133f:	8d 45 f4             	lea    eax,[ebp-0xc]
    1342:	50                   	push   eax
    1343:	8d 45 f0             	lea    eax,[ebp-0x10]
    1346:	50                   	push   eax
    1347:	8d 45 ec             	lea    eax,[ebp-0x14]
    134a:	50                   	push   eax
    134b:	e8 92 1a 00 00       	call   0x2de2
    1350:	68 0e 28 41 00       	push   0x41280e
    1355:	89 c3                	mov    ebx,eax
    1357:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    135a:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    135d:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1360:	6a 05                	push   0x5
    1362:	e8 13 93 fd ff       	call   0xfffda67a
    1367:	83 c4 20             	add    esp,0x20
    136a:	85 db                	test   ebx,ebx
    136c:	74 0d                	je     0x137b
    136e:	68 09 28 41 00       	push   0x412809
    1373:	53                   	push   ebx
    1374:	6a 02                	push   0x2
    1376:	e9 ff 00 00 00       	jmp    0x147a
    137b:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    137e:	8b 5d f0             	mov    ebx,DWORD PTR [ebp-0x10]
    1381:	83 f8 01             	cmp    eax,0x1
    1384:	0f 85 fa 00 00 00    	jne    0x1484
    138a:	8d 53 ff             	lea    edx,[ebx-0x1]
    138d:	83 fa 0d             	cmp    edx,0xd
    1390:	0f 87 dc 00 00 00    	ja     0x1472
    1396:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    1399:	89 1d 7c 02 03 00    	mov    DWORD PTR ds:0x3027c,ebx
    139f:	a3 80 02 03 00       	mov    ds:0x30280,eax
    13a4:	83 c3 04             	add    ebx,0x4
    13a7:	83 fa 01             	cmp    edx,0x1
    13aa:	77 65                	ja     0x1411
    13ac:	83 f8 01             	cmp    eax,0x1
    13af:	75 09                	jne    0x13ba
    13b1:	80 0d 84 02 03 00 01 	or     BYTE PTR ds:0x30284,0x1
    13b8:	eb 72                	jmp    0x142c
    13ba:	83 f8 02             	cmp    eax,0x2
    13bd:	75 09                	jne    0x13c8
    13bf:	80 0d 84 02 03 00 02 	or     BYTE PTR ds:0x30284,0x2
    13c6:	eb 64                	jmp    0x142c
    13c8:	83 f8 03             	cmp    eax,0x3
    13cb:	75 09                	jne    0x13d6
    13cd:	80 0d 84 02 03 00 04 	or     BYTE PTR ds:0x30284,0x4
    13d4:	eb 56                	jmp    0x142c
    13d6:	83 f8 05             	cmp    eax,0x5
    13d9:	75 09                	jne    0x13e4
    13db:	80 0d 84 02 03 00 10 	or     BYTE PTR ds:0x30284,0x10
    13e2:	eb 48                	jmp    0x142c
    13e4:	83 f8 06             	cmp    eax,0x6
    13e7:	75 09                	jne    0x13f2
    13e9:	80 0d 84 02 03 00 08 	or     BYTE PTR ds:0x30284,0x8
    13f0:	eb 3a                	jmp    0x142c
    13f2:	83 f8 04             	cmp    eax,0x4
    13f5:	75 09                	jne    0x1400
    13f7:	80 0d 84 02 03 00 20 	or     BYTE PTR ds:0x30284,0x20
    13fe:	eb 2c                	jmp    0x142c
    1400:	68 15 28 41 00       	push   0x412815
    1405:	50                   	push   eax
    1406:	53                   	push   ebx
    1407:	6a 03                	push   0x3
    1409:	e8 67 92 fd ff       	call   0xfffda675
    140e:	83 c4 10             	add    esp,0x10
    1411:	83 fb 0f             	cmp    ebx,0xf
    1414:	75 39                	jne    0x144f
    1416:	83 7d f4 0e          	cmp    DWORD PTR [ebp-0xc],0xe
    141a:	75 15                	jne    0x1431
    141c:	80 0d 89 02 03 00 03 	or     BYTE PTR ds:0x30289,0x3
    1423:	80 0d 90 02 03 00 20 	or     BYTE PTR ds:0x30290,0x20
    142a:	eb 3d                	jmp    0x1469
    142c:	83 fb 0f             	cmp    ebx,0xf
    142f:	75 1e                	jne    0x144f
    1431:	a0 89 02 03 00       	mov    al,ds:0x30289
    1436:	bb 13 00 00 00       	mov    ebx,0x13
    143b:	83 e0 fc             	and    eax,0xfffffffc
    143e:	83 c8 02             	or     eax,0x2
    1441:	a2 89 02 03 00       	mov    ds:0x30289,al
    1446:	80 0d 90 02 03 00 20 	or     BYTE PTR ds:0x30290,0x20
    144d:	eb 1a                	jmp    0x1469
    144f:	83 fb 11             	cmp    ebx,0x11
    1452:	75 09                	jne    0x145d
    1454:	80 0d 90 02 03 00 40 	or     BYTE PTR ds:0x30290,0x40
    145b:	eb 0c                	jmp    0x1469
    145d:	83 fb 12             	cmp    ebx,0x12
    1460:	75 07                	jne    0x1469
    1462:	80 0d 90 02 03 00 80 	or     BYTE PTR ds:0x30290,0x80
    1469:	53                   	push   ebx
    146a:	e8 25 f2 ff ff       	call   0x694
    146f:	58                   	pop    eax
    1470:	eb 23                	jmp    0x1495
    1472:	68 0a 28 41 00       	push   0x41280a
    1477:	53                   	push   ebx
    1478:	6a 05                	push   0x5
    147a:	e8 f1 91 fd ff       	call   0xfffda670
    147f:	83 c4 0c             	add    esp,0xc
    1482:	eb 11                	jmp    0x1495
    1484:	68 0b 28 41 00       	push   0x41280b
    1489:	53                   	push   ebx
    148a:	50                   	push   eax
    148b:	6a 02                	push   0x2
    148d:	e8 e3 91 fd ff       	call   0xfffda675
    1492:	83 c4 10             	add    esp,0x10
    1495:	a1 00 10 00 00       	mov    eax,ds:0x1000
    149a:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    149d:	74 05                	je     0x14a4
    149f:	e8 25 93 fd ff       	call   0xfffda7c9
    14a4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    14a7:	c9                   	leave
    14a8:	c3                   	ret
    14a9:	55                   	push   ebp
    14aa:	89 e5                	mov    ebp,esp
    14ac:	83 ec 10             	sub    esp,0x10
    14af:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14b4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    14b7:	31 c0                	xor    eax,eax
    14b9:	8d 45 f8             	lea    eax,[ebp-0x8]
    14bc:	50                   	push   eax
    14bd:	8d 45 f4             	lea    eax,[ebp-0xc]
    14c0:	50                   	push   eax
    14c1:	8d 45 f0             	lea    eax,[ebp-0x10]
    14c4:	50                   	push   eax
    14c5:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
    14cb:	e8 50 15 00 00       	call   0x2a20
    14d0:	68 0f 28 41 00       	push   0x41280f
    14d5:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    14d8:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    14db:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    14de:	6a 05                	push   0x5
    14e0:	e8 95 91 fd ff       	call   0xfffda67a
    14e5:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    14e8:	83 c4 24             	add    esp,0x24
    14eb:	85 c0                	test   eax,eax
    14ed:	75 04                	jne    0x14f3
    14ef:	6a 14                	push   0x14
    14f1:	eb 15                	jmp    0x1508
    14f3:	83 f8 01             	cmp    eax,0x1
    14f6:	75 04                	jne    0x14fc
    14f8:	6a 16                	push   0x16
    14fa:	eb 0c                	jmp    0x1508
    14fc:	83 f8 03             	cmp    eax,0x3
    14ff:	74 ee                	je     0x14ef
    1501:	83 f8 0d             	cmp    eax,0xd
    1504:	75 0a                	jne    0x1510
    1506:	6a 15                	push   0x15
    1508:	e8 87 f1 ff ff       	call   0x694
    150d:	58                   	pop    eax
    150e:	eb 10                	jmp    0x1520
    1510:	68 0c 28 41 00       	push   0x41280c
    1515:	50                   	push   eax
    1516:	6a 05                	push   0x5
    1518:	e8 53 91 fd ff       	call   0xfffda670
    151d:	83 c4 0c             	add    esp,0xc
    1520:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1525:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    1528:	74 05                	je     0x152f
    152a:	e8 9a 92 fd ff       	call   0xfffda7c9
    152f:	c9                   	leave
    1530:	c3                   	ret
    1531:	55                   	push   ebp
    1532:	89 e5                	mov    ebp,esp
    1534:	57                   	push   edi
    1535:	56                   	push   esi
    1536:	31 f6                	xor    esi,esi
    1538:	53                   	push   ebx
    1539:	bb 98 02 03 00       	mov    ebx,0x30298
    153e:	f6 03 01             	test   BYTE PTR [ebx],0x1
    1541:	74 0a                	je     0x154d
    1543:	0f b6 7b 01          	movzx  edi,BYTE PTR [ebx+0x1]
    1547:	39 c7                	cmp    edi,eax
    1549:	75 08                	jne    0x1553
    154b:	eb 29                	jmp    0x1576
    154d:	85 f6                	test   esi,esi
    154f:	75 02                	jne    0x1553
    1551:	89 de                	mov    esi,ebx
    1553:	83 c3 04             	add    ebx,0x4
    1556:	81 fb e8 02 03 00    	cmp    ebx,0x302e8
    155c:	75 e0                	jne    0x153e
    155e:	85 f6                	test   esi,esi
    1560:	74 12                	je     0x1574
    1562:	84 c9                	test   cl,cl
    1564:	74 0e                	je     0x1574
    1566:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    1569:	66 89 56 02          	mov    WORD PTR [esi+0x2],dx
    156d:	c6 06 01             	mov    BYTE PTR [esi],0x1
    1570:	89 f3                	mov    ebx,esi
    1572:	eb 02                	jmp    0x1576
    1574:	31 db                	xor    ebx,ebx
    1576:	89 d8                	mov    eax,ebx
    1578:	5b                   	pop    ebx
    1579:	5e                   	pop    esi
    157a:	5f                   	pop    edi
    157b:	5d                   	pop    ebp
    157c:	c3                   	ret
    157d:	55                   	push   ebp
    157e:	b8 98 02 03 00       	mov    eax,0x30298
    1583:	89 e5                	mov    ebp,esp
    1585:	53                   	push   ebx
    1586:	31 db                	xor    ebx,ebx
    1588:	8d 50 04             	lea    edx,[eax+0x4]
    158b:	8a 00                	mov    al,BYTE PTR [eax]
    158d:	a8 01                	test   al,0x1
    158f:	74 0b                	je     0x159c
    1591:	d0 e8                	shr    al,1
    1593:	83 e0 03             	and    eax,0x3
    1596:	38 c3                	cmp    bl,al
    1598:	73 02                	jae    0x159c
    159a:	88 c3                	mov    bl,al
    159c:	89 d0                	mov    eax,edx
    159e:	81 fa e8 02 03 00    	cmp    edx,0x302e8
    15a4:	75 e2                	jne    0x1588
    15a6:	a0 94 02 03 00       	mov    al,ds:0x30294
    15ab:	83 e0 03             	and    eax,0x3
    15ae:	38 c3                	cmp    bl,al
    15b0:	74 4a                	je     0x15fc
    15b2:	68 00 24 41 00       	push   0x412400
    15b7:	0f b6 c3             	movzx  eax,bl
    15ba:	50                   	push   eax
    15bb:	6a 05                	push   0x5
    15bd:	e8 ae 90 fd ff       	call   0xfffda670
    15c2:	a0 94 02 03 00       	mov    al,ds:0x30294
    15c7:	83 c4 0c             	add    esp,0xc
    15ca:	83 e0 03             	and    eax,0x3
    15cd:	3c 03                	cmp    al,0x3
    15cf:	75 0c                	jne    0x15dd
    15d1:	80 fb 01             	cmp    bl,0x1
    15d4:	77 07                	ja     0x15dd
    15d6:	80 25 89 02 03 00 fd 	and    BYTE PTR ds:0x30289,0xfd
    15dd:	a0 94 02 03 00       	mov    al,ds:0x30294
    15e2:	6a 18                	push   0x18
    15e4:	83 e0 fc             	and    eax,0xfffffffc
    15e7:	09 c3                	or     ebx,eax
    15e9:	88 1d 94 02 03 00    	mov    BYTE PTR ds:0x30294,bl
    15ef:	80 0d 89 02 03 00 04 	or     BYTE PTR ds:0x30289,0x4
    15f6:	e8 99 f0 ff ff       	call   0x694
    15fb:	58                   	pop    eax
    15fc:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    15ff:	c9                   	leave
    1600:	c3                   	ret
    1601:	55                   	push   ebp
    1602:	89 e5                	mov    ebp,esp
    1604:	83 ec 18             	sub    esp,0x18
    1607:	a1 00 10 00 00       	mov    eax,ds:0x1000
    160c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    160f:	31 c0                	xor    eax,eax
    1611:	6a 00                	push   0x0
    1613:	8d 45 e8             	lea    eax,[ebp-0x18]
    1616:	6a 00                	push   0x0
    1618:	6a 14                	push   0x14
    161a:	6a 14                	push   0x14
    161c:	50                   	push   eax
    161d:	68 00 00 04 10       	push   0x10040000
    1622:	e8 de 8b fd ff       	call   0xfffda205
    1627:	83 c4 18             	add    esp,0x18
    162a:	83 f8 14             	cmp    eax,0x14
    162d:	75 3f                	jne    0x166e
    162f:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
    1632:	8a 15 94 02 03 00    	mov    dl,BYTE PTR ds:0x30294
    1638:	88 c1                	mov    cl,al
    163a:	83 e2 ef             	and    edx,0xffffffef
    163d:	83 e1 10             	and    ecx,0x10
    1640:	83 e0 08             	and    eax,0x8
    1643:	09 ca                	or     edx,ecx
    1645:	88 15 94 02 03 00    	mov    BYTE PTR ds:0x30294,dl
    164b:	88 c2                	mov    dl,al
    164d:	a0 95 02 03 00       	mov    al,ds:0x30295
    1652:	83 e0 f7             	and    eax,0xfffffff7
    1655:	09 d0                	or     eax,edx
    1657:	f6 45 f5 04          	test   BYTE PTR [ebp-0xb],0x4
    165b:	a2 95 02 03 00       	mov    ds:0x30295,al
    1660:	74 24                	je     0x1686
    1662:	81 0d 94 02 03 00 24 	or     DWORD PTR ds:0x30294,0x4000024
    1669:	00 00 04 
    166c:	eb 18                	jmp    0x1686
    166e:	6a 02                	push   0x2
    1670:	e8 cd 93 fd ff       	call   0xfffdaa42
    1675:	68 01 24 41 00       	push   0x412401
    167a:	ff 30                	push   DWORD PTR [eax]
    167c:	6a 02                	push   0x2
    167e:	e8 ed 8f fd ff       	call   0xfffda670
    1683:	83 c4 10             	add    esp,0x10
    1686:	a1 00 10 00 00       	mov    eax,ds:0x1000
    168b:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    168e:	74 05                	je     0x1695
    1690:	e8 34 91 fd ff       	call   0xfffda7c9
    1695:	c9                   	leave
    1696:	c3                   	ret
    1697:	55                   	push   ebp
    1698:	31 c9                	xor    ecx,ecx
    169a:	89 e5                	mov    ebp,esp
    169c:	31 d2                	xor    edx,edx
    169e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    16a1:	e8 8b fe ff ff       	call   0x1531
    16a6:	85 c0                	test   eax,eax
    16a8:	74 1b                	je     0x16c5
    16aa:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    16b0:	a1 88 02 03 00       	mov    eax,ds:0x30288
    16b5:	66 25 10 40          	and    ax,0x4010
    16b9:	66 3d 10 40          	cmp    ax,0x4010
    16bd:	74 06                	je     0x16c5
    16bf:	5d                   	pop    ebp
    16c0:	e9 b8 fe ff ff       	jmp    0x157d
    16c5:	5d                   	pop    ebp
    16c6:	c3                   	ret
    16c7:	55                   	push   ebp
    16c8:	b9 01 00 00 00       	mov    ecx,0x1
    16cd:	89 e5                	mov    ebp,esp
    16cf:	53                   	push   ebx
    16d0:	0f bf 55 0c          	movsx  edx,WORD PTR [ebp+0xc]
    16d4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    16d7:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    16da:	e8 52 fe ff ff       	call   0x1531
    16df:	83 e3 03             	and    ebx,0x3
    16e2:	01 db                	add    ebx,ebx
    16e4:	8a 10                	mov    dl,BYTE PTR [eax]
    16e6:	83 e2 f9             	and    edx,0xfffffff9
    16e9:	09 da                	or     edx,ebx
    16eb:	88 10                	mov    BYTE PTR [eax],dl
    16ed:	5b                   	pop    ebx
    16ee:	5d                   	pop    ebp
    16ef:	e9 89 fe ff ff       	jmp    0x157d
    16f4:	55                   	push   ebp
    16f5:	89 e5                	mov    ebp,esp
    16f7:	53                   	push   ebx
    16f8:	83 ec 1c             	sub    esp,0x1c
    16fb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1700:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1703:	31 c0                	xor    eax,eax
    1705:	a1 94 02 03 00       	mov    eax,ds:0x30294
    170a:	25 fc f9 ff 03       	and    eax,0x3fff9fc
    170f:	c6 45 e3 01          	mov    BYTE PTR [ebp-0x1d],0x1
    1713:	80 cc 02             	or     ah,0x2
    1716:	a3 94 02 03 00       	mov    ds:0x30294,eax
    171b:	8d 45 e4             	lea    eax,[ebp-0x1c]
    171e:	50                   	push   eax
    171f:	e8 53 15 00 00       	call   0x2c77
    1724:	59                   	pop    ecx
    1725:	85 c0                	test   eax,eax
    1727:	75 72                	jne    0x179b
    1729:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    172c:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
    172f:	c1 e1 04             	shl    ecx,0x4
    1732:	83 e0 01             	and    eax,0x1
    1735:	8d 14 00             	lea    edx,[eax+eax*1]
    1738:	a0 95 02 03 00       	mov    al,ds:0x30295
    173d:	83 e0 0d             	and    eax,0xd
    1740:	09 d0                	or     eax,edx
    1742:	09 c8                	or     eax,ecx
    1744:	a2 95 02 03 00       	mov    ds:0x30295,al
    1749:	83 e0 f0             	and    eax,0xfffffff0
    174c:	3c 40                	cmp    al,0x40
    174e:	0f 94 c2             	sete   dl
    1751:	3c f0                	cmp    al,0xf0
    1753:	0f 94 c0             	sete   al
    1756:	31 c9                	xor    ecx,ecx
    1758:	08 c2                	or     dl,al
    175a:	a0 94 02 03 00       	mov    al,ds:0x30294
    175f:	0f 94 c1             	sete   cl
    1762:	83 e0 fb             	and    eax,0xfffffffb
    1765:	51                   	push   ecx
    1766:	c1 e2 02             	shl    edx,0x2
    1769:	6a 03                	push   0x3
    176b:	09 c2                	or     edx,eax
    176d:	88 15 94 02 03 00    	mov    BYTE PTR ds:0x30294,dl
    1773:	e8 da 17 00 00       	call   0x2f52
    1778:	89 c3                	mov    ebx,eax
    177a:	58                   	pop    eax
    177b:	5a                   	pop    edx
    177c:	85 db                	test   ebx,ebx
    177e:	74 29                	je     0x17a9
    1780:	6a 02                	push   0x2
    1782:	e8 bb 92 fd ff       	call   0xfffdaa42
    1787:	68 02 24 41 00       	push   0x412402
    178c:	ff 30                	push   DWORD PTR [eax]
    178e:	53                   	push   ebx
    178f:	6a 05                	push   0x5
    1791:	e8 df 8e fd ff       	call   0xfffda675
    1796:	83 c4 14             	add    esp,0x14
    1799:	eb 0e                	jmp    0x17a9
    179b:	68 3c 14 41 00       	push   0x41143c
    17a0:	6a 02                	push   0x2
    17a2:	e8 c0 8e fd ff       	call   0xfffda667
    17a7:	5b                   	pop    ebx
    17a8:	58                   	pop    eax
    17a9:	8d 45 e3             	lea    eax,[ebp-0x1d]
    17ac:	50                   	push   eax
    17ad:	e8 23 15 00 00       	call   0x2cd5
    17b2:	59                   	pop    ecx
    17b3:	85 c0                	test   eax,eax
    17b5:	75 17                	jne    0x17ce
    17b7:	a0 96 02 03 00       	mov    al,ds:0x30296
    17bc:	8a 55 e3             	mov    dl,BYTE PTR [ebp-0x1d]
    17bf:	83 e2 01             	and    edx,0x1
    17c2:	83 e0 fe             	and    eax,0xfffffffe
    17c5:	09 d0                	or     eax,edx
    17c7:	a2 96 02 03 00       	mov    ds:0x30296,al
    17cc:	eb 0e                	jmp    0x17dc
    17ce:	68 46 14 41 00       	push   0x411446
    17d3:	6a 02                	push   0x2
    17d5:	e8 8d 8e fd ff       	call   0xfffda667
    17da:	58                   	pop    eax
    17db:	5a                   	pop    edx
    17dc:	f6 05 97 02 03 00 04 	test   BYTE PTR ds:0x30297,0x4
    17e3:	74 14                	je     0x17f9
    17e5:	6a 03                	push   0x3
    17e7:	68 ff 00 00 00       	push   0xff
    17ec:	68 ff 00 00 00       	push   0xff
    17f1:	e8 d1 fe ff ff       	call   0x16c7
    17f6:	83 c4 0c             	add    esp,0xc
    17f9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    17fe:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    1801:	74 05                	je     0x1808
    1803:	e8 c1 8f fd ff       	call   0xfffda7c9
    1808:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    180b:	c9                   	leave
    180c:	c3                   	ret
    180d:	f3 0f 1e fb          	endbr32
    1811:	55                   	push   ebp
    1812:	89 e5                	mov    ebp,esp
    1814:	57                   	push   edi
    1815:	56                   	push   esi
    1816:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1819:	53                   	push   ebx
    181a:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    181e:	3c 01                	cmp    al,0x1
    1820:	76 1e                	jbe    0x1840
    1822:	3c 03                	cmp    al,0x3
    1824:	74 1a                	je     0x1840
    1826:	68 0e 24 41 00       	push   0x41240e
    182b:	50                   	push   eax
    182c:	6a 05                	push   0x5
    182e:	e8 3d 8e fd ff       	call   0xfffda670
    1833:	83 c4 0c             	add    esp,0xc
    1836:	b8 16 00 00 00       	mov    eax,0x16
    183b:	e9 b1 00 00 00       	jmp    0x18f1
    1840:	f6 05 88 02 03 00 10 	test   BYTE PTR ds:0x30288,0x10
    1847:	74 21                	je     0x186a
    1849:	80 3d 69 02 03 00 06 	cmp    BYTE PTR ds:0x30269,0x6
    1850:	75 18                	jne    0x186a
    1852:	68 0f 24 41 00       	push   0x41240f
    1857:	6a 05                	push   0x5
    1859:	e8 09 8e fd ff       	call   0xfffda667
    185e:	5b                   	pop    ebx
    185f:	b8 6b 01 00 00       	mov    eax,0x16b
    1864:	5e                   	pop    esi
    1865:	e9 87 00 00 00       	jmp    0x18f1
    186a:	0f bf 7d 0c          	movsx  edi,WORD PTR [ebp+0xc]
    186e:	b9 01 00 00 00       	mov    ecx,0x1
    1873:	89 fa                	mov    edx,edi
    1875:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1878:	e8 b4 fc ff ff       	call   0x1531
    187d:	68 10 24 41 00       	push   0x412410
    1882:	89 c3                	mov    ebx,eax
    1884:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    1888:	50                   	push   eax
    1889:	57                   	push   edi
    188a:	6a 05                	push   0x5
    188c:	e8 e4 8d fd ff       	call   0xfffda675
    1891:	83 c4 10             	add    esp,0x10
    1894:	85 db                	test   ebx,ebx
    1896:	75 15                	jne    0x18ad
    1898:	68 11 24 41 00       	push   0x412411
    189d:	6a 02                	push   0x2
    189f:	e8 c3 8d fd ff       	call   0xfffda667
    18a4:	5a                   	pop    edx
    18a5:	b8 0c 00 00 00       	mov    eax,0xc
    18aa:	59                   	pop    ecx
    18ab:	eb 44                	jmp    0x18f1
    18ad:	6a 00                	push   0x0
    18af:	6a 2c                	push   0x2c
    18b1:	56                   	push   esi
    18b2:	6a 00                	push   0x0
    18b4:	6a 00                	push   0x0
    18b6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    18b9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    18bc:	68 e8 02 03 00       	push   0x302e8
    18c1:	e8 c8 90 fd ff       	call   0xfffda98e
    18c6:	83 c4 20             	add    esp,0x20
    18c9:	85 c0                	test   eax,eax
    18cb:	74 08                	je     0x18d5
    18cd:	6a ff                	push   0xffffffff
    18cf:	e8 c2 89 fd ff       	call   0xfffda296
    18d4:	58                   	pop    eax
    18d5:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    18d8:	83 e0 03             	and    eax,0x3
    18db:	8d 14 00             	lea    edx,[eax+eax*1]
    18de:	8a 03                	mov    al,BYTE PTR [ebx]
    18e0:	83 e0 f9             	and    eax,0xfffffff9
    18e3:	09 d0                	or     eax,edx
    18e5:	88 03                	mov    BYTE PTR [ebx],al
    18e7:	e8 91 fc ff ff       	call   0x157d
    18ec:	b8 c9 00 00 00       	mov    eax,0xc9
    18f1:	8d 65 f4             	lea    esp,[ebp-0xc]
    18f4:	5b                   	pop    ebx
    18f5:	5e                   	pop    esi
    18f6:	5f                   	pop    edi
    18f7:	5d                   	pop    ebp
    18f8:	c3                   	ret
    18f9:	f3 0f 1e fb          	endbr32
    18fd:	55                   	push   ebp
    18fe:	a0 95 02 03 00       	mov    al,ds:0x30295
    1903:	c0 e8 02             	shr    al,0x2
    1906:	89 e5                	mov    ebp,esp
    1908:	83 f0 01             	xor    eax,0x1
    190b:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    190e:	83 e0 01             	and    eax,0x1
    1911:	88 42 01             	mov    BYTE PTR [edx+0x1],al
    1914:	31 c0                	xor    eax,eax
    1916:	5d                   	pop    ebp
    1917:	c3                   	ret
    1918:	f3 0f 1e fb          	endbr32
    191c:	55                   	push   ebp
    191d:	89 e5                	mov    ebp,esp
    191f:	68 13 24 41 00       	push   0x412413
    1924:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1927:	6a 05                	push   0x5
    1929:	e8 42 8d fd ff       	call   0xfffda670
    192e:	80 0d 95 02 03 00 01 	or     BYTE PTR ds:0x30295,0x1
    1935:	31 c0                	xor    eax,eax
    1937:	c9                   	leave
    1938:	c3                   	ret
    1939:	f3 0f 1e fb          	endbr32
    193d:	b8 16 00 00 00       	mov    eax,0x16
    1942:	c3                   	ret
    1943:	55                   	push   ebp
    1944:	89 e5                	mov    ebp,esp
    1946:	57                   	push   edi
    1947:	56                   	push   esi
    1948:	bf 00 02 00 56       	mov    edi,0x56000200
    194d:	53                   	push   ebx
    194e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1951:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    1957:	57                   	push   edi
    1958:	81 cb 00 a0 57 90    	or     ebx,0x9057a000
    195e:	53                   	push   ebx
    195f:	51                   	push   ecx
    1960:	52                   	push   edx
    1961:	6a 25                	push   0x25
    1963:	6a 00                	push   0x0
    1965:	50                   	push   eax
    1966:	e8 44 8d fd ff       	call   0xfffda6af
    196b:	83 c4 1c             	add    esp,0x1c
    196e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1971:	5b                   	pop    ebx
    1972:	5e                   	pop    esi
    1973:	5f                   	pop    edi
    1974:	5d                   	pop    ebp
    1975:	c3                   	ret
    1976:	f3 0f 1e fb          	endbr32
    197a:	31 c0                	xor    eax,eax
    197c:	80 3d 69 02 03 00 01 	cmp    BYTE PTR ds:0x30269,0x1
    1983:	75 0c                	jne    0x1991
    1985:	80 0d 88 02 03 00 01 	or     BYTE PTR ds:0x30288,0x1
    198c:	b8 02 00 00 00       	mov    eax,0x2
    1991:	c3                   	ret
    1992:	f3 0f 1e fb          	endbr32
    1996:	55                   	push   ebp
    1997:	89 e5                	mov    ebp,esp
    1999:	56                   	push   esi
    199a:	53                   	push   ebx
    199b:	6a 0f                	push   0xf
    199d:	e8 48 f2 ff ff       	call   0xbea
    19a2:	e8 ed f2 ff ff       	call   0xc94
    19a7:	6a 02                	push   0x2
    19a9:	e8 c1 14 00 00       	call   0x2e6f
    19ae:	59                   	pop    ecx
    19af:	89 c6                	mov    esi,eax
    19b1:	a0 6c 02 03 00       	mov    al,ds:0x3026c
    19b6:	5b                   	pop    ebx
    19b7:	ba 01 00 00 00       	mov    edx,0x1
    19bc:	3c 01                	cmp    al,0x1
    19be:	74 0a                	je     0x19ca
    19c0:	0f be 15 88 02 03 00 	movsx  edx,BYTE PTR ds:0x30288
    19c7:	c1 ea 1f             	shr    edx,0x1f
    19ca:	8a 0d 8a 02 03 00    	mov    cl,BYTE PTR ds:0x3028a
    19d0:	f6 c1 60             	test   cl,0x60
    19d3:	0f 84 9d 00 00 00    	je     0x1a76
    19d9:	85 d2                	test   edx,edx
    19db:	0f 84 95 00 00 00    	je     0x1a76
    19e1:	80 e1 20             	and    cl,0x20
    19e4:	74 3d                	je     0x1a23
    19e6:	68 00 1c 41 00       	push   0x411c00
    19eb:	6a 05                	push   0x5
    19ed:	e8 75 8c fd ff       	call   0xfffda667
    19f2:	66 a1 8a 02 03 00    	mov    ax,ds:0x3028a
    19f8:	66 c1 e8 07          	shr    ax,0x7
    19fc:	83 e0 1f             	and    eax,0x1f
    19ff:	50                   	push   eax
    1a00:	e8 11 8d fd ff       	call   0xfffda716
    1a05:	83 c4 0c             	add    esp,0xc
    1a08:	85 c0                	test   eax,eax
    1a0a:	74 17                	je     0x1a23
    1a0c:	68 04 1c 41 00       	push   0x411c04
    1a11:	50                   	push   eax
    1a12:	6a 01                	push   0x1
    1a14:	e8 57 8c fd ff       	call   0xfffda670
    1a19:	6a ff                	push   0xffffffff
    1a1b:	e8 76 88 fd ff       	call   0xfffda296
    1a20:	83 c4 10             	add    esp,0x10
    1a23:	f6 05 8a 02 03 00 40 	test   BYTE PTR ds:0x3028a,0x40
    1a2a:	0f 84 d4 00 00 00    	je     0x1b04
    1a30:	68 23 1c 41 00       	push   0x411c23
    1a35:	6a 05                	push   0x5
    1a37:	e8 2b 8c fd ff       	call   0xfffda667
    1a3c:	66 a1 8a 02 03 00    	mov    ax,ds:0x3028a
    1a42:	66 c1 e8 07          	shr    ax,0x7
    1a46:	83 e0 1f             	and    eax,0x1f
    1a49:	50                   	push   eax
    1a4a:	e8 d5 8c fd ff       	call   0xfffda724
    1a4f:	83 c4 0c             	add    esp,0xc
    1a52:	85 c0                	test   eax,eax
    1a54:	0f 84 aa 00 00 00    	je     0x1b04
    1a5a:	68 09 1c 41 00       	push   0x411c09
    1a5f:	50                   	push   eax
    1a60:	6a 01                	push   0x1
    1a62:	e8 09 8c fd ff       	call   0xfffda670
    1a67:	6a ff                	push   0xffffffff
    1a69:	e8 28 88 fd ff       	call   0xfffda296
    1a6e:	83 c4 10             	add    esp,0x10
    1a71:	e9 8e 00 00 00       	jmp    0x1b04
    1a76:	3c 05                	cmp    al,0x5
    1a78:	74 36                	je     0x1ab0
    1a7a:	80 3d 6b 02 03 00 03 	cmp    BYTE PTR ds:0x3026b,0x3
    1a81:	75 10                	jne    0x1a93
    1a83:	3c 07                	cmp    al,0x7
    1a85:	75 0c                	jne    0x1a93
    1a87:	0f b6 1d 88 02 03 00 	movzx  ebx,BYTE PTR ds:0x30288
    1a8e:	83 e3 01             	and    ebx,0x1
    1a91:	eb 02                	jmp    0x1a95
    1a93:	31 db                	xor    ebx,ebx
    1a95:	31 d2                	xor    edx,edx
    1a97:	3c 03                	cmp    al,0x3
    1a99:	75 1c                	jne    0x1ab7
    1a9b:	68 01 1c 41 00       	push   0x411c01
    1aa0:	6a 05                	push   0x5
    1aa2:	e8 c0 8b fd ff       	call   0xfffda667
    1aa7:	e8 df 8d fd ff       	call   0xfffda88b
    1aac:	58                   	pop    eax
    1aad:	5a                   	pop    edx
    1aae:	eb 40                	jmp    0x1af0
    1ab0:	ba 02 00 00 00       	mov    edx,0x2
    1ab5:	31 db                	xor    ebx,ebx
    1ab7:	68 02 1c 41 00       	push   0x411c02
    1abc:	31 c0                	xor    eax,eax
    1abe:	6a 00                	push   0x0
    1ac0:	83 fa 02             	cmp    edx,0x2
    1ac3:	6a 00                	push   0x0
    1ac5:	53                   	push   ebx
    1ac6:	0f 94 c0             	sete   al
    1ac9:	6a 00                	push   0x0
    1acb:	89 c6                	mov    esi,eax
    1acd:	6a 00                	push   0x0
    1acf:	56                   	push   esi
    1ad0:	6a 05                	push   0x5
    1ad2:	e8 b6 8b fd ff       	call   0xfffda68d
    1ad7:	83 c4 20             	add    esp,0x20
    1ada:	6a 00                	push   0x0
    1adc:	6a 00                	push   0x0
    1ade:	6a 00                	push   0x0
    1ae0:	6a 00                	push   0x0
    1ae2:	53                   	push   ebx
    1ae3:	6a 00                	push   0x0
    1ae5:	56                   	push   esi
    1ae6:	e8 a5 8d fd ff       	call   0xfffda890
    1aeb:	83 c4 1c             	add    esp,0x1c
    1aee:	89 c6                	mov    esi,eax
    1af0:	85 f6                	test   esi,esi
    1af2:	74 10                	je     0x1b04
    1af4:	68 03 1c 41 00       	push   0x411c03
    1af9:	56                   	push   esi
    1afa:	6a 02                	push   0x2
    1afc:	e8 6f 8b fd ff       	call   0xfffda670
    1b01:	83 c4 0c             	add    esp,0xc
    1b04:	6a ff                	push   0xffffffff
    1b06:	e8 8b 87 fd ff       	call   0xfffda296
    1b0b:	8d 65 f8             	lea    esp,[ebp-0x8]
    1b0e:	b8 01 00 00 00       	mov    eax,0x1
    1b13:	5b                   	pop    ebx
    1b14:	5e                   	pop    esi
    1b15:	5d                   	pop    ebp
    1b16:	c3                   	ret
    1b17:	f3 0f 1e fb          	endbr32
    1b1b:	55                   	push   ebp
    1b1c:	89 e5                	mov    ebp,esp
    1b1e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1b21:	85 c0                	test   eax,eax
    1b23:	75 59                	jne    0x1b7e
    1b25:	6a 01                	push   0x1
    1b27:	e8 54 85 fd ff       	call   0xfffda080
    1b2c:	58                   	pop    eax
    1b2d:	83 3d 48 01 03 00 00 	cmp    DWORD PTR ds:0x30148,0x0
    1b34:	75 09                	jne    0x1b3f
    1b36:	6a 13                	push   0x13
    1b38:	e8 ad f0 ff ff       	call   0xbea
    1b3d:	eb 3c                	jmp    0x1b7b
    1b3f:	6a 14                	push   0x14
    1b41:	e8 a4 f0 ff ff       	call   0xbea
    1b46:	68 06 1c 41 00       	push   0x411c06
    1b4b:	6a 05                	push   0x5
    1b4d:	80 0d 8c 02 03 00 02 	or     BYTE PTR ds:0x3028c,0x2
    1b54:	e8 0e 8b fd ff       	call   0xfffda667
    1b59:	6a 18                	push   0x18
    1b5b:	68 64 02 03 00       	push   0x30264
    1b60:	6a 00                	push   0x0
    1b62:	ff 35 14 04 03 00    	push   DWORD PTR ds:0x30414
    1b68:	e8 eb 0d 00 00       	call   0x2958
    1b6d:	83 c4 1c             	add    esp,0x1c
    1b70:	85 c0                	test   eax,eax
    1b72:	74 5f                	je     0x1bd3
    1b74:	6a ff                	push   0xffffffff
    1b76:	e8 1b 87 fd ff       	call   0xfffda296
    1b7b:	58                   	pop    eax
    1b7c:	eb 55                	jmp    0x1bd3
    1b7e:	83 f8 01             	cmp    eax,0x1
    1b81:	75 29                	jne    0x1bac
    1b83:	68 07 1c 41 00       	push   0x411c07
    1b88:	6a 05                	push   0x5
    1b8a:	e8 d8 8a fd ff       	call   0xfffda667
    1b8f:	a0 8c 02 03 00       	mov    al,ds:0x3028c
    1b94:	5a                   	pop    edx
    1b95:	59                   	pop    ecx
    1b96:	a8 02                	test   al,0x2
    1b98:	74 39                	je     0x1bd3
    1b9a:	83 e0 f9             	and    eax,0xfffffff9
    1b9d:	83 c8 04             	or     eax,0x4
    1ba0:	a2 8c 02 03 00       	mov    ds:0x3028c,al
    1ba5:	b8 03 00 00 00       	mov    eax,0x3
    1baa:	eb 2c                	jmp    0x1bd8
    1bac:	83 f8 05             	cmp    eax,0x5
    1baf:	75 0c                	jne    0x1bbd
    1bb1:	c7 05 50 01 03 00 05 	mov    DWORD PTR ds:0x30150,0x5
    1bb8:	00 00 00 
    1bbb:	eb 0f                	jmp    0x1bcc
    1bbd:	83 f8 06             	cmp    eax,0x6
    1bc0:	75 11                	jne    0x1bd3
    1bc2:	c7 05 50 01 03 00 06 	mov    DWORD PTR ds:0x30150,0x6
    1bc9:	00 00 00 
    1bcc:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    1bd3:	b8 02 00 00 00       	mov    eax,0x2
    1bd8:	c9                   	leave
    1bd9:	c3                   	ret
    1bda:	f3 0f 1e fb          	endbr32
    1bde:	55                   	push   ebp
    1bdf:	89 e5                	mov    ebp,esp
    1be1:	56                   	push   esi
    1be2:	53                   	push   ebx
    1be3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1be6:	85 c0                	test   eax,eax
    1be8:	0f 85 1c 01 00 00    	jne    0x1d0a
    1bee:	6a 11                	push   0x11
    1bf0:	e8 f5 ef ff ff       	call   0xbea
    1bf5:	80 25 88 02 03 00 ef 	and    BYTE PTR ds:0x30288,0xef
    1bfc:	c7 05 4c 01 03 00 1b 	mov    DWORD PTR ds:0x3014c,0x1b
    1c03:	00 00 00 
    1c06:	c7 05 68 02 03 00 01 	mov    DWORD PTR ds:0x30268,0x1010101
    1c0d:	01 01 01 
    1c10:	59                   	pop    ecx
    1c11:	80 3d 6c 02 03 00 0c 	cmp    BYTE PTR ds:0x3026c,0xc
    1c18:	75 2b                	jne    0x1c45
    1c1a:	e8 2f 8f fd ff       	call   0xfffdab4e
    1c1f:	89 c3                	mov    ebx,eax
    1c21:	e8 26 8e fd ff       	call   0xfffdaa4c
    1c26:	0f b6 c4             	movzx  eax,ah
    1c29:	50                   	push   eax
    1c2a:	e8 2a 91 fd ff       	call   0xfffdad59
    1c2f:	ba 42 00 00 00       	mov    edx,0x42
    1c34:	89 d9                	mov    ecx,ebx
    1c36:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1c39:	68 00 10 00 00       	push   0x1000
    1c3e:	e8 00 fd ff ff       	call   0x1943
    1c43:	58                   	pop    eax
    1c44:	5a                   	pop    edx
    1c45:	68 64 02 03 00       	push   0x30264
    1c4a:	e8 8a 8e fd ff       	call   0xfffdaad9
    1c4f:	58                   	pop    eax
    1c50:	83 3d 20 04 03 00 00 	cmp    DWORD PTR ds:0x30420,0x0
    1c57:	79 1c                	jns    0x1c75
    1c59:	e8 6b 13 00 00       	call   0x2fc9
    1c5e:	a3 20 04 03 00       	mov    ds:0x30420,eax
    1c63:	85 c0                	test   eax,eax
    1c65:	79 0e                	jns    0x1c75
    1c67:	68 05 1c 41 00       	push   0x411c05
    1c6c:	6a 02                	push   0x2
    1c6e:	e8 f4 89 fd ff       	call   0xfffda667
    1c73:	5b                   	pop    ebx
    1c74:	5e                   	pop    esi
    1c75:	8a 15 64 02 03 00    	mov    dl,BYTE PTR ds:0x30264
    1c7b:	8a 0d 8a 02 03 00    	mov    cl,BYTE PTR ds:0x3028a
    1c81:	88 d0                	mov    al,dl
    1c83:	88 d3                	mov    bl,dl
    1c85:	c0 e8 03             	shr    al,0x3
    1c88:	83 e1 fc             	and    ecx,0xfffffffc
    1c8b:	c0 eb 02             	shr    bl,0x2
    1c8e:	83 e0 01             	and    eax,0x1
    1c91:	83 e3 01             	and    ebx,0x1
    1c94:	89 c6                	mov    esi,eax
    1c96:	c0 ea 04             	shr    dl,0x4
    1c99:	09 f1                	or     ecx,esi
    1c9b:	8d 04 1b             	lea    eax,[ebx+ebx*1]
    1c9e:	83 e2 01             	and    edx,0x1
    1ca1:	c1 e6 02             	shl    esi,0x2
    1ca4:	09 c1                	or     ecx,eax
    1ca6:	a0 88 02 03 00       	mov    al,ds:0x30288
    1cab:	88 0d 8a 02 03 00    	mov    BYTE PTR ds:0x3028a,cl
    1cb1:	83 e0 f7             	and    eax,0xfffffff7
    1cb4:	8d 0c d5 00 00 00 00 	lea    ecx,[edx*8+0x0]
    1cbb:	c1 e3 03             	shl    ebx,0x3
    1cbe:	09 c8                	or     eax,ecx
    1cc0:	c1 e2 04             	shl    edx,0x4
    1cc3:	a2 88 02 03 00       	mov    ds:0x30288,al
    1cc8:	a0 90 02 03 00       	mov    al,ds:0x30290
    1ccd:	83 e0 f0             	and    eax,0xfffffff0
    1cd0:	09 f0                	or     eax,esi
    1cd2:	09 d8                	or     eax,ebx
    1cd4:	83 e0 ef             	and    eax,0xffffffef
    1cd7:	09 d0                	or     eax,edx
    1cd9:	a2 90 02 03 00       	mov    ds:0x30290,al
    1cde:	a8 7c                	test   al,0x7c
    1ce0:	0f 84 c8 01 00 00    	je     0x1eae
    1ce6:	a0 90 02 03 00       	mov    al,ds:0x30290
    1ceb:	a8 04                	test   al,0x4
    1ced:	0f 84 21 01 00 00    	je     0x1e14
    1cf3:	83 e0 fb             	and    eax,0xfffffffb
    1cf6:	c7 05 58 02 03 00 00 	mov    DWORD PTR ds:0x30258,0x10000800
    1cfd:	08 00 10 
    1d00:	a2 90 02 03 00       	mov    ds:0x30290,al
    1d05:	e9 5c 01 00 00       	jmp    0x1e66
    1d0a:	83 f8 17             	cmp    eax,0x17
    1d0d:	75 36                	jne    0x1d45
    1d0f:	a0 8c 02 03 00       	mov    al,ds:0x3028c
    1d14:	a8 10                	test   al,0x10
    1d16:	0f 84 92 01 00 00    	je     0x1eae
    1d1c:	88 c2                	mov    dl,al
    1d1e:	83 e2 ef             	and    edx,0xffffffef
    1d21:	f6 05 90 02 03 00 3c 	test   BYTE PTR ds:0x30290,0x3c
    1d28:	88 15 8c 02 03 00    	mov    BYTE PTR ds:0x3028c,dl
    1d2e:	75 b6                	jne    0x1ce6
    1d30:	a8 08                	test   al,0x8
    1d32:	74 04                	je     0x1d38
    1d34:	6a 10                	push   0x10
    1d36:	eb 02                	jmp    0x1d3a
    1d38:	6a 11                	push   0x11
    1d3a:	e8 ab ee ff ff       	call   0xbea
    1d3f:	59                   	pop    ecx
    1d40:	e9 69 01 00 00       	jmp    0x1eae
    1d45:	83 f8 04             	cmp    eax,0x4
    1d48:	75 56                	jne    0x1da0
    1d4a:	e8 ff 8d fd ff       	call   0xfffdab4e
    1d4f:	89 c3                	mov    ebx,eax
    1d51:	e8 f6 8c fd ff       	call   0xfffdaa4c
    1d56:	0f b6 c4             	movzx  eax,ah
    1d59:	50                   	push   eax
    1d5a:	e8 fa 8f fd ff       	call   0xfffdad59
    1d5f:	ba 3f 00 00 00       	mov    edx,0x3f
    1d64:	89 d9                	mov    ecx,ebx
    1d66:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1d69:	68 01 10 00 00       	push   0x1001
    1d6e:	e8 d0 fb ff ff       	call   0x1943
    1d73:	a1 89 02 03 00       	mov    eax,ds:0x30289
    1d78:	25 ef ff ff f7       	and    eax,0xf7ffffef
    1d7d:	83 c8 10             	or     eax,0x10
    1d80:	f6 05 88 02 03 00 20 	test   BYTE PTR ds:0x30288,0x20
    1d87:	a3 89 02 03 00       	mov    ds:0x30289,eax
    1d8c:	58                   	pop    eax
    1d8d:	5a                   	pop    edx
    1d8e:	0f 84 1a 01 00 00    	je     0x1eae
    1d94:	80 0d 89 02 03 00 80 	or     BYTE PTR ds:0x30289,0x80
    1d9b:	e9 0e 01 00 00       	jmp    0x1eae
    1da0:	83 f8 02             	cmp    eax,0x2
    1da3:	75 29                	jne    0x1dce
    1da5:	68 08 1c 41 00       	push   0x411c08
    1daa:	6a 05                	push   0x5
    1dac:	e8 b6 88 fd ff       	call   0xfffda667
    1db1:	6a 01                	push   0x1
    1db3:	6a 00                	push   0x0
    1db5:	e8 33 f1 ff ff       	call   0xeed
    1dba:	e8 ba 12 00 00       	call   0x3079
    1dbf:	83 c4 10             	add    esp,0x10
    1dc2:	80 25 8c 02 03 00 fb 	and    BYTE PTR ds:0x3028c,0xfb
    1dc9:	e9 e0 00 00 00       	jmp    0x1eae
    1dce:	83 f8 05             	cmp    eax,0x5
    1dd1:	75 0c                	jne    0x1ddf
    1dd3:	c7 05 50 01 03 00 05 	mov    DWORD PTR ds:0x30150,0x5
    1dda:	00 00 00 
    1ddd:	eb 0f                	jmp    0x1dee
    1ddf:	83 f8 06             	cmp    eax,0x6
    1de2:	75 16                	jne    0x1dfa
    1de4:	c7 05 50 01 03 00 06 	mov    DWORD PTR ds:0x30150,0x6
    1deb:	00 00 00 
    1dee:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    1df5:	e9 b4 00 00 00       	jmp    0x1eae
    1dfa:	8d 50 f0             	lea    edx,[eax-0x10]
    1dfd:	83 fa 01             	cmp    edx,0x1
    1e00:	0f 86 e0 fe ff ff    	jbe    0x1ce6
    1e06:	83 f8 0e             	cmp    eax,0xe
    1e09:	0f 85 9f 00 00 00    	jne    0x1eae
    1e0f:	e9 d2 fe ff ff       	jmp    0x1ce6
    1e14:	a8 08                	test   al,0x8
    1e16:	74 14                	je     0x1e2c
    1e18:	83 e0 f7             	and    eax,0xfffffff7
    1e1b:	c7 05 58 02 03 00 00 	mov    DWORD PTR ds:0x30258,0x10000400
    1e22:	04 00 10 
    1e25:	a2 90 02 03 00       	mov    ds:0x30290,al
    1e2a:	eb 3a                	jmp    0x1e66
    1e2c:	a8 10                	test   al,0x10
    1e2e:	74 14                	je     0x1e44
    1e30:	83 e0 ef             	and    eax,0xffffffef
    1e33:	c7 05 58 02 03 00 00 	mov    DWORD PTR ds:0x30258,0x10004000
    1e3a:	40 00 10 
    1e3d:	a2 90 02 03 00       	mov    ds:0x30290,al
    1e42:	eb 22                	jmp    0x1e66
    1e44:	a8 20                	test   al,0x20
    1e46:	74 14                	je     0x1e5c
    1e48:	83 e0 df             	and    eax,0xffffffdf
    1e4b:	c7 05 58 02 03 00 04 	mov    DWORD PTR ds:0x30258,0x60000004
    1e52:	00 00 60 
    1e55:	a2 90 02 03 00       	mov    ds:0x30290,al
    1e5a:	eb 0a                	jmp    0x1e66
    1e5c:	c7 05 58 02 03 00 00 	mov    DWORD PTR ds:0x30258,0x0
    1e63:	00 00 00 
    1e66:	6a 12                	push   0x12
    1e68:	e8 7d ed ff ff       	call   0xbea
    1e6d:	6a 00                	push   0x0
    1e6f:	6a 00                	push   0x0
    1e71:	ff 35 60 02 03 00    	push   DWORD PTR ds:0x30260
    1e77:	6a 00                	push   0x0
    1e79:	6a 00                	push   0x0
    1e7b:	6a 00                	push   0x0
    1e7d:	ff 35 58 02 03 00    	push   DWORD PTR ds:0x30258
    1e83:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
    1e89:	e8 61 8a fd ff       	call   0xfffda8ef
    1e8e:	83 c4 24             	add    esp,0x24
    1e91:	85 c0                	test   eax,eax
    1e93:	74 08                	je     0x1e9d
    1e95:	6a ff                	push   0xffffffff
    1e97:	e8 fa 83 fd ff       	call   0xfffda296
    1e9c:	5e                   	pop    esi
    1e9d:	80 0d 8c 02 03 00 10 	or     BYTE PTR ds:0x3028c,0x10
    1ea4:	bb 03 00 00 00       	mov    ebx,0x3
    1ea9:	e9 94 01 00 00       	jmp    0x2042
    1eae:	8a 15 8c 02 03 00    	mov    dl,BYTE PTR ds:0x3028c
    1eb4:	bb 03 00 00 00       	mov    ebx,0x3
    1eb9:	f6 c2 14             	test   dl,0x14
    1ebc:	0f 85 80 01 00 00    	jne    0x2042
    1ec2:	f6 05 89 02 03 00 10 	test   BYTE PTR ds:0x30289,0x10
    1ec9:	74 47                	je     0x1f12
    1ecb:	68 0a 1c 41 00       	push   0x411c0a
    1ed0:	6a 05                	push   0x5
    1ed2:	e8 90 87 fd ff       	call   0xfffda667
    1ed7:	a1 88 02 03 00       	mov    eax,ds:0x30288
    1edc:	6a 00                	push   0x0
    1ede:	66 25 ef cf          	and    ax,0xcfef
    1ee2:	6a 01                	push   0x1
    1ee4:	66 0d 10 20          	or     ax,0x2010
    1ee8:	c7 05 4c 01 03 00 04 	mov    DWORD PTR ds:0x3014c,0x4
    1eef:	00 00 00 
    1ef2:	66 a3 88 02 03 00    	mov    ds:0x30288,ax
    1ef8:	e8 55 10 00 00       	call   0x2f52
    1efd:	ff 35 18 04 03 00    	push   DWORD PTR ds:0x30418
    1f03:	68 e8 02 03 00       	push   0x302e8
    1f08:	e8 68 8a fd ff       	call   0xfffda975
    1f0d:	83 c4 18             	add    esp,0x18
    1f10:	eb 5d                	jmp    0x1f6f
    1f12:	a0 88 02 03 00       	mov    al,ds:0x30288
    1f17:	a8 20                	test   al,0x20
    1f19:	74 5e                	je     0x1f79
    1f1b:	a1 50 01 03 00       	mov    eax,ds:0x30150
    1f20:	83 f8 05             	cmp    eax,0x5
    1f23:	75 0c                	jne    0x1f31
    1f25:	c7 05 4c 01 03 00 05 	mov    DWORD PTR ds:0x3014c,0x5
    1f2c:	00 00 00 
    1f2f:	eb 24                	jmp    0x1f55
    1f31:	83 f8 06             	cmp    eax,0x6
    1f34:	75 1f                	jne    0x1f55
    1f36:	68 14 1c 41 00       	push   0x411c14
    1f3b:	6a 05                	push   0x5
    1f3d:	e8 25 87 fd ff       	call   0xfffda667
    1f42:	80 0d 8a 02 03 00 04 	or     BYTE PTR ds:0x3028a,0x4
    1f49:	59                   	pop    ecx
    1f4a:	c7 05 4c 01 03 00 06 	mov    DWORD PTR ds:0x3014c,0x6
    1f51:	00 00 00 
    1f54:	5b                   	pop    ebx
    1f55:	a0 88 02 03 00       	mov    al,ds:0x30288
    1f5a:	c7 05 50 01 03 00 1b 	mov    DWORD PTR ds:0x30150,0x1b
    1f61:	00 00 00 
    1f64:	83 e0 cf             	and    eax,0xffffffcf
    1f67:	83 c8 10             	or     eax,0x10
    1f6a:	a2 88 02 03 00       	mov    ds:0x30288,al
    1f6f:	bb 04 00 00 00       	mov    ebx,0x4
    1f74:	e9 c9 00 00 00       	jmp    0x2042
    1f79:	84 c0                	test   al,al
    1f7b:	79 19                	jns    0x1f96
    1f7d:	c7 05 4c 01 03 00 1a 	mov    DWORD PTR ds:0x3014c,0x1a
    1f84:	00 00 00 
    1f87:	c7 05 50 01 03 00 1b 	mov    DWORD PTR ds:0x30150,0x1b
    1f8e:	00 00 00 
    1f91:	83 e0 4f             	and    eax,0x4f
    1f94:	eb d1                	jmp    0x1f67
    1f96:	f6 05 8a 02 03 00 08 	test   BYTE PTR ds:0x3028a,0x8
    1f9d:	74 2a                	je     0x1fc9
    1f9f:	68 19 1c 41 00       	push   0x411c19
    1fa4:	6a 05                	push   0x5
    1fa6:	e8 bc 86 fd ff       	call   0xfffda667
    1fab:	a0 88 02 03 00       	mov    al,ds:0x30288
    1fb0:	c7 05 4c 01 03 00 19 	mov    DWORD PTR ds:0x3014c,0x19
    1fb7:	00 00 00 
    1fba:	c7 05 50 01 03 00 1b 	mov    DWORD PTR ds:0x30150,0x1b
    1fc1:	00 00 00 
    1fc4:	83 e0 8f             	and    eax,0xffffff8f
    1fc7:	eb 34                	jmp    0x1ffd
    1fc9:	a8 40                	test   al,0x40
    1fcb:	74 3f                	je     0x200c
    1fcd:	83 e0 bf             	and    eax,0xffffffbf
    1fd0:	68 1a 1c 41 00       	push   0x411c1a
    1fd5:	a2 88 02 03 00       	mov    ds:0x30288,al
    1fda:	6a 05                	push   0x5
    1fdc:	e8 86 86 fd ff       	call   0xfffda667
    1fe1:	a0 88 02 03 00       	mov    al,ds:0x30288
    1fe6:	c7 05 4c 01 03 00 19 	mov    DWORD PTR ds:0x3014c,0x19
    1fed:	00 00 00 
    1ff0:	c7 05 50 01 03 00 1b 	mov    DWORD PTR ds:0x30150,0x1b
    1ff7:	00 00 00 
    1ffa:	83 e0 cf             	and    eax,0xffffffcf
    1ffd:	83 c8 10             	or     eax,0x10
    2000:	a2 88 02 03 00       	mov    ds:0x30288,al
    2005:	58                   	pop    eax
    2006:	5a                   	pop    edx
    2007:	e9 63 ff ff ff       	jmp    0x1f6f
    200c:	bb 03 00 00 00       	mov    ebx,0x3
    2011:	80 e2 08             	and    dl,0x8
    2014:	75 2c                	jne    0x2042
    2016:	a1 94 02 03 00       	mov    eax,ds:0x30294
    201b:	25 10 00 00 40       	and    eax,0x40000010
    2020:	83 f8 10             	cmp    eax,0x10
    2023:	74 1d                	je     0x2042
    2025:	6a 10                	push   0x10
    2027:	e8 be eb ff ff       	call   0xbea
    202c:	68 50 c3 00 00       	push   0xc350
    2031:	6a 01                	push   0x1
    2033:	e8 aa 87 fd ff       	call   0xfffda7e2
    2038:	80 0d 8c 02 03 00 08 	or     BYTE PTR ds:0x3028c,0x8
    203f:	83 c4 0c             	add    esp,0xc
    2042:	8d 65 f8             	lea    esp,[ebp-0x8]
    2045:	89 d8                	mov    eax,ebx
    2047:	5b                   	pop    ebx
    2048:	5e                   	pop    esi
    2049:	5d                   	pop    ebp
    204a:	c3                   	ret
    204b:	f3 0f 1e fb          	endbr32
    204f:	55                   	push   ebp
    2050:	89 e5                	mov    ebp,esp
    2052:	56                   	push   esi
    2053:	53                   	push   ebx
    2054:	83 ec 20             	sub    esp,0x20
    2057:	8d 75 dc             	lea    esi,[ebp-0x24]
    205a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    205d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2062:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2065:	31 c0                	xor    eax,eax
    2067:	6a 18                	push   0x18
    2069:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    2070:	6a 00                	push   0x0
    2072:	56                   	push   esi
    2073:	e8 fe 8a fd ff       	call   0xfffdab76
    2078:	83 c4 0c             	add    esp,0xc
    207b:	85 db                	test   ebx,ebx
    207d:	0f 85 08 04 00 00    	jne    0x248b
    2083:	6a 20                	push   0x20
    2085:	e8 60 eb ff ff       	call   0xbea
    208a:	59                   	pop    ecx
    208b:	f6 05 8c 02 03 00 08 	test   BYTE PTR ds:0x3028c,0x8
    2092:	74 12                	je     0x20a6
    2094:	6a 00                	push   0x0
    2096:	6a 00                	push   0x0
    2098:	e8 45 87 fd ff       	call   0xfffda7e2
    209d:	80 25 8c 02 03 00 f7 	and    BYTE PTR ds:0x3028c,0xf7
    20a4:	58                   	pop    eax
    20a5:	5a                   	pop    edx
    20a6:	80 25 89 02 03 00 fb 	and    BYTE PTR ds:0x30289,0xfb
    20ad:	c7 05 64 02 03 00 00 	mov    DWORD PTR ds:0x30264,0x0
    20b4:	00 00 00 
    20b7:	f6 05 84 02 03 00 27 	test   BYTE PTR ds:0x30284,0x27
    20be:	0f 84 f5 00 00 00    	je     0x21b9
    20c4:	8d 45 d8             	lea    eax,[ebp-0x28]
    20c7:	50                   	push   eax
    20c8:	6a 04                	push   0x4
    20ca:	e8 0c 0e 00 00       	call   0x2edb
    20cf:	a0 84 02 03 00       	mov    al,ds:0x30284
    20d4:	5a                   	pop    edx
    20d5:	c6 05 6c 02 03 00 07 	mov    BYTE PTR ds:0x3026c,0x7
    20dc:	59                   	pop    ecx
    20dd:	a8 01                	test   al,0x1
    20df:	74 18                	je     0x20f9
    20e1:	83 e0 fe             	and    eax,0xfffffffe
    20e4:	c6 05 6b 02 03 00 03 	mov    BYTE PTR ds:0x3026b,0x3
    20eb:	a2 84 02 03 00       	mov    ds:0x30284,al
    20f0:	80 0d 65 02 03 00 02 	or     BYTE PTR ds:0x30265,0x2
    20f7:	eb 41                	jmp    0x213a
    20f9:	a8 02                	test   al,0x2
    20fb:	74 11                	je     0x210e
    20fd:	83 e0 fd             	and    eax,0xfffffffd
    2100:	c6 05 6b 02 03 00 04 	mov    BYTE PTR ds:0x3026b,0x4
    2107:	a2 84 02 03 00       	mov    ds:0x30284,al
    210c:	eb 2c                	jmp    0x213a
    210e:	a8 04                	test   al,0x4
    2110:	74 05                	je     0x2117
    2112:	83 e0 fb             	and    eax,0xfffffffb
    2115:	eb 07                	jmp    0x211e
    2117:	a8 20                	test   al,0x20
    2119:	74 11                	je     0x212c
    211b:	83 e0 df             	and    eax,0xffffffdf
    211e:	a2 84 02 03 00       	mov    ds:0x30284,al
    2123:	c6 05 6b 02 03 00 05 	mov    BYTE PTR ds:0x3026b,0x5
    212a:	eb 0e                	jmp    0x213a
    212c:	68 0c 1c 41 00       	push   0x411c0c
    2131:	6a 05                	push   0x5
    2133:	e8 2f 85 fd ff       	call   0xfffda667
    2138:	59                   	pop    ecx
    2139:	58                   	pop    eax
    213a:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
    213e:	74 52                	je     0x2192
    2140:	6a 02                	push   0x2
    2142:	68 00 10 18 04       	push   0x4181000
    2147:	e8 4b 89 fd ff       	call   0xfffdaa97
    214c:	6a 27                	push   0x27
    214e:	e8 97 ea ff ff       	call   0xbea
    2153:	66 a1 8a 02 03 00    	mov    ax,ds:0x3028a
    2159:	68 15 1c 41 00       	push   0x411c15
    215e:	66 25 3f f0          	and    ax,0xf03f
    2162:	6a 05                	push   0x5
    2164:	66 0d 40 03          	or     ax,0x340
    2168:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    216f:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x105
    2176:	05 01 
    2178:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    217f:	00 00 20 
    2182:	66 a3 8a 02 03 00    	mov    ds:0x3028a,ax
    2188:	e8 da 84 fd ff       	call   0xfffda667
    218d:	83 c4 14             	add    esp,0x14
    2190:	eb 27                	jmp    0x21b9
    2192:	6a 0c                	push   0xc
    2194:	68 00 10 18 04       	push   0x4181000
    2199:	e8 f9 88 fd ff       	call   0xfffdaa97
    219e:	6a 22                	push   0x22
    21a0:	e8 45 ea ff ff       	call   0xbea
    21a5:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    21ac:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    21b3:	00 00 20 
    21b6:	83 c4 0c             	add    esp,0xc
    21b9:	f6 05 84 02 03 00 18 	test   BYTE PTR ds:0x30284,0x18
    21c0:	0f 84 38 01 00 00    	je     0x22fe
    21c6:	8d 45 d8             	lea    eax,[ebp-0x28]
    21c9:	50                   	push   eax
    21ca:	6a 04                	push   0x4
    21cc:	e8 0a 0d 00 00       	call   0x2edb
    21d1:	a0 84 02 03 00       	mov    al,ds:0x30284
    21d6:	59                   	pop    ecx
    21d7:	5a                   	pop    edx
    21d8:	a8 08                	test   al,0x8
    21da:	0f 84 85 00 00 00    	je     0x2265
    21e0:	83 e0 f7             	and    eax,0xfffffff7
    21e3:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x501
    21ea:	01 05 
    21ec:	a2 84 02 03 00       	mov    ds:0x30284,al
    21f1:	f6 05 97 02 03 00 20 	test   BYTE PTR ds:0x30297,0x20
    21f8:	74 29                	je     0x2223
    21fa:	6a 09                	push   0x9
    21fc:	68 00 10 18 04       	push   0x4181000
    2201:	e8 91 88 fd ff       	call   0xfffdaa97
    2206:	6a 24                	push   0x24
    2208:	e8 dd e9 ff ff       	call   0xbea
    220d:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    2214:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    221b:	00 00 20 
    221e:	83 c4 0c             	add    esp,0xc
    2221:	eb 42                	jmp    0x2265
    2223:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
    2227:	74 d1                	je     0x21fa
    2229:	6a 02                	push   0x2
    222b:	68 00 10 18 04       	push   0x4181000
    2230:	e8 62 88 fd ff       	call   0xfffdaa97
    2235:	6a 24                	push   0x24
    2237:	e8 ae e9 ff ff       	call   0xbea
    223c:	68 1b 1c 41 00       	push   0x411c1b
    2241:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    2248:	6a 05                	push   0x5
    224a:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x105
    2251:	05 01 
    2253:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    225a:	00 00 20 
    225d:	e8 05 84 fd ff       	call   0xfffda667
    2262:	83 c4 14             	add    esp,0x14
    2265:	a0 84 02 03 00       	mov    al,ds:0x30284
    226a:	a8 10                	test   al,0x10
    226c:	74 6c                	je     0x22da
    226e:	83 e0 ef             	and    eax,0xffffffef
    2271:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x405
    2278:	05 04 
    227a:	a2 84 02 03 00       	mov    ds:0x30284,al
    227f:	f6 05 97 02 03 00 08 	test   BYTE PTR ds:0x30297,0x8
    2286:	74 1c                	je     0x22a4
    2288:	6a 0b                	push   0xb
    228a:	68 00 10 18 04       	push   0x4181000
    228f:	e8 03 88 fd ff       	call   0xfffdaa97
    2294:	6a 24                	push   0x24
    2296:	e8 4f e9 ff ff       	call   0xbea
    229b:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    22a2:	eb 29                	jmp    0x22cd
    22a4:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
    22a8:	74 de                	je     0x2288
    22aa:	6a 02                	push   0x2
    22ac:	68 00 10 18 04       	push   0x4181000
    22b1:	e8 e1 87 fd ff       	call   0xfffdaa97
    22b6:	6a 24                	push   0x24
    22b8:	e8 2d e9 ff ff       	call   0xbea
    22bd:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    22c4:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x105
    22cb:	05 01 
    22cd:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    22d4:	00 00 20 
    22d7:	83 c4 0c             	add    esp,0xc
    22da:	f6 05 8a 02 03 00 04 	test   BYTE PTR ds:0x3028a,0x4
    22e1:	0f 84 e4 00 00 00    	je     0x23cb
    22e7:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
    22ed:	e8 a6 07 00 00       	call   0x2a98
    22f2:	80 25 8a 02 03 00 fb 	and    BYTE PTR ds:0x3028a,0xfb
    22f9:	e9 cc 00 00 00       	jmp    0x23ca
    22fe:	a1 4c 01 03 00       	mov    eax,ds:0x3014c
    2303:	83 f8 1a             	cmp    eax,0x1a
    2306:	75 36                	jne    0x233e
    2308:	6a 02                	push   0x2
    230a:	68 00 10 18 04       	push   0x4181000
    230f:	e8 83 87 fd ff       	call   0xfffdaa97
    2314:	6a 27                	push   0x27
    2316:	e8 cf e8 ff ff       	call   0xbea
    231b:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    2322:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x105
    2329:	05 01 
    232b:	c7 05 58 02 03 00 01 	mov    DWORD PTR ds:0x30258,0x20000001
    2332:	00 00 20 
    2335:	80 0d 8a 02 03 00 20 	or     BYTE PTR ds:0x3028a,0x20
    233c:	eb 32                	jmp    0x2370
    233e:	83 f8 19             	cmp    eax,0x19
    2341:	75 32                	jne    0x2375
    2343:	6a 04                	push   0x4
    2345:	68 00 10 18 04       	push   0x4181000
    234a:	e8 48 87 fd ff       	call   0xfffdaa97
    234f:	6a 28                	push   0x28
    2351:	e8 94 e8 ff ff       	call   0xbea
    2356:	c6 05 69 02 03 00 06 	mov    BYTE PTR ds:0x30269,0x6
    235d:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0x301
    2364:	01 03 
    2366:	c7 05 58 02 03 00 02 	mov    DWORD PTR ds:0x30258,0x20000002
    236d:	00 00 20 
    2370:	83 c4 0c             	add    esp,0xc
    2373:	eb 5f                	jmp    0x23d4
    2375:	83 f8 04             	cmp    eax,0x4
    2378:	75 51                	jne    0x23cb
    237a:	6a 21                	push   0x21
    237c:	e8 69 e8 ff ff       	call   0xbea
    2381:	6a 01                	push   0x1
    2383:	68 00 10 0a 01       	push   0x10a1000
    2388:	e8 0a 87 fd ff       	call   0xfffdaa97
    238d:	83 c4 0c             	add    esp,0xc
    2390:	c6 05 69 02 03 00 04 	mov    BYTE PTR ds:0x30269,0x4
    2397:	66 c7 05 6b 02 03 00 	mov    WORD PTR ds:0x3026b,0xb01
    239e:	01 0b 
    23a0:	c7 05 58 02 03 00 04 	mov    DWORD PTR ds:0x30258,0x20000004
    23a7:	00 00 20 
    23aa:	f6 05 96 02 03 00 10 	test   BYTE PTR ds:0x30296,0x10
    23b1:	74 55                	je     0x2408
    23b3:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
    23b9:	e8 5b 07 00 00       	call   0x2b19
    23be:	5a                   	pop    edx
    23bf:	85 c0                	test   eax,eax
    23c1:	74 08                	je     0x23cb
    23c3:	6a ff                	push   0xffffffff
    23c5:	e8 cc 7e fd ff       	call   0xfffda296
    23ca:	58                   	pop    eax
    23cb:	80 3d 69 02 03 00 04 	cmp    BYTE PTR ds:0x30269,0x4
    23d2:	74 34                	je     0x2408
    23d4:	83 3d 20 04 03 00 00 	cmp    DWORD PTR ds:0x30420,0x0
    23db:	78 0f                	js     0x23ec
    23dd:	e8 34 0c 00 00       	call   0x3016
    23e2:	c7 05 20 04 03 00 ff 	mov    DWORD PTR ds:0x30420,0xffffffff
    23e9:	ff ff ff 
    23ec:	0f b6 05 6c 02 03 00 	movzx  eax,BYTE PTR ds:0x3026c
    23f3:	50                   	push   eax
    23f4:	e8 05 e8 ff ff       	call   0xbfe
    23f9:	59                   	pop    ecx
    23fa:	80 3d 6c 02 03 00 03 	cmp    BYTE PTR ds:0x3026c,0x3
    2401:	74 05                	je     0x2408
    2403:	e8 a5 e9 ff ff       	call   0xdad
    2408:	68 64 02 03 00       	push   0x30264
    240d:	e8 c7 86 fd ff       	call   0xfffdaad9
    2412:	56                   	push   esi
    2413:	e8 b8 86 fd ff       	call   0xfffdaad0
    2418:	5e                   	pop    esi
    2419:	85 c0                	test   eax,eax
    241b:	5a                   	pop    edx
    241c:	75 08                	jne    0x2426
    241e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2421:	a3 74 02 03 00       	mov    ds:0x30274,eax
    2426:	68 64 02 03 00       	push   0x30264
    242b:	e8 97 86 fd ff       	call   0xfffdaac7
    2430:	80 0d 8c 02 03 00 10 	or     BYTE PTR ds:0x3028c,0x10
    2437:	59                   	pop    ecx
    2438:	83 3d 4c 01 03 00 04 	cmp    DWORD PTR ds:0x3014c,0x4
    243f:	75 05                	jne    0x2446
    2441:	bb 08 00 00 00       	mov    ebx,0x8
    2446:	68 17 1c 41 00       	push   0x411c17
    244b:	ff 35 58 02 03 00    	push   DWORD PTR ds:0x30258
    2451:	6a 05                	push   0x5
    2453:	e8 18 82 fd ff       	call   0xfffda670
    2458:	6a 00                	push   0x0
    245a:	6a 00                	push   0x0
    245c:	ff 35 60 02 03 00    	push   DWORD PTR ds:0x30260
    2462:	53                   	push   ebx
    2463:	6a 18                	push   0x18
    2465:	68 64 02 03 00       	push   0x30264
    246a:	ff 35 58 02 03 00    	push   DWORD PTR ds:0x30258
    2470:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
    2476:	e8 74 84 fd ff       	call   0xfffda8ef
    247b:	83 c4 2c             	add    esp,0x2c
    247e:	85 c0                	test   eax,eax
    2480:	74 6f                	je     0x24f1
    2482:	6a ff                	push   0xffffffff
    2484:	e8 0d 7e fd ff       	call   0xfffda296
    2489:	eb 65                	jmp    0x24f0
    248b:	83 fb 17             	cmp    ebx,0x17
    248e:	75 13                	jne    0x24a3
    2490:	a0 8c 02 03 00       	mov    al,ds:0x3028c
    2495:	a8 10                	test   al,0x10
    2497:	74 58                	je     0x24f1
    2499:	83 e0 ef             	and    eax,0xffffffef
    249c:	a2 8c 02 03 00       	mov    ds:0x3028c,al
    24a1:	eb 1d                	jmp    0x24c0
    24a3:	83 fb 03             	cmp    ebx,0x3
    24a6:	75 1f                	jne    0x24c7
    24a8:	f6 05 8c 02 03 00 20 	test   BYTE PTR ds:0x3028c,0x20
    24af:	74 40                	je     0x24f1
    24b1:	6a 00                	push   0x0
    24b3:	e8 c8 7b fd ff       	call   0xfffda080
    24b8:	80 25 8c 02 03 00 df 	and    BYTE PTR ds:0x3028c,0xdf
    24bf:	5a                   	pop    edx
    24c0:	b8 05 00 00 00       	mov    eax,0x5
    24c5:	eb 42                	jmp    0x2509
    24c7:	83 fb 05             	cmp    ebx,0x5
    24ca:	75 2c                	jne    0x24f8
    24cc:	c7 05 50 01 03 00 05 	mov    DWORD PTR ds:0x30150,0x5
    24d3:	00 00 00 
    24d6:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    24dd:	f6 05 89 02 03 00 20 	test   BYTE PTR ds:0x30289,0x20
    24e4:	74 0b                	je     0x24f1
    24e6:	68 e8 02 03 00       	push   0x302e8
    24eb:	e8 b7 84 fd ff       	call   0xfffda9a7
    24f0:	58                   	pop    eax
    24f1:	b8 04 00 00 00       	mov    eax,0x4
    24f6:	eb 11                	jmp    0x2509
    24f8:	83 fb 06             	cmp    ebx,0x6
    24fb:	75 f4                	jne    0x24f1
    24fd:	c7 05 50 01 03 00 06 	mov    DWORD PTR ds:0x30150,0x6
    2504:	00 00 00 
    2507:	eb cd                	jmp    0x24d6
    2509:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    250f:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2512:	74 05                	je     0x2519
    2514:	e8 b0 82 fd ff       	call   0xfffda7c9
    2519:	8d 65 f8             	lea    esp,[ebp-0x8]
    251c:	5b                   	pop    ebx
    251d:	5e                   	pop    esi
    251e:	5d                   	pop    ebp
    251f:	c3                   	ret
    2520:	f3 0f 1e fb          	endbr32
    2524:	55                   	push   ebp
    2525:	89 e5                	mov    ebp,esp
    2527:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    252a:	85 c0                	test   eax,eax
    252c:	75 62                	jne    0x2590
    252e:	a0 69 02 03 00       	mov    al,ds:0x30269
    2533:	3c 06                	cmp    al,0x6
    2535:	75 4c                	jne    0x2583
    2537:	6a 2a                	push   0x2a
    2539:	e8 ac e6 ff ff       	call   0xbea
    253e:	58                   	pop    eax
    253f:	b8 01 00 00 00       	mov    eax,0x1
    2544:	80 3d 6b 02 03 00 01 	cmp    BYTE PTR ds:0x3026b,0x1
    254b:	0f 84 97 00 00 00    	je     0x25e8
    2551:	6a 00                	push   0x0
    2553:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
    2559:	80 0d 94 02 03 00 80 	or     BYTE PTR ds:0x30294,0x80
    2560:	e8 57 05 00 00       	call   0x2abc
    2565:	5a                   	pop    edx
    2566:	59                   	pop    ecx
    2567:	85 c0                	test   eax,eax
    2569:	74 08                	je     0x2573
    256b:	6a ff                	push   0xffffffff
    256d:	e8 24 7d fd ff       	call   0xfffda296
    2572:	59                   	pop    ecx
    2573:	6a 01                	push   0x1
    2575:	68 00 10 09 01       	push   0x1091000
    257a:	e8 18 85 fd ff       	call   0xfffdaa97
    257f:	58                   	pop    eax
    2580:	5a                   	pop    edx
    2581:	eb 2b                	jmp    0x25ae
    2583:	3c 04                	cmp    al,0x4
    2585:	0f 94 c0             	sete   al
    2588:	0f b6 c0             	movzx  eax,al
    258b:	83 c0 05             	add    eax,0x5
    258e:	eb 58                	jmp    0x25e8
    2590:	83 f8 08             	cmp    eax,0x8
    2593:	75 20                	jne    0x25b5
    2595:	8a 15 8d 02 03 00    	mov    dl,BYTE PTR ds:0x3028d
    259b:	b8 05 00 00 00       	mov    eax,0x5
    25a0:	f6 c2 04             	test   dl,0x4
    25a3:	74 43                	je     0x25e8
    25a5:	83 e2 fb             	and    edx,0xfffffffb
    25a8:	88 15 8d 02 03 00    	mov    BYTE PTR ds:0x3028d,dl
    25ae:	b8 01 00 00 00       	mov    eax,0x1
    25b3:	eb 33                	jmp    0x25e8
    25b5:	83 f8 05             	cmp    eax,0x5
    25b8:	75 13                	jne    0x25cd
    25ba:	c7 05 50 01 03 00 05 	mov    DWORD PTR ds:0x30150,0x5
    25c1:	00 00 00 
    25c4:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    25cb:	eb 1b                	jmp    0x25e8
    25cd:	83 f8 06             	cmp    eax,0x6
    25d0:	75 11                	jne    0x25e3
    25d2:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    25d9:	c7 05 50 01 03 00 06 	mov    DWORD PTR ds:0x30150,0x6
    25e0:	00 00 00 
    25e3:	b8 05 00 00 00       	mov    eax,0x5
    25e8:	c9                   	leave
    25e9:	c3                   	ret
    25ea:	f3 0f 1e fb          	endbr32
    25ee:	55                   	push   ebp
    25ef:	89 e5                	mov    ebp,esp
    25f1:	53                   	push   ebx
    25f2:	83 ec 08             	sub    esp,0x8
    25f5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    25fa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    25fd:	31 c0                	xor    eax,eax
    25ff:	b8 06 00 00 00       	mov    eax,0x6
    2604:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2608:	0f 85 cd 00 00 00    	jne    0x26db
    260e:	6a 01                	push   0x1
    2610:	68 00 10 0a 01       	push   0x10a1000
    2615:	e8 7d 84 fd ff       	call   0xfffdaa97
    261a:	58                   	pop    eax
    261b:	5a                   	pop    edx
    261c:	80 3d 89 02 03 00 00 	cmp    BYTE PTR ds:0x30289,0x0
    2623:	79 0d                	jns    0x2632
    2625:	8d 45 f4             	lea    eax,[ebp-0xc]
    2628:	50                   	push   eax
    2629:	6a 01                	push   0x1
    262b:	e8 7e 82 fd ff       	call   0xfffda8ae
    2630:	59                   	pop    ecx
    2631:	5b                   	pop    ebx
    2632:	e8 17 85 fd ff       	call   0xfffdab4e
    2637:	89 c3                	mov    ebx,eax
    2639:	e8 0e 84 fd ff       	call   0xfffdaa4c
    263e:	0f b6 c4             	movzx  eax,ah
    2641:	50                   	push   eax
    2642:	e8 12 87 fd ff       	call   0xfffdad59
    2647:	89 d9                	mov    ecx,ebx
    2649:	ba 40 00 00 00       	mov    edx,0x40
    264e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    2651:	68 02 10 00 00       	push   0x1002
    2656:	e8 e8 f2 ff ff       	call   0x1943
    265b:	68 12 1c 41 00       	push   0x411c12
    2660:	68 a0 00 00 00       	push   0xa0
    2665:	6a 01                	push   0x1
    2667:	6a 01                	push   0x1
    2669:	6a 01                	push   0x1
    266b:	6a 00                	push   0x0
    266d:	6a 05                	push   0x5
    266f:	e8 10 80 fd ff       	call   0xfffda684
    2674:	83 c4 24             	add    esp,0x24
    2677:	6a 00                	push   0x0
    2679:	6a 00                	push   0x0
    267b:	68 a0 00 00 00       	push   0xa0
    2680:	6a 01                	push   0x1
    2682:	6a 01                	push   0x1
    2684:	6a 01                	push   0x1
    2686:	6a 00                	push   0x0
    2688:	e8 03 82 fd ff       	call   0xfffda890
    268d:	83 c4 1c             	add    esp,0x1c
    2690:	85 c0                	test   eax,eax
    2692:	75 32                	jne    0x26c6
    2694:	e8 b5 84 fd ff       	call   0xfffdab4e
    2699:	89 c3                	mov    ebx,eax
    269b:	e8 ac 83 fd ff       	call   0xfffdaa4c
    26a0:	0f b6 c4             	movzx  eax,ah
    26a3:	50                   	push   eax
    26a4:	e8 b0 86 fd ff       	call   0xfffdad59
    26a9:	ba 41 00 00 00       	mov    edx,0x41
    26ae:	89 d9                	mov    ecx,ebx
    26b0:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    26b3:	68 03 10 00 00       	push   0x1003
    26b8:	e8 86 f2 ff ff       	call   0x1943
    26bd:	58                   	pop    eax
    26be:	5a                   	pop    edx
    26bf:	b8 07 00 00 00       	mov    eax,0x7
    26c4:	eb 15                	jmp    0x26db
    26c6:	68 13 1c 41 00       	push   0x411c13
    26cb:	50                   	push   eax
    26cc:	6a 02                	push   0x2
    26ce:	e8 9d 7f fd ff       	call   0xfffda670
    26d3:	83 c4 0c             	add    esp,0xc
    26d6:	b8 06 00 00 00       	mov    eax,0x6
    26db:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    26e1:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    26e4:	74 05                	je     0x26eb
    26e6:	e8 de 80 fd ff       	call   0xfffda7c9
    26eb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    26ee:	c9                   	leave
    26ef:	c3                   	ret
    26f0:	f3 0f 1e fb          	endbr32
    26f4:	55                   	push   ebp
    26f5:	89 e5                	mov    ebp,esp
    26f7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    26fa:	85 c0                	test   eax,eax
    26fc:	0f 85 9c 00 00 00    	jne    0x279e
    2702:	68 16 1c 41 00       	push   0x411c16
    2707:	6a 05                	push   0x5
    2709:	e8 59 7f fd ff       	call   0xfffda667
    270e:	68 64 02 03 00       	push   0x30264
    2713:	c7 05 64 02 03 00 00 	mov    DWORD PTR ds:0x30264,0x0
    271a:	00 00 00 
    271d:	80 25 97 02 03 00 bf 	and    BYTE PTR ds:0x30297,0xbf
    2724:	80 25 89 02 03 00 df 	and    BYTE PTR ds:0x30289,0xdf
    272b:	c7 05 68 02 03 00 04 	mov    DWORD PTR ds:0x30268,0x1010104
    2732:	01 01 01 
    2735:	c6 05 6c 02 03 00 0c 	mov    BYTE PTR ds:0x3026c,0xc
    273c:	c7 05 58 02 03 00 08 	mov    DWORD PTR ds:0x30258,0x20000008
    2743:	00 00 20 
    2746:	e8 8e 83 fd ff       	call   0xfffdaad9
    274b:	68 1c 1c 41 00       	push   0x411c1c
    2750:	68 08 00 00 20       	push   0x20000008
    2755:	6a 05                	push   0x5
    2757:	80 0d 8c 02 03 00 10 	or     BYTE PTR ds:0x3028c,0x10
    275e:	e8 0d 7f fd ff       	call   0xfffda670
    2763:	6a 00                	push   0x0
    2765:	6a 00                	push   0x0
    2767:	ff 35 60 02 03 00    	push   DWORD PTR ds:0x30260
    276d:	6a 12                	push   0x12
    276f:	6a 18                	push   0x18
    2771:	68 64 02 03 00       	push   0x30264
    2776:	68 08 00 00 20       	push   0x20000008
    277b:	ff 35 10 04 03 00    	push   DWORD PTR ds:0x30410
    2781:	e8 69 81 fd ff       	call   0xfffda8ef
    2786:	83 c4 38             	add    esp,0x38
    2789:	85 c0                	test   eax,eax
    278b:	0f 84 b7 00 00 00    	je     0x2848
    2791:	6a ff                	push   0xffffffff
    2793:	e8 fe 7a fd ff       	call   0xfffda296
    2798:	59                   	pop    ecx
    2799:	e9 aa 00 00 00       	jmp    0x2848
    279e:	83 f8 17             	cmp    eax,0x17
    27a1:	75 7e                	jne    0x2821
    27a3:	f6 05 96 02 03 00 10 	test   BYTE PTR ds:0x30296,0x10
    27aa:	74 18                	je     0x27c4
    27ac:	ff 35 1c 04 03 00    	push   DWORD PTR ds:0x3041c
    27b2:	e8 be 03 00 00       	call   0x2b75
    27b7:	5a                   	pop    edx
    27b8:	85 c0                	test   eax,eax
    27ba:	74 08                	je     0x27c4
    27bc:	6a ff                	push   0xffffffff
    27be:	e8 d3 7a fd ff       	call   0xfffda296
    27c3:	59                   	pop    ecx
    27c4:	6a 00                	push   0x0
    27c6:	68 00 10 0a 01       	push   0x10a1000
    27cb:	e8 c7 82 fd ff       	call   0xfffdaa97
    27d0:	6a 0d                	push   0xd
    27d2:	e8 13 e4 ff ff       	call   0xbea
    27d7:	68 80 00 00 00       	push   0x80
    27dc:	e8 d9 07 00 00       	call   0x2fba
    27e1:	ff 35 18 04 03 00    	push   DWORD PTR ds:0x30418
    27e7:	68 e8 02 03 00       	push   0x302e8
    27ec:	e8 7f 81 fd ff       	call   0xfffda970
    27f1:	a0 8c 02 03 00       	mov    al,ds:0x3028c
    27f6:	83 c4 18             	add    esp,0x18
    27f9:	a8 10                	test   al,0x10
    27fb:	74 4b                	je     0x2848
    27fd:	68 50 c3 00 00       	push   0xc350
    2802:	83 e0 ef             	and    eax,0xffffffef
    2805:	6a 01                	push   0x1
    2807:	a2 8c 02 03 00       	mov    ds:0x3028c,al
    280c:	e8 d1 7f fd ff       	call   0xfffda7e2
    2811:	58                   	pop    eax
    2812:	80 0d 8c 02 03 00 08 	or     BYTE PTR ds:0x3028c,0x8
    2819:	5a                   	pop    edx
    281a:	b8 03 00 00 00       	mov    eax,0x3
    281f:	eb 2c                	jmp    0x284d
    2821:	83 f8 05             	cmp    eax,0x5
    2824:	75 0c                	jne    0x2832
    2826:	c7 05 50 01 03 00 05 	mov    DWORD PTR ds:0x30150,0x5
    282d:	00 00 00 
    2830:	eb 0f                	jmp    0x2841
    2832:	83 f8 06             	cmp    eax,0x6
    2835:	75 11                	jne    0x2848
    2837:	c7 05 50 01 03 00 06 	mov    DWORD PTR ds:0x30150,0x6
    283e:	00 00 00 
    2841:	80 0d 88 02 03 00 20 	or     BYTE PTR ds:0x30288,0x20
    2848:	b8 07 00 00 00       	mov    eax,0x7
    284d:	c9                   	leave
    284e:	c3                   	ret
    284f:	f3 0f 1e fb          	endbr32
    2853:	55                   	push   ebp
    2854:	89 e5                	mov    ebp,esp
    2856:	57                   	push   edi
    2857:	56                   	push   esi
    2858:	53                   	push   ebx
    2859:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    285c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    285f:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2862:	83 f8 01             	cmp    eax,0x1
    2865:	76 1a                	jbe    0x2881
    2867:	68 02 2c 41 00       	push   0x412c02
    286c:	50                   	push   eax
    286d:	6a 02                	push   0x2
    286f:	e8 fc 7d fd ff       	call   0xfffda670
    2874:	83 c4 0c             	add    esp,0xc
    2877:	b8 16 00 00 00       	mov    eax,0x16
    287c:	e9 cf 00 00 00       	jmp    0x2950
    2881:	68 08 2c 41 00       	push   0x412c08
    2886:	89 f2                	mov    edx,esi
    2888:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    288b:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    288e:	30 d2                	xor    dl,dl
    2890:	52                   	push   edx
    2891:	50                   	push   eax
    2892:	6a 05                	push   0x5
    2894:	e8 e6 7d fd ff       	call   0xfffda67f
    2899:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    289c:	83 c4 18             	add    esp,0x18
    289f:	31 c0                	xor    eax,eax
    28a1:	83 fa 01             	cmp    edx,0x1
    28a4:	75 4f                	jne    0x28f5
    28a6:	f6 05 97 02 03 00 01 	test   BYTE PTR ds:0x30297,0x1
    28ad:	0f 85 9d 00 00 00    	jne    0x2950
    28b3:	80 3d 96 02 03 00 00 	cmp    BYTE PTR ds:0x30296,0x0
    28ba:	79 0e                	jns    0x28ca
    28bc:	80 0d 88 02 03 00 40 	or     BYTE PTR ds:0x30288,0x40
    28c3:	bf 19 00 00 00       	mov    edi,0x19
    28c8:	eb 49                	jmp    0x2913
    28ca:	80 0d 88 02 03 00 80 	or     BYTE PTR ds:0x30288,0x80
    28d1:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    28d4:	bf 1a 00 00 00       	mov    edi,0x1a
    28d9:	83 e0 1f             	and    eax,0x1f
    28dc:	c1 e0 07             	shl    eax,0x7
    28df:	89 c2                	mov    edx,eax
    28e1:	66 a1 8a 02 03 00    	mov    ax,ds:0x3028a
    28e7:	66 25 7f f0          	and    ax,0xf07f
    28eb:	09 d0                	or     eax,edx
    28ed:	66 a3 8a 02 03 00    	mov    ds:0x3028a,ax
    28f3:	eb 1e                	jmp    0x2913
    28f5:	85 d2                	test   edx,edx
    28f7:	75 57                	jne    0x2950
    28f9:	80 0d 88 02 03 00 40 	or     BYTE PTR ds:0x30288,0x40
    2900:	bf 19 00 00 00       	mov    edi,0x19
    2905:	f6 43 08 01          	test   BYTE PTR [ebx+0x8],0x1
    2909:	74 08                	je     0x2913
    290b:	6a 00                	push   0x0
    290d:	e8 fe e3 ff ff       	call   0xd10
    2912:	58                   	pop    eax
    2913:	f6 05 88 02 03 00 10 	test   BYTE PTR ds:0x30288,0x10
    291a:	74 0e                	je     0x292a
    291c:	68 03 2c 41 00       	push   0x412c03
    2921:	6a 05                	push   0x5
    2923:	e8 3f 7d fd ff       	call   0xfffda667
    2928:	5a                   	pop    edx
    2929:	59                   	pop    ecx
    292a:	6a 00                	push   0x0
    292c:	6a 2c                	push   0x2c
    292e:	53                   	push   ebx
    292f:	6a 00                	push   0x0
    2931:	6a 00                	push   0x0
    2933:	56                   	push   esi
    2934:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2937:	68 e8 02 03 00       	push   0x302e8
    293c:	e8 4d 80 fd ff       	call   0xfffda98e
    2941:	83 c4 20             	add    esp,0x20
    2944:	57                   	push   edi
    2945:	e8 4a dd ff ff       	call   0x694
    294a:	58                   	pop    eax
    294b:	b8 c9 00 00 00       	mov    eax,0xc9
    2950:	8d 65 f4             	lea    esp,[ebp-0xc]
    2953:	5b                   	pop    ebx
    2954:	5e                   	pop    esi
    2955:	5f                   	pop    edi
    2956:	5d                   	pop    ebp
    2957:	c3                   	ret
    2958:	55                   	push   ebp
    2959:	89 e5                	mov    ebp,esp
    295b:	57                   	push   edi
    295c:	56                   	push   esi
    295d:	53                   	push   ebx
    295e:	83 ec 34             	sub    esp,0x34
    2961:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2966:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2969:	31 c0                	xor    eax,eax
    296b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    296e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2971:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    2974:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2978:	78 11                	js     0x298b
    297a:	83 ff 02             	cmp    edi,0x2
    297d:	77 0c                	ja     0x298b
    297f:	8d 46 ff             	lea    eax,[esi-0x1]
    2982:	83 f8 1f             	cmp    eax,0x1f
    2985:	77 04                	ja     0x298b
    2987:	85 c9                	test   ecx,ecx
    2989:	75 15                	jne    0x29a0
    298b:	68 0e 04 42 00       	push   0x42040e
    2990:	bb 16 00 00 00       	mov    ebx,0x16
    2995:	6a 02                	push   0x2
    2997:	e8 cb 7c fd ff       	call   0xfffda667
    299c:	58                   	pop    eax
    299d:	5a                   	pop    edx
    299e:	eb 66                	jmp    0x2a06
    29a0:	6a 2c                	push   0x2c
    29a2:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    29a5:	6a 00                	push   0x0
    29a7:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
    29aa:	53                   	push   ebx
    29ab:	e8 c6 81 fd ff       	call   0xfffdab76
    29b0:	56                   	push   esi
    29b1:	8b 4d c0             	mov    ecx,DWORD PTR [ebp-0x40]
    29b4:	51                   	push   ecx
    29b5:	8b 04 bd 4c a1 02 00 	mov    eax,DWORD PTR [edi*4+0x2a14c]
    29bc:	6a 20                	push   0x20
    29be:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    29c1:	8d 45 cc             	lea    eax,[ebp-0x34]
    29c4:	50                   	push   eax
    29c5:	e8 dd 76 fd ff       	call   0xfffda0a7
    29ca:	6a 00                	push   0x0
    29cc:	89 f0                	mov    eax,esi
    29ce:	6a 00                	push   0x0
    29d0:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    29d3:	6a 00                	push   0x0
    29d5:	6a 2c                	push   0x2c
    29d7:	53                   	push   ebx
    29d8:	6a 00                	push   0x0
    29da:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    29dd:	e8 dd 77 fd ff       	call   0xfffda1bf
    29e2:	83 c4 38             	add    esp,0x38
    29e5:	89 c3                	mov    ebx,eax
    29e7:	85 c0                	test   eax,eax
    29e9:	74 1b                	je     0x2a06
    29eb:	6a 02                	push   0x2
    29ed:	e8 50 80 fd ff       	call   0xfffdaa42
    29f2:	68 01 04 42 00       	push   0x420401
    29f7:	ff 30                	push   DWORD PTR [eax]
    29f9:	53                   	push   ebx
    29fa:	56                   	push   esi
    29fb:	57                   	push   edi
    29fc:	6a 02                	push   0x2
    29fe:	e8 7c 7c fd ff       	call   0xfffda67f
    2a03:	83 c4 1c             	add    esp,0x1c
    2a06:	89 d8                	mov    eax,ebx
    2a08:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2a0e:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2a11:	74 05                	je     0x2a18
    2a13:	e8 b1 7d fd ff       	call   0xfffda7c9
    2a18:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a1b:	5b                   	pop    ebx
    2a1c:	5e                   	pop    esi
    2a1d:	5f                   	pop    edi
    2a1e:	5d                   	pop    ebp
    2a1f:	c3                   	ret
    2a20:	55                   	push   ebp
    2a21:	89 e5                	mov    ebp,esp
    2a23:	57                   	push   edi
    2a24:	56                   	push   esi
    2a25:	53                   	push   ebx
    2a26:	8d 55 c4             	lea    edx,[ebp-0x3c]
    2a29:	83 ec 34             	sub    esp,0x34
    2a2c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a31:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a34:	31 c0                	xor    eax,eax
    2a36:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2a39:	6a 2c                	push   0x2c
    2a3b:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2a3e:	6a 00                	push   0x0
    2a40:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2a43:	52                   	push   edx
    2a44:	e8 2d 81 fd ff       	call   0xfffdab76
    2a49:	83 c4 0c             	add    esp,0xc
    2a4c:	83 c8 ff             	or     eax,0xffffffff
    2a4f:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2a53:	78 2b                	js     0x2a80
    2a55:	8d 45 c0             	lea    eax,[ebp-0x40]
    2a58:	8d 55 c4             	lea    edx,[ebp-0x3c]
    2a5b:	50                   	push   eax
    2a5c:	6a 2c                	push   0x2c
    2a5e:	52                   	push   edx
    2a5f:	6a 2c                	push   0x2c
    2a61:	52                   	push   edx
    2a62:	6a 05                	push   0x5
    2a64:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2a67:	e8 53 77 fd ff       	call   0xfffda1bf
    2a6c:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2a6f:	89 07                	mov    DWORD PTR [edi],eax
    2a71:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2a74:	89 06                	mov    DWORD PTR [esi],eax
    2a76:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    2a79:	89 03                	mov    DWORD PTR [ebx],eax
    2a7b:	83 c4 1c             	add    esp,0x1c
    2a7e:	31 c0                	xor    eax,eax
    2a80:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2a86:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2a89:	74 05                	je     0x2a90
    2a8b:	e8 39 7d fd ff       	call   0xfffda7c9
    2a90:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a93:	5b                   	pop    ebx
    2a94:	5e                   	pop    esi
    2a95:	5f                   	pop    edi
    2a96:	5d                   	pop    ebp
    2a97:	c3                   	ret
    2a98:	55                   	push   ebp
    2a99:	83 c8 ff             	or     eax,0xffffffff
    2a9c:	89 e5                	mov    ebp,esp
    2a9e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2aa1:	85 d2                	test   edx,edx
    2aa3:	78 15                	js     0x2aba
    2aa5:	6a 00                	push   0x0
    2aa7:	6a 00                	push   0x0
    2aa9:	6a 00                	push   0x0
    2aab:	6a 00                	push   0x0
    2aad:	6a 00                	push   0x0
    2aaf:	6a 06                	push   0x6
    2ab1:	52                   	push   edx
    2ab2:	e8 08 77 fd ff       	call   0xfffda1bf
    2ab7:	83 c4 1c             	add    esp,0x1c
    2aba:	c9                   	leave
    2abb:	c3                   	ret
    2abc:	55                   	push   ebp
    2abd:	89 e5                	mov    ebp,esp
    2abf:	53                   	push   ebx
    2ac0:	83 ec 30             	sub    esp,0x30
    2ac3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ac8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2acb:	31 c0                	xor    eax,eax
    2acd:	8d 45 d0             	lea    eax,[ebp-0x30]
    2ad0:	6a 28                	push   0x28
    2ad2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2ad5:	6a 00                	push   0x0
    2ad7:	50                   	push   eax
    2ad8:	e8 99 80 fd ff       	call   0xfffdab76
    2add:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2ae0:	83 c4 0c             	add    esp,0xc
    2ae3:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2ae6:	83 c8 ff             	or     eax,0xffffffff
    2ae9:	85 db                	test   ebx,ebx
    2aeb:	78 17                	js     0x2b04
    2aed:	6a 00                	push   0x0
    2aef:	8d 45 cc             	lea    eax,[ebp-0x34]
    2af2:	6a 00                	push   0x0
    2af4:	6a 00                	push   0x0
    2af6:	6a 2c                	push   0x2c
    2af8:	50                   	push   eax
    2af9:	6a 0a                	push   0xa
    2afb:	53                   	push   ebx
    2afc:	e8 be 76 fd ff       	call   0xfffda1bf
    2b01:	83 c4 1c             	add    esp,0x1c
    2b04:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2b0a:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2b0d:	74 05                	je     0x2b14
    2b0f:	e8 b5 7c fd ff       	call   0xfffda7c9
    2b14:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2b17:	c9                   	leave
    2b18:	c3                   	ret
    2b19:	55                   	push   ebp
    2b1a:	89 e5                	mov    ebp,esp
    2b1c:	57                   	push   edi
    2b1d:	56                   	push   esi
    2b1e:	53                   	push   ebx
    2b1f:	83 cb ff             	or     ebx,0xffffffff
    2b22:	e8 27 80 fd ff       	call   0xfffdab4e
    2b27:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2b2b:	78 3e                	js     0x2b6b
    2b2d:	68 00 40 30 00       	push   0x304000
    2b32:	89 c6                	mov    esi,eax
    2b34:	6a 04                	push   0x4
    2b36:	e8 2c 7b fd ff       	call   0xfffda667
    2b3b:	6a 00                	push   0x0
    2b3d:	6a 00                	push   0x0
    2b3f:	6a 00                	push   0x0
    2b41:	6a 00                	push   0x0
    2b43:	6a 00                	push   0x0
    2b45:	6a 07                	push   0x7
    2b47:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2b4a:	e8 70 76 fd ff       	call   0xfffda1bf
    2b4f:	83 c4 24             	add    esp,0x24
    2b52:	89 c3                	mov    ebx,eax
    2b54:	e8 f5 7f fd ff       	call   0xfffdab4e
    2b59:	68 01 40 30 00       	push   0x304001
    2b5e:	29 f0                	sub    eax,esi
    2b60:	50                   	push   eax
    2b61:	6a 04                	push   0x4
    2b63:	e8 08 7b fd ff       	call   0xfffda670
    2b68:	83 c4 0c             	add    esp,0xc
    2b6b:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b6e:	89 d8                	mov    eax,ebx
    2b70:	5b                   	pop    ebx
    2b71:	5e                   	pop    esi
    2b72:	5f                   	pop    edi
    2b73:	5d                   	pop    ebp
    2b74:	c3                   	ret
    2b75:	55                   	push   ebp
    2b76:	89 e5                	mov    ebp,esp
    2b78:	57                   	push   edi
    2b79:	56                   	push   esi
    2b7a:	53                   	push   ebx
    2b7b:	83 cb ff             	or     ebx,0xffffffff
    2b7e:	e8 cb 7f fd ff       	call   0xfffdab4e
    2b83:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2b87:	78 3e                	js     0x2bc7
    2b89:	68 02 40 30 00       	push   0x304002
    2b8e:	89 c6                	mov    esi,eax
    2b90:	6a 04                	push   0x4
    2b92:	e8 d0 7a fd ff       	call   0xfffda667
    2b97:	6a 00                	push   0x0
    2b99:	6a 00                	push   0x0
    2b9b:	6a 00                	push   0x0
    2b9d:	6a 00                	push   0x0
    2b9f:	6a 00                	push   0x0
    2ba1:	6a 08                	push   0x8
    2ba3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2ba6:	e8 14 76 fd ff       	call   0xfffda1bf
    2bab:	83 c4 24             	add    esp,0x24
    2bae:	89 c3                	mov    ebx,eax
    2bb0:	e8 99 7f fd ff       	call   0xfffdab4e
    2bb5:	68 03 40 30 00       	push   0x304003
    2bba:	29 f0                	sub    eax,esi
    2bbc:	50                   	push   eax
    2bbd:	6a 04                	push   0x4
    2bbf:	e8 ac 7a fd ff       	call   0xfffda670
    2bc4:	83 c4 0c             	add    esp,0xc
    2bc7:	8d 65 f4             	lea    esp,[ebp-0xc]
    2bca:	89 d8                	mov    eax,ebx
    2bcc:	5b                   	pop    ebx
    2bcd:	5e                   	pop    esi
    2bce:	5f                   	pop    edi
    2bcf:	5d                   	pop    ebp
    2bd0:	c3                   	ret
    2bd1:	55                   	push   ebp
    2bd2:	89 e5                	mov    ebp,esp
    2bd4:	56                   	push   esi
    2bd5:	53                   	push   ebx
    2bd6:	83 ec 08             	sub    esp,0x8
    2bd9:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2bdc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2be1:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2be4:	31 c0                	xor    eax,eax
    2be6:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2be9:	85 f6                	test   esi,esi
    2beb:	78 25                	js     0x2c12
    2bed:	85 db                	test   ebx,ebx
    2bef:	74 21                	je     0x2c12
    2bf1:	6a 2c                	push   0x2c
    2bf3:	6a 00                	push   0x0
    2bf5:	53                   	push   ebx
    2bf6:	e8 7b 7f fd ff       	call   0xfffdab76
    2bfb:	8d 45 f0             	lea    eax,[ebp-0x10]
    2bfe:	50                   	push   eax
    2bff:	6a 2c                	push   0x2c
    2c01:	53                   	push   ebx
    2c02:	6a 2c                	push   0x2c
    2c04:	53                   	push   ebx
    2c05:	6a 09                	push   0x9
    2c07:	56                   	push   esi
    2c08:	e8 b2 75 fd ff       	call   0xfffda1bf
    2c0d:	83 c4 28             	add    esp,0x28
    2c10:	eb 03                	jmp    0x2c15
    2c12:	83 c8 ff             	or     eax,0xffffffff
    2c15:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2c1b:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2c1e:	74 05                	je     0x2c25
    2c20:	e8 a4 7b fd ff       	call   0xfffda7c9
    2c25:	8d 65 f8             	lea    esp,[ebp-0x8]
    2c28:	5b                   	pop    ebx
    2c29:	5e                   	pop    esi
    2c2a:	5d                   	pop    ebp
    2c2b:	c3                   	ret
    2c2c:	55                   	push   ebp
    2c2d:	89 e5                	mov    ebp,esp
    2c2f:	57                   	push   edi
    2c30:	56                   	push   esi
    2c31:	89 d7                	mov    edi,edx
    2c33:	53                   	push   ebx
    2c34:	89 ce                	mov    esi,ecx
    2c36:	6a 00                	push   0x0
    2c38:	50                   	push   eax
    2c39:	e8 13 75 fd ff       	call   0xfffda151
    2c3e:	5a                   	pop    edx
    2c3f:	85 c0                	test   eax,eax
    2c41:	59                   	pop    ecx
    2c42:	78 26                	js     0x2c6a
    2c44:	56                   	push   esi
    2c45:	89 c3                	mov    ebx,eax
    2c47:	57                   	push   edi
    2c48:	50                   	push   eax
    2c49:	e8 08 75 fd ff       	call   0xfffda156
    2c4e:	53                   	push   ebx
    2c4f:	89 c7                	mov    edi,eax
    2c51:	e8 14 75 fd ff       	call   0xfffda16a
    2c56:	83 c4 10             	add    esp,0x10
    2c59:	85 ff                	test   edi,edi
    2c5b:	78 06                	js     0x2c63
    2c5d:	31 c0                	xor    eax,eax
    2c5f:	39 f7                	cmp    edi,esi
    2c61:	74 0c                	je     0x2c6f
    2c63:	b8 63 00 00 00       	mov    eax,0x63
    2c68:	eb 05                	jmp    0x2c6f
    2c6a:	b8 de 00 00 00       	mov    eax,0xde
    2c6f:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c72:	5b                   	pop    ebx
    2c73:	5e                   	pop    esi
    2c74:	5f                   	pop    edi
    2c75:	5d                   	pop    ebp
    2c76:	c3                   	ret
    2c77:	55                   	push   ebp
    2c78:	89 e5                	mov    ebp,esp
    2c7a:	56                   	push   esi
    2c7b:	53                   	push   ebx
    2c7c:	bb 16 00 00 00       	mov    ebx,0x16
    2c81:	83 ec 40             	sub    esp,0x40
    2c84:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2c87:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c8c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2c8f:	31 c0                	xor    eax,eax
    2c91:	85 f6                	test   esi,esi
    2c93:	74 27                	je     0x2cbc
    2c95:	b9 3a 00 00 00       	mov    ecx,0x3a
    2c9a:	8d 55 ba             	lea    edx,[ebp-0x46]
    2c9d:	b8 58 a1 02 00       	mov    eax,0x2a158
    2ca2:	e8 85 ff ff ff       	call   0x2c2c
    2ca7:	89 c3                	mov    ebx,eax
    2ca9:	85 c0                	test   eax,eax
    2cab:	75 0f                	jne    0x2cbc
    2cad:	6a 14                	push   0x14
    2caf:	8d 45 d2             	lea    eax,[ebp-0x2e]
    2cb2:	50                   	push   eax
    2cb3:	56                   	push   esi
    2cb4:	e8 b8 7e fd ff       	call   0xfffdab71
    2cb9:	83 c4 0c             	add    esp,0xc
    2cbc:	89 d8                	mov    eax,ebx
    2cbe:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2cc4:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2cc7:	74 05                	je     0x2cce
    2cc9:	e8 fb 7a fd ff       	call   0xfffda7c9
    2cce:	8d 65 f8             	lea    esp,[ebp-0x8]
    2cd1:	5b                   	pop    ebx
    2cd2:	5e                   	pop    esi
    2cd3:	5d                   	pop    ebp
    2cd4:	c3                   	ret
    2cd5:	55                   	push   ebp
    2cd6:	89 e5                	mov    ebp,esp
    2cd8:	53                   	push   ebx
    2cd9:	83 ec 24             	sub    esp,0x24
    2cdc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2cdf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ce4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2ce7:	31 c0                	xor    eax,eax
    2ce9:	b8 16 00 00 00       	mov    eax,0x16
    2cee:	85 db                	test   ebx,ebx
    2cf0:	74 1e                	je     0x2d10
    2cf2:	b9 20 00 00 00       	mov    ecx,0x20
    2cf7:	8d 55 d8             	lea    edx,[ebp-0x28]
    2cfa:	b8 6e a1 02 00       	mov    eax,0x2a16e
    2cff:	e8 28 ff ff ff       	call   0x2c2c
    2d04:	85 c0                	test   eax,eax
    2d06:	75 08                	jne    0x2d10
    2d08:	8a 55 ea             	mov    dl,BYTE PTR [ebp-0x16]
    2d0b:	83 e2 01             	and    edx,0x1
    2d0e:	88 13                	mov    BYTE PTR [ebx],dl
    2d10:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2d16:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2d19:	74 05                	je     0x2d20
    2d1b:	e8 a9 7a fd ff       	call   0xfffda7c9
    2d20:	83 c4 24             	add    esp,0x24
    2d23:	5b                   	pop    ebx
    2d24:	5d                   	pop    ebp
    2d25:	c3                   	ret
    2d26:	83 3d e0 00 03 00 00 	cmp    DWORD PTR ds:0x300e0,0x0
    2d2d:	79 41                	jns    0x2d70
    2d2f:	55                   	push   ebp
    2d30:	89 e5                	mov    ebp,esp
    2d32:	6a 02                	push   0x2
    2d34:	68 80 a1 02 00       	push   0x2a180
    2d39:	e8 13 74 fd ff       	call   0xfffda151
    2d3e:	59                   	pop    ecx
    2d3f:	a3 e0 00 03 00       	mov    ds:0x300e0,eax
    2d44:	5a                   	pop    edx
    2d45:	85 c0                	test   eax,eax
    2d47:	79 10                	jns    0x2d59
    2d49:	68 0e 00 52 00       	push   0x52000e
    2d4e:	6a 02                	push   0x2
    2d50:	e8 12 79 fd ff       	call   0xfffda667
    2d55:	58                   	pop    eax
    2d56:	5a                   	pop    edx
    2d57:	eb 10                	jmp    0x2d69
    2d59:	68 0f 00 52 00       	push   0x52000f
    2d5e:	50                   	push   eax
    2d5f:	6a 04                	push   0x4
    2d61:	e8 0a 79 fd ff       	call   0xfffda670
    2d66:	83 c4 0c             	add    esp,0xc
    2d69:	a1 e0 00 03 00       	mov    eax,ds:0x300e0
    2d6e:	c9                   	leave
    2d6f:	c3                   	ret
    2d70:	a1 e0 00 03 00       	mov    eax,ds:0x300e0
    2d75:	c3                   	ret
    2d76:	55                   	push   ebp
    2d77:	89 e5                	mov    ebp,esp
    2d79:	53                   	push   ebx
    2d7a:	83 ec 30             	sub    esp,0x30
    2d7d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2d82:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2d85:	31 c0                	xor    eax,eax
    2d87:	e8 9a ff ff ff       	call   0x2d26
    2d8c:	89 c2                	mov    edx,eax
    2d8e:	b8 09 00 00 00       	mov    eax,0x9
    2d93:	85 d2                	test   edx,edx
    2d95:	78 36                	js     0x2dcd
    2d97:	6a 2c                	push   0x2c
    2d99:	8d 5d cc             	lea    ebx,[ebp-0x34]
    2d9c:	6a 00                	push   0x0
    2d9e:	53                   	push   ebx
    2d9f:	e8 d2 7d fd ff       	call   0xfffdab76
    2da4:	6a 00                	push   0x0
    2da6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2da9:	6a 00                	push   0x0
    2dab:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2dae:	6a 00                	push   0x0
    2db0:	6a 2c                	push   0x2c
    2db2:	53                   	push   ebx
    2db3:	6a 00                	push   0x0
    2db5:	ff 35 e0 00 03 00    	push   DWORD PTR ds:0x300e0
    2dbb:	e8 ff 73 fd ff       	call   0xfffda1bf
    2dc0:	83 c4 28             	add    esp,0x28
    2dc3:	83 f8 ff             	cmp    eax,0xffffffff
    2dc6:	75 05                	jne    0x2dcd
    2dc8:	b8 63 00 00 00       	mov    eax,0x63
    2dcd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2dd3:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2dd6:	74 05                	je     0x2ddd
    2dd8:	e8 ec 79 fd ff       	call   0xfffda7c9
    2ddd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2de0:	c9                   	leave
    2de1:	c3                   	ret
    2de2:	55                   	push   ebp
    2de3:	89 e5                	mov    ebp,esp
    2de5:	57                   	push   edi
    2de6:	56                   	push   esi
    2de7:	53                   	push   ebx
    2de8:	83 ec 34             	sub    esp,0x34
    2deb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2df0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2df3:	31 c0                	xor    eax,eax
    2df5:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2df8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2dfb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2dfe:	e8 23 ff ff ff       	call   0x2d26
    2e03:	89 c2                	mov    edx,eax
    2e05:	b8 09 00 00 00       	mov    eax,0x9
    2e0a:	85 d2                	test   edx,edx
    2e0c:	78 49                	js     0x2e57
    2e0e:	6a 2c                	push   0x2c
    2e10:	8d 55 c4             	lea    edx,[ebp-0x3c]
    2e13:	6a 00                	push   0x0
    2e15:	52                   	push   edx
    2e16:	e8 5b 7d fd ff       	call   0xfffdab76
    2e1b:	8d 45 c0             	lea    eax,[ebp-0x40]
    2e1e:	8d 55 c4             	lea    edx,[ebp-0x3c]
    2e21:	50                   	push   eax
    2e22:	6a 2c                	push   0x2c
    2e24:	52                   	push   edx
    2e25:	6a 2c                	push   0x2c
    2e27:	52                   	push   edx
    2e28:	6a 02                	push   0x2
    2e2a:	ff 35 e0 00 03 00    	push   DWORD PTR ds:0x300e0
    2e30:	e8 8a 73 fd ff       	call   0xfffda1bf
    2e35:	83 c4 28             	add    esp,0x28
    2e38:	83 f8 ff             	cmp    eax,0xffffffff
    2e3b:	74 15                	je     0x2e52
    2e3d:	85 c0                	test   eax,eax
    2e3f:	75 16                	jne    0x2e57
    2e41:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    2e44:	89 17                	mov    DWORD PTR [edi],edx
    2e46:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    2e49:	89 16                	mov    DWORD PTR [esi],edx
    2e4b:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    2e4e:	89 13                	mov    DWORD PTR [ebx],edx
    2e50:	eb 05                	jmp    0x2e57
    2e52:	b8 63 00 00 00       	mov    eax,0x63
    2e57:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2e5d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2e60:	74 05                	je     0x2e67
    2e62:	e8 62 79 fd ff       	call   0xfffda7c9
    2e67:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e6a:	5b                   	pop    ebx
    2e6b:	5e                   	pop    esi
    2e6c:	5f                   	pop    edi
    2e6d:	5d                   	pop    ebp
    2e6e:	c3                   	ret
    2e6f:	55                   	push   ebp
    2e70:	89 e5                	mov    ebp,esp
    2e72:	53                   	push   ebx
    2e73:	83 ec 30             	sub    esp,0x30
    2e76:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e7b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2e7e:	31 c0                	xor    eax,eax
    2e80:	e8 a1 fe ff ff       	call   0x2d26
    2e85:	89 c2                	mov    edx,eax
    2e87:	b8 09 00 00 00       	mov    eax,0x9
    2e8c:	85 d2                	test   edx,edx
    2e8e:	78 36                	js     0x2ec6
    2e90:	6a 2c                	push   0x2c
    2e92:	8d 5d cc             	lea    ebx,[ebp-0x34]
    2e95:	6a 00                	push   0x0
    2e97:	53                   	push   ebx
    2e98:	e8 d9 7c fd ff       	call   0xfffdab76
    2e9d:	6a 00                	push   0x0
    2e9f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ea2:	6a 00                	push   0x0
    2ea4:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2ea7:	6a 00                	push   0x0
    2ea9:	6a 2c                	push   0x2c
    2eab:	53                   	push   ebx
    2eac:	6a 03                	push   0x3
    2eae:	ff 35 e0 00 03 00    	push   DWORD PTR ds:0x300e0
    2eb4:	e8 06 73 fd ff       	call   0xfffda1bf
    2eb9:	83 c4 28             	add    esp,0x28
    2ebc:	83 f8 ff             	cmp    eax,0xffffffff
    2ebf:	75 05                	jne    0x2ec6
    2ec1:	b8 63 00 00 00       	mov    eax,0x63
    2ec6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2ecc:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2ecf:	74 05                	je     0x2ed6
    2ed1:	e8 f3 78 fd ff       	call   0xfffda7c9
    2ed6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2ed9:	c9                   	leave
    2eda:	c3                   	ret
    2edb:	55                   	push   ebp
    2edc:	89 e5                	mov    ebp,esp
    2ede:	56                   	push   esi
    2edf:	53                   	push   ebx
    2ee0:	83 ec 34             	sub    esp,0x34
    2ee3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ee8:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2eeb:	31 c0                	xor    eax,eax
    2eed:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2ef0:	e8 31 fe ff ff       	call   0x2d26
    2ef5:	89 c2                	mov    edx,eax
    2ef7:	b8 09 00 00 00       	mov    eax,0x9
    2efc:	85 d2                	test   edx,edx
    2efe:	78 3b                	js     0x2f3b
    2f00:	6a 2c                	push   0x2c
    2f02:	8d 5d c8             	lea    ebx,[ebp-0x38]
    2f05:	6a 00                	push   0x0
    2f07:	53                   	push   ebx
    2f08:	e8 69 7c fd ff       	call   0xfffdab76
    2f0d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2f10:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    2f13:	8b 06                	mov    eax,DWORD PTR [esi]
    2f15:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2f18:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2f1b:	50                   	push   eax
    2f1c:	6a 2c                	push   0x2c
    2f1e:	53                   	push   ebx
    2f1f:	6a 2c                	push   0x2c
    2f21:	53                   	push   ebx
    2f22:	6a 04                	push   0x4
    2f24:	ff 35 e0 00 03 00    	push   DWORD PTR ds:0x300e0
    2f2a:	e8 90 72 fd ff       	call   0xfffda1bf
    2f2f:	83 c4 28             	add    esp,0x28
    2f32:	85 c0                	test   eax,eax
    2f34:	75 05                	jne    0x2f3b
    2f36:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    2f39:	89 16                	mov    DWORD PTR [esi],edx
    2f3b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2f41:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2f44:	74 05                	je     0x2f4b
    2f46:	e8 7e 78 fd ff       	call   0xfffda7c9
    2f4b:	8d 65 f8             	lea    esp,[ebp-0x8]
    2f4e:	5b                   	pop    ebx
    2f4f:	5e                   	pop    esi
    2f50:	5d                   	pop    ebp
    2f51:	c3                   	ret
    2f52:	55                   	push   ebp
    2f53:	89 e5                	mov    ebp,esp
    2f55:	53                   	push   ebx
    2f56:	83 ec 30             	sub    esp,0x30
    2f59:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f5e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2f61:	31 c0                	xor    eax,eax
    2f63:	e8 be fd ff ff       	call   0x2d26
    2f68:	89 c2                	mov    edx,eax
    2f6a:	b8 09 00 00 00       	mov    eax,0x9
    2f6f:	85 d2                	test   edx,edx
    2f71:	78 32                	js     0x2fa5
    2f73:	6a 2c                	push   0x2c
    2f75:	8d 5d cc             	lea    ebx,[ebp-0x34]
    2f78:	6a 00                	push   0x0
    2f7a:	53                   	push   ebx
    2f7b:	e8 f6 7b fd ff       	call   0xfffdab76
    2f80:	6a 00                	push   0x0
    2f82:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2f85:	6a 00                	push   0x0
    2f87:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2f8a:	6a 00                	push   0x0
    2f8c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2f8f:	6a 2c                	push   0x2c
    2f91:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2f94:	53                   	push   ebx
    2f95:	6a 05                	push   0x5
    2f97:	ff 35 e0 00 03 00    	push   DWORD PTR ds:0x300e0
    2f9d:	e8 1d 72 fd ff       	call   0xfffda1bf
    2fa2:	83 c4 28             	add    esp,0x28
    2fa5:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2fab:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2fae:	74 05                	je     0x2fb5
    2fb0:	e8 14 78 fd ff       	call   0xfffda7c9
    2fb5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2fb8:	c9                   	leave
    2fb9:	c3                   	ret
    2fba:	55                   	push   ebp
    2fbb:	89 e5                	mov    ebp,esp
    2fbd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2fc0:	6a 01                	push   0x1
    2fc2:	e8 8b ff ff ff       	call   0x2f52
    2fc7:	c9                   	leave
    2fc8:	c3                   	ret
    2fc9:	83 3d e4 00 03 00 00 	cmp    DWORD PTR ds:0x300e4,0x0
    2fd0:	79 3e                	jns    0x3010
    2fd2:	55                   	push   ebp
    2fd3:	89 e5                	mov    ebp,esp
    2fd5:	6a 02                	push   0x2
    2fd7:	68 90 a1 02 00       	push   0x2a190
    2fdc:	e8 70 71 fd ff       	call   0xfffda151
    2fe1:	5a                   	pop    edx
    2fe2:	a3 e4 00 03 00       	mov    ds:0x300e4,eax
    2fe7:	59                   	pop    ecx
    2fe8:	85 c0                	test   eax,eax
    2fea:	79 1d                	jns    0x3009
    2fec:	6a 02                	push   0x2
    2fee:	e8 4f 7a fd ff       	call   0xfffdaa42
    2ff3:	68 08 04 47 00       	push   0x470408
    2ff8:	ff 30                	push   DWORD PTR [eax]
    2ffa:	6a 03                	push   0x3
    2ffc:	e8 6f 76 fd ff       	call   0xfffda670
    3001:	83 c4 10             	add    esp,0x10
    3004:	83 c8 ff             	or     eax,0xffffffff
    3007:	eb 05                	jmp    0x300e
    3009:	a1 e4 00 03 00       	mov    eax,ds:0x300e4
    300e:	c9                   	leave
    300f:	c3                   	ret
    3010:	a1 e4 00 03 00       	mov    eax,ds:0x300e4
    3015:	c3                   	ret
    3016:	a1 e4 00 03 00       	mov    eax,ds:0x300e4
    301b:	85 c0                	test   eax,eax
    301d:	78 16                	js     0x3035
    301f:	55                   	push   ebp
    3020:	89 e5                	mov    ebp,esp
    3022:	50                   	push   eax
    3023:	e8 42 71 fd ff       	call   0xfffda16a
    3028:	c7 05 e4 00 03 00 ff 	mov    DWORD PTR ds:0x300e4,0xffffffff
    302f:	ff ff ff 
    3032:	58                   	pop    eax
    3033:	c9                   	leave
    3034:	c3                   	ret
    3035:	c3                   	ret
    3036:	55                   	push   ebp
    3037:	a1 00 00 03 00       	mov    eax,ds:0x30000
    303c:	89 e5                	mov    ebp,esp
    303e:	57                   	push   edi
    303f:	56                   	push   esi
    3040:	53                   	push   ebx
    3041:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3044:	8b 10                	mov    edx,DWORD PTR [eax]
    3046:	85 d2                	test   edx,edx
    3048:	74 20                	je     0x306a
    304a:	85 f6                	test   esi,esi
    304c:	74 1c                	je     0x306a
    304e:	83 c2 04             	add    edx,0x4
    3051:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    3054:	85 c0                	test   eax,eax
    3056:	74 1c                	je     0x3074
    3058:	89 f7                	mov    edi,esi
    305a:	8a 1f                	mov    bl,BYTE PTR [edi]
    305c:	8a 08                	mov    cl,BYTE PTR [eax]
    305e:	84 db                	test   bl,bl
    3060:	74 0c                	je     0x306e
    3062:	40                   	inc    eax
    3063:	38 cb                	cmp    bl,cl
    3065:	75 e7                	jne    0x304e
    3067:	47                   	inc    edi
    3068:	eb f0                	jmp    0x305a
    306a:	31 c0                	xor    eax,eax
    306c:	eb 06                	jmp    0x3074
    306e:	80 f9 3d             	cmp    cl,0x3d
    3071:	75 db                	jne    0x304e
    3073:	40                   	inc    eax
    3074:	5b                   	pop    ebx
    3075:	5e                   	pop    esi
    3076:	5f                   	pop    edi
    3077:	5d                   	pop    ebp
    3078:	c3                   	ret
    3079:	55                   	push   ebp
    307a:	89 e5                	mov    ebp,esp
    307c:	53                   	push   ebx
    307d:	83 ec 44             	sub    esp,0x44
    3080:	8d 5d b8             	lea    ebx,[ebp-0x48]
    3083:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3088:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    308b:	31 c0                	xor    eax,eax
    308d:	6a 40                	push   0x40
    308f:	6a 00                	push   0x0
    3091:	53                   	push   ebx
    3092:	e8 df 7a fd ff       	call   0xfffdab76
    3097:	53                   	push   ebx
    3098:	6a 21                	push   0x21
    309a:	68 00 03 00 03       	push   0x3000300
    309f:	e8 90 70 fd ff       	call   0xfffda134
    30a4:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    30aa:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    30ad:	74 05                	je     0x30b4
    30af:	e8 15 77 fd ff       	call   0xfffda7c9
    30b4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    30b7:	c9                   	leave
    30b8:	c3                   	ret
    30b9:	00 00                	add    BYTE PTR [eax],al
    30bb:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    30be:	44                   	inc    esp
    30bf:	49                   	dec    ecx
    30c0:	4f                   	dec    edi
    30c1:	00 2f                	add    BYTE PTR [edi],ch
    30c3:	64 65 76 2f          	fs gs jbe 0x30f6
    30c7:	70 6d                	jo     0x3136
    30c9:	5f                   	pop    edi
    30ca:	6d                   	ins    DWORD PTR es:[edi],dx
    30cb:	61                   	popa
    30cc:	65 73 74             	gs jae 0x3143
    30cf:	72 6f                	jb     0x3140
    30d1:	00 2f                	add    BYTE PTR [edi],ch
    30d3:	64 65 76 2f          	fs gs jbe 0x3106
    30d7:	65 64 4d             	gs fs dec ebp
    30da:	61                   	popa
    30db:	65 73 74             	gs jae 0x3152
    30de:	72 6f                	jb     0x314f
    30e0:	00 2f                	add    BYTE PTR [edi],ch
    30e2:	64 65 76 2f          	fs gs jbe 0x3115
    30e6:	6c                   	ins    BYTE PTR es:[edi],dx
    30e7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    30e8:	61                   	popa
    30e9:	64 65 72 00          	fs gs jb 0x30ed
    30ed:	2f                   	das
    30ee:	64 65 76 2f          	fs gs jbe 0x3121
    30f2:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    30f5:	5f                   	pop    edi
    30f6:	6d                   	ins    DWORD PTR es:[edi],dx
    30f7:	61                   	popa
    30f8:	65 73 74             	gs jae 0x316f
    30fb:	72 6f                	jb     0x316c
    30fd:	00 2f                	add    BYTE PTR [edi],ch
    30ff:	73 75                	jae    0x3176
    3101:	73 72                	jae    0x3175
    3103:	61                   	popa
    3104:	6d                   	ins    DWORD PTR es:[edi],dx
    3105:	2f                   	das
    3106:	68 6f 73 74 5f       	push   0x5f74736f
    310b:	74 72                	je     0x317f
    310d:	61                   	popa
    310e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    310f:	73 00                	jae    0x3111
    3111:	2f                   	das
    3112:	73 75                	jae    0x3189
    3114:	73 72                	jae    0x3188
    3116:	61                   	popa
    3117:	6d                   	ins    DWORD PTR es:[edi],dx
    3118:	2f                   	das
    3119:	70 6c                	jo     0x3187
    311b:	74 62                	je     0x317f
    311d:	74 63                	je     0x3182
    311f:	72 74                	jb     0x3195
    3121:	63 6c 73 00          	arpl   WORD PTR [ebx+esi*2+0x0],ebp
    3125:	2f                   	das
    3126:	73 75                	jae    0x319d
    3128:	73 72                	jae    0x319c
    312a:	61                   	popa
    312b:	6d                   	ins    DWORD PTR es:[edi],dx
    312c:	2f                   	das
    312d:	6d                   	ins    DWORD PTR es:[edi],dx
    312e:	73 5f                	jae    0x318f
    3130:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    3133:	74 5f                	je     0x3194
    3135:	70 72                	jo     0x31a9
    3137:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3138:	67 00 2f             	add    BYTE PTR [bx],ch
    313b:	73 75                	jae    0x31b2
    313d:	73 72                	jae    0x31b1
    313f:	61                   	popa
    3140:	6d                   	ins    DWORD PTR es:[edi],dx
    3141:	2f                   	das
    3142:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    3145:	74 5f                	je     0x31a6
    3147:	70 72                	jo     0x31bb
    3149:	6f                   	outs   dx,DWORD PTR ds:[esi]
    314a:	67 00 00             	add    BYTE PTR [bx+si],al
    314d:	00 01                	add    BYTE PTR [ecx],al
    314f:	00 00                	add    BYTE PTR [eax],al
    3151:	00 02                	add    BYTE PTR [edx],al
    3153:	00 00                	add    BYTE PTR [eax],al
    3155:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3158:	2f                   	das
    3159:	73 6e                	jae    0x31c9
    315b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    315c:	77 62                	ja     0x31c0
    315e:	61                   	popa
    315f:	6c                   	ins    BYTE PTR es:[edi],dx
    3160:	6c                   	ins    BYTE PTR es:[edi],dx
    3161:	2f                   	das
    3162:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    3165:	73 6b                	jae    0x31d2
    3167:	75 5f                	jne    0x31c8
    3169:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    316d:	00 2f                	add    BYTE PTR [edi],ch
    316f:	73 6e                	jae    0x31df
    3171:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3172:	77 62                	ja     0x31d6
    3174:	61                   	popa
    3175:	6c                   	ins    BYTE PTR es:[edi],dx
    3176:	6c                   	ins    BYTE PTR es:[edi],dx
    3177:	2f                   	das
    3178:	72 62                	jb     0x31dc
    317a:	65 5f                	gs pop edi
    317c:	73 6b                	jae    0x31e9
    317e:	75 00                	jne    0x3180
    3180:	2f                   	das
    3181:	64 65 76 2f          	fs gs jbe 0x31b4
    3185:	70 6d                	jo     0x31f4
    3187:	5f                   	pop    edi
    3188:	6d                   	ins    DWORD PTR es:[edi],dx
    3189:	61                   	popa
    318a:	65 73 74             	gs jae 0x3201
    318d:	72 6f                	jb     0x31fe
    318f:	00 2f                	add    BYTE PTR [edi],ch
    3191:	64 65 76 2f          	fs gs jbe 0x31c4
    3195:	69 63 63 00 00 00 00 	imul   esp,DWORD PTR [ebx+0x63],0x0
    319c:	cd ab                	int    0xab
    319e:	34 12                	xor    al,0x12
    31a0:	07                   	pop    es
    31a1:	00 00                	add    BYTE PTR [eax],al
    31a3:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
    31a9:	00 00                	add    BYTE PTR [eax],al
    31ab:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    31ae:	00 00                	add    BYTE PTR [eax],al
    31b0:	20 00                	and    BYTE PTR [eax],al
    31b2:	00 00                	add    BYTE PTR [eax],al
    31b4:	a0 00 00 00 a0       	mov    al,ds:0xa0000000
    31b9:	00 00                	add    BYTE PTR [eax],al
    31bb:	00 b8 00 00 00 c0    	add    BYTE PTR [eax-0x40000000],bh
    31c1:	00 00                	add    BYTE PTR [eax],al
    31c3:	00 e0                	add    al,ah
    31c5:	00 00                	add    BYTE PTR [eax],al
    31c7:	00 e0                	add    al,ah
    31c9:	00 00                	add    BYTE PTR [eax],al
    31cb:	00 e4                	add    ah,ah
    31cd:	00 00                	add    BYTE PTR [eax],al
    31cf:	00 e4                	add    ah,ah
    31d1:	00 00                	add    BYTE PTR [eax],al
    31d3:	00 e8                	add    al,ch
    31d5:	00 00                	add    BYTE PTR [eax],al
    31d7:	00 e8                	add    al,ch
    31d9:	00 00                	add    BYTE PTR [eax],al
    31db:	00 ec                	add    ah,ch
    31dd:	00 00                	add    BYTE PTR [eax],al
    31df:	00 00                	add    BYTE PTR [eax],al
    31e1:	00 00                	add    BYTE PTR [eax],al
    31e3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    31e6:	00 00                	add    BYTE PTR [eax],al
    31e8:	04 00                	add    al,0x0
    31ea:	00 00                	add    BYTE PTR [eax],al
    31ec:	08 00                	or     BYTE PTR [eax],al
    31ee:	00 00                	add    BYTE PTR [eax],al
    31f0:	20 00                	and    BYTE PTR [eax],al
    31f2:	00 00                	add    BYTE PTR [eax],al
    31f4:	24 00                	and    al,0x0
    31f6:	00 00                	add    BYTE PTR [eax],al
    31f8:	40                   	inc    eax
    31f9:	00 00                	add    BYTE PTR [eax],al
    31fb:	00 10                	add    BYTE PTR [eax],dl
    31fd:	03 00                	add    eax,DWORD PTR [eax]
    31ff:	00 10                	add    BYTE PTR [eax],dl
    3201:	03 00                	add    eax,DWORD PTR [eax]
    3203:	00 24 03             	add    BYTE PTR [ebx+eax*1],ah
    3206:	00 00                	add    BYTE PTR [eax],al
    3208:	04 01                	add    al,0x1
    320a:	03 00                	add    eax,DWORD PTR [eax]
	...
    3228:	a0 00 00 00 a4       	mov    al,ds:0xa4000000
    322d:	00 00                	add    BYTE PTR [eax],al
    322f:	00 a8 00 00 00 ac    	add    BYTE PTR [eax-0x54000000],ch
    3235:	00 00                	add    BYTE PTR [eax],al
    3237:	00 b0 00 00 00 c0    	add    BYTE PTR [eax-0x40000000],dh
    323d:	00 00                	add    BYTE PTR [eax],al
    323f:	00 c4                	add    ah,al
    3241:	00 00                	add    BYTE PTR [eax],al
    3243:	00 c8                	add    al,cl
    3245:	00 00                	add    BYTE PTR [eax],al
    3247:	00 cc                	add    ah,cl
    3249:	00 00                	add    BYTE PTR [eax],al
    324b:	00 d0                	add    al,dl
    324d:	00 00                	add    BYTE PTR [eax],al
    324f:	00 d4                	add    ah,dl
    3251:	00 00                	add    BYTE PTR [eax],al
    3253:	00 d8                	add    al,bl
    3255:	00 00                	add    BYTE PTR [eax],al
    3257:	00 dc                	add    ah,bl
    3259:	00 00                	add    BYTE PTR [eax],al
    325b:	00 fe                	add    dh,bh
    325d:	ca fe ca             	retf   0xcafe
    3260:	fe ca                	dec    dl
    3262:	fe ca                	dec    dl
    3264:	fe ca                	dec    dl
    3266:	fe ca                	dec    dl
    3268:	fe ca                	dec    dl
    326a:	fe ca                	dec    dl
    326c:	fe ca                	dec    dl
    326e:	fe ca                	dec    dl
    3270:	fe ca                	dec    dl
    3272:	fe ca                	dec    dl
    3274:	fe ca                	dec    dl
    3276:	fe ca                	dec    dl
    3278:	fe ca                	dec    dl
    327a:	fe ca                	dec    dl
    327c:	fe ca                	dec    dl
    327e:	fe ca                	dec    dl
    3280:	fe ca                	dec    dl
    3282:	fe ca                	dec    dl
    3284:	fe ca                	dec    dl
    3286:	fe ca                	dec    dl
    3288:	fe ca                	dec    dl
    328a:	fe ca                	dec    dl
    328c:	fe ca                	dec    dl
    328e:	fe ca                	dec    dl
    3290:	fe ca                	dec    dl
    3292:	fe ca                	dec    dl
    3294:	fe ca                	dec    dl
    3296:	fe ca                	dec    dl
    3298:	fe ca                	dec    dl
    329a:	fe ca                	dec    dl
    329c:	fe ca                	dec    dl
    329e:	fe ca                	dec    dl
    32a0:	fe ca                	dec    dl
    32a2:	fe ca                	dec    dl
    32a4:	fe ca                	dec    dl
    32a6:	fe ca                	dec    dl
    32a8:	0d 88 02 00 f9       	or     eax,0xf9000288
    32ad:	88 02                	mov    BYTE PTR [edx],al
    32af:	00 18                	add    BYTE PTR [eax],bl
    32b1:	89 02                	mov    DWORD PTR [edx],eax
    32b3:	00 39                	add    BYTE PTR [ecx],bh
    32b5:	89 02                	mov    DWORD PTR [edx],eax
    32b7:	00 4f 98             	add    BYTE PTR [edi-0x68],cl
    32ba:	02 00                	add    al,BYTE PTR [eax]
	...
    32c8:	76 89                	jbe    0x3253
    32ca:	02 00                	add    al,BYTE PTR [eax]
    32cc:	92                   	xchg   edx,eax
    32cd:	89 02                	mov    DWORD PTR [edx],eax
    32cf:	00 17                	add    BYTE PTR [edi],dl
    32d1:	8b 02                	mov    eax,DWORD PTR [edx]
    32d3:	00 da                	add    dl,bl
    32d5:	8b 02                	mov    eax,DWORD PTR [edx]
    32d7:	00 4b 90             	add    BYTE PTR [ebx-0x70],cl
    32da:	02 00                	add    al,BYTE PTR [eax]
    32dc:	20 95 02 00 ea 95    	and    BYTE PTR [ebp-0x6a15fffe],dl
    32e2:	02 00                	add    al,BYTE PTR [eax]
    32e4:	f0 96                	lock xchg esi,eax
    32e6:	02 00                	add    al,BYTE PTR [eax]
    32e8:	ff                   	(bad)
    32e9:	ff                   	(bad)
    32ea:	ff                   	(bad)
    32eb:	ff                   	(bad)
    32ec:	ff                   	(bad)
    32ed:	ff                   	(bad)
    32ee:	ff                   	(bad)
    32ef:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    32f2:	53                   	push   ebx
    32f3:	53                   	push   ebx
	...
