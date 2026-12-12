
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/evtdisp:     формат файла binary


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
      1c:	be 00 20 03 00       	mov    esi,0x32000
      21:	bb e0 20 03 00       	mov    ebx,0x320e0
      26:	81 fb e4 20 03 00    	cmp    ebx,0x320e4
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
      5c:	e8 ee 29 00 00       	call   0x2a4f
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 e4 20 03 00       	mov    eax,0x320e4
      71:	55                   	push   ebp
      72:	2d 00 20 03 00       	sub    eax,0x32000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 90 a3 02 00       	push   0x2a390
      7f:	68 00 20 03 00       	push   0x32000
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
      a7:	e8 f8 2a 00 00       	call   0x2ba4
      ac:	89 f0                	mov    eax,esi
      ae:	0f b6 c4             	movzx  eax,ah
      b1:	50                   	push   eax
      b2:	e8 a2 ac fd ff       	call   0xfffdad59
      b7:	68 bc 02 00 00       	push   0x2bc
      bc:	89 c3                	mov    ebx,eax
      be:	68 f4 25 03 00       	push   0x325f4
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
      da:	68 1c a3 02 00       	push   0x2a31c
      df:	68 29 9c 02 00       	push   0x29c29
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 f4 25 03 00       	push   0x325f4
      ee:	68 00 21 03 00       	push   0x32100
      f3:	68 e4 20 03 00       	push   0x320e4
      f8:	68 00 20 03 00       	push   0x32000
      fd:	68 00 d0 02 00       	push   0x2d000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 10 03 00       	push   0x31000
     116:	68 00 e0 02 00       	push   0x2e000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 40 9c 02 00       	push   0x29c40
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 9d 2a 00 00       	call   0x2bdc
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
     1af:	89 e5                	mov    ebp,esp
     1b1:	57                   	push   edi
     1b2:	56                   	push   esi
     1b3:	53                   	push   ebx
     1b4:	83 ec 08             	sub    esp,0x8
     1b7:	a1 40 21 03 00       	mov    eax,ds:0x32140
     1bc:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     1bf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     1c2:	39 05 e8 25 03 00    	cmp    DWORD PTR ds:0x325e8,eax
     1c8:	7c 76                	jl     0x240
     1ca:	83 f8 48             	cmp    eax,0x48
     1cd:	7e 07                	jle    0x1d6
     1cf:	31 db                	xor    ebx,ebx
     1d1:	e9 26 01 00 00       	jmp    0x2fc
     1d6:	8d 58 08             	lea    ebx,[eax+0x8]
     1d9:	89 d9                	mov    ecx,ebx
     1db:	c1 e1 04             	shl    ecx,0x4
     1de:	51                   	push   ecx
     1df:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     1e2:	e8 e3 9e fd ff       	call   0xfffda0ca
     1e7:	89 c2                	mov    edx,eax
     1e9:	58                   	pop    eax
     1ea:	85 d2                	test   edx,edx
     1ec:	74 e1                	je     0x1cf
     1ee:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     1f3:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     1f6:	c1 e0 04             	shl    eax,0x4
     1f9:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     1fc:	50                   	push   eax
     1fd:	89 1d 40 21 03 00    	mov    DWORD PTR ds:0x32140,ebx
     203:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     209:	51                   	push   ecx
     20a:	52                   	push   edx
     20b:	e8 97 9e fd ff       	call   0xfffda0a7
     210:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     215:	c1 e0 04             	shl    eax,0x4
     218:	50                   	push   eax
     219:	68 db 00 00 00       	push   0xdb
     21e:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     224:	e8 4d a9 fd ff       	call   0xfffdab76
     229:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     22f:	e8 a0 9e fd ff       	call   0xfffda0d4
     234:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     237:	89 15 ec 25 03 00    	mov    DWORD PTR ds:0x325ec,edx
     23d:	83 c4 20             	add    esp,0x20
     240:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     245:	8b 15 ec 25 03 00    	mov    edx,DWORD PTR ds:0x325ec
     24b:	89 c3                	mov    ebx,eax
     24d:	40                   	inc    eax
     24e:	c1 e3 04             	shl    ebx,0x4
     251:	a3 e8 25 03 00       	mov    ds:0x325e8,eax
     256:	01 d3                	add    ebx,edx
     258:	f6 05 8c 23 03 00 04 	test   BYTE PTR ds:0x3238c,0x4
     25f:	74 31                	je     0x292
     261:	a1 f0 25 03 00       	mov    eax,ds:0x325f0
     266:	c1 e0 04             	shl    eax,0x4
     269:	01 d0                	add    eax,edx
     26b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     26e:	3b 5d f0             	cmp    ebx,DWORD PTR [ebp-0x10]
     271:	76 19                	jbe    0x28c
     273:	8d 53 f0             	lea    edx,[ebx-0x10]
     276:	6a 10                	push   0x10
     278:	52                   	push   edx
     279:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     27c:	53                   	push   ebx
     27d:	e8 ef a8 fd ff       	call   0xfffdab71
     282:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     285:	83 c4 0c             	add    esp,0xc
     288:	89 d3                	mov    ebx,edx
     28a:	eb e2                	jmp    0x26e
     28c:	ff 05 f0 25 03 00    	inc    DWORD PTR ds:0x325f0
     292:	6a 10                	push   0x10
     294:	6a 00                	push   0x0
     296:	53                   	push   ebx
     297:	e8 da a8 fd ff       	call   0xfffdab76
     29c:	66 89 3b             	mov    WORD PTR [ebx],di
     29f:	6a 07                	push   0x7
     2a1:	56                   	push   esi
     2a2:	8d 43 08             	lea    eax,[ebx+0x8]
     2a5:	6a 08                	push   0x8
     2a7:	50                   	push   eax
     2a8:	e8 09 9e fd ff       	call   0xfffda0b6
     2ad:	c6 43 0f 00          	mov    BYTE PTR [ebx+0xf],0x0
     2b1:	68 46 9c 02 00       	push   0x29c46
     2b6:	56                   	push   esi
     2b7:	e8 36 a9 fd ff       	call   0xfffdabf2
     2bc:	83 c4 24             	add    esp,0x24
     2bf:	85 c0                	test   eax,eax
     2c1:	75 06                	jne    0x2c9
     2c3:	80 4b 02 02          	or     BYTE PTR [ebx+0x2],0x2
     2c7:	eb 33                	jmp    0x2fc
     2c9:	68 49 9c 02 00       	push   0x29c49
     2ce:	56                   	push   esi
     2cf:	e8 1e a9 fd ff       	call   0xfffdabf2
     2d4:	59                   	pop    ecx
     2d5:	85 c0                	test   eax,eax
     2d7:	5f                   	pop    edi
     2d8:	74 e9                	je     0x2c3
     2da:	68 50 9c 02 00       	push   0x29c50
     2df:	56                   	push   esi
     2e0:	e8 0d a9 fd ff       	call   0xfffdabf2
     2e5:	5f                   	pop    edi
     2e6:	85 c0                	test   eax,eax
     2e8:	5a                   	pop    edx
     2e9:	74 d8                	je     0x2c3
     2eb:	68 58 9c 02 00       	push   0x29c58
     2f0:	56                   	push   esi
     2f1:	e8 fc a8 fd ff       	call   0xfffdabf2
     2f6:	5a                   	pop    edx
     2f7:	85 c0                	test   eax,eax
     2f9:	59                   	pop    ecx
     2fa:	74 c7                	je     0x2c3
     2fc:	8d 65 f4             	lea    esp,[ebp-0xc]
     2ff:	89 d8                	mov    eax,ebx
     301:	5b                   	pop    ebx
     302:	5e                   	pop    esi
     303:	5f                   	pop    edi
     304:	5d                   	pop    ebp
     305:	c3                   	ret
     306:	55                   	push   ebp
     307:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     30c:	89 e5                	mov    ebp,esp
     30e:	57                   	push   edi
     30f:	56                   	push   esi
     310:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     313:	53                   	push   ebx
     314:	8d 98 ff ff ff 0f    	lea    ebx,[eax+0xfffffff]
     31a:	c1 e3 04             	shl    ebx,0x4
     31d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     320:	03 1d ec 25 03 00    	add    ebx,DWORD PTR ds:0x325ec
     326:	85 c0                	test   eax,eax
     328:	74 0e                	je     0x338
     32a:	50                   	push   eax
     32b:	e8 a4 9d fd ff       	call   0xfffda0d4
     330:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
     337:	5a                   	pop    edx
     338:	f6 05 8c 23 03 00 04 	test   BYTE PTR ds:0x3238c,0x4
     33f:	74 1a                	je     0x35b
     341:	a1 f0 25 03 00       	mov    eax,ds:0x325f0
     346:	89 c2                	mov    edx,eax
     348:	c1 e2 04             	shl    edx,0x4
     34b:	03 15 ec 25 03 00    	add    edx,DWORD PTR ds:0x325ec
     351:	39 d6                	cmp    esi,edx
     353:	73 06                	jae    0x35b
     355:	48                   	dec    eax
     356:	a3 f0 25 03 00       	mov    ds:0x325f0,eax
     35b:	39 de                	cmp    esi,ebx
     35d:	73 15                	jae    0x374
     35f:	6a 10                	push   0x10
     361:	8d 7e 10             	lea    edi,[esi+0x10]
     364:	57                   	push   edi
     365:	6a 10                	push   0x10
     367:	56                   	push   esi
     368:	89 fe                	mov    esi,edi
     36a:	e8 38 9d fd ff       	call   0xfffda0a7
     36f:	83 c4 10             	add    esp,0x10
     372:	eb e7                	jmp    0x35b
     374:	6a 10                	push   0x10
     376:	68 db 00 00 00       	push   0xdb
     37b:	53                   	push   ebx
     37c:	e8 f5 a7 fd ff       	call   0xfffdab76
     381:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     386:	8b 1d 40 21 03 00    	mov    ebx,DWORD PTR ds:0x32140
     38c:	83 c4 0c             	add    esp,0xc
     38f:	8d 50 ff             	lea    edx,[eax-0x1]
     392:	83 c0 07             	add    eax,0x7
     395:	89 15 e8 25 03 00    	mov    DWORD PTR ds:0x325e8,edx
     39b:	39 d8                	cmp    eax,ebx
     39d:	7d 5e                	jge    0x3fd
     39f:	83 eb 08             	sub    ebx,0x8
     3a2:	89 df                	mov    edi,ebx
     3a4:	c1 e7 04             	shl    edi,0x4
     3a7:	57                   	push   edi
     3a8:	e8 1d 9d fd ff       	call   0xfffda0ca
     3ad:	89 c6                	mov    esi,eax
     3af:	58                   	pop    eax
     3b0:	85 f6                	test   esi,esi
     3b2:	74 49                	je     0x3fd
     3b4:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     3b9:	89 1d 40 21 03 00    	mov    DWORD PTR ds:0x32140,ebx
     3bf:	c1 e0 04             	shl    eax,0x4
     3c2:	50                   	push   eax
     3c3:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     3c9:	57                   	push   edi
     3ca:	56                   	push   esi
     3cb:	e8 d7 9c fd ff       	call   0xfffda0a7
     3d0:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     3d5:	c1 e0 04             	shl    eax,0x4
     3d8:	50                   	push   eax
     3d9:	68 db 00 00 00       	push   0xdb
     3de:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     3e4:	e8 8d a7 fd ff       	call   0xfffdab76
     3e9:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
     3ef:	e8 e0 9c fd ff       	call   0xfffda0d4
     3f4:	89 35 ec 25 03 00    	mov    DWORD PTR ds:0x325ec,esi
     3fa:	83 c4 20             	add    esp,0x20
     3fd:	8d 65 f4             	lea    esp,[ebp-0xc]
     400:	5b                   	pop    ebx
     401:	5e                   	pop    esi
     402:	5f                   	pop    edi
     403:	5d                   	pop    ebp
     404:	c3                   	ret
     405:	55                   	push   ebp
     406:	c7 05 90 23 03 00 ff 	mov    DWORD PTR ds:0x32390,0xffffffff
     40d:	ff ff ff 
     410:	89 e5                	mov    ebp,esp
     412:	6a 2c                	push   0x2c
     414:	68 db 00 00 00       	push   0xdb
     419:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
     420:	ff ff ff 
     423:	68 a4 23 03 00       	push   0x323a4
     428:	c7 05 98 23 03 00 00 	mov    DWORD PTR ds:0x32398,0x0
     42f:	00 00 00 
     432:	c7 05 9c 23 03 00 00 	mov    DWORD PTR ds:0x3239c,0x0
     439:	00 00 00 
     43c:	c7 05 a0 23 03 00 00 	mov    DWORD PTR ds:0x323a0,0x0
     443:	00 00 00 
     446:	e8 2b a7 fd ff       	call   0xfffdab76
     44b:	c7 05 d0 23 03 00 ff 	mov    DWORD PTR ds:0x323d0,0xffffffff
     452:	ff ff ff 
     455:	c7 05 d4 23 03 00 ff 	mov    DWORD PTR ds:0x323d4,0xffffffff
     45c:	ff ff ff 
     45f:	c7 05 04 24 03 00 ff 	mov    DWORD PTR ds:0x32404,0xffffffff
     466:	ff ff ff 
     469:	66 c7 05 08 24 03 00 	mov    WORD PTR ds:0x32408,0xffff
     470:	ff ff 
     472:	66 c7 05 10 24 03 00 	mov    WORD PTR ds:0x32410,0xffff
     479:	ff ff 
     47b:	c7 05 0c 24 03 00 ff 	mov    DWORD PTR ds:0x3240c,0xffffffff
     482:	ff ff ff 
     485:	c7 05 14 24 03 00 ff 	mov    DWORD PTR ds:0x32414,0xffffffff
     48c:	ff ff ff 
     48f:	83 c4 0c             	add    esp,0xc
     492:	c9                   	leave
     493:	c3                   	ret
     494:	f3 0f 1e fb          	endbr32
     498:	55                   	push   ebp
     499:	8b 15 e8 25 03 00    	mov    edx,DWORD PTR ds:0x325e8
     49f:	89 e5                	mov    ebp,esp
     4a1:	a1 ec 25 03 00       	mov    eax,ds:0x325ec
     4a6:	c1 e2 04             	shl    edx,0x4
     4a9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     4ac:	01 c2                	add    edx,eax
     4ae:	39 d0                	cmp    eax,edx
     4b0:	74 0a                	je     0x4bc
     4b2:	66 39 08             	cmp    WORD PTR [eax],cx
     4b5:	74 07                	je     0x4be
     4b7:	83 c0 10             	add    eax,0x10
     4ba:	eb f2                	jmp    0x4ae
     4bc:	31 c0                	xor    eax,eax
     4be:	5d                   	pop    ebp
     4bf:	c3                   	ret
     4c0:	55                   	push   ebp
     4c1:	89 e5                	mov    ebp,esp
     4c3:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
     4c7:	50                   	push   eax
     4c8:	e8 c7 ff ff ff       	call   0x494
     4cd:	5a                   	pop    edx
     4ce:	85 c0                	test   eax,eax
     4d0:	8d 50 08             	lea    edx,[eax+0x8]
     4d3:	75 05                	jne    0x4da
     4d5:	ba 60 9c 02 00       	mov    edx,0x29c60
     4da:	89 d0                	mov    eax,edx
     4dc:	c9                   	leave
     4dd:	c3                   	ret
     4de:	55                   	push   ebp
     4df:	89 e5                	mov    ebp,esp
     4e1:	56                   	push   esi
     4e2:	8b 35 e8 25 03 00    	mov    esi,DWORD PTR ds:0x325e8
     4e8:	53                   	push   ebx
     4e9:	c1 e6 04             	shl    esi,0x4
     4ec:	8b 1d ec 25 03 00    	mov    ebx,DWORD PTR ds:0x325ec
     4f2:	01 de                	add    esi,ebx
     4f4:	39 f3                	cmp    ebx,esi
     4f6:	73 69                	jae    0x561
     4f8:	3b 5d 08             	cmp    ebx,DWORD PTR [ebp+0x8]
     4fb:	74 5f                	je     0x55c
     4fd:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
     500:	a8 01                	test   al,0x1
     502:	75 58                	jne    0x55c
     504:	a8 02                	test   al,0x2
     506:	74 29                	je     0x531
     508:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
     50d:	c1 e8 1c             	shr    eax,0x1c
     510:	83 f8 05             	cmp    eax,0x5
     513:	74 47                	je     0x55c
     515:	68 6e 00 43 00       	push   0x43006e
     51a:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     51d:	50                   	push   eax
     51e:	8d 43 08             	lea    eax,[ebx+0x8]
     521:	50                   	push   eax
     522:	68 6d 9c 02 00       	push   0x29c6d
     527:	e8 1d a1 fd ff       	call   0xfffda649
     52c:	83 c4 10             	add    esp,0x10
     52f:	eb 2b                	jmp    0x55c
     531:	68 6f 00 43 00       	push   0x43006f
     536:	83 c3 08             	add    ebx,0x8
     539:	0f bf 43 f8          	movsx  eax,WORD PTR [ebx-0x8]
     53d:	50                   	push   eax
     53e:	53                   	push   ebx
     53f:	68 ac 9c 02 00       	push   0x29cac
     544:	e8 00 a1 fd ff       	call   0xfffda649
     549:	68 70 00 43 00       	push   0x430070
     54e:	6a 06                	push   0x6
     550:	e8 12 a1 fd ff       	call   0xfffda667
     555:	83 c4 18             	add    esp,0x18
     558:	31 c0                	xor    eax,eax
     55a:	eb 07                	jmp    0x563
     55c:	83 c3 10             	add    ebx,0x10
     55f:	eb 93                	jmp    0x4f4
     561:	b0 01                	mov    al,0x1
     563:	8d 65 f8             	lea    esp,[ebp-0x8]
     566:	5b                   	pop    ebx
     567:	5e                   	pop    esi
     568:	5d                   	pop    ebp
     569:	c3                   	ret
     56a:	55                   	push   ebp
     56b:	89 e5                	mov    ebp,esp
     56d:	6a 00                	push   0x0
     56f:	e8 6a ff ff ff       	call   0x4de
     574:	c9                   	leave
     575:	c3                   	ret
     576:	55                   	push   ebp
     577:	89 e5                	mov    ebp,esp
     579:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     57c:	39 05 14 24 03 00    	cmp    DWORD PTR ds:0x32414,eax
     582:	75 15                	jne    0x599
     584:	8b 0d 9c 23 03 00    	mov    ecx,DWORD PTR ds:0x3239c
     58a:	8d 51 fe             	lea    edx,[ecx-0x2]
     58d:	83 fa 01             	cmp    edx,0x1
     590:	77 07                	ja     0x599
     592:	68 74 00 43 00       	push   0x430074
     597:	eb 18                	jmp    0x5b1
     599:	31 d2                	xor    edx,edx
     59b:	39 05 0c 24 03 00    	cmp    DWORD PTR ds:0x3240c,eax
     5a1:	75 1b                	jne    0x5be
     5a3:	83 3d 9c 23 03 00 06 	cmp    DWORD PTR ds:0x3239c,0x6
     5aa:	75 12                	jne    0x5be
     5ac:	68 75 00 43 00       	push   0x430075
     5b1:	50                   	push   eax
     5b2:	6a 06                	push   0x6
     5b4:	e8 b7 a0 fd ff       	call   0xfffda670
     5b9:	83 c4 0c             	add    esp,0xc
     5bc:	eb 1e                	jmp    0x5dc
     5be:	8b 0c 95 4c 23 03 00 	mov    ecx,DWORD PTR [edx*4+0x3234c]
     5c5:	85 c9                	test   ecx,ecx
     5c7:	74 17                	je     0x5e0
     5c9:	39 41 0c             	cmp    DWORD PTR [ecx+0xc],eax
     5cc:	75 12                	jne    0x5e0
     5ce:	68 76 00 43 00       	push   0x430076
     5d3:	6a 06                	push   0x6
     5d5:	e8 8d a0 fd ff       	call   0xfffda667
     5da:	58                   	pop    eax
     5db:	5a                   	pop    edx
     5dc:	b0 01                	mov    al,0x1
     5de:	eb 08                	jmp    0x5e8
     5e0:	42                   	inc    edx
     5e1:	83 fa 10             	cmp    edx,0x10
     5e4:	75 d8                	jne    0x5be
     5e6:	31 c0                	xor    eax,eax
     5e8:	c9                   	leave
     5e9:	c3                   	ret
     5ea:	55                   	push   ebp
     5eb:	b8 63 00 00 00       	mov    eax,0x63
     5f0:	89 e5                	mov    ebp,esp
     5f2:	56                   	push   esi
     5f3:	53                   	push   ebx
     5f4:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     5f7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     5fa:	80 7a 01 00          	cmp    BYTE PTR [edx+0x1],0x0
     5fe:	75 7f                	jne    0x67f
     600:	31 c9                	xor    ecx,ecx
     602:	8b 04 8d 4c 23 03 00 	mov    eax,DWORD PTR [ecx*4+0x3234c]
     609:	85 c0                	test   eax,eax
     60b:	74 28                	je     0x635
     60d:	80 78 1d 00          	cmp    BYTE PTR [eax+0x1d],0x0
     611:	75 22                	jne    0x635
     613:	f6 40 1c fd          	test   BYTE PTR [eax+0x1c],0xfd
     617:	75 1c                	jne    0x635
     619:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
     61c:	39 70 14             	cmp    DWORD PTR [eax+0x14],esi
     61f:	75 14                	jne    0x635
     621:	c1 ee 1c             	shr    esi,0x1c
     624:	74 57                	je     0x67d
     626:	66 8b 72 02          	mov    si,WORD PTR [edx+0x2]
     62a:	66 39 70 04          	cmp    WORD PTR [eax+0x4],si
     62e:	75 05                	jne    0x635
     630:	66 3b 18             	cmp    bx,WORD PTR [eax]
     633:	74 48                	je     0x67d
     635:	41                   	inc    ecx
     636:	83 f9 10             	cmp    ecx,0x10
     639:	75 c7                	jne    0x602
     63b:	31 c9                	xor    ecx,ecx
     63d:	8b 04 8d 0c 23 03 00 	mov    eax,DWORD PTR [ecx*4+0x3230c]
     644:	85 c0                	test   eax,eax
     646:	74 28                	je     0x670
     648:	80 78 1d 00          	cmp    BYTE PTR [eax+0x1d],0x0
     64c:	75 22                	jne    0x670
     64e:	f6 40 1c fd          	test   BYTE PTR [eax+0x1c],0xfd
     652:	75 1c                	jne    0x670
     654:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
     657:	39 70 14             	cmp    DWORD PTR [eax+0x14],esi
     65a:	75 14                	jne    0x670
     65c:	c1 ee 1c             	shr    esi,0x1c
     65f:	74 1c                	je     0x67d
     661:	66 8b 72 02          	mov    si,WORD PTR [edx+0x2]
     665:	66 39 70 04          	cmp    WORD PTR [eax+0x4],si
     669:	75 05                	jne    0x670
     66b:	66 3b 18             	cmp    bx,WORD PTR [eax]
     66e:	74 0d                	je     0x67d
     670:	41                   	inc    ecx
     671:	83 f9 10             	cmp    ecx,0x10
     674:	75 c7                	jne    0x63d
     676:	b8 63 00 00 00       	mov    eax,0x63
     67b:	eb 02                	jmp    0x67f
     67d:	31 c0                	xor    eax,eax
     67f:	5b                   	pop    ebx
     680:	5e                   	pop    esi
     681:	5d                   	pop    ebp
     682:	c3                   	ret
     683:	55                   	push   ebp
     684:	89 e5                	mov    ebp,esp
     686:	57                   	push   edi
     687:	56                   	push   esi
     688:	53                   	push   ebx
     689:	81 ec 8c 00 00 00    	sub    esp,0x8c
     68f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     694:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     697:	31 c0                	xor    eax,eax
     699:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     69c:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     69f:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
     6a3:	0f 84 87 00 00 00    	je     0x730
     6a9:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
     6ac:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
     6af:	3b 4d 14             	cmp    ecx,DWORD PTR [ebp+0x14]
     6b2:	77 7c                	ja     0x730
     6b4:	0f bf c2             	movsx  eax,dx
     6b7:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
     6bd:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     6c0:	0f bf c7             	movsx  eax,di
     6c3:	31 f6                	xor    esi,esi
     6c5:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
     6cb:	89 df                	mov    edi,ebx
     6cd:	81 fb 80 00 00 00    	cmp    ebx,0x80
     6d3:	76 05                	jbe    0x6da
     6d5:	bf 80 00 00 00       	mov    edi,0x80
     6da:	57                   	push   edi
     6db:	8d 8d 70 ff ff ff    	lea    ecx,[ebp-0x90]
     6e1:	68 80 00 00 00       	push   0x80
     6e6:	51                   	push   ecx
     6e7:	56                   	push   esi
     6e8:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     6eb:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     6f1:	e8 da 9b fd ff       	call   0xfffda2d0
     6f6:	83 c4 18             	add    esp,0x18
     6f9:	85 c0                	test   eax,eax
     6fb:	75 2e                	jne    0x72b
     6fd:	57                   	push   edi
     6fe:	8d 8d 70 ff ff ff    	lea    ecx,[ebp-0x90]
     704:	68 80 00 00 00       	push   0x80
     709:	51                   	push   ecx
     70a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     70d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     710:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
     716:	e8 ba 9b fd ff       	call   0xfffda2d5
     71b:	83 c4 18             	add    esp,0x18
     71e:	85 c0                	test   eax,eax
     720:	75 09                	jne    0x72b
     722:	01 7d 10             	add    DWORD PTR [ebp+0x10],edi
     725:	01 fe                	add    esi,edi
     727:	29 fb                	sub    ebx,edi
     729:	75 a0                	jne    0x6cb
     72b:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     72e:	29 d8                	sub    eax,ebx
     730:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     736:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     739:	74 05                	je     0x740
     73b:	e8 89 a0 fd ff       	call   0xfffda7c9
     740:	8d 65 f4             	lea    esp,[ebp-0xc]
     743:	5b                   	pop    ebx
     744:	5e                   	pop    esi
     745:	5f                   	pop    edi
     746:	5d                   	pop    ebp
     747:	c3                   	ret
     748:	55                   	push   ebp
     749:	89 e5                	mov    ebp,esp
     74b:	57                   	push   edi
     74c:	56                   	push   esi
     74d:	31 ff                	xor    edi,edi
     74f:	53                   	push   ebx
     750:	68 80 00 43 00       	push   0x430080
     755:	ff 35 f0 25 03 00    	push   DWORD PTR ds:0x325f0
     75b:	ff 35 40 21 03 00    	push   DWORD PTR ds:0x32140
     761:	ff 35 e8 25 03 00    	push   DWORD PTR ds:0x325e8
     767:	6a 06                	push   0x6
     769:	e8 0c 9f fd ff       	call   0xfffda67a
     76e:	8b 35 e8 25 03 00    	mov    esi,DWORD PTR ds:0x325e8
     774:	8b 1d ec 25 03 00    	mov    ebx,DWORD PTR ds:0x325ec
     77a:	c1 e6 04             	shl    esi,0x4
     77d:	83 c4 14             	add    esp,0x14
     780:	01 de                	add    esi,ebx
     782:	39 f3                	cmp    ebx,esi
     784:	73 46                	jae    0x7cc
     786:	68 81 00 43 00       	push   0x430081
     78b:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     78e:	50                   	push   eax
     78f:	8d 43 08             	lea    eax,[ebx+0x8]
     792:	50                   	push   eax
     793:	83 c3 10             	add    ebx,0x10
     796:	57                   	push   edi
     797:	47                   	inc    edi
     798:	68 ed 9c 02 00       	push   0x29ced
     79d:	e8 a7 9e fd ff       	call   0xfffda649
     7a2:	68 82 00 43 00       	push   0x430082
     7a7:	0f b6 43 f2          	movzx  eax,BYTE PTR [ebx-0xe]
     7ab:	50                   	push   eax
     7ac:	6a 06                	push   0x6
     7ae:	e8 bd 9e fd ff       	call   0xfffda670
     7b3:	83 c4 20             	add    esp,0x20
     7b6:	68 83 00 43 00       	push   0x430083
     7bb:	0f b6 43 f3          	movzx  eax,BYTE PTR [ebx-0xd]
     7bf:	50                   	push   eax
     7c0:	6a 06                	push   0x6
     7c2:	e8 a9 9e fd ff       	call   0xfffda670
     7c7:	83 c4 0c             	add    esp,0xc
     7ca:	eb b6                	jmp    0x782
     7cc:	8d 65 f4             	lea    esp,[ebp-0xc]
     7cf:	5b                   	pop    ebx
     7d0:	5e                   	pop    esi
     7d1:	5f                   	pop    edi
     7d2:	5d                   	pop    ebp
     7d3:	c3                   	ret
     7d4:	55                   	push   ebp
     7d5:	89 e5                	mov    ebp,esp
     7d7:	53                   	push   ebx
     7d8:	68 86 00 43 00       	push   0x430086
     7dd:	31 db                	xor    ebx,ebx
     7df:	6a 06                	push   0x6
     7e1:	e8 81 9e fd ff       	call   0xfffda667
     7e6:	68 87 00 43 00       	push   0x430087
     7eb:	ff 35 00 23 03 00    	push   DWORD PTR ds:0x32300
     7f1:	6a 06                	push   0x6
     7f3:	e8 78 9e fd ff       	call   0xfffda670
     7f8:	68 88 00 43 00       	push   0x430088
     7fd:	ff 35 04 23 03 00    	push   DWORD PTR ds:0x32304
     803:	6a 06                	push   0x6
     805:	e8 66 9e fd ff       	call   0xfffda670
     80a:	83 c4 20             	add    esp,0x20
     80d:	68 89 00 43 00       	push   0x430089
     812:	ff 35 08 23 03 00    	push   DWORD PTR ds:0x32308
     818:	6a 06                	push   0x6
     81a:	e8 51 9e fd ff       	call   0xfffda670
     81f:	83 c4 0c             	add    esp,0xc
     822:	68 8a 00 43 00       	push   0x43008a
     827:	83 c3 34             	add    ebx,0x34
     82a:	ff b3 30 21 03 00    	push   DWORD PTR [ebx+0x32130]
     830:	6a 06                	push   0x6
     832:	e8 39 9e fd ff       	call   0xfffda670
     837:	83 c4 0c             	add    esp,0xc
     83a:	81 fb a0 01 00 00    	cmp    ebx,0x1a0
     840:	75 e0                	jne    0x822
     842:	68 8b 00 43 00       	push   0x43008b
     847:	31 db                	xor    ebx,ebx
     849:	6a 06                	push   0x6
     84b:	e8 17 9e fd ff       	call   0xfffda667
     850:	58                   	pop    eax
     851:	5a                   	pop    edx
     852:	68 8c 00 43 00       	push   0x43008c
     857:	ff 34 9d 0c 23 03 00 	push   DWORD PTR [ebx*4+0x3230c]
     85e:	6a 06                	push   0x6
     860:	e8 0b 9e fd ff       	call   0xfffda670
     865:	8b 04 9d 0c 23 03 00 	mov    eax,DWORD PTR [ebx*4+0x3230c]
     86c:	83 c4 0c             	add    esp,0xc
     86f:	85 c0                	test   eax,eax
     871:	74 12                	je     0x885
     873:	68 8d 00 43 00       	push   0x43008d
     878:	ff 70 0c             	push   DWORD PTR [eax+0xc]
     87b:	6a 06                	push   0x6
     87d:	e8 ee 9d fd ff       	call   0xfffda670
     882:	83 c4 0c             	add    esp,0xc
     885:	43                   	inc    ebx
     886:	83 fb 10             	cmp    ebx,0x10
     889:	75 c7                	jne    0x852
     88b:	68 8e 00 43 00       	push   0x43008e
     890:	6a 06                	push   0x6
     892:	e8 d0 9d fd ff       	call   0xfffda667
     897:	59                   	pop    ecx
     898:	5b                   	pop    ebx
     899:	31 db                	xor    ebx,ebx
     89b:	68 8f 00 43 00       	push   0x43008f
     8a0:	ff 34 9d 4c 23 03 00 	push   DWORD PTR [ebx*4+0x3234c]
     8a7:	6a 06                	push   0x6
     8a9:	e8 c2 9d fd ff       	call   0xfffda670
     8ae:	8b 04 9d 4c 23 03 00 	mov    eax,DWORD PTR [ebx*4+0x3234c]
     8b5:	83 c4 0c             	add    esp,0xc
     8b8:	85 c0                	test   eax,eax
     8ba:	74 12                	je     0x8ce
     8bc:	68 90 00 43 00       	push   0x430090
     8c1:	ff 70 0c             	push   DWORD PTR [eax+0xc]
     8c4:	6a 06                	push   0x6
     8c6:	e8 a5 9d fd ff       	call   0xfffda670
     8cb:	83 c4 0c             	add    esp,0xc
     8ce:	43                   	inc    ebx
     8cf:	83 fb 10             	cmp    ebx,0x10
     8d2:	75 c7                	jne    0x89b
     8d4:	68 91 00 43 00       	push   0x430091
     8d9:	ff 35 8c 23 03 00    	push   DWORD PTR ds:0x3238c
     8df:	6a 06                	push   0x6
     8e1:	e8 8a 9d fd ff       	call   0xfffda670
     8e6:	68 92 00 43 00       	push   0x430092
     8eb:	ff 35 90 23 03 00    	push   DWORD PTR ds:0x32390
     8f1:	6a 06                	push   0x6
     8f3:	e8 78 9d fd ff       	call   0xfffda670
     8f8:	68 93 00 43 00       	push   0x430093
     8fd:	ff 35 94 23 03 00    	push   DWORD PTR ds:0x32394
     903:	6a 06                	push   0x6
     905:	e8 66 9d fd ff       	call   0xfffda670
     90a:	a1 90 23 03 00       	mov    eax,ds:0x32390
     90f:	83 c4 24             	add    esp,0x24
     912:	85 c0                	test   eax,eax
     914:	78 3c                	js     0x952
     916:	3b 05 e8 25 03 00    	cmp    eax,DWORD PTR ds:0x325e8
     91c:	7d 34                	jge    0x952
     91e:	68 94 00 43 00       	push   0x430094
     923:	6a 06                	push   0x6
     925:	e8 3d 9d fd ff       	call   0xfffda667
     92a:	a1 90 23 03 00       	mov    eax,ds:0x32390
     92f:	68 95 00 43 00       	push   0x430095
     934:	c1 e0 04             	shl    eax,0x4
     937:	03 05 ec 25 03 00    	add    eax,DWORD PTR ds:0x325ec
     93d:	8d 50 08             	lea    edx,[eax+0x8]
     940:	52                   	push   edx
     941:	0f bf 00             	movsx  eax,WORD PTR [eax]
     944:	50                   	push   eax
     945:	68 09 9d 02 00       	push   0x29d09
     94a:	e8 fa 9c fd ff       	call   0xfffda649
     94f:	83 c4 18             	add    esp,0x18
     952:	68 96 00 43 00       	push   0x430096
     957:	ff 35 98 23 03 00    	push   DWORD PTR ds:0x32398
     95d:	6a 06                	push   0x6
     95f:	e8 0c 9d fd ff       	call   0xfffda670
     964:	68 97 00 43 00       	push   0x430097
     969:	ff 35 9c 23 03 00    	push   DWORD PTR ds:0x3239c
     96f:	6a 06                	push   0x6
     971:	e8 fa 9c fd ff       	call   0xfffda670
     976:	68 98 00 43 00       	push   0x430098
     97b:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
     981:	6a 06                	push   0x6
     983:	e8 e8 9c fd ff       	call   0xfffda670
     988:	83 c4 24             	add    esp,0x24
     98b:	68 9a 00 43 00       	push   0x43009a
     990:	ff 35 a0 23 03 00    	push   DWORD PTR ds:0x323a0
     996:	6a 06                	push   0x6
     998:	e8 d3 9c fd ff       	call   0xfffda670
     99d:	68 9b 00 43 00       	push   0x43009b
     9a2:	ff 35 d0 23 03 00    	push   DWORD PTR ds:0x323d0
     9a8:	6a 06                	push   0x6
     9aa:	e8 c1 9c fd ff       	call   0xfffda670
     9af:	68 9c 00 43 00       	push   0x43009c
     9b4:	ff 35 d4 23 03 00    	push   DWORD PTR ds:0x323d4
     9ba:	6a 06                	push   0x6
     9bc:	e8 af 9c fd ff       	call   0xfffda670
     9c1:	83 c4 24             	add    esp,0x24
     9c4:	68 9d 00 43 00       	push   0x43009d
     9c9:	ff 35 04 24 03 00    	push   DWORD PTR ds:0x32404
     9cf:	6a 06                	push   0x6
     9d1:	e8 9a 9c fd ff       	call   0xfffda670
     9d6:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
     9dd:	68 9e 00 43 00       	push   0x43009e
     9e2:	50                   	push   eax
     9e3:	6a 06                	push   0x6
     9e5:	e8 86 9c fd ff       	call   0xfffda670
     9ea:	68 9f 00 43 00       	push   0x43009f
     9ef:	ff 35 0c 24 03 00    	push   DWORD PTR ds:0x3240c
     9f5:	6a 06                	push   0x6
     9f7:	e8 74 9c fd ff       	call   0xfffda670
     9fc:	83 c4 24             	add    esp,0x24
     9ff:	0f bf 05 10 24 03 00 	movsx  eax,WORD PTR ds:0x32410
     a06:	68 a0 00 43 00       	push   0x4300a0
     a0b:	50                   	push   eax
     a0c:	6a 06                	push   0x6
     a0e:	e8 5d 9c fd ff       	call   0xfffda670
     a13:	68 a1 00 43 00       	push   0x4300a1
     a18:	ff 35 14 24 03 00    	push   DWORD PTR ds:0x32414
     a1e:	6a 06                	push   0x6
     a20:	e8 4b 9c fd ff       	call   0xfffda670
     a25:	0f bf 05 e4 25 03 00 	movsx  eax,WORD PTR ds:0x325e4
     a2c:	68 a2 00 43 00       	push   0x4300a2
     a31:	50                   	push   eax
     a32:	6a 06                	push   0x6
     a34:	e8 37 9c fd ff       	call   0xfffda670
     a39:	83 c4 24             	add    esp,0x24
     a3c:	68 a3 00 43 00       	push   0x4300a3
     a41:	6a 06                	push   0x6
     a43:	e8 1f 9c fd ff       	call   0xfffda667
     a48:	58                   	pop    eax
     a49:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     a4c:	5a                   	pop    edx
     a4d:	c9                   	leave
     a4e:	c3                   	ret
     a4f:	55                   	push   ebp
     a50:	89 e5                	mov    ebp,esp
     a52:	53                   	push   ebx
     a53:	83 3d d8 24 03 00 0f 	cmp    DWORD PTR ds:0x324d8,0xf
     a5a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     a5d:	76 0a                	jbe    0xa69
     a5f:	c7 05 d8 24 03 00 00 	mov    DWORD PTR ds:0x324d8,0x0
     a66:	00 00 00 
     a69:	8b 15 d8 24 03 00    	mov    edx,DWORD PTR ds:0x324d8
     a6f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a72:	6b c2 0c             	imul   eax,edx,0xc
     a75:	42                   	inc    edx
     a76:	89 98 18 24 03 00    	mov    DWORD PTR [eax+0x32418],ebx
     a7c:	66 89 88 20 24 03 00 	mov    WORD PTR [eax+0x32420],cx
     a83:	5b                   	pop    ebx
     a84:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     a87:	89 88 1c 24 03 00    	mov    DWORD PTR [eax+0x3241c],ecx
     a8d:	89 15 d8 24 03 00    	mov    DWORD PTR ds:0x324d8,edx
     a93:	5d                   	pop    ebp
     a94:	c3                   	ret
     a95:	55                   	push   ebp
     a96:	89 e5                	mov    ebp,esp
     a98:	57                   	push   edi
     a99:	56                   	push   esi
     a9a:	31 f6                	xor    esi,esi
     a9c:	53                   	push   ebx
     a9d:	83 ec 08             	sub    esp,0x8
     aa0:	a1 00 10 00 00       	mov    eax,ds:0x1000
     aa5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     aa8:	31 c0                	xor    eax,eax
     aaa:	83 3c b5 4c 23 03 00 	cmp    DWORD PTR [esi*4+0x3234c],0x0
     ab1:	00 
     ab2:	74 19                	je     0xacd
     ab4:	46                   	inc    esi
     ab5:	83 fe 10             	cmp    esi,0x10
     ab8:	75 f0                	jne    0xaaa
     aba:	68 7c 00 43 00       	push   0x43007c
     abf:	6a 06                	push   0x6
     ac1:	e8 a1 9b fd ff       	call   0xfffda667
     ac6:	58                   	pop    eax
     ac7:	5a                   	pop    edx
     ac8:	e9 3f 01 00 00       	jmp    0xc0c
     acd:	31 ff                	xor    edi,edi
     acf:	8b 1c bd 0c 23 03 00 	mov    ebx,DWORD PTR [edi*4+0x3230c]
     ad6:	85 db                	test   ebx,ebx
     ad8:	0f 84 24 01 00 00    	je     0xc02
     ade:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     ae1:	e8 90 fa ff ff       	call   0x576
     ae6:	59                   	pop    ecx
     ae7:	84 c0                	test   al,al
     ae9:	0f 85 e9 00 00 00    	jne    0xbd8
     aef:	83 7b 10 00          	cmp    DWORD PTR [ebx+0x10],0x0
     af3:	75 26                	jne    0xb1b
     af5:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
     afc:	74 2c                	je     0xb2a
     afe:	68 7a 00 43 00       	push   0x43007a
     b03:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     b06:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     b09:	25 00 ff 00 00       	and    eax,0xff00
     b0e:	50                   	push   eax
     b0f:	6a 06                	push   0x6
     b11:	e8 5f 9b fd ff       	call   0xfffda675
     b16:	83 c4 10             	add    esp,0x10
     b19:	eb 0f                	jmp    0xb2a
     b1b:	f6 05 02 24 03 00 01 	test   BYTE PTR ds:0x32402,0x1
     b22:	0f 85 b0 00 00 00    	jne    0xbd8
     b28:	eb cb                	jmp    0xaf5
     b2a:	83 7b 10 00          	cmp    DWORD PTR [ebx+0x10],0x0
     b2e:	74 6f                	je     0xb9f
     b30:	0f bf 53 04          	movsx  edx,WORD PTR [ebx+0x4]
     b34:	66 89 15 00 24 03 00 	mov    WORD PTR ds:0x32400,dx
     b3b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     b3e:	6a 01                	push   0x1
     b40:	52                   	push   edx
     b41:	a3 fc 23 03 00       	mov    ds:0x323fc,eax
     b46:	a0 02 24 03 00       	mov    al,ds:0x32402
     b4b:	68 9f 82 02 00       	push   0x2829f
     b50:	e8 23 97 fd ff       	call   0xfffda278
     b55:	83 e0 fc             	and    eax,0xfffffffc
     b58:	6a 00                	push   0x0
     b5a:	83 c8 01             	or     eax,0x1
     b5d:	6a 00                	push   0x0
     b5f:	31 d2                	xor    edx,edx
     b61:	a2 02 24 03 00       	mov    ds:0x32402,al
     b66:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
     b69:	52                   	push   edx
     b6a:	50                   	push   eax
     b6b:	8d 45 ef             	lea    eax,[ebp-0x11]
     b6e:	50                   	push   eax
     b6f:	68 d8 23 03 00       	push   0x323d8
     b74:	68 c8 25 03 00       	push   0x325c8
     b79:	e8 d8 97 fd ff       	call   0xfffda356
     b7e:	83 c4 28             	add    esp,0x28
     b81:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
     b85:	74 18                	je     0xb9f
     b87:	69 43 10 e8 03 00 00 	imul   eax,DWORD PTR [ebx+0x10],0x3e8
     b8e:	31 d2                	xor    edx,edx
     b90:	52                   	push   edx
     b91:	50                   	push   eax
     b92:	68 dc 24 03 00       	push   0x324dc
     b97:	e8 de 9d fd ff       	call   0xfffda97a
     b9c:	83 c4 0c             	add    esp,0xc
     b9f:	6a 04                	push   0x4
     ba1:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     ba4:	68 dc 24 03 00       	push   0x324dc
     ba9:	e8 d1 9d fd ff       	call   0xfffda97f
     bae:	c7 04 bd 0c 23 03 00 	mov    DWORD PTR [edi*4+0x3230c],0x0
     bb5:	00 00 00 00 
     bb9:	89 1c b5 4c 23 03 00 	mov    DWORD PTR [esi*4+0x3234c],ebx
     bc0:	c6 43 1c 02          	mov    BYTE PTR [ebx+0x1c],0x2
     bc4:	ff 73 14             	push   DWORD PTR [ebx+0x14]
     bc7:	0f bf 43 04          	movsx  eax,WORD PTR [ebx+0x4]
     bcb:	50                   	push   eax
     bcc:	6a 08                	push   0x8
     bce:	e8 7c fe ff ff       	call   0xa4f
     bd3:	83 c4 18             	add    esp,0x18
     bd6:	eb 34                	jmp    0xc0c
     bd8:	68 7b 00 43 00       	push   0x43007b
     bdd:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     be0:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     be3:	25 00 ff 00 00       	and    eax,0xff00
     be8:	50                   	push   eax
     be9:	6a 06                	push   0x6
     beb:	e8 85 9a fd ff       	call   0xfffda675
     bf0:	ff 73 14             	push   DWORD PTR [ebx+0x14]
     bf3:	0f bf 43 04          	movsx  eax,WORD PTR [ebx+0x4]
     bf7:	50                   	push   eax
     bf8:	6a 09                	push   0x9
     bfa:	e8 50 fe ff ff       	call   0xa4f
     bff:	83 c4 1c             	add    esp,0x1c
     c02:	47                   	inc    edi
     c03:	83 ff 10             	cmp    edi,0x10
     c06:	0f 85 c3 fe ff ff    	jne    0xacf
     c0c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c11:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     c14:	74 05                	je     0xc1b
     c16:	e8 ae 9b fd ff       	call   0xfffda7c9
     c1b:	8d 65 f4             	lea    esp,[ebp-0xc]
     c1e:	5b                   	pop    ebx
     c1f:	5e                   	pop    esi
     c20:	5f                   	pop    edi
     c21:	5d                   	pop    ebp
     c22:	c3                   	ret
     c23:	31 c0                	xor    eax,eax
     c25:	83 3c 85 0c 23 03 00 	cmp    DWORD PTR [eax*4+0x3230c],0x0
     c2c:	00 
     c2d:	74 0c                	je     0xc3b
     c2f:	40                   	inc    eax
     c30:	83 f8 10             	cmp    eax,0x10
     c33:	75 f0                	jne    0xc25
     c35:	b8 0c 00 00 00       	mov    eax,0xc
     c3a:	c3                   	ret
     c3b:	55                   	push   ebp
     c3c:	89 e5                	mov    ebp,esp
     c3e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     c41:	89 14 85 0c 23 03 00 	mov    DWORD PTR [eax*4+0x3230c],edx
     c48:	e8 48 fe ff ff       	call   0xa95
     c4d:	31 c0                	xor    eax,eax
     c4f:	5d                   	pop    ebp
     c50:	c3                   	ret
     c51:	55                   	push   ebp
     c52:	89 e5                	mov    ebp,esp
     c54:	57                   	push   edi
     c55:	56                   	push   esi
     c56:	53                   	push   ebx
     c57:	83 ec 20             	sub    esp,0x20
     c5a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c5f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     c62:	31 c0                	xor    eax,eax
     c64:	a1 9c 23 03 00       	mov    eax,ds:0x3239c
     c69:	85 c0                	test   eax,eax
     c6b:	0f 84 c5 03 00 00    	je     0x1036
     c71:	83 f8 04             	cmp    eax,0x4
     c74:	75 0d                	jne    0xc83
     c76:	f6 05 02 24 03 00 04 	test   BYTE PTR ds:0x32402,0x4
     c7d:	0f 84 b3 03 00 00    	je     0x1036
     c83:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
     c88:	31 db                	xor    ebx,ebx
     c8a:	89 c6                	mov    esi,eax
     c8c:	25 ff ff ff 0f       	and    eax,0xfffffff
     c91:	c1 ee 1c             	shr    esi,0x1c
     c94:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     c97:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
     c9c:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
     c9f:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     ca2:	a1 ec 25 03 00       	mov    eax,ds:0x325ec
     ca7:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     caa:	a1 8c 23 03 00       	mov    eax,ds:0x3238c
     caf:	83 e0 10             	and    eax,0x10
     cb2:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     cb5:	a1 98 23 03 00       	mov    eax,ds:0x32398
     cba:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     cbd:	a1 90 23 03 00       	mov    eax,ds:0x32390
     cc2:	85 c0                	test   eax,eax
     cc4:	0f 88 31 01 00 00    	js     0xdfb
     cca:	3b 45 e0             	cmp    eax,DWORD PTR [ebp-0x20]
     ccd:	0f 8d 28 01 00 00    	jge    0xdfb
     cd3:	89 c3                	mov    ebx,eax
     cd5:	c1 e3 04             	shl    ebx,0x4
     cd8:	03 5d e4             	add    ebx,DWORD PTR [ebp-0x1c]
     cdb:	8b 15 94 23 03 00    	mov    edx,DWORD PTR ds:0x32394
     ce1:	85 d2                	test   edx,edx
     ce3:	78 2a                	js     0xd0f
     ce5:	0f b6 7b 03          	movzx  edi,BYTE PTR [ebx+0x3]
     ce9:	39 fa                	cmp    edx,edi
     ceb:	7d 22                	jge    0xd0f
     ced:	89 d7                	mov    edi,edx
     cef:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     cf2:	c1 e7 05             	shl    edi,0x5
     cf5:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
     cf8:	03 7b 04             	add    edi,DWORD PTR [ebx+0x4]
     cfb:	85 34 8f             	test   DWORD PTR [edi+ecx*4],esi
     cfe:	0f 85 f3 00 00 00    	jne    0xdf7
     d04:	03 55 e8             	add    edx,DWORD PTR [ebp-0x18]
     d07:	89 15 94 23 03 00    	mov    DWORD PTR ds:0x32394,edx
     d0d:	eb cc                	jmp    0xcdb
     d0f:	83 7d dc 00          	cmp    DWORD PTR [ebp-0x24],0x0
     d13:	0f 84 84 00 00 00    	je     0xd9d
     d19:	a1 c4 23 03 00       	mov    eax,ds:0x323c4
     d1e:	c7 05 9c 23 03 00 04 	mov    DWORD PTR ds:0x3239c,0x4
     d25:	00 00 00 
     d28:	85 c0                	test   eax,eax
     d2a:	0f 84 06 03 00 00    	je     0x1036
     d30:	0f bf 15 10 24 03 00 	movsx  edx,WORD PTR ds:0x32410
     d37:	6a 01                	push   0x1
     d39:	66 89 15 00 24 03 00 	mov    WORD PTR ds:0x32400,dx
     d40:	52                   	push   edx
     d41:	31 d2                	xor    edx,edx
     d43:	68 9f 82 02 00       	push   0x2829f
     d48:	e8 2b 95 fd ff       	call   0xfffda278
     d4d:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
     d54:	ff ff ff 
     d57:	6a 00                	push   0x0
     d59:	6a 00                	push   0x0
     d5b:	52                   	push   edx
     d5c:	50                   	push   eax
     d5d:	8d 45 ef             	lea    eax,[ebp-0x11]
     d60:	50                   	push   eax
     d61:	68 d8 23 03 00       	push   0x323d8
     d66:	68 c8 25 03 00       	push   0x325c8
     d6b:	e8 e6 95 fd ff       	call   0xfffda356
     d70:	83 c4 28             	add    esp,0x28
     d73:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
     d77:	0f 84 b9 02 00 00    	je     0x1036
     d7d:	69 05 c4 23 03 00 e8 	imul   eax,DWORD PTR ds:0x323c4,0x3e8
     d84:	03 00 00 
     d87:	31 d2                	xor    edx,edx
     d89:	52                   	push   edx
     d8a:	50                   	push   eax
     d8b:	68 dc 24 03 00       	push   0x324dc
     d90:	e8 e5 9b fd ff       	call   0xfffda97a
     d95:	83 c4 0c             	add    esp,0xc
     d98:	e9 99 02 00 00       	jmp    0x1036
     d9d:	03 45 e8             	add    eax,DWORD PTR [ebp-0x18]
     da0:	89 c2                	mov    edx,eax
     da2:	a3 90 23 03 00       	mov    ds:0x32390,eax
     da7:	f7 d2                	not    edx
     da9:	c1 ea 1f             	shr    edx,0x1f
     dac:	3b 45 e0             	cmp    eax,DWORD PTR [ebp-0x20]
     daf:	0f 9c c1             	setl   cl
     db2:	20 ca                	and    dl,cl
     db4:	74 2b                	je     0xde1
     db6:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
     dba:	7e 0f                	jle    0xdcb
     dbc:	c7 05 94 23 03 00 00 	mov    DWORD PTR ds:0x32394,0x0
     dc3:	00 00 00 
     dc6:	e9 f2 fe ff ff       	jmp    0xcbd
     dcb:	c1 e0 04             	shl    eax,0x4
     dce:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     dd1:	0f b6 44 06 03       	movzx  eax,BYTE PTR [esi+eax*1+0x3]
     dd6:	48                   	dec    eax
     dd7:	a3 94 23 03 00       	mov    ds:0x32394,eax
     ddc:	e9 dc fe ff ff       	jmp    0xcbd
     de1:	c7 05 90 23 03 00 ff 	mov    DWORD PTR ds:0x32390,0xffffffff
     de8:	ff ff ff 
     deb:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
     df2:	ff ff ff 
     df5:	eb 06                	jmp    0xdfd
     df7:	b2 01                	mov    dl,0x1
     df9:	eb 02                	jmp    0xdfd
     dfb:	31 d2                	xor    edx,edx
     dfd:	a0 a6 23 03 00       	mov    al,ds:0x323a6
     e02:	66 c7 05 10 24 03 00 	mov    WORD PTR ds:0x32410,0xffff
     e09:	ff ff 
     e0b:	c7 05 14 24 03 00 ff 	mov    DWORD PTR ds:0x32414,0xffffffff
     e12:	ff ff ff 
     e15:	84 d2                	test   dl,dl
     e17:	0f 84 52 01 00 00    	je     0xf6f
     e1d:	83 3d d4 23 03 00 00 	cmp    DWORD PTR ds:0x323d4,0x0
     e24:	74 08                	je     0xe2e
     e26:	a8 01                	test   al,0x1
     e28:	0f 85 41 01 00 00    	jne    0xf6f
     e2e:	a1 94 23 03 00       	mov    eax,ds:0x32394
     e33:	c1 e0 05             	shl    eax,0x5
     e36:	03 43 04             	add    eax,DWORD PTR [ebx+0x4]
     e39:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
     e3c:	e8 35 f7 ff ff       	call   0x576
     e41:	59                   	pop    ecx
     e42:	84 c0                	test   al,al
     e44:	0f 85 ee 00 00 00    	jne    0xf38
     e4a:	8b 03                	mov    eax,DWORD PTR [ebx]
     e4c:	66 a3 10 24 03 00    	mov    ds:0x32410,ax
     e52:	a1 94 23 03 00       	mov    eax,ds:0x32394
     e57:	c1 e0 05             	shl    eax,0x5
     e5a:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
     e5d:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
     e64:	8b 54 02 1c          	mov    edx,DWORD PTR [edx+eax*1+0x1c]
     e68:	89 15 14 24 03 00    	mov    DWORD PTR ds:0x32414,edx
     e6e:	74 21                	je     0xe91
     e70:	68 67 00 43 00       	push   0x430067
     e75:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
     e78:	ff 74 02 1c          	push   DWORD PTR [edx+eax*1+0x1c]
     e7c:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     e7f:	50                   	push   eax
     e80:	8d 43 08             	lea    eax,[ebx+0x8]
     e83:	50                   	push   eax
     e84:	68 24 9d 02 00       	push   0x29d24
     e89:	e8 bb 97 fd ff       	call   0xfffda649
     e8e:	83 c4 14             	add    esp,0x14
     e91:	a1 c4 23 03 00       	mov    eax,ds:0x323c4
     e96:	85 c0                	test   eax,eax
     e98:	74 66                	je     0xf00
     e9a:	0f bf 15 10 24 03 00 	movsx  edx,WORD PTR ds:0x32410
     ea1:	6a 01                	push   0x1
     ea3:	66 89 15 00 24 03 00 	mov    WORD PTR ds:0x32400,dx
     eaa:	52                   	push   edx
     eab:	31 d2                	xor    edx,edx
     ead:	68 9f 82 02 00       	push   0x2829f
     eb2:	e8 c1 93 fd ff       	call   0xfffda278
     eb7:	8b 0d 14 24 03 00    	mov    ecx,DWORD PTR ds:0x32414
     ebd:	6a 00                	push   0x0
     ebf:	89 0d fc 23 03 00    	mov    DWORD PTR ds:0x323fc,ecx
     ec5:	6a 00                	push   0x0
     ec7:	52                   	push   edx
     ec8:	50                   	push   eax
     ec9:	8d 45 ef             	lea    eax,[ebp-0x11]
     ecc:	50                   	push   eax
     ecd:	68 d8 23 03 00       	push   0x323d8
     ed2:	68 c8 25 03 00       	push   0x325c8
     ed7:	e8 7a 94 fd ff       	call   0xfffda356
     edc:	83 c4 28             	add    esp,0x28
     edf:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
     ee3:	74 1b                	je     0xf00
     ee5:	69 05 c4 23 03 00 e8 	imul   eax,DWORD PTR ds:0x323c4,0x3e8
     eec:	03 00 00 
     eef:	31 d2                	xor    edx,edx
     ef1:	52                   	push   edx
     ef2:	50                   	push   eax
     ef3:	68 dc 24 03 00       	push   0x324dc
     ef8:	e8 7d 9a fd ff       	call   0xfffda97a
     efd:	83 c4 0c             	add    esp,0xc
     f00:	6a 04                	push   0x4
     f02:	ff 35 14 24 03 00    	push   DWORD PTR ds:0x32414
     f08:	68 dc 24 03 00       	push   0x324dc
     f0d:	e8 6d 9a fd ff       	call   0xfffda97f
     f12:	a1 98 23 03 00       	mov    eax,ds:0x32398
     f17:	c7 05 9c 23 03 00 02 	mov    DWORD PTR ds:0x3239c,0x2
     f1e:	00 00 00 
     f21:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
     f27:	01 05 94 23 03 00    	add    DWORD PTR ds:0x32394,eax
     f2d:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     f30:	50                   	push   eax
     f31:	6a 08                	push   0x8
     f33:	e9 f6 00 00 00       	jmp    0x102e
     f38:	68 68 00 43 00       	push   0x430068
     f3d:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     f40:	50                   	push   eax
     f41:	8d 43 08             	lea    eax,[ebx+0x8]
     f44:	50                   	push   eax
     f45:	68 5a 9d 02 00       	push   0x29d5a
     f4a:	e8 fa 96 fd ff       	call   0xfffda649
     f4f:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
     f55:	83 0d a0 23 03 00 02 	or     DWORD PTR ds:0x323a0,0x2
     f5c:	0f bf 03             	movsx  eax,WORD PTR [ebx]
     f5f:	50                   	push   eax
     f60:	6a 09                	push   0x9
     f62:	e8 e8 fa ff ff       	call   0xa4f
     f67:	83 c4 1c             	add    esp,0x1c
     f6a:	e9 c7 00 00 00       	jmp    0x1036
     f6f:	a8 04                	test   al,0x4
     f71:	74 0a                	je     0xf7d
     f73:	e8 c7 02 00 00       	call   0x123f
     f78:	e9 b9 00 00 00       	jmp    0x1036
     f7d:	a1 0c 24 03 00       	mov    eax,ds:0x3240c
     f82:	83 f8 ff             	cmp    eax,0xffffffff
     f85:	74 ec                	je     0xf73
     f87:	50                   	push   eax
     f88:	e8 e9 f5 ff ff       	call   0x576
     f8d:	5a                   	pop    edx
     f8e:	84 c0                	test   al,al
     f90:	75 6e                	jne    0x1000
     f92:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
     f99:	74 23                	je     0xfbe
     f9b:	0f bf 1d 08 24 03 00 	movsx  ebx,WORD PTR ds:0x32408
     fa2:	53                   	push   ebx
     fa3:	e8 18 f5 ff ff       	call   0x4c0
     fa8:	c7 04 24 69 00 43 00 	mov    DWORD PTR [esp],0x430069
     faf:	53                   	push   ebx
     fb0:	50                   	push   eax
     fb1:	68 83 9d 02 00       	push   0x29d83
     fb6:	e8 8e 96 fd ff       	call   0xfffda649
     fbb:	83 c4 10             	add    esp,0x10
     fbe:	6a 04                	push   0x4
     fc0:	ff 35 0c 24 03 00    	push   DWORD PTR ds:0x3240c
     fc6:	68 dc 24 03 00       	push   0x324dc
     fcb:	e8 af 99 fd ff       	call   0xfffda97f
     fd0:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
     fd6:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
     fdd:	50                   	push   eax
     fde:	c7 05 9c 23 03 00 06 	mov    DWORD PTR ds:0x3239c,0x6
     fe5:	00 00 00 
     fe8:	c7 05 90 23 03 00 ff 	mov    DWORD PTR ds:0x32390,0xffffffff
     fef:	ff ff ff 
     ff2:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
     ff9:	ff ff ff 
     ffc:	6a 0c                	push   0xc
     ffe:	eb 2e                	jmp    0x102e
    1000:	a1 08 24 03 00       	mov    eax,ds:0x32408
    1005:	68 6a 00 43 00       	push   0x43006a
    100a:	25 00 ff 00 00       	and    eax,0xff00
    100f:	50                   	push   eax
    1010:	6a 06                	push   0x6
    1012:	e8 59 96 fd ff       	call   0xfffda670
    1017:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    101d:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    1024:	83 0d a0 23 03 00 02 	or     DWORD PTR ds:0x323a0,0x2
    102b:	50                   	push   eax
    102c:	6a 0d                	push   0xd
    102e:	e8 1c fa ff ff       	call   0xa4f
    1033:	83 c4 18             	add    esp,0x18
    1036:	a1 00 10 00 00       	mov    eax,ds:0x1000
    103b:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    103e:	74 05                	je     0x1045
    1040:	e8 84 97 fd ff       	call   0xfffda7c9
    1045:	8d 65 f4             	lea    esp,[ebp-0xc]
    1048:	5b                   	pop    ebx
    1049:	5e                   	pop    esi
    104a:	5f                   	pop    edi
    104b:	5d                   	pop    ebp
    104c:	c3                   	ret
    104d:	83 3d 08 23 03 00 00 	cmp    DWORD PTR ds:0x32308,0x0
    1054:	0f 84 e4 01 00 00    	je     0x123e
    105a:	55                   	push   ebp
    105b:	89 e5                	mov    ebp,esp
    105d:	57                   	push   edi
    105e:	6b 3d 00 23 03 00 34 	imul   edi,DWORD PTR ds:0x32300,0x34
    1065:	56                   	push   esi
    1066:	53                   	push   ebx
    1067:	8b 1d 8c 23 03 00    	mov    ebx,DWORD PTR ds:0x3238c
    106d:	8d b7 60 21 03 00    	lea    esi,[edi+0x32160]
    1073:	f6 c3 08             	test   bl,0x8
    1076:	74 13                	je     0x108b
    1078:	8b 87 60 21 03 00    	mov    eax,DWORD PTR [edi+0x32160]
    107e:	66 39 05 e6 25 03 00 	cmp    WORD PTR ds:0x325e6,ax
    1085:	0f 85 ab 01 00 00    	jne    0x1236
    108b:	6a 2c                	push   0x2c
    108d:	8d 46 08             	lea    eax,[esi+0x8]
    1090:	50                   	push   eax
    1091:	c7 05 a0 23 03 00 00 	mov    DWORD PTR ds:0x323a0,0x0
    1098:	00 00 00 
    109b:	68 a4 23 03 00       	push   0x323a4
    10a0:	e8 cc 9a fd ff       	call   0xfffdab71
    10a5:	c7 05 d0 23 03 00 00 	mov    DWORD PTR ds:0x323d0,0x0
    10ac:	00 00 00 
    10af:	c7 05 d4 23 03 00 00 	mov    DWORD PTR ds:0x323d4,0x0
    10b6:	00 00 00 
    10b9:	c7 05 9c 23 03 00 01 	mov    DWORD PTR ds:0x3239c,0x1
    10c0:	00 00 00 
    10c3:	83 c4 0c             	add    esp,0xc
    10c6:	8b 87 60 21 03 00    	mov    eax,DWORD PTR [edi+0x32160]
    10cc:	a3 04 24 03 00       	mov    ds:0x32404,eax
    10d1:	66 a3 08 24 03 00    	mov    ds:0x32408,ax
    10d7:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    10da:	c7 05 14 24 03 00 ff 	mov    DWORD PTR ds:0x32414,0xffffffff
    10e1:	ff ff ff 
    10e4:	a3 0c 24 03 00       	mov    ds:0x3240c,eax
    10e9:	a0 a6 23 03 00       	mov    al,ds:0x323a6
    10ee:	a8 08                	test   al,0x8
    10f0:	74 05                	je     0x10f7
    10f2:	83 cb 08             	or     ebx,0x8
    10f5:	eb 07                	jmp    0x10fe
    10f7:	a8 10                	test   al,0x10
    10f9:	74 09                	je     0x1104
    10fb:	83 e3 f7             	and    ebx,0xfffffff7
    10fe:	89 1d 8c 23 03 00    	mov    DWORD PTR ds:0x3238c,ebx
    1104:	6a 34                	push   0x34
    1106:	6a 00                	push   0x0
    1108:	56                   	push   esi
    1109:	e8 68 9a fd ff       	call   0xfffdab76
    110e:	a1 00 23 03 00       	mov    eax,ds:0x32300
    1113:	83 c4 0c             	add    esp,0xc
    1116:	40                   	inc    eax
    1117:	83 f8 07             	cmp    eax,0x7
    111a:	77 07                	ja     0x1123
    111c:	a3 00 23 03 00       	mov    ds:0x32300,eax
    1121:	eb 0a                	jmp    0x112d
    1123:	c7 05 00 23 03 00 00 	mov    DWORD PTR ds:0x32300,0x0
    112a:	00 00 00 
    112d:	ff 0d 08 23 03 00    	dec    DWORD PTR ds:0x32308
    1133:	e8 32 f4 ff ff       	call   0x56a
    1138:	84 c0                	test   al,al
    113a:	0f 84 c0 00 00 00    	je     0x1200
    1140:	83 3d c4 23 03 00 00 	cmp    DWORD PTR ds:0x323c4,0x0
    1147:	74 15                	je     0x115e
    1149:	a0 02 24 03 00       	mov    al,ds:0x32402
    114e:	a8 01                	test   al,0x1
    1150:	0f 85 aa 00 00 00    	jne    0x1200
    1156:	83 c8 03             	or     eax,0x3
    1159:	a2 02 24 03 00       	mov    ds:0x32402,al
    115e:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    1164:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    116b:	50                   	push   eax
    116c:	6a 07                	push   0x7
    116e:	e8 dc f8 ff ff       	call   0xa4f
    1173:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
    1178:	83 c4 0c             	add    esp,0xc
    117b:	89 c2                	mov    edx,eax
    117d:	c1 ea 1c             	shr    edx,0x1c
    1180:	83 fa 05             	cmp    edx,0x5
    1183:	74 10                	je     0x1195
    1185:	68 16 00 43 00       	push   0x430016
    118a:	50                   	push   eax
    118b:	6a 06                	push   0x6
    118d:	e8 de 94 fd ff       	call   0xfffda670
    1192:	83 c4 0c             	add    esp,0xc
    1195:	f6 05 a6 23 03 00 02 	test   BYTE PTR ds:0x323a6,0x2
    119c:	74 20                	je     0x11be
    119e:	c7 05 98 23 03 00 01 	mov    DWORD PTR ds:0x32398,0x1
    11a5:	00 00 00 
    11a8:	c7 05 90 23 03 00 00 	mov    DWORD PTR ds:0x32390,0x0
    11af:	00 00 00 
    11b2:	c7 05 94 23 03 00 00 	mov    DWORD PTR ds:0x32394,0x0
    11b9:	00 00 00 
    11bc:	eb 36                	jmp    0x11f4
    11be:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
    11c3:	c7 05 98 23 03 00 ff 	mov    DWORD PTR ds:0x32398,0xffffffff
    11ca:	ff ff ff 
    11cd:	48                   	dec    eax
    11ce:	a3 90 23 03 00       	mov    ds:0x32390,eax
    11d3:	78 15                	js     0x11ea
    11d5:	c1 e0 04             	shl    eax,0x4
    11d8:	03 05 ec 25 03 00    	add    eax,DWORD PTR ds:0x325ec
    11de:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    11e2:	48                   	dec    eax
    11e3:	a3 94 23 03 00       	mov    ds:0x32394,eax
    11e8:	eb 0a                	jmp    0x11f4
    11ea:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
    11f1:	ff ff ff 
    11f4:	8d 65 f4             	lea    esp,[ebp-0xc]
    11f7:	5b                   	pop    ebx
    11f8:	5e                   	pop    esi
    11f9:	5f                   	pop    edi
    11fa:	5d                   	pop    ebp
    11fb:	e9 51 fa ff ff       	jmp    0xc51
    1200:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
    1205:	68 18 00 43 00       	push   0x430018
    120a:	89 c2                	mov    edx,eax
    120c:	c1 e8 1c             	shr    eax,0x1c
    120f:	81 e2 ff ff ff 0f    	and    edx,0xfffffff
    1215:	52                   	push   edx
    1216:	50                   	push   eax
    1217:	6a 06                	push   0x6
    1219:	e8 57 94 fd ff       	call   0xfffda675
    121e:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    1224:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    122b:	50                   	push   eax
    122c:	6a 06                	push   0x6
    122e:	e8 1c f8 ff ff       	call   0xa4f
    1233:	83 c4 1c             	add    esp,0x1c
    1236:	8d 65 f4             	lea    esp,[ebp-0xc]
    1239:	5b                   	pop    ebx
    123a:	5e                   	pop    esi
    123b:	5f                   	pop    edi
    123c:	5d                   	pop    ebp
    123d:	c3                   	ret
    123e:	c3                   	ret
    123f:	55                   	push   ebp
    1240:	a1 08 24 03 00       	mov    eax,ds:0x32408
    1245:	89 e5                	mov    ebp,esp
    1247:	68 00 03 00 56       	push   0x56000300
    124c:	68 00 0c d7 90       	push   0x90d70c00
    1251:	25 00 ff 00 00       	and    eax,0xff00
    1256:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    125c:	50                   	push   eax
    125d:	e8 3e 94 fd ff       	call   0xfffda6a0
    1262:	a0 02 24 03 00       	mov    al,ds:0x32402
    1267:	83 c4 10             	add    esp,0x10
    126a:	88 c2                	mov    dl,al
    126c:	83 e2 03             	and    edx,0x3
    126f:	80 fa 03             	cmp    dl,0x3
    1272:	75 1b                	jne    0x128f
    1274:	83 e0 f8             	and    eax,0xfffffff8
    1277:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
    127e:	ff ff ff 
    1281:	66 c7 05 00 24 03 00 	mov    WORD PTR ds:0x32400,0xffff
    1288:	ff ff 
    128a:	a2 02 24 03 00       	mov    ds:0x32402,al
    128f:	e8 71 f1 ff ff       	call   0x405
    1294:	e8 b4 fd ff ff       	call   0x104d
    1299:	c9                   	leave
    129a:	e9 f6 f7 ff ff       	jmp    0xa95
    129f:	f3 0f 1e fb          	endbr32
    12a3:	55                   	push   ebp
    12a4:	89 e5                	mov    ebp,esp
    12a6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    12a9:	66 39 05 10 24 03 00 	cmp    WORD PTR ds:0x32410,ax
    12b0:	75 21                	jne    0x12d3
    12b2:	80 0d 02 24 03 00 04 	or     BYTE PTR ds:0x32402,0x4
    12b9:	c7 05 90 23 03 00 ff 	mov    DWORD PTR ds:0x32390,0xffffffff
    12c0:	ff ff ff 
    12c3:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
    12ca:	ff ff ff 
    12cd:	5d                   	pop    ebp
    12ce:	e9 7e f9 ff ff       	jmp    0xc51
    12d3:	5d                   	pop    ebp
    12d4:	c3                   	ret
    12d5:	a1 a0 23 03 00       	mov    eax,ds:0x323a0
    12da:	a8 02                	test   al,0x2
    12dc:	74 11                	je     0x12ef
    12de:	55                   	push   ebp
    12df:	83 e0 fd             	and    eax,0xfffffffd
    12e2:	89 e5                	mov    ebp,esp
    12e4:	a3 a0 23 03 00       	mov    ds:0x323a0,eax
    12e9:	e8 63 f9 ff ff       	call   0xc51
    12ee:	5d                   	pop    ebp
    12ef:	e9 a1 f7 ff ff       	jmp    0xa95
    12f4:	f3 0f 1e fb          	endbr32
    12f8:	55                   	push   ebp
    12f9:	89 e5                	mov    ebp,esp
    12fb:	57                   	push   edi
    12fc:	56                   	push   esi
    12fd:	53                   	push   ebx
    12fe:	51                   	push   ecx
    12ff:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    1302:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    1309:	74 2e                	je     0x1339
    130b:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    130e:	8d 43 08             	lea    eax,[ebx+0x8]
    1311:	f6 43 01 01          	test   BYTE PTR [ebx+0x1],0x1
    1315:	75 0e                	jne    0x1325
    1317:	68 03 00 43 00       	push   0x430003
    131c:	52                   	push   edx
    131d:	50                   	push   eax
    131e:	68 b8 9d 02 00       	push   0x29db8
    1323:	eb 0c                	jmp    0x1331
    1325:	68 04 00 43 00       	push   0x430004
    132a:	52                   	push   edx
    132b:	50                   	push   eax
    132c:	68 f2 9d 02 00       	push   0x29df2
    1331:	e8 13 93 fd ff       	call   0xfffda649
    1336:	83 c4 10             	add    esp,0x10
    1339:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    133d:	74 18                	je     0x1357
    133f:	68 05 00 43 00       	push   0x430005
    1344:	6a 03                	push   0x3
    1346:	e8 1c 93 fd ff       	call   0xfffda667
    134b:	58                   	pop    eax
    134c:	b8 0d 00 00 00       	mov    eax,0xd
    1351:	5a                   	pop    edx
    1352:	e9 32 03 00 00       	jmp    0x1689
    1357:	0f bf 43 04          	movsx  eax,WORD PTR [ebx+0x4]
    135b:	50                   	push   eax
    135c:	e8 33 f1 ff ff       	call   0x494
    1361:	5f                   	pop    edi
    1362:	89 c6                	mov    esi,eax
    1364:	f6 43 01 01          	test   BYTE PTR [ebx+0x1],0x1
    1368:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    136b:	0f 84 8f 02 00 00    	je     0x1600
    1371:	6a 00                	push   0x0
    1373:	31 ff                	xor    edi,edi
    1375:	98                   	cwde
    1376:	50                   	push   eax
    1377:	6a 01                	push   0x1
    1379:	e8 d1 f6 ff ff       	call   0xa4f
    137e:	83 c4 0c             	add    esp,0xc
    1381:	85 f6                	test   esi,esi
    1383:	75 41                	jne    0x13c6
    1385:	68 06 00 43 00       	push   0x430006
    138a:	83 c3 08             	add    ebx,0x8
    138d:	ff 73 fc             	push   DWORD PTR [ebx-0x4]
    1390:	53                   	push   ebx
    1391:	68 2f 9e 02 00       	push   0x29e2f
    1396:	e9 e1 02 00 00       	jmp    0x167c
    139b:	89 f8                	mov    eax,edi
    139d:	c1 e0 05             	shl    eax,0x5
    13a0:	03 46 04             	add    eax,DWORD PTR [esi+0x4]
    13a3:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    13a6:	83 f8 ff             	cmp    eax,0xffffffff
    13a9:	74 1a                	je     0x13c5
    13ab:	68 07 00 43 00       	push   0x430007
    13b0:	50                   	push   eax
    13b1:	8d 43 08             	lea    eax,[ebx+0x8]
    13b4:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    13b7:	50                   	push   eax
    13b8:	68 54 9e 02 00       	push   0x29e54
    13bd:	e8 87 92 fd ff       	call   0xfffda649
    13c2:	83 c4 14             	add    esp,0x14
    13c5:	47                   	inc    edi
    13c6:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    13ca:	39 f8                	cmp    eax,edi
    13cc:	77 cd                	ja     0x139b
    13ce:	68 08 00 43 00       	push   0x430008
    13d3:	0f bf 06             	movsx  eax,WORD PTR [esi]
    13d6:	50                   	push   eax
    13d7:	8d 46 08             	lea    eax,[esi+0x8]
    13da:	50                   	push   eax
    13db:	68 91 9e 02 00       	push   0x29e91
    13e0:	e8 64 92 fd ff       	call   0xfffda649
    13e5:	83 c4 10             	add    esp,0x10
    13e8:	83 3d 9c 23 03 00 01 	cmp    DWORD PTR ds:0x3239c,0x1
    13ef:	74 0b                	je     0x13fc
    13f1:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
    13f5:	31 c0                	xor    eax,eax
    13f7:	e9 c3 00 00 00       	jmp    0x14bf
    13fc:	56                   	push   esi
    13fd:	e8 dc f0 ff ff       	call   0x4de
    1402:	31 ff                	xor    edi,edi
    1404:	88 c2                	mov    dl,al
    1406:	59                   	pop    ecx
    1407:	84 c0                	test   al,al
    1409:	0f 84 b7 01 00 00    	je     0x15c6
    140f:	83 3d c4 23 03 00 00 	cmp    DWORD PTR ds:0x323c4,0x0
    1416:	74 15                	je     0x142d
    1418:	a0 02 24 03 00       	mov    al,ds:0x32402
    141d:	a8 01                	test   al,0x1
    141f:	0f 85 9f 01 00 00    	jne    0x15c4
    1425:	83 c8 03             	or     eax,0x3
    1428:	a2 02 24 03 00       	mov    ds:0x32402,al
    142d:	68 0a 00 43 00       	push   0x43000a
    1432:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    1435:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    143b:	6a 04                	push   0x4
    143d:	e8 2e 92 fd ff       	call   0xfffda670
    1442:	83 c4 0c             	add    esp,0xc
    1445:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    1448:	f6 05 a6 23 03 00 02 	test   BYTE PTR ds:0x323a6,0x2
    144f:	74 20                	je     0x1471
    1451:	c7 05 98 23 03 00 01 	mov    DWORD PTR ds:0x32398,0x1
    1458:	00 00 00 
    145b:	c7 05 90 23 03 00 00 	mov    DWORD PTR ds:0x32390,0x0
    1462:	00 00 00 
    1465:	c7 05 94 23 03 00 00 	mov    DWORD PTR ds:0x32394,0x0
    146c:	00 00 00 
    146f:	eb 38                	jmp    0x14a9
    1471:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
    1476:	c7 05 98 23 03 00 ff 	mov    DWORD PTR ds:0x32398,0xffffffff
    147d:	ff ff ff 
    1480:	83 e8 02             	sub    eax,0x2
    1483:	a3 90 23 03 00       	mov    ds:0x32390,eax
    1488:	78 15                	js     0x149f
    148a:	c1 e0 04             	shl    eax,0x4
    148d:	03 05 ec 25 03 00    	add    eax,DWORD PTR ds:0x325ec
    1493:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    1497:	48                   	dec    eax
    1498:	a3 94 23 03 00       	mov    ds:0x32394,eax
    149d:	eb 0a                	jmp    0x14a9
    149f:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
    14a6:	ff ff ff 
    14a9:	31 ff                	xor    edi,edi
    14ab:	e9 16 01 00 00       	jmp    0x15c6
    14b0:	89 c2                	mov    edx,eax
    14b2:	c1 e2 05             	shl    edx,0x5
    14b5:	03 56 04             	add    edx,DWORD PTR [esi+0x4]
    14b8:	83 7a 1c ff          	cmp    DWORD PTR [edx+0x1c],0xffffffff
    14bc:	75 09                	jne    0x14c7
    14be:	40                   	inc    eax
    14bf:	39 c1                	cmp    ecx,eax
    14c1:	77 ed                	ja     0x14b0
    14c3:	31 ff                	xor    edi,edi
    14c5:	eb 05                	jmp    0x14cc
    14c7:	bf 01 00 00 00       	mov    edi,0x1
    14cc:	0f bf 05 10 24 03 00 	movsx  eax,WORD PTR ds:0x32410
    14d3:	31 d2                	xor    edx,edx
    14d5:	89 c1                	mov    ecx,eax
    14d7:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    14da:	0f 85 be 00 00 00    	jne    0x159e
    14e0:	a1 8c 23 03 00       	mov    eax,ds:0x3238c
    14e5:	a8 10                	test   al,0x10
    14e7:	74 4b                	je     0x1534
    14e9:	83 e0 ef             	and    eax,0xffffffef
    14ec:	c7 05 9c 23 03 00 03 	mov    DWORD PTR ds:0x3239c,0x3
    14f3:	00 00 00 
    14f6:	a3 8c 23 03 00       	mov    ds:0x3238c,eax
    14fb:	a0 02 24 03 00       	mov    al,ds:0x32402
    1500:	83 e0 03             	and    eax,0x3
    1503:	3c 03                	cmp    al,0x3
    1505:	75 2d                	jne    0x1534
    1507:	66 3b 0d 00 24 03 00 	cmp    cx,WORD PTR ds:0x32400
    150e:	75 24                	jne    0x1534
    1510:	68 d8 23 03 00       	push   0x323d8
    1515:	68 c8 25 03 00       	push   0x325c8
    151a:	e8 41 8e fd ff       	call   0xfffda360
    151f:	58                   	pop    eax
    1520:	66 c7 05 00 24 03 00 	mov    WORD PTR ds:0x32400,0xffff
    1527:	ff ff 
    1529:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
    1530:	ff ff ff 
    1533:	5a                   	pop    edx
    1534:	66 c7 05 10 24 03 00 	mov    WORD PTR ds:0x32410,0xffff
    153b:	ff ff 
    153d:	c7 05 14 24 03 00 ff 	mov    DWORD PTR ds:0x32414,0xffffffff
    1544:	ff ff ff 
    1547:	a1 90 23 03 00       	mov    eax,ds:0x32390
    154c:	83 3d 98 23 03 00 00 	cmp    DWORD PTR ds:0x32398,0x0
    1553:	7e 14                	jle    0x1569
    1555:	39 05 e8 25 03 00    	cmp    DWORD PTR ds:0x325e8,eax
    155b:	7e 35                	jle    0x1592
    155d:	c7 05 94 23 03 00 00 	mov    DWORD PTR ds:0x32394,0x0
    1564:	00 00 00 
    1567:	eb 33                	jmp    0x159c
    1569:	85 c0                	test   eax,eax
    156b:	7e 1b                	jle    0x1588
    156d:	48                   	dec    eax
    156e:	a3 90 23 03 00       	mov    ds:0x32390,eax
    1573:	c1 e0 04             	shl    eax,0x4
    1576:	03 05 ec 25 03 00    	add    eax,DWORD PTR ds:0x325ec
    157c:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    1580:	48                   	dec    eax
    1581:	a3 94 23 03 00       	mov    ds:0x32394,eax
    1586:	eb 14                	jmp    0x159c
    1588:	c7 05 90 23 03 00 ff 	mov    DWORD PTR ds:0x32390,0xffffffff
    158f:	ff ff ff 
    1592:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
    1599:	ff ff ff 
    159c:	b2 01                	mov    dl,0x1
    159e:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    15a5:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    15a8:	75 1c                	jne    0x15c6
    15aa:	66 c7 05 08 24 03 00 	mov    WORD PTR ds:0x32408,0xffff
    15b1:	ff ff 
    15b3:	c7 05 0c 24 03 00 ff 	mov    DWORD PTR ds:0x3240c,0xffffffff
    15ba:	ff ff ff 
    15bd:	bf 01 00 00 00       	mov    edi,0x1
    15c2:	eb 02                	jmp    0x15c6
    15c4:	31 d2                	xor    edx,edx
    15c6:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    15c9:	56                   	push   esi
    15ca:	e8 37 ed ff ff       	call   0x306
    15cf:	89 f8                	mov    eax,edi
    15d1:	5e                   	pop    esi
    15d2:	84 c0                	test   al,al
    15d4:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    15d7:	74 1c                	je     0x15f5
    15d9:	68 0b 00 43 00       	push   0x43000b
    15de:	83 c3 08             	add    ebx,0x8
    15e1:	ff 73 fc             	push   DWORD PTR [ebx-0x4]
    15e4:	53                   	push   ebx
    15e5:	68 ca 9e 02 00       	push   0x29eca
    15ea:	e8 5a 90 fd ff       	call   0xfffda649
    15ef:	83 c4 10             	add    esp,0x10
    15f2:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    15f5:	84 d2                	test   dl,dl
    15f7:	74 71                	je     0x166a
    15f9:	e8 53 f6 ff ff       	call   0xc51
    15fe:	eb 6a                	jmp    0x166a
    1600:	6a 00                	push   0x0
    1602:	98                   	cwde
    1603:	50                   	push   eax
    1604:	6a 00                	push   0x0
    1606:	e8 44 f4 ff ff       	call   0xa4f
    160b:	83 c4 0c             	add    esp,0xc
    160e:	8d 43 08             	lea    eax,[ebx+0x8]
    1611:	85 f6                	test   esi,esi
    1613:	75 59                	jne    0x166e
    1615:	50                   	push   eax
    1616:	0f bf 43 04          	movsx  eax,WORD PTR [ebx+0x4]
    161a:	50                   	push   eax
    161b:	e8 8e eb ff ff       	call   0x1ae
    1620:	5a                   	pop    edx
    1621:	85 c0                	test   eax,eax
    1623:	59                   	pop    ecx
    1624:	75 20                	jne    0x1646
    1626:	68 0c 00 43 00       	push   0x43000c
    162b:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    162f:	25 00 ff 00 00       	and    eax,0xff00
    1634:	50                   	push   eax
    1635:	6a 02                	push   0x2
    1637:	e8 34 90 fd ff       	call   0xfffda670
    163c:	83 c4 0c             	add    esp,0xc
    163f:	b8 0c 00 00 00       	mov    eax,0xc
    1644:	eb 43                	jmp    0x1689
    1646:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    164d:	74 1b                	je     0x166a
    164f:	68 0d 00 43 00       	push   0x43000d
    1654:	83 c0 08             	add    eax,0x8
    1657:	0f bf 50 f8          	movsx  edx,WORD PTR [eax-0x8]
    165b:	52                   	push   edx
    165c:	50                   	push   eax
    165d:	68 27 9f 02 00       	push   0x29f27
    1662:	e8 e2 8f fd ff       	call   0xfffda649
    1667:	83 c4 10             	add    esp,0x10
    166a:	31 c0                	xor    eax,eax
    166c:	eb 1b                	jmp    0x1689
    166e:	68 0e 00 43 00       	push   0x43000e
    1673:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1676:	50                   	push   eax
    1677:	68 5c 9f 02 00       	push   0x29f5c
    167c:	e8 c8 8f fd ff       	call   0xfffda649
    1681:	83 c4 10             	add    esp,0x10
    1684:	b8 16 00 00 00       	mov    eax,0x16
    1689:	8d 65 f4             	lea    esp,[ebp-0xc]
    168c:	5b                   	pop    ebx
    168d:	5e                   	pop    esi
    168e:	5f                   	pop    edi
    168f:	5d                   	pop    ebp
    1690:	c3                   	ret
    1691:	f3 0f 1e fb          	endbr32
    1695:	55                   	push   ebp
    1696:	89 e5                	mov    ebp,esp
    1698:	57                   	push   edi
    1699:	56                   	push   esi
    169a:	53                   	push   ebx
    169b:	83 ec 18             	sub    esp,0x18
    169e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    16a3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    16a6:	31 c0                	xor    eax,eax
    16a8:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    16ab:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    16b2:	74 1c                	je     0x16d0
    16b4:	68 12 00 43 00       	push   0x430012
    16b9:	ff 76 04             	push   DWORD PTR [esi+0x4]
    16bc:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    16c0:	25 00 ff 00 00       	and    eax,0xff00
    16c5:	50                   	push   eax
    16c6:	6a 06                	push   0x6
    16c8:	e8 a8 8f fd ff       	call   0xfffda675
    16cd:	83 c4 10             	add    esp,0x10
    16d0:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    16d4:	74 18                	je     0x16ee
    16d6:	68 13 00 43 00       	push   0x430013
    16db:	6a 03                	push   0x3
    16dd:	e8 85 8f fd ff       	call   0xfffda667
    16e2:	58                   	pop    eax
    16e3:	b8 0d 00 00 00       	mov    eax,0xd
    16e8:	5a                   	pop    edx
    16e9:	e9 8b 01 00 00       	jmp    0x1879
    16ee:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    16f1:	f6 c2 01             	test   dl,0x1
    16f4:	74 16                	je     0x170c
    16f6:	a1 18 a3 02 00       	mov    eax,ds:0x2a318
    16fb:	83 0d 8c 23 03 00 04 	or     DWORD PTR ds:0x3238c,0x4
    1702:	a3 f0 25 03 00       	mov    ds:0x325f0,eax
    1707:	e9 6b 01 00 00       	jmp    0x1877
    170c:	f6 c2 02             	test   dl,0x2
    170f:	74 16                	je     0x1727
    1711:	83 25 8c 23 03 00 fb 	and    DWORD PTR ds:0x3238c,0xfffffffb
    1718:	c7 05 f0 25 03 00 ff 	mov    DWORD PTR ds:0x325f0,0xffffffff
    171f:	ff ff ff 
    1722:	e9 50 01 00 00       	jmp    0x1877
    1727:	b8 16 00 00 00       	mov    eax,0x16
    172c:	80 e2 0c             	and    dl,0xc
    172f:	0f 84 44 01 00 00    	je     0x1879
    1735:	f6 05 8c 23 03 00 04 	test   BYTE PTR ds:0x3238c,0x4
    173c:	0f 84 37 01 00 00    	je     0x1879
    1742:	0f bf 15 e4 25 03 00 	movsx  edx,WORD PTR ds:0x325e4
    1749:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    174c:	39 d0                	cmp    eax,edx
    174e:	0f 84 23 01 00 00    	je     0x1877
    1754:	6a 00                	push   0x0
    1756:	98                   	cwde
    1757:	50                   	push   eax
    1758:	6a 02                	push   0x2
    175a:	e8 f0 f2 ff ff       	call   0xa4f
    175f:	0f bf 46 08          	movsx  eax,WORD PTR [esi+0x8]
    1763:	50                   	push   eax
    1764:	e8 2b ed ff ff       	call   0x494
    1769:	83 c4 10             	add    esp,0x10
    176c:	89 c7                	mov    edi,eax
    176e:	85 c0                	test   eax,eax
    1770:	75 20                	jne    0x1792
    1772:	68 14 00 43 00       	push   0x430014
    1777:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    177b:	25 00 ff 00 00       	and    eax,0xff00
    1780:	50                   	push   eax
    1781:	6a 03                	push   0x3
    1783:	e8 e8 8e fd ff       	call   0xfffda670
    1788:	e8 bb ef ff ff       	call   0x748
    178d:	83 c4 0c             	add    esp,0xc
    1790:	eb 44                	jmp    0x17d6
    1792:	a1 f0 25 03 00       	mov    eax,ds:0x325f0
    1797:	89 c3                	mov    ebx,eax
    1799:	c1 e3 04             	shl    ebx,0x4
    179c:	03 1d ec 25 03 00    	add    ebx,DWORD PTR ds:0x325ec
    17a2:	f6 46 04 08          	test   BYTE PTR [esi+0x4],0x8
    17a6:	74 38                	je     0x17e0
    17a8:	39 df                	cmp    edi,ebx
    17aa:	0f 84 c7 00 00 00    	je     0x1877
    17b0:	68 15 00 43 00       	push   0x430015
    17b5:	83 c7 08             	add    edi,0x8
    17b8:	50                   	push   eax
    17b9:	0f bf 47 f8          	movsx  eax,WORD PTR [edi-0x8]
    17bd:	50                   	push   eax
    17be:	57                   	push   edi
    17bf:	68 86 9f 02 00       	push   0x29f86
    17c4:	e8 80 8e fd ff       	call   0xfffda649
    17c9:	e8 7a ef ff ff       	call   0x748
    17ce:	e8 01 f0 ff ff       	call   0x7d4
    17d3:	83 c4 14             	add    esp,0x14
    17d6:	b8 16 00 00 00       	mov    eax,0x16
    17db:	e9 99 00 00 00       	jmp    0x1879
    17e0:	6a 10                	push   0x10
    17e2:	8d 75 e0             	lea    esi,[ebp-0x20]
    17e5:	57                   	push   edi
    17e6:	6a 10                	push   0x10
    17e8:	56                   	push   esi
    17e9:	e8 b9 88 fd ff       	call   0xfffda0a7
    17ee:	83 c4 10             	add    esp,0x10
    17f1:	39 df                	cmp    edi,ebx
    17f3:	76 33                	jbe    0x1828
    17f5:	89 f8                	mov    eax,edi
    17f7:	8d 50 f0             	lea    edx,[eax-0x10]
    17fa:	6a 10                	push   0x10
    17fc:	52                   	push   edx
    17fd:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1800:	50                   	push   eax
    1801:	e8 6b 93 fd ff       	call   0xfffdab71
    1806:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    1809:	83 c4 0c             	add    esp,0xc
    180c:	89 d0                	mov    eax,edx
    180e:	39 d3                	cmp    ebx,edx
    1810:	72 e5                	jb     0x17f7
    1812:	f7 d3                	not    ebx
    1814:	6a 10                	push   0x10
    1816:	8d 04 1f             	lea    eax,[edi+ebx*1]
    1819:	56                   	push   esi
    181a:	c1 e8 04             	shr    eax,0x4
    181d:	6a 10                	push   0x10
    181f:	40                   	inc    eax
    1820:	6b c0 f0             	imul   eax,eax,0xfffffff0
    1823:	01 c7                	add    edi,eax
    1825:	57                   	push   edi
    1826:	eb 2f                	jmp    0x1857
    1828:	73 35                	jae    0x185f
    182a:	89 f8                	mov    eax,edi
    182c:	8d 50 10             	lea    edx,[eax+0x10]
    182f:	6a 10                	push   0x10
    1831:	52                   	push   edx
    1832:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1835:	50                   	push   eax
    1836:	e8 36 93 fd ff       	call   0xfffdab71
    183b:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    183e:	83 c4 0c             	add    esp,0xc
    1841:	89 d0                	mov    eax,edx
    1843:	39 d3                	cmp    ebx,edx
    1845:	77 e5                	ja     0x182c
    1847:	4b                   	dec    ebx
    1848:	6a 10                	push   0x10
    184a:	29 fb                	sub    ebx,edi
    184c:	56                   	push   esi
    184d:	83 e3 f0             	and    ebx,0xfffffff0
    1850:	6a 10                	push   0x10
    1852:	8d 44 1f 10          	lea    eax,[edi+ebx*1+0x10]
    1856:	50                   	push   eax
    1857:	e8 4b 88 fd ff       	call   0xfffda0a7
    185c:	83 c4 10             	add    esp,0x10
    185f:	a1 f0 25 03 00       	mov    eax,ds:0x325f0
    1864:	40                   	inc    eax
    1865:	a3 f0 25 03 00       	mov    ds:0x325f0,eax
    186a:	3b 05 e8 25 03 00    	cmp    eax,DWORD PTR ds:0x325e8
    1870:	7e 05                	jle    0x1877
    1872:	e8 d1 ee ff ff       	call   0x748
    1877:	31 c0                	xor    eax,eax
    1879:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    187f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1882:	74 05                	je     0x1889
    1884:	e8 40 8f fd ff       	call   0xfffda7c9
    1889:	8d 65 f4             	lea    esp,[ebp-0xc]
    188c:	5b                   	pop    ebx
    188d:	5e                   	pop    esi
    188e:	5f                   	pop    edi
    188f:	5d                   	pop    ebp
    1890:	c3                   	ret
    1891:	f3 0f 1e fb          	endbr32
    1895:	55                   	push   ebp
    1896:	89 e5                	mov    ebp,esp
    1898:	57                   	push   edi
    1899:	56                   	push   esi
    189a:	53                   	push   ebx
    189b:	50                   	push   eax
    189c:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    189f:	68 19 00 43 00       	push   0x430019
    18a4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    18a7:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    18aa:	25 00 ff 00 00       	and    eax,0xff00
    18af:	50                   	push   eax
    18b0:	6a 06                	push   0x6
    18b2:	e8 be 8d fd ff       	call   0xfffda675
    18b7:	68 00 03 00 56       	push   0x56000300
    18bc:	68 00 10 d7 90       	push   0x90d71000
    18c1:	ff 73 1c             	push   DWORD PTR [ebx+0x1c]
    18c4:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    18c7:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    18ca:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    18cd:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    18d0:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    18d3:	e8 dc 8d fd ff       	call   0xfffda6b4
    18d8:	83 c4 30             	add    esp,0x30
    18db:	31 c0                	xor    eax,eax
    18dd:	8b 54 83 04          	mov    edx,DWORD PTR [ebx+eax*4+0x4]
    18e1:	8b 34 85 58 a1 02 00 	mov    esi,DWORD PTR [eax*4+0x2a158]
    18e8:	81 e2 ff ff ff 0f    	and    edx,0xfffffff
    18ee:	f7 d6                	not    esi
    18f0:	21 d6                	and    esi,edx
    18f2:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    18f5:	74 1b                	je     0x1912
    18f7:	68 1a 00 43 00       	push   0x43001a
    18fc:	52                   	push   edx
    18fd:	50                   	push   eax
    18fe:	6a 03                	push   0x3
    1900:	e8 70 8d fd ff       	call   0xfffda675
    1905:	83 c4 10             	add    esp,0x10
    1908:	b8 40 01 00 00       	mov    eax,0x140
    190d:	e9 77 01 00 00       	jmp    0x1a89
    1912:	40                   	inc    eax
    1913:	83 f8 07             	cmp    eax,0x7
    1916:	75 c5                	jne    0x18dd
    1918:	0f bf 75 10          	movsx  esi,WORD PTR [ebp+0x10]
    191c:	56                   	push   esi
    191d:	e8 72 eb ff ff       	call   0x494
    1922:	89 c7                	mov    edi,eax
    1924:	58                   	pop    eax
    1925:	85 ff                	test   edi,edi
    1927:	75 1a                	jne    0x1943
    1929:	68 1b 00 43 00       	push   0x43001b
    192e:	56                   	push   esi
    192f:	6a 03                	push   0x3
    1931:	e8 3a 8d fd ff       	call   0xfffda670
    1936:	83 c4 0c             	add    esp,0xc
    1939:	b8 16 00 00 00       	mov    eax,0x16
    193e:	e9 46 01 00 00       	jmp    0x1a89
    1943:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1946:	e8 2b ec ff ff       	call   0x576
    194b:	59                   	pop    ecx
    194c:	84 c0                	test   al,al
    194e:	74 18                	je     0x1968
    1950:	68 1c 00 43 00       	push   0x43001c
    1955:	6a 03                	push   0x3
    1957:	e8 0b 8d fd ff       	call   0xfffda667
    195c:	58                   	pop    eax
    195d:	b8 10 00 00 00       	mov    eax,0x10
    1962:	5a                   	pop    edx
    1963:	e9 21 01 00 00       	jmp    0x1a89
    1968:	f6 43 24 01          	test   BYTE PTR [ebx+0x24],0x1
    196c:	74 08                	je     0x1976
    196e:	80 4f 02 01          	or     BYTE PTR [edi+0x2],0x1
    1972:	6a 01                	push   0x1
    1974:	eb 02                	jmp    0x1978
    1976:	6a 00                	push   0x0
    1978:	56                   	push   esi
    1979:	6a 03                	push   0x3
    197b:	e8 cf f0 ff ff       	call   0xa4f
    1980:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
    1984:	83 c4 0c             	add    esp,0xc
    1987:	39 4d f0             	cmp    DWORD PTR [ebp-0x10],ecx
    198a:	73 29                	jae    0x19b5
    198c:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    198f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1992:	c1 e0 05             	shl    eax,0x5
    1995:	03 47 04             	add    eax,DWORD PTR [edi+0x4]
    1998:	39 50 1c             	cmp    DWORD PTR [eax+0x1c],edx
    199b:	75 13                	jne    0x19b0
    199d:	6a 1c                	push   0x1c
    199f:	83 c3 04             	add    ebx,0x4
    19a2:	53                   	push   ebx
    19a3:	6a 1c                	push   0x1c
    19a5:	50                   	push   eax
    19a6:	e8 fc 86 fd ff       	call   0xfffda0a7
    19ab:	83 c4 10             	add    esp,0x10
    19ae:	eb 05                	jmp    0x19b5
    19b0:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    19b3:	eb d2                	jmp    0x1987
    19b5:	83 3d 9c 23 03 00 01 	cmp    DWORD PTR ds:0x3239c,0x1
    19bc:	0f 85 c5 00 00 00    	jne    0x1a87
    19c2:	e8 a3 eb ff ff       	call   0x56a
    19c7:	84 c0                	test   al,al
    19c9:	0f 84 b8 00 00 00    	je     0x1a87
    19cf:	83 3d c4 23 03 00 00 	cmp    DWORD PTR ds:0x323c4,0x0
    19d6:	74 15                	je     0x19ed
    19d8:	a0 02 24 03 00       	mov    al,ds:0x32402
    19dd:	a8 01                	test   al,0x1
    19df:	0f 85 a2 00 00 00    	jne    0x1a87
    19e5:	83 c8 03             	or     eax,0x3
    19e8:	a2 02 24 03 00       	mov    ds:0x32402,al
    19ed:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    19f4:	74 15                	je     0x1a0b
    19f6:	68 1e 00 43 00       	push   0x43001e
    19fb:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    1a01:	6a 03                	push   0x3
    1a03:	e8 68 8c fd ff       	call   0xfffda670
    1a08:	83 c4 0c             	add    esp,0xc
    1a0b:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    1a11:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    1a18:	50                   	push   eax
    1a19:	6a 07                	push   0x7
    1a1b:	e8 2f f0 ff ff       	call   0xa4f
    1a20:	83 c4 0c             	add    esp,0xc
    1a23:	f6 05 a6 23 03 00 02 	test   BYTE PTR ds:0x323a6,0x2
    1a2a:	74 20                	je     0x1a4c
    1a2c:	c7 05 98 23 03 00 01 	mov    DWORD PTR ds:0x32398,0x1
    1a33:	00 00 00 
    1a36:	c7 05 90 23 03 00 00 	mov    DWORD PTR ds:0x32390,0x0
    1a3d:	00 00 00 
    1a40:	c7 05 94 23 03 00 00 	mov    DWORD PTR ds:0x32394,0x0
    1a47:	00 00 00 
    1a4a:	eb 36                	jmp    0x1a82
    1a4c:	a1 e8 25 03 00       	mov    eax,ds:0x325e8
    1a51:	c7 05 98 23 03 00 ff 	mov    DWORD PTR ds:0x32398,0xffffffff
    1a58:	ff ff ff 
    1a5b:	48                   	dec    eax
    1a5c:	a3 90 23 03 00       	mov    ds:0x32390,eax
    1a61:	78 15                	js     0x1a78
    1a63:	c1 e0 04             	shl    eax,0x4
    1a66:	03 05 ec 25 03 00    	add    eax,DWORD PTR ds:0x325ec
    1a6c:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    1a70:	48                   	dec    eax
    1a71:	a3 94 23 03 00       	mov    ds:0x32394,eax
    1a76:	eb 0a                	jmp    0x1a82
    1a78:	c7 05 94 23 03 00 ff 	mov    DWORD PTR ds:0x32394,0xffffffff
    1a7f:	ff ff ff 
    1a82:	e8 ca f1 ff ff       	call   0xc51
    1a87:	31 c0                	xor    eax,eax
    1a89:	8d 65 f4             	lea    esp,[ebp-0xc]
    1a8c:	5b                   	pop    ebx
    1a8d:	5e                   	pop    esi
    1a8e:	5f                   	pop    edi
    1a8f:	5d                   	pop    ebp
    1a90:	c3                   	ret
    1a91:	f3 0f 1e fb          	endbr32
    1a95:	55                   	push   ebp
    1a96:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    1a9d:	89 e5                	mov    ebp,esp
    1a9f:	57                   	push   edi
    1aa0:	56                   	push   esi
    1aa1:	53                   	push   ebx
    1aa2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1aa5:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    1aa8:	74 17                	je     0x1ac1
    1aaa:	68 22 00 43 00       	push   0x430022
    1aaf:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    1ab3:	50                   	push   eax
    1ab4:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1ab7:	6a 04                	push   0x4
    1ab9:	e8 b7 8b fd ff       	call   0xfffda675
    1abe:	83 c4 10             	add    esp,0x10
    1ac1:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1ac4:	89 c1                	mov    ecx,eax
    1ac6:	89 c2                	mov    edx,eax
    1ac8:	c1 e9 1c             	shr    ecx,0x1c
    1acb:	81 e2 ff ff ff 0f    	and    edx,0xfffffff
    1ad1:	83 f9 06             	cmp    ecx,0x6
    1ad4:	76 08                	jbe    0x1ade
    1ad6:	68 23 00 43 00       	push   0x430023
    1adb:	51                   	push   ecx
    1adc:	eb 17                	jmp    0x1af5
    1ade:	8b 3c 8d 58 a1 02 00 	mov    edi,DWORD PTR [ecx*4+0x2a158]
    1ae5:	85 d7                	test   edi,edx
    1ae7:	74 06                	je     0x1aef
    1ae9:	f7 d7                	not    edi
    1aeb:	85 d7                	test   edi,edx
    1aed:	74 1b                	je     0x1b0a
    1aef:	68 24 00 43 00       	push   0x430024
    1af4:	52                   	push   edx
    1af5:	50                   	push   eax
    1af6:	6a 03                	push   0x3
    1af8:	e8 78 8b fd ff       	call   0xfffda675
    1afd:	83 c4 10             	add    esp,0x10
    1b00:	bf 40 01 00 00       	mov    edi,0x140
    1b05:	e9 40 01 00 00       	jmp    0x1c4a
    1b0a:	8d 42 ff             	lea    eax,[edx-0x1]
    1b0d:	85 d0                	test   eax,edx
    1b0f:	74 08                	je     0x1b19
    1b11:	68 25 00 43 00       	push   0x430025
    1b16:	52                   	push   edx
    1b17:	eb 62                	jmp    0x1b7b
    1b19:	f6 43 02 18          	test   BYTE PTR [ebx+0x2],0x18
    1b1d:	74 18                	je     0x1b37
    1b1f:	bf 0d 00 00 00       	mov    edi,0xd
    1b24:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
    1b28:	0f 85 1c 01 00 00    	jne    0x1c4a
    1b2e:	66 89 35 e6 25 03 00 	mov    WORD PTR ds:0x325e6,si
    1b35:	eb 21                	jmp    0x1b58
    1b37:	83 7d 08 09          	cmp    DWORD PTR [ebp+0x8],0x9
    1b3b:	76 1b                	jbe    0x1b58
    1b3d:	68 26 00 43 00       	push   0x430026
    1b42:	bf 0d 00 00 00       	mov    edi,0xd
    1b47:	52                   	push   edx
    1b48:	51                   	push   ecx
    1b49:	6a 03                	push   0x3
    1b4b:	e8 25 8b fd ff       	call   0xfffda675
    1b50:	83 c4 10             	add    esp,0x10
    1b53:	e9 f2 00 00 00       	jmp    0x1c4a
    1b58:	6b 45 08 07          	imul   eax,DWORD PTR [ebp+0x8],0x7
    1b5c:	01 c8                	add    eax,ecx
    1b5e:	85 14 85 40 a0 02 00 	test   DWORD PTR [eax*4+0x2a040],edx
    1b65:	74 d6                	je     0x1b3d
    1b67:	83 7b 28 00          	cmp    DWORD PTR [ebx+0x28],0x0
    1b6b:	74 1d                	je     0x1b8a
    1b6d:	83 7b 24 ff          	cmp    DWORD PTR [ebx+0x24],0xffffffff
    1b71:	75 17                	jne    0x1b8a
    1b73:	68 27 00 43 00       	push   0x430027
    1b78:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1b7b:	6a 03                	push   0x3
    1b7d:	e8 ee 8a fd ff       	call   0xfffda670
    1b82:	83 c4 0c             	add    esp,0xc
    1b85:	e9 76 ff ff ff       	jmp    0x1b00
    1b8a:	83 3d 08 23 03 00 07 	cmp    DWORD PTR ds:0x32308,0x7
    1b91:	0f 87 a0 00 00 00    	ja     0x1c37
    1b97:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1b9a:	0f bf c6             	movsx  eax,si
    1b9d:	50                   	push   eax
    1b9e:	6a 04                	push   0x4
    1ba0:	e8 aa ee ff ff       	call   0xa4f
    1ba5:	83 c4 0c             	add    esp,0xc
    1ba8:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
    1bac:	75 2b                	jne    0x1bd9
    1bae:	f6 05 8c 23 03 00 08 	test   BYTE PTR ds:0x3238c,0x8
    1bb5:	74 22                	je     0x1bd9
    1bb7:	a1 00 23 03 00       	mov    eax,ds:0x32300
    1bbc:	bf 07 00 00 00       	mov    edi,0x7
    1bc1:	85 c0                	test   eax,eax
    1bc3:	74 03                	je     0x1bc8
    1bc5:	8d 78 ff             	lea    edi,[eax-0x1]
    1bc8:	89 3d 00 23 03 00    	mov    DWORD PTR ds:0x32300,edi
    1bce:	6b ff 34             	imul   edi,edi,0x34
    1bd1:	81 c7 60 21 03 00    	add    edi,0x32160
    1bd7:	eb 25                	jmp    0x1bfe
    1bd9:	a1 04 23 03 00       	mov    eax,ds:0x32304
    1bde:	6b f8 34             	imul   edi,eax,0x34
    1be1:	40                   	inc    eax
    1be2:	81 c7 60 21 03 00    	add    edi,0x32160
    1be8:	83 f8 07             	cmp    eax,0x7
    1beb:	77 07                	ja     0x1bf4
    1bed:	a3 04 23 03 00       	mov    ds:0x32304,eax
    1bf2:	eb 0a                	jmp    0x1bfe
    1bf4:	c7 05 04 23 03 00 00 	mov    DWORD PTR ds:0x32304,0x0
    1bfb:	00 00 00 
    1bfe:	6a 34                	push   0x34
    1c00:	6a 00                	push   0x0
    1c02:	57                   	push   edi
    1c03:	e8 6e 8f fd ff       	call   0xfffdab76
    1c08:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c0b:	89 37                	mov    DWORD PTR [edi],esi
    1c0d:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    1c10:	6a 2c                	push   0x2c
    1c12:	83 c7 08             	add    edi,0x8
    1c15:	53                   	push   ebx
    1c16:	57                   	push   edi
    1c17:	31 ff                	xor    edi,edi
    1c19:	e8 53 8f fd ff       	call   0xfffdab71
    1c1e:	ff 05 08 23 03 00    	inc    DWORD PTR ds:0x32308
    1c24:	83 c4 18             	add    esp,0x18
    1c27:	83 3d 9c 23 03 00 00 	cmp    DWORD PTR ds:0x3239c,0x0
    1c2e:	75 1a                	jne    0x1c4a
    1c30:	e8 18 f4 ff ff       	call   0x104d
    1c35:	eb 13                	jmp    0x1c4a
    1c37:	68 28 00 43 00       	push   0x430028
    1c3c:	bf 10 00 00 00       	mov    edi,0x10
    1c41:	6a 02                	push   0x2
    1c43:	e8 1f 8a fd ff       	call   0xfffda667
    1c48:	58                   	pop    eax
    1c49:	5a                   	pop    edx
    1c4a:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c4d:	89 f8                	mov    eax,edi
    1c4f:	5b                   	pop    ebx
    1c50:	5e                   	pop    esi
    1c51:	5f                   	pop    edi
    1c52:	5d                   	pop    ebp
    1c53:	c3                   	ret
    1c54:	f3 0f 1e fb          	endbr32
    1c58:	55                   	push   ebp
    1c59:	89 e5                	mov    ebp,esp
    1c5b:	57                   	push   edi
    1c5c:	56                   	push   esi
    1c5d:	53                   	push   ebx
    1c5e:	83 ec 18             	sub    esp,0x18
    1c61:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    1c64:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    1c67:	89 d8                	mov    eax,ebx
    1c69:	c1 e8 1c             	shr    eax,0x1c
    1c6c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1c6f:	89 d8                	mov    eax,ebx
    1c71:	25 ff ff ff 0f       	and    eax,0xfffffff
    1c76:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1c79:	83 7d e8 06          	cmp    DWORD PTR [ebp-0x18],0x6
    1c7d:	76 0a                	jbe    0x1c89
    1c7f:	68 37 00 43 00       	push   0x430037
    1c84:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1c87:	eb 1e                	jmp    0x1ca7
    1c89:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1c8c:	8b 04 85 58 a1 02 00 	mov    eax,DWORD PTR [eax*4+0x2a158]
    1c93:	85 45 f0             	test   DWORD PTR [ebp-0x10],eax
    1c96:	74 07                	je     0x1c9f
    1c98:	f7 d0                	not    eax
    1c9a:	85 45 f0             	test   DWORD PTR [ebp-0x10],eax
    1c9d:	74 1d                	je     0x1cbc
    1c9f:	68 38 00 43 00       	push   0x430038
    1ca4:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1ca7:	53                   	push   ebx
    1ca8:	bf 40 01 00 00       	mov    edi,0x140
    1cad:	6a 03                	push   0x3
    1caf:	e8 c1 89 fd ff       	call   0xfffda675
    1cb4:	83 c4 10             	add    esp,0x10
    1cb7:	e9 e6 02 00 00       	jmp    0x1fa2
    1cbc:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1cbf:	48                   	dec    eax
    1cc0:	23 45 f0             	and    eax,DWORD PTR [ebp-0x10]
    1cc3:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1cc6:	74 07                	je     0x1ccf
    1cc8:	68 39 00 43 00       	push   0x430039
    1ccd:	eb d5                	jmp    0x1ca4
    1ccf:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    1cd6:	74 32                	je     0x1d0a
    1cd8:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    1cdc:	74 2c                	je     0x1d0a
    1cde:	0f b6 56 24          	movzx  edx,BYTE PTR [esi+0x24]
    1ce2:	0f bf 7e 02          	movsx  edi,WORD PTR [esi+0x2]
    1ce6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1ce9:	57                   	push   edi
    1cea:	e8 d1 e7 ff ff       	call   0x4c0
    1cef:	68 2d 00 43 00       	push   0x43002d
    1cf4:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1cf7:	52                   	push   edx
    1cf8:	53                   	push   ebx
    1cf9:	57                   	push   edi
    1cfa:	50                   	push   eax
    1cfb:	68 b9 9f 02 00       	push   0x29fb9
    1d00:	e8 44 89 fd ff       	call   0xfffda649
    1d05:	83 c4 1c             	add    esp,0x1c
    1d08:	eb 1e                	jmp    0x1d28
    1d0a:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    1d0e:	75 18                	jne    0x1d28
    1d10:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
    1d14:	50                   	push   eax
    1d15:	e8 7a e7 ff ff       	call   0x494
    1d1a:	5a                   	pop    edx
    1d1b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1d1e:	85 c0                	test   eax,eax
    1d20:	74 3e                	je     0x1d60
    1d22:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
    1d26:	eb 7e                	jmp    0x1da6
    1d28:	66 8b 5e 02          	mov    bx,WORD PTR [esi+0x2]
    1d2c:	66 39 1d e4 25 03 00 	cmp    WORD PTR ds:0x325e4,bx
    1d33:	0f 84 4c 02 00 00    	je     0x1f85
    1d39:	0f bf c3             	movsx  eax,bx
    1d3c:	50                   	push   eax
    1d3d:	e8 52 e7 ff ff       	call   0x494
    1d42:	5f                   	pop    edi
    1d43:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1d46:	85 c0                	test   eax,eax
    1d48:	75 20                	jne    0x1d6a
    1d4a:	68 2e 00 43 00       	push   0x43002e
    1d4f:	81 e3 00 ff 00 00    	and    ebx,0xff00
    1d55:	53                   	push   ebx
    1d56:	6a 03                	push   0x3
    1d58:	e8 13 89 fd ff       	call   0xfffda670
    1d5d:	83 c4 0c             	add    esp,0xc
    1d60:	bf 16 00 00 00       	mov    edi,0x16
    1d65:	e9 38 02 00 00       	jmp    0x1fa2
    1d6a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1d6d:	83 e8 02             	sub    eax,0x2
    1d70:	83 f8 01             	cmp    eax,0x1
    1d73:	76 1e                	jbe    0x1d93
    1d75:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    1d79:	74 18                	je     0x1d93
    1d7b:	68 2f 00 43 00       	push   0x43002f
    1d80:	bf 0d 00 00 00       	mov    edi,0xd
    1d85:	6a 03                	push   0x3
    1d87:	e8 db 88 fd ff       	call   0xfffda667
    1d8c:	59                   	pop    ecx
    1d8d:	5b                   	pop    ebx
    1d8e:	e9 0f 02 00 00       	jmp    0x1fa2
    1d93:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
    1d97:	74 0f                	je     0x1da8
    1d99:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    1d9d:	75 c1                	jne    0x1d60
    1d9f:	f6 05 02 24 03 00 01 	test   BYTE PTR ds:0x32402,0x1
    1da6:	75 b8                	jne    0x1d60
    1da8:	80 7e 01 18          	cmp    BYTE PTR [esi+0x1],0x18
    1dac:	77 b2                	ja     0x1d60
    1dae:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1db1:	0f bf 5d 10          	movsx  ebx,WORD PTR [ebp+0x10]
    1db5:	53                   	push   ebx
    1db6:	6a 05                	push   0x5
    1db8:	e8 92 ec ff ff       	call   0xa4f
    1dbd:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
    1dc0:	83 c4 0c             	add    esp,0xc
    1dc3:	a8 01                	test   al,0x1
    1dc5:	74 1a                	je     0x1de1
    1dc7:	a8 02                	test   al,0x2
    1dc9:	75 95                	jne    0x1d60
    1dcb:	56                   	push   esi
    1dcc:	53                   	push   ebx
    1dcd:	e8 18 e8 ff ff       	call   0x5ea
    1dd2:	89 c7                	mov    edi,eax
    1dd4:	58                   	pop    eax
    1dd5:	31 db                	xor    ebx,ebx
    1dd7:	5a                   	pop    edx
    1dd8:	85 ff                	test   edi,edi
    1dda:	75 07                	jne    0x1de3
    1ddc:	e9 16 01 00 00       	jmp    0x1ef7
    1de1:	31 ff                	xor    edi,edi
    1de3:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1de6:	31 db                	xor    ebx,ebx
    1de8:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1deb:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1dee:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1df1:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    1df5:	c1 e0 05             	shl    eax,0x5
    1df8:	03 45 e4             	add    eax,DWORD PTR [ebp-0x1c]
    1dfb:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    1dfe:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    1e01:	39 55 e4             	cmp    DWORD PTR [ebp-0x1c],edx
    1e04:	0f 83 ed 00 00 00    	jae    0x1ef7
    1e0a:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1e0d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    1e10:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    1e13:	85 14 88             	test   DWORD PTR [eax+ecx*4],edx
    1e16:	0f 84 d2 00 00 00    	je     0x1eee
    1e1c:	6a 20                	push   0x20
    1e1e:	e8 a7 82 fd ff       	call   0xfffda0ca
    1e23:	89 c3                	mov    ebx,eax
    1e25:	58                   	pop    eax
    1e26:	85 db                	test   ebx,ebx
    1e28:	75 07                	jne    0x1e31
    1e2a:	68 30 00 43 00       	push   0x430030
    1e2f:	eb 67                	jmp    0x1e98
    1e31:	6a 20                	push   0x20
    1e33:	6a 00                	push   0x0
    1e35:	53                   	push   ebx
    1e36:	e8 3b 8d fd ff       	call   0xfffdab76
    1e3b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1e3e:	83 c4 0c             	add    esp,0xc
    1e41:	89 03                	mov    DWORD PTR [ebx],eax
    1e43:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1e46:	8b 00                	mov    eax,DWORD PTR [eax]
    1e48:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
    1e4c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1e4f:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    1e52:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1e55:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1e58:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    1e5b:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
    1e5e:	88 43 1e             	mov    BYTE PTR [ebx+0x1e],al
    1e61:	a8 02                	test   al,0x2
    1e63:	8b 56 20             	mov    edx,DWORD PTR [esi+0x20]
    1e66:	89 53 10             	mov    DWORD PTR [ebx+0x10],edx
    1e69:	74 0c                	je     0x1e77
    1e6b:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    1e6f:	74 06                	je     0x1e77
    1e71:	83 e0 fd             	and    eax,0xfffffffd
    1e74:	88 43 1e             	mov    BYTE PTR [ebx+0x1e],al
    1e77:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1e7a:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    1e7d:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    1e81:	84 c0                	test   al,al
    1e83:	74 3a                	je     0x1ebf
    1e85:	50                   	push   eax
    1e86:	e8 3f 82 fd ff       	call   0xfffda0ca
    1e8b:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    1e8e:	85 c0                	test   eax,eax
    1e90:	5f                   	pop    edi
    1e91:	75 19                	jne    0x1eac
    1e93:	68 31 00 43 00       	push   0x430031
    1e98:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1e9b:	bf 0c 00 00 00       	mov    edi,0xc
    1ea0:	6a 03                	push   0x3
    1ea2:	e8 c9 87 fd ff       	call   0xfffda670
    1ea7:	83 c4 0c             	add    esp,0xc
    1eaa:	eb 4b                	jmp    0x1ef7
    1eac:	0f b6 56 01          	movzx  edx,BYTE PTR [esi+0x1]
    1eb0:	8d 4e 08             	lea    ecx,[esi+0x8]
    1eb3:	52                   	push   edx
    1eb4:	51                   	push   ecx
    1eb5:	52                   	push   edx
    1eb6:	50                   	push   eax
    1eb7:	e8 eb 81 fd ff       	call   0xfffda0a7
    1ebc:	83 c4 10             	add    esp,0x10
    1ebf:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    1ec2:	c6 43 1c 00          	mov    BYTE PTR [ebx+0x1c],0x0
    1ec6:	88 43 1d             	mov    BYTE PTR [ebx+0x1d],al
    1ec9:	53                   	push   ebx
    1eca:	e8 54 ed ff ff       	call   0xc23
    1ecf:	59                   	pop    ecx
    1ed0:	89 c7                	mov    edi,eax
    1ed2:	85 c0                	test   eax,eax
    1ed4:	74 15                	je     0x1eeb
    1ed6:	68 32 00 43 00       	push   0x430032
    1edb:	50                   	push   eax
    1edc:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1edf:	6a 03                	push   0x3
    1ee1:	e8 8f 87 fd ff       	call   0xfffda675
    1ee6:	83 c4 10             	add    esp,0x10
    1ee9:	eb 0c                	jmp    0x1ef7
    1eeb:	ff 45 e0             	inc    DWORD PTR [ebp-0x20]
    1eee:	83 45 e4 20          	add    DWORD PTR [ebp-0x1c],0x20
    1ef2:	e9 07 ff ff ff       	jmp    0x1dfe
    1ef7:	85 ff                	test   edi,edi
    1ef9:	74 43                	je     0x1f3e
    1efb:	85 db                	test   ebx,ebx
    1efd:	74 3f                	je     0x1f3e
    1eff:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1f02:	85 c0                	test   eax,eax
    1f04:	74 22                	je     0x1f28
    1f06:	0f b6 4b 1d          	movzx  ecx,BYTE PTR [ebx+0x1d]
    1f0a:	51                   	push   ecx
    1f0b:	68 db 00 00 00       	push   0xdb
    1f10:	50                   	push   eax
    1f11:	e8 60 8c fd ff       	call   0xfffdab76
    1f16:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    1f19:	e8 b6 81 fd ff       	call   0xfffda0d4
    1f1e:	c7 43 18 00 00 00 00 	mov    DWORD PTR [ebx+0x18],0x0
    1f25:	83 c4 10             	add    esp,0x10
    1f28:	6a 20                	push   0x20
    1f2a:	68 db 00 00 00       	push   0xdb
    1f2f:	53                   	push   ebx
    1f30:	e8 41 8c fd ff       	call   0xfffdab76
    1f35:	53                   	push   ebx
    1f36:	e8 99 81 fd ff       	call   0xfffda0d4
    1f3b:	83 c4 10             	add    esp,0x10
    1f3e:	f6 46 24 02          	test   BYTE PTR [esi+0x24],0x2
    1f42:	74 27                	je     0x1f6b
    1f44:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    1f48:	74 16                	je     0x1f60
    1f4a:	85 ff                	test   edi,edi
    1f4c:	74 4f                	je     0x1f9d
    1f4e:	68 33 00 43 00       	push   0x430033
    1f53:	57                   	push   edi
    1f54:	6a 03                	push   0x3
    1f56:	e8 15 87 fd ff       	call   0xfffda670
    1f5b:	83 c4 0c             	add    esp,0xc
    1f5e:	eb 3d                	jmp    0x1f9d
    1f60:	85 ff                	test   edi,edi
    1f62:	75 3e                	jne    0x1fa2
    1f64:	68 34 00 43 00       	push   0x430034
    1f69:	eb 27                	jmp    0x1f92
    1f6b:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    1f6f:	74 18                	je     0x1f89
    1f71:	85 ff                	test   edi,edi
    1f73:	74 10                	je     0x1f85
    1f75:	68 35 00 43 00       	push   0x430035
    1f7a:	57                   	push   edi
    1f7b:	6a 03                	push   0x3
    1f7d:	e8 ee 86 fd ff       	call   0xfffda670
    1f82:	83 c4 0c             	add    esp,0xc
    1f85:	31 ff                	xor    edi,edi
    1f87:	eb 19                	jmp    0x1fa2
    1f89:	85 ff                	test   edi,edi
    1f8b:	75 15                	jne    0x1fa2
    1f8d:	68 36 00 43 00       	push   0x430036
    1f92:	6a 06                	push   0x6
    1f94:	e8 ce 86 fd ff       	call   0xfffda667
    1f99:	58                   	pop    eax
    1f9a:	5a                   	pop    edx
    1f9b:	eb 05                	jmp    0x1fa2
    1f9d:	bf c9 00 00 00       	mov    edi,0xc9
    1fa2:	8d 65 f4             	lea    esp,[ebp-0xc]
    1fa5:	89 f8                	mov    eax,edi
    1fa7:	5b                   	pop    ebx
    1fa8:	5e                   	pop    esi
    1fa9:	5f                   	pop    edi
    1faa:	5d                   	pop    ebp
    1fab:	c3                   	ret
    1fac:	f3 0f 1e fb          	endbr32
    1fb0:	55                   	push   ebp
    1fb1:	31 d2                	xor    edx,edx
    1fb3:	89 e5                	mov    ebp,esp
    1fb5:	57                   	push   edi
    1fb6:	56                   	push   esi
    1fb7:	53                   	push   ebx
    1fb8:	51                   	push   ecx
    1fb9:	8b 0d 9c 23 03 00    	mov    ecx,DWORD PTR ds:0x3239c
    1fbf:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1fc2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1fc5:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    1fc8:	83 f9 02             	cmp    ecx,0x2
    1fcb:	0f 85 ad 00 00 00    	jne    0x207e
    1fd1:	66 39 05 10 24 03 00 	cmp    WORD PTR ds:0x32410,ax
    1fd8:	0f 85 60 01 00 00    	jne    0x213e
    1fde:	39 3d 14 24 03 00    	cmp    DWORD PTR ds:0x32414,edi
    1fe4:	0f 85 54 01 00 00    	jne    0x213e
    1fea:	83 7b 20 17          	cmp    DWORD PTR [ebx+0x20],0x17
    1fee:	77 0a                	ja     0x1ffa
    1ff0:	68 3a 00 43 00       	push   0x43003a
    1ff5:	e9 91 01 00 00       	jmp    0x218b
    1ffa:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    2000:	98                   	cwde
    2001:	50                   	push   eax
    2002:	6a 0a                	push   0xa
    2004:	e8 46 ea ff ff       	call   0xa4f
    2009:	6a 2c                	push   0x2c
    200b:	6a 00                	push   0x0
    200d:	53                   	push   ebx
    200e:	e8 63 8b fd ff       	call   0xfffdab76
    2013:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
    2017:	83 c4 18             	add    esp,0x18
    201a:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
    201f:	80 4b 02 01          	or     BYTE PTR [ebx+0x2],0x1
    2023:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    2026:	0f b6 15 a5 23 03 00 	movzx  edx,BYTE PTR ds:0x323a5
    202d:	89 53 20             	mov    DWORD PTR [ebx+0x20],edx
    2030:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    2037:	74 12                	je     0x204b
    2039:	68 3c 00 43 00       	push   0x43003c
    203e:	50                   	push   eax
    203f:	6a 01                	push   0x1
    2041:	6a 06                	push   0x6
    2043:	e8 2d 86 fd ff       	call   0xfffda675
    2048:	83 c4 10             	add    esp,0x10
    204b:	0f b6 05 a5 23 03 00 	movzx  eax,BYTE PTR ds:0x323a5
    2052:	84 c0                	test   al,al
    2054:	74 14                	je     0x206a
    2056:	50                   	push   eax
    2057:	83 c3 08             	add    ebx,0x8
    205a:	68 ac 23 03 00       	push   0x323ac
    205f:	6a 18                	push   0x18
    2061:	53                   	push   ebx
    2062:	e8 40 80 fd ff       	call   0xfffda0a7
    2067:	83 c4 10             	add    esp,0x10
    206a:	c7 05 9c 23 03 00 03 	mov    DWORD PTR ds:0x3239c,0x3
    2071:	00 00 00 
    2074:	e8 1c ea ff ff       	call   0xa95
    2079:	e9 ab 01 00 00       	jmp    0x2229
    207e:	83 f9 06             	cmp    ecx,0x6
    2081:	0f 85 b7 00 00 00    	jne    0x213e
    2087:	66 39 05 08 24 03 00 	cmp    WORD PTR ds:0x32408,ax
    208e:	0f 85 aa 00 00 00    	jne    0x213e
    2094:	39 3d 0c 24 03 00    	cmp    DWORD PTR ds:0x3240c,edi
    209a:	0f 85 9e 00 00 00    	jne    0x213e
    20a0:	ff 35 a8 23 03 00    	push   DWORD PTR ds:0x323a8
    20a6:	98                   	cwde
    20a7:	50                   	push   eax
    20a8:	6a 0e                	push   0xe
    20aa:	e8 a0 e9 ff ff       	call   0xa4f
    20af:	6a 2c                	push   0x2c
    20b1:	6a 00                	push   0x0
    20b3:	53                   	push   ebx
    20b4:	e8 bd 8a fd ff       	call   0xfffdab76
    20b9:	a0 02 24 03 00       	mov    al,ds:0x32402
    20be:	83 c4 18             	add    esp,0x18
    20c1:	83 e0 07             	and    eax,0x7
    20c4:	3c 07                	cmp    al,0x7
    20c6:	75 0f                	jne    0x20d7
    20c8:	c6 43 01 03          	mov    BYTE PTR [ebx+0x1],0x3
    20cc:	a1 00 24 03 00       	mov    eax,ds:0x32400
    20d1:	66 89 43 14          	mov    WORD PTR [ebx+0x14],ax
    20d5:	eb 04                	jmp    0x20db
    20d7:	c6 43 01 02          	mov    BYTE PTR [ebx+0x1],0x2
    20db:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
    20e0:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    20e3:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    20ea:	74 15                	je     0x2101
    20ec:	68 3e 00 43 00       	push   0x43003e
    20f1:	50                   	push   eax
    20f2:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
    20f6:	50                   	push   eax
    20f7:	6a 06                	push   0x6
    20f9:	e8 77 85 fd ff       	call   0xfffda675
    20fe:	83 c4 10             	add    esp,0x10
    2101:	a1 c8 23 03 00       	mov    eax,ds:0x323c8
    2106:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    2109:	a1 d0 23 03 00       	mov    eax,ds:0x323d0
    210e:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    2111:	a1 d4 23 03 00       	mov    eax,ds:0x323d4
    2116:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    2119:	f6 05 a0 23 03 00 01 	test   BYTE PTR ds:0x323a0,0x1
    2120:	74 12                	je     0x2134
    2122:	68 3f 00 43 00       	push   0x43003f
    2127:	6a 03                	push   0x3
    2129:	e8 39 85 fd ff       	call   0xfffda667
    212e:	80 4b 02 02          	or     BYTE PTR [ebx+0x2],0x2
    2132:	58                   	pop    eax
    2133:	5a                   	pop    edx
    2134:	e8 06 f1 ff ff       	call   0x123f
    2139:	e9 eb 00 00 00       	jmp    0x2229
    213e:	8b 34 95 4c 23 03 00 	mov    esi,DWORD PTR [edx*4+0x3234c]
    2145:	85 f6                	test   esi,esi
    2147:	74 05                	je     0x214e
    2149:	39 7e 0c             	cmp    DWORD PTR [esi+0xc],edi
    214c:	74 32                	je     0x2180
    214e:	42                   	inc    edx
    214f:	83 fa 10             	cmp    edx,0x10
    2152:	75 ea                	jne    0x213e
    2154:	68 40 00 43 00       	push   0x430040
    2159:	6a 03                	push   0x3
    215b:	e8 07 85 fd ff       	call   0xfffda667
    2160:	6a 04                	push   0x4
    2162:	57                   	push   edi
    2163:	68 dc 24 03 00       	push   0x324dc
    2168:	e8 12 88 fd ff       	call   0xfffda97f
    216d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2170:	e8 5f e6 ff ff       	call   0x7d4
    2175:	83 c4 14             	add    esp,0x14
    2178:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    217b:	e9 ab 00 00 00       	jmp    0x222b
    2180:	83 7b 20 17          	cmp    DWORD PTR [ebx+0x20],0x17
    2184:	77 1b                	ja     0x21a1
    2186:	68 43 00 43 00       	push   0x430043
    218b:	6a 18                	push   0x18
    218d:	6a 03                	push   0x3
    218f:	e8 dc 84 fd ff       	call   0xfffda670
    2194:	83 c4 0c             	add    esp,0xc
    2197:	b8 36 01 00 00       	mov    eax,0x136
    219c:	e9 8a 00 00 00       	jmp    0x222b
    21a1:	ff 76 14             	push   DWORD PTR [esi+0x14]
    21a4:	98                   	cwde
    21a5:	50                   	push   eax
    21a6:	6a 0a                	push   0xa
    21a8:	e8 a2 e8 ff ff       	call   0xa4f
    21ad:	6a 2c                	push   0x2c
    21af:	6a 00                	push   0x0
    21b1:	53                   	push   ebx
    21b2:	e8 bf 89 fd ff       	call   0xfffdab76
    21b7:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
    21bb:	83 c4 18             	add    esp,0x18
    21be:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    21c1:	80 4b 02 01          	or     BYTE PTR [ebx+0x2],0x1
    21c5:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    21c8:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    21cf:	74 12                	je     0x21e3
    21d1:	68 42 00 43 00       	push   0x430042
    21d6:	50                   	push   eax
    21d7:	6a 01                	push   0x1
    21d9:	6a 06                	push   0x6
    21db:	e8 95 84 fd ff       	call   0xfffda675
    21e0:	83 c4 10             	add    esp,0x10
    21e3:	0f b6 46 1d          	movzx  eax,BYTE PTR [esi+0x1d]
    21e7:	84 c0                	test   al,al
    21e9:	74 3a                	je     0x2225
    21eb:	50                   	push   eax
    21ec:	8d 43 08             	lea    eax,[ebx+0x8]
    21ef:	ff 76 18             	push   DWORD PTR [esi+0x18]
    21f2:	6a 18                	push   0x18
    21f4:	50                   	push   eax
    21f5:	e8 ad 7e fd ff       	call   0xfffda0a7
    21fa:	0f b6 46 1d          	movzx  eax,BYTE PTR [esi+0x1d]
    21fe:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    2201:	0f b6 46 1d          	movzx  eax,BYTE PTR [esi+0x1d]
    2205:	50                   	push   eax
    2206:	68 db 00 00 00       	push   0xdb
    220b:	ff 76 18             	push   DWORD PTR [esi+0x18]
    220e:	e8 63 89 fd ff       	call   0xfffdab76
    2213:	ff 76 18             	push   DWORD PTR [esi+0x18]
    2216:	e8 b9 7e fd ff       	call   0xfffda0d4
    221b:	c7 46 18 00 00 00 00 	mov    DWORD PTR [esi+0x18],0x0
    2222:	83 c4 20             	add    esp,0x20
    2225:	c6 46 1c 03          	mov    BYTE PTR [esi+0x1c],0x3
    2229:	31 c0                	xor    eax,eax
    222b:	8d 65 f4             	lea    esp,[ebp-0xc]
    222e:	5b                   	pop    ebx
    222f:	5e                   	pop    esi
    2230:	5f                   	pop    edi
    2231:	5d                   	pop    ebp
    2232:	c3                   	ret
    2233:	f3 0f 1e fb          	endbr32
    2237:	55                   	push   ebp
    2238:	31 c0                	xor    eax,eax
    223a:	89 e5                	mov    ebp,esp
    223c:	57                   	push   edi
    223d:	56                   	push   esi
    223e:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2241:	53                   	push   ebx
    2242:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2245:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2248:	66 39 35 10 24 03 00 	cmp    WORD PTR ds:0x32410,si
    224f:	0f 85 18 01 00 00    	jne    0x236d
    2255:	39 15 14 24 03 00    	cmp    DWORD PTR ds:0x32414,edx
    225b:	0f 85 0c 01 00 00    	jne    0x236d
    2261:	83 3d 9c 23 03 00 03 	cmp    DWORD PTR ds:0x3239c,0x3
    2268:	0f 85 ff 00 00 00    	jne    0x236d
    226e:	a1 a8 23 03 00       	mov    eax,ds:0x323a8
    2273:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
    2276:	39 d0                	cmp    eax,edx
    2278:	74 1b                	je     0x2295
    227a:	68 46 00 43 00       	push   0x430046
    227f:	be 40 01 00 00       	mov    esi,0x140
    2284:	52                   	push   edx
    2285:	50                   	push   eax
    2286:	6a 03                	push   0x3
    2288:	e8 e8 83 fd ff       	call   0xfffda675
    228d:	83 c4 10             	add    esp,0x10
    2290:	e9 c3 01 00 00       	jmp    0x2458
    2295:	50                   	push   eax
    2296:	0f bf f6             	movsx  esi,si
    2299:	56                   	push   esi
    229a:	6a 0b                	push   0xb
    229c:	e8 ae e7 ff ff       	call   0xa4f
    22a1:	a1 d4 23 03 00       	mov    eax,ds:0x323d4
    22a6:	83 c4 0c             	add    esp,0xc
    22a9:	0b 47 08             	or     eax,DWORD PTR [edi+0x8]
    22ac:	a3 d4 23 03 00       	mov    ds:0x323d4,eax
    22b1:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    22b4:	85 c0                	test   eax,eax
    22b6:	74 53                	je     0x230b
    22b8:	8b 15 d0 23 03 00    	mov    edx,DWORD PTR ds:0x323d0
    22be:	8b 0d cc 23 03 00    	mov    ecx,DWORD PTR ds:0x323cc
    22c4:	8d 1c 10             	lea    ebx,[eax+edx*1]
    22c7:	39 cb                	cmp    ebx,ecx
    22c9:	77 39                	ja     0x2304
    22cb:	50                   	push   eax
    22cc:	ff 77 0c             	push   DWORD PTR [edi+0xc]
    22cf:	0f bf 05 10 24 03 00 	movsx  eax,WORD PTR ds:0x32410
    22d6:	50                   	push   eax
    22d7:	51                   	push   ecx
    22d8:	52                   	push   edx
    22d9:	ff 35 c8 23 03 00    	push   DWORD PTR ds:0x323c8
    22df:	0f bf 05 08 24 03 00 	movsx  eax,WORD PTR ds:0x32408
    22e6:	50                   	push   eax
    22e7:	e8 97 e3 ff ff       	call   0x683
    22ec:	68 48 00 43 00       	push   0x430048
    22f1:	01 05 d0 23 03 00    	add    DWORD PTR ds:0x323d0,eax
    22f7:	50                   	push   eax
    22f8:	6a 06                	push   0x6
    22fa:	e8 71 83 fd ff       	call   0xfffda670
    22ff:	83 c4 28             	add    esp,0x28
    2302:	eb 07                	jmp    0x230b
    2304:	83 0d a0 23 03 00 01 	or     DWORD PTR ds:0x323a0,0x1
    230b:	f6 47 14 01          	test   BYTE PTR [edi+0x14],0x1
    230f:	74 07                	je     0x2318
    2311:	83 0d 8c 23 03 00 10 	or     DWORD PTR ds:0x3238c,0x10
    2318:	a1 10 24 03 00       	mov    eax,ds:0x32410
    231d:	66 39 05 00 24 03 00 	cmp    WORD PTR ds:0x32400,ax
    2324:	75 31                	jne    0x2357
    2326:	a1 14 24 03 00       	mov    eax,ds:0x32414
    232b:	39 05 fc 23 03 00    	cmp    DWORD PTR ds:0x323fc,eax
    2331:	75 24                	jne    0x2357
    2333:	68 d8 23 03 00       	push   0x323d8
    2338:	68 c8 25 03 00       	push   0x325c8
    233d:	e8 1e 80 fd ff       	call   0xfffda360
    2342:	59                   	pop    ecx
    2343:	66 c7 05 00 24 03 00 	mov    WORD PTR ds:0x32400,0xffff
    234a:	ff ff 
    234c:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
    2353:	ff ff ff 
    2356:	5b                   	pop    ebx
    2357:	c7 05 9c 23 03 00 05 	mov    DWORD PTR ds:0x3239c,0x5
    235e:	00 00 00 
    2361:	31 f6                	xor    esi,esi
    2363:	e8 e9 e8 ff ff       	call   0xc51
    2368:	e9 eb 00 00 00       	jmp    0x2458
    236d:	8b 1c 85 4c 23 03 00 	mov    ebx,DWORD PTR [eax*4+0x3234c]
    2374:	85 db                	test   ebx,ebx
    2376:	74 4d                	je     0x23c5
    2378:	39 53 0c             	cmp    DWORD PTR [ebx+0xc],edx
    237b:	75 48                	jne    0x23c5
    237d:	c7 04 85 4c 23 03 00 	mov    DWORD PTR [eax*4+0x3234c],0x0
    2384:	00 00 00 00 
    2388:	ff 77 04             	push   DWORD PTR [edi+0x4]
    238b:	0f bf f6             	movsx  esi,si
    238e:	56                   	push   esi
    238f:	31 f6                	xor    esi,esi
    2391:	6a 0b                	push   0xb
    2393:	e8 b7 e6 ff ff       	call   0xa4f
    2398:	83 c4 0c             	add    esp,0xc
    239b:	c6 43 1c 03          	mov    BYTE PTR [ebx+0x1c],0x3
    239f:	f6 43 1e 02          	test   BYTE PTR [ebx+0x1e],0x2
    23a3:	74 57                	je     0x23fc
    23a5:	6a 00                	push   0x0
    23a7:	6a 00                	push   0x0
    23a9:	6a 00                	push   0x0
    23ab:	6a 00                	push   0x0
    23ad:	6a 00                	push   0x0
    23af:	ff 33                	push   DWORD PTR [ebx]
    23b1:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    23b4:	68 dc 24 03 00       	push   0x324dc
    23b9:	e8 d0 85 fd ff       	call   0xfffda98e
    23be:	83 c4 20             	add    esp,0x20
    23c1:	89 c6                	mov    esi,eax
    23c3:	eb 37                	jmp    0x23fc
    23c5:	40                   	inc    eax
    23c6:	83 f8 10             	cmp    eax,0x10
    23c9:	75 a2                	jne    0x236d
    23cb:	0f bf de             	movsx  ebx,si
    23ce:	53                   	push   ebx
    23cf:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    23d2:	e8 e9 e0 ff ff       	call   0x4c0
    23d7:	68 49 00 43 00       	push   0x430049
    23dc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    23df:	52                   	push   edx
    23e0:	56                   	push   esi
    23e1:	be 43 01 00 00       	mov    esi,0x143
    23e6:	53                   	push   ebx
    23e7:	50                   	push   eax
    23e8:	68 f1 9f 02 00       	push   0x29ff1
    23ed:	e8 57 82 fd ff       	call   0xfffda649
    23f2:	e8 dd e3 ff ff       	call   0x7d4
    23f7:	83 c4 1c             	add    esp,0x1c
    23fa:	eb 5c                	jmp    0x2458
    23fc:	8b 03                	mov    eax,DWORD PTR [ebx]
    23fe:	66 39 05 00 24 03 00 	cmp    WORD PTR ds:0x32400,ax
    2405:	75 36                	jne    0x243d
    2407:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    240a:	39 05 fc 23 03 00    	cmp    DWORD PTR ds:0x323fc,eax
    2410:	75 2b                	jne    0x243d
    2412:	68 d8 23 03 00       	push   0x323d8
    2417:	68 c8 25 03 00       	push   0x325c8
    241c:	e8 3f 7f fd ff       	call   0xfffda360
    2421:	80 25 02 24 03 00 fc 	and    BYTE PTR ds:0x32402,0xfc
    2428:	58                   	pop    eax
    2429:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
    2430:	ff ff ff 
    2433:	66 c7 05 00 24 03 00 	mov    WORD PTR ds:0x32400,0xffff
    243a:	ff ff 
    243c:	5a                   	pop    edx
    243d:	6a 20                	push   0x20
    243f:	68 db 00 00 00       	push   0xdb
    2444:	53                   	push   ebx
    2445:	e8 2c 87 fd ff       	call   0xfffdab76
    244a:	53                   	push   ebx
    244b:	e8 84 7c fd ff       	call   0xfffda0d4
    2450:	e8 80 ee ff ff       	call   0x12d5
    2455:	83 c4 10             	add    esp,0x10
    2458:	8d 65 f4             	lea    esp,[ebp-0xc]
    245b:	89 f0                	mov    eax,esi
    245d:	5b                   	pop    ebx
    245e:	5e                   	pop    esi
    245f:	5f                   	pop    edi
    2460:	5d                   	pop    ebp
    2461:	c3                   	ret
    2462:	f3 0f 1e fb          	endbr32
    2466:	31 c0                	xor    eax,eax
    2468:	c3                   	ret
    2469:	f3 0f 1e fb          	endbr32
    246d:	31 c0                	xor    eax,eax
    246f:	c3                   	ret
    2470:	f3 0f 1e fb          	endbr32
    2474:	55                   	push   ebp
    2475:	89 e5                	mov    ebp,esp
    2477:	57                   	push   edi
    2478:	56                   	push   esi
    2479:	53                   	push   ebx
    247a:	83 ec 0c             	sub    esp,0xc
    247d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2480:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2483:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    2486:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2489:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    248c:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    248f:	83 f8 08             	cmp    eax,0x8
    2492:	77 09                	ja     0x249d
    2494:	85 f6                	test   esi,esi
    2496:	74 05                	je     0x249d
    2498:	80 3e db             	cmp    BYTE PTR [esi],0xdb
    249b:	74 6e                	je     0x250b
    249d:	0f bf d3             	movsx  edx,bx
    24a0:	52                   	push   edx
    24a1:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    24a4:	e8 17 e0 ff ff       	call   0x4c0
    24a9:	68 5a 00 43 00       	push   0x43005a
    24ae:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    24b1:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    24b4:	57                   	push   edi
    24b5:	53                   	push   ebx
    24b6:	52                   	push   edx
    24b7:	50                   	push   eax
    24b8:	68 74 a1 02 00       	push   0x2a174
    24bd:	e8 87 81 fd ff       	call   0xfffda649
    24c2:	83 c4 20             	add    esp,0x20
    24c5:	85 f6                	test   esi,esi
    24c7:	74 09                	je     0x24d2
    24c9:	80 3e db             	cmp    BYTE PTR [esi],0xdb
    24cc:	0f 84 a4 00 00 00    	je     0x2576
    24d2:	68 5b 00 43 00       	push   0x43005b
    24d7:	6a 03                	push   0x3
    24d9:	e8 89 81 fd ff       	call   0xfffda667
    24de:	58                   	pop    eax
    24df:	85 f6                	test   esi,esi
    24e1:	5a                   	pop    edx
    24e2:	0f 85 8e 00 00 00    	jne    0x2576
    24e8:	6a 00                	push   0x0
    24ea:	6a 00                	push   0x0
    24ec:	6a 00                	push   0x0
    24ee:	6a 34                	push   0x34
    24f0:	6a 00                	push   0x0
    24f2:	53                   	push   ebx
    24f3:	57                   	push   edi
    24f4:	68 dc 24 03 00       	push   0x324dc
    24f9:	e8 90 84 fd ff       	call   0xfffda98e
    24fe:	83 c4 20             	add    esp,0x20
    2501:	ba 34 00 00 00       	mov    edx,0x34
    2506:	e9 91 00 00 00       	jmp    0x259c
    250b:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    250f:	74 3e                	je     0x254f
    2511:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    2518:	74 35                	je     0x254f
    251a:	0f bf d3             	movsx  edx,bx
    251d:	52                   	push   edx
    251e:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    2521:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2524:	e8 97 df ff ff       	call   0x4c0
    2529:	68 5c 00 43 00       	push   0x43005c
    252e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2531:	57                   	push   edi
    2532:	53                   	push   ebx
    2533:	52                   	push   edx
    2534:	50                   	push   eax
    2535:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2538:	ff 34 85 20 20 03 00 	push   DWORD PTR [eax*4+0x32020]
    253f:	68 bd a1 02 00       	push   0x2a1bd
    2544:	e8 00 81 fd ff       	call   0xfffda649
    2549:	83 c4 20             	add    esp,0x20
    254c:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    254f:	56                   	push   esi
    2550:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2553:	53                   	push   ebx
    2554:	57                   	push   edi
    2555:	51                   	push   ecx
    2556:	ff 34 85 60 20 03 00 	push   DWORD PTR [eax*4+0x32060]
    255d:	e8 2a 7d fd ff       	call   0xfffda28c
    2562:	31 04 24             	xor    DWORD PTR [esp],eax
    2565:	58                   	pop    eax
    2566:	ff d0                	call   eax
    2568:	83 c4 10             	add    esp,0x10
    256b:	89 c2                	mov    edx,eax
    256d:	3d c9 00 00 00       	cmp    eax,0xc9
    2572:	75 07                	jne    0x257b
    2574:	eb 42                	jmp    0x25b8
    2576:	ba 34 00 00 00       	mov    edx,0x34
    257b:	6a 00                	push   0x0
    257d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2580:	6a 2c                	push   0x2c
    2582:	56                   	push   esi
    2583:	52                   	push   edx
    2584:	6a 00                	push   0x0
    2586:	53                   	push   ebx
    2587:	57                   	push   edi
    2588:	68 dc 24 03 00       	push   0x324dc
    258d:	e8 fc 83 fd ff       	call   0xfffda98e
    2592:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2595:	83 c4 20             	add    esp,0x20
    2598:	85 d2                	test   edx,edx
    259a:	74 1c                	je     0x25b8
    259c:	0f bf db             	movsx  ebx,bx
    259f:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    25a2:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
    25a5:	c7 45 08 0f 00 00 00 	mov    DWORD PTR [ebp+0x8],0xf
    25ac:	8d 65 f4             	lea    esp,[ebp-0xc]
    25af:	5b                   	pop    ebx
    25b0:	5e                   	pop    esi
    25b1:	5f                   	pop    edi
    25b2:	5d                   	pop    ebp
    25b3:	e9 97 e4 ff ff       	jmp    0xa4f
    25b8:	8d 65 f4             	lea    esp,[ebp-0xc]
    25bb:	5b                   	pop    ebx
    25bc:	5e                   	pop    esi
    25bd:	5f                   	pop    edi
    25be:	5d                   	pop    ebp
    25bf:	c3                   	ret
    25c0:	f3 0f 1e fb          	endbr32
    25c4:	55                   	push   ebp
    25c5:	89 e5                	mov    ebp,esp
    25c7:	57                   	push   edi
    25c8:	56                   	push   esi
    25c9:	53                   	push   ebx
    25ca:	57                   	push   edi
    25cb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    25ce:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    25d5:	74 10                	je     0x25e7
    25d7:	68 55 00 43 00       	push   0x430055
    25dc:	53                   	push   ebx
    25dd:	6a 06                	push   0x6
    25df:	e8 8c 80 fd ff       	call   0xfffda670
    25e4:	83 c4 0c             	add    esp,0xc
    25e7:	53                   	push   ebx
    25e8:	68 00 21 03 00       	push   0x32100
    25ed:	e8 95 86 fd ff       	call   0xfffdac87
    25f2:	a1 90 23 03 00       	mov    eax,ds:0x32390
    25f7:	59                   	pop    ecx
    25f8:	5e                   	pop    esi
    25f9:	85 c0                	test   eax,eax
    25fb:	8b 35 ec 25 03 00    	mov    esi,DWORD PTR ds:0x325ec
    2601:	79 0d                	jns    0x2610
    2603:	8b 15 e8 25 03 00    	mov    edx,DWORD PTR ds:0x325e8
    2609:	c1 e2 04             	shl    edx,0x4
    260c:	01 f2                	add    edx,esi
    260e:	eb 60                	jmp    0x2670
    2610:	3b 05 e8 25 03 00    	cmp    eax,DWORD PTR ds:0x325e8
    2616:	7d eb                	jge    0x2603
    2618:	8b 15 94 23 03 00    	mov    edx,DWORD PTR ds:0x32394
    261e:	85 d2                	test   edx,edx
    2620:	78 e1                	js     0x2603
    2622:	c1 e0 04             	shl    eax,0x4
    2625:	01 f0                	add    eax,esi
    2627:	0f b6 48 03          	movzx  ecx,BYTE PTR [eax+0x3]
    262b:	39 ca                	cmp    edx,ecx
    262d:	7d d4                	jge    0x2603
    262f:	31 d2                	xor    edx,edx
    2631:	0f b6 48 03          	movzx  ecx,BYTE PTR [eax+0x3]
    2635:	39 d1                	cmp    ecx,edx
    2637:	76 ca                	jbe    0x2603
    2639:	89 d1                	mov    ecx,edx
    263b:	c1 e1 05             	shl    ecx,0x5
    263e:	03 48 04             	add    ecx,DWORD PTR [eax+0x4]
    2641:	39 59 1c             	cmp    DWORD PTR [ecx+0x1c],ebx
    2644:	75 15                	jne    0x265b
    2646:	8b 0d 94 23 03 00    	mov    ecx,DWORD PTR ds:0x32394
    264c:	85 c9                	test   ecx,ecx
    264e:	78 0b                	js     0x265b
    2650:	39 d1                	cmp    ecx,edx
    2652:	72 07                	jb     0x265b
    2654:	49                   	dec    ecx
    2655:	89 0d 94 23 03 00    	mov    DWORD PTR ds:0x32394,ecx
    265b:	42                   	inc    edx
    265c:	eb d3                	jmp    0x2631
    265e:	8d 48 20             	lea    ecx,[eax+0x20]
    2661:	39 58 1c             	cmp    DWORD PTR [eax+0x1c],ebx
    2664:	74 1f                	je     0x2685
    2666:	89 c8                	mov    eax,ecx
    2668:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
    266b:	72 f1                	jb     0x265e
    266d:	83 c6 10             	add    esi,0x10
    2670:	39 d6                	cmp    esi,edx
    2672:	73 5e                	jae    0x26d2
    2674:	0f b6 7e 03          	movzx  edi,BYTE PTR [esi+0x3]
    2678:	c1 e7 05             	shl    edi,0x5
    267b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    267e:	01 c7                	add    edi,eax
    2680:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    2683:	eb e3                	jmp    0x2668
    2685:	8d 78 20             	lea    edi,[eax+0x20]
    2688:	3b 7d f0             	cmp    edi,DWORD PTR [ebp-0x10]
    268b:	73 12                	jae    0x269f
    268d:	6a 20                	push   0x20
    268f:	57                   	push   edi
    2690:	6a 20                	push   0x20
    2692:	50                   	push   eax
    2693:	e8 0f 7a fd ff       	call   0xfffda0a7
    2698:	83 c4 10             	add    esp,0x10
    269b:	89 f8                	mov    eax,edi
    269d:	eb e6                	jmp    0x2685
    269f:	6a 20                	push   0x20
    26a1:	68 db 00 00 00       	push   0xdb
    26a6:	50                   	push   eax
    26a7:	e8 ca 84 fd ff       	call   0xfffdab76
    26ac:	fe 4e 03             	dec    BYTE PTR [esi+0x3]
    26af:	83 c4 0c             	add    esp,0xc
    26b2:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    26b9:	74 17                	je     0x26d2
    26bb:	68 56 00 43 00       	push   0x430056
    26c0:	83 c6 08             	add    esi,0x8
    26c3:	53                   	push   ebx
    26c4:	56                   	push   esi
    26c5:	68 fb a1 02 00       	push   0x2a1fb
    26ca:	e8 7a 7f fd ff       	call   0xfffda649
    26cf:	83 c4 10             	add    esp,0x10
    26d2:	39 1d fc 23 03 00    	cmp    DWORD PTR ds:0x323fc,ebx
    26d8:	75 24                	jne    0x26fe
    26da:	68 d8 23 03 00       	push   0x323d8
    26df:	68 c8 25 03 00       	push   0x325c8
    26e4:	e8 77 7c fd ff       	call   0xfffda360
    26e9:	58                   	pop    eax
    26ea:	66 c7 05 00 24 03 00 	mov    WORD PTR ds:0x32400,0xffff
    26f1:	ff ff 
    26f3:	c7 05 fc 23 03 00 ff 	mov    DWORD PTR ds:0x323fc,0xffffffff
    26fa:	ff ff ff 
    26fd:	5a                   	pop    edx
    26fe:	39 1d 14 24 03 00    	cmp    DWORD PTR ds:0x32414,ebx
    2704:	75 11                	jne    0x2717
    2706:	c7 05 14 24 03 00 ff 	mov    DWORD PTR ds:0x32414,0xffffffff
    270d:	ff ff ff 
    2710:	e8 3c e5 ff ff       	call   0xc51
    2715:	eb 12                	jmp    0x2729
    2717:	39 1d 0c 24 03 00    	cmp    DWORD PTR ds:0x3240c,ebx
    271d:	75 0a                	jne    0x2729
    271f:	c7 05 0c 24 03 00 ff 	mov    DWORD PTR ds:0x3240c,0xffffffff
    2726:	ff ff ff 
    2729:	8b 15 00 23 03 00    	mov    edx,DWORD PTR ds:0x32300
    272f:	8b 0d 08 23 03 00    	mov    ecx,DWORD PTR ds:0x32308
    2735:	01 d1                	add    ecx,edx
    2737:	39 d1                	cmp    ecx,edx
    2739:	76 1c                	jbe    0x2757
    273b:	89 d0                	mov    eax,edx
    273d:	83 e0 07             	and    eax,0x7
    2740:	6b c0 34             	imul   eax,eax,0x34
    2743:	05 60 21 03 00       	add    eax,0x32160
    2748:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
    274b:	75 07                	jne    0x2754
    274d:	c7 40 04 ff ff ff ff 	mov    DWORD PTR [eax+0x4],0xffffffff
    2754:	42                   	inc    edx
    2755:	eb e0                	jmp    0x2737
    2757:	31 ff                	xor    edi,edi
    2759:	8b 34 bd 4c 23 03 00 	mov    esi,DWORD PTR [edi*4+0x3234c]
    2760:	85 f6                	test   esi,esi
    2762:	74 71                	je     0x27d5
    2764:	39 5e 0c             	cmp    DWORD PTR [esi+0xc],ebx
    2767:	75 6c                	jne    0x27d5
    2769:	c7 04 bd 4c 23 03 00 	mov    DWORD PTR [edi*4+0x3234c],0x0
    2770:	00 00 00 00 
    2774:	f6 46 1e 02          	test   BYTE PTR [esi+0x1e],0x2
    2778:	74 1c                	je     0x2796
    277a:	6a 00                	push   0x0
    277c:	6a 00                	push   0x0
    277e:	6a 00                	push   0x0
    2780:	6a 63                	push   0x63
    2782:	6a 00                	push   0x0
    2784:	ff 36                	push   DWORD PTR [esi]
    2786:	ff 76 08             	push   DWORD PTR [esi+0x8]
    2789:	68 dc 24 03 00       	push   0x324dc
    278e:	e8 fb 81 fd ff       	call   0xfffda98e
    2793:	83 c4 20             	add    esp,0x20
    2796:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    2799:	85 c0                	test   eax,eax
    279b:	74 22                	je     0x27bf
    279d:	0f b6 56 1d          	movzx  edx,BYTE PTR [esi+0x1d]
    27a1:	52                   	push   edx
    27a2:	68 db 00 00 00       	push   0xdb
    27a7:	50                   	push   eax
    27a8:	e8 c9 83 fd ff       	call   0xfffdab76
    27ad:	ff 76 18             	push   DWORD PTR [esi+0x18]
    27b0:	e8 1f 79 fd ff       	call   0xfffda0d4
    27b5:	c7 46 18 00 00 00 00 	mov    DWORD PTR [esi+0x18],0x0
    27bc:	83 c4 10             	add    esp,0x10
    27bf:	6a 20                	push   0x20
    27c1:	68 db 00 00 00       	push   0xdb
    27c6:	56                   	push   esi
    27c7:	e8 aa 83 fd ff       	call   0xfffdab76
    27cc:	56                   	push   esi
    27cd:	e8 02 79 fd ff       	call   0xfffda0d4
    27d2:	83 c4 10             	add    esp,0x10
    27d5:	47                   	inc    edi
    27d6:	83 ff 10             	cmp    edi,0x10
    27d9:	0f 85 7a ff ff ff    	jne    0x2759
    27df:	31 ff                	xor    edi,edi
    27e1:	8b 34 bd 0c 23 03 00 	mov    esi,DWORD PTR [edi*4+0x3230c]
    27e8:	85 f6                	test   esi,esi
    27ea:	74 71                	je     0x285d
    27ec:	39 5e 0c             	cmp    DWORD PTR [esi+0xc],ebx
    27ef:	75 6c                	jne    0x285d
    27f1:	c7 04 bd 0c 23 03 00 	mov    DWORD PTR [edi*4+0x3230c],0x0
    27f8:	00 00 00 00 
    27fc:	f6 46 1e 02          	test   BYTE PTR [esi+0x1e],0x2
    2800:	74 1c                	je     0x281e
    2802:	6a 00                	push   0x0
    2804:	6a 00                	push   0x0
    2806:	6a 00                	push   0x0
    2808:	6a 63                	push   0x63
    280a:	6a 00                	push   0x0
    280c:	ff 36                	push   DWORD PTR [esi]
    280e:	ff 76 08             	push   DWORD PTR [esi+0x8]
    2811:	68 dc 24 03 00       	push   0x324dc
    2816:	e8 73 81 fd ff       	call   0xfffda98e
    281b:	83 c4 20             	add    esp,0x20
    281e:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    2821:	85 c0                	test   eax,eax
    2823:	74 22                	je     0x2847
    2825:	0f b6 56 1d          	movzx  edx,BYTE PTR [esi+0x1d]
    2829:	52                   	push   edx
    282a:	68 db 00 00 00       	push   0xdb
    282f:	50                   	push   eax
    2830:	e8 41 83 fd ff       	call   0xfffdab76
    2835:	ff 76 18             	push   DWORD PTR [esi+0x18]
    2838:	e8 97 78 fd ff       	call   0xfffda0d4
    283d:	c7 46 18 00 00 00 00 	mov    DWORD PTR [esi+0x18],0x0
    2844:	83 c4 10             	add    esp,0x10
    2847:	6a 20                	push   0x20
    2849:	68 db 00 00 00       	push   0xdb
    284e:	56                   	push   esi
    284f:	e8 22 83 fd ff       	call   0xfffdab76
    2854:	56                   	push   esi
    2855:	e8 7a 78 fd ff       	call   0xfffda0d4
    285a:	83 c4 10             	add    esp,0x10
    285d:	47                   	inc    edi
    285e:	83 ff 10             	cmp    edi,0x10
    2861:	0f 85 7a ff ff ff    	jne    0x27e1
    2867:	8d 65 f4             	lea    esp,[ebp-0xc]
    286a:	5b                   	pop    ebx
    286b:	5e                   	pop    esi
    286c:	5f                   	pop    edi
    286d:	5d                   	pop    ebp
    286e:	e9 62 ea ff ff       	jmp    0x12d5
    2873:	f3 0f 1e fb          	endbr32
    2877:	55                   	push   ebp
    2878:	89 e5                	mov    ebp,esp
    287a:	57                   	push   edi
    287b:	56                   	push   esi
    287c:	53                   	push   ebx
    287d:	83 ec 08             	sub    esp,0x8
    2880:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2883:	0f bf c3             	movsx  eax,bx
    2886:	50                   	push   eax
    2887:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    288a:	e8 05 dc ff ff       	call   0x494
    288f:	59                   	pop    ecx
    2890:	85 c0                	test   eax,eax
    2892:	75 14                	jne    0x28a8
    2894:	e8 af de ff ff       	call   0x748
    2899:	e8 36 df ff ff       	call   0x7d4
    289e:	b8 16 00 00 00       	mov    eax,0x16
    28a3:	e9 35 01 00 00       	jmp    0x29dd
    28a8:	89 c7                	mov    edi,eax
    28aa:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    28b1:	74 1d                	je     0x28d0
    28b3:	68 4e 00 43 00       	push   0x43004e
    28b8:	8d 40 08             	lea    eax,[eax+0x8]
    28bb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    28be:	53                   	push   ebx
    28bf:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    28c2:	50                   	push   eax
    28c3:	68 19 a2 02 00       	push   0x2a219
    28c8:	e8 7c 7d fd ff       	call   0xfffda649
    28cd:	83 c4 18             	add    esp,0x18
    28d0:	68 ff 00 00 00       	push   0xff
    28d5:	6a 00                	push   0x0
    28d7:	68 00 21 03 00       	push   0x32100
    28dc:	e8 ec 83 fd ff       	call   0xfffdaccd
    28e1:	83 c4 0c             	add    esp,0xc
    28e4:	89 c6                	mov    esi,eax
    28e6:	83 f8 ff             	cmp    eax,0xffffffff
    28e9:	75 1b                	jne    0x2906
    28eb:	68 4f 00 43 00       	push   0x43004f
    28f0:	81 e3 00 ff 00 00    	and    ebx,0xff00
    28f6:	53                   	push   ebx
    28f7:	6a 03                	push   0x3
    28f9:	e8 72 7d fd ff       	call   0xfffda670
    28fe:	83 c4 0c             	add    esp,0xc
    2901:	e9 d5 00 00 00       	jmp    0x29db
    2906:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    290a:	40                   	inc    eax
    290b:	c1 e0 05             	shl    eax,0x5
    290e:	50                   	push   eax
    290f:	e8 b6 77 fd ff       	call   0xfffda0ca
    2914:	89 c1                	mov    ecx,eax
    2916:	58                   	pop    eax
    2917:	85 c9                	test   ecx,ecx
    2919:	75 20                	jne    0x293b
    291b:	68 50 00 43 00       	push   0x430050
    2920:	81 e3 00 ff 00 00    	and    ebx,0xff00
    2926:	53                   	push   ebx
    2927:	6a 03                	push   0x3
    2929:	e8 42 7d fd ff       	call   0xfffda670
    292e:	83 c4 0c             	add    esp,0xc
    2931:	b8 0c 00 00 00       	mov    eax,0xc
    2936:	e9 a2 00 00 00       	jmp    0x29dd
    293b:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    293f:	84 c0                	test   al,al
    2941:	74 1d                	je     0x2960
    2943:	89 c3                	mov    ebx,eax
    2945:	40                   	inc    eax
    2946:	c1 e3 05             	shl    ebx,0x5
    2949:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    294c:	c1 e0 05             	shl    eax,0x5
    294f:	53                   	push   ebx
    2950:	ff 77 04             	push   DWORD PTR [edi+0x4]
    2953:	50                   	push   eax
    2954:	51                   	push   ecx
    2955:	e8 4d 77 fd ff       	call   0xfffda0a7
    295a:	83 c4 10             	add    esp,0x10
    295d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2960:	6a 20                	push   0x20
    2962:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2965:	6a 00                	push   0x0
    2967:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    296b:	c1 e0 05             	shl    eax,0x5
    296e:	01 c8                	add    eax,ecx
    2970:	50                   	push   eax
    2971:	e8 00 82 fd ff       	call   0xfffdab76
    2976:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    297a:	c1 e0 05             	shl    eax,0x5
    297d:	50                   	push   eax
    297e:	68 db 00 00 00       	push   0xdb
    2983:	ff 77 04             	push   DWORD PTR [edi+0x4]
    2986:	e8 eb 81 fd ff       	call   0xfffdab76
    298b:	ff 77 04             	push   DWORD PTR [edi+0x4]
    298e:	e8 41 77 fd ff       	call   0xfffda0d4
    2993:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2996:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    299a:	c1 e0 05             	shl    eax,0x5
    299d:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
    29a0:	83 c4 1c             	add    esp,0x1c
    29a3:	89 74 01 1c          	mov    DWORD PTR [ecx+eax*1+0x1c],esi
    29a7:	fe 47 03             	inc    BYTE PTR [edi+0x3]
    29aa:	f6 05 8c 23 03 00 02 	test   BYTE PTR ds:0x3238c,0x2
    29b1:	74 1a                	je     0x29cd
    29b3:	68 51 00 43 00       	push   0x430051
    29b8:	8d 57 08             	lea    edx,[edi+0x8]
    29bb:	56                   	push   esi
    29bc:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    29bf:	52                   	push   edx
    29c0:	68 4e a2 02 00       	push   0x2a24e
    29c5:	e8 7f 7c fd ff       	call   0xfffda649
    29ca:	83 c4 14             	add    esp,0x14
    29cd:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    29d0:	89 30                	mov    DWORD PTR [eax],esi
    29d2:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    29d5:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    29db:	31 c0                	xor    eax,eax
    29dd:	8d 65 f4             	lea    esp,[ebp-0xc]
    29e0:	5b                   	pop    ebx
    29e1:	5e                   	pop    esi
    29e2:	5f                   	pop    edi
    29e3:	5d                   	pop    ebp
    29e4:	c3                   	ret
    29e5:	f3 0f 1e fb          	endbr32
    29e9:	55                   	push   ebp
    29ea:	89 e5                	mov    ebp,esp
    29ec:	53                   	push   ebx
    29ed:	83 ec 0c             	sub    esp,0xc
    29f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    29f5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    29f8:	31 c0                	xor    eax,eax
    29fa:	8d 45 f0             	lea    eax,[ebp-0x10]
    29fd:	50                   	push   eax
    29fe:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2a01:	68 c8 25 03 00       	push   0x325c8
    2a06:	e8 64 79 fd ff       	call   0xfffda36f
    2a0b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2a0e:	5a                   	pop    edx
    2a0f:	5a                   	pop    edx
    2a10:	89 c2                	mov    edx,eax
    2a12:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    2a15:	f7 d2                	not    edx
    2a17:	09 ca                	or     edx,ecx
    2a19:	74 13                	je     0x2a2e
    2a1b:	ba e8 03 00 00       	mov    edx,0x3e8
    2a20:	f7 e2                	mul    edx
    2a22:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
    2a28:	01 ca                	add    edx,ecx
    2a2a:	52                   	push   edx
    2a2b:	50                   	push   eax
    2a2c:	eb 04                	jmp    0x2a32
    2a2e:	6a ff                	push   0xffffffff
    2a30:	6a ff                	push   0xffffffff
    2a32:	53                   	push   ebx
    2a33:	e8 42 7f fd ff       	call   0xfffda97a
    2a38:	83 c4 0c             	add    esp,0xc
    2a3b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a40:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    2a43:	74 05                	je     0x2a4a
    2a45:	e8 7f 7d fd ff       	call   0xfffda7c9
    2a4a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2a4d:	c9                   	leave
    2a4e:	c3                   	ret
    2a4f:	55                   	push   ebp
    2a50:	89 e5                	mov    ebp,esp
    2a52:	53                   	push   ebx
    2a53:	83 ec 34             	sub    esp,0x34
    2a56:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a5b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2a5e:	31 c0                	xor    eax,eax
    2a60:	e8 c6 7b fd ff       	call   0xfffda62b
    2a65:	68 88 04 00 00       	push   0x488
    2a6a:	6a 00                	push   0x0
    2a6c:	68 60 21 03 00       	push   0x32160
    2a71:	e8 00 81 fd ff       	call   0xfffdab76
    2a76:	68 80 00 00 00       	push   0x80
    2a7b:	e8 4a 76 fd ff       	call   0xfffda0ca
    2a80:	83 c4 10             	add    esp,0x10
    2a83:	a3 ec 25 03 00       	mov    ds:0x325ec,eax
    2a88:	85 c0                	test   eax,eax
    2a8a:	75 16                	jne    0x2aa2
    2a8c:	68 5f 00 43 00       	push   0x43005f
    2a91:	6a 01                	push   0x1
    2a93:	e8 cf 7b fd ff       	call   0xfffda667
    2a98:	6a ff                	push   0xffffffff
    2a9a:	e8 f7 77 fd ff       	call   0xfffda296
    2a9f:	83 c4 0c             	add    esp,0xc
    2aa2:	6a 00                	push   0x0
    2aa4:	c7 05 e8 25 03 00 00 	mov    DWORD PTR ds:0x325e8,0x0
    2aab:	00 00 00 
    2aae:	68 db 00 00 00       	push   0xdb
    2ab3:	c7 05 40 21 03 00 08 	mov    DWORD PTR ds:0x32140,0x8
    2aba:	00 00 00 
    2abd:	ff 35 ec 25 03 00    	push   DWORD PTR ds:0x325ec
    2ac3:	c7 05 f0 25 03 00 ff 	mov    DWORD PTR ds:0x325f0,0xffffffff
    2aca:	ff ff ff 
    2acd:	e8 a4 80 fd ff       	call   0xfffdab76
    2ad2:	e8 2e d9 ff ff       	call   0x405
    2ad7:	8d 5d c8             	lea    ebx,[ebp-0x38]
    2ada:	e8 40 01 00 00       	call   0x2c1f
    2adf:	c7 05 8c 23 03 00 02 	mov    DWORD PTR ds:0x3238c,0x2
    2ae6:	00 00 00 
    2ae9:	ff 35 84 20 03 00    	push   DWORD PTR ds:0x32084
    2aef:	66 a3 e4 25 03 00    	mov    ds:0x325e4,ax
    2af5:	68 00 02 00 00       	push   0x200
    2afa:	e8 af d6 ff ff       	call   0x1ae
    2aff:	6a 30                	push   0x30
    2b01:	6a 00                	push   0x0
    2b03:	53                   	push   ebx
    2b04:	e8 6d 80 fd ff       	call   0xfffdab76
    2b09:	83 c4 20             	add    esp,0x20
    2b0c:	c7 45 c8 73 98 02 00 	mov    DWORD PTR [ebp-0x38],0x29873
    2b13:	55                   	push   ebp
    2b14:	6a c8                	push   0xffffffc8
    2b16:	e8 62 77 fd ff       	call   0xfffda27d
    2b1b:	c7 45 cc c0 95 02 00 	mov    DWORD PTR [ebp-0x34],0x295c0
    2b22:	55                   	push   ebp
    2b23:	6a cc                	push   0xffffffcc
    2b25:	e8 53 77 fd ff       	call   0xfffda27d
    2b2a:	c7 45 d8 70 94 02 00 	mov    DWORD PTR [ebp-0x28],0x29470
    2b31:	55                   	push   ebp
    2b32:	6a d8                	push   0xffffffd8
    2b34:	e8 44 77 fd ff       	call   0xfffda27d
    2b39:	6a 01                	push   0x1
    2b3b:	c7 45 f0 e5 99 02 00 	mov    DWORD PTR [ebp-0x10],0x299e5
    2b42:	55                   	push   ebp
    2b43:	6a f0                	push   0xfffffff0
    2b45:	e8 33 77 fd ff       	call   0xfffda27d
    2b4a:	53                   	push   ebx
    2b4b:	6a 0e                	push   0xe
    2b4d:	68 dc 24 03 00       	push   0x324dc
    2b52:	e8 0f 7e fd ff       	call   0xfffda966
    2b57:	83 c4 10             	add    esp,0x10
    2b5a:	89 c3                	mov    ebx,eax
    2b5c:	85 c0                	test   eax,eax
    2b5e:	75 0d                	jne    0x2b6d
    2b60:	68 dc 24 03 00       	push   0x324dc
    2b65:	e8 2e 7e fd ff       	call   0xfffda998
    2b6a:	89 c3                	mov    ebx,eax
    2b6c:	58                   	pop    eax
    2b6d:	68 60 00 43 00       	push   0x430060
    2b72:	6a 04                	push   0x4
    2b74:	e8 ee 7a fd ff       	call   0xfffda667
    2b79:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2b7f:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2b82:	89 d8                	mov    eax,ebx
    2b84:	74 05                	je     0x2b8b
    2b86:	e8 3e 7c fd ff       	call   0xfffda7c9
    2b8b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2b8e:	c9                   	leave
    2b8f:	c3                   	ret
    2b90:	55                   	push   ebp
    2b91:	8b 15 04 10 00 00    	mov    edx,DWORD PTR ds:0x1004
    2b97:	89 e5                	mov    ebp,esp
    2b99:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2b9c:	5d                   	pop    ebp
    2b9d:	31 90 00 20 03 00    	xor    DWORD PTR [eax+0x32000],edx
    2ba3:	c3                   	ret
    2ba4:	31 c9                	xor    ecx,ecx
    2ba6:	8b 04 8d a0 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x320a0]
    2bad:	3d fe ca fe ca       	cmp    eax,0xcafecafe
    2bb2:	75 01                	jne    0x2bb5
    2bb4:	c3                   	ret
    2bb5:	55                   	push   ebp
    2bb6:	89 e5                	mov    ebp,esp
    2bb8:	8b 04 8d a0 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x320a0]
    2bbf:	50                   	push   eax
    2bc0:	e8 cb ff ff ff       	call   0x2b90
    2bc5:	41                   	inc    ecx
    2bc6:	58                   	pop    eax
    2bc7:	83 f9 10             	cmp    ecx,0x10
    2bca:	74 0e                	je     0x2bda
    2bcc:	8b 04 8d a0 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x320a0]
    2bd3:	3d fe ca fe ca       	cmp    eax,0xcafecafe
    2bd8:	75 de                	jne    0x2bb8
    2bda:	c9                   	leave
    2bdb:	c3                   	ret
    2bdc:	55                   	push   ebp
    2bdd:	a1 00 20 03 00       	mov    eax,ds:0x32000
    2be2:	89 e5                	mov    ebp,esp
    2be4:	57                   	push   edi
    2be5:	56                   	push   esi
    2be6:	53                   	push   ebx
    2be7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2bea:	8b 10                	mov    edx,DWORD PTR [eax]
    2bec:	85 d2                	test   edx,edx
    2bee:	74 20                	je     0x2c10
    2bf0:	85 f6                	test   esi,esi
    2bf2:	74 1c                	je     0x2c10
    2bf4:	83 c2 04             	add    edx,0x4
    2bf7:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    2bfa:	85 c0                	test   eax,eax
    2bfc:	74 1c                	je     0x2c1a
    2bfe:	89 f7                	mov    edi,esi
    2c00:	8a 1f                	mov    bl,BYTE PTR [edi]
    2c02:	8a 08                	mov    cl,BYTE PTR [eax]
    2c04:	84 db                	test   bl,bl
    2c06:	74 0c                	je     0x2c14
    2c08:	40                   	inc    eax
    2c09:	38 cb                	cmp    bl,cl
    2c0b:	75 e7                	jne    0x2bf4
    2c0d:	47                   	inc    edi
    2c0e:	eb f0                	jmp    0x2c00
    2c10:	31 c0                	xor    eax,eax
    2c12:	eb 06                	jmp    0x2c1a
    2c14:	80 f9 3d             	cmp    cl,0x3d
    2c17:	75 db                	jne    0x2bf4
    2c19:	40                   	inc    eax
    2c1a:	5b                   	pop    ebx
    2c1b:	5e                   	pop    esi
    2c1c:	5f                   	pop    edi
    2c1d:	5d                   	pop    ebp
    2c1e:	c3                   	ret
    2c1f:	55                   	push   ebp
    2c20:	89 e5                	mov    ebp,esp
    2c22:	e8 25 7e fd ff       	call   0xfffdaa4c
    2c27:	5d                   	pop    ebp
    2c28:	c3                   	ret
	...
    2c3d:	00 00                	add    BYTE PTR [eax],al
    2c3f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    2c42:	44                   	inc    esp
    2c43:	49                   	dec    ecx
    2c44:	4f                   	dec    edi
    2c45:	00 73 68             	add    BYTE PTR [ebx+0x68],dh
    2c48:	00 74 73 74          	add    BYTE PTR [ebx+esi*2+0x74],dh
    2c4c:	61                   	popa
    2c4d:	70 70                	jo     0x2cbf
    2c4f:	00 62 75             	add    BYTE PTR [edx+0x75],ah
    2c52:	73 79                	jae    0x2ccd
    2c54:	62 6f 78             	bound  ebp,QWORD PTR [edi+0x78]
    2c57:	00 6e 65             	add    BYTE PTR [esi+0x65],ch
    2c5a:	74 74                	je     0x2cd0
    2c5c:	73 74                	jae    0x2cd2
    2c5e:	73 00                	jae    0x2c60
    2c60:	55                   	push   ebp
    2c61:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2c62:	6b 6e 6f 77          	imul   ebp,DWORD PTR [esi+0x6f],0x77
    2c66:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2c67:	20 4e 61             	and    BYTE PTR [esi+0x61],cl
    2c6a:	6d                   	ins    DWORD PTR es:[edi],dx
    2c6b:	65 00 2a             	add    BYTE PTR gs:[edx],ch
    2c6e:	2a 2a                	sub    ch,BYTE PTR [edx]
    2c70:	5b                   	pop    ebx
    2c71:	45                   	inc    ebp
    2c72:	44                   	inc    esp
    2c73:	5d                   	pop    ebp
    2c74:	20 22                	and    BYTE PTR [edx],ah
    2c76:	25 73 22 20 50       	and    eax,0x50202273
    2c7b:	49                   	dec    ecx
    2c7c:	44                   	inc    esp
    2c7d:	20 28                	and    BYTE PTR [eax],ch
    2c7f:	25 64 29 20 48       	and    eax,0x48202964
    2c84:	61                   	popa
    2c85:	73 20                	jae    0x2ca7
    2c87:	4e                   	dec    esi
    2c88:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2c89:	74 20                	je     0x2cab
    2c8b:	52                   	push   edx
    2c8c:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x64657265
    2c93:	65 64 
    2c95:	20 46 6f             	and    BYTE PTR [esi+0x6f],al
    2c98:	72 20                	jb     0x2cba
    2c9a:	45                   	inc    ebp
    2c9b:	76 65                	jbe    0x2d02
    2c9d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2c9e:	74 73                	je     0x2d13
    2ca0:	2e 20 49 67          	and    BYTE PTR cs:[ecx+0x67],cl
    2ca4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2ca5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2ca6:	72 69                	jb     0x2d11
    2ca8:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2ca9:	67 2e 00 2a          	add    BYTE PTR cs:[bp+si],ch
    2cad:	2a 2a                	sub    ch,BYTE PTR [edx]
    2caf:	5b                   	pop    ebx
    2cb0:	45                   	inc    ebp
    2cb1:	44                   	inc    esp
    2cb2:	5d                   	pop    ebp
    2cb3:	20 22                	and    BYTE PTR [edx],ah
    2cb5:	25 73 22 20 50       	and    eax,0x50202273
    2cba:	49                   	dec    ecx
    2cbb:	44                   	inc    esp
    2cbc:	20 28                	and    BYTE PTR [eax],ch
    2cbe:	25 64 29 20 48       	and    eax,0x48202964
    2cc3:	61                   	popa
    2cc4:	73 20                	jae    0x2ce6
    2cc6:	4e                   	dec    esi
    2cc7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2cc8:	74 20                	je     0x2cea
    2cca:	52                   	push   edx
    2ccb:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x64657265
    2cd2:	65 64 
    2cd4:	20 46 6f             	and    BYTE PTR [esi+0x6f],al
    2cd7:	72 20                	jb     0x2cf9
    2cd9:	45                   	inc    ebp
    2cda:	76 65                	jbe    0x2d41
    2cdc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2cdd:	74 73                	je     0x2d52
    2cdf:	2e 20 57 69          	and    BYTE PTR cs:[edi+0x69],dl
    2ce3:	6c                   	ins    BYTE PTR es:[edi],dx
    2ce4:	6c                   	ins    BYTE PTR es:[edi],dx
    2ce5:	20 42 6c             	and    BYTE PTR [edx+0x6c],al
    2ce8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2ce9:	63 6b 2e             	arpl   WORD PTR [ebx+0x2e],ebp
    2cec:	00 2a                	add    BYTE PTR [edx],ch
    2cee:	2a 2a                	sub    ch,BYTE PTR [edx]
    2cf0:	5b                   	pop    ebx
    2cf1:	45                   	inc    ebp
    2cf2:	44                   	inc    esp
    2cf3:	5d                   	pop    ebp
    2cf4:	20 28                	and    BYTE PTR [eax],ch
    2cf6:	25 64 29 20 22       	and    eax,0x22202964
    2cfb:	25 73 22 20 50       	and    eax,0x50202273
    2d00:	49                   	dec    ecx
    2d01:	44                   	inc    esp
    2d02:	20 28                	and    BYTE PTR [eax],ch
    2d04:	25 64 29 2e 00       	and    eax,0x2e2964
    2d09:	2a 2a                	sub    ch,BYTE PTR [edx]
    2d0b:	2a 5b 45             	sub    bl,BYTE PTR [ebx+0x45]
    2d0e:	44                   	inc    esp
    2d0f:	5d                   	pop    ebp
    2d10:	20 50 49             	and    BYTE PTR [eax+0x49],dl
    2d13:	44                   	inc    esp
    2d14:	20 28                	and    BYTE PTR [eax],ch
    2d16:	25 64 29 20 4e       	and    eax,0x4e202964
    2d1b:	61                   	popa
    2d1c:	6d                   	ins    DWORD PTR es:[edi],dx
    2d1d:	65 20 22             	and    BYTE PTR gs:[edx],ah
    2d20:	25 73 22 00 5b       	and    eax,0x5b002273
    2d25:	45                   	inc    ebp
    2d26:	44                   	inc    esp
    2d27:	5d                   	pop    ebp
    2d28:	20 22                	and    BYTE PTR [edx],ah
    2d2a:	25 73 22 20 50       	and    eax,0x50202273
    2d2f:	49                   	dec    ecx
    2d30:	44                   	inc    esp
    2d31:	20 28                	and    BYTE PTR [eax],ch
    2d33:	25 64 29 20 48       	and    eax,0x48202964
    2d38:	61                   	popa
    2d39:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2d3a:	64 6c                	fs ins BYTE PTR es:[edi],dx
    2d3c:	65 20 28             	and    BYTE PTR gs:[eax],ch
    2d3f:	25 64 29 20 4e       	and    eax,0x4e202964
    2d44:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2d45:	74 69                	je     0x2db0
    2d47:	66 69 65 64 20 6f    	imul   sp,WORD PTR [ebp+0x64],0x6f20
    2d4d:	66 20 4e 65          	data16 and BYTE PTR [esi+0x65],cl
    2d51:	77 20                	ja     0x2d73
    2d53:	45                   	inc    ebp
    2d54:	76 65                	jbe    0x2dbb
    2d56:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2d57:	74 21                	je     0x2d7a
    2d59:	00 5b 45             	add    BYTE PTR [ebx+0x45],bl
    2d5c:	44                   	inc    esp
    2d5d:	5d                   	pop    ebp
    2d5e:	20 22                	and    BYTE PTR [edx],ah
    2d60:	25 73 22 20 50       	and    eax,0x50202273
    2d65:	49                   	dec    ecx
    2d66:	44                   	inc    esp
    2d67:	20 28                	and    BYTE PTR [eax],ch
    2d69:	25 64 29 20 42       	and    eax,0x42202964
    2d6e:	75 73                	jne    0x2de3
    2d70:	79 2e                	jns    0x2da0
    2d72:	20 50 75             	and    BYTE PTR [eax+0x75],dl
    2d75:	62 6c 69 73          	bound  ebp,QWORD PTR [ecx+ebp*2+0x73]
    2d79:	68 20 50 61 75       	push   0x75615020
    2d7e:	73 65                	jae    0x2de5
    2d80:	64 2e 00 5b 45       	fs add BYTE PTR cs:[ebx+0x45],bl
    2d85:	44                   	inc    esp
    2d86:	5d                   	pop    ebp
    2d87:	20 22                	and    BYTE PTR [edx],ah
    2d89:	25 73 22 20 50       	and    eax,0x50202273
    2d8e:	49                   	dec    ecx
    2d8f:	44                   	inc    esp
    2d90:	20 28                	and    BYTE PTR [eax],ch
    2d92:	25 64 29 20 4e       	and    eax,0x4e202964
    2d97:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2d98:	74 69                	je     0x2e03
    2d9a:	66 79 20             	data16 jns 0x2dbd
    2d9d:	50                   	push   eax
    2d9e:	72 6f                	jb     0x2e0f
    2da0:	64 75 63             	fs jne 0x2e06
    2da3:	65 72 20             	gs jb  0x2dc6
    2da6:	50                   	push   eax
    2da7:	75 62                	jne    0x2e0b
    2da9:	6c                   	ins    BYTE PTR es:[edi],dx
    2daa:	69 73 68 20 43 6f 6d 	imul   esi,DWORD PTR [ebx+0x68],0x6d6f4320
    2db1:	70 6c                	jo     0x2e1f
    2db3:	65 74 65             	gs je  0x2e1b
    2db6:	2e 00 5b 45          	add    BYTE PTR cs:[ebx+0x45],bl
    2dba:	44                   	inc    esp
    2dbb:	5d                   	pop    ebp
    2dbc:	20 22                	and    BYTE PTR [edx],ah
    2dbe:	25 73 22 20 52       	and    eax,0x52202273
    2dc3:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x72507265
    2dca:	50 72 
    2dcc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2dcd:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    2dd0:	73 3a                	jae    0x2e0c
    2dd2:	20 50 49             	and    BYTE PTR [eax+0x49],dl
    2dd5:	44                   	inc    esp
    2dd6:	3a 20                	cmp    ah,BYTE PTR [eax]
    2dd8:	28 25 64 29 20 52    	sub    BYTE PTR ds:0x52202964,ah
    2dde:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x6e697265
    2de5:	69 6e 
    2de7:	67 20 50 72          	and    BYTE PTR [bx+si+0x72],dl
    2deb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2dec:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    2def:	73 2e                	jae    0x2e1f
    2df1:	00 5b 45             	add    BYTE PTR [ebx+0x45],bl
    2df4:	44                   	inc    esp
    2df5:	5d                   	pop    ebp
    2df6:	20 22                	and    BYTE PTR [edx],ah
    2df8:	25 73 22 20 52       	and    eax,0x52202273
    2dfd:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x72507265
    2e04:	50 72 
    2e06:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2e07:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    2e0a:	73 3a                	jae    0x2e46
    2e0c:	20 50 49             	and    BYTE PTR [eax+0x49],dl
    2e0f:	44                   	inc    esp
    2e10:	3a 20                	cmp    ah,BYTE PTR [eax]
    2e12:	28 25 64 29 20 55    	sub    BYTE PTR ds:0x55202964,ah
    2e18:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2e19:	72 65                	jb     0x2e80
    2e1b:	67 69 73 74 65 72 69 	imul   esi,DWORD PTR [bp+di+0x74],0x6e697265
    2e22:	6e 
    2e23:	67 20 20             	and    BYTE PTR [bx+si],ah
    2e26:	50                   	push   eax
    2e27:	72 6f                	jb     0x2e98
    2e29:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    2e2c:	73 2e                	jae    0x2e5c
    2e2e:	00 2a                	add    BYTE PTR [edx],ch
    2e30:	2a 2a                	sub    ch,BYTE PTR [edx]
    2e32:	5b                   	pop    ebx
    2e33:	45                   	inc    ebp
    2e34:	44                   	inc    esp
    2e35:	5d                   	pop    ebp
    2e36:	20 22                	and    BYTE PTR [edx],ah
    2e38:	25 73 22 20 52       	and    eax,0x52202273
    2e3d:	50                   	push   eax
    2e3e:	3a 20                	cmp    ah,BYTE PTR [eax]
    2e40:	50                   	push   eax
    2e41:	49                   	dec    ecx
    2e42:	44                   	inc    esp
    2e43:	20 28                	and    BYTE PTR [eax],ch
    2e45:	25 64 29 20 6e       	and    eax,0x6e202964
    2e4a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2e4b:	74 20                	je     0x2e6d
    2e4d:	66 6f                	outs   dx,WORD PTR ds:[esi]
    2e4f:	75 6e                	jne    0x2ebf
    2e51:	64 2e 00 2a          	fs add BYTE PTR cs:[edx],ch
    2e55:	2a 2a                	sub    ch,BYTE PTR [edx]
    2e57:	5b                   	pop    ebx
    2e58:	45                   	inc    ebp
    2e59:	44                   	inc    esp
    2e5a:	5d                   	pop    ebp
    2e5b:	20 22                	and    BYTE PTR [edx],ah
    2e5d:	25 73 22 20 52       	and    eax,0x52202273
    2e62:	50                   	push   eax
    2e63:	3a 20                	cmp    ah,BYTE PTR [eax]
    2e65:	50                   	push   eax
    2e66:	49                   	dec    ecx
    2e67:	44                   	inc    esp
    2e68:	20 28                	and    BYTE PTR [eax],ch
    2e6a:	25 64 29 20 73       	and    eax,0x73202964
    2e6f:	74 69                	je     0x2eda
    2e71:	6c                   	ins    BYTE PTR es:[edi],dx
    2e72:	6c                   	ins    BYTE PTR es:[edi],dx
    2e73:	20 68 61             	and    BYTE PTR [eax+0x61],ch
    2e76:	73 20                	jae    0x2e98
    2e78:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2e79:	75 74                	jne    0x2eef
    2e7b:	73 74                	jae    0x2ef1
    2e7d:	61                   	popa
    2e7e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2e7f:	64 69 6e 67 20 68 61 	imul   ebp,DWORD PTR fs:[esi+0x67],0x6e616820
    2e86:	6e 
    2e87:	64 6c                	fs ins BYTE PTR es:[edi],dx
    2e89:	65 20 28             	and    BYTE PTR gs:[eax],ch
    2e8c:	25 64 29 2e 00       	and    eax,0x2e2964
    2e91:	5b                   	pop    ebx
    2e92:	45                   	inc    ebp
    2e93:	44                   	inc    esp
    2e94:	5d                   	pop    ebp
    2e95:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    2e98:	6d                   	ins    DWORD PTR es:[edi],dx
    2e99:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2e9a:	76 69                	jbe    0x2f05
    2e9c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2e9d:	67 20 4e 61          	and    BYTE PTR [bp+0x61],cl
    2ea1:	6d                   	ins    DWORD PTR es:[edi],dx
    2ea2:	65 20 22             	and    BYTE PTR gs:[edx],ah
    2ea5:	25 73 22 20 50       	and    eax,0x50202273
    2eaa:	49                   	dec    ecx
    2eab:	44                   	inc    esp
    2eac:	20 28                	and    BYTE PTR [eax],ch
    2eae:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    2eb1:	78 29                	js     0x2edc
    2eb3:	20 66 72             	and    BYTE PTR [esi+0x72],ah
    2eb6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2eb7:	6d                   	ins    DWORD PTR es:[edi],dx
    2eb8:	20 64 65 70          	and    BYTE PTR [ebp+eiz*2+0x70],ah
    2ebc:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    2ebe:	64 65 6e             	fs outs dx,BYTE PTR gs:[esi]
    2ec1:	63 79 20             	arpl   WORD PTR [ecx+0x20],edi
    2ec4:	6c                   	ins    BYTE PTR es:[edi],dx
    2ec5:	69 73 74 2e 00 2a 2a 	imul   esi,DWORD PTR [ebx+0x74],0x2a2a002e
    2ecc:	2a 5b 45             	sub    bl,BYTE PTR [ebx+0x45]
    2ecf:	44                   	inc    esp
    2ed0:	5d                   	pop    ebp
    2ed1:	20 22                	and    BYTE PTR [edx],ah
    2ed3:	25 73 22 20 52       	and    eax,0x52202273
    2ed8:	50                   	push   eax
    2ed9:	3a 20                	cmp    ah,BYTE PTR [eax]
    2edb:	50                   	push   eax
    2edc:	49                   	dec    ecx
    2edd:	44                   	inc    esp
    2ede:	20 28                	and    BYTE PTR [eax],ch
    2ee0:	25 64 29 20 65       	and    eax,0x65202964
    2ee5:	78 69                	js     0x2f50
    2ee7:	74 65                	je     0x2f4e
    2ee9:	64 20 62 65          	and    BYTE PTR fs:[edx+0x65],ah
    2eed:	66 6f                	outs   dx,WORD PTR ds:[esi]
    2eef:	72 65                	jb     0x2f56
    2ef1:	20 63 6c             	and    BYTE PTR [ebx+0x6c],ah
    2ef4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2ef5:	73 69                	jae    0x2f60
    2ef7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2ef8:	67 20 61 6c          	and    BYTE PTR [bx+di+0x6c],ah
    2efc:	6c                   	ins    BYTE PTR es:[edi],dx
    2efd:	20 45 44             	and    BYTE PTR [ebp+0x44],al
    2f00:	20 68 61             	and    BYTE PTR [eax+0x61],ch
    2f03:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f04:	64 6c                	fs ins BYTE PTR es:[edi],dx
    2f06:	65 73 20             	gs jae 0x2f29
    2f09:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2f0a:	72 20                	jb     0x2f2c
    2f0c:	68 61 6e 64 6c       	push   0x6c646e61
    2f11:	69 6e 67 20 61 6e 20 	imul   ebp,DWORD PTR [esi+0x67],0x206e6120
    2f18:	65 76 65             	gs jbe 0x2f80
    2f1b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f1c:	74 20                	je     0x2f3e
    2f1e:	66 72 6f             	data16 jb 0x2f90
    2f21:	6d                   	ins    DWORD PTR es:[edi],dx
    2f22:	20 45 44             	and    BYTE PTR [ebp+0x44],al
    2f25:	2e 00 5b 45          	add    BYTE PTR cs:[ebx+0x45],bl
    2f29:	44                   	inc    esp
    2f2a:	5d                   	pop    ebp
    2f2b:	20 41 64             	and    BYTE PTR [ecx+0x64],al
    2f2e:	64 65 64 20 4e 61    	fs gs and BYTE PTR fs:[esi+0x61],cl
    2f34:	6d                   	ins    DWORD PTR es:[edi],dx
    2f35:	65 20 22             	and    BYTE PTR gs:[edx],ah
    2f38:	25 73 22 20 50       	and    eax,0x50202273
    2f3d:	49                   	dec    ecx
    2f3e:	44                   	inc    esp
    2f3f:	20 28                	and    BYTE PTR [eax],ch
    2f41:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    2f44:	78 29                	js     0x2f6f
    2f46:	20 74 6f 20          	and    BYTE PTR [edi+ebp*2+0x20],dh
    2f4a:	64 65 70 65          	fs gs jo 0x2fb3
    2f4e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f4f:	64 65 6e             	fs outs dx,BYTE PTR gs:[esi]
    2f52:	63 79 20             	arpl   WORD PTR [ecx+0x20],edi
    2f55:	6c                   	ins    BYTE PTR es:[edi],dx
    2f56:	69 73 74 2e 0a 00 2a 	imul   esi,DWORD PTR [ebx+0x74],0x2a000a2e
    2f5d:	2a 2a                	sub    ch,BYTE PTR [edx]
    2f5f:	5b                   	pop    ebx
    2f60:	45                   	inc    ebp
    2f61:	44                   	inc    esp
    2f62:	5d                   	pop    ebp
    2f63:	20 22                	and    BYTE PTR [edx],ah
    2f65:	25 73 22 20 52       	and    eax,0x52202273
    2f6a:	50                   	push   eax
    2f6b:	3a 20                	cmp    ah,BYTE PTR [eax]
    2f6d:	50                   	push   eax
    2f6e:	49                   	dec    ecx
    2f6f:	44                   	inc    esp
    2f70:	20 28                	and    BYTE PTR [eax],ch
    2f72:	25 64 29 20 61       	and    eax,0x61202964
    2f77:	6c                   	ins    BYTE PTR es:[edi],dx
    2f78:	72 65                	jb     0x2fdf
    2f7a:	61                   	popa
    2f7b:	64 79 20             	fs jns 0x2f9e
    2f7e:	65 78 69             	gs js  0x2fea
    2f81:	73 74                	jae    0x2ff7
    2f83:	73 2e                	jae    0x2fb3
    2f85:	00 2a                	add    BYTE PTR [edx],ch
    2f87:	2a 2a                	sub    ch,BYTE PTR [edx]
    2f89:	5b                   	pop    ebx
    2f8a:	45                   	inc    ebp
    2f8b:	44                   	inc    esp
    2f8c:	5d                   	pop    ebp
    2f8d:	20 22                	and    BYTE PTR [edx],ah
    2f8f:	25 73 22 20 53       	and    eax,0x53202273
    2f94:	44                   	inc    esp
    2f95:	45                   	inc    ebp
    2f96:	3a 20                	cmp    ah,BYTE PTR [eax]
    2f98:	50                   	push   eax
    2f99:	49                   	dec    ecx
    2f9a:	44                   	inc    esp
    2f9b:	20 28                	and    BYTE PTR [eax],ch
    2f9d:	25 64 29 20 6e       	and    eax,0x6e202964
    2fa2:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2fa3:	74 20                	je     0x2fc5
    2fa5:	77 68                	ja     0x300f
    2fa7:	65 72 65             	gs jb  0x300f
    2faa:	20 65 78             	and    BYTE PTR [ebp+0x78],ah
    2fad:	70 65                	jo     0x3014
    2faf:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
    2fb3:	3a 20                	cmp    ah,BYTE PTR [eax]
    2fb5:	25 64 2e 00 5b       	and    eax,0x5b002e64
    2fba:	45                   	inc    ebp
    2fbb:	44                   	inc    esp
    2fbc:	5d                   	pop    ebp
    2fbd:	20 53 45             	and    BYTE PTR [ebx+0x45],dl
    2fc0:	3a 20                	cmp    ah,BYTE PTR [eax]
    2fc2:	54                   	push   esp
    2fc3:	61                   	popa
    2fc4:	72 67                	jb     0x302d
    2fc6:	65 74 49             	gs je  0x3012
    2fc9:	44                   	inc    esp
    2fca:	20 22                	and    BYTE PTR [edx],ah
    2fcc:	25 73 22 20 28       	and    eax,0x28202273
    2fd1:	25 64 29 20 45       	and    eax,0x45202964
    2fd6:	76 65                	jbe    0x303d
    2fd8:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2fd9:	74 3a                	je     0x3015
    2fdb:	20 28                	and    BYTE PTR [eax],ch
    2fdd:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    2fe0:	78 29                	js     0x300b
    2fe2:	20 46 6c             	and    BYTE PTR [esi+0x6c],al
    2fe5:	61                   	popa
    2fe6:	67 73 20             	addr16 jae 0x3009
    2fe9:	28 30                	sub    BYTE PTR [eax],dh
    2feb:	78 25                	js     0x3012
    2fed:	78 29                	js     0x3018
    2fef:	2e 00 5b 45          	add    BYTE PTR cs:[ebx+0x45],bl
    2ff3:	44                   	inc    esp
    2ff4:	5d                   	pop    ebp
    2ff5:	20 22                	and    BYTE PTR [edx],ah
    2ff7:	25 73 22 20 45       	and    eax,0x45202273
    2ffc:	50                   	push   eax
    2ffd:	44                   	inc    esp
    2ffe:	3a 20                	cmp    ah,BYTE PTR [eax]
    3000:	50                   	push   eax
    3001:	49                   	dec    ecx
    3002:	44                   	inc    esp
    3003:	20 28                	and    BYTE PTR [eax],ch
    3005:	25 64 29 20 54       	and    eax,0x54202964
    300a:	49                   	dec    ecx
    300b:	44                   	inc    esp
    300c:	20 28                	and    BYTE PTR [eax],ch
    300e:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    3011:	78 29                	js     0x303c
    3013:	20 48 61             	and    BYTE PTR [eax+0x61],cl
    3016:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3017:	64 6c                	fs ins BYTE PTR es:[edi],dx
    3019:	65 20 28             	and    BYTE PTR gs:[eax],ch
    301c:	25 64 29 20 55       	and    eax,0x55202964
    3021:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3022:	65 78 70             	gs js  0x3095
    3025:	65 63 74 65 64       	arpl   WORD PTR gs:[ebp+eiz*2+0x64],esi
    302a:	20 52 4e             	and    BYTE PTR [edx+0x4e],dl
    302d:	43                   	inc    ebx
    302e:	20 63 61             	and    BYTE PTR [ebx+0x61],ah
    3031:	6c                   	ins    BYTE PTR es:[edi],dx
    3032:	6c                   	ins    BYTE PTR es:[edi],dx
    3033:	2e 00 00             	add    BYTE PTR cs:[eax],al
	...
    3052:	00 00                	add    BYTE PTR [eax],al
    3054:	ff 03                	inc    DWORD PTR [ebx]
	...
    305e:	00 00                	add    BYTE PTR [eax],al
    3060:	ff                   	(bad)
    3061:	ff                   	(bad)
    3062:	ff 01                	inc    DWORD PTR [ecx]
    3064:	ff                   	(bad)
    3065:	7f 00                	jg     0x3067
	...
    3073:	00 ff                	add    bh,bh
    3075:	01 00                	add    DWORD PTR [eax],eax
    3077:	00 02                	add    BYTE PTR [edx],al
    3079:	00 00                	add    BYTE PTR [eax],al
    307b:	00 02                	add    BYTE PTR [edx],al
    307d:	00 41 10             	add    BYTE PTR [ecx+0x10],al
	...
    3090:	80 00 00             	add    BYTE PTR [eax],0x0
    3093:	60                   	pusha
    3094:	00 00                	add    BYTE PTR [eax],al
    3096:	00 00                	add    BYTE PTR [eax],al
    3098:	09 00                	or     DWORD PTR [eax],eax
    309a:	00 10                	add    BYTE PTR [eax],dl
	...
    30b4:	74 80                	je     0x3036
    30b6:	00 10                	add    BYTE PTR [eax],dl
    30b8:	00 00                	add    BYTE PTR [eax],al
    30ba:	00 00                	add    BYTE PTR [eax],al
    30bc:	7f 00                	jg     0x30be
	...
    30c6:	00 00                	add    BYTE PTR [eax],al
    30c8:	11 00                	adc    DWORD PTR [eax],eax
    30ca:	00 60 00             	add    BYTE PTR [eax+0x0],ah
	...
    30d9:	00 00                	add    BYTE PTR [eax],al
    30db:	00 ff                	add    bh,bh
    30dd:	07                   	pop    es
	...
    30fe:	00 00                	add    BYTE PTR [eax],al
    3100:	08 00                	or     BYTE PTR [eax],al
    3102:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    3105:	00 00                	add    BYTE PTR [eax],al
    3107:	00 00                	add    BYTE PTR [eax],al
    3109:	00 1e                	add    BYTE PTR [esi],bl
    310b:	10 00                	adc    BYTE PTR [eax],al
	...
    3141:	00 80 11 ff 7f 00    	add    BYTE PTR [eax+0x7fff11],al
	...
    3157:	00 ff                	add    bh,bh
    3159:	ff                   	(bad)
    315a:	ff 0f                	dec    DWORD PTR [edi]
    315c:	ff                   	(bad)
    315d:	ff                   	(bad)
    315e:	ff 01                	inc    DWORD PTR [ecx]
    3160:	ff                   	(bad)
    3161:	7f 00                	jg     0x3163
    3163:	00 7f 00             	add    BYTE PTR [edi+0x0],bh
    3166:	00 00                	add    BYTE PTR [eax],al
    3168:	ff 07                	inc    DWORD PTR [edi]
    316a:	00 00                	add    BYTE PTR [eax],al
    316c:	ff 03                	inc    DWORD PTR [ebx]
    316e:	00 00                	add    BYTE PTR [eax],al
    3170:	ff 01                	inc    DWORD PTR [ecx]
    3172:	00 00                	add    BYTE PTR [eax],al
    3174:	2a 2a                	sub    ch,BYTE PTR [edx]
    3176:	2a 5b 45             	sub    bl,BYTE PTR [ebx+0x45]
    3179:	44                   	inc    esp
    317a:	5d                   	pop    ebp
    317b:	20 22                	and    BYTE PTR [edx],ah
    317d:	25 73 22 20 50       	and    eax,0x50202273
    3182:	49                   	dec    ecx
    3183:	44                   	inc    esp
    3184:	20 28                	and    BYTE PTR [eax],ch
    3186:	25 64 29 20 54       	and    eax,0x54202964
    318b:	49                   	dec    ecx
    318c:	44                   	inc    esp
    318d:	20 28                	and    BYTE PTR [eax],ch
    318f:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    3192:	78 29                	js     0x31bd
    3194:	20 48 61             	and    BYTE PTR [eax+0x61],cl
    3197:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3198:	64 6c                	fs ins BYTE PTR es:[edi],dx
    319a:	65 20 28             	and    BYTE PTR gs:[eax],ch
    319d:	25 64 29 20 49       	and    eax,0x49202964
    31a2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    31a3:	76 61                	jbe    0x3206
    31a5:	6c                   	ins    BYTE PTR es:[edi],dx
    31a6:	69 64 20 49 6f 63 74 	imul   esp,DWORD PTR [eax+eiz*1+0x49],0x6c74636f
    31ad:	6c 
    31ae:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    31b1:	71 75                	jno    0x3228
    31b3:	65 73 74             	gs jae 0x322a
    31b6:	20 28                	and    BYTE PTR [eax],ch
    31b8:	25 64 29 2e 00       	and    eax,0x2e2964
    31bd:	5b                   	pop    ebx
    31be:	45                   	inc    ebp
    31bf:	44                   	inc    esp
    31c0:	5d                   	pop    ebp
    31c1:	20 25 73 20 49 6f    	and    BYTE PTR ds:0x6f492073,ah
    31c7:	63 74 6c 20          	arpl   WORD PTR [esp+ebp*2+0x20],esi
    31cb:	63 61 6c             	arpl   WORD PTR [ecx+0x6c],esp
    31ce:	6c                   	ins    BYTE PTR es:[edi],dx
    31cf:	65 64 20 62 79       	gs and BYTE PTR fs:[edx+0x79],ah
    31d4:	20 22                	and    BYTE PTR [edx],ah
    31d6:	25 73 22 20 50       	and    eax,0x50202273
    31db:	49                   	dec    ecx
    31dc:	44                   	inc    esp
    31dd:	20 28                	and    BYTE PTR [eax],ch
    31df:	25 64 29 20 54       	and    eax,0x54202964
    31e4:	49                   	dec    ecx
    31e5:	44                   	inc    esp
    31e6:	20 28                	and    BYTE PTR [eax],ch
    31e8:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    31eb:	78 29                	js     0x3216
    31ed:	20 48 61             	and    BYTE PTR [eax+0x61],cl
    31f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    31f1:	64 6c                	fs ins BYTE PTR es:[edi],dx
    31f3:	65 20 28             	and    BYTE PTR gs:[eax],ch
    31f6:	25 64 29 2e 00       	and    eax,0x2e2964
    31fb:	5b                   	pop    ebx
    31fc:	45                   	inc    ebp
    31fd:	44                   	inc    esp
    31fe:	5d                   	pop    ebp
    31ff:	20 22                	and    BYTE PTR [edx],ah
    3201:	25 73 22 20 43       	and    eax,0x43202273
    3206:	6c                   	ins    BYTE PTR es:[edi],dx
    3207:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3208:	73 65                	jae    0x326f
    320a:	64 20 48 61          	and    BYTE PTR fs:[eax+0x61],cl
    320e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    320f:	64 6c                	fs ins BYTE PTR es:[edi],dx
    3211:	65 20 28             	and    BYTE PTR gs:[eax],ch
    3214:	25 64 29 2e 00       	and    eax,0x2e2964
    3219:	5b                   	pop    ebx
    321a:	45                   	inc    ebp
    321b:	44                   	inc    esp
    321c:	5d                   	pop    ebp
    321d:	20 22                	and    BYTE PTR [edx],ah
    321f:	25 73 22 20 50       	and    eax,0x50202273
    3224:	49                   	dec    ecx
    3225:	44                   	inc    esp
    3226:	20 28                	and    BYTE PTR [eax],ch
    3228:	25 64 29 20 54       	and    eax,0x54202964
    322d:	49                   	dec    ecx
    322e:	44                   	inc    esp
    322f:	20 28                	and    BYTE PTR [eax],ch
    3231:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
    3234:	78 29                	js     0x325f
    3236:	20 4d 69             	and    BYTE PTR [ebp+0x69],cl
    3239:	6e                   	outs   dx,BYTE PTR ds:[esi]
    323a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    323b:	72 20                	jb     0x325d
    323d:	28 25 64 29 20 4f    	sub    BYTE PTR ds:0x4f202964,ah
    3243:	70 65                	jo     0x32aa
    3245:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3246:	69 6e 67 20 45 44 2e 	imul   ebp,DWORD PTR [esi+0x67],0x2e444520
    324d:	00 5b 45             	add    BYTE PTR [ebx+0x45],bl
    3250:	44                   	inc    esp
    3251:	5d                   	pop    ebp
    3252:	20 22                	and    BYTE PTR [edx],ah
    3254:	25 73 22 20 50       	and    eax,0x50202273
    3259:	49                   	dec    ecx
    325a:	44                   	inc    esp
    325b:	20 28                	and    BYTE PTR [eax],ch
    325d:	25 64 29 20 53       	and    eax,0x53202964
    3262:	65 72 76             	gs jb  0x32db
    3265:	69 63 65 20 48 61 6e 	imul   esp,DWORD PTR [ebx+0x65],0x6e614820
    326c:	64 6c                	fs ins BYTE PTR es:[edi],dx
    326e:	65 20 41 6c          	and    BYTE PTR gs:[ecx+0x6c],al
    3272:	6c                   	ins    BYTE PTR es:[edi],dx
    3273:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3274:	63 61 74             	arpl   WORD PTR [ecx+0x74],esp
    3277:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    327b:	25 64 29 2e 00       	and    eax,0x2e2964
    3280:	52                   	push   edx
    3281:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x72507265
    3288:	50 72 
    328a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    328b:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    328e:	73 00                	jae    0x3290
    3290:	53                   	push   ebx
    3291:	65 74 44             	gs je  0x32d8
    3294:	65 70 65             	gs jo  0x32fc
    3297:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3298:	64 65 6e             	fs outs dx,BYTE PTR gs:[esi]
    329b:	63 79 4f             	arpl   WORD PTR [ecx+0x4f],edi
    329e:	72 64                	jb     0x3304
    32a0:	65 72 00             	gs jb  0x32a3
    32a3:	52                   	push   edx
    32a4:	65 67 69 73 74 65 72 	imul   esi,DWORD PTR gs:[bp+di+0x74],0x6f467265
    32ab:	46 6f 
    32ad:	72 45                	jb     0x32f4
    32af:	76 65                	jbe    0x3316
    32b1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32b2:	74 73                	je     0x3327
    32b4:	00 50 75             	add    BYTE PTR [eax+0x75],dl
    32b7:	62 6c 69 73          	bound  ebp,QWORD PTR [ecx+ebp*2+0x73]
    32bb:	68 45 76 65 6e       	push   0x6e657645
    32c0:	74 00                	je     0x32c2
    32c2:	53                   	push   ebx
    32c3:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    32c5:	64 45                	fs inc ebp
    32c7:	76 65                	jbe    0x332e
    32c9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32ca:	74 00                	je     0x32cc
    32cc:	52                   	push   edx
    32cd:	65 63 65 69          	arpl   WORD PTR gs:[ebp+0x69],esp
    32d1:	76 65                	jbe    0x3338
    32d3:	4e                   	dec    esi
    32d4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    32d5:	74 69                	je     0x3340
    32d7:	66 79 43             	data16 jns 0x331d
    32da:	61                   	popa
    32db:	75 73                	jne    0x3350
    32dd:	65 00 45 76          	add    BYTE PTR gs:[ebp+0x76],al
    32e1:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    32e3:	74 50                	je     0x3335
    32e5:	72 6f                	jb     0x3356
    32e7:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    32ea:	73 69                	jae    0x3355
    32ec:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32ed:	67 44                	addr16 inc esp
    32ef:	6f                   	outs   dx,DWORD PTR ds:[esi]
    32f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32f1:	65 00 44 65 62       	add    BYTE PTR gs:[ebp+eiz*2+0x62],al
    32f6:	75 67                	jne    0x335f
    32f8:	43                   	inc    ebx
    32f9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    32fa:	6d                   	ins    DWORD PTR es:[edi],dx
    32fb:	6d                   	ins    DWORD PTR es:[edi],dx
    32fc:	61                   	popa
    32fd:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32fe:	64 00 47 65          	add    BYTE PTR fs:[edi+0x65],al
    3302:	74 50                	je     0x3354
    3304:	72 6f                	jb     0x3375
    3306:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    3309:	73 4e                	jae    0x3359
    330b:	61                   	popa
    330c:	6d                   	ins    DWORD PTR es:[edi],dx
    330d:	65 00 50 72          	add    BYTE PTR gs:[eax+0x72],dl
    3311:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3312:	63 4d 61             	arpl   WORD PTR [ebp+0x61],ecx
    3315:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3316:	00 00                	add    BYTE PTR [eax],al
    3318:	01 00                	add    DWORD PTR [eax],eax
    331a:	00 00                	add    BYTE PTR [eax],al
    331c:	cd ab                	int    0xab
    331e:	34 12                	xor    al,0x12
    3320:	06                   	push   es
    3321:	00 00                	add    BYTE PTR [eax],al
    3323:	00 07                	add    BYTE PTR [edi],al
    3325:	00 00                	add    BYTE PTR [eax],al
    3327:	00 00                	add    BYTE PTR [eax],al
    3329:	00 00                	add    BYTE PTR [eax],al
    332b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    332e:	00 00                	add    BYTE PTR [eax],al
    3330:	20 00                	and    BYTE PTR [eax],al
    3332:	00 00                	add    BYTE PTR [eax],al
    3334:	44                   	inc    esp
    3335:	00 00                	add    BYTE PTR [eax],al
    3337:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    333a:	00 00                	add    BYTE PTR [eax],al
    333c:	84 00                	test   BYTE PTR [eax],al
    333e:	00 00                	add    BYTE PTR [eax],al
    3340:	84 00                	test   BYTE PTR [eax],al
    3342:	00 00                	add    BYTE PTR [eax],al
    3344:	8c 00                	mov    WORD PTR [eax],es
    3346:	00 00                	add    BYTE PTR [eax],al
    3348:	a0 00 00 00 e0       	mov    al,ds:0xe0000000
    334d:	00 00                	add    BYTE PTR [eax],al
    334f:	00 e0                	add    al,ah
    3351:	00 00                	add    BYTE PTR [eax],al
    3353:	00 e4                	add    ah,ah
    3355:	00 00                	add    BYTE PTR [eax],al
    3357:	00 00                	add    BYTE PTR [eax],al
    3359:	00 00                	add    BYTE PTR [eax],al
    335b:	00 20                	add    BYTE PTR [eax],ah
    335d:	00 00                	add    BYTE PTR [eax],al
    335f:	00 20                	add    BYTE PTR [eax],ah
    3361:	00 00                	add    BYTE PTR [eax],al
    3363:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    3366:	00 00                	add    BYTE PTR [eax],al
    3368:	40                   	inc    eax
    3369:	00 00                	add    BYTE PTR [eax],al
    336b:	00 44 00 00          	add    BYTE PTR [eax+eax*1+0x0],al
    336f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    3372:	00 00                	add    BYTE PTR [eax],al
    3374:	e8 04 00 00 e8       	call   0xe800337d
    3379:	04 00                	add    al,0x0
    337b:	00 ec                	add    ah,ch
    337d:	04 00                	add    al,0x0
    337f:	00 ec                	add    ah,ch
    3381:	04 00                	add    al,0x0
    3383:	00 f0                	add    al,dh
    3385:	04 00                	add    al,0x0
    3387:	00 f0                	add    al,dh
    3389:	04 00                	add    al,0x0
    338b:	00 f4                	add    ah,dh
    338d:	04 00                	add    al,0x0
    338f:	00 20                	add    BYTE PTR [eax],ah
    3391:	21 03                	and    DWORD PTR [ebx],eax
	...
    33af:	00 80 a2 02 00 90    	add    BYTE PTR [eax-0x6ffffd5e],al
    33b5:	a2 02 00 a3 a2       	mov    ds:0xa2a30002,al
    33ba:	02 00                	add    al,BYTE PTR [eax]
    33bc:	b5 a2                	mov    ch,0xa2
    33be:	02 00                	add    al,BYTE PTR [eax]
    33c0:	c2 a2 02             	ret    0x2a2
    33c3:	00 cc                	add    ah,cl
    33c5:	a2 02 00 df a2       	mov    ds:0xa2df0002,al
    33ca:	02 00                	add    al,BYTE PTR [eax]
    33cc:	f3 a2 02 00 00 a3    	repz mov ds:0xa3000002,al
    33d2:	02 00                	add    al,BYTE PTR [eax]
	...
    33f0:	f4                   	hlt
    33f1:	82 02 00             	add    BYTE PTR [edx],0x0
    33f4:	91                   	xchg   ecx,eax
    33f5:	86 02                	xchg   BYTE PTR [edx],al
    33f7:	00 91 88 02 00 91    	add    BYTE PTR [ecx-0x6efffd78],dl
    33fd:	8a 02                	mov    al,BYTE PTR [edx]
    33ff:	00 54 8c 02          	add    BYTE PTR [esp+ecx*4+0x2],dl
    3403:	00 ac 8f 02 00 33 92 	add    BYTE PTR [edi+ecx*4-0x6dccfffe],ch
    340a:	02 00                	add    al,BYTE PTR [eax]
    340c:	62 94 02 00 69 94 02 	bound  edx,QWORD PTR [edx+eax*1+0x2946900]
    3413:	00 0f                	add    BYTE PTR [edi],cl
    3415:	a3 02 00 00 00       	mov    ds:0x2,eax
	...
    342e:	00 00                	add    BYTE PTR [eax],al
    3430:	60                   	pusha
    3431:	00 00                	add    BYTE PTR [eax],al
    3433:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
    3437:	00 68 00             	add    BYTE PTR [eax+0x0],ch
    343a:	00 00                	add    BYTE PTR [eax],al
    343c:	6c                   	ins    BYTE PTR es:[edi],dx
    343d:	00 00                	add    BYTE PTR [eax],al
    343f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    3442:	00 00                	add    BYTE PTR [eax],al
    3444:	74 00                	je     0x3446
    3446:	00 00                	add    BYTE PTR [eax],al
    3448:	78 00                	js     0x344a
    344a:	00 00                	add    BYTE PTR [eax],al
    344c:	7c 00                	jl     0x344e
    344e:	00 00                	add    BYTE PTR [eax],al
    3450:	80 00 00             	add    BYTE PTR [eax],0x0
    3453:	00 fe                	add    dh,bh
    3455:	ca fe ca             	retf   0xcafe
    3458:	fe ca                	dec    dl
    345a:	fe ca                	dec    dl
    345c:	fe ca                	dec    dl
    345e:	fe ca                	dec    dl
    3460:	fe ca                	dec    dl
    3462:	fe ca                	dec    dl
    3464:	fe ca                	dec    dl
    3466:	fe ca                	dec    dl
    3468:	fe ca                	dec    dl
    346a:	fe ca                	dec    dl
    346c:	fe ca                	dec    dl
    346e:	fe ca                	dec    dl
    3470:	53                   	push   ebx
    3471:	53                   	push   ebx
    3472:	53                   	push   ebx
    3473:	53                   	push   ebx
	...
