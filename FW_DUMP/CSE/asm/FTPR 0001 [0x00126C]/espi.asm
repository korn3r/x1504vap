
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/espi:     формат файла binary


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
      21:	bb 04 00 03 00       	mov    ebx,0x30004
      26:	81 fb 08 00 03 00    	cmp    ebx,0x30008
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
      5c:	e8 58 0b 00 00       	call   0xbb9
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 08 00 03 00       	mov    eax,0x30008
      71:	55                   	push   ebp
      72:	2d 00 00 03 00       	sub    eax,0x30000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 8a 81 02 00       	push   0x2818a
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
      a7:	89 f0                	mov    eax,esi
      a9:	0f b6 c4             	movzx  eax,ah
      ac:	50                   	push   eax
      ad:	e8 a7 ac fd ff       	call   0xfffdad59
      b2:	68 bc 02 00 00       	push   0x2bc
      b7:	89 c3                	mov    ebx,eax
      b9:	68 b8 01 03 00       	push   0x301b8
      be:	e8 6b a9 fd ff       	call   0xfffdaa2e
      c3:	56                   	push   esi
      c4:	e8 7e a9 fd ff       	call   0xfffdaa47
      c9:	8d 45 d0             	lea    eax,[ebp-0x30]
      cc:	8d 75 d8             	lea    esi,[ebp-0x28]
      cf:	50                   	push   eax
      d0:	57                   	push   edi
      d1:	56                   	push   esi
      d2:	53                   	push   ebx
      d3:	6a 00                	push   0x0
      d5:	68 5e 81 02 00       	push   0x2815e
      da:	68 4c 81 02 00       	push   0x2814c
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 b8 01 03 00       	push   0x301b8
      e9:	68 20 00 03 00       	push   0x30020
      ee:	68 08 00 03 00       	push   0x30008
      f3:	68 00 00 03 00       	push   0x30000
      f8:	68 00 c0 02 00       	push   0x2c000
      fd:	68 00 90 02 00       	push   0x29000
     102:	68 00 90 02 00       	push   0x29000
     107:	68 00 90 02 00       	push   0x29000
     10c:	68 00 f0 02 00       	push   0x2f000
     111:	68 00 d0 02 00       	push   0x2d000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 4c 81 02 00       	push   0x2814c
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 cf 0f 00 00       	call   0x1109
     13a:	83 c4 10             	add    esp,0x10
     13d:	85 c0                	test   eax,eax
     13f:	74 11                	je     0x152
     141:	6a 04                	push   0x4
     143:	50                   	push   eax
     144:	8d 45 d4             	lea    eax,[ebp-0x2c]
     147:	6a 04                	push   0x4
     149:	50                   	push   eax
     14a:	e8 58 9f fd ff       	call   0xfffda0a7
     14f:	83 c4 10             	add    esp,0x10
     152:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     155:	e8 d8 a0 fd ff       	call   0xfffda232
     15a:	53                   	push   ebx
     15b:	e8 23 a2 fd ff       	call   0xfffda383
     160:	e8 e2 a1 fd ff       	call   0xfffda347
     165:	e8 b2 a4 fd ff       	call   0xfffda61c
     16a:	e8 c3 a2 fd ff       	call   0xfffda432
     16f:	e8 4c a8 fd ff       	call   0xfffda9c0
     174:	e8 68 a5 fd ff       	call   0xfffda6e1
     179:	53                   	push   ebx
     17a:	e8 52 a7 fd ff       	call   0xfffda8d1
     17f:	e8 83 a5 fd ff       	call   0xfffda707
     184:	53                   	push   ebx
     185:	e8 07 a1 fd ff       	call   0xfffda291
     18a:	e8 bf a7 fd ff       	call   0xfffda94e
     18f:	83 c4 10             	add    esp,0x10
     192:	a1 00 10 00 00       	mov    eax,ds:0x1000
     197:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19a:	74 05                	je     0x1a1
     19c:	e8 28 a6 fd ff       	call   0xfffda7c9
     1a1:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a4:	5b                   	pop    ebx
     1a5:	5e                   	pop    esi
     1a6:	5f                   	pop    edi
     1a7:	5d                   	pop    ebp
     1a8:	c3                   	ret
     1a9:	0f b6 c0             	movzx  eax,al
     1ac:	8b 0c 85 4c 00 03 00 	mov    ecx,DWORD PTR [eax*4+0x3004c]
     1b3:	31 c0                	xor    eax,eax
     1b5:	85 c9                	test   ecx,ecx
     1b7:	74 17                	je     0x1d0
     1b9:	8a 52 05             	mov    dl,BYTE PTR [edx+0x5]
     1bc:	b8 01 00 00 00       	mov    eax,0x1
     1c1:	3a 51 13             	cmp    dl,BYTE PTR [ecx+0x13]
     1c4:	74 0a                	je     0x1d0
     1c6:	31 c0                	xor    eax,eax
     1c8:	fe c2                	inc    dl
     1ca:	75 04                	jne    0x1d0
     1cc:	0f b6 41 14          	movzx  eax,BYTE PTR [ecx+0x14]
     1d0:	83 e0 01             	and    eax,0x1
     1d3:	c3                   	ret
     1d4:	f3 0f 1e fb          	endbr32
     1d8:	55                   	push   ebp
     1d9:	a1 4c 00 03 00       	mov    eax,ds:0x3004c
     1de:	89 e5                	mov    ebp,esp
     1e0:	85 c0                	test   eax,eax
     1e2:	53                   	push   ebx
     1e3:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     1e6:	74 04                	je     0x1ec
     1e8:	3b 10                	cmp    edx,DWORD PTR [eax]
     1ea:	74 14                	je     0x200
     1ec:	a1 50 00 03 00       	mov    eax,ds:0x30050
     1f1:	85 c0                	test   eax,eax
     1f3:	74 3b                	je     0x230
     1f5:	bb 01 00 00 00       	mov    ebx,0x1
     1fa:	3b 10                	cmp    edx,DWORD PTR [eax]
     1fc:	75 32                	jne    0x230
     1fe:	eb 02                	jmp    0x202
     200:	31 db                	xor    ebx,ebx
     202:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     209:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
     20c:	85 d2                	test   edx,edx
     20e:	74 0e                	je     0x21e
     210:	8b 0a                	mov    ecx,DWORD PTR [edx]
     212:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
     215:	52                   	push   edx
     216:	e8 b9 9e fd ff       	call   0xfffda0d4
     21b:	5a                   	pop    edx
     21c:	eb e4                	jmp    0x202
     21e:	50                   	push   eax
     21f:	e8 b0 9e fd ff       	call   0xfffda0d4
     224:	c7 04 9d 4c 00 03 00 	mov    DWORD PTR [ebx*4+0x3004c],0x0
     22b:	00 00 00 00 
     22f:	58                   	pop    eax
     230:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     233:	c9                   	leave
     234:	c3                   	ret
     235:	f3 0f 1e fb          	endbr32
     239:	55                   	push   ebp
     23a:	89 e5                	mov    ebp,esp
     23c:	57                   	push   edi
     23d:	56                   	push   esi
     23e:	53                   	push   ebx
     23f:	83 ec 0c             	sub    esp,0xc
     242:	a1 00 10 00 00       	mov    eax,ds:0x1000
     247:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     24a:	31 c0                	xor    eax,eax
     24c:	8d 45 e8             	lea    eax,[ebp-0x18]
     24f:	50                   	push   eax
     250:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     253:	68 7c 00 03 00       	push   0x3007c
     258:	e8 12 a1 fd ff       	call   0xfffda36f
     25d:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     260:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     263:	89 f7                	mov    edi,esi
     265:	58                   	pop    eax
     266:	f7 d7                	not    edi
     268:	5a                   	pop    edx
     269:	09 cf                	or     edi,ecx
     26b:	74 11                	je     0x27e
     26d:	b8 e8 03 00 00       	mov    eax,0x3e8
     272:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
     278:	f7 e6                	mul    esi
     27a:	01 ca                	add    edx,ecx
     27c:	eb 05                	jmp    0x283
     27e:	83 c8 ff             	or     eax,0xffffffff
     281:	89 c2                	mov    edx,eax
     283:	52                   	push   edx
     284:	50                   	push   eax
     285:	53                   	push   ebx
     286:	e8 ef a6 fd ff       	call   0xfffda97a
     28b:	83 c4 0c             	add    esp,0xc
     28e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     293:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     296:	74 05                	je     0x29d
     298:	e8 2c a5 fd ff       	call   0xfffda7c9
     29d:	8d 65 f4             	lea    esp,[ebp-0xc]
     2a0:	5b                   	pop    ebx
     2a1:	5e                   	pop    esi
     2a2:	5f                   	pop    edi
     2a3:	5d                   	pop    ebp
     2a4:	c3                   	ret
     2a5:	f3 0f 1e fb          	endbr32
     2a9:	55                   	push   ebp
     2aa:	89 e5                	mov    ebp,esp
     2ac:	53                   	push   ebx
     2ad:	83 3d 4c 00 03 00 00 	cmp    DWORD PTR ds:0x3004c,0x0
     2b4:	74 10                	je     0x2c6
     2b6:	83 3d 50 00 03 00 00 	cmp    DWORD PTR ds:0x30050,0x0
     2bd:	74 0b                	je     0x2ca
     2bf:	b8 0c 00 00 00       	mov    eax,0xc
     2c4:	eb 4e                	jmp    0x314
     2c6:	31 db                	xor    ebx,ebx
     2c8:	eb 05                	jmp    0x2cf
     2ca:	bb 01 00 00 00       	mov    ebx,0x1
     2cf:	6a 18                	push   0x18
     2d1:	e8 f4 9d fd ff       	call   0xfffda0ca
     2d6:	5a                   	pop    edx
     2d7:	89 04 9d 4c 00 03 00 	mov    DWORD PTR [ebx*4+0x3004c],eax
     2de:	85 c0                	test   eax,eax
     2e0:	74 dd                	je     0x2bf
     2e2:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     2e5:	89 18                	mov    DWORD PTR [eax],ebx
     2e7:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     2ee:	89 18                	mov    DWORD PTR [eax],ebx
     2f0:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     2f7:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
     2fe:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     305:	c6 40 12 00          	mov    BYTE PTR [eax+0x12],0x0
     309:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     30c:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     312:	31 c0                	xor    eax,eax
     314:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     317:	c9                   	leave
     318:	c3                   	ret
     319:	f3 0f 1e fb          	endbr32
     31d:	55                   	push   ebp
     31e:	8b 0d 4c 00 03 00    	mov    ecx,DWORD PTR ds:0x3004c
     324:	89 e5                	mov    ebp,esp
     326:	56                   	push   esi
     327:	53                   	push   ebx
     328:	85 c9                	test   ecx,ecx
     32a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     32d:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     330:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     333:	74 06                	je     0x33b
     335:	31 c0                	xor    eax,eax
     337:	3b 19                	cmp    ebx,DWORD PTR [ecx]
     339:	74 12                	je     0x34d
     33b:	8b 0d 50 00 03 00    	mov    ecx,DWORD PTR ds:0x30050
     341:	b0 02                	mov    al,0x2
     343:	85 c9                	test   ecx,ecx
     345:	74 06                	je     0x34d
     347:	3b 19                	cmp    ebx,DWORD PTR [ecx]
     349:	0f 95 c0             	setne  al
     34c:	40                   	inc    eax
     34d:	3c 01                	cmp    al,0x1
     34f:	77 30                	ja     0x381
     351:	83 fa 09             	cmp    edx,0x9
     354:	77 2b                	ja     0x381
     356:	56                   	push   esi
     357:	0f b6 c0             	movzx  eax,al
     35a:	50                   	push   eax
     35b:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     35e:	ff 34 95 54 00 03 00 	push   DWORD PTR [edx*4+0x30054]
     365:	e8 22 9f fd ff       	call   0xfffda28c
     36a:	31 04 24             	xor    DWORD PTR [esp],eax
     36d:	58                   	pop    eax
     36e:	ff d0                	call   eax
     370:	83 c4 0c             	add    esp,0xc
     373:	85 c0                	test   eax,eax
     375:	74 23                	je     0x39a
     377:	6a 00                	push   0x0
     379:	6a 00                	push   0x0
     37b:	6a 00                	push   0x0
     37d:	50                   	push   eax
     37e:	50                   	push   eax
     37f:	eb 0a                	jmp    0x38b
     381:	6a 00                	push   0x0
     383:	6a 00                	push   0x0
     385:	6a 00                	push   0x0
     387:	6a 16                	push   0x16
     389:	6a 16                	push   0x16
     38b:	56                   	push   esi
     38c:	53                   	push   ebx
     38d:	68 bc 00 03 00       	push   0x300bc
     392:	e8 f7 a5 fd ff       	call   0xfffda98e
     397:	83 c4 20             	add    esp,0x20
     39a:	8d 65 f8             	lea    esp,[ebp-0x8]
     39d:	5b                   	pop    ebx
     39e:	5e                   	pop    esi
     39f:	5d                   	pop    ebp
     3a0:	c3                   	ret
     3a1:	55                   	push   ebp
     3a2:	0f b6 d2             	movzx  edx,dl
     3a5:	89 e5                	mov    ebp,esp
     3a7:	56                   	push   esi
     3a8:	53                   	push   ebx
     3a9:	89 c3                	mov    ebx,eax
     3ab:	8b 04 95 4c 00 03 00 	mov    eax,DWORD PTR [edx*4+0x3004c]
     3b2:	80 78 0c 09          	cmp    BYTE PTR [eax+0xc],0x9
     3b6:	76 14                	jbe    0x3cc
     3b8:	68 12 04 35 00       	push   0x350412
     3bd:	6a 06                	push   0x6
     3bf:	e8 a3 a2 fd ff       	call   0xfffda667
     3c4:	53                   	push   ebx
     3c5:	e8 0a 9d fd ff       	call   0xfffda0d4
     3ca:	eb 3f                	jmp    0x40b
     3cc:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     3d2:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
     3d5:	85 c9                	test   ecx,ecx
     3d7:	75 05                	jne    0x3de
     3d9:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
     3dc:	eb 0c                	jmp    0x3ea
     3de:	8b 31                	mov    esi,DWORD PTR [ecx]
     3e0:	85 f6                	test   esi,esi
     3e2:	74 04                	je     0x3e8
     3e4:	89 f1                	mov    ecx,esi
     3e6:	eb f6                	jmp    0x3de
     3e8:	89 19                	mov    DWORD PTR [ecx],ebx
     3ea:	fe 40 0c             	inc    BYTE PTR [eax+0xc]
     3ed:	8b 04 95 4c 00 03 00 	mov    eax,DWORD PTR [edx*4+0x3004c]
     3f4:	f6 40 10 10          	test   BYTE PTR [eax+0x10],0x10
     3f8:	74 14                	je     0x40e
     3fa:	0f b6 50 0e          	movzx  edx,BYTE PTR [eax+0xe]
     3fe:	52                   	push   edx
     3ff:	ff 30                	push   DWORD PTR [eax]
     401:	68 bc 00 03 00       	push   0x300bc
     406:	e8 74 a5 fd ff       	call   0xfffda97f
     40b:	83 c4 0c             	add    esp,0xc
     40e:	8d 65 f8             	lea    esp,[ebp-0x8]
     411:	5b                   	pop    ebx
     412:	5e                   	pop    esi
     413:	5d                   	pop    ebp
     414:	c3                   	ret
     415:	f3 0f 1e fb          	endbr32
     419:	55                   	push   ebp
     41a:	89 e5                	mov    ebp,esp
     41c:	57                   	push   edi
     41d:	56                   	push   esi
     41e:	53                   	push   ebx
     41f:	83 ec 0c             	sub    esp,0xc
     422:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     429:	6a 04                	push   0x4
     42b:	50                   	push   eax
     42c:	e8 e7 a8 fd ff       	call   0xfffdad18
     431:	89 c3                	mov    ebx,eax
     433:	80 e3 fc             	and    bl,0xfc
     436:	53                   	push   ebx
     437:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     43e:	6a 04                	push   0x4
     440:	50                   	push   eax
     441:	e8 c3 a8 fd ff       	call   0xfffdad09
     446:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     44d:	6a 00                	push   0x0
     44f:	50                   	push   eax
     450:	e8 c3 a8 fd ff       	call   0xfffdad18
     455:	83 c4 1c             	add    esp,0x1c
     458:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     45b:	a8 02                	test   al,0x2
     45d:	0f 84 ae 00 00 00    	je     0x511
     463:	a1 ac 01 03 00       	mov    eax,ds:0x301ac
     468:	85 c0                	test   eax,eax
     46a:	0f 88 86 00 00 00    	js     0x4f6
     470:	83 3c 85 4c 00 03 00 	cmp    DWORD PTR [eax*4+0x3004c],0x0
     477:	00 
     478:	74 7c                	je     0x4f6
     47a:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     481:	6a 10                	push   0x10
     483:	50                   	push   eax
     484:	e8 8f a8 fd ff       	call   0xfffdad18
     489:	5f                   	pop    edi
     48a:	83 e0 0e             	and    eax,0xe
     48d:	5a                   	pop    edx
     48e:	3c 0e                	cmp    al,0xe
     490:	ba 04 00 00 00       	mov    edx,0x4
     495:	75 3d                	jne    0x4d4
     497:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     49e:	6a 30                	push   0x30
     4a0:	50                   	push   eax
     4a1:	e8 72 a8 fd ff       	call   0xfffdad18
     4a6:	8b 15 ac 01 03 00    	mov    edx,DWORD PTR ds:0x301ac
     4ac:	59                   	pop    ecx
     4ad:	5e                   	pop    esi
     4ae:	85 d2                	test   edx,edx
     4b0:	78 44                	js     0x4f6
     4b2:	c1 e8 18             	shr    eax,0x18
     4b5:	8b 14 95 4c 00 03 00 	mov    edx,DWORD PTR [edx*4+0x3004c]
     4bc:	25 fe 00 00 00       	and    eax,0xfe
     4c1:	0f b6 4a 12          	movzx  ecx,BYTE PTR [edx+0x12]
     4c5:	39 c8                	cmp    eax,ecx
     4c7:	75 2d                	jne    0x4f6
     4c9:	f6 42 10 01          	test   BYTE PTR [edx+0x10],0x1
     4cd:	74 27                	je     0x4f6
     4cf:	ba 02 00 00 00       	mov    edx,0x2
     4d4:	a1 ac 01 03 00       	mov    eax,ds:0x301ac
     4d9:	8b 04 85 4c 00 03 00 	mov    eax,DWORD PTR [eax*4+0x3004c]
     4e0:	f6 40 10 01          	test   BYTE PTR [eax+0x10],0x1
     4e4:	74 10                	je     0x4f6
     4e6:	52                   	push   edx
     4e7:	ff 30                	push   DWORD PTR [eax]
     4e9:	68 bc 00 03 00       	push   0x300bc
     4ee:	e8 8c a4 fd ff       	call   0xfffda97f
     4f3:	83 c4 0c             	add    esp,0xc
     4f6:	68 98 00 03 00       	push   0x30098
     4fb:	68 7c 00 03 00       	push   0x3007c
     500:	e8 5b 9e fd ff       	call   0xfffda360
     505:	5f                   	pop    edi
     506:	c7 05 ac 01 03 00 ff 	mov    DWORD PTR ds:0x301ac,0xffffffff
     50d:	ff ff ff 
     510:	58                   	pop    eax
     511:	f6 45 f0 01          	test   BYTE PTR [ebp-0x10],0x1
     515:	0f 84 03 01 00 00    	je     0x61e
     51b:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     522:	6a 14                	push   0x14
     524:	50                   	push   eax
     525:	e8 ee a7 fd ff       	call   0xfffdad18
     52a:	88 c2                	mov    dl,al
     52c:	59                   	pop    ecx
     52d:	83 e2 0e             	and    edx,0xe
     530:	5e                   	pop    esi
     531:	80 fa 0e             	cmp    dl,0xe
     534:	0f 85 e4 00 00 00    	jne    0x61e
     53a:	c1 e8 10             	shr    eax,0x10
     53d:	89 c6                	mov    esi,eax
     53f:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
     542:	8d 40 ff             	lea    eax,[eax-0x1]
     545:	3c 47                	cmp    al,0x47
     547:	0f 87 d1 00 00 00    	ja     0x61e
     54d:	6a 50                	push   0x50
     54f:	e8 76 9b fd ff       	call   0xfffda0ca
     554:	89 c7                	mov    edi,eax
     556:	58                   	pop    eax
     557:	85 ff                	test   edi,edi
     559:	0f 84 bf 00 00 00    	je     0x61e
     55f:	31 d2                	xor    edx,edx
     561:	8d 82 50 01 00 00    	lea    eax,[edx+0x150]
     567:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     56a:	50                   	push   eax
     56b:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     572:	50                   	push   eax
     573:	e8 a0 a7 fd ff       	call   0xfffdad18
     578:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     57b:	89 44 17 04          	mov    DWORD PTR [edi+edx*1+0x4],eax
     57f:	83 c2 04             	add    edx,0x4
     582:	59                   	pop    ecx
     583:	38 55 ef             	cmp    BYTE PTR [ebp-0x11],dl
     586:	58                   	pop    eax
     587:	77 d8                	ja     0x561
     589:	80 7f 04 10          	cmp    BYTE PTR [edi+0x4],0x10
     58d:	0f 85 84 00 00 00    	jne    0x617
     593:	89 f0                	mov    eax,esi
     595:	8d 77 04             	lea    esi,[edi+0x4]
     598:	88 47 4c             	mov    BYTE PTR [edi+0x4c],al
     59b:	89 f2                	mov    edx,esi
     59d:	31 c0                	xor    eax,eax
     59f:	e8 05 fc ff ff       	call   0x1a9
     5a4:	84 c0                	test   al,al
     5a6:	75 1b                	jne    0x5c3
     5a8:	89 f2                	mov    edx,esi
     5aa:	b8 01 00 00 00       	mov    eax,0x1
     5af:	e8 f5 fb ff ff       	call   0x1a9
     5b4:	84 c0                	test   al,al
     5b6:	75 0f                	jne    0x5c7
     5b8:	80 3d b4 01 03 00 09 	cmp    BYTE PTR ds:0x301b4,0x9
     5bf:	76 14                	jbe    0x5d5
     5c1:	eb 3d                	jmp    0x600
     5c3:	31 d2                	xor    edx,edx
     5c5:	eb 05                	jmp    0x5cc
     5c7:	ba 01 00 00 00       	mov    edx,0x1
     5cc:	89 f8                	mov    eax,edi
     5ce:	e8 ce fd ff ff       	call   0x3a1
     5d3:	eb 49                	jmp    0x61e
     5d5:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     5db:	a1 b0 01 03 00       	mov    eax,ds:0x301b0
     5e0:	85 c0                	test   eax,eax
     5e2:	75 08                	jne    0x5ec
     5e4:	89 3d b0 01 03 00    	mov    DWORD PTR ds:0x301b0,edi
     5ea:	eb 0c                	jmp    0x5f8
     5ec:	8b 10                	mov    edx,DWORD PTR [eax]
     5ee:	85 d2                	test   edx,edx
     5f0:	74 04                	je     0x5f6
     5f2:	89 d0                	mov    eax,edx
     5f4:	eb f6                	jmp    0x5ec
     5f6:	89 38                	mov    DWORD PTR [eax],edi
     5f8:	fe 05 b4 01 03 00    	inc    BYTE PTR ds:0x301b4
     5fe:	eb 1e                	jmp    0x61e
     600:	68 13 04 35 00       	push   0x350413
     605:	6a 06                	push   0x6
     607:	e8 5b a0 fd ff       	call   0xfffda667
     60c:	57                   	push   edi
     60d:	e8 c2 9a fd ff       	call   0xfffda0d4
     612:	83 c4 0c             	add    esp,0xc
     615:	eb 07                	jmp    0x61e
     617:	57                   	push   edi
     618:	e8 b7 9a fd ff       	call   0xfffda0d4
     61d:	58                   	pop    eax
     61e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     621:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     628:	6a 00                	push   0x0
     62a:	80 cb 03             	or     bl,0x3
     62d:	50                   	push   eax
     62e:	e8 d6 a6 fd ff       	call   0xfffdad09
     633:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     63a:	89 5d 10             	mov    DWORD PTR [ebp+0x10],ebx
     63d:	c7 45 0c 04 00 00 00 	mov    DWORD PTR [ebp+0xc],0x4
     644:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     647:	83 c4 0c             	add    esp,0xc
     64a:	8d 65 f4             	lea    esp,[ebp-0xc]
     64d:	5b                   	pop    ebx
     64e:	5e                   	pop    esi
     64f:	5f                   	pop    edi
     650:	5d                   	pop    ebp
     651:	e9 b3 a6 fd ff       	jmp    0xfffdad09
     656:	55                   	push   ebp
     657:	89 e5                	mov    ebp,esp
     659:	57                   	push   edi
     65a:	56                   	push   esi
     65b:	53                   	push   ebx
     65c:	52                   	push   edx
     65d:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
     660:	8b 35 b0 01 03 00    	mov    esi,DWORD PTR ds:0x301b0
     666:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
     669:	85 f6                	test   esi,esi
     66b:	74 5b                	je     0x6c8
     66d:	0f b6 5d f3          	movzx  ebx,BYTE PTR [ebp-0xd]
     671:	8d 56 04             	lea    edx,[esi+0x4]
     674:	89 d8                	mov    eax,ebx
     676:	e8 2e fb ff ff       	call   0x1a9
     67b:	8b 3e                	mov    edi,DWORD PTR [esi]
     67d:	84 c0                	test   al,al
     67f:	74 43                	je     0x6c4
     681:	8a 15 b4 01 03 00    	mov    dl,BYTE PTR ds:0x301b4
     687:	84 d2                	test   dl,dl
     689:	74 30                	je     0x6bb
     68b:	a1 b0 01 03 00       	mov    eax,ds:0x301b0
     690:	85 c0                	test   eax,eax
     692:	74 27                	je     0x6bb
     694:	39 c6                	cmp    esi,eax
     696:	75 11                	jne    0x6a9
     698:	4a                   	dec    edx
     699:	89 3d b0 01 03 00    	mov    DWORD PTR ds:0x301b0,edi
     69f:	88 15 b4 01 03 00    	mov    BYTE PTR ds:0x301b4,dl
     6a5:	eb 14                	jmp    0x6bb
     6a7:	89 d0                	mov    eax,edx
     6a9:	8b 10                	mov    edx,DWORD PTR [eax]
     6ab:	85 d2                	test   edx,edx
     6ad:	74 0c                	je     0x6bb
     6af:	39 d6                	cmp    esi,edx
     6b1:	75 f4                	jne    0x6a7
     6b3:	89 38                	mov    DWORD PTR [eax],edi
     6b5:	fe 0d b4 01 03 00    	dec    BYTE PTR ds:0x301b4
     6bb:	89 da                	mov    edx,ebx
     6bd:	89 f0                	mov    eax,esi
     6bf:	e8 dd fc ff ff       	call   0x3a1
     6c4:	89 fe                	mov    esi,edi
     6c6:	eb a1                	jmp    0x669
     6c8:	58                   	pop    eax
     6c9:	5b                   	pop    ebx
     6ca:	5e                   	pop    esi
     6cb:	5f                   	pop    edi
     6cc:	5d                   	pop    ebp
     6cd:	c3                   	ret
     6ce:	55                   	push   ebp
     6cf:	89 e5                	mov    ebp,esp
     6d1:	53                   	push   ebx
     6d2:	6a 01                	push   0x1
     6d4:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     6da:	e8 f3 9f fd ff       	call   0xfffda6d2
     6df:	59                   	pop    ecx
     6e0:	85 c0                	test   eax,eax
     6e2:	5b                   	pop    ebx
     6e3:	74 08                	je     0x6ed
     6e5:	68 06 04 35 00       	push   0x350406
     6ea:	50                   	push   eax
     6eb:	eb 1b                	jmp    0x708
     6ed:	6a 01                	push   0x1
     6ef:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     6f5:	e8 c9 9f fd ff       	call   0xfffda6c3
     6fa:	89 c3                	mov    ebx,eax
     6fc:	58                   	pop    eax
     6fd:	5a                   	pop    edx
     6fe:	85 db                	test   ebx,ebx
     700:	74 15                	je     0x717
     702:	68 07 04 35 00       	push   0x350407
     707:	53                   	push   ebx
     708:	6a 02                	push   0x2
     70a:	83 cb ff             	or     ebx,0xffffffff
     70d:	e8 5e 9f fd ff       	call   0xfffda670
     712:	83 c4 0c             	add    esp,0xc
     715:	eb 61                	jmp    0x778
     717:	6a 01                	push   0x1
     719:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     71f:	e8 a9 9f fd ff       	call   0xfffda6cd
     724:	5a                   	pop    edx
     725:	a3 48 00 03 00       	mov    ds:0x30048,eax
     72a:	59                   	pop    ecx
     72b:	85 c0                	test   eax,eax
     72d:	79 18                	jns    0x747
     72f:	68 08 04 35 00       	push   0x350408
     734:	50                   	push   eax
     735:	6a 02                	push   0x2
     737:	e8 34 9f fd ff       	call   0xfffda670
     73c:	8b 1d 48 00 03 00    	mov    ebx,DWORD PTR ds:0x30048
     742:	83 c4 0c             	add    esp,0xc
     745:	eb 31                	jmp    0x778
     747:	68 09 04 35 00       	push   0x350409
     74c:	6a 06                	push   0x6
     74e:	e8 14 9f fd ff       	call   0xfffda667
     753:	6a 00                	push   0x0
     755:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     75c:	6a 00                	push   0x0
     75e:	50                   	push   eax
     75f:	e8 a5 a5 fd ff       	call   0xfffdad09
     764:	6a 00                	push   0x0
     766:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     76d:	6a 04                	push   0x4
     76f:	50                   	push   eax
     770:	e8 94 a5 fd ff       	call   0xfffdad09
     775:	83 c4 20             	add    esp,0x20
     778:	89 d8                	mov    eax,ebx
     77a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     77d:	c9                   	leave
     77e:	c3                   	ret
     77f:	55                   	push   ebp
     780:	89 e5                	mov    ebp,esp
     782:	83 ec 0c             	sub    esp,0xc
     785:	a1 00 10 00 00       	mov    eax,ds:0x1000
     78a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     78d:	31 c0                	xor    eax,eax
     78f:	c7 05 40 00 03 00 ff 	mov    DWORD PTR ds:0x30040,0xffffffff
     796:	ff ff ff 
     799:	6a 08                	push   0x8
     79b:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
     7a2:	6a 00                	push   0x0
     7a4:	c7 45 f8 ff 00 00 00 	mov    DWORD PTR [ebp-0x8],0xff
     7ab:	68 b0 01 03 00       	push   0x301b0
     7b0:	c7 05 44 00 03 00 ff 	mov    DWORD PTR ds:0x30044,0xffffffff
     7b7:	ff ff ff 
     7ba:	c7 05 48 00 03 00 ff 	mov    DWORD PTR ds:0x30048,0xffffffff
     7c1:	ff ff ff 
     7c4:	c7 05 4c 00 03 00 00 	mov    DWORD PTR ds:0x3004c,0x0
     7cb:	00 00 00 
     7ce:	c7 05 50 00 03 00 00 	mov    DWORD PTR ds:0x30050,0x0
     7d5:	00 00 00 
     7d8:	e8 99 a3 fd ff       	call   0xfffdab76
     7dd:	6a 00                	push   0x0
     7df:	50                   	push   eax
     7e0:	8d 05 54 00 03 00    	lea    eax,ds:0x30054
     7e6:	68 4d 7d 02 00       	push   0x27d4d
     7eb:	e8 92 9a fd ff       	call   0xfffda282
     7f0:	58                   	pop    eax
     7f1:	68 7c 00 03 00       	push   0x3007c
     7f6:	50                   	push   eax
     7f7:	8d 05 5c 00 03 00    	lea    eax,ds:0x3005c
     7fd:	68 b6 7e 02 00       	push   0x27eb6
     802:	e8 7b 9a fd ff       	call   0xfffda282
     807:	58                   	pop    eax
     808:	50                   	push   eax
     809:	8d 05 60 00 03 00    	lea    eax,ds:0x30060
     80f:	68 c1 7f 02 00       	push   0x27fc1
     814:	e8 69 9a fd ff       	call   0xfffda282
     819:	58                   	pop    eax
     81a:	50                   	push   eax
     81b:	8d 05 64 00 03 00    	lea    eax,ds:0x30064
     821:	68 87 80 02 00       	push   0x28087
     826:	e8 57 9a fd ff       	call   0xfffda282
     82b:	58                   	pop    eax
     82c:	66 c7 05 a8 01 03 00 	mov    WORD PTR ds:0x301a8,0x7
     833:	07 00 
     835:	c7 05 ac 01 03 00 ff 	mov    DWORD PTR ds:0x301ac,0xffffffff
     83c:	ff ff ff 
     83f:	e8 08 9b fd ff       	call   0xfffda34c
     844:	6a 01                	push   0x1
     846:	68 c9 00 01 00       	push   0x100c9
     84b:	e8 69 9e fd ff       	call   0xfffda6b9
     850:	83 c4 1c             	add    esp,0x1c
     853:	a3 44 00 03 00       	mov    ds:0x30044,eax
     858:	85 c0                	test   eax,eax
     85a:	79 1a                	jns    0x876
     85c:	68 02 04 35 00       	push   0x350402
     861:	50                   	push   eax
     862:	6a 02                	push   0x2
     864:	e8 07 9e fd ff       	call   0xfffda670
     869:	a1 44 00 03 00       	mov    eax,ds:0x30044
     86e:	83 c4 0c             	add    esp,0xc
     871:	e9 9f 00 00 00       	jmp    0x915
     876:	6a 02                	push   0x2
     878:	68 52 81 02 00       	push   0x28152
     87d:	e8 cf 98 fd ff       	call   0xfffda151
     882:	68 00 04 35 00       	push   0x350400
     887:	a3 40 00 03 00       	mov    ds:0x30040,eax
     88c:	50                   	push   eax
     88d:	6a 06                	push   0x6
     88f:	e8 dc 9d fd ff       	call   0xfffda670
     894:	a1 40 00 03 00       	mov    eax,ds:0x30040
     899:	83 c4 14             	add    esp,0x14
     89c:	85 c0                	test   eax,eax
     89e:	79 15                	jns    0x8b5
     8a0:	68 01 04 35 00       	push   0x350401
     8a5:	6a 02                	push   0x2
     8a7:	e8 bb 9d fd ff       	call   0xfffda667
     8ac:	5a                   	pop    edx
     8ad:	a1 40 00 03 00       	mov    eax,ds:0x30040
     8b2:	59                   	pop    ecx
     8b3:	eb 60                	jmp    0x915
     8b5:	50                   	push   eax
     8b6:	68 bc 00 03 00       	push   0x300bc
     8bb:	e8 98 a0 fd ff       	call   0xfffda958
     8c0:	6a 01                	push   0x1
     8c2:	8d 45 f8             	lea    eax,[ebp-0x8]
     8c5:	6a 01                	push   0x1
     8c7:	50                   	push   eax
     8c8:	8d 45 f4             	lea    eax,[ebp-0xc]
     8cb:	50                   	push   eax
     8cc:	ff 35 40 00 03 00    	push   DWORD PTR ds:0x30040
     8d2:	e8 09 a0 fd ff       	call   0xfffda8e0
     8d7:	83 c4 1c             	add    esp,0x1c
     8da:	85 c0                	test   eax,eax
     8dc:	74 08                	je     0x8e6
     8de:	6a ff                	push   0xffffffff
     8e0:	e8 b1 99 fd ff       	call   0xfffda296
     8e5:	58                   	pop    eax
     8e6:	68 03 04 35 00       	push   0x350403
     8eb:	6a 06                	push   0x6
     8ed:	e8 75 9d fd ff       	call   0xfffda667
     8f2:	e8 d7 fd ff ff       	call   0x6ce
     8f7:	5a                   	pop    edx
     8f8:	59                   	pop    ecx
     8f9:	85 c0                	test   eax,eax
     8fb:	74 18                	je     0x915
     8fd:	68 05 04 35 00       	push   0x350405
     902:	6a 02                	push   0x2
     904:	e8 5e 9d fd ff       	call   0xfffda667
     909:	6a ff                	push   0xffffffff
     90b:	e8 86 99 fd ff       	call   0xfffda296
     910:	83 c4 0c             	add    esp,0xc
     913:	31 c0                	xor    eax,eax
     915:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     91b:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     91e:	74 05                	je     0x925
     920:	e8 a4 9e fd ff       	call   0xfffda7c9
     925:	c9                   	leave
     926:	c3                   	ret
     927:	55                   	push   ebp
     928:	89 e5                	mov    ebp,esp
     92a:	68 0a 04 35 00       	push   0x35040a
     92f:	6a 06                	push   0x6
     931:	e8 31 9d fd ff       	call   0xfffda667
     936:	58                   	pop    eax
     937:	5a                   	pop    edx
     938:	83 3d 4c 00 03 00 00 	cmp    DWORD PTR ds:0x3004c,0x0
     93f:	74 2e                	je     0x96f
     941:	8b 15 4c 00 03 00    	mov    edx,DWORD PTR ds:0x3004c
     947:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     94a:	85 c0                	test   eax,eax
     94c:	75 13                	jne    0x961
     94e:	52                   	push   edx
     94f:	e8 80 97 fd ff       	call   0xfffda0d4
     954:	c7 05 4c 00 03 00 00 	mov    DWORD PTR ds:0x3004c,0x0
     95b:	00 00 00 
     95e:	58                   	pop    eax
     95f:	eb 0e                	jmp    0x96f
     961:	8b 08                	mov    ecx,DWORD PTR [eax]
     963:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
     966:	50                   	push   eax
     967:	e8 68 97 fd ff       	call   0xfffda0d4
     96c:	59                   	pop    ecx
     96d:	eb d2                	jmp    0x941
     96f:	83 3d 50 00 03 00 00 	cmp    DWORD PTR ds:0x30050,0x0
     976:	74 2b                	je     0x9a3
     978:	a1 50 00 03 00       	mov    eax,ds:0x30050
     97d:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
     980:	85 d2                	test   edx,edx
     982:	74 0e                	je     0x992
     984:	8b 0a                	mov    ecx,DWORD PTR [edx]
     986:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
     989:	52                   	push   edx
     98a:	e8 45 97 fd ff       	call   0xfffda0d4
     98f:	5a                   	pop    edx
     990:	eb e6                	jmp    0x978
     992:	50                   	push   eax
     993:	e8 3c 97 fd ff       	call   0xfffda0d4
     998:	c7 05 50 00 03 00 00 	mov    DWORD PTR ds:0x30050,0x0
     99f:	00 00 00 
     9a2:	58                   	pop    eax
     9a3:	6a 00                	push   0x0
     9a5:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     9ab:	e8 1d 9d fd ff       	call   0xfffda6cd
     9b0:	6a 00                	push   0x0
     9b2:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     9b8:	e8 06 9d fd ff       	call   0xfffda6c3
     9bd:	6a 00                	push   0x0
     9bf:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     9c5:	e8 08 9d fd ff       	call   0xfffda6d2
     9ca:	6a 03                	push   0x3
     9cc:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     9d2:	e8 00 9d fd ff       	call   0xfffda6d7
     9d7:	83 c4 20             	add    esp,0x20
     9da:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     9e0:	e8 85 97 fd ff       	call   0xfffda16a
     9e5:	c7 05 44 00 03 00 ff 	mov    DWORD PTR ds:0x30044,0xffffffff
     9ec:	ff ff ff 
     9ef:	31 c0                	xor    eax,eax
     9f1:	c9                   	leave
     9f2:	c3                   	ret
     9f3:	f3 0f 1e fb          	endbr32
     9f7:	55                   	push   ebp
     9f8:	89 e5                	mov    ebp,esp
     9fa:	53                   	push   ebx
     9fb:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     9fe:	85 db                	test   ebx,ebx
     a00:	0f 94 c2             	sete   dl
     a03:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
     a07:	0f 94 c0             	sete   al
     a0a:	08 c2                	or     dl,al
     a0c:	0f 85 99 01 00 00    	jne    0xbab
     a12:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     a16:	0f 84 8f 01 00 00    	je     0xbab
     a1c:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
     a20:	0f 85 89 01 00 00    	jne    0xbaf
     a26:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     a2a:	0f 85 7f 01 00 00    	jne    0xbaf
     a30:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
     a33:	8d 50 f5             	lea    edx,[eax-0xb]
     a36:	80 e2 fd             	and    dl,0xfd
     a39:	0f 85 9f 00 00 00    	jne    0xade
     a3f:	6a 00                	push   0x0
     a41:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     a47:	e8 77 9c fd ff       	call   0xfffda6c3
     a4c:	59                   	pop    ecx
     a4d:	85 c0                	test   eax,eax
     a4f:	5a                   	pop    edx
     a50:	0f 85 1b 01 00 00    	jne    0xb71
     a56:	6a 00                	push   0x0
     a58:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     a5e:	e8 6a 9c fd ff       	call   0xfffda6cd
     a63:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     a6a:	6a 04                	push   0x4
     a6c:	50                   	push   eax
     a6d:	e8 a6 a2 fd ff       	call   0xfffdad18
     a72:	25 fe ff ff 3f       	and    eax,0x3ffffffe
     a77:	0d 01 00 00 40       	or     eax,0x40000001
     a7c:	50                   	push   eax
     a7d:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     a84:	6a 04                	push   0x4
     a86:	50                   	push   eax
     a87:	e8 7d a2 fd ff       	call   0xfffdad09
     a8c:	6a 01                	push   0x1
     a8e:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     a94:	e8 2f 9c fd ff       	call   0xfffda6c8
     a99:	83 c4 24             	add    esp,0x24
     a9c:	85 c0                	test   eax,eax
     a9e:	0f 85 cd 00 00 00    	jne    0xb71
     aa4:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     aab:	6a 00                	push   0x0
     aad:	50                   	push   eax
     aae:	e8 65 a2 fd ff       	call   0xfffdad18
     ab3:	6a 03                	push   0x3
     ab5:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     abb:	e8 17 9c fd ff       	call   0xfffda6d7
     ac0:	83 c4 10             	add    esp,0x10
     ac3:	85 c0                	test   eax,eax
     ac5:	0f 85 a6 00 00 00    	jne    0xb71
     acb:	68 0f 04 35 00       	push   0x35040f
     ad0:	6a 06                	push   0x6
     ad2:	e8 90 9b fd ff       	call   0xfffda667
     ad7:	58                   	pop    eax
     ad8:	5a                   	pop    edx
     ad9:	e9 93 00 00 00       	jmp    0xb71
     ade:	3c 0c                	cmp    al,0xc
     ae0:	0f 85 8b 00 00 00    	jne    0xb71
     ae6:	6a 00                	push   0x0
     ae8:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     aee:	e8 e4 9b fd ff       	call   0xfffda6d7
     af3:	5a                   	pop    edx
     af4:	85 c0                	test   eax,eax
     af6:	59                   	pop    ecx
     af7:	74 08                	je     0xb01
     af9:	6a ff                	push   0xffffffff
     afb:	e8 96 97 fd ff       	call   0xfffda296
     b00:	59                   	pop    ecx
     b01:	6a 01                	push   0x1
     b03:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     b09:	e8 c4 9b fd ff       	call   0xfffda6d2
     b0e:	6a 01                	push   0x1
     b10:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     b16:	e8 b2 9b fd ff       	call   0xfffda6cd
     b1b:	6a 01                	push   0x1
     b1d:	a3 48 00 03 00       	mov    ds:0x30048,eax
     b22:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     b28:	e8 96 9b fd ff       	call   0xfffda6c3
     b2d:	6a 00                	push   0x0
     b2f:	ff 35 44 00 03 00    	push   DWORD PTR ds:0x30044
     b35:	e8 8e 9b fd ff       	call   0xfffda6c8
     b3a:	83 c4 20             	add    esp,0x20
     b3d:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     b44:	68 07 00 00 c0       	push   0xc0000007
     b49:	6a 04                	push   0x4
     b4b:	50                   	push   eax
     b4c:	e8 b8 a1 fd ff       	call   0xfffdad09
     b51:	6a 00                	push   0x0
     b53:	6a 00                	push   0x0
     b55:	ff 35 48 00 03 00    	push   DWORD PTR ds:0x30048
     b5b:	6a 00                	push   0x0
     b5d:	e8 b3 f8 ff ff       	call   0x415
     b62:	68 10 04 35 00       	push   0x350410
     b67:	6a 06                	push   0x6
     b69:	e8 f9 9a fd ff       	call   0xfffda667
     b6e:	83 c4 24             	add    esp,0x24
     b71:	80 7b 05 06          	cmp    BYTE PTR [ebx+0x5],0x6
     b75:	75 17                	jne    0xb8e
     b77:	e8 ab fd ff ff       	call   0x927
     b7c:	85 c0                	test   eax,eax
     b7e:	74 0e                	je     0xb8e
     b80:	68 0e 04 35 00       	push   0x35040e
     b85:	6a 06                	push   0x6
     b87:	e8 db 9a fd ff       	call   0xfffda667
     b8c:	58                   	pop    eax
     b8d:	5a                   	pop    edx
     b8e:	6a 00                	push   0x0
     b90:	6a 00                	push   0x0
     b92:	6a 00                	push   0x0
     b94:	6a 00                	push   0x0
     b96:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     b99:	6a 02                	push   0x2
     b9b:	ff 35 40 00 03 00    	push   DWORD PTR ds:0x30040
     ba1:	e8 62 9d fd ff       	call   0xfffda908
     ba6:	83 c4 1c             	add    esp,0x1c
     ba9:	eb 04                	jmp    0xbaf
     bab:	31 c0                	xor    eax,eax
     bad:	eb 05                	jmp    0xbb4
     baf:	b8 01 00 00 00       	mov    eax,0x1
     bb4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     bb7:	c9                   	leave
     bb8:	c3                   	ret
     bb9:	55                   	push   ebp
     bba:	89 e5                	mov    ebp,esp
     bbc:	53                   	push   ebx
     bbd:	83 ec 34             	sub    esp,0x34
     bc0:	a1 00 10 00 00       	mov    eax,ds:0x1000
     bc5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     bc8:	31 c0                	xor    eax,eax
     bca:	8d 5d c8             	lea    ebx,[ebp-0x38]
     bcd:	68 0b 04 35 00       	push   0x35040b
     bd2:	6a 06                	push   0x6
     bd4:	e8 8e 9a fd ff       	call   0xfffda667
     bd9:	68 78 01 00 00       	push   0x178
     bde:	6a 00                	push   0x0
     be0:	68 40 00 03 00       	push   0x30040
     be5:	e8 8c 9f fd ff       	call   0xfffdab76
     bea:	53                   	push   ebx
     beb:	e8 63 9d fd ff       	call   0xfffda953
     bf0:	6a 01                	push   0x1
     bf2:	c7 45 c8 a5 72 02 00 	mov    DWORD PTR [ebp-0x38],0x272a5
     bf9:	55                   	push   ebp
     bfa:	6a c8                	push   0xffffffc8
     bfc:	e8 7c 96 fd ff       	call   0xfffda27d
     c01:	53                   	push   ebx
     c02:	c7 45 cc d4 71 02 00 	mov    DWORD PTR [ebp-0x34],0x271d4
     c09:	55                   	push   ebp
     c0a:	6a cc                	push   0xffffffcc
     c0c:	e8 6c 96 fd ff       	call   0xfffda27d
     c11:	6a 1c                	push   0x1c
     c13:	c7 45 d8 19 73 02 00 	mov    DWORD PTR [ebp-0x28],0x27319
     c1a:	55                   	push   ebp
     c1b:	6a d8                	push   0xffffffd8
     c1d:	e8 5b 96 fd ff       	call   0xfffda27d
     c22:	68 bc 00 03 00       	push   0x300bc
     c27:	c7 45 dc 15 74 02 00 	mov    DWORD PTR [ebp-0x24],0x27415
     c2e:	55                   	push   ebp
     c2f:	6a dc                	push   0xffffffdc
     c31:	e8 47 96 fd ff       	call   0xfffda27d
     c36:	c7 45 f0 35 72 02 00 	mov    DWORD PTR [ebp-0x10],0x27235
     c3d:	55                   	push   ebp
     c3e:	6a f0                	push   0xfffffff0
     c40:	e8 38 96 fd ff       	call   0xfffda27d
     c45:	c7 45 f4 f3 79 02 00 	mov    DWORD PTR [ebp-0xc],0x279f3
     c4c:	55                   	push   ebp
     c4d:	6a f4                	push   0xfffffff4
     c4f:	e8 29 96 fd ff       	call   0xfffda27d
     c54:	e8 0d 9d fd ff       	call   0xfffda966
     c59:	83 c4 28             	add    esp,0x28
     c5c:	85 c0                	test   eax,eax
     c5e:	74 08                	je     0xc68
     c60:	6a ff                	push   0xffffffff
     c62:	e8 2f 96 fd ff       	call   0xfffda296
     c67:	5a                   	pop    edx
     c68:	e8 12 fb ff ff       	call   0x77f
     c6d:	85 c0                	test   eax,eax
     c6f:	74 08                	je     0xc79
     c71:	6a ff                	push   0xffffffff
     c73:	e8 1e 96 fd ff       	call   0xfffda296
     c78:	58                   	pop    eax
     c79:	68 0c 04 35 00       	push   0x35040c
     c7e:	6a 06                	push   0x6
     c80:	e8 e2 99 fd ff       	call   0xfffda667
     c85:	68 bc 00 03 00       	push   0x300bc
     c8a:	e8 09 9d fd ff       	call   0xfffda998
     c8f:	83 c4 0c             	add    esp,0xc
     c92:	89 c3                	mov    ebx,eax
     c94:	83 3d 40 00 03 00 ff 	cmp    DWORD PTR ds:0x30040,0xffffffff
     c9b:	74 24                	je     0xcc1
     c9d:	68 0d 04 35 00       	push   0x35040d
     ca2:	6a 06                	push   0x6
     ca4:	e8 be 99 fd ff       	call   0xfffda667
     ca9:	ff 35 40 00 03 00    	push   DWORD PTR ds:0x30040
     caf:	e8 b6 94 fd ff       	call   0xfffda16a
     cb4:	c7 05 40 00 03 00 ff 	mov    DWORD PTR ds:0x30040,0xffffffff
     cbb:	ff ff ff 
     cbe:	83 c4 0c             	add    esp,0xc
     cc1:	89 d8                	mov    eax,ebx
     cc3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     cc9:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     ccc:	74 05                	je     0xcd3
     cce:	e8 f6 9a fd ff       	call   0xfffda7c9
     cd3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     cd6:	c9                   	leave
     cd7:	c3                   	ret
     cd8:	f3 0f 1e fb          	endbr32
     cdc:	55                   	push   ebp
     cdd:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     ce4:	89 e5                	mov    ebp,esp
     ce6:	6a 10                	push   0x10
     ce8:	50                   	push   eax
     ce9:	e8 2a a0 fd ff       	call   0xfffdad18
     cee:	5a                   	pop    edx
     cef:	a8 01                	test   al,0x1
     cf1:	59                   	pop    ecx
     cf2:	74 17                	je     0xd0b
     cf4:	68 00 00 00 40       	push   0x40000000
     cf9:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
     d00:	6a 2c                	push   0x2c
     d02:	50                   	push   eax
     d03:	e8 01 a0 fd ff       	call   0xfffdad09
     d08:	83 c4 0c             	add    esp,0xc
     d0b:	68 98 00 03 00       	push   0x30098
     d10:	68 7c 00 03 00       	push   0x3007c
     d15:	e8 46 96 fd ff       	call   0xfffda360
     d1a:	a1 ac 01 03 00       	mov    eax,ds:0x301ac
     d1f:	5a                   	pop    edx
     d20:	59                   	pop    ecx
     d21:	85 c0                	test   eax,eax
     d23:	78 1c                	js     0xd41
     d25:	8b 04 85 4c 00 03 00 	mov    eax,DWORD PTR [eax*4+0x3004c]
     d2c:	85 c0                	test   eax,eax
     d2e:	74 11                	je     0xd41
     d30:	6a 04                	push   0x4
     d32:	ff 30                	push   DWORD PTR [eax]
     d34:	68 bc 00 03 00       	push   0x300bc
     d39:	e8 41 9c fd ff       	call   0xfffda97f
     d3e:	83 c4 0c             	add    esp,0xc
     d41:	c7 05 ac 01 03 00 ff 	mov    DWORD PTR ds:0x301ac,0xffffffff
     d48:	ff ff ff 
     d4b:	c9                   	leave
     d4c:	c3                   	ret
     d4d:	f3 0f 1e fb          	endbr32
     d51:	55                   	push   ebp
     d52:	89 e5                	mov    ebp,esp
     d54:	57                   	push   edi
     d55:	56                   	push   esi
     d56:	53                   	push   ebx
     d57:	8d 55 a8             	lea    edx,[ebp-0x58]
     d5a:	83 ec 4c             	sub    esp,0x4c
     d5d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     d60:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d65:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     d68:	31 c0                	xor    eax,eax
     d6a:	6a 48                	push   0x48
     d6c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     d6f:	6a 00                	push   0x0
     d71:	52                   	push   edx
     d72:	e8 ff 9d fd ff       	call   0xfffdab76
     d77:	83 c4 0c             	add    esp,0xc
     d7a:	85 f6                	test   esi,esi
     d7c:	0f 84 15 01 00 00    	je     0xe97
     d82:	80 fb 01             	cmp    bl,0x1
     d85:	0f 87 0c 01 00 00    	ja     0xe97
     d8b:	0f b6 db             	movzx  ebx,bl
     d8e:	bf 16 00 00 00       	mov    edi,0x16
     d93:	83 3c 9d 4c 00 03 00 	cmp    DWORD PTR [ebx*4+0x3004c],0x0
     d9a:	00 
     d9b:	0f 84 fb 00 00 00    	je     0xe9c
     da1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     da4:	83 f8 48             	cmp    eax,0x48
     da7:	0f 87 ef 00 00 00    	ja     0xe9c
     dad:	83 3d ac 01 03 00 ff 	cmp    DWORD PTR ds:0x301ac,0xffffffff
     db4:	8d 55 a8             	lea    edx,[ebp-0x58]
     db7:	74 18                	je     0xdd1
     db9:	68 11 04 35 00       	push   0x350411
     dbe:	bf 0b 00 00 00       	mov    edi,0xb
     dc3:	6a 03                	push   0x3
     dc5:	e8 9d 98 fd ff       	call   0xfffda667
     dca:	59                   	pop    ecx
     dcb:	5b                   	pop    ebx
     dcc:	e9 cb 00 00 00       	jmp    0xe9c
     dd1:	50                   	push   eax
     dd2:	6a 48                	push   0x48
     dd4:	52                   	push   edx
     dd5:	6a 00                	push   0x0
     dd7:	ff 36                	push   DWORD PTR [esi]
     dd9:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
     ddd:	50                   	push   eax
     dde:	e8 ed 94 fd ff       	call   0xfffda2d0
     de3:	83 c4 18             	add    esp,0x18
     de6:	89 c7                	mov    edi,eax
     de8:	85 c0                	test   eax,eax
     dea:	0f 85 98 00 00 00    	jne    0xe88
     df0:	31 ff                	xor    edi,edi
     df2:	89 fa                	mov    edx,edi
     df4:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     df7:	0f b6 d2             	movzx  edx,dl
     dfa:	0f b7 0d a8 01 03 00 	movzx  ecx,WORD PTR ds:0x301a8
     e01:	39 c2                	cmp    edx,eax
     e03:	73 16                	jae    0xe1b
     e05:	ff 74 15 a8          	push   DWORD PTR [ebp+edx*1-0x58]
     e09:	83 c2 30             	add    edx,0x30
     e0c:	83 c7 04             	add    edi,0x4
     e0f:	52                   	push   edx
     e10:	51                   	push   ecx
     e11:	e8 f3 9e fd ff       	call   0xfffdad09
     e16:	83 c4 0c             	add    esp,0xc
     e19:	eb d7                	jmp    0xdf2
     e1b:	0f b6 c0             	movzx  eax,al
     e1e:	0d 00 00 00 80       	or     eax,0x80000000
     e23:	50                   	push   eax
     e24:	6a 2c                	push   0x2c
     e26:	51                   	push   ecx
     e27:	e8 dd 9e fd ff       	call   0xfffdad09
     e2c:	6a 01                	push   0x1
     e2e:	6a 00                	push   0x0
     e30:	68 d8 7c 02 00       	push   0x27cd8
     e35:	e8 3e 94 fd ff       	call   0xfffda278
     e3a:	6a ff                	push   0xffffffff
     e3c:	6a ff                	push   0xffffffff
     e3e:	6a 00                	push   0x0
     e40:	68 a0 86 01 00       	push   0x186a0
     e45:	6a 00                	push   0x0
     e47:	68 98 00 03 00       	push   0x30098
     e4c:	68 7c 00 03 00       	push   0x3007c
     e51:	e8 00 95 fd ff       	call   0xfffda356
     e56:	83 c4 34             	add    esp,0x34
     e59:	89 c7                	mov    edi,eax
     e5b:	85 c0                	test   eax,eax
     e5d:	75 29                	jne    0xe88
     e5f:	6a 00                	push   0x0
     e61:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     e68:	6a 00                	push   0x0
     e6a:	6a 00                	push   0x0
     e6c:	6a 00                	push   0x0
     e6e:	6a 00                	push   0x0
     e70:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     e73:	ff 30                	push   DWORD PTR [eax]
     e75:	68 bc 00 03 00       	push   0x300bc
     e7a:	e8 0f 9b fd ff       	call   0xfffda98e
     e7f:	89 1d ac 01 03 00    	mov    DWORD PTR ds:0x301ac,ebx
     e85:	83 c4 20             	add    esp,0x20
     e88:	6a 48                	push   0x48
     e8a:	8d 45 a8             	lea    eax,[ebp-0x58]
     e8d:	50                   	push   eax
     e8e:	e8 91 94 fd ff       	call   0xfffda324
     e93:	58                   	pop    eax
     e94:	5a                   	pop    edx
     e95:	eb 05                	jmp    0xe9c
     e97:	bf 16 00 00 00       	mov    edi,0x16
     e9c:	89 f8                	mov    eax,edi
     e9e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     ea4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     ea7:	74 05                	je     0xeae
     ea9:	e8 1b 99 fd ff       	call   0xfffda7c9
     eae:	8d 65 f4             	lea    esp,[ebp-0xc]
     eb1:	5b                   	pop    ebx
     eb2:	5e                   	pop    esi
     eb3:	5f                   	pop    edi
     eb4:	5d                   	pop    ebp
     eb5:	c3                   	ret
     eb6:	f3 0f 1e fb          	endbr32
     eba:	55                   	push   ebp
     ebb:	89 e5                	mov    ebp,esp
     ebd:	57                   	push   edi
     ebe:	56                   	push   esi
     ebf:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     ec2:	53                   	push   ebx
     ec3:	85 ff                	test   edi,edi
     ec5:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     ec8:	0f 84 e4 00 00 00    	je     0xfb2
     ece:	80 fb 01             	cmp    bl,0x1
     ed1:	0f 87 db 00 00 00    	ja     0xfb2
     ed7:	0f b6 db             	movzx  ebx,bl
     eda:	be 16 00 00 00       	mov    esi,0x16
     edf:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     ee6:	85 c0                	test   eax,eax
     ee8:	0f 84 c9 00 00 00    	je     0xfb7
     eee:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     ef1:	85 c0                	test   eax,eax
     ef3:	75 0c                	jne    0xf01
     ef5:	c7 47 04 00 00 00 00 	mov    DWORD PTR [edi+0x4],0x0
     efc:	e9 8e 00 00 00       	jmp    0xf8f
     f01:	0f b6 70 4c          	movzx  esi,BYTE PTR [eax+0x4c]
     f05:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     f08:	39 f1                	cmp    ecx,esi
     f0a:	72 78                	jb     0xf84
     f0c:	56                   	push   esi
     f0d:	83 c0 04             	add    eax,0x4
     f10:	51                   	push   ecx
     f11:	50                   	push   eax
     f12:	6a 00                	push   0x0
     f14:	ff 37                	push   DWORD PTR [edi]
     f16:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
     f1a:	50                   	push   eax
     f1b:	e8 b5 93 fd ff       	call   0xfffda2d5
     f20:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     f27:	6a 48                	push   0x48
     f29:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     f2c:	83 c0 04             	add    eax,0x4
     f2f:	50                   	push   eax
     f30:	e8 ef 93 fd ff       	call   0xfffda324
     f35:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     f3c:	83 c4 20             	add    esp,0x20
     f3f:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     f42:	0f b6 40 4c          	movzx  eax,BYTE PTR [eax+0x4c]
     f46:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
     f49:	8b 0c 9d 4c 00 03 00 	mov    ecx,DWORD PTR [ebx*4+0x3004c]
     f50:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     f53:	8b 30                	mov    esi,DWORD PTR [eax]
     f55:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
     f58:	50                   	push   eax
     f59:	e8 76 91 fd ff       	call   0xfffda0d4
     f5e:	8b 0c 9d 4c 00 03 00 	mov    ecx,DWORD PTR [ebx*4+0x3004c]
     f65:	8a 41 0c             	mov    al,BYTE PTR [ecx+0xc]
     f68:	5a                   	pop    edx
     f69:	84 c0                	test   al,al
     f6b:	74 04                	je     0xf71
     f6d:	48                   	dec    eax
     f6e:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
     f71:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     f78:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
     f7c:	74 0f                	je     0xf8d
     f7e:	0f b6 40 0e          	movzx  eax,BYTE PTR [eax+0xe]
     f82:	eb 0b                	jmp    0xf8f
     f84:	31 c0                	xor    eax,eax
     f86:	be 16 00 00 00       	mov    esi,0x16
     f8b:	eb 04                	jmp    0xf91
     f8d:	31 c0                	xor    eax,eax
     f8f:	31 f6                	xor    esi,esi
     f91:	50                   	push   eax
     f92:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
     f99:	6a 2c                	push   0x2c
     f9b:	57                   	push   edi
     f9c:	56                   	push   esi
     f9d:	56                   	push   esi
     f9e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     fa1:	ff 30                	push   DWORD PTR [eax]
     fa3:	68 bc 00 03 00       	push   0x300bc
     fa8:	e8 e1 99 fd ff       	call   0xfffda98e
     fad:	83 c4 20             	add    esp,0x20
     fb0:	eb 05                	jmp    0xfb7
     fb2:	be 16 00 00 00       	mov    esi,0x16
     fb7:	8d 65 f4             	lea    esp,[ebp-0xc]
     fba:	89 f0                	mov    eax,esi
     fbc:	5b                   	pop    ebx
     fbd:	5e                   	pop    esi
     fbe:	5f                   	pop    edi
     fbf:	5d                   	pop    ebp
     fc0:	c3                   	ret
     fc1:	f3 0f 1e fb          	endbr32
     fc5:	55                   	push   ebp
     fc6:	89 e5                	mov    ebp,esp
     fc8:	56                   	push   esi
     fc9:	53                   	push   ebx
     fca:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     fcd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     fd0:	85 f6                	test   esi,esi
     fd2:	0f 84 a3 00 00 00    	je     0x107b
     fd8:	80 fb 01             	cmp    bl,0x1
     fdb:	0f 87 9a 00 00 00    	ja     0x107b
     fe1:	0f b6 db             	movzx  ebx,bl
     fe4:	b8 16 00 00 00       	mov    eax,0x16
     fe9:	83 3c 9d 4c 00 03 00 	cmp    DWORD PTR [ebx*4+0x3004c],0x0
     ff0:	00 
     ff1:	0f 84 89 00 00 00    	je     0x1080
     ff7:	68 07 00 00 c0       	push   0xc0000007
     ffc:	0f b7 05 a8 01 03 00 	movzx  eax,WORD PTR ds:0x301a8
    1003:	6a 04                	push   0x4
    1005:	50                   	push   eax
    1006:	e8 fe 9c fd ff       	call   0xfffdad09
    100b:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    1012:	8a 56 03             	mov    dl,BYTE PTR [esi+0x3]
    1015:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
    1018:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    101f:	8a 16                	mov    dl,BYTE PTR [esi]
    1021:	88 50 0e             	mov    BYTE PTR [eax+0xe],dl
    1024:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    102b:	c6 40 0c 00          	mov    BYTE PTR [eax+0xc],0x0
    102f:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    1036:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
    1039:	88 50 13             	mov    BYTE PTR [eax+0x13],dl
    103c:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    1043:	8a 56 02             	mov    dl,BYTE PTR [esi+0x2]
    1046:	88 50 14             	mov    BYTE PTR [eax+0x14],dl
    1049:	c6 40 12 10          	mov    BYTE PTR [eax+0x12],0x10
    104d:	6a 00                	push   0x0
    104f:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    1056:	6a 00                	push   0x0
    1058:	6a 00                	push   0x0
    105a:	6a 00                	push   0x0
    105c:	6a 00                	push   0x0
    105e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1061:	ff 30                	push   DWORD PTR [eax]
    1063:	68 bc 00 03 00       	push   0x300bc
    1068:	e8 21 99 fd ff       	call   0xfffda98e
    106d:	83 c4 2c             	add    esp,0x2c
    1070:	53                   	push   ebx
    1071:	e8 e0 f5 ff ff       	call   0x656
    1076:	58                   	pop    eax
    1077:	31 c0                	xor    eax,eax
    1079:	eb 05                	jmp    0x1080
    107b:	b8 16 00 00 00       	mov    eax,0x16
    1080:	8d 65 f8             	lea    esp,[ebp-0x8]
    1083:	5b                   	pop    ebx
    1084:	5e                   	pop    esi
    1085:	5d                   	pop    ebp
    1086:	c3                   	ret
    1087:	f3 0f 1e fb          	endbr32
    108b:	55                   	push   ebp
    108c:	b8 16 00 00 00       	mov    eax,0x16
    1091:	89 e5                	mov    ebp,esp
    1093:	53                   	push   ebx
    1094:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1097:	80 fb 01             	cmp    bl,0x1
    109a:	77 68                	ja     0x1104
    109c:	0f b6 db             	movzx  ebx,bl
    109f:	83 3c 9d 4c 00 03 00 	cmp    DWORD PTR [ebx*4+0x3004c],0x0
    10a6:	00 
    10a7:	74 5b                	je     0x1104
    10a9:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    10b0:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    10b3:	85 d2                	test   edx,edx
    10b5:	74 0e                	je     0x10c5
    10b7:	8b 0a                	mov    ecx,DWORD PTR [edx]
    10b9:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    10bc:	52                   	push   edx
    10bd:	e8 12 90 fd ff       	call   0xfffda0d4
    10c2:	58                   	pop    eax
    10c3:	eb e4                	jmp    0x10a9
    10c5:	c6 40 10 00          	mov    BYTE PTR [eax+0x10],0x0
    10c9:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    10d0:	c6 40 12 00          	mov    BYTE PTR [eax+0x12],0x0
    10d4:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    10db:	c6 40 0e 00          	mov    BYTE PTR [eax+0xe],0x0
    10df:	6a 00                	push   0x0
    10e1:	6a 00                	push   0x0
    10e3:	8b 04 9d 4c 00 03 00 	mov    eax,DWORD PTR [ebx*4+0x3004c]
    10ea:	6a 00                	push   0x0
    10ec:	6a 00                	push   0x0
    10ee:	6a 00                	push   0x0
    10f0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    10f3:	ff 30                	push   DWORD PTR [eax]
    10f5:	68 bc 00 03 00       	push   0x300bc
    10fa:	e8 8f 98 fd ff       	call   0xfffda98e
    10ff:	83 c4 20             	add    esp,0x20
    1102:	31 c0                	xor    eax,eax
    1104:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1107:	c9                   	leave
    1108:	c3                   	ret
    1109:	55                   	push   ebp
    110a:	a1 00 00 03 00       	mov    eax,ds:0x30000
    110f:	89 e5                	mov    ebp,esp
    1111:	57                   	push   edi
    1112:	56                   	push   esi
    1113:	53                   	push   ebx
    1114:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1117:	8b 10                	mov    edx,DWORD PTR [eax]
    1119:	85 d2                	test   edx,edx
    111b:	74 20                	je     0x113d
    111d:	85 f6                	test   esi,esi
    111f:	74 1c                	je     0x113d
    1121:	83 c2 04             	add    edx,0x4
    1124:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    1127:	85 c0                	test   eax,eax
    1129:	74 1c                	je     0x1147
    112b:	89 f7                	mov    edi,esi
    112d:	8a 1f                	mov    bl,BYTE PTR [edi]
    112f:	8a 08                	mov    cl,BYTE PTR [eax]
    1131:	84 db                	test   bl,bl
    1133:	74 0c                	je     0x1141
    1135:	40                   	inc    eax
    1136:	38 cb                	cmp    bl,cl
    1138:	75 e7                	jne    0x1121
    113a:	47                   	inc    edi
    113b:	eb f0                	jmp    0x112d
    113d:	31 c0                	xor    eax,eax
    113f:	eb 06                	jmp    0x1147
    1141:	80 f9 3d             	cmp    cl,0x3d
    1144:	75 db                	jne    0x1121
    1146:	40                   	inc    eax
    1147:	5b                   	pop    ebx
    1148:	5e                   	pop    esi
    1149:	5f                   	pop    edi
    114a:	5d                   	pop    ebp
    114b:	c3                   	ret
    114c:	53                   	push   ebx
    114d:	54                   	push   esp
    114e:	44                   	inc    esp
    114f:	49                   	dec    ecx
    1150:	4f                   	dec    edi
    1151:	00 2f                	add    BYTE PTR [edi],ch
    1153:	64 65 76 2f          	fs gs jbe 0x1186
    1157:	65 76 65             	gs jbe 0x11bf
    115a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    115b:	74 73                	je     0x11d0
    115d:	00 cd                	add    ch,cl
    115f:	ab                   	stos   DWORD PTR es:[edi],eax
    1160:	34 12                	xor    al,0x12
    1162:	02 00                	add    al,BYTE PTR [eax]
    1164:	00 00                	add    BYTE PTR [eax],al
    1166:	02 00                	add    al,BYTE PTR [eax]
    1168:	00 00                	add    BYTE PTR [eax],al
    116a:	00 00                	add    BYTE PTR [eax],al
    116c:	00 00                	add    BYTE PTR [eax],al
    116e:	04 00                	add    al,0x0
    1170:	00 00                	add    BYTE PTR [eax],al
    1172:	04 00                	add    al,0x0
    1174:	00 00                	add    BYTE PTR [eax],al
    1176:	08 00                	or     BYTE PTR [eax],al
    1178:	00 00                	add    BYTE PTR [eax],al
    117a:	00 00                	add    BYTE PTR [eax],al
    117c:	00 00                	add    BYTE PTR [eax],al
    117e:	04 00                	add    al,0x0
    1180:	00 00                	add    BYTE PTR [eax],al
    1182:	20 00                	and    BYTE PTR [eax],al
    1184:	00 00                	add    BYTE PTR [eax],al
    1186:	98                   	cwde
    1187:	01 00                	add    DWORD PTR [eax],eax
    1189:	00 20                	add    BYTE PTR [eax],ah
    118b:	00 03                	add    BYTE PTR [ebx],al
    118d:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    1190:	53                   	push   ebx
    1191:	53                   	push   ebx
	...
