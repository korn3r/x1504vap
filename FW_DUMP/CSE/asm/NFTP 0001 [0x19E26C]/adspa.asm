
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/adspa:     формат файла binary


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
      1c:	be 00 f0 03 00       	mov    esi,0x3f000
      21:	bb 08 f0 03 00       	mov    ebx,0x3f008
      26:	81 fb 0c f0 03 00    	cmp    ebx,0x3f00c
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
      5c:	e8 c5 07 00 00       	call   0x826
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 0c f0 03 00       	mov    eax,0x3f00c
      71:	55                   	push   ebp
      72:	2d 00 f0 03 00       	sub    eax,0x3f000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 24 a1 02 00       	push   0x2a124
      7f:	68 00 f0 03 00       	push   0x3f000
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
      b9:	68 84 09 04 00       	push   0x40984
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
      d5:	68 c0 a0 02 00       	push   0x2a0c0
      da:	68 cc 8f 02 00       	push   0x28fcc
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 84 09 04 00       	push   0x40984
      e9:	68 20 f0 03 00       	push   0x3f020
      ee:	68 0c f0 03 00       	push   0x3f00c
      f3:	68 00 f0 03 00       	push   0x3f000
      f8:	68 00 d0 02 00       	push   0x2d000
      fd:	68 00 b0 02 00       	push   0x2b000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 e0 03 00       	push   0x3e000
     111:	68 00 e0 02 00       	push   0x2e000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 e0 8f 02 00       	push   0x28fe0
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 4f 1e 00 00       	call   0x1f89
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
     1a9:	55                   	push   ebp
     1aa:	89 e5                	mov    ebp,esp
     1ac:	57                   	push   edi
     1ad:	56                   	push   esi
     1ae:	bf 00 02 00 56       	mov    edi,0x56000200
     1b3:	53                   	push   ebx
     1b4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     1b7:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     1bd:	57                   	push   edi
     1be:	81 cb 00 28 d9 8f    	or     ebx,0x8fd92800
     1c4:	53                   	push   ebx
     1c5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     1c8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     1cb:	51                   	push   ecx
     1cc:	52                   	push   edx
     1cd:	50                   	push   eax
     1ce:	e8 dc a4 fd ff       	call   0xfffda6af
     1d3:	83 c4 1c             	add    esp,0x1c
     1d6:	8d 65 f4             	lea    esp,[ebp-0xc]
     1d9:	5b                   	pop    ebx
     1da:	5e                   	pop    esi
     1db:	5f                   	pop    edi
     1dc:	5d                   	pop    ebp
     1dd:	c3                   	ret
     1de:	55                   	push   ebp
     1df:	89 e5                	mov    ebp,esp
     1e1:	57                   	push   edi
     1e2:	56                   	push   esi
     1e3:	53                   	push   ebx
     1e4:	53                   	push   ebx
     1e5:	68 00 10 00 00       	push   0x1000
     1ea:	68 60 90 02 00       	push   0x29060
     1ef:	6a 00                	push   0x0
     1f1:	6a 07                	push   0x7
     1f3:	e8 2f ab fd ff       	call   0xfffdad27
     1f8:	6a 03                	push   0x3
     1fa:	ff 35 4c f8 03 00    	push   DWORD PTR ds:0x3f84c
     200:	6a 00                	push   0x0
     202:	6a 07                	push   0x7
     204:	ff 35 58 f9 03 00    	push   DWORD PTR ds:0x3f958
     20a:	e8 9f a0 fd ff       	call   0xfffda2ae
     20f:	83 c4 24             	add    esp,0x24
     212:	83 f8 ff             	cmp    eax,0xffffffff
     215:	75 15                	jne    0x22c
     217:	68 33 00 3f 00       	push   0x3f0033
     21c:	bb 63 00 00 00       	mov    ebx,0x63
     221:	6a 02                	push   0x2
     223:	e8 3f a4 fd ff       	call   0xfffda667
     228:	5a                   	pop    edx
     229:	59                   	pop    ecx
     22a:	eb 6a                	jmp    0x296
     22c:	89 c2                	mov    edx,eax
     22e:	be 00 10 00 00       	mov    esi,0x1000
     233:	83 cb ff             	or     ebx,0xffffffff
     236:	8b 3d 4c f8 03 00    	mov    edi,DWORD PTR ds:0x3f84c
     23c:	39 f7                	cmp    edi,esi
     23e:	76 46                	jbe    0x286
     240:	29 f7                	sub    edi,esi
     242:	39 f7                	cmp    edi,esi
     244:	76 02                	jbe    0x248
     246:	89 f7                	mov    edi,esi
     248:	57                   	push   edi
     249:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     24c:	6a 00                	push   0x0
     24e:	52                   	push   edx
     24f:	56                   	push   esi
     250:	52                   	push   edx
     251:	ff 35 58 f9 03 00    	push   DWORD PTR ds:0x3f958
     257:	e8 0d 17 00 00       	call   0x1969
     25c:	83 c4 18             	add    esp,0x18
     25f:	89 c3                	mov    ebx,eax
     261:	85 c0                	test   eax,eax
     263:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     266:	74 1a                	je     0x282
     268:	68 34 00 3f 00       	push   0x3f0034
     26d:	bb 63 00 00 00       	mov    ebx,0x63
     272:	50                   	push   eax
     273:	6a 02                	push   0x2
     275:	e8 f6 a3 fd ff       	call   0xfffda670
     27a:	83 c4 0c             	add    esp,0xc
     27d:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     280:	eb 0d                	jmp    0x28f
     282:	01 fe                	add    esi,edi
     284:	eb b0                	jmp    0x236
     286:	85 db                	test   ebx,ebx
     288:	74 05                	je     0x28f
     28a:	bb 63 00 00 00       	mov    ebx,0x63
     28f:	52                   	push   edx
     290:	e8 32 a0 fd ff       	call   0xfffda2c7
     295:	58                   	pop    eax
     296:	8d 65 f4             	lea    esp,[ebp-0xc]
     299:	89 d8                	mov    eax,ebx
     29b:	5b                   	pop    ebx
     29c:	5e                   	pop    esi
     29d:	5f                   	pop    edi
     29e:	5d                   	pop    ebp
     29f:	c3                   	ret
     2a0:	55                   	push   ebp
     2a1:	89 e5                	mov    ebp,esp
     2a3:	57                   	push   edi
     2a4:	56                   	push   esi
     2a5:	89 c7                	mov    edi,eax
     2a7:	53                   	push   ebx
     2a8:	89 ce                	mov    esi,ecx
     2aa:	53                   	push   ebx
     2ab:	89 d3                	mov    ebx,edx
     2ad:	e8 85 a1 fd ff       	call   0xfffda437
     2b2:	85 c0                	test   eax,eax
     2b4:	79 18                	jns    0x2ce
     2b6:	68 23 00 3f 00       	push   0x3f0023
     2bb:	bb 63 00 00 00       	mov    ebx,0x63
     2c0:	6a 02                	push   0x2
     2c2:	e8 a0 a3 fd ff       	call   0xfffda667
     2c7:	5e                   	pop    esi
     2c8:	5f                   	pop    edi
     2c9:	e9 80 00 00 00       	jmp    0x34e
     2ce:	6a 01                	push   0x1
     2d0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     2d3:	53                   	push   ebx
     2d4:	57                   	push   edi
     2d5:	6a 07                	push   0x7
     2d7:	50                   	push   eax
     2d8:	e8 d1 9f fd ff       	call   0xfffda2ae
     2dd:	6a 02                	push   0x2
     2df:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     2e2:	6a 30                	push   0x30
     2e4:	89 c7                	mov    edi,eax
     2e6:	56                   	push   esi
     2e7:	52                   	push   edx
     2e8:	e8 bc 9f fd ff       	call   0xfffda2a9
     2ed:	83 c4 24             	add    esp,0x24
     2f0:	89 c6                	mov    esi,eax
     2f2:	83 ff ff             	cmp    edi,0xffffffff
     2f5:	74 05                	je     0x2fc
     2f7:	83 f8 ff             	cmp    eax,0xffffffff
     2fa:	75 1a                	jne    0x316
     2fc:	68 24 00 3f 00       	push   0x3f0024
     301:	6a 02                	push   0x2
     303:	e8 5f a3 fd ff       	call   0xfffda667
     308:	59                   	pop    ecx
     309:	83 ff ff             	cmp    edi,0xffffffff
     30c:	5b                   	pop    ebx
     30d:	bb 0c 00 00 00       	mov    ebx,0xc
     312:	74 2e                	je     0x342
     314:	eb 25                	jmp    0x33b
     316:	50                   	push   eax
     317:	6a 03                	push   0x3
     319:	6a 04                	push   0x4
     31b:	53                   	push   ebx
     31c:	57                   	push   edi
     31d:	e8 77 a1 fd ff       	call   0xfffda499
     322:	83 c4 14             	add    esp,0x14
     325:	89 c3                	mov    ebx,eax
     327:	85 c0                	test   eax,eax
     329:	74 10                	je     0x33b
     32b:	68 25 00 3f 00       	push   0x3f0025
     330:	50                   	push   eax
     331:	6a 02                	push   0x2
     333:	e8 38 a3 fd ff       	call   0xfffda670
     338:	83 c4 0c             	add    esp,0xc
     33b:	57                   	push   edi
     33c:	e8 86 9f fd ff       	call   0xfffda2c7
     341:	5a                   	pop    edx
     342:	83 fe ff             	cmp    esi,0xffffffff
     345:	74 07                	je     0x34e
     347:	56                   	push   esi
     348:	e8 7a 9f fd ff       	call   0xfffda2c7
     34d:	58                   	pop    eax
     34e:	8d 65 f4             	lea    esp,[ebp-0xc]
     351:	89 d8                	mov    eax,ebx
     353:	5b                   	pop    ebx
     354:	5e                   	pop    esi
     355:	5f                   	pop    edi
     356:	5d                   	pop    ebp
     357:	c3                   	ret
     358:	55                   	push   ebp
     359:	89 e5                	mov    ebp,esp
     35b:	57                   	push   edi
     35c:	56                   	push   esi
     35d:	bf 00 02 00 56       	mov    edi,0x56000200
     362:	53                   	push   ebx
     363:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     366:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     36c:	57                   	push   edi
     36d:	81 cb 00 28 d9 8f    	or     ebx,0x8fd92800
     373:	53                   	push   ebx
     374:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     377:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     37a:	51                   	push   ecx
     37b:	52                   	push   edx
     37c:	6a 1e                	push   0x1e
     37e:	50                   	push   eax
     37f:	e8 30 a3 fd ff       	call   0xfffda6b4
     384:	83 c4 20             	add    esp,0x20
     387:	8d 65 f4             	lea    esp,[ebp-0xc]
     38a:	5b                   	pop    ebx
     38b:	5e                   	pop    esi
     38c:	5f                   	pop    edi
     38d:	5d                   	pop    ebp
     38e:	c3                   	ret
     38f:	55                   	push   ebp
     390:	89 e5                	mov    ebp,esp
     392:	57                   	push   edi
     393:	56                   	push   esi
     394:	53                   	push   ebx
     395:	89 c3                	mov    ebx,eax
     397:	81 ec a4 00 00 00    	sub    esp,0xa4
     39d:	8b 15 28 f0 03 00    	mov    edx,DWORD PTR ds:0x3f028
     3a3:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3a8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     3ab:	31 c0                	xor    eax,eax
     3ad:	8d 42 01             	lea    eax,[edx+0x1]
     3b0:	89 1c 95 40 f0 03 00 	mov    DWORD PTR [edx*4+0x3f040],ebx
     3b7:	a3 28 f0 03 00       	mov    ds:0x3f028,eax
     3bc:	3d ff 01 00 00       	cmp    eax,0x1ff
     3c1:	76 0a                	jbe    0x3cd
     3c3:	c7 05 28 f0 03 00 00 	mov    DWORD PTR ds:0x3f028,0x0
     3ca:	00 00 00 
     3cd:	89 1d 20 f0 03 00    	mov    DWORD PTR ds:0x3f020,ebx
     3d3:	e8 76 a7 fd ff       	call   0xfffdab4e
     3d8:	89 c6                	mov    esi,eax
     3da:	e8 6d a6 fd ff       	call   0xfffdaa4c
     3df:	0f b6 c4             	movzx  eax,ah
     3e2:	50                   	push   eax
     3e3:	e8 71 a9 fd ff       	call   0xfffdad59
     3e8:	31 d2                	xor    edx,edx
     3ea:	b9 1e 00 00 00       	mov    ecx,0x1e
     3ef:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     3f2:	68 00 10 00 00       	push   0x1000
     3f7:	56                   	push   esi
     3f8:	53                   	push   ebx
     3f9:	e8 ab fd ff ff       	call   0x1a9
     3fe:	83 c4 10             	add    esp,0x10
     401:	83 fb 2e             	cmp    ebx,0x2e
     404:	0f 85 a5 00 00 00    	jne    0x4af
     40a:	6a 00                	push   0x0
     40c:	8d 85 50 ff ff ff    	lea    eax,[ebp-0xb0]
     412:	50                   	push   eax
     413:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
     419:	68 9c 00 00 00       	push   0x9c
     41e:	50                   	push   eax
     41f:	e8 80 a4 fd ff       	call   0xfffda8a4
     424:	8b b5 7c ff ff ff    	mov    esi,DWORD PTR [ebp-0x84]
     42a:	8b 9d 6c ff ff ff    	mov    ebx,DWORD PTR [ebp-0x94]
     430:	8b 7d 98             	mov    edi,DWORD PTR [ebp-0x68]
     433:	e8 14 a6 fd ff       	call   0xfffdaa4c
     438:	0f b6 c4             	movzx  eax,ah
     43b:	50                   	push   eax
     43c:	e8 18 a9 fd ff       	call   0xfffdad59
     441:	89 d9                	mov    ecx,ebx
     443:	ba 01 00 00 00       	mov    edx,0x1
     448:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     44b:	68 01 10 00 00       	push   0x1001
     450:	57                   	push   edi
     451:	56                   	push   esi
     452:	e8 01 ff ff ff       	call   0x358
     457:	83 c4 20             	add    esp,0x20
     45a:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
     45d:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
     460:	e8 e7 a5 fd ff       	call   0xfffdaa4c
     465:	0f b6 c4             	movzx  eax,ah
     468:	50                   	push   eax
     469:	e8 eb a8 fd ff       	call   0xfffdad59
     46e:	b9 01 00 00 00       	mov    ecx,0x1
     473:	ba 1e 00 00 00       	mov    edx,0x1e
     478:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     47b:	68 02 10 00 00       	push   0x1002
     480:	56                   	push   esi
     481:	53                   	push   ebx
     482:	e8 22 fd ff ff       	call   0x1a9
     487:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     48a:	8b 5d e0             	mov    ebx,DWORD PTR [ebp-0x20]
     48d:	e8 ba a5 fd ff       	call   0xfffdaa4c
     492:	0f b6 c4             	movzx  eax,ah
     495:	50                   	push   eax
     496:	e8 be a8 fd ff       	call   0xfffdad59
     49b:	b9 01 00 00 00       	mov    ecx,0x1
     4a0:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     4a3:	68 03 10 00 00       	push   0x1003
     4a8:	56                   	push   esi
     4a9:	53                   	push   ebx
     4aa:	e9 a9 00 00 00       	jmp    0x558
     4af:	83 fb 51             	cmp    ebx,0x51
     4b2:	0f 85 ad 00 00 00    	jne    0x565
     4b8:	6a 00                	push   0x0
     4ba:	8d 85 50 ff ff ff    	lea    eax,[ebp-0xb0]
     4c0:	50                   	push   eax
     4c1:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
     4c7:	68 9c 00 00 00       	push   0x9c
     4cc:	50                   	push   eax
     4cd:	e8 d2 a3 fd ff       	call   0xfffda8a4
     4d2:	8b b5 7c ff ff ff    	mov    esi,DWORD PTR [ebp-0x84]
     4d8:	8b 9d 6c ff ff ff    	mov    ebx,DWORD PTR [ebp-0x94]
     4de:	8b 7d 98             	mov    edi,DWORD PTR [ebp-0x68]
     4e1:	e8 66 a5 fd ff       	call   0xfffdaa4c
     4e6:	0f b6 c4             	movzx  eax,ah
     4e9:	50                   	push   eax
     4ea:	e8 6a a8 fd ff       	call   0xfffdad59
     4ef:	89 d9                	mov    ecx,ebx
     4f1:	ba 03 00 00 00       	mov    edx,0x3
     4f6:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     4f9:	68 04 10 00 00       	push   0x1004
     4fe:	57                   	push   edi
     4ff:	56                   	push   esi
     500:	e8 53 fe ff ff       	call   0x358
     505:	83 c4 20             	add    esp,0x20
     508:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
     50b:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
     50e:	e8 39 a5 fd ff       	call   0xfffdaa4c
     513:	0f b6 c4             	movzx  eax,ah
     516:	50                   	push   eax
     517:	e8 3d a8 fd ff       	call   0xfffdad59
     51c:	b9 03 00 00 00       	mov    ecx,0x3
     521:	ba 1e 00 00 00       	mov    edx,0x1e
     526:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     529:	68 05 10 00 00       	push   0x1005
     52e:	56                   	push   esi
     52f:	53                   	push   ebx
     530:	e8 74 fc ff ff       	call   0x1a9
     535:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     538:	8b 5d e0             	mov    ebx,DWORD PTR [ebp-0x20]
     53b:	e8 0c a5 fd ff       	call   0xfffdaa4c
     540:	0f b6 c4             	movzx  eax,ah
     543:	50                   	push   eax
     544:	e8 10 a8 fd ff       	call   0xfffdad59
     549:	b9 03 00 00 00       	mov    ecx,0x3
     54e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     551:	68 06 10 00 00       	push   0x1006
     556:	56                   	push   esi
     557:	53                   	push   ebx
     558:	ba 1e 00 00 00       	mov    edx,0x1e
     55d:	e8 47 fc ff ff       	call   0x1a9
     562:	83 c4 20             	add    esp,0x20
     565:	a1 00 10 00 00       	mov    eax,ds:0x1000
     56a:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     56d:	74 05                	je     0x574
     56f:	e8 55 a2 fd ff       	call   0xfffda7c9
     574:	8d 65 f4             	lea    esp,[ebp-0xc]
     577:	5b                   	pop    ebx
     578:	5e                   	pop    esi
     579:	5f                   	pop    edi
     57a:	5d                   	pop    ebp
     57b:	c3                   	ret
     57c:	f3 0f 1e fb          	endbr32
     580:	55                   	push   ebp
     581:	89 e5                	mov    ebp,esp
     583:	57                   	push   edi
     584:	56                   	push   esi
     585:	53                   	push   ebx
     586:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     589:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     58c:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     58f:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     593:	0f 85 a0 00 00 00    	jne    0x639
     599:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
     59d:	75 63                	jne    0x602
     59f:	b8 16 00 00 00       	mov    eax,0x16
     5a4:	e8 e6 fd ff ff       	call   0x38f
     5a9:	c6 03 00             	mov    BYTE PTR [ebx],0x0
     5ac:	80 7e 04 01          	cmp    BYTE PTR [esi+0x4],0x1
     5b0:	75 1b                	jne    0x5cd
     5b2:	80 7e 05 01          	cmp    BYTE PTR [esi+0x5],0x1
     5b6:	74 15                	je     0x5cd
     5b8:	80 7e 08 0b          	cmp    BYTE PTR [esi+0x8],0xb
     5bc:	74 0f                	je     0x5cd
     5be:	ff 35 50 f9 03 00    	push   DWORD PTR ds:0x3f950
     5c4:	e8 a1 9b fd ff       	call   0xfffda16a
     5c9:	c6 03 01             	mov    BYTE PTR [ebx],0x1
     5cc:	58                   	pop    eax
     5cd:	68 2d 00 3f 00       	push   0x3f002d
     5d2:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
     5d6:	50                   	push   eax
     5d7:	6a 00                	push   0x0
     5d9:	6a 04                	push   0x4
     5db:	e8 95 a0 fd ff       	call   0xfffda675
     5e0:	31 c0                	xor    eax,eax
     5e2:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     5e5:	0f 95 c0             	setne  al
     5e8:	50                   	push   eax
     5e9:	6a 00                	push   0x0
     5eb:	6a 00                	push   0x0
     5ed:	6a 00                	push   0x0
     5ef:	57                   	push   edi
     5f0:	6a 02                	push   0x2
     5f2:	ff 35 4c f9 03 00    	push   DWORD PTR ds:0x3f94c
     5f8:	e8 0b a3 fd ff       	call   0xfffda908
     5fd:	83 c4 2c             	add    esp,0x2c
     600:	eb 37                	jmp    0x639
     602:	68 2e 00 3f 00       	push   0x3f002e
     607:	6a 02                	push   0x2
     609:	e8 59 a0 fd ff       	call   0xfffda667
     60e:	b8 14 00 00 00       	mov    eax,0x14
     613:	e8 77 fd ff ff       	call   0x38f
     618:	31 c0                	xor    eax,eax
     61a:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     61d:	0f 95 c0             	setne  al
     620:	50                   	push   eax
     621:	6a 00                	push   0x0
     623:	6a 00                	push   0x0
     625:	6a 00                	push   0x0
     627:	57                   	push   edi
     628:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     62b:	ff 35 4c f9 03 00    	push   DWORD PTR ds:0x3f94c
     631:	e8 d2 a2 fd ff       	call   0xfffda908
     636:	83 c4 24             	add    esp,0x24
     639:	83 3b 01             	cmp    DWORD PTR [ebx],0x1
     63c:	75 25                	jne    0x663
     63e:	68 2f 00 3f 00       	push   0x3f002f
     643:	6a 04                	push   0x4
     645:	e8 1d a0 fd ff       	call   0xfffda667
     64a:	b8 01 00 00 00       	mov    eax,0x1
     64f:	e8 3b fd ff ff       	call   0x38f
     654:	6a 00                	push   0x0
     656:	68 60 f8 03 00       	push   0x3f860
     65b:	e8 0b a3 fd ff       	call   0xfffda96b
     660:	83 c4 10             	add    esp,0x10
     663:	8d 65 f4             	lea    esp,[ebp-0xc]
     666:	b8 01 00 00 00       	mov    eax,0x1
     66b:	5b                   	pop    ebx
     66c:	5e                   	pop    esi
     66d:	5f                   	pop    edi
     66e:	5d                   	pop    ebp
     66f:	c3                   	ret
     670:	55                   	push   ebp
     671:	89 e5                	mov    ebp,esp
     673:	56                   	push   esi
     674:	53                   	push   ebx
     675:	89 c6                	mov    esi,eax
     677:	83 ec 0c             	sub    esp,0xc
     67a:	89 d3                	mov    ebx,edx
     67c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     681:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     684:	31 c0                	xor    eax,eax
     686:	c7 45 ec 04 00 00 80 	mov    DWORD PTR [ebp-0x14],0x80000004
     68d:	68 30 00 3f 00       	push   0x3f0030
     692:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     699:	56                   	push   esi
     69a:	52                   	push   edx
     69b:	6a 04                	push   0x4
     69d:	e8 d3 9f fd ff       	call   0xfffda675
     6a2:	88 d9                	mov    cl,bl
     6a4:	83 c4 10             	add    esp,0x10
     6a7:	83 e1 0f             	and    ecx,0xf
     6aa:	81 fe 82 00 00 00    	cmp    esi,0x82
     6b0:	75 2e                	jne    0x6e0
     6b2:	c6 45 f0 82          	mov    BYTE PTR [ebp-0x10],0x82
     6b6:	a1 4c f8 03 00       	mov    eax,ds:0x3f84c
     6bb:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     6be:	25 00 f0 ff 3f       	and    eax,0x3ffff000
     6c3:	81 e2 ff 0f 00 c0    	and    edx,0xc0000fff
     6c9:	68 2b 00 3f 00       	push   0x3f002b
     6ce:	09 c2                	or     edx,eax
     6d0:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     6d3:	8a 45 f1             	mov    al,BYTE PTR [ebp-0xf]
     6d6:	83 e0 f0             	and    eax,0xfffffff0
     6d9:	09 c8                	or     eax,ecx
     6db:	88 45 f1             	mov    BYTE PTR [ebp-0xf],al
     6de:	eb 14                	jmp    0x6f4
     6e0:	8a 45 f1             	mov    al,BYTE PTR [ebp-0xf]
     6e3:	c6 45 f0 83          	mov    BYTE PTR [ebp-0x10],0x83
     6e7:	83 e0 f0             	and    eax,0xfffffff0
     6ea:	68 2c 00 3f 00       	push   0x3f002c
     6ef:	09 c8                	or     eax,ecx
     6f1:	88 45 f1             	mov    BYTE PTR [ebp-0xf],al
     6f4:	53                   	push   ebx
     6f5:	6a 06                	push   0x6
     6f7:	e8 74 9f fd ff       	call   0xfffda670
     6fc:	83 c4 0c             	add    esp,0xc
     6ff:	8d 45 ec             	lea    eax,[ebp-0x14]
     702:	50                   	push   eax
     703:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     706:	25 ff 03 00 00       	and    eax,0x3ff
     70b:	50                   	push   eax
     70c:	8d 45 f0             	lea    eax,[ebp-0x10]
     70f:	50                   	push   eax
     710:	ff 35 60 f9 03 00    	push   DWORD PTR ds:0x3f960
     716:	e8 b8 15 00 00       	call   0x1cd3
     71b:	83 c4 10             	add    esp,0x10
     71e:	85 c0                	test   eax,eax
     720:	7f 12                	jg     0x734
     722:	68 43 00 3f 00       	push   0x3f0043
     727:	50                   	push   eax
     728:	6a 02                	push   0x2
     72a:	e8 41 9f fd ff       	call   0xfffda670
     72f:	83 c4 0c             	add    esp,0xc
     732:	eb 4b                	jmp    0x77f
     734:	81 fe 82 00 00 00    	cmp    esi,0x82
     73a:	75 20                	jne    0x75c
     73c:	68 0e 00 3f 00       	push   0x3f000e
     741:	53                   	push   ebx
     742:	6a 04                	push   0x4
     744:	e8 27 9f fd ff       	call   0xfffda670
     749:	83 c4 0c             	add    esp,0xc
     74c:	b8 35 00 00 00       	mov    eax,0x35
     751:	85 db                	test   ebx,ebx
     753:	74 25                	je     0x77a
     755:	b8 71 00 00 00       	mov    eax,0x71
     75a:	eb 1e                	jmp    0x77a
     75c:	68 0f 00 3f 00       	push   0x3f000f
     761:	53                   	push   ebx
     762:	6a 04                	push   0x4
     764:	e8 07 9f fd ff       	call   0xfffda670
     769:	83 c4 0c             	add    esp,0xc
     76c:	b8 51 00 00 00       	mov    eax,0x51
     771:	85 db                	test   ebx,ebx
     773:	74 05                	je     0x77a
     775:	b8 70 00 00 00       	mov    eax,0x70
     77a:	e8 10 fc ff ff       	call   0x38f
     77f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     784:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     787:	74 05                	je     0x78e
     789:	e8 3b a0 fd ff       	call   0xfffda7c9
     78e:	8d 65 f8             	lea    esp,[ebp-0x8]
     791:	5b                   	pop    ebx
     792:	5e                   	pop    esi
     793:	5d                   	pop    ebp
     794:	c3                   	ret
     795:	83 3a 13             	cmp    DWORD PTR [edx],0x13
     798:	76 7e                	jbe    0x818
     79a:	55                   	push   ebp
     79b:	89 e5                	mov    ebp,esp
     79d:	57                   	push   edi
     79e:	56                   	push   esi
     79f:	89 c6                	mov    esi,eax
     7a1:	53                   	push   ebx
     7a2:	89 d3                	mov    ebx,edx
     7a4:	8b 00                	mov    eax,DWORD PTR [eax]
     7a6:	8d b8 80 f9 03 00    	lea    edi,[eax+0x3f980]
     7ac:	8b 80 80 f9 03 00    	mov    eax,DWORD PTR [eax+0x3f980]
     7b2:	3d 24 43 50 44       	cmp    eax,0x44504324
     7b7:	74 07                	je     0x7c0
     7b9:	68 14 00 3f 00       	push   0x3f0014
     7be:	eb 32                	jmp    0x7f2
     7c0:	b8 37 00 00 00       	mov    eax,0x37
     7c5:	e8 c5 fb ff ff       	call   0x38f
     7ca:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     7cd:	3d 41 44 53 50       	cmp    eax,0x50534441
     7d2:	74 07                	je     0x7db
     7d4:	68 15 00 3f 00       	push   0x3f0015
     7d9:	eb 17                	jmp    0x7f2
     7db:	b8 38 00 00 00       	mov    eax,0x38
     7e0:	e8 aa fb ff ff       	call   0x38f
     7e5:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
     7e9:	3c 14                	cmp    al,0x14
     7eb:	74 17                	je     0x804
     7ed:	68 16 00 3f 00       	push   0x3f0016
     7f2:	50                   	push   eax
     7f3:	6a 02                	push   0x2
     7f5:	e8 76 9e fd ff       	call   0xfffda670
     7fa:	83 c4 0c             	add    esp,0xc
     7fd:	b8 16 00 00 00       	mov    eax,0x16
     802:	eb 1a                	jmp    0x81e
     804:	b8 39 00 00 00       	mov    eax,0x39
     809:	e8 81 fb ff ff       	call   0x38f
     80e:	83 06 14             	add    DWORD PTR [esi],0x14
     811:	31 c0                	xor    eax,eax
     813:	83 2b 14             	sub    DWORD PTR [ebx],0x14
     816:	eb 06                	jmp    0x81e
     818:	b8 0c 00 00 00       	mov    eax,0xc
     81d:	c3                   	ret
     81e:	8d 65 f4             	lea    esp,[ebp-0xc]
     821:	5b                   	pop    ebx
     822:	5e                   	pop    esi
     823:	5f                   	pop    edi
     824:	5d                   	pop    ebp
     825:	c3                   	ret
     826:	55                   	push   ebp
     827:	89 e5                	mov    ebp,esp
     829:	57                   	push   edi
     82a:	56                   	push   esi
     82b:	53                   	push   ebx
     82c:	8d 9d 20 ff ff ff    	lea    ebx,[ebp-0xe0]
     832:	81 ec e0 00 00 00    	sub    esp,0xe0
     838:	8d b5 54 ff ff ff    	lea    esi,[ebp-0xac]
     83e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     843:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     846:	31 c0                	xor    eax,eax
     848:	6a 00                	push   0x0
     84a:	53                   	push   ebx
     84b:	68 9c 00 00 00       	push   0x9c
     850:	56                   	push   esi
     851:	e8 4e a0 fd ff       	call   0xfffda8a4
     856:	8b 4d 98             	mov    ecx,DWORD PTR [ebp-0x68]
     859:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
     85f:	89 8d 14 ff ff ff    	mov    DWORD PTR [ebp-0xec],ecx
     865:	8b bd 7c ff ff ff    	mov    edi,DWORD PTR [ebp-0x84]
     86b:	89 85 18 ff ff ff    	mov    DWORD PTR [ebp-0xe8],eax
     871:	e8 d6 a1 fd ff       	call   0xfffdaa4c
     876:	0f b6 c4             	movzx  eax,ah
     879:	50                   	push   eax
     87a:	e8 da a4 fd ff       	call   0xfffdad59
     87f:	8b 8d 14 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xec]
     885:	31 d2                	xor    edx,edx
     887:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     88a:	68 07 10 00 00       	push   0x1007
     88f:	51                   	push   ecx
     890:	8b 8d 18 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xe8]
     896:	57                   	push   edi
     897:	e8 bc fa ff ff       	call   0x358
     89c:	83 c4 20             	add    esp,0x20
     89f:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
     8a2:	89 95 18 ff ff ff    	mov    DWORD PTR [ebp-0xe8],edx
     8a8:	8b 7d d0             	mov    edi,DWORD PTR [ebp-0x30]
     8ab:	e8 9c a1 fd ff       	call   0xfffdaa4c
     8b0:	0f b6 c4             	movzx  eax,ah
     8b3:	50                   	push   eax
     8b4:	e8 a0 a4 fd ff       	call   0xfffdad59
     8b9:	8b 95 18 ff ff ff    	mov    edx,DWORD PTR [ebp-0xe8]
     8bf:	31 c9                	xor    ecx,ecx
     8c1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     8c4:	68 08 10 00 00       	push   0x1008
     8c9:	52                   	push   edx
     8ca:	ba 1e 00 00 00       	mov    edx,0x1e
     8cf:	57                   	push   edi
     8d0:	e8 d4 f8 ff ff       	call   0x1a9
     8d5:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     8d8:	8b 7d e0             	mov    edi,DWORD PTR [ebp-0x20]
     8db:	89 95 18 ff ff ff    	mov    DWORD PTR [ebp-0xe8],edx
     8e1:	e8 66 a1 fd ff       	call   0xfffdaa4c
     8e6:	0f b6 c4             	movzx  eax,ah
     8e9:	50                   	push   eax
     8ea:	e8 6a a4 fd ff       	call   0xfffdad59
     8ef:	8b 95 18 ff ff ff    	mov    edx,DWORD PTR [ebp-0xe8]
     8f5:	31 c9                	xor    ecx,ecx
     8f7:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     8fa:	68 09 10 00 00       	push   0x1009
     8ff:	52                   	push   edx
     900:	ba 1e 00 00 00       	mov    edx,0x1e
     905:	57                   	push   edi
     906:	e8 9e f8 ff ff       	call   0x1a9
     90b:	83 c4 20             	add    esp,0x20
     90e:	c7 85 50 ff ff ff 02 	mov    DWORD PTR [ebp-0xb0],0x2
     915:	00 00 00 
     918:	c7 85 54 ff ff ff a3 	mov    DWORD PTR [ebp-0xac],0xa3
     91f:	00 00 00 
     922:	c7 05 4c f9 03 00 ff 	mov    DWORD PTR ds:0x3f94c,0xffffffff
     929:	ff ff ff 
     92c:	53                   	push   ebx
     92d:	c7 05 54 f9 03 00 ff 	mov    DWORD PTR ds:0x3f954,0xffffffff
     934:	ff ff ff 
     937:	c7 05 50 f9 03 00 ff 	mov    DWORD PTR ds:0x3f950,0xffffffff
     93e:	ff ff ff 
     941:	c7 05 58 f9 03 00 ff 	mov    DWORD PTR ds:0x3f958,0xffffffff
     948:	ff ff ff 
     94b:	c7 05 60 f9 03 00 ff 	mov    DWORD PTR ds:0x3f960,0xffffffff
     952:	ff ff ff 
     955:	e8 f9 9f fd ff       	call   0xfffda953
     95a:	6a 00                	push   0x0
     95c:	c7 85 3c ff ff ff 22 	mov    DWORD PTR [ebp-0xc4],0x28022
     963:	80 02 00 
     966:	55                   	push   ebp
     967:	68 3c ff ff ff       	push   0xffffff3c
     96c:	e8 0c 99 fd ff       	call   0xfffda27d
     971:	53                   	push   ebx
     972:	c7 85 4c ff ff ff 7c 	mov    DWORD PTR [ebp-0xb4],0x2757c
     979:	75 02 00 
     97c:	55                   	push   ebp
     97d:	68 4c ff ff ff       	push   0xffffff4c
     982:	e8 f6 98 fd ff       	call   0xfffda27d
     987:	6a 40                	push   0x40
     989:	68 60 f8 03 00       	push   0x3f860
     98e:	e8 d3 9f fd ff       	call   0xfffda966
     993:	83 c4 14             	add    esp,0x14
     996:	85 c0                	test   eax,eax
     998:	74 18                	je     0x9b2
     99a:	68 01 00 3f 00       	push   0x3f0001
     99f:	89 c3                	mov    ebx,eax
     9a1:	6a 02                	push   0x2
     9a3:	e8 bf 9c fd ff       	call   0xfffda667
     9a8:	b8 09 00 00 00       	mov    eax,0x9
     9ad:	e9 26 02 00 00       	jmp    0xbd8
     9b2:	6a 02                	push   0x2
     9b4:	68 e6 8f 02 00       	push   0x28fe6
     9b9:	e8 93 97 fd ff       	call   0xfffda151
     9be:	59                   	pop    ecx
     9bf:	a3 4c f9 03 00       	mov    ds:0x3f94c,eax
     9c4:	5b                   	pop    ebx
     9c5:	85 c0                	test   eax,eax
     9c7:	79 13                	jns    0x9dc
     9c9:	68 02 00 3f 00       	push   0x3f0002
     9ce:	6a 02                	push   0x2
     9d0:	e8 92 9c fd ff       	call   0xfffda667
     9d5:	b8 0a 00 00 00       	mov    eax,0xa
     9da:	eb 28                	jmp    0xa04
     9dc:	6a 02                	push   0x2
     9de:	68 f2 8f 02 00       	push   0x28ff2
     9e3:	e8 69 97 fd ff       	call   0xfffda151
     9e8:	5f                   	pop    edi
     9e9:	a3 54 f9 03 00       	mov    ds:0x3f954,eax
     9ee:	5a                   	pop    edx
     9ef:	85 c0                	test   eax,eax
     9f1:	79 24                	jns    0xa17
     9f3:	68 03 00 3f 00       	push   0x3f0003
     9f8:	6a 02                	push   0x2
     9fa:	e8 68 9c fd ff       	call   0xfffda667
     9ff:	b8 0b 00 00 00       	mov    eax,0xb
     a04:	e8 86 f9 ff ff       	call   0x38f
     a09:	5b                   	pop    ebx
     a0a:	5e                   	pop    esi
     a0b:	bb 09 00 00 00       	mov    ebx,0x9
     a10:	31 f6                	xor    esi,esi
     a12:	e9 e8 01 00 00       	jmp    0xbff
     a17:	e8 0d 0f 00 00       	call   0x1929
     a1c:	a3 58 f9 03 00       	mov    ds:0x3f958,eax
     a21:	85 c0                	test   eax,eax
     a23:	79 13                	jns    0xa38
     a25:	68 12 00 3f 00       	push   0x3f0012
     a2a:	6a 02                	push   0x2
     a2c:	e8 36 9c fd ff       	call   0xfffda667
     a31:	b8 0c 00 00 00       	mov    eax,0xc
     a36:	eb cc                	jmp    0xa04
     a38:	68 04 90 02 00       	push   0x29004
     a3d:	e8 32 a0 fd ff       	call   0xfffdaa74
     a42:	59                   	pop    ecx
     a43:	a3 50 f9 03 00       	mov    ds:0x3f950,eax
     a48:	85 c0                	test   eax,eax
     a4a:	79 13                	jns    0xa5f
     a4c:	68 05 00 3f 00       	push   0x3f0005
     a51:	6a 02                	push   0x2
     a53:	e8 0f 9c fd ff       	call   0xfffda667
     a58:	b8 0d 00 00 00       	mov    eax,0xd
     a5d:	eb a5                	jmp    0xa04
     a5f:	68 44 f8 03 00       	push   0x3f844
     a64:	6a 02                	push   0x2
     a66:	50                   	push   eax
     a67:	e8 0d a0 fd ff       	call   0xfffdaa79
     a6c:	83 c4 0c             	add    esp,0xc
     a6f:	89 c3                	mov    ebx,eax
     a71:	85 c0                	test   eax,eax
     a73:	74 20                	je     0xa95
     a75:	6a 02                	push   0x2
     a77:	e8 c6 9f fd ff       	call   0xfffdaa42
     a7c:	8b 00                	mov    eax,DWORD PTR [eax]
     a7e:	68 39 00 3f 00       	push   0x3f0039
     a83:	50                   	push   eax
     a84:	6a 02                	push   0x2
     a86:	e8 e5 9b fd ff       	call   0xfffda670
     a8b:	83 c4 10             	add    esp,0x10
     a8e:	31 f6                	xor    esi,esi
     a90:	e9 6a 01 00 00       	jmp    0xbff
     a95:	83 3d 4c f8 03 00 00 	cmp    DWORD PTR ds:0x3f84c,0x0
     a9c:	75 6c                	jne    0xb0a
     a9e:	68 47 00 3f 00       	push   0x3f0047
     aa3:	8d 9d 1f ff ff ff    	lea    ebx,[ebp-0xe1]
     aa9:	6a 03                	push   0x3
     aab:	e8 b7 9b fd ff       	call   0xfffda667
     ab0:	6a 02                	push   0x2
     ab2:	6a 00                	push   0x0
     ab4:	6a 01                	push   0x1
     ab6:	6a 01                	push   0x1
     ab8:	53                   	push   ebx
     ab9:	68 00 8c 00 10       	push   0x10008c00
     abe:	e8 42 97 fd ff       	call   0xfffda205
     ac3:	83 c4 20             	add    esp,0x20
     ac6:	48                   	dec    eax
     ac7:	75 2e                	jne    0xaf7
     ac9:	68 01 00 04 00       	push   0x40001
     ace:	6a 00                	push   0x0
     ad0:	6a 01                	push   0x1
     ad2:	6a 01                	push   0x1
     ad4:	53                   	push   ebx
     ad5:	80 8d 1f ff ff ff 01 	or     BYTE PTR [ebp-0xe1],0x1
     adc:	68 00 8c 00 10       	push   0x10008c00
     ae1:	e8 24 97 fd ff       	call   0xfffda20a
     ae6:	83 c4 18             	add    esp,0x18
     ae9:	48                   	dec    eax
     aea:	0f 84 05 01 00 00    	je     0xbf5
     af0:	68 49 00 3f 00       	push   0x3f0049
     af5:	eb 05                	jmp    0xafc
     af7:	68 4a 00 3f 00       	push   0x3f004a
     afc:	6a 02                	push   0x2
     afe:	e8 64 9b fd ff       	call   0xfffda667
     b03:	58                   	pop    eax
     b04:	5a                   	pop    edx
     b05:	e9 eb 00 00 00       	jmp    0xbf5
     b0a:	6a 03                	push   0x3
     b0c:	6a 02                	push   0x2
     b0e:	ff 35 50 f9 03 00    	push   DWORD PTR ds:0x3f950
     b14:	e8 65 9f fd ff       	call   0xfffdaa7e
     b19:	83 c4 0c             	add    esp,0xc
     b1c:	89 c3                	mov    ebx,eax
     b1e:	85 c0                	test   eax,eax
     b20:	74 15                	je     0xb37
     b22:	68 40 00 3f 00       	push   0x3f0040
     b27:	50                   	push   eax
     b28:	6a 02                	push   0x2
     b2a:	e8 41 9b fd ff       	call   0xfffda670
     b2f:	83 c4 0c             	add    esp,0xc
     b32:	e9 57 ff ff ff       	jmp    0xa8e
     b37:	6a 00                	push   0x0
     b39:	6a 00                	push   0x0
     b3b:	6a 03                	push   0x3
     b3d:	e8 96 10 00 00       	call   0x1bd8
     b42:	83 c4 0c             	add    esp,0xc
     b45:	a3 60 f9 03 00       	mov    ds:0x3f960,eax
     b4a:	85 c0                	test   eax,eax
     b4c:	79 16                	jns    0xb64
     b4e:	68 04 00 3f 00       	push   0x3f0004
     b53:	6a 02                	push   0x2
     b55:	e8 0d 9b fd ff       	call   0xfffda667
     b5a:	b8 12 00 00 00       	mov    eax,0x12
     b5f:	e9 a0 fe ff ff       	jmp    0xa04
     b64:	6a 02                	push   0x2
     b66:	50                   	push   eax
     b67:	e8 de 13 00 00       	call   0x1f4a
     b6c:	59                   	pop    ecx
     b6d:	89 c3                	mov    ebx,eax
     b6f:	5f                   	pop    edi
     b70:	85 c0                	test   eax,eax
     b72:	74 13                	je     0xb87
     b74:	68 07 00 3f 00       	push   0x3f0007
     b79:	6a 02                	push   0x2
     b7b:	e8 e7 9a fd ff       	call   0xfffda667
     b80:	b8 13 00 00 00       	mov    eax,0x13
     b85:	eb 51                	jmp    0xbd8
     b87:	ff 35 60 f9 03 00    	push   DWORD PTR ds:0x3f960
     b8d:	68 60 f8 03 00       	push   0x3f860
     b92:	e8 d9 9d fd ff       	call   0xfffda970
     b97:	ff 35 4c f9 03 00    	push   DWORD PTR ds:0x3f94c
     b9d:	68 60 f8 03 00       	push   0x3f860
     ba2:	e8 b1 9d fd ff       	call   0xfffda958
     ba7:	6a 01                	push   0x1
     ba9:	8d 85 50 ff ff ff    	lea    eax,[ebp-0xb0]
     baf:	6a 01                	push   0x1
     bb1:	56                   	push   esi
     bb2:	50                   	push   eax
     bb3:	ff 35 4c f9 03 00    	push   DWORD PTR ds:0x3f94c
     bb9:	e8 22 9d fd ff       	call   0xfffda8e0
     bbe:	83 c4 24             	add    esp,0x24
     bc1:	89 c3                	mov    ebx,eax
     bc3:	85 c0                	test   eax,eax
     bc5:	74 1d                	je     0xbe4
     bc7:	68 2a 00 3f 00       	push   0x3f002a
     bcc:	6a 02                	push   0x2
     bce:	e8 94 9a fd ff       	call   0xfffda667
     bd3:	b8 11 00 00 00       	mov    eax,0x11
     bd8:	e8 b2 f7 ff ff       	call   0x38f
     bdd:	58                   	pop    eax
     bde:	5a                   	pop    edx
     bdf:	e9 aa fe ff ff       	jmp    0xa8e
     be4:	b8 07 00 00 00       	mov    eax,0x7
     be9:	31 f6                	xor    esi,esi
     beb:	e8 9f f7 ff ff       	call   0x38f
     bf0:	e9 91 00 00 00       	jmp    0xc86
     bf5:	be 01 00 00 00       	mov    esi,0x1
     bfa:	bb 16 00 00 00       	mov    ebx,0x16
     bff:	a1 4c f9 03 00       	mov    eax,ds:0x3f94c
     c04:	83 f8 ff             	cmp    eax,0xffffffff
     c07:	74 11                	je     0xc1a
     c09:	50                   	push   eax
     c0a:	e8 5b 95 fd ff       	call   0xfffda16a
     c0f:	c7 05 4c f9 03 00 ff 	mov    DWORD PTR ds:0x3f94c,0xffffffff
     c16:	ff ff ff 
     c19:	58                   	pop    eax
     c1a:	a1 54 f9 03 00       	mov    eax,ds:0x3f954
     c1f:	83 f8 ff             	cmp    eax,0xffffffff
     c22:	74 11                	je     0xc35
     c24:	50                   	push   eax
     c25:	e8 40 95 fd ff       	call   0xfffda16a
     c2a:	c7 05 54 f9 03 00 ff 	mov    DWORD PTR ds:0x3f954,0xffffffff
     c31:	ff ff ff 
     c34:	58                   	pop    eax
     c35:	a1 50 f9 03 00       	mov    eax,ds:0x3f950
     c3a:	83 f8 ff             	cmp    eax,0xffffffff
     c3d:	74 11                	je     0xc50
     c3f:	50                   	push   eax
     c40:	e8 25 95 fd ff       	call   0xfffda16a
     c45:	c7 05 50 f9 03 00 ff 	mov    DWORD PTR ds:0x3f950,0xffffffff
     c4c:	ff ff ff 
     c4f:	58                   	pop    eax
     c50:	a1 58 f9 03 00       	mov    eax,ds:0x3f958
     c55:	83 f8 ff             	cmp    eax,0xffffffff
     c58:	74 11                	je     0xc6b
     c5a:	50                   	push   eax
     c5b:	e8 f5 0c 00 00       	call   0x1955
     c60:	c7 05 58 f9 03 00 ff 	mov    DWORD PTR ds:0x3f958,0xffffffff
     c67:	ff ff ff 
     c6a:	58                   	pop    eax
     c6b:	a1 60 f9 03 00       	mov    eax,ds:0x3f960
     c70:	83 f8 ff             	cmp    eax,0xffffffff
     c73:	74 11                	je     0xc86
     c75:	50                   	push   eax
     c76:	e8 35 10 00 00       	call   0x1cb0
     c7b:	c7 05 60 f9 03 00 ff 	mov    DWORD PTR ds:0x3f960,0xffffffff
     c82:	ff ff ff 
     c85:	58                   	pop    eax
     c86:	c7 05 40 f8 03 00 00 	mov    DWORD PTR ds:0x3f840,0x0
     c8d:	00 00 00 
     c90:	85 db                	test   ebx,ebx
     c92:	75 06                	jne    0xc9a
     c94:	89 f0                	mov    eax,esi
     c96:	84 c0                	test   al,al
     c98:	74 2e                	je     0xcc8
     c9a:	89 f0                	mov    eax,esi
     c9c:	68 08 00 3f 00       	push   0x3f0008
     ca1:	0f b6 c0             	movzx  eax,al
     ca4:	50                   	push   eax
     ca5:	53                   	push   ebx
     ca6:	6a 03                	push   0x3
     ca8:	e8 c8 99 fd ff       	call   0xfffda675
     cad:	31 c0                	xor    eax,eax
     caf:	e8 db f6 ff ff       	call   0x38f
     cb4:	89 f0                	mov    eax,esi
     cb6:	83 c4 10             	add    esp,0x10
     cb9:	84 c0                	test   al,al
     cbb:	0f 84 c0 00 00 00    	je     0xd81
     cc1:	31 db                	xor    ebx,ebx
     cc3:	e9 b9 00 00 00       	jmp    0xd81
     cc8:	b8 15 00 00 00       	mov    eax,0x15
     ccd:	e8 bd f6 ff ff       	call   0x38f
     cd2:	68 09 00 3f 00       	push   0x3f0009
     cd7:	6a 04                	push   0x4
     cd9:	e8 89 99 fd ff       	call   0xfffda667
     cde:	68 60 f8 03 00       	push   0x3f860
     ce3:	e8 b0 9c fd ff       	call   0xfffda998
     ce8:	68 0a 00 3f 00       	push   0x3f000a
     ced:	89 c3                	mov    ebx,eax
     cef:	50                   	push   eax
     cf0:	6a 04                	push   0x4
     cf2:	e8 79 99 fd ff       	call   0xfffda670
     cf7:	a1 4c f9 03 00       	mov    eax,ds:0x3f94c
     cfc:	83 c4 18             	add    esp,0x18
     cff:	83 f8 ff             	cmp    eax,0xffffffff
     d02:	74 11                	je     0xd15
     d04:	50                   	push   eax
     d05:	e8 60 94 fd ff       	call   0xfffda16a
     d0a:	c7 05 4c f9 03 00 ff 	mov    DWORD PTR ds:0x3f94c,0xffffffff
     d11:	ff ff ff 
     d14:	5f                   	pop    edi
     d15:	a1 54 f9 03 00       	mov    eax,ds:0x3f954
     d1a:	83 f8 ff             	cmp    eax,0xffffffff
     d1d:	74 11                	je     0xd30
     d1f:	50                   	push   eax
     d20:	e8 45 94 fd ff       	call   0xfffda16a
     d25:	c7 05 54 f9 03 00 ff 	mov    DWORD PTR ds:0x3f954,0xffffffff
     d2c:	ff ff ff 
     d2f:	5e                   	pop    esi
     d30:	a1 50 f9 03 00       	mov    eax,ds:0x3f950
     d35:	83 f8 ff             	cmp    eax,0xffffffff
     d38:	74 11                	je     0xd4b
     d3a:	50                   	push   eax
     d3b:	e8 2a 94 fd ff       	call   0xfffda16a
     d40:	c7 05 50 f9 03 00 ff 	mov    DWORD PTR ds:0x3f950,0xffffffff
     d47:	ff ff ff 
     d4a:	59                   	pop    ecx
     d4b:	a1 58 f9 03 00       	mov    eax,ds:0x3f958
     d50:	83 f8 ff             	cmp    eax,0xffffffff
     d53:	74 11                	je     0xd66
     d55:	50                   	push   eax
     d56:	e8 fa 0b 00 00       	call   0x1955
     d5b:	c7 05 58 f9 03 00 ff 	mov    DWORD PTR ds:0x3f958,0xffffffff
     d62:	ff ff ff 
     d65:	5a                   	pop    edx
     d66:	a1 60 f9 03 00       	mov    eax,ds:0x3f960
     d6b:	83 f8 ff             	cmp    eax,0xffffffff
     d6e:	74 11                	je     0xd81
     d70:	50                   	push   eax
     d71:	e8 3a 0f 00 00       	call   0x1cb0
     d76:	c7 05 60 f9 03 00 ff 	mov    DWORD PTR ds:0x3f960,0xffffffff
     d7d:	ff ff ff 
     d80:	58                   	pop    eax
     d81:	89 d8                	mov    eax,ebx
     d83:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     d89:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     d8c:	74 05                	je     0xd93
     d8e:	e8 36 9a fd ff       	call   0xfffda7c9
     d93:	8d 65 f4             	lea    esp,[ebp-0xc]
     d96:	5b                   	pop    ebx
     d97:	5e                   	pop    esi
     d98:	5f                   	pop    edi
     d99:	5d                   	pop    ebp
     d9a:	c3                   	ret
     d9b:	55                   	push   ebp
     d9c:	89 e5                	mov    ebp,esp
     d9e:	57                   	push   edi
     d9f:	56                   	push   esi
     da0:	53                   	push   ebx
     da1:	51                   	push   ecx
     da2:	b9 0d 00 00 00       	mov    ecx,0xd
     da7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     daa:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     dad:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     db0:	83 38 18             	cmp    DWORD PTR [eax],0x18
     db3:	76 76                	jbe    0xe2b
     db5:	8b 06                	mov    eax,DWORD PTR [esi]
     db7:	57                   	push   edi
     db8:	8d 98 80 f9 03 00    	lea    ebx,[eax+0x3f980]
     dbe:	e8 34 9e fd ff       	call   0xfffdabf7
     dc3:	50                   	push   eax
     dc4:	57                   	push   edi
     dc5:	53                   	push   ebx
     dc6:	e8 9c 9d fd ff       	call   0xfffdab67
     dcb:	83 c4 10             	add    esp,0x10
     dce:	85 c0                	test   eax,eax
     dd0:	74 15                	je     0xde7
     dd2:	68 17 00 3f 00       	push   0x3f0017
     dd7:	6a 02                	push   0x2
     dd9:	e8 89 98 fd ff       	call   0xfffda667
     dde:	58                   	pop    eax
     ddf:	b9 16 00 00 00       	mov    ecx,0x16
     de4:	5a                   	pop    edx
     de5:	eb 44                	jmp    0xe2b
     de7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     dea:	b8 3a 00 00 00       	mov    eax,0x3a
     def:	e8 9b f5 ff ff       	call   0x38f
     df4:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     df7:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
     dfa:	25 ff ff ff 01       	and    eax,0x1ffffff
     dff:	01 f8                	add    eax,edi
     e01:	0f 92 c2             	setb   dl
     e04:	3b 45 14             	cmp    eax,DWORD PTR [ebp+0x14]
     e07:	0f 97 c0             	seta   al
     e0a:	08 c2                	or     dl,al
     e0c:	75 18                	jne    0xe26
     e0e:	3b 7d 18             	cmp    edi,DWORD PTR [ebp+0x18]
     e11:	72 13                	jb     0xe26
     e13:	83 06 18             	add    DWORD PTR [esi],0x18
     e16:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     e19:	83 28 18             	sub    DWORD PTR [eax],0x18
     e1c:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     e1f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     e22:	89 18                	mov    DWORD PTR [eax],ebx
     e24:	eb 05                	jmp    0xe2b
     e26:	b9 0c 00 00 00       	mov    ecx,0xc
     e2b:	8d 65 f4             	lea    esp,[ebp-0xc]
     e2e:	89 c8                	mov    eax,ecx
     e30:	5b                   	pop    ebx
     e31:	5e                   	pop    esi
     e32:	5f                   	pop    edi
     e33:	5d                   	pop    ebp
     e34:	c3                   	ret
     e35:	55                   	push   ebp
     e36:	89 e5                	mov    ebp,esp
     e38:	57                   	push   edi
     e39:	56                   	push   esi
     e3a:	89 ce                	mov    esi,ecx
     e3c:	53                   	push   ebx
     e3d:	83 ec 08             	sub    esp,0x8
     e40:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     e47:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     e4d:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     e50:	31 c9                	xor    ecx,ecx
     e52:	8d 4d ec             	lea    ecx,[ebp-0x14]
     e55:	51                   	push   ecx
     e56:	68 80 00 00 00       	push   0x80
     e5b:	68 00 10 00 00       	push   0x1000
     e60:	68 38 90 02 00       	push   0x29038
     e65:	52                   	push   edx
     e66:	50                   	push   eax
     e67:	e8 2f ff ff ff       	call   0xd9b
     e6c:	83 c4 18             	add    esp,0x18
     e6f:	89 c3                	mov    ebx,eax
     e71:	85 c0                	test   eax,eax
     e73:	0f 85 85 00 00 00    	jne    0xefe
     e79:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     e7c:	83 78 10 7f          	cmp    DWORD PTR [eax+0x10],0x7f
     e80:	76 77                	jbe    0xef9
     e82:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
     e85:	25 ff ff ff 01       	and    eax,0x1ffffff
     e8a:	8d b8 80 f9 03 00    	lea    edi,[eax+0x3f980]
     e90:	8b 80 80 f9 03 00    	mov    eax,DWORD PTR [eax+0x3f980]
     e96:	83 f8 04             	cmp    eax,0x4
     e99:	74 07                	je     0xea2
     e9b:	68 19 00 3f 00       	push   0x3f0019
     ea0:	eb 37                	jmp    0xed9
     ea2:	b8 3b 00 00 00       	mov    eax,0x3b
     ea7:	e8 e3 f4 ff ff       	call   0x38f
     eac:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     eaf:	8b 52 10             	mov    edx,DWORD PTR [edx+0x10]
     eb2:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     eb5:	c1 ea 02             	shr    edx,0x2
     eb8:	39 d0                	cmp    eax,edx
     eba:	74 13                	je     0xecf
     ebc:	68 1a 00 3f 00       	push   0x3f001a
     ec1:	52                   	push   edx
     ec2:	50                   	push   eax
     ec3:	6a 02                	push   0x2
     ec5:	e8 ab 97 fd ff       	call   0xfffda675
     eca:	83 c4 10             	add    esp,0x10
     ecd:	eb 15                	jmp    0xee4
     ecf:	3b 47 04             	cmp    eax,DWORD PTR [edi+0x4]
     ed2:	77 17                	ja     0xeeb
     ed4:	68 1c 00 3f 00       	push   0x3f001c
     ed9:	50                   	push   eax
     eda:	6a 02                	push   0x2
     edc:	e8 8f 97 fd ff       	call   0xfffda670
     ee1:	83 c4 0c             	add    esp,0xc
     ee4:	bb 16 00 00 00       	mov    ebx,0x16
     ee9:	eb 13                	jmp    0xefe
     eeb:	b8 3c 00 00 00       	mov    eax,0x3c
     ef0:	e8 9a f4 ff ff       	call   0x38f
     ef5:	89 3e                	mov    DWORD PTR [esi],edi
     ef7:	eb 05                	jmp    0xefe
     ef9:	bb 0c 00 00 00       	mov    ebx,0xc
     efe:	89 d8                	mov    eax,ebx
     f00:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     f06:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     f09:	74 05                	je     0xf10
     f0b:	e8 b9 98 fd ff       	call   0xfffda7c9
     f10:	8d 65 f4             	lea    esp,[ebp-0xc]
     f13:	5b                   	pop    ebx
     f14:	5e                   	pop    esi
     f15:	5f                   	pop    edi
     f16:	5d                   	pop    ebp
     f17:	c3                   	ret
     f18:	55                   	push   ebp
     f19:	89 e5                	mov    ebp,esp
     f1b:	57                   	push   edi
     f1c:	56                   	push   esi
     f1d:	53                   	push   ebx
     f1e:	83 ec 0c             	sub    esp,0xc
     f21:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     f24:	8d 4d ec             	lea    ecx,[ebp-0x14]
     f27:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     f2d:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     f30:	31 ff                	xor    edi,edi
     f32:	51                   	push   ecx
     f33:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     f36:	6a 70                	push   0x70
     f38:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     f3f:	68 00 10 00 00       	push   0x1000
     f44:	68 28 90 02 00       	push   0x29028
     f49:	52                   	push   edx
     f4a:	50                   	push   eax
     f4b:	e8 4b fe ff ff       	call   0xd9b
     f50:	83 c4 18             	add    esp,0x18
     f53:	89 c3                	mov    ebx,eax
     f55:	85 c0                	test   eax,eax
     f57:	0f 85 ab 00 00 00    	jne    0x1008
     f5d:	b8 3d 00 00 00       	mov    eax,0x3d
     f62:	e8 28 f4 ff ff       	call   0x38f
     f67:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     f6a:	83 78 10 6f          	cmp    DWORD PTR [eax+0x10],0x6f
     f6e:	0f 86 8f 00 00 00    	jbe    0x1003
     f74:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
     f77:	25 ff ff ff 01       	and    eax,0x1ffffff
     f7c:	8d b8 80 f9 03 00    	lea    edi,[eax+0x3f980]
     f82:	8b 80 80 f9 03 00    	mov    eax,DWORD PTR [eax+0x3f980]
     f88:	83 f8 11             	cmp    eax,0x11
     f8b:	74 07                	je     0xf94
     f8d:	68 1f 00 3f 00       	push   0x3f001f
     f92:	eb 56                	jmp    0xfea
     f94:	b8 3e 00 00 00       	mov    eax,0x3e
     f99:	e8 f1 f3 ff ff       	call   0x38f
     f9e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     fa1:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     fa4:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
     fa7:	39 c8                	cmp    eax,ecx
     fa9:	74 13                	je     0xfbe
     fab:	68 20 00 3f 00       	push   0x3f0020
     fb0:	51                   	push   ecx
     fb1:	50                   	push   eax
     fb2:	6a 02                	push   0x2
     fb4:	e8 bc 96 fd ff       	call   0xfffda675
     fb9:	83 c4 10             	add    esp,0x10
     fbc:	eb 37                	jmp    0xff5
     fbe:	b8 40 00 00 00       	mov    eax,0x40
     fc3:	e8 c7 f3 ff ff       	call   0x38f
     fc8:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
     fcb:	83 f8 03             	cmp    eax,0x3
     fce:	74 0d                	je     0xfdd
     fd0:	83 f8 04             	cmp    eax,0x4
     fd3:	75 10                	jne    0xfe5
     fd5:	c7 06 24 00 00 00    	mov    DWORD PTR [esi],0x24
     fdb:	eb 1f                	jmp    0xffc
     fdd:	c7 06 23 00 00 00    	mov    DWORD PTR [esi],0x23
     fe3:	eb 17                	jmp    0xffc
     fe5:	68 3a 00 3f 00       	push   0x3f003a
     fea:	50                   	push   eax
     feb:	6a 02                	push   0x2
     fed:	e8 7e 96 fd ff       	call   0xfffda670
     ff2:	83 c4 0c             	add    esp,0xc
     ff5:	bb 16 00 00 00       	mov    ebx,0x16
     ffa:	eb 0c                	jmp    0x1008
     ffc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     fff:	89 38                	mov    DWORD PTR [eax],edi
    1001:	eb 05                	jmp    0x1008
    1003:	bb 0c 00 00 00       	mov    ebx,0xc
    1008:	89 d8                	mov    eax,ebx
    100a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1010:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    1013:	74 05                	je     0x101a
    1015:	e8 af 97 fd ff       	call   0xfffda7c9
    101a:	8d 65 f4             	lea    esp,[ebp-0xc]
    101d:	5b                   	pop    ebx
    101e:	5e                   	pop    esi
    101f:	5f                   	pop    edi
    1020:	5d                   	pop    ebp
    1021:	c3                   	ret
    1022:	f3 0f 1e fb          	endbr32
    1026:	55                   	push   ebp
    1027:	89 e5                	mov    ebp,esp
    1029:	57                   	push   edi
    102a:	56                   	push   esi
    102b:	53                   	push   ebx
    102c:	81 ec b0 00 00 00    	sub    esp,0xb0
    1032:	c7 85 50 ff ff ff 00 	mov    DWORD PTR [ebp-0xb0],0x0
    1039:	00 00 00 
    103c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1041:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1044:	31 c0                	xor    eax,eax
    1046:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1049:	39 05 60 f9 03 00    	cmp    DWORD PTR ds:0x3f960,eax
    104f:	0f 85 bd 08 00 00    	jne    0x1912
    1055:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
    1059:	75 0f                	jne    0x106a
    105b:	f6 45 10 04          	test   BYTE PTR [ebp+0x10],0x4
    105f:	0f 84 ad 08 00 00    	je     0x1912
    1065:	e9 09 08 00 00       	jmp    0x1873
    106a:	8d 85 5c ff ff ff    	lea    eax,[ebp-0xa4]
    1070:	c7 85 58 ff ff ff 04 	mov    DWORD PTR [ebp-0xa8],0x4
    1077:	00 00 00 
    107a:	50                   	push   eax
    107b:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    1081:	50                   	push   eax
    1082:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
    1088:	50                   	push   eax
    1089:	c7 85 5c ff ff ff 00 	mov    DWORD PTR [ebp-0xa4],0x0
    1090:	00 00 00 
    1093:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1096:	e8 5e 0d 00 00       	call   0x1df9
    109b:	83 c4 10             	add    esp,0x10
    109e:	85 c0                	test   eax,eax
    10a0:	74 1c                	je     0x10be
    10a2:	68 31 00 3f 00       	push   0x3f0031
    10a7:	50                   	push   eax
    10a8:	6a 02                	push   0x2
    10aa:	e8 c1 95 fd ff       	call   0xfffda670
    10af:	b8 22 00 00 00       	mov    eax,0x22
    10b4:	e8 d6 f2 ff ff       	call   0x38f
    10b9:	e9 9e 07 00 00       	jmp    0x185c
    10be:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    10c4:	68 32 00 3f 00       	push   0x3f0032
    10c9:	25 ff 03 00 00       	and    eax,0x3ff
    10ce:	50                   	push   eax
    10cf:	8a 85 5d ff ff ff    	mov    al,BYTE PTR [ebp-0xa3]
    10d5:	c0 e8 02             	shr    al,0x2
    10d8:	0f b6 c0             	movzx  eax,al
    10db:	50                   	push   eax
    10dc:	6a 06                	push   0x6
    10de:	e8 92 95 fd ff       	call   0xfffda675
    10e3:	83 c4 10             	add    esp,0x10
    10e6:	f6 85 5d ff ff ff fc 	test   BYTE PTR [ebp-0xa3],0xfc
    10ed:	75 13                	jne    0x1102
    10ef:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    10f5:	25 ff 03 00 00       	and    eax,0x3ff
    10fa:	3b 85 58 ff ff ff    	cmp    eax,DWORD PTR [ebp-0xa8]
    1100:	74 13                	je     0x1115
    1102:	68 44 00 3f 00       	push   0x3f0044
    1107:	6a 02                	push   0x2
    1109:	e8 59 95 fd ff       	call   0xfffda667
    110e:	58                   	pop    eax
    110f:	5a                   	pop    edx
    1110:	e9 4a 07 00 00       	jmp    0x185f
    1115:	6a 00                	push   0x0
    1117:	6a 00                	push   0x0
    1119:	6a 01                	push   0x1
    111b:	68 60 f8 03 00       	push   0x3f860
    1120:	e8 96 98 fd ff       	call   0xfffda9bb
    1125:	83 c4 10             	add    esp,0x10
    1128:	85 c0                	test   eax,eax
    112a:	74 10                	je     0x113c
    112c:	68 45 00 3f 00       	push   0x3f0045
    1131:	50                   	push   eax
    1132:	6a 02                	push   0x2
    1134:	e8 37 95 fd ff       	call   0xfffda670
    1139:	83 c4 0c             	add    esp,0xc
    113c:	0f b6 9d 54 ff ff ff 	movzx  ebx,BYTE PTR [ebp-0xac]
    1143:	80 fb 02             	cmp    bl,0x2
    1146:	74 0e                	je     0x1156
    1148:	80 fb 03             	cmp    bl,0x3
    114b:	0f 84 c7 00 00 00    	je     0x1218
    1151:	e9 c5 06 00 00       	jmp    0x181b
    1156:	68 36 00 3f 00       	push   0x3f0036
    115b:	6a 05                	push   0x5
    115d:	e8 05 95 fd ff       	call   0xfffda667
    1162:	b8 2e 00 00 00       	mov    eax,0x2e
    1167:	e8 23 f2 ff ff       	call   0x38f
    116c:	a1 40 f8 03 00       	mov    eax,ds:0x3f840
    1171:	5e                   	pop    esi
    1172:	85 c0                	test   eax,eax
    1174:	5f                   	pop    edi
    1175:	74 1b                	je     0x1192
    1177:	48                   	dec    eax
    1178:	75 66                	jne    0x11e0
    117a:	b8 2f 00 00 00       	mov    eax,0x2f
    117f:	e8 0b f2 ff ff       	call   0x38f
    1184:	68 0b 00 3f 00       	push   0x3f000b
    1189:	6a 04                	push   0x4
    118b:	e8 d7 94 fd ff       	call   0xfffda667
    1190:	59                   	pop    ecx
    1191:	5b                   	pop    ebx
    1192:	b8 30 00 00 00       	mov    eax,0x30
    1197:	c7 05 40 f8 03 00 01 	mov    DWORD PTR ds:0x3f840,0x1
    119e:	00 00 00 
    11a1:	e8 e9 f1 ff ff       	call   0x38f
    11a6:	68 0c 00 3f 00       	push   0x3f000c
    11ab:	6a 04                	push   0x4
    11ad:	e8 b5 94 fd ff       	call   0xfffda667
    11b2:	e8 27 f0 ff ff       	call   0x1de
    11b7:	89 c3                	mov    ebx,eax
    11b9:	58                   	pop    eax
    11ba:	5a                   	pop    edx
    11bb:	85 db                	test   ebx,ebx
    11bd:	75 39                	jne    0x11f8
    11bf:	b8 31 00 00 00       	mov    eax,0x31
    11c4:	c6 05 24 f0 03 00 01 	mov    BYTE PTR ds:0x3f024,0x1
    11cb:	e8 bf f1 ff ff       	call   0x38f
    11d0:	68 29 00 3f 00       	push   0x3f0029
    11d5:	6a 05                	push   0x5
    11d7:	e8 8b 94 fd ff       	call   0xfffda667
    11dc:	5e                   	pop    esi
    11dd:	5f                   	pop    edi
    11de:	eb 1d                	jmp    0x11fd
    11e0:	b8 57 00 00 00       	mov    eax,0x57
    11e5:	e8 a5 f1 ff ff       	call   0x38f
    11ea:	68 0d 00 3f 00       	push   0x3f000d
    11ef:	6a 02                	push   0x2
    11f1:	e8 71 94 fd ff       	call   0xfffda667
    11f6:	59                   	pop    ecx
    11f7:	5b                   	pop    ebx
    11f8:	bb 01 00 00 00       	mov    ebx,0x1
    11fd:	89 da                	mov    edx,ebx
    11ff:	b8 82 00 00 00       	mov    eax,0x82
    1204:	e8 67 f4 ff ff       	call   0x670
    1209:	c7 05 40 f8 03 00 00 	mov    DWORD PTR ds:0x3f840,0x0
    1210:	00 00 00 
    1213:	e9 1d 06 00 00       	jmp    0x1835
    1218:	68 37 00 3f 00       	push   0x3f0037
    121d:	6a 05                	push   0x5
    121f:	e8 43 94 fd ff       	call   0xfffda667
    1224:	8b 15 04 f0 03 00    	mov    edx,DWORD PTR ds:0x3f004
    122a:	8b 8d 54 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xac]
    1230:	81 e1 00 f0 ff 3f    	and    ecx,0x3ffff000
    1236:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
    1239:	25 ff 0f 00 c0       	and    eax,0xc0000fff
    123e:	09 c8                	or     eax,ecx
    1240:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    1243:	58                   	pop    eax
    1244:	5a                   	pop    edx
    1245:	83 3d 40 f8 03 00 02 	cmp    DWORD PTR ds:0x3f840,0x2
    124c:	75 0a                	jne    0x1258
    124e:	c7 05 40 f8 03 00 00 	mov    DWORD PTR ds:0x3f840,0x0
    1255:	00 00 00 
    1258:	b8 36 00 00 00       	mov    eax,0x36
    125d:	e8 2d f1 ff ff       	call   0x38f
    1262:	a1 40 f8 03 00       	mov    eax,ds:0x3f840
    1267:	83 f8 01             	cmp    eax,0x1
    126a:	74 21                	je     0x128d
    126c:	85 c0                	test   eax,eax
    126e:	74 31                	je     0x12a1
    1270:	83 f8 02             	cmp    eax,0x2
    1273:	0f 85 54 05 00 00    	jne    0x17cd
    1279:	b8 73 00 00 00       	mov    eax,0x73
    127e:	e8 0c f1 ff ff       	call   0x38f
    1283:	68 48 00 3f 00       	push   0x3f0048
    1288:	e9 4f 05 00 00       	jmp    0x17dc
    128d:	b8 42 00 00 00       	mov    eax,0x42
    1292:	e8 f8 f0 ff ff       	call   0x38f
    1297:	68 10 00 3f 00       	push   0x3f0010
    129c:	e9 3b 05 00 00       	jmp    0x17dc
    12a1:	b8 46 00 00 00       	mov    eax,0x46
    12a6:	c7 05 40 f8 03 00 01 	mov    DWORD PTR ds:0x3f840,0x1
    12ad:	00 00 00 
    12b0:	e8 da f0 ff ff       	call   0x38f
    12b5:	b8 47 00 00 00       	mov    eax,0x47
    12ba:	c7 85 60 ff ff ff 00 	mov    DWORD PTR [ebp-0xa0],0x0
    12c1:	00 00 00 
    12c4:	c7 85 64 ff ff ff 00 	mov    DWORD PTR [ebp-0x9c],0x0
    12cb:	00 00 00 
    12ce:	c7 85 68 ff ff ff 00 	mov    DWORD PTR [ebp-0x98],0x0
    12d5:	00 00 00 
    12d8:	c7 85 6c ff ff ff 00 	mov    DWORD PTR [ebp-0x94],0x1000
    12df:	10 00 00 
    12e2:	e8 a8 f0 ff ff       	call   0x38f
    12e7:	a1 04 f0 03 00       	mov    eax,ds:0x3f004
    12ec:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    12ef:	8b 0d 4c f8 03 00    	mov    ecx,DWORD PTR ds:0x3f84c
    12f5:	c1 e8 0c             	shr    eax,0xc
    12f8:	25 ff ff 03 00       	and    eax,0x3ffff
    12fd:	81 f9 ff 0f 00 00    	cmp    ecx,0xfff
    1303:	0f 86 8c 04 00 00    	jbe    0x1795
    1309:	89 ca                	mov    edx,ecx
    130b:	c1 ea 0c             	shr    edx,0xc
    130e:	39 d0                	cmp    eax,edx
    1310:	0f 87 7f 04 00 00    	ja     0x1795
    1316:	8d 50 01             	lea    edx,[eax+0x1]
    1319:	c1 e2 0c             	shl    edx,0xc
    131c:	39 d1                	cmp    ecx,edx
    131e:	0f 82 71 04 00 00    	jb     0x1795
    1324:	8d 82 00 f0 ff ff    	lea    eax,[edx-0x1000]
    132a:	68 13 00 3f 00       	push   0x3f0013
    132f:	50                   	push   eax
    1330:	89 85 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],eax
    1336:	6a 04                	push   0x4
    1338:	a3 80 09 04 00       	mov    ds:0x40980,eax
    133d:	e8 2e 93 fd ff       	call   0xfffda670
    1342:	83 c4 0c             	add    esp,0xc
    1345:	80 3d 24 f0 03 00 00 	cmp    BYTE PTR ds:0x3f024,0x0
    134c:	74 3e                	je     0x138c
    134e:	68 7d 00 3f 00       	push   0x3f007d
    1353:	6a 04                	push   0x4
    1355:	e8 0d 93 fd ff       	call   0xfffda667
    135a:	6a 01                	push   0x1
    135c:	6a 02                	push   0x2
    135e:	ff 35 50 f9 03 00    	push   DWORD PTR ds:0x3f950
    1364:	e8 15 97 fd ff       	call   0xfffdaa7e
    1369:	83 c4 14             	add    esp,0x14
    136c:	89 c7                	mov    edi,eax
    136e:	85 c0                	test   eax,eax
    1370:	74 1a                	je     0x138c
    1372:	68 7f 00 3f 00       	push   0x3f007f
    1377:	bb 01 00 00 00       	mov    ebx,0x1
    137c:	50                   	push   eax
    137d:	6a 01                	push   0x1
    137f:	e8 ec 92 fd ff       	call   0xfffda670
    1384:	83 c4 0c             	add    esp,0xc
    1387:	e9 ac 03 00 00       	jmp    0x1738
    138c:	68 00 10 00 00       	push   0x1000
    1391:	8d b5 6c ff ff ff    	lea    esi,[ebp-0x94]
    1397:	ff b5 4c ff ff ff    	push   DWORD PTR [ebp-0xb4]
    139d:	6a 07                	push   0x7
    139f:	68 80 f9 03 00       	push   0x3f980
    13a4:	e8 83 99 fd ff       	call   0xfffdad2c
    13a9:	89 f2                	mov    edx,esi
    13ab:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    13b1:	e8 df f3 ff ff       	call   0x795
    13b6:	83 c4 10             	add    esp,0x10
    13b9:	89 c7                	mov    edi,eax
    13bb:	85 c0                	test   eax,eax
    13bd:	0f 85 69 03 00 00    	jne    0x172c
    13c3:	8d 8d 60 ff ff ff    	lea    ecx,[ebp-0xa0]
    13c9:	89 f2                	mov    edx,esi
    13cb:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    13d1:	e8 5f fa ff ff       	call   0xe35
    13d6:	89 c7                	mov    edi,eax
    13d8:	85 c0                	test   eax,eax
    13da:	0f 85 58 03 00 00    	jne    0x1738
    13e0:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    13e6:	8d 8d 64 ff ff ff    	lea    ecx,[ebp-0x9c]
    13ec:	50                   	push   eax
    13ed:	89 f2                	mov    edx,esi
    13ef:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    13f5:	e8 1e fb ff ff       	call   0xf18
    13fa:	89 c7                	mov    edi,eax
    13fc:	58                   	pop    eax
    13fd:	85 ff                	test   edi,edi
    13ff:	0f 85 2e 03 00 00    	jne    0x1733
    1405:	6a 00                	push   0x0
    1407:	8b 85 64 ff ff ff    	mov    eax,DWORD PTR [ebp-0x9c]
    140d:	6a 00                	push   0x0
    140f:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1415:	ff 70 04             	push   DWORD PTR [eax+0x4]
    1418:	50                   	push   eax
    1419:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    141f:	ff 35 54 f9 03 00    	push   DWORD PTR ds:0x3f954
    1425:	e8 a3 05 00 00       	call   0x19cd
    142a:	83 c4 1c             	add    esp,0x1c
    142d:	89 c7                	mov    edi,eax
    142f:	85 c0                	test   eax,eax
    1431:	74 18                	je     0x144b
    1433:	68 21 00 3f 00       	push   0x3f0021
    1438:	6a 02                	push   0x2
    143a:	e8 28 92 fd ff       	call   0xfffda667
    143f:	59                   	pop    ecx
    1440:	5b                   	pop    ebx
    1441:	bb 05 00 00 00       	mov    ebx,0x5
    1446:	e9 ed 02 00 00       	jmp    0x1738
    144b:	b8 41 00 00 00       	mov    eax,0x41
    1450:	8d 7d 90             	lea    edi,[ebp-0x70]
    1453:	e8 37 ef ff ff       	call   0x38f
    1458:	6a 30                	push   0x30
    145a:	6a 00                	push   0x0
    145c:	8b 85 64 ff ff ff    	mov    eax,DWORD PTR [ebp-0x9c]
    1462:	57                   	push   edi
    1463:	89 85 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],eax
    1469:	c7 85 74 ff ff ff 00 	mov    DWORD PTR [ebp-0x8c],0x0
    1470:	00 00 00 
    1473:	e8 fe 96 fd ff       	call   0xfffdab76
    1478:	8d 85 74 ff ff ff    	lea    eax,[ebp-0x8c]
    147e:	50                   	push   eax
    147f:	a1 4c f8 03 00       	mov    eax,ds:0x3f84c
    1484:	2b 85 4c ff ff ff    	sub    eax,DWORD PTR [ebp-0xb4]
    148a:	6a 00                	push   0x0
    148c:	50                   	push   eax
    148d:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    1493:	68 18 90 02 00       	push   0x29018
    1498:	56                   	push   esi
    1499:	50                   	push   eax
    149a:	e8 fc f8 ff ff       	call   0xd9b
    149f:	83 c4 24             	add    esp,0x24
    14a2:	89 c6                	mov    esi,eax
    14a4:	85 c0                	test   eax,eax
    14a6:	74 13                	je     0x14bb
    14a8:	68 4e 00 3f 00       	push   0x3f004e
    14ad:	6a 01                	push   0x1
    14af:	e8 b3 91 fd ff       	call   0xfffda667
    14b4:	58                   	pop    eax
    14b5:	5a                   	pop    edx
    14b6:	e9 4b 04 00 00       	jmp    0x1906
    14bb:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    14c1:	8b 70 0c             	mov    esi,DWORD PTR [eax+0xc]
    14c4:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
    14c7:	81 e6 ff ff ff 01    	and    esi,0x1ffffff
    14cd:	b8 49 00 00 00       	mov    eax,0x49
    14d2:	03 b5 4c ff ff ff    	add    esi,DWORD PTR [ebp-0xb4]
    14d8:	89 95 44 ff ff ff    	mov    DWORD PTR [ebp-0xbc],edx
    14de:	e8 ac ee ff ff       	call   0x38f
    14e3:	89 f0                	mov    eax,esi
    14e5:	89 f9                	mov    ecx,edi
    14e7:	8b 95 44 ff ff ff    	mov    edx,DWORD PTR [ebp-0xbc]
    14ed:	e8 ae ed ff ff       	call   0x2a0
    14f2:	89 c6                	mov    esi,eax
    14f4:	85 c0                	test   eax,eax
    14f6:	74 1f                	je     0x1517
    14f8:	68 26 00 3f 00       	push   0x3f0026
    14fd:	50                   	push   eax
    14fe:	6a 01                	push   0x1
    1500:	e8 6b 91 fd ff       	call   0xfffda670
    1505:	b8 4a 00 00 00       	mov    eax,0x4a
    150a:	e8 80 ee ff ff       	call   0x38f
    150f:	83 c4 0c             	add    esp,0xc
    1512:	e9 ef 03 00 00       	jmp    0x1906
    1517:	8b b5 48 ff ff ff    	mov    esi,DWORD PTR [ebp-0xb8]
    151d:	b8 4b 00 00 00       	mov    eax,0x4b
    1522:	e8 68 ee ff ff       	call   0x38f
    1527:	83 c6 28             	add    esi,0x28
    152a:	6a 30                	push   0x30
    152c:	56                   	push   esi
    152d:	57                   	push   edi
    152e:	e8 34 96 fd ff       	call   0xfffdab67
    1533:	83 c4 0c             	add    esp,0xc
    1536:	85 c0                	test   eax,eax
    1538:	0f 84 de 01 00 00    	je     0x171c
    153e:	68 28 00 3f 00       	push   0x3f0028
    1543:	6a 01                	push   0x1
    1545:	e8 1d 91 fd ff       	call   0xfffda667
    154a:	b8 4c 00 00 00       	mov    eax,0x4c
    154f:	e8 3b ee ff ff       	call   0x38f
    1554:	68 66 00 3f 00       	push   0x3f0066
    1559:	6a 04                	push   0x4
    155b:	e8 07 91 fd ff       	call   0xfffda667
    1560:	6a 30                	push   0x30
    1562:	8d 45 c0             	lea    eax,[ebp-0x40]
    1565:	6a 00                	push   0x0
    1567:	c7 85 78 ff ff ff 00 	mov    DWORD PTR [ebp-0x88],0x0
    156e:	00 00 00 
    1571:	50                   	push   eax
    1572:	c7 85 7c ff ff ff 00 	mov    DWORD PTR [ebp-0x84],0x0
    1579:	00 00 00 
    157c:	c7 45 80 00 00 00 00 	mov    DWORD PTR [ebp-0x80],0x0
    1583:	c7 45 84 00 00 00 00 	mov    DWORD PTR [ebp-0x7c],0x0
    158a:	e8 e7 95 fd ff       	call   0xfffdab76
    158f:	68 00 10 00 00       	push   0x1000
    1594:	6a 00                	push   0x0
    1596:	c7 45 88 00 00 00 00 	mov    DWORD PTR [ebp-0x78],0x0
    159d:	68 80 f9 03 00       	push   0x3f980
    15a2:	c7 45 8c 00 10 00 00 	mov    DWORD PTR [ebp-0x74],0x1000
    15a9:	e8 c8 95 fd ff       	call   0xfffdab76
    15ae:	83 c4 28             	add    esp,0x28
    15b1:	68 00 10 00 00       	push   0x1000
    15b6:	ff 35 80 09 04 00    	push   DWORD PTR ds:0x40980
    15bc:	6a 07                	push   0x7
    15be:	68 80 f9 03 00       	push   0x3f980
    15c3:	e8 64 97 fd ff       	call   0xfffdad2c
    15c8:	8d 55 8c             	lea    edx,[ebp-0x74]
    15cb:	8d 45 88             	lea    eax,[ebp-0x78]
    15ce:	e8 c2 f1 ff ff       	call   0x795
    15d3:	83 c4 10             	add    esp,0x10
    15d6:	89 c7                	mov    edi,eax
    15d8:	85 c0                	test   eax,eax
    15da:	0f 85 16 01 00 00    	jne    0x16f6
    15e0:	8d 8d 78 ff ff ff    	lea    ecx,[ebp-0x88]
    15e6:	8d 55 8c             	lea    edx,[ebp-0x74]
    15e9:	8d 45 88             	lea    eax,[ebp-0x78]
    15ec:	e8 44 f8 ff ff       	call   0xe35
    15f1:	89 c7                	mov    edi,eax
    15f3:	85 c0                	test   eax,eax
    15f5:	0f 85 02 01 00 00    	jne    0x16fd
    15fb:	8d 45 84             	lea    eax,[ebp-0x7c]
    15fe:	8d 8d 7c ff ff ff    	lea    ecx,[ebp-0x84]
    1604:	50                   	push   eax
    1605:	8d 55 8c             	lea    edx,[ebp-0x74]
    1608:	8d 45 88             	lea    eax,[ebp-0x78]
    160b:	e8 08 f9 ff ff       	call   0xf18
    1610:	89 c7                	mov    edi,eax
    1612:	58                   	pop    eax
    1613:	85 ff                	test   edi,edi
    1615:	0f 85 e7 00 00 00    	jne    0x1702
    161b:	6a 00                	push   0x0
    161d:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    1623:	6a 00                	push   0x0
    1625:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
    1628:	ff 70 04             	push   DWORD PTR [eax+0x4]
    162b:	50                   	push   eax
    162c:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
    1632:	ff 35 54 f9 03 00    	push   DWORD PTR ds:0x3f954
    1638:	e8 90 03 00 00       	call   0x19cd
    163d:	83 c4 1c             	add    esp,0x1c
    1640:	89 c7                	mov    edi,eax
    1642:	85 c0                	test   eax,eax
    1644:	74 1a                	je     0x1660
    1646:	68 63 00 3f 00       	push   0x3f0063
    164b:	bb 04 00 00 00       	mov    ebx,0x4
    1650:	50                   	push   eax
    1651:	6a 01                	push   0x1
    1653:	e8 18 90 fd ff       	call   0xfffda670
    1658:	83 c4 0c             	add    esp,0xc
    165b:	e9 a2 00 00 00       	jmp    0x1702
    1660:	8d 45 80             	lea    eax,[ebp-0x80]
    1663:	bb 05 00 00 00       	mov    ebx,0x5
    1668:	50                   	push   eax
    1669:	a1 4c f8 03 00       	mov    eax,ds:0x3f84c
    166e:	2b 85 4c ff ff ff    	sub    eax,DWORD PTR [ebp-0xb4]
    1674:	6a 00                	push   0x0
    1676:	50                   	push   eax
    1677:	8d 45 8c             	lea    eax,[ebp-0x74]
    167a:	68 18 90 02 00       	push   0x29018
    167f:	50                   	push   eax
    1680:	8d 45 88             	lea    eax,[ebp-0x78]
    1683:	50                   	push   eax
    1684:	e8 12 f7 ff ff       	call   0xd9b
    1689:	83 c4 18             	add    esp,0x18
    168c:	89 c7                	mov    edi,eax
    168e:	85 c0                	test   eax,eax
    1690:	75 70                	jne    0x1702
    1692:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    1695:	8b 58 0c             	mov    ebx,DWORD PTR [eax+0xc]
    1698:	8b 78 10             	mov    edi,DWORD PTR [eax+0x10]
    169b:	81 e3 ff ff ff 01    	and    ebx,0x1ffffff
    16a1:	b8 49 00 00 00       	mov    eax,0x49
    16a6:	03 9d 4c ff ff ff    	add    ebx,DWORD PTR [ebp-0xb4]
    16ac:	e8 de ec ff ff       	call   0x38f
    16b1:	89 fa                	mov    edx,edi
    16b3:	89 d8                	mov    eax,ebx
    16b5:	8d 4d c0             	lea    ecx,[ebp-0x40]
    16b8:	bb 06 00 00 00       	mov    ebx,0x6
    16bd:	e8 de eb ff ff       	call   0x2a0
    16c2:	89 c7                	mov    edi,eax
    16c4:	85 c0                	test   eax,eax
    16c6:	75 3a                	jne    0x1702
    16c8:	6a 30                	push   0x30
    16ca:	8d 45 c0             	lea    eax,[ebp-0x40]
    16cd:	56                   	push   esi
    16ce:	31 db                	xor    ebx,ebx
    16d0:	50                   	push   eax
    16d1:	e8 91 94 fd ff       	call   0xfffdab67
    16d6:	83 c4 0c             	add    esp,0xc
    16d9:	89 c7                	mov    edi,eax
    16db:	85 c0                	test   eax,eax
    16dd:	74 23                	je     0x1702
    16df:	68 4f 00 3f 00       	push   0x3f004f
    16e4:	bb 07 00 00 00       	mov    ebx,0x7
    16e9:	50                   	push   eax
    16ea:	6a 01                	push   0x1
    16ec:	e8 7f 8f fd ff       	call   0xfffda670
    16f1:	83 c4 0c             	add    esp,0xc
    16f4:	eb 0c                	jmp    0x1702
    16f6:	bb 01 00 00 00       	mov    ebx,0x1
    16fb:	eb 05                	jmp    0x1702
    16fd:	bb 02 00 00 00       	mov    ebx,0x2
    1702:	68 64 00 3f 00       	push   0x3f0064
    1707:	53                   	push   ebx
    1708:	bb 06 00 00 00       	mov    ebx,0x6
    170d:	57                   	push   edi
    170e:	6a 01                	push   0x1
    1710:	e8 60 8f fd ff       	call   0xfffda675
    1715:	83 c4 10             	add    esp,0x10
    1718:	85 ff                	test   edi,edi
    171a:	75 1c                	jne    0x1738
    171c:	b8 4d 00 00 00       	mov    eax,0x4d
    1721:	31 db                	xor    ebx,ebx
    1723:	e8 67 ec ff ff       	call   0x38f
    1728:	31 ff                	xor    edi,edi
    172a:	eb 0c                	jmp    0x1738
    172c:	bb 02 00 00 00       	mov    ebx,0x2
    1731:	eb 05                	jmp    0x1738
    1733:	bb 04 00 00 00       	mov    ebx,0x4
    1738:	80 3d 24 f0 03 00 00 	cmp    BYTE PTR ds:0x3f024,0x0
    173f:	74 39                	je     0x177a
    1741:	68 7c 00 3f 00       	push   0x3f007c
    1746:	6a 04                	push   0x4
    1748:	e8 1a 8f fd ff       	call   0xfffda667
    174d:	6a 03                	push   0x3
    174f:	6a 02                	push   0x2
    1751:	ff 35 50 f9 03 00    	push   DWORD PTR ds:0x3f950
    1757:	e8 22 93 fd ff       	call   0xfffdaa7e
    175c:	83 c4 14             	add    esp,0x14
    175f:	89 c6                	mov    esi,eax
    1761:	85 c0                	test   eax,eax
    1763:	74 15                	je     0x177a
    1765:	68 7e 00 3f 00       	push   0x3f007e
    176a:	50                   	push   eax
    176b:	57                   	push   edi
    176c:	89 f7                	mov    edi,esi
    176e:	6a 01                	push   0x1
    1770:	e8 00 8f fd ff       	call   0xfffda675
    1775:	83 c4 10             	add    esp,0x10
    1778:	eb 08                	jmp    0x1782
    177a:	85 ff                	test   edi,edi
    177c:	0f 84 42 01 00 00    	je     0x18c4
    1782:	68 4d 00 3f 00       	push   0x3f004d
    1787:	57                   	push   edi
    1788:	53                   	push   ebx
    1789:	6a 01                	push   0x1
    178b:	e8 e5 8e fd ff       	call   0xfffda675
    1790:	83 c4 10             	add    esp,0x10
    1793:	eb 15                	jmp    0x17aa
    1795:	68 1b 00 3f 00       	push   0x3f001b
    179a:	bf 16 00 00 00       	mov    edi,0x16
    179f:	50                   	push   eax
    17a0:	6a 01                	push   0x1
    17a2:	e8 c9 8e fd ff       	call   0xfffda670
    17a7:	83 c4 0c             	add    esp,0xc
    17aa:	68 41 00 3f 00       	push   0x3f0041
    17af:	57                   	push   edi
    17b0:	6a 02                	push   0x2
    17b2:	e8 b9 8e fd ff       	call   0xfffda670
    17b7:	b8 68 00 00 00       	mov    eax,0x68
    17bc:	e8 ce eb ff ff       	call   0x38f
    17c1:	c6 05 24 f0 03 00 00 	mov    BYTE PTR ds:0x3f024,0x0
    17c8:	83 c4 0c             	add    esp,0xc
    17cb:	eb 18                	jmp    0x17e5
    17cd:	b8 66 00 00 00       	mov    eax,0x66
    17d2:	e8 b8 eb ff ff       	call   0x38f
    17d7:	68 11 00 3f 00       	push   0x3f0011
    17dc:	6a 02                	push   0x2
    17de:	e8 84 8e fd ff       	call   0xfffda667
    17e3:	5f                   	pop    edi
    17e4:	58                   	pop    eax
    17e5:	e8 f4 e9 ff ff       	call   0x1de
    17ea:	b8 6d 00 00 00       	mov    eax,0x6d
    17ef:	c7 05 40 f8 03 00 00 	mov    DWORD PTR ds:0x3f840,0x0
    17f6:	00 00 00 
    17f9:	e8 91 eb ff ff       	call   0x38f
    17fe:	b8 6f 00 00 00       	mov    eax,0x6f
    1803:	bf 01 00 00 00       	mov    edi,0x1
    1808:	e8 82 eb ff ff       	call   0x38f
    180d:	89 fa                	mov    edx,edi
    180f:	b8 83 00 00 00       	mov    eax,0x83
    1814:	e8 57 ee ff ff       	call   0x670
    1819:	eb 1a                	jmp    0x1835
    181b:	68 35 00 3f 00       	push   0x3f0035
    1820:	53                   	push   ebx
    1821:	6a 02                	push   0x2
    1823:	e8 48 8e fd ff       	call   0xfffda670
    1828:	b8 53 00 00 00       	mov    eax,0x53
    182d:	e8 5d eb ff ff       	call   0x38f
    1832:	83 c4 0c             	add    esp,0xc
    1835:	6a 00                	push   0x0
    1837:	68 ff ff 00 00       	push   0xffff
    183c:	6a 01                	push   0x1
    183e:	68 60 f8 03 00       	push   0x3f860
    1843:	e8 73 91 fd ff       	call   0xfffda9bb
    1848:	83 c4 10             	add    esp,0x10
    184b:	85 c0                	test   eax,eax
    184d:	74 10                	je     0x185f
    184f:	68 46 00 3f 00       	push   0x3f0046
    1854:	50                   	push   eax
    1855:	6a 02                	push   0x2
    1857:	e8 14 8e fd ff       	call   0xfffda670
    185c:	83 c4 0c             	add    esp,0xc
    185f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1862:	39 05 60 f9 03 00    	cmp    DWORD PTR ds:0x3f960,eax
    1868:	0f 84 ed f7 ff ff    	je     0x105b
    186e:	e9 9f 00 00 00       	jmp    0x1912
    1873:	8d 85 50 ff ff ff    	lea    eax,[ebp-0xb0]
    1879:	50                   	push   eax
    187a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    187d:	e8 50 06 00 00       	call   0x1ed2
    1882:	5b                   	pop    ebx
    1883:	85 c0                	test   eax,eax
    1885:	5e                   	pop    esi
    1886:	74 07                	je     0x188f
    1888:	68 42 00 3f 00       	push   0x3f0042
    188d:	eb 28                	jmp    0x18b7
    188f:	f6 85 50 ff ff ff 01 	test   BYTE PTR [ebp-0xb0],0x1
    1896:	74 7a                	je     0x1912
    1898:	ff 35 60 f9 03 00    	push   DWORD PTR ds:0x3f960
    189e:	c7 05 40 f8 03 00 00 	mov    DWORD PTR ds:0x3f840,0x0
    18a5:	00 00 00 
    18a8:	e8 84 06 00 00       	call   0x1f31
    18ad:	59                   	pop    ecx
    18ae:	85 c0                	test   eax,eax
    18b0:	74 60                	je     0x1912
    18b2:	68 38 00 3f 00       	push   0x3f0038
    18b7:	50                   	push   eax
    18b8:	6a 02                	push   0x2
    18ba:	e8 b1 8d fd ff       	call   0xfffda670
    18bf:	83 c4 0c             	add    esp,0xc
    18c2:	eb 4e                	jmp    0x1912
    18c4:	68 27 00 3f 00       	push   0x3f0027
    18c9:	6a 05                	push   0x5
    18cb:	e8 97 8d fd ff       	call   0xfffda667
    18d0:	b8 4f 00 00 00       	mov    eax,0x4f
    18d5:	e8 b5 ea ff ff       	call   0x38f
    18da:	b8 6e 00 00 00       	mov    eax,0x6e
    18df:	c6 05 24 f0 03 00 00 	mov    BYTE PTR ds:0x3f024,0x0
    18e6:	c7 05 40 f8 03 00 02 	mov    DWORD PTR ds:0x3f840,0x2
    18ed:	00 00 00 
    18f0:	e8 9a ea ff ff       	call   0x38f
    18f5:	b8 50 00 00 00       	mov    eax,0x50
    18fa:	e8 90 ea ff ff       	call   0x38f
    18ff:	58                   	pop    eax
    1900:	5a                   	pop    edx
    1901:	e9 07 ff ff ff       	jmp    0x180d
    1906:	89 f7                	mov    edi,esi
    1908:	bb 06 00 00 00       	mov    ebx,0x6
    190d:	e9 26 fe ff ff       	jmp    0x1738
    1912:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1917:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    191a:	74 05                	je     0x1921
    191c:	e8 a8 8e fd ff       	call   0xfffda7c9
    1921:	8d 65 f4             	lea    esp,[ebp-0xc]
    1924:	5b                   	pop    ebx
    1925:	5e                   	pop    esi
    1926:	5f                   	pop    edi
    1927:	5d                   	pop    ebp
    1928:	c3                   	ret
    1929:	55                   	push   ebp
    192a:	89 e5                	mov    ebp,esp
    192c:	53                   	push   ebx
    192d:	6a 02                	push   0x2
    192f:	68 60 a0 02 00       	push   0x2a060
    1934:	e8 18 88 fd ff       	call   0xfffda151
    1939:	5a                   	pop    edx
    193a:	89 c3                	mov    ebx,eax
    193c:	59                   	pop    ecx
    193d:	85 c0                	test   eax,eax
    193f:	79 0d                	jns    0x194e
    1941:	6a 02                	push   0x2
    1943:	e8 fa 90 fd ff       	call   0xfffdaa42
    1948:	89 18                	mov    DWORD PTR [eax],ebx
    194a:	83 cb ff             	or     ebx,0xffffffff
    194d:	58                   	pop    eax
    194e:	89 d8                	mov    eax,ebx
    1950:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1953:	c9                   	leave
    1954:	c3                   	ret
    1955:	55                   	push   ebp
    1956:	89 e5                	mov    ebp,esp
    1958:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    195c:	78 06                	js     0x1964
    195e:	5d                   	pop    ebp
    195f:	e9 06 88 fd ff       	jmp    0xfffda16a
    1964:	83 c8 ff             	or     eax,0xffffffff
    1967:	5d                   	pop    ebp
    1968:	c3                   	ret
    1969:	55                   	push   ebp
    196a:	89 e5                	mov    ebp,esp
    196c:	53                   	push   ebx
    196d:	83 ec 30             	sub    esp,0x30
    1970:	8d 5d cc             	lea    ebx,[ebp-0x34]
    1973:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1978:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    197b:	31 c0                	xor    eax,eax
    197d:	6a 2c                	push   0x2c
    197f:	6a 00                	push   0x0
    1981:	53                   	push   ebx
    1982:	e8 ef 91 fd ff       	call   0xfffdab76
    1987:	6a 00                	push   0x0
    1989:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    198c:	6a 00                	push   0x0
    198e:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    1991:	6a 00                	push   0x0
    1993:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1996:	6a 2c                	push   0x2c
    1998:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    199b:	53                   	push   ebx
    199c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    199f:	6a 3e                	push   0x3e
    19a1:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    19a4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    19a7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    19aa:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    19ad:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    19b0:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    19b3:	e8 07 88 fd ff       	call   0xfffda1bf
    19b8:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    19be:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    19c1:	74 05                	je     0x19c8
    19c3:	e8 01 8e fd ff       	call   0xfffda7c9
    19c8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    19cb:	c9                   	leave
    19cc:	c3                   	ret
    19cd:	55                   	push   ebp
    19ce:	89 e5                	mov    ebp,esp
    19d0:	57                   	push   edi
    19d1:	56                   	push   esi
    19d2:	53                   	push   ebx
    19d3:	83 ec 38             	sub    esp,0x38
    19d6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    19d9:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    19dc:	6a 2c                	push   0x2c
    19de:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    19e1:	6a 00                	push   0x0
    19e3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    19e8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    19eb:	31 c0                	xor    eax,eax
    19ed:	8d 45 c4             	lea    eax,[ebp-0x3c]
    19f0:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    19f3:	50                   	push   eax
    19f4:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
    19f7:	e8 7a 91 fd ff       	call   0xfffdab76
    19fc:	83 c4 0c             	add    esp,0xc
    19ff:	85 db                	test   ebx,ebx
    1a01:	78 04                	js     0x1a07
    1a03:	85 ff                	test   edi,edi
    1a05:	75 18                	jne    0x1a1f
    1a07:	68 1f 04 42 00       	push   0x42041f
    1a0c:	6a 02                	push   0x2
    1a0e:	e8 54 8c fd ff       	call   0xfffda667
    1a13:	5b                   	pop    ebx
    1a14:	bb 16 00 00 00       	mov    ebx,0x16
    1a19:	5e                   	pop    esi
    1a1a:	e9 2c 01 00 00       	jmp    0x1b4b
    1a1f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1a22:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    1a29:	83 e8 60             	sub    eax,0x60
    1a2c:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    1a33:	83 f8 1e             	cmp    eax,0x1e
    1a36:	0f 96 c0             	setbe  al
    1a39:	83 7d 18 1e          	cmp    DWORD PTR [ebp+0x18],0x1e
    1a3d:	0f 96 c1             	setbe  cl
    1a40:	09 c8                	or     eax,ecx
    1a42:	0f b6 c0             	movzx  eax,al
    1a45:	50                   	push   eax
    1a46:	57                   	push   edi
    1a47:	e8 19 01 00 00       	call   0x1b65
    1a4c:	5a                   	pop    edx
    1a4d:	85 c0                	test   eax,eax
    1a4f:	59                   	pop    ecx
    1a50:	74 18                	je     0x1a6a
    1a52:	68 14 04 42 00       	push   0x420414
    1a57:	6a 02                	push   0x2
    1a59:	e8 09 8c fd ff       	call   0xfffda667
    1a5e:	5b                   	pop    ebx
    1a5f:	bb 37 01 00 00       	mov    ebx,0x137
    1a64:	5e                   	pop    esi
    1a65:	e9 e1 00 00 00       	jmp    0x1b4b
    1a6a:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    1a6d:	85 f6                	test   esi,esi
    1a6f:	8d 0c 85 00 00 00 00 	lea    ecx,[eax*4+0x0]
    1a76:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    1a79:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    1a7c:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1a7f:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    1a82:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    1a85:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    1a88:	74 15                	je     0x1a9f
    1a8a:	6a 0c                	push   0xc
    1a8c:	8d 45 d9             	lea    eax,[ebp-0x27]
    1a8f:	56                   	push   esi
    1a90:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    1a93:	50                   	push   eax
    1a94:	e8 f5 90 fd ff       	call   0xfffdab8e
    1a99:	83 c4 0c             	add    esp,0xc
    1a9c:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    1a9f:	6a 01                	push   0x1
    1aa1:	51                   	push   ecx
    1aa2:	57                   	push   edi
    1aa3:	53                   	push   ebx
    1aa4:	e8 00 88 fd ff       	call   0xfffda2a9
    1aa9:	6a 01                	push   0x1
    1aab:	89 c6                	mov    esi,eax
    1aad:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1ab0:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    1ab3:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1ab6:	53                   	push   ebx
    1ab7:	e8 ed 87 fd ff       	call   0xfffda2a9
    1abc:	83 c4 20             	add    esp,0x20
    1abf:	89 c7                	mov    edi,eax
    1ac1:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    1ac4:	83 7d c8 ff          	cmp    DWORD PTR [ebp-0x38],0xffffffff
    1ac8:	74 2f                	je     0x1af9
    1aca:	83 f8 ff             	cmp    eax,0xffffffff
    1acd:	74 70                	je     0x1b3f
    1acf:	6a 00                	push   0x0
    1ad1:	8d 45 c4             	lea    eax,[ebp-0x3c]
    1ad4:	6a 00                	push   0x0
    1ad6:	6a 00                	push   0x0
    1ad8:	6a 2c                	push   0x2c
    1ada:	50                   	push   eax
    1adb:	6a 03                	push   0x3
    1add:	53                   	push   ebx
    1ade:	e8 dc 86 fd ff       	call   0xfffda1bf
    1ae3:	83 c4 1c             	add    esp,0x1c
    1ae6:	89 c3                	mov    ebx,eax
    1ae8:	83 f8 ff             	cmp    eax,0xffffffff
    1aeb:	75 4b                	jne    0x1b38
    1aed:	6a 02                	push   0x2
    1aef:	e8 4e 8f fd ff       	call   0xfffdaa42
    1af4:	59                   	pop    ecx
    1af5:	8b 18                	mov    ebx,DWORD PTR [eax]
    1af7:	eb 3f                	jmp    0x1b38
    1af9:	83 fe ff             	cmp    esi,0xffffffff
    1afc:	74 13                	je     0x1b11
    1afe:	bb 0c 00 00 00       	mov    ebx,0xc
    1b03:	56                   	push   esi
    1b04:	e8 be 87 fd ff       	call   0xfffda2c7
    1b09:	5a                   	pop    edx
    1b0a:	83 ff ff             	cmp    edi,0xffffffff
    1b0d:	74 13                	je     0x1b22
    1b0f:	eb 0a                	jmp    0x1b1b
    1b11:	83 f8 ff             	cmp    eax,0xffffffff
    1b14:	74 2e                	je     0x1b44
    1b16:	bb 0c 00 00 00       	mov    ebx,0xc
    1b1b:	57                   	push   edi
    1b1c:	e8 a6 87 fd ff       	call   0xfffda2c7
    1b21:	58                   	pop    eax
    1b22:	85 db                	test   ebx,ebx
    1b24:	74 25                	je     0x1b4b
    1b26:	68 05 04 42 00       	push   0x420405
    1b2b:	53                   	push   ebx
    1b2c:	6a 02                	push   0x2
    1b2e:	e8 3d 8b fd ff       	call   0xfffda670
    1b33:	83 c4 0c             	add    esp,0xc
    1b36:	eb 13                	jmp    0x1b4b
    1b38:	83 fe ff             	cmp    esi,0xffffffff
    1b3b:	74 de                	je     0x1b1b
    1b3d:	eb c4                	jmp    0x1b03
    1b3f:	83 fe ff             	cmp    esi,0xffffffff
    1b42:	75 ba                	jne    0x1afe
    1b44:	bb 0c 00 00 00       	mov    ebx,0xc
    1b49:	eb db                	jmp    0x1b26
    1b4b:	89 d8                	mov    eax,ebx
    1b4d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1b53:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    1b56:	74 05                	je     0x1b5d
    1b58:	e8 6c 8c fd ff       	call   0xfffda7c9
    1b5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1b60:	5b                   	pop    ebx
    1b61:	5e                   	pop    esi
    1b62:	5f                   	pop    edi
    1b63:	5d                   	pop    ebp
    1b64:	c3                   	ret
    1b65:	55                   	push   ebp
    1b66:	b8 05 00 00 00       	mov    eax,0x5
    1b6b:	89 e5                	mov    ebp,esp
    1b6d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b70:	85 d2                	test   edx,edx
    1b72:	74 62                	je     0x1bd6
    1b74:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    1b7b:	75 59                	jne    0x1bd6
    1b7d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    1b81:	74 09                	je     0x1b8c
    1b83:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    1b8a:	75 4a                	jne    0x1bd6
    1b8c:	b8 05 00 00 00       	mov    eax,0x5
    1b91:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    1b94:	75 40                	jne    0x1bd6
    1b96:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    1b99:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    1b9c:	39 c8                	cmp    eax,ecx
    1b9e:	72 31                	jb     0x1bd1
    1ba0:	3d 00 08 00 00       	cmp    eax,0x800
    1ba5:	77 2a                	ja     0x1bd1
    1ba7:	b8 05 00 00 00       	mov    eax,0x5
    1bac:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    1bb3:	75 21                	jne    0x1bd6
    1bb5:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    1bbb:	75 19                	jne    0x1bd6
    1bbd:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    1bc1:	75 13                	jne    0x1bd6
    1bc3:	31 c0                	xor    eax,eax
    1bc5:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    1bc9:	0f 95 c0             	setne  al
    1bcc:	8d 04 80             	lea    eax,[eax+eax*4]
    1bcf:	eb 05                	jmp    0x1bd6
    1bd1:	b8 05 00 00 00       	mov    eax,0x5
    1bd6:	5d                   	pop    ebp
    1bd7:	c3                   	ret
    1bd8:	55                   	push   ebp
    1bd9:	89 e5                	mov    ebp,esp
    1bdb:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1bde:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    1be2:	80 fa 01             	cmp    dl,0x1
    1be5:	74 31                	je     0x1c18
    1be7:	84 d2                	test   dl,dl
    1be9:	74 0c                	je     0x1bf7
    1beb:	80 fa 02             	cmp    dl,0x2
    1bee:	74 3a                	je     0x1c2a
    1bf0:	80 fa 03             	cmp    dl,0x3
    1bf3:	74 47                	je     0x1c3c
    1bf5:	eb 6f                	jmp    0x1c66
    1bf7:	3c 02                	cmp    al,0x2
    1bf9:	0f 84 89 00 00 00    	je     0x1c88
    1bff:	3c 0d                	cmp    al,0xd
    1c01:	0f 84 88 00 00 00    	je     0x1c8f
    1c07:	84 c0                	test   al,al
    1c09:	0f 84 87 00 00 00    	je     0x1c96
    1c0f:	68 00 04 50 00       	push   0x500400
    1c14:	6a 00                	push   0x0
    1c16:	eb 34                	jmp    0x1c4c
    1c18:	ba 96 a0 02 00       	mov    edx,0x2a096
    1c1d:	84 c0                	test   al,al
    1c1f:	74 7a                	je     0x1c9b
    1c21:	68 07 04 50 00       	push   0x500407
    1c26:	6a 01                	push   0x1
    1c28:	eb 22                	jmp    0x1c4c
    1c2a:	ba 6d a0 02 00       	mov    edx,0x2a06d
    1c2f:	84 c0                	test   al,al
    1c31:	74 68                	je     0x1c9b
    1c33:	68 08 04 50 00       	push   0x500408
    1c38:	6a 02                	push   0x2
    1c3a:	eb 10                	jmp    0x1c4c
    1c3c:	ba af a0 02 00       	mov    edx,0x2a0af
    1c41:	84 c0                	test   al,al
    1c43:	74 56                	je     0x1c9b
    1c45:	68 0d 04 50 00       	push   0x50040d
    1c4a:	6a 03                	push   0x3
    1c4c:	50                   	push   eax
    1c4d:	6a 02                	push   0x2
    1c4f:	e8 21 8a fd ff       	call   0xfffda675
    1c54:	6a 02                	push   0x2
    1c56:	e8 e7 8d fd ff       	call   0xfffdaa42
    1c5b:	83 c4 14             	add    esp,0x14
    1c5e:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1c64:	eb 45                	jmp    0x1cab
    1c66:	68 01 04 50 00       	push   0x500401
    1c6b:	0f b6 d2             	movzx  edx,dl
    1c6e:	52                   	push   edx
    1c6f:	6a 02                	push   0x2
    1c71:	e8 fa 89 fd ff       	call   0xfffda670
    1c76:	6a 02                	push   0x2
    1c78:	e8 c5 8d fd ff       	call   0xfffdaa42
    1c7d:	83 c4 10             	add    esp,0x10
    1c80:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1c86:	eb 23                	jmp    0x1cab
    1c88:	ba 88 a0 02 00       	mov    edx,0x2a088
    1c8d:	eb 0c                	jmp    0x1c9b
    1c8f:	ba a3 a0 02 00       	mov    edx,0x2a0a3
    1c94:	eb 05                	jmp    0x1c9b
    1c96:	ba 7a a0 02 00       	mov    edx,0x2a07a
    1c9b:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
    1ca2:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    1ca5:	c9                   	leave
    1ca6:	e9 a6 84 fd ff       	jmp    0xfffda151
    1cab:	83 c8 ff             	or     eax,0xffffffff
    1cae:	c9                   	leave
    1caf:	c3                   	ret
    1cb0:	55                   	push   ebp
    1cb1:	89 e5                	mov    ebp,esp
    1cb3:	53                   	push   ebx
    1cb4:	68 03 04 50 00       	push   0x500403
    1cb9:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1cbc:	53                   	push   ebx
    1cbd:	6a 05                	push   0x5
    1cbf:	e8 ac 89 fd ff       	call   0xfffda670
    1cc4:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1cc7:	83 c4 0c             	add    esp,0xc
    1cca:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ccd:	c9                   	leave
    1cce:	e9 97 84 fd ff       	jmp    0xfffda16a
    1cd3:	55                   	push   ebp
    1cd4:	89 e5                	mov    ebp,esp
    1cd6:	57                   	push   edi
    1cd7:	56                   	push   esi
    1cd8:	53                   	push   ebx
    1cd9:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    1cdf:	81 ec 94 00 00 00    	sub    esp,0x94
    1ce5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1ce8:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1ceb:	68 88 00 00 00       	push   0x88
    1cf0:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1cf3:	6a 00                	push   0x0
    1cf5:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    1cfb:	57                   	push   edi
    1cfc:	89 8d 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],ecx
    1d02:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1d07:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1d0a:	31 c0                	xor    eax,eax
    1d0c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1d0f:	e8 62 8e fd ff       	call   0xfffdab76
    1d14:	83 c4 0c             	add    esp,0xc
    1d17:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    1d1d:	81 fb 80 00 00 00    	cmp    ebx,0x80
    1d23:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    1d29:	76 20                	jbe    0x1d4b
    1d2b:	68 09 04 50 00       	push   0x500409
    1d30:	53                   	push   ebx
    1d31:	56                   	push   esi
    1d32:	6a 05                	push   0x5
    1d34:	e8 3c 89 fd ff       	call   0xfffda675
    1d39:	6a 02                	push   0x2
    1d3b:	e8 02 8d fd ff       	call   0xfffdaa42
    1d40:	83 c4 14             	add    esp,0x14
    1d43:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1d49:	eb 21                	jmp    0x1d6c
    1d4b:	85 d2                	test   edx,edx
    1d4d:	75 22                	jne    0x1d71
    1d4f:	68 0a 04 50 00       	push   0x50040a
    1d54:	56                   	push   esi
    1d55:	6a 05                	push   0x5
    1d57:	e8 14 89 fd ff       	call   0xfffda670
    1d5c:	6a 02                	push   0x2
    1d5e:	e8 df 8c fd ff       	call   0xfffdaa42
    1d63:	83 c4 10             	add    esp,0x10
    1d66:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1d6c:	83 cb ff             	or     ebx,0xffffffff
    1d6f:	eb 6e                	jmp    0x1ddf
    1d71:	85 c9                	test   ecx,ecx
    1d73:	74 08                	je     0x1d7d
    1d75:	8b 01                	mov    eax,DWORD PTR [ecx]
    1d77:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    1d7d:	53                   	push   ebx
    1d7e:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1d84:	52                   	push   edx
    1d85:	88 5d ec             	mov    BYTE PTR [ebp-0x14],bl
    1d88:	68 80 00 00 00       	push   0x80
    1d8d:	50                   	push   eax
    1d8e:	e8 14 83 fd ff       	call   0xfffda0a7
    1d93:	83 c4 10             	add    esp,0x10
    1d96:	89 c3                	mov    ebx,eax
    1d98:	85 c0                	test   eax,eax
    1d9a:	74 14                	je     0x1db0
    1d9c:	6a 02                	push   0x2
    1d9e:	e8 9f 8c fd ff       	call   0xfffdaa42
    1da3:	68 0b 04 50 00       	push   0x50040b
    1da8:	ff 30                	push   DWORD PTR [eax]
    1daa:	53                   	push   ebx
    1dab:	56                   	push   esi
    1dac:	6a 05                	push   0x5
    1dae:	eb 27                	jmp    0x1dd7
    1db0:	68 88 00 00 00       	push   0x88
    1db5:	57                   	push   edi
    1db6:	56                   	push   esi
    1db7:	e8 a9 83 fd ff       	call   0xfffda165
    1dbc:	83 c4 0c             	add    esp,0xc
    1dbf:	89 c3                	mov    ebx,eax
    1dc1:	85 c0                	test   eax,eax
    1dc3:	79 1a                	jns    0x1ddf
    1dc5:	6a 02                	push   0x2
    1dc7:	e8 76 8c fd ff       	call   0xfffdaa42
    1dcc:	68 0c 04 50 00       	push   0x50040c
    1dd1:	ff 30                	push   DWORD PTR [eax]
    1dd3:	53                   	push   ebx
    1dd4:	56                   	push   esi
    1dd5:	6a 03                	push   0x3
    1dd7:	e8 9e 88 fd ff       	call   0xfffda67a
    1ddc:	83 c4 18             	add    esp,0x18
    1ddf:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1de5:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1de8:	89 d8                	mov    eax,ebx
    1dea:	74 05                	je     0x1df1
    1dec:	e8 d8 89 fd ff       	call   0xfffda7c9
    1df1:	8d 65 f4             	lea    esp,[ebp-0xc]
    1df4:	5b                   	pop    ebx
    1df5:	5e                   	pop    esi
    1df6:	5f                   	pop    edi
    1df7:	5d                   	pop    ebp
    1df8:	c3                   	ret
    1df9:	55                   	push   ebp
    1dfa:	89 e5                	mov    ebp,esp
    1dfc:	57                   	push   edi
    1dfd:	56                   	push   esi
    1dfe:	53                   	push   ebx
    1dff:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    1e05:	81 ec 8c 00 00 00    	sub    esp,0x8c
    1e0b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1e0e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e13:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1e16:	31 c0                	xor    eax,eax
    1e18:	68 88 00 00 00       	push   0x88
    1e1d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1e20:	6a 00                	push   0x0
    1e22:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1e25:	52                   	push   edx
    1e26:	e8 4b 8d fd ff       	call   0xfffdab76
    1e2b:	83 c4 0c             	add    esp,0xc
    1e2e:	85 db                	test   ebx,ebx
    1e30:	74 04                	je     0x1e36
    1e32:	85 f6                	test   esi,esi
    1e34:	75 10                	jne    0x1e46
    1e36:	6a 02                	push   0x2
    1e38:	e8 05 8c fd ff       	call   0xfffdaa42
    1e3d:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1e43:	58                   	pop    eax
    1e44:	eb 46                	jmp    0x1e8c
    1e46:	68 88 00 00 00       	push   0x88
    1e4b:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    1e51:	52                   	push   edx
    1e52:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1e55:	e8 fc 82 fd ff       	call   0xfffda156
    1e5a:	83 c4 0c             	add    esp,0xc
    1e5d:	85 c0                	test   eax,eax
    1e5f:	78 59                	js     0x1eba
    1e61:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    1e65:	8b 13                	mov    edx,DWORD PTR [ebx]
    1e67:	39 c2                	cmp    edx,eax
    1e69:	7d 26                	jge    0x1e91
    1e6b:	68 0f 04 50 00       	push   0x50040f
    1e70:	50                   	push   eax
    1e71:	52                   	push   edx
    1e72:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1e75:	6a 03                	push   0x3
    1e77:	e8 fe 87 fd ff       	call   0xfffda67a
    1e7c:	6a 02                	push   0x2
    1e7e:	e8 bf 8b fd ff       	call   0xfffdaa42
    1e83:	83 c4 18             	add    esp,0x18
    1e86:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    1e8c:	83 c8 ff             	or     eax,0xffffffff
    1e8f:	eb 29                	jmp    0x1eba
    1e91:	85 ff                	test   edi,edi
    1e93:	74 08                	je     0x1e9d
    1e95:	8b 95 68 ff ff ff    	mov    edx,DWORD PTR [ebp-0x98]
    1e9b:	89 17                	mov    DWORD PTR [edi],edx
    1e9d:	50                   	push   eax
    1e9e:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1ea4:	50                   	push   eax
    1ea5:	ff 33                	push   DWORD PTR [ebx]
    1ea7:	56                   	push   esi
    1ea8:	e8 fa 81 fd ff       	call   0xfffda0a7
    1ead:	83 c4 10             	add    esp,0x10
    1eb0:	85 c0                	test   eax,eax
    1eb2:	75 06                	jne    0x1eba
    1eb4:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    1eb8:	89 13                	mov    DWORD PTR [ebx],edx
    1eba:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1ec0:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1ec3:	74 05                	je     0x1eca
    1ec5:	e8 ff 88 fd ff       	call   0xfffda7c9
    1eca:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ecd:	5b                   	pop    ebx
    1ece:	5e                   	pop    esi
    1ecf:	5f                   	pop    edi
    1ed0:	5d                   	pop    ebp
    1ed1:	c3                   	ret
    1ed2:	55                   	push   ebp
    1ed3:	89 e5                	mov    ebp,esp
    1ed5:	53                   	push   ebx
    1ed6:	83 ec 34             	sub    esp,0x34
    1ed9:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1edc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ee1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1ee4:	31 c0                	xor    eax,eax
    1ee6:	85 db                	test   ebx,ebx
    1ee8:	75 13                	jne    0x1efd
    1eea:	6a 02                	push   0x2
    1eec:	e8 51 8b fd ff       	call   0xfffdaa42
    1ef1:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1ef7:	58                   	pop    eax
    1ef8:	83 c8 ff             	or     eax,0xffffffff
    1efb:	eb 1f                	jmp    0x1f1c
    1efd:	8d 45 c8             	lea    eax,[ebp-0x38]
    1f00:	50                   	push   eax
    1f01:	8d 45 cc             	lea    eax,[ebp-0x34]
    1f04:	6a 2c                	push   0x2c
    1f06:	50                   	push   eax
    1f07:	6a 2c                	push   0x2c
    1f09:	50                   	push   eax
    1f0a:	6a 00                	push   0x0
    1f0c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1f0f:	e8 ab 82 fd ff       	call   0xfffda1bf
    1f14:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    1f17:	89 13                	mov    DWORD PTR [ebx],edx
    1f19:	83 c4 1c             	add    esp,0x1c
    1f1c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1f22:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    1f25:	74 05                	je     0x1f2c
    1f27:	e8 9d 88 fd ff       	call   0xfffda7c9
    1f2c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f2f:	c9                   	leave
    1f30:	c3                   	ret
    1f31:	55                   	push   ebp
    1f32:	89 e5                	mov    ebp,esp
    1f34:	6a 00                	push   0x0
    1f36:	6a 00                	push   0x0
    1f38:	6a 00                	push   0x0
    1f3a:	6a 00                	push   0x0
    1f3c:	6a 00                	push   0x0
    1f3e:	6a 03                	push   0x3
    1f40:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1f43:	e8 77 82 fd ff       	call   0xfffda1bf
    1f48:	c9                   	leave
    1f49:	c3                   	ret
    1f4a:	55                   	push   ebp
    1f4b:	89 e5                	mov    ebp,esp
    1f4d:	83 ec 30             	sub    esp,0x30
    1f50:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f55:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1f58:	31 c0                	xor    eax,eax
    1f5a:	6a 00                	push   0x0
    1f5c:	6a 00                	push   0x0
    1f5e:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    1f62:	6a 00                	push   0x0
    1f64:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    1f67:	6a 2c                	push   0x2c
    1f69:	8d 45 d0             	lea    eax,[ebp-0x30]
    1f6c:	50                   	push   eax
    1f6d:	6a 04                	push   0x4
    1f6f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1f72:	e8 48 82 fd ff       	call   0xfffda1bf
    1f77:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1f7d:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    1f80:	74 05                	je     0x1f87
    1f82:	e8 42 88 fd ff       	call   0xfffda7c9
    1f87:	c9                   	leave
    1f88:	c3                   	ret
    1f89:	55                   	push   ebp
    1f8a:	a1 00 f0 03 00       	mov    eax,ds:0x3f000
    1f8f:	89 e5                	mov    ebp,esp
    1f91:	57                   	push   edi
    1f92:	56                   	push   esi
    1f93:	53                   	push   ebx
    1f94:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1f97:	8b 10                	mov    edx,DWORD PTR [eax]
    1f99:	85 d2                	test   edx,edx
    1f9b:	74 20                	je     0x1fbd
    1f9d:	85 f6                	test   esi,esi
    1f9f:	74 1c                	je     0x1fbd
    1fa1:	83 c2 04             	add    edx,0x4
    1fa4:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    1fa7:	85 c0                	test   eax,eax
    1fa9:	74 1c                	je     0x1fc7
    1fab:	89 f7                	mov    edi,esi
    1fad:	8a 1f                	mov    bl,BYTE PTR [edi]
    1faf:	8a 08                	mov    cl,BYTE PTR [eax]
    1fb1:	84 db                	test   bl,bl
    1fb3:	74 0c                	je     0x1fc1
    1fb5:	40                   	inc    eax
    1fb6:	38 cb                	cmp    bl,cl
    1fb8:	75 e7                	jne    0x1fa1
    1fba:	47                   	inc    edi
    1fbb:	eb f0                	jmp    0x1fad
    1fbd:	31 c0                	xor    eax,eax
    1fbf:	eb 06                	jmp    0x1fc7
    1fc1:	80 f9 3d             	cmp    cl,0x3d
    1fc4:	75 db                	jne    0x1fa1
    1fc6:	40                   	inc    eax
    1fc7:	5b                   	pop    ebx
    1fc8:	5e                   	pop    esi
    1fc9:	5f                   	pop    edi
    1fca:	5d                   	pop    ebp
    1fcb:	c3                   	ret
	...
    1fe0:	53                   	push   ebx
    1fe1:	54                   	push   esp
    1fe2:	44                   	inc    esp
    1fe3:	49                   	dec    ecx
    1fe4:	4f                   	dec    edi
    1fe5:	00 2f                	add    BYTE PTR [edi],ch
    1fe7:	64 65 76 2f          	fs gs jbe 0x201a
    1feb:	65 76 65             	gs jbe 0x2053
    1fee:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1fef:	74 73                	je     0x2064
    1ff1:	00 2f                	add    BYTE PTR [edi],ch
    1ff3:	64 65 76 2f          	fs gs jbe 0x2026
    1ff7:	6c                   	ins    BYTE PTR es:[edi],dx
    1ff8:	64 72 5f             	fs jb  0x205a
    1ffb:	76 65                	jbe    0x2062
    1ffd:	72 6d                	jb     0x206c
    1fff:	61                   	popa
    2000:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2001:	75 73                	jne    0x2076
    2003:	00 2f                	add    BYTE PTR [edi],ch
    2005:	64 65 76 2f          	fs gs jbe 0x2038
    2009:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    200c:	5f                   	pop    edi
    200d:	61                   	popa
    200e:	75 64                	jne    0x2074
    2010:	69 6f 69 6d 72 00 00 	imul   ebp,DWORD PTR [edi+0x69],0x726d
    2017:	00 63 61             	add    BYTE PTR [ebx+0x61],ah
    201a:	76 73                	jbe    0x208f
    201c:	30 30                	xor    BYTE PTR [eax],dh
    201e:	31 35 00 00 00 00    	xor    DWORD PTR ds:0x0,esi
    2024:	00 00                	add    BYTE PTR [eax],al
    2026:	00 00                	add    BYTE PTR [eax],al
    2028:	63 61 76             	arpl   WORD PTR [ecx+0x76],esp
    202b:	73 30                	jae    0x205d
    202d:	30 31                	xor    BYTE PTR [ecx],dh
    202f:	35 2e 6d 65 74       	xor    eax,0x74656d2e
    2034:	00 00                	add    BYTE PTR [eax],al
    2036:	00 00                	add    BYTE PTR [eax],al
    2038:	41                   	inc    ecx
    2039:	44                   	inc    esp
    203a:	53                   	push   ebx
    203b:	50                   	push   eax
    203c:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    203e:	61                   	popa
    203f:	6e                   	outs   dx,BYTE PTR ds:[esi]
	...
    3060:	2f                   	das
    3061:	64 65 76 2f          	fs gs jbe 0x3094
    3065:	64 6d                	fs ins DWORD PTR es:[edi],dx
    3067:	61                   	popa
    3068:	5f                   	pop    edi
    3069:	63 73 65             	arpl   WORD PTR [ebx+0x65],esi
    306c:	00 2f                	add    BYTE PTR [edi],ch
    306e:	64 65 76 2f          	fs gs jbe 0x30a1
    3072:	69 70 63 5f 69 75 6e 	imul   esi,DWORD PTR [eax+0x63],0x6e75695f
    3079:	00 2f                	add    BYTE PTR [edi],ch
    307b:	64 65 76 2f          	fs gs jbe 0x30ae
    307f:	69 70 63 5f 62 6f 6f 	imul   esi,DWORD PTR [eax+0x63],0x6f6f625f
    3086:	74 00                	je     0x3088
    3088:	2f                   	das
    3089:	64 65 76 2f          	fs gs jbe 0x30bc
    308d:	69 70 63 5f 6d 63 74 	imul   esi,DWORD PTR [eax+0x63],0x74636d5f
    3094:	70 00                	jo     0x3096
    3096:	2f                   	das
    3097:	64 65 76 2f          	fs gs jbe 0x30ca
    309b:	69 70 63 5f 70 6d 63 	imul   esi,DWORD PTR [eax+0x63],0x636d705f
    30a2:	00 2f                	add    BYTE PTR [edi],ch
    30a4:	64 65 76 2f          	fs gs jbe 0x30d7
    30a8:	69 70 63 5f 64 64 00 	imul   esi,DWORD PTR [eax+0x63],0x64645f
    30af:	2f                   	das
    30b0:	64 65 76 2f          	fs gs jbe 0x30e3
    30b4:	69 70 63 5f 63 61 76 	imul   esi,DWORD PTR [eax+0x63],0x7661635f
    30bb:	73 00                	jae    0x30bd
    30bd:	00 00                	add    BYTE PTR [eax],al
    30bf:	00 cd                	add    ch,cl
    30c1:	ab                   	stos   DWORD PTR es:[edi],eax
    30c2:	34 12                	xor    al,0x12
    30c4:	03 00                	add    eax,DWORD PTR [eax]
    30c6:	00 00                	add    BYTE PTR [eax],al
    30c8:	08 00                	or     BYTE PTR [eax],al
    30ca:	00 00                	add    BYTE PTR [eax],al
    30cc:	00 00                	add    BYTE PTR [eax],al
    30ce:	00 00                	add    BYTE PTR [eax],al
    30d0:	04 00                	add    al,0x0
    30d2:	00 00                	add    BYTE PTR [eax],al
    30d4:	04 00                	add    al,0x0
    30d6:	00 00                	add    BYTE PTR [eax],al
    30d8:	08 00                	or     BYTE PTR [eax],al
    30da:	00 00                	add    BYTE PTR [eax],al
    30dc:	08 00                	or     BYTE PTR [eax],al
    30de:	00 00                	add    BYTE PTR [eax],al
    30e0:	0c 00                	or     al,0x0
    30e2:	00 00                	add    BYTE PTR [eax],al
    30e4:	00 00                	add    BYTE PTR [eax],al
    30e6:	00 00                	add    BYTE PTR [eax],al
    30e8:	04 00                	add    al,0x0
    30ea:	00 00                	add    BYTE PTR [eax],al
    30ec:	04 00                	add    al,0x0
    30ee:	00 00                	add    BYTE PTR [eax],al
    30f0:	05 00 00 00 08       	add    eax,0x8000000
    30f5:	00 00                	add    BYTE PTR [eax],al
    30f7:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    30fa:	00 00                	add    BYTE PTR [eax],al
    30fc:	20 00                	and    BYTE PTR [eax],al
    30fe:	00 00                	add    BYTE PTR [eax],al
    3100:	20 08                	and    BYTE PTR [eax],cl
    3102:	00 00                	add    BYTE PTR [eax],al
    3104:	20 08                	and    BYTE PTR [eax],cl
    3106:	00 00                	add    BYTE PTR [eax],al
    3108:	5c                   	pop    esp
    3109:	09 00                	or     DWORD PTR [eax],eax
    310b:	00 5c 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],bl
    310f:	00 60 09             	add    BYTE PTR [eax+0x9],ah
    3112:	00 00                	add    BYTE PTR [eax],al
    3114:	60                   	pusha
    3115:	09 00                	or     DWORD PTR [eax],eax
    3117:	00 60 19             	add    BYTE PTR [eax+0x19],ah
    311a:	00 00                	add    BYTE PTR [eax],al
    311c:	60                   	pusha
    311d:	19 00                	sbb    DWORD PTR [eax],eax
    311f:	00 64 19 00          	add    BYTE PTR [ecx+ebx*1+0x0],ah
    3123:	00 7c f9 03          	add    BYTE PTR [ecx+edi*8+0x3],bh
    3127:	00 40 f8             	add    BYTE PTR [eax-0x8],al
    312a:	03 00                	add    eax,DWORD PTR [eax]
    312c:	53                   	push   ebx
    312d:	53                   	push   ebx
    312e:	53                   	push   ebx
    312f:	53                   	push   ebx
	...
